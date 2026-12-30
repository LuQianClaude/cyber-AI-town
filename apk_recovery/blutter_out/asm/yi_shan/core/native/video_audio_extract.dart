// lib: , url: package:yi_shan/core/native/video_audio_extract.dart

// class id: 1050961, size: 0x8
class :: {

  static _ isVideoExtension(/* No info */) {
    // ** addr: 0xebb290, size: 0x160
    // 0xebb290: EnterFrame
    //     0xebb290: stp             fp, lr, [SP, #-0x10]!
    //     0xebb294: mov             fp, SP
    // 0xebb298: AllocStack(0x20)
    //     0xebb298: sub             SP, SP, #0x20
    // 0xebb29c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xebb29c: stur            x1, [fp, #-8]
    // 0xebb2a0: CheckStackOverflow
    //     0xebb2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb2a4: cmp             SP, x16
    //     0xebb2a8: b.ls            #0xebb3e8
    // 0xebb2ac: r0 = LoadClassIdInstr(r1)
    //     0xebb2ac: ldur            x0, [x1, #-1]
    //     0xebb2b0: ubfx            x0, x0, #0xc, #0x14
    // 0xebb2b4: str             x1, [SP]
    // 0xebb2b8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xebb2b8: sub             lr, x0, #0xffe
    //     0xebb2bc: ldr             lr, [x21, lr, lsl #3]
    //     0xebb2c0: blr             lr
    // 0xebb2c4: mov             x1, x0
    // 0xebb2c8: r2 = "."
    //     0xebb2c8: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xebb2cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xebb2cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xebb2d0: r0 = lastIndexOf()
    //     0xebb2d0: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xebb2d4: mov             x1, x0
    // 0xebb2d8: stur            x1, [fp, #-0x10]
    // 0xebb2dc: tbnz            x1, #0x3f, #0xebb2f8
    // 0xebb2e0: ldur            x0, [fp, #-8]
    // 0xebb2e4: LoadField: r2 = r0->field_7
    //     0xebb2e4: ldur            w2, [x0, #7]
    // 0xebb2e8: r3 = LoadInt32Instr(r2)
    //     0xebb2e8: sbfx            x3, x2, #1, #0x1f
    // 0xebb2ec: sub             x2, x3, #1
    // 0xebb2f0: cmp             x1, x2
    // 0xebb2f4: b.lt            #0xebb308
    // 0xebb2f8: r0 = false
    //     0xebb2f8: add             x0, NULL, #0x30  ; false
    // 0xebb2fc: LeaveFrame
    //     0xebb2fc: mov             SP, fp
    //     0xebb300: ldp             fp, lr, [SP], #0x10
    // 0xebb304: ret
    //     0xebb304: ret             
    // 0xebb308: r2 = LoadClassIdInstr(r0)
    //     0xebb308: ldur            x2, [x0, #-1]
    //     0xebb30c: ubfx            x2, x2, #0xc, #0x14
    // 0xebb310: str             x0, [SP]
    // 0xebb314: mov             x0, x2
    // 0xebb318: r0 = GDT[cid_x0 + -0xffe]()
    //     0xebb318: sub             lr, x0, #0xffe
    //     0xebb31c: ldr             lr, [x21, lr, lsl #3]
    //     0xebb320: blr             lr
    // 0xebb324: mov             x1, x0
    // 0xebb328: ldur            x0, [fp, #-0x10]
    // 0xebb32c: add             x2, x0, #1
    // 0xebb330: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xebb330: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xebb334: r0 = substring()
    //     0xebb334: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xebb338: stur            x0, [fp, #-8]
    // 0xebb33c: r16 = "mp4"
    //     0xebb33c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63418] "mp4"
    //     0xebb340: ldr             x16, [x16, #0x418]
    // 0xebb344: stp             x0, x16, [SP]
    // 0xebb348: r0 = ==()
    //     0xebb348: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xebb34c: tbz             w0, #4, #0xebb3c8
    // 0xebb350: r16 = "mov"
    //     0xebb350: add             x16, PP, #0x63, lsl #12  ; [pp+0x63450] "mov"
    //     0xebb354: ldr             x16, [x16, #0x450]
    // 0xebb358: ldur            lr, [fp, #-8]
    // 0xebb35c: stp             lr, x16, [SP]
    // 0xebb360: r0 = ==()
    //     0xebb360: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xebb364: tbz             w0, #4, #0xebb3c8
    // 0xebb368: r16 = "m4v"
    //     0xebb368: add             x16, PP, #0x63, lsl #12  ; [pp+0x63460] "m4v"
    //     0xebb36c: ldr             x16, [x16, #0x460]
    // 0xebb370: ldur            lr, [fp, #-8]
    // 0xebb374: stp             lr, x16, [SP]
    // 0xebb378: r0 = ==()
    //     0xebb378: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xebb37c: tbz             w0, #4, #0xebb3c8
    // 0xebb380: r16 = "avi"
    //     0xebb380: add             x16, PP, #0x76, lsl #12  ; [pp+0x76a90] "avi"
    //     0xebb384: ldr             x16, [x16, #0xa90]
    // 0xebb388: ldur            lr, [fp, #-8]
    // 0xebb38c: stp             lr, x16, [SP]
    // 0xebb390: r0 = ==()
    //     0xebb390: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xebb394: tbz             w0, #4, #0xebb3c8
    // 0xebb398: r16 = "mkv"
    //     0xebb398: add             x16, PP, #0x76, lsl #12  ; [pp+0x76a98] "mkv"
    //     0xebb39c: ldr             x16, [x16, #0xa98]
    // 0xebb3a0: ldur            lr, [fp, #-8]
    // 0xebb3a4: stp             lr, x16, [SP]
    // 0xebb3a8: r0 = ==()
    //     0xebb3a8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xebb3ac: tbz             w0, #4, #0xebb3c8
    // 0xebb3b0: r16 = "webm"
    //     0xebb3b0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63428] "webm"
    //     0xebb3b4: ldr             x16, [x16, #0x428]
    // 0xebb3b8: ldur            lr, [fp, #-8]
    // 0xebb3bc: stp             lr, x16, [SP]
    // 0xebb3c0: r0 = ==()
    //     0xebb3c0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xebb3c4: tbnz            w0, #4, #0xebb3d8
    // 0xebb3c8: r0 = true
    //     0xebb3c8: add             x0, NULL, #0x20  ; true
    // 0xebb3cc: LeaveFrame
    //     0xebb3cc: mov             SP, fp
    //     0xebb3d0: ldp             fp, lr, [SP], #0x10
    // 0xebb3d4: ret
    //     0xebb3d4: ret             
    // 0xebb3d8: r0 = false
    //     0xebb3d8: add             x0, NULL, #0x30  ; false
    // 0xebb3dc: LeaveFrame
    //     0xebb3dc: mov             SP, fp
    //     0xebb3e0: ldp             fp, lr, [SP], #0x10
    // 0xebb3e4: ret
    //     0xebb3e4: ret             
    // 0xebb3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb3e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb3ec: b               #0xebb2ac
  }
}

