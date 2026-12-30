// lib: , url: package:yi_shan/core/diagnostics/crash_reporter.dart

// class id: 1050938, size: 0x8
class :: {

  static _ _isIgnorableNonFatalHttpStreamError(/* No info */) {
    // ** addr: 0xf080b4, size: 0x90
    // 0xf080b4: EnterFrame
    //     0xf080b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf080b8: mov             fp, SP
    // 0xf080bc: AllocStack(0x8)
    //     0xf080bc: sub             SP, SP, #8
    // 0xf080c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf080c0: mov             x3, x1
    //     0xf080c4: stur            x1, [fp, #-8]
    // 0xf080c8: CheckStackOverflow
    //     0xf080c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf080cc: cmp             SP, x16
    //     0xf080d0: b.ls            #0xf0813c
    // 0xf080d4: r0 = LoadClassIdInstr(r3)
    //     0xf080d4: ldur            x0, [x3, #-1]
    //     0xf080d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf080dc: mov             x1, x3
    // 0xf080e0: r2 = "Content size below specified contentLength"
    //     0xf080e0: ldr             x2, [PP, #0x7cb8]  ; [pp+0x7cb8] "Content size below specified contentLength"
    // 0xf080e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf080e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf080e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf080e8: sub             lr, x0, #1, lsl #12
    //     0xf080ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf080f0: blr             lr
    // 0xf080f4: tbz             w0, #4, #0xf0811c
    // 0xf080f8: ldur            x1, [fp, #-8]
    // 0xf080fc: r0 = LoadClassIdInstr(r1)
    //     0xf080fc: ldur            x0, [x1, #-1]
    //     0xf08100: ubfx            x0, x0, #0xc, #0x14
    // 0xf08104: r2 = "Content size exceeds specified contentLength"
    //     0xf08104: ldr             x2, [PP, #0x7cc0]  ; [pp+0x7cc0] "Content size exceeds specified contentLength"
    // 0xf08108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf08108: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf0810c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0810c: sub             lr, x0, #1, lsl #12
    //     0xf08110: ldr             lr, [x21, lr, lsl #3]
    //     0xf08114: blr             lr
    // 0xf08118: tbnz            w0, #4, #0xf0812c
    // 0xf0811c: r0 = true
    //     0xf0811c: add             x0, NULL, #0x20  ; true
    // 0xf08120: LeaveFrame
    //     0xf08120: mov             SP, fp
    //     0xf08124: ldp             fp, lr, [SP], #0x10
    // 0xf08128: ret
    //     0xf08128: ret             
    // 0xf0812c: r0 = false
    //     0xf0812c: add             x0, NULL, #0x30  ; false
    // 0xf08130: LeaveFrame
    //     0xf08130: mov             SP, fp
    //     0xf08134: ldp             fp, lr, [SP], #0x10
    // 0xf08138: ret
    //     0xf08138: ret             
    // 0xf0813c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0813c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08140: b               #0xf080d4
  }
}

// class id: 1270, size: 0x8, field offset: 0x8
abstract class CrashReporter extends Object {

