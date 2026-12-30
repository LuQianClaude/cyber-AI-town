// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/mini_app_load_shell.dart

// class id: 1051409, size: 0x8
class :: {
}

// class id: 755, size: 0x20, field offset: 0x8
//   const constructor, 
class MiniAppLoadFailure extends Object {

  MiniAppLoadFailureKind field_8;
  _TwoByteString field_c;
  _TwoByteString field_10;
  bool field_18;
  bool field_1c;

  static _ fromDetail(/* No info */) {
    // ** addr: 0xed8280, size: 0x6f4
    // 0xed8280: EnterFrame
    //     0xed8280: stp             fp, lr, [SP, #-0x10]!
    //     0xed8284: mov             fp, SP
    // 0xed8288: AllocStack(0x60)
    //     0xed8288: sub             SP, SP, #0x60
    // 0xed828c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xed828c: mov             x0, x2
    //     0xed8290: stur            x2, [fp, #-8]
    //     0xed8294: stur            x3, [fp, #-0x10]
    // 0xed8298: CheckStackOverflow
    //     0xed8298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed829c: cmp             SP, x16
    //     0xed82a0: b.ls            #0xed8968
    // 0xed82a4: r0 = trim()
    //     0xed82a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xed82a8: mov             x1, x0
    // 0xed82ac: stur            x1, [fp, #-0x18]
    // 0xed82b0: r0 = LoadClassIdInstr(r1)
    //     0xed82b0: ldur            x0, [x1, #-1]
    //     0xed82b4: ubfx            x0, x0, #0xc, #0x14
    // 0xed82b8: str             x1, [SP]
    // 0xed82bc: r0 = GDT[cid_x0 + -0xff6]()
    //     0xed82bc: sub             lr, x0, #0xff6
    //     0xed82c0: ldr             lr, [x21, lr, lsl #3]
    //     0xed82c4: blr             lr
    // 0xed82c8: stur            x0, [fp, #-0x20]
    // 0xed82cc: r16 = "HTTP\\s*(\\d{3})"
    //     0xed82cc: add             x16, PP, #0x69, lsl #12  ; [pp+0x697a0] "HTTP\\s*(\\d{3})"
    //     0xed82d0: ldr             x16, [x16, #0x7a0]
    // 0xed82d4: stp             x16, NULL, [SP, #0x20]
    // 0xed82d8: r16 = false
    //     0xed82d8: add             x16, NULL, #0x30  ; false
    // 0xed82dc: r30 = false
    //     0xed82dc: add             lr, NULL, #0x30  ; false
    // 0xed82e0: stp             lr, x16, [SP, #0x10]
    // 0xed82e4: r16 = false
    //     0xed82e4: add             x16, NULL, #0x30  ; false
    // 0xed82e8: r30 = false
    //     0xed82e8: add             lr, NULL, #0x30  ; false
    // 0xed82ec: stp             lr, x16, [SP]
    // 0xed82f0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xed82f0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xed82f4: r0 = _RegExp()
    //     0xed82f4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xed82f8: mov             x1, x0
    // 0xed82fc: ldur            x2, [fp, #-0x18]
    // 0xed8300: r0 = firstMatch()
    //     0xed8300: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xed8304: cmp             w0, NULL
    // 0xed8308: b.eq            #0xed8524
    // 0xed830c: mov             x1, x0
    // 0xed8310: r2 = 1
    //     0xed8310: movz            x2, #0x1
    // 0xed8314: r0 = group()
    //     0xed8314: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xed8318: cmp             w0, NULL
    // 0xed831c: b.eq            #0xed8970
    // 0xed8320: mov             x1, x0
    // 0xed8324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xed8324: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xed8328: r0 = tryParse()
    //     0xed8328: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xed832c: stur            x0, [fp, #-0x28]
    // 0xed8330: cmp             w0, #0x328
    // 0xed8334: b.ne            #0xed8394
    // 0xed8338: ldur            x0, [fp, #-0x10]
    // 0xed833c: ldur            x1, [fp, #-0x18]
    // 0xed8340: r0 = MiniAppLoadFailure()
    //     0xed8340: bl              #0xed8a28  ; AllocateMiniAppLoadFailureStub -> MiniAppLoadFailure (size=0x20)
    // 0xed8344: mov             x1, x0
    // 0xed8348: r0 = Instance_MiniAppLoadFailureKind
    //     0xed8348: add             x0, PP, #0x69, lsl #12  ; [pp+0x697a8] Obj!MiniAppLoadFailureKind@158f3c1
    //     0xed834c: ldr             x0, [x0, #0x7a8]
    // 0xed8350: StoreField: r1->field_7 = r0
    //     0xed8350: stur            w0, [x1, #7]
    // 0xed8354: r0 = "找不到应用"
    //     0xed8354: add             x0, PP, #0x69, lsl #12  ; [pp+0x697b0] "找不到应用"
    //     0xed8358: ldr             x0, [x0, #0x7b0]
    // 0xed835c: StoreField: r1->field_b = r0
    //     0xed835c: stur            w0, [x1, #0xb]
    // 0xed8360: r0 = "应用可能已下架、版本已失效，或链接不存在。"
    //     0xed8360: add             x0, PP, #0x69, lsl #12  ; [pp+0x697b8] "应用可能已下架、版本已失效，或链接不存在。"
    //     0xed8364: ldr             x0, [x0, #0x7b8]
    // 0xed8368: StoreField: r1->field_f = r0
    //     0xed8368: stur            w0, [x1, #0xf]
    // 0xed836c: ldur            x2, [fp, #-0x18]
    // 0xed8370: StoreField: r1->field_13 = r2
    //     0xed8370: stur            w2, [x1, #0x13]
    // 0xed8374: r3 = true
    //     0xed8374: add             x3, NULL, #0x20  ; true
    // 0xed8378: ArrayStore: r1[0] = r3  ; List_4
    //     0xed8378: stur            w3, [x1, #0x17]
    // 0xed837c: ldur            x4, [fp, #-0x10]
    // 0xed8380: StoreField: r1->field_1b = r4
    //     0xed8380: stur            w4, [x1, #0x1b]
    // 0xed8384: mov             x0, x1
    // 0xed8388: LeaveFrame
    //     0xed8388: mov             SP, fp
    //     0xed838c: ldp             fp, lr, [SP], #0x10
    // 0xed8390: ret
    //     0xed8390: ret             
    // 0xed8394: ldur            x4, [fp, #-0x10]
    // 0xed8398: ldur            x2, [fp, #-0x18]
    // 0xed839c: r3 = true
    //     0xed839c: add             x3, NULL, #0x20  ; true
    // 0xed83a0: cmp             w0, #0x326
    // 0xed83a4: b.ne            #0xed83f8
    // 0xed83a8: r0 = MiniAppLoadFailure()
    //     0xed83a8: bl              #0xed8a28  ; AllocateMiniAppLoadFailureStub -> MiniAppLoadFailure (size=0x20)
    // 0xed83ac: mov             x1, x0
    // 0xed83b0: r0 = Instance_MiniAppLoadFailureKind
    //     0xed83b0: add             x0, PP, #0x69, lsl #12  ; [pp+0x697c0] Obj!MiniAppLoadFailureKind@158f3a1
    //     0xed83b4: ldr             x0, [x0, #0x7c0]
    // 0xed83b8: StoreField: r1->field_7 = r0
    //     0xed83b8: stur            w0, [x1, #7]
    // 0xed83bc: r0 = "无法访问"
    //     0xed83bc: add             x0, PP, #0x69, lsl #12  ; [pp+0x697c8] "无法访问"
    //     0xed83c0: ldr             x0, [x0, #0x7c8]
    // 0xed83c4: StoreField: r1->field_b = r0
    //     0xed83c4: stur            w0, [x1, #0xb]
    // 0xed83c8: r0 = "你没有权限打开这个应用。"
    //     0xed83c8: add             x0, PP, #0x69, lsl #12  ; [pp+0x697d0] "你没有权限打开这个应用。"
    //     0xed83cc: ldr             x0, [x0, #0x7d0]
    // 0xed83d0: StoreField: r1->field_f = r0
    //     0xed83d0: stur            w0, [x1, #0xf]
    // 0xed83d4: ldur            x5, [fp, #-0x18]
    // 0xed83d8: StoreField: r1->field_13 = r5
    //     0xed83d8: stur            w5, [x1, #0x13]
    // 0xed83dc: r6 = false
    //     0xed83dc: add             x6, NULL, #0x30  ; false
    // 0xed83e0: ArrayStore: r1[0] = r6  ; List_4
    //     0xed83e0: stur            w6, [x1, #0x17]
    // 0xed83e4: StoreField: r1->field_1b = r6
    //     0xed83e4: stur            w6, [x1, #0x1b]
    // 0xed83e8: mov             x0, x1
    // 0xed83ec: LeaveFrame
    //     0xed83ec: mov             SP, fp
    //     0xed83f0: ldp             fp, lr, [SP], #0x10
    // 0xed83f4: ret
    //     0xed83f4: ret             
    // 0xed83f8: mov             x5, x2
    // 0xed83fc: r6 = false
    //     0xed83fc: add             x6, NULL, #0x30  ; false
    // 0xed8400: cmp             w0, #0x3ec
    // 0xed8404: b.eq            #0xed8418
    // 0xed8408: cmp             w0, #0x3ee
    // 0xed840c: b.eq            #0xed8418
    // 0xed8410: cmp             w0, #0x3f0
    // 0xed8414: b.ne            #0xed84a0
    // 0xed8418: r1 = Null
    //     0xed8418: mov             x1, NULL
    // 0xed841c: r2 = 6
    //     0xed841c: movz            x2, #0x6
    // 0xed8420: r0 = AllocateArray()
    //     0xed8420: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xed8424: r16 = "服务器正在维护或繁忙（"
    //     0xed8424: add             x16, PP, #0x69, lsl #12  ; [pp+0x697d8] "服务器正在维护或繁忙（"
    //     0xed8428: ldr             x16, [x16, #0x7d8]
    // 0xed842c: StoreField: r0->field_f = r16
    //     0xed842c: stur            w16, [x0, #0xf]
    // 0xed8430: ldur            x1, [fp, #-0x28]
    // 0xed8434: StoreField: r0->field_13 = r1
    //     0xed8434: stur            w1, [x0, #0x13]
    // 0xed8438: r16 = "），请稍后再试。"
    //     0xed8438: add             x16, PP, #0x69, lsl #12  ; [pp+0x697e0] "），请稍后再试。"
    //     0xed843c: ldr             x16, [x16, #0x7e0]
    // 0xed8440: ArrayStore: r0[0] = r16  ; List_4
    //     0xed8440: stur            w16, [x0, #0x17]
    // 0xed8444: str             x0, [SP]
    // 0xed8448: r0 = _interpolate()
    //     0xed8448: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xed844c: stur            x0, [fp, #-0x30]
    // 0xed8450: r0 = MiniAppLoadFailure()
    //     0xed8450: bl              #0xed8a28  ; AllocateMiniAppLoadFailureStub -> MiniAppLoadFailure (size=0x20)
    // 0xed8454: mov             x1, x0
    // 0xed8458: r0 = Instance_MiniAppLoadFailureKind
    //     0xed8458: add             x0, PP, #0x69, lsl #12  ; [pp+0x697e8] Obj!MiniAppLoadFailureKind@158f381
    //     0xed845c: ldr             x0, [x0, #0x7e8]
    // 0xed8460: StoreField: r1->field_7 = r0
    //     0xed8460: stur            w0, [x1, #7]
    // 0xed8464: r0 = "服务暂时不可用"
    //     0xed8464: add             x0, PP, #0x69, lsl #12  ; [pp+0x697f0] "服务暂时不可用"
    //     0xed8468: ldr             x0, [x0, #0x7f0]
    // 0xed846c: StoreField: r1->field_b = r0
    //     0xed846c: stur            w0, [x1, #0xb]
    // 0xed8470: ldur            x0, [fp, #-0x30]
    // 0xed8474: StoreField: r1->field_f = r0
    //     0xed8474: stur            w0, [x1, #0xf]
    // 0xed8478: ldur            x0, [fp, #-0x18]
    // 0xed847c: StoreField: r1->field_13 = r0
    //     0xed847c: stur            w0, [x1, #0x13]
    // 0xed8480: r2 = true
    //     0xed8480: add             x2, NULL, #0x20  ; true
    // 0xed8484: ArrayStore: r1[0] = r2  ; List_4
    //     0xed8484: stur            w2, [x1, #0x17]
    // 0xed8488: r3 = false
    //     0xed8488: add             x3, NULL, #0x30  ; false
    // 0xed848c: StoreField: r1->field_1b = r3
    //     0xed848c: stur            w3, [x1, #0x1b]
    // 0xed8490: mov             x0, x1
    // 0xed8494: LeaveFrame
    //     0xed8494: mov             SP, fp
    //     0xed8498: ldp             fp, lr, [SP], #0x10
    // 0xed849c: ret
    //     0xed849c: ret             
    // 0xed84a0: mov             x1, x0
    // 0xed84a4: mov             x0, x5
    // 0xed84a8: mov             x2, x3
    // 0xed84ac: mov             x3, x6
    // 0xed84b0: cmp             w1, #0x3e8
    // 0xed84b4: b.eq            #0xed84c0
    // 0xed84b8: cmp             w1, #0x3ea
    // 0xed84bc: b.ne            #0xed8514
    // 0xed84c0: r0 = MiniAppLoadFailure()
    //     0xed84c0: bl              #0xed8a28  ; AllocateMiniAppLoadFailureStub -> MiniAppLoadFailure (size=0x20)
    // 0xed84c4: mov             x1, x0
    // 0xed84c8: r0 = Instance_MiniAppLoadFailureKind
    //     0xed84c8: add             x0, PP, #0x69, lsl #12  ; [pp+0x697f8] Obj!MiniAppLoadFailureKind@158f361
    //     0xed84cc: ldr             x0, [x0, #0x7f8]
    // 0xed84d0: StoreField: r1->field_7 = r0
    //     0xed84d0: stur            w0, [x1, #7]
    // 0xed84d4: r0 = "加载出错"
    //     0xed84d4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69800] "加载出错"
    //     0xed84d8: ldr             x0, [x0, #0x800]
    // 0xed84dc: StoreField: r1->field_b = r0
    //     0xed84dc: stur            w0, [x1, #0xb]
    // 0xed84e0: r0 = "服务器处理请求时出现问题，请稍后重试。"
    //     0xed84e0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69808] "服务器处理请求时出现问题，请稍后重试。"
    //     0xed84e4: ldr             x0, [x0, #0x808]
    // 0xed84e8: StoreField: r1->field_f = r0
    //     0xed84e8: stur            w0, [x1, #0xf]
    // 0xed84ec: ldur            x3, [fp, #-0x18]
    // 0xed84f0: StoreField: r1->field_13 = r3
    //     0xed84f0: stur            w3, [x1, #0x13]
    // 0xed84f4: r5 = true
    //     0xed84f4: add             x5, NULL, #0x20  ; true
    // 0xed84f8: ArrayStore: r1[0] = r5  ; List_4
    //     0xed84f8: stur            w5, [x1, #0x17]
    // 0xed84fc: r6 = false
    //     0xed84fc: add             x6, NULL, #0x30  ; false
    // 0xed8500: StoreField: r1->field_1b = r6
    //     0xed8500: stur            w6, [x1, #0x1b]
    // 0xed8504: mov             x0, x1
    // 0xed8508: LeaveFrame
    //     0xed8508: mov             SP, fp
    //     0xed850c: ldp             fp, lr, [SP], #0x10
    // 0xed8510: ret
    //     0xed8510: ret             
    // 0xed8514: mov             x6, x3
    // 0xed8518: mov             x3, x0
    // 0xed851c: mov             x5, x2
    // 0xed8520: b               #0xed8534
    // 0xed8524: ldur            x4, [fp, #-0x10]
    // 0xed8528: ldur            x3, [fp, #-0x18]
    // 0xed852c: r6 = false
    //     0xed852c: add             x6, NULL, #0x30  ; false
    // 0xed8530: r5 = true
    //     0xed8530: add             x5, NULL, #0x20  ; true
    // 0xed8534: ldur            x7, [fp, #-0x20]
    // 0xed8538: r0 = LoadClassIdInstr(r7)
    //     0xed8538: ldur            x0, [x7, #-1]
    //     0xed853c: ubfx            x0, x0, #0xc, #0x14
    // 0xed8540: mov             x1, x7
    // 0xed8544: r2 = "CONNECTION_REFUSED"
    //     0xed8544: add             x2, PP, #0x69, lsl #12  ; [pp+0x69810] "CONNECTION_REFUSED"
    //     0xed8548: ldr             x2, [x2, #0x810]
    // 0xed854c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed854c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed8550: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed8550: sub             lr, x0, #1, lsl #12
    //     0xed8554: ldr             lr, [x21, lr, lsl #3]
    //     0xed8558: blr             lr
    // 0xed855c: tbz             w0, #4, #0xed85d0
    // 0xed8560: ldur            x3, [fp, #-0x20]
    // 0xed8564: r0 = LoadClassIdInstr(r3)
    //     0xed8564: ldur            x0, [x3, #-1]
    //     0xed8568: ubfx            x0, x0, #0xc, #0x14
    // 0xed856c: mov             x1, x3
    // 0xed8570: r2 = "FAILED TO CONNECT"
    //     0xed8570: add             x2, PP, #0x69, lsl #12  ; [pp+0x69818] "FAILED TO CONNECT"
    //     0xed8574: ldr             x2, [x2, #0x818]
    // 0xed8578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed8578: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed857c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed857c: sub             lr, x0, #1, lsl #12
    //     0xed8580: ldr             lr, [x21, lr, lsl #3]
    //     0xed8584: blr             lr
    // 0xed8588: tbz             w0, #4, #0xed85d0
    // 0xed858c: ldur            x1, [fp, #-0x18]
    // 0xed8590: r2 = "-6 "
    //     0xed8590: add             x2, PP, #0x69, lsl #12  ; [pp+0x69820] "-6 "
    //     0xed8594: ldr             x2, [x2, #0x820]
    // 0xed8598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed8598: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed859c: r0 = startsWith()
    //     0xed859c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xed85a0: tbz             w0, #4, #0xed85d0
    // 0xed85a4: ldur            x3, [fp, #-0x20]
    // 0xed85a8: r0 = LoadClassIdInstr(r3)
    //     0xed85a8: ldur            x0, [x3, #-1]
    //     0xed85ac: ubfx            x0, x0, #0xc, #0x14
    // 0xed85b0: mov             x1, x3
    // 0xed85b4: r2 = "ECONNREFUSED"
    //     0xed85b4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69828] "ECONNREFUSED"
    //     0xed85b8: ldr             x2, [x2, #0x828]
    // 0xed85bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed85bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed85c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed85c0: sub             lr, x0, #1, lsl #12
    //     0xed85c4: ldr             lr, [x21, lr, lsl #3]
    //     0xed85c8: blr             lr
    // 0xed85cc: tbnz            w0, #4, #0xed8620
    // 0xed85d0: ldur            x1, [fp, #-0x18]
    // 0xed85d4: r0 = MiniAppLoadFailure()
    //     0xed85d4: bl              #0xed8a28  ; AllocateMiniAppLoadFailureStub -> MiniAppLoadFailure (size=0x20)
    // 0xed85d8: r3 = Instance_MiniAppLoadFailureKind
    //     0xed85d8: add             x3, PP, #0x69, lsl #12  ; [pp+0x69830] Obj!MiniAppLoadFailureKind@158f341
    //     0xed85dc: ldr             x3, [x3, #0x830]
    // 0xed85e0: StoreField: r0->field_7 = r3
    //     0xed85e0: stur            w3, [x0, #7]
    // 0xed85e4: r1 = "无法连接服务器"
    //     0xed85e4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69838] "无法连接服务器"
    //     0xed85e8: ldr             x1, [x1, #0x838]
    // 0xed85ec: StoreField: r0->field_b = r1
    //     0xed85ec: stur            w1, [x0, #0xb]
    // 0xed85f0: r1 = "请检查网络后重试。"
    //     0xed85f0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69840] "请检查网络后重试。"
    //     0xed85f4: ldr             x1, [x1, #0x840]
    // 0xed85f8: StoreField: r0->field_f = r1
    //     0xed85f8: stur            w1, [x0, #0xf]
    // 0xed85fc: ldur            x4, [fp, #-0x18]
    // 0xed8600: StoreField: r0->field_13 = r4
    //     0xed8600: stur            w4, [x0, #0x13]
    // 0xed8604: r5 = true
    //     0xed8604: add             x5, NULL, #0x20  ; true
    // 0xed8608: ArrayStore: r0[0] = r5  ; List_4
    //     0xed8608: stur            w5, [x0, #0x17]
    // 0xed860c: r6 = false
    //     0xed860c: add             x6, NULL, #0x30  ; false
    // 0xed8610: StoreField: r0->field_1b = r6
    //     0xed8610: stur            w6, [x0, #0x1b]
    // 0xed8614: LeaveFrame
    //     0xed8614: mov             SP, fp
    //     0xed8618: ldp             fp, lr, [SP], #0x10
    // 0xed861c: ret
    //     0xed861c: ret             
    // 0xed8620: ldur            x4, [fp, #-0x18]
    // 0xed8624: ldur            x7, [fp, #-0x20]
    // 0xed8628: r6 = false
    //     0xed8628: add             x6, NULL, #0x30  ; false
    // 0xed862c: r5 = true
    //     0xed862c: add             x5, NULL, #0x20  ; true
    // 0xed8630: r3 = Instance_MiniAppLoadFailureKind
    //     0xed8630: add             x3, PP, #0x69, lsl #12  ; [pp+0x69830] Obj!MiniAppLoadFailureKind@158f341
    //     0xed8634: ldr             x3, [x3, #0x830]
    // 0xed8638: r0 = LoadClassIdInstr(r7)
    //     0xed8638: ldur            x0, [x7, #-1]
    //     0xed863c: ubfx            x0, x0, #0xc, #0x14
    // 0xed8640: mov             x1, x7
    // 0xed8644: r2 = "INTERNET_DISCONNECTED"
    //     0xed8644: add             x2, PP, #0x69, lsl #12  ; [pp+0x69848] "INTERNET_DISCONNECTED"
    //     0xed8648: ldr             x2, [x2, #0x848]
    // 0xed864c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed864c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed8650: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed8650: sub             lr, x0, #1, lsl #12
    //     0xed8654: ldr             lr, [x21, lr, lsl #3]
    //     0xed8658: blr             lr
    // 0xed865c: tbz             w0, #4, #0xed8728
    // 0xed8660: ldur            x3, [fp, #-0x20]
    // 0xed8664: r0 = LoadClassIdInstr(r3)
    //     0xed8664: ldur            x0, [x3, #-1]
    //     0xed8668: ubfx            x0, x0, #0xc, #0x14
    // 0xed866c: mov             x1, x3
    // 0xed8670: r2 = "NETWORK CHANGED"
    //     0xed8670: add             x2, PP, #0x69, lsl #12  ; [pp+0x69850] "NETWORK CHANGED"
    //     0xed8674: ldr             x2, [x2, #0x850]
    // 0xed8678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed8678: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed867c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed867c: sub             lr, x0, #1, lsl #12
    //     0xed8680: ldr             lr, [x21, lr, lsl #3]
    //     0xed8684: blr             lr
    // 0xed8688: tbz             w0, #4, #0xed8728
    // 0xed868c: ldur            x3, [fp, #-0x20]
    // 0xed8690: r0 = LoadClassIdInstr(r3)
    //     0xed8690: ldur            x0, [x3, #-1]
    //     0xed8694: ubfx            x0, x0, #0xc, #0x14
    // 0xed8698: mov             x1, x3
    // 0xed869c: r2 = "NETWORK IS UNREACHABLE"
    //     0xed869c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69858] "NETWORK IS UNREACHABLE"
    //     0xed86a0: ldr             x2, [x2, #0x858]
    // 0xed86a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed86a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed86a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed86a8: sub             lr, x0, #1, lsl #12
    //     0xed86ac: ldr             lr, [x21, lr, lsl #3]
    //     0xed86b0: blr             lr
    // 0xed86b4: tbz             w0, #4, #0xed8728
    // 0xed86b8: ldur            x3, [fp, #-0x20]
    // 0xed86bc: r0 = LoadClassIdInstr(r3)
    //     0xed86bc: ldur            x0, [x3, #-1]
    //     0xed86c0: ubfx            x0, x0, #0xc, #0x14
    // 0xed86c4: mov             x1, x3
    // 0xed86c8: r2 = "NO ROUTE TO HOST"
    //     0xed86c8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69860] "NO ROUTE TO HOST"
    //     0xed86cc: ldr             x2, [x2, #0x860]
    // 0xed86d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed86d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed86d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed86d4: sub             lr, x0, #1, lsl #12
    //     0xed86d8: ldr             lr, [x21, lr, lsl #3]
    //     0xed86dc: blr             lr
    // 0xed86e0: tbz             w0, #4, #0xed8728
    // 0xed86e4: ldur            x3, [fp, #-0x20]
    // 0xed86e8: r0 = LoadClassIdInstr(r3)
    //     0xed86e8: ldur            x0, [x3, #-1]
    //     0xed86ec: ubfx            x0, x0, #0xc, #0x14
    // 0xed86f0: mov             x1, x3
    // 0xed86f4: r2 = "HOST_LOOKUP"
    //     0xed86f4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69868] "HOST_LOOKUP"
    //     0xed86f8: ldr             x2, [x2, #0x868]
    // 0xed86fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed86fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed8700: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed8700: sub             lr, x0, #1, lsl #12
    //     0xed8704: ldr             lr, [x21, lr, lsl #3]
    //     0xed8708: blr             lr
    // 0xed870c: tbz             w0, #4, #0xed8728
    // 0xed8710: ldur            x1, [fp, #-0x18]
    // 0xed8714: r2 = "-2 "
    //     0xed8714: add             x2, PP, #0x69, lsl #12  ; [pp+0x69870] "-2 "
    //     0xed8718: ldr             x2, [x2, #0x870]
    // 0xed871c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed871c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed8720: r0 = startsWith()
    //     0xed8720: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xed8724: tbnz            w0, #4, #0xed8780
    // 0xed8728: ldur            x1, [fp, #-0x18]
    // 0xed872c: r0 = MiniAppLoadFailure()
    //     0xed872c: bl              #0xed8a28  ; AllocateMiniAppLoadFailureStub -> MiniAppLoadFailure (size=0x20)
    // 0xed8730: mov             x1, x0
    // 0xed8734: r0 = Instance_MiniAppLoadFailureKind
    //     0xed8734: add             x0, PP, #0x69, lsl #12  ; [pp+0x69830] Obj!MiniAppLoadFailureKind@158f341
    //     0xed8738: ldr             x0, [x0, #0x830]
    // 0xed873c: StoreField: r1->field_7 = r0
    //     0xed873c: stur            w0, [x1, #7]
    // 0xed8740: r0 = "网络不可用"
    //     0xed8740: add             x0, PP, #0x69, lsl #12  ; [pp+0x69878] "网络不可用"
    //     0xed8744: ldr             x0, [x0, #0x878]
    // 0xed8748: StoreField: r1->field_b = r0
    //     0xed8748: stur            w0, [x1, #0xb]
    // 0xed874c: r0 = "当前网络似乎不可用，请检查 Wi‑Fi 或移动数据后重试。"
    //     0xed874c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69880] "当前网络似乎不可用，请检查 Wi‑Fi 或移动数据后重试。"
    //     0xed8750: ldr             x0, [x0, #0x880]
    // 0xed8754: StoreField: r1->field_f = r0
    //     0xed8754: stur            w0, [x1, #0xf]
    // 0xed8758: ldur            x3, [fp, #-0x18]
    // 0xed875c: StoreField: r1->field_13 = r3
    //     0xed875c: stur            w3, [x1, #0x13]
    // 0xed8760: r4 = true
    //     0xed8760: add             x4, NULL, #0x20  ; true
    // 0xed8764: ArrayStore: r1[0] = r4  ; List_4
    //     0xed8764: stur            w4, [x1, #0x17]
    // 0xed8768: r5 = false
    //     0xed8768: add             x5, NULL, #0x30  ; false
    // 0xed876c: StoreField: r1->field_1b = r5
    //     0xed876c: stur            w5, [x1, #0x1b]
    // 0xed8770: mov             x0, x1
    // 0xed8774: LeaveFrame
    //     0xed8774: mov             SP, fp
    //     0xed8778: ldp             fp, lr, [SP], #0x10
    // 0xed877c: ret
    //     0xed877c: ret             
    // 0xed8780: ldur            x3, [fp, #-0x18]
    // 0xed8784: ldur            x6, [fp, #-0x20]
    // 0xed8788: r5 = false
    //     0xed8788: add             x5, NULL, #0x30  ; false
    // 0xed878c: r4 = true
    //     0xed878c: add             x4, NULL, #0x20  ; true
    // 0xed8790: r0 = LoadClassIdInstr(r6)
    //     0xed8790: ldur            x0, [x6, #-1]
    //     0xed8794: ubfx            x0, x0, #0xc, #0x14
    // 0xed8798: mov             x1, x6
    // 0xed879c: r2 = "TIMED OUT"
    //     0xed879c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69888] "TIMED OUT"
    //     0xed87a0: ldr             x2, [x2, #0x888]
    // 0xed87a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed87a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed87a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed87a8: sub             lr, x0, #1, lsl #12
    //     0xed87ac: ldr             lr, [x21, lr, lsl #3]
    //     0xed87b0: blr             lr
    // 0xed87b4: tbz             w0, #4, #0xed87f8
    // 0xed87b8: ldur            x1, [fp, #-0x20]
    // 0xed87bc: r0 = LoadClassIdInstr(r1)
    //     0xed87bc: ldur            x0, [x1, #-1]
    //     0xed87c0: ubfx            x0, x0, #0xc, #0x14
    // 0xed87c4: r2 = "TIMEOUT"
    //     0xed87c4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69890] "TIMEOUT"
    //     0xed87c8: ldr             x2, [x2, #0x890]
    // 0xed87cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed87cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed87d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed87d0: sub             lr, x0, #1, lsl #12
    //     0xed87d4: ldr             lr, [x21, lr, lsl #3]
    //     0xed87d8: blr             lr
    // 0xed87dc: tbz             w0, #4, #0xed87f8
    // 0xed87e0: ldur            x1, [fp, #-0x18]
    // 0xed87e4: r2 = "-8 "
    //     0xed87e4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69898] "-8 "
    //     0xed87e8: ldr             x2, [x2, #0x898]
    // 0xed87ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed87ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed87f0: r0 = startsWith()
    //     0xed87f0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xed87f4: tbnz            w0, #4, #0xed880c
    // 0xed87f8: ldur            x1, [fp, #-8]
    // 0xed87fc: r0 = timeout()
    //     0xed87fc: bl              #0xed8974  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_load_shell.dart] MiniAppLoadFailure::timeout
    // 0xed8800: LeaveFrame
    //     0xed8800: mov             SP, fp
    //     0xed8804: ldp             fp, lr, [SP], #0x10
    // 0xed8808: ret
    //     0xed8808: ret             
    // 0xed880c: ldur            x0, [fp, #-0x10]
    // 0xed8810: tbnz            w0, #4, #0xed88b8
    // 0xed8814: ldur            x0, [fp, #-8]
    // 0xed8818: LoadField: r1 = r0->field_7
    //     0xed8818: ldur            w1, [x0, #7]
    // 0xed881c: cbz             w1, #0xed885c
    // 0xed8820: r1 = Null
    //     0xed8820: mov             x1, NULL
    // 0xed8824: r2 = 6
    //     0xed8824: movz            x2, #0x6
    // 0xed8828: r0 = AllocateArray()
    //     0xed8828: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xed882c: r16 = "「"
    //     0xed882c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0xed8830: ldr             x16, [x16, #0x928]
    // 0xed8834: StoreField: r0->field_f = r16
    //     0xed8834: stur            w16, [x0, #0xf]
    // 0xed8838: ldur            x3, [fp, #-8]
    // 0xed883c: StoreField: r0->field_13 = r3
    //     0xed883c: stur            w3, [x0, #0x13]
    // 0xed8840: r16 = "」的本地缓存与在线版本均加载失败，可尝试清除缓存后重试。"
    //     0xed8840: add             x16, PP, #0x69, lsl #12  ; [pp+0x698a0] "」的本地缓存与在线版本均加载失败，可尝试清除缓存后重试。"
    //     0xed8844: ldr             x16, [x16, #0x8a0]
    // 0xed8848: ArrayStore: r0[0] = r16  ; List_4
    //     0xed8848: stur            w16, [x0, #0x17]
    // 0xed884c: str             x0, [SP]
    // 0xed8850: r0 = _interpolate()
    //     0xed8850: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xed8854: mov             x1, x0
    // 0xed8858: b               #0xed8864
    // 0xed885c: r1 = "本地缓存与在线版本均加载失败，可尝试清除缓存后重试。"
    //     0xed885c: add             x1, PP, #0x69, lsl #12  ; [pp+0x698a8] "本地缓存与在线版本均加载失败，可尝试清除缓存后重试。"
    //     0xed8860: ldr             x1, [x1, #0x8a8]
    // 0xed8864: ldur            x0, [fp, #-0x18]
    // 0xed8868: stur            x1, [fp, #-0x10]
    // 0xed886c: r0 = MiniAppLoadFailure()
    //     0xed886c: bl              #0xed8a28  ; AllocateMiniAppLoadFailureStub -> MiniAppLoadFailure (size=0x20)
    // 0xed8870: mov             x1, x0
    // 0xed8874: r0 = Instance_MiniAppLoadFailureKind
    //     0xed8874: add             x0, PP, #0x69, lsl #12  ; [pp+0x698b0] Obj!MiniAppLoadFailureKind@158f321
    //     0xed8878: ldr             x0, [x0, #0x8b0]
    // 0xed887c: StoreField: r1->field_7 = r0
    //     0xed887c: stur            w0, [x1, #7]
    // 0xed8880: r0 = "无法加载应用"
    //     0xed8880: add             x0, PP, #0x69, lsl #12  ; [pp+0x698b8] "无法加载应用"
    //     0xed8884: ldr             x0, [x0, #0x8b8]
    // 0xed8888: StoreField: r1->field_b = r0
    //     0xed8888: stur            w0, [x1, #0xb]
    // 0xed888c: ldur            x0, [fp, #-0x10]
    // 0xed8890: StoreField: r1->field_f = r0
    //     0xed8890: stur            w0, [x1, #0xf]
    // 0xed8894: ldur            x4, [fp, #-0x18]
    // 0xed8898: StoreField: r1->field_13 = r4
    //     0xed8898: stur            w4, [x1, #0x13]
    // 0xed889c: r5 = true
    //     0xed889c: add             x5, NULL, #0x20  ; true
    // 0xed88a0: ArrayStore: r1[0] = r5  ; List_4
    //     0xed88a0: stur            w5, [x1, #0x17]
    // 0xed88a4: StoreField: r1->field_1b = r5
    //     0xed88a4: stur            w5, [x1, #0x1b]
    // 0xed88a8: mov             x0, x1
    // 0xed88ac: LeaveFrame
    //     0xed88ac: mov             SP, fp
    //     0xed88b0: ldp             fp, lr, [SP], #0x10
    // 0xed88b4: ret
    //     0xed88b4: ret             
    // 0xed88b8: ldur            x3, [fp, #-8]
    // 0xed88bc: ldur            x4, [fp, #-0x18]
    // 0xed88c0: r5 = true
    //     0xed88c0: add             x5, NULL, #0x20  ; true
    // 0xed88c4: r0 = "无法加载应用"
    //     0xed88c4: add             x0, PP, #0x69, lsl #12  ; [pp+0x698b8] "无法加载应用"
    //     0xed88c8: ldr             x0, [x0, #0x8b8]
    // 0xed88cc: LoadField: r1 = r3->field_7
    //     0xed88cc: ldur            w1, [x3, #7]
    // 0xed88d0: cbz             w1, #0xed8910
    // 0xed88d4: r1 = Null
    //     0xed88d4: mov             x1, NULL
    // 0xed88d8: r2 = 6
    //     0xed88d8: movz            x2, #0x6
    // 0xed88dc: r0 = AllocateArray()
    //     0xed88dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xed88e0: r16 = "「"
    //     0xed88e0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0xed88e4: ldr             x16, [x16, #0x928]
    // 0xed88e8: StoreField: r0->field_f = r16
    //     0xed88e8: stur            w16, [x0, #0xf]
    // 0xed88ec: ldur            x1, [fp, #-8]
    // 0xed88f0: StoreField: r0->field_13 = r1
    //     0xed88f0: stur            w1, [x0, #0x13]
    // 0xed88f4: r16 = "」加载时出现问题，请重试。"
    //     0xed88f4: add             x16, PP, #0x69, lsl #12  ; [pp+0x698c0] "」加载时出现问题，请重试。"
    //     0xed88f8: ldr             x16, [x16, #0x8c0]
    // 0xed88fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xed88fc: stur            w16, [x0, #0x17]
    // 0xed8900: str             x0, [SP]
    // 0xed8904: r0 = _interpolate()
    //     0xed8904: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xed8908: mov             x1, x0
    // 0xed890c: b               #0xed8918
    // 0xed8910: r1 = "加载时出现问题，请重试。"
    //     0xed8910: add             x1, PP, #0x69, lsl #12  ; [pp+0x698c8] "加载时出现问题，请重试。"
    //     0xed8914: ldr             x1, [x1, #0x8c8]
    // 0xed8918: ldur            x0, [fp, #-0x18]
    // 0xed891c: stur            x1, [fp, #-8]
    // 0xed8920: r0 = MiniAppLoadFailure()
    //     0xed8920: bl              #0xed8a28  ; AllocateMiniAppLoadFailureStub -> MiniAppLoadFailure (size=0x20)
    // 0xed8924: r1 = Instance_MiniAppLoadFailureKind
    //     0xed8924: add             x1, PP, #0x69, lsl #12  ; [pp+0x698d0] Obj!MiniAppLoadFailureKind@158f301
    //     0xed8928: ldr             x1, [x1, #0x8d0]
    // 0xed892c: StoreField: r0->field_7 = r1
    //     0xed892c: stur            w1, [x0, #7]
    // 0xed8930: r1 = "无法加载应用"
    //     0xed8930: add             x1, PP, #0x69, lsl #12  ; [pp+0x698b8] "无法加载应用"
    //     0xed8934: ldr             x1, [x1, #0x8b8]
    // 0xed8938: StoreField: r0->field_b = r1
    //     0xed8938: stur            w1, [x0, #0xb]
    // 0xed893c: ldur            x1, [fp, #-8]
    // 0xed8940: StoreField: r0->field_f = r1
    //     0xed8940: stur            w1, [x0, #0xf]
    // 0xed8944: ldur            x1, [fp, #-0x18]
    // 0xed8948: StoreField: r0->field_13 = r1
    //     0xed8948: stur            w1, [x0, #0x13]
    // 0xed894c: r1 = true
    //     0xed894c: add             x1, NULL, #0x20  ; true
    // 0xed8950: ArrayStore: r0[0] = r1  ; List_4
    //     0xed8950: stur            w1, [x0, #0x17]
    // 0xed8954: r1 = false
    //     0xed8954: add             x1, NULL, #0x30  ; false
    // 0xed8958: StoreField: r0->field_1b = r1
    //     0xed8958: stur            w1, [x0, #0x1b]
    // 0xed895c: LeaveFrame
    //     0xed895c: mov             SP, fp
    //     0xed8960: ldp             fp, lr, [SP], #0x10
    // 0xed8964: ret
    //     0xed8964: ret             
    // 0xed8968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed896c: b               #0xed82a4
    // 0xed8970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed8970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ timeout(/* No info */) {
    // ** addr: 0xed8974, size: 0xb4
    // 0xed8974: EnterFrame
    //     0xed8974: stp             fp, lr, [SP, #-0x10]!
    //     0xed8978: mov             fp, SP
    // 0xed897c: AllocStack(0x10)
    //     0xed897c: sub             SP, SP, #0x10
    // 0xed8980: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xed8980: mov             x0, x1
    //     0xed8984: stur            x1, [fp, #-8]
    // 0xed8988: CheckStackOverflow
    //     0xed8988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed898c: cmp             SP, x16
    //     0xed8990: b.ls            #0xed8a20
    // 0xed8994: LoadField: r1 = r0->field_7
    //     0xed8994: ldur            w1, [x0, #7]
    // 0xed8998: cbz             w1, #0xed89d4
    // 0xed899c: r1 = Null
    //     0xed899c: mov             x1, NULL
    // 0xed89a0: r2 = 6
    //     0xed89a0: movz            x2, #0x6
    // 0xed89a4: r0 = AllocateArray()
    //     0xed89a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xed89a8: r16 = "「"
    //     0xed89a8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0xed89ac: ldr             x16, [x16, #0x928]
    // 0xed89b0: StoreField: r0->field_f = r16
    //     0xed89b0: stur            w16, [x0, #0xf]
    // 0xed89b4: ldur            x1, [fp, #-8]
    // 0xed89b8: StoreField: r0->field_13 = r1
    //     0xed89b8: stur            w1, [x0, #0x13]
    // 0xed89bc: r16 = "」响应时间过长，可能是网络较慢或服务器繁忙。"
    //     0xed89bc: add             x16, PP, #0x69, lsl #12  ; [pp+0x698d8] "」响应时间过长，可能是网络较慢或服务器繁忙。"
    //     0xed89c0: ldr             x16, [x16, #0x8d8]
    // 0xed89c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xed89c4: stur            w16, [x0, #0x17]
    // 0xed89c8: str             x0, [SP]
    // 0xed89cc: r0 = _interpolate()
    //     0xed89cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xed89d0: b               #0xed89dc
    // 0xed89d4: r0 = "应用响应时间过长，可能是网络较慢或服务器繁忙。"
    //     0xed89d4: add             x0, PP, #0x69, lsl #12  ; [pp+0x698e0] "应用响应时间过长，可能是网络较慢或服务器繁忙。"
    //     0xed89d8: ldr             x0, [x0, #0x8e0]
    // 0xed89dc: stur            x0, [fp, #-8]
    // 0xed89e0: r0 = MiniAppLoadFailure()
    //     0xed89e0: bl              #0xed8a28  ; AllocateMiniAppLoadFailureStub -> MiniAppLoadFailure (size=0x20)
    // 0xed89e4: r1 = Instance_MiniAppLoadFailureKind
    //     0xed89e4: add             x1, PP, #0x69, lsl #12  ; [pp+0x698e8] Obj!MiniAppLoadFailureKind@158f2e1
    //     0xed89e8: ldr             x1, [x1, #0x8e8]
    // 0xed89ec: StoreField: r0->field_7 = r1
    //     0xed89ec: stur            w1, [x0, #7]
    // 0xed89f0: r1 = "加载超时"
    //     0xed89f0: add             x1, PP, #0x69, lsl #12  ; [pp+0x698f0] "加载超时"
    //     0xed89f4: ldr             x1, [x1, #0x8f0]
    // 0xed89f8: StoreField: r0->field_b = r1
    //     0xed89f8: stur            w1, [x0, #0xb]
    // 0xed89fc: ldur            x1, [fp, #-8]
    // 0xed8a00: StoreField: r0->field_f = r1
    //     0xed8a00: stur            w1, [x0, #0xf]
    // 0xed8a04: r1 = true
    //     0xed8a04: add             x1, NULL, #0x20  ; true
    // 0xed8a08: ArrayStore: r0[0] = r1  ; List_4
    //     0xed8a08: stur            w1, [x0, #0x17]
    // 0xed8a0c: r1 = false
    //     0xed8a0c: add             x1, NULL, #0x30  ; false
    // 0xed8a10: StoreField: r0->field_1b = r1
    //     0xed8a10: stur            w1, [x0, #0x1b]
    // 0xed8a14: LeaveFrame
    //     0xed8a14: mov             SP, fp
    //     0xed8a18: ldp             fp, lr, [SP], #0x10
    // 0xed8a1c: ret
    //     0xed8a1c: ret             
    // 0xed8a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed8a24: b               #0xed8994
  }
}

