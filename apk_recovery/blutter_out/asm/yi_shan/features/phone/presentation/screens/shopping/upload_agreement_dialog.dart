// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/upload_agreement_dialog.dart

// class id: 1051624, size: 0x8
class :: {

  static _ showUploadAgreementDialog(/* No info */) async {
    // ** addr: 0x117e2cc, size: 0xd4
    // 0x117e2cc: EnterFrame
    //     0x117e2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x117e2d0: mov             fp, SP
    // 0x117e2d4: AllocStack(0x40)
    //     0x117e2d4: sub             SP, SP, #0x40
    // 0x117e2d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x117e2d8: stur            NULL, [fp, #-8]
    //     0x117e2dc: stur            x1, [fp, #-0x10]
    //     0x117e2e0: stur            x2, [fp, #-0x18]
    // 0x117e2e4: CheckStackOverflow
    //     0x117e2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117e2e8: cmp             SP, x16
    //     0x117e2ec: b.ls            #0x117e398
    // 0x117e2f0: r1 = 1
    //     0x117e2f0: movz            x1, #0x1
    // 0x117e2f4: r0 = AllocateContext()
    //     0x117e2f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117e2f8: mov             x1, x0
    // 0x117e2fc: ldur            x0, [fp, #-0x18]
    // 0x117e300: stur            x1, [fp, #-0x20]
    // 0x117e304: StoreField: r1->field_f = r0
    //     0x117e304: stur            w0, [x1, #0xf]
    // 0x117e308: InitAsync() -> Future<bool>
    //     0x117e308: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x117e30c: bl              #0xac251c  ; InitAsyncStub
    // 0x117e310: ldur            x2, [fp, #-0x20]
    // 0x117e314: r1 = Function '<anonymous closure>': static.
    //     0x117e314: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fc48] AnonymousClosure: static (0x117e408), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_agreement_dialog.dart] ::showUploadAgreementDialog (0x117e2cc)
    //     0x117e318: ldr             x1, [x1, #0xc48]
    // 0x117e31c: r0 = AllocateClosure()
    //     0x117e31c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117e320: r16 = <bool>
    //     0x117e320: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x117e324: stp             x0, x16, [SP, #0x10]
    // 0x117e328: ldur            x16, [fp, #-0x10]
    // 0x117e32c: r30 = false
    //     0x117e32c: add             lr, NULL, #0x30  ; false
    // 0x117e330: stp             lr, x16, [SP]
    // 0x117e334: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x117e334: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x117e338: ldr             x4, [x4, #0x860]
    // 0x117e33c: r0 = showDialog()
    //     0x117e33c: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x117e340: mov             x1, x0
    // 0x117e344: stur            x1, [fp, #-0x10]
    // 0x117e348: r0 = Await()
    //     0x117e348: bl              #0xac22d8  ; AwaitStub
    // 0x117e34c: r1 = 60
    //     0x117e34c: movz            x1, #0x3c
    // 0x117e350: branchIfSmi(r0, 0x117e35c)
    //     0x117e350: tbz             w0, #0, #0x117e35c
    // 0x117e354: r1 = LoadClassIdInstr(r0)
    //     0x117e354: ldur            x1, [x0, #-1]
    //     0x117e358: ubfx            x1, x1, #0xc, #0x14
    // 0x117e35c: r16 = true
    //     0x117e35c: add             x16, NULL, #0x20  ; true
    // 0x117e360: stp             x16, x0, [SP]
    // 0x117e364: mov             x0, x1
    // 0x117e368: mov             lr, x0
    // 0x117e36c: ldr             lr, [x21, lr, lsl #3]
    // 0x117e370: blr             lr
    // 0x117e374: tbnz            w0, #4, #0x117e390
    // 0x117e378: r0 = _markAgreed()
    //     0x117e378: bl              #0x117e3a0  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_agreement_dialog.dart] ::_markAgreed
    // 0x117e37c: mov             x1, x0
    // 0x117e380: stur            x1, [fp, #-0x10]
    // 0x117e384: r0 = Await()
    //     0x117e384: bl              #0xac22d8  ; AwaitStub
    // 0x117e388: r0 = true
    //     0x117e388: add             x0, NULL, #0x20  ; true
    // 0x117e38c: r0 = ReturnAsyncNotFuture()
    //     0x117e38c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117e390: r0 = false
    //     0x117e390: add             x0, NULL, #0x30  ; false
    // 0x117e394: r0 = ReturnAsyncNotFuture()
    //     0x117e394: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117e398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117e398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117e39c: b               #0x117e2f0
  }
  static Future<void> _markAgreed() async {
    // ** addr: 0x117e3a0, size: 0x68
    // 0x117e3a0: EnterFrame
    //     0x117e3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x117e3a4: mov             fp, SP
    // 0x117e3a8: AllocStack(0x10)
    //     0x117e3a8: sub             SP, SP, #0x10
    // 0x117e3ac: SetupParameters()
    //     0x117e3ac: stur            NULL, [fp, #-8]
    // 0x117e3b0: CheckStackOverflow
    //     0x117e3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117e3b4: cmp             SP, x16
    //     0x117e3b8: b.ls            #0x117e400
    // 0x117e3bc: InitAsync() -> Future<void?>
    //     0x117e3bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x117e3c0: bl              #0xac251c  ; InitAsyncStub
    // 0x117e3c4: r0 = getInstance()
    //     0x117e3c4: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x117e3c8: mov             x1, x0
    // 0x117e3cc: stur            x1, [fp, #-0x10]
    // 0x117e3d0: r0 = Await()
    //     0x117e3d0: bl              #0xac22d8  ; AwaitStub
    // 0x117e3d4: mov             x1, x0
    // 0x117e3d8: r2 = "shopping.upload_agreement_agreed_version"
    //     0x117e3d8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fc50] "shopping.upload_agreement_agreed_version"
    //     0x117e3dc: ldr             x2, [x2, #0xc50]
    // 0x117e3e0: r3 = "v1"
    //     0x117e3e0: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fc58] "v1"
    //     0x117e3e4: ldr             x3, [x3, #0xc58]
    // 0x117e3e8: r0 = setString()
    //     0x117e3e8: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x117e3ec: mov             x1, x0
    // 0x117e3f0: stur            x1, [fp, #-0x10]
    // 0x117e3f4: r0 = Await()
    //     0x117e3f4: bl              #0xac22d8  ; AwaitStub
    // 0x117e3f8: r0 = Null
    //     0x117e3f8: mov             x0, NULL
    // 0x117e3fc: r0 = ReturnAsyncNotFuture()
    //     0x117e3fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117e400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117e400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117e404: b               #0x117e3bc
  }
  [closure] static _UploadAgreementDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x117e408, size: 0x3c
    // 0x117e408: EnterFrame
    //     0x117e408: stp             fp, lr, [SP, #-0x10]!
    //     0x117e40c: mov             fp, SP
    // 0x117e410: AllocStack(0x8)
    //     0x117e410: sub             SP, SP, #8
    // 0x117e414: SetupParameters([dynamic _ /* r0 */])
    //     0x117e414: ldr             x0, [fp, #0x18]
    //     0x117e418: ldur            w1, [x0, #0x17]
    //     0x117e41c: add             x1, x1, HEAP, lsl #32
    // 0x117e420: LoadField: r0 = r1->field_f
    //     0x117e420: ldur            w0, [x1, #0xf]
    // 0x117e424: DecompressPointer r0
    //     0x117e424: add             x0, x0, HEAP, lsl #32
    // 0x117e428: stur            x0, [fp, #-8]
    // 0x117e42c: r0 = _UploadAgreementDialog()
    //     0x117e42c: bl              #0x117e444  ; Allocate_UploadAgreementDialogStub -> _UploadAgreementDialog (size=0x10)
    // 0x117e430: ldur            x1, [fp, #-8]
    // 0x117e434: StoreField: r0->field_b = r1
    //     0x117e434: stur            w1, [x0, #0xb]
    // 0x117e438: LeaveFrame
    //     0x117e438: mov             SP, fp
    //     0x117e43c: ldp             fp, lr, [SP], #0x10
    // 0x117e440: ret
    //     0x117e440: ret             
  }
  static _ resolveUploadAgreementUrl(/* No info */) {
    // ** addr: 0x117e474, size: 0xbc
    // 0x117e474: EnterFrame
    //     0x117e474: stp             fp, lr, [SP, #-0x10]!
    //     0x117e478: mov             fp, SP
    // 0x117e47c: AllocStack(0x38)
    //     0x117e47c: sub             SP, SP, #0x38
    // 0x117e480: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x117e480: stur            x1, [fp, #-8]
    // 0x117e484: CheckStackOverflow
    //     0x117e484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117e488: cmp             SP, x16
    //     0x117e48c: b.ls            #0x117e528
    // 0x117e490: r16 = "/$"
    //     0x117e490: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "/$"
    //     0x117e494: ldr             x16, [x16, #0xc18]
    // 0x117e498: stp             x16, NULL, [SP, #0x20]
    // 0x117e49c: r16 = false
    //     0x117e49c: add             x16, NULL, #0x30  ; false
    // 0x117e4a0: r30 = true
    //     0x117e4a0: add             lr, NULL, #0x20  ; true
    // 0x117e4a4: stp             lr, x16, [SP, #0x10]
    // 0x117e4a8: r16 = false
    //     0x117e4a8: add             x16, NULL, #0x30  ; false
    // 0x117e4ac: r30 = false
    //     0x117e4ac: add             lr, NULL, #0x30  ; false
    // 0x117e4b0: stp             lr, x16, [SP]
    // 0x117e4b4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x117e4b4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x117e4b8: r0 = _RegExp()
    //     0x117e4b8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x117e4bc: ldur            x1, [fp, #-8]
    // 0x117e4c0: mov             x2, x0
    // 0x117e4c4: r3 = ""
    //     0x117e4c4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x117e4c8: r0 = replaceAll()
    //     0x117e4c8: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x117e4cc: mov             x1, x0
    // 0x117e4d0: r0 = trim()
    //     0x117e4d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x117e4d4: stur            x0, [fp, #-8]
    // 0x117e4d8: LoadField: r1 = r0->field_7
    //     0x117e4d8: ldur            w1, [x0, #7]
    // 0x117e4dc: cbnz            w1, #0x117e4f0
    // 0x117e4e0: r0 = Null
    //     0x117e4e0: mov             x0, NULL
    // 0x117e4e4: LeaveFrame
    //     0x117e4e4: mov             SP, fp
    //     0x117e4e8: ldp             fp, lr, [SP], #0x10
    // 0x117e4ec: ret
    //     0x117e4ec: ret             
    // 0x117e4f0: r1 = Null
    //     0x117e4f0: mov             x1, NULL
    // 0x117e4f4: r2 = 4
    //     0x117e4f4: movz            x2, #0x4
    // 0x117e4f8: r0 = AllocateArray()
    //     0x117e4f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x117e4fc: mov             x1, x0
    // 0x117e500: ldur            x0, [fp, #-8]
    // 0x117e504: StoreField: r1->field_f = r0
    //     0x117e504: stur            w0, [x1, #0xf]
    // 0x117e508: r16 = "/web/guide/upload-agreement-v1.html"
    //     0x117e508: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fc60] "/web/guide/upload-agreement-v1.html"
    //     0x117e50c: ldr             x16, [x16, #0xc60]
    // 0x117e510: StoreField: r1->field_13 = r16
    //     0x117e510: stur            w16, [x1, #0x13]
    // 0x117e514: str             x1, [SP]
    // 0x117e518: r0 = _interpolate()
    //     0x117e518: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x117e51c: LeaveFrame
    //     0x117e51c: mov             SP, fp
    //     0x117e520: ldp             fp, lr, [SP], #0x10
    // 0x117e524: ret
    //     0x117e524: ret             
    // 0x117e528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117e528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117e52c: b               #0x117e490
  }
  static _ hasAgreedUploadAgreement(/* No info */) async {
    // ** addr: 0x117e530, size: 0x74
    // 0x117e530: EnterFrame
    //     0x117e530: stp             fp, lr, [SP, #-0x10]!
    //     0x117e534: mov             fp, SP
    // 0x117e538: AllocStack(0x20)
    //     0x117e538: sub             SP, SP, #0x20
    // 0x117e53c: SetupParameters()
    //     0x117e53c: stur            NULL, [fp, #-8]
    // 0x117e540: CheckStackOverflow
    //     0x117e540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117e544: cmp             SP, x16
    //     0x117e548: b.ls            #0x117e59c
    // 0x117e54c: InitAsync() -> Future<bool>
    //     0x117e54c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x117e550: bl              #0xac251c  ; InitAsyncStub
    // 0x117e554: r0 = getInstance()
    //     0x117e554: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x117e558: mov             x1, x0
    // 0x117e55c: stur            x1, [fp, #-0x10]
    // 0x117e560: r0 = Await()
    //     0x117e560: bl              #0xac22d8  ; AwaitStub
    // 0x117e564: mov             x1, x0
    // 0x117e568: r2 = "shopping.upload_agreement_agreed_version"
    //     0x117e568: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fc50] "shopping.upload_agreement_agreed_version"
    //     0x117e56c: ldr             x2, [x2, #0xc50]
    // 0x117e570: r0 = getString()
    //     0x117e570: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x117e574: r1 = LoadClassIdInstr(r0)
    //     0x117e574: ldur            x1, [x0, #-1]
    //     0x117e578: ubfx            x1, x1, #0xc, #0x14
    // 0x117e57c: r16 = "v1"
    //     0x117e57c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fc58] "v1"
    //     0x117e580: ldr             x16, [x16, #0xc58]
    // 0x117e584: stp             x16, x0, [SP]
    // 0x117e588: mov             x0, x1
    // 0x117e58c: mov             lr, x0
    // 0x117e590: ldr             lr, [x21, lr, lsl #3]
    // 0x117e594: blr             lr
    // 0x117e598: r0 = ReturnAsyncNotFuture()
    //     0x117e598: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117e59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117e59c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117e5a0: b               #0x117e54c
  }
}