// class id: 1248, size: 0x8, field offset: 0x8
abstract class VideoAudioExtract extends Object {

  static _ extractToM4a(/* No info */) async {
    // ** addr: 0xebb170, size: 0x120
    // 0xebb170: EnterFrame
    //     0xebb170: stp             fp, lr, [SP, #-0x10]!
    //     0xebb174: mov             fp, SP
    // 0xebb178: AllocStack(0x40)
    //     0xebb178: sub             SP, SP, #0x40
    // 0xebb17c: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xebb17c: stur            NULL, [fp, #-8]
    //     0xebb180: stur            x1, [fp, #-0x10]
    //     0xebb184: mov             x16, x3
    //     0xebb188: mov             x3, x1
    //     0xebb18c: mov             x1, x16
    //     0xebb190: stur            x2, [fp, #-0x18]
    //     0xebb194: stur            x1, [fp, #-0x20]
    // 0xebb198: CheckStackOverflow
    //     0xebb198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb19c: cmp             SP, x16
    //     0xebb1a0: b.ls            #0xebb288
    // 0xebb1a4: InitAsync() -> Future<String>
    //     0xebb1a4: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xebb1a8: bl              #0xac251c  ; InitAsyncStub
    // 0xebb1ac: r1 = Null
    //     0xebb1ac: mov             x1, NULL
    // 0xebb1b0: r2 = 12
    //     0xebb1b0: movz            x2, #0xc
    // 0xebb1b4: r0 = AllocateArray()
    //     0xebb1b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebb1b8: r16 = "inputPath"
    //     0xebb1b8: add             x16, PP, #0x76, lsl #12  ; [pp+0x76a58] "inputPath"
    //     0xebb1bc: ldr             x16, [x16, #0xa58]
    // 0xebb1c0: StoreField: r0->field_f = r16
    //     0xebb1c0: stur            w16, [x0, #0xf]
    // 0xebb1c4: ldur            x1, [fp, #-0x10]
    // 0xebb1c8: StoreField: r0->field_13 = r1
    //     0xebb1c8: stur            w1, [x0, #0x13]
    // 0xebb1cc: r16 = "outputPath"
    //     0xebb1cc: add             x16, PP, #0x76, lsl #12  ; [pp+0x76a60] "outputPath"
    //     0xebb1d0: ldr             x16, [x16, #0xa60]
    // 0xebb1d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xebb1d4: stur            w16, [x0, #0x17]
    // 0xebb1d8: ldur            x1, [fp, #-0x20]
    // 0xebb1dc: StoreField: r0->field_1b = r1
    //     0xebb1dc: stur            w1, [x0, #0x1b]
    // 0xebb1e0: r16 = "maxDurationSeconds"
    //     0xebb1e0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76a68] "maxDurationSeconds"
    //     0xebb1e4: ldr             x16, [x16, #0xa68]
    // 0xebb1e8: StoreField: r0->field_1f = r16
    //     0xebb1e8: stur            w16, [x0, #0x1f]
    // 0xebb1ec: ldur            x2, [fp, #-0x18]
    // 0xebb1f0: lsl             x3, x2, #1
    // 0xebb1f4: StoreField: r0->field_23 = r3
    //     0xebb1f4: stur            w3, [x0, #0x23]
    // 0xebb1f8: r16 = <String, Object>
    //     0xebb1f8: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xebb1fc: stp             x0, x16, [SP]
    // 0xebb200: r0 = Map._fromLiteral()
    //     0xebb200: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xebb204: r16 = <bool>
    //     0xebb204: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xebb208: r30 = Instance_MethodChannel
    //     0xebb208: add             lr, PP, #0x76, lsl #12  ; [pp+0x76a70] Obj!MethodChannel@1527fa1
    //     0xebb20c: ldr             lr, [lr, #0xa70]
    // 0xebb210: stp             lr, x16, [SP, #0x10]
    // 0xebb214: r16 = "extractAudioToM4a"
    //     0xebb214: add             x16, PP, #0x76, lsl #12  ; [pp+0x76a78] "extractAudioToM4a"
    //     0xebb218: ldr             x16, [x16, #0xa78]
    // 0xebb21c: stp             x0, x16, [SP]
    // 0xebb220: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xebb220: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xebb224: r0 = invokeMethod()
    //     0xebb224: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xebb228: mov             x1, x0
    // 0xebb22c: stur            x1, [fp, #-0x10]
    // 0xebb230: r0 = Await()
    //     0xebb230: bl              #0xac22d8  ; AwaitStub
    // 0xebb234: r1 = 60
    //     0xebb234: movz            x1, #0x3c
    // 0xebb238: branchIfSmi(r0, 0xebb244)
    //     0xebb238: tbz             w0, #0, #0xebb244
    // 0xebb23c: r1 = LoadClassIdInstr(r0)
    //     0xebb23c: ldur            x1, [x0, #-1]
    //     0xebb240: ubfx            x1, x1, #0xc, #0x14
    // 0xebb244: r16 = true
    //     0xebb244: add             x16, NULL, #0x20  ; true
    // 0xebb248: stp             x16, x0, [SP]
    // 0xebb24c: mov             x0, x1
    // 0xebb250: mov             lr, x0
    // 0xebb254: ldr             lr, [x21, lr, lsl #3]
    // 0xebb258: blr             lr
    // 0xebb25c: tbnz            w0, #4, #0xebb268
    // 0xebb260: ldur            x0, [fp, #-0x20]
    // 0xebb264: r0 = ReturnAsyncNotFuture()
    //     0xebb264: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebb268: r0 = StateError()
    //     0xebb268: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xebb26c: mov             x1, x0
    // 0xebb270: r0 = "extractAudioToM4a 未返回成功"
    //     0xebb270: add             x0, PP, #0x76, lsl #12  ; [pp+0x76a80] "extractAudioToM4a 未返回成功"
    //     0xebb274: ldr             x0, [x0, #0xa80]
    // 0xebb278: StoreField: r1->field_b = r0
    //     0xebb278: stur            w0, [x1, #0xb]
    // 0xebb27c: mov             x0, x1
    // 0xebb280: r0 = Throw()
    //     0xebb280: bl              #0x1a64ebc  ; ThrowStub
    // 0xebb284: brk             #0
    // 0xebb288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb28c: b               #0xebb1a4
  }
}
