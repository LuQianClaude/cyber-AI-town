// lib: , url: package:yi_shan/features/phone/data/services/readonly_app_service.dart

// class id: 1051490, size: 0x8
class :: {
}

// class id: 532, size: 0x10, field offset: 0x8
//   const constructor, 
class BrowserVisitPage extends Object {
}

// class id: 533, size: 0x10, field offset: 0x8
//   const constructor, 
class HealthRecordPage extends Object {
}

// class id: 534, size: 0x10, field offset: 0x8
//   const constructor, 
class ScheduleEventPage extends Object {
}

// class id: 535, size: 0x10, field offset: 0x8
//   const constructor, 
class ShoppingOrderPage extends Object {
}

// class id: 536, size: 0x10, field offset: 0x8
//   const constructor, 
class UsageRecordPage extends Object {
}

// class id: 537, size: 0x14, field offset: 0x8
class ReadonlyAppService extends Object {

  _ generateBrowserVisits(/* No info */) async {
    // ** addr: 0xe54534, size: 0x108
    // 0xe54534: EnterFrame
    //     0xe54534: stp             fp, lr, [SP, #-0x10]!
    //     0xe54538: mov             fp, SP
    // 0xe5453c: AllocStack(0x30)
    //     0xe5453c: sub             SP, SP, #0x30
    // 0xe54540: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x10 */)
    //     0xe54540: stur            NULL, [fp, #-8]
    //     0xe54544: stur            x1, [fp, #-0x10]
    // 0xe54548: CheckStackOverflow
    //     0xe54548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5454c: cmp             SP, x16
    //     0xe54550: b.ls            #0xe54634
    // 0xe54554: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe54554: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe54558: bl              #0xac251c  ; InitAsyncStub
    // 0xe5455c: ldur            x1, [fp, #-0x10]
    // 0xe54560: LoadField: r0 = r1->field_7
    //     0xe54560: ldur            w0, [x1, #7]
    // 0xe54564: DecompressPointer r0
    //     0xe54564: add             x0, x0, HEAP, lsl #32
    // 0xe54568: stur            x0, [fp, #-0x18]
    // 0xe5456c: r2 = "browser"
    //     0xe5456c: add             x2, PP, #0x28, lsl #12  ; [pp+0x280e0] "browser"
    //     0xe54570: ldr             x2, [x2, #0xe0]
    // 0xe54574: r0 = _base()
    //     0xe54574: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0xe54578: r1 = Null
    //     0xe54578: mov             x1, NULL
    // 0xe5457c: r2 = 4
    //     0xe5457c: movz            x2, #0x4
    // 0xe54580: stur            x0, [fp, #-0x10]
    // 0xe54584: r0 = AllocateArray()
    //     0xe54584: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe54588: mov             x1, x0
    // 0xe5458c: ldur            x0, [fp, #-0x10]
    // 0xe54590: StoreField: r1->field_f = r0
    //     0xe54590: stur            w0, [x1, #0xf]
    // 0xe54594: r16 = "/generate"
    //     0xe54594: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa98] "/generate"
    //     0xe54598: ldr             x16, [x16, #0xa98]
    // 0xe5459c: StoreField: r1->field_13 = r16
    //     0xe5459c: stur            w16, [x1, #0x13]
    // 0xe545a0: str             x1, [SP]
    // 0xe545a4: r0 = _interpolate()
    //     0xe545a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe545a8: ldur            x16, [fp, #-0x18]
    // 0xe545ac: stp             x16, NULL, [SP, #8]
    // 0xe545b0: str             x0, [SP]
    // 0xe545b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe545b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe545b8: r0 = post()
    //     0xe545b8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe545bc: mov             x1, x0
    // 0xe545c0: stur            x1, [fp, #-0x10]
    // 0xe545c4: r0 = Await()
    //     0xe545c4: bl              #0xac22d8  ; AwaitStub
    // 0xe545c8: LoadField: r1 = r0->field_b
    //     0xe545c8: ldur            w1, [x0, #0xb]
    // 0xe545cc: DecompressPointer r1
    //     0xe545cc: add             x1, x1, HEAP, lsl #32
    // 0xe545d0: r16 = "data"
    //     0xe545d0: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe545d4: stp             x16, x1, [SP]
    // 0xe545d8: r4 = 0
    //     0xe545d8: movz            x4, #0
    // 0xe545dc: ldr             x0, [SP, #8]
    // 0xe545e0: r16 = 140480621083556
    //     0xe545e0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2faa0] IMM: 0x7fc431847ba4
    //     0xe545e4: add             x16, x16, #0xaa0
    // 0xe545e8: ldp             lr, x5, [x16]
    // 0xe545ec: blr             lr
    // 0xe545f0: mov             x3, x0
    // 0xe545f4: r2 = Null
    //     0xe545f4: mov             x2, NULL
    // 0xe545f8: r1 = Null
    //     0xe545f8: mov             x1, NULL
    // 0xe545fc: stur            x3, [fp, #-0x10]
    // 0xe54600: r8 = Map<String, dynamic>?
    //     0xe54600: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe54604: ldr             x8, [x8, #0x280]
    // 0xe54608: r3 = Null
    //     0xe54608: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fab0] Null
    //     0xe5460c: ldr             x3, [x3, #0xab0]
    // 0xe54610: r0 = Map<String, dynamic>?()
    //     0xe54610: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe54614: ldur            x0, [fp, #-0x10]
    // 0xe54618: cmp             w0, NULL
    // 0xe5461c: b.ne            #0xe54630
    // 0xe54620: r16 = <String, dynamic>
    //     0xe54620: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe54624: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe54628: stp             lr, x16, [SP]
    // 0xe5462c: r0 = Map._fromLiteral()
    //     0xe5462c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe54630: r0 = ReturnAsync()
    //     0xe54630: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe54634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54638: b               #0xe54554
  }
  _ _base(/* No info */) {
    // ** addr: 0xe5463c, size: 0x90
    // 0xe5463c: EnterFrame
    //     0xe5463c: stp             fp, lr, [SP, #-0x10]!
    //     0xe54640: mov             fp, SP
    // 0xe54644: AllocStack(0x18)
    //     0xe54644: sub             SP, SP, #0x18
    // 0xe54648: SetupParameters(ReadonlyAppService this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe54648: mov             x3, x1
    //     0xe5464c: mov             x0, x2
    //     0xe54650: stur            x1, [fp, #-8]
    //     0xe54654: stur            x2, [fp, #-0x10]
    // 0xe54658: CheckStackOverflow
    //     0xe54658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5465c: cmp             SP, x16
    //     0xe54660: b.ls            #0xe546c4
    // 0xe54664: r1 = Null
    //     0xe54664: mov             x1, NULL
    // 0xe54668: r2 = 12
    //     0xe54668: movz            x2, #0xc
    // 0xe5466c: r0 = AllocateArray()
    //     0xe5466c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe54670: r16 = "/phone/"
    //     0xe54670: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xe54674: ldr             x16, [x16, #0x520]
    // 0xe54678: StoreField: r0->field_f = r16
    //     0xe54678: stur            w16, [x0, #0xf]
    // 0xe5467c: ldur            x1, [fp, #-8]
    // 0xe54680: LoadField: r2 = r1->field_b
    //     0xe54680: ldur            w2, [x1, #0xb]
    // 0xe54684: DecompressPointer r2
    //     0xe54684: add             x2, x2, HEAP, lsl #32
    // 0xe54688: StoreField: r0->field_13 = r2
    //     0xe54688: stur            w2, [x0, #0x13]
    // 0xe5468c: r16 = "/"
    //     0xe5468c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe54690: ArrayStore: r0[0] = r16  ; List_4
    //     0xe54690: stur            w16, [x0, #0x17]
    // 0xe54694: LoadField: r2 = r1->field_f
    //     0xe54694: ldur            w2, [x1, #0xf]
    // 0xe54698: DecompressPointer r2
    //     0xe54698: add             x2, x2, HEAP, lsl #32
    // 0xe5469c: StoreField: r0->field_1b = r2
    //     0xe5469c: stur            w2, [x0, #0x1b]
    // 0xe546a0: r16 = "/"
    //     0xe546a0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe546a4: StoreField: r0->field_1f = r16
    //     0xe546a4: stur            w16, [x0, #0x1f]
    // 0xe546a8: ldur            x1, [fp, #-0x10]
    // 0xe546ac: StoreField: r0->field_23 = r1
    //     0xe546ac: stur            w1, [x0, #0x23]
    // 0xe546b0: str             x0, [SP]
    // 0xe546b4: r0 = _interpolate()
    //     0xe546b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe546b8: LeaveFrame
    //     0xe546b8: mov             SP, fp
    //     0xe546bc: ldp             fp, lr, [SP], #0x10
    // 0xe546c0: ret
    //     0xe546c0: ret             
    // 0xe546c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe546c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe546c8: b               #0xe54664
  }
  _ getBrowserVisits(/* No info */) async {
    // ** addr: 0xe546cc, size: 0x330
    // 0xe546cc: EnterFrame
    //     0xe546cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe546d0: mov             fp, SP
    // 0xe546d4: AllocStack(0x40)
    //     0xe546d4: sub             SP, SP, #0x40
    // 0xe546d8: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x18 */, {dynamic before = Null /* r3, fp-0x10 */})
    //     0xe546d8: stur            NULL, [fp, #-8]
    //     0xe546dc: stur            x1, [fp, #-0x18]
    //     0xe546e0: ldur            w0, [x4, #0x13]
    //     0xe546e4: ldur            w2, [x4, #0x1f]
    //     0xe546e8: add             x2, x2, HEAP, lsl #32
    //     0xe546ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe546f0: ldr             x16, [x16, #0xb58]
    //     0xe546f4: cmp             w2, w16
    //     0xe546f8: b.ne            #0xe54718
    //     0xe546fc: ldur            w2, [x4, #0x23]
    //     0xe54700: add             x2, x2, HEAP, lsl #32
    //     0xe54704: sub             w3, w0, w2
    //     0xe54708: add             x0, fp, w3, sxtw #2
    //     0xe5470c: ldr             x0, [x0, #8]
    //     0xe54710: mov             x3, x0
    //     0xe54714: b               #0xe5471c
    //     0xe54718: mov             x3, NULL
    //     0xe5471c: stur            x3, [fp, #-0x10]
    // 0xe54720: CheckStackOverflow
    //     0xe54720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54724: cmp             SP, x16
    //     0xe54728: b.ls            #0xe549f4
    // 0xe5472c: InitAsync() -> Future<BrowserVisitPage>
    //     0xe5472c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fac0] TypeArguments: <BrowserVisitPage>
    //     0xe54730: ldr             x0, [x0, #0xac0]
    //     0xe54734: bl              #0xac251c  ; InitAsyncStub
    // 0xe54738: r1 = Null
    //     0xe54738: mov             x1, NULL
    // 0xe5473c: r2 = 4
    //     0xe5473c: movz            x2, #0x4
    // 0xe54740: r0 = AllocateArray()
    //     0xe54740: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe54744: r16 = "limit"
    //     0xe54744: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe54748: ldr             x16, [x16, #0xa90]
    // 0xe5474c: StoreField: r0->field_f = r16
    //     0xe5474c: stur            w16, [x0, #0xf]
    // 0xe54750: r16 = 60
    //     0xe54750: movz            x16, #0x3c
    // 0xe54754: StoreField: r0->field_13 = r16
    //     0xe54754: stur            w16, [x0, #0x13]
    // 0xe54758: r16 = <String, dynamic>
    //     0xe54758: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe5475c: stp             x0, x16, [SP]
    // 0xe54760: r0 = Map._fromLiteral()
    //     0xe54760: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe54764: mov             x4, x0
    // 0xe54768: ldur            x3, [fp, #-0x10]
    // 0xe5476c: stur            x4, [fp, #-0x20]
    // 0xe54770: cmp             w3, NULL
    // 0xe54774: b.eq            #0xe54798
    // 0xe54778: r0 = LoadClassIdInstr(r4)
    //     0xe54778: ldur            x0, [x4, #-1]
    //     0xe5477c: ubfx            x0, x0, #0xc, #0x14
    // 0xe54780: mov             x1, x4
    // 0xe54784: r2 = "before"
    //     0xe54784: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe54788: ldr             x2, [x2, #0xb58]
    // 0xe5478c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe5478c: add             lr, x0, #0x4dc
    //     0xe54790: ldr             lr, [x21, lr, lsl #3]
    //     0xe54794: blr             lr
    // 0xe54798: ldur            x1, [fp, #-0x18]
    // 0xe5479c: LoadField: r0 = r1->field_7
    //     0xe5479c: ldur            w0, [x1, #7]
    // 0xe547a0: DecompressPointer r0
    //     0xe547a0: add             x0, x0, HEAP, lsl #32
    // 0xe547a4: stur            x0, [fp, #-0x10]
    // 0xe547a8: r2 = "browser"
    //     0xe547a8: add             x2, PP, #0x28, lsl #12  ; [pp+0x280e0] "browser"
    //     0xe547ac: ldr             x2, [x2, #0xe0]
    // 0xe547b0: r0 = _base()
    //     0xe547b0: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0xe547b4: r1 = Null
    //     0xe547b4: mov             x1, NULL
    // 0xe547b8: r2 = 4
    //     0xe547b8: movz            x2, #0x4
    // 0xe547bc: stur            x0, [fp, #-0x18]
    // 0xe547c0: r0 = AllocateArray()
    //     0xe547c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe547c4: mov             x1, x0
    // 0xe547c8: ldur            x0, [fp, #-0x18]
    // 0xe547cc: StoreField: r1->field_f = r0
    //     0xe547cc: stur            w0, [x1, #0xf]
    // 0xe547d0: r16 = "/visits"
    //     0xe547d0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fac8] "/visits"
    //     0xe547d4: ldr             x16, [x16, #0xac8]
    // 0xe547d8: StoreField: r1->field_13 = r16
    //     0xe547d8: stur            w16, [x1, #0x13]
    // 0xe547dc: str             x1, [SP]
    // 0xe547e0: r0 = _interpolate()
    //     0xe547e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe547e4: ldur            x16, [fp, #-0x10]
    // 0xe547e8: stp             x16, NULL, [SP, #0x10]
    // 0xe547ec: ldur            x16, [fp, #-0x20]
    // 0xe547f0: stp             x16, x0, [SP]
    // 0xe547f4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe547f4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe547f8: ldr             x4, [x4, #0xe8]
    // 0xe547fc: r0 = get()
    //     0xe547fc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe54800: mov             x1, x0
    // 0xe54804: stur            x1, [fp, #-0x10]
    // 0xe54808: r0 = Await()
    //     0xe54808: bl              #0xac22d8  ; AwaitStub
    // 0xe5480c: LoadField: r1 = r0->field_b
    //     0xe5480c: ldur            w1, [x0, #0xb]
    // 0xe54810: DecompressPointer r1
    //     0xe54810: add             x1, x1, HEAP, lsl #32
    // 0xe54814: r16 = "data"
    //     0xe54814: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe54818: stp             x16, x1, [SP]
    // 0xe5481c: r4 = 0
    //     0xe5481c: movz            x4, #0
    // 0xe54820: ldr             x0, [SP, #8]
    // 0xe54824: r16 = 140480621083556
    //     0xe54824: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fad0] IMM: 0x7fc431847ba4
    //     0xe54828: add             x16, x16, #0xad0
    // 0xe5482c: ldp             lr, x5, [x16]
    // 0xe54830: blr             lr
    // 0xe54834: mov             x3, x0
    // 0xe54838: r2 = Null
    //     0xe54838: mov             x2, NULL
    // 0xe5483c: r1 = Null
    //     0xe5483c: mov             x1, NULL
    // 0xe54840: stur            x3, [fp, #-0x10]
    // 0xe54844: r8 = Map<String, dynamic>
    //     0xe54844: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe54848: r3 = Null
    //     0xe54848: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fae0] Null
    //     0xe5484c: ldr             x3, [x3, #0xae0]
    // 0xe54850: r0 = Map<String, dynamic>()
    //     0xe54850: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe54854: ldur            x3, [fp, #-0x10]
    // 0xe54858: r0 = LoadClassIdInstr(r3)
    //     0xe54858: ldur            x0, [x3, #-1]
    //     0xe5485c: ubfx            x0, x0, #0xc, #0x14
    // 0xe54860: mov             x1, x3
    // 0xe54864: r2 = "visits"
    //     0xe54864: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2faf0] "visits"
    //     0xe54868: ldr             x2, [x2, #0xaf0]
    // 0xe5486c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5486c: add             lr, x0, #0x7a0
    //     0xe54870: ldr             lr, [x21, lr, lsl #3]
    //     0xe54874: blr             lr
    // 0xe54878: mov             x3, x0
    // 0xe5487c: r2 = Null
    //     0xe5487c: mov             x2, NULL
    // 0xe54880: r1 = Null
    //     0xe54880: mov             x1, NULL
    // 0xe54884: stur            x3, [fp, #-0x18]
    // 0xe54888: r4 = 60
    //     0xe54888: movz            x4, #0x3c
    // 0xe5488c: branchIfSmi(r0, 0xe54898)
    //     0xe5488c: tbz             w0, #0, #0xe54898
    // 0xe54890: r4 = LoadClassIdInstr(r0)
    //     0xe54890: ldur            x4, [x0, #-1]
    //     0xe54894: ubfx            x4, x4, #0xc, #0x14
    // 0xe54898: sub             x4, x4, #0x5a
    // 0xe5489c: cmp             x4, #2
    // 0xe548a0: b.ls            #0xe548b8
    // 0xe548a4: r8 = List?
    //     0xe548a4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe548a8: ldr             x8, [x8, #0xb8]
    // 0xe548ac: r3 = Null
    //     0xe548ac: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2faf8] Null
    //     0xe548b0: ldr             x3, [x3, #0xaf8]
    // 0xe548b4: r0 = List?()
    //     0xe548b4: bl              #0x989538  ; IsType_List?_Stub
    // 0xe548b8: ldur            x0, [fp, #-0x18]
    // 0xe548bc: cmp             w0, NULL
    // 0xe548c0: b.ne            #0xe548d8
    // 0xe548c4: r1 = Null
    //     0xe548c4: mov             x1, NULL
    // 0xe548c8: r2 = 0
    //     0xe548c8: movz            x2, #0
    // 0xe548cc: r0 = _GrowableList()
    //     0xe548cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe548d0: mov             x3, x0
    // 0xe548d4: b               #0xe548dc
    // 0xe548d8: mov             x3, x0
    // 0xe548dc: ldur            x0, [fp, #-0x10]
    // 0xe548e0: stur            x3, [fp, #-0x18]
    // 0xe548e4: r1 = Function '<anonymous closure>':.
    //     0xe548e4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb08] AnonymousClosure: (0xe54a28), in [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getBrowserVisits (0xe546cc)
    //     0xe548e8: ldr             x1, [x1, #0xb08]
    // 0xe548ec: r2 = Null
    //     0xe548ec: mov             x2, NULL
    // 0xe548f0: r0 = AllocateClosure()
    //     0xe548f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe548f4: mov             x1, x0
    // 0xe548f8: ldur            x0, [fp, #-0x18]
    // 0xe548fc: r2 = LoadClassIdInstr(r0)
    //     0xe548fc: ldur            x2, [x0, #-1]
    //     0xe54900: ubfx            x2, x2, #0xc, #0x14
    // 0xe54904: r16 = <BrowserVisit>
    //     0xe54904: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fb10] TypeArguments: <BrowserVisit>
    //     0xe54908: ldr             x16, [x16, #0xb10]
    // 0xe5490c: stp             x0, x16, [SP, #8]
    // 0xe54910: str             x1, [SP]
    // 0xe54914: mov             x0, x2
    // 0xe54918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe54918: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5491c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe5491c: movz            x17, #0x6c04
    //     0xe54920: movk            x17, #0x1, lsl #16
    //     0xe54924: add             lr, x0, x17
    //     0xe54928: ldr             lr, [x21, lr, lsl #3]
    //     0xe5492c: blr             lr
    // 0xe54930: r1 = LoadClassIdInstr(r0)
    //     0xe54930: ldur            x1, [x0, #-1]
    //     0xe54934: ubfx            x1, x1, #0xc, #0x14
    // 0xe54938: mov             x16, x0
    // 0xe5493c: mov             x0, x1
    // 0xe54940: mov             x1, x16
    // 0xe54944: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe54944: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe54948: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe54948: movz            x17, #0x76ca
    //     0xe5494c: movk            x17, #0x1, lsl #16
    //     0xe54950: add             lr, x0, x17
    //     0xe54954: ldr             lr, [x21, lr, lsl #3]
    //     0xe54958: blr             lr
    // 0xe5495c: mov             x3, x0
    // 0xe54960: ldur            x1, [fp, #-0x10]
    // 0xe54964: stur            x3, [fp, #-0x18]
    // 0xe54968: r0 = LoadClassIdInstr(r1)
    //     0xe54968: ldur            x0, [x1, #-1]
    //     0xe5496c: ubfx            x0, x0, #0xc, #0x14
    // 0xe54970: r2 = "has_more"
    //     0xe54970: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xe54974: ldr             x2, [x2, #0x308]
    // 0xe54978: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe54978: add             lr, x0, #0x7a0
    //     0xe5497c: ldr             lr, [x21, lr, lsl #3]
    //     0xe54980: blr             lr
    // 0xe54984: mov             x3, x0
    // 0xe54988: r2 = Null
    //     0xe54988: mov             x2, NULL
    // 0xe5498c: r1 = Null
    //     0xe5498c: mov             x1, NULL
    // 0xe54990: stur            x3, [fp, #-0x10]
    // 0xe54994: r4 = 60
    //     0xe54994: movz            x4, #0x3c
    // 0xe54998: branchIfSmi(r0, 0xe549a4)
    //     0xe54998: tbz             w0, #0, #0xe549a4
    // 0xe5499c: r4 = LoadClassIdInstr(r0)
    //     0xe5499c: ldur            x4, [x0, #-1]
    //     0xe549a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe549a4: cmp             x4, #0x3f
    // 0xe549a8: b.eq            #0xe549bc
    // 0xe549ac: r8 = bool?
    //     0xe549ac: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe549b0: r3 = Null
    //     0xe549b0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb18] Null
    //     0xe549b4: ldr             x3, [x3, #0xb18]
    // 0xe549b8: r0 = bool?()
    //     0xe549b8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe549bc: ldur            x0, [fp, #-0x10]
    // 0xe549c0: cmp             w0, NULL
    // 0xe549c4: b.ne            #0xe549d0
    // 0xe549c8: r1 = false
    //     0xe549c8: add             x1, NULL, #0x30  ; false
    // 0xe549cc: b               #0xe549d4
    // 0xe549d0: mov             x1, x0
    // 0xe549d4: ldur            x0, [fp, #-0x18]
    // 0xe549d8: stur            x1, [fp, #-0x10]
    // 0xe549dc: r0 = BrowserVisitPage()
    //     0xe549dc: bl              #0xe549fc  ; AllocateBrowserVisitPageStub -> BrowserVisitPage (size=0x10)
    // 0xe549e0: ldur            x1, [fp, #-0x18]
    // 0xe549e4: StoreField: r0->field_7 = r1
    //     0xe549e4: stur            w1, [x0, #7]
    // 0xe549e8: ldur            x1, [fp, #-0x10]
    // 0xe549ec: StoreField: r0->field_b = r1
    //     0xe549ec: stur            w1, [x0, #0xb]
    // 0xe549f0: r0 = ReturnAsyncNotFuture()
    //     0xe549f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe549f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe549f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe549f8: b               #0xe5472c
  }
  [closure] BrowserVisit <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe54a28, size: 0x50
    // 0xe54a28: EnterFrame
    //     0xe54a28: stp             fp, lr, [SP, #-0x10]!
    //     0xe54a2c: mov             fp, SP
    // 0xe54a30: CheckStackOverflow
    //     0xe54a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54a34: cmp             SP, x16
    //     0xe54a38: b.ls            #0xe54a70
    // 0xe54a3c: ldr             x0, [fp, #0x10]
    // 0xe54a40: r2 = Null
    //     0xe54a40: mov             x2, NULL
    // 0xe54a44: r1 = Null
    //     0xe54a44: mov             x1, NULL
    // 0xe54a48: r8 = Map<String, dynamic>
    //     0xe54a48: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe54a4c: r3 = Null
    //     0xe54a4c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb28] Null
    //     0xe54a50: ldr             x3, [x3, #0xb28]
    // 0xe54a54: r0 = Map<String, dynamic>()
    //     0xe54a54: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe54a58: ldr             x2, [fp, #0x10]
    // 0xe54a5c: r1 = Null
    //     0xe54a5c: mov             x1, NULL
    // 0xe54a60: r0 = BrowserVisit.fromJson()
    //     0xe54a60: bl              #0xe54a78  ; [package:yi_shan/features/phone/data/models/readonly_app_models.dart] BrowserVisit::BrowserVisit.fromJson
    // 0xe54a64: LeaveFrame
    //     0xe54a64: mov             SP, fp
    //     0xe54a68: ldp             fp, lr, [SP], #0x10
    // 0xe54a6c: ret
    //     0xe54a6c: ret             
    // 0xe54a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54a74: b               #0xe54a3c
  }
  _ generateHealthRecords(/* No info */) async {
    // ** addr: 0xe55bf0, size: 0x108
    // 0xe55bf0: EnterFrame
    //     0xe55bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe55bf4: mov             fp, SP
    // 0xe55bf8: AllocStack(0x30)
    //     0xe55bf8: sub             SP, SP, #0x30
    // 0xe55bfc: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x10 */)
    //     0xe55bfc: stur            NULL, [fp, #-8]
    //     0xe55c00: stur            x1, [fp, #-0x10]
    // 0xe55c04: CheckStackOverflow
    //     0xe55c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55c08: cmp             SP, x16
    //     0xe55c0c: b.ls            #0xe55cf0
    // 0xe55c10: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe55c10: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe55c14: bl              #0xac251c  ; InitAsyncStub
    // 0xe55c18: ldur            x1, [fp, #-0x10]
    // 0xe55c1c: LoadField: r0 = r1->field_7
    //     0xe55c1c: ldur            w0, [x1, #7]
    // 0xe55c20: DecompressPointer r0
    //     0xe55c20: add             x0, x0, HEAP, lsl #32
    // 0xe55c24: stur            x0, [fp, #-0x18]
    // 0xe55c28: r2 = "health"
    //     0xe55c28: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef78] "health"
    //     0xe55c2c: ldr             x2, [x2, #0xf78]
    // 0xe55c30: r0 = _base()
    //     0xe55c30: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0xe55c34: r1 = Null
    //     0xe55c34: mov             x1, NULL
    // 0xe55c38: r2 = 4
    //     0xe55c38: movz            x2, #0x4
    // 0xe55c3c: stur            x0, [fp, #-0x10]
    // 0xe55c40: r0 = AllocateArray()
    //     0xe55c40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe55c44: mov             x1, x0
    // 0xe55c48: ldur            x0, [fp, #-0x10]
    // 0xe55c4c: StoreField: r1->field_f = r0
    //     0xe55c4c: stur            w0, [x1, #0xf]
    // 0xe55c50: r16 = "/generate"
    //     0xe55c50: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa98] "/generate"
    //     0xe55c54: ldr             x16, [x16, #0xa98]
    // 0xe55c58: StoreField: r1->field_13 = r16
    //     0xe55c58: stur            w16, [x1, #0x13]
    // 0xe55c5c: str             x1, [SP]
    // 0xe55c60: r0 = _interpolate()
    //     0xe55c60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe55c64: ldur            x16, [fp, #-0x18]
    // 0xe55c68: stp             x16, NULL, [SP, #8]
    // 0xe55c6c: str             x0, [SP]
    // 0xe55c70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe55c70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe55c74: r0 = post()
    //     0xe55c74: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe55c78: mov             x1, x0
    // 0xe55c7c: stur            x1, [fp, #-0x10]
    // 0xe55c80: r0 = Await()
    //     0xe55c80: bl              #0xac22d8  ; AwaitStub
    // 0xe55c84: LoadField: r1 = r0->field_b
    //     0xe55c84: ldur            w1, [x0, #0xb]
    // 0xe55c88: DecompressPointer r1
    //     0xe55c88: add             x1, x1, HEAP, lsl #32
    // 0xe55c8c: r16 = "data"
    //     0xe55c8c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe55c90: stp             x16, x1, [SP]
    // 0xe55c94: r4 = 0
    //     0xe55c94: movz            x4, #0
    // 0xe55c98: ldr             x0, [SP, #8]
    // 0xe55c9c: r16 = 140480621083556
    //     0xe55c9c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc38] IMM: 0x7fc431847ba4
    //     0xe55ca0: add             x16, x16, #0xc38
    // 0xe55ca4: ldp             lr, x5, [x16]
    // 0xe55ca8: blr             lr
    // 0xe55cac: mov             x3, x0
    // 0xe55cb0: r2 = Null
    //     0xe55cb0: mov             x2, NULL
    // 0xe55cb4: r1 = Null
    //     0xe55cb4: mov             x1, NULL
    // 0xe55cb8: stur            x3, [fp, #-0x10]
    // 0xe55cbc: r8 = Map<String, dynamic>?
    //     0xe55cbc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe55cc0: ldr             x8, [x8, #0x280]
    // 0xe55cc4: r3 = Null
    //     0xe55cc4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fc48] Null
    //     0xe55cc8: ldr             x3, [x3, #0xc48]
    // 0xe55ccc: r0 = Map<String, dynamic>?()
    //     0xe55ccc: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe55cd0: ldur            x0, [fp, #-0x10]
    // 0xe55cd4: cmp             w0, NULL
    // 0xe55cd8: b.ne            #0xe55cec
    // 0xe55cdc: r16 = <String, dynamic>
    //     0xe55cdc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe55ce0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe55ce4: stp             lr, x16, [SP]
    // 0xe55ce8: r0 = Map._fromLiteral()
    //     0xe55ce8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe55cec: r0 = ReturnAsync()
    //     0xe55cec: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe55cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55cf4: b               #0xe55c10
  }
  _ getHealthRecords(/* No info */) async {
    // ** addr: 0xe55cf8, size: 0x330
    // 0xe55cf8: EnterFrame
    //     0xe55cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe55cfc: mov             fp, SP
    // 0xe55d00: AllocStack(0x40)
    //     0xe55d00: sub             SP, SP, #0x40
    // 0xe55d04: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x18 */, {dynamic before = Null /* r3, fp-0x10 */})
    //     0xe55d04: stur            NULL, [fp, #-8]
    //     0xe55d08: stur            x1, [fp, #-0x18]
    //     0xe55d0c: ldur            w0, [x4, #0x13]
    //     0xe55d10: ldur            w2, [x4, #0x1f]
    //     0xe55d14: add             x2, x2, HEAP, lsl #32
    //     0xe55d18: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe55d1c: ldr             x16, [x16, #0xb58]
    //     0xe55d20: cmp             w2, w16
    //     0xe55d24: b.ne            #0xe55d44
    //     0xe55d28: ldur            w2, [x4, #0x23]
    //     0xe55d2c: add             x2, x2, HEAP, lsl #32
    //     0xe55d30: sub             w3, w0, w2
    //     0xe55d34: add             x0, fp, w3, sxtw #2
    //     0xe55d38: ldr             x0, [x0, #8]
    //     0xe55d3c: mov             x3, x0
    //     0xe55d40: b               #0xe55d48
    //     0xe55d44: mov             x3, NULL
    //     0xe55d48: stur            x3, [fp, #-0x10]
    // 0xe55d4c: CheckStackOverflow
    //     0xe55d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55d50: cmp             SP, x16
    //     0xe55d54: b.ls            #0xe56020
    // 0xe55d58: InitAsync() -> Future<HealthRecordPage>
    //     0xe55d58: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fc58] TypeArguments: <HealthRecordPage>
    //     0xe55d5c: ldr             x0, [x0, #0xc58]
    //     0xe55d60: bl              #0xac251c  ; InitAsyncStub
    // 0xe55d64: r1 = Null
    //     0xe55d64: mov             x1, NULL
    // 0xe55d68: r2 = 4
    //     0xe55d68: movz            x2, #0x4
    // 0xe55d6c: r0 = AllocateArray()
    //     0xe55d6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe55d70: r16 = "limit"
    //     0xe55d70: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe55d74: ldr             x16, [x16, #0xa90]
    // 0xe55d78: StoreField: r0->field_f = r16
    //     0xe55d78: stur            w16, [x0, #0xf]
    // 0xe55d7c: r16 = 40
    //     0xe55d7c: movz            x16, #0x28
    // 0xe55d80: StoreField: r0->field_13 = r16
    //     0xe55d80: stur            w16, [x0, #0x13]
    // 0xe55d84: r16 = <String, dynamic>
    //     0xe55d84: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe55d88: stp             x0, x16, [SP]
    // 0xe55d8c: r0 = Map._fromLiteral()
    //     0xe55d8c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe55d90: mov             x4, x0
    // 0xe55d94: ldur            x3, [fp, #-0x10]
    // 0xe55d98: stur            x4, [fp, #-0x20]
    // 0xe55d9c: cmp             w3, NULL
    // 0xe55da0: b.eq            #0xe55dc4
    // 0xe55da4: r0 = LoadClassIdInstr(r4)
    //     0xe55da4: ldur            x0, [x4, #-1]
    //     0xe55da8: ubfx            x0, x0, #0xc, #0x14
    // 0xe55dac: mov             x1, x4
    // 0xe55db0: r2 = "before"
    //     0xe55db0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe55db4: ldr             x2, [x2, #0xb58]
    // 0xe55db8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe55db8: add             lr, x0, #0x4dc
    //     0xe55dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xe55dc0: blr             lr
    // 0xe55dc4: ldur            x1, [fp, #-0x18]
    // 0xe55dc8: LoadField: r0 = r1->field_7
    //     0xe55dc8: ldur            w0, [x1, #7]
    // 0xe55dcc: DecompressPointer r0
    //     0xe55dcc: add             x0, x0, HEAP, lsl #32
    // 0xe55dd0: stur            x0, [fp, #-0x10]
    // 0xe55dd4: r2 = "health"
    //     0xe55dd4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef78] "health"
    //     0xe55dd8: ldr             x2, [x2, #0xf78]
    // 0xe55ddc: r0 = _base()
    //     0xe55ddc: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0xe55de0: r1 = Null
    //     0xe55de0: mov             x1, NULL
    // 0xe55de4: r2 = 4
    //     0xe55de4: movz            x2, #0x4
    // 0xe55de8: stur            x0, [fp, #-0x18]
    // 0xe55dec: r0 = AllocateArray()
    //     0xe55dec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe55df0: mov             x1, x0
    // 0xe55df4: ldur            x0, [fp, #-0x18]
    // 0xe55df8: StoreField: r1->field_f = r0
    //     0xe55df8: stur            w0, [x1, #0xf]
    // 0xe55dfc: r16 = "/records"
    //     0xe55dfc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc60] "/records"
    //     0xe55e00: ldr             x16, [x16, #0xc60]
    // 0xe55e04: StoreField: r1->field_13 = r16
    //     0xe55e04: stur            w16, [x1, #0x13]
    // 0xe55e08: str             x1, [SP]
    // 0xe55e0c: r0 = _interpolate()
    //     0xe55e0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe55e10: ldur            x16, [fp, #-0x10]
    // 0xe55e14: stp             x16, NULL, [SP, #0x10]
    // 0xe55e18: ldur            x16, [fp, #-0x20]
    // 0xe55e1c: stp             x16, x0, [SP]
    // 0xe55e20: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe55e20: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe55e24: ldr             x4, [x4, #0xe8]
    // 0xe55e28: r0 = get()
    //     0xe55e28: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe55e2c: mov             x1, x0
    // 0xe55e30: stur            x1, [fp, #-0x10]
    // 0xe55e34: r0 = Await()
    //     0xe55e34: bl              #0xac22d8  ; AwaitStub
    // 0xe55e38: LoadField: r1 = r0->field_b
    //     0xe55e38: ldur            w1, [x0, #0xb]
    // 0xe55e3c: DecompressPointer r1
    //     0xe55e3c: add             x1, x1, HEAP, lsl #32
    // 0xe55e40: r16 = "data"
    //     0xe55e40: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe55e44: stp             x16, x1, [SP]
    // 0xe55e48: r4 = 0
    //     0xe55e48: movz            x4, #0
    // 0xe55e4c: ldr             x0, [SP, #8]
    // 0xe55e50: r16 = 140480621083556
    //     0xe55e50: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc68] IMM: 0x7fc431847ba4
    //     0xe55e54: add             x16, x16, #0xc68
    // 0xe55e58: ldp             lr, x5, [x16]
    // 0xe55e5c: blr             lr
    // 0xe55e60: mov             x3, x0
    // 0xe55e64: r2 = Null
    //     0xe55e64: mov             x2, NULL
    // 0xe55e68: r1 = Null
    //     0xe55e68: mov             x1, NULL
    // 0xe55e6c: stur            x3, [fp, #-0x10]
    // 0xe55e70: r8 = Map<String, dynamic>
    //     0xe55e70: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe55e74: r3 = Null
    //     0xe55e74: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fc78] Null
    //     0xe55e78: ldr             x3, [x3, #0xc78]
    // 0xe55e7c: r0 = Map<String, dynamic>()
    //     0xe55e7c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe55e80: ldur            x3, [fp, #-0x10]
    // 0xe55e84: r0 = LoadClassIdInstr(r3)
    //     0xe55e84: ldur            x0, [x3, #-1]
    //     0xe55e88: ubfx            x0, x0, #0xc, #0x14
    // 0xe55e8c: mov             x1, x3
    // 0xe55e90: r2 = "records"
    //     0xe55e90: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc88] "records"
    //     0xe55e94: ldr             x2, [x2, #0xc88]
    // 0xe55e98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe55e98: add             lr, x0, #0x7a0
    //     0xe55e9c: ldr             lr, [x21, lr, lsl #3]
    //     0xe55ea0: blr             lr
    // 0xe55ea4: mov             x3, x0
    // 0xe55ea8: r2 = Null
    //     0xe55ea8: mov             x2, NULL
    // 0xe55eac: r1 = Null
    //     0xe55eac: mov             x1, NULL
    // 0xe55eb0: stur            x3, [fp, #-0x18]
    // 0xe55eb4: r4 = 60
    //     0xe55eb4: movz            x4, #0x3c
    // 0xe55eb8: branchIfSmi(r0, 0xe55ec4)
    //     0xe55eb8: tbz             w0, #0, #0xe55ec4
    // 0xe55ebc: r4 = LoadClassIdInstr(r0)
    //     0xe55ebc: ldur            x4, [x0, #-1]
    //     0xe55ec0: ubfx            x4, x4, #0xc, #0x14
    // 0xe55ec4: sub             x4, x4, #0x5a
    // 0xe55ec8: cmp             x4, #2
    // 0xe55ecc: b.ls            #0xe55ee4
    // 0xe55ed0: r8 = List?
    //     0xe55ed0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe55ed4: ldr             x8, [x8, #0xb8]
    // 0xe55ed8: r3 = Null
    //     0xe55ed8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fc90] Null
    //     0xe55edc: ldr             x3, [x3, #0xc90]
    // 0xe55ee0: r0 = List?()
    //     0xe55ee0: bl              #0x989538  ; IsType_List?_Stub
    // 0xe55ee4: ldur            x0, [fp, #-0x18]
    // 0xe55ee8: cmp             w0, NULL
    // 0xe55eec: b.ne            #0xe55f04
    // 0xe55ef0: r1 = Null
    //     0xe55ef0: mov             x1, NULL
    // 0xe55ef4: r2 = 0
    //     0xe55ef4: movz            x2, #0
    // 0xe55ef8: r0 = _GrowableList()
    //     0xe55ef8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe55efc: mov             x3, x0
    // 0xe55f00: b               #0xe55f08
    // 0xe55f04: mov             x3, x0
    // 0xe55f08: ldur            x0, [fp, #-0x10]
    // 0xe55f0c: stur            x3, [fp, #-0x18]
    // 0xe55f10: r1 = Function '<anonymous closure>':.
    //     0xe55f10: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fca0] AnonymousClosure: (0xe56054), in [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getHealthRecords (0xe55cf8)
    //     0xe55f14: ldr             x1, [x1, #0xca0]
    // 0xe55f18: r2 = Null
    //     0xe55f18: mov             x2, NULL
    // 0xe55f1c: r0 = AllocateClosure()
    //     0xe55f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe55f20: mov             x1, x0
    // 0xe55f24: ldur            x0, [fp, #-0x18]
    // 0xe55f28: r2 = LoadClassIdInstr(r0)
    //     0xe55f28: ldur            x2, [x0, #-1]
    //     0xe55f2c: ubfx            x2, x2, #0xc, #0x14
    // 0xe55f30: r16 = <HealthRecord>
    //     0xe55f30: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fca8] TypeArguments: <HealthRecord>
    //     0xe55f34: ldr             x16, [x16, #0xca8]
    // 0xe55f38: stp             x0, x16, [SP, #8]
    // 0xe55f3c: str             x1, [SP]
    // 0xe55f40: mov             x0, x2
    // 0xe55f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe55f44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe55f48: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe55f48: movz            x17, #0x6c04
    //     0xe55f4c: movk            x17, #0x1, lsl #16
    //     0xe55f50: add             lr, x0, x17
    //     0xe55f54: ldr             lr, [x21, lr, lsl #3]
    //     0xe55f58: blr             lr
    // 0xe55f5c: r1 = LoadClassIdInstr(r0)
    //     0xe55f5c: ldur            x1, [x0, #-1]
    //     0xe55f60: ubfx            x1, x1, #0xc, #0x14
    // 0xe55f64: mov             x16, x0
    // 0xe55f68: mov             x0, x1
    // 0xe55f6c: mov             x1, x16
    // 0xe55f70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe55f70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe55f74: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe55f74: movz            x17, #0x76ca
    //     0xe55f78: movk            x17, #0x1, lsl #16
    //     0xe55f7c: add             lr, x0, x17
    //     0xe55f80: ldr             lr, [x21, lr, lsl #3]
    //     0xe55f84: blr             lr
    // 0xe55f88: mov             x3, x0
    // 0xe55f8c: ldur            x1, [fp, #-0x10]
    // 0xe55f90: stur            x3, [fp, #-0x18]
    // 0xe55f94: r0 = LoadClassIdInstr(r1)
    //     0xe55f94: ldur            x0, [x1, #-1]
    //     0xe55f98: ubfx            x0, x0, #0xc, #0x14
    // 0xe55f9c: r2 = "has_more"
    //     0xe55f9c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xe55fa0: ldr             x2, [x2, #0x308]
    // 0xe55fa4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe55fa4: add             lr, x0, #0x7a0
    //     0xe55fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xe55fac: blr             lr
    // 0xe55fb0: mov             x3, x0
    // 0xe55fb4: r2 = Null
    //     0xe55fb4: mov             x2, NULL
    // 0xe55fb8: r1 = Null
    //     0xe55fb8: mov             x1, NULL
    // 0xe55fbc: stur            x3, [fp, #-0x10]
    // 0xe55fc0: r4 = 60
    //     0xe55fc0: movz            x4, #0x3c
    // 0xe55fc4: branchIfSmi(r0, 0xe55fd0)
    //     0xe55fc4: tbz             w0, #0, #0xe55fd0
    // 0xe55fc8: r4 = LoadClassIdInstr(r0)
    //     0xe55fc8: ldur            x4, [x0, #-1]
    //     0xe55fcc: ubfx            x4, x4, #0xc, #0x14
    // 0xe55fd0: cmp             x4, #0x3f
    // 0xe55fd4: b.eq            #0xe55fe8
    // 0xe55fd8: r8 = bool?
    //     0xe55fd8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe55fdc: r3 = Null
    //     0xe55fdc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fcb0] Null
    //     0xe55fe0: ldr             x3, [x3, #0xcb0]
    // 0xe55fe4: r0 = bool?()
    //     0xe55fe4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe55fe8: ldur            x0, [fp, #-0x10]
    // 0xe55fec: cmp             w0, NULL
    // 0xe55ff0: b.ne            #0xe55ffc
    // 0xe55ff4: r1 = false
    //     0xe55ff4: add             x1, NULL, #0x30  ; false
    // 0xe55ff8: b               #0xe56000
    // 0xe55ffc: mov             x1, x0
    // 0xe56000: ldur            x0, [fp, #-0x18]
    // 0xe56004: stur            x1, [fp, #-0x10]
    // 0xe56008: r0 = HealthRecordPage()
    //     0xe56008: bl              #0xe56028  ; AllocateHealthRecordPageStub -> HealthRecordPage (size=0x10)
    // 0xe5600c: ldur            x1, [fp, #-0x18]
    // 0xe56010: StoreField: r0->field_7 = r1
    //     0xe56010: stur            w1, [x0, #7]
    // 0xe56014: ldur            x1, [fp, #-0x10]
    // 0xe56018: StoreField: r0->field_b = r1
    //     0xe56018: stur            w1, [x0, #0xb]
    // 0xe5601c: r0 = ReturnAsyncNotFuture()
    //     0xe5601c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe56020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe56020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe56024: b               #0xe55d58
  }
  [closure] HealthRecord <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe56054, size: 0x50
    // 0xe56054: EnterFrame
    //     0xe56054: stp             fp, lr, [SP, #-0x10]!
    //     0xe56058: mov             fp, SP
    // 0xe5605c: CheckStackOverflow
    //     0xe5605c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe56060: cmp             SP, x16
    //     0xe56064: b.ls            #0xe5609c
    // 0xe56068: ldr             x0, [fp, #0x10]
    // 0xe5606c: r2 = Null
    //     0xe5606c: mov             x2, NULL
    // 0xe56070: r1 = Null
    //     0xe56070: mov             x1, NULL
    // 0xe56074: r8 = Map<String, dynamic>
    //     0xe56074: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe56078: r3 = Null
    //     0xe56078: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fcc0] Null
    //     0xe5607c: ldr             x3, [x3, #0xcc0]
    // 0xe56080: r0 = Map<String, dynamic>()
    //     0xe56080: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe56084: ldr             x2, [fp, #0x10]
    // 0xe56088: r1 = Null
    //     0xe56088: mov             x1, NULL
    // 0xe5608c: r0 = HealthRecord.fromJson()
    //     0xe5608c: bl              #0xe560a4  ; [package:yi_shan/features/phone/data/models/readonly_app_models.dart] HealthRecord::HealthRecord.fromJson
    // 0xe56090: LeaveFrame
    //     0xe56090: mov             SP, fp
    //     0xe56094: ldp             fp, lr, [SP], #0x10
    // 0xe56098: ret
    //     0xe56098: ret             
    // 0xe5609c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5609c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe560a0: b               #0xe56068
  }
  _ generateScheduleEvents(/* No info */) async {
    // ** addr: 0xe57550, size: 0x108
    // 0xe57550: EnterFrame
    //     0xe57550: stp             fp, lr, [SP, #-0x10]!
    //     0xe57554: mov             fp, SP
    // 0xe57558: AllocStack(0x30)
    //     0xe57558: sub             SP, SP, #0x30
    // 0xe5755c: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x10 */)
    //     0xe5755c: stur            NULL, [fp, #-8]
    //     0xe57560: stur            x1, [fp, #-0x10]
    // 0xe57564: CheckStackOverflow
    //     0xe57564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57568: cmp             SP, x16
    //     0xe5756c: b.ls            #0xe57650
    // 0xe57570: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe57570: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe57574: bl              #0xac251c  ; InitAsyncStub
    // 0xe57578: ldur            x1, [fp, #-0x10]
    // 0xe5757c: LoadField: r0 = r1->field_7
    //     0xe5757c: ldur            w0, [x1, #7]
    // 0xe57580: DecompressPointer r0
    //     0xe57580: add             x0, x0, HEAP, lsl #32
    // 0xe57584: stur            x0, [fp, #-0x18]
    // 0xe57588: r2 = "schedule"
    //     0xe57588: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef68] "schedule"
    //     0xe5758c: ldr             x2, [x2, #0xf68]
    // 0xe57590: r0 = _base()
    //     0xe57590: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0xe57594: r1 = Null
    //     0xe57594: mov             x1, NULL
    // 0xe57598: r2 = 4
    //     0xe57598: movz            x2, #0x4
    // 0xe5759c: stur            x0, [fp, #-0x10]
    // 0xe575a0: r0 = AllocateArray()
    //     0xe575a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe575a4: mov             x1, x0
    // 0xe575a8: ldur            x0, [fp, #-0x10]
    // 0xe575ac: StoreField: r1->field_f = r0
    //     0xe575ac: stur            w0, [x1, #0xf]
    // 0xe575b0: r16 = "/generate"
    //     0xe575b0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa98] "/generate"
    //     0xe575b4: ldr             x16, [x16, #0xa98]
    // 0xe575b8: StoreField: r1->field_13 = r16
    //     0xe575b8: stur            w16, [x1, #0x13]
    // 0xe575bc: str             x1, [SP]
    // 0xe575c0: r0 = _interpolate()
    //     0xe575c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe575c4: ldur            x16, [fp, #-0x18]
    // 0xe575c8: stp             x16, NULL, [SP, #8]
    // 0xe575cc: str             x0, [SP]
    // 0xe575d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe575d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe575d4: r0 = post()
    //     0xe575d4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe575d8: mov             x1, x0
    // 0xe575dc: stur            x1, [fp, #-0x10]
    // 0xe575e0: r0 = Await()
    //     0xe575e0: bl              #0xac22d8  ; AwaitStub
    // 0xe575e4: LoadField: r1 = r0->field_b
    //     0xe575e4: ldur            w1, [x0, #0xb]
    // 0xe575e8: DecompressPointer r1
    //     0xe575e8: add             x1, x1, HEAP, lsl #32
    // 0xe575ec: r16 = "data"
    //     0xe575ec: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe575f0: stp             x16, x1, [SP]
    // 0xe575f4: r4 = 0
    //     0xe575f4: movz            x4, #0
    // 0xe575f8: ldr             x0, [SP, #8]
    // 0xe575fc: r16 = 140480621083556
    //     0xe575fc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fe18] IMM: 0x7fc431847ba4
    //     0xe57600: add             x16, x16, #0xe18
    // 0xe57604: ldp             lr, x5, [x16]
    // 0xe57608: blr             lr
    // 0xe5760c: mov             x3, x0
    // 0xe57610: r2 = Null
    //     0xe57610: mov             x2, NULL
    // 0xe57614: r1 = Null
    //     0xe57614: mov             x1, NULL
    // 0xe57618: stur            x3, [fp, #-0x10]
    // 0xe5761c: r8 = Map<String, dynamic>?
    //     0xe5761c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe57620: ldr             x8, [x8, #0x280]
    // 0xe57624: r3 = Null
    //     0xe57624: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fe28] Null
    //     0xe57628: ldr             x3, [x3, #0xe28]
    // 0xe5762c: r0 = Map<String, dynamic>?()
    //     0xe5762c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe57630: ldur            x0, [fp, #-0x10]
    // 0xe57634: cmp             w0, NULL
    // 0xe57638: b.ne            #0xe5764c
    // 0xe5763c: r16 = <String, dynamic>
    //     0xe5763c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe57640: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe57644: stp             lr, x16, [SP]
    // 0xe57648: r0 = Map._fromLiteral()
    //     0xe57648: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe5764c: r0 = ReturnAsync()
    //     0xe5764c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe57650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57654: b               #0xe57570
  }
  _ getScheduleEvents(/* No info */) async {
    // ** addr: 0xe57658, size: 0x330
    // 0xe57658: EnterFrame
    //     0xe57658: stp             fp, lr, [SP, #-0x10]!
    //     0xe5765c: mov             fp, SP
    // 0xe57660: AllocStack(0x40)
    //     0xe57660: sub             SP, SP, #0x40
    // 0xe57664: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x18 */, {dynamic before = Null /* r3, fp-0x10 */})
    //     0xe57664: stur            NULL, [fp, #-8]
    //     0xe57668: stur            x1, [fp, #-0x18]
    //     0xe5766c: ldur            w0, [x4, #0x13]
    //     0xe57670: ldur            w2, [x4, #0x1f]
    //     0xe57674: add             x2, x2, HEAP, lsl #32
    //     0xe57678: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe5767c: ldr             x16, [x16, #0xb58]
    //     0xe57680: cmp             w2, w16
    //     0xe57684: b.ne            #0xe576a4
    //     0xe57688: ldur            w2, [x4, #0x23]
    //     0xe5768c: add             x2, x2, HEAP, lsl #32
    //     0xe57690: sub             w3, w0, w2
    //     0xe57694: add             x0, fp, w3, sxtw #2
    //     0xe57698: ldr             x0, [x0, #8]
    //     0xe5769c: mov             x3, x0
    //     0xe576a0: b               #0xe576a8
    //     0xe576a4: mov             x3, NULL
    //     0xe576a8: stur            x3, [fp, #-0x10]
    // 0xe576ac: CheckStackOverflow
    //     0xe576ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe576b0: cmp             SP, x16
    //     0xe576b4: b.ls            #0xe57980
    // 0xe576b8: InitAsync() -> Future<ScheduleEventPage>
    //     0xe576b8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fe38] TypeArguments: <ScheduleEventPage>
    //     0xe576bc: ldr             x0, [x0, #0xe38]
    //     0xe576c0: bl              #0xac251c  ; InitAsyncStub
    // 0xe576c4: r1 = Null
    //     0xe576c4: mov             x1, NULL
    // 0xe576c8: r2 = 4
    //     0xe576c8: movz            x2, #0x4
    // 0xe576cc: r0 = AllocateArray()
    //     0xe576cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe576d0: r16 = "limit"
    //     0xe576d0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe576d4: ldr             x16, [x16, #0xa90]
    // 0xe576d8: StoreField: r0->field_f = r16
    //     0xe576d8: stur            w16, [x0, #0xf]
    // 0xe576dc: r16 = 100
    //     0xe576dc: movz            x16, #0x64
    // 0xe576e0: StoreField: r0->field_13 = r16
    //     0xe576e0: stur            w16, [x0, #0x13]
    // 0xe576e4: r16 = <String, dynamic>
    //     0xe576e4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe576e8: stp             x0, x16, [SP]
    // 0xe576ec: r0 = Map._fromLiteral()
    //     0xe576ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe576f0: mov             x4, x0
    // 0xe576f4: ldur            x3, [fp, #-0x10]
    // 0xe576f8: stur            x4, [fp, #-0x20]
    // 0xe576fc: cmp             w3, NULL
    // 0xe57700: b.eq            #0xe57724
    // 0xe57704: r0 = LoadClassIdInstr(r4)
    //     0xe57704: ldur            x0, [x4, #-1]
    //     0xe57708: ubfx            x0, x0, #0xc, #0x14
    // 0xe5770c: mov             x1, x4
    // 0xe57710: r2 = "before"
    //     0xe57710: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe57714: ldr             x2, [x2, #0xb58]
    // 0xe57718: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe57718: add             lr, x0, #0x4dc
    //     0xe5771c: ldr             lr, [x21, lr, lsl #3]
    //     0xe57720: blr             lr
    // 0xe57724: ldur            x1, [fp, #-0x18]
    // 0xe57728: LoadField: r0 = r1->field_7
    //     0xe57728: ldur            w0, [x1, #7]
    // 0xe5772c: DecompressPointer r0
    //     0xe5772c: add             x0, x0, HEAP, lsl #32
    // 0xe57730: stur            x0, [fp, #-0x10]
    // 0xe57734: r2 = "schedule"
    //     0xe57734: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef68] "schedule"
    //     0xe57738: ldr             x2, [x2, #0xf68]
    // 0xe5773c: r0 = _base()
    //     0xe5773c: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0xe57740: r1 = Null
    //     0xe57740: mov             x1, NULL
    // 0xe57744: r2 = 4
    //     0xe57744: movz            x2, #0x4
    // 0xe57748: stur            x0, [fp, #-0x18]
    // 0xe5774c: r0 = AllocateArray()
    //     0xe5774c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe57750: mov             x1, x0
    // 0xe57754: ldur            x0, [fp, #-0x18]
    // 0xe57758: StoreField: r1->field_f = r0
    //     0xe57758: stur            w0, [x1, #0xf]
    // 0xe5775c: r16 = "/events"
    //     0xe5775c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19698] "/events"
    //     0xe57760: ldr             x16, [x16, #0x698]
    // 0xe57764: StoreField: r1->field_13 = r16
    //     0xe57764: stur            w16, [x1, #0x13]
    // 0xe57768: str             x1, [SP]
    // 0xe5776c: r0 = _interpolate()
    //     0xe5776c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe57770: ldur            x16, [fp, #-0x10]
    // 0xe57774: stp             x16, NULL, [SP, #0x10]
    // 0xe57778: ldur            x16, [fp, #-0x20]
    // 0xe5777c: stp             x16, x0, [SP]
    // 0xe57780: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe57780: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe57784: ldr             x4, [x4, #0xe8]
    // 0xe57788: r0 = get()
    //     0xe57788: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe5778c: mov             x1, x0
    // 0xe57790: stur            x1, [fp, #-0x10]
    // 0xe57794: r0 = Await()
    //     0xe57794: bl              #0xac22d8  ; AwaitStub
    // 0xe57798: LoadField: r1 = r0->field_b
    //     0xe57798: ldur            w1, [x0, #0xb]
    // 0xe5779c: DecompressPointer r1
    //     0xe5779c: add             x1, x1, HEAP, lsl #32
    // 0xe577a0: r16 = "data"
    //     0xe577a0: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe577a4: stp             x16, x1, [SP]
    // 0xe577a8: r4 = 0
    //     0xe577a8: movz            x4, #0
    // 0xe577ac: ldr             x0, [SP, #8]
    // 0xe577b0: r16 = 140480621083556
    //     0xe577b0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fe40] IMM: 0x7fc431847ba4
    //     0xe577b4: add             x16, x16, #0xe40
    // 0xe577b8: ldp             lr, x5, [x16]
    // 0xe577bc: blr             lr
    // 0xe577c0: mov             x3, x0
    // 0xe577c4: r2 = Null
    //     0xe577c4: mov             x2, NULL
    // 0xe577c8: r1 = Null
    //     0xe577c8: mov             x1, NULL
    // 0xe577cc: stur            x3, [fp, #-0x10]
    // 0xe577d0: r8 = Map<String, dynamic>
    //     0xe577d0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe577d4: r3 = Null
    //     0xe577d4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fe50] Null
    //     0xe577d8: ldr             x3, [x3, #0xe50]
    // 0xe577dc: r0 = Map<String, dynamic>()
    //     0xe577dc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe577e0: ldur            x3, [fp, #-0x10]
    // 0xe577e4: r0 = LoadClassIdInstr(r3)
    //     0xe577e4: ldur            x0, [x3, #-1]
    //     0xe577e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe577ec: mov             x1, x3
    // 0xe577f0: r2 = "events"
    //     0xe577f0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fe00] "events"
    //     0xe577f4: ldr             x2, [x2, #0xe00]
    // 0xe577f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe577f8: add             lr, x0, #0x7a0
    //     0xe577fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe57800: blr             lr
    // 0xe57804: mov             x3, x0
    // 0xe57808: r2 = Null
    //     0xe57808: mov             x2, NULL
    // 0xe5780c: r1 = Null
    //     0xe5780c: mov             x1, NULL
    // 0xe57810: stur            x3, [fp, #-0x18]
    // 0xe57814: r4 = 60
    //     0xe57814: movz            x4, #0x3c
    // 0xe57818: branchIfSmi(r0, 0xe57824)
    //     0xe57818: tbz             w0, #0, #0xe57824
    // 0xe5781c: r4 = LoadClassIdInstr(r0)
    //     0xe5781c: ldur            x4, [x0, #-1]
    //     0xe57820: ubfx            x4, x4, #0xc, #0x14
    // 0xe57824: sub             x4, x4, #0x5a
    // 0xe57828: cmp             x4, #2
    // 0xe5782c: b.ls            #0xe57844
    // 0xe57830: r8 = List?
    //     0xe57830: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe57834: ldr             x8, [x8, #0xb8]
    // 0xe57838: r3 = Null
    //     0xe57838: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fe60] Null
    //     0xe5783c: ldr             x3, [x3, #0xe60]
    // 0xe57840: r0 = List?()
    //     0xe57840: bl              #0x989538  ; IsType_List?_Stub
    // 0xe57844: ldur            x0, [fp, #-0x18]
    // 0xe57848: cmp             w0, NULL
    // 0xe5784c: b.ne            #0xe57864
    // 0xe57850: r1 = Null
    //     0xe57850: mov             x1, NULL
    // 0xe57854: r2 = 0
    //     0xe57854: movz            x2, #0
    // 0xe57858: r0 = _GrowableList()
    //     0xe57858: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5785c: mov             x3, x0
    // 0xe57860: b               #0xe57868
    // 0xe57864: mov             x3, x0
    // 0xe57868: ldur            x0, [fp, #-0x10]
    // 0xe5786c: stur            x3, [fp, #-0x18]
    // 0xe57870: r1 = Function '<anonymous closure>':.
    //     0xe57870: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe70] AnonymousClosure: (0xe57994), in [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getScheduleEvents (0xe57658)
    //     0xe57874: ldr             x1, [x1, #0xe70]
    // 0xe57878: r2 = Null
    //     0xe57878: mov             x2, NULL
    // 0xe5787c: r0 = AllocateClosure()
    //     0xe5787c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe57880: mov             x1, x0
    // 0xe57884: ldur            x0, [fp, #-0x18]
    // 0xe57888: r2 = LoadClassIdInstr(r0)
    //     0xe57888: ldur            x2, [x0, #-1]
    //     0xe5788c: ubfx            x2, x2, #0xc, #0x14
    // 0xe57890: r16 = <ScheduleEvent>
    //     0xe57890: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fe78] TypeArguments: <ScheduleEvent>
    //     0xe57894: ldr             x16, [x16, #0xe78]
    // 0xe57898: stp             x0, x16, [SP, #8]
    // 0xe5789c: str             x1, [SP]
    // 0xe578a0: mov             x0, x2
    // 0xe578a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe578a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe578a8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe578a8: movz            x17, #0x6c04
    //     0xe578ac: movk            x17, #0x1, lsl #16
    //     0xe578b0: add             lr, x0, x17
    //     0xe578b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe578b8: blr             lr
    // 0xe578bc: r1 = LoadClassIdInstr(r0)
    //     0xe578bc: ldur            x1, [x0, #-1]
    //     0xe578c0: ubfx            x1, x1, #0xc, #0x14
    // 0xe578c4: mov             x16, x0
    // 0xe578c8: mov             x0, x1
    // 0xe578cc: mov             x1, x16
    // 0xe578d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe578d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe578d4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe578d4: movz            x17, #0x76ca
    //     0xe578d8: movk            x17, #0x1, lsl #16
    //     0xe578dc: add             lr, x0, x17
    //     0xe578e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe578e4: blr             lr
    // 0xe578e8: mov             x3, x0
    // 0xe578ec: ldur            x1, [fp, #-0x10]
    // 0xe578f0: stur            x3, [fp, #-0x18]
    // 0xe578f4: r0 = LoadClassIdInstr(r1)
    //     0xe578f4: ldur            x0, [x1, #-1]
    //     0xe578f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe578fc: r2 = "has_more"
    //     0xe578fc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xe57900: ldr             x2, [x2, #0x308]
    // 0xe57904: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe57904: add             lr, x0, #0x7a0
    //     0xe57908: ldr             lr, [x21, lr, lsl #3]
    //     0xe5790c: blr             lr
    // 0xe57910: mov             x3, x0
    // 0xe57914: r2 = Null
    //     0xe57914: mov             x2, NULL
    // 0xe57918: r1 = Null
    //     0xe57918: mov             x1, NULL
    // 0xe5791c: stur            x3, [fp, #-0x10]
    // 0xe57920: r4 = 60
    //     0xe57920: movz            x4, #0x3c
    // 0xe57924: branchIfSmi(r0, 0xe57930)
    //     0xe57924: tbz             w0, #0, #0xe57930
    // 0xe57928: r4 = LoadClassIdInstr(r0)
    //     0xe57928: ldur            x4, [x0, #-1]
    //     0xe5792c: ubfx            x4, x4, #0xc, #0x14
    // 0xe57930: cmp             x4, #0x3f
    // 0xe57934: b.eq            #0xe57948
    // 0xe57938: r8 = bool?
    //     0xe57938: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5793c: r3 = Null
    //     0xe5793c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fe80] Null
    //     0xe57940: ldr             x3, [x3, #0xe80]
    // 0xe57944: r0 = bool?()
    //     0xe57944: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe57948: ldur            x0, [fp, #-0x10]
    // 0xe5794c: cmp             w0, NULL
    // 0xe57950: b.ne            #0xe5795c
    // 0xe57954: r1 = false
    //     0xe57954: add             x1, NULL, #0x30  ; false
    // 0xe57958: b               #0xe57960
    // 0xe5795c: mov             x1, x0
    // 0xe57960: ldur            x0, [fp, #-0x18]
    // 0xe57964: stur            x1, [fp, #-0x10]
    // 0xe57968: r0 = ScheduleEventPage()
    //     0xe57968: bl              #0xe57988  ; AllocateScheduleEventPageStub -> ScheduleEventPage (size=0x10)
    // 0xe5796c: ldur            x1, [fp, #-0x18]
    // 0xe57970: StoreField: r0->field_7 = r1
    //     0xe57970: stur            w1, [x0, #7]
    // 0xe57974: ldur            x1, [fp, #-0x10]
    // 0xe57978: StoreField: r0->field_b = r1
    //     0xe57978: stur            w1, [x0, #0xb]
    // 0xe5797c: r0 = ReturnAsyncNotFuture()
    //     0xe5797c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe57980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57984: b               #0xe576b8
  }
  [closure] ScheduleEvent <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe57994, size: 0x50
    // 0xe57994: EnterFrame
    //     0xe57994: stp             fp, lr, [SP, #-0x10]!
    //     0xe57998: mov             fp, SP
    // 0xe5799c: CheckStackOverflow
    //     0xe5799c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe579a0: cmp             SP, x16
    //     0xe579a4: b.ls            #0xe579dc
    // 0xe579a8: ldr             x0, [fp, #0x10]
    // 0xe579ac: r2 = Null
    //     0xe579ac: mov             x2, NULL
    // 0xe579b0: r1 = Null
    //     0xe579b0: mov             x1, NULL
    // 0xe579b4: r8 = Map<String, dynamic>
    //     0xe579b4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe579b8: r3 = Null
    //     0xe579b8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fe90] Null
    //     0xe579bc: ldr             x3, [x3, #0xe90]
    // 0xe579c0: r0 = Map<String, dynamic>()
    //     0xe579c0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe579c4: ldr             x2, [fp, #0x10]
    // 0xe579c8: r1 = Null
    //     0xe579c8: mov             x1, NULL
    // 0xe579cc: r0 = ScheduleEvent.fromJson()
    //     0xe579cc: bl              #0xe579e4  ; [package:yi_shan/features/phone/data/models/readonly_app_models.dart] ScheduleEvent::ScheduleEvent.fromJson
    // 0xe579d0: LeaveFrame
    //     0xe579d0: mov             SP, fp
    //     0xe579d4: ldp             fp, lr, [SP], #0x10
    // 0xe579d8: ret
    //     0xe579d8: ret             
    // 0xe579dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe579dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe579e0: b               #0xe579a8
  }
  _ generateShoppingOrders(/* No info */) async {
    // ** addr: 0xe5874c, size: 0x108
    // 0xe5874c: EnterFrame
    //     0xe5874c: stp             fp, lr, [SP, #-0x10]!
    //     0xe58750: mov             fp, SP
    // 0xe58754: AllocStack(0x30)
    //     0xe58754: sub             SP, SP, #0x30
    // 0xe58758: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x10 */)
    //     0xe58758: stur            NULL, [fp, #-8]
    //     0xe5875c: stur            x1, [fp, #-0x10]
    // 0xe58760: CheckStackOverflow
    //     0xe58760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58764: cmp             SP, x16
    //     0xe58768: b.ls            #0xe5884c
    // 0xe5876c: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe5876c: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe58770: bl              #0xac251c  ; InitAsyncStub
    // 0xe58774: ldur            x1, [fp, #-0x10]
    // 0xe58778: LoadField: r0 = r1->field_7
    //     0xe58778: ldur            w0, [x1, #7]
    // 0xe5877c: DecompressPointer r0
    //     0xe5877c: add             x0, x0, HEAP, lsl #32
    // 0xe58780: stur            x0, [fp, #-0x18]
    // 0xe58784: r2 = "shopping"
    //     0xe58784: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef48] "shopping"
    //     0xe58788: ldr             x2, [x2, #0xf48]
    // 0xe5878c: r0 = _base()
    //     0xe5878c: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0xe58790: r1 = Null
    //     0xe58790: mov             x1, NULL
    // 0xe58794: r2 = 4
    //     0xe58794: movz            x2, #0x4
    // 0xe58798: stur            x0, [fp, #-0x10]
    // 0xe5879c: r0 = AllocateArray()
    //     0xe5879c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe587a0: mov             x1, x0
    // 0xe587a4: ldur            x0, [fp, #-0x10]
    // 0xe587a8: StoreField: r1->field_f = r0
    //     0xe587a8: stur            w0, [x1, #0xf]
    // 0xe587ac: r16 = "/generate"
    //     0xe587ac: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa98] "/generate"
    //     0xe587b0: ldr             x16, [x16, #0xa98]
    // 0xe587b4: StoreField: r1->field_13 = r16
    //     0xe587b4: stur            w16, [x1, #0x13]
    // 0xe587b8: str             x1, [SP]
    // 0xe587bc: r0 = _interpolate()
    //     0xe587bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe587c0: ldur            x16, [fp, #-0x18]
    // 0xe587c4: stp             x16, NULL, [SP, #8]
    // 0xe587c8: str             x0, [SP]
    // 0xe587cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe587cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe587d0: r0 = post()
    //     0xe587d0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe587d4: mov             x1, x0
    // 0xe587d8: stur            x1, [fp, #-0x10]
    // 0xe587dc: r0 = Await()
    //     0xe587dc: bl              #0xac22d8  ; AwaitStub
    // 0xe587e0: LoadField: r1 = r0->field_b
    //     0xe587e0: ldur            w1, [x0, #0xb]
    // 0xe587e4: DecompressPointer r1
    //     0xe587e4: add             x1, x1, HEAP, lsl #32
    // 0xe587e8: r16 = "data"
    //     0xe587e8: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe587ec: stp             x16, x1, [SP]
    // 0xe587f0: r4 = 0
    //     0xe587f0: movz            x4, #0
    // 0xe587f4: ldr             x0, [SP, #8]
    // 0xe587f8: r16 = 140480621083556
    //     0xe587f8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2ff70] IMM: 0x7fc431847ba4
    //     0xe587fc: add             x16, x16, #0xf70
    // 0xe58800: ldp             lr, x5, [x16]
    // 0xe58804: blr             lr
    // 0xe58808: mov             x3, x0
    // 0xe5880c: r2 = Null
    //     0xe5880c: mov             x2, NULL
    // 0xe58810: r1 = Null
    //     0xe58810: mov             x1, NULL
    // 0xe58814: stur            x3, [fp, #-0x10]
    // 0xe58818: r8 = Map<String, dynamic>?
    //     0xe58818: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe5881c: ldr             x8, [x8, #0x280]
    // 0xe58820: r3 = Null
    //     0xe58820: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ff80] Null
    //     0xe58824: ldr             x3, [x3, #0xf80]
    // 0xe58828: r0 = Map<String, dynamic>?()
    //     0xe58828: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe5882c: ldur            x0, [fp, #-0x10]
    // 0xe58830: cmp             w0, NULL
    // 0xe58834: b.ne            #0xe58848
    // 0xe58838: r16 = <String, dynamic>
    //     0xe58838: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe5883c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe58840: stp             lr, x16, [SP]
    // 0xe58844: r0 = Map._fromLiteral()
    //     0xe58844: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe58848: r0 = ReturnAsync()
    //     0xe58848: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe5884c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5884c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58850: b               #0xe5876c
  }
  _ getShoppingOrders(/* No info */) async {
    // ** addr: 0xe58854, size: 0x330
    // 0xe58854: EnterFrame
    //     0xe58854: stp             fp, lr, [SP, #-0x10]!
    //     0xe58858: mov             fp, SP
    // 0xe5885c: AllocStack(0x40)
    //     0xe5885c: sub             SP, SP, #0x40
    // 0xe58860: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x18 */, {dynamic before = Null /* r3, fp-0x10 */})
    //     0xe58860: stur            NULL, [fp, #-8]
    //     0xe58864: stur            x1, [fp, #-0x18]
    //     0xe58868: ldur            w0, [x4, #0x13]
    //     0xe5886c: ldur            w2, [x4, #0x1f]
    //     0xe58870: add             x2, x2, HEAP, lsl #32
    //     0xe58874: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe58878: ldr             x16, [x16, #0xb58]
    //     0xe5887c: cmp             w2, w16
    //     0xe58880: b.ne            #0xe588a0
    //     0xe58884: ldur            w2, [x4, #0x23]
    //     0xe58888: add             x2, x2, HEAP, lsl #32
    //     0xe5888c: sub             w3, w0, w2
    //     0xe58890: add             x0, fp, w3, sxtw #2
    //     0xe58894: ldr             x0, [x0, #8]
    //     0xe58898: mov             x3, x0
    //     0xe5889c: b               #0xe588a4
    //     0xe588a0: mov             x3, NULL
    //     0xe588a4: stur            x3, [fp, #-0x10]
    // 0xe588a8: CheckStackOverflow
    //     0xe588a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe588ac: cmp             SP, x16
    //     0xe588b0: b.ls            #0xe58b7c
    // 0xe588b4: InitAsync() -> Future<ShoppingOrderPage>
    //     0xe588b4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2ff90] TypeArguments: <ShoppingOrderPage>
    //     0xe588b8: ldr             x0, [x0, #0xf90]
    //     0xe588bc: bl              #0xac251c  ; InitAsyncStub
    // 0xe588c0: r1 = Null
    //     0xe588c0: mov             x1, NULL
    // 0xe588c4: r2 = 4
    //     0xe588c4: movz            x2, #0x4
    // 0xe588c8: r0 = AllocateArray()
    //     0xe588c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe588cc: r16 = "limit"
    //     0xe588cc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe588d0: ldr             x16, [x16, #0xa90]
    // 0xe588d4: StoreField: r0->field_f = r16
    //     0xe588d4: stur            w16, [x0, #0xf]
    // 0xe588d8: r16 = 40
    //     0xe588d8: movz            x16, #0x28
    // 0xe588dc: StoreField: r0->field_13 = r16
    //     0xe588dc: stur            w16, [x0, #0x13]
    // 0xe588e0: r16 = <String, dynamic>
    //     0xe588e0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe588e4: stp             x0, x16, [SP]
    // 0xe588e8: r0 = Map._fromLiteral()
    //     0xe588e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe588ec: mov             x4, x0
    // 0xe588f0: ldur            x3, [fp, #-0x10]
    // 0xe588f4: stur            x4, [fp, #-0x20]
    // 0xe588f8: cmp             w3, NULL
    // 0xe588fc: b.eq            #0xe58920
    // 0xe58900: r0 = LoadClassIdInstr(r4)
    //     0xe58900: ldur            x0, [x4, #-1]
    //     0xe58904: ubfx            x0, x0, #0xc, #0x14
    // 0xe58908: mov             x1, x4
    // 0xe5890c: r2 = "before"
    //     0xe5890c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe58910: ldr             x2, [x2, #0xb58]
    // 0xe58914: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe58914: add             lr, x0, #0x4dc
    //     0xe58918: ldr             lr, [x21, lr, lsl #3]
    //     0xe5891c: blr             lr
    // 0xe58920: ldur            x1, [fp, #-0x18]
    // 0xe58924: LoadField: r0 = r1->field_7
    //     0xe58924: ldur            w0, [x1, #7]
    // 0xe58928: DecompressPointer r0
    //     0xe58928: add             x0, x0, HEAP, lsl #32
    // 0xe5892c: stur            x0, [fp, #-0x10]
    // 0xe58930: r2 = "shopping"
    //     0xe58930: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef48] "shopping"
    //     0xe58934: ldr             x2, [x2, #0xf48]
    // 0xe58938: r0 = _base()
    //     0xe58938: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0xe5893c: r1 = Null
    //     0xe5893c: mov             x1, NULL
    // 0xe58940: r2 = 4
    //     0xe58940: movz            x2, #0x4
    // 0xe58944: stur            x0, [fp, #-0x18]
    // 0xe58948: r0 = AllocateArray()
    //     0xe58948: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5894c: mov             x1, x0
    // 0xe58950: ldur            x0, [fp, #-0x18]
    // 0xe58954: StoreField: r1->field_f = r0
    //     0xe58954: stur            w0, [x1, #0xf]
    // 0xe58958: r16 = "/orders"
    //     0xe58958: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2ff98] "/orders"
    //     0xe5895c: ldr             x16, [x16, #0xf98]
    // 0xe58960: StoreField: r1->field_13 = r16
    //     0xe58960: stur            w16, [x1, #0x13]
    // 0xe58964: str             x1, [SP]
    // 0xe58968: r0 = _interpolate()
    //     0xe58968: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5896c: ldur            x16, [fp, #-0x10]
    // 0xe58970: stp             x16, NULL, [SP, #0x10]
    // 0xe58974: ldur            x16, [fp, #-0x20]
    // 0xe58978: stp             x16, x0, [SP]
    // 0xe5897c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe5897c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe58980: ldr             x4, [x4, #0xe8]
    // 0xe58984: r0 = get()
    //     0xe58984: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe58988: mov             x1, x0
    // 0xe5898c: stur            x1, [fp, #-0x10]
    // 0xe58990: r0 = Await()
    //     0xe58990: bl              #0xac22d8  ; AwaitStub
    // 0xe58994: LoadField: r1 = r0->field_b
    //     0xe58994: ldur            w1, [x0, #0xb]
    // 0xe58998: DecompressPointer r1
    //     0xe58998: add             x1, x1, HEAP, lsl #32
    // 0xe5899c: r16 = "data"
    //     0xe5899c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe589a0: stp             x16, x1, [SP]
    // 0xe589a4: r4 = 0
    //     0xe589a4: movz            x4, #0
    // 0xe589a8: ldr             x0, [SP, #8]
    // 0xe589ac: r16 = 140480621083556
    //     0xe589ac: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2ffa0] IMM: 0x7fc431847ba4
    //     0xe589b0: add             x16, x16, #0xfa0
    // 0xe589b4: ldp             lr, x5, [x16]
    // 0xe589b8: blr             lr
    // 0xe589bc: mov             x3, x0
    // 0xe589c0: r2 = Null
    //     0xe589c0: mov             x2, NULL
    // 0xe589c4: r1 = Null
    //     0xe589c4: mov             x1, NULL
    // 0xe589c8: stur            x3, [fp, #-0x10]
    // 0xe589cc: r8 = Map<String, dynamic>
    //     0xe589cc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe589d0: r3 = Null
    //     0xe589d0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ffb0] Null
    //     0xe589d4: ldr             x3, [x3, #0xfb0]
    // 0xe589d8: r0 = Map<String, dynamic>()
    //     0xe589d8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe589dc: ldur            x3, [fp, #-0x10]
    // 0xe589e0: r0 = LoadClassIdInstr(r3)
    //     0xe589e0: ldur            x0, [x3, #-1]
    //     0xe589e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe589e8: mov             x1, x3
    // 0xe589ec: r2 = "orders"
    //     0xe589ec: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ffc0] "orders"
    //     0xe589f0: ldr             x2, [x2, #0xfc0]
    // 0xe589f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe589f4: add             lr, x0, #0x7a0
    //     0xe589f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe589fc: blr             lr
    // 0xe58a00: mov             x3, x0
    // 0xe58a04: r2 = Null
    //     0xe58a04: mov             x2, NULL
    // 0xe58a08: r1 = Null
    //     0xe58a08: mov             x1, NULL
    // 0xe58a0c: stur            x3, [fp, #-0x18]
    // 0xe58a10: r4 = 60
    //     0xe58a10: movz            x4, #0x3c
    // 0xe58a14: branchIfSmi(r0, 0xe58a20)
    //     0xe58a14: tbz             w0, #0, #0xe58a20
    // 0xe58a18: r4 = LoadClassIdInstr(r0)
    //     0xe58a18: ldur            x4, [x0, #-1]
    //     0xe58a1c: ubfx            x4, x4, #0xc, #0x14
    // 0xe58a20: sub             x4, x4, #0x5a
    // 0xe58a24: cmp             x4, #2
    // 0xe58a28: b.ls            #0xe58a40
    // 0xe58a2c: r8 = List?
    //     0xe58a2c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe58a30: ldr             x8, [x8, #0xb8]
    // 0xe58a34: r3 = Null
    //     0xe58a34: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ffc8] Null
    //     0xe58a38: ldr             x3, [x3, #0xfc8]
    // 0xe58a3c: r0 = List?()
    //     0xe58a3c: bl              #0x989538  ; IsType_List?_Stub
    // 0xe58a40: ldur            x0, [fp, #-0x18]
    // 0xe58a44: cmp             w0, NULL
    // 0xe58a48: b.ne            #0xe58a60
    // 0xe58a4c: r1 = Null
    //     0xe58a4c: mov             x1, NULL
    // 0xe58a50: r2 = 0
    //     0xe58a50: movz            x2, #0
    // 0xe58a54: r0 = _GrowableList()
    //     0xe58a54: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe58a58: mov             x3, x0
    // 0xe58a5c: b               #0xe58a64
    // 0xe58a60: mov             x3, x0
    // 0xe58a64: ldur            x0, [fp, #-0x10]
    // 0xe58a68: stur            x3, [fp, #-0x18]
    // 0xe58a6c: r1 = Function '<anonymous closure>':.
    //     0xe58a6c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2ffd8] AnonymousClosure: (0xe58bb0), in [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getShoppingOrders (0xe58854)
    //     0xe58a70: ldr             x1, [x1, #0xfd8]
    // 0xe58a74: r2 = Null
    //     0xe58a74: mov             x2, NULL
    // 0xe58a78: r0 = AllocateClosure()
    //     0xe58a78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe58a7c: mov             x1, x0
    // 0xe58a80: ldur            x0, [fp, #-0x18]
    // 0xe58a84: r2 = LoadClassIdInstr(r0)
    //     0xe58a84: ldur            x2, [x0, #-1]
    //     0xe58a88: ubfx            x2, x2, #0xc, #0x14
    // 0xe58a8c: r16 = <ShoppingOrder>
    //     0xe58a8c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2ffe0] TypeArguments: <ShoppingOrder>
    //     0xe58a90: ldr             x16, [x16, #0xfe0]
    // 0xe58a94: stp             x0, x16, [SP, #8]
    // 0xe58a98: str             x1, [SP]
    // 0xe58a9c: mov             x0, x2
    // 0xe58aa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe58aa0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe58aa4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe58aa4: movz            x17, #0x6c04
    //     0xe58aa8: movk            x17, #0x1, lsl #16
    //     0xe58aac: add             lr, x0, x17
    //     0xe58ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xe58ab4: blr             lr
    // 0xe58ab8: r1 = LoadClassIdInstr(r0)
    //     0xe58ab8: ldur            x1, [x0, #-1]
    //     0xe58abc: ubfx            x1, x1, #0xc, #0x14
    // 0xe58ac0: mov             x16, x0
    // 0xe58ac4: mov             x0, x1
    // 0xe58ac8: mov             x1, x16
    // 0xe58acc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe58acc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe58ad0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe58ad0: movz            x17, #0x76ca
    //     0xe58ad4: movk            x17, #0x1, lsl #16
    //     0xe58ad8: add             lr, x0, x17
    //     0xe58adc: ldr             lr, [x21, lr, lsl #3]
    //     0xe58ae0: blr             lr
    // 0xe58ae4: mov             x3, x0
    // 0xe58ae8: ldur            x1, [fp, #-0x10]
    // 0xe58aec: stur            x3, [fp, #-0x18]
    // 0xe58af0: r0 = LoadClassIdInstr(r1)
    //     0xe58af0: ldur            x0, [x1, #-1]
    //     0xe58af4: ubfx            x0, x0, #0xc, #0x14
    // 0xe58af8: r2 = "has_more"
    //     0xe58af8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xe58afc: ldr             x2, [x2, #0x308]
    // 0xe58b00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe58b00: add             lr, x0, #0x7a0
    //     0xe58b04: ldr             lr, [x21, lr, lsl #3]
    //     0xe58b08: blr             lr
    // 0xe58b0c: mov             x3, x0
    // 0xe58b10: r2 = Null
    //     0xe58b10: mov             x2, NULL
    // 0xe58b14: r1 = Null
    //     0xe58b14: mov             x1, NULL
    // 0xe58b18: stur            x3, [fp, #-0x10]
    // 0xe58b1c: r4 = 60
    //     0xe58b1c: movz            x4, #0x3c
    // 0xe58b20: branchIfSmi(r0, 0xe58b2c)
    //     0xe58b20: tbz             w0, #0, #0xe58b2c
    // 0xe58b24: r4 = LoadClassIdInstr(r0)
    //     0xe58b24: ldur            x4, [x0, #-1]
    //     0xe58b28: ubfx            x4, x4, #0xc, #0x14
    // 0xe58b2c: cmp             x4, #0x3f
    // 0xe58b30: b.eq            #0xe58b44
    // 0xe58b34: r8 = bool?
    //     0xe58b34: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe58b38: r3 = Null
    //     0xe58b38: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ffe8] Null
    //     0xe58b3c: ldr             x3, [x3, #0xfe8]
    // 0xe58b40: r0 = bool?()
    //     0xe58b40: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe58b44: ldur            x0, [fp, #-0x10]
    // 0xe58b48: cmp             w0, NULL
    // 0xe58b4c: b.ne            #0xe58b58
    // 0xe58b50: r1 = false
    //     0xe58b50: add             x1, NULL, #0x30  ; false
    // 0xe58b54: b               #0xe58b5c
    // 0xe58b58: mov             x1, x0
    // 0xe58b5c: ldur            x0, [fp, #-0x18]
    // 0xe58b60: stur            x1, [fp, #-0x10]
    // 0xe58b64: r0 = ShoppingOrderPage()
    //     0xe58b64: bl              #0xe58b84  ; AllocateShoppingOrderPageStub -> ShoppingOrderPage (size=0x10)
    // 0xe58b68: ldur            x1, [fp, #-0x18]
    // 0xe58b6c: StoreField: r0->field_7 = r1
    //     0xe58b6c: stur            w1, [x0, #7]
    // 0xe58b70: ldur            x1, [fp, #-0x10]
    // 0xe58b74: StoreField: r0->field_b = r1
    //     0xe58b74: stur            w1, [x0, #0xb]
    // 0xe58b78: r0 = ReturnAsyncNotFuture()
    //     0xe58b78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe58b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58b80: b               #0xe588b4
  }
  [closure] ShoppingOrder <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe58bb0, size: 0x50
    // 0xe58bb0: EnterFrame
    //     0xe58bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe58bb4: mov             fp, SP
    // 0xe58bb8: CheckStackOverflow
    //     0xe58bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58bbc: cmp             SP, x16
    //     0xe58bc0: b.ls            #0xe58bf8
    // 0xe58bc4: ldr             x0, [fp, #0x10]
    // 0xe58bc8: r2 = Null
    //     0xe58bc8: mov             x2, NULL
    // 0xe58bcc: r1 = Null
    //     0xe58bcc: mov             x1, NULL
    // 0xe58bd0: r8 = Map<String, dynamic>
    //     0xe58bd0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe58bd4: r3 = Null
    //     0xe58bd4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fff8] Null
    //     0xe58bd8: ldr             x3, [x3, #0xff8]
    // 0xe58bdc: r0 = Map<String, dynamic>()
    //     0xe58bdc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe58be0: ldr             x2, [fp, #0x10]
    // 0xe58be4: r1 = Null
    //     0xe58be4: mov             x1, NULL
    // 0xe58be8: r0 = ShoppingOrder.fromJson()
    //     0xe58be8: bl              #0xe58c00  ; [package:yi_shan/features/phone/data/models/readonly_app_models.dart] ShoppingOrder::ShoppingOrder.fromJson
    // 0xe58bec: LeaveFrame
    //     0xe58bec: mov             SP, fp
    //     0xe58bf0: ldp             fp, lr, [SP], #0x10
    // 0xe58bf4: ret
    //     0xe58bf4: ret             
    // 0xe58bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58bfc: b               #0xe58bc4
  }
  _ generateUsageRecords(/* No info */) async {
    // ** addr: 0xe59d04, size: 0x104
    // 0xe59d04: EnterFrame
    //     0xe59d04: stp             fp, lr, [SP, #-0x10]!
    //     0xe59d08: mov             fp, SP
    // 0xe59d0c: AllocStack(0x30)
    //     0xe59d0c: sub             SP, SP, #0x30
    // 0xe59d10: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x10 */)
    //     0xe59d10: stur            NULL, [fp, #-8]
    //     0xe59d14: stur            x1, [fp, #-0x10]
    // 0xe59d18: CheckStackOverflow
    //     0xe59d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59d1c: cmp             SP, x16
    //     0xe59d20: b.ls            #0xe59e00
    // 0xe59d24: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe59d24: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe59d28: bl              #0xac251c  ; InitAsyncStub
    // 0xe59d2c: ldur            x1, [fp, #-0x10]
    // 0xe59d30: LoadField: r0 = r1->field_7
    //     0xe59d30: ldur            w0, [x1, #7]
    // 0xe59d34: DecompressPointer r0
    //     0xe59d34: add             x0, x0, HEAP, lsl #32
    // 0xe59d38: stur            x0, [fp, #-0x18]
    // 0xe59d3c: r2 = "usage-record"
    //     0xe59d3c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30160] "usage-record"
    //     0xe59d40: ldr             x2, [x2, #0x160]
    // 0xe59d44: r0 = _base()
    //     0xe59d44: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0xe59d48: r1 = Null
    //     0xe59d48: mov             x1, NULL
    // 0xe59d4c: r2 = 4
    //     0xe59d4c: movz            x2, #0x4
    // 0xe59d50: stur            x0, [fp, #-0x10]
    // 0xe59d54: r0 = AllocateArray()
    //     0xe59d54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe59d58: mov             x1, x0
    // 0xe59d5c: ldur            x0, [fp, #-0x10]
    // 0xe59d60: StoreField: r1->field_f = r0
    //     0xe59d60: stur            w0, [x1, #0xf]
    // 0xe59d64: r16 = "/generate"
    //     0xe59d64: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa98] "/generate"
    //     0xe59d68: ldr             x16, [x16, #0xa98]
    // 0xe59d6c: StoreField: r1->field_13 = r16
    //     0xe59d6c: stur            w16, [x1, #0x13]
    // 0xe59d70: str             x1, [SP]
    // 0xe59d74: r0 = _interpolate()
    //     0xe59d74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe59d78: ldur            x16, [fp, #-0x18]
    // 0xe59d7c: stp             x16, NULL, [SP, #8]
    // 0xe59d80: str             x0, [SP]
    // 0xe59d84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe59d84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe59d88: r0 = post()
    //     0xe59d88: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe59d8c: mov             x1, x0
    // 0xe59d90: stur            x1, [fp, #-0x10]
    // 0xe59d94: r0 = Await()
    //     0xe59d94: bl              #0xac22d8  ; AwaitStub
    // 0xe59d98: LoadField: r1 = r0->field_b
    //     0xe59d98: ldur            w1, [x0, #0xb]
    // 0xe59d9c: DecompressPointer r1
    //     0xe59d9c: add             x1, x1, HEAP, lsl #32
    // 0xe59da0: r16 = "data"
    //     0xe59da0: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe59da4: stp             x16, x1, [SP]
    // 0xe59da8: r4 = 0
    //     0xe59da8: movz            x4, #0
    // 0xe59dac: ldr             x0, [SP, #8]
    // 0xe59db0: r30 = 140480621083556
    //     0xe59db0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30168] IMM: 0x7fc431847ba4
    //     0xe59db4: ldp             lr, x5, [x16, #0x168]
    // 0xe59db8: blr             lr
    // 0xe59dbc: mov             x3, x0
    // 0xe59dc0: r2 = Null
    //     0xe59dc0: mov             x2, NULL
    // 0xe59dc4: r1 = Null
    //     0xe59dc4: mov             x1, NULL
    // 0xe59dc8: stur            x3, [fp, #-0x10]
    // 0xe59dcc: r8 = Map<String, dynamic>?
    //     0xe59dcc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe59dd0: ldr             x8, [x8, #0x280]
    // 0xe59dd4: r3 = Null
    //     0xe59dd4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30178] Null
    //     0xe59dd8: ldr             x3, [x3, #0x178]
    // 0xe59ddc: r0 = Map<String, dynamic>?()
    //     0xe59ddc: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe59de0: ldur            x0, [fp, #-0x10]
    // 0xe59de4: cmp             w0, NULL
    // 0xe59de8: b.ne            #0xe59dfc
    // 0xe59dec: r16 = <String, dynamic>
    //     0xe59dec: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe59df0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe59df4: stp             lr, x16, [SP]
    // 0xe59df8: r0 = Map._fromLiteral()
    //     0xe59df8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe59dfc: r0 = ReturnAsync()
    //     0xe59dfc: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe59e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59e04: b               #0xe59d24
  }
  _ getUsageRecords(/* No info */) async {
    // ** addr: 0xe59e08, size: 0x32c
    // 0xe59e08: EnterFrame
    //     0xe59e08: stp             fp, lr, [SP, #-0x10]!
    //     0xe59e0c: mov             fp, SP
    // 0xe59e10: AllocStack(0x40)
    //     0xe59e10: sub             SP, SP, #0x40
    // 0xe59e14: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x18 */, {dynamic before = Null /* r3, fp-0x10 */})
    //     0xe59e14: stur            NULL, [fp, #-8]
    //     0xe59e18: stur            x1, [fp, #-0x18]
    //     0xe59e1c: ldur            w0, [x4, #0x13]
    //     0xe59e20: ldur            w2, [x4, #0x1f]
    //     0xe59e24: add             x2, x2, HEAP, lsl #32
    //     0xe59e28: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe59e2c: ldr             x16, [x16, #0xb58]
    //     0xe59e30: cmp             w2, w16
    //     0xe59e34: b.ne            #0xe59e54
    //     0xe59e38: ldur            w2, [x4, #0x23]
    //     0xe59e3c: add             x2, x2, HEAP, lsl #32
    //     0xe59e40: sub             w3, w0, w2
    //     0xe59e44: add             x0, fp, w3, sxtw #2
    //     0xe59e48: ldr             x0, [x0, #8]
    //     0xe59e4c: mov             x3, x0
    //     0xe59e50: b               #0xe59e58
    //     0xe59e54: mov             x3, NULL
    //     0xe59e58: stur            x3, [fp, #-0x10]
    // 0xe59e5c: CheckStackOverflow
    //     0xe59e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59e60: cmp             SP, x16
    //     0xe59e64: b.ls            #0xe5a12c
    // 0xe59e68: InitAsync() -> Future<UsageRecordPage>
    //     0xe59e68: add             x0, PP, #0x30, lsl #12  ; [pp+0x30188] TypeArguments: <UsageRecordPage>
    //     0xe59e6c: ldr             x0, [x0, #0x188]
    //     0xe59e70: bl              #0xac251c  ; InitAsyncStub
    // 0xe59e74: r1 = Null
    //     0xe59e74: mov             x1, NULL
    // 0xe59e78: r2 = 4
    //     0xe59e78: movz            x2, #0x4
    // 0xe59e7c: r0 = AllocateArray()
    //     0xe59e7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe59e80: r16 = "limit"
    //     0xe59e80: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe59e84: ldr             x16, [x16, #0xa90]
    // 0xe59e88: StoreField: r0->field_f = r16
    //     0xe59e88: stur            w16, [x0, #0xf]
    // 0xe59e8c: r16 = 40
    //     0xe59e8c: movz            x16, #0x28
    // 0xe59e90: StoreField: r0->field_13 = r16
    //     0xe59e90: stur            w16, [x0, #0x13]
    // 0xe59e94: r16 = <String, dynamic>
    //     0xe59e94: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe59e98: stp             x0, x16, [SP]
    // 0xe59e9c: r0 = Map._fromLiteral()
    //     0xe59e9c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe59ea0: mov             x4, x0
    // 0xe59ea4: ldur            x3, [fp, #-0x10]
    // 0xe59ea8: stur            x4, [fp, #-0x20]
    // 0xe59eac: cmp             w3, NULL
    // 0xe59eb0: b.eq            #0xe59ed4
    // 0xe59eb4: r0 = LoadClassIdInstr(r4)
    //     0xe59eb4: ldur            x0, [x4, #-1]
    //     0xe59eb8: ubfx            x0, x0, #0xc, #0x14
    // 0xe59ebc: mov             x1, x4
    // 0xe59ec0: r2 = "before"
    //     0xe59ec0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe59ec4: ldr             x2, [x2, #0xb58]
    // 0xe59ec8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe59ec8: add             lr, x0, #0x4dc
    //     0xe59ecc: ldr             lr, [x21, lr, lsl #3]
    //     0xe59ed0: blr             lr
    // 0xe59ed4: ldur            x1, [fp, #-0x18]
    // 0xe59ed8: LoadField: r0 = r1->field_7
    //     0xe59ed8: ldur            w0, [x1, #7]
    // 0xe59edc: DecompressPointer r0
    //     0xe59edc: add             x0, x0, HEAP, lsl #32
    // 0xe59ee0: stur            x0, [fp, #-0x10]
    // 0xe59ee4: r2 = "usage-record"
    //     0xe59ee4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30160] "usage-record"
    //     0xe59ee8: ldr             x2, [x2, #0x160]
    // 0xe59eec: r0 = _base()
    //     0xe59eec: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0xe59ef0: r1 = Null
    //     0xe59ef0: mov             x1, NULL
    // 0xe59ef4: r2 = 4
    //     0xe59ef4: movz            x2, #0x4
    // 0xe59ef8: stur            x0, [fp, #-0x18]
    // 0xe59efc: r0 = AllocateArray()
    //     0xe59efc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe59f00: mov             x1, x0
    // 0xe59f04: ldur            x0, [fp, #-0x18]
    // 0xe59f08: StoreField: r1->field_f = r0
    //     0xe59f08: stur            w0, [x1, #0xf]
    // 0xe59f0c: r16 = "/entries"
    //     0xe59f0c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30190] "/entries"
    //     0xe59f10: ldr             x16, [x16, #0x190]
    // 0xe59f14: StoreField: r1->field_13 = r16
    //     0xe59f14: stur            w16, [x1, #0x13]
    // 0xe59f18: str             x1, [SP]
    // 0xe59f1c: r0 = _interpolate()
    //     0xe59f1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe59f20: ldur            x16, [fp, #-0x10]
    // 0xe59f24: stp             x16, NULL, [SP, #0x10]
    // 0xe59f28: ldur            x16, [fp, #-0x20]
    // 0xe59f2c: stp             x16, x0, [SP]
    // 0xe59f30: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe59f30: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe59f34: ldr             x4, [x4, #0xe8]
    // 0xe59f38: r0 = get()
    //     0xe59f38: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe59f3c: mov             x1, x0
    // 0xe59f40: stur            x1, [fp, #-0x10]
    // 0xe59f44: r0 = Await()
    //     0xe59f44: bl              #0xac22d8  ; AwaitStub
    // 0xe59f48: LoadField: r1 = r0->field_b
    //     0xe59f48: ldur            w1, [x0, #0xb]
    // 0xe59f4c: DecompressPointer r1
    //     0xe59f4c: add             x1, x1, HEAP, lsl #32
    // 0xe59f50: r16 = "data"
    //     0xe59f50: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe59f54: stp             x16, x1, [SP]
    // 0xe59f58: r4 = 0
    //     0xe59f58: movz            x4, #0
    // 0xe59f5c: ldr             x0, [SP, #8]
    // 0xe59f60: r30 = 140480621083556
    //     0xe59f60: add             x16, PP, #0x30, lsl #12  ; [pp+0x30198] IMM: 0x7fc431847ba4
    //     0xe59f64: ldp             lr, x5, [x16, #0x198]
    // 0xe59f68: blr             lr
    // 0xe59f6c: mov             x3, x0
    // 0xe59f70: r2 = Null
    //     0xe59f70: mov             x2, NULL
    // 0xe59f74: r1 = Null
    //     0xe59f74: mov             x1, NULL
    // 0xe59f78: stur            x3, [fp, #-0x10]
    // 0xe59f7c: r8 = Map<String, dynamic>
    //     0xe59f7c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe59f80: r3 = Null
    //     0xe59f80: add             x3, PP, #0x30, lsl #12  ; [pp+0x301a8] Null
    //     0xe59f84: ldr             x3, [x3, #0x1a8]
    // 0xe59f88: r0 = Map<String, dynamic>()
    //     0xe59f88: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe59f8c: ldur            x3, [fp, #-0x10]
    // 0xe59f90: r0 = LoadClassIdInstr(r3)
    //     0xe59f90: ldur            x0, [x3, #-1]
    //     0xe59f94: ubfx            x0, x0, #0xc, #0x14
    // 0xe59f98: mov             x1, x3
    // 0xe59f9c: r2 = "entries"
    //     0xe59f9c: add             x2, PP, #0x30, lsl #12  ; [pp+0x301b8] "entries"
    //     0xe59fa0: ldr             x2, [x2, #0x1b8]
    // 0xe59fa4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe59fa4: add             lr, x0, #0x7a0
    //     0xe59fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xe59fac: blr             lr
    // 0xe59fb0: mov             x3, x0
    // 0xe59fb4: r2 = Null
    //     0xe59fb4: mov             x2, NULL
    // 0xe59fb8: r1 = Null
    //     0xe59fb8: mov             x1, NULL
    // 0xe59fbc: stur            x3, [fp, #-0x18]
    // 0xe59fc0: r4 = 60
    //     0xe59fc0: movz            x4, #0x3c
    // 0xe59fc4: branchIfSmi(r0, 0xe59fd0)
    //     0xe59fc4: tbz             w0, #0, #0xe59fd0
    // 0xe59fc8: r4 = LoadClassIdInstr(r0)
    //     0xe59fc8: ldur            x4, [x0, #-1]
    //     0xe59fcc: ubfx            x4, x4, #0xc, #0x14
    // 0xe59fd0: sub             x4, x4, #0x5a
    // 0xe59fd4: cmp             x4, #2
    // 0xe59fd8: b.ls            #0xe59ff0
    // 0xe59fdc: r8 = List?
    //     0xe59fdc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe59fe0: ldr             x8, [x8, #0xb8]
    // 0xe59fe4: r3 = Null
    //     0xe59fe4: add             x3, PP, #0x30, lsl #12  ; [pp+0x301c0] Null
    //     0xe59fe8: ldr             x3, [x3, #0x1c0]
    // 0xe59fec: r0 = List?()
    //     0xe59fec: bl              #0x989538  ; IsType_List?_Stub
    // 0xe59ff0: ldur            x0, [fp, #-0x18]
    // 0xe59ff4: cmp             w0, NULL
    // 0xe59ff8: b.ne            #0xe5a010
    // 0xe59ffc: r1 = Null
    //     0xe59ffc: mov             x1, NULL
    // 0xe5a000: r2 = 0
    //     0xe5a000: movz            x2, #0
    // 0xe5a004: r0 = _GrowableList()
    //     0xe5a004: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5a008: mov             x3, x0
    // 0xe5a00c: b               #0xe5a014
    // 0xe5a010: mov             x3, x0
    // 0xe5a014: ldur            x0, [fp, #-0x10]
    // 0xe5a018: stur            x3, [fp, #-0x18]
    // 0xe5a01c: r1 = Function '<anonymous closure>':.
    //     0xe5a01c: add             x1, PP, #0x30, lsl #12  ; [pp+0x301d0] AnonymousClosure: (0xe5a160), in [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getUsageRecords (0xe59e08)
    //     0xe5a020: ldr             x1, [x1, #0x1d0]
    // 0xe5a024: r2 = Null
    //     0xe5a024: mov             x2, NULL
    // 0xe5a028: r0 = AllocateClosure()
    //     0xe5a028: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe5a02c: mov             x1, x0
    // 0xe5a030: ldur            x0, [fp, #-0x18]
    // 0xe5a034: r2 = LoadClassIdInstr(r0)
    //     0xe5a034: ldur            x2, [x0, #-1]
    //     0xe5a038: ubfx            x2, x2, #0xc, #0x14
    // 0xe5a03c: r16 = <UsageRecord>
    //     0xe5a03c: add             x16, PP, #0x30, lsl #12  ; [pp+0x301d8] TypeArguments: <UsageRecord>
    //     0xe5a040: ldr             x16, [x16, #0x1d8]
    // 0xe5a044: stp             x0, x16, [SP, #8]
    // 0xe5a048: str             x1, [SP]
    // 0xe5a04c: mov             x0, x2
    // 0xe5a050: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5a050: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5a054: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe5a054: movz            x17, #0x6c04
    //     0xe5a058: movk            x17, #0x1, lsl #16
    //     0xe5a05c: add             lr, x0, x17
    //     0xe5a060: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a064: blr             lr
    // 0xe5a068: r1 = LoadClassIdInstr(r0)
    //     0xe5a068: ldur            x1, [x0, #-1]
    //     0xe5a06c: ubfx            x1, x1, #0xc, #0x14
    // 0xe5a070: mov             x16, x0
    // 0xe5a074: mov             x0, x1
    // 0xe5a078: mov             x1, x16
    // 0xe5a07c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe5a07c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe5a080: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe5a080: movz            x17, #0x76ca
    //     0xe5a084: movk            x17, #0x1, lsl #16
    //     0xe5a088: add             lr, x0, x17
    //     0xe5a08c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a090: blr             lr
    // 0xe5a094: mov             x3, x0
    // 0xe5a098: ldur            x1, [fp, #-0x10]
    // 0xe5a09c: stur            x3, [fp, #-0x18]
    // 0xe5a0a0: r0 = LoadClassIdInstr(r1)
    //     0xe5a0a0: ldur            x0, [x1, #-1]
    //     0xe5a0a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a0a8: r2 = "has_more"
    //     0xe5a0a8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xe5a0ac: ldr             x2, [x2, #0x308]
    // 0xe5a0b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5a0b0: add             lr, x0, #0x7a0
    //     0xe5a0b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a0b8: blr             lr
    // 0xe5a0bc: mov             x3, x0
    // 0xe5a0c0: r2 = Null
    //     0xe5a0c0: mov             x2, NULL
    // 0xe5a0c4: r1 = Null
    //     0xe5a0c4: mov             x1, NULL
    // 0xe5a0c8: stur            x3, [fp, #-0x10]
    // 0xe5a0cc: r4 = 60
    //     0xe5a0cc: movz            x4, #0x3c
    // 0xe5a0d0: branchIfSmi(r0, 0xe5a0dc)
    //     0xe5a0d0: tbz             w0, #0, #0xe5a0dc
    // 0xe5a0d4: r4 = LoadClassIdInstr(r0)
    //     0xe5a0d4: ldur            x4, [x0, #-1]
    //     0xe5a0d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe5a0dc: cmp             x4, #0x3f
    // 0xe5a0e0: b.eq            #0xe5a0f4
    // 0xe5a0e4: r8 = bool?
    //     0xe5a0e4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5a0e8: r3 = Null
    //     0xe5a0e8: add             x3, PP, #0x30, lsl #12  ; [pp+0x301e0] Null
    //     0xe5a0ec: ldr             x3, [x3, #0x1e0]
    // 0xe5a0f0: r0 = bool?()
    //     0xe5a0f0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe5a0f4: ldur            x0, [fp, #-0x10]
    // 0xe5a0f8: cmp             w0, NULL
    // 0xe5a0fc: b.ne            #0xe5a108
    // 0xe5a100: r1 = false
    //     0xe5a100: add             x1, NULL, #0x30  ; false
    // 0xe5a104: b               #0xe5a10c
    // 0xe5a108: mov             x1, x0
    // 0xe5a10c: ldur            x0, [fp, #-0x18]
    // 0xe5a110: stur            x1, [fp, #-0x10]
    // 0xe5a114: r0 = UsageRecordPage()
    //     0xe5a114: bl              #0xe5a134  ; AllocateUsageRecordPageStub -> UsageRecordPage (size=0x10)
    // 0xe5a118: ldur            x1, [fp, #-0x18]
    // 0xe5a11c: StoreField: r0->field_7 = r1
    //     0xe5a11c: stur            w1, [x0, #7]
    // 0xe5a120: ldur            x1, [fp, #-0x10]
    // 0xe5a124: StoreField: r0->field_b = r1
    //     0xe5a124: stur            w1, [x0, #0xb]
    // 0xe5a128: r0 = ReturnAsyncNotFuture()
    //     0xe5a128: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5a12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5a12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5a130: b               #0xe59e68
  }
  [closure] UsageRecord <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe5a160, size: 0x50
    // 0xe5a160: EnterFrame
    //     0xe5a160: stp             fp, lr, [SP, #-0x10]!
    //     0xe5a164: mov             fp, SP
    // 0xe5a168: CheckStackOverflow
    //     0xe5a168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a16c: cmp             SP, x16
    //     0xe5a170: b.ls            #0xe5a1a8
    // 0xe5a174: ldr             x0, [fp, #0x10]
    // 0xe5a178: r2 = Null
    //     0xe5a178: mov             x2, NULL
    // 0xe5a17c: r1 = Null
    //     0xe5a17c: mov             x1, NULL
    // 0xe5a180: r8 = Map<String, dynamic>
    //     0xe5a180: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe5a184: r3 = Null
    //     0xe5a184: add             x3, PP, #0x30, lsl #12  ; [pp+0x301f0] Null
    //     0xe5a188: ldr             x3, [x3, #0x1f0]
    // 0xe5a18c: r0 = Map<String, dynamic>()
    //     0xe5a18c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe5a190: ldr             x2, [fp, #0x10]
    // 0xe5a194: r1 = Null
    //     0xe5a194: mov             x1, NULL
    // 0xe5a198: r0 = UsageRecord.fromJson()
    //     0xe5a198: bl              #0xe5a1b0  ; [package:yi_shan/features/phone/data/models/readonly_app_models.dart] UsageRecord::UsageRecord.fromJson
    // 0xe5a19c: LeaveFrame
    //     0xe5a19c: mov             SP, fp
    //     0xe5a1a0: ldp             fp, lr, [SP], #0x10
    // 0xe5a1a4: ret
    //     0xe5a1a4: ret             
    // 0xe5a1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5a1a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5a1ac: b               #0xe5a174
  }
  _ deleteBrowserVisit(/* No info */) async {
    // ** addr: 0x14d1010, size: 0xb0
    // 0x14d1010: EnterFrame
    //     0x14d1010: stp             fp, lr, [SP, #-0x10]!
    //     0x14d1014: mov             fp, SP
    // 0x14d1018: AllocStack(0x38)
    //     0x14d1018: sub             SP, SP, #0x38
    // 0x14d101c: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14d101c: stur            NULL, [fp, #-8]
    //     0x14d1020: stur            x1, [fp, #-0x10]
    //     0x14d1024: stur            x2, [fp, #-0x18]
    // 0x14d1028: CheckStackOverflow
    //     0x14d1028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d102c: cmp             SP, x16
    //     0x14d1030: b.ls            #0x14d10b8
    // 0x14d1034: InitAsync() -> Future<void?>
    //     0x14d1034: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d1038: bl              #0xac251c  ; InitAsyncStub
    // 0x14d103c: ldur            x1, [fp, #-0x10]
    // 0x14d1040: LoadField: r0 = r1->field_7
    //     0x14d1040: ldur            w0, [x1, #7]
    // 0x14d1044: DecompressPointer r0
    //     0x14d1044: add             x0, x0, HEAP, lsl #32
    // 0x14d1048: stur            x0, [fp, #-0x20]
    // 0x14d104c: r2 = "browser"
    //     0x14d104c: add             x2, PP, #0x28, lsl #12  ; [pp+0x280e0] "browser"
    //     0x14d1050: ldr             x2, [x2, #0xe0]
    // 0x14d1054: r0 = _base()
    //     0x14d1054: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0x14d1058: r1 = Null
    //     0x14d1058: mov             x1, NULL
    // 0x14d105c: r2 = 6
    //     0x14d105c: movz            x2, #0x6
    // 0x14d1060: stur            x0, [fp, #-0x10]
    // 0x14d1064: r0 = AllocateArray()
    //     0x14d1064: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d1068: mov             x1, x0
    // 0x14d106c: ldur            x0, [fp, #-0x10]
    // 0x14d1070: StoreField: r1->field_f = r0
    //     0x14d1070: stur            w0, [x1, #0xf]
    // 0x14d1074: r16 = "/visits/"
    //     0x14d1074: add             x16, PP, #0x55, lsl #12  ; [pp+0x55628] "/visits/"
    //     0x14d1078: ldr             x16, [x16, #0x628]
    // 0x14d107c: StoreField: r1->field_13 = r16
    //     0x14d107c: stur            w16, [x1, #0x13]
    // 0x14d1080: ldur            x0, [fp, #-0x18]
    // 0x14d1084: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d1084: stur            w0, [x1, #0x17]
    // 0x14d1088: str             x1, [SP]
    // 0x14d108c: r0 = _interpolate()
    //     0x14d108c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d1090: ldur            x16, [fp, #-0x20]
    // 0x14d1094: stp             x16, NULL, [SP, #8]
    // 0x14d1098: str             x0, [SP]
    // 0x14d109c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14d109c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14d10a0: r0 = delete()
    //     0x14d10a0: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x14d10a4: mov             x1, x0
    // 0x14d10a8: stur            x1, [fp, #-0x10]
    // 0x14d10ac: r0 = Await()
    //     0x14d10ac: bl              #0xac22d8  ; AwaitStub
    // 0x14d10b0: r0 = Null
    //     0x14d10b0: mov             x0, NULL
    // 0x14d10b4: r0 = ReturnAsyncNotFuture()
    //     0x14d10b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d10b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d10b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d10bc: b               #0x14d1034
  }
  _ updateBrowserText(/* No info */) async {
    // ** addr: 0x14d21f8, size: 0x188
    // 0x14d21f8: EnterFrame
    //     0x14d21f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14d21fc: mov             fp, SP
    // 0x14d2200: AllocStack(0x60)
    //     0x14d2200: sub             SP, SP, #0x60
    // 0x14d2204: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x14d2204: stur            NULL, [fp, #-8]
    //     0x14d2208: stur            x1, [fp, #-0x10]
    //     0x14d220c: stur            x2, [fp, #-0x18]
    //     0x14d2210: stur            x3, [fp, #-0x20]
    //     0x14d2214: stur            x5, [fp, #-0x28]
    //     0x14d2218: stur            x6, [fp, #-0x30]
    //     0x14d221c: stur            x7, [fp, #-0x38]
    // 0x14d2220: CheckStackOverflow
    //     0x14d2220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d2224: cmp             SP, x16
    //     0x14d2228: b.ls            #0x14d2378
    // 0x14d222c: InitAsync() -> Future<BrowserVisit>
    //     0x14d222c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb10] TypeArguments: <BrowserVisit>
    //     0x14d2230: ldr             x0, [x0, #0xb10]
    //     0x14d2234: bl              #0xac251c  ; InitAsyncStub
    // 0x14d2238: ldur            x1, [fp, #-0x10]
    // 0x14d223c: LoadField: r0 = r1->field_7
    //     0x14d223c: ldur            w0, [x1, #7]
    // 0x14d2240: DecompressPointer r0
    //     0x14d2240: add             x0, x0, HEAP, lsl #32
    // 0x14d2244: stur            x0, [fp, #-0x40]
    // 0x14d2248: r2 = "browser"
    //     0x14d2248: add             x2, PP, #0x28, lsl #12  ; [pp+0x280e0] "browser"
    //     0x14d224c: ldr             x2, [x2, #0xe0]
    // 0x14d2250: r0 = _base()
    //     0x14d2250: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0x14d2254: r1 = Null
    //     0x14d2254: mov             x1, NULL
    // 0x14d2258: r2 = 6
    //     0x14d2258: movz            x2, #0x6
    // 0x14d225c: stur            x0, [fp, #-0x10]
    // 0x14d2260: r0 = AllocateArray()
    //     0x14d2260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d2264: mov             x1, x0
    // 0x14d2268: ldur            x0, [fp, #-0x10]
    // 0x14d226c: StoreField: r1->field_f = r0
    //     0x14d226c: stur            w0, [x1, #0xf]
    // 0x14d2270: r16 = "/visits/"
    //     0x14d2270: add             x16, PP, #0x55, lsl #12  ; [pp+0x55628] "/visits/"
    //     0x14d2274: ldr             x16, [x16, #0x628]
    // 0x14d2278: StoreField: r1->field_13 = r16
    //     0x14d2278: stur            w16, [x1, #0x13]
    // 0x14d227c: ldur            x0, [fp, #-0x18]
    // 0x14d2280: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d2280: stur            w0, [x1, #0x17]
    // 0x14d2284: str             x1, [SP]
    // 0x14d2288: r0 = _interpolate()
    //     0x14d2288: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d228c: r1 = Null
    //     0x14d228c: mov             x1, NULL
    // 0x14d2290: r2 = 16
    //     0x14d2290: movz            x2, #0x10
    // 0x14d2294: stur            x0, [fp, #-0x10]
    // 0x14d2298: r0 = AllocateArray()
    //     0x14d2298: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d229c: r16 = "title"
    //     0x14d229c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x14d22a0: ldr             x16, [x16, #0xef0]
    // 0x14d22a4: StoreField: r0->field_f = r16
    //     0x14d22a4: stur            w16, [x0, #0xf]
    // 0x14d22a8: ldur            x1, [fp, #-0x30]
    // 0x14d22ac: StoreField: r0->field_13 = r1
    //     0x14d22ac: stur            w1, [x0, #0x13]
    // 0x14d22b0: r16 = "site_name"
    //     0x14d22b0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fb98] "site_name"
    //     0x14d22b4: ldr             x16, [x16, #0xb98]
    // 0x14d22b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x14d22b8: stur            w16, [x0, #0x17]
    // 0x14d22bc: ldur            x1, [fp, #-0x20]
    // 0x14d22c0: StoreField: r0->field_1b = r1
    //     0x14d22c0: stur            w1, [x0, #0x1b]
    // 0x14d22c4: r16 = "snippet"
    //     0x14d22c4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] "snippet"
    //     0x14d22c8: ldr             x16, [x16, #0xbb8]
    // 0x14d22cc: StoreField: r0->field_1f = r16
    //     0x14d22cc: stur            w16, [x0, #0x1f]
    // 0x14d22d0: ldur            x1, [fp, #-0x28]
    // 0x14d22d4: StoreField: r0->field_23 = r1
    //     0x14d22d4: stur            w1, [x0, #0x23]
    // 0x14d22d8: r16 = "url"
    //     0x14d22d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x14d22dc: ldr             x16, [x16, #0xeb8]
    // 0x14d22e0: StoreField: r0->field_27 = r16
    //     0x14d22e0: stur            w16, [x0, #0x27]
    // 0x14d22e4: ldur            x1, [fp, #-0x38]
    // 0x14d22e8: StoreField: r0->field_2b = r1
    //     0x14d22e8: stur            w1, [x0, #0x2b]
    // 0x14d22ec: r16 = <String, String>
    //     0x14d22ec: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14d22f0: stp             x0, x16, [SP]
    // 0x14d22f4: r0 = Map._fromLiteral()
    //     0x14d22f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14d22f8: ldur            x16, [fp, #-0x40]
    // 0x14d22fc: stp             x16, NULL, [SP, #0x10]
    // 0x14d2300: ldur            x16, [fp, #-0x10]
    // 0x14d2304: stp             x0, x16, [SP]
    // 0x14d2308: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x14d2308: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x14d230c: ldr             x4, [x4, #0xac8]
    // 0x14d2310: r0 = put()
    //     0x14d2310: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x14d2314: mov             x1, x0
    // 0x14d2318: stur            x1, [fp, #-0x10]
    // 0x14d231c: r0 = Await()
    //     0x14d231c: bl              #0xac22d8  ; AwaitStub
    // 0x14d2320: LoadField: r1 = r0->field_b
    //     0x14d2320: ldur            w1, [x0, #0xb]
    // 0x14d2324: DecompressPointer r1
    //     0x14d2324: add             x1, x1, HEAP, lsl #32
    // 0x14d2328: r16 = "data"
    //     0x14d2328: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14d232c: stp             x16, x1, [SP]
    // 0x14d2330: r4 = 0
    //     0x14d2330: movz            x4, #0
    // 0x14d2334: ldr             x0, [SP, #8]
    // 0x14d2338: r16 = 140480621083556
    //     0x14d2338: add             x16, PP, #0x55, lsl #12  ; [pp+0x55658] IMM: 0x7fc431847ba4
    //     0x14d233c: add             x16, x16, #0x658
    // 0x14d2340: ldp             lr, x5, [x16]
    // 0x14d2344: blr             lr
    // 0x14d2348: mov             x3, x0
    // 0x14d234c: r2 = Null
    //     0x14d234c: mov             x2, NULL
    // 0x14d2350: r1 = Null
    //     0x14d2350: mov             x1, NULL
    // 0x14d2354: stur            x3, [fp, #-0x10]
    // 0x14d2358: r8 = Map<String, dynamic>
    //     0x14d2358: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14d235c: r3 = Null
    //     0x14d235c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55668] Null
    //     0x14d2360: ldr             x3, [x3, #0x668]
    // 0x14d2364: r0 = Map<String, dynamic>()
    //     0x14d2364: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14d2368: ldur            x2, [fp, #-0x10]
    // 0x14d236c: r1 = Null
    //     0x14d236c: mov             x1, NULL
    // 0x14d2370: r0 = BrowserVisit.fromJson()
    //     0x14d2370: bl              #0xe54a78  ; [package:yi_shan/features/phone/data/models/readonly_app_models.dart] BrowserVisit::BrowserVisit.fromJson
    // 0x14d2374: r0 = ReturnAsyncNotFuture()
    //     0x14d2374: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d2378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d2378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d237c: b               #0x14d222c
  }
  _ updateScheduleText(/* No info */) async {
    // ** addr: 0x150fd9c, size: 0x16c
    // 0x150fd9c: EnterFrame
    //     0x150fd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x150fda0: mov             fp, SP
    // 0x150fda4: AllocStack(0x58)
    //     0x150fda4: sub             SP, SP, #0x58
    // 0x150fda8: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x150fda8: stur            NULL, [fp, #-8]
    //     0x150fdac: stur            x1, [fp, #-0x10]
    //     0x150fdb0: stur            x2, [fp, #-0x18]
    //     0x150fdb4: stur            x3, [fp, #-0x20]
    //     0x150fdb8: stur            x5, [fp, #-0x28]
    //     0x150fdbc: stur            x6, [fp, #-0x30]
    // 0x150fdc0: CheckStackOverflow
    //     0x150fdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150fdc4: cmp             SP, x16
    //     0x150fdc8: b.ls            #0x150ff00
    // 0x150fdcc: InitAsync() -> Future<ScheduleEvent>
    //     0x150fdcc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fe78] TypeArguments: <ScheduleEvent>
    //     0x150fdd0: ldr             x0, [x0, #0xe78]
    //     0x150fdd4: bl              #0xac251c  ; InitAsyncStub
    // 0x150fdd8: ldur            x1, [fp, #-0x10]
    // 0x150fddc: LoadField: r0 = r1->field_7
    //     0x150fddc: ldur            w0, [x1, #7]
    // 0x150fde0: DecompressPointer r0
    //     0x150fde0: add             x0, x0, HEAP, lsl #32
    // 0x150fde4: stur            x0, [fp, #-0x38]
    // 0x150fde8: r2 = "schedule"
    //     0x150fde8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef68] "schedule"
    //     0x150fdec: ldr             x2, [x2, #0xf68]
    // 0x150fdf0: r0 = _base()
    //     0x150fdf0: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0x150fdf4: r1 = Null
    //     0x150fdf4: mov             x1, NULL
    // 0x150fdf8: r2 = 6
    //     0x150fdf8: movz            x2, #0x6
    // 0x150fdfc: stur            x0, [fp, #-0x10]
    // 0x150fe00: r0 = AllocateArray()
    //     0x150fe00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150fe04: mov             x1, x0
    // 0x150fe08: ldur            x0, [fp, #-0x10]
    // 0x150fe0c: StoreField: r1->field_f = r0
    //     0x150fe0c: stur            w0, [x1, #0xf]
    // 0x150fe10: r16 = "/events/"
    //     0x150fe10: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d48] "/events/"
    //     0x150fe14: ldr             x16, [x16, #0xd48]
    // 0x150fe18: StoreField: r1->field_13 = r16
    //     0x150fe18: stur            w16, [x1, #0x13]
    // 0x150fe1c: ldur            x0, [fp, #-0x18]
    // 0x150fe20: ArrayStore: r1[0] = r0  ; List_4
    //     0x150fe20: stur            w0, [x1, #0x17]
    // 0x150fe24: str             x1, [SP]
    // 0x150fe28: r0 = _interpolate()
    //     0x150fe28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x150fe2c: r1 = Null
    //     0x150fe2c: mov             x1, NULL
    // 0x150fe30: r2 = 12
    //     0x150fe30: movz            x2, #0xc
    // 0x150fe34: stur            x0, [fp, #-0x10]
    // 0x150fe38: r0 = AllocateArray()
    //     0x150fe38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150fe3c: r16 = "title"
    //     0x150fe3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x150fe40: ldr             x16, [x16, #0xef0]
    // 0x150fe44: StoreField: r0->field_f = r16
    //     0x150fe44: stur            w16, [x0, #0xf]
    // 0x150fe48: ldur            x1, [fp, #-0x30]
    // 0x150fe4c: StoreField: r0->field_13 = r1
    //     0x150fe4c: stur            w1, [x0, #0x13]
    // 0x150fe50: r16 = "location"
    //     0x150fe50: ldr             x16, [PP, #0x15b8]  ; [pp+0x15b8] "location"
    // 0x150fe54: ArrayStore: r0[0] = r16  ; List_4
    //     0x150fe54: stur            w16, [x0, #0x17]
    // 0x150fe58: ldur            x1, [fp, #-0x20]
    // 0x150fe5c: StoreField: r0->field_1b = r1
    //     0x150fe5c: stur            w1, [x0, #0x1b]
    // 0x150fe60: r16 = "note"
    //     0x150fe60: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2ff50] "note"
    //     0x150fe64: ldr             x16, [x16, #0xf50]
    // 0x150fe68: StoreField: r0->field_1f = r16
    //     0x150fe68: stur            w16, [x0, #0x1f]
    // 0x150fe6c: ldur            x1, [fp, #-0x28]
    // 0x150fe70: StoreField: r0->field_23 = r1
    //     0x150fe70: stur            w1, [x0, #0x23]
    // 0x150fe74: r16 = <String, String>
    //     0x150fe74: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x150fe78: stp             x0, x16, [SP]
    // 0x150fe7c: r0 = Map._fromLiteral()
    //     0x150fe7c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x150fe80: ldur            x16, [fp, #-0x38]
    // 0x150fe84: stp             x16, NULL, [SP, #0x10]
    // 0x150fe88: ldur            x16, [fp, #-0x10]
    // 0x150fe8c: stp             x0, x16, [SP]
    // 0x150fe90: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x150fe90: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x150fe94: ldr             x4, [x4, #0xac8]
    // 0x150fe98: r0 = put()
    //     0x150fe98: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x150fe9c: mov             x1, x0
    // 0x150fea0: stur            x1, [fp, #-0x10]
    // 0x150fea4: r0 = Await()
    //     0x150fea4: bl              #0xac22d8  ; AwaitStub
    // 0x150fea8: LoadField: r1 = r0->field_b
    //     0x150fea8: ldur            w1, [x0, #0xb]
    // 0x150feac: DecompressPointer r1
    //     0x150feac: add             x1, x1, HEAP, lsl #32
    // 0x150feb0: r16 = "data"
    //     0x150feb0: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x150feb4: stp             x16, x1, [SP]
    // 0x150feb8: r4 = 0
    //     0x150feb8: movz            x4, #0
    // 0x150febc: ldr             x0, [SP, #8]
    // 0x150fec0: r16 = 140480621083556
    //     0x150fec0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d50] IMM: 0x7fc431847ba4
    //     0x150fec4: add             x16, x16, #0xd50
    // 0x150fec8: ldp             lr, x5, [x16]
    // 0x150fecc: blr             lr
    // 0x150fed0: mov             x3, x0
    // 0x150fed4: r2 = Null
    //     0x150fed4: mov             x2, NULL
    // 0x150fed8: r1 = Null
    //     0x150fed8: mov             x1, NULL
    // 0x150fedc: stur            x3, [fp, #-0x10]
    // 0x150fee0: r8 = Map<String, dynamic>
    //     0x150fee0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x150fee4: r3 = Null
    //     0x150fee4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50d60] Null
    //     0x150fee8: ldr             x3, [x3, #0xd60]
    // 0x150feec: r0 = Map<String, dynamic>()
    //     0x150feec: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x150fef0: ldur            x2, [fp, #-0x10]
    // 0x150fef4: r1 = Null
    //     0x150fef4: mov             x1, NULL
    // 0x150fef8: r0 = ScheduleEvent.fromJson()
    //     0x150fef8: bl              #0xe579e4  ; [package:yi_shan/features/phone/data/models/readonly_app_models.dart] ScheduleEvent::ScheduleEvent.fromJson
    // 0x150fefc: r0 = ReturnAsyncNotFuture()
    //     0x150fefc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x150ff00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150ff00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150ff04: b               #0x150fdcc
  }
  _ deleteShoppingOrder(/* No info */) async {
    // ** addr: 0x151571c, size: 0xb0
    // 0x151571c: EnterFrame
    //     0x151571c: stp             fp, lr, [SP, #-0x10]!
    //     0x1515720: mov             fp, SP
    // 0x1515724: AllocStack(0x38)
    //     0x1515724: sub             SP, SP, #0x38
    // 0x1515728: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1515728: stur            NULL, [fp, #-8]
    //     0x151572c: stur            x1, [fp, #-0x10]
    //     0x1515730: stur            x2, [fp, #-0x18]
    // 0x1515734: CheckStackOverflow
    //     0x1515734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1515738: cmp             SP, x16
    //     0x151573c: b.ls            #0x15157c4
    // 0x1515740: InitAsync() -> Future<void?>
    //     0x1515740: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1515744: bl              #0xac251c  ; InitAsyncStub
    // 0x1515748: ldur            x1, [fp, #-0x10]
    // 0x151574c: LoadField: r0 = r1->field_7
    //     0x151574c: ldur            w0, [x1, #7]
    // 0x1515750: DecompressPointer r0
    //     0x1515750: add             x0, x0, HEAP, lsl #32
    // 0x1515754: stur            x0, [fp, #-0x20]
    // 0x1515758: r2 = "shopping"
    //     0x1515758: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef48] "shopping"
    //     0x151575c: ldr             x2, [x2, #0xf48]
    // 0x1515760: r0 = _base()
    //     0x1515760: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0x1515764: r1 = Null
    //     0x1515764: mov             x1, NULL
    // 0x1515768: r2 = 6
    //     0x1515768: movz            x2, #0x6
    // 0x151576c: stur            x0, [fp, #-0x10]
    // 0x1515770: r0 = AllocateArray()
    //     0x1515770: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1515774: mov             x1, x0
    // 0x1515778: ldur            x0, [fp, #-0x10]
    // 0x151577c: StoreField: r1->field_f = r0
    //     0x151577c: stur            w0, [x1, #0xf]
    // 0x1515780: r16 = "/orders/"
    //     0x1515780: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f88] "/orders/"
    //     0x1515784: ldr             x16, [x16, #0xf88]
    // 0x1515788: StoreField: r1->field_13 = r16
    //     0x1515788: stur            w16, [x1, #0x13]
    // 0x151578c: ldur            x0, [fp, #-0x18]
    // 0x1515790: ArrayStore: r1[0] = r0  ; List_4
    //     0x1515790: stur            w0, [x1, #0x17]
    // 0x1515794: str             x1, [SP]
    // 0x1515798: r0 = _interpolate()
    //     0x1515798: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151579c: ldur            x16, [fp, #-0x20]
    // 0x15157a0: stp             x16, NULL, [SP, #8]
    // 0x15157a4: str             x0, [SP]
    // 0x15157a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15157a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15157ac: r0 = delete()
    //     0x15157ac: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x15157b0: mov             x1, x0
    // 0x15157b4: stur            x1, [fp, #-0x10]
    // 0x15157b8: r0 = Await()
    //     0x15157b8: bl              #0xac22d8  ; AwaitStub
    // 0x15157bc: r0 = Null
    //     0x15157bc: mov             x0, NULL
    // 0x15157c0: r0 = ReturnAsyncNotFuture()
    //     0x15157c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15157c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15157c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15157c8: b               #0x1515740
  }
  _ updateShoppingText(/* No info */) async {
    // ** addr: 0x1516214, size: 0x170
    // 0x1516214: EnterFrame
    //     0x1516214: stp             fp, lr, [SP, #-0x10]!
    //     0x1516218: mov             fp, SP
    // 0x151621c: AllocStack(0x58)
    //     0x151621c: sub             SP, SP, #0x58
    // 0x1516220: SetupParameters(ReadonlyAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x1516220: stur            NULL, [fp, #-8]
    //     0x1516224: stur            x1, [fp, #-0x10]
    //     0x1516228: stur            x2, [fp, #-0x18]
    //     0x151622c: stur            x3, [fp, #-0x20]
    //     0x1516230: stur            x5, [fp, #-0x28]
    //     0x1516234: stur            x6, [fp, #-0x30]
    // 0x1516238: CheckStackOverflow
    //     0x1516238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151623c: cmp             SP, x16
    //     0x1516240: b.ls            #0x151637c
    // 0x1516244: InitAsync() -> Future<ShoppingOrder>
    //     0x1516244: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2ffe0] TypeArguments: <ShoppingOrder>
    //     0x1516248: ldr             x0, [x0, #0xfe0]
    //     0x151624c: bl              #0xac251c  ; InitAsyncStub
    // 0x1516250: ldur            x1, [fp, #-0x10]
    // 0x1516254: LoadField: r0 = r1->field_7
    //     0x1516254: ldur            w0, [x1, #7]
    // 0x1516258: DecompressPointer r0
    //     0x1516258: add             x0, x0, HEAP, lsl #32
    // 0x151625c: stur            x0, [fp, #-0x38]
    // 0x1516260: r2 = "shopping"
    //     0x1516260: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef48] "shopping"
    //     0x1516264: ldr             x2, [x2, #0xf48]
    // 0x1516268: r0 = _base()
    //     0x1516268: bl              #0xe5463c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::_base
    // 0x151626c: r1 = Null
    //     0x151626c: mov             x1, NULL
    // 0x1516270: r2 = 6
    //     0x1516270: movz            x2, #0x6
    // 0x1516274: stur            x0, [fp, #-0x10]
    // 0x1516278: r0 = AllocateArray()
    //     0x1516278: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151627c: mov             x1, x0
    // 0x1516280: ldur            x0, [fp, #-0x10]
    // 0x1516284: StoreField: r1->field_f = r0
    //     0x1516284: stur            w0, [x1, #0xf]
    // 0x1516288: r16 = "/orders/"
    //     0x1516288: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f88] "/orders/"
    //     0x151628c: ldr             x16, [x16, #0xf88]
    // 0x1516290: StoreField: r1->field_13 = r16
    //     0x1516290: stur            w16, [x1, #0x13]
    // 0x1516294: ldur            x0, [fp, #-0x18]
    // 0x1516298: ArrayStore: r1[0] = r0  ; List_4
    //     0x1516298: stur            w0, [x1, #0x17]
    // 0x151629c: str             x1, [SP]
    // 0x15162a0: r0 = _interpolate()
    //     0x15162a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15162a4: r1 = Null
    //     0x15162a4: mov             x1, NULL
    // 0x15162a8: r2 = 12
    //     0x15162a8: movz            x2, #0xc
    // 0x15162ac: stur            x0, [fp, #-0x10]
    // 0x15162b0: r0 = AllocateArray()
    //     0x15162b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15162b4: r16 = "store_name"
    //     0x15162b4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30050] "store_name"
    //     0x15162b8: ldr             x16, [x16, #0x50]
    // 0x15162bc: StoreField: r0->field_f = r16
    //     0x15162bc: stur            w16, [x0, #0xf]
    // 0x15162c0: ldur            x1, [fp, #-0x30]
    // 0x15162c4: StoreField: r0->field_13 = r1
    //     0x15162c4: stur            w1, [x0, #0x13]
    // 0x15162c8: r16 = "buyer_remark"
    //     0x15162c8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30018] "buyer_remark"
    //     0x15162cc: ldr             x16, [x16, #0x18]
    // 0x15162d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x15162d0: stur            w16, [x0, #0x17]
    // 0x15162d4: ldur            x1, [fp, #-0x20]
    // 0x15162d8: StoreField: r0->field_1b = r1
    //     0x15162d8: stur            w1, [x0, #0x1b]
    // 0x15162dc: r16 = "item_names"
    //     0x15162dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fc8] "item_names"
    //     0x15162e0: ldr             x16, [x16, #0xfc8]
    // 0x15162e4: StoreField: r0->field_1f = r16
    //     0x15162e4: stur            w16, [x0, #0x1f]
    // 0x15162e8: ldur            x1, [fp, #-0x28]
    // 0x15162ec: StoreField: r0->field_23 = r1
    //     0x15162ec: stur            w1, [x0, #0x23]
    // 0x15162f0: r16 = <String, Object>
    //     0x15162f0: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x15162f4: stp             x0, x16, [SP]
    // 0x15162f8: r0 = Map._fromLiteral()
    //     0x15162f8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15162fc: ldur            x16, [fp, #-0x38]
    // 0x1516300: stp             x16, NULL, [SP, #0x10]
    // 0x1516304: ldur            x16, [fp, #-0x10]
    // 0x1516308: stp             x0, x16, [SP]
    // 0x151630c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x151630c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1516310: ldr             x4, [x4, #0xac8]
    // 0x1516314: r0 = put()
    //     0x1516314: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x1516318: mov             x1, x0
    // 0x151631c: stur            x1, [fp, #-0x10]
    // 0x1516320: r0 = Await()
    //     0x1516320: bl              #0xac22d8  ; AwaitStub
    // 0x1516324: LoadField: r1 = r0->field_b
    //     0x1516324: ldur            w1, [x0, #0xb]
    // 0x1516328: DecompressPointer r1
    //     0x1516328: add             x1, x1, HEAP, lsl #32
    // 0x151632c: r16 = "data"
    //     0x151632c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1516330: stp             x16, x1, [SP]
    // 0x1516334: r4 = 0
    //     0x1516334: movz            x4, #0
    // 0x1516338: ldr             x0, [SP, #8]
    // 0x151633c: r16 = 140480621083556
    //     0x151633c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fd0] IMM: 0x7fc431847ba4
    //     0x1516340: add             x16, x16, #0xfd0
    // 0x1516344: ldp             lr, x5, [x16]
    // 0x1516348: blr             lr
    // 0x151634c: mov             x3, x0
    // 0x1516350: r2 = Null
    //     0x1516350: mov             x2, NULL
    // 0x1516354: r1 = Null
    //     0x1516354: mov             x1, NULL
    // 0x1516358: stur            x3, [fp, #-0x10]
    // 0x151635c: r8 = Map<String, dynamic>
    //     0x151635c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1516360: r3 = Null
    //     0x1516360: add             x3, PP, #0x50, lsl #12  ; [pp+0x50fe0] Null
    //     0x1516364: ldr             x3, [x3, #0xfe0]
    // 0x1516368: r0 = Map<String, dynamic>()
    //     0x1516368: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x151636c: ldur            x2, [fp, #-0x10]
    // 0x1516370: r1 = Null
    //     0x1516370: mov             x1, NULL
    // 0x1516374: r0 = ShoppingOrder.fromJson()
    //     0x1516374: bl              #0xe58c00  ; [package:yi_shan/features/phone/data/models/readonly_app_models.dart] ShoppingOrder::ShoppingOrder.fromJson
    // 0x1516378: r0 = ReturnAsyncNotFuture()
    //     0x1516378: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151637c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151637c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1516380: b               #0x1516244
  }
}
