// lib: , url: package:yi_shan/features/create/data/models/relation_graph_init.dart

// class id: 1051178, size: 0x8
class :: {

  static _ tryRestoreRelationGraphFromApi(/* No info */) {
    // ** addr: 0xe0018c, size: 0x3ec
    // 0xe0018c: EnterFrame
    //     0xe0018c: stp             fp, lr, [SP, #-0x10]!
    //     0xe00190: mov             fp, SP
    // 0xe00194: AllocStack(0x80)
    //     0xe00194: sub             SP, SP, #0x80
    // 0xe00198: SetupParameters(dynamic _ /* r1 => r0, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */)
    //     0xe00198: mov             x0, x1
    //     0xe0019c: stur            x1, [fp, #-0x58]
    //     0xe001a0: stur            x2, [fp, #-0x60]
    // 0xe001a4: CheckStackOverflow
    //     0xe001a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe001a8: cmp             SP, x16
    //     0xe001ac: b.ls            #0xe00570
    // 0xe001b0: cmp             w0, NULL
    // 0xe001b4: b.ne            #0xe001c8
    // 0xe001b8: r0 = Null
    //     0xe001b8: mov             x0, NULL
    // 0xe001bc: LeaveFrame
    //     0xe001bc: mov             SP, fp
    //     0xe001c0: ldp             fp, lr, [SP], #0x10
    // 0xe001c4: ret
    //     0xe001c4: ret             
    // 0xe001c8: r1 = 60
    //     0xe001c8: movz            x1, #0x3c
    // 0xe001cc: branchIfSmi(r0, 0xe001d8)
    //     0xe001cc: tbz             w0, #0, #0xe001d8
    // 0xe001d0: r1 = LoadClassIdInstr(r0)
    //     0xe001d0: ldur            x1, [x0, #-1]
    //     0xe001d4: ubfx            x1, x1, #0xc, #0x14
    // 0xe001d8: sub             x16, x1, #0x5e
    // 0xe001dc: cmp             x16, #1
    // 0xe001e0: b.hi            #0xe00278
    // 0xe001e4: mov             x1, x0
    // 0xe001e8: r0 = jsonDecode()
    //     0xe001e8: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xe001ec: mov             x4, x0
    // 0xe001f0: ldur            x3, [fp, #-0x60]
    // 0xe001f4: b               #0xe00280
    // 0xe001f8: sub             SP, fp, #0x80
    // 0xe001fc: ldur            x2, [fp, #-0x60]
    // 0xe00200: stur            x0, [fp, #-0x68]
    // 0xe00204: r0 = LoadStaticField(0x818)
    //     0xe00204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe00208: ldr             x0, [x0, #0x1030]
    // 0xe0020c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe00210: cmp             w0, w16
    // 0xe00214: b.ne            #0xe00220
    // 0xe00218: r2 = debugPrint
    //     0xe00218: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xe0021c: r0 = InitLateStaticField()
    //     0xe0021c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe00220: r1 = Null
    //     0xe00220: mov             x1, NULL
    // 0xe00224: r2 = 8
    //     0xe00224: movz            x2, #0x8
    // 0xe00228: r0 = AllocateArray()
    //     0xe00228: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe0022c: r16 = "["
    //     0xe0022c: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xe00230: StoreField: r0->field_f = r16
    //     0xe00230: stur            w16, [x0, #0xf]
    // 0xe00234: ldur            x3, [fp, #-0x60]
    // 0xe00238: StoreField: r0->field_13 = r3
    //     0xe00238: stur            w3, [x0, #0x13]
    // 0xe0023c: r16 = "] relation_graph_init JSON 字符串解析失败: "
    //     0xe0023c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49dc8] "] relation_graph_init JSON 字符串解析失败: "
    //     0xe00240: ldr             x16, [x16, #0xdc8]
    // 0xe00244: ArrayStore: r0[0] = r16  ; List_4
    //     0xe00244: stur            w16, [x0, #0x17]
    // 0xe00248: ldur            x1, [fp, #-0x68]
    // 0xe0024c: StoreField: r0->field_1b = r1
    //     0xe0024c: stur            w1, [x0, #0x1b]
    // 0xe00250: str             x0, [SP]
    // 0xe00254: r0 = _interpolate()
    //     0xe00254: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00258: str             NULL, [SP]
    // 0xe0025c: mov             x1, x0
    // 0xe00260: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xe00260: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xe00264: r0 = debugPrintThrottled()
    //     0xe00264: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xe00268: r0 = Null
    //     0xe00268: mov             x0, NULL
    // 0xe0026c: LeaveFrame
    //     0xe0026c: mov             SP, fp
    //     0xe00270: ldp             fp, lr, [SP], #0x10
    // 0xe00274: ret
    //     0xe00274: ret             
    // 0xe00278: mov             x3, x2
    // 0xe0027c: ldur            x4, [fp, #-0x58]
    // 0xe00280: mov             x0, x4
    // 0xe00284: stur            x4, [fp, #-0x58]
    // 0xe00288: r2 = Null
    //     0xe00288: mov             x2, NULL
    // 0xe0028c: r1 = Null
    //     0xe0028c: mov             x1, NULL
    // 0xe00290: cmp             w0, NULL
    // 0xe00294: b.eq            #0xe0032c
    // 0xe00298: branchIfSmi(r0, 0xe0032c)
    //     0xe00298: tbz             w0, #0, #0xe0032c
    // 0xe0029c: r3 = LoadClassIdInstr(r0)
    //     0xe0029c: ldur            x3, [x0, #-1]
    //     0xe002a0: ubfx            x3, x3, #0xc, #0x14
    // 0xe002a4: r17 = 11070
    //     0xe002a4: movz            x17, #0x2b3e
    // 0xe002a8: cmp             x3, x17
    // 0xe002ac: b.eq            #0xe00334
    // 0xe002b0: r4 = LoadClassIdInstr(r0)
    //     0xe002b0: ldur            x4, [x0, #-1]
    //     0xe002b4: ubfx            x4, x4, #0xc, #0x14
    // 0xe002b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe002bc: ldr             x3, [x3, #0x18]
    // 0xe002c0: ldr             x3, [x3, x4, lsl #3]
    // 0xe002c4: LoadField: r3 = r3->field_2b
    //     0xe002c4: ldur            w3, [x3, #0x2b]
    // 0xe002c8: DecompressPointer r3
    //     0xe002c8: add             x3, x3, HEAP, lsl #32
    // 0xe002cc: cmp             w3, NULL
    // 0xe002d0: b.eq            #0xe0032c
    // 0xe002d4: LoadField: r3 = r3->field_f
    //     0xe002d4: ldur            w3, [x3, #0xf]
    // 0xe002d8: lsr             x3, x3, #3
    // 0xe002dc: r17 = 11070
    //     0xe002dc: movz            x17, #0x2b3e
    // 0xe002e0: cmp             x3, x17
    // 0xe002e4: b.eq            #0xe00334
    // 0xe002e8: r3 = SubtypeTestCache
    //     0xe002e8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49dd0] SubtypeTestCache
    //     0xe002ec: ldr             x3, [x3, #0xdd0]
    // 0xe002f0: r30 = Subtype1TestCacheStub
    //     0xe002f0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe002f4: LoadField: r30 = r30->field_7
    //     0xe002f4: ldur            lr, [lr, #7]
    // 0xe002f8: blr             lr
    // 0xe002fc: cmp             w7, NULL
    // 0xe00300: b.eq            #0xe0030c
    // 0xe00304: tbnz            w7, #4, #0xe0032c
    // 0xe00308: b               #0xe00334
    // 0xe0030c: r8 = Map
    //     0xe0030c: add             x8, PP, #0x49, lsl #12  ; [pp+0x49dd8] Type: Map
    //     0xe00310: ldr             x8, [x8, #0xdd8]
    // 0xe00314: r3 = SubtypeTestCache
    //     0xe00314: add             x3, PP, #0x49, lsl #12  ; [pp+0x49de0] SubtypeTestCache
    //     0xe00318: ldr             x3, [x3, #0xde0]
    // 0xe0031c: r30 = InstanceOfStub
    //     0xe0031c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe00320: LoadField: r30 = r30->field_7
    //     0xe00320: ldur            lr, [lr, #7]
    // 0xe00324: blr             lr
    // 0xe00328: b               #0xe00338
    // 0xe0032c: r0 = false
    //     0xe0032c: add             x0, NULL, #0x30  ; false
    // 0xe00330: b               #0xe00338
    // 0xe00334: r0 = true
    //     0xe00334: add             x0, NULL, #0x20  ; true
    // 0xe00338: tbz             w0, #4, #0xe003e8
    // 0xe0033c: ldur            x0, [fp, #-0x60]
    // 0xe00340: r0 = LoadStaticField(0x818)
    //     0xe00340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe00344: ldr             x0, [x0, #0x1030]
    // 0xe00348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0034c: cmp             w0, w16
    // 0xe00350: b.ne            #0xe0035c
    // 0xe00354: r2 = debugPrint
    //     0xe00354: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xe00358: r0 = InitLateStaticField()
    //     0xe00358: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe0035c: r1 = Null
    //     0xe0035c: mov             x1, NULL
    // 0xe00360: r2 = 8
    //     0xe00360: movz            x2, #0x8
    // 0xe00364: r0 = AllocateArray()
    //     0xe00364: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00368: stur            x0, [fp, #-0x68]
    // 0xe0036c: r16 = "["
    //     0xe0036c: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xe00370: StoreField: r0->field_f = r16
    //     0xe00370: stur            w16, [x0, #0xf]
    // 0xe00374: ldur            x3, [fp, #-0x60]
    // 0xe00378: StoreField: r0->field_13 = r3
    //     0xe00378: stur            w3, [x0, #0x13]
    // 0xe0037c: r16 = "] relation_graph_init 类型异常: "
    //     0xe0037c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49de8] "] relation_graph_init 类型异常: "
    //     0xe00380: ldr             x16, [x16, #0xde8]
    // 0xe00384: ArrayStore: r0[0] = r16  ; List_4
    //     0xe00384: stur            w16, [x0, #0x17]
    // 0xe00388: ldur            x16, [fp, #-0x58]
    // 0xe0038c: str             x16, [SP]
    // 0xe00390: r0 = runtimeType()
    //     0xe00390: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xe00394: ldur            x1, [fp, #-0x68]
    // 0xe00398: ArrayStore: r1[3] = r0  ; List_4
    //     0xe00398: add             x25, x1, #0x1b
    //     0xe0039c: str             w0, [x25]
    //     0xe003a0: tbz             w0, #0, #0xe003bc
    //     0xe003a4: ldurb           w16, [x1, #-1]
    //     0xe003a8: ldurb           w17, [x0, #-1]
    //     0xe003ac: and             x16, x17, x16, lsr #2
    //     0xe003b0: tst             x16, HEAP, lsr #32
    //     0xe003b4: b.eq            #0xe003bc
    //     0xe003b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe003bc: ldur            x16, [fp, #-0x68]
    // 0xe003c0: str             x16, [SP]
    // 0xe003c4: r0 = _interpolate()
    //     0xe003c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe003c8: str             NULL, [SP]
    // 0xe003cc: mov             x1, x0
    // 0xe003d0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xe003d0: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xe003d4: r0 = debugPrintThrottled()
    //     0xe003d4: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xe003d8: r0 = Null
    //     0xe003d8: mov             x0, NULL
    // 0xe003dc: LeaveFrame
    //     0xe003dc: mov             SP, fp
    //     0xe003e0: ldp             fp, lr, [SP], #0x10
    // 0xe003e4: ret
    //     0xe003e4: ret             
    // 0xe003e8: ldur            x3, [fp, #-0x60]
    // 0xe003ec: ldur            x2, [fp, #-0x58]
    // 0xe003f0: r1 = <String, dynamic>
    //     0xe003f0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe003f4: r0 = LinkedHashMap.from()
    //     0xe003f4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe003f8: mov             x2, x0
    // 0xe003fc: r1 = Null
    //     0xe003fc: mov             x1, NULL
    // 0xe00400: r0 = RelationGraphInit.fromJson()
    //     0xe00400: bl              #0xe01144  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::RelationGraphInit.fromJson
    // 0xe00404: mov             x1, x0
    // 0xe00408: stur            x0, [fp, #-0x68]
    // 0xe0040c: r0 = validateStructure()
    //     0xe0040c: bl              #0xe00578  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::validateStructure
    // 0xe00410: stur            x0, [fp, #-0x58]
    // 0xe00414: cmp             w0, NULL
    // 0xe00418: b.eq            #0xe004cc
    // 0xe0041c: ldur            x1, [fp, #-0x60]
    // 0xe00420: r0 = LoadStaticField(0x818)
    //     0xe00420: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe00424: ldr             x0, [x0, #0x1030]
    // 0xe00428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0042c: cmp             w0, w16
    // 0xe00430: b.ne            #0xe0043c
    // 0xe00434: r2 = debugPrint
    //     0xe00434: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xe00438: r0 = InitLateStaticField()
    //     0xe00438: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe0043c: r1 = Null
    //     0xe0043c: mov             x1, NULL
    // 0xe00440: r2 = 12
    //     0xe00440: movz            x2, #0xc
    // 0xe00444: r0 = AllocateArray()
    //     0xe00444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00448: r16 = "["
    //     0xe00448: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xe0044c: StoreField: r0->field_f = r16
    //     0xe0044c: stur            w16, [x0, #0xf]
    // 0xe00450: ldur            x1, [fp, #-0x60]
    // 0xe00454: StoreField: r0->field_13 = r1
    //     0xe00454: stur            w1, [x0, #0x13]
    // 0xe00458: r16 = "] relation_graph_init 结构校验失败: "
    //     0xe00458: add             x16, PP, #0x49, lsl #12  ; [pp+0x49df0] "] relation_graph_init 结构校验失败: "
    //     0xe0045c: ldr             x16, [x16, #0xdf0]
    // 0xe00460: ArrayStore: r0[0] = r16  ; List_4
    //     0xe00460: stur            w16, [x0, #0x17]
    // 0xe00464: ldur            x2, [fp, #-0x58]
    // 0xe00468: LoadField: r3 = r2->field_7
    //     0xe00468: ldur            w3, [x2, #7]
    // 0xe0046c: DecompressPointer r3
    //     0xe0046c: add             x3, x3, HEAP, lsl #32
    // 0xe00470: StoreField: r0->field_1b = r3
    //     0xe00470: stur            w3, [x0, #0x1b]
    // 0xe00474: r16 = " / "
    //     0xe00474: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] " / "
    //     0xe00478: ldr             x16, [x16, #0x930]
    // 0xe0047c: StoreField: r0->field_1f = r16
    //     0xe0047c: stur            w16, [x0, #0x1f]
    // 0xe00480: LoadField: r3 = r2->field_b
    //     0xe00480: ldur            w3, [x2, #0xb]
    // 0xe00484: DecompressPointer r3
    //     0xe00484: add             x3, x3, HEAP, lsl #32
    // 0xe00488: StoreField: r0->field_23 = r3
    //     0xe00488: stur            w3, [x0, #0x23]
    // 0xe0048c: str             x0, [SP]
    // 0xe00490: r0 = _interpolate()
    //     0xe00490: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00494: mov             x2, x0
    // 0xe00498: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0xe00498: ldr             x0, [PP, #0xe30]  ; [pp+0xe30] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7fc4318c612c)
    // 0xe0049c: stur            x2, [fp, #-0x78]
    // 0xe004a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe004a0: ldur            w3, [x0, #0x17]
    // 0xe004a4: DecompressPointer r3
    //     0xe004a4: add             x3, x3, HEAP, lsl #32
    // 0xe004a8: stur            x3, [fp, #-0x70]
    // 0xe004ac: str             NULL, [SP]
    // 0xe004b0: mov             x1, x2
    // 0xe004b4: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xe004b4: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xe004b8: r0 = debugPrintThrottled()
    //     0xe004b8: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xe004bc: r0 = Null
    //     0xe004bc: mov             x0, NULL
    // 0xe004c0: LeaveFrame
    //     0xe004c0: mov             SP, fp
    //     0xe004c4: ldp             fp, lr, [SP], #0x10
    // 0xe004c8: ret
    //     0xe004c8: ret             
    // 0xe004cc: ldur            x0, [fp, #-0x68]
    // 0xe004d0: LeaveFrame
    //     0xe004d0: mov             SP, fp
    //     0xe004d4: ldp             fp, lr, [SP], #0x10
    // 0xe004d8: ret
    //     0xe004d8: ret             
    // 0xe004dc: sub             SP, fp, #0x80
    // 0xe004e0: ldur            x2, [fp, #-0x60]
    // 0xe004e4: stur            x0, [fp, #-0x58]
    // 0xe004e8: stur            x1, [fp, #-0x68]
    // 0xe004ec: r0 = LoadStaticField(0x818)
    //     0xe004ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe004f0: ldr             x0, [x0, #0x1030]
    // 0xe004f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe004f8: cmp             w0, w16
    // 0xe004fc: b.ne            #0xe00508
    // 0xe00500: r2 = debugPrint
    //     0xe00500: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xe00504: r0 = InitLateStaticField()
    //     0xe00504: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe00508: r1 = Null
    //     0xe00508: mov             x1, NULL
    // 0xe0050c: r2 = 12
    //     0xe0050c: movz            x2, #0xc
    // 0xe00510: r0 = AllocateArray()
    //     0xe00510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00514: r16 = "["
    //     0xe00514: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xe00518: StoreField: r0->field_f = r16
    //     0xe00518: stur            w16, [x0, #0xf]
    // 0xe0051c: ldur            x1, [fp, #-0x60]
    // 0xe00520: StoreField: r0->field_13 = r1
    //     0xe00520: stur            w1, [x0, #0x13]
    // 0xe00524: r16 = "] relation_graph_init fromJson 失败: "
    //     0xe00524: add             x16, PP, #0x49, lsl #12  ; [pp+0x49df8] "] relation_graph_init fromJson 失败: "
    //     0xe00528: ldr             x16, [x16, #0xdf8]
    // 0xe0052c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe0052c: stur            w16, [x0, #0x17]
    // 0xe00530: ldur            x1, [fp, #-0x58]
    // 0xe00534: StoreField: r0->field_1b = r1
    //     0xe00534: stur            w1, [x0, #0x1b]
    // 0xe00538: r16 = "\n"
    //     0xe00538: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xe0053c: StoreField: r0->field_1f = r16
    //     0xe0053c: stur            w16, [x0, #0x1f]
    // 0xe00540: ldur            x1, [fp, #-0x68]
    // 0xe00544: StoreField: r0->field_23 = r1
    //     0xe00544: stur            w1, [x0, #0x23]
    // 0xe00548: str             x0, [SP]
    // 0xe0054c: r0 = _interpolate()
    //     0xe0054c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00550: str             NULL, [SP]
    // 0xe00554: mov             x1, x0
    // 0xe00558: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xe00558: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xe0055c: r0 = debugPrintThrottled()
    //     0xe0055c: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xe00560: r0 = Null
    //     0xe00560: mov             x0, NULL
    // 0xe00564: LeaveFrame
    //     0xe00564: mov             SP, fp
    //     0xe00568: ldp             fp, lr, [SP], #0x10
    // 0xe0056c: ret
    //     0xe0056c: ret             
    // 0xe00570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe00570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00574: b               #0xe001b0
  }
  static _ newEdgeId(/* No info */) {
    // ** addr: 0x1493e00, size: 0x54
    // 0x1493e00: EnterFrame
    //     0x1493e00: stp             fp, lr, [SP, #-0x10]!
    //     0x1493e04: mov             fp, SP
    // 0x1493e08: LoadField: r0 = r4->field_13
    //     0x1493e08: ldur            w0, [x4, #0x13]
    // 0x1493e0c: cmp             w0, #2
    // 0x1493e10: b.lt            #0x1493e24
    // 0x1493e14: add             x1, fp, w0, sxtw #2
    // 0x1493e18: ldr             x1, [x1, #8]
    // 0x1493e1c: mov             x2, x1
    // 0x1493e20: b               #0x1493e28
    // 0x1493e24: r2 = Null
    //     0x1493e24: mov             x2, NULL
    // 0x1493e28: CheckStackOverflow
    //     0x1493e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1493e2c: cmp             SP, x16
    //     0x1493e30: b.ls            #0x1493e4c
    // 0x1493e34: r1 = "e"
    //     0x1493e34: add             x1, PP, #0x26, lsl #12  ; [pp+0x261d0] "e"
    //     0x1493e38: ldr             x1, [x1, #0x1d0]
    // 0x1493e3c: r0 = shortLocalId()
    //     0x1493e3c: bl              #0x1493e54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::shortLocalId
    // 0x1493e40: LeaveFrame
    //     0x1493e40: mov             SP, fp
    //     0x1493e44: ldp             fp, lr, [SP], #0x10
    // 0x1493e48: ret
    //     0x1493e48: ret             
    // 0x1493e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1493e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1493e50: b               #0x1493e34
  }
  static _ shortLocalId(/* No info */) {
    // ** addr: 0x1493e54, size: 0x170
    // 0x1493e54: EnterFrame
    //     0x1493e54: stp             fp, lr, [SP, #-0x10]!
    //     0x1493e58: mov             fp, SP
    // 0x1493e5c: AllocStack(0x28)
    //     0x1493e5c: sub             SP, SP, #0x28
    // 0x1493e60: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1493e60: mov             x0, x1
    //     0x1493e64: stur            x1, [fp, #-8]
    // 0x1493e68: CheckStackOverflow
    //     0x1493e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1493e6c: cmp             SP, x16
    //     0x1493e70: b.ls            #0x1493fa4
    // 0x1493e74: cmp             w2, NULL
    // 0x1493e78: b.ne            #0x1493e8c
    // 0x1493e7c: r1 = Null
    //     0x1493e7c: mov             x1, NULL
    // 0x1493e80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1493e80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1493e84: r0 = Random()
    //     0x1493e84: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x1493e88: b               #0x1493e90
    // 0x1493e8c: mov             x0, x2
    // 0x1493e90: stur            x0, [fp, #-0x10]
    // 0x1493e94: r0 = StringBuffer()
    //     0x1493e94: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1493e98: stur            x0, [fp, #-0x18]
    // 0x1493e9c: ldur            x16, [fp, #-8]
    // 0x1493ea0: str             x16, [SP]
    // 0x1493ea4: mov             x1, x0
    // 0x1493ea8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1493ea8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1493eac: r0 = StringBuffer()
    //     0x1493eac: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1493eb0: ldur            x1, [fp, #-0x18]
    // 0x1493eb4: r2 = "_"
    //     0x1493eb4: ldr             x2, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x1493eb8: r0 = write()
    //     0x1493eb8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1493ebc: r5 = 0
    //     0x1493ebc: movz            x5, #0
    // 0x1493ec0: ldur            x0, [fp, #-0x10]
    // 0x1493ec4: r4 = "0123456789abcdefghijklmnopqrstuvwxyz"
    //     0x1493ec4: ldr             x4, [PP, #0x4240]  ; [pp+0x4240] "0123456789abcdefghijklmnopqrstuvwxyz"
    // 0x1493ec8: r3 = 36
    //     0x1493ec8: movz            x3, #0x24
    // 0x1493ecc: stur            x5, [fp, #-0x20]
    // 0x1493ed0: CheckStackOverflow
    //     0x1493ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1493ed4: cmp             SP, x16
    //     0x1493ed8: b.ls            #0x1493fac
    // 0x1493edc: cmp             x5, #6
    // 0x1493ee0: b.ge            #0x1493f8c
    // 0x1493ee4: CheckStackOverflow
    //     0x1493ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1493ee8: cmp             SP, x16
    //     0x1493eec: b.ls            #0x1493fb4
    // 0x1493ef0: LoadField: r1 = r0->field_7
    //     0x1493ef0: ldur            x1, [x0, #7]
    // 0x1493ef4: mov             x2, x1
    // 0x1493ef8: ubfx            x2, x2, #0, #0x20
    // 0x1493efc: lsr             x6, x1, #0x20
    // 0x1493f00: ubfx            x2, x2, #0, #0x20
    // 0x1493f04: r16 = 4294957665
    //     0x1493f04: movz            x16, #0xda61
    //     0x1493f08: movk            x16, #0xffff, lsl #16
    // 0x1493f0c: mul             x1, x2, x16
    // 0x1493f10: add             x2, x1, x6
    // 0x1493f14: StoreField: r0->field_7 = r2
    //     0x1493f14: stur            x2, [x0, #7]
    // 0x1493f18: ubfx            x2, x2, #0, #0x20
    // 0x1493f1c: mov             x1, x2
    // 0x1493f20: ubfx            x1, x1, #0, #0x20
    // 0x1493f24: sdiv            x7, x1, x3
    // 0x1493f28: msub            x6, x7, x3, x1
    // 0x1493f2c: cmp             x6, xzr
    // 0x1493f30: b.lt            #0x1493fbc
    // 0x1493f34: ubfx            x2, x2, #0, #0x20
    // 0x1493f38: sub             x1, x2, x6
    // 0x1493f3c: add             x2, x1, #0x24
    // 0x1493f40: r17 = 4294967296
    //     0x1493f40: orr             x17, xzr, #0x100000000
    // 0x1493f44: cmp             x2, x17
    // 0x1493f48: b.gt            #0x1493ee4
    // 0x1493f4c: ArrayLoad: r1 = r4[r6]  ; TypedUnsigned_1
    //     0x1493f4c: add             x16, x4, x6
    //     0x1493f50: ldrb            w1, [x16, #0xf]
    // 0x1493f54: lsl             x2, x1, #1
    // 0x1493f58: ldr             x1, [THR, #0x2b0]  ; THR::predefined_symbols_address
    // 0x1493f5c: r16 = LoadInt32Instr(r2)
    //     0x1493f5c: sbfx            x16, x2, #1, #0x1f
    // 0x1493f60: ldr             x1, [x1, x16, lsl #3]
    // 0x1493f64: LoadField: r2 = r1->field_7
    //     0x1493f64: ldur            w2, [x1, #7]
    // 0x1493f68: cbnz            w2, #0x1493f74
    // 0x1493f6c: mov             x0, x5
    // 0x1493f70: b               #0x1493f84
    // 0x1493f74: mov             x2, x1
    // 0x1493f78: ldur            x1, [fp, #-0x18]
    // 0x1493f7c: r0 = _writeString()
    //     0x1493f7c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1493f80: ldur            x0, [fp, #-0x20]
    // 0x1493f84: add             x5, x0, #1
    // 0x1493f88: b               #0x1493ec0
    // 0x1493f8c: ldur            x16, [fp, #-0x18]
    // 0x1493f90: str             x16, [SP]
    // 0x1493f94: r0 = toString()
    //     0x1493f94: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1493f98: LeaveFrame
    //     0x1493f98: mov             SP, fp
    //     0x1493f9c: ldp             fp, lr, [SP], #0x10
    // 0x1493fa0: ret
    //     0x1493fa0: ret             
    // 0x1493fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1493fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1493fa8: b               #0x1493e74
    // 0x1493fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1493fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1493fb0: b               #0x1493edc
    // 0x1493fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1493fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1493fb8: b               #0x1493ef0
    // 0x1493fbc: add             x6, x6, x3
    // 0x1493fc0: b               #0x1493f34
  }
  static _ newNodeId(/* No info */) {
    // ** addr: 0x14987cc, size: 0x54
    // 0x14987cc: EnterFrame
    //     0x14987cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14987d0: mov             fp, SP
    // 0x14987d4: LoadField: r0 = r4->field_13
    //     0x14987d4: ldur            w0, [x4, #0x13]
    // 0x14987d8: cmp             w0, #2
    // 0x14987dc: b.lt            #0x14987f0
    // 0x14987e0: add             x1, fp, w0, sxtw #2
    // 0x14987e4: ldr             x1, [x1, #8]
    // 0x14987e8: mov             x2, x1
    // 0x14987ec: b               #0x14987f4
    // 0x14987f0: r2 = Null
    //     0x14987f0: mov             x2, NULL
    // 0x14987f4: CheckStackOverflow
    //     0x14987f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14987f8: cmp             SP, x16
    //     0x14987fc: b.ls            #0x1498818
    // 0x1498800: r1 = "n"
    //     0x1498800: add             x1, PP, #0x13, lsl #12  ; [pp+0x13bb0] "n"
    //     0x1498804: ldr             x1, [x1, #0xbb0]
    // 0x1498808: r0 = shortLocalId()
    //     0x1498808: bl              #0x1493e54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::shortLocalId
    // 0x149880c: LeaveFrame
    //     0x149880c: mov             SP, fp
    //     0x1498810: ldp             fp, lr, [SP], #0x10
    // 0x1498814: ret
    //     0x1498814: ret             
    // 0x1498818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1498818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149881c: b               #0x1498800
  }
  static _ _listEquals(/* No info */) {
    // ** addr: 0x19b04e4, size: 0x1d0
    // 0x19b04e4: EnterFrame
    //     0x19b04e4: stp             fp, lr, [SP, #-0x10]!
    //     0x19b04e8: mov             fp, SP
    // 0x19b04ec: AllocStack(0x28)
    //     0x19b04ec: sub             SP, SP, #0x28
    // 0x19b04f0: CheckStackOverflow
    //     0x19b04f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b04f4: cmp             SP, x16
    //     0x19b04f8: b.ls            #0x19b06a4
    // 0x19b04fc: ldr             x2, [fp, #0x18]
    // 0x19b0500: ldr             x1, [fp, #0x10]
    // 0x19b0504: cmp             w2, w1
    // 0x19b0508: b.ne            #0x19b051c
    // 0x19b050c: r0 = true
    //     0x19b050c: add             x0, NULL, #0x20  ; true
    // 0x19b0510: LeaveFrame
    //     0x19b0510: mov             SP, fp
    //     0x19b0514: ldp             fp, lr, [SP], #0x10
    // 0x19b0518: ret
    //     0x19b0518: ret             
    // 0x19b051c: r0 = LoadClassIdInstr(r2)
    //     0x19b051c: ldur            x0, [x2, #-1]
    //     0x19b0520: ubfx            x0, x0, #0xc, #0x14
    // 0x19b0524: str             x2, [SP]
    // 0x19b0528: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19b0528: movz            x17, #0x66a6
    //     0x19b052c: movk            x17, #0x1, lsl #16
    //     0x19b0530: add             lr, x0, x17
    //     0x19b0534: ldr             lr, [x21, lr, lsl #3]
    //     0x19b0538: blr             lr
    // 0x19b053c: mov             x2, x0
    // 0x19b0540: ldr             x1, [fp, #0x10]
    // 0x19b0544: stur            x2, [fp, #-8]
    // 0x19b0548: r0 = LoadClassIdInstr(r1)
    //     0x19b0548: ldur            x0, [x1, #-1]
    //     0x19b054c: ubfx            x0, x0, #0xc, #0x14
    // 0x19b0550: str             x1, [SP]
    // 0x19b0554: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19b0554: movz            x17, #0x66a6
    //     0x19b0558: movk            x17, #0x1, lsl #16
    //     0x19b055c: add             lr, x0, x17
    //     0x19b0560: ldr             lr, [x21, lr, lsl #3]
    //     0x19b0564: blr             lr
    // 0x19b0568: mov             x1, x0
    // 0x19b056c: ldur            x0, [fp, #-8]
    // 0x19b0570: cmp             w0, w1
    // 0x19b0574: b.eq            #0x19b0588
    // 0x19b0578: r0 = false
    //     0x19b0578: add             x0, NULL, #0x30  ; false
    // 0x19b057c: LeaveFrame
    //     0x19b057c: mov             SP, fp
    //     0x19b0580: ldp             fp, lr, [SP], #0x10
    // 0x19b0584: ret
    //     0x19b0584: ret             
    // 0x19b0588: r3 = 0
    //     0x19b0588: movz            x3, #0
    // 0x19b058c: ldr             x2, [fp, #0x18]
    // 0x19b0590: ldr             x1, [fp, #0x10]
    // 0x19b0594: stur            x3, [fp, #-0x10]
    // 0x19b0598: CheckStackOverflow
    //     0x19b0598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b059c: cmp             SP, x16
    //     0x19b05a0: b.ls            #0x19b06ac
    // 0x19b05a4: r0 = LoadClassIdInstr(r2)
    //     0x19b05a4: ldur            x0, [x2, #-1]
    //     0x19b05a8: ubfx            x0, x0, #0xc, #0x14
    // 0x19b05ac: str             x2, [SP]
    // 0x19b05b0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19b05b0: movz            x17, #0x66a6
    //     0x19b05b4: movk            x17, #0x1, lsl #16
    //     0x19b05b8: add             lr, x0, x17
    //     0x19b05bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19b05c0: blr             lr
    // 0x19b05c4: r1 = LoadInt32Instr(r0)
    //     0x19b05c4: sbfx            x1, x0, #1, #0x1f
    // 0x19b05c8: ldur            x2, [fp, #-0x10]
    // 0x19b05cc: cmp             x2, x1
    // 0x19b05d0: b.ge            #0x19b0694
    // 0x19b05d4: ldr             x4, [fp, #0x18]
    // 0x19b05d8: ldr             x3, [fp, #0x10]
    // 0x19b05dc: r0 = BoxInt64Instr(r2)
    //     0x19b05dc: sbfiz           x0, x2, #1, #0x1f
    //     0x19b05e0: cmp             x2, x0, asr #1
    //     0x19b05e4: b.eq            #0x19b05f0
    //     0x19b05e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b05ec: stur            x2, [x0, #7]
    // 0x19b05f0: mov             x1, x0
    // 0x19b05f4: stur            x1, [fp, #-8]
    // 0x19b05f8: r0 = LoadClassIdInstr(r4)
    //     0x19b05f8: ldur            x0, [x4, #-1]
    //     0x19b05fc: ubfx            x0, x0, #0xc, #0x14
    // 0x19b0600: stp             x1, x4, [SP]
    // 0x19b0604: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19b0604: movz            x17, #0xd7a2
    //     0x19b0608: movk            x17, #0x1, lsl #16
    //     0x19b060c: add             lr, x0, x17
    //     0x19b0610: ldr             lr, [x21, lr, lsl #3]
    //     0x19b0614: blr             lr
    // 0x19b0618: mov             x2, x0
    // 0x19b061c: ldr             x1, [fp, #0x10]
    // 0x19b0620: stur            x2, [fp, #-0x18]
    // 0x19b0624: r0 = LoadClassIdInstr(r1)
    //     0x19b0624: ldur            x0, [x1, #-1]
    //     0x19b0628: ubfx            x0, x0, #0xc, #0x14
    // 0x19b062c: ldur            x16, [fp, #-8]
    // 0x19b0630: stp             x16, x1, [SP]
    // 0x19b0634: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19b0634: movz            x17, #0xd7a2
    //     0x19b0638: movk            x17, #0x1, lsl #16
    //     0x19b063c: add             lr, x0, x17
    //     0x19b0640: ldr             lr, [x21, lr, lsl #3]
    //     0x19b0644: blr             lr
    // 0x19b0648: mov             x1, x0
    // 0x19b064c: ldur            x0, [fp, #-0x18]
    // 0x19b0650: r2 = 60
    //     0x19b0650: movz            x2, #0x3c
    // 0x19b0654: branchIfSmi(r0, 0x19b0660)
    //     0x19b0654: tbz             w0, #0, #0x19b0660
    // 0x19b0658: r2 = LoadClassIdInstr(r0)
    //     0x19b0658: ldur            x2, [x0, #-1]
    //     0x19b065c: ubfx            x2, x2, #0xc, #0x14
    // 0x19b0660: stp             x1, x0, [SP]
    // 0x19b0664: mov             x0, x2
    // 0x19b0668: mov             lr, x0
    // 0x19b066c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b0670: blr             lr
    // 0x19b0674: tbnz            w0, #4, #0x19b0684
    // 0x19b0678: ldur            x1, [fp, #-0x10]
    // 0x19b067c: add             x3, x1, #1
    // 0x19b0680: b               #0x19b058c
    // 0x19b0684: r0 = false
    //     0x19b0684: add             x0, NULL, #0x30  ; false
    // 0x19b0688: LeaveFrame
    //     0x19b0688: mov             SP, fp
    //     0x19b068c: ldp             fp, lr, [SP], #0x10
    // 0x19b0690: ret
    //     0x19b0690: ret             
    // 0x19b0694: r0 = true
    //     0x19b0694: add             x0, NULL, #0x20  ; true
    // 0x19b0698: LeaveFrame
    //     0x19b0698: mov             SP, fp
    //     0x19b069c: ldp             fp, lr, [SP], #0x10
    // 0x19b06a0: ret
    //     0x19b06a0: ret             
    // 0x19b06a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b06a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b06a8: b               #0x19b04fc
    // 0x19b06ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b06ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b06b0: b               #0x19b05a4
  }
}

// class id: 1008, size: 0x1c, field offset: 0x8
//   const constructor, 
class RelationGraphInit extends Object {

  _Mint field_8;
  _ImmutableList<RelationGraphNode> field_10;
  _ImmutableList<RelationGraphEdge> field_14;

  _ nodeById(/* No info */) {
    // ** addr: 0xcf1210, size: 0x114
    // 0xcf1210: EnterFrame
    //     0xcf1210: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1214: mov             fp, SP
    // 0xcf1218: AllocStack(0x28)
    //     0xcf1218: sub             SP, SP, #0x28
    // 0xcf121c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcf121c: stur            x2, [fp, #-8]
    // 0xcf1220: CheckStackOverflow
    //     0xcf1220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1224: cmp             SP, x16
    //     0xcf1228: b.ls            #0xcf1314
    // 0xcf122c: LoadField: r0 = r1->field_f
    //     0xcf122c: ldur            w0, [x1, #0xf]
    // 0xcf1230: DecompressPointer r0
    //     0xcf1230: add             x0, x0, HEAP, lsl #32
    // 0xcf1234: r1 = LoadClassIdInstr(r0)
    //     0xcf1234: ldur            x1, [x0, #-1]
    //     0xcf1238: ubfx            x1, x1, #0xc, #0x14
    // 0xcf123c: mov             x16, x0
    // 0xcf1240: mov             x0, x1
    // 0xcf1244: mov             x1, x16
    // 0xcf1248: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcf1248: movz            x17, #0x6864
    //     0xcf124c: movk            x17, #0x1, lsl #16
    //     0xcf1250: add             lr, x0, x17
    //     0xcf1254: ldr             lr, [x21, lr, lsl #3]
    //     0xcf1258: blr             lr
    // 0xcf125c: mov             x2, x0
    // 0xcf1260: stur            x2, [fp, #-0x10]
    // 0xcf1264: CheckStackOverflow
    //     0xcf1264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1268: cmp             SP, x16
    //     0xcf126c: b.ls            #0xcf131c
    // 0xcf1270: r0 = LoadClassIdInstr(r2)
    //     0xcf1270: ldur            x0, [x2, #-1]
    //     0xcf1274: ubfx            x0, x0, #0xc, #0x14
    // 0xcf1278: mov             x1, x2
    // 0xcf127c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcf127c: movz            x17, #0xed8e
    //     0xcf1280: movk            x17, #0x1, lsl #16
    //     0xcf1284: add             lr, x0, x17
    //     0xcf1288: ldr             lr, [x21, lr, lsl #3]
    //     0xcf128c: blr             lr
    // 0xcf1290: tbnz            w0, #4, #0xcf1304
    // 0xcf1294: ldur            x2, [fp, #-0x10]
    // 0xcf1298: r0 = LoadClassIdInstr(r2)
    //     0xcf1298: ldur            x0, [x2, #-1]
    //     0xcf129c: ubfx            x0, x0, #0xc, #0x14
    // 0xcf12a0: mov             x1, x2
    // 0xcf12a4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcf12a4: movz            x17, #0xea8e
    //     0xcf12a8: movk            x17, #0x1, lsl #16
    //     0xcf12ac: add             lr, x0, x17
    //     0xcf12b0: ldr             lr, [x21, lr, lsl #3]
    //     0xcf12b4: blr             lr
    // 0xcf12b8: mov             x1, x0
    // 0xcf12bc: stur            x1, [fp, #-0x18]
    // 0xcf12c0: LoadField: r0 = r1->field_7
    //     0xcf12c0: ldur            w0, [x1, #7]
    // 0xcf12c4: DecompressPointer r0
    //     0xcf12c4: add             x0, x0, HEAP, lsl #32
    // 0xcf12c8: r2 = LoadClassIdInstr(r0)
    //     0xcf12c8: ldur            x2, [x0, #-1]
    //     0xcf12cc: ubfx            x2, x2, #0xc, #0x14
    // 0xcf12d0: ldur            x16, [fp, #-8]
    // 0xcf12d4: stp             x16, x0, [SP]
    // 0xcf12d8: mov             x0, x2
    // 0xcf12dc: mov             lr, x0
    // 0xcf12e0: ldr             lr, [x21, lr, lsl #3]
    // 0xcf12e4: blr             lr
    // 0xcf12e8: tbz             w0, #4, #0xcf12f4
    // 0xcf12ec: ldur            x2, [fp, #-0x10]
    // 0xcf12f0: b               #0xcf1264
    // 0xcf12f4: ldur            x0, [fp, #-0x18]
    // 0xcf12f8: LeaveFrame
    //     0xcf12f8: mov             SP, fp
    //     0xcf12fc: ldp             fp, lr, [SP], #0x10
    // 0xcf1300: ret
    //     0xcf1300: ret             
    // 0xcf1304: r0 = Null
    //     0xcf1304: mov             x0, NULL
    // 0xcf1308: LeaveFrame
    //     0xcf1308: mov             SP, fp
    //     0xcf130c: ldp             fp, lr, [SP], #0x10
    // 0xcf1310: ret
    //     0xcf1310: ret             
    // 0xcf1314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1318: b               #0xcf122c
    // 0xcf131c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf131c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1320: b               #0xcf1270
  }
  [closure] RelationGraphNode? nodeById(dynamic, String) {
    // ** addr: 0xcf1324, size: 0x3c
    // 0xcf1324: EnterFrame
    //     0xcf1324: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1328: mov             fp, SP
    // 0xcf132c: ldr             x0, [fp, #0x18]
    // 0xcf1330: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf1330: ldur            w1, [x0, #0x17]
    // 0xcf1334: DecompressPointer r1
    //     0xcf1334: add             x1, x1, HEAP, lsl #32
    // 0xcf1338: CheckStackOverflow
    //     0xcf1338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf133c: cmp             SP, x16
    //     0xcf1340: b.ls            #0xcf1358
    // 0xcf1344: ldr             x2, [fp, #0x10]
    // 0xcf1348: r0 = nodeById()
    //     0xcf1348: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0xcf134c: LeaveFrame
    //     0xcf134c: mov             SP, fp
    //     0xcf1350: ldp             fp, lr, [SP], #0x10
    // 0xcf1354: ret
    //     0xcf1354: ret             
    // 0xcf1358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf135c: b               #0xcf1344
  }
  Map<String, dynamic> toJson(RelationGraphInit) {
    // ** addr: 0xcf1698, size: 0x48
    // 0xcf1698: EnterFrame
    //     0xcf1698: stp             fp, lr, [SP, #-0x10]!
    //     0xcf169c: mov             fp, SP
    // 0xcf16a0: CheckStackOverflow
    //     0xcf16a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf16a4: cmp             SP, x16
    //     0xcf16a8: b.ls            #0xcf16c0
    // 0xcf16ac: ldr             x1, [fp, #0x10]
    // 0xcf16b0: r0 = toJson()
    //     0xcf16b0: bl              #0xcf16c8  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::toJson
    // 0xcf16b4: LeaveFrame
    //     0xcf16b4: mov             SP, fp
    //     0xcf16b8: ldp             fp, lr, [SP], #0x10
    // 0xcf16bc: ret
    //     0xcf16bc: ret             
    // 0xcf16c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf16c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf16c4: b               #0xcf16ac
  }
  Map<String, dynamic> toJson(RelationGraphInit) {
    // ** addr: 0xcf16c8, size: 0x15c
    // 0xcf16c8: EnterFrame
    //     0xcf16c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf16cc: mov             fp, SP
    // 0xcf16d0: AllocStack(0x30)
    //     0xcf16d0: sub             SP, SP, #0x30
    // 0xcf16d4: SetupParameters(RelationGraphInit this /* r1 => r1, fp-0x8 */)
    //     0xcf16d4: stur            x1, [fp, #-8]
    // 0xcf16d8: CheckStackOverflow
    //     0xcf16d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf16dc: cmp             SP, x16
    //     0xcf16e0: b.ls            #0xcf181c
    // 0xcf16e4: r16 = <String, dynamic>
    //     0xcf16e4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xcf16e8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcf16ec: stp             lr, x16, [SP]
    // 0xcf16f0: r0 = Map._fromLiteral()
    //     0xcf16f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcf16f4: mov             x5, x0
    // 0xcf16f8: ldur            x4, [fp, #-8]
    // 0xcf16fc: stur            x5, [fp, #-0x10]
    // 0xcf1700: LoadField: r2 = r4->field_7
    //     0xcf1700: ldur            x2, [x4, #7]
    // 0xcf1704: r0 = BoxInt64Instr(r2)
    //     0xcf1704: sbfiz           x0, x2, #1, #0x1f
    //     0xcf1708: cmp             x2, x0, asr #1
    //     0xcf170c: b.eq            #0xcf1718
    //     0xcf1710: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf1714: stur            x2, [x0, #7]
    // 0xcf1718: mov             x1, x5
    // 0xcf171c: mov             x3, x0
    // 0xcf1720: r2 = "version"
    //     0xcf1720: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xcf1724: r0 = []=()
    //     0xcf1724: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf1728: ldur            x0, [fp, #-8]
    // 0xcf172c: LoadField: r3 = r0->field_f
    //     0xcf172c: ldur            w3, [x0, #0xf]
    // 0xcf1730: DecompressPointer r3
    //     0xcf1730: add             x3, x3, HEAP, lsl #32
    // 0xcf1734: stur            x3, [fp, #-0x18]
    // 0xcf1738: r1 = Function '<anonymous closure>':.
    //     0xcf1738: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a190] AnonymousClosure: (0xcf199c), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::toJson (0xcf16c8)
    //     0xcf173c: ldr             x1, [x1, #0x190]
    // 0xcf1740: r2 = Null
    //     0xcf1740: mov             x2, NULL
    // 0xcf1744: r0 = AllocateClosure()
    //     0xcf1744: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcf1748: r16 = <Map<String, dynamic>>
    //     0xcf1748: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xcf174c: ldur            lr, [fp, #-0x18]
    // 0xcf1750: stp             lr, x16, [SP, #8]
    // 0xcf1754: str             x0, [SP]
    // 0xcf1758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcf1758: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcf175c: r0 = map()
    //     0xcf175c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xcf1760: LoadField: r1 = r0->field_7
    //     0xcf1760: ldur            w1, [x0, #7]
    // 0xcf1764: DecompressPointer r1
    //     0xcf1764: add             x1, x1, HEAP, lsl #32
    // 0xcf1768: mov             x2, x0
    // 0xcf176c: r0 = _GrowableList.of()
    //     0xcf176c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xcf1770: ldur            x1, [fp, #-0x10]
    // 0xcf1774: mov             x3, x0
    // 0xcf1778: r2 = "nodes"
    //     0xcf1778: add             x2, PP, #0x30, lsl #12  ; [pp+0x30fe0] "nodes"
    //     0xcf177c: ldr             x2, [x2, #0xfe0]
    // 0xcf1780: r0 = []=()
    //     0xcf1780: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf1784: ldur            x0, [fp, #-8]
    // 0xcf1788: LoadField: r3 = r0->field_13
    //     0xcf1788: ldur            w3, [x0, #0x13]
    // 0xcf178c: DecompressPointer r3
    //     0xcf178c: add             x3, x3, HEAP, lsl #32
    // 0xcf1790: stur            x3, [fp, #-0x18]
    // 0xcf1794: r1 = Function '<anonymous closure>':.
    //     0xcf1794: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a198] AnonymousClosure: (0xcf1824), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::toJson (0xcf16c8)
    //     0xcf1798: ldr             x1, [x1, #0x198]
    // 0xcf179c: r2 = Null
    //     0xcf179c: mov             x2, NULL
    // 0xcf17a0: r0 = AllocateClosure()
    //     0xcf17a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcf17a4: r16 = <Map<String, dynamic>>
    //     0xcf17a4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xcf17a8: ldur            lr, [fp, #-0x18]
    // 0xcf17ac: stp             lr, x16, [SP, #8]
    // 0xcf17b0: str             x0, [SP]
    // 0xcf17b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcf17b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcf17b8: r0 = map()
    //     0xcf17b8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xcf17bc: LoadField: r1 = r0->field_7
    //     0xcf17bc: ldur            w1, [x0, #7]
    // 0xcf17c0: DecompressPointer r1
    //     0xcf17c0: add             x1, x1, HEAP, lsl #32
    // 0xcf17c4: mov             x2, x0
    // 0xcf17c8: r0 = _GrowableList.of()
    //     0xcf17c8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xcf17cc: ldur            x1, [fp, #-0x10]
    // 0xcf17d0: mov             x3, x0
    // 0xcf17d4: r2 = "edges"
    //     0xcf17d4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31000] "edges"
    //     0xcf17d8: ldr             x2, [x2]
    // 0xcf17dc: r0 = []=()
    //     0xcf17dc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf17e0: ldur            x0, [fp, #-8]
    // 0xcf17e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf17e4: ldur            w1, [x0, #0x17]
    // 0xcf17e8: DecompressPointer r1
    //     0xcf17e8: add             x1, x1, HEAP, lsl #32
    // 0xcf17ec: cmp             w1, NULL
    // 0xcf17f0: b.eq            #0xcf180c
    // 0xcf17f4: r0 = toIso8601String()
    //     0xcf17f4: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xcf17f8: ldur            x1, [fp, #-0x10]
    // 0xcf17fc: mov             x3, x0
    // 0xcf1800: r2 = "updated_at"
    //     0xcf1800: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xcf1804: ldr             x2, [x2, #0x340]
    // 0xcf1808: r0 = []=()
    //     0xcf1808: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf180c: ldur            x0, [fp, #-0x10]
    // 0xcf1810: LeaveFrame
    //     0xcf1810: mov             SP, fp
    //     0xcf1814: ldp             fp, lr, [SP], #0x10
    // 0xcf1818: ret
    //     0xcf1818: ret             
    // 0xcf181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf181c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1820: b               #0xcf16e4
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0xcf1824, size: 0x30
    // 0xcf1824: EnterFrame
    //     0xcf1824: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1828: mov             fp, SP
    // 0xcf182c: CheckStackOverflow
    //     0xcf182c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1830: cmp             SP, x16
    //     0xcf1834: b.ls            #0xcf184c
    // 0xcf1838: ldr             x1, [fp, #0x10]
    // 0xcf183c: r0 = toJson()
    //     0xcf183c: bl              #0xcf1854  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphEdge::toJson
    // 0xcf1840: LeaveFrame
    //     0xcf1840: mov             SP, fp
    //     0xcf1844: ldp             fp, lr, [SP], #0x10
    // 0xcf1848: ret
    //     0xcf1848: ret             
    // 0xcf184c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf184c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1850: b               #0xcf1838
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, RelationGraphNode) {
    // ** addr: 0xcf199c, size: 0x30
    // 0xcf199c: EnterFrame
    //     0xcf199c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf19a0: mov             fp, SP
    // 0xcf19a4: CheckStackOverflow
    //     0xcf19a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf19a8: cmp             SP, x16
    //     0xcf19ac: b.ls            #0xcf19c4
    // 0xcf19b0: ldr             x1, [fp, #0x10]
    // 0xcf19b4: r0 = toJson()
    //     0xcf19b4: bl              #0xcf13a8  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::toJson
    // 0xcf19b8: LeaveFrame
    //     0xcf19b8: mov             SP, fp
    //     0xcf19bc: ldp             fp, lr, [SP], #0x10
    // 0xcf19c0: ret
    //     0xcf19c0: ret             
    // 0xcf19c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf19c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf19c8: b               #0xcf19b0
  }
  _ findDirectedEdge(/* No info */) {
    // ** addr: 0xcf1b38, size: 0x148
    // 0xcf1b38: EnterFrame
    //     0xcf1b38: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1b3c: mov             fp, SP
    // 0xcf1b40: AllocStack(0x30)
    //     0xcf1b40: sub             SP, SP, #0x30
    // 0xcf1b44: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcf1b44: stur            x2, [fp, #-8]
    //     0xcf1b48: stur            x3, [fp, #-0x10]
    // 0xcf1b4c: CheckStackOverflow
    //     0xcf1b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1b50: cmp             SP, x16
    //     0xcf1b54: b.ls            #0xcf1c70
    // 0xcf1b58: LoadField: r0 = r1->field_13
    //     0xcf1b58: ldur            w0, [x1, #0x13]
    // 0xcf1b5c: DecompressPointer r0
    //     0xcf1b5c: add             x0, x0, HEAP, lsl #32
    // 0xcf1b60: r1 = LoadClassIdInstr(r0)
    //     0xcf1b60: ldur            x1, [x0, #-1]
    //     0xcf1b64: ubfx            x1, x1, #0xc, #0x14
    // 0xcf1b68: mov             x16, x0
    // 0xcf1b6c: mov             x0, x1
    // 0xcf1b70: mov             x1, x16
    // 0xcf1b74: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcf1b74: movz            x17, #0x6864
    //     0xcf1b78: movk            x17, #0x1, lsl #16
    //     0xcf1b7c: add             lr, x0, x17
    //     0xcf1b80: ldr             lr, [x21, lr, lsl #3]
    //     0xcf1b84: blr             lr
    // 0xcf1b88: mov             x2, x0
    // 0xcf1b8c: stur            x2, [fp, #-0x18]
    // 0xcf1b90: CheckStackOverflow
    //     0xcf1b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1b94: cmp             SP, x16
    //     0xcf1b98: b.ls            #0xcf1c78
    // 0xcf1b9c: r0 = LoadClassIdInstr(r2)
    //     0xcf1b9c: ldur            x0, [x2, #-1]
    //     0xcf1ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xcf1ba4: mov             x1, x2
    // 0xcf1ba8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcf1ba8: movz            x17, #0xed8e
    //     0xcf1bac: movk            x17, #0x1, lsl #16
    //     0xcf1bb0: add             lr, x0, x17
    //     0xcf1bb4: ldr             lr, [x21, lr, lsl #3]
    //     0xcf1bb8: blr             lr
    // 0xcf1bbc: tbnz            w0, #4, #0xcf1c60
    // 0xcf1bc0: ldur            x2, [fp, #-0x18]
    // 0xcf1bc4: r0 = LoadClassIdInstr(r2)
    //     0xcf1bc4: ldur            x0, [x2, #-1]
    //     0xcf1bc8: ubfx            x0, x0, #0xc, #0x14
    // 0xcf1bcc: mov             x1, x2
    // 0xcf1bd0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcf1bd0: movz            x17, #0xea8e
    //     0xcf1bd4: movk            x17, #0x1, lsl #16
    //     0xcf1bd8: add             lr, x0, x17
    //     0xcf1bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xcf1be0: blr             lr
    // 0xcf1be4: mov             x1, x0
    // 0xcf1be8: stur            x1, [fp, #-0x20]
    // 0xcf1bec: LoadField: r0 = r1->field_b
    //     0xcf1bec: ldur            w0, [x1, #0xb]
    // 0xcf1bf0: DecompressPointer r0
    //     0xcf1bf0: add             x0, x0, HEAP, lsl #32
    // 0xcf1bf4: r2 = LoadClassIdInstr(r0)
    //     0xcf1bf4: ldur            x2, [x0, #-1]
    //     0xcf1bf8: ubfx            x2, x2, #0xc, #0x14
    // 0xcf1bfc: ldur            x16, [fp, #-8]
    // 0xcf1c00: stp             x16, x0, [SP]
    // 0xcf1c04: mov             x0, x2
    // 0xcf1c08: mov             lr, x0
    // 0xcf1c0c: ldr             lr, [x21, lr, lsl #3]
    // 0xcf1c10: blr             lr
    // 0xcf1c14: tbnz            w0, #4, #0xcf1c58
    // 0xcf1c18: ldur            x1, [fp, #-0x20]
    // 0xcf1c1c: LoadField: r0 = r1->field_f
    //     0xcf1c1c: ldur            w0, [x1, #0xf]
    // 0xcf1c20: DecompressPointer r0
    //     0xcf1c20: add             x0, x0, HEAP, lsl #32
    // 0xcf1c24: r2 = LoadClassIdInstr(r0)
    //     0xcf1c24: ldur            x2, [x0, #-1]
    //     0xcf1c28: ubfx            x2, x2, #0xc, #0x14
    // 0xcf1c2c: ldur            x16, [fp, #-0x10]
    // 0xcf1c30: stp             x16, x0, [SP]
    // 0xcf1c34: mov             x0, x2
    // 0xcf1c38: mov             lr, x0
    // 0xcf1c3c: ldr             lr, [x21, lr, lsl #3]
    // 0xcf1c40: blr             lr
    // 0xcf1c44: tbnz            w0, #4, #0xcf1c58
    // 0xcf1c48: ldur            x0, [fp, #-0x20]
    // 0xcf1c4c: LeaveFrame
    //     0xcf1c4c: mov             SP, fp
    //     0xcf1c50: ldp             fp, lr, [SP], #0x10
    // 0xcf1c54: ret
    //     0xcf1c54: ret             
    // 0xcf1c58: ldur            x2, [fp, #-0x18]
    // 0xcf1c5c: b               #0xcf1b90
    // 0xcf1c60: r0 = Null
    //     0xcf1c60: mov             x0, NULL
    // 0xcf1c64: LeaveFrame
    //     0xcf1c64: mov             SP, fp
    //     0xcf1c68: ldp             fp, lr, [SP], #0x10
    // 0xcf1c6c: ret
    //     0xcf1c6c: ret             
    // 0xcf1c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1c74: b               #0xcf1b58
    // 0xcf1c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1c7c: b               #0xcf1b9c
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphNode) {
    // ** addr: 0xcf4bc8, size: 0x28
    // 0xcf4bc8: ldr             x1, [SP]
    // 0xcf4bcc: LoadField: r2 = r1->field_b
    //     0xcf4bcc: ldur            w2, [x1, #0xb]
    // 0xcf4bd0: DecompressPointer r2
    //     0xcf4bd0: add             x2, x2, HEAP, lsl #32
    // 0xcf4bd4: r16 = Instance_NodeKind
    //     0xcf4bd4: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0xcf4bd8: ldr             x16, [x16, #0xa0]
    // 0xcf4bdc: cmp             w2, w16
    // 0xcf4be0: r16 = true
    //     0xcf4be0: add             x16, NULL, #0x20  ; true
    // 0xcf4be4: r17 = false
    //     0xcf4be4: add             x17, NULL, #0x30  ; false
    // 0xcf4be8: csel            x0, x16, x17, eq
    // 0xcf4bec: ret
    //     0xcf4bec: ret             
  }
  get _ actorNodes(/* No info */) {
    // ** addr: 0xcf4bf0, size: 0x64
    // 0xcf4bf0: EnterFrame
    //     0xcf4bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4bf4: mov             fp, SP
    // 0xcf4bf8: AllocStack(0x8)
    //     0xcf4bf8: sub             SP, SP, #8
    // 0xcf4bfc: CheckStackOverflow
    //     0xcf4bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4c00: cmp             SP, x16
    //     0xcf4c04: b.ls            #0xcf4c4c
    // 0xcf4c08: LoadField: r0 = r1->field_f
    //     0xcf4c08: ldur            w0, [x1, #0xf]
    // 0xcf4c0c: DecompressPointer r0
    //     0xcf4c0c: add             x0, x0, HEAP, lsl #32
    // 0xcf4c10: stur            x0, [fp, #-8]
    // 0xcf4c14: r1 = Function '<anonymous closure>':.
    //     0xcf4c14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b90] AnonymousClosure: (0xcf4bc8), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::actorNodes (0xcf4bf0)
    //     0xcf4c18: ldr             x1, [x1, #0xb90]
    // 0xcf4c1c: r2 = Null
    //     0xcf4c1c: mov             x2, NULL
    // 0xcf4c20: r0 = AllocateClosure()
    //     0xcf4c20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcf4c24: ldur            x1, [fp, #-8]
    // 0xcf4c28: mov             x2, x0
    // 0xcf4c2c: r0 = where()
    //     0xcf4c2c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xcf4c30: LoadField: r1 = r0->field_7
    //     0xcf4c30: ldur            w1, [x0, #7]
    // 0xcf4c34: DecompressPointer r1
    //     0xcf4c34: add             x1, x1, HEAP, lsl #32
    // 0xcf4c38: mov             x2, x0
    // 0xcf4c3c: r0 = _List.of()
    //     0xcf4c3c: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xcf4c40: LeaveFrame
    //     0xcf4c40: mov             SP, fp
    //     0xcf4c44: ldp             fp, lr, [SP], #0x10
    // 0xcf4c48: ret
    //     0xcf4c48: ret             
    // 0xcf4c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4c4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4c50: b               #0xcf4c08
  }
  _ validateStructure(/* No info */) {
    // ** addr: 0xe00578, size: 0xbc0
    // 0xe00578: EnterFrame
    //     0xe00578: stp             fp, lr, [SP, #-0x10]!
    //     0xe0057c: mov             fp, SP
    // 0xe00580: AllocStack(0x58)
    //     0xe00580: sub             SP, SP, #0x58
    // 0xe00584: SetupParameters(RelationGraphInit this /* r1 => r1, fp-0x10 */)
    //     0xe00584: stur            x1, [fp, #-0x10]
    // 0xe00588: CheckStackOverflow
    //     0xe00588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0058c: cmp             SP, x16
    //     0xe00590: b.ls            #0xe01120
    // 0xe00594: LoadField: r2 = r1->field_f
    //     0xe00594: ldur            w2, [x1, #0xf]
    // 0xe00598: DecompressPointer r2
    //     0xe00598: add             x2, x2, HEAP, lsl #32
    // 0xe0059c: stur            x2, [fp, #-8]
    // 0xe005a0: r0 = LoadClassIdInstr(r2)
    //     0xe005a0: ldur            x0, [x2, #-1]
    //     0xe005a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe005a8: str             x2, [SP]
    // 0xe005ac: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe005ac: movz            x17, #0x66a6
    //     0xe005b0: movk            x17, #0x1, lsl #16
    //     0xe005b4: add             lr, x0, x17
    //     0xe005b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe005bc: blr             lr
    // 0xe005c0: r1 = LoadInt32Instr(r0)
    //     0xe005c0: sbfx            x1, x0, #1, #0x1f
    // 0xe005c4: cmp             x1, #0x96
    // 0xe005c8: b.le            #0xe0068c
    // 0xe005cc: ldur            x0, [fp, #-8]
    // 0xe005d0: r1 = Null
    //     0xe005d0: mov             x1, NULL
    // 0xe005d4: r2 = 8
    //     0xe005d4: movz            x2, #0x8
    // 0xe005d8: r0 = AllocateArray()
    //     0xe005d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe005dc: mov             x1, x0
    // 0xe005e0: stur            x1, [fp, #-0x18]
    // 0xe005e4: r16 = "节点数 "
    //     0xe005e4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e00] "节点数 "
    //     0xe005e8: ldr             x16, [x16, #0xe00]
    // 0xe005ec: StoreField: r1->field_f = r16
    //     0xe005ec: stur            w16, [x1, #0xf]
    // 0xe005f0: ldur            x2, [fp, #-8]
    // 0xe005f4: r0 = LoadClassIdInstr(r2)
    //     0xe005f4: ldur            x0, [x2, #-1]
    //     0xe005f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe005fc: str             x2, [SP]
    // 0xe00600: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe00600: movz            x17, #0x66a6
    //     0xe00604: movk            x17, #0x1, lsl #16
    //     0xe00608: add             lr, x0, x17
    //     0xe0060c: ldr             lr, [x21, lr, lsl #3]
    //     0xe00610: blr             lr
    // 0xe00614: ldur            x1, [fp, #-0x18]
    // 0xe00618: ArrayStore: r1[1] = r0  ; List_4
    //     0xe00618: add             x25, x1, #0x13
    //     0xe0061c: str             w0, [x25]
    //     0xe00620: tbz             w0, #0, #0xe0063c
    //     0xe00624: ldurb           w16, [x1, #-1]
    //     0xe00628: ldurb           w17, [x0, #-1]
    //     0xe0062c: and             x16, x17, x16, lsr #2
    //     0xe00630: tst             x16, HEAP, lsr #32
    //     0xe00634: b.eq            #0xe0063c
    //     0xe00638: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe0063c: ldur            x0, [fp, #-0x18]
    // 0xe00640: r16 = " 超过上限 "
    //     0xe00640: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e08] " 超过上限 "
    //     0xe00644: ldr             x16, [x16, #0xe08]
    // 0xe00648: ArrayStore: r0[0] = r16  ; List_4
    //     0xe00648: stur            w16, [x0, #0x17]
    // 0xe0064c: r16 = 300
    //     0xe0064c: movz            x16, #0x12c
    // 0xe00650: StoreField: r0->field_1b = r16
    //     0xe00650: stur            w16, [x0, #0x1b]
    // 0xe00654: str             x0, [SP]
    // 0xe00658: r0 = _interpolate()
    //     0xe00658: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe0065c: stur            x0, [fp, #-0x18]
    // 0xe00660: r0 = RelationGraphValidationError()
    //     0xe00660: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe00664: mov             x1, x0
    // 0xe00668: r0 = "NODE_LIMIT"
    //     0xe00668: add             x0, PP, #0x49, lsl #12  ; [pp+0x49e10] "NODE_LIMIT"
    //     0xe0066c: ldr             x0, [x0, #0xe10]
    // 0xe00670: StoreField: r1->field_7 = r0
    //     0xe00670: stur            w0, [x1, #7]
    // 0xe00674: ldur            x0, [fp, #-0x18]
    // 0xe00678: StoreField: r1->field_b = r0
    //     0xe00678: stur            w0, [x1, #0xb]
    // 0xe0067c: mov             x0, x1
    // 0xe00680: LeaveFrame
    //     0xe00680: mov             SP, fp
    //     0xe00684: ldp             fp, lr, [SP], #0x10
    // 0xe00688: ret
    //     0xe00688: ret             
    // 0xe0068c: ldur            x0, [fp, #-0x10]
    // 0xe00690: ldur            x2, [fp, #-8]
    // 0xe00694: LoadField: r1 = r0->field_13
    //     0xe00694: ldur            w1, [x0, #0x13]
    // 0xe00698: DecompressPointer r1
    //     0xe00698: add             x1, x1, HEAP, lsl #32
    // 0xe0069c: stur            x1, [fp, #-0x18]
    // 0xe006a0: r0 = LoadClassIdInstr(r1)
    //     0xe006a0: ldur            x0, [x1, #-1]
    //     0xe006a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe006a8: str             x1, [SP]
    // 0xe006ac: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe006ac: movz            x17, #0x66a6
    //     0xe006b0: movk            x17, #0x1, lsl #16
    //     0xe006b4: add             lr, x0, x17
    //     0xe006b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe006bc: blr             lr
    // 0xe006c0: r1 = LoadInt32Instr(r0)
    //     0xe006c0: sbfx            x1, x0, #1, #0x1f
    // 0xe006c4: r17 = 22350
    //     0xe006c4: movz            x17, #0x574e
    // 0xe006c8: cmp             x1, x17
    // 0xe006cc: b.le            #0xe00794
    // 0xe006d0: ldur            x0, [fp, #-0x18]
    // 0xe006d4: r1 = Null
    //     0xe006d4: mov             x1, NULL
    // 0xe006d8: r2 = 8
    //     0xe006d8: movz            x2, #0x8
    // 0xe006dc: r0 = AllocateArray()
    //     0xe006dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe006e0: mov             x1, x0
    // 0xe006e4: stur            x1, [fp, #-0x10]
    // 0xe006e8: r16 = "边数 "
    //     0xe006e8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e18] "边数 "
    //     0xe006ec: ldr             x16, [x16, #0xe18]
    // 0xe006f0: StoreField: r1->field_f = r16
    //     0xe006f0: stur            w16, [x1, #0xf]
    // 0xe006f4: ldur            x0, [fp, #-0x18]
    // 0xe006f8: r2 = LoadClassIdInstr(r0)
    //     0xe006f8: ldur            x2, [x0, #-1]
    //     0xe006fc: ubfx            x2, x2, #0xc, #0x14
    // 0xe00700: str             x0, [SP]
    // 0xe00704: mov             x0, x2
    // 0xe00708: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe00708: movz            x17, #0x66a6
    //     0xe0070c: movk            x17, #0x1, lsl #16
    //     0xe00710: add             lr, x0, x17
    //     0xe00714: ldr             lr, [x21, lr, lsl #3]
    //     0xe00718: blr             lr
    // 0xe0071c: ldur            x1, [fp, #-0x10]
    // 0xe00720: ArrayStore: r1[1] = r0  ; List_4
    //     0xe00720: add             x25, x1, #0x13
    //     0xe00724: str             w0, [x25]
    //     0xe00728: tbz             w0, #0, #0xe00744
    //     0xe0072c: ldurb           w16, [x1, #-1]
    //     0xe00730: ldurb           w17, [x0, #-1]
    //     0xe00734: and             x16, x17, x16, lsr #2
    //     0xe00738: tst             x16, HEAP, lsr #32
    //     0xe0073c: b.eq            #0xe00744
    //     0xe00740: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe00744: ldur            x0, [fp, #-0x10]
    // 0xe00748: r16 = " 超过上限 "
    //     0xe00748: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e08] " 超过上限 "
    //     0xe0074c: ldr             x16, [x16, #0xe08]
    // 0xe00750: ArrayStore: r0[0] = r16  ; List_4
    //     0xe00750: stur            w16, [x0, #0x17]
    // 0xe00754: r16 = 44700
    //     0xe00754: movz            x16, #0xae9c
    // 0xe00758: StoreField: r0->field_1b = r16
    //     0xe00758: stur            w16, [x0, #0x1b]
    // 0xe0075c: str             x0, [SP]
    // 0xe00760: r0 = _interpolate()
    //     0xe00760: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00764: stur            x0, [fp, #-0x10]
    // 0xe00768: r0 = RelationGraphValidationError()
    //     0xe00768: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe0076c: mov             x1, x0
    // 0xe00770: r0 = "EDGE_LIMIT"
    //     0xe00770: add             x0, PP, #0x49, lsl #12  ; [pp+0x49e20] "EDGE_LIMIT"
    //     0xe00774: ldr             x0, [x0, #0xe20]
    // 0xe00778: StoreField: r1->field_7 = r0
    //     0xe00778: stur            w0, [x1, #7]
    // 0xe0077c: ldur            x0, [fp, #-0x10]
    // 0xe00780: StoreField: r1->field_b = r0
    //     0xe00780: stur            w0, [x1, #0xb]
    // 0xe00784: mov             x0, x1
    // 0xe00788: LeaveFrame
    //     0xe00788: mov             SP, fp
    //     0xe0078c: ldp             fp, lr, [SP], #0x10
    // 0xe00790: ret
    //     0xe00790: ret             
    // 0xe00794: ldur            x2, [fp, #-8]
    // 0xe00798: ldur            x0, [fp, #-0x18]
    // 0xe0079c: r1 = <String>
    //     0xe0079c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe007a0: r0 = _Set()
    //     0xe007a0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe007a4: mov             x3, x0
    // 0xe007a8: r2 = _Uint32List
    //     0xe007a8: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe007ac: stur            x3, [fp, #-0x10]
    // 0xe007b0: StoreField: r3->field_1b = r2
    //     0xe007b0: stur            w2, [x3, #0x1b]
    // 0xe007b4: StoreField: r3->field_b = rZR
    //     0xe007b4: stur            wzr, [x3, #0xb]
    // 0xe007b8: r4 = const []
    //     0xe007b8: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe007bc: StoreField: r3->field_f = r4
    //     0xe007bc: stur            w4, [x3, #0xf]
    // 0xe007c0: StoreField: r3->field_13 = rZR
    //     0xe007c0: stur            wzr, [x3, #0x13]
    // 0xe007c4: ArrayStore: r3[0] = rZR  ; List_4
    //     0xe007c4: stur            wzr, [x3, #0x17]
    // 0xe007c8: ldur            x1, [fp, #-8]
    // 0xe007cc: r0 = LoadClassIdInstr(r1)
    //     0xe007cc: ldur            x0, [x1, #-1]
    //     0xe007d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe007d4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe007d4: movz            x17, #0x6864
    //     0xe007d8: movk            x17, #0x1, lsl #16
    //     0xe007dc: add             lr, x0, x17
    //     0xe007e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe007e4: blr             lr
    // 0xe007e8: mov             x2, x0
    // 0xe007ec: stur            x2, [fp, #-8]
    // 0xe007f0: r3 = 0
    //     0xe007f0: movz            x3, #0
    // 0xe007f4: stur            x3, [fp, #-0x20]
    // 0xe007f8: CheckStackOverflow
    //     0xe007f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe007fc: cmp             SP, x16
    //     0xe00800: b.ls            #0xe01128
    // 0xe00804: r0 = LoadClassIdInstr(r2)
    //     0xe00804: ldur            x0, [x2, #-1]
    //     0xe00808: ubfx            x0, x0, #0xc, #0x14
    // 0xe0080c: mov             x1, x2
    // 0xe00810: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe00810: movz            x17, #0xed8e
    //     0xe00814: movk            x17, #0x1, lsl #16
    //     0xe00818: add             lr, x0, x17
    //     0xe0081c: ldr             lr, [x21, lr, lsl #3]
    //     0xe00820: blr             lr
    // 0xe00824: tbnz            w0, #4, #0xe00b60
    // 0xe00828: ldur            x2, [fp, #-8]
    // 0xe0082c: r0 = LoadClassIdInstr(r2)
    //     0xe0082c: ldur            x0, [x2, #-1]
    //     0xe00830: ubfx            x0, x0, #0xc, #0x14
    // 0xe00834: mov             x1, x2
    // 0xe00838: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe00838: movz            x17, #0xea8e
    //     0xe0083c: movk            x17, #0x1, lsl #16
    //     0xe00840: add             lr, x0, x17
    //     0xe00844: ldr             lr, [x21, lr, lsl #3]
    //     0xe00848: blr             lr
    // 0xe0084c: stur            x0, [fp, #-0x30]
    // 0xe00850: LoadField: r3 = r0->field_7
    //     0xe00850: ldur            w3, [x0, #7]
    // 0xe00854: DecompressPointer r3
    //     0xe00854: add             x3, x3, HEAP, lsl #32
    // 0xe00858: ldur            x1, [fp, #-0x10]
    // 0xe0085c: mov             x2, x3
    // 0xe00860: stur            x3, [fp, #-0x28]
    // 0xe00864: r0 = _hashCode()
    //     0xe00864: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe00868: ldur            x1, [fp, #-0x10]
    // 0xe0086c: ldur            x2, [fp, #-0x28]
    // 0xe00870: mov             x3, x0
    // 0xe00874: r0 = _add()
    //     0xe00874: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xe00878: tbnz            w0, #4, #0xe00b04
    // 0xe0087c: ldur            x0, [fp, #-0x30]
    // 0xe00880: LoadField: r1 = r0->field_13
    //     0xe00880: ldur            w1, [x0, #0x13]
    // 0xe00884: DecompressPointer r1
    //     0xe00884: add             x1, x1, HEAP, lsl #32
    // 0xe00888: LoadField: r2 = r1->field_7
    //     0xe00888: ldur            w2, [x1, #7]
    // 0xe0088c: cbz             w2, #0xe00a9c
    // 0xe00890: r1 = LoadInt32Instr(r2)
    //     0xe00890: sbfx            x1, x2, #1, #0x1f
    // 0xe00894: cmp             x1, #0x32
    // 0xe00898: b.gt            #0xe00a2c
    // 0xe0089c: LoadField: r1 = r0->field_1f
    //     0xe0089c: ldur            w1, [x0, #0x1f]
    // 0xe008a0: DecompressPointer r1
    //     0xe008a0: add             x1, x1, HEAP, lsl #32
    // 0xe008a4: cmp             w1, NULL
    // 0xe008a8: b.ne            #0xe008b4
    // 0xe008ac: r1 = Null
    //     0xe008ac: mov             x1, NULL
    // 0xe008b0: b               #0xe008bc
    // 0xe008b4: LoadField: r2 = r1->field_7
    //     0xe008b4: ldur            w2, [x1, #7]
    // 0xe008b8: mov             x1, x2
    // 0xe008bc: cmp             w1, NULL
    // 0xe008c0: b.ne            #0xe008cc
    // 0xe008c4: r1 = 0
    //     0xe008c4: movz            x1, #0
    // 0xe008c8: b               #0xe008d4
    // 0xe008cc: r2 = LoadInt32Instr(r1)
    //     0xe008cc: sbfx            x2, x1, #1, #0x1f
    // 0xe008d0: mov             x1, x2
    // 0xe008d4: cmp             x1, #0xc8
    // 0xe008d8: b.gt            #0xe009bc
    // 0xe008dc: LoadField: r1 = r0->field_b
    //     0xe008dc: ldur            w1, [x0, #0xb]
    // 0xe008e0: DecompressPointer r1
    //     0xe008e0: add             x1, x1, HEAP, lsl #32
    // 0xe008e4: r16 = Instance_NodeKind
    //     0xe008e4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0xe008e8: ldr             x16, [x16, #0xe28]
    // 0xe008ec: cmp             w1, w16
    // 0xe008f0: b.ne            #0xe009a4
    // 0xe008f4: ldur            x0, [fp, #-0x20]
    // 0xe008f8: ldur            x1, [fp, #-0x28]
    // 0xe008fc: add             x2, x0, #1
    // 0xe00900: stur            x2, [fp, #-0x38]
    // 0xe00904: r0 = LoadClassIdInstr(r1)
    //     0xe00904: ldur            x0, [x1, #-1]
    //     0xe00908: ubfx            x0, x0, #0xc, #0x14
    // 0xe0090c: r16 = "__user__"
    //     0xe0090c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e30] "__user__"
    //     0xe00910: ldr             x16, [x16, #0xe30]
    // 0xe00914: stp             x16, x1, [SP]
    // 0xe00918: mov             lr, x0
    // 0xe0091c: ldr             lr, [x21, lr, lsl #3]
    // 0xe00920: blr             lr
    // 0xe00924: tbnz            w0, #4, #0xe00938
    // 0xe00928: ldur            x3, [fp, #-0x38]
    // 0xe0092c: r1 = "USER_NODE_ID"
    //     0xe0092c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49e38] "USER_NODE_ID"
    //     0xe00930: ldr             x1, [x1, #0xe38]
    // 0xe00934: b               #0xe009b4
    // 0xe00938: ldur            x0, [fp, #-0x28]
    // 0xe0093c: r1 = Null
    //     0xe0093c: mov             x1, NULL
    // 0xe00940: r2 = 8
    //     0xe00940: movz            x2, #0x8
    // 0xe00944: r0 = AllocateArray()
    //     0xe00944: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00948: r16 = "user 节点 id 必须为 "
    //     0xe00948: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e40] "user 节点 id 必须为 "
    //     0xe0094c: ldr             x16, [x16, #0xe40]
    // 0xe00950: StoreField: r0->field_f = r16
    //     0xe00950: stur            w16, [x0, #0xf]
    // 0xe00954: r16 = "__user__"
    //     0xe00954: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e30] "__user__"
    //     0xe00958: ldr             x16, [x16, #0xe30]
    // 0xe0095c: StoreField: r0->field_13 = r16
    //     0xe0095c: stur            w16, [x0, #0x13]
    // 0xe00960: r16 = "，实际为 "
    //     0xe00960: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e48] "，实际为 "
    //     0xe00964: ldr             x16, [x16, #0xe48]
    // 0xe00968: ArrayStore: r0[0] = r16  ; List_4
    //     0xe00968: stur            w16, [x0, #0x17]
    // 0xe0096c: ldur            x3, [fp, #-0x28]
    // 0xe00970: StoreField: r0->field_1b = r3
    //     0xe00970: stur            w3, [x0, #0x1b]
    // 0xe00974: str             x0, [SP]
    // 0xe00978: r0 = _interpolate()
    //     0xe00978: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe0097c: stur            x0, [fp, #-0x30]
    // 0xe00980: r0 = RelationGraphValidationError()
    //     0xe00980: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe00984: r1 = "USER_NODE_ID"
    //     0xe00984: add             x1, PP, #0x49, lsl #12  ; [pp+0x49e38] "USER_NODE_ID"
    //     0xe00988: ldr             x1, [x1, #0xe38]
    // 0xe0098c: StoreField: r0->field_7 = r1
    //     0xe0098c: stur            w1, [x0, #7]
    // 0xe00990: ldur            x1, [fp, #-0x30]
    // 0xe00994: StoreField: r0->field_b = r1
    //     0xe00994: stur            w1, [x0, #0xb]
    // 0xe00998: LeaveFrame
    //     0xe00998: mov             SP, fp
    //     0xe0099c: ldp             fp, lr, [SP], #0x10
    // 0xe009a0: ret
    //     0xe009a0: ret             
    // 0xe009a4: ldur            x0, [fp, #-0x20]
    // 0xe009a8: r1 = "USER_NODE_ID"
    //     0xe009a8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49e38] "USER_NODE_ID"
    //     0xe009ac: ldr             x1, [x1, #0xe38]
    // 0xe009b0: mov             x3, x0
    // 0xe009b4: ldur            x2, [fp, #-8]
    // 0xe009b8: b               #0xe007f4
    // 0xe009bc: ldur            x3, [fp, #-0x28]
    // 0xe009c0: r1 = Null
    //     0xe009c0: mov             x1, NULL
    // 0xe009c4: r2 = 8
    //     0xe009c4: movz            x2, #0x8
    // 0xe009c8: r0 = AllocateArray()
    //     0xe009c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe009cc: r16 = "节点 "
    //     0xe009cc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e50] "节点 "
    //     0xe009d0: ldr             x16, [x16, #0xe50]
    // 0xe009d4: StoreField: r0->field_f = r16
    //     0xe009d4: stur            w16, [x0, #0xf]
    // 0xe009d8: ldur            x3, [fp, #-0x28]
    // 0xe009dc: StoreField: r0->field_13 = r3
    //     0xe009dc: stur            w3, [x0, #0x13]
    // 0xe009e0: r16 = " initial_status_note 超过 "
    //     0xe009e0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e58] " initial_status_note 超过 "
    //     0xe009e4: ldr             x16, [x16, #0xe58]
    // 0xe009e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe009e8: stur            w16, [x0, #0x17]
    // 0xe009ec: r16 = 400
    //     0xe009ec: movz            x16, #0x190
    // 0xe009f0: StoreField: r0->field_1b = r16
    //     0xe009f0: stur            w16, [x0, #0x1b]
    // 0xe009f4: str             x0, [SP]
    // 0xe009f8: r0 = _interpolate()
    //     0xe009f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe009fc: stur            x0, [fp, #-8]
    // 0xe00a00: r0 = RelationGraphValidationError()
    //     0xe00a00: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe00a04: mov             x1, x0
    // 0xe00a08: r0 = "NODE_STATUS_TOO_LONG"
    //     0xe00a08: add             x0, PP, #0x49, lsl #12  ; [pp+0x49e60] "NODE_STATUS_TOO_LONG"
    //     0xe00a0c: ldr             x0, [x0, #0xe60]
    // 0xe00a10: StoreField: r1->field_7 = r0
    //     0xe00a10: stur            w0, [x1, #7]
    // 0xe00a14: ldur            x0, [fp, #-8]
    // 0xe00a18: StoreField: r1->field_b = r0
    //     0xe00a18: stur            w0, [x1, #0xb]
    // 0xe00a1c: mov             x0, x1
    // 0xe00a20: LeaveFrame
    //     0xe00a20: mov             SP, fp
    //     0xe00a24: ldp             fp, lr, [SP], #0x10
    // 0xe00a28: ret
    //     0xe00a28: ret             
    // 0xe00a2c: ldur            x3, [fp, #-0x28]
    // 0xe00a30: r1 = Null
    //     0xe00a30: mov             x1, NULL
    // 0xe00a34: r2 = 8
    //     0xe00a34: movz            x2, #0x8
    // 0xe00a38: r0 = AllocateArray()
    //     0xe00a38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00a3c: r16 = "节点 "
    //     0xe00a3c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e50] "节点 "
    //     0xe00a40: ldr             x16, [x16, #0xe50]
    // 0xe00a44: StoreField: r0->field_f = r16
    //     0xe00a44: stur            w16, [x0, #0xf]
    // 0xe00a48: ldur            x3, [fp, #-0x28]
    // 0xe00a4c: StoreField: r0->field_13 = r3
    //     0xe00a4c: stur            w3, [x0, #0x13]
    // 0xe00a50: r16 = " display_name 超过 "
    //     0xe00a50: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e68] " display_name 超过 "
    //     0xe00a54: ldr             x16, [x16, #0xe68]
    // 0xe00a58: ArrayStore: r0[0] = r16  ; List_4
    //     0xe00a58: stur            w16, [x0, #0x17]
    // 0xe00a5c: r16 = 100
    //     0xe00a5c: movz            x16, #0x64
    // 0xe00a60: StoreField: r0->field_1b = r16
    //     0xe00a60: stur            w16, [x0, #0x1b]
    // 0xe00a64: str             x0, [SP]
    // 0xe00a68: r0 = _interpolate()
    //     0xe00a68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00a6c: stur            x0, [fp, #-8]
    // 0xe00a70: r0 = RelationGraphValidationError()
    //     0xe00a70: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe00a74: mov             x1, x0
    // 0xe00a78: r0 = "NODE_NAME_TOO_LONG"
    //     0xe00a78: add             x0, PP, #0x49, lsl #12  ; [pp+0x49e70] "NODE_NAME_TOO_LONG"
    //     0xe00a7c: ldr             x0, [x0, #0xe70]
    // 0xe00a80: StoreField: r1->field_7 = r0
    //     0xe00a80: stur            w0, [x1, #7]
    // 0xe00a84: ldur            x0, [fp, #-8]
    // 0xe00a88: StoreField: r1->field_b = r0
    //     0xe00a88: stur            w0, [x1, #0xb]
    // 0xe00a8c: mov             x0, x1
    // 0xe00a90: LeaveFrame
    //     0xe00a90: mov             SP, fp
    //     0xe00a94: ldp             fp, lr, [SP], #0x10
    // 0xe00a98: ret
    //     0xe00a98: ret             
    // 0xe00a9c: ldur            x3, [fp, #-0x28]
    // 0xe00aa0: r1 = Null
    //     0xe00aa0: mov             x1, NULL
    // 0xe00aa4: r2 = 6
    //     0xe00aa4: movz            x2, #0x6
    // 0xe00aa8: r0 = AllocateArray()
    //     0xe00aa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00aac: r16 = "节点 "
    //     0xe00aac: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e50] "节点 "
    //     0xe00ab0: ldr             x16, [x16, #0xe50]
    // 0xe00ab4: StoreField: r0->field_f = r16
    //     0xe00ab4: stur            w16, [x0, #0xf]
    // 0xe00ab8: ldur            x3, [fp, #-0x28]
    // 0xe00abc: StoreField: r0->field_13 = r3
    //     0xe00abc: stur            w3, [x0, #0x13]
    // 0xe00ac0: r16 = " display_name 为空"
    //     0xe00ac0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e78] " display_name 为空"
    //     0xe00ac4: ldr             x16, [x16, #0xe78]
    // 0xe00ac8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe00ac8: stur            w16, [x0, #0x17]
    // 0xe00acc: str             x0, [SP]
    // 0xe00ad0: r0 = _interpolate()
    //     0xe00ad0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00ad4: stur            x0, [fp, #-8]
    // 0xe00ad8: r0 = RelationGraphValidationError()
    //     0xe00ad8: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe00adc: mov             x1, x0
    // 0xe00ae0: r0 = "NODE_NAME_EMPTY"
    //     0xe00ae0: add             x0, PP, #0x49, lsl #12  ; [pp+0x49e80] "NODE_NAME_EMPTY"
    //     0xe00ae4: ldr             x0, [x0, #0xe80]
    // 0xe00ae8: StoreField: r1->field_7 = r0
    //     0xe00ae8: stur            w0, [x1, #7]
    // 0xe00aec: ldur            x0, [fp, #-8]
    // 0xe00af0: StoreField: r1->field_b = r0
    //     0xe00af0: stur            w0, [x1, #0xb]
    // 0xe00af4: mov             x0, x1
    // 0xe00af8: LeaveFrame
    //     0xe00af8: mov             SP, fp
    //     0xe00afc: ldp             fp, lr, [SP], #0x10
    // 0xe00b00: ret
    //     0xe00b00: ret             
    // 0xe00b04: ldur            x3, [fp, #-0x28]
    // 0xe00b08: r1 = Null
    //     0xe00b08: mov             x1, NULL
    // 0xe00b0c: r2 = 4
    //     0xe00b0c: movz            x2, #0x4
    // 0xe00b10: r0 = AllocateArray()
    //     0xe00b10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00b14: r16 = "节点 id 重复："
    //     0xe00b14: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e88] "节点 id 重复："
    //     0xe00b18: ldr             x16, [x16, #0xe88]
    // 0xe00b1c: StoreField: r0->field_f = r16
    //     0xe00b1c: stur            w16, [x0, #0xf]
    // 0xe00b20: ldur            x1, [fp, #-0x28]
    // 0xe00b24: StoreField: r0->field_13 = r1
    //     0xe00b24: stur            w1, [x0, #0x13]
    // 0xe00b28: str             x0, [SP]
    // 0xe00b2c: r0 = _interpolate()
    //     0xe00b2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00b30: stur            x0, [fp, #-8]
    // 0xe00b34: r0 = RelationGraphValidationError()
    //     0xe00b34: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe00b38: mov             x1, x0
    // 0xe00b3c: r0 = "NODE_ID_DUP"
    //     0xe00b3c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49e90] "NODE_ID_DUP"
    //     0xe00b40: ldr             x0, [x0, #0xe90]
    // 0xe00b44: StoreField: r1->field_7 = r0
    //     0xe00b44: stur            w0, [x1, #7]
    // 0xe00b48: ldur            x0, [fp, #-8]
    // 0xe00b4c: StoreField: r1->field_b = r0
    //     0xe00b4c: stur            w0, [x1, #0xb]
    // 0xe00b50: mov             x0, x1
    // 0xe00b54: LeaveFrame
    //     0xe00b54: mov             SP, fp
    //     0xe00b58: ldp             fp, lr, [SP], #0x10
    // 0xe00b5c: ret
    //     0xe00b5c: ret             
    // 0xe00b60: ldur            x0, [fp, #-0x20]
    // 0xe00b64: cmp             x0, #1
    // 0xe00b68: b.eq            #0xe00be8
    // 0xe00b6c: r1 = Null
    //     0xe00b6c: mov             x1, NULL
    // 0xe00b70: r2 = 6
    //     0xe00b70: movz            x2, #0x6
    // 0xe00b74: r0 = AllocateArray()
    //     0xe00b74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00b78: mov             x2, x0
    // 0xe00b7c: r16 = "必须有且仅有一个 user 节点（当前 "
    //     0xe00b7c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e98] "必须有且仅有一个 user 节点（当前 "
    //     0xe00b80: ldr             x16, [x16, #0xe98]
    // 0xe00b84: StoreField: r2->field_f = r16
    //     0xe00b84: stur            w16, [x2, #0xf]
    // 0xe00b88: ldur            x3, [fp, #-0x20]
    // 0xe00b8c: r0 = BoxInt64Instr(r3)
    //     0xe00b8c: sbfiz           x0, x3, #1, #0x1f
    //     0xe00b90: cmp             x3, x0, asr #1
    //     0xe00b94: b.eq            #0xe00ba0
    //     0xe00b98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe00b9c: stur            x3, [x0, #7]
    // 0xe00ba0: StoreField: r2->field_13 = r0
    //     0xe00ba0: stur            w0, [x2, #0x13]
    // 0xe00ba4: r16 = " 个）"
    //     0xe00ba4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ea0] " 个）"
    //     0xe00ba8: ldr             x16, [x16, #0xea0]
    // 0xe00bac: ArrayStore: r2[0] = r16  ; List_4
    //     0xe00bac: stur            w16, [x2, #0x17]
    // 0xe00bb0: str             x2, [SP]
    // 0xe00bb4: r0 = _interpolate()
    //     0xe00bb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00bb8: stur            x0, [fp, #-8]
    // 0xe00bbc: r0 = RelationGraphValidationError()
    //     0xe00bbc: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe00bc0: mov             x1, x0
    // 0xe00bc4: r0 = "USER_NODE_COUNT"
    //     0xe00bc4: add             x0, PP, #0x49, lsl #12  ; [pp+0x49ea8] "USER_NODE_COUNT"
    //     0xe00bc8: ldr             x0, [x0, #0xea8]
    // 0xe00bcc: StoreField: r1->field_7 = r0
    //     0xe00bcc: stur            w0, [x1, #7]
    // 0xe00bd0: ldur            x0, [fp, #-8]
    // 0xe00bd4: StoreField: r1->field_b = r0
    //     0xe00bd4: stur            w0, [x1, #0xb]
    // 0xe00bd8: mov             x0, x1
    // 0xe00bdc: LeaveFrame
    //     0xe00bdc: mov             SP, fp
    //     0xe00be0: ldp             fp, lr, [SP], #0x10
    // 0xe00be4: ret
    //     0xe00be4: ret             
    // 0xe00be8: ldur            x0, [fp, #-0x18]
    // 0xe00bec: r1 = <String>
    //     0xe00bec: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe00bf0: r0 = _Set()
    //     0xe00bf0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe00bf4: mov             x2, x0
    // 0xe00bf8: r0 = _Uint32List
    //     0xe00bf8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe00bfc: stur            x2, [fp, #-8]
    // 0xe00c00: StoreField: r2->field_1b = r0
    //     0xe00c00: stur            w0, [x2, #0x1b]
    // 0xe00c04: StoreField: r2->field_b = rZR
    //     0xe00c04: stur            wzr, [x2, #0xb]
    // 0xe00c08: r0 = const []
    //     0xe00c08: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe00c0c: StoreField: r2->field_f = r0
    //     0xe00c0c: stur            w0, [x2, #0xf]
    // 0xe00c10: StoreField: r2->field_13 = rZR
    //     0xe00c10: stur            wzr, [x2, #0x13]
    // 0xe00c14: ArrayStore: r2[0] = rZR  ; List_4
    //     0xe00c14: stur            wzr, [x2, #0x17]
    // 0xe00c18: ldur            x1, [fp, #-0x18]
    // 0xe00c1c: r0 = LoadClassIdInstr(r1)
    //     0xe00c1c: ldur            x0, [x1, #-1]
    //     0xe00c20: ubfx            x0, x0, #0xc, #0x14
    // 0xe00c24: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe00c24: movz            x17, #0x6864
    //     0xe00c28: movk            x17, #0x1, lsl #16
    //     0xe00c2c: add             lr, x0, x17
    //     0xe00c30: ldr             lr, [x21, lr, lsl #3]
    //     0xe00c34: blr             lr
    // 0xe00c38: mov             x2, x0
    // 0xe00c3c: stur            x2, [fp, #-0x18]
    // 0xe00c40: ldur            x3, [fp, #-0x10]
    // 0xe00c44: CheckStackOverflow
    //     0xe00c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe00c48: cmp             SP, x16
    //     0xe00c4c: b.ls            #0xe01130
    // 0xe00c50: r0 = LoadClassIdInstr(r2)
    //     0xe00c50: ldur            x0, [x2, #-1]
    //     0xe00c54: ubfx            x0, x0, #0xc, #0x14
    // 0xe00c58: mov             x1, x2
    // 0xe00c5c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe00c5c: movz            x17, #0xed8e
    //     0xe00c60: movk            x17, #0x1, lsl #16
    //     0xe00c64: add             lr, x0, x17
    //     0xe00c68: ldr             lr, [x21, lr, lsl #3]
    //     0xe00c6c: blr             lr
    // 0xe00c70: tbnz            w0, #4, #0xe01110
    // 0xe00c74: ldur            x3, [fp, #-0x10]
    // 0xe00c78: ldur            x2, [fp, #-0x18]
    // 0xe00c7c: r0 = LoadClassIdInstr(r2)
    //     0xe00c7c: ldur            x0, [x2, #-1]
    //     0xe00c80: ubfx            x0, x0, #0xc, #0x14
    // 0xe00c84: mov             x1, x2
    // 0xe00c88: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe00c88: movz            x17, #0xea8e
    //     0xe00c8c: movk            x17, #0x1, lsl #16
    //     0xe00c90: add             lr, x0, x17
    //     0xe00c94: ldr             lr, [x21, lr, lsl #3]
    //     0xe00c98: blr             lr
    // 0xe00c9c: stur            x0, [fp, #-0x40]
    // 0xe00ca0: LoadField: r3 = r0->field_b
    //     0xe00ca0: ldur            w3, [x0, #0xb]
    // 0xe00ca4: DecompressPointer r3
    //     0xe00ca4: add             x3, x3, HEAP, lsl #32
    // 0xe00ca8: ldur            x4, [fp, #-0x10]
    // 0xe00cac: stur            x3, [fp, #-0x30]
    // 0xe00cb0: LoadField: r5 = r4->field_f
    //     0xe00cb0: ldur            w5, [x4, #0xf]
    // 0xe00cb4: DecompressPointer r5
    //     0xe00cb4: add             x5, x5, HEAP, lsl #32
    // 0xe00cb8: mov             x1, x4
    // 0xe00cbc: mov             x2, x3
    // 0xe00cc0: stur            x5, [fp, #-0x28]
    // 0xe00cc4: r0 = _getKeyOrData()
    //     0xe00cc4: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xe00cc8: mov             x1, x0
    // 0xe00ccc: ldur            x0, [fp, #-0x28]
    // 0xe00cd0: cmp             w0, w1
    // 0xe00cd4: b.eq            #0xe0107c
    // 0xe00cd8: ldur            x3, [fp, #-0x10]
    // 0xe00cdc: ldur            x0, [fp, #-0x40]
    // 0xe00ce0: LoadField: r4 = r0->field_f
    //     0xe00ce0: ldur            w4, [x0, #0xf]
    // 0xe00ce4: DecompressPointer r4
    //     0xe00ce4: add             x4, x4, HEAP, lsl #32
    // 0xe00ce8: stur            x4, [fp, #-0x48]
    // 0xe00cec: LoadField: r5 = r3->field_f
    //     0xe00cec: ldur            w5, [x3, #0xf]
    // 0xe00cf0: DecompressPointer r5
    //     0xe00cf0: add             x5, x5, HEAP, lsl #32
    // 0xe00cf4: mov             x1, x3
    // 0xe00cf8: mov             x2, x4
    // 0xe00cfc: stur            x5, [fp, #-0x28]
    // 0xe00d00: r0 = _getKeyOrData()
    //     0xe00d00: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xe00d04: mov             x1, x0
    // 0xe00d08: ldur            x0, [fp, #-0x28]
    // 0xe00d0c: cmp             w0, w1
    // 0xe00d10: b.eq            #0xe01070
    // 0xe00d14: ldur            x1, [fp, #-0x30]
    // 0xe00d18: r0 = LoadClassIdInstr(r1)
    //     0xe00d18: ldur            x0, [x1, #-1]
    //     0xe00d1c: ubfx            x0, x0, #0xc, #0x14
    // 0xe00d20: ldur            x16, [fp, #-0x48]
    // 0xe00d24: stp             x16, x1, [SP]
    // 0xe00d28: mov             lr, x0
    // 0xe00d2c: ldr             lr, [x21, lr, lsl #3]
    // 0xe00d30: blr             lr
    // 0xe00d34: tbz             w0, #4, #0xe00fd4
    // 0xe00d38: ldur            x0, [fp, #-0x30]
    // 0xe00d3c: ldur            x3, [fp, #-0x48]
    // 0xe00d40: r1 = Null
    //     0xe00d40: mov             x1, NULL
    // 0xe00d44: r2 = 6
    //     0xe00d44: movz            x2, #0x6
    // 0xe00d48: r0 = AllocateArray()
    //     0xe00d48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00d4c: mov             x1, x0
    // 0xe00d50: ldur            x0, [fp, #-0x30]
    // 0xe00d54: StoreField: r1->field_f = r0
    //     0xe00d54: stur            w0, [x1, #0xf]
    // 0xe00d58: r16 = ">"
    //     0xe00d58: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xe00d5c: StoreField: r1->field_13 = r16
    //     0xe00d5c: stur            w16, [x1, #0x13]
    // 0xe00d60: ldur            x2, [fp, #-0x48]
    // 0xe00d64: ArrayStore: r1[0] = r2  ; List_4
    //     0xe00d64: stur            w2, [x1, #0x17]
    // 0xe00d68: str             x1, [SP]
    // 0xe00d6c: r0 = _interpolate()
    //     0xe00d6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00d70: ldur            x1, [fp, #-8]
    // 0xe00d74: mov             x2, x0
    // 0xe00d78: stur            x0, [fp, #-0x28]
    // 0xe00d7c: r0 = _hashCode()
    //     0xe00d7c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe00d80: ldur            x1, [fp, #-8]
    // 0xe00d84: ldur            x2, [fp, #-0x28]
    // 0xe00d88: mov             x3, x0
    // 0xe00d8c: r0 = _add()
    //     0xe00d8c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xe00d90: tbnz            w0, #4, #0xe00f54
    // 0xe00d94: ldur            x0, [fp, #-0x40]
    // 0xe00d98: LoadField: r1 = r0->field_13
    //     0xe00d98: ldur            w1, [x0, #0x13]
    // 0xe00d9c: DecompressPointer r1
    //     0xe00d9c: add             x1, x1, HEAP, lsl #32
    // 0xe00da0: LoadField: r2 = r1->field_7
    //     0xe00da0: ldur            w2, [x1, #7]
    // 0xe00da4: cbnz            w2, #0xe00e34
    // 0xe00da8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe00da8: ldur            w1, [x0, #0x17]
    // 0xe00dac: DecompressPointer r1
    //     0xe00dac: add             x1, x1, HEAP, lsl #32
    // 0xe00db0: LoadField: r3 = r1->field_7
    //     0xe00db0: ldur            w3, [x1, #7]
    // 0xe00db4: cbz             w3, #0xe00dc8
    // 0xe00db8: mov             x3, x0
    // 0xe00dbc: r0 = "EDGE_CONTENT_EMPTY"
    //     0xe00dbc: add             x0, PP, #0x49, lsl #12  ; [pp+0x49eb0] "EDGE_CONTENT_EMPTY"
    //     0xe00dc0: ldr             x0, [x0, #0xeb0]
    // 0xe00dc4: b               #0xe00e40
    // 0xe00dc8: r1 = Null
    //     0xe00dc8: mov             x1, NULL
    // 0xe00dcc: r2 = 6
    //     0xe00dcc: movz            x2, #0x6
    // 0xe00dd0: r0 = AllocateArray()
    //     0xe00dd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00dd4: r16 = "边 "
    //     0xe00dd4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49eb8] "边 "
    //     0xe00dd8: ldr             x16, [x16, #0xeb8]
    // 0xe00ddc: StoreField: r0->field_f = r16
    //     0xe00ddc: stur            w16, [x0, #0xf]
    // 0xe00de0: ldur            x3, [fp, #-0x40]
    // 0xe00de4: LoadField: r1 = r3->field_7
    //     0xe00de4: ldur            w1, [x3, #7]
    // 0xe00de8: DecompressPointer r1
    //     0xe00de8: add             x1, x1, HEAP, lsl #32
    // 0xe00dec: StoreField: r0->field_13 = r1
    //     0xe00dec: stur            w1, [x0, #0x13]
    // 0xe00df0: r16 = " label 和 text 都为空（至少填一个）"
    //     0xe00df0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ec0] " label 和 text 都为空（至少填一个）"
    //     0xe00df4: ldr             x16, [x16, #0xec0]
    // 0xe00df8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe00df8: stur            w16, [x0, #0x17]
    // 0xe00dfc: str             x0, [SP]
    // 0xe00e00: r0 = _interpolate()
    //     0xe00e00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00e04: stur            x0, [fp, #-0x28]
    // 0xe00e08: r0 = RelationGraphValidationError()
    //     0xe00e08: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe00e0c: mov             x1, x0
    // 0xe00e10: r0 = "EDGE_CONTENT_EMPTY"
    //     0xe00e10: add             x0, PP, #0x49, lsl #12  ; [pp+0x49eb0] "EDGE_CONTENT_EMPTY"
    //     0xe00e14: ldr             x0, [x0, #0xeb0]
    // 0xe00e18: StoreField: r1->field_7 = r0
    //     0xe00e18: stur            w0, [x1, #7]
    // 0xe00e1c: ldur            x0, [fp, #-0x28]
    // 0xe00e20: StoreField: r1->field_b = r0
    //     0xe00e20: stur            w0, [x1, #0xb]
    // 0xe00e24: mov             x0, x1
    // 0xe00e28: LeaveFrame
    //     0xe00e28: mov             SP, fp
    //     0xe00e2c: ldp             fp, lr, [SP], #0x10
    // 0xe00e30: ret
    //     0xe00e30: ret             
    // 0xe00e34: mov             x3, x0
    // 0xe00e38: r0 = "EDGE_CONTENT_EMPTY"
    //     0xe00e38: add             x0, PP, #0x49, lsl #12  ; [pp+0x49eb0] "EDGE_CONTENT_EMPTY"
    //     0xe00e3c: ldr             x0, [x0, #0xeb0]
    // 0xe00e40: r1 = LoadInt32Instr(r2)
    //     0xe00e40: sbfx            x1, x2, #1, #0x1f
    // 0xe00e44: cmp             x1, #8
    // 0xe00e48: b.gt            #0xe00ee0
    // 0xe00e4c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xe00e4c: ldur            w1, [x3, #0x17]
    // 0xe00e50: DecompressPointer r1
    //     0xe00e50: add             x1, x1, HEAP, lsl #32
    // 0xe00e54: LoadField: r2 = r1->field_7
    //     0xe00e54: ldur            w2, [x1, #7]
    // 0xe00e58: r1 = LoadInt32Instr(r2)
    //     0xe00e58: sbfx            x1, x2, #1, #0x1f
    // 0xe00e5c: cmp             x1, #0x12c
    // 0xe00e60: b.gt            #0xe00e6c
    // 0xe00e64: ldur            x2, [fp, #-0x18]
    // 0xe00e68: b               #0xe00c40
    // 0xe00e6c: r1 = Null
    //     0xe00e6c: mov             x1, NULL
    // 0xe00e70: r2 = 8
    //     0xe00e70: movz            x2, #0x8
    // 0xe00e74: r0 = AllocateArray()
    //     0xe00e74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00e78: r16 = "边 "
    //     0xe00e78: add             x16, PP, #0x49, lsl #12  ; [pp+0x49eb8] "边 "
    //     0xe00e7c: ldr             x16, [x16, #0xeb8]
    // 0xe00e80: StoreField: r0->field_f = r16
    //     0xe00e80: stur            w16, [x0, #0xf]
    // 0xe00e84: ldur            x3, [fp, #-0x40]
    // 0xe00e88: LoadField: r1 = r3->field_7
    //     0xe00e88: ldur            w1, [x3, #7]
    // 0xe00e8c: DecompressPointer r1
    //     0xe00e8c: add             x1, x1, HEAP, lsl #32
    // 0xe00e90: StoreField: r0->field_13 = r1
    //     0xe00e90: stur            w1, [x0, #0x13]
    // 0xe00e94: r16 = " text 超过 "
    //     0xe00e94: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ec8] " text 超过 "
    //     0xe00e98: ldr             x16, [x16, #0xec8]
    // 0xe00e9c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe00e9c: stur            w16, [x0, #0x17]
    // 0xe00ea0: r16 = 600
    //     0xe00ea0: movz            x16, #0x258
    // 0xe00ea4: StoreField: r0->field_1b = r16
    //     0xe00ea4: stur            w16, [x0, #0x1b]
    // 0xe00ea8: str             x0, [SP]
    // 0xe00eac: r0 = _interpolate()
    //     0xe00eac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00eb0: stur            x0, [fp, #-8]
    // 0xe00eb4: r0 = RelationGraphValidationError()
    //     0xe00eb4: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe00eb8: mov             x1, x0
    // 0xe00ebc: r0 = "EDGE_TEXT_TOO_LONG"
    //     0xe00ebc: add             x0, PP, #0x49, lsl #12  ; [pp+0x49ed0] "EDGE_TEXT_TOO_LONG"
    //     0xe00ec0: ldr             x0, [x0, #0xed0]
    // 0xe00ec4: StoreField: r1->field_7 = r0
    //     0xe00ec4: stur            w0, [x1, #7]
    // 0xe00ec8: ldur            x0, [fp, #-8]
    // 0xe00ecc: StoreField: r1->field_b = r0
    //     0xe00ecc: stur            w0, [x1, #0xb]
    // 0xe00ed0: mov             x0, x1
    // 0xe00ed4: LeaveFrame
    //     0xe00ed4: mov             SP, fp
    //     0xe00ed8: ldp             fp, lr, [SP], #0x10
    // 0xe00edc: ret
    //     0xe00edc: ret             
    // 0xe00ee0: r1 = Null
    //     0xe00ee0: mov             x1, NULL
    // 0xe00ee4: r2 = 8
    //     0xe00ee4: movz            x2, #0x8
    // 0xe00ee8: r0 = AllocateArray()
    //     0xe00ee8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00eec: r16 = "边 "
    //     0xe00eec: add             x16, PP, #0x49, lsl #12  ; [pp+0x49eb8] "边 "
    //     0xe00ef0: ldr             x16, [x16, #0xeb8]
    // 0xe00ef4: StoreField: r0->field_f = r16
    //     0xe00ef4: stur            w16, [x0, #0xf]
    // 0xe00ef8: ldur            x3, [fp, #-0x40]
    // 0xe00efc: LoadField: r1 = r3->field_7
    //     0xe00efc: ldur            w1, [x3, #7]
    // 0xe00f00: DecompressPointer r1
    //     0xe00f00: add             x1, x1, HEAP, lsl #32
    // 0xe00f04: StoreField: r0->field_13 = r1
    //     0xe00f04: stur            w1, [x0, #0x13]
    // 0xe00f08: r16 = " label 超过 "
    //     0xe00f08: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ed8] " label 超过 "
    //     0xe00f0c: ldr             x16, [x16, #0xed8]
    // 0xe00f10: ArrayStore: r0[0] = r16  ; List_4
    //     0xe00f10: stur            w16, [x0, #0x17]
    // 0xe00f14: r16 = 16
    //     0xe00f14: movz            x16, #0x10
    // 0xe00f18: StoreField: r0->field_1b = r16
    //     0xe00f18: stur            w16, [x0, #0x1b]
    // 0xe00f1c: str             x0, [SP]
    // 0xe00f20: r0 = _interpolate()
    //     0xe00f20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00f24: stur            x0, [fp, #-8]
    // 0xe00f28: r0 = RelationGraphValidationError()
    //     0xe00f28: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe00f2c: mov             x1, x0
    // 0xe00f30: r0 = "EDGE_LABEL_TOO_LONG"
    //     0xe00f30: add             x0, PP, #0x49, lsl #12  ; [pp+0x49ee0] "EDGE_LABEL_TOO_LONG"
    //     0xe00f34: ldr             x0, [x0, #0xee0]
    // 0xe00f38: StoreField: r1->field_7 = r0
    //     0xe00f38: stur            w0, [x1, #7]
    // 0xe00f3c: ldur            x0, [fp, #-8]
    // 0xe00f40: StoreField: r1->field_b = r0
    //     0xe00f40: stur            w0, [x1, #0xb]
    // 0xe00f44: mov             x0, x1
    // 0xe00f48: LeaveFrame
    //     0xe00f48: mov             SP, fp
    //     0xe00f4c: ldp             fp, lr, [SP], #0x10
    // 0xe00f50: ret
    //     0xe00f50: ret             
    // 0xe00f54: ldur            x0, [fp, #-0x30]
    // 0xe00f58: ldur            x3, [fp, #-0x48]
    // 0xe00f5c: r1 = Null
    //     0xe00f5c: mov             x1, NULL
    // 0xe00f60: r2 = 10
    //     0xe00f60: movz            x2, #0xa
    // 0xe00f64: r0 = AllocateArray()
    //     0xe00f64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00f68: r16 = "有向边 "
    //     0xe00f68: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ee8] "有向边 "
    //     0xe00f6c: ldr             x16, [x16, #0xee8]
    // 0xe00f70: StoreField: r0->field_f = r16
    //     0xe00f70: stur            w16, [x0, #0xf]
    // 0xe00f74: ldur            x4, [fp, #-0x30]
    // 0xe00f78: StoreField: r0->field_13 = r4
    //     0xe00f78: stur            w4, [x0, #0x13]
    // 0xe00f7c: r16 = "→"
    //     0xe00f7c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ef0] "→"
    //     0xe00f80: ldr             x16, [x16, #0xef0]
    // 0xe00f84: ArrayStore: r0[0] = r16  ; List_4
    //     0xe00f84: stur            w16, [x0, #0x17]
    // 0xe00f88: ldur            x5, [fp, #-0x48]
    // 0xe00f8c: StoreField: r0->field_1b = r5
    //     0xe00f8c: stur            w5, [x0, #0x1b]
    // 0xe00f90: r16 = " 重复"
    //     0xe00f90: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ef8] " 重复"
    //     0xe00f94: ldr             x16, [x16, #0xef8]
    // 0xe00f98: StoreField: r0->field_1f = r16
    //     0xe00f98: stur            w16, [x0, #0x1f]
    // 0xe00f9c: str             x0, [SP]
    // 0xe00fa0: r0 = _interpolate()
    //     0xe00fa0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe00fa4: stur            x0, [fp, #-8]
    // 0xe00fa8: r0 = RelationGraphValidationError()
    //     0xe00fa8: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe00fac: mov             x1, x0
    // 0xe00fb0: r0 = "EDGE_DIRECTED_DUP"
    //     0xe00fb0: add             x0, PP, #0x49, lsl #12  ; [pp+0x49f00] "EDGE_DIRECTED_DUP"
    //     0xe00fb4: ldr             x0, [x0, #0xf00]
    // 0xe00fb8: StoreField: r1->field_7 = r0
    //     0xe00fb8: stur            w0, [x1, #7]
    // 0xe00fbc: ldur            x0, [fp, #-8]
    // 0xe00fc0: StoreField: r1->field_b = r0
    //     0xe00fc0: stur            w0, [x1, #0xb]
    // 0xe00fc4: mov             x0, x1
    // 0xe00fc8: LeaveFrame
    //     0xe00fc8: mov             SP, fp
    //     0xe00fcc: ldp             fp, lr, [SP], #0x10
    // 0xe00fd0: ret
    //     0xe00fd0: ret             
    // 0xe00fd4: ldur            x3, [fp, #-0x40]
    // 0xe00fd8: ldur            x4, [fp, #-0x30]
    // 0xe00fdc: ldur            x5, [fp, #-0x48]
    // 0xe00fe0: r1 = Null
    //     0xe00fe0: mov             x1, NULL
    // 0xe00fe4: r2 = 14
    //     0xe00fe4: movz            x2, #0xe
    // 0xe00fe8: r0 = AllocateArray()
    //     0xe00fe8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe00fec: r16 = "边 "
    //     0xe00fec: add             x16, PP, #0x49, lsl #12  ; [pp+0x49eb8] "边 "
    //     0xe00ff0: ldr             x16, [x16, #0xeb8]
    // 0xe00ff4: StoreField: r0->field_f = r16
    //     0xe00ff4: stur            w16, [x0, #0xf]
    // 0xe00ff8: ldur            x3, [fp, #-0x40]
    // 0xe00ffc: LoadField: r1 = r3->field_7
    //     0xe00ffc: ldur            w1, [x3, #7]
    // 0xe01000: DecompressPointer r1
    //     0xe01000: add             x1, x1, HEAP, lsl #32
    // 0xe01004: StoreField: r0->field_13 = r1
    //     0xe01004: stur            w1, [x0, #0x13]
    // 0xe01008: r16 = " 自环 ("
    //     0xe01008: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f08] " 自环 ("
    //     0xe0100c: ldr             x16, [x16, #0xf08]
    // 0xe01010: ArrayStore: r0[0] = r16  ; List_4
    //     0xe01010: stur            w16, [x0, #0x17]
    // 0xe01014: ldur            x4, [fp, #-0x30]
    // 0xe01018: StoreField: r0->field_1b = r4
    //     0xe01018: stur            w4, [x0, #0x1b]
    // 0xe0101c: r16 = "→"
    //     0xe0101c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ef0] "→"
    //     0xe01020: ldr             x16, [x16, #0xef0]
    // 0xe01024: StoreField: r0->field_1f = r16
    //     0xe01024: stur            w16, [x0, #0x1f]
    // 0xe01028: ldur            x1, [fp, #-0x48]
    // 0xe0102c: StoreField: r0->field_23 = r1
    //     0xe0102c: stur            w1, [x0, #0x23]
    // 0xe01030: r16 = ")"
    //     0xe01030: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xe01034: StoreField: r0->field_27 = r16
    //     0xe01034: stur            w16, [x0, #0x27]
    // 0xe01038: str             x0, [SP]
    // 0xe0103c: r0 = _interpolate()
    //     0xe0103c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe01040: stur            x0, [fp, #-8]
    // 0xe01044: r0 = RelationGraphValidationError()
    //     0xe01044: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe01048: mov             x1, x0
    // 0xe0104c: r0 = "EDGE_SELF_LOOP"
    //     0xe0104c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49f10] "EDGE_SELF_LOOP"
    //     0xe01050: ldr             x0, [x0, #0xf10]
    // 0xe01054: StoreField: r1->field_7 = r0
    //     0xe01054: stur            w0, [x1, #7]
    // 0xe01058: ldur            x0, [fp, #-8]
    // 0xe0105c: StoreField: r1->field_b = r0
    //     0xe0105c: stur            w0, [x1, #0xb]
    // 0xe01060: mov             x0, x1
    // 0xe01064: LeaveFrame
    //     0xe01064: mov             SP, fp
    //     0xe01068: ldp             fp, lr, [SP], #0x10
    // 0xe0106c: ret
    //     0xe0106c: ret             
    // 0xe01070: ldur            x3, [fp, #-0x40]
    // 0xe01074: ldur            x4, [fp, #-0x30]
    // 0xe01078: b               #0xe01084
    // 0xe0107c: ldur            x3, [fp, #-0x40]
    // 0xe01080: ldur            x4, [fp, #-0x30]
    // 0xe01084: r1 = Null
    //     0xe01084: mov             x1, NULL
    // 0xe01088: r2 = 14
    //     0xe01088: movz            x2, #0xe
    // 0xe0108c: r0 = AllocateArray()
    //     0xe0108c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe01090: r16 = "边 "
    //     0xe01090: add             x16, PP, #0x49, lsl #12  ; [pp+0x49eb8] "边 "
    //     0xe01094: ldr             x16, [x16, #0xeb8]
    // 0xe01098: StoreField: r0->field_f = r16
    //     0xe01098: stur            w16, [x0, #0xf]
    // 0xe0109c: ldur            x1, [fp, #-0x40]
    // 0xe010a0: LoadField: r2 = r1->field_7
    //     0xe010a0: ldur            w2, [x1, #7]
    // 0xe010a4: DecompressPointer r2
    //     0xe010a4: add             x2, x2, HEAP, lsl #32
    // 0xe010a8: StoreField: r0->field_13 = r2
    //     0xe010a8: stur            w2, [x0, #0x13]
    // 0xe010ac: r16 = " 引用了不存在的节点 ("
    //     0xe010ac: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f18] " 引用了不存在的节点 ("
    //     0xe010b0: ldr             x16, [x16, #0xf18]
    // 0xe010b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe010b4: stur            w16, [x0, #0x17]
    // 0xe010b8: ldur            x2, [fp, #-0x30]
    // 0xe010bc: StoreField: r0->field_1b = r2
    //     0xe010bc: stur            w2, [x0, #0x1b]
    // 0xe010c0: r16 = "→"
    //     0xe010c0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ef0] "→"
    //     0xe010c4: ldr             x16, [x16, #0xef0]
    // 0xe010c8: StoreField: r0->field_1f = r16
    //     0xe010c8: stur            w16, [x0, #0x1f]
    // 0xe010cc: LoadField: r2 = r1->field_f
    //     0xe010cc: ldur            w2, [x1, #0xf]
    // 0xe010d0: DecompressPointer r2
    //     0xe010d0: add             x2, x2, HEAP, lsl #32
    // 0xe010d4: StoreField: r0->field_23 = r2
    //     0xe010d4: stur            w2, [x0, #0x23]
    // 0xe010d8: r16 = ")"
    //     0xe010d8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xe010dc: StoreField: r0->field_27 = r16
    //     0xe010dc: stur            w16, [x0, #0x27]
    // 0xe010e0: str             x0, [SP]
    // 0xe010e4: r0 = _interpolate()
    //     0xe010e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe010e8: stur            x0, [fp, #-8]
    // 0xe010ec: r0 = RelationGraphValidationError()
    //     0xe010ec: bl              #0xe01138  ; AllocateRelationGraphValidationErrorStub -> RelationGraphValidationError (size=0x10)
    // 0xe010f0: r1 = "EDGE_ENDPOINT_MISSING"
    //     0xe010f0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f20] "EDGE_ENDPOINT_MISSING"
    //     0xe010f4: ldr             x1, [x1, #0xf20]
    // 0xe010f8: StoreField: r0->field_7 = r1
    //     0xe010f8: stur            w1, [x0, #7]
    // 0xe010fc: ldur            x1, [fp, #-8]
    // 0xe01100: StoreField: r0->field_b = r1
    //     0xe01100: stur            w1, [x0, #0xb]
    // 0xe01104: LeaveFrame
    //     0xe01104: mov             SP, fp
    //     0xe01108: ldp             fp, lr, [SP], #0x10
    // 0xe0110c: ret
    //     0xe0110c: ret             
    // 0xe01110: r0 = Null
    //     0xe01110: mov             x0, NULL
    // 0xe01114: LeaveFrame
    //     0xe01114: mov             SP, fp
    //     0xe01118: ldp             fp, lr, [SP], #0x10
    // 0xe0111c: ret
    //     0xe0111c: ret             
    // 0xe01120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01124: b               #0xe00594
    // 0xe01128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0112c: b               #0xe00804
    // 0xe01130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01134: b               #0xe00c50
  }
  factory _ RelationGraphInit.fromJson(/* No info */) {
    // ** addr: 0xe01144, size: 0x490
    // 0xe01144: EnterFrame
    //     0xe01144: stp             fp, lr, [SP, #-0x10]!
    //     0xe01148: mov             fp, SP
    // 0xe0114c: AllocStack(0x40)
    //     0xe0114c: sub             SP, SP, #0x40
    // 0xe01150: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe01150: mov             x0, x2
    //     0xe01154: stur            x2, [fp, #-8]
    // 0xe01158: CheckStackOverflow
    //     0xe01158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0115c: cmp             SP, x16
    //     0xe01160: b.ls            #0xe015cc
    // 0xe01164: mov             x1, x0
    // 0xe01168: r2 = "nodes"
    //     0xe01168: add             x2, PP, #0x30, lsl #12  ; [pp+0x30fe0] "nodes"
    //     0xe0116c: ldr             x2, [x2, #0xfe0]
    // 0xe01170: r0 = _getValueOrData()
    //     0xe01170: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe01174: mov             x1, x0
    // 0xe01178: ldur            x0, [fp, #-8]
    // 0xe0117c: LoadField: r2 = r0->field_f
    //     0xe0117c: ldur            w2, [x0, #0xf]
    // 0xe01180: DecompressPointer r2
    //     0xe01180: add             x2, x2, HEAP, lsl #32
    // 0xe01184: cmp             w2, w1
    // 0xe01188: b.ne            #0xe01194
    // 0xe0118c: r3 = Null
    //     0xe0118c: mov             x3, NULL
    // 0xe01190: b               #0xe01198
    // 0xe01194: mov             x3, x1
    // 0xe01198: mov             x1, x0
    // 0xe0119c: stur            x3, [fp, #-0x10]
    // 0xe011a0: r2 = "edges"
    //     0xe011a0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31000] "edges"
    //     0xe011a4: ldr             x2, [x2]
    // 0xe011a8: r0 = _getValueOrData()
    //     0xe011a8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe011ac: mov             x1, x0
    // 0xe011b0: ldur            x0, [fp, #-8]
    // 0xe011b4: LoadField: r2 = r0->field_f
    //     0xe011b4: ldur            w2, [x0, #0xf]
    // 0xe011b8: DecompressPointer r2
    //     0xe011b8: add             x2, x2, HEAP, lsl #32
    // 0xe011bc: cmp             w2, w1
    // 0xe011c0: b.ne            #0xe011cc
    // 0xe011c4: r3 = Null
    //     0xe011c4: mov             x3, NULL
    // 0xe011c8: b               #0xe011d0
    // 0xe011cc: mov             x3, x1
    // 0xe011d0: mov             x1, x0
    // 0xe011d4: stur            x3, [fp, #-0x18]
    // 0xe011d8: r2 = "updated_at"
    //     0xe011d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xe011dc: ldr             x2, [x2, #0x340]
    // 0xe011e0: r0 = _getValueOrData()
    //     0xe011e0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe011e4: mov             x1, x0
    // 0xe011e8: ldur            x0, [fp, #-8]
    // 0xe011ec: LoadField: r2 = r0->field_f
    //     0xe011ec: ldur            w2, [x0, #0xf]
    // 0xe011f0: DecompressPointer r2
    //     0xe011f0: add             x2, x2, HEAP, lsl #32
    // 0xe011f4: cmp             w2, w1
    // 0xe011f8: b.ne            #0xe01204
    // 0xe011fc: r3 = Null
    //     0xe011fc: mov             x3, NULL
    // 0xe01200: b               #0xe01208
    // 0xe01204: mov             x3, x1
    // 0xe01208: mov             x1, x0
    // 0xe0120c: stur            x3, [fp, #-0x20]
    // 0xe01210: r2 = "version"
    //     0xe01210: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xe01214: r0 = _getValueOrData()
    //     0xe01214: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe01218: mov             x1, x0
    // 0xe0121c: ldur            x0, [fp, #-8]
    // 0xe01220: LoadField: r2 = r0->field_f
    //     0xe01220: ldur            w2, [x0, #0xf]
    // 0xe01224: DecompressPointer r2
    //     0xe01224: add             x2, x2, HEAP, lsl #32
    // 0xe01228: cmp             w2, w1
    // 0xe0122c: b.ne            #0xe01238
    // 0xe01230: r3 = Null
    //     0xe01230: mov             x3, NULL
    // 0xe01234: b               #0xe0123c
    // 0xe01238: mov             x3, x1
    // 0xe0123c: mov             x0, x3
    // 0xe01240: stur            x3, [fp, #-8]
    // 0xe01244: r2 = Null
    //     0xe01244: mov             x2, NULL
    // 0xe01248: r1 = Null
    //     0xe01248: mov             x1, NULL
    // 0xe0124c: branchIfSmi(r0, 0xe01274)
    //     0xe0124c: tbz             w0, #0, #0xe01274
    // 0xe01250: r4 = LoadClassIdInstr(r0)
    //     0xe01250: ldur            x4, [x0, #-1]
    //     0xe01254: ubfx            x4, x4, #0xc, #0x14
    // 0xe01258: sub             x4, x4, #0x3c
    // 0xe0125c: cmp             x4, #2
    // 0xe01260: b.ls            #0xe01274
    // 0xe01264: r8 = num?
    //     0xe01264: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe01268: r3 = Null
    //     0xe01268: add             x3, PP, #0x49, lsl #12  ; [pp+0x49f28] Null
    //     0xe0126c: ldr             x3, [x3, #0xf28]
    // 0xe01270: r0 = DefaultNullableTypeTest()
    //     0xe01270: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe01274: ldur            x0, [fp, #-8]
    // 0xe01278: cmp             w0, NULL
    // 0xe0127c: b.ne            #0xe01288
    // 0xe01280: r0 = Null
    //     0xe01280: mov             x0, NULL
    // 0xe01284: b               #0xe012ac
    // 0xe01288: r1 = 60
    //     0xe01288: movz            x1, #0x3c
    // 0xe0128c: branchIfSmi(r0, 0xe01298)
    //     0xe0128c: tbz             w0, #0, #0xe01298
    // 0xe01290: r1 = LoadClassIdInstr(r0)
    //     0xe01290: ldur            x1, [x0, #-1]
    //     0xe01294: ubfx            x1, x1, #0xc, #0x14
    // 0xe01298: str             x0, [SP]
    // 0xe0129c: mov             x0, x1
    // 0xe012a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe012a0: sub             lr, x0, #1, lsl #12
    //     0xe012a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe012a8: blr             lr
    // 0xe012ac: cmp             w0, NULL
    // 0xe012b0: b.ne            #0xe012bc
    // 0xe012b4: r3 = 1
    //     0xe012b4: movz            x3, #0x1
    // 0xe012b8: b               #0xe012cc
    // 0xe012bc: r1 = LoadInt32Instr(r0)
    //     0xe012bc: sbfx            x1, x0, #1, #0x1f
    //     0xe012c0: tbz             w0, #0, #0xe012c8
    //     0xe012c4: ldur            x1, [x0, #7]
    // 0xe012c8: mov             x3, x1
    // 0xe012cc: ldur            x0, [fp, #-0x10]
    // 0xe012d0: stur            x3, [fp, #-0x28]
    // 0xe012d4: r2 = Null
    //     0xe012d4: mov             x2, NULL
    // 0xe012d8: r1 = Null
    //     0xe012d8: mov             x1, NULL
    // 0xe012dc: cmp             w0, NULL
    // 0xe012e0: b.eq            #0xe01384
    // 0xe012e4: branchIfSmi(r0, 0xe01384)
    //     0xe012e4: tbz             w0, #0, #0xe01384
    // 0xe012e8: r3 = LoadClassIdInstr(r0)
    //     0xe012e8: ldur            x3, [x0, #-1]
    //     0xe012ec: ubfx            x3, x3, #0xc, #0x14
    // 0xe012f0: r17 = 11071
    //     0xe012f0: movz            x17, #0x2b3f
    // 0xe012f4: cmp             x3, x17
    // 0xe012f8: b.eq            #0xe0138c
    // 0xe012fc: sub             x3, x3, #0x5a
    // 0xe01300: cmp             x3, #2
    // 0xe01304: b.ls            #0xe0138c
    // 0xe01308: r4 = LoadClassIdInstr(r0)
    //     0xe01308: ldur            x4, [x0, #-1]
    //     0xe0130c: ubfx            x4, x4, #0xc, #0x14
    // 0xe01310: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe01314: ldr             x3, [x3, #0x18]
    // 0xe01318: ldr             x3, [x3, x4, lsl #3]
    // 0xe0131c: LoadField: r3 = r3->field_2b
    //     0xe0131c: ldur            w3, [x3, #0x2b]
    // 0xe01320: DecompressPointer r3
    //     0xe01320: add             x3, x3, HEAP, lsl #32
    // 0xe01324: cmp             w3, NULL
    // 0xe01328: b.eq            #0xe01384
    // 0xe0132c: LoadField: r3 = r3->field_f
    //     0xe0132c: ldur            w3, [x3, #0xf]
    // 0xe01330: lsr             x3, x3, #3
    // 0xe01334: r17 = 11071
    //     0xe01334: movz            x17, #0x2b3f
    // 0xe01338: cmp             x3, x17
    // 0xe0133c: b.eq            #0xe0138c
    // 0xe01340: r3 = SubtypeTestCache
    //     0xe01340: add             x3, PP, #0x49, lsl #12  ; [pp+0x49f38] SubtypeTestCache
    //     0xe01344: ldr             x3, [x3, #0xf38]
    // 0xe01348: r30 = Subtype1TestCacheStub
    //     0xe01348: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe0134c: LoadField: r30 = r30->field_7
    //     0xe0134c: ldur            lr, [lr, #7]
    // 0xe01350: blr             lr
    // 0xe01354: cmp             w7, NULL
    // 0xe01358: b.eq            #0xe01364
    // 0xe0135c: tbnz            w7, #4, #0xe01384
    // 0xe01360: b               #0xe0138c
    // 0xe01364: r8 = List
    //     0xe01364: add             x8, PP, #0x49, lsl #12  ; [pp+0x49f40] Type: List
    //     0xe01368: ldr             x8, [x8, #0xf40]
    // 0xe0136c: r3 = SubtypeTestCache
    //     0xe0136c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49f48] SubtypeTestCache
    //     0xe01370: ldr             x3, [x3, #0xf48]
    // 0xe01374: r30 = InstanceOfStub
    //     0xe01374: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe01378: LoadField: r30 = r30->field_7
    //     0xe01378: ldur            lr, [lr, #7]
    // 0xe0137c: blr             lr
    // 0xe01380: b               #0xe01390
    // 0xe01384: r0 = false
    //     0xe01384: add             x0, NULL, #0x30  ; false
    // 0xe01388: b               #0xe01390
    // 0xe0138c: r0 = true
    //     0xe0138c: add             x0, NULL, #0x20  ; true
    // 0xe01390: tbnz            w0, #4, #0xe0140c
    // 0xe01394: ldur            x0, [fp, #-0x10]
    // 0xe01398: r1 = LoadClassIdInstr(r0)
    //     0xe01398: ldur            x1, [x0, #-1]
    //     0xe0139c: ubfx            x1, x1, #0xc, #0x14
    // 0xe013a0: r16 = <Map>
    //     0xe013a0: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xe013a4: stp             x0, x16, [SP]
    // 0xe013a8: mov             x0, x1
    // 0xe013ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe013ac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe013b0: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe013b0: movz            x17, #0x690a
    //     0xe013b4: movk            x17, #0x1, lsl #16
    //     0xe013b8: add             lr, x0, x17
    //     0xe013bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe013c0: blr             lr
    // 0xe013c4: r1 = Function '<anonymous closure>': static.
    //     0xe013c4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f50] AnonymousClosure: static (0xe01950), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::RelationGraphInit.fromJson (0xe01144)
    //     0xe013c8: ldr             x1, [x1, #0xf50]
    // 0xe013cc: r2 = Null
    //     0xe013cc: mov             x2, NULL
    // 0xe013d0: stur            x0, [fp, #-8]
    // 0xe013d4: r0 = AllocateClosure()
    //     0xe013d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe013d8: r16 = <RelationGraphNode>
    //     0xe013d8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0xe013dc: ldr             x16, [x16, #0xf58]
    // 0xe013e0: ldur            lr, [fp, #-8]
    // 0xe013e4: stp             lr, x16, [SP, #8]
    // 0xe013e8: str             x0, [SP]
    // 0xe013ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe013ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe013f0: r0 = map()
    //     0xe013f0: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe013f4: LoadField: r1 = r0->field_7
    //     0xe013f4: ldur            w1, [x0, #7]
    // 0xe013f8: DecompressPointer r1
    //     0xe013f8: add             x1, x1, HEAP, lsl #32
    // 0xe013fc: mov             x2, x0
    // 0xe01400: r0 = _GrowableList.of()
    //     0xe01400: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe01404: mov             x3, x0
    // 0xe01408: b               #0xe01414
    // 0xe0140c: r3 = const []
    //     0xe0140c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49f60] List<RelationGraphNode>(0)
    //     0xe01410: ldr             x3, [x3, #0xf60]
    // 0xe01414: ldur            x0, [fp, #-0x18]
    // 0xe01418: stur            x3, [fp, #-8]
    // 0xe0141c: r2 = Null
    //     0xe0141c: mov             x2, NULL
    // 0xe01420: r1 = Null
    //     0xe01420: mov             x1, NULL
    // 0xe01424: cmp             w0, NULL
    // 0xe01428: b.eq            #0xe014cc
    // 0xe0142c: branchIfSmi(r0, 0xe014cc)
    //     0xe0142c: tbz             w0, #0, #0xe014cc
    // 0xe01430: r3 = LoadClassIdInstr(r0)
    //     0xe01430: ldur            x3, [x0, #-1]
    //     0xe01434: ubfx            x3, x3, #0xc, #0x14
    // 0xe01438: r17 = 11071
    //     0xe01438: movz            x17, #0x2b3f
    // 0xe0143c: cmp             x3, x17
    // 0xe01440: b.eq            #0xe014d4
    // 0xe01444: sub             x3, x3, #0x5a
    // 0xe01448: cmp             x3, #2
    // 0xe0144c: b.ls            #0xe014d4
    // 0xe01450: r4 = LoadClassIdInstr(r0)
    //     0xe01450: ldur            x4, [x0, #-1]
    //     0xe01454: ubfx            x4, x4, #0xc, #0x14
    // 0xe01458: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe0145c: ldr             x3, [x3, #0x18]
    // 0xe01460: ldr             x3, [x3, x4, lsl #3]
    // 0xe01464: LoadField: r3 = r3->field_2b
    //     0xe01464: ldur            w3, [x3, #0x2b]
    // 0xe01468: DecompressPointer r3
    //     0xe01468: add             x3, x3, HEAP, lsl #32
    // 0xe0146c: cmp             w3, NULL
    // 0xe01470: b.eq            #0xe014cc
    // 0xe01474: LoadField: r3 = r3->field_f
    //     0xe01474: ldur            w3, [x3, #0xf]
    // 0xe01478: lsr             x3, x3, #3
    // 0xe0147c: r17 = 11071
    //     0xe0147c: movz            x17, #0x2b3f
    // 0xe01480: cmp             x3, x17
    // 0xe01484: b.eq            #0xe014d4
    // 0xe01488: r3 = SubtypeTestCache
    //     0xe01488: add             x3, PP, #0x49, lsl #12  ; [pp+0x49f68] SubtypeTestCache
    //     0xe0148c: ldr             x3, [x3, #0xf68]
    // 0xe01490: r30 = Subtype1TestCacheStub
    //     0xe01490: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe01494: LoadField: r30 = r30->field_7
    //     0xe01494: ldur            lr, [lr, #7]
    // 0xe01498: blr             lr
    // 0xe0149c: cmp             w7, NULL
    // 0xe014a0: b.eq            #0xe014ac
    // 0xe014a4: tbnz            w7, #4, #0xe014cc
    // 0xe014a8: b               #0xe014d4
    // 0xe014ac: r8 = List
    //     0xe014ac: add             x8, PP, #0x49, lsl #12  ; [pp+0x49f70] Type: List
    //     0xe014b0: ldr             x8, [x8, #0xf70]
    // 0xe014b4: r3 = SubtypeTestCache
    //     0xe014b4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49f78] SubtypeTestCache
    //     0xe014b8: ldr             x3, [x3, #0xf78]
    // 0xe014bc: r30 = InstanceOfStub
    //     0xe014bc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe014c0: LoadField: r30 = r30->field_7
    //     0xe014c0: ldur            lr, [lr, #7]
    // 0xe014c4: blr             lr
    // 0xe014c8: b               #0xe014d8
    // 0xe014cc: r0 = false
    //     0xe014cc: add             x0, NULL, #0x30  ; false
    // 0xe014d0: b               #0xe014d8
    // 0xe014d4: r0 = true
    //     0xe014d4: add             x0, NULL, #0x20  ; true
    // 0xe014d8: tbnz            w0, #4, #0xe01550
    // 0xe014dc: ldur            x0, [fp, #-0x18]
    // 0xe014e0: r1 = LoadClassIdInstr(r0)
    //     0xe014e0: ldur            x1, [x0, #-1]
    //     0xe014e4: ubfx            x1, x1, #0xc, #0x14
    // 0xe014e8: r16 = <Map>
    //     0xe014e8: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xe014ec: stp             x0, x16, [SP]
    // 0xe014f0: mov             x0, x1
    // 0xe014f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe014f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe014f8: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe014f8: movz            x17, #0x690a
    //     0xe014fc: movk            x17, #0x1, lsl #16
    //     0xe01500: add             lr, x0, x17
    //     0xe01504: ldr             lr, [x21, lr, lsl #3]
    //     0xe01508: blr             lr
    // 0xe0150c: r1 = Function '<anonymous closure>': static.
    //     0xe0150c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f80] AnonymousClosure: static (0xe015e0), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::RelationGraphInit.fromJson (0xe01144)
    //     0xe01510: ldr             x1, [x1, #0xf80]
    // 0xe01514: r2 = Null
    //     0xe01514: mov             x2, NULL
    // 0xe01518: stur            x0, [fp, #-0x10]
    // 0xe0151c: r0 = AllocateClosure()
    //     0xe0151c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe01520: r16 = <RelationGraphEdge>
    //     0xe01520: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f88] TypeArguments: <RelationGraphEdge>
    //     0xe01524: ldr             x16, [x16, #0xf88]
    // 0xe01528: ldur            lr, [fp, #-0x10]
    // 0xe0152c: stp             lr, x16, [SP, #8]
    // 0xe01530: str             x0, [SP]
    // 0xe01534: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe01534: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe01538: r0 = map()
    //     0xe01538: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe0153c: LoadField: r1 = r0->field_7
    //     0xe0153c: ldur            w1, [x0, #7]
    // 0xe01540: DecompressPointer r1
    //     0xe01540: add             x1, x1, HEAP, lsl #32
    // 0xe01544: mov             x2, x0
    // 0xe01548: r0 = _GrowableList.of()
    //     0xe01548: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe0154c: b               #0xe01558
    // 0xe01550: r0 = const []
    //     0xe01550: add             x0, PP, #0x49, lsl #12  ; [pp+0x49f90] List<RelationGraphEdge>(0)
    //     0xe01554: ldr             x0, [x0, #0xf90]
    // 0xe01558: ldur            x1, [fp, #-0x20]
    // 0xe0155c: stur            x0, [fp, #-0x10]
    // 0xe01560: r2 = 60
    //     0xe01560: movz            x2, #0x3c
    // 0xe01564: branchIfSmi(r1, 0xe01570)
    //     0xe01564: tbz             w1, #0, #0xe01570
    // 0xe01568: r2 = LoadClassIdInstr(r1)
    //     0xe01568: ldur            x2, [x1, #-1]
    //     0xe0156c: ubfx            x2, x2, #0xc, #0x14
    // 0xe01570: sub             x16, x2, #0x5e
    // 0xe01574: cmp             x16, #1
    // 0xe01578: b.hi            #0xe01588
    // 0xe0157c: r0 = tryParse()
    //     0xe0157c: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xe01580: mov             x3, x0
    // 0xe01584: b               #0xe0158c
    // 0xe01588: r3 = Null
    //     0xe01588: mov             x3, NULL
    // 0xe0158c: ldur            x2, [fp, #-0x28]
    // 0xe01590: ldur            x1, [fp, #-8]
    // 0xe01594: ldur            x0, [fp, #-0x10]
    // 0xe01598: stur            x3, [fp, #-0x18]
    // 0xe0159c: r0 = RelationGraphInit()
    //     0xe0159c: bl              #0xe015d4  ; AllocateRelationGraphInitStub -> RelationGraphInit (size=0x1c)
    // 0xe015a0: ldur            x1, [fp, #-0x28]
    // 0xe015a4: StoreField: r0->field_7 = r1
    //     0xe015a4: stur            x1, [x0, #7]
    // 0xe015a8: ldur            x1, [fp, #-8]
    // 0xe015ac: StoreField: r0->field_f = r1
    //     0xe015ac: stur            w1, [x0, #0xf]
    // 0xe015b0: ldur            x1, [fp, #-0x10]
    // 0xe015b4: StoreField: r0->field_13 = r1
    //     0xe015b4: stur            w1, [x0, #0x13]
    // 0xe015b8: ldur            x1, [fp, #-0x18]
    // 0xe015bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe015bc: stur            w1, [x0, #0x17]
    // 0xe015c0: LeaveFrame
    //     0xe015c0: mov             SP, fp
    //     0xe015c4: ldp             fp, lr, [SP], #0x10
    // 0xe015c8: ret
    //     0xe015c8: ret             
    // 0xe015cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe015cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe015d0: b               #0xe01164
  }
  [closure] static RelationGraphEdge <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xe015e0, size: 0x40
    // 0xe015e0: EnterFrame
    //     0xe015e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe015e4: mov             fp, SP
    // 0xe015e8: CheckStackOverflow
    //     0xe015e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe015ec: cmp             SP, x16
    //     0xe015f0: b.ls            #0xe01618
    // 0xe015f4: ldr             x2, [fp, #0x10]
    // 0xe015f8: r1 = <String, dynamic>
    //     0xe015f8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe015fc: r0 = LinkedHashMap.from()
    //     0xe015fc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe01600: mov             x2, x0
    // 0xe01604: r1 = Null
    //     0xe01604: mov             x1, NULL
    // 0xe01608: r0 = RelationGraphEdge.fromJson()
    //     0xe01608: bl              #0xe01620  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphEdge::RelationGraphEdge.fromJson
    // 0xe0160c: LeaveFrame
    //     0xe0160c: mov             SP, fp
    //     0xe01610: ldp             fp, lr, [SP], #0x10
    // 0xe01614: ret
    //     0xe01614: ret             
    // 0xe01618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0161c: b               #0xe015f4
  }
  [closure] static RelationGraphNode <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xe01950, size: 0x40
    // 0xe01950: EnterFrame
    //     0xe01950: stp             fp, lr, [SP, #-0x10]!
    //     0xe01954: mov             fp, SP
    // 0xe01958: CheckStackOverflow
    //     0xe01958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0195c: cmp             SP, x16
    //     0xe01960: b.ls            #0xe01988
    // 0xe01964: ldr             x2, [fp, #0x10]
    // 0xe01968: r1 = <String, dynamic>
    //     0xe01968: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe0196c: r0 = LinkedHashMap.from()
    //     0xe0196c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe01970: mov             x2, x0
    // 0xe01974: r1 = Null
    //     0xe01974: mov             x1, NULL
    // 0xe01978: r0 = RelationGraphNode.fromJson()
    //     0xe01978: bl              #0xe01990  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::RelationGraphNode.fromJson
    // 0xe0197c: LeaveFrame
    //     0xe0197c: mov             SP, fp
    //     0xe01980: ldp             fp, lr, [SP], #0x10
    // 0xe01984: ret
    //     0xe01984: ret             
    // 0xe01988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0198c: b               #0xe01964
  }
  _ syncParticipantSnapshots(/* No info */) {
    // ** addr: 0xe292a0, size: 0x21c
    // 0xe292a0: EnterFrame
    //     0xe292a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe292a4: mov             fp, SP
    // 0xe292a8: AllocStack(0x58)
    //     0xe292a8: sub             SP, SP, #0x58
    // 0xe292ac: SetupParameters(RelationGraphInit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xe292ac: mov             x0, x1
    //     0xe292b0: stur            x1, [fp, #-8]
    //     0xe292b4: stur            x2, [fp, #-0x10]
    //     0xe292b8: stur            x3, [fp, #-0x18]
    //     0xe292bc: stur            x5, [fp, #-0x20]
    // 0xe292c0: CheckStackOverflow
    //     0xe292c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe292c4: cmp             SP, x16
    //     0xe292c8: b.ls            #0xe294ac
    // 0xe292cc: r1 = 4
    //     0xe292cc: movz            x1, #0x4
    // 0xe292d0: r0 = AllocateContext()
    //     0xe292d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe292d4: mov             x1, x0
    // 0xe292d8: ldur            x0, [fp, #-0x18]
    // 0xe292dc: stur            x1, [fp, #-0x28]
    // 0xe292e0: StoreField: r1->field_f = r0
    //     0xe292e0: stur            w0, [x1, #0xf]
    // 0xe292e4: ldur            x0, [fp, #-0x20]
    // 0xe292e8: StoreField: r1->field_13 = r0
    //     0xe292e8: stur            w0, [x1, #0x13]
    // 0xe292ec: r16 = <String, ActorBrief>
    //     0xe292ec: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a5f8] TypeArguments: <String, ActorBrief>
    //     0xe292f0: ldr             x16, [x16, #0x5f8]
    // 0xe292f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe292f8: stp             lr, x16, [SP]
    // 0xe292fc: r0 = Map._fromLiteral()
    //     0xe292fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe29300: mov             x3, x0
    // 0xe29304: ldur            x0, [fp, #-0x10]
    // 0xe29308: stur            x3, [fp, #-0x40]
    // 0xe2930c: LoadField: r1 = r0->field_b
    //     0xe2930c: ldur            w1, [x0, #0xb]
    // 0xe29310: r4 = LoadInt32Instr(r1)
    //     0xe29310: sbfx            x4, x1, #1, #0x1f
    // 0xe29314: stur            x4, [fp, #-0x38]
    // 0xe29318: r1 = 0
    //     0xe29318: movz            x1, #0
    // 0xe2931c: CheckStackOverflow
    //     0xe2931c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29320: cmp             SP, x16
    //     0xe29324: b.ls            #0xe294b4
    // 0xe29328: LoadField: r2 = r0->field_b
    //     0xe29328: ldur            w2, [x0, #0xb]
    // 0xe2932c: r5 = LoadInt32Instr(r2)
    //     0xe2932c: sbfx            x5, x2, #1, #0x1f
    // 0xe29330: cmp             x4, x5
    // 0xe29334: b.ne            #0xe29490
    // 0xe29338: cmp             x1, x5
    // 0xe2933c: b.ge            #0xe293b8
    // 0xe29340: LoadField: r2 = r0->field_f
    //     0xe29340: ldur            w2, [x0, #0xf]
    // 0xe29344: DecompressPointer r2
    //     0xe29344: add             x2, x2, HEAP, lsl #32
    // 0xe29348: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xe29348: add             x16, x2, x1, lsl #2
    //     0xe2934c: ldur            w5, [x16, #0xf]
    // 0xe29350: DecompressPointer r5
    //     0xe29350: add             x5, x5, HEAP, lsl #32
    // 0xe29354: stur            x5, [fp, #-0x20]
    // 0xe29358: add             x6, x1, #1
    // 0xe2935c: stur            x6, [fp, #-0x30]
    // 0xe29360: LoadField: r7 = r5->field_7
    //     0xe29360: ldur            w7, [x5, #7]
    // 0xe29364: DecompressPointer r7
    //     0xe29364: add             x7, x7, HEAP, lsl #32
    // 0xe29368: mov             x1, x3
    // 0xe2936c: mov             x2, x7
    // 0xe29370: stur            x7, [fp, #-0x18]
    // 0xe29374: r0 = _hashCode()
    //     0xe29374: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe29378: mov             x2, x0
    // 0xe2937c: r0 = BoxInt64Instr(r2)
    //     0xe2937c: sbfiz           x0, x2, #1, #0x1f
    //     0xe29380: cmp             x2, x0, asr #1
    //     0xe29384: b.eq            #0xe29390
    //     0xe29388: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe2938c: stur            x2, [x0, #7]
    // 0xe29390: ldur            x1, [fp, #-0x40]
    // 0xe29394: ldur            x2, [fp, #-0x18]
    // 0xe29398: ldur            x3, [fp, #-0x20]
    // 0xe2939c: mov             x5, x0
    // 0xe293a0: r0 = _set()
    //     0xe293a0: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe293a4: ldur            x1, [fp, #-0x30]
    // 0xe293a8: ldur            x0, [fp, #-0x10]
    // 0xe293ac: ldur            x3, [fp, #-0x40]
    // 0xe293b0: ldur            x4, [fp, #-0x38]
    // 0xe293b4: b               #0xe2931c
    // 0xe293b8: ldur            x4, [fp, #-8]
    // 0xe293bc: ldur            x3, [fp, #-0x28]
    // 0xe293c0: r1 = false
    //     0xe293c0: add             x1, NULL, #0x30  ; false
    // 0xe293c4: ldur            x0, [fp, #-0x40]
    // 0xe293c8: ArrayStore: r3[0] = r0  ; List_4
    //     0xe293c8: stur            w0, [x3, #0x17]
    //     0xe293cc: ldurb           w16, [x3, #-1]
    //     0xe293d0: ldurb           w17, [x0, #-1]
    //     0xe293d4: and             x16, x17, x16, lsr #2
    //     0xe293d8: tst             x16, HEAP, lsr #32
    //     0xe293dc: b.eq            #0xe293e4
    //     0xe293e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe293e4: StoreField: r3->field_1b = r1
    //     0xe293e4: stur            w1, [x3, #0x1b]
    // 0xe293e8: LoadField: r0 = r4->field_f
    //     0xe293e8: ldur            w0, [x4, #0xf]
    // 0xe293ec: DecompressPointer r0
    //     0xe293ec: add             x0, x0, HEAP, lsl #32
    // 0xe293f0: mov             x2, x3
    // 0xe293f4: stur            x0, [fp, #-0x18]
    // 0xe293f8: r1 = Function '<anonymous closure>':.
    //     0xe293f8: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a600] AnonymousClosure: (0xe29650), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0xe293fc: ldr             x1, [x1, #0x600]
    // 0xe29400: r0 = AllocateClosure()
    //     0xe29400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe29404: r16 = <RelationGraphNode>
    //     0xe29404: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0xe29408: ldr             x16, [x16, #0xf58]
    // 0xe2940c: ldur            lr, [fp, #-0x18]
    // 0xe29410: stp             lr, x16, [SP, #8]
    // 0xe29414: str             x0, [SP]
    // 0xe29418: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe29418: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe2941c: r0 = map()
    //     0xe2941c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe29420: LoadField: r1 = r0->field_7
    //     0xe29420: ldur            w1, [x0, #7]
    // 0xe29424: DecompressPointer r1
    //     0xe29424: add             x1, x1, HEAP, lsl #32
    // 0xe29428: mov             x2, x0
    // 0xe2942c: r0 = _GrowableList.of()
    //     0xe2942c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe29430: mov             x3, x0
    // 0xe29434: ldur            x0, [fp, #-0x28]
    // 0xe29438: stur            x3, [fp, #-0x18]
    // 0xe2943c: LoadField: r1 = r0->field_1b
    //     0xe2943c: ldur            w1, [x0, #0x1b]
    // 0xe29440: DecompressPointer r1
    //     0xe29440: add             x1, x1, HEAP, lsl #32
    // 0xe29444: tbz             w1, #4, #0xe29458
    // 0xe29448: ldur            x0, [fp, #-8]
    // 0xe2944c: LeaveFrame
    //     0xe2944c: mov             SP, fp
    //     0xe29450: ldp             fp, lr, [SP], #0x10
    // 0xe29454: ret
    //     0xe29454: ret             
    // 0xe29458: r1 = Function '<anonymous closure>':.
    //     0xe29458: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a608] AnonymousClosure: (0xe295f0), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0xe2945c: ldr             x1, [x1, #0x608]
    // 0xe29460: r2 = Null
    //     0xe29460: mov             x2, NULL
    // 0xe29464: r0 = AllocateClosure()
    //     0xe29464: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe29468: ldur            x16, [fp, #-0x18]
    // 0xe2946c: str             x16, [SP]
    // 0xe29470: ldur            x1, [fp, #-8]
    // 0xe29474: mov             x2, x0
    // 0xe29478: r4 = const [0, 0x3, 0x1, 0x2, nodes, 0x2, null]
    //     0xe29478: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a610] List(7) [0, 0x3, 0x1, 0x2, "nodes", 0x2, Null]
    //     0xe2947c: ldr             x4, [x4, #0x610]
    // 0xe29480: r0 = copyWith()
    //     0xe29480: bl              #0xe294bc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::copyWith
    // 0xe29484: LeaveFrame
    //     0xe29484: mov             SP, fp
    //     0xe29488: ldp             fp, lr, [SP], #0x10
    // 0xe2948c: ret
    //     0xe2948c: ret             
    // 0xe29490: r0 = ConcurrentModificationError()
    //     0xe29490: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe29494: mov             x1, x0
    // 0xe29498: ldur            x0, [fp, #-0x10]
    // 0xe2949c: StoreField: r1->field_b = r0
    //     0xe2949c: stur            w0, [x1, #0xb]
    // 0xe294a0: mov             x0, x1
    // 0xe294a4: r0 = Throw()
    //     0xe294a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xe294a8: brk             #0
    // 0xe294ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe294ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe294b0: b               #0xe292cc
    // 0xe294b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe294b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe294b8: b               #0xe29328
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xe294bc, size: 0x134
    // 0xe294bc: EnterFrame
    //     0xe294bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe294c0: mov             fp, SP
    // 0xe294c4: AllocStack(0x28)
    //     0xe294c4: sub             SP, SP, #0x28
    // 0xe294c8: SetupParameters(dynamic _ /* r2 => r0 */, {dynamic edges = Null /* r5 */, dynamic nodes = Null /* r2 */})
    //     0xe294c8: mov             x0, x2
    //     0xe294cc: ldur            w2, [x4, #0x13]
    //     0xe294d0: ldur            w3, [x4, #0x1f]
    //     0xe294d4: add             x3, x3, HEAP, lsl #32
    //     0xe294d8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31000] "edges"
    //     0xe294dc: ldr             x16, [x16]
    //     0xe294e0: cmp             w3, w16
    //     0xe294e4: b.ne            #0xe29508
    //     0xe294e8: ldur            w3, [x4, #0x23]
    //     0xe294ec: add             x3, x3, HEAP, lsl #32
    //     0xe294f0: sub             w5, w2, w3
    //     0xe294f4: add             x3, fp, w5, sxtw #2
    //     0xe294f8: ldr             x3, [x3, #8]
    //     0xe294fc: mov             x5, x3
    //     0xe29500: movz            x3, #0x1
    //     0xe29504: b               #0xe29510
    //     0xe29508: mov             x5, NULL
    //     0xe2950c: movz            x3, #0
    //     0xe29510: lsl             x6, x3, #1
    //     0xe29514: lsl             w3, w6, #1
    //     0xe29518: add             w6, w3, #8
    //     0xe2951c: add             x16, x4, w6, sxtw #1
    //     0xe29520: ldur            w7, [x16, #0xf]
    //     0xe29524: add             x7, x7, HEAP, lsl #32
    //     0xe29528: add             x16, PP, #0x30, lsl #12  ; [pp+0x30fe0] "nodes"
    //     0xe2952c: ldr             x16, [x16, #0xfe0]
    //     0xe29530: cmp             w7, w16
    //     0xe29534: b.ne            #0xe29558
    //     0xe29538: add             w6, w3, #0xa
    //     0xe2953c: add             x16, x4, w6, sxtw #1
    //     0xe29540: ldur            w3, [x16, #0xf]
    //     0xe29544: add             x3, x3, HEAP, lsl #32
    //     0xe29548: sub             w4, w2, w3
    //     0xe2954c: add             x2, fp, w4, sxtw #2
    //     0xe29550: ldr             x2, [x2, #8]
    //     0xe29554: b               #0xe2955c
    //     0xe29558: mov             x2, NULL
    // 0xe2955c: CheckStackOverflow
    //     0xe2955c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29560: cmp             SP, x16
    //     0xe29564: b.ls            #0xe295e8
    // 0xe29568: LoadField: r3 = r1->field_7
    //     0xe29568: ldur            x3, [x1, #7]
    // 0xe2956c: stur            x3, [fp, #-0x18]
    // 0xe29570: cmp             w2, NULL
    // 0xe29574: b.ne            #0xe29580
    // 0xe29578: LoadField: r2 = r1->field_f
    //     0xe29578: ldur            w2, [x1, #0xf]
    // 0xe2957c: DecompressPointer r2
    //     0xe2957c: add             x2, x2, HEAP, lsl #32
    // 0xe29580: stur            x2, [fp, #-0x10]
    // 0xe29584: cmp             w5, NULL
    // 0xe29588: b.ne            #0xe2959c
    // 0xe2958c: LoadField: r4 = r1->field_13
    //     0xe2958c: ldur            w4, [x1, #0x13]
    // 0xe29590: DecompressPointer r4
    //     0xe29590: add             x4, x4, HEAP, lsl #32
    // 0xe29594: mov             x1, x4
    // 0xe29598: b               #0xe295a0
    // 0xe2959c: mov             x1, x5
    // 0xe295a0: stur            x1, [fp, #-8]
    // 0xe295a4: str             x0, [SP]
    // 0xe295a8: ClosureCall
    //     0xe295a8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe295ac: ldur            x2, [x0, #0x1f]
    //     0xe295b0: blr             x2
    // 0xe295b4: stur            x0, [fp, #-0x20]
    // 0xe295b8: r0 = RelationGraphInit()
    //     0xe295b8: bl              #0xe015d4  ; AllocateRelationGraphInitStub -> RelationGraphInit (size=0x1c)
    // 0xe295bc: ldur            x1, [fp, #-0x18]
    // 0xe295c0: StoreField: r0->field_7 = r1
    //     0xe295c0: stur            x1, [x0, #7]
    // 0xe295c4: ldur            x1, [fp, #-0x10]
    // 0xe295c8: StoreField: r0->field_f = r1
    //     0xe295c8: stur            w1, [x0, #0xf]
    // 0xe295cc: ldur            x1, [fp, #-8]
    // 0xe295d0: StoreField: r0->field_13 = r1
    //     0xe295d0: stur            w1, [x0, #0x13]
    // 0xe295d4: ldur            x1, [fp, #-0x20]
    // 0xe295d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe295d8: stur            w1, [x0, #0x17]
    // 0xe295dc: LeaveFrame
    //     0xe295dc: mov             SP, fp
    //     0xe295e0: ldp             fp, lr, [SP], #0x10
    // 0xe295e4: ret
    //     0xe295e4: ret             
    // 0xe295e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe295e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe295ec: b               #0xe29568
  }
  [closure] DateTime <anonymous closure>(dynamic) {
    // ** addr: 0xe295f0, size: 0x60
    // 0xe295f0: EnterFrame
    //     0xe295f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe295f4: mov             fp, SP
    // 0xe295f8: AllocStack(0x8)
    //     0xe295f8: sub             SP, SP, #8
    // 0xe295fc: CheckStackOverflow
    //     0xe295fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29600: cmp             SP, x16
    //     0xe29604: b.ls            #0xe29648
    // 0xe29608: r0 = DateTime()
    //     0xe29608: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe2960c: mov             x1, x0
    // 0xe29610: r0 = false
    //     0xe29610: add             x0, NULL, #0x30  ; false
    // 0xe29614: stur            x1, [fp, #-8]
    // 0xe29618: StoreField: r1->field_7 = r0
    //     0xe29618: stur            w0, [x1, #7]
    // 0xe2961c: r0 = _getCurrentMicros()
    //     0xe2961c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe29620: r1 = LoadInt32Instr(r0)
    //     0xe29620: sbfx            x1, x0, #1, #0x1f
    //     0xe29624: tbz             w0, #0, #0xe2962c
    //     0xe29628: ldur            x1, [x0, #7]
    // 0xe2962c: ldur            x0, [fp, #-8]
    // 0xe29630: StoreField: r0->field_b = r1
    //     0xe29630: stur            x1, [x0, #0xb]
    // 0xe29634: mov             x1, x0
    // 0xe29638: r0 = toUtc()
    //     0xe29638: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0xe2963c: LeaveFrame
    //     0xe2963c: mov             SP, fp
    //     0xe29640: ldp             fp, lr, [SP], #0x10
    // 0xe29644: ret
    //     0xe29644: ret             
    // 0xe29648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2964c: b               #0xe29608
  }
  [closure] RelationGraphNode <anonymous closure>(dynamic, RelationGraphNode) {
    // ** addr: 0xe29650, size: 0x2f8
    // 0xe29650: EnterFrame
    //     0xe29650: stp             fp, lr, [SP, #-0x10]!
    //     0xe29654: mov             fp, SP
    // 0xe29658: AllocStack(0x30)
    //     0xe29658: sub             SP, SP, #0x30
    // 0xe2965c: SetupParameters([dynamic _ /* r0 */])
    //     0xe2965c: ldr             x0, [fp, #0x18]
    //     0xe29660: ldur            w1, [x0, #0x17]
    //     0xe29664: add             x1, x1, HEAP, lsl #32
    //     0xe29668: stur            x1, [fp, #-8]
    // 0xe2966c: CheckStackOverflow
    //     0xe2966c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29670: cmp             SP, x16
    //     0xe29674: b.ls            #0xe29940
    // 0xe29678: r1 = 1
    //     0xe29678: movz            x1, #0x1
    // 0xe2967c: r0 = AllocateContext()
    //     0xe2967c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe29680: mov             x2, x0
    // 0xe29684: ldur            x1, [fp, #-8]
    // 0xe29688: stur            x2, [fp, #-0x10]
    // 0xe2968c: StoreField: r2->field_b = r1
    //     0xe2968c: stur            w1, [x2, #0xb]
    // 0xe29690: ldr             x3, [fp, #0x10]
    // 0xe29694: LoadField: r0 = r3->field_b
    //     0xe29694: ldur            w0, [x3, #0xb]
    // 0xe29698: DecompressPointer r0
    //     0xe29698: add             x0, x0, HEAP, lsl #32
    // 0xe2969c: r16 = Instance_NodeKind
    //     0xe2969c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0xe296a0: ldr             x16, [x16, #0xe28]
    // 0xe296a4: cmp             w0, w16
    // 0xe296a8: b.ne            #0xe29770
    // 0xe296ac: LoadField: r0 = r3->field_13
    //     0xe296ac: ldur            w0, [x3, #0x13]
    // 0xe296b0: DecompressPointer r0
    //     0xe296b0: add             x0, x0, HEAP, lsl #32
    // 0xe296b4: LoadField: r4 = r1->field_13
    //     0xe296b4: ldur            w4, [x1, #0x13]
    // 0xe296b8: DecompressPointer r4
    //     0xe296b8: add             x4, x4, HEAP, lsl #32
    // 0xe296bc: r5 = LoadClassIdInstr(r0)
    //     0xe296bc: ldur            x5, [x0, #-1]
    //     0xe296c0: ubfx            x5, x5, #0xc, #0x14
    // 0xe296c4: stp             x4, x0, [SP]
    // 0xe296c8: mov             x0, x5
    // 0xe296cc: mov             lr, x0
    // 0xe296d0: ldr             lr, [x21, lr, lsl #3]
    // 0xe296d4: blr             lr
    // 0xe296d8: tbnz            w0, #4, #0xe29724
    // 0xe296dc: ldr             x2, [fp, #0x10]
    // 0xe296e0: ldur            x1, [fp, #-8]
    // 0xe296e4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe296e4: ldur            w0, [x2, #0x17]
    // 0xe296e8: DecompressPointer r0
    //     0xe296e8: add             x0, x0, HEAP, lsl #32
    // 0xe296ec: LoadField: r3 = r1->field_f
    //     0xe296ec: ldur            w3, [x1, #0xf]
    // 0xe296f0: DecompressPointer r3
    //     0xe296f0: add             x3, x3, HEAP, lsl #32
    // 0xe296f4: r4 = LoadClassIdInstr(r0)
    //     0xe296f4: ldur            x4, [x0, #-1]
    //     0xe296f8: ubfx            x4, x4, #0xc, #0x14
    // 0xe296fc: stp             x3, x0, [SP]
    // 0xe29700: mov             x0, x4
    // 0xe29704: mov             lr, x0
    // 0xe29708: ldr             lr, [x21, lr, lsl #3]
    // 0xe2970c: blr             lr
    // 0xe29710: tbnz            w0, #4, #0xe29724
    // 0xe29714: ldr             x0, [fp, #0x10]
    // 0xe29718: LeaveFrame
    //     0xe29718: mov             SP, fp
    //     0xe2971c: ldp             fp, lr, [SP], #0x10
    // 0xe29720: ret
    //     0xe29720: ret             
    // 0xe29724: ldur            x0, [fp, #-8]
    // 0xe29728: r3 = true
    //     0xe29728: add             x3, NULL, #0x20  ; true
    // 0xe2972c: StoreField: r0->field_1b = r3
    //     0xe2972c: stur            w3, [x0, #0x1b]
    // 0xe29730: LoadField: r3 = r0->field_13
    //     0xe29730: ldur            w3, [x0, #0x13]
    // 0xe29734: DecompressPointer r3
    //     0xe29734: add             x3, x3, HEAP, lsl #32
    // 0xe29738: ldur            x2, [fp, #-0x10]
    // 0xe2973c: stur            x3, [fp, #-0x18]
    // 0xe29740: r1 = Function '<anonymous closure>':.
    //     0xe29740: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a618] AnonymousClosure: (0xe29948), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0xe29744: ldr             x1, [x1, #0x618]
    // 0xe29748: r0 = AllocateClosure()
    //     0xe29748: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe2974c: ldur            x16, [fp, #-0x18]
    // 0xe29750: stp             x0, x16, [SP]
    // 0xe29754: ldr             x1, [fp, #0x10]
    // 0xe29758: r4 = const [0, 0x3, 0x2, 0x1, avatarUrl, 0x2, displayName, 0x1, null]
    //     0xe29758: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a620] List(9) [0, 0x3, 0x2, 0x1, "avatarUrl", 0x2, "displayName", 0x1, Null]
    //     0xe2975c: ldr             x4, [x4, #0x620]
    // 0xe29760: r0 = copyWith()
    //     0xe29760: bl              #0xcf4c54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::copyWith
    // 0xe29764: LeaveFrame
    //     0xe29764: mov             SP, fp
    //     0xe29768: ldp             fp, lr, [SP], #0x10
    // 0xe2976c: ret
    //     0xe2976c: ret             
    // 0xe29770: mov             x4, x3
    // 0xe29774: mov             x0, x1
    // 0xe29778: r3 = true
    //     0xe29778: add             x3, NULL, #0x20  ; true
    // 0xe2977c: LoadField: r2 = r4->field_f
    //     0xe2977c: ldur            w2, [x4, #0xf]
    // 0xe29780: DecompressPointer r2
    //     0xe29780: add             x2, x2, HEAP, lsl #32
    // 0xe29784: cmp             w2, NULL
    // 0xe29788: b.ne            #0xe2979c
    // 0xe2978c: mov             x0, x4
    // 0xe29790: LeaveFrame
    //     0xe29790: mov             SP, fp
    //     0xe29794: ldp             fp, lr, [SP], #0x10
    // 0xe29798: ret
    //     0xe29798: ret             
    // 0xe2979c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe2979c: ldur            w5, [x0, #0x17]
    // 0xe297a0: DecompressPointer r5
    //     0xe297a0: add             x5, x5, HEAP, lsl #32
    // 0xe297a4: mov             x1, x5
    // 0xe297a8: stur            x5, [fp, #-0x18]
    // 0xe297ac: r0 = _getValueOrData()
    //     0xe297ac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe297b0: mov             x1, x0
    // 0xe297b4: ldur            x0, [fp, #-0x18]
    // 0xe297b8: LoadField: r2 = r0->field_f
    //     0xe297b8: ldur            w2, [x0, #0xf]
    // 0xe297bc: DecompressPointer r2
    //     0xe297bc: add             x2, x2, HEAP, lsl #32
    // 0xe297c0: cmp             w2, w1
    // 0xe297c4: b.ne            #0xe297cc
    // 0xe297c8: r1 = Null
    //     0xe297c8: mov             x1, NULL
    // 0xe297cc: cmp             w1, NULL
    // 0xe297d0: b.ne            #0xe297e4
    // 0xe297d4: ldr             x0, [fp, #0x10]
    // 0xe297d8: LeaveFrame
    //     0xe297d8: mov             SP, fp
    //     0xe297dc: ldp             fp, lr, [SP], #0x10
    // 0xe297e0: ret
    //     0xe297e0: ret             
    // 0xe297e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe297e4: ldur            w0, [x1, #0x17]
    // 0xe297e8: DecompressPointer r0
    //     0xe297e8: add             x0, x0, HEAP, lsl #32
    // 0xe297ec: cmp             w0, NULL
    // 0xe297f0: b.ne            #0xe29800
    // 0xe297f4: LoadField: r2 = r1->field_1b
    //     0xe297f4: ldur            w2, [x1, #0x1b]
    // 0xe297f8: DecompressPointer r2
    //     0xe297f8: add             x2, x2, HEAP, lsl #32
    // 0xe297fc: b               #0xe29804
    // 0xe29800: mov             x2, x0
    // 0xe29804: cmp             w2, NULL
    // 0xe29808: b.ne            #0xe29814
    // 0xe2980c: LoadField: r2 = r1->field_13
    //     0xe2980c: ldur            w2, [x1, #0x13]
    // 0xe29810: DecompressPointer r2
    //     0xe29810: add             x2, x2, HEAP, lsl #32
    // 0xe29814: cmp             w2, NULL
    // 0xe29818: b.ne            #0xe29820
    // 0xe2981c: r2 = ""
    //     0xe2981c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe29820: LoadField: r3 = r2->field_7
    //     0xe29820: ldur            w3, [x2, #7]
    // 0xe29824: cbz             w3, #0xe2985c
    // 0xe29828: cmp             w0, NULL
    // 0xe2982c: b.ne            #0xe29838
    // 0xe29830: LoadField: r0 = r1->field_1b
    //     0xe29830: ldur            w0, [x1, #0x1b]
    // 0xe29834: DecompressPointer r0
    //     0xe29834: add             x0, x0, HEAP, lsl #32
    // 0xe29838: cmp             w0, NULL
    // 0xe2983c: b.ne            #0xe29848
    // 0xe29840: LoadField: r0 = r1->field_13
    //     0xe29840: ldur            w0, [x1, #0x13]
    // 0xe29844: DecompressPointer r0
    //     0xe29844: add             x0, x0, HEAP, lsl #32
    // 0xe29848: cmp             w0, NULL
    // 0xe2984c: b.ne            #0xe29854
    // 0xe29850: r0 = ""
    //     0xe29850: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe29854: mov             x4, x0
    // 0xe29858: b               #0xe29860
    // 0xe2985c: r4 = Null
    //     0xe2985c: mov             x4, NULL
    // 0xe29860: ldr             x2, [fp, #0x10]
    // 0xe29864: ldur            x3, [fp, #-0x10]
    // 0xe29868: mov             x0, x4
    // 0xe2986c: stur            x4, [fp, #-0x20]
    // 0xe29870: StoreField: r3->field_f = r0
    //     0xe29870: stur            w0, [x3, #0xf]
    //     0xe29874: ldurb           w16, [x3, #-1]
    //     0xe29878: ldurb           w17, [x0, #-1]
    //     0xe2987c: and             x16, x17, x16, lsr #2
    //     0xe29880: tst             x16, HEAP, lsr #32
    //     0xe29884: b.eq            #0xe2988c
    //     0xe29888: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe2988c: LoadField: r0 = r2->field_13
    //     0xe2988c: ldur            w0, [x2, #0x13]
    // 0xe29890: DecompressPointer r0
    //     0xe29890: add             x0, x0, HEAP, lsl #32
    // 0xe29894: LoadField: r5 = r1->field_b
    //     0xe29894: ldur            w5, [x1, #0xb]
    // 0xe29898: DecompressPointer r5
    //     0xe29898: add             x5, x5, HEAP, lsl #32
    // 0xe2989c: stur            x5, [fp, #-0x18]
    // 0xe298a0: r1 = LoadClassIdInstr(r0)
    //     0xe298a0: ldur            x1, [x0, #-1]
    //     0xe298a4: ubfx            x1, x1, #0xc, #0x14
    // 0xe298a8: stp             x5, x0, [SP]
    // 0xe298ac: mov             x0, x1
    // 0xe298b0: mov             lr, x0
    // 0xe298b4: ldr             lr, [x21, lr, lsl #3]
    // 0xe298b8: blr             lr
    // 0xe298bc: tbnz            w0, #4, #0xe29900
    // 0xe298c0: ldr             x1, [fp, #0x10]
    // 0xe298c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe298c4: ldur            w0, [x1, #0x17]
    // 0xe298c8: DecompressPointer r0
    //     0xe298c8: add             x0, x0, HEAP, lsl #32
    // 0xe298cc: r2 = LoadClassIdInstr(r0)
    //     0xe298cc: ldur            x2, [x0, #-1]
    //     0xe298d0: ubfx            x2, x2, #0xc, #0x14
    // 0xe298d4: ldur            x16, [fp, #-0x20]
    // 0xe298d8: stp             x16, x0, [SP]
    // 0xe298dc: mov             x0, x2
    // 0xe298e0: mov             lr, x0
    // 0xe298e4: ldr             lr, [x21, lr, lsl #3]
    // 0xe298e8: blr             lr
    // 0xe298ec: tbnz            w0, #4, #0xe29900
    // 0xe298f0: ldr             x0, [fp, #0x10]
    // 0xe298f4: LeaveFrame
    //     0xe298f4: mov             SP, fp
    //     0xe298f8: ldp             fp, lr, [SP], #0x10
    // 0xe298fc: ret
    //     0xe298fc: ret             
    // 0xe29900: ldur            x0, [fp, #-8]
    // 0xe29904: r1 = true
    //     0xe29904: add             x1, NULL, #0x20  ; true
    // 0xe29908: StoreField: r0->field_1b = r1
    //     0xe29908: stur            w1, [x0, #0x1b]
    // 0xe2990c: ldur            x2, [fp, #-0x10]
    // 0xe29910: r1 = Function '<anonymous closure>':.
    //     0xe29910: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a628] AnonymousClosure: static (0xc44698), in [package:protobuf/src/protobuf/internal.dart] FieldInfo::findMakeDefault (0xc443bc)
    //     0xe29914: ldr             x1, [x1, #0x628]
    // 0xe29918: r0 = AllocateClosure()
    //     0xe29918: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe2991c: ldur            x16, [fp, #-0x18]
    // 0xe29920: stp             x0, x16, [SP]
    // 0xe29924: ldr             x1, [fp, #0x10]
    // 0xe29928: r4 = const [0, 0x3, 0x2, 0x1, avatarUrl, 0x2, displayName, 0x1, null]
    //     0xe29928: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a620] List(9) [0, 0x3, 0x2, 0x1, "avatarUrl", 0x2, "displayName", 0x1, Null]
    //     0xe2992c: ldr             x4, [x4, #0x620]
    // 0xe29930: r0 = copyWith()
    //     0xe29930: bl              #0xcf4c54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::copyWith
    // 0xe29934: LeaveFrame
    //     0xe29934: mov             SP, fp
    //     0xe29938: ldp             fp, lr, [SP], #0x10
    // 0xe2993c: ret
    //     0xe2993c: ret             
    // 0xe29940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29944: b               #0xe29678
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0xe29948, size: 0x20
    // 0xe29948: ldr             x1, [SP]
    // 0xe2994c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe2994c: ldur            w2, [x1, #0x17]
    // 0xe29950: DecompressPointer r2
    //     0xe29950: add             x2, x2, HEAP, lsl #32
    // 0xe29954: LoadField: r1 = r2->field_b
    //     0xe29954: ldur            w1, [x2, #0xb]
    // 0xe29958: DecompressPointer r1
    //     0xe29958: add             x1, x1, HEAP, lsl #32
    // 0xe2995c: LoadField: r0 = r1->field_f
    //     0xe2995c: ldur            w0, [x1, #0xf]
    // 0xe29960: DecompressPointer r0
    //     0xe29960: add             x0, x0, HEAP, lsl #32
    // 0xe29964: ret
    //     0xe29964: ret             
  }
  _ toOpeningPromptLines(/* No info */) {
    // ** addr: 0x10b967c, size: 0x680
    // 0x10b967c: EnterFrame
    //     0x10b967c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b9680: mov             fp, SP
    // 0x10b9684: AllocStack(0x68)
    //     0x10b9684: sub             SP, SP, #0x68
    // 0x10b9688: SetupParameters(RelationGraphInit this /* r1 => r0, fp-0x8 */)
    //     0x10b9688: mov             x0, x1
    //     0x10b968c: stur            x1, [fp, #-8]
    // 0x10b9690: CheckStackOverflow
    //     0x10b9690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9694: cmp             SP, x16
    //     0x10b9698: b.ls            #0x10b9cdc
    // 0x10b969c: r1 = <String>
    //     0x10b969c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10b96a0: r2 = 0
    //     0x10b96a0: movz            x2, #0
    // 0x10b96a4: r0 = _GrowableList()
    //     0x10b96a4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10b96a8: mov             x3, x0
    // 0x10b96ac: ldur            x2, [fp, #-8]
    // 0x10b96b0: stur            x3, [fp, #-0x10]
    // 0x10b96b4: LoadField: r1 = r2->field_13
    //     0x10b96b4: ldur            w1, [x2, #0x13]
    // 0x10b96b8: DecompressPointer r1
    //     0x10b96b8: add             x1, x1, HEAP, lsl #32
    // 0x10b96bc: r0 = LoadClassIdInstr(r1)
    //     0x10b96bc: ldur            x0, [x1, #-1]
    //     0x10b96c0: ubfx            x0, x0, #0xc, #0x14
    // 0x10b96c4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10b96c4: movz            x17, #0x6864
    //     0x10b96c8: movk            x17, #0x1, lsl #16
    //     0x10b96cc: add             lr, x0, x17
    //     0x10b96d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10b96d4: blr             lr
    // 0x10b96d8: mov             x2, x0
    // 0x10b96dc: ldur            x0, [fp, #-8]
    // 0x10b96e0: stur            x2, [fp, #-0x20]
    // 0x10b96e4: LoadField: r3 = r0->field_f
    //     0x10b96e4: ldur            w3, [x0, #0xf]
    // 0x10b96e8: DecompressPointer r3
    //     0x10b96e8: add             x3, x3, HEAP, lsl #32
    // 0x10b96ec: stur            x3, [fp, #-0x18]
    // 0x10b96f0: ldur            x4, [fp, #-0x10]
    // 0x10b96f4: CheckStackOverflow
    //     0x10b96f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b96f8: cmp             SP, x16
    //     0x10b96fc: b.ls            #0x10b9ce4
    // 0x10b9700: r0 = LoadClassIdInstr(r2)
    //     0x10b9700: ldur            x0, [x2, #-1]
    //     0x10b9704: ubfx            x0, x0, #0xc, #0x14
    // 0x10b9708: mov             x1, x2
    // 0x10b970c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10b970c: movz            x17, #0xed8e
    //     0x10b9710: movk            x17, #0x1, lsl #16
    //     0x10b9714: add             lr, x0, x17
    //     0x10b9718: ldr             lr, [x21, lr, lsl #3]
    //     0x10b971c: blr             lr
    // 0x10b9720: tbnz            w0, #4, #0x10b9cc8
    // 0x10b9724: ldur            x2, [fp, #-0x20]
    // 0x10b9728: ldur            x3, [fp, #-0x18]
    // 0x10b972c: r0 = LoadClassIdInstr(r2)
    //     0x10b972c: ldur            x0, [x2, #-1]
    //     0x10b9730: ubfx            x0, x0, #0xc, #0x14
    // 0x10b9734: mov             x1, x2
    // 0x10b9738: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10b9738: movz            x17, #0xea8e
    //     0x10b973c: movk            x17, #0x1, lsl #16
    //     0x10b9740: add             lr, x0, x17
    //     0x10b9744: ldr             lr, [x21, lr, lsl #3]
    //     0x10b9748: blr             lr
    // 0x10b974c: mov             x2, x0
    // 0x10b9750: stur            x2, [fp, #-0x28]
    // 0x10b9754: LoadField: r3 = r2->field_b
    //     0x10b9754: ldur            w3, [x2, #0xb]
    // 0x10b9758: DecompressPointer r3
    //     0x10b9758: add             x3, x3, HEAP, lsl #32
    // 0x10b975c: ldur            x4, [fp, #-0x18]
    // 0x10b9760: stur            x3, [fp, #-8]
    // 0x10b9764: r0 = LoadClassIdInstr(r4)
    //     0x10b9764: ldur            x0, [x4, #-1]
    //     0x10b9768: ubfx            x0, x0, #0xc, #0x14
    // 0x10b976c: mov             x1, x4
    // 0x10b9770: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10b9770: movz            x17, #0x6864
    //     0x10b9774: movk            x17, #0x1, lsl #16
    //     0x10b9778: add             lr, x0, x17
    //     0x10b977c: ldr             lr, [x21, lr, lsl #3]
    //     0x10b9780: blr             lr
    // 0x10b9784: mov             x2, x0
    // 0x10b9788: stur            x2, [fp, #-0x30]
    // 0x10b978c: CheckStackOverflow
    //     0x10b978c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9790: cmp             SP, x16
    //     0x10b9794: b.ls            #0x10b9cec
    // 0x10b9798: r0 = LoadClassIdInstr(r2)
    //     0x10b9798: ldur            x0, [x2, #-1]
    //     0x10b979c: ubfx            x0, x0, #0xc, #0x14
    // 0x10b97a0: mov             x1, x2
    // 0x10b97a4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10b97a4: movz            x17, #0xed8e
    //     0x10b97a8: movk            x17, #0x1, lsl #16
    //     0x10b97ac: add             lr, x0, x17
    //     0x10b97b0: ldr             lr, [x21, lr, lsl #3]
    //     0x10b97b4: blr             lr
    // 0x10b97b8: tbnz            w0, #4, #0x10b9824
    // 0x10b97bc: ldur            x2, [fp, #-0x30]
    // 0x10b97c0: r0 = LoadClassIdInstr(r2)
    //     0x10b97c0: ldur            x0, [x2, #-1]
    //     0x10b97c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10b97c8: mov             x1, x2
    // 0x10b97cc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10b97cc: movz            x17, #0xea8e
    //     0x10b97d0: movk            x17, #0x1, lsl #16
    //     0x10b97d4: add             lr, x0, x17
    //     0x10b97d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10b97dc: blr             lr
    // 0x10b97e0: mov             x1, x0
    // 0x10b97e4: stur            x1, [fp, #-0x38]
    // 0x10b97e8: LoadField: r0 = r1->field_7
    //     0x10b97e8: ldur            w0, [x1, #7]
    // 0x10b97ec: DecompressPointer r0
    //     0x10b97ec: add             x0, x0, HEAP, lsl #32
    // 0x10b97f0: r2 = LoadClassIdInstr(r0)
    //     0x10b97f0: ldur            x2, [x0, #-1]
    //     0x10b97f4: ubfx            x2, x2, #0xc, #0x14
    // 0x10b97f8: ldur            x16, [fp, #-8]
    // 0x10b97fc: stp             x16, x0, [SP]
    // 0x10b9800: mov             x0, x2
    // 0x10b9804: mov             lr, x0
    // 0x10b9808: ldr             lr, [x21, lr, lsl #3]
    // 0x10b980c: blr             lr
    // 0x10b9810: tbz             w0, #4, #0x10b981c
    // 0x10b9814: ldur            x2, [fp, #-0x30]
    // 0x10b9818: b               #0x10b978c
    // 0x10b981c: ldur            x0, [fp, #-0x38]
    // 0x10b9820: b               #0x10b9828
    // 0x10b9824: r0 = Null
    //     0x10b9824: mov             x0, NULL
    // 0x10b9828: cmp             w0, NULL
    // 0x10b982c: b.ne            #0x10b9838
    // 0x10b9830: r0 = Null
    //     0x10b9830: mov             x0, NULL
    // 0x10b9834: b               #0x10b98a8
    // 0x10b9838: LoadField: r2 = r0->field_13
    //     0x10b9838: ldur            w2, [x0, #0x13]
    // 0x10b983c: DecompressPointer r2
    //     0x10b983c: add             x2, x2, HEAP, lsl #32
    // 0x10b9840: stur            x2, [fp, #-0x30]
    // 0x10b9844: LoadField: r0 = r2->field_7
    //     0x10b9844: ldur            w0, [x2, #7]
    // 0x10b9848: mov             x1, x2
    // 0x10b984c: stur            x0, [fp, #-8]
    // 0x10b9850: r0 = _firstNonWhitespace()
    //     0x10b9850: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x10b9854: mov             x2, x0
    // 0x10b9858: ldur            x0, [fp, #-8]
    // 0x10b985c: stur            x2, [fp, #-0x48]
    // 0x10b9860: r3 = LoadInt32Instr(r0)
    //     0x10b9860: sbfx            x3, x0, #1, #0x1f
    // 0x10b9864: stur            x3, [fp, #-0x40]
    // 0x10b9868: cmp             x3, x2
    // 0x10b986c: b.ne            #0x10b9878
    // 0x10b9870: r0 = ""
    //     0x10b9870: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10b9874: b               #0x10b98a8
    // 0x10b9878: ldur            x1, [fp, #-0x30]
    // 0x10b987c: r0 = _lastNonWhitespace()
    //     0x10b987c: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x10b9880: add             x3, x0, #1
    // 0x10b9884: ldur            x2, [fp, #-0x48]
    // 0x10b9888: cbnz            x2, #0x10b98a0
    // 0x10b988c: ldur            x0, [fp, #-0x40]
    // 0x10b9890: cmp             x3, x0
    // 0x10b9894: b.ne            #0x10b98a0
    // 0x10b9898: ldur            x0, [fp, #-0x30]
    // 0x10b989c: b               #0x10b98a8
    // 0x10b98a0: ldur            x1, [fp, #-0x30]
    // 0x10b98a4: r0 = _substringUnchecked()
    //     0x10b98a4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x10b98a8: cmp             w0, NULL
    // 0x10b98ac: b.ne            #0x10b98b8
    // 0x10b98b0: r4 = ""
    //     0x10b98b0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10b98b4: b               #0x10b98bc
    // 0x10b98b8: mov             x4, x0
    // 0x10b98bc: ldur            x2, [fp, #-0x28]
    // 0x10b98c0: ldur            x3, [fp, #-0x18]
    // 0x10b98c4: stur            x4, [fp, #-0x30]
    // 0x10b98c8: LoadField: r5 = r2->field_f
    //     0x10b98c8: ldur            w5, [x2, #0xf]
    // 0x10b98cc: DecompressPointer r5
    //     0x10b98cc: add             x5, x5, HEAP, lsl #32
    // 0x10b98d0: stur            x5, [fp, #-8]
    // 0x10b98d4: r0 = LoadClassIdInstr(r3)
    //     0x10b98d4: ldur            x0, [x3, #-1]
    //     0x10b98d8: ubfx            x0, x0, #0xc, #0x14
    // 0x10b98dc: mov             x1, x3
    // 0x10b98e0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10b98e0: movz            x17, #0x6864
    //     0x10b98e4: movk            x17, #0x1, lsl #16
    //     0x10b98e8: add             lr, x0, x17
    //     0x10b98ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10b98f0: blr             lr
    // 0x10b98f4: mov             x2, x0
    // 0x10b98f8: stur            x2, [fp, #-0x38]
    // 0x10b98fc: CheckStackOverflow
    //     0x10b98fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9900: cmp             SP, x16
    //     0x10b9904: b.ls            #0x10b9cf4
    // 0x10b9908: r0 = LoadClassIdInstr(r2)
    //     0x10b9908: ldur            x0, [x2, #-1]
    //     0x10b990c: ubfx            x0, x0, #0xc, #0x14
    // 0x10b9910: mov             x1, x2
    // 0x10b9914: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10b9914: movz            x17, #0xed8e
    //     0x10b9918: movk            x17, #0x1, lsl #16
    //     0x10b991c: add             lr, x0, x17
    //     0x10b9920: ldr             lr, [x21, lr, lsl #3]
    //     0x10b9924: blr             lr
    // 0x10b9928: tbnz            w0, #4, #0x10b9994
    // 0x10b992c: ldur            x2, [fp, #-0x38]
    // 0x10b9930: r0 = LoadClassIdInstr(r2)
    //     0x10b9930: ldur            x0, [x2, #-1]
    //     0x10b9934: ubfx            x0, x0, #0xc, #0x14
    // 0x10b9938: mov             x1, x2
    // 0x10b993c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10b993c: movz            x17, #0xea8e
    //     0x10b9940: movk            x17, #0x1, lsl #16
    //     0x10b9944: add             lr, x0, x17
    //     0x10b9948: ldr             lr, [x21, lr, lsl #3]
    //     0x10b994c: blr             lr
    // 0x10b9950: mov             x1, x0
    // 0x10b9954: stur            x1, [fp, #-0x50]
    // 0x10b9958: LoadField: r0 = r1->field_7
    //     0x10b9958: ldur            w0, [x1, #7]
    // 0x10b995c: DecompressPointer r0
    //     0x10b995c: add             x0, x0, HEAP, lsl #32
    // 0x10b9960: r2 = LoadClassIdInstr(r0)
    //     0x10b9960: ldur            x2, [x0, #-1]
    //     0x10b9964: ubfx            x2, x2, #0xc, #0x14
    // 0x10b9968: ldur            x16, [fp, #-8]
    // 0x10b996c: stp             x16, x0, [SP]
    // 0x10b9970: mov             x0, x2
    // 0x10b9974: mov             lr, x0
    // 0x10b9978: ldr             lr, [x21, lr, lsl #3]
    // 0x10b997c: blr             lr
    // 0x10b9980: tbz             w0, #4, #0x10b998c
    // 0x10b9984: ldur            x2, [fp, #-0x38]
    // 0x10b9988: b               #0x10b98fc
    // 0x10b998c: ldur            x0, [fp, #-0x50]
    // 0x10b9990: b               #0x10b9998
    // 0x10b9994: r0 = Null
    //     0x10b9994: mov             x0, NULL
    // 0x10b9998: cmp             w0, NULL
    // 0x10b999c: b.ne            #0x10b99a8
    // 0x10b99a0: r0 = Null
    //     0x10b99a0: mov             x0, NULL
    // 0x10b99a4: b               #0x10b9a18
    // 0x10b99a8: LoadField: r2 = r0->field_13
    //     0x10b99a8: ldur            w2, [x0, #0x13]
    // 0x10b99ac: DecompressPointer r2
    //     0x10b99ac: add             x2, x2, HEAP, lsl #32
    // 0x10b99b0: stur            x2, [fp, #-0x38]
    // 0x10b99b4: LoadField: r0 = r2->field_7
    //     0x10b99b4: ldur            w0, [x2, #7]
    // 0x10b99b8: mov             x1, x2
    // 0x10b99bc: stur            x0, [fp, #-8]
    // 0x10b99c0: r0 = _firstNonWhitespace()
    //     0x10b99c0: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x10b99c4: mov             x2, x0
    // 0x10b99c8: ldur            x0, [fp, #-8]
    // 0x10b99cc: stur            x2, [fp, #-0x48]
    // 0x10b99d0: r3 = LoadInt32Instr(r0)
    //     0x10b99d0: sbfx            x3, x0, #1, #0x1f
    // 0x10b99d4: stur            x3, [fp, #-0x40]
    // 0x10b99d8: cmp             x3, x2
    // 0x10b99dc: b.ne            #0x10b99e8
    // 0x10b99e0: r0 = ""
    //     0x10b99e0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10b99e4: b               #0x10b9a18
    // 0x10b99e8: ldur            x1, [fp, #-0x38]
    // 0x10b99ec: r0 = _lastNonWhitespace()
    //     0x10b99ec: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x10b99f0: add             x3, x0, #1
    // 0x10b99f4: ldur            x2, [fp, #-0x48]
    // 0x10b99f8: cbnz            x2, #0x10b9a10
    // 0x10b99fc: ldur            x0, [fp, #-0x40]
    // 0x10b9a00: cmp             x3, x0
    // 0x10b9a04: b.ne            #0x10b9a10
    // 0x10b9a08: ldur            x0, [fp, #-0x38]
    // 0x10b9a0c: b               #0x10b9a18
    // 0x10b9a10: ldur            x1, [fp, #-0x38]
    // 0x10b9a14: r0 = _substringUnchecked()
    //     0x10b9a14: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x10b9a18: cmp             w0, NULL
    // 0x10b9a1c: b.ne            #0x10b9a28
    // 0x10b9a20: r2 = ""
    //     0x10b9a20: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10b9a24: b               #0x10b9a2c
    // 0x10b9a28: mov             x2, x0
    // 0x10b9a2c: ldur            x0, [fp, #-0x30]
    // 0x10b9a30: stur            x2, [fp, #-0x50]
    // 0x10b9a34: LoadField: r1 = r0->field_7
    //     0x10b9a34: ldur            w1, [x0, #7]
    // 0x10b9a38: cbz             w1, #0x10b9a44
    // 0x10b9a3c: LoadField: r1 = r2->field_7
    //     0x10b9a3c: ldur            w1, [x2, #7]
    // 0x10b9a40: cbnz            w1, #0x10b9a4c
    // 0x10b9a44: ldur            x2, [fp, #-0x10]
    // 0x10b9a48: b               #0x10b9cb8
    // 0x10b9a4c: ldur            x3, [fp, #-0x28]
    // 0x10b9a50: LoadField: r4 = r3->field_13
    //     0x10b9a50: ldur            w4, [x3, #0x13]
    // 0x10b9a54: DecompressPointer r4
    //     0x10b9a54: add             x4, x4, HEAP, lsl #32
    // 0x10b9a58: stur            x4, [fp, #-0x38]
    // 0x10b9a5c: LoadField: r5 = r4->field_7
    //     0x10b9a5c: ldur            w5, [x4, #7]
    // 0x10b9a60: mov             x1, x4
    // 0x10b9a64: stur            x5, [fp, #-8]
    // 0x10b9a68: r0 = _firstNonWhitespace()
    //     0x10b9a68: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x10b9a6c: mov             x2, x0
    // 0x10b9a70: ldur            x0, [fp, #-8]
    // 0x10b9a74: stur            x2, [fp, #-0x48]
    // 0x10b9a78: r3 = LoadInt32Instr(r0)
    //     0x10b9a78: sbfx            x3, x0, #1, #0x1f
    // 0x10b9a7c: stur            x3, [fp, #-0x40]
    // 0x10b9a80: cmp             x3, x2
    // 0x10b9a84: b.ne            #0x10b9a90
    // 0x10b9a88: r2 = ""
    //     0x10b9a88: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10b9a8c: b               #0x10b9ac4
    // 0x10b9a90: ldur            x1, [fp, #-0x38]
    // 0x10b9a94: r0 = _lastNonWhitespace()
    //     0x10b9a94: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x10b9a98: add             x3, x0, #1
    // 0x10b9a9c: ldur            x2, [fp, #-0x48]
    // 0x10b9aa0: cbnz            x2, #0x10b9ab8
    // 0x10b9aa4: ldur            x0, [fp, #-0x40]
    // 0x10b9aa8: cmp             x3, x0
    // 0x10b9aac: b.ne            #0x10b9ab8
    // 0x10b9ab0: ldur            x2, [fp, #-0x38]
    // 0x10b9ab4: b               #0x10b9ac4
    // 0x10b9ab8: ldur            x1, [fp, #-0x38]
    // 0x10b9abc: r0 = _substringUnchecked()
    //     0x10b9abc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x10b9ac0: mov             x2, x0
    // 0x10b9ac4: ldur            x0, [fp, #-0x28]
    // 0x10b9ac8: stur            x2, [fp, #-0x58]
    // 0x10b9acc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10b9acc: ldur            w3, [x0, #0x17]
    // 0x10b9ad0: DecompressPointer r3
    //     0x10b9ad0: add             x3, x3, HEAP, lsl #32
    // 0x10b9ad4: stur            x3, [fp, #-0x38]
    // 0x10b9ad8: LoadField: r0 = r3->field_7
    //     0x10b9ad8: ldur            w0, [x3, #7]
    // 0x10b9adc: mov             x1, x3
    // 0x10b9ae0: stur            x0, [fp, #-8]
    // 0x10b9ae4: r0 = _firstNonWhitespace()
    //     0x10b9ae4: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x10b9ae8: mov             x2, x0
    // 0x10b9aec: ldur            x0, [fp, #-8]
    // 0x10b9af0: stur            x2, [fp, #-0x48]
    // 0x10b9af4: r3 = LoadInt32Instr(r0)
    //     0x10b9af4: sbfx            x3, x0, #1, #0x1f
    // 0x10b9af8: stur            x3, [fp, #-0x40]
    // 0x10b9afc: cmp             x3, x2
    // 0x10b9b00: b.ne            #0x10b9b0c
    // 0x10b9b04: r5 = ""
    //     0x10b9b04: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10b9b08: b               #0x10b9b40
    // 0x10b9b0c: ldur            x1, [fp, #-0x38]
    // 0x10b9b10: r0 = _lastNonWhitespace()
    //     0x10b9b10: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x10b9b14: add             x3, x0, #1
    // 0x10b9b18: ldur            x2, [fp, #-0x48]
    // 0x10b9b1c: cbnz            x2, #0x10b9b34
    // 0x10b9b20: ldur            x0, [fp, #-0x40]
    // 0x10b9b24: cmp             x3, x0
    // 0x10b9b28: b.ne            #0x10b9b34
    // 0x10b9b2c: ldur            x5, [fp, #-0x38]
    // 0x10b9b30: b               #0x10b9b40
    // 0x10b9b34: ldur            x1, [fp, #-0x38]
    // 0x10b9b38: r0 = _substringUnchecked()
    //     0x10b9b38: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x10b9b3c: mov             x5, x0
    // 0x10b9b40: ldur            x3, [fp, #-0x30]
    // 0x10b9b44: ldur            x4, [fp, #-0x50]
    // 0x10b9b48: ldur            x0, [fp, #-0x58]
    // 0x10b9b4c: stur            x5, [fp, #-8]
    // 0x10b9b50: r1 = Null
    //     0x10b9b50: mov             x1, NULL
    // 0x10b9b54: r2 = 6
    //     0x10b9b54: movz            x2, #0x6
    // 0x10b9b58: r0 = AllocateArray()
    //     0x10b9b58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b9b5c: mov             x1, x0
    // 0x10b9b60: ldur            x0, [fp, #-0x30]
    // 0x10b9b64: StoreField: r1->field_f = r0
    //     0x10b9b64: stur            w0, [x1, #0xf]
    // 0x10b9b68: r16 = " → "
    //     0x10b9b68: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0x10b9b6c: ldr             x16, [x16, #0xa00]
    // 0x10b9b70: StoreField: r1->field_13 = r16
    //     0x10b9b70: stur            w16, [x1, #0x13]
    // 0x10b9b74: ldur            x0, [fp, #-0x50]
    // 0x10b9b78: ArrayStore: r1[0] = r0  ; List_4
    //     0x10b9b78: stur            w0, [x1, #0x17]
    // 0x10b9b7c: str             x1, [SP]
    // 0x10b9b80: r0 = _interpolate()
    //     0x10b9b80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10b9b84: mov             x3, x0
    // 0x10b9b88: ldur            x0, [fp, #-0x58]
    // 0x10b9b8c: stur            x3, [fp, #-0x28]
    // 0x10b9b90: LoadField: r1 = r0->field_7
    //     0x10b9b90: ldur            w1, [x0, #7]
    // 0x10b9b94: cbz             w1, #0x10b9bd4
    // 0x10b9b98: r1 = Null
    //     0x10b9b98: mov             x1, NULL
    // 0x10b9b9c: r2 = 4
    //     0x10b9b9c: movz            x2, #0x4
    // 0x10b9ba0: r0 = AllocateArray()
    //     0x10b9ba0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b9ba4: r16 = "："
    //     0x10b9ba4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48270] "："
    //     0x10b9ba8: ldr             x16, [x16, #0x270]
    // 0x10b9bac: StoreField: r0->field_f = r16
    //     0x10b9bac: stur            w16, [x0, #0xf]
    // 0x10b9bb0: ldur            x1, [fp, #-0x58]
    // 0x10b9bb4: StoreField: r0->field_13 = r1
    //     0x10b9bb4: stur            w1, [x0, #0x13]
    // 0x10b9bb8: str             x0, [SP]
    // 0x10b9bbc: r0 = _interpolate()
    //     0x10b9bbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10b9bc0: ldur            x16, [fp, #-0x28]
    // 0x10b9bc4: stp             x0, x16, [SP]
    // 0x10b9bc8: r0 = +()
    //     0x10b9bc8: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x10b9bcc: mov             x3, x0
    // 0x10b9bd0: b               #0x10b9bd8
    // 0x10b9bd4: ldur            x3, [fp, #-0x28]
    // 0x10b9bd8: ldur            x0, [fp, #-8]
    // 0x10b9bdc: stur            x3, [fp, #-0x28]
    // 0x10b9be0: LoadField: r1 = r0->field_7
    //     0x10b9be0: ldur            w1, [x0, #7]
    // 0x10b9be4: cbz             w1, #0x10b9c30
    // 0x10b9be8: r1 = Null
    //     0x10b9be8: mov             x1, NULL
    // 0x10b9bec: r2 = 6
    //     0x10b9bec: movz            x2, #0x6
    // 0x10b9bf0: r0 = AllocateArray()
    //     0x10b9bf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b9bf4: r16 = "（"
    //     0x10b9bf4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f580] "（"
    //     0x10b9bf8: ldr             x16, [x16, #0x580]
    // 0x10b9bfc: StoreField: r0->field_f = r16
    //     0x10b9bfc: stur            w16, [x0, #0xf]
    // 0x10b9c00: ldur            x1, [fp, #-8]
    // 0x10b9c04: StoreField: r0->field_13 = r1
    //     0x10b9c04: stur            w1, [x0, #0x13]
    // 0x10b9c08: r16 = "）"
    //     0x10b9c08: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0x10b9c0c: ldr             x16, [x16, #0x588]
    // 0x10b9c10: ArrayStore: r0[0] = r16  ; List_4
    //     0x10b9c10: stur            w16, [x0, #0x17]
    // 0x10b9c14: str             x0, [SP]
    // 0x10b9c18: r0 = _interpolate()
    //     0x10b9c18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10b9c1c: ldur            x16, [fp, #-0x28]
    // 0x10b9c20: stp             x0, x16, [SP]
    // 0x10b9c24: r0 = +()
    //     0x10b9c24: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x10b9c28: mov             x2, x0
    // 0x10b9c2c: b               #0x10b9c34
    // 0x10b9c30: ldur            x2, [fp, #-0x28]
    // 0x10b9c34: ldur            x0, [fp, #-0x10]
    // 0x10b9c38: stur            x2, [fp, #-8]
    // 0x10b9c3c: LoadField: r1 = r0->field_b
    //     0x10b9c3c: ldur            w1, [x0, #0xb]
    // 0x10b9c40: LoadField: r3 = r0->field_f
    //     0x10b9c40: ldur            w3, [x0, #0xf]
    // 0x10b9c44: DecompressPointer r3
    //     0x10b9c44: add             x3, x3, HEAP, lsl #32
    // 0x10b9c48: LoadField: r4 = r3->field_b
    //     0x10b9c48: ldur            w4, [x3, #0xb]
    // 0x10b9c4c: r3 = LoadInt32Instr(r1)
    //     0x10b9c4c: sbfx            x3, x1, #1, #0x1f
    // 0x10b9c50: stur            x3, [fp, #-0x40]
    // 0x10b9c54: r1 = LoadInt32Instr(r4)
    //     0x10b9c54: sbfx            x1, x4, #1, #0x1f
    // 0x10b9c58: cmp             x3, x1
    // 0x10b9c5c: b.ne            #0x10b9c68
    // 0x10b9c60: mov             x1, x0
    // 0x10b9c64: r0 = _growToNextCapacity()
    //     0x10b9c64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10b9c68: ldur            x2, [fp, #-0x10]
    // 0x10b9c6c: ldur            x3, [fp, #-0x40]
    // 0x10b9c70: add             x4, x3, #1
    // 0x10b9c74: lsl             x5, x4, #1
    // 0x10b9c78: StoreField: r2->field_b = r5
    //     0x10b9c78: stur            w5, [x2, #0xb]
    // 0x10b9c7c: LoadField: r1 = r2->field_f
    //     0x10b9c7c: ldur            w1, [x2, #0xf]
    // 0x10b9c80: DecompressPointer r1
    //     0x10b9c80: add             x1, x1, HEAP, lsl #32
    // 0x10b9c84: ldur            x0, [fp, #-8]
    // 0x10b9c88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10b9c88: add             x25, x1, x3, lsl #2
    //     0x10b9c8c: add             x25, x25, #0xf
    //     0x10b9c90: str             w0, [x25]
    //     0x10b9c94: tbz             w0, #0, #0x10b9cb0
    //     0x10b9c98: ldurb           w16, [x1, #-1]
    //     0x10b9c9c: ldurb           w17, [x0, #-1]
    //     0x10b9ca0: and             x16, x17, x16, lsr #2
    //     0x10b9ca4: tst             x16, HEAP, lsr #32
    //     0x10b9ca8: b.eq            #0x10b9cb0
    //     0x10b9cac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10b9cb0: cmp             x4, #0x28
    // 0x10b9cb4: b.ge            #0x10b9ccc
    // 0x10b9cb8: mov             x4, x2
    // 0x10b9cbc: ldur            x2, [fp, #-0x20]
    // 0x10b9cc0: ldur            x3, [fp, #-0x18]
    // 0x10b9cc4: b               #0x10b96f4
    // 0x10b9cc8: ldur            x2, [fp, #-0x10]
    // 0x10b9ccc: mov             x0, x2
    // 0x10b9cd0: LeaveFrame
    //     0x10b9cd0: mov             SP, fp
    //     0x10b9cd4: ldp             fp, lr, [SP], #0x10
    // 0x10b9cd8: ret
    //     0x10b9cd8: ret             
    // 0x10b9cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b9cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b9ce0: b               #0x10b969c
    // 0x10b9ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b9ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b9ce8: b               #0x10b9700
    // 0x10b9cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b9cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b9cf0: b               #0x10b9798
    // 0x10b9cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b9cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b9cf8: b               #0x10b9908
  }
  _ nodeByActorId(/* No info */) {
    // ** addr: 0x10bc288, size: 0x12c
    // 0x10bc288: EnterFrame
    //     0x10bc288: stp             fp, lr, [SP, #-0x10]!
    //     0x10bc28c: mov             fp, SP
    // 0x10bc290: AllocStack(0x28)
    //     0x10bc290: sub             SP, SP, #0x28
    // 0x10bc294: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10bc294: stur            x2, [fp, #-8]
    // 0x10bc298: CheckStackOverflow
    //     0x10bc298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bc29c: cmp             SP, x16
    //     0x10bc2a0: b.ls            #0x10bc3a4
    // 0x10bc2a4: LoadField: r0 = r1->field_f
    //     0x10bc2a4: ldur            w0, [x1, #0xf]
    // 0x10bc2a8: DecompressPointer r0
    //     0x10bc2a8: add             x0, x0, HEAP, lsl #32
    // 0x10bc2ac: r1 = LoadClassIdInstr(r0)
    //     0x10bc2ac: ldur            x1, [x0, #-1]
    //     0x10bc2b0: ubfx            x1, x1, #0xc, #0x14
    // 0x10bc2b4: mov             x16, x0
    // 0x10bc2b8: mov             x0, x1
    // 0x10bc2bc: mov             x1, x16
    // 0x10bc2c0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10bc2c0: movz            x17, #0x6864
    //     0x10bc2c4: movk            x17, #0x1, lsl #16
    //     0x10bc2c8: add             lr, x0, x17
    //     0x10bc2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x10bc2d0: blr             lr
    // 0x10bc2d4: mov             x2, x0
    // 0x10bc2d8: stur            x2, [fp, #-0x10]
    // 0x10bc2dc: CheckStackOverflow
    //     0x10bc2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bc2e0: cmp             SP, x16
    //     0x10bc2e4: b.ls            #0x10bc3ac
    // 0x10bc2e8: r0 = LoadClassIdInstr(r2)
    //     0x10bc2e8: ldur            x0, [x2, #-1]
    //     0x10bc2ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10bc2f0: mov             x1, x2
    // 0x10bc2f4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10bc2f4: movz            x17, #0xed8e
    //     0x10bc2f8: movk            x17, #0x1, lsl #16
    //     0x10bc2fc: add             lr, x0, x17
    //     0x10bc300: ldr             lr, [x21, lr, lsl #3]
    //     0x10bc304: blr             lr
    // 0x10bc308: tbnz            w0, #4, #0x10bc394
    // 0x10bc30c: ldur            x2, [fp, #-0x10]
    // 0x10bc310: r0 = LoadClassIdInstr(r2)
    //     0x10bc310: ldur            x0, [x2, #-1]
    //     0x10bc314: ubfx            x0, x0, #0xc, #0x14
    // 0x10bc318: mov             x1, x2
    // 0x10bc31c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10bc31c: movz            x17, #0xea8e
    //     0x10bc320: movk            x17, #0x1, lsl #16
    //     0x10bc324: add             lr, x0, x17
    //     0x10bc328: ldr             lr, [x21, lr, lsl #3]
    //     0x10bc32c: blr             lr
    // 0x10bc330: mov             x1, x0
    // 0x10bc334: stur            x1, [fp, #-0x18]
    // 0x10bc338: LoadField: r0 = r1->field_b
    //     0x10bc338: ldur            w0, [x1, #0xb]
    // 0x10bc33c: DecompressPointer r0
    //     0x10bc33c: add             x0, x0, HEAP, lsl #32
    // 0x10bc340: r16 = Instance_NodeKind
    //     0x10bc340: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0x10bc344: ldr             x16, [x16, #0xa0]
    // 0x10bc348: cmp             w0, w16
    // 0x10bc34c: b.ne            #0x10bc38c
    // 0x10bc350: LoadField: r0 = r1->field_f
    //     0x10bc350: ldur            w0, [x1, #0xf]
    // 0x10bc354: DecompressPointer r0
    //     0x10bc354: add             x0, x0, HEAP, lsl #32
    // 0x10bc358: r2 = LoadClassIdInstr(r0)
    //     0x10bc358: ldur            x2, [x0, #-1]
    //     0x10bc35c: ubfx            x2, x2, #0xc, #0x14
    // 0x10bc360: ldur            x16, [fp, #-8]
    // 0x10bc364: stp             x16, x0, [SP]
    // 0x10bc368: mov             x0, x2
    // 0x10bc36c: mov             lr, x0
    // 0x10bc370: ldr             lr, [x21, lr, lsl #3]
    // 0x10bc374: blr             lr
    // 0x10bc378: tbnz            w0, #4, #0x10bc38c
    // 0x10bc37c: ldur            x0, [fp, #-0x18]
    // 0x10bc380: LeaveFrame
    //     0x10bc380: mov             SP, fp
    //     0x10bc384: ldp             fp, lr, [SP], #0x10
    // 0x10bc388: ret
    //     0x10bc388: ret             
    // 0x10bc38c: ldur            x2, [fp, #-0x10]
    // 0x10bc390: b               #0x10bc2dc
    // 0x10bc394: r0 = Null
    //     0x10bc394: mov             x0, NULL
    // 0x10bc398: LeaveFrame
    //     0x10bc398: mov             SP, fp
    //     0x10bc39c: ldp             fp, lr, [SP], #0x10
    // 0x10bc3a0: ret
    //     0x10bc3a0: ret             
    // 0x10bc3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bc3a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bc3a8: b               #0x10bc2a4
    // 0x10bc3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bc3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bc3b0: b               #0x10bc2e8
  }
  _ withoutNode(/* No info */) {
    // ** addr: 0x10bc4b0, size: 0x170
    // 0x10bc4b0: EnterFrame
    //     0x10bc4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10bc4b4: mov             fp, SP
    // 0x10bc4b8: AllocStack(0x30)
    //     0x10bc4b8: sub             SP, SP, #0x30
    // 0x10bc4bc: SetupParameters(RelationGraphInit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10bc4bc: mov             x0, x1
    //     0x10bc4c0: stur            x1, [fp, #-8]
    //     0x10bc4c4: stur            x2, [fp, #-0x10]
    // 0x10bc4c8: CheckStackOverflow
    //     0x10bc4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bc4cc: cmp             SP, x16
    //     0x10bc4d0: b.ls            #0x10bc618
    // 0x10bc4d4: r1 = 1
    //     0x10bc4d4: movz            x1, #0x1
    // 0x10bc4d8: r0 = AllocateContext()
    //     0x10bc4d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10bc4dc: mov             x1, x0
    // 0x10bc4e0: ldur            x0, [fp, #-0x10]
    // 0x10bc4e4: stur            x1, [fp, #-0x18]
    // 0x10bc4e8: StoreField: r1->field_f = r0
    //     0x10bc4e8: stur            w0, [x1, #0xf]
    // 0x10bc4ec: r2 = LoadClassIdInstr(r0)
    //     0x10bc4ec: ldur            x2, [x0, #-1]
    //     0x10bc4f0: ubfx            x2, x2, #0xc, #0x14
    // 0x10bc4f4: r16 = "__user__"
    //     0x10bc4f4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e30] "__user__"
    //     0x10bc4f8: ldr             x16, [x16, #0xe30]
    // 0x10bc4fc: stp             x16, x0, [SP]
    // 0x10bc500: mov             x0, x2
    // 0x10bc504: mov             lr, x0
    // 0x10bc508: ldr             lr, [x21, lr, lsl #3]
    // 0x10bc50c: blr             lr
    // 0x10bc510: tbnz            w0, #4, #0x10bc524
    // 0x10bc514: ldur            x0, [fp, #-8]
    // 0x10bc518: LeaveFrame
    //     0x10bc518: mov             SP, fp
    //     0x10bc51c: ldp             fp, lr, [SP], #0x10
    // 0x10bc520: ret
    //     0x10bc520: ret             
    // 0x10bc524: ldur            x0, [fp, #-8]
    // 0x10bc528: LoadField: r3 = r0->field_f
    //     0x10bc528: ldur            w3, [x0, #0xf]
    // 0x10bc52c: DecompressPointer r3
    //     0x10bc52c: add             x3, x3, HEAP, lsl #32
    // 0x10bc530: ldur            x2, [fp, #-0x18]
    // 0x10bc534: stur            x3, [fp, #-0x10]
    // 0x10bc538: r1 = Function '<anonymous closure>':.
    //     0x10bc538: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a690] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x10bc53c: ldr             x1, [x1, #0x690]
    // 0x10bc540: r0 = AllocateClosure()
    //     0x10bc540: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bc544: ldur            x1, [fp, #-0x10]
    // 0x10bc548: mov             x2, x0
    // 0x10bc54c: r0 = any()
    //     0x10bc54c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x10bc550: tbz             w0, #4, #0x10bc564
    // 0x10bc554: ldur            x0, [fp, #-8]
    // 0x10bc558: LeaveFrame
    //     0x10bc558: mov             SP, fp
    //     0x10bc55c: ldp             fp, lr, [SP], #0x10
    // 0x10bc560: ret
    //     0x10bc560: ret             
    // 0x10bc564: ldur            x0, [fp, #-8]
    // 0x10bc568: ldur            x2, [fp, #-0x18]
    // 0x10bc56c: r1 = Function '<anonymous closure>':.
    //     0x10bc56c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a698] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0x10bc570: ldr             x1, [x1, #0x698]
    // 0x10bc574: r0 = AllocateClosure()
    //     0x10bc574: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bc578: ldur            x1, [fp, #-0x10]
    // 0x10bc57c: mov             x2, x0
    // 0x10bc580: r0 = where()
    //     0x10bc580: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10bc584: LoadField: r1 = r0->field_7
    //     0x10bc584: ldur            w1, [x0, #7]
    // 0x10bc588: DecompressPointer r1
    //     0x10bc588: add             x1, x1, HEAP, lsl #32
    // 0x10bc58c: mov             x2, x0
    // 0x10bc590: r0 = _GrowableList.of()
    //     0x10bc590: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10bc594: mov             x3, x0
    // 0x10bc598: ldur            x0, [fp, #-8]
    // 0x10bc59c: stur            x3, [fp, #-0x20]
    // 0x10bc5a0: LoadField: r4 = r0->field_13
    //     0x10bc5a0: ldur            w4, [x0, #0x13]
    // 0x10bc5a4: DecompressPointer r4
    //     0x10bc5a4: add             x4, x4, HEAP, lsl #32
    // 0x10bc5a8: ldur            x2, [fp, #-0x18]
    // 0x10bc5ac: stur            x4, [fp, #-0x10]
    // 0x10bc5b0: r1 = Function '<anonymous closure>':.
    //     0x10bc5b0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a6a0] AnonymousClosure: (0x10bc620), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::withoutNode (0x10bc4b0)
    //     0x10bc5b4: ldr             x1, [x1, #0x6a0]
    // 0x10bc5b8: r0 = AllocateClosure()
    //     0x10bc5b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bc5bc: ldur            x1, [fp, #-0x10]
    // 0x10bc5c0: mov             x2, x0
    // 0x10bc5c4: r0 = where()
    //     0x10bc5c4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10bc5c8: LoadField: r1 = r0->field_7
    //     0x10bc5c8: ldur            w1, [x0, #7]
    // 0x10bc5cc: DecompressPointer r1
    //     0x10bc5cc: add             x1, x1, HEAP, lsl #32
    // 0x10bc5d0: mov             x2, x0
    // 0x10bc5d4: r0 = _GrowableList.of()
    //     0x10bc5d4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10bc5d8: r1 = Function '<anonymous closure>':.
    //     0x10bc5d8: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a6a8] AnonymousClosure: (0xe295f0), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0x10bc5dc: ldr             x1, [x1, #0x6a8]
    // 0x10bc5e0: r2 = Null
    //     0x10bc5e0: mov             x2, NULL
    // 0x10bc5e4: stur            x0, [fp, #-0x10]
    // 0x10bc5e8: r0 = AllocateClosure()
    //     0x10bc5e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bc5ec: ldur            x16, [fp, #-0x20]
    // 0x10bc5f0: ldur            lr, [fp, #-0x10]
    // 0x10bc5f4: stp             lr, x16, [SP]
    // 0x10bc5f8: ldur            x1, [fp, #-8]
    // 0x10bc5fc: mov             x2, x0
    // 0x10bc600: r4 = const [0, 0x4, 0x2, 0x2, edges, 0x3, nodes, 0x2, null]
    //     0x10bc600: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a6b0] List(9) [0, 0x4, 0x2, 0x2, "edges", 0x3, "nodes", 0x2, Null]
    //     0x10bc604: ldr             x4, [x4, #0x6b0]
    // 0x10bc608: r0 = copyWith()
    //     0x10bc608: bl              #0xe294bc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::copyWith
    // 0x10bc60c: LeaveFrame
    //     0x10bc60c: mov             SP, fp
    //     0x10bc610: ldp             fp, lr, [SP], #0x10
    // 0x10bc614: ret
    //     0x10bc614: ret             
    // 0x10bc618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bc618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bc61c: b               #0x10bc4d4
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x10bc620, size: 0xb0
    // 0x10bc620: EnterFrame
    //     0x10bc620: stp             fp, lr, [SP, #-0x10]!
    //     0x10bc624: mov             fp, SP
    // 0x10bc628: AllocStack(0x18)
    //     0x10bc628: sub             SP, SP, #0x18
    // 0x10bc62c: SetupParameters([dynamic _ /* r0 */])
    //     0x10bc62c: ldr             x0, [fp, #0x18]
    //     0x10bc630: ldur            w1, [x0, #0x17]
    //     0x10bc634: add             x1, x1, HEAP, lsl #32
    //     0x10bc638: stur            x1, [fp, #-8]
    // 0x10bc63c: CheckStackOverflow
    //     0x10bc63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bc640: cmp             SP, x16
    //     0x10bc644: b.ls            #0x10bc6c8
    // 0x10bc648: ldr             x2, [fp, #0x10]
    // 0x10bc64c: LoadField: r0 = r2->field_b
    //     0x10bc64c: ldur            w0, [x2, #0xb]
    // 0x10bc650: DecompressPointer r0
    //     0x10bc650: add             x0, x0, HEAP, lsl #32
    // 0x10bc654: LoadField: r3 = r1->field_f
    //     0x10bc654: ldur            w3, [x1, #0xf]
    // 0x10bc658: DecompressPointer r3
    //     0x10bc658: add             x3, x3, HEAP, lsl #32
    // 0x10bc65c: r4 = LoadClassIdInstr(r0)
    //     0x10bc65c: ldur            x4, [x0, #-1]
    //     0x10bc660: ubfx            x4, x4, #0xc, #0x14
    // 0x10bc664: stp             x3, x0, [SP]
    // 0x10bc668: mov             x0, x4
    // 0x10bc66c: mov             lr, x0
    // 0x10bc670: ldr             lr, [x21, lr, lsl #3]
    // 0x10bc674: blr             lr
    // 0x10bc678: tbz             w0, #4, #0x10bc6b8
    // 0x10bc67c: ldr             x1, [fp, #0x10]
    // 0x10bc680: ldur            x0, [fp, #-8]
    // 0x10bc684: LoadField: r2 = r1->field_f
    //     0x10bc684: ldur            w2, [x1, #0xf]
    // 0x10bc688: DecompressPointer r2
    //     0x10bc688: add             x2, x2, HEAP, lsl #32
    // 0x10bc68c: LoadField: r1 = r0->field_f
    //     0x10bc68c: ldur            w1, [x0, #0xf]
    // 0x10bc690: DecompressPointer r1
    //     0x10bc690: add             x1, x1, HEAP, lsl #32
    // 0x10bc694: r0 = LoadClassIdInstr(r2)
    //     0x10bc694: ldur            x0, [x2, #-1]
    //     0x10bc698: ubfx            x0, x0, #0xc, #0x14
    // 0x10bc69c: stp             x1, x2, [SP]
    // 0x10bc6a0: mov             lr, x0
    // 0x10bc6a4: ldr             lr, [x21, lr, lsl #3]
    // 0x10bc6a8: blr             lr
    // 0x10bc6ac: eor             x1, x0, #0x10
    // 0x10bc6b0: mov             x0, x1
    // 0x10bc6b4: b               #0x10bc6bc
    // 0x10bc6b8: r0 = false
    //     0x10bc6b8: add             x0, NULL, #0x30  ; false
    // 0x10bc6bc: LeaveFrame
    //     0x10bc6bc: mov             SP, fp
    //     0x10bc6c0: ldp             fp, lr, [SP], #0x10
    // 0x10bc6c4: ret
    //     0x10bc6c4: ret             
    // 0x10bc6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bc6c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bc6cc: b               #0x10bc648
  }
  _ withUserSnapshot(/* No info */) {
    // ** addr: 0x10bd440, size: 0x168
    // 0x10bd440: EnterFrame
    //     0x10bd440: stp             fp, lr, [SP, #-0x10]!
    //     0x10bd444: mov             fp, SP
    // 0x10bd448: AllocStack(0x38)
    //     0x10bd448: sub             SP, SP, #0x38
    // 0x10bd44c: SetupParameters(RelationGraphInit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10bd44c: stur            x1, [fp, #-8]
    //     0x10bd450: stur            x2, [fp, #-0x10]
    //     0x10bd454: stur            x3, [fp, #-0x18]
    // 0x10bd458: CheckStackOverflow
    //     0x10bd458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bd45c: cmp             SP, x16
    //     0x10bd460: b.ls            #0x10bd5a0
    // 0x10bd464: r1 = 2
    //     0x10bd464: movz            x1, #0x2
    // 0x10bd468: r0 = AllocateContext()
    //     0x10bd468: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10bd46c: mov             x2, x0
    // 0x10bd470: ldur            x0, [fp, #-0x10]
    // 0x10bd474: stur            x2, [fp, #-0x20]
    // 0x10bd478: StoreField: r2->field_f = r0
    //     0x10bd478: stur            w0, [x2, #0xf]
    // 0x10bd47c: ldur            x0, [fp, #-0x18]
    // 0x10bd480: StoreField: r2->field_13 = r0
    //     0x10bd480: stur            w0, [x2, #0x13]
    // 0x10bd484: ldur            x1, [fp, #-8]
    // 0x10bd488: r0 = userNode()
    //     0x10bd488: bl              #0x10bd5a8  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::userNode
    // 0x10bd48c: mov             x1, x0
    // 0x10bd490: stur            x1, [fp, #-0x10]
    // 0x10bd494: cmp             w1, NULL
    // 0x10bd498: b.eq            #0x10bd508
    // 0x10bd49c: ldur            x2, [fp, #-0x20]
    // 0x10bd4a0: LoadField: r0 = r1->field_13
    //     0x10bd4a0: ldur            w0, [x1, #0x13]
    // 0x10bd4a4: DecompressPointer r0
    //     0x10bd4a4: add             x0, x0, HEAP, lsl #32
    // 0x10bd4a8: LoadField: r3 = r2->field_13
    //     0x10bd4a8: ldur            w3, [x2, #0x13]
    // 0x10bd4ac: DecompressPointer r3
    //     0x10bd4ac: add             x3, x3, HEAP, lsl #32
    // 0x10bd4b0: r4 = LoadClassIdInstr(r0)
    //     0x10bd4b0: ldur            x4, [x0, #-1]
    //     0x10bd4b4: ubfx            x4, x4, #0xc, #0x14
    // 0x10bd4b8: stp             x3, x0, [SP]
    // 0x10bd4bc: mov             x0, x4
    // 0x10bd4c0: mov             lr, x0
    // 0x10bd4c4: ldr             lr, [x21, lr, lsl #3]
    // 0x10bd4c8: blr             lr
    // 0x10bd4cc: tbnz            w0, #4, #0x10bd518
    // 0x10bd4d0: ldur            x2, [fp, #-0x20]
    // 0x10bd4d4: ldur            x0, [fp, #-0x10]
    // 0x10bd4d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10bd4d8: ldur            w1, [x0, #0x17]
    // 0x10bd4dc: DecompressPointer r1
    //     0x10bd4dc: add             x1, x1, HEAP, lsl #32
    // 0x10bd4e0: LoadField: r0 = r2->field_f
    //     0x10bd4e0: ldur            w0, [x2, #0xf]
    // 0x10bd4e4: DecompressPointer r0
    //     0x10bd4e4: add             x0, x0, HEAP, lsl #32
    // 0x10bd4e8: r3 = LoadClassIdInstr(r1)
    //     0x10bd4e8: ldur            x3, [x1, #-1]
    //     0x10bd4ec: ubfx            x3, x3, #0xc, #0x14
    // 0x10bd4f0: stp             x0, x1, [SP]
    // 0x10bd4f4: mov             x0, x3
    // 0x10bd4f8: mov             lr, x0
    // 0x10bd4fc: ldr             lr, [x21, lr, lsl #3]
    // 0x10bd500: blr             lr
    // 0x10bd504: tbnz            w0, #4, #0x10bd518
    // 0x10bd508: ldur            x0, [fp, #-8]
    // 0x10bd50c: LeaveFrame
    //     0x10bd50c: mov             SP, fp
    //     0x10bd510: ldp             fp, lr, [SP], #0x10
    // 0x10bd514: ret
    //     0x10bd514: ret             
    // 0x10bd518: ldur            x0, [fp, #-8]
    // 0x10bd51c: LoadField: r3 = r0->field_f
    //     0x10bd51c: ldur            w3, [x0, #0xf]
    // 0x10bd520: DecompressPointer r3
    //     0x10bd520: add             x3, x3, HEAP, lsl #32
    // 0x10bd524: ldur            x2, [fp, #-0x20]
    // 0x10bd528: stur            x3, [fp, #-0x10]
    // 0x10bd52c: r1 = Function '<anonymous closure>':.
    //     0x10bd52c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a7a8] AnonymousClosure: (0x10bd6bc), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::withUserSnapshot (0x10bd440)
    //     0x10bd530: ldr             x1, [x1, #0x7a8]
    // 0x10bd534: r0 = AllocateClosure()
    //     0x10bd534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bd538: r16 = <RelationGraphNode>
    //     0x10bd538: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x10bd53c: ldr             x16, [x16, #0xf58]
    // 0x10bd540: ldur            lr, [fp, #-0x10]
    // 0x10bd544: stp             lr, x16, [SP, #8]
    // 0x10bd548: str             x0, [SP]
    // 0x10bd54c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10bd54c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10bd550: r0 = map()
    //     0x10bd550: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x10bd554: LoadField: r1 = r0->field_7
    //     0x10bd554: ldur            w1, [x0, #7]
    // 0x10bd558: DecompressPointer r1
    //     0x10bd558: add             x1, x1, HEAP, lsl #32
    // 0x10bd55c: mov             x2, x0
    // 0x10bd560: r0 = _GrowableList.of()
    //     0x10bd560: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10bd564: r1 = Function '<anonymous closure>':.
    //     0x10bd564: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a7b0] AnonymousClosure: (0xe295f0), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0x10bd568: ldr             x1, [x1, #0x7b0]
    // 0x10bd56c: r2 = Null
    //     0x10bd56c: mov             x2, NULL
    // 0x10bd570: stur            x0, [fp, #-0x10]
    // 0x10bd574: r0 = AllocateClosure()
    //     0x10bd574: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bd578: ldur            x16, [fp, #-0x10]
    // 0x10bd57c: str             x16, [SP]
    // 0x10bd580: ldur            x1, [fp, #-8]
    // 0x10bd584: mov             x2, x0
    // 0x10bd588: r4 = const [0, 0x3, 0x1, 0x2, nodes, 0x2, null]
    //     0x10bd588: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a610] List(7) [0, 0x3, 0x1, 0x2, "nodes", 0x2, Null]
    //     0x10bd58c: ldr             x4, [x4, #0x610]
    // 0x10bd590: r0 = copyWith()
    //     0x10bd590: bl              #0xe294bc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::copyWith
    // 0x10bd594: LeaveFrame
    //     0x10bd594: mov             SP, fp
    //     0x10bd598: ldp             fp, lr, [SP], #0x10
    // 0x10bd59c: ret
    //     0x10bd59c: ret             
    // 0x10bd5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bd5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bd5a4: b               #0x10bd464
  }
  get _ userNode(/* No info */) {
    // ** addr: 0x10bd5a8, size: 0x114
    // 0x10bd5a8: EnterFrame
    //     0x10bd5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10bd5ac: mov             fp, SP
    // 0x10bd5b0: AllocStack(0x20)
    //     0x10bd5b0: sub             SP, SP, #0x20
    // 0x10bd5b4: CheckStackOverflow
    //     0x10bd5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bd5b8: cmp             SP, x16
    //     0x10bd5bc: b.ls            #0x10bd6ac
    // 0x10bd5c0: LoadField: r0 = r1->field_f
    //     0x10bd5c0: ldur            w0, [x1, #0xf]
    // 0x10bd5c4: DecompressPointer r0
    //     0x10bd5c4: add             x0, x0, HEAP, lsl #32
    // 0x10bd5c8: r1 = LoadClassIdInstr(r0)
    //     0x10bd5c8: ldur            x1, [x0, #-1]
    //     0x10bd5cc: ubfx            x1, x1, #0xc, #0x14
    // 0x10bd5d0: mov             x16, x0
    // 0x10bd5d4: mov             x0, x1
    // 0x10bd5d8: mov             x1, x16
    // 0x10bd5dc: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10bd5dc: movz            x17, #0x6864
    //     0x10bd5e0: movk            x17, #0x1, lsl #16
    //     0x10bd5e4: add             lr, x0, x17
    //     0x10bd5e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10bd5ec: blr             lr
    // 0x10bd5f0: mov             x2, x0
    // 0x10bd5f4: stur            x2, [fp, #-8]
    // 0x10bd5f8: CheckStackOverflow
    //     0x10bd5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bd5fc: cmp             SP, x16
    //     0x10bd600: b.ls            #0x10bd6b4
    // 0x10bd604: r0 = LoadClassIdInstr(r2)
    //     0x10bd604: ldur            x0, [x2, #-1]
    //     0x10bd608: ubfx            x0, x0, #0xc, #0x14
    // 0x10bd60c: mov             x1, x2
    // 0x10bd610: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10bd610: movz            x17, #0xed8e
    //     0x10bd614: movk            x17, #0x1, lsl #16
    //     0x10bd618: add             lr, x0, x17
    //     0x10bd61c: ldr             lr, [x21, lr, lsl #3]
    //     0x10bd620: blr             lr
    // 0x10bd624: tbnz            w0, #4, #0x10bd69c
    // 0x10bd628: ldur            x2, [fp, #-8]
    // 0x10bd62c: r0 = LoadClassIdInstr(r2)
    //     0x10bd62c: ldur            x0, [x2, #-1]
    //     0x10bd630: ubfx            x0, x0, #0xc, #0x14
    // 0x10bd634: mov             x1, x2
    // 0x10bd638: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10bd638: movz            x17, #0xea8e
    //     0x10bd63c: movk            x17, #0x1, lsl #16
    //     0x10bd640: add             lr, x0, x17
    //     0x10bd644: ldr             lr, [x21, lr, lsl #3]
    //     0x10bd648: blr             lr
    // 0x10bd64c: mov             x1, x0
    // 0x10bd650: stur            x1, [fp, #-0x10]
    // 0x10bd654: LoadField: r0 = r1->field_7
    //     0x10bd654: ldur            w0, [x1, #7]
    // 0x10bd658: DecompressPointer r0
    //     0x10bd658: add             x0, x0, HEAP, lsl #32
    // 0x10bd65c: r2 = LoadClassIdInstr(r0)
    //     0x10bd65c: ldur            x2, [x0, #-1]
    //     0x10bd660: ubfx            x2, x2, #0xc, #0x14
    // 0x10bd664: r16 = "__user__"
    //     0x10bd664: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e30] "__user__"
    //     0x10bd668: ldr             x16, [x16, #0xe30]
    // 0x10bd66c: stp             x16, x0, [SP]
    // 0x10bd670: mov             x0, x2
    // 0x10bd674: mov             lr, x0
    // 0x10bd678: ldr             lr, [x21, lr, lsl #3]
    // 0x10bd67c: blr             lr
    // 0x10bd680: tbz             w0, #4, #0x10bd68c
    // 0x10bd684: ldur            x2, [fp, #-8]
    // 0x10bd688: b               #0x10bd5f8
    // 0x10bd68c: ldur            x0, [fp, #-0x10]
    // 0x10bd690: LeaveFrame
    //     0x10bd690: mov             SP, fp
    //     0x10bd694: ldp             fp, lr, [SP], #0x10
    // 0x10bd698: ret
    //     0x10bd698: ret             
    // 0x10bd69c: r0 = Null
    //     0x10bd69c: mov             x0, NULL
    // 0x10bd6a0: LeaveFrame
    //     0x10bd6a0: mov             SP, fp
    //     0x10bd6a4: ldp             fp, lr, [SP], #0x10
    // 0x10bd6a8: ret
    //     0x10bd6a8: ret             
    // 0x10bd6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bd6ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bd6b0: b               #0x10bd5c0
    // 0x10bd6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bd6b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bd6b8: b               #0x10bd604
  }
  [closure] RelationGraphNode <anonymous closure>(dynamic, RelationGraphNode) {
    // ** addr: 0x10bd6bc, size: 0xb4
    // 0x10bd6bc: EnterFrame
    //     0x10bd6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10bd6c0: mov             fp, SP
    // 0x10bd6c4: AllocStack(0x20)
    //     0x10bd6c4: sub             SP, SP, #0x20
    // 0x10bd6c8: SetupParameters([dynamic _ /* r0 */])
    //     0x10bd6c8: ldr             x0, [fp, #0x18]
    //     0x10bd6cc: ldur            w2, [x0, #0x17]
    //     0x10bd6d0: add             x2, x2, HEAP, lsl #32
    //     0x10bd6d4: stur            x2, [fp, #-8]
    // 0x10bd6d8: CheckStackOverflow
    //     0x10bd6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bd6dc: cmp             SP, x16
    //     0x10bd6e0: b.ls            #0x10bd768
    // 0x10bd6e4: ldr             x1, [fp, #0x10]
    // 0x10bd6e8: LoadField: r0 = r1->field_7
    //     0x10bd6e8: ldur            w0, [x1, #7]
    // 0x10bd6ec: DecompressPointer r0
    //     0x10bd6ec: add             x0, x0, HEAP, lsl #32
    // 0x10bd6f0: r3 = LoadClassIdInstr(r0)
    //     0x10bd6f0: ldur            x3, [x0, #-1]
    //     0x10bd6f4: ubfx            x3, x3, #0xc, #0x14
    // 0x10bd6f8: r16 = "__user__"
    //     0x10bd6f8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e30] "__user__"
    //     0x10bd6fc: ldr             x16, [x16, #0xe30]
    // 0x10bd700: stp             x16, x0, [SP]
    // 0x10bd704: mov             x0, x3
    // 0x10bd708: mov             lr, x0
    // 0x10bd70c: ldr             lr, [x21, lr, lsl #3]
    // 0x10bd710: blr             lr
    // 0x10bd714: tbz             w0, #4, #0x10bd728
    // 0x10bd718: ldr             x0, [fp, #0x10]
    // 0x10bd71c: LeaveFrame
    //     0x10bd71c: mov             SP, fp
    //     0x10bd720: ldp             fp, lr, [SP], #0x10
    // 0x10bd724: ret
    //     0x10bd724: ret             
    // 0x10bd728: ldur            x2, [fp, #-8]
    // 0x10bd72c: LoadField: r0 = r2->field_13
    //     0x10bd72c: ldur            w0, [x2, #0x13]
    // 0x10bd730: DecompressPointer r0
    //     0x10bd730: add             x0, x0, HEAP, lsl #32
    // 0x10bd734: stur            x0, [fp, #-0x10]
    // 0x10bd738: r1 = Function '<anonymous closure>':.
    //     0x10bd738: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a7b8] AnonymousClosure: static (0xc44698), in [package:protobuf/src/protobuf/internal.dart] FieldInfo::findMakeDefault (0xc443bc)
    //     0x10bd73c: ldr             x1, [x1, #0x7b8]
    // 0x10bd740: r0 = AllocateClosure()
    //     0x10bd740: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bd744: ldur            x16, [fp, #-0x10]
    // 0x10bd748: stp             x0, x16, [SP]
    // 0x10bd74c: ldr             x1, [fp, #0x10]
    // 0x10bd750: r4 = const [0, 0x3, 0x2, 0x1, avatarUrl, 0x2, displayName, 0x1, null]
    //     0x10bd750: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a620] List(9) [0, 0x3, 0x2, 0x1, "avatarUrl", 0x2, "displayName", 0x1, Null]
    //     0x10bd754: ldr             x4, [x4, #0x620]
    // 0x10bd758: r0 = copyWith()
    //     0x10bd758: bl              #0xcf4c54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::copyWith
    // 0x10bd75c: LeaveFrame
    //     0x10bd75c: mov             SP, fp
    //     0x10bd760: ldp             fp, lr, [SP], #0x10
    // 0x10bd764: ret
    //     0x10bd764: ret             
    // 0x10bd768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bd768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bd76c: b               #0x10bd6e4
  }
  _ edgesInvolving(/* No info */) {
    // ** addr: 0x10c0358, size: 0x84
    // 0x10c0358: EnterFrame
    //     0x10c0358: stp             fp, lr, [SP, #-0x10]!
    //     0x10c035c: mov             fp, SP
    // 0x10c0360: AllocStack(0x10)
    //     0x10c0360: sub             SP, SP, #0x10
    // 0x10c0364: SetupParameters(RelationGraphInit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10c0364: stur            x1, [fp, #-8]
    //     0x10c0368: stur            x2, [fp, #-0x10]
    // 0x10c036c: CheckStackOverflow
    //     0x10c036c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c0370: cmp             SP, x16
    //     0x10c0374: b.ls            #0x10c03d4
    // 0x10c0378: r1 = 1
    //     0x10c0378: movz            x1, #0x1
    // 0x10c037c: r0 = AllocateContext()
    //     0x10c037c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c0380: mov             x1, x0
    // 0x10c0384: ldur            x0, [fp, #-0x10]
    // 0x10c0388: StoreField: r1->field_f = r0
    //     0x10c0388: stur            w0, [x1, #0xf]
    // 0x10c038c: ldur            x0, [fp, #-8]
    // 0x10c0390: LoadField: r3 = r0->field_13
    //     0x10c0390: ldur            w3, [x0, #0x13]
    // 0x10c0394: DecompressPointer r3
    //     0x10c0394: add             x3, x3, HEAP, lsl #32
    // 0x10c0398: mov             x2, x1
    // 0x10c039c: stur            x3, [fp, #-0x10]
    // 0x10c03a0: r1 = Function '<anonymous closure>':.
    //     0x10c03a0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a710] AnonymousClosure: (0x10c03dc), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::edgesInvolving (0x10c0358)
    //     0x10c03a4: ldr             x1, [x1, #0x710]
    // 0x10c03a8: r0 = AllocateClosure()
    //     0x10c03a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c03ac: ldur            x1, [fp, #-0x10]
    // 0x10c03b0: mov             x2, x0
    // 0x10c03b4: r0 = where()
    //     0x10c03b4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10c03b8: LoadField: r1 = r0->field_7
    //     0x10c03b8: ldur            w1, [x0, #7]
    // 0x10c03bc: DecompressPointer r1
    //     0x10c03bc: add             x1, x1, HEAP, lsl #32
    // 0x10c03c0: mov             x2, x0
    // 0x10c03c4: r0 = _List.of()
    //     0x10c03c4: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x10c03c8: LeaveFrame
    //     0x10c03c8: mov             SP, fp
    //     0x10c03cc: ldp             fp, lr, [SP], #0x10
    // 0x10c03d0: ret
    //     0x10c03d0: ret             
    // 0x10c03d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c03d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c03d8: b               #0x10c0378
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x10c03dc, size: 0xa8
    // 0x10c03dc: EnterFrame
    //     0x10c03dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10c03e0: mov             fp, SP
    // 0x10c03e4: AllocStack(0x18)
    //     0x10c03e4: sub             SP, SP, #0x18
    // 0x10c03e8: SetupParameters([dynamic _ /* r0 */])
    //     0x10c03e8: ldr             x0, [fp, #0x18]
    //     0x10c03ec: ldur            w1, [x0, #0x17]
    //     0x10c03f0: add             x1, x1, HEAP, lsl #32
    //     0x10c03f4: stur            x1, [fp, #-8]
    // 0x10c03f8: CheckStackOverflow
    //     0x10c03f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c03fc: cmp             SP, x16
    //     0x10c0400: b.ls            #0x10c047c
    // 0x10c0404: ldr             x2, [fp, #0x10]
    // 0x10c0408: LoadField: r0 = r2->field_b
    //     0x10c0408: ldur            w0, [x2, #0xb]
    // 0x10c040c: DecompressPointer r0
    //     0x10c040c: add             x0, x0, HEAP, lsl #32
    // 0x10c0410: LoadField: r3 = r1->field_f
    //     0x10c0410: ldur            w3, [x1, #0xf]
    // 0x10c0414: DecompressPointer r3
    //     0x10c0414: add             x3, x3, HEAP, lsl #32
    // 0x10c0418: r4 = LoadClassIdInstr(r0)
    //     0x10c0418: ldur            x4, [x0, #-1]
    //     0x10c041c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c0420: stp             x3, x0, [SP]
    // 0x10c0424: mov             x0, x4
    // 0x10c0428: mov             lr, x0
    // 0x10c042c: ldr             lr, [x21, lr, lsl #3]
    // 0x10c0430: blr             lr
    // 0x10c0434: tbnz            w0, #4, #0x10c0440
    // 0x10c0438: r0 = true
    //     0x10c0438: add             x0, NULL, #0x20  ; true
    // 0x10c043c: b               #0x10c0470
    // 0x10c0440: ldr             x1, [fp, #0x10]
    // 0x10c0444: ldur            x0, [fp, #-8]
    // 0x10c0448: LoadField: r2 = r1->field_f
    //     0x10c0448: ldur            w2, [x1, #0xf]
    // 0x10c044c: DecompressPointer r2
    //     0x10c044c: add             x2, x2, HEAP, lsl #32
    // 0x10c0450: LoadField: r1 = r0->field_f
    //     0x10c0450: ldur            w1, [x0, #0xf]
    // 0x10c0454: DecompressPointer r1
    //     0x10c0454: add             x1, x1, HEAP, lsl #32
    // 0x10c0458: r0 = LoadClassIdInstr(r2)
    //     0x10c0458: ldur            x0, [x2, #-1]
    //     0x10c045c: ubfx            x0, x0, #0xc, #0x14
    // 0x10c0460: stp             x1, x2, [SP]
    // 0x10c0464: mov             lr, x0
    // 0x10c0468: ldr             lr, [x21, lr, lsl #3]
    // 0x10c046c: blr             lr
    // 0x10c0470: LeaveFrame
    //     0x10c0470: mov             SP, fp
    //     0x10c0474: ldp             fp, lr, [SP], #0x10
    // 0x10c0478: ret
    //     0x10c0478: ret             
    // 0x10c047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c047c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c0480: b               #0x10c0404
  }
  _ edgeById(/* No info */) {
    // ** addr: 0x14939ec, size: 0x114
    // 0x14939ec: EnterFrame
    //     0x14939ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14939f0: mov             fp, SP
    // 0x14939f4: AllocStack(0x28)
    //     0x14939f4: sub             SP, SP, #0x28
    // 0x14939f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x14939f8: stur            x2, [fp, #-8]
    // 0x14939fc: CheckStackOverflow
    //     0x14939fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1493a00: cmp             SP, x16
    //     0x1493a04: b.ls            #0x1493af0
    // 0x1493a08: LoadField: r0 = r1->field_13
    //     0x1493a08: ldur            w0, [x1, #0x13]
    // 0x1493a0c: DecompressPointer r0
    //     0x1493a0c: add             x0, x0, HEAP, lsl #32
    // 0x1493a10: r1 = LoadClassIdInstr(r0)
    //     0x1493a10: ldur            x1, [x0, #-1]
    //     0x1493a14: ubfx            x1, x1, #0xc, #0x14
    // 0x1493a18: mov             x16, x0
    // 0x1493a1c: mov             x0, x1
    // 0x1493a20: mov             x1, x16
    // 0x1493a24: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1493a24: movz            x17, #0x6864
    //     0x1493a28: movk            x17, #0x1, lsl #16
    //     0x1493a2c: add             lr, x0, x17
    //     0x1493a30: ldr             lr, [x21, lr, lsl #3]
    //     0x1493a34: blr             lr
    // 0x1493a38: mov             x2, x0
    // 0x1493a3c: stur            x2, [fp, #-0x10]
    // 0x1493a40: CheckStackOverflow
    //     0x1493a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1493a44: cmp             SP, x16
    //     0x1493a48: b.ls            #0x1493af8
    // 0x1493a4c: r0 = LoadClassIdInstr(r2)
    //     0x1493a4c: ldur            x0, [x2, #-1]
    //     0x1493a50: ubfx            x0, x0, #0xc, #0x14
    // 0x1493a54: mov             x1, x2
    // 0x1493a58: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1493a58: movz            x17, #0xed8e
    //     0x1493a5c: movk            x17, #0x1, lsl #16
    //     0x1493a60: add             lr, x0, x17
    //     0x1493a64: ldr             lr, [x21, lr, lsl #3]
    //     0x1493a68: blr             lr
    // 0x1493a6c: tbnz            w0, #4, #0x1493ae0
    // 0x1493a70: ldur            x2, [fp, #-0x10]
    // 0x1493a74: r0 = LoadClassIdInstr(r2)
    //     0x1493a74: ldur            x0, [x2, #-1]
    //     0x1493a78: ubfx            x0, x0, #0xc, #0x14
    // 0x1493a7c: mov             x1, x2
    // 0x1493a80: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1493a80: movz            x17, #0xea8e
    //     0x1493a84: movk            x17, #0x1, lsl #16
    //     0x1493a88: add             lr, x0, x17
    //     0x1493a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1493a90: blr             lr
    // 0x1493a94: mov             x1, x0
    // 0x1493a98: stur            x1, [fp, #-0x18]
    // 0x1493a9c: LoadField: r0 = r1->field_7
    //     0x1493a9c: ldur            w0, [x1, #7]
    // 0x1493aa0: DecompressPointer r0
    //     0x1493aa0: add             x0, x0, HEAP, lsl #32
    // 0x1493aa4: r2 = LoadClassIdInstr(r0)
    //     0x1493aa4: ldur            x2, [x0, #-1]
    //     0x1493aa8: ubfx            x2, x2, #0xc, #0x14
    // 0x1493aac: ldur            x16, [fp, #-8]
    // 0x1493ab0: stp             x16, x0, [SP]
    // 0x1493ab4: mov             x0, x2
    // 0x1493ab8: mov             lr, x0
    // 0x1493abc: ldr             lr, [x21, lr, lsl #3]
    // 0x1493ac0: blr             lr
    // 0x1493ac4: tbz             w0, #4, #0x1493ad0
    // 0x1493ac8: ldur            x2, [fp, #-0x10]
    // 0x1493acc: b               #0x1493a40
    // 0x1493ad0: ldur            x0, [fp, #-0x18]
    // 0x1493ad4: LeaveFrame
    //     0x1493ad4: mov             SP, fp
    //     0x1493ad8: ldp             fp, lr, [SP], #0x10
    // 0x1493adc: ret
    //     0x1493adc: ret             
    // 0x1493ae0: r0 = Null
    //     0x1493ae0: mov             x0, NULL
    // 0x1493ae4: LeaveFrame
    //     0x1493ae4: mov             SP, fp
    //     0x1493ae8: ldp             fp, lr, [SP], #0x10
    // 0x1493aec: ret
    //     0x1493aec: ret             
    // 0x1493af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1493af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1493af4: b               #0x1493a08
    // 0x1493af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1493af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1493afc: b               #0x1493a4c
  }
  _ withoutAllEdges(/* No info */) {
    // ** addr: 0x14b3210, size: 0x9c
    // 0x14b3210: EnterFrame
    //     0x14b3210: stp             fp, lr, [SP, #-0x10]!
    //     0x14b3214: mov             fp, SP
    // 0x14b3218: AllocStack(0x10)
    //     0x14b3218: sub             SP, SP, #0x10
    // 0x14b321c: SetupParameters(RelationGraphInit this /* r1 => r2, fp-0x8 */)
    //     0x14b321c: mov             x2, x1
    //     0x14b3220: stur            x1, [fp, #-8]
    // 0x14b3224: CheckStackOverflow
    //     0x14b3224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b3228: cmp             SP, x16
    //     0x14b322c: b.ls            #0x14b32a4
    // 0x14b3230: LoadField: r1 = r2->field_13
    //     0x14b3230: ldur            w1, [x2, #0x13]
    // 0x14b3234: DecompressPointer r1
    //     0x14b3234: add             x1, x1, HEAP, lsl #32
    // 0x14b3238: r0 = LoadClassIdInstr(r1)
    //     0x14b3238: ldur            x0, [x1, #-1]
    //     0x14b323c: ubfx            x0, x0, #0xc, #0x14
    // 0x14b3240: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14b3240: movz            x17, #0x6a87
    //     0x14b3244: movk            x17, #0x1, lsl #16
    //     0x14b3248: add             lr, x0, x17
    //     0x14b324c: ldr             lr, [x21, lr, lsl #3]
    //     0x14b3250: blr             lr
    // 0x14b3254: tbnz            w0, #4, #0x14b3268
    // 0x14b3258: ldur            x0, [fp, #-8]
    // 0x14b325c: LeaveFrame
    //     0x14b325c: mov             SP, fp
    //     0x14b3260: ldp             fp, lr, [SP], #0x10
    // 0x14b3264: ret
    //     0x14b3264: ret             
    // 0x14b3268: r1 = Function '<anonymous closure>':.
    //     0x14b3268: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e40] AnonymousClosure: (0xe295f0), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0x14b326c: ldr             x1, [x1, #0xe40]
    // 0x14b3270: r2 = Null
    //     0x14b3270: mov             x2, NULL
    // 0x14b3274: r0 = AllocateClosure()
    //     0x14b3274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3278: r16 = const []
    //     0x14b3278: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f90] List<RelationGraphEdge>(0)
    //     0x14b327c: ldr             x16, [x16, #0xf90]
    // 0x14b3280: str             x16, [SP]
    // 0x14b3284: ldur            x1, [fp, #-8]
    // 0x14b3288: mov             x2, x0
    // 0x14b328c: r4 = const [0, 0x3, 0x1, 0x2, edges, 0x2, null]
    //     0x14b328c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e48] List(7) [0, 0x3, 0x1, 0x2, "edges", 0x2, Null]
    //     0x14b3290: ldr             x4, [x4, #0xe48]
    // 0x14b3294: r0 = copyWith()
    //     0x14b3294: bl              #0xe294bc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::copyWith
    // 0x14b3298: LeaveFrame
    //     0x14b3298: mov             SP, fp
    //     0x14b329c: ldp             fp, lr, [SP], #0x10
    // 0x14b32a0: ret
    //     0x14b32a0: ret             
    // 0x14b32a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b32a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b32a8: b               #0x14b3230
  }
  factory _ RelationGraphInit.empty(/* No info */) {
    // ** addr: 0x14b6d34, size: 0xdc
    // 0x14b6d34: EnterFrame
    //     0x14b6d34: stp             fp, lr, [SP, #-0x10]!
    //     0x14b6d38: mov             fp, SP
    // 0x14b6d3c: AllocStack(0x10)
    //     0x14b6d3c: sub             SP, SP, #0x10
    // 0x14b6d40: CheckStackOverflow
    //     0x14b6d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b6d44: cmp             SP, x16
    //     0x14b6d48: b.ls            #0x14b6e08
    // 0x14b6d4c: r1 = Null
    //     0x14b6d4c: mov             x1, NULL
    // 0x14b6d50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14b6d50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14b6d54: r0 = RelationGraphNode.user()
    //     0x14b6d54: bl              #0x14b2ed4  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::RelationGraphNode.user
    // 0x14b6d58: r1 = Null
    //     0x14b6d58: mov             x1, NULL
    // 0x14b6d5c: r2 = 2
    //     0x14b6d5c: movz            x2, #0x2
    // 0x14b6d60: stur            x0, [fp, #-8]
    // 0x14b6d64: r0 = AllocateArray()
    //     0x14b6d64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b6d68: mov             x2, x0
    // 0x14b6d6c: ldur            x0, [fp, #-8]
    // 0x14b6d70: stur            x2, [fp, #-0x10]
    // 0x14b6d74: StoreField: r2->field_f = r0
    //     0x14b6d74: stur            w0, [x2, #0xf]
    // 0x14b6d78: r1 = <RelationGraphNode>
    //     0x14b6d78: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x14b6d7c: ldr             x1, [x1, #0xf58]
    // 0x14b6d80: r0 = AllocateGrowableArray()
    //     0x14b6d80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b6d84: mov             x1, x0
    // 0x14b6d88: ldur            x0, [fp, #-0x10]
    // 0x14b6d8c: stur            x1, [fp, #-8]
    // 0x14b6d90: StoreField: r1->field_f = r0
    //     0x14b6d90: stur            w0, [x1, #0xf]
    // 0x14b6d94: r0 = 2
    //     0x14b6d94: movz            x0, #0x2
    // 0x14b6d98: StoreField: r1->field_b = r0
    //     0x14b6d98: stur            w0, [x1, #0xb]
    // 0x14b6d9c: r0 = DateTime()
    //     0x14b6d9c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14b6da0: mov             x1, x0
    // 0x14b6da4: r0 = false
    //     0x14b6da4: add             x0, NULL, #0x30  ; false
    // 0x14b6da8: stur            x1, [fp, #-0x10]
    // 0x14b6dac: StoreField: r1->field_7 = r0
    //     0x14b6dac: stur            w0, [x1, #7]
    // 0x14b6db0: r0 = _getCurrentMicros()
    //     0x14b6db0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x14b6db4: r1 = LoadInt32Instr(r0)
    //     0x14b6db4: sbfx            x1, x0, #1, #0x1f
    //     0x14b6db8: tbz             w0, #0, #0x14b6dc0
    //     0x14b6dbc: ldur            x1, [x0, #7]
    // 0x14b6dc0: ldur            x0, [fp, #-0x10]
    // 0x14b6dc4: StoreField: r0->field_b = r1
    //     0x14b6dc4: stur            x1, [x0, #0xb]
    // 0x14b6dc8: mov             x1, x0
    // 0x14b6dcc: r0 = toUtc()
    //     0x14b6dcc: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x14b6dd0: stur            x0, [fp, #-0x10]
    // 0x14b6dd4: r0 = RelationGraphInit()
    //     0x14b6dd4: bl              #0xe015d4  ; AllocateRelationGraphInitStub -> RelationGraphInit (size=0x1c)
    // 0x14b6dd8: r1 = 1
    //     0x14b6dd8: movz            x1, #0x1
    // 0x14b6ddc: StoreField: r0->field_7 = r1
    //     0x14b6ddc: stur            x1, [x0, #7]
    // 0x14b6de0: ldur            x1, [fp, #-8]
    // 0x14b6de4: StoreField: r0->field_f = r1
    //     0x14b6de4: stur            w1, [x0, #0xf]
    // 0x14b6de8: r1 = const []
    //     0x14b6de8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f90] List<RelationGraphEdge>(0)
    //     0x14b6dec: ldr             x1, [x1, #0xf90]
    // 0x14b6df0: StoreField: r0->field_13 = r1
    //     0x14b6df0: stur            w1, [x0, #0x13]
    // 0x14b6df4: ldur            x1, [fp, #-0x10]
    // 0x14b6df8: ArrayStore: r0[0] = r1  ; List_4
    //     0x14b6df8: stur            w1, [x0, #0x17]
    // 0x14b6dfc: LeaveFrame
    //     0x14b6dfc: mov             SP, fp
    //     0x14b6e00: ldp             fp, lr, [SP], #0x10
    // 0x14b6e04: ret
    //     0x14b6e04: ret             
    // 0x14b6e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b6e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b6e0c: b               #0x14b6d4c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18590f4, size: 0xe4
    // 0x18590f4: EnterFrame
    //     0x18590f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18590f8: mov             fp, SP
    // 0x18590fc: AllocStack(0x20)
    //     0x18590fc: sub             SP, SP, #0x20
    // 0x1859100: CheckStackOverflow
    //     0x1859100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1859104: cmp             SP, x16
    //     0x1859108: b.ls            #0x18591d0
    // 0x185910c: ldr             x0, [fp, #0x10]
    // 0x1859110: LoadField: r2 = r0->field_7
    //     0x1859110: ldur            x2, [x0, #7]
    // 0x1859114: stur            x2, [fp, #-8]
    // 0x1859118: LoadField: r1 = r0->field_f
    //     0x1859118: ldur            w1, [x0, #0xf]
    // 0x185911c: DecompressPointer r1
    //     0x185911c: add             x1, x1, HEAP, lsl #32
    // 0x1859120: r0 = hashAll()
    //     0x1859120: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1859124: mov             x2, x0
    // 0x1859128: ldr             x0, [fp, #0x10]
    // 0x185912c: stur            x2, [fp, #-0x10]
    // 0x1859130: LoadField: r1 = r0->field_13
    //     0x1859130: ldur            w1, [x0, #0x13]
    // 0x1859134: DecompressPointer r1
    //     0x1859134: add             x1, x1, HEAP, lsl #32
    // 0x1859138: r0 = hashAll()
    //     0x1859138: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x185913c: mov             x2, x0
    // 0x1859140: ldr             x0, [fp, #0x10]
    // 0x1859144: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1859144: ldur            w3, [x0, #0x17]
    // 0x1859148: DecompressPointer r3
    //     0x1859148: add             x3, x3, HEAP, lsl #32
    // 0x185914c: ldur            x4, [fp, #-8]
    // 0x1859150: r0 = BoxInt64Instr(r4)
    //     0x1859150: sbfiz           x0, x4, #1, #0x1f
    //     0x1859154: cmp             x4, x0, asr #1
    //     0x1859158: b.eq            #0x1859164
    //     0x185915c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859160: stur            x4, [x0, #7]
    // 0x1859164: mov             x5, x0
    // 0x1859168: ldur            x4, [fp, #-0x10]
    // 0x185916c: r0 = BoxInt64Instr(r4)
    //     0x185916c: sbfiz           x0, x4, #1, #0x1f
    //     0x1859170: cmp             x4, x0, asr #1
    //     0x1859174: b.eq            #0x1859180
    //     0x1859178: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185917c: stur            x4, [x0, #7]
    // 0x1859180: mov             x4, x0
    // 0x1859184: r0 = BoxInt64Instr(r2)
    //     0x1859184: sbfiz           x0, x2, #1, #0x1f
    //     0x1859188: cmp             x2, x0, asr #1
    //     0x185918c: b.eq            #0x1859198
    //     0x1859190: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859194: stur            x2, [x0, #7]
    // 0x1859198: stp             x3, x0, [SP]
    // 0x185919c: mov             x1, x5
    // 0x18591a0: mov             x2, x4
    // 0x18591a4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x18591a4: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x18591a8: r0 = hash()
    //     0x18591a8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18591ac: mov             x2, x0
    // 0x18591b0: r0 = BoxInt64Instr(r2)
    //     0x18591b0: sbfiz           x0, x2, #1, #0x1f
    //     0x18591b4: cmp             x2, x0, asr #1
    //     0x18591b8: b.eq            #0x18591c4
    //     0x18591bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18591c0: stur            x2, [x0, #7]
    // 0x18591c4: LeaveFrame
    //     0x18591c4: mov             SP, fp
    //     0x18591c8: ldp             fp, lr, [SP], #0x10
    // 0x18591cc: ret
    //     0x18591cc: ret             
    // 0x18591d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18591d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18591d4: b               #0x185910c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b03c4, size: 0x120
    // 0x19b03c4: EnterFrame
    //     0x19b03c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19b03c8: mov             fp, SP
    // 0x19b03cc: AllocStack(0x18)
    //     0x19b03cc: sub             SP, SP, #0x18
    // 0x19b03d0: CheckStackOverflow
    //     0x19b03d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b03d4: cmp             SP, x16
    //     0x19b03d8: b.ls            #0x19b04dc
    // 0x19b03dc: ldr             x0, [fp, #0x10]
    // 0x19b03e0: cmp             w0, NULL
    // 0x19b03e4: b.ne            #0x19b03f8
    // 0x19b03e8: r0 = false
    //     0x19b03e8: add             x0, NULL, #0x30  ; false
    // 0x19b03ec: LeaveFrame
    //     0x19b03ec: mov             SP, fp
    //     0x19b03f0: ldp             fp, lr, [SP], #0x10
    // 0x19b03f4: ret
    //     0x19b03f4: ret             
    // 0x19b03f8: ldr             x1, [fp, #0x18]
    // 0x19b03fc: cmp             w1, w0
    // 0x19b0400: b.ne            #0x19b040c
    // 0x19b0404: r0 = true
    //     0x19b0404: add             x0, NULL, #0x20  ; true
    // 0x19b0408: b               #0x19b04d0
    // 0x19b040c: r2 = 60
    //     0x19b040c: movz            x2, #0x3c
    // 0x19b0410: branchIfSmi(r0, 0x19b041c)
    //     0x19b0410: tbz             w0, #0, #0x19b041c
    // 0x19b0414: r2 = LoadClassIdInstr(r0)
    //     0x19b0414: ldur            x2, [x0, #-1]
    //     0x19b0418: ubfx            x2, x2, #0xc, #0x14
    // 0x19b041c: cmp             x2, #0x3f0
    // 0x19b0420: b.ne            #0x19b04cc
    // 0x19b0424: LoadField: r2 = r0->field_7
    //     0x19b0424: ldur            x2, [x0, #7]
    // 0x19b0428: LoadField: r3 = r1->field_7
    //     0x19b0428: ldur            x3, [x1, #7]
    // 0x19b042c: cmp             x2, x3
    // 0x19b0430: b.ne            #0x19b04cc
    // 0x19b0434: LoadField: r2 = r0->field_f
    //     0x19b0434: ldur            w2, [x0, #0xf]
    // 0x19b0438: DecompressPointer r2
    //     0x19b0438: add             x2, x2, HEAP, lsl #32
    // 0x19b043c: LoadField: r3 = r1->field_f
    //     0x19b043c: ldur            w3, [x1, #0xf]
    // 0x19b0440: DecompressPointer r3
    //     0x19b0440: add             x3, x3, HEAP, lsl #32
    // 0x19b0444: r16 = <RelationGraphNode>
    //     0x19b0444: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x19b0448: ldr             x16, [x16, #0xf58]
    // 0x19b044c: stp             x2, x16, [SP, #8]
    // 0x19b0450: str             x3, [SP]
    // 0x19b0454: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19b0454: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19b0458: r0 = _listEquals()
    //     0x19b0458: bl              #0x19b04e4  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::_listEquals
    // 0x19b045c: tbnz            w0, #4, #0x19b04cc
    // 0x19b0460: ldr             x1, [fp, #0x18]
    // 0x19b0464: ldr             x0, [fp, #0x10]
    // 0x19b0468: LoadField: r2 = r0->field_13
    //     0x19b0468: ldur            w2, [x0, #0x13]
    // 0x19b046c: DecompressPointer r2
    //     0x19b046c: add             x2, x2, HEAP, lsl #32
    // 0x19b0470: LoadField: r3 = r1->field_13
    //     0x19b0470: ldur            w3, [x1, #0x13]
    // 0x19b0474: DecompressPointer r3
    //     0x19b0474: add             x3, x3, HEAP, lsl #32
    // 0x19b0478: r16 = <RelationGraphEdge>
    //     0x19b0478: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f88] TypeArguments: <RelationGraphEdge>
    //     0x19b047c: ldr             x16, [x16, #0xf88]
    // 0x19b0480: stp             x2, x16, [SP, #8]
    // 0x19b0484: str             x3, [SP]
    // 0x19b0488: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19b0488: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19b048c: r0 = _listEquals()
    //     0x19b048c: bl              #0x19b04e4  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::_listEquals
    // 0x19b0490: tbnz            w0, #4, #0x19b04cc
    // 0x19b0494: ldr             x1, [fp, #0x18]
    // 0x19b0498: ldr             x0, [fp, #0x10]
    // 0x19b049c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19b049c: ldur            w2, [x0, #0x17]
    // 0x19b04a0: DecompressPointer r2
    //     0x19b04a0: add             x2, x2, HEAP, lsl #32
    // 0x19b04a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19b04a4: ldur            w0, [x1, #0x17]
    // 0x19b04a8: DecompressPointer r0
    //     0x19b04a8: add             x0, x0, HEAP, lsl #32
    // 0x19b04ac: r1 = LoadClassIdInstr(r2)
    //     0x19b04ac: ldur            x1, [x2, #-1]
    //     0x19b04b0: ubfx            x1, x1, #0xc, #0x14
    // 0x19b04b4: stp             x0, x2, [SP]
    // 0x19b04b8: mov             x0, x1
    // 0x19b04bc: mov             lr, x0
    // 0x19b04c0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b04c4: blr             lr
    // 0x19b04c8: b               #0x19b04d0
    // 0x19b04cc: r0 = false
    //     0x19b04cc: add             x0, NULL, #0x30  ; false
    // 0x19b04d0: LeaveFrame
    //     0x19b04d0: mov             SP, fp
    //     0x19b04d4: ldp             fp, lr, [SP], #0x10
    // 0x19b04d8: ret
    //     0x19b04d8: ret             
    // 0x19b04dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b04dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b04e0: b               #0x19b03dc
  }
}

// class id: 1009, size: 0x10, field offset: 0x8
//   const constructor, 
class RelationGraphValidationError extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17fcf70, size: 0x70
    // 0x17fcf70: EnterFrame
    //     0x17fcf70: stp             fp, lr, [SP, #-0x10]!
    //     0x17fcf74: mov             fp, SP
    // 0x17fcf78: AllocStack(0x8)
    //     0x17fcf78: sub             SP, SP, #8
    // 0x17fcf7c: CheckStackOverflow
    //     0x17fcf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fcf80: cmp             SP, x16
    //     0x17fcf84: b.ls            #0x17fcfd8
    // 0x17fcf88: r1 = Null
    //     0x17fcf88: mov             x1, NULL
    // 0x17fcf8c: r2 = 8
    //     0x17fcf8c: movz            x2, #0x8
    // 0x17fcf90: r0 = AllocateArray()
    //     0x17fcf90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fcf94: r16 = "["
    //     0x17fcf94: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17fcf98: StoreField: r0->field_f = r16
    //     0x17fcf98: stur            w16, [x0, #0xf]
    // 0x17fcf9c: ldr             x1, [fp, #0x10]
    // 0x17fcfa0: LoadField: r2 = r1->field_7
    //     0x17fcfa0: ldur            w2, [x1, #7]
    // 0x17fcfa4: DecompressPointer r2
    //     0x17fcfa4: add             x2, x2, HEAP, lsl #32
    // 0x17fcfa8: StoreField: r0->field_13 = r2
    //     0x17fcfa8: stur            w2, [x0, #0x13]
    // 0x17fcfac: r16 = "] "
    //     0x17fcfac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be88] "] "
    //     0x17fcfb0: ldr             x16, [x16, #0xe88]
    // 0x17fcfb4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fcfb4: stur            w16, [x0, #0x17]
    // 0x17fcfb8: LoadField: r2 = r1->field_b
    //     0x17fcfb8: ldur            w2, [x1, #0xb]
    // 0x17fcfbc: DecompressPointer r2
    //     0x17fcfbc: add             x2, x2, HEAP, lsl #32
    // 0x17fcfc0: StoreField: r0->field_1b = r2
    //     0x17fcfc0: stur            w2, [x0, #0x1b]
    // 0x17fcfc4: str             x0, [SP]
    // 0x17fcfc8: r0 = _interpolate()
    //     0x17fcfc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fcfcc: LeaveFrame
    //     0x17fcfcc: mov             SP, fp
    //     0x17fcfd0: ldp             fp, lr, [SP], #0x10
    // 0x17fcfd4: ret
    //     0x17fcfd4: ret             
    // 0x17fcfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fcfd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fcfdc: b               #0x17fcf88
  }
}

// class id: 1010, size: 0x1c, field offset: 0x8
//   const constructor, 
class RelationGraphEdge extends Object {

  Map<String, dynamic> toJson(RelationGraphEdge) {
    // ** addr: 0xcf1854, size: 0xe0
    // 0xcf1854: EnterFrame
    //     0xcf1854: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1858: mov             fp, SP
    // 0xcf185c: AllocStack(0x20)
    //     0xcf185c: sub             SP, SP, #0x20
    // 0xcf1860: SetupParameters(RelationGraphEdge this /* r1 => r1, fp-0x8 */)
    //     0xcf1860: stur            x1, [fp, #-8]
    // 0xcf1864: CheckStackOverflow
    //     0xcf1864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1868: cmp             SP, x16
    //     0xcf186c: b.ls            #0xcf192c
    // 0xcf1870: r16 = <String, dynamic>
    //     0xcf1870: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xcf1874: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcf1878: stp             lr, x16, [SP]
    // 0xcf187c: r0 = Map._fromLiteral()
    //     0xcf187c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcf1880: mov             x4, x0
    // 0xcf1884: ldur            x0, [fp, #-8]
    // 0xcf1888: stur            x4, [fp, #-0x10]
    // 0xcf188c: LoadField: r3 = r0->field_7
    //     0xcf188c: ldur            w3, [x0, #7]
    // 0xcf1890: DecompressPointer r3
    //     0xcf1890: add             x3, x3, HEAP, lsl #32
    // 0xcf1894: mov             x1, x4
    // 0xcf1898: r2 = "id"
    //     0xcf1898: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xcf189c: r0 = []=()
    //     0xcf189c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf18a0: ldur            x0, [fp, #-8]
    // 0xcf18a4: LoadField: r3 = r0->field_b
    //     0xcf18a4: ldur            w3, [x0, #0xb]
    // 0xcf18a8: DecompressPointer r3
    //     0xcf18a8: add             x3, x3, HEAP, lsl #32
    // 0xcf18ac: ldur            x1, [fp, #-0x10]
    // 0xcf18b0: r2 = "from_node_id"
    //     0xcf18b0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49fa8] "from_node_id"
    //     0xcf18b4: ldr             x2, [x2, #0xfa8]
    // 0xcf18b8: r0 = []=()
    //     0xcf18b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf18bc: ldur            x0, [fp, #-8]
    // 0xcf18c0: LoadField: r3 = r0->field_f
    //     0xcf18c0: ldur            w3, [x0, #0xf]
    // 0xcf18c4: DecompressPointer r3
    //     0xcf18c4: add             x3, x3, HEAP, lsl #32
    // 0xcf18c8: ldur            x1, [fp, #-0x10]
    // 0xcf18cc: r2 = "to_node_id"
    //     0xcf18cc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49fc0] "to_node_id"
    //     0xcf18d0: ldr             x2, [x2, #0xfc0]
    // 0xcf18d4: r0 = []=()
    //     0xcf18d4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf18d8: ldur            x0, [fp, #-8]
    // 0xcf18dc: LoadField: r3 = r0->field_13
    //     0xcf18dc: ldur            w3, [x0, #0x13]
    // 0xcf18e0: DecompressPointer r3
    //     0xcf18e0: add             x3, x3, HEAP, lsl #32
    // 0xcf18e4: LoadField: r1 = r3->field_7
    //     0xcf18e4: ldur            w1, [x3, #7]
    // 0xcf18e8: cbz             w1, #0xcf18fc
    // 0xcf18ec: ldur            x1, [fp, #-0x10]
    // 0xcf18f0: r2 = "label"
    //     0xcf18f0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xcf18f4: ldr             x2, [x2, #0xe60]
    // 0xcf18f8: r0 = []=()
    //     0xcf18f8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf18fc: ldur            x0, [fp, #-8]
    // 0xcf1900: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcf1900: ldur            w3, [x0, #0x17]
    // 0xcf1904: DecompressPointer r3
    //     0xcf1904: add             x3, x3, HEAP, lsl #32
    // 0xcf1908: LoadField: r0 = r3->field_7
    //     0xcf1908: ldur            w0, [x3, #7]
    // 0xcf190c: cbz             w0, #0xcf191c
    // 0xcf1910: ldur            x1, [fp, #-0x10]
    // 0xcf1914: r2 = "text"
    //     0xcf1914: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xcf1918: r0 = []=()
    //     0xcf1918: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf191c: ldur            x0, [fp, #-0x10]
    // 0xcf1920: LeaveFrame
    //     0xcf1920: mov             SP, fp
    //     0xcf1924: ldp             fp, lr, [SP], #0x10
    // 0xcf1928: ret
    //     0xcf1928: ret             
    // 0xcf192c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf192c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1930: b               #0xcf1870
  }
  Map<String, dynamic> toJson(RelationGraphEdge) {
    // ** addr: 0xcf194c, size: 0x48
    // 0xcf194c: EnterFrame
    //     0xcf194c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1950: mov             fp, SP
    // 0xcf1954: CheckStackOverflow
    //     0xcf1954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1958: cmp             SP, x16
    //     0xcf195c: b.ls            #0xcf1974
    // 0xcf1960: ldr             x1, [fp, #0x10]
    // 0xcf1964: r0 = toJson()
    //     0xcf1964: bl              #0xcf1854  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphEdge::toJson
    // 0xcf1968: LeaveFrame
    //     0xcf1968: mov             SP, fp
    //     0xcf196c: ldp             fp, lr, [SP], #0x10
    // 0xcf1970: ret
    //     0xcf1970: ret             
    // 0xcf1974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1978: b               #0xcf1960
  }
  factory _ RelationGraphEdge.fromJson(/* No info */) {
    // ** addr: 0xe01620, size: 0x324
    // 0xe01620: EnterFrame
    //     0xe01620: stp             fp, lr, [SP, #-0x10]!
    //     0xe01624: mov             fp, SP
    // 0xe01628: AllocStack(0x28)
    //     0xe01628: sub             SP, SP, #0x28
    // 0xe0162c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe0162c: mov             x0, x2
    //     0xe01630: stur            x2, [fp, #-8]
    // 0xe01634: CheckStackOverflow
    //     0xe01634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01638: cmp             SP, x16
    //     0xe0163c: b.ls            #0xe0193c
    // 0xe01640: mov             x1, x0
    // 0xe01644: r2 = "id"
    //     0xe01644: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe01648: r0 = _getValueOrData()
    //     0xe01648: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe0164c: ldur            x3, [fp, #-8]
    // 0xe01650: LoadField: r1 = r3->field_f
    //     0xe01650: ldur            w1, [x3, #0xf]
    // 0xe01654: DecompressPointer r1
    //     0xe01654: add             x1, x1, HEAP, lsl #32
    // 0xe01658: cmp             w1, w0
    // 0xe0165c: b.ne            #0xe01668
    // 0xe01660: r4 = Null
    //     0xe01660: mov             x4, NULL
    // 0xe01664: b               #0xe0166c
    // 0xe01668: mov             x4, x0
    // 0xe0166c: mov             x0, x4
    // 0xe01670: stur            x4, [fp, #-0x10]
    // 0xe01674: r2 = Null
    //     0xe01674: mov             x2, NULL
    // 0xe01678: r1 = Null
    //     0xe01678: mov             x1, NULL
    // 0xe0167c: r4 = 60
    //     0xe0167c: movz            x4, #0x3c
    // 0xe01680: branchIfSmi(r0, 0xe0168c)
    //     0xe01680: tbz             w0, #0, #0xe0168c
    // 0xe01684: r4 = LoadClassIdInstr(r0)
    //     0xe01684: ldur            x4, [x0, #-1]
    //     0xe01688: ubfx            x4, x4, #0xc, #0x14
    // 0xe0168c: sub             x4, x4, #0x5e
    // 0xe01690: cmp             x4, #1
    // 0xe01694: b.ls            #0xe016a8
    // 0xe01698: r8 = String?
    //     0xe01698: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe0169c: r3 = Null
    //     0xe0169c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49f98] Null
    //     0xe016a0: ldr             x3, [x3, #0xf98]
    // 0xe016a4: r0 = String?()
    //     0xe016a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe016a8: ldur            x0, [fp, #-0x10]
    // 0xe016ac: cmp             w0, NULL
    // 0xe016b0: b.ne            #0xe016bc
    // 0xe016b4: r3 = ""
    //     0xe016b4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe016b8: b               #0xe016c0
    // 0xe016bc: mov             x3, x0
    // 0xe016c0: ldur            x0, [fp, #-8]
    // 0xe016c4: mov             x1, x0
    // 0xe016c8: stur            x3, [fp, #-0x10]
    // 0xe016cc: r2 = "from_node_id"
    //     0xe016cc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49fa8] "from_node_id"
    //     0xe016d0: ldr             x2, [x2, #0xfa8]
    // 0xe016d4: r0 = _getValueOrData()
    //     0xe016d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe016d8: ldur            x3, [fp, #-8]
    // 0xe016dc: LoadField: r1 = r3->field_f
    //     0xe016dc: ldur            w1, [x3, #0xf]
    // 0xe016e0: DecompressPointer r1
    //     0xe016e0: add             x1, x1, HEAP, lsl #32
    // 0xe016e4: cmp             w1, w0
    // 0xe016e8: b.ne            #0xe016f4
    // 0xe016ec: r4 = Null
    //     0xe016ec: mov             x4, NULL
    // 0xe016f0: b               #0xe016f8
    // 0xe016f4: mov             x4, x0
    // 0xe016f8: mov             x0, x4
    // 0xe016fc: stur            x4, [fp, #-0x18]
    // 0xe01700: r2 = Null
    //     0xe01700: mov             x2, NULL
    // 0xe01704: r1 = Null
    //     0xe01704: mov             x1, NULL
    // 0xe01708: r4 = 60
    //     0xe01708: movz            x4, #0x3c
    // 0xe0170c: branchIfSmi(r0, 0xe01718)
    //     0xe0170c: tbz             w0, #0, #0xe01718
    // 0xe01710: r4 = LoadClassIdInstr(r0)
    //     0xe01710: ldur            x4, [x0, #-1]
    //     0xe01714: ubfx            x4, x4, #0xc, #0x14
    // 0xe01718: sub             x4, x4, #0x5e
    // 0xe0171c: cmp             x4, #1
    // 0xe01720: b.ls            #0xe01734
    // 0xe01724: r8 = String?
    //     0xe01724: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe01728: r3 = Null
    //     0xe01728: add             x3, PP, #0x49, lsl #12  ; [pp+0x49fb0] Null
    //     0xe0172c: ldr             x3, [x3, #0xfb0]
    // 0xe01730: r0 = String?()
    //     0xe01730: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe01734: ldur            x0, [fp, #-0x18]
    // 0xe01738: cmp             w0, NULL
    // 0xe0173c: b.ne            #0xe01748
    // 0xe01740: r3 = ""
    //     0xe01740: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe01744: b               #0xe0174c
    // 0xe01748: mov             x3, x0
    // 0xe0174c: ldur            x0, [fp, #-8]
    // 0xe01750: mov             x1, x0
    // 0xe01754: stur            x3, [fp, #-0x18]
    // 0xe01758: r2 = "to_node_id"
    //     0xe01758: add             x2, PP, #0x49, lsl #12  ; [pp+0x49fc0] "to_node_id"
    //     0xe0175c: ldr             x2, [x2, #0xfc0]
    // 0xe01760: r0 = _getValueOrData()
    //     0xe01760: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe01764: ldur            x3, [fp, #-8]
    // 0xe01768: LoadField: r1 = r3->field_f
    //     0xe01768: ldur            w1, [x3, #0xf]
    // 0xe0176c: DecompressPointer r1
    //     0xe0176c: add             x1, x1, HEAP, lsl #32
    // 0xe01770: cmp             w1, w0
    // 0xe01774: b.ne            #0xe01780
    // 0xe01778: r4 = Null
    //     0xe01778: mov             x4, NULL
    // 0xe0177c: b               #0xe01784
    // 0xe01780: mov             x4, x0
    // 0xe01784: mov             x0, x4
    // 0xe01788: stur            x4, [fp, #-0x20]
    // 0xe0178c: r2 = Null
    //     0xe0178c: mov             x2, NULL
    // 0xe01790: r1 = Null
    //     0xe01790: mov             x1, NULL
    // 0xe01794: r4 = 60
    //     0xe01794: movz            x4, #0x3c
    // 0xe01798: branchIfSmi(r0, 0xe017a4)
    //     0xe01798: tbz             w0, #0, #0xe017a4
    // 0xe0179c: r4 = LoadClassIdInstr(r0)
    //     0xe0179c: ldur            x4, [x0, #-1]
    //     0xe017a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe017a4: sub             x4, x4, #0x5e
    // 0xe017a8: cmp             x4, #1
    // 0xe017ac: b.ls            #0xe017c0
    // 0xe017b0: r8 = String?
    //     0xe017b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe017b4: r3 = Null
    //     0xe017b4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49fc8] Null
    //     0xe017b8: ldr             x3, [x3, #0xfc8]
    // 0xe017bc: r0 = String?()
    //     0xe017bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe017c0: ldur            x0, [fp, #-0x20]
    // 0xe017c4: cmp             w0, NULL
    // 0xe017c8: b.ne            #0xe017d4
    // 0xe017cc: r3 = ""
    //     0xe017cc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe017d0: b               #0xe017d8
    // 0xe017d4: mov             x3, x0
    // 0xe017d8: ldur            x0, [fp, #-8]
    // 0xe017dc: mov             x1, x0
    // 0xe017e0: stur            x3, [fp, #-0x20]
    // 0xe017e4: r2 = "label"
    //     0xe017e4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xe017e8: ldr             x2, [x2, #0xe60]
    // 0xe017ec: r0 = _getValueOrData()
    //     0xe017ec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe017f0: ldur            x3, [fp, #-8]
    // 0xe017f4: LoadField: r1 = r3->field_f
    //     0xe017f4: ldur            w1, [x3, #0xf]
    // 0xe017f8: DecompressPointer r1
    //     0xe017f8: add             x1, x1, HEAP, lsl #32
    // 0xe017fc: cmp             w1, w0
    // 0xe01800: b.ne            #0xe0180c
    // 0xe01804: r4 = Null
    //     0xe01804: mov             x4, NULL
    // 0xe01808: b               #0xe01810
    // 0xe0180c: mov             x4, x0
    // 0xe01810: mov             x0, x4
    // 0xe01814: stur            x4, [fp, #-0x28]
    // 0xe01818: r2 = Null
    //     0xe01818: mov             x2, NULL
    // 0xe0181c: r1 = Null
    //     0xe0181c: mov             x1, NULL
    // 0xe01820: r4 = 60
    //     0xe01820: movz            x4, #0x3c
    // 0xe01824: branchIfSmi(r0, 0xe01830)
    //     0xe01824: tbz             w0, #0, #0xe01830
    // 0xe01828: r4 = LoadClassIdInstr(r0)
    //     0xe01828: ldur            x4, [x0, #-1]
    //     0xe0182c: ubfx            x4, x4, #0xc, #0x14
    // 0xe01830: sub             x4, x4, #0x5e
    // 0xe01834: cmp             x4, #1
    // 0xe01838: b.ls            #0xe0184c
    // 0xe0183c: r8 = String?
    //     0xe0183c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe01840: r3 = Null
    //     0xe01840: add             x3, PP, #0x49, lsl #12  ; [pp+0x49fd8] Null
    //     0xe01844: ldr             x3, [x3, #0xfd8]
    // 0xe01848: r0 = String?()
    //     0xe01848: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe0184c: ldur            x0, [fp, #-0x28]
    // 0xe01850: cmp             w0, NULL
    // 0xe01854: b.ne            #0xe01860
    // 0xe01858: r3 = ""
    //     0xe01858: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe0185c: b               #0xe01864
    // 0xe01860: mov             x3, x0
    // 0xe01864: ldur            x0, [fp, #-8]
    // 0xe01868: mov             x1, x0
    // 0xe0186c: stur            x3, [fp, #-0x28]
    // 0xe01870: r2 = "text"
    //     0xe01870: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xe01874: r0 = _getValueOrData()
    //     0xe01874: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe01878: mov             x1, x0
    // 0xe0187c: ldur            x0, [fp, #-8]
    // 0xe01880: LoadField: r2 = r0->field_f
    //     0xe01880: ldur            w2, [x0, #0xf]
    // 0xe01884: DecompressPointer r2
    //     0xe01884: add             x2, x2, HEAP, lsl #32
    // 0xe01888: cmp             w2, w1
    // 0xe0188c: b.ne            #0xe01898
    // 0xe01890: r3 = Null
    //     0xe01890: mov             x3, NULL
    // 0xe01894: b               #0xe0189c
    // 0xe01898: mov             x3, x1
    // 0xe0189c: mov             x0, x3
    // 0xe018a0: stur            x3, [fp, #-8]
    // 0xe018a4: r2 = Null
    //     0xe018a4: mov             x2, NULL
    // 0xe018a8: r1 = Null
    //     0xe018a8: mov             x1, NULL
    // 0xe018ac: r4 = 60
    //     0xe018ac: movz            x4, #0x3c
    // 0xe018b0: branchIfSmi(r0, 0xe018bc)
    //     0xe018b0: tbz             w0, #0, #0xe018bc
    // 0xe018b4: r4 = LoadClassIdInstr(r0)
    //     0xe018b4: ldur            x4, [x0, #-1]
    //     0xe018b8: ubfx            x4, x4, #0xc, #0x14
    // 0xe018bc: sub             x4, x4, #0x5e
    // 0xe018c0: cmp             x4, #1
    // 0xe018c4: b.ls            #0xe018d8
    // 0xe018c8: r8 = String?
    //     0xe018c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe018cc: r3 = Null
    //     0xe018cc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49fe8] Null
    //     0xe018d0: ldr             x3, [x3, #0xfe8]
    // 0xe018d4: r0 = String?()
    //     0xe018d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe018d8: ldur            x0, [fp, #-8]
    // 0xe018dc: cmp             w0, NULL
    // 0xe018e0: b.ne            #0xe018ec
    // 0xe018e4: r4 = ""
    //     0xe018e4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe018e8: b               #0xe018f0
    // 0xe018ec: mov             x4, x0
    // 0xe018f0: ldur            x3, [fp, #-0x10]
    // 0xe018f4: ldur            x2, [fp, #-0x18]
    // 0xe018f8: ldur            x1, [fp, #-0x20]
    // 0xe018fc: ldur            x0, [fp, #-0x28]
    // 0xe01900: stur            x4, [fp, #-8]
    // 0xe01904: r0 = RelationGraphEdge()
    //     0xe01904: bl              #0xe01944  ; AllocateRelationGraphEdgeStub -> RelationGraphEdge (size=0x1c)
    // 0xe01908: ldur            x1, [fp, #-0x10]
    // 0xe0190c: StoreField: r0->field_7 = r1
    //     0xe0190c: stur            w1, [x0, #7]
    // 0xe01910: ldur            x1, [fp, #-0x18]
    // 0xe01914: StoreField: r0->field_b = r1
    //     0xe01914: stur            w1, [x0, #0xb]
    // 0xe01918: ldur            x1, [fp, #-0x20]
    // 0xe0191c: StoreField: r0->field_f = r1
    //     0xe0191c: stur            w1, [x0, #0xf]
    // 0xe01920: ldur            x1, [fp, #-0x28]
    // 0xe01924: StoreField: r0->field_13 = r1
    //     0xe01924: stur            w1, [x0, #0x13]
    // 0xe01928: ldur            x1, [fp, #-8]
    // 0xe0192c: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0192c: stur            w1, [x0, #0x17]
    // 0xe01930: LeaveFrame
    //     0xe01930: mov             SP, fp
    //     0xe01934: ldp             fp, lr, [SP], #0x10
    // 0xe01938: ret
    //     0xe01938: ret             
    // 0xe0193c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0193c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01940: b               #0xe01640
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x1493ba0, size: 0x260
    // 0x1493ba0: EnterFrame
    //     0x1493ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1493ba4: mov             fp, SP
    // 0x1493ba8: AllocStack(0x28)
    //     0x1493ba8: sub             SP, SP, #0x28
    // 0x1493bac: SetupParameters({dynamic fromNodeId = Null /* r3 */, dynamic id = Null /* r5 */, dynamic label = Null /* r6 */, dynamic text = Null /* r7 */, dynamic toNodeId = Null /* r0 */})
    //     0x1493bac: ldur            w0, [x4, #0x13]
    //     0x1493bb0: ldur            w2, [x4, #0x1f]
    //     0x1493bb4: add             x2, x2, HEAP, lsl #32
    //     0x1493bb8: add             x16, PP, #0x88, lsl #12  ; [pp+0x88638] "fromNodeId"
    //     0x1493bbc: ldr             x16, [x16, #0x638]
    //     0x1493bc0: cmp             w2, w16
    //     0x1493bc4: b.ne            #0x1493be8
    //     0x1493bc8: ldur            w2, [x4, #0x23]
    //     0x1493bcc: add             x2, x2, HEAP, lsl #32
    //     0x1493bd0: sub             w3, w0, w2
    //     0x1493bd4: add             x2, fp, w3, sxtw #2
    //     0x1493bd8: ldr             x2, [x2, #8]
    //     0x1493bdc: mov             x3, x2
    //     0x1493be0: movz            x2, #0x1
    //     0x1493be4: b               #0x1493bf0
    //     0x1493be8: mov             x3, NULL
    //     0x1493bec: movz            x2, #0
    //     0x1493bf0: lsl             x5, x2, #1
    //     0x1493bf4: lsl             w6, w5, #1
    //     0x1493bf8: add             w7, w6, #8
    //     0x1493bfc: add             x16, x4, w7, sxtw #1
    //     0x1493c00: ldur            w8, [x16, #0xf]
    //     0x1493c04: add             x8, x8, HEAP, lsl #32
    //     0x1493c08: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    //     0x1493c0c: cmp             w8, w16
    //     0x1493c10: b.ne            #0x1493c44
    //     0x1493c14: add             w2, w6, #0xa
    //     0x1493c18: add             x16, x4, w2, sxtw #1
    //     0x1493c1c: ldur            w6, [x16, #0xf]
    //     0x1493c20: add             x6, x6, HEAP, lsl #32
    //     0x1493c24: sub             w2, w0, w6
    //     0x1493c28: add             x6, fp, w2, sxtw #2
    //     0x1493c2c: ldr             x6, [x6, #8]
    //     0x1493c30: add             w2, w5, #2
    //     0x1493c34: sbfx            x5, x2, #1, #0x1f
    //     0x1493c38: mov             x2, x5
    //     0x1493c3c: mov             x5, x6
    //     0x1493c40: b               #0x1493c48
    //     0x1493c44: mov             x5, NULL
    //     0x1493c48: lsl             x6, x2, #1
    //     0x1493c4c: lsl             w7, w6, #1
    //     0x1493c50: add             w8, w7, #8
    //     0x1493c54: add             x16, x4, w8, sxtw #1
    //     0x1493c58: ldur            w9, [x16, #0xf]
    //     0x1493c5c: add             x9, x9, HEAP, lsl #32
    //     0x1493c60: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0x1493c64: ldr             x16, [x16, #0xe60]
    //     0x1493c68: cmp             w9, w16
    //     0x1493c6c: b.ne            #0x1493ca0
    //     0x1493c70: add             w2, w7, #0xa
    //     0x1493c74: add             x16, x4, w2, sxtw #1
    //     0x1493c78: ldur            w7, [x16, #0xf]
    //     0x1493c7c: add             x7, x7, HEAP, lsl #32
    //     0x1493c80: sub             w2, w0, w7
    //     0x1493c84: add             x7, fp, w2, sxtw #2
    //     0x1493c88: ldr             x7, [x7, #8]
    //     0x1493c8c: add             w2, w6, #2
    //     0x1493c90: sbfx            x6, x2, #1, #0x1f
    //     0x1493c94: mov             x2, x6
    //     0x1493c98: mov             x6, x7
    //     0x1493c9c: b               #0x1493ca4
    //     0x1493ca0: mov             x6, NULL
    //     0x1493ca4: lsl             x7, x2, #1
    //     0x1493ca8: lsl             w8, w7, #1
    //     0x1493cac: add             w9, w8, #8
    //     0x1493cb0: add             x16, x4, w9, sxtw #1
    //     0x1493cb4: ldur            w10, [x16, #0xf]
    //     0x1493cb8: add             x10, x10, HEAP, lsl #32
    //     0x1493cbc: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    //     0x1493cc0: cmp             w10, w16
    //     0x1493cc4: b.ne            #0x1493cf8
    //     0x1493cc8: add             w2, w8, #0xa
    //     0x1493ccc: add             x16, x4, w2, sxtw #1
    //     0x1493cd0: ldur            w8, [x16, #0xf]
    //     0x1493cd4: add             x8, x8, HEAP, lsl #32
    //     0x1493cd8: sub             w2, w0, w8
    //     0x1493cdc: add             x8, fp, w2, sxtw #2
    //     0x1493ce0: ldr             x8, [x8, #8]
    //     0x1493ce4: add             w2, w7, #2
    //     0x1493ce8: sbfx            x7, x2, #1, #0x1f
    //     0x1493cec: mov             x2, x7
    //     0x1493cf0: mov             x7, x8
    //     0x1493cf4: b               #0x1493cfc
    //     0x1493cf8: mov             x7, NULL
    //     0x1493cfc: lsl             x8, x2, #1
    //     0x1493d00: lsl             w2, w8, #1
    //     0x1493d04: add             w8, w2, #8
    //     0x1493d08: add             x16, x4, w8, sxtw #1
    //     0x1493d0c: ldur            w9, [x16, #0xf]
    //     0x1493d10: add             x9, x9, HEAP, lsl #32
    //     0x1493d14: add             x16, PP, #0x88, lsl #12  ; [pp+0x88640] "toNodeId"
    //     0x1493d18: ldr             x16, [x16, #0x640]
    //     0x1493d1c: cmp             w9, w16
    //     0x1493d20: b.ne            #0x1493d44
    //     0x1493d24: add             w8, w2, #0xa
    //     0x1493d28: add             x16, x4, w8, sxtw #1
    //     0x1493d2c: ldur            w2, [x16, #0xf]
    //     0x1493d30: add             x2, x2, HEAP, lsl #32
    //     0x1493d34: sub             w4, w0, w2
    //     0x1493d38: add             x0, fp, w4, sxtw #2
    //     0x1493d3c: ldr             x0, [x0, #8]
    //     0x1493d40: b               #0x1493d48
    //     0x1493d44: mov             x0, NULL
    // 0x1493d48: cmp             w5, NULL
    // 0x1493d4c: b.ne            #0x1493d5c
    // 0x1493d50: LoadField: r2 = r1->field_7
    //     0x1493d50: ldur            w2, [x1, #7]
    // 0x1493d54: DecompressPointer r2
    //     0x1493d54: add             x2, x2, HEAP, lsl #32
    // 0x1493d58: b               #0x1493d60
    // 0x1493d5c: mov             x2, x5
    // 0x1493d60: stur            x2, [fp, #-0x28]
    // 0x1493d64: cmp             w3, NULL
    // 0x1493d68: b.ne            #0x1493d74
    // 0x1493d6c: LoadField: r3 = r1->field_b
    //     0x1493d6c: ldur            w3, [x1, #0xb]
    // 0x1493d70: DecompressPointer r3
    //     0x1493d70: add             x3, x3, HEAP, lsl #32
    // 0x1493d74: stur            x3, [fp, #-0x20]
    // 0x1493d78: cmp             w0, NULL
    // 0x1493d7c: b.ne            #0x1493d88
    // 0x1493d80: LoadField: r0 = r1->field_f
    //     0x1493d80: ldur            w0, [x1, #0xf]
    // 0x1493d84: DecompressPointer r0
    //     0x1493d84: add             x0, x0, HEAP, lsl #32
    // 0x1493d88: stur            x0, [fp, #-0x18]
    // 0x1493d8c: cmp             w6, NULL
    // 0x1493d90: b.ne            #0x1493da0
    // 0x1493d94: LoadField: r4 = r1->field_13
    //     0x1493d94: ldur            w4, [x1, #0x13]
    // 0x1493d98: DecompressPointer r4
    //     0x1493d98: add             x4, x4, HEAP, lsl #32
    // 0x1493d9c: b               #0x1493da4
    // 0x1493da0: mov             x4, x6
    // 0x1493da4: stur            x4, [fp, #-0x10]
    // 0x1493da8: cmp             w7, NULL
    // 0x1493dac: b.ne            #0x1493dc0
    // 0x1493db0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1493db0: ldur            w5, [x1, #0x17]
    // 0x1493db4: DecompressPointer r5
    //     0x1493db4: add             x5, x5, HEAP, lsl #32
    // 0x1493db8: mov             x1, x5
    // 0x1493dbc: b               #0x1493dc4
    // 0x1493dc0: mov             x1, x7
    // 0x1493dc4: stur            x1, [fp, #-8]
    // 0x1493dc8: r0 = RelationGraphEdge()
    //     0x1493dc8: bl              #0xe01944  ; AllocateRelationGraphEdgeStub -> RelationGraphEdge (size=0x1c)
    // 0x1493dcc: ldur            x1, [fp, #-0x28]
    // 0x1493dd0: StoreField: r0->field_7 = r1
    //     0x1493dd0: stur            w1, [x0, #7]
    // 0x1493dd4: ldur            x1, [fp, #-0x20]
    // 0x1493dd8: StoreField: r0->field_b = r1
    //     0x1493dd8: stur            w1, [x0, #0xb]
    // 0x1493ddc: ldur            x1, [fp, #-0x18]
    // 0x1493de0: StoreField: r0->field_f = r1
    //     0x1493de0: stur            w1, [x0, #0xf]
    // 0x1493de4: ldur            x1, [fp, #-0x10]
    // 0x1493de8: StoreField: r0->field_13 = r1
    //     0x1493de8: stur            w1, [x0, #0x13]
    // 0x1493dec: ldur            x1, [fp, #-8]
    // 0x1493df0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1493df0: stur            w1, [x0, #0x17]
    // 0x1493df4: LeaveFrame
    //     0x1493df4: mov             SP, fp
    //     0x1493df8: ldp             fp, lr, [SP], #0x10
    // 0x1493dfc: ret
    //     0x1493dfc: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1859070, size: 0x84
    // 0x1859070: EnterFrame
    //     0x1859070: stp             fp, lr, [SP, #-0x10]!
    //     0x1859074: mov             fp, SP
    // 0x1859078: AllocStack(0x18)
    //     0x1859078: sub             SP, SP, #0x18
    // 0x185907c: CheckStackOverflow
    //     0x185907c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1859080: cmp             SP, x16
    //     0x1859084: b.ls            #0x18590ec
    // 0x1859088: ldr             x0, [fp, #0x10]
    // 0x185908c: LoadField: r1 = r0->field_7
    //     0x185908c: ldur            w1, [x0, #7]
    // 0x1859090: DecompressPointer r1
    //     0x1859090: add             x1, x1, HEAP, lsl #32
    // 0x1859094: LoadField: r2 = r0->field_b
    //     0x1859094: ldur            w2, [x0, #0xb]
    // 0x1859098: DecompressPointer r2
    //     0x1859098: add             x2, x2, HEAP, lsl #32
    // 0x185909c: LoadField: r3 = r0->field_f
    //     0x185909c: ldur            w3, [x0, #0xf]
    // 0x18590a0: DecompressPointer r3
    //     0x18590a0: add             x3, x3, HEAP, lsl #32
    // 0x18590a4: LoadField: r4 = r0->field_13
    //     0x18590a4: ldur            w4, [x0, #0x13]
    // 0x18590a8: DecompressPointer r4
    //     0x18590a8: add             x4, x4, HEAP, lsl #32
    // 0x18590ac: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x18590ac: ldur            w5, [x0, #0x17]
    // 0x18590b0: DecompressPointer r5
    //     0x18590b0: add             x5, x5, HEAP, lsl #32
    // 0x18590b4: stp             x4, x3, [SP, #8]
    // 0x18590b8: str             x5, [SP]
    // 0x18590bc: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x18590bc: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x18590c0: ldr             x4, [x4, #0x438]
    // 0x18590c4: r0 = hash()
    //     0x18590c4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18590c8: mov             x2, x0
    // 0x18590cc: r0 = BoxInt64Instr(r2)
    //     0x18590cc: sbfiz           x0, x2, #1, #0x1f
    //     0x18590d0: cmp             x2, x0, asr #1
    //     0x18590d4: b.eq            #0x18590e0
    //     0x18590d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18590dc: stur            x2, [x0, #7]
    // 0x18590e0: LeaveFrame
    //     0x18590e0: mov             SP, fp
    //     0x18590e4: ldp             fp, lr, [SP], #0x10
    // 0x18590e8: ret
    //     0x18590e8: ret             
    // 0x18590ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18590ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18590f0: b               #0x1859088
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b023c, size: 0x188
    // 0x19b023c: EnterFrame
    //     0x19b023c: stp             fp, lr, [SP, #-0x10]!
    //     0x19b0240: mov             fp, SP
    // 0x19b0244: AllocStack(0x10)
    //     0x19b0244: sub             SP, SP, #0x10
    // 0x19b0248: CheckStackOverflow
    //     0x19b0248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b024c: cmp             SP, x16
    //     0x19b0250: b.ls            #0x19b03bc
    // 0x19b0254: ldr             x1, [fp, #0x10]
    // 0x19b0258: cmp             w1, NULL
    // 0x19b025c: b.ne            #0x19b0270
    // 0x19b0260: r0 = false
    //     0x19b0260: add             x0, NULL, #0x30  ; false
    // 0x19b0264: LeaveFrame
    //     0x19b0264: mov             SP, fp
    //     0x19b0268: ldp             fp, lr, [SP], #0x10
    // 0x19b026c: ret
    //     0x19b026c: ret             
    // 0x19b0270: ldr             x2, [fp, #0x18]
    // 0x19b0274: cmp             w2, w1
    // 0x19b0278: b.ne            #0x19b0284
    // 0x19b027c: r0 = true
    //     0x19b027c: add             x0, NULL, #0x20  ; true
    // 0x19b0280: b               #0x19b03b0
    // 0x19b0284: r0 = 60
    //     0x19b0284: movz            x0, #0x3c
    // 0x19b0288: branchIfSmi(r1, 0x19b0294)
    //     0x19b0288: tbz             w1, #0, #0x19b0294
    // 0x19b028c: r0 = LoadClassIdInstr(r1)
    //     0x19b028c: ldur            x0, [x1, #-1]
    //     0x19b0290: ubfx            x0, x0, #0xc, #0x14
    // 0x19b0294: cmp             x0, #0x3f2
    // 0x19b0298: b.ne            #0x19b03ac
    // 0x19b029c: LoadField: r0 = r1->field_7
    //     0x19b029c: ldur            w0, [x1, #7]
    // 0x19b02a0: DecompressPointer r0
    //     0x19b02a0: add             x0, x0, HEAP, lsl #32
    // 0x19b02a4: LoadField: r3 = r2->field_7
    //     0x19b02a4: ldur            w3, [x2, #7]
    // 0x19b02a8: DecompressPointer r3
    //     0x19b02a8: add             x3, x3, HEAP, lsl #32
    // 0x19b02ac: r4 = LoadClassIdInstr(r0)
    //     0x19b02ac: ldur            x4, [x0, #-1]
    //     0x19b02b0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b02b4: stp             x3, x0, [SP]
    // 0x19b02b8: mov             x0, x4
    // 0x19b02bc: mov             lr, x0
    // 0x19b02c0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b02c4: blr             lr
    // 0x19b02c8: tbnz            w0, #4, #0x19b03ac
    // 0x19b02cc: ldr             x2, [fp, #0x18]
    // 0x19b02d0: ldr             x1, [fp, #0x10]
    // 0x19b02d4: LoadField: r0 = r1->field_b
    //     0x19b02d4: ldur            w0, [x1, #0xb]
    // 0x19b02d8: DecompressPointer r0
    //     0x19b02d8: add             x0, x0, HEAP, lsl #32
    // 0x19b02dc: LoadField: r3 = r2->field_b
    //     0x19b02dc: ldur            w3, [x2, #0xb]
    // 0x19b02e0: DecompressPointer r3
    //     0x19b02e0: add             x3, x3, HEAP, lsl #32
    // 0x19b02e4: r4 = LoadClassIdInstr(r0)
    //     0x19b02e4: ldur            x4, [x0, #-1]
    //     0x19b02e8: ubfx            x4, x4, #0xc, #0x14
    // 0x19b02ec: stp             x3, x0, [SP]
    // 0x19b02f0: mov             x0, x4
    // 0x19b02f4: mov             lr, x0
    // 0x19b02f8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b02fc: blr             lr
    // 0x19b0300: tbnz            w0, #4, #0x19b03ac
    // 0x19b0304: ldr             x2, [fp, #0x18]
    // 0x19b0308: ldr             x1, [fp, #0x10]
    // 0x19b030c: LoadField: r0 = r1->field_f
    //     0x19b030c: ldur            w0, [x1, #0xf]
    // 0x19b0310: DecompressPointer r0
    //     0x19b0310: add             x0, x0, HEAP, lsl #32
    // 0x19b0314: LoadField: r3 = r2->field_f
    //     0x19b0314: ldur            w3, [x2, #0xf]
    // 0x19b0318: DecompressPointer r3
    //     0x19b0318: add             x3, x3, HEAP, lsl #32
    // 0x19b031c: r4 = LoadClassIdInstr(r0)
    //     0x19b031c: ldur            x4, [x0, #-1]
    //     0x19b0320: ubfx            x4, x4, #0xc, #0x14
    // 0x19b0324: stp             x3, x0, [SP]
    // 0x19b0328: mov             x0, x4
    // 0x19b032c: mov             lr, x0
    // 0x19b0330: ldr             lr, [x21, lr, lsl #3]
    // 0x19b0334: blr             lr
    // 0x19b0338: tbnz            w0, #4, #0x19b03ac
    // 0x19b033c: ldr             x2, [fp, #0x18]
    // 0x19b0340: ldr             x1, [fp, #0x10]
    // 0x19b0344: LoadField: r0 = r1->field_13
    //     0x19b0344: ldur            w0, [x1, #0x13]
    // 0x19b0348: DecompressPointer r0
    //     0x19b0348: add             x0, x0, HEAP, lsl #32
    // 0x19b034c: LoadField: r3 = r2->field_13
    //     0x19b034c: ldur            w3, [x2, #0x13]
    // 0x19b0350: DecompressPointer r3
    //     0x19b0350: add             x3, x3, HEAP, lsl #32
    // 0x19b0354: r4 = LoadClassIdInstr(r0)
    //     0x19b0354: ldur            x4, [x0, #-1]
    //     0x19b0358: ubfx            x4, x4, #0xc, #0x14
    // 0x19b035c: stp             x3, x0, [SP]
    // 0x19b0360: mov             x0, x4
    // 0x19b0364: mov             lr, x0
    // 0x19b0368: ldr             lr, [x21, lr, lsl #3]
    // 0x19b036c: blr             lr
    // 0x19b0370: tbnz            w0, #4, #0x19b03ac
    // 0x19b0374: ldr             x1, [fp, #0x18]
    // 0x19b0378: ldr             x0, [fp, #0x10]
    // 0x19b037c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19b037c: ldur            w2, [x0, #0x17]
    // 0x19b0380: DecompressPointer r2
    //     0x19b0380: add             x2, x2, HEAP, lsl #32
    // 0x19b0384: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19b0384: ldur            w0, [x1, #0x17]
    // 0x19b0388: DecompressPointer r0
    //     0x19b0388: add             x0, x0, HEAP, lsl #32
    // 0x19b038c: r1 = LoadClassIdInstr(r2)
    //     0x19b038c: ldur            x1, [x2, #-1]
    //     0x19b0390: ubfx            x1, x1, #0xc, #0x14
    // 0x19b0394: stp             x0, x2, [SP]
    // 0x19b0398: mov             x0, x1
    // 0x19b039c: mov             lr, x0
    // 0x19b03a0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b03a4: blr             lr
    // 0x19b03a8: b               #0x19b03b0
    // 0x19b03ac: r0 = false
    //     0x19b03ac: add             x0, NULL, #0x30  ; false
    // 0x19b03b0: LeaveFrame
    //     0x19b03b0: mov             SP, fp
    //     0x19b03b4: ldp             fp, lr, [SP], #0x10
    // 0x19b03b8: ret
    //     0x19b03b8: ret             
    // 0x19b03bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b03bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b03c0: b               #0x19b0254
  }
}

// class id: 1011, size: 0x24, field offset: 0x8
//   const constructor, 
class RelationGraphNode extends Object {

  Map<String, dynamic> toJson(RelationGraphNode) {
    // ** addr: 0xcf1378, size: 0x48
    // 0xcf1378: EnterFrame
    //     0xcf1378: stp             fp, lr, [SP, #-0x10]!
    //     0xcf137c: mov             fp, SP
    // 0xcf1380: CheckStackOverflow
    //     0xcf1380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1384: cmp             SP, x16
    //     0xcf1388: b.ls            #0xcf13a0
    // 0xcf138c: ldr             x1, [fp, #0x10]
    // 0xcf1390: r0 = toJson()
    //     0xcf1390: bl              #0xcf13a8  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::toJson
    // 0xcf1394: LeaveFrame
    //     0xcf1394: mov             SP, fp
    //     0xcf1398: ldp             fp, lr, [SP], #0x10
    // 0xcf139c: ret
    //     0xcf139c: ret             
    // 0xcf13a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf13a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf13a4: b               #0xcf138c
  }
  Map<String, dynamic> toJson(RelationGraphNode) {
    // ** addr: 0xcf13a8, size: 0x150
    // 0xcf13a8: EnterFrame
    //     0xcf13a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf13ac: mov             fp, SP
    // 0xcf13b0: AllocStack(0x20)
    //     0xcf13b0: sub             SP, SP, #0x20
    // 0xcf13b4: SetupParameters(RelationGraphNode this /* r1 => r1, fp-0x8 */)
    //     0xcf13b4: stur            x1, [fp, #-8]
    // 0xcf13b8: CheckStackOverflow
    //     0xcf13b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf13bc: cmp             SP, x16
    //     0xcf13c0: b.ls            #0xcf14f0
    // 0xcf13c4: r16 = <String, dynamic>
    //     0xcf13c4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xcf13c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcf13cc: stp             lr, x16, [SP]
    // 0xcf13d0: r0 = Map._fromLiteral()
    //     0xcf13d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcf13d4: mov             x4, x0
    // 0xcf13d8: ldur            x0, [fp, #-8]
    // 0xcf13dc: stur            x4, [fp, #-0x10]
    // 0xcf13e0: LoadField: r3 = r0->field_7
    //     0xcf13e0: ldur            w3, [x0, #7]
    // 0xcf13e4: DecompressPointer r3
    //     0xcf13e4: add             x3, x3, HEAP, lsl #32
    // 0xcf13e8: mov             x1, x4
    // 0xcf13ec: r2 = "id"
    //     0xcf13ec: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xcf13f0: r0 = []=()
    //     0xcf13f0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf13f4: ldur            x0, [fp, #-8]
    // 0xcf13f8: LoadField: r1 = r0->field_b
    //     0xcf13f8: ldur            w1, [x0, #0xb]
    // 0xcf13fc: DecompressPointer r1
    //     0xcf13fc: add             x1, x1, HEAP, lsl #32
    // 0xcf1400: LoadField: r2 = r1->field_7
    //     0xcf1400: ldur            x2, [x1, #7]
    // 0xcf1404: cmp             x2, #0
    // 0xcf1408: b.gt            #0xcf1418
    // 0xcf140c: r3 = "user"
    //     0xcf140c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xcf1410: ldr             x3, [x3, #0xe10]
    // 0xcf1414: b               #0xcf1420
    // 0xcf1418: r3 = "actor"
    //     0xcf1418: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a018] "actor"
    //     0xcf141c: ldr             x3, [x3, #0x18]
    // 0xcf1420: ldur            x1, [fp, #-0x10]
    // 0xcf1424: r2 = "kind"
    //     0xcf1424: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xcf1428: r0 = []=()
    //     0xcf1428: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf142c: ldur            x0, [fp, #-8]
    // 0xcf1430: LoadField: r3 = r0->field_f
    //     0xcf1430: ldur            w3, [x0, #0xf]
    // 0xcf1434: DecompressPointer r3
    //     0xcf1434: add             x3, x3, HEAP, lsl #32
    // 0xcf1438: cmp             w3, NULL
    // 0xcf143c: b.eq            #0xcf1450
    // 0xcf1440: ldur            x1, [fp, #-0x10]
    // 0xcf1444: r2 = "actor_id"
    //     0xcf1444: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xcf1448: ldr             x2, [x2, #0xca8]
    // 0xcf144c: r0 = []=()
    //     0xcf144c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf1450: ldur            x0, [fp, #-8]
    // 0xcf1454: LoadField: r3 = r0->field_13
    //     0xcf1454: ldur            w3, [x0, #0x13]
    // 0xcf1458: DecompressPointer r3
    //     0xcf1458: add             x3, x3, HEAP, lsl #32
    // 0xcf145c: ldur            x1, [fp, #-0x10]
    // 0xcf1460: r2 = "display_name"
    //     0xcf1460: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "display_name"
    //     0xcf1464: ldr             x2, [x2, #0x1d0]
    // 0xcf1468: r0 = []=()
    //     0xcf1468: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf146c: ldur            x0, [fp, #-8]
    // 0xcf1470: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcf1470: ldur            w3, [x0, #0x17]
    // 0xcf1474: DecompressPointer r3
    //     0xcf1474: add             x3, x3, HEAP, lsl #32
    // 0xcf1478: cmp             w3, NULL
    // 0xcf147c: b.eq            #0xcf1490
    // 0xcf1480: ldur            x1, [fp, #-0x10]
    // 0xcf1484: r2 = "avatar_url"
    //     0xcf1484: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xcf1488: ldr             x2, [x2, #0xae8]
    // 0xcf148c: r0 = []=()
    //     0xcf148c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf1490: ldur            x0, [fp, #-8]
    // 0xcf1494: LoadField: r1 = r0->field_1b
    //     0xcf1494: ldur            w1, [x0, #0x1b]
    // 0xcf1498: DecompressPointer r1
    //     0xcf1498: add             x1, x1, HEAP, lsl #32
    // 0xcf149c: cmp             w1, NULL
    // 0xcf14a0: b.eq            #0xcf14bc
    // 0xcf14a4: r0 = toJson()
    //     0xcf14a4: bl              #0xcf14f8  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphPosition::toJson
    // 0xcf14a8: ldur            x1, [fp, #-0x10]
    // 0xcf14ac: mov             x3, x0
    // 0xcf14b0: r2 = "position"
    //     0xcf14b0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ed8] "position"
    //     0xcf14b4: ldr             x2, [x2, #0xed8]
    // 0xcf14b8: r0 = []=()
    //     0xcf14b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf14bc: ldur            x0, [fp, #-8]
    // 0xcf14c0: LoadField: r3 = r0->field_1f
    //     0xcf14c0: ldur            w3, [x0, #0x1f]
    // 0xcf14c4: DecompressPointer r3
    //     0xcf14c4: add             x3, x3, HEAP, lsl #32
    // 0xcf14c8: cmp             w3, NULL
    // 0xcf14cc: b.eq            #0xcf14e0
    // 0xcf14d0: ldur            x1, [fp, #-0x10]
    // 0xcf14d4: r2 = "initial_status_note"
    //     0xcf14d4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a068] "initial_status_note"
    //     0xcf14d8: ldr             x2, [x2, #0x68]
    // 0xcf14dc: r0 = []=()
    //     0xcf14dc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcf14e0: ldur            x0, [fp, #-0x10]
    // 0xcf14e4: LeaveFrame
    //     0xcf14e4: mov             SP, fp
    //     0xcf14e8: ldp             fp, lr, [SP], #0x10
    // 0xcf14ec: ret
    //     0xcf14ec: ret             
    // 0xcf14f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf14f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf14f4: b               #0xcf13c4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xcf4c54, size: 0x3c8
    // 0xcf4c54: EnterFrame
    //     0xcf4c54: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4c58: mov             fp, SP
    // 0xcf4c5c: AllocStack(0x48)
    //     0xcf4c5c: sub             SP, SP, #0x48
    // 0xcf4c60: SetupParameters(RelationGraphNode this /* r1 => r1, fp-0x38 */, {dynamic actorId = Null /* r3 */, dynamic avatarUrl = Null /* r5, fp-0x30 */, dynamic displayName = Null /* r6, fp-0x28 */, dynamic id = Null /* r7 */, dynamic initialStatusNote = Null /* r8, fp-0x20 */, dynamic position = Null /* r2, fp-0x18 */})
    //     0xcf4c60: stur            x1, [fp, #-0x38]
    //     0xcf4c64: ldur            w0, [x4, #0x13]
    //     0xcf4c68: ldur            w2, [x4, #0x1f]
    //     0xcf4c6c: add             x2, x2, HEAP, lsl #32
    //     0xcf4c70: add             x16, PP, #0x20, lsl #12  ; [pp+0x20330] "actorId"
    //     0xcf4c74: ldr             x16, [x16, #0x330]
    //     0xcf4c78: cmp             w2, w16
    //     0xcf4c7c: b.ne            #0xcf4ca0
    //     0xcf4c80: ldur            w2, [x4, #0x23]
    //     0xcf4c84: add             x2, x2, HEAP, lsl #32
    //     0xcf4c88: sub             w3, w0, w2
    //     0xcf4c8c: add             x2, fp, w3, sxtw #2
    //     0xcf4c90: ldr             x2, [x2, #8]
    //     0xcf4c94: mov             x3, x2
    //     0xcf4c98: movz            x2, #0x1
    //     0xcf4c9c: b               #0xcf4ca8
    //     0xcf4ca0: mov             x3, NULL
    //     0xcf4ca4: movz            x2, #0
    //     0xcf4ca8: lsl             x5, x2, #1
    //     0xcf4cac: lsl             w6, w5, #1
    //     0xcf4cb0: add             w7, w6, #8
    //     0xcf4cb4: add             x16, x4, w7, sxtw #1
    //     0xcf4cb8: ldur            w8, [x16, #0xf]
    //     0xcf4cbc: add             x8, x8, HEAP, lsl #32
    //     0xcf4cc0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f748] "avatarUrl"
    //     0xcf4cc4: ldr             x16, [x16, #0x748]
    //     0xcf4cc8: cmp             w8, w16
    //     0xcf4ccc: b.ne            #0xcf4d00
    //     0xcf4cd0: add             w2, w6, #0xa
    //     0xcf4cd4: add             x16, x4, w2, sxtw #1
    //     0xcf4cd8: ldur            w6, [x16, #0xf]
    //     0xcf4cdc: add             x6, x6, HEAP, lsl #32
    //     0xcf4ce0: sub             w2, w0, w6
    //     0xcf4ce4: add             x6, fp, w2, sxtw #2
    //     0xcf4ce8: ldr             x6, [x6, #8]
    //     0xcf4cec: add             w2, w5, #2
    //     0xcf4cf0: sbfx            x5, x2, #1, #0x1f
    //     0xcf4cf4: mov             x2, x5
    //     0xcf4cf8: mov             x5, x6
    //     0xcf4cfc: b               #0xcf4d04
    //     0xcf4d00: mov             x5, NULL
    //     0xcf4d04: stur            x5, [fp, #-0x30]
    //     0xcf4d08: lsl             x6, x2, #1
    //     0xcf4d0c: lsl             w7, w6, #1
    //     0xcf4d10: add             w8, w7, #8
    //     0xcf4d14: add             x16, x4, w8, sxtw #1
    //     0xcf4d18: ldur            w9, [x16, #0xf]
    //     0xcf4d1c: add             x9, x9, HEAP, lsl #32
    //     0xcf4d20: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f780] "displayName"
    //     0xcf4d24: ldr             x16, [x16, #0x780]
    //     0xcf4d28: cmp             w9, w16
    //     0xcf4d2c: b.ne            #0xcf4d60
    //     0xcf4d30: add             w2, w7, #0xa
    //     0xcf4d34: add             x16, x4, w2, sxtw #1
    //     0xcf4d38: ldur            w7, [x16, #0xf]
    //     0xcf4d3c: add             x7, x7, HEAP, lsl #32
    //     0xcf4d40: sub             w2, w0, w7
    //     0xcf4d44: add             x7, fp, w2, sxtw #2
    //     0xcf4d48: ldr             x7, [x7, #8]
    //     0xcf4d4c: add             w2, w6, #2
    //     0xcf4d50: sbfx            x6, x2, #1, #0x1f
    //     0xcf4d54: mov             x2, x6
    //     0xcf4d58: mov             x6, x7
    //     0xcf4d5c: b               #0xcf4d64
    //     0xcf4d60: mov             x6, NULL
    //     0xcf4d64: stur            x6, [fp, #-0x28]
    //     0xcf4d68: lsl             x7, x2, #1
    //     0xcf4d6c: lsl             w8, w7, #1
    //     0xcf4d70: add             w9, w8, #8
    //     0xcf4d74: add             x16, x4, w9, sxtw #1
    //     0xcf4d78: ldur            w10, [x16, #0xf]
    //     0xcf4d7c: add             x10, x10, HEAP, lsl #32
    //     0xcf4d80: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    //     0xcf4d84: cmp             w10, w16
    //     0xcf4d88: b.ne            #0xcf4dbc
    //     0xcf4d8c: add             w2, w8, #0xa
    //     0xcf4d90: add             x16, x4, w2, sxtw #1
    //     0xcf4d94: ldur            w8, [x16, #0xf]
    //     0xcf4d98: add             x8, x8, HEAP, lsl #32
    //     0xcf4d9c: sub             w2, w0, w8
    //     0xcf4da0: add             x8, fp, w2, sxtw #2
    //     0xcf4da4: ldr             x8, [x8, #8]
    //     0xcf4da8: add             w2, w7, #2
    //     0xcf4dac: sbfx            x7, x2, #1, #0x1f
    //     0xcf4db0: mov             x2, x7
    //     0xcf4db4: mov             x7, x8
    //     0xcf4db8: b               #0xcf4dc0
    //     0xcf4dbc: mov             x7, NULL
    //     0xcf4dc0: lsl             x8, x2, #1
    //     0xcf4dc4: lsl             w9, w8, #1
    //     0xcf4dc8: add             w10, w9, #8
    //     0xcf4dcc: add             x16, x4, w10, sxtw #1
    //     0xcf4dd0: ldur            w11, [x16, #0xf]
    //     0xcf4dd4: add             x11, x11, HEAP, lsl #32
    //     0xcf4dd8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a630] "initialStatusNote"
    //     0xcf4ddc: ldr             x16, [x16, #0x630]
    //     0xcf4de0: cmp             w11, w16
    //     0xcf4de4: b.ne            #0xcf4e18
    //     0xcf4de8: add             w2, w9, #0xa
    //     0xcf4dec: add             x16, x4, w2, sxtw #1
    //     0xcf4df0: ldur            w9, [x16, #0xf]
    //     0xcf4df4: add             x9, x9, HEAP, lsl #32
    //     0xcf4df8: sub             w2, w0, w9
    //     0xcf4dfc: add             x9, fp, w2, sxtw #2
    //     0xcf4e00: ldr             x9, [x9, #8]
    //     0xcf4e04: add             w2, w8, #2
    //     0xcf4e08: sbfx            x8, x2, #1, #0x1f
    //     0xcf4e0c: mov             x2, x8
    //     0xcf4e10: mov             x8, x9
    //     0xcf4e14: b               #0xcf4e1c
    //     0xcf4e18: mov             x8, NULL
    //     0xcf4e1c: stur            x8, [fp, #-0x20]
    //     0xcf4e20: lsl             x9, x2, #1
    //     0xcf4e24: lsl             w2, w9, #1
    //     0xcf4e28: add             w9, w2, #8
    //     0xcf4e2c: add             x16, x4, w9, sxtw #1
    //     0xcf4e30: ldur            w10, [x16, #0xf]
    //     0xcf4e34: add             x10, x10, HEAP, lsl #32
    //     0xcf4e38: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ed8] "position"
    //     0xcf4e3c: ldr             x16, [x16, #0xed8]
    //     0xcf4e40: cmp             w10, w16
    //     0xcf4e44: b.ne            #0xcf4e6c
    //     0xcf4e48: add             w9, w2, #0xa
    //     0xcf4e4c: add             x16, x4, w9, sxtw #1
    //     0xcf4e50: ldur            w2, [x16, #0xf]
    //     0xcf4e54: add             x2, x2, HEAP, lsl #32
    //     0xcf4e58: sub             w4, w0, w2
    //     0xcf4e5c: add             x0, fp, w4, sxtw #2
    //     0xcf4e60: ldr             x0, [x0, #8]
    //     0xcf4e64: mov             x2, x0
    //     0xcf4e68: b               #0xcf4e70
    //     0xcf4e6c: mov             x2, NULL
    //     0xcf4e70: stur            x2, [fp, #-0x18]
    // 0xcf4e74: CheckStackOverflow
    //     0xcf4e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4e78: cmp             SP, x16
    //     0xcf4e7c: b.ls            #0xcf5014
    // 0xcf4e80: cmp             w7, NULL
    // 0xcf4e84: b.ne            #0xcf4e98
    // 0xcf4e88: LoadField: r0 = r1->field_7
    //     0xcf4e88: ldur            w0, [x1, #7]
    // 0xcf4e8c: DecompressPointer r0
    //     0xcf4e8c: add             x0, x0, HEAP, lsl #32
    // 0xcf4e90: mov             x4, x0
    // 0xcf4e94: b               #0xcf4e9c
    // 0xcf4e98: mov             x4, x7
    // 0xcf4e9c: stur            x4, [fp, #-0x10]
    // 0xcf4ea0: LoadField: r7 = r1->field_b
    //     0xcf4ea0: ldur            w7, [x1, #0xb]
    // 0xcf4ea4: DecompressPointer r7
    //     0xcf4ea4: add             x7, x7, HEAP, lsl #32
    // 0xcf4ea8: stur            x7, [fp, #-8]
    // 0xcf4eac: cmp             w3, NULL
    // 0xcf4eb0: b.eq            #0xcf4ed4
    // 0xcf4eb4: str             x3, [SP]
    // 0xcf4eb8: mov             x0, x3
    // 0xcf4ebc: ClosureCall
    //     0xcf4ebc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcf4ec0: ldur            x2, [x0, #0x1f]
    //     0xcf4ec4: blr             x2
    // 0xcf4ec8: mov             x2, x0
    // 0xcf4ecc: ldur            x1, [fp, #-0x38]
    // 0xcf4ed0: b               #0xcf4ee0
    // 0xcf4ed4: LoadField: r0 = r1->field_f
    //     0xcf4ed4: ldur            w0, [x1, #0xf]
    // 0xcf4ed8: DecompressPointer r0
    //     0xcf4ed8: add             x0, x0, HEAP, lsl #32
    // 0xcf4edc: mov             x2, x0
    // 0xcf4ee0: ldur            x0, [fp, #-0x28]
    // 0xcf4ee4: stur            x2, [fp, #-0x40]
    // 0xcf4ee8: cmp             w0, NULL
    // 0xcf4eec: b.ne            #0xcf4f00
    // 0xcf4ef0: LoadField: r0 = r1->field_13
    //     0xcf4ef0: ldur            w0, [x1, #0x13]
    // 0xcf4ef4: DecompressPointer r0
    //     0xcf4ef4: add             x0, x0, HEAP, lsl #32
    // 0xcf4ef8: mov             x3, x0
    // 0xcf4efc: b               #0xcf4f04
    // 0xcf4f00: mov             x3, x0
    // 0xcf4f04: ldur            x0, [fp, #-0x30]
    // 0xcf4f08: stur            x3, [fp, #-0x28]
    // 0xcf4f0c: cmp             w0, NULL
    // 0xcf4f10: b.eq            #0xcf4f30
    // 0xcf4f14: str             x0, [SP]
    // 0xcf4f18: ClosureCall
    //     0xcf4f18: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcf4f1c: ldur            x2, [x0, #0x1f]
    //     0xcf4f20: blr             x2
    // 0xcf4f24: mov             x2, x0
    // 0xcf4f28: ldur            x1, [fp, #-0x38]
    // 0xcf4f2c: b               #0xcf4f3c
    // 0xcf4f30: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcf4f30: ldur            w0, [x1, #0x17]
    // 0xcf4f34: DecompressPointer r0
    //     0xcf4f34: add             x0, x0, HEAP, lsl #32
    // 0xcf4f38: mov             x2, x0
    // 0xcf4f3c: ldur            x0, [fp, #-0x18]
    // 0xcf4f40: stur            x2, [fp, #-0x30]
    // 0xcf4f44: cmp             w0, NULL
    // 0xcf4f48: b.eq            #0xcf4f68
    // 0xcf4f4c: str             x0, [SP]
    // 0xcf4f50: ClosureCall
    //     0xcf4f50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcf4f54: ldur            x2, [x0, #0x1f]
    //     0xcf4f58: blr             x2
    // 0xcf4f5c: mov             x2, x0
    // 0xcf4f60: ldur            x0, [fp, #-0x38]
    // 0xcf4f64: b               #0xcf4f78
    // 0xcf4f68: mov             x0, x1
    // 0xcf4f6c: LoadField: r1 = r0->field_1b
    //     0xcf4f6c: ldur            w1, [x0, #0x1b]
    // 0xcf4f70: DecompressPointer r1
    //     0xcf4f70: add             x1, x1, HEAP, lsl #32
    // 0xcf4f74: mov             x2, x1
    // 0xcf4f78: ldur            x1, [fp, #-0x20]
    // 0xcf4f7c: stur            x2, [fp, #-0x18]
    // 0xcf4f80: cmp             w1, NULL
    // 0xcf4f84: b.eq            #0xcf4fa4
    // 0xcf4f88: str             x1, [SP]
    // 0xcf4f8c: mov             x0, x1
    // 0xcf4f90: ClosureCall
    //     0xcf4f90: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcf4f94: ldur            x2, [x0, #0x1f]
    //     0xcf4f98: blr             x2
    // 0xcf4f9c: mov             x6, x0
    // 0xcf4fa0: b               #0xcf4fb0
    // 0xcf4fa4: LoadField: r1 = r0->field_1f
    //     0xcf4fa4: ldur            w1, [x0, #0x1f]
    // 0xcf4fa8: DecompressPointer r1
    //     0xcf4fa8: add             x1, x1, HEAP, lsl #32
    // 0xcf4fac: mov             x6, x1
    // 0xcf4fb0: ldur            x4, [fp, #-0x10]
    // 0xcf4fb4: ldur            x5, [fp, #-8]
    // 0xcf4fb8: ldur            x2, [fp, #-0x40]
    // 0xcf4fbc: ldur            x3, [fp, #-0x28]
    // 0xcf4fc0: ldur            x1, [fp, #-0x30]
    // 0xcf4fc4: ldur            x0, [fp, #-0x18]
    // 0xcf4fc8: stur            x6, [fp, #-0x20]
    // 0xcf4fcc: r0 = RelationGraphNode()
    //     0xcf4fcc: bl              #0xcf501c  ; AllocateRelationGraphNodeStub -> RelationGraphNode (size=0x24)
    // 0xcf4fd0: ldur            x1, [fp, #-0x10]
    // 0xcf4fd4: StoreField: r0->field_7 = r1
    //     0xcf4fd4: stur            w1, [x0, #7]
    // 0xcf4fd8: ldur            x1, [fp, #-8]
    // 0xcf4fdc: StoreField: r0->field_b = r1
    //     0xcf4fdc: stur            w1, [x0, #0xb]
    // 0xcf4fe0: ldur            x1, [fp, #-0x28]
    // 0xcf4fe4: StoreField: r0->field_13 = r1
    //     0xcf4fe4: stur            w1, [x0, #0x13]
    // 0xcf4fe8: ldur            x1, [fp, #-0x40]
    // 0xcf4fec: StoreField: r0->field_f = r1
    //     0xcf4fec: stur            w1, [x0, #0xf]
    // 0xcf4ff0: ldur            x1, [fp, #-0x30]
    // 0xcf4ff4: ArrayStore: r0[0] = r1  ; List_4
    //     0xcf4ff4: stur            w1, [x0, #0x17]
    // 0xcf4ff8: ldur            x1, [fp, #-0x18]
    // 0xcf4ffc: StoreField: r0->field_1b = r1
    //     0xcf4ffc: stur            w1, [x0, #0x1b]
    // 0xcf5000: ldur            x1, [fp, #-0x20]
    // 0xcf5004: StoreField: r0->field_1f = r1
    //     0xcf5004: stur            w1, [x0, #0x1f]
    // 0xcf5008: LeaveFrame
    //     0xcf5008: mov             SP, fp
    //     0xcf500c: ldp             fp, lr, [SP], #0x10
    // 0xcf5010: ret
    //     0xcf5010: ret             
    // 0xcf5014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5018: b               #0xcf4e80
  }
  factory _ RelationGraphNode.fromJson(/* No info */) {
    // ** addr: 0xe01990, size: 0x490
    // 0xe01990: EnterFrame
    //     0xe01990: stp             fp, lr, [SP, #-0x10]!
    //     0xe01994: mov             fp, SP
    // 0xe01998: AllocStack(0x38)
    //     0xe01998: sub             SP, SP, #0x38
    // 0xe0199c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe0199c: mov             x0, x2
    //     0xe019a0: stur            x2, [fp, #-8]
    // 0xe019a4: CheckStackOverflow
    //     0xe019a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe019a8: cmp             SP, x16
    //     0xe019ac: b.ls            #0xe01e18
    // 0xe019b0: mov             x1, x0
    // 0xe019b4: r2 = "position"
    //     0xe019b4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ed8] "position"
    //     0xe019b8: ldr             x2, [x2, #0xed8]
    // 0xe019bc: r0 = _getValueOrData()
    //     0xe019bc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe019c0: mov             x1, x0
    // 0xe019c4: ldur            x0, [fp, #-8]
    // 0xe019c8: LoadField: r2 = r0->field_f
    //     0xe019c8: ldur            w2, [x0, #0xf]
    // 0xe019cc: DecompressPointer r2
    //     0xe019cc: add             x2, x2, HEAP, lsl #32
    // 0xe019d0: cmp             w2, w1
    // 0xe019d4: b.ne            #0xe019e0
    // 0xe019d8: r3 = Null
    //     0xe019d8: mov             x3, NULL
    // 0xe019dc: b               #0xe019e4
    // 0xe019e0: mov             x3, x1
    // 0xe019e4: mov             x1, x0
    // 0xe019e8: stur            x3, [fp, #-0x10]
    // 0xe019ec: r2 = "id"
    //     0xe019ec: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe019f0: r0 = _getValueOrData()
    //     0xe019f0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe019f4: ldur            x3, [fp, #-8]
    // 0xe019f8: LoadField: r1 = r3->field_f
    //     0xe019f8: ldur            w1, [x3, #0xf]
    // 0xe019fc: DecompressPointer r1
    //     0xe019fc: add             x1, x1, HEAP, lsl #32
    // 0xe01a00: cmp             w1, w0
    // 0xe01a04: b.ne            #0xe01a10
    // 0xe01a08: r4 = Null
    //     0xe01a08: mov             x4, NULL
    // 0xe01a0c: b               #0xe01a14
    // 0xe01a10: mov             x4, x0
    // 0xe01a14: mov             x0, x4
    // 0xe01a18: stur            x4, [fp, #-0x18]
    // 0xe01a1c: r2 = Null
    //     0xe01a1c: mov             x2, NULL
    // 0xe01a20: r1 = Null
    //     0xe01a20: mov             x1, NULL
    // 0xe01a24: r4 = 60
    //     0xe01a24: movz            x4, #0x3c
    // 0xe01a28: branchIfSmi(r0, 0xe01a34)
    //     0xe01a28: tbz             w0, #0, #0xe01a34
    // 0xe01a2c: r4 = LoadClassIdInstr(r0)
    //     0xe01a2c: ldur            x4, [x0, #-1]
    //     0xe01a30: ubfx            x4, x4, #0xc, #0x14
    // 0xe01a34: sub             x4, x4, #0x5e
    // 0xe01a38: cmp             x4, #1
    // 0xe01a3c: b.ls            #0xe01a50
    // 0xe01a40: r8 = String?
    //     0xe01a40: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe01a44: r3 = Null
    //     0xe01a44: add             x3, PP, #0x49, lsl #12  ; [pp+0x49ff8] Null
    //     0xe01a48: ldr             x3, [x3, #0xff8]
    // 0xe01a4c: r0 = String?()
    //     0xe01a4c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe01a50: ldur            x0, [fp, #-0x18]
    // 0xe01a54: cmp             w0, NULL
    // 0xe01a58: b.ne            #0xe01a64
    // 0xe01a5c: r3 = ""
    //     0xe01a5c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe01a60: b               #0xe01a68
    // 0xe01a64: mov             x3, x0
    // 0xe01a68: ldur            x0, [fp, #-8]
    // 0xe01a6c: mov             x1, x0
    // 0xe01a70: stur            x3, [fp, #-0x18]
    // 0xe01a74: r2 = "kind"
    //     0xe01a74: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe01a78: r0 = _getValueOrData()
    //     0xe01a78: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe01a7c: ldur            x3, [fp, #-8]
    // 0xe01a80: LoadField: r1 = r3->field_f
    //     0xe01a80: ldur            w1, [x3, #0xf]
    // 0xe01a84: DecompressPointer r1
    //     0xe01a84: add             x1, x1, HEAP, lsl #32
    // 0xe01a88: cmp             w1, w0
    // 0xe01a8c: b.ne            #0xe01a98
    // 0xe01a90: r4 = Null
    //     0xe01a90: mov             x4, NULL
    // 0xe01a94: b               #0xe01a9c
    // 0xe01a98: mov             x4, x0
    // 0xe01a9c: mov             x0, x4
    // 0xe01aa0: stur            x4, [fp, #-0x20]
    // 0xe01aa4: r2 = Null
    //     0xe01aa4: mov             x2, NULL
    // 0xe01aa8: r1 = Null
    //     0xe01aa8: mov             x1, NULL
    // 0xe01aac: r4 = 60
    //     0xe01aac: movz            x4, #0x3c
    // 0xe01ab0: branchIfSmi(r0, 0xe01abc)
    //     0xe01ab0: tbz             w0, #0, #0xe01abc
    // 0xe01ab4: r4 = LoadClassIdInstr(r0)
    //     0xe01ab4: ldur            x4, [x0, #-1]
    //     0xe01ab8: ubfx            x4, x4, #0xc, #0x14
    // 0xe01abc: sub             x4, x4, #0x5e
    // 0xe01ac0: cmp             x4, #1
    // 0xe01ac4: b.ls            #0xe01ad8
    // 0xe01ac8: r8 = String?
    //     0xe01ac8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe01acc: r3 = Null
    //     0xe01acc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a008] Null
    //     0xe01ad0: ldr             x3, [x3, #8]
    // 0xe01ad4: r0 = String?()
    //     0xe01ad4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe01ad8: ldur            x0, [fp, #-0x20]
    // 0xe01adc: cmp             w0, NULL
    // 0xe01ae0: b.ne            #0xe01af0
    // 0xe01ae4: r1 = "actor"
    //     0xe01ae4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a018] "actor"
    //     0xe01ae8: ldr             x1, [x1, #0x18]
    // 0xe01aec: b               #0xe01af4
    // 0xe01af0: mov             x1, x0
    // 0xe01af4: ldur            x0, [fp, #-8]
    // 0xe01af8: r0 = fromWire()
    //     0xe01af8: bl              #0xe020a0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] NodeKind::fromWire
    // 0xe01afc: ldur            x1, [fp, #-8]
    // 0xe01b00: r2 = "actor_id"
    //     0xe01b00: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xe01b04: ldr             x2, [x2, #0xca8]
    // 0xe01b08: stur            x0, [fp, #-0x20]
    // 0xe01b0c: r0 = _getValueOrData()
    //     0xe01b0c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe01b10: ldur            x3, [fp, #-8]
    // 0xe01b14: LoadField: r1 = r3->field_f
    //     0xe01b14: ldur            w1, [x3, #0xf]
    // 0xe01b18: DecompressPointer r1
    //     0xe01b18: add             x1, x1, HEAP, lsl #32
    // 0xe01b1c: cmp             w1, w0
    // 0xe01b20: b.ne            #0xe01b2c
    // 0xe01b24: r4 = Null
    //     0xe01b24: mov             x4, NULL
    // 0xe01b28: b               #0xe01b30
    // 0xe01b2c: mov             x4, x0
    // 0xe01b30: mov             x0, x4
    // 0xe01b34: stur            x4, [fp, #-0x28]
    // 0xe01b38: r2 = Null
    //     0xe01b38: mov             x2, NULL
    // 0xe01b3c: r1 = Null
    //     0xe01b3c: mov             x1, NULL
    // 0xe01b40: r4 = 60
    //     0xe01b40: movz            x4, #0x3c
    // 0xe01b44: branchIfSmi(r0, 0xe01b50)
    //     0xe01b44: tbz             w0, #0, #0xe01b50
    // 0xe01b48: r4 = LoadClassIdInstr(r0)
    //     0xe01b48: ldur            x4, [x0, #-1]
    //     0xe01b4c: ubfx            x4, x4, #0xc, #0x14
    // 0xe01b50: sub             x4, x4, #0x5e
    // 0xe01b54: cmp             x4, #1
    // 0xe01b58: b.ls            #0xe01b6c
    // 0xe01b5c: r8 = String?
    //     0xe01b5c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe01b60: r3 = Null
    //     0xe01b60: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a020] Null
    //     0xe01b64: ldr             x3, [x3, #0x20]
    // 0xe01b68: r0 = String?()
    //     0xe01b68: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe01b6c: ldur            x1, [fp, #-8]
    // 0xe01b70: r2 = "display_name"
    //     0xe01b70: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "display_name"
    //     0xe01b74: ldr             x2, [x2, #0x1d0]
    // 0xe01b78: r0 = _getValueOrData()
    //     0xe01b78: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe01b7c: ldur            x3, [fp, #-8]
    // 0xe01b80: LoadField: r1 = r3->field_f
    //     0xe01b80: ldur            w1, [x3, #0xf]
    // 0xe01b84: DecompressPointer r1
    //     0xe01b84: add             x1, x1, HEAP, lsl #32
    // 0xe01b88: cmp             w1, w0
    // 0xe01b8c: b.ne            #0xe01b98
    // 0xe01b90: r4 = Null
    //     0xe01b90: mov             x4, NULL
    // 0xe01b94: b               #0xe01b9c
    // 0xe01b98: mov             x4, x0
    // 0xe01b9c: mov             x0, x4
    // 0xe01ba0: stur            x4, [fp, #-0x30]
    // 0xe01ba4: r2 = Null
    //     0xe01ba4: mov             x2, NULL
    // 0xe01ba8: r1 = Null
    //     0xe01ba8: mov             x1, NULL
    // 0xe01bac: r4 = 60
    //     0xe01bac: movz            x4, #0x3c
    // 0xe01bb0: branchIfSmi(r0, 0xe01bbc)
    //     0xe01bb0: tbz             w0, #0, #0xe01bbc
    // 0xe01bb4: r4 = LoadClassIdInstr(r0)
    //     0xe01bb4: ldur            x4, [x0, #-1]
    //     0xe01bb8: ubfx            x4, x4, #0xc, #0x14
    // 0xe01bbc: sub             x4, x4, #0x5e
    // 0xe01bc0: cmp             x4, #1
    // 0xe01bc4: b.ls            #0xe01bd8
    // 0xe01bc8: r8 = String?
    //     0xe01bc8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe01bcc: r3 = Null
    //     0xe01bcc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a030] Null
    //     0xe01bd0: ldr             x3, [x3, #0x30]
    // 0xe01bd4: r0 = String?()
    //     0xe01bd4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe01bd8: ldur            x0, [fp, #-0x30]
    // 0xe01bdc: cmp             w0, NULL
    // 0xe01be0: b.ne            #0xe01bec
    // 0xe01be4: r3 = ""
    //     0xe01be4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe01be8: b               #0xe01bf0
    // 0xe01bec: mov             x3, x0
    // 0xe01bf0: ldur            x0, [fp, #-8]
    // 0xe01bf4: mov             x1, x0
    // 0xe01bf8: stur            x3, [fp, #-0x30]
    // 0xe01bfc: r2 = "avatar_url"
    //     0xe01bfc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe01c00: ldr             x2, [x2, #0xae8]
    // 0xe01c04: r0 = _getValueOrData()
    //     0xe01c04: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe01c08: ldur            x3, [fp, #-8]
    // 0xe01c0c: LoadField: r1 = r3->field_f
    //     0xe01c0c: ldur            w1, [x3, #0xf]
    // 0xe01c10: DecompressPointer r1
    //     0xe01c10: add             x1, x1, HEAP, lsl #32
    // 0xe01c14: cmp             w1, w0
    // 0xe01c18: b.ne            #0xe01c24
    // 0xe01c1c: r4 = Null
    //     0xe01c1c: mov             x4, NULL
    // 0xe01c20: b               #0xe01c28
    // 0xe01c24: mov             x4, x0
    // 0xe01c28: mov             x0, x4
    // 0xe01c2c: stur            x4, [fp, #-0x38]
    // 0xe01c30: r2 = Null
    //     0xe01c30: mov             x2, NULL
    // 0xe01c34: r1 = Null
    //     0xe01c34: mov             x1, NULL
    // 0xe01c38: r4 = 60
    //     0xe01c38: movz            x4, #0x3c
    // 0xe01c3c: branchIfSmi(r0, 0xe01c48)
    //     0xe01c3c: tbz             w0, #0, #0xe01c48
    // 0xe01c40: r4 = LoadClassIdInstr(r0)
    //     0xe01c40: ldur            x4, [x0, #-1]
    //     0xe01c44: ubfx            x4, x4, #0xc, #0x14
    // 0xe01c48: sub             x4, x4, #0x5e
    // 0xe01c4c: cmp             x4, #1
    // 0xe01c50: b.ls            #0xe01c64
    // 0xe01c54: r8 = String?
    //     0xe01c54: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe01c58: r3 = Null
    //     0xe01c58: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a040] Null
    //     0xe01c5c: ldr             x3, [x3, #0x40]
    // 0xe01c60: r0 = String?()
    //     0xe01c60: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe01c64: ldur            x0, [fp, #-0x10]
    // 0xe01c68: r2 = Null
    //     0xe01c68: mov             x2, NULL
    // 0xe01c6c: r1 = Null
    //     0xe01c6c: mov             x1, NULL
    // 0xe01c70: cmp             w0, NULL
    // 0xe01c74: b.eq            #0xe01d0c
    // 0xe01c78: branchIfSmi(r0, 0xe01d0c)
    //     0xe01c78: tbz             w0, #0, #0xe01d0c
    // 0xe01c7c: r3 = LoadClassIdInstr(r0)
    //     0xe01c7c: ldur            x3, [x0, #-1]
    //     0xe01c80: ubfx            x3, x3, #0xc, #0x14
    // 0xe01c84: r17 = 11070
    //     0xe01c84: movz            x17, #0x2b3e
    // 0xe01c88: cmp             x3, x17
    // 0xe01c8c: b.eq            #0xe01d14
    // 0xe01c90: r4 = LoadClassIdInstr(r0)
    //     0xe01c90: ldur            x4, [x0, #-1]
    //     0xe01c94: ubfx            x4, x4, #0xc, #0x14
    // 0xe01c98: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe01c9c: ldr             x3, [x3, #0x18]
    // 0xe01ca0: ldr             x3, [x3, x4, lsl #3]
    // 0xe01ca4: LoadField: r3 = r3->field_2b
    //     0xe01ca4: ldur            w3, [x3, #0x2b]
    // 0xe01ca8: DecompressPointer r3
    //     0xe01ca8: add             x3, x3, HEAP, lsl #32
    // 0xe01cac: cmp             w3, NULL
    // 0xe01cb0: b.eq            #0xe01d0c
    // 0xe01cb4: LoadField: r3 = r3->field_f
    //     0xe01cb4: ldur            w3, [x3, #0xf]
    // 0xe01cb8: lsr             x3, x3, #3
    // 0xe01cbc: r17 = 11070
    //     0xe01cbc: movz            x17, #0x2b3e
    // 0xe01cc0: cmp             x3, x17
    // 0xe01cc4: b.eq            #0xe01d14
    // 0xe01cc8: r3 = SubtypeTestCache
    //     0xe01cc8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a050] SubtypeTestCache
    //     0xe01ccc: ldr             x3, [x3, #0x50]
    // 0xe01cd0: r30 = Subtype1TestCacheStub
    //     0xe01cd0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe01cd4: LoadField: r30 = r30->field_7
    //     0xe01cd4: ldur            lr, [lr, #7]
    // 0xe01cd8: blr             lr
    // 0xe01cdc: cmp             w7, NULL
    // 0xe01ce0: b.eq            #0xe01cec
    // 0xe01ce4: tbnz            w7, #4, #0xe01d0c
    // 0xe01ce8: b               #0xe01d14
    // 0xe01cec: r8 = Map
    //     0xe01cec: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a058] Type: Map
    //     0xe01cf0: ldr             x8, [x8, #0x58]
    // 0xe01cf4: r3 = SubtypeTestCache
    //     0xe01cf4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a060] SubtypeTestCache
    //     0xe01cf8: ldr             x3, [x3, #0x60]
    // 0xe01cfc: r30 = InstanceOfStub
    //     0xe01cfc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe01d00: LoadField: r30 = r30->field_7
    //     0xe01d00: ldur            lr, [lr, #7]
    // 0xe01d04: blr             lr
    // 0xe01d08: b               #0xe01d18
    // 0xe01d0c: r0 = false
    //     0xe01d0c: add             x0, NULL, #0x30  ; false
    // 0xe01d10: b               #0xe01d18
    // 0xe01d14: r0 = true
    //     0xe01d14: add             x0, NULL, #0x20  ; true
    // 0xe01d18: tbnz            w0, #4, #0xe01d3c
    // 0xe01d1c: ldur            x2, [fp, #-0x10]
    // 0xe01d20: r1 = <String, dynamic>
    //     0xe01d20: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe01d24: r0 = LinkedHashMap.from()
    //     0xe01d24: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe01d28: mov             x2, x0
    // 0xe01d2c: r1 = Null
    //     0xe01d2c: mov             x1, NULL
    // 0xe01d30: r0 = RelationGraphPosition.fromJson()
    //     0xe01d30: bl              #0xe01e20  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphPosition::RelationGraphPosition.fromJson
    // 0xe01d34: mov             x3, x0
    // 0xe01d38: b               #0xe01d40
    // 0xe01d3c: r3 = Null
    //     0xe01d3c: mov             x3, NULL
    // 0xe01d40: ldur            x0, [fp, #-8]
    // 0xe01d44: mov             x1, x0
    // 0xe01d48: stur            x3, [fp, #-0x10]
    // 0xe01d4c: r2 = "initial_status_note"
    //     0xe01d4c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a068] "initial_status_note"
    //     0xe01d50: ldr             x2, [x2, #0x68]
    // 0xe01d54: r0 = _getValueOrData()
    //     0xe01d54: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe01d58: mov             x1, x0
    // 0xe01d5c: ldur            x0, [fp, #-8]
    // 0xe01d60: LoadField: r2 = r0->field_f
    //     0xe01d60: ldur            w2, [x0, #0xf]
    // 0xe01d64: DecompressPointer r2
    //     0xe01d64: add             x2, x2, HEAP, lsl #32
    // 0xe01d68: cmp             w2, w1
    // 0xe01d6c: b.ne            #0xe01d78
    // 0xe01d70: r9 = Null
    //     0xe01d70: mov             x9, NULL
    // 0xe01d74: b               #0xe01d7c
    // 0xe01d78: mov             x9, x1
    // 0xe01d7c: ldur            x8, [fp, #-0x18]
    // 0xe01d80: ldur            x7, [fp, #-0x20]
    // 0xe01d84: ldur            x5, [fp, #-0x30]
    // 0xe01d88: ldur            x3, [fp, #-0x10]
    // 0xe01d8c: ldur            x4, [fp, #-0x38]
    // 0xe01d90: ldur            x6, [fp, #-0x28]
    // 0xe01d94: mov             x0, x9
    // 0xe01d98: stur            x9, [fp, #-8]
    // 0xe01d9c: r2 = Null
    //     0xe01d9c: mov             x2, NULL
    // 0xe01da0: r1 = Null
    //     0xe01da0: mov             x1, NULL
    // 0xe01da4: r4 = 60
    //     0xe01da4: movz            x4, #0x3c
    // 0xe01da8: branchIfSmi(r0, 0xe01db4)
    //     0xe01da8: tbz             w0, #0, #0xe01db4
    // 0xe01dac: r4 = LoadClassIdInstr(r0)
    //     0xe01dac: ldur            x4, [x0, #-1]
    //     0xe01db0: ubfx            x4, x4, #0xc, #0x14
    // 0xe01db4: sub             x4, x4, #0x5e
    // 0xe01db8: cmp             x4, #1
    // 0xe01dbc: b.ls            #0xe01dd0
    // 0xe01dc0: r8 = String?
    //     0xe01dc0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe01dc4: r3 = Null
    //     0xe01dc4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a070] Null
    //     0xe01dc8: ldr             x3, [x3, #0x70]
    // 0xe01dcc: r0 = String?()
    //     0xe01dcc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe01dd0: r0 = RelationGraphNode()
    //     0xe01dd0: bl              #0xcf501c  ; AllocateRelationGraphNodeStub -> RelationGraphNode (size=0x24)
    // 0xe01dd4: ldur            x1, [fp, #-0x18]
    // 0xe01dd8: StoreField: r0->field_7 = r1
    //     0xe01dd8: stur            w1, [x0, #7]
    // 0xe01ddc: ldur            x1, [fp, #-0x20]
    // 0xe01de0: StoreField: r0->field_b = r1
    //     0xe01de0: stur            w1, [x0, #0xb]
    // 0xe01de4: ldur            x1, [fp, #-0x30]
    // 0xe01de8: StoreField: r0->field_13 = r1
    //     0xe01de8: stur            w1, [x0, #0x13]
    // 0xe01dec: ldur            x1, [fp, #-0x28]
    // 0xe01df0: StoreField: r0->field_f = r1
    //     0xe01df0: stur            w1, [x0, #0xf]
    // 0xe01df4: ldur            x1, [fp, #-0x38]
    // 0xe01df8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe01df8: stur            w1, [x0, #0x17]
    // 0xe01dfc: ldur            x1, [fp, #-0x10]
    // 0xe01e00: StoreField: r0->field_1b = r1
    //     0xe01e00: stur            w1, [x0, #0x1b]
    // 0xe01e04: ldur            x1, [fp, #-8]
    // 0xe01e08: StoreField: r0->field_1f = r1
    //     0xe01e08: stur            w1, [x0, #0x1f]
    // 0xe01e0c: LeaveFrame
    //     0xe01e0c: mov             SP, fp
    //     0xe01e10: ldp             fp, lr, [SP], #0x10
    // 0xe01e14: ret
    //     0xe01e14: ret             
    // 0xe01e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01e1c: b               #0xe019b0
  }
  factory _ RelationGraphNode.user(/* No info */) {
    // ** addr: 0x14b2ed4, size: 0x90
    // 0x14b2ed4: EnterFrame
    //     0x14b2ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x14b2ed8: mov             fp, SP
    // 0x14b2edc: AllocStack(0x10)
    //     0x14b2edc: sub             SP, SP, #0x10
    // 0x14b2ee0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, {dynamic avatarUrl = Null /* r0, fp-0x8 */})
    //     0x14b2ee0: stur            x2, [fp, #-0x10]
    //     0x14b2ee4: ldur            w0, [x4, #0x13]
    //     0x14b2ee8: ldur            w1, [x4, #0x1f]
    //     0x14b2eec: add             x1, x1, HEAP, lsl #32
    //     0x14b2ef0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f748] "avatarUrl"
    //     0x14b2ef4: ldr             x16, [x16, #0x748]
    //     0x14b2ef8: cmp             w1, w16
    //     0x14b2efc: b.ne            #0x14b2f18
    //     0x14b2f00: ldur            w1, [x4, #0x23]
    //     0x14b2f04: add             x1, x1, HEAP, lsl #32
    //     0x14b2f08: sub             w3, w0, w1
    //     0x14b2f0c: add             x0, fp, w3, sxtw #2
    //     0x14b2f10: ldr             x0, [x0, #8]
    //     0x14b2f14: b               #0x14b2f1c
    //     0x14b2f18: mov             x0, NULL
    //     0x14b2f1c: stur            x0, [fp, #-8]
    // 0x14b2f20: r0 = RelationGraphNode()
    //     0x14b2f20: bl              #0xcf501c  ; AllocateRelationGraphNodeStub -> RelationGraphNode (size=0x24)
    // 0x14b2f24: r1 = "__user__"
    //     0x14b2f24: add             x1, PP, #0x49, lsl #12  ; [pp+0x49e30] "__user__"
    //     0x14b2f28: ldr             x1, [x1, #0xe30]
    // 0x14b2f2c: StoreField: r0->field_7 = r1
    //     0x14b2f2c: stur            w1, [x0, #7]
    // 0x14b2f30: r1 = Instance_NodeKind
    //     0x14b2f30: add             x1, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x14b2f34: ldr             x1, [x1, #0xe28]
    // 0x14b2f38: StoreField: r0->field_b = r1
    //     0x14b2f38: stur            w1, [x0, #0xb]
    // 0x14b2f3c: ldur            x1, [fp, #-0x10]
    // 0x14b2f40: StoreField: r0->field_13 = r1
    //     0x14b2f40: stur            w1, [x0, #0x13]
    // 0x14b2f44: ldur            x1, [fp, #-8]
    // 0x14b2f48: ArrayStore: r0[0] = r1  ; List_4
    //     0x14b2f48: stur            w1, [x0, #0x17]
    // 0x14b2f4c: r1 = Instance_RelationGraphPosition
    //     0x14b2f4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba8] Obj!RelationGraphPosition@151de61
    //     0x14b2f50: ldr             x1, [x1, #0xba8]
    // 0x14b2f54: StoreField: r0->field_1b = r1
    //     0x14b2f54: stur            w1, [x0, #0x1b]
    // 0x14b2f58: LeaveFrame
    //     0x14b2f58: mov             SP, fp
    //     0x14b2f5c: ldp             fp, lr, [SP], #0x10
    // 0x14b2f60: ret
    //     0x14b2f60: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858fd8, size: 0x98
    // 0x1858fd8: EnterFrame
    //     0x1858fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1858fdc: mov             fp, SP
    // 0x1858fe0: AllocStack(0x28)
    //     0x1858fe0: sub             SP, SP, #0x28
    // 0x1858fe4: CheckStackOverflow
    //     0x1858fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858fe8: cmp             SP, x16
    //     0x1858fec: b.ls            #0x1859068
    // 0x1858ff0: ldr             x0, [fp, #0x10]
    // 0x1858ff4: LoadField: r1 = r0->field_7
    //     0x1858ff4: ldur            w1, [x0, #7]
    // 0x1858ff8: DecompressPointer r1
    //     0x1858ff8: add             x1, x1, HEAP, lsl #32
    // 0x1858ffc: LoadField: r2 = r0->field_b
    //     0x1858ffc: ldur            w2, [x0, #0xb]
    // 0x1859000: DecompressPointer r2
    //     0x1859000: add             x2, x2, HEAP, lsl #32
    // 0x1859004: LoadField: r3 = r0->field_f
    //     0x1859004: ldur            w3, [x0, #0xf]
    // 0x1859008: DecompressPointer r3
    //     0x1859008: add             x3, x3, HEAP, lsl #32
    // 0x185900c: LoadField: r4 = r0->field_13
    //     0x185900c: ldur            w4, [x0, #0x13]
    // 0x1859010: DecompressPointer r4
    //     0x1859010: add             x4, x4, HEAP, lsl #32
    // 0x1859014: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1859014: ldur            w5, [x0, #0x17]
    // 0x1859018: DecompressPointer r5
    //     0x1859018: add             x5, x5, HEAP, lsl #32
    // 0x185901c: LoadField: r6 = r0->field_1b
    //     0x185901c: ldur            w6, [x0, #0x1b]
    // 0x1859020: DecompressPointer r6
    //     0x1859020: add             x6, x6, HEAP, lsl #32
    // 0x1859024: LoadField: r7 = r0->field_1f
    //     0x1859024: ldur            w7, [x0, #0x1f]
    // 0x1859028: DecompressPointer r7
    //     0x1859028: add             x7, x7, HEAP, lsl #32
    // 0x185902c: stp             x4, x3, [SP, #0x18]
    // 0x1859030: stp             x6, x5, [SP, #8]
    // 0x1859034: str             x7, [SP]
    // 0x1859038: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x1859038: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x185903c: ldr             x4, [x4, #0x3f8]
    // 0x1859040: r0 = hash()
    //     0x1859040: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1859044: mov             x2, x0
    // 0x1859048: r0 = BoxInt64Instr(r2)
    //     0x1859048: sbfiz           x0, x2, #1, #0x1f
    //     0x185904c: cmp             x2, x0, asr #1
    //     0x1859050: b.eq            #0x185905c
    //     0x1859054: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859058: stur            x2, [x0, #7]
    // 0x185905c: LeaveFrame
    //     0x185905c: mov             SP, fp
    //     0x1859060: ldp             fp, lr, [SP], #0x10
    // 0x1859064: ret
    //     0x1859064: ret             
    // 0x1859068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1859068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185906c: b               #0x1858ff0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b0064, size: 0x1d8
    // 0x19b0064: EnterFrame
    //     0x19b0064: stp             fp, lr, [SP, #-0x10]!
    //     0x19b0068: mov             fp, SP
    // 0x19b006c: AllocStack(0x10)
    //     0x19b006c: sub             SP, SP, #0x10
    // 0x19b0070: CheckStackOverflow
    //     0x19b0070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b0074: cmp             SP, x16
    //     0x19b0078: b.ls            #0x19b0234
    // 0x19b007c: ldr             x1, [fp, #0x10]
    // 0x19b0080: cmp             w1, NULL
    // 0x19b0084: b.ne            #0x19b0098
    // 0x19b0088: r0 = false
    //     0x19b0088: add             x0, NULL, #0x30  ; false
    // 0x19b008c: LeaveFrame
    //     0x19b008c: mov             SP, fp
    //     0x19b0090: ldp             fp, lr, [SP], #0x10
    // 0x19b0094: ret
    //     0x19b0094: ret             
    // 0x19b0098: ldr             x2, [fp, #0x18]
    // 0x19b009c: cmp             w2, w1
    // 0x19b00a0: b.ne            #0x19b00ac
    // 0x19b00a4: r0 = true
    //     0x19b00a4: add             x0, NULL, #0x20  ; true
    // 0x19b00a8: b               #0x19b0228
    // 0x19b00ac: r0 = 60
    //     0x19b00ac: movz            x0, #0x3c
    // 0x19b00b0: branchIfSmi(r1, 0x19b00bc)
    //     0x19b00b0: tbz             w1, #0, #0x19b00bc
    // 0x19b00b4: r0 = LoadClassIdInstr(r1)
    //     0x19b00b4: ldur            x0, [x1, #-1]
    //     0x19b00b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19b00bc: cmp             x0, #0x3f3
    // 0x19b00c0: b.ne            #0x19b0224
    // 0x19b00c4: LoadField: r0 = r1->field_7
    //     0x19b00c4: ldur            w0, [x1, #7]
    // 0x19b00c8: DecompressPointer r0
    //     0x19b00c8: add             x0, x0, HEAP, lsl #32
    // 0x19b00cc: LoadField: r3 = r2->field_7
    //     0x19b00cc: ldur            w3, [x2, #7]
    // 0x19b00d0: DecompressPointer r3
    //     0x19b00d0: add             x3, x3, HEAP, lsl #32
    // 0x19b00d4: r4 = LoadClassIdInstr(r0)
    //     0x19b00d4: ldur            x4, [x0, #-1]
    //     0x19b00d8: ubfx            x4, x4, #0xc, #0x14
    // 0x19b00dc: stp             x3, x0, [SP]
    // 0x19b00e0: mov             x0, x4
    // 0x19b00e4: mov             lr, x0
    // 0x19b00e8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b00ec: blr             lr
    // 0x19b00f0: tbnz            w0, #4, #0x19b0224
    // 0x19b00f4: ldr             x2, [fp, #0x18]
    // 0x19b00f8: ldr             x1, [fp, #0x10]
    // 0x19b00fc: LoadField: r0 = r1->field_b
    //     0x19b00fc: ldur            w0, [x1, #0xb]
    // 0x19b0100: DecompressPointer r0
    //     0x19b0100: add             x0, x0, HEAP, lsl #32
    // 0x19b0104: LoadField: r3 = r2->field_b
    //     0x19b0104: ldur            w3, [x2, #0xb]
    // 0x19b0108: DecompressPointer r3
    //     0x19b0108: add             x3, x3, HEAP, lsl #32
    // 0x19b010c: cmp             w0, w3
    // 0x19b0110: b.ne            #0x19b0224
    // 0x19b0114: LoadField: r0 = r1->field_f
    //     0x19b0114: ldur            w0, [x1, #0xf]
    // 0x19b0118: DecompressPointer r0
    //     0x19b0118: add             x0, x0, HEAP, lsl #32
    // 0x19b011c: LoadField: r3 = r2->field_f
    //     0x19b011c: ldur            w3, [x2, #0xf]
    // 0x19b0120: DecompressPointer r3
    //     0x19b0120: add             x3, x3, HEAP, lsl #32
    // 0x19b0124: r4 = LoadClassIdInstr(r0)
    //     0x19b0124: ldur            x4, [x0, #-1]
    //     0x19b0128: ubfx            x4, x4, #0xc, #0x14
    // 0x19b012c: stp             x3, x0, [SP]
    // 0x19b0130: mov             x0, x4
    // 0x19b0134: mov             lr, x0
    // 0x19b0138: ldr             lr, [x21, lr, lsl #3]
    // 0x19b013c: blr             lr
    // 0x19b0140: tbnz            w0, #4, #0x19b0224
    // 0x19b0144: ldr             x2, [fp, #0x18]
    // 0x19b0148: ldr             x1, [fp, #0x10]
    // 0x19b014c: LoadField: r0 = r1->field_13
    //     0x19b014c: ldur            w0, [x1, #0x13]
    // 0x19b0150: DecompressPointer r0
    //     0x19b0150: add             x0, x0, HEAP, lsl #32
    // 0x19b0154: LoadField: r3 = r2->field_13
    //     0x19b0154: ldur            w3, [x2, #0x13]
    // 0x19b0158: DecompressPointer r3
    //     0x19b0158: add             x3, x3, HEAP, lsl #32
    // 0x19b015c: r4 = LoadClassIdInstr(r0)
    //     0x19b015c: ldur            x4, [x0, #-1]
    //     0x19b0160: ubfx            x4, x4, #0xc, #0x14
    // 0x19b0164: stp             x3, x0, [SP]
    // 0x19b0168: mov             x0, x4
    // 0x19b016c: mov             lr, x0
    // 0x19b0170: ldr             lr, [x21, lr, lsl #3]
    // 0x19b0174: blr             lr
    // 0x19b0178: tbnz            w0, #4, #0x19b0224
    // 0x19b017c: ldr             x2, [fp, #0x18]
    // 0x19b0180: ldr             x1, [fp, #0x10]
    // 0x19b0184: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19b0184: ldur            w0, [x1, #0x17]
    // 0x19b0188: DecompressPointer r0
    //     0x19b0188: add             x0, x0, HEAP, lsl #32
    // 0x19b018c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19b018c: ldur            w3, [x2, #0x17]
    // 0x19b0190: DecompressPointer r3
    //     0x19b0190: add             x3, x3, HEAP, lsl #32
    // 0x19b0194: r4 = LoadClassIdInstr(r0)
    //     0x19b0194: ldur            x4, [x0, #-1]
    //     0x19b0198: ubfx            x4, x4, #0xc, #0x14
    // 0x19b019c: stp             x3, x0, [SP]
    // 0x19b01a0: mov             x0, x4
    // 0x19b01a4: mov             lr, x0
    // 0x19b01a8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b01ac: blr             lr
    // 0x19b01b0: tbnz            w0, #4, #0x19b0224
    // 0x19b01b4: ldr             x2, [fp, #0x18]
    // 0x19b01b8: ldr             x1, [fp, #0x10]
    // 0x19b01bc: LoadField: r0 = r1->field_1b
    //     0x19b01bc: ldur            w0, [x1, #0x1b]
    // 0x19b01c0: DecompressPointer r0
    //     0x19b01c0: add             x0, x0, HEAP, lsl #32
    // 0x19b01c4: LoadField: r3 = r2->field_1b
    //     0x19b01c4: ldur            w3, [x2, #0x1b]
    // 0x19b01c8: DecompressPointer r3
    //     0x19b01c8: add             x3, x3, HEAP, lsl #32
    // 0x19b01cc: r4 = LoadClassIdInstr(r0)
    //     0x19b01cc: ldur            x4, [x0, #-1]
    //     0x19b01d0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b01d4: stp             x3, x0, [SP]
    // 0x19b01d8: mov             x0, x4
    // 0x19b01dc: mov             lr, x0
    // 0x19b01e0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b01e4: blr             lr
    // 0x19b01e8: tbnz            w0, #4, #0x19b0224
    // 0x19b01ec: ldr             x1, [fp, #0x18]
    // 0x19b01f0: ldr             x0, [fp, #0x10]
    // 0x19b01f4: LoadField: r2 = r0->field_1f
    //     0x19b01f4: ldur            w2, [x0, #0x1f]
    // 0x19b01f8: DecompressPointer r2
    //     0x19b01f8: add             x2, x2, HEAP, lsl #32
    // 0x19b01fc: LoadField: r0 = r1->field_1f
    //     0x19b01fc: ldur            w0, [x1, #0x1f]
    // 0x19b0200: DecompressPointer r0
    //     0x19b0200: add             x0, x0, HEAP, lsl #32
    // 0x19b0204: r1 = LoadClassIdInstr(r2)
    //     0x19b0204: ldur            x1, [x2, #-1]
    //     0x19b0208: ubfx            x1, x1, #0xc, #0x14
    // 0x19b020c: stp             x0, x2, [SP]
    // 0x19b0210: mov             x0, x1
    // 0x19b0214: mov             lr, x0
    // 0x19b0218: ldr             lr, [x21, lr, lsl #3]
    // 0x19b021c: blr             lr
    // 0x19b0220: b               #0x19b0228
    // 0x19b0224: r0 = false
    //     0x19b0224: add             x0, NULL, #0x30  ; false
    // 0x19b0228: LeaveFrame
    //     0x19b0228: mov             SP, fp
    //     0x19b022c: ldp             fp, lr, [SP], #0x10
    // 0x19b0230: ret
    //     0x19b0230: ret             
    // 0x19b0234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b0234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b0238: b               #0x19b007c
  }
}

// class id: 1012, size: 0x18, field offset: 0x8
//   const constructor, 
class RelationGraphPosition extends Object {

  _Double field_8;
  _Double field_10;

  Map<String, dynamic> toJson(RelationGraphPosition) {
    // ** addr: 0xcf14f8, size: 0x100
    // 0xcf14f8: EnterFrame
    //     0xcf14f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf14fc: mov             fp, SP
    // 0xcf1500: AllocStack(0x18)
    //     0xcf1500: sub             SP, SP, #0x18
    // 0xcf1504: SetupParameters(RelationGraphPosition this /* r1 => r0, fp-0x8 */)
    //     0xcf1504: mov             x0, x1
    //     0xcf1508: stur            x1, [fp, #-8]
    // 0xcf150c: CheckStackOverflow
    //     0xcf150c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1510: cmp             SP, x16
    //     0xcf1514: b.ls            #0xcf15b8
    // 0xcf1518: r1 = Null
    //     0xcf1518: mov             x1, NULL
    // 0xcf151c: r2 = 8
    //     0xcf151c: movz            x2, #0x8
    // 0xcf1520: r0 = AllocateArray()
    //     0xcf1520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcf1524: r16 = "x"
    //     0xcf1524: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xcf1528: StoreField: r0->field_f = r16
    //     0xcf1528: stur            w16, [x0, #0xf]
    // 0xcf152c: ldur            x1, [fp, #-8]
    // 0xcf1530: LoadField: d0 = r1->field_7
    //     0xcf1530: ldur            d0, [x1, #7]
    // 0xcf1534: r2 = inline_Allocate_Double()
    //     0xcf1534: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcf1538: add             x2, x2, #0x10
    //     0xcf153c: cmp             x3, x2
    //     0xcf1540: b.ls            #0xcf15c0
    //     0xcf1544: str             x2, [THR, #0x60]  ; THR::top
    //     0xcf1548: sub             x2, x2, #0xf
    //     0xcf154c: movz            x3, #0xe15c
    //     0xcf1550: movk            x3, #0x3, lsl #16
    //     0xcf1554: stur            x3, [x2, #-1]
    // 0xcf1558: dmb             ishst
    // 0xcf155c: StoreField: r2->field_7 = d0
    //     0xcf155c: stur            d0, [x2, #7]
    // 0xcf1560: StoreField: r0->field_13 = r2
    //     0xcf1560: stur            w2, [x0, #0x13]
    // 0xcf1564: r16 = "y"
    //     0xcf1564: ldr             x16, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0xcf1568: ArrayStore: r0[0] = r16  ; List_4
    //     0xcf1568: stur            w16, [x0, #0x17]
    // 0xcf156c: LoadField: d0 = r1->field_f
    //     0xcf156c: ldur            d0, [x1, #0xf]
    // 0xcf1570: r1 = inline_Allocate_Double()
    //     0xcf1570: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcf1574: add             x1, x1, #0x10
    //     0xcf1578: cmp             x2, x1
    //     0xcf157c: b.ls            #0xcf15dc
    //     0xcf1580: str             x1, [THR, #0x60]  ; THR::top
    //     0xcf1584: sub             x1, x1, #0xf
    //     0xcf1588: movz            x2, #0xe15c
    //     0xcf158c: movk            x2, #0x3, lsl #16
    //     0xcf1590: stur            x2, [x1, #-1]
    // 0xcf1594: dmb             ishst
    // 0xcf1598: StoreField: r1->field_7 = d0
    //     0xcf1598: stur            d0, [x1, #7]
    // 0xcf159c: StoreField: r0->field_1b = r1
    //     0xcf159c: stur            w1, [x0, #0x1b]
    // 0xcf15a0: r16 = <String, dynamic>
    //     0xcf15a0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xcf15a4: stp             x0, x16, [SP]
    // 0xcf15a8: r0 = Map._fromLiteral()
    //     0xcf15a8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcf15ac: LeaveFrame
    //     0xcf15ac: mov             SP, fp
    //     0xcf15b0: ldp             fp, lr, [SP], #0x10
    // 0xcf15b4: ret
    //     0xcf15b4: ret             
    // 0xcf15b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf15b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf15bc: b               #0xcf1518
    // 0xcf15c0: SaveReg d0
    //     0xcf15c0: str             q0, [SP, #-0x10]!
    // 0xcf15c4: stp             x0, x1, [SP, #-0x10]!
    // 0xcf15c8: r0 = AllocateDouble()
    //     0xcf15c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf15cc: mov             x2, x0
    // 0xcf15d0: ldp             x0, x1, [SP], #0x10
    // 0xcf15d4: RestoreReg d0
    //     0xcf15d4: ldr             q0, [SP], #0x10
    // 0xcf15d8: b               #0xcf155c
    // 0xcf15dc: SaveReg d0
    //     0xcf15dc: str             q0, [SP, #-0x10]!
    // 0xcf15e0: SaveReg r0
    //     0xcf15e0: str             x0, [SP, #-8]!
    // 0xcf15e4: r0 = AllocateDouble()
    //     0xcf15e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf15e8: mov             x1, x0
    // 0xcf15ec: RestoreReg r0
    //     0xcf15ec: ldr             x0, [SP], #8
    // 0xcf15f0: RestoreReg d0
    //     0xcf15f0: ldr             q0, [SP], #0x10
    // 0xcf15f4: b               #0xcf1598
  }
  Map<String, dynamic> toJson(RelationGraphPosition) {
    // ** addr: 0xcf1610, size: 0x48
    // 0xcf1610: EnterFrame
    //     0xcf1610: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1614: mov             fp, SP
    // 0xcf1618: CheckStackOverflow
    //     0xcf1618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf161c: cmp             SP, x16
    //     0xcf1620: b.ls            #0xcf1638
    // 0xcf1624: ldr             x1, [fp, #0x10]
    // 0xcf1628: r0 = toJson()
    //     0xcf1628: bl              #0xcf14f8  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphPosition::toJson
    // 0xcf162c: LeaveFrame
    //     0xcf162c: mov             SP, fp
    //     0xcf1630: ldp             fp, lr, [SP], #0x10
    // 0xcf1634: ret
    //     0xcf1634: ret             
    // 0xcf1638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf163c: b               #0xcf1624
  }
  factory _ RelationGraphPosition.fromJson(/* No info */) {
    // ** addr: 0xe01e20, size: 0x280
    // 0xe01e20: EnterFrame
    //     0xe01e20: stp             fp, lr, [SP, #-0x10]!
    //     0xe01e24: mov             fp, SP
    // 0xe01e28: AllocStack(0x28)
    //     0xe01e28: sub             SP, SP, #0x28
    // 0xe01e2c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe01e2c: mov             x0, x2
    //     0xe01e30: stur            x2, [fp, #-8]
    // 0xe01e34: CheckStackOverflow
    //     0xe01e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01e38: cmp             SP, x16
    //     0xe01e3c: b.ls            #0xe02068
    // 0xe01e40: mov             x1, x0
    // 0xe01e44: r2 = "x"
    //     0xe01e44: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xe01e48: r0 = _getValueOrData()
    //     0xe01e48: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe01e4c: ldur            x3, [fp, #-8]
    // 0xe01e50: LoadField: r1 = r3->field_f
    //     0xe01e50: ldur            w1, [x3, #0xf]
    // 0xe01e54: DecompressPointer r1
    //     0xe01e54: add             x1, x1, HEAP, lsl #32
    // 0xe01e58: cmp             w1, w0
    // 0xe01e5c: b.ne            #0xe01e68
    // 0xe01e60: r4 = Null
    //     0xe01e60: mov             x4, NULL
    // 0xe01e64: b               #0xe01e6c
    // 0xe01e68: mov             x4, x0
    // 0xe01e6c: mov             x0, x4
    // 0xe01e70: stur            x4, [fp, #-0x10]
    // 0xe01e74: r2 = Null
    //     0xe01e74: mov             x2, NULL
    // 0xe01e78: r1 = Null
    //     0xe01e78: mov             x1, NULL
    // 0xe01e7c: branchIfSmi(r0, 0xe01ea4)
    //     0xe01e7c: tbz             w0, #0, #0xe01ea4
    // 0xe01e80: r4 = LoadClassIdInstr(r0)
    //     0xe01e80: ldur            x4, [x0, #-1]
    //     0xe01e84: ubfx            x4, x4, #0xc, #0x14
    // 0xe01e88: sub             x4, x4, #0x3c
    // 0xe01e8c: cmp             x4, #2
    // 0xe01e90: b.ls            #0xe01ea4
    // 0xe01e94: r8 = num?
    //     0xe01e94: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe01e98: r3 = Null
    //     0xe01e98: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a080] Null
    //     0xe01e9c: ldr             x3, [x3, #0x80]
    // 0xe01ea0: r0 = DefaultNullableTypeTest()
    //     0xe01ea0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe01ea4: ldur            x0, [fp, #-0x10]
    // 0xe01ea8: cmp             w0, NULL
    // 0xe01eac: b.ne            #0xe01eb8
    // 0xe01eb0: r0 = Null
    //     0xe01eb0: mov             x0, NULL
    // 0xe01eb4: b               #0xe01edc
    // 0xe01eb8: r1 = 60
    //     0xe01eb8: movz            x1, #0x3c
    // 0xe01ebc: branchIfSmi(r0, 0xe01ec8)
    //     0xe01ebc: tbz             w0, #0, #0xe01ec8
    // 0xe01ec0: r1 = LoadClassIdInstr(r0)
    //     0xe01ec0: ldur            x1, [x0, #-1]
    //     0xe01ec4: ubfx            x1, x1, #0xc, #0x14
    // 0xe01ec8: str             x0, [SP]
    // 0xe01ecc: mov             x0, x1
    // 0xe01ed0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe01ed0: sub             lr, x0, #0xffd
    //     0xe01ed4: ldr             lr, [x21, lr, lsl #3]
    //     0xe01ed8: blr             lr
    // 0xe01edc: cmp             w0, NULL
    // 0xe01ee0: b.ne            #0xe01eec
    // 0xe01ee4: d0 = 0.000000
    //     0xe01ee4: eor             v0.16b, v0.16b, v0.16b
    // 0xe01ee8: b               #0xe01ef0
    // 0xe01eec: LoadField: d0 = r0->field_7
    //     0xe01eec: ldur            d0, [x0, #7]
    // 0xe01ef0: ldur            x0, [fp, #-8]
    // 0xe01ef4: mov             x1, x0
    // 0xe01ef8: stur            d0, [fp, #-0x18]
    // 0xe01efc: r2 = "y"
    //     0xe01efc: ldr             x2, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0xe01f00: r0 = _getValueOrData()
    //     0xe01f00: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe01f04: mov             x1, x0
    // 0xe01f08: ldur            x0, [fp, #-8]
    // 0xe01f0c: LoadField: r2 = r0->field_f
    //     0xe01f0c: ldur            w2, [x0, #0xf]
    // 0xe01f10: DecompressPointer r2
    //     0xe01f10: add             x2, x2, HEAP, lsl #32
    // 0xe01f14: cmp             w2, w1
    // 0xe01f18: b.ne            #0xe01f24
    // 0xe01f1c: r3 = Null
    //     0xe01f1c: mov             x3, NULL
    // 0xe01f20: b               #0xe01f28
    // 0xe01f24: mov             x3, x1
    // 0xe01f28: mov             x0, x3
    // 0xe01f2c: stur            x3, [fp, #-8]
    // 0xe01f30: r2 = Null
    //     0xe01f30: mov             x2, NULL
    // 0xe01f34: r1 = Null
    //     0xe01f34: mov             x1, NULL
    // 0xe01f38: branchIfSmi(r0, 0xe01f60)
    //     0xe01f38: tbz             w0, #0, #0xe01f60
    // 0xe01f3c: r4 = LoadClassIdInstr(r0)
    //     0xe01f3c: ldur            x4, [x0, #-1]
    //     0xe01f40: ubfx            x4, x4, #0xc, #0x14
    // 0xe01f44: sub             x4, x4, #0x3c
    // 0xe01f48: cmp             x4, #2
    // 0xe01f4c: b.ls            #0xe01f60
    // 0xe01f50: r8 = num?
    //     0xe01f50: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe01f54: r3 = Null
    //     0xe01f54: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a090] Null
    //     0xe01f58: ldr             x3, [x3, #0x90]
    // 0xe01f5c: r0 = DefaultNullableTypeTest()
    //     0xe01f5c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe01f60: ldur            x0, [fp, #-8]
    // 0xe01f64: cmp             w0, NULL
    // 0xe01f68: b.ne            #0xe01f74
    // 0xe01f6c: r0 = Null
    //     0xe01f6c: mov             x0, NULL
    // 0xe01f70: b               #0xe01f98
    // 0xe01f74: r1 = 60
    //     0xe01f74: movz            x1, #0x3c
    // 0xe01f78: branchIfSmi(r0, 0xe01f84)
    //     0xe01f78: tbz             w0, #0, #0xe01f84
    // 0xe01f7c: r1 = LoadClassIdInstr(r0)
    //     0xe01f7c: ldur            x1, [x0, #-1]
    //     0xe01f80: ubfx            x1, x1, #0xc, #0x14
    // 0xe01f84: str             x0, [SP]
    // 0xe01f88: mov             x0, x1
    // 0xe01f8c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe01f8c: sub             lr, x0, #0xffd
    //     0xe01f90: ldr             lr, [x21, lr, lsl #3]
    //     0xe01f94: blr             lr
    // 0xe01f98: cmp             w0, NULL
    // 0xe01f9c: b.ne            #0xe01fa8
    // 0xe01fa0: d1 = 0.000000
    //     0xe01fa0: eor             v1.16b, v1.16b, v1.16b
    // 0xe01fa4: b               #0xe01fb0
    // 0xe01fa8: LoadField: d0 = r0->field_7
    //     0xe01fa8: ldur            d0, [x0, #7]
    // 0xe01fac: mov             v1.16b, v0.16b
    // 0xe01fb0: ldur            d0, [fp, #-0x18]
    // 0xe01fb4: stur            d1, [fp, #-0x20]
    // 0xe01fb8: r1 = inline_Allocate_Double()
    //     0xe01fb8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe01fbc: add             x1, x1, #0x10
    //     0xe01fc0: cmp             x0, x1
    //     0xe01fc4: b.ls            #0xe02070
    //     0xe01fc8: str             x1, [THR, #0x60]  ; THR::top
    //     0xe01fcc: sub             x1, x1, #0xf
    //     0xe01fd0: movz            x0, #0xe15c
    //     0xe01fd4: movk            x0, #0x3, lsl #16
    //     0xe01fd8: stur            x0, [x1, #-1]
    // 0xe01fdc: dmb             ishst
    // 0xe01fe0: StoreField: r1->field_7 = d0
    //     0xe01fe0: stur            d0, [x1, #7]
    // 0xe01fe4: r2 = 0.000000
    //     0xe01fe4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe01fe8: r3 = 1.000000
    //     0xe01fe8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe01fec: r0 = clamp()
    //     0xe01fec: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe01ff0: ldur            d0, [fp, #-0x20]
    // 0xe01ff4: stur            x0, [fp, #-8]
    // 0xe01ff8: r1 = inline_Allocate_Double()
    //     0xe01ff8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe01ffc: add             x1, x1, #0x10
    //     0xe02000: cmp             x2, x1
    //     0xe02004: b.ls            #0xe02084
    //     0xe02008: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0200c: sub             x1, x1, #0xf
    //     0xe02010: movz            x2, #0xe15c
    //     0xe02014: movk            x2, #0x3, lsl #16
    //     0xe02018: stur            x2, [x1, #-1]
    // 0xe0201c: dmb             ishst
    // 0xe02020: StoreField: r1->field_7 = d0
    //     0xe02020: stur            d0, [x1, #7]
    // 0xe02024: r2 = 0.000000
    //     0xe02024: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe02028: r3 = 1.000000
    //     0xe02028: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe0202c: r0 = clamp()
    //     0xe0202c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe02030: mov             x1, x0
    // 0xe02034: ldur            x0, [fp, #-8]
    // 0xe02038: stur            x1, [fp, #-0x10]
    // 0xe0203c: LoadField: d0 = r0->field_7
    //     0xe0203c: ldur            d0, [x0, #7]
    // 0xe02040: stur            d0, [fp, #-0x18]
    // 0xe02044: r0 = RelationGraphPosition()
    //     0xe02044: bl              #0xcf46dc  ; AllocateRelationGraphPositionStub -> RelationGraphPosition (size=0x18)
    // 0xe02048: ldur            d0, [fp, #-0x18]
    // 0xe0204c: StoreField: r0->field_7 = d0
    //     0xe0204c: stur            d0, [x0, #7]
    // 0xe02050: ldur            x1, [fp, #-0x10]
    // 0xe02054: LoadField: d0 = r1->field_7
    //     0xe02054: ldur            d0, [x1, #7]
    // 0xe02058: StoreField: r0->field_f = d0
    //     0xe02058: stur            d0, [x0, #0xf]
    // 0xe0205c: LeaveFrame
    //     0xe0205c: mov             SP, fp
    //     0xe02060: ldp             fp, lr, [SP], #0x10
    // 0xe02064: ret
    //     0xe02064: ret             
    // 0xe02068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0206c: b               #0xe01e40
    // 0xe02070: stp             q0, q1, [SP, #-0x20]!
    // 0xe02074: r0 = AllocateDouble()
    //     0xe02074: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xe02078: mov             x1, x0
    // 0xe0207c: ldp             q0, q1, [SP], #0x20
    // 0xe02080: b               #0xe01fe0
    // 0xe02084: SaveReg d0
    //     0xe02084: str             q0, [SP, #-0x10]!
    // 0xe02088: SaveReg r0
    //     0xe02088: str             x0, [SP, #-8]!
    // 0xe0208c: r0 = AllocateDouble()
    //     0xe0208c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xe02090: mov             x1, x0
    // 0xe02094: RestoreReg r0
    //     0xe02094: ldr             x0, [SP], #8
    // 0xe02098: RestoreReg d0
    //     0xe02098: ldr             q0, [SP], #0x10
    // 0xe0209c: b               #0xe02020
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858efc, size: 0xdc
    // 0x1858efc: EnterFrame
    //     0x1858efc: stp             fp, lr, [SP, #-0x10]!
    //     0x1858f00: mov             fp, SP
    // 0x1858f04: CheckStackOverflow
    //     0x1858f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858f08: cmp             SP, x16
    //     0x1858f0c: b.ls            #0x1858fa0
    // 0x1858f10: ldr             x0, [fp, #0x10]
    // 0x1858f14: LoadField: d0 = r0->field_7
    //     0x1858f14: ldur            d0, [x0, #7]
    // 0x1858f18: LoadField: d1 = r0->field_f
    //     0x1858f18: ldur            d1, [x0, #0xf]
    // 0x1858f1c: r1 = inline_Allocate_Double()
    //     0x1858f1c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1858f20: add             x1, x1, #0x10
    //     0x1858f24: cmp             x0, x1
    //     0x1858f28: b.ls            #0x1858fa8
    //     0x1858f2c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1858f30: sub             x1, x1, #0xf
    //     0x1858f34: movz            x0, #0xe15c
    //     0x1858f38: movk            x0, #0x3, lsl #16
    //     0x1858f3c: stur            x0, [x1, #-1]
    // 0x1858f40: dmb             ishst
    // 0x1858f44: StoreField: r1->field_7 = d0
    //     0x1858f44: stur            d0, [x1, #7]
    // 0x1858f48: r2 = inline_Allocate_Double()
    //     0x1858f48: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1858f4c: add             x2, x2, #0x10
    //     0x1858f50: cmp             x0, x2
    //     0x1858f54: b.ls            #0x1858fbc
    //     0x1858f58: str             x2, [THR, #0x60]  ; THR::top
    //     0x1858f5c: sub             x2, x2, #0xf
    //     0x1858f60: movz            x0, #0xe15c
    //     0x1858f64: movk            x0, #0x3, lsl #16
    //     0x1858f68: stur            x0, [x2, #-1]
    // 0x1858f6c: dmb             ishst
    // 0x1858f70: StoreField: r2->field_7 = d1
    //     0x1858f70: stur            d1, [x2, #7]
    // 0x1858f74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1858f74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1858f78: r0 = hash()
    //     0x1858f78: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858f7c: mov             x2, x0
    // 0x1858f80: r0 = BoxInt64Instr(r2)
    //     0x1858f80: sbfiz           x0, x2, #1, #0x1f
    //     0x1858f84: cmp             x2, x0, asr #1
    //     0x1858f88: b.eq            #0x1858f94
    //     0x1858f8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858f90: stur            x2, [x0, #7]
    // 0x1858f94: LeaveFrame
    //     0x1858f94: mov             SP, fp
    //     0x1858f98: ldp             fp, lr, [SP], #0x10
    // 0x1858f9c: ret
    //     0x1858f9c: ret             
    // 0x1858fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858fa4: b               #0x1858f10
    // 0x1858fa8: stp             q0, q1, [SP, #-0x20]!
    // 0x1858fac: r0 = AllocateDouble()
    //     0x1858fac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1858fb0: mov             x1, x0
    // 0x1858fb4: ldp             q0, q1, [SP], #0x20
    // 0x1858fb8: b               #0x1858f44
    // 0x1858fbc: SaveReg d1
    //     0x1858fbc: str             q1, [SP, #-0x10]!
    // 0x1858fc0: SaveReg r1
    //     0x1858fc0: str             x1, [SP, #-8]!
    // 0x1858fc4: r0 = AllocateDouble()
    //     0x1858fc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1858fc8: mov             x2, x0
    // 0x1858fcc: RestoreReg r1
    //     0x1858fcc: ldr             x1, [SP], #8
    // 0x1858fd0: RestoreReg d1
    //     0x1858fd0: ldr             q1, [SP], #0x10
    // 0x1858fd4: b               #0x1858f70
  }
  _ ==(/* No info */) {
    // ** addr: 0x19affec, size: 0x78
    // 0x19affec: ldr             x1, [SP]
    // 0x19afff0: cmp             w1, NULL
    // 0x19afff4: b.ne            #0x19b0000
    // 0x19afff8: r0 = false
    //     0x19afff8: add             x0, NULL, #0x30  ; false
    // 0x19afffc: ret
    //     0x19afffc: ret             
    // 0x19b0000: ldr             x2, [SP, #8]
    // 0x19b0004: cmp             w2, w1
    // 0x19b0008: b.ne            #0x19b0014
    // 0x19b000c: r0 = true
    //     0x19b000c: add             x0, NULL, #0x20  ; true
    // 0x19b0010: b               #0x19b0060
    // 0x19b0014: r3 = 60
    //     0x19b0014: movz            x3, #0x3c
    // 0x19b0018: branchIfSmi(r1, 0x19b0024)
    //     0x19b0018: tbz             w1, #0, #0x19b0024
    // 0x19b001c: r3 = LoadClassIdInstr(r1)
    //     0x19b001c: ldur            x3, [x1, #-1]
    //     0x19b0020: ubfx            x3, x3, #0xc, #0x14
    // 0x19b0024: cmp             x3, #0x3f4
    // 0x19b0028: b.ne            #0x19b005c
    // 0x19b002c: LoadField: d0 = r1->field_7
    //     0x19b002c: ldur            d0, [x1, #7]
    // 0x19b0030: LoadField: d1 = r2->field_7
    //     0x19b0030: ldur            d1, [x2, #7]
    // 0x19b0034: fcmp            d0, d1
    // 0x19b0038: b.ne            #0x19b005c
    // 0x19b003c: LoadField: d0 = r1->field_f
    //     0x19b003c: ldur            d0, [x1, #0xf]
    // 0x19b0040: LoadField: d1 = r2->field_f
    //     0x19b0040: ldur            d1, [x2, #0xf]
    // 0x19b0044: fcmp            d0, d1
    // 0x19b0048: r16 = true
    //     0x19b0048: add             x16, NULL, #0x20  ; true
    // 0x19b004c: r17 = false
    //     0x19b004c: add             x17, NULL, #0x30  ; false
    // 0x19b0050: csel            x1, x16, x17, eq
    // 0x19b0054: mov             x0, x1
    // 0x19b0058: b               #0x19b0060
    // 0x19b005c: r0 = false
    //     0x19b005c: add             x0, NULL, #0x30  ; false
    // 0x19b0060: ret
    //     0x19b0060: ret             
  }
}

// class id: 11306, size: 0x14, field offset: 0x14
enum NodeKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  static _ fromWire(/* No info */) {
    // ** addr: 0xe020a0, size: 0xcc
    // 0xe020a0: EnterFrame
    //     0xe020a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe020a4: mov             fp, SP
    // 0xe020a8: AllocStack(0x18)
    //     0xe020a8: sub             SP, SP, #0x18
    // 0xe020ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe020ac: stur            x1, [fp, #-8]
    // 0xe020b0: CheckStackOverflow
    //     0xe020b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe020b4: cmp             SP, x16
    //     0xe020b8: b.ls            #0xe02164
    // 0xe020bc: r16 = "user"
    //     0xe020bc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xe020c0: ldr             x16, [x16, #0xe10]
    // 0xe020c4: stp             x1, x16, [SP]
    // 0xe020c8: r0 = ==()
    //     0xe020c8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe020cc: tbnz            w0, #4, #0xe020e4
    // 0xe020d0: r0 = Instance_NodeKind
    //     0xe020d0: add             x0, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0xe020d4: ldr             x0, [x0, #0xe28]
    // 0xe020d8: LeaveFrame
    //     0xe020d8: mov             SP, fp
    //     0xe020dc: ldp             fp, lr, [SP], #0x10
    // 0xe020e0: ret
    //     0xe020e0: ret             
    // 0xe020e4: r16 = "actor"
    //     0xe020e4: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a018] "actor"
    //     0xe020e8: ldr             x16, [x16, #0x18]
    // 0xe020ec: ldur            lr, [fp, #-8]
    // 0xe020f0: stp             lr, x16, [SP]
    // 0xe020f4: r0 = ==()
    //     0xe020f4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe020f8: tbnz            w0, #4, #0xe02110
    // 0xe020fc: r0 = Instance_NodeKind
    //     0xe020fc: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0xe02100: ldr             x0, [x0, #0xa0]
    // 0xe02104: LeaveFrame
    //     0xe02104: mov             SP, fp
    //     0xe02108: ldp             fp, lr, [SP], #0x10
    // 0xe0210c: ret
    //     0xe0210c: ret             
    // 0xe02110: ldur            x0, [fp, #-8]
    // 0xe02114: r1 = Null
    //     0xe02114: mov             x1, NULL
    // 0xe02118: r2 = 4
    //     0xe02118: movz            x2, #0x4
    // 0xe0211c: r0 = AllocateArray()
    //     0xe0211c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe02120: r16 = "unknown NodeKind wire value: "
    //     0xe02120: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a0a8] "unknown NodeKind wire value: "
    //     0xe02124: ldr             x16, [x16, #0xa8]
    // 0xe02128: StoreField: r0->field_f = r16
    //     0xe02128: stur            w16, [x0, #0xf]
    // 0xe0212c: ldur            x1, [fp, #-8]
    // 0xe02130: StoreField: r0->field_13 = r1
    //     0xe02130: stur            w1, [x0, #0x13]
    // 0xe02134: str             x0, [SP]
    // 0xe02138: r0 = _interpolate()
    //     0xe02138: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe0213c: stur            x0, [fp, #-8]
    // 0xe02140: r0 = ArgumentError()
    //     0xe02140: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xe02144: mov             x1, x0
    // 0xe02148: ldur            x0, [fp, #-8]
    // 0xe0214c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0214c: stur            w0, [x1, #0x17]
    // 0xe02150: r0 = false
    //     0xe02150: add             x0, NULL, #0x30  ; false
    // 0xe02154: StoreField: r1->field_b = r0
    //     0xe02154: stur            w0, [x1, #0xb]
    // 0xe02158: mov             x0, x1
    // 0xe0215c: r0 = Throw()
    //     0xe0215c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe02160: brk             #0
    // 0xe02164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02168: b               #0xe020bc
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1b94, size: 0x64
    // 0x18f1b94: EnterFrame
    //     0x18f1b94: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1b98: mov             fp, SP
    // 0x18f1b9c: AllocStack(0x10)
    //     0x18f1b9c: sub             SP, SP, #0x10
    // 0x18f1ba0: SetupParameters(NodeKind this /* r1 => r0, fp-0x8 */)
    //     0x18f1ba0: mov             x0, x1
    //     0x18f1ba4: stur            x1, [fp, #-8]
    // 0x18f1ba8: CheckStackOverflow
    //     0x18f1ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1bac: cmp             SP, x16
    //     0x18f1bb0: b.ls            #0x18f1bf0
    // 0x18f1bb4: r1 = Null
    //     0x18f1bb4: mov             x1, NULL
    // 0x18f1bb8: r2 = 4
    //     0x18f1bb8: movz            x2, #0x4
    // 0x18f1bbc: r0 = AllocateArray()
    //     0x18f1bbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1bc0: r16 = "NodeKind."
    //     0x18f1bc0: add             x16, PP, #0x56, lsl #12  ; [pp+0x566a0] "NodeKind."
    //     0x18f1bc4: ldr             x16, [x16, #0x6a0]
    // 0x18f1bc8: StoreField: r0->field_f = r16
    //     0x18f1bc8: stur            w16, [x0, #0xf]
    // 0x18f1bcc: ldur            x1, [fp, #-8]
    // 0x18f1bd0: LoadField: r2 = r1->field_f
    //     0x18f1bd0: ldur            w2, [x1, #0xf]
    // 0x18f1bd4: DecompressPointer r2
    //     0x18f1bd4: add             x2, x2, HEAP, lsl #32
    // 0x18f1bd8: StoreField: r0->field_13 = r2
    //     0x18f1bd8: stur            w2, [x0, #0x13]
    // 0x18f1bdc: str             x0, [SP]
    // 0x18f1be0: r0 = _interpolate()
    //     0x18f1be0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1be4: LeaveFrame
    //     0x18f1be4: mov             SP, fp
    //     0x18f1be8: ldp             fp, lr, [SP], #0x10
    // 0x18f1bec: ret
    //     0x18f1bec: ret             
    // 0x18f1bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1bf4: b               #0x18f1bb4
  }
}