// class id: 7726, size: 0x18, field offset: 0xc
//   const constructor, 
class _AppIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170755c, size: 0x33c
    // 0x170755c: EnterFrame
    //     0x170755c: stp             fp, lr, [SP, #-0x10]!
    //     0x1707560: mov             fp, SP
    // 0x1707564: AllocStack(0x68)
    //     0x1707564: sub             SP, SP, #0x68
    // 0x1707568: SetupParameters(_AppIcon this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1707568: mov             x0, x1
    //     0x170756c: stur            x1, [fp, #-8]
    //     0x1707570: mov             x1, x2
    //     0x1707574: stur            x2, [fp, #-0x10]
    // 0x1707578: CheckStackOverflow
    //     0x1707578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170757c: cmp             SP, x16
    //     0x1707580: b.ls            #0x1707848
    // 0x1707584: r1 = 2
    //     0x1707584: movz            x1, #0x2
    // 0x1707588: r0 = AllocateContext()
    //     0x1707588: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170758c: mov             x2, x0
    // 0x1707590: ldur            x0, [fp, #-8]
    // 0x1707594: stur            x2, [fp, #-0x18]
    // 0x1707598: StoreField: r2->field_f = r0
    //     0x1707598: stur            w0, [x2, #0xf]
    // 0x170759c: ldur            x1, [fp, #-0x10]
    // 0x17075a0: r0 = ShellColorsX.shellColors()
    //     0x17075a0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17075a4: mov             x1, x0
    // 0x17075a8: ldur            x2, [fp, #-0x18]
    // 0x17075ac: stur            x1, [fp, #-0x20]
    // 0x17075b0: StoreField: r2->field_13 = r0
    //     0x17075b0: stur            w0, [x2, #0x13]
    //     0x17075b4: ldurb           w16, [x2, #-1]
    //     0x17075b8: ldurb           w17, [x0, #-1]
    //     0x17075bc: and             x16, x17, x16, lsr #2
    //     0x17075c0: tst             x16, HEAP, lsr #32
    //     0x17075c4: b.eq            #0x17075cc
    //     0x17075c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17075cc: ldur            x0, [fp, #-8]
    // 0x17075d0: LoadField: r3 = r0->field_b
    //     0x17075d0: ldur            w3, [x0, #0xb]
    // 0x17075d4: DecompressPointer r3
    //     0x17075d4: add             x3, x3, HEAP, lsl #32
    // 0x17075d8: stur            x3, [fp, #-0x38]
    // 0x17075dc: cmp             w3, NULL
    // 0x17075e0: b.eq            #0x17075ec
    // 0x17075e4: LoadField: r4 = r3->field_7
    //     0x17075e4: ldur            w4, [x3, #7]
    // 0x17075e8: cbnz            w4, #0x1707758
    // 0x17075ec: d0 = 0.220000
    //     0x17075ec: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x17075f0: ldr             d0, [x17, #0xfb8]
    // 0x17075f4: LoadField: d1 = r0->field_f
    //     0x17075f4: ldur            d1, [x0, #0xf]
    // 0x17075f8: stur            d1, [fp, #-0x48]
    // 0x17075fc: LoadField: r0 = r1->field_13
    //     0x17075fc: ldur            w0, [x1, #0x13]
    // 0x1707600: DecompressPointer r0
    //     0x1707600: add             x0, x0, HEAP, lsl #32
    // 0x1707604: stur            x0, [fp, #-0x10]
    // 0x1707608: fmul            d2, d1, d0
    // 0x170760c: stur            d2, [fp, #-0x40]
    // 0x1707610: r0 = Radius()
    //     0x1707610: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1707614: ldur            d0, [fp, #-0x40]
    // 0x1707618: stur            x0, [fp, #-0x28]
    // 0x170761c: StoreField: r0->field_7 = d0
    //     0x170761c: stur            d0, [x0, #7]
    // 0x1707620: StoreField: r0->field_f = d0
    //     0x1707620: stur            d0, [x0, #0xf]
    // 0x1707624: r0 = BorderRadius()
    //     0x1707624: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1707628: mov             x1, x0
    // 0x170762c: ldur            x0, [fp, #-0x28]
    // 0x1707630: stur            x1, [fp, #-0x30]
    // 0x1707634: StoreField: r1->field_7 = r0
    //     0x1707634: stur            w0, [x1, #7]
    // 0x1707638: StoreField: r1->field_b = r0
    //     0x1707638: stur            w0, [x1, #0xb]
    // 0x170763c: StoreField: r1->field_f = r0
    //     0x170763c: stur            w0, [x1, #0xf]
    // 0x1707640: StoreField: r1->field_13 = r0
    //     0x1707640: stur            w0, [x1, #0x13]
    // 0x1707644: r0 = BoxDecoration()
    //     0x1707644: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1707648: mov             x1, x0
    // 0x170764c: ldur            x0, [fp, #-0x10]
    // 0x1707650: stur            x1, [fp, #-0x28]
    // 0x1707654: StoreField: r1->field_7 = r0
    //     0x1707654: stur            w0, [x1, #7]
    // 0x1707658: ldur            x0, [fp, #-0x30]
    // 0x170765c: StoreField: r1->field_13 = r0
    //     0x170765c: stur            w0, [x1, #0x13]
    // 0x1707660: r0 = Instance_BoxShape
    //     0x1707660: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1707664: ldr             x0, [x0, #0x6a0]
    // 0x1707668: StoreField: r1->field_23 = r0
    //     0x1707668: stur            w0, [x1, #0x23]
    // 0x170766c: ldur            d1, [fp, #-0x48]
    // 0x1707670: d0 = 0.420000
    //     0x1707670: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x1707674: ldr             d0, [x17, #0x210]
    // 0x1707678: fmul            d2, d1, d0
    // 0x170767c: ldur            x0, [fp, #-0x20]
    // 0x1707680: stur            d2, [fp, #-0x40]
    // 0x1707684: LoadField: r2 = r0->field_27
    //     0x1707684: ldur            w2, [x0, #0x27]
    // 0x1707688: DecompressPointer r2
    //     0x1707688: add             x2, x2, HEAP, lsl #32
    // 0x170768c: stur            x2, [fp, #-0x10]
    // 0x1707690: r0 = Icon()
    //     0x1707690: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1707694: mov             x1, x0
    // 0x1707698: r0 = Instance_IconData
    //     0x1707698: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f90] Obj!IconData@15246a1
    //     0x170769c: ldr             x0, [x0, #0xf90]
    // 0x17076a0: stur            x1, [fp, #-0x20]
    // 0x17076a4: StoreField: r1->field_b = r0
    //     0x17076a4: stur            w0, [x1, #0xb]
    // 0x17076a8: ldur            d0, [fp, #-0x40]
    // 0x17076ac: r0 = inline_Allocate_Double()
    //     0x17076ac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17076b0: add             x0, x0, #0x10
    //     0x17076b4: cmp             x2, x0
    //     0x17076b8: b.ls            #0x1707850
    //     0x17076bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x17076c0: sub             x0, x0, #0xf
    //     0x17076c4: movz            x2, #0xe15c
    //     0x17076c8: movk            x2, #0x3, lsl #16
    //     0x17076cc: stur            x2, [x0, #-1]
    // 0x17076d0: dmb             ishst
    // 0x17076d4: StoreField: r0->field_7 = d0
    //     0x17076d4: stur            d0, [x0, #7]
    // 0x17076d8: StoreField: r1->field_f = r0
    //     0x17076d8: stur            w0, [x1, #0xf]
    // 0x17076dc: ldur            x0, [fp, #-0x10]
    // 0x17076e0: StoreField: r1->field_23 = r0
    //     0x17076e0: stur            w0, [x1, #0x23]
    // 0x17076e4: ldur            d0, [fp, #-0x48]
    // 0x17076e8: r0 = inline_Allocate_Double()
    //     0x17076e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17076ec: add             x0, x0, #0x10
    //     0x17076f0: cmp             x2, x0
    //     0x17076f4: b.ls            #0x1707868
    //     0x17076f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x17076fc: sub             x0, x0, #0xf
    //     0x1707700: movz            x2, #0xe15c
    //     0x1707704: movk            x2, #0x3, lsl #16
    //     0x1707708: stur            x2, [x0, #-1]
    // 0x170770c: dmb             ishst
    // 0x1707710: StoreField: r0->field_7 = d0
    //     0x1707710: stur            d0, [x0, #7]
    // 0x1707714: stur            x0, [fp, #-0x10]
    // 0x1707718: r0 = Container()
    //     0x1707718: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170771c: stur            x0, [fp, #-0x30]
    // 0x1707720: ldur            x16, [fp, #-0x10]
    // 0x1707724: ldur            lr, [fp, #-0x10]
    // 0x1707728: stp             lr, x16, [SP, #0x10]
    // 0x170772c: ldur            x16, [fp, #-0x28]
    // 0x1707730: ldur            lr, [fp, #-0x20]
    // 0x1707734: stp             lr, x16, [SP]
    // 0x1707738: mov             x1, x0
    // 0x170773c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x170773c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1707740: ldr             x4, [x4, #0x2f8]
    // 0x1707744: r0 = Container()
    //     0x1707744: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1707748: ldur            x0, [fp, #-0x30]
    // 0x170774c: LeaveFrame
    //     0x170774c: mov             SP, fp
    //     0x1707750: ldp             fp, lr, [SP], #0x10
    // 0x1707754: ret
    //     0x1707754: ret             
    // 0x1707758: d0 = 0.220000
    //     0x1707758: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x170775c: ldr             d0, [x17, #0xfb8]
    // 0x1707760: LoadField: d1 = r0->field_f
    //     0x1707760: ldur            d1, [x0, #0xf]
    // 0x1707764: stur            d1, [fp, #-0x48]
    // 0x1707768: fmul            d2, d1, d0
    // 0x170776c: stur            d2, [fp, #-0x40]
    // 0x1707770: r0 = Radius()
    //     0x1707770: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1707774: ldur            d0, [fp, #-0x40]
    // 0x1707778: stur            x0, [fp, #-8]
    // 0x170777c: StoreField: r0->field_7 = d0
    //     0x170777c: stur            d0, [x0, #7]
    // 0x1707780: StoreField: r0->field_f = d0
    //     0x1707780: stur            d0, [x0, #0xf]
    // 0x1707784: r0 = BorderRadius()
    //     0x1707784: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1707788: mov             x1, x0
    // 0x170778c: ldur            x0, [fp, #-8]
    // 0x1707790: stur            x1, [fp, #-0x10]
    // 0x1707794: StoreField: r1->field_7 = r0
    //     0x1707794: stur            w0, [x1, #7]
    // 0x1707798: StoreField: r1->field_b = r0
    //     0x1707798: stur            w0, [x1, #0xb]
    // 0x170779c: StoreField: r1->field_f = r0
    //     0x170779c: stur            w0, [x1, #0xf]
    // 0x17077a0: StoreField: r1->field_13 = r0
    //     0x17077a0: stur            w0, [x1, #0x13]
    // 0x17077a4: ldur            d0, [fp, #-0x48]
    // 0x17077a8: r0 = inline_Allocate_Double()
    //     0x17077a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17077ac: add             x0, x0, #0x10
    //     0x17077b0: cmp             x2, x0
    //     0x17077b4: b.ls            #0x1707880
    //     0x17077b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x17077bc: sub             x0, x0, #0xf
    //     0x17077c0: movz            x2, #0xe15c
    //     0x17077c4: movk            x2, #0x3, lsl #16
    //     0x17077c8: stur            x2, [x0, #-1]
    // 0x17077cc: dmb             ishst
    // 0x17077d0: StoreField: r0->field_7 = d0
    //     0x17077d0: stur            d0, [x0, #7]
    // 0x17077d4: stur            x0, [fp, #-8]
    // 0x17077d8: r0 = Image()
    //     0x17077d8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x17077dc: ldur            x2, [fp, #-0x18]
    // 0x17077e0: r1 = Function '<anonymous closure>':.
    //     0x17077e0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86748] AnonymousClosure: (0x1707898), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_load_shell.dart] _AppIcon::build (0x170755c)
    //     0x17077e4: ldr             x1, [x1, #0x748]
    // 0x17077e8: stur            x0, [fp, #-0x18]
    // 0x17077ec: r0 = AllocateClosure()
    //     0x17077ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17077f0: ldur            x16, [fp, #-8]
    // 0x17077f4: ldur            lr, [fp, #-8]
    // 0x17077f8: stp             lr, x16, [SP, #8]
    // 0x17077fc: str             x0, [SP]
    // 0x1707800: ldur            x1, [fp, #-0x18]
    // 0x1707804: ldur            x2, [fp, #-0x38]
    // 0x1707808: r3 = Instance_BoxFit
    //     0x1707808: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x170780c: ldr             x3, [x3, #0xaf0]
    // 0x1707810: r4 = const [0, 0x6, 0x3, 0x3, errorBuilder, 0x5, height, 0x4, width, 0x3, null]
    //     0x1707810: add             x4, PP, #0x52, lsl #12  ; [pp+0x52310] List(11) [0, 0x6, 0x3, 0x3, "errorBuilder", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x1707814: ldr             x4, [x4, #0x310]
    // 0x1707818: r0 = Image.network()
    //     0x1707818: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x170781c: r0 = ClipRRect()
    //     0x170781c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1707820: ldur            x1, [fp, #-0x10]
    // 0x1707824: StoreField: r0->field_f = r1
    //     0x1707824: stur            w1, [x0, #0xf]
    // 0x1707828: r1 = Instance_Clip
    //     0x1707828: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x170782c: ldr             x1, [x1, #0x2e0]
    // 0x1707830: ArrayStore: r0[0] = r1  ; List_4
    //     0x1707830: stur            w1, [x0, #0x17]
    // 0x1707834: ldur            x1, [fp, #-0x18]
    // 0x1707838: StoreField: r0->field_b = r1
    //     0x1707838: stur            w1, [x0, #0xb]
    // 0x170783c: LeaveFrame
    //     0x170783c: mov             SP, fp
    //     0x1707840: ldp             fp, lr, [SP], #0x10
    // 0x1707844: ret
    //     0x1707844: ret             
    // 0x1707848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1707848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170784c: b               #0x1707584
    // 0x1707850: SaveReg d0
    //     0x1707850: str             q0, [SP, #-0x10]!
    // 0x1707854: SaveReg r1
    //     0x1707854: str             x1, [SP, #-8]!
    // 0x1707858: r0 = AllocateDouble()
    //     0x1707858: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x170785c: RestoreReg r1
    //     0x170785c: ldr             x1, [SP], #8
    // 0x1707860: RestoreReg d0
    //     0x1707860: ldr             q0, [SP], #0x10
    // 0x1707864: b               #0x17076d4
    // 0x1707868: SaveReg d0
    //     0x1707868: str             q0, [SP, #-0x10]!
    // 0x170786c: SaveReg r1
    //     0x170786c: str             x1, [SP, #-8]!
    // 0x1707870: r0 = AllocateDouble()
    //     0x1707870: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1707874: RestoreReg r1
    //     0x1707874: ldr             x1, [SP], #8
    // 0x1707878: RestoreReg d0
    //     0x1707878: ldr             q0, [SP], #0x10
    // 0x170787c: b               #0x1707710
    // 0x1707880: SaveReg d0
    //     0x1707880: str             q0, [SP, #-0x10]!
    // 0x1707884: SaveReg r1
    //     0x1707884: str             x1, [SP, #-8]!
    // 0x1707888: r0 = AllocateDouble()
    //     0x1707888: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x170788c: RestoreReg r1
    //     0x170788c: ldr             x1, [SP], #8
    // 0x1707890: RestoreReg d0
    //     0x1707890: ldr             q0, [SP], #0x10
    // 0x1707894: b               #0x17077d0
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x1707898, size: 0x164
    // 0x1707898: EnterFrame
    //     0x1707898: stp             fp, lr, [SP, #-0x10]!
    //     0x170789c: mov             fp, SP
    // 0x17078a0: AllocStack(0x50)
    //     0x17078a0: sub             SP, SP, #0x50
    // 0x17078a4: SetupParameters([dynamic _ /* r0 */])
    //     0x17078a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x17078a8: ldr             d0, [x17, #0x210]
    //     0x17078ac: ldr             x0, [fp, #0x28]
    //     0x17078b0: ldur            w1, [x0, #0x17]
    //     0x17078b4: add             x1, x1, HEAP, lsl #32
    // 0x17078a4: d0 = 0.420000
    // 0x17078b8: CheckStackOverflow
    //     0x17078b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17078bc: cmp             SP, x16
    //     0x17078c0: b.ls            #0x17079c4
    // 0x17078c4: LoadField: r0 = r1->field_f
    //     0x17078c4: ldur            w0, [x1, #0xf]
    // 0x17078c8: DecompressPointer r0
    //     0x17078c8: add             x0, x0, HEAP, lsl #32
    // 0x17078cc: LoadField: d1 = r0->field_f
    //     0x17078cc: ldur            d1, [x0, #0xf]
    // 0x17078d0: stur            d1, [fp, #-0x30]
    // 0x17078d4: LoadField: r0 = r1->field_13
    //     0x17078d4: ldur            w0, [x1, #0x13]
    // 0x17078d8: DecompressPointer r0
    //     0x17078d8: add             x0, x0, HEAP, lsl #32
    // 0x17078dc: LoadField: r1 = r0->field_13
    //     0x17078dc: ldur            w1, [x0, #0x13]
    // 0x17078e0: DecompressPointer r1
    //     0x17078e0: add             x1, x1, HEAP, lsl #32
    // 0x17078e4: stur            x1, [fp, #-0x10]
    // 0x17078e8: fmul            d2, d1, d0
    // 0x17078ec: stur            d2, [fp, #-0x28]
    // 0x17078f0: LoadField: r2 = r0->field_27
    //     0x17078f0: ldur            w2, [x0, #0x27]
    // 0x17078f4: DecompressPointer r2
    //     0x17078f4: add             x2, x2, HEAP, lsl #32
    // 0x17078f8: stur            x2, [fp, #-8]
    // 0x17078fc: r0 = Icon()
    //     0x17078fc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1707900: mov             x1, x0
    // 0x1707904: r0 = Instance_IconData
    //     0x1707904: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f90] Obj!IconData@15246a1
    //     0x1707908: ldr             x0, [x0, #0xf90]
    // 0x170790c: stur            x1, [fp, #-0x18]
    // 0x1707910: StoreField: r1->field_b = r0
    //     0x1707910: stur            w0, [x1, #0xb]
    // 0x1707914: ldur            d0, [fp, #-0x28]
    // 0x1707918: r0 = inline_Allocate_Double()
    //     0x1707918: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x170791c: add             x0, x0, #0x10
    //     0x1707920: cmp             x2, x0
    //     0x1707924: b.ls            #0x17079cc
    //     0x1707928: str             x0, [THR, #0x60]  ; THR::top
    //     0x170792c: sub             x0, x0, #0xf
    //     0x1707930: movz            x2, #0xe15c
    //     0x1707934: movk            x2, #0x3, lsl #16
    //     0x1707938: stur            x2, [x0, #-1]
    // 0x170793c: dmb             ishst
    // 0x1707940: StoreField: r0->field_7 = d0
    //     0x1707940: stur            d0, [x0, #7]
    // 0x1707944: StoreField: r1->field_f = r0
    //     0x1707944: stur            w0, [x1, #0xf]
    // 0x1707948: ldur            x0, [fp, #-8]
    // 0x170794c: StoreField: r1->field_23 = r0
    //     0x170794c: stur            w0, [x1, #0x23]
    // 0x1707950: ldur            d0, [fp, #-0x30]
    // 0x1707954: r0 = inline_Allocate_Double()
    //     0x1707954: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1707958: add             x0, x0, #0x10
    //     0x170795c: cmp             x2, x0
    //     0x1707960: b.ls            #0x17079e4
    //     0x1707964: str             x0, [THR, #0x60]  ; THR::top
    //     0x1707968: sub             x0, x0, #0xf
    //     0x170796c: movz            x2, #0xe15c
    //     0x1707970: movk            x2, #0x3, lsl #16
    //     0x1707974: stur            x2, [x0, #-1]
    // 0x1707978: dmb             ishst
    // 0x170797c: StoreField: r0->field_7 = d0
    //     0x170797c: stur            d0, [x0, #7]
    // 0x1707980: stur            x0, [fp, #-8]
    // 0x1707984: r0 = Container()
    //     0x1707984: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1707988: stur            x0, [fp, #-0x20]
    // 0x170798c: ldur            x16, [fp, #-8]
    // 0x1707990: ldur            lr, [fp, #-8]
    // 0x1707994: stp             lr, x16, [SP, #0x10]
    // 0x1707998: ldur            x16, [fp, #-0x10]
    // 0x170799c: ldur            lr, [fp, #-0x18]
    // 0x17079a0: stp             lr, x16, [SP]
    // 0x17079a4: mov             x1, x0
    // 0x17079a8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x17079a8: add             x4, PP, #0x61, lsl #12  ; [pp+0x611a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17079ac: ldr             x4, [x4, #0x1a8]
    // 0x17079b0: r0 = Container()
    //     0x17079b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17079b4: ldur            x0, [fp, #-0x20]
    // 0x17079b8: LeaveFrame
    //     0x17079b8: mov             SP, fp
    //     0x17079bc: ldp             fp, lr, [SP], #0x10
    // 0x17079c0: ret
    //     0x17079c0: ret             
    // 0x17079c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x17079c4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17079c8: b               #0x17078c4
    // 0x17079cc: SaveReg d0
    //     0x17079cc: str             q0, [SP, #-0x10]!
    // 0x17079d0: SaveReg r1
    //     0x17079d0: str             x1, [SP, #-8]!
    // 0x17079d4: r0 = AllocateDouble()
    //     0x17079d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17079d8: RestoreReg r1
    //     0x17079d8: ldr             x1, [SP], #8
    // 0x17079dc: RestoreReg d0
    //     0x17079dc: ldr             q0, [SP], #0x10
    // 0x17079e0: b               #0x1707940
    // 0x17079e4: SaveReg d0
    //     0x17079e4: str             q0, [SP, #-0x10]!
    // 0x17079e8: SaveReg r1
    //     0x17079e8: str             x1, [SP, #-8]!
    // 0x17079ec: r0 = AllocateDouble()
    //     0x17079ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17079f0: RestoreReg r1
    //     0x17079f0: ldr             x1, [SP], #8
    // 0x17079f4: RestoreReg d0
    //     0x17079f4: ldr             q0, [SP], #0x10
    // 0x17079f8: b               #0x170797c
  }
}

