// lib: , url: package:url_launcher_android/url_launcher_android.dart

// class id: 1050698, size: 0x8
class :: {
}

// class id: 4970, size: 0xc, field offset: 0x8
class UrlLauncherAndroid extends UrlLauncherPlatform {

  _ canLaunch(/* No info */) async {
    // ** addr: 0x19867fc, size: 0x10c
    // 0x19867fc: EnterFrame
    //     0x19867fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1986800: mov             fp, SP
    // 0x1986804: AllocStack(0x38)
    //     0x1986804: sub             SP, SP, #0x38
    // 0x1986808: SetupParameters(UrlLauncherAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1986808: stur            NULL, [fp, #-8]
    //     0x198680c: stur            x1, [fp, #-0x10]
    //     0x1986810: stur            x2, [fp, #-0x18]
    // 0x1986814: CheckStackOverflow
    //     0x1986814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1986818: cmp             SP, x16
    //     0x198681c: b.ls            #0x1986900
    // 0x1986820: InitAsync() -> Future<bool>
    //     0x1986820: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1986824: bl              #0xac251c  ; InitAsyncStub
    // 0x1986828: ldur            x0, [fp, #-0x10]
    // 0x198682c: LoadField: r3 = r0->field_7
    //     0x198682c: ldur            w3, [x0, #7]
    // 0x1986830: DecompressPointer r3
    //     0x1986830: add             x3, x3, HEAP, lsl #32
    // 0x1986834: mov             x1, x3
    // 0x1986838: ldur            x2, [fp, #-0x18]
    // 0x198683c: stur            x3, [fp, #-0x20]
    // 0x1986840: r0 = canLaunchUrl()
    //     0x1986840: bl              #0x19869a0  ; [package:url_launcher_android/src/messages.g.dart] UrlLauncherApi::canLaunchUrl
    // 0x1986844: mov             x1, x0
    // 0x1986848: stur            x1, [fp, #-0x28]
    // 0x198684c: r0 = Await()
    //     0x198684c: bl              #0xac22d8  ; AwaitStub
    // 0x1986850: stur            x0, [fp, #-0x28]
    // 0x1986854: r16 = true
    //     0x1986854: add             x16, NULL, #0x20  ; true
    // 0x1986858: cmp             w0, w16
    // 0x198685c: b.eq            #0x19868f8
    // 0x1986860: ldur            x1, [fp, #-0x10]
    // 0x1986864: ldur            x2, [fp, #-0x18]
    // 0x1986868: r0 = _getUrlScheme()
    //     0x1986868: bl              #0x1986908  ; [package:url_launcher_android/url_launcher_android.dart] UrlLauncherAndroid::_getUrlScheme
    // 0x198686c: mov             x1, x0
    // 0x1986870: stur            x1, [fp, #-0x10]
    // 0x1986874: r0 = LoadClassIdInstr(r1)
    //     0x1986874: ldur            x0, [x1, #-1]
    //     0x1986878: ubfx            x0, x0, #0xc, #0x14
    // 0x198687c: r16 = "http"
    //     0x198687c: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x1986880: stp             x16, x1, [SP]
    // 0x1986884: mov             lr, x0
    // 0x1986888: ldr             lr, [x21, lr, lsl #3]
    // 0x198688c: blr             lr
    // 0x1986890: tbz             w0, #4, #0x19868b8
    // 0x1986894: ldur            x1, [fp, #-0x10]
    // 0x1986898: r0 = LoadClassIdInstr(r1)
    //     0x1986898: ldur            x0, [x1, #-1]
    //     0x198689c: ubfx            x0, x0, #0xc, #0x14
    // 0x19868a0: r16 = "https"
    //     0x19868a0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "https"
    // 0x19868a4: stp             x16, x1, [SP]
    // 0x19868a8: mov             lr, x0
    // 0x19868ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19868b0: blr             lr
    // 0x19868b4: tbnz            w0, #4, #0x19868f8
    // 0x19868b8: ldur            x0, [fp, #-0x10]
    // 0x19868bc: r1 = Null
    //     0x19868bc: mov             x1, NULL
    // 0x19868c0: r2 = 4
    //     0x19868c0: movz            x2, #0x4
    // 0x19868c4: r0 = AllocateArray()
    //     0x19868c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19868c8: mov             x1, x0
    // 0x19868cc: ldur            x0, [fp, #-0x10]
    // 0x19868d0: StoreField: r1->field_f = r0
    //     0x19868d0: stur            w0, [x1, #0xf]
    // 0x19868d4: r16 = "://flutter.dev"
    //     0x19868d4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b70] "://flutter.dev"
    //     0x19868d8: ldr             x16, [x16, #0xb70]
    // 0x19868dc: StoreField: r1->field_13 = r16
    //     0x19868dc: stur            w16, [x1, #0x13]
    // 0x19868e0: str             x1, [SP]
    // 0x19868e4: r0 = _interpolate()
    //     0x19868e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19868e8: ldur            x1, [fp, #-0x20]
    // 0x19868ec: mov             x2, x0
    // 0x19868f0: r0 = canLaunchUrl()
    //     0x19868f0: bl              #0x19869a0  ; [package:url_launcher_android/src/messages.g.dart] UrlLauncherApi::canLaunchUrl
    // 0x19868f4: r0 = ReturnAsync()
    //     0x19868f4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x19868f8: ldur            x0, [fp, #-0x28]
    // 0x19868fc: r0 = ReturnAsync()
    //     0x19868fc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1986900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1986900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1986904: b               #0x1986820
  }
  _ _getUrlScheme(/* No info */) {
    // ** addr: 0x1986908, size: 0x98
    // 0x1986908: EnterFrame
    //     0x1986908: stp             fp, lr, [SP, #-0x10]!
    //     0x198690c: mov             fp, SP
    // 0x1986910: AllocStack(0x10)
    //     0x1986910: sub             SP, SP, #0x10
    // 0x1986914: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1986914: mov             x3, x2
    //     0x1986918: stur            x2, [fp, #-8]
    // 0x198691c: CheckStackOverflow
    //     0x198691c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1986920: cmp             SP, x16
    //     0x1986924: b.ls            #0x1986998
    // 0x1986928: r0 = LoadClassIdInstr(r3)
    //     0x1986928: ldur            x0, [x3, #-1]
    //     0x198692c: ubfx            x0, x0, #0xc, #0x14
    // 0x1986930: mov             x1, x3
    // 0x1986934: r2 = ":"
    //     0x1986934: ldr             x2, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1986938: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1986938: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x198693c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x198693c: sub             lr, x0, #0xff8
    //     0x1986940: ldr             lr, [x21, lr, lsl #3]
    //     0x1986944: blr             lr
    // 0x1986948: mov             x2, x0
    // 0x198694c: cmn             x2, #1
    // 0x1986950: b.ne            #0x1986964
    // 0x1986954: r0 = ""
    //     0x1986954: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1986958: LeaveFrame
    //     0x1986958: mov             SP, fp
    //     0x198695c: ldp             fp, lr, [SP], #0x10
    // 0x1986960: ret
    //     0x1986960: ret             
    // 0x1986964: r0 = BoxInt64Instr(r2)
    //     0x1986964: sbfiz           x0, x2, #1, #0x1f
    //     0x1986968: cmp             x2, x0, asr #1
    //     0x198696c: b.eq            #0x1986978
    //     0x1986970: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1986974: stur            x2, [x0, #7]
    // 0x1986978: str             x0, [SP]
    // 0x198697c: ldur            x1, [fp, #-8]
    // 0x1986980: r2 = 0
    //     0x1986980: movz            x2, #0
    // 0x1986984: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1986984: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1986988: r0 = substring()
    //     0x1986988: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x198698c: LeaveFrame
    //     0x198698c: mov             SP, fp
    //     0x1986990: ldp             fp, lr, [SP], #0x10
    // 0x1986994: ret
    //     0x1986994: ret             
    // 0x1986998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1986998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198699c: b               #0x1986928
  }
  _ launchUrl(/* No info */) async {
    // ** addr: 0x19872a4, size: 0x1f0
    // 0x19872a4: EnterFrame
    //     0x19872a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19872a8: mov             fp, SP
    // 0x19872ac: AllocStack(0x38)
    //     0x19872ac: sub             SP, SP, #0x38
    // 0x19872b0: SetupParameters(UrlLauncherAndroid this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x19872b0: stur            NULL, [fp, #-8]
    //     0x19872b4: stur            x1, [fp, #-0x10]
    //     0x19872b8: mov             x16, x2
    //     0x19872bc: mov             x2, x1
    //     0x19872c0: mov             x1, x16
    //     0x19872c4: stur            x1, [fp, #-0x18]
    //     0x19872c8: stur            x3, [fp, #-0x20]
    // 0x19872cc: CheckStackOverflow
    //     0x19872cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19872d0: cmp             SP, x16
    //     0x19872d4: b.ls            #0x198748c
    // 0x19872d8: InitAsync() -> Future<bool>
    //     0x19872d8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x19872dc: bl              #0xac251c  ; InitAsyncStub
    // 0x19872e0: ldur            x0, [fp, #-0x20]
    // 0x19872e4: LoadField: r3 = r0->field_7
    //     0x19872e4: ldur            w3, [x0, #7]
    // 0x19872e8: DecompressPointer r3
    //     0x19872e8: add             x3, x3, HEAP, lsl #32
    // 0x19872ec: stur            x3, [fp, #-0x28]
    // 0x19872f0: LoadField: r2 = r3->field_7
    //     0x19872f0: ldur            x2, [x3, #7]
    // 0x19872f4: cmp             x2, #2
    // 0x19872f8: b.gt            #0x1987314
    // 0x19872fc: cmp             x2, #1
    // 0x1987300: b.gt            #0x198730c
    // 0x1987304: cmp             x2, #0
    // 0x1987308: b.le            #0x1987340
    // 0x198730c: mov             x0, x3
    // 0x1987310: b               #0x198736c
    // 0x1987314: cmp             x2, #3
    // 0x1987318: b.le            #0x1987338
    // 0x198731c: r0 = BoxInt64Instr(r2)
    //     0x198731c: sbfiz           x0, x2, #1, #0x1f
    //     0x1987320: cmp             x2, x0, asr #1
    //     0x1987324: b.eq            #0x1987330
    //     0x1987328: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x198732c: stur            x2, [x0, #7]
    // 0x1987330: cmp             w0, #8
    // 0x1987334: b.ne            #0x1987340
    // 0x1987338: ldur            x1, [fp, #-0x10]
    // 0x198733c: b               #0x19873f8
    // 0x1987340: ldur            x1, [fp, #-0x18]
    // 0x1987344: r2 = "http:"
    //     0x1987344: ldr             x2, [PP, #0x6648]  ; [pp+0x6648] "http:"
    // 0x1987348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1987348: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x198734c: r0 = startsWith()
    //     0x198734c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1987350: tbz             w0, #4, #0x1987368
    // 0x1987354: ldur            x1, [fp, #-0x18]
    // 0x1987358: r2 = "https:"
    //     0x1987358: ldr             x2, [PP, #0x6650]  ; [pp+0x6650] "https:"
    // 0x198735c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x198735c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1987360: r0 = startsWith()
    //     0x1987360: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1987364: tbnz            w0, #4, #0x19873f4
    // 0x1987368: ldur            x0, [fp, #-0x28]
    // 0x198736c: ldur            x1, [fp, #-0x10]
    // 0x1987370: LoadField: r2 = r1->field_7
    //     0x1987370: ldur            w2, [x1, #7]
    // 0x1987374: DecompressPointer r2
    //     0x1987374: add             x2, x2, HEAP, lsl #32
    // 0x1987378: stur            x2, [fp, #-0x30]
    // 0x198737c: r16 = Instance_PreferredLaunchMode
    //     0x198737c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a130] Obj!PreferredLaunchMode@1592da1
    //     0x1987380: ldr             x16, [x16, #0x130]
    // 0x1987384: cmp             w0, w16
    // 0x1987388: r16 = true
    //     0x1987388: add             x16, NULL, #0x20  ; true
    // 0x198738c: r17 = false
    //     0x198738c: add             x17, NULL, #0x30  ; false
    // 0x1987390: csel            x3, x16, x17, ne
    // 0x1987394: stur            x3, [fp, #-0x20]
    // 0x1987398: r0 = WebViewOptions()
    //     0x1987398: bl              #0x1841040  ; AllocateWebViewOptionsStub -> WebViewOptions (size=0x14)
    // 0x198739c: mov             x1, x0
    // 0x19873a0: r0 = true
    //     0x19873a0: add             x0, NULL, #0x20  ; true
    // 0x19873a4: stur            x1, [fp, #-0x28]
    // 0x19873a8: StoreField: r1->field_7 = r0
    //     0x19873a8: stur            w0, [x1, #7]
    // 0x19873ac: StoreField: r1->field_b = r0
    //     0x19873ac: stur            w0, [x1, #0xb]
    // 0x19873b0: r0 = _ConstMap len:0
    //     0x19873b0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0x19873b4: ldr             x0, [x0, #0x248]
    // 0x19873b8: StoreField: r1->field_f = r0
    //     0x19873b8: stur            w0, [x1, #0xf]
    // 0x19873bc: r0 = BrowserOptions()
    //     0x19873bc: bl              #0x1840e44  ; AllocateBrowserOptionsStub -> BrowserOptions (size=0xc)
    // 0x19873c0: mov             x1, x0
    // 0x19873c4: r0 = false
    //     0x19873c4: add             x0, NULL, #0x30  ; false
    // 0x19873c8: StoreField: r1->field_7 = r0
    //     0x19873c8: stur            w0, [x1, #7]
    // 0x19873cc: mov             x6, x1
    // 0x19873d0: ldur            x1, [fp, #-0x30]
    // 0x19873d4: ldur            x2, [fp, #-0x18]
    // 0x19873d8: ldur            x3, [fp, #-0x20]
    // 0x19873dc: ldur            x5, [fp, #-0x28]
    // 0x19873e0: r0 = openUrlInApp()
    //     0x19873e0: bl              #0x1987800  ; [package:url_launcher_android/src/messages.g.dart] UrlLauncherApi::openUrlInApp
    // 0x19873e4: mov             x1, x0
    // 0x19873e8: stur            x1, [fp, #-0x20]
    // 0x19873ec: r0 = Await()
    //     0x19873ec: bl              #0xac22d8  ; AwaitStub
    // 0x19873f0: b               #0x1987418
    // 0x19873f4: ldur            x1, [fp, #-0x10]
    // 0x19873f8: LoadField: r0 = r1->field_7
    //     0x19873f8: ldur            w0, [x1, #7]
    // 0x19873fc: DecompressPointer r0
    //     0x19873fc: add             x0, x0, HEAP, lsl #32
    // 0x1987400: mov             x1, x0
    // 0x1987404: ldur            x2, [fp, #-0x18]
    // 0x1987408: r0 = launchUrl()
    //     0x1987408: bl              #0x1987494  ; [package:url_launcher_android/src/messages.g.dart] UrlLauncherApi::launchUrl
    // 0x198740c: mov             x1, x0
    // 0x1987410: stur            x1, [fp, #-0x10]
    // 0x1987414: r0 = Await()
    //     0x1987414: bl              #0xac22d8  ; AwaitStub
    // 0x1987418: r16 = true
    //     0x1987418: add             x16, NULL, #0x20  ; true
    // 0x198741c: cmp             w0, w16
    // 0x1987420: b.ne            #0x1987428
    // 0x1987424: r0 = ReturnAsync()
    //     0x1987424: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1987428: ldur            x0, [fp, #-0x18]
    // 0x198742c: r1 = Null
    //     0x198742c: mov             x1, NULL
    // 0x1987430: r2 = 6
    //     0x1987430: movz            x2, #0x6
    // 0x1987434: r0 = AllocateArray()
    //     0x1987434: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1987438: r16 = "No Activity found to handle intent { "
    //     0x1987438: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a408] "No Activity found to handle intent { "
    //     0x198743c: ldr             x16, [x16, #0x408]
    // 0x1987440: StoreField: r0->field_f = r16
    //     0x1987440: stur            w16, [x0, #0xf]
    // 0x1987444: ldur            x1, [fp, #-0x18]
    // 0x1987448: StoreField: r0->field_13 = r1
    //     0x1987448: stur            w1, [x0, #0x13]
    // 0x198744c: r16 = " }"
    //     0x198744c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a410] " }"
    //     0x1987450: ldr             x16, [x16, #0x410]
    // 0x1987454: ArrayStore: r0[0] = r16  ; List_4
    //     0x1987454: stur            w16, [x0, #0x17]
    // 0x1987458: str             x0, [SP]
    // 0x198745c: r0 = _interpolate()
    //     0x198745c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1987460: stur            x0, [fp, #-0x10]
    // 0x1987464: r0 = PlatformException()
    //     0x1987464: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x1987468: mov             x1, x0
    // 0x198746c: r0 = "ACTIVITY_NOT_FOUND"
    //     0x198746c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a418] "ACTIVITY_NOT_FOUND"
    //     0x1987470: ldr             x0, [x0, #0x418]
    // 0x1987474: StoreField: r1->field_7 = r0
    //     0x1987474: stur            w0, [x1, #7]
    // 0x1987478: ldur            x0, [fp, #-0x10]
    // 0x198747c: StoreField: r1->field_b = r0
    //     0x198747c: stur            w0, [x1, #0xb]
    // 0x1987480: mov             x0, x1
    // 0x1987484: r0 = Throw()
    //     0x1987484: bl              #0x1a64ebc  ; ThrowStub
    // 0x1987488: brk             #0
    // 0x198748c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198748c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1987490: b               #0x19872d8
  }
  static void registerWith() {
    // ** addr: 0x1a6a27c, size: 0xac
    // 0x1a6a27c: EnterFrame
    //     0x1a6a27c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a280: mov             fp, SP
    // 0x1a6a284: AllocStack(0x10)
    //     0x1a6a284: sub             SP, SP, #0x10
    // 0x1a6a288: CheckStackOverflow
    //     0x1a6a288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a28c: cmp             SP, x16
    //     0x1a6a290: b.ls            #0x1a6a320
    // 0x1a6a294: r0 = UrlLauncherApi()
    //     0x1a6a294: bl              #0x1a6a39c  ; AllocateUrlLauncherApiStub -> UrlLauncherApi (size=0x10)
    // 0x1a6a298: mov             x1, x0
    // 0x1a6a29c: r0 = ""
    //     0x1a6a29c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a6a2a0: stur            x1, [fp, #-8]
    // 0x1a6a2a4: StoreField: r1->field_b = r0
    //     0x1a6a2a4: stur            w0, [x1, #0xb]
    // 0x1a6a2a8: r0 = UrlLauncherAndroid()
    //     0x1a6a2a8: bl              #0x1a6a390  ; AllocateUrlLauncherAndroidStub -> UrlLauncherAndroid (size=0xc)
    // 0x1a6a2ac: mov             x1, x0
    // 0x1a6a2b0: ldur            x0, [fp, #-8]
    // 0x1a6a2b4: stur            x1, [fp, #-0x10]
    // 0x1a6a2b8: StoreField: r1->field_7 = r0
    //     0x1a6a2b8: stur            w0, [x1, #7]
    // 0x1a6a2bc: r0 = LoadStaticField(0xe98)
    //     0x1a6a2bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a2c0: ldr             x0, [x0, #0x1d30]
    // 0x1a6a2c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a2c8: cmp             w0, w16
    // 0x1a6a2cc: b.ne            #0x1a6a2d8
    // 0x1a6a2d0: r2 = _token
    //     0x1a6a2d0: ldr             x2, [PP, #0x5e70]  ; [pp+0x5e70] Field <UrlLauncherPlatform._token@1045332722>: static late final (offset: 0xe98)
    // 0x1a6a2d4: r0 = InitLateFinalStaticField()
    //     0x1a6a2d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a2d8: stur            x0, [fp, #-8]
    // 0x1a6a2dc: r0 = LoadStaticField(0x4c0)
    //     0x1a6a2dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a2e0: ldr             x0, [x0, #0x980]
    // 0x1a6a2e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a2e8: cmp             w0, w16
    // 0x1a6a2ec: b.ne            #0x1a6a2f8
    // 0x1a6a2f0: r2 = _instanceTokens
    //     0x1a6a2f0: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x1a6a2f4: r0 = InitLateFinalStaticField()
    //     0x1a6a2f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a2f8: mov             x1, x0
    // 0x1a6a2fc: ldur            x2, [fp, #-0x10]
    // 0x1a6a300: ldur            x3, [fp, #-8]
    // 0x1a6a304: r0 = []=()
    //     0x1a6a304: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x1a6a308: ldur            x1, [fp, #-0x10]
    // 0x1a6a30c: r0 = instance=()
    //     0x1a6a30c: bl              #0x1a6a328  ; [package:url_launcher_platform_interface/src/url_launcher_platform.dart] UrlLauncherPlatform::instance=
    // 0x1a6a310: r0 = Null
    //     0x1a6a310: mov             x0, NULL
    // 0x1a6a314: LeaveFrame
    //     0x1a6a314: mov             SP, fp
    //     0x1a6a318: ldp             fp, lr, [SP], #0x10
    // 0x1a6a31c: ret
    //     0x1a6a31c: ret             
    // 0x1a6a320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a324: b               #0x1a6a294
  }
}
