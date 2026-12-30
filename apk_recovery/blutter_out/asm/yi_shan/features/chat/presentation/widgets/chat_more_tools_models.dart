// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart

// class id: 1051130, size: 0x8
class :: {
}

// class id: 1046, size: 0x8, field offset: 0x8
abstract class ChatMoreToolsDefaults extends Object {

  static late final ChatMoreToolsSheetData figmaV2; // offset: 0x1d4c

  static ChatMoreToolsSheetData figmaV2() {
    // ** addr: 0x10aa11c, size: 0x840
    // 0x10aa11c: EnterFrame
    //     0x10aa11c: stp             fp, lr, [SP, #-0x10]!
    //     0x10aa120: mov             fp, SP
    // 0x10aa124: AllocStack(0x18)
    //     0x10aa124: sub             SP, SP, #0x18
    // 0x10aa128: CheckStackOverflow
    //     0x10aa128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10aa12c: cmp             SP, x16
    //     0x10aa130: b.ls            #0x10aa954
    // 0x10aa134: r1 = "moments"
    //     0x10aa134: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f608] "moments"
    //     0x10aa138: ldr             x1, [x1, #0x608]
    // 0x10aa13c: r0 = _cell()
    //     0x10aa13c: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa140: r1 = <ChatMoreToolsColorTile>
    //     0x10aa140: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] TypeArguments: <ChatMoreToolsColorTile>
    //     0x10aa144: ldr             x1, [x1, #0x9b8]
    // 0x10aa148: r2 = 38
    //     0x10aa148: movz            x2, #0x26
    // 0x10aa14c: stur            x0, [fp, #-8]
    // 0x10aa150: r0 = AllocateArray()
    //     0x10aa150: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10aa154: mov             x2, x0
    // 0x10aa158: ldur            x0, [fp, #-8]
    // 0x10aa15c: stur            x2, [fp, #-0x10]
    // 0x10aa160: StoreField: r2->field_f = r0
    //     0x10aa160: stur            w0, [x2, #0xf]
    // 0x10aa164: r1 = "wallet"
    //     0x10aa164: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f618] "wallet"
    //     0x10aa168: ldr             x1, [x1, #0x618]
    // 0x10aa16c: r0 = _cell()
    //     0x10aa16c: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa170: ldur            x1, [fp, #-0x10]
    // 0x10aa174: ArrayStore: r1[1] = r0  ; List_4
    //     0x10aa174: add             x25, x1, #0x13
    //     0x10aa178: str             w0, [x25]
    //     0x10aa17c: tbz             w0, #0, #0x10aa198
    //     0x10aa180: ldurb           w16, [x1, #-1]
    //     0x10aa184: ldurb           w17, [x0, #-1]
    //     0x10aa188: and             x16, x17, x16, lsr #2
    //     0x10aa18c: tst             x16, HEAP, lsr #32
    //     0x10aa190: b.eq            #0x10aa198
    //     0x10aa194: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa198: r1 = "group_chat"
    //     0x10aa198: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] "group_chat"
    //     0x10aa19c: ldr             x1, [x1, #0x628]
    // 0x10aa1a0: r0 = _cell()
    //     0x10aa1a0: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa1a4: ldur            x1, [fp, #-0x10]
    // 0x10aa1a8: ArrayStore: r1[2] = r0  ; List_4
    //     0x10aa1a8: add             x25, x1, #0x17
    //     0x10aa1ac: str             w0, [x25]
    //     0x10aa1b0: tbz             w0, #0, #0x10aa1cc
    //     0x10aa1b4: ldurb           w16, [x1, #-1]
    //     0x10aa1b8: ldurb           w17, [x0, #-1]
    //     0x10aa1bc: and             x16, x17, x16, lsr #2
    //     0x10aa1c0: tst             x16, HEAP, lsr #32
    //     0x10aa1c4: b.eq            #0x10aa1cc
    //     0x10aa1c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa1cc: r1 = "voice"
    //     0x10aa1cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f638] "voice"
    //     0x10aa1d0: ldr             x1, [x1, #0x638]
    // 0x10aa1d4: r0 = _cell()
    //     0x10aa1d4: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa1d8: ldur            x1, [fp, #-0x10]
    // 0x10aa1dc: ArrayStore: r1[3] = r0  ; List_4
    //     0x10aa1dc: add             x25, x1, #0x1b
    //     0x10aa1e0: str             w0, [x25]
    //     0x10aa1e4: tbz             w0, #0, #0x10aa200
    //     0x10aa1e8: ldurb           w16, [x1, #-1]
    //     0x10aa1ec: ldurb           w17, [x0, #-1]
    //     0x10aa1f0: and             x16, x17, x16, lsr #2
    //     0x10aa1f4: tst             x16, HEAP, lsr #32
    //     0x10aa1f8: b.eq            #0x10aa200
    //     0x10aa1fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa200: r1 = "forum"
    //     0x10aa200: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f648] "forum"
    //     0x10aa204: ldr             x1, [x1, #0x648]
    // 0x10aa208: r0 = _cell()
    //     0x10aa208: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa20c: ldur            x1, [fp, #-0x10]
    // 0x10aa210: ArrayStore: r1[4] = r0  ; List_4
    //     0x10aa210: add             x25, x1, #0x1f
    //     0x10aa214: str             w0, [x25]
    //     0x10aa218: tbz             w0, #0, #0x10aa234
    //     0x10aa21c: ldurb           w16, [x1, #-1]
    //     0x10aa220: ldurb           w17, [x0, #-1]
    //     0x10aa224: and             x16, x17, x16, lsr #2
    //     0x10aa228: tst             x16, HEAP, lsr #32
    //     0x10aa22c: b.eq            #0x10aa234
    //     0x10aa230: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa234: r1 = "wechat_style_chat"
    //     0x10aa234: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f650] "wechat_style_chat"
    //     0x10aa238: ldr             x1, [x1, #0x650]
    // 0x10aa23c: r0 = _cell()
    //     0x10aa23c: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa240: ldur            x1, [fp, #-0x10]
    // 0x10aa244: ArrayStore: r1[5] = r0  ; List_4
    //     0x10aa244: add             x25, x1, #0x23
    //     0x10aa248: str             w0, [x25]
    //     0x10aa24c: tbz             w0, #0, #0x10aa268
    //     0x10aa250: ldurb           w16, [x1, #-1]
    //     0x10aa254: ldurb           w17, [x0, #-1]
    //     0x10aa258: and             x16, x17, x16, lsr #2
    //     0x10aa25c: tst             x16, HEAP, lsr #32
    //     0x10aa260: b.eq            #0x10aa268
    //     0x10aa264: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa268: r1 = "red_packet"
    //     0x10aa268: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f658] "red_packet"
    //     0x10aa26c: ldr             x1, [x1, #0x658]
    // 0x10aa270: r0 = _cell()
    //     0x10aa270: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa274: ldur            x1, [fp, #-0x10]
    // 0x10aa278: ArrayStore: r1[6] = r0  ; List_4
    //     0x10aa278: add             x25, x1, #0x27
    //     0x10aa27c: str             w0, [x25]
    //     0x10aa280: tbz             w0, #0, #0x10aa29c
    //     0x10aa284: ldurb           w16, [x1, #-1]
    //     0x10aa288: ldurb           w17, [x0, #-1]
    //     0x10aa28c: and             x16, x17, x16, lsr #2
    //     0x10aa290: tst             x16, HEAP, lsr #32
    //     0x10aa294: b.eq            #0x10aa29c
    //     0x10aa298: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa29c: r1 = "add_npc"
    //     0x10aa29c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f660] "add_npc"
    //     0x10aa2a0: ldr             x1, [x1, #0x660]
    // 0x10aa2a4: r0 = _cell()
    //     0x10aa2a4: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa2a8: ldur            x1, [fp, #-0x10]
    // 0x10aa2ac: ArrayStore: r1[7] = r0  ; List_4
    //     0x10aa2ac: add             x25, x1, #0x2b
    //     0x10aa2b0: str             w0, [x25]
    //     0x10aa2b4: tbz             w0, #0, #0x10aa2d0
    //     0x10aa2b8: ldurb           w16, [x1, #-1]
    //     0x10aa2bc: ldurb           w17, [x0, #-1]
    //     0x10aa2c0: and             x16, x17, x16, lsr #2
    //     0x10aa2c4: tst             x16, HEAP, lsr #32
    //     0x10aa2c8: b.eq            #0x10aa2d0
    //     0x10aa2cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa2d0: r1 = "contacts"
    //     0x10aa2d0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f670] "contacts"
    //     0x10aa2d4: ldr             x1, [x1, #0x670]
    // 0x10aa2d8: r0 = _cell()
    //     0x10aa2d8: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa2dc: ldur            x1, [fp, #-0x10]
    // 0x10aa2e0: ArrayStore: r1[8] = r0  ; List_4
    //     0x10aa2e0: add             x25, x1, #0x2f
    //     0x10aa2e4: str             w0, [x25]
    //     0x10aa2e8: tbz             w0, #0, #0x10aa304
    //     0x10aa2ec: ldurb           w16, [x1, #-1]
    //     0x10aa2f0: ldurb           w17, [x0, #-1]
    //     0x10aa2f4: and             x16, x17, x16, lsr #2
    //     0x10aa2f8: tst             x16, HEAP, lsr #32
    //     0x10aa2fc: b.eq            #0x10aa304
    //     0x10aa300: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa304: r1 = "collection"
    //     0x10aa304: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f678] "collection"
    //     0x10aa308: ldr             x1, [x1, #0x678]
    // 0x10aa30c: r0 = _cell()
    //     0x10aa30c: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa310: ldur            x1, [fp, #-0x10]
    // 0x10aa314: ArrayStore: r1[9] = r0  ; List_4
    //     0x10aa314: add             x25, x1, #0x33
    //     0x10aa318: str             w0, [x25]
    //     0x10aa31c: tbz             w0, #0, #0x10aa338
    //     0x10aa320: ldurb           w16, [x1, #-1]
    //     0x10aa324: ldurb           w17, [x0, #-1]
    //     0x10aa328: and             x16, x17, x16, lsr #2
    //     0x10aa32c: tst             x16, HEAP, lsr #32
    //     0x10aa330: b.eq            #0x10aa338
    //     0x10aa334: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa338: r1 = "memories"
    //     0x10aa338: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f680] "memories"
    //     0x10aa33c: ldr             x1, [x1, #0x680]
    // 0x10aa340: r0 = _cell()
    //     0x10aa340: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa344: ldur            x1, [fp, #-0x10]
    // 0x10aa348: ArrayStore: r1[10] = r0  ; List_4
    //     0x10aa348: add             x25, x1, #0x37
    //     0x10aa34c: str             w0, [x25]
    //     0x10aa350: tbz             w0, #0, #0x10aa36c
    //     0x10aa354: ldurb           w16, [x1, #-1]
    //     0x10aa358: ldurb           w17, [x0, #-1]
    //     0x10aa35c: and             x16, x17, x16, lsr #2
    //     0x10aa360: tst             x16, HEAP, lsr #32
    //     0x10aa364: b.eq            #0x10aa36c
    //     0x10aa368: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa36c: r1 = "send_image"
    //     0x10aa36c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f690] "send_image"
    //     0x10aa370: ldr             x1, [x1, #0x690]
    // 0x10aa374: r0 = _cell()
    //     0x10aa374: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa378: ldur            x1, [fp, #-0x10]
    // 0x10aa37c: ArrayStore: r1[11] = r0  ; List_4
    //     0x10aa37c: add             x25, x1, #0x3b
    //     0x10aa380: str             w0, [x25]
    //     0x10aa384: tbz             w0, #0, #0x10aa3a0
    //     0x10aa388: ldurb           w16, [x1, #-1]
    //     0x10aa38c: ldurb           w17, [x0, #-1]
    //     0x10aa390: and             x16, x17, x16, lsr #2
    //     0x10aa394: tst             x16, HEAP, lsr #32
    //     0x10aa398: b.eq            #0x10aa3a0
    //     0x10aa39c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa3a0: r1 = "mini_calendar"
    //     0x10aa3a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f698] "mini_calendar"
    //     0x10aa3a4: ldr             x1, [x1, #0x698]
    // 0x10aa3a8: r0 = _cell()
    //     0x10aa3a8: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa3ac: ldur            x1, [fp, #-0x10]
    // 0x10aa3b0: ArrayStore: r1[12] = r0  ; List_4
    //     0x10aa3b0: add             x25, x1, #0x3f
    //     0x10aa3b4: str             w0, [x25]
    //     0x10aa3b8: tbz             w0, #0, #0x10aa3d4
    //     0x10aa3bc: ldurb           w16, [x1, #-1]
    //     0x10aa3c0: ldurb           w17, [x0, #-1]
    //     0x10aa3c4: and             x16, x17, x16, lsr #2
    //     0x10aa3c8: tst             x16, HEAP, lsr #32
    //     0x10aa3cc: b.eq            #0x10aa3d4
    //     0x10aa3d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa3d4: r1 = "phone_call"
    //     0x10aa3d4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19bd8] "phone_call"
    //     0x10aa3d8: ldr             x1, [x1, #0xbd8]
    // 0x10aa3dc: r0 = _cell()
    //     0x10aa3dc: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa3e0: ldur            x1, [fp, #-0x10]
    // 0x10aa3e4: ArrayStore: r1[13] = r0  ; List_4
    //     0x10aa3e4: add             x25, x1, #0x43
    //     0x10aa3e8: str             w0, [x25]
    //     0x10aa3ec: tbz             w0, #0, #0x10aa408
    //     0x10aa3f0: ldurb           w16, [x1, #-1]
    //     0x10aa3f4: ldurb           w17, [x0, #-1]
    //     0x10aa3f8: and             x16, x17, x16, lsr #2
    //     0x10aa3fc: tst             x16, HEAP, lsr #32
    //     0x10aa400: b.eq            #0x10aa408
    //     0x10aa404: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa408: r1 = "transfer"
    //     0x10aa408: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] "transfer"
    //     0x10aa40c: ldr             x1, [x1, #0x6a8]
    // 0x10aa410: r0 = _cell()
    //     0x10aa410: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa414: ldur            x1, [fp, #-0x10]
    // 0x10aa418: ArrayStore: r1[14] = r0  ; List_4
    //     0x10aa418: add             x25, x1, #0x47
    //     0x10aa41c: str             w0, [x25]
    //     0x10aa420: tbz             w0, #0, #0x10aa43c
    //     0x10aa424: ldurb           w16, [x1, #-1]
    //     0x10aa428: ldurb           w17, [x0, #-1]
    //     0x10aa42c: and             x16, x17, x16, lsr #2
    //     0x10aa430: tst             x16, HEAP, lsr #32
    //     0x10aa434: b.eq            #0x10aa43c
    //     0x10aa438: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa43c: r1 = "sms"
    //     0x10aa43c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] "sms"
    //     0x10aa440: ldr             x1, [x1, #0x6b0]
    // 0x10aa444: r0 = _cell()
    //     0x10aa444: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa448: ldur            x1, [fp, #-0x10]
    // 0x10aa44c: ArrayStore: r1[15] = r0  ; List_4
    //     0x10aa44c: add             x25, x1, #0x4b
    //     0x10aa450: str             w0, [x25]
    //     0x10aa454: tbz             w0, #0, #0x10aa470
    //     0x10aa458: ldurb           w16, [x1, #-1]
    //     0x10aa45c: ldurb           w17, [x0, #-1]
    //     0x10aa460: and             x16, x17, x16, lsr #2
    //     0x10aa464: tst             x16, HEAP, lsr #32
    //     0x10aa468: b.eq            #0x10aa470
    //     0x10aa46c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa470: r1 = "inspiration"
    //     0x10aa470: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6b8] "inspiration"
    //     0x10aa474: ldr             x1, [x1, #0x6b8]
    // 0x10aa478: r0 = _cell()
    //     0x10aa478: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa47c: ldur            x1, [fp, #-0x10]
    // 0x10aa480: ArrayStore: r1[16] = r0  ; List_4
    //     0x10aa480: add             x25, x1, #0x4f
    //     0x10aa484: str             w0, [x25]
    //     0x10aa488: tbz             w0, #0, #0x10aa4a4
    //     0x10aa48c: ldurb           w16, [x1, #-1]
    //     0x10aa490: ldurb           w17, [x0, #-1]
    //     0x10aa494: and             x16, x17, x16, lsr #2
    //     0x10aa498: tst             x16, HEAP, lsr #32
    //     0x10aa49c: b.eq            #0x10aa4a4
    //     0x10aa4a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa4a4: r1 = "shopping_shine"
    //     0x10aa4a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ea0] "shopping_shine"
    //     0x10aa4a8: ldr             x1, [x1, #0xea0]
    // 0x10aa4ac: r0 = _cell()
    //     0x10aa4ac: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa4b0: ldur            x1, [fp, #-0x10]
    // 0x10aa4b4: ArrayStore: r1[17] = r0  ; List_4
    //     0x10aa4b4: add             x25, x1, #0x53
    //     0x10aa4b8: str             w0, [x25]
    //     0x10aa4bc: tbz             w0, #0, #0x10aa4d8
    //     0x10aa4c0: ldurb           w16, [x1, #-1]
    //     0x10aa4c4: ldurb           w17, [x0, #-1]
    //     0x10aa4c8: and             x16, x17, x16, lsr #2
    //     0x10aa4cc: tst             x16, HEAP, lsr #32
    //     0x10aa4d0: b.eq            #0x10aa4d8
    //     0x10aa4d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa4d8: r1 = "relation_network"
    //     0x10aa4d8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6d0] "relation_network"
    //     0x10aa4dc: ldr             x1, [x1, #0x6d0]
    // 0x10aa4e0: r0 = _cell()
    //     0x10aa4e0: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa4e4: ldur            x1, [fp, #-0x10]
    // 0x10aa4e8: ArrayStore: r1[18] = r0  ; List_4
    //     0x10aa4e8: add             x25, x1, #0x57
    //     0x10aa4ec: str             w0, [x25]
    //     0x10aa4f0: tbz             w0, #0, #0x10aa50c
    //     0x10aa4f4: ldurb           w16, [x1, #-1]
    //     0x10aa4f8: ldurb           w17, [x0, #-1]
    //     0x10aa4fc: and             x16, x17, x16, lsr #2
    //     0x10aa500: tst             x16, HEAP, lsr #32
    //     0x10aa504: b.eq            #0x10aa50c
    //     0x10aa508: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa50c: r1 = <ChatMoreToolsColorTile>
    //     0x10aa50c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] TypeArguments: <ChatMoreToolsColorTile>
    //     0x10aa510: ldr             x1, [x1, #0x9b8]
    // 0x10aa514: r0 = AllocateGrowableArray()
    //     0x10aa514: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10aa518: mov             x1, x0
    // 0x10aa51c: ldur            x0, [fp, #-0x10]
    // 0x10aa520: stur            x1, [fp, #-8]
    // 0x10aa524: StoreField: r1->field_f = r0
    //     0x10aa524: stur            w0, [x1, #0xf]
    // 0x10aa528: r0 = 38
    //     0x10aa528: movz            x0, #0x26
    // 0x10aa52c: StoreField: r1->field_b = r0
    //     0x10aa52c: stur            w0, [x1, #0xb]
    // 0x10aa530: r0 = ChatMoreToolsSection()
    //     0x10aa530: bl              #0x10a793c  ; AllocateChatMoreToolsSectionStub -> ChatMoreToolsSection (size=0x24)
    // 0x10aa534: mov             x2, x0
    // 0x10aa538: r0 = "my_phone"
    //     0x10aa538: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9d8] "my_phone"
    //     0x10aa53c: ldr             x0, [x0, #0x9d8]
    // 0x10aa540: stur            x2, [fp, #-0x10]
    // 0x10aa544: StoreField: r2->field_7 = r0
    //     0x10aa544: stur            w0, [x2, #7]
    // 0x10aa548: r0 = "我的手机"
    //     0x10aa548: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9e0] "我的手机"
    //     0x10aa54c: ldr             x0, [x0, #0x9e0]
    // 0x10aa550: StoreField: r2->field_b = r0
    //     0x10aa550: stur            w0, [x2, #0xb]
    // 0x10aa554: ldur            x0, [fp, #-8]
    // 0x10aa558: StoreField: r2->field_13 = r0
    //     0x10aa558: stur            w0, [x2, #0x13]
    // 0x10aa55c: r0 = const []
    //     0x10aa55c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] List<ChatMoreToolsInfoCard>(0)
    //     0x10aa560: ldr             x0, [x0, #0x9c0]
    // 0x10aa564: ArrayStore: r2[0] = r0  ; List_4
    //     0x10aa564: stur            w0, [x2, #0x17]
    // 0x10aa568: r3 = 5
    //     0x10aa568: movz            x3, #0x5
    // 0x10aa56c: StoreField: r2->field_1b = r3
    //     0x10aa56c: stur            x3, [x2, #0x1b]
    // 0x10aa570: r1 = "ta_schedule"
    //     0x10aa570: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] "ta_schedule"
    //     0x10aa574: ldr             x1, [x1, #0x6d8]
    // 0x10aa578: r0 = _cell()
    //     0x10aa578: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa57c: r1 = <ChatMoreToolsColorTile>
    //     0x10aa57c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] TypeArguments: <ChatMoreToolsColorTile>
    //     0x10aa580: ldr             x1, [x1, #0x9b8]
    // 0x10aa584: r2 = 30
    //     0x10aa584: movz            x2, #0x1e
    // 0x10aa588: stur            x0, [fp, #-8]
    // 0x10aa58c: r0 = AllocateArray()
    //     0x10aa58c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10aa590: mov             x2, x0
    // 0x10aa594: ldur            x0, [fp, #-8]
    // 0x10aa598: stur            x2, [fp, #-0x18]
    // 0x10aa59c: StoreField: r2->field_f = r0
    //     0x10aa59c: stur            w0, [x2, #0xf]
    // 0x10aa5a0: r1 = "ta_browser"
    //     0x10aa5a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] "ta_browser"
    //     0x10aa5a4: ldr             x1, [x1, #0x6e0]
    // 0x10aa5a8: r0 = _cell()
    //     0x10aa5a8: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa5ac: ldur            x1, [fp, #-0x18]
    // 0x10aa5b0: ArrayStore: r1[1] = r0  ; List_4
    //     0x10aa5b0: add             x25, x1, #0x13
    //     0x10aa5b4: str             w0, [x25]
    //     0x10aa5b8: tbz             w0, #0, #0x10aa5d4
    //     0x10aa5bc: ldurb           w16, [x1, #-1]
    //     0x10aa5c0: ldurb           w17, [x0, #-1]
    //     0x10aa5c4: and             x16, x17, x16, lsr #2
    //     0x10aa5c8: tst             x16, HEAP, lsr #32
    //     0x10aa5cc: b.eq            #0x10aa5d4
    //     0x10aa5d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa5d4: r1 = "ta_shopping"
    //     0x10aa5d4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6e8] "ta_shopping"
    //     0x10aa5d8: ldr             x1, [x1, #0x6e8]
    // 0x10aa5dc: r0 = _cell()
    //     0x10aa5dc: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa5e0: ldur            x1, [fp, #-0x18]
    // 0x10aa5e4: ArrayStore: r1[2] = r0  ; List_4
    //     0x10aa5e4: add             x25, x1, #0x17
    //     0x10aa5e8: str             w0, [x25]
    //     0x10aa5ec: tbz             w0, #0, #0x10aa608
    //     0x10aa5f0: ldurb           w16, [x1, #-1]
    //     0x10aa5f4: ldurb           w17, [x0, #-1]
    //     0x10aa5f8: and             x16, x17, x16, lsr #2
    //     0x10aa5fc: tst             x16, HEAP, lsr #32
    //     0x10aa600: b.eq            #0x10aa608
    //     0x10aa604: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa608: r1 = "ta_health"
    //     0x10aa608: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6f0] "ta_health"
    //     0x10aa60c: ldr             x1, [x1, #0x6f0]
    // 0x10aa610: r0 = _cell()
    //     0x10aa610: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa614: ldur            x1, [fp, #-0x18]
    // 0x10aa618: ArrayStore: r1[3] = r0  ; List_4
    //     0x10aa618: add             x25, x1, #0x1b
    //     0x10aa61c: str             w0, [x25]
    //     0x10aa620: tbz             w0, #0, #0x10aa63c
    //     0x10aa624: ldurb           w16, [x1, #-1]
    //     0x10aa628: ldurb           w17, [x0, #-1]
    //     0x10aa62c: and             x16, x17, x16, lsr #2
    //     0x10aa630: tst             x16, HEAP, lsr #32
    //     0x10aa634: b.eq            #0x10aa63c
    //     0x10aa638: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa63c: r1 = "ta_usage_record"
    //     0x10aa63c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6f8] "ta_usage_record"
    //     0x10aa640: ldr             x1, [x1, #0x6f8]
    // 0x10aa644: r0 = _cell()
    //     0x10aa644: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa648: ldur            x1, [fp, #-0x18]
    // 0x10aa64c: ArrayStore: r1[4] = r0  ; List_4
    //     0x10aa64c: add             x25, x1, #0x1f
    //     0x10aa650: str             w0, [x25]
    //     0x10aa654: tbz             w0, #0, #0x10aa670
    //     0x10aa658: ldurb           w16, [x1, #-1]
    //     0x10aa65c: ldurb           w17, [x0, #-1]
    //     0x10aa660: and             x16, x17, x16, lsr #2
    //     0x10aa664: tst             x16, HEAP, lsr #32
    //     0x10aa668: b.eq            #0x10aa670
    //     0x10aa66c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa670: r1 = "ta_wallet"
    //     0x10aa670: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f700] "ta_wallet"
    //     0x10aa674: ldr             x1, [x1, #0x700]
    // 0x10aa678: r0 = _cell()
    //     0x10aa678: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa67c: ldur            x1, [fp, #-0x18]
    // 0x10aa680: ArrayStore: r1[5] = r0  ; List_4
    //     0x10aa680: add             x25, x1, #0x23
    //     0x10aa684: str             w0, [x25]
    //     0x10aa688: tbz             w0, #0, #0x10aa6a4
    //     0x10aa68c: ldurb           w16, [x1, #-1]
    //     0x10aa690: ldurb           w17, [x0, #-1]
    //     0x10aa694: and             x16, x17, x16, lsr #2
    //     0x10aa698: tst             x16, HEAP, lsr #32
    //     0x10aa69c: b.eq            #0x10aa6a4
    //     0x10aa6a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa6a4: r1 = "ta_forum"
    //     0x10aa6a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f708] "ta_forum"
    //     0x10aa6a8: ldr             x1, [x1, #0x708]
    // 0x10aa6ac: r0 = _cell()
    //     0x10aa6ac: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa6b0: ldur            x1, [fp, #-0x18]
    // 0x10aa6b4: ArrayStore: r1[6] = r0  ; List_4
    //     0x10aa6b4: add             x25, x1, #0x27
    //     0x10aa6b8: str             w0, [x25]
    //     0x10aa6bc: tbz             w0, #0, #0x10aa6d8
    //     0x10aa6c0: ldurb           w16, [x1, #-1]
    //     0x10aa6c4: ldurb           w17, [x0, #-1]
    //     0x10aa6c8: and             x16, x17, x16, lsr #2
    //     0x10aa6cc: tst             x16, HEAP, lsr #32
    //     0x10aa6d0: b.eq            #0x10aa6d8
    //     0x10aa6d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa6d8: r1 = "ta_wechat"
    //     0x10aa6d8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f710] "ta_wechat"
    //     0x10aa6dc: ldr             x1, [x1, #0x710]
    // 0x10aa6e0: r0 = _cell()
    //     0x10aa6e0: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa6e4: ldur            x1, [fp, #-0x18]
    // 0x10aa6e8: ArrayStore: r1[7] = r0  ; List_4
    //     0x10aa6e8: add             x25, x1, #0x2b
    //     0x10aa6ec: str             w0, [x25]
    //     0x10aa6f0: tbz             w0, #0, #0x10aa70c
    //     0x10aa6f4: ldurb           w16, [x1, #-1]
    //     0x10aa6f8: ldurb           w17, [x0, #-1]
    //     0x10aa6fc: and             x16, x17, x16, lsr #2
    //     0x10aa700: tst             x16, HEAP, lsr #32
    //     0x10aa704: b.eq            #0x10aa70c
    //     0x10aa708: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa70c: r1 = "ta_moments"
    //     0x10aa70c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f718] "ta_moments"
    //     0x10aa710: ldr             x1, [x1, #0x718]
    // 0x10aa714: r0 = _cell()
    //     0x10aa714: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa718: ldur            x1, [fp, #-0x18]
    // 0x10aa71c: ArrayStore: r1[8] = r0  ; List_4
    //     0x10aa71c: add             x25, x1, #0x2f
    //     0x10aa720: str             w0, [x25]
    //     0x10aa724: tbz             w0, #0, #0x10aa740
    //     0x10aa728: ldurb           w16, [x1, #-1]
    //     0x10aa72c: ldurb           w17, [x0, #-1]
    //     0x10aa730: and             x16, x17, x16, lsr #2
    //     0x10aa734: tst             x16, HEAP, lsr #32
    //     0x10aa738: b.eq            #0x10aa740
    //     0x10aa73c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa740: r1 = "ta_diary"
    //     0x10aa740: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f720] "ta_diary"
    //     0x10aa744: ldr             x1, [x1, #0x720]
    // 0x10aa748: r0 = _cell()
    //     0x10aa748: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa74c: ldur            x1, [fp, #-0x18]
    // 0x10aa750: ArrayStore: r1[9] = r0  ; List_4
    //     0x10aa750: add             x25, x1, #0x33
    //     0x10aa754: str             w0, [x25]
    //     0x10aa758: tbz             w0, #0, #0x10aa774
    //     0x10aa75c: ldurb           w16, [x1, #-1]
    //     0x10aa760: ldurb           w17, [x0, #-1]
    //     0x10aa764: and             x16, x17, x16, lsr #2
    //     0x10aa768: tst             x16, HEAP, lsr #32
    //     0x10aa76c: b.eq            #0x10aa774
    //     0x10aa770: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa774: r1 = "ta_album"
    //     0x10aa774: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f728] "ta_album"
    //     0x10aa778: ldr             x1, [x1, #0x728]
    // 0x10aa77c: r0 = _cell()
    //     0x10aa77c: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa780: ldur            x1, [fp, #-0x18]
    // 0x10aa784: ArrayStore: r1[10] = r0  ; List_4
    //     0x10aa784: add             x25, x1, #0x37
    //     0x10aa788: str             w0, [x25]
    //     0x10aa78c: tbz             w0, #0, #0x10aa7a8
    //     0x10aa790: ldurb           w16, [x1, #-1]
    //     0x10aa794: ldurb           w17, [x0, #-1]
    //     0x10aa798: and             x16, x17, x16, lsr #2
    //     0x10aa79c: tst             x16, HEAP, lsr #32
    //     0x10aa7a0: b.eq            #0x10aa7a8
    //     0x10aa7a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa7a8: r1 = "ta_sms"
    //     0x10aa7a8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f730] "ta_sms"
    //     0x10aa7ac: ldr             x1, [x1, #0x730]
    // 0x10aa7b0: r0 = _cell()
    //     0x10aa7b0: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa7b4: ldur            x1, [fp, #-0x18]
    // 0x10aa7b8: ArrayStore: r1[11] = r0  ; List_4
    //     0x10aa7b8: add             x25, x1, #0x3b
    //     0x10aa7bc: str             w0, [x25]
    //     0x10aa7c0: tbz             w0, #0, #0x10aa7dc
    //     0x10aa7c4: ldurb           w16, [x1, #-1]
    //     0x10aa7c8: ldurb           w17, [x0, #-1]
    //     0x10aa7cc: and             x16, x17, x16, lsr #2
    //     0x10aa7d0: tst             x16, HEAP, lsr #32
    //     0x10aa7d4: b.eq            #0x10aa7dc
    //     0x10aa7d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa7dc: r1 = "ta_phone_call"
    //     0x10aa7dc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f738] "ta_phone_call"
    //     0x10aa7e0: ldr             x1, [x1, #0x738]
    // 0x10aa7e4: r0 = _cell()
    //     0x10aa7e4: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa7e8: ldur            x1, [fp, #-0x18]
    // 0x10aa7ec: ArrayStore: r1[12] = r0  ; List_4
    //     0x10aa7ec: add             x25, x1, #0x3f
    //     0x10aa7f0: str             w0, [x25]
    //     0x10aa7f4: tbz             w0, #0, #0x10aa810
    //     0x10aa7f8: ldurb           w16, [x1, #-1]
    //     0x10aa7fc: ldurb           w17, [x0, #-1]
    //     0x10aa800: and             x16, x17, x16, lsr #2
    //     0x10aa804: tst             x16, HEAP, lsr #32
    //     0x10aa808: b.eq            #0x10aa810
    //     0x10aa80c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa810: r1 = "ta_shopping_shine"
    //     0x10aa810: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f740] "ta_shopping_shine"
    //     0x10aa814: ldr             x1, [x1, #0x740]
    // 0x10aa818: r0 = _cell()
    //     0x10aa818: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa81c: ldur            x1, [fp, #-0x18]
    // 0x10aa820: ArrayStore: r1[13] = r0  ; List_4
    //     0x10aa820: add             x25, x1, #0x43
    //     0x10aa824: str             w0, [x25]
    //     0x10aa828: tbz             w0, #0, #0x10aa844
    //     0x10aa82c: ldurb           w16, [x1, #-1]
    //     0x10aa830: ldurb           w17, [x0, #-1]
    //     0x10aa834: and             x16, x17, x16, lsr #2
    //     0x10aa838: tst             x16, HEAP, lsr #32
    //     0x10aa83c: b.eq            #0x10aa844
    //     0x10aa840: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa844: r1 = "ta_relation_network"
    //     0x10aa844: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f748] "ta_relation_network"
    //     0x10aa848: ldr             x1, [x1, #0x748]
    // 0x10aa84c: r0 = _cell()
    //     0x10aa84c: bl              #0x10aa95c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_models.dart] ChatMoreToolsDefaults::_cell
    // 0x10aa850: ldur            x1, [fp, #-0x18]
    // 0x10aa854: ArrayStore: r1[14] = r0  ; List_4
    //     0x10aa854: add             x25, x1, #0x47
    //     0x10aa858: str             w0, [x25]
    //     0x10aa85c: tbz             w0, #0, #0x10aa878
    //     0x10aa860: ldurb           w16, [x1, #-1]
    //     0x10aa864: ldurb           w17, [x0, #-1]
    //     0x10aa868: and             x16, x17, x16, lsr #2
    //     0x10aa86c: tst             x16, HEAP, lsr #32
    //     0x10aa870: b.eq            #0x10aa878
    //     0x10aa874: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aa878: r1 = <ChatMoreToolsColorTile>
    //     0x10aa878: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] TypeArguments: <ChatMoreToolsColorTile>
    //     0x10aa87c: ldr             x1, [x1, #0x9b8]
    // 0x10aa880: r0 = AllocateGrowableArray()
    //     0x10aa880: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10aa884: mov             x1, x0
    // 0x10aa888: ldur            x0, [fp, #-0x18]
    // 0x10aa88c: stur            x1, [fp, #-8]
    // 0x10aa890: StoreField: r1->field_f = r0
    //     0x10aa890: stur            w0, [x1, #0xf]
    // 0x10aa894: r0 = 30
    //     0x10aa894: movz            x0, #0x1e
    // 0x10aa898: StoreField: r1->field_b = r0
    //     0x10aa898: stur            w0, [x1, #0xb]
    // 0x10aa89c: r0 = ChatMoreToolsSection()
    //     0x10aa89c: bl              #0x10a793c  ; AllocateChatMoreToolsSectionStub -> ChatMoreToolsSection (size=0x24)
    // 0x10aa8a0: mov             x3, x0
    // 0x10aa8a4: r0 = "their_phone"
    //     0x10aa8a4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9e8] "their_phone"
    //     0x10aa8a8: ldr             x0, [x0, #0x9e8]
    // 0x10aa8ac: stur            x3, [fp, #-0x18]
    // 0x10aa8b0: StoreField: r3->field_7 = r0
    //     0x10aa8b0: stur            w0, [x3, #7]
    // 0x10aa8b4: r0 = "看TA的手机"
    //     0x10aa8b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9f0] "看TA的手机"
    //     0x10aa8b8: ldr             x0, [x0, #0x9f0]
    // 0x10aa8bc: StoreField: r3->field_b = r0
    //     0x10aa8bc: stur            w0, [x3, #0xb]
    // 0x10aa8c0: ldur            x0, [fp, #-8]
    // 0x10aa8c4: StoreField: r3->field_13 = r0
    //     0x10aa8c4: stur            w0, [x3, #0x13]
    // 0x10aa8c8: r0 = const []
    //     0x10aa8c8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] List<ChatMoreToolsInfoCard>(0)
    //     0x10aa8cc: ldr             x0, [x0, #0x9c0]
    // 0x10aa8d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x10aa8d0: stur            w0, [x3, #0x17]
    // 0x10aa8d4: r0 = 5
    //     0x10aa8d4: movz            x0, #0x5
    // 0x10aa8d8: StoreField: r3->field_1b = r0
    //     0x10aa8d8: stur            x0, [x3, #0x1b]
    // 0x10aa8dc: r1 = Null
    //     0x10aa8dc: mov             x1, NULL
    // 0x10aa8e0: r2 = 4
    //     0x10aa8e0: movz            x2, #0x4
    // 0x10aa8e4: r0 = AllocateArray()
    //     0x10aa8e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10aa8e8: mov             x2, x0
    // 0x10aa8ec: ldur            x0, [fp, #-0x10]
    // 0x10aa8f0: stur            x2, [fp, #-8]
    // 0x10aa8f4: StoreField: r2->field_f = r0
    //     0x10aa8f4: stur            w0, [x2, #0xf]
    // 0x10aa8f8: ldur            x0, [fp, #-0x18]
    // 0x10aa8fc: StoreField: r2->field_13 = r0
    //     0x10aa8fc: stur            w0, [x2, #0x13]
    // 0x10aa900: r1 = <ChatMoreToolsSection>
    //     0x10aa900: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9b0] TypeArguments: <ChatMoreToolsSection>
    //     0x10aa904: ldr             x1, [x1, #0x9b0]
    // 0x10aa908: r0 = AllocateGrowableArray()
    //     0x10aa908: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10aa90c: mov             x1, x0
    // 0x10aa910: ldur            x0, [fp, #-8]
    // 0x10aa914: stur            x1, [fp, #-0x10]
    // 0x10aa918: StoreField: r1->field_f = r0
    //     0x10aa918: stur            w0, [x1, #0xf]
    // 0x10aa91c: r0 = 4
    //     0x10aa91c: movz            x0, #0x4
    // 0x10aa920: StoreField: r1->field_b = r0
    //     0x10aa920: stur            w0, [x1, #0xb]
    // 0x10aa924: r0 = ChatMoreToolsSheetData()
    //     0x10aa924: bl              #0x10a7930  ; AllocateChatMoreToolsSheetDataStub -> ChatMoreToolsSheetData (size=0x14)
    // 0x10aa928: r1 = "更多"
    //     0x10aa928: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] "更多"
    //     0x10aa92c: ldr             x1, [x1, #0x9c8]
    // 0x10aa930: StoreField: r0->field_7 = r1
    //     0x10aa930: stur            w1, [x0, #7]
    // 0x10aa934: ldur            x1, [fp, #-0x10]
    // 0x10aa938: StoreField: r0->field_b = r1
    //     0x10aa938: stur            w1, [x0, #0xb]
    // 0x10aa93c: r1 = const [Instance of 'ChatMoreToolsBottomPill', Instance of 'ChatMoreToolsBottomPill', Instance of 'ChatMoreToolsBottomPill']
    //     0x10aa93c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9d0] List<ChatMoreToolsBottomPill>(3)
    //     0x10aa940: ldr             x1, [x1, #0x9d0]
    // 0x10aa944: StoreField: r0->field_f = r1
    //     0x10aa944: stur            w1, [x0, #0xf]
    // 0x10aa948: LeaveFrame
    //     0x10aa948: mov             SP, fp
    //     0x10aa94c: ldp             fp, lr, [SP], #0x10
    // 0x10aa950: ret
    //     0x10aa950: ret             
    // 0x10aa954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10aa954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10aa958: b               #0x10aa134
  }
  static _ _cell(/* No info */) {
    // ** addr: 0x10aa95c, size: 0xa8
    // 0x10aa95c: EnterFrame
    //     0x10aa95c: stp             fp, lr, [SP, #-0x10]!
    //     0x10aa960: mov             fp, SP
    // 0x10aa964: AllocStack(0x20)
    //     0x10aa964: sub             SP, SP, #0x20
    // 0x10aa968: CheckStackOverflow
    //     0x10aa968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10aa96c: cmp             SP, x16
    //     0x10aa970: b.ls            #0x10aa9f8
    // 0x10aa974: r0 = chatToolEntryForId()
    //     0x10aa974: bl              #0x10a6c2c  ; [package:yi_shan/features/chat/presentation/widgets/chat_tool_catalog.dart] ::chatToolEntryForId
    // 0x10aa978: cmp             w0, NULL
    // 0x10aa97c: b.eq            #0x10aaa00
    // 0x10aa980: LoadField: r1 = r0->field_7
    //     0x10aa980: ldur            w1, [x0, #7]
    // 0x10aa984: DecompressPointer r1
    //     0x10aa984: add             x1, x1, HEAP, lsl #32
    // 0x10aa988: stur            x1, [fp, #-0x20]
    // 0x10aa98c: LoadField: r2 = r0->field_b
    //     0x10aa98c: ldur            w2, [x0, #0xb]
    // 0x10aa990: DecompressPointer r2
    //     0x10aa990: add             x2, x2, HEAP, lsl #32
    // 0x10aa994: stur            x2, [fp, #-0x18]
    // 0x10aa998: LoadField: r3 = r0->field_f
    //     0x10aa998: ldur            w3, [x0, #0xf]
    // 0x10aa99c: DecompressPointer r3
    //     0x10aa99c: add             x3, x3, HEAP, lsl #32
    // 0x10aa9a0: stur            x3, [fp, #-0x10]
    // 0x10aa9a4: LoadField: r4 = r0->field_13
    //     0x10aa9a4: ldur            w4, [x0, #0x13]
    // 0x10aa9a8: DecompressPointer r4
    //     0x10aa9a8: add             x4, x4, HEAP, lsl #32
    // 0x10aa9ac: stur            x4, [fp, #-8]
    // 0x10aa9b0: r0 = ChatMoreToolsColorTile()
    //     0x10aa9b0: bl              #0x10aaa04  ; AllocateChatMoreToolsColorTileStub -> ChatMoreToolsColorTile (size=0x24)
    // 0x10aa9b4: ldur            x1, [fp, #-0x20]
    // 0x10aa9b8: StoreField: r0->field_7 = r1
    //     0x10aa9b8: stur            w1, [x0, #7]
    // 0x10aa9bc: ldur            x1, [fp, #-0x18]
    // 0x10aa9c0: StoreField: r0->field_b = r1
    //     0x10aa9c0: stur            w1, [x0, #0xb]
    // 0x10aa9c4: r1 = Instance_Color
    //     0x10aa9c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x10aa9c8: ldr             x1, [x1, #0x8b0]
    // 0x10aa9cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x10aa9cc: stur            w1, [x0, #0x17]
    // 0x10aa9d0: ldur            x1, [fp, #-0x10]
    // 0x10aa9d4: StoreField: r0->field_f = r1
    //     0x10aa9d4: stur            w1, [x0, #0xf]
    // 0x10aa9d8: ldur            x1, [fp, #-8]
    // 0x10aa9dc: StoreField: r0->field_13 = r1
    //     0x10aa9dc: stur            w1, [x0, #0x13]
    // 0x10aa9e0: r1 = Instance_ChatMoreToolsGridLabelKind
    //     0x10aa9e0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9f8] Obj!ChatMoreToolsGridLabelKind@1590101
    //     0x10aa9e4: ldr             x1, [x1, #0x9f8]
    // 0x10aa9e8: StoreField: r0->field_1f = r1
    //     0x10aa9e8: stur            w1, [x0, #0x1f]
    // 0x10aa9ec: LeaveFrame
    //     0x10aa9ec: mov             SP, fp
    //     0x10aa9f0: ldp             fp, lr, [SP], #0x10
    // 0x10aa9f4: ret
    //     0x10aa9f4: ret             
    // 0x10aa9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10aa9f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10aa9fc: b               #0x10aa974
    // 0x10aaa00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10aaa00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1047, size: 0x14, field offset: 0x8
//   const constructor, 
class ChatMoreToolsSheetData extends Object {

  _ excludingPhoneBlacklist(/* No info */) {
    // ** addr: 0x10a74e4, size: 0x44c
    // 0x10a74e4: EnterFrame
    //     0x10a74e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10a74e8: mov             fp, SP
    // 0x10a74ec: AllocStack(0x78)
    //     0x10a74ec: sub             SP, SP, #0x78
    // 0x10a74f0: SetupParameters(ChatMoreToolsSheetData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10a74f0: mov             x3, x1
    //     0x10a74f4: stur            x1, [fp, #-8]
    //     0x10a74f8: stur            x2, [fp, #-0x10]
    // 0x10a74fc: CheckStackOverflow
    //     0x10a74fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a7500: cmp             SP, x16
    //     0x10a7504: b.ls            #0x10a7918
    // 0x10a7508: r0 = LoadClassIdInstr(r2)
    //     0x10a7508: ldur            x0, [x2, #-1]
    //     0x10a750c: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7510: mov             x1, x2
    // 0x10a7514: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x10a7514: movz            x17, #0x6a87
    //     0x10a7518: movk            x17, #0x1, lsl #16
    //     0x10a751c: add             lr, x0, x17
    //     0x10a7520: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7524: blr             lr
    // 0x10a7528: tbnz            w0, #4, #0x10a753c
    // 0x10a752c: ldur            x0, [fp, #-8]
    // 0x10a7530: LeaveFrame
    //     0x10a7530: mov             SP, fp
    //     0x10a7534: ldp             fp, lr, [SP], #0x10
    // 0x10a7538: ret
    //     0x10a7538: ret             
    // 0x10a753c: ldur            x0, [fp, #-8]
    // 0x10a7540: r1 = <ChatMoreToolsSection>
    //     0x10a7540: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9b0] TypeArguments: <ChatMoreToolsSection>
    //     0x10a7544: ldr             x1, [x1, #0x9b0]
    // 0x10a7548: r2 = 0
    //     0x10a7548: movz            x2, #0
    // 0x10a754c: r0 = _GrowableList()
    //     0x10a754c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10a7550: mov             x2, x0
    // 0x10a7554: ldur            x0, [fp, #-8]
    // 0x10a7558: stur            x2, [fp, #-0x40]
    // 0x10a755c: LoadField: r3 = r0->field_b
    //     0x10a755c: ldur            w3, [x0, #0xb]
    // 0x10a7560: DecompressPointer r3
    //     0x10a7560: add             x3, x3, HEAP, lsl #32
    // 0x10a7564: stur            x3, [fp, #-0x38]
    // 0x10a7568: LoadField: r1 = r3->field_b
    //     0x10a7568: ldur            w1, [x3, #0xb]
    // 0x10a756c: r4 = LoadInt32Instr(r1)
    //     0x10a756c: sbfx            x4, x1, #1, #0x1f
    // 0x10a7570: stur            x4, [fp, #-0x30]
    // 0x10a7574: r5 = false
    //     0x10a7574: add             x5, NULL, #0x30  ; false
    // 0x10a7578: r1 = 0
    //     0x10a7578: movz            x1, #0
    // 0x10a757c: stur            x5, [fp, #-0x28]
    // 0x10a7580: CheckStackOverflow
    //     0x10a7580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a7584: cmp             SP, x16
    //     0x10a7588: b.ls            #0x10a7920
    // 0x10a758c: LoadField: r6 = r3->field_b
    //     0x10a758c: ldur            w6, [x3, #0xb]
    // 0x10a7590: r7 = LoadInt32Instr(r6)
    //     0x10a7590: sbfx            x7, x6, #1, #0x1f
    // 0x10a7594: cmp             x4, x7
    // 0x10a7598: b.ne            #0x10a78f8
    // 0x10a759c: cmp             x1, x7
    // 0x10a75a0: b.ge            #0x10a7888
    // 0x10a75a4: LoadField: r6 = r3->field_f
    //     0x10a75a4: ldur            w6, [x3, #0xf]
    // 0x10a75a8: DecompressPointer r6
    //     0x10a75a8: add             x6, x6, HEAP, lsl #32
    // 0x10a75ac: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0x10a75ac: add             x16, x6, x1, lsl #2
    //     0x10a75b0: ldur            w7, [x16, #0xf]
    // 0x10a75b4: DecompressPointer r7
    //     0x10a75b4: add             x7, x7, HEAP, lsl #32
    // 0x10a75b8: stur            x7, [fp, #-0x20]
    // 0x10a75bc: add             x6, x1, #1
    // 0x10a75c0: stur            x6, [fp, #-0x18]
    // 0x10a75c4: r1 = <ChatMoreToolsColorTile>
    //     0x10a75c4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] TypeArguments: <ChatMoreToolsColorTile>
    //     0x10a75c8: ldr             x1, [x1, #0x9b8]
    // 0x10a75cc: r0 = AllocateGrowableArray()
    //     0x10a75cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10a75d0: mov             x3, x0
    // 0x10a75d4: r0 = const []
    //     0x10a75d4: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x10a75d8: stur            x3, [fp, #-0x68]
    // 0x10a75dc: StoreField: r3->field_f = r0
    //     0x10a75dc: stur            w0, [x3, #0xf]
    // 0x10a75e0: StoreField: r3->field_b = rZR
    //     0x10a75e0: stur            wzr, [x3, #0xb]
    // 0x10a75e4: ldur            x4, [fp, #-0x20]
    // 0x10a75e8: LoadField: r5 = r4->field_13
    //     0x10a75e8: ldur            w5, [x4, #0x13]
    // 0x10a75ec: DecompressPointer r5
    //     0x10a75ec: add             x5, x5, HEAP, lsl #32
    // 0x10a75f0: stur            x5, [fp, #-0x60]
    // 0x10a75f4: LoadField: r1 = r5->field_b
    //     0x10a75f4: ldur            w1, [x5, #0xb]
    // 0x10a75f8: r6 = LoadInt32Instr(r1)
    //     0x10a75f8: sbfx            x6, x1, #1, #0x1f
    // 0x10a75fc: stur            x6, [fp, #-0x58]
    // 0x10a7600: r1 = 0
    //     0x10a7600: movz            x1, #0
    // 0x10a7604: CheckStackOverflow
    //     0x10a7604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a7608: cmp             SP, x16
    //     0x10a760c: b.ls            #0x10a7928
    // 0x10a7610: LoadField: r2 = r5->field_b
    //     0x10a7610: ldur            w2, [x5, #0xb]
    // 0x10a7614: r7 = LoadInt32Instr(r2)
    //     0x10a7614: sbfx            x7, x2, #1, #0x1f
    // 0x10a7618: cmp             x6, x7
    // 0x10a761c: b.ne            #0x10a78d8
    // 0x10a7620: cmp             x1, x7
    // 0x10a7624: b.ge            #0x10a76f8
    // 0x10a7628: LoadField: r2 = r5->field_f
    //     0x10a7628: ldur            w2, [x5, #0xf]
    // 0x10a762c: DecompressPointer r2
    //     0x10a762c: add             x2, x2, HEAP, lsl #32
    // 0x10a7630: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x10a7630: add             x16, x2, x1, lsl #2
    //     0x10a7634: ldur            w7, [x16, #0xf]
    // 0x10a7638: DecompressPointer r7
    //     0x10a7638: add             x7, x7, HEAP, lsl #32
    // 0x10a763c: stur            x7, [fp, #-0x50]
    // 0x10a7640: add             x8, x1, #1
    // 0x10a7644: stur            x8, [fp, #-0x48]
    // 0x10a7648: LoadField: r1 = r7->field_7
    //     0x10a7648: ldur            w1, [x7, #7]
    // 0x10a764c: DecompressPointer r1
    //     0x10a764c: add             x1, x1, HEAP, lsl #32
    // 0x10a7650: ldur            x2, [fp, #-0x10]
    // 0x10a7654: r0 = chatToolHiddenByPhoneBlacklist()
    //     0x10a7654: bl              #0x10a6914  ; [package:yi_shan/features/chat/presentation/widgets/chat_tool_catalog.dart] ::chatToolHiddenByPhoneBlacklist
    // 0x10a7658: tbz             w0, #4, #0x10a76d8
    // 0x10a765c: ldur            x0, [fp, #-0x68]
    // 0x10a7660: LoadField: r1 = r0->field_b
    //     0x10a7660: ldur            w1, [x0, #0xb]
    // 0x10a7664: LoadField: r2 = r0->field_f
    //     0x10a7664: ldur            w2, [x0, #0xf]
    // 0x10a7668: DecompressPointer r2
    //     0x10a7668: add             x2, x2, HEAP, lsl #32
    // 0x10a766c: LoadField: r3 = r2->field_b
    //     0x10a766c: ldur            w3, [x2, #0xb]
    // 0x10a7670: r2 = LoadInt32Instr(r1)
    //     0x10a7670: sbfx            x2, x1, #1, #0x1f
    // 0x10a7674: stur            x2, [fp, #-0x70]
    // 0x10a7678: r1 = LoadInt32Instr(r3)
    //     0x10a7678: sbfx            x1, x3, #1, #0x1f
    // 0x10a767c: cmp             x2, x1
    // 0x10a7680: b.ne            #0x10a768c
    // 0x10a7684: mov             x1, x0
    // 0x10a7688: r0 = _growToNextCapacity()
    //     0x10a7688: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10a768c: ldur            x2, [fp, #-0x68]
    // 0x10a7690: ldur            x3, [fp, #-0x70]
    // 0x10a7694: add             x0, x3, #1
    // 0x10a7698: lsl             x1, x0, #1
    // 0x10a769c: StoreField: r2->field_b = r1
    //     0x10a769c: stur            w1, [x2, #0xb]
    // 0x10a76a0: LoadField: r1 = r2->field_f
    //     0x10a76a0: ldur            w1, [x2, #0xf]
    // 0x10a76a4: DecompressPointer r1
    //     0x10a76a4: add             x1, x1, HEAP, lsl #32
    // 0x10a76a8: ldur            x0, [fp, #-0x50]
    // 0x10a76ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10a76ac: add             x25, x1, x3, lsl #2
    //     0x10a76b0: add             x25, x25, #0xf
    //     0x10a76b4: str             w0, [x25]
    //     0x10a76b8: tbz             w0, #0, #0x10a76d4
    //     0x10a76bc: ldurb           w16, [x1, #-1]
    //     0x10a76c0: ldurb           w17, [x0, #-1]
    //     0x10a76c4: and             x16, x17, x16, lsr #2
    //     0x10a76c8: tst             x16, HEAP, lsr #32
    //     0x10a76cc: b.eq            #0x10a76d4
    //     0x10a76d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10a76d4: b               #0x10a76dc
    // 0x10a76d8: ldur            x2, [fp, #-0x68]
    // 0x10a76dc: ldur            x1, [fp, #-0x48]
    // 0x10a76e0: ldur            x5, [fp, #-0x60]
    // 0x10a76e4: mov             x3, x2
    // 0x10a76e8: ldur            x6, [fp, #-0x58]
    // 0x10a76ec: ldur            x4, [fp, #-0x20]
    // 0x10a76f0: r0 = const []
    //     0x10a76f0: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x10a76f4: b               #0x10a7604
    // 0x10a76f8: mov             x2, x3
    // 0x10a76fc: LoadField: r0 = r2->field_b
    //     0x10a76fc: ldur            w0, [x2, #0xb]
    // 0x10a7700: r1 = LoadInt32Instr(r0)
    //     0x10a7700: sbfx            x1, x0, #1, #0x1f
    // 0x10a7704: cmp             x1, x7
    // 0x10a7708: b.ne            #0x10a7790
    // 0x10a770c: ldur            x0, [fp, #-0x40]
    // 0x10a7710: LoadField: r1 = r0->field_b
    //     0x10a7710: ldur            w1, [x0, #0xb]
    // 0x10a7714: LoadField: r2 = r0->field_f
    //     0x10a7714: ldur            w2, [x0, #0xf]
    // 0x10a7718: DecompressPointer r2
    //     0x10a7718: add             x2, x2, HEAP, lsl #32
    // 0x10a771c: LoadField: r3 = r2->field_b
    //     0x10a771c: ldur            w3, [x2, #0xb]
    // 0x10a7720: r2 = LoadInt32Instr(r1)
    //     0x10a7720: sbfx            x2, x1, #1, #0x1f
    // 0x10a7724: stur            x2, [fp, #-0x48]
    // 0x10a7728: r1 = LoadInt32Instr(r3)
    //     0x10a7728: sbfx            x1, x3, #1, #0x1f
    // 0x10a772c: cmp             x2, x1
    // 0x10a7730: b.ne            #0x10a773c
    // 0x10a7734: mov             x1, x0
    // 0x10a7738: r0 = _growToNextCapacity()
    //     0x10a7738: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10a773c: ldur            x3, [fp, #-0x40]
    // 0x10a7740: ldur            x2, [fp, #-0x48]
    // 0x10a7744: add             x0, x2, #1
    // 0x10a7748: lsl             x1, x0, #1
    // 0x10a774c: StoreField: r3->field_b = r1
    //     0x10a774c: stur            w1, [x3, #0xb]
    // 0x10a7750: LoadField: r1 = r3->field_f
    //     0x10a7750: ldur            w1, [x3, #0xf]
    // 0x10a7754: DecompressPointer r1
    //     0x10a7754: add             x1, x1, HEAP, lsl #32
    // 0x10a7758: ldur            x0, [fp, #-0x20]
    // 0x10a775c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10a775c: add             x25, x1, x2, lsl #2
    //     0x10a7760: add             x25, x25, #0xf
    //     0x10a7764: str             w0, [x25]
    //     0x10a7768: tbz             w0, #0, #0x10a7784
    //     0x10a776c: ldurb           w16, [x1, #-1]
    //     0x10a7770: ldurb           w17, [x0, #-1]
    //     0x10a7774: and             x16, x17, x16, lsr #2
    //     0x10a7778: tst             x16, HEAP, lsr #32
    //     0x10a777c: b.eq            #0x10a7784
    //     0x10a7780: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10a7784: ldur            x5, [fp, #-0x28]
    // 0x10a7788: mov             x2, x3
    // 0x10a778c: b               #0x10a7874
    // 0x10a7790: ldur            x3, [fp, #-0x40]
    // 0x10a7794: cbnz            x1, #0x10a77a4
    // 0x10a7798: mov             x2, x3
    // 0x10a779c: r5 = true
    //     0x10a779c: add             x5, NULL, #0x20  ; true
    // 0x10a77a0: b               #0x10a7874
    // 0x10a77a4: ldur            x0, [fp, #-0x20]
    // 0x10a77a8: LoadField: r1 = r0->field_7
    //     0x10a77a8: ldur            w1, [x0, #7]
    // 0x10a77ac: DecompressPointer r1
    //     0x10a77ac: add             x1, x1, HEAP, lsl #32
    // 0x10a77b0: stur            x1, [fp, #-0x78]
    // 0x10a77b4: LoadField: r4 = r0->field_b
    //     0x10a77b4: ldur            w4, [x0, #0xb]
    // 0x10a77b8: DecompressPointer r4
    //     0x10a77b8: add             x4, x4, HEAP, lsl #32
    // 0x10a77bc: stur            x4, [fp, #-0x50]
    // 0x10a77c0: r0 = ChatMoreToolsSection()
    //     0x10a77c0: bl              #0x10a793c  ; AllocateChatMoreToolsSectionStub -> ChatMoreToolsSection (size=0x24)
    // 0x10a77c4: mov             x2, x0
    // 0x10a77c8: ldur            x0, [fp, #-0x78]
    // 0x10a77cc: stur            x2, [fp, #-0x20]
    // 0x10a77d0: StoreField: r2->field_7 = r0
    //     0x10a77d0: stur            w0, [x2, #7]
    // 0x10a77d4: ldur            x0, [fp, #-0x50]
    // 0x10a77d8: StoreField: r2->field_b = r0
    //     0x10a77d8: stur            w0, [x2, #0xb]
    // 0x10a77dc: ldur            x0, [fp, #-0x68]
    // 0x10a77e0: StoreField: r2->field_13 = r0
    //     0x10a77e0: stur            w0, [x2, #0x13]
    // 0x10a77e4: r0 = const []
    //     0x10a77e4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] List<ChatMoreToolsInfoCard>(0)
    //     0x10a77e8: ldr             x0, [x0, #0x9c0]
    // 0x10a77ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x10a77ec: stur            w0, [x2, #0x17]
    // 0x10a77f0: r3 = 5
    //     0x10a77f0: movz            x3, #0x5
    // 0x10a77f4: StoreField: r2->field_1b = r3
    //     0x10a77f4: stur            x3, [x2, #0x1b]
    // 0x10a77f8: ldur            x4, [fp, #-0x40]
    // 0x10a77fc: LoadField: r1 = r4->field_b
    //     0x10a77fc: ldur            w1, [x4, #0xb]
    // 0x10a7800: LoadField: r5 = r4->field_f
    //     0x10a7800: ldur            w5, [x4, #0xf]
    // 0x10a7804: DecompressPointer r5
    //     0x10a7804: add             x5, x5, HEAP, lsl #32
    // 0x10a7808: LoadField: r6 = r5->field_b
    //     0x10a7808: ldur            w6, [x5, #0xb]
    // 0x10a780c: r5 = LoadInt32Instr(r1)
    //     0x10a780c: sbfx            x5, x1, #1, #0x1f
    // 0x10a7810: stur            x5, [fp, #-0x48]
    // 0x10a7814: r1 = LoadInt32Instr(r6)
    //     0x10a7814: sbfx            x1, x6, #1, #0x1f
    // 0x10a7818: cmp             x5, x1
    // 0x10a781c: b.ne            #0x10a7828
    // 0x10a7820: mov             x1, x4
    // 0x10a7824: r0 = _growToNextCapacity()
    //     0x10a7824: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10a7828: ldur            x2, [fp, #-0x40]
    // 0x10a782c: ldur            x3, [fp, #-0x48]
    // 0x10a7830: add             x0, x3, #1
    // 0x10a7834: lsl             x1, x0, #1
    // 0x10a7838: StoreField: r2->field_b = r1
    //     0x10a7838: stur            w1, [x2, #0xb]
    // 0x10a783c: LoadField: r1 = r2->field_f
    //     0x10a783c: ldur            w1, [x2, #0xf]
    // 0x10a7840: DecompressPointer r1
    //     0x10a7840: add             x1, x1, HEAP, lsl #32
    // 0x10a7844: ldur            x0, [fp, #-0x20]
    // 0x10a7848: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10a7848: add             x25, x1, x3, lsl #2
    //     0x10a784c: add             x25, x25, #0xf
    //     0x10a7850: str             w0, [x25]
    //     0x10a7854: tbz             w0, #0, #0x10a7870
    //     0x10a7858: ldurb           w16, [x1, #-1]
    //     0x10a785c: ldurb           w17, [x0, #-1]
    //     0x10a7860: and             x16, x17, x16, lsr #2
    //     0x10a7864: tst             x16, HEAP, lsr #32
    //     0x10a7868: b.eq            #0x10a7870
    //     0x10a786c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10a7870: r5 = true
    //     0x10a7870: add             x5, NULL, #0x20  ; true
    // 0x10a7874: ldur            x1, [fp, #-0x18]
    // 0x10a7878: ldur            x0, [fp, #-8]
    // 0x10a787c: ldur            x3, [fp, #-0x38]
    // 0x10a7880: ldur            x4, [fp, #-0x30]
    // 0x10a7884: b               #0x10a757c
    // 0x10a7888: mov             x0, x5
    // 0x10a788c: tbz             w0, #4, #0x10a78a0
    // 0x10a7890: ldur            x0, [fp, #-8]
    // 0x10a7894: LeaveFrame
    //     0x10a7894: mov             SP, fp
    //     0x10a7898: ldp             fp, lr, [SP], #0x10
    // 0x10a789c: ret
    //     0x10a789c: ret             
    // 0x10a78a0: r0 = ChatMoreToolsSheetData()
    //     0x10a78a0: bl              #0x10a7930  ; AllocateChatMoreToolsSheetDataStub -> ChatMoreToolsSheetData (size=0x14)
    // 0x10a78a4: mov             x1, x0
    // 0x10a78a8: r0 = "更多"
    //     0x10a78a8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] "更多"
    //     0x10a78ac: ldr             x0, [x0, #0x9c8]
    // 0x10a78b0: StoreField: r1->field_7 = r0
    //     0x10a78b0: stur            w0, [x1, #7]
    // 0x10a78b4: ldur            x0, [fp, #-0x40]
    // 0x10a78b8: StoreField: r1->field_b = r0
    //     0x10a78b8: stur            w0, [x1, #0xb]
    // 0x10a78bc: r0 = const [Instance of 'ChatMoreToolsBottomPill', Instance of 'ChatMoreToolsBottomPill', Instance of 'ChatMoreToolsBottomPill']
    //     0x10a78bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9d0] List<ChatMoreToolsBottomPill>(3)
    //     0x10a78c0: ldr             x0, [x0, #0x9d0]
    // 0x10a78c4: StoreField: r1->field_f = r0
    //     0x10a78c4: stur            w0, [x1, #0xf]
    // 0x10a78c8: mov             x0, x1
    // 0x10a78cc: LeaveFrame
    //     0x10a78cc: mov             SP, fp
    //     0x10a78d0: ldp             fp, lr, [SP], #0x10
    // 0x10a78d4: ret
    //     0x10a78d4: ret             
    // 0x10a78d8: mov             x0, x5
    // 0x10a78dc: r0 = ConcurrentModificationError()
    //     0x10a78dc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x10a78e0: mov             x1, x0
    // 0x10a78e4: ldur            x0, [fp, #-0x60]
    // 0x10a78e8: StoreField: r1->field_b = r0
    //     0x10a78e8: stur            w0, [x1, #0xb]
    // 0x10a78ec: mov             x0, x1
    // 0x10a78f0: r0 = Throw()
    //     0x10a78f0: bl              #0x1a64ebc  ; ThrowStub
    // 0x10a78f4: brk             #0
    // 0x10a78f8: mov             x0, x3
    // 0x10a78fc: r0 = ConcurrentModificationError()
    //     0x10a78fc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x10a7900: mov             x1, x0
    // 0x10a7904: ldur            x0, [fp, #-0x38]
    // 0x10a7908: StoreField: r1->field_b = r0
    //     0x10a7908: stur            w0, [x1, #0xb]
    // 0x10a790c: mov             x0, x1
    // 0x10a7910: r0 = Throw()
    //     0x10a7910: bl              #0x1a64ebc  ; ThrowStub
    // 0x10a7914: brk             #0
    // 0x10a7918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a7918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a791c: b               #0x10a7508
    // 0x10a7920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a7920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a7924: b               #0x10a758c
    // 0x10a7928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a7928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a792c: b               #0x10a7610
  }
}

// class id: 1048, size: 0x2c, field offset: 0x8
//   const constructor, 
class ChatMoreToolsBottomPill extends Object {

  _OneByteString field_8;
  _TwoByteString field_c;
  IconData field_14;
  Color field_18;
  Color field_20;
  Color field_24;
  bool field_28;
  _OneByteString field_10;
}

// class id: 1049, size: 0x24, field offset: 0x8
//   const constructor, 
class ChatMoreToolsSection extends Object {
}

// class id: 1050, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ChatMoreToolsInfoCard extends Object {
}

// class id: 1051, size: 0x24, field offset: 0x8
//   const constructor, 
class ChatMoreToolsColorTile extends Object {
}

// class id: 11312, size: 0x14, field offset: 0x14
enum ChatMoreToolsGridLabelKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f193c, size: 0x64
    // 0x18f193c: EnterFrame
    //     0x18f193c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1940: mov             fp, SP
    // 0x18f1944: AllocStack(0x10)
    //     0x18f1944: sub             SP, SP, #0x10
    // 0x18f1948: SetupParameters(ChatMoreToolsGridLabelKind this /* r1 => r0, fp-0x8 */)
    //     0x18f1948: mov             x0, x1
    //     0x18f194c: stur            x1, [fp, #-8]
    // 0x18f1950: CheckStackOverflow
    //     0x18f1950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1954: cmp             SP, x16
    //     0x18f1958: b.ls            #0x18f1998
    // 0x18f195c: r1 = Null
    //     0x18f195c: mov             x1, NULL
    // 0x18f1960: r2 = 4
    //     0x18f1960: movz            x2, #0x4
    // 0x18f1964: r0 = AllocateArray()
    //     0x18f1964: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1968: r16 = "ChatMoreToolsGridLabelKind."
    //     0x18f1968: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b458] "ChatMoreToolsGridLabelKind."
    //     0x18f196c: ldr             x16, [x16, #0x458]
    // 0x18f1970: StoreField: r0->field_f = r16
    //     0x18f1970: stur            w16, [x0, #0xf]
    // 0x18f1974: ldur            x1, [fp, #-8]
    // 0x18f1978: LoadField: r2 = r1->field_f
    //     0x18f1978: ldur            w2, [x1, #0xf]
    // 0x18f197c: DecompressPointer r2
    //     0x18f197c: add             x2, x2, HEAP, lsl #32
    // 0x18f1980: StoreField: r0->field_13 = r2
    //     0x18f1980: stur            w2, [x0, #0x13]
    // 0x18f1984: str             x0, [SP]
    // 0x18f1988: r0 = _interpolate()
    //     0x18f1988: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f198c: LeaveFrame
    //     0x18f198c: mov             SP, fp
    //     0x18f1990: ldp             fp, lr, [SP], #0x10
    // 0x18f1994: ret
    //     0x18f1994: ret             
    // 0x18f1998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f199c: b               #0x18f195c
  }
}