  static Future<void> tryUploadPending() async {
    // ** addr: 0xf06fb8, size: 0x224
    // 0xf06fb8: EnterFrame
    //     0xf06fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf06fbc: mov             fp, SP
    // 0xf06fc0: AllocStack(0xc0)
    //     0xf06fc0: sub             SP, SP, #0xc0
    // 0xf06fc4: SetupParameters()
    //     0xf06fc4: stur            NULL, [fp, #-8]
    // 0xf06fc8: CheckStackOverflow
    //     0xf06fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06fcc: cmp             SP, x16
    //     0xf06fd0: b.ls            #0xf071d4
    // 0xf06fd4: InitAsync() -> Future<void?>
    //     0xf06fd4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf06fd8: bl              #0xac251c  ; InitAsyncStub
    // 0xf06fdc: r0 = LoadStaticField(0x1a7c)
    //     0xf06fdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf06fe0: ldr             x0, [x0, #0x34f8]
    // 0xf06fe4: tbnz            w0, #4, #0xf06ff0
    // 0xf06fe8: r0 = Null
    //     0xf06fe8: mov             x0, NULL
    // 0xf06fec: r0 = ReturnAsyncNotFuture()
    //     0xf06fec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf06ff0: r2 = true
    //     0xf06ff0: add             x2, NULL, #0x20  ; true
    // 0xf06ff4: StoreStaticField(0x1a7c, r2)
    //     0xf06ff4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf06ff8: str             x2, [x0, #0x34f8]
    // 0xf06ffc: r0 = getInstance()
    //     0xf06ffc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf07000: mov             x1, x0
    // 0xf07004: stur            x1, [fp, #-0x90]
    // 0xf07008: r0 = Await()
    //     0xf07008: bl              #0xac22d8  ; AwaitStub
    // 0xf0700c: mov             x1, x0
    // 0xf07010: r2 = "pending_client_crash_report_v1"
    //     0xf07010: ldr             x2, [PP, #0x7ab8]  ; [pp+0x7ab8] "pending_client_crash_report_v1"
    // 0xf07014: stur            x0, [fp, #-0x90]
    // 0xf07018: r0 = getString()
    //     0xf07018: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xf0701c: stur            x0, [fp, #-0x98]
    // 0xf07020: cmp             w0, NULL
    // 0xf07024: b.eq            #0xf07030
    // 0xf07028: LoadField: r1 = r0->field_7
    //     0xf07028: ldur            w1, [x0, #7]
    // 0xf0702c: cbnz            w1, #0xf07044
    // 0xf07030: r2 = false
    //     0xf07030: add             x2, NULL, #0x30  ; false
    // 0xf07034: StoreStaticField(0x1a7c, r2)
    //     0xf07034: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf07038: str             x2, [x0, #0x34f8]
    // 0xf0703c: r0 = Null
    //     0xf0703c: mov             x0, NULL
    // 0xf07040: r0 = ReturnAsyncNotFuture()
    //     0xf07040: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf07044: mov             x1, x0
    // 0xf07048: r0 = stableCrashFingerprintFromRaw()
    //     0xf07048: bl              #0xf072f4  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::stableCrashFingerprintFromRaw
    // 0xf0704c: ldur            x1, [fp, #-0x90]
    // 0xf07050: r2 = "client_crash_post_attempted_stable_fp_v1"
    //     0xf07050: add             x2, PP, #0x13, lsl #12  ; [pp+0x136b8] "client_crash_post_attempted_stable_fp_v1"
    //     0xf07054: ldr             x2, [x2, #0x6b8]
    // 0xf07058: stur            x0, [fp, #-0xa0]
    // 0xf0705c: r0 = getString()
    //     0xf0705c: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xf07060: mov             x1, x0
    // 0xf07064: stur            x1, [fp, #-0xa8]
    // 0xf07068: r0 = LoadClassIdInstr(r1)
    //     0xf07068: ldur            x0, [x1, #-1]
    //     0xf0706c: ubfx            x0, x0, #0xc, #0x14
    // 0xf07070: ldur            x16, [fp, #-0xa0]
    // 0xf07074: stp             x16, x1, [SP]
    // 0xf07078: mov             lr, x0
    // 0xf0707c: ldr             lr, [x21, lr, lsl #3]
    // 0xf07080: blr             lr
    // 0xf07084: tbnz            w0, #4, #0xf0709c
    // 0xf07088: r2 = false
    //     0xf07088: add             x2, NULL, #0x30  ; false
    // 0xf0708c: StoreStaticField(0x1a7c, r2)
    //     0xf0708c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf07090: str             x2, [x0, #0x34f8]
    // 0xf07094: r0 = Null
    //     0xf07094: mov             x0, NULL
    // 0xf07098: r0 = ReturnAsyncNotFuture()
    //     0xf07098: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0709c: r1 = Null
    //     0xf0709c: mov             x1, NULL
    // 0xf070a0: r2 = 6
    //     0xf070a0: movz            x2, #0x6
    // 0xf070a4: r0 = AllocateArray()
    //     0xf070a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf070a8: r16 = "https://api.shineapp.cn"
    //     0xf070a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xf070ac: ldr             x16, [x16, #0xc10]
    // 0xf070b0: StoreField: r0->field_f = r16
    //     0xf070b0: stur            w16, [x0, #0xf]
    // 0xf070b4: r16 = "/api/v1"
    //     0xf070b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x136c0] "/api/v1"
    //     0xf070b8: ldr             x16, [x16, #0x6c0]
    // 0xf070bc: StoreField: r0->field_13 = r16
    //     0xf070bc: stur            w16, [x0, #0x13]
    // 0xf070c0: r16 = "/client/crash-report"
    //     0xf070c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x136c8] "/client/crash-report"
    //     0xf070c4: ldr             x16, [x16, #0x6c8]
    // 0xf070c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xf070c8: stur            w16, [x0, #0x17]
    // 0xf070cc: r1 = "https://api.shineapp.cn/api/v1/client/crash-report"
    //     0xf070cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x136d0] "https://api.shineapp.cn/api/v1/client/crash-report"
    //     0xf070d0: ldr             x1, [x1, #0x6d0]
    // 0xf070d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf070d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf070d8: r0 = parse()
    //     0xf070d8: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xf070dc: stur            x0, [fp, #-0xa8]
    // 0xf070e0: mov             x1, x0
    // 0xf070e4: ldur            x2, [fp, #-0x98]
    // 0xf070e8: r0 = post()
    //     0xf070e8: bl              #0xf071dc  ; [package:http/http.dart] ::post
    // 0xf070ec: r16 = Instance_Duration
    //     0xf070ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x136d8] Obj!Duration@159edc1
    //     0xf070f0: ldr             x16, [x16, #0x6d8]
    // 0xf070f4: stp             x16, x0, [SP]
    // 0xf070f8: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xf070f8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xf070fc: r0 = timeout()
    //     0xf070fc: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xf07100: mov             x1, x0
    // 0xf07104: stur            x1, [fp, #-0xb0]
    // 0xf07108: r0 = Await()
    //     0xf07108: bl              #0xac22d8  ; AwaitStub
    // 0xf0710c: LoadField: r1 = r0->field_b
    //     0xf0710c: ldur            x1, [x0, #0xb]
    // 0xf07110: cmp             x1, #0xcc
    // 0xf07114: b.eq            #0xf07120
    // 0xf07118: cmp             x1, #0xc8
    // 0xf0711c: b.ne            #0xf07158
    // 0xf07120: ldur            x1, [fp, #-0x90]
    // 0xf07124: r2 = "pending_client_crash_report_v1"
    //     0xf07124: ldr             x2, [PP, #0x7ab8]  ; [pp+0x7ab8] "pending_client_crash_report_v1"
    // 0xf07128: r0 = remove()
    //     0xf07128: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xf0712c: mov             x1, x0
    // 0xf07130: stur            x1, [fp, #-0x98]
    // 0xf07134: r0 = Await()
    //     0xf07134: bl              #0xac22d8  ; AwaitStub
    // 0xf07138: ldur            x1, [fp, #-0x90]
    // 0xf0713c: r2 = "client_crash_post_attempted_stable_fp_v1"
    //     0xf0713c: add             x2, PP, #0x13, lsl #12  ; [pp+0x136b8] "client_crash_post_attempted_stable_fp_v1"
    //     0xf07140: ldr             x2, [x2, #0x6b8]
    // 0xf07144: r0 = remove()
    //     0xf07144: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xf07148: mov             x1, x0
    // 0xf0714c: stur            x1, [fp, #-0x98]
    // 0xf07150: r0 = Await()
    //     0xf07150: bl              #0xac22d8  ; AwaitStub
    // 0xf07154: b               #0xf071a8
    // 0xf07158: ldur            x1, [fp, #-0x90]
    // 0xf0715c: ldur            x3, [fp, #-0xa0]
    // 0xf07160: r2 = "client_crash_post_attempted_stable_fp_v1"
    //     0xf07160: add             x2, PP, #0x13, lsl #12  ; [pp+0x136b8] "client_crash_post_attempted_stable_fp_v1"
    //     0xf07164: ldr             x2, [x2, #0x6b8]
    // 0xf07168: r0 = setString()
    //     0xf07168: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xf0716c: mov             x1, x0
    // 0xf07170: stur            x1, [fp, #-0x98]
    // 0xf07174: r0 = Await()
    //     0xf07174: bl              #0xac22d8  ; AwaitStub
    // 0xf07178: b               #0xf071a8
    // 0xf0717c: sub             SP, fp, #0xc0
    // 0xf07180: ldur            x1, [fp, #-0x90]
    // 0xf07184: ldur            x3, [fp, #-0xa0]
    // 0xf07188: r2 = "client_crash_post_attempted_stable_fp_v1"
    //     0xf07188: add             x2, PP, #0x13, lsl #12  ; [pp+0x136b8] "client_crash_post_attempted_stable_fp_v1"
    //     0xf0718c: ldr             x2, [x2, #0x6b8]
    // 0xf07190: r0 = setString()
    //     0xf07190: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xf07194: mov             x1, x0
    // 0xf07198: stur            x1, [fp, #-0x98]
    // 0xf0719c: r0 = Await()
    //     0xf0719c: bl              #0xac22d8  ; AwaitStub
    // 0xf071a0: b               #0xf071a8
    // 0xf071a4: sub             SP, fp, #0xc0
    // 0xf071a8: r2 = false
    //     0xf071a8: add             x2, NULL, #0x30  ; false
    // 0xf071ac: StoreStaticField(0x1a7c, r2)
    //     0xf071ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf071b0: str             x2, [x0, #0x34f8]
    // 0xf071b4: r0 = Null
    //     0xf071b4: mov             x0, NULL
    // 0xf071b8: r0 = ReturnAsyncNotFuture()
    //     0xf071b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf071bc: sub             SP, fp, #0xc0
    // 0xf071c0: r2 = false
    //     0xf071c0: add             x2, NULL, #0x30  ; false
    // 0xf071c4: StoreStaticField(0x1a7c, r2)
    //     0xf071c4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xf071c8: str             x2, [x3, #0x34f8]
    // 0xf071cc: r0 = ReThrow()
    //     0xf071cc: bl              #0x1a64e90  ; ReThrowStub
    // 0xf071d0: brk             #0
    // 0xf071d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf071d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf071d8: b               #0xf06fd4
  }
  static _ stableCrashFingerprintFromRaw(/* No info */) {
    // ** addr: 0xf072f4, size: 0x310
    // 0xf072f4: EnterFrame
    //     0xf072f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf072f8: mov             fp, SP
    // 0xf072fc: AllocStack(0x80)
    //     0xf072fc: sub             SP, SP, #0x80
    // 0xf07300: SetupParameters(dynamic _ /* r1 => r0, fp-0x60 */)
    //     0xf07300: mov             x0, x1
    //     0xf07304: stur            x1, [fp, #-0x60]
    // 0xf07308: CheckStackOverflow
    //     0xf07308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0730c: cmp             SP, x16
    //     0xf07310: b.ls            #0xf075fc
    // 0xf07314: mov             x1, x0
    // 0xf07318: r0 = jsonDecode()
    //     0xf07318: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xf0731c: mov             x3, x0
    // 0xf07320: r2 = Null
    //     0xf07320: mov             x2, NULL
    // 0xf07324: r1 = Null
    //     0xf07324: mov             x1, NULL
    // 0xf07328: stur            x3, [fp, #-0x68]
    // 0xf0732c: r8 = Map<String, dynamic>
    //     0xf0732c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf07330: r3 = Null
    //     0xf07330: add             x3, PP, #0x13, lsl #12  ; [pp+0x13790] Null
    //     0xf07334: ldr             x3, [x3, #0x790]
    // 0xf07338: r0 = Map<String, dynamic>()
    //     0xf07338: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf0733c: r0 = StringBuffer()
    //     0xf0733c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xf07340: mov             x1, x0
    // 0xf07344: stur            x0, [fp, #-0x70]
    // 0xf07348: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf07348: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0734c: r0 = StringBuffer()
    //     0xf0734c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xf07350: ldur            x1, [fp, #-0x68]
    // 0xf07354: r2 = "message"
    //     0xf07354: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf07358: r0 = _getValueOrData()
    //     0xf07358: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf0735c: mov             x1, x0
    // 0xf07360: ldur            x0, [fp, #-0x68]
    // 0xf07364: LoadField: r2 = r0->field_f
    //     0xf07364: ldur            w2, [x0, #0xf]
    // 0xf07368: DecompressPointer r2
    //     0xf07368: add             x2, x2, HEAP, lsl #32
    // 0xf0736c: cmp             w2, w1
    // 0xf07370: b.ne            #0xf07378
    // 0xf07374: r1 = Null
    //     0xf07374: mov             x1, NULL
    // 0xf07378: cmp             w1, NULL
    // 0xf0737c: b.ne            #0xf07388
    // 0xf07380: r3 = ""
    //     0xf07380: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf07384: b               #0xf0738c
    // 0xf07388: mov             x3, x1
    // 0xf0738c: ldur            x1, [fp, #-0x70]
    // 0xf07390: mov             x2, x3
    // 0xf07394: stur            x3, [fp, #-0x78]
    // 0xf07398: r0 = write()
    //     0xf07398: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf0739c: ldur            x1, [fp, #-0x70]
    // 0xf073a0: r2 = "␞"
    //     0xf073a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x137a0] "␞"
    //     0xf073a4: ldr             x2, [x2, #0x7a0]
    // 0xf073a8: r0 = write()
    //     0xf073a8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf073ac: ldur            x1, [fp, #-0x68]
    // 0xf073b0: r2 = "stack"
    //     0xf073b0: ldr             x2, [PP, #0x7ab0]  ; [pp+0x7ab0] "stack"
    // 0xf073b4: r0 = _getValueOrData()
    //     0xf073b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf073b8: mov             x1, x0
    // 0xf073bc: ldur            x0, [fp, #-0x68]
    // 0xf073c0: LoadField: r2 = r0->field_f
    //     0xf073c0: ldur            w2, [x0, #0xf]
    // 0xf073c4: DecompressPointer r2
    //     0xf073c4: add             x2, x2, HEAP, lsl #32
    // 0xf073c8: cmp             w2, w1
    // 0xf073cc: b.ne            #0xf073d4
    // 0xf073d0: r1 = Null
    //     0xf073d0: mov             x1, NULL
    // 0xf073d4: cmp             w1, NULL
    // 0xf073d8: b.ne            #0xf073e4
    // 0xf073dc: r3 = ""
    //     0xf073dc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf073e0: b               #0xf073e8
    // 0xf073e4: mov             x3, x1
    // 0xf073e8: ldur            x1, [fp, #-0x70]
    // 0xf073ec: mov             x2, x3
    // 0xf073f0: stur            x3, [fp, #-0x78]
    // 0xf073f4: r0 = write()
    //     0xf073f4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf073f8: ldur            x1, [fp, #-0x70]
    // 0xf073fc: r2 = "␞"
    //     0xf073fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x137a0] "␞"
    //     0xf07400: ldr             x2, [x2, #0x7a0]
    // 0xf07404: r0 = write()
    //     0xf07404: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf07408: ldur            x1, [fp, #-0x68]
    // 0xf0740c: r2 = "library"
    //     0xf0740c: ldr             x2, [PP, #0x7a80]  ; [pp+0x7a80] "library"
    // 0xf07410: r0 = _getValueOrData()
    //     0xf07410: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf07414: mov             x1, x0
    // 0xf07418: ldur            x0, [fp, #-0x68]
    // 0xf0741c: LoadField: r2 = r0->field_f
    //     0xf0741c: ldur            w2, [x0, #0xf]
    // 0xf07420: DecompressPointer r2
    //     0xf07420: add             x2, x2, HEAP, lsl #32
    // 0xf07424: cmp             w2, w1
    // 0xf07428: b.ne            #0xf07430
    // 0xf0742c: r1 = Null
    //     0xf0742c: mov             x1, NULL
    // 0xf07430: cmp             w1, NULL
    // 0xf07434: b.ne            #0xf07440
    // 0xf07438: r3 = ""
    //     0xf07438: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf0743c: b               #0xf07444
    // 0xf07440: mov             x3, x1
    // 0xf07444: ldur            x1, [fp, #-0x70]
    // 0xf07448: mov             x2, x3
    // 0xf0744c: stur            x3, [fp, #-0x78]
    // 0xf07450: r0 = write()
    //     0xf07450: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf07454: ldur            x1, [fp, #-0x70]
    // 0xf07458: r2 = "␞"
    //     0xf07458: add             x2, PP, #0x13, lsl #12  ; [pp+0x137a0] "␞"
    //     0xf0745c: ldr             x2, [x2, #0x7a0]
    // 0xf07460: r0 = write()
    //     0xf07460: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf07464: ldur            x1, [fp, #-0x68]
    // 0xf07468: r2 = "context"
    //     0xf07468: ldr             x2, [PP, #0x49d0]  ; [pp+0x49d0] "context"
    // 0xf0746c: r0 = _getValueOrData()
    //     0xf0746c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf07470: mov             x1, x0
    // 0xf07474: ldur            x0, [fp, #-0x68]
    // 0xf07478: LoadField: r2 = r0->field_f
    //     0xf07478: ldur            w2, [x0, #0xf]
    // 0xf0747c: DecompressPointer r2
    //     0xf0747c: add             x2, x2, HEAP, lsl #32
    // 0xf07480: cmp             w2, w1
    // 0xf07484: b.ne            #0xf0748c
    // 0xf07488: r1 = Null
    //     0xf07488: mov             x1, NULL
    // 0xf0748c: cmp             w1, NULL
    // 0xf07490: b.ne            #0xf0749c
    // 0xf07494: r3 = ""
    //     0xf07494: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf07498: b               #0xf074a0
    // 0xf0749c: mov             x3, x1
    // 0xf074a0: ldur            x1, [fp, #-0x70]
    // 0xf074a4: mov             x2, x3
    // 0xf074a8: stur            x3, [fp, #-0x78]
    // 0xf074ac: r0 = write()
    //     0xf074ac: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf074b0: ldur            x1, [fp, #-0x70]
    // 0xf074b4: r2 = "␞"
    //     0xf074b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x137a0] "␞"
    //     0xf074b8: ldr             x2, [x2, #0x7a0]
    // 0xf074bc: r0 = write()
    //     0xf074bc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf074c0: ldur            x1, [fp, #-0x68]
    // 0xf074c4: r2 = "platform"
    //     0xf074c4: ldr             x2, [PP, #0x7aa8]  ; [pp+0x7aa8] "platform"
    // 0xf074c8: r0 = _getValueOrData()
    //     0xf074c8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf074cc: mov             x1, x0
    // 0xf074d0: ldur            x0, [fp, #-0x68]
    // 0xf074d4: LoadField: r2 = r0->field_f
    //     0xf074d4: ldur            w2, [x0, #0xf]
    // 0xf074d8: DecompressPointer r2
    //     0xf074d8: add             x2, x2, HEAP, lsl #32
    // 0xf074dc: cmp             w2, w1
    // 0xf074e0: b.ne            #0xf074e8
    // 0xf074e4: r1 = Null
    //     0xf074e4: mov             x1, NULL
    // 0xf074e8: cmp             w1, NULL
    // 0xf074ec: b.ne            #0xf074f8
    // 0xf074f0: r3 = ""
    //     0xf074f0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf074f4: b               #0xf074fc
    // 0xf074f8: mov             x3, x1
    // 0xf074fc: ldur            x1, [fp, #-0x70]
    // 0xf07500: mov             x2, x3
    // 0xf07504: stur            x3, [fp, #-0x78]
    // 0xf07508: r0 = write()
    //     0xf07508: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf0750c: ldur            x1, [fp, #-0x70]
    // 0xf07510: r2 = "␞"
    //     0xf07510: add             x2, PP, #0x13, lsl #12  ; [pp+0x137a0] "␞"
    //     0xf07514: ldr             x2, [x2, #0x7a0]
    // 0xf07518: r0 = write()
    //     0xf07518: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf0751c: ldur            x1, [fp, #-0x68]
    // 0xf07520: r2 = "app_version"
    //     0xf07520: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] "app_version"
    // 0xf07524: r0 = _getValueOrData()
    //     0xf07524: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf07528: mov             x1, x0
    // 0xf0752c: ldur            x0, [fp, #-0x68]
    // 0xf07530: LoadField: r2 = r0->field_f
    //     0xf07530: ldur            w2, [x0, #0xf]
    // 0xf07534: DecompressPointer r2
    //     0xf07534: add             x2, x2, HEAP, lsl #32
    // 0xf07538: cmp             w2, w1
    // 0xf0753c: b.ne            #0xf07544
    // 0xf07540: r1 = Null
    //     0xf07540: mov             x1, NULL
    // 0xf07544: cmp             w1, NULL
    // 0xf07548: b.ne            #0xf07554
    // 0xf0754c: r3 = ""
    //     0xf0754c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf07550: b               #0xf07558
    // 0xf07554: mov             x3, x1
    // 0xf07558: ldur            x1, [fp, #-0x70]
    // 0xf0755c: mov             x2, x3
    // 0xf07560: stur            x3, [fp, #-0x78]
    // 0xf07564: r0 = write()
    //     0xf07564: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf07568: ldur            x1, [fp, #-0x70]
    // 0xf0756c: r2 = "␞"
    //     0xf0756c: add             x2, PP, #0x13, lsl #12  ; [pp+0x137a0] "␞"
    //     0xf07570: ldr             x2, [x2, #0x7a0]
    // 0xf07574: r0 = write()
    //     0xf07574: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf07578: ldur            x1, [fp, #-0x68]
    // 0xf0757c: r2 = "build"
    //     0xf0757c: ldr             x2, [PP, #0x7aa0]  ; [pp+0x7aa0] "build"
    // 0xf07580: r0 = _getValueOrData()
    //     0xf07580: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf07584: mov             x1, x0
    // 0xf07588: ldur            x0, [fp, #-0x68]
    // 0xf0758c: LoadField: r2 = r0->field_f
    //     0xf0758c: ldur            w2, [x0, #0xf]
    // 0xf07590: DecompressPointer r2
    //     0xf07590: add             x2, x2, HEAP, lsl #32
    // 0xf07594: cmp             w2, w1
    // 0xf07598: b.ne            #0xf075a4
    // 0xf0759c: r0 = Null
    //     0xf0759c: mov             x0, NULL
    // 0xf075a0: b               #0xf075a8
    // 0xf075a4: mov             x0, x1
    // 0xf075a8: cmp             w0, NULL
    // 0xf075ac: b.ne            #0xf075b4
    // 0xf075b0: r0 = ""
    //     0xf075b0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf075b4: ldur            x1, [fp, #-0x70]
    // 0xf075b8: mov             x2, x0
    // 0xf075bc: stur            x0, [fp, #-0x68]
    // 0xf075c0: r0 = write()
    //     0xf075c0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xf075c4: ldur            x16, [fp, #-0x70]
    // 0xf075c8: str             x16, [SP]
    // 0xf075cc: r0 = toString()
    //     0xf075cc: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xf075d0: mov             x1, x0
    // 0xf075d4: r0 = _fnv1a32Utf8()
    //     0xf075d4: bl              #0xf07604  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::_fnv1a32Utf8
    // 0xf075d8: LeaveFrame
    //     0xf075d8: mov             SP, fp
    //     0xf075dc: ldp             fp, lr, [SP], #0x10
    // 0xf075e0: ret
    //     0xf075e0: ret             
    // 0xf075e4: sub             SP, fp, #0x80
    // 0xf075e8: ldur            x1, [fp, #-0x60]
    // 0xf075ec: r0 = _fnv1a32Utf8()
    //     0xf075ec: bl              #0xf07604  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::_fnv1a32Utf8
    // 0xf075f0: LeaveFrame
    //     0xf075f0: mov             SP, fp
    //     0xf075f4: ldp             fp, lr, [SP], #0x10
    // 0xf075f8: ret
    //     0xf075f8: ret             
    // 0xf075fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf075fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07600: b               #0xf07314
  }
  static _ _fnv1a32Utf8(/* No info */) {
    // ** addr: 0xf07604, size: 0xec
    // 0xf07604: EnterFrame
    //     0xf07604: stp             fp, lr, [SP, #-0x10]!
    //     0xf07608: mov             fp, SP
    // 0xf0760c: AllocStack(0x18)
    //     0xf0760c: sub             SP, SP, #0x18
    // 0xf07610: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xf07610: mov             x2, x1
    // 0xf07614: CheckStackOverflow
    //     0xf07614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07618: cmp             SP, x16
    //     0xf0761c: b.ls            #0xf076e0
    // 0xf07620: r1 = Instance_Utf8Encoder
    //     0xf07620: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0xf07624: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf07624: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf07628: r0 = convert()
    //     0xf07628: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0xf0762c: LoadField: r3 = r0->field_13
    //     0xf0762c: ldur            w3, [x0, #0x13]
    // 0xf07630: stur            x3, [fp, #-0x10]
    // 0xf07634: r1 = LoadInt32Instr(r3)
    //     0xf07634: sbfx            x1, x3, #1, #0x1f
    // 0xf07638: r4 = 2166136261
    //     0xf07638: movz            x4, #0x9dc5
    //     0xf0763c: movk            x4, #0x811c, lsl #16
    // 0xf07640: r2 = -1
    //     0xf07640: movn            x2, #0
    // 0xf07644: stur            x4, [fp, #-8]
    // 0xf07648: CheckStackOverflow
    //     0xf07648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0764c: cmp             SP, x16
    //     0xf07650: b.ls            #0xf076e8
    // 0xf07654: add             x5, x2, #1
    // 0xf07658: cmp             x5, x1
    // 0xf0765c: b.ge            #0xf07690
    // 0xf07660: ArrayLoad: r2 = r0[r5]  ; List_1
    //     0xf07660: add             x16, x0, x5
    //     0xf07664: ldrb            w2, [x16, #0x17]
    // 0xf07668: ubfx            x2, x2, #0, #0x20
    // 0xf0766c: ubfx            x4, x4, #0, #0x20
    // 0xf07670: eor             x6, x4, x2
    // 0xf07674: r16 = 16777619
    //     0xf07674: movz            x16, #0x193
    //     0xf07678: movk            x16, #0x100, lsl #16
    // 0xf0767c: mul             x7, x6, x16
    // 0xf07680: ubfx            x7, x7, #0, #0x20
    // 0xf07684: mov             x4, x7
    // 0xf07688: mov             x2, x5
    // 0xf0768c: b               #0xf07644
    // 0xf07690: r1 = Null
    //     0xf07690: mov             x1, NULL
    // 0xf07694: r2 = 6
    //     0xf07694: movz            x2, #0x6
    // 0xf07698: r0 = AllocateArray()
    //     0xf07698: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0769c: mov             x2, x0
    // 0xf076a0: ldur            x0, [fp, #-0x10]
    // 0xf076a4: StoreField: r2->field_f = r0
    //     0xf076a4: stur            w0, [x2, #0xf]
    // 0xf076a8: r16 = "_"
    //     0xf076a8: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xf076ac: StoreField: r2->field_13 = r16
    //     0xf076ac: stur            w16, [x2, #0x13]
    // 0xf076b0: ldur            x3, [fp, #-8]
    // 0xf076b4: r0 = BoxInt64Instr(r3)
    //     0xf076b4: sbfiz           x0, x3, #1, #0x1f
    //     0xf076b8: cmp             x3, x0, asr #1
    //     0xf076bc: b.eq            #0xf076c8
    //     0xf076c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf076c4: stur            x3, [x0, #7]
    // 0xf076c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xf076c8: stur            w0, [x2, #0x17]
    // 0xf076cc: str             x2, [SP]
    // 0xf076d0: r0 = _interpolate()
    //     0xf076d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf076d4: LeaveFrame
    //     0xf076d4: mov             SP, fp
    //     0xf076d8: ldp             fp, lr, [SP], #0x10
    // 0xf076dc: ret
    //     0xf076dc: ret             
    // 0xf076e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf076e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf076e4: b               #0xf07620
    // 0xf076e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf076e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf076ec: b               #0xf07654
  }
  [closure] static void handleZoneError(dynamic, Object, StackTrace) {
    // ** addr: 0xf07b40, size: 0x34
    // 0xf07b40: EnterFrame
    //     0xf07b40: stp             fp, lr, [SP, #-0x10]!
    //     0xf07b44: mov             fp, SP
    // 0xf07b48: CheckStackOverflow
    //     0xf07b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07b4c: cmp             SP, x16
    //     0xf07b50: b.ls            #0xf07b6c
    // 0xf07b54: ldr             x1, [fp, #0x18]
    // 0xf07b58: ldr             x2, [fp, #0x10]
    // 0xf07b5c: r0 = handleZoneError()
    //     0xf07b5c: bl              #0xf07b74  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::handleZoneError
    // 0xf07b60: LeaveFrame
    //     0xf07b60: mov             SP, fp
    //     0xf07b64: ldp             fp, lr, [SP], #0x10
    // 0xf07b68: ret
    //     0xf07b68: ret             
    // 0xf07b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07b70: b               #0xf07b54
  }
  static void handleZoneError(Object, StackTrace) {
    // ** addr: 0xf07b74, size: 0xb4
    // 0xf07b74: EnterFrame
    //     0xf07b74: stp             fp, lr, [SP, #-0x10]!
    //     0xf07b78: mov             fp, SP
    // 0xf07b7c: AllocStack(0x18)
    //     0xf07b7c: sub             SP, SP, #0x18
    // 0xf07b80: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf07b80: stur            x2, [fp, #-8]
    // 0xf07b84: CheckStackOverflow
    //     0xf07b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07b88: cmp             SP, x16
    //     0xf07b8c: b.ls            #0xf07c20
    // 0xf07b90: r0 = 60
    //     0xf07b90: movz            x0, #0x3c
    // 0xf07b94: branchIfSmi(r1, 0xf07ba0)
    //     0xf07b94: tbz             w1, #0, #0xf07ba0
    // 0xf07b98: r0 = LoadClassIdInstr(r1)
    //     0xf07b98: ldur            x0, [x1, #-1]
    //     0xf07b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf07ba0: str             x1, [SP]
    // 0xf07ba4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf07ba4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf07ba8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf07ba8: movz            x17, #0xc770
    //     0xf07bac: add             lr, x0, x17
    //     0xf07bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf07bb4: blr             lr
    // 0xf07bb8: mov             x1, x0
    // 0xf07bbc: stur            x0, [fp, #-0x10]
    // 0xf07bc0: r0 = _isIgnorableNonFatalHttpStreamError()
    //     0xf07bc0: bl              #0xf080b4  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] ::_isIgnorableNonFatalHttpStreamError
    // 0xf07bc4: tbnz            w0, #4, #0xf07bd8
    // 0xf07bc8: r0 = Null
    //     0xf07bc8: mov             x0, NULL
    // 0xf07bcc: LeaveFrame
    //     0xf07bcc: mov             SP, fp
    //     0xf07bd0: ldp             fp, lr, [SP], #0x10
    // 0xf07bd4: ret
    //     0xf07bd4: ret             
    // 0xf07bd8: ldur            x0, [fp, #-8]
    // 0xf07bdc: r1 = LoadClassIdInstr(r0)
    //     0xf07bdc: ldur            x1, [x0, #-1]
    //     0xf07be0: ubfx            x1, x1, #0xc, #0x14
    // 0xf07be4: str             x0, [SP]
    // 0xf07be8: mov             x0, x1
    // 0xf07bec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf07bec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf07bf0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf07bf0: movz            x17, #0xc770
    //     0xf07bf4: add             lr, x0, x17
    //     0xf07bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xf07bfc: blr             lr
    // 0xf07c00: ldur            x1, [fp, #-0x10]
    // 0xf07c04: mov             x2, x0
    // 0xf07c08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf07c08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf07c0c: r0 = _persist()
    //     0xf07c0c: bl              #0xf07c28  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::_persist
    // 0xf07c10: r0 = Null
    //     0xf07c10: mov             x0, NULL
    // 0xf07c14: LeaveFrame
    //     0xf07c14: mov             SP, fp
    //     0xf07c18: ldp             fp, lr, [SP], #0x10
    // 0xf07c1c: ret
    //     0xf07c1c: ret             
    // 0xf07c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07c24: b               #0xf07b90
  }
  static _ _persist(/* No info */) async {
    // ** addr: 0xf07c28, size: 0x390
    // 0xf07c28: EnterFrame
    //     0xf07c28: stp             fp, lr, [SP, #-0x10]!
    //     0xf07c2c: mov             fp, SP
    // 0xf07c30: AllocStack(0x110)
    //     0xf07c30: sub             SP, SP, #0x110
    // 0xf07c34: SetupParameters(dynamic _ /* r1 => r2, fp-0xc8 */, dynamic _ /* r2 => r1, fp-0xd0 */)
    //     0xf07c34: stur            NULL, [fp, #-8]
    //     0xf07c38: stur            x1, [fp, #-0xc8]
    //     0xf07c3c: mov             x16, x2
    //     0xf07c40: mov             x2, x1
    //     0xf07c44: mov             x1, x16
    //     0xf07c48: stur            x1, [fp, #-0xd0]
    // 0xf07c4c: LoadField: r0 = r4->field_13
    //     0xf07c4c: ldur            w0, [x4, #0x13]
    // 0xf07c50: LoadField: r3 = r4->field_1f
    //     0xf07c50: ldur            w3, [x4, #0x1f]
    // 0xf07c54: DecompressPointer r3
    //     0xf07c54: add             x3, x3, HEAP, lsl #32
    // 0xf07c58: r16 = "context"
    //     0xf07c58: ldr             x16, [PP, #0x49d0]  ; [pp+0x49d0] "context"
    // 0xf07c5c: cmp             w3, w16
    // 0xf07c60: b.ne            #0xf07c84
    // 0xf07c64: LoadField: r3 = r4->field_23
    //     0xf07c64: ldur            w3, [x4, #0x23]
    // 0xf07c68: DecompressPointer r3
    //     0xf07c68: add             x3, x3, HEAP, lsl #32
    // 0xf07c6c: sub             w5, w0, w3
    // 0xf07c70: add             x3, fp, w5, sxtw #2
    // 0xf07c74: ldr             x3, [x3, #8]
    // 0xf07c78: mov             x5, x3
    // 0xf07c7c: r3 = 1
    //     0xf07c7c: movz            x3, #0x1
    // 0xf07c80: b               #0xf07c8c
    // 0xf07c84: r5 = Null
    //     0xf07c84: mov             x5, NULL
    // 0xf07c88: r3 = 0
    //     0xf07c88: movz            x3, #0
    // 0xf07c8c: stur            x5, [fp, #-0xc0]
    // 0xf07c90: lsl             x6, x3, #1
    // 0xf07c94: lsl             w3, w6, #1
    // 0xf07c98: add             w6, w3, #8
    // 0xf07c9c: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0xf07c9c: add             x16, x4, w6, sxtw #1
    //     0xf07ca0: ldur            w7, [x16, #0xf]
    // 0xf07ca4: DecompressPointer r7
    //     0xf07ca4: add             x7, x7, HEAP, lsl #32
    // 0xf07ca8: r16 = "library"
    //     0xf07ca8: ldr             x16, [PP, #0x7a80]  ; [pp+0x7a80] "library"
    // 0xf07cac: cmp             w7, w16
    // 0xf07cb0: b.ne            #0xf07cd8
    // 0xf07cb4: add             w6, w3, #0xa
    // 0xf07cb8: ArrayLoad: r3 = r4[r6]  ; Unknown_4
    //     0xf07cb8: add             x16, x4, w6, sxtw #1
    //     0xf07cbc: ldur            w3, [x16, #0xf]
    // 0xf07cc0: DecompressPointer r3
    //     0xf07cc0: add             x3, x3, HEAP, lsl #32
    // 0xf07cc4: sub             w4, w0, w3
    // 0xf07cc8: add             x0, fp, w4, sxtw #2
    // 0xf07ccc: ldr             x0, [x0, #8]
    // 0xf07cd0: mov             x3, x0
    // 0xf07cd4: b               #0xf07cdc
    // 0xf07cd8: r3 = Null
    //     0xf07cd8: mov             x3, NULL
    // 0xf07cdc: stur            x3, [fp, #-0xb8]
    // 0xf07ce0: CheckStackOverflow
    //     0xf07ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07ce4: cmp             SP, x16
    //     0xf07ce8: b.ls            #0xf07fb0
    // 0xf07cec: InitAsync() -> Future<void?>
    //     0xf07cec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf07cf0: bl              #0xac251c  ; InitAsyncStub
    // 0xf07cf4: ldur            x1, [fp, #-0xc8]
    // 0xf07cf8: r0 = getInstance()
    //     0xf07cf8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf07cfc: mov             x1, x0
    // 0xf07d00: stur            x1, [fp, #-0xd8]
    // 0xf07d04: r0 = Await()
    //     0xf07d04: bl              #0xac22d8  ; AwaitStub
    // 0xf07d08: stur            x0, [fp, #-0xd8]
    // 0xf07d0c: r0 = DateTime()
    //     0xf07d0c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf07d10: mov             x1, x0
    // 0xf07d14: r0 = false
    //     0xf07d14: add             x0, NULL, #0x30  ; false
    // 0xf07d18: stur            x1, [fp, #-0xe0]
    // 0xf07d1c: StoreField: r1->field_7 = r0
    //     0xf07d1c: stur            w0, [x1, #7]
    // 0xf07d20: r0 = _getCurrentMicros()
    //     0xf07d20: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf07d24: r1 = LoadInt32Instr(r0)
    //     0xf07d24: sbfx            x1, x0, #1, #0x1f
    //     0xf07d28: tbz             w0, #0, #0xf07d30
    //     0xf07d2c: ldur            x1, [x0, #7]
    // 0xf07d30: ldur            x0, [fp, #-0xe0]
    // 0xf07d34: StoreField: r0->field_b = r1
    //     0xf07d34: stur            x1, [x0, #0xb]
    // 0xf07d38: mov             x1, x0
    // 0xf07d3c: r0 = toUtc()
    //     0xf07d3c: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0xf07d40: mov             x1, x0
    // 0xf07d44: r0 = toIso8601String()
    //     0xf07d44: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xf07d48: ldur            x1, [fp, #-0xd8]
    // 0xf07d4c: stur            x0, [fp, #-0xe0]
    // 0xf07d50: r0 = _ensureInstallId()
    //     0xf07d50: bl              #0xf08034  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::_ensureInstallId
    // 0xf07d54: mov             x1, x0
    // 0xf07d58: stur            x1, [fp, #-0xe8]
    // 0xf07d5c: r0 = Await()
    //     0xf07d5c: bl              #0xac22d8  ; AwaitStub
    // 0xf07d60: stur            x0, [fp, #-0xe8]
    // 0xf07d64: r0 = _safePackageInfo()
    //     0xf07d64: bl              #0xf07fb8  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::_safePackageInfo
    // 0xf07d68: mov             x1, x0
    // 0xf07d6c: stur            x1, [fp, #-0xf0]
    // 0xf07d70: r0 = Await()
    //     0xf07d70: bl              #0xac22d8  ; AwaitStub
    // 0xf07d74: LoadField: r3 = r0->field_f
    //     0xf07d74: ldur            w3, [x0, #0xf]
    // 0xf07d78: DecompressPointer r3
    //     0xf07d78: add             x3, x3, HEAP, lsl #32
    // 0xf07d7c: stur            x3, [fp, #-0xf8]
    // 0xf07d80: LoadField: r4 = r0->field_13
    //     0xf07d80: ldur            w4, [x0, #0x13]
    // 0xf07d84: DecompressPointer r4
    //     0xf07d84: add             x4, x4, HEAP, lsl #32
    // 0xf07d88: ldur            x0, [fp, #-0xc8]
    // 0xf07d8c: stur            x4, [fp, #-0xf0]
    // 0xf07d90: LoadField: r1 = r0->field_7
    //     0xf07d90: ldur            w1, [x0, #7]
    // 0xf07d94: r2 = LoadInt32Instr(r1)
    //     0xf07d94: sbfx            x2, x1, #1, #0x1f
    // 0xf07d98: cmp             x2, #0xfa0
    // 0xf07d9c: b.le            #0xf07dc0
    // 0xf07da0: r16 = 8000
    //     0xf07da0: movz            x16, #0x1f40
    // 0xf07da4: str             x16, [SP]
    // 0xf07da8: mov             x1, x0
    // 0xf07dac: r2 = 0
    //     0xf07dac: movz            x2, #0
    // 0xf07db0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf07db0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf07db4: r0 = substring()
    //     0xf07db4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf07db8: mov             x3, x0
    // 0xf07dbc: b               #0xf07dc4
    // 0xf07dc0: ldur            x3, [fp, #-0xc8]
    // 0xf07dc4: ldur            x0, [fp, #-0xd0]
    // 0xf07dc8: stur            x3, [fp, #-0xc8]
    // 0xf07dcc: cmp             w0, NULL
    // 0xf07dd0: b.eq            #0xf07ddc
    // 0xf07dd4: LoadField: r1 = r0->field_7
    //     0xf07dd4: ldur            w1, [x0, #7]
    // 0xf07dd8: cbnz            w1, #0xf07de4
    // 0xf07ddc: r0 = ""
    //     0xf07ddc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf07de0: b               #0xf07e14
    // 0xf07de4: r2 = LoadInt32Instr(r1)
    //     0xf07de4: sbfx            x2, x1, #1, #0x1f
    // 0xf07de8: r17 = 12000
    //     0xf07de8: movz            x17, #0x2ee0
    // 0xf07dec: cmp             x2, x17
    // 0xf07df0: b.le            #0xf07e10
    // 0xf07df4: r16 = 24000
    //     0xf07df4: movz            x16, #0x5dc0
    // 0xf07df8: str             x16, [SP]
    // 0xf07dfc: mov             x1, x0
    // 0xf07e00: r2 = 0
    //     0xf07e00: movz            x2, #0
    // 0xf07e04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf07e04: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf07e08: r0 = substring()
    //     0xf07e08: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf07e0c: b               #0xf07e14
    // 0xf07e10: ldur            x0, [fp, #-0xd0]
    // 0xf07e14: ldur            x3, [fp, #-0xb8]
    // 0xf07e18: stur            x0, [fp, #-0xd0]
    // 0xf07e1c: r16 = <String, dynamic>
    //     0xf07e1c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf07e20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf07e24: stp             lr, x16, [SP]
    // 0xf07e28: r0 = Map._fromLiteral()
    //     0xf07e28: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf07e2c: stur            x0, [fp, #-0x100]
    // 0xf07e30: r16 = "captured_at_utc"
    //     0xf07e30: ldr             x16, [PP, #0x7a88]  ; [pp+0x7a88] "captured_at_utc"
    // 0xf07e34: str             x16, [SP]
    // 0xf07e38: r0 = hashCode()
    //     0xf07e38: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xf07e3c: ldur            x1, [fp, #-0x100]
    // 0xf07e40: ldur            x3, [fp, #-0xe0]
    // 0xf07e44: mov             x5, x0
    // 0xf07e48: r2 = "captured_at_utc"
    //     0xf07e48: ldr             x2, [PP, #0x7a88]  ; [pp+0x7a88] "captured_at_utc"
    // 0xf07e4c: r0 = _set()
    //     0xf07e4c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf07e50: r16 = "install_id"
    //     0xf07e50: ldr             x16, [PP, #0x7a90]  ; [pp+0x7a90] "install_id"
    // 0xf07e54: str             x16, [SP]
    // 0xf07e58: r0 = hashCode()
    //     0xf07e58: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xf07e5c: ldur            x1, [fp, #-0x100]
    // 0xf07e60: ldur            x3, [fp, #-0xe8]
    // 0xf07e64: mov             x5, x0
    // 0xf07e68: r2 = "install_id"
    //     0xf07e68: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] "install_id"
    // 0xf07e6c: r0 = _set()
    //     0xf07e6c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf07e70: r16 = "app_version"
    //     0xf07e70: ldr             x16, [PP, #0x7a98]  ; [pp+0x7a98] "app_version"
    // 0xf07e74: str             x16, [SP]
    // 0xf07e78: r0 = hashCode()
    //     0xf07e78: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xf07e7c: ldur            x1, [fp, #-0x100]
    // 0xf07e80: ldur            x3, [fp, #-0xf8]
    // 0xf07e84: mov             x5, x0
    // 0xf07e88: r2 = "app_version"
    //     0xf07e88: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] "app_version"
    // 0xf07e8c: r0 = _set()
    //     0xf07e8c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf07e90: r16 = "build"
    //     0xf07e90: ldr             x16, [PP, #0x7aa0]  ; [pp+0x7aa0] "build"
    // 0xf07e94: str             x16, [SP]
    // 0xf07e98: r0 = hashCode()
    //     0xf07e98: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xf07e9c: ldur            x1, [fp, #-0x100]
    // 0xf07ea0: ldur            x3, [fp, #-0xf0]
    // 0xf07ea4: mov             x5, x0
    // 0xf07ea8: r2 = "build"
    //     0xf07ea8: ldr             x2, [PP, #0x7aa0]  ; [pp+0x7aa0] "build"
    // 0xf07eac: r0 = _set()
    //     0xf07eac: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf07eb0: r16 = "platform"
    //     0xf07eb0: ldr             x16, [PP, #0x7aa8]  ; [pp+0x7aa8] "platform"
    // 0xf07eb4: str             x16, [SP]
    // 0xf07eb8: r0 = hashCode()
    //     0xf07eb8: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xf07ebc: ldur            x1, [fp, #-0x100]
    // 0xf07ec0: mov             x5, x0
    // 0xf07ec4: r2 = "platform"
    //     0xf07ec4: ldr             x2, [PP, #0x7aa8]  ; [pp+0x7aa8] "platform"
    // 0xf07ec8: r3 = "android"
    //     0xf07ec8: ldr             x3, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xf07ecc: r0 = _set()
    //     0xf07ecc: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf07ed0: r16 = "message"
    //     0xf07ed0: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf07ed4: str             x16, [SP]
    // 0xf07ed8: r0 = hashCode()
    //     0xf07ed8: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xf07edc: ldur            x1, [fp, #-0x100]
    // 0xf07ee0: ldur            x3, [fp, #-0xc8]
    // 0xf07ee4: mov             x5, x0
    // 0xf07ee8: r2 = "message"
    //     0xf07ee8: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf07eec: r0 = _set()
    //     0xf07eec: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf07ef0: r16 = "stack"
    //     0xf07ef0: ldr             x16, [PP, #0x7ab0]  ; [pp+0x7ab0] "stack"
    // 0xf07ef4: str             x16, [SP]
    // 0xf07ef8: r0 = hashCode()
    //     0xf07ef8: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xf07efc: ldur            x1, [fp, #-0x100]
    // 0xf07f00: ldur            x3, [fp, #-0xd0]
    // 0xf07f04: mov             x5, x0
    // 0xf07f08: r2 = "stack"
    //     0xf07f08: ldr             x2, [PP, #0x7ab0]  ; [pp+0x7ab0] "stack"
    // 0xf07f0c: r0 = _set()
    //     0xf07f0c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf07f10: ldur            x3, [fp, #-0xb8]
    // 0xf07f14: cmp             w3, NULL
    // 0xf07f18: b.eq            #0xf07f44
    // 0xf07f1c: LoadField: r0 = r3->field_7
    //     0xf07f1c: ldur            w0, [x3, #7]
    // 0xf07f20: cbz             w0, #0xf07f44
    // 0xf07f24: r16 = "library"
    //     0xf07f24: ldr             x16, [PP, #0x7a80]  ; [pp+0x7a80] "library"
    // 0xf07f28: str             x16, [SP]
    // 0xf07f2c: r0 = hashCode()
    //     0xf07f2c: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xf07f30: ldur            x1, [fp, #-0x100]
    // 0xf07f34: ldur            x3, [fp, #-0xb8]
    // 0xf07f38: mov             x5, x0
    // 0xf07f3c: r2 = "library"
    //     0xf07f3c: ldr             x2, [PP, #0x7a80]  ; [pp+0x7a80] "library"
    // 0xf07f40: r0 = _set()
    //     0xf07f40: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf07f44: ldur            x3, [fp, #-0xc0]
    // 0xf07f48: cmp             w3, NULL
    // 0xf07f4c: b.eq            #0xf07f78
    // 0xf07f50: LoadField: r0 = r3->field_7
    //     0xf07f50: ldur            w0, [x3, #7]
    // 0xf07f54: cbz             w0, #0xf07f78
    // 0xf07f58: r16 = "context"
    //     0xf07f58: ldr             x16, [PP, #0x49d0]  ; [pp+0x49d0] "context"
    // 0xf07f5c: str             x16, [SP]
    // 0xf07f60: r0 = hashCode()
    //     0xf07f60: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xf07f64: ldur            x1, [fp, #-0x100]
    // 0xf07f68: ldur            x3, [fp, #-0xc0]
    // 0xf07f6c: mov             x5, x0
    // 0xf07f70: r2 = "context"
    //     0xf07f70: ldr             x2, [PP, #0x49d0]  ; [pp+0x49d0] "context"
    // 0xf07f74: r0 = _set()
    //     0xf07f74: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf07f78: ldur            x1, [fp, #-0x100]
    // 0xf07f7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf07f7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf07f80: r0 = jsonEncode()
    //     0xf07f80: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xf07f84: ldur            x1, [fp, #-0xd8]
    // 0xf07f88: mov             x3, x0
    // 0xf07f8c: r2 = "pending_client_crash_report_v1"
    //     0xf07f8c: ldr             x2, [PP, #0x7ab8]  ; [pp+0x7ab8] "pending_client_crash_report_v1"
    // 0xf07f90: r0 = setString()
    //     0xf07f90: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xf07f94: mov             x1, x0
    // 0xf07f98: stur            x1, [fp, #-0xb8]
    // 0xf07f9c: r0 = Await()
    //     0xf07f9c: bl              #0xac22d8  ; AwaitStub
    // 0xf07fa0: b               #0xf07fa8
    // 0xf07fa4: sub             SP, fp, #0x110
    // 0xf07fa8: r0 = Null
    //     0xf07fa8: mov             x0, NULL
    // 0xf07fac: r0 = ReturnAsyncNotFuture()
    //     0xf07fac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf07fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07fb4: b               #0xf07cec
  }
  static _ _safePackageInfo(/* No info */) async {
    // ** addr: 0xf07fb8, size: 0x7c
    // 0xf07fb8: EnterFrame
    //     0xf07fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf07fbc: mov             fp, SP
    // 0xf07fc0: AllocStack(0x58)
    //     0xf07fc0: sub             SP, SP, #0x58
    // 0xf07fc4: SetupParameters()
    //     0xf07fc4: stur            NULL, [fp, #-8]
    // 0xf07fc8: CheckStackOverflow
    //     0xf07fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07fcc: cmp             SP, x16
    //     0xf07fd0: b.ls            #0xf0802c
    // 0xf07fd4: InitAsync() -> Future<(String, String)>
    //     0xf07fd4: ldr             x0, [PP, #0x7b38]  ; [pp+0x7b38] TypeArguments: <(String, String)>
    //     0xf07fd8: bl              #0xac251c  ; InitAsyncStub
    // 0xf07fdc: r0 = fromPlatform()
    //     0xf07fdc: bl              #0xdb616c  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0xf07fe0: mov             x1, x0
    // 0xf07fe4: stur            x1, [fp, #-0x48]
    // 0xf07fe8: r0 = Await()
    //     0xf07fe8: bl              #0xac22d8  ; AwaitStub
    // 0xf07fec: stur            x0, [fp, #-0x58]
    // 0xf07ff0: LoadField: r1 = r0->field_f
    //     0xf07ff0: ldur            w1, [x0, #0xf]
    // 0xf07ff4: DecompressPointer r1
    //     0xf07ff4: add             x1, x1, HEAP, lsl #32
    // 0xf07ff8: stur            x1, [fp, #-0x50]
    // 0xf07ffc: LoadField: r4 = r0->field_13
    //     0xf07ffc: ldur            w4, [x0, #0x13]
    // 0xf08000: DecompressPointer r4
    //     0xf08000: add             x4, x4, HEAP, lsl #32
    // 0xf08004: mov             x2, x1
    // 0xf08008: mov             x3, x4
    // 0xf0800c: stur            x4, [fp, #-0x48]
    // 0xf08010: r0 = AllocateRecord2()
    //     0xf08010: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf08014: r0 = ReturnAsyncNotFuture()
    //     0xf08014: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf08018: sub             SP, fp, #0x58
    // 0xf0801c: r2 = "\?"
    //     0xf0801c: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0xf08020: r3 = "\?"
    //     0xf08020: ldr             x3, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0xf08024: r0 = AllocateRecord2()
    //     0xf08024: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf08028: r0 = ReturnAsyncNotFuture()
    //     0xf08028: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0802c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0802c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08030: b               #0xf07fd4
  }
  static _ _ensureInstallId(/* No info */) async {
    // ** addr: 0xf08034, size: 0x80
    // 0xf08034: EnterFrame
    //     0xf08034: stp             fp, lr, [SP, #-0x10]!
    //     0xf08038: mov             fp, SP
    // 0xf0803c: AllocStack(0x18)
    //     0xf0803c: sub             SP, SP, #0x18
    // 0xf08040: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf08040: stur            NULL, [fp, #-8]
    //     0xf08044: stur            x1, [fp, #-0x10]
    // 0xf08048: CheckStackOverflow
    //     0xf08048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0804c: cmp             SP, x16
    //     0xf08050: b.ls            #0xf080ac
    // 0xf08054: InitAsync() -> Future<String>
    //     0xf08054: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xf08058: bl              #0xac251c  ; InitAsyncStub
    // 0xf0805c: ldur            x1, [fp, #-0x10]
    // 0xf08060: r2 = "client_crash_install_id_v1"
    //     0xf08060: ldr             x2, [PP, #0x7c28]  ; [pp+0x7c28] "client_crash_install_id_v1"
    // 0xf08064: r0 = getString()
    //     0xf08064: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xf08068: cmp             w0, NULL
    // 0xf0806c: b.eq            #0xf0807c
    // 0xf08070: LoadField: r1 = r0->field_7
    //     0xf08070: ldur            w1, [x0, #7]
    // 0xf08074: cbz             w1, #0xf0807c
    // 0xf08078: r0 = ReturnAsyncNotFuture()
    //     0xf08078: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0807c: r1 = Instance_Uuid
    //     0xf0807c: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0xf08080: r0 = v4()
    //     0xf08080: bl              #0x9ef1d0  ; [package:uuid/uuid.dart] Uuid::v4
    // 0xf08084: ldur            x1, [fp, #-0x10]
    // 0xf08088: mov             x3, x0
    // 0xf0808c: r2 = "client_crash_install_id_v1"
    //     0xf0808c: ldr             x2, [PP, #0x7c28]  ; [pp+0x7c28] "client_crash_install_id_v1"
    // 0xf08090: stur            x0, [fp, #-0x10]
    // 0xf08094: r0 = setString()
    //     0xf08094: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xf08098: mov             x1, x0
    // 0xf0809c: stur            x1, [fp, #-0x18]
    // 0xf080a0: r0 = Await()
    //     0xf080a0: bl              #0xac22d8  ; AwaitStub
    // 0xf080a4: ldur            x0, [fp, #-0x10]
    // 0xf080a8: r0 = ReturnAsyncNotFuture()
    //     0xf080a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf080ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf080ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf080b0: b               #0xf08054
  }
  static void installFlutterHandlers() {
    // ** addr: 0xf0a1c4, size: 0xa8
    // 0xf0a1c4: EnterFrame
    //     0xf0a1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a1c8: mov             fp, SP
    // 0xf0a1cc: AllocStack(0x8)
    //     0xf0a1cc: sub             SP, SP, #8
    // 0xf0a1d0: CheckStackOverflow
    //     0xf0a1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a1d4: cmp             SP, x16
    //     0xf0a1d8: b.ls            #0xf0a264
    // 0xf0a1dc: r0 = LoadStaticField(0x1a78)
    //     0xf0a1dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a1e0: ldr             x0, [x0, #0x34f0]
    // 0xf0a1e4: tbnz            w0, #4, #0xf0a1f8
    // 0xf0a1e8: r0 = Null
    //     0xf0a1e8: mov             x0, NULL
    // 0xf0a1ec: LeaveFrame
    //     0xf0a1ec: mov             SP, fp
    //     0xf0a1f0: ldp             fp, lr, [SP], #0x10
    // 0xf0a1f4: ret
    //     0xf0a1f4: ret             
    // 0xf0a1f8: r2 = true
    //     0xf0a1f8: add             x2, NULL, #0x20  ; true
    // 0xf0a1fc: StoreStaticField(0x1a78, r2)
    //     0xf0a1fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a200: str             x2, [x0, #0x34f0]
    // 0xf0a204: r1 = Function '<anonymous closure>': static.
    //     0xf0a204: ldr             x1, [PP, #0x7a70]  ; [pp+0x7a70] AnonymousClosure: static (0xf0a3a4), in [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::installFlutterHandlers (0xf0a1c4)
    // 0xf0a208: r2 = Null
    //     0xf0a208: mov             x2, NULL
    // 0xf0a20c: r0 = AllocateClosure()
    //     0xf0a20c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0a210: mov             x2, x0
    // 0xf0a214: StoreStaticField(0x5f0, r2)
    //     0xf0a214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a218: str             x2, [x0, #0xbe0]
    // 0xf0a21c: r0 = LoadStaticField(0x5c4)
    //     0xf0a21c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a220: ldr             x0, [x0, #0xb88]
    // 0xf0a224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0a228: cmp             w0, w16
    // 0xf0a22c: b.ne            #0xf0a238
    // 0xf0a230: r2 = _instance
    //     0xf0a230: ldr             x2, [PP, #0x800]  ; [pp+0x800] Field <PlatformDispatcher._instance@21065589>: static late final (offset: 0x5c4)
    // 0xf0a234: r0 = InitLateFinalStaticField()
    //     0xf0a234: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0a238: r1 = Function '<anonymous closure>': static.
    //     0xf0a238: ldr             x1, [PP, #0x7a78]  ; [pp+0x7a78] AnonymousClosure: static (0xf0a2fc), in [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::installFlutterHandlers (0xf0a1c4)
    // 0xf0a23c: r2 = Null
    //     0xf0a23c: mov             x2, NULL
    // 0xf0a240: stur            x0, [fp, #-8]
    // 0xf0a244: r0 = AllocateClosure()
    //     0xf0a244: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0a248: ldur            x1, [fp, #-8]
    // 0xf0a24c: mov             x2, x0
    // 0xf0a250: r0 = onError=()
    //     0xf0a250: bl              #0xf0a26c  ; [dart:ui] PlatformDispatcher::onError=
    // 0xf0a254: r0 = Null
    //     0xf0a254: mov             x0, NULL
    // 0xf0a258: LeaveFrame
    //     0xf0a258: mov             SP, fp
    //     0xf0a25c: ldp             fp, lr, [SP], #0x10
    // 0xf0a260: ret
    //     0xf0a260: ret             
    // 0xf0a264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a268: b               #0xf0a1dc
  }
  [closure] static bool <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xf0a2fc, size: 0xa8
    // 0xf0a2fc: EnterFrame
    //     0xf0a2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a300: mov             fp, SP
    // 0xf0a304: AllocStack(0x10)
    //     0xf0a304: sub             SP, SP, #0x10
    // 0xf0a308: CheckStackOverflow
    //     0xf0a308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a30c: cmp             SP, x16
    //     0xf0a310: b.ls            #0xf0a39c
    // 0xf0a314: ldr             x0, [fp, #0x18]
    // 0xf0a318: r1 = 60
    //     0xf0a318: movz            x1, #0x3c
    // 0xf0a31c: branchIfSmi(r0, 0xf0a328)
    //     0xf0a31c: tbz             w0, #0, #0xf0a328
    // 0xf0a320: r1 = LoadClassIdInstr(r0)
    //     0xf0a320: ldur            x1, [x0, #-1]
    //     0xf0a324: ubfx            x1, x1, #0xc, #0x14
    // 0xf0a328: str             x0, [SP]
    // 0xf0a32c: mov             x0, x1
    // 0xf0a330: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0a330: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0a334: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf0a334: movz            x17, #0xc770
    //     0xf0a338: add             lr, x0, x17
    //     0xf0a33c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0a340: blr             lr
    // 0xf0a344: mov             x1, x0
    // 0xf0a348: stur            x0, [fp, #-8]
    // 0xf0a34c: r0 = _isIgnorableNonFatalHttpStreamError()
    //     0xf0a34c: bl              #0xf080b4  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] ::_isIgnorableNonFatalHttpStreamError
    // 0xf0a350: tbz             w0, #4, #0xf0a38c
    // 0xf0a354: ldr             x0, [fp, #0x10]
    // 0xf0a358: r1 = LoadClassIdInstr(r0)
    //     0xf0a358: ldur            x1, [x0, #-1]
    //     0xf0a35c: ubfx            x1, x1, #0xc, #0x14
    // 0xf0a360: str             x0, [SP]
    // 0xf0a364: mov             x0, x1
    // 0xf0a368: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0a368: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0a36c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf0a36c: movz            x17, #0xc770
    //     0xf0a370: add             lr, x0, x17
    //     0xf0a374: ldr             lr, [x21, lr, lsl #3]
    //     0xf0a378: blr             lr
    // 0xf0a37c: ldur            x1, [fp, #-8]
    // 0xf0a380: mov             x2, x0
    // 0xf0a384: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf0a384: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf0a388: r0 = _persist()
    //     0xf0a388: bl              #0xf07c28  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::_persist
    // 0xf0a38c: r0 = true
    //     0xf0a38c: add             x0, NULL, #0x20  ; true
    // 0xf0a390: LeaveFrame
    //     0xf0a390: mov             SP, fp
    //     0xf0a394: ldp             fp, lr, [SP], #0x10
    // 0xf0a398: ret
    //     0xf0a398: ret             
    // 0xf0a39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a39c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a3a0: b               #0xf0a314
  }
  [closure] static void <anonymous closure>(dynamic, FlutterErrorDetails) {
    // ** addr: 0xf0a3a4, size: 0x108
    // 0xf0a3a4: EnterFrame
    //     0xf0a3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a3a8: mov             fp, SP
    // 0xf0a3ac: AllocStack(0x28)
    //     0xf0a3ac: sub             SP, SP, #0x28
    // 0xf0a3b0: CheckStackOverflow
    //     0xf0a3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a3b4: cmp             SP, x16
    //     0xf0a3b8: b.ls            #0xf0a4a4
    // 0xf0a3bc: ldr             x1, [fp, #0x10]
    // 0xf0a3c0: r0 = exceptionAsString()
    //     0xf0a3c0: bl              #0xa031a4  ; [package:flutter/src/foundation/assertions.dart] FlutterErrorDetails::exceptionAsString
    // 0xf0a3c4: mov             x1, x0
    // 0xf0a3c8: stur            x0, [fp, #-8]
    // 0xf0a3cc: r0 = _isIgnorableNonFatalHttpStreamError()
    //     0xf0a3cc: bl              #0xf080b4  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] ::_isIgnorableNonFatalHttpStreamError
    // 0xf0a3d0: tbz             w0, #4, #0xf0a464
    // 0xf0a3d4: ldr             x1, [fp, #0x10]
    // 0xf0a3d8: LoadField: r0 = r1->field_b
    //     0xf0a3d8: ldur            w0, [x1, #0xb]
    // 0xf0a3dc: DecompressPointer r0
    //     0xf0a3dc: add             x0, x0, HEAP, lsl #32
    // 0xf0a3e0: cmp             w0, NULL
    // 0xf0a3e4: b.ne            #0xf0a3f0
    // 0xf0a3e8: r2 = Null
    //     0xf0a3e8: mov             x2, NULL
    // 0xf0a3ec: b               #0xf0a41c
    // 0xf0a3f0: r2 = LoadClassIdInstr(r0)
    //     0xf0a3f0: ldur            x2, [x0, #-1]
    //     0xf0a3f4: ubfx            x2, x2, #0xc, #0x14
    // 0xf0a3f8: str             x0, [SP]
    // 0xf0a3fc: mov             x0, x2
    // 0xf0a400: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0a400: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0a404: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf0a404: movz            x17, #0xc770
    //     0xf0a408: add             lr, x0, x17
    //     0xf0a40c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0a410: blr             lr
    // 0xf0a414: mov             x2, x0
    // 0xf0a418: ldr             x1, [fp, #0x10]
    // 0xf0a41c: stur            x2, [fp, #-0x18]
    // 0xf0a420: LoadField: r0 = r1->field_f
    //     0xf0a420: ldur            w0, [x1, #0xf]
    // 0xf0a424: DecompressPointer r0
    //     0xf0a424: add             x0, x0, HEAP, lsl #32
    // 0xf0a428: stur            x0, [fp, #-0x10]
    // 0xf0a42c: LoadField: r3 = r1->field_13
    //     0xf0a42c: ldur            w3, [x1, #0x13]
    // 0xf0a430: DecompressPointer r3
    //     0xf0a430: add             x3, x3, HEAP, lsl #32
    // 0xf0a434: cmp             w3, NULL
    // 0xf0a438: b.ne            #0xf0a444
    // 0xf0a43c: r0 = Null
    //     0xf0a43c: mov             x0, NULL
    // 0xf0a440: b               #0xf0a44c
    // 0xf0a444: str             x3, [SP]
    // 0xf0a448: r0 = toString()
    //     0xf0a448: bl              #0x180281c  ; [dart:core] Object::toString
    // 0xf0a44c: ldur            x16, [fp, #-0x10]
    // 0xf0a450: stp             x0, x16, [SP]
    // 0xf0a454: ldur            x1, [fp, #-8]
    // 0xf0a458: ldur            x2, [fp, #-0x18]
    // 0xf0a45c: r4 = const [0, 0x4, 0x2, 0x2, context, 0x3, library, 0x2, null]
    //     0xf0a45c: ldr             x4, [PP, #0x7cc8]  ; [pp+0x7cc8] List(9) [0, 0x4, 0x2, 0x2, "context", 0x3, "library", 0x2, Null]
    // 0xf0a460: r0 = _persist()
    //     0xf0a460: bl              #0xf07c28  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::_persist
    // 0xf0a464: r0 = LoadStaticField(0x5f8)
    //     0xf0a464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a468: ldr             x0, [x0, #0xbf0]
    // 0xf0a46c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0a470: cmp             w0, w16
    // 0xf0a474: b.ne            #0xf0a480
    // 0xf0a478: r2 = presentError
    //     0xf0a478: ldr             x2, [PP, #0x838]  ; [pp+0x838] Field <FlutterError.presentError>: static late (offset: 0x5f8)
    // 0xf0a47c: r0 = InitLateStaticField()
    //     0xf0a47c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf0a480: r16 = false
    //     0xf0a480: add             x16, NULL, #0x30  ; false
    // 0xf0a484: str             x16, [SP]
    // 0xf0a488: ldr             x1, [fp, #0x10]
    // 0xf0a48c: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0xf0a48c: ldr             x4, [PP, #0x850]  ; [pp+0x850] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0xf0a490: r0 = dumpErrorToConsole()
    //     0xf0a490: bl              #0xa01f88  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0xf0a494: r0 = Null
    //     0xf0a494: mov             x0, NULL
    // 0xf0a498: LeaveFrame
    //     0xf0a498: mov             SP, fp
    //     0xf0a49c: ldp             fp, lr, [SP], #0x10
    // 0xf0a4a0: ret
    //     0xf0a4a0: ret             
    // 0xf0a4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a4a8: b               #0xf0a3bc
  }
  static _ hasPendingReport(/* No info */) async {
    // ** addr: 0x17ad1d0, size: 0x68
    // 0x17ad1d0: EnterFrame
    //     0x17ad1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17ad1d4: mov             fp, SP
    // 0x17ad1d8: AllocStack(0x10)
    //     0x17ad1d8: sub             SP, SP, #0x10
    // 0x17ad1dc: SetupParameters()
    //     0x17ad1dc: stur            NULL, [fp, #-8]
    // 0x17ad1e0: CheckStackOverflow
    //     0x17ad1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ad1e4: cmp             SP, x16
    //     0x17ad1e8: b.ls            #0x17ad230
    // 0x17ad1ec: InitAsync() -> Future<bool>
    //     0x17ad1ec: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x17ad1f0: bl              #0xac251c  ; InitAsyncStub
    // 0x17ad1f4: r0 = _peekPendingRaw()
    //     0x17ad1f4: bl              #0x17ad238  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::_peekPendingRaw
    // 0x17ad1f8: mov             x1, x0
    // 0x17ad1fc: stur            x1, [fp, #-0x10]
    // 0x17ad200: r0 = Await()
    //     0x17ad200: bl              #0xac22d8  ; AwaitStub
    // 0x17ad204: cmp             w0, NULL
    // 0x17ad208: b.eq            #0x17ad228
    // 0x17ad20c: LoadField: r1 = r0->field_7
    //     0x17ad20c: ldur            w1, [x0, #7]
    // 0x17ad210: cbnz            w1, #0x17ad21c
    // 0x17ad214: r2 = false
    //     0x17ad214: add             x2, NULL, #0x30  ; false
    // 0x17ad218: b               #0x17ad220
    // 0x17ad21c: r2 = true
    //     0x17ad21c: add             x2, NULL, #0x20  ; true
    // 0x17ad220: mov             x0, x2
    // 0x17ad224: b               #0x17ad22c
    // 0x17ad228: r0 = false
    //     0x17ad228: add             x0, NULL, #0x30  ; false
    // 0x17ad22c: r0 = ReturnAsyncNotFuture()
    //     0x17ad22c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ad230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ad234: b               #0x17ad1ec
  }
  static _ _peekPendingRaw(/* No info */) async {
    // ** addr: 0x17ad238, size: 0x5c
    // 0x17ad238: EnterFrame
    //     0x17ad238: stp             fp, lr, [SP, #-0x10]!
    //     0x17ad23c: mov             fp, SP
    // 0x17ad240: AllocStack(0x48)
    //     0x17ad240: sub             SP, SP, #0x48
    // 0x17ad244: SetupParameters()
    //     0x17ad244: stur            NULL, [fp, #-8]
    // 0x17ad248: CheckStackOverflow
    //     0x17ad248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ad24c: cmp             SP, x16
    //     0x17ad250: b.ls            #0x17ad28c
    // 0x17ad254: InitAsync() -> Future<String?>
    //     0x17ad254: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x17ad258: bl              #0xac251c  ; InitAsyncStub
    // 0x17ad25c: r0 = getInstance()
    //     0x17ad25c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x17ad260: mov             x1, x0
    // 0x17ad264: stur            x1, [fp, #-0x48]
    // 0x17ad268: r0 = Await()
    //     0x17ad268: bl              #0xac22d8  ; AwaitStub
    // 0x17ad26c: mov             x1, x0
    // 0x17ad270: r2 = "pending_client_crash_report_v1"
    //     0x17ad270: ldr             x2, [PP, #0x7ab8]  ; [pp+0x7ab8] "pending_client_crash_report_v1"
    // 0x17ad274: stur            x0, [fp, #-0x48]
    // 0x17ad278: r0 = getString()
    //     0x17ad278: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x17ad27c: r0 = ReturnAsyncNotFuture()
    //     0x17ad27c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad280: sub             SP, fp, #0x48
    // 0x17ad284: r0 = Null
    //     0x17ad284: mov             x0, NULL
    // 0x17ad288: r0 = ReturnAsyncNotFuture()
    //     0x17ad288: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ad28c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ad290: b               #0x17ad254
  }
  static _ peekPendingReportForClipboard(/* No info */) async {
    // ** addr: 0x17ad97c, size: 0x4b8
    // 0x17ad97c: EnterFrame
    //     0x17ad97c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ad980: mov             fp, SP
    // 0x17ad984: AllocStack(0x90)
    //     0x17ad984: sub             SP, SP, #0x90
    // 0x17ad988: SetupParameters()
    //     0x17ad988: stur            NULL, [fp, #-8]
    // 0x17ad98c: CheckStackOverflow
    //     0x17ad98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ad990: cmp             SP, x16
    //     0x17ad994: b.ls            #0x17ade2c
    // 0x17ad998: InitAsync() -> Future<String?>
    //     0x17ad998: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x17ad99c: bl              #0xac251c  ; InitAsyncStub
    // 0x17ad9a0: r0 = _peekPendingRaw()
    //     0x17ad9a0: bl              #0x17ad238  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::_peekPendingRaw
    // 0x17ad9a4: mov             x1, x0
    // 0x17ad9a8: stur            x1, [fp, #-0x70]
    // 0x17ad9ac: r0 = Await()
    //     0x17ad9ac: bl              #0xac22d8  ; AwaitStub
    // 0x17ad9b0: stur            x0, [fp, #-0x70]
    // 0x17ad9b4: cmp             w0, NULL
    // 0x17ad9b8: b.eq            #0x17ad9c4
    // 0x17ad9bc: LoadField: r1 = r0->field_7
    //     0x17ad9bc: ldur            w1, [x0, #7]
    // 0x17ad9c0: cbnz            w1, #0x17ad9cc
    // 0x17ad9c4: r0 = Null
    //     0x17ad9c4: mov             x0, NULL
    // 0x17ad9c8: r0 = ReturnAsyncNotFuture()
    //     0x17ad9c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad9cc: mov             x1, x0
    // 0x17ad9d0: r0 = jsonDecode()
    //     0x17ad9d0: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x17ad9d4: mov             x3, x0
    // 0x17ad9d8: r2 = Null
    //     0x17ad9d8: mov             x2, NULL
    // 0x17ad9dc: r1 = Null
    //     0x17ad9dc: mov             x1, NULL
    // 0x17ad9e0: stur            x3, [fp, #-0x78]
    // 0x17ad9e4: r8 = Map<String, dynamic>
    //     0x17ad9e4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x17ad9e8: r3 = Null
    //     0x17ad9e8: add             x3, PP, #0x13, lsl #12  ; [pp+0x137c8] Null
    //     0x17ad9ec: ldr             x3, [x3, #0x7c8]
    // 0x17ad9f0: r0 = Map<String, dynamic>()
    //     0x17ad9f0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x17ad9f4: r0 = StringBuffer()
    //     0x17ad9f4: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17ad9f8: mov             x1, x0
    // 0x17ad9fc: stur            x0, [fp, #-0x80]
    // 0x17ada00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17ada00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17ada04: r0 = StringBuffer()
    //     0x17ada04: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17ada08: r16 = "Shine 客户端诊断（请整段复制发给技术支持）"
    //     0x17ada08: add             x16, PP, #0x13, lsl #12  ; [pp+0x137d8] "Shine 客户端诊断（请整段复制发给技术支持）"
    //     0x17ada0c: ldr             x16, [x16, #0x7d8]
    // 0x17ada10: str             x16, [SP]
    // 0x17ada14: ldur            x1, [fp, #-0x80]
    // 0x17ada18: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17ada18: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17ada1c: r0 = writeln()
    //     0x17ada1c: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17ada20: r16 = "---"
    //     0x17ada20: add             x16, PP, #0x13, lsl #12  ; [pp+0x137e0] "---"
    //     0x17ada24: ldr             x16, [x16, #0x7e0]
    // 0x17ada28: str             x16, [SP]
    // 0x17ada2c: ldur            x1, [fp, #-0x80]
    // 0x17ada30: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17ada30: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17ada34: r0 = writeln()
    //     0x17ada34: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17ada38: r1 = Null
    //     0x17ada38: mov             x1, NULL
    // 0x17ada3c: r2 = 4
    //     0x17ada3c: movz            x2, #0x4
    // 0x17ada40: r0 = AllocateArray()
    //     0x17ada40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ada44: stur            x0, [fp, #-0x88]
    // 0x17ada48: r16 = "platform: "
    //     0x17ada48: add             x16, PP, #0x13, lsl #12  ; [pp+0x137e8] "platform: "
    //     0x17ada4c: ldr             x16, [x16, #0x7e8]
    // 0x17ada50: StoreField: r0->field_f = r16
    //     0x17ada50: stur            w16, [x0, #0xf]
    // 0x17ada54: ldur            x1, [fp, #-0x78]
    // 0x17ada58: r2 = "platform"
    //     0x17ada58: ldr             x2, [PP, #0x7aa8]  ; [pp+0x7aa8] "platform"
    // 0x17ada5c: r0 = _getValueOrData()
    //     0x17ada5c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17ada60: ldur            x2, [fp, #-0x78]
    // 0x17ada64: LoadField: r1 = r2->field_f
    //     0x17ada64: ldur            w1, [x2, #0xf]
    // 0x17ada68: DecompressPointer r1
    //     0x17ada68: add             x1, x1, HEAP, lsl #32
    // 0x17ada6c: cmp             w1, w0
    // 0x17ada70: b.ne            #0x17ada78
    // 0x17ada74: r0 = Null
    //     0x17ada74: mov             x0, NULL
    // 0x17ada78: ldur            x1, [fp, #-0x88]
    // 0x17ada7c: ArrayStore: r1[1] = r0  ; List_4
    //     0x17ada7c: add             x25, x1, #0x13
    //     0x17ada80: str             w0, [x25]
    //     0x17ada84: tbz             w0, #0, #0x17adaa0
    //     0x17ada88: ldurb           w16, [x1, #-1]
    //     0x17ada8c: ldurb           w17, [x0, #-1]
    //     0x17ada90: and             x16, x17, x16, lsr #2
    //     0x17ada94: tst             x16, HEAP, lsr #32
    //     0x17ada98: b.eq            #0x17adaa0
    //     0x17ada9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17adaa0: ldur            x16, [fp, #-0x88]
    // 0x17adaa4: str             x16, [SP]
    // 0x17adaa8: r0 = _interpolate()
    //     0x17adaa8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17adaac: str             x0, [SP]
    // 0x17adab0: ldur            x1, [fp, #-0x80]
    // 0x17adab4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17adab4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17adab8: r0 = writeln()
    //     0x17adab8: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17adabc: r1 = Null
    //     0x17adabc: mov             x1, NULL
    // 0x17adac0: r2 = 10
    //     0x17adac0: movz            x2, #0xa
    // 0x17adac4: r0 = AllocateArray()
    //     0x17adac4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17adac8: stur            x0, [fp, #-0x88]
    // 0x17adacc: r16 = "app_version: "
    //     0x17adacc: add             x16, PP, #0x13, lsl #12  ; [pp+0x137f0] "app_version: "
    //     0x17adad0: ldr             x16, [x16, #0x7f0]
    // 0x17adad4: StoreField: r0->field_f = r16
    //     0x17adad4: stur            w16, [x0, #0xf]
    // 0x17adad8: ldur            x1, [fp, #-0x78]
    // 0x17adadc: r2 = "app_version"
    //     0x17adadc: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] "app_version"
    // 0x17adae0: r0 = _getValueOrData()
    //     0x17adae0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17adae4: ldur            x3, [fp, #-0x78]
    // 0x17adae8: LoadField: r1 = r3->field_f
    //     0x17adae8: ldur            w1, [x3, #0xf]
    // 0x17adaec: DecompressPointer r1
    //     0x17adaec: add             x1, x1, HEAP, lsl #32
    // 0x17adaf0: cmp             w1, w0
    // 0x17adaf4: b.ne            #0x17adafc
    // 0x17adaf8: r0 = Null
    //     0x17adaf8: mov             x0, NULL
    // 0x17adafc: ldur            x4, [fp, #-0x88]
    // 0x17adb00: mov             x1, x4
    // 0x17adb04: ArrayStore: r1[1] = r0  ; List_4
    //     0x17adb04: add             x25, x1, #0x13
    //     0x17adb08: str             w0, [x25]
    //     0x17adb0c: tbz             w0, #0, #0x17adb28
    //     0x17adb10: ldurb           w16, [x1, #-1]
    //     0x17adb14: ldurb           w17, [x0, #-1]
    //     0x17adb18: and             x16, x17, x16, lsr #2
    //     0x17adb1c: tst             x16, HEAP, lsr #32
    //     0x17adb20: b.eq            #0x17adb28
    //     0x17adb24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17adb28: r16 = " ("
    //     0x17adb28: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0x17adb2c: ArrayStore: r4[0] = r16  ; List_4
    //     0x17adb2c: stur            w16, [x4, #0x17]
    // 0x17adb30: mov             x1, x3
    // 0x17adb34: r2 = "build"
    //     0x17adb34: ldr             x2, [PP, #0x7aa0]  ; [pp+0x7aa0] "build"
    // 0x17adb38: r0 = _getValueOrData()
    //     0x17adb38: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17adb3c: ldur            x2, [fp, #-0x78]
    // 0x17adb40: LoadField: r1 = r2->field_f
    //     0x17adb40: ldur            w1, [x2, #0xf]
    // 0x17adb44: DecompressPointer r1
    //     0x17adb44: add             x1, x1, HEAP, lsl #32
    // 0x17adb48: cmp             w1, w0
    // 0x17adb4c: b.ne            #0x17adb54
    // 0x17adb50: r0 = Null
    //     0x17adb50: mov             x0, NULL
    // 0x17adb54: ldur            x3, [fp, #-0x88]
    // 0x17adb58: mov             x1, x3
    // 0x17adb5c: ArrayStore: r1[3] = r0  ; List_4
    //     0x17adb5c: add             x25, x1, #0x1b
    //     0x17adb60: str             w0, [x25]
    //     0x17adb64: tbz             w0, #0, #0x17adb80
    //     0x17adb68: ldurb           w16, [x1, #-1]
    //     0x17adb6c: ldurb           w17, [x0, #-1]
    //     0x17adb70: and             x16, x17, x16, lsr #2
    //     0x17adb74: tst             x16, HEAP, lsr #32
    //     0x17adb78: b.eq            #0x17adb80
    //     0x17adb7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17adb80: r16 = ")"
    //     0x17adb80: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17adb84: StoreField: r3->field_1f = r16
    //     0x17adb84: stur            w16, [x3, #0x1f]
    // 0x17adb88: str             x3, [SP]
    // 0x17adb8c: r0 = _interpolate()
    //     0x17adb8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17adb90: str             x0, [SP]
    // 0x17adb94: ldur            x1, [fp, #-0x80]
    // 0x17adb98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17adb98: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17adb9c: r0 = writeln()
    //     0x17adb9c: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17adba0: r1 = Null
    //     0x17adba0: mov             x1, NULL
    // 0x17adba4: r2 = 4
    //     0x17adba4: movz            x2, #0x4
    // 0x17adba8: r0 = AllocateArray()
    //     0x17adba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17adbac: mov             x3, x0
    // 0x17adbb0: stur            x3, [fp, #-0x88]
    // 0x17adbb4: r16 = "install_id: "
    //     0x17adbb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137f8] "install_id: "
    //     0x17adbb8: ldr             x16, [x16, #0x7f8]
    // 0x17adbbc: StoreField: r3->field_f = r16
    //     0x17adbbc: stur            w16, [x3, #0xf]
    // 0x17adbc0: ldur            x4, [fp, #-0x78]
    // 0x17adbc4: r0 = LoadClassIdInstr(r4)
    //     0x17adbc4: ldur            x0, [x4, #-1]
    //     0x17adbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x17adbcc: mov             x1, x4
    // 0x17adbd0: r2 = "install_id"
    //     0x17adbd0: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] "install_id"
    // 0x17adbd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17adbd4: add             lr, x0, #0x7a0
    //     0x17adbd8: ldr             lr, [x21, lr, lsl #3]
    //     0x17adbdc: blr             lr
    // 0x17adbe0: ldur            x1, [fp, #-0x88]
    // 0x17adbe4: ArrayStore: r1[1] = r0  ; List_4
    //     0x17adbe4: add             x25, x1, #0x13
    //     0x17adbe8: str             w0, [x25]
    //     0x17adbec: tbz             w0, #0, #0x17adc08
    //     0x17adbf0: ldurb           w16, [x1, #-1]
    //     0x17adbf4: ldurb           w17, [x0, #-1]
    //     0x17adbf8: and             x16, x17, x16, lsr #2
    //     0x17adbfc: tst             x16, HEAP, lsr #32
    //     0x17adc00: b.eq            #0x17adc08
    //     0x17adc04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17adc08: ldur            x16, [fp, #-0x88]
    // 0x17adc0c: str             x16, [SP]
    // 0x17adc10: r0 = _interpolate()
    //     0x17adc10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17adc14: str             x0, [SP]
    // 0x17adc18: ldur            x1, [fp, #-0x80]
    // 0x17adc1c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17adc1c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17adc20: r0 = writeln()
    //     0x17adc20: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17adc24: r1 = Null
    //     0x17adc24: mov             x1, NULL
    // 0x17adc28: r2 = 4
    //     0x17adc28: movz            x2, #0x4
    // 0x17adc2c: r0 = AllocateArray()
    //     0x17adc2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17adc30: mov             x3, x0
    // 0x17adc34: stur            x3, [fp, #-0x88]
    // 0x17adc38: r16 = "captured_at_utc: "
    //     0x17adc38: add             x16, PP, #0x13, lsl #12  ; [pp+0x13800] "captured_at_utc: "
    //     0x17adc3c: ldr             x16, [x16, #0x800]
    // 0x17adc40: StoreField: r3->field_f = r16
    //     0x17adc40: stur            w16, [x3, #0xf]
    // 0x17adc44: ldur            x4, [fp, #-0x78]
    // 0x17adc48: r0 = LoadClassIdInstr(r4)
    //     0x17adc48: ldur            x0, [x4, #-1]
    //     0x17adc4c: ubfx            x0, x0, #0xc, #0x14
    // 0x17adc50: mov             x1, x4
    // 0x17adc54: r2 = "captured_at_utc"
    //     0x17adc54: ldr             x2, [PP, #0x7a88]  ; [pp+0x7a88] "captured_at_utc"
    // 0x17adc58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17adc58: add             lr, x0, #0x7a0
    //     0x17adc5c: ldr             lr, [x21, lr, lsl #3]
    //     0x17adc60: blr             lr
    // 0x17adc64: ldur            x1, [fp, #-0x88]
    // 0x17adc68: ArrayStore: r1[1] = r0  ; List_4
    //     0x17adc68: add             x25, x1, #0x13
    //     0x17adc6c: str             w0, [x25]
    //     0x17adc70: tbz             w0, #0, #0x17adc8c
    //     0x17adc74: ldurb           w16, [x1, #-1]
    //     0x17adc78: ldurb           w17, [x0, #-1]
    //     0x17adc7c: and             x16, x17, x16, lsr #2
    //     0x17adc80: tst             x16, HEAP, lsr #32
    //     0x17adc84: b.eq            #0x17adc8c
    //     0x17adc88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17adc8c: ldur            x16, [fp, #-0x88]
    // 0x17adc90: str             x16, [SP]
    // 0x17adc94: r0 = _interpolate()
    //     0x17adc94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17adc98: str             x0, [SP]
    // 0x17adc9c: ldur            x1, [fp, #-0x80]
    // 0x17adca0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17adca0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17adca4: r0 = writeln()
    //     0x17adca4: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17adca8: r16 = "--- message ---"
    //     0x17adca8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13808] "--- message ---"
    //     0x17adcac: ldr             x16, [x16, #0x808]
    // 0x17adcb0: str             x16, [SP]
    // 0x17adcb4: ldur            x1, [fp, #-0x80]
    // 0x17adcb8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17adcb8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17adcbc: r0 = writeln()
    //     0x17adcbc: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17adcc0: ldur            x1, [fp, #-0x78]
    // 0x17adcc4: r2 = "message"
    //     0x17adcc4: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x17adcc8: r0 = _getValueOrData()
    //     0x17adcc8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17adccc: mov             x1, x0
    // 0x17adcd0: ldur            x0, [fp, #-0x78]
    // 0x17adcd4: LoadField: r2 = r0->field_f
    //     0x17adcd4: ldur            w2, [x0, #0xf]
    // 0x17adcd8: DecompressPointer r2
    //     0x17adcd8: add             x2, x2, HEAP, lsl #32
    // 0x17adcdc: cmp             w2, w1
    // 0x17adce0: b.ne            #0x17adce8
    // 0x17adce4: r1 = Null
    //     0x17adce4: mov             x1, NULL
    // 0x17adce8: str             x1, [SP]
    // 0x17adcec: ldur            x1, [fp, #-0x80]
    // 0x17adcf0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17adcf0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17adcf4: r0 = writeln()
    //     0x17adcf4: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17adcf8: r16 = "--- stack ---"
    //     0x17adcf8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13810] "--- stack ---"
    //     0x17adcfc: ldr             x16, [x16, #0x810]
    // 0x17add00: str             x16, [SP]
    // 0x17add04: ldur            x1, [fp, #-0x80]
    // 0x17add08: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17add08: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17add0c: r0 = writeln()
    //     0x17add0c: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17add10: ldur            x1, [fp, #-0x78]
    // 0x17add14: r2 = "stack"
    //     0x17add14: ldr             x2, [PP, #0x7ab0]  ; [pp+0x7ab0] "stack"
    // 0x17add18: r0 = _getValueOrData()
    //     0x17add18: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17add1c: mov             x1, x0
    // 0x17add20: ldur            x0, [fp, #-0x78]
    // 0x17add24: LoadField: r2 = r0->field_f
    //     0x17add24: ldur            w2, [x0, #0xf]
    // 0x17add28: DecompressPointer r2
    //     0x17add28: add             x2, x2, HEAP, lsl #32
    // 0x17add2c: cmp             w2, w1
    // 0x17add30: b.ne            #0x17add38
    // 0x17add34: r1 = Null
    //     0x17add34: mov             x1, NULL
    // 0x17add38: cmp             w1, NULL
    // 0x17add3c: b.ne            #0x17add48
    // 0x17add40: r2 = ""
    //     0x17add40: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17add44: b               #0x17add4c
    // 0x17add48: mov             x2, x1
    // 0x17add4c: stur            x2, [fp, #-0x70]
    // 0x17add50: str             x2, [SP]
    // 0x17add54: ldur            x1, [fp, #-0x80]
    // 0x17add58: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17add58: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17add5c: r0 = writeln()
    //     0x17add5c: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17add60: ldur            x1, [fp, #-0x78]
    // 0x17add64: r2 = "library"
    //     0x17add64: ldr             x2, [PP, #0x7a80]  ; [pp+0x7a80] "library"
    // 0x17add68: r0 = _getValueOrData()
    //     0x17add68: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17add6c: mov             x1, x0
    // 0x17add70: ldur            x0, [fp, #-0x78]
    // 0x17add74: LoadField: r2 = r0->field_f
    //     0x17add74: ldur            w2, [x0, #0xf]
    // 0x17add78: DecompressPointer r2
    //     0x17add78: add             x2, x2, HEAP, lsl #32
    // 0x17add7c: cmp             w2, w1
    // 0x17add80: b.eq            #0x17ade10
    // 0x17add84: cmp             w1, NULL
    // 0x17add88: b.eq            #0x17ade10
    // 0x17add8c: r1 = Null
    //     0x17add8c: mov             x1, NULL
    // 0x17add90: r2 = 4
    //     0x17add90: movz            x2, #0x4
    // 0x17add94: r0 = AllocateArray()
    //     0x17add94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17add98: stur            x0, [fp, #-0x70]
    // 0x17add9c: r16 = "--- library ---\n"
    //     0x17add9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13818] "--- library ---\n"
    //     0x17adda0: ldr             x16, [x16, #0x818]
    // 0x17adda4: StoreField: r0->field_f = r16
    //     0x17adda4: stur            w16, [x0, #0xf]
    // 0x17adda8: ldur            x1, [fp, #-0x78]
    // 0x17addac: r2 = "library"
    //     0x17addac: ldr             x2, [PP, #0x7a80]  ; [pp+0x7a80] "library"
    // 0x17addb0: r0 = _getValueOrData()
    //     0x17addb0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17addb4: ldur            x2, [fp, #-0x78]
    // 0x17addb8: LoadField: r1 = r2->field_f
    //     0x17addb8: ldur            w1, [x2, #0xf]
    // 0x17addbc: DecompressPointer r1
    //     0x17addbc: add             x1, x1, HEAP, lsl #32
    // 0x17addc0: cmp             w1, w0
    // 0x17addc4: b.ne            #0x17addcc
    // 0x17addc8: r0 = Null
    //     0x17addc8: mov             x0, NULL
    // 0x17addcc: ldur            x1, [fp, #-0x70]
    // 0x17addd0: ArrayStore: r1[1] = r0  ; List_4
    //     0x17addd0: add             x25, x1, #0x13
    //     0x17addd4: str             w0, [x25]
    //     0x17addd8: tbz             w0, #0, #0x17addf4
    //     0x17adddc: ldurb           w16, [x1, #-1]
    //     0x17adde0: ldurb           w17, [x0, #-1]
    //     0x17adde4: and             x16, x17, x16, lsr #2
    //     0x17adde8: tst             x16, HEAP, lsr #32
    //     0x17addec: b.eq            #0x17addf4
    //     0x17addf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17addf4: ldur            x16, [fp, #-0x70]
    // 0x17addf8: str             x16, [SP]
    // 0x17addfc: r0 = _interpolate()
    //     0x17addfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ade00: str             x0, [SP]
    // 0x17ade04: ldur            x1, [fp, #-0x80]
    // 0x17ade08: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17ade08: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17ade0c: r0 = writeln()
    //     0x17ade0c: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17ade10: ldur            x16, [fp, #-0x80]
    // 0x17ade14: str             x16, [SP]
    // 0x17ade18: r0 = toString()
    //     0x17ade18: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17ade1c: r0 = ReturnAsyncNotFuture()
    //     0x17ade1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ade20: sub             SP, fp, #0x90
    // 0x17ade24: r0 = Null
    //     0x17ade24: mov             x0, NULL
    // 0x17ade28: r0 = ReturnAsyncNotFuture()
    //     0x17ade28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ade2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ade2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ade30: b               #0x17ad998
  }
}