// class id: 7727, size: 0x24, field offset: 0xc
//   const constructor, 
class MiniAppLoadFailurePanel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1706bb0, size: 0x9ac
    // 0x1706bb0: EnterFrame
    //     0x1706bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1706bb4: mov             fp, SP
    // 0x1706bb8: AllocStack(0x88)
    //     0x1706bb8: sub             SP, SP, #0x88
    // 0x1706bbc: SetupParameters(MiniAppLoadFailurePanel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1706bbc: mov             x0, x1
    //     0x1706bc0: stur            x1, [fp, #-8]
    //     0x1706bc4: mov             x1, x2
    // 0x1706bc8: CheckStackOverflow
    //     0x1706bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1706bcc: cmp             SP, x16
    //     0x1706bd0: b.ls            #0x1707554
    // 0x1706bd4: r0 = ShellColorsX.shellColors()
    //     0x1706bd4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1706bd8: stur            x0, [fp, #-0x20]
    // 0x1706bdc: LoadField: r1 = r0->field_b
    //     0x1706bdc: ldur            w1, [x0, #0xb]
    // 0x1706be0: DecompressPointer r1
    //     0x1706be0: add             x1, x1, HEAP, lsl #32
    // 0x1706be4: ldur            x2, [fp, #-8]
    // 0x1706be8: stur            x1, [fp, #-0x18]
    // 0x1706bec: LoadField: r3 = r2->field_b
    //     0x1706bec: ldur            w3, [x2, #0xb]
    // 0x1706bf0: DecompressPointer r3
    //     0x1706bf0: add             x3, x3, HEAP, lsl #32
    // 0x1706bf4: LoadField: r4 = r3->field_13
    //     0x1706bf4: ldur            w4, [x3, #0x13]
    // 0x1706bf8: DecompressPointer r4
    //     0x1706bf8: add             x4, x4, HEAP, lsl #32
    // 0x1706bfc: stur            x4, [fp, #-0x10]
    // 0x1706c00: r0 = _AppIcon()
    //     0x1706c00: bl              #0x1706ba4  ; Allocate_AppIconStub -> _AppIcon (size=0x18)
    // 0x1706c04: mov             x1, x0
    // 0x1706c08: ldur            x0, [fp, #-0x10]
    // 0x1706c0c: stur            x1, [fp, #-0x28]
    // 0x1706c10: StoreField: r1->field_b = r0
    //     0x1706c10: stur            w0, [x1, #0xb]
    // 0x1706c14: d0 = 64.000000
    //     0x1706c14: add             x17, PP, #0xc, lsl #12  ; [pp+0xc478] IMM: double(64) from 0x4050000000000000
    //     0x1706c18: ldr             d0, [x17, #0x478]
    // 0x1706c1c: StoreField: r1->field_f = d0
    //     0x1706c1c: stur            d0, [x1, #0xf]
    // 0x1706c20: ldur            x0, [fp, #-0x20]
    // 0x1706c24: LoadField: r2 = r0->field_27
    //     0x1706c24: ldur            w2, [x0, #0x27]
    // 0x1706c28: DecompressPointer r2
    //     0x1706c28: add             x2, x2, HEAP, lsl #32
    // 0x1706c2c: stur            x2, [fp, #-0x10]
    // 0x1706c30: r0 = Icon()
    //     0x1706c30: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1706c34: mov             x1, x0
    // 0x1706c38: r0 = Instance_IconData
    //     0x1706c38: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b480] Obj!IconData@1525081
    //     0x1706c3c: ldr             x0, [x0, #0x480]
    // 0x1706c40: stur            x1, [fp, #-0x48]
    // 0x1706c44: StoreField: r1->field_b = r0
    //     0x1706c44: stur            w0, [x1, #0xb]
    // 0x1706c48: r0 = 40.000000
    //     0x1706c48: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1706c4c: ldr             x0, [x0, #0xa88]
    // 0x1706c50: StoreField: r1->field_f = r0
    //     0x1706c50: stur            w0, [x1, #0xf]
    // 0x1706c54: ldur            x0, [fp, #-0x10]
    // 0x1706c58: StoreField: r1->field_23 = r0
    //     0x1706c58: stur            w0, [x1, #0x23]
    // 0x1706c5c: ldur            x2, [fp, #-8]
    // 0x1706c60: LoadField: r3 = r2->field_f
    //     0x1706c60: ldur            w3, [x2, #0xf]
    // 0x1706c64: DecompressPointer r3
    //     0x1706c64: add             x3, x3, HEAP, lsl #32
    // 0x1706c68: stur            x3, [fp, #-0x40]
    // 0x1706c6c: LoadField: r4 = r3->field_b
    //     0x1706c6c: ldur            w4, [x3, #0xb]
    // 0x1706c70: DecompressPointer r4
    //     0x1706c70: add             x4, x4, HEAP, lsl #32
    // 0x1706c74: ldur            x5, [fp, #-0x20]
    // 0x1706c78: stur            x4, [fp, #-0x38]
    // 0x1706c7c: LoadField: r6 = r5->field_1f
    //     0x1706c7c: ldur            w6, [x5, #0x1f]
    // 0x1706c80: DecompressPointer r6
    //     0x1706c80: add             x6, x6, HEAP, lsl #32
    // 0x1706c84: stur            x6, [fp, #-0x30]
    // 0x1706c88: r0 = TextStyle()
    //     0x1706c88: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1706c8c: mov             x1, x0
    // 0x1706c90: r0 = true
    //     0x1706c90: add             x0, NULL, #0x20  ; true
    // 0x1706c94: stur            x1, [fp, #-0x50]
    // 0x1706c98: StoreField: r1->field_7 = r0
    //     0x1706c98: stur            w0, [x1, #7]
    // 0x1706c9c: ldur            x2, [fp, #-0x30]
    // 0x1706ca0: StoreField: r1->field_b = r2
    //     0x1706ca0: stur            w2, [x1, #0xb]
    // 0x1706ca4: r2 = 17.000000
    //     0x1706ca4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1706ca8: ldr             x2, [x2, #0x9d0]
    // 0x1706cac: StoreField: r1->field_1f = r2
    //     0x1706cac: stur            w2, [x1, #0x1f]
    // 0x1706cb0: r2 = Instance_FontWeight
    //     0x1706cb0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1706cb4: ldr             x2, [x2, #0x9d8]
    // 0x1706cb8: StoreField: r1->field_23 = r2
    //     0x1706cb8: stur            w2, [x1, #0x23]
    // 0x1706cbc: r0 = Text()
    //     0x1706cbc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1706cc0: mov             x1, x0
    // 0x1706cc4: ldur            x0, [fp, #-0x38]
    // 0x1706cc8: stur            x1, [fp, #-0x58]
    // 0x1706ccc: StoreField: r1->field_b = r0
    //     0x1706ccc: stur            w0, [x1, #0xb]
    // 0x1706cd0: ldur            x0, [fp, #-0x50]
    // 0x1706cd4: StoreField: r1->field_13 = r0
    //     0x1706cd4: stur            w0, [x1, #0x13]
    // 0x1706cd8: r0 = Instance_TextAlign
    //     0x1706cd8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1706cdc: StoreField: r1->field_1b = r0
    //     0x1706cdc: stur            w0, [x1, #0x1b]
    // 0x1706ce0: ldur            x2, [fp, #-0x40]
    // 0x1706ce4: LoadField: r3 = r2->field_f
    //     0x1706ce4: ldur            w3, [x2, #0xf]
    // 0x1706ce8: DecompressPointer r3
    //     0x1706ce8: add             x3, x3, HEAP, lsl #32
    // 0x1706cec: ldur            x4, [fp, #-0x20]
    // 0x1706cf0: stur            x3, [fp, #-0x38]
    // 0x1706cf4: LoadField: r5 = r4->field_23
    //     0x1706cf4: ldur            w5, [x4, #0x23]
    // 0x1706cf8: DecompressPointer r5
    //     0x1706cf8: add             x5, x5, HEAP, lsl #32
    // 0x1706cfc: stur            x5, [fp, #-0x30]
    // 0x1706d00: r0 = TextStyle()
    //     0x1706d00: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1706d04: mov             x1, x0
    // 0x1706d08: r0 = true
    //     0x1706d08: add             x0, NULL, #0x20  ; true
    // 0x1706d0c: stur            x1, [fp, #-0x50]
    // 0x1706d10: StoreField: r1->field_7 = r0
    //     0x1706d10: stur            w0, [x1, #7]
    // 0x1706d14: ldur            x2, [fp, #-0x30]
    // 0x1706d18: StoreField: r1->field_b = r2
    //     0x1706d18: stur            w2, [x1, #0xb]
    // 0x1706d1c: r3 = 13.000000
    //     0x1706d1c: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1706d20: ldr             x3, [x3, #0x5c8]
    // 0x1706d24: StoreField: r1->field_1f = r3
    //     0x1706d24: stur            w3, [x1, #0x1f]
    // 0x1706d28: r3 = 1.450000
    //     0x1706d28: add             x3, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x1706d2c: ldr             x3, [x3, #0x5d0]
    // 0x1706d30: StoreField: r1->field_37 = r3
    //     0x1706d30: stur            w3, [x1, #0x37]
    // 0x1706d34: r0 = Text()
    //     0x1706d34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1706d38: mov             x3, x0
    // 0x1706d3c: ldur            x0, [fp, #-0x38]
    // 0x1706d40: stur            x3, [fp, #-0x60]
    // 0x1706d44: StoreField: r3->field_b = r0
    //     0x1706d44: stur            w0, [x3, #0xb]
    // 0x1706d48: ldur            x0, [fp, #-0x50]
    // 0x1706d4c: StoreField: r3->field_13 = r0
    //     0x1706d4c: stur            w0, [x3, #0x13]
    // 0x1706d50: r0 = Instance_TextAlign
    //     0x1706d50: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1706d54: StoreField: r3->field_1b = r0
    //     0x1706d54: stur            w0, [x3, #0x1b]
    // 0x1706d58: r1 = Null
    //     0x1706d58: mov             x1, NULL
    // 0x1706d5c: r2 = 14
    //     0x1706d5c: movz            x2, #0xe
    // 0x1706d60: r0 = AllocateArray()
    //     0x1706d60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1706d64: mov             x2, x0
    // 0x1706d68: ldur            x0, [fp, #-0x28]
    // 0x1706d6c: stur            x2, [fp, #-0x38]
    // 0x1706d70: StoreField: r2->field_f = r0
    //     0x1706d70: stur            w0, [x2, #0xf]
    // 0x1706d74: r16 = Instance_SizedBox
    //     0x1706d74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1706d78: ldr             x16, [x16, #0x618]
    // 0x1706d7c: StoreField: r2->field_13 = r16
    //     0x1706d7c: stur            w16, [x2, #0x13]
    // 0x1706d80: ldur            x0, [fp, #-0x48]
    // 0x1706d84: ArrayStore: r2[0] = r0  ; List_4
    //     0x1706d84: stur            w0, [x2, #0x17]
    // 0x1706d88: r16 = Instance_SizedBox
    //     0x1706d88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1706d8c: ldr             x16, [x16, #0x450]
    // 0x1706d90: StoreField: r2->field_1b = r16
    //     0x1706d90: stur            w16, [x2, #0x1b]
    // 0x1706d94: ldur            x0, [fp, #-0x58]
    // 0x1706d98: StoreField: r2->field_1f = r0
    //     0x1706d98: stur            w0, [x2, #0x1f]
    // 0x1706d9c: r16 = Instance_SizedBox
    //     0x1706d9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1706da0: ldr             x16, [x16, #0x610]
    // 0x1706da4: StoreField: r2->field_23 = r16
    //     0x1706da4: stur            w16, [x2, #0x23]
    // 0x1706da8: ldur            x0, [fp, #-0x60]
    // 0x1706dac: StoreField: r2->field_27 = r0
    //     0x1706dac: stur            w0, [x2, #0x27]
    // 0x1706db0: r1 = <Widget>
    //     0x1706db0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1706db4: ldr             x1, [x1, #0x640]
    // 0x1706db8: r0 = AllocateGrowableArray()
    //     0x1706db8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1706dbc: mov             x2, x0
    // 0x1706dc0: ldur            x0, [fp, #-0x38]
    // 0x1706dc4: stur            x2, [fp, #-0x28]
    // 0x1706dc8: StoreField: r2->field_f = r0
    //     0x1706dc8: stur            w0, [x2, #0xf]
    // 0x1706dcc: r0 = 14
    //     0x1706dcc: movz            x0, #0xe
    // 0x1706dd0: StoreField: r2->field_b = r0
    //     0x1706dd0: stur            w0, [x2, #0xb]
    // 0x1706dd4: mov             x1, x2
    // 0x1706dd8: r0 = _growToNextCapacity()
    //     0x1706dd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1706ddc: ldur            x1, [fp, #-0x28]
    // 0x1706de0: r0 = 16
    //     0x1706de0: movz            x0, #0x10
    // 0x1706de4: StoreField: r1->field_b = r0
    //     0x1706de4: stur            w0, [x1, #0xb]
    // 0x1706de8: LoadField: r0 = r1->field_f
    //     0x1706de8: ldur            w0, [x1, #0xf]
    // 0x1706dec: DecompressPointer r0
    //     0x1706dec: add             x0, x0, HEAP, lsl #32
    // 0x1706df0: r16 = Instance_SizedBox
    //     0x1706df0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1706df4: ldr             x16, [x16, #0xdd0]
    // 0x1706df8: StoreField: r0->field_2b = r16
    //     0x1706df8: stur            w16, [x0, #0x2b]
    // 0x1706dfc: ldur            x0, [fp, #-0x40]
    // 0x1706e00: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1706e00: ldur            w2, [x0, #0x17]
    // 0x1706e04: DecompressPointer r2
    //     0x1706e04: add             x2, x2, HEAP, lsl #32
    // 0x1706e08: tbnz            w2, #4, #0x1706f98
    // 0x1706e0c: ldur            x3, [fp, #-8]
    // 0x1706e10: ldur            x2, [fp, #-0x20]
    // 0x1706e14: LoadField: r4 = r3->field_13
    //     0x1706e14: ldur            w4, [x3, #0x13]
    // 0x1706e18: DecompressPointer r4
    //     0x1706e18: add             x4, x4, HEAP, lsl #32
    // 0x1706e1c: stur            x4, [fp, #-0x48]
    // 0x1706e20: LoadField: r5 = r2->field_43
    //     0x1706e20: ldur            w5, [x2, #0x43]
    // 0x1706e24: DecompressPointer r5
    //     0x1706e24: add             x5, x5, HEAP, lsl #32
    // 0x1706e28: stur            x5, [fp, #-0x38]
    // 0x1706e2c: r0 = Radius()
    //     0x1706e2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1706e30: d0 = 10.000000
    //     0x1706e30: fmov            d0, #10.00000000
    // 0x1706e34: stur            x0, [fp, #-0x50]
    // 0x1706e38: StoreField: r0->field_7 = d0
    //     0x1706e38: stur            d0, [x0, #7]
    // 0x1706e3c: StoreField: r0->field_f = d0
    //     0x1706e3c: stur            d0, [x0, #0xf]
    // 0x1706e40: r0 = BorderRadius()
    //     0x1706e40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1706e44: mov             x1, x0
    // 0x1706e48: ldur            x0, [fp, #-0x50]
    // 0x1706e4c: stur            x1, [fp, #-0x58]
    // 0x1706e50: StoreField: r1->field_7 = r0
    //     0x1706e50: stur            w0, [x1, #7]
    // 0x1706e54: StoreField: r1->field_b = r0
    //     0x1706e54: stur            w0, [x1, #0xb]
    // 0x1706e58: StoreField: r1->field_f = r0
    //     0x1706e58: stur            w0, [x1, #0xf]
    // 0x1706e5c: StoreField: r1->field_13 = r0
    //     0x1706e5c: stur            w0, [x1, #0x13]
    // 0x1706e60: r0 = RoundedRectangleBorder()
    //     0x1706e60: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1706e64: mov             x1, x0
    // 0x1706e68: ldur            x0, [fp, #-0x58]
    // 0x1706e6c: StoreField: r1->field_b = r0
    //     0x1706e6c: stur            w0, [x1, #0xb]
    // 0x1706e70: r0 = Instance_BorderSide
    //     0x1706e70: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1706e74: ldr             x0, [x0, #0xb20]
    // 0x1706e78: StoreField: r1->field_7 = r0
    //     0x1706e78: stur            w0, [x1, #7]
    // 0x1706e7c: r16 = Instance_Color
    //     0x1706e7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1706e80: ldr             x16, [x16, #0x698]
    // 0x1706e84: r30 = Instance_EdgeInsets
    //     0x1706e84: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x1706e88: ldr             lr, [lr, #0xda8]
    // 0x1706e8c: stp             lr, x16, [SP, #8]
    // 0x1706e90: str             x1, [SP]
    // 0x1706e94: ldur            x1, [fp, #-0x38]
    // 0x1706e98: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, padding, 0x2, shape, 0x3, null]
    //     0x1706e98: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3edb0] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "padding", 0x2, "shape", 0x3, Null]
    //     0x1706e9c: ldr             x4, [x4, #0xdb0]
    // 0x1706ea0: r0 = styleFrom()
    //     0x1706ea0: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x1706ea4: stur            x0, [fp, #-0x38]
    // 0x1706ea8: r0 = FilledButton()
    //     0x1706ea8: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x1706eac: mov             x1, x0
    // 0x1706eb0: r0 = Instance__FilledButtonVariant
    //     0x1706eb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x1706eb4: ldr             x0, [x0, #0x5e8]
    // 0x1706eb8: stur            x1, [fp, #-0x50]
    // 0x1706ebc: StoreField: r1->field_3f = r0
    //     0x1706ebc: stur            w0, [x1, #0x3f]
    // 0x1706ec0: r0 = false
    //     0x1706ec0: add             x0, NULL, #0x30  ; false
    // 0x1706ec4: StoreField: r1->field_43 = r0
    //     0x1706ec4: stur            w0, [x1, #0x43]
    // 0x1706ec8: ldur            x2, [fp, #-0x48]
    // 0x1706ecc: StoreField: r1->field_b = r2
    //     0x1706ecc: stur            w2, [x1, #0xb]
    // 0x1706ed0: ldur            x2, [fp, #-0x38]
    // 0x1706ed4: StoreField: r1->field_1b = r2
    //     0x1706ed4: stur            w2, [x1, #0x1b]
    // 0x1706ed8: StoreField: r1->field_27 = r0
    //     0x1706ed8: stur            w0, [x1, #0x27]
    // 0x1706edc: r2 = Instance_Clip
    //     0x1706edc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1706ee0: ldr             x2, [x2, #0x660]
    // 0x1706ee4: StoreField: r1->field_1f = r2
    //     0x1706ee4: stur            w2, [x1, #0x1f]
    // 0x1706ee8: r3 = true
    //     0x1706ee8: add             x3, NULL, #0x20  ; true
    // 0x1706eec: StoreField: r1->field_2f = r3
    //     0x1706eec: stur            w3, [x1, #0x2f]
    // 0x1706ef0: r4 = Instance_Text
    //     0x1706ef0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x1706ef4: ldr             x4, [x4, #0xe78]
    // 0x1706ef8: StoreField: r1->field_3b = r4
    //     0x1706ef8: stur            w4, [x1, #0x3b]
    // 0x1706efc: r0 = SizedBox()
    //     0x1706efc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1706f00: mov             x2, x0
    // 0x1706f04: r0 = inf
    //     0x1706f04: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1706f08: ldr             x0, [x0, #0x2a0]
    // 0x1706f0c: stur            x2, [fp, #-0x38]
    // 0x1706f10: StoreField: r2->field_f = r0
    //     0x1706f10: stur            w0, [x2, #0xf]
    // 0x1706f14: ldur            x1, [fp, #-0x50]
    // 0x1706f18: StoreField: r2->field_b = r1
    //     0x1706f18: stur            w1, [x2, #0xb]
    // 0x1706f1c: ldur            x3, [fp, #-0x28]
    // 0x1706f20: LoadField: r1 = r3->field_b
    //     0x1706f20: ldur            w1, [x3, #0xb]
    // 0x1706f24: LoadField: r4 = r3->field_f
    //     0x1706f24: ldur            w4, [x3, #0xf]
    // 0x1706f28: DecompressPointer r4
    //     0x1706f28: add             x4, x4, HEAP, lsl #32
    // 0x1706f2c: LoadField: r5 = r4->field_b
    //     0x1706f2c: ldur            w5, [x4, #0xb]
    // 0x1706f30: r4 = LoadInt32Instr(r1)
    //     0x1706f30: sbfx            x4, x1, #1, #0x1f
    // 0x1706f34: stur            x4, [fp, #-0x68]
    // 0x1706f38: r1 = LoadInt32Instr(r5)
    //     0x1706f38: sbfx            x1, x5, #1, #0x1f
    // 0x1706f3c: cmp             x4, x1
    // 0x1706f40: b.ne            #0x1706f4c
    // 0x1706f44: mov             x1, x3
    // 0x1706f48: r0 = _growToNextCapacity()
    //     0x1706f48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1706f4c: ldur            x2, [fp, #-0x28]
    // 0x1706f50: ldur            x3, [fp, #-0x68]
    // 0x1706f54: add             x0, x3, #1
    // 0x1706f58: lsl             x1, x0, #1
    // 0x1706f5c: StoreField: r2->field_b = r1
    //     0x1706f5c: stur            w1, [x2, #0xb]
    // 0x1706f60: LoadField: r1 = r2->field_f
    //     0x1706f60: ldur            w1, [x2, #0xf]
    // 0x1706f64: DecompressPointer r1
    //     0x1706f64: add             x1, x1, HEAP, lsl #32
    // 0x1706f68: ldur            x0, [fp, #-0x38]
    // 0x1706f6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1706f6c: add             x25, x1, x3, lsl #2
    //     0x1706f70: add             x25, x25, #0xf
    //     0x1706f74: str             w0, [x25]
    //     0x1706f78: tbz             w0, #0, #0x1706f94
    //     0x1706f7c: ldurb           w16, [x1, #-1]
    //     0x1706f80: ldurb           w17, [x0, #-1]
    //     0x1706f84: and             x16, x17, x16, lsr #2
    //     0x1706f88: tst             x16, HEAP, lsr #32
    //     0x1706f8c: b.eq            #0x1706f94
    //     0x1706f90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1706f94: b               #0x1706f9c
    // 0x1706f98: mov             x2, x1
    // 0x1706f9c: ldur            x0, [fp, #-0x40]
    // 0x1706fa0: LoadField: r1 = r0->field_1b
    //     0x1706fa0: ldur            w1, [x0, #0x1b]
    // 0x1706fa4: DecompressPointer r1
    //     0x1706fa4: add             x1, x1, HEAP, lsl #32
    // 0x1706fa8: tbnz            w1, #4, #0x1707148
    // 0x1706fac: ldur            x0, [fp, #-8]
    // 0x1706fb0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1706fb0: ldur            w3, [x0, #0x17]
    // 0x1706fb4: DecompressPointer r3
    //     0x1706fb4: add             x3, x3, HEAP, lsl #32
    // 0x1706fb8: stur            x3, [fp, #-0x40]
    // 0x1706fbc: cmp             w3, NULL
    // 0x1706fc0: b.eq            #0x1707148
    // 0x1706fc4: ldur            x4, [fp, #-0x20]
    // 0x1706fc8: LoadField: r5 = r4->field_43
    //     0x1706fc8: ldur            w5, [x4, #0x43]
    // 0x1706fcc: DecompressPointer r5
    //     0x1706fcc: add             x5, x5, HEAP, lsl #32
    // 0x1706fd0: stur            x5, [fp, #-0x38]
    // 0x1706fd4: r16 = 0.450000
    //     0x1706fd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1706fd8: ldr             x16, [x16, #0x678]
    // 0x1706fdc: str             x16, [SP]
    // 0x1706fe0: mov             x1, x5
    // 0x1706fe4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1706fe4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1706fe8: ldr             x4, [x4, #0x688]
    // 0x1706fec: r0 = withValues()
    //     0x1706fec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1706ff0: stur            x0, [fp, #-0x48]
    // 0x1706ff4: r0 = BorderSide()
    //     0x1706ff4: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1706ff8: mov             x1, x0
    // 0x1706ffc: ldur            x0, [fp, #-0x48]
    // 0x1707000: stur            x1, [fp, #-0x50]
    // 0x1707004: StoreField: r1->field_7 = r0
    //     0x1707004: stur            w0, [x1, #7]
    // 0x1707008: d0 = 1.000000
    //     0x1707008: fmov            d0, #1.00000000
    // 0x170700c: StoreField: r1->field_b = d0
    //     0x170700c: stur            d0, [x1, #0xb]
    // 0x1707010: r0 = Instance_BorderStyle
    //     0x1707010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1707014: ldr             x0, [x0, #0x708]
    // 0x1707018: StoreField: r1->field_13 = r0
    //     0x1707018: stur            w0, [x1, #0x13]
    // 0x170701c: d1 = -1.000000
    //     0x170701c: fmov            d1, #-1.00000000
    // 0x1707020: ArrayStore: r1[0] = d1  ; List_8
    //     0x1707020: stur            d1, [x1, #0x17]
    // 0x1707024: r0 = Radius()
    //     0x1707024: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1707028: d0 = 10.000000
    //     0x1707028: fmov            d0, #10.00000000
    // 0x170702c: stur            x0, [fp, #-0x48]
    // 0x1707030: StoreField: r0->field_7 = d0
    //     0x1707030: stur            d0, [x0, #7]
    // 0x1707034: StoreField: r0->field_f = d0
    //     0x1707034: stur            d0, [x0, #0xf]
    // 0x1707038: r0 = BorderRadius()
    //     0x1707038: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x170703c: mov             x1, x0
    // 0x1707040: ldur            x0, [fp, #-0x48]
    // 0x1707044: stur            x1, [fp, #-0x58]
    // 0x1707048: StoreField: r1->field_7 = r0
    //     0x1707048: stur            w0, [x1, #7]
    // 0x170704c: StoreField: r1->field_b = r0
    //     0x170704c: stur            w0, [x1, #0xb]
    // 0x1707050: StoreField: r1->field_f = r0
    //     0x1707050: stur            w0, [x1, #0xf]
    // 0x1707054: StoreField: r1->field_13 = r0
    //     0x1707054: stur            w0, [x1, #0x13]
    // 0x1707058: r0 = RoundedRectangleBorder()
    //     0x1707058: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x170705c: mov             x1, x0
    // 0x1707060: ldur            x0, [fp, #-0x58]
    // 0x1707064: StoreField: r1->field_b = r0
    //     0x1707064: stur            w0, [x1, #0xb]
    // 0x1707068: r0 = Instance_BorderSide
    //     0x1707068: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x170706c: ldr             x0, [x0, #0xb20]
    // 0x1707070: StoreField: r1->field_7 = r0
    //     0x1707070: stur            w0, [x1, #7]
    // 0x1707074: ldur            x16, [fp, #-0x38]
    // 0x1707078: ldur            lr, [fp, #-0x50]
    // 0x170707c: stp             lr, x16, [SP, #0x10]
    // 0x1707080: r16 = Instance_EdgeInsets
    //     0x1707080: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x1707084: ldr             x16, [x16, #0xda8]
    // 0x1707088: stp             x1, x16, [SP]
    // 0x170708c: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, padding, 0x2, shape, 0x3, side, 0x1, null]
    //     0x170708c: add             x4, PP, #0x56, lsl #12  ; [pp+0x56a38] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "padding", 0x2, "shape", 0x3, "side", 0x1, Null]
    //     0x1707090: ldr             x4, [x4, #0xa38]
    // 0x1707094: r0 = styleFrom()
    //     0x1707094: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x1707098: stur            x0, [fp, #-0x38]
    // 0x170709c: r0 = OutlinedButton()
    //     0x170709c: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x17070a0: mov             x1, x0
    // 0x17070a4: r0 = false
    //     0x17070a4: add             x0, NULL, #0x30  ; false
    // 0x17070a8: stur            x1, [fp, #-0x48]
    // 0x17070ac: StoreField: r1->field_3f = r0
    //     0x17070ac: stur            w0, [x1, #0x3f]
    // 0x17070b0: ldur            x2, [fp, #-0x40]
    // 0x17070b4: StoreField: r1->field_b = r2
    //     0x17070b4: stur            w2, [x1, #0xb]
    // 0x17070b8: ldur            x2, [fp, #-0x38]
    // 0x17070bc: StoreField: r1->field_1b = r2
    //     0x17070bc: stur            w2, [x1, #0x1b]
    // 0x17070c0: StoreField: r1->field_27 = r0
    //     0x17070c0: stur            w0, [x1, #0x27]
    // 0x17070c4: r2 = true
    //     0x17070c4: add             x2, NULL, #0x20  ; true
    // 0x17070c8: StoreField: r1->field_2f = r2
    //     0x17070c8: stur            w2, [x1, #0x2f]
    // 0x17070cc: r3 = Instance_Text
    //     0x17070cc: add             x3, PP, #0x79, lsl #12  ; [pp+0x79280] Obj!Text@157b5e1
    //     0x17070d0: ldr             x3, [x3, #0x280]
    // 0x17070d4: StoreField: r1->field_3b = r3
    //     0x17070d4: stur            w3, [x1, #0x3b]
    // 0x17070d8: r0 = SizedBox()
    //     0x17070d8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17070dc: mov             x3, x0
    // 0x17070e0: r0 = inf
    //     0x17070e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17070e4: ldr             x0, [x0, #0x2a0]
    // 0x17070e8: stur            x3, [fp, #-0x38]
    // 0x17070ec: StoreField: r3->field_f = r0
    //     0x17070ec: stur            w0, [x3, #0xf]
    // 0x17070f0: ldur            x1, [fp, #-0x48]
    // 0x17070f4: StoreField: r3->field_b = r1
    //     0x17070f4: stur            w1, [x3, #0xb]
    // 0x17070f8: r1 = Null
    //     0x17070f8: mov             x1, NULL
    // 0x17070fc: r2 = 4
    //     0x17070fc: movz            x2, #0x4
    // 0x1707100: r0 = AllocateArray()
    //     0x1707100: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1707104: stur            x0, [fp, #-0x40]
    // 0x1707108: r16 = Instance_SizedBox
    //     0x1707108: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x170710c: ldr             x16, [x16, #0x640]
    // 0x1707110: StoreField: r0->field_f = r16
    //     0x1707110: stur            w16, [x0, #0xf]
    // 0x1707114: ldur            x1, [fp, #-0x38]
    // 0x1707118: StoreField: r0->field_13 = r1
    //     0x1707118: stur            w1, [x0, #0x13]
    // 0x170711c: r1 = <Widget>
    //     0x170711c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1707120: ldr             x1, [x1, #0x640]
    // 0x1707124: r0 = AllocateGrowableArray()
    //     0x1707124: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1707128: mov             x1, x0
    // 0x170712c: ldur            x0, [fp, #-0x40]
    // 0x1707130: StoreField: r1->field_f = r0
    //     0x1707130: stur            w0, [x1, #0xf]
    // 0x1707134: r0 = 4
    //     0x1707134: movz            x0, #0x4
    // 0x1707138: StoreField: r1->field_b = r0
    //     0x1707138: stur            w0, [x1, #0xb]
    // 0x170713c: mov             x2, x1
    // 0x1707140: ldur            x1, [fp, #-0x28]
    // 0x1707144: r0 = addAll()
    //     0x1707144: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1707148: ldur            x0, [fp, #-0x28]
    // 0x170714c: LoadField: r1 = r0->field_b
    //     0x170714c: ldur            w1, [x0, #0xb]
    // 0x1707150: LoadField: r2 = r0->field_f
    //     0x1707150: ldur            w2, [x0, #0xf]
    // 0x1707154: DecompressPointer r2
    //     0x1707154: add             x2, x2, HEAP, lsl #32
    // 0x1707158: LoadField: r3 = r2->field_b
    //     0x1707158: ldur            w3, [x2, #0xb]
    // 0x170715c: r2 = LoadInt32Instr(r1)
    //     0x170715c: sbfx            x2, x1, #1, #0x1f
    // 0x1707160: stur            x2, [fp, #-0x68]
    // 0x1707164: r1 = LoadInt32Instr(r3)
    //     0x1707164: sbfx            x1, x3, #1, #0x1f
    // 0x1707168: cmp             x2, x1
    // 0x170716c: b.ne            #0x1707178
    // 0x1707170: mov             x1, x0
    // 0x1707174: r0 = _growToNextCapacity()
    //     0x1707174: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1707178: ldur            x2, [fp, #-8]
    // 0x170717c: ldur            x3, [fp, #-0x20]
    // 0x1707180: ldur            x1, [fp, #-0x28]
    // 0x1707184: ldur            x0, [fp, #-0x68]
    // 0x1707188: add             x4, x0, #1
    // 0x170718c: lsl             x5, x4, #1
    // 0x1707190: StoreField: r1->field_b = r5
    //     0x1707190: stur            w5, [x1, #0xb]
    // 0x1707194: LoadField: r4 = r1->field_f
    //     0x1707194: ldur            w4, [x1, #0xf]
    // 0x1707198: DecompressPointer r4
    //     0x1707198: add             x4, x4, HEAP, lsl #32
    // 0x170719c: add             x5, x4, x0, lsl #2
    // 0x17071a0: r16 = Instance_SizedBox
    //     0x17071a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17071a4: ldr             x16, [x16, #0x640]
    // 0x17071a8: StoreField: r5->field_f = r16
    //     0x17071a8: stur            w16, [x5, #0xf]
    // 0x17071ac: LoadField: r0 = r2->field_1b
    //     0x17071ac: ldur            w0, [x2, #0x1b]
    // 0x17071b0: DecompressPointer r0
    //     0x17071b0: add             x0, x0, HEAP, lsl #32
    // 0x17071b4: stur            x0, [fp, #-0x40]
    // 0x17071b8: LoadField: r4 = r3->field_2f
    //     0x17071b8: ldur            w4, [x3, #0x2f]
    // 0x17071bc: DecompressPointer r4
    //     0x17071bc: add             x4, x4, HEAP, lsl #32
    // 0x17071c0: stur            x4, [fp, #-0x38]
    // 0x17071c4: r0 = BorderSide()
    //     0x17071c4: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x17071c8: mov             x1, x0
    // 0x17071cc: ldur            x0, [fp, #-0x38]
    // 0x17071d0: stur            x1, [fp, #-0x20]
    // 0x17071d4: StoreField: r1->field_7 = r0
    //     0x17071d4: stur            w0, [x1, #7]
    // 0x17071d8: d0 = 1.000000
    //     0x17071d8: fmov            d0, #1.00000000
    // 0x17071dc: StoreField: r1->field_b = d0
    //     0x17071dc: stur            d0, [x1, #0xb]
    // 0x17071e0: r0 = Instance_BorderStyle
    //     0x17071e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x17071e4: ldr             x0, [x0, #0x708]
    // 0x17071e8: StoreField: r1->field_13 = r0
    //     0x17071e8: stur            w0, [x1, #0x13]
    // 0x17071ec: d0 = -1.000000
    //     0x17071ec: fmov            d0, #-1.00000000
    // 0x17071f0: ArrayStore: r1[0] = d0  ; List_8
    //     0x17071f0: stur            d0, [x1, #0x17]
    // 0x17071f4: r0 = Radius()
    //     0x17071f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17071f8: d0 = 10.000000
    //     0x17071f8: fmov            d0, #10.00000000
    // 0x17071fc: stur            x0, [fp, #-0x38]
    // 0x1707200: StoreField: r0->field_7 = d0
    //     0x1707200: stur            d0, [x0, #7]
    // 0x1707204: StoreField: r0->field_f = d0
    //     0x1707204: stur            d0, [x0, #0xf]
    // 0x1707208: r0 = BorderRadius()
    //     0x1707208: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x170720c: mov             x1, x0
    // 0x1707210: ldur            x0, [fp, #-0x38]
    // 0x1707214: stur            x1, [fp, #-0x48]
    // 0x1707218: StoreField: r1->field_7 = r0
    //     0x1707218: stur            w0, [x1, #7]
    // 0x170721c: StoreField: r1->field_b = r0
    //     0x170721c: stur            w0, [x1, #0xb]
    // 0x1707220: StoreField: r1->field_f = r0
    //     0x1707220: stur            w0, [x1, #0xf]
    // 0x1707224: StoreField: r1->field_13 = r0
    //     0x1707224: stur            w0, [x1, #0x13]
    // 0x1707228: r0 = RoundedRectangleBorder()
    //     0x1707228: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x170722c: mov             x1, x0
    // 0x1707230: ldur            x0, [fp, #-0x48]
    // 0x1707234: StoreField: r1->field_b = r0
    //     0x1707234: stur            w0, [x1, #0xb]
    // 0x1707238: r0 = Instance_BorderSide
    //     0x1707238: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x170723c: ldr             x0, [x0, #0xb20]
    // 0x1707240: StoreField: r1->field_7 = r0
    //     0x1707240: stur            w0, [x1, #7]
    // 0x1707244: ldur            x16, [fp, #-0x30]
    // 0x1707248: ldur            lr, [fp, #-0x20]
    // 0x170724c: stp             lr, x16, [SP, #0x10]
    // 0x1707250: r16 = Instance_EdgeInsets
    //     0x1707250: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x1707254: ldr             x16, [x16, #0xda8]
    // 0x1707258: stp             x1, x16, [SP]
    // 0x170725c: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, padding, 0x2, shape, 0x3, side, 0x1, null]
    //     0x170725c: add             x4, PP, #0x56, lsl #12  ; [pp+0x56a38] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "padding", 0x2, "shape", 0x3, "side", 0x1, Null]
    //     0x1707260: ldr             x4, [x4, #0xa38]
    // 0x1707264: r0 = styleFrom()
    //     0x1707264: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x1707268: stur            x0, [fp, #-0x20]
    // 0x170726c: r0 = OutlinedButton()
    //     0x170726c: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x1707270: mov             x1, x0
    // 0x1707274: r0 = false
    //     0x1707274: add             x0, NULL, #0x30  ; false
    // 0x1707278: stur            x1, [fp, #-0x30]
    // 0x170727c: StoreField: r1->field_3f = r0
    //     0x170727c: stur            w0, [x1, #0x3f]
    // 0x1707280: ldur            x2, [fp, #-0x40]
    // 0x1707284: StoreField: r1->field_b = r2
    //     0x1707284: stur            w2, [x1, #0xb]
    // 0x1707288: ldur            x2, [fp, #-0x20]
    // 0x170728c: StoreField: r1->field_1b = r2
    //     0x170728c: stur            w2, [x1, #0x1b]
    // 0x1707290: StoreField: r1->field_27 = r0
    //     0x1707290: stur            w0, [x1, #0x27]
    // 0x1707294: r2 = true
    //     0x1707294: add             x2, NULL, #0x20  ; true
    // 0x1707298: StoreField: r1->field_2f = r2
    //     0x1707298: stur            w2, [x1, #0x2f]
    // 0x170729c: r3 = Instance_Text
    //     0x170729c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ad8] Obj!Text@1575a51
    //     0x17072a0: ldr             x3, [x3, #0xad8]
    // 0x17072a4: StoreField: r1->field_3b = r3
    //     0x17072a4: stur            w3, [x1, #0x3b]
    // 0x17072a8: r0 = SizedBox()
    //     0x17072a8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17072ac: mov             x2, x0
    // 0x17072b0: r0 = inf
    //     0x17072b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17072b4: ldr             x0, [x0, #0x2a0]
    // 0x17072b8: stur            x2, [fp, #-0x20]
    // 0x17072bc: StoreField: r2->field_f = r0
    //     0x17072bc: stur            w0, [x2, #0xf]
    // 0x17072c0: ldur            x0, [fp, #-0x30]
    // 0x17072c4: StoreField: r2->field_b = r0
    //     0x17072c4: stur            w0, [x2, #0xb]
    // 0x17072c8: ldur            x0, [fp, #-0x28]
    // 0x17072cc: LoadField: r1 = r0->field_b
    //     0x17072cc: ldur            w1, [x0, #0xb]
    // 0x17072d0: LoadField: r3 = r0->field_f
    //     0x17072d0: ldur            w3, [x0, #0xf]
    // 0x17072d4: DecompressPointer r3
    //     0x17072d4: add             x3, x3, HEAP, lsl #32
    // 0x17072d8: LoadField: r4 = r3->field_b
    //     0x17072d8: ldur            w4, [x3, #0xb]
    // 0x17072dc: r3 = LoadInt32Instr(r1)
    //     0x17072dc: sbfx            x3, x1, #1, #0x1f
    // 0x17072e0: stur            x3, [fp, #-0x68]
    // 0x17072e4: r1 = LoadInt32Instr(r4)
    //     0x17072e4: sbfx            x1, x4, #1, #0x1f
    // 0x17072e8: cmp             x3, x1
    // 0x17072ec: b.ne            #0x17072f8
    // 0x17072f0: mov             x1, x0
    // 0x17072f4: r0 = _growToNextCapacity()
    //     0x17072f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17072f8: ldur            x4, [fp, #-8]
    // 0x17072fc: ldur            x5, [fp, #-0x10]
    // 0x1707300: ldur            x2, [fp, #-0x28]
    // 0x1707304: ldur            x3, [fp, #-0x68]
    // 0x1707308: add             x0, x3, #1
    // 0x170730c: lsl             x1, x0, #1
    // 0x1707310: StoreField: r2->field_b = r1
    //     0x1707310: stur            w1, [x2, #0xb]
    // 0x1707314: LoadField: r1 = r2->field_f
    //     0x1707314: ldur            w1, [x2, #0xf]
    // 0x1707318: DecompressPointer r1
    //     0x1707318: add             x1, x1, HEAP, lsl #32
    // 0x170731c: ldur            x0, [fp, #-0x20]
    // 0x1707320: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1707320: add             x25, x1, x3, lsl #2
    //     0x1707324: add             x25, x25, #0xf
    //     0x1707328: str             w0, [x25]
    //     0x170732c: tbz             w0, #0, #0x1707348
    //     0x1707330: ldurb           w16, [x1, #-1]
    //     0x1707334: ldurb           w17, [x0, #-1]
    //     0x1707338: and             x16, x17, x16, lsr #2
    //     0x170733c: tst             x16, HEAP, lsr #32
    //     0x1707340: b.eq            #0x1707348
    //     0x1707344: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1707348: LoadField: r0 = r4->field_1f
    //     0x1707348: ldur            w0, [x4, #0x1f]
    // 0x170734c: DecompressPointer r0
    //     0x170734c: add             x0, x0, HEAP, lsl #32
    // 0x1707350: stur            x0, [fp, #-0x20]
    // 0x1707354: r0 = TextStyle()
    //     0x1707354: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1707358: mov             x1, x0
    // 0x170735c: r0 = true
    //     0x170735c: add             x0, NULL, #0x20  ; true
    // 0x1707360: stur            x1, [fp, #-8]
    // 0x1707364: StoreField: r1->field_7 = r0
    //     0x1707364: stur            w0, [x1, #7]
    // 0x1707368: ldur            x2, [fp, #-0x10]
    // 0x170736c: StoreField: r1->field_b = r2
    //     0x170736c: stur            w2, [x1, #0xb]
    // 0x1707370: r2 = 14.000000
    //     0x1707370: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1707374: ldr             x2, [x2, #0x338]
    // 0x1707378: StoreField: r1->field_1f = r2
    //     0x1707378: stur            w2, [x1, #0x1f]
    // 0x170737c: r0 = Text()
    //     0x170737c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1707380: mov             x1, x0
    // 0x1707384: r0 = "反馈问题"
    //     0x1707384: add             x0, PP, #0x79, lsl #12  ; [pp+0x79288] "反馈问题"
    //     0x1707388: ldr             x0, [x0, #0x288]
    // 0x170738c: stur            x1, [fp, #-0x10]
    // 0x1707390: StoreField: r1->field_b = r0
    //     0x1707390: stur            w0, [x1, #0xb]
    // 0x1707394: ldur            x0, [fp, #-8]
    // 0x1707398: StoreField: r1->field_13 = r0
    //     0x1707398: stur            w0, [x1, #0x13]
    // 0x170739c: r0 = TextButton()
    //     0x170739c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x17073a0: mov             x3, x0
    // 0x17073a4: r0 = false
    //     0x17073a4: add             x0, NULL, #0x30  ; false
    // 0x17073a8: stur            x3, [fp, #-8]
    // 0x17073ac: StoreField: r3->field_3f = r0
    //     0x17073ac: stur            w0, [x3, #0x3f]
    // 0x17073b0: ldur            x1, [fp, #-0x20]
    // 0x17073b4: StoreField: r3->field_b = r1
    //     0x17073b4: stur            w1, [x3, #0xb]
    // 0x17073b8: StoreField: r3->field_27 = r0
    //     0x17073b8: stur            w0, [x3, #0x27]
    // 0x17073bc: r4 = true
    //     0x17073bc: add             x4, NULL, #0x20  ; true
    // 0x17073c0: StoreField: r3->field_2f = r4
    //     0x17073c0: stur            w4, [x3, #0x2f]
    // 0x17073c4: ldur            x1, [fp, #-0x10]
    // 0x17073c8: StoreField: r3->field_3b = r1
    //     0x17073c8: stur            w1, [x3, #0x3b]
    // 0x17073cc: r1 = Null
    //     0x17073cc: mov             x1, NULL
    // 0x17073d0: r2 = 4
    //     0x17073d0: movz            x2, #0x4
    // 0x17073d4: r0 = AllocateArray()
    //     0x17073d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17073d8: stur            x0, [fp, #-0x10]
    // 0x17073dc: r16 = Instance_SizedBox
    //     0x17073dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x17073e0: ldr             x16, [x16, #0x270]
    // 0x17073e4: StoreField: r0->field_f = r16
    //     0x17073e4: stur            w16, [x0, #0xf]
    // 0x17073e8: ldur            x1, [fp, #-8]
    // 0x17073ec: StoreField: r0->field_13 = r1
    //     0x17073ec: stur            w1, [x0, #0x13]
    // 0x17073f0: r1 = <Widget>
    //     0x17073f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17073f4: ldr             x1, [x1, #0x640]
    // 0x17073f8: r0 = AllocateGrowableArray()
    //     0x17073f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17073fc: mov             x1, x0
    // 0x1707400: ldur            x0, [fp, #-0x10]
    // 0x1707404: StoreField: r1->field_f = r0
    //     0x1707404: stur            w0, [x1, #0xf]
    // 0x1707408: r0 = 4
    //     0x1707408: movz            x0, #0x4
    // 0x170740c: StoreField: r1->field_b = r0
    //     0x170740c: stur            w0, [x1, #0xb]
    // 0x1707410: mov             x2, x1
    // 0x1707414: ldur            x1, [fp, #-0x28]
    // 0x1707418: r0 = addAll()
    //     0x1707418: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x170741c: r0 = Column()
    //     0x170741c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1707420: mov             x1, x0
    // 0x1707424: r0 = Instance_Axis
    //     0x1707424: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1707428: stur            x1, [fp, #-8]
    // 0x170742c: StoreField: r1->field_f = r0
    //     0x170742c: stur            w0, [x1, #0xf]
    // 0x1707430: r2 = Instance_MainAxisAlignment
    //     0x1707430: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1707434: ldr             x2, [x2, #0x648]
    // 0x1707438: StoreField: r1->field_13 = r2
    //     0x1707438: stur            w2, [x1, #0x13]
    // 0x170743c: r2 = Instance_MainAxisSize
    //     0x170743c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1707440: ldr             x2, [x2, #0x650]
    // 0x1707444: ArrayStore: r1[0] = r2  ; List_4
    //     0x1707444: stur            w2, [x1, #0x17]
    // 0x1707448: r2 = Instance_CrossAxisAlignment
    //     0x1707448: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x170744c: ldr             x2, [x2, #0x980]
    // 0x1707450: StoreField: r1->field_1b = r2
    //     0x1707450: stur            w2, [x1, #0x1b]
    // 0x1707454: r2 = Instance_VerticalDirection
    //     0x1707454: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1707458: ldr             x2, [x2, #0x660]
    // 0x170745c: StoreField: r1->field_23 = r2
    //     0x170745c: stur            w2, [x1, #0x23]
    // 0x1707460: r2 = Instance_Clip
    //     0x1707460: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1707464: ldr             x2, [x2, #0x660]
    // 0x1707468: StoreField: r1->field_2b = r2
    //     0x1707468: stur            w2, [x1, #0x2b]
    // 0x170746c: StoreField: r1->field_2f = rZR
    //     0x170746c: stur            xzr, [x1, #0x2f]
    // 0x1707470: ldur            x2, [fp, #-0x28]
    // 0x1707474: StoreField: r1->field_b = r2
    //     0x1707474: stur            w2, [x1, #0xb]
    // 0x1707478: r0 = SingleChildScrollView()
    //     0x1707478: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x170747c: mov             x1, x0
    // 0x1707480: r0 = Instance_Axis
    //     0x1707480: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1707484: stur            x1, [fp, #-0x10]
    // 0x1707488: StoreField: r1->field_b = r0
    //     0x1707488: stur            w0, [x1, #0xb]
    // 0x170748c: r0 = false
    //     0x170748c: add             x0, NULL, #0x30  ; false
    // 0x1707490: StoreField: r1->field_f = r0
    //     0x1707490: stur            w0, [x1, #0xf]
    // 0x1707494: r2 = Instance_EdgeInsets
    //     0x1707494: add             x2, PP, #0x79, lsl #12  ; [pp+0x79290] Obj!EdgeInsets@152fbd1
    //     0x1707498: ldr             x2, [x2, #0x290]
    // 0x170749c: StoreField: r1->field_13 = r2
    //     0x170749c: stur            w2, [x1, #0x13]
    // 0x17074a0: ldur            x2, [fp, #-8]
    // 0x17074a4: StoreField: r1->field_23 = r2
    //     0x17074a4: stur            w2, [x1, #0x23]
    // 0x17074a8: r2 = Instance_DragStartBehavior
    //     0x17074a8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x17074ac: StoreField: r1->field_27 = r2
    //     0x17074ac: stur            w2, [x1, #0x27]
    // 0x17074b0: r2 = Instance_Clip
    //     0x17074b0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17074b4: ldr             x2, [x2, #0xf48]
    // 0x17074b8: StoreField: r1->field_2b = r2
    //     0x17074b8: stur            w2, [x1, #0x2b]
    // 0x17074bc: r2 = Instance_HitTestBehavior
    //     0x17074bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17074c0: ldr             x2, [x2, #0x5e0]
    // 0x17074c4: StoreField: r1->field_2f = r2
    //     0x17074c4: stur            w2, [x1, #0x2f]
    // 0x17074c8: r0 = Center()
    //     0x17074c8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x17074cc: mov             x1, x0
    // 0x17074d0: r0 = Instance_Alignment
    //     0x17074d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17074d4: ldr             x0, [x0, #0x6c0]
    // 0x17074d8: stur            x1, [fp, #-8]
    // 0x17074dc: StoreField: r1->field_f = r0
    //     0x17074dc: stur            w0, [x1, #0xf]
    // 0x17074e0: ldur            x0, [fp, #-0x10]
    // 0x17074e4: StoreField: r1->field_b = r0
    //     0x17074e4: stur            w0, [x1, #0xb]
    // 0x17074e8: r0 = SafeArea()
    //     0x17074e8: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x17074ec: mov             x1, x0
    // 0x17074f0: r0 = true
    //     0x17074f0: add             x0, NULL, #0x20  ; true
    // 0x17074f4: stur            x1, [fp, #-0x10]
    // 0x17074f8: StoreField: r1->field_b = r0
    //     0x17074f8: stur            w0, [x1, #0xb]
    // 0x17074fc: StoreField: r1->field_f = r0
    //     0x17074fc: stur            w0, [x1, #0xf]
    // 0x1707500: StoreField: r1->field_13 = r0
    //     0x1707500: stur            w0, [x1, #0x13]
    // 0x1707504: ArrayStore: r1[0] = r0  ; List_4
    //     0x1707504: stur            w0, [x1, #0x17]
    // 0x1707508: r0 = Instance_EdgeInsets
    //     0x1707508: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x170750c: StoreField: r1->field_1b = r0
    //     0x170750c: stur            w0, [x1, #0x1b]
    // 0x1707510: r0 = false
    //     0x1707510: add             x0, NULL, #0x30  ; false
    // 0x1707514: StoreField: r1->field_1f = r0
    //     0x1707514: stur            w0, [x1, #0x1f]
    // 0x1707518: ldur            x0, [fp, #-8]
    // 0x170751c: StoreField: r1->field_23 = r0
    //     0x170751c: stur            w0, [x1, #0x23]
    // 0x1707520: r0 = Container()
    //     0x1707520: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1707524: stur            x0, [fp, #-8]
    // 0x1707528: ldur            x16, [fp, #-0x18]
    // 0x170752c: ldur            lr, [fp, #-0x10]
    // 0x1707530: stp             lr, x16, [SP]
    // 0x1707534: mov             x1, x0
    // 0x1707538: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1707538: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x170753c: ldr             x4, [x4, #0xcf0]
    // 0x1707540: r0 = Container()
    //     0x1707540: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1707544: ldur            x0, [fp, #-8]
    // 0x1707548: LeaveFrame
    //     0x1707548: mov             SP, fp
    //     0x170754c: ldp             fp, lr, [SP], #0x10
    // 0x1707550: ret
    //     0x1707550: ret             
    // 0x1707554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1707554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1707558: b               #0x1706bd4
  }
}

