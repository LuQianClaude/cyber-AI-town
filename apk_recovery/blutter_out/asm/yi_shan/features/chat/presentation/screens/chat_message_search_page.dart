// lib: , url: package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart

// class id: 1051098, size: 0x8
class :: {
}

// class id: 8804, size: 0x20, field offset: 0xc
//   const constructor, 
class ChatMessageSearchPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1664b30, size: 0x48
    // 0x1664b30: EnterFrame
    //     0x1664b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1664b34: mov             fp, SP
    // 0x1664b38: AllocStack(0x8)
    //     0x1664b38: sub             SP, SP, #8
    // 0x1664b3c: CheckStackOverflow
    //     0x1664b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1664b40: cmp             SP, x16
    //     0x1664b44: b.ls            #0x1664b70
    // 0x1664b48: r1 = <ChatMessageSearchPage>
    //     0x1664b48: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b3b0] TypeArguments: <ChatMessageSearchPage>
    //     0x1664b4c: ldr             x1, [x1, #0x3b0]
    // 0x1664b50: r0 = _ChatMessageSearchPageState()
    //     0x1664b50: bl              #0x1664c60  ; Allocate_ChatMessageSearchPageStateStub -> _ChatMessageSearchPageState (size=0x68)
    // 0x1664b54: mov             x1, x0
    // 0x1664b58: stur            x0, [fp, #-8]
    // 0x1664b5c: r0 = _ChatMessageSearchPageState()
    //     0x1664b5c: bl              #0x1664b78  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_ChatMessageSearchPageState
    // 0x1664b60: ldur            x0, [fp, #-8]
    // 0x1664b64: LeaveFrame
    //     0x1664b64: mov             SP, fp
    //     0x1664b68: ldp             fp, lr, [SP], #0x10
    // 0x1664b6c: ret
    //     0x1664b6c: ret             
    // 0x1664b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1664b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1664b74: b               #0x1664b48
  }
}

// class id: 10219, size: 0x68, field offset: 0x18
class _ChatMessageSearchPageState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xba104c, size: 0x28
    // 0xba104c: r1 = false
    //     0xba104c: add             x1, NULL, #0x30  ; false
    // 0xba1050: ldr             x2, [SP]
    // 0xba1054: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xba1054: ldur            w3, [x2, #0x17]
    // 0xba1058: DecompressPointer r3
    //     0xba1058: add             x3, x3, HEAP, lsl #32
    // 0xba105c: LoadField: r2 = r3->field_f
    //     0xba105c: ldur            w2, [x3, #0xf]
    // 0xba1060: DecompressPointer r2
    //     0xba1060: add             x2, x2, HEAP, lsl #32
    // 0xba1064: StoreField: r2->field_2f = r1
    //     0xba1064: stur            w1, [x2, #0x2f]
    // 0xba1068: StoreField: r2->field_2b = r1
    //     0xba1068: stur            w1, [x2, #0x2b]
    // 0xba106c: r0 = Null
    //     0xba106c: mov             x0, NULL
    // 0xba1070: ret
    //     0xba1070: ret             
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0xba1074, size: 0x2ec
    // 0xba1074: EnterFrame
    //     0xba1074: stp             fp, lr, [SP, #-0x10]!
    //     0xba1078: mov             fp, SP
    // 0xba107c: AllocStack(0xd0)
    //     0xba107c: sub             SP, SP, #0xd0
    // 0xba1080: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0x80 */)
    //     0xba1080: stur            NULL, [fp, #-8]
    //     0xba1084: stur            x1, [fp, #-0x80]
    // 0xba1088: CheckStackOverflow
    //     0xba1088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba108c: cmp             SP, x16
    //     0xba1090: b.ls            #0xba1354
    // 0xba1094: r1 = 3
    //     0xba1094: movz            x1, #0x3
    // 0xba1098: r0 = AllocateContext()
    //     0xba1098: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xba109c: mov             x2, x0
    // 0xba10a0: ldur            x1, [fp, #-0x80]
    // 0xba10a4: stur            x2, [fp, #-0x88]
    // 0xba10a8: StoreField: r2->field_f = r1
    //     0xba10a8: stur            w1, [x2, #0xf]
    // 0xba10ac: InitAsync() -> Future<void?>
    //     0xba10ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xba10b0: bl              #0xac251c  ; InitAsyncStub
    // 0xba10b4: ldur            x0, [fp, #-0x80]
    // 0xba10b8: LoadField: r1 = r0->field_2f
    //     0xba10b8: ldur            w1, [x0, #0x2f]
    // 0xba10bc: DecompressPointer r1
    //     0xba10bc: add             x1, x1, HEAP, lsl #32
    // 0xba10c0: tbz             w1, #4, #0xba10dc
    // 0xba10c4: LoadField: r1 = r0->field_2b
    //     0xba10c4: ldur            w1, [x0, #0x2b]
    // 0xba10c8: DecompressPointer r1
    //     0xba10c8: add             x1, x1, HEAP, lsl #32
    // 0xba10cc: tbnz            w1, #4, #0xba10dc
    // 0xba10d0: LoadField: r1 = r0->field_3b
    //     0xba10d0: ldur            w1, [x0, #0x3b]
    // 0xba10d4: DecompressPointer r1
    //     0xba10d4: add             x1, x1, HEAP, lsl #32
    // 0xba10d8: tbnz            w1, #4, #0xba10e4
    // 0xba10dc: r0 = Null
    //     0xba10dc: mov             x0, NULL
    // 0xba10e0: r0 = ReturnAsyncNotFuture()
    //     0xba10e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba10e4: mov             x1, x0
    // 0xba10e8: LoadField: r0 = r1->field_13
    //     0xba10e8: ldur            w0, [x1, #0x13]
    // 0xba10ec: DecompressPointer r0
    //     0xba10ec: add             x0, x0, HEAP, lsl #32
    // 0xba10f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba10f4: cmp             w0, w16
    // 0xba10f8: b.ne            #0xba1108
    // 0xba10fc: r2 = ref
    //     0xba10fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xba1100: ldr             x2, [x2, #0x768]
    // 0xba1104: r0 = InitLateFinalInstanceField()
    //     0xba1104: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xba1108: stur            x0, [fp, #-0x90]
    // 0xba110c: r0 = LoadStaticField(0x1cec)
    //     0xba110c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba1110: ldr             x0, [x0, #0x39d8]
    // 0xba1114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba1118: cmp             w0, w16
    // 0xba111c: b.ne            #0xba112c
    // 0xba1120: r2 = storySearchRepositoryProvider
    //     0xba1120: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Field <::.storySearchRepositoryProvider>: static late final (offset: 0x1cec)
    //     0xba1124: ldr             x2, [x2, #0xb28]
    // 0xba1128: r0 = InitLateFinalStaticField()
    //     0xba1128: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xba112c: r16 = <StorySearchRepository?>
    //     0xba112c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0xba1130: ldr             x16, [x16, #0xb30]
    // 0xba1134: ldur            lr, [fp, #-0x90]
    // 0xba1138: stp             lr, x16, [SP, #8]
    // 0xba113c: str             x0, [SP]
    // 0xba1140: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba1140: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba1144: r0 = read()
    //     0xba1144: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xba1148: mov             x3, x0
    // 0xba114c: stur            x3, [fp, #-0xa0]
    // 0xba1150: cmp             w3, NULL
    // 0xba1154: b.ne            #0xba1160
    // 0xba1158: r0 = Null
    //     0xba1158: mov             x0, NULL
    // 0xba115c: r0 = ReturnAsyncNotFuture()
    //     0xba115c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba1160: ldur            x4, [fp, #-0x80]
    // 0xba1164: ldur            x5, [fp, #-0x88]
    // 0xba1168: LoadField: r6 = r4->field_1b
    //     0xba1168: ldur            w6, [x4, #0x1b]
    // 0xba116c: DecompressPointer r6
    //     0xba116c: add             x6, x6, HEAP, lsl #32
    // 0xba1170: stur            x6, [fp, #-0x98]
    // 0xba1174: LoadField: r7 = r4->field_43
    //     0xba1174: ldur            w7, [x4, #0x43]
    // 0xba1178: DecompressPointer r7
    //     0xba1178: add             x7, x7, HEAP, lsl #32
    // 0xba117c: mov             x0, x7
    // 0xba1180: stur            x7, [fp, #-0x90]
    // 0xba1184: StoreField: r5->field_13 = r0
    //     0xba1184: stur            w0, [x5, #0x13]
    //     0xba1188: ldurb           w16, [x5, #-1]
    //     0xba118c: ldurb           w17, [x0, #-1]
    //     0xba1190: and             x16, x17, x16, lsr #2
    //     0xba1194: tst             x16, HEAP, lsr #32
    //     0xba1198: b.eq            #0xba11a0
    //     0xba119c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xba11a0: mov             x2, x5
    // 0xba11a4: r1 = Function '<anonymous closure>':.
    //     0xba11a4: add             x1, PP, #0x41, lsl #12  ; [pp+0x411d0] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0xba11a8: ldr             x1, [x1, #0x1d0]
    // 0xba11ac: r0 = AllocateClosure()
    //     0xba11ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba11b0: ldur            x1, [fp, #-0x80]
    // 0xba11b4: mov             x2, x0
    // 0xba11b8: r0 = setState()
    //     0xba11b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba11bc: ldur            x1, [fp, #-0x80]
    // 0xba11c0: ldur            x2, [fp, #-0x88]
    // 0xba11c4: LoadField: r0 = r1->field_b
    //     0xba11c4: ldur            w0, [x1, #0xb]
    // 0xba11c8: DecompressPointer r0
    //     0xba11c8: add             x0, x0, HEAP, lsl #32
    // 0xba11cc: cmp             w0, NULL
    // 0xba11d0: b.eq            #0xba135c
    // 0xba11d4: LoadField: r5 = r0->field_f
    //     0xba11d4: ldur            w5, [x0, #0xf]
    // 0xba11d8: DecompressPointer r5
    //     0xba11d8: add             x5, x5, HEAP, lsl #32
    // 0xba11dc: stur            x5, [fp, #-0xa8]
    // 0xba11e0: LoadField: r0 = r1->field_1f
    //     0xba11e0: ldur            w0, [x1, #0x1f]
    // 0xba11e4: DecompressPointer r0
    //     0xba11e4: add             x0, x0, HEAP, lsl #32
    // 0xba11e8: r3 = LoadClassIdInstr(r0)
    //     0xba11e8: ldur            x3, [x0, #-1]
    //     0xba11ec: ubfx            x3, x3, #0xc, #0x14
    // 0xba11f0: str             x0, [SP]
    // 0xba11f4: mov             x0, x3
    // 0xba11f8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xba11f8: movz            x17, #0x66a6
    //     0xba11fc: movk            x17, #0x1, lsl #16
    //     0xba1200: add             lr, x0, x17
    //     0xba1204: ldr             lr, [x21, lr, lsl #3]
    //     0xba1208: blr             lr
    // 0xba120c: stur            x0, [fp, #-0xb0]
    // 0xba1210: str             x0, [SP]
    // 0xba1214: ldur            x1, [fp, #-0xa0]
    // 0xba1218: ldur            x2, [fp, #-0x90]
    // 0xba121c: ldur            x3, [fp, #-0x98]
    // 0xba1220: ldur            x5, [fp, #-0xa8]
    // 0xba1224: r4 = const [0, 0x5, 0x1, 0x4, offset, 0x4, null]
    //     0xba1224: add             x4, PP, #0x41, lsl #12  ; [pp+0x411d8] List(7) [0, 0x5, 0x1, 0x4, "offset", 0x4, Null]
    //     0xba1228: ldr             x4, [x4, #0x1d8]
    // 0xba122c: r0 = search()
    //     0xba122c: bl              #0xba1360  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::search
    // 0xba1230: mov             x1, x0
    // 0xba1234: stur            x1, [fp, #-0xb8]
    // 0xba1238: r0 = Await()
    //     0xba1238: bl              #0xac22d8  ; AwaitStub
    // 0xba123c: ldur            x2, [fp, #-0x88]
    // 0xba1240: ArrayStore: r2[0] = r0  ; List_4
    //     0xba1240: stur            w0, [x2, #0x17]
    //     0xba1244: tbz             w0, #0, #0xba1260
    //     0xba1248: ldurb           w16, [x2, #-1]
    //     0xba124c: ldurb           w17, [x0, #-1]
    //     0xba1250: and             x16, x17, x16, lsr #2
    //     0xba1254: tst             x16, HEAP, lsr #32
    //     0xba1258: b.eq            #0xba1260
    //     0xba125c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xba1260: ldur            x1, [fp, #-0x80]
    // 0xba1264: LoadField: r0 = r1->field_f
    //     0xba1264: ldur            w0, [x1, #0xf]
    // 0xba1268: DecompressPointer r0
    //     0xba1268: add             x0, x0, HEAP, lsl #32
    // 0xba126c: cmp             w0, NULL
    // 0xba1270: b.eq            #0xba12b8
    // 0xba1274: ldur            x3, [fp, #-0x98]
    // 0xba1278: LoadField: r0 = r1->field_1b
    //     0xba1278: ldur            w0, [x1, #0x1b]
    // 0xba127c: DecompressPointer r0
    //     0xba127c: add             x0, x0, HEAP, lsl #32
    // 0xba1280: r4 = LoadClassIdInstr(r3)
    //     0xba1280: ldur            x4, [x3, #-1]
    //     0xba1284: ubfx            x4, x4, #0xc, #0x14
    // 0xba1288: stp             x0, x3, [SP]
    // 0xba128c: mov             x0, x4
    // 0xba1290: mov             lr, x0
    // 0xba1294: ldr             lr, [x21, lr, lsl #3]
    // 0xba1298: blr             lr
    // 0xba129c: tbnz            w0, #4, #0xba12b8
    // 0xba12a0: ldur            x0, [fp, #-0x80]
    // 0xba12a4: ldur            x1, [fp, #-0x90]
    // 0xba12a8: LoadField: r2 = r0->field_43
    //     0xba12a8: ldur            w2, [x0, #0x43]
    // 0xba12ac: DecompressPointer r2
    //     0xba12ac: add             x2, x2, HEAP, lsl #32
    // 0xba12b0: cmp             w1, w2
    // 0xba12b4: b.eq            #0xba12c0
    // 0xba12b8: r0 = Null
    //     0xba12b8: mov             x0, NULL
    // 0xba12bc: r0 = ReturnAsyncNotFuture()
    //     0xba12bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba12c0: ldur            x2, [fp, #-0x88]
    // 0xba12c4: r1 = Function '<anonymous closure>':.
    //     0xba12c4: add             x1, PP, #0x41, lsl #12  ; [pp+0x411e0] AnonymousClosure: (0xba3070), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadMore (0xba1074)
    //     0xba12c8: ldr             x1, [x1, #0x1e0]
    // 0xba12cc: r0 = AllocateClosure()
    //     0xba12cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba12d0: ldur            x1, [fp, #-0x80]
    // 0xba12d4: mov             x2, x0
    // 0xba12d8: r0 = setState()
    //     0xba12d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba12dc: b               #0xba134c
    // 0xba12e0: sub             SP, fp, #0xd0
    // 0xba12e4: ldur            x3, [fp, #-0x80]
    // 0xba12e8: stur            x0, [fp, #-0x90]
    // 0xba12ec: r1 = Null
    //     0xba12ec: mov             x1, NULL
    // 0xba12f0: r2 = 4
    //     0xba12f0: movz            x2, #0x4
    // 0xba12f4: r0 = AllocateArray()
    //     0xba12f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xba12f8: r16 = "[StorySearch] 加载更多失败："
    //     0xba12f8: add             x16, PP, #0x41, lsl #12  ; [pp+0x411e8] "[StorySearch] 加载更多失败："
    //     0xba12fc: ldr             x16, [x16, #0x1e8]
    // 0xba1300: StoreField: r0->field_f = r16
    //     0xba1300: stur            w16, [x0, #0xf]
    // 0xba1304: ldur            x1, [fp, #-0x90]
    // 0xba1308: StoreField: r0->field_13 = r1
    //     0xba1308: stur            w1, [x0, #0x13]
    // 0xba130c: str             x0, [SP]
    // 0xba1310: r0 = _interpolate()
    //     0xba1310: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xba1314: ldur            x0, [fp, #-0x80]
    // 0xba1318: LoadField: r1 = r0->field_f
    //     0xba1318: ldur            w1, [x0, #0xf]
    // 0xba131c: DecompressPointer r1
    //     0xba131c: add             x1, x1, HEAP, lsl #32
    // 0xba1320: cmp             w1, NULL
    // 0xba1324: b.ne            #0xba1330
    // 0xba1328: r0 = Null
    //     0xba1328: mov             x0, NULL
    // 0xba132c: r0 = ReturnAsyncNotFuture()
    //     0xba132c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba1330: ldur            x2, [fp, #-0x88]
    // 0xba1334: r1 = Function '<anonymous closure>':.
    //     0xba1334: add             x1, PP, #0x41, lsl #12  ; [pp+0x411f0] AnonymousClosure: (0xba104c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadMore (0xba1074)
    //     0xba1338: ldr             x1, [x1, #0x1f0]
    // 0xba133c: r0 = AllocateClosure()
    //     0xba133c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba1340: ldur            x1, [fp, #-0x80]
    // 0xba1344: mov             x2, x0
    // 0xba1348: r0 = setState()
    //     0xba1348: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba134c: r0 = Null
    //     0xba134c: mov             x0, NULL
    // 0xba1350: r0 = ReturnAsyncNotFuture()
    //     0xba1350: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba1354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1358: b               #0xba1094
    // 0xba135c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba135c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xba3070, size: 0x18c
    // 0xba3070: EnterFrame
    //     0xba3070: stp             fp, lr, [SP, #-0x10]!
    //     0xba3074: mov             fp, SP
    // 0xba3078: AllocStack(0x28)
    //     0xba3078: sub             SP, SP, #0x28
    // 0xba307c: SetupParameters([dynamic _ /* r0 */])
    //     0xba307c: ldr             x0, [fp, #0x10]
    //     0xba3080: ldur            w3, [x0, #0x17]
    //     0xba3084: add             x3, x3, HEAP, lsl #32
    //     0xba3088: stur            x3, [fp, #-0x10]
    // 0xba308c: CheckStackOverflow
    //     0xba308c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba3090: cmp             SP, x16
    //     0xba3094: b.ls            #0xba31f4
    // 0xba3098: LoadField: r0 = r3->field_f
    //     0xba3098: ldur            w0, [x3, #0xf]
    // 0xba309c: DecompressPointer r0
    //     0xba309c: add             x0, x0, HEAP, lsl #32
    // 0xba30a0: stur            x0, [fp, #-8]
    // 0xba30a4: LoadField: r2 = r0->field_1f
    //     0xba30a4: ldur            w2, [x0, #0x1f]
    // 0xba30a8: DecompressPointer r2
    //     0xba30a8: add             x2, x2, HEAP, lsl #32
    // 0xba30ac: r1 = <StorySearchHit>
    //     0xba30ac: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c18] TypeArguments: <StorySearchHit>
    //     0xba30b0: ldr             x1, [x1, #0xc18]
    // 0xba30b4: r0 = _GrowableList.of()
    //     0xba30b4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xba30b8: mov             x3, x0
    // 0xba30bc: ldur            x0, [fp, #-0x10]
    // 0xba30c0: stur            x3, [fp, #-0x20]
    // 0xba30c4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xba30c4: ldur            w4, [x0, #0x17]
    // 0xba30c8: DecompressPointer r4
    //     0xba30c8: add             x4, x4, HEAP, lsl #32
    // 0xba30cc: mov             x1, x3
    // 0xba30d0: mov             x2, x4
    // 0xba30d4: stur            x4, [fp, #-0x18]
    // 0xba30d8: r0 = addAll()
    //     0xba30d8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xba30dc: ldur            x0, [fp, #-0x20]
    // 0xba30e0: ldur            x1, [fp, #-8]
    // 0xba30e4: StoreField: r1->field_1f = r0
    //     0xba30e4: stur            w0, [x1, #0x1f]
    //     0xba30e8: ldurb           w16, [x1, #-1]
    //     0xba30ec: ldurb           w17, [x0, #-1]
    //     0xba30f0: and             x16, x17, x16, lsr #2
    //     0xba30f4: tst             x16, HEAP, lsr #32
    //     0xba30f8: b.eq            #0xba3100
    //     0xba30fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xba3100: ldur            x2, [fp, #-0x10]
    // 0xba3104: LoadField: r3 = r2->field_f
    //     0xba3104: ldur            w3, [x2, #0xf]
    // 0xba3108: DecompressPointer r3
    //     0xba3108: add             x3, x3, HEAP, lsl #32
    // 0xba310c: ldur            x1, [fp, #-0x18]
    // 0xba3110: stur            x3, [fp, #-8]
    // 0xba3114: r0 = LoadClassIdInstr(r1)
    //     0xba3114: ldur            x0, [x1, #-1]
    //     0xba3118: ubfx            x0, x0, #0xc, #0x14
    // 0xba311c: r0 = GDT[cid_x0 + 0x17392]()
    //     0xba311c: movz            x17, #0x7392
    //     0xba3120: movk            x17, #0x1, lsl #16
    //     0xba3124: add             lr, x0, x17
    //     0xba3128: ldr             lr, [x21, lr, lsl #3]
    //     0xba312c: blr             lr
    // 0xba3130: tbnz            w0, #4, #0xba31c4
    // 0xba3134: ldur            x1, [fp, #-0x10]
    // 0xba3138: LoadField: r0 = r1->field_f
    //     0xba3138: ldur            w0, [x1, #0xf]
    // 0xba313c: DecompressPointer r0
    //     0xba313c: add             x0, x0, HEAP, lsl #32
    // 0xba3140: LoadField: r2 = r0->field_1f
    //     0xba3140: ldur            w2, [x0, #0x1f]
    // 0xba3144: DecompressPointer r2
    //     0xba3144: add             x2, x2, HEAP, lsl #32
    // 0xba3148: r0 = LoadClassIdInstr(r2)
    //     0xba3148: ldur            x0, [x2, #-1]
    //     0xba314c: ubfx            x0, x0, #0xc, #0x14
    // 0xba3150: str             x2, [SP]
    // 0xba3154: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xba3154: movz            x17, #0x66a6
    //     0xba3158: movk            x17, #0x1, lsl #16
    //     0xba315c: add             lr, x0, x17
    //     0xba3160: ldr             lr, [x21, lr, lsl #3]
    //     0xba3164: blr             lr
    // 0xba3168: mov             x3, x0
    // 0xba316c: ldur            x0, [fp, #-0x10]
    // 0xba3170: stur            x3, [fp, #-0x18]
    // 0xba3174: LoadField: r1 = r0->field_f
    //     0xba3174: ldur            w1, [x0, #0xf]
    // 0xba3178: DecompressPointer r1
    //     0xba3178: add             x1, x1, HEAP, lsl #32
    // 0xba317c: LoadField: r2 = r1->field_27
    //     0xba317c: ldur            w2, [x1, #0x27]
    // 0xba3180: DecompressPointer r2
    //     0xba3180: add             x2, x2, HEAP, lsl #32
    // 0xba3184: LoadField: r1 = r0->field_13
    //     0xba3184: ldur            w1, [x0, #0x13]
    // 0xba3188: DecompressPointer r1
    //     0xba3188: add             x1, x1, HEAP, lsl #32
    // 0xba318c: mov             x16, x1
    // 0xba3190: mov             x1, x2
    // 0xba3194: mov             x2, x16
    // 0xba3198: r0 = of()
    //     0xba3198: bl              #0xba31fc  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchCounts::of
    // 0xba319c: ldur            x1, [fp, #-0x18]
    // 0xba31a0: r2 = LoadInt32Instr(r1)
    //     0xba31a0: sbfx            x2, x1, #1, #0x1f
    //     0xba31a4: tbz             w1, #0, #0xba31ac
    //     0xba31a8: ldur            x2, [x1, #7]
    // 0xba31ac: cmp             x2, x0
    // 0xba31b0: r16 = true
    //     0xba31b0: add             x16, NULL, #0x20  ; true
    // 0xba31b4: r17 = false
    //     0xba31b4: add             x17, NULL, #0x30  ; false
    // 0xba31b8: csel            x1, x16, x17, lt
    // 0xba31bc: mov             x4, x1
    // 0xba31c0: b               #0xba31c8
    // 0xba31c4: r4 = false
    //     0xba31c4: add             x4, NULL, #0x30  ; false
    // 0xba31c8: ldur            x1, [fp, #-0x10]
    // 0xba31cc: ldur            x2, [fp, #-8]
    // 0xba31d0: r3 = false
    //     0xba31d0: add             x3, NULL, #0x30  ; false
    // 0xba31d4: StoreField: r2->field_2b = r4
    //     0xba31d4: stur            w4, [x2, #0x2b]
    // 0xba31d8: LoadField: r2 = r1->field_f
    //     0xba31d8: ldur            w2, [x1, #0xf]
    // 0xba31dc: DecompressPointer r2
    //     0xba31dc: add             x2, x2, HEAP, lsl #32
    // 0xba31e0: StoreField: r2->field_2f = r3
    //     0xba31e0: stur            w3, [x2, #0x2f]
    // 0xba31e4: r0 = Null
    //     0xba31e4: mov             x0, NULL
    // 0xba31e8: LeaveFrame
    //     0xba31e8: mov             SP, fp
    //     0xba31ec: ldp             fp, lr, [SP], #0x10
    // 0xba31f0: ret
    //     0xba31f0: ret             
    // 0xba31f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba31f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba31f8: b               #0xba3098
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6732c, size: 0x20
    // 0xd6732c: r0 = false
    //     0xd6732c: add             x0, NULL, #0x30  ; false
    // 0xd67330: ldr             x1, [SP]
    // 0xd67334: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd67334: ldur            w2, [x1, #0x17]
    // 0xd67338: DecompressPointer r2
    //     0xd67338: add             x2, x2, HEAP, lsl #32
    // 0xd6733c: LoadField: r1 = r2->field_f
    //     0xd6733c: ldur            w1, [x2, #0xf]
    // 0xd67340: DecompressPointer r1
    //     0xd67340: add             x1, x1, HEAP, lsl #32
    // 0xd67344: StoreField: r1->field_3b = r0
    //     0xd67344: stur            w0, [x1, #0x3b]
    // 0xd67348: ret
    //     0xd67348: ret             
  }
  _ _loadFirstPage(/* No info */) async {
    // ** addr: 0xd6734c, size: 0x518
    // 0xd6734c: EnterFrame
    //     0xd6734c: stp             fp, lr, [SP, #-0x10]!
    //     0xd67350: mov             fp, SP
    // 0xd67354: AllocStack(0xe0)
    //     0xd67354: sub             SP, SP, #0xe0
    // 0xd67358: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0x98 */, {dynamic recount = true /* r0, fp-0x90 */})
    //     0xd67358: stur            NULL, [fp, #-8]
    //     0xd6735c: stur            x1, [fp, #-0x98]
    //     0xd67360: ldur            w0, [x4, #0x13]
    //     0xd67364: ldur            w2, [x4, #0x1f]
    //     0xd67368: add             x2, x2, HEAP, lsl #32
    //     0xd6736c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b80] "recount"
    //     0xd67370: ldr             x16, [x16, #0xb80]
    //     0xd67374: cmp             w2, w16
    //     0xd67378: b.ne            #0xd67394
    //     0xd6737c: ldur            w2, [x4, #0x23]
    //     0xd67380: add             x2, x2, HEAP, lsl #32
    //     0xd67384: sub             w3, w0, w2
    //     0xd67388: add             x0, fp, w3, sxtw #2
    //     0xd6738c: ldr             x0, [x0, #8]
    //     0xd67390: b               #0xd67398
    //     0xd67394: add             x0, NULL, #0x20  ; true
    //     0xd67398: stur            x0, [fp, #-0x90]
    // 0xd6739c: CheckStackOverflow
    //     0xd6739c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd673a0: cmp             SP, x16
    //     0xd673a4: b.ls            #0xd6784c
    // 0xd673a8: r1 = 4
    //     0xd673a8: movz            x1, #0x4
    // 0xd673ac: r0 = AllocateContext()
    //     0xd673ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd673b0: mov             x2, x0
    // 0xd673b4: ldur            x1, [fp, #-0x98]
    // 0xd673b8: stur            x2, [fp, #-0xa0]
    // 0xd673bc: StoreField: r2->field_f = r1
    //     0xd673bc: stur            w1, [x2, #0xf]
    // 0xd673c0: InitAsync() -> Future<void?>
    //     0xd673c0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd673c4: bl              #0xac251c  ; InitAsyncStub
    // 0xd673c8: ldur            x1, [fp, #-0x98]
    // 0xd673cc: LoadField: r0 = r1->field_13
    //     0xd673cc: ldur            w0, [x1, #0x13]
    // 0xd673d0: DecompressPointer r0
    //     0xd673d0: add             x0, x0, HEAP, lsl #32
    // 0xd673d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd673d8: cmp             w0, w16
    // 0xd673dc: b.ne            #0xd673ec
    // 0xd673e0: r2 = ref
    //     0xd673e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xd673e4: ldr             x2, [x2, #0x768]
    // 0xd673e8: r0 = InitLateFinalInstanceField()
    //     0xd673e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd673ec: stur            x0, [fp, #-0xa8]
    // 0xd673f0: r0 = LoadStaticField(0x1cec)
    //     0xd673f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd673f4: ldr             x0, [x0, #0x39d8]
    // 0xd673f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd673fc: cmp             w0, w16
    // 0xd67400: b.ne            #0xd67410
    // 0xd67404: r2 = storySearchRepositoryProvider
    //     0xd67404: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Field <::.storySearchRepositoryProvider>: static late final (offset: 0x1cec)
    //     0xd67408: ldr             x2, [x2, #0xb28]
    // 0xd6740c: r0 = InitLateFinalStaticField()
    //     0xd6740c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd67410: r16 = <StorySearchRepository?>
    //     0xd67410: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0xd67414: ldr             x16, [x16, #0xb30]
    // 0xd67418: ldur            lr, [fp, #-0xa8]
    // 0xd6741c: stp             lr, x16, [SP, #8]
    // 0xd67420: str             x0, [SP]
    // 0xd67424: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd67424: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd67428: r0 = read()
    //     0xd67428: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xd6742c: mov             x4, x0
    // 0xd67430: ldur            x0, [fp, #-0x98]
    // 0xd67434: stur            x4, [fp, #-0xc0]
    // 0xd67438: LoadField: r3 = r0->field_1b
    //     0xd67438: ldur            w3, [x0, #0x1b]
    // 0xd6743c: DecompressPointer r3
    //     0xd6743c: add             x3, x3, HEAP, lsl #32
    // 0xd67440: stur            x3, [fp, #-0xb0]
    // 0xd67444: cmp             w4, NULL
    // 0xd67448: b.ne            #0xd6757c
    // 0xd6744c: LoadField: r4 = r0->field_13
    //     0xd6744c: ldur            w4, [x0, #0x13]
    // 0xd67450: DecompressPointer r4
    //     0xd67450: add             x4, x4, HEAP, lsl #32
    // 0xd67454: stur            x4, [fp, #-0xa8]
    // 0xd67458: LoadField: r1 = r0->field_b
    //     0xd67458: ldur            w1, [x0, #0xb]
    // 0xd6745c: DecompressPointer r1
    //     0xd6745c: add             x1, x1, HEAP, lsl #32
    // 0xd67460: cmp             w1, NULL
    // 0xd67464: b.eq            #0xd67854
    // 0xd67468: LoadField: r2 = r1->field_b
    //     0xd67468: ldur            w2, [x1, #0xb]
    // 0xd6746c: DecompressPointer r2
    //     0xd6746c: add             x2, x2, HEAP, lsl #32
    // 0xd67470: r1 = Instance_ChatDetailFamily
    //     0xd67470: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0xd67474: ldr             x1, [x1, #0xda8]
    // 0xd67478: r0 = call()
    //     0xd67478: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0xd6747c: r16 = <ChatDetailState>
    //     0xd6747c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e68] TypeArguments: <ChatDetailState>
    //     0xd67480: ldr             x16, [x16, #0xe68]
    // 0xd67484: ldur            lr, [fp, #-0xa8]
    // 0xd67488: stp             lr, x16, [SP, #8]
    // 0xd6748c: str             x0, [SP]
    // 0xd67490: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd67490: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd67494: r0 = read()
    //     0xd67494: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xd67498: stur            x0, [fp, #-0xb8]
    // 0xd6749c: LoadField: r2 = r0->field_b
    //     0xd6749c: ldur            w2, [x0, #0xb]
    // 0xd674a0: DecompressPointer r2
    //     0xd674a0: add             x2, x2, HEAP, lsl #32
    // 0xd674a4: stur            x2, [fp, #-0xa8]
    // 0xd674a8: r1 = LoadClassIdInstr(r2)
    //     0xd674a8: ldur            x1, [x2, #-1]
    //     0xd674ac: ubfx            x1, x1, #0xc, #0x14
    // 0xd674b0: r17 = 11038
    //     0xd674b0: movz            x17, #0x2b1e
    // 0xd674b4: cmp             x1, x17
    // 0xd674b8: b.ne            #0xd674c4
    // 0xd674bc: mov             x5, x2
    // 0xd674c0: b               #0xd674e4
    // 0xd674c4: r1 = <ChatContentBlock>
    //     0xd674c4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a040] TypeArguments: <ChatContentBlock>
    //     0xd674c8: ldr             x1, [x1, #0x40]
    // 0xd674cc: r0 = EqualUnmodifiableListView()
    //     0xd674cc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xd674d0: mov             x1, x0
    // 0xd674d4: ldur            x0, [fp, #-0xa8]
    // 0xd674d8: StoreField: r1->field_f = r0
    //     0xd674d8: stur            w0, [x1, #0xf]
    // 0xd674dc: StoreField: r1->field_b = r0
    //     0xd674dc: stur            w0, [x1, #0xb]
    // 0xd674e0: mov             x5, x1
    // 0xd674e4: ldur            x0, [fp, #-0x98]
    // 0xd674e8: ldur            x4, [fp, #-0xa0]
    // 0xd674ec: stur            x5, [fp, #-0xb8]
    // 0xd674f0: LoadField: r1 = r0->field_b
    //     0xd674f0: ldur            w1, [x0, #0xb]
    // 0xd674f4: DecompressPointer r1
    //     0xd674f4: add             x1, x1, HEAP, lsl #32
    // 0xd674f8: cmp             w1, NULL
    // 0xd674fc: b.eq            #0xd67858
    // 0xd67500: LoadField: r6 = r1->field_13
    //     0xd67500: ldur            w6, [x1, #0x13]
    // 0xd67504: DecompressPointer r6
    //     0xd67504: add             x6, x6, HEAP, lsl #32
    // 0xd67508: mov             x1, x5
    // 0xd6750c: mov             x2, x6
    // 0xd67510: ldur            x3, [fp, #-0xb0]
    // 0xd67514: stur            x6, [fp, #-0xa8]
    // 0xd67518: r0 = searchStoryInLoadedMainChat()
    //     0xd67518: bl              #0xd67e18  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ::searchStoryInLoadedMainChat
    // 0xd6751c: ldur            x3, [fp, #-0xa0]
    // 0xd67520: StoreField: r3->field_1b = r0
    //     0xd67520: stur            w0, [x3, #0x1b]
    //     0xd67524: ldurb           w16, [x3, #-1]
    //     0xd67528: ldurb           w17, [x0, #-1]
    //     0xd6752c: and             x16, x17, x16, lsr #2
    //     0xd67530: tst             x16, HEAP, lsr #32
    //     0xd67534: b.eq            #0xd6753c
    //     0xd67538: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd6753c: ldur            x0, [fp, #-0x98]
    // 0xd67540: LoadField: r1 = r0->field_f
    //     0xd67540: ldur            w1, [x0, #0xf]
    // 0xd67544: DecompressPointer r1
    //     0xd67544: add             x1, x1, HEAP, lsl #32
    // 0xd67548: cmp             w1, NULL
    // 0xd6754c: b.ne            #0xd67558
    // 0xd67550: r0 = Null
    //     0xd67550: mov             x0, NULL
    // 0xd67554: r0 = ReturnAsyncNotFuture()
    //     0xd67554: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd67558: mov             x2, x3
    // 0xd6755c: r1 = Function '<anonymous closure>':.
    //     0xd6755c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b88] AnonymousClosure: (0xd68648), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0xd67560: ldr             x1, [x1, #0xb88]
    // 0xd67564: r0 = AllocateClosure()
    //     0xd67564: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd67568: ldur            x1, [fp, #-0x98]
    // 0xd6756c: mov             x2, x0
    // 0xd67570: r0 = setState()
    //     0xd67570: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd67574: r0 = Null
    //     0xd67574: mov             x0, NULL
    // 0xd67578: r0 = ReturnAsyncNotFuture()
    //     0xd67578: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd6757c: ldur            x0, [fp, #-0x90]
    // 0xd67580: tbnz            w0, #4, #0xd675cc
    // 0xd67584: ldur            x0, [fp, #-0x98]
    // 0xd67588: LoadField: r1 = r0->field_b
    //     0xd67588: ldur            w1, [x0, #0xb]
    // 0xd6758c: DecompressPointer r1
    //     0xd6758c: add             x1, x1, HEAP, lsl #32
    // 0xd67590: cmp             w1, NULL
    // 0xd67594: b.eq            #0xd6785c
    // 0xd67598: LoadField: r5 = r1->field_f
    //     0xd67598: ldur            w5, [x1, #0xf]
    // 0xd6759c: DecompressPointer r5
    //     0xd6759c: add             x5, x5, HEAP, lsl #32
    // 0xd675a0: mov             x1, x4
    // 0xd675a4: ldur            x2, [fp, #-0xb0]
    // 0xd675a8: mov             x3, x5
    // 0xd675ac: stur            x5, [fp, #-0x90]
    // 0xd675b0: r0 = searchCounts()
    //     0xd675b0: bl              #0xd67864  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::searchCounts
    // 0xd675b4: mov             x1, x0
    // 0xd675b8: stur            x1, [fp, #-0xa8]
    // 0xd675bc: r0 = Await()
    //     0xd675bc: bl              #0xac22d8  ; AwaitStub
    // 0xd675c0: mov             x7, x0
    // 0xd675c4: ldur            x4, [fp, #-0x98]
    // 0xd675c8: b               #0xd675dc
    // 0xd675cc: ldur            x4, [fp, #-0x98]
    // 0xd675d0: LoadField: r0 = r4->field_27
    //     0xd675d0: ldur            w0, [x4, #0x27]
    // 0xd675d4: DecompressPointer r0
    //     0xd675d4: add             x0, x0, HEAP, lsl #32
    // 0xd675d8: mov             x7, x0
    // 0xd675dc: ldur            x6, [fp, #-0xa0]
    // 0xd675e0: mov             x0, x7
    // 0xd675e4: stur            x7, [fp, #-0xb8]
    // 0xd675e8: StoreField: r6->field_13 = r0
    //     0xd675e8: stur            w0, [x6, #0x13]
    //     0xd675ec: tbz             w0, #0, #0xd67608
    //     0xd675f0: ldurb           w16, [x6, #-1]
    //     0xd675f4: ldurb           w17, [x0, #-1]
    //     0xd675f8: and             x16, x17, x16, lsr #2
    //     0xd675fc: tst             x16, HEAP, lsr #32
    //     0xd67600: b.eq            #0xd67608
    //     0xd67604: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xd67608: LoadField: r0 = r4->field_b
    //     0xd67608: ldur            w0, [x4, #0xb]
    // 0xd6760c: DecompressPointer r0
    //     0xd6760c: add             x0, x0, HEAP, lsl #32
    // 0xd67610: cmp             w0, NULL
    // 0xd67614: b.eq            #0xd67860
    // 0xd67618: LoadField: r8 = r0->field_f
    //     0xd67618: ldur            w8, [x0, #0xf]
    // 0xd6761c: DecompressPointer r8
    //     0xd6761c: add             x8, x8, HEAP, lsl #32
    // 0xd67620: stur            x8, [fp, #-0xa8]
    // 0xd67624: LoadField: r0 = r4->field_43
    //     0xd67624: ldur            w0, [x4, #0x43]
    // 0xd67628: DecompressPointer r0
    //     0xd67628: add             x0, x0, HEAP, lsl #32
    // 0xd6762c: ldur            x1, [fp, #-0xc0]
    // 0xd67630: mov             x2, x0
    // 0xd67634: ldur            x3, [fp, #-0xb0]
    // 0xd67638: mov             x5, x8
    // 0xd6763c: stur            x0, [fp, #-0x90]
    // 0xd67640: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd67640: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd67644: r0 = search()
    //     0xd67644: bl              #0xba1360  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::search
    // 0xd67648: mov             x1, x0
    // 0xd6764c: stur            x1, [fp, #-0xc8]
    // 0xd67650: r0 = Await()
    //     0xd67650: bl              #0xac22d8  ; AwaitStub
    // 0xd67654: mov             x1, x0
    // 0xd67658: ldur            x2, [fp, #-0xa0]
    // 0xd6765c: stur            x1, [fp, #-0x90]
    // 0xd67660: ArrayStore: r2[0] = r0  ; List_4
    //     0xd67660: stur            w0, [x2, #0x17]
    //     0xd67664: tbz             w0, #0, #0xd67680
    //     0xd67668: ldurb           w16, [x2, #-1]
    //     0xd6766c: ldurb           w17, [x0, #-1]
    //     0xd67670: and             x16, x17, x16, lsr #2
    //     0xd67674: tst             x16, HEAP, lsr #32
    //     0xd67678: b.eq            #0xd67680
    //     0xd6767c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd67680: ldur            x3, [fp, #-0x98]
    // 0xd67684: LoadField: r0 = r3->field_f
    //     0xd67684: ldur            w0, [x3, #0xf]
    // 0xd67688: DecompressPointer r0
    //     0xd67688: add             x0, x0, HEAP, lsl #32
    // 0xd6768c: cmp             w0, NULL
    // 0xd67690: b.eq            #0xd676c0
    // 0xd67694: ldur            x4, [fp, #-0xb0]
    // 0xd67698: LoadField: r0 = r3->field_1b
    //     0xd67698: ldur            w0, [x3, #0x1b]
    // 0xd6769c: DecompressPointer r0
    //     0xd6769c: add             x0, x0, HEAP, lsl #32
    // 0xd676a0: r5 = LoadClassIdInstr(r4)
    //     0xd676a0: ldur            x5, [x4, #-1]
    //     0xd676a4: ubfx            x5, x5, #0xc, #0x14
    // 0xd676a8: stp             x0, x4, [SP]
    // 0xd676ac: mov             x0, x5
    // 0xd676b0: mov             lr, x0
    // 0xd676b4: ldr             lr, [x21, lr, lsl #3]
    // 0xd676b8: blr             lr
    // 0xd676bc: tbz             w0, #4, #0xd676c8
    // 0xd676c0: r0 = Null
    //     0xd676c0: mov             x0, NULL
    // 0xd676c4: r0 = ReturnAsyncNotFuture()
    //     0xd676c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd676c8: ldur            x3, [fp, #-0xb0]
    // 0xd676cc: ldur            x0, [fp, #-0x90]
    // 0xd676d0: r1 = Null
    //     0xd676d0: mov             x1, NULL
    // 0xd676d4: r2 = 12
    //     0xd676d4: movz            x2, #0xc
    // 0xd676d8: r0 = AllocateArray()
    //     0xd676d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd676dc: stur            x0, [fp, #-0xa8]
    // 0xd676e0: r16 = "[StorySearch] 「"
    //     0xd676e0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b90] "[StorySearch] 「"
    //     0xd676e4: ldr             x16, [x16, #0xb90]
    // 0xd676e8: StoreField: r0->field_f = r16
    //     0xd676e8: stur            w16, [x0, #0xf]
    // 0xd676ec: ldur            x2, [fp, #-0xb0]
    // 0xd676f0: StoreField: r0->field_13 = r2
    //     0xd676f0: stur            w2, [x0, #0x13]
    // 0xd676f4: r16 = "」命中 "
    //     0xd676f4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b98] "」命中 "
    //     0xd676f8: ldr             x16, [x16, #0xb98]
    // 0xd676fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xd676fc: stur            w16, [x0, #0x17]
    // 0xd67700: ldur            x1, [fp, #-0xb8]
    // 0xd67704: r0 = total()
    //     0xd67704: bl              #0xba328c  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchCounts::total
    // 0xd67708: mov             x2, x0
    // 0xd6770c: r0 = BoxInt64Instr(r2)
    //     0xd6770c: sbfiz           x0, x2, #1, #0x1f
    //     0xd67710: cmp             x2, x0, asr #1
    //     0xd67714: b.eq            #0xd67720
    //     0xd67718: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd6771c: stur            x2, [x0, #7]
    // 0xd67720: ldur            x1, [fp, #-0xa8]
    // 0xd67724: ArrayStore: r1[3] = r0  ; List_4
    //     0xd67724: add             x25, x1, #0x1b
    //     0xd67728: str             w0, [x25]
    //     0xd6772c: tbz             w0, #0, #0xd67748
    //     0xd67730: ldurb           w16, [x1, #-1]
    //     0xd67734: ldurb           w17, [x0, #-1]
    //     0xd67738: and             x16, x17, x16, lsr #2
    //     0xd6773c: tst             x16, HEAP, lsr #32
    //     0xd67740: b.eq            #0xd67748
    //     0xd67744: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd67748: ldur            x1, [fp, #-0xa8]
    // 0xd6774c: r16 = " 条，首屏 "
    //     0xd6774c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ba0] " 条，首屏 "
    //     0xd67750: ldr             x16, [x16, #0xba0]
    // 0xd67754: StoreField: r1->field_1f = r16
    //     0xd67754: stur            w16, [x1, #0x1f]
    // 0xd67758: ldur            x0, [fp, #-0x90]
    // 0xd6775c: r2 = LoadClassIdInstr(r0)
    //     0xd6775c: ldur            x2, [x0, #-1]
    //     0xd67760: ubfx            x2, x2, #0xc, #0x14
    // 0xd67764: str             x0, [SP]
    // 0xd67768: mov             x0, x2
    // 0xd6776c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd6776c: movz            x17, #0x66a6
    //     0xd67770: movk            x17, #0x1, lsl #16
    //     0xd67774: add             lr, x0, x17
    //     0xd67778: ldr             lr, [x21, lr, lsl #3]
    //     0xd6777c: blr             lr
    // 0xd67780: ldur            x1, [fp, #-0xa8]
    // 0xd67784: ArrayStore: r1[5] = r0  ; List_4
    //     0xd67784: add             x25, x1, #0x23
    //     0xd67788: str             w0, [x25]
    //     0xd6778c: tbz             w0, #0, #0xd677a8
    //     0xd67790: ldurb           w16, [x1, #-1]
    //     0xd67794: ldurb           w17, [x0, #-1]
    //     0xd67798: and             x16, x17, x16, lsr #2
    //     0xd6779c: tst             x16, HEAP, lsr #32
    //     0xd677a0: b.eq            #0xd677a8
    //     0xd677a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd677a8: ldur            x16, [fp, #-0xa8]
    // 0xd677ac: str             x16, [SP]
    // 0xd677b0: r0 = _interpolate()
    //     0xd677b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd677b4: ldur            x2, [fp, #-0xa0]
    // 0xd677b8: r1 = Function '<anonymous closure>':.
    //     0xd677b8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ba8] AnonymousClosure: (0xd68528), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0xd677bc: ldr             x1, [x1, #0xba8]
    // 0xd677c0: stur            x0, [fp, #-0x90]
    // 0xd677c4: r0 = AllocateClosure()
    //     0xd677c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd677c8: ldur            x1, [fp, #-0x98]
    // 0xd677cc: mov             x2, x0
    // 0xd677d0: r0 = setState()
    //     0xd677d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd677d4: b               #0xd67844
    // 0xd677d8: sub             SP, fp, #0xe0
    // 0xd677dc: ldur            x3, [fp, #-0x98]
    // 0xd677e0: stur            x0, [fp, #-0x90]
    // 0xd677e4: r1 = Null
    //     0xd677e4: mov             x1, NULL
    // 0xd677e8: r2 = 4
    //     0xd677e8: movz            x2, #0x4
    // 0xd677ec: r0 = AllocateArray()
    //     0xd677ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd677f0: r16 = "[StorySearch] 查询失败："
    //     0xd677f0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bb0] "[StorySearch] 查询失败："
    //     0xd677f4: ldr             x16, [x16, #0xbb0]
    // 0xd677f8: StoreField: r0->field_f = r16
    //     0xd677f8: stur            w16, [x0, #0xf]
    // 0xd677fc: ldur            x1, [fp, #-0x90]
    // 0xd67800: StoreField: r0->field_13 = r1
    //     0xd67800: stur            w1, [x0, #0x13]
    // 0xd67804: str             x0, [SP]
    // 0xd67808: r0 = _interpolate()
    //     0xd67808: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd6780c: ldur            x0, [fp, #-0x98]
    // 0xd67810: LoadField: r1 = r0->field_f
    //     0xd67810: ldur            w1, [x0, #0xf]
    // 0xd67814: DecompressPointer r1
    //     0xd67814: add             x1, x1, HEAP, lsl #32
    // 0xd67818: cmp             w1, NULL
    // 0xd6781c: b.ne            #0xd67828
    // 0xd67820: r0 = Null
    //     0xd67820: mov             x0, NULL
    // 0xd67824: r0 = ReturnAsyncNotFuture()
    //     0xd67824: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd67828: ldur            x2, [fp, #-0xa0]
    // 0xd6782c: r1 = Function '<anonymous closure>':.
    //     0xd6782c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40bb8] AnonymousClosure: (0xd6732c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0xd67830: ldr             x1, [x1, #0xbb8]
    // 0xd67834: r0 = AllocateClosure()
    //     0xd67834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd67838: ldur            x1, [fp, #-0x98]
    // 0xd6783c: mov             x2, x0
    // 0xd67840: r0 = setState()
    //     0xd67840: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd67844: r0 = Null
    //     0xd67844: mov             x0, NULL
    // 0xd67848: r0 = ReturnAsyncNotFuture()
    //     0xd67848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd6784c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6784c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67850: b               #0xd673a8
    // 0xd67854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd67854: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd67858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd67858: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6785c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6785c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd67860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd67860: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd68528, size: 0x120
    // 0xd68528: EnterFrame
    //     0xd68528: stp             fp, lr, [SP, #-0x10]!
    //     0xd6852c: mov             fp, SP
    // 0xd68530: AllocStack(0x28)
    //     0xd68530: sub             SP, SP, #0x28
    // 0xd68534: SetupParameters([dynamic _ /* r0 */])
    //     0xd68534: ldr             x0, [fp, #0x10]
    //     0xd68538: ldur            w1, [x0, #0x17]
    //     0xd6853c: add             x1, x1, HEAP, lsl #32
    //     0xd68540: stur            x1, [fp, #-0x18]
    // 0xd68544: CheckStackOverflow
    //     0xd68544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68548: cmp             SP, x16
    //     0xd6854c: b.ls            #0xd68640
    // 0xd68550: LoadField: r2 = r1->field_f
    //     0xd68550: ldur            w2, [x1, #0xf]
    // 0xd68554: DecompressPointer r2
    //     0xd68554: add             x2, x2, HEAP, lsl #32
    // 0xd68558: stur            x2, [fp, #-0x10]
    // 0xd6855c: LoadField: r3 = r1->field_13
    //     0xd6855c: ldur            w3, [x1, #0x13]
    // 0xd68560: DecompressPointer r3
    //     0xd68560: add             x3, x3, HEAP, lsl #32
    // 0xd68564: mov             x0, x3
    // 0xd68568: stur            x3, [fp, #-8]
    // 0xd6856c: StoreField: r2->field_27 = r0
    //     0xd6856c: stur            w0, [x2, #0x27]
    //     0xd68570: ldurb           w16, [x2, #-1]
    //     0xd68574: ldurb           w17, [x0, #-1]
    //     0xd68578: and             x16, x17, x16, lsr #2
    //     0xd6857c: tst             x16, HEAP, lsr #32
    //     0xd68580: b.eq            #0xd68588
    //     0xd68584: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd68588: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd68588: ldur            w4, [x1, #0x17]
    // 0xd6858c: DecompressPointer r4
    //     0xd6858c: add             x4, x4, HEAP, lsl #32
    // 0xd68590: mov             x0, x4
    // 0xd68594: StoreField: r2->field_1f = r0
    //     0xd68594: stur            w0, [x2, #0x1f]
    //     0xd68598: ldurb           w16, [x2, #-1]
    //     0xd6859c: ldurb           w17, [x0, #-1]
    //     0xd685a0: and             x16, x17, x16, lsr #2
    //     0xd685a4: tst             x16, HEAP, lsr #32
    //     0xd685a8: b.eq            #0xd685b0
    //     0xd685ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd685b0: r0 = LoadClassIdInstr(r4)
    //     0xd685b0: ldur            x0, [x4, #-1]
    //     0xd685b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd685b8: str             x4, [SP]
    // 0xd685bc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd685bc: movz            x17, #0x66a6
    //     0xd685c0: movk            x17, #0x1, lsl #16
    //     0xd685c4: add             lr, x0, x17
    //     0xd685c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd685cc: blr             lr
    // 0xd685d0: mov             x3, x0
    // 0xd685d4: ldur            x0, [fp, #-0x18]
    // 0xd685d8: stur            x3, [fp, #-0x20]
    // 0xd685dc: LoadField: r1 = r0->field_f
    //     0xd685dc: ldur            w1, [x0, #0xf]
    // 0xd685e0: DecompressPointer r1
    //     0xd685e0: add             x1, x1, HEAP, lsl #32
    // 0xd685e4: LoadField: r2 = r1->field_43
    //     0xd685e4: ldur            w2, [x1, #0x43]
    // 0xd685e8: DecompressPointer r2
    //     0xd685e8: add             x2, x2, HEAP, lsl #32
    // 0xd685ec: ldur            x1, [fp, #-8]
    // 0xd685f0: r0 = of()
    //     0xd685f0: bl              #0xba31fc  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchCounts::of
    // 0xd685f4: ldur            x1, [fp, #-0x20]
    // 0xd685f8: r2 = LoadInt32Instr(r1)
    //     0xd685f8: sbfx            x2, x1, #1, #0x1f
    //     0xd685fc: tbz             w1, #0, #0xd68604
    //     0xd68600: ldur            x2, [x1, #7]
    // 0xd68604: cmp             x2, x0
    // 0xd68608: r16 = true
    //     0xd68608: add             x16, NULL, #0x20  ; true
    // 0xd6860c: r17 = false
    //     0xd6860c: add             x17, NULL, #0x30  ; false
    // 0xd68610: csel            x1, x16, x17, lt
    // 0xd68614: ldur            x2, [fp, #-0x10]
    // 0xd68618: StoreField: r2->field_2b = r1
    //     0xd68618: stur            w1, [x2, #0x2b]
    // 0xd6861c: ldur            x1, [fp, #-0x18]
    // 0xd68620: LoadField: r2 = r1->field_f
    //     0xd68620: ldur            w2, [x1, #0xf]
    // 0xd68624: DecompressPointer r2
    //     0xd68624: add             x2, x2, HEAP, lsl #32
    // 0xd68628: r1 = false
    //     0xd68628: add             x1, NULL, #0x30  ; false
    // 0xd6862c: StoreField: r2->field_3b = r1
    //     0xd6862c: stur            w1, [x2, #0x3b]
    // 0xd68630: r0 = Null
    //     0xd68630: mov             x0, NULL
    // 0xd68634: LeaveFrame
    //     0xd68634: mov             SP, fp
    //     0xd68638: ldp             fp, lr, [SP], #0x10
    // 0xd6863c: ret
    //     0xd6863c: ret             
    // 0xd68640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68644: b               #0xd68550
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd68648, size: 0xfc
    // 0xd68648: EnterFrame
    //     0xd68648: stp             fp, lr, [SP, #-0x10]!
    //     0xd6864c: mov             fp, SP
    // 0xd68650: AllocStack(0x18)
    //     0xd68650: sub             SP, SP, #0x18
    // 0xd68654: SetupParameters([dynamic _ /* r0 */])
    //     0xd68654: ldr             x0, [fp, #0x10]
    //     0xd68658: ldur            w3, [x0, #0x17]
    //     0xd6865c: add             x3, x3, HEAP, lsl #32
    //     0xd68660: stur            x3, [fp, #-0x18]
    // 0xd68664: CheckStackOverflow
    //     0xd68664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68668: cmp             SP, x16
    //     0xd6866c: b.ls            #0xd6873c
    // 0xd68670: LoadField: r4 = r3->field_f
    //     0xd68670: ldur            w4, [x3, #0xf]
    // 0xd68674: DecompressPointer r4
    //     0xd68674: add             x4, x4, HEAP, lsl #32
    // 0xd68678: stur            x4, [fp, #-0x10]
    // 0xd6867c: LoadField: r5 = r3->field_1b
    //     0xd6867c: ldur            w5, [x3, #0x1b]
    // 0xd68680: DecompressPointer r5
    //     0xd68680: add             x5, x5, HEAP, lsl #32
    // 0xd68684: mov             x0, x5
    // 0xd68688: stur            x5, [fp, #-8]
    // 0xd6868c: StoreField: r4->field_23 = r0
    //     0xd6868c: stur            w0, [x4, #0x23]
    //     0xd68690: ldurb           w16, [x4, #-1]
    //     0xd68694: ldurb           w17, [x0, #-1]
    //     0xd68698: and             x16, x17, x16, lsr #2
    //     0xd6869c: tst             x16, HEAP, lsr #32
    //     0xd686a0: b.eq            #0xd686a8
    //     0xd686a4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd686a8: LoadField: r2 = r4->field_43
    //     0xd686a8: ldur            w2, [x4, #0x43]
    // 0xd686ac: DecompressPointer r2
    //     0xd686ac: add             x2, x2, HEAP, lsl #32
    // 0xd686b0: mov             x1, x5
    // 0xd686b4: r0 = filterStorySearchHits()
    //     0xd686b4: bl              #0xd688c8  ; [package:yi_shan/features/chat/presentation/models/story_search_channel.dart] ::filterStorySearchHits
    // 0xd686b8: ldur            x1, [fp, #-0x10]
    // 0xd686bc: StoreField: r1->field_1f = r0
    //     0xd686bc: stur            w0, [x1, #0x1f]
    //     0xd686c0: ldurb           w16, [x1, #-1]
    //     0xd686c4: ldurb           w17, [x0, #-1]
    //     0xd686c8: and             x16, x17, x16, lsr #2
    //     0xd686cc: tst             x16, HEAP, lsr #32
    //     0xd686d0: b.eq            #0xd686d8
    //     0xd686d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd686d8: ldur            x0, [fp, #-0x18]
    // 0xd686dc: LoadField: r3 = r0->field_f
    //     0xd686dc: ldur            w3, [x0, #0xf]
    // 0xd686e0: DecompressPointer r3
    //     0xd686e0: add             x3, x3, HEAP, lsl #32
    // 0xd686e4: mov             x1, x3
    // 0xd686e8: ldur            x2, [fp, #-8]
    // 0xd686ec: stur            x3, [fp, #-0x10]
    // 0xd686f0: r0 = _countsOfHits()
    //     0xd686f0: bl              #0xd68744  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_countsOfHits
    // 0xd686f4: ldur            x1, [fp, #-0x10]
    // 0xd686f8: StoreField: r1->field_27 = r0
    //     0xd686f8: stur            w0, [x1, #0x27]
    //     0xd686fc: ldurb           w16, [x1, #-1]
    //     0xd68700: ldurb           w17, [x0, #-1]
    //     0xd68704: and             x16, x17, x16, lsr #2
    //     0xd68708: tst             x16, HEAP, lsr #32
    //     0xd6870c: b.eq            #0xd68714
    //     0xd68710: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd68714: ldur            x1, [fp, #-0x18]
    // 0xd68718: LoadField: r2 = r1->field_f
    //     0xd68718: ldur            w2, [x1, #0xf]
    // 0xd6871c: DecompressPointer r2
    //     0xd6871c: add             x2, x2, HEAP, lsl #32
    // 0xd68720: r1 = false
    //     0xd68720: add             x1, NULL, #0x30  ; false
    // 0xd68724: StoreField: r2->field_2b = r1
    //     0xd68724: stur            w1, [x2, #0x2b]
    // 0xd68728: StoreField: r2->field_3b = r1
    //     0xd68728: stur            w1, [x2, #0x3b]
    // 0xd6872c: r0 = Null
    //     0xd6872c: mov             x0, NULL
    // 0xd68730: LeaveFrame
    //     0xd68730: mov             SP, fp
    //     0xd68734: ldp             fp, lr, [SP], #0x10
    // 0xd68738: ret
    //     0xd68738: ret             
    // 0xd6873c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6873c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68740: b               #0xd68670
  }
  _ _countsOfHits(/* No info */) {
    // ** addr: 0xd68744, size: 0x184
    // 0xd68744: EnterFrame
    //     0xd68744: stp             fp, lr, [SP, #-0x10]!
    //     0xd68748: mov             fp, SP
    // 0xd6874c: AllocStack(0x28)
    //     0xd6874c: sub             SP, SP, #0x28
    // 0xd68750: SetupParameters(_ChatMessageSearchPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd68750: mov             x0, x1
    //     0xd68754: mov             x1, x2
    //     0xd68758: stur            x2, [fp, #-8]
    // 0xd6875c: CheckStackOverflow
    //     0xd6875c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68760: cmp             SP, x16
    //     0xd68764: b.ls            #0xd688b8
    // 0xd68768: r16 = <StorySearchChannel, int>
    //     0xd68768: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bc0] TypeArguments: <StorySearchChannel, int>
    //     0xd6876c: ldr             x16, [x16, #0xbc0]
    // 0xd68770: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd68774: stp             lr, x16, [SP]
    // 0xd68778: r0 = Map._fromLiteral()
    //     0xd68778: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd6877c: mov             x2, x0
    // 0xd68780: ldur            x1, [fp, #-8]
    // 0xd68784: stur            x2, [fp, #-0x10]
    // 0xd68788: r0 = LoadClassIdInstr(r1)
    //     0xd68788: ldur            x0, [x1, #-1]
    //     0xd6878c: ubfx            x0, x0, #0xc, #0x14
    // 0xd68790: r0 = GDT[cid_x0 + 0x16864]()
    //     0xd68790: movz            x17, #0x6864
    //     0xd68794: movk            x17, #0x1, lsl #16
    //     0xd68798: add             lr, x0, x17
    //     0xd6879c: ldr             lr, [x21, lr, lsl #3]
    //     0xd687a0: blr             lr
    // 0xd687a4: mov             x2, x0
    // 0xd687a8: stur            x2, [fp, #-8]
    // 0xd687ac: ldur            x3, [fp, #-0x10]
    // 0xd687b0: CheckStackOverflow
    //     0xd687b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd687b4: cmp             SP, x16
    //     0xd687b8: b.ls            #0xd688c0
    // 0xd687bc: r0 = LoadClassIdInstr(r2)
    //     0xd687bc: ldur            x0, [x2, #-1]
    //     0xd687c0: ubfx            x0, x0, #0xc, #0x14
    // 0xd687c4: mov             x1, x2
    // 0xd687c8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd687c8: movz            x17, #0xed8e
    //     0xd687cc: movk            x17, #0x1, lsl #16
    //     0xd687d0: add             lr, x0, x17
    //     0xd687d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd687d8: blr             lr
    // 0xd687dc: tbnz            w0, #4, #0xd6889c
    // 0xd687e0: ldur            x3, [fp, #-0x10]
    // 0xd687e4: ldur            x2, [fp, #-8]
    // 0xd687e8: r0 = LoadClassIdInstr(r2)
    //     0xd687e8: ldur            x0, [x2, #-1]
    //     0xd687ec: ubfx            x0, x0, #0xc, #0x14
    // 0xd687f0: mov             x1, x2
    // 0xd687f4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd687f4: movz            x17, #0xea8e
    //     0xd687f8: movk            x17, #0x1, lsl #16
    //     0xd687fc: add             lr, x0, x17
    //     0xd68800: ldr             lr, [x21, lr, lsl #3]
    //     0xd68804: blr             lr
    // 0xd68808: LoadField: r3 = r0->field_7
    //     0xd68808: ldur            w3, [x0, #7]
    // 0xd6880c: DecompressPointer r3
    //     0xd6880c: add             x3, x3, HEAP, lsl #32
    // 0xd68810: ldur            x4, [fp, #-0x10]
    // 0xd68814: stur            x3, [fp, #-0x18]
    // 0xd68818: r0 = LoadClassIdInstr(r4)
    //     0xd68818: ldur            x0, [x4, #-1]
    //     0xd6881c: ubfx            x0, x0, #0xc, #0x14
    // 0xd68820: mov             x1, x4
    // 0xd68824: mov             x2, x3
    // 0xd68828: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd68828: add             lr, x0, #0x7a0
    //     0xd6882c: ldr             lr, [x21, lr, lsl #3]
    //     0xd68830: blr             lr
    // 0xd68834: cmp             w0, NULL
    // 0xd68838: b.ne            #0xd68844
    // 0xd6883c: r0 = 0
    //     0xd6883c: movz            x0, #0
    // 0xd68840: b               #0xd68854
    // 0xd68844: r1 = LoadInt32Instr(r0)
    //     0xd68844: sbfx            x1, x0, #1, #0x1f
    //     0xd68848: tbz             w0, #0, #0xd68850
    //     0xd6884c: ldur            x1, [x0, #7]
    // 0xd68850: mov             x0, x1
    // 0xd68854: ldur            x4, [fp, #-0x10]
    // 0xd68858: add             x2, x0, #1
    // 0xd6885c: r0 = BoxInt64Instr(r2)
    //     0xd6885c: sbfiz           x0, x2, #1, #0x1f
    //     0xd68860: cmp             x2, x0, asr #1
    //     0xd68864: b.eq            #0xd68870
    //     0xd68868: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd6886c: stur            x2, [x0, #7]
    // 0xd68870: r1 = LoadClassIdInstr(r4)
    //     0xd68870: ldur            x1, [x4, #-1]
    //     0xd68874: ubfx            x1, x1, #0xc, #0x14
    // 0xd68878: mov             x3, x0
    // 0xd6887c: mov             x0, x1
    // 0xd68880: mov             x1, x4
    // 0xd68884: ldur            x2, [fp, #-0x18]
    // 0xd68888: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd68888: add             lr, x0, #0x4dc
    //     0xd6888c: ldr             lr, [x21, lr, lsl #3]
    //     0xd68890: blr             lr
    // 0xd68894: ldur            x2, [fp, #-8]
    // 0xd68898: b               #0xd687ac
    // 0xd6889c: ldur            x0, [fp, #-0x10]
    // 0xd688a0: r0 = StorySearchCounts()
    //     0xd688a0: bl              #0xd67d8c  ; AllocateStorySearchCountsStub -> StorySearchCounts (size=0xc)
    // 0xd688a4: ldur            x1, [fp, #-0x10]
    // 0xd688a8: StoreField: r0->field_7 = r1
    //     0xd688a8: stur            w1, [x0, #7]
    // 0xd688ac: LeaveFrame
    //     0xd688ac: mov             SP, fp
    //     0xd688b0: ldp             fp, lr, [SP], #0x10
    // 0xd688b4: ret
    //     0xd688b4: ret             
    // 0xd688b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd688b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd688bc: b               #0xd68768
    // 0xd688c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd688c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd688c4: b               #0xd687bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb51b0, size: 0x4c
    // 0xdb51b0: ldr             x1, [SP]
    // 0xdb51b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdb51b4: ldur            w2, [x1, #0x17]
    // 0xdb51b8: DecompressPointer r2
    //     0xdb51b8: add             x2, x2, HEAP, lsl #32
    // 0xdb51bc: LoadField: r1 = r2->field_f
    //     0xdb51bc: ldur            w1, [x2, #0xf]
    // 0xdb51c0: DecompressPointer r1
    //     0xdb51c0: add             x1, x1, HEAP, lsl #32
    // 0xdb51c4: LoadField: r3 = r2->field_13
    //     0xdb51c4: ldur            w3, [x2, #0x13]
    // 0xdb51c8: DecompressPointer r3
    //     0xdb51c8: add             x3, x3, HEAP, lsl #32
    // 0xdb51cc: mov             x0, x3
    // 0xdb51d0: StoreField: r1->field_33 = r0
    //     0xdb51d0: stur            w0, [x1, #0x33]
    //     0xdb51d4: ldurb           w16, [x1, #-1]
    //     0xdb51d8: ldurb           w17, [x0, #-1]
    //     0xdb51dc: and             x16, x17, x16, lsr #2
    //     0xdb51e0: tst             x16, HEAP, lsr #32
    //     0xdb51e4: b.eq            #0xdb51f4
    //     0xdb51e8: str             lr, [SP, #-8]!
    //     0xdb51ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xdb51f0: ldr             lr, [SP], #8
    // 0xdb51f4: mov             x0, x3
    // 0xdb51f8: ret
    //     0xdb51f8: ret             
  }
  _ _loadHistory(/* No info */) async {
    // ** addr: 0xdb51fc, size: 0xdc
    // 0xdb51fc: EnterFrame
    //     0xdb51fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5200: mov             fp, SP
    // 0xdb5204: AllocStack(0x20)
    //     0xdb5204: sub             SP, SP, #0x20
    // 0xdb5208: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0x10 */)
    //     0xdb5208: stur            NULL, [fp, #-8]
    //     0xdb520c: stur            x1, [fp, #-0x10]
    // 0xdb5210: CheckStackOverflow
    //     0xdb5210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5214: cmp             SP, x16
    //     0xdb5218: b.ls            #0xdb52cc
    // 0xdb521c: r1 = 2
    //     0xdb521c: movz            x1, #0x2
    // 0xdb5220: r0 = AllocateContext()
    //     0xdb5220: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdb5224: mov             x2, x0
    // 0xdb5228: ldur            x1, [fp, #-0x10]
    // 0xdb522c: stur            x2, [fp, #-0x18]
    // 0xdb5230: StoreField: r2->field_f = r1
    //     0xdb5230: stur            w1, [x2, #0xf]
    // 0xdb5234: InitAsync() -> Future<void?>
    //     0xdb5234: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdb5238: bl              #0xac251c  ; InitAsyncStub
    // 0xdb523c: ldur            x0, [fp, #-0x10]
    // 0xdb5240: LoadField: r1 = r0->field_b
    //     0xdb5240: ldur            w1, [x0, #0xb]
    // 0xdb5244: DecompressPointer r1
    //     0xdb5244: add             x1, x1, HEAP, lsl #32
    // 0xdb5248: cmp             w1, NULL
    // 0xdb524c: b.eq            #0xdb52d4
    // 0xdb5250: LoadField: r2 = r1->field_f
    //     0xdb5250: ldur            w2, [x1, #0xf]
    // 0xdb5254: DecompressPointer r2
    //     0xdb5254: add             x2, x2, HEAP, lsl #32
    // 0xdb5258: mov             x1, x2
    // 0xdb525c: r0 = getHistory()
    //     0xdb525c: bl              #0xdb52d8  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ChatMessageSearchHistoryStorage::getHistory
    // 0xdb5260: mov             x1, x0
    // 0xdb5264: stur            x1, [fp, #-0x20]
    // 0xdb5268: r0 = Await()
    //     0xdb5268: bl              #0xac22d8  ; AwaitStub
    // 0xdb526c: ldur            x2, [fp, #-0x18]
    // 0xdb5270: StoreField: r2->field_13 = r0
    //     0xdb5270: stur            w0, [x2, #0x13]
    //     0xdb5274: tbz             w0, #0, #0xdb5290
    //     0xdb5278: ldurb           w16, [x2, #-1]
    //     0xdb527c: ldurb           w17, [x0, #-1]
    //     0xdb5280: and             x16, x17, x16, lsr #2
    //     0xdb5284: tst             x16, HEAP, lsr #32
    //     0xdb5288: b.eq            #0xdb5290
    //     0xdb528c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdb5290: ldur            x0, [fp, #-0x10]
    // 0xdb5294: LoadField: r1 = r0->field_f
    //     0xdb5294: ldur            w1, [x0, #0xf]
    // 0xdb5298: DecompressPointer r1
    //     0xdb5298: add             x1, x1, HEAP, lsl #32
    // 0xdb529c: cmp             w1, NULL
    // 0xdb52a0: b.ne            #0xdb52ac
    // 0xdb52a4: r0 = Null
    //     0xdb52a4: mov             x0, NULL
    // 0xdb52a8: r0 = ReturnAsyncNotFuture()
    //     0xdb52a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb52ac: r1 = Function '<anonymous closure>':.
    //     0xdb52ac: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d80] AnonymousClosure: (0xdb51b0), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadHistory (0xdb51fc)
    //     0xdb52b0: ldr             x1, [x1, #0xd80]
    // 0xdb52b4: r0 = AllocateClosure()
    //     0xdb52b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb52b8: ldur            x1, [fp, #-0x10]
    // 0xdb52bc: mov             x2, x0
    // 0xdb52c0: r0 = setState()
    //     0xdb52c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xdb52c4: r0 = Null
    //     0xdb52c4: mov             x0, NULL
    // 0xdb52c8: r0 = ReturnAsyncNotFuture()
    //     0xdb52c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb52cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb52cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb52d0: b               #0xdb521c
    // 0xdb52d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb52d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe049bc, size: 0x4c
    // 0xe049bc: ldr             x1, [SP]
    // 0xe049c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe049c0: ldur            w2, [x1, #0x17]
    // 0xe049c4: DecompressPointer r2
    //     0xe049c4: add             x2, x2, HEAP, lsl #32
    // 0xe049c8: LoadField: r1 = r2->field_f
    //     0xe049c8: ldur            w1, [x2, #0xf]
    // 0xe049cc: DecompressPointer r1
    //     0xe049cc: add             x1, x1, HEAP, lsl #32
    // 0xe049d0: LoadField: r3 = r2->field_13
    //     0xe049d0: ldur            w3, [x2, #0x13]
    // 0xe049d4: DecompressPointer r3
    //     0xe049d4: add             x3, x3, HEAP, lsl #32
    // 0xe049d8: mov             x0, x3
    // 0xe049dc: StoreField: r1->field_43 = r0
    //     0xe049dc: stur            w0, [x1, #0x43]
    //     0xe049e0: ldurb           w16, [x1, #-1]
    //     0xe049e4: ldurb           w17, [x0, #-1]
    //     0xe049e8: and             x16, x17, x16, lsr #2
    //     0xe049ec: tst             x16, HEAP, lsr #32
    //     0xe049f0: b.eq            #0xe04a00
    //     0xe049f4: str             lr, [SP, #-8]!
    //     0xe049f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xe049fc: ldr             lr, [SP], #8
    // 0xe04a00: mov             x0, x3
    // 0xe04a04: ret
    //     0xe04a04: ret             
  }
  _ _onChannelSelected(/* No info */) {
    // ** addr: 0xe04a08, size: 0x184
    // 0xe04a08: EnterFrame
    //     0xe04a08: stp             fp, lr, [SP, #-0x10]!
    //     0xe04a0c: mov             fp, SP
    // 0xe04a10: AllocStack(0x30)
    //     0xe04a10: sub             SP, SP, #0x30
    // 0xe04a14: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe04a14: stur            x1, [fp, #-8]
    //     0xe04a18: stur            x2, [fp, #-0x10]
    // 0xe04a1c: CheckStackOverflow
    //     0xe04a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04a20: cmp             SP, x16
    //     0xe04a24: b.ls            #0xe04b84
    // 0xe04a28: r1 = 2
    //     0xe04a28: movz            x1, #0x2
    // 0xe04a2c: r0 = AllocateContext()
    //     0xe04a2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe04a30: mov             x3, x0
    // 0xe04a34: ldur            x0, [fp, #-8]
    // 0xe04a38: stur            x3, [fp, #-0x18]
    // 0xe04a3c: StoreField: r3->field_f = r0
    //     0xe04a3c: stur            w0, [x3, #0xf]
    // 0xe04a40: ldur            x1, [fp, #-0x10]
    // 0xe04a44: StoreField: r3->field_13 = r1
    //     0xe04a44: stur            w1, [x3, #0x13]
    // 0xe04a48: LoadField: r2 = r0->field_43
    //     0xe04a48: ldur            w2, [x0, #0x43]
    // 0xe04a4c: DecompressPointer r2
    //     0xe04a4c: add             x2, x2, HEAP, lsl #32
    // 0xe04a50: cmp             w1, w2
    // 0xe04a54: b.ne            #0xe04a68
    // 0xe04a58: r0 = Null
    //     0xe04a58: mov             x0, NULL
    // 0xe04a5c: LeaveFrame
    //     0xe04a5c: mov             SP, fp
    //     0xe04a60: ldp             fp, lr, [SP], #0x10
    // 0xe04a64: ret
    //     0xe04a64: ret             
    // 0xe04a68: mov             x2, x3
    // 0xe04a6c: r1 = Function '<anonymous closure>':.
    //     0xe04a6c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b58] AnonymousClosure: (0xe049bc), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onChannelSelected (0xe04a08)
    //     0xe04a70: ldr             x1, [x1, #0xb58]
    // 0xe04a74: r0 = AllocateClosure()
    //     0xe04a74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe04a78: ldur            x1, [fp, #-8]
    // 0xe04a7c: mov             x2, x0
    // 0xe04a80: r0 = setState()
    //     0xe04a80: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe04a84: ldur            x0, [fp, #-8]
    // 0xe04a88: LoadField: r1 = r0->field_1b
    //     0xe04a88: ldur            w1, [x0, #0x1b]
    // 0xe04a8c: DecompressPointer r1
    //     0xe04a8c: add             x1, x1, HEAP, lsl #32
    // 0xe04a90: LoadField: r2 = r1->field_7
    //     0xe04a90: ldur            w2, [x1, #7]
    // 0xe04a94: cbnz            w2, #0xe04aa8
    // 0xe04a98: r0 = Null
    //     0xe04a98: mov             x0, NULL
    // 0xe04a9c: LeaveFrame
    //     0xe04a9c: mov             SP, fp
    //     0xe04aa0: ldp             fp, lr, [SP], #0x10
    // 0xe04aa4: ret
    //     0xe04aa4: ret             
    // 0xe04aa8: mov             x1, x0
    // 0xe04aac: LoadField: r0 = r1->field_13
    //     0xe04aac: ldur            w0, [x1, #0x13]
    // 0xe04ab0: DecompressPointer r0
    //     0xe04ab0: add             x0, x0, HEAP, lsl #32
    // 0xe04ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe04ab8: cmp             w0, w16
    // 0xe04abc: b.ne            #0xe04acc
    // 0xe04ac0: r2 = ref
    //     0xe04ac0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe04ac4: ldr             x2, [x2, #0x768]
    // 0xe04ac8: r0 = InitLateFinalInstanceField()
    //     0xe04ac8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe04acc: stur            x0, [fp, #-0x10]
    // 0xe04ad0: r0 = LoadStaticField(0x1cec)
    //     0xe04ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe04ad4: ldr             x0, [x0, #0x39d8]
    // 0xe04ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe04adc: cmp             w0, w16
    // 0xe04ae0: b.ne            #0xe04af0
    // 0xe04ae4: r2 = storySearchRepositoryProvider
    //     0xe04ae4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Field <::.storySearchRepositoryProvider>: static late final (offset: 0x1cec)
    //     0xe04ae8: ldr             x2, [x2, #0xb28]
    // 0xe04aec: r0 = InitLateFinalStaticField()
    //     0xe04aec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe04af0: r16 = <StorySearchRepository?>
    //     0xe04af0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0xe04af4: ldr             x16, [x16, #0xb30]
    // 0xe04af8: ldur            lr, [fp, #-0x10]
    // 0xe04afc: stp             lr, x16, [SP, #8]
    // 0xe04b00: str             x0, [SP]
    // 0xe04b04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe04b04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe04b08: r0 = read()
    //     0xe04b08: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe04b0c: cmp             w0, NULL
    // 0xe04b10: b.ne            #0xe04b40
    // 0xe04b14: ldur            x2, [fp, #-0x18]
    // 0xe04b18: r1 = Function '<anonymous closure>':.
    //     0xe04b18: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b60] AnonymousClosure: (0xe04bc4), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onChannelSelected (0xe04a08)
    //     0xe04b1c: ldr             x1, [x1, #0xb60]
    // 0xe04b20: r0 = AllocateClosure()
    //     0xe04b20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe04b24: ldur            x1, [fp, #-8]
    // 0xe04b28: mov             x2, x0
    // 0xe04b2c: r0 = setState()
    //     0xe04b2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe04b30: r0 = Null
    //     0xe04b30: mov             x0, NULL
    // 0xe04b34: LeaveFrame
    //     0xe04b34: mov             SP, fp
    //     0xe04b38: ldp             fp, lr, [SP], #0x10
    // 0xe04b3c: ret
    //     0xe04b3c: ret             
    // 0xe04b40: ldur            x2, [fp, #-0x18]
    // 0xe04b44: r1 = Function '<anonymous closure>':.
    //     0xe04b44: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b68] AnonymousClosure: (0xe04b8c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onChannelSelected (0xe04a08)
    //     0xe04b48: ldr             x1, [x1, #0xb68]
    // 0xe04b4c: r0 = AllocateClosure()
    //     0xe04b4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe04b50: ldur            x1, [fp, #-8]
    // 0xe04b54: mov             x2, x0
    // 0xe04b58: r0 = setState()
    //     0xe04b58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe04b5c: r16 = false
    //     0xe04b5c: add             x16, NULL, #0x30  ; false
    // 0xe04b60: str             x16, [SP]
    // 0xe04b64: ldur            x1, [fp, #-8]
    // 0xe04b68: r4 = const [0, 0x2, 0x1, 0x1, recount, 0x1, null]
    //     0xe04b68: add             x4, PP, #0x40, lsl #12  ; [pp+0x40b70] List(7) [0, 0x2, 0x1, 0x1, "recount", 0x1, Null]
    //     0xe04b6c: ldr             x4, [x4, #0xb70]
    // 0xe04b70: r0 = _loadFirstPage()
    //     0xe04b70: bl              #0xd6734c  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage
    // 0xe04b74: r0 = Null
    //     0xe04b74: mov             x0, NULL
    // 0xe04b78: LeaveFrame
    //     0xe04b78: mov             SP, fp
    //     0xe04b7c: ldp             fp, lr, [SP], #0x10
    // 0xe04b80: ret
    //     0xe04b80: ret             
    // 0xe04b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04b88: b               #0xe04a28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe04b8c, size: 0x38
    // 0xe04b8c: r3 = const []
    //     0xe04b8c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b3b8] List<StorySearchHit>(0)
    //     0xe04b90: ldr             x3, [x3, #0x3b8]
    // 0xe04b94: r2 = false
    //     0xe04b94: add             x2, NULL, #0x30  ; false
    // 0xe04b98: r1 = true
    //     0xe04b98: add             x1, NULL, #0x20  ; true
    // 0xe04b9c: ldr             x4, [SP]
    // 0xe04ba0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xe04ba0: ldur            w5, [x4, #0x17]
    // 0xe04ba4: DecompressPointer r5
    //     0xe04ba4: add             x5, x5, HEAP, lsl #32
    // 0xe04ba8: LoadField: r4 = r5->field_f
    //     0xe04ba8: ldur            w4, [x5, #0xf]
    // 0xe04bac: DecompressPointer r4
    //     0xe04bac: add             x4, x4, HEAP, lsl #32
    // 0xe04bb0: StoreField: r4->field_1f = r3
    //     0xe04bb0: stur            w3, [x4, #0x1f]
    // 0xe04bb4: StoreField: r4->field_2b = r2
    //     0xe04bb4: stur            w2, [x4, #0x2b]
    // 0xe04bb8: StoreField: r4->field_3b = r1
    //     0xe04bb8: stur            w1, [x4, #0x3b]
    // 0xe04bbc: r0 = Null
    //     0xe04bbc: mov             x0, NULL
    // 0xe04bc0: ret
    //     0xe04bc0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe04bc4, size: 0x88
    // 0xe04bc4: EnterFrame
    //     0xe04bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe04bc8: mov             fp, SP
    // 0xe04bcc: AllocStack(0x8)
    //     0xe04bcc: sub             SP, SP, #8
    // 0xe04bd0: SetupParameters([dynamic _ /* r0 */])
    //     0xe04bd0: ldr             x0, [fp, #0x10]
    //     0xe04bd4: ldur            w1, [x0, #0x17]
    //     0xe04bd8: add             x1, x1, HEAP, lsl #32
    // 0xe04bdc: CheckStackOverflow
    //     0xe04bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04be0: cmp             SP, x16
    //     0xe04be4: b.ls            #0xe04c44
    // 0xe04be8: LoadField: r0 = r1->field_f
    //     0xe04be8: ldur            w0, [x1, #0xf]
    // 0xe04bec: DecompressPointer r0
    //     0xe04bec: add             x0, x0, HEAP, lsl #32
    // 0xe04bf0: stur            x0, [fp, #-8]
    // 0xe04bf4: LoadField: r2 = r0->field_23
    //     0xe04bf4: ldur            w2, [x0, #0x23]
    // 0xe04bf8: DecompressPointer r2
    //     0xe04bf8: add             x2, x2, HEAP, lsl #32
    // 0xe04bfc: LoadField: r3 = r1->field_13
    //     0xe04bfc: ldur            w3, [x1, #0x13]
    // 0xe04c00: DecompressPointer r3
    //     0xe04c00: add             x3, x3, HEAP, lsl #32
    // 0xe04c04: mov             x1, x2
    // 0xe04c08: mov             x2, x3
    // 0xe04c0c: r0 = filterStorySearchHits()
    //     0xe04c0c: bl              #0xd688c8  ; [package:yi_shan/features/chat/presentation/models/story_search_channel.dart] ::filterStorySearchHits
    // 0xe04c10: mov             x2, x0
    // 0xe04c14: ldur            x1, [fp, #-8]
    // 0xe04c18: StoreField: r1->field_1f = r0
    //     0xe04c18: stur            w0, [x1, #0x1f]
    //     0xe04c1c: ldurb           w16, [x1, #-1]
    //     0xe04c20: ldurb           w17, [x0, #-1]
    //     0xe04c24: and             x16, x17, x16, lsr #2
    //     0xe04c28: tst             x16, HEAP, lsr #32
    //     0xe04c2c: b.eq            #0xe04c34
    //     0xe04c30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe04c34: mov             x0, x2
    // 0xe04c38: LeaveFrame
    //     0xe04c38: mov             SP, fp
    //     0xe04c3c: ldp             fp, lr, [SP], #0x10
    // 0xe04c40: ret
    //     0xe04c40: ret             
    // 0xe04c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04c48: b               #0xe04be8
  }
  [closure] void _onChannelSelected(dynamic, StorySearchChannel) {
    // ** addr: 0xe04c4c, size: 0x3c
    // 0xe04c4c: EnterFrame
    //     0xe04c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe04c50: mov             fp, SP
    // 0xe04c54: ldr             x0, [fp, #0x18]
    // 0xe04c58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe04c58: ldur            w1, [x0, #0x17]
    // 0xe04c5c: DecompressPointer r1
    //     0xe04c5c: add             x1, x1, HEAP, lsl #32
    // 0xe04c60: CheckStackOverflow
    //     0xe04c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04c64: cmp             SP, x16
    //     0xe04c68: b.ls            #0xe04c80
    // 0xe04c6c: ldr             x2, [fp, #0x10]
    // 0xe04c70: r0 = _onChannelSelected()
    //     0xe04c70: bl              #0xe04a08  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onChannelSelected
    // 0xe04c74: LeaveFrame
    //     0xe04c74: mov             SP, fp
    //     0xe04c78: ldp             fp, lr, [SP], #0x10
    // 0xe04c7c: ret
    //     0xe04c7c: ret             
    // 0xe04c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04c84: b               #0xe04c6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xebd690, size: 0x20
    // 0xebd690: r0 = true
    //     0xebd690: add             x0, NULL, #0x20  ; true
    // 0xebd694: ldr             x1, [SP]
    // 0xebd698: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xebd698: ldur            w2, [x1, #0x17]
    // 0xebd69c: DecompressPointer r2
    //     0xebd69c: add             x2, x2, HEAP, lsl #32
    // 0xebd6a0: LoadField: r1 = r2->field_f
    //     0xebd6a0: ldur            w1, [x2, #0xf]
    // 0xebd6a4: DecompressPointer r1
    //     0xebd6a4: add             x1, x1, HEAP, lsl #32
    // 0xebd6a8: StoreField: r1->field_5b = r0
    //     0xebd6a8: stur            w0, [x1, #0x5b]
    // 0xebd6ac: ret
    //     0xebd6ac: ret             
  }
  _ _kickOffBackfill(/* No info */) async {
    // ** addr: 0xebd6b0, size: 0x278
    // 0xebd6b0: EnterFrame
    //     0xebd6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xebd6b4: mov             fp, SP
    // 0xebd6b8: AllocStack(0xf0)
    //     0xebd6b8: sub             SP, SP, #0xf0
    // 0xebd6bc: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0xa0 */)
    //     0xebd6bc: stur            NULL, [fp, #-8]
    //     0xebd6c0: stur            x1, [fp, #-0xa0]
    // 0xebd6c4: CheckStackOverflow
    //     0xebd6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd6c8: cmp             SP, x16
    //     0xebd6cc: b.ls            #0xebd91c
    // 0xebd6d0: r1 = 1
    //     0xebd6d0: movz            x1, #0x1
    // 0xebd6d4: r0 = AllocateContext()
    //     0xebd6d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xebd6d8: mov             x2, x0
    // 0xebd6dc: ldur            x1, [fp, #-0xa0]
    // 0xebd6e0: stur            x2, [fp, #-0xa8]
    // 0xebd6e4: StoreField: r2->field_f = r1
    //     0xebd6e4: stur            w1, [x2, #0xf]
    // 0xebd6e8: InitAsync() -> Future<void?>
    //     0xebd6e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebd6ec: bl              #0xac251c  ; InitAsyncStub
    // 0xebd6f0: ldur            x1, [fp, #-0xa0]
    // 0xebd6f4: LoadField: r0 = r1->field_13
    //     0xebd6f4: ldur            w0, [x1, #0x13]
    // 0xebd6f8: DecompressPointer r0
    //     0xebd6f8: add             x0, x0, HEAP, lsl #32
    // 0xebd6fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebd700: cmp             w0, w16
    // 0xebd704: b.ne            #0xebd714
    // 0xebd708: r2 = ref
    //     0xebd708: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xebd70c: ldr             x2, [x2, #0x768]
    // 0xebd710: r0 = InitLateFinalInstanceField()
    //     0xebd710: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xebd714: stur            x0, [fp, #-0xb0]
    // 0xebd718: r0 = LoadStaticField(0x1cf0)
    //     0xebd718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xebd71c: ldr             x0, [x0, #0x39e0]
    // 0xebd720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebd724: cmp             w0, w16
    // 0xebd728: b.ne            #0xebd738
    // 0xebd72c: r2 = storySearchBackfillServiceProvider
    //     0xebd72c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40da0] Field <::.storySearchBackfillServiceProvider>: static late final (offset: 0x1cf0)
    //     0xebd730: ldr             x2, [x2, #0xda0]
    // 0xebd734: r0 = InitLateFinalStaticField()
    //     0xebd734: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xebd738: r16 = <StorySearchBackfillService?>
    //     0xebd738: add             x16, PP, #0x40, lsl #12  ; [pp+0x40da8] TypeArguments: <StorySearchBackfillService?>
    //     0xebd73c: ldr             x16, [x16, #0xda8]
    // 0xebd740: ldur            lr, [fp, #-0xb0]
    // 0xebd744: stp             lr, x16, [SP, #8]
    // 0xebd748: str             x0, [SP]
    // 0xebd74c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xebd74c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xebd750: r0 = read()
    //     0xebd750: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xebd754: stur            x0, [fp, #-0xb0]
    // 0xebd758: cmp             w0, NULL
    // 0xebd75c: b.ne            #0xebd798
    // 0xebd760: ldur            x0, [fp, #-0xa0]
    // 0xebd764: LoadField: r1 = r0->field_f
    //     0xebd764: ldur            w1, [x0, #0xf]
    // 0xebd768: DecompressPointer r1
    //     0xebd768: add             x1, x1, HEAP, lsl #32
    // 0xebd76c: cmp             w1, NULL
    // 0xebd770: b.eq            #0xebd790
    // 0xebd774: ldur            x2, [fp, #-0xa8]
    // 0xebd778: r1 = Function '<anonymous closure>':.
    //     0xebd778: add             x1, PP, #0x40, lsl #12  ; [pp+0x40db0] AnonymousClosure: (0xebd690), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_kickOffBackfill (0xebd6b0)
    //     0xebd77c: ldr             x1, [x1, #0xdb0]
    // 0xebd780: r0 = AllocateClosure()
    //     0xebd780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebd784: ldur            x1, [fp, #-0xa0]
    // 0xebd788: mov             x2, x0
    // 0xebd78c: r0 = setState()
    //     0xebd78c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xebd790: r0 = Null
    //     0xebd790: mov             x0, NULL
    // 0xebd794: r0 = ReturnAsyncNotFuture()
    //     0xebd794: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebd798: ldur            x2, [fp, #-0xa8]
    // 0xebd79c: r1 = Function '<anonymous closure>':.
    //     0xebd79c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40db8] AnonymousClosure: (0xec56d8), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_kickOffBackfill (0xebd6b0)
    //     0xebd7a0: ldr             x1, [x1, #0xdb8]
    // 0xebd7a4: r0 = AllocateClosure()
    //     0xebd7a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebd7a8: ldur            x1, [fp, #-0xa0]
    // 0xebd7ac: mov             x2, x0
    // 0xebd7b0: r0 = setState()
    //     0xebd7b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xebd7b4: ldur            x0, [fp, #-0xa0]
    // 0xebd7b8: LoadField: r1 = r0->field_b
    //     0xebd7b8: ldur            w1, [x0, #0xb]
    // 0xebd7bc: DecompressPointer r1
    //     0xebd7bc: add             x1, x1, HEAP, lsl #32
    // 0xebd7c0: cmp             w1, NULL
    // 0xebd7c4: b.eq            #0xebd924
    // 0xebd7c8: LoadField: r6 = r1->field_f
    //     0xebd7c8: ldur            w6, [x1, #0xf]
    // 0xebd7cc: DecompressPointer r6
    //     0xebd7cc: add             x6, x6, HEAP, lsl #32
    // 0xebd7d0: stur            x6, [fp, #-0xc8]
    // 0xebd7d4: LoadField: r2 = r1->field_13
    //     0xebd7d4: ldur            w2, [x1, #0x13]
    // 0xebd7d8: DecompressPointer r2
    //     0xebd7d8: add             x2, x2, HEAP, lsl #32
    // 0xebd7dc: stur            x2, [fp, #-0xc0]
    // 0xebd7e0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xebd7e0: ldur            w3, [x1, #0x17]
    // 0xebd7e4: DecompressPointer r3
    //     0xebd7e4: add             x3, x3, HEAP, lsl #32
    // 0xebd7e8: stur            x3, [fp, #-0xb8]
    // 0xebd7ec: cmp             w3, NULL
    // 0xebd7f0: b.ne            #0xebd7fc
    // 0xebd7f4: r0 = Null
    //     0xebd7f4: mov             x0, NULL
    // 0xebd7f8: b               #0xebd804
    // 0xebd7fc: mov             x1, x3
    // 0xebd800: r0 = CharacterPhoneEntryX.phoneEntryEnabled()
    //     0xebd800: bl              #0xb0c2c8  ; [package:yi_shan/features/home/data/models/character.dart] ::CharacterPhoneEntryX.phoneEntryEnabled
    // 0xebd804: cmp             w0, NULL
    // 0xebd808: b.ne            #0xebd814
    // 0xebd80c: r3 = true
    //     0xebd80c: add             x3, NULL, #0x20  ; true
    // 0xebd810: b               #0xebd818
    // 0xebd814: mov             x3, x0
    // 0xebd818: ldur            x2, [fp, #-0xa8]
    // 0xebd81c: stur            x3, [fp, #-0xb8]
    // 0xebd820: r1 = Function '<anonymous closure>':.
    //     0xebd820: add             x1, PP, #0x40, lsl #12  ; [pp+0x40dc0] AnonymousClosure: (0xec54cc), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_kickOffBackfill (0xebd6b0)
    //     0xebd824: ldr             x1, [x1, #0xdc0]
    // 0xebd828: r0 = AllocateClosure()
    //     0xebd828: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebd82c: ldur            x1, [fp, #-0xb0]
    // 0xebd830: ldur            x2, [fp, #-0xc0]
    // 0xebd834: ldur            x3, [fp, #-0xb8]
    // 0xebd838: mov             x5, x0
    // 0xebd83c: ldur            x6, [fp, #-0xc8]
    // 0xebd840: stur            x0, [fp, #-0xd0]
    // 0xebd844: r0 = ensureIndexed()
    //     0xebd844: bl              #0xebe3b4  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::ensureIndexed
    // 0xebd848: mov             x1, x0
    // 0xebd84c: stur            x1, [fp, #-0xd8]
    // 0xebd850: r0 = Await()
    //     0xebd850: bl              #0xac22d8  ; AwaitStub
    // 0xebd854: b               #0xebd8c8
    // 0xebd858: sub             SP, fp, #0xf0
    // 0xebd85c: ldur            x3, [fp, #-0xa0]
    // 0xebd860: mov             x4, x0
    // 0xebd864: stur            x0, [fp, #-0xb0]
    // 0xebd868: mov             x0, x1
    // 0xebd86c: stur            x1, [fp, #-0xb8]
    // 0xebd870: r1 = Null
    //     0xebd870: mov             x1, NULL
    // 0xebd874: r2 = 4
    //     0xebd874: movz            x2, #0x4
    // 0xebd878: r0 = AllocateArray()
    //     0xebd878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebd87c: r16 = "[StorySearch] 回填失败："
    //     0xebd87c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40dc8] "[StorySearch] 回填失败："
    //     0xebd880: ldr             x16, [x16, #0xdc8]
    // 0xebd884: StoreField: r0->field_f = r16
    //     0xebd884: stur            w16, [x0, #0xf]
    // 0xebd888: ldur            x1, [fp, #-0xb0]
    // 0xebd88c: StoreField: r0->field_13 = r1
    //     0xebd88c: stur            w1, [x0, #0x13]
    // 0xebd890: str             x0, [SP]
    // 0xebd894: r0 = _interpolate()
    //     0xebd894: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xebd898: ldur            x0, [fp, #-0xa0]
    // 0xebd89c: LoadField: r1 = r0->field_f
    //     0xebd89c: ldur            w1, [x0, #0xf]
    // 0xebd8a0: DecompressPointer r1
    //     0xebd8a0: add             x1, x1, HEAP, lsl #32
    // 0xebd8a4: cmp             w1, NULL
    // 0xebd8a8: b.eq            #0xebd8c8
    // 0xebd8ac: ldur            x2, [fp, #-0xa8]
    // 0xebd8b0: r1 = Function '<anonymous closure>':.
    //     0xebd8b0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40dd0] AnonymousClosure: (0xebd690), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_kickOffBackfill (0xebd6b0)
    //     0xebd8b4: ldr             x1, [x1, #0xdd0]
    // 0xebd8b8: r0 = AllocateClosure()
    //     0xebd8b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebd8bc: ldur            x1, [fp, #-0xa0]
    // 0xebd8c0: mov             x2, x0
    // 0xebd8c4: r0 = setState()
    //     0xebd8c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xebd8c8: ldur            x1, [fp, #-0xa0]
    // 0xebd8cc: r0 = _refreshSyncSnapshot()
    //     0xebd8cc: bl              #0xebd928  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_refreshSyncSnapshot
    // 0xebd8d0: mov             x1, x0
    // 0xebd8d4: stur            x1, [fp, #-0xb0]
    // 0xebd8d8: r0 = Await()
    //     0xebd8d8: bl              #0xac22d8  ; AwaitStub
    // 0xebd8dc: r0 = Null
    //     0xebd8dc: mov             x0, NULL
    // 0xebd8e0: r0 = ReturnAsyncNotFuture()
    //     0xebd8e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebd8e4: sub             SP, fp, #0xf0
    // 0xebd8e8: mov             x2, x0
    // 0xebd8ec: stur            x0, [fp, #-0xb0]
    // 0xebd8f0: mov             x0, x1
    // 0xebd8f4: stur            x1, [fp, #-0xb8]
    // 0xebd8f8: ldur            x1, [fp, #-0xa0]
    // 0xebd8fc: r0 = _refreshSyncSnapshot()
    //     0xebd8fc: bl              #0xebd928  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_refreshSyncSnapshot
    // 0xebd900: mov             x1, x0
    // 0xebd904: stur            x1, [fp, #-0xa0]
    // 0xebd908: r0 = Await()
    //     0xebd908: bl              #0xac22d8  ; AwaitStub
    // 0xebd90c: ldur            x0, [fp, #-0xb0]
    // 0xebd910: ldur            x1, [fp, #-0xb8]
    // 0xebd914: r0 = ReThrow()
    //     0xebd914: bl              #0x1a64e90  ; ReThrowStub
    // 0xebd918: brk             #0
    // 0xebd91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd920: b               #0xebd6d0
    // 0xebd924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xebd924: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _refreshSyncSnapshot(/* No info */) async {
    // ** addr: 0xebd928, size: 0x1cc
    // 0xebd928: EnterFrame
    //     0xebd928: stp             fp, lr, [SP, #-0x10]!
    //     0xebd92c: mov             fp, SP
    // 0xebd930: AllocStack(0xa8)
    //     0xebd930: sub             SP, SP, #0xa8
    // 0xebd934: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0x78 */)
    //     0xebd934: stur            NULL, [fp, #-8]
    //     0xebd938: stur            x1, [fp, #-0x78]
    // 0xebd93c: CheckStackOverflow
    //     0xebd93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd940: cmp             SP, x16
    //     0xebd944: b.ls            #0xebdae8
    // 0xebd948: r1 = 2
    //     0xebd948: movz            x1, #0x2
    // 0xebd94c: r0 = AllocateContext()
    //     0xebd94c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xebd950: mov             x2, x0
    // 0xebd954: ldur            x1, [fp, #-0x78]
    // 0xebd958: stur            x2, [fp, #-0x80]
    // 0xebd95c: StoreField: r2->field_f = r1
    //     0xebd95c: stur            w1, [x2, #0xf]
    // 0xebd960: InitAsync() -> Future<void?>
    //     0xebd960: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebd964: bl              #0xac251c  ; InitAsyncStub
    // 0xebd968: ldur            x1, [fp, #-0x78]
    // 0xebd96c: LoadField: r0 = r1->field_13
    //     0xebd96c: ldur            w0, [x1, #0x13]
    // 0xebd970: DecompressPointer r0
    //     0xebd970: add             x0, x0, HEAP, lsl #32
    // 0xebd974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebd978: cmp             w0, w16
    // 0xebd97c: b.ne            #0xebd98c
    // 0xebd980: r2 = ref
    //     0xebd980: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xebd984: ldr             x2, [x2, #0x768]
    // 0xebd988: r0 = InitLateFinalInstanceField()
    //     0xebd988: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xebd98c: stur            x0, [fp, #-0x88]
    // 0xebd990: r0 = LoadStaticField(0x1cec)
    //     0xebd990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xebd994: ldr             x0, [x0, #0x39d8]
    // 0xebd998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebd99c: cmp             w0, w16
    // 0xebd9a0: b.ne            #0xebd9b0
    // 0xebd9a4: r2 = storySearchRepositoryProvider
    //     0xebd9a4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Field <::.storySearchRepositoryProvider>: static late final (offset: 0x1cec)
    //     0xebd9a8: ldr             x2, [x2, #0xb28]
    // 0xebd9ac: r0 = InitLateFinalStaticField()
    //     0xebd9ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xebd9b0: r16 = <StorySearchRepository?>
    //     0xebd9b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0xebd9b4: ldr             x16, [x16, #0xb30]
    // 0xebd9b8: ldur            lr, [fp, #-0x88]
    // 0xebd9bc: stp             lr, x16, [SP, #8]
    // 0xebd9c0: str             x0, [SP]
    // 0xebd9c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xebd9c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xebd9c8: r0 = read()
    //     0xebd9c8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xebd9cc: stur            x0, [fp, #-0x88]
    // 0xebd9d0: cmp             w0, NULL
    // 0xebd9d4: b.ne            #0xebd9e0
    // 0xebd9d8: r0 = Null
    //     0xebd9d8: mov             x0, NULL
    // 0xebd9dc: r0 = ReturnAsyncNotFuture()
    //     0xebd9dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebd9e0: ldur            x3, [fp, #-0x78]
    // 0xebd9e4: ldur            x4, [fp, #-0x80]
    // 0xebd9e8: LoadField: r1 = r3->field_b
    //     0xebd9e8: ldur            w1, [x3, #0xb]
    // 0xebd9ec: DecompressPointer r1
    //     0xebd9ec: add             x1, x1, HEAP, lsl #32
    // 0xebd9f0: cmp             w1, NULL
    // 0xebd9f4: b.eq            #0xebdaf0
    // 0xebd9f8: LoadField: r2 = r1->field_f
    //     0xebd9f8: ldur            w2, [x1, #0xf]
    // 0xebd9fc: DecompressPointer r2
    //     0xebd9fc: add             x2, x2, HEAP, lsl #32
    // 0xebda00: mov             x1, x0
    // 0xebda04: r0 = syncSnapshot()
    //     0xebda04: bl              #0xebdaf4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::syncSnapshot
    // 0xebda08: mov             x1, x0
    // 0xebda0c: stur            x1, [fp, #-0x90]
    // 0xebda10: r0 = Await()
    //     0xebda10: bl              #0xac22d8  ; AwaitStub
    // 0xebda14: ldur            x3, [fp, #-0x80]
    // 0xebda18: StoreField: r3->field_13 = r0
    //     0xebda18: stur            w0, [x3, #0x13]
    //     0xebda1c: tbz             w0, #0, #0xebda38
    //     0xebda20: ldurb           w16, [x3, #-1]
    //     0xebda24: ldurb           w17, [x0, #-1]
    //     0xebda28: and             x16, x17, x16, lsr #2
    //     0xebda2c: tst             x16, HEAP, lsr #32
    //     0xebda30: b.eq            #0xebda38
    //     0xebda34: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xebda38: ldur            x0, [fp, #-0x78]
    // 0xebda3c: LoadField: r1 = r0->field_f
    //     0xebda3c: ldur            w1, [x0, #0xf]
    // 0xebda40: DecompressPointer r1
    //     0xebda40: add             x1, x1, HEAP, lsl #32
    // 0xebda44: cmp             w1, NULL
    // 0xebda48: b.ne            #0xebda54
    // 0xebda4c: r0 = Null
    //     0xebda4c: mov             x0, NULL
    // 0xebda50: r0 = ReturnAsyncNotFuture()
    //     0xebda50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebda54: mov             x2, x3
    // 0xebda58: r1 = Function '<anonymous closure>':.
    //     0xebda58: add             x1, PP, #0x40, lsl #12  ; [pp+0x40de0] AnonymousClosure: (0xebe12c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_refreshSyncSnapshot (0xebd928)
    //     0xebda5c: ldr             x1, [x1, #0xde0]
    // 0xebda60: r0 = AllocateClosure()
    //     0xebda60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebda64: ldur            x1, [fp, #-0x78]
    // 0xebda68: mov             x2, x0
    // 0xebda6c: r0 = setState()
    //     0xebda6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xebda70: b               #0xebdae0
    // 0xebda74: sub             SP, fp, #0xa8
    // 0xebda78: ldur            x3, [fp, #-0x78]
    // 0xebda7c: stur            x0, [fp, #-0x88]
    // 0xebda80: r1 = Null
    //     0xebda80: mov             x1, NULL
    // 0xebda84: r2 = 4
    //     0xebda84: movz            x2, #0x4
    // 0xebda88: r0 = AllocateArray()
    //     0xebda88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebda8c: r16 = "[StorySearch] 读取索引状态失败："
    //     0xebda8c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40de8] "[StorySearch] 读取索引状态失败："
    //     0xebda90: ldr             x16, [x16, #0xde8]
    // 0xebda94: StoreField: r0->field_f = r16
    //     0xebda94: stur            w16, [x0, #0xf]
    // 0xebda98: ldur            x1, [fp, #-0x88]
    // 0xebda9c: StoreField: r0->field_13 = r1
    //     0xebda9c: stur            w1, [x0, #0x13]
    // 0xebdaa0: str             x0, [SP]
    // 0xebdaa4: r0 = _interpolate()
    //     0xebdaa4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xebdaa8: ldur            x0, [fp, #-0x78]
    // 0xebdaac: LoadField: r1 = r0->field_f
    //     0xebdaac: ldur            w1, [x0, #0xf]
    // 0xebdab0: DecompressPointer r1
    //     0xebdab0: add             x1, x1, HEAP, lsl #32
    // 0xebdab4: cmp             w1, NULL
    // 0xebdab8: b.ne            #0xebdac4
    // 0xebdabc: r0 = Null
    //     0xebdabc: mov             x0, NULL
    // 0xebdac0: r0 = ReturnAsyncNotFuture()
    //     0xebdac0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebdac4: ldur            x2, [fp, #-0x80]
    // 0xebdac8: r1 = Function '<anonymous closure>':.
    //     0xebdac8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40df0] AnonymousClosure: (0xebe100), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_refreshSyncSnapshot (0xebd928)
    //     0xebdacc: ldr             x1, [x1, #0xdf0]
    // 0xebdad0: r0 = AllocateClosure()
    //     0xebdad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebdad4: ldur            x1, [fp, #-0x78]
    // 0xebdad8: mov             x2, x0
    // 0xebdadc: r0 = setState()
    //     0xebdadc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xebdae0: r0 = Null
    //     0xebdae0: mov             x0, NULL
    // 0xebdae4: r0 = ReturnAsyncNotFuture()
    //     0xebdae4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebdae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdaec: b               #0xebd948
    // 0xebdaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xebdaf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xebe100, size: 0x2c
    // 0xebe100: r2 = false
    //     0xebe100: add             x2, NULL, #0x30  ; false
    // 0xebe104: r1 = true
    //     0xebe104: add             x1, NULL, #0x20  ; true
    // 0xebe108: ldr             x3, [SP]
    // 0xebe10c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xebe10c: ldur            w4, [x3, #0x17]
    // 0xebe110: DecompressPointer r4
    //     0xebe110: add             x4, x4, HEAP, lsl #32
    // 0xebe114: LoadField: r3 = r4->field_f
    //     0xebe114: ldur            w3, [x4, #0xf]
    // 0xebe118: DecompressPointer r3
    //     0xebe118: add             x3, x3, HEAP, lsl #32
    // 0xebe11c: StoreField: r3->field_57 = r2
    //     0xebe11c: stur            w2, [x3, #0x57]
    // 0xebe120: StoreField: r3->field_5b = r1
    //     0xebe120: stur            w1, [x3, #0x5b]
    // 0xebe124: r0 = Null
    //     0xebe124: mov             x0, NULL
    // 0xebe128: ret
    //     0xebe128: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xebe12c, size: 0x1cc
    // 0xebe12c: EnterFrame
    //     0xebe12c: stp             fp, lr, [SP, #-0x10]!
    //     0xebe130: mov             fp, SP
    // 0xebe134: AllocStack(0x38)
    //     0xebe134: sub             SP, SP, #0x38
    // 0xebe138: SetupParameters([dynamic _ /* r0 */])
    //     0xebe138: ldr             x0, [fp, #0x10]
    //     0xebe13c: ldur            w1, [x0, #0x17]
    //     0xebe140: add             x1, x1, HEAP, lsl #32
    //     0xebe144: stur            x1, [fp, #-0x18]
    // 0xebe148: CheckStackOverflow
    //     0xebe148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe14c: cmp             SP, x16
    //     0xebe150: b.ls            #0xebe2e4
    // 0xebe154: LoadField: r0 = r1->field_f
    //     0xebe154: ldur            w0, [x1, #0xf]
    // 0xebe158: DecompressPointer r0
    //     0xebe158: add             x0, x0, HEAP, lsl #32
    // 0xebe15c: stur            x0, [fp, #-0x10]
    // 0xebe160: LoadField: r2 = r1->field_13
    //     0xebe160: ldur            w2, [x1, #0x13]
    // 0xebe164: DecompressPointer r2
    //     0xebe164: add             x2, x2, HEAP, lsl #32
    // 0xebe168: stur            x2, [fp, #-8]
    // 0xebe16c: LoadField: r3 = r2->field_b
    //     0xebe16c: ldur            x3, [x2, #0xb]
    // 0xebe170: StoreField: r0->field_47 = r3
    //     0xebe170: stur            x3, [x0, #0x47]
    // 0xebe174: r16 = <StorySearchChannel, int>
    //     0xebe174: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bc0] TypeArguments: <StorySearchChannel, int>
    //     0xebe178: ldr             x16, [x16, #0xbc0]
    // 0xebe17c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xebe180: stp             lr, x16, [SP]
    // 0xebe184: r0 = Map._fromLiteral()
    //     0xebe184: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xebe188: mov             x2, x0
    // 0xebe18c: ldur            x0, [fp, #-8]
    // 0xebe190: stur            x2, [fp, #-0x28]
    // 0xebe194: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xebe194: ldur            w3, [x0, #0x17]
    // 0xebe198: DecompressPointer r3
    //     0xebe198: add             x3, x3, HEAP, lsl #32
    // 0xebe19c: stur            x3, [fp, #-0x20]
    // 0xebe1a0: r1 = <MapEntry<StorySearchChannel, StorySearchChannelSync>, StorySearchChannel, StorySearchChannelSync>
    //     0xebe1a0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40df8] TypeArguments: <MapEntry<StorySearchChannel, StorySearchChannelSync>, StorySearchChannel, StorySearchChannelSync>
    //     0xebe1a4: ldr             x1, [x1, #0xdf8]
    // 0xebe1a8: r0 = _CompactEntriesIterable()
    //     0xebe1a8: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xebe1ac: mov             x1, x0
    // 0xebe1b0: ldur            x0, [fp, #-0x20]
    // 0xebe1b4: StoreField: r1->field_b = r0
    //     0xebe1b4: stur            w0, [x1, #0xb]
    // 0xebe1b8: r0 = iterator()
    //     0xebe1b8: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xebe1bc: stur            x0, [fp, #-0x20]
    // 0xebe1c0: ldur            x2, [fp, #-0x28]
    // 0xebe1c4: CheckStackOverflow
    //     0xebe1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe1c8: cmp             SP, x16
    //     0xebe1cc: b.ls            #0xebe2ec
    // 0xebe1d0: mov             x1, x0
    // 0xebe1d4: r0 = moveNext()
    //     0xebe1d4: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xebe1d8: tbnz            w0, #4, #0xebe24c
    // 0xebe1dc: ldur            x4, [fp, #-0x20]
    // 0xebe1e0: LoadField: r0 = r4->field_2b
    //     0xebe1e0: ldur            w0, [x4, #0x2b]
    // 0xebe1e4: DecompressPointer r0
    //     0xebe1e4: add             x0, x0, HEAP, lsl #32
    // 0xebe1e8: cmp             w0, NULL
    // 0xebe1ec: b.eq            #0xebe2d8
    // 0xebe1f0: ldur            x5, [fp, #-0x28]
    // 0xebe1f4: LoadField: r2 = r0->field_b
    //     0xebe1f4: ldur            w2, [x0, #0xb]
    // 0xebe1f8: DecompressPointer r2
    //     0xebe1f8: add             x2, x2, HEAP, lsl #32
    // 0xebe1fc: LoadField: r1 = r0->field_f
    //     0xebe1fc: ldur            w1, [x0, #0xf]
    // 0xebe200: DecompressPointer r1
    //     0xebe200: add             x1, x1, HEAP, lsl #32
    // 0xebe204: cmp             w1, NULL
    // 0xebe208: b.eq            #0xebe2f4
    // 0xebe20c: LoadField: r3 = r1->field_b
    //     0xebe20c: ldur            x3, [x1, #0xb]
    // 0xebe210: r0 = BoxInt64Instr(r3)
    //     0xebe210: sbfiz           x0, x3, #1, #0x1f
    //     0xebe214: cmp             x3, x0, asr #1
    //     0xebe218: b.eq            #0xebe224
    //     0xebe21c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xebe220: stur            x3, [x0, #7]
    // 0xebe224: r1 = LoadClassIdInstr(r5)
    //     0xebe224: ldur            x1, [x5, #-1]
    //     0xebe228: ubfx            x1, x1, #0xc, #0x14
    // 0xebe22c: mov             x3, x0
    // 0xebe230: mov             x0, x1
    // 0xebe234: mov             x1, x5
    // 0xebe238: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xebe238: add             lr, x0, #0x4dc
    //     0xebe23c: ldr             lr, [x21, lr, lsl #3]
    //     0xebe240: blr             lr
    // 0xebe244: ldur            x0, [fp, #-0x20]
    // 0xebe248: b               #0xebe1c0
    // 0xebe24c: ldur            x2, [fp, #-0x18]
    // 0xebe250: ldur            x3, [fp, #-0x10]
    // 0xebe254: ldur            x1, [fp, #-8]
    // 0xebe258: ldur            x0, [fp, #-0x28]
    // 0xebe25c: StoreField: r3->field_4f = r0
    //     0xebe25c: stur            w0, [x3, #0x4f]
    //     0xebe260: ldurb           w16, [x3, #-1]
    //     0xebe264: ldurb           w17, [x0, #-1]
    //     0xebe268: and             x16, x17, x16, lsr #2
    //     0xebe26c: tst             x16, HEAP, lsr #32
    //     0xebe270: b.eq            #0xebe278
    //     0xebe274: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xebe278: LoadField: r3 = r2->field_f
    //     0xebe278: ldur            w3, [x2, #0xf]
    // 0xebe27c: DecompressPointer r3
    //     0xebe27c: add             x3, x3, HEAP, lsl #32
    // 0xebe280: LoadField: r2 = r1->field_7
    //     0xebe280: ldur            w2, [x1, #7]
    // 0xebe284: DecompressPointer r2
    //     0xebe284: add             x2, x2, HEAP, lsl #32
    // 0xebe288: StoreField: r3->field_53 = r2
    //     0xebe288: stur            w2, [x3, #0x53]
    // 0xebe28c: LoadField: r4 = r1->field_13
    //     0xebe28c: ldur            w4, [x1, #0x13]
    // 0xebe290: DecompressPointer r4
    //     0xebe290: add             x4, x4, HEAP, lsl #32
    // 0xebe294: StoreField: r3->field_57 = r4
    //     0xebe294: stur            w4, [x3, #0x57]
    // 0xebe298: LoadField: r0 = r1->field_1b
    //     0xebe298: ldur            w0, [x1, #0x1b]
    // 0xebe29c: DecompressPointer r0
    //     0xebe29c: add             x0, x0, HEAP, lsl #32
    // 0xebe2a0: StoreField: r3->field_63 = r0
    //     0xebe2a0: stur            w0, [x3, #0x63]
    //     0xebe2a4: ldurb           w16, [x3, #-1]
    //     0xebe2a8: ldurb           w17, [x0, #-1]
    //     0xebe2ac: and             x16, x17, x16, lsr #2
    //     0xebe2b0: tst             x16, HEAP, lsr #32
    //     0xebe2b4: b.eq            #0xebe2bc
    //     0xebe2b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xebe2bc: tbz             w2, #4, #0xebe2c4
    // 0xebe2c0: tbz             w4, #4, #0xebe2c8
    // 0xebe2c4: StoreField: r3->field_5f = rNULL
    //     0xebe2c4: stur            NULL, [x3, #0x5f]
    // 0xebe2c8: r0 = Null
    //     0xebe2c8: mov             x0, NULL
    // 0xebe2cc: LeaveFrame
    //     0xebe2cc: mov             SP, fp
    //     0xebe2d0: ldp             fp, lr, [SP], #0x10
    // 0xebe2d4: ret
    //     0xebe2d4: ret             
    // 0xebe2d8: r0 = noElement()
    //     0xebe2d8: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xebe2dc: r0 = Throw()
    //     0xebe2dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xebe2e0: brk             #0
    // 0xebe2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe2e8: b               #0xebe154
    // 0xebe2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe2ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe2f0: b               #0xebe1d0
    // 0xebe2f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xebe2f4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, StorySearchBackfillProgress) {
    // ** addr: 0xec54cc, size: 0xa4
    // 0xec54cc: EnterFrame
    //     0xec54cc: stp             fp, lr, [SP, #-0x10]!
    //     0xec54d0: mov             fp, SP
    // 0xec54d4: AllocStack(0x10)
    //     0xec54d4: sub             SP, SP, #0x10
    // 0xec54d8: SetupParameters([dynamic _ /* r0 */])
    //     0xec54d8: ldr             x0, [fp, #0x18]
    //     0xec54dc: ldur            w1, [x0, #0x17]
    //     0xec54e0: add             x1, x1, HEAP, lsl #32
    //     0xec54e4: stur            x1, [fp, #-8]
    // 0xec54e8: CheckStackOverflow
    //     0xec54e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec54ec: cmp             SP, x16
    //     0xec54f0: b.ls            #0xec5568
    // 0xec54f4: r1 = 1
    //     0xec54f4: movz            x1, #0x1
    // 0xec54f8: r0 = AllocateContext()
    //     0xec54f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec54fc: mov             x1, x0
    // 0xec5500: ldur            x0, [fp, #-8]
    // 0xec5504: StoreField: r1->field_b = r0
    //     0xec5504: stur            w0, [x1, #0xb]
    // 0xec5508: ldr             x2, [fp, #0x10]
    // 0xec550c: StoreField: r1->field_f = r2
    //     0xec550c: stur            w2, [x1, #0xf]
    // 0xec5510: LoadField: r3 = r0->field_f
    //     0xec5510: ldur            w3, [x0, #0xf]
    // 0xec5514: DecompressPointer r3
    //     0xec5514: add             x3, x3, HEAP, lsl #32
    // 0xec5518: stur            x3, [fp, #-0x10]
    // 0xec551c: LoadField: r0 = r3->field_f
    //     0xec551c: ldur            w0, [x3, #0xf]
    // 0xec5520: DecompressPointer r0
    //     0xec5520: add             x0, x0, HEAP, lsl #32
    // 0xec5524: cmp             w0, NULL
    // 0xec5528: b.ne            #0xec553c
    // 0xec552c: r0 = Null
    //     0xec552c: mov             x0, NULL
    // 0xec5530: LeaveFrame
    //     0xec5530: mov             SP, fp
    //     0xec5534: ldp             fp, lr, [SP], #0x10
    // 0xec5538: ret
    //     0xec5538: ret             
    // 0xec553c: mov             x2, x1
    // 0xec5540: r1 = Function '<anonymous closure>':.
    //     0xec5540: add             x1, PP, #0x40, lsl #12  ; [pp+0x40dd8] AnonymousClosure: (0xec5570), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_kickOffBackfill (0xebd6b0)
    //     0xec5544: ldr             x1, [x1, #0xdd8]
    // 0xec5548: r0 = AllocateClosure()
    //     0xec5548: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec554c: ldur            x1, [fp, #-0x10]
    // 0xec5550: mov             x2, x0
    // 0xec5554: r0 = setState()
    //     0xec5554: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec5558: r0 = Null
    //     0xec5558: mov             x0, NULL
    // 0xec555c: LeaveFrame
    //     0xec555c: mov             SP, fp
    //     0xec5560: ldp             fp, lr, [SP], #0x10
    // 0xec5564: ret
    //     0xec5564: ret             
    // 0xec5568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec556c: b               #0xec54f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xec5570, size: 0xc8
    // 0xec5570: EnterFrame
    //     0xec5570: stp             fp, lr, [SP, #-0x10]!
    //     0xec5574: mov             fp, SP
    // 0xec5578: AllocStack(0x18)
    //     0xec5578: sub             SP, SP, #0x18
    // 0xec557c: SetupParameters([dynamic _ /* r0 */])
    //     0xec557c: ldr             x0, [fp, #0x10]
    //     0xec5580: ldur            w2, [x0, #0x17]
    //     0xec5584: add             x2, x2, HEAP, lsl #32
    //     0xec5588: stur            x2, [fp, #-0x18]
    // 0xec558c: CheckStackOverflow
    //     0xec558c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5590: cmp             SP, x16
    //     0xec5594: b.ls            #0xec5630
    // 0xec5598: LoadField: r0 = r2->field_b
    //     0xec5598: ldur            w0, [x2, #0xb]
    // 0xec559c: DecompressPointer r0
    //     0xec559c: add             x0, x0, HEAP, lsl #32
    // 0xec55a0: stur            x0, [fp, #-0x10]
    // 0xec55a4: LoadField: r3 = r0->field_f
    //     0xec55a4: ldur            w3, [x0, #0xf]
    // 0xec55a8: DecompressPointer r3
    //     0xec55a8: add             x3, x3, HEAP, lsl #32
    // 0xec55ac: stur            x3, [fp, #-8]
    // 0xec55b0: LoadField: r1 = r2->field_f
    //     0xec55b0: ldur            w1, [x2, #0xf]
    // 0xec55b4: DecompressPointer r1
    //     0xec55b4: add             x1, x1, HEAP, lsl #32
    // 0xec55b8: LoadField: r4 = r1->field_7
    //     0xec55b8: ldur            x4, [x1, #7]
    // 0xec55bc: StoreField: r3->field_47 = r4
    //     0xec55bc: stur            x4, [x3, #0x47]
    // 0xec55c0: r0 = ratio()
    //     0xec55c0: bl              #0xec5638  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillProgress::ratio
    // 0xec55c4: ldur            x1, [fp, #-8]
    // 0xec55c8: StoreField: r1->field_5f = r0
    //     0xec55c8: stur            w0, [x1, #0x5f]
    //     0xec55cc: ldurb           w16, [x1, #-1]
    //     0xec55d0: ldurb           w17, [x0, #-1]
    //     0xec55d4: and             x16, x17, x16, lsr #2
    //     0xec55d8: tst             x16, HEAP, lsr #32
    //     0xec55dc: b.eq            #0xec55e4
    //     0xec55e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xec55e4: ldur            x1, [fp, #-0x10]
    // 0xec55e8: LoadField: r2 = r1->field_f
    //     0xec55e8: ldur            w2, [x1, #0xf]
    // 0xec55ec: DecompressPointer r2
    //     0xec55ec: add             x2, x2, HEAP, lsl #32
    // 0xec55f0: ldur            x1, [fp, #-0x18]
    // 0xec55f4: LoadField: r3 = r1->field_f
    //     0xec55f4: ldur            w3, [x1, #0xf]
    // 0xec55f8: DecompressPointer r3
    //     0xec55f8: add             x3, x3, HEAP, lsl #32
    // 0xec55fc: LoadField: r0 = r3->field_1f
    //     0xec55fc: ldur            w0, [x3, #0x1f]
    // 0xec5600: DecompressPointer r0
    //     0xec5600: add             x0, x0, HEAP, lsl #32
    // 0xec5604: StoreField: r2->field_63 = r0
    //     0xec5604: stur            w0, [x2, #0x63]
    //     0xec5608: ldurb           w16, [x2, #-1]
    //     0xec560c: ldurb           w17, [x0, #-1]
    //     0xec5610: and             x16, x17, x16, lsr #2
    //     0xec5614: tst             x16, HEAP, lsr #32
    //     0xec5618: b.eq            #0xec5620
    //     0xec561c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xec5620: r0 = Null
    //     0xec5620: mov             x0, NULL
    // 0xec5624: LeaveFrame
    //     0xec5624: mov             SP, fp
    //     0xec5628: ldp             fp, lr, [SP], #0x10
    // 0xec562c: ret
    //     0xec562c: ret             
    // 0xec5630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5634: b               #0xec5598
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xec56d8, size: 0x2c
    // 0xec56d8: r2 = true
    //     0xec56d8: add             x2, NULL, #0x20  ; true
    // 0xec56dc: r1 = false
    //     0xec56dc: add             x1, NULL, #0x30  ; false
    // 0xec56e0: ldr             x3, [SP]
    // 0xec56e4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xec56e4: ldur            w4, [x3, #0x17]
    // 0xec56e8: DecompressPointer r4
    //     0xec56e8: add             x4, x4, HEAP, lsl #32
    // 0xec56ec: LoadField: r3 = r4->field_f
    //     0xec56ec: ldur            w3, [x4, #0xf]
    // 0xec56f0: DecompressPointer r3
    //     0xec56f0: add             x3, x3, HEAP, lsl #32
    // 0xec56f4: StoreField: r3->field_57 = r2
    //     0xec56f4: stur            w2, [x3, #0x57]
    // 0xec56f8: StoreField: r3->field_5b = r1
    //     0xec56f8: stur            w1, [x3, #0x5b]
    // 0xec56fc: r0 = Null
    //     0xec56fc: mov             x0, NULL
    // 0xec5700: ret
    //     0xec5700: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xf19454, size: 0x48
    // 0xf19454: EnterFrame
    //     0xf19454: stp             fp, lr, [SP, #-0x10]!
    //     0xf19458: mov             fp, SP
    // 0xf1945c: AllocStack(0x8)
    //     0xf1945c: sub             SP, SP, #8
    // 0xf19460: SetupParameters(_ChatMessageSearchPageState this /* r1 => r0, fp-0x8 */)
    //     0xf19460: mov             x0, x1
    //     0xf19464: stur            x1, [fp, #-8]
    // 0xf19468: CheckStackOverflow
    //     0xf19468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1946c: cmp             SP, x16
    //     0xf19470: b.ls            #0xf19494
    // 0xf19474: mov             x1, x0
    // 0xf19478: r0 = _loadHistory()
    //     0xf19478: bl              #0xdb51fc  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadHistory
    // 0xf1947c: ldur            x1, [fp, #-8]
    // 0xf19480: r0 = _initIndexState()
    //     0xf19480: bl              #0xf1949c  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_initIndexState
    // 0xf19484: r0 = Null
    //     0xf19484: mov             x0, NULL
    // 0xf19488: LeaveFrame
    //     0xf19488: mov             SP, fp
    //     0xf1948c: ldp             fp, lr, [SP], #0x10
    // 0xf19490: ret
    //     0xf19490: ret             
    // 0xf19494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19498: b               #0xf19474
  }
  _ _initIndexState(/* No info */) async {
    // ** addr: 0xf1949c, size: 0x60
    // 0xf1949c: EnterFrame
    //     0xf1949c: stp             fp, lr, [SP, #-0x10]!
    //     0xf194a0: mov             fp, SP
    // 0xf194a4: AllocStack(0x18)
    //     0xf194a4: sub             SP, SP, #0x18
    // 0xf194a8: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0x10 */)
    //     0xf194a8: stur            NULL, [fp, #-8]
    //     0xf194ac: stur            x1, [fp, #-0x10]
    // 0xf194b0: CheckStackOverflow
    //     0xf194b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf194b4: cmp             SP, x16
    //     0xf194b8: b.ls            #0xf194f4
    // 0xf194bc: InitAsync() -> Future<void?>
    //     0xf194bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf194c0: bl              #0xac251c  ; InitAsyncStub
    // 0xf194c4: ldur            x1, [fp, #-0x10]
    // 0xf194c8: r0 = _refreshSyncSnapshot()
    //     0xf194c8: bl              #0xebd928  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_refreshSyncSnapshot
    // 0xf194cc: mov             x1, x0
    // 0xf194d0: stur            x1, [fp, #-0x18]
    // 0xf194d4: r0 = Await()
    //     0xf194d4: bl              #0xac22d8  ; AwaitStub
    // 0xf194d8: ldur            x1, [fp, #-0x10]
    // 0xf194dc: r0 = _kickOffBackfill()
    //     0xf194dc: bl              #0xebd6b0  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_kickOffBackfill
    // 0xf194e0: mov             x1, x0
    // 0xf194e4: stur            x1, [fp, #-0x10]
    // 0xf194e8: r0 = Await()
    //     0xf194e8: bl              #0xac22d8  ; AwaitStub
    // 0xf194ec: r0 = Null
    //     0xf194ec: mov             x0, NULL
    // 0xf194f0: r0 = ReturnAsyncNotFuture()
    //     0xf194f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf194f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf194f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf194f8: b               #0xf194bc
  }
  _ build(/* No info */) {
    // ** addr: 0x1193674, size: 0x4d0
    // 0x1193674: EnterFrame
    //     0x1193674: stp             fp, lr, [SP, #-0x10]!
    //     0x1193678: mov             fp, SP
    // 0x119367c: AllocStack(0x90)
    //     0x119367c: sub             SP, SP, #0x90
    // 0x1193680: SetupParameters(_ChatMessageSearchPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1193680: mov             x0, x1
    //     0x1193684: stur            x1, [fp, #-8]
    //     0x1193688: mov             x1, x2
    //     0x119368c: stur            x2, [fp, #-0x10]
    // 0x1193690: CheckStackOverflow
    //     0x1193690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193694: cmp             SP, x16
    //     0x1193698: b.ls            #0x1193b38
    // 0x119369c: r1 = 2
    //     0x119369c: movz            x1, #0x2
    // 0x11936a0: r0 = AllocateContext()
    //     0x11936a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11936a4: mov             x2, x0
    // 0x11936a8: ldur            x0, [fp, #-8]
    // 0x11936ac: stur            x2, [fp, #-0x18]
    // 0x11936b0: StoreField: r2->field_f = r0
    //     0x11936b0: stur            w0, [x2, #0xf]
    // 0x11936b4: ldur            x1, [fp, #-0x10]
    // 0x11936b8: StoreField: r2->field_13 = r1
    //     0x11936b8: stur            w1, [x2, #0x13]
    // 0x11936bc: r0 = ShellColorsX.shellColors()
    //     0x11936bc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11936c0: ldur            x1, [fp, #-8]
    // 0x11936c4: stur            x0, [fp, #-0x10]
    // 0x11936c8: LoadField: r0 = r1->field_13
    //     0x11936c8: ldur            w0, [x1, #0x13]
    // 0x11936cc: DecompressPointer r0
    //     0x11936cc: add             x0, x0, HEAP, lsl #32
    // 0x11936d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11936d4: cmp             w0, w16
    // 0x11936d8: b.ne            #0x11936e8
    // 0x11936dc: r2 = ref
    //     0x11936dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11936e0: ldr             x2, [x2, #0x768]
    // 0x11936e4: r0 = InitLateFinalInstanceField()
    //     0x11936e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11936e8: mov             x3, x0
    // 0x11936ec: ldur            x0, [fp, #-8]
    // 0x11936f0: stur            x3, [fp, #-0x20]
    // 0x11936f4: LoadField: r1 = r0->field_b
    //     0x11936f4: ldur            w1, [x0, #0xb]
    // 0x11936f8: DecompressPointer r1
    //     0x11936f8: add             x1, x1, HEAP, lsl #32
    // 0x11936fc: cmp             w1, NULL
    // 0x1193700: b.eq            #0x1193b40
    // 0x1193704: LoadField: r2 = r1->field_b
    //     0x1193704: ldur            w2, [x1, #0xb]
    // 0x1193708: DecompressPointer r2
    //     0x1193708: add             x2, x2, HEAP, lsl #32
    // 0x119370c: r1 = Instance_ChatDetailFamily
    //     0x119370c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x1193710: ldr             x1, [x1, #0xda8]
    // 0x1193714: r0 = call()
    //     0x1193714: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x1193718: r16 = <ChatDetailState>
    //     0x1193718: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e68] TypeArguments: <ChatDetailState>
    //     0x119371c: ldr             x16, [x16, #0xe68]
    // 0x1193720: ldur            lr, [fp, #-0x20]
    // 0x1193724: stp             lr, x16, [SP, #8]
    // 0x1193728: str             x0, [SP]
    // 0x119372c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119372c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1193730: r0 = watch()
    //     0x1193730: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1193734: ldur            x1, [fp, #-8]
    // 0x1193738: stur            x0, [fp, #-0x28]
    // 0x119373c: LoadField: r2 = r1->field_13
    //     0x119373c: ldur            w2, [x1, #0x13]
    // 0x1193740: DecompressPointer r2
    //     0x1193740: add             x2, x2, HEAP, lsl #32
    // 0x1193744: stur            x2, [fp, #-0x20]
    // 0x1193748: r0 = LoadStaticField(0xabc)
    //     0x1193748: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x119374c: ldr             x0, [x0, #0x1578]
    // 0x1193750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1193754: cmp             w0, w16
    // 0x1193758: b.ne            #0x1193768
    // 0x119375c: r2 = personaListProvider
    //     0x119375c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22158] Field <::.personaListProvider>: static late final (offset: 0xabc)
    //     0x1193760: ldr             x2, [x2, #0x158]
    // 0x1193764: r0 = InitLateFinalStaticField()
    //     0x1193764: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1193768: r16 = <PersonaListState>
    //     0x1193768: add             x16, PP, #0x22, lsl #12  ; [pp+0x22348] TypeArguments: <PersonaListState>
    //     0x119376c: ldr             x16, [x16, #0x348]
    // 0x1193770: ldur            lr, [fp, #-0x20]
    // 0x1193774: stp             lr, x16, [SP, #8]
    // 0x1193778: str             x0, [SP]
    // 0x119377c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119377c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1193780: r0 = watch()
    //     0x1193780: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1193784: ldur            x1, [fp, #-8]
    // 0x1193788: stur            x0, [fp, #-0x20]
    // 0x119378c: r0 = _ensurePersonasLoaded()
    //     0x119378c: bl              #0x119784c  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_ensurePersonasLoaded
    // 0x1193790: ldur            x1, [fp, #-8]
    // 0x1193794: ldur            x2, [fp, #-0x28]
    // 0x1193798: ldur            x3, [fp, #-0x20]
    // 0x119379c: r0 = _avatarContext()
    //     0x119379c: bl              #0x11975ac  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_avatarContext
    // 0x11937a0: ldur            x7, [fp, #-0x10]
    // 0x11937a4: stur            x0, [fp, #-0x30]
    // 0x11937a8: LoadField: r3 = r7->field_b
    //     0x11937a8: ldur            w3, [x7, #0xb]
    // 0x11937ac: DecompressPointer r3
    //     0x11937ac: add             x3, x3, HEAP, lsl #32
    // 0x11937b0: ldur            x4, [fp, #-8]
    // 0x11937b4: stur            x3, [fp, #-0x28]
    // 0x11937b8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x11937b8: ldur            w5, [x4, #0x17]
    // 0x11937bc: DecompressPointer r5
    //     0x11937bc: add             x5, x5, HEAP, lsl #32
    // 0x11937c0: ldur            x2, [fp, #-0x18]
    // 0x11937c4: stur            x5, [fp, #-0x20]
    // 0x11937c8: r1 = Function '<anonymous closure>':.
    //     0x11937c8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b30] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x11937cc: ldr             x1, [x1, #0xb30]
    // 0x11937d0: r0 = AllocateClosure()
    //     0x11937d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11937d4: ldur            x2, [fp, #-0x18]
    // 0x11937d8: r1 = Function '<anonymous closure>':.
    //     0x11937d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b38] AnonymousClosure: (0x1197ac8), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::build (0x1193674)
    //     0x11937dc: ldr             x1, [x1, #0xb38]
    // 0x11937e0: stur            x0, [fp, #-0x38]
    // 0x11937e4: r0 = AllocateClosure()
    //     0x11937e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11937e8: ldur            x2, [fp, #-8]
    // 0x11937ec: r1 = Function '_clearInput@2746393694':.
    //     0x11937ec: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b40] AnonymousClosure: (0x1197a44), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_clearInput (0x1197a7c)
    //     0x11937f0: ldr             x1, [x1, #0xb40]
    // 0x11937f4: stur            x0, [fp, #-0x40]
    // 0x11937f8: r0 = AllocateClosure()
    //     0x11937f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11937fc: ldur            x2, [fp, #-0x18]
    // 0x1193800: r1 = Function '<anonymous closure>':.
    //     0x1193800: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b48] AnonymousClosure: (0x11979e0), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::build (0x1193674)
    //     0x1193804: ldr             x1, [x1, #0xb48]
    // 0x1193808: stur            x0, [fp, #-0x18]
    // 0x119380c: r0 = AllocateClosure()
    //     0x119380c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1193810: ldur            x1, [fp, #-0x20]
    // 0x1193814: ldur            x2, [fp, #-0x38]
    // 0x1193818: mov             x3, x0
    // 0x119381c: ldur            x5, [fp, #-0x18]
    // 0x1193820: ldur            x6, [fp, #-0x40]
    // 0x1193824: ldur            x7, [fp, #-0x10]
    // 0x1193828: r0 = buildChatMessageSearchBar()
    //     0x1193828: bl              #0x1196e7c  ; [package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart] ::buildChatMessageSearchBar
    // 0x119382c: ldur            x2, [fp, #-8]
    // 0x1193830: stur            x0, [fp, #-0x20]
    // 0x1193834: LoadField: r1 = r2->field_43
    //     0x1193834: ldur            w1, [x2, #0x43]
    // 0x1193838: DecompressPointer r1
    //     0x1193838: add             x1, x1, HEAP, lsl #32
    // 0x119383c: stur            x1, [fp, #-0x18]
    // 0x1193840: r0 = StorySearchChannelTabs()
    //     0x1193840: bl              #0x1196e4c  ; AllocateStorySearchChannelTabsStub -> StorySearchChannelTabs (size=0x14)
    // 0x1193844: mov             x3, x0
    // 0x1193848: ldur            x0, [fp, #-0x18]
    // 0x119384c: stur            x3, [fp, #-0x38]
    // 0x1193850: StoreField: r3->field_b = r0
    //     0x1193850: stur            w0, [x3, #0xb]
    // 0x1193854: ldur            x2, [fp, #-8]
    // 0x1193858: r1 = Function '_onChannelSelected@2746393694':.
    //     0x1193858: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b50] AnonymousClosure: (0xe04c4c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onChannelSelected (0xe04a08)
    //     0x119385c: ldr             x1, [x1, #0xb50]
    // 0x1193860: r0 = AllocateClosure()
    //     0x1193860: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1193864: mov             x1, x0
    // 0x1193868: ldur            x0, [fp, #-0x38]
    // 0x119386c: StoreField: r0->field_f = r1
    //     0x119386c: stur            w1, [x0, #0xf]
    // 0x1193870: ldur            x1, [fp, #-8]
    // 0x1193874: LoadField: r2 = r1->field_47
    //     0x1193874: ldur            x2, [x1, #0x47]
    // 0x1193878: stur            x2, [fp, #-0x70]
    // 0x119387c: LoadField: r3 = r1->field_4f
    //     0x119387c: ldur            w3, [x1, #0x4f]
    // 0x1193880: DecompressPointer r3
    //     0x1193880: add             x3, x3, HEAP, lsl #32
    // 0x1193884: stur            x3, [fp, #-0x68]
    // 0x1193888: LoadField: r4 = r1->field_53
    //     0x1193888: ldur            w4, [x1, #0x53]
    // 0x119388c: DecompressPointer r4
    //     0x119388c: add             x4, x4, HEAP, lsl #32
    // 0x1193890: stur            x4, [fp, #-0x60]
    // 0x1193894: LoadField: r5 = r1->field_57
    //     0x1193894: ldur            w5, [x1, #0x57]
    // 0x1193898: DecompressPointer r5
    //     0x1193898: add             x5, x5, HEAP, lsl #32
    // 0x119389c: tbnz            w5, #4, #0x11938a8
    // 0x11938a0: r5 = true
    //     0x11938a0: add             x5, NULL, #0x20  ; true
    // 0x11938a4: b               #0x11938cc
    // 0x11938a8: LoadField: r5 = r1->field_3b
    //     0x11938a8: ldur            w5, [x1, #0x3b]
    // 0x11938ac: DecompressPointer r5
    //     0x11938ac: add             x5, x5, HEAP, lsl #32
    // 0x11938b0: tbnz            w5, #4, #0x11938c8
    // 0x11938b4: cbz             x2, #0x11938c0
    // 0x11938b8: r5 = false
    //     0x11938b8: add             x5, NULL, #0x30  ; false
    // 0x11938bc: b               #0x11938c4
    // 0x11938c0: r5 = true
    //     0x11938c0: add             x5, NULL, #0x20  ; true
    // 0x11938c4: b               #0x11938cc
    // 0x11938c8: r5 = false
    //     0x11938c8: add             x5, NULL, #0x30  ; false
    // 0x11938cc: stur            x5, [fp, #-0x58]
    // 0x11938d0: LoadField: r6 = r1->field_5b
    //     0x11938d0: ldur            w6, [x1, #0x5b]
    // 0x11938d4: DecompressPointer r6
    //     0x11938d4: add             x6, x6, HEAP, lsl #32
    // 0x11938d8: stur            x6, [fp, #-0x50]
    // 0x11938dc: LoadField: r7 = r1->field_5f
    //     0x11938dc: ldur            w7, [x1, #0x5f]
    // 0x11938e0: DecompressPointer r7
    //     0x11938e0: add             x7, x7, HEAP, lsl #32
    // 0x11938e4: stur            x7, [fp, #-0x48]
    // 0x11938e8: LoadField: r8 = r1->field_63
    //     0x11938e8: ldur            w8, [x1, #0x63]
    // 0x11938ec: DecompressPointer r8
    //     0x11938ec: add             x8, x8, HEAP, lsl #32
    // 0x11938f0: stur            x8, [fp, #-0x40]
    // 0x11938f4: LoadField: r9 = r1->field_37
    //     0x11938f4: ldur            w9, [x1, #0x37]
    // 0x11938f8: DecompressPointer r9
    //     0x11938f8: add             x9, x9, HEAP, lsl #32
    // 0x11938fc: tbnz            w9, #4, #0x1193920
    // 0x1193900: LoadField: r9 = r1->field_1b
    //     0x1193900: ldur            w9, [x1, #0x1b]
    // 0x1193904: DecompressPointer r9
    //     0x1193904: add             x9, x9, HEAP, lsl #32
    // 0x1193908: LoadField: r10 = r9->field_7
    //     0x1193908: ldur            w10, [x9, #7]
    // 0x119390c: cbnz            w10, #0x1193918
    // 0x1193910: r9 = false
    //     0x1193910: add             x9, NULL, #0x30  ; false
    // 0x1193914: b               #0x119391c
    // 0x1193918: r9 = true
    //     0x1193918: add             x9, NULL, #0x20  ; true
    // 0x119391c: b               #0x1193924
    // 0x1193920: r9 = false
    //     0x1193920: add             x9, NULL, #0x30  ; false
    // 0x1193924: stur            x9, [fp, #-0x18]
    // 0x1193928: r0 = ChatMessageSearchScopeBanner()
    //     0x1193928: bl              #0x1196e40  ; AllocateChatMessageSearchScopeBannerStub -> ChatMessageSearchScopeBanner (size=0x30)
    // 0x119392c: mov             x3, x0
    // 0x1193930: ldur            x0, [fp, #-0x70]
    // 0x1193934: stur            x3, [fp, #-0x78]
    // 0x1193938: StoreField: r3->field_b = r0
    //     0x1193938: stur            x0, [x3, #0xb]
    // 0x119393c: ldur            x0, [fp, #-0x68]
    // 0x1193940: StoreField: r3->field_13 = r0
    //     0x1193940: stur            w0, [x3, #0x13]
    // 0x1193944: ldur            x0, [fp, #-0x60]
    // 0x1193948: ArrayStore: r3[0] = r0  ; List_4
    //     0x1193948: stur            w0, [x3, #0x17]
    // 0x119394c: ldur            x0, [fp, #-0x58]
    // 0x1193950: StoreField: r3->field_1b = r0
    //     0x1193950: stur            w0, [x3, #0x1b]
    // 0x1193954: ldur            x0, [fp, #-0x50]
    // 0x1193958: StoreField: r3->field_1f = r0
    //     0x1193958: stur            w0, [x3, #0x1f]
    // 0x119395c: ldur            x0, [fp, #-0x48]
    // 0x1193960: StoreField: r3->field_27 = r0
    //     0x1193960: stur            w0, [x3, #0x27]
    // 0x1193964: ldur            x0, [fp, #-0x40]
    // 0x1193968: StoreField: r3->field_23 = r0
    //     0x1193968: stur            w0, [x3, #0x23]
    // 0x119396c: ldur            x0, [fp, #-0x18]
    // 0x1193970: StoreField: r3->field_2b = r0
    //     0x1193970: stur            w0, [x3, #0x2b]
    // 0x1193974: ldur            x1, [fp, #-8]
    // 0x1193978: LoadField: r0 = r1->field_1b
    //     0x1193978: ldur            w0, [x1, #0x1b]
    // 0x119397c: DecompressPointer r0
    //     0x119397c: add             x0, x0, HEAP, lsl #32
    // 0x1193980: LoadField: r2 = r0->field_7
    //     0x1193980: ldur            w2, [x0, #7]
    // 0x1193984: cbnz            w2, #0x1193998
    // 0x1193988: ldur            x2, [fp, #-0x10]
    // 0x119398c: r0 = _buildInitialView()
    //     0x119398c: bl              #0x1196078  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_buildInitialView
    // 0x1193990: mov             x5, x0
    // 0x1193994: b               #0x11939a8
    // 0x1193998: ldur            x2, [fp, #-0x10]
    // 0x119399c: ldur            x3, [fp, #-0x30]
    // 0x11939a0: r0 = _buildResults()
    //     0x11939a0: bl              #0x1193b44  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_buildResults
    // 0x11939a4: mov             x5, x0
    // 0x11939a8: ldur            x4, [fp, #-0x28]
    // 0x11939ac: ldur            x3, [fp, #-0x20]
    // 0x11939b0: ldur            x2, [fp, #-0x38]
    // 0x11939b4: ldur            x0, [fp, #-0x78]
    // 0x11939b8: stur            x5, [fp, #-8]
    // 0x11939bc: r1 = <FlexParentData>
    //     0x11939bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11939c0: ldr             x1, [x1, #0xbe0]
    // 0x11939c4: r0 = Expanded()
    //     0x11939c4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11939c8: mov             x3, x0
    // 0x11939cc: r0 = 1
    //     0x11939cc: movz            x0, #0x1
    // 0x11939d0: stur            x3, [fp, #-0x10]
    // 0x11939d4: StoreField: r3->field_13 = r0
    //     0x11939d4: stur            x0, [x3, #0x13]
    // 0x11939d8: r0 = Instance_FlexFit
    //     0x11939d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11939dc: ldr             x0, [x0, #0x2b0]
    // 0x11939e0: StoreField: r3->field_1b = r0
    //     0x11939e0: stur            w0, [x3, #0x1b]
    // 0x11939e4: ldur            x0, [fp, #-8]
    // 0x11939e8: StoreField: r3->field_b = r0
    //     0x11939e8: stur            w0, [x3, #0xb]
    // 0x11939ec: r1 = Null
    //     0x11939ec: mov             x1, NULL
    // 0x11939f0: r2 = 8
    //     0x11939f0: movz            x2, #0x8
    // 0x11939f4: r0 = AllocateArray()
    //     0x11939f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11939f8: mov             x2, x0
    // 0x11939fc: ldur            x0, [fp, #-0x20]
    // 0x1193a00: stur            x2, [fp, #-8]
    // 0x1193a04: StoreField: r2->field_f = r0
    //     0x1193a04: stur            w0, [x2, #0xf]
    // 0x1193a08: ldur            x0, [fp, #-0x38]
    // 0x1193a0c: StoreField: r2->field_13 = r0
    //     0x1193a0c: stur            w0, [x2, #0x13]
    // 0x1193a10: ldur            x0, [fp, #-0x78]
    // 0x1193a14: ArrayStore: r2[0] = r0  ; List_4
    //     0x1193a14: stur            w0, [x2, #0x17]
    // 0x1193a18: ldur            x0, [fp, #-0x10]
    // 0x1193a1c: StoreField: r2->field_1b = r0
    //     0x1193a1c: stur            w0, [x2, #0x1b]
    // 0x1193a20: r1 = <Widget>
    //     0x1193a20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1193a24: ldr             x1, [x1, #0x640]
    // 0x1193a28: r0 = AllocateGrowableArray()
    //     0x1193a28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1193a2c: mov             x1, x0
    // 0x1193a30: ldur            x0, [fp, #-8]
    // 0x1193a34: stur            x1, [fp, #-0x10]
    // 0x1193a38: StoreField: r1->field_f = r0
    //     0x1193a38: stur            w0, [x1, #0xf]
    // 0x1193a3c: r0 = 8
    //     0x1193a3c: movz            x0, #0x8
    // 0x1193a40: StoreField: r1->field_b = r0
    //     0x1193a40: stur            w0, [x1, #0xb]
    // 0x1193a44: r0 = Column()
    //     0x1193a44: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1193a48: mov             x1, x0
    // 0x1193a4c: r0 = Instance_Axis
    //     0x1193a4c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1193a50: stur            x1, [fp, #-8]
    // 0x1193a54: StoreField: r1->field_f = r0
    //     0x1193a54: stur            w0, [x1, #0xf]
    // 0x1193a58: r0 = Instance_MainAxisAlignment
    //     0x1193a58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1193a5c: ldr             x0, [x0, #0x648]
    // 0x1193a60: StoreField: r1->field_13 = r0
    //     0x1193a60: stur            w0, [x1, #0x13]
    // 0x1193a64: r0 = Instance_MainAxisSize
    //     0x1193a64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1193a68: ldr             x0, [x0, #0x298]
    // 0x1193a6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1193a6c: stur            w0, [x1, #0x17]
    // 0x1193a70: r0 = Instance_CrossAxisAlignment
    //     0x1193a70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1193a74: ldr             x0, [x0, #0x658]
    // 0x1193a78: StoreField: r1->field_1b = r0
    //     0x1193a78: stur            w0, [x1, #0x1b]
    // 0x1193a7c: r0 = Instance_VerticalDirection
    //     0x1193a7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1193a80: ldr             x0, [x0, #0x660]
    // 0x1193a84: StoreField: r1->field_23 = r0
    //     0x1193a84: stur            w0, [x1, #0x23]
    // 0x1193a88: r0 = Instance_Clip
    //     0x1193a88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1193a8c: ldr             x0, [x0, #0x660]
    // 0x1193a90: StoreField: r1->field_2b = r0
    //     0x1193a90: stur            w0, [x1, #0x2b]
    // 0x1193a94: StoreField: r1->field_2f = rZR
    //     0x1193a94: stur            xzr, [x1, #0x2f]
    // 0x1193a98: ldur            x0, [fp, #-0x10]
    // 0x1193a9c: StoreField: r1->field_b = r0
    //     0x1193a9c: stur            w0, [x1, #0xb]
    // 0x1193aa0: r0 = SafeArea()
    //     0x1193aa0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1193aa4: mov             x1, x0
    // 0x1193aa8: r0 = true
    //     0x1193aa8: add             x0, NULL, #0x20  ; true
    // 0x1193aac: stur            x1, [fp, #-0x10]
    // 0x1193ab0: StoreField: r1->field_b = r0
    //     0x1193ab0: stur            w0, [x1, #0xb]
    // 0x1193ab4: StoreField: r1->field_f = r0
    //     0x1193ab4: stur            w0, [x1, #0xf]
    // 0x1193ab8: StoreField: r1->field_13 = r0
    //     0x1193ab8: stur            w0, [x1, #0x13]
    // 0x1193abc: r2 = false
    //     0x1193abc: add             x2, NULL, #0x30  ; false
    // 0x1193ac0: ArrayStore: r1[0] = r2  ; List_4
    //     0x1193ac0: stur            w2, [x1, #0x17]
    // 0x1193ac4: r3 = Instance_EdgeInsets
    //     0x1193ac4: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1193ac8: StoreField: r1->field_1b = r3
    //     0x1193ac8: stur            w3, [x1, #0x1b]
    // 0x1193acc: StoreField: r1->field_1f = r2
    //     0x1193acc: stur            w2, [x1, #0x1f]
    // 0x1193ad0: ldur            x3, [fp, #-8]
    // 0x1193ad4: StoreField: r1->field_23 = r3
    //     0x1193ad4: stur            w3, [x1, #0x23]
    // 0x1193ad8: r0 = Scaffold()
    //     0x1193ad8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1193adc: ldur            x1, [fp, #-0x10]
    // 0x1193ae0: StoreField: r0->field_1b = r1
    //     0x1193ae0: stur            w1, [x0, #0x1b]
    // 0x1193ae4: r1 = Instance_AlignmentDirectional
    //     0x1193ae4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1193ae8: ldr             x1, [x1, #0x988]
    // 0x1193aec: StoreField: r0->field_2f = r1
    //     0x1193aec: stur            w1, [x0, #0x2f]
    // 0x1193af0: ldur            x1, [fp, #-0x28]
    // 0x1193af4: StoreField: r0->field_4f = r1
    //     0x1193af4: stur            w1, [x0, #0x4f]
    // 0x1193af8: r1 = true
    //     0x1193af8: add             x1, NULL, #0x20  ; true
    // 0x1193afc: StoreField: r0->field_5f = r1
    //     0x1193afc: stur            w1, [x0, #0x5f]
    // 0x1193b00: r2 = Instance_DragStartBehavior
    //     0x1193b00: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1193b04: StoreField: r0->field_63 = r2
    //     0x1193b04: stur            w2, [x0, #0x63]
    // 0x1193b08: r2 = false
    //     0x1193b08: add             x2, NULL, #0x30  ; false
    // 0x1193b0c: StoreField: r0->field_b = r2
    //     0x1193b0c: stur            w2, [x0, #0xb]
    // 0x1193b10: StoreField: r0->field_f = r1
    //     0x1193b10: stur            w1, [x0, #0xf]
    // 0x1193b14: StoreField: r0->field_13 = r2
    //     0x1193b14: stur            w2, [x0, #0x13]
    // 0x1193b18: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1193b18: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1193b1c: ldr             x2, [x2, #0x990]
    // 0x1193b20: StoreField: r0->field_4b = r2
    //     0x1193b20: stur            w2, [x0, #0x4b]
    // 0x1193b24: StoreField: r0->field_6b = r1
    //     0x1193b24: stur            w1, [x0, #0x6b]
    // 0x1193b28: StoreField: r0->field_6f = r1
    //     0x1193b28: stur            w1, [x0, #0x6f]
    // 0x1193b2c: LeaveFrame
    //     0x1193b2c: mov             SP, fp
    //     0x1193b30: ldp             fp, lr, [SP], #0x10
    // 0x1193b34: ret
    //     0x1193b34: ret             
    // 0x1193b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193b3c: b               #0x119369c
    // 0x1193b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1193b40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildResults(/* No info */) {
    // ** addr: 0x1193b44, size: 0x554
    // 0x1193b44: EnterFrame
    //     0x1193b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1193b48: mov             fp, SP
    // 0x1193b4c: AllocStack(0x50)
    //     0x1193b4c: sub             SP, SP, #0x50
    // 0x1193b50: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1193b50: stur            x1, [fp, #-8]
    //     0x1193b54: stur            x2, [fp, #-0x10]
    //     0x1193b58: stur            x3, [fp, #-0x18]
    // 0x1193b5c: CheckStackOverflow
    //     0x1193b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193b60: cmp             SP, x16
    //     0x1193b64: b.ls            #0x119408c
    // 0x1193b68: r1 = 4
    //     0x1193b68: movz            x1, #0x4
    // 0x1193b6c: r0 = AllocateContext()
    //     0x1193b6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1193b70: mov             x3, x0
    // 0x1193b74: ldur            x2, [fp, #-8]
    // 0x1193b78: stur            x3, [fp, #-0x20]
    // 0x1193b7c: StoreField: r3->field_f = r2
    //     0x1193b7c: stur            w2, [x3, #0xf]
    // 0x1193b80: ldur            x0, [fp, #-0x10]
    // 0x1193b84: StoreField: r3->field_13 = r0
    //     0x1193b84: stur            w0, [x3, #0x13]
    // 0x1193b88: ldur            x1, [fp, #-0x18]
    // 0x1193b8c: ArrayStore: r3[0] = r1  ; List_4
    //     0x1193b8c: stur            w1, [x3, #0x17]
    // 0x1193b90: LoadField: r1 = r2->field_3b
    //     0x1193b90: ldur            w1, [x2, #0x3b]
    // 0x1193b94: DecompressPointer r1
    //     0x1193b94: add             x1, x1, HEAP, lsl #32
    // 0x1193b98: tbnz            w1, #4, #0x1193c24
    // 0x1193b9c: LoadField: r1 = r0->field_43
    //     0x1193b9c: ldur            w1, [x0, #0x43]
    // 0x1193ba0: DecompressPointer r1
    //     0x1193ba0: add             x1, x1, HEAP, lsl #32
    // 0x1193ba4: stur            x1, [fp, #-0x18]
    // 0x1193ba8: r0 = CircularProgressIndicator()
    //     0x1193ba8: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1193bac: mov             x1, x0
    // 0x1193bb0: r0 = 2.000000
    //     0x1193bb0: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1193bb4: ldr             x0, [x0, #0xf8]
    // 0x1193bb8: stur            x1, [fp, #-0x10]
    // 0x1193bbc: StoreField: r1->field_27 = r0
    //     0x1193bbc: stur            w0, [x1, #0x27]
    // 0x1193bc0: r0 = Instance__ActivityIndicatorType
    //     0x1193bc0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x1193bc4: ldr             x0, [x0, #0xb48]
    // 0x1193bc8: StoreField: r1->field_23 = r0
    //     0x1193bc8: stur            w0, [x1, #0x23]
    // 0x1193bcc: ldur            x0, [fp, #-0x18]
    // 0x1193bd0: StoreField: r1->field_13 = r0
    //     0x1193bd0: stur            w0, [x1, #0x13]
    // 0x1193bd4: r0 = SizedBox()
    //     0x1193bd4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1193bd8: mov             x1, x0
    // 0x1193bdc: r0 = 22.000000
    //     0x1193bdc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1193be0: ldr             x0, [x0, #0xf38]
    // 0x1193be4: stur            x1, [fp, #-0x18]
    // 0x1193be8: StoreField: r1->field_f = r0
    //     0x1193be8: stur            w0, [x1, #0xf]
    // 0x1193bec: StoreField: r1->field_13 = r0
    //     0x1193bec: stur            w0, [x1, #0x13]
    // 0x1193bf0: ldur            x0, [fp, #-0x10]
    // 0x1193bf4: StoreField: r1->field_b = r0
    //     0x1193bf4: stur            w0, [x1, #0xb]
    // 0x1193bf8: r0 = Center()
    //     0x1193bf8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1193bfc: mov             x1, x0
    // 0x1193c00: r0 = Instance_Alignment
    //     0x1193c00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1193c04: ldr             x0, [x0, #0x6c0]
    // 0x1193c08: StoreField: r1->field_f = r0
    //     0x1193c08: stur            w0, [x1, #0xf]
    // 0x1193c0c: ldur            x0, [fp, #-0x18]
    // 0x1193c10: StoreField: r1->field_b = r0
    //     0x1193c10: stur            w0, [x1, #0xb]
    // 0x1193c14: mov             x0, x1
    // 0x1193c18: LeaveFrame
    //     0x1193c18: mov             SP, fp
    //     0x1193c1c: ldp             fp, lr, [SP], #0x10
    // 0x1193c20: ret
    //     0x1193c20: ret             
    // 0x1193c24: LoadField: r4 = r2->field_1f
    //     0x1193c24: ldur            w4, [x2, #0x1f]
    // 0x1193c28: DecompressPointer r4
    //     0x1193c28: add             x4, x4, HEAP, lsl #32
    // 0x1193c2c: stur            x4, [fp, #-0x10]
    // 0x1193c30: StoreField: r3->field_1b = r4
    //     0x1193c30: stur            w4, [x3, #0x1b]
    // 0x1193c34: r0 = LoadClassIdInstr(r4)
    //     0x1193c34: ldur            x0, [x4, #-1]
    //     0x1193c38: ubfx            x0, x0, #0xc, #0x14
    // 0x1193c3c: mov             x1, x4
    // 0x1193c40: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1193c40: movz            x17, #0x6a87
    //     0x1193c44: movk            x17, #0x1, lsl #16
    //     0x1193c48: add             lr, x0, x17
    //     0x1193c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1193c50: blr             lr
    // 0x1193c54: tbnz            w0, #4, #0x1193de8
    // 0x1193c58: ldur            x0, [fp, #-8]
    // 0x1193c5c: LoadField: r3 = r0->field_43
    //     0x1193c5c: ldur            w3, [x0, #0x43]
    // 0x1193c60: DecompressPointer r3
    //     0x1193c60: add             x3, x3, HEAP, lsl #32
    // 0x1193c64: stur            x3, [fp, #-0x18]
    // 0x1193c68: r16 = Instance_StorySearchChannel
    //     0x1193c68: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3c8] Obj!StorySearchChannel@15903c1
    //     0x1193c6c: ldr             x16, [x16, #0x3c8]
    // 0x1193c70: cmp             w3, w16
    // 0x1193c74: b.ne            #0x1193cbc
    // 0x1193c78: r1 = Null
    //     0x1193c78: mov             x1, NULL
    // 0x1193c7c: r2 = 6
    //     0x1193c7c: movz            x2, #0x6
    // 0x1193c80: r0 = AllocateArray()
    //     0x1193c80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1193c84: r16 = "没有找到「"
    //     0x1193c84: add             x16, PP, #0x41, lsl #12  ; [pp+0x41190] "没有找到「"
    //     0x1193c88: ldr             x16, [x16, #0x190]
    // 0x1193c8c: StoreField: r0->field_f = r16
    //     0x1193c8c: stur            w16, [x0, #0xf]
    // 0x1193c90: ldur            x1, [fp, #-8]
    // 0x1193c94: LoadField: r2 = r1->field_1b
    //     0x1193c94: ldur            w2, [x1, #0x1b]
    // 0x1193c98: DecompressPointer r2
    //     0x1193c98: add             x2, x2, HEAP, lsl #32
    // 0x1193c9c: StoreField: r0->field_13 = r2
    //     0x1193c9c: stur            w2, [x0, #0x13]
    // 0x1193ca0: r16 = "」"
    //     0x1193ca0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x1193ca4: ldr             x16, [x16, #0x930]
    // 0x1193ca8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1193ca8: stur            w16, [x0, #0x17]
    // 0x1193cac: str             x0, [SP]
    // 0x1193cb0: r0 = _interpolate()
    //     0x1193cb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1193cb4: mov             x3, x0
    // 0x1193cb8: b               #0x1193d94
    // 0x1193cbc: r1 = Null
    //     0x1193cbc: mov             x1, NULL
    // 0x1193cc0: r2 = 10
    //     0x1193cc0: movz            x2, #0xa
    // 0x1193cc4: r0 = AllocateArray()
    //     0x1193cc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1193cc8: r16 = "「"
    //     0x1193cc8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x1193ccc: ldr             x16, [x16, #0x928]
    // 0x1193cd0: StoreField: r0->field_f = r16
    //     0x1193cd0: stur            w16, [x0, #0xf]
    // 0x1193cd4: ldur            x1, [fp, #-0x18]
    // 0x1193cd8: LoadField: r2 = r1->field_7
    //     0x1193cd8: ldur            x2, [x1, #7]
    // 0x1193cdc: cmp             x2, #3
    // 0x1193ce0: b.gt            #0x1193d2c
    // 0x1193ce4: cmp             x2, #1
    // 0x1193ce8: b.gt            #0x1193d0c
    // 0x1193cec: cmp             x2, #0
    // 0x1193cf0: b.gt            #0x1193d00
    // 0x1193cf4: r2 = "全部"
    //     0x1193cf4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x1193cf8: ldr             x2, [x2, #0xee0]
    // 0x1193cfc: b               #0x1193d5c
    // 0x1193d00: r2 = "线下"
    //     0x1193d00: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0x1193d04: ldr             x2, [x2, #0xee8]
    // 0x1193d08: b               #0x1193d5c
    // 0x1193d0c: cmp             x2, #2
    // 0x1193d10: b.gt            #0x1193d20
    // 0x1193d14: r2 = "微聊"
    //     0x1193d14: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0x1193d18: ldr             x2, [x2, #0xef0]
    // 0x1193d1c: b               #0x1193d5c
    // 0x1193d20: r2 = "短信"
    //     0x1193d20: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0x1193d24: ldr             x2, [x2, #0xef8]
    // 0x1193d28: b               #0x1193d5c
    // 0x1193d2c: cmp             x2, #5
    // 0x1193d30: b.gt            #0x1193d54
    // 0x1193d34: cmp             x2, #4
    // 0x1193d38: b.gt            #0x1193d48
    // 0x1193d3c: r2 = "论坛"
    //     0x1193d3c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0x1193d40: ldr             x2, [x2, #0x5e8]
    // 0x1193d44: b               #0x1193d5c
    // 0x1193d48: r2 = "朋友圈"
    //     0x1193d48: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0x1193d4c: ldr             x2, [x2, #0xe70]
    // 0x1193d50: b               #0x1193d5c
    // 0x1193d54: r2 = "暗网"
    //     0x1193d54: add             x2, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0x1193d58: ldr             x2, [x2, #0x7c8]
    // 0x1193d5c: ldur            x1, [fp, #-8]
    // 0x1193d60: StoreField: r0->field_13 = r2
    //     0x1193d60: stur            w2, [x0, #0x13]
    // 0x1193d64: r16 = "」里没有「"
    //     0x1193d64: add             x16, PP, #0x41, lsl #12  ; [pp+0x41198] "」里没有「"
    //     0x1193d68: ldr             x16, [x16, #0x198]
    // 0x1193d6c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1193d6c: stur            w16, [x0, #0x17]
    // 0x1193d70: LoadField: r2 = r1->field_1b
    //     0x1193d70: ldur            w2, [x1, #0x1b]
    // 0x1193d74: DecompressPointer r2
    //     0x1193d74: add             x2, x2, HEAP, lsl #32
    // 0x1193d78: StoreField: r0->field_1b = r2
    //     0x1193d78: stur            w2, [x0, #0x1b]
    // 0x1193d7c: r16 = "」"
    //     0x1193d7c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x1193d80: ldr             x16, [x16, #0x930]
    // 0x1193d84: StoreField: r0->field_1f = r16
    //     0x1193d84: stur            w16, [x0, #0x1f]
    // 0x1193d88: str             x0, [SP]
    // 0x1193d8c: r0 = _interpolate()
    //     0x1193d8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1193d90: mov             x3, x0
    // 0x1193d94: ldur            x0, [fp, #-8]
    // 0x1193d98: stur            x3, [fp, #-0x18]
    // 0x1193d9c: LoadField: r2 = r0->field_43
    //     0x1193d9c: ldur            w2, [x0, #0x43]
    // 0x1193da0: DecompressPointer r2
    //     0x1193da0: add             x2, x2, HEAP, lsl #32
    // 0x1193da4: LoadField: r1 = r0->field_53
    //     0x1193da4: ldur            w1, [x0, #0x53]
    // 0x1193da8: DecompressPointer r1
    //     0x1193da8: add             x1, x1, HEAP, lsl #32
    // 0x1193dac: r0 = storySearchEmptySubtitle()
    //     0x1193dac: bl              #0x1194458  ; [package:yi_shan/features/chat/presentation/models/story_search_channel.dart] ::storySearchEmptySubtitle
    // 0x1193db0: stur            x0, [fp, #-0x28]
    // 0x1193db4: r0 = ChatMessageSearchEmptyState()
    //     0x1193db4: bl              #0x119444c  ; AllocateChatMessageSearchEmptyStateStub -> ChatMessageSearchEmptyState (size=0x18)
    // 0x1193db8: mov             x1, x0
    // 0x1193dbc: r0 = Instance_IconData
    //     0x1193dbc: add             x0, PP, #0x41, lsl #12  ; [pp+0x411a0] Obj!IconData@1525501
    //     0x1193dc0: ldr             x0, [x0, #0x1a0]
    // 0x1193dc4: StoreField: r1->field_b = r0
    //     0x1193dc4: stur            w0, [x1, #0xb]
    // 0x1193dc8: ldur            x0, [fp, #-0x18]
    // 0x1193dcc: StoreField: r1->field_f = r0
    //     0x1193dcc: stur            w0, [x1, #0xf]
    // 0x1193dd0: ldur            x0, [fp, #-0x28]
    // 0x1193dd4: StoreField: r1->field_13 = r0
    //     0x1193dd4: stur            w0, [x1, #0x13]
    // 0x1193dd8: mov             x0, x1
    // 0x1193ddc: LeaveFrame
    //     0x1193ddc: mov             SP, fp
    //     0x1193de0: ldp             fp, lr, [SP], #0x10
    // 0x1193de4: ret
    //     0x1193de4: ret             
    // 0x1193de8: ldur            x0, [fp, #-8]
    // 0x1193dec: ldur            x2, [fp, #-0x20]
    // 0x1193df0: ldur            x3, [fp, #-0x10]
    // 0x1193df4: mov             x1, x0
    // 0x1193df8: r0 = _resultSummary()
    //     0x1193df8: bl              #0x1194098  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_resultSummary
    // 0x1193dfc: ldur            x2, [fp, #-0x20]
    // 0x1193e00: stur            x0, [fp, #-0x28]
    // 0x1193e04: LoadField: r1 = r2->field_13
    //     0x1193e04: ldur            w1, [x2, #0x13]
    // 0x1193e08: DecompressPointer r1
    //     0x1193e08: add             x1, x1, HEAP, lsl #32
    // 0x1193e0c: LoadField: r3 = r1->field_27
    //     0x1193e0c: ldur            w3, [x1, #0x27]
    // 0x1193e10: DecompressPointer r3
    //     0x1193e10: add             x3, x3, HEAP, lsl #32
    // 0x1193e14: stur            x3, [fp, #-0x18]
    // 0x1193e18: r0 = TextStyle()
    //     0x1193e18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1193e1c: mov             x1, x0
    // 0x1193e20: r0 = true
    //     0x1193e20: add             x0, NULL, #0x20  ; true
    // 0x1193e24: stur            x1, [fp, #-0x30]
    // 0x1193e28: StoreField: r1->field_7 = r0
    //     0x1193e28: stur            w0, [x1, #7]
    // 0x1193e2c: ldur            x0, [fp, #-0x18]
    // 0x1193e30: StoreField: r1->field_b = r0
    //     0x1193e30: stur            w0, [x1, #0xb]
    // 0x1193e34: r0 = 12.000000
    //     0x1193e34: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1193e38: ldr             x0, [x0, #0x278]
    // 0x1193e3c: StoreField: r1->field_1f = r0
    //     0x1193e3c: stur            w0, [x1, #0x1f]
    // 0x1193e40: r0 = Text()
    //     0x1193e40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1193e44: mov             x1, x0
    // 0x1193e48: ldur            x0, [fp, #-0x28]
    // 0x1193e4c: stur            x1, [fp, #-0x18]
    // 0x1193e50: StoreField: r1->field_b = r0
    //     0x1193e50: stur            w0, [x1, #0xb]
    // 0x1193e54: ldur            x0, [fp, #-0x30]
    // 0x1193e58: StoreField: r1->field_13 = r0
    //     0x1193e58: stur            w0, [x1, #0x13]
    // 0x1193e5c: r0 = Padding()
    //     0x1193e5c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1193e60: mov             x2, x0
    // 0x1193e64: r0 = Instance_EdgeInsets
    //     0x1193e64: add             x0, PP, #0x41, lsl #12  ; [pp+0x411a8] Obj!EdgeInsets@152b191
    //     0x1193e68: ldr             x0, [x0, #0x1a8]
    // 0x1193e6c: stur            x2, [fp, #-0x28]
    // 0x1193e70: StoreField: r2->field_f = r0
    //     0x1193e70: stur            w0, [x2, #0xf]
    // 0x1193e74: ldur            x0, [fp, #-0x18]
    // 0x1193e78: StoreField: r2->field_b = r0
    //     0x1193e78: stur            w0, [x2, #0xb]
    // 0x1193e7c: ldur            x0, [fp, #-8]
    // 0x1193e80: LoadField: r1 = r0->field_f
    //     0x1193e80: ldur            w1, [x0, #0xf]
    // 0x1193e84: DecompressPointer r1
    //     0x1193e84: add             x1, x1, HEAP, lsl #32
    // 0x1193e88: cmp             w1, NULL
    // 0x1193e8c: b.eq            #0x1194094
    // 0x1193e90: r0 = paddingOf()
    //     0x1193e90: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1193e94: LoadField: d0 = r0->field_1f
    //     0x1193e94: ldur            d0, [x0, #0x1f]
    // 0x1193e98: d1 = 8.000000
    //     0x1193e98: fmov            d1, #8.00000000
    // 0x1193e9c: fadd            d2, d0, d1
    // 0x1193ea0: stur            d2, [fp, #-0x40]
    // 0x1193ea4: r0 = EdgeInsets()
    //     0x1193ea4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1193ea8: mov             x1, x0
    // 0x1193eac: stur            x1, [fp, #-0x18]
    // 0x1193eb0: StoreField: r1->field_7 = rZR
    //     0x1193eb0: stur            xzr, [x1, #7]
    // 0x1193eb4: StoreField: r1->field_f = rZR
    //     0x1193eb4: stur            xzr, [x1, #0xf]
    // 0x1193eb8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1193eb8: stur            xzr, [x1, #0x17]
    // 0x1193ebc: ldur            d0, [fp, #-0x40]
    // 0x1193ec0: StoreField: r1->field_1f = d0
    //     0x1193ec0: stur            d0, [x1, #0x1f]
    // 0x1193ec4: ldur            x0, [fp, #-0x10]
    // 0x1193ec8: r2 = LoadClassIdInstr(r0)
    //     0x1193ec8: ldur            x2, [x0, #-1]
    //     0x1193ecc: ubfx            x2, x2, #0xc, #0x14
    // 0x1193ed0: str             x0, [SP]
    // 0x1193ed4: mov             x0, x2
    // 0x1193ed8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1193ed8: movz            x17, #0x66a6
    //     0x1193edc: movk            x17, #0x1, lsl #16
    //     0x1193ee0: add             lr, x0, x17
    //     0x1193ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x1193ee8: blr             lr
    // 0x1193eec: mov             x1, x0
    // 0x1193ef0: ldur            x0, [fp, #-8]
    // 0x1193ef4: LoadField: r2 = r0->field_2b
    //     0x1193ef4: ldur            w2, [x0, #0x2b]
    // 0x1193ef8: DecompressPointer r2
    //     0x1193ef8: add             x2, x2, HEAP, lsl #32
    // 0x1193efc: tst             x2, #0x10
    // 0x1193f00: cset            x3, eq
    // 0x1193f04: lsl             x3, x3, #1
    // 0x1193f08: r2 = LoadInt32Instr(r1)
    //     0x1193f08: sbfx            x2, x1, #1, #0x1f
    //     0x1193f0c: tbz             w1, #0, #0x1193f14
    //     0x1193f10: ldur            x2, [x1, #7]
    // 0x1193f14: r1 = LoadInt32Instr(r3)
    //     0x1193f14: sbfx            x1, x3, #1, #0x1f
    // 0x1193f18: add             x3, x2, x1
    // 0x1193f1c: ldur            x2, [fp, #-0x20]
    // 0x1193f20: stur            x3, [fp, #-0x38]
    // 0x1193f24: r1 = Function '<anonymous closure>':.
    //     0x1193f24: add             x1, PP, #0x41, lsl #12  ; [pp+0x411b0] AnonymousClosure: (0x1196014), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_buildResults (0x1193b44)
    //     0x1193f28: ldr             x1, [x1, #0x1b0]
    // 0x1193f2c: r0 = AllocateClosure()
    //     0x1193f2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1193f30: ldur            x2, [fp, #-0x20]
    // 0x1193f34: r1 = Function '<anonymous closure>':.
    //     0x1193f34: add             x1, PP, #0x41, lsl #12  ; [pp+0x411b8] AnonymousClosure: (0x1194694), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_buildResults (0x1193b44)
    //     0x1193f38: ldr             x1, [x1, #0x1b8]
    // 0x1193f3c: stur            x0, [fp, #-0x10]
    // 0x1193f40: r0 = AllocateClosure()
    //     0x1193f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1193f44: stur            x0, [fp, #-0x20]
    // 0x1193f48: r0 = ListView()
    //     0x1193f48: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1193f4c: stur            x0, [fp, #-0x30]
    // 0x1193f50: ldur            x16, [fp, #-0x18]
    // 0x1193f54: r30 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x1193f54: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x1193f58: ldr             lr, [lr, #0xe08]
    // 0x1193f5c: stp             lr, x16, [SP]
    // 0x1193f60: mov             x1, x0
    // 0x1193f64: ldur            x2, [fp, #-0x20]
    // 0x1193f68: ldur            x3, [fp, #-0x38]
    // 0x1193f6c: ldur            x5, [fp, #-0x10]
    // 0x1193f70: r4 = const [0, 0x6, 0x2, 0x4, keyboardDismissBehavior, 0x5, padding, 0x4, null]
    //     0x1193f70: add             x4, PP, #0x41, lsl #12  ; [pp+0x411c0] List(9) [0, 0x6, 0x2, 0x4, "keyboardDismissBehavior", 0x5, "padding", 0x4, Null]
    //     0x1193f74: ldr             x4, [x4, #0x1c0]
    // 0x1193f78: r0 = ListView.separated()
    //     0x1193f78: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1193f7c: ldur            x2, [fp, #-8]
    // 0x1193f80: r1 = Function '_onScroll@2746393694':.
    //     0x1193f80: add             x1, PP, #0x41, lsl #12  ; [pp+0x411c8] AnonymousClosure: (0x1194578), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onScroll (0x11945b4)
    //     0x1193f84: ldr             x1, [x1, #0x1c8]
    // 0x1193f88: r0 = AllocateClosure()
    //     0x1193f88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1193f8c: r1 = <ScrollNotification>
    //     0x1193f8c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1193f90: ldr             x1, [x1, #0xfc8]
    // 0x1193f94: stur            x0, [fp, #-8]
    // 0x1193f98: r0 = NotificationListener()
    //     0x1193f98: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1193f9c: mov             x2, x0
    // 0x1193fa0: ldur            x0, [fp, #-8]
    // 0x1193fa4: stur            x2, [fp, #-0x10]
    // 0x1193fa8: StoreField: r2->field_13 = r0
    //     0x1193fa8: stur            w0, [x2, #0x13]
    // 0x1193fac: ldur            x0, [fp, #-0x30]
    // 0x1193fb0: StoreField: r2->field_b = r0
    //     0x1193fb0: stur            w0, [x2, #0xb]
    // 0x1193fb4: r1 = <FlexParentData>
    //     0x1193fb4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1193fb8: ldr             x1, [x1, #0xbe0]
    // 0x1193fbc: r0 = Expanded()
    //     0x1193fbc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1193fc0: mov             x3, x0
    // 0x1193fc4: r0 = 1
    //     0x1193fc4: movz            x0, #0x1
    // 0x1193fc8: stur            x3, [fp, #-8]
    // 0x1193fcc: StoreField: r3->field_13 = r0
    //     0x1193fcc: stur            x0, [x3, #0x13]
    // 0x1193fd0: r0 = Instance_FlexFit
    //     0x1193fd0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1193fd4: ldr             x0, [x0, #0x2b0]
    // 0x1193fd8: StoreField: r3->field_1b = r0
    //     0x1193fd8: stur            w0, [x3, #0x1b]
    // 0x1193fdc: ldur            x0, [fp, #-0x10]
    // 0x1193fe0: StoreField: r3->field_b = r0
    //     0x1193fe0: stur            w0, [x3, #0xb]
    // 0x1193fe4: r1 = Null
    //     0x1193fe4: mov             x1, NULL
    // 0x1193fe8: r2 = 4
    //     0x1193fe8: movz            x2, #0x4
    // 0x1193fec: r0 = AllocateArray()
    //     0x1193fec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1193ff0: mov             x2, x0
    // 0x1193ff4: ldur            x0, [fp, #-0x28]
    // 0x1193ff8: stur            x2, [fp, #-0x10]
    // 0x1193ffc: StoreField: r2->field_f = r0
    //     0x1193ffc: stur            w0, [x2, #0xf]
    // 0x1194000: ldur            x0, [fp, #-8]
    // 0x1194004: StoreField: r2->field_13 = r0
    //     0x1194004: stur            w0, [x2, #0x13]
    // 0x1194008: r1 = <Widget>
    //     0x1194008: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x119400c: ldr             x1, [x1, #0x640]
    // 0x1194010: r0 = AllocateGrowableArray()
    //     0x1194010: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1194014: mov             x1, x0
    // 0x1194018: ldur            x0, [fp, #-0x10]
    // 0x119401c: stur            x1, [fp, #-8]
    // 0x1194020: StoreField: r1->field_f = r0
    //     0x1194020: stur            w0, [x1, #0xf]
    // 0x1194024: r0 = 4
    //     0x1194024: movz            x0, #0x4
    // 0x1194028: StoreField: r1->field_b = r0
    //     0x1194028: stur            w0, [x1, #0xb]
    // 0x119402c: r0 = Column()
    //     0x119402c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1194030: r1 = Instance_Axis
    //     0x1194030: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1194034: StoreField: r0->field_f = r1
    //     0x1194034: stur            w1, [x0, #0xf]
    // 0x1194038: r1 = Instance_MainAxisAlignment
    //     0x1194038: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x119403c: ldr             x1, [x1, #0x648]
    // 0x1194040: StoreField: r0->field_13 = r1
    //     0x1194040: stur            w1, [x0, #0x13]
    // 0x1194044: r1 = Instance_MainAxisSize
    //     0x1194044: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1194048: ldr             x1, [x1, #0x298]
    // 0x119404c: ArrayStore: r0[0] = r1  ; List_4
    //     0x119404c: stur            w1, [x0, #0x17]
    // 0x1194050: r1 = Instance_CrossAxisAlignment
    //     0x1194050: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1194054: ldr             x1, [x1, #0x658]
    // 0x1194058: StoreField: r0->field_1b = r1
    //     0x1194058: stur            w1, [x0, #0x1b]
    // 0x119405c: r1 = Instance_VerticalDirection
    //     0x119405c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1194060: ldr             x1, [x1, #0x660]
    // 0x1194064: StoreField: r0->field_23 = r1
    //     0x1194064: stur            w1, [x0, #0x23]
    // 0x1194068: r1 = Instance_Clip
    //     0x1194068: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x119406c: ldr             x1, [x1, #0x660]
    // 0x1194070: StoreField: r0->field_2b = r1
    //     0x1194070: stur            w1, [x0, #0x2b]
    // 0x1194074: StoreField: r0->field_2f = rZR
    //     0x1194074: stur            xzr, [x0, #0x2f]
    // 0x1194078: ldur            x1, [fp, #-8]
    // 0x119407c: StoreField: r0->field_b = r1
    //     0x119407c: stur            w1, [x0, #0xb]
    // 0x1194080: LeaveFrame
    //     0x1194080: mov             SP, fp
    //     0x1194084: ldp             fp, lr, [SP], #0x10
    // 0x1194088: ret
    //     0x1194088: ret             
    // 0x119408c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119408c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194090: b               #0x1193b68
    // 0x1194094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1194094: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resultSummary(/* No info */) {
    // ** addr: 0x1194098, size: 0x1fc
    // 0x1194098: EnterFrame
    //     0x1194098: stp             fp, lr, [SP, #-0x10]!
    //     0x119409c: mov             fp, SP
    // 0x11940a0: AllocStack(0x30)
    //     0x11940a0: sub             SP, SP, #0x30
    // 0x11940a4: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0x8 */)
    //     0x11940a4: stur            x1, [fp, #-8]
    // 0x11940a8: CheckStackOverflow
    //     0x11940a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11940ac: cmp             SP, x16
    //     0x11940b0: b.ls            #0x119428c
    // 0x11940b4: r1 = 1
    //     0x11940b4: movz            x1, #0x1
    // 0x11940b8: r0 = AllocateContext()
    //     0x11940b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11940bc: mov             x3, x0
    // 0x11940c0: ldur            x0, [fp, #-8]
    // 0x11940c4: stur            x3, [fp, #-0x10]
    // 0x11940c8: StoreField: r3->field_f = r0
    //     0x11940c8: stur            w0, [x3, #0xf]
    // 0x11940cc: LoadField: r1 = r0->field_27
    //     0x11940cc: ldur            w1, [x0, #0x27]
    // 0x11940d0: DecompressPointer r1
    //     0x11940d0: add             x1, x1, HEAP, lsl #32
    // 0x11940d4: LoadField: r2 = r0->field_43
    //     0x11940d4: ldur            w2, [x0, #0x43]
    // 0x11940d8: DecompressPointer r2
    //     0x11940d8: add             x2, x2, HEAP, lsl #32
    // 0x11940dc: r0 = of()
    //     0x11940dc: bl              #0xba31fc  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchCounts::of
    // 0x11940e0: mov             x3, x0
    // 0x11940e4: ldur            x0, [fp, #-8]
    // 0x11940e8: stur            x3, [fp, #-0x18]
    // 0x11940ec: LoadField: r1 = r0->field_43
    //     0x11940ec: ldur            w1, [x0, #0x43]
    // 0x11940f0: DecompressPointer r1
    //     0x11940f0: add             x1, x1, HEAP, lsl #32
    // 0x11940f4: r16 = Instance_StorySearchChannel
    //     0x11940f4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3c8] Obj!StorySearchChannel@15903c1
    //     0x11940f8: ldr             x16, [x16, #0x3c8]
    // 0x11940fc: cmp             w1, w16
    // 0x1194100: b.ne            #0x1194234
    // 0x1194104: cmp             x3, #0
    // 0x1194108: b.le            #0x1194234
    // 0x119410c: ldur            x2, [fp, #-0x10]
    // 0x1194110: r1 = Function '<anonymous closure>':.
    //     0x1194110: add             x1, PP, #0x41, lsl #12  ; [pp+0x41308] AnonymousClosure: (0x11943ec), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_resultSummary (0x1194098)
    //     0x1194114: ldr             x1, [x1, #0x308]
    // 0x1194118: r0 = AllocateClosure()
    //     0x1194118: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119411c: mov             x2, x0
    // 0x1194120: r1 = const [Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel']
    //     0x1194120: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e28] List<StorySearchChannel>(4)
    //     0x1194124: ldr             x1, [x1, #0xe28]
    // 0x1194128: r0 = where()
    //     0x1194128: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x119412c: ldur            x2, [fp, #-0x10]
    // 0x1194130: r1 = Function '<anonymous closure>':.
    //     0x1194130: add             x1, PP, #0x41, lsl #12  ; [pp+0x41310] AnonymousClosure: (0x1194294), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_resultSummary (0x1194098)
    //     0x1194134: ldr             x1, [x1, #0x310]
    // 0x1194138: stur            x0, [fp, #-8]
    // 0x119413c: r0 = AllocateClosure()
    //     0x119413c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1194140: r16 = <String>
    //     0x1194140: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1194144: ldur            lr, [fp, #-8]
    // 0x1194148: stp             lr, x16, [SP, #8]
    // 0x119414c: str             x0, [SP]
    // 0x1194150: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1194150: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1194154: r0 = map()
    //     0x1194154: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0x1194158: r16 = " · "
    //     0x1194158: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x119415c: ldr             x16, [x16, #0x318]
    // 0x1194160: str             x16, [SP]
    // 0x1194164: mov             x1, x0
    // 0x1194168: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1194168: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x119416c: r0 = join()
    //     0x119416c: bl              #0xc97f74  ; [dart:core] Iterable::join
    // 0x1194170: stur            x0, [fp, #-8]
    // 0x1194174: LoadField: r1 = r0->field_7
    //     0x1194174: ldur            w1, [x0, #7]
    // 0x1194178: cbnz            w1, #0x11941d0
    // 0x119417c: ldur            x0, [fp, #-0x18]
    // 0x1194180: r1 = Null
    //     0x1194180: mov             x1, NULL
    // 0x1194184: r2 = 6
    //     0x1194184: movz            x2, #0x6
    // 0x1194188: r0 = AllocateArray()
    //     0x1194188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119418c: mov             x2, x0
    // 0x1194190: r16 = "共 "
    //     0x1194190: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] "共 "
    //     0x1194194: ldr             x16, [x16, #0xa10]
    // 0x1194198: StoreField: r2->field_f = r16
    //     0x1194198: stur            w16, [x2, #0xf]
    // 0x119419c: ldur            x3, [fp, #-0x18]
    // 0x11941a0: r0 = BoxInt64Instr(r3)
    //     0x11941a0: sbfiz           x0, x3, #1, #0x1f
    //     0x11941a4: cmp             x3, x0, asr #1
    //     0x11941a8: b.eq            #0x11941b4
    //     0x11941ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11941b0: stur            x3, [x0, #7]
    // 0x11941b4: StoreField: r2->field_13 = r0
    //     0x11941b4: stur            w0, [x2, #0x13]
    // 0x11941b8: r16 = " 条结果"
    //     0x11941b8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41320] " 条结果"
    //     0x11941bc: ldr             x16, [x16, #0x320]
    // 0x11941c0: ArrayStore: r2[0] = r16  ; List_4
    //     0x11941c0: stur            w16, [x2, #0x17]
    // 0x11941c4: str             x2, [SP]
    // 0x11941c8: r0 = _interpolate()
    //     0x11941c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11941cc: b               #0x1194228
    // 0x11941d0: ldur            x3, [fp, #-0x18]
    // 0x11941d4: r1 = Null
    //     0x11941d4: mov             x1, NULL
    // 0x11941d8: r2 = 8
    //     0x11941d8: movz            x2, #0x8
    // 0x11941dc: r0 = AllocateArray()
    //     0x11941dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11941e0: mov             x2, x0
    // 0x11941e4: r16 = "共 "
    //     0x11941e4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] "共 "
    //     0x11941e8: ldr             x16, [x16, #0xa10]
    // 0x11941ec: StoreField: r2->field_f = r16
    //     0x11941ec: stur            w16, [x2, #0xf]
    // 0x11941f0: ldur            x3, [fp, #-0x18]
    // 0x11941f4: r0 = BoxInt64Instr(r3)
    //     0x11941f4: sbfiz           x0, x3, #1, #0x1f
    //     0x11941f8: cmp             x3, x0, asr #1
    //     0x11941fc: b.eq            #0x1194208
    //     0x1194200: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1194204: stur            x3, [x0, #7]
    // 0x1194208: StoreField: r2->field_13 = r0
    //     0x1194208: stur            w0, [x2, #0x13]
    // 0x119420c: r16 = " 条结果 · "
    //     0x119420c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41328] " 条结果 · "
    //     0x1194210: ldr             x16, [x16, #0x328]
    // 0x1194214: ArrayStore: r2[0] = r16  ; List_4
    //     0x1194214: stur            w16, [x2, #0x17]
    // 0x1194218: ldur            x0, [fp, #-8]
    // 0x119421c: StoreField: r2->field_1b = r0
    //     0x119421c: stur            w0, [x2, #0x1b]
    // 0x1194220: str             x2, [SP]
    // 0x1194224: r0 = _interpolate()
    //     0x1194224: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1194228: LeaveFrame
    //     0x1194228: mov             SP, fp
    //     0x119422c: ldp             fp, lr, [SP], #0x10
    // 0x1194230: ret
    //     0x1194230: ret             
    // 0x1194234: r1 = Null
    //     0x1194234: mov             x1, NULL
    // 0x1194238: r2 = 6
    //     0x1194238: movz            x2, #0x6
    // 0x119423c: r0 = AllocateArray()
    //     0x119423c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1194240: mov             x2, x0
    // 0x1194244: r16 = "共 "
    //     0x1194244: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] "共 "
    //     0x1194248: ldr             x16, [x16, #0xa10]
    // 0x119424c: StoreField: r2->field_f = r16
    //     0x119424c: stur            w16, [x2, #0xf]
    // 0x1194250: ldur            x3, [fp, #-0x18]
    // 0x1194254: r0 = BoxInt64Instr(r3)
    //     0x1194254: sbfiz           x0, x3, #1, #0x1f
    //     0x1194258: cmp             x3, x0, asr #1
    //     0x119425c: b.eq            #0x1194268
    //     0x1194260: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1194264: stur            x3, [x0, #7]
    // 0x1194268: StoreField: r2->field_13 = r0
    //     0x1194268: stur            w0, [x2, #0x13]
    // 0x119426c: r16 = " 条结果"
    //     0x119426c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41320] " 条结果"
    //     0x1194270: ldr             x16, [x16, #0x320]
    // 0x1194274: ArrayStore: r2[0] = r16  ; List_4
    //     0x1194274: stur            w16, [x2, #0x17]
    // 0x1194278: str             x2, [SP]
    // 0x119427c: r0 = _interpolate()
    //     0x119427c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1194280: LeaveFrame
    //     0x1194280: mov             SP, fp
    //     0x1194284: ldp             fp, lr, [SP], #0x10
    // 0x1194288: ret
    //     0x1194288: ret             
    // 0x119428c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119428c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194290: b               #0x11940b4
  }
  [closure] String <anonymous closure>(dynamic, StorySearchChannel) {
    // ** addr: 0x1194294, size: 0x158
    // 0x1194294: EnterFrame
    //     0x1194294: stp             fp, lr, [SP, #-0x10]!
    //     0x1194298: mov             fp, SP
    // 0x119429c: AllocStack(0x20)
    //     0x119429c: sub             SP, SP, #0x20
    // 0x11942a0: SetupParameters([dynamic _ /* r0 */])
    //     0x11942a0: ldr             x0, [fp, #0x18]
    //     0x11942a4: ldur            w3, [x0, #0x17]
    //     0x11942a8: add             x3, x3, HEAP, lsl #32
    //     0x11942ac: stur            x3, [fp, #-0x10]
    // 0x11942b0: CheckStackOverflow
    //     0x11942b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11942b4: cmp             SP, x16
    //     0x11942b8: b.ls            #0x11943e4
    // 0x11942bc: ldr             x0, [fp, #0x10]
    // 0x11942c0: LoadField: r1 = r0->field_7
    //     0x11942c0: ldur            x1, [x0, #7]
    // 0x11942c4: cmp             x1, #3
    // 0x11942c8: b.gt            #0x1194314
    // 0x11942cc: cmp             x1, #1
    // 0x11942d0: b.gt            #0x11942f4
    // 0x11942d4: cmp             x1, #0
    // 0x11942d8: b.gt            #0x11942e8
    // 0x11942dc: r4 = "全部"
    //     0x11942dc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x11942e0: ldr             x4, [x4, #0xee0]
    // 0x11942e4: b               #0x1194344
    // 0x11942e8: r4 = "线下"
    //     0x11942e8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0x11942ec: ldr             x4, [x4, #0xee8]
    // 0x11942f0: b               #0x1194344
    // 0x11942f4: cmp             x1, #2
    // 0x11942f8: b.gt            #0x1194308
    // 0x11942fc: r4 = "微聊"
    //     0x11942fc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0x1194300: ldr             x4, [x4, #0xef0]
    // 0x1194304: b               #0x1194344
    // 0x1194308: r4 = "短信"
    //     0x1194308: add             x4, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0x119430c: ldr             x4, [x4, #0xef8]
    // 0x1194310: b               #0x1194344
    // 0x1194314: cmp             x1, #5
    // 0x1194318: b.gt            #0x119433c
    // 0x119431c: cmp             x1, #4
    // 0x1194320: b.gt            #0x1194330
    // 0x1194324: r4 = "论坛"
    //     0x1194324: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0x1194328: ldr             x4, [x4, #0x5e8]
    // 0x119432c: b               #0x1194344
    // 0x1194330: r4 = "朋友圈"
    //     0x1194330: add             x4, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0x1194334: ldr             x4, [x4, #0xe70]
    // 0x1194338: b               #0x1194344
    // 0x119433c: r4 = "暗网"
    //     0x119433c: add             x4, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0x1194340: ldr             x4, [x4, #0x7c8]
    // 0x1194344: stur            x4, [fp, #-8]
    // 0x1194348: r1 = Null
    //     0x1194348: mov             x1, NULL
    // 0x119434c: r2 = 6
    //     0x119434c: movz            x2, #0x6
    // 0x1194350: r0 = AllocateArray()
    //     0x1194350: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1194354: mov             x3, x0
    // 0x1194358: ldur            x0, [fp, #-8]
    // 0x119435c: stur            x3, [fp, #-0x18]
    // 0x1194360: StoreField: r3->field_f = r0
    //     0x1194360: stur            w0, [x3, #0xf]
    // 0x1194364: r16 = " "
    //     0x1194364: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1194368: StoreField: r3->field_13 = r16
    //     0x1194368: stur            w16, [x3, #0x13]
    // 0x119436c: ldur            x0, [fp, #-0x10]
    // 0x1194370: LoadField: r1 = r0->field_f
    //     0x1194370: ldur            w1, [x0, #0xf]
    // 0x1194374: DecompressPointer r1
    //     0x1194374: add             x1, x1, HEAP, lsl #32
    // 0x1194378: LoadField: r0 = r1->field_27
    //     0x1194378: ldur            w0, [x1, #0x27]
    // 0x119437c: DecompressPointer r0
    //     0x119437c: add             x0, x0, HEAP, lsl #32
    // 0x1194380: mov             x1, x0
    // 0x1194384: ldr             x2, [fp, #0x10]
    // 0x1194388: r0 = of()
    //     0x1194388: bl              #0xba31fc  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchCounts::of
    // 0x119438c: mov             x2, x0
    // 0x1194390: r0 = BoxInt64Instr(r2)
    //     0x1194390: sbfiz           x0, x2, #1, #0x1f
    //     0x1194394: cmp             x2, x0, asr #1
    //     0x1194398: b.eq            #0x11943a4
    //     0x119439c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11943a0: stur            x2, [x0, #7]
    // 0x11943a4: ldur            x1, [fp, #-0x18]
    // 0x11943a8: ArrayStore: r1[2] = r0  ; List_4
    //     0x11943a8: add             x25, x1, #0x17
    //     0x11943ac: str             w0, [x25]
    //     0x11943b0: tbz             w0, #0, #0x11943cc
    //     0x11943b4: ldurb           w16, [x1, #-1]
    //     0x11943b8: ldurb           w17, [x0, #-1]
    //     0x11943bc: and             x16, x17, x16, lsr #2
    //     0x11943c0: tst             x16, HEAP, lsr #32
    //     0x11943c4: b.eq            #0x11943cc
    //     0x11943c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11943cc: ldur            x16, [fp, #-0x18]
    // 0x11943d0: str             x16, [SP]
    // 0x11943d4: r0 = _interpolate()
    //     0x11943d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11943d8: LeaveFrame
    //     0x11943d8: mov             SP, fp
    //     0x11943dc: ldp             fp, lr, [SP], #0x10
    // 0x11943e0: ret
    //     0x11943e0: ret             
    // 0x11943e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11943e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11943e8: b               #0x11942bc
  }
  [closure] bool <anonymous closure>(dynamic, StorySearchChannel) {
    // ** addr: 0x11943ec, size: 0x60
    // 0x11943ec: EnterFrame
    //     0x11943ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11943f0: mov             fp, SP
    // 0x11943f4: ldr             x0, [fp, #0x18]
    // 0x11943f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11943f8: ldur            w1, [x0, #0x17]
    // 0x11943fc: DecompressPointer r1
    //     0x11943fc: add             x1, x1, HEAP, lsl #32
    // 0x1194400: CheckStackOverflow
    //     0x1194400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194404: cmp             SP, x16
    //     0x1194408: b.ls            #0x1194444
    // 0x119440c: LoadField: r0 = r1->field_f
    //     0x119440c: ldur            w0, [x1, #0xf]
    // 0x1194410: DecompressPointer r0
    //     0x1194410: add             x0, x0, HEAP, lsl #32
    // 0x1194414: LoadField: r1 = r0->field_27
    //     0x1194414: ldur            w1, [x0, #0x27]
    // 0x1194418: DecompressPointer r1
    //     0x1194418: add             x1, x1, HEAP, lsl #32
    // 0x119441c: ldr             x2, [fp, #0x10]
    // 0x1194420: r0 = of()
    //     0x1194420: bl              #0xba31fc  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchCounts::of
    // 0x1194424: cmp             x0, #0
    // 0x1194428: r16 = true
    //     0x1194428: add             x16, NULL, #0x20  ; true
    // 0x119442c: r17 = false
    //     0x119442c: add             x17, NULL, #0x30  ; false
    // 0x1194430: csel            x1, x16, x17, gt
    // 0x1194434: mov             x0, x1
    // 0x1194438: LeaveFrame
    //     0x1194438: mov             SP, fp
    //     0x119443c: ldp             fp, lr, [SP], #0x10
    // 0x1194440: ret
    //     0x1194440: ret             
    // 0x1194444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194448: b               #0x119440c
  }
  [closure] bool _onScroll(dynamic, ScrollNotification) {
    // ** addr: 0x1194578, size: 0x3c
    // 0x1194578: EnterFrame
    //     0x1194578: stp             fp, lr, [SP, #-0x10]!
    //     0x119457c: mov             fp, SP
    // 0x1194580: ldr             x0, [fp, #0x18]
    // 0x1194584: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1194584: ldur            w1, [x0, #0x17]
    // 0x1194588: DecompressPointer r1
    //     0x1194588: add             x1, x1, HEAP, lsl #32
    // 0x119458c: CheckStackOverflow
    //     0x119458c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194590: cmp             SP, x16
    //     0x1194594: b.ls            #0x11945ac
    // 0x1194598: ldr             x2, [fp, #0x10]
    // 0x119459c: r0 = _onScroll()
    //     0x119459c: bl              #0x11945b4  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onScroll
    // 0x11945a0: LeaveFrame
    //     0x11945a0: mov             SP, fp
    //     0x11945a4: ldp             fp, lr, [SP], #0x10
    // 0x11945a8: ret
    //     0x11945a8: ret             
    // 0x11945ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11945ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11945b0: b               #0x1194598
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x11945b4, size: 0xe0
    // 0x11945b4: EnterFrame
    //     0x11945b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11945b8: mov             fp, SP
    // 0x11945bc: AllocStack(0x10)
    //     0x11945bc: sub             SP, SP, #0x10
    // 0x11945c0: SetupParameters(_ChatMessageSearchPageState this /* r1 => r0, fp-0x10 */)
    //     0x11945c0: mov             x0, x1
    //     0x11945c4: stur            x1, [fp, #-0x10]
    // 0x11945c8: CheckStackOverflow
    //     0x11945c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11945cc: cmp             SP, x16
    //     0x11945d0: b.ls            #0x1194684
    // 0x11945d4: LoadField: r1 = r0->field_2b
    //     0x11945d4: ldur            w1, [x0, #0x2b]
    // 0x11945d8: DecompressPointer r1
    //     0x11945d8: add             x1, x1, HEAP, lsl #32
    // 0x11945dc: tbnz            w1, #4, #0x11945ec
    // 0x11945e0: LoadField: r1 = r0->field_2f
    //     0x11945e0: ldur            w1, [x0, #0x2f]
    // 0x11945e4: DecompressPointer r1
    //     0x11945e4: add             x1, x1, HEAP, lsl #32
    // 0x11945e8: tbnz            w1, #4, #0x11945fc
    // 0x11945ec: r0 = false
    //     0x11945ec: add             x0, NULL, #0x30  ; false
    // 0x11945f0: LeaveFrame
    //     0x11945f0: mov             SP, fp
    //     0x11945f4: ldp             fp, lr, [SP], #0x10
    // 0x11945f8: ret
    //     0x11945f8: ret             
    // 0x11945fc: LoadField: r3 = r2->field_f
    //     0x11945fc: ldur            w3, [x2, #0xf]
    // 0x1194600: DecompressPointer r3
    //     0x1194600: add             x3, x3, HEAP, lsl #32
    // 0x1194604: mov             x1, x3
    // 0x1194608: stur            x3, [fp, #-8]
    // 0x119460c: r0 = axis()
    //     0x119460c: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x1194610: r16 = Instance_Axis
    //     0x1194610: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1194614: cmp             w0, w16
    // 0x1194618: b.eq            #0x119462c
    // 0x119461c: r0 = false
    //     0x119461c: add             x0, NULL, #0x30  ; false
    // 0x1194620: LeaveFrame
    //     0x1194620: mov             SP, fp
    //     0x1194624: ldp             fp, lr, [SP], #0x10
    // 0x1194628: ret
    //     0x1194628: ret             
    // 0x119462c: ldur            x0, [fp, #-8]
    // 0x1194630: d0 = 400.000000
    //     0x1194630: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0x1194634: ldr             d0, [x17, #0x218]
    // 0x1194638: LoadField: r1 = r0->field_f
    //     0x1194638: ldur            w1, [x0, #0xf]
    // 0x119463c: DecompressPointer r1
    //     0x119463c: add             x1, x1, HEAP, lsl #32
    // 0x1194640: cmp             w1, NULL
    // 0x1194644: b.eq            #0x119468c
    // 0x1194648: LoadField: r2 = r0->field_b
    //     0x1194648: ldur            w2, [x0, #0xb]
    // 0x119464c: DecompressPointer r2
    //     0x119464c: add             x2, x2, HEAP, lsl #32
    // 0x1194650: cmp             w2, NULL
    // 0x1194654: b.eq            #0x1194690
    // 0x1194658: LoadField: d1 = r2->field_7
    //     0x1194658: ldur            d1, [x2, #7]
    // 0x119465c: fsub            d2, d1, d0
    // 0x1194660: LoadField: d0 = r1->field_7
    //     0x1194660: ldur            d0, [x1, #7]
    // 0x1194664: fcmp            d0, d2
    // 0x1194668: b.lt            #0x1194674
    // 0x119466c: ldur            x1, [fp, #-0x10]
    // 0x1194670: r0 = _loadMore()
    //     0x1194670: bl              #0xba1074  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadMore
    // 0x1194674: r0 = false
    //     0x1194674: add             x0, NULL, #0x30  ; false
    // 0x1194678: LeaveFrame
    //     0x1194678: mov             SP, fp
    //     0x119467c: ldp             fp, lr, [SP], #0x10
    // 0x1194680: ret
    //     0x1194680: ret             
    // 0x1194684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194688: b               #0x11945d4
    // 0x119468c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x119468c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1194690: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1194690: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1194694, size: 0x1b8
    // 0x1194694: EnterFrame
    //     0x1194694: stp             fp, lr, [SP, #-0x10]!
    //     0x1194698: mov             fp, SP
    // 0x119469c: AllocStack(0x40)
    //     0x119469c: sub             SP, SP, #0x40
    // 0x11946a0: SetupParameters([dynamic _ /* r0 */])
    //     0x11946a0: ldr             x0, [fp, #0x20]
    //     0x11946a4: ldur            w1, [x0, #0x17]
    //     0x11946a8: add             x1, x1, HEAP, lsl #32
    //     0x11946ac: stur            x1, [fp, #-8]
    // 0x11946b0: CheckStackOverflow
    //     0x11946b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11946b4: cmp             SP, x16
    //     0x11946b8: b.ls            #0x1194844
    // 0x11946bc: r1 = 1
    //     0x11946bc: movz            x1, #0x1
    // 0x11946c0: r0 = AllocateContext()
    //     0x11946c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11946c4: mov             x2, x0
    // 0x11946c8: ldur            x1, [fp, #-8]
    // 0x11946cc: stur            x2, [fp, #-0x18]
    // 0x11946d0: StoreField: r2->field_b = r1
    //     0x11946d0: stur            w1, [x2, #0xb]
    // 0x11946d4: LoadField: r3 = r1->field_1b
    //     0x11946d4: ldur            w3, [x1, #0x1b]
    // 0x11946d8: DecompressPointer r3
    //     0x11946d8: add             x3, x3, HEAP, lsl #32
    // 0x11946dc: stur            x3, [fp, #-0x10]
    // 0x11946e0: r0 = LoadClassIdInstr(r3)
    //     0x11946e0: ldur            x0, [x3, #-1]
    //     0x11946e4: ubfx            x0, x0, #0xc, #0x14
    // 0x11946e8: str             x3, [SP]
    // 0x11946ec: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11946ec: movz            x17, #0x66a6
    //     0x11946f0: movk            x17, #0x1, lsl #16
    //     0x11946f4: add             lr, x0, x17
    //     0x11946f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11946fc: blr             lr
    // 0x1194700: mov             x1, x0
    // 0x1194704: ldr             x0, [fp, #0x10]
    // 0x1194708: r2 = LoadInt32Instr(r0)
    //     0x1194708: sbfx            x2, x0, #1, #0x1f
    //     0x119470c: tbz             w0, #0, #0x1194714
    //     0x1194710: ldur            x2, [x0, #7]
    // 0x1194714: r3 = LoadInt32Instr(r1)
    //     0x1194714: sbfx            x3, x1, #1, #0x1f
    //     0x1194718: tbz             w1, #0, #0x1194720
    //     0x119471c: ldur            x3, [x1, #7]
    // 0x1194720: cmp             x2, x3
    // 0x1194724: b.lt            #0x1194750
    // 0x1194728: ldur            x1, [fp, #-8]
    // 0x119472c: LoadField: r0 = r1->field_f
    //     0x119472c: ldur            w0, [x1, #0xf]
    // 0x1194730: DecompressPointer r0
    //     0x1194730: add             x0, x0, HEAP, lsl #32
    // 0x1194734: LoadField: r2 = r1->field_13
    //     0x1194734: ldur            w2, [x1, #0x13]
    // 0x1194738: DecompressPointer r2
    //     0x1194738: add             x2, x2, HEAP, lsl #32
    // 0x119473c: mov             x1, x0
    // 0x1194740: r0 = _buildLoadMoreFooter()
    //     0x1194740: bl              #0x1194858  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_buildLoadMoreFooter
    // 0x1194744: LeaveFrame
    //     0x1194744: mov             SP, fp
    //     0x1194748: ldp             fp, lr, [SP], #0x10
    // 0x119474c: ret
    //     0x119474c: ret             
    // 0x1194750: ldur            x1, [fp, #-8]
    // 0x1194754: ldur            x2, [fp, #-0x18]
    // 0x1194758: ldur            x3, [fp, #-0x10]
    // 0x119475c: r4 = LoadClassIdInstr(r3)
    //     0x119475c: ldur            x4, [x3, #-1]
    //     0x1194760: ubfx            x4, x4, #0xc, #0x14
    // 0x1194764: stp             x0, x3, [SP]
    // 0x1194768: mov             x0, x4
    // 0x119476c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x119476c: movz            x17, #0xd7a2
    //     0x1194770: movk            x17, #0x1, lsl #16
    //     0x1194774: add             lr, x0, x17
    //     0x1194778: ldr             lr, [x21, lr, lsl #3]
    //     0x119477c: blr             lr
    // 0x1194780: mov             x1, x0
    // 0x1194784: ldur            x2, [fp, #-0x18]
    // 0x1194788: stur            x1, [fp, #-0x28]
    // 0x119478c: StoreField: r2->field_f = r0
    //     0x119478c: stur            w0, [x2, #0xf]
    //     0x1194790: ldurb           w16, [x2, #-1]
    //     0x1194794: ldurb           w17, [x0, #-1]
    //     0x1194798: and             x16, x17, x16, lsr #2
    //     0x119479c: tst             x16, HEAP, lsr #32
    //     0x11947a0: b.eq            #0x11947a8
    //     0x11947a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11947a8: ldur            x0, [fp, #-8]
    // 0x11947ac: LoadField: r3 = r0->field_f
    //     0x11947ac: ldur            w3, [x0, #0xf]
    // 0x11947b0: DecompressPointer r3
    //     0x11947b0: add             x3, x3, HEAP, lsl #32
    // 0x11947b4: LoadField: r4 = r3->field_1b
    //     0x11947b4: ldur            w4, [x3, #0x1b]
    // 0x11947b8: DecompressPointer r4
    //     0x11947b8: add             x4, x4, HEAP, lsl #32
    // 0x11947bc: stur            x4, [fp, #-0x20]
    // 0x11947c0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x11947c0: ldur            w5, [x0, #0x17]
    // 0x11947c4: DecompressPointer r5
    //     0x11947c4: add             x5, x5, HEAP, lsl #32
    // 0x11947c8: stur            x5, [fp, #-0x10]
    // 0x11947cc: LoadField: r0 = r3->field_43
    //     0x11947cc: ldur            w0, [x3, #0x43]
    // 0x11947d0: DecompressPointer r0
    //     0x11947d0: add             x0, x0, HEAP, lsl #32
    // 0x11947d4: r16 = Instance_StorySearchChannel
    //     0x11947d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3c8] Obj!StorySearchChannel@15903c1
    //     0x11947d8: ldr             x16, [x16, #0x3c8]
    // 0x11947dc: cmp             w0, w16
    // 0x11947e0: r16 = true
    //     0x11947e0: add             x16, NULL, #0x20  ; true
    // 0x11947e4: r17 = false
    //     0x11947e4: add             x17, NULL, #0x30  ; false
    // 0x11947e8: csel            x3, x16, x17, eq
    // 0x11947ec: stur            x3, [fp, #-8]
    // 0x11947f0: r0 = StorySearchHitTile()
    //     0x11947f0: bl              #0x119484c  ; AllocateStorySearchHitTileStub -> StorySearchHitTile (size=0x20)
    // 0x11947f4: mov             x3, x0
    // 0x11947f8: ldur            x0, [fp, #-0x28]
    // 0x11947fc: stur            x3, [fp, #-0x30]
    // 0x1194800: StoreField: r3->field_b = r0
    //     0x1194800: stur            w0, [x3, #0xb]
    // 0x1194804: ldur            x0, [fp, #-0x20]
    // 0x1194808: StoreField: r3->field_f = r0
    //     0x1194808: stur            w0, [x3, #0xf]
    // 0x119480c: ldur            x0, [fp, #-0x10]
    // 0x1194810: StoreField: r3->field_13 = r0
    //     0x1194810: stur            w0, [x3, #0x13]
    // 0x1194814: ldur            x2, [fp, #-0x18]
    // 0x1194818: r1 = Function '<anonymous closure>':.
    //     0x1194818: add             x1, PP, #0x41, lsl #12  ; [pp+0x411f8] AnonymousClosure: (0x1194904), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_buildResults (0x1193b44)
    //     0x119481c: ldr             x1, [x1, #0x1f8]
    // 0x1194820: r0 = AllocateClosure()
    //     0x1194820: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1194824: mov             x1, x0
    // 0x1194828: ldur            x0, [fp, #-0x30]
    // 0x119482c: ArrayStore: r0[0] = r1  ; List_4
    //     0x119482c: stur            w1, [x0, #0x17]
    // 0x1194830: ldur            x1, [fp, #-8]
    // 0x1194834: StoreField: r0->field_1b = r1
    //     0x1194834: stur            w1, [x0, #0x1b]
    // 0x1194838: LeaveFrame
    //     0x1194838: mov             SP, fp
    //     0x119483c: ldp             fp, lr, [SP], #0x10
    // 0x1194840: ret
    //     0x1194840: ret             
    // 0x1194844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194848: b               #0x11946bc
  }
  _ _buildLoadMoreFooter(/* No info */) {
    // ** addr: 0x1194858, size: 0xac
    // 0x1194858: EnterFrame
    //     0x1194858: stp             fp, lr, [SP, #-0x10]!
    //     0x119485c: mov             fp, SP
    // 0x1194860: AllocStack(0x10)
    //     0x1194860: sub             SP, SP, #0x10
    // 0x1194864: LoadField: r0 = r2->field_27
    //     0x1194864: ldur            w0, [x2, #0x27]
    // 0x1194868: DecompressPointer r0
    //     0x1194868: add             x0, x0, HEAP, lsl #32
    // 0x119486c: stur            x0, [fp, #-8]
    // 0x1194870: r0 = CircularProgressIndicator()
    //     0x1194870: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1194874: mov             x1, x0
    // 0x1194878: r0 = 2.000000
    //     0x1194878: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x119487c: ldr             x0, [x0, #0xf8]
    // 0x1194880: stur            x1, [fp, #-0x10]
    // 0x1194884: StoreField: r1->field_27 = r0
    //     0x1194884: stur            w0, [x1, #0x27]
    // 0x1194888: r0 = Instance__ActivityIndicatorType
    //     0x1194888: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x119488c: ldr             x0, [x0, #0xb48]
    // 0x1194890: StoreField: r1->field_23 = r0
    //     0x1194890: stur            w0, [x1, #0x23]
    // 0x1194894: ldur            x0, [fp, #-8]
    // 0x1194898: StoreField: r1->field_13 = r0
    //     0x1194898: stur            w0, [x1, #0x13]
    // 0x119489c: r0 = SizedBox()
    //     0x119489c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11948a0: mov             x1, x0
    // 0x11948a4: r0 = 18.000000
    //     0x11948a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x11948a8: ldr             x0, [x0, #0x520]
    // 0x11948ac: stur            x1, [fp, #-8]
    // 0x11948b0: StoreField: r1->field_f = r0
    //     0x11948b0: stur            w0, [x1, #0xf]
    // 0x11948b4: StoreField: r1->field_13 = r0
    //     0x11948b4: stur            w0, [x1, #0x13]
    // 0x11948b8: ldur            x0, [fp, #-0x10]
    // 0x11948bc: StoreField: r1->field_b = r0
    //     0x11948bc: stur            w0, [x1, #0xb]
    // 0x11948c0: r0 = Center()
    //     0x11948c0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11948c4: mov             x1, x0
    // 0x11948c8: r0 = Instance_Alignment
    //     0x11948c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11948cc: ldr             x0, [x0, #0x6c0]
    // 0x11948d0: stur            x1, [fp, #-0x10]
    // 0x11948d4: StoreField: r1->field_f = r0
    //     0x11948d4: stur            w0, [x1, #0xf]
    // 0x11948d8: ldur            x0, [fp, #-8]
    // 0x11948dc: StoreField: r1->field_b = r0
    //     0x11948dc: stur            w0, [x1, #0xb]
    // 0x11948e0: r0 = Padding()
    //     0x11948e0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11948e4: r1 = Instance_EdgeInsets
    //     0x11948e4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41300] Obj!EdgeInsets@152a9b1
    //     0x11948e8: ldr             x1, [x1, #0x300]
    // 0x11948ec: StoreField: r0->field_f = r1
    //     0x11948ec: stur            w1, [x0, #0xf]
    // 0x11948f0: ldur            x1, [fp, #-0x10]
    // 0x11948f4: StoreField: r0->field_b = r1
    //     0x11948f4: stur            w1, [x0, #0xb]
    // 0x11948f8: LeaveFrame
    //     0x11948f8: mov             SP, fp
    //     0x11948fc: ldp             fp, lr, [SP], #0x10
    // 0x1194900: ret
    //     0x1194900: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1194904, size: 0x70
    // 0x1194904: EnterFrame
    //     0x1194904: stp             fp, lr, [SP, #-0x10]!
    //     0x1194908: mov             fp, SP
    // 0x119490c: ldr             x0, [fp, #0x10]
    // 0x1194910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1194910: ldur            w1, [x0, #0x17]
    // 0x1194914: DecompressPointer r1
    //     0x1194914: add             x1, x1, HEAP, lsl #32
    // 0x1194918: CheckStackOverflow
    //     0x1194918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119491c: cmp             SP, x16
    //     0x1194920: b.ls            #0x119496c
    // 0x1194924: LoadField: r0 = r1->field_b
    //     0x1194924: ldur            w0, [x1, #0xb]
    // 0x1194928: DecompressPointer r0
    //     0x1194928: add             x0, x0, HEAP, lsl #32
    // 0x119492c: LoadField: r2 = r0->field_f
    //     0x119492c: ldur            w2, [x0, #0xf]
    // 0x1194930: DecompressPointer r2
    //     0x1194930: add             x2, x2, HEAP, lsl #32
    // 0x1194934: LoadField: r3 = r1->field_f
    //     0x1194934: ldur            w3, [x1, #0xf]
    // 0x1194938: DecompressPointer r3
    //     0x1194938: add             x3, x3, HEAP, lsl #32
    // 0x119493c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x119493c: ldur            w1, [x0, #0x17]
    // 0x1194940: DecompressPointer r1
    //     0x1194940: add             x1, x1, HEAP, lsl #32
    // 0x1194944: mov             x16, x3
    // 0x1194948: mov             x3, x2
    // 0x119494c: mov             x2, x16
    // 0x1194950: mov             x16, x1
    // 0x1194954: mov             x1, x3
    // 0x1194958: mov             x3, x16
    // 0x119495c: r0 = _openHit()
    //     0x119495c: bl              #0x1194974  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_openHit
    // 0x1194960: LeaveFrame
    //     0x1194960: mov             SP, fp
    //     0x1194964: ldp             fp, lr, [SP], #0x10
    // 0x1194968: ret
    //     0x1194968: ret             
    // 0x119496c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119496c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194970: b               #0x1194924
  }
  _ _openHit(/* No info */) async {
    // ** addr: 0x1194974, size: 0x4a8
    // 0x1194974: EnterFrame
    //     0x1194974: stp             fp, lr, [SP, #-0x10]!
    //     0x1194978: mov             fp, SP
    // 0x119497c: AllocStack(0x40)
    //     0x119497c: sub             SP, SP, #0x40
    // 0x1194980: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1194980: stur            NULL, [fp, #-8]
    //     0x1194984: stur            x1, [fp, #-0x10]
    //     0x1194988: stur            x2, [fp, #-0x18]
    //     0x119498c: stur            x3, [fp, #-0x20]
    // 0x1194990: CheckStackOverflow
    //     0x1194990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194994: cmp             SP, x16
    //     0x1194998: b.ls            #0x1194e00
    // 0x119499c: r1 = 6
    //     0x119499c: movz            x1, #0x6
    // 0x11949a0: r0 = AllocateContext()
    //     0x11949a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11949a4: mov             x2, x0
    // 0x11949a8: ldur            x1, [fp, #-0x10]
    // 0x11949ac: stur            x2, [fp, #-0x28]
    // 0x11949b0: StoreField: r2->field_f = r1
    //     0x11949b0: stur            w1, [x2, #0xf]
    // 0x11949b4: ldur            x0, [fp, #-0x18]
    // 0x11949b8: StoreField: r2->field_13 = r0
    //     0x11949b8: stur            w0, [x2, #0x13]
    // 0x11949bc: ldur            x0, [fp, #-0x20]
    // 0x11949c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11949c0: stur            w0, [x2, #0x17]
    // 0x11949c4: InitAsync() -> Future<void?>
    //     0x11949c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11949c8: bl              #0xac251c  ; InitAsyncStub
    // 0x11949cc: ldur            x2, [fp, #-0x28]
    // 0x11949d0: LoadField: r1 = r2->field_13
    //     0x11949d0: ldur            w1, [x2, #0x13]
    // 0x11949d4: DecompressPointer r1
    //     0x11949d4: add             x1, x1, HEAP, lsl #32
    // 0x11949d8: LoadField: r3 = r1->field_27
    //     0x11949d8: ldur            w3, [x1, #0x27]
    // 0x11949dc: DecompressPointer r3
    //     0x11949dc: add             x3, x3, HEAP, lsl #32
    // 0x11949e0: mov             x0, x3
    // 0x11949e4: stur            x3, [fp, #-0x18]
    // 0x11949e8: StoreField: r2->field_1b = r0
    //     0x11949e8: stur            w0, [x2, #0x1b]
    //     0x11949ec: ldurb           w16, [x2, #-1]
    //     0x11949f0: ldurb           w17, [x0, #-1]
    //     0x11949f4: and             x16, x17, x16, lsr #2
    //     0x11949f8: tst             x16, HEAP, lsr #32
    //     0x11949fc: b.eq            #0x1194a04
    //     0x1194a00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1194a04: r0 = const []
    //     0x1194a04: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fef0] List<ChatContentBlock>(0)
    //     0x1194a08: ldr             x0, [x0, #0xef0]
    // 0x1194a0c: StoreField: r2->field_1f = r0
    //     0x1194a0c: stur            w0, [x2, #0x1f]
    // 0x1194a10: LoadField: r0 = r1->field_7
    //     0x1194a10: ldur            w0, [x1, #7]
    // 0x1194a14: DecompressPointer r0
    //     0x1194a14: add             x0, x0, HEAP, lsl #32
    // 0x1194a18: r16 = Instance_StorySearchChannel
    //     0x1194a18: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bd8] Obj!StorySearchChannel@15903a1
    //     0x1194a1c: ldr             x16, [x16, #0xbd8]
    // 0x1194a20: cmp             w0, w16
    // 0x1194a24: b.ne            #0x1194b10
    // 0x1194a28: ldur            x0, [fp, #-0x10]
    // 0x1194a2c: mov             x1, x0
    // 0x1194a30: LoadField: r0 = r1->field_13
    //     0x1194a30: ldur            w0, [x1, #0x13]
    // 0x1194a34: DecompressPointer r0
    //     0x1194a34: add             x0, x0, HEAP, lsl #32
    // 0x1194a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1194a3c: cmp             w0, w16
    // 0x1194a40: b.ne            #0x1194a50
    // 0x1194a44: r2 = ref
    //     0x1194a44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1194a48: ldr             x2, [x2, #0x768]
    // 0x1194a4c: r0 = InitLateFinalInstanceField()
    //     0x1194a4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1194a50: mov             x3, x0
    // 0x1194a54: ldur            x0, [fp, #-0x10]
    // 0x1194a58: stur            x3, [fp, #-0x20]
    // 0x1194a5c: LoadField: r1 = r0->field_b
    //     0x1194a5c: ldur            w1, [x0, #0xb]
    // 0x1194a60: DecompressPointer r1
    //     0x1194a60: add             x1, x1, HEAP, lsl #32
    // 0x1194a64: cmp             w1, NULL
    // 0x1194a68: b.eq            #0x1194e08
    // 0x1194a6c: LoadField: r2 = r1->field_b
    //     0x1194a6c: ldur            w2, [x1, #0xb]
    // 0x1194a70: DecompressPointer r2
    //     0x1194a70: add             x2, x2, HEAP, lsl #32
    // 0x1194a74: r1 = Instance_ChatDetailFamily
    //     0x1194a74: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x1194a78: ldr             x1, [x1, #0xda8]
    // 0x1194a7c: r0 = call()
    //     0x1194a7c: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x1194a80: r16 = <ChatDetailState>
    //     0x1194a80: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e68] TypeArguments: <ChatDetailState>
    //     0x1194a84: ldr             x16, [x16, #0xe68]
    // 0x1194a88: ldur            lr, [fp, #-0x20]
    // 0x1194a8c: stp             lr, x16, [SP, #8]
    // 0x1194a90: str             x0, [SP]
    // 0x1194a94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1194a94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1194a98: r0 = read()
    //     0x1194a98: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1194a9c: LoadField: r2 = r0->field_b
    //     0x1194a9c: ldur            w2, [x0, #0xb]
    // 0x1194aa0: DecompressPointer r2
    //     0x1194aa0: add             x2, x2, HEAP, lsl #32
    // 0x1194aa4: stur            x2, [fp, #-0x20]
    // 0x1194aa8: r0 = LoadClassIdInstr(r2)
    //     0x1194aa8: ldur            x0, [x2, #-1]
    //     0x1194aac: ubfx            x0, x0, #0xc, #0x14
    // 0x1194ab0: r17 = 11038
    //     0x1194ab0: movz            x17, #0x2b1e
    // 0x1194ab4: cmp             x0, x17
    // 0x1194ab8: b.eq            #0x1194adc
    // 0x1194abc: r1 = <ChatContentBlock>
    //     0x1194abc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a040] TypeArguments: <ChatContentBlock>
    //     0x1194ac0: ldr             x1, [x1, #0x40]
    // 0x1194ac4: r0 = EqualUnmodifiableListView()
    //     0x1194ac4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1194ac8: mov             x1, x0
    // 0x1194acc: ldur            x0, [fp, #-0x20]
    // 0x1194ad0: StoreField: r1->field_f = r0
    //     0x1194ad0: stur            w0, [x1, #0xf]
    // 0x1194ad4: StoreField: r1->field_b = r0
    //     0x1194ad4: stur            w0, [x1, #0xb]
    // 0x1194ad8: mov             x2, x1
    // 0x1194adc: ldur            x0, [fp, #-0x28]
    // 0x1194ae0: ldur            x3, [fp, #-0x18]
    // 0x1194ae4: LoadField: r1 = r3->field_7
    //     0x1194ae4: ldur            w1, [x3, #7]
    // 0x1194ae8: DecompressPointer r1
    //     0x1194ae8: add             x1, x1, HEAP, lsl #32
    // 0x1194aec: r0 = chatBlocksAround()
    //     0x1194aec: bl              #0x1195cdc  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ::chatBlocksAround
    // 0x1194af0: ldur            x2, [fp, #-0x28]
    // 0x1194af4: StoreField: r2->field_1f = r0
    //     0x1194af4: stur            w0, [x2, #0x1f]
    //     0x1194af8: ldurb           w16, [x2, #-1]
    //     0x1194afc: ldurb           w17, [x0, #-1]
    //     0x1194b00: and             x16, x17, x16, lsr #2
    //     0x1194b04: tst             x16, HEAP, lsr #32
    //     0x1194b08: b.eq            #0x1194b10
    //     0x1194b0c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1194b10: ldur            x1, [fp, #-0x10]
    // 0x1194b14: LoadField: r0 = r1->field_13
    //     0x1194b14: ldur            w0, [x1, #0x13]
    // 0x1194b18: DecompressPointer r0
    //     0x1194b18: add             x0, x0, HEAP, lsl #32
    // 0x1194b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1194b20: cmp             w0, w16
    // 0x1194b24: b.ne            #0x1194b34
    // 0x1194b28: r2 = ref
    //     0x1194b28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1194b2c: ldr             x2, [x2, #0x768]
    // 0x1194b30: r0 = InitLateFinalInstanceField()
    //     0x1194b30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1194b34: stur            x0, [fp, #-0x20]
    // 0x1194b38: r0 = LoadStaticField(0x1cec)
    //     0x1194b38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1194b3c: ldr             x0, [x0, #0x39d8]
    // 0x1194b40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1194b44: cmp             w0, w16
    // 0x1194b48: b.ne            #0x1194b58
    // 0x1194b4c: r2 = storySearchRepositoryProvider
    //     0x1194b4c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Field <::.storySearchRepositoryProvider>: static late final (offset: 0x1cec)
    //     0x1194b50: ldr             x2, [x2, #0xb28]
    // 0x1194b54: r0 = InitLateFinalStaticField()
    //     0x1194b54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1194b58: r16 = <StorySearchRepository?>
    //     0x1194b58: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0x1194b5c: ldr             x16, [x16, #0xb30]
    // 0x1194b60: ldur            lr, [fp, #-0x20]
    // 0x1194b64: stp             lr, x16, [SP, #8]
    // 0x1194b68: str             x0, [SP]
    // 0x1194b6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1194b6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1194b70: r0 = read()
    //     0x1194b70: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1194b74: cmp             w0, NULL
    // 0x1194b78: b.eq            #0x1194c78
    // 0x1194b7c: ldur            x7, [fp, #-0x10]
    // 0x1194b80: ldur            x4, [fp, #-0x28]
    // 0x1194b84: ldur            x1, [fp, #-0x18]
    // 0x1194b88: LoadField: r2 = r7->field_b
    //     0x1194b88: ldur            w2, [x7, #0xb]
    // 0x1194b8c: DecompressPointer r2
    //     0x1194b8c: add             x2, x2, HEAP, lsl #32
    // 0x1194b90: cmp             w2, NULL
    // 0x1194b94: b.eq            #0x1194e0c
    // 0x1194b98: LoadField: r5 = r2->field_f
    //     0x1194b98: ldur            w5, [x2, #0xf]
    // 0x1194b9c: DecompressPointer r5
    //     0x1194b9c: add             x5, x5, HEAP, lsl #32
    // 0x1194ba0: LoadField: r2 = r4->field_13
    //     0x1194ba0: ldur            w2, [x4, #0x13]
    // 0x1194ba4: DecompressPointer r2
    //     0x1194ba4: add             x2, x2, HEAP, lsl #32
    // 0x1194ba8: LoadField: r3 = r2->field_7
    //     0x1194ba8: ldur            w3, [x2, #7]
    // 0x1194bac: DecompressPointer r3
    //     0x1194bac: add             x3, x3, HEAP, lsl #32
    // 0x1194bb0: LoadField: r2 = r3->field_f
    //     0x1194bb0: ldur            w2, [x3, #0xf]
    // 0x1194bb4: DecompressPointer r2
    //     0x1194bb4: add             x2, x2, HEAP, lsl #32
    // 0x1194bb8: LoadField: r3 = r1->field_27
    //     0x1194bb8: ldur            w3, [x1, #0x27]
    // 0x1194bbc: DecompressPointer r3
    //     0x1194bbc: add             x3, x3, HEAP, lsl #32
    // 0x1194bc0: cmp             w3, NULL
    // 0x1194bc4: b.ne            #0x1194bd8
    // 0x1194bc8: LoadField: r3 = r1->field_7
    //     0x1194bc8: ldur            w3, [x1, #7]
    // 0x1194bcc: DecompressPointer r3
    //     0x1194bcc: add             x3, x3, HEAP, lsl #32
    // 0x1194bd0: mov             x6, x3
    // 0x1194bd4: b               #0x1194bdc
    // 0x1194bd8: mov             x6, x3
    // 0x1194bdc: LoadField: r3 = r1->field_2b
    //     0x1194bdc: ldur            w3, [x1, #0x2b]
    // 0x1194be0: DecompressPointer r3
    //     0x1194be0: add             x3, x3, HEAP, lsl #32
    // 0x1194be4: cmp             w3, NULL
    // 0x1194be8: b.ne            #0x1194bf4
    // 0x1194bec: r3 = 0
    //     0x1194bec: movz            x3, #0
    // 0x1194bf0: b               #0x1194c04
    // 0x1194bf4: r1 = LoadInt32Instr(r3)
    //     0x1194bf4: sbfx            x1, x3, #1, #0x1f
    //     0x1194bf8: tbz             w3, #0, #0x1194c00
    //     0x1194bfc: ldur            x1, [x3, #7]
    // 0x1194c00: mov             x3, x1
    // 0x1194c04: mov             x1, x0
    // 0x1194c08: r0 = contextBlocks()
    //     0x1194c08: bl              #0x1194f88  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::contextBlocks
    // 0x1194c0c: mov             x1, x0
    // 0x1194c10: stur            x1, [fp, #-0x18]
    // 0x1194c14: r0 = Await()
    //     0x1194c14: bl              #0xac22d8  ; AwaitStub
    // 0x1194c18: mov             x2, x0
    // 0x1194c1c: stur            x2, [fp, #-0x18]
    // 0x1194c20: r0 = LoadClassIdInstr(r2)
    //     0x1194c20: ldur            x0, [x2, #-1]
    //     0x1194c24: ubfx            x0, x0, #0xc, #0x14
    // 0x1194c28: mov             x1, x2
    // 0x1194c2c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1194c2c: movz            x17, #0x7392
    //     0x1194c30: movk            x17, #0x1, lsl #16
    //     0x1194c34: add             lr, x0, x17
    //     0x1194c38: ldr             lr, [x21, lr, lsl #3]
    //     0x1194c3c: blr             lr
    // 0x1194c40: tbnz            w0, #4, #0x1194c70
    // 0x1194c44: ldur            x3, [fp, #-0x28]
    // 0x1194c48: ldur            x0, [fp, #-0x18]
    // 0x1194c4c: StoreField: r3->field_1f = r0
    //     0x1194c4c: stur            w0, [x3, #0x1f]
    //     0x1194c50: tbz             w0, #0, #0x1194c6c
    //     0x1194c54: ldurb           w16, [x3, #-1]
    //     0x1194c58: ldurb           w17, [x0, #-1]
    //     0x1194c5c: and             x16, x17, x16, lsr #2
    //     0x1194c60: tst             x16, HEAP, lsr #32
    //     0x1194c64: b.eq            #0x1194c6c
    //     0x1194c68: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1194c6c: b               #0x1194c7c
    // 0x1194c70: ldur            x3, [fp, #-0x28]
    // 0x1194c74: b               #0x1194c7c
    // 0x1194c78: ldur            x3, [fp, #-0x28]
    // 0x1194c7c: ldur            x0, [fp, #-0x10]
    // 0x1194c80: LoadField: r1 = r0->field_f
    //     0x1194c80: ldur            w1, [x0, #0xf]
    // 0x1194c84: DecompressPointer r1
    //     0x1194c84: add             x1, x1, HEAP, lsl #32
    // 0x1194c88: cmp             w1, NULL
    // 0x1194c8c: b.ne            #0x1194c98
    // 0x1194c90: r0 = Null
    //     0x1194c90: mov             x0, NULL
    // 0x1194c94: r0 = ReturnAsyncNotFuture()
    //     0x1194c94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1194c98: LoadField: r2 = r3->field_13
    //     0x1194c98: ldur            w2, [x3, #0x13]
    // 0x1194c9c: DecompressPointer r2
    //     0x1194c9c: add             x2, x2, HEAP, lsl #32
    // 0x1194ca0: LoadField: r1 = r2->field_7
    //     0x1194ca0: ldur            w1, [x2, #7]
    // 0x1194ca4: DecompressPointer r1
    //     0x1194ca4: add             x1, x1, HEAP, lsl #32
    // 0x1194ca8: r16 = Instance_StorySearchChannel
    //     0x1194ca8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40be0] Obj!StorySearchChannel@1590381
    //     0x1194cac: ldr             x16, [x16, #0xbe0]
    // 0x1194cb0: cmp             w1, w16
    // 0x1194cb4: b.eq            #0x1194cd8
    // 0x1194cb8: r16 = Instance_StorySearchChannel
    //     0x1194cb8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40be8] Obj!StorySearchChannel@1590361
    //     0x1194cbc: ldr             x16, [x16, #0xbe8]
    // 0x1194cc0: cmp             w1, w16
    // 0x1194cc4: b.eq            #0x1194cd8
    // 0x1194cc8: r16 = Instance_StorySearchChannel
    //     0x1194cc8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bf0] Obj!StorySearchChannel@1590341
    //     0x1194ccc: ldr             x16, [x16, #0xbf0]
    // 0x1194cd0: cmp             w1, w16
    // 0x1194cd4: b.ne            #0x1194ce4
    // 0x1194cd8: r1 = Null
    //     0x1194cd8: mov             x1, NULL
    // 0x1194cdc: r0 = StorySearchOpenTarget.fromHit()
    //     0x1194cdc: bl              #0x1194e1c  ; [package:yi_shan/features/chat/presentation/models/story_search_channel.dart] StorySearchOpenTarget::StorySearchOpenTarget.fromHit
    // 0x1194ce0: b               #0x1194ce8
    // 0x1194ce4: r0 = Null
    //     0x1194ce4: mov             x0, NULL
    // 0x1194ce8: ldur            x3, [fp, #-0x10]
    // 0x1194cec: ldur            x2, [fp, #-0x28]
    // 0x1194cf0: StoreField: r2->field_23 = r0
    //     0x1194cf0: stur            w0, [x2, #0x23]
    //     0x1194cf4: ldurb           w16, [x2, #-1]
    //     0x1194cf8: ldurb           w17, [x0, #-1]
    //     0x1194cfc: and             x16, x17, x16, lsr #2
    //     0x1194d00: tst             x16, HEAP, lsr #32
    //     0x1194d04: b.eq            #0x1194d0c
    //     0x1194d08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1194d0c: LoadField: r1 = r3->field_f
    //     0x1194d0c: ldur            w1, [x3, #0xf]
    // 0x1194d10: DecompressPointer r1
    //     0x1194d10: add             x1, x1, HEAP, lsl #32
    // 0x1194d14: cmp             w1, NULL
    // 0x1194d18: b.eq            #0x1194e10
    // 0x1194d1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1194d1c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1194d20: r0 = of()
    //     0x1194d20: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1194d24: ldur            x2, [fp, #-0x28]
    // 0x1194d28: r1 = Function '<anonymous closure>':.
    //     0x1194d28: add             x1, PP, #0x41, lsl #12  ; [pp+0x41200] AnonymousClosure: (0x1195e68), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_openHit (0x1194974)
    //     0x1194d2c: ldr             x1, [x1, #0x200]
    // 0x1194d30: stur            x0, [fp, #-0x18]
    // 0x1194d34: r0 = AllocateClosure()
    //     0x1194d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1194d38: r1 = <StorySearchOpenTarget>
    //     0x1194d38: add             x1, PP, #0x41, lsl #12  ; [pp+0x41208] TypeArguments: <StorySearchOpenTarget>
    //     0x1194d3c: ldr             x1, [x1, #0x208]
    // 0x1194d40: stur            x0, [fp, #-0x20]
    // 0x1194d44: r0 = MaterialPageRoute()
    //     0x1194d44: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1194d48: mov             x1, x0
    // 0x1194d4c: ldur            x2, [fp, #-0x20]
    // 0x1194d50: stur            x0, [fp, #-0x20]
    // 0x1194d54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1194d54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1194d58: r0 = MaterialPageRoute()
    //     0x1194d58: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1194d5c: r16 = <StorySearchOpenTarget>
    //     0x1194d5c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41208] TypeArguments: <StorySearchOpenTarget>
    //     0x1194d60: ldr             x16, [x16, #0x208]
    // 0x1194d64: ldur            lr, [fp, #-0x18]
    // 0x1194d68: stp             lr, x16, [SP, #8]
    // 0x1194d6c: ldur            x16, [fp, #-0x20]
    // 0x1194d70: str             x16, [SP]
    // 0x1194d74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1194d74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1194d78: r0 = push()
    //     0x1194d78: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1194d7c: mov             x1, x0
    // 0x1194d80: stur            x1, [fp, #-0x18]
    // 0x1194d84: r0 = Await()
    //     0x1194d84: bl              #0xac22d8  ; AwaitStub
    // 0x1194d88: stur            x0, [fp, #-0x18]
    // 0x1194d8c: cmp             w0, NULL
    // 0x1194d90: b.eq            #0x1194df8
    // 0x1194d94: ldur            x2, [fp, #-0x10]
    // 0x1194d98: LoadField: r1 = r2->field_f
    //     0x1194d98: ldur            w1, [x2, #0xf]
    // 0x1194d9c: DecompressPointer r1
    //     0x1194d9c: add             x1, x1, HEAP, lsl #32
    // 0x1194da0: cmp             w1, NULL
    // 0x1194da4: b.eq            #0x1194df8
    // 0x1194da8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1194da8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1194dac: r0 = of()
    //     0x1194dac: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1194db0: r16 = <Object?>
    //     0x1194db0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1194db4: stp             x0, x16, [SP]
    // 0x1194db8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1194db8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1194dbc: r0 = pop()
    //     0x1194dbc: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1194dc0: ldur            x0, [fp, #-0x10]
    // 0x1194dc4: LoadField: r1 = r0->field_b
    //     0x1194dc4: ldur            w1, [x0, #0xb]
    // 0x1194dc8: DecompressPointer r1
    //     0x1194dc8: add             x1, x1, HEAP, lsl #32
    // 0x1194dcc: cmp             w1, NULL
    // 0x1194dd0: b.eq            #0x1194e14
    // 0x1194dd4: LoadField: r0 = r1->field_1b
    //     0x1194dd4: ldur            w0, [x1, #0x1b]
    // 0x1194dd8: DecompressPointer r0
    //     0x1194dd8: add             x0, x0, HEAP, lsl #32
    // 0x1194ddc: cmp             w0, NULL
    // 0x1194de0: b.eq            #0x1194e18
    // 0x1194de4: ldur            x16, [fp, #-0x18]
    // 0x1194de8: stp             x16, x0, [SP]
    // 0x1194dec: ClosureCall
    //     0x1194dec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1194df0: ldur            x2, [x0, #0x1f]
    //     0x1194df4: blr             x2
    // 0x1194df8: r0 = Null
    //     0x1194df8: mov             x0, NULL
    // 0x1194dfc: r0 = ReturnAsyncNotFuture()
    //     0x1194dfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1194e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194e04: b               #0x119499c
    // 0x1194e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1194e08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1194e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1194e0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1194e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1194e10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1194e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1194e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1194e18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1194e18: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] ChatMessageSearchContextPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1195e68, size: 0x1a0
    // 0x1195e68: EnterFrame
    //     0x1195e68: stp             fp, lr, [SP, #-0x10]!
    //     0x1195e6c: mov             fp, SP
    // 0x1195e70: AllocStack(0x40)
    //     0x1195e70: sub             SP, SP, #0x40
    // 0x1195e74: SetupParameters([dynamic _ /* r0 */])
    //     0x1195e74: ldr             x0, [fp, #0x18]
    //     0x1195e78: ldur            w3, [x0, #0x17]
    //     0x1195e7c: add             x3, x3, HEAP, lsl #32
    //     0x1195e80: stur            x3, [fp, #-0x30]
    // 0x1195e84: CheckStackOverflow
    //     0x1195e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195e88: cmp             SP, x16
    //     0x1195e8c: b.ls            #0x1195ffc
    // 0x1195e90: LoadField: r0 = r3->field_f
    //     0x1195e90: ldur            w0, [x3, #0xf]
    // 0x1195e94: DecompressPointer r0
    //     0x1195e94: add             x0, x0, HEAP, lsl #32
    // 0x1195e98: LoadField: r1 = r0->field_b
    //     0x1195e98: ldur            w1, [x0, #0xb]
    // 0x1195e9c: DecompressPointer r1
    //     0x1195e9c: add             x1, x1, HEAP, lsl #32
    // 0x1195ea0: cmp             w1, NULL
    // 0x1195ea4: b.eq            #0x1196004
    // 0x1195ea8: LoadField: r4 = r0->field_1b
    //     0x1195ea8: ldur            w4, [x0, #0x1b]
    // 0x1195eac: DecompressPointer r4
    //     0x1195eac: add             x4, x4, HEAP, lsl #32
    // 0x1195eb0: stur            x4, [fp, #-0x28]
    // 0x1195eb4: LoadField: r0 = r3->field_1b
    //     0x1195eb4: ldur            w0, [x3, #0x1b]
    // 0x1195eb8: DecompressPointer r0
    //     0x1195eb8: add             x0, x0, HEAP, lsl #32
    // 0x1195ebc: LoadField: r5 = r0->field_7
    //     0x1195ebc: ldur            w5, [x0, #7]
    // 0x1195ec0: DecompressPointer r5
    //     0x1195ec0: add             x5, x5, HEAP, lsl #32
    // 0x1195ec4: stur            x5, [fp, #-0x20]
    // 0x1195ec8: LoadField: r0 = r3->field_1f
    //     0x1195ec8: ldur            w0, [x3, #0x1f]
    // 0x1195ecc: DecompressPointer r0
    //     0x1195ecc: add             x0, x0, HEAP, lsl #32
    // 0x1195ed0: stur            x0, [fp, #-0x18]
    // 0x1195ed4: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x1195ed4: ldur            w6, [x3, #0x17]
    // 0x1195ed8: DecompressPointer r6
    //     0x1195ed8: add             x6, x6, HEAP, lsl #32
    // 0x1195edc: stur            x6, [fp, #-0x10]
    // 0x1195ee0: LoadField: r1 = r3->field_13
    //     0x1195ee0: ldur            w1, [x3, #0x13]
    // 0x1195ee4: DecompressPointer r1
    //     0x1195ee4: add             x1, x1, HEAP, lsl #32
    // 0x1195ee8: LoadField: r2 = r1->field_7
    //     0x1195ee8: ldur            w2, [x1, #7]
    // 0x1195eec: DecompressPointer r2
    //     0x1195eec: add             x2, x2, HEAP, lsl #32
    // 0x1195ef0: LoadField: r1 = r2->field_7
    //     0x1195ef0: ldur            x1, [x2, #7]
    // 0x1195ef4: cmp             x1, #3
    // 0x1195ef8: b.gt            #0x1195f44
    // 0x1195efc: cmp             x1, #1
    // 0x1195f00: b.gt            #0x1195f24
    // 0x1195f04: cmp             x1, #0
    // 0x1195f08: b.gt            #0x1195f18
    // 0x1195f0c: r7 = "全部"
    //     0x1195f0c: add             x7, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x1195f10: ldr             x7, [x7, #0xee0]
    // 0x1195f14: b               #0x1195f74
    // 0x1195f18: r7 = "线下"
    //     0x1195f18: add             x7, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0x1195f1c: ldr             x7, [x7, #0xee8]
    // 0x1195f20: b               #0x1195f74
    // 0x1195f24: cmp             x1, #2
    // 0x1195f28: b.gt            #0x1195f38
    // 0x1195f2c: r7 = "微聊"
    //     0x1195f2c: add             x7, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0x1195f30: ldr             x7, [x7, #0xef0]
    // 0x1195f34: b               #0x1195f74
    // 0x1195f38: r7 = "短信"
    //     0x1195f38: add             x7, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0x1195f3c: ldr             x7, [x7, #0xef8]
    // 0x1195f40: b               #0x1195f74
    // 0x1195f44: cmp             x1, #5
    // 0x1195f48: b.gt            #0x1195f6c
    // 0x1195f4c: cmp             x1, #4
    // 0x1195f50: b.gt            #0x1195f60
    // 0x1195f54: r7 = "论坛"
    //     0x1195f54: add             x7, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0x1195f58: ldr             x7, [x7, #0x5e8]
    // 0x1195f5c: b               #0x1195f74
    // 0x1195f60: r7 = "朋友圈"
    //     0x1195f60: add             x7, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0x1195f64: ldr             x7, [x7, #0xe70]
    // 0x1195f68: b               #0x1195f74
    // 0x1195f6c: r7 = "暗网"
    //     0x1195f6c: add             x7, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0x1195f70: ldr             x7, [x7, #0x7c8]
    // 0x1195f74: stur            x7, [fp, #-8]
    // 0x1195f78: r1 = Null
    //     0x1195f78: mov             x1, NULL
    // 0x1195f7c: r2 = 4
    //     0x1195f7c: movz            x2, #0x4
    // 0x1195f80: r0 = AllocateArray()
    //     0x1195f80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1195f84: mov             x1, x0
    // 0x1195f88: ldur            x0, [fp, #-8]
    // 0x1195f8c: StoreField: r1->field_f = r0
    //     0x1195f8c: stur            w0, [x1, #0xf]
    // 0x1195f90: r16 = "上下文"
    //     0x1195f90: add             x16, PP, #0x41, lsl #12  ; [pp+0x41210] "上下文"
    //     0x1195f94: ldr             x16, [x16, #0x210]
    // 0x1195f98: StoreField: r1->field_13 = r16
    //     0x1195f98: stur            w16, [x1, #0x13]
    // 0x1195f9c: str             x1, [SP]
    // 0x1195fa0: r0 = _interpolate()
    //     0x1195fa0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1195fa4: mov             x1, x0
    // 0x1195fa8: ldur            x0, [fp, #-0x30]
    // 0x1195fac: stur            x1, [fp, #-0x38]
    // 0x1195fb0: LoadField: r2 = r0->field_23
    //     0x1195fb0: ldur            w2, [x0, #0x23]
    // 0x1195fb4: DecompressPointer r2
    //     0x1195fb4: add             x2, x2, HEAP, lsl #32
    // 0x1195fb8: stur            x2, [fp, #-8]
    // 0x1195fbc: r0 = ChatMessageSearchContextPage()
    //     0x1195fbc: bl              #0x1196008  ; AllocateChatMessageSearchContextPageStub -> ChatMessageSearchContextPage (size=0x24)
    // 0x1195fc0: ldur            x1, [fp, #-0x28]
    // 0x1195fc4: StoreField: r0->field_b = r1
    //     0x1195fc4: stur            w1, [x0, #0xb]
    // 0x1195fc8: ldur            x1, [fp, #-0x20]
    // 0x1195fcc: StoreField: r0->field_f = r1
    //     0x1195fcc: stur            w1, [x0, #0xf]
    // 0x1195fd0: ldur            x1, [fp, #-0x18]
    // 0x1195fd4: StoreField: r0->field_13 = r1
    //     0x1195fd4: stur            w1, [x0, #0x13]
    // 0x1195fd8: ldur            x1, [fp, #-0x10]
    // 0x1195fdc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1195fdc: stur            w1, [x0, #0x17]
    // 0x1195fe0: ldur            x1, [fp, #-0x38]
    // 0x1195fe4: StoreField: r0->field_1b = r1
    //     0x1195fe4: stur            w1, [x0, #0x1b]
    // 0x1195fe8: ldur            x1, [fp, #-8]
    // 0x1195fec: StoreField: r0->field_1f = r1
    //     0x1195fec: stur            w1, [x0, #0x1f]
    // 0x1195ff0: LeaveFrame
    //     0x1195ff0: mov             SP, fp
    //     0x1195ff4: ldp             fp, lr, [SP], #0x10
    // 0x1195ff8: ret
    //     0x1195ff8: ret             
    // 0x1195ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196000: b               #0x1195e90
    // 0x1196004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1196004: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1196014, size: 0x64
    // 0x1196014: EnterFrame
    //     0x1196014: stp             fp, lr, [SP, #-0x10]!
    //     0x1196018: mov             fp, SP
    // 0x119601c: AllocStack(0x8)
    //     0x119601c: sub             SP, SP, #8
    // 0x1196020: SetupParameters([dynamic _ /* r0 */])
    //     0x1196020: ldr             x0, [fp, #0x20]
    //     0x1196024: ldur            w1, [x0, #0x17]
    //     0x1196028: add             x1, x1, HEAP, lsl #32
    // 0x119602c: LoadField: r0 = r1->field_13
    //     0x119602c: ldur            w0, [x1, #0x13]
    // 0x1196030: DecompressPointer r0
    //     0x1196030: add             x0, x0, HEAP, lsl #32
    // 0x1196034: LoadField: r1 = r0->field_2f
    //     0x1196034: ldur            w1, [x0, #0x2f]
    // 0x1196038: DecompressPointer r1
    //     0x1196038: add             x1, x1, HEAP, lsl #32
    // 0x119603c: stur            x1, [fp, #-8]
    // 0x1196040: r0 = Divider()
    //     0x1196040: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1196044: r1 = 1.000000
    //     0x1196044: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1196048: StoreField: r0->field_b = r1
    //     0x1196048: stur            w1, [x0, #0xb]
    // 0x119604c: r1 = 72.000000
    //     0x119604c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x1196050: ldr             x1, [x1, #0x490]
    // 0x1196054: StoreField: r0->field_13 = r1
    //     0x1196054: stur            w1, [x0, #0x13]
    // 0x1196058: r1 = 16.000000
    //     0x1196058: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x119605c: ldr             x1, [x1, #0x2c8]
    // 0x1196060: ArrayStore: r0[0] = r1  ; List_4
    //     0x1196060: stur            w1, [x0, #0x17]
    // 0x1196064: ldur            x1, [fp, #-8]
    // 0x1196068: StoreField: r0->field_1f = r1
    //     0x1196068: stur            w1, [x0, #0x1f]
    // 0x119606c: LeaveFrame
    //     0x119606c: mov             SP, fp
    //     0x1196070: ldp             fp, lr, [SP], #0x10
    // 0x1196074: ret
    //     0x1196074: ret             
  }
  _ _buildInitialView(/* No info */) {
    // ** addr: 0x1196078, size: 0x504
    // 0x1196078: EnterFrame
    //     0x1196078: stp             fp, lr, [SP, #-0x10]!
    //     0x119607c: mov             fp, SP
    // 0x1196080: AllocStack(0x58)
    //     0x1196080: sub             SP, SP, #0x58
    // 0x1196084: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1196084: stur            x1, [fp, #-8]
    //     0x1196088: stur            x2, [fp, #-0x10]
    // 0x119608c: CheckStackOverflow
    //     0x119608c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196090: cmp             SP, x16
    //     0x1196094: b.ls            #0x1196564
    // 0x1196098: r1 = 1
    //     0x1196098: movz            x1, #0x1
    // 0x119609c: r0 = AllocateContext()
    //     0x119609c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11960a0: mov             x3, x0
    // 0x11960a4: ldur            x2, [fp, #-8]
    // 0x11960a8: stur            x3, [fp, #-0x18]
    // 0x11960ac: StoreField: r3->field_f = r2
    //     0x11960ac: stur            w2, [x3, #0xf]
    // 0x11960b0: LoadField: r1 = r2->field_33
    //     0x11960b0: ldur            w1, [x2, #0x33]
    // 0x11960b4: DecompressPointer r1
    //     0x11960b4: add             x1, x1, HEAP, lsl #32
    // 0x11960b8: r0 = LoadClassIdInstr(r1)
    //     0x11960b8: ldur            x0, [x1, #-1]
    //     0x11960bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11960c0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11960c0: movz            x17, #0x6a87
    //     0x11960c4: movk            x17, #0x1, lsl #16
    //     0x11960c8: add             lr, x0, x17
    //     0x11960cc: ldr             lr, [x21, lr, lsl #3]
    //     0x11960d0: blr             lr
    // 0x11960d4: tbnz            w0, #4, #0x1196164
    // 0x11960d8: ldur            x0, [fp, #-8]
    // 0x11960dc: r1 = Null
    //     0x11960dc: mov             x1, NULL
    // 0x11960e0: r2 = 6
    //     0x11960e0: movz            x2, #0x6
    // 0x11960e4: r0 = AllocateArray()
    //     0x11960e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11960e8: r16 = "搜索「"
    //     0x11960e8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41350] "搜索「"
    //     0x11960ec: ldr             x16, [x16, #0x350]
    // 0x11960f0: StoreField: r0->field_f = r16
    //     0x11960f0: stur            w16, [x0, #0xf]
    // 0x11960f4: ldur            x2, [fp, #-8]
    // 0x11960f8: LoadField: r1 = r2->field_b
    //     0x11960f8: ldur            w1, [x2, #0xb]
    // 0x11960fc: DecompressPointer r1
    //     0x11960fc: add             x1, x1, HEAP, lsl #32
    // 0x1196100: cmp             w1, NULL
    // 0x1196104: b.eq            #0x119656c
    // 0x1196108: LoadField: r2 = r1->field_13
    //     0x1196108: ldur            w2, [x1, #0x13]
    // 0x119610c: DecompressPointer r2
    //     0x119610c: add             x2, x2, HEAP, lsl #32
    // 0x1196110: StoreField: r0->field_13 = r2
    //     0x1196110: stur            w2, [x0, #0x13]
    // 0x1196114: r16 = "」的故事"
    //     0x1196114: add             x16, PP, #0x41, lsl #12  ; [pp+0x41358] "」的故事"
    //     0x1196118: ldr             x16, [x16, #0x358]
    // 0x119611c: ArrayStore: r0[0] = r16  ; List_4
    //     0x119611c: stur            w16, [x0, #0x17]
    // 0x1196120: str             x0, [SP]
    // 0x1196124: r0 = _interpolate()
    //     0x1196124: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1196128: stur            x0, [fp, #-0x20]
    // 0x119612c: r0 = ChatMessageSearchEmptyState()
    //     0x119612c: bl              #0x119444c  ; AllocateChatMessageSearchEmptyStateStub -> ChatMessageSearchEmptyState (size=0x18)
    // 0x1196130: mov             x1, x0
    // 0x1196134: r0 = Instance_IconData
    //     0x1196134: add             x0, PP, #0x41, lsl #12  ; [pp+0x41360] Obj!IconData@1525521
    //     0x1196138: ldr             x0, [x0, #0x360]
    // 0x119613c: StoreField: r1->field_b = r0
    //     0x119613c: stur            w0, [x1, #0xb]
    // 0x1196140: ldur            x0, [fp, #-0x20]
    // 0x1196144: StoreField: r1->field_f = r0
    //     0x1196144: stur            w0, [x1, #0xf]
    // 0x1196148: r0 = "线下、微聊、短信、朋友圈 · Beta，刚发的消息可能还搜不到"
    //     0x1196148: add             x0, PP, #0x41, lsl #12  ; [pp+0x41368] "线下、微聊、短信、朋友圈 · Beta，刚发的消息可能还搜不到"
    //     0x119614c: ldr             x0, [x0, #0x368]
    // 0x1196150: StoreField: r1->field_13 = r0
    //     0x1196150: stur            w0, [x1, #0x13]
    // 0x1196154: mov             x0, x1
    // 0x1196158: LeaveFrame
    //     0x1196158: mov             SP, fp
    //     0x119615c: ldp             fp, lr, [SP], #0x10
    // 0x1196160: ret
    //     0x1196160: ret             
    // 0x1196164: ldur            x2, [fp, #-8]
    // 0x1196168: ldur            x0, [fp, #-0x10]
    // 0x119616c: LoadField: r1 = r2->field_f
    //     0x119616c: ldur            w1, [x2, #0xf]
    // 0x1196170: DecompressPointer r1
    //     0x1196170: add             x1, x1, HEAP, lsl #32
    // 0x1196174: cmp             w1, NULL
    // 0x1196178: b.eq            #0x1196570
    // 0x119617c: r0 = paddingOf()
    //     0x119617c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1196180: LoadField: d0 = r0->field_1f
    //     0x1196180: ldur            d0, [x0, #0x1f]
    // 0x1196184: d1 = 24.000000
    //     0x1196184: fmov            d1, #24.00000000
    // 0x1196188: fadd            d2, d0, d1
    // 0x119618c: stur            d2, [fp, #-0x48]
    // 0x1196190: r0 = EdgeInsets()
    //     0x1196190: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1196194: d0 = 16.000000
    //     0x1196194: fmov            d0, #16.00000000
    // 0x1196198: stur            x0, [fp, #-0x28]
    // 0x119619c: StoreField: r0->field_7 = d0
    //     0x119619c: stur            d0, [x0, #7]
    // 0x11961a0: d1 = 8.000000
    //     0x11961a0: fmov            d1, #8.00000000
    // 0x11961a4: StoreField: r0->field_f = d1
    //     0x11961a4: stur            d1, [x0, #0xf]
    // 0x11961a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x11961a8: stur            d0, [x0, #0x17]
    // 0x11961ac: ldur            d0, [fp, #-0x48]
    // 0x11961b0: StoreField: r0->field_1f = d0
    //     0x11961b0: stur            d0, [x0, #0x1f]
    // 0x11961b4: ldur            x2, [fp, #-0x10]
    // 0x11961b8: LoadField: r1 = r2->field_1b
    //     0x11961b8: ldur            w1, [x2, #0x1b]
    // 0x11961bc: DecompressPointer r1
    //     0x11961bc: add             x1, x1, HEAP, lsl #32
    // 0x11961c0: stur            x1, [fp, #-0x20]
    // 0x11961c4: r0 = TextStyle()
    //     0x11961c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11961c8: mov             x1, x0
    // 0x11961cc: r0 = true
    //     0x11961cc: add             x0, NULL, #0x20  ; true
    // 0x11961d0: stur            x1, [fp, #-0x30]
    // 0x11961d4: StoreField: r1->field_7 = r0
    //     0x11961d4: stur            w0, [x1, #7]
    // 0x11961d8: ldur            x0, [fp, #-0x20]
    // 0x11961dc: StoreField: r1->field_b = r0
    //     0x11961dc: stur            w0, [x1, #0xb]
    // 0x11961e0: r0 = 16.000000
    //     0x11961e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11961e4: ldr             x0, [x0, #0x2c8]
    // 0x11961e8: StoreField: r1->field_1f = r0
    //     0x11961e8: stur            w0, [x1, #0x1f]
    // 0x11961ec: r0 = Instance_FontWeight
    //     0x11961ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11961f0: ldr             x0, [x0, #0x9d8]
    // 0x11961f4: StoreField: r1->field_23 = r0
    //     0x11961f4: stur            w0, [x1, #0x23]
    // 0x11961f8: r0 = Text()
    //     0x11961f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11961fc: mov             x1, x0
    // 0x1196200: r0 = "搜索历史"
    //     0x1196200: add             x0, PP, #0x41, lsl #12  ; [pp+0x41370] "搜索历史"
    //     0x1196204: ldr             x0, [x0, #0x370]
    // 0x1196208: stur            x1, [fp, #-0x38]
    // 0x119620c: StoreField: r1->field_b = r0
    //     0x119620c: stur            w0, [x1, #0xb]
    // 0x1196210: ldur            x0, [fp, #-0x30]
    // 0x1196214: StoreField: r1->field_13 = r0
    //     0x1196214: stur            w0, [x1, #0x13]
    // 0x1196218: ldur            x2, [fp, #-0x10]
    // 0x119621c: LoadField: r0 = r2->field_27
    //     0x119621c: ldur            w0, [x2, #0x27]
    // 0x1196220: DecompressPointer r0
    //     0x1196220: add             x0, x0, HEAP, lsl #32
    // 0x1196224: stur            x0, [fp, #-0x20]
    // 0x1196228: r0 = Icon()
    //     0x1196228: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x119622c: mov             x1, x0
    // 0x1196230: r0 = Instance_IconData
    //     0x1196230: add             x0, PP, #0x41, lsl #12  ; [pp+0x41378] Obj!IconData@1524e01
    //     0x1196234: ldr             x0, [x0, #0x378]
    // 0x1196238: stur            x1, [fp, #-0x30]
    // 0x119623c: StoreField: r1->field_b = r0
    //     0x119623c: stur            w0, [x1, #0xb]
    // 0x1196240: r0 = 20.000000
    //     0x1196240: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1196244: StoreField: r1->field_f = r0
    //     0x1196244: stur            w0, [x1, #0xf]
    // 0x1196248: ldur            x0, [fp, #-0x20]
    // 0x119624c: StoreField: r1->field_23 = r0
    //     0x119624c: stur            w0, [x1, #0x23]
    // 0x1196250: r0 = GestureDetector()
    //     0x1196250: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1196254: ldur            x2, [fp, #-0x18]
    // 0x1196258: r1 = Function '<anonymous closure>':.
    //     0x1196258: add             x1, PP, #0x41, lsl #12  ; [pp+0x41380] AnonymousClosure: (0x1196cec), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_buildInitialView (0x1196078)
    //     0x119625c: ldr             x1, [x1, #0x380]
    // 0x1196260: stur            x0, [fp, #-0x18]
    // 0x1196264: r0 = AllocateClosure()
    //     0x1196264: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1196268: ldur            x16, [fp, #-0x30]
    // 0x119626c: stp             x16, x0, [SP]
    // 0x1196270: ldur            x1, [fp, #-0x18]
    // 0x1196274: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1196274: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1196278: ldr             x4, [x4, #0x448]
    // 0x119627c: r0 = GestureDetector()
    //     0x119627c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1196280: r1 = Null
    //     0x1196280: mov             x1, NULL
    // 0x1196284: r2 = 6
    //     0x1196284: movz            x2, #0x6
    // 0x1196288: r0 = AllocateArray()
    //     0x1196288: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119628c: mov             x2, x0
    // 0x1196290: ldur            x0, [fp, #-0x38]
    // 0x1196294: stur            x2, [fp, #-0x20]
    // 0x1196298: StoreField: r2->field_f = r0
    //     0x1196298: stur            w0, [x2, #0xf]
    // 0x119629c: r16 = Instance_Spacer
    //     0x119629c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11962a0: ldr             x16, [x16, #0xa8]
    // 0x11962a4: StoreField: r2->field_13 = r16
    //     0x11962a4: stur            w16, [x2, #0x13]
    // 0x11962a8: ldur            x0, [fp, #-0x18]
    // 0x11962ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x11962ac: stur            w0, [x2, #0x17]
    // 0x11962b0: r1 = <Widget>
    //     0x11962b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11962b4: ldr             x1, [x1, #0x640]
    // 0x11962b8: r0 = AllocateGrowableArray()
    //     0x11962b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11962bc: mov             x1, x0
    // 0x11962c0: ldur            x0, [fp, #-0x20]
    // 0x11962c4: stur            x1, [fp, #-0x18]
    // 0x11962c8: StoreField: r1->field_f = r0
    //     0x11962c8: stur            w0, [x1, #0xf]
    // 0x11962cc: r2 = 6
    //     0x11962cc: movz            x2, #0x6
    // 0x11962d0: StoreField: r1->field_b = r2
    //     0x11962d0: stur            w2, [x1, #0xb]
    // 0x11962d4: r0 = Row()
    //     0x11962d4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11962d8: mov             x3, x0
    // 0x11962dc: r0 = Instance_Axis
    //     0x11962dc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11962e0: stur            x3, [fp, #-0x20]
    // 0x11962e4: StoreField: r3->field_f = r0
    //     0x11962e4: stur            w0, [x3, #0xf]
    // 0x11962e8: r1 = Instance_MainAxisAlignment
    //     0x11962e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11962ec: ldr             x1, [x1, #0x648]
    // 0x11962f0: StoreField: r3->field_13 = r1
    //     0x11962f0: stur            w1, [x3, #0x13]
    // 0x11962f4: r1 = Instance_MainAxisSize
    //     0x11962f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11962f8: ldr             x1, [x1, #0x298]
    // 0x11962fc: ArrayStore: r3[0] = r1  ; List_4
    //     0x11962fc: stur            w1, [x3, #0x17]
    // 0x1196300: r1 = Instance_CrossAxisAlignment
    //     0x1196300: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1196304: ldr             x1, [x1, #0x980]
    // 0x1196308: StoreField: r3->field_1b = r1
    //     0x1196308: stur            w1, [x3, #0x1b]
    // 0x119630c: r4 = Instance_VerticalDirection
    //     0x119630c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1196310: ldr             x4, [x4, #0x660]
    // 0x1196314: StoreField: r3->field_23 = r4
    //     0x1196314: stur            w4, [x3, #0x23]
    // 0x1196318: r5 = Instance_Clip
    //     0x1196318: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x119631c: ldr             x5, [x5, #0x660]
    // 0x1196320: StoreField: r3->field_2b = r5
    //     0x1196320: stur            w5, [x3, #0x2b]
    // 0x1196324: StoreField: r3->field_2f = rZR
    //     0x1196324: stur            xzr, [x3, #0x2f]
    // 0x1196328: ldur            x1, [fp, #-0x18]
    // 0x119632c: StoreField: r3->field_b = r1
    //     0x119632c: stur            w1, [x3, #0xb]
    // 0x1196330: r1 = <Widget>
    //     0x1196330: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1196334: ldr             x1, [x1, #0x640]
    // 0x1196338: r2 = 0
    //     0x1196338: movz            x2, #0
    // 0x119633c: r0 = _GrowableList()
    //     0x119633c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1196340: mov             x3, x0
    // 0x1196344: ldur            x2, [fp, #-8]
    // 0x1196348: stur            x3, [fp, #-0x18]
    // 0x119634c: LoadField: r1 = r2->field_33
    //     0x119634c: ldur            w1, [x2, #0x33]
    // 0x1196350: DecompressPointer r1
    //     0x1196350: add             x1, x1, HEAP, lsl #32
    // 0x1196354: r0 = LoadClassIdInstr(r1)
    //     0x1196354: ldur            x0, [x1, #-1]
    //     0x1196358: ubfx            x0, x0, #0xc, #0x14
    // 0x119635c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x119635c: movz            x17, #0x6864
    //     0x1196360: movk            x17, #0x1, lsl #16
    //     0x1196364: add             lr, x0, x17
    //     0x1196368: ldr             lr, [x21, lr, lsl #3]
    //     0x119636c: blr             lr
    // 0x1196370: mov             x2, x0
    // 0x1196374: stur            x2, [fp, #-0x30]
    // 0x1196378: ldur            x3, [fp, #-0x18]
    // 0x119637c: CheckStackOverflow
    //     0x119637c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196380: cmp             SP, x16
    //     0x1196384: b.ls            #0x1196574
    // 0x1196388: r0 = LoadClassIdInstr(r2)
    //     0x1196388: ldur            x0, [x2, #-1]
    //     0x119638c: ubfx            x0, x0, #0xc, #0x14
    // 0x1196390: mov             x1, x2
    // 0x1196394: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1196394: movz            x17, #0xed8e
    //     0x1196398: movk            x17, #0x1, lsl #16
    //     0x119639c: add             lr, x0, x17
    //     0x11963a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11963a4: blr             lr
    // 0x11963a8: tbnz            w0, #4, #0x1196470
    // 0x11963ac: ldur            x3, [fp, #-0x18]
    // 0x11963b0: ldur            x2, [fp, #-0x30]
    // 0x11963b4: r0 = LoadClassIdInstr(r2)
    //     0x11963b4: ldur            x0, [x2, #-1]
    //     0x11963b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11963bc: mov             x1, x2
    // 0x11963c0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x11963c0: movz            x17, #0xea8e
    //     0x11963c4: movk            x17, #0x1, lsl #16
    //     0x11963c8: add             lr, x0, x17
    //     0x11963cc: ldr             lr, [x21, lr, lsl #3]
    //     0x11963d0: blr             lr
    // 0x11963d4: ldur            x1, [fp, #-8]
    // 0x11963d8: ldur            x2, [fp, #-0x10]
    // 0x11963dc: mov             x3, x0
    // 0x11963e0: r0 = _buildHistoryChip()
    //     0x11963e0: bl              #0x119657c  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_buildHistoryChip
    // 0x11963e4: mov             x2, x0
    // 0x11963e8: ldur            x0, [fp, #-0x18]
    // 0x11963ec: stur            x2, [fp, #-0x38]
    // 0x11963f0: LoadField: r1 = r0->field_b
    //     0x11963f0: ldur            w1, [x0, #0xb]
    // 0x11963f4: LoadField: r3 = r0->field_f
    //     0x11963f4: ldur            w3, [x0, #0xf]
    // 0x11963f8: DecompressPointer r3
    //     0x11963f8: add             x3, x3, HEAP, lsl #32
    // 0x11963fc: LoadField: r4 = r3->field_b
    //     0x11963fc: ldur            w4, [x3, #0xb]
    // 0x1196400: r3 = LoadInt32Instr(r1)
    //     0x1196400: sbfx            x3, x1, #1, #0x1f
    // 0x1196404: stur            x3, [fp, #-0x40]
    // 0x1196408: r1 = LoadInt32Instr(r4)
    //     0x1196408: sbfx            x1, x4, #1, #0x1f
    // 0x119640c: cmp             x3, x1
    // 0x1196410: b.ne            #0x119641c
    // 0x1196414: mov             x1, x0
    // 0x1196418: r0 = _growToNextCapacity()
    //     0x1196418: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x119641c: ldur            x2, [fp, #-0x18]
    // 0x1196420: ldur            x3, [fp, #-0x40]
    // 0x1196424: add             x0, x3, #1
    // 0x1196428: lsl             x1, x0, #1
    // 0x119642c: StoreField: r2->field_b = r1
    //     0x119642c: stur            w1, [x2, #0xb]
    // 0x1196430: LoadField: r1 = r2->field_f
    //     0x1196430: ldur            w1, [x2, #0xf]
    // 0x1196434: DecompressPointer r1
    //     0x1196434: add             x1, x1, HEAP, lsl #32
    // 0x1196438: ldur            x0, [fp, #-0x38]
    // 0x119643c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x119643c: add             x25, x1, x3, lsl #2
    //     0x1196440: add             x25, x25, #0xf
    //     0x1196444: str             w0, [x25]
    //     0x1196448: tbz             w0, #0, #0x1196464
    //     0x119644c: ldurb           w16, [x1, #-1]
    //     0x1196450: ldurb           w17, [x0, #-1]
    //     0x1196454: and             x16, x17, x16, lsr #2
    //     0x1196458: tst             x16, HEAP, lsr #32
    //     0x119645c: b.eq            #0x1196464
    //     0x1196460: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1196464: mov             x3, x2
    // 0x1196468: ldur            x2, [fp, #-0x30]
    // 0x119646c: b               #0x119637c
    // 0x1196470: ldur            x0, [fp, #-0x20]
    // 0x1196474: ldur            x2, [fp, #-0x18]
    // 0x1196478: r0 = Wrap()
    //     0x1196478: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x119647c: mov             x3, x0
    // 0x1196480: r0 = Instance_Axis
    //     0x1196480: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1196484: stur            x3, [fp, #-8]
    // 0x1196488: StoreField: r3->field_f = r0
    //     0x1196488: stur            w0, [x3, #0xf]
    // 0x119648c: r0 = Instance_WrapAlignment
    //     0x119648c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1196490: ldr             x0, [x0, #0xbd0]
    // 0x1196494: StoreField: r3->field_13 = r0
    //     0x1196494: stur            w0, [x3, #0x13]
    // 0x1196498: d0 = 10.000000
    //     0x1196498: fmov            d0, #10.00000000
    // 0x119649c: ArrayStore: r3[0] = d0  ; List_8
    //     0x119649c: stur            d0, [x3, #0x17]
    // 0x11964a0: StoreField: r3->field_1f = r0
    //     0x11964a0: stur            w0, [x3, #0x1f]
    // 0x11964a4: StoreField: r3->field_23 = d0
    //     0x11964a4: stur            d0, [x3, #0x23]
    // 0x11964a8: r0 = Instance_WrapCrossAlignment
    //     0x11964a8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x11964ac: ldr             x0, [x0, #0xbd8]
    // 0x11964b0: StoreField: r3->field_2b = r0
    //     0x11964b0: stur            w0, [x3, #0x2b]
    // 0x11964b4: r0 = Instance_VerticalDirection
    //     0x11964b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11964b8: ldr             x0, [x0, #0x660]
    // 0x11964bc: StoreField: r3->field_33 = r0
    //     0x11964bc: stur            w0, [x3, #0x33]
    // 0x11964c0: r0 = Instance_Clip
    //     0x11964c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11964c4: ldr             x0, [x0, #0x660]
    // 0x11964c8: StoreField: r3->field_37 = r0
    //     0x11964c8: stur            w0, [x3, #0x37]
    // 0x11964cc: ldur            x0, [fp, #-0x18]
    // 0x11964d0: StoreField: r3->field_b = r0
    //     0x11964d0: stur            w0, [x3, #0xb]
    // 0x11964d4: r1 = Null
    //     0x11964d4: mov             x1, NULL
    // 0x11964d8: r2 = 6
    //     0x11964d8: movz            x2, #0x6
    // 0x11964dc: r0 = AllocateArray()
    //     0x11964dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11964e0: mov             x2, x0
    // 0x11964e4: ldur            x0, [fp, #-0x20]
    // 0x11964e8: stur            x2, [fp, #-0x10]
    // 0x11964ec: StoreField: r2->field_f = r0
    //     0x11964ec: stur            w0, [x2, #0xf]
    // 0x11964f0: r16 = Instance_SizedBox
    //     0x11964f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11964f4: ldr             x16, [x16, #0x450]
    // 0x11964f8: StoreField: r2->field_13 = r16
    //     0x11964f8: stur            w16, [x2, #0x13]
    // 0x11964fc: ldur            x0, [fp, #-8]
    // 0x1196500: ArrayStore: r2[0] = r0  ; List_4
    //     0x1196500: stur            w0, [x2, #0x17]
    // 0x1196504: r1 = <Widget>
    //     0x1196504: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1196508: ldr             x1, [x1, #0x640]
    // 0x119650c: r0 = AllocateGrowableArray()
    //     0x119650c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1196510: mov             x1, x0
    // 0x1196514: ldur            x0, [fp, #-0x10]
    // 0x1196518: stur            x1, [fp, #-8]
    // 0x119651c: StoreField: r1->field_f = r0
    //     0x119651c: stur            w0, [x1, #0xf]
    // 0x1196520: r0 = 6
    //     0x1196520: movz            x0, #0x6
    // 0x1196524: StoreField: r1->field_b = r0
    //     0x1196524: stur            w0, [x1, #0xb]
    // 0x1196528: r0 = ListView()
    //     0x1196528: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x119652c: stur            x0, [fp, #-0x10]
    // 0x1196530: ldur            x16, [fp, #-0x28]
    // 0x1196534: r30 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x1196534: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x1196538: ldr             lr, [lr, #0xe08]
    // 0x119653c: stp             lr, x16, [SP]
    // 0x1196540: mov             x1, x0
    // 0x1196544: ldur            x2, [fp, #-8]
    // 0x1196548: r4 = const [0, 0x4, 0x2, 0x2, keyboardDismissBehavior, 0x3, padding, 0x2, null]
    //     0x1196548: add             x4, PP, #0x41, lsl #12  ; [pp+0x41388] List(9) [0, 0x4, 0x2, 0x2, "keyboardDismissBehavior", 0x3, "padding", 0x2, Null]
    //     0x119654c: ldr             x4, [x4, #0x388]
    // 0x1196550: r0 = ListView()
    //     0x1196550: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1196554: ldur            x0, [fp, #-0x10]
    // 0x1196558: LeaveFrame
    //     0x1196558: mov             SP, fp
    //     0x119655c: ldp             fp, lr, [SP], #0x10
    // 0x1196560: ret
    //     0x1196560: ret             
    // 0x1196564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196568: b               #0x1196098
    // 0x119656c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119656c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1196570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1196570: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1196574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196578: b               #0x1196388
  }
  _ _buildHistoryChip(/* No info */) {
    // ** addr: 0x119657c, size: 0x1bc
    // 0x119657c: EnterFrame
    //     0x119657c: stp             fp, lr, [SP, #-0x10]!
    //     0x1196580: mov             fp, SP
    // 0x1196584: AllocStack(0x48)
    //     0x1196584: sub             SP, SP, #0x48
    // 0x1196588: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1196588: stur            x1, [fp, #-8]
    //     0x119658c: stur            x2, [fp, #-0x10]
    //     0x1196590: stur            x3, [fp, #-0x18]
    // 0x1196594: CheckStackOverflow
    //     0x1196594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196598: cmp             SP, x16
    //     0x119659c: b.ls            #0x1196730
    // 0x11965a0: r1 = 2
    //     0x11965a0: movz            x1, #0x2
    // 0x11965a4: r0 = AllocateContext()
    //     0x11965a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11965a8: mov             x1, x0
    // 0x11965ac: ldur            x0, [fp, #-8]
    // 0x11965b0: stur            x1, [fp, #-0x20]
    // 0x11965b4: StoreField: r1->field_f = r0
    //     0x11965b4: stur            w0, [x1, #0xf]
    // 0x11965b8: ldur            x0, [fp, #-0x18]
    // 0x11965bc: StoreField: r1->field_13 = r0
    //     0x11965bc: stur            w0, [x1, #0x13]
    // 0x11965c0: ldur            x0, [fp, #-0x10]
    // 0x11965c4: LoadField: r2 = r0->field_13
    //     0x11965c4: ldur            w2, [x0, #0x13]
    // 0x11965c8: DecompressPointer r2
    //     0x11965c8: add             x2, x2, HEAP, lsl #32
    // 0x11965cc: stur            x2, [fp, #-8]
    // 0x11965d0: r0 = Radius()
    //     0x11965d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11965d4: d0 = 18.000000
    //     0x11965d4: fmov            d0, #18.00000000
    // 0x11965d8: stur            x0, [fp, #-0x18]
    // 0x11965dc: StoreField: r0->field_7 = d0
    //     0x11965dc: stur            d0, [x0, #7]
    // 0x11965e0: StoreField: r0->field_f = d0
    //     0x11965e0: stur            d0, [x0, #0xf]
    // 0x11965e4: r0 = BorderRadius()
    //     0x11965e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11965e8: mov             x3, x0
    // 0x11965ec: ldur            x0, [fp, #-0x18]
    // 0x11965f0: stur            x3, [fp, #-0x28]
    // 0x11965f4: StoreField: r3->field_7 = r0
    //     0x11965f4: stur            w0, [x3, #7]
    // 0x11965f8: StoreField: r3->field_b = r0
    //     0x11965f8: stur            w0, [x3, #0xb]
    // 0x11965fc: StoreField: r3->field_f = r0
    //     0x11965fc: stur            w0, [x3, #0xf]
    // 0x1196600: StoreField: r3->field_13 = r0
    //     0x1196600: stur            w0, [x3, #0x13]
    // 0x1196604: ldur            x0, [fp, #-0x10]
    // 0x1196608: LoadField: r2 = r0->field_2f
    //     0x1196608: ldur            w2, [x0, #0x2f]
    // 0x119660c: DecompressPointer r2
    //     0x119660c: add             x2, x2, HEAP, lsl #32
    // 0x1196610: r16 = 0.500000
    //     0x1196610: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1196614: str             x16, [SP]
    // 0x1196618: r1 = Null
    //     0x1196618: mov             x1, NULL
    // 0x119661c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x119661c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1196620: ldr             x4, [x4, #0xc48]
    // 0x1196624: r0 = Border.all()
    //     0x1196624: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1196628: stur            x0, [fp, #-0x18]
    // 0x119662c: r0 = BoxDecoration()
    //     0x119662c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1196630: mov             x1, x0
    // 0x1196634: ldur            x0, [fp, #-8]
    // 0x1196638: stur            x1, [fp, #-0x30]
    // 0x119663c: StoreField: r1->field_7 = r0
    //     0x119663c: stur            w0, [x1, #7]
    // 0x1196640: ldur            x0, [fp, #-0x18]
    // 0x1196644: StoreField: r1->field_f = r0
    //     0x1196644: stur            w0, [x1, #0xf]
    // 0x1196648: ldur            x0, [fp, #-0x28]
    // 0x119664c: StoreField: r1->field_13 = r0
    //     0x119664c: stur            w0, [x1, #0x13]
    // 0x1196650: r0 = Instance_BoxShape
    //     0x1196650: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1196654: ldr             x0, [x0, #0x6a0]
    // 0x1196658: StoreField: r1->field_23 = r0
    //     0x1196658: stur            w0, [x1, #0x23]
    // 0x119665c: ldur            x2, [fp, #-0x20]
    // 0x1196660: LoadField: r0 = r2->field_13
    //     0x1196660: ldur            w0, [x2, #0x13]
    // 0x1196664: DecompressPointer r0
    //     0x1196664: add             x0, x0, HEAP, lsl #32
    // 0x1196668: ldur            x3, [fp, #-0x10]
    // 0x119666c: stur            x0, [fp, #-0x18]
    // 0x1196670: LoadField: r4 = r3->field_1f
    //     0x1196670: ldur            w4, [x3, #0x1f]
    // 0x1196674: DecompressPointer r4
    //     0x1196674: add             x4, x4, HEAP, lsl #32
    // 0x1196678: stur            x4, [fp, #-8]
    // 0x119667c: r0 = TextStyle()
    //     0x119667c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1196680: mov             x1, x0
    // 0x1196684: r0 = true
    //     0x1196684: add             x0, NULL, #0x20  ; true
    // 0x1196688: stur            x1, [fp, #-0x10]
    // 0x119668c: StoreField: r1->field_7 = r0
    //     0x119668c: stur            w0, [x1, #7]
    // 0x1196690: ldur            x0, [fp, #-8]
    // 0x1196694: StoreField: r1->field_b = r0
    //     0x1196694: stur            w0, [x1, #0xb]
    // 0x1196698: r0 = 13.000000
    //     0x1196698: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x119669c: ldr             x0, [x0, #0x5c8]
    // 0x11966a0: StoreField: r1->field_1f = r0
    //     0x11966a0: stur            w0, [x1, #0x1f]
    // 0x11966a4: r0 = Text()
    //     0x11966a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11966a8: mov             x1, x0
    // 0x11966ac: ldur            x0, [fp, #-0x18]
    // 0x11966b0: stur            x1, [fp, #-8]
    // 0x11966b4: StoreField: r1->field_b = r0
    //     0x11966b4: stur            w0, [x1, #0xb]
    // 0x11966b8: ldur            x0, [fp, #-0x10]
    // 0x11966bc: StoreField: r1->field_13 = r0
    //     0x11966bc: stur            w0, [x1, #0x13]
    // 0x11966c0: r0 = Container()
    //     0x11966c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11966c4: stur            x0, [fp, #-0x10]
    // 0x11966c8: r16 = Instance_EdgeInsets
    //     0x11966c8: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x11966cc: ldr             x16, [x16, #0x5d8]
    // 0x11966d0: ldur            lr, [fp, #-0x30]
    // 0x11966d4: stp             lr, x16, [SP, #8]
    // 0x11966d8: ldur            x16, [fp, #-8]
    // 0x11966dc: str             x16, [SP]
    // 0x11966e0: mov             x1, x0
    // 0x11966e4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11966e4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11966e8: ldr             x4, [x4, #0xe28]
    // 0x11966ec: r0 = Container()
    //     0x11966ec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11966f0: r0 = GestureDetector()
    //     0x11966f0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11966f4: ldur            x2, [fp, #-0x20]
    // 0x11966f8: r1 = Function '<anonymous closure>':.
    //     0x11966f8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41398] AnonymousClosure: (0x1196738), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_buildHistoryChip (0x119657c)
    //     0x11966fc: ldr             x1, [x1, #0x398]
    // 0x1196700: stur            x0, [fp, #-8]
    // 0x1196704: r0 = AllocateClosure()
    //     0x1196704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1196708: ldur            x16, [fp, #-0x10]
    // 0x119670c: stp             x16, x0, [SP]
    // 0x1196710: ldur            x1, [fp, #-8]
    // 0x1196714: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1196714: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1196718: ldr             x4, [x4, #0x448]
    // 0x119671c: r0 = GestureDetector()
    //     0x119671c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1196720: ldur            x0, [fp, #-8]
    // 0x1196724: LeaveFrame
    //     0x1196724: mov             SP, fp
    //     0x1196728: ldp             fp, lr, [SP], #0x10
    // 0x119672c: ret
    //     0x119672c: ret             
    // 0x1196730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196734: b               #0x11965a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1196738, size: 0x50
    // 0x1196738: EnterFrame
    //     0x1196738: stp             fp, lr, [SP, #-0x10]!
    //     0x119673c: mov             fp, SP
    // 0x1196740: ldr             x0, [fp, #0x10]
    // 0x1196744: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1196744: ldur            w1, [x0, #0x17]
    // 0x1196748: DecompressPointer r1
    //     0x1196748: add             x1, x1, HEAP, lsl #32
    // 0x119674c: CheckStackOverflow
    //     0x119674c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196750: cmp             SP, x16
    //     0x1196754: b.ls            #0x1196780
    // 0x1196758: LoadField: r0 = r1->field_f
    //     0x1196758: ldur            w0, [x1, #0xf]
    // 0x119675c: DecompressPointer r0
    //     0x119675c: add             x0, x0, HEAP, lsl #32
    // 0x1196760: LoadField: r2 = r1->field_13
    //     0x1196760: ldur            w2, [x1, #0x13]
    // 0x1196764: DecompressPointer r2
    //     0x1196764: add             x2, x2, HEAP, lsl #32
    // 0x1196768: mov             x1, x0
    // 0x119676c: r0 = _searchKeyword()
    //     0x119676c: bl              #0x1196788  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_searchKeyword
    // 0x1196770: r0 = Null
    //     0x1196770: mov             x0, NULL
    // 0x1196774: LeaveFrame
    //     0x1196774: mov             SP, fp
    //     0x1196778: ldp             fp, lr, [SP], #0x10
    // 0x119677c: ret
    //     0x119677c: ret             
    // 0x1196780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196784: b               #0x1196758
  }
  _ _searchKeyword(/* No info */) {
    // ** addr: 0x1196788, size: 0xac
    // 0x1196788: EnterFrame
    //     0x1196788: stp             fp, lr, [SP, #-0x10]!
    //     0x119678c: mov             fp, SP
    // 0x1196790: AllocStack(0x20)
    //     0x1196790: sub             SP, SP, #0x20
    // 0x1196794: SetupParameters(_ChatMessageSearchPageState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1196794: mov             x3, x1
    //     0x1196798: mov             x0, x2
    //     0x119679c: stur            x1, [fp, #-0x10]
    //     0x11967a0: stur            x2, [fp, #-0x18]
    // 0x11967a4: CheckStackOverflow
    //     0x11967a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11967a8: cmp             SP, x16
    //     0x11967ac: b.ls            #0x119682c
    // 0x11967b0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x11967b0: ldur            w4, [x3, #0x17]
    // 0x11967b4: DecompressPointer r4
    //     0x11967b4: add             x4, x4, HEAP, lsl #32
    // 0x11967b8: mov             x1, x4
    // 0x11967bc: mov             x2, x0
    // 0x11967c0: stur            x4, [fp, #-8]
    // 0x11967c4: r0 = text=()
    //     0x11967c4: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x11967c8: ldur            x2, [fp, #-0x18]
    // 0x11967cc: LoadField: r0 = r2->field_7
    //     0x11967cc: ldur            w0, [x2, #7]
    // 0x11967d0: r1 = LoadInt32Instr(r0)
    //     0x11967d0: sbfx            x1, x0, #1, #0x1f
    // 0x11967d4: stur            x1, [fp, #-0x20]
    // 0x11967d8: r0 = TextSelection()
    //     0x11967d8: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x11967dc: mov             x1, x0
    // 0x11967e0: ldur            x0, [fp, #-0x20]
    // 0x11967e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11967e4: stur            x0, [x1, #0x17]
    // 0x11967e8: StoreField: r1->field_1f = r0
    //     0x11967e8: stur            x0, [x1, #0x1f]
    // 0x11967ec: r2 = Instance_TextAffinity
    //     0x11967ec: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x11967f0: StoreField: r1->field_27 = r2
    //     0x11967f0: stur            w2, [x1, #0x27]
    // 0x11967f4: r2 = false
    //     0x11967f4: add             x2, NULL, #0x30  ; false
    // 0x11967f8: StoreField: r1->field_2b = r2
    //     0x11967f8: stur            w2, [x1, #0x2b]
    // 0x11967fc: StoreField: r1->field_7 = r0
    //     0x11967fc: stur            x0, [x1, #7]
    // 0x1196800: StoreField: r1->field_f = r0
    //     0x1196800: stur            x0, [x1, #0xf]
    // 0x1196804: mov             x2, x1
    // 0x1196808: ldur            x1, [fp, #-8]
    // 0x119680c: r0 = selection=()
    //     0x119680c: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x1196810: ldur            x1, [fp, #-0x10]
    // 0x1196814: ldur            x2, [fp, #-0x18]
    // 0x1196818: r0 = _onSearchSubmitted()
    //     0x1196818: bl              #0x1196834  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onSearchSubmitted
    // 0x119681c: r0 = Null
    //     0x119681c: mov             x0, NULL
    // 0x1196820: LeaveFrame
    //     0x1196820: mov             SP, fp
    //     0x1196824: ldp             fp, lr, [SP], #0x10
    // 0x1196828: ret
    //     0x1196828: ret             
    // 0x119682c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119682c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196830: b               #0x11967b0
  }
  _ _onSearchSubmitted(/* No info */) async {
    // ** addr: 0x1196834, size: 0x19c
    // 0x1196834: EnterFrame
    //     0x1196834: stp             fp, lr, [SP, #-0x10]!
    //     0x1196838: mov             fp, SP
    // 0x119683c: AllocStack(0x40)
    //     0x119683c: sub             SP, SP, #0x40
    // 0x1196840: SetupParameters(_ChatMessageSearchPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1196840: stur            NULL, [fp, #-8]
    //     0x1196844: mov             x0, x1
    //     0x1196848: stur            x1, [fp, #-0x10]
    //     0x119684c: mov             x1, x2
    //     0x1196850: stur            x2, [fp, #-0x18]
    // 0x1196854: CheckStackOverflow
    //     0x1196854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196858: cmp             SP, x16
    //     0x119685c: b.ls            #0x11969c0
    // 0x1196860: r1 = 2
    //     0x1196860: movz            x1, #0x2
    // 0x1196864: r0 = AllocateContext()
    //     0x1196864: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1196868: mov             x2, x0
    // 0x119686c: ldur            x1, [fp, #-0x10]
    // 0x1196870: stur            x2, [fp, #-0x20]
    // 0x1196874: StoreField: r2->field_f = r1
    //     0x1196874: stur            w1, [x2, #0xf]
    // 0x1196878: InitAsync() -> Future<void?>
    //     0x1196878: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x119687c: bl              #0xac251c  ; InitAsyncStub
    // 0x1196880: ldur            x1, [fp, #-0x18]
    // 0x1196884: r0 = trim()
    //     0x1196884: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1196888: mov             x3, x0
    // 0x119688c: ldur            x2, [fp, #-0x20]
    // 0x1196890: stur            x3, [fp, #-0x18]
    // 0x1196894: StoreField: r2->field_13 = r0
    //     0x1196894: stur            w0, [x2, #0x13]
    //     0x1196898: ldurb           w16, [x2, #-1]
    //     0x119689c: ldurb           w17, [x0, #-1]
    //     0x11968a0: and             x16, x17, x16, lsr #2
    //     0x11968a4: tst             x16, HEAP, lsr #32
    //     0x11968a8: b.eq            #0x11968b0
    //     0x11968ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11968b0: ldur            x0, [fp, #-0x10]
    // 0x11968b4: LoadField: r1 = r0->field_f
    //     0x11968b4: ldur            w1, [x0, #0xf]
    // 0x11968b8: DecompressPointer r1
    //     0x11968b8: add             x1, x1, HEAP, lsl #32
    // 0x11968bc: cmp             w1, NULL
    // 0x11968c0: b.eq            #0x11969c8
    // 0x11968c4: r0 = of()
    //     0x11968c4: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x11968c8: mov             x1, x0
    // 0x11968cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11968cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11968d0: r0 = unfocus()
    //     0x11968d0: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x11968d4: ldur            x0, [fp, #-0x18]
    // 0x11968d8: LoadField: r1 = r0->field_7
    //     0x11968d8: ldur            w1, [x0, #7]
    // 0x11968dc: cbnz            w1, #0x11968f0
    // 0x11968e0: ldur            x1, [fp, #-0x10]
    // 0x11968e4: r0 = _clearResults()
    //     0x11968e4: bl              #0x1196b78  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_clearResults
    // 0x11968e8: r0 = Null
    //     0x11968e8: mov             x0, NULL
    // 0x11968ec: r0 = ReturnAsyncNotFuture()
    //     0x11968ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11968f0: ldur            x3, [fp, #-0x10]
    // 0x11968f4: ldur            x2, [fp, #-0x20]
    // 0x11968f8: r1 = Function '<anonymous closure>':.
    //     0x11968f8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d70] AnonymousClosure: (0x1196c74), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onSearchSubmitted (0x1196834)
    //     0x11968fc: ldr             x1, [x1, #0xd70]
    // 0x1196900: r0 = AllocateClosure()
    //     0x1196900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1196904: ldur            x1, [fp, #-0x10]
    // 0x1196908: mov             x2, x0
    // 0x119690c: r0 = setState()
    //     0x119690c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1196910: ldur            x0, [fp, #-0x10]
    // 0x1196914: LoadField: r1 = r0->field_47
    //     0x1196914: ldur            x1, [x0, #0x47]
    // 0x1196918: cbnz            x1, #0x1196940
    // 0x119691c: LoadField: r1 = r0->field_53
    //     0x119691c: ldur            w1, [x0, #0x53]
    // 0x1196920: DecompressPointer r1
    //     0x1196920: add             x1, x1, HEAP, lsl #32
    // 0x1196924: tbz             w1, #4, #0x1196940
    // 0x1196928: mov             x1, x0
    // 0x119692c: r0 = _kickOffBackfill()
    //     0x119692c: bl              #0xebd6b0  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_kickOffBackfill
    // 0x1196930: mov             x1, x0
    // 0x1196934: stur            x1, [fp, #-0x28]
    // 0x1196938: r0 = Await()
    //     0x1196938: bl              #0xac22d8  ; AwaitStub
    // 0x119693c: b               #0x1196948
    // 0x1196940: ldur            x1, [fp, #-0x10]
    // 0x1196944: r0 = _kickOffBackfill()
    //     0x1196944: bl              #0xebd6b0  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_kickOffBackfill
    // 0x1196948: ldur            x0, [fp, #-0x10]
    // 0x119694c: mov             x1, x0
    // 0x1196950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1196950: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1196954: r0 = _loadFirstPage()
    //     0x1196954: bl              #0xd6734c  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage
    // 0x1196958: mov             x1, x0
    // 0x119695c: stur            x1, [fp, #-0x28]
    // 0x1196960: r0 = Await()
    //     0x1196960: bl              #0xac22d8  ; AwaitStub
    // 0x1196964: ldur            x0, [fp, #-0x10]
    // 0x1196968: LoadField: r1 = r0->field_b
    //     0x1196968: ldur            w1, [x0, #0xb]
    // 0x119696c: DecompressPointer r1
    //     0x119696c: add             x1, x1, HEAP, lsl #32
    // 0x1196970: cmp             w1, NULL
    // 0x1196974: b.eq            #0x11969cc
    // 0x1196978: LoadField: r0 = r1->field_f
    //     0x1196978: ldur            w0, [x1, #0xf]
    // 0x119697c: DecompressPointer r0
    //     0x119697c: add             x0, x0, HEAP, lsl #32
    // 0x1196980: mov             x1, x0
    // 0x1196984: ldur            x2, [fp, #-0x18]
    // 0x1196988: r0 = addHistory()
    //     0x1196988: bl              #0x11969d0  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ChatMessageSearchHistoryStorage::addHistory
    // 0x119698c: ldur            x2, [fp, #-0x20]
    // 0x1196990: r1 = Function '<anonymous closure>':.
    //     0x1196990: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d78] AnonymousClosure: (0x1196c30), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onSearchSubmitted (0x1196834)
    //     0x1196994: ldr             x1, [x1, #0xd78]
    // 0x1196998: stur            x0, [fp, #-0x10]
    // 0x119699c: r0 = AllocateClosure()
    //     0x119699c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11969a0: r16 = <void?>
    //     0x11969a0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11969a4: ldur            lr, [fp, #-0x10]
    // 0x11969a8: stp             lr, x16, [SP, #8]
    // 0x11969ac: str             x0, [SP]
    // 0x11969b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11969b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11969b4: r0 = then()
    //     0x11969b4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x11969b8: r0 = Null
    //     0x11969b8: mov             x0, NULL
    // 0x11969bc: r0 = ReturnAsyncNotFuture()
    //     0x11969bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11969c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11969c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11969c4: b               #0x1196860
    // 0x11969c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11969c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11969cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11969cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _clearResults(/* No info */) {
    // ** addr: 0x1196b78, size: 0x64
    // 0x1196b78: EnterFrame
    //     0x1196b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1196b7c: mov             fp, SP
    // 0x1196b80: AllocStack(0x8)
    //     0x1196b80: sub             SP, SP, #8
    // 0x1196b84: SetupParameters(_ChatMessageSearchPageState this /* r1 => r1, fp-0x8 */)
    //     0x1196b84: stur            x1, [fp, #-8]
    // 0x1196b88: CheckStackOverflow
    //     0x1196b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196b8c: cmp             SP, x16
    //     0x1196b90: b.ls            #0x1196bd4
    // 0x1196b94: r1 = 1
    //     0x1196b94: movz            x1, #0x1
    // 0x1196b98: r0 = AllocateContext()
    //     0x1196b98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1196b9c: mov             x1, x0
    // 0x1196ba0: ldur            x0, [fp, #-8]
    // 0x1196ba4: StoreField: r1->field_f = r0
    //     0x1196ba4: stur            w0, [x1, #0xf]
    // 0x1196ba8: mov             x2, x1
    // 0x1196bac: r1 = Function '<anonymous closure>':.
    //     0x1196bac: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d68] AnonymousClosure: (0x1196bdc), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_clearResults (0x1196b78)
    //     0x1196bb0: ldr             x1, [x1, #0xd68]
    // 0x1196bb4: r0 = AllocateClosure()
    //     0x1196bb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1196bb8: ldur            x1, [fp, #-8]
    // 0x1196bbc: mov             x2, x0
    // 0x1196bc0: r0 = setState()
    //     0x1196bc0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1196bc4: r0 = Null
    //     0x1196bc4: mov             x0, NULL
    // 0x1196bc8: LeaveFrame
    //     0x1196bc8: mov             SP, fp
    //     0x1196bcc: ldp             fp, lr, [SP], #0x10
    // 0x1196bd0: ret
    //     0x1196bd0: ret             
    // 0x1196bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196bd8: b               #0x1196b94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1196bdc, size: 0x54
    // 0x1196bdc: r4 = ""
    //     0x1196bdc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1196be0: r3 = const []
    //     0x1196be0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b3b8] List<StorySearchHit>(0)
    //     0x1196be4: ldr             x3, [x3, #0x3b8]
    // 0x1196be8: r2 = Instance_StorySearchCounts
    //     0x1196be8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b3c0] Obj!StorySearchCounts@151dee1
    //     0x1196bec: ldr             x2, [x2, #0x3c0]
    // 0x1196bf0: r1 = false
    //     0x1196bf0: add             x1, NULL, #0x30  ; false
    // 0x1196bf4: ldr             x5, [SP]
    // 0x1196bf8: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x1196bf8: ldur            w6, [x5, #0x17]
    // 0x1196bfc: DecompressPointer r6
    //     0x1196bfc: add             x6, x6, HEAP, lsl #32
    // 0x1196c00: LoadField: r5 = r6->field_f
    //     0x1196c00: ldur            w5, [x6, #0xf]
    // 0x1196c04: DecompressPointer r5
    //     0x1196c04: add             x5, x5, HEAP, lsl #32
    // 0x1196c08: StoreField: r5->field_1b = r4
    //     0x1196c08: stur            w4, [x5, #0x1b]
    // 0x1196c0c: StoreField: r5->field_1f = r3
    //     0x1196c0c: stur            w3, [x5, #0x1f]
    // 0x1196c10: StoreField: r5->field_23 = r3
    //     0x1196c10: stur            w3, [x5, #0x23]
    // 0x1196c14: StoreField: r5->field_27 = r2
    //     0x1196c14: stur            w2, [x5, #0x27]
    // 0x1196c18: StoreField: r5->field_2b = r1
    //     0x1196c18: stur            w1, [x5, #0x2b]
    // 0x1196c1c: StoreField: r5->field_2f = r1
    //     0x1196c1c: stur            w1, [x5, #0x2f]
    // 0x1196c20: StoreField: r5->field_37 = r1
    //     0x1196c20: stur            w1, [x5, #0x37]
    // 0x1196c24: StoreField: r5->field_3b = r1
    //     0x1196c24: stur            w1, [x5, #0x3b]
    // 0x1196c28: r0 = Null
    //     0x1196c28: mov             x0, NULL
    // 0x1196c2c: ret
    //     0x1196c2c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x1196c30, size: 0x44
    // 0x1196c30: EnterFrame
    //     0x1196c30: stp             fp, lr, [SP, #-0x10]!
    //     0x1196c34: mov             fp, SP
    // 0x1196c38: ldr             x0, [fp, #0x18]
    // 0x1196c3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1196c3c: ldur            w1, [x0, #0x17]
    // 0x1196c40: DecompressPointer r1
    //     0x1196c40: add             x1, x1, HEAP, lsl #32
    // 0x1196c44: CheckStackOverflow
    //     0x1196c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196c48: cmp             SP, x16
    //     0x1196c4c: b.ls            #0x1196c6c
    // 0x1196c50: LoadField: r0 = r1->field_f
    //     0x1196c50: ldur            w0, [x1, #0xf]
    // 0x1196c54: DecompressPointer r0
    //     0x1196c54: add             x0, x0, HEAP, lsl #32
    // 0x1196c58: mov             x1, x0
    // 0x1196c5c: r0 = _loadHistory()
    //     0x1196c5c: bl              #0xdb51fc  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadHistory
    // 0x1196c60: LeaveFrame
    //     0x1196c60: mov             SP, fp
    //     0x1196c64: ldp             fp, lr, [SP], #0x10
    // 0x1196c68: ret
    //     0x1196c68: ret             
    // 0x1196c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196c70: b               #0x1196c50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1196c74, size: 0x78
    // 0x1196c74: r4 = true
    //     0x1196c74: add             x4, NULL, #0x20  ; true
    // 0x1196c78: r3 = const []
    //     0x1196c78: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b3b8] List<StorySearchHit>(0)
    //     0x1196c7c: ldr             x3, [x3, #0x3b8]
    // 0x1196c80: r2 = Instance_StorySearchCounts
    //     0x1196c80: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b3c0] Obj!StorySearchCounts@151dee1
    //     0x1196c84: ldr             x2, [x2, #0x3c0]
    // 0x1196c88: r1 = false
    //     0x1196c88: add             x1, NULL, #0x30  ; false
    // 0x1196c8c: ldr             x5, [SP]
    // 0x1196c90: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x1196c90: ldur            w6, [x5, #0x17]
    // 0x1196c94: DecompressPointer r6
    //     0x1196c94: add             x6, x6, HEAP, lsl #32
    // 0x1196c98: LoadField: r5 = r6->field_f
    //     0x1196c98: ldur            w5, [x6, #0xf]
    // 0x1196c9c: DecompressPointer r5
    //     0x1196c9c: add             x5, x5, HEAP, lsl #32
    // 0x1196ca0: LoadField: r0 = r6->field_13
    //     0x1196ca0: ldur            w0, [x6, #0x13]
    // 0x1196ca4: DecompressPointer r0
    //     0x1196ca4: add             x0, x0, HEAP, lsl #32
    // 0x1196ca8: StoreField: r5->field_1b = r0
    //     0x1196ca8: stur            w0, [x5, #0x1b]
    //     0x1196cac: ldurb           w16, [x5, #-1]
    //     0x1196cb0: ldurb           w17, [x0, #-1]
    //     0x1196cb4: and             x16, x17, x16, lsr #2
    //     0x1196cb8: tst             x16, HEAP, lsr #32
    //     0x1196cbc: b.eq            #0x1196ccc
    //     0x1196cc0: str             lr, [SP, #-8]!
    //     0x1196cc4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    //     0x1196cc8: ldr             lr, [SP], #8
    // 0x1196ccc: StoreField: r5->field_37 = r4
    //     0x1196ccc: stur            w4, [x5, #0x37]
    // 0x1196cd0: StoreField: r5->field_3b = r4
    //     0x1196cd0: stur            w4, [x5, #0x3b]
    // 0x1196cd4: StoreField: r5->field_1f = r3
    //     0x1196cd4: stur            w3, [x5, #0x1f]
    // 0x1196cd8: StoreField: r5->field_23 = r3
    //     0x1196cd8: stur            w3, [x5, #0x23]
    // 0x1196cdc: StoreField: r5->field_27 = r2
    //     0x1196cdc: stur            w2, [x5, #0x27]
    // 0x1196ce0: StoreField: r5->field_2b = r1
    //     0x1196ce0: stur            w1, [x5, #0x2b]
    // 0x1196ce4: r0 = Null
    //     0x1196ce4: mov             x0, NULL
    // 0x1196ce8: ret
    //     0x1196ce8: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1196cec, size: 0xc8
    // 0x1196cec: EnterFrame
    //     0x1196cec: stp             fp, lr, [SP, #-0x10]!
    //     0x1196cf0: mov             fp, SP
    // 0x1196cf4: AllocStack(0x18)
    //     0x1196cf4: sub             SP, SP, #0x18
    // 0x1196cf8: SetupParameters(_ChatMessageSearchPageState this /* r1 */)
    //     0x1196cf8: stur            NULL, [fp, #-8]
    //     0x1196cfc: movz            x0, #0
    //     0x1196d00: add             x1, fp, w0, sxtw #2
    //     0x1196d04: ldr             x1, [x1, #0x10]
    //     0x1196d08: ldur            w2, [x1, #0x17]
    //     0x1196d0c: add             x2, x2, HEAP, lsl #32
    //     0x1196d10: stur            x2, [fp, #-0x10]
    // 0x1196d14: CheckStackOverflow
    //     0x1196d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196d18: cmp             SP, x16
    //     0x1196d1c: b.ls            #0x1196da8
    // 0x1196d20: InitAsync() -> Future<void?>
    //     0x1196d20: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1196d24: bl              #0xac251c  ; InitAsyncStub
    // 0x1196d28: ldur            x2, [fp, #-0x10]
    // 0x1196d2c: LoadField: r0 = r2->field_f
    //     0x1196d2c: ldur            w0, [x2, #0xf]
    // 0x1196d30: DecompressPointer r0
    //     0x1196d30: add             x0, x0, HEAP, lsl #32
    // 0x1196d34: LoadField: r1 = r0->field_b
    //     0x1196d34: ldur            w1, [x0, #0xb]
    // 0x1196d38: DecompressPointer r1
    //     0x1196d38: add             x1, x1, HEAP, lsl #32
    // 0x1196d3c: cmp             w1, NULL
    // 0x1196d40: b.eq            #0x1196db0
    // 0x1196d44: LoadField: r0 = r1->field_f
    //     0x1196d44: ldur            w0, [x1, #0xf]
    // 0x1196d48: DecompressPointer r0
    //     0x1196d48: add             x0, x0, HEAP, lsl #32
    // 0x1196d4c: mov             x1, x0
    // 0x1196d50: r0 = clearHistory()
    //     0x1196d50: bl              #0x1196db4  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ChatMessageSearchHistoryStorage::clearHistory
    // 0x1196d54: mov             x1, x0
    // 0x1196d58: stur            x1, [fp, #-0x18]
    // 0x1196d5c: r0 = Await()
    //     0x1196d5c: bl              #0xac22d8  ; AwaitStub
    // 0x1196d60: ldur            x2, [fp, #-0x10]
    // 0x1196d64: LoadField: r0 = r2->field_f
    //     0x1196d64: ldur            w0, [x2, #0xf]
    // 0x1196d68: DecompressPointer r0
    //     0x1196d68: add             x0, x0, HEAP, lsl #32
    // 0x1196d6c: stur            x0, [fp, #-0x18]
    // 0x1196d70: LoadField: r1 = r0->field_f
    //     0x1196d70: ldur            w1, [x0, #0xf]
    // 0x1196d74: DecompressPointer r1
    //     0x1196d74: add             x1, x1, HEAP, lsl #32
    // 0x1196d78: cmp             w1, NULL
    // 0x1196d7c: b.ne            #0x1196d88
    // 0x1196d80: r0 = Null
    //     0x1196d80: mov             x0, NULL
    // 0x1196d84: r0 = ReturnAsyncNotFuture()
    //     0x1196d84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1196d88: r1 = Function '<anonymous closure>':.
    //     0x1196d88: add             x1, PP, #0x41, lsl #12  ; [pp+0x41390] AnonymousClosure: (0x1196e20), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_buildInitialView (0x1196078)
    //     0x1196d8c: ldr             x1, [x1, #0x390]
    // 0x1196d90: r0 = AllocateClosure()
    //     0x1196d90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1196d94: ldur            x1, [fp, #-0x18]
    // 0x1196d98: mov             x2, x0
    // 0x1196d9c: r0 = setState()
    //     0x1196d9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1196da0: r0 = Null
    //     0x1196da0: mov             x0, NULL
    // 0x1196da4: r0 = ReturnAsyncNotFuture()
    //     0x1196da4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1196da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196dac: b               #0x1196d20
    // 0x1196db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1196db0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1196e20, size: 0x20
    // 0x1196e20: r0 = const []
    //     0x1196e20: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1196e24: ldr             x1, [SP]
    // 0x1196e28: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1196e28: ldur            w2, [x1, #0x17]
    // 0x1196e2c: DecompressPointer r2
    //     0x1196e2c: add             x2, x2, HEAP, lsl #32
    // 0x1196e30: LoadField: r1 = r2->field_f
    //     0x1196e30: ldur            w1, [x2, #0xf]
    // 0x1196e34: DecompressPointer r1
    //     0x1196e34: add             x1, x1, HEAP, lsl #32
    // 0x1196e38: StoreField: r1->field_33 = r0
    //     0x1196e38: stur            w0, [x1, #0x33]
    // 0x1196e3c: ret
    //     0x1196e3c: ret             
  }
  _ _avatarContext(/* No info */) {
    // ** addr: 0x11975ac, size: 0xc0
    // 0x11975ac: EnterFrame
    //     0x11975ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11975b0: mov             fp, SP
    // 0x11975b4: AllocStack(0x20)
    //     0x11975b4: sub             SP, SP, #0x20
    // 0x11975b8: CheckStackOverflow
    //     0x11975b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11975bc: cmp             SP, x16
    //     0x11975c0: b.ls            #0x1197660
    // 0x11975c4: LoadField: r0 = r1->field_b
    //     0x11975c4: ldur            w0, [x1, #0xb]
    // 0x11975c8: DecompressPointer r0
    //     0x11975c8: add             x0, x0, HEAP, lsl #32
    // 0x11975cc: stur            x0, [fp, #-0x20]
    // 0x11975d0: cmp             w0, NULL
    // 0x11975d4: b.eq            #0x1197668
    // 0x11975d8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x11975d8: ldur            w4, [x0, #0x17]
    // 0x11975dc: DecompressPointer r4
    //     0x11975dc: add             x4, x4, HEAP, lsl #32
    // 0x11975e0: stur            x4, [fp, #-0x18]
    // 0x11975e4: LoadField: r5 = r2->field_5f
    //     0x11975e4: ldur            w5, [x2, #0x5f]
    // 0x11975e8: DecompressPointer r5
    //     0x11975e8: add             x5, x5, HEAP, lsl #32
    // 0x11975ec: stur            x5, [fp, #-0x10]
    // 0x11975f0: LoadField: r2 = r3->field_7
    //     0x11975f0: ldur            w2, [x3, #7]
    // 0x11975f4: DecompressPointer r2
    //     0x11975f4: add             x2, x2, HEAP, lsl #32
    // 0x11975f8: stur            x2, [fp, #-8]
    // 0x11975fc: r1 = LoadClassIdInstr(r2)
    //     0x11975fc: ldur            x1, [x2, #-1]
    //     0x1197600: ubfx            x1, x1, #0xc, #0x14
    // 0x1197604: r17 = 11038
    //     0x1197604: movz            x17, #0x2b1e
    // 0x1197608: cmp             x1, x17
    // 0x119760c: b.ne            #0x1197618
    // 0x1197610: mov             x6, x2
    // 0x1197614: b               #0x119763c
    // 0x1197618: r1 = <UserPersona>
    //     0x1197618: add             x1, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0x119761c: ldr             x1, [x1, #0x2a0]
    // 0x1197620: r0 = EqualUnmodifiableListView()
    //     0x1197620: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1197624: mov             x1, x0
    // 0x1197628: ldur            x0, [fp, #-8]
    // 0x119762c: StoreField: r1->field_f = r0
    //     0x119762c: stur            w0, [x1, #0xf]
    // 0x1197630: StoreField: r1->field_b = r0
    //     0x1197630: stur            w0, [x1, #0xb]
    // 0x1197634: mov             x6, x1
    // 0x1197638: ldur            x0, [fp, #-0x20]
    // 0x119763c: LoadField: r3 = r0->field_13
    //     0x119763c: ldur            w3, [x0, #0x13]
    // 0x1197640: DecompressPointer r3
    //     0x1197640: add             x3, x3, HEAP, lsl #32
    // 0x1197644: ldur            x2, [fp, #-0x18]
    // 0x1197648: ldur            x5, [fp, #-0x10]
    // 0x119764c: r1 = Null
    //     0x119764c: mov             x1, NULL
    // 0x1197650: r0 = ChatMessageSearchAvatarContext.from()
    //     0x1197650: bl              #0x119766c  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ChatMessageSearchAvatarContext::ChatMessageSearchAvatarContext.from
    // 0x1197654: LeaveFrame
    //     0x1197654: mov             SP, fp
    //     0x1197658: ldp             fp, lr, [SP], #0x10
    // 0x119765c: ret
    //     0x119765c: ret             
    // 0x1197660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197664: b               #0x11975c4
    // 0x1197668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1197668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ensurePersonasLoaded(/* No info */) {
    // ** addr: 0x119784c, size: 0x194
    // 0x119784c: EnterFrame
    //     0x119784c: stp             fp, lr, [SP, #-0x10]!
    //     0x1197850: mov             fp, SP
    // 0x1197854: AllocStack(0x38)
    //     0x1197854: sub             SP, SP, #0x38
    // 0x1197858: SetupParameters(_ChatMessageSearchPageState this /* r1 => r0, fp-0x8 */)
    //     0x1197858: mov             x0, x1
    //     0x119785c: stur            x1, [fp, #-8]
    // 0x1197860: CheckStackOverflow
    //     0x1197860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197864: cmp             SP, x16
    //     0x1197868: b.ls            #0x11979d8
    // 0x119786c: LoadField: r1 = r0->field_3f
    //     0x119786c: ldur            w1, [x0, #0x3f]
    // 0x1197870: DecompressPointer r1
    //     0x1197870: add             x1, x1, HEAP, lsl #32
    // 0x1197874: tbnz            w1, #4, #0x1197888
    // 0x1197878: r0 = Null
    //     0x1197878: mov             x0, NULL
    // 0x119787c: LeaveFrame
    //     0x119787c: mov             SP, fp
    //     0x1197880: ldp             fp, lr, [SP], #0x10
    // 0x1197884: ret
    //     0x1197884: ret             
    // 0x1197888: r1 = true
    //     0x1197888: add             x1, NULL, #0x20  ; true
    // 0x119788c: StoreField: r0->field_3f = r1
    //     0x119788c: stur            w1, [x0, #0x3f]
    // 0x1197890: mov             x1, x0
    // 0x1197894: LoadField: r0 = r1->field_13
    //     0x1197894: ldur            w0, [x1, #0x13]
    // 0x1197898: DecompressPointer r0
    //     0x1197898: add             x0, x0, HEAP, lsl #32
    // 0x119789c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11978a0: cmp             w0, w16
    // 0x11978a4: b.ne            #0x11978b4
    // 0x11978a8: r2 = ref
    //     0x11978a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11978ac: ldr             x2, [x2, #0x768]
    // 0x11978b0: r0 = InitLateFinalInstanceField()
    //     0x11978b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11978b4: stur            x0, [fp, #-0x10]
    // 0x11978b8: r0 = LoadStaticField(0xabc)
    //     0x11978b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11978bc: ldr             x0, [x0, #0x1578]
    // 0x11978c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11978c4: cmp             w0, w16
    // 0x11978c8: b.ne            #0x11978d8
    // 0x11978cc: r2 = personaListProvider
    //     0x11978cc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22158] Field <::.personaListProvider>: static late final (offset: 0xabc)
    //     0x11978d0: ldr             x2, [x2, #0x158]
    // 0x11978d4: r0 = InitLateFinalStaticField()
    //     0x11978d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11978d8: stur            x0, [fp, #-0x18]
    // 0x11978dc: r16 = <PersonaListState>
    //     0x11978dc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22348] TypeArguments: <PersonaListState>
    //     0x11978e0: ldr             x16, [x16, #0x348]
    // 0x11978e4: ldur            lr, [fp, #-0x10]
    // 0x11978e8: stp             lr, x16, [SP, #8]
    // 0x11978ec: str             x0, [SP]
    // 0x11978f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11978f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11978f4: r0 = read()
    //     0x11978f4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11978f8: stur            x0, [fp, #-0x20]
    // 0x11978fc: LoadField: r2 = r0->field_7
    //     0x11978fc: ldur            w2, [x0, #7]
    // 0x1197900: DecompressPointer r2
    //     0x1197900: add             x2, x2, HEAP, lsl #32
    // 0x1197904: stur            x2, [fp, #-0x10]
    // 0x1197908: r1 = LoadClassIdInstr(r2)
    //     0x1197908: ldur            x1, [x2, #-1]
    //     0x119790c: ubfx            x1, x1, #0xc, #0x14
    // 0x1197910: r17 = 11038
    //     0x1197910: movz            x17, #0x2b1e
    // 0x1197914: cmp             x1, x17
    // 0x1197918: b.ne            #0x1197924
    // 0x119791c: mov             x1, x2
    // 0x1197920: b               #0x1197940
    // 0x1197924: r1 = <UserPersona>
    //     0x1197924: add             x1, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0x1197928: ldr             x1, [x1, #0x2a0]
    // 0x119792c: r0 = EqualUnmodifiableListView()
    //     0x119792c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1197930: mov             x1, x0
    // 0x1197934: ldur            x0, [fp, #-0x10]
    // 0x1197938: StoreField: r1->field_f = r0
    //     0x1197938: stur            w0, [x1, #0xf]
    // 0x119793c: StoreField: r1->field_b = r0
    //     0x119793c: stur            w0, [x1, #0xb]
    // 0x1197940: r0 = LoadClassIdInstr(r1)
    //     0x1197940: ldur            x0, [x1, #-1]
    //     0x1197944: ubfx            x0, x0, #0xc, #0x14
    // 0x1197948: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1197948: movz            x17, #0x6a87
    //     0x119794c: movk            x17, #0x1, lsl #16
    //     0x1197950: add             lr, x0, x17
    //     0x1197954: ldr             lr, [x21, lr, lsl #3]
    //     0x1197958: blr             lr
    // 0x119795c: tbnz            w0, #4, #0x11979c8
    // 0x1197960: ldur            x0, [fp, #-0x20]
    // 0x1197964: LoadField: r1 = r0->field_b
    //     0x1197964: ldur            w1, [x0, #0xb]
    // 0x1197968: DecompressPointer r1
    //     0x1197968: add             x1, x1, HEAP, lsl #32
    // 0x119796c: tbz             w1, #4, #0x11979c8
    // 0x1197970: ldur            x0, [fp, #-8]
    // 0x1197974: LoadField: r2 = r0->field_13
    //     0x1197974: ldur            w2, [x0, #0x13]
    // 0x1197978: DecompressPointer r2
    //     0x1197978: add             x2, x2, HEAP, lsl #32
    // 0x119797c: ldur            x1, [fp, #-0x18]
    // 0x1197980: stur            x2, [fp, #-0x10]
    // 0x1197984: LoadField: r0 = r1->field_1f
    //     0x1197984: ldur            w0, [x1, #0x1f]
    // 0x1197988: DecompressPointer r0
    //     0x1197988: add             x0, x0, HEAP, lsl #32
    // 0x119798c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1197990: cmp             w0, w16
    // 0x1197994: b.ne            #0x11979a4
    // 0x1197998: r2 = notifier
    //     0x1197998: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x119799c: ldr             x2, [x2, #0x458]
    // 0x11979a0: r0 = InitLateFinalInstanceField()
    //     0x11979a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11979a4: r16 = <PersonaList>
    //     0x11979a4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22160] TypeArguments: <PersonaList>
    //     0x11979a8: ldr             x16, [x16, #0x160]
    // 0x11979ac: ldur            lr, [fp, #-0x10]
    // 0x11979b0: stp             lr, x16, [SP, #8]
    // 0x11979b4: str             x0, [SP]
    // 0x11979b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11979b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11979bc: r0 = read()
    //     0x11979bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11979c0: mov             x1, x0
    // 0x11979c4: r0 = loadPersonas()
    //     0x11979c4: bl              #0xef7d44  ; [package:yi_shan/features/chat/presentation/providers/persona_provider.dart] PersonaList::loadPersonas
    // 0x11979c8: r0 = Null
    //     0x11979c8: mov             x0, NULL
    // 0x11979cc: LeaveFrame
    //     0x11979cc: mov             SP, fp
    //     0x11979d0: ldp             fp, lr, [SP], #0x10
    // 0x11979d4: ret
    //     0x11979d4: ret             
    // 0x11979d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11979d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11979dc: b               #0x119786c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11979e0, size: 0x64
    // 0x11979e0: EnterFrame
    //     0x11979e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11979e4: mov             fp, SP
    // 0x11979e8: AllocStack(0x8)
    //     0x11979e8: sub             SP, SP, #8
    // 0x11979ec: SetupParameters([dynamic _ /* r0 */])
    //     0x11979ec: ldr             x0, [fp, #0x10]
    //     0x11979f0: ldur            w1, [x0, #0x17]
    //     0x11979f4: add             x1, x1, HEAP, lsl #32
    // 0x11979f8: CheckStackOverflow
    //     0x11979f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11979fc: cmp             SP, x16
    //     0x1197a00: b.ls            #0x1197a3c
    // 0x1197a04: LoadField: r0 = r1->field_f
    //     0x1197a04: ldur            w0, [x1, #0xf]
    // 0x1197a08: DecompressPointer r0
    //     0x1197a08: add             x0, x0, HEAP, lsl #32
    // 0x1197a0c: stur            x0, [fp, #-8]
    // 0x1197a10: r1 = Function '<anonymous closure>':.
    //     0x1197a10: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d60] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1197a14: ldr             x1, [x1, #0xd60]
    // 0x1197a18: r2 = Null
    //     0x1197a18: mov             x2, NULL
    // 0x1197a1c: r0 = AllocateClosure()
    //     0x1197a1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1197a20: ldur            x1, [fp, #-8]
    // 0x1197a24: mov             x2, x0
    // 0x1197a28: r0 = setState()
    //     0x1197a28: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1197a2c: r0 = Null
    //     0x1197a2c: mov             x0, NULL
    // 0x1197a30: LeaveFrame
    //     0x1197a30: mov             SP, fp
    //     0x1197a34: ldp             fp, lr, [SP], #0x10
    // 0x1197a38: ret
    //     0x1197a38: ret             
    // 0x1197a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197a40: b               #0x1197a04
  }
  [closure] void _clearInput(dynamic) {
    // ** addr: 0x1197a44, size: 0x38
    // 0x1197a44: EnterFrame
    //     0x1197a44: stp             fp, lr, [SP, #-0x10]!
    //     0x1197a48: mov             fp, SP
    // 0x1197a4c: ldr             x0, [fp, #0x10]
    // 0x1197a50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1197a50: ldur            w1, [x0, #0x17]
    // 0x1197a54: DecompressPointer r1
    //     0x1197a54: add             x1, x1, HEAP, lsl #32
    // 0x1197a58: CheckStackOverflow
    //     0x1197a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197a5c: cmp             SP, x16
    //     0x1197a60: b.ls            #0x1197a74
    // 0x1197a64: r0 = _clearInput()
    //     0x1197a64: bl              #0x1197a7c  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_clearInput
    // 0x1197a68: LeaveFrame
    //     0x1197a68: mov             SP, fp
    //     0x1197a6c: ldp             fp, lr, [SP], #0x10
    // 0x1197a70: ret
    //     0x1197a70: ret             
    // 0x1197a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197a78: b               #0x1197a64
  }
  _ _clearInput(/* No info */) {
    // ** addr: 0x1197a7c, size: 0x4c
    // 0x1197a7c: EnterFrame
    //     0x1197a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1197a80: mov             fp, SP
    // 0x1197a84: AllocStack(0x8)
    //     0x1197a84: sub             SP, SP, #8
    // 0x1197a88: SetupParameters(_ChatMessageSearchPageState this /* r1 => r0, fp-0x8 */)
    //     0x1197a88: mov             x0, x1
    //     0x1197a8c: stur            x1, [fp, #-8]
    // 0x1197a90: CheckStackOverflow
    //     0x1197a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197a94: cmp             SP, x16
    //     0x1197a98: b.ls            #0x1197ac0
    // 0x1197a9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1197a9c: ldur            w1, [x0, #0x17]
    // 0x1197aa0: DecompressPointer r1
    //     0x1197aa0: add             x1, x1, HEAP, lsl #32
    // 0x1197aa4: r0 = clear()
    //     0x1197aa4: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x1197aa8: ldur            x1, [fp, #-8]
    // 0x1197aac: r0 = _clearResults()
    //     0x1197aac: bl              #0x1196b78  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_clearResults
    // 0x1197ab0: r0 = Null
    //     0x1197ab0: mov             x0, NULL
    // 0x1197ab4: LeaveFrame
    //     0x1197ab4: mov             SP, fp
    //     0x1197ab8: ldp             fp, lr, [SP], #0x10
    // 0x1197abc: ret
    //     0x1197abc: ret             
    // 0x1197ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197ac4: b               #0x1197a9c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1197ac8, size: 0x48
    // 0x1197ac8: EnterFrame
    //     0x1197ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1197acc: mov             fp, SP
    // 0x1197ad0: ldr             x0, [fp, #0x18]
    // 0x1197ad4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1197ad4: ldur            w1, [x0, #0x17]
    // 0x1197ad8: DecompressPointer r1
    //     0x1197ad8: add             x1, x1, HEAP, lsl #32
    // 0x1197adc: CheckStackOverflow
    //     0x1197adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197ae0: cmp             SP, x16
    //     0x1197ae4: b.ls            #0x1197b08
    // 0x1197ae8: LoadField: r0 = r1->field_f
    //     0x1197ae8: ldur            w0, [x1, #0xf]
    // 0x1197aec: DecompressPointer r0
    //     0x1197aec: add             x0, x0, HEAP, lsl #32
    // 0x1197af0: mov             x1, x0
    // 0x1197af4: ldr             x2, [fp, #0x10]
    // 0x1197af8: r0 = _onSearchSubmitted()
    //     0x1197af8: bl              #0x1196834  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onSearchSubmitted
    // 0x1197afc: LeaveFrame
    //     0x1197afc: mov             SP, fp
    //     0x1197b00: ldp             fp, lr, [SP], #0x10
    // 0x1197b04: ret
    //     0x1197b04: ret             
    // 0x1197b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197b0c: b               #0x1197ae8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2ae4, size: 0x24
    // 0x15d2ae4: EnterFrame
    //     0x15d2ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2ae8: mov             fp, SP
    // 0x15d2aec: ldr             x2, [fp, #0x10]
    // 0x15d2af0: r1 = Function 'dispose':.
    //     0x15d2af0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d18] AnonymousClosure: (0x15d2b08), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::dispose (0x15cf7cc)
    //     0x15d2af4: ldr             x1, [x1, #0xd18]
    // 0x15d2af8: r0 = AllocateClosure()
    //     0x15d2af8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2afc: LeaveFrame
    //     0x15d2afc: mov             SP, fp
    //     0x15d2b00: ldp             fp, lr, [SP], #0x10
    // 0x15d2b04: ret
    //     0x15d2b04: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d2b08, size: 0x38
    // 0x15d2b08: EnterFrame
    //     0x15d2b08: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2b0c: mov             fp, SP
    // 0x15d2b10: ldr             x0, [fp, #0x10]
    // 0x15d2b14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d2b14: ldur            w1, [x0, #0x17]
    // 0x15d2b18: DecompressPointer r1
    //     0x15d2b18: add             x1, x1, HEAP, lsl #32
    // 0x15d2b1c: CheckStackOverflow
    //     0x15d2b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d2b20: cmp             SP, x16
    //     0x15d2b24: b.ls            #0x15d2b38
    // 0x15d2b28: r0 = dispose()
    //     0x15d2b28: bl              #0x15cf7cc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::dispose
    // 0x15d2b2c: LeaveFrame
    //     0x15d2b2c: mov             SP, fp
    //     0x15d2b30: ldp             fp, lr, [SP], #0x10
    // 0x15d2b34: ret
    //     0x15d2b34: ret             
    // 0x15d2b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d2b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d2b3c: b               #0x15d2b28
  }
  _ _ChatMessageSearchPageState(/* No info */) {
    // ** addr: 0x1664b78, size: 0xe8
    // 0x1664b78: EnterFrame
    //     0x1664b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1664b7c: mov             fp, SP
    // 0x1664b80: AllocStack(0x10)
    //     0x1664b80: sub             SP, SP, #0x10
    // 0x1664b84: r7 = ""
    //     0x1664b84: ldr             x7, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1664b88: r6 = const []
    //     0x1664b88: add             x6, PP, #0x2b, lsl #12  ; [pp+0x2b3b8] List<StorySearchHit>(0)
    //     0x1664b8c: ldr             x6, [x6, #0x3b8]
    // 0x1664b90: r5 = Instance_StorySearchCounts
    //     0x1664b90: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b3c0] Obj!StorySearchCounts@151dee1
    //     0x1664b94: ldr             x5, [x5, #0x3c0]
    // 0x1664b98: r4 = false
    //     0x1664b98: add             x4, NULL, #0x30  ; false
    // 0x1664b9c: r3 = const []
    //     0x1664b9c: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1664ba0: r2 = Instance_StorySearchChannel
    //     0x1664ba0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b3c8] Obj!StorySearchChannel@15903c1
    //     0x1664ba4: ldr             x2, [x2, #0x3c8]
    // 0x1664ba8: r0 = _ConstMap len:0
    //     0x1664ba8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b3d0] Map<StorySearchChannel, int>(0)
    //     0x1664bac: ldr             x0, [x0, #0x3d0]
    // 0x1664bb0: mov             x8, x1
    // 0x1664bb4: stur            x1, [fp, #-8]
    // 0x1664bb8: CheckStackOverflow
    //     0x1664bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1664bbc: cmp             SP, x16
    //     0x1664bc0: b.ls            #0x1664c58
    // 0x1664bc4: StoreField: r8->field_1b = r7
    //     0x1664bc4: stur            w7, [x8, #0x1b]
    // 0x1664bc8: StoreField: r8->field_1f = r6
    //     0x1664bc8: stur            w6, [x8, #0x1f]
    // 0x1664bcc: StoreField: r8->field_23 = r6
    //     0x1664bcc: stur            w6, [x8, #0x23]
    // 0x1664bd0: StoreField: r8->field_27 = r5
    //     0x1664bd0: stur            w5, [x8, #0x27]
    // 0x1664bd4: StoreField: r8->field_2b = r4
    //     0x1664bd4: stur            w4, [x8, #0x2b]
    // 0x1664bd8: StoreField: r8->field_2f = r4
    //     0x1664bd8: stur            w4, [x8, #0x2f]
    // 0x1664bdc: StoreField: r8->field_33 = r3
    //     0x1664bdc: stur            w3, [x8, #0x33]
    // 0x1664be0: StoreField: r8->field_37 = r4
    //     0x1664be0: stur            w4, [x8, #0x37]
    // 0x1664be4: StoreField: r8->field_3b = r4
    //     0x1664be4: stur            w4, [x8, #0x3b]
    // 0x1664be8: StoreField: r8->field_3f = r4
    //     0x1664be8: stur            w4, [x8, #0x3f]
    // 0x1664bec: StoreField: r8->field_43 = r2
    //     0x1664bec: stur            w2, [x8, #0x43]
    // 0x1664bf0: StoreField: r8->field_47 = rZR
    //     0x1664bf0: stur            xzr, [x8, #0x47]
    // 0x1664bf4: StoreField: r8->field_4f = r0
    //     0x1664bf4: stur            w0, [x8, #0x4f]
    // 0x1664bf8: StoreField: r8->field_53 = r4
    //     0x1664bf8: stur            w4, [x8, #0x53]
    // 0x1664bfc: StoreField: r8->field_57 = r4
    //     0x1664bfc: stur            w4, [x8, #0x57]
    // 0x1664c00: StoreField: r8->field_5b = r4
    //     0x1664c00: stur            w4, [x8, #0x5b]
    // 0x1664c04: r1 = <TextEditingValue>
    //     0x1664c04: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1664c08: r0 = TextEditingController()
    //     0x1664c08: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1664c0c: mov             x1, x0
    // 0x1664c10: stur            x0, [fp, #-0x10]
    // 0x1664c14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1664c14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1664c18: r0 = TextEditingController()
    //     0x1664c18: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1664c1c: ldur            x0, [fp, #-0x10]
    // 0x1664c20: ldur            x1, [fp, #-8]
    // 0x1664c24: ArrayStore: r1[0] = r0  ; List_4
    //     0x1664c24: stur            w0, [x1, #0x17]
    //     0x1664c28: ldurb           w16, [x1, #-1]
    //     0x1664c2c: ldurb           w17, [x0, #-1]
    //     0x1664c30: and             x16, x17, x16, lsr #2
    //     0x1664c34: tst             x16, HEAP, lsr #32
    //     0x1664c38: b.eq            #0x1664c40
    //     0x1664c3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1664c40: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1664c44: StoreField: r1->field_13 = r2
    //     0x1664c44: stur            w2, [x1, #0x13]
    // 0x1664c48: r0 = Null
    //     0x1664c48: mov             x0, NULL
    // 0x1664c4c: LeaveFrame
    //     0x1664c4c: mov             SP, fp
    //     0x1664c50: ldp             fp, lr, [SP], #0x10
    // 0x1664c54: ret
    //     0x1664c54: ret             
    // 0x1664c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1664c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1664c5c: b               #0x1664bc4
  }
}
