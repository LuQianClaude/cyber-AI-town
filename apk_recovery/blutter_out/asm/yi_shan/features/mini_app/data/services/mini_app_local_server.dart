// lib: , url: package:yi_shan/features/mini_app/data/services/mini_app_local_server.dart

// class id: 1051390, size: 0x8
class :: {
}

// class id: 764, size: 0x14, field offset: 0x8
class MiniAppLocalServer extends Object {

  _ entryUrl(/* No info */) {
    // ** addr: 0xef172c, size: 0x8c
    // 0xef172c: EnterFrame
    //     0xef172c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1730: mov             fp, SP
    // 0xef1734: AllocStack(0x20)
    //     0xef1734: sub             SP, SP, #0x20
    // 0xef1738: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xef1738: mov             x0, x2
    //     0xef173c: stur            x2, [fp, #-8]
    //     0xef1740: stur            x3, [fp, #-0x10]
    //     0xef1744: stur            x5, [fp, #-0x18]
    // 0xef1748: CheckStackOverflow
    //     0xef1748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef174c: cmp             SP, x16
    //     0xef1750: b.ls            #0xef17b0
    // 0xef1754: r1 = Null
    //     0xef1754: mov             x1, NULL
    // 0xef1758: r2 = 12
    //     0xef1758: movz            x2, #0xc
    // 0xef175c: r0 = AllocateArray()
    //     0xef175c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef1760: mov             x1, x0
    // 0xef1764: ldur            x0, [fp, #-8]
    // 0xef1768: StoreField: r1->field_f = r0
    //     0xef1768: stur            w0, [x1, #0xf]
    // 0xef176c: r16 = "/miniapp/r/"
    //     0xef176c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69698] "/miniapp/r/"
    //     0xef1770: ldr             x16, [x16, #0x698]
    // 0xef1774: StoreField: r1->field_13 = r16
    //     0xef1774: stur            w16, [x1, #0x13]
    // 0xef1778: ldur            x0, [fp, #-0x10]
    // 0xef177c: ArrayStore: r1[0] = r0  ; List_4
    //     0xef177c: stur            w0, [x1, #0x17]
    // 0xef1780: r16 = "/"
    //     0xef1780: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xef1784: StoreField: r1->field_1b = r16
    //     0xef1784: stur            w16, [x1, #0x1b]
    // 0xef1788: ldur            x0, [fp, #-0x18]
    // 0xef178c: StoreField: r1->field_1f = r0
    //     0xef178c: stur            w0, [x1, #0x1f]
    // 0xef1790: r16 = "/index.html"
    //     0xef1790: add             x16, PP, #0x32, lsl #12  ; [pp+0x32490] "/index.html"
    //     0xef1794: ldr             x16, [x16, #0x490]
    // 0xef1798: StoreField: r1->field_23 = r16
    //     0xef1798: stur            w16, [x1, #0x23]
    // 0xef179c: str             x1, [SP]
    // 0xef17a0: r0 = _interpolate()
    //     0xef17a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xef17a4: LeaveFrame
    //     0xef17a4: mov             SP, fp
    //     0xef17a8: ldp             fp, lr, [SP], #0x10
    // 0xef17ac: ret
    //     0xef17ac: ret             
    // 0xef17b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef17b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef17b4: b               #0xef1754
  }
  _ ensureStarted(/* No info */) async {
    // ** addr: 0xef17b8, size: 0x98
    // 0xef17b8: EnterFrame
    //     0xef17b8: stp             fp, lr, [SP, #-0x10]!
    //     0xef17bc: mov             fp, SP
    // 0xef17c0: AllocStack(0x10)
    //     0xef17c0: sub             SP, SP, #0x10
    // 0xef17c4: SetupParameters(MiniAppLocalServer this /* r1 => r1, fp-0x10 */)
    //     0xef17c4: stur            NULL, [fp, #-8]
    //     0xef17c8: stur            x1, [fp, #-0x10]
    // 0xef17cc: CheckStackOverflow
    //     0xef17cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef17d0: cmp             SP, x16
    //     0xef17d4: b.ls            #0xef1848
    // 0xef17d8: InitAsync() -> Future<String>
    //     0xef17d8: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xef17dc: bl              #0xac251c  ; InitAsyncStub
    // 0xef17e0: ldur            x0, [fp, #-0x10]
    // 0xef17e4: LoadField: r1 = r0->field_b
    //     0xef17e4: ldur            w1, [x0, #0xb]
    // 0xef17e8: DecompressPointer r1
    //     0xef17e8: add             x1, x1, HEAP, lsl #32
    // 0xef17ec: cmp             w1, NULL
    // 0xef17f0: b.eq            #0xef17fc
    // 0xef17f4: mov             x0, x1
    // 0xef17f8: r0 = ReturnAsyncNotFuture()
    //     0xef17f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef17fc: LoadField: r1 = r0->field_f
    //     0xef17fc: ldur            w1, [x0, #0xf]
    // 0xef1800: DecompressPointer r1
    //     0xef1800: add             x1, x1, HEAP, lsl #32
    // 0xef1804: cmp             w1, NULL
    // 0xef1808: b.ne            #0xef1840
    // 0xef180c: mov             x1, x0
    // 0xef1810: r0 = _start()
    //     0xef1810: bl              #0xef1850  ; [package:yi_shan/features/mini_app/data/services/mini_app_local_server.dart] MiniAppLocalServer::_start
    // 0xef1814: mov             x1, x0
    // 0xef1818: ldur            x2, [fp, #-0x10]
    // 0xef181c: StoreField: r2->field_f = r0
    //     0xef181c: stur            w0, [x2, #0xf]
    //     0xef1820: ldurb           w16, [x2, #-1]
    //     0xef1824: ldurb           w17, [x0, #-1]
    //     0xef1828: and             x16, x17, x16, lsr #2
    //     0xef182c: tst             x16, HEAP, lsr #32
    //     0xef1830: b.eq            #0xef1838
    //     0xef1834: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xef1838: mov             x0, x1
    // 0xef183c: b               #0xef1844
    // 0xef1840: mov             x0, x1
    // 0xef1844: r0 = ReturnAsync()
    //     0xef1844: b               #0x9e8810  ; ReturnAsyncStub
    // 0xef1848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef184c: b               #0xef17d8
  }
  _ _start(/* No info */) async {
    // ** addr: 0xef1850, size: 0x1a8
    // 0xef1850: EnterFrame
    //     0xef1850: stp             fp, lr, [SP, #-0x10]!
    //     0xef1854: mov             fp, SP
    // 0xef1858: AllocStack(0x88)
    //     0xef1858: sub             SP, SP, #0x88
    // 0xef185c: SetupParameters(MiniAppLocalServer this /* r1 => r2, fp-0x70 */)
    //     0xef185c: stur            NULL, [fp, #-8]
    //     0xef1860: mov             x2, x1
    //     0xef1864: stur            x1, [fp, #-0x70]
    // 0xef1868: CheckStackOverflow
    //     0xef1868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef186c: cmp             SP, x16
    //     0xef1870: b.ls            #0xef19f0
    // 0xef1874: InitAsync() -> Future<String>
    //     0xef1874: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xef1878: bl              #0xac251c  ; InitAsyncStub
    // 0xef187c: ldur            x2, [fp, #-0x70]
    // 0xef1880: r0 = LoadStaticField(0x408)
    //     0xef1880: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef1884: ldr             x0, [x0, #0x810]
    // 0xef1888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef188c: cmp             w0, w16
    // 0xef1890: b.ne            #0xef18a0
    // 0xef1894: r2 = loopbackIPv4
    //     0xef1894: add             x2, PP, #0x35, lsl #12  ; [pp+0x35228] Field <_InternetAddress@16069316.loopbackIPv4>: static late (offset: 0x408)
    //     0xef1898: ldr             x2, [x2, #0x228]
    // 0xef189c: r0 = InitLateStaticField()
    //     0xef189c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xef18a0: mov             x1, x0
    // 0xef18a4: r0 = bind()
    //     0xef18a4: bl              #0xef1a94  ; [dart:_http] _HttpServer::bind
    // 0xef18a8: mov             x1, x0
    // 0xef18ac: stur            x1, [fp, #-0x78]
    // 0xef18b0: r0 = Await()
    //     0xef18b0: bl              #0xac22d8  ; AwaitStub
    // 0xef18b4: ldur            x2, [fp, #-0x70]
    // 0xef18b8: r1 = Function '_handle@2954522084':.
    //     0xef18b8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab98] AnonymousClosure: (0xef2a28), in [package:yi_shan/features/mini_app/data/services/mini_app_local_server.dart] MiniAppLocalServer::_handle (0xef2a64)
    //     0xef18bc: ldr             x1, [x1, #0xb98]
    // 0xef18c0: stur            x0, [fp, #-0x78]
    // 0xef18c4: r0 = AllocateClosure()
    //     0xef18c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef18c8: r1 = Function '<anonymous closure>':.
    //     0xef18c8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aba0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xef18cc: ldr             x1, [x1, #0xba0]
    // 0xef18d0: r2 = Null
    //     0xef18d0: mov             x2, NULL
    // 0xef18d4: stur            x0, [fp, #-0x80]
    // 0xef18d8: r0 = AllocateClosure()
    //     0xef18d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef18dc: ldur            x3, [fp, #-0x78]
    // 0xef18e0: r1 = LoadClassIdInstr(r3)
    //     0xef18e0: ldur            x1, [x3, #-1]
    //     0xef18e4: ubfx            x1, x1, #0xc, #0x14
    // 0xef18e8: str             x0, [SP]
    // 0xef18ec: mov             x0, x1
    // 0xef18f0: mov             x1, x3
    // 0xef18f4: ldur            x2, [fp, #-0x80]
    // 0xef18f8: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xef18f8: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xef18fc: ldr             x4, [x4, #0x8d0]
    // 0xef1900: r0 = GDT[cid_x0 + 0xcf9]()
    //     0xef1900: add             lr, x0, #0xcf9
    //     0xef1904: ldr             lr, [x21, lr, lsl #3]
    //     0xef1908: blr             lr
    // 0xef190c: r1 = Null
    //     0xef190c: mov             x1, NULL
    // 0xef1910: r2 = 4
    //     0xef1910: movz            x2, #0x4
    // 0xef1914: r0 = AllocateArray()
    //     0xef1914: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef1918: stur            x0, [fp, #-0x80]
    // 0xef191c: r16 = "http://127.0.0.1:"
    //     0xef191c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aba8] "http://127.0.0.1:"
    //     0xef1920: ldr             x16, [x16, #0xba8]
    // 0xef1924: StoreField: r0->field_f = r16
    //     0xef1924: stur            w16, [x0, #0xf]
    // 0xef1928: ldur            x1, [fp, #-0x78]
    // 0xef192c: r0 = port()
    //     0xef192c: bl              #0xef19f8  ; [dart:_http] _HttpServer::port
    // 0xef1930: mov             x2, x0
    // 0xef1934: r0 = BoxInt64Instr(r2)
    //     0xef1934: sbfiz           x0, x2, #1, #0x1f
    //     0xef1938: cmp             x2, x0, asr #1
    //     0xef193c: b.eq            #0xef1948
    //     0xef1940: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef1944: stur            x2, [x0, #7]
    // 0xef1948: ldur            x1, [fp, #-0x80]
    // 0xef194c: ArrayStore: r1[1] = r0  ; List_4
    //     0xef194c: add             x25, x1, #0x13
    //     0xef1950: str             w0, [x25]
    //     0xef1954: tbz             w0, #0, #0xef1970
    //     0xef1958: ldurb           w16, [x1, #-1]
    //     0xef195c: ldurb           w17, [x0, #-1]
    //     0xef1960: and             x16, x17, x16, lsr #2
    //     0xef1964: tst             x16, HEAP, lsr #32
    //     0xef1968: b.eq            #0xef1970
    //     0xef196c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xef1970: ldur            x16, [fp, #-0x80]
    // 0xef1974: str             x16, [SP]
    // 0xef1978: r0 = _interpolate()
    //     0xef1978: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xef197c: mov             x4, x0
    // 0xef1980: ldur            x3, [fp, #-0x70]
    // 0xef1984: stur            x4, [fp, #-0x80]
    // 0xef1988: StoreField: r3->field_b = r0
    //     0xef1988: stur            w0, [x3, #0xb]
    //     0xef198c: ldurb           w16, [x3, #-1]
    //     0xef1990: ldurb           w17, [x0, #-1]
    //     0xef1994: and             x16, x17, x16, lsr #2
    //     0xef1998: tst             x16, HEAP, lsr #32
    //     0xef199c: b.eq            #0xef19a4
    //     0xef19a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef19a4: r1 = Null
    //     0xef19a4: mov             x1, NULL
    // 0xef19a8: r2 = 4
    //     0xef19a8: movz            x2, #0x4
    // 0xef19ac: r0 = AllocateArray()
    //     0xef19ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef19b0: r16 = "[MiniAppServer] listening at "
    //     0xef19b0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6abb0] "[MiniAppServer] listening at "
    //     0xef19b4: ldr             x16, [x16, #0xbb0]
    // 0xef19b8: StoreField: r0->field_f = r16
    //     0xef19b8: stur            w16, [x0, #0xf]
    // 0xef19bc: ldur            x1, [fp, #-0x80]
    // 0xef19c0: StoreField: r0->field_13 = r1
    //     0xef19c0: stur            w1, [x0, #0x13]
    // 0xef19c4: str             x0, [SP]
    // 0xef19c8: r0 = _interpolate()
    //     0xef19c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xef19cc: ldur            x2, [fp, #-0x70]
    // 0xef19d0: StoreField: r2->field_f = rNULL
    //     0xef19d0: stur            NULL, [x2, #0xf]
    // 0xef19d4: ldur            x0, [fp, #-0x80]
    // 0xef19d8: r0 = ReturnAsyncNotFuture()
    //     0xef19d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef19dc: sub             SP, fp, #0x88
    // 0xef19e0: ldur            x2, [fp, #-0x70]
    // 0xef19e4: StoreField: r2->field_f = rNULL
    //     0xef19e4: stur            NULL, [x2, #0xf]
    // 0xef19e8: r0 = ReThrow()
    //     0xef19e8: bl              #0x1a64e90  ; ReThrowStub
    // 0xef19ec: brk             #0
    // 0xef19f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef19f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef19f4: b               #0xef1874
  }
  [closure] Future<void> _handle(dynamic, HttpRequest) {
    // ** addr: 0xef2a28, size: 0x3c
    // 0xef2a28: EnterFrame
    //     0xef2a28: stp             fp, lr, [SP, #-0x10]!
    //     0xef2a2c: mov             fp, SP
    // 0xef2a30: ldr             x0, [fp, #0x18]
    // 0xef2a34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef2a34: ldur            w1, [x0, #0x17]
    // 0xef2a38: DecompressPointer r1
    //     0xef2a38: add             x1, x1, HEAP, lsl #32
    // 0xef2a3c: CheckStackOverflow
    //     0xef2a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2a40: cmp             SP, x16
    //     0xef2a44: b.ls            #0xef2a5c
    // 0xef2a48: ldr             x2, [fp, #0x10]
    // 0xef2a4c: r0 = _handle()
    //     0xef2a4c: bl              #0xef2a64  ; [package:yi_shan/features/mini_app/data/services/mini_app_local_server.dart] MiniAppLocalServer::_handle
    // 0xef2a50: LeaveFrame
    //     0xef2a50: mov             SP, fp
    //     0xef2a54: ldp             fp, lr, [SP], #0x10
    // 0xef2a58: ret
    //     0xef2a58: ret             
    // 0xef2a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2a60: b               #0xef2a48
  }
  _ _handle(/* No info */) async {
    // ** addr: 0xef2a64, size: 0x41c
    // 0xef2a64: EnterFrame
    //     0xef2a64: stp             fp, lr, [SP, #-0x10]!
    //     0xef2a68: mov             fp, SP
    // 0xef2a6c: AllocStack(0xf8)
    //     0xef2a6c: sub             SP, SP, #0xf8
    // 0xef2a70: SetupParameters(MiniAppLocalServer this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */)
    //     0xef2a70: stur            NULL, [fp, #-8]
    //     0xef2a74: stur            x1, [fp, #-0xb0]
    //     0xef2a78: stur            x2, [fp, #-0xb8]
    // 0xef2a7c: CheckStackOverflow
    //     0xef2a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2a80: cmp             SP, x16
    //     0xef2a84: b.ls            #0xef2e6c
    // 0xef2a88: InitAsync() -> Future<void?>
    //     0xef2a88: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef2a8c: bl              #0xac251c  ; InitAsyncStub
    // 0xef2a90: ldur            x2, [fp, #-0xb8]
    // 0xef2a94: LoadField: r0 = r2->field_b
    //     0xef2a94: ldur            w0, [x2, #0xb]
    // 0xef2a98: DecompressPointer r0
    //     0xef2a98: add             x0, x0, HEAP, lsl #32
    // 0xef2a9c: LoadField: r1 = r0->field_2b
    //     0xef2a9c: ldur            w1, [x0, #0x2b]
    // 0xef2aa0: DecompressPointer r1
    //     0xef2aa0: add             x1, x1, HEAP, lsl #32
    // 0xef2aa4: cmp             w1, NULL
    // 0xef2aa8: b.eq            #0xef2e74
    // 0xef2aac: r0 = LoadClassIdInstr(r1)
    //     0xef2aac: ldur            x0, [x1, #-1]
    //     0xef2ab0: ubfx            x0, x0, #0xc, #0x14
    // 0xef2ab4: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xef2ab4: sub             lr, x0, #0xfb8
    //     0xef2ab8: ldr             lr, [x21, lr, lsl #3]
    //     0xef2abc: blr             lr
    // 0xef2ac0: mov             x1, x0
    // 0xef2ac4: r2 = "/static/sdk/"
    //     0xef2ac4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69a00] "/static/sdk/"
    //     0xef2ac8: ldr             x2, [x2, #0xa00]
    // 0xef2acc: stur            x0, [fp, #-0xc0]
    // 0xef2ad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef2ad0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef2ad4: r0 = startsWith()
    //     0xef2ad4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xef2ad8: tbnz            w0, #4, #0xef2b8c
    // 0xef2adc: ldur            x0, [fp, #-0xb0]
    // 0xef2ae0: LoadField: r1 = r0->field_7
    //     0xef2ae0: ldur            w1, [x0, #7]
    // 0xef2ae4: DecompressPointer r1
    //     0xef2ae4: add             x1, x1, HEAP, lsl #32
    // 0xef2ae8: r0 = cachedSdkPath()
    //     0xef2ae8: bl              #0xef3730  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::cachedSdkPath
    // 0xef2aec: mov             x1, x0
    // 0xef2af0: stur            x1, [fp, #-0xc8]
    // 0xef2af4: r0 = Await()
    //     0xef2af4: bl              #0xac22d8  ; AwaitStub
    // 0xef2af8: stur            x0, [fp, #-0xc8]
    // 0xef2afc: cmp             w0, NULL
    // 0xef2b00: b.eq            #0xef2b6c
    // 0xef2b04: r0 = current()
    //     0xef2b04: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xef2b08: r0 = _File()
    //     0xef2b08: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xef2b0c: mov             x2, x0
    // 0xef2b10: ldur            x0, [fp, #-0xc8]
    // 0xef2b14: stur            x2, [fp, #-0xd0]
    // 0xef2b18: StoreField: r2->field_7 = r0
    //     0xef2b18: stur            w0, [x2, #7]
    // 0xef2b1c: mov             x1, x0
    // 0xef2b20: r0 = _toUtf8Array()
    //     0xef2b20: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xef2b24: ldur            x3, [fp, #-0xd0]
    // 0xef2b28: StoreField: r3->field_b = r0
    //     0xef2b28: stur            w0, [x3, #0xb]
    //     0xef2b2c: ldurb           w16, [x3, #-1]
    //     0xef2b30: ldurb           w17, [x0, #-1]
    //     0xef2b34: and             x16, x17, x16, lsr #2
    //     0xef2b38: tst             x16, HEAP, lsr #32
    //     0xef2b3c: b.eq            #0xef2b44
    //     0xef2b40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef2b44: ldur            x1, [fp, #-0xb0]
    // 0xef2b48: ldur            x2, [fp, #-0xb8]
    // 0xef2b4c: r5 = "application/javascript; charset=utf-8"
    //     0xef2b4c: add             x5, PP, #0x6a, lsl #12  ; [pp+0x6abb8] "application/javascript; charset=utf-8"
    //     0xef2b50: ldr             x5, [x5, #0xbb8]
    // 0xef2b54: r0 = _sendFile()
    //     0xef2b54: bl              #0xef33d4  ; [package:yi_shan/features/mini_app/data/services/mini_app_local_server.dart] MiniAppLocalServer::_sendFile
    // 0xef2b58: mov             x1, x0
    // 0xef2b5c: stur            x1, [fp, #-0xd0]
    // 0xef2b60: r0 = Await()
    //     0xef2b60: bl              #0xac22d8  ; AwaitStub
    // 0xef2b64: r0 = Null
    //     0xef2b64: mov             x0, NULL
    // 0xef2b68: r0 = ReturnAsyncNotFuture()
    //     0xef2b68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef2b6c: ldur            x1, [fp, #-0xb0]
    // 0xef2b70: ldur            x2, [fp, #-0xb8]
    // 0xef2b74: r0 = _notFound()
    //     0xef2b74: bl              #0xef3340  ; [package:yi_shan/features/mini_app/data/services/mini_app_local_server.dart] MiniAppLocalServer::_notFound
    // 0xef2b78: mov             x1, x0
    // 0xef2b7c: stur            x1, [fp, #-0xc8]
    // 0xef2b80: r0 = Await()
    //     0xef2b80: bl              #0xac22d8  ; AwaitStub
    // 0xef2b84: r0 = Null
    //     0xef2b84: mov             x0, NULL
    // 0xef2b88: r0 = ReturnAsyncNotFuture()
    //     0xef2b88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef2b8c: ldur            x1, [fp, #-0xc0]
    // 0xef2b90: r2 = "/miniapp/r/"
    //     0xef2b90: add             x2, PP, #0x69, lsl #12  ; [pp+0x69698] "/miniapp/r/"
    //     0xef2b94: ldr             x2, [x2, #0x698]
    // 0xef2b98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef2b98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef2b9c: r0 = startsWith()
    //     0xef2b9c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xef2ba0: tbnz            w0, #4, #0xef2de0
    // 0xef2ba4: ldur            x1, [fp, #-0xc0]
    // 0xef2ba8: r2 = 11
    //     0xef2ba8: movz            x2, #0xb
    // 0xef2bac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef2bac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef2bb0: r0 = substring()
    //     0xef2bb0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xef2bb4: r1 = LoadClassIdInstr(r0)
    //     0xef2bb4: ldur            x1, [x0, #-1]
    //     0xef2bb8: ubfx            x1, x1, #0xc, #0x14
    // 0xef2bbc: mov             x16, x0
    // 0xef2bc0: mov             x0, x1
    // 0xef2bc4: mov             x1, x16
    // 0xef2bc8: r2 = "/"
    //     0xef2bc8: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xef2bcc: r0 = GDT[cid_x0 + -0xffa]()
    //     0xef2bcc: sub             lr, x0, #0xffa
    //     0xef2bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xef2bd4: blr             lr
    // 0xef2bd8: mov             x3, x0
    // 0xef2bdc: stur            x3, [fp, #-0xd0]
    // 0xef2be0: LoadField: r0 = r3->field_b
    //     0xef2be0: ldur            w0, [x3, #0xb]
    // 0xef2be4: r2 = LoadInt32Instr(r0)
    //     0xef2be4: sbfx            x2, x0, #1, #0x1f
    // 0xef2be8: cmp             x2, #3
    // 0xef2bec: b.lt            #0xef2de0
    // 0xef2bf0: mov             x0, x2
    // 0xef2bf4: r1 = 0
    //     0xef2bf4: movz            x1, #0
    // 0xef2bf8: cmp             x1, x0
    // 0xef2bfc: b.hs            #0xef2e78
    // 0xef2c00: LoadField: r4 = r3->field_f
    //     0xef2c00: ldur            w4, [x3, #0xf]
    // 0xef2c04: DecompressPointer r4
    //     0xef2c04: add             x4, x4, HEAP, lsl #32
    // 0xef2c08: LoadField: r5 = r4->field_f
    //     0xef2c08: ldur            w5, [x4, #0xf]
    // 0xef2c0c: DecompressPointer r5
    //     0xef2c0c: add             x5, x5, HEAP, lsl #32
    // 0xef2c10: mov             x0, x2
    // 0xef2c14: stur            x5, [fp, #-0xc8]
    // 0xef2c18: r1 = 1
    //     0xef2c18: movz            x1, #0x1
    // 0xef2c1c: cmp             x1, x0
    // 0xef2c20: b.hs            #0xef2e7c
    // 0xef2c24: LoadField: r0 = r4->field_13
    //     0xef2c24: ldur            w0, [x4, #0x13]
    // 0xef2c28: DecompressPointer r0
    //     0xef2c28: add             x0, x0, HEAP, lsl #32
    // 0xef2c2c: mov             x1, x3
    // 0xef2c30: stur            x0, [fp, #-0xc0]
    // 0xef2c34: r2 = 2
    //     0xef2c34: movz            x2, #0x2
    // 0xef2c38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef2c38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef2c3c: r0 = sublist()
    //     0xef2c3c: bl              #0xbe577c  ; [dart:core] _GrowableList::sublist
    // 0xef2c40: mov             x4, x0
    // 0xef2c44: ldur            x3, [fp, #-0xc8]
    // 0xef2c48: stur            x4, [fp, #-0xd8]
    // 0xef2c4c: r0 = LoadClassIdInstr(r3)
    //     0xef2c4c: ldur            x0, [x3, #-1]
    //     0xef2c50: ubfx            x0, x0, #0xc, #0x14
    // 0xef2c54: mov             x1, x3
    // 0xef2c58: r2 = ".."
    //     0xef2c58: ldr             x2, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xef2c5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef2c5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef2c60: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef2c60: sub             lr, x0, #1, lsl #12
    //     0xef2c64: ldr             lr, [x21, lr, lsl #3]
    //     0xef2c68: blr             lr
    // 0xef2c6c: tbz             w0, #4, #0xef2de0
    // 0xef2c70: ldur            x3, [fp, #-0xc0]
    // 0xef2c74: r0 = LoadClassIdInstr(r3)
    //     0xef2c74: ldur            x0, [x3, #-1]
    //     0xef2c78: ubfx            x0, x0, #0xc, #0x14
    // 0xef2c7c: mov             x1, x3
    // 0xef2c80: r2 = ".."
    //     0xef2c80: ldr             x2, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xef2c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef2c84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef2c88: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef2c88: sub             lr, x0, #1, lsl #12
    //     0xef2c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xef2c90: blr             lr
    // 0xef2c94: tbz             w0, #4, #0xef2de0
    // 0xef2c98: ldur            x1, [fp, #-0xd8]
    // 0xef2c9c: r2 = ".."
    //     0xef2c9c: ldr             x2, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xef2ca0: r0 = contains()
    //     0xef2ca0: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xef2ca4: tbz             w0, #4, #0xef2de0
    // 0xef2ca8: ldur            x0, [fp, #-0xc8]
    // 0xef2cac: LoadField: r1 = r0->field_7
    //     0xef2cac: ldur            w1, [x0, #7]
    // 0xef2cb0: cbz             w1, #0xef2de0
    // 0xef2cb4: ldur            x2, [fp, #-0xc0]
    // 0xef2cb8: LoadField: r1 = r2->field_7
    //     0xef2cb8: ldur            w1, [x2, #7]
    // 0xef2cbc: cbz             w1, #0xef2de0
    // 0xef2cc0: ldur            x3, [fp, #-0xb0]
    // 0xef2cc4: r16 = "/"
    //     0xef2cc4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xef2cc8: str             x16, [SP]
    // 0xef2ccc: ldur            x1, [fp, #-0xd8]
    // 0xef2cd0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xef2cd0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xef2cd4: r0 = join()
    //     0xef2cd4: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0xef2cd8: mov             x2, x0
    // 0xef2cdc: ldur            x0, [fp, #-0xb0]
    // 0xef2ce0: stur            x2, [fp, #-0xd0]
    // 0xef2ce4: LoadField: r1 = r0->field_7
    //     0xef2ce4: ldur            w1, [x0, #7]
    // 0xef2ce8: DecompressPointer r1
    //     0xef2ce8: add             x1, x1, HEAP, lsl #32
    // 0xef2cec: r0 = rootPath()
    //     0xef2cec: bl              #0xef32d8  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::rootPath
    // 0xef2cf0: mov             x1, x0
    // 0xef2cf4: stur            x1, [fp, #-0xe0]
    // 0xef2cf8: r0 = Await()
    //     0xef2cf8: bl              #0xac22d8  ; AwaitStub
    // 0xef2cfc: r1 = Null
    //     0xef2cfc: mov             x1, NULL
    // 0xef2d00: r2 = 14
    //     0xef2d00: movz            x2, #0xe
    // 0xef2d04: stur            x0, [fp, #-0xe0]
    // 0xef2d08: r0 = AllocateArray()
    //     0xef2d08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef2d0c: mov             x1, x0
    // 0xef2d10: ldur            x0, [fp, #-0xe0]
    // 0xef2d14: StoreField: r1->field_f = r0
    //     0xef2d14: stur            w0, [x1, #0xf]
    // 0xef2d18: r16 = "/"
    //     0xef2d18: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xef2d1c: StoreField: r1->field_13 = r16
    //     0xef2d1c: stur            w16, [x1, #0x13]
    // 0xef2d20: ldur            x2, [fp, #-0xc8]
    // 0xef2d24: ArrayStore: r1[0] = r2  ; List_4
    //     0xef2d24: stur            w2, [x1, #0x17]
    // 0xef2d28: r16 = "/"
    //     0xef2d28: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xef2d2c: StoreField: r1->field_1b = r16
    //     0xef2d2c: stur            w16, [x1, #0x1b]
    // 0xef2d30: ldur            x3, [fp, #-0xc0]
    // 0xef2d34: StoreField: r1->field_1f = r3
    //     0xef2d34: stur            w3, [x1, #0x1f]
    // 0xef2d38: r16 = "/"
    //     0xef2d38: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xef2d3c: StoreField: r1->field_23 = r16
    //     0xef2d3c: stur            w16, [x1, #0x23]
    // 0xef2d40: ldur            x4, [fp, #-0xd0]
    // 0xef2d44: StoreField: r1->field_27 = r4
    //     0xef2d44: stur            w4, [x1, #0x27]
    // 0xef2d48: str             x1, [SP]
    // 0xef2d4c: r0 = _interpolate()
    //     0xef2d4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xef2d50: stur            x0, [fp, #-0xe8]
    // 0xef2d54: r0 = current()
    //     0xef2d54: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xef2d58: r0 = _File()
    //     0xef2d58: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xef2d5c: ldur            x1, [fp, #-0xe8]
    // 0xef2d60: stur            x0, [fp, #-0xf0]
    // 0xef2d64: StoreField: r0->field_7 = r1
    //     0xef2d64: stur            w1, [x0, #7]
    // 0xef2d68: r0 = _toUtf8Array()
    //     0xef2d68: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xef2d6c: ldur            x2, [fp, #-0xf0]
    // 0xef2d70: StoreField: r2->field_b = r0
    //     0xef2d70: stur            w0, [x2, #0xb]
    //     0xef2d74: ldurb           w16, [x2, #-1]
    //     0xef2d78: ldurb           w17, [x0, #-1]
    //     0xef2d7c: and             x16, x17, x16, lsr #2
    //     0xef2d80: tst             x16, HEAP, lsr #32
    //     0xef2d84: b.eq            #0xef2d8c
    //     0xef2d88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xef2d8c: mov             x1, x2
    // 0xef2d90: r0 = exists()
    //     0xef2d90: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xef2d94: mov             x1, x0
    // 0xef2d98: stur            x1, [fp, #-0xe8]
    // 0xef2d9c: r0 = Await()
    //     0xef2d9c: bl              #0xac22d8  ; AwaitStub
    // 0xef2da0: r16 = true
    //     0xef2da0: add             x16, NULL, #0x20  ; true
    // 0xef2da4: cmp             w0, w16
    // 0xef2da8: b.ne            #0xef2de0
    // 0xef2dac: ldur            x1, [fp, #-0xb0]
    // 0xef2db0: ldur            x2, [fp, #-0xd0]
    // 0xef2db4: r0 = _contentType()
    //     0xef2db4: bl              #0xef2ed0  ; [package:yi_shan/features/mini_app/data/services/mini_app_local_server.dart] MiniAppLocalServer::_contentType
    // 0xef2db8: ldur            x1, [fp, #-0xb0]
    // 0xef2dbc: ldur            x2, [fp, #-0xb8]
    // 0xef2dc0: ldur            x3, [fp, #-0xf0]
    // 0xef2dc4: mov             x5, x0
    // 0xef2dc8: r0 = _sendFile()
    //     0xef2dc8: bl              #0xef33d4  ; [package:yi_shan/features/mini_app/data/services/mini_app_local_server.dart] MiniAppLocalServer::_sendFile
    // 0xef2dcc: mov             x1, x0
    // 0xef2dd0: stur            x1, [fp, #-0xc0]
    // 0xef2dd4: r0 = Await()
    //     0xef2dd4: bl              #0xac22d8  ; AwaitStub
    // 0xef2dd8: r0 = Null
    //     0xef2dd8: mov             x0, NULL
    // 0xef2ddc: r0 = ReturnAsyncNotFuture()
    //     0xef2ddc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef2de0: ldur            x1, [fp, #-0xb0]
    // 0xef2de4: ldur            x2, [fp, #-0xb8]
    // 0xef2de8: r0 = _notFound()
    //     0xef2de8: bl              #0xef3340  ; [package:yi_shan/features/mini_app/data/services/mini_app_local_server.dart] MiniAppLocalServer::_notFound
    // 0xef2dec: mov             x1, x0
    // 0xef2df0: stur            x1, [fp, #-0xc0]
    // 0xef2df4: r0 = Await()
    //     0xef2df4: bl              #0xac22d8  ; AwaitStub
    // 0xef2df8: b               #0xef2e40
    // 0xef2dfc: sub             SP, fp, #0xf8
    // 0xef2e00: ldur            x0, [fp, #-0xb8]
    // 0xef2e04: LoadField: r1 = r0->field_f
    //     0xef2e04: ldur            w1, [x0, #0xf]
    // 0xef2e08: DecompressPointer r1
    //     0xef2e08: add             x1, x1, HEAP, lsl #32
    // 0xef2e0c: LoadField: r2 = r1->field_33
    //     0xef2e0c: ldur            w2, [x1, #0x33]
    // 0xef2e10: DecompressPointer r2
    //     0xef2e10: add             x2, x2, HEAP, lsl #32
    // 0xef2e14: LoadField: r3 = r2->field_13
    //     0xef2e14: ldur            w3, [x2, #0x13]
    // 0xef2e18: DecompressPointer r3
    //     0xef2e18: add             x3, x3, HEAP, lsl #32
    // 0xef2e1c: tbz             w3, #4, #0xef2e48
    // 0xef2e20: r2 = 500
    //     0xef2e20: movz            x2, #0x1f4
    // 0xef2e24: StoreField: r1->field_3b = r2
    //     0xef2e24: stur            x2, [x1, #0x3b]
    // 0xef2e28: r0 = close()
    //     0xef2e28: bl              #0xacfbe4  ; [dart:_http] _StreamSinkImpl::close
    // 0xef2e2c: mov             x1, x0
    // 0xef2e30: stur            x1, [fp, #-0xb0]
    // 0xef2e34: r0 = Await()
    //     0xef2e34: bl              #0xac22d8  ; AwaitStub
    // 0xef2e38: b               #0xef2e40
    // 0xef2e3c: sub             SP, fp, #0xf8
    // 0xef2e40: r0 = Null
    //     0xef2e40: mov             x0, NULL
    // 0xef2e44: r0 = ReturnAsyncNotFuture()
    //     0xef2e44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef2e48: r0 = StateError()
    //     0xef2e48: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xef2e4c: mov             x1, x0
    // 0xef2e50: r0 = "Header already sent"
    //     0xef2e50: add             x0, PP, #0x35, lsl #12  ; [pp+0x35010] "Header already sent"
    //     0xef2e54: ldr             x0, [x0, #0x10]
    // 0xef2e58: stur            x1, [fp, #-0xb0]
    // 0xef2e5c: StoreField: r1->field_b = r0
    //     0xef2e5c: stur            w0, [x1, #0xb]
    // 0xef2e60: mov             x0, x1
    // 0xef2e64: r0 = Throw()
    //     0xef2e64: bl              #0x1a64ebc  ; ThrowStub
    // 0xef2e68: brk             #0
    // 0xef2e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2e70: b               #0xef2a88
    // 0xef2e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef2e74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef2e78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2e78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef2e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2e7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _contentType(/* No info */) {
    // ** addr: 0xef2ed0, size: 0x408
    // 0xef2ed0: EnterFrame
    //     0xef2ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xef2ed4: mov             fp, SP
    // 0xef2ed8: AllocStack(0x38)
    //     0xef2ed8: sub             SP, SP, #0x38
    // 0xef2edc: CheckStackOverflow
    //     0xef2edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2ee0: cmp             SP, x16
    //     0xef2ee4: b.ls            #0xef32d0
    // 0xef2ee8: r0 = LoadClassIdInstr(r2)
    //     0xef2ee8: ldur            x0, [x2, #-1]
    //     0xef2eec: ubfx            x0, x0, #0xc, #0x14
    // 0xef2ef0: str             x2, [SP]
    // 0xef2ef4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xef2ef4: sub             lr, x0, #0xffe
    //     0xef2ef8: ldr             lr, [x21, lr, lsl #3]
    //     0xef2efc: blr             lr
    // 0xef2f00: stur            x0, [fp, #-0x18]
    // 0xef2f04: LoadField: r1 = r0->field_7
    //     0xef2f04: ldur            w1, [x0, #7]
    // 0xef2f08: r2 = LoadInt32Instr(r1)
    //     0xef2f08: sbfx            x2, x1, #1, #0x1f
    // 0xef2f0c: stur            x2, [fp, #-0x10]
    // 0xef2f10: sub             x1, x2, #5
    // 0xef2f14: lsl             x3, x1, #1
    // 0xef2f18: stur            x3, [fp, #-8]
    // 0xef2f1c: stp             x3, x0, [SP, #8]
    // 0xef2f20: r16 = ".html"
    //     0xef2f20: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6abc0] ".html"
    //     0xef2f24: ldr             x16, [x16, #0xbc0]
    // 0xef2f28: str             x16, [SP]
    // 0xef2f2c: r0 = _substringMatches()
    //     0xef2f2c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef2f30: tbz             w0, #4, #0xef2f60
    // 0xef2f34: ldur            x0, [fp, #-0x10]
    // 0xef2f38: sub             x1, x0, #4
    // 0xef2f3c: lsl             x2, x1, #1
    // 0xef2f40: stur            x2, [fp, #-0x20]
    // 0xef2f44: ldur            x16, [fp, #-0x18]
    // 0xef2f48: stp             x2, x16, [SP, #8]
    // 0xef2f4c: r16 = ".htm"
    //     0xef2f4c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6abc8] ".htm"
    //     0xef2f50: ldr             x16, [x16, #0xbc8]
    // 0xef2f54: str             x16, [SP]
    // 0xef2f58: r0 = _substringMatches()
    //     0xef2f58: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef2f5c: tbnz            w0, #4, #0xef2f74
    // 0xef2f60: r0 = "text/html; charset=utf-8"
    //     0xef2f60: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abd0] "text/html; charset=utf-8"
    //     0xef2f64: ldr             x0, [x0, #0xbd0]
    // 0xef2f68: LeaveFrame
    //     0xef2f68: mov             SP, fp
    //     0xef2f6c: ldp             fp, lr, [SP], #0x10
    // 0xef2f70: ret
    //     0xef2f70: ret             
    // 0xef2f74: ldur            x0, [fp, #-0x10]
    // 0xef2f78: sub             x1, x0, #3
    // 0xef2f7c: lsl             x2, x1, #1
    // 0xef2f80: ldur            x16, [fp, #-0x18]
    // 0xef2f84: stp             x2, x16, [SP, #8]
    // 0xef2f88: r16 = ".js"
    //     0xef2f88: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6abd8] ".js"
    //     0xef2f8c: ldr             x16, [x16, #0xbd8]
    // 0xef2f90: str             x16, [SP]
    // 0xef2f94: r0 = _substringMatches()
    //     0xef2f94: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef2f98: tbz             w0, #4, #0xef2fbc
    // 0xef2f9c: ldur            x16, [fp, #-0x18]
    // 0xef2fa0: ldur            lr, [fp, #-0x20]
    // 0xef2fa4: stp             lr, x16, [SP, #8]
    // 0xef2fa8: r16 = ".mjs"
    //     0xef2fa8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6abe0] ".mjs"
    //     0xef2fac: ldr             x16, [x16, #0xbe0]
    // 0xef2fb0: str             x16, [SP]
    // 0xef2fb4: r0 = _substringMatches()
    //     0xef2fb4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef2fb8: tbnz            w0, #4, #0xef2fd0
    // 0xef2fbc: r0 = "application/javascript; charset=utf-8"
    //     0xef2fbc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abb8] "application/javascript; charset=utf-8"
    //     0xef2fc0: ldr             x0, [x0, #0xbb8]
    // 0xef2fc4: LeaveFrame
    //     0xef2fc4: mov             SP, fp
    //     0xef2fc8: ldp             fp, lr, [SP], #0x10
    // 0xef2fcc: ret
    //     0xef2fcc: ret             
    // 0xef2fd0: ldur            x16, [fp, #-0x18]
    // 0xef2fd4: ldur            lr, [fp, #-0x20]
    // 0xef2fd8: stp             lr, x16, [SP, #8]
    // 0xef2fdc: r16 = ".css"
    //     0xef2fdc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6abe8] ".css"
    //     0xef2fe0: ldr             x16, [x16, #0xbe8]
    // 0xef2fe4: str             x16, [SP]
    // 0xef2fe8: r0 = _substringMatches()
    //     0xef2fe8: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef2fec: tbnz            w0, #4, #0xef3004
    // 0xef2ff0: r0 = "text/css; charset=utf-8"
    //     0xef2ff0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abf0] "text/css; charset=utf-8"
    //     0xef2ff4: ldr             x0, [x0, #0xbf0]
    // 0xef2ff8: LeaveFrame
    //     0xef2ff8: mov             SP, fp
    //     0xef2ffc: ldp             fp, lr, [SP], #0x10
    // 0xef3000: ret
    //     0xef3000: ret             
    // 0xef3004: ldur            x16, [fp, #-0x18]
    // 0xef3008: ldur            lr, [fp, #-8]
    // 0xef300c: stp             lr, x16, [SP, #8]
    // 0xef3010: r16 = ".json"
    //     0xef3010: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6abf8] ".json"
    //     0xef3014: ldr             x16, [x16, #0xbf8]
    // 0xef3018: str             x16, [SP]
    // 0xef301c: r0 = _substringMatches()
    //     0xef301c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef3020: tbz             w0, #4, #0xef3044
    // 0xef3024: ldur            x16, [fp, #-0x18]
    // 0xef3028: ldur            lr, [fp, #-0x20]
    // 0xef302c: stp             lr, x16, [SP, #8]
    // 0xef3030: r16 = ".map"
    //     0xef3030: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6ac00] ".map"
    //     0xef3034: ldr             x16, [x16, #0xc00]
    // 0xef3038: str             x16, [SP]
    // 0xef303c: r0 = _substringMatches()
    //     0xef303c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef3040: tbnz            w0, #4, #0xef3058
    // 0xef3044: r0 = "application/json; charset=utf-8"
    //     0xef3044: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac08] "application/json; charset=utf-8"
    //     0xef3048: ldr             x0, [x0, #0xc08]
    // 0xef304c: LeaveFrame
    //     0xef304c: mov             SP, fp
    //     0xef3050: ldp             fp, lr, [SP], #0x10
    // 0xef3054: ret
    //     0xef3054: ret             
    // 0xef3058: ldur            x16, [fp, #-0x18]
    // 0xef305c: ldur            lr, [fp, #-0x20]
    // 0xef3060: stp             lr, x16, [SP, #8]
    // 0xef3064: r16 = ".png"
    //     0xef3064: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cf8] ".png"
    //     0xef3068: ldr             x16, [x16, #0xcf8]
    // 0xef306c: str             x16, [SP]
    // 0xef3070: r0 = _substringMatches()
    //     0xef3070: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef3074: tbnz            w0, #4, #0xef308c
    // 0xef3078: r0 = "image/png"
    //     0xef3078: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac10] "image/png"
    //     0xef307c: ldr             x0, [x0, #0xc10]
    // 0xef3080: LeaveFrame
    //     0xef3080: mov             SP, fp
    //     0xef3084: ldp             fp, lr, [SP], #0x10
    // 0xef3088: ret
    //     0xef3088: ret             
    // 0xef308c: ldur            x16, [fp, #-0x18]
    // 0xef3090: ldur            lr, [fp, #-0x20]
    // 0xef3094: stp             lr, x16, [SP, #8]
    // 0xef3098: r16 = ".jpg"
    //     0xef3098: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c8] ".jpg"
    //     0xef309c: ldr             x16, [x16, #0xc8]
    // 0xef30a0: str             x16, [SP]
    // 0xef30a4: r0 = _substringMatches()
    //     0xef30a4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef30a8: tbz             w0, #4, #0xef30cc
    // 0xef30ac: ldur            x16, [fp, #-0x18]
    // 0xef30b0: ldur            lr, [fp, #-8]
    // 0xef30b4: stp             lr, x16, [SP, #8]
    // 0xef30b8: r16 = ".jpeg"
    //     0xef30b8: add             x16, PP, #0x42, lsl #12  ; [pp+0x420d0] ".jpeg"
    //     0xef30bc: ldr             x16, [x16, #0xd0]
    // 0xef30c0: str             x16, [SP]
    // 0xef30c4: r0 = _substringMatches()
    //     0xef30c4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef30c8: tbnz            w0, #4, #0xef30e0
    // 0xef30cc: r0 = "image/jpeg"
    //     0xef30cc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac18] "image/jpeg"
    //     0xef30d0: ldr             x0, [x0, #0xc18]
    // 0xef30d4: LeaveFrame
    //     0xef30d4: mov             SP, fp
    //     0xef30d8: ldp             fp, lr, [SP], #0x10
    // 0xef30dc: ret
    //     0xef30dc: ret             
    // 0xef30e0: ldur            x16, [fp, #-0x18]
    // 0xef30e4: ldur            lr, [fp, #-0x20]
    // 0xef30e8: stp             lr, x16, [SP, #8]
    // 0xef30ec: r16 = ".gif"
    //     0xef30ec: add             x16, PP, #0x64, lsl #12  ; [pp+0x64018] ".gif"
    //     0xef30f0: ldr             x16, [x16, #0x18]
    // 0xef30f4: str             x16, [SP]
    // 0xef30f8: r0 = _substringMatches()
    //     0xef30f8: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef30fc: tbnz            w0, #4, #0xef3114
    // 0xef3100: r0 = "image/gif"
    //     0xef3100: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac20] "image/gif"
    //     0xef3104: ldr             x0, [x0, #0xc20]
    // 0xef3108: LeaveFrame
    //     0xef3108: mov             SP, fp
    //     0xef310c: ldp             fp, lr, [SP], #0x10
    // 0xef3110: ret
    //     0xef3110: ret             
    // 0xef3114: ldur            x16, [fp, #-0x18]
    // 0xef3118: ldur            lr, [fp, #-0x20]
    // 0xef311c: stp             lr, x16, [SP, #8]
    // 0xef3120: r16 = ".svg"
    //     0xef3120: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dba0] ".svg"
    //     0xef3124: ldr             x16, [x16, #0xba0]
    // 0xef3128: str             x16, [SP]
    // 0xef312c: r0 = _substringMatches()
    //     0xef312c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef3130: tbnz            w0, #4, #0xef3148
    // 0xef3134: r0 = "image/svg+xml"
    //     0xef3134: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac28] "image/svg+xml"
    //     0xef3138: ldr             x0, [x0, #0xc28]
    // 0xef313c: LeaveFrame
    //     0xef313c: mov             SP, fp
    //     0xef3140: ldp             fp, lr, [SP], #0x10
    // 0xef3144: ret
    //     0xef3144: ret             
    // 0xef3148: ldur            x16, [fp, #-0x18]
    // 0xef314c: ldur            lr, [fp, #-8]
    // 0xef3150: stp             lr, x16, [SP, #8]
    // 0xef3154: r16 = ".webp"
    //     0xef3154: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c0] ".webp"
    //     0xef3158: ldr             x16, [x16, #0xc0]
    // 0xef315c: str             x16, [SP]
    // 0xef3160: r0 = _substringMatches()
    //     0xef3160: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef3164: tbnz            w0, #4, #0xef317c
    // 0xef3168: r0 = "image/webp"
    //     0xef3168: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac30] "image/webp"
    //     0xef316c: ldr             x0, [x0, #0xc30]
    // 0xef3170: LeaveFrame
    //     0xef3170: mov             SP, fp
    //     0xef3174: ldp             fp, lr, [SP], #0x10
    // 0xef3178: ret
    //     0xef3178: ret             
    // 0xef317c: ldur            x16, [fp, #-0x18]
    // 0xef3180: ldur            lr, [fp, #-0x20]
    // 0xef3184: stp             lr, x16, [SP, #8]
    // 0xef3188: r16 = ".ico"
    //     0xef3188: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6ac38] ".ico"
    //     0xef318c: ldr             x16, [x16, #0xc38]
    // 0xef3190: str             x16, [SP]
    // 0xef3194: r0 = _substringMatches()
    //     0xef3194: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef3198: tbnz            w0, #4, #0xef31b0
    // 0xef319c: r0 = "image/x-icon"
    //     0xef319c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac40] "image/x-icon"
    //     0xef31a0: ldr             x0, [x0, #0xc40]
    // 0xef31a4: LeaveFrame
    //     0xef31a4: mov             SP, fp
    //     0xef31a8: ldp             fp, lr, [SP], #0x10
    // 0xef31ac: ret
    //     0xef31ac: ret             
    // 0xef31b0: ldur            x0, [fp, #-0x10]
    // 0xef31b4: sub             x1, x0, #6
    // 0xef31b8: lsl             x0, x1, #1
    // 0xef31bc: ldur            x16, [fp, #-0x18]
    // 0xef31c0: stp             x0, x16, [SP, #8]
    // 0xef31c4: r16 = ".woff2"
    //     0xef31c4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6ac48] ".woff2"
    //     0xef31c8: ldr             x16, [x16, #0xc48]
    // 0xef31cc: str             x16, [SP]
    // 0xef31d0: r0 = _substringMatches()
    //     0xef31d0: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef31d4: tbnz            w0, #4, #0xef31ec
    // 0xef31d8: r0 = "font/woff2"
    //     0xef31d8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac50] "font/woff2"
    //     0xef31dc: ldr             x0, [x0, #0xc50]
    // 0xef31e0: LeaveFrame
    //     0xef31e0: mov             SP, fp
    //     0xef31e4: ldp             fp, lr, [SP], #0x10
    // 0xef31e8: ret
    //     0xef31e8: ret             
    // 0xef31ec: ldur            x16, [fp, #-0x18]
    // 0xef31f0: ldur            lr, [fp, #-8]
    // 0xef31f4: stp             lr, x16, [SP, #8]
    // 0xef31f8: r16 = ".woff"
    //     0xef31f8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6ac58] ".woff"
    //     0xef31fc: ldr             x16, [x16, #0xc58]
    // 0xef3200: str             x16, [SP]
    // 0xef3204: r0 = _substringMatches()
    //     0xef3204: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef3208: tbnz            w0, #4, #0xef3220
    // 0xef320c: r0 = "font/woff"
    //     0xef320c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac60] "font/woff"
    //     0xef3210: ldr             x0, [x0, #0xc60]
    // 0xef3214: LeaveFrame
    //     0xef3214: mov             SP, fp
    //     0xef3218: ldp             fp, lr, [SP], #0x10
    // 0xef321c: ret
    //     0xef321c: ret             
    // 0xef3220: ldur            x16, [fp, #-0x18]
    // 0xef3224: ldur            lr, [fp, #-0x20]
    // 0xef3228: stp             lr, x16, [SP, #8]
    // 0xef322c: r16 = ".ttf"
    //     0xef322c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6ac68] ".ttf"
    //     0xef3230: ldr             x16, [x16, #0xc68]
    // 0xef3234: str             x16, [SP]
    // 0xef3238: r0 = _substringMatches()
    //     0xef3238: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef323c: tbnz            w0, #4, #0xef3254
    // 0xef3240: r0 = "font/ttf"
    //     0xef3240: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac70] "font/ttf"
    //     0xef3244: ldr             x0, [x0, #0xc70]
    // 0xef3248: LeaveFrame
    //     0xef3248: mov             SP, fp
    //     0xef324c: ldp             fp, lr, [SP], #0x10
    // 0xef3250: ret
    //     0xef3250: ret             
    // 0xef3254: ldur            x16, [fp, #-0x18]
    // 0xef3258: ldur            lr, [fp, #-0x20]
    // 0xef325c: stp             lr, x16, [SP, #8]
    // 0xef3260: r16 = ".otf"
    //     0xef3260: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6ac78] ".otf"
    //     0xef3264: ldr             x16, [x16, #0xc78]
    // 0xef3268: str             x16, [SP]
    // 0xef326c: r0 = _substringMatches()
    //     0xef326c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef3270: tbnz            w0, #4, #0xef3288
    // 0xef3274: r0 = "font/otf"
    //     0xef3274: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac80] "font/otf"
    //     0xef3278: ldr             x0, [x0, #0xc80]
    // 0xef327c: LeaveFrame
    //     0xef327c: mov             SP, fp
    //     0xef3280: ldp             fp, lr, [SP], #0x10
    // 0xef3284: ret
    //     0xef3284: ret             
    // 0xef3288: ldur            x16, [fp, #-0x18]
    // 0xef328c: ldur            lr, [fp, #-0x20]
    // 0xef3290: stp             lr, x16, [SP, #8]
    // 0xef3294: r16 = ".txt"
    //     0xef3294: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6ac88] ".txt"
    //     0xef3298: ldr             x16, [x16, #0xc88]
    // 0xef329c: str             x16, [SP]
    // 0xef32a0: r0 = _substringMatches()
    //     0xef32a0: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef32a4: tbnz            w0, #4, #0xef32bc
    // 0xef32a8: r0 = "text/plain; charset=utf-8"
    //     0xef32a8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac90] "text/plain; charset=utf-8"
    //     0xef32ac: ldr             x0, [x0, #0xc90]
    // 0xef32b0: LeaveFrame
    //     0xef32b0: mov             SP, fp
    //     0xef32b4: ldp             fp, lr, [SP], #0x10
    // 0xef32b8: ret
    //     0xef32b8: ret             
    // 0xef32bc: r0 = "application/octet-stream"
    //     0xef32bc: add             x0, PP, #0x63, lsl #12  ; [pp+0x63470] "application/octet-stream"
    //     0xef32c0: ldr             x0, [x0, #0x470]
    // 0xef32c4: LeaveFrame
    //     0xef32c4: mov             SP, fp
    //     0xef32c8: ldp             fp, lr, [SP], #0x10
    // 0xef32cc: ret
    //     0xef32cc: ret             
    // 0xef32d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef32d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef32d4: b               #0xef2ee8
  }
  _ _notFound(/* No info */) async {
    // ** addr: 0xef3340, size: 0x94
    // 0xef3340: EnterFrame
    //     0xef3340: stp             fp, lr, [SP, #-0x10]!
    //     0xef3344: mov             fp, SP
    // 0xef3348: AllocStack(0x18)
    //     0xef3348: sub             SP, SP, #0x18
    // 0xef334c: SetupParameters(MiniAppLocalServer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xef334c: stur            NULL, [fp, #-8]
    //     0xef3350: stur            x1, [fp, #-0x10]
    //     0xef3354: stur            x2, [fp, #-0x18]
    // 0xef3358: CheckStackOverflow
    //     0xef3358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef335c: cmp             SP, x16
    //     0xef3360: b.ls            #0xef33cc
    // 0xef3364: InitAsync() -> Future<void?>
    //     0xef3364: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef3368: bl              #0xac251c  ; InitAsyncStub
    // 0xef336c: ldur            x0, [fp, #-0x18]
    // 0xef3370: LoadField: r1 = r0->field_f
    //     0xef3370: ldur            w1, [x0, #0xf]
    // 0xef3374: DecompressPointer r1
    //     0xef3374: add             x1, x1, HEAP, lsl #32
    // 0xef3378: LoadField: r0 = r1->field_33
    //     0xef3378: ldur            w0, [x1, #0x33]
    // 0xef337c: DecompressPointer r0
    //     0xef337c: add             x0, x0, HEAP, lsl #32
    // 0xef3380: LoadField: r2 = r0->field_13
    //     0xef3380: ldur            w2, [x0, #0x13]
    // 0xef3384: DecompressPointer r2
    //     0xef3384: add             x2, x2, HEAP, lsl #32
    // 0xef3388: tbz             w2, #4, #0xef33ac
    // 0xef338c: r0 = 404
    //     0xef338c: movz            x0, #0x194
    // 0xef3390: StoreField: r1->field_3b = r0
    //     0xef3390: stur            x0, [x1, #0x3b]
    // 0xef3394: r0 = close()
    //     0xef3394: bl              #0xacfbe4  ; [dart:_http] _StreamSinkImpl::close
    // 0xef3398: mov             x1, x0
    // 0xef339c: stur            x1, [fp, #-0x18]
    // 0xef33a0: r0 = Await()
    //     0xef33a0: bl              #0xac22d8  ; AwaitStub
    // 0xef33a4: r0 = Null
    //     0xef33a4: mov             x0, NULL
    // 0xef33a8: r0 = ReturnAsyncNotFuture()
    //     0xef33a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef33ac: r0 = StateError()
    //     0xef33ac: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xef33b0: mov             x1, x0
    // 0xef33b4: r0 = "Header already sent"
    //     0xef33b4: add             x0, PP, #0x35, lsl #12  ; [pp+0x35010] "Header already sent"
    //     0xef33b8: ldr             x0, [x0, #0x10]
    // 0xef33bc: StoreField: r1->field_b = r0
    //     0xef33bc: stur            w0, [x1, #0xb]
    // 0xef33c0: mov             x0, x1
    // 0xef33c4: r0 = Throw()
    //     0xef33c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xef33c8: brk             #0
    // 0xef33cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef33cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef33d0: b               #0xef3364
  }
  _ _sendFile(/* No info */) async {
    // ** addr: 0xef33d4, size: 0x12c
    // 0xef33d4: EnterFrame
    //     0xef33d4: stp             fp, lr, [SP, #-0x10]!
    //     0xef33d8: mov             fp, SP
    // 0xef33dc: AllocStack(0x30)
    //     0xef33dc: sub             SP, SP, #0x30
    // 0xef33e0: SetupParameters(MiniAppLocalServer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xef33e0: stur            NULL, [fp, #-8]
    //     0xef33e4: mov             x4, x1
    //     0xef33e8: stur            x2, [fp, #-0x18]
    //     0xef33ec: mov             x16, x3
    //     0xef33f0: mov             x3, x2
    //     0xef33f4: mov             x2, x16
    //     0xef33f8: stur            x1, [fp, #-0x10]
    //     0xef33fc: mov             x1, x5
    //     0xef3400: stur            x2, [fp, #-0x20]
    //     0xef3404: stur            x5, [fp, #-0x28]
    // 0xef3408: CheckStackOverflow
    //     0xef3408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef340c: cmp             SP, x16
    //     0xef3410: b.ls            #0xef34f8
    // 0xef3414: InitAsync() -> Future<void?>
    //     0xef3414: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef3418: bl              #0xac251c  ; InitAsyncStub
    // 0xef341c: ldur            x0, [fp, #-0x18]
    // 0xef3420: LoadField: r2 = r0->field_f
    //     0xef3420: ldur            w2, [x0, #0xf]
    // 0xef3424: DecompressPointer r2
    //     0xef3424: add             x2, x2, HEAP, lsl #32
    // 0xef3428: stur            x2, [fp, #-0x30]
    // 0xef342c: LoadField: r0 = r2->field_37
    //     0xef342c: ldur            w0, [x2, #0x37]
    // 0xef3430: DecompressPointer r0
    //     0xef3430: add             x0, x0, HEAP, lsl #32
    // 0xef3434: ldur            x1, [fp, #-0x28]
    // 0xef3438: stur            x0, [fp, #-0x10]
    // 0xef343c: r0 = parse()
    //     0xef343c: bl              #0xbbe4b4  ; [dart:_http] _ContentType::parse
    // 0xef3440: ldur            x1, [fp, #-0x10]
    // 0xef3444: mov             x2, x0
    // 0xef3448: r0 = contentType=()
    //     0xef3448: bl              #0xef273c  ; [dart:_http] _HttpHeaders::contentType=
    // 0xef344c: ldur            x1, [fp, #-0x10]
    // 0xef3450: r2 = "Cache-Control"
    //     0xef3450: add             x2, PP, #0x19, lsl #12  ; [pp+0x196a0] "Cache-Control"
    //     0xef3454: ldr             x2, [x2, #0x6a0]
    // 0xef3458: r3 = "public, max-age=31536000, immutable"
    //     0xef3458: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6ac98] "public, max-age=31536000, immutable"
    //     0xef345c: ldr             x3, [x3, #0xc98]
    // 0xef3460: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xef3460: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xef3464: r0 = set()
    //     0xef3464: bl              #0x9d2658  ; [dart:_http] _HttpHeaders::set
    // 0xef3468: ldur            x1, [fp, #-0x10]
    // 0xef346c: r2 = "X-Content-Type-Options"
    //     0xef346c: add             x2, PP, #0x35, lsl #12  ; [pp+0x353a0] "X-Content-Type-Options"
    //     0xef3470: ldr             x2, [x2, #0x3a0]
    // 0xef3474: r3 = "nosniff"
    //     0xef3474: add             x3, PP, #0x35, lsl #12  ; [pp+0x353a8] "nosniff"
    //     0xef3478: ldr             x3, [x3, #0x3a8]
    // 0xef347c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xef347c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xef3480: r0 = set()
    //     0xef3480: bl              #0x9d2658  ; [dart:_http] _HttpHeaders::set
    // 0xef3484: ldur            x1, [fp, #-0x28]
    // 0xef3488: r2 = "text/html"
    //     0xef3488: add             x2, PP, #0x50, lsl #12  ; [pp+0x50228] "text/html"
    //     0xef348c: ldr             x2, [x2, #0x228]
    // 0xef3490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef3490: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef3494: r0 = startsWith()
    //     0xef3494: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xef3498: tbnz            w0, #4, #0xef34b8
    // 0xef349c: ldur            x1, [fp, #-0x10]
    // 0xef34a0: r2 = "Content-Security-Policy"
    //     0xef34a0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6aca0] "Content-Security-Policy"
    //     0xef34a4: ldr             x2, [x2, #0xca0]
    // 0xef34a8: r3 = "default-src \'self\'; script-src \'self\' \'unsafe-inline\' \'unsafe-eval\'; style-src \'self\' \'unsafe-inline\'; img-src \'self\' data: blob: https:; media-src \'self\' data: blob: https:; font-src \'self\' data: https:; connect-src \'self\'; frame-src \'none\'; worker-src \'self\' blob:; object-src \'none\'; base-uri \'self\'; form-action \'self\'"
    //     0xef34a8: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6aca8] "default-src \'self\'; script-src \'self\' \'unsafe-inline\' \'unsafe-eval\'; style-src \'self\' \'unsafe-inline\'; img-src \'self\' data: blob: https:; media-src \'self\' data: blob: https:; font-src \'self\' data: https:; connect-src \'self\'; frame-src \'none\'; worker-src \'self\' blob:; object-src \'none\'; base-uri \'self\'; form-action \'self\'"
    //     0xef34ac: ldr             x3, [x3, #0xca8]
    // 0xef34b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xef34b0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xef34b4: r0 = set()
    //     0xef34b4: bl              #0x9d2658  ; [dart:_http] _HttpHeaders::set
    // 0xef34b8: ldur            x1, [fp, #-0x20]
    // 0xef34bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef34bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef34c0: r0 = openRead()
    //     0xef34c0: bl              #0x1961fe8  ; [dart:io] _File::openRead
    // 0xef34c4: ldur            x1, [fp, #-0x30]
    // 0xef34c8: mov             x2, x0
    // 0xef34cc: r0 = addStream()
    //     0xef34cc: bl              #0xbcda2c  ; [dart:_http] _HttpOutboundMessage::addStream
    // 0xef34d0: mov             x1, x0
    // 0xef34d4: stur            x1, [fp, #-0x10]
    // 0xef34d8: r0 = Await()
    //     0xef34d8: bl              #0xac22d8  ; AwaitStub
    // 0xef34dc: ldur            x1, [fp, #-0x30]
    // 0xef34e0: r0 = close()
    //     0xef34e0: bl              #0xacfbe4  ; [dart:_http] _StreamSinkImpl::close
    // 0xef34e4: mov             x1, x0
    // 0xef34e8: stur            x1, [fp, #-0x10]
    // 0xef34ec: r0 = Await()
    //     0xef34ec: bl              #0xac22d8  ; AwaitStub
    // 0xef34f0: r0 = Null
    //     0xef34f0: mov             x0, NULL
    // 0xef34f4: r0 = ReturnAsyncNotFuture()
    //     0xef34f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef34f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef34f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef34fc: b               #0xef3414
  }
  factory _ MiniAppLocalServer(/* No info */) {
    // ** addr: 0xef36c4, size: 0x60
    // 0xef36c4: EnterFrame
    //     0xef36c4: stp             fp, lr, [SP, #-0x10]!
    //     0xef36c8: mov             fp, SP
    // 0xef36cc: AllocStack(0x8)
    //     0xef36cc: sub             SP, SP, #8
    // 0xef36d0: CheckStackOverflow
    //     0xef36d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef36d4: cmp             SP, x16
    //     0xef36d8: b.ls            #0xef371c
    // 0xef36dc: r0 = LoadStaticField(0x1e78)
    //     0xef36dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef36e0: ldr             x0, [x0, #0x3cf0]
    // 0xef36e4: cmp             w0, NULL
    // 0xef36e8: b.ne            #0xef3710
    // 0xef36ec: r1 = Null
    //     0xef36ec: mov             x1, NULL
    // 0xef36f0: r0 = MiniAppBundleManager()
    //     0xef36f0: bl              #0xe9caa4  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::MiniAppBundleManager
    // 0xef36f4: stur            x0, [fp, #-8]
    // 0xef36f8: r0 = MiniAppLocalServer()
    //     0xef36f8: bl              #0xef3724  ; AllocateMiniAppLocalServerStub -> MiniAppLocalServer (size=0x14)
    // 0xef36fc: ldur            x1, [fp, #-8]
    // 0xef3700: StoreField: r0->field_7 = r1
    //     0xef3700: stur            w1, [x0, #7]
    // 0xef3704: mov             x2, x0
    // 0xef3708: StoreStaticField(0x1e78, r2)
    //     0xef3708: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xef370c: str             x2, [x1, #0x3cf0]
    // 0xef3710: LeaveFrame
    //     0xef3710: mov             SP, fp
    //     0xef3714: ldp             fp, lr, [SP], #0x10
    // 0xef3718: ret
    //     0xef3718: ret             
    // 0xef371c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef371c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef3720: b               #0xef36dc
  }
}