// class id: 7521, size: 0x10, field offset: 0xc
//   const constructor, 
class _RoundCheck extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174a9e4, size: 0xfc
    // 0x174a9e4: EnterFrame
    //     0x174a9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x174a9e8: mov             fp, SP
    // 0x174a9ec: AllocStack(0x40)
    //     0x174a9ec: sub             SP, SP, #0x40
    // 0x174a9f0: CheckStackOverflow
    //     0x174a9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174a9f4: cmp             SP, x16
    //     0x174a9f8: b.ls            #0x174aad8
    // 0x174a9fc: LoadField: r0 = r1->field_b
    //     0x174a9fc: ldur            w0, [x1, #0xb]
    // 0x174aa00: DecompressPointer r0
    //     0x174aa00: add             x0, x0, HEAP, lsl #32
    // 0x174aa04: stur            x0, [fp, #-0x10]
    // 0x174aa08: tbnz            w0, #4, #0x174aa18
    // 0x174aa0c: r3 = Instance_Color
    //     0x174aa0c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174aa10: ldr             x3, [x3, #0x150]
    // 0x174aa14: b               #0x174aa20
    // 0x174aa18: r3 = Instance_Color
    //     0x174aa18: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x174aa1c: ldr             x3, [x3, #0x8b0]
    // 0x174aa20: stur            x3, [fp, #-8]
    // 0x174aa24: r16 = 1.500000
    //     0x174aa24: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x174aa28: ldr             x16, [x16, #0x7b8]
    // 0x174aa2c: str             x16, [SP]
    // 0x174aa30: r1 = Null
    //     0x174aa30: mov             x1, NULL
    // 0x174aa34: r2 = Instance_Color
    //     0x174aa34: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174aa38: ldr             x2, [x2, #0x150]
    // 0x174aa3c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x174aa3c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x174aa40: ldr             x4, [x4, #0xc48]
    // 0x174aa44: r0 = Border.all()
    //     0x174aa44: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x174aa48: stur            x0, [fp, #-0x18]
    // 0x174aa4c: r0 = BoxDecoration()
    //     0x174aa4c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174aa50: mov             x1, x0
    // 0x174aa54: ldur            x0, [fp, #-8]
    // 0x174aa58: stur            x1, [fp, #-0x20]
    // 0x174aa5c: StoreField: r1->field_7 = r0
    //     0x174aa5c: stur            w0, [x1, #7]
    // 0x174aa60: ldur            x0, [fp, #-0x18]
    // 0x174aa64: StoreField: r1->field_f = r0
    //     0x174aa64: stur            w0, [x1, #0xf]
    // 0x174aa68: r0 = Instance_BoxShape
    //     0x174aa68: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x174aa6c: ldr             x0, [x0, #0xc50]
    // 0x174aa70: StoreField: r1->field_23 = r0
    //     0x174aa70: stur            w0, [x1, #0x23]
    // 0x174aa74: ldur            x0, [fp, #-0x10]
    // 0x174aa78: tbnz            w0, #4, #0x174aa88
    // 0x174aa7c: r0 = Instance_Icon
    //     0x174aa7c: add             x0, PP, #0x94, lsl #12  ; [pp+0x94720] Obj!Icon@15816c1
    //     0x174aa80: ldr             x0, [x0, #0x720]
    // 0x174aa84: b               #0x174aa8c
    // 0x174aa88: r0 = Null
    //     0x174aa88: mov             x0, NULL
    // 0x174aa8c: stur            x0, [fp, #-8]
    // 0x174aa90: r0 = AnimatedContainer()
    //     0x174aa90: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x174aa94: stur            x0, [fp, #-0x10]
    // 0x174aa98: r16 = 20.000000
    //     0x174aa98: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x174aa9c: r30 = 20.000000
    //     0x174aa9c: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x174aaa0: stp             lr, x16, [SP, #0x10]
    // 0x174aaa4: ldur            x16, [fp, #-0x20]
    // 0x174aaa8: ldur            lr, [fp, #-8]
    // 0x174aaac: stp             lr, x16, [SP]
    // 0x174aab0: mov             x1, x0
    // 0x174aab4: r2 = Instance_Duration
    //     0x174aab4: add             x2, PP, #0x72, lsl #12  ; [pp+0x72448] Obj!Duration@159ef41
    //     0x174aab8: ldr             x2, [x2, #0x448]
    // 0x174aabc: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0x174aabc: add             x4, PP, #0x48, lsl #12  ; [pp+0x48608] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x174aac0: ldr             x4, [x4, #0x608]
    // 0x174aac4: r0 = AnimatedContainer()
    //     0x174aac4: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x174aac8: ldur            x0, [fp, #-0x10]
    // 0x174aacc: LeaveFrame
    //     0x174aacc: mov             SP, fp
    //     0x174aad0: ldp             fp, lr, [SP], #0x10
    // 0x174aad4: ret
    //     0x174aad4: ret             
    // 0x174aad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174aad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174aadc: b               #0x174a9fc
  }
}

