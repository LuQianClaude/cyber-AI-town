// lib: , url: package:open_filex/src/platform/open_filex.dart

// class id: 1049867, size: 0x8
class :: {
}

// class id: 2574, size: 0x8, field offset: 0x8
abstract class OpenFilex extends Object {

  static _ open(/* No info */) async {
    // ** addr: 0x12745a4, size: 0x138
    // 0x12745a4: EnterFrame
    //     0x12745a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12745a8: mov             fp, SP
    // 0x12745ac: AllocStack(0x30)
    //     0x12745ac: sub             SP, SP, #0x30
    // 0x12745b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x12745b0: stur            NULL, [fp, #-8]
    //     0x12745b4: stur            x1, [fp, #-0x10]
    // 0x12745b8: CheckStackOverflow
    //     0x12745b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12745bc: cmp             SP, x16
    //     0x12745c0: b.ls            #0x12746d4
    // 0x12745c4: InitAsync() -> Future<OpenResult>
    //     0x12745c4: add             x0, PP, #0x65, lsl #12  ; [pp+0x65d18] TypeArguments: <OpenResult>
    //     0x12745c8: ldr             x0, [x0, #0xd18]
    //     0x12745cc: bl              #0xac251c  ; InitAsyncStub
    // 0x12745d0: r1 = Null
    //     0x12745d0: mov             x1, NULL
    // 0x12745d4: r2 = 12
    //     0x12745d4: movz            x2, #0xc
    // 0x12745d8: r0 = AllocateArray()
    //     0x12745d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12745dc: r16 = "file_path"
    //     0x12745dc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d20] "file_path"
    //     0x12745e0: ldr             x16, [x16, #0xd20]
    // 0x12745e4: StoreField: r0->field_f = r16
    //     0x12745e4: stur            w16, [x0, #0xf]
    // 0x12745e8: ldur            x1, [fp, #-0x10]
    // 0x12745ec: StoreField: r0->field_13 = r1
    //     0x12745ec: stur            w1, [x0, #0x13]
    // 0x12745f0: r16 = "type"
    //     0x12745f0: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x12745f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x12745f4: stur            w16, [x0, #0x17]
    // 0x12745f8: r16 = "application/vnd.android.package-archive"
    //     0x12745f8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d28] "application/vnd.android.package-archive"
    //     0x12745fc: ldr             x16, [x16, #0xd28]
    // 0x1274600: StoreField: r0->field_1b = r16
    //     0x1274600: stur            w16, [x0, #0x1b]
    // 0x1274604: r16 = "uti"
    //     0x1274604: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d30] "uti"
    //     0x1274608: ldr             x16, [x16, #0xd30]
    // 0x127460c: StoreField: r0->field_1f = r16
    //     0x127460c: stur            w16, [x0, #0x1f]
    // 0x1274610: StoreField: r0->field_23 = rNULL
    //     0x1274610: stur            NULL, [x0, #0x23]
    // 0x1274614: r16 = <String, String?>
    //     0x1274614: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0x1274618: stp             x0, x16, [SP]
    // 0x127461c: r0 = Map._fromLiteral()
    //     0x127461c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1274620: r16 = Instance_MethodChannel
    //     0x1274620: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d38] Obj!MethodChannel@15281a1
    //     0x1274624: ldr             x16, [x16, #0xd38]
    // 0x1274628: stp             x16, NULL, [SP, #0x10]
    // 0x127462c: r16 = "open_file"
    //     0x127462c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d40] "open_file"
    //     0x1274630: ldr             x16, [x16, #0xd40]
    // 0x1274634: stp             x0, x16, [SP]
    // 0x1274638: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1274638: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x127463c: r0 = invokeMethod()
    //     0x127463c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1274640: mov             x1, x0
    // 0x1274644: stur            x1, [fp, #-0x10]
    // 0x1274648: r0 = Await()
    //     0x1274648: bl              #0xac22d8  ; AwaitStub
    // 0x127464c: mov             x3, x0
    // 0x1274650: r2 = Null
    //     0x1274650: mov             x2, NULL
    // 0x1274654: r1 = Null
    //     0x1274654: mov             x1, NULL
    // 0x1274658: stur            x3, [fp, #-0x10]
    // 0x127465c: r4 = 60
    //     0x127465c: movz            x4, #0x3c
    // 0x1274660: branchIfSmi(r0, 0x127466c)
    //     0x1274660: tbz             w0, #0, #0x127466c
    // 0x1274664: r4 = LoadClassIdInstr(r0)
    //     0x1274664: ldur            x4, [x0, #-1]
    //     0x1274668: ubfx            x4, x4, #0xc, #0x14
    // 0x127466c: sub             x4, x4, #0x5e
    // 0x1274670: cmp             x4, #1
    // 0x1274674: b.ls            #0x1274688
    // 0x1274678: r8 = String
    //     0x1274678: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x127467c: r3 = Null
    //     0x127467c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65d48] Null
    //     0x1274680: ldr             x3, [x3, #0xd48]
    // 0x1274684: r0 = String()
    //     0x1274684: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1274688: ldur            x2, [fp, #-0x10]
    // 0x127468c: r1 = Instance_JsonCodec
    //     0x127468c: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0x1274690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1274690: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1274694: r0 = decode()
    //     0x1274694: bl              #0x190e364  ; [dart:convert] JsonCodec::decode
    // 0x1274698: mov             x3, x0
    // 0x127469c: r2 = Null
    //     0x127469c: mov             x2, NULL
    // 0x12746a0: r1 = Null
    //     0x12746a0: mov             x1, NULL
    // 0x12746a4: stur            x3, [fp, #-0x10]
    // 0x12746a8: r8 = Map<String, dynamic>
    //     0x12746a8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x12746ac: r3 = Null
    //     0x12746ac: add             x3, PP, #0x65, lsl #12  ; [pp+0x65d58] Null
    //     0x12746b0: ldr             x3, [x3, #0xd58]
    // 0x12746b4: r0 = Map<String, dynamic>()
    //     0x12746b4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x12746b8: r0 = OpenResult()
    //     0x12746b8: bl              #0x1274890  ; AllocateOpenResultStub -> OpenResult (size=0x10)
    // 0x12746bc: mov             x1, x0
    // 0x12746c0: ldur            x2, [fp, #-0x10]
    // 0x12746c4: stur            x0, [fp, #-0x10]
    // 0x12746c8: r0 = OpenResult.fromJson()
    //     0x12746c8: bl              #0x12746dc  ; [package:open_filex/src/common/open_result.dart] OpenResult::OpenResult.fromJson
    // 0x12746cc: ldur            x0, [fp, #-0x10]
    // 0x12746d0: r0 = ReturnAsyncNotFuture()
    //     0x12746d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12746d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12746d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12746d8: b               #0x12745c4
  }
}
