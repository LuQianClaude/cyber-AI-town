// lib: , url: package:yi_shan/core/home_widget/home_widget_contract.dart

// class id: 1050944, size: 0x8
class :: {
}

// class id: 1257, size: 0x4c, field offset: 0x8
//   const constructor, 
class HomeWidgetSnapshot extends Object {

  _ encode(/* No info */) {
    // ** addr: 0xbb93c0, size: 0x440
    // 0xbb93c0: EnterFrame
    //     0xbb93c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb93c4: mov             fp, SP
    // 0xbb93c8: AllocStack(0x30)
    //     0xbb93c8: sub             SP, SP, #0x30
    // 0xbb93cc: SetupParameters(HomeWidgetSnapshot this /* r1 => r1, fp-0x8 */)
    //     0xbb93cc: stur            x1, [fp, #-8]
    // 0xbb93d0: CheckStackOverflow
    //     0xbb93d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb93d4: cmp             SP, x16
    //     0xbb93d8: b.ls            #0xbb97f8
    // 0xbb93dc: r16 = <String, Object?>
    //     0xbb93dc: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xbb93e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbb93e4: stp             lr, x16, [SP]
    // 0xbb93e8: r0 = Map._fromLiteral()
    //     0xbb93e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbb93ec: mov             x1, x0
    // 0xbb93f0: r2 = "v"
    //     0xbb93f0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0xbb93f4: ldr             x2, [x2, #0x8e0]
    // 0xbb93f8: r3 = 4
    //     0xbb93f8: movz            x3, #0x4
    // 0xbb93fc: stur            x0, [fp, #-0x10]
    // 0xbb9400: r0 = []=()
    //     0xbb9400: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbb9404: ldur            x4, [fp, #-8]
    // 0xbb9408: LoadField: r0 = r4->field_7
    //     0xbb9408: ldur            w0, [x4, #7]
    // 0xbb940c: DecompressPointer r0
    //     0xbb940c: add             x0, x0, HEAP, lsl #32
    // 0xbb9410: LoadField: r3 = r0->field_13
    //     0xbb9410: ldur            w3, [x0, #0x13]
    // 0xbb9414: DecompressPointer r3
    //     0xbb9414: add             x3, x3, HEAP, lsl #32
    // 0xbb9418: ldur            x5, [fp, #-0x10]
    // 0xbb941c: r0 = LoadClassIdInstr(r5)
    //     0xbb941c: ldur            x0, [x5, #-1]
    //     0xbb9420: ubfx            x0, x0, #0xc, #0x14
    // 0xbb9424: mov             x1, x5
    // 0xbb9428: r2 = "state"
    //     0xbb9428: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xbb942c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb942c: add             lr, x0, #0x4dc
    //     0xbb9430: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9434: blr             lr
    // 0xbb9438: ldur            x4, [fp, #-8]
    // 0xbb943c: LoadField: r3 = r4->field_27
    //     0xbb943c: ldur            w3, [x4, #0x27]
    // 0xbb9440: DecompressPointer r3
    //     0xbb9440: add             x3, x3, HEAP, lsl #32
    // 0xbb9444: ldur            x5, [fp, #-0x10]
    // 0xbb9448: r0 = LoadClassIdInstr(r5)
    //     0xbb9448: ldur            x0, [x5, #-1]
    //     0xbb944c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb9450: mov             x1, x5
    // 0xbb9454: r2 = "show_name"
    //     0xbb9454: add             x2, PP, #0x11, lsl #12  ; [pp+0x116e0] "show_name"
    //     0xbb9458: ldr             x2, [x2, #0x6e0]
    // 0xbb945c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb945c: add             lr, x0, #0x4dc
    //     0xbb9460: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9464: blr             lr
    // 0xbb9468: ldur            x0, [fp, #-8]
    // 0xbb946c: LoadField: r1 = r0->field_2b
    //     0xbb946c: ldur            w1, [x0, #0x2b]
    // 0xbb9470: DecompressPointer r1
    //     0xbb9470: add             x1, x1, HEAP, lsl #32
    // 0xbb9474: r0 = toJson()
    //     0xbb9474: bl              #0xbba9a0  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HeroTextStyle::toJson
    // 0xbb9478: ldur            x1, [fp, #-0x10]
    // 0xbb947c: mov             x2, x0
    // 0xbb9480: r0 = addAll()
    //     0xbb9480: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbb9484: ldur            x4, [fp, #-8]
    // 0xbb9488: LoadField: r3 = r4->field_2f
    //     0xbb9488: ldur            w3, [x4, #0x2f]
    // 0xbb948c: DecompressPointer r3
    //     0xbb948c: add             x3, x3, HEAP, lsl #32
    // 0xbb9490: ldur            x5, [fp, #-0x10]
    // 0xbb9494: r0 = LoadClassIdInstr(r5)
    //     0xbb9494: ldur            x0, [x5, #-1]
    //     0xbb9498: ubfx            x0, x0, #0xc, #0x14
    // 0xbb949c: mov             x1, x5
    // 0xbb94a0: r2 = "grid_label"
    //     0xbb94a0: add             x2, PP, #0x11, lsl #12  ; [pp+0x116e8] "grid_label"
    //     0xbb94a4: ldr             x2, [x2, #0x6e8]
    // 0xbb94a8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb94a8: add             lr, x0, #0x4dc
    //     0xbb94ac: ldr             lr, [x21, lr, lsl #3]
    //     0xbb94b0: blr             lr
    // 0xbb94b4: ldur            x4, [fp, #-8]
    // 0xbb94b8: LoadField: r3 = r4->field_33
    //     0xbb94b8: ldur            w3, [x4, #0x33]
    // 0xbb94bc: DecompressPointer r3
    //     0xbb94bc: add             x3, x3, HEAP, lsl #32
    // 0xbb94c0: ldur            x5, [fp, #-0x10]
    // 0xbb94c4: r0 = LoadClassIdInstr(r5)
    //     0xbb94c4: ldur            x0, [x5, #-1]
    //     0xbb94c8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb94cc: mov             x1, x5
    // 0xbb94d0: r2 = "nine_label"
    //     0xbb94d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f0] "nine_label"
    //     0xbb94d4: ldr             x2, [x2, #0x6f0]
    // 0xbb94d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb94d8: add             lr, x0, #0x4dc
    //     0xbb94dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbb94e0: blr             lr
    // 0xbb94e4: ldur            x0, [fp, #-8]
    // 0xbb94e8: LoadField: r1 = r0->field_37
    //     0xbb94e8: ldur            w1, [x0, #0x37]
    // 0xbb94ec: DecompressPointer r1
    //     0xbb94ec: add             x1, x1, HEAP, lsl #32
    // 0xbb94f0: r0 = toJson()
    //     0xbb94f0: bl              #0xbba58c  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::toJson
    // 0xbb94f4: ldur            x1, [fp, #-0x10]
    // 0xbb94f8: mov             x2, x0
    // 0xbb94fc: r0 = addAll()
    //     0xbb94fc: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbb9500: ldur            x0, [fp, #-8]
    // 0xbb9504: LoadField: r1 = r0->field_3b
    //     0xbb9504: ldur            w1, [x0, #0x3b]
    // 0xbb9508: DecompressPointer r1
    //     0xbb9508: add             x1, x1, HEAP, lsl #32
    // 0xbb950c: r0 = toJson()
    //     0xbb950c: bl              #0xbb9e5c  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::toJson
    // 0xbb9510: ldur            x1, [fp, #-0x10]
    // 0xbb9514: mov             x2, x0
    // 0xbb9518: r0 = addAll()
    //     0xbb9518: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbb951c: ldur            x0, [fp, #-8]
    // 0xbb9520: LoadField: r1 = r0->field_3f
    //     0xbb9520: ldur            w1, [x0, #0x3f]
    // 0xbb9524: DecompressPointer r1
    //     0xbb9524: add             x1, x1, HEAP, lsl #32
    // 0xbb9528: r2 = "grid"
    //     0xbb9528: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "grid"
    //     0xbb952c: ldr             x2, [x2, #0x6f8]
    // 0xbb9530: r0 = toJson()
    //     0xbb9530: bl              #0xbb9b48  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] BoardTextStyle::toJson
    // 0xbb9534: ldur            x1, [fp, #-0x10]
    // 0xbb9538: mov             x2, x0
    // 0xbb953c: r0 = addAll()
    //     0xbb953c: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbb9540: ldur            x0, [fp, #-8]
    // 0xbb9544: LoadField: r1 = r0->field_43
    //     0xbb9544: ldur            w1, [x0, #0x43]
    // 0xbb9548: DecompressPointer r1
    //     0xbb9548: add             x1, x1, HEAP, lsl #32
    // 0xbb954c: r2 = "nine"
    //     0xbb954c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11700] "nine"
    //     0xbb9550: ldr             x2, [x2, #0x700]
    // 0xbb9554: r0 = toJson()
    //     0xbb9554: bl              #0xbb9b48  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] BoardTextStyle::toJson
    // 0xbb9558: ldur            x1, [fp, #-0x10]
    // 0xbb955c: mov             x2, x0
    // 0xbb9560: r0 = addAll()
    //     0xbb9560: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbb9564: ldur            x4, [fp, #-8]
    // 0xbb9568: LoadField: r3 = r4->field_23
    //     0xbb9568: ldur            w3, [x4, #0x23]
    // 0xbb956c: DecompressPointer r3
    //     0xbb956c: add             x3, x3, HEAP, lsl #32
    // 0xbb9570: ldur            x5, [fp, #-0x10]
    // 0xbb9574: r0 = LoadClassIdInstr(r5)
    //     0xbb9574: ldur            x0, [x5, #-1]
    //     0xbb9578: ubfx            x0, x0, #0xc, #0x14
    // 0xbb957c: mov             x1, x5
    // 0xbb9580: r2 = "couple_self"
    //     0xbb9580: add             x2, PP, #0x11, lsl #12  ; [pp+0x11708] "couple_self"
    //     0xbb9584: ldr             x2, [x2, #0x708]
    // 0xbb9588: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb9588: add             lr, x0, #0x4dc
    //     0xbb958c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9590: blr             lr
    // 0xbb9594: ldur            x4, [fp, #-8]
    // 0xbb9598: LoadField: r0 = r4->field_47
    //     0xbb9598: ldur            w0, [x4, #0x47]
    // 0xbb959c: DecompressPointer r0
    //     0xbb959c: add             x0, x0, HEAP, lsl #32
    // 0xbb95a0: LoadField: r1 = r0->field_b
    //     0xbb95a0: ldur            x1, [x0, #0xb]
    // 0xbb95a4: tbz             x1, #0x3f, #0xbb95b0
    // 0xbb95a8: r2 = 999
    //     0xbb95a8: movz            x2, #0x3e7
    // 0xbb95ac: b               #0xbb95b4
    // 0xbb95b0: r2 = 0
    //     0xbb95b0: movz            x2, #0
    // 0xbb95b4: ldur            x5, [fp, #-0x10]
    // 0xbb95b8: r0 = 1000
    //     0xbb95b8: movz            x0, #0x3e8
    // 0xbb95bc: sub             x3, x1, x2
    // 0xbb95c0: sdiv            x2, x3, x0
    // 0xbb95c4: r0 = BoxInt64Instr(r2)
    //     0xbb95c4: sbfiz           x0, x2, #1, #0x1f
    //     0xbb95c8: cmp             x2, x0, asr #1
    //     0xbb95cc: b.eq            #0xbb95d8
    //     0xbb95d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb95d4: stur            x2, [x0, #7]
    // 0xbb95d8: r1 = LoadClassIdInstr(r5)
    //     0xbb95d8: ldur            x1, [x5, #-1]
    //     0xbb95dc: ubfx            x1, x1, #0xc, #0x14
    // 0xbb95e0: mov             x3, x0
    // 0xbb95e4: mov             x0, x1
    // 0xbb95e8: mov             x1, x5
    // 0xbb95ec: r2 = "updated_at"
    //     0xbb95ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xbb95f0: ldr             x2, [x2, #0x340]
    // 0xbb95f4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb95f4: add             lr, x0, #0x4dc
    //     0xbb95f8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb95fc: blr             lr
    // 0xbb9600: ldur            x0, [fp, #-8]
    // 0xbb9604: LoadField: r2 = r0->field_b
    //     0xbb9604: ldur            w2, [x0, #0xb]
    // 0xbb9608: DecompressPointer r2
    //     0xbb9608: add             x2, x2, HEAP, lsl #32
    // 0xbb960c: mov             x1, x2
    // 0xbb9610: stur            x2, [fp, #-0x18]
    // 0xbb9614: r0 = _json()
    //     0xbb9614: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbb9618: ldur            x4, [fp, #-0x10]
    // 0xbb961c: r1 = LoadClassIdInstr(r4)
    //     0xbb961c: ldur            x1, [x4, #-1]
    //     0xbb9620: ubfx            x1, x1, #0xc, #0x14
    // 0xbb9624: mov             x3, x0
    // 0xbb9628: mov             x0, x1
    // 0xbb962c: mov             x1, x4
    // 0xbb9630: r2 = "hero"
    //     0xbb9630: add             x2, PP, #0x11, lsl #12  ; [pp+0x11710] "hero"
    //     0xbb9634: ldr             x2, [x2, #0x710]
    // 0xbb9638: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb9638: add             lr, x0, #0x4dc
    //     0xbb963c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9640: blr             lr
    // 0xbb9644: ldur            x0, [fp, #-8]
    // 0xbb9648: LoadField: r2 = r0->field_f
    //     0xbb9648: ldur            w2, [x0, #0xf]
    // 0xbb964c: DecompressPointer r2
    //     0xbb964c: add             x2, x2, HEAP, lsl #32
    // 0xbb9650: mov             x1, x2
    // 0xbb9654: stur            x2, [fp, #-0x20]
    // 0xbb9658: r0 = _json()
    //     0xbb9658: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbb965c: ldur            x4, [fp, #-0x10]
    // 0xbb9660: r1 = LoadClassIdInstr(r4)
    //     0xbb9660: ldur            x1, [x4, #-1]
    //     0xbb9664: ubfx            x1, x1, #0xc, #0x14
    // 0xbb9668: mov             x3, x0
    // 0xbb966c: mov             x0, x1
    // 0xbb9670: mov             x1, x4
    // 0xbb9674: r2 = "grid"
    //     0xbb9674: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "grid"
    //     0xbb9678: ldr             x2, [x2, #0x6f8]
    // 0xbb967c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb967c: add             lr, x0, #0x4dc
    //     0xbb9680: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9684: blr             lr
    // 0xbb9688: ldur            x0, [fp, #-8]
    // 0xbb968c: LoadField: r1 = r0->field_13
    //     0xbb968c: ldur            w1, [x0, #0x13]
    // 0xbb9690: DecompressPointer r1
    //     0xbb9690: add             x1, x1, HEAP, lsl #32
    // 0xbb9694: r0 = _json()
    //     0xbb9694: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbb9698: ldur            x4, [fp, #-0x10]
    // 0xbb969c: r1 = LoadClassIdInstr(r4)
    //     0xbb969c: ldur            x1, [x4, #-1]
    //     0xbb96a0: ubfx            x1, x1, #0xc, #0x14
    // 0xbb96a4: mov             x3, x0
    // 0xbb96a8: mov             x0, x1
    // 0xbb96ac: mov             x1, x4
    // 0xbb96b0: r2 = "polaroids"
    //     0xbb96b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11718] "polaroids"
    //     0xbb96b4: ldr             x2, [x2, #0x718]
    // 0xbb96b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb96b8: add             lr, x0, #0x4dc
    //     0xbb96bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbb96c0: blr             lr
    // 0xbb96c4: ldur            x0, [fp, #-8]
    // 0xbb96c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb96c8: ldur            w1, [x0, #0x17]
    // 0xbb96cc: DecompressPointer r1
    //     0xbb96cc: add             x1, x1, HEAP, lsl #32
    // 0xbb96d0: r0 = _json()
    //     0xbb96d0: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbb96d4: ldur            x4, [fp, #-0x10]
    // 0xbb96d8: r1 = LoadClassIdInstr(r4)
    //     0xbb96d8: ldur            x1, [x4, #-1]
    //     0xbb96dc: ubfx            x1, x1, #0xc, #0x14
    // 0xbb96e0: mov             x3, x0
    // 0xbb96e4: mov             x0, x1
    // 0xbb96e8: mov             x1, x4
    // 0xbb96ec: r2 = "days"
    //     0xbb96ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11720] "days"
    //     0xbb96f0: ldr             x2, [x2, #0x720]
    // 0xbb96f4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb96f4: add             lr, x0, #0x4dc
    //     0xbb96f8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb96fc: blr             lr
    // 0xbb9700: ldur            x0, [fp, #-8]
    // 0xbb9704: LoadField: r1 = r0->field_1b
    //     0xbb9704: ldur            w1, [x0, #0x1b]
    // 0xbb9708: DecompressPointer r1
    //     0xbb9708: add             x1, x1, HEAP, lsl #32
    // 0xbb970c: r0 = _json()
    //     0xbb970c: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbb9710: ldur            x4, [fp, #-0x10]
    // 0xbb9714: r1 = LoadClassIdInstr(r4)
    //     0xbb9714: ldur            x1, [x4, #-1]
    //     0xbb9718: ubfx            x1, x1, #0xc, #0x14
    // 0xbb971c: mov             x3, x0
    // 0xbb9720: mov             x0, x1
    // 0xbb9724: mov             x1, x4
    // 0xbb9728: r2 = "nine"
    //     0xbb9728: add             x2, PP, #0x11, lsl #12  ; [pp+0x11700] "nine"
    //     0xbb972c: ldr             x2, [x2, #0x700]
    // 0xbb9730: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb9730: add             lr, x0, #0x4dc
    //     0xbb9734: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9738: blr             lr
    // 0xbb973c: ldur            x0, [fp, #-8]
    // 0xbb9740: LoadField: r1 = r0->field_1f
    //     0xbb9740: ldur            w1, [x0, #0x1f]
    // 0xbb9744: DecompressPointer r1
    //     0xbb9744: add             x1, x1, HEAP, lsl #32
    // 0xbb9748: r0 = _json()
    //     0xbb9748: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbb974c: ldur            x4, [fp, #-0x10]
    // 0xbb9750: r1 = LoadClassIdInstr(r4)
    //     0xbb9750: ldur            x1, [x4, #-1]
    //     0xbb9754: ubfx            x1, x1, #0xc, #0x14
    // 0xbb9758: mov             x3, x0
    // 0xbb975c: mov             x0, x1
    // 0xbb9760: mov             x1, x4
    // 0xbb9764: r2 = "couple"
    //     0xbb9764: add             x2, PP, #0x11, lsl #12  ; [pp+0x11728] "couple"
    //     0xbb9768: ldr             x2, [x2, #0x728]
    // 0xbb976c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb976c: add             lr, x0, #0x4dc
    //     0xbb9770: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9774: blr             lr
    // 0xbb9778: ldur            x2, [fp, #-0x18]
    // 0xbb977c: r0 = LoadClassIdInstr(r2)
    //     0xbb977c: ldur            x0, [x2, #-1]
    //     0xbb9780: ubfx            x0, x0, #0xc, #0x14
    // 0xbb9784: mov             x1, x2
    // 0xbb9788: r0 = GDT[cid_x0 + 0x17392]()
    //     0xbb9788: movz            x17, #0x7392
    //     0xbb978c: movk            x17, #0x1, lsl #16
    //     0xbb9790: add             lr, x0, x17
    //     0xbb9794: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9798: blr             lr
    // 0xbb979c: tbnz            w0, #4, #0xbb97a8
    // 0xbb97a0: ldur            x1, [fp, #-0x18]
    // 0xbb97a4: b               #0xbb97ac
    // 0xbb97a8: ldur            x1, [fp, #-0x20]
    // 0xbb97ac: ldur            x0, [fp, #-0x10]
    // 0xbb97b0: r0 = _json()
    //     0xbb97b0: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbb97b4: ldur            x4, [fp, #-0x10]
    // 0xbb97b8: r1 = LoadClassIdInstr(r4)
    //     0xbb97b8: ldur            x1, [x4, #-1]
    //     0xbb97bc: ubfx            x1, x1, #0xc, #0x14
    // 0xbb97c0: mov             x3, x0
    // 0xbb97c4: mov             x0, x1
    // 0xbb97c8: mov             x1, x4
    // 0xbb97cc: r2 = "roles"
    //     0xbb97cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11730] "roles"
    //     0xbb97d0: ldr             x2, [x2, #0x730]
    // 0xbb97d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb97d4: add             lr, x0, #0x4dc
    //     0xbb97d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb97dc: blr             lr
    // 0xbb97e0: ldur            x1, [fp, #-0x10]
    // 0xbb97e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb97e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb97e8: r0 = jsonEncode()
    //     0xbb97e8: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xbb97ec: LeaveFrame
    //     0xbb97ec: mov             SP, fp
    //     0xbb97f0: ldp             fp, lr, [SP], #0x10
    // 0xbb97f4: ret
    //     0xbb97f4: ret             
    // 0xbb97f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb97f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb97fc: b               #0xbb93dc
  }
  static _ _json(/* No info */) {
    // ** addr: 0xbb9800, size: 0xb4
    // 0xbb9800: EnterFrame
    //     0xbb9800: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9804: mov             fp, SP
    // 0xbb9808: AllocStack(0x20)
    //     0xbb9808: sub             SP, SP, #0x20
    // 0xbb980c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbb980c: mov             x0, x1
    //     0xbb9810: stur            x1, [fp, #-8]
    // 0xbb9814: CheckStackOverflow
    //     0xbb9814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9818: cmp             SP, x16
    //     0xbb981c: b.ls            #0xbb98ac
    // 0xbb9820: r1 = Function '<anonymous closure>': static.
    //     0xbb9820: add             x1, PP, #0x11, lsl #12  ; [pp+0x11738] AnonymousClosure: static (0xbb98b4), in [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json (0xbb9800)
    //     0xbb9824: ldr             x1, [x1, #0x738]
    // 0xbb9828: r2 = Null
    //     0xbb9828: mov             x2, NULL
    // 0xbb982c: r0 = AllocateClosure()
    //     0xbb982c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb9830: mov             x1, x0
    // 0xbb9834: ldur            x0, [fp, #-8]
    // 0xbb9838: r2 = LoadClassIdInstr(r0)
    //     0xbb9838: ldur            x2, [x0, #-1]
    //     0xbb983c: ubfx            x2, x2, #0xc, #0x14
    // 0xbb9840: r16 = <Map<String, Object?>>
    //     0xbb9840: add             x16, PP, #0x11, lsl #12  ; [pp+0x11740] TypeArguments: <Map<String, Object?>>
    //     0xbb9844: ldr             x16, [x16, #0x740]
    // 0xbb9848: stp             x0, x16, [SP, #8]
    // 0xbb984c: str             x1, [SP]
    // 0xbb9850: mov             x0, x2
    // 0xbb9854: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb9854: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb9858: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xbb9858: movz            x17, #0x6c04
    //     0xbb985c: movk            x17, #0x1, lsl #16
    //     0xbb9860: add             lr, x0, x17
    //     0xbb9864: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9868: blr             lr
    // 0xbb986c: r1 = LoadClassIdInstr(r0)
    //     0xbb986c: ldur            x1, [x0, #-1]
    //     0xbb9870: ubfx            x1, x1, #0xc, #0x14
    // 0xbb9874: r16 = false
    //     0xbb9874: add             x16, NULL, #0x30  ; false
    // 0xbb9878: str             x16, [SP]
    // 0xbb987c: mov             x16, x0
    // 0xbb9880: mov             x0, x1
    // 0xbb9884: mov             x1, x16
    // 0xbb9888: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xbb9888: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xbb988c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xbb988c: movz            x17, #0x76ca
    //     0xbb9890: movk            x17, #0x1, lsl #16
    //     0xbb9894: add             lr, x0, x17
    //     0xbb9898: ldr             lr, [x21, lr, lsl #3]
    //     0xbb989c: blr             lr
    // 0xbb98a0: LeaveFrame
    //     0xbb98a0: mov             SP, fp
    //     0xbb98a4: ldp             fp, lr, [SP], #0x10
    // 0xbb98a8: ret
    //     0xbb98a8: ret             
    // 0xbb98ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb98ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb98b0: b               #0xbb9820
  }
  [closure] static Map<String, Object?> <anonymous closure>(dynamic, HomeWidgetRole) {
    // ** addr: 0xbb98b4, size: 0x30
    // 0xbb98b4: EnterFrame
    //     0xbb98b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb98b8: mov             fp, SP
    // 0xbb98bc: CheckStackOverflow
    //     0xbb98bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb98c0: cmp             SP, x16
    //     0xbb98c4: b.ls            #0xbb98dc
    // 0xbb98c8: ldr             x1, [fp, #0x10]
    // 0xbb98cc: r0 = toJson()
    //     0xbb98cc: bl              #0xbb98e4  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetRole::toJson
    // 0xbb98d0: LeaveFrame
    //     0xbb98d0: mov             SP, fp
    //     0xbb98d4: ldp             fp, lr, [SP], #0x10
    // 0xbb98d8: ret
    //     0xbb98d8: ret             
    // 0xbb98dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb98dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb98e0: b               #0xbb98c8
  }
  get _ fingerprint(/* No info */) {
    // ** addr: 0xbbaa90, size: 0x348
    // 0xbbaa90: EnterFrame
    //     0xbbaa90: stp             fp, lr, [SP, #-0x10]!
    //     0xbbaa94: mov             fp, SP
    // 0xbbaa98: AllocStack(0x20)
    //     0xbbaa98: sub             SP, SP, #0x20
    // 0xbbaa9c: SetupParameters(HomeWidgetSnapshot this /* r1 => r1, fp-0x8 */)
    //     0xbbaa9c: stur            x1, [fp, #-8]
    // 0xbbaaa0: CheckStackOverflow
    //     0xbbaaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbaaa4: cmp             SP, x16
    //     0xbbaaa8: b.ls            #0xbbadd0
    // 0xbbaaac: r16 = <String, Object?>
    //     0xbbaaac: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xbbaab0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbbaab4: stp             lr, x16, [SP]
    // 0xbbaab8: r0 = Map._fromLiteral()
    //     0xbbaab8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbbaabc: mov             x5, x0
    // 0xbbaac0: ldur            x4, [fp, #-8]
    // 0xbbaac4: stur            x5, [fp, #-0x10]
    // 0xbbaac8: LoadField: r0 = r4->field_7
    //     0xbbaac8: ldur            w0, [x4, #7]
    // 0xbbaacc: DecompressPointer r0
    //     0xbbaacc: add             x0, x0, HEAP, lsl #32
    // 0xbbaad0: LoadField: r3 = r0->field_13
    //     0xbbaad0: ldur            w3, [x0, #0x13]
    // 0xbbaad4: DecompressPointer r3
    //     0xbbaad4: add             x3, x3, HEAP, lsl #32
    // 0xbbaad8: r0 = LoadClassIdInstr(r5)
    //     0xbbaad8: ldur            x0, [x5, #-1]
    //     0xbbaadc: ubfx            x0, x0, #0xc, #0x14
    // 0xbbaae0: mov             x1, x5
    // 0xbbaae4: r2 = "state"
    //     0xbbaae4: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xbbaae8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbbaae8: add             lr, x0, #0x4dc
    //     0xbbaaec: ldr             lr, [x21, lr, lsl #3]
    //     0xbbaaf0: blr             lr
    // 0xbbaaf4: ldur            x4, [fp, #-8]
    // 0xbbaaf8: LoadField: r3 = r4->field_27
    //     0xbbaaf8: ldur            w3, [x4, #0x27]
    // 0xbbaafc: DecompressPointer r3
    //     0xbbaafc: add             x3, x3, HEAP, lsl #32
    // 0xbbab00: ldur            x5, [fp, #-0x10]
    // 0xbbab04: r0 = LoadClassIdInstr(r5)
    //     0xbbab04: ldur            x0, [x5, #-1]
    //     0xbbab08: ubfx            x0, x0, #0xc, #0x14
    // 0xbbab0c: mov             x1, x5
    // 0xbbab10: r2 = "show_name"
    //     0xbbab10: add             x2, PP, #0x11, lsl #12  ; [pp+0x116e0] "show_name"
    //     0xbbab14: ldr             x2, [x2, #0x6e0]
    // 0xbbab18: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbbab18: add             lr, x0, #0x4dc
    //     0xbbab1c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbab20: blr             lr
    // 0xbbab24: ldur            x0, [fp, #-8]
    // 0xbbab28: LoadField: r1 = r0->field_2b
    //     0xbbab28: ldur            w1, [x0, #0x2b]
    // 0xbbab2c: DecompressPointer r1
    //     0xbbab2c: add             x1, x1, HEAP, lsl #32
    // 0xbbab30: r0 = toJson()
    //     0xbbab30: bl              #0xbba9a0  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HeroTextStyle::toJson
    // 0xbbab34: ldur            x1, [fp, #-0x10]
    // 0xbbab38: mov             x2, x0
    // 0xbbab3c: r0 = addAll()
    //     0xbbab3c: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbbab40: ldur            x4, [fp, #-8]
    // 0xbbab44: LoadField: r3 = r4->field_2f
    //     0xbbab44: ldur            w3, [x4, #0x2f]
    // 0xbbab48: DecompressPointer r3
    //     0xbbab48: add             x3, x3, HEAP, lsl #32
    // 0xbbab4c: ldur            x5, [fp, #-0x10]
    // 0xbbab50: r0 = LoadClassIdInstr(r5)
    //     0xbbab50: ldur            x0, [x5, #-1]
    //     0xbbab54: ubfx            x0, x0, #0xc, #0x14
    // 0xbbab58: mov             x1, x5
    // 0xbbab5c: r2 = "grid_label"
    //     0xbbab5c: add             x2, PP, #0x11, lsl #12  ; [pp+0x116e8] "grid_label"
    //     0xbbab60: ldr             x2, [x2, #0x6e8]
    // 0xbbab64: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbbab64: add             lr, x0, #0x4dc
    //     0xbbab68: ldr             lr, [x21, lr, lsl #3]
    //     0xbbab6c: blr             lr
    // 0xbbab70: ldur            x4, [fp, #-8]
    // 0xbbab74: LoadField: r3 = r4->field_33
    //     0xbbab74: ldur            w3, [x4, #0x33]
    // 0xbbab78: DecompressPointer r3
    //     0xbbab78: add             x3, x3, HEAP, lsl #32
    // 0xbbab7c: ldur            x5, [fp, #-0x10]
    // 0xbbab80: r0 = LoadClassIdInstr(r5)
    //     0xbbab80: ldur            x0, [x5, #-1]
    //     0xbbab84: ubfx            x0, x0, #0xc, #0x14
    // 0xbbab88: mov             x1, x5
    // 0xbbab8c: r2 = "nine_label"
    //     0xbbab8c: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f0] "nine_label"
    //     0xbbab90: ldr             x2, [x2, #0x6f0]
    // 0xbbab94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbbab94: add             lr, x0, #0x4dc
    //     0xbbab98: ldr             lr, [x21, lr, lsl #3]
    //     0xbbab9c: blr             lr
    // 0xbbaba0: ldur            x0, [fp, #-8]
    // 0xbbaba4: LoadField: r1 = r0->field_37
    //     0xbbaba4: ldur            w1, [x0, #0x37]
    // 0xbbaba8: DecompressPointer r1
    //     0xbbaba8: add             x1, x1, HEAP, lsl #32
    // 0xbbabac: r0 = toJson()
    //     0xbbabac: bl              #0xbba58c  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::toJson
    // 0xbbabb0: ldur            x1, [fp, #-0x10]
    // 0xbbabb4: mov             x2, x0
    // 0xbbabb8: r0 = addAll()
    //     0xbbabb8: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbbabbc: ldur            x0, [fp, #-8]
    // 0xbbabc0: LoadField: r1 = r0->field_3b
    //     0xbbabc0: ldur            w1, [x0, #0x3b]
    // 0xbbabc4: DecompressPointer r1
    //     0xbbabc4: add             x1, x1, HEAP, lsl #32
    // 0xbbabc8: r0 = toJson()
    //     0xbbabc8: bl              #0xbb9e5c  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::toJson
    // 0xbbabcc: ldur            x1, [fp, #-0x10]
    // 0xbbabd0: mov             x2, x0
    // 0xbbabd4: r0 = addAll()
    //     0xbbabd4: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbbabd8: ldur            x0, [fp, #-8]
    // 0xbbabdc: LoadField: r1 = r0->field_3f
    //     0xbbabdc: ldur            w1, [x0, #0x3f]
    // 0xbbabe0: DecompressPointer r1
    //     0xbbabe0: add             x1, x1, HEAP, lsl #32
    // 0xbbabe4: r2 = "grid"
    //     0xbbabe4: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "grid"
    //     0xbbabe8: ldr             x2, [x2, #0x6f8]
    // 0xbbabec: r0 = toJson()
    //     0xbbabec: bl              #0xbb9b48  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] BoardTextStyle::toJson
    // 0xbbabf0: ldur            x1, [fp, #-0x10]
    // 0xbbabf4: mov             x2, x0
    // 0xbbabf8: r0 = addAll()
    //     0xbbabf8: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbbabfc: ldur            x0, [fp, #-8]
    // 0xbbac00: LoadField: r1 = r0->field_43
    //     0xbbac00: ldur            w1, [x0, #0x43]
    // 0xbbac04: DecompressPointer r1
    //     0xbbac04: add             x1, x1, HEAP, lsl #32
    // 0xbbac08: r2 = "nine"
    //     0xbbac08: add             x2, PP, #0x11, lsl #12  ; [pp+0x11700] "nine"
    //     0xbbac0c: ldr             x2, [x2, #0x700]
    // 0xbbac10: r0 = toJson()
    //     0xbbac10: bl              #0xbb9b48  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] BoardTextStyle::toJson
    // 0xbbac14: ldur            x1, [fp, #-0x10]
    // 0xbbac18: mov             x2, x0
    // 0xbbac1c: r0 = addAll()
    //     0xbbac1c: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbbac20: ldur            x4, [fp, #-8]
    // 0xbbac24: LoadField: r3 = r4->field_23
    //     0xbbac24: ldur            w3, [x4, #0x23]
    // 0xbbac28: DecompressPointer r3
    //     0xbbac28: add             x3, x3, HEAP, lsl #32
    // 0xbbac2c: ldur            x5, [fp, #-0x10]
    // 0xbbac30: r0 = LoadClassIdInstr(r5)
    //     0xbbac30: ldur            x0, [x5, #-1]
    //     0xbbac34: ubfx            x0, x0, #0xc, #0x14
    // 0xbbac38: mov             x1, x5
    // 0xbbac3c: r2 = "couple_self"
    //     0xbbac3c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11708] "couple_self"
    //     0xbbac40: ldr             x2, [x2, #0x708]
    // 0xbbac44: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbbac44: add             lr, x0, #0x4dc
    //     0xbbac48: ldr             lr, [x21, lr, lsl #3]
    //     0xbbac4c: blr             lr
    // 0xbbac50: ldur            x0, [fp, #-8]
    // 0xbbac54: LoadField: r1 = r0->field_b
    //     0xbbac54: ldur            w1, [x0, #0xb]
    // 0xbbac58: DecompressPointer r1
    //     0xbbac58: add             x1, x1, HEAP, lsl #32
    // 0xbbac5c: r0 = _json()
    //     0xbbac5c: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbbac60: ldur            x4, [fp, #-0x10]
    // 0xbbac64: r1 = LoadClassIdInstr(r4)
    //     0xbbac64: ldur            x1, [x4, #-1]
    //     0xbbac68: ubfx            x1, x1, #0xc, #0x14
    // 0xbbac6c: mov             x3, x0
    // 0xbbac70: mov             x0, x1
    // 0xbbac74: mov             x1, x4
    // 0xbbac78: r2 = "hero"
    //     0xbbac78: add             x2, PP, #0x11, lsl #12  ; [pp+0x11710] "hero"
    //     0xbbac7c: ldr             x2, [x2, #0x710]
    // 0xbbac80: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbbac80: add             lr, x0, #0x4dc
    //     0xbbac84: ldr             lr, [x21, lr, lsl #3]
    //     0xbbac88: blr             lr
    // 0xbbac8c: ldur            x0, [fp, #-8]
    // 0xbbac90: LoadField: r1 = r0->field_f
    //     0xbbac90: ldur            w1, [x0, #0xf]
    // 0xbbac94: DecompressPointer r1
    //     0xbbac94: add             x1, x1, HEAP, lsl #32
    // 0xbbac98: r0 = _json()
    //     0xbbac98: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbbac9c: ldur            x4, [fp, #-0x10]
    // 0xbbaca0: r1 = LoadClassIdInstr(r4)
    //     0xbbaca0: ldur            x1, [x4, #-1]
    //     0xbbaca4: ubfx            x1, x1, #0xc, #0x14
    // 0xbbaca8: mov             x3, x0
    // 0xbbacac: mov             x0, x1
    // 0xbbacb0: mov             x1, x4
    // 0xbbacb4: r2 = "grid"
    //     0xbbacb4: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "grid"
    //     0xbbacb8: ldr             x2, [x2, #0x6f8]
    // 0xbbacbc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbbacbc: add             lr, x0, #0x4dc
    //     0xbbacc0: ldr             lr, [x21, lr, lsl #3]
    //     0xbbacc4: blr             lr
    // 0xbbacc8: ldur            x0, [fp, #-8]
    // 0xbbaccc: LoadField: r1 = r0->field_13
    //     0xbbaccc: ldur            w1, [x0, #0x13]
    // 0xbbacd0: DecompressPointer r1
    //     0xbbacd0: add             x1, x1, HEAP, lsl #32
    // 0xbbacd4: r0 = _json()
    //     0xbbacd4: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbbacd8: ldur            x4, [fp, #-0x10]
    // 0xbbacdc: r1 = LoadClassIdInstr(r4)
    //     0xbbacdc: ldur            x1, [x4, #-1]
    //     0xbbace0: ubfx            x1, x1, #0xc, #0x14
    // 0xbbace4: mov             x3, x0
    // 0xbbace8: mov             x0, x1
    // 0xbbacec: mov             x1, x4
    // 0xbbacf0: r2 = "polaroids"
    //     0xbbacf0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11718] "polaroids"
    //     0xbbacf4: ldr             x2, [x2, #0x718]
    // 0xbbacf8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbbacf8: add             lr, x0, #0x4dc
    //     0xbbacfc: ldr             lr, [x21, lr, lsl #3]
    //     0xbbad00: blr             lr
    // 0xbbad04: ldur            x0, [fp, #-8]
    // 0xbbad08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbad08: ldur            w1, [x0, #0x17]
    // 0xbbad0c: DecompressPointer r1
    //     0xbbad0c: add             x1, x1, HEAP, lsl #32
    // 0xbbad10: r0 = _json()
    //     0xbbad10: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbbad14: ldur            x4, [fp, #-0x10]
    // 0xbbad18: r1 = LoadClassIdInstr(r4)
    //     0xbbad18: ldur            x1, [x4, #-1]
    //     0xbbad1c: ubfx            x1, x1, #0xc, #0x14
    // 0xbbad20: mov             x3, x0
    // 0xbbad24: mov             x0, x1
    // 0xbbad28: mov             x1, x4
    // 0xbbad2c: r2 = "days"
    //     0xbbad2c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11720] "days"
    //     0xbbad30: ldr             x2, [x2, #0x720]
    // 0xbbad34: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbbad34: add             lr, x0, #0x4dc
    //     0xbbad38: ldr             lr, [x21, lr, lsl #3]
    //     0xbbad3c: blr             lr
    // 0xbbad40: ldur            x0, [fp, #-8]
    // 0xbbad44: LoadField: r1 = r0->field_1b
    //     0xbbad44: ldur            w1, [x0, #0x1b]
    // 0xbbad48: DecompressPointer r1
    //     0xbbad48: add             x1, x1, HEAP, lsl #32
    // 0xbbad4c: r0 = _json()
    //     0xbbad4c: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbbad50: ldur            x4, [fp, #-0x10]
    // 0xbbad54: r1 = LoadClassIdInstr(r4)
    //     0xbbad54: ldur            x1, [x4, #-1]
    //     0xbbad58: ubfx            x1, x1, #0xc, #0x14
    // 0xbbad5c: mov             x3, x0
    // 0xbbad60: mov             x0, x1
    // 0xbbad64: mov             x1, x4
    // 0xbbad68: r2 = "nine"
    //     0xbbad68: add             x2, PP, #0x11, lsl #12  ; [pp+0x11700] "nine"
    //     0xbbad6c: ldr             x2, [x2, #0x700]
    // 0xbbad70: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbbad70: add             lr, x0, #0x4dc
    //     0xbbad74: ldr             lr, [x21, lr, lsl #3]
    //     0xbbad78: blr             lr
    // 0xbbad7c: ldur            x0, [fp, #-8]
    // 0xbbad80: LoadField: r1 = r0->field_1f
    //     0xbbad80: ldur            w1, [x0, #0x1f]
    // 0xbbad84: DecompressPointer r1
    //     0xbbad84: add             x1, x1, HEAP, lsl #32
    // 0xbbad88: r0 = _json()
    //     0xbbad88: bl              #0xbb9800  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::_json
    // 0xbbad8c: ldur            x4, [fp, #-0x10]
    // 0xbbad90: r1 = LoadClassIdInstr(r4)
    //     0xbbad90: ldur            x1, [x4, #-1]
    //     0xbbad94: ubfx            x1, x1, #0xc, #0x14
    // 0xbbad98: mov             x3, x0
    // 0xbbad9c: mov             x0, x1
    // 0xbbada0: mov             x1, x4
    // 0xbbada4: r2 = "couple"
    //     0xbbada4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11728] "couple"
    //     0xbbada8: ldr             x2, [x2, #0x728]
    // 0xbbadac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbbadac: add             lr, x0, #0x4dc
    //     0xbbadb0: ldr             lr, [x21, lr, lsl #3]
    //     0xbbadb4: blr             lr
    // 0xbbadb8: ldur            x1, [fp, #-0x10]
    // 0xbbadbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbadbc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbadc0: r0 = jsonEncode()
    //     0xbbadc0: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xbbadc4: LeaveFrame
    //     0xbbadc4: mov             SP, fp
    //     0xbbadc8: ldp             fp, lr, [SP], #0x10
    // 0xbbadcc: ret
    //     0xbbadcc: ret             
    // 0xbbadd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbadd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbadd4: b               #0xbbaaac
  }
}

// class id: 1258, size: 0x1c, field offset: 0x8
//   const constructor, 
class BoardTextStyle extends Object {

  bool field_8;
  WidgetTextSize field_c;
  WidgetTextSize field_10;
  bool field_14;
  WidgetLabelColor field_18;

  Map<String, Object?> toJson(BoardTextStyle, String) {
    // ** addr: 0xbb9b48, size: 0x2c8
    // 0xbb9b48: EnterFrame
    //     0xbb9b48: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9b4c: mov             fp, SP
    // 0xbb9b50: AllocStack(0x30)
    //     0xbb9b50: sub             SP, SP, #0x30
    // 0xbb9b54: SetupParameters(BoardTextStyle this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbb9b54: mov             x3, x1
    //     0xbb9b58: mov             x0, x2
    //     0xbb9b5c: stur            x1, [fp, #-8]
    //     0xbb9b60: stur            x2, [fp, #-0x10]
    // 0xbb9b64: CheckStackOverflow
    //     0xbb9b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9b68: cmp             SP, x16
    //     0xbb9b6c: b.ls            #0xbb9e08
    // 0xbb9b70: r1 = Null
    //     0xbb9b70: mov             x1, NULL
    // 0xbb9b74: r2 = 4
    //     0xbb9b74: movz            x2, #0x4
    // 0xbb9b78: r0 = AllocateArray()
    //     0xbb9b78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb9b7c: mov             x1, x0
    // 0xbb9b80: ldur            x0, [fp, #-0x10]
    // 0xbb9b84: StoreField: r1->field_f = r0
    //     0xbb9b84: stur            w0, [x1, #0xf]
    // 0xbb9b88: r16 = "_show_names"
    //     0xbb9b88: add             x16, PP, #0x11, lsl #12  ; [pp+0x11768] "_show_names"
    //     0xbb9b8c: ldr             x16, [x16, #0x768]
    // 0xbb9b90: StoreField: r1->field_13 = r16
    //     0xbb9b90: stur            w16, [x1, #0x13]
    // 0xbb9b94: str             x1, [SP]
    // 0xbb9b98: r0 = _interpolate()
    //     0xbb9b98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb9b9c: r1 = Null
    //     0xbb9b9c: mov             x1, NULL
    // 0xbb9ba0: r2 = 20
    //     0xbb9ba0: movz            x2, #0x14
    // 0xbb9ba4: stur            x0, [fp, #-0x18]
    // 0xbb9ba8: r0 = AllocateArray()
    //     0xbb9ba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb9bac: mov             x3, x0
    // 0xbb9bb0: ldur            x0, [fp, #-0x18]
    // 0xbb9bb4: stur            x3, [fp, #-0x20]
    // 0xbb9bb8: StoreField: r3->field_f = r0
    //     0xbb9bb8: stur            w0, [x3, #0xf]
    // 0xbb9bbc: ldur            x0, [fp, #-8]
    // 0xbb9bc0: LoadField: r1 = r0->field_7
    //     0xbb9bc0: ldur            w1, [x0, #7]
    // 0xbb9bc4: DecompressPointer r1
    //     0xbb9bc4: add             x1, x1, HEAP, lsl #32
    // 0xbb9bc8: StoreField: r3->field_13 = r1
    //     0xbb9bc8: stur            w1, [x3, #0x13]
    // 0xbb9bcc: r1 = Null
    //     0xbb9bcc: mov             x1, NULL
    // 0xbb9bd0: r2 = 4
    //     0xbb9bd0: movz            x2, #0x4
    // 0xbb9bd4: r0 = AllocateArray()
    //     0xbb9bd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb9bd8: mov             x1, x0
    // 0xbb9bdc: ldur            x0, [fp, #-0x10]
    // 0xbb9be0: StoreField: r1->field_f = r0
    //     0xbb9be0: stur            w0, [x1, #0xf]
    // 0xbb9be4: r16 = "_text_size"
    //     0xbb9be4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11770] "_text_size"
    //     0xbb9be8: ldr             x16, [x16, #0x770]
    // 0xbb9bec: StoreField: r1->field_13 = r16
    //     0xbb9bec: stur            w16, [x1, #0x13]
    // 0xbb9bf0: str             x1, [SP]
    // 0xbb9bf4: r0 = _interpolate()
    //     0xbb9bf4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb9bf8: ldur            x1, [fp, #-0x20]
    // 0xbb9bfc: ArrayStore: r1[2] = r0  ; List_4
    //     0xbb9bfc: add             x25, x1, #0x17
    //     0xbb9c00: str             w0, [x25]
    //     0xbb9c04: tbz             w0, #0, #0xbb9c20
    //     0xbb9c08: ldurb           w16, [x1, #-1]
    //     0xbb9c0c: ldurb           w17, [x0, #-1]
    //     0xbb9c10: and             x16, x17, x16, lsr #2
    //     0xbb9c14: tst             x16, HEAP, lsr #32
    //     0xbb9c18: b.eq            #0xbb9c20
    //     0xbb9c1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9c20: ldur            x3, [fp, #-8]
    // 0xbb9c24: LoadField: r0 = r3->field_b
    //     0xbb9c24: ldur            w0, [x3, #0xb]
    // 0xbb9c28: DecompressPointer r0
    //     0xbb9c28: add             x0, x0, HEAP, lsl #32
    // 0xbb9c2c: LoadField: r1 = r0->field_f
    //     0xbb9c2c: ldur            w1, [x0, #0xf]
    // 0xbb9c30: DecompressPointer r1
    //     0xbb9c30: add             x1, x1, HEAP, lsl #32
    // 0xbb9c34: mov             x0, x1
    // 0xbb9c38: ldur            x1, [fp, #-0x20]
    // 0xbb9c3c: ArrayStore: r1[3] = r0  ; List_4
    //     0xbb9c3c: add             x25, x1, #0x1b
    //     0xbb9c40: str             w0, [x25]
    //     0xbb9c44: tbz             w0, #0, #0xbb9c60
    //     0xbb9c48: ldurb           w16, [x1, #-1]
    //     0xbb9c4c: ldurb           w17, [x0, #-1]
    //     0xbb9c50: and             x16, x17, x16, lsr #2
    //     0xbb9c54: tst             x16, HEAP, lsr #32
    //     0xbb9c58: b.eq            #0xbb9c60
    //     0xbb9c5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9c60: r1 = Null
    //     0xbb9c60: mov             x1, NULL
    // 0xbb9c64: r2 = 4
    //     0xbb9c64: movz            x2, #0x4
    // 0xbb9c68: r0 = AllocateArray()
    //     0xbb9c68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb9c6c: mov             x1, x0
    // 0xbb9c70: ldur            x0, [fp, #-0x10]
    // 0xbb9c74: StoreField: r1->field_f = r0
    //     0xbb9c74: stur            w0, [x1, #0xf]
    // 0xbb9c78: r16 = "_icon_size"
    //     0xbb9c78: add             x16, PP, #0x11, lsl #12  ; [pp+0x11778] "_icon_size"
    //     0xbb9c7c: ldr             x16, [x16, #0x778]
    // 0xbb9c80: StoreField: r1->field_13 = r16
    //     0xbb9c80: stur            w16, [x1, #0x13]
    // 0xbb9c84: str             x1, [SP]
    // 0xbb9c88: r0 = _interpolate()
    //     0xbb9c88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb9c8c: ldur            x1, [fp, #-0x20]
    // 0xbb9c90: ArrayStore: r1[4] = r0  ; List_4
    //     0xbb9c90: add             x25, x1, #0x1f
    //     0xbb9c94: str             w0, [x25]
    //     0xbb9c98: tbz             w0, #0, #0xbb9cb4
    //     0xbb9c9c: ldurb           w16, [x1, #-1]
    //     0xbb9ca0: ldurb           w17, [x0, #-1]
    //     0xbb9ca4: and             x16, x17, x16, lsr #2
    //     0xbb9ca8: tst             x16, HEAP, lsr #32
    //     0xbb9cac: b.eq            #0xbb9cb4
    //     0xbb9cb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9cb4: ldur            x3, [fp, #-8]
    // 0xbb9cb8: LoadField: r0 = r3->field_f
    //     0xbb9cb8: ldur            w0, [x3, #0xf]
    // 0xbb9cbc: DecompressPointer r0
    //     0xbb9cbc: add             x0, x0, HEAP, lsl #32
    // 0xbb9cc0: LoadField: r1 = r0->field_f
    //     0xbb9cc0: ldur            w1, [x0, #0xf]
    // 0xbb9cc4: DecompressPointer r1
    //     0xbb9cc4: add             x1, x1, HEAP, lsl #32
    // 0xbb9cc8: mov             x0, x1
    // 0xbb9ccc: ldur            x1, [fp, #-0x20]
    // 0xbb9cd0: ArrayStore: r1[5] = r0  ; List_4
    //     0xbb9cd0: add             x25, x1, #0x23
    //     0xbb9cd4: str             w0, [x25]
    //     0xbb9cd8: tbz             w0, #0, #0xbb9cf4
    //     0xbb9cdc: ldurb           w16, [x1, #-1]
    //     0xbb9ce0: ldurb           w17, [x0, #-1]
    //     0xbb9ce4: and             x16, x17, x16, lsr #2
    //     0xbb9ce8: tst             x16, HEAP, lsr #32
    //     0xbb9cec: b.eq            #0xbb9cf4
    //     0xbb9cf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9cf4: r1 = Null
    //     0xbb9cf4: mov             x1, NULL
    // 0xbb9cf8: r2 = 4
    //     0xbb9cf8: movz            x2, #0x4
    // 0xbb9cfc: r0 = AllocateArray()
    //     0xbb9cfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb9d00: mov             x1, x0
    // 0xbb9d04: ldur            x0, [fp, #-0x10]
    // 0xbb9d08: StoreField: r1->field_f = r0
    //     0xbb9d08: stur            w0, [x1, #0xf]
    // 0xbb9d0c: r16 = "_show_unread"
    //     0xbb9d0c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11780] "_show_unread"
    //     0xbb9d10: ldr             x16, [x16, #0x780]
    // 0xbb9d14: StoreField: r1->field_13 = r16
    //     0xbb9d14: stur            w16, [x1, #0x13]
    // 0xbb9d18: str             x1, [SP]
    // 0xbb9d1c: r0 = _interpolate()
    //     0xbb9d1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb9d20: ldur            x1, [fp, #-0x20]
    // 0xbb9d24: ArrayStore: r1[6] = r0  ; List_4
    //     0xbb9d24: add             x25, x1, #0x27
    //     0xbb9d28: str             w0, [x25]
    //     0xbb9d2c: tbz             w0, #0, #0xbb9d48
    //     0xbb9d30: ldurb           w16, [x1, #-1]
    //     0xbb9d34: ldurb           w17, [x0, #-1]
    //     0xbb9d38: and             x16, x17, x16, lsr #2
    //     0xbb9d3c: tst             x16, HEAP, lsr #32
    //     0xbb9d40: b.eq            #0xbb9d48
    //     0xbb9d44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9d48: ldur            x0, [fp, #-8]
    // 0xbb9d4c: LoadField: r1 = r0->field_13
    //     0xbb9d4c: ldur            w1, [x0, #0x13]
    // 0xbb9d50: DecompressPointer r1
    //     0xbb9d50: add             x1, x1, HEAP, lsl #32
    // 0xbb9d54: ldur            x3, [fp, #-0x20]
    // 0xbb9d58: StoreField: r3->field_2b = r1
    //     0xbb9d58: stur            w1, [x3, #0x2b]
    // 0xbb9d5c: r1 = Null
    //     0xbb9d5c: mov             x1, NULL
    // 0xbb9d60: r2 = 4
    //     0xbb9d60: movz            x2, #0x4
    // 0xbb9d64: r0 = AllocateArray()
    //     0xbb9d64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb9d68: mov             x1, x0
    // 0xbb9d6c: ldur            x0, [fp, #-0x10]
    // 0xbb9d70: StoreField: r1->field_f = r0
    //     0xbb9d70: stur            w0, [x1, #0xf]
    // 0xbb9d74: r16 = "_label_color"
    //     0xbb9d74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11788] "_label_color"
    //     0xbb9d78: ldr             x16, [x16, #0x788]
    // 0xbb9d7c: StoreField: r1->field_13 = r16
    //     0xbb9d7c: stur            w16, [x1, #0x13]
    // 0xbb9d80: str             x1, [SP]
    // 0xbb9d84: r0 = _interpolate()
    //     0xbb9d84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb9d88: ldur            x1, [fp, #-0x20]
    // 0xbb9d8c: ArrayStore: r1[8] = r0  ; List_4
    //     0xbb9d8c: add             x25, x1, #0x2f
    //     0xbb9d90: str             w0, [x25]
    //     0xbb9d94: tbz             w0, #0, #0xbb9db0
    //     0xbb9d98: ldurb           w16, [x1, #-1]
    //     0xbb9d9c: ldurb           w17, [x0, #-1]
    //     0xbb9da0: and             x16, x17, x16, lsr #2
    //     0xbb9da4: tst             x16, HEAP, lsr #32
    //     0xbb9da8: b.eq            #0xbb9db0
    //     0xbb9dac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9db0: ldur            x0, [fp, #-8]
    // 0xbb9db4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb9db4: ldur            w1, [x0, #0x17]
    // 0xbb9db8: DecompressPointer r1
    //     0xbb9db8: add             x1, x1, HEAP, lsl #32
    // 0xbb9dbc: LoadField: r0 = r1->field_f
    //     0xbb9dbc: ldur            w0, [x1, #0xf]
    // 0xbb9dc0: DecompressPointer r0
    //     0xbb9dc0: add             x0, x0, HEAP, lsl #32
    // 0xbb9dc4: ldur            x1, [fp, #-0x20]
    // 0xbb9dc8: ArrayStore: r1[9] = r0  ; List_4
    //     0xbb9dc8: add             x25, x1, #0x33
    //     0xbb9dcc: str             w0, [x25]
    //     0xbb9dd0: tbz             w0, #0, #0xbb9dec
    //     0xbb9dd4: ldurb           w16, [x1, #-1]
    //     0xbb9dd8: ldurb           w17, [x0, #-1]
    //     0xbb9ddc: and             x16, x17, x16, lsr #2
    //     0xbb9de0: tst             x16, HEAP, lsr #32
    //     0xbb9de4: b.eq            #0xbb9dec
    //     0xbb9de8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9dec: r16 = <String, Object?>
    //     0xbb9dec: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xbb9df0: ldur            lr, [fp, #-0x20]
    // 0xbb9df4: stp             lr, x16, [SP]
    // 0xbb9df8: r0 = Map._fromLiteral()
    //     0xbb9df8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbb9dfc: LeaveFrame
    //     0xbb9dfc: mov             SP, fp
    //     0xbb9e00: ldp             fp, lr, [SP], #0x10
    // 0xbb9e04: ret
    //     0xbb9e04: ret             
    // 0xbb9e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9e0c: b               #0xbb9b70
  }
  Map<String, Object?> toJson(BoardTextStyle, String) {
    // ** addr: 0xbb9e28, size: 0x4c
    // 0xbb9e28: EnterFrame
    //     0xbb9e28: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9e2c: mov             fp, SP
    // 0xbb9e30: CheckStackOverflow
    //     0xbb9e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9e34: cmp             SP, x16
    //     0xbb9e38: b.ls            #0xbb9e54
    // 0xbb9e3c: ldr             x1, [fp, #0x18]
    // 0xbb9e40: ldr             x2, [fp, #0x10]
    // 0xbb9e44: r0 = toJson()
    //     0xbb9e44: bl              #0xbb9b48  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] BoardTextStyle::toJson
    // 0xbb9e48: LeaveFrame
    //     0xbb9e48: mov             SP, fp
    //     0xbb9e4c: ldp             fp, lr, [SP], #0x10
    // 0xbb9e50: ret
    //     0xbb9e50: ret             
    // 0xbb9e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9e58: b               #0xbb9e3c
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0x15d82e0, size: 0x394
    // 0x15d82e0: EnterFrame
    //     0x15d82e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d82e4: mov             fp, SP
    // 0x15d82e8: AllocStack(0x40)
    //     0x15d82e8: sub             SP, SP, #0x40
    // 0x15d82ec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d82ec: mov             x3, x1
    //     0x15d82f0: mov             x0, x2
    //     0x15d82f4: stur            x1, [fp, #-8]
    //     0x15d82f8: stur            x2, [fp, #-0x10]
    // 0x15d82fc: CheckStackOverflow
    //     0x15d82fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d8300: cmp             SP, x16
    //     0x15d8304: b.ls            #0x15d866c
    // 0x15d8308: r1 = Null
    //     0x15d8308: mov             x1, NULL
    // 0x15d830c: r2 = 4
    //     0x15d830c: movz            x2, #0x4
    // 0x15d8310: r0 = AllocateArray()
    //     0x15d8310: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15d8314: mov             x1, x0
    // 0x15d8318: ldur            x0, [fp, #-0x10]
    // 0x15d831c: StoreField: r1->field_f = r0
    //     0x15d831c: stur            w0, [x1, #0xf]
    // 0x15d8320: r16 = "_show_names"
    //     0x15d8320: add             x16, PP, #0x11, lsl #12  ; [pp+0x11768] "_show_names"
    //     0x15d8324: ldr             x16, [x16, #0x768]
    // 0x15d8328: StoreField: r1->field_13 = r16
    //     0x15d8328: stur            w16, [x1, #0x13]
    // 0x15d832c: str             x1, [SP]
    // 0x15d8330: r0 = _interpolate()
    //     0x15d8330: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15d8334: ldur            x1, [fp, #-8]
    // 0x15d8338: mov             x2, x0
    // 0x15d833c: r0 = _getValueOrData()
    //     0x15d833c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8340: ldur            x3, [fp, #-8]
    // 0x15d8344: LoadField: r1 = r3->field_f
    //     0x15d8344: ldur            w1, [x3, #0xf]
    // 0x15d8348: DecompressPointer r1
    //     0x15d8348: add             x1, x1, HEAP, lsl #32
    // 0x15d834c: cmp             w1, w0
    // 0x15d8350: b.ne            #0x15d835c
    // 0x15d8354: r4 = Null
    //     0x15d8354: mov             x4, NULL
    // 0x15d8358: b               #0x15d8360
    // 0x15d835c: mov             x4, x0
    // 0x15d8360: mov             x0, x4
    // 0x15d8364: stur            x4, [fp, #-0x18]
    // 0x15d8368: r2 = Null
    //     0x15d8368: mov             x2, NULL
    // 0x15d836c: r1 = Null
    //     0x15d836c: mov             x1, NULL
    // 0x15d8370: r4 = 60
    //     0x15d8370: movz            x4, #0x3c
    // 0x15d8374: branchIfSmi(r0, 0x15d8380)
    //     0x15d8374: tbz             w0, #0, #0x15d8380
    // 0x15d8378: r4 = LoadClassIdInstr(r0)
    //     0x15d8378: ldur            x4, [x0, #-1]
    //     0x15d837c: ubfx            x4, x4, #0xc, #0x14
    // 0x15d8380: cmp             x4, #0x3f
    // 0x15d8384: b.eq            #0x15d8398
    // 0x15d8388: r8 = bool?
    //     0x15d8388: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d838c: r3 = Null
    //     0x15d838c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43fd8] Null
    //     0x15d8390: ldr             x3, [x3, #0xfd8]
    // 0x15d8394: r0 = bool?()
    //     0x15d8394: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d8398: ldur            x0, [fp, #-0x18]
    // 0x15d839c: cmp             w0, NULL
    // 0x15d83a0: b.ne            #0x15d83ac
    // 0x15d83a4: r4 = false
    //     0x15d83a4: add             x4, NULL, #0x30  ; false
    // 0x15d83a8: b               #0x15d83b0
    // 0x15d83ac: mov             x4, x0
    // 0x15d83b0: ldur            x0, [fp, #-8]
    // 0x15d83b4: ldur            x3, [fp, #-0x10]
    // 0x15d83b8: stur            x4, [fp, #-0x18]
    // 0x15d83bc: r1 = Null
    //     0x15d83bc: mov             x1, NULL
    // 0x15d83c0: r2 = 4
    //     0x15d83c0: movz            x2, #0x4
    // 0x15d83c4: r0 = AllocateArray()
    //     0x15d83c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15d83c8: mov             x1, x0
    // 0x15d83cc: ldur            x0, [fp, #-0x10]
    // 0x15d83d0: StoreField: r1->field_f = r0
    //     0x15d83d0: stur            w0, [x1, #0xf]
    // 0x15d83d4: r16 = "_text_size"
    //     0x15d83d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11770] "_text_size"
    //     0x15d83d8: ldr             x16, [x16, #0x770]
    // 0x15d83dc: StoreField: r1->field_13 = r16
    //     0x15d83dc: stur            w16, [x1, #0x13]
    // 0x15d83e0: str             x1, [SP]
    // 0x15d83e4: r0 = _interpolate()
    //     0x15d83e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15d83e8: ldur            x1, [fp, #-8]
    // 0x15d83ec: mov             x2, x0
    // 0x15d83f0: r0 = _getValueOrData()
    //     0x15d83f0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d83f4: ldur            x1, [fp, #-8]
    // 0x15d83f8: LoadField: r2 = r1->field_f
    //     0x15d83f8: ldur            w2, [x1, #0xf]
    // 0x15d83fc: DecompressPointer r2
    //     0x15d83fc: add             x2, x2, HEAP, lsl #32
    // 0x15d8400: cmp             w2, w0
    // 0x15d8404: b.ne            #0x15d840c
    // 0x15d8408: r0 = Null
    //     0x15d8408: mov             x0, NULL
    // 0x15d840c: stur            x0, [fp, #-0x20]
    // 0x15d8410: r16 = "small"
    //     0x15d8410: add             x16, PP, #0x43, lsl #12  ; [pp+0x43fe8] "small"
    //     0x15d8414: ldr             x16, [x16, #0xfe8]
    // 0x15d8418: stp             x0, x16, [SP]
    // 0x15d841c: r0 = ==()
    //     0x15d841c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d8420: tbnz            w0, #4, #0x15d8430
    // 0x15d8424: r4 = Instance_WidgetTextSize
    //     0x15d8424: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ff0] Obj!WidgetTextSize@1590ce1
    //     0x15d8428: ldr             x4, [x4, #0xff0]
    // 0x15d842c: b               #0x15d845c
    // 0x15d8430: r16 = "large"
    //     0x15d8430: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ff8] "large"
    //     0x15d8434: ldr             x16, [x16, #0xff8]
    // 0x15d8438: ldur            lr, [fp, #-0x20]
    // 0x15d843c: stp             lr, x16, [SP]
    // 0x15d8440: r0 = ==()
    //     0x15d8440: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d8444: tbnz            w0, #4, #0x15d8454
    // 0x15d8448: r4 = Instance_WidgetTextSize
    //     0x15d8448: add             x4, PP, #0x44, lsl #12  ; [pp+0x44000] Obj!WidgetTextSize@1590cc1
    //     0x15d844c: ldr             x4, [x4]
    // 0x15d8450: b               #0x15d845c
    // 0x15d8454: r4 = Instance_WidgetTextSize
    //     0x15d8454: add             x4, PP, #0x44, lsl #12  ; [pp+0x44008] Obj!WidgetTextSize@1590ca1
    //     0x15d8458: ldr             x4, [x4, #8]
    // 0x15d845c: ldur            x0, [fp, #-8]
    // 0x15d8460: ldur            x3, [fp, #-0x10]
    // 0x15d8464: stur            x4, [fp, #-0x20]
    // 0x15d8468: r1 = Null
    //     0x15d8468: mov             x1, NULL
    // 0x15d846c: r2 = 4
    //     0x15d846c: movz            x2, #0x4
    // 0x15d8470: r0 = AllocateArray()
    //     0x15d8470: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15d8474: mov             x1, x0
    // 0x15d8478: ldur            x0, [fp, #-0x10]
    // 0x15d847c: StoreField: r1->field_f = r0
    //     0x15d847c: stur            w0, [x1, #0xf]
    // 0x15d8480: r16 = "_icon_size"
    //     0x15d8480: add             x16, PP, #0x11, lsl #12  ; [pp+0x11778] "_icon_size"
    //     0x15d8484: ldr             x16, [x16, #0x778]
    // 0x15d8488: StoreField: r1->field_13 = r16
    //     0x15d8488: stur            w16, [x1, #0x13]
    // 0x15d848c: str             x1, [SP]
    // 0x15d8490: r0 = _interpolate()
    //     0x15d8490: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15d8494: ldur            x1, [fp, #-8]
    // 0x15d8498: mov             x2, x0
    // 0x15d849c: r0 = _getValueOrData()
    //     0x15d849c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d84a0: ldur            x1, [fp, #-8]
    // 0x15d84a4: LoadField: r2 = r1->field_f
    //     0x15d84a4: ldur            w2, [x1, #0xf]
    // 0x15d84a8: DecompressPointer r2
    //     0x15d84a8: add             x2, x2, HEAP, lsl #32
    // 0x15d84ac: cmp             w2, w0
    // 0x15d84b0: b.ne            #0x15d84b8
    // 0x15d84b4: r0 = Null
    //     0x15d84b4: mov             x0, NULL
    // 0x15d84b8: stur            x0, [fp, #-0x28]
    // 0x15d84bc: r16 = "small"
    //     0x15d84bc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43fe8] "small"
    //     0x15d84c0: ldr             x16, [x16, #0xfe8]
    // 0x15d84c4: stp             x0, x16, [SP]
    // 0x15d84c8: r0 = ==()
    //     0x15d84c8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d84cc: tbnz            w0, #4, #0x15d84dc
    // 0x15d84d0: r4 = Instance_WidgetTextSize
    //     0x15d84d0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ff0] Obj!WidgetTextSize@1590ce1
    //     0x15d84d4: ldr             x4, [x4, #0xff0]
    // 0x15d84d8: b               #0x15d8508
    // 0x15d84dc: r16 = "large"
    //     0x15d84dc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ff8] "large"
    //     0x15d84e0: ldr             x16, [x16, #0xff8]
    // 0x15d84e4: ldur            lr, [fp, #-0x28]
    // 0x15d84e8: stp             lr, x16, [SP]
    // 0x15d84ec: r0 = ==()
    //     0x15d84ec: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d84f0: tbnz            w0, #4, #0x15d8500
    // 0x15d84f4: r4 = Instance_WidgetTextSize
    //     0x15d84f4: add             x4, PP, #0x44, lsl #12  ; [pp+0x44000] Obj!WidgetTextSize@1590cc1
    //     0x15d84f8: ldr             x4, [x4]
    // 0x15d84fc: b               #0x15d8508
    // 0x15d8500: r4 = Instance_WidgetTextSize
    //     0x15d8500: add             x4, PP, #0x44, lsl #12  ; [pp+0x44008] Obj!WidgetTextSize@1590ca1
    //     0x15d8504: ldr             x4, [x4, #8]
    // 0x15d8508: ldur            x0, [fp, #-8]
    // 0x15d850c: ldur            x3, [fp, #-0x10]
    // 0x15d8510: stur            x4, [fp, #-0x28]
    // 0x15d8514: r1 = Null
    //     0x15d8514: mov             x1, NULL
    // 0x15d8518: r2 = 4
    //     0x15d8518: movz            x2, #0x4
    // 0x15d851c: r0 = AllocateArray()
    //     0x15d851c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15d8520: mov             x1, x0
    // 0x15d8524: ldur            x0, [fp, #-0x10]
    // 0x15d8528: StoreField: r1->field_f = r0
    //     0x15d8528: stur            w0, [x1, #0xf]
    // 0x15d852c: r16 = "_show_unread"
    //     0x15d852c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11780] "_show_unread"
    //     0x15d8530: ldr             x16, [x16, #0x780]
    // 0x15d8534: StoreField: r1->field_13 = r16
    //     0x15d8534: stur            w16, [x1, #0x13]
    // 0x15d8538: str             x1, [SP]
    // 0x15d853c: r0 = _interpolate()
    //     0x15d853c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15d8540: ldur            x1, [fp, #-8]
    // 0x15d8544: mov             x2, x0
    // 0x15d8548: r0 = _getValueOrData()
    //     0x15d8548: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d854c: ldur            x3, [fp, #-8]
    // 0x15d8550: LoadField: r1 = r3->field_f
    //     0x15d8550: ldur            w1, [x3, #0xf]
    // 0x15d8554: DecompressPointer r1
    //     0x15d8554: add             x1, x1, HEAP, lsl #32
    // 0x15d8558: cmp             w1, w0
    // 0x15d855c: b.ne            #0x15d8568
    // 0x15d8560: r4 = Null
    //     0x15d8560: mov             x4, NULL
    // 0x15d8564: b               #0x15d856c
    // 0x15d8568: mov             x4, x0
    // 0x15d856c: mov             x0, x4
    // 0x15d8570: stur            x4, [fp, #-0x30]
    // 0x15d8574: r2 = Null
    //     0x15d8574: mov             x2, NULL
    // 0x15d8578: r1 = Null
    //     0x15d8578: mov             x1, NULL
    // 0x15d857c: r4 = 60
    //     0x15d857c: movz            x4, #0x3c
    // 0x15d8580: branchIfSmi(r0, 0x15d858c)
    //     0x15d8580: tbz             w0, #0, #0x15d858c
    // 0x15d8584: r4 = LoadClassIdInstr(r0)
    //     0x15d8584: ldur            x4, [x0, #-1]
    //     0x15d8588: ubfx            x4, x4, #0xc, #0x14
    // 0x15d858c: cmp             x4, #0x3f
    // 0x15d8590: b.eq            #0x15d85a4
    // 0x15d8594: r8 = bool?
    //     0x15d8594: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d8598: r3 = Null
    //     0x15d8598: add             x3, PP, #0x44, lsl #12  ; [pp+0x44010] Null
    //     0x15d859c: ldr             x3, [x3, #0x10]
    // 0x15d85a0: r0 = bool?()
    //     0x15d85a0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d85a4: ldur            x0, [fp, #-0x30]
    // 0x15d85a8: cmp             w0, NULL
    // 0x15d85ac: b.ne            #0x15d85b8
    // 0x15d85b0: r4 = true
    //     0x15d85b0: add             x4, NULL, #0x20  ; true
    // 0x15d85b4: b               #0x15d85bc
    // 0x15d85b8: mov             x4, x0
    // 0x15d85bc: ldur            x0, [fp, #-8]
    // 0x15d85c0: ldur            x3, [fp, #-0x10]
    // 0x15d85c4: stur            x4, [fp, #-0x30]
    // 0x15d85c8: r1 = Null
    //     0x15d85c8: mov             x1, NULL
    // 0x15d85cc: r2 = 4
    //     0x15d85cc: movz            x2, #0x4
    // 0x15d85d0: r0 = AllocateArray()
    //     0x15d85d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15d85d4: mov             x1, x0
    // 0x15d85d8: ldur            x0, [fp, #-0x10]
    // 0x15d85dc: StoreField: r1->field_f = r0
    //     0x15d85dc: stur            w0, [x1, #0xf]
    // 0x15d85e0: r16 = "_label_color"
    //     0x15d85e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11788] "_label_color"
    //     0x15d85e4: ldr             x16, [x16, #0x788]
    // 0x15d85e8: StoreField: r1->field_13 = r16
    //     0x15d85e8: stur            w16, [x1, #0x13]
    // 0x15d85ec: str             x1, [SP]
    // 0x15d85f0: r0 = _interpolate()
    //     0x15d85f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15d85f4: ldur            x1, [fp, #-8]
    // 0x15d85f8: mov             x2, x0
    // 0x15d85fc: r0 = _getValueOrData()
    //     0x15d85fc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8600: mov             x1, x0
    // 0x15d8604: ldur            x0, [fp, #-8]
    // 0x15d8608: LoadField: r2 = r0->field_f
    //     0x15d8608: ldur            w2, [x0, #0xf]
    // 0x15d860c: DecompressPointer r2
    //     0x15d860c: add             x2, x2, HEAP, lsl #32
    // 0x15d8610: cmp             w2, w1
    // 0x15d8614: b.ne            #0x15d861c
    // 0x15d8618: r1 = Null
    //     0x15d8618: mov             x1, NULL
    // 0x15d861c: ldur            x4, [fp, #-0x18]
    // 0x15d8620: ldur            x0, [fp, #-0x30]
    // 0x15d8624: ldur            x3, [fp, #-0x20]
    // 0x15d8628: ldur            x2, [fp, #-0x28]
    // 0x15d862c: r0 = fromWire()
    //     0x15d862c: bl              #0x15d8680  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] WidgetLabelColor::fromWire
    // 0x15d8630: stur            x0, [fp, #-8]
    // 0x15d8634: r0 = BoardTextStyle()
    //     0x15d8634: bl              #0x15d8674  ; AllocateBoardTextStyleStub -> BoardTextStyle (size=0x1c)
    // 0x15d8638: ldur            x1, [fp, #-0x18]
    // 0x15d863c: StoreField: r0->field_7 = r1
    //     0x15d863c: stur            w1, [x0, #7]
    // 0x15d8640: ldur            x1, [fp, #-0x20]
    // 0x15d8644: StoreField: r0->field_b = r1
    //     0x15d8644: stur            w1, [x0, #0xb]
    // 0x15d8648: ldur            x1, [fp, #-0x28]
    // 0x15d864c: StoreField: r0->field_f = r1
    //     0x15d864c: stur            w1, [x0, #0xf]
    // 0x15d8650: ldur            x1, [fp, #-0x30]
    // 0x15d8654: StoreField: r0->field_13 = r1
    //     0x15d8654: stur            w1, [x0, #0x13]
    // 0x15d8658: ldur            x1, [fp, #-8]
    // 0x15d865c: ArrayStore: r0[0] = r1  ; List_4
    //     0x15d865c: stur            w1, [x0, #0x17]
    // 0x15d8660: LeaveFrame
    //     0x15d8660: mov             SP, fp
    //     0x15d8664: ldp             fp, lr, [SP], #0x10
    // 0x15d8668: ret
    //     0x15d8668: ret             
    // 0x15d866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d866c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d8670: b               #0x15d8308
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x1647590, size: 0x268
    // 0x1647590: EnterFrame
    //     0x1647590: stp             fp, lr, [SP, #-0x10]!
    //     0x1647594: mov             fp, SP
    // 0x1647598: AllocStack(0x28)
    //     0x1647598: sub             SP, SP, #0x28
    // 0x164759c: SetupParameters({dynamic iconSize = Null /* r3 */, dynamic labelColor = Null /* r5 */, dynamic showNames = Null /* r6 */, dynamic showUnread = Null /* r7 */, dynamic textSize = Null /* r0 */})
    //     0x164759c: ldur            w0, [x4, #0x13]
    //     0x16475a0: ldur            w2, [x4, #0x1f]
    //     0x16475a4: add             x2, x2, HEAP, lsl #32
    //     0x16475a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc8] "iconSize"
    //     0x16475ac: ldr             x16, [x16, #0xbc8]
    //     0x16475b0: cmp             w2, w16
    //     0x16475b4: b.ne            #0x16475d8
    //     0x16475b8: ldur            w2, [x4, #0x23]
    //     0x16475bc: add             x2, x2, HEAP, lsl #32
    //     0x16475c0: sub             w3, w0, w2
    //     0x16475c4: add             x2, fp, w3, sxtw #2
    //     0x16475c8: ldr             x2, [x2, #8]
    //     0x16475cc: mov             x3, x2
    //     0x16475d0: movz            x2, #0x1
    //     0x16475d4: b               #0x16475e0
    //     0x16475d8: mov             x3, NULL
    //     0x16475dc: movz            x2, #0
    //     0x16475e0: lsl             x5, x2, #1
    //     0x16475e4: lsl             w6, w5, #1
    //     0x16475e8: add             w7, w6, #8
    //     0x16475ec: add             x16, x4, w7, sxtw #1
    //     0x16475f0: ldur            w8, [x16, #0xf]
    //     0x16475f4: add             x8, x8, HEAP, lsl #32
    //     0x16475f8: add             x16, PP, #0x93, lsl #12  ; [pp+0x93680] "labelColor"
    //     0x16475fc: ldr             x16, [x16, #0x680]
    //     0x1647600: cmp             w8, w16
    //     0x1647604: b.ne            #0x1647638
    //     0x1647608: add             w2, w6, #0xa
    //     0x164760c: add             x16, x4, w2, sxtw #1
    //     0x1647610: ldur            w6, [x16, #0xf]
    //     0x1647614: add             x6, x6, HEAP, lsl #32
    //     0x1647618: sub             w2, w0, w6
    //     0x164761c: add             x6, fp, w2, sxtw #2
    //     0x1647620: ldr             x6, [x6, #8]
    //     0x1647624: add             w2, w5, #2
    //     0x1647628: sbfx            x5, x2, #1, #0x1f
    //     0x164762c: mov             x2, x5
    //     0x1647630: mov             x5, x6
    //     0x1647634: b               #0x164763c
    //     0x1647638: mov             x5, NULL
    //     0x164763c: lsl             x6, x2, #1
    //     0x1647640: lsl             w7, w6, #1
    //     0x1647644: add             w8, w7, #8
    //     0x1647648: add             x16, x4, w8, sxtw #1
    //     0x164764c: ldur            w9, [x16, #0xf]
    //     0x1647650: add             x9, x9, HEAP, lsl #32
    //     0x1647654: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e4d8] "showNames"
    //     0x1647658: ldr             x16, [x16, #0x4d8]
    //     0x164765c: cmp             w9, w16
    //     0x1647660: b.ne            #0x1647694
    //     0x1647664: add             w2, w7, #0xa
    //     0x1647668: add             x16, x4, w2, sxtw #1
    //     0x164766c: ldur            w7, [x16, #0xf]
    //     0x1647670: add             x7, x7, HEAP, lsl #32
    //     0x1647674: sub             w2, w0, w7
    //     0x1647678: add             x7, fp, w2, sxtw #2
    //     0x164767c: ldr             x7, [x7, #8]
    //     0x1647680: add             w2, w6, #2
    //     0x1647684: sbfx            x6, x2, #1, #0x1f
    //     0x1647688: mov             x2, x6
    //     0x164768c: mov             x6, x7
    //     0x1647690: b               #0x1647698
    //     0x1647694: mov             x6, NULL
    //     0x1647698: lsl             x7, x2, #1
    //     0x164769c: lsl             w8, w7, #1
    //     0x16476a0: add             w9, w8, #8
    //     0x16476a4: add             x16, x4, w9, sxtw #1
    //     0x16476a8: ldur            w10, [x16, #0xf]
    //     0x16476ac: add             x10, x10, HEAP, lsl #32
    //     0x16476b0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e4e0] "showUnread"
    //     0x16476b4: ldr             x16, [x16, #0x4e0]
    //     0x16476b8: cmp             w10, w16
    //     0x16476bc: b.ne            #0x16476f0
    //     0x16476c0: add             w2, w8, #0xa
    //     0x16476c4: add             x16, x4, w2, sxtw #1
    //     0x16476c8: ldur            w8, [x16, #0xf]
    //     0x16476cc: add             x8, x8, HEAP, lsl #32
    //     0x16476d0: sub             w2, w0, w8
    //     0x16476d4: add             x8, fp, w2, sxtw #2
    //     0x16476d8: ldr             x8, [x8, #8]
    //     0x16476dc: add             w2, w7, #2
    //     0x16476e0: sbfx            x7, x2, #1, #0x1f
    //     0x16476e4: mov             x2, x7
    //     0x16476e8: mov             x7, x8
    //     0x16476ec: b               #0x16476f4
    //     0x16476f0: mov             x7, NULL
    //     0x16476f4: lsl             x8, x2, #1
    //     0x16476f8: lsl             w2, w8, #1
    //     0x16476fc: add             w8, w2, #8
    //     0x1647700: add             x16, x4, w8, sxtw #1
    //     0x1647704: ldur            w9, [x16, #0xf]
    //     0x1647708: add             x9, x9, HEAP, lsl #32
    //     0x164770c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e4e8] "textSize"
    //     0x1647710: ldr             x16, [x16, #0x4e8]
    //     0x1647714: cmp             w9, w16
    //     0x1647718: b.ne            #0x164773c
    //     0x164771c: add             w8, w2, #0xa
    //     0x1647720: add             x16, x4, w8, sxtw #1
    //     0x1647724: ldur            w2, [x16, #0xf]
    //     0x1647728: add             x2, x2, HEAP, lsl #32
    //     0x164772c: sub             w4, w0, w2
    //     0x1647730: add             x0, fp, w4, sxtw #2
    //     0x1647734: ldr             x0, [x0, #8]
    //     0x1647738: b               #0x1647740
    //     0x164773c: mov             x0, NULL
    // 0x1647740: cmp             w6, NULL
    // 0x1647744: b.ne            #0x1647754
    // 0x1647748: LoadField: r2 = r1->field_7
    //     0x1647748: ldur            w2, [x1, #7]
    // 0x164774c: DecompressPointer r2
    //     0x164774c: add             x2, x2, HEAP, lsl #32
    // 0x1647750: b               #0x1647758
    // 0x1647754: mov             x2, x6
    // 0x1647758: stur            x2, [fp, #-0x28]
    // 0x164775c: cmp             w0, NULL
    // 0x1647760: b.ne            #0x164776c
    // 0x1647764: LoadField: r0 = r1->field_b
    //     0x1647764: ldur            w0, [x1, #0xb]
    // 0x1647768: DecompressPointer r0
    //     0x1647768: add             x0, x0, HEAP, lsl #32
    // 0x164776c: stur            x0, [fp, #-0x20]
    // 0x1647770: cmp             w3, NULL
    // 0x1647774: b.ne            #0x1647780
    // 0x1647778: LoadField: r3 = r1->field_f
    //     0x1647778: ldur            w3, [x1, #0xf]
    // 0x164777c: DecompressPointer r3
    //     0x164777c: add             x3, x3, HEAP, lsl #32
    // 0x1647780: stur            x3, [fp, #-0x18]
    // 0x1647784: cmp             w7, NULL
    // 0x1647788: b.ne            #0x1647798
    // 0x164778c: LoadField: r4 = r1->field_13
    //     0x164778c: ldur            w4, [x1, #0x13]
    // 0x1647790: DecompressPointer r4
    //     0x1647790: add             x4, x4, HEAP, lsl #32
    // 0x1647794: b               #0x164779c
    // 0x1647798: mov             x4, x7
    // 0x164779c: stur            x4, [fp, #-0x10]
    // 0x16477a0: cmp             w5, NULL
    // 0x16477a4: b.ne            #0x16477b8
    // 0x16477a8: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x16477a8: ldur            w5, [x1, #0x17]
    // 0x16477ac: DecompressPointer r5
    //     0x16477ac: add             x5, x5, HEAP, lsl #32
    // 0x16477b0: mov             x1, x5
    // 0x16477b4: b               #0x16477bc
    // 0x16477b8: mov             x1, x5
    // 0x16477bc: stur            x1, [fp, #-8]
    // 0x16477c0: r0 = BoardTextStyle()
    //     0x16477c0: bl              #0x15d8674  ; AllocateBoardTextStyleStub -> BoardTextStyle (size=0x1c)
    // 0x16477c4: ldur            x1, [fp, #-0x28]
    // 0x16477c8: StoreField: r0->field_7 = r1
    //     0x16477c8: stur            w1, [x0, #7]
    // 0x16477cc: ldur            x1, [fp, #-0x20]
    // 0x16477d0: StoreField: r0->field_b = r1
    //     0x16477d0: stur            w1, [x0, #0xb]
    // 0x16477d4: ldur            x1, [fp, #-0x18]
    // 0x16477d8: StoreField: r0->field_f = r1
    //     0x16477d8: stur            w1, [x0, #0xf]
    // 0x16477dc: ldur            x1, [fp, #-0x10]
    // 0x16477e0: StoreField: r0->field_13 = r1
    //     0x16477e0: stur            w1, [x0, #0x13]
    // 0x16477e4: ldur            x1, [fp, #-8]
    // 0x16477e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16477e8: stur            w1, [x0, #0x17]
    // 0x16477ec: LeaveFrame
    //     0x16477ec: mov             SP, fp
    //     0x16477f0: ldp             fp, lr, [SP], #0x10
    // 0x16477f4: ret
    //     0x16477f4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19abaa0, size: 0xc0
    // 0x19abaa0: ldr             x1, [SP]
    // 0x19abaa4: cmp             w1, NULL
    // 0x19abaa8: b.ne            #0x19abab4
    // 0x19abaac: r0 = false
    //     0x19abaac: add             x0, NULL, #0x30  ; false
    // 0x19abab0: ret
    //     0x19abab0: ret             
    // 0x19abab4: r2 = 60
    //     0x19abab4: movz            x2, #0x3c
    // 0x19abab8: branchIfSmi(r1, 0x19abac4)
    //     0x19abab8: tbz             w1, #0, #0x19abac4
    // 0x19ababc: r2 = LoadClassIdInstr(r1)
    //     0x19ababc: ldur            x2, [x1, #-1]
    //     0x19abac0: ubfx            x2, x2, #0xc, #0x14
    // 0x19abac4: cmp             x2, #0x4ea
    // 0x19abac8: b.ne            #0x19abb58
    // 0x19abacc: ldr             x2, [SP, #8]
    // 0x19abad0: LoadField: r3 = r1->field_7
    //     0x19abad0: ldur            w3, [x1, #7]
    // 0x19abad4: DecompressPointer r3
    //     0x19abad4: add             x3, x3, HEAP, lsl #32
    // 0x19abad8: LoadField: r4 = r2->field_7
    //     0x19abad8: ldur            w4, [x2, #7]
    // 0x19abadc: DecompressPointer r4
    //     0x19abadc: add             x4, x4, HEAP, lsl #32
    // 0x19abae0: cmp             w3, w4
    // 0x19abae4: b.ne            #0x19abb58
    // 0x19abae8: LoadField: r3 = r1->field_b
    //     0x19abae8: ldur            w3, [x1, #0xb]
    // 0x19abaec: DecompressPointer r3
    //     0x19abaec: add             x3, x3, HEAP, lsl #32
    // 0x19abaf0: LoadField: r4 = r2->field_b
    //     0x19abaf0: ldur            w4, [x2, #0xb]
    // 0x19abaf4: DecompressPointer r4
    //     0x19abaf4: add             x4, x4, HEAP, lsl #32
    // 0x19abaf8: cmp             w3, w4
    // 0x19abafc: b.ne            #0x19abb58
    // 0x19abb00: LoadField: r3 = r1->field_f
    //     0x19abb00: ldur            w3, [x1, #0xf]
    // 0x19abb04: DecompressPointer r3
    //     0x19abb04: add             x3, x3, HEAP, lsl #32
    // 0x19abb08: LoadField: r4 = r2->field_f
    //     0x19abb08: ldur            w4, [x2, #0xf]
    // 0x19abb0c: DecompressPointer r4
    //     0x19abb0c: add             x4, x4, HEAP, lsl #32
    // 0x19abb10: cmp             w3, w4
    // 0x19abb14: b.ne            #0x19abb58
    // 0x19abb18: LoadField: r3 = r1->field_13
    //     0x19abb18: ldur            w3, [x1, #0x13]
    // 0x19abb1c: DecompressPointer r3
    //     0x19abb1c: add             x3, x3, HEAP, lsl #32
    // 0x19abb20: LoadField: r4 = r2->field_13
    //     0x19abb20: ldur            w4, [x2, #0x13]
    // 0x19abb24: DecompressPointer r4
    //     0x19abb24: add             x4, x4, HEAP, lsl #32
    // 0x19abb28: cmp             w3, w4
    // 0x19abb2c: b.ne            #0x19abb58
    // 0x19abb30: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19abb30: ldur            w3, [x1, #0x17]
    // 0x19abb34: DecompressPointer r3
    //     0x19abb34: add             x3, x3, HEAP, lsl #32
    // 0x19abb38: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x19abb38: ldur            w1, [x2, #0x17]
    // 0x19abb3c: DecompressPointer r1
    //     0x19abb3c: add             x1, x1, HEAP, lsl #32
    // 0x19abb40: cmp             w3, w1
    // 0x19abb44: r16 = true
    //     0x19abb44: add             x16, NULL, #0x20  ; true
    // 0x19abb48: r17 = false
    //     0x19abb48: add             x17, NULL, #0x30  ; false
    // 0x19abb4c: csel            x2, x16, x17, eq
    // 0x19abb50: mov             x0, x2
    // 0x19abb54: b               #0x19abb5c
    // 0x19abb58: r0 = false
    //     0x19abb58: add             x0, NULL, #0x30  ; false
    // 0x19abb5c: ret
    //     0x19abb5c: ret             
  }
}

// class id: 1259, size: 0x38, field offset: 0x8
//   const constructor, 
class CoupleTextStyle extends Object {

  WidgetPhrase field_8;
  WidgetPhrase field_c;
  _OneByteString field_10;
  _OneByteString field_14;
  WidgetPhrase field_18;
  WidgetPhrase field_1c;
  _OneByteString field_20;
  _TwoByteString field_24;
  WidgetTextSize field_28;
  bool field_2c;
  bool field_30;
  bool field_34;

  Map<String, Object?> toJson(CoupleTextStyle) {
    // ** addr: 0xbb9e5c, size: 0x56c
    // 0xbb9e5c: EnterFrame
    //     0xbb9e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9e60: mov             fp, SP
    // 0xbb9e64: AllocStack(0x30)
    //     0xbb9e64: sub             SP, SP, #0x30
    // 0xbb9e68: SetupParameters(CoupleTextStyle this /* r1 => r0, fp-0x8 */)
    //     0xbb9e68: mov             x0, x1
    //     0xbb9e6c: stur            x1, [fp, #-8]
    // 0xbb9e70: CheckStackOverflow
    //     0xbb9e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9e74: cmp             SP, x16
    //     0xbb9e78: b.ls            #0xbba3c0
    // 0xbb9e7c: r1 = Null
    //     0xbb9e7c: mov             x1, NULL
    // 0xbb9e80: r2 = 72
    //     0xbb9e80: movz            x2, #0x48
    // 0xbb9e84: r0 = AllocateArray()
    //     0xbb9e84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb9e88: stur            x0, [fp, #-0x10]
    // 0xbb9e8c: r16 = "couple_left_bubble"
    //     0xbb9e8c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11790] "couple_left_bubble"
    //     0xbb9e90: ldr             x16, [x16, #0x790]
    // 0xbb9e94: StoreField: r0->field_f = r16
    //     0xbb9e94: stur            w16, [x0, #0xf]
    // 0xbb9e98: ldur            x1, [fp, #-8]
    // 0xbb9e9c: r0 = leftBubbleLabel()
    //     0xbb9e9c: bl              #0xbba544  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::leftBubbleLabel
    // 0xbb9ea0: ldur            x1, [fp, #-0x10]
    // 0xbb9ea4: ArrayStore: r1[1] = r0  ; List_4
    //     0xbb9ea4: add             x25, x1, #0x13
    //     0xbb9ea8: str             w0, [x25]
    //     0xbb9eac: tbz             w0, #0, #0xbb9ec8
    //     0xbb9eb0: ldurb           w16, [x1, #-1]
    //     0xbb9eb4: ldurb           w17, [x0, #-1]
    //     0xbb9eb8: and             x16, x17, x16, lsr #2
    //     0xbb9ebc: tst             x16, HEAP, lsr #32
    //     0xbb9ec0: b.eq            #0xbb9ec8
    //     0xbb9ec4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9ec8: ldur            x0, [fp, #-0x10]
    // 0xbb9ecc: r16 = "couple_right_bubble"
    //     0xbb9ecc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] "couple_right_bubble"
    //     0xbb9ed0: ldr             x16, [x16, #0x798]
    // 0xbb9ed4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb9ed4: stur            w16, [x0, #0x17]
    // 0xbb9ed8: ldur            x1, [fp, #-8]
    // 0xbb9edc: r0 = rightBubbleLabel()
    //     0xbb9edc: bl              #0xbba474  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::rightBubbleLabel
    // 0xbb9ee0: ldur            x1, [fp, #-0x10]
    // 0xbb9ee4: ArrayStore: r1[3] = r0  ; List_4
    //     0xbb9ee4: add             x25, x1, #0x1b
    //     0xbb9ee8: str             w0, [x25]
    //     0xbb9eec: tbz             w0, #0, #0xbb9f08
    //     0xbb9ef0: ldurb           w16, [x1, #-1]
    //     0xbb9ef4: ldurb           w17, [x0, #-1]
    //     0xbb9ef8: and             x16, x17, x16, lsr #2
    //     0xbb9efc: tst             x16, HEAP, lsr #32
    //     0xbb9f00: b.eq            #0xbb9f08
    //     0xbb9f04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9f08: ldur            x2, [fp, #-0x10]
    // 0xbb9f0c: r16 = "couple_left_bubble_mode"
    //     0xbb9f0c: add             x16, PP, #0x11, lsl #12  ; [pp+0x117a0] "couple_left_bubble_mode"
    //     0xbb9f10: ldr             x16, [x16, #0x7a0]
    // 0xbb9f14: StoreField: r2->field_1f = r16
    //     0xbb9f14: stur            w16, [x2, #0x1f]
    // 0xbb9f18: ldur            x3, [fp, #-8]
    // 0xbb9f1c: LoadField: r0 = r3->field_7
    //     0xbb9f1c: ldur            w0, [x3, #7]
    // 0xbb9f20: DecompressPointer r0
    //     0xbb9f20: add             x0, x0, HEAP, lsl #32
    // 0xbb9f24: LoadField: r1 = r0->field_7
    //     0xbb9f24: ldur            x1, [x0, #7]
    // 0xbb9f28: cmp             x1, #1
    // 0xbb9f2c: b.gt            #0xbb9f50
    // 0xbb9f30: cmp             x1, #0
    // 0xbb9f34: b.gt            #0xbb9f44
    // 0xbb9f38: r0 = "off"
    //     0xbb9f38: add             x0, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0xbb9f3c: ldr             x0, [x0, #0x368]
    // 0xbb9f40: b               #0xbb9f58
    // 0xbb9f44: r0 = "default"
    //     0xbb9f44: add             x0, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xbb9f48: ldr             x0, [x0, #0x7a8]
    // 0xbb9f4c: b               #0xbb9f58
    // 0xbb9f50: r0 = "custom"
    //     0xbb9f50: add             x0, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0xbb9f54: ldr             x0, [x0, #0x7b0]
    // 0xbb9f58: mov             x1, x2
    // 0xbb9f5c: ArrayStore: r1[5] = r0  ; List_4
    //     0xbb9f5c: add             x25, x1, #0x23
    //     0xbb9f60: str             w0, [x25]
    //     0xbb9f64: tbz             w0, #0, #0xbb9f80
    //     0xbb9f68: ldurb           w16, [x1, #-1]
    //     0xbb9f6c: ldurb           w17, [x0, #-1]
    //     0xbb9f70: and             x16, x17, x16, lsr #2
    //     0xbb9f74: tst             x16, HEAP, lsr #32
    //     0xbb9f78: b.eq            #0xbb9f80
    //     0xbb9f7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9f80: r16 = "couple_right_bubble_mode"
    //     0xbb9f80: add             x16, PP, #0x11, lsl #12  ; [pp+0x117b8] "couple_right_bubble_mode"
    //     0xbb9f84: ldr             x16, [x16, #0x7b8]
    // 0xbb9f88: StoreField: r2->field_27 = r16
    //     0xbb9f88: stur            w16, [x2, #0x27]
    // 0xbb9f8c: LoadField: r0 = r3->field_b
    //     0xbb9f8c: ldur            w0, [x3, #0xb]
    // 0xbb9f90: DecompressPointer r0
    //     0xbb9f90: add             x0, x0, HEAP, lsl #32
    // 0xbb9f94: LoadField: r1 = r0->field_7
    //     0xbb9f94: ldur            x1, [x0, #7]
    // 0xbb9f98: cmp             x1, #1
    // 0xbb9f9c: b.gt            #0xbb9fc0
    // 0xbb9fa0: cmp             x1, #0
    // 0xbb9fa4: b.gt            #0xbb9fb4
    // 0xbb9fa8: r0 = "off"
    //     0xbb9fa8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0xbb9fac: ldr             x0, [x0, #0x368]
    // 0xbb9fb0: b               #0xbb9fc8
    // 0xbb9fb4: r0 = "default"
    //     0xbb9fb4: add             x0, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xbb9fb8: ldr             x0, [x0, #0x7a8]
    // 0xbb9fbc: b               #0xbb9fc8
    // 0xbb9fc0: r0 = "custom"
    //     0xbb9fc0: add             x0, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0xbb9fc4: ldr             x0, [x0, #0x7b0]
    // 0xbb9fc8: mov             x1, x2
    // 0xbb9fcc: ArrayStore: r1[7] = r0  ; List_4
    //     0xbb9fcc: add             x25, x1, #0x2b
    //     0xbb9fd0: str             w0, [x25]
    //     0xbb9fd4: tbz             w0, #0, #0xbb9ff0
    //     0xbb9fd8: ldurb           w16, [x1, #-1]
    //     0xbb9fdc: ldurb           w17, [x0, #-1]
    //     0xbb9fe0: and             x16, x17, x16, lsr #2
    //     0xbb9fe4: tst             x16, HEAP, lsr #32
    //     0xbb9fe8: b.eq            #0xbb9ff0
    //     0xbb9fec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9ff0: r16 = "couple_left_bubble_custom"
    //     0xbb9ff0: add             x16, PP, #0x11, lsl #12  ; [pp+0x117c0] "couple_left_bubble_custom"
    //     0xbb9ff4: ldr             x16, [x16, #0x7c0]
    // 0xbb9ff8: StoreField: r2->field_2f = r16
    //     0xbb9ff8: stur            w16, [x2, #0x2f]
    // 0xbb9ffc: LoadField: r1 = r3->field_f
    //     0xbb9ffc: ldur            w1, [x3, #0xf]
    // 0xbba000: DecompressPointer r1
    //     0xbba000: add             x1, x1, HEAP, lsl #32
    // 0xbba004: r0 = _clip()
    //     0xbba004: bl              #0xbba410  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_clip
    // 0xbba008: ldur            x1, [fp, #-0x10]
    // 0xbba00c: ArrayStore: r1[9] = r0  ; List_4
    //     0xbba00c: add             x25, x1, #0x33
    //     0xbba010: str             w0, [x25]
    //     0xbba014: tbz             w0, #0, #0xbba030
    //     0xbba018: ldurb           w16, [x1, #-1]
    //     0xbba01c: ldurb           w17, [x0, #-1]
    //     0xbba020: and             x16, x17, x16, lsr #2
    //     0xbba024: tst             x16, HEAP, lsr #32
    //     0xbba028: b.eq            #0xbba030
    //     0xbba02c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba030: ldur            x0, [fp, #-0x10]
    // 0xbba034: r16 = "couple_right_bubble_custom"
    //     0xbba034: add             x16, PP, #0x11, lsl #12  ; [pp+0x117c8] "couple_right_bubble_custom"
    //     0xbba038: ldr             x16, [x16, #0x7c8]
    // 0xbba03c: StoreField: r0->field_37 = r16
    //     0xbba03c: stur            w16, [x0, #0x37]
    // 0xbba040: ldur            x2, [fp, #-8]
    // 0xbba044: LoadField: r1 = r2->field_13
    //     0xbba044: ldur            w1, [x2, #0x13]
    // 0xbba048: DecompressPointer r1
    //     0xbba048: add             x1, x1, HEAP, lsl #32
    // 0xbba04c: r0 = _clip()
    //     0xbba04c: bl              #0xbba410  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_clip
    // 0xbba050: ldur            x1, [fp, #-0x10]
    // 0xbba054: ArrayStore: r1[11] = r0  ; List_4
    //     0xbba054: add             x25, x1, #0x3b
    //     0xbba058: str             w0, [x25]
    //     0xbba05c: tbz             w0, #0, #0xbba078
    //     0xbba060: ldurb           w16, [x1, #-1]
    //     0xbba064: ldurb           w17, [x0, #-1]
    //     0xbba068: and             x16, x17, x16, lsr #2
    //     0xbba06c: tst             x16, HEAP, lsr #32
    //     0xbba070: b.eq            #0xbba078
    //     0xbba074: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba078: ldur            x0, [fp, #-0x10]
    // 0xbba07c: r16 = "couple_left_name"
    //     0xbba07c: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d0] "couple_left_name"
    //     0xbba080: ldr             x16, [x16, #0x7d0]
    // 0xbba084: StoreField: r0->field_3f = r16
    //     0xbba084: stur            w16, [x0, #0x3f]
    // 0xbba088: ldur            x2, [fp, #-8]
    // 0xbba08c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbba08c: ldur            w3, [x2, #0x17]
    // 0xbba090: DecompressPointer r3
    //     0xbba090: add             x3, x3, HEAP, lsl #32
    // 0xbba094: stur            x3, [fp, #-0x18]
    // 0xbba098: r16 = Instance_WidgetPhrase
    //     0xbba098: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0xbba09c: ldr             x16, [x16, #0x7d8]
    // 0xbba0a0: cmp             w3, w16
    // 0xbba0a4: b.ne            #0xbba0b8
    // 0xbba0a8: LoadField: r1 = r2->field_1f
    //     0xbba0a8: ldur            w1, [x2, #0x1f]
    // 0xbba0ac: DecompressPointer r1
    //     0xbba0ac: add             x1, x1, HEAP, lsl #32
    // 0xbba0b0: r0 = _clip()
    //     0xbba0b0: bl              #0xbba410  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_clip
    // 0xbba0b4: b               #0xbba0bc
    // 0xbba0b8: r0 = ""
    //     0xbba0b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbba0bc: ldur            x3, [fp, #-8]
    // 0xbba0c0: ldur            x2, [fp, #-0x10]
    // 0xbba0c4: mov             x1, x2
    // 0xbba0c8: ArrayStore: r1[13] = r0  ; List_4
    //     0xbba0c8: add             x25, x1, #0x43
    //     0xbba0cc: str             w0, [x25]
    //     0xbba0d0: tbz             w0, #0, #0xbba0ec
    //     0xbba0d4: ldurb           w16, [x1, #-1]
    //     0xbba0d8: ldurb           w17, [x0, #-1]
    //     0xbba0dc: and             x16, x17, x16, lsr #2
    //     0xbba0e0: tst             x16, HEAP, lsr #32
    //     0xbba0e4: b.eq            #0xbba0ec
    //     0xbba0e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba0ec: r16 = "couple_right_name"
    //     0xbba0ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x117e0] "couple_right_name"
    //     0xbba0f0: ldr             x16, [x16, #0x7e0]
    // 0xbba0f4: StoreField: r2->field_47 = r16
    //     0xbba0f4: stur            w16, [x2, #0x47]
    // 0xbba0f8: LoadField: r0 = r3->field_1b
    //     0xbba0f8: ldur            w0, [x3, #0x1b]
    // 0xbba0fc: DecompressPointer r0
    //     0xbba0fc: add             x0, x0, HEAP, lsl #32
    // 0xbba100: stur            x0, [fp, #-0x20]
    // 0xbba104: r16 = Instance_WidgetPhrase
    //     0xbba104: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0xbba108: ldr             x16, [x16, #0x7d8]
    // 0xbba10c: cmp             w0, w16
    // 0xbba110: b.ne            #0xbba124
    // 0xbba114: LoadField: r1 = r3->field_23
    //     0xbba114: ldur            w1, [x3, #0x23]
    // 0xbba118: DecompressPointer r1
    //     0xbba118: add             x1, x1, HEAP, lsl #32
    // 0xbba11c: r0 = _clip()
    //     0xbba11c: bl              #0xbba410  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_clip
    // 0xbba120: b               #0xbba128
    // 0xbba124: r0 = ""
    //     0xbba124: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbba128: ldur            x2, [fp, #-0x10]
    // 0xbba12c: ldur            x3, [fp, #-0x18]
    // 0xbba130: mov             x1, x2
    // 0xbba134: ArrayStore: r1[15] = r0  ; List_4
    //     0xbba134: add             x25, x1, #0x4b
    //     0xbba138: str             w0, [x25]
    //     0xbba13c: tbz             w0, #0, #0xbba158
    //     0xbba140: ldurb           w16, [x1, #-1]
    //     0xbba144: ldurb           w17, [x0, #-1]
    //     0xbba148: and             x16, x17, x16, lsr #2
    //     0xbba14c: tst             x16, HEAP, lsr #32
    //     0xbba150: b.eq            #0xbba158
    //     0xbba154: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba158: r16 = "couple_left_name_mode"
    //     0xbba158: add             x16, PP, #0x11, lsl #12  ; [pp+0x117e8] "couple_left_name_mode"
    //     0xbba15c: ldr             x16, [x16, #0x7e8]
    // 0xbba160: StoreField: r2->field_4f = r16
    //     0xbba160: stur            w16, [x2, #0x4f]
    // 0xbba164: LoadField: r0 = r3->field_7
    //     0xbba164: ldur            x0, [x3, #7]
    // 0xbba168: cmp             x0, #1
    // 0xbba16c: b.gt            #0xbba190
    // 0xbba170: cmp             x0, #0
    // 0xbba174: b.gt            #0xbba184
    // 0xbba178: r0 = "off"
    //     0xbba178: add             x0, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0xbba17c: ldr             x0, [x0, #0x368]
    // 0xbba180: b               #0xbba198
    // 0xbba184: r0 = "default"
    //     0xbba184: add             x0, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xbba188: ldr             x0, [x0, #0x7a8]
    // 0xbba18c: b               #0xbba198
    // 0xbba190: r0 = "custom"
    //     0xbba190: add             x0, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0xbba194: ldr             x0, [x0, #0x7b0]
    // 0xbba198: ldur            x4, [fp, #-0x20]
    // 0xbba19c: mov             x1, x2
    // 0xbba1a0: ArrayStore: r1[17] = r0  ; List_4
    //     0xbba1a0: add             x25, x1, #0x53
    //     0xbba1a4: str             w0, [x25]
    //     0xbba1a8: tbz             w0, #0, #0xbba1c4
    //     0xbba1ac: ldurb           w16, [x1, #-1]
    //     0xbba1b0: ldurb           w17, [x0, #-1]
    //     0xbba1b4: and             x16, x17, x16, lsr #2
    //     0xbba1b8: tst             x16, HEAP, lsr #32
    //     0xbba1bc: b.eq            #0xbba1c4
    //     0xbba1c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba1c4: r16 = "couple_right_name_mode"
    //     0xbba1c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x117f0] "couple_right_name_mode"
    //     0xbba1c8: ldr             x16, [x16, #0x7f0]
    // 0xbba1cc: StoreField: r2->field_57 = r16
    //     0xbba1cc: stur            w16, [x2, #0x57]
    // 0xbba1d0: LoadField: r0 = r4->field_7
    //     0xbba1d0: ldur            x0, [x4, #7]
    // 0xbba1d4: cmp             x0, #1
    // 0xbba1d8: b.gt            #0xbba1fc
    // 0xbba1dc: cmp             x0, #0
    // 0xbba1e0: b.gt            #0xbba1f0
    // 0xbba1e4: r0 = "off"
    //     0xbba1e4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0xbba1e8: ldr             x0, [x0, #0x368]
    // 0xbba1ec: b               #0xbba204
    // 0xbba1f0: r0 = "default"
    //     0xbba1f0: add             x0, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xbba1f4: ldr             x0, [x0, #0x7a8]
    // 0xbba1f8: b               #0xbba204
    // 0xbba1fc: r0 = "custom"
    //     0xbba1fc: add             x0, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0xbba200: ldr             x0, [x0, #0x7b0]
    // 0xbba204: ldur            x5, [fp, #-8]
    // 0xbba208: mov             x1, x2
    // 0xbba20c: ArrayStore: r1[19] = r0  ; List_4
    //     0xbba20c: add             x25, x1, #0x5b
    //     0xbba210: str             w0, [x25]
    //     0xbba214: tbz             w0, #0, #0xbba230
    //     0xbba218: ldurb           w16, [x1, #-1]
    //     0xbba21c: ldurb           w17, [x0, #-1]
    //     0xbba220: and             x16, x17, x16, lsr #2
    //     0xbba224: tst             x16, HEAP, lsr #32
    //     0xbba228: b.eq            #0xbba230
    //     0xbba22c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba230: r16 = "couple_left_name_custom"
    //     0xbba230: add             x16, PP, #0x11, lsl #12  ; [pp+0x117f8] "couple_left_name_custom"
    //     0xbba234: ldr             x16, [x16, #0x7f8]
    // 0xbba238: StoreField: r2->field_5f = r16
    //     0xbba238: stur            w16, [x2, #0x5f]
    // 0xbba23c: LoadField: r1 = r5->field_1f
    //     0xbba23c: ldur            w1, [x5, #0x1f]
    // 0xbba240: DecompressPointer r1
    //     0xbba240: add             x1, x1, HEAP, lsl #32
    // 0xbba244: r0 = _clip()
    //     0xbba244: bl              #0xbba410  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_clip
    // 0xbba248: ldur            x1, [fp, #-0x10]
    // 0xbba24c: ArrayStore: r1[21] = r0  ; List_4
    //     0xbba24c: add             x25, x1, #0x63
    //     0xbba250: str             w0, [x25]
    //     0xbba254: tbz             w0, #0, #0xbba270
    //     0xbba258: ldurb           w16, [x1, #-1]
    //     0xbba25c: ldurb           w17, [x0, #-1]
    //     0xbba260: and             x16, x17, x16, lsr #2
    //     0xbba264: tst             x16, HEAP, lsr #32
    //     0xbba268: b.eq            #0xbba270
    //     0xbba26c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba270: ldur            x0, [fp, #-0x10]
    // 0xbba274: r16 = "couple_right_name_custom"
    //     0xbba274: add             x16, PP, #0x11, lsl #12  ; [pp+0x11800] "couple_right_name_custom"
    //     0xbba278: ldr             x16, [x16, #0x800]
    // 0xbba27c: StoreField: r0->field_67 = r16
    //     0xbba27c: stur            w16, [x0, #0x67]
    // 0xbba280: ldur            x2, [fp, #-8]
    // 0xbba284: LoadField: r1 = r2->field_23
    //     0xbba284: ldur            w1, [x2, #0x23]
    // 0xbba288: DecompressPointer r1
    //     0xbba288: add             x1, x1, HEAP, lsl #32
    // 0xbba28c: r0 = _clip()
    //     0xbba28c: bl              #0xbba410  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_clip
    // 0xbba290: ldur            x1, [fp, #-0x10]
    // 0xbba294: ArrayStore: r1[23] = r0  ; List_4
    //     0xbba294: add             x25, x1, #0x6b
    //     0xbba298: str             w0, [x25]
    //     0xbba29c: tbz             w0, #0, #0xbba2b8
    //     0xbba2a0: ldurb           w16, [x1, #-1]
    //     0xbba2a4: ldurb           w17, [x0, #-1]
    //     0xbba2a8: and             x16, x17, x16, lsr #2
    //     0xbba2ac: tst             x16, HEAP, lsr #32
    //     0xbba2b0: b.eq            #0xbba2b8
    //     0xbba2b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba2b8: ldur            x2, [fp, #-0x10]
    // 0xbba2bc: r16 = "couple_bubble_size"
    //     0xbba2bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11808] "couple_bubble_size"
    //     0xbba2c0: ldr             x16, [x16, #0x808]
    // 0xbba2c4: StoreField: r2->field_6f = r16
    //     0xbba2c4: stur            w16, [x2, #0x6f]
    // 0xbba2c8: ldur            x3, [fp, #-8]
    // 0xbba2cc: LoadField: r0 = r3->field_27
    //     0xbba2cc: ldur            w0, [x3, #0x27]
    // 0xbba2d0: DecompressPointer r0
    //     0xbba2d0: add             x0, x0, HEAP, lsl #32
    // 0xbba2d4: LoadField: r1 = r0->field_f
    //     0xbba2d4: ldur            w1, [x0, #0xf]
    // 0xbba2d8: DecompressPointer r1
    //     0xbba2d8: add             x1, x1, HEAP, lsl #32
    // 0xbba2dc: mov             x0, x1
    // 0xbba2e0: mov             x1, x2
    // 0xbba2e4: ArrayStore: r1[25] = r0  ; List_4
    //     0xbba2e4: add             x25, x1, #0x73
    //     0xbba2e8: str             w0, [x25]
    //     0xbba2ec: tbz             w0, #0, #0xbba308
    //     0xbba2f0: ldurb           w16, [x1, #-1]
    //     0xbba2f4: ldurb           w17, [x0, #-1]
    //     0xbba2f8: and             x16, x17, x16, lsr #2
    //     0xbba2fc: tst             x16, HEAP, lsr #32
    //     0xbba300: b.eq            #0xbba308
    //     0xbba304: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba308: r16 = "couple_show_bar"
    //     0xbba308: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "couple_show_bar"
    //     0xbba30c: ldr             x16, [x16, #0x810]
    // 0xbba310: StoreField: r2->field_77 = r16
    //     0xbba310: stur            w16, [x2, #0x77]
    // 0xbba314: LoadField: r0 = r3->field_2b
    //     0xbba314: ldur            w0, [x3, #0x2b]
    // 0xbba318: DecompressPointer r0
    //     0xbba318: add             x0, x0, HEAP, lsl #32
    // 0xbba31c: StoreField: r2->field_7b = r0
    //     0xbba31c: stur            w0, [x2, #0x7b]
    // 0xbba320: r16 = "couple_show_days"
    //     0xbba320: add             x16, PP, #0x11, lsl #12  ; [pp+0x11818] "couple_show_days"
    //     0xbba324: ldr             x16, [x16, #0x818]
    // 0xbba328: StoreField: r2->field_7f = r16
    //     0xbba328: stur            w16, [x2, #0x7f]
    // 0xbba32c: LoadField: r0 = r3->field_2f
    //     0xbba32c: ldur            w0, [x3, #0x2f]
    // 0xbba330: DecompressPointer r0
    //     0xbba330: add             x0, x0, HEAP, lsl #32
    // 0xbba334: StoreField: r2->field_83 = r0
    //     0xbba334: stur            w0, [x2, #0x83]
    // 0xbba338: r16 = "couple_show_left_name"
    //     0xbba338: add             x16, PP, #0x11, lsl #12  ; [pp+0x11820] "couple_show_left_name"
    //     0xbba33c: ldr             x16, [x16, #0x820]
    // 0xbba340: StoreField: r2->field_87 = r16
    //     0xbba340: stur            w16, [x2, #0x87]
    // 0xbba344: ldur            x0, [fp, #-0x18]
    // 0xbba348: r16 = Instance_WidgetPhrase
    //     0xbba348: add             x16, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0xbba34c: ldr             x16, [x16, #0x828]
    // 0xbba350: cmp             w0, w16
    // 0xbba354: r16 = true
    //     0xbba354: add             x16, NULL, #0x20  ; true
    // 0xbba358: r17 = false
    //     0xbba358: add             x17, NULL, #0x30  ; false
    // 0xbba35c: csel            x1, x16, x17, ne
    // 0xbba360: StoreField: r2->field_8b = r1
    //     0xbba360: stur            w1, [x2, #0x8b]
    // 0xbba364: r16 = "couple_show_right_name"
    //     0xbba364: add             x16, PP, #0x11, lsl #12  ; [pp+0x11830] "couple_show_right_name"
    //     0xbba368: ldr             x16, [x16, #0x830]
    // 0xbba36c: StoreField: r2->field_8f = r16
    //     0xbba36c: stur            w16, [x2, #0x8f]
    // 0xbba370: ldur            x0, [fp, #-0x20]
    // 0xbba374: r16 = Instance_WidgetPhrase
    //     0xbba374: add             x16, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0xbba378: ldr             x16, [x16, #0x828]
    // 0xbba37c: cmp             w0, w16
    // 0xbba380: r16 = true
    //     0xbba380: add             x16, NULL, #0x20  ; true
    // 0xbba384: r17 = false
    //     0xbba384: add             x17, NULL, #0x30  ; false
    // 0xbba388: csel            x1, x16, x17, ne
    // 0xbba38c: StoreField: r2->field_93 = r1
    //     0xbba38c: stur            w1, [x2, #0x93]
    // 0xbba390: r16 = "couple_role_on_left"
    //     0xbba390: add             x16, PP, #0x11, lsl #12  ; [pp+0x11838] "couple_role_on_left"
    //     0xbba394: ldr             x16, [x16, #0x838]
    // 0xbba398: StoreField: r2->field_97 = r16
    //     0xbba398: stur            w16, [x2, #0x97]
    // 0xbba39c: LoadField: r0 = r3->field_33
    //     0xbba39c: ldur            w0, [x3, #0x33]
    // 0xbba3a0: DecompressPointer r0
    //     0xbba3a0: add             x0, x0, HEAP, lsl #32
    // 0xbba3a4: StoreField: r2->field_9b = r0
    //     0xbba3a4: stur            w0, [x2, #0x9b]
    // 0xbba3a8: r16 = <String, Object?>
    //     0xbba3a8: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xbba3ac: stp             x2, x16, [SP]
    // 0xbba3b0: r0 = Map._fromLiteral()
    //     0xbba3b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbba3b4: LeaveFrame
    //     0xbba3b4: mov             SP, fp
    //     0xbba3b8: ldp             fp, lr, [SP], #0x10
    // 0xbba3bc: ret
    //     0xbba3bc: ret             
    // 0xbba3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba3c4: b               #0xbb9e7c
  }
  Map<String, Object?> toJson(CoupleTextStyle) {
    // ** addr: 0xbba3e0, size: 0x48
    // 0xbba3e0: EnterFrame
    //     0xbba3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbba3e4: mov             fp, SP
    // 0xbba3e8: CheckStackOverflow
    //     0xbba3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba3ec: cmp             SP, x16
    //     0xbba3f0: b.ls            #0xbba408
    // 0xbba3f4: ldr             x1, [fp, #0x10]
    // 0xbba3f8: r0 = toJson()
    //     0xbba3f8: bl              #0xbb9e5c  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::toJson
    // 0xbba3fc: LeaveFrame
    //     0xbba3fc: mov             SP, fp
    //     0xbba400: ldp             fp, lr, [SP], #0x10
    // 0xbba404: ret
    //     0xbba404: ret             
    // 0xbba408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba40c: b               #0xbba3f4
  }
  static _ _clip(/* No info */) {
    // ** addr: 0xbba410, size: 0x64
    // 0xbba410: EnterFrame
    //     0xbba410: stp             fp, lr, [SP, #-0x10]!
    //     0xbba414: mov             fp, SP
    // 0xbba418: AllocStack(0x8)
    //     0xbba418: sub             SP, SP, #8
    // 0xbba41c: CheckStackOverflow
    //     0xbba41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba420: cmp             SP, x16
    //     0xbba424: b.ls            #0xbba46c
    // 0xbba428: r0 = trim()
    //     0xbba428: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbba42c: LoadField: r1 = r0->field_7
    //     0xbba42c: ldur            w1, [x0, #7]
    // 0xbba430: r2 = LoadInt32Instr(r1)
    //     0xbba430: sbfx            x2, x1, #1, #0x1f
    // 0xbba434: cmp             x2, #6
    // 0xbba438: b.gt            #0xbba448
    // 0xbba43c: LeaveFrame
    //     0xbba43c: mov             SP, fp
    //     0xbba440: ldp             fp, lr, [SP], #0x10
    // 0xbba444: ret
    //     0xbba444: ret             
    // 0xbba448: r16 = 12
    //     0xbba448: movz            x16, #0xc
    // 0xbba44c: str             x16, [SP]
    // 0xbba450: mov             x1, x0
    // 0xbba454: r2 = 0
    //     0xbba454: movz            x2, #0
    // 0xbba458: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbba458: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbba45c: r0 = substring()
    //     0xbba45c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xbba460: LeaveFrame
    //     0xbba460: mov             SP, fp
    //     0xbba464: ldp             fp, lr, [SP], #0x10
    // 0xbba468: ret
    //     0xbba468: ret             
    // 0xbba46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba46c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba470: b               #0xbba428
  }
  get _ rightBubbleLabel(/* No info */) {
    // ** addr: 0xbba474, size: 0x48
    // 0xbba474: EnterFrame
    //     0xbba474: stp             fp, lr, [SP, #-0x10]!
    //     0xbba478: mov             fp, SP
    // 0xbba47c: CheckStackOverflow
    //     0xbba47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba480: cmp             SP, x16
    //     0xbba484: b.ls            #0xbba4b4
    // 0xbba488: LoadField: r0 = r1->field_b
    //     0xbba488: ldur            w0, [x1, #0xb]
    // 0xbba48c: DecompressPointer r0
    //     0xbba48c: add             x0, x0, HEAP, lsl #32
    // 0xbba490: LoadField: r2 = r1->field_13
    //     0xbba490: ldur            w2, [x1, #0x13]
    // 0xbba494: DecompressPointer r2
    //     0xbba494: add             x2, x2, HEAP, lsl #32
    // 0xbba498: mov             x1, x0
    // 0xbba49c: r3 = "^_^"
    //     0xbba49c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11840] "^_^"
    //     0xbba4a0: ldr             x3, [x3, #0x840]
    // 0xbba4a4: r0 = _phraseText()
    //     0xbba4a4: bl              #0xbba4bc  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_phraseText
    // 0xbba4a8: LeaveFrame
    //     0xbba4a8: mov             SP, fp
    //     0xbba4ac: ldp             fp, lr, [SP], #0x10
    // 0xbba4b0: ret
    //     0xbba4b0: ret             
    // 0xbba4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba4b8: b               #0xbba488
  }
  static _ _phraseText(/* No info */) {
    // ** addr: 0xbba4bc, size: 0x88
    // 0xbba4bc: EnterFrame
    //     0xbba4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbba4c0: mov             fp, SP
    // 0xbba4c4: AllocStack(0x8)
    //     0xbba4c4: sub             SP, SP, #8
    // 0xbba4c8: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xbba4c8: mov             x0, x1
    //     0xbba4cc: mov             x1, x2
    //     0xbba4d0: stur            x3, [fp, #-8]
    // 0xbba4d4: CheckStackOverflow
    //     0xbba4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba4d8: cmp             SP, x16
    //     0xbba4dc: b.ls            #0xbba53c
    // 0xbba4e0: r16 = Instance_WidgetPhrase
    //     0xbba4e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0xbba4e4: ldr             x16, [x16, #0x828]
    // 0xbba4e8: cmp             w0, w16
    // 0xbba4ec: b.ne            #0xbba500
    // 0xbba4f0: r0 = ""
    //     0xbba4f0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbba4f4: LeaveFrame
    //     0xbba4f4: mov             SP, fp
    //     0xbba4f8: ldp             fp, lr, [SP], #0x10
    // 0xbba4fc: ret
    //     0xbba4fc: ret             
    // 0xbba500: r16 = Instance_WidgetPhrase
    //     0xbba500: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0xbba504: ldr             x16, [x16, #0x7d8]
    // 0xbba508: cmp             w0, w16
    // 0xbba50c: b.ne            #0xbba52c
    // 0xbba510: r0 = _clip()
    //     0xbba510: bl              #0xbba410  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_clip
    // 0xbba514: LoadField: r1 = r0->field_7
    //     0xbba514: ldur            w1, [x0, #7]
    // 0xbba518: cbnz            w1, #0xbba520
    // 0xbba51c: ldur            x0, [fp, #-8]
    // 0xbba520: LeaveFrame
    //     0xbba520: mov             SP, fp
    //     0xbba524: ldp             fp, lr, [SP], #0x10
    // 0xbba528: ret
    //     0xbba528: ret             
    // 0xbba52c: ldur            x0, [fp, #-8]
    // 0xbba530: LeaveFrame
    //     0xbba530: mov             SP, fp
    //     0xbba534: ldp             fp, lr, [SP], #0x10
    // 0xbba538: ret
    //     0xbba538: ret             
    // 0xbba53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba540: b               #0xbba4e0
  }
  get _ leftBubbleLabel(/* No info */) {
    // ** addr: 0xbba544, size: 0x48
    // 0xbba544: EnterFrame
    //     0xbba544: stp             fp, lr, [SP, #-0x10]!
    //     0xbba548: mov             fp, SP
    // 0xbba54c: CheckStackOverflow
    //     0xbba54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba550: cmp             SP, x16
    //     0xbba554: b.ls            #0xbba584
    // 0xbba558: LoadField: r0 = r1->field_7
    //     0xbba558: ldur            w0, [x1, #7]
    // 0xbba55c: DecompressPointer r0
    //     0xbba55c: add             x0, x0, HEAP, lsl #32
    // 0xbba560: LoadField: r2 = r1->field_f
    //     0xbba560: ldur            w2, [x1, #0xf]
    // 0xbba564: DecompressPointer r2
    //     0xbba564: add             x2, x2, HEAP, lsl #32
    // 0xbba568: mov             x1, x0
    // 0xbba56c: r3 = ">_<"
    //     0xbba56c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11848] ">_<"
    //     0xbba570: ldr             x3, [x3, #0x848]
    // 0xbba574: r0 = _phraseText()
    //     0xbba574: bl              #0xbba4bc  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_phraseText
    // 0xbba578: LeaveFrame
    //     0xbba578: mov             SP, fp
    //     0xbba57c: ldp             fp, lr, [SP], #0x10
    // 0xbba580: ret
    //     0xbba580: ret             
    // 0xbba584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba588: b               #0xbba558
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x132f90c, size: 0x5d0
    // 0x132f90c: EnterFrame
    //     0x132f90c: stp             fp, lr, [SP, #-0x10]!
    //     0x132f910: mov             fp, SP
    // 0x132f914: AllocStack(0x60)
    //     0x132f914: sub             SP, SP, #0x60
    // 0x132f918: SetupParameters({dynamic bubbleSize = Null /* r3 */, dynamic leftBubble = Null /* r5 */, dynamic leftBubblePhrase = Null /* r6 */, dynamic leftName = Null /* r7 */, dynamic leftNamePhrase = Null /* r8 */, dynamic rightBubble = Null /* r9 */, dynamic rightBubblePhrase = Null /* r10 */, dynamic rightName = Null /* r11 */, dynamic rightNamePhrase = Null /* r12 */, dynamic roleOnLeft = Null /* r13 */, dynamic showBar = Null /* r14 */, dynamic showDays = Null /* r0 */})
    //     0x132f918: ldur            w0, [x4, #0x13]
    //     0x132f91c: ldur            w2, [x4, #0x1f]
    //     0x132f920: add             x2, x2, HEAP, lsl #32
    //     0x132f924: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa54b0] "bubbleSize"
    //     0x132f928: ldr             x16, [x16, #0x4b0]
    //     0x132f92c: cmp             w2, w16
    //     0x132f930: b.ne            #0x132f954
    //     0x132f934: ldur            w2, [x4, #0x23]
    //     0x132f938: add             x2, x2, HEAP, lsl #32
    //     0x132f93c: sub             w3, w0, w2
    //     0x132f940: add             x2, fp, w3, sxtw #2
    //     0x132f944: ldr             x2, [x2, #8]
    //     0x132f948: mov             x3, x2
    //     0x132f94c: movz            x2, #0x1
    //     0x132f950: b               #0x132f95c
    //     0x132f954: mov             x3, NULL
    //     0x132f958: movz            x2, #0
    //     0x132f95c: lsl             x5, x2, #1
    //     0x132f960: lsl             w6, w5, #1
    //     0x132f964: add             w7, w6, #8
    //     0x132f968: add             x16, x4, w7, sxtw #1
    //     0x132f96c: ldur            w8, [x16, #0xf]
    //     0x132f970: add             x8, x8, HEAP, lsl #32
    //     0x132f974: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa54b8] "leftBubble"
    //     0x132f978: ldr             x16, [x16, #0x4b8]
    //     0x132f97c: cmp             w8, w16
    //     0x132f980: b.ne            #0x132f9b4
    //     0x132f984: add             w2, w6, #0xa
    //     0x132f988: add             x16, x4, w2, sxtw #1
    //     0x132f98c: ldur            w6, [x16, #0xf]
    //     0x132f990: add             x6, x6, HEAP, lsl #32
    //     0x132f994: sub             w2, w0, w6
    //     0x132f998: add             x6, fp, w2, sxtw #2
    //     0x132f99c: ldr             x6, [x6, #8]
    //     0x132f9a0: add             w2, w5, #2
    //     0x132f9a4: sbfx            x5, x2, #1, #0x1f
    //     0x132f9a8: mov             x2, x5
    //     0x132f9ac: mov             x5, x6
    //     0x132f9b0: b               #0x132f9b8
    //     0x132f9b4: mov             x5, NULL
    //     0x132f9b8: lsl             x6, x2, #1
    //     0x132f9bc: lsl             w7, w6, #1
    //     0x132f9c0: add             w8, w7, #8
    //     0x132f9c4: add             x16, x4, w8, sxtw #1
    //     0x132f9c8: ldur            w9, [x16, #0xf]
    //     0x132f9cc: add             x9, x9, HEAP, lsl #32
    //     0x132f9d0: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa54c0] "leftBubblePhrase"
    //     0x132f9d4: ldr             x16, [x16, #0x4c0]
    //     0x132f9d8: cmp             w9, w16
    //     0x132f9dc: b.ne            #0x132fa10
    //     0x132f9e0: add             w2, w7, #0xa
    //     0x132f9e4: add             x16, x4, w2, sxtw #1
    //     0x132f9e8: ldur            w7, [x16, #0xf]
    //     0x132f9ec: add             x7, x7, HEAP, lsl #32
    //     0x132f9f0: sub             w2, w0, w7
    //     0x132f9f4: add             x7, fp, w2, sxtw #2
    //     0x132f9f8: ldr             x7, [x7, #8]
    //     0x132f9fc: add             w2, w6, #2
    //     0x132fa00: sbfx            x6, x2, #1, #0x1f
    //     0x132fa04: mov             x2, x6
    //     0x132fa08: mov             x6, x7
    //     0x132fa0c: b               #0x132fa14
    //     0x132fa10: mov             x6, NULL
    //     0x132fa14: lsl             x7, x2, #1
    //     0x132fa18: lsl             w8, w7, #1
    //     0x132fa1c: add             w9, w8, #8
    //     0x132fa20: add             x16, x4, w9, sxtw #1
    //     0x132fa24: ldur            w10, [x16, #0xf]
    //     0x132fa28: add             x10, x10, HEAP, lsl #32
    //     0x132fa2c: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa54c8] "leftName"
    //     0x132fa30: ldr             x16, [x16, #0x4c8]
    //     0x132fa34: cmp             w10, w16
    //     0x132fa38: b.ne            #0x132fa6c
    //     0x132fa3c: add             w2, w8, #0xa
    //     0x132fa40: add             x16, x4, w2, sxtw #1
    //     0x132fa44: ldur            w8, [x16, #0xf]
    //     0x132fa48: add             x8, x8, HEAP, lsl #32
    //     0x132fa4c: sub             w2, w0, w8
    //     0x132fa50: add             x8, fp, w2, sxtw #2
    //     0x132fa54: ldr             x8, [x8, #8]
    //     0x132fa58: add             w2, w7, #2
    //     0x132fa5c: sbfx            x7, x2, #1, #0x1f
    //     0x132fa60: mov             x2, x7
    //     0x132fa64: mov             x7, x8
    //     0x132fa68: b               #0x132fa70
    //     0x132fa6c: mov             x7, NULL
    //     0x132fa70: lsl             x8, x2, #1
    //     0x132fa74: lsl             w9, w8, #1
    //     0x132fa78: add             w10, w9, #8
    //     0x132fa7c: add             x16, x4, w10, sxtw #1
    //     0x132fa80: ldur            w11, [x16, #0xf]
    //     0x132fa84: add             x11, x11, HEAP, lsl #32
    //     0x132fa88: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa54d0] "leftNamePhrase"
    //     0x132fa8c: ldr             x16, [x16, #0x4d0]
    //     0x132fa90: cmp             w11, w16
    //     0x132fa94: b.ne            #0x132fac8
    //     0x132fa98: add             w2, w9, #0xa
    //     0x132fa9c: add             x16, x4, w2, sxtw #1
    //     0x132faa0: ldur            w9, [x16, #0xf]
    //     0x132faa4: add             x9, x9, HEAP, lsl #32
    //     0x132faa8: sub             w2, w0, w9
    //     0x132faac: add             x9, fp, w2, sxtw #2
    //     0x132fab0: ldr             x9, [x9, #8]
    //     0x132fab4: add             w2, w8, #2
    //     0x132fab8: sbfx            x8, x2, #1, #0x1f
    //     0x132fabc: mov             x2, x8
    //     0x132fac0: mov             x8, x9
    //     0x132fac4: b               #0x132facc
    //     0x132fac8: mov             x8, NULL
    //     0x132facc: lsl             x9, x2, #1
    //     0x132fad0: lsl             w10, w9, #1
    //     0x132fad4: add             w11, w10, #8
    //     0x132fad8: add             x16, x4, w11, sxtw #1
    //     0x132fadc: ldur            w12, [x16, #0xf]
    //     0x132fae0: add             x12, x12, HEAP, lsl #32
    //     0x132fae4: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa54d8] "rightBubble"
    //     0x132fae8: ldr             x16, [x16, #0x4d8]
    //     0x132faec: cmp             w12, w16
    //     0x132faf0: b.ne            #0x132fb24
    //     0x132faf4: add             w2, w10, #0xa
    //     0x132faf8: add             x16, x4, w2, sxtw #1
    //     0x132fafc: ldur            w10, [x16, #0xf]
    //     0x132fb00: add             x10, x10, HEAP, lsl #32
    //     0x132fb04: sub             w2, w0, w10
    //     0x132fb08: add             x10, fp, w2, sxtw #2
    //     0x132fb0c: ldr             x10, [x10, #8]
    //     0x132fb10: add             w2, w9, #2
    //     0x132fb14: sbfx            x9, x2, #1, #0x1f
    //     0x132fb18: mov             x2, x9
    //     0x132fb1c: mov             x9, x10
    //     0x132fb20: b               #0x132fb28
    //     0x132fb24: mov             x9, NULL
    //     0x132fb28: lsl             x10, x2, #1
    //     0x132fb2c: lsl             w11, w10, #1
    //     0x132fb30: add             w12, w11, #8
    //     0x132fb34: add             x16, x4, w12, sxtw #1
    //     0x132fb38: ldur            w13, [x16, #0xf]
    //     0x132fb3c: add             x13, x13, HEAP, lsl #32
    //     0x132fb40: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa54e0] "rightBubblePhrase"
    //     0x132fb44: ldr             x16, [x16, #0x4e0]
    //     0x132fb48: cmp             w13, w16
    //     0x132fb4c: b.ne            #0x132fb80
    //     0x132fb50: add             w2, w11, #0xa
    //     0x132fb54: add             x16, x4, w2, sxtw #1
    //     0x132fb58: ldur            w11, [x16, #0xf]
    //     0x132fb5c: add             x11, x11, HEAP, lsl #32
    //     0x132fb60: sub             w2, w0, w11
    //     0x132fb64: add             x11, fp, w2, sxtw #2
    //     0x132fb68: ldr             x11, [x11, #8]
    //     0x132fb6c: add             w2, w10, #2
    //     0x132fb70: sbfx            x10, x2, #1, #0x1f
    //     0x132fb74: mov             x2, x10
    //     0x132fb78: mov             x10, x11
    //     0x132fb7c: b               #0x132fb84
    //     0x132fb80: mov             x10, NULL
    //     0x132fb84: lsl             x11, x2, #1
    //     0x132fb88: lsl             w12, w11, #1
    //     0x132fb8c: add             w13, w12, #8
    //     0x132fb90: add             x16, x4, w13, sxtw #1
    //     0x132fb94: ldur            w14, [x16, #0xf]
    //     0x132fb98: add             x14, x14, HEAP, lsl #32
    //     0x132fb9c: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa54e8] "rightName"
    //     0x132fba0: ldr             x16, [x16, #0x4e8]
    //     0x132fba4: cmp             w14, w16
    //     0x132fba8: b.ne            #0x132fbdc
    //     0x132fbac: add             w2, w12, #0xa
    //     0x132fbb0: add             x16, x4, w2, sxtw #1
    //     0x132fbb4: ldur            w12, [x16, #0xf]
    //     0x132fbb8: add             x12, x12, HEAP, lsl #32
    //     0x132fbbc: sub             w2, w0, w12
    //     0x132fbc0: add             x12, fp, w2, sxtw #2
    //     0x132fbc4: ldr             x12, [x12, #8]
    //     0x132fbc8: add             w2, w11, #2
    //     0x132fbcc: sbfx            x11, x2, #1, #0x1f
    //     0x132fbd0: mov             x2, x11
    //     0x132fbd4: mov             x11, x12
    //     0x132fbd8: b               #0x132fbe0
    //     0x132fbdc: mov             x11, NULL
    //     0x132fbe0: lsl             x12, x2, #1
    //     0x132fbe4: lsl             w13, w12, #1
    //     0x132fbe8: add             w14, w13, #8
    //     0x132fbec: add             x16, x4, w14, sxtw #1
    //     0x132fbf0: ldur            w19, [x16, #0xf]
    //     0x132fbf4: add             x19, x19, HEAP, lsl #32
    //     0x132fbf8: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa54f0] "rightNamePhrase"
    //     0x132fbfc: ldr             x16, [x16, #0x4f0]
    //     0x132fc00: cmp             w19, w16
    //     0x132fc04: b.ne            #0x132fc38
    //     0x132fc08: add             w2, w13, #0xa
    //     0x132fc0c: add             x16, x4, w2, sxtw #1
    //     0x132fc10: ldur            w13, [x16, #0xf]
    //     0x132fc14: add             x13, x13, HEAP, lsl #32
    //     0x132fc18: sub             w2, w0, w13
    //     0x132fc1c: add             x13, fp, w2, sxtw #2
    //     0x132fc20: ldr             x13, [x13, #8]
    //     0x132fc24: add             w2, w12, #2
    //     0x132fc28: sbfx            x12, x2, #1, #0x1f
    //     0x132fc2c: mov             x2, x12
    //     0x132fc30: mov             x12, x13
    //     0x132fc34: b               #0x132fc3c
    //     0x132fc38: mov             x12, NULL
    //     0x132fc3c: lsl             x13, x2, #1
    //     0x132fc40: lsl             w14, w13, #1
    //     0x132fc44: add             w19, w14, #8
    //     0x132fc48: add             x16, x4, w19, sxtw #1
    //     0x132fc4c: ldur            w20, [x16, #0xf]
    //     0x132fc50: add             x20, x20, HEAP, lsl #32
    //     0x132fc54: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa54f8] "roleOnLeft"
    //     0x132fc58: ldr             x16, [x16, #0x4f8]
    //     0x132fc5c: cmp             w20, w16
    //     0x132fc60: b.ne            #0x132fc94
    //     0x132fc64: add             w2, w14, #0xa
    //     0x132fc68: add             x16, x4, w2, sxtw #1
    //     0x132fc6c: ldur            w14, [x16, #0xf]
    //     0x132fc70: add             x14, x14, HEAP, lsl #32
    //     0x132fc74: sub             w2, w0, w14
    //     0x132fc78: add             x14, fp, w2, sxtw #2
    //     0x132fc7c: ldr             x14, [x14, #8]
    //     0x132fc80: add             w2, w13, #2
    //     0x132fc84: sbfx            x13, x2, #1, #0x1f
    //     0x132fc88: mov             x2, x13
    //     0x132fc8c: mov             x13, x14
    //     0x132fc90: b               #0x132fc98
    //     0x132fc94: mov             x13, NULL
    //     0x132fc98: lsl             x14, x2, #1
    //     0x132fc9c: lsl             w19, w14, #1
    //     0x132fca0: add             w20, w19, #8
    //     0x132fca4: add             x16, x4, w20, sxtw #1
    //     0x132fca8: ldur            w23, [x16, #0xf]
    //     0x132fcac: add             x23, x23, HEAP, lsl #32
    //     0x132fcb0: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5500] "showBar"
    //     0x132fcb4: ldr             x16, [x16, #0x500]
    //     0x132fcb8: cmp             w23, w16
    //     0x132fcbc: b.ne            #0x132fcf0
    //     0x132fcc0: add             w2, w19, #0xa
    //     0x132fcc4: add             x16, x4, w2, sxtw #1
    //     0x132fcc8: ldur            w19, [x16, #0xf]
    //     0x132fccc: add             x19, x19, HEAP, lsl #32
    //     0x132fcd0: sub             w2, w0, w19
    //     0x132fcd4: add             x19, fp, w2, sxtw #2
    //     0x132fcd8: ldr             x19, [x19, #8]
    //     0x132fcdc: add             w2, w14, #2
    //     0x132fce0: sbfx            x14, x2, #1, #0x1f
    //     0x132fce4: mov             x2, x14
    //     0x132fce8: mov             x14, x19
    //     0x132fcec: b               #0x132fcf4
    //     0x132fcf0: mov             x14, NULL
    //     0x132fcf4: lsl             x19, x2, #1
    //     0x132fcf8: lsl             w2, w19, #1
    //     0x132fcfc: add             w19, w2, #8
    //     0x132fd00: add             x16, x4, w19, sxtw #1
    //     0x132fd04: ldur            w20, [x16, #0xf]
    //     0x132fd08: add             x20, x20, HEAP, lsl #32
    //     0x132fd0c: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5508] "showDays"
    //     0x132fd10: ldr             x16, [x16, #0x508]
    //     0x132fd14: cmp             w20, w16
    //     0x132fd18: b.ne            #0x132fd3c
    //     0x132fd1c: add             w19, w2, #0xa
    //     0x132fd20: add             x16, x4, w19, sxtw #1
    //     0x132fd24: ldur            w2, [x16, #0xf]
    //     0x132fd28: add             x2, x2, HEAP, lsl #32
    //     0x132fd2c: sub             w4, w0, w2
    //     0x132fd30: add             x0, fp, w4, sxtw #2
    //     0x132fd34: ldr             x0, [x0, #8]
    //     0x132fd38: b               #0x132fd40
    //     0x132fd3c: mov             x0, NULL
    // 0x132fd40: cmp             w6, NULL
    // 0x132fd44: b.ne            #0x132fd54
    // 0x132fd48: LoadField: r2 = r1->field_7
    //     0x132fd48: ldur            w2, [x1, #7]
    // 0x132fd4c: DecompressPointer r2
    //     0x132fd4c: add             x2, x2, HEAP, lsl #32
    // 0x132fd50: b               #0x132fd58
    // 0x132fd54: mov             x2, x6
    // 0x132fd58: stur            x2, [fp, #-0x60]
    // 0x132fd5c: cmp             w10, NULL
    // 0x132fd60: b.ne            #0x132fd70
    // 0x132fd64: LoadField: r4 = r1->field_b
    //     0x132fd64: ldur            w4, [x1, #0xb]
    // 0x132fd68: DecompressPointer r4
    //     0x132fd68: add             x4, x4, HEAP, lsl #32
    // 0x132fd6c: b               #0x132fd74
    // 0x132fd70: mov             x4, x10
    // 0x132fd74: stur            x4, [fp, #-0x58]
    // 0x132fd78: cmp             w5, NULL
    // 0x132fd7c: b.ne            #0x132fd88
    // 0x132fd80: LoadField: r5 = r1->field_f
    //     0x132fd80: ldur            w5, [x1, #0xf]
    // 0x132fd84: DecompressPointer r5
    //     0x132fd84: add             x5, x5, HEAP, lsl #32
    // 0x132fd88: stur            x5, [fp, #-0x50]
    // 0x132fd8c: cmp             w9, NULL
    // 0x132fd90: b.ne            #0x132fda0
    // 0x132fd94: LoadField: r6 = r1->field_13
    //     0x132fd94: ldur            w6, [x1, #0x13]
    // 0x132fd98: DecompressPointer r6
    //     0x132fd98: add             x6, x6, HEAP, lsl #32
    // 0x132fd9c: b               #0x132fda4
    // 0x132fda0: mov             x6, x9
    // 0x132fda4: stur            x6, [fp, #-0x48]
    // 0x132fda8: cmp             w8, NULL
    // 0x132fdac: b.ne            #0x132fdb8
    // 0x132fdb0: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x132fdb0: ldur            w8, [x1, #0x17]
    // 0x132fdb4: DecompressPointer r8
    //     0x132fdb4: add             x8, x8, HEAP, lsl #32
    // 0x132fdb8: stur            x8, [fp, #-0x40]
    // 0x132fdbc: cmp             w12, NULL
    // 0x132fdc0: b.ne            #0x132fdd0
    // 0x132fdc4: LoadField: r9 = r1->field_1b
    //     0x132fdc4: ldur            w9, [x1, #0x1b]
    // 0x132fdc8: DecompressPointer r9
    //     0x132fdc8: add             x9, x9, HEAP, lsl #32
    // 0x132fdcc: b               #0x132fdd4
    // 0x132fdd0: mov             x9, x12
    // 0x132fdd4: stur            x9, [fp, #-0x38]
    // 0x132fdd8: cmp             w7, NULL
    // 0x132fddc: b.ne            #0x132fde8
    // 0x132fde0: LoadField: r7 = r1->field_1f
    //     0x132fde0: ldur            w7, [x1, #0x1f]
    // 0x132fde4: DecompressPointer r7
    //     0x132fde4: add             x7, x7, HEAP, lsl #32
    // 0x132fde8: stur            x7, [fp, #-0x30]
    // 0x132fdec: cmp             w11, NULL
    // 0x132fdf0: b.ne            #0x132fe00
    // 0x132fdf4: LoadField: r10 = r1->field_23
    //     0x132fdf4: ldur            w10, [x1, #0x23]
    // 0x132fdf8: DecompressPointer r10
    //     0x132fdf8: add             x10, x10, HEAP, lsl #32
    // 0x132fdfc: b               #0x132fe04
    // 0x132fe00: mov             x10, x11
    // 0x132fe04: stur            x10, [fp, #-0x28]
    // 0x132fe08: cmp             w3, NULL
    // 0x132fe0c: b.ne            #0x132fe18
    // 0x132fe10: LoadField: r3 = r1->field_27
    //     0x132fe10: ldur            w3, [x1, #0x27]
    // 0x132fe14: DecompressPointer r3
    //     0x132fe14: add             x3, x3, HEAP, lsl #32
    // 0x132fe18: stur            x3, [fp, #-0x20]
    // 0x132fe1c: cmp             w14, NULL
    // 0x132fe20: b.ne            #0x132fe30
    // 0x132fe24: LoadField: r11 = r1->field_2b
    //     0x132fe24: ldur            w11, [x1, #0x2b]
    // 0x132fe28: DecompressPointer r11
    //     0x132fe28: add             x11, x11, HEAP, lsl #32
    // 0x132fe2c: b               #0x132fe34
    // 0x132fe30: mov             x11, x14
    // 0x132fe34: stur            x11, [fp, #-0x18]
    // 0x132fe38: cmp             w0, NULL
    // 0x132fe3c: b.ne            #0x132fe48
    // 0x132fe40: LoadField: r0 = r1->field_2f
    //     0x132fe40: ldur            w0, [x1, #0x2f]
    // 0x132fe44: DecompressPointer r0
    //     0x132fe44: add             x0, x0, HEAP, lsl #32
    // 0x132fe48: stur            x0, [fp, #-0x10]
    // 0x132fe4c: cmp             w13, NULL
    // 0x132fe50: b.ne            #0x132fe64
    // 0x132fe54: LoadField: r12 = r1->field_33
    //     0x132fe54: ldur            w12, [x1, #0x33]
    // 0x132fe58: DecompressPointer r12
    //     0x132fe58: add             x12, x12, HEAP, lsl #32
    // 0x132fe5c: mov             x1, x12
    // 0x132fe60: b               #0x132fe68
    // 0x132fe64: mov             x1, x13
    // 0x132fe68: stur            x1, [fp, #-8]
    // 0x132fe6c: r0 = CoupleTextStyle()
    //     0x132fe6c: bl              #0x132fedc  ; AllocateCoupleTextStyleStub -> CoupleTextStyle (size=0x38)
    // 0x132fe70: ldur            x1, [fp, #-0x60]
    // 0x132fe74: StoreField: r0->field_7 = r1
    //     0x132fe74: stur            w1, [x0, #7]
    // 0x132fe78: ldur            x1, [fp, #-0x58]
    // 0x132fe7c: StoreField: r0->field_b = r1
    //     0x132fe7c: stur            w1, [x0, #0xb]
    // 0x132fe80: ldur            x1, [fp, #-0x50]
    // 0x132fe84: StoreField: r0->field_f = r1
    //     0x132fe84: stur            w1, [x0, #0xf]
    // 0x132fe88: ldur            x1, [fp, #-0x48]
    // 0x132fe8c: StoreField: r0->field_13 = r1
    //     0x132fe8c: stur            w1, [x0, #0x13]
    // 0x132fe90: ldur            x1, [fp, #-0x40]
    // 0x132fe94: ArrayStore: r0[0] = r1  ; List_4
    //     0x132fe94: stur            w1, [x0, #0x17]
    // 0x132fe98: ldur            x1, [fp, #-0x38]
    // 0x132fe9c: StoreField: r0->field_1b = r1
    //     0x132fe9c: stur            w1, [x0, #0x1b]
    // 0x132fea0: ldur            x1, [fp, #-0x30]
    // 0x132fea4: StoreField: r0->field_1f = r1
    //     0x132fea4: stur            w1, [x0, #0x1f]
    // 0x132fea8: ldur            x1, [fp, #-0x28]
    // 0x132feac: StoreField: r0->field_23 = r1
    //     0x132feac: stur            w1, [x0, #0x23]
    // 0x132feb0: ldur            x1, [fp, #-0x20]
    // 0x132feb4: StoreField: r0->field_27 = r1
    //     0x132feb4: stur            w1, [x0, #0x27]
    // 0x132feb8: ldur            x1, [fp, #-0x18]
    // 0x132febc: StoreField: r0->field_2b = r1
    //     0x132febc: stur            w1, [x0, #0x2b]
    // 0x132fec0: ldur            x1, [fp, #-0x10]
    // 0x132fec4: StoreField: r0->field_2f = r1
    //     0x132fec4: stur            w1, [x0, #0x2f]
    // 0x132fec8: ldur            x1, [fp, #-8]
    // 0x132fecc: StoreField: r0->field_33 = r1
    //     0x132fecc: stur            w1, [x0, #0x33]
    // 0x132fed0: LeaveFrame
    //     0x132fed0: mov             SP, fp
    //     0x132fed4: ldp             fp, lr, [SP], #0x10
    // 0x132fed8: ret
    //     0x132fed8: ret             
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0x15d86ec, size: 0x56c
    // 0x15d86ec: EnterFrame
    //     0x15d86ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15d86f0: mov             fp, SP
    // 0x15d86f4: AllocStack(0x70)
    //     0x15d86f4: sub             SP, SP, #0x70
    // 0x15d86f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x15d86f8: mov             x0, x1
    //     0x15d86fc: stur            x1, [fp, #-8]
    // 0x15d8700: CheckStackOverflow
    //     0x15d8700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d8704: cmp             SP, x16
    //     0x15d8708: b.ls            #0x15d8c50
    // 0x15d870c: r16 = const [想你, oao]
    //     0x15d870c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44038] List<String>(2)
    //     0x15d8710: ldr             x16, [x16, #0x38]
    // 0x15d8714: str             x16, [SP]
    // 0x15d8718: mov             x1, x0
    // 0x15d871c: r2 = ">_<"
    //     0x15d871c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11848] ">_<"
    //     0x15d8720: ldr             x2, [x2, #0x848]
    // 0x15d8724: r3 = "couple_left_bubble_mode"
    //     0x15d8724: add             x3, PP, #0x11, lsl #12  ; [pp+0x117a0] "couple_left_bubble_mode"
    //     0x15d8728: ldr             x3, [x3, #0x7a0]
    // 0x15d872c: r5 = Null
    //     0x15d872c: mov             x5, NULL
    // 0x15d8730: r6 = "couple_left_bubble"
    //     0x15d8730: add             x6, PP, #0x11, lsl #12  ; [pp+0x11790] "couple_left_bubble"
    //     0x15d8734: ldr             x6, [x6, #0x790]
    // 0x15d8738: r4 = const [0, 0x6, 0x1, 0x5, legacy, 0x5, null]
    //     0x15d8738: add             x4, PP, #0x44, lsl #12  ; [pp+0x44040] List(7) [0, 0x6, 0x1, 0x5, "legacy", 0x5, Null]
    //     0x15d873c: ldr             x4, [x4, #0x40]
    // 0x15d8740: r0 = _phrase()
    //     0x15d8740: bl              #0x15d8cb0  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_phrase
    // 0x15d8744: stur            x0, [fp, #-0x10]
    // 0x15d8748: r16 = const [在呢]
    //     0x15d8748: add             x16, PP, #0x44, lsl #12  ; [pp+0x44048] List<String>(1)
    //     0x15d874c: ldr             x16, [x16, #0x48]
    // 0x15d8750: str             x16, [SP]
    // 0x15d8754: ldur            x1, [fp, #-8]
    // 0x15d8758: r2 = "^_^"
    //     0x15d8758: add             x2, PP, #0x11, lsl #12  ; [pp+0x11840] "^_^"
    //     0x15d875c: ldr             x2, [x2, #0x840]
    // 0x15d8760: r3 = "couple_right_bubble_mode"
    //     0x15d8760: add             x3, PP, #0x11, lsl #12  ; [pp+0x117b8] "couple_right_bubble_mode"
    //     0x15d8764: ldr             x3, [x3, #0x7b8]
    // 0x15d8768: r5 = Null
    //     0x15d8768: mov             x5, NULL
    // 0x15d876c: r6 = "couple_right_bubble"
    //     0x15d876c: add             x6, PP, #0x11, lsl #12  ; [pp+0x11798] "couple_right_bubble"
    //     0x15d8770: ldr             x6, [x6, #0x798]
    // 0x15d8774: r4 = const [0, 0x6, 0x1, 0x5, legacy, 0x5, null]
    //     0x15d8774: add             x4, PP, #0x44, lsl #12  ; [pp+0x44040] List(7) [0, 0x6, 0x1, 0x5, "legacy", 0x5, Null]
    //     0x15d8778: ldr             x4, [x4, #0x40]
    // 0x15d877c: r0 = _phrase()
    //     0x15d877c: bl              #0x15d8cb0  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_phrase
    // 0x15d8780: ldur            x1, [fp, #-8]
    // 0x15d8784: r2 = "couple_left_bubble_custom"
    //     0x15d8784: add             x2, PP, #0x11, lsl #12  ; [pp+0x117c0] "couple_left_bubble_custom"
    //     0x15d8788: ldr             x2, [x2, #0x7c0]
    // 0x15d878c: stur            x0, [fp, #-0x18]
    // 0x15d8790: r0 = _getValueOrData()
    //     0x15d8790: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8794: mov             x1, x0
    // 0x15d8798: ldur            x0, [fp, #-8]
    // 0x15d879c: LoadField: r2 = r0->field_f
    //     0x15d879c: ldur            w2, [x0, #0xf]
    // 0x15d87a0: DecompressPointer r2
    //     0x15d87a0: add             x2, x2, HEAP, lsl #32
    // 0x15d87a4: cmp             w2, w1
    // 0x15d87a8: b.ne            #0x15d87b0
    // 0x15d87ac: r1 = Null
    //     0x15d87ac: mov             x1, NULL
    // 0x15d87b0: cmp             w1, NULL
    // 0x15d87b4: b.ne            #0x15d87e4
    // 0x15d87b8: mov             x1, x0
    // 0x15d87bc: r2 = "couple_left_bubble"
    //     0x15d87bc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11790] "couple_left_bubble"
    //     0x15d87c0: ldr             x2, [x2, #0x790]
    // 0x15d87c4: r0 = _getValueOrData()
    //     0x15d87c4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d87c8: mov             x1, x0
    // 0x15d87cc: ldur            x0, [fp, #-8]
    // 0x15d87d0: LoadField: r2 = r0->field_f
    //     0x15d87d0: ldur            w2, [x0, #0xf]
    // 0x15d87d4: DecompressPointer r2
    //     0x15d87d4: add             x2, x2, HEAP, lsl #32
    // 0x15d87d8: cmp             w2, w1
    // 0x15d87dc: b.ne            #0x15d87e4
    // 0x15d87e0: r1 = Null
    //     0x15d87e0: mov             x1, NULL
    // 0x15d87e4: r2 = ">_<"
    //     0x15d87e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11848] ">_<"
    //     0x15d87e8: ldr             x2, [x2, #0x848]
    // 0x15d87ec: r0 = _read()
    //     0x15d87ec: bl              #0x15d8c58  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_read
    // 0x15d87f0: ldur            x1, [fp, #-8]
    // 0x15d87f4: r2 = "couple_right_bubble_custom"
    //     0x15d87f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x117c8] "couple_right_bubble_custom"
    //     0x15d87f8: ldr             x2, [x2, #0x7c8]
    // 0x15d87fc: stur            x0, [fp, #-0x20]
    // 0x15d8800: r0 = _getValueOrData()
    //     0x15d8800: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8804: mov             x1, x0
    // 0x15d8808: ldur            x0, [fp, #-8]
    // 0x15d880c: LoadField: r2 = r0->field_f
    //     0x15d880c: ldur            w2, [x0, #0xf]
    // 0x15d8810: DecompressPointer r2
    //     0x15d8810: add             x2, x2, HEAP, lsl #32
    // 0x15d8814: cmp             w2, w1
    // 0x15d8818: b.ne            #0x15d8820
    // 0x15d881c: r1 = Null
    //     0x15d881c: mov             x1, NULL
    // 0x15d8820: cmp             w1, NULL
    // 0x15d8824: b.ne            #0x15d8854
    // 0x15d8828: mov             x1, x0
    // 0x15d882c: r2 = "couple_right_bubble"
    //     0x15d882c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11798] "couple_right_bubble"
    //     0x15d8830: ldr             x2, [x2, #0x798]
    // 0x15d8834: r0 = _getValueOrData()
    //     0x15d8834: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8838: mov             x1, x0
    // 0x15d883c: ldur            x0, [fp, #-8]
    // 0x15d8840: LoadField: r2 = r0->field_f
    //     0x15d8840: ldur            w2, [x0, #0xf]
    // 0x15d8844: DecompressPointer r2
    //     0x15d8844: add             x2, x2, HEAP, lsl #32
    // 0x15d8848: cmp             w2, w1
    // 0x15d884c: b.ne            #0x15d8854
    // 0x15d8850: r1 = Null
    //     0x15d8850: mov             x1, NULL
    // 0x15d8854: r2 = "^_^"
    //     0x15d8854: add             x2, PP, #0x11, lsl #12  ; [pp+0x11840] "^_^"
    //     0x15d8858: ldr             x2, [x2, #0x840]
    // 0x15d885c: r0 = _read()
    //     0x15d885c: bl              #0x15d8c58  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_read
    // 0x15d8860: ldur            x1, [fp, #-8]
    // 0x15d8864: r2 = ""
    //     0x15d8864: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15d8868: r3 = "couple_left_name_mode"
    //     0x15d8868: add             x3, PP, #0x11, lsl #12  ; [pp+0x117e8] "couple_left_name_mode"
    //     0x15d886c: ldr             x3, [x3, #0x7e8]
    // 0x15d8870: r5 = "couple_show_left_name"
    //     0x15d8870: add             x5, PP, #0x11, lsl #12  ; [pp+0x11820] "couple_show_left_name"
    //     0x15d8874: ldr             x5, [x5, #0x820]
    // 0x15d8878: r6 = "couple_left_name"
    //     0x15d8878: add             x6, PP, #0x11, lsl #12  ; [pp+0x117d0] "couple_left_name"
    //     0x15d887c: ldr             x6, [x6, #0x7d0]
    // 0x15d8880: stur            x0, [fp, #-0x28]
    // 0x15d8884: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x15d8884: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x15d8888: r0 = _phrase()
    //     0x15d8888: bl              #0x15d8cb0  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_phrase
    // 0x15d888c: ldur            x1, [fp, #-8]
    // 0x15d8890: r2 = "我"
    //     0x15d8890: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x15d8894: ldr             x2, [x2, #0xb18]
    // 0x15d8898: r3 = "couple_right_name_mode"
    //     0x15d8898: add             x3, PP, #0x11, lsl #12  ; [pp+0x117f0] "couple_right_name_mode"
    //     0x15d889c: ldr             x3, [x3, #0x7f0]
    // 0x15d88a0: r5 = "couple_show_right_name"
    //     0x15d88a0: add             x5, PP, #0x11, lsl #12  ; [pp+0x11830] "couple_show_right_name"
    //     0x15d88a4: ldr             x5, [x5, #0x830]
    // 0x15d88a8: r6 = "couple_right_name"
    //     0x15d88a8: add             x6, PP, #0x11, lsl #12  ; [pp+0x117e0] "couple_right_name"
    //     0x15d88ac: ldr             x6, [x6, #0x7e0]
    // 0x15d88b0: stur            x0, [fp, #-0x30]
    // 0x15d88b4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x15d88b4: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x15d88b8: r0 = _phrase()
    //     0x15d88b8: bl              #0x15d8cb0  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_phrase
    // 0x15d88bc: ldur            x1, [fp, #-8]
    // 0x15d88c0: r2 = "couple_left_name_custom"
    //     0x15d88c0: add             x2, PP, #0x11, lsl #12  ; [pp+0x117f8] "couple_left_name_custom"
    //     0x15d88c4: ldr             x2, [x2, #0x7f8]
    // 0x15d88c8: stur            x0, [fp, #-0x38]
    // 0x15d88cc: r0 = _getValueOrData()
    //     0x15d88cc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d88d0: mov             x1, x0
    // 0x15d88d4: ldur            x0, [fp, #-8]
    // 0x15d88d8: LoadField: r2 = r0->field_f
    //     0x15d88d8: ldur            w2, [x0, #0xf]
    // 0x15d88dc: DecompressPointer r2
    //     0x15d88dc: add             x2, x2, HEAP, lsl #32
    // 0x15d88e0: cmp             w2, w1
    // 0x15d88e4: b.ne            #0x15d88ec
    // 0x15d88e8: r1 = Null
    //     0x15d88e8: mov             x1, NULL
    // 0x15d88ec: cmp             w1, NULL
    // 0x15d88f0: b.ne            #0x15d8920
    // 0x15d88f4: mov             x1, x0
    // 0x15d88f8: r2 = "couple_left_name"
    //     0x15d88f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x117d0] "couple_left_name"
    //     0x15d88fc: ldr             x2, [x2, #0x7d0]
    // 0x15d8900: r0 = _getValueOrData()
    //     0x15d8900: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8904: mov             x1, x0
    // 0x15d8908: ldur            x0, [fp, #-8]
    // 0x15d890c: LoadField: r2 = r0->field_f
    //     0x15d890c: ldur            w2, [x0, #0xf]
    // 0x15d8910: DecompressPointer r2
    //     0x15d8910: add             x2, x2, HEAP, lsl #32
    // 0x15d8914: cmp             w2, w1
    // 0x15d8918: b.ne            #0x15d8920
    // 0x15d891c: r1 = Null
    //     0x15d891c: mov             x1, NULL
    // 0x15d8920: r2 = ""
    //     0x15d8920: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15d8924: r0 = _read()
    //     0x15d8924: bl              #0x15d8c58  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_read
    // 0x15d8928: ldur            x1, [fp, #-8]
    // 0x15d892c: r2 = "couple_right_name_custom"
    //     0x15d892c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11800] "couple_right_name_custom"
    //     0x15d8930: ldr             x2, [x2, #0x800]
    // 0x15d8934: stur            x0, [fp, #-0x40]
    // 0x15d8938: r0 = _getValueOrData()
    //     0x15d8938: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d893c: mov             x1, x0
    // 0x15d8940: ldur            x0, [fp, #-8]
    // 0x15d8944: LoadField: r2 = r0->field_f
    //     0x15d8944: ldur            w2, [x0, #0xf]
    // 0x15d8948: DecompressPointer r2
    //     0x15d8948: add             x2, x2, HEAP, lsl #32
    // 0x15d894c: cmp             w2, w1
    // 0x15d8950: b.ne            #0x15d8958
    // 0x15d8954: r1 = Null
    //     0x15d8954: mov             x1, NULL
    // 0x15d8958: cmp             w1, NULL
    // 0x15d895c: b.ne            #0x15d898c
    // 0x15d8960: mov             x1, x0
    // 0x15d8964: r2 = "couple_right_name"
    //     0x15d8964: add             x2, PP, #0x11, lsl #12  ; [pp+0x117e0] "couple_right_name"
    //     0x15d8968: ldr             x2, [x2, #0x7e0]
    // 0x15d896c: r0 = _getValueOrData()
    //     0x15d896c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8970: mov             x1, x0
    // 0x15d8974: ldur            x0, [fp, #-8]
    // 0x15d8978: LoadField: r2 = r0->field_f
    //     0x15d8978: ldur            w2, [x0, #0xf]
    // 0x15d897c: DecompressPointer r2
    //     0x15d897c: add             x2, x2, HEAP, lsl #32
    // 0x15d8980: cmp             w2, w1
    // 0x15d8984: b.ne            #0x15d898c
    // 0x15d8988: r1 = Null
    //     0x15d8988: mov             x1, NULL
    // 0x15d898c: r2 = "我"
    //     0x15d898c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x15d8990: ldr             x2, [x2, #0xb18]
    // 0x15d8994: r0 = _read()
    //     0x15d8994: bl              #0x15d8c58  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_read
    // 0x15d8998: ldur            x1, [fp, #-8]
    // 0x15d899c: r2 = "couple_bubble_size"
    //     0x15d899c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11808] "couple_bubble_size"
    //     0x15d89a0: ldr             x2, [x2, #0x808]
    // 0x15d89a4: stur            x0, [fp, #-0x48]
    // 0x15d89a8: r0 = _getValueOrData()
    //     0x15d89a8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d89ac: ldur            x1, [fp, #-8]
    // 0x15d89b0: LoadField: r2 = r1->field_f
    //     0x15d89b0: ldur            w2, [x1, #0xf]
    // 0x15d89b4: DecompressPointer r2
    //     0x15d89b4: add             x2, x2, HEAP, lsl #32
    // 0x15d89b8: cmp             w2, w0
    // 0x15d89bc: b.ne            #0x15d89c4
    // 0x15d89c0: r0 = Null
    //     0x15d89c0: mov             x0, NULL
    // 0x15d89c4: stur            x0, [fp, #-0x50]
    // 0x15d89c8: r16 = "small"
    //     0x15d89c8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43fe8] "small"
    //     0x15d89cc: ldr             x16, [x16, #0xfe8]
    // 0x15d89d0: stp             x0, x16, [SP]
    // 0x15d89d4: r0 = ==()
    //     0x15d89d4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d89d8: tbnz            w0, #4, #0x15d89e8
    // 0x15d89dc: r3 = Instance_WidgetTextSize
    //     0x15d89dc: add             x3, PP, #0x43, lsl #12  ; [pp+0x43ff0] Obj!WidgetTextSize@1590ce1
    //     0x15d89e0: ldr             x3, [x3, #0xff0]
    // 0x15d89e4: b               #0x15d8a14
    // 0x15d89e8: r16 = "large"
    //     0x15d89e8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ff8] "large"
    //     0x15d89ec: ldr             x16, [x16, #0xff8]
    // 0x15d89f0: ldur            lr, [fp, #-0x50]
    // 0x15d89f4: stp             lr, x16, [SP]
    // 0x15d89f8: r0 = ==()
    //     0x15d89f8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d89fc: tbnz            w0, #4, #0x15d8a0c
    // 0x15d8a00: r3 = Instance_WidgetTextSize
    //     0x15d8a00: add             x3, PP, #0x44, lsl #12  ; [pp+0x44000] Obj!WidgetTextSize@1590cc1
    //     0x15d8a04: ldr             x3, [x3]
    // 0x15d8a08: b               #0x15d8a14
    // 0x15d8a0c: r3 = Instance_WidgetTextSize
    //     0x15d8a0c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44008] Obj!WidgetTextSize@1590ca1
    //     0x15d8a10: ldr             x3, [x3, #8]
    // 0x15d8a14: ldur            x0, [fp, #-8]
    // 0x15d8a18: mov             x1, x0
    // 0x15d8a1c: stur            x3, [fp, #-0x50]
    // 0x15d8a20: r2 = "couple_show_bar"
    //     0x15d8a20: add             x2, PP, #0x11, lsl #12  ; [pp+0x11810] "couple_show_bar"
    //     0x15d8a24: ldr             x2, [x2, #0x810]
    // 0x15d8a28: r0 = _getValueOrData()
    //     0x15d8a28: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8a2c: ldur            x3, [fp, #-8]
    // 0x15d8a30: LoadField: r1 = r3->field_f
    //     0x15d8a30: ldur            w1, [x3, #0xf]
    // 0x15d8a34: DecompressPointer r1
    //     0x15d8a34: add             x1, x1, HEAP, lsl #32
    // 0x15d8a38: cmp             w1, w0
    // 0x15d8a3c: b.ne            #0x15d8a48
    // 0x15d8a40: r4 = Null
    //     0x15d8a40: mov             x4, NULL
    // 0x15d8a44: b               #0x15d8a4c
    // 0x15d8a48: mov             x4, x0
    // 0x15d8a4c: mov             x0, x4
    // 0x15d8a50: stur            x4, [fp, #-0x58]
    // 0x15d8a54: r2 = Null
    //     0x15d8a54: mov             x2, NULL
    // 0x15d8a58: r1 = Null
    //     0x15d8a58: mov             x1, NULL
    // 0x15d8a5c: r4 = 60
    //     0x15d8a5c: movz            x4, #0x3c
    // 0x15d8a60: branchIfSmi(r0, 0x15d8a6c)
    //     0x15d8a60: tbz             w0, #0, #0x15d8a6c
    // 0x15d8a64: r4 = LoadClassIdInstr(r0)
    //     0x15d8a64: ldur            x4, [x0, #-1]
    //     0x15d8a68: ubfx            x4, x4, #0xc, #0x14
    // 0x15d8a6c: cmp             x4, #0x3f
    // 0x15d8a70: b.eq            #0x15d8a84
    // 0x15d8a74: r8 = bool?
    //     0x15d8a74: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d8a78: r3 = Null
    //     0x15d8a78: add             x3, PP, #0x44, lsl #12  ; [pp+0x44050] Null
    //     0x15d8a7c: ldr             x3, [x3, #0x50]
    // 0x15d8a80: r0 = bool?()
    //     0x15d8a80: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d8a84: ldur            x0, [fp, #-0x58]
    // 0x15d8a88: cmp             w0, NULL
    // 0x15d8a8c: b.ne            #0x15d8a98
    // 0x15d8a90: r3 = true
    //     0x15d8a90: add             x3, NULL, #0x20  ; true
    // 0x15d8a94: b               #0x15d8a9c
    // 0x15d8a98: mov             x3, x0
    // 0x15d8a9c: ldur            x0, [fp, #-8]
    // 0x15d8aa0: mov             x1, x0
    // 0x15d8aa4: stur            x3, [fp, #-0x58]
    // 0x15d8aa8: r2 = "couple_show_days"
    //     0x15d8aa8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11818] "couple_show_days"
    //     0x15d8aac: ldr             x2, [x2, #0x818]
    // 0x15d8ab0: r0 = _getValueOrData()
    //     0x15d8ab0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8ab4: ldur            x3, [fp, #-8]
    // 0x15d8ab8: LoadField: r1 = r3->field_f
    //     0x15d8ab8: ldur            w1, [x3, #0xf]
    // 0x15d8abc: DecompressPointer r1
    //     0x15d8abc: add             x1, x1, HEAP, lsl #32
    // 0x15d8ac0: cmp             w1, w0
    // 0x15d8ac4: b.ne            #0x15d8ad0
    // 0x15d8ac8: r4 = Null
    //     0x15d8ac8: mov             x4, NULL
    // 0x15d8acc: b               #0x15d8ad4
    // 0x15d8ad0: mov             x4, x0
    // 0x15d8ad4: mov             x0, x4
    // 0x15d8ad8: stur            x4, [fp, #-0x60]
    // 0x15d8adc: r2 = Null
    //     0x15d8adc: mov             x2, NULL
    // 0x15d8ae0: r1 = Null
    //     0x15d8ae0: mov             x1, NULL
    // 0x15d8ae4: r4 = 60
    //     0x15d8ae4: movz            x4, #0x3c
    // 0x15d8ae8: branchIfSmi(r0, 0x15d8af4)
    //     0x15d8ae8: tbz             w0, #0, #0x15d8af4
    // 0x15d8aec: r4 = LoadClassIdInstr(r0)
    //     0x15d8aec: ldur            x4, [x0, #-1]
    //     0x15d8af0: ubfx            x4, x4, #0xc, #0x14
    // 0x15d8af4: cmp             x4, #0x3f
    // 0x15d8af8: b.eq            #0x15d8b0c
    // 0x15d8afc: r8 = bool?
    //     0x15d8afc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d8b00: r3 = Null
    //     0x15d8b00: add             x3, PP, #0x44, lsl #12  ; [pp+0x44060] Null
    //     0x15d8b04: ldr             x3, [x3, #0x60]
    // 0x15d8b08: r0 = bool?()
    //     0x15d8b08: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d8b0c: ldur            x0, [fp, #-0x60]
    // 0x15d8b10: cmp             w0, NULL
    // 0x15d8b14: b.ne            #0x15d8b20
    // 0x15d8b18: r3 = true
    //     0x15d8b18: add             x3, NULL, #0x20  ; true
    // 0x15d8b1c: b               #0x15d8b24
    // 0x15d8b20: mov             x3, x0
    // 0x15d8b24: ldur            x0, [fp, #-8]
    // 0x15d8b28: mov             x1, x0
    // 0x15d8b2c: stur            x3, [fp, #-0x60]
    // 0x15d8b30: r2 = "couple_role_on_left"
    //     0x15d8b30: add             x2, PP, #0x11, lsl #12  ; [pp+0x11838] "couple_role_on_left"
    //     0x15d8b34: ldr             x2, [x2, #0x838]
    // 0x15d8b38: r0 = _getValueOrData()
    //     0x15d8b38: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8b3c: mov             x1, x0
    // 0x15d8b40: ldur            x0, [fp, #-8]
    // 0x15d8b44: LoadField: r2 = r0->field_f
    //     0x15d8b44: ldur            w2, [x0, #0xf]
    // 0x15d8b48: DecompressPointer r2
    //     0x15d8b48: add             x2, x2, HEAP, lsl #32
    // 0x15d8b4c: cmp             w2, w1
    // 0x15d8b50: b.ne            #0x15d8b5c
    // 0x15d8b54: r3 = Null
    //     0x15d8b54: mov             x3, NULL
    // 0x15d8b58: b               #0x15d8b60
    // 0x15d8b5c: mov             x3, x1
    // 0x15d8b60: mov             x0, x3
    // 0x15d8b64: stur            x3, [fp, #-8]
    // 0x15d8b68: r2 = Null
    //     0x15d8b68: mov             x2, NULL
    // 0x15d8b6c: r1 = Null
    //     0x15d8b6c: mov             x1, NULL
    // 0x15d8b70: r4 = 60
    //     0x15d8b70: movz            x4, #0x3c
    // 0x15d8b74: branchIfSmi(r0, 0x15d8b80)
    //     0x15d8b74: tbz             w0, #0, #0x15d8b80
    // 0x15d8b78: r4 = LoadClassIdInstr(r0)
    //     0x15d8b78: ldur            x4, [x0, #-1]
    //     0x15d8b7c: ubfx            x4, x4, #0xc, #0x14
    // 0x15d8b80: cmp             x4, #0x3f
    // 0x15d8b84: b.eq            #0x15d8b98
    // 0x15d8b88: r8 = bool?
    //     0x15d8b88: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d8b8c: r3 = Null
    //     0x15d8b8c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44070] Null
    //     0x15d8b90: ldr             x3, [x3, #0x70]
    // 0x15d8b94: r0 = bool?()
    //     0x15d8b94: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d8b98: ldur            x0, [fp, #-8]
    // 0x15d8b9c: cmp             w0, NULL
    // 0x15d8ba0: b.ne            #0x15d8bac
    // 0x15d8ba4: r11 = true
    //     0x15d8ba4: add             x11, NULL, #0x20  ; true
    // 0x15d8ba8: b               #0x15d8bb0
    // 0x15d8bac: mov             x11, x0
    // 0x15d8bb0: ldur            x10, [fp, #-0x10]
    // 0x15d8bb4: ldur            x9, [fp, #-0x18]
    // 0x15d8bb8: ldur            x8, [fp, #-0x20]
    // 0x15d8bbc: ldur            x7, [fp, #-0x28]
    // 0x15d8bc0: ldur            x6, [fp, #-0x30]
    // 0x15d8bc4: ldur            x5, [fp, #-0x38]
    // 0x15d8bc8: ldur            x4, [fp, #-0x40]
    // 0x15d8bcc: ldur            x3, [fp, #-0x48]
    // 0x15d8bd0: ldur            x1, [fp, #-0x58]
    // 0x15d8bd4: ldur            x0, [fp, #-0x60]
    // 0x15d8bd8: ldur            x2, [fp, #-0x50]
    // 0x15d8bdc: stur            x11, [fp, #-8]
    // 0x15d8be0: r0 = CoupleTextStyle()
    //     0x15d8be0: bl              #0x132fedc  ; AllocateCoupleTextStyleStub -> CoupleTextStyle (size=0x38)
    // 0x15d8be4: ldur            x1, [fp, #-0x10]
    // 0x15d8be8: StoreField: r0->field_7 = r1
    //     0x15d8be8: stur            w1, [x0, #7]
    // 0x15d8bec: ldur            x1, [fp, #-0x18]
    // 0x15d8bf0: StoreField: r0->field_b = r1
    //     0x15d8bf0: stur            w1, [x0, #0xb]
    // 0x15d8bf4: ldur            x1, [fp, #-0x20]
    // 0x15d8bf8: StoreField: r0->field_f = r1
    //     0x15d8bf8: stur            w1, [x0, #0xf]
    // 0x15d8bfc: ldur            x1, [fp, #-0x28]
    // 0x15d8c00: StoreField: r0->field_13 = r1
    //     0x15d8c00: stur            w1, [x0, #0x13]
    // 0x15d8c04: ldur            x1, [fp, #-0x30]
    // 0x15d8c08: ArrayStore: r0[0] = r1  ; List_4
    //     0x15d8c08: stur            w1, [x0, #0x17]
    // 0x15d8c0c: ldur            x1, [fp, #-0x38]
    // 0x15d8c10: StoreField: r0->field_1b = r1
    //     0x15d8c10: stur            w1, [x0, #0x1b]
    // 0x15d8c14: ldur            x1, [fp, #-0x40]
    // 0x15d8c18: StoreField: r0->field_1f = r1
    //     0x15d8c18: stur            w1, [x0, #0x1f]
    // 0x15d8c1c: ldur            x1, [fp, #-0x48]
    // 0x15d8c20: StoreField: r0->field_23 = r1
    //     0x15d8c20: stur            w1, [x0, #0x23]
    // 0x15d8c24: ldur            x1, [fp, #-0x50]
    // 0x15d8c28: StoreField: r0->field_27 = r1
    //     0x15d8c28: stur            w1, [x0, #0x27]
    // 0x15d8c2c: ldur            x1, [fp, #-0x58]
    // 0x15d8c30: StoreField: r0->field_2b = r1
    //     0x15d8c30: stur            w1, [x0, #0x2b]
    // 0x15d8c34: ldur            x1, [fp, #-0x60]
    // 0x15d8c38: StoreField: r0->field_2f = r1
    //     0x15d8c38: stur            w1, [x0, #0x2f]
    // 0x15d8c3c: ldur            x1, [fp, #-8]
    // 0x15d8c40: StoreField: r0->field_33 = r1
    //     0x15d8c40: stur            w1, [x0, #0x33]
    // 0x15d8c44: LeaveFrame
    //     0x15d8c44: mov             SP, fp
    //     0x15d8c48: ldp             fp, lr, [SP], #0x10
    // 0x15d8c4c: ret
    //     0x15d8c4c: ret             
    // 0x15d8c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d8c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d8c54: b               #0x15d870c
  }
  static _ _read(/* No info */) {
    // ** addr: 0x15d8c58, size: 0x58
    // 0x15d8c58: EnterFrame
    //     0x15d8c58: stp             fp, lr, [SP, #-0x10]!
    //     0x15d8c5c: mov             fp, SP
    // 0x15d8c60: mov             x0, x2
    // 0x15d8c64: CheckStackOverflow
    //     0x15d8c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d8c68: cmp             SP, x16
    //     0x15d8c6c: b.ls            #0x15d8ca8
    // 0x15d8c70: r2 = 60
    //     0x15d8c70: movz            x2, #0x3c
    // 0x15d8c74: branchIfSmi(r1, 0x15d8c80)
    //     0x15d8c74: tbz             w1, #0, #0x15d8c80
    // 0x15d8c78: r2 = LoadClassIdInstr(r1)
    //     0x15d8c78: ldur            x2, [x1, #-1]
    //     0x15d8c7c: ubfx            x2, x2, #0xc, #0x14
    // 0x15d8c80: sub             x16, x2, #0x5e
    // 0x15d8c84: cmp             x16, #1
    // 0x15d8c88: b.ls            #0x15d8c98
    // 0x15d8c8c: LeaveFrame
    //     0x15d8c8c: mov             SP, fp
    //     0x15d8c90: ldp             fp, lr, [SP], #0x10
    // 0x15d8c94: ret
    //     0x15d8c94: ret             
    // 0x15d8c98: r0 = _clip()
    //     0x15d8c98: bl              #0xbba410  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_clip
    // 0x15d8c9c: LeaveFrame
    //     0x15d8c9c: mov             SP, fp
    //     0x15d8ca0: ldp             fp, lr, [SP], #0x10
    // 0x15d8ca4: ret
    //     0x15d8ca4: ret             
    // 0x15d8ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d8ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d8cac: b               #0x15d8c70
  }
  static _ _phrase(/* No info */) {
    // ** addr: 0x15d8cb0, size: 0x294
    // 0x15d8cb0: EnterFrame
    //     0x15d8cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d8cb4: mov             fp, SP
    // 0x15d8cb8: AllocStack(0x40)
    //     0x15d8cb8: sub             SP, SP, #0x40
    // 0x15d8cbc: SetupParameters(dynamic _ /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */)
    //     0x15d8cbc: mov             x7, x1
    //     0x15d8cc0: mov             x0, x6
    //     0x15d8cc4: stur            x6, [fp, #-0x30]
    //     0x15d8cc8: mov             x6, x2
    //     0x15d8ccc: stur            x3, [fp, #-0x20]
    //     0x15d8cd0: mov             x16, x5
    //     0x15d8cd4: mov             x5, x3
    //     0x15d8cd8: mov             x3, x16
    //     0x15d8cdc: stur            x1, [fp, #-0x10]
    //     0x15d8ce0: stur            x2, [fp, #-0x18]
    //     0x15d8ce4: stur            x3, [fp, #-0x28]
    // 0x15d8ce8: LoadField: r1 = r4->field_13
    //     0x15d8ce8: ldur            w1, [x4, #0x13]
    // 0x15d8cec: LoadField: r2 = r4->field_1f
    //     0x15d8cec: ldur            w2, [x4, #0x1f]
    // 0x15d8cf0: DecompressPointer r2
    //     0x15d8cf0: add             x2, x2, HEAP, lsl #32
    // 0x15d8cf4: r16 = "legacy"
    //     0x15d8cf4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ac0] "legacy"
    //     0x15d8cf8: ldr             x16, [x16, #0xac0]
    // 0x15d8cfc: cmp             w2, w16
    // 0x15d8d00: b.ne            #0x15d8d20
    // 0x15d8d04: LoadField: r2 = r4->field_23
    //     0x15d8d04: ldur            w2, [x4, #0x23]
    // 0x15d8d08: DecompressPointer r2
    //     0x15d8d08: add             x2, x2, HEAP, lsl #32
    // 0x15d8d0c: sub             w4, w1, w2
    // 0x15d8d10: add             x1, fp, w4, sxtw #2
    // 0x15d8d14: ldr             x1, [x1, #8]
    // 0x15d8d18: mov             x4, x1
    // 0x15d8d1c: b               #0x15d8d24
    // 0x15d8d20: r4 = const []
    //     0x15d8d20: ldr             x4, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x15d8d24: stur            x4, [fp, #-8]
    // 0x15d8d28: CheckStackOverflow
    //     0x15d8d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d8d2c: cmp             SP, x16
    //     0x15d8d30: b.ls            #0x15d8f3c
    // 0x15d8d34: mov             x1, x7
    // 0x15d8d38: mov             x2, x5
    // 0x15d8d3c: r0 = containsKey()
    //     0x15d8d3c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x15d8d40: tbnz            w0, #4, #0x15d8dd4
    // 0x15d8d44: ldur            x0, [fp, #-0x10]
    // 0x15d8d48: mov             x1, x0
    // 0x15d8d4c: ldur            x2, [fp, #-0x20]
    // 0x15d8d50: r0 = _getValueOrData()
    //     0x15d8d50: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8d54: mov             x1, x0
    // 0x15d8d58: ldur            x0, [fp, #-0x10]
    // 0x15d8d5c: LoadField: r2 = r0->field_f
    //     0x15d8d5c: ldur            w2, [x0, #0xf]
    // 0x15d8d60: DecompressPointer r2
    //     0x15d8d60: add             x2, x2, HEAP, lsl #32
    // 0x15d8d64: cmp             w2, w1
    // 0x15d8d68: b.ne            #0x15d8d74
    // 0x15d8d6c: r0 = Null
    //     0x15d8d6c: mov             x0, NULL
    // 0x15d8d70: b               #0x15d8d78
    // 0x15d8d74: mov             x0, x1
    // 0x15d8d78: stur            x0, [fp, #-0x20]
    // 0x15d8d7c: r16 = "off"
    //     0x15d8d7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0x15d8d80: ldr             x16, [x16, #0x368]
    // 0x15d8d84: stp             x0, x16, [SP]
    // 0x15d8d88: r0 = ==()
    //     0x15d8d88: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d8d8c: tbnz            w0, #4, #0x15d8d9c
    // 0x15d8d90: r0 = Instance_WidgetPhrase
    //     0x15d8d90: add             x0, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0x15d8d94: ldr             x0, [x0, #0x828]
    // 0x15d8d98: b               #0x15d8dc8
    // 0x15d8d9c: r16 = "custom"
    //     0x15d8d9c: add             x16, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0x15d8da0: ldr             x16, [x16, #0x7b0]
    // 0x15d8da4: ldur            lr, [fp, #-0x20]
    // 0x15d8da8: stp             lr, x16, [SP]
    // 0x15d8dac: r0 = ==()
    //     0x15d8dac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d8db0: tbnz            w0, #4, #0x15d8dc0
    // 0x15d8db4: r0 = Instance_WidgetPhrase
    //     0x15d8db4: add             x0, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x15d8db8: ldr             x0, [x0, #0x7d8]
    // 0x15d8dbc: b               #0x15d8dc8
    // 0x15d8dc0: r0 = Instance_WidgetPhrase
    //     0x15d8dc0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44080] Obj!WidgetPhrase@1590c41
    //     0x15d8dc4: ldr             x0, [x0, #0x80]
    // 0x15d8dc8: LeaveFrame
    //     0x15d8dc8: mov             SP, fp
    //     0x15d8dcc: ldp             fp, lr, [SP], #0x10
    // 0x15d8dd0: ret
    //     0x15d8dd0: ret             
    // 0x15d8dd4: ldur            x0, [fp, #-0x10]
    // 0x15d8dd8: ldur            x3, [fp, #-0x28]
    // 0x15d8ddc: cmp             w3, NULL
    // 0x15d8de0: b.eq            #0x15d8e48
    // 0x15d8de4: mov             x1, x0
    // 0x15d8de8: mov             x2, x3
    // 0x15d8dec: r0 = _getValueOrData()
    //     0x15d8dec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8df0: ldur            x1, [fp, #-0x10]
    // 0x15d8df4: LoadField: r2 = r1->field_f
    //     0x15d8df4: ldur            w2, [x1, #0xf]
    // 0x15d8df8: DecompressPointer r2
    //     0x15d8df8: add             x2, x2, HEAP, lsl #32
    // 0x15d8dfc: cmp             w2, w0
    // 0x15d8e00: b.ne            #0x15d8e08
    // 0x15d8e04: r0 = Null
    //     0x15d8e04: mov             x0, NULL
    // 0x15d8e08: r2 = 60
    //     0x15d8e08: movz            x2, #0x3c
    // 0x15d8e0c: branchIfSmi(r0, 0x15d8e18)
    //     0x15d8e0c: tbz             w0, #0, #0x15d8e18
    // 0x15d8e10: r2 = LoadClassIdInstr(r0)
    //     0x15d8e10: ldur            x2, [x0, #-1]
    //     0x15d8e14: ubfx            x2, x2, #0xc, #0x14
    // 0x15d8e18: r16 = false
    //     0x15d8e18: add             x16, NULL, #0x30  ; false
    // 0x15d8e1c: stp             x16, x0, [SP]
    // 0x15d8e20: mov             x0, x2
    // 0x15d8e24: mov             lr, x0
    // 0x15d8e28: ldr             lr, [x21, lr, lsl #3]
    // 0x15d8e2c: blr             lr
    // 0x15d8e30: tbnz            w0, #4, #0x15d8e48
    // 0x15d8e34: r0 = Instance_WidgetPhrase
    //     0x15d8e34: add             x0, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0x15d8e38: ldr             x0, [x0, #0x828]
    // 0x15d8e3c: LeaveFrame
    //     0x15d8e3c: mov             SP, fp
    //     0x15d8e40: ldp             fp, lr, [SP], #0x10
    // 0x15d8e44: ret
    //     0x15d8e44: ret             
    // 0x15d8e48: ldur            x0, [fp, #-0x10]
    // 0x15d8e4c: mov             x1, x0
    // 0x15d8e50: ldur            x2, [fp, #-0x30]
    // 0x15d8e54: r0 = _getValueOrData()
    //     0x15d8e54: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8e58: mov             x1, x0
    // 0x15d8e5c: ldur            x0, [fp, #-0x10]
    // 0x15d8e60: LoadField: r2 = r0->field_f
    //     0x15d8e60: ldur            w2, [x0, #0xf]
    // 0x15d8e64: DecompressPointer r2
    //     0x15d8e64: add             x2, x2, HEAP, lsl #32
    // 0x15d8e68: cmp             w2, w1
    // 0x15d8e6c: b.ne            #0x15d8e74
    // 0x15d8e70: r1 = Null
    //     0x15d8e70: mov             x1, NULL
    // 0x15d8e74: r0 = 60
    //     0x15d8e74: movz            x0, #0x3c
    // 0x15d8e78: branchIfSmi(r1, 0x15d8e84)
    //     0x15d8e78: tbz             w1, #0, #0x15d8e84
    // 0x15d8e7c: r0 = LoadClassIdInstr(r1)
    //     0x15d8e7c: ldur            x0, [x1, #-1]
    //     0x15d8e80: ubfx            x0, x0, #0xc, #0x14
    // 0x15d8e84: sub             x16, x0, #0x5e
    // 0x15d8e88: cmp             x16, #1
    // 0x15d8e8c: b.ls            #0x15d8ea4
    // 0x15d8e90: r0 = Instance_WidgetPhrase
    //     0x15d8e90: add             x0, PP, #0x44, lsl #12  ; [pp+0x44080] Obj!WidgetPhrase@1590c41
    //     0x15d8e94: ldr             x0, [x0, #0x80]
    // 0x15d8e98: LeaveFrame
    //     0x15d8e98: mov             SP, fp
    //     0x15d8e9c: ldp             fp, lr, [SP], #0x10
    // 0x15d8ea0: ret
    //     0x15d8ea0: ret             
    // 0x15d8ea4: r0 = trim()
    //     0x15d8ea4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15d8ea8: mov             x1, x0
    // 0x15d8eac: stur            x1, [fp, #-0x10]
    // 0x15d8eb0: LoadField: r0 = r1->field_7
    //     0x15d8eb0: ldur            w0, [x1, #7]
    // 0x15d8eb4: cbnz            w0, #0x15d8ee4
    // 0x15d8eb8: ldur            x0, [fp, #-0x28]
    // 0x15d8ebc: cmp             w0, NULL
    // 0x15d8ec0: b.ne            #0x15d8ed0
    // 0x15d8ec4: r0 = Instance_WidgetPhrase
    //     0x15d8ec4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0x15d8ec8: ldr             x0, [x0, #0x828]
    // 0x15d8ecc: b               #0x15d8ed8
    // 0x15d8ed0: r0 = Instance_WidgetPhrase
    //     0x15d8ed0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44080] Obj!WidgetPhrase@1590c41
    //     0x15d8ed4: ldr             x0, [x0, #0x80]
    // 0x15d8ed8: LeaveFrame
    //     0x15d8ed8: mov             SP, fp
    //     0x15d8edc: ldp             fp, lr, [SP], #0x10
    // 0x15d8ee0: ret
    //     0x15d8ee0: ret             
    // 0x15d8ee4: r0 = LoadClassIdInstr(r1)
    //     0x15d8ee4: ldur            x0, [x1, #-1]
    //     0x15d8ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x15d8eec: ldur            x16, [fp, #-0x18]
    // 0x15d8ef0: stp             x16, x1, [SP]
    // 0x15d8ef4: mov             lr, x0
    // 0x15d8ef8: ldr             lr, [x21, lr, lsl #3]
    // 0x15d8efc: blr             lr
    // 0x15d8f00: tbz             w0, #4, #0x15d8f14
    // 0x15d8f04: ldur            x1, [fp, #-8]
    // 0x15d8f08: ldur            x2, [fp, #-0x10]
    // 0x15d8f0c: r0 = contains()
    //     0x15d8f0c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x15d8f10: tbnz            w0, #4, #0x15d8f28
    // 0x15d8f14: r0 = Instance_WidgetPhrase
    //     0x15d8f14: add             x0, PP, #0x44, lsl #12  ; [pp+0x44080] Obj!WidgetPhrase@1590c41
    //     0x15d8f18: ldr             x0, [x0, #0x80]
    // 0x15d8f1c: LeaveFrame
    //     0x15d8f1c: mov             SP, fp
    //     0x15d8f20: ldp             fp, lr, [SP], #0x10
    // 0x15d8f24: ret
    //     0x15d8f24: ret             
    // 0x15d8f28: r0 = Instance_WidgetPhrase
    //     0x15d8f28: add             x0, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x15d8f2c: ldr             x0, [x0, #0x7d8]
    // 0x15d8f30: LeaveFrame
    //     0x15d8f30: mov             SP, fp
    //     0x15d8f34: ldp             fp, lr, [SP], #0x10
    // 0x15d8f38: ret
    //     0x15d8f38: ret             
    // 0x15d8f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d8f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d8f40: b               #0x15d8d34
  }
  _ barLabel(/* No info */) {
    // ** addr: 0x1795ab0, size: 0x408
    // 0x1795ab0: EnterFrame
    //     0x1795ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x1795ab4: mov             fp, SP
    // 0x1795ab8: AllocStack(0x40)
    //     0x1795ab8: sub             SP, SP, #0x40
    // 0x1795abc: SetupParameters(CoupleTextStyle this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x1795abc: mov             x0, x2
    //     0x1795ac0: stur            x2, [fp, #-0x10]
    //     0x1795ac4: mov             x2, x3
    //     0x1795ac8: mov             x3, x1
    //     0x1795acc: stur            x1, [fp, #-8]
    // 0x1795ad0: CheckStackOverflow
    //     0x1795ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1795ad4: cmp             SP, x16
    //     0x1795ad8: b.ls            #0x1795ea8
    // 0x1795adc: LoadField: r1 = r3->field_2b
    //     0x1795adc: ldur            w1, [x3, #0x2b]
    // 0x1795ae0: DecompressPointer r1
    //     0x1795ae0: add             x1, x1, HEAP, lsl #32
    // 0x1795ae4: tbz             w1, #4, #0x1795af8
    // 0x1795ae8: r0 = Null
    //     0x1795ae8: mov             x0, NULL
    // 0x1795aec: LeaveFrame
    //     0x1795aec: mov             SP, fp
    //     0x1795af0: ldp             fp, lr, [SP], #0x10
    // 0x1795af4: ret
    //     0x1795af4: ret             
    // 0x1795af8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1795af8: ldur            w1, [x3, #0x17]
    // 0x1795afc: DecompressPointer r1
    //     0x1795afc: add             x1, x1, HEAP, lsl #32
    // 0x1795b00: r16 = Instance_WidgetPhrase
    //     0x1795b00: add             x16, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0x1795b04: ldr             x16, [x16, #0x828]
    // 0x1795b08: cmp             w1, w16
    // 0x1795b0c: b.eq            #0x1795b20
    // 0x1795b10: mov             x1, x3
    // 0x1795b14: r0 = leftNameLabel()
    //     0x1795b14: bl              #0x1795f2c  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::leftNameLabel
    // 0x1795b18: mov             x2, x0
    // 0x1795b1c: b               #0x1795b24
    // 0x1795b20: r2 = ""
    //     0x1795b20: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1795b24: ldur            x0, [fp, #-8]
    // 0x1795b28: stur            x2, [fp, #-0x18]
    // 0x1795b2c: LoadField: r1 = r0->field_1b
    //     0x1795b2c: ldur            w1, [x0, #0x1b]
    // 0x1795b30: DecompressPointer r1
    //     0x1795b30: add             x1, x1, HEAP, lsl #32
    // 0x1795b34: r16 = Instance_WidgetPhrase
    //     0x1795b34: add             x16, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0x1795b38: ldr             x16, [x16, #0x828]
    // 0x1795b3c: cmp             w1, w16
    // 0x1795b40: b.eq            #0x1795b54
    // 0x1795b44: mov             x1, x0
    // 0x1795b48: r0 = rightNameLabel()
    //     0x1795b48: bl              #0x1795eb8  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::rightNameLabel
    // 0x1795b4c: mov             x3, x0
    // 0x1795b50: b               #0x1795b58
    // 0x1795b54: r3 = ""
    //     0x1795b54: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1795b58: ldur            x0, [fp, #-8]
    // 0x1795b5c: stur            x3, [fp, #-0x20]
    // 0x1795b60: r1 = <String>
    //     0x1795b60: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1795b64: r2 = 0
    //     0x1795b64: movz            x2, #0
    // 0x1795b68: r0 = _GrowableList()
    //     0x1795b68: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1795b6c: mov             x2, x0
    // 0x1795b70: ldur            x0, [fp, #-8]
    // 0x1795b74: stur            x2, [fp, #-0x38]
    // 0x1795b78: LoadField: r3 = r0->field_33
    //     0x1795b78: ldur            w3, [x0, #0x33]
    // 0x1795b7c: DecompressPointer r3
    //     0x1795b7c: add             x3, x3, HEAP, lsl #32
    // 0x1795b80: stur            x3, [fp, #-0x30]
    // 0x1795b84: tbnz            w3, #4, #0x1795c0c
    // 0x1795b88: LoadField: r1 = r2->field_b
    //     0x1795b88: ldur            w1, [x2, #0xb]
    // 0x1795b8c: LoadField: r4 = r2->field_f
    //     0x1795b8c: ldur            w4, [x2, #0xf]
    // 0x1795b90: DecompressPointer r4
    //     0x1795b90: add             x4, x4, HEAP, lsl #32
    // 0x1795b94: LoadField: r5 = r4->field_b
    //     0x1795b94: ldur            w5, [x4, #0xb]
    // 0x1795b98: r4 = LoadInt32Instr(r1)
    //     0x1795b98: sbfx            x4, x1, #1, #0x1f
    // 0x1795b9c: stur            x4, [fp, #-0x28]
    // 0x1795ba0: r1 = LoadInt32Instr(r5)
    //     0x1795ba0: sbfx            x1, x5, #1, #0x1f
    // 0x1795ba4: cmp             x4, x1
    // 0x1795ba8: b.ne            #0x1795bb4
    // 0x1795bac: mov             x1, x2
    // 0x1795bb0: r0 = _growToNextCapacity()
    //     0x1795bb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1795bb4: ldur            x2, [fp, #-0x38]
    // 0x1795bb8: ldur            x3, [fp, #-0x28]
    // 0x1795bbc: add             x4, x3, #1
    // 0x1795bc0: lsl             x0, x4, #1
    // 0x1795bc4: StoreField: r2->field_b = r0
    //     0x1795bc4: stur            w0, [x2, #0xb]
    // 0x1795bc8: LoadField: r5 = r2->field_f
    //     0x1795bc8: ldur            w5, [x2, #0xf]
    // 0x1795bcc: DecompressPointer r5
    //     0x1795bcc: add             x5, x5, HEAP, lsl #32
    // 0x1795bd0: mov             x1, x5
    // 0x1795bd4: ldur            x0, [fp, #-0x18]
    // 0x1795bd8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1795bd8: add             x25, x1, x3, lsl #2
    //     0x1795bdc: add             x25, x25, #0xf
    //     0x1795be0: str             w0, [x25]
    //     0x1795be4: tbz             w0, #0, #0x1795c00
    //     0x1795be8: ldurb           w16, [x1, #-1]
    //     0x1795bec: ldurb           w17, [x0, #-1]
    //     0x1795bf0: and             x16, x17, x16, lsr #2
    //     0x1795bf4: tst             x16, HEAP, lsr #32
    //     0x1795bf8: b.eq            #0x1795c00
    //     0x1795bfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1795c00: mov             x3, x4
    // 0x1795c04: mov             x1, x5
    // 0x1795c08: b               #0x1795c8c
    // 0x1795c0c: LoadField: r0 = r2->field_b
    //     0x1795c0c: ldur            w0, [x2, #0xb]
    // 0x1795c10: LoadField: r1 = r2->field_f
    //     0x1795c10: ldur            w1, [x2, #0xf]
    // 0x1795c14: DecompressPointer r1
    //     0x1795c14: add             x1, x1, HEAP, lsl #32
    // 0x1795c18: LoadField: r3 = r1->field_b
    //     0x1795c18: ldur            w3, [x1, #0xb]
    // 0x1795c1c: r4 = LoadInt32Instr(r0)
    //     0x1795c1c: sbfx            x4, x0, #1, #0x1f
    // 0x1795c20: stur            x4, [fp, #-0x28]
    // 0x1795c24: r0 = LoadInt32Instr(r3)
    //     0x1795c24: sbfx            x0, x3, #1, #0x1f
    // 0x1795c28: cmp             x4, x0
    // 0x1795c2c: b.ne            #0x1795c38
    // 0x1795c30: mov             x1, x2
    // 0x1795c34: r0 = _growToNextCapacity()
    //     0x1795c34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1795c38: ldur            x2, [fp, #-0x38]
    // 0x1795c3c: ldur            x3, [fp, #-0x28]
    // 0x1795c40: add             x4, x3, #1
    // 0x1795c44: lsl             x0, x4, #1
    // 0x1795c48: StoreField: r2->field_b = r0
    //     0x1795c48: stur            w0, [x2, #0xb]
    // 0x1795c4c: LoadField: r5 = r2->field_f
    //     0x1795c4c: ldur            w5, [x2, #0xf]
    // 0x1795c50: DecompressPointer r5
    //     0x1795c50: add             x5, x5, HEAP, lsl #32
    // 0x1795c54: mov             x1, x5
    // 0x1795c58: ldur            x0, [fp, #-0x20]
    // 0x1795c5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1795c5c: add             x25, x1, x3, lsl #2
    //     0x1795c60: add             x25, x25, #0xf
    //     0x1795c64: str             w0, [x25]
    //     0x1795c68: tbz             w0, #0, #0x1795c84
    //     0x1795c6c: ldurb           w16, [x1, #-1]
    //     0x1795c70: ldurb           w17, [x0, #-1]
    //     0x1795c74: and             x16, x17, x16, lsr #2
    //     0x1795c78: tst             x16, HEAP, lsr #32
    //     0x1795c7c: b.eq            #0x1795c84
    //     0x1795c80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1795c84: mov             x3, x4
    // 0x1795c88: mov             x1, x5
    // 0x1795c8c: ldur            x0, [fp, #-0x30]
    // 0x1795c90: stur            x3, [fp, #-0x28]
    // 0x1795c94: tbnz            w0, #4, #0x1795d0c
    // 0x1795c98: LoadField: r0 = r1->field_b
    //     0x1795c98: ldur            w0, [x1, #0xb]
    // 0x1795c9c: r1 = LoadInt32Instr(r0)
    //     0x1795c9c: sbfx            x1, x0, #1, #0x1f
    // 0x1795ca0: cmp             x3, x1
    // 0x1795ca4: b.ne            #0x1795cb0
    // 0x1795ca8: mov             x1, x2
    // 0x1795cac: r0 = _growToNextCapacity()
    //     0x1795cac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1795cb0: ldur            x2, [fp, #-0x38]
    // 0x1795cb4: ldur            x3, [fp, #-0x28]
    // 0x1795cb8: add             x0, x3, #1
    // 0x1795cbc: lsl             x1, x0, #1
    // 0x1795cc0: StoreField: r2->field_b = r1
    //     0x1795cc0: stur            w1, [x2, #0xb]
    // 0x1795cc4: mov             x1, x3
    // 0x1795cc8: cmp             x1, x0
    // 0x1795ccc: b.hs            #0x1795eb0
    // 0x1795cd0: LoadField: r1 = r2->field_f
    //     0x1795cd0: ldur            w1, [x2, #0xf]
    // 0x1795cd4: DecompressPointer r1
    //     0x1795cd4: add             x1, x1, HEAP, lsl #32
    // 0x1795cd8: ldur            x0, [fp, #-0x20]
    // 0x1795cdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1795cdc: add             x25, x1, x3, lsl #2
    //     0x1795ce0: add             x25, x25, #0xf
    //     0x1795ce4: str             w0, [x25]
    //     0x1795ce8: tbz             w0, #0, #0x1795d04
    //     0x1795cec: ldurb           w16, [x1, #-1]
    //     0x1795cf0: ldurb           w17, [x0, #-1]
    //     0x1795cf4: and             x16, x17, x16, lsr #2
    //     0x1795cf8: tst             x16, HEAP, lsr #32
    //     0x1795cfc: b.eq            #0x1795d04
    //     0x1795d00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1795d04: mov             x3, x2
    // 0x1795d08: b               #0x1795d78
    // 0x1795d0c: LoadField: r0 = r1->field_b
    //     0x1795d0c: ldur            w0, [x1, #0xb]
    // 0x1795d10: r1 = LoadInt32Instr(r0)
    //     0x1795d10: sbfx            x1, x0, #1, #0x1f
    // 0x1795d14: cmp             x3, x1
    // 0x1795d18: b.ne            #0x1795d24
    // 0x1795d1c: mov             x1, x2
    // 0x1795d20: r0 = _growToNextCapacity()
    //     0x1795d20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1795d24: ldur            x3, [fp, #-0x38]
    // 0x1795d28: ldur            x2, [fp, #-0x28]
    // 0x1795d2c: add             x0, x2, #1
    // 0x1795d30: lsl             x1, x0, #1
    // 0x1795d34: StoreField: r3->field_b = r1
    //     0x1795d34: stur            w1, [x3, #0xb]
    // 0x1795d38: mov             x1, x2
    // 0x1795d3c: cmp             x1, x0
    // 0x1795d40: b.hs            #0x1795eb4
    // 0x1795d44: LoadField: r1 = r3->field_f
    //     0x1795d44: ldur            w1, [x3, #0xf]
    // 0x1795d48: DecompressPointer r1
    //     0x1795d48: add             x1, x1, HEAP, lsl #32
    // 0x1795d4c: ldur            x0, [fp, #-0x18]
    // 0x1795d50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1795d50: add             x25, x1, x2, lsl #2
    //     0x1795d54: add             x25, x25, #0xf
    //     0x1795d58: str             w0, [x25]
    //     0x1795d5c: tbz             w0, #0, #0x1795d78
    //     0x1795d60: ldurb           w16, [x1, #-1]
    //     0x1795d64: ldurb           w17, [x0, #-1]
    //     0x1795d68: and             x16, x17, x16, lsr #2
    //     0x1795d6c: tst             x16, HEAP, lsr #32
    //     0x1795d70: b.eq            #0x1795d78
    //     0x1795d74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1795d78: ldur            x0, [fp, #-8]
    // 0x1795d7c: LoadField: r1 = r0->field_2f
    //     0x1795d7c: ldur            w1, [x0, #0x2f]
    // 0x1795d80: DecompressPointer r1
    //     0x1795d80: add             x1, x1, HEAP, lsl #32
    // 0x1795d84: tbnz            w1, #4, #0x1795e40
    // 0x1795d88: ldur            x0, [fp, #-0x10]
    // 0x1795d8c: cmp             w0, NULL
    // 0x1795d90: b.eq            #0x1795e40
    // 0x1795d94: r1 = Null
    //     0x1795d94: mov             x1, NULL
    // 0x1795d98: r2 = 4
    //     0x1795d98: movz            x2, #0x4
    // 0x1795d9c: r0 = AllocateArray()
    //     0x1795d9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1795da0: mov             x1, x0
    // 0x1795da4: ldur            x0, [fp, #-0x10]
    // 0x1795da8: StoreField: r1->field_f = r0
    //     0x1795da8: stur            w0, [x1, #0xf]
    // 0x1795dac: r16 = "天"
    //     0x1795dac: add             x16, PP, #0x64, lsl #12  ; [pp+0x64928] "天"
    //     0x1795db0: ldr             x16, [x16, #0x928]
    // 0x1795db4: StoreField: r1->field_13 = r16
    //     0x1795db4: stur            w16, [x1, #0x13]
    // 0x1795db8: str             x1, [SP]
    // 0x1795dbc: r0 = _interpolate()
    //     0x1795dbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1795dc0: mov             x2, x0
    // 0x1795dc4: ldur            x0, [fp, #-0x38]
    // 0x1795dc8: stur            x2, [fp, #-8]
    // 0x1795dcc: LoadField: r1 = r0->field_b
    //     0x1795dcc: ldur            w1, [x0, #0xb]
    // 0x1795dd0: LoadField: r3 = r0->field_f
    //     0x1795dd0: ldur            w3, [x0, #0xf]
    // 0x1795dd4: DecompressPointer r3
    //     0x1795dd4: add             x3, x3, HEAP, lsl #32
    // 0x1795dd8: LoadField: r4 = r3->field_b
    //     0x1795dd8: ldur            w4, [x3, #0xb]
    // 0x1795ddc: r3 = LoadInt32Instr(r1)
    //     0x1795ddc: sbfx            x3, x1, #1, #0x1f
    // 0x1795de0: stur            x3, [fp, #-0x28]
    // 0x1795de4: r1 = LoadInt32Instr(r4)
    //     0x1795de4: sbfx            x1, x4, #1, #0x1f
    // 0x1795de8: cmp             x3, x1
    // 0x1795dec: b.ne            #0x1795df8
    // 0x1795df0: mov             x1, x0
    // 0x1795df4: r0 = _growToNextCapacity()
    //     0x1795df4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1795df8: ldur            x3, [fp, #-0x38]
    // 0x1795dfc: ldur            x2, [fp, #-0x28]
    // 0x1795e00: add             x0, x2, #1
    // 0x1795e04: lsl             x1, x0, #1
    // 0x1795e08: StoreField: r3->field_b = r1
    //     0x1795e08: stur            w1, [x3, #0xb]
    // 0x1795e0c: LoadField: r1 = r3->field_f
    //     0x1795e0c: ldur            w1, [x3, #0xf]
    // 0x1795e10: DecompressPointer r1
    //     0x1795e10: add             x1, x1, HEAP, lsl #32
    // 0x1795e14: ldur            x0, [fp, #-8]
    // 0x1795e18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1795e18: add             x25, x1, x2, lsl #2
    //     0x1795e1c: add             x25, x25, #0xf
    //     0x1795e20: str             w0, [x25]
    //     0x1795e24: tbz             w0, #0, #0x1795e40
    //     0x1795e28: ldurb           w16, [x1, #-1]
    //     0x1795e2c: ldurb           w17, [x0, #-1]
    //     0x1795e30: and             x16, x17, x16, lsr #2
    //     0x1795e34: tst             x16, HEAP, lsr #32
    //     0x1795e38: b.eq            #0x1795e40
    //     0x1795e3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1795e40: r1 = Function '<anonymous closure>':.
    //     0x1795e40: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e3c0] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0x1795e44: ldr             x1, [x1, #0x3c0]
    // 0x1795e48: r2 = Null
    //     0x1795e48: mov             x2, NULL
    // 0x1795e4c: r0 = AllocateClosure()
    //     0x1795e4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1795e50: ldur            x1, [fp, #-0x38]
    // 0x1795e54: mov             x2, x0
    // 0x1795e58: r0 = where()
    //     0x1795e58: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1795e5c: LoadField: r1 = r0->field_7
    //     0x1795e5c: ldur            w1, [x0, #7]
    // 0x1795e60: DecompressPointer r1
    //     0x1795e60: add             x1, x1, HEAP, lsl #32
    // 0x1795e64: mov             x2, x0
    // 0x1795e68: r0 = _List.of()
    //     0x1795e68: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x1795e6c: LoadField: r1 = r0->field_b
    //     0x1795e6c: ldur            w1, [x0, #0xb]
    // 0x1795e70: cbnz            w1, #0x1795e84
    // 0x1795e74: r0 = Null
    //     0x1795e74: mov             x0, NULL
    // 0x1795e78: LeaveFrame
    //     0x1795e78: mov             SP, fp
    //     0x1795e7c: ldp             fp, lr, [SP], #0x10
    // 0x1795e80: ret
    //     0x1795e80: ret             
    // 0x1795e84: r16 = "  |  "
    //     0x1795e84: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e3c8] "  |  "
    //     0x1795e88: ldr             x16, [x16, #0x3c8]
    // 0x1795e8c: str             x16, [SP]
    // 0x1795e90: mov             x1, x0
    // 0x1795e94: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1795e94: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1795e98: r0 = join()
    //     0x1795e98: bl              #0xd412c0  ; [dart:collection] ListBase::join
    // 0x1795e9c: LeaveFrame
    //     0x1795e9c: mov             SP, fp
    //     0x1795ea0: ldp             fp, lr, [SP], #0x10
    // 0x1795ea4: ret
    //     0x1795ea4: ret             
    // 0x1795ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1795ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1795eac: b               #0x1795adc
    // 0x1795eb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1795eb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1795eb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1795eb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ rightNameLabel(/* No info */) {
    // ** addr: 0x1795eb8, size: 0x74
    // 0x1795eb8: EnterFrame
    //     0x1795eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1795ebc: mov             fp, SP
    // 0x1795ec0: CheckStackOverflow
    //     0x1795ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1795ec4: cmp             SP, x16
    //     0x1795ec8: b.ls            #0x1795f24
    // 0x1795ecc: LoadField: r0 = r1->field_1b
    //     0x1795ecc: ldur            w0, [x1, #0x1b]
    // 0x1795ed0: DecompressPointer r0
    //     0x1795ed0: add             x0, x0, HEAP, lsl #32
    // 0x1795ed4: r16 = Instance_WidgetPhrase
    //     0x1795ed4: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x1795ed8: ldr             x16, [x16, #0x7d8]
    // 0x1795edc: cmp             w0, w16
    // 0x1795ee0: b.eq            #0x1795ef8
    // 0x1795ee4: r0 = "我"
    //     0x1795ee4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x1795ee8: ldr             x0, [x0, #0xb18]
    // 0x1795eec: LeaveFrame
    //     0x1795eec: mov             SP, fp
    //     0x1795ef0: ldp             fp, lr, [SP], #0x10
    // 0x1795ef4: ret
    //     0x1795ef4: ret             
    // 0x1795ef8: LoadField: r0 = r1->field_23
    //     0x1795ef8: ldur            w0, [x1, #0x23]
    // 0x1795efc: DecompressPointer r0
    //     0x1795efc: add             x0, x0, HEAP, lsl #32
    // 0x1795f00: mov             x1, x0
    // 0x1795f04: r0 = _clip()
    //     0x1795f04: bl              #0xbba410  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_clip
    // 0x1795f08: LoadField: r1 = r0->field_7
    //     0x1795f08: ldur            w1, [x0, #7]
    // 0x1795f0c: cbnz            w1, #0x1795f18
    // 0x1795f10: r0 = "我"
    //     0x1795f10: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x1795f14: ldr             x0, [x0, #0xb18]
    // 0x1795f18: LeaveFrame
    //     0x1795f18: mov             SP, fp
    //     0x1795f1c: ldp             fp, lr, [SP], #0x10
    // 0x1795f20: ret
    //     0x1795f20: ret             
    // 0x1795f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1795f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1795f28: b               #0x1795ecc
  }
  _ leftNameLabel(/* No info */) {
    // ** addr: 0x1795f2c, size: 0x80
    // 0x1795f2c: EnterFrame
    //     0x1795f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1795f30: mov             fp, SP
    // 0x1795f34: AllocStack(0x8)
    //     0x1795f34: sub             SP, SP, #8
    // 0x1795f38: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1795f38: mov             x0, x2
    //     0x1795f3c: stur            x2, [fp, #-8]
    // 0x1795f40: CheckStackOverflow
    //     0x1795f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1795f44: cmp             SP, x16
    //     0x1795f48: b.ls            #0x1795fa4
    // 0x1795f4c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1795f4c: ldur            w2, [x1, #0x17]
    // 0x1795f50: DecompressPointer r2
    //     0x1795f50: add             x2, x2, HEAP, lsl #32
    // 0x1795f54: r16 = Instance_WidgetPhrase
    //     0x1795f54: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x1795f58: ldr             x16, [x16, #0x7d8]
    // 0x1795f5c: cmp             w2, w16
    // 0x1795f60: b.eq            #0x1795f78
    // 0x1795f64: mov             x1, x0
    // 0x1795f68: r0 = _clip()
    //     0x1795f68: bl              #0xbba410  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_clip
    // 0x1795f6c: LeaveFrame
    //     0x1795f6c: mov             SP, fp
    //     0x1795f70: ldp             fp, lr, [SP], #0x10
    // 0x1795f74: ret
    //     0x1795f74: ret             
    // 0x1795f78: LoadField: r2 = r1->field_1f
    //     0x1795f78: ldur            w2, [x1, #0x1f]
    // 0x1795f7c: DecompressPointer r2
    //     0x1795f7c: add             x2, x2, HEAP, lsl #32
    // 0x1795f80: mov             x1, x2
    // 0x1795f84: r0 = _clip()
    //     0x1795f84: bl              #0xbba410  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_clip
    // 0x1795f88: LoadField: r1 = r0->field_7
    //     0x1795f88: ldur            w1, [x0, #7]
    // 0x1795f8c: cbnz            w1, #0x1795f98
    // 0x1795f90: ldur            x1, [fp, #-8]
    // 0x1795f94: r0 = _clip()
    //     0x1795f94: bl              #0xbba410  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::_clip
    // 0x1795f98: LeaveFrame
    //     0x1795f98: mov             SP, fp
    //     0x1795f9c: ldp             fp, lr, [SP], #0x10
    // 0x1795fa0: ret
    //     0x1795fa0: ret             
    // 0x1795fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1795fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1795fa8: b               #0x1795f4c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1857838, size: 0xc8
    // 0x1857838: EnterFrame
    //     0x1857838: stp             fp, lr, [SP, #-0x10]!
    //     0x185783c: mov             fp, SP
    // 0x1857840: AllocStack(0x50)
    //     0x1857840: sub             SP, SP, #0x50
    // 0x1857844: CheckStackOverflow
    //     0x1857844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857848: cmp             SP, x16
    //     0x185784c: b.ls            #0x18578f8
    // 0x1857850: ldr             x0, [fp, #0x10]
    // 0x1857854: LoadField: r1 = r0->field_7
    //     0x1857854: ldur            w1, [x0, #7]
    // 0x1857858: DecompressPointer r1
    //     0x1857858: add             x1, x1, HEAP, lsl #32
    // 0x185785c: LoadField: r2 = r0->field_b
    //     0x185785c: ldur            w2, [x0, #0xb]
    // 0x1857860: DecompressPointer r2
    //     0x1857860: add             x2, x2, HEAP, lsl #32
    // 0x1857864: LoadField: r3 = r0->field_f
    //     0x1857864: ldur            w3, [x0, #0xf]
    // 0x1857868: DecompressPointer r3
    //     0x1857868: add             x3, x3, HEAP, lsl #32
    // 0x185786c: LoadField: r4 = r0->field_13
    //     0x185786c: ldur            w4, [x0, #0x13]
    // 0x1857870: DecompressPointer r4
    //     0x1857870: add             x4, x4, HEAP, lsl #32
    // 0x1857874: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1857874: ldur            w5, [x0, #0x17]
    // 0x1857878: DecompressPointer r5
    //     0x1857878: add             x5, x5, HEAP, lsl #32
    // 0x185787c: LoadField: r6 = r0->field_1b
    //     0x185787c: ldur            w6, [x0, #0x1b]
    // 0x1857880: DecompressPointer r6
    //     0x1857880: add             x6, x6, HEAP, lsl #32
    // 0x1857884: LoadField: r7 = r0->field_1f
    //     0x1857884: ldur            w7, [x0, #0x1f]
    // 0x1857888: DecompressPointer r7
    //     0x1857888: add             x7, x7, HEAP, lsl #32
    // 0x185788c: LoadField: r8 = r0->field_23
    //     0x185788c: ldur            w8, [x0, #0x23]
    // 0x1857890: DecompressPointer r8
    //     0x1857890: add             x8, x8, HEAP, lsl #32
    // 0x1857894: LoadField: r9 = r0->field_27
    //     0x1857894: ldur            w9, [x0, #0x27]
    // 0x1857898: DecompressPointer r9
    //     0x1857898: add             x9, x9, HEAP, lsl #32
    // 0x185789c: LoadField: r10 = r0->field_2b
    //     0x185789c: ldur            w10, [x0, #0x2b]
    // 0x18578a0: DecompressPointer r10
    //     0x18578a0: add             x10, x10, HEAP, lsl #32
    // 0x18578a4: LoadField: r11 = r0->field_2f
    //     0x18578a4: ldur            w11, [x0, #0x2f]
    // 0x18578a8: DecompressPointer r11
    //     0x18578a8: add             x11, x11, HEAP, lsl #32
    // 0x18578ac: LoadField: r12 = r0->field_33
    //     0x18578ac: ldur            w12, [x0, #0x33]
    // 0x18578b0: DecompressPointer r12
    //     0x18578b0: add             x12, x12, HEAP, lsl #32
    // 0x18578b4: stp             x4, x3, [SP, #0x40]
    // 0x18578b8: stp             x6, x5, [SP, #0x30]
    // 0x18578bc: stp             x8, x7, [SP, #0x20]
    // 0x18578c0: stp             x10, x9, [SP, #0x10]
    // 0x18578c4: stp             x12, x11, [SP]
    // 0x18578c8: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0x18578c8: add             x4, PP, #0x14, lsl #12  ; [pp+0x144f0] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0x18578cc: ldr             x4, [x4, #0x4f0]
    // 0x18578d0: r0 = hash()
    //     0x18578d0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18578d4: mov             x2, x0
    // 0x18578d8: r0 = BoxInt64Instr(r2)
    //     0x18578d8: sbfiz           x0, x2, #1, #0x1f
    //     0x18578dc: cmp             x2, x0, asr #1
    //     0x18578e0: b.eq            #0x18578ec
    //     0x18578e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18578e8: stur            x2, [x0, #7]
    // 0x18578ec: LeaveFrame
    //     0x18578ec: mov             SP, fp
    //     0x18578f0: ldp             fp, lr, [SP], #0x10
    // 0x18578f4: ret
    //     0x18578f4: ret             
    // 0x18578f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18578f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18578fc: b               #0x1857850
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ab888, size: 0x218
    // 0x19ab888: EnterFrame
    //     0x19ab888: stp             fp, lr, [SP, #-0x10]!
    //     0x19ab88c: mov             fp, SP
    // 0x19ab890: AllocStack(0x10)
    //     0x19ab890: sub             SP, SP, #0x10
    // 0x19ab894: CheckStackOverflow
    //     0x19ab894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ab898: cmp             SP, x16
    //     0x19ab89c: b.ls            #0x19aba98
    // 0x19ab8a0: ldr             x1, [fp, #0x10]
    // 0x19ab8a4: cmp             w1, NULL
    // 0x19ab8a8: b.ne            #0x19ab8bc
    // 0x19ab8ac: r0 = false
    //     0x19ab8ac: add             x0, NULL, #0x30  ; false
    // 0x19ab8b0: LeaveFrame
    //     0x19ab8b0: mov             SP, fp
    //     0x19ab8b4: ldp             fp, lr, [SP], #0x10
    // 0x19ab8b8: ret
    //     0x19ab8b8: ret             
    // 0x19ab8bc: r0 = 60
    //     0x19ab8bc: movz            x0, #0x3c
    // 0x19ab8c0: branchIfSmi(r1, 0x19ab8cc)
    //     0x19ab8c0: tbz             w1, #0, #0x19ab8cc
    // 0x19ab8c4: r0 = LoadClassIdInstr(r1)
    //     0x19ab8c4: ldur            x0, [x1, #-1]
    //     0x19ab8c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19ab8cc: cmp             x0, #0x4eb
    // 0x19ab8d0: b.ne            #0x19aba88
    // 0x19ab8d4: ldr             x2, [fp, #0x18]
    // 0x19ab8d8: LoadField: r0 = r1->field_7
    //     0x19ab8d8: ldur            w0, [x1, #7]
    // 0x19ab8dc: DecompressPointer r0
    //     0x19ab8dc: add             x0, x0, HEAP, lsl #32
    // 0x19ab8e0: LoadField: r3 = r2->field_7
    //     0x19ab8e0: ldur            w3, [x2, #7]
    // 0x19ab8e4: DecompressPointer r3
    //     0x19ab8e4: add             x3, x3, HEAP, lsl #32
    // 0x19ab8e8: cmp             w0, w3
    // 0x19ab8ec: b.ne            #0x19aba88
    // 0x19ab8f0: LoadField: r0 = r1->field_b
    //     0x19ab8f0: ldur            w0, [x1, #0xb]
    // 0x19ab8f4: DecompressPointer r0
    //     0x19ab8f4: add             x0, x0, HEAP, lsl #32
    // 0x19ab8f8: LoadField: r3 = r2->field_b
    //     0x19ab8f8: ldur            w3, [x2, #0xb]
    // 0x19ab8fc: DecompressPointer r3
    //     0x19ab8fc: add             x3, x3, HEAP, lsl #32
    // 0x19ab900: cmp             w0, w3
    // 0x19ab904: b.ne            #0x19aba88
    // 0x19ab908: LoadField: r0 = r1->field_f
    //     0x19ab908: ldur            w0, [x1, #0xf]
    // 0x19ab90c: DecompressPointer r0
    //     0x19ab90c: add             x0, x0, HEAP, lsl #32
    // 0x19ab910: LoadField: r3 = r2->field_f
    //     0x19ab910: ldur            w3, [x2, #0xf]
    // 0x19ab914: DecompressPointer r3
    //     0x19ab914: add             x3, x3, HEAP, lsl #32
    // 0x19ab918: r4 = LoadClassIdInstr(r0)
    //     0x19ab918: ldur            x4, [x0, #-1]
    //     0x19ab91c: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab920: stp             x3, x0, [SP]
    // 0x19ab924: mov             x0, x4
    // 0x19ab928: mov             lr, x0
    // 0x19ab92c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab930: blr             lr
    // 0x19ab934: tbnz            w0, #4, #0x19aba88
    // 0x19ab938: ldr             x2, [fp, #0x18]
    // 0x19ab93c: ldr             x1, [fp, #0x10]
    // 0x19ab940: LoadField: r0 = r1->field_13
    //     0x19ab940: ldur            w0, [x1, #0x13]
    // 0x19ab944: DecompressPointer r0
    //     0x19ab944: add             x0, x0, HEAP, lsl #32
    // 0x19ab948: LoadField: r3 = r2->field_13
    //     0x19ab948: ldur            w3, [x2, #0x13]
    // 0x19ab94c: DecompressPointer r3
    //     0x19ab94c: add             x3, x3, HEAP, lsl #32
    // 0x19ab950: r4 = LoadClassIdInstr(r0)
    //     0x19ab950: ldur            x4, [x0, #-1]
    //     0x19ab954: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab958: stp             x3, x0, [SP]
    // 0x19ab95c: mov             x0, x4
    // 0x19ab960: mov             lr, x0
    // 0x19ab964: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab968: blr             lr
    // 0x19ab96c: tbnz            w0, #4, #0x19aba88
    // 0x19ab970: ldr             x2, [fp, #0x18]
    // 0x19ab974: ldr             x1, [fp, #0x10]
    // 0x19ab978: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19ab978: ldur            w0, [x1, #0x17]
    // 0x19ab97c: DecompressPointer r0
    //     0x19ab97c: add             x0, x0, HEAP, lsl #32
    // 0x19ab980: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19ab980: ldur            w3, [x2, #0x17]
    // 0x19ab984: DecompressPointer r3
    //     0x19ab984: add             x3, x3, HEAP, lsl #32
    // 0x19ab988: cmp             w0, w3
    // 0x19ab98c: b.ne            #0x19aba88
    // 0x19ab990: LoadField: r0 = r1->field_1b
    //     0x19ab990: ldur            w0, [x1, #0x1b]
    // 0x19ab994: DecompressPointer r0
    //     0x19ab994: add             x0, x0, HEAP, lsl #32
    // 0x19ab998: LoadField: r3 = r2->field_1b
    //     0x19ab998: ldur            w3, [x2, #0x1b]
    // 0x19ab99c: DecompressPointer r3
    //     0x19ab99c: add             x3, x3, HEAP, lsl #32
    // 0x19ab9a0: cmp             w0, w3
    // 0x19ab9a4: b.ne            #0x19aba88
    // 0x19ab9a8: LoadField: r0 = r1->field_1f
    //     0x19ab9a8: ldur            w0, [x1, #0x1f]
    // 0x19ab9ac: DecompressPointer r0
    //     0x19ab9ac: add             x0, x0, HEAP, lsl #32
    // 0x19ab9b0: LoadField: r3 = r2->field_1f
    //     0x19ab9b0: ldur            w3, [x2, #0x1f]
    // 0x19ab9b4: DecompressPointer r3
    //     0x19ab9b4: add             x3, x3, HEAP, lsl #32
    // 0x19ab9b8: r4 = LoadClassIdInstr(r0)
    //     0x19ab9b8: ldur            x4, [x0, #-1]
    //     0x19ab9bc: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab9c0: stp             x3, x0, [SP]
    // 0x19ab9c4: mov             x0, x4
    // 0x19ab9c8: mov             lr, x0
    // 0x19ab9cc: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab9d0: blr             lr
    // 0x19ab9d4: tbnz            w0, #4, #0x19aba88
    // 0x19ab9d8: ldr             x2, [fp, #0x18]
    // 0x19ab9dc: ldr             x1, [fp, #0x10]
    // 0x19ab9e0: LoadField: r0 = r1->field_23
    //     0x19ab9e0: ldur            w0, [x1, #0x23]
    // 0x19ab9e4: DecompressPointer r0
    //     0x19ab9e4: add             x0, x0, HEAP, lsl #32
    // 0x19ab9e8: LoadField: r3 = r2->field_23
    //     0x19ab9e8: ldur            w3, [x2, #0x23]
    // 0x19ab9ec: DecompressPointer r3
    //     0x19ab9ec: add             x3, x3, HEAP, lsl #32
    // 0x19ab9f0: r4 = LoadClassIdInstr(r0)
    //     0x19ab9f0: ldur            x4, [x0, #-1]
    //     0x19ab9f4: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab9f8: stp             x3, x0, [SP]
    // 0x19ab9fc: mov             x0, x4
    // 0x19aba00: mov             lr, x0
    // 0x19aba04: ldr             lr, [x21, lr, lsl #3]
    // 0x19aba08: blr             lr
    // 0x19aba0c: tbnz            w0, #4, #0x19aba88
    // 0x19aba10: ldr             x2, [fp, #0x18]
    // 0x19aba14: ldr             x1, [fp, #0x10]
    // 0x19aba18: LoadField: r3 = r1->field_27
    //     0x19aba18: ldur            w3, [x1, #0x27]
    // 0x19aba1c: DecompressPointer r3
    //     0x19aba1c: add             x3, x3, HEAP, lsl #32
    // 0x19aba20: LoadField: r4 = r2->field_27
    //     0x19aba20: ldur            w4, [x2, #0x27]
    // 0x19aba24: DecompressPointer r4
    //     0x19aba24: add             x4, x4, HEAP, lsl #32
    // 0x19aba28: cmp             w3, w4
    // 0x19aba2c: b.ne            #0x19aba88
    // 0x19aba30: LoadField: r3 = r1->field_2b
    //     0x19aba30: ldur            w3, [x1, #0x2b]
    // 0x19aba34: DecompressPointer r3
    //     0x19aba34: add             x3, x3, HEAP, lsl #32
    // 0x19aba38: LoadField: r4 = r2->field_2b
    //     0x19aba38: ldur            w4, [x2, #0x2b]
    // 0x19aba3c: DecompressPointer r4
    //     0x19aba3c: add             x4, x4, HEAP, lsl #32
    // 0x19aba40: cmp             w3, w4
    // 0x19aba44: b.ne            #0x19aba88
    // 0x19aba48: LoadField: r3 = r1->field_2f
    //     0x19aba48: ldur            w3, [x1, #0x2f]
    // 0x19aba4c: DecompressPointer r3
    //     0x19aba4c: add             x3, x3, HEAP, lsl #32
    // 0x19aba50: LoadField: r4 = r2->field_2f
    //     0x19aba50: ldur            w4, [x2, #0x2f]
    // 0x19aba54: DecompressPointer r4
    //     0x19aba54: add             x4, x4, HEAP, lsl #32
    // 0x19aba58: cmp             w3, w4
    // 0x19aba5c: b.ne            #0x19aba88
    // 0x19aba60: LoadField: r3 = r1->field_33
    //     0x19aba60: ldur            w3, [x1, #0x33]
    // 0x19aba64: DecompressPointer r3
    //     0x19aba64: add             x3, x3, HEAP, lsl #32
    // 0x19aba68: LoadField: r1 = r2->field_33
    //     0x19aba68: ldur            w1, [x2, #0x33]
    // 0x19aba6c: DecompressPointer r1
    //     0x19aba6c: add             x1, x1, HEAP, lsl #32
    // 0x19aba70: cmp             w3, w1
    // 0x19aba74: r16 = true
    //     0x19aba74: add             x16, NULL, #0x20  ; true
    // 0x19aba78: r17 = false
    //     0x19aba78: add             x17, NULL, #0x30  ; false
    // 0x19aba7c: csel            x2, x16, x17, eq
    // 0x19aba80: mov             x0, x2
    // 0x19aba84: b               #0x19aba8c
    // 0x19aba88: r0 = false
    //     0x19aba88: add             x0, NULL, #0x30  ; false
    // 0x19aba8c: LeaveFrame
    //     0x19aba8c: mov             SP, fp
    //     0x19aba90: ldp             fp, lr, [SP], #0x10
    // 0x19aba94: ret
    //     0x19aba94: ret             
    // 0x19aba98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aba98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aba9c: b               #0x19ab8a0
  }
}

// class id: 1260, size: 0x34, field offset: 0x8
//   const constructor, 
class DaysTextStyle extends Object {

  WidgetPhrase field_8;
  _TwoByteString field_c;
  bool field_10;
  bool field_14;
  bool field_18;
  bool field_1c;
  DaysTextPlace field_20;
  DaysTextAlign field_24;
  WidgetTextSize field_28;
  DaysQuoteSource field_2c;
  _OneByteString field_30;

  Map<String, Object?> toJson(DaysTextStyle) {
    // ** addr: 0xbba58c, size: 0x360
    // 0xbba58c: EnterFrame
    //     0xbba58c: stp             fp, lr, [SP, #-0x10]!
    //     0xbba590: mov             fp, SP
    // 0xbba594: AllocStack(0x28)
    //     0xbba594: sub             SP, SP, #0x28
    // 0xbba598: SetupParameters(DaysTextStyle this /* r1 => r0, fp-0x8 */)
    //     0xbba598: mov             x0, x1
    //     0xbba59c: stur            x1, [fp, #-8]
    // 0xbba5a0: CheckStackOverflow
    //     0xbba5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba5a4: cmp             SP, x16
    //     0xbba5a8: b.ls            #0xbba8e4
    // 0xbba5ac: r1 = Null
    //     0xbba5ac: mov             x1, NULL
    // 0xbba5b0: r2 = 52
    //     0xbba5b0: movz            x2, #0x34
    // 0xbba5b4: r0 = AllocateArray()
    //     0xbba5b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbba5b8: stur            x0, [fp, #-0x18]
    // 0xbba5bc: r16 = "days_show_kicker"
    //     0xbba5bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11850] "days_show_kicker"
    //     0xbba5c0: ldr             x16, [x16, #0x850]
    // 0xbba5c4: StoreField: r0->field_f = r16
    //     0xbba5c4: stur            w16, [x0, #0xf]
    // 0xbba5c8: ldur            x3, [fp, #-8]
    // 0xbba5cc: LoadField: r4 = r3->field_7
    //     0xbba5cc: ldur            w4, [x3, #7]
    // 0xbba5d0: DecompressPointer r4
    //     0xbba5d0: add             x4, x4, HEAP, lsl #32
    // 0xbba5d4: stur            x4, [fp, #-0x10]
    // 0xbba5d8: r16 = Instance_WidgetPhrase
    //     0xbba5d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0xbba5dc: ldr             x16, [x16, #0x828]
    // 0xbba5e0: cmp             w4, w16
    // 0xbba5e4: r16 = true
    //     0xbba5e4: add             x16, NULL, #0x20  ; true
    // 0xbba5e8: r17 = false
    //     0xbba5e8: add             x17, NULL, #0x30  ; false
    // 0xbba5ec: csel            x1, x16, x17, ne
    // 0xbba5f0: StoreField: r0->field_13 = r1
    //     0xbba5f0: stur            w1, [x0, #0x13]
    // 0xbba5f4: r16 = "days_kicker"
    //     0xbba5f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11858] "days_kicker"
    //     0xbba5f8: ldr             x16, [x16, #0x858]
    // 0xbba5fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xbba5fc: stur            w16, [x0, #0x17]
    // 0xbba600: r16 = Instance_WidgetPhrase
    //     0xbba600: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0xbba604: ldr             x16, [x16, #0x7d8]
    // 0xbba608: cmp             w4, w16
    // 0xbba60c: b.ne            #0xbba624
    // 0xbba610: LoadField: r1 = r3->field_b
    //     0xbba610: ldur            w1, [x3, #0xb]
    // 0xbba614: DecompressPointer r1
    //     0xbba614: add             x1, x1, HEAP, lsl #32
    // 0xbba618: r2 = 12
    //     0xbba618: movz            x2, #0xc
    // 0xbba61c: r0 = _clip()
    //     0xbba61c: bl              #0xbba934  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::_clip
    // 0xbba620: b               #0xbba628
    // 0xbba624: r0 = ""
    //     0xbba624: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbba628: ldur            x3, [fp, #-0x18]
    // 0xbba62c: ldur            x2, [fp, #-0x10]
    // 0xbba630: mov             x1, x3
    // 0xbba634: ArrayStore: r1[3] = r0  ; List_4
    //     0xbba634: add             x25, x1, #0x1b
    //     0xbba638: str             w0, [x25]
    //     0xbba63c: tbz             w0, #0, #0xbba658
    //     0xbba640: ldurb           w16, [x1, #-1]
    //     0xbba644: ldurb           w17, [x0, #-1]
    //     0xbba648: and             x16, x17, x16, lsr #2
    //     0xbba64c: tst             x16, HEAP, lsr #32
    //     0xbba650: b.eq            #0xbba658
    //     0xbba654: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba658: r16 = "days_kicker_mode"
    //     0xbba658: add             x16, PP, #0x11, lsl #12  ; [pp+0x11860] "days_kicker_mode"
    //     0xbba65c: ldr             x16, [x16, #0x860]
    // 0xbba660: StoreField: r3->field_1f = r16
    //     0xbba660: stur            w16, [x3, #0x1f]
    // 0xbba664: LoadField: r0 = r2->field_7
    //     0xbba664: ldur            x0, [x2, #7]
    // 0xbba668: cmp             x0, #1
    // 0xbba66c: b.gt            #0xbba690
    // 0xbba670: cmp             x0, #0
    // 0xbba674: b.gt            #0xbba684
    // 0xbba678: r0 = "off"
    //     0xbba678: add             x0, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0xbba67c: ldr             x0, [x0, #0x368]
    // 0xbba680: b               #0xbba698
    // 0xbba684: r0 = "default"
    //     0xbba684: add             x0, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xbba688: ldr             x0, [x0, #0x7a8]
    // 0xbba68c: b               #0xbba698
    // 0xbba690: r0 = "custom"
    //     0xbba690: add             x0, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0xbba694: ldr             x0, [x0, #0x7b0]
    // 0xbba698: ldur            x4, [fp, #-8]
    // 0xbba69c: mov             x1, x3
    // 0xbba6a0: ArrayStore: r1[5] = r0  ; List_4
    //     0xbba6a0: add             x25, x1, #0x23
    //     0xbba6a4: str             w0, [x25]
    //     0xbba6a8: tbz             w0, #0, #0xbba6c4
    //     0xbba6ac: ldurb           w16, [x1, #-1]
    //     0xbba6b0: ldurb           w17, [x0, #-1]
    //     0xbba6b4: and             x16, x17, x16, lsr #2
    //     0xbba6b8: tst             x16, HEAP, lsr #32
    //     0xbba6bc: b.eq            #0xbba6c4
    //     0xbba6c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba6c4: r16 = "days_kicker_custom"
    //     0xbba6c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11868] "days_kicker_custom"
    //     0xbba6c8: ldr             x16, [x16, #0x868]
    // 0xbba6cc: StoreField: r3->field_27 = r16
    //     0xbba6cc: stur            w16, [x3, #0x27]
    // 0xbba6d0: LoadField: r1 = r4->field_b
    //     0xbba6d0: ldur            w1, [x4, #0xb]
    // 0xbba6d4: DecompressPointer r1
    //     0xbba6d4: add             x1, x1, HEAP, lsl #32
    // 0xbba6d8: r2 = 12
    //     0xbba6d8: movz            x2, #0xc
    // 0xbba6dc: r0 = _clip()
    //     0xbba6dc: bl              #0xbba934  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::_clip
    // 0xbba6e0: ldur            x1, [fp, #-0x18]
    // 0xbba6e4: ArrayStore: r1[7] = r0  ; List_4
    //     0xbba6e4: add             x25, x1, #0x2b
    //     0xbba6e8: str             w0, [x25]
    //     0xbba6ec: tbz             w0, #0, #0xbba708
    //     0xbba6f0: ldurb           w16, [x1, #-1]
    //     0xbba6f4: ldurb           w17, [x0, #-1]
    //     0xbba6f8: and             x16, x17, x16, lsr #2
    //     0xbba6fc: tst             x16, HEAP, lsr #32
    //     0xbba700: b.eq            #0xbba708
    //     0xbba704: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba708: ldur            x2, [fp, #-0x18]
    // 0xbba70c: r16 = "days_show_count"
    //     0xbba70c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11870] "days_show_count"
    //     0xbba710: ldr             x16, [x16, #0x870]
    // 0xbba714: StoreField: r2->field_2f = r16
    //     0xbba714: stur            w16, [x2, #0x2f]
    // 0xbba718: ldur            x3, [fp, #-8]
    // 0xbba71c: LoadField: r0 = r3->field_f
    //     0xbba71c: ldur            w0, [x3, #0xf]
    // 0xbba720: DecompressPointer r0
    //     0xbba720: add             x0, x0, HEAP, lsl #32
    // 0xbba724: StoreField: r2->field_33 = r0
    //     0xbba724: stur            w0, [x2, #0x33]
    // 0xbba728: r16 = "days_show_date"
    //     0xbba728: add             x16, PP, #0x11, lsl #12  ; [pp+0x11878] "days_show_date"
    //     0xbba72c: ldr             x16, [x16, #0x878]
    // 0xbba730: StoreField: r2->field_37 = r16
    //     0xbba730: stur            w16, [x2, #0x37]
    // 0xbba734: LoadField: r0 = r3->field_13
    //     0xbba734: ldur            w0, [x3, #0x13]
    // 0xbba738: DecompressPointer r0
    //     0xbba738: add             x0, x0, HEAP, lsl #32
    // 0xbba73c: StoreField: r2->field_3b = r0
    //     0xbba73c: stur            w0, [x2, #0x3b]
    // 0xbba740: r16 = "days_show_quote"
    //     0xbba740: add             x16, PP, #0x11, lsl #12  ; [pp+0x11880] "days_show_quote"
    //     0xbba744: ldr             x16, [x16, #0x880]
    // 0xbba748: StoreField: r2->field_3f = r16
    //     0xbba748: stur            w16, [x2, #0x3f]
    // 0xbba74c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xbba74c: ldur            w0, [x3, #0x17]
    // 0xbba750: DecompressPointer r0
    //     0xbba750: add             x0, x0, HEAP, lsl #32
    // 0xbba754: StoreField: r2->field_43 = r0
    //     0xbba754: stur            w0, [x2, #0x43]
    // 0xbba758: r16 = "days_show_plate"
    //     0xbba758: add             x16, PP, #0x11, lsl #12  ; [pp+0x11888] "days_show_plate"
    //     0xbba75c: ldr             x16, [x16, #0x888]
    // 0xbba760: StoreField: r2->field_47 = r16
    //     0xbba760: stur            w16, [x2, #0x47]
    // 0xbba764: LoadField: r0 = r3->field_1b
    //     0xbba764: ldur            w0, [x3, #0x1b]
    // 0xbba768: DecompressPointer r0
    //     0xbba768: add             x0, x0, HEAP, lsl #32
    // 0xbba76c: StoreField: r2->field_4b = r0
    //     0xbba76c: stur            w0, [x2, #0x4b]
    // 0xbba770: r16 = "days_place"
    //     0xbba770: add             x16, PP, #0x11, lsl #12  ; [pp+0x11890] "days_place"
    //     0xbba774: ldr             x16, [x16, #0x890]
    // 0xbba778: StoreField: r2->field_4f = r16
    //     0xbba778: stur            w16, [x2, #0x4f]
    // 0xbba77c: LoadField: r0 = r3->field_1f
    //     0xbba77c: ldur            w0, [x3, #0x1f]
    // 0xbba780: DecompressPointer r0
    //     0xbba780: add             x0, x0, HEAP, lsl #32
    // 0xbba784: LoadField: r1 = r0->field_f
    //     0xbba784: ldur            w1, [x0, #0xf]
    // 0xbba788: DecompressPointer r1
    //     0xbba788: add             x1, x1, HEAP, lsl #32
    // 0xbba78c: mov             x0, x1
    // 0xbba790: mov             x1, x2
    // 0xbba794: ArrayStore: r1[17] = r0  ; List_4
    //     0xbba794: add             x25, x1, #0x53
    //     0xbba798: str             w0, [x25]
    //     0xbba79c: tbz             w0, #0, #0xbba7b8
    //     0xbba7a0: ldurb           w16, [x1, #-1]
    //     0xbba7a4: ldurb           w17, [x0, #-1]
    //     0xbba7a8: and             x16, x17, x16, lsr #2
    //     0xbba7ac: tst             x16, HEAP, lsr #32
    //     0xbba7b0: b.eq            #0xbba7b8
    //     0xbba7b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba7b8: r16 = "days_align"
    //     0xbba7b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11898] "days_align"
    //     0xbba7bc: ldr             x16, [x16, #0x898]
    // 0xbba7c0: StoreField: r2->field_57 = r16
    //     0xbba7c0: stur            w16, [x2, #0x57]
    // 0xbba7c4: LoadField: r0 = r3->field_23
    //     0xbba7c4: ldur            w0, [x3, #0x23]
    // 0xbba7c8: DecompressPointer r0
    //     0xbba7c8: add             x0, x0, HEAP, lsl #32
    // 0xbba7cc: LoadField: r1 = r0->field_f
    //     0xbba7cc: ldur            w1, [x0, #0xf]
    // 0xbba7d0: DecompressPointer r1
    //     0xbba7d0: add             x1, x1, HEAP, lsl #32
    // 0xbba7d4: mov             x0, x1
    // 0xbba7d8: mov             x1, x2
    // 0xbba7dc: ArrayStore: r1[19] = r0  ; List_4
    //     0xbba7dc: add             x25, x1, #0x5b
    //     0xbba7e0: str             w0, [x25]
    //     0xbba7e4: tbz             w0, #0, #0xbba800
    //     0xbba7e8: ldurb           w16, [x1, #-1]
    //     0xbba7ec: ldurb           w17, [x0, #-1]
    //     0xbba7f0: and             x16, x17, x16, lsr #2
    //     0xbba7f4: tst             x16, HEAP, lsr #32
    //     0xbba7f8: b.eq            #0xbba800
    //     0xbba7fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba800: r16 = "days_count_size"
    //     0xbba800: add             x16, PP, #0x11, lsl #12  ; [pp+0x118a0] "days_count_size"
    //     0xbba804: ldr             x16, [x16, #0x8a0]
    // 0xbba808: StoreField: r2->field_5f = r16
    //     0xbba808: stur            w16, [x2, #0x5f]
    // 0xbba80c: LoadField: r0 = r3->field_27
    //     0xbba80c: ldur            w0, [x3, #0x27]
    // 0xbba810: DecompressPointer r0
    //     0xbba810: add             x0, x0, HEAP, lsl #32
    // 0xbba814: LoadField: r1 = r0->field_f
    //     0xbba814: ldur            w1, [x0, #0xf]
    // 0xbba818: DecompressPointer r1
    //     0xbba818: add             x1, x1, HEAP, lsl #32
    // 0xbba81c: mov             x0, x1
    // 0xbba820: mov             x1, x2
    // 0xbba824: ArrayStore: r1[21] = r0  ; List_4
    //     0xbba824: add             x25, x1, #0x63
    //     0xbba828: str             w0, [x25]
    //     0xbba82c: tbz             w0, #0, #0xbba848
    //     0xbba830: ldurb           w16, [x1, #-1]
    //     0xbba834: ldurb           w17, [x0, #-1]
    //     0xbba838: and             x16, x17, x16, lsr #2
    //     0xbba83c: tst             x16, HEAP, lsr #32
    //     0xbba840: b.eq            #0xbba848
    //     0xbba844: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba848: r16 = "days_quote_source"
    //     0xbba848: add             x16, PP, #0x11, lsl #12  ; [pp+0x118a8] "days_quote_source"
    //     0xbba84c: ldr             x16, [x16, #0x8a8]
    // 0xbba850: StoreField: r2->field_67 = r16
    //     0xbba850: stur            w16, [x2, #0x67]
    // 0xbba854: LoadField: r0 = r3->field_2b
    //     0xbba854: ldur            w0, [x3, #0x2b]
    // 0xbba858: DecompressPointer r0
    //     0xbba858: add             x0, x0, HEAP, lsl #32
    // 0xbba85c: LoadField: r1 = r0->field_f
    //     0xbba85c: ldur            w1, [x0, #0xf]
    // 0xbba860: DecompressPointer r1
    //     0xbba860: add             x1, x1, HEAP, lsl #32
    // 0xbba864: mov             x0, x1
    // 0xbba868: mov             x1, x2
    // 0xbba86c: ArrayStore: r1[23] = r0  ; List_4
    //     0xbba86c: add             x25, x1, #0x6b
    //     0xbba870: str             w0, [x25]
    //     0xbba874: tbz             w0, #0, #0xbba890
    //     0xbba878: ldurb           w16, [x1, #-1]
    //     0xbba87c: ldurb           w17, [x0, #-1]
    //     0xbba880: and             x16, x17, x16, lsr #2
    //     0xbba884: tst             x16, HEAP, lsr #32
    //     0xbba888: b.eq            #0xbba890
    //     0xbba88c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba890: r16 = "days_quote"
    //     0xbba890: add             x16, PP, #0x11, lsl #12  ; [pp+0x118b0] "days_quote"
    //     0xbba894: ldr             x16, [x16, #0x8b0]
    // 0xbba898: StoreField: r2->field_6f = r16
    //     0xbba898: stur            w16, [x2, #0x6f]
    // 0xbba89c: LoadField: r0 = r3->field_2f
    //     0xbba89c: ldur            w0, [x3, #0x2f]
    // 0xbba8a0: DecompressPointer r0
    //     0xbba8a0: add             x0, x0, HEAP, lsl #32
    // 0xbba8a4: mov             x1, x2
    // 0xbba8a8: ArrayStore: r1[25] = r0  ; List_4
    //     0xbba8a8: add             x25, x1, #0x73
    //     0xbba8ac: str             w0, [x25]
    //     0xbba8b0: tbz             w0, #0, #0xbba8cc
    //     0xbba8b4: ldurb           w16, [x1, #-1]
    //     0xbba8b8: ldurb           w17, [x0, #-1]
    //     0xbba8bc: and             x16, x17, x16, lsr #2
    //     0xbba8c0: tst             x16, HEAP, lsr #32
    //     0xbba8c4: b.eq            #0xbba8cc
    //     0xbba8c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbba8cc: r16 = <String, Object?>
    //     0xbba8cc: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xbba8d0: stp             x2, x16, [SP]
    // 0xbba8d4: r0 = Map._fromLiteral()
    //     0xbba8d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbba8d8: LeaveFrame
    //     0xbba8d8: mov             SP, fp
    //     0xbba8dc: ldp             fp, lr, [SP], #0x10
    // 0xbba8e0: ret
    //     0xbba8e0: ret             
    // 0xbba8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba8e8: b               #0xbba5ac
  }
  Map<String, Object?> toJson(DaysTextStyle) {
    // ** addr: 0xbba904, size: 0x48
    // 0xbba904: EnterFrame
    //     0xbba904: stp             fp, lr, [SP, #-0x10]!
    //     0xbba908: mov             fp, SP
    // 0xbba90c: CheckStackOverflow
    //     0xbba90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba910: cmp             SP, x16
    //     0xbba914: b.ls            #0xbba92c
    // 0xbba918: ldr             x1, [fp, #0x10]
    // 0xbba91c: r0 = toJson()
    //     0xbba91c: bl              #0xbba58c  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::toJson
    // 0xbba920: LeaveFrame
    //     0xbba920: mov             SP, fp
    //     0xbba924: ldp             fp, lr, [SP], #0x10
    // 0xbba928: ret
    //     0xbba928: ret             
    // 0xbba92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba930: b               #0xbba918
  }
  static _ _clip(/* No info */) {
    // ** addr: 0xbba934, size: 0x6c
    // 0xbba934: EnterFrame
    //     0xbba934: stp             fp, lr, [SP, #-0x10]!
    //     0xbba938: mov             fp, SP
    // 0xbba93c: AllocStack(0x10)
    //     0xbba93c: sub             SP, SP, #0x10
    // 0xbba940: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbba940: stur            x2, [fp, #-8]
    // 0xbba944: CheckStackOverflow
    //     0xbba944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba948: cmp             SP, x16
    //     0xbba94c: b.ls            #0xbba998
    // 0xbba950: r0 = trim()
    //     0xbba950: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbba954: LoadField: r1 = r0->field_7
    //     0xbba954: ldur            w1, [x0, #7]
    // 0xbba958: r2 = LoadInt32Instr(r1)
    //     0xbba958: sbfx            x2, x1, #1, #0x1f
    // 0xbba95c: ldur            x1, [fp, #-8]
    // 0xbba960: cmp             x2, x1
    // 0xbba964: b.gt            #0xbba974
    // 0xbba968: LeaveFrame
    //     0xbba968: mov             SP, fp
    //     0xbba96c: ldp             fp, lr, [SP], #0x10
    // 0xbba970: ret
    //     0xbba970: ret             
    // 0xbba974: lsl             x2, x1, #1
    // 0xbba978: str             x2, [SP]
    // 0xbba97c: mov             x1, x0
    // 0xbba980: r2 = 0
    //     0xbba980: movz            x2, #0
    // 0xbba984: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbba984: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbba988: r0 = substring()
    //     0xbba988: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xbba98c: LeaveFrame
    //     0xbba98c: mov             SP, fp
    //     0xbba990: ldp             fp, lr, [SP], #0x10
    // 0xbba994: ret
    //     0xbba994: ret             
    // 0xbba998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba99c: b               #0xbba950
  }
  get _ hasCountBlock(/* No info */) {
    // ** addr: 0x1330eb4, size: 0x3c
    // 0x1330eb4: LoadField: r2 = r1->field_7
    //     0x1330eb4: ldur            w2, [x1, #7]
    // 0x1330eb8: DecompressPointer r2
    //     0x1330eb8: add             x2, x2, HEAP, lsl #32
    // 0x1330ebc: r16 = Instance_WidgetPhrase
    //     0x1330ebc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0x1330ec0: ldr             x16, [x16, #0x828]
    // 0x1330ec4: cmp             w2, w16
    // 0x1330ec8: b.ne            #0x1330ed8
    // 0x1330ecc: LoadField: r2 = r1->field_f
    //     0x1330ecc: ldur            w2, [x1, #0xf]
    // 0x1330ed0: DecompressPointer r2
    //     0x1330ed0: add             x2, x2, HEAP, lsl #32
    // 0x1330ed4: tbnz            w2, #4, #0x1330ee0
    // 0x1330ed8: r0 = true
    //     0x1330ed8: add             x0, NULL, #0x20  ; true
    // 0x1330edc: b               #0x1330eec
    // 0x1330ee0: LoadField: r2 = r1->field_13
    //     0x1330ee0: ldur            w2, [x1, #0x13]
    // 0x1330ee4: DecompressPointer r2
    //     0x1330ee4: add             x2, x2, HEAP, lsl #32
    // 0x1330ee8: mov             x0, x2
    // 0x1330eec: ret
    //     0x1330eec: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x1331108, size: 0x550
    // 0x1331108: EnterFrame
    //     0x1331108: stp             fp, lr, [SP, #-0x10]!
    //     0x133110c: mov             fp, SP
    // 0x1331110: AllocStack(0x58)
    //     0x1331110: sub             SP, SP, #0x58
    // 0x1331114: SetupParameters({dynamic align = Null /* r3 */, dynamic countSize = Null /* r5 */, dynamic kicker = Null /* r6 */, dynamic kickerPhrase = Null /* r7 */, dynamic place = Null /* r8 */, dynamic quoteCustom = Null /* r9 */, dynamic quoteSource = Null /* r10 */, dynamic showCount = Null /* r11 */, dynamic showDate = Null /* r12 */, dynamic showPlate = Null /* r13 */, dynamic showQuote = Null /* r0 */})
    //     0x1331114: ldur            w0, [x4, #0x13]
    //     0x1331118: ldur            w2, [x4, #0x1f]
    //     0x133111c: add             x2, x2, HEAP, lsl #32
    //     0x1331120: add             x16, PP, #0x32, lsl #12  ; [pp+0x32b60] "align"
    //     0x1331124: ldr             x16, [x16, #0xb60]
    //     0x1331128: cmp             w2, w16
    //     0x133112c: b.ne            #0x1331150
    //     0x1331130: ldur            w2, [x4, #0x23]
    //     0x1331134: add             x2, x2, HEAP, lsl #32
    //     0x1331138: sub             w3, w0, w2
    //     0x133113c: add             x2, fp, w3, sxtw #2
    //     0x1331140: ldr             x2, [x2, #8]
    //     0x1331144: mov             x3, x2
    //     0x1331148: movz            x2, #0x1
    //     0x133114c: b               #0x1331158
    //     0x1331150: mov             x3, NULL
    //     0x1331154: movz            x2, #0
    //     0x1331158: lsl             x5, x2, #1
    //     0x133115c: lsl             w6, w5, #1
    //     0x1331160: add             w7, w6, #8
    //     0x1331164: add             x16, x4, w7, sxtw #1
    //     0x1331168: ldur            w8, [x16, #0xf]
    //     0x133116c: add             x8, x8, HEAP, lsl #32
    //     0x1331170: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5858] "countSize"
    //     0x1331174: ldr             x16, [x16, #0x858]
    //     0x1331178: cmp             w8, w16
    //     0x133117c: b.ne            #0x13311b0
    //     0x1331180: add             w2, w6, #0xa
    //     0x1331184: add             x16, x4, w2, sxtw #1
    //     0x1331188: ldur            w6, [x16, #0xf]
    //     0x133118c: add             x6, x6, HEAP, lsl #32
    //     0x1331190: sub             w2, w0, w6
    //     0x1331194: add             x6, fp, w2, sxtw #2
    //     0x1331198: ldr             x6, [x6, #8]
    //     0x133119c: add             w2, w5, #2
    //     0x13311a0: sbfx            x5, x2, #1, #0x1f
    //     0x13311a4: mov             x2, x5
    //     0x13311a8: mov             x5, x6
    //     0x13311ac: b               #0x13311b4
    //     0x13311b0: mov             x5, NULL
    //     0x13311b4: lsl             x6, x2, #1
    //     0x13311b8: lsl             w7, w6, #1
    //     0x13311bc: add             w8, w7, #8
    //     0x13311c0: add             x16, x4, w8, sxtw #1
    //     0x13311c4: ldur            w9, [x16, #0xf]
    //     0x13311c8: add             x9, x9, HEAP, lsl #32
    //     0x13311cc: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5860] "kicker"
    //     0x13311d0: ldr             x16, [x16, #0x860]
    //     0x13311d4: cmp             w9, w16
    //     0x13311d8: b.ne            #0x133120c
    //     0x13311dc: add             w2, w7, #0xa
    //     0x13311e0: add             x16, x4, w2, sxtw #1
    //     0x13311e4: ldur            w7, [x16, #0xf]
    //     0x13311e8: add             x7, x7, HEAP, lsl #32
    //     0x13311ec: sub             w2, w0, w7
    //     0x13311f0: add             x7, fp, w2, sxtw #2
    //     0x13311f4: ldr             x7, [x7, #8]
    //     0x13311f8: add             w2, w6, #2
    //     0x13311fc: sbfx            x6, x2, #1, #0x1f
    //     0x1331200: mov             x2, x6
    //     0x1331204: mov             x6, x7
    //     0x1331208: b               #0x1331210
    //     0x133120c: mov             x6, NULL
    //     0x1331210: lsl             x7, x2, #1
    //     0x1331214: lsl             w8, w7, #1
    //     0x1331218: add             w9, w8, #8
    //     0x133121c: add             x16, x4, w9, sxtw #1
    //     0x1331220: ldur            w10, [x16, #0xf]
    //     0x1331224: add             x10, x10, HEAP, lsl #32
    //     0x1331228: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5868] "kickerPhrase"
    //     0x133122c: ldr             x16, [x16, #0x868]
    //     0x1331230: cmp             w10, w16
    //     0x1331234: b.ne            #0x1331268
    //     0x1331238: add             w2, w8, #0xa
    //     0x133123c: add             x16, x4, w2, sxtw #1
    //     0x1331240: ldur            w8, [x16, #0xf]
    //     0x1331244: add             x8, x8, HEAP, lsl #32
    //     0x1331248: sub             w2, w0, w8
    //     0x133124c: add             x8, fp, w2, sxtw #2
    //     0x1331250: ldr             x8, [x8, #8]
    //     0x1331254: add             w2, w7, #2
    //     0x1331258: sbfx            x7, x2, #1, #0x1f
    //     0x133125c: mov             x2, x7
    //     0x1331260: mov             x7, x8
    //     0x1331264: b               #0x133126c
    //     0x1331268: mov             x7, NULL
    //     0x133126c: lsl             x8, x2, #1
    //     0x1331270: lsl             w9, w8, #1
    //     0x1331274: add             w10, w9, #8
    //     0x1331278: add             x16, x4, w10, sxtw #1
    //     0x133127c: ldur            w11, [x16, #0xf]
    //     0x1331280: add             x11, x11, HEAP, lsl #32
    //     0x1331284: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5870] "place"
    //     0x1331288: ldr             x16, [x16, #0x870]
    //     0x133128c: cmp             w11, w16
    //     0x1331290: b.ne            #0x13312c4
    //     0x1331294: add             w2, w9, #0xa
    //     0x1331298: add             x16, x4, w2, sxtw #1
    //     0x133129c: ldur            w9, [x16, #0xf]
    //     0x13312a0: add             x9, x9, HEAP, lsl #32
    //     0x13312a4: sub             w2, w0, w9
    //     0x13312a8: add             x9, fp, w2, sxtw #2
    //     0x13312ac: ldr             x9, [x9, #8]
    //     0x13312b0: add             w2, w8, #2
    //     0x13312b4: sbfx            x8, x2, #1, #0x1f
    //     0x13312b8: mov             x2, x8
    //     0x13312bc: mov             x8, x9
    //     0x13312c0: b               #0x13312c8
    //     0x13312c4: mov             x8, NULL
    //     0x13312c8: lsl             x9, x2, #1
    //     0x13312cc: lsl             w10, w9, #1
    //     0x13312d0: add             w11, w10, #8
    //     0x13312d4: add             x16, x4, w11, sxtw #1
    //     0x13312d8: ldur            w12, [x16, #0xf]
    //     0x13312dc: add             x12, x12, HEAP, lsl #32
    //     0x13312e0: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5878] "quoteCustom"
    //     0x13312e4: ldr             x16, [x16, #0x878]
    //     0x13312e8: cmp             w12, w16
    //     0x13312ec: b.ne            #0x1331320
    //     0x13312f0: add             w2, w10, #0xa
    //     0x13312f4: add             x16, x4, w2, sxtw #1
    //     0x13312f8: ldur            w10, [x16, #0xf]
    //     0x13312fc: add             x10, x10, HEAP, lsl #32
    //     0x1331300: sub             w2, w0, w10
    //     0x1331304: add             x10, fp, w2, sxtw #2
    //     0x1331308: ldr             x10, [x10, #8]
    //     0x133130c: add             w2, w9, #2
    //     0x1331310: sbfx            x9, x2, #1, #0x1f
    //     0x1331314: mov             x2, x9
    //     0x1331318: mov             x9, x10
    //     0x133131c: b               #0x1331324
    //     0x1331320: mov             x9, NULL
    //     0x1331324: lsl             x10, x2, #1
    //     0x1331328: lsl             w11, w10, #1
    //     0x133132c: add             w12, w11, #8
    //     0x1331330: add             x16, x4, w12, sxtw #1
    //     0x1331334: ldur            w13, [x16, #0xf]
    //     0x1331338: add             x13, x13, HEAP, lsl #32
    //     0x133133c: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5880] "quoteSource"
    //     0x1331340: ldr             x16, [x16, #0x880]
    //     0x1331344: cmp             w13, w16
    //     0x1331348: b.ne            #0x133137c
    //     0x133134c: add             w2, w11, #0xa
    //     0x1331350: add             x16, x4, w2, sxtw #1
    //     0x1331354: ldur            w11, [x16, #0xf]
    //     0x1331358: add             x11, x11, HEAP, lsl #32
    //     0x133135c: sub             w2, w0, w11
    //     0x1331360: add             x11, fp, w2, sxtw #2
    //     0x1331364: ldr             x11, [x11, #8]
    //     0x1331368: add             w2, w10, #2
    //     0x133136c: sbfx            x10, x2, #1, #0x1f
    //     0x1331370: mov             x2, x10
    //     0x1331374: mov             x10, x11
    //     0x1331378: b               #0x1331380
    //     0x133137c: mov             x10, NULL
    //     0x1331380: lsl             x11, x2, #1
    //     0x1331384: lsl             w12, w11, #1
    //     0x1331388: add             w13, w12, #8
    //     0x133138c: add             x16, x4, w13, sxtw #1
    //     0x1331390: ldur            w14, [x16, #0xf]
    //     0x1331394: add             x14, x14, HEAP, lsl #32
    //     0x1331398: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5888] "showCount"
    //     0x133139c: ldr             x16, [x16, #0x888]
    //     0x13313a0: cmp             w14, w16
    //     0x13313a4: b.ne            #0x13313d8
    //     0x13313a8: add             w2, w12, #0xa
    //     0x13313ac: add             x16, x4, w2, sxtw #1
    //     0x13313b0: ldur            w12, [x16, #0xf]
    //     0x13313b4: add             x12, x12, HEAP, lsl #32
    //     0x13313b8: sub             w2, w0, w12
    //     0x13313bc: add             x12, fp, w2, sxtw #2
    //     0x13313c0: ldr             x12, [x12, #8]
    //     0x13313c4: add             w2, w11, #2
    //     0x13313c8: sbfx            x11, x2, #1, #0x1f
    //     0x13313cc: mov             x2, x11
    //     0x13313d0: mov             x11, x12
    //     0x13313d4: b               #0x13313dc
    //     0x13313d8: mov             x11, NULL
    //     0x13313dc: lsl             x12, x2, #1
    //     0x13313e0: lsl             w13, w12, #1
    //     0x13313e4: add             w14, w13, #8
    //     0x13313e8: add             x16, x4, w14, sxtw #1
    //     0x13313ec: ldur            w19, [x16, #0xf]
    //     0x13313f0: add             x19, x19, HEAP, lsl #32
    //     0x13313f4: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5890] "showDate"
    //     0x13313f8: ldr             x16, [x16, #0x890]
    //     0x13313fc: cmp             w19, w16
    //     0x1331400: b.ne            #0x1331434
    //     0x1331404: add             w2, w13, #0xa
    //     0x1331408: add             x16, x4, w2, sxtw #1
    //     0x133140c: ldur            w13, [x16, #0xf]
    //     0x1331410: add             x13, x13, HEAP, lsl #32
    //     0x1331414: sub             w2, w0, w13
    //     0x1331418: add             x13, fp, w2, sxtw #2
    //     0x133141c: ldr             x13, [x13, #8]
    //     0x1331420: add             w2, w12, #2
    //     0x1331424: sbfx            x12, x2, #1, #0x1f
    //     0x1331428: mov             x2, x12
    //     0x133142c: mov             x12, x13
    //     0x1331430: b               #0x1331438
    //     0x1331434: mov             x12, NULL
    //     0x1331438: lsl             x13, x2, #1
    //     0x133143c: lsl             w14, w13, #1
    //     0x1331440: add             w19, w14, #8
    //     0x1331444: add             x16, x4, w19, sxtw #1
    //     0x1331448: ldur            w20, [x16, #0xf]
    //     0x133144c: add             x20, x20, HEAP, lsl #32
    //     0x1331450: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5898] "showPlate"
    //     0x1331454: ldr             x16, [x16, #0x898]
    //     0x1331458: cmp             w20, w16
    //     0x133145c: b.ne            #0x1331490
    //     0x1331460: add             w2, w14, #0xa
    //     0x1331464: add             x16, x4, w2, sxtw #1
    //     0x1331468: ldur            w14, [x16, #0xf]
    //     0x133146c: add             x14, x14, HEAP, lsl #32
    //     0x1331470: sub             w2, w0, w14
    //     0x1331474: add             x14, fp, w2, sxtw #2
    //     0x1331478: ldr             x14, [x14, #8]
    //     0x133147c: add             w2, w13, #2
    //     0x1331480: sbfx            x13, x2, #1, #0x1f
    //     0x1331484: mov             x2, x13
    //     0x1331488: mov             x13, x14
    //     0x133148c: b               #0x1331494
    //     0x1331490: mov             x13, NULL
    //     0x1331494: lsl             x14, x2, #1
    //     0x1331498: lsl             w2, w14, #1
    //     0x133149c: add             w14, w2, #8
    //     0x13314a0: add             x16, x4, w14, sxtw #1
    //     0x13314a4: ldur            w19, [x16, #0xf]
    //     0x13314a8: add             x19, x19, HEAP, lsl #32
    //     0x13314ac: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa58a0] "showQuote"
    //     0x13314b0: ldr             x16, [x16, #0x8a0]
    //     0x13314b4: cmp             w19, w16
    //     0x13314b8: b.ne            #0x13314dc
    //     0x13314bc: add             w14, w2, #0xa
    //     0x13314c0: add             x16, x4, w14, sxtw #1
    //     0x13314c4: ldur            w2, [x16, #0xf]
    //     0x13314c8: add             x2, x2, HEAP, lsl #32
    //     0x13314cc: sub             w4, w0, w2
    //     0x13314d0: add             x0, fp, w4, sxtw #2
    //     0x13314d4: ldr             x0, [x0, #8]
    //     0x13314d8: b               #0x13314e0
    //     0x13314dc: mov             x0, NULL
    // 0x13314e0: cmp             w7, NULL
    // 0x13314e4: b.ne            #0x13314f4
    // 0x13314e8: LoadField: r2 = r1->field_7
    //     0x13314e8: ldur            w2, [x1, #7]
    // 0x13314ec: DecompressPointer r2
    //     0x13314ec: add             x2, x2, HEAP, lsl #32
    // 0x13314f0: b               #0x13314f8
    // 0x13314f4: mov             x2, x7
    // 0x13314f8: stur            x2, [fp, #-0x58]
    // 0x13314fc: cmp             w6, NULL
    // 0x1331500: b.ne            #0x1331510
    // 0x1331504: LoadField: r4 = r1->field_b
    //     0x1331504: ldur            w4, [x1, #0xb]
    // 0x1331508: DecompressPointer r4
    //     0x1331508: add             x4, x4, HEAP, lsl #32
    // 0x133150c: b               #0x1331514
    // 0x1331510: mov             x4, x6
    // 0x1331514: stur            x4, [fp, #-0x50]
    // 0x1331518: cmp             w11, NULL
    // 0x133151c: b.ne            #0x133152c
    // 0x1331520: LoadField: r6 = r1->field_f
    //     0x1331520: ldur            w6, [x1, #0xf]
    // 0x1331524: DecompressPointer r6
    //     0x1331524: add             x6, x6, HEAP, lsl #32
    // 0x1331528: b               #0x1331530
    // 0x133152c: mov             x6, x11
    // 0x1331530: stur            x6, [fp, #-0x48]
    // 0x1331534: cmp             w12, NULL
    // 0x1331538: b.ne            #0x1331548
    // 0x133153c: LoadField: r7 = r1->field_13
    //     0x133153c: ldur            w7, [x1, #0x13]
    // 0x1331540: DecompressPointer r7
    //     0x1331540: add             x7, x7, HEAP, lsl #32
    // 0x1331544: b               #0x133154c
    // 0x1331548: mov             x7, x12
    // 0x133154c: stur            x7, [fp, #-0x40]
    // 0x1331550: cmp             w0, NULL
    // 0x1331554: b.ne            #0x1331560
    // 0x1331558: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1331558: ldur            w0, [x1, #0x17]
    // 0x133155c: DecompressPointer r0
    //     0x133155c: add             x0, x0, HEAP, lsl #32
    // 0x1331560: stur            x0, [fp, #-0x38]
    // 0x1331564: cmp             w13, NULL
    // 0x1331568: b.ne            #0x1331578
    // 0x133156c: LoadField: r11 = r1->field_1b
    //     0x133156c: ldur            w11, [x1, #0x1b]
    // 0x1331570: DecompressPointer r11
    //     0x1331570: add             x11, x11, HEAP, lsl #32
    // 0x1331574: b               #0x133157c
    // 0x1331578: mov             x11, x13
    // 0x133157c: stur            x11, [fp, #-0x30]
    // 0x1331580: cmp             w8, NULL
    // 0x1331584: b.ne            #0x1331590
    // 0x1331588: LoadField: r8 = r1->field_1f
    //     0x1331588: ldur            w8, [x1, #0x1f]
    // 0x133158c: DecompressPointer r8
    //     0x133158c: add             x8, x8, HEAP, lsl #32
    // 0x1331590: stur            x8, [fp, #-0x28]
    // 0x1331594: cmp             w3, NULL
    // 0x1331598: b.ne            #0x13315a4
    // 0x133159c: LoadField: r3 = r1->field_23
    //     0x133159c: ldur            w3, [x1, #0x23]
    // 0x13315a0: DecompressPointer r3
    //     0x13315a0: add             x3, x3, HEAP, lsl #32
    // 0x13315a4: stur            x3, [fp, #-0x20]
    // 0x13315a8: cmp             w5, NULL
    // 0x13315ac: b.ne            #0x13315b8
    // 0x13315b0: LoadField: r5 = r1->field_27
    //     0x13315b0: ldur            w5, [x1, #0x27]
    // 0x13315b4: DecompressPointer r5
    //     0x13315b4: add             x5, x5, HEAP, lsl #32
    // 0x13315b8: stur            x5, [fp, #-0x18]
    // 0x13315bc: cmp             w10, NULL
    // 0x13315c0: b.ne            #0x13315cc
    // 0x13315c4: LoadField: r10 = r1->field_2b
    //     0x13315c4: ldur            w10, [x1, #0x2b]
    // 0x13315c8: DecompressPointer r10
    //     0x13315c8: add             x10, x10, HEAP, lsl #32
    // 0x13315cc: stur            x10, [fp, #-0x10]
    // 0x13315d0: cmp             w9, NULL
    // 0x13315d4: b.ne            #0x13315e8
    // 0x13315d8: LoadField: r9 = r1->field_2f
    //     0x13315d8: ldur            w9, [x1, #0x2f]
    // 0x13315dc: DecompressPointer r9
    //     0x13315dc: add             x9, x9, HEAP, lsl #32
    // 0x13315e0: mov             x1, x9
    // 0x13315e4: b               #0x13315ec
    // 0x13315e8: mov             x1, x9
    // 0x13315ec: stur            x1, [fp, #-8]
    // 0x13315f0: r0 = DaysTextStyle()
    //     0x13315f0: bl              #0x1331658  ; AllocateDaysTextStyleStub -> DaysTextStyle (size=0x34)
    // 0x13315f4: ldur            x1, [fp, #-0x58]
    // 0x13315f8: StoreField: r0->field_7 = r1
    //     0x13315f8: stur            w1, [x0, #7]
    // 0x13315fc: ldur            x1, [fp, #-0x50]
    // 0x1331600: StoreField: r0->field_b = r1
    //     0x1331600: stur            w1, [x0, #0xb]
    // 0x1331604: ldur            x1, [fp, #-0x48]
    // 0x1331608: StoreField: r0->field_f = r1
    //     0x1331608: stur            w1, [x0, #0xf]
    // 0x133160c: ldur            x1, [fp, #-0x40]
    // 0x1331610: StoreField: r0->field_13 = r1
    //     0x1331610: stur            w1, [x0, #0x13]
    // 0x1331614: ldur            x1, [fp, #-0x38]
    // 0x1331618: ArrayStore: r0[0] = r1  ; List_4
    //     0x1331618: stur            w1, [x0, #0x17]
    // 0x133161c: ldur            x1, [fp, #-0x30]
    // 0x1331620: StoreField: r0->field_1b = r1
    //     0x1331620: stur            w1, [x0, #0x1b]
    // 0x1331624: ldur            x1, [fp, #-0x28]
    // 0x1331628: StoreField: r0->field_1f = r1
    //     0x1331628: stur            w1, [x0, #0x1f]
    // 0x133162c: ldur            x1, [fp, #-0x20]
    // 0x1331630: StoreField: r0->field_23 = r1
    //     0x1331630: stur            w1, [x0, #0x23]
    // 0x1331634: ldur            x1, [fp, #-0x18]
    // 0x1331638: StoreField: r0->field_27 = r1
    //     0x1331638: stur            w1, [x0, #0x27]
    // 0x133163c: ldur            x1, [fp, #-0x10]
    // 0x1331640: StoreField: r0->field_2b = r1
    //     0x1331640: stur            w1, [x0, #0x2b]
    // 0x1331644: ldur            x1, [fp, #-8]
    // 0x1331648: StoreField: r0->field_2f = r1
    //     0x1331648: stur            w1, [x0, #0x2f]
    // 0x133164c: LeaveFrame
    //     0x133164c: mov             SP, fp
    //     0x1331650: ldp             fp, lr, [SP], #0x10
    // 0x1331654: ret
    //     0x1331654: ret             
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0x15d8f44, size: 0x548
    // 0x15d8f44: EnterFrame
    //     0x15d8f44: stp             fp, lr, [SP, #-0x10]!
    //     0x15d8f48: mov             fp, SP
    // 0x15d8f4c: AllocStack(0x68)
    //     0x15d8f4c: sub             SP, SP, #0x68
    // 0x15d8f50: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x15d8f50: mov             x0, x1
    //     0x15d8f54: stur            x1, [fp, #-8]
    // 0x15d8f58: CheckStackOverflow
    //     0x15d8f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d8f5c: cmp             SP, x16
    //     0x15d8f60: b.ls            #0x15d9484
    // 0x15d8f64: mov             x1, x0
    // 0x15d8f68: r0 = _kickerPhrase()
    //     0x15d8f68: bl              #0x15d9548  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::_kickerPhrase
    // 0x15d8f6c: ldur            x1, [fp, #-8]
    // 0x15d8f70: r2 = "days_kicker_custom"
    //     0x15d8f70: add             x2, PP, #0x11, lsl #12  ; [pp+0x11868] "days_kicker_custom"
    //     0x15d8f74: ldr             x2, [x2, #0x868]
    // 0x15d8f78: stur            x0, [fp, #-0x10]
    // 0x15d8f7c: r0 = _getValueOrData()
    //     0x15d8f7c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8f80: mov             x1, x0
    // 0x15d8f84: ldur            x0, [fp, #-8]
    // 0x15d8f88: LoadField: r2 = r0->field_f
    //     0x15d8f88: ldur            w2, [x0, #0xf]
    // 0x15d8f8c: DecompressPointer r2
    //     0x15d8f8c: add             x2, x2, HEAP, lsl #32
    // 0x15d8f90: cmp             w2, w1
    // 0x15d8f94: b.ne            #0x15d8f9c
    // 0x15d8f98: r1 = Null
    //     0x15d8f98: mov             x1, NULL
    // 0x15d8f9c: cmp             w1, NULL
    // 0x15d8fa0: b.ne            #0x15d8fd0
    // 0x15d8fa4: mov             x1, x0
    // 0x15d8fa8: r2 = "days_kicker"
    //     0x15d8fa8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11858] "days_kicker"
    //     0x15d8fac: ldr             x2, [x2, #0x858]
    // 0x15d8fb0: r0 = _getValueOrData()
    //     0x15d8fb0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8fb4: mov             x1, x0
    // 0x15d8fb8: ldur            x0, [fp, #-8]
    // 0x15d8fbc: LoadField: r2 = r0->field_f
    //     0x15d8fbc: ldur            w2, [x0, #0xf]
    // 0x15d8fc0: DecompressPointer r2
    //     0x15d8fc0: add             x2, x2, HEAP, lsl #32
    // 0x15d8fc4: cmp             w2, w1
    // 0x15d8fc8: b.ne            #0x15d8fd0
    // 0x15d8fcc: r1 = Null
    //     0x15d8fcc: mov             x1, NULL
    // 0x15d8fd0: r0 = _readKickerDraft()
    //     0x15d8fd0: bl              #0x15d94e8  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::_readKickerDraft
    // 0x15d8fd4: ldur            x1, [fp, #-8]
    // 0x15d8fd8: r2 = "days_show_count"
    //     0x15d8fd8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11870] "days_show_count"
    //     0x15d8fdc: ldr             x2, [x2, #0x870]
    // 0x15d8fe0: stur            x0, [fp, #-0x18]
    // 0x15d8fe4: r0 = _getValueOrData()
    //     0x15d8fe4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d8fe8: ldur            x3, [fp, #-8]
    // 0x15d8fec: LoadField: r1 = r3->field_f
    //     0x15d8fec: ldur            w1, [x3, #0xf]
    // 0x15d8ff0: DecompressPointer r1
    //     0x15d8ff0: add             x1, x1, HEAP, lsl #32
    // 0x15d8ff4: cmp             w1, w0
    // 0x15d8ff8: b.ne            #0x15d9004
    // 0x15d8ffc: r4 = Null
    //     0x15d8ffc: mov             x4, NULL
    // 0x15d9000: b               #0x15d9008
    // 0x15d9004: mov             x4, x0
    // 0x15d9008: mov             x0, x4
    // 0x15d900c: stur            x4, [fp, #-0x20]
    // 0x15d9010: r2 = Null
    //     0x15d9010: mov             x2, NULL
    // 0x15d9014: r1 = Null
    //     0x15d9014: mov             x1, NULL
    // 0x15d9018: r4 = 60
    //     0x15d9018: movz            x4, #0x3c
    // 0x15d901c: branchIfSmi(r0, 0x15d9028)
    //     0x15d901c: tbz             w0, #0, #0x15d9028
    // 0x15d9020: r4 = LoadClassIdInstr(r0)
    //     0x15d9020: ldur            x4, [x0, #-1]
    //     0x15d9024: ubfx            x4, x4, #0xc, #0x14
    // 0x15d9028: cmp             x4, #0x3f
    // 0x15d902c: b.eq            #0x15d9040
    // 0x15d9030: r8 = bool?
    //     0x15d9030: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d9034: r3 = Null
    //     0x15d9034: add             x3, PP, #0x44, lsl #12  ; [pp+0x44088] Null
    //     0x15d9038: ldr             x3, [x3, #0x88]
    // 0x15d903c: r0 = bool?()
    //     0x15d903c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d9040: ldur            x0, [fp, #-0x20]
    // 0x15d9044: cmp             w0, NULL
    // 0x15d9048: b.ne            #0x15d9054
    // 0x15d904c: r3 = true
    //     0x15d904c: add             x3, NULL, #0x20  ; true
    // 0x15d9050: b               #0x15d9058
    // 0x15d9054: mov             x3, x0
    // 0x15d9058: ldur            x0, [fp, #-8]
    // 0x15d905c: mov             x1, x0
    // 0x15d9060: stur            x3, [fp, #-0x20]
    // 0x15d9064: r2 = "days_show_date"
    //     0x15d9064: add             x2, PP, #0x11, lsl #12  ; [pp+0x11878] "days_show_date"
    //     0x15d9068: ldr             x2, [x2, #0x878]
    // 0x15d906c: r0 = _getValueOrData()
    //     0x15d906c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9070: ldur            x3, [fp, #-8]
    // 0x15d9074: LoadField: r1 = r3->field_f
    //     0x15d9074: ldur            w1, [x3, #0xf]
    // 0x15d9078: DecompressPointer r1
    //     0x15d9078: add             x1, x1, HEAP, lsl #32
    // 0x15d907c: cmp             w1, w0
    // 0x15d9080: b.ne            #0x15d908c
    // 0x15d9084: r4 = Null
    //     0x15d9084: mov             x4, NULL
    // 0x15d9088: b               #0x15d9090
    // 0x15d908c: mov             x4, x0
    // 0x15d9090: mov             x0, x4
    // 0x15d9094: stur            x4, [fp, #-0x28]
    // 0x15d9098: r2 = Null
    //     0x15d9098: mov             x2, NULL
    // 0x15d909c: r1 = Null
    //     0x15d909c: mov             x1, NULL
    // 0x15d90a0: r4 = 60
    //     0x15d90a0: movz            x4, #0x3c
    // 0x15d90a4: branchIfSmi(r0, 0x15d90b0)
    //     0x15d90a4: tbz             w0, #0, #0x15d90b0
    // 0x15d90a8: r4 = LoadClassIdInstr(r0)
    //     0x15d90a8: ldur            x4, [x0, #-1]
    //     0x15d90ac: ubfx            x4, x4, #0xc, #0x14
    // 0x15d90b0: cmp             x4, #0x3f
    // 0x15d90b4: b.eq            #0x15d90c8
    // 0x15d90b8: r8 = bool?
    //     0x15d90b8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d90bc: r3 = Null
    //     0x15d90bc: add             x3, PP, #0x44, lsl #12  ; [pp+0x44098] Null
    //     0x15d90c0: ldr             x3, [x3, #0x98]
    // 0x15d90c4: r0 = bool?()
    //     0x15d90c4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d90c8: ldur            x0, [fp, #-0x28]
    // 0x15d90cc: cmp             w0, NULL
    // 0x15d90d0: b.ne            #0x15d90dc
    // 0x15d90d4: r3 = true
    //     0x15d90d4: add             x3, NULL, #0x20  ; true
    // 0x15d90d8: b               #0x15d90e0
    // 0x15d90dc: mov             x3, x0
    // 0x15d90e0: ldur            x0, [fp, #-8]
    // 0x15d90e4: mov             x1, x0
    // 0x15d90e8: stur            x3, [fp, #-0x28]
    // 0x15d90ec: r2 = "days_show_quote"
    //     0x15d90ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11880] "days_show_quote"
    //     0x15d90f0: ldr             x2, [x2, #0x880]
    // 0x15d90f4: r0 = _getValueOrData()
    //     0x15d90f4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d90f8: ldur            x3, [fp, #-8]
    // 0x15d90fc: LoadField: r1 = r3->field_f
    //     0x15d90fc: ldur            w1, [x3, #0xf]
    // 0x15d9100: DecompressPointer r1
    //     0x15d9100: add             x1, x1, HEAP, lsl #32
    // 0x15d9104: cmp             w1, w0
    // 0x15d9108: b.ne            #0x15d9114
    // 0x15d910c: r4 = Null
    //     0x15d910c: mov             x4, NULL
    // 0x15d9110: b               #0x15d9118
    // 0x15d9114: mov             x4, x0
    // 0x15d9118: mov             x0, x4
    // 0x15d911c: stur            x4, [fp, #-0x30]
    // 0x15d9120: r2 = Null
    //     0x15d9120: mov             x2, NULL
    // 0x15d9124: r1 = Null
    //     0x15d9124: mov             x1, NULL
    // 0x15d9128: r4 = 60
    //     0x15d9128: movz            x4, #0x3c
    // 0x15d912c: branchIfSmi(r0, 0x15d9138)
    //     0x15d912c: tbz             w0, #0, #0x15d9138
    // 0x15d9130: r4 = LoadClassIdInstr(r0)
    //     0x15d9130: ldur            x4, [x0, #-1]
    //     0x15d9134: ubfx            x4, x4, #0xc, #0x14
    // 0x15d9138: cmp             x4, #0x3f
    // 0x15d913c: b.eq            #0x15d9150
    // 0x15d9140: r8 = bool?
    //     0x15d9140: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d9144: r3 = Null
    //     0x15d9144: add             x3, PP, #0x44, lsl #12  ; [pp+0x440a8] Null
    //     0x15d9148: ldr             x3, [x3, #0xa8]
    // 0x15d914c: r0 = bool?()
    //     0x15d914c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d9150: ldur            x0, [fp, #-0x30]
    // 0x15d9154: cmp             w0, NULL
    // 0x15d9158: b.ne            #0x15d9164
    // 0x15d915c: r3 = true
    //     0x15d915c: add             x3, NULL, #0x20  ; true
    // 0x15d9160: b               #0x15d9168
    // 0x15d9164: mov             x3, x0
    // 0x15d9168: ldur            x0, [fp, #-8]
    // 0x15d916c: mov             x1, x0
    // 0x15d9170: stur            x3, [fp, #-0x30]
    // 0x15d9174: r2 = "days_show_plate"
    //     0x15d9174: add             x2, PP, #0x11, lsl #12  ; [pp+0x11888] "days_show_plate"
    //     0x15d9178: ldr             x2, [x2, #0x888]
    // 0x15d917c: r0 = _getValueOrData()
    //     0x15d917c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9180: ldur            x3, [fp, #-8]
    // 0x15d9184: LoadField: r1 = r3->field_f
    //     0x15d9184: ldur            w1, [x3, #0xf]
    // 0x15d9188: DecompressPointer r1
    //     0x15d9188: add             x1, x1, HEAP, lsl #32
    // 0x15d918c: cmp             w1, w0
    // 0x15d9190: b.ne            #0x15d919c
    // 0x15d9194: r4 = Null
    //     0x15d9194: mov             x4, NULL
    // 0x15d9198: b               #0x15d91a0
    // 0x15d919c: mov             x4, x0
    // 0x15d91a0: mov             x0, x4
    // 0x15d91a4: stur            x4, [fp, #-0x38]
    // 0x15d91a8: r2 = Null
    //     0x15d91a8: mov             x2, NULL
    // 0x15d91ac: r1 = Null
    //     0x15d91ac: mov             x1, NULL
    // 0x15d91b0: r4 = 60
    //     0x15d91b0: movz            x4, #0x3c
    // 0x15d91b4: branchIfSmi(r0, 0x15d91c0)
    //     0x15d91b4: tbz             w0, #0, #0x15d91c0
    // 0x15d91b8: r4 = LoadClassIdInstr(r0)
    //     0x15d91b8: ldur            x4, [x0, #-1]
    //     0x15d91bc: ubfx            x4, x4, #0xc, #0x14
    // 0x15d91c0: cmp             x4, #0x3f
    // 0x15d91c4: b.eq            #0x15d91d8
    // 0x15d91c8: r8 = bool?
    //     0x15d91c8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d91cc: r3 = Null
    //     0x15d91cc: add             x3, PP, #0x44, lsl #12  ; [pp+0x440b8] Null
    //     0x15d91d0: ldr             x3, [x3, #0xb8]
    // 0x15d91d4: r0 = bool?()
    //     0x15d91d4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d91d8: ldur            x0, [fp, #-0x38]
    // 0x15d91dc: cmp             w0, NULL
    // 0x15d91e0: b.ne            #0x15d91ec
    // 0x15d91e4: r3 = true
    //     0x15d91e4: add             x3, NULL, #0x20  ; true
    // 0x15d91e8: b               #0x15d91f0
    // 0x15d91ec: mov             x3, x0
    // 0x15d91f0: ldur            x0, [fp, #-8]
    // 0x15d91f4: mov             x1, x0
    // 0x15d91f8: stur            x3, [fp, #-0x38]
    // 0x15d91fc: r2 = "days_place"
    //     0x15d91fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11890] "days_place"
    //     0x15d9200: ldr             x2, [x2, #0x890]
    // 0x15d9204: r0 = _getValueOrData()
    //     0x15d9204: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9208: ldur            x1, [fp, #-8]
    // 0x15d920c: LoadField: r2 = r1->field_f
    //     0x15d920c: ldur            w2, [x1, #0xf]
    // 0x15d9210: DecompressPointer r2
    //     0x15d9210: add             x2, x2, HEAP, lsl #32
    // 0x15d9214: cmp             w2, w0
    // 0x15d9218: b.ne            #0x15d9220
    // 0x15d921c: r0 = Null
    //     0x15d921c: mov             x0, NULL
    // 0x15d9220: stur            x0, [fp, #-0x40]
    // 0x15d9224: r16 = "top"
    //     0x15d9224: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "top"
    // 0x15d9228: stp             x0, x16, [SP]
    // 0x15d922c: r0 = ==()
    //     0x15d922c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d9230: tbnz            w0, #4, #0x15d9240
    // 0x15d9234: r3 = Instance_DaysTextPlace
    //     0x15d9234: add             x3, PP, #0x44, lsl #12  ; [pp+0x440c8] Obj!DaysTextPlace@1590da1
    //     0x15d9238: ldr             x3, [x3, #0xc8]
    // 0x15d923c: b               #0x15d9268
    // 0x15d9240: r16 = "bottom"
    //     0x15d9240: ldr             x16, [PP, #0x5130]  ; [pp+0x5130] "bottom"
    // 0x15d9244: ldur            lr, [fp, #-0x40]
    // 0x15d9248: stp             lr, x16, [SP]
    // 0x15d924c: r0 = ==()
    //     0x15d924c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d9250: tbnz            w0, #4, #0x15d9260
    // 0x15d9254: r3 = Instance_DaysTextPlace
    //     0x15d9254: add             x3, PP, #0x44, lsl #12  ; [pp+0x440d0] Obj!DaysTextPlace@1590d81
    //     0x15d9258: ldr             x3, [x3, #0xd0]
    // 0x15d925c: b               #0x15d9268
    // 0x15d9260: r3 = Instance_DaysTextPlace
    //     0x15d9260: add             x3, PP, #0x44, lsl #12  ; [pp+0x440d8] Obj!DaysTextPlace@1590d61
    //     0x15d9264: ldr             x3, [x3, #0xd8]
    // 0x15d9268: ldur            x0, [fp, #-8]
    // 0x15d926c: mov             x1, x0
    // 0x15d9270: stur            x3, [fp, #-0x40]
    // 0x15d9274: r2 = "days_align"
    //     0x15d9274: add             x2, PP, #0x11, lsl #12  ; [pp+0x11898] "days_align"
    //     0x15d9278: ldr             x2, [x2, #0x898]
    // 0x15d927c: r0 = _getValueOrData()
    //     0x15d927c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9280: ldur            x1, [fp, #-8]
    // 0x15d9284: LoadField: r2 = r1->field_f
    //     0x15d9284: ldur            w2, [x1, #0xf]
    // 0x15d9288: DecompressPointer r2
    //     0x15d9288: add             x2, x2, HEAP, lsl #32
    // 0x15d928c: cmp             w2, w0
    // 0x15d9290: b.ne            #0x15d9298
    // 0x15d9294: r0 = Null
    //     0x15d9294: mov             x0, NULL
    // 0x15d9298: stur            x0, [fp, #-0x48]
    // 0x15d929c: r16 = "left"
    //     0x15d929c: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0x15d92a0: stp             x0, x16, [SP]
    // 0x15d92a4: r0 = ==()
    //     0x15d92a4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d92a8: tbnz            w0, #4, #0x15d92b8
    // 0x15d92ac: r3 = Instance_DaysTextAlign
    //     0x15d92ac: add             x3, PP, #0x44, lsl #12  ; [pp+0x440e0] Obj!DaysTextAlign@1590d41
    //     0x15d92b0: ldr             x3, [x3, #0xe0]
    // 0x15d92b4: b               #0x15d92e0
    // 0x15d92b8: r16 = "right"
    //     0x15d92b8: ldr             x16, [PP, #0x5140]  ; [pp+0x5140] "right"
    // 0x15d92bc: ldur            lr, [fp, #-0x48]
    // 0x15d92c0: stp             lr, x16, [SP]
    // 0x15d92c4: r0 = ==()
    //     0x15d92c4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d92c8: tbnz            w0, #4, #0x15d92d8
    // 0x15d92cc: r3 = Instance_DaysTextAlign
    //     0x15d92cc: add             x3, PP, #0x44, lsl #12  ; [pp+0x440e8] Obj!DaysTextAlign@1590d21
    //     0x15d92d0: ldr             x3, [x3, #0xe8]
    // 0x15d92d4: b               #0x15d92e0
    // 0x15d92d8: r3 = Instance_DaysTextAlign
    //     0x15d92d8: add             x3, PP, #0x44, lsl #12  ; [pp+0x440f0] Obj!DaysTextAlign@1590d01
    //     0x15d92dc: ldr             x3, [x3, #0xf0]
    // 0x15d92e0: ldur            x0, [fp, #-8]
    // 0x15d92e4: mov             x1, x0
    // 0x15d92e8: stur            x3, [fp, #-0x48]
    // 0x15d92ec: r2 = "days_count_size"
    //     0x15d92ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x118a0] "days_count_size"
    //     0x15d92f0: ldr             x2, [x2, #0x8a0]
    // 0x15d92f4: r0 = _getValueOrData()
    //     0x15d92f4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d92f8: ldur            x1, [fp, #-8]
    // 0x15d92fc: LoadField: r2 = r1->field_f
    //     0x15d92fc: ldur            w2, [x1, #0xf]
    // 0x15d9300: DecompressPointer r2
    //     0x15d9300: add             x2, x2, HEAP, lsl #32
    // 0x15d9304: cmp             w2, w0
    // 0x15d9308: b.ne            #0x15d9310
    // 0x15d930c: r0 = Null
    //     0x15d930c: mov             x0, NULL
    // 0x15d9310: stur            x0, [fp, #-0x50]
    // 0x15d9314: r16 = "small"
    //     0x15d9314: add             x16, PP, #0x43, lsl #12  ; [pp+0x43fe8] "small"
    //     0x15d9318: ldr             x16, [x16, #0xfe8]
    // 0x15d931c: stp             x0, x16, [SP]
    // 0x15d9320: r0 = ==()
    //     0x15d9320: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d9324: tbnz            w0, #4, #0x15d9334
    // 0x15d9328: r3 = Instance_WidgetTextSize
    //     0x15d9328: add             x3, PP, #0x43, lsl #12  ; [pp+0x43ff0] Obj!WidgetTextSize@1590ce1
    //     0x15d932c: ldr             x3, [x3, #0xff0]
    // 0x15d9330: b               #0x15d9360
    // 0x15d9334: r16 = "large"
    //     0x15d9334: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ff8] "large"
    //     0x15d9338: ldr             x16, [x16, #0xff8]
    // 0x15d933c: ldur            lr, [fp, #-0x50]
    // 0x15d9340: stp             lr, x16, [SP]
    // 0x15d9344: r0 = ==()
    //     0x15d9344: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d9348: tbnz            w0, #4, #0x15d9358
    // 0x15d934c: r3 = Instance_WidgetTextSize
    //     0x15d934c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44000] Obj!WidgetTextSize@1590cc1
    //     0x15d9350: ldr             x3, [x3]
    // 0x15d9354: b               #0x15d9360
    // 0x15d9358: r3 = Instance_WidgetTextSize
    //     0x15d9358: add             x3, PP, #0x44, lsl #12  ; [pp+0x44008] Obj!WidgetTextSize@1590ca1
    //     0x15d935c: ldr             x3, [x3, #8]
    // 0x15d9360: ldur            x0, [fp, #-8]
    // 0x15d9364: mov             x1, x0
    // 0x15d9368: stur            x3, [fp, #-0x50]
    // 0x15d936c: r2 = "days_quote_source"
    //     0x15d936c: add             x2, PP, #0x11, lsl #12  ; [pp+0x118a8] "days_quote_source"
    //     0x15d9370: ldr             x2, [x2, #0x8a8]
    // 0x15d9374: r0 = _getValueOrData()
    //     0x15d9374: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9378: ldur            x1, [fp, #-8]
    // 0x15d937c: LoadField: r2 = r1->field_f
    //     0x15d937c: ldur            w2, [x1, #0xf]
    // 0x15d9380: DecompressPointer r2
    //     0x15d9380: add             x2, x2, HEAP, lsl #32
    // 0x15d9384: cmp             w2, w0
    // 0x15d9388: b.ne            #0x15d9390
    // 0x15d938c: r0 = Null
    //     0x15d938c: mov             x0, NULL
    // 0x15d9390: r16 = "custom"
    //     0x15d9390: add             x16, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0x15d9394: ldr             x16, [x16, #0x7b0]
    // 0x15d9398: stp             x0, x16, [SP]
    // 0x15d939c: r0 = ==()
    //     0x15d939c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d93a0: tbnz            w0, #4, #0x15d93b0
    // 0x15d93a4: r3 = Instance_DaysQuoteSource
    //     0x15d93a4: add             x3, PP, #0x44, lsl #12  ; [pp+0x440f8] Obj!DaysQuoteSource@1590be1
    //     0x15d93a8: ldr             x3, [x3, #0xf8]
    // 0x15d93ac: b               #0x15d93b8
    // 0x15d93b0: r3 = Instance_DaysQuoteSource
    //     0x15d93b0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44100] Obj!DaysQuoteSource@1590bc1
    //     0x15d93b4: ldr             x3, [x3, #0x100]
    // 0x15d93b8: ldur            x0, [fp, #-8]
    // 0x15d93bc: mov             x1, x0
    // 0x15d93c0: stur            x3, [fp, #-0x58]
    // 0x15d93c4: r2 = "days_quote"
    //     0x15d93c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x118b0] "days_quote"
    //     0x15d93c8: ldr             x2, [x2, #0x8b0]
    // 0x15d93cc: r0 = _getValueOrData()
    //     0x15d93cc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d93d0: mov             x1, x0
    // 0x15d93d4: ldur            x0, [fp, #-8]
    // 0x15d93d8: LoadField: r2 = r0->field_f
    //     0x15d93d8: ldur            w2, [x0, #0xf]
    // 0x15d93dc: DecompressPointer r2
    //     0x15d93dc: add             x2, x2, HEAP, lsl #32
    // 0x15d93e0: cmp             w2, w1
    // 0x15d93e4: b.ne            #0x15d93ec
    // 0x15d93e8: r1 = Null
    //     0x15d93e8: mov             x1, NULL
    // 0x15d93ec: ldur            x10, [fp, #-0x10]
    // 0x15d93f0: ldur            x9, [fp, #-0x18]
    // 0x15d93f4: ldur            x8, [fp, #-0x20]
    // 0x15d93f8: ldur            x7, [fp, #-0x28]
    // 0x15d93fc: ldur            x6, [fp, #-0x30]
    // 0x15d9400: ldur            x5, [fp, #-0x38]
    // 0x15d9404: ldur            x4, [fp, #-0x40]
    // 0x15d9408: ldur            x3, [fp, #-0x48]
    // 0x15d940c: ldur            x2, [fp, #-0x50]
    // 0x15d9410: ldur            x0, [fp, #-0x58]
    // 0x15d9414: r0 = _readQuote()
    //     0x15d9414: bl              #0x15d948c  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::_readQuote
    // 0x15d9418: stur            x0, [fp, #-8]
    // 0x15d941c: r0 = DaysTextStyle()
    //     0x15d941c: bl              #0x1331658  ; AllocateDaysTextStyleStub -> DaysTextStyle (size=0x34)
    // 0x15d9420: ldur            x1, [fp, #-0x10]
    // 0x15d9424: StoreField: r0->field_7 = r1
    //     0x15d9424: stur            w1, [x0, #7]
    // 0x15d9428: ldur            x1, [fp, #-0x18]
    // 0x15d942c: StoreField: r0->field_b = r1
    //     0x15d942c: stur            w1, [x0, #0xb]
    // 0x15d9430: ldur            x1, [fp, #-0x20]
    // 0x15d9434: StoreField: r0->field_f = r1
    //     0x15d9434: stur            w1, [x0, #0xf]
    // 0x15d9438: ldur            x1, [fp, #-0x28]
    // 0x15d943c: StoreField: r0->field_13 = r1
    //     0x15d943c: stur            w1, [x0, #0x13]
    // 0x15d9440: ldur            x1, [fp, #-0x30]
    // 0x15d9444: ArrayStore: r0[0] = r1  ; List_4
    //     0x15d9444: stur            w1, [x0, #0x17]
    // 0x15d9448: ldur            x1, [fp, #-0x38]
    // 0x15d944c: StoreField: r0->field_1b = r1
    //     0x15d944c: stur            w1, [x0, #0x1b]
    // 0x15d9450: ldur            x1, [fp, #-0x40]
    // 0x15d9454: StoreField: r0->field_1f = r1
    //     0x15d9454: stur            w1, [x0, #0x1f]
    // 0x15d9458: ldur            x1, [fp, #-0x48]
    // 0x15d945c: StoreField: r0->field_23 = r1
    //     0x15d945c: stur            w1, [x0, #0x23]
    // 0x15d9460: ldur            x1, [fp, #-0x50]
    // 0x15d9464: StoreField: r0->field_27 = r1
    //     0x15d9464: stur            w1, [x0, #0x27]
    // 0x15d9468: ldur            x1, [fp, #-0x58]
    // 0x15d946c: StoreField: r0->field_2b = r1
    //     0x15d946c: stur            w1, [x0, #0x2b]
    // 0x15d9470: ldur            x1, [fp, #-8]
    // 0x15d9474: StoreField: r0->field_2f = r1
    //     0x15d9474: stur            w1, [x0, #0x2f]
    // 0x15d9478: LeaveFrame
    //     0x15d9478: mov             SP, fp
    //     0x15d947c: ldp             fp, lr, [SP], #0x10
    // 0x15d9480: ret
    //     0x15d9480: ret             
    // 0x15d9484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d9484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d9488: b               #0x15d8f64
  }
  static String _readQuote(Object?) {
    // ** addr: 0x15d948c, size: 0x5c
    // 0x15d948c: EnterFrame
    //     0x15d948c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d9490: mov             fp, SP
    // 0x15d9494: CheckStackOverflow
    //     0x15d9494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d9498: cmp             SP, x16
    //     0x15d949c: b.ls            #0x15d94e0
    // 0x15d94a0: r0 = 60
    //     0x15d94a0: movz            x0, #0x3c
    // 0x15d94a4: branchIfSmi(r1, 0x15d94b0)
    //     0x15d94a4: tbz             w1, #0, #0x15d94b0
    // 0x15d94a8: r0 = LoadClassIdInstr(r1)
    //     0x15d94a8: ldur            x0, [x1, #-1]
    //     0x15d94ac: ubfx            x0, x0, #0xc, #0x14
    // 0x15d94b0: sub             x16, x0, #0x5e
    // 0x15d94b4: cmp             x16, #1
    // 0x15d94b8: b.ls            #0x15d94cc
    // 0x15d94bc: r0 = ""
    //     0x15d94bc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15d94c0: LeaveFrame
    //     0x15d94c0: mov             SP, fp
    //     0x15d94c4: ldp             fp, lr, [SP], #0x10
    // 0x15d94c8: ret
    //     0x15d94c8: ret             
    // 0x15d94cc: r2 = 16
    //     0x15d94cc: movz            x2, #0x10
    // 0x15d94d0: r0 = _clip()
    //     0x15d94d0: bl              #0xbba934  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::_clip
    // 0x15d94d4: LeaveFrame
    //     0x15d94d4: mov             SP, fp
    //     0x15d94d8: ldp             fp, lr, [SP], #0x10
    // 0x15d94dc: ret
    //     0x15d94dc: ret             
    // 0x15d94e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d94e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d94e4: b               #0x15d94a0
  }
  static String _readKickerDraft(Object?) {
    // ** addr: 0x15d94e8, size: 0x60
    // 0x15d94e8: EnterFrame
    //     0x15d94e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d94ec: mov             fp, SP
    // 0x15d94f0: CheckStackOverflow
    //     0x15d94f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d94f4: cmp             SP, x16
    //     0x15d94f8: b.ls            #0x15d9540
    // 0x15d94fc: r0 = 60
    //     0x15d94fc: movz            x0, #0x3c
    // 0x15d9500: branchIfSmi(r1, 0x15d950c)
    //     0x15d9500: tbz             w1, #0, #0x15d950c
    // 0x15d9504: r0 = LoadClassIdInstr(r1)
    //     0x15d9504: ldur            x0, [x1, #-1]
    //     0x15d9508: ubfx            x0, x0, #0xc, #0x14
    // 0x15d950c: sub             x16, x0, #0x5e
    // 0x15d9510: cmp             x16, #1
    // 0x15d9514: b.ls            #0x15d952c
    // 0x15d9518: r0 = "遇见你已经"
    //     0x15d9518: add             x0, PP, #0x44, lsl #12  ; [pp+0x44108] "遇见你已经"
    //     0x15d951c: ldr             x0, [x0, #0x108]
    // 0x15d9520: LeaveFrame
    //     0x15d9520: mov             SP, fp
    //     0x15d9524: ldp             fp, lr, [SP], #0x10
    // 0x15d9528: ret
    //     0x15d9528: ret             
    // 0x15d952c: r2 = 12
    //     0x15d952c: movz            x2, #0xc
    // 0x15d9530: r0 = _clip()
    //     0x15d9530: bl              #0xbba934  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::_clip
    // 0x15d9534: LeaveFrame
    //     0x15d9534: mov             SP, fp
    //     0x15d9538: ldp             fp, lr, [SP], #0x10
    // 0x15d953c: ret
    //     0x15d953c: ret             
    // 0x15d9540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d9540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d9544: b               #0x15d94fc
  }
  static _ _kickerPhrase(/* No info */) {
    // ** addr: 0x15d9548, size: 0x220
    // 0x15d9548: EnterFrame
    //     0x15d9548: stp             fp, lr, [SP, #-0x10]!
    //     0x15d954c: mov             fp, SP
    // 0x15d9550: AllocStack(0x20)
    //     0x15d9550: sub             SP, SP, #0x20
    // 0x15d9554: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x15d9554: mov             x0, x1
    //     0x15d9558: stur            x1, [fp, #-8]
    // 0x15d955c: CheckStackOverflow
    //     0x15d955c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d9560: cmp             SP, x16
    //     0x15d9564: b.ls            #0x15d9760
    // 0x15d9568: mov             x1, x0
    // 0x15d956c: r2 = "days_kicker_mode"
    //     0x15d956c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11860] "days_kicker_mode"
    //     0x15d9570: ldr             x2, [x2, #0x860]
    // 0x15d9574: r0 = containsKey()
    //     0x15d9574: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x15d9578: tbnz            w0, #4, #0x15d9610
    // 0x15d957c: ldur            x0, [fp, #-8]
    // 0x15d9580: mov             x1, x0
    // 0x15d9584: r2 = "days_kicker_mode"
    //     0x15d9584: add             x2, PP, #0x11, lsl #12  ; [pp+0x11860] "days_kicker_mode"
    //     0x15d9588: ldr             x2, [x2, #0x860]
    // 0x15d958c: r0 = _getValueOrData()
    //     0x15d958c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9590: mov             x1, x0
    // 0x15d9594: ldur            x0, [fp, #-8]
    // 0x15d9598: LoadField: r2 = r0->field_f
    //     0x15d9598: ldur            w2, [x0, #0xf]
    // 0x15d959c: DecompressPointer r2
    //     0x15d959c: add             x2, x2, HEAP, lsl #32
    // 0x15d95a0: cmp             w2, w1
    // 0x15d95a4: b.ne            #0x15d95b0
    // 0x15d95a8: r0 = Null
    //     0x15d95a8: mov             x0, NULL
    // 0x15d95ac: b               #0x15d95b4
    // 0x15d95b0: mov             x0, x1
    // 0x15d95b4: stur            x0, [fp, #-0x10]
    // 0x15d95b8: r16 = "off"
    //     0x15d95b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0x15d95bc: ldr             x16, [x16, #0x368]
    // 0x15d95c0: stp             x0, x16, [SP]
    // 0x15d95c4: r0 = ==()
    //     0x15d95c4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d95c8: tbnz            w0, #4, #0x15d95d8
    // 0x15d95cc: r0 = Instance_WidgetPhrase
    //     0x15d95cc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0x15d95d0: ldr             x0, [x0, #0x828]
    // 0x15d95d4: b               #0x15d9604
    // 0x15d95d8: r16 = "custom"
    //     0x15d95d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0x15d95dc: ldr             x16, [x16, #0x7b0]
    // 0x15d95e0: ldur            lr, [fp, #-0x10]
    // 0x15d95e4: stp             lr, x16, [SP]
    // 0x15d95e8: r0 = ==()
    //     0x15d95e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d95ec: tbnz            w0, #4, #0x15d95fc
    // 0x15d95f0: r0 = Instance_WidgetPhrase
    //     0x15d95f0: add             x0, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x15d95f4: ldr             x0, [x0, #0x7d8]
    // 0x15d95f8: b               #0x15d9604
    // 0x15d95fc: r0 = Instance_WidgetPhrase
    //     0x15d95fc: add             x0, PP, #0x44, lsl #12  ; [pp+0x44080] Obj!WidgetPhrase@1590c41
    //     0x15d9600: ldr             x0, [x0, #0x80]
    // 0x15d9604: LeaveFrame
    //     0x15d9604: mov             SP, fp
    //     0x15d9608: ldp             fp, lr, [SP], #0x10
    // 0x15d960c: ret
    //     0x15d960c: ret             
    // 0x15d9610: ldur            x0, [fp, #-8]
    // 0x15d9614: mov             x1, x0
    // 0x15d9618: r2 = "days_show_kicker"
    //     0x15d9618: add             x2, PP, #0x11, lsl #12  ; [pp+0x11850] "days_show_kicker"
    //     0x15d961c: ldr             x2, [x2, #0x850]
    // 0x15d9620: r0 = _getValueOrData()
    //     0x15d9620: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9624: ldur            x3, [fp, #-8]
    // 0x15d9628: LoadField: r1 = r3->field_f
    //     0x15d9628: ldur            w1, [x3, #0xf]
    // 0x15d962c: DecompressPointer r1
    //     0x15d962c: add             x1, x1, HEAP, lsl #32
    // 0x15d9630: cmp             w1, w0
    // 0x15d9634: b.ne            #0x15d9640
    // 0x15d9638: r4 = Null
    //     0x15d9638: mov             x4, NULL
    // 0x15d963c: b               #0x15d9644
    // 0x15d9640: mov             x4, x0
    // 0x15d9644: mov             x0, x4
    // 0x15d9648: stur            x4, [fp, #-0x10]
    // 0x15d964c: r2 = Null
    //     0x15d964c: mov             x2, NULL
    // 0x15d9650: r1 = Null
    //     0x15d9650: mov             x1, NULL
    // 0x15d9654: r4 = 60
    //     0x15d9654: movz            x4, #0x3c
    // 0x15d9658: branchIfSmi(r0, 0x15d9664)
    //     0x15d9658: tbz             w0, #0, #0x15d9664
    // 0x15d965c: r4 = LoadClassIdInstr(r0)
    //     0x15d965c: ldur            x4, [x0, #-1]
    //     0x15d9660: ubfx            x4, x4, #0xc, #0x14
    // 0x15d9664: cmp             x4, #0x3f
    // 0x15d9668: b.eq            #0x15d967c
    // 0x15d966c: r8 = bool?
    //     0x15d966c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d9670: r3 = Null
    //     0x15d9670: add             x3, PP, #0x44, lsl #12  ; [pp+0x44110] Null
    //     0x15d9674: ldr             x3, [x3, #0x110]
    // 0x15d9678: r0 = bool?()
    //     0x15d9678: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d967c: ldur            x0, [fp, #-0x10]
    // 0x15d9680: cmp             w0, NULL
    // 0x15d9684: b.eq            #0x15d96a0
    // 0x15d9688: tbz             w0, #4, #0x15d96a0
    // 0x15d968c: r0 = Instance_WidgetPhrase
    //     0x15d968c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0x15d9690: ldr             x0, [x0, #0x828]
    // 0x15d9694: LeaveFrame
    //     0x15d9694: mov             SP, fp
    //     0x15d9698: ldp             fp, lr, [SP], #0x10
    // 0x15d969c: ret
    //     0x15d969c: ret             
    // 0x15d96a0: ldur            x0, [fp, #-8]
    // 0x15d96a4: mov             x1, x0
    // 0x15d96a8: r2 = "days_kicker"
    //     0x15d96a8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11858] "days_kicker"
    //     0x15d96ac: ldr             x2, [x2, #0x858]
    // 0x15d96b0: r0 = _getValueOrData()
    //     0x15d96b0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d96b4: mov             x1, x0
    // 0x15d96b8: ldur            x0, [fp, #-8]
    // 0x15d96bc: LoadField: r2 = r0->field_f
    //     0x15d96bc: ldur            w2, [x0, #0xf]
    // 0x15d96c0: DecompressPointer r2
    //     0x15d96c0: add             x2, x2, HEAP, lsl #32
    // 0x15d96c4: cmp             w2, w1
    // 0x15d96c8: b.ne            #0x15d96d4
    // 0x15d96cc: r0 = Null
    //     0x15d96cc: mov             x0, NULL
    // 0x15d96d0: b               #0x15d96d8
    // 0x15d96d4: mov             x0, x1
    // 0x15d96d8: stur            x0, [fp, #-8]
    // 0x15d96dc: r1 = 60
    //     0x15d96dc: movz            x1, #0x3c
    // 0x15d96e0: branchIfSmi(r0, 0x15d96ec)
    //     0x15d96e0: tbz             w0, #0, #0x15d96ec
    // 0x15d96e4: r1 = LoadClassIdInstr(r0)
    //     0x15d96e4: ldur            x1, [x0, #-1]
    //     0x15d96e8: ubfx            x1, x1, #0xc, #0x14
    // 0x15d96ec: sub             x16, x1, #0x5e
    // 0x15d96f0: cmp             x16, #1
    // 0x15d96f4: b.hi            #0x15d974c
    // 0x15d96f8: mov             x1, x0
    // 0x15d96fc: r0 = trim()
    //     0x15d96fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15d9700: LoadField: r1 = r0->field_7
    //     0x15d9700: ldur            w1, [x0, #7]
    // 0x15d9704: cbz             w1, #0x15d974c
    // 0x15d9708: ldur            x1, [fp, #-8]
    // 0x15d970c: r0 = trim()
    //     0x15d970c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15d9710: r1 = LoadClassIdInstr(r0)
    //     0x15d9710: ldur            x1, [x0, #-1]
    //     0x15d9714: ubfx            x1, x1, #0xc, #0x14
    // 0x15d9718: r16 = "遇见你已经"
    //     0x15d9718: add             x16, PP, #0x44, lsl #12  ; [pp+0x44108] "遇见你已经"
    //     0x15d971c: ldr             x16, [x16, #0x108]
    // 0x15d9720: stp             x16, x0, [SP]
    // 0x15d9724: mov             x0, x1
    // 0x15d9728: mov             lr, x0
    // 0x15d972c: ldr             lr, [x21, lr, lsl #3]
    // 0x15d9730: blr             lr
    // 0x15d9734: tbz             w0, #4, #0x15d974c
    // 0x15d9738: r0 = Instance_WidgetPhrase
    //     0x15d9738: add             x0, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x15d973c: ldr             x0, [x0, #0x7d8]
    // 0x15d9740: LeaveFrame
    //     0x15d9740: mov             SP, fp
    //     0x15d9744: ldp             fp, lr, [SP], #0x10
    // 0x15d9748: ret
    //     0x15d9748: ret             
    // 0x15d974c: r0 = Instance_WidgetPhrase
    //     0x15d974c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44080] Obj!WidgetPhrase@1590c41
    //     0x15d9750: ldr             x0, [x0, #0x80]
    // 0x15d9754: LeaveFrame
    //     0x15d9754: mov             SP, fp
    //     0x15d9758: ldp             fp, lr, [SP], #0x10
    // 0x15d975c: ret
    //     0x15d975c: ret             
    // 0x15d9760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d9760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d9764: b               #0x15d9568
  }
  get _ kickerLabel(/* No info */) {
    // ** addr: 0x17980d4, size: 0x8c
    // 0x17980d4: EnterFrame
    //     0x17980d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17980d8: mov             fp, SP
    // 0x17980dc: CheckStackOverflow
    //     0x17980dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17980e0: cmp             SP, x16
    //     0x17980e4: b.ls            #0x1798158
    // 0x17980e8: LoadField: r0 = r1->field_7
    //     0x17980e8: ldur            w0, [x1, #7]
    // 0x17980ec: DecompressPointer r0
    //     0x17980ec: add             x0, x0, HEAP, lsl #32
    // 0x17980f0: r16 = Instance_WidgetPhrase
    //     0x17980f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x17980f4: ldr             x16, [x16, #0x7d8]
    // 0x17980f8: cmp             w0, w16
    // 0x17980fc: b.ne            #0x1798144
    // 0x1798100: LoadField: r0 = r1->field_b
    //     0x1798100: ldur            w0, [x1, #0xb]
    // 0x1798104: DecompressPointer r0
    //     0x1798104: add             x0, x0, HEAP, lsl #32
    // 0x1798108: mov             x1, x0
    // 0x179810c: r0 = trim()
    //     0x179810c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1798110: LoadField: r1 = r0->field_7
    //     0x1798110: ldur            w1, [x0, #7]
    // 0x1798114: cbnz            w1, #0x179812c
    // 0x1798118: r0 = "遇见你已经"
    //     0x1798118: add             x0, PP, #0x44, lsl #12  ; [pp+0x44108] "遇见你已经"
    //     0x179811c: ldr             x0, [x0, #0x108]
    // 0x1798120: LeaveFrame
    //     0x1798120: mov             SP, fp
    //     0x1798124: ldp             fp, lr, [SP], #0x10
    // 0x1798128: ret
    //     0x1798128: ret             
    // 0x179812c: mov             x1, x0
    // 0x1798130: r2 = 12
    //     0x1798130: movz            x2, #0xc
    // 0x1798134: r0 = _clip()
    //     0x1798134: bl              #0xbba934  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::_clip
    // 0x1798138: LeaveFrame
    //     0x1798138: mov             SP, fp
    //     0x179813c: ldp             fp, lr, [SP], #0x10
    // 0x1798140: ret
    //     0x1798140: ret             
    // 0x1798144: r0 = "遇见你已经"
    //     0x1798144: add             x0, PP, #0x44, lsl #12  ; [pp+0x44108] "遇见你已经"
    //     0x1798148: ldr             x0, [x0, #0x108]
    // 0x179814c: LeaveFrame
    //     0x179814c: mov             SP, fp
    //     0x1798150: ldp             fp, lr, [SP], #0x10
    // 0x1798154: ret
    //     0x1798154: ret             
    // 0x1798158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1798158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179815c: b               #0x17980e8
  }
  _ quoteLabel(/* No info */) {
    // ** addr: 0x1798160, size: 0xa0
    // 0x1798160: EnterFrame
    //     0x1798160: stp             fp, lr, [SP, #-0x10]!
    //     0x1798164: mov             fp, SP
    // 0x1798168: mov             x0, x1
    // 0x179816c: mov             x1, x2
    // 0x1798170: CheckStackOverflow
    //     0x1798170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1798174: cmp             SP, x16
    //     0x1798178: b.ls            #0x17981f8
    // 0x179817c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x179817c: ldur            w2, [x0, #0x17]
    // 0x1798180: DecompressPointer r2
    //     0x1798180: add             x2, x2, HEAP, lsl #32
    // 0x1798184: tbz             w2, #4, #0x1798198
    // 0x1798188: r0 = ""
    //     0x1798188: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x179818c: LeaveFrame
    //     0x179818c: mov             SP, fp
    //     0x1798190: ldp             fp, lr, [SP], #0x10
    // 0x1798194: ret
    //     0x1798194: ret             
    // 0x1798198: LoadField: r2 = r0->field_2b
    //     0x1798198: ldur            w2, [x0, #0x2b]
    // 0x179819c: DecompressPointer r2
    //     0x179819c: add             x2, x2, HEAP, lsl #32
    // 0x17981a0: r16 = Instance_DaysQuoteSource
    //     0x17981a0: add             x16, PP, #0x44, lsl #12  ; [pp+0x440f8] Obj!DaysQuoteSource@1590be1
    //     0x17981a4: ldr             x16, [x16, #0xf8]
    // 0x17981a8: cmp             w2, w16
    // 0x17981ac: b.ne            #0x17981cc
    // 0x17981b0: LoadField: r1 = r0->field_2f
    //     0x17981b0: ldur            w1, [x0, #0x2f]
    // 0x17981b4: DecompressPointer r1
    //     0x17981b4: add             x1, x1, HEAP, lsl #32
    // 0x17981b8: r2 = 16
    //     0x17981b8: movz            x2, #0x10
    // 0x17981bc: r0 = _clip()
    //     0x17981bc: bl              #0xbba934  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::_clip
    // 0x17981c0: LeaveFrame
    //     0x17981c0: mov             SP, fp
    //     0x17981c4: ldp             fp, lr, [SP], #0x10
    // 0x17981c8: ret
    //     0x17981c8: ret             
    // 0x17981cc: r0 = trim()
    //     0x17981cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17981d0: LoadField: r1 = r0->field_7
    //     0x17981d0: ldur            w1, [x0, #7]
    // 0x17981d4: cbnz            w1, #0x17981ec
    // 0x17981d8: r0 = "想你的时候，点进来"
    //     0x17981d8: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e3e0] "想你的时候，点进来"
    //     0x17981dc: ldr             x0, [x0, #0x3e0]
    // 0x17981e0: LeaveFrame
    //     0x17981e0: mov             SP, fp
    //     0x17981e4: ldp             fp, lr, [SP], #0x10
    // 0x17981e8: ret
    //     0x17981e8: ret             
    // 0x17981ec: LeaveFrame
    //     0x17981ec: mov             SP, fp
    //     0x17981f0: ldp             fp, lr, [SP], #0x10
    // 0x17981f4: ret
    //     0x17981f4: ret             
    // 0x17981f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17981f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17981fc: b               #0x179817c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1857778, size: 0xc0
    // 0x1857778: EnterFrame
    //     0x1857778: stp             fp, lr, [SP, #-0x10]!
    //     0x185777c: mov             fp, SP
    // 0x1857780: AllocStack(0x48)
    //     0x1857780: sub             SP, SP, #0x48
    // 0x1857784: CheckStackOverflow
    //     0x1857784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857788: cmp             SP, x16
    //     0x185778c: b.ls            #0x1857830
    // 0x1857790: ldr             x0, [fp, #0x10]
    // 0x1857794: LoadField: r1 = r0->field_7
    //     0x1857794: ldur            w1, [x0, #7]
    // 0x1857798: DecompressPointer r1
    //     0x1857798: add             x1, x1, HEAP, lsl #32
    // 0x185779c: LoadField: r2 = r0->field_b
    //     0x185779c: ldur            w2, [x0, #0xb]
    // 0x18577a0: DecompressPointer r2
    //     0x18577a0: add             x2, x2, HEAP, lsl #32
    // 0x18577a4: LoadField: r3 = r0->field_f
    //     0x18577a4: ldur            w3, [x0, #0xf]
    // 0x18577a8: DecompressPointer r3
    //     0x18577a8: add             x3, x3, HEAP, lsl #32
    // 0x18577ac: LoadField: r4 = r0->field_13
    //     0x18577ac: ldur            w4, [x0, #0x13]
    // 0x18577b0: DecompressPointer r4
    //     0x18577b0: add             x4, x4, HEAP, lsl #32
    // 0x18577b4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x18577b4: ldur            w5, [x0, #0x17]
    // 0x18577b8: DecompressPointer r5
    //     0x18577b8: add             x5, x5, HEAP, lsl #32
    // 0x18577bc: LoadField: r6 = r0->field_1b
    //     0x18577bc: ldur            w6, [x0, #0x1b]
    // 0x18577c0: DecompressPointer r6
    //     0x18577c0: add             x6, x6, HEAP, lsl #32
    // 0x18577c4: LoadField: r7 = r0->field_1f
    //     0x18577c4: ldur            w7, [x0, #0x1f]
    // 0x18577c8: DecompressPointer r7
    //     0x18577c8: add             x7, x7, HEAP, lsl #32
    // 0x18577cc: LoadField: r8 = r0->field_23
    //     0x18577cc: ldur            w8, [x0, #0x23]
    // 0x18577d0: DecompressPointer r8
    //     0x18577d0: add             x8, x8, HEAP, lsl #32
    // 0x18577d4: LoadField: r9 = r0->field_27
    //     0x18577d4: ldur            w9, [x0, #0x27]
    // 0x18577d8: DecompressPointer r9
    //     0x18577d8: add             x9, x9, HEAP, lsl #32
    // 0x18577dc: LoadField: r10 = r0->field_2b
    //     0x18577dc: ldur            w10, [x0, #0x2b]
    // 0x18577e0: DecompressPointer r10
    //     0x18577e0: add             x10, x10, HEAP, lsl #32
    // 0x18577e4: LoadField: r11 = r0->field_2f
    //     0x18577e4: ldur            w11, [x0, #0x2f]
    // 0x18577e8: DecompressPointer r11
    //     0x18577e8: add             x11, x11, HEAP, lsl #32
    // 0x18577ec: stp             x4, x3, [SP, #0x38]
    // 0x18577f0: stp             x6, x5, [SP, #0x28]
    // 0x18577f4: stp             x8, x7, [SP, #0x18]
    // 0x18577f8: stp             x10, x9, [SP, #8]
    // 0x18577fc: str             x11, [SP]
    // 0x1857800: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x1857800: add             x4, PP, #0x14, lsl #12  ; [pp+0x144b0] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x1857804: ldr             x4, [x4, #0x4b0]
    // 0x1857808: r0 = hash()
    //     0x1857808: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185780c: mov             x2, x0
    // 0x1857810: r0 = BoxInt64Instr(r2)
    //     0x1857810: sbfiz           x0, x2, #1, #0x1f
    //     0x1857814: cmp             x2, x0, asr #1
    //     0x1857818: b.eq            #0x1857824
    //     0x185781c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857820: stur            x2, [x0, #7]
    // 0x1857824: LeaveFrame
    //     0x1857824: mov             SP, fp
    //     0x1857828: ldp             fp, lr, [SP], #0x10
    // 0x185782c: ret
    //     0x185782c: ret             
    // 0x1857830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1857830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857834: b               #0x1857790
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ab6e0, size: 0x1a8
    // 0x19ab6e0: EnterFrame
    //     0x19ab6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19ab6e4: mov             fp, SP
    // 0x19ab6e8: AllocStack(0x10)
    //     0x19ab6e8: sub             SP, SP, #0x10
    // 0x19ab6ec: CheckStackOverflow
    //     0x19ab6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ab6f0: cmp             SP, x16
    //     0x19ab6f4: b.ls            #0x19ab880
    // 0x19ab6f8: ldr             x1, [fp, #0x10]
    // 0x19ab6fc: cmp             w1, NULL
    // 0x19ab700: b.ne            #0x19ab714
    // 0x19ab704: r0 = false
    //     0x19ab704: add             x0, NULL, #0x30  ; false
    // 0x19ab708: LeaveFrame
    //     0x19ab708: mov             SP, fp
    //     0x19ab70c: ldp             fp, lr, [SP], #0x10
    // 0x19ab710: ret
    //     0x19ab710: ret             
    // 0x19ab714: r0 = 60
    //     0x19ab714: movz            x0, #0x3c
    // 0x19ab718: branchIfSmi(r1, 0x19ab724)
    //     0x19ab718: tbz             w1, #0, #0x19ab724
    // 0x19ab71c: r0 = LoadClassIdInstr(r1)
    //     0x19ab71c: ldur            x0, [x1, #-1]
    //     0x19ab720: ubfx            x0, x0, #0xc, #0x14
    // 0x19ab724: cmp             x0, #0x4ec
    // 0x19ab728: b.ne            #0x19ab870
    // 0x19ab72c: ldr             x2, [fp, #0x18]
    // 0x19ab730: LoadField: r0 = r1->field_7
    //     0x19ab730: ldur            w0, [x1, #7]
    // 0x19ab734: DecompressPointer r0
    //     0x19ab734: add             x0, x0, HEAP, lsl #32
    // 0x19ab738: LoadField: r3 = r2->field_7
    //     0x19ab738: ldur            w3, [x2, #7]
    // 0x19ab73c: DecompressPointer r3
    //     0x19ab73c: add             x3, x3, HEAP, lsl #32
    // 0x19ab740: cmp             w0, w3
    // 0x19ab744: b.ne            #0x19ab870
    // 0x19ab748: LoadField: r0 = r1->field_b
    //     0x19ab748: ldur            w0, [x1, #0xb]
    // 0x19ab74c: DecompressPointer r0
    //     0x19ab74c: add             x0, x0, HEAP, lsl #32
    // 0x19ab750: LoadField: r3 = r2->field_b
    //     0x19ab750: ldur            w3, [x2, #0xb]
    // 0x19ab754: DecompressPointer r3
    //     0x19ab754: add             x3, x3, HEAP, lsl #32
    // 0x19ab758: r4 = LoadClassIdInstr(r0)
    //     0x19ab758: ldur            x4, [x0, #-1]
    //     0x19ab75c: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab760: stp             x3, x0, [SP]
    // 0x19ab764: mov             x0, x4
    // 0x19ab768: mov             lr, x0
    // 0x19ab76c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab770: blr             lr
    // 0x19ab774: tbnz            w0, #4, #0x19ab870
    // 0x19ab778: ldr             x1, [fp, #0x18]
    // 0x19ab77c: ldr             x0, [fp, #0x10]
    // 0x19ab780: LoadField: r2 = r0->field_f
    //     0x19ab780: ldur            w2, [x0, #0xf]
    // 0x19ab784: DecompressPointer r2
    //     0x19ab784: add             x2, x2, HEAP, lsl #32
    // 0x19ab788: LoadField: r3 = r1->field_f
    //     0x19ab788: ldur            w3, [x1, #0xf]
    // 0x19ab78c: DecompressPointer r3
    //     0x19ab78c: add             x3, x3, HEAP, lsl #32
    // 0x19ab790: cmp             w2, w3
    // 0x19ab794: b.ne            #0x19ab870
    // 0x19ab798: LoadField: r2 = r0->field_13
    //     0x19ab798: ldur            w2, [x0, #0x13]
    // 0x19ab79c: DecompressPointer r2
    //     0x19ab79c: add             x2, x2, HEAP, lsl #32
    // 0x19ab7a0: LoadField: r3 = r1->field_13
    //     0x19ab7a0: ldur            w3, [x1, #0x13]
    // 0x19ab7a4: DecompressPointer r3
    //     0x19ab7a4: add             x3, x3, HEAP, lsl #32
    // 0x19ab7a8: cmp             w2, w3
    // 0x19ab7ac: b.ne            #0x19ab870
    // 0x19ab7b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19ab7b0: ldur            w2, [x0, #0x17]
    // 0x19ab7b4: DecompressPointer r2
    //     0x19ab7b4: add             x2, x2, HEAP, lsl #32
    // 0x19ab7b8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19ab7b8: ldur            w3, [x1, #0x17]
    // 0x19ab7bc: DecompressPointer r3
    //     0x19ab7bc: add             x3, x3, HEAP, lsl #32
    // 0x19ab7c0: cmp             w2, w3
    // 0x19ab7c4: b.ne            #0x19ab870
    // 0x19ab7c8: LoadField: r2 = r0->field_1b
    //     0x19ab7c8: ldur            w2, [x0, #0x1b]
    // 0x19ab7cc: DecompressPointer r2
    //     0x19ab7cc: add             x2, x2, HEAP, lsl #32
    // 0x19ab7d0: LoadField: r3 = r1->field_1b
    //     0x19ab7d0: ldur            w3, [x1, #0x1b]
    // 0x19ab7d4: DecompressPointer r3
    //     0x19ab7d4: add             x3, x3, HEAP, lsl #32
    // 0x19ab7d8: cmp             w2, w3
    // 0x19ab7dc: b.ne            #0x19ab870
    // 0x19ab7e0: LoadField: r2 = r0->field_1f
    //     0x19ab7e0: ldur            w2, [x0, #0x1f]
    // 0x19ab7e4: DecompressPointer r2
    //     0x19ab7e4: add             x2, x2, HEAP, lsl #32
    // 0x19ab7e8: LoadField: r3 = r1->field_1f
    //     0x19ab7e8: ldur            w3, [x1, #0x1f]
    // 0x19ab7ec: DecompressPointer r3
    //     0x19ab7ec: add             x3, x3, HEAP, lsl #32
    // 0x19ab7f0: cmp             w2, w3
    // 0x19ab7f4: b.ne            #0x19ab870
    // 0x19ab7f8: LoadField: r2 = r0->field_23
    //     0x19ab7f8: ldur            w2, [x0, #0x23]
    // 0x19ab7fc: DecompressPointer r2
    //     0x19ab7fc: add             x2, x2, HEAP, lsl #32
    // 0x19ab800: LoadField: r3 = r1->field_23
    //     0x19ab800: ldur            w3, [x1, #0x23]
    // 0x19ab804: DecompressPointer r3
    //     0x19ab804: add             x3, x3, HEAP, lsl #32
    // 0x19ab808: cmp             w2, w3
    // 0x19ab80c: b.ne            #0x19ab870
    // 0x19ab810: LoadField: r2 = r0->field_27
    //     0x19ab810: ldur            w2, [x0, #0x27]
    // 0x19ab814: DecompressPointer r2
    //     0x19ab814: add             x2, x2, HEAP, lsl #32
    // 0x19ab818: LoadField: r3 = r1->field_27
    //     0x19ab818: ldur            w3, [x1, #0x27]
    // 0x19ab81c: DecompressPointer r3
    //     0x19ab81c: add             x3, x3, HEAP, lsl #32
    // 0x19ab820: cmp             w2, w3
    // 0x19ab824: b.ne            #0x19ab870
    // 0x19ab828: LoadField: r2 = r0->field_2b
    //     0x19ab828: ldur            w2, [x0, #0x2b]
    // 0x19ab82c: DecompressPointer r2
    //     0x19ab82c: add             x2, x2, HEAP, lsl #32
    // 0x19ab830: LoadField: r3 = r1->field_2b
    //     0x19ab830: ldur            w3, [x1, #0x2b]
    // 0x19ab834: DecompressPointer r3
    //     0x19ab834: add             x3, x3, HEAP, lsl #32
    // 0x19ab838: cmp             w2, w3
    // 0x19ab83c: b.ne            #0x19ab870
    // 0x19ab840: LoadField: r2 = r0->field_2f
    //     0x19ab840: ldur            w2, [x0, #0x2f]
    // 0x19ab844: DecompressPointer r2
    //     0x19ab844: add             x2, x2, HEAP, lsl #32
    // 0x19ab848: LoadField: r0 = r1->field_2f
    //     0x19ab848: ldur            w0, [x1, #0x2f]
    // 0x19ab84c: DecompressPointer r0
    //     0x19ab84c: add             x0, x0, HEAP, lsl #32
    // 0x19ab850: r1 = LoadClassIdInstr(r2)
    //     0x19ab850: ldur            x1, [x2, #-1]
    //     0x19ab854: ubfx            x1, x1, #0xc, #0x14
    // 0x19ab858: stp             x0, x2, [SP]
    // 0x19ab85c: mov             x0, x1
    // 0x19ab860: mov             lr, x0
    // 0x19ab864: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab868: blr             lr
    // 0x19ab86c: b               #0x19ab874
    // 0x19ab870: r0 = false
    //     0x19ab870: add             x0, NULL, #0x30  ; false
    // 0x19ab874: LeaveFrame
    //     0x19ab874: mov             SP, fp
    //     0x19ab878: ldp             fp, lr, [SP], #0x10
    // 0x19ab87c: ret
    //     0x19ab87c: ret             
    // 0x19ab880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ab880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ab884: b               #0x19ab6f8
  }
}

// class id: 1261, size: 0x14, field offset: 0x8
//   const constructor, 
class HeroTextStyle extends Object {

  HeroNameAlign field_8;
  bool field_c;
  WidgetTextSize field_10;

  Map<String, Object?> toJson(HeroTextStyle) {
    // ** addr: 0xbba9a0, size: 0xa8
    // 0xbba9a0: EnterFrame
    //     0xbba9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbba9a4: mov             fp, SP
    // 0xbba9a8: AllocStack(0x18)
    //     0xbba9a8: sub             SP, SP, #0x18
    // 0xbba9ac: SetupParameters(HeroTextStyle this /* r1 => r0, fp-0x8 */)
    //     0xbba9ac: mov             x0, x1
    //     0xbba9b0: stur            x1, [fp, #-8]
    // 0xbba9b4: CheckStackOverflow
    //     0xbba9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba9b8: cmp             SP, x16
    //     0xbba9bc: b.ls            #0xbbaa40
    // 0xbba9c0: r1 = Null
    //     0xbba9c0: mov             x1, NULL
    // 0xbba9c4: r2 = 12
    //     0xbba9c4: movz            x2, #0xc
    // 0xbba9c8: r0 = AllocateArray()
    //     0xbba9c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbba9cc: r16 = "hero_name_align"
    //     0xbba9cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x118b8] "hero_name_align"
    //     0xbba9d0: ldr             x16, [x16, #0x8b8]
    // 0xbba9d4: StoreField: r0->field_f = r16
    //     0xbba9d4: stur            w16, [x0, #0xf]
    // 0xbba9d8: ldur            x1, [fp, #-8]
    // 0xbba9dc: LoadField: r2 = r1->field_7
    //     0xbba9dc: ldur            w2, [x1, #7]
    // 0xbba9e0: DecompressPointer r2
    //     0xbba9e0: add             x2, x2, HEAP, lsl #32
    // 0xbba9e4: LoadField: r3 = r2->field_f
    //     0xbba9e4: ldur            w3, [x2, #0xf]
    // 0xbba9e8: DecompressPointer r3
    //     0xbba9e8: add             x3, x3, HEAP, lsl #32
    // 0xbba9ec: StoreField: r0->field_13 = r3
    //     0xbba9ec: stur            w3, [x0, #0x13]
    // 0xbba9f0: r16 = "hero_show_message"
    //     0xbba9f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x118c0] "hero_show_message"
    //     0xbba9f4: ldr             x16, [x16, #0x8c0]
    // 0xbba9f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbba9f8: stur            w16, [x0, #0x17]
    // 0xbba9fc: LoadField: r2 = r1->field_b
    //     0xbba9fc: ldur            w2, [x1, #0xb]
    // 0xbbaa00: DecompressPointer r2
    //     0xbbaa00: add             x2, x2, HEAP, lsl #32
    // 0xbbaa04: StoreField: r0->field_1b = r2
    //     0xbbaa04: stur            w2, [x0, #0x1b]
    // 0xbbaa08: r16 = "hero_text_size"
    //     0xbbaa08: add             x16, PP, #0x11, lsl #12  ; [pp+0x118c8] "hero_text_size"
    //     0xbbaa0c: ldr             x16, [x16, #0x8c8]
    // 0xbbaa10: StoreField: r0->field_1f = r16
    //     0xbbaa10: stur            w16, [x0, #0x1f]
    // 0xbbaa14: LoadField: r2 = r1->field_f
    //     0xbbaa14: ldur            w2, [x1, #0xf]
    // 0xbbaa18: DecompressPointer r2
    //     0xbbaa18: add             x2, x2, HEAP, lsl #32
    // 0xbbaa1c: LoadField: r1 = r2->field_f
    //     0xbbaa1c: ldur            w1, [x2, #0xf]
    // 0xbbaa20: DecompressPointer r1
    //     0xbbaa20: add             x1, x1, HEAP, lsl #32
    // 0xbbaa24: StoreField: r0->field_23 = r1
    //     0xbbaa24: stur            w1, [x0, #0x23]
    // 0xbbaa28: r16 = <String, Object?>
    //     0xbbaa28: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xbbaa2c: stp             x0, x16, [SP]
    // 0xbbaa30: r0 = Map._fromLiteral()
    //     0xbbaa30: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbbaa34: LeaveFrame
    //     0xbbaa34: mov             SP, fp
    //     0xbbaa38: ldp             fp, lr, [SP], #0x10
    // 0xbbaa3c: ret
    //     0xbbaa3c: ret             
    // 0xbbaa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbaa40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbaa44: b               #0xbba9c0
  }
  Map<String, Object?> toJson(HeroTextStyle) {
    // ** addr: 0xbbaa60, size: 0x48
    // 0xbbaa60: EnterFrame
    //     0xbbaa60: stp             fp, lr, [SP, #-0x10]!
    //     0xbbaa64: mov             fp, SP
    // 0xbbaa68: CheckStackOverflow
    //     0xbbaa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbaa6c: cmp             SP, x16
    //     0xbbaa70: b.ls            #0xbbaa88
    // 0xbbaa74: ldr             x1, [fp, #0x10]
    // 0xbbaa78: r0 = toJson()
    //     0xbbaa78: bl              #0xbba9a0  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HeroTextStyle::toJson
    // 0xbbaa7c: LeaveFrame
    //     0xbbaa7c: mov             SP, fp
    //     0xbbaa80: ldp             fp, lr, [SP], #0x10
    // 0xbbaa84: ret
    //     0xbbaa84: ret             
    // 0xbbaa88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbaa88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbaa8c: b               #0xbbaa74
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0x15d9768, size: 0x1bc
    // 0x15d9768: EnterFrame
    //     0x15d9768: stp             fp, lr, [SP, #-0x10]!
    //     0x15d976c: mov             fp, SP
    // 0x15d9770: AllocStack(0x28)
    //     0x15d9770: sub             SP, SP, #0x28
    // 0x15d9774: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x15d9774: mov             x0, x1
    //     0x15d9778: stur            x1, [fp, #-8]
    // 0x15d977c: CheckStackOverflow
    //     0x15d977c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d9780: cmp             SP, x16
    //     0x15d9784: b.ls            #0x15d991c
    // 0x15d9788: mov             x1, x0
    // 0x15d978c: r2 = "hero_name_align"
    //     0x15d978c: add             x2, PP, #0x11, lsl #12  ; [pp+0x118b8] "hero_name_align"
    //     0x15d9790: ldr             x2, [x2, #0x8b8]
    // 0x15d9794: r0 = _getValueOrData()
    //     0x15d9794: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9798: ldur            x1, [fp, #-8]
    // 0x15d979c: LoadField: r2 = r1->field_f
    //     0x15d979c: ldur            w2, [x1, #0xf]
    // 0x15d97a0: DecompressPointer r2
    //     0x15d97a0: add             x2, x2, HEAP, lsl #32
    // 0x15d97a4: cmp             w2, w0
    // 0x15d97a8: b.ne            #0x15d97b0
    // 0x15d97ac: r0 = Null
    //     0x15d97ac: mov             x0, NULL
    // 0x15d97b0: r16 = "left"
    //     0x15d97b0: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0x15d97b4: stp             x0, x16, [SP]
    // 0x15d97b8: r0 = ==()
    //     0x15d97b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d97bc: tbnz            w0, #4, #0x15d97cc
    // 0x15d97c0: r3 = Instance_HeroNameAlign
    //     0x15d97c0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44120] Obj!HeroNameAlign@1590c81
    //     0x15d97c4: ldr             x3, [x3, #0x120]
    // 0x15d97c8: b               #0x15d97d4
    // 0x15d97cc: r3 = Instance_HeroNameAlign
    //     0x15d97cc: add             x3, PP, #0x44, lsl #12  ; [pp+0x44128] Obj!HeroNameAlign@1590c61
    //     0x15d97d0: ldr             x3, [x3, #0x128]
    // 0x15d97d4: ldur            x0, [fp, #-8]
    // 0x15d97d8: mov             x1, x0
    // 0x15d97dc: stur            x3, [fp, #-0x10]
    // 0x15d97e0: r2 = "hero_show_message"
    //     0x15d97e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x118c0] "hero_show_message"
    //     0x15d97e4: ldr             x2, [x2, #0x8c0]
    // 0x15d97e8: r0 = _getValueOrData()
    //     0x15d97e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d97ec: ldur            x3, [fp, #-8]
    // 0x15d97f0: LoadField: r1 = r3->field_f
    //     0x15d97f0: ldur            w1, [x3, #0xf]
    // 0x15d97f4: DecompressPointer r1
    //     0x15d97f4: add             x1, x1, HEAP, lsl #32
    // 0x15d97f8: cmp             w1, w0
    // 0x15d97fc: b.ne            #0x15d9808
    // 0x15d9800: r4 = Null
    //     0x15d9800: mov             x4, NULL
    // 0x15d9804: b               #0x15d980c
    // 0x15d9808: mov             x4, x0
    // 0x15d980c: mov             x0, x4
    // 0x15d9810: stur            x4, [fp, #-0x18]
    // 0x15d9814: r2 = Null
    //     0x15d9814: mov             x2, NULL
    // 0x15d9818: r1 = Null
    //     0x15d9818: mov             x1, NULL
    // 0x15d981c: r4 = 60
    //     0x15d981c: movz            x4, #0x3c
    // 0x15d9820: branchIfSmi(r0, 0x15d982c)
    //     0x15d9820: tbz             w0, #0, #0x15d982c
    // 0x15d9824: r4 = LoadClassIdInstr(r0)
    //     0x15d9824: ldur            x4, [x0, #-1]
    //     0x15d9828: ubfx            x4, x4, #0xc, #0x14
    // 0x15d982c: cmp             x4, #0x3f
    // 0x15d9830: b.eq            #0x15d9844
    // 0x15d9834: r8 = bool?
    //     0x15d9834: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d9838: r3 = Null
    //     0x15d9838: add             x3, PP, #0x44, lsl #12  ; [pp+0x44130] Null
    //     0x15d983c: ldr             x3, [x3, #0x130]
    // 0x15d9840: r0 = bool?()
    //     0x15d9840: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d9844: ldur            x0, [fp, #-0x18]
    // 0x15d9848: cmp             w0, NULL
    // 0x15d984c: b.ne            #0x15d9858
    // 0x15d9850: r3 = true
    //     0x15d9850: add             x3, NULL, #0x20  ; true
    // 0x15d9854: b               #0x15d985c
    // 0x15d9858: mov             x3, x0
    // 0x15d985c: ldur            x0, [fp, #-8]
    // 0x15d9860: mov             x1, x0
    // 0x15d9864: stur            x3, [fp, #-0x18]
    // 0x15d9868: r2 = "hero_text_size"
    //     0x15d9868: add             x2, PP, #0x11, lsl #12  ; [pp+0x118c8] "hero_text_size"
    //     0x15d986c: ldr             x2, [x2, #0x8c8]
    // 0x15d9870: r0 = _getValueOrData()
    //     0x15d9870: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9874: mov             x1, x0
    // 0x15d9878: ldur            x0, [fp, #-8]
    // 0x15d987c: LoadField: r2 = r0->field_f
    //     0x15d987c: ldur            w2, [x0, #0xf]
    // 0x15d9880: DecompressPointer r2
    //     0x15d9880: add             x2, x2, HEAP, lsl #32
    // 0x15d9884: cmp             w2, w1
    // 0x15d9888: b.ne            #0x15d9894
    // 0x15d988c: r0 = Null
    //     0x15d988c: mov             x0, NULL
    // 0x15d9890: b               #0x15d9898
    // 0x15d9894: mov             x0, x1
    // 0x15d9898: stur            x0, [fp, #-8]
    // 0x15d989c: r16 = "small"
    //     0x15d989c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43fe8] "small"
    //     0x15d98a0: ldr             x16, [x16, #0xfe8]
    // 0x15d98a4: stp             x0, x16, [SP]
    // 0x15d98a8: r0 = ==()
    //     0x15d98a8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d98ac: tbnz            w0, #4, #0x15d98bc
    // 0x15d98b0: r2 = Instance_WidgetTextSize
    //     0x15d98b0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43ff0] Obj!WidgetTextSize@1590ce1
    //     0x15d98b4: ldr             x2, [x2, #0xff0]
    // 0x15d98b8: b               #0x15d98e8
    // 0x15d98bc: r16 = "large"
    //     0x15d98bc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ff8] "large"
    //     0x15d98c0: ldr             x16, [x16, #0xff8]
    // 0x15d98c4: ldur            lr, [fp, #-8]
    // 0x15d98c8: stp             lr, x16, [SP]
    // 0x15d98cc: r0 = ==()
    //     0x15d98cc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15d98d0: tbnz            w0, #4, #0x15d98e0
    // 0x15d98d4: r2 = Instance_WidgetTextSize
    //     0x15d98d4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44000] Obj!WidgetTextSize@1590cc1
    //     0x15d98d8: ldr             x2, [x2]
    // 0x15d98dc: b               #0x15d98e8
    // 0x15d98e0: r2 = Instance_WidgetTextSize
    //     0x15d98e0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44008] Obj!WidgetTextSize@1590ca1
    //     0x15d98e4: ldr             x2, [x2, #8]
    // 0x15d98e8: ldur            x0, [fp, #-0x18]
    // 0x15d98ec: ldur            x1, [fp, #-0x10]
    // 0x15d98f0: stur            x2, [fp, #-8]
    // 0x15d98f4: r0 = HeroTextStyle()
    //     0x15d98f4: bl              #0x15d9924  ; AllocateHeroTextStyleStub -> HeroTextStyle (size=0x14)
    // 0x15d98f8: ldur            x1, [fp, #-0x10]
    // 0x15d98fc: StoreField: r0->field_7 = r1
    //     0x15d98fc: stur            w1, [x0, #7]
    // 0x15d9900: ldur            x1, [fp, #-0x18]
    // 0x15d9904: StoreField: r0->field_b = r1
    //     0x15d9904: stur            w1, [x0, #0xb]
    // 0x15d9908: ldur            x1, [fp, #-8]
    // 0x15d990c: StoreField: r0->field_f = r1
    //     0x15d990c: stur            w1, [x0, #0xf]
    // 0x15d9910: LeaveFrame
    //     0x15d9910: mov             SP, fp
    //     0x15d9914: ldp             fp, lr, [SP], #0x10
    // 0x15d9918: ret
    //     0x15d9918: ret             
    // 0x15d991c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d991c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d9920: b               #0x15d9788
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x1646580, size: 0x16c
    // 0x1646580: EnterFrame
    //     0x1646580: stp             fp, lr, [SP, #-0x10]!
    //     0x1646584: mov             fp, SP
    // 0x1646588: AllocStack(0x18)
    //     0x1646588: sub             SP, SP, #0x18
    // 0x164658c: SetupParameters({dynamic nameAlign = Null /* r3 */, dynamic showMessage = Null /* r5 */, dynamic textSize = Null /* r0 */})
    //     0x164658c: ldur            w0, [x4, #0x13]
    //     0x1646590: ldur            w2, [x4, #0x1f]
    //     0x1646594: add             x2, x2, HEAP, lsl #32
    //     0x1646598: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e568] "nameAlign"
    //     0x164659c: ldr             x16, [x16, #0x568]
    //     0x16465a0: cmp             w2, w16
    //     0x16465a4: b.ne            #0x16465c8
    //     0x16465a8: ldur            w2, [x4, #0x23]
    //     0x16465ac: add             x2, x2, HEAP, lsl #32
    //     0x16465b0: sub             w3, w0, w2
    //     0x16465b4: add             x2, fp, w3, sxtw #2
    //     0x16465b8: ldr             x2, [x2, #8]
    //     0x16465bc: mov             x3, x2
    //     0x16465c0: movz            x2, #0x1
    //     0x16465c4: b               #0x16465d0
    //     0x16465c8: mov             x3, NULL
    //     0x16465cc: movz            x2, #0
    //     0x16465d0: lsl             x5, x2, #1
    //     0x16465d4: lsl             w6, w5, #1
    //     0x16465d8: add             w7, w6, #8
    //     0x16465dc: add             x16, x4, w7, sxtw #1
    //     0x16465e0: ldur            w8, [x16, #0xf]
    //     0x16465e4: add             x8, x8, HEAP, lsl #32
    //     0x16465e8: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e570] "showMessage"
    //     0x16465ec: ldr             x16, [x16, #0x570]
    //     0x16465f0: cmp             w8, w16
    //     0x16465f4: b.ne            #0x1646628
    //     0x16465f8: add             w2, w6, #0xa
    //     0x16465fc: add             x16, x4, w2, sxtw #1
    //     0x1646600: ldur            w6, [x16, #0xf]
    //     0x1646604: add             x6, x6, HEAP, lsl #32
    //     0x1646608: sub             w2, w0, w6
    //     0x164660c: add             x6, fp, w2, sxtw #2
    //     0x1646610: ldr             x6, [x6, #8]
    //     0x1646614: add             w2, w5, #2
    //     0x1646618: sbfx            x5, x2, #1, #0x1f
    //     0x164661c: mov             x2, x5
    //     0x1646620: mov             x5, x6
    //     0x1646624: b               #0x164662c
    //     0x1646628: mov             x5, NULL
    //     0x164662c: lsl             x6, x2, #1
    //     0x1646630: lsl             w2, w6, #1
    //     0x1646634: add             w6, w2, #8
    //     0x1646638: add             x16, x4, w6, sxtw #1
    //     0x164663c: ldur            w7, [x16, #0xf]
    //     0x1646640: add             x7, x7, HEAP, lsl #32
    //     0x1646644: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e4e8] "textSize"
    //     0x1646648: ldr             x16, [x16, #0x4e8]
    //     0x164664c: cmp             w7, w16
    //     0x1646650: b.ne            #0x1646674
    //     0x1646654: add             w6, w2, #0xa
    //     0x1646658: add             x16, x4, w6, sxtw #1
    //     0x164665c: ldur            w2, [x16, #0xf]
    //     0x1646660: add             x2, x2, HEAP, lsl #32
    //     0x1646664: sub             w4, w0, w2
    //     0x1646668: add             x0, fp, w4, sxtw #2
    //     0x164666c: ldr             x0, [x0, #8]
    //     0x1646670: b               #0x1646678
    //     0x1646674: mov             x0, NULL
    // 0x1646678: cmp             w3, NULL
    // 0x164667c: b.ne            #0x164668c
    // 0x1646680: LoadField: r2 = r1->field_7
    //     0x1646680: ldur            w2, [x1, #7]
    // 0x1646684: DecompressPointer r2
    //     0x1646684: add             x2, x2, HEAP, lsl #32
    // 0x1646688: b               #0x1646690
    // 0x164668c: mov             x2, x3
    // 0x1646690: stur            x2, [fp, #-0x18]
    // 0x1646694: cmp             w5, NULL
    // 0x1646698: b.ne            #0x16466a8
    // 0x164669c: LoadField: r3 = r1->field_b
    //     0x164669c: ldur            w3, [x1, #0xb]
    // 0x16466a0: DecompressPointer r3
    //     0x16466a0: add             x3, x3, HEAP, lsl #32
    // 0x16466a4: b               #0x16466ac
    // 0x16466a8: mov             x3, x5
    // 0x16466ac: stur            x3, [fp, #-0x10]
    // 0x16466b0: cmp             w0, NULL
    // 0x16466b4: b.ne            #0x16466c0
    // 0x16466b8: LoadField: r0 = r1->field_f
    //     0x16466b8: ldur            w0, [x1, #0xf]
    // 0x16466bc: DecompressPointer r0
    //     0x16466bc: add             x0, x0, HEAP, lsl #32
    // 0x16466c0: stur            x0, [fp, #-8]
    // 0x16466c4: r0 = HeroTextStyle()
    //     0x16466c4: bl              #0x15d9924  ; AllocateHeroTextStyleStub -> HeroTextStyle (size=0x14)
    // 0x16466c8: ldur            x1, [fp, #-0x18]
    // 0x16466cc: StoreField: r0->field_7 = r1
    //     0x16466cc: stur            w1, [x0, #7]
    // 0x16466d0: ldur            x1, [fp, #-0x10]
    // 0x16466d4: StoreField: r0->field_b = r1
    //     0x16466d4: stur            w1, [x0, #0xb]
    // 0x16466d8: ldur            x1, [fp, #-8]
    // 0x16466dc: StoreField: r0->field_f = r1
    //     0x16466dc: stur            w1, [x0, #0xf]
    // 0x16466e0: LeaveFrame
    //     0x16466e0: mov             SP, fp
    //     0x16466e4: ldp             fp, lr, [SP], #0x10
    // 0x16466e8: ret
    //     0x16466e8: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ab650, size: 0x90
    // 0x19ab650: ldr             x1, [SP]
    // 0x19ab654: cmp             w1, NULL
    // 0x19ab658: b.ne            #0x19ab664
    // 0x19ab65c: r0 = false
    //     0x19ab65c: add             x0, NULL, #0x30  ; false
    // 0x19ab660: ret
    //     0x19ab660: ret             
    // 0x19ab664: r2 = 60
    //     0x19ab664: movz            x2, #0x3c
    // 0x19ab668: branchIfSmi(r1, 0x19ab674)
    //     0x19ab668: tbz             w1, #0, #0x19ab674
    // 0x19ab66c: r2 = LoadClassIdInstr(r1)
    //     0x19ab66c: ldur            x2, [x1, #-1]
    //     0x19ab670: ubfx            x2, x2, #0xc, #0x14
    // 0x19ab674: cmp             x2, #0x4ed
    // 0x19ab678: b.ne            #0x19ab6d8
    // 0x19ab67c: ldr             x2, [SP, #8]
    // 0x19ab680: LoadField: r3 = r1->field_7
    //     0x19ab680: ldur            w3, [x1, #7]
    // 0x19ab684: DecompressPointer r3
    //     0x19ab684: add             x3, x3, HEAP, lsl #32
    // 0x19ab688: LoadField: r4 = r2->field_7
    //     0x19ab688: ldur            w4, [x2, #7]
    // 0x19ab68c: DecompressPointer r4
    //     0x19ab68c: add             x4, x4, HEAP, lsl #32
    // 0x19ab690: cmp             w3, w4
    // 0x19ab694: b.ne            #0x19ab6d8
    // 0x19ab698: LoadField: r3 = r1->field_b
    //     0x19ab698: ldur            w3, [x1, #0xb]
    // 0x19ab69c: DecompressPointer r3
    //     0x19ab69c: add             x3, x3, HEAP, lsl #32
    // 0x19ab6a0: LoadField: r4 = r2->field_b
    //     0x19ab6a0: ldur            w4, [x2, #0xb]
    // 0x19ab6a4: DecompressPointer r4
    //     0x19ab6a4: add             x4, x4, HEAP, lsl #32
    // 0x19ab6a8: cmp             w3, w4
    // 0x19ab6ac: b.ne            #0x19ab6d8
    // 0x19ab6b0: LoadField: r3 = r1->field_f
    //     0x19ab6b0: ldur            w3, [x1, #0xf]
    // 0x19ab6b4: DecompressPointer r3
    //     0x19ab6b4: add             x3, x3, HEAP, lsl #32
    // 0x19ab6b8: LoadField: r1 = r2->field_f
    //     0x19ab6b8: ldur            w1, [x2, #0xf]
    // 0x19ab6bc: DecompressPointer r1
    //     0x19ab6bc: add             x1, x1, HEAP, lsl #32
    // 0x19ab6c0: cmp             w3, w1
    // 0x19ab6c4: r16 = true
    //     0x19ab6c4: add             x16, NULL, #0x20  ; true
    // 0x19ab6c8: r17 = false
    //     0x19ab6c8: add             x17, NULL, #0x30  ; false
    // 0x19ab6cc: csel            x2, x16, x17, eq
    // 0x19ab6d0: mov             x0, x2
    // 0x19ab6d4: b               #0x19ab6dc
    // 0x19ab6d8: r0 = false
    //     0x19ab6d8: add             x0, NULL, #0x30  ; false
    // 0x19ab6dc: ret
    //     0x19ab6dc: ret             
  }
}

// class id: 1262, size: 0x34, field offset: 0x8
//   const constructor, 
class HomeWidgetRole extends Object {

  Map<String, Object?> toJson(HomeWidgetRole) {
    // ** addr: 0xbb98e4, size: 0x1fc
    // 0xbb98e4: EnterFrame
    //     0xbb98e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb98e8: mov             fp, SP
    // 0xbb98ec: AllocStack(0x20)
    //     0xbb98ec: sub             SP, SP, #0x20
    // 0xbb98f0: SetupParameters(HomeWidgetRole this /* r1 => r1, fp-0x8 */)
    //     0xbb98f0: stur            x1, [fp, #-8]
    // 0xbb98f4: CheckStackOverflow
    //     0xbb98f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb98f8: cmp             SP, x16
    //     0xbb98fc: b.ls            #0xbb9ad8
    // 0xbb9900: r16 = <String, Object?>
    //     0xbb9900: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xbb9904: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbb9908: stp             lr, x16, [SP]
    // 0xbb990c: r0 = Map._fromLiteral()
    //     0xbb990c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbb9910: mov             x4, x0
    // 0xbb9914: ldur            x0, [fp, #-8]
    // 0xbb9918: stur            x4, [fp, #-0x10]
    // 0xbb991c: LoadField: r3 = r0->field_7
    //     0xbb991c: ldur            w3, [x0, #7]
    // 0xbb9920: DecompressPointer r3
    //     0xbb9920: add             x3, x3, HEAP, lsl #32
    // 0xbb9924: mov             x1, x4
    // 0xbb9928: r2 = "session_id"
    //     0xbb9928: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xbb992c: ldr             x2, [x2, #0x580]
    // 0xbb9930: r0 = []=()
    //     0xbb9930: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbb9934: ldur            x0, [fp, #-8]
    // 0xbb9938: LoadField: r3 = r0->field_b
    //     0xbb9938: ldur            w3, [x0, #0xb]
    // 0xbb993c: DecompressPointer r3
    //     0xbb993c: add             x3, x3, HEAP, lsl #32
    // 0xbb9940: ldur            x1, [fp, #-0x10]
    // 0xbb9944: r2 = "character_id"
    //     0xbb9944: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xbb9948: ldr             x2, [x2, #0x188]
    // 0xbb994c: r0 = []=()
    //     0xbb994c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbb9950: ldur            x0, [fp, #-8]
    // 0xbb9954: LoadField: r3 = r0->field_13
    //     0xbb9954: ldur            w3, [x0, #0x13]
    // 0xbb9958: DecompressPointer r3
    //     0xbb9958: add             x3, x3, HEAP, lsl #32
    // 0xbb995c: ldur            x1, [fp, #-0x10]
    // 0xbb9960: r2 = "name"
    //     0xbb9960: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xbb9964: r0 = []=()
    //     0xbb9964: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbb9968: ldur            x0, [fp, #-8]
    // 0xbb996c: LoadField: r3 = r0->field_f
    //     0xbb996c: ldur            w3, [x0, #0xf]
    // 0xbb9970: DecompressPointer r3
    //     0xbb9970: add             x3, x3, HEAP, lsl #32
    // 0xbb9974: cmp             w3, NULL
    // 0xbb9978: b.eq            #0xbb9994
    // 0xbb997c: LoadField: r1 = r3->field_7
    //     0xbb997c: ldur            w1, [x3, #7]
    // 0xbb9980: cbz             w1, #0xbb9994
    // 0xbb9984: ldur            x1, [fp, #-0x10]
    // 0xbb9988: r2 = "conversation_id"
    //     0xbb9988: add             x2, PP, #0x11, lsl #12  ; [pp+0x11588] "conversation_id"
    //     0xbb998c: ldr             x2, [x2, #0x588]
    // 0xbb9990: r0 = []=()
    //     0xbb9990: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbb9994: ldur            x0, [fp, #-8]
    // 0xbb9998: ldur            x4, [fp, #-0x10]
    // 0xbb999c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbb999c: ldur            w3, [x0, #0x17]
    // 0xbb99a0: DecompressPointer r3
    //     0xbb99a0: add             x3, x3, HEAP, lsl #32
    // 0xbb99a4: mov             x1, x4
    // 0xbb99a8: r2 = "last_message"
    //     0xbb99a8: add             x2, PP, #0x11, lsl #12  ; [pp+0x112e8] "last_message"
    //     0xbb99ac: ldr             x2, [x2, #0x2e8]
    // 0xbb99b0: r0 = []=()
    //     0xbb99b0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbb99b4: ldur            x4, [fp, #-8]
    // 0xbb99b8: LoadField: r2 = r4->field_1b
    //     0xbb99b8: ldur            x2, [x4, #0x1b]
    // 0xbb99bc: r0 = BoxInt64Instr(r2)
    //     0xbb99bc: sbfiz           x0, x2, #1, #0x1f
    //     0xbb99c0: cmp             x2, x0, asr #1
    //     0xbb99c4: b.eq            #0xbb99d0
    //     0xbb99c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb99cc: stur            x2, [x0, #7]
    // 0xbb99d0: ldur            x1, [fp, #-0x10]
    // 0xbb99d4: mov             x3, x0
    // 0xbb99d8: r2 = "unread"
    //     0xbb99d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11748] "unread"
    //     0xbb99dc: ldr             x2, [x2, #0x748]
    // 0xbb99e0: r0 = []=()
    //     0xbb99e0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbb99e4: ldur            x4, [fp, #-0x10]
    // 0xbb99e8: r0 = LoadClassIdInstr(r4)
    //     0xbb99e8: ldur            x0, [x4, #-1]
    //     0xbb99ec: ubfx            x0, x0, #0xc, #0x14
    // 0xbb99f0: mov             x1, x4
    // 0xbb99f4: r2 = "pinned"
    //     0xbb99f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11750] "pinned"
    //     0xbb99f8: ldr             x2, [x2, #0x750]
    // 0xbb99fc: r3 = false
    //     0xbb99fc: add             x3, NULL, #0x30  ; false
    // 0xbb9a00: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb9a00: add             lr, x0, #0x4dc
    //     0xbb9a04: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9a08: blr             lr
    // 0xbb9a0c: ldur            x4, [fp, #-8]
    // 0xbb9a10: LoadField: r3 = r4->field_27
    //     0xbb9a10: ldur            w3, [x4, #0x27]
    // 0xbb9a14: DecompressPointer r3
    //     0xbb9a14: add             x3, x3, HEAP, lsl #32
    // 0xbb9a18: ldur            x5, [fp, #-0x10]
    // 0xbb9a1c: r0 = LoadClassIdInstr(r5)
    //     0xbb9a1c: ldur            x0, [x5, #-1]
    //     0xbb9a20: ubfx            x0, x0, #0xc, #0x14
    // 0xbb9a24: mov             x1, x5
    // 0xbb9a28: r2 = "avatar"
    //     0xbb9a28: add             x2, PP, #0x11, lsl #12  ; [pp+0x11758] "avatar"
    //     0xbb9a2c: ldr             x2, [x2, #0x758]
    // 0xbb9a30: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb9a30: add             lr, x0, #0x4dc
    //     0xbb9a34: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9a38: blr             lr
    // 0xbb9a3c: ldur            x4, [fp, #-8]
    // 0xbb9a40: LoadField: r3 = r4->field_2b
    //     0xbb9a40: ldur            w3, [x4, #0x2b]
    // 0xbb9a44: DecompressPointer r3
    //     0xbb9a44: add             x3, x3, HEAP, lsl #32
    // 0xbb9a48: ldur            x5, [fp, #-0x10]
    // 0xbb9a4c: r0 = LoadClassIdInstr(r5)
    //     0xbb9a4c: ldur            x0, [x5, #-1]
    //     0xbb9a50: ubfx            x0, x0, #0xc, #0x14
    // 0xbb9a54: mov             x1, x5
    // 0xbb9a58: r2 = "hero"
    //     0xbb9a58: add             x2, PP, #0x11, lsl #12  ; [pp+0x11710] "hero"
    //     0xbb9a5c: ldr             x2, [x2, #0x710]
    // 0xbb9a60: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbb9a60: add             lr, x0, #0x4dc
    //     0xbb9a64: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9a68: blr             lr
    // 0xbb9a6c: ldur            x0, [fp, #-8]
    // 0xbb9a70: LoadField: r1 = r0->field_2f
    //     0xbb9a70: ldur            w1, [x0, #0x2f]
    // 0xbb9a74: DecompressPointer r1
    //     0xbb9a74: add             x1, x1, HEAP, lsl #32
    // 0xbb9a78: cmp             w1, NULL
    // 0xbb9a7c: b.eq            #0xbb9ac8
    // 0xbb9a80: LoadField: r0 = r1->field_b
    //     0xbb9a80: ldur            x0, [x1, #0xb]
    // 0xbb9a84: tbz             x0, #0x3f, #0xbb9a90
    // 0xbb9a88: r2 = 999
    //     0xbb9a88: movz            x2, #0x3e7
    // 0xbb9a8c: b               #0xbb9a94
    // 0xbb9a90: r2 = 0
    //     0xbb9a90: movz            x2, #0
    // 0xbb9a94: r1 = 1000
    //     0xbb9a94: movz            x1, #0x3e8
    // 0xbb9a98: sub             x3, x0, x2
    // 0xbb9a9c: sdiv            x2, x3, x1
    // 0xbb9aa0: r0 = BoxInt64Instr(r2)
    //     0xbb9aa0: sbfiz           x0, x2, #1, #0x1f
    //     0xbb9aa4: cmp             x2, x0, asr #1
    //     0xbb9aa8: b.eq            #0xbb9ab4
    //     0xbb9aac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb9ab0: stur            x2, [x0, #7]
    // 0xbb9ab4: ldur            x1, [fp, #-0x10]
    // 0xbb9ab8: mov             x3, x0
    // 0xbb9abc: r2 = "started_at"
    //     0xbb9abc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11760] "started_at"
    //     0xbb9ac0: ldr             x2, [x2, #0x760]
    // 0xbb9ac4: r0 = []=()
    //     0xbb9ac4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbb9ac8: ldur            x0, [fp, #-0x10]
    // 0xbb9acc: LeaveFrame
    //     0xbb9acc: mov             SP, fp
    //     0xbb9ad0: ldp             fp, lr, [SP], #0x10
    // 0xbb9ad4: ret
    //     0xbb9ad4: ret             
    // 0xbb9ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9adc: b               #0xbb9900
  }
  Map<String, Object?> toJson(HomeWidgetRole) {
    // ** addr: 0xbb9af8, size: 0x48
    // 0xbb9af8: EnterFrame
    //     0xbb9af8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9afc: mov             fp, SP
    // 0xbb9b00: CheckStackOverflow
    //     0xbb9b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9b04: cmp             SP, x16
    //     0xbb9b08: b.ls            #0xbb9b20
    // 0xbb9b0c: ldr             x1, [fp, #0x10]
    // 0xbb9b10: r0 = toJson()
    //     0xbb9b10: bl              #0xbb98e4  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetRole::toJson
    // 0xbb9b14: LeaveFrame
    //     0xbb9b14: mov             SP, fp
    //     0xbb9b18: ldp             fp, lr, [SP], #0x10
    // 0xbb9b1c: ret
    //     0xbb9b1c: ret             
    // 0xbb9b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9b24: b               #0xbb9b0c
  }
}

// class id: 11335, size: 0x14, field offset: 0x14
enum WidgetLabelColor extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  static _ fromWire(/* No info */) {
    // ** addr: 0x15d8680, size: 0x6c
    // 0x15d8680: EnterFrame
    //     0x15d8680: stp             fp, lr, [SP, #-0x10]!
    //     0x15d8684: mov             fp, SP
    // 0x15d8688: AllocStack(0x10)
    //     0x15d8688: sub             SP, SP, #0x10
    // 0x15d868c: CheckStackOverflow
    //     0x15d868c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d8690: cmp             SP, x16
    //     0x15d8694: b.ls            #0x15d86e4
    // 0x15d8698: r0 = 60
    //     0x15d8698: movz            x0, #0x3c
    // 0x15d869c: branchIfSmi(r1, 0x15d86a8)
    //     0x15d869c: tbz             w1, #0, #0x15d86a8
    // 0x15d86a0: r0 = LoadClassIdInstr(r1)
    //     0x15d86a0: ldur            x0, [x1, #-1]
    //     0x15d86a4: ubfx            x0, x0, #0xc, #0x14
    // 0x15d86a8: r16 = "black"
    //     0x15d86a8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44020] "black"
    //     0x15d86ac: ldr             x16, [x16, #0x20]
    // 0x15d86b0: stp             x16, x1, [SP]
    // 0x15d86b4: mov             lr, x0
    // 0x15d86b8: ldr             lr, [x21, lr, lsl #3]
    // 0x15d86bc: blr             lr
    // 0x15d86c0: tbnz            w0, #4, #0x15d86d0
    // 0x15d86c4: r0 = Instance_WidgetLabelColor
    //     0x15d86c4: add             x0, PP, #0x44, lsl #12  ; [pp+0x44028] Obj!WidgetLabelColor@1590ba1
    //     0x15d86c8: ldr             x0, [x0, #0x28]
    // 0x15d86cc: b               #0x15d86d8
    // 0x15d86d0: r0 = Instance_WidgetLabelColor
    //     0x15d86d0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44030] Obj!WidgetLabelColor@1590b81
    //     0x15d86d4: ldr             x0, [x0, #0x30]
    // 0x15d86d8: LeaveFrame
    //     0x15d86d8: mov             SP, fp
    //     0x15d86dc: ldp             fp, lr, [SP], #0x10
    // 0x15d86e0: ret
    //     0x15d86e0: ret             
    // 0x15d86e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d86e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d86e8: b               #0x15d8698
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1108, size: 0x64
    // 0x18f1108: EnterFrame
    //     0x18f1108: stp             fp, lr, [SP, #-0x10]!
    //     0x18f110c: mov             fp, SP
    // 0x18f1110: AllocStack(0x10)
    //     0x18f1110: sub             SP, SP, #0x10
    // 0x18f1114: SetupParameters(WidgetLabelColor this /* r1 => r0, fp-0x8 */)
    //     0x18f1114: mov             x0, x1
    //     0x18f1118: stur            x1, [fp, #-8]
    // 0x18f111c: CheckStackOverflow
    //     0x18f111c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1120: cmp             SP, x16
    //     0x18f1124: b.ls            #0x18f1164
    // 0x18f1128: r1 = Null
    //     0x18f1128: mov             x1, NULL
    // 0x18f112c: r2 = 4
    //     0x18f112c: movz            x2, #0x4
    // 0x18f1130: r0 = AllocateArray()
    //     0x18f1130: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1134: r16 = "WidgetLabelColor."
    //     0x18f1134: add             x16, PP, #0x14, lsl #12  ; [pp+0x144e0] "WidgetLabelColor."
    //     0x18f1138: ldr             x16, [x16, #0x4e0]
    // 0x18f113c: StoreField: r0->field_f = r16
    //     0x18f113c: stur            w16, [x0, #0xf]
    // 0x18f1140: ldur            x1, [fp, #-8]
    // 0x18f1144: LoadField: r2 = r1->field_f
    //     0x18f1144: ldur            w2, [x1, #0xf]
    // 0x18f1148: DecompressPointer r2
    //     0x18f1148: add             x2, x2, HEAP, lsl #32
    // 0x18f114c: StoreField: r0->field_13 = r2
    //     0x18f114c: stur            w2, [x0, #0x13]
    // 0x18f1150: str             x0, [SP]
    // 0x18f1154: r0 = _interpolate()
    //     0x18f1154: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1158: LeaveFrame
    //     0x18f1158: mov             SP, fp
    //     0x18f115c: ldp             fp, lr, [SP], #0x10
    // 0x18f1160: ret
    //     0x18f1160: ret             
    // 0x18f1164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1168: b               #0x18f1128
  }
}

// class id: 11336, size: 0x14, field offset: 0x14
enum DaysQuoteSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f10a4, size: 0x64
    // 0x18f10a4: EnterFrame
    //     0x18f10a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f10a8: mov             fp, SP
    // 0x18f10ac: AllocStack(0x10)
    //     0x18f10ac: sub             SP, SP, #0x10
    // 0x18f10b0: SetupParameters(DaysQuoteSource this /* r1 => r0, fp-0x8 */)
    //     0x18f10b0: mov             x0, x1
    //     0x18f10b4: stur            x1, [fp, #-8]
    // 0x18f10b8: CheckStackOverflow
    //     0x18f10b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f10bc: cmp             SP, x16
    //     0x18f10c0: b.ls            #0x18f1100
    // 0x18f10c4: r1 = Null
    //     0x18f10c4: mov             x1, NULL
    // 0x18f10c8: r2 = 4
    //     0x18f10c8: movz            x2, #0x4
    // 0x18f10cc: r0 = AllocateArray()
    //     0x18f10cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f10d0: r16 = "DaysQuoteSource."
    //     0x18f10d0: add             x16, PP, #0x14, lsl #12  ; [pp+0x144b8] "DaysQuoteSource."
    //     0x18f10d4: ldr             x16, [x16, #0x4b8]
    // 0x18f10d8: StoreField: r0->field_f = r16
    //     0x18f10d8: stur            w16, [x0, #0xf]
    // 0x18f10dc: ldur            x1, [fp, #-8]
    // 0x18f10e0: LoadField: r2 = r1->field_f
    //     0x18f10e0: ldur            w2, [x1, #0xf]
    // 0x18f10e4: DecompressPointer r2
    //     0x18f10e4: add             x2, x2, HEAP, lsl #32
    // 0x18f10e8: StoreField: r0->field_13 = r2
    //     0x18f10e8: stur            w2, [x0, #0x13]
    // 0x18f10ec: str             x0, [SP]
    // 0x18f10f0: r0 = _interpolate()
    //     0x18f10f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f10f4: LeaveFrame
    //     0x18f10f4: mov             SP, fp
    //     0x18f10f8: ldp             fp, lr, [SP], #0x10
    // 0x18f10fc: ret
    //     0x18f10fc: ret             
    // 0x18f1100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1104: b               #0x18f10c4
  }
}

// class id: 11337, size: 0x14, field offset: 0x14
enum WidgetPhrase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1040, size: 0x64
    // 0x18f1040: EnterFrame
    //     0x18f1040: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1044: mov             fp, SP
    // 0x18f1048: AllocStack(0x10)
    //     0x18f1048: sub             SP, SP, #0x10
    // 0x18f104c: SetupParameters(WidgetPhrase this /* r1 => r0, fp-0x8 */)
    //     0x18f104c: mov             x0, x1
    //     0x18f1050: stur            x1, [fp, #-8]
    // 0x18f1054: CheckStackOverflow
    //     0x18f1054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1058: cmp             SP, x16
    //     0x18f105c: b.ls            #0x18f109c
    // 0x18f1060: r1 = Null
    //     0x18f1060: mov             x1, NULL
    // 0x18f1064: r2 = 4
    //     0x18f1064: movz            x2, #0x4
    // 0x18f1068: r0 = AllocateArray()
    //     0x18f1068: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f106c: r16 = "WidgetPhrase."
    //     0x18f106c: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c8] "WidgetPhrase."
    //     0x18f1070: ldr             x16, [x16, #0x4c8]
    // 0x18f1074: StoreField: r0->field_f = r16
    //     0x18f1074: stur            w16, [x0, #0xf]
    // 0x18f1078: ldur            x1, [fp, #-8]
    // 0x18f107c: LoadField: r2 = r1->field_f
    //     0x18f107c: ldur            w2, [x1, #0xf]
    // 0x18f1080: DecompressPointer r2
    //     0x18f1080: add             x2, x2, HEAP, lsl #32
    // 0x18f1084: StoreField: r0->field_13 = r2
    //     0x18f1084: stur            w2, [x0, #0x13]
    // 0x18f1088: str             x0, [SP]
    // 0x18f108c: r0 = _interpolate()
    //     0x18f108c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1090: LeaveFrame
    //     0x18f1090: mov             SP, fp
    //     0x18f1094: ldp             fp, lr, [SP], #0x10
    // 0x18f1098: ret
    //     0x18f1098: ret             
    // 0x18f109c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f109c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f10a0: b               #0x18f1060
  }
}

// class id: 11338, size: 0x14, field offset: 0x14
enum HeroNameAlign extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0fdc, size: 0x64
    // 0x18f0fdc: EnterFrame
    //     0x18f0fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0fe0: mov             fp, SP
    // 0x18f0fe4: AllocStack(0x10)
    //     0x18f0fe4: sub             SP, SP, #0x10
    // 0x18f0fe8: SetupParameters(HeroNameAlign this /* r1 => r0, fp-0x8 */)
    //     0x18f0fe8: mov             x0, x1
    //     0x18f0fec: stur            x1, [fp, #-8]
    // 0x18f0ff0: CheckStackOverflow
    //     0x18f0ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0ff4: cmp             SP, x16
    //     0x18f0ff8: b.ls            #0x18f1038
    // 0x18f0ffc: r1 = Null
    //     0x18f0ffc: mov             x1, NULL
    // 0x18f1000: r2 = 4
    //     0x18f1000: movz            x2, #0x4
    // 0x18f1004: r0 = AllocateArray()
    //     0x18f1004: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1008: r16 = "HeroNameAlign."
    //     0x18f1008: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "HeroNameAlign."
    //     0x18f100c: ldr             x16, [x16, #0x4c0]
    // 0x18f1010: StoreField: r0->field_f = r16
    //     0x18f1010: stur            w16, [x0, #0xf]
    // 0x18f1014: ldur            x1, [fp, #-8]
    // 0x18f1018: LoadField: r2 = r1->field_f
    //     0x18f1018: ldur            w2, [x1, #0xf]
    // 0x18f101c: DecompressPointer r2
    //     0x18f101c: add             x2, x2, HEAP, lsl #32
    // 0x18f1020: StoreField: r0->field_13 = r2
    //     0x18f1020: stur            w2, [x0, #0x13]
    // 0x18f1024: str             x0, [SP]
    // 0x18f1028: r0 = _interpolate()
    //     0x18f1028: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f102c: LeaveFrame
    //     0x18f102c: mov             SP, fp
    //     0x18f1030: ldp             fp, lr, [SP], #0x10
    // 0x18f1034: ret
    //     0x18f1034: ret             
    // 0x18f1038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f103c: b               #0x18f0ffc
  }
}

// class id: 11339, size: 0x14, field offset: 0x14
enum WidgetTextSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0f78, size: 0x64
    // 0x18f0f78: EnterFrame
    //     0x18f0f78: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0f7c: mov             fp, SP
    // 0x18f0f80: AllocStack(0x10)
    //     0x18f0f80: sub             SP, SP, #0x10
    // 0x18f0f84: SetupParameters(WidgetTextSize this /* r1 => r0, fp-0x8 */)
    //     0x18f0f84: mov             x0, x1
    //     0x18f0f88: stur            x1, [fp, #-8]
    // 0x18f0f8c: CheckStackOverflow
    //     0x18f0f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0f90: cmp             SP, x16
    //     0x18f0f94: b.ls            #0x18f0fd4
    // 0x18f0f98: r1 = Null
    //     0x18f0f98: mov             x1, NULL
    // 0x18f0f9c: r2 = 4
    //     0x18f0f9c: movz            x2, #0x4
    // 0x18f0fa0: r0 = AllocateArray()
    //     0x18f0fa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0fa4: r16 = "WidgetTextSize."
    //     0x18f0fa4: add             x16, PP, #0x14, lsl #12  ; [pp+0x144e8] "WidgetTextSize."
    //     0x18f0fa8: ldr             x16, [x16, #0x4e8]
    // 0x18f0fac: StoreField: r0->field_f = r16
    //     0x18f0fac: stur            w16, [x0, #0xf]
    // 0x18f0fb0: ldur            x1, [fp, #-8]
    // 0x18f0fb4: LoadField: r2 = r1->field_f
    //     0x18f0fb4: ldur            w2, [x1, #0xf]
    // 0x18f0fb8: DecompressPointer r2
    //     0x18f0fb8: add             x2, x2, HEAP, lsl #32
    // 0x18f0fbc: StoreField: r0->field_13 = r2
    //     0x18f0fbc: stur            w2, [x0, #0x13]
    // 0x18f0fc0: str             x0, [SP]
    // 0x18f0fc4: r0 = _interpolate()
    //     0x18f0fc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0fc8: LeaveFrame
    //     0x18f0fc8: mov             SP, fp
    //     0x18f0fcc: ldp             fp, lr, [SP], #0x10
    // 0x18f0fd0: ret
    //     0x18f0fd0: ret             
    // 0x18f0fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0fd8: b               #0x18f0f98
  }
}

// class id: 11340, size: 0x14, field offset: 0x14
enum DaysTextAlign extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0f14, size: 0x64
    // 0x18f0f14: EnterFrame
    //     0x18f0f14: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0f18: mov             fp, SP
    // 0x18f0f1c: AllocStack(0x10)
    //     0x18f0f1c: sub             SP, SP, #0x10
    // 0x18f0f20: SetupParameters(DaysTextAlign this /* r1 => r0, fp-0x8 */)
    //     0x18f0f20: mov             x0, x1
    //     0x18f0f24: stur            x1, [fp, #-8]
    // 0x18f0f28: CheckStackOverflow
    //     0x18f0f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0f2c: cmp             SP, x16
    //     0x18f0f30: b.ls            #0x18f0f70
    // 0x18f0f34: r1 = Null
    //     0x18f0f34: mov             x1, NULL
    // 0x18f0f38: r2 = 4
    //     0x18f0f38: movz            x2, #0x4
    // 0x18f0f3c: r0 = AllocateArray()
    //     0x18f0f3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0f40: r16 = "DaysTextAlign."
    //     0x18f0f40: add             x16, PP, #0x14, lsl #12  ; [pp+0x144d0] "DaysTextAlign."
    //     0x18f0f44: ldr             x16, [x16, #0x4d0]
    // 0x18f0f48: StoreField: r0->field_f = r16
    //     0x18f0f48: stur            w16, [x0, #0xf]
    // 0x18f0f4c: ldur            x1, [fp, #-8]
    // 0x18f0f50: LoadField: r2 = r1->field_f
    //     0x18f0f50: ldur            w2, [x1, #0xf]
    // 0x18f0f54: DecompressPointer r2
    //     0x18f0f54: add             x2, x2, HEAP, lsl #32
    // 0x18f0f58: StoreField: r0->field_13 = r2
    //     0x18f0f58: stur            w2, [x0, #0x13]
    // 0x18f0f5c: str             x0, [SP]
    // 0x18f0f60: r0 = _interpolate()
    //     0x18f0f60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0f64: LeaveFrame
    //     0x18f0f64: mov             SP, fp
    //     0x18f0f68: ldp             fp, lr, [SP], #0x10
    // 0x18f0f6c: ret
    //     0x18f0f6c: ret             
    // 0x18f0f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0f74: b               #0x18f0f34
  }
}

// class id: 11341, size: 0x14, field offset: 0x14
enum DaysTextPlace extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0eb0, size: 0x64
    // 0x18f0eb0: EnterFrame
    //     0x18f0eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0eb4: mov             fp, SP
    // 0x18f0eb8: AllocStack(0x10)
    //     0x18f0eb8: sub             SP, SP, #0x10
    // 0x18f0ebc: SetupParameters(DaysTextPlace this /* r1 => r0, fp-0x8 */)
    //     0x18f0ebc: mov             x0, x1
    //     0x18f0ec0: stur            x1, [fp, #-8]
    // 0x18f0ec4: CheckStackOverflow
    //     0x18f0ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0ec8: cmp             SP, x16
    //     0x18f0ecc: b.ls            #0x18f0f0c
    // 0x18f0ed0: r1 = Null
    //     0x18f0ed0: mov             x1, NULL
    // 0x18f0ed4: r2 = 4
    //     0x18f0ed4: movz            x2, #0x4
    // 0x18f0ed8: r0 = AllocateArray()
    //     0x18f0ed8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0edc: r16 = "DaysTextPlace."
    //     0x18f0edc: add             x16, PP, #0x14, lsl #12  ; [pp+0x144f8] "DaysTextPlace."
    //     0x18f0ee0: ldr             x16, [x16, #0x4f8]
    // 0x18f0ee4: StoreField: r0->field_f = r16
    //     0x18f0ee4: stur            w16, [x0, #0xf]
    // 0x18f0ee8: ldur            x1, [fp, #-8]
    // 0x18f0eec: LoadField: r2 = r1->field_f
    //     0x18f0eec: ldur            w2, [x1, #0xf]
    // 0x18f0ef0: DecompressPointer r2
    //     0x18f0ef0: add             x2, x2, HEAP, lsl #32
    // 0x18f0ef4: StoreField: r0->field_13 = r2
    //     0x18f0ef4: stur            w2, [x0, #0x13]
    // 0x18f0ef8: str             x0, [SP]
    // 0x18f0efc: r0 = _interpolate()
    //     0x18f0efc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0f00: LeaveFrame
    //     0x18f0f00: mov             SP, fp
    //     0x18f0f04: ldp             fp, lr, [SP], #0x10
    // 0x18f0f08: ret
    //     0x18f0f08: ret             
    // 0x18f0f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0f10: b               #0x18f0ed0
  }
}

// class id: 11342, size: 0x18, field offset: 0x14
enum HomeWidgetState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0e4c, size: 0x64
    // 0x18f0e4c: EnterFrame
    //     0x18f0e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0e50: mov             fp, SP
    // 0x18f0e54: AllocStack(0x10)
    //     0x18f0e54: sub             SP, SP, #0x10
    // 0x18f0e58: SetupParameters(HomeWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x18f0e58: mov             x0, x1
    //     0x18f0e5c: stur            x1, [fp, #-8]
    // 0x18f0e60: CheckStackOverflow
    //     0x18f0e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0e64: cmp             SP, x16
    //     0x18f0e68: b.ls            #0x18f0ea8
    // 0x18f0e6c: r1 = Null
    //     0x18f0e6c: mov             x1, NULL
    // 0x18f0e70: r2 = 4
    //     0x18f0e70: movz            x2, #0x4
    // 0x18f0e74: r0 = AllocateArray()
    //     0x18f0e74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0e78: r16 = "HomeWidgetState."
    //     0x18f0e78: add             x16, PP, #0x14, lsl #12  ; [pp+0x144d8] "HomeWidgetState."
    //     0x18f0e7c: ldr             x16, [x16, #0x4d8]
    // 0x18f0e80: StoreField: r0->field_f = r16
    //     0x18f0e80: stur            w16, [x0, #0xf]
    // 0x18f0e84: ldur            x1, [fp, #-8]
    // 0x18f0e88: LoadField: r2 = r1->field_f
    //     0x18f0e88: ldur            w2, [x1, #0xf]
    // 0x18f0e8c: DecompressPointer r2
    //     0x18f0e8c: add             x2, x2, HEAP, lsl #32
    // 0x18f0e90: StoreField: r0->field_13 = r2
    //     0x18f0e90: stur            w2, [x0, #0x13]
    // 0x18f0e94: str             x0, [SP]
    // 0x18f0e98: r0 = _interpolate()
    //     0x18f0e98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0e9c: LeaveFrame
    //     0x18f0e9c: mov             SP, fp
    //     0x18f0ea0: ldp             fp, lr, [SP], #0x10
    // 0x18f0ea4: ret
    //     0x18f0ea4: ret             
    // 0x18f0ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0eac: b               #0x18f0e6c
  }
}