// class id: 7728, size: 0x1c, field offset: 0xc
//   const constructor, 
class MiniAppLoadingShell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1706578, size: 0x62c
    // 0x1706578: EnterFrame
    //     0x1706578: stp             fp, lr, [SP, #-0x10]!
    //     0x170657c: mov             fp, SP
    // 0x1706580: AllocStack(0x80)
    //     0x1706580: sub             SP, SP, #0x80
    // 0x1706584: SetupParameters(MiniAppLoadingShell this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1706584: mov             x0, x1
    //     0x1706588: stur            x1, [fp, #-8]
    //     0x170658c: mov             x1, x2
    // 0x1706590: CheckStackOverflow
    //     0x1706590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1706594: cmp             SP, x16
    //     0x1706598: b.ls            #0x1706b9c
    // 0x170659c: r0 = ShellColorsX.shellColors()
    //     0x170659c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17065a0: mov             x1, x0
    // 0x17065a4: ldur            x0, [fp, #-8]
    // 0x17065a8: stur            x1, [fp, #-0x28]
    // 0x17065ac: LoadField: r2 = r0->field_b
    //     0x17065ac: ldur            w2, [x0, #0xb]
    // 0x17065b0: DecompressPointer r2
    //     0x17065b0: add             x2, x2, HEAP, lsl #32
    // 0x17065b4: stur            x2, [fp, #-0x20]
    // 0x17065b8: LoadField: r3 = r2->field_13
    //     0x17065b8: ldur            w3, [x2, #0x13]
    // 0x17065bc: DecompressPointer r3
    //     0x17065bc: add             x3, x3, HEAP, lsl #32
    // 0x17065c0: stur            x3, [fp, #-0x18]
    // 0x17065c4: LoadField: r4 = r1->field_b
    //     0x17065c4: ldur            w4, [x1, #0xb]
    // 0x17065c8: DecompressPointer r4
    //     0x17065c8: add             x4, x4, HEAP, lsl #32
    // 0x17065cc: stur            x4, [fp, #-0x10]
    // 0x17065d0: r0 = _AppIcon()
    //     0x17065d0: bl              #0x1706ba4  ; Allocate_AppIconStub -> _AppIcon (size=0x18)
    // 0x17065d4: mov             x1, x0
    // 0x17065d8: ldur            x0, [fp, #-0x18]
    // 0x17065dc: stur            x1, [fp, #-0x30]
    // 0x17065e0: StoreField: r1->field_b = r0
    //     0x17065e0: stur            w0, [x1, #0xb]
    // 0x17065e4: d0 = 72.000000
    //     0x17065e4: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0x17065e8: ldr             d0, [x17, #0x9c8]
    // 0x17065ec: StoreField: r1->field_f = d0
    //     0x17065ec: stur            d0, [x1, #0xf]
    // 0x17065f0: ldur            x0, [fp, #-0x28]
    // 0x17065f4: LoadField: r2 = r0->field_43
    //     0x17065f4: ldur            w2, [x0, #0x43]
    // 0x17065f8: DecompressPointer r2
    //     0x17065f8: add             x2, x2, HEAP, lsl #32
    // 0x17065fc: stur            x2, [fp, #-0x18]
    // 0x1706600: r0 = CircularProgressIndicator()
    //     0x1706600: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1706604: mov             x1, x0
    // 0x1706608: r0 = 2.400000
    //     0x1706608: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba58] 2.4
    //     0x170660c: ldr             x0, [x0, #0xa58]
    // 0x1706610: stur            x1, [fp, #-0x38]
    // 0x1706614: StoreField: r1->field_27 = r0
    //     0x1706614: stur            w0, [x1, #0x27]
    // 0x1706618: r0 = Instance__ActivityIndicatorType
    //     0x1706618: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x170661c: ldr             x0, [x0, #0xb48]
    // 0x1706620: StoreField: r1->field_23 = r0
    //     0x1706620: stur            w0, [x1, #0x23]
    // 0x1706624: ldur            x0, [fp, #-0x18]
    // 0x1706628: StoreField: r1->field_13 = r0
    //     0x1706628: stur            w0, [x1, #0x13]
    // 0x170662c: r0 = SizedBox()
    //     0x170662c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1706630: mov             x1, x0
    // 0x1706634: r0 = 24.000000
    //     0x1706634: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1706638: ldr             x0, [x0, #0x618]
    // 0x170663c: stur            x1, [fp, #-0x50]
    // 0x1706640: StoreField: r1->field_f = r0
    //     0x1706640: stur            w0, [x1, #0xf]
    // 0x1706644: StoreField: r1->field_13 = r0
    //     0x1706644: stur            w0, [x1, #0x13]
    // 0x1706648: ldur            x0, [fp, #-0x38]
    // 0x170664c: StoreField: r1->field_b = r0
    //     0x170664c: stur            w0, [x1, #0xb]
    // 0x1706650: ldur            x0, [fp, #-8]
    // 0x1706654: LoadField: r2 = r0->field_f
    //     0x1706654: ldur            w2, [x0, #0xf]
    // 0x1706658: DecompressPointer r2
    //     0x1706658: add             x2, x2, HEAP, lsl #32
    // 0x170665c: stur            x2, [fp, #-0x48]
    // 0x1706660: tbnz            w2, #4, #0x1706670
    // 0x1706664: r4 = "加载较慢，请稍候…"
    //     0x1706664: add             x4, PP, #0x79, lsl #12  ; [pp+0x79268] "加载较慢，请稍候…"
    //     0x1706668: ldr             x4, [x4, #0x268]
    // 0x170666c: b               #0x1706678
    // 0x1706670: r4 = "正在加载"
    //     0x1706670: add             x4, PP, #0x79, lsl #12  ; [pp+0x79270] "正在加载"
    //     0x1706674: ldr             x4, [x4, #0x270]
    // 0x1706678: ldur            x3, [fp, #-0x28]
    // 0x170667c: stur            x4, [fp, #-0x40]
    // 0x1706680: LoadField: r5 = r3->field_1f
    //     0x1706680: ldur            w5, [x3, #0x1f]
    // 0x1706684: DecompressPointer r5
    //     0x1706684: add             x5, x5, HEAP, lsl #32
    // 0x1706688: stur            x5, [fp, #-0x38]
    // 0x170668c: r0 = TextStyle()
    //     0x170668c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1706690: mov             x1, x0
    // 0x1706694: r0 = true
    //     0x1706694: add             x0, NULL, #0x20  ; true
    // 0x1706698: stur            x1, [fp, #-0x58]
    // 0x170669c: StoreField: r1->field_7 = r0
    //     0x170669c: stur            w0, [x1, #7]
    // 0x17066a0: ldur            x2, [fp, #-0x38]
    // 0x17066a4: StoreField: r1->field_b = r2
    //     0x17066a4: stur            w2, [x1, #0xb]
    // 0x17066a8: r2 = 15.000000
    //     0x17066a8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17066ac: ldr             x2, [x2, #0x378]
    // 0x17066b0: StoreField: r1->field_1f = r2
    //     0x17066b0: stur            w2, [x1, #0x1f]
    // 0x17066b4: r2 = Instance_FontWeight
    //     0x17066b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17066b8: ldr             x2, [x2, #0x9d8]
    // 0x17066bc: StoreField: r1->field_23 = r2
    //     0x17066bc: stur            w2, [x1, #0x23]
    // 0x17066c0: r0 = Text()
    //     0x17066c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17066c4: mov             x1, x0
    // 0x17066c8: ldur            x0, [fp, #-0x40]
    // 0x17066cc: stur            x1, [fp, #-0x60]
    // 0x17066d0: StoreField: r1->field_b = r0
    //     0x17066d0: stur            w0, [x1, #0xb]
    // 0x17066d4: ldur            x0, [fp, #-0x58]
    // 0x17066d8: StoreField: r1->field_13 = r0
    //     0x17066d8: stur            w0, [x1, #0x13]
    // 0x17066dc: ldur            x0, [fp, #-0x48]
    // 0x17066e0: tbnz            w0, #4, #0x17066f0
    // 0x17066e4: r5 = "网络较慢或服务器繁忙，你可以继续等待、重试或返回。"
    //     0x17066e4: add             x5, PP, #0x79, lsl #12  ; [pp+0x79278] "网络较慢或服务器繁忙，你可以继续等待、重试或返回。"
    //     0x17066e8: ldr             x5, [x5, #0x278]
    // 0x17066ec: b               #0x1706700
    // 0x17066f0: ldur            x2, [fp, #-0x20]
    // 0x17066f4: LoadField: r3 = r2->field_f
    //     0x17066f4: ldur            w3, [x2, #0xf]
    // 0x17066f8: DecompressPointer r3
    //     0x17066f8: add             x3, x3, HEAP, lsl #32
    // 0x17066fc: mov             x5, x3
    // 0x1706700: ldur            x3, [fp, #-0x28]
    // 0x1706704: ldur            x4, [fp, #-0x30]
    // 0x1706708: ldur            x2, [fp, #-0x50]
    // 0x170670c: stur            x5, [fp, #-0x38]
    // 0x1706710: LoadField: r6 = r3->field_27
    //     0x1706710: ldur            w6, [x3, #0x27]
    // 0x1706714: DecompressPointer r6
    //     0x1706714: add             x6, x6, HEAP, lsl #32
    // 0x1706718: stur            x6, [fp, #-0x20]
    // 0x170671c: r0 = TextStyle()
    //     0x170671c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1706720: mov             x1, x0
    // 0x1706724: r0 = true
    //     0x1706724: add             x0, NULL, #0x20  ; true
    // 0x1706728: stur            x1, [fp, #-0x40]
    // 0x170672c: StoreField: r1->field_7 = r0
    //     0x170672c: stur            w0, [x1, #7]
    // 0x1706730: ldur            x2, [fp, #-0x20]
    // 0x1706734: StoreField: r1->field_b = r2
    //     0x1706734: stur            w2, [x1, #0xb]
    // 0x1706738: r2 = 13.000000
    //     0x1706738: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x170673c: ldr             x2, [x2, #0x5c8]
    // 0x1706740: StoreField: r1->field_1f = r2
    //     0x1706740: stur            w2, [x1, #0x1f]
    // 0x1706744: r2 = 1.350000
    //     0x1706744: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x1706748: ldr             x2, [x2, #0x9f0]
    // 0x170674c: StoreField: r1->field_37 = r2
    //     0x170674c: stur            w2, [x1, #0x37]
    // 0x1706750: r0 = Text()
    //     0x1706750: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1706754: mov             x3, x0
    // 0x1706758: ldur            x0, [fp, #-0x38]
    // 0x170675c: stur            x3, [fp, #-0x20]
    // 0x1706760: StoreField: r3->field_b = r0
    //     0x1706760: stur            w0, [x3, #0xb]
    // 0x1706764: ldur            x0, [fp, #-0x40]
    // 0x1706768: StoreField: r3->field_13 = r0
    //     0x1706768: stur            w0, [x3, #0x13]
    // 0x170676c: r0 = Instance_TextAlign
    //     0x170676c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1706770: StoreField: r3->field_1b = r0
    //     0x1706770: stur            w0, [x3, #0x1b]
    // 0x1706774: r1 = Null
    //     0x1706774: mov             x1, NULL
    // 0x1706778: r2 = 14
    //     0x1706778: movz            x2, #0xe
    // 0x170677c: r0 = AllocateArray()
    //     0x170677c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1706780: mov             x2, x0
    // 0x1706784: ldur            x0, [fp, #-0x30]
    // 0x1706788: stur            x2, [fp, #-0x38]
    // 0x170678c: StoreField: r2->field_f = r0
    //     0x170678c: stur            w0, [x2, #0xf]
    // 0x1706790: r16 = Instance_SizedBox
    //     0x1706790: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1706794: ldr             x16, [x16, #0x618]
    // 0x1706798: StoreField: r2->field_13 = r16
    //     0x1706798: stur            w16, [x2, #0x13]
    // 0x170679c: ldur            x0, [fp, #-0x50]
    // 0x17067a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17067a0: stur            w0, [x2, #0x17]
    // 0x17067a4: r16 = Instance_SizedBox
    //     0x17067a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x17067a8: ldr             x16, [x16, #0x600]
    // 0x17067ac: StoreField: r2->field_1b = r16
    //     0x17067ac: stur            w16, [x2, #0x1b]
    // 0x17067b0: ldur            x0, [fp, #-0x60]
    // 0x17067b4: StoreField: r2->field_1f = r0
    //     0x17067b4: stur            w0, [x2, #0x1f]
    // 0x17067b8: r16 = Instance_SizedBox
    //     0x17067b8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x17067bc: ldr             x16, [x16, #0x270]
    // 0x17067c0: StoreField: r2->field_23 = r16
    //     0x17067c0: stur            w16, [x2, #0x23]
    // 0x17067c4: ldur            x0, [fp, #-0x20]
    // 0x17067c8: StoreField: r2->field_27 = r0
    //     0x17067c8: stur            w0, [x2, #0x27]
    // 0x17067cc: r1 = <Widget>
    //     0x17067cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17067d0: ldr             x1, [x1, #0x640]
    // 0x17067d4: r0 = AllocateGrowableArray()
    //     0x17067d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17067d8: mov             x1, x0
    // 0x17067dc: ldur            x0, [fp, #-0x38]
    // 0x17067e0: stur            x1, [fp, #-0x30]
    // 0x17067e4: StoreField: r1->field_f = r0
    //     0x17067e4: stur            w0, [x1, #0xf]
    // 0x17067e8: r0 = 14
    //     0x17067e8: movz            x0, #0xe
    // 0x17067ec: StoreField: r1->field_b = r0
    //     0x17067ec: stur            w0, [x1, #0xb]
    // 0x17067f0: ldur            x0, [fp, #-0x48]
    // 0x17067f4: tbnz            w0, #4, #0x1706a90
    // 0x17067f8: ldur            x2, [fp, #-8]
    // 0x17067fc: ldur            x0, [fp, #-0x28]
    // 0x1706800: LoadField: r3 = r2->field_13
    //     0x1706800: ldur            w3, [x2, #0x13]
    // 0x1706804: DecompressPointer r3
    //     0x1706804: add             x3, x3, HEAP, lsl #32
    // 0x1706808: stur            x3, [fp, #-0x20]
    // 0x170680c: r0 = Radius()
    //     0x170680c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1706810: d0 = 10.000000
    //     0x1706810: fmov            d0, #10.00000000
    // 0x1706814: stur            x0, [fp, #-0x38]
    // 0x1706818: StoreField: r0->field_7 = d0
    //     0x1706818: stur            d0, [x0, #7]
    // 0x170681c: StoreField: r0->field_f = d0
    //     0x170681c: stur            d0, [x0, #0xf]
    // 0x1706820: r0 = BorderRadius()
    //     0x1706820: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1706824: mov             x1, x0
    // 0x1706828: ldur            x0, [fp, #-0x38]
    // 0x170682c: stur            x1, [fp, #-0x40]
    // 0x1706830: StoreField: r1->field_7 = r0
    //     0x1706830: stur            w0, [x1, #7]
    // 0x1706834: StoreField: r1->field_b = r0
    //     0x1706834: stur            w0, [x1, #0xb]
    // 0x1706838: StoreField: r1->field_f = r0
    //     0x1706838: stur            w0, [x1, #0xf]
    // 0x170683c: StoreField: r1->field_13 = r0
    //     0x170683c: stur            w0, [x1, #0x13]
    // 0x1706840: r0 = RoundedRectangleBorder()
    //     0x1706840: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1706844: mov             x1, x0
    // 0x1706848: ldur            x0, [fp, #-0x40]
    // 0x170684c: StoreField: r1->field_b = r0
    //     0x170684c: stur            w0, [x1, #0xb]
    // 0x1706850: r0 = Instance_BorderSide
    //     0x1706850: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1706854: ldr             x0, [x0, #0xb20]
    // 0x1706858: StoreField: r1->field_7 = r0
    //     0x1706858: stur            w0, [x1, #7]
    // 0x170685c: r16 = Instance_Color
    //     0x170685c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1706860: ldr             x16, [x16, #0x698]
    // 0x1706864: r30 = Instance_EdgeInsets
    //     0x1706864: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x1706868: ldr             lr, [lr, #0xda8]
    // 0x170686c: stp             lr, x16, [SP, #8]
    // 0x1706870: str             x1, [SP]
    // 0x1706874: ldur            x1, [fp, #-0x18]
    // 0x1706878: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, padding, 0x2, shape, 0x3, null]
    //     0x1706878: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3edb0] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "padding", 0x2, "shape", 0x3, Null]
    //     0x170687c: ldr             x4, [x4, #0xdb0]
    // 0x1706880: r0 = styleFrom()
    //     0x1706880: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x1706884: stur            x0, [fp, #-0x18]
    // 0x1706888: r0 = FilledButton()
    //     0x1706888: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x170688c: mov             x1, x0
    // 0x1706890: r0 = Instance__FilledButtonVariant
    //     0x1706890: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x1706894: ldr             x0, [x0, #0x5e8]
    // 0x1706898: stur            x1, [fp, #-0x38]
    // 0x170689c: StoreField: r1->field_3f = r0
    //     0x170689c: stur            w0, [x1, #0x3f]
    // 0x17068a0: r0 = false
    //     0x17068a0: add             x0, NULL, #0x30  ; false
    // 0x17068a4: StoreField: r1->field_43 = r0
    //     0x17068a4: stur            w0, [x1, #0x43]
    // 0x17068a8: ldur            x2, [fp, #-0x20]
    // 0x17068ac: StoreField: r1->field_b = r2
    //     0x17068ac: stur            w2, [x1, #0xb]
    // 0x17068b0: ldur            x2, [fp, #-0x18]
    // 0x17068b4: StoreField: r1->field_1b = r2
    //     0x17068b4: stur            w2, [x1, #0x1b]
    // 0x17068b8: StoreField: r1->field_27 = r0
    //     0x17068b8: stur            w0, [x1, #0x27]
    // 0x17068bc: r2 = Instance_Clip
    //     0x17068bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17068c0: ldr             x2, [x2, #0x660]
    // 0x17068c4: StoreField: r1->field_1f = r2
    //     0x17068c4: stur            w2, [x1, #0x1f]
    // 0x17068c8: r3 = true
    //     0x17068c8: add             x3, NULL, #0x20  ; true
    // 0x17068cc: StoreField: r1->field_2f = r3
    //     0x17068cc: stur            w3, [x1, #0x2f]
    // 0x17068d0: r4 = Instance_Text
    //     0x17068d0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x17068d4: ldr             x4, [x4, #0xe78]
    // 0x17068d8: StoreField: r1->field_3b = r4
    //     0x17068d8: stur            w4, [x1, #0x3b]
    // 0x17068dc: r0 = SizedBox()
    //     0x17068dc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17068e0: mov             x1, x0
    // 0x17068e4: r0 = inf
    //     0x17068e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17068e8: ldr             x0, [x0, #0x2a0]
    // 0x17068ec: stur            x1, [fp, #-0x40]
    // 0x17068f0: StoreField: r1->field_f = r0
    //     0x17068f0: stur            w0, [x1, #0xf]
    // 0x17068f4: ldur            x2, [fp, #-0x38]
    // 0x17068f8: StoreField: r1->field_b = r2
    //     0x17068f8: stur            w2, [x1, #0xb]
    // 0x17068fc: ldur            x2, [fp, #-8]
    // 0x1706900: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1706900: ldur            w3, [x2, #0x17]
    // 0x1706904: DecompressPointer r3
    //     0x1706904: add             x3, x3, HEAP, lsl #32
    // 0x1706908: ldur            x2, [fp, #-0x28]
    // 0x170690c: stur            x3, [fp, #-0x20]
    // 0x1706910: LoadField: r4 = r2->field_23
    //     0x1706910: ldur            w4, [x2, #0x23]
    // 0x1706914: DecompressPointer r4
    //     0x1706914: add             x4, x4, HEAP, lsl #32
    // 0x1706918: stur            x4, [fp, #-0x18]
    // 0x170691c: LoadField: r5 = r2->field_2f
    //     0x170691c: ldur            w5, [x2, #0x2f]
    // 0x1706920: DecompressPointer r5
    //     0x1706920: add             x5, x5, HEAP, lsl #32
    // 0x1706924: stur            x5, [fp, #-8]
    // 0x1706928: r0 = BorderSide()
    //     0x1706928: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x170692c: mov             x1, x0
    // 0x1706930: ldur            x0, [fp, #-8]
    // 0x1706934: stur            x1, [fp, #-0x28]
    // 0x1706938: StoreField: r1->field_7 = r0
    //     0x1706938: stur            w0, [x1, #7]
    // 0x170693c: d0 = 1.000000
    //     0x170693c: fmov            d0, #1.00000000
    // 0x1706940: StoreField: r1->field_b = d0
    //     0x1706940: stur            d0, [x1, #0xb]
    // 0x1706944: r0 = Instance_BorderStyle
    //     0x1706944: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1706948: ldr             x0, [x0, #0x708]
    // 0x170694c: StoreField: r1->field_13 = r0
    //     0x170694c: stur            w0, [x1, #0x13]
    // 0x1706950: d0 = -1.000000
    //     0x1706950: fmov            d0, #-1.00000000
    // 0x1706954: ArrayStore: r1[0] = d0  ; List_8
    //     0x1706954: stur            d0, [x1, #0x17]
    // 0x1706958: r0 = Radius()
    //     0x1706958: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x170695c: d0 = 10.000000
    //     0x170695c: fmov            d0, #10.00000000
    // 0x1706960: stur            x0, [fp, #-8]
    // 0x1706964: StoreField: r0->field_7 = d0
    //     0x1706964: stur            d0, [x0, #7]
    // 0x1706968: StoreField: r0->field_f = d0
    //     0x1706968: stur            d0, [x0, #0xf]
    // 0x170696c: r0 = BorderRadius()
    //     0x170696c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1706970: mov             x1, x0
    // 0x1706974: ldur            x0, [fp, #-8]
    // 0x1706978: stur            x1, [fp, #-0x38]
    // 0x170697c: StoreField: r1->field_7 = r0
    //     0x170697c: stur            w0, [x1, #7]
    // 0x1706980: StoreField: r1->field_b = r0
    //     0x1706980: stur            w0, [x1, #0xb]
    // 0x1706984: StoreField: r1->field_f = r0
    //     0x1706984: stur            w0, [x1, #0xf]
    // 0x1706988: StoreField: r1->field_13 = r0
    //     0x1706988: stur            w0, [x1, #0x13]
    // 0x170698c: r0 = RoundedRectangleBorder()
    //     0x170698c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1706990: mov             x1, x0
    // 0x1706994: ldur            x0, [fp, #-0x38]
    // 0x1706998: StoreField: r1->field_b = r0
    //     0x1706998: stur            w0, [x1, #0xb]
    // 0x170699c: r0 = Instance_BorderSide
    //     0x170699c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x17069a0: ldr             x0, [x0, #0xb20]
    // 0x17069a4: StoreField: r1->field_7 = r0
    //     0x17069a4: stur            w0, [x1, #7]
    // 0x17069a8: ldur            x16, [fp, #-0x18]
    // 0x17069ac: ldur            lr, [fp, #-0x28]
    // 0x17069b0: stp             lr, x16, [SP, #0x10]
    // 0x17069b4: r16 = Instance_EdgeInsets
    //     0x17069b4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x17069b8: ldr             x16, [x16, #0xda8]
    // 0x17069bc: stp             x1, x16, [SP]
    // 0x17069c0: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, padding, 0x2, shape, 0x3, side, 0x1, null]
    //     0x17069c0: add             x4, PP, #0x56, lsl #12  ; [pp+0x56a38] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "padding", 0x2, "shape", 0x3, "side", 0x1, Null]
    //     0x17069c4: ldr             x4, [x4, #0xa38]
    // 0x17069c8: r0 = styleFrom()
    //     0x17069c8: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x17069cc: stur            x0, [fp, #-8]
    // 0x17069d0: r0 = OutlinedButton()
    //     0x17069d0: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x17069d4: mov             x1, x0
    // 0x17069d8: r0 = false
    //     0x17069d8: add             x0, NULL, #0x30  ; false
    // 0x17069dc: stur            x1, [fp, #-0x18]
    // 0x17069e0: StoreField: r1->field_3f = r0
    //     0x17069e0: stur            w0, [x1, #0x3f]
    // 0x17069e4: ldur            x2, [fp, #-0x20]
    // 0x17069e8: StoreField: r1->field_b = r2
    //     0x17069e8: stur            w2, [x1, #0xb]
    // 0x17069ec: ldur            x2, [fp, #-8]
    // 0x17069f0: StoreField: r1->field_1b = r2
    //     0x17069f0: stur            w2, [x1, #0x1b]
    // 0x17069f4: StoreField: r1->field_27 = r0
    //     0x17069f4: stur            w0, [x1, #0x27]
    // 0x17069f8: r2 = true
    //     0x17069f8: add             x2, NULL, #0x20  ; true
    // 0x17069fc: StoreField: r1->field_2f = r2
    //     0x17069fc: stur            w2, [x1, #0x2f]
    // 0x1706a00: r3 = Instance_Text
    //     0x1706a00: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ad8] Obj!Text@1575a51
    //     0x1706a04: ldr             x3, [x3, #0xad8]
    // 0x1706a08: StoreField: r1->field_3b = r3
    //     0x1706a08: stur            w3, [x1, #0x3b]
    // 0x1706a0c: r0 = SizedBox()
    //     0x1706a0c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1706a10: mov             x3, x0
    // 0x1706a14: r0 = inf
    //     0x1706a14: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1706a18: ldr             x0, [x0, #0x2a0]
    // 0x1706a1c: stur            x3, [fp, #-8]
    // 0x1706a20: StoreField: r3->field_f = r0
    //     0x1706a20: stur            w0, [x3, #0xf]
    // 0x1706a24: ldur            x0, [fp, #-0x18]
    // 0x1706a28: StoreField: r3->field_b = r0
    //     0x1706a28: stur            w0, [x3, #0xb]
    // 0x1706a2c: r1 = Null
    //     0x1706a2c: mov             x1, NULL
    // 0x1706a30: r2 = 8
    //     0x1706a30: movz            x2, #0x8
    // 0x1706a34: r0 = AllocateArray()
    //     0x1706a34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1706a38: stur            x0, [fp, #-0x18]
    // 0x1706a3c: r16 = Instance_SizedBox
    //     0x1706a3c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1706a40: ldr             x16, [x16, #0xdd0]
    // 0x1706a44: StoreField: r0->field_f = r16
    //     0x1706a44: stur            w16, [x0, #0xf]
    // 0x1706a48: ldur            x1, [fp, #-0x40]
    // 0x1706a4c: StoreField: r0->field_13 = r1
    //     0x1706a4c: stur            w1, [x0, #0x13]
    // 0x1706a50: r16 = Instance_SizedBox
    //     0x1706a50: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1706a54: ldr             x16, [x16, #0x640]
    // 0x1706a58: ArrayStore: r0[0] = r16  ; List_4
    //     0x1706a58: stur            w16, [x0, #0x17]
    // 0x1706a5c: ldur            x1, [fp, #-8]
    // 0x1706a60: StoreField: r0->field_1b = r1
    //     0x1706a60: stur            w1, [x0, #0x1b]
    // 0x1706a64: r1 = <Widget>
    //     0x1706a64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1706a68: ldr             x1, [x1, #0x640]
    // 0x1706a6c: r0 = AllocateGrowableArray()
    //     0x1706a6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1706a70: mov             x1, x0
    // 0x1706a74: ldur            x0, [fp, #-0x18]
    // 0x1706a78: StoreField: r1->field_f = r0
    //     0x1706a78: stur            w0, [x1, #0xf]
    // 0x1706a7c: r0 = 8
    //     0x1706a7c: movz            x0, #0x8
    // 0x1706a80: StoreField: r1->field_b = r0
    //     0x1706a80: stur            w0, [x1, #0xb]
    // 0x1706a84: mov             x2, x1
    // 0x1706a88: ldur            x1, [fp, #-0x30]
    // 0x1706a8c: r0 = addAll()
    //     0x1706a8c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1706a90: ldur            x0, [fp, #-0x30]
    // 0x1706a94: r0 = Column()
    //     0x1706a94: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1706a98: mov             x1, x0
    // 0x1706a9c: r0 = Instance_Axis
    //     0x1706a9c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1706aa0: stur            x1, [fp, #-8]
    // 0x1706aa4: StoreField: r1->field_f = r0
    //     0x1706aa4: stur            w0, [x1, #0xf]
    // 0x1706aa8: r0 = Instance_MainAxisAlignment
    //     0x1706aa8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1706aac: ldr             x0, [x0, #0x648]
    // 0x1706ab0: StoreField: r1->field_13 = r0
    //     0x1706ab0: stur            w0, [x1, #0x13]
    // 0x1706ab4: r0 = Instance_MainAxisSize
    //     0x1706ab4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1706ab8: ldr             x0, [x0, #0x650]
    // 0x1706abc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1706abc: stur            w0, [x1, #0x17]
    // 0x1706ac0: r0 = Instance_CrossAxisAlignment
    //     0x1706ac0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1706ac4: ldr             x0, [x0, #0x980]
    // 0x1706ac8: StoreField: r1->field_1b = r0
    //     0x1706ac8: stur            w0, [x1, #0x1b]
    // 0x1706acc: r0 = Instance_VerticalDirection
    //     0x1706acc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1706ad0: ldr             x0, [x0, #0x660]
    // 0x1706ad4: StoreField: r1->field_23 = r0
    //     0x1706ad4: stur            w0, [x1, #0x23]
    // 0x1706ad8: r0 = Instance_Clip
    //     0x1706ad8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1706adc: ldr             x0, [x0, #0x660]
    // 0x1706ae0: StoreField: r1->field_2b = r0
    //     0x1706ae0: stur            w0, [x1, #0x2b]
    // 0x1706ae4: StoreField: r1->field_2f = rZR
    //     0x1706ae4: stur            xzr, [x1, #0x2f]
    // 0x1706ae8: ldur            x0, [fp, #-0x30]
    // 0x1706aec: StoreField: r1->field_b = r0
    //     0x1706aec: stur            w0, [x1, #0xb]
    // 0x1706af0: r0 = Padding()
    //     0x1706af0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1706af4: mov             x1, x0
    // 0x1706af8: r0 = Instance_EdgeInsets
    //     0x1706af8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x1706afc: ldr             x0, [x0, #0xa10]
    // 0x1706b00: stur            x1, [fp, #-0x18]
    // 0x1706b04: StoreField: r1->field_f = r0
    //     0x1706b04: stur            w0, [x1, #0xf]
    // 0x1706b08: ldur            x0, [fp, #-8]
    // 0x1706b0c: StoreField: r1->field_b = r0
    //     0x1706b0c: stur            w0, [x1, #0xb]
    // 0x1706b10: r0 = Center()
    //     0x1706b10: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1706b14: mov             x1, x0
    // 0x1706b18: r0 = Instance_Alignment
    //     0x1706b18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1706b1c: ldr             x0, [x0, #0x6c0]
    // 0x1706b20: stur            x1, [fp, #-8]
    // 0x1706b24: StoreField: r1->field_f = r0
    //     0x1706b24: stur            w0, [x1, #0xf]
    // 0x1706b28: ldur            x0, [fp, #-0x18]
    // 0x1706b2c: StoreField: r1->field_b = r0
    //     0x1706b2c: stur            w0, [x1, #0xb]
    // 0x1706b30: r0 = SafeArea()
    //     0x1706b30: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1706b34: mov             x1, x0
    // 0x1706b38: r0 = true
    //     0x1706b38: add             x0, NULL, #0x20  ; true
    // 0x1706b3c: stur            x1, [fp, #-0x18]
    // 0x1706b40: StoreField: r1->field_b = r0
    //     0x1706b40: stur            w0, [x1, #0xb]
    // 0x1706b44: StoreField: r1->field_f = r0
    //     0x1706b44: stur            w0, [x1, #0xf]
    // 0x1706b48: StoreField: r1->field_13 = r0
    //     0x1706b48: stur            w0, [x1, #0x13]
    // 0x1706b4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1706b4c: stur            w0, [x1, #0x17]
    // 0x1706b50: r0 = Instance_EdgeInsets
    //     0x1706b50: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1706b54: StoreField: r1->field_1b = r0
    //     0x1706b54: stur            w0, [x1, #0x1b]
    // 0x1706b58: r0 = false
    //     0x1706b58: add             x0, NULL, #0x30  ; false
    // 0x1706b5c: StoreField: r1->field_1f = r0
    //     0x1706b5c: stur            w0, [x1, #0x1f]
    // 0x1706b60: ldur            x0, [fp, #-8]
    // 0x1706b64: StoreField: r1->field_23 = r0
    //     0x1706b64: stur            w0, [x1, #0x23]
    // 0x1706b68: r0 = Container()
    //     0x1706b68: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1706b6c: stur            x0, [fp, #-8]
    // 0x1706b70: ldur            x16, [fp, #-0x10]
    // 0x1706b74: ldur            lr, [fp, #-0x18]
    // 0x1706b78: stp             lr, x16, [SP]
    // 0x1706b7c: mov             x1, x0
    // 0x1706b80: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1706b80: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1706b84: ldr             x4, [x4, #0xcf0]
    // 0x1706b88: r0 = Container()
    //     0x1706b88: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1706b8c: ldur            x0, [fp, #-8]
    // 0x1706b90: LeaveFrame
    //     0x1706b90: mov             SP, fp
    //     0x1706b94: ldp             fp, lr, [SP], #0x10
    // 0x1706b98: ret
    //     0x1706b98: ret             
    // 0x1706b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1706b9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1706ba0: b               #0x170659c
  }
}