// class id: 7522, size: 0x14, field offset: 0xc
//   const constructor, 
class _Bullet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174a7e8, size: 0x1fc
    // 0x174a7e8: EnterFrame
    //     0x174a7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x174a7ec: mov             fp, SP
    // 0x174a7f0: AllocStack(0x38)
    //     0x174a7f0: sub             SP, SP, #0x38
    // 0x174a7f4: SetupParameters(_Bullet this /* r1 => r1, fp-0x8 */)
    //     0x174a7f4: stur            x1, [fp, #-8]
    // 0x174a7f8: CheckStackOverflow
    //     0x174a7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174a7fc: cmp             SP, x16
    //     0x174a800: b.ls            #0x174a9dc
    // 0x174a804: r0 = Container()
    //     0x174a804: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174a808: stur            x0, [fp, #-0x10]
    // 0x174a80c: r16 = 4.000000
    //     0x174a80c: add             x16, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x174a810: ldr             x16, [x16, #0x5a0]
    // 0x174a814: r30 = 4.000000
    //     0x174a814: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x174a818: ldr             lr, [lr, #0x5a0]
    // 0x174a81c: stp             lr, x16, [SP, #8]
    // 0x174a820: r16 = Instance_BoxDecoration
    //     0x174a820: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f5e8] Obj!BoxDecoration@156c0c1
    //     0x174a824: ldr             x16, [x16, #0x5e8]
    // 0x174a828: str             x16, [SP]
    // 0x174a82c: mov             x1, x0
    // 0x174a830: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x174a830: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x174a834: ldr             x4, [x4, #0x5a8]
    // 0x174a838: r0 = Container()
    //     0x174a838: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174a83c: r0 = Padding()
    //     0x174a83c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174a840: mov             x1, x0
    // 0x174a844: r0 = Instance_EdgeInsets
    //     0x174a844: add             x0, PP, #0x43, lsl #12  ; [pp+0x43c90] Obj!EdgeInsets@152a6e1
    //     0x174a848: ldr             x0, [x0, #0xc90]
    // 0x174a84c: stur            x1, [fp, #-0x18]
    // 0x174a850: StoreField: r1->field_f = r0
    //     0x174a850: stur            w0, [x1, #0xf]
    // 0x174a854: ldur            x0, [fp, #-0x10]
    // 0x174a858: StoreField: r1->field_b = r0
    //     0x174a858: stur            w0, [x1, #0xb]
    // 0x174a85c: ldur            x0, [fp, #-8]
    // 0x174a860: LoadField: r2 = r0->field_b
    //     0x174a860: ldur            w2, [x0, #0xb]
    // 0x174a864: DecompressPointer r2
    //     0x174a864: add             x2, x2, HEAP, lsl #32
    // 0x174a868: stur            x2, [fp, #-0x10]
    // 0x174a86c: LoadField: r3 = r0->field_f
    //     0x174a86c: ldur            w3, [x0, #0xf]
    // 0x174a870: DecompressPointer r3
    //     0x174a870: add             x3, x3, HEAP, lsl #32
    // 0x174a874: LoadField: r0 = r3->field_7
    //     0x174a874: ldur            w0, [x3, #7]
    // 0x174a878: DecompressPointer r0
    //     0x174a878: add             x0, x0, HEAP, lsl #32
    // 0x174a87c: LoadField: r3 = r0->field_1f
    //     0x174a87c: ldur            w3, [x0, #0x1f]
    // 0x174a880: DecompressPointer r3
    //     0x174a880: add             x3, x3, HEAP, lsl #32
    // 0x174a884: stur            x3, [fp, #-8]
    // 0x174a888: r0 = TextStyle()
    //     0x174a888: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174a88c: mov             x1, x0
    // 0x174a890: r0 = true
    //     0x174a890: add             x0, NULL, #0x20  ; true
    // 0x174a894: stur            x1, [fp, #-0x20]
    // 0x174a898: StoreField: r1->field_7 = r0
    //     0x174a898: stur            w0, [x1, #7]
    // 0x174a89c: ldur            x0, [fp, #-8]
    // 0x174a8a0: StoreField: r1->field_b = r0
    //     0x174a8a0: stur            w0, [x1, #0xb]
    // 0x174a8a4: r0 = 13.000000
    //     0x174a8a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x174a8a8: ldr             x0, [x0, #0x5c8]
    // 0x174a8ac: StoreField: r1->field_1f = r0
    //     0x174a8ac: stur            w0, [x1, #0x1f]
    // 0x174a8b0: r0 = 1.450000
    //     0x174a8b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x174a8b4: ldr             x0, [x0, #0x5d0]
    // 0x174a8b8: StoreField: r1->field_37 = r0
    //     0x174a8b8: stur            w0, [x1, #0x37]
    // 0x174a8bc: r0 = Text()
    //     0x174a8bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174a8c0: mov             x2, x0
    // 0x174a8c4: ldur            x0, [fp, #-0x10]
    // 0x174a8c8: stur            x2, [fp, #-8]
    // 0x174a8cc: StoreField: r2->field_b = r0
    //     0x174a8cc: stur            w0, [x2, #0xb]
    // 0x174a8d0: ldur            x0, [fp, #-0x20]
    // 0x174a8d4: StoreField: r2->field_13 = r0
    //     0x174a8d4: stur            w0, [x2, #0x13]
    // 0x174a8d8: r1 = <FlexParentData>
    //     0x174a8d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174a8dc: ldr             x1, [x1, #0xbe0]
    // 0x174a8e0: r0 = Expanded()
    //     0x174a8e0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174a8e4: mov             x3, x0
    // 0x174a8e8: r0 = 1
    //     0x174a8e8: movz            x0, #0x1
    // 0x174a8ec: stur            x3, [fp, #-0x10]
    // 0x174a8f0: StoreField: r3->field_13 = r0
    //     0x174a8f0: stur            x0, [x3, #0x13]
    // 0x174a8f4: r0 = Instance_FlexFit
    //     0x174a8f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x174a8f8: ldr             x0, [x0, #0x2b0]
    // 0x174a8fc: StoreField: r3->field_1b = r0
    //     0x174a8fc: stur            w0, [x3, #0x1b]
    // 0x174a900: ldur            x0, [fp, #-8]
    // 0x174a904: StoreField: r3->field_b = r0
    //     0x174a904: stur            w0, [x3, #0xb]
    // 0x174a908: r1 = Null
    //     0x174a908: mov             x1, NULL
    // 0x174a90c: r2 = 6
    //     0x174a90c: movz            x2, #0x6
    // 0x174a910: r0 = AllocateArray()
    //     0x174a910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174a914: mov             x2, x0
    // 0x174a918: ldur            x0, [fp, #-0x18]
    // 0x174a91c: stur            x2, [fp, #-8]
    // 0x174a920: StoreField: r2->field_f = r0
    //     0x174a920: stur            w0, [x2, #0xf]
    // 0x174a924: r16 = Instance_SizedBox
    //     0x174a924: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x174a928: ldr             x16, [x16, #0x9d8]
    // 0x174a92c: StoreField: r2->field_13 = r16
    //     0x174a92c: stur            w16, [x2, #0x13]
    // 0x174a930: ldur            x0, [fp, #-0x10]
    // 0x174a934: ArrayStore: r2[0] = r0  ; List_4
    //     0x174a934: stur            w0, [x2, #0x17]
    // 0x174a938: r1 = <Widget>
    //     0x174a938: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174a93c: ldr             x1, [x1, #0x640]
    // 0x174a940: r0 = AllocateGrowableArray()
    //     0x174a940: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174a944: mov             x1, x0
    // 0x174a948: ldur            x0, [fp, #-8]
    // 0x174a94c: stur            x1, [fp, #-0x10]
    // 0x174a950: StoreField: r1->field_f = r0
    //     0x174a950: stur            w0, [x1, #0xf]
    // 0x174a954: r0 = 6
    //     0x174a954: movz            x0, #0x6
    // 0x174a958: StoreField: r1->field_b = r0
    //     0x174a958: stur            w0, [x1, #0xb]
    // 0x174a95c: r0 = Row()
    //     0x174a95c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174a960: mov             x1, x0
    // 0x174a964: r0 = Instance_Axis
    //     0x174a964: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174a968: stur            x1, [fp, #-8]
    // 0x174a96c: StoreField: r1->field_f = r0
    //     0x174a96c: stur            w0, [x1, #0xf]
    // 0x174a970: r0 = Instance_MainAxisAlignment
    //     0x174a970: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174a974: ldr             x0, [x0, #0x648]
    // 0x174a978: StoreField: r1->field_13 = r0
    //     0x174a978: stur            w0, [x1, #0x13]
    // 0x174a97c: r0 = Instance_MainAxisSize
    //     0x174a97c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174a980: ldr             x0, [x0, #0x298]
    // 0x174a984: ArrayStore: r1[0] = r0  ; List_4
    //     0x174a984: stur            w0, [x1, #0x17]
    // 0x174a988: r0 = Instance_CrossAxisAlignment
    //     0x174a988: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x174a98c: ldr             x0, [x0, #0x300]
    // 0x174a990: StoreField: r1->field_1b = r0
    //     0x174a990: stur            w0, [x1, #0x1b]
    // 0x174a994: r0 = Instance_VerticalDirection
    //     0x174a994: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174a998: ldr             x0, [x0, #0x660]
    // 0x174a99c: StoreField: r1->field_23 = r0
    //     0x174a99c: stur            w0, [x1, #0x23]
    // 0x174a9a0: r0 = Instance_Clip
    //     0x174a9a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174a9a4: ldr             x0, [x0, #0x660]
    // 0x174a9a8: StoreField: r1->field_2b = r0
    //     0x174a9a8: stur            w0, [x1, #0x2b]
    // 0x174a9ac: StoreField: r1->field_2f = rZR
    //     0x174a9ac: stur            xzr, [x1, #0x2f]
    // 0x174a9b0: ldur            x0, [fp, #-0x10]
    // 0x174a9b4: StoreField: r1->field_b = r0
    //     0x174a9b4: stur            w0, [x1, #0xb]
    // 0x174a9b8: r0 = Padding()
    //     0x174a9b8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174a9bc: r1 = Instance_EdgeInsets
    //     0x174a9bc: add             x1, PP, #0x57, lsl #12  ; [pp+0x572f0] Obj!EdgeInsets@152d051
    //     0x174a9c0: ldr             x1, [x1, #0x2f0]
    // 0x174a9c4: StoreField: r0->field_f = r1
    //     0x174a9c4: stur            w1, [x0, #0xf]
    // 0x174a9c8: ldur            x1, [fp, #-8]
    // 0x174a9cc: StoreField: r0->field_b = r1
    //     0x174a9cc: stur            w1, [x0, #0xb]
    // 0x174a9d0: LeaveFrame
    //     0x174a9d0: mov             SP, fp
    //     0x174a9d4: ldp             fp, lr, [SP], #0x10
    // 0x174a9d8: ret
    //     0x174a9d8: ret             
    // 0x174a9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174a9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174a9e0: b               #0x174a804
  }
}

// class id: 8385, size: 0x10, field offset: 0xc
//   const constructor, 
class _UploadAgreementDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675530, size: 0x2c
    // 0x1675530: EnterFrame
    //     0x1675530: stp             fp, lr, [SP, #-0x10]!
    //     0x1675534: mov             fp, SP
    // 0x1675538: mov             x0, x1
    // 0x167553c: r1 = <_UploadAgreementDialog>
    //     0x167553c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85388] TypeArguments: <_UploadAgreementDialog>
    //     0x1675540: ldr             x1, [x1, #0x388]
    // 0x1675544: r0 = _UploadAgreementDialogState()
    //     0x1675544: bl              #0x167555c  ; Allocate_UploadAgreementDialogStateStub -> _UploadAgreementDialogState (size=0x18)
    // 0x1675548: r1 = false
    //     0x1675548: add             x1, NULL, #0x30  ; false
    // 0x167554c: StoreField: r0->field_13 = r1
    //     0x167554c: stur            w1, [x0, #0x13]
    // 0x1675550: LeaveFrame
    //     0x1675550: mov             SP, fp
    //     0x1675554: ldp             fp, lr, [SP], #0x10
    // 0x1675558: ret
    //     0x1675558: ret             
  }
}