// class id: 11278, size: 0x14, field offset: 0x14
enum MiniAppLoadFailureKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2684, size: 0x64
    // 0x18f2684: EnterFrame
    //     0x18f2684: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2688: mov             fp, SP
    // 0x18f268c: AllocStack(0x10)
    //     0x18f268c: sub             SP, SP, #0x10
    // 0x18f2690: SetupParameters(MiniAppLoadFailureKind this /* r1 => r0, fp-0x8 */)
    //     0x18f2690: mov             x0, x1
    //     0x18f2694: stur            x1, [fp, #-8]
    // 0x18f2698: CheckStackOverflow
    //     0x18f2698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f269c: cmp             SP, x16
    //     0x18f26a0: b.ls            #0x18f26e0
    // 0x18f26a4: r1 = Null
    //     0x18f26a4: mov             x1, NULL
    // 0x18f26a8: r2 = 4
    //     0x18f26a8: movz            x2, #0x4
    // 0x18f26ac: r0 = AllocateArray()
    //     0x18f26ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f26b0: r16 = "MiniAppLoadFailureKind."
    //     0x18f26b0: add             x16, PP, #0x79, lsl #12  ; [pp+0x79260] "MiniAppLoadFailureKind."
    //     0x18f26b4: ldr             x16, [x16, #0x260]
    // 0x18f26b8: StoreField: r0->field_f = r16
    //     0x18f26b8: stur            w16, [x0, #0xf]
    // 0x18f26bc: ldur            x1, [fp, #-8]
    // 0x18f26c0: LoadField: r2 = r1->field_f
    //     0x18f26c0: ldur            w2, [x1, #0xf]
    // 0x18f26c4: DecompressPointer r2
    //     0x18f26c4: add             x2, x2, HEAP, lsl #32
    // 0x18f26c8: StoreField: r0->field_13 = r2
    //     0x18f26c8: stur            w2, [x0, #0x13]
    // 0x18f26cc: str             x0, [SP]
    // 0x18f26d0: r0 = _interpolate()
    //     0x18f26d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f26d4: LeaveFrame
    //     0x18f26d4: mov             SP, fp
    //     0x18f26d8: ldp             fp, lr, [SP], #0x10
    // 0x18f26dc: ret
    //     0x18f26dc: ret             
    // 0x18f26e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f26e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f26e4: b               #0x18f26a4
  }
}