// class id: 9435, size: 0x18, field offset: 0x14
class _UploadAgreementDialogState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x151738c, size: 0x9ac
    // 0x151738c: EnterFrame
    //     0x151738c: stp             fp, lr, [SP, #-0x10]!
    //     0x1517390: mov             fp, SP
    // 0x1517394: AllocStack(0x68)
    //     0x1517394: sub             SP, SP, #0x68
    // 0x1517398: SetupParameters(_UploadAgreementDialogState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1517398: stur            x1, [fp, #-8]
    //     0x151739c: mov             x16, x2
    //     0x15173a0: mov             x2, x1
    //     0x15173a4: mov             x1, x16
    //     0x15173a8: stur            x1, [fp, #-0x10]
    // 0x15173ac: CheckStackOverflow
    //     0x15173ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15173b0: cmp             SP, x16
    //     0x15173b4: b.ls            #0x1517d30
    // 0x15173b8: r1 = 2
    //     0x15173b8: movz            x1, #0x2
    // 0x15173bc: r0 = AllocateContext()
    //     0x15173bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15173c0: ldur            x2, [fp, #-8]
    // 0x15173c4: stur            x0, [fp, #-0x18]
    // 0x15173c8: StoreField: r0->field_f = r2
    //     0x15173c8: stur            w2, [x0, #0xf]
    // 0x15173cc: ldur            x1, [fp, #-0x10]
    // 0x15173d0: StoreField: r0->field_13 = r1
    //     0x15173d0: stur            w1, [x0, #0x13]
    // 0x15173d4: r0 = of()
    //     0x15173d4: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x15173d8: stur            x0, [fp, #-0x20]
    // 0x15173dc: LoadField: r1 = r0->field_b
    //     0x15173dc: ldur            w1, [x0, #0xb]
    // 0x15173e0: DecompressPointer r1
    //     0x15173e0: add             x1, x1, HEAP, lsl #32
    // 0x15173e4: tbnz            w1, #4, #0x1517400
    // 0x15173e8: LoadField: r1 = r0->field_7
    //     0x15173e8: ldur            w1, [x0, #7]
    // 0x15173ec: DecompressPointer r1
    //     0x15173ec: add             x1, x1, HEAP, lsl #32
    // 0x15173f0: LoadField: r2 = r1->field_f
    //     0x15173f0: ldur            w2, [x1, #0xf]
    // 0x15173f4: DecompressPointer r2
    //     0x15173f4: add             x2, x2, HEAP, lsl #32
    // 0x15173f8: mov             x1, x2
    // 0x15173fc: b               #0x1517408
    // 0x1517400: r1 = Instance_Color
    //     0x1517400: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1517404: ldr             x1, [x1, #0x698]
    // 0x1517408: ldur            x2, [fp, #-8]
    // 0x151740c: stur            x1, [fp, #-0x10]
    // 0x1517410: r0 = Radius()
    //     0x1517410: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1517414: d0 = 20.000000
    //     0x1517414: fmov            d0, #20.00000000
    // 0x1517418: stur            x0, [fp, #-0x28]
    // 0x151741c: StoreField: r0->field_7 = d0
    //     0x151741c: stur            d0, [x0, #7]
    // 0x1517420: StoreField: r0->field_f = d0
    //     0x1517420: stur            d0, [x0, #0xf]
    // 0x1517424: r0 = BorderRadius()
    //     0x1517424: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1517428: mov             x1, x0
    // 0x151742c: ldur            x0, [fp, #-0x28]
    // 0x1517430: stur            x1, [fp, #-0x30]
    // 0x1517434: StoreField: r1->field_7 = r0
    //     0x1517434: stur            w0, [x1, #7]
    // 0x1517438: StoreField: r1->field_b = r0
    //     0x1517438: stur            w0, [x1, #0xb]
    // 0x151743c: StoreField: r1->field_f = r0
    //     0x151743c: stur            w0, [x1, #0xf]
    // 0x1517440: StoreField: r1->field_13 = r0
    //     0x1517440: stur            w0, [x1, #0x13]
    // 0x1517444: r0 = BoxDecoration()
    //     0x1517444: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1517448: mov             x3, x0
    // 0x151744c: ldur            x0, [fp, #-0x10]
    // 0x1517450: stur            x3, [fp, #-0x28]
    // 0x1517454: StoreField: r3->field_7 = r0
    //     0x1517454: stur            w0, [x3, #7]
    // 0x1517458: ldur            x0, [fp, #-0x30]
    // 0x151745c: StoreField: r3->field_13 = r0
    //     0x151745c: stur            w0, [x3, #0x13]
    // 0x1517460: r0 = Instance_BoxShape
    //     0x1517460: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1517464: ldr             x0, [x0, #0x6a0]
    // 0x1517468: StoreField: r3->field_23 = r0
    //     0x1517468: stur            w0, [x3, #0x23]
    // 0x151746c: r1 = <Widget>
    //     0x151746c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1517470: ldr             x1, [x1, #0x640]
    // 0x1517474: r2 = 36
    //     0x1517474: movz            x2, #0x24
    // 0x1517478: r0 = AllocateArray()
    //     0x1517478: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151747c: stur            x0, [fp, #-0x38]
    // 0x1517480: r16 = Instance_Text
    //     0x1517480: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c38] Obj!Text@1579101
    //     0x1517484: ldr             x16, [x16, #0xc38]
    // 0x1517488: StoreField: r0->field_f = r16
    //     0x1517488: stur            w16, [x0, #0xf]
    // 0x151748c: r16 = Instance_SizedBox
    //     0x151748c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1517490: ldr             x16, [x16]
    // 0x1517494: StoreField: r0->field_13 = r16
    //     0x1517494: stur            w16, [x0, #0x13]
    // 0x1517498: ldur            x1, [fp, #-0x20]
    // 0x151749c: LoadField: r2 = r1->field_7
    //     0x151749c: ldur            w2, [x1, #7]
    // 0x15174a0: DecompressPointer r2
    //     0x15174a0: add             x2, x2, HEAP, lsl #32
    // 0x15174a4: stur            x2, [fp, #-0x30]
    // 0x15174a8: LoadField: r3 = r2->field_1f
    //     0x15174a8: ldur            w3, [x2, #0x1f]
    // 0x15174ac: DecompressPointer r3
    //     0x15174ac: add             x3, x3, HEAP, lsl #32
    // 0x15174b0: stur            x3, [fp, #-0x10]
    // 0x15174b4: r0 = TextStyle()
    //     0x15174b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15174b8: mov             x1, x0
    // 0x15174bc: r0 = true
    //     0x15174bc: add             x0, NULL, #0x20  ; true
    // 0x15174c0: stur            x1, [fp, #-0x40]
    // 0x15174c4: StoreField: r1->field_7 = r0
    //     0x15174c4: stur            w0, [x1, #7]
    // 0x15174c8: ldur            x2, [fp, #-0x10]
    // 0x15174cc: StoreField: r1->field_b = r2
    //     0x15174cc: stur            w2, [x1, #0xb]
    // 0x15174d0: r3 = 17.000000
    //     0x15174d0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x15174d4: ldr             x3, [x3, #0x9d0]
    // 0x15174d8: StoreField: r1->field_1f = r3
    //     0x15174d8: stur            w3, [x1, #0x1f]
    // 0x15174dc: r3 = Instance_FontWeight
    //     0x15174dc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x15174e0: ldr             x3, [x3, #0x370]
    // 0x15174e4: StoreField: r1->field_23 = r3
    //     0x15174e4: stur            w3, [x1, #0x23]
    // 0x15174e8: r0 = Text()
    //     0x15174e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15174ec: mov             x1, x0
    // 0x15174f0: r0 = "开店上传须知"
    //     0x15174f0: add             x0, PP, #0x94, lsl #12  ; [pp+0x94c40] "开店上传须知"
    //     0x15174f4: ldr             x0, [x0, #0xc40]
    // 0x15174f8: StoreField: r1->field_b = r0
    //     0x15174f8: stur            w0, [x1, #0xb]
    // 0x15174fc: ldur            x0, [fp, #-0x40]
    // 0x1517500: StoreField: r1->field_13 = r0
    //     0x1517500: stur            w0, [x1, #0x13]
    // 0x1517504: mov             x0, x1
    // 0x1517508: ldur            x1, [fp, #-0x38]
    // 0x151750c: ArrayStore: r1[2] = r0  ; List_4
    //     0x151750c: add             x25, x1, #0x17
    //     0x1517510: str             w0, [x25]
    //     0x1517514: tbz             w0, #0, #0x1517530
    //     0x1517518: ldurb           w16, [x1, #-1]
    //     0x151751c: ldurb           w17, [x0, #-1]
    //     0x1517520: and             x16, x17, x16, lsr #2
    //     0x1517524: tst             x16, HEAP, lsr #32
    //     0x1517528: b.eq            #0x1517530
    //     0x151752c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1517530: ldur            x1, [fp, #-0x38]
    // 0x1517534: r16 = Instance_SizedBox
    //     0x1517534: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1517538: ldr             x16, [x16, #0x450]
    // 0x151753c: StoreField: r1->field_1b = r16
    //     0x151753c: stur            w16, [x1, #0x1b]
    // 0x1517540: ldur            x0, [fp, #-0x30]
    // 0x1517544: LoadField: r2 = r0->field_23
    //     0x1517544: ldur            w2, [x0, #0x23]
    // 0x1517548: DecompressPointer r2
    //     0x1517548: add             x2, x2, HEAP, lsl #32
    // 0x151754c: stur            x2, [fp, #-0x40]
    // 0x1517550: r0 = TextStyle()
    //     0x1517550: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1517554: mov             x1, x0
    // 0x1517558: r0 = true
    //     0x1517558: add             x0, NULL, #0x20  ; true
    // 0x151755c: stur            x1, [fp, #-0x48]
    // 0x1517560: StoreField: r1->field_7 = r0
    //     0x1517560: stur            w0, [x1, #7]
    // 0x1517564: ldur            x2, [fp, #-0x40]
    // 0x1517568: StoreField: r1->field_b = r2
    //     0x1517568: stur            w2, [x1, #0xb]
    // 0x151756c: r2 = 13.000000
    //     0x151756c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1517570: ldr             x2, [x2, #0x5c8]
    // 0x1517574: StoreField: r1->field_1f = r2
    //     0x1517574: stur            w2, [x1, #0x1f]
    // 0x1517578: r0 = Text()
    //     0x1517578: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151757c: mov             x1, x0
    // 0x1517580: r0 = "欢迎店主～上传商品前请确认："
    //     0x1517580: add             x0, PP, #0x94, lsl #12  ; [pp+0x94c48] "欢迎店主～上传商品前请确认："
    //     0x1517584: ldr             x0, [x0, #0xc48]
    // 0x1517588: stur            x1, [fp, #-0x40]
    // 0x151758c: StoreField: r1->field_b = r0
    //     0x151758c: stur            w0, [x1, #0xb]
    // 0x1517590: ldur            x0, [fp, #-0x48]
    // 0x1517594: StoreField: r1->field_13 = r0
    //     0x1517594: stur            w0, [x1, #0x13]
    // 0x1517598: r0 = Align()
    //     0x1517598: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x151759c: mov             x1, x0
    // 0x15175a0: r0 = Instance_Alignment
    //     0x15175a0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x15175a4: ldr             x0, [x0, #0x5c8]
    // 0x15175a8: StoreField: r1->field_f = r0
    //     0x15175a8: stur            w0, [x1, #0xf]
    // 0x15175ac: ldur            x0, [fp, #-0x40]
    // 0x15175b0: StoreField: r1->field_b = r0
    //     0x15175b0: stur            w0, [x1, #0xb]
    // 0x15175b4: mov             x0, x1
    // 0x15175b8: ldur            x1, [fp, #-0x38]
    // 0x15175bc: ArrayStore: r1[4] = r0  ; List_4
    //     0x15175bc: add             x25, x1, #0x1f
    //     0x15175c0: str             w0, [x25]
    //     0x15175c4: tbz             w0, #0, #0x15175e0
    //     0x15175c8: ldurb           w16, [x1, #-1]
    //     0x15175cc: ldurb           w17, [x0, #-1]
    //     0x15175d0: and             x16, x17, x16, lsr #2
    //     0x15175d4: tst             x16, HEAP, lsr #32
    //     0x15175d8: b.eq            #0x15175e0
    //     0x15175dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15175e0: ldur            x1, [fp, #-0x38]
    // 0x15175e4: r16 = Instance_SizedBox
    //     0x15175e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x15175e8: ldr             x16, [x16, #0x270]
    // 0x15175ec: StoreField: r1->field_23 = r16
    //     0x15175ec: stur            w16, [x1, #0x23]
    // 0x15175f0: r0 = _Bullet()
    //     0x15175f0: bl              #0x1517d44  ; Allocate_BulletStub -> _Bullet (size=0x14)
    // 0x15175f4: mov             x1, x0
    // 0x15175f8: r0 = "你保证图片为原创或已获授权"
    //     0x15175f8: add             x0, PP, #0x94, lsl #12  ; [pp+0x94c50] "你保证图片为原创或已获授权"
    //     0x15175fc: ldr             x0, [x0, #0xc50]
    // 0x1517600: StoreField: r1->field_b = r0
    //     0x1517600: stur            w0, [x1, #0xb]
    // 0x1517604: ldur            x2, [fp, #-0x20]
    // 0x1517608: StoreField: r1->field_f = r2
    //     0x1517608: stur            w2, [x1, #0xf]
    // 0x151760c: mov             x0, x1
    // 0x1517610: ldur            x1, [fp, #-0x38]
    // 0x1517614: ArrayStore: r1[6] = r0  ; List_4
    //     0x1517614: add             x25, x1, #0x27
    //     0x1517618: str             w0, [x25]
    //     0x151761c: tbz             w0, #0, #0x1517638
    //     0x1517620: ldurb           w16, [x1, #-1]
    //     0x1517624: ldurb           w17, [x0, #-1]
    //     0x1517628: and             x16, x17, x16, lsr #2
    //     0x151762c: tst             x16, HEAP, lsr #32
    //     0x1517630: b.eq            #0x1517638
    //     0x1517634: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1517638: r0 = _Bullet()
    //     0x1517638: bl              #0x1517d44  ; Allocate_BulletStub -> _Bullet (size=0x14)
    // 0x151763c: mov             x1, x0
    // 0x1517640: r0 = "请勿上传盗图、真人/明星照、动漫角色及同人图"
    //     0x1517640: add             x0, PP, #0x94, lsl #12  ; [pp+0x94c58] "请勿上传盗图、真人/明星照、动漫角色及同人图"
    //     0x1517644: ldr             x0, [x0, #0xc58]
    // 0x1517648: StoreField: r1->field_b = r0
    //     0x1517648: stur            w0, [x1, #0xb]
    // 0x151764c: ldur            x2, [fp, #-0x20]
    // 0x1517650: StoreField: r1->field_f = r2
    //     0x1517650: stur            w2, [x1, #0xf]
    // 0x1517654: mov             x0, x1
    // 0x1517658: ldur            x1, [fp, #-0x38]
    // 0x151765c: ArrayStore: r1[7] = r0  ; List_4
    //     0x151765c: add             x25, x1, #0x2b
    //     0x1517660: str             w0, [x25]
    //     0x1517664: tbz             w0, #0, #0x1517680
    //     0x1517668: ldurb           w16, [x1, #-1]
    //     0x151766c: ldurb           w17, [x0, #-1]
    //     0x1517670: and             x16, x17, x16, lsr #2
    //     0x1517674: tst             x16, HEAP, lsr #32
    //     0x1517678: b.eq            #0x1517680
    //     0x151767c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1517680: r0 = _Bullet()
    //     0x1517680: bl              #0x1517d44  ; Allocate_BulletStub -> _Bullet (size=0x14)
    // 0x1517684: mov             x1, x0
    // 0x1517688: r0 = "本平台为虚拟互动场景，金额无现实价值"
    //     0x1517688: add             x0, PP, #0x94, lsl #12  ; [pp+0x94c60] "本平台为虚拟互动场景，金额无现实价值"
    //     0x151768c: ldr             x0, [x0, #0xc60]
    // 0x1517690: StoreField: r1->field_b = r0
    //     0x1517690: stur            w0, [x1, #0xb]
    // 0x1517694: ldur            x2, [fp, #-0x20]
    // 0x1517698: StoreField: r1->field_f = r2
    //     0x1517698: stur            w2, [x1, #0xf]
    // 0x151769c: mov             x0, x1
    // 0x15176a0: ldur            x1, [fp, #-0x38]
    // 0x15176a4: ArrayStore: r1[8] = r0  ; List_4
    //     0x15176a4: add             x25, x1, #0x2f
    //     0x15176a8: str             w0, [x25]
    //     0x15176ac: tbz             w0, #0, #0x15176c8
    //     0x15176b0: ldurb           w16, [x1, #-1]
    //     0x15176b4: ldurb           w17, [x0, #-1]
    //     0x15176b8: and             x16, x17, x16, lsr #2
    //     0x15176bc: tst             x16, HEAP, lsr #32
    //     0x15176c0: b.eq            #0x15176c8
    //     0x15176c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15176c8: r0 = _Bullet()
    //     0x15176c8: bl              #0x1517d44  ; Allocate_BulletStub -> _Bullet (size=0x14)
    // 0x15176cc: mov             x1, x0
    // 0x15176d0: r0 = "违规内容将被下架，侵权责任由上传者承担"
    //     0x15176d0: add             x0, PP, #0x94, lsl #12  ; [pp+0x94c68] "违规内容将被下架，侵权责任由上传者承担"
    //     0x15176d4: ldr             x0, [x0, #0xc68]
    // 0x15176d8: StoreField: r1->field_b = r0
    //     0x15176d8: stur            w0, [x1, #0xb]
    // 0x15176dc: ldur            x0, [fp, #-0x20]
    // 0x15176e0: StoreField: r1->field_f = r0
    //     0x15176e0: stur            w0, [x1, #0xf]
    // 0x15176e4: mov             x0, x1
    // 0x15176e8: ldur            x1, [fp, #-0x38]
    // 0x15176ec: ArrayStore: r1[9] = r0  ; List_4
    //     0x15176ec: add             x25, x1, #0x33
    //     0x15176f0: str             w0, [x25]
    //     0x15176f4: tbz             w0, #0, #0x1517710
    //     0x15176f8: ldurb           w16, [x1, #-1]
    //     0x15176fc: ldurb           w17, [x0, #-1]
    //     0x1517700: and             x16, x17, x16, lsr #2
    //     0x1517704: tst             x16, HEAP, lsr #32
    //     0x1517708: b.eq            #0x1517710
    //     0x151770c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1517710: ldur            x1, [fp, #-0x38]
    // 0x1517714: r16 = Instance_SizedBox
    //     0x1517714: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1517718: ldr             x16, [x16, #0x610]
    // 0x151771c: StoreField: r1->field_37 = r16
    //     0x151771c: stur            w16, [x1, #0x37]
    // 0x1517720: r0 = GestureDetector()
    //     0x1517720: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1517724: ldur            x2, [fp, #-8]
    // 0x1517728: r1 = Function '_openFullAgreement@3214079981':.
    //     0x1517728: add             x1, PP, #0x94, lsl #12  ; [pp+0x94c70] AnonymousClosure: (0x1517e18), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_agreement_dialog.dart] _UploadAgreementDialogState::_openFullAgreement (0x1517e50)
    //     0x151772c: ldr             x1, [x1, #0xc70]
    // 0x1517730: stur            x0, [fp, #-0x20]
    // 0x1517734: r0 = AllocateClosure()
    //     0x1517734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1517738: r16 = Instance_HitTestBehavior
    //     0x1517738: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x151773c: ldr             x16, [x16, #0x5e0]
    // 0x1517740: stp             x0, x16, [SP, #8]
    // 0x1517744: r16 = Instance_Padding
    //     0x1517744: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c78] Obj!Padding@158b6b1
    //     0x1517748: ldr             x16, [x16, #0xc78]
    // 0x151774c: str             x16, [SP]
    // 0x1517750: ldur            x1, [fp, #-0x20]
    // 0x1517754: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1517754: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1517758: ldr             x4, [x4, #0xbd8]
    // 0x151775c: r0 = GestureDetector()
    //     0x151775c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1517760: ldur            x1, [fp, #-0x38]
    // 0x1517764: ldur            x0, [fp, #-0x20]
    // 0x1517768: ArrayStore: r1[11] = r0  ; List_4
    //     0x1517768: add             x25, x1, #0x3b
    //     0x151776c: str             w0, [x25]
    //     0x1517770: tbz             w0, #0, #0x151778c
    //     0x1517774: ldurb           w16, [x1, #-1]
    //     0x1517778: ldurb           w17, [x0, #-1]
    //     0x151777c: and             x16, x17, x16, lsr #2
    //     0x1517780: tst             x16, HEAP, lsr #32
    //     0x1517784: b.eq            #0x151778c
    //     0x1517788: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x151778c: ldur            x1, [fp, #-0x38]
    // 0x1517790: r16 = Instance_SizedBox
    //     0x1517790: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1517794: ldr             x16, [x16, #0x270]
    // 0x1517798: StoreField: r1->field_3f = r16
    //     0x1517798: stur            w16, [x1, #0x3f]
    // 0x151779c: ldur            x0, [fp, #-8]
    // 0x15177a0: LoadField: r2 = r0->field_13
    //     0x15177a0: ldur            w2, [x0, #0x13]
    // 0x15177a4: DecompressPointer r2
    //     0x15177a4: add             x2, x2, HEAP, lsl #32
    // 0x15177a8: stur            x2, [fp, #-0x20]
    // 0x15177ac: r0 = _RoundCheck()
    //     0x15177ac: bl              #0x1517d38  ; Allocate_RoundCheckStub -> _RoundCheck (size=0x10)
    // 0x15177b0: mov             x1, x0
    // 0x15177b4: ldur            x0, [fp, #-0x20]
    // 0x15177b8: stur            x1, [fp, #-0x40]
    // 0x15177bc: StoreField: r1->field_b = r0
    //     0x15177bc: stur            w0, [x1, #0xb]
    // 0x15177c0: r0 = TextStyle()
    //     0x15177c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15177c4: mov             x1, x0
    // 0x15177c8: r0 = true
    //     0x15177c8: add             x0, NULL, #0x20  ; true
    // 0x15177cc: stur            x1, [fp, #-0x20]
    // 0x15177d0: StoreField: r1->field_7 = r0
    //     0x15177d0: stur            w0, [x1, #7]
    // 0x15177d4: ldur            x2, [fp, #-0x10]
    // 0x15177d8: StoreField: r1->field_b = r2
    //     0x15177d8: stur            w2, [x1, #0xb]
    // 0x15177dc: r2 = 13.000000
    //     0x15177dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x15177e0: ldr             x2, [x2, #0x5c8]
    // 0x15177e4: StoreField: r1->field_1f = r2
    //     0x15177e4: stur            w2, [x1, #0x1f]
    // 0x15177e8: r0 = Text()
    //     0x15177e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15177ec: mov             x2, x0
    // 0x15177f0: r0 = "我已阅读并同意上述声明及完整协议"
    //     0x15177f0: add             x0, PP, #0x94, lsl #12  ; [pp+0x94c80] "我已阅读并同意上述声明及完整协议"
    //     0x15177f4: ldr             x0, [x0, #0xc80]
    // 0x15177f8: stur            x2, [fp, #-0x10]
    // 0x15177fc: StoreField: r2->field_b = r0
    //     0x15177fc: stur            w0, [x2, #0xb]
    // 0x1517800: ldur            x0, [fp, #-0x20]
    // 0x1517804: StoreField: r2->field_13 = r0
    //     0x1517804: stur            w0, [x2, #0x13]
    // 0x1517808: r1 = <FlexParentData>
    //     0x1517808: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x151780c: ldr             x1, [x1, #0xbe0]
    // 0x1517810: r0 = Expanded()
    //     0x1517810: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1517814: mov             x3, x0
    // 0x1517818: r0 = 1
    //     0x1517818: movz            x0, #0x1
    // 0x151781c: stur            x3, [fp, #-0x20]
    // 0x1517820: StoreField: r3->field_13 = r0
    //     0x1517820: stur            x0, [x3, #0x13]
    // 0x1517824: r0 = Instance_FlexFit
    //     0x1517824: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1517828: ldr             x0, [x0, #0x2b0]
    // 0x151782c: StoreField: r3->field_1b = r0
    //     0x151782c: stur            w0, [x3, #0x1b]
    // 0x1517830: ldur            x0, [fp, #-0x10]
    // 0x1517834: StoreField: r3->field_b = r0
    //     0x1517834: stur            w0, [x3, #0xb]
    // 0x1517838: r1 = Null
    //     0x1517838: mov             x1, NULL
    // 0x151783c: r2 = 6
    //     0x151783c: movz            x2, #0x6
    // 0x1517840: r0 = AllocateArray()
    //     0x1517840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1517844: mov             x2, x0
    // 0x1517848: ldur            x0, [fp, #-0x40]
    // 0x151784c: stur            x2, [fp, #-0x10]
    // 0x1517850: StoreField: r2->field_f = r0
    //     0x1517850: stur            w0, [x2, #0xf]
    // 0x1517854: r16 = Instance_SizedBox
    //     0x1517854: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1517858: ldr             x16, [x16, #0x9d8]
    // 0x151785c: StoreField: r2->field_13 = r16
    //     0x151785c: stur            w16, [x2, #0x13]
    // 0x1517860: ldur            x0, [fp, #-0x20]
    // 0x1517864: ArrayStore: r2[0] = r0  ; List_4
    //     0x1517864: stur            w0, [x2, #0x17]
    // 0x1517868: r1 = <Widget>
    //     0x1517868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151786c: ldr             x1, [x1, #0x640]
    // 0x1517870: r0 = AllocateGrowableArray()
    //     0x1517870: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1517874: mov             x1, x0
    // 0x1517878: ldur            x0, [fp, #-0x10]
    // 0x151787c: stur            x1, [fp, #-0x20]
    // 0x1517880: StoreField: r1->field_f = r0
    //     0x1517880: stur            w0, [x1, #0xf]
    // 0x1517884: r0 = 6
    //     0x1517884: movz            x0, #0x6
    // 0x1517888: StoreField: r1->field_b = r0
    //     0x1517888: stur            w0, [x1, #0xb]
    // 0x151788c: r0 = Row()
    //     0x151788c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1517890: mov             x1, x0
    // 0x1517894: r0 = Instance_Axis
    //     0x1517894: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1517898: stur            x1, [fp, #-0x10]
    // 0x151789c: StoreField: r1->field_f = r0
    //     0x151789c: stur            w0, [x1, #0xf]
    // 0x15178a0: r0 = Instance_MainAxisAlignment
    //     0x15178a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15178a4: ldr             x0, [x0, #0x648]
    // 0x15178a8: StoreField: r1->field_13 = r0
    //     0x15178a8: stur            w0, [x1, #0x13]
    // 0x15178ac: r2 = Instance_MainAxisSize
    //     0x15178ac: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15178b0: ldr             x2, [x2, #0x298]
    // 0x15178b4: ArrayStore: r1[0] = r2  ; List_4
    //     0x15178b4: stur            w2, [x1, #0x17]
    // 0x15178b8: r2 = Instance_CrossAxisAlignment
    //     0x15178b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x15178bc: ldr             x2, [x2, #0x980]
    // 0x15178c0: StoreField: r1->field_1b = r2
    //     0x15178c0: stur            w2, [x1, #0x1b]
    // 0x15178c4: r3 = Instance_VerticalDirection
    //     0x15178c4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15178c8: ldr             x3, [x3, #0x660]
    // 0x15178cc: StoreField: r1->field_23 = r3
    //     0x15178cc: stur            w3, [x1, #0x23]
    // 0x15178d0: r4 = Instance_Clip
    //     0x15178d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15178d4: ldr             x4, [x4, #0x660]
    // 0x15178d8: StoreField: r1->field_2b = r4
    //     0x15178d8: stur            w4, [x1, #0x2b]
    // 0x15178dc: StoreField: r1->field_2f = rZR
    //     0x15178dc: stur            xzr, [x1, #0x2f]
    // 0x15178e0: ldur            x5, [fp, #-0x20]
    // 0x15178e4: StoreField: r1->field_b = r5
    //     0x15178e4: stur            w5, [x1, #0xb]
    // 0x15178e8: r0 = Padding()
    //     0x15178e8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x15178ec: mov             x1, x0
    // 0x15178f0: r0 = Instance_EdgeInsets
    //     0x15178f0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x15178f4: ldr             x0, [x0, #0x668]
    // 0x15178f8: stur            x1, [fp, #-0x20]
    // 0x15178fc: StoreField: r1->field_f = r0
    //     0x15178fc: stur            w0, [x1, #0xf]
    // 0x1517900: ldur            x0, [fp, #-0x10]
    // 0x1517904: StoreField: r1->field_b = r0
    //     0x1517904: stur            w0, [x1, #0xb]
    // 0x1517908: r0 = GestureDetector()
    //     0x1517908: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x151790c: ldur            x2, [fp, #-0x18]
    // 0x1517910: r1 = Function '<anonymous closure>':.
    //     0x1517910: add             x1, PP, #0x94, lsl #12  ; [pp+0x94c88] AnonymousClosure: (0x1517db8), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_agreement_dialog.dart] _UploadAgreementDialogState::build (0x151738c)
    //     0x1517914: ldr             x1, [x1, #0xc88]
    // 0x1517918: stur            x0, [fp, #-0x10]
    // 0x151791c: r0 = AllocateClosure()
    //     0x151791c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1517920: r16 = Instance_HitTestBehavior
    //     0x1517920: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1517924: ldr             x16, [x16, #0x5e0]
    // 0x1517928: stp             x0, x16, [SP, #8]
    // 0x151792c: ldur            x16, [fp, #-0x20]
    // 0x1517930: str             x16, [SP]
    // 0x1517934: ldur            x1, [fp, #-0x10]
    // 0x1517938: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1517938: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x151793c: ldr             x4, [x4, #0xbd8]
    // 0x1517940: r0 = GestureDetector()
    //     0x1517940: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1517944: ldur            x1, [fp, #-0x38]
    // 0x1517948: ldur            x0, [fp, #-0x10]
    // 0x151794c: ArrayStore: r1[13] = r0  ; List_4
    //     0x151794c: add             x25, x1, #0x43
    //     0x1517950: str             w0, [x25]
    //     0x1517954: tbz             w0, #0, #0x1517970
    //     0x1517958: ldurb           w16, [x1, #-1]
    //     0x151795c: ldurb           w17, [x0, #-1]
    //     0x1517960: and             x16, x17, x16, lsr #2
    //     0x1517964: tst             x16, HEAP, lsr #32
    //     0x1517968: b.eq            #0x1517970
    //     0x151796c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1517970: ldur            x0, [fp, #-0x38]
    // 0x1517974: r16 = Instance_SizedBox
    //     0x1517974: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1517978: ldr             x16, [x16, #0x610]
    // 0x151797c: StoreField: r0->field_47 = r16
    //     0x151797c: stur            w16, [x0, #0x47]
    // 0x1517980: ldur            x1, [fp, #-8]
    // 0x1517984: LoadField: r2 = r1->field_13
    //     0x1517984: ldur            w2, [x1, #0x13]
    // 0x1517988: DecompressPointer r2
    //     0x1517988: add             x2, x2, HEAP, lsl #32
    // 0x151798c: tbnz            w2, #4, #0x15179a8
    // 0x1517990: ldur            x2, [fp, #-0x18]
    // 0x1517994: r1 = Function '<anonymous closure>':.
    //     0x1517994: add             x1, PP, #0x94, lsl #12  ; [pp+0x94c90] AnonymousClosure: (0x1517d50), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_agreement_dialog.dart] _UploadAgreementDialogState::build (0x151738c)
    //     0x1517998: ldr             x1, [x1, #0xc90]
    // 0x151799c: r0 = AllocateClosure()
    //     0x151799c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15179a0: mov             x3, x0
    // 0x15179a4: b               #0x15179ac
    // 0x15179a8: r3 = Null
    //     0x15179a8: mov             x3, NULL
    // 0x15179ac: ldur            x0, [fp, #-0x38]
    // 0x15179b0: ldur            x2, [fp, #-0x30]
    // 0x15179b4: stur            x3, [fp, #-8]
    // 0x15179b8: r16 = 0.350000
    //     0x15179b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x15179bc: ldr             x16, [x16, #0x9a8]
    // 0x15179c0: str             x16, [SP]
    // 0x15179c4: r1 = Instance_Color
    //     0x15179c4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x15179c8: ldr             x1, [x1, #0x150]
    // 0x15179cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x15179cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x15179d0: ldr             x4, [x4, #0x688]
    // 0x15179d4: r0 = withValues()
    //     0x15179d4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x15179d8: stur            x0, [fp, #-0x10]
    // 0x15179dc: r16 = 0.850000
    //     0x15179dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x15179e0: ldr             x16, [x16, #0x9c8]
    // 0x15179e4: str             x16, [SP]
    // 0x15179e8: r1 = Instance_Color
    //     0x15179e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x15179ec: ldr             x1, [x1, #0x698]
    // 0x15179f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x15179f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x15179f4: ldr             x4, [x4, #0x688]
    // 0x15179f8: r0 = withValues()
    //     0x15179f8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x15179fc: stur            x0, [fp, #-0x20]
    // 0x1517a00: r0 = Radius()
    //     0x1517a00: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1517a04: d0 = 24.000000
    //     0x1517a04: fmov            d0, #24.00000000
    // 0x1517a08: stur            x0, [fp, #-0x40]
    // 0x1517a0c: StoreField: r0->field_7 = d0
    //     0x1517a0c: stur            d0, [x0, #7]
    // 0x1517a10: StoreField: r0->field_f = d0
    //     0x1517a10: stur            d0, [x0, #0xf]
    // 0x1517a14: r0 = BorderRadius()
    //     0x1517a14: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1517a18: mov             x1, x0
    // 0x1517a1c: ldur            x0, [fp, #-0x40]
    // 0x1517a20: stur            x1, [fp, #-0x48]
    // 0x1517a24: StoreField: r1->field_7 = r0
    //     0x1517a24: stur            w0, [x1, #7]
    // 0x1517a28: StoreField: r1->field_b = r0
    //     0x1517a28: stur            w0, [x1, #0xb]
    // 0x1517a2c: StoreField: r1->field_f = r0
    //     0x1517a2c: stur            w0, [x1, #0xf]
    // 0x1517a30: StoreField: r1->field_13 = r0
    //     0x1517a30: stur            w0, [x1, #0x13]
    // 0x1517a34: r0 = RoundedRectangleBorder()
    //     0x1517a34: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1517a38: mov             x1, x0
    // 0x1517a3c: ldur            x0, [fp, #-0x48]
    // 0x1517a40: StoreField: r1->field_b = r0
    //     0x1517a40: stur            w0, [x1, #0xb]
    // 0x1517a44: r0 = Instance_BorderSide
    //     0x1517a44: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1517a48: ldr             x0, [x0, #0xb20]
    // 0x1517a4c: StoreField: r1->field_7 = r0
    //     0x1517a4c: stur            w0, [x1, #7]
    // 0x1517a50: ldur            x16, [fp, #-0x10]
    // 0x1517a54: r30 = Instance_Color
    //     0x1517a54: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1517a58: ldr             lr, [lr, #0x698]
    // 0x1517a5c: stp             lr, x16, [SP, #0x10]
    // 0x1517a60: ldur            x16, [fp, #-0x20]
    // 0x1517a64: r30 = 0.000000
    //     0x1517a64: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1517a68: stp             lr, x16, [SP]
    // 0x1517a6c: mov             x2, x1
    // 0x1517a70: r1 = Instance_Color
    //     0x1517a70: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1517a74: ldr             x1, [x1, #0x150]
    // 0x1517a78: r4 = const [0, 0x6, 0x4, 0x2, disabledBackgroundColor, 0x2, disabledForegroundColor, 0x4, elevation, 0x5, foregroundColor, 0x3, null]
    //     0x1517a78: add             x4, PP, #0x94, lsl #12  ; [pp+0x94c98] List(13) [0, 0x6, 0x4, 0x2, "disabledBackgroundColor", 0x2, "disabledForegroundColor", 0x4, "elevation", 0x5, "foregroundColor", 0x3, Null]
    //     0x1517a7c: ldr             x4, [x4, #0xc98]
    // 0x1517a80: r0 = styleFrom()
    //     0x1517a80: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x1517a84: stur            x0, [fp, #-0x10]
    // 0x1517a88: r0 = ElevatedButton()
    //     0x1517a88: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x1517a8c: mov             x1, x0
    // 0x1517a90: r0 = false
    //     0x1517a90: add             x0, NULL, #0x30  ; false
    // 0x1517a94: stur            x1, [fp, #-0x20]
    // 0x1517a98: StoreField: r1->field_3f = r0
    //     0x1517a98: stur            w0, [x1, #0x3f]
    // 0x1517a9c: ldur            x2, [fp, #-8]
    // 0x1517aa0: StoreField: r1->field_b = r2
    //     0x1517aa0: stur            w2, [x1, #0xb]
    // 0x1517aa4: ldur            x2, [fp, #-0x10]
    // 0x1517aa8: StoreField: r1->field_1b = r2
    //     0x1517aa8: stur            w2, [x1, #0x1b]
    // 0x1517aac: StoreField: r1->field_27 = r0
    //     0x1517aac: stur            w0, [x1, #0x27]
    // 0x1517ab0: r2 = true
    //     0x1517ab0: add             x2, NULL, #0x20  ; true
    // 0x1517ab4: StoreField: r1->field_2f = r2
    //     0x1517ab4: stur            w2, [x1, #0x2f]
    // 0x1517ab8: r3 = Instance_Text
    //     0x1517ab8: add             x3, PP, #0x94, lsl #12  ; [pp+0x94ca0] Obj!Text@1579061
    //     0x1517abc: ldr             x3, [x3, #0xca0]
    // 0x1517ac0: StoreField: r1->field_3b = r3
    //     0x1517ac0: stur            w3, [x1, #0x3b]
    // 0x1517ac4: r0 = SizedBox()
    //     0x1517ac4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1517ac8: mov             x1, x0
    // 0x1517acc: r0 = inf
    //     0x1517acc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1517ad0: ldr             x0, [x0, #0x2a0]
    // 0x1517ad4: StoreField: r1->field_f = r0
    //     0x1517ad4: stur            w0, [x1, #0xf]
    // 0x1517ad8: r0 = 44.000000
    //     0x1517ad8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1517adc: ldr             x0, [x0, #0x428]
    // 0x1517ae0: StoreField: r1->field_13 = r0
    //     0x1517ae0: stur            w0, [x1, #0x13]
    // 0x1517ae4: ldur            x0, [fp, #-0x20]
    // 0x1517ae8: StoreField: r1->field_b = r0
    //     0x1517ae8: stur            w0, [x1, #0xb]
    // 0x1517aec: mov             x0, x1
    // 0x1517af0: ldur            x1, [fp, #-0x38]
    // 0x1517af4: ArrayStore: r1[15] = r0  ; List_4
    //     0x1517af4: add             x25, x1, #0x4b
    //     0x1517af8: str             w0, [x25]
    //     0x1517afc: tbz             w0, #0, #0x1517b18
    //     0x1517b00: ldurb           w16, [x1, #-1]
    //     0x1517b04: ldurb           w17, [x0, #-1]
    //     0x1517b08: and             x16, x17, x16, lsr #2
    //     0x1517b0c: tst             x16, HEAP, lsr #32
    //     0x1517b10: b.eq            #0x1517b18
    //     0x1517b14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1517b18: ldur            x1, [fp, #-0x38]
    // 0x1517b1c: r16 = Instance_SizedBox
    //     0x1517b1c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1517b20: ldr             x16, [x16, #0x270]
    // 0x1517b24: StoreField: r1->field_4f = r16
    //     0x1517b24: stur            w16, [x1, #0x4f]
    // 0x1517b28: r16 = Instance_Size
    //     0x1517b28: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fa0] Obj!Size@154b861
    //     0x1517b2c: ldr             x16, [x16, #0xfa0]
    // 0x1517b30: r30 = Instance_EdgeInsets
    //     0x1517b30: add             lr, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x1517b34: ldr             lr, [lr, #0x668]
    // 0x1517b38: stp             lr, x16, [SP, #8]
    // 0x1517b3c: r16 = Instance_MaterialTapTargetSize
    //     0x1517b3c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e788] Obj!MaterialTapTargetSize@159a381
    //     0x1517b40: ldr             x16, [x16, #0x788]
    // 0x1517b44: str             x16, [SP]
    // 0x1517b48: r4 = const [0, 0x3, 0x3, 0, minimumSize, 0, padding, 0x1, tapTargetSize, 0x2, null]
    //     0x1517b48: add             x4, PP, #0x94, lsl #12  ; [pp+0x94ca8] List(11) [0, 0x3, 0x3, 0, "minimumSize", 0, "padding", 0x1, "tapTargetSize", 0x2, Null]
    //     0x1517b4c: ldr             x4, [x4, #0xca8]
    // 0x1517b50: r0 = styleFrom()
    //     0x1517b50: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1517b54: mov             x1, x0
    // 0x1517b58: ldur            x0, [fp, #-0x30]
    // 0x1517b5c: stur            x1, [fp, #-0x10]
    // 0x1517b60: LoadField: r2 = r0->field_27
    //     0x1517b60: ldur            w2, [x0, #0x27]
    // 0x1517b64: DecompressPointer r2
    //     0x1517b64: add             x2, x2, HEAP, lsl #32
    // 0x1517b68: stur            x2, [fp, #-8]
    // 0x1517b6c: r0 = TextStyle()
    //     0x1517b6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1517b70: mov             x1, x0
    // 0x1517b74: r0 = true
    //     0x1517b74: add             x0, NULL, #0x20  ; true
    // 0x1517b78: stur            x1, [fp, #-0x20]
    // 0x1517b7c: StoreField: r1->field_7 = r0
    //     0x1517b7c: stur            w0, [x1, #7]
    // 0x1517b80: ldur            x2, [fp, #-8]
    // 0x1517b84: StoreField: r1->field_b = r2
    //     0x1517b84: stur            w2, [x1, #0xb]
    // 0x1517b88: r2 = 13.000000
    //     0x1517b88: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1517b8c: ldr             x2, [x2, #0x5c8]
    // 0x1517b90: StoreField: r1->field_1f = r2
    //     0x1517b90: stur            w2, [x1, #0x1f]
    // 0x1517b94: r0 = Text()
    //     0x1517b94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1517b98: mov             x1, x0
    // 0x1517b9c: r0 = "暂不上传"
    //     0x1517b9c: add             x0, PP, #0x94, lsl #12  ; [pp+0x94cb0] "暂不上传"
    //     0x1517ba0: ldr             x0, [x0, #0xcb0]
    // 0x1517ba4: stur            x1, [fp, #-8]
    // 0x1517ba8: StoreField: r1->field_b = r0
    //     0x1517ba8: stur            w0, [x1, #0xb]
    // 0x1517bac: ldur            x0, [fp, #-0x20]
    // 0x1517bb0: StoreField: r1->field_13 = r0
    //     0x1517bb0: stur            w0, [x1, #0x13]
    // 0x1517bb4: r0 = TextButton()
    //     0x1517bb4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1517bb8: mov             x3, x0
    // 0x1517bbc: r0 = false
    //     0x1517bbc: add             x0, NULL, #0x30  ; false
    // 0x1517bc0: stur            x3, [fp, #-0x20]
    // 0x1517bc4: StoreField: r3->field_3f = r0
    //     0x1517bc4: stur            w0, [x3, #0x3f]
    // 0x1517bc8: ldur            x2, [fp, #-0x18]
    // 0x1517bcc: r1 = Function '<anonymous closure>':.
    //     0x1517bcc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94cb8] AnonymousClosure: (0x1276b2c), in [package:yi_shan/features/chat/presentation/widgets/ai_phone_action_sheet.dart] AiPhoneActionSheet::build (0x16a271c)
    //     0x1517bd0: ldr             x1, [x1, #0xcb8]
    // 0x1517bd4: r0 = AllocateClosure()
    //     0x1517bd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1517bd8: mov             x1, x0
    // 0x1517bdc: ldur            x0, [fp, #-0x20]
    // 0x1517be0: StoreField: r0->field_b = r1
    //     0x1517be0: stur            w1, [x0, #0xb]
    // 0x1517be4: ldur            x1, [fp, #-0x10]
    // 0x1517be8: StoreField: r0->field_1b = r1
    //     0x1517be8: stur            w1, [x0, #0x1b]
    // 0x1517bec: r2 = false
    //     0x1517bec: add             x2, NULL, #0x30  ; false
    // 0x1517bf0: StoreField: r0->field_27 = r2
    //     0x1517bf0: stur            w2, [x0, #0x27]
    // 0x1517bf4: r1 = true
    //     0x1517bf4: add             x1, NULL, #0x20  ; true
    // 0x1517bf8: StoreField: r0->field_2f = r1
    //     0x1517bf8: stur            w1, [x0, #0x2f]
    // 0x1517bfc: ldur            x1, [fp, #-8]
    // 0x1517c00: StoreField: r0->field_3b = r1
    //     0x1517c00: stur            w1, [x0, #0x3b]
    // 0x1517c04: ldur            x1, [fp, #-0x38]
    // 0x1517c08: ArrayStore: r1[17] = r0  ; List_4
    //     0x1517c08: add             x25, x1, #0x53
    //     0x1517c0c: str             w0, [x25]
    //     0x1517c10: tbz             w0, #0, #0x1517c2c
    //     0x1517c14: ldurb           w16, [x1, #-1]
    //     0x1517c18: ldurb           w17, [x0, #-1]
    //     0x1517c1c: and             x16, x17, x16, lsr #2
    //     0x1517c20: tst             x16, HEAP, lsr #32
    //     0x1517c24: b.eq            #0x1517c2c
    //     0x1517c28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1517c2c: r1 = <Widget>
    //     0x1517c2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1517c30: ldr             x1, [x1, #0x640]
    // 0x1517c34: r0 = AllocateGrowableArray()
    //     0x1517c34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1517c38: mov             x1, x0
    // 0x1517c3c: ldur            x0, [fp, #-0x38]
    // 0x1517c40: stur            x1, [fp, #-8]
    // 0x1517c44: StoreField: r1->field_f = r0
    //     0x1517c44: stur            w0, [x1, #0xf]
    // 0x1517c48: r0 = 36
    //     0x1517c48: movz            x0, #0x24
    // 0x1517c4c: StoreField: r1->field_b = r0
    //     0x1517c4c: stur            w0, [x1, #0xb]
    // 0x1517c50: r0 = Column()
    //     0x1517c50: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1517c54: mov             x1, x0
    // 0x1517c58: r0 = Instance_Axis
    //     0x1517c58: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1517c5c: stur            x1, [fp, #-0x10]
    // 0x1517c60: StoreField: r1->field_f = r0
    //     0x1517c60: stur            w0, [x1, #0xf]
    // 0x1517c64: r0 = Instance_MainAxisAlignment
    //     0x1517c64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1517c68: ldr             x0, [x0, #0x648]
    // 0x1517c6c: StoreField: r1->field_13 = r0
    //     0x1517c6c: stur            w0, [x1, #0x13]
    // 0x1517c70: r0 = Instance_MainAxisSize
    //     0x1517c70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1517c74: ldr             x0, [x0, #0x650]
    // 0x1517c78: ArrayStore: r1[0] = r0  ; List_4
    //     0x1517c78: stur            w0, [x1, #0x17]
    // 0x1517c7c: r0 = Instance_CrossAxisAlignment
    //     0x1517c7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1517c80: ldr             x0, [x0, #0x980]
    // 0x1517c84: StoreField: r1->field_1b = r0
    //     0x1517c84: stur            w0, [x1, #0x1b]
    // 0x1517c88: r0 = Instance_VerticalDirection
    //     0x1517c88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1517c8c: ldr             x0, [x0, #0x660]
    // 0x1517c90: StoreField: r1->field_23 = r0
    //     0x1517c90: stur            w0, [x1, #0x23]
    // 0x1517c94: r0 = Instance_Clip
    //     0x1517c94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1517c98: ldr             x0, [x0, #0x660]
    // 0x1517c9c: StoreField: r1->field_2b = r0
    //     0x1517c9c: stur            w0, [x1, #0x2b]
    // 0x1517ca0: StoreField: r1->field_2f = rZR
    //     0x1517ca0: stur            xzr, [x1, #0x2f]
    // 0x1517ca4: ldur            x0, [fp, #-8]
    // 0x1517ca8: StoreField: r1->field_b = r0
    //     0x1517ca8: stur            w0, [x1, #0xb]
    // 0x1517cac: r0 = Container()
    //     0x1517cac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1517cb0: stur            x0, [fp, #-8]
    // 0x1517cb4: r16 = Instance_EdgeInsets
    //     0x1517cb4: add             x16, PP, #0x94, lsl #12  ; [pp+0x94cc0] Obj!EdgeInsets@152f9c1
    //     0x1517cb8: ldr             x16, [x16, #0xcc0]
    // 0x1517cbc: ldur            lr, [fp, #-0x28]
    // 0x1517cc0: stp             lr, x16, [SP, #8]
    // 0x1517cc4: ldur            x16, [fp, #-0x10]
    // 0x1517cc8: str             x16, [SP]
    // 0x1517ccc: mov             x1, x0
    // 0x1517cd0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1517cd0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1517cd4: ldr             x4, [x4, #0xe28]
    // 0x1517cd8: r0 = Container()
    //     0x1517cd8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1517cdc: r0 = Dialog()
    //     0x1517cdc: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x1517ce0: r1 = Instance_Color
    //     0x1517ce0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1517ce4: ldr             x1, [x1, #0x8b0]
    // 0x1517ce8: StoreField: r0->field_b = r1
    //     0x1517ce8: stur            w1, [x0, #0xb]
    // 0x1517cec: r1 = Instance_Duration
    //     0x1517cec: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x1517cf0: StoreField: r0->field_1b = r1
    //     0x1517cf0: stur            w1, [x0, #0x1b]
    // 0x1517cf4: r1 = Instance__DecelerateCurve
    //     0x1517cf4: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x1517cf8: StoreField: r0->field_1f = r1
    //     0x1517cf8: stur            w1, [x0, #0x1f]
    // 0x1517cfc: r1 = Instance_EdgeInsets
    //     0x1517cfc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x1517d00: ldr             x1, [x1, #0xa10]
    // 0x1517d04: StoreField: r0->field_23 = r1
    //     0x1517d04: stur            w1, [x0, #0x23]
    // 0x1517d08: ldur            x1, [fp, #-8]
    // 0x1517d0c: StoreField: r0->field_33 = r1
    //     0x1517d0c: stur            w1, [x0, #0x33]
    // 0x1517d10: r1 = Instance_SemanticsRole
    //     0x1517d10: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x1517d14: ldr             x1, [x1, #0x630]
    // 0x1517d18: StoreField: r0->field_3b = r1
    //     0x1517d18: stur            w1, [x0, #0x3b]
    // 0x1517d1c: r1 = false
    //     0x1517d1c: add             x1, NULL, #0x30  ; false
    // 0x1517d20: StoreField: r0->field_37 = r1
    //     0x1517d20: stur            w1, [x0, #0x37]
    // 0x1517d24: LeaveFrame
    //     0x1517d24: mov             SP, fp
    //     0x1517d28: ldp             fp, lr, [SP], #0x10
    // 0x1517d2c: ret
    //     0x1517d2c: ret             
    // 0x1517d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1517d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1517d34: b               #0x15173b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1517d50, size: 0x68
    // 0x1517d50: EnterFrame
    //     0x1517d50: stp             fp, lr, [SP, #-0x10]!
    //     0x1517d54: mov             fp, SP
    // 0x1517d58: AllocStack(0x18)
    //     0x1517d58: sub             SP, SP, #0x18
    // 0x1517d5c: SetupParameters([dynamic _ /* r0 */])
    //     0x1517d5c: ldr             x0, [fp, #0x10]
    //     0x1517d60: ldur            w1, [x0, #0x17]
    //     0x1517d64: add             x1, x1, HEAP, lsl #32
    // 0x1517d68: CheckStackOverflow
    //     0x1517d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1517d6c: cmp             SP, x16
    //     0x1517d70: b.ls            #0x1517db0
    // 0x1517d74: LoadField: r0 = r1->field_13
    //     0x1517d74: ldur            w0, [x1, #0x13]
    // 0x1517d78: DecompressPointer r0
    //     0x1517d78: add             x0, x0, HEAP, lsl #32
    // 0x1517d7c: mov             x1, x0
    // 0x1517d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1517d80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1517d84: r0 = of()
    //     0x1517d84: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1517d88: r16 = <bool>
    //     0x1517d88: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1517d8c: stp             x0, x16, [SP, #8]
    // 0x1517d90: r16 = true
    //     0x1517d90: add             x16, NULL, #0x20  ; true
    // 0x1517d94: str             x16, [SP]
    // 0x1517d98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1517d98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1517d9c: r0 = pop()
    //     0x1517d9c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1517da0: r0 = Null
    //     0x1517da0: mov             x0, NULL
    // 0x1517da4: LeaveFrame
    //     0x1517da4: mov             SP, fp
    //     0x1517da8: ldp             fp, lr, [SP], #0x10
    // 0x1517dac: ret
    //     0x1517dac: ret             
    // 0x1517db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1517db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1517db4: b               #0x1517d74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1517db8, size: 0x60
    // 0x1517db8: EnterFrame
    //     0x1517db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1517dbc: mov             fp, SP
    // 0x1517dc0: AllocStack(0x8)
    //     0x1517dc0: sub             SP, SP, #8
    // 0x1517dc4: SetupParameters([dynamic _ /* r0 */])
    //     0x1517dc4: ldr             x0, [fp, #0x10]
    //     0x1517dc8: ldur            w2, [x0, #0x17]
    //     0x1517dcc: add             x2, x2, HEAP, lsl #32
    // 0x1517dd0: CheckStackOverflow
    //     0x1517dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1517dd4: cmp             SP, x16
    //     0x1517dd8: b.ls            #0x1517e10
    // 0x1517ddc: LoadField: r0 = r2->field_f
    //     0x1517ddc: ldur            w0, [x2, #0xf]
    // 0x1517de0: DecompressPointer r0
    //     0x1517de0: add             x0, x0, HEAP, lsl #32
    // 0x1517de4: stur            x0, [fp, #-8]
    // 0x1517de8: r1 = Function '<anonymous closure>':.
    //     0x1517de8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94cc8] AnonymousClosure: (0x14befc4), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] _ConsumeNoticeDialogState::build (0x14bf04c)
    //     0x1517dec: ldr             x1, [x1, #0xcc8]
    // 0x1517df0: r0 = AllocateClosure()
    //     0x1517df0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1517df4: ldur            x1, [fp, #-8]
    // 0x1517df8: mov             x2, x0
    // 0x1517dfc: r0 = setState()
    //     0x1517dfc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1517e00: r0 = Null
    //     0x1517e00: mov             x0, NULL
    // 0x1517e04: LeaveFrame
    //     0x1517e04: mov             SP, fp
    //     0x1517e08: ldp             fp, lr, [SP], #0x10
    // 0x1517e0c: ret
    //     0x1517e0c: ret             
    // 0x1517e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1517e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1517e14: b               #0x1517ddc
  }
  [closure] void _openFullAgreement(dynamic) {
    // ** addr: 0x1517e18, size: 0x38
    // 0x1517e18: EnterFrame
    //     0x1517e18: stp             fp, lr, [SP, #-0x10]!
    //     0x1517e1c: mov             fp, SP
    // 0x1517e20: ldr             x0, [fp, #0x10]
    // 0x1517e24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1517e24: ldur            w1, [x0, #0x17]
    // 0x1517e28: DecompressPointer r1
    //     0x1517e28: add             x1, x1, HEAP, lsl #32
    // 0x1517e2c: CheckStackOverflow
    //     0x1517e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1517e30: cmp             SP, x16
    //     0x1517e34: b.ls            #0x1517e48
    // 0x1517e38: r0 = _openFullAgreement()
    //     0x1517e38: bl              #0x1517e50  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_agreement_dialog.dart] _UploadAgreementDialogState::_openFullAgreement
    // 0x1517e3c: LeaveFrame
    //     0x1517e3c: mov             SP, fp
    //     0x1517e40: ldp             fp, lr, [SP], #0x10
    // 0x1517e44: ret
    //     0x1517e44: ret             
    // 0x1517e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1517e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1517e4c: b               #0x1517e38
  }
  _ _openFullAgreement(/* No info */) {
    // ** addr: 0x1517e50, size: 0x154
    // 0x1517e50: EnterFrame
    //     0x1517e50: stp             fp, lr, [SP, #-0x10]!
    //     0x1517e54: mov             fp, SP
    // 0x1517e58: AllocStack(0x30)
    //     0x1517e58: sub             SP, SP, #0x30
    // 0x1517e5c: SetupParameters(_UploadAgreementDialogState this /* r1 => r0, fp-0x8 */)
    //     0x1517e5c: mov             x0, x1
    //     0x1517e60: stur            x1, [fp, #-8]
    // 0x1517e64: CheckStackOverflow
    //     0x1517e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1517e68: cmp             SP, x16
    //     0x1517e6c: b.ls            #0x1517f90
    // 0x1517e70: LoadField: r1 = r0->field_b
    //     0x1517e70: ldur            w1, [x0, #0xb]
    // 0x1517e74: DecompressPointer r1
    //     0x1517e74: add             x1, x1, HEAP, lsl #32
    // 0x1517e78: cmp             w1, NULL
    // 0x1517e7c: b.eq            #0x1517f98
    // 0x1517e80: LoadField: r2 = r1->field_b
    //     0x1517e80: ldur            w2, [x1, #0xb]
    // 0x1517e84: DecompressPointer r2
    //     0x1517e84: add             x2, x2, HEAP, lsl #32
    // 0x1517e88: cmp             w2, NULL
    // 0x1517e8c: b.ne            #0x1517e98
    // 0x1517e90: r0 = Null
    //     0x1517e90: mov             x0, NULL
    // 0x1517e94: b               #0x1517ea0
    // 0x1517e98: mov             x1, x2
    // 0x1517e9c: r0 = trim()
    //     0x1517e9c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1517ea0: cmp             w0, NULL
    // 0x1517ea4: b.ne            #0x1517eac
    // 0x1517ea8: r0 = ""
    //     0x1517ea8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1517eac: stur            x0, [fp, #-0x10]
    // 0x1517eb0: r1 = 1
    //     0x1517eb0: movz            x1, #0x1
    // 0x1517eb4: r0 = AllocateContext()
    //     0x1517eb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1517eb8: mov             x2, x0
    // 0x1517ebc: ldur            x0, [fp, #-0x10]
    // 0x1517ec0: stur            x2, [fp, #-0x18]
    // 0x1517ec4: StoreField: r2->field_f = r0
    //     0x1517ec4: stur            w0, [x2, #0xf]
    // 0x1517ec8: LoadField: r1 = r0->field_7
    //     0x1517ec8: ldur            w1, [x0, #7]
    // 0x1517ecc: cbnz            w1, #0x1517f14
    // 0x1517ed0: ldur            x0, [fp, #-8]
    // 0x1517ed4: LoadField: r1 = r0->field_f
    //     0x1517ed4: ldur            w1, [x0, #0xf]
    // 0x1517ed8: DecompressPointer r1
    //     0x1517ed8: add             x1, x1, HEAP, lsl #32
    // 0x1517edc: cmp             w1, NULL
    // 0x1517ee0: b.eq            #0x1517f9c
    // 0x1517ee4: r16 = Instance_TopNotificationType
    //     0x1517ee4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1517ee8: ldr             x16, [x16, #0x7a8]
    // 0x1517eec: str             x16, [SP]
    // 0x1517ef0: r2 = "协议正文加载中，请稍后再试"
    //     0x1517ef0: add             x2, PP, #0x94, lsl #12  ; [pp+0x94b00] "协议正文加载中，请稍后再试"
    //     0x1517ef4: ldr             x2, [x2, #0xb00]
    // 0x1517ef8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1517ef8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1517efc: ldr             x4, [x4, #0x690]
    // 0x1517f00: r0 = show()
    //     0x1517f00: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1517f04: r0 = Null
    //     0x1517f04: mov             x0, NULL
    // 0x1517f08: LeaveFrame
    //     0x1517f08: mov             SP, fp
    //     0x1517f0c: ldp             fp, lr, [SP], #0x10
    // 0x1517f10: ret
    //     0x1517f10: ret             
    // 0x1517f14: ldur            x0, [fp, #-8]
    // 0x1517f18: LoadField: r1 = r0->field_f
    //     0x1517f18: ldur            w1, [x0, #0xf]
    // 0x1517f1c: DecompressPointer r1
    //     0x1517f1c: add             x1, x1, HEAP, lsl #32
    // 0x1517f20: cmp             w1, NULL
    // 0x1517f24: b.eq            #0x1517fa0
    // 0x1517f28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1517f28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1517f2c: r0 = of()
    //     0x1517f2c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1517f30: ldur            x2, [fp, #-0x18]
    // 0x1517f34: r1 = Function '<anonymous closure>':.
    //     0x1517f34: add             x1, PP, #0x94, lsl #12  ; [pp+0x94cd0] AnonymousClosure: (0x1517fa4), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_agreement_dialog.dart] _UploadAgreementDialogState::_openFullAgreement (0x1517e50)
    //     0x1517f38: ldr             x1, [x1, #0xcd0]
    // 0x1517f3c: stur            x0, [fp, #-8]
    // 0x1517f40: r0 = AllocateClosure()
    //     0x1517f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1517f44: r1 = <void?>
    //     0x1517f44: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1517f48: stur            x0, [fp, #-0x10]
    // 0x1517f4c: r0 = MaterialPageRoute()
    //     0x1517f4c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1517f50: mov             x1, x0
    // 0x1517f54: ldur            x2, [fp, #-0x10]
    // 0x1517f58: stur            x0, [fp, #-0x10]
    // 0x1517f5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1517f5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1517f60: r0 = MaterialPageRoute()
    //     0x1517f60: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1517f64: r16 = <void?>
    //     0x1517f64: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1517f68: ldur            lr, [fp, #-8]
    // 0x1517f6c: stp             lr, x16, [SP, #8]
    // 0x1517f70: ldur            x16, [fp, #-0x10]
    // 0x1517f74: str             x16, [SP]
    // 0x1517f78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1517f78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1517f7c: r0 = push()
    //     0x1517f7c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1517f80: r0 = Null
    //     0x1517f80: mov             x0, NULL
    // 0x1517f84: LeaveFrame
    //     0x1517f84: mov             SP, fp
    //     0x1517f88: ldp             fp, lr, [SP], #0x10
    // 0x1517f8c: ret
    //     0x1517f8c: ret             
    // 0x1517f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1517f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1517f94: b               #0x1517e70
    // 0x1517f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1517f98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1517f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1517f9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1517fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1517fa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] UploadAgreementScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1517fa4, size: 0x3c
    // 0x1517fa4: EnterFrame
    //     0x1517fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1517fa8: mov             fp, SP
    // 0x1517fac: AllocStack(0x8)
    //     0x1517fac: sub             SP, SP, #8
    // 0x1517fb0: SetupParameters([dynamic _ /* r0 */])
    //     0x1517fb0: ldr             x0, [fp, #0x18]
    //     0x1517fb4: ldur            w1, [x0, #0x17]
    //     0x1517fb8: add             x1, x1, HEAP, lsl #32
    // 0x1517fbc: LoadField: r0 = r1->field_f
    //     0x1517fbc: ldur            w0, [x1, #0xf]
    // 0x1517fc0: DecompressPointer r0
    //     0x1517fc0: add             x0, x0, HEAP, lsl #32
    // 0x1517fc4: stur            x0, [fp, #-8]
    // 0x1517fc8: r0 = UploadAgreementScreen()
    //     0x1517fc8: bl              #0x12b6a04  ; AllocateUploadAgreementScreenStub -> UploadAgreementScreen (size=0x10)
    // 0x1517fcc: ldur            x1, [fp, #-8]
    // 0x1517fd0: StoreField: r0->field_b = r1
    //     0x1517fd0: stur            w1, [x0, #0xb]
    // 0x1517fd4: LeaveFrame
    //     0x1517fd4: mov             SP, fp
    //     0x1517fd8: ldp             fp, lr, [SP], #0x10
    // 0x1517fdc: ret
    //     0x1517fdc: ret             
  }
}
