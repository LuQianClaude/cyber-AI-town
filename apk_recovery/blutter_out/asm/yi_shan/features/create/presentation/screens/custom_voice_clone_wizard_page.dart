// lib: , url: package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart

// class id: 1051206, size: 0x8
class :: {

  static _ _extensionFromFilename(/* No info */) {
    // ** addr: 0xebb3f0, size: 0x80
    // 0xebb3f0: EnterFrame
    //     0xebb3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xebb3f4: mov             fp, SP
    // 0xebb3f8: AllocStack(0x8)
    //     0xebb3f8: sub             SP, SP, #8
    // 0xebb3fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xebb3fc: mov             x0, x1
    //     0xebb400: stur            x1, [fp, #-8]
    // 0xebb404: CheckStackOverflow
    //     0xebb404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb408: cmp             SP, x16
    //     0xebb40c: b.ls            #0xebb468
    // 0xebb410: mov             x1, x0
    // 0xebb414: r2 = "."
    //     0xebb414: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xebb418: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xebb418: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xebb41c: r0 = lastIndexOf()
    //     0xebb41c: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xebb420: tbnz            x0, #0x3f, #0xebb43c
    // 0xebb424: ldur            x1, [fp, #-8]
    // 0xebb428: LoadField: r2 = r1->field_7
    //     0xebb428: ldur            w2, [x1, #7]
    // 0xebb42c: r3 = LoadInt32Instr(r2)
    //     0xebb42c: sbfx            x3, x2, #1, #0x1f
    // 0xebb430: sub             x2, x3, #1
    // 0xebb434: cmp             x0, x2
    // 0xebb438: b.lt            #0xebb450
    // 0xebb43c: r0 = "m4a"
    //     0xebb43c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76880] "m4a"
    //     0xebb440: ldr             x0, [x0, #0x880]
    // 0xebb444: LeaveFrame
    //     0xebb444: mov             SP, fp
    //     0xebb448: ldp             fp, lr, [SP], #0x10
    // 0xebb44c: ret
    //     0xebb44c: ret             
    // 0xebb450: add             x2, x0, #1
    // 0xebb454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xebb454: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xebb458: r0 = substring()
    //     0xebb458: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xebb45c: LeaveFrame
    //     0xebb45c: mov             SP, fp
    //     0xebb460: ldp             fp, lr, [SP], #0x10
    // 0xebb464: ret
    //     0xebb464: ret             
    // 0xebb468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb46c: b               #0xebb410
  }
}

// class id: 8787, size: 0xc, field offset: 0xc
//   const constructor, 
class CustomVoiceCloneWizardPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1665eb8, size: 0x48
    // 0x1665eb8: EnterFrame
    //     0x1665eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1665ebc: mov             fp, SP
    // 0x1665ec0: AllocStack(0x8)
    //     0x1665ec0: sub             SP, SP, #8
    // 0x1665ec4: CheckStackOverflow
    //     0x1665ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1665ec8: cmp             SP, x16
    //     0x1665ecc: b.ls            #0x1665ef8
    // 0x1665ed0: r1 = <CustomVoiceCloneWizardPage>
    //     0x1665ed0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0f30] TypeArguments: <CustomVoiceCloneWizardPage>
    //     0x1665ed4: ldr             x1, [x1, #0xf30]
    // 0x1665ed8: r0 = _CustomVoiceCloneWizardPageState()
    //     0x1665ed8: bl              #0x166605c  ; Allocate_CustomVoiceCloneWizardPageStateStub -> _CustomVoiceCloneWizardPageState (size=0x60)
    // 0x1665edc: mov             x1, x0
    // 0x1665ee0: stur            x0, [fp, #-8]
    // 0x1665ee4: r0 = _CustomVoiceCloneWizardPageState()
    //     0x1665ee4: bl              #0x1665f00  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_CustomVoiceCloneWizardPageState
    // 0x1665ee8: ldur            x0, [fp, #-8]
    // 0x1665eec: LeaveFrame
    //     0x1665eec: mov             SP, fp
    //     0x1665ef0: ldp             fp, lr, [SP], #0x10
    // 0x1665ef4: ret
    //     0x1665ef4: ret             
    // 0x1665ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1665ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1665efc: b               #0x1665ed0
  }
}

// class id: 10208, size: 0x60, field offset: 0x18
class _CustomVoiceCloneWizardPageState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeba2a0, size: 0x20
    // 0xeba2a0: r0 = false
    //     0xeba2a0: add             x0, NULL, #0x30  ; false
    // 0xeba2a4: ldr             x1, [SP]
    // 0xeba2a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeba2a8: ldur            w2, [x1, #0x17]
    // 0xeba2ac: DecompressPointer r2
    //     0xeba2ac: add             x2, x2, HEAP, lsl #32
    // 0xeba2b0: LoadField: r1 = r2->field_f
    //     0xeba2b0: ldur            w1, [x2, #0xf]
    // 0xeba2b4: DecompressPointer r1
    //     0xeba2b4: add             x1, x1, HEAP, lsl #32
    // 0xeba2b8: StoreField: r1->field_5b = r0
    //     0xeba2b8: stur            w0, [x1, #0x5b]
    // 0xeba2bc: ret
    //     0xeba2bc: ret             
  }
  _ _pickClone(/* No info */) async {
    // ** addr: 0xeba2c0, size: 0xe8c
    // 0xeba2c0: EnterFrame
    //     0xeba2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xeba2c4: mov             fp, SP
    // 0xeba2c8: AllocStack(0x178)
    //     0xeba2c8: sub             SP, SP, #0x178
    // 0xeba2cc: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r1, fp-0xf8 */)
    //     0xeba2cc: stur            NULL, [fp, #-8]
    //     0xeba2d0: stur            x1, [fp, #-0xf8]
    // 0xeba2d4: CheckStackOverflow
    //     0xeba2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeba2d8: cmp             SP, x16
    //     0xeba2dc: b.ls            #0xebb138
    // 0xeba2e0: r1 = 4
    //     0xeba2e0: movz            x1, #0x4
    // 0xeba2e4: r0 = AllocateContext()
    //     0xeba2e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeba2e8: mov             x2, x0
    // 0xeba2ec: ldur            x1, [fp, #-0xf8]
    // 0xeba2f0: stur            x2, [fp, #-0x100]
    // 0xeba2f4: StoreField: r2->field_f = r1
    //     0xeba2f4: stur            w1, [x2, #0xf]
    // 0xeba2f8: InitAsync() -> Future<void?>
    //     0xeba2f8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeba2fc: bl              #0xac251c  ; InitAsyncStub
    // 0xeba300: ldur            x0, [fp, #-0xf8]
    // 0xeba304: LoadField: r1 = r0->field_23
    //     0xeba304: ldur            w1, [x0, #0x23]
    // 0xeba308: DecompressPointer r1
    //     0xeba308: add             x1, x1, HEAP, lsl #32
    // 0xeba30c: r0 = stop()
    //     0xeba30c: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xeba310: mov             x1, x0
    // 0xeba314: r17 = -264
    //     0xeba314: movn            x17, #0x107
    // 0xeba318: str             x1, [fp, x17]
    // 0xeba31c: r0 = Await()
    //     0xeba31c: bl              #0xac22d8  ; AwaitStub
    // 0xeba320: ldur            x0, [fp, #-0xf8]
    // 0xeba324: LoadField: r1 = r0->field_47
    //     0xeba324: ldur            w1, [x0, #0x47]
    // 0xeba328: DecompressPointer r1
    //     0xeba328: add             x1, x1, HEAP, lsl #32
    // 0xeba32c: tbnz            w1, #4, #0xeba348
    // 0xeba330: mov             x1, x0
    // 0xeba334: r0 = _cancelRecord()
    //     0xeba334: bl              #0xebbc30  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_cancelRecord
    // 0xeba338: mov             x1, x0
    // 0xeba33c: r17 = -264
    //     0xeba33c: movn            x17, #0x107
    // 0xeba340: str             x1, [fp, x17]
    // 0xeba344: r0 = Await()
    //     0xeba344: bl              #0xac22d8  ; AwaitStub
    // 0xeba348: r0 = LoadStaticField(0xeb8)
    //     0xeba348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeba34c: ldr             x0, [x0, #0x1d70]
    // 0xeba350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeba354: cmp             w0, w16
    // 0xeba358: b.eq            #0xebb140
    // 0xeba35c: r16 = false
    //     0xeba35c: add             x16, NULL, #0x30  ; false
    // 0xeba360: str             x16, [SP]
    // 0xeba364: mov             x1, x0
    // 0xeba368: r2 = const [mp3, m4a, wav, mp4, mov, m4v, avi, mkv, webm]
    //     0xeba368: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa76a8] List<String>(9)
    //     0xeba36c: ldr             x2, [x2, #0x6a8]
    // 0xeba370: r3 = Instance_FileType
    //     0xeba370: add             x3, PP, #0x63, lsl #12  ; [pp+0x632e0] Obj!FileType@159ba01
    //     0xeba374: ldr             x3, [x3, #0x2e0]
    // 0xeba378: r4 = const [0, 0x4, 0x1, 0x3, withData, 0x3, null]
    //     0xeba378: add             x4, PP, #0x63, lsl #12  ; [pp+0x632e8] List(7) [0, 0x4, 0x1, 0x3, "withData", 0x3, Null]
    //     0xeba37c: ldr             x4, [x4, #0x2e8]
    // 0xeba380: r0 = pickFiles()
    //     0xeba380: bl              #0xebb4cc  ; [package:file_picker/src/file_picker_io.dart] FilePickerIO::pickFiles
    // 0xeba384: mov             x1, x0
    // 0xeba388: r17 = -264
    //     0xeba388: movn            x17, #0x107
    // 0xeba38c: str             x1, [fp, x17]
    // 0xeba390: r0 = Await()
    //     0xeba390: bl              #0xac22d8  ; AwaitStub
    // 0xeba394: cmp             w0, NULL
    // 0xeba398: b.eq            #0xeba3ac
    // 0xeba39c: LoadField: r1 = r0->field_7
    //     0xeba39c: ldur            w1, [x0, #7]
    // 0xeba3a0: DecompressPointer r1
    //     0xeba3a0: add             x1, x1, HEAP, lsl #32
    // 0xeba3a4: LoadField: r0 = r1->field_b
    //     0xeba3a4: ldur            w0, [x1, #0xb]
    // 0xeba3a8: cbnz            w0, #0xeba3b4
    // 0xeba3ac: r0 = Null
    //     0xeba3ac: mov             x0, NULL
    // 0xeba3b0: r0 = ReturnAsyncNotFuture()
    //     0xeba3b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeba3b4: r0 = first()
    //     0xeba3b4: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xeba3b8: r17 = -272
    //     0xeba3b8: movn            x17, #0x10f
    // 0xeba3bc: str             x0, [fp, x17]
    // 0xeba3c0: LoadField: r1 = r0->field_7
    //     0xeba3c0: ldur            w1, [x0, #7]
    // 0xeba3c4: DecompressPointer r1
    //     0xeba3c4: add             x1, x1, HEAP, lsl #32
    // 0xeba3c8: cmp             w1, NULL
    // 0xeba3cc: b.eq            #0xeba3d8
    // 0xeba3d0: LoadField: r2 = r1->field_7
    //     0xeba3d0: ldur            w2, [x1, #7]
    // 0xeba3d4: cbnz            w2, #0xeba3dc
    // 0xeba3d8: r1 = Null
    //     0xeba3d8: mov             x1, NULL
    // 0xeba3dc: cmp             w1, NULL
    // 0xeba3e0: b.ne            #0xeba740
    // 0xeba3e4: LoadField: r2 = r0->field_f
    //     0xeba3e4: ldur            w2, [x0, #0xf]
    // 0xeba3e8: DecompressPointer r2
    //     0xeba3e8: add             x2, x2, HEAP, lsl #32
    // 0xeba3ec: r17 = -264
    //     0xeba3ec: movn            x17, #0x107
    // 0xeba3f0: str             x2, [fp, x17]
    // 0xeba3f4: cmp             w2, NULL
    // 0xeba3f8: b.eq            #0xeba404
    // 0xeba3fc: LoadField: r1 = r2->field_13
    //     0xeba3fc: ldur            w1, [x2, #0x13]
    // 0xeba400: cbnz            w1, #0xeba44c
    // 0xeba404: ldur            x1, [fp, #-0xf8]
    // 0xeba408: LoadField: r0 = r1->field_f
    //     0xeba408: ldur            w0, [x1, #0xf]
    // 0xeba40c: DecompressPointer r0
    //     0xeba40c: add             x0, x0, HEAP, lsl #32
    // 0xeba410: cmp             w0, NULL
    // 0xeba414: b.eq            #0xeba444
    // 0xeba418: r16 = "无法读取所选文件"
    //     0xeba418: add             x16, PP, #0x76, lsl #12  ; [pp+0x76a08] "无法读取所选文件"
    //     0xeba41c: ldr             x16, [x16, #0xa08]
    // 0xeba420: r30 = Instance_TopNotificationType
    //     0xeba420: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xeba424: ldr             lr, [lr, #0x680]
    // 0xeba428: stp             lr, x16, [SP]
    // 0xeba42c: mov             x1, x0
    // 0xeba430: r2 = "读取失败"
    //     0xeba430: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa76b0] "读取失败"
    //     0xeba434: ldr             x2, [x2, #0x6b0]
    // 0xeba438: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xeba438: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xeba43c: ldr             x4, [x4, #0xe50]
    // 0xeba440: r0 = show()
    //     0xeba440: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xeba444: r0 = Null
    //     0xeba444: mov             x0, NULL
    // 0xeba448: r0 = ReturnAsyncNotFuture()
    //     0xeba448: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeba44c: ldur            x1, [fp, #-0xf8]
    // 0xeba450: r0 = getTemporaryDirectory()
    //     0xeba450: bl              #0xa6d734  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xeba454: mov             x1, x0
    // 0xeba458: r17 = -280
    //     0xeba458: movn            x17, #0x117
    // 0xeba45c: str             x1, [fp, x17]
    // 0xeba460: r0 = Await()
    //     0xeba460: bl              #0xac22d8  ; AwaitStub
    // 0xeba464: mov             x4, x0
    // 0xeba468: r17 = -272
    //     0xeba468: movn            x17, #0x10f
    // 0xeba46c: ldr             x3, [fp, x17]
    // 0xeba470: r17 = -288
    //     0xeba470: movn            x17, #0x11f
    // 0xeba474: str             x4, [fp, x17]
    // 0xeba478: LoadField: r5 = r3->field_b
    //     0xeba478: ldur            w5, [x3, #0xb]
    // 0xeba47c: DecompressPointer r5
    //     0xeba47c: add             x5, x5, HEAP, lsl #32
    // 0xeba480: r17 = -280
    //     0xeba480: movn            x17, #0x117
    // 0xeba484: str             x5, [fp, x17]
    // 0xeba488: r0 = LoadClassIdInstr(r5)
    //     0xeba488: ldur            x0, [x5, #-1]
    //     0xeba48c: ubfx            x0, x0, #0xc, #0x14
    // 0xeba490: mov             x1, x5
    // 0xeba494: r2 = "."
    //     0xeba494: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xeba498: r0 = GDT[cid_x0 + -0xffa]()
    //     0xeba498: sub             lr, x0, #0xffa
    //     0xeba49c: ldr             lr, [x21, lr, lsl #3]
    //     0xeba4a0: blr             lr
    // 0xeba4a4: mov             x1, x0
    // 0xeba4a8: r0 = last()
    //     0xeba4a8: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xeba4ac: r17 = -280
    //     0xeba4ac: movn            x17, #0x117
    // 0xeba4b0: ldr             x3, [fp, x17]
    // 0xeba4b4: r0 = LoadClassIdInstr(r3)
    //     0xeba4b4: ldur            x0, [x3, #-1]
    //     0xeba4b8: ubfx            x0, x0, #0xc, #0x14
    // 0xeba4bc: mov             x1, x3
    // 0xeba4c0: r2 = "."
    //     0xeba4c0: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xeba4c4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xeba4c4: sub             lr, x0, #0xffa
    //     0xeba4c8: ldr             lr, [x21, lr, lsl #3]
    //     0xeba4cc: blr             lr
    // 0xeba4d0: mov             x1, x0
    // 0xeba4d4: r0 = last()
    //     0xeba4d4: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xeba4d8: LoadField: r1 = r0->field_7
    //     0xeba4d8: ldur            w1, [x0, #7]
    // 0xeba4dc: cbz             w1, #0xeba4f4
    // 0xeba4e0: r17 = -272
    //     0xeba4e0: movn            x17, #0x10f
    // 0xeba4e4: ldr             x1, [fp, x17]
    // 0xeba4e8: r0 = extension()
    //     0xeba4e8: bl              #0xebb470  ; [package:file_picker/src/platform_file.dart] PlatformFile::extension
    // 0xeba4ec: mov             x3, x0
    // 0xeba4f0: b               #0xeba504
    // 0xeba4f4: r17 = -280
    //     0xeba4f4: movn            x17, #0x117
    // 0xeba4f8: ldr             x1, [fp, x17]
    // 0xeba4fc: r0 = _extensionFromFilename()
    //     0xeba4fc: bl              #0xebb3f0  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] ::_extensionFromFilename
    // 0xeba500: mov             x3, x0
    // 0xeba504: r17 = -288
    //     0xeba504: movn            x17, #0x11f
    // 0xeba508: ldr             x0, [fp, x17]
    // 0xeba50c: r17 = -280
    //     0xeba50c: movn            x17, #0x117
    // 0xeba510: str             x3, [fp, x17]
    // 0xeba514: r1 = Null
    //     0xeba514: mov             x1, NULL
    // 0xeba518: r2 = 10
    //     0xeba518: movz            x2, #0xa
    // 0xeba51c: r0 = AllocateArray()
    //     0xeba51c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeba520: mov             x3, x0
    // 0xeba524: r17 = -288
    //     0xeba524: movn            x17, #0x11f
    // 0xeba528: ldr             x2, [fp, x17]
    // 0xeba52c: r17 = -296
    //     0xeba52c: movn            x17, #0x127
    // 0xeba530: str             x3, [fp, x17]
    // 0xeba534: r0 = LoadClassIdInstr(r2)
    //     0xeba534: ldur            x0, [x2, #-1]
    //     0xeba538: ubfx            x0, x0, #0xc, #0x14
    // 0xeba53c: mov             x1, x2
    // 0xeba540: r0 = GDT[cid_x0 + -0xec6]()
    //     0xeba540: sub             lr, x0, #0xec6
    //     0xeba544: ldr             lr, [x21, lr, lsl #3]
    //     0xeba548: blr             lr
    // 0xeba54c: r17 = -296
    //     0xeba54c: movn            x17, #0x127
    // 0xeba550: ldr             x1, [fp, x17]
    // 0xeba554: ArrayStore: r1[0] = r0  ; List_4
    //     0xeba554: add             x25, x1, #0xf
    //     0xeba558: str             w0, [x25]
    //     0xeba55c: tbz             w0, #0, #0xeba578
    //     0xeba560: ldurb           w16, [x1, #-1]
    //     0xeba564: ldurb           w17, [x0, #-1]
    //     0xeba568: and             x16, x17, x16, lsr #2
    //     0xeba56c: tst             x16, HEAP, lsr #32
    //     0xeba570: b.eq            #0xeba578
    //     0xeba574: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeba578: r17 = -296
    //     0xeba578: movn            x17, #0x127
    // 0xeba57c: ldr             x1, [fp, x17]
    // 0xeba580: r16 = "/voice_clone_pick_"
    //     0xeba580: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa76b8] "/voice_clone_pick_"
    //     0xeba584: ldr             x16, [x16, #0x6b8]
    // 0xeba588: StoreField: r1->field_13 = r16
    //     0xeba588: stur            w16, [x1, #0x13]
    // 0xeba58c: r0 = DateTime()
    //     0xeba58c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xeba590: mov             x1, x0
    // 0xeba594: r0 = false
    //     0xeba594: add             x0, NULL, #0x30  ; false
    // 0xeba598: r17 = -304
    //     0xeba598: movn            x17, #0x12f
    // 0xeba59c: str             x1, [fp, x17]
    // 0xeba5a0: StoreField: r1->field_7 = r0
    //     0xeba5a0: stur            w0, [x1, #7]
    // 0xeba5a4: r0 = _getCurrentMicros()
    //     0xeba5a4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xeba5a8: r1 = LoadInt32Instr(r0)
    //     0xeba5a8: sbfx            x1, x0, #1, #0x1f
    //     0xeba5ac: tbz             w0, #0, #0xeba5b4
    //     0xeba5b0: ldur            x1, [x0, #7]
    // 0xeba5b4: r17 = -304
    //     0xeba5b4: movn            x17, #0x12f
    // 0xeba5b8: ldr             x0, [fp, x17]
    // 0xeba5bc: StoreField: r0->field_b = r1
    //     0xeba5bc: stur            x1, [x0, #0xb]
    // 0xeba5c0: tbz             x1, #0x3f, #0xeba5cc
    // 0xeba5c4: r0 = 999
    //     0xeba5c4: movz            x0, #0x3e7
    // 0xeba5c8: b               #0xeba5d0
    // 0xeba5cc: r0 = 0
    //     0xeba5cc: movz            x0, #0
    // 0xeba5d0: r17 = -296
    //     0xeba5d0: movn            x17, #0x127
    // 0xeba5d4: ldr             x2, [fp, x17]
    // 0xeba5d8: r3 = 1000
    //     0xeba5d8: movz            x3, #0x3e8
    // 0xeba5dc: sub             x4, x1, x0
    // 0xeba5e0: sdiv            x5, x4, x3
    // 0xeba5e4: r0 = BoxInt64Instr(r5)
    //     0xeba5e4: sbfiz           x0, x5, #1, #0x1f
    //     0xeba5e8: cmp             x5, x0, asr #1
    //     0xeba5ec: b.eq            #0xeba5f8
    //     0xeba5f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeba5f4: stur            x5, [x0, #7]
    // 0xeba5f8: mov             x1, x2
    // 0xeba5fc: ArrayStore: r1[2] = r0  ; List_4
    //     0xeba5fc: add             x25, x1, #0x17
    //     0xeba600: str             w0, [x25]
    //     0xeba604: tbz             w0, #0, #0xeba620
    //     0xeba608: ldurb           w16, [x1, #-1]
    //     0xeba60c: ldurb           w17, [x0, #-1]
    //     0xeba610: and             x16, x17, x16, lsr #2
    //     0xeba614: tst             x16, HEAP, lsr #32
    //     0xeba618: b.eq            #0xeba620
    //     0xeba61c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeba620: r16 = "."
    //     0xeba620: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xeba624: StoreField: r2->field_1b = r16
    //     0xeba624: stur            w16, [x2, #0x1b]
    // 0xeba628: mov             x1, x2
    // 0xeba62c: r17 = -280
    //     0xeba62c: movn            x17, #0x117
    // 0xeba630: ldr             x0, [fp, x17]
    // 0xeba634: ArrayStore: r1[4] = r0  ; List_4
    //     0xeba634: add             x25, x1, #0x1f
    //     0xeba638: str             w0, [x25]
    //     0xeba63c: tbz             w0, #0, #0xeba658
    //     0xeba640: ldurb           w16, [x1, #-1]
    //     0xeba644: ldurb           w17, [x0, #-1]
    //     0xeba648: and             x16, x17, x16, lsr #2
    //     0xeba64c: tst             x16, HEAP, lsr #32
    //     0xeba650: b.eq            #0xeba658
    //     0xeba654: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeba658: str             x2, [SP]
    // 0xeba65c: r0 = _interpolate()
    //     0xeba65c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeba660: r17 = -296
    //     0xeba660: movn            x17, #0x127
    // 0xeba664: str             x0, [fp, x17]
    // 0xeba668: r0 = current()
    //     0xeba668: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xeba66c: r0 = _File()
    //     0xeba66c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xeba670: mov             x2, x0
    // 0xeba674: r17 = -296
    //     0xeba674: movn            x17, #0x127
    // 0xeba678: ldr             x0, [fp, x17]
    // 0xeba67c: r17 = -304
    //     0xeba67c: movn            x17, #0x12f
    // 0xeba680: str             x2, [fp, x17]
    // 0xeba684: StoreField: r2->field_7 = r0
    //     0xeba684: stur            w0, [x2, #7]
    // 0xeba688: mov             x1, x0
    // 0xeba68c: r0 = _toUtf8Array()
    //     0xeba68c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xeba690: r17 = -304
    //     0xeba690: movn            x17, #0x12f
    // 0xeba694: ldr             x1, [fp, x17]
    // 0xeba698: StoreField: r1->field_b = r0
    //     0xeba698: stur            w0, [x1, #0xb]
    //     0xeba69c: ldurb           w16, [x1, #-1]
    //     0xeba6a0: ldurb           w17, [x0, #-1]
    //     0xeba6a4: and             x16, x17, x16, lsr #2
    //     0xeba6a8: tst             x16, HEAP, lsr #32
    //     0xeba6ac: b.eq            #0xeba6b4
    //     0xeba6b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xeba6b4: r17 = -264
    //     0xeba6b4: movn            x17, #0x107
    // 0xeba6b8: ldr             x2, [fp, x17]
    // 0xeba6bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeba6bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeba6c0: r0 = writeAsBytes()
    //     0xeba6c0: bl              #0x1961f0c  ; [dart:io] _File::writeAsBytes
    // 0xeba6c4: mov             x1, x0
    // 0xeba6c8: r17 = -304
    //     0xeba6c8: movn            x17, #0x12f
    // 0xeba6cc: str             x1, [fp, x17]
    // 0xeba6d0: r0 = Await()
    //     0xeba6d0: bl              #0xac22d8  ; AwaitStub
    // 0xeba6d4: r17 = -296
    //     0xeba6d4: movn            x17, #0x127
    // 0xeba6d8: ldr             x3, [fp, x17]
    // 0xeba6dc: ldur            x2, [fp, #-0xf8]
    // 0xeba6e0: r1 = true
    //     0xeba6e0: add             x1, NULL, #0x20  ; true
    // 0xeba6e4: b               #0xeba74c
    // 0xeba6e8: sub             SP, fp, #0x178
    // 0xeba6ec: ldur            x2, [fp, #-0xf8]
    // 0xeba6f0: LoadField: r1 = r2->field_f
    //     0xeba6f0: ldur            w1, [x2, #0xf]
    // 0xeba6f4: DecompressPointer r1
    //     0xeba6f4: add             x1, x1, HEAP, lsl #32
    // 0xeba6f8: r17 = -264
    //     0xeba6f8: movn            x17, #0x107
    // 0xeba6fc: str             x1, [fp, x17]
    // 0xeba700: cmp             w1, NULL
    // 0xeba704: b.eq            #0xeba738
    // 0xeba708: str             x0, [SP]
    // 0xeba70c: r0 = _interpolateSingle()
    //     0xeba70c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xeba710: r16 = Instance_TopNotificationType
    //     0xeba710: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xeba714: ldr             x16, [x16, #0x680]
    // 0xeba718: stp             x16, x0, [SP]
    // 0xeba71c: r17 = -264
    //     0xeba71c: movn            x17, #0x107
    // 0xeba720: ldr             x1, [fp, x17]
    // 0xeba724: r2 = "读取失败"
    //     0xeba724: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa76b0] "读取失败"
    //     0xeba728: ldr             x2, [x2, #0x6b0]
    // 0xeba72c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xeba72c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xeba730: ldr             x4, [x4, #0xe50]
    // 0xeba734: r0 = show()
    //     0xeba734: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xeba738: r0 = Null
    //     0xeba738: mov             x0, NULL
    // 0xeba73c: r0 = ReturnAsyncNotFuture()
    //     0xeba73c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeba740: ldur            x2, [fp, #-0xf8]
    // 0xeba744: mov             x3, x1
    // 0xeba748: r1 = false
    //     0xeba748: add             x1, NULL, #0x30  ; false
    // 0xeba74c: r17 = -272
    //     0xeba74c: movn            x17, #0x10f
    // 0xeba750: ldr             x0, [fp, x17]
    // 0xeba754: r17 = -264
    //     0xeba754: movn            x17, #0x107
    // 0xeba758: str             x3, [fp, x17]
    // 0xeba75c: r17 = -280
    //     0xeba75c: movn            x17, #0x117
    // 0xeba760: str             x1, [fp, x17]
    // 0xeba764: LoadField: r4 = r0->field_b
    //     0xeba764: ldur            w4, [x0, #0xb]
    // 0xeba768: DecompressPointer r4
    //     0xeba768: add             x4, x4, HEAP, lsl #32
    // 0xeba76c: LoadField: r0 = r4->field_7
    //     0xeba76c: ldur            w0, [x4, #7]
    // 0xeba770: cbz             w0, #0xeba77c
    // 0xeba774: mov             x0, x4
    // 0xeba778: b               #0xeba7d8
    // 0xeba77c: r16 = "[\\\\/]"
    //     0xeba77c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa76c0] "[\\\\/]"
    //     0xeba780: ldr             x16, [x16, #0x6c0]
    // 0xeba784: stp             x16, NULL, [SP, #0x20]
    // 0xeba788: r16 = false
    //     0xeba788: add             x16, NULL, #0x30  ; false
    // 0xeba78c: r30 = true
    //     0xeba78c: add             lr, NULL, #0x20  ; true
    // 0xeba790: stp             lr, x16, [SP, #0x10]
    // 0xeba794: r16 = false
    //     0xeba794: add             x16, NULL, #0x30  ; false
    // 0xeba798: r30 = false
    //     0xeba798: add             lr, NULL, #0x30  ; false
    // 0xeba79c: stp             lr, x16, [SP]
    // 0xeba7a0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xeba7a0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xeba7a4: r0 = _RegExp()
    //     0xeba7a4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xeba7a8: r17 = -264
    //     0xeba7a8: movn            x17, #0x107
    // 0xeba7ac: ldr             x3, [fp, x17]
    // 0xeba7b0: r1 = LoadClassIdInstr(r3)
    //     0xeba7b0: ldur            x1, [x3, #-1]
    //     0xeba7b4: ubfx            x1, x1, #0xc, #0x14
    // 0xeba7b8: mov             x2, x0
    // 0xeba7bc: mov             x0, x1
    // 0xeba7c0: mov             x1, x3
    // 0xeba7c4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xeba7c4: sub             lr, x0, #0xffa
    //     0xeba7c8: ldr             lr, [x21, lr, lsl #3]
    //     0xeba7cc: blr             lr
    // 0xeba7d0: mov             x1, x0
    // 0xeba7d4: r0 = last()
    //     0xeba7d4: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xeba7d8: mov             x1, x0
    // 0xeba7dc: r17 = -272
    //     0xeba7dc: movn            x17, #0x10f
    // 0xeba7e0: str             x0, [fp, x17]
    // 0xeba7e4: r0 = isVideoExtension()
    //     0xeba7e4: bl              #0xebb290  ; [package:yi_shan/core/native/video_audio_extract.dart] ::isVideoExtension
    // 0xeba7e8: tbnz            w0, #4, #0xeba7f4
    // 0xeba7ec: r5 = true
    //     0xeba7ec: add             x5, NULL, #0x20  ; true
    // 0xeba7f0: b               #0xeba804
    // 0xeba7f4: r17 = -264
    //     0xeba7f4: movn            x17, #0x107
    // 0xeba7f8: ldr             x1, [fp, x17]
    // 0xeba7fc: r0 = isVideoExtension()
    //     0xeba7fc: bl              #0xebb290  ; [package:yi_shan/core/native/video_audio_extract.dart] ::isVideoExtension
    // 0xeba800: mov             x5, x0
    // 0xeba804: ldur            x4, [fp, #-0x100]
    // 0xeba808: r17 = -272
    //     0xeba808: movn            x17, #0x10f
    // 0xeba80c: ldr             x3, [fp, x17]
    // 0xeba810: r17 = -264
    //     0xeba810: movn            x17, #0x107
    // 0xeba814: ldr             x0, [fp, x17]
    // 0xeba818: r17 = -288
    //     0xeba818: movn            x17, #0x11f
    // 0xeba81c: str             x5, [fp, x17]
    // 0xeba820: StoreField: r4->field_13 = r0
    //     0xeba820: stur            w0, [x4, #0x13]
    //     0xeba824: ldurb           w16, [x4, #-1]
    //     0xeba828: ldurb           w17, [x0, #-1]
    //     0xeba82c: and             x16, x17, x16, lsr #2
    //     0xeba830: tst             x16, HEAP, lsr #32
    //     0xeba834: b.eq            #0xeba83c
    //     0xeba838: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xeba83c: LoadField: r0 = r3->field_7
    //     0xeba83c: ldur            w0, [x3, #7]
    // 0xeba840: cbz             w0, #0xeba84c
    // 0xeba844: mov             x0, x3
    // 0xeba848: b               #0xeba854
    // 0xeba84c: r0 = "clone.m4a"
    //     0xeba84c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7518] "clone.m4a"
    //     0xeba850: ldr             x0, [x0, #0x518]
    // 0xeba854: ArrayStore: r4[0] = r0  ; List_4
    //     0xeba854: stur            w0, [x4, #0x17]
    //     0xeba858: tbz             w0, #0, #0xeba874
    //     0xeba85c: ldurb           w16, [x4, #-1]
    //     0xeba860: ldurb           w17, [x0, #-1]
    //     0xeba864: and             x16, x17, x16, lsr #2
    //     0xeba868: tst             x16, HEAP, lsr #32
    //     0xeba86c: b.eq            #0xeba874
    //     0xeba870: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xeba874: tbnz            w5, #4, #0xeba8b8
    // 0xeba878: ldur            x0, [fp, #-0xf8]
    // 0xeba87c: LoadField: r1 = r0->field_f
    //     0xeba87c: ldur            w1, [x0, #0xf]
    // 0xeba880: DecompressPointer r1
    //     0xeba880: add             x1, x1, HEAP, lsl #32
    // 0xeba884: cmp             w1, NULL
    // 0xeba888: b.ne            #0xeba894
    // 0xeba88c: r0 = Null
    //     0xeba88c: mov             x0, NULL
    // 0xeba890: r0 = ReturnAsyncNotFuture()
    //     0xeba890: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeba894: mov             x2, x4
    // 0xeba898: r1 = Function '<anonymous closure>':.
    //     0xeba898: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa76c8] AnonymousClosure: (0xebd690), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_kickOffBackfill (0xebd6b0)
    //     0xeba89c: ldr             x1, [x1, #0x6c8]
    // 0xeba8a0: r0 = AllocateClosure()
    //     0xeba8a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeba8a4: ldur            x1, [fp, #-0xf8]
    // 0xeba8a8: mov             x2, x0
    // 0xeba8ac: r0 = setState()
    //     0xeba8ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeba8b0: r0 = true
    //     0xeba8b0: add             x0, NULL, #0x20  ; true
    // 0xeba8b4: b               #0xeba8bc
    // 0xeba8b8: r0 = false
    //     0xeba8b8: add             x0, NULL, #0x30  ; false
    // 0xeba8bc: r17 = -296
    //     0xeba8bc: movn            x17, #0x127
    // 0xeba8c0: str             x0, [fp, x17]
    // 0xeba8c4: r17 = -288
    //     0xeba8c4: movn            x17, #0x11f
    // 0xeba8c8: ldr             x1, [fp, x17]
    // 0xeba8cc: tbnz            w1, #4, #0xebabdc
    // 0xeba8d0: r0 = getTemporaryDirectory()
    //     0xeba8d0: bl              #0xa6d734  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xeba8d4: mov             x1, x0
    // 0xeba8d8: r17 = -304
    //     0xeba8d8: movn            x17, #0x12f
    // 0xeba8dc: str             x1, [fp, x17]
    // 0xeba8e0: r0 = Await()
    //     0xeba8e0: bl              #0xac22d8  ; AwaitStub
    // 0xeba8e4: r1 = Null
    //     0xeba8e4: mov             x1, NULL
    // 0xeba8e8: r2 = 8
    //     0xeba8e8: movz            x2, #0x8
    // 0xeba8ec: r17 = -304
    //     0xeba8ec: movn            x17, #0x12f
    // 0xeba8f0: str             x0, [fp, x17]
    // 0xeba8f4: r0 = AllocateArray()
    //     0xeba8f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeba8f8: mov             x3, x0
    // 0xeba8fc: r17 = -304
    //     0xeba8fc: movn            x17, #0x12f
    // 0xeba900: ldr             x2, [fp, x17]
    // 0xeba904: r17 = -312
    //     0xeba904: movn            x17, #0x137
    // 0xeba908: str             x3, [fp, x17]
    // 0xeba90c: r0 = LoadClassIdInstr(r2)
    //     0xeba90c: ldur            x0, [x2, #-1]
    //     0xeba910: ubfx            x0, x0, #0xc, #0x14
    // 0xeba914: mov             x1, x2
    // 0xeba918: r0 = GDT[cid_x0 + -0xec6]()
    //     0xeba918: sub             lr, x0, #0xec6
    //     0xeba91c: ldr             lr, [x21, lr, lsl #3]
    //     0xeba920: blr             lr
    // 0xeba924: r17 = -312
    //     0xeba924: movn            x17, #0x137
    // 0xeba928: ldr             x1, [fp, x17]
    // 0xeba92c: ArrayStore: r1[0] = r0  ; List_4
    //     0xeba92c: add             x25, x1, #0xf
    //     0xeba930: str             w0, [x25]
    //     0xeba934: tbz             w0, #0, #0xeba950
    //     0xeba938: ldurb           w16, [x1, #-1]
    //     0xeba93c: ldurb           w17, [x0, #-1]
    //     0xeba940: and             x16, x17, x16, lsr #2
    //     0xeba944: tst             x16, HEAP, lsr #32
    //     0xeba948: b.eq            #0xeba950
    //     0xeba94c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeba950: r17 = -312
    //     0xeba950: movn            x17, #0x137
    // 0xeba954: ldr             x1, [fp, x17]
    // 0xeba958: r16 = "/voice_clone_vid_"
    //     0xeba958: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa76d0] "/voice_clone_vid_"
    //     0xeba95c: ldr             x16, [x16, #0x6d0]
    // 0xeba960: StoreField: r1->field_13 = r16
    //     0xeba960: stur            w16, [x1, #0x13]
    // 0xeba964: r0 = DateTime()
    //     0xeba964: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xeba968: mov             x1, x0
    // 0xeba96c: r0 = false
    //     0xeba96c: add             x0, NULL, #0x30  ; false
    // 0xeba970: r17 = -320
    //     0xeba970: movn            x17, #0x13f
    // 0xeba974: str             x1, [fp, x17]
    // 0xeba978: StoreField: r1->field_7 = r0
    //     0xeba978: stur            w0, [x1, #7]
    // 0xeba97c: r0 = _getCurrentMicros()
    //     0xeba97c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xeba980: r1 = LoadInt32Instr(r0)
    //     0xeba980: sbfx            x1, x0, #1, #0x1f
    //     0xeba984: tbz             w0, #0, #0xeba98c
    //     0xeba988: ldur            x1, [x0, #7]
    // 0xeba98c: r17 = -320
    //     0xeba98c: movn            x17, #0x13f
    // 0xeba990: ldr             x0, [fp, x17]
    // 0xeba994: StoreField: r0->field_b = r1
    //     0xeba994: stur            x1, [x0, #0xb]
    // 0xeba998: tbz             x1, #0x3f, #0xeba9a4
    // 0xeba99c: r4 = 999
    //     0xeba99c: movz            x4, #0x3e7
    // 0xeba9a0: b               #0xeba9a8
    // 0xeba9a4: r4 = 0
    //     0xeba9a4: movz            x4, #0
    // 0xeba9a8: r17 = -280
    //     0xeba9a8: movn            x17, #0x117
    // 0xeba9ac: ldr             x3, [fp, x17]
    // 0xeba9b0: r17 = -312
    //     0xeba9b0: movn            x17, #0x137
    // 0xeba9b4: ldr             x2, [fp, x17]
    // 0xeba9b8: r0 = 1000
    //     0xeba9b8: movz            x0, #0x3e8
    // 0xeba9bc: sub             x5, x1, x4
    // 0xeba9c0: sdiv            x4, x5, x0
    // 0xeba9c4: r0 = BoxInt64Instr(r4)
    //     0xeba9c4: sbfiz           x0, x4, #1, #0x1f
    //     0xeba9c8: cmp             x4, x0, asr #1
    //     0xeba9cc: b.eq            #0xeba9d8
    //     0xeba9d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeba9d4: stur            x4, [x0, #7]
    // 0xeba9d8: mov             x1, x2
    // 0xeba9dc: ArrayStore: r1[2] = r0  ; List_4
    //     0xeba9dc: add             x25, x1, #0x17
    //     0xeba9e0: str             w0, [x25]
    //     0xeba9e4: tbz             w0, #0, #0xebaa00
    //     0xeba9e8: ldurb           w16, [x1, #-1]
    //     0xeba9ec: ldurb           w17, [x0, #-1]
    //     0xeba9f0: and             x16, x17, x16, lsr #2
    //     0xeba9f4: tst             x16, HEAP, lsr #32
    //     0xeba9f8: b.eq            #0xebaa00
    //     0xeba9fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xebaa00: r16 = ".m4a"
    //     0xebaa00: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b638] ".m4a"
    //     0xebaa04: ldr             x16, [x16, #0x638]
    // 0xebaa08: StoreField: r2->field_1b = r16
    //     0xebaa08: stur            w16, [x2, #0x1b]
    // 0xebaa0c: str             x2, [SP]
    // 0xebaa10: r0 = _interpolate()
    //     0xebaa10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xebaa14: r17 = -264
    //     0xebaa14: movn            x17, #0x107
    // 0xebaa18: ldr             x1, [fp, x17]
    // 0xebaa1c: mov             x3, x0
    // 0xebaa20: r2 = 300
    //     0xebaa20: movz            x2, #0x12c
    // 0xebaa24: r17 = -312
    //     0xebaa24: movn            x17, #0x137
    // 0xebaa28: str             x0, [fp, x17]
    // 0xebaa2c: r0 = extractToM4a()
    //     0xebaa2c: bl              #0xebb170  ; [package:yi_shan/core/native/video_audio_extract.dart] VideoAudioExtract::extractToM4a
    // 0xebaa30: mov             x1, x0
    // 0xebaa34: r17 = -320
    //     0xebaa34: movn            x17, #0x13f
    // 0xebaa38: str             x1, [fp, x17]
    // 0xebaa3c: r0 = Await()
    //     0xebaa3c: bl              #0xac22d8  ; AwaitStub
    // 0xebaa40: r17 = -280
    //     0xebaa40: movn            x17, #0x117
    // 0xebaa44: ldr             x0, [fp, x17]
    // 0xebaa48: tbnz            w0, #4, #0xebaad4
    // 0xebaa4c: r17 = -264
    //     0xebaa4c: movn            x17, #0x107
    // 0xebaa50: ldr             x1, [fp, x17]
    // 0xebaa54: r0 = current()
    //     0xebaa54: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xebaa58: r0 = _File()
    //     0xebaa58: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xebaa5c: mov             x2, x0
    // 0xebaa60: r17 = -264
    //     0xebaa60: movn            x17, #0x107
    // 0xebaa64: ldr             x0, [fp, x17]
    // 0xebaa68: r17 = -304
    //     0xebaa68: movn            x17, #0x12f
    // 0xebaa6c: str             x2, [fp, x17]
    // 0xebaa70: StoreField: r2->field_7 = r0
    //     0xebaa70: stur            w0, [x2, #7]
    // 0xebaa74: mov             x1, x0
    // 0xebaa78: r0 = _toUtf8Array()
    //     0xebaa78: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xebaa7c: r17 = -304
    //     0xebaa7c: movn            x17, #0x12f
    // 0xebaa80: ldr             x1, [fp, x17]
    // 0xebaa84: StoreField: r1->field_b = r0
    //     0xebaa84: stur            w0, [x1, #0xb]
    //     0xebaa88: ldurb           w16, [x1, #-1]
    //     0xebaa8c: ldurb           w17, [x0, #-1]
    //     0xebaa90: and             x16, x17, x16, lsr #2
    //     0xebaa94: tst             x16, HEAP, lsr #32
    //     0xebaa98: b.eq            #0xebaaa0
    //     0xebaa9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xebaaa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xebaaa0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xebaaa4: r0 = delete()
    //     0xebaaa4: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0xebaaa8: mov             x1, x0
    // 0xebaaac: r17 = -304
    //     0xebaaac: movn            x17, #0x12f
    // 0xebaab0: str             x1, [fp, x17]
    // 0xebaab4: r0 = Await()
    //     0xebaab4: bl              #0xac22d8  ; AwaitStub
    // 0xebaab8: r1 = Null
    //     0xebaab8: mov             x1, NULL
    // 0xebaabc: r0 = Null
    //     0xebaabc: mov             x0, NULL
    // 0xebaac0: b               #0xebaac8
    // 0xebaac4: sub             SP, fp, #0x178
    // 0xebaac8: mov             x3, x1
    // 0xebaacc: mov             x1, x0
    // 0xebaad0: b               #0xebaadc
    // 0xebaad4: r3 = Null
    //     0xebaad4: mov             x3, NULL
    // 0xebaad8: r1 = Null
    //     0xebaad8: mov             x1, NULL
    // 0xebaadc: ldur            x2, [fp, #-0x100]
    // 0xebaae0: r17 = -312
    //     0xebaae0: movn            x17, #0x137
    // 0xebaae4: ldr             x0, [fp, x17]
    // 0xebaae8: r17 = -304
    //     0xebaae8: movn            x17, #0x12f
    // 0xebaaec: str             x3, [fp, x17]
    // 0xebaaf0: r17 = -320
    //     0xebaaf0: movn            x17, #0x13f
    // 0xebaaf4: str             x1, [fp, x17]
    // 0xebaaf8: StoreField: r2->field_13 = r0
    //     0xebaaf8: stur            w0, [x2, #0x13]
    //     0xebaafc: ldurb           w16, [x2, #-1]
    //     0xebab00: ldurb           w17, [x0, #-1]
    //     0xebab04: and             x16, x17, x16, lsr #2
    //     0xebab08: tst             x16, HEAP, lsr #32
    //     0xebab0c: b.eq            #0xebab14
    //     0xebab10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xebab14: r16 = "\\.[^.]+$"
    //     0xebab14: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa76d8] "\\.[^.]+$"
    //     0xebab18: ldr             x16, [x16, #0x6d8]
    // 0xebab1c: stp             x16, NULL, [SP, #0x20]
    // 0xebab20: r16 = false
    //     0xebab20: add             x16, NULL, #0x30  ; false
    // 0xebab24: r30 = true
    //     0xebab24: add             lr, NULL, #0x20  ; true
    // 0xebab28: stp             lr, x16, [SP, #0x10]
    // 0xebab2c: r16 = false
    //     0xebab2c: add             x16, NULL, #0x30  ; false
    // 0xebab30: r30 = false
    //     0xebab30: add             lr, NULL, #0x30  ; false
    // 0xebab34: stp             lr, x16, [SP]
    // 0xebab38: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xebab38: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xebab3c: r0 = _RegExp()
    //     0xebab3c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xebab40: r17 = -272
    //     0xebab40: movn            x17, #0x10f
    // 0xebab44: ldr             x1, [fp, x17]
    // 0xebab48: mov             x2, x0
    // 0xebab4c: r3 = ""
    //     0xebab4c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xebab50: r0 = replaceAll()
    //     0xebab50: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xebab54: r1 = Null
    //     0xebab54: mov             x1, NULL
    // 0xebab58: r2 = 4
    //     0xebab58: movz            x2, #0x4
    // 0xebab5c: r17 = -328
    //     0xebab5c: movn            x17, #0x147
    // 0xebab60: str             x0, [fp, x17]
    // 0xebab64: r0 = AllocateArray()
    //     0xebab64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebab68: mov             x1, x0
    // 0xebab6c: r17 = -328
    //     0xebab6c: movn            x17, #0x147
    // 0xebab70: ldr             x0, [fp, x17]
    // 0xebab74: LoadField: r2 = r0->field_7
    //     0xebab74: ldur            w2, [x0, #7]
    // 0xebab78: cbnz            w2, #0xebab84
    // 0xebab7c: r0 = "clone_from_video"
    //     0xebab7c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa76e0] "clone_from_video"
    //     0xebab80: ldr             x0, [x0, #0x6e0]
    // 0xebab84: ldur            x2, [fp, #-0x100]
    // 0xebab88: r17 = -272
    //     0xebab88: movn            x17, #0x10f
    // 0xebab8c: str             x0, [fp, x17]
    // 0xebab90: StoreField: r1->field_f = r0
    //     0xebab90: stur            w0, [x1, #0xf]
    // 0xebab94: r16 = ".m4a"
    //     0xebab94: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b638] ".m4a"
    //     0xebab98: ldr             x16, [x16, #0x638]
    // 0xebab9c: StoreField: r1->field_13 = r16
    //     0xebab9c: stur            w16, [x1, #0x13]
    // 0xebaba0: str             x1, [SP]
    // 0xebaba4: r0 = _interpolate()
    //     0xebaba4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xebaba8: ldur            x2, [fp, #-0x100]
    // 0xebabac: ArrayStore: r2[0] = r0  ; List_4
    //     0xebabac: stur            w0, [x2, #0x17]
    //     0xebabb0: ldurb           w16, [x2, #-1]
    //     0xebabb4: ldurb           w17, [x0, #-1]
    //     0xebabb8: and             x16, x17, x16, lsr #2
    //     0xebabbc: tst             x16, HEAP, lsr #32
    //     0xebabc0: b.eq            #0xebabc8
    //     0xebabc4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xebabc8: r17 = -304
    //     0xebabc8: movn            x17, #0x12f
    // 0xebabcc: ldr             x1, [fp, x17]
    // 0xebabd0: r17 = -320
    //     0xebabd0: movn            x17, #0x13f
    // 0xebabd4: ldr             x0, [fp, x17]
    // 0xebabd8: b               #0xebabe8
    // 0xebabdc: ldur            x2, [fp, #-0x100]
    // 0xebabe0: r1 = Null
    //     0xebabe0: mov             x1, NULL
    // 0xebabe4: r0 = Null
    //     0xebabe4: mov             x0, NULL
    // 0xebabe8: r17 = -304
    //     0xebabe8: movn            x17, #0x12f
    // 0xebabec: str             x1, [fp, x17]
    // 0xebabf0: r17 = -312
    //     0xebabf0: movn            x17, #0x137
    // 0xebabf4: str             x0, [fp, x17]
    // 0xebabf8: LoadField: r3 = r2->field_13
    //     0xebabf8: ldur            w3, [x2, #0x13]
    // 0xebabfc: DecompressPointer r3
    //     0xebabfc: add             x3, x3, HEAP, lsl #32
    // 0xebac00: r17 = -272
    //     0xebac00: movn            x17, #0x10f
    // 0xebac04: str             x3, [fp, x17]
    // 0xebac08: r0 = current()
    //     0xebac08: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xebac0c: r0 = _File()
    //     0xebac0c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xebac10: r17 = -272
    //     0xebac10: movn            x17, #0x10f
    // 0xebac14: ldr             x1, [fp, x17]
    // 0xebac18: r17 = -320
    //     0xebac18: movn            x17, #0x13f
    // 0xebac1c: str             x0, [fp, x17]
    // 0xebac20: StoreField: r0->field_7 = r1
    //     0xebac20: stur            w1, [x0, #7]
    // 0xebac24: r0 = _toUtf8Array()
    //     0xebac24: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xebac28: r17 = -320
    //     0xebac28: movn            x17, #0x13f
    // 0xebac2c: ldr             x2, [fp, x17]
    // 0xebac30: StoreField: r2->field_b = r0
    //     0xebac30: stur            w0, [x2, #0xb]
    //     0xebac34: ldurb           w16, [x2, #-1]
    //     0xebac38: ldurb           w17, [x0, #-1]
    //     0xebac3c: and             x16, x17, x16, lsr #2
    //     0xebac40: tst             x16, HEAP, lsr #32
    //     0xebac44: b.eq            #0xebac4c
    //     0xebac48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xebac4c: mov             x1, x2
    // 0xebac50: r0 = exists()
    //     0xebac50: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xebac54: mov             x1, x0
    // 0xebac58: r17 = -272
    //     0xebac58: movn            x17, #0x10f
    // 0xebac5c: str             x1, [fp, x17]
    // 0xebac60: r0 = Await()
    //     0xebac60: bl              #0xac22d8  ; AwaitStub
    // 0xebac64: r16 = true
    //     0xebac64: add             x16, NULL, #0x20  ; true
    // 0xebac68: cmp             w0, w16
    // 0xebac6c: b.eq            #0xebacf0
    // 0xebac70: ldur            x0, [fp, #-0xf8]
    // 0xebac74: LoadField: r1 = r0->field_f
    //     0xebac74: ldur            w1, [x0, #0xf]
    // 0xebac78: DecompressPointer r1
    //     0xebac78: add             x1, x1, HEAP, lsl #32
    // 0xebac7c: cmp             w1, NULL
    // 0xebac80: b.eq            #0xebacac
    // 0xebac84: r16 = "文件不存在"
    //     0xebac84: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa76e8] "文件不存在"
    //     0xebac88: ldr             x16, [x16, #0x6e8]
    // 0xebac8c: r30 = Instance_TopNotificationType
    //     0xebac8c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xebac90: ldr             lr, [lr, #0x680]
    // 0xebac94: stp             lr, x16, [SP]
    // 0xebac98: r2 = "读取失败"
    //     0xebac98: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa76b0] "读取失败"
    //     0xebac9c: ldr             x2, [x2, #0x6b0]
    // 0xebaca0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xebaca0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xebaca4: ldr             x4, [x4, #0xe50]
    // 0xebaca8: r0 = show()
    //     0xebaca8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xebacac: r17 = -296
    //     0xebacac: movn            x17, #0x127
    // 0xebacb0: ldr             x0, [fp, x17]
    // 0xebacb4: tbnz            w0, #4, #0xebace8
    // 0xebacb8: ldur            x0, [fp, #-0xf8]
    // 0xebacbc: LoadField: r1 = r0->field_f
    //     0xebacbc: ldur            w1, [x0, #0xf]
    // 0xebacc0: DecompressPointer r1
    //     0xebacc0: add             x1, x1, HEAP, lsl #32
    // 0xebacc4: cmp             w1, NULL
    // 0xebacc8: b.eq            #0xebace8
    // 0xebaccc: ldur            x2, [fp, #-0x100]
    // 0xebacd0: r1 = Function '<anonymous closure>':.
    //     0xebacd0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa76f0] AnonymousClosure: (0xeba2a0), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_pickClone (0xeba2c0)
    //     0xebacd4: ldr             x1, [x1, #0x6f0]
    // 0xebacd8: r0 = AllocateClosure()
    //     0xebacd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebacdc: ldur            x1, [fp, #-0xf8]
    // 0xebace0: mov             x2, x0
    // 0xebace4: r0 = setState()
    //     0xebace4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xebace8: r0 = Null
    //     0xebace8: mov             x0, NULL
    // 0xebacec: r0 = ReturnAsyncNotFuture()
    //     0xebacec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebacf0: ldur            x2, [fp, #-0x100]
    // 0xebacf4: r17 = -296
    //     0xebacf4: movn            x17, #0x127
    // 0xebacf8: ldr             x0, [fp, x17]
    // 0xebacfc: r17 = -320
    //     0xebacfc: movn            x17, #0x13f
    // 0xebad00: ldr             x1, [fp, x17]
    // 0xebad04: r0 = readAsBytes()
    //     0xebad04: bl              #0x196573c  ; [dart:io] _File::readAsBytes
    // 0xebad08: mov             x1, x0
    // 0xebad0c: r17 = -272
    //     0xebad0c: movn            x17, #0x10f
    // 0xebad10: str             x1, [fp, x17]
    // 0xebad14: r0 = Await()
    //     0xebad14: bl              #0xac22d8  ; AwaitStub
    // 0xebad18: mov             x1, x0
    // 0xebad1c: ldur            x3, [fp, #-0x100]
    // 0xebad20: StoreField: r3->field_1b = r0
    //     0xebad20: stur            w0, [x3, #0x1b]
    //     0xebad24: tbz             w0, #0, #0xebad40
    //     0xebad28: ldurb           w16, [x3, #-1]
    //     0xebad2c: ldurb           w17, [x0, #-1]
    //     0xebad30: and             x16, x17, x16, lsr #2
    //     0xebad34: tst             x16, HEAP, lsr #32
    //     0xebad38: b.eq            #0xebad40
    //     0xebad3c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xebad40: LoadField: r0 = r1->field_13
    //     0xebad40: ldur            w0, [x1, #0x13]
    // 0xebad44: r1 = LoadInt32Instr(r0)
    //     0xebad44: sbfx            x1, x0, #1, #0x1f
    // 0xebad48: cbnz            x1, #0xebadcc
    // 0xebad4c: ldur            x0, [fp, #-0xf8]
    // 0xebad50: LoadField: r1 = r0->field_f
    //     0xebad50: ldur            w1, [x0, #0xf]
    // 0xebad54: DecompressPointer r1
    //     0xebad54: add             x1, x1, HEAP, lsl #32
    // 0xebad58: cmp             w1, NULL
    // 0xebad5c: b.eq            #0xebad88
    // 0xebad60: r16 = "文件为空"
    //     0xebad60: add             x16, PP, #0x95, lsl #12  ; [pp+0x95a38] "文件为空"
    //     0xebad64: ldr             x16, [x16, #0xa38]
    // 0xebad68: r30 = Instance_TopNotificationType
    //     0xebad68: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xebad6c: ldr             lr, [lr, #0x680]
    // 0xebad70: stp             lr, x16, [SP]
    // 0xebad74: r2 = "读取失败"
    //     0xebad74: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa76b0] "读取失败"
    //     0xebad78: ldr             x2, [x2, #0x6b0]
    // 0xebad7c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xebad7c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xebad80: ldr             x4, [x4, #0xe50]
    // 0xebad84: r0 = show()
    //     0xebad84: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xebad88: r17 = -296
    //     0xebad88: movn            x17, #0x127
    // 0xebad8c: ldr             x0, [fp, x17]
    // 0xebad90: tbnz            w0, #4, #0xebadc4
    // 0xebad94: ldur            x0, [fp, #-0xf8]
    // 0xebad98: LoadField: r1 = r0->field_f
    //     0xebad98: ldur            w1, [x0, #0xf]
    // 0xebad9c: DecompressPointer r1
    //     0xebad9c: add             x1, x1, HEAP, lsl #32
    // 0xebada0: cmp             w1, NULL
    // 0xebada4: b.eq            #0xebadc4
    // 0xebada8: ldur            x2, [fp, #-0x100]
    // 0xebadac: r1 = Function '<anonymous closure>':.
    //     0xebadac: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa76f0] AnonymousClosure: (0xeba2a0), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_pickClone (0xeba2c0)
    //     0xebadb0: ldr             x1, [x1, #0x6f0]
    // 0xebadb4: r0 = AllocateClosure()
    //     0xebadb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebadb8: ldur            x1, [fp, #-0xf8]
    // 0xebadbc: mov             x2, x0
    // 0xebadc0: r0 = setState()
    //     0xebadc0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xebadc4: r0 = Null
    //     0xebadc4: mov             x0, NULL
    // 0xebadc8: r0 = ReturnAsyncNotFuture()
    //     0xebadc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebadcc: r17 = -296
    //     0xebadcc: movn            x17, #0x127
    // 0xebadd0: ldr             x0, [fp, x17]
    // 0xebadd4: r17 = 320
    //     0xebadd4: movz            x17, #0x140, lsl #16
    // 0xebadd8: cmp             x1, x17
    // 0xebaddc: b.le            #0xebae60
    // 0xebade0: ldur            x3, [fp, #-0xf8]
    // 0xebade4: LoadField: r1 = r3->field_f
    //     0xebade4: ldur            w1, [x3, #0xf]
    // 0xebade8: DecompressPointer r1
    //     0xebade8: add             x1, x1, HEAP, lsl #32
    // 0xebadec: cmp             w1, NULL
    // 0xebadf0: b.eq            #0xebae1c
    // 0xebadf4: r16 = "音频不能超过 20MB"
    //     0xebadf4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa76f8] "音频不能超过 20MB"
    //     0xebadf8: ldr             x16, [x16, #0x6f8]
    // 0xebadfc: r30 = Instance_TopNotificationType
    //     0xebadfc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xebae00: ldr             lr, [lr, #0x680]
    // 0xebae04: stp             lr, x16, [SP]
    // 0xebae08: r2 = "文件过大"
    //     0xebae08: add             x2, PP, #0x88, lsl #12  ; [pp+0x88bc0] "文件过大"
    //     0xebae0c: ldr             x2, [x2, #0xbc0]
    // 0xebae10: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xebae10: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xebae14: ldr             x4, [x4, #0xe50]
    // 0xebae18: r0 = show()
    //     0xebae18: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xebae1c: r17 = -296
    //     0xebae1c: movn            x17, #0x127
    // 0xebae20: ldr             x0, [fp, x17]
    // 0xebae24: tbnz            w0, #4, #0xebae58
    // 0xebae28: ldur            x0, [fp, #-0xf8]
    // 0xebae2c: LoadField: r1 = r0->field_f
    //     0xebae2c: ldur            w1, [x0, #0xf]
    // 0xebae30: DecompressPointer r1
    //     0xebae30: add             x1, x1, HEAP, lsl #32
    // 0xebae34: cmp             w1, NULL
    // 0xebae38: b.eq            #0xebae58
    // 0xebae3c: ldur            x2, [fp, #-0x100]
    // 0xebae40: r1 = Function '<anonymous closure>':.
    //     0xebae40: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa76f0] AnonymousClosure: (0xeba2a0), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_pickClone (0xeba2c0)
    //     0xebae44: ldr             x1, [x1, #0x6f0]
    // 0xebae48: r0 = AllocateClosure()
    //     0xebae48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebae4c: ldur            x1, [fp, #-0xf8]
    // 0xebae50: mov             x2, x0
    // 0xebae54: r0 = setState()
    //     0xebae54: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xebae58: r0 = Null
    //     0xebae58: mov             x0, NULL
    // 0xebae5c: r0 = ReturnAsyncNotFuture()
    //     0xebae5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebae60: ldur            x2, [fp, #-0x100]
    // 0xebae64: r1 = Function '<anonymous closure>':.
    //     0xebae64: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7700] AnonymousClosure: (0xebd5f0), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_pickClone (0xeba2c0)
    //     0xebae68: ldr             x1, [x1, #0x700]
    // 0xebae6c: r0 = AllocateClosure()
    //     0xebae6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebae70: ldur            x1, [fp, #-0xf8]
    // 0xebae74: mov             x2, x0
    // 0xebae78: r0 = setState()
    //     0xebae78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xebae7c: b               #0xebb084
    // 0xebae80: sub             SP, fp, #0x178
    // 0xebae84: r17 = -272
    //     0xebae84: movn            x17, #0x10f
    // 0xebae88: str             x0, [fp, x17]
    // 0xebae8c: r17 = -304
    //     0xebae8c: movn            x17, #0x12f
    // 0xebae90: str             x1, [fp, x17]
    // 0xebae94: r2 = 60
    //     0xebae94: movz            x2, #0x3c
    // 0xebae98: branchIfSmi(r0, 0xebaea4)
    //     0xebae98: tbz             w0, #0, #0xebaea4
    // 0xebae9c: r2 = LoadClassIdInstr(r0)
    //     0xebae9c: ldur            x2, [x0, #-1]
    //     0xebaea0: ubfx            x2, x2, #0xc, #0x14
    // 0xebaea4: cmp             x2, #0xf58
    // 0xebaea8: b.ne            #0xebafa4
    // 0xebaeac: r17 = -280
    //     0xebaeac: movn            x17, #0x117
    // 0xebaeb0: ldr             x2, [fp, x17]
    // 0xebaeb4: tbnz            w2, #4, #0xebaf38
    // 0xebaeb8: r17 = -288
    //     0xebaeb8: movn            x17, #0x11f
    // 0xebaebc: ldr             x3, [fp, x17]
    // 0xebaec0: tbnz            w3, #4, #0xebaf38
    // 0xebaec4: r17 = -264
    //     0xebaec4: movn            x17, #0x107
    // 0xebaec8: ldr             x2, [fp, x17]
    // 0xebaecc: r0 = current()
    //     0xebaecc: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xebaed0: r0 = _File()
    //     0xebaed0: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xebaed4: mov             x2, x0
    // 0xebaed8: r17 = -264
    //     0xebaed8: movn            x17, #0x107
    // 0xebaedc: ldr             x0, [fp, x17]
    // 0xebaee0: r17 = -312
    //     0xebaee0: movn            x17, #0x137
    // 0xebaee4: str             x2, [fp, x17]
    // 0xebaee8: StoreField: r2->field_7 = r0
    //     0xebaee8: stur            w0, [x2, #7]
    // 0xebaeec: mov             x1, x0
    // 0xebaef0: r0 = _toUtf8Array()
    //     0xebaef0: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xebaef4: r17 = -312
    //     0xebaef4: movn            x17, #0x137
    // 0xebaef8: ldr             x1, [fp, x17]
    // 0xebaefc: StoreField: r1->field_b = r0
    //     0xebaefc: stur            w0, [x1, #0xb]
    //     0xebaf00: ldurb           w16, [x1, #-1]
    //     0xebaf04: ldurb           w17, [x0, #-1]
    //     0xebaf08: and             x16, x17, x16, lsr #2
    //     0xebaf0c: tst             x16, HEAP, lsr #32
    //     0xebaf10: b.eq            #0xebaf18
    //     0xebaf14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xebaf18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xebaf18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xebaf1c: r0 = delete()
    //     0xebaf1c: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0xebaf20: mov             x1, x0
    // 0xebaf24: r17 = -312
    //     0xebaf24: movn            x17, #0x137
    // 0xebaf28: str             x1, [fp, x17]
    // 0xebaf2c: r0 = Await()
    //     0xebaf2c: bl              #0xac22d8  ; AwaitStub
    // 0xebaf30: b               #0xebaf38
    // 0xebaf34: sub             SP, fp, #0x178
    // 0xebaf38: ldur            x0, [fp, #-0xf8]
    // 0xebaf3c: LoadField: r1 = r0->field_f
    //     0xebaf3c: ldur            w1, [x0, #0xf]
    // 0xebaf40: DecompressPointer r1
    //     0xebaf40: add             x1, x1, HEAP, lsl #32
    // 0xebaf44: cmp             w1, NULL
    // 0xebaf48: b.eq            #0xebb084
    // 0xebaf4c: r17 = -272
    //     0xebaf4c: movn            x17, #0x10f
    // 0xebaf50: ldr             x3, [fp, x17]
    // 0xebaf54: LoadField: r2 = r3->field_b
    //     0xebaf54: ldur            w2, [x3, #0xb]
    // 0xebaf58: DecompressPointer r2
    //     0xebaf58: add             x2, x2, HEAP, lsl #32
    // 0xebaf5c: cmp             w2, NULL
    // 0xebaf60: b.ne            #0xebaf74
    // 0xebaf64: LoadField: r2 = r3->field_7
    //     0xebaf64: ldur            w2, [x3, #7]
    // 0xebaf68: DecompressPointer r2
    //     0xebaf68: add             x2, x2, HEAP, lsl #32
    // 0xebaf6c: mov             x4, x2
    // 0xebaf70: b               #0xebaf78
    // 0xebaf74: mov             x4, x2
    // 0xebaf78: r17 = -312
    //     0xebaf78: movn            x17, #0x137
    // 0xebaf7c: str             x4, [fp, x17]
    // 0xebaf80: r16 = Instance_TopNotificationType
    //     0xebaf80: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xebaf84: ldr             x16, [x16, #0x680]
    // 0xebaf88: stp             x16, x4, [SP]
    // 0xebaf8c: r2 = "提取失败"
    //     0xebaf8c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a48] "提取失败"
    //     0xebaf90: ldr             x2, [x2, #0xa48]
    // 0xebaf94: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xebaf94: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xebaf98: ldr             x4, [x4, #0xe50]
    // 0xebaf9c: r0 = show()
    //     0xebaf9c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xebafa0: b               #0xebb084
    // 0xebafa4: r17 = -280
    //     0xebafa4: movn            x17, #0x117
    // 0xebafa8: ldr             x2, [fp, x17]
    // 0xebafac: r17 = -288
    //     0xebafac: movn            x17, #0x11f
    // 0xebafb0: ldr             x3, [fp, x17]
    // 0xebafb4: tbnz            w2, #4, #0xebb030
    // 0xebafb8: tbnz            w3, #4, #0xebb030
    // 0xebafbc: r17 = -264
    //     0xebafbc: movn            x17, #0x107
    // 0xebafc0: ldr             x1, [fp, x17]
    // 0xebafc4: r0 = current()
    //     0xebafc4: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xebafc8: r0 = _File()
    //     0xebafc8: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xebafcc: mov             x2, x0
    // 0xebafd0: r17 = -264
    //     0xebafd0: movn            x17, #0x107
    // 0xebafd4: ldr             x0, [fp, x17]
    // 0xebafd8: r17 = -280
    //     0xebafd8: movn            x17, #0x117
    // 0xebafdc: str             x2, [fp, x17]
    // 0xebafe0: StoreField: r2->field_7 = r0
    //     0xebafe0: stur            w0, [x2, #7]
    // 0xebafe4: mov             x1, x0
    // 0xebafe8: r0 = _toUtf8Array()
    //     0xebafe8: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xebafec: r17 = -280
    //     0xebafec: movn            x17, #0x117
    // 0xebaff0: ldr             x1, [fp, x17]
    // 0xebaff4: StoreField: r1->field_b = r0
    //     0xebaff4: stur            w0, [x1, #0xb]
    //     0xebaff8: ldurb           w16, [x1, #-1]
    //     0xebaffc: ldurb           w17, [x0, #-1]
    //     0xebb000: and             x16, x17, x16, lsr #2
    //     0xebb004: tst             x16, HEAP, lsr #32
    //     0xebb008: b.eq            #0xebb010
    //     0xebb00c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xebb010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xebb010: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xebb014: r0 = delete()
    //     0xebb014: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0xebb018: mov             x1, x0
    // 0xebb01c: r17 = -280
    //     0xebb01c: movn            x17, #0x117
    // 0xebb020: str             x1, [fp, x17]
    // 0xebb024: r0 = Await()
    //     0xebb024: bl              #0xac22d8  ; AwaitStub
    // 0xebb028: b               #0xebb030
    // 0xebb02c: sub             SP, fp, #0x178
    // 0xebb030: ldur            x1, [fp, #-0xf8]
    // 0xebb034: LoadField: r0 = r1->field_f
    //     0xebb034: ldur            w0, [x1, #0xf]
    // 0xebb038: DecompressPointer r0
    //     0xebb038: add             x0, x0, HEAP, lsl #32
    // 0xebb03c: r17 = -264
    //     0xebb03c: movn            x17, #0x107
    // 0xebb040: str             x0, [fp, x17]
    // 0xebb044: cmp             w0, NULL
    // 0xebb048: b.eq            #0xebb084
    // 0xebb04c: r17 = -272
    //     0xebb04c: movn            x17, #0x10f
    // 0xebb050: ldr             x16, [fp, x17]
    // 0xebb054: str             x16, [SP]
    // 0xebb058: r0 = _interpolateSingle()
    //     0xebb058: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xebb05c: r16 = Instance_TopNotificationType
    //     0xebb05c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xebb060: ldr             x16, [x16, #0x680]
    // 0xebb064: stp             x16, x0, [SP]
    // 0xebb068: r17 = -264
    //     0xebb068: movn            x17, #0x107
    // 0xebb06c: ldr             x1, [fp, x17]
    // 0xebb070: r2 = "处理失败"
    //     0xebb070: add             x2, PP, #0x49, lsl #12  ; [pp+0x49440] "处理失败"
    //     0xebb074: ldr             x2, [x2, #0x440]
    // 0xebb078: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xebb078: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xebb07c: ldr             x4, [x4, #0xe50]
    // 0xebb080: r0 = show()
    //     0xebb080: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xebb084: r17 = -296
    //     0xebb084: movn            x17, #0x127
    // 0xebb088: ldr             x2, [fp, x17]
    // 0xebb08c: tbnz            w2, #4, #0xebb0c0
    // 0xebb090: ldur            x0, [fp, #-0xf8]
    // 0xebb094: LoadField: r1 = r0->field_f
    //     0xebb094: ldur            w1, [x0, #0xf]
    // 0xebb098: DecompressPointer r1
    //     0xebb098: add             x1, x1, HEAP, lsl #32
    // 0xebb09c: cmp             w1, NULL
    // 0xebb0a0: b.eq            #0xebb0c0
    // 0xebb0a4: ldur            x2, [fp, #-0x100]
    // 0xebb0a8: r1 = Function '<anonymous closure>':.
    //     0xebb0a8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa76f0] AnonymousClosure: (0xeba2a0), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_pickClone (0xeba2c0)
    //     0xebb0ac: ldr             x1, [x1, #0x6f0]
    // 0xebb0b0: r0 = AllocateClosure()
    //     0xebb0b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebb0b4: ldur            x1, [fp, #-0xf8]
    // 0xebb0b8: mov             x2, x0
    // 0xebb0bc: r0 = setState()
    //     0xebb0bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xebb0c0: r0 = Null
    //     0xebb0c0: mov             x0, NULL
    // 0xebb0c4: r0 = ReturnAsyncNotFuture()
    //     0xebb0c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebb0c8: sub             SP, fp, #0x178
    // 0xebb0cc: r17 = -296
    //     0xebb0cc: movn            x17, #0x127
    // 0xebb0d0: ldr             x2, [fp, x17]
    // 0xebb0d4: mov             x3, x0
    // 0xebb0d8: r17 = -264
    //     0xebb0d8: movn            x17, #0x107
    // 0xebb0dc: str             x0, [fp, x17]
    // 0xebb0e0: mov             x0, x1
    // 0xebb0e4: r17 = -272
    //     0xebb0e4: movn            x17, #0x10f
    // 0xebb0e8: str             x1, [fp, x17]
    // 0xebb0ec: tbnz            w2, #4, #0xebb120
    // 0xebb0f0: ldur            x4, [fp, #-0xf8]
    // 0xebb0f4: LoadField: r1 = r4->field_f
    //     0xebb0f4: ldur            w1, [x4, #0xf]
    // 0xebb0f8: DecompressPointer r1
    //     0xebb0f8: add             x1, x1, HEAP, lsl #32
    // 0xebb0fc: cmp             w1, NULL
    // 0xebb100: b.eq            #0xebb120
    // 0xebb104: ldur            x2, [fp, #-0x100]
    // 0xebb108: r1 = Function '<anonymous closure>':.
    //     0xebb108: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa76f0] AnonymousClosure: (0xeba2a0), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_pickClone (0xeba2c0)
    //     0xebb10c: ldr             x1, [x1, #0x6f0]
    // 0xebb110: r0 = AllocateClosure()
    //     0xebb110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebb114: ldur            x1, [fp, #-0xf8]
    // 0xebb118: mov             x2, x0
    // 0xebb11c: r0 = setState()
    //     0xebb11c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xebb120: r17 = -264
    //     0xebb120: movn            x17, #0x107
    // 0xebb124: ldr             x0, [fp, x17]
    // 0xebb128: r17 = -272
    //     0xebb128: movn            x17, #0x10f
    // 0xebb12c: ldr             x1, [fp, x17]
    // 0xebb130: r0 = ReThrow()
    //     0xebb130: bl              #0x1a64e90  ; ReThrowStub
    // 0xebb134: brk             #0
    // 0xebb138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb13c: b               #0xeba2e0
    // 0xebb140: r9 = _instance
    //     0xebb140: add             x9, PP, #0x63, lsl #12  ; [pp+0x63340] Field <FilePicker._instance@970507694>: static late (offset: 0xeb8)
    //     0xebb144: ldr             x9, [x9, #0x340]
    // 0xebb148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xebb148: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _cancelRecord(/* No info */) async {
    // ** addr: 0xebbc30, size: 0xa4
    // 0xebbc30: EnterFrame
    //     0xebbc30: stp             fp, lr, [SP, #-0x10]!
    //     0xebbc34: mov             fp, SP
    // 0xebbc38: AllocStack(0x20)
    //     0xebbc38: sub             SP, SP, #0x20
    // 0xebbc3c: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r1, fp-0x10 */)
    //     0xebbc3c: stur            NULL, [fp, #-8]
    //     0xebbc40: stur            x1, [fp, #-0x10]
    // 0xebbc44: CheckStackOverflow
    //     0xebbc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbc48: cmp             SP, x16
    //     0xebbc4c: b.ls            #0xebbccc
    // 0xebbc50: r1 = 1
    //     0xebbc50: movz            x1, #0x1
    // 0xebbc54: r0 = AllocateContext()
    //     0xebbc54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xebbc58: mov             x2, x0
    // 0xebbc5c: ldur            x1, [fp, #-0x10]
    // 0xebbc60: stur            x2, [fp, #-0x18]
    // 0xebbc64: StoreField: r2->field_f = r1
    //     0xebbc64: stur            w1, [x2, #0xf]
    // 0xebbc68: InitAsync() -> Future<void?>
    //     0xebbc68: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebbc6c: bl              #0xac251c  ; InitAsyncStub
    // 0xebbc70: ldur            x1, [fp, #-0x10]
    // 0xebbc74: r0 = _stopTick()
    //     0xebbc74: bl              #0xebc294  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_stopTick
    // 0xebbc78: ldur            x0, [fp, #-0x10]
    // 0xebbc7c: LoadField: r1 = r0->field_1f
    //     0xebbc7c: ldur            w1, [x0, #0x1f]
    // 0xebbc80: DecompressPointer r1
    //     0xebbc80: add             x1, x1, HEAP, lsl #32
    // 0xebbc84: r0 = cancel()
    //     0xebbc84: bl              #0xebbcd4  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_recorder_helper.dart] CustomVoiceRecorderHelper::cancel
    // 0xebbc88: mov             x1, x0
    // 0xebbc8c: stur            x1, [fp, #-0x20]
    // 0xebbc90: r0 = Await()
    //     0xebbc90: bl              #0xac22d8  ; AwaitStub
    // 0xebbc94: ldur            x0, [fp, #-0x10]
    // 0xebbc98: LoadField: r1 = r0->field_f
    //     0xebbc98: ldur            w1, [x0, #0xf]
    // 0xebbc9c: DecompressPointer r1
    //     0xebbc9c: add             x1, x1, HEAP, lsl #32
    // 0xebbca0: cmp             w1, NULL
    // 0xebbca4: b.eq            #0xebbcc4
    // 0xebbca8: ldur            x2, [fp, #-0x18]
    // 0xebbcac: r1 = Function '<anonymous closure>':.
    //     0xebbcac: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7708] AnonymousClosure: (0xebc2f0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0xebbcb0: ldr             x1, [x1, #0x708]
    // 0xebbcb4: r0 = AllocateClosure()
    //     0xebbcb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebbcb8: ldur            x1, [fp, #-0x10]
    // 0xebbcbc: mov             x2, x0
    // 0xebbcc0: r0 = setState()
    //     0xebbcc0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xebbcc4: r0 = Null
    //     0xebbcc4: mov             x0, NULL
    // 0xebbcc8: r0 = ReturnAsyncNotFuture()
    //     0xebbcc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebbccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbcd0: b               #0xebbc50
  }
  _ _stopTick(/* No info */) {
    // ** addr: 0xebc294, size: 0x5c
    // 0xebc294: EnterFrame
    //     0xebc294: stp             fp, lr, [SP, #-0x10]!
    //     0xebc298: mov             fp, SP
    // 0xebc29c: AllocStack(0x8)
    //     0xebc29c: sub             SP, SP, #8
    // 0xebc2a0: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r0, fp-0x8 */)
    //     0xebc2a0: mov             x0, x1
    //     0xebc2a4: stur            x1, [fp, #-8]
    // 0xebc2a8: CheckStackOverflow
    //     0xebc2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc2ac: cmp             SP, x16
    //     0xebc2b0: b.ls            #0xebc2e8
    // 0xebc2b4: LoadField: r1 = r0->field_4f
    //     0xebc2b4: ldur            w1, [x0, #0x4f]
    // 0xebc2b8: DecompressPointer r1
    //     0xebc2b8: add             x1, x1, HEAP, lsl #32
    // 0xebc2bc: cmp             w1, NULL
    // 0xebc2c0: b.ne            #0xebc2cc
    // 0xebc2c4: mov             x1, x0
    // 0xebc2c8: b               #0xebc2d4
    // 0xebc2cc: r0 = cancel()
    //     0xebc2cc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xebc2d0: ldur            x1, [fp, #-8]
    // 0xebc2d4: StoreField: r1->field_4f = rNULL
    //     0xebc2d4: stur            NULL, [x1, #0x4f]
    // 0xebc2d8: r0 = Null
    //     0xebc2d8: mov             x0, NULL
    // 0xebc2dc: LeaveFrame
    //     0xebc2dc: mov             SP, fp
    //     0xebc2e0: ldp             fp, lr, [SP], #0x10
    // 0xebc2e4: ret
    //     0xebc2e4: ret             
    // 0xebc2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc2ec: b               #0xebc2b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xebd5f0, size: 0xa0
    // 0xebd5f0: EnterFrame
    //     0xebd5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xebd5f4: mov             fp, SP
    // 0xebd5f8: r1 = Instance_Duration
    //     0xebd5f8: ldr             x1, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xebd5fc: ldr             x2, [fp, #0x10]
    // 0xebd600: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xebd600: ldur            w3, [x2, #0x17]
    // 0xebd604: DecompressPointer r3
    //     0xebd604: add             x3, x3, HEAP, lsl #32
    // 0xebd608: LoadField: r2 = r3->field_f
    //     0xebd608: ldur            w2, [x3, #0xf]
    // 0xebd60c: DecompressPointer r2
    //     0xebd60c: add             x2, x2, HEAP, lsl #32
    // 0xebd610: LoadField: r0 = r3->field_1b
    //     0xebd610: ldur            w0, [x3, #0x1b]
    // 0xebd614: DecompressPointer r0
    //     0xebd614: add             x0, x0, HEAP, lsl #32
    // 0xebd618: StoreField: r2->field_2f = r0
    //     0xebd618: stur            w0, [x2, #0x2f]
    //     0xebd61c: ldurb           w16, [x2, #-1]
    //     0xebd620: ldurb           w17, [x0, #-1]
    //     0xebd624: and             x16, x17, x16, lsr #2
    //     0xebd628: tst             x16, HEAP, lsr #32
    //     0xebd62c: b.eq            #0xebd634
    //     0xebd630: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xebd634: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xebd634: ldur            w0, [x3, #0x17]
    // 0xebd638: DecompressPointer r0
    //     0xebd638: add             x0, x0, HEAP, lsl #32
    // 0xebd63c: StoreField: r2->field_33 = r0
    //     0xebd63c: stur            w0, [x2, #0x33]
    //     0xebd640: ldurb           w16, [x2, #-1]
    //     0xebd644: ldurb           w17, [x0, #-1]
    //     0xebd648: and             x16, x17, x16, lsr #2
    //     0xebd64c: tst             x16, HEAP, lsr #32
    //     0xebd650: b.eq            #0xebd658
    //     0xebd654: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xebd658: LoadField: r0 = r3->field_13
    //     0xebd658: ldur            w0, [x3, #0x13]
    // 0xebd65c: DecompressPointer r0
    //     0xebd65c: add             x0, x0, HEAP, lsl #32
    // 0xebd660: StoreField: r2->field_37 = r0
    //     0xebd660: stur            w0, [x2, #0x37]
    //     0xebd664: ldurb           w16, [x2, #-1]
    //     0xebd668: ldurb           w17, [x0, #-1]
    //     0xebd66c: and             x16, x17, x16, lsr #2
    //     0xebd670: tst             x16, HEAP, lsr #32
    //     0xebd674: b.eq            #0xebd67c
    //     0xebd678: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xebd67c: StoreField: r2->field_53 = r1
    //     0xebd67c: stur            w1, [x2, #0x53]
    // 0xebd680: r0 = Null
    //     0xebd680: mov             x0, NULL
    // 0xebd684: LeaveFrame
    //     0xebd684: mov             SP, fp
    //     0xebd688: ldp             fp, lr, [SP], #0x10
    // 0xebd68c: ret
    //     0xebd68c: ret             
  }
  [closure] Future<void> _pickClone(dynamic) {
    // ** addr: 0xec5918, size: 0x38
    // 0xec5918: EnterFrame
    //     0xec5918: stp             fp, lr, [SP, #-0x10]!
    //     0xec591c: mov             fp, SP
    // 0xec5920: ldr             x0, [fp, #0x10]
    // 0xec5924: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec5924: ldur            w1, [x0, #0x17]
    // 0xec5928: DecompressPointer r1
    //     0xec5928: add             x1, x1, HEAP, lsl #32
    // 0xec592c: CheckStackOverflow
    //     0xec592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5930: cmp             SP, x16
    //     0xec5934: b.ls            #0xec5948
    // 0xec5938: r0 = _pickClone()
    //     0xec5938: bl              #0xeba2c0  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_pickClone
    // 0xec593c: LeaveFrame
    //     0xec593c: mov             SP, fp
    //     0xec5940: ldp             fp, lr, [SP], #0x10
    // 0xec5944: ret
    //     0xec5944: ret             
    // 0xec5948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec594c: b               #0xec5938
  }
  _ initState(/* No info */) {
    // ** addr: 0xf2a5d0, size: 0x128
    // 0xf2a5d0: EnterFrame
    //     0xf2a5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a5d4: mov             fp, SP
    // 0xf2a5d8: AllocStack(0x28)
    //     0xf2a5d8: sub             SP, SP, #0x28
    // 0xf2a5dc: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r1, fp-0x8 */)
    //     0xf2a5dc: stur            x1, [fp, #-8]
    // 0xf2a5e0: CheckStackOverflow
    //     0xf2a5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a5e4: cmp             SP, x16
    //     0xf2a5e8: b.ls            #0xf2a6f0
    // 0xf2a5ec: r1 = 1
    //     0xf2a5ec: movz            x1, #0x1
    // 0xf2a5f0: r0 = AllocateContext()
    //     0xf2a5f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2a5f4: mov             x2, x0
    // 0xf2a5f8: ldur            x0, [fp, #-8]
    // 0xf2a5fc: stur            x2, [fp, #-0x20]
    // 0xf2a600: StoreField: r2->field_f = r0
    //     0xf2a600: stur            w0, [x2, #0xf]
    // 0xf2a604: LoadField: r3 = r0->field_23
    //     0xf2a604: ldur            w3, [x0, #0x23]
    // 0xf2a608: DecompressPointer r3
    //     0xf2a608: add             x3, x3, HEAP, lsl #32
    // 0xf2a60c: stur            x3, [fp, #-0x18]
    // 0xf2a610: LoadField: r4 = r3->field_8b
    //     0xf2a610: ldur            w4, [x3, #0x8b]
    // 0xf2a614: DecompressPointer r4
    //     0xf2a614: add             x4, x4, HEAP, lsl #32
    // 0xf2a618: stur            x4, [fp, #-0x10]
    // 0xf2a61c: r1 = <PlayerState>
    //     0xf2a61c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b260] TypeArguments: <PlayerState>
    //     0xf2a620: ldr             x1, [x1, #0x260]
    // 0xf2a624: r0 = _BehaviorSubjectStream()
    //     0xf2a624: bl              #0xa078c0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0xf2a628: mov             x3, x0
    // 0xf2a62c: ldur            x0, [fp, #-0x10]
    // 0xf2a630: stur            x3, [fp, #-0x28]
    // 0xf2a634: StoreField: r3->field_b = r0
    //     0xf2a634: stur            w0, [x3, #0xb]
    // 0xf2a638: ldur            x2, [fp, #-0x20]
    // 0xf2a63c: r1 = Function '<anonymous closure>':.
    //     0xf2a63c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa77b8] AnonymousClosure: (0xf2a76c), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::initState (0xf2a5d0)
    //     0xf2a640: ldr             x1, [x1, #0x7b8]
    // 0xf2a644: r0 = AllocateClosure()
    //     0xf2a644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2a648: ldur            x1, [fp, #-0x28]
    // 0xf2a64c: mov             x2, x0
    // 0xf2a650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf2a650: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf2a654: r0 = listen()
    //     0xf2a654: bl              #0x1902550  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xf2a658: ldur            x2, [fp, #-8]
    // 0xf2a65c: StoreField: r2->field_27 = r0
    //     0xf2a65c: stur            w0, [x2, #0x27]
    //     0xf2a660: ldurb           w16, [x2, #-1]
    //     0xf2a664: ldurb           w17, [x0, #-1]
    //     0xf2a668: and             x16, x17, x16, lsr #2
    //     0xf2a66c: tst             x16, HEAP, lsr #32
    //     0xf2a670: b.eq            #0xf2a678
    //     0xf2a674: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf2a678: ldur            x0, [fp, #-0x18]
    // 0xf2a67c: LoadField: r3 = r0->field_6f
    //     0xf2a67c: ldur            w3, [x0, #0x6f]
    // 0xf2a680: DecompressPointer r3
    //     0xf2a680: add             x3, x3, HEAP, lsl #32
    // 0xf2a684: stur            x3, [fp, #-0x10]
    // 0xf2a688: r1 = <bool>
    //     0xf2a688: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf2a68c: r0 = _BehaviorSubjectStream()
    //     0xf2a68c: bl              #0xa078c0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0xf2a690: mov             x3, x0
    // 0xf2a694: ldur            x0, [fp, #-0x10]
    // 0xf2a698: stur            x3, [fp, #-0x18]
    // 0xf2a69c: StoreField: r3->field_b = r0
    //     0xf2a69c: stur            w0, [x3, #0xb]
    // 0xf2a6a0: ldur            x2, [fp, #-0x20]
    // 0xf2a6a4: r1 = Function '<anonymous closure>':.
    //     0xf2a6a4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa77c0] AnonymousClosure: (0xf2a6f8), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::initState (0xf2a5d0)
    //     0xf2a6a8: ldr             x1, [x1, #0x7c0]
    // 0xf2a6ac: r0 = AllocateClosure()
    //     0xf2a6ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2a6b0: ldur            x1, [fp, #-0x18]
    // 0xf2a6b4: mov             x2, x0
    // 0xf2a6b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf2a6b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf2a6bc: r0 = listen()
    //     0xf2a6bc: bl              #0x1902550  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xf2a6c0: ldur            x1, [fp, #-8]
    // 0xf2a6c4: StoreField: r1->field_2b = r0
    //     0xf2a6c4: stur            w0, [x1, #0x2b]
    //     0xf2a6c8: ldurb           w16, [x1, #-1]
    //     0xf2a6cc: ldurb           w17, [x0, #-1]
    //     0xf2a6d0: and             x16, x17, x16, lsr #2
    //     0xf2a6d4: tst             x16, HEAP, lsr #32
    //     0xf2a6d8: b.eq            #0xf2a6e0
    //     0xf2a6dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2a6e0: r0 = Null
    //     0xf2a6e0: mov             x0, NULL
    // 0xf2a6e4: LeaveFrame
    //     0xf2a6e4: mov             SP, fp
    //     0xf2a6e8: ldp             fp, lr, [SP], #0x10
    // 0xf2a6ec: ret
    //     0xf2a6ec: ret             
    // 0xf2a6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a6f4: b               #0xf2a5ec
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xf2a6f8, size: 0x74
    // 0xf2a6f8: EnterFrame
    //     0xf2a6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a6fc: mov             fp, SP
    // 0xf2a700: AllocStack(0x8)
    //     0xf2a700: sub             SP, SP, #8
    // 0xf2a704: SetupParameters([dynamic _ /* r0 */])
    //     0xf2a704: ldr             x0, [fp, #0x18]
    //     0xf2a708: ldur            w1, [x0, #0x17]
    //     0xf2a70c: add             x1, x1, HEAP, lsl #32
    // 0xf2a710: CheckStackOverflow
    //     0xf2a710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a714: cmp             SP, x16
    //     0xf2a718: b.ls            #0xf2a764
    // 0xf2a71c: LoadField: r0 = r1->field_f
    //     0xf2a71c: ldur            w0, [x1, #0xf]
    // 0xf2a720: DecompressPointer r0
    //     0xf2a720: add             x0, x0, HEAP, lsl #32
    // 0xf2a724: stur            x0, [fp, #-8]
    // 0xf2a728: LoadField: r1 = r0->field_f
    //     0xf2a728: ldur            w1, [x0, #0xf]
    // 0xf2a72c: DecompressPointer r1
    //     0xf2a72c: add             x1, x1, HEAP, lsl #32
    // 0xf2a730: cmp             w1, NULL
    // 0xf2a734: b.eq            #0xf2a754
    // 0xf2a738: r1 = Function '<anonymous closure>':.
    //     0xf2a738: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa77c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf2a73c: ldr             x1, [x1, #0x7c8]
    // 0xf2a740: r2 = Null
    //     0xf2a740: mov             x2, NULL
    // 0xf2a744: r0 = AllocateClosure()
    //     0xf2a744: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2a748: ldur            x1, [fp, #-8]
    // 0xf2a74c: mov             x2, x0
    // 0xf2a750: r0 = setState()
    //     0xf2a750: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2a754: r0 = Null
    //     0xf2a754: mov             x0, NULL
    // 0xf2a758: LeaveFrame
    //     0xf2a758: mov             SP, fp
    //     0xf2a75c: ldp             fp, lr, [SP], #0x10
    // 0xf2a760: ret
    //     0xf2a760: ret             
    // 0xf2a764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a768: b               #0xf2a71c
  }
  [closure] void <anonymous closure>(dynamic, PlayerState) {
    // ** addr: 0xf2a76c, size: 0xa0
    // 0xf2a76c: EnterFrame
    //     0xf2a76c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a770: mov             fp, SP
    // 0xf2a774: AllocStack(0x8)
    //     0xf2a774: sub             SP, SP, #8
    // 0xf2a778: SetupParameters([dynamic _ /* r0 */])
    //     0xf2a778: ldr             x0, [fp, #0x18]
    //     0xf2a77c: ldur            w1, [x0, #0x17]
    //     0xf2a780: add             x1, x1, HEAP, lsl #32
    // 0xf2a784: CheckStackOverflow
    //     0xf2a784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a788: cmp             SP, x16
    //     0xf2a78c: b.ls            #0xf2a804
    // 0xf2a790: LoadField: r0 = r1->field_f
    //     0xf2a790: ldur            w0, [x1, #0xf]
    // 0xf2a794: DecompressPointer r0
    //     0xf2a794: add             x0, x0, HEAP, lsl #32
    // 0xf2a798: stur            x0, [fp, #-8]
    // 0xf2a79c: LoadField: r1 = r0->field_f
    //     0xf2a79c: ldur            w1, [x0, #0xf]
    // 0xf2a7a0: DecompressPointer r1
    //     0xf2a7a0: add             x1, x1, HEAP, lsl #32
    // 0xf2a7a4: cmp             w1, NULL
    // 0xf2a7a8: b.ne            #0xf2a7bc
    // 0xf2a7ac: r0 = Null
    //     0xf2a7ac: mov             x0, NULL
    // 0xf2a7b0: LeaveFrame
    //     0xf2a7b0: mov             SP, fp
    //     0xf2a7b4: ldp             fp, lr, [SP], #0x10
    // 0xf2a7b8: ret
    //     0xf2a7b8: ret             
    // 0xf2a7bc: ldr             x1, [fp, #0x10]
    // 0xf2a7c0: LoadField: r2 = r1->field_b
    //     0xf2a7c0: ldur            w2, [x1, #0xb]
    // 0xf2a7c4: DecompressPointer r2
    //     0xf2a7c4: add             x2, x2, HEAP, lsl #32
    // 0xf2a7c8: r16 = Instance_ProcessingState
    //     0xf2a7c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a630] Obj!ProcessingState@1595f01
    //     0xf2a7cc: ldr             x16, [x16, #0x630]
    // 0xf2a7d0: cmp             w2, w16
    // 0xf2a7d4: b.ne            #0xf2a7f4
    // 0xf2a7d8: r1 = Function '<anonymous closure>':.
    //     0xf2a7d8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa77d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf2a7dc: ldr             x1, [x1, #0x7d0]
    // 0xf2a7e0: r2 = Null
    //     0xf2a7e0: mov             x2, NULL
    // 0xf2a7e4: r0 = AllocateClosure()
    //     0xf2a7e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2a7e8: ldur            x1, [fp, #-8]
    // 0xf2a7ec: mov             x2, x0
    // 0xf2a7f0: r0 = setState()
    //     0xf2a7f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2a7f4: r0 = Null
    //     0xf2a7f4: mov             x0, NULL
    // 0xf2a7f8: LeaveFrame
    //     0xf2a7f8: mov             SP, fp
    //     0xf2a7fc: ldp             fp, lr, [SP], #0x10
    // 0xf2a800: ret
    //     0xf2a800: ret             
    // 0xf2a804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a808: b               #0xf2a790
  }
  _ build(/* No info */) {
    // ** addr: 0x11c0758, size: 0xfec
    // 0x11c0758: EnterFrame
    //     0x11c0758: stp             fp, lr, [SP, #-0x10]!
    //     0x11c075c: mov             fp, SP
    // 0x11c0760: AllocStack(0x80)
    //     0x11c0760: sub             SP, SP, #0x80
    // 0x11c0764: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11c0764: mov             x0, x1
    //     0x11c0768: stur            x1, [fp, #-8]
    //     0x11c076c: mov             x1, x2
    //     0x11c0770: stur            x2, [fp, #-0x10]
    // 0x11c0774: CheckStackOverflow
    //     0x11c0774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c0778: cmp             SP, x16
    //     0x11c077c: b.ls            #0x11c1718
    // 0x11c0780: r1 = 1
    //     0x11c0780: movz            x1, #0x1
    // 0x11c0784: r0 = AllocateContext()
    //     0x11c0784: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c0788: ldur            x1, [fp, #-0x10]
    // 0x11c078c: stur            x0, [fp, #-0x18]
    // 0x11c0790: StoreField: r0->field_f = r1
    //     0x11c0790: stur            w1, [x0, #0xf]
    // 0x11c0794: r0 = paddingOf()
    //     0x11c0794: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x11c0798: LoadField: d0 = r0->field_1f
    //     0x11c0798: ldur            d0, [x0, #0x1f]
    // 0x11c079c: stur            d0, [fp, #-0x58]
    // 0x11c07a0: r0 = TextStyle()
    //     0x11c07a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c07a4: mov             x1, x0
    // 0x11c07a8: r0 = true
    //     0x11c07a8: add             x0, NULL, #0x20  ; true
    // 0x11c07ac: stur            x1, [fp, #-0x10]
    // 0x11c07b0: StoreField: r1->field_7 = r0
    //     0x11c07b0: stur            w0, [x1, #7]
    // 0x11c07b4: r2 = Instance_Color
    //     0x11c07b4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11c07b8: ldr             x2, [x2, #0xc8]
    // 0x11c07bc: StoreField: r1->field_b = r2
    //     0x11c07bc: stur            w2, [x1, #0xb]
    // 0x11c07c0: r3 = 17.000000
    //     0x11c07c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x11c07c4: ldr             x3, [x3, #0x9d0]
    // 0x11c07c8: StoreField: r1->field_1f = r3
    //     0x11c07c8: stur            w3, [x1, #0x1f]
    // 0x11c07cc: r3 = Instance_FontWeight
    //     0x11c07cc: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11c07d0: ldr             x3, [x3, #0x9d8]
    // 0x11c07d4: StoreField: r1->field_23 = r3
    //     0x11c07d4: stur            w3, [x1, #0x23]
    // 0x11c07d8: r4 = -0.200000
    //     0x11c07d8: add             x4, PP, #0x55, lsl #12  ; [pp+0x55ca8] -0.2
    //     0x11c07dc: ldr             x4, [x4, #0xca8]
    // 0x11c07e0: StoreField: r1->field_2b = r4
    //     0x11c07e0: stur            w4, [x1, #0x2b]
    // 0x11c07e4: r4 = "Roboto"
    //     0x11c07e4: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c07e8: ldr             x4, [x4, #0xbc0]
    // 0x11c07ec: StoreField: r1->field_13 = r4
    //     0x11c07ec: stur            w4, [x1, #0x13]
    // 0x11c07f0: r0 = Text()
    //     0x11c07f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c07f4: mov             x2, x0
    // 0x11c07f8: r0 = "克隆音色"
    //     0x11c07f8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47888] "克隆音色"
    //     0x11c07fc: ldr             x0, [x0, #0x888]
    // 0x11c0800: stur            x2, [fp, #-0x20]
    // 0x11c0804: StoreField: r2->field_b = r0
    //     0x11c0804: stur            w0, [x2, #0xb]
    // 0x11c0808: ldur            x0, [fp, #-0x10]
    // 0x11c080c: StoreField: r2->field_13 = r0
    //     0x11c080c: stur            w0, [x2, #0x13]
    // 0x11c0810: r0 = Instance_TextAlign
    //     0x11c0810: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x11c0814: StoreField: r2->field_1b = r0
    //     0x11c0814: stur            w0, [x2, #0x1b]
    // 0x11c0818: r1 = <FlexParentData>
    //     0x11c0818: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11c081c: ldr             x1, [x1, #0xbe0]
    // 0x11c0820: r0 = Expanded()
    //     0x11c0820: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11c0824: mov             x3, x0
    // 0x11c0828: r0 = 1
    //     0x11c0828: movz            x0, #0x1
    // 0x11c082c: stur            x3, [fp, #-0x10]
    // 0x11c0830: StoreField: r3->field_13 = r0
    //     0x11c0830: stur            x0, [x3, #0x13]
    // 0x11c0834: r4 = Instance_FlexFit
    //     0x11c0834: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11c0838: ldr             x4, [x4, #0x2b0]
    // 0x11c083c: StoreField: r3->field_1b = r4
    //     0x11c083c: stur            w4, [x3, #0x1b]
    // 0x11c0840: ldur            x1, [fp, #-0x20]
    // 0x11c0844: StoreField: r3->field_b = r1
    //     0x11c0844: stur            w1, [x3, #0xb]
    // 0x11c0848: ldur            x2, [fp, #-0x18]
    // 0x11c084c: r1 = Function '<anonymous closure>':.
    //     0x11c084c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7488] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x11c0850: ldr             x1, [x1, #0x488]
    // 0x11c0854: r0 = AllocateClosure()
    //     0x11c0854: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c0858: stur            x0, [fp, #-0x18]
    // 0x11c085c: r0 = IconButton()
    //     0x11c085c: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x11c0860: mov             x3, x0
    // 0x11c0864: ldur            x0, [fp, #-0x18]
    // 0x11c0868: stur            x3, [fp, #-0x20]
    // 0x11c086c: StoreField: r3->field_3b = r0
    //     0x11c086c: stur            w0, [x3, #0x3b]
    // 0x11c0870: r0 = false
    //     0x11c0870: add             x0, NULL, #0x30  ; false
    // 0x11c0874: StoreField: r3->field_4f = r0
    //     0x11c0874: stur            w0, [x3, #0x4f]
    // 0x11c0878: r1 = Instance_Icon
    //     0x11c0878: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7490] Obj!Icon@1580841
    //     0x11c087c: ldr             x1, [x1, #0x490]
    // 0x11c0880: StoreField: r3->field_1f = r1
    //     0x11c0880: stur            w1, [x3, #0x1f]
    // 0x11c0884: r1 = Instance__IconButtonVariant
    //     0x11c0884: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x11c0888: ldr             x1, [x1, #0xd78]
    // 0x11c088c: StoreField: r3->field_6f = r1
    //     0x11c088c: stur            w1, [x3, #0x6f]
    // 0x11c0890: r1 = Null
    //     0x11c0890: mov             x1, NULL
    // 0x11c0894: r2 = 6
    //     0x11c0894: movz            x2, #0x6
    // 0x11c0898: r0 = AllocateArray()
    //     0x11c0898: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c089c: stur            x0, [fp, #-0x18]
    // 0x11c08a0: r16 = Instance_SizedBox
    //     0x11c08a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11c08a4: ldr             x16, [x16, #0x210]
    // 0x11c08a8: StoreField: r0->field_f = r16
    //     0x11c08a8: stur            w16, [x0, #0xf]
    // 0x11c08ac: ldur            x1, [fp, #-0x10]
    // 0x11c08b0: StoreField: r0->field_13 = r1
    //     0x11c08b0: stur            w1, [x0, #0x13]
    // 0x11c08b4: ldur            x1, [fp, #-0x20]
    // 0x11c08b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x11c08b8: stur            w1, [x0, #0x17]
    // 0x11c08bc: r1 = <Widget>
    //     0x11c08bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c08c0: ldr             x1, [x1, #0x640]
    // 0x11c08c4: r0 = AllocateGrowableArray()
    //     0x11c08c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c08c8: mov             x1, x0
    // 0x11c08cc: ldur            x0, [fp, #-0x18]
    // 0x11c08d0: stur            x1, [fp, #-0x10]
    // 0x11c08d4: StoreField: r1->field_f = r0
    //     0x11c08d4: stur            w0, [x1, #0xf]
    // 0x11c08d8: r2 = 6
    //     0x11c08d8: movz            x2, #0x6
    // 0x11c08dc: StoreField: r1->field_b = r2
    //     0x11c08dc: stur            w2, [x1, #0xb]
    // 0x11c08e0: r0 = Row()
    //     0x11c08e0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11c08e4: mov             x1, x0
    // 0x11c08e8: r0 = Instance_Axis
    //     0x11c08e8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11c08ec: stur            x1, [fp, #-0x18]
    // 0x11c08f0: StoreField: r1->field_f = r0
    //     0x11c08f0: stur            w0, [x1, #0xf]
    // 0x11c08f4: r0 = Instance_MainAxisAlignment
    //     0x11c08f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c08f8: ldr             x0, [x0, #0x648]
    // 0x11c08fc: StoreField: r1->field_13 = r0
    //     0x11c08fc: stur            w0, [x1, #0x13]
    // 0x11c0900: r2 = Instance_MainAxisSize
    //     0x11c0900: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c0904: ldr             x2, [x2, #0x298]
    // 0x11c0908: ArrayStore: r1[0] = r2  ; List_4
    //     0x11c0908: stur            w2, [x1, #0x17]
    // 0x11c090c: r3 = Instance_CrossAxisAlignment
    //     0x11c090c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c0910: ldr             x3, [x3, #0x980]
    // 0x11c0914: StoreField: r1->field_1b = r3
    //     0x11c0914: stur            w3, [x1, #0x1b]
    // 0x11c0918: r4 = Instance_VerticalDirection
    //     0x11c0918: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c091c: ldr             x4, [x4, #0x660]
    // 0x11c0920: StoreField: r1->field_23 = r4
    //     0x11c0920: stur            w4, [x1, #0x23]
    // 0x11c0924: r5 = Instance_Clip
    //     0x11c0924: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c0928: ldr             x5, [x5, #0x660]
    // 0x11c092c: StoreField: r1->field_2b = r5
    //     0x11c092c: stur            w5, [x1, #0x2b]
    // 0x11c0930: StoreField: r1->field_2f = rZR
    //     0x11c0930: stur            xzr, [x1, #0x2f]
    // 0x11c0934: ldur            x6, [fp, #-0x10]
    // 0x11c0938: StoreField: r1->field_b = r6
    //     0x11c0938: stur            w6, [x1, #0xb]
    // 0x11c093c: r0 = Padding()
    //     0x11c093c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11c0940: mov             x1, x0
    // 0x11c0944: r0 = Instance_EdgeInsets
    //     0x11c0944: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7498] Obj!EdgeInsets@152cdb1
    //     0x11c0948: ldr             x0, [x0, #0x498]
    // 0x11c094c: stur            x1, [fp, #-0x10]
    // 0x11c0950: StoreField: r1->field_f = r0
    //     0x11c0950: stur            w0, [x1, #0xf]
    // 0x11c0954: ldur            x0, [fp, #-0x18]
    // 0x11c0958: StoreField: r1->field_b = r0
    //     0x11c0958: stur            w0, [x1, #0xb]
    // 0x11c095c: r0 = TextStyle()
    //     0x11c095c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c0960: mov             x1, x0
    // 0x11c0964: r0 = true
    //     0x11c0964: add             x0, NULL, #0x20  ; true
    // 0x11c0968: stur            x1, [fp, #-0x18]
    // 0x11c096c: StoreField: r1->field_7 = r0
    //     0x11c096c: stur            w0, [x1, #7]
    // 0x11c0970: r2 = Instance_Color
    //     0x11c0970: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11c0974: ldr             x2, [x2, #0xc8]
    // 0x11c0978: StoreField: r1->field_b = r2
    //     0x11c0978: stur            w2, [x1, #0xb]
    // 0x11c097c: r3 = 28.000000
    //     0x11c097c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x11c0980: ldr             x3, [x3, #0x6b0]
    // 0x11c0984: StoreField: r1->field_1f = r3
    //     0x11c0984: stur            w3, [x1, #0x1f]
    // 0x11c0988: r3 = Instance_FontWeight
    //     0x11c0988: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x11c098c: ldr             x3, [x3, #0x370]
    // 0x11c0990: StoreField: r1->field_23 = r3
    //     0x11c0990: stur            w3, [x1, #0x23]
    // 0x11c0994: r3 = -0.800000
    //     0x11c0994: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa74a0] -0.8
    //     0x11c0998: ldr             x3, [x3, #0x4a0]
    // 0x11c099c: StoreField: r1->field_2b = r3
    //     0x11c099c: stur            w3, [x1, #0x2b]
    // 0x11c09a0: r3 = 1.150000
    //     0x11c09a0: add             x3, PP, #0x46, lsl #12  ; [pp+0x462b8] 1.15
    //     0x11c09a4: ldr             x3, [x3, #0x2b8]
    // 0x11c09a8: StoreField: r1->field_37 = r3
    //     0x11c09a8: stur            w3, [x1, #0x37]
    // 0x11c09ac: r3 = "Roboto"
    //     0x11c09ac: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c09b0: ldr             x3, [x3, #0xbc0]
    // 0x11c09b4: StoreField: r1->field_13 = r3
    //     0x11c09b4: stur            w3, [x1, #0x13]
    // 0x11c09b8: r0 = Text()
    //     0x11c09b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c09bc: mov             x1, x0
    // 0x11c09c0: r0 = "录制或上传"
    //     0x11c09c0: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa74a8] "录制或上传"
    //     0x11c09c4: ldr             x0, [x0, #0x4a8]
    // 0x11c09c8: stur            x1, [fp, #-0x20]
    // 0x11c09cc: StoreField: r1->field_b = r0
    //     0x11c09cc: stur            w0, [x1, #0xb]
    // 0x11c09d0: ldur            x0, [fp, #-0x18]
    // 0x11c09d4: StoreField: r1->field_13 = r0
    //     0x11c09d4: stur            w0, [x1, #0x13]
    // 0x11c09d8: r0 = TextStyle()
    //     0x11c09d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c09dc: mov             x1, x0
    // 0x11c09e0: r0 = true
    //     0x11c09e0: add             x0, NULL, #0x20  ; true
    // 0x11c09e4: stur            x1, [fp, #-0x18]
    // 0x11c09e8: StoreField: r1->field_7 = r0
    //     0x11c09e8: stur            w0, [x1, #7]
    // 0x11c09ec: r2 = Instance_Color
    //     0x11c09ec: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11c09f0: ldr             x2, [x2, #0xa8]
    // 0x11c09f4: StoreField: r1->field_b = r2
    //     0x11c09f4: stur            w2, [x1, #0xb]
    // 0x11c09f8: r2 = 14.000000
    //     0x11c09f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11c09fc: ldr             x2, [x2, #0x338]
    // 0x11c0a00: StoreField: r1->field_1f = r2
    //     0x11c0a00: stur            w2, [x1, #0x1f]
    // 0x11c0a04: r2 = 1.350000
    //     0x11c0a04: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x11c0a08: ldr             x2, [x2, #0x9f0]
    // 0x11c0a0c: StoreField: r1->field_37 = r2
    //     0x11c0a0c: stur            w2, [x1, #0x37]
    // 0x11c0a10: r2 = "Roboto"
    //     0x11c0a10: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c0a14: ldr             x2, [x2, #0xbc0]
    // 0x11c0a18: StoreField: r1->field_13 = r2
    //     0x11c0a18: stur            w2, [x1, #0x13]
    // 0x11c0a1c: r0 = Text()
    //     0x11c0a1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c0a20: mov             x2, x0
    // 0x11c0a24: r0 = "清晰人声 · 约 10 秒～5 分钟 · 不超过 20MB"
    //     0x11c0a24: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa74b0] "清晰人声 · 约 10 秒～5 分钟 · 不超过 20MB"
    //     0x11c0a28: ldr             x0, [x0, #0x4b0]
    // 0x11c0a2c: stur            x2, [fp, #-0x28]
    // 0x11c0a30: StoreField: r2->field_b = r0
    //     0x11c0a30: stur            w0, [x2, #0xb]
    // 0x11c0a34: ldur            x0, [fp, #-0x18]
    // 0x11c0a38: StoreField: r2->field_13 = r0
    //     0x11c0a38: stur            w0, [x2, #0x13]
    // 0x11c0a3c: ldur            x1, [fp, #-8]
    // 0x11c0a40: r0 = _scriptCard()
    //     0x11c0a40: bl              #0x11c54ec  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_scriptCard
    // 0x11c0a44: r1 = Null
    //     0x11c0a44: mov             x1, NULL
    // 0x11c0a48: r2 = 12
    //     0x11c0a48: movz            x2, #0xc
    // 0x11c0a4c: stur            x0, [fp, #-0x18]
    // 0x11c0a50: r0 = AllocateArray()
    //     0x11c0a50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c0a54: mov             x2, x0
    // 0x11c0a58: ldur            x0, [fp, #-0x20]
    // 0x11c0a5c: stur            x2, [fp, #-0x30]
    // 0x11c0a60: StoreField: r2->field_f = r0
    //     0x11c0a60: stur            w0, [x2, #0xf]
    // 0x11c0a64: r16 = Instance_SizedBox
    //     0x11c0a64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11c0a68: ldr             x16, [x16, #0x610]
    // 0x11c0a6c: StoreField: r2->field_13 = r16
    //     0x11c0a6c: stur            w16, [x2, #0x13]
    // 0x11c0a70: ldur            x0, [fp, #-0x28]
    // 0x11c0a74: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c0a74: stur            w0, [x2, #0x17]
    // 0x11c0a78: r16 = Instance_SizedBox
    //     0x11c0a78: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x11c0a7c: ldr             x16, [x16, #0xf58]
    // 0x11c0a80: StoreField: r2->field_1b = r16
    //     0x11c0a80: stur            w16, [x2, #0x1b]
    // 0x11c0a84: ldur            x0, [fp, #-0x18]
    // 0x11c0a88: StoreField: r2->field_1f = r0
    //     0x11c0a88: stur            w0, [x2, #0x1f]
    // 0x11c0a8c: r16 = Instance_SizedBox
    //     0x11c0a8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x11c0a90: ldr             x16, [x16, #0xa08]
    // 0x11c0a94: StoreField: r2->field_23 = r16
    //     0x11c0a94: stur            w16, [x2, #0x23]
    // 0x11c0a98: r1 = <Widget>
    //     0x11c0a98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c0a9c: ldr             x1, [x1, #0x640]
    // 0x11c0aa0: r0 = AllocateGrowableArray()
    //     0x11c0aa0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c0aa4: mov             x2, x0
    // 0x11c0aa8: ldur            x0, [fp, #-0x30]
    // 0x11c0aac: stur            x2, [fp, #-0x18]
    // 0x11c0ab0: StoreField: r2->field_f = r0
    //     0x11c0ab0: stur            w0, [x2, #0xf]
    // 0x11c0ab4: r0 = 12
    //     0x11c0ab4: movz            x0, #0xc
    // 0x11c0ab8: StoreField: r2->field_b = r0
    //     0x11c0ab8: stur            w0, [x2, #0xb]
    // 0x11c0abc: ldur            x1, [fp, #-8]
    // 0x11c0ac0: r0 = _recordPanel()
    //     0x11c0ac0: bl              #0x11c3dd0  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_recordPanel
    // 0x11c0ac4: mov             x2, x0
    // 0x11c0ac8: ldur            x0, [fp, #-0x18]
    // 0x11c0acc: stur            x2, [fp, #-0x20]
    // 0x11c0ad0: LoadField: r1 = r0->field_b
    //     0x11c0ad0: ldur            w1, [x0, #0xb]
    // 0x11c0ad4: LoadField: r3 = r0->field_f
    //     0x11c0ad4: ldur            w3, [x0, #0xf]
    // 0x11c0ad8: DecompressPointer r3
    //     0x11c0ad8: add             x3, x3, HEAP, lsl #32
    // 0x11c0adc: LoadField: r4 = r3->field_b
    //     0x11c0adc: ldur            w4, [x3, #0xb]
    // 0x11c0ae0: r3 = LoadInt32Instr(r1)
    //     0x11c0ae0: sbfx            x3, x1, #1, #0x1f
    // 0x11c0ae4: stur            x3, [fp, #-0x38]
    // 0x11c0ae8: r1 = LoadInt32Instr(r4)
    //     0x11c0ae8: sbfx            x1, x4, #1, #0x1f
    // 0x11c0aec: cmp             x3, x1
    // 0x11c0af0: b.ne            #0x11c0afc
    // 0x11c0af4: mov             x1, x0
    // 0x11c0af8: r0 = _growToNextCapacity()
    //     0x11c0af8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c0afc: ldur            x2, [fp, #-0x18]
    // 0x11c0b00: ldur            x3, [fp, #-0x38]
    // 0x11c0b04: add             x4, x3, #1
    // 0x11c0b08: stur            x4, [fp, #-0x40]
    // 0x11c0b0c: lsl             x0, x4, #1
    // 0x11c0b10: StoreField: r2->field_b = r0
    //     0x11c0b10: stur            w0, [x2, #0xb]
    // 0x11c0b14: LoadField: r5 = r2->field_f
    //     0x11c0b14: ldur            w5, [x2, #0xf]
    // 0x11c0b18: DecompressPointer r5
    //     0x11c0b18: add             x5, x5, HEAP, lsl #32
    // 0x11c0b1c: mov             x1, x5
    // 0x11c0b20: ldur            x0, [fp, #-0x20]
    // 0x11c0b24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c0b24: add             x25, x1, x3, lsl #2
    //     0x11c0b28: add             x25, x25, #0xf
    //     0x11c0b2c: str             w0, [x25]
    //     0x11c0b30: tbz             w0, #0, #0x11c0b4c
    //     0x11c0b34: ldurb           w16, [x1, #-1]
    //     0x11c0b38: ldurb           w17, [x0, #-1]
    //     0x11c0b3c: and             x16, x17, x16, lsr #2
    //     0x11c0b40: tst             x16, HEAP, lsr #32
    //     0x11c0b44: b.eq            #0x11c0b4c
    //     0x11c0b48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c0b4c: LoadField: r0 = r5->field_b
    //     0x11c0b4c: ldur            w0, [x5, #0xb]
    // 0x11c0b50: r1 = LoadInt32Instr(r0)
    //     0x11c0b50: sbfx            x1, x0, #1, #0x1f
    // 0x11c0b54: cmp             x4, x1
    // 0x11c0b58: b.ne            #0x11c0b64
    // 0x11c0b5c: mov             x1, x2
    // 0x11c0b60: r0 = _growToNextCapacity()
    //     0x11c0b60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c0b64: ldur            x1, [fp, #-0x40]
    // 0x11c0b68: ldur            x0, [fp, #-0x18]
    // 0x11c0b6c: add             x2, x1, #1
    // 0x11c0b70: lsl             x3, x2, #1
    // 0x11c0b74: StoreField: r0->field_b = r3
    //     0x11c0b74: stur            w3, [x0, #0xb]
    // 0x11c0b78: LoadField: r2 = r0->field_f
    //     0x11c0b78: ldur            w2, [x0, #0xf]
    // 0x11c0b7c: DecompressPointer r2
    //     0x11c0b7c: add             x2, x2, HEAP, lsl #32
    // 0x11c0b80: add             x3, x2, x1, lsl #2
    // 0x11c0b84: r16 = Instance_SizedBox
    //     0x11c0b84: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11c0b88: ldr             x16, [x16, #0x450]
    // 0x11c0b8c: StoreField: r3->field_f = r16
    //     0x11c0b8c: stur            w16, [x3, #0xf]
    // 0x11c0b90: ldur            x1, [fp, #-8]
    // 0x11c0b94: r0 = _uploadTile()
    //     0x11c0b94: bl              #0x11c38ec  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_uploadTile
    // 0x11c0b98: mov             x2, x0
    // 0x11c0b9c: ldur            x0, [fp, #-0x18]
    // 0x11c0ba0: stur            x2, [fp, #-0x20]
    // 0x11c0ba4: LoadField: r1 = r0->field_b
    //     0x11c0ba4: ldur            w1, [x0, #0xb]
    // 0x11c0ba8: LoadField: r3 = r0->field_f
    //     0x11c0ba8: ldur            w3, [x0, #0xf]
    // 0x11c0bac: DecompressPointer r3
    //     0x11c0bac: add             x3, x3, HEAP, lsl #32
    // 0x11c0bb0: LoadField: r4 = r3->field_b
    //     0x11c0bb0: ldur            w4, [x3, #0xb]
    // 0x11c0bb4: r3 = LoadInt32Instr(r1)
    //     0x11c0bb4: sbfx            x3, x1, #1, #0x1f
    // 0x11c0bb8: stur            x3, [fp, #-0x38]
    // 0x11c0bbc: r1 = LoadInt32Instr(r4)
    //     0x11c0bbc: sbfx            x1, x4, #1, #0x1f
    // 0x11c0bc0: cmp             x3, x1
    // 0x11c0bc4: b.ne            #0x11c0bd0
    // 0x11c0bc8: mov             x1, x0
    // 0x11c0bcc: r0 = _growToNextCapacity()
    //     0x11c0bcc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c0bd0: ldur            x2, [fp, #-0x18]
    // 0x11c0bd4: ldur            x3, [fp, #-0x38]
    // 0x11c0bd8: add             x4, x3, #1
    // 0x11c0bdc: stur            x4, [fp, #-0x40]
    // 0x11c0be0: lsl             x0, x4, #1
    // 0x11c0be4: StoreField: r2->field_b = r0
    //     0x11c0be4: stur            w0, [x2, #0xb]
    // 0x11c0be8: LoadField: r5 = r2->field_f
    //     0x11c0be8: ldur            w5, [x2, #0xf]
    // 0x11c0bec: DecompressPointer r5
    //     0x11c0bec: add             x5, x5, HEAP, lsl #32
    // 0x11c0bf0: mov             x1, x5
    // 0x11c0bf4: ldur            x0, [fp, #-0x20]
    // 0x11c0bf8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c0bf8: add             x25, x1, x3, lsl #2
    //     0x11c0bfc: add             x25, x25, #0xf
    //     0x11c0c00: str             w0, [x25]
    //     0x11c0c04: tbz             w0, #0, #0x11c0c20
    //     0x11c0c08: ldurb           w16, [x1, #-1]
    //     0x11c0c0c: ldurb           w17, [x0, #-1]
    //     0x11c0c10: and             x16, x17, x16, lsr #2
    //     0x11c0c14: tst             x16, HEAP, lsr #32
    //     0x11c0c18: b.eq            #0x11c0c20
    //     0x11c0c1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c0c20: LoadField: r0 = r5->field_b
    //     0x11c0c20: ldur            w0, [x5, #0xb]
    // 0x11c0c24: r1 = LoadInt32Instr(r0)
    //     0x11c0c24: sbfx            x1, x0, #1, #0x1f
    // 0x11c0c28: cmp             x4, x1
    // 0x11c0c2c: b.ne            #0x11c0c38
    // 0x11c0c30: mov             x1, x2
    // 0x11c0c34: r0 = _growToNextCapacity()
    //     0x11c0c34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c0c38: ldur            x2, [fp, #-8]
    // 0x11c0c3c: ldur            x1, [fp, #-0x40]
    // 0x11c0c40: ldur            x0, [fp, #-0x18]
    // 0x11c0c44: add             x3, x1, #1
    // 0x11c0c48: lsl             x4, x3, #1
    // 0x11c0c4c: StoreField: r0->field_b = r4
    //     0x11c0c4c: stur            w4, [x0, #0xb]
    // 0x11c0c50: LoadField: r4 = r0->field_f
    //     0x11c0c50: ldur            w4, [x0, #0xf]
    // 0x11c0c54: DecompressPointer r4
    //     0x11c0c54: add             x4, x4, HEAP, lsl #32
    // 0x11c0c58: add             x5, x4, x1, lsl #2
    // 0x11c0c5c: r16 = Instance_SizedBox
    //     0x11c0c5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x11c0c60: ldr             x16, [x16, #0x618]
    // 0x11c0c64: StoreField: r5->field_f = r16
    //     0x11c0c64: stur            w16, [x5, #0xf]
    // 0x11c0c68: LoadField: r1 = r2->field_2f
    //     0x11c0c68: ldur            w1, [x2, #0x2f]
    // 0x11c0c6c: DecompressPointer r1
    //     0x11c0c6c: add             x1, x1, HEAP, lsl #32
    // 0x11c0c70: cmp             w1, NULL
    // 0x11c0c74: b.eq            #0x11c0d10
    // 0x11c0c78: mov             x1, x2
    // 0x11c0c7c: r0 = _audioStatusRow()
    //     0x11c0c7c: bl              #0x11c2d98  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_audioStatusRow
    // 0x11c0c80: mov             x2, x0
    // 0x11c0c84: ldur            x0, [fp, #-0x18]
    // 0x11c0c88: stur            x2, [fp, #-0x20]
    // 0x11c0c8c: LoadField: r1 = r0->field_b
    //     0x11c0c8c: ldur            w1, [x0, #0xb]
    // 0x11c0c90: LoadField: r3 = r0->field_f
    //     0x11c0c90: ldur            w3, [x0, #0xf]
    // 0x11c0c94: DecompressPointer r3
    //     0x11c0c94: add             x3, x3, HEAP, lsl #32
    // 0x11c0c98: LoadField: r4 = r3->field_b
    //     0x11c0c98: ldur            w4, [x3, #0xb]
    // 0x11c0c9c: r3 = LoadInt32Instr(r1)
    //     0x11c0c9c: sbfx            x3, x1, #1, #0x1f
    // 0x11c0ca0: stur            x3, [fp, #-0x38]
    // 0x11c0ca4: r1 = LoadInt32Instr(r4)
    //     0x11c0ca4: sbfx            x1, x4, #1, #0x1f
    // 0x11c0ca8: cmp             x3, x1
    // 0x11c0cac: b.ne            #0x11c0cb8
    // 0x11c0cb0: mov             x1, x0
    // 0x11c0cb4: r0 = _growToNextCapacity()
    //     0x11c0cb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c0cb8: ldur            x2, [fp, #-0x18]
    // 0x11c0cbc: ldur            x3, [fp, #-0x38]
    // 0x11c0cc0: add             x4, x3, #1
    // 0x11c0cc4: lsl             x0, x4, #1
    // 0x11c0cc8: StoreField: r2->field_b = r0
    //     0x11c0cc8: stur            w0, [x2, #0xb]
    // 0x11c0ccc: LoadField: r5 = r2->field_f
    //     0x11c0ccc: ldur            w5, [x2, #0xf]
    // 0x11c0cd0: DecompressPointer r5
    //     0x11c0cd0: add             x5, x5, HEAP, lsl #32
    // 0x11c0cd4: mov             x1, x5
    // 0x11c0cd8: ldur            x0, [fp, #-0x20]
    // 0x11c0cdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c0cdc: add             x25, x1, x3, lsl #2
    //     0x11c0ce0: add             x25, x25, #0xf
    //     0x11c0ce4: str             w0, [x25]
    //     0x11c0ce8: tbz             w0, #0, #0x11c0d04
    //     0x11c0cec: ldurb           w16, [x1, #-1]
    //     0x11c0cf0: ldurb           w17, [x0, #-1]
    //     0x11c0cf4: and             x16, x17, x16, lsr #2
    //     0x11c0cf8: tst             x16, HEAP, lsr #32
    //     0x11c0cfc: b.eq            #0x11c0d04
    //     0x11c0d00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c0d04: mov             x3, x4
    // 0x11c0d08: mov             x0, x5
    // 0x11c0d0c: b               #0x11c0d18
    // 0x11c0d10: mov             x2, x0
    // 0x11c0d14: mov             x0, x4
    // 0x11c0d18: stur            x3, [fp, #-0x38]
    // 0x11c0d1c: LoadField: r1 = r0->field_b
    //     0x11c0d1c: ldur            w1, [x0, #0xb]
    // 0x11c0d20: r0 = LoadInt32Instr(r1)
    //     0x11c0d20: sbfx            x0, x1, #1, #0x1f
    // 0x11c0d24: cmp             x3, x0
    // 0x11c0d28: b.ne            #0x11c0d34
    // 0x11c0d2c: mov             x1, x2
    // 0x11c0d30: r0 = _growToNextCapacity()
    //     0x11c0d30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c0d34: ldur            x2, [fp, #-0x18]
    // 0x11c0d38: ldur            x3, [fp, #-0x38]
    // 0x11c0d3c: add             x0, x3, #1
    // 0x11c0d40: lsl             x1, x0, #1
    // 0x11c0d44: StoreField: r2->field_b = r1
    //     0x11c0d44: stur            w1, [x2, #0xb]
    // 0x11c0d48: mov             x1, x3
    // 0x11c0d4c: cmp             x1, x0
    // 0x11c0d50: b.hs            #0x11c1720
    // 0x11c0d54: LoadField: r0 = r2->field_f
    //     0x11c0d54: ldur            w0, [x2, #0xf]
    // 0x11c0d58: DecompressPointer r0
    //     0x11c0d58: add             x0, x0, HEAP, lsl #32
    // 0x11c0d5c: add             x1, x0, x3, lsl #2
    // 0x11c0d60: r16 = Instance_SizedBox
    //     0x11c0d60: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x11c0d64: ldr             x16, [x16, #0xa08]
    // 0x11c0d68: StoreField: r1->field_f = r16
    //     0x11c0d68: stur            w16, [x1, #0xf]
    // 0x11c0d6c: ldur            x1, [fp, #-8]
    // 0x11c0d70: r0 = _sectionLabel()
    //     0x11c0d70: bl              #0x11c2b54  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_sectionLabel
    // 0x11c0d74: mov             x2, x0
    // 0x11c0d78: ldur            x0, [fp, #-0x18]
    // 0x11c0d7c: stur            x2, [fp, #-0x20]
    // 0x11c0d80: LoadField: r1 = r0->field_b
    //     0x11c0d80: ldur            w1, [x0, #0xb]
    // 0x11c0d84: LoadField: r3 = r0->field_f
    //     0x11c0d84: ldur            w3, [x0, #0xf]
    // 0x11c0d88: DecompressPointer r3
    //     0x11c0d88: add             x3, x3, HEAP, lsl #32
    // 0x11c0d8c: LoadField: r4 = r3->field_b
    //     0x11c0d8c: ldur            w4, [x3, #0xb]
    // 0x11c0d90: r3 = LoadInt32Instr(r1)
    //     0x11c0d90: sbfx            x3, x1, #1, #0x1f
    // 0x11c0d94: stur            x3, [fp, #-0x38]
    // 0x11c0d98: r1 = LoadInt32Instr(r4)
    //     0x11c0d98: sbfx            x1, x4, #1, #0x1f
    // 0x11c0d9c: cmp             x3, x1
    // 0x11c0da0: b.ne            #0x11c0dac
    // 0x11c0da4: mov             x1, x0
    // 0x11c0da8: r0 = _growToNextCapacity()
    //     0x11c0da8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c0dac: ldur            x2, [fp, #-0x18]
    // 0x11c0db0: ldur            x3, [fp, #-0x38]
    // 0x11c0db4: add             x4, x3, #1
    // 0x11c0db8: stur            x4, [fp, #-0x40]
    // 0x11c0dbc: lsl             x0, x4, #1
    // 0x11c0dc0: StoreField: r2->field_b = r0
    //     0x11c0dc0: stur            w0, [x2, #0xb]
    // 0x11c0dc4: LoadField: r5 = r2->field_f
    //     0x11c0dc4: ldur            w5, [x2, #0xf]
    // 0x11c0dc8: DecompressPointer r5
    //     0x11c0dc8: add             x5, x5, HEAP, lsl #32
    // 0x11c0dcc: mov             x1, x5
    // 0x11c0dd0: ldur            x0, [fp, #-0x20]
    // 0x11c0dd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c0dd4: add             x25, x1, x3, lsl #2
    //     0x11c0dd8: add             x25, x25, #0xf
    //     0x11c0ddc: str             w0, [x25]
    //     0x11c0de0: tbz             w0, #0, #0x11c0dfc
    //     0x11c0de4: ldurb           w16, [x1, #-1]
    //     0x11c0de8: ldurb           w17, [x0, #-1]
    //     0x11c0dec: and             x16, x17, x16, lsr #2
    //     0x11c0df0: tst             x16, HEAP, lsr #32
    //     0x11c0df4: b.eq            #0x11c0dfc
    //     0x11c0df8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c0dfc: LoadField: r0 = r5->field_b
    //     0x11c0dfc: ldur            w0, [x5, #0xb]
    // 0x11c0e00: r1 = LoadInt32Instr(r0)
    //     0x11c0e00: sbfx            x1, x0, #1, #0x1f
    // 0x11c0e04: cmp             x4, x1
    // 0x11c0e08: b.ne            #0x11c0e14
    // 0x11c0e0c: mov             x1, x2
    // 0x11c0e10: r0 = _growToNextCapacity()
    //     0x11c0e10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c0e14: ldur            x1, [fp, #-0x40]
    // 0x11c0e18: ldur            x0, [fp, #-0x18]
    // 0x11c0e1c: add             x2, x1, #1
    // 0x11c0e20: lsl             x3, x2, #1
    // 0x11c0e24: StoreField: r0->field_b = r3
    //     0x11c0e24: stur            w3, [x0, #0xb]
    // 0x11c0e28: LoadField: r2 = r0->field_f
    //     0x11c0e28: ldur            w2, [x0, #0xf]
    // 0x11c0e2c: DecompressPointer r2
    //     0x11c0e2c: add             x2, x2, HEAP, lsl #32
    // 0x11c0e30: add             x3, x2, x1, lsl #2
    // 0x11c0e34: r16 = Instance_SizedBox
    //     0x11c0e34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11c0e38: ldr             x16, [x16, #0x610]
    // 0x11c0e3c: StoreField: r3->field_f = r16
    //     0x11c0e3c: stur            w16, [x3, #0xf]
    // 0x11c0e40: ldur            x1, [fp, #-8]
    // 0x11c0e44: r0 = _nameField()
    //     0x11c0e44: bl              #0x11c2830  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_nameField
    // 0x11c0e48: mov             x2, x0
    // 0x11c0e4c: ldur            x0, [fp, #-0x18]
    // 0x11c0e50: stur            x2, [fp, #-0x20]
    // 0x11c0e54: LoadField: r1 = r0->field_b
    //     0x11c0e54: ldur            w1, [x0, #0xb]
    // 0x11c0e58: LoadField: r3 = r0->field_f
    //     0x11c0e58: ldur            w3, [x0, #0xf]
    // 0x11c0e5c: DecompressPointer r3
    //     0x11c0e5c: add             x3, x3, HEAP, lsl #32
    // 0x11c0e60: LoadField: r4 = r3->field_b
    //     0x11c0e60: ldur            w4, [x3, #0xb]
    // 0x11c0e64: r3 = LoadInt32Instr(r1)
    //     0x11c0e64: sbfx            x3, x1, #1, #0x1f
    // 0x11c0e68: stur            x3, [fp, #-0x38]
    // 0x11c0e6c: r1 = LoadInt32Instr(r4)
    //     0x11c0e6c: sbfx            x1, x4, #1, #0x1f
    // 0x11c0e70: cmp             x3, x1
    // 0x11c0e74: b.ne            #0x11c0e80
    // 0x11c0e78: mov             x1, x0
    // 0x11c0e7c: r0 = _growToNextCapacity()
    //     0x11c0e7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c0e80: ldur            x2, [fp, #-0x18]
    // 0x11c0e84: ldur            x3, [fp, #-0x38]
    // 0x11c0e88: add             x4, x3, #1
    // 0x11c0e8c: stur            x4, [fp, #-0x40]
    // 0x11c0e90: lsl             x0, x4, #1
    // 0x11c0e94: StoreField: r2->field_b = r0
    //     0x11c0e94: stur            w0, [x2, #0xb]
    // 0x11c0e98: LoadField: r5 = r2->field_f
    //     0x11c0e98: ldur            w5, [x2, #0xf]
    // 0x11c0e9c: DecompressPointer r5
    //     0x11c0e9c: add             x5, x5, HEAP, lsl #32
    // 0x11c0ea0: mov             x1, x5
    // 0x11c0ea4: ldur            x0, [fp, #-0x20]
    // 0x11c0ea8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c0ea8: add             x25, x1, x3, lsl #2
    //     0x11c0eac: add             x25, x25, #0xf
    //     0x11c0eb0: str             w0, [x25]
    //     0x11c0eb4: tbz             w0, #0, #0x11c0ed0
    //     0x11c0eb8: ldurb           w16, [x1, #-1]
    //     0x11c0ebc: ldurb           w17, [x0, #-1]
    //     0x11c0ec0: and             x16, x17, x16, lsr #2
    //     0x11c0ec4: tst             x16, HEAP, lsr #32
    //     0x11c0ec8: b.eq            #0x11c0ed0
    //     0x11c0ecc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c0ed0: LoadField: r0 = r5->field_b
    //     0x11c0ed0: ldur            w0, [x5, #0xb]
    // 0x11c0ed4: r1 = LoadInt32Instr(r0)
    //     0x11c0ed4: sbfx            x1, x0, #1, #0x1f
    // 0x11c0ed8: cmp             x4, x1
    // 0x11c0edc: b.ne            #0x11c0ee8
    // 0x11c0ee0: mov             x1, x2
    // 0x11c0ee4: r0 = _growToNextCapacity()
    //     0x11c0ee4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c0ee8: ldur            x1, [fp, #-0x40]
    // 0x11c0eec: ldur            x0, [fp, #-0x18]
    // 0x11c0ef0: add             x2, x1, #1
    // 0x11c0ef4: lsl             x3, x2, #1
    // 0x11c0ef8: StoreField: r0->field_b = r3
    //     0x11c0ef8: stur            w3, [x0, #0xb]
    // 0x11c0efc: LoadField: r2 = r0->field_f
    //     0x11c0efc: ldur            w2, [x0, #0xf]
    // 0x11c0f00: DecompressPointer r2
    //     0x11c0f00: add             x2, x2, HEAP, lsl #32
    // 0x11c0f04: add             x3, x2, x1, lsl #2
    // 0x11c0f08: r16 = Instance_SizedBox
    //     0x11c0f08: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x11c0f0c: ldr             x16, [x16, #0x618]
    // 0x11c0f10: StoreField: r3->field_f = r16
    //     0x11c0f10: stur            w16, [x3, #0xf]
    // 0x11c0f14: ldur            x1, [fp, #-8]
    // 0x11c0f18: r0 = _optionalPromptBlock()
    //     0x11c0f18: bl              #0x11c1750  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_optionalPromptBlock
    // 0x11c0f1c: mov             x2, x0
    // 0x11c0f20: ldur            x0, [fp, #-0x18]
    // 0x11c0f24: stur            x2, [fp, #-0x20]
    // 0x11c0f28: LoadField: r1 = r0->field_b
    //     0x11c0f28: ldur            w1, [x0, #0xb]
    // 0x11c0f2c: LoadField: r3 = r0->field_f
    //     0x11c0f2c: ldur            w3, [x0, #0xf]
    // 0x11c0f30: DecompressPointer r3
    //     0x11c0f30: add             x3, x3, HEAP, lsl #32
    // 0x11c0f34: LoadField: r4 = r3->field_b
    //     0x11c0f34: ldur            w4, [x3, #0xb]
    // 0x11c0f38: r3 = LoadInt32Instr(r1)
    //     0x11c0f38: sbfx            x3, x1, #1, #0x1f
    // 0x11c0f3c: stur            x3, [fp, #-0x38]
    // 0x11c0f40: r1 = LoadInt32Instr(r4)
    //     0x11c0f40: sbfx            x1, x4, #1, #0x1f
    // 0x11c0f44: cmp             x3, x1
    // 0x11c0f48: b.ne            #0x11c0f54
    // 0x11c0f4c: mov             x1, x0
    // 0x11c0f50: r0 = _growToNextCapacity()
    //     0x11c0f50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c0f54: ldur            d0, [fp, #-0x58]
    // 0x11c0f58: ldur            x2, [fp, #-0x18]
    // 0x11c0f5c: ldur            x3, [fp, #-0x38]
    // 0x11c0f60: d1 = 28.000000
    //     0x11c0f60: fmov            d1, #28.00000000
    // 0x11c0f64: add             x4, x3, #1
    // 0x11c0f68: stur            x4, [fp, #-0x40]
    // 0x11c0f6c: lsl             x0, x4, #1
    // 0x11c0f70: StoreField: r2->field_b = r0
    //     0x11c0f70: stur            w0, [x2, #0xb]
    // 0x11c0f74: LoadField: r5 = r2->field_f
    //     0x11c0f74: ldur            w5, [x2, #0xf]
    // 0x11c0f78: DecompressPointer r5
    //     0x11c0f78: add             x5, x5, HEAP, lsl #32
    // 0x11c0f7c: mov             x1, x5
    // 0x11c0f80: ldur            x0, [fp, #-0x20]
    // 0x11c0f84: stur            x5, [fp, #-0x28]
    // 0x11c0f88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c0f88: add             x25, x1, x3, lsl #2
    //     0x11c0f8c: add             x25, x25, #0xf
    //     0x11c0f90: str             w0, [x25]
    //     0x11c0f94: tbz             w0, #0, #0x11c0fb0
    //     0x11c0f98: ldurb           w16, [x1, #-1]
    //     0x11c0f9c: ldurb           w17, [x0, #-1]
    //     0x11c0fa0: and             x16, x17, x16, lsr #2
    //     0x11c0fa4: tst             x16, HEAP, lsr #32
    //     0x11c0fa8: b.eq            #0x11c0fb0
    //     0x11c0fac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c0fb0: fadd            d2, d0, d1
    // 0x11c0fb4: r0 = inline_Allocate_Double()
    //     0x11c0fb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x11c0fb8: add             x0, x0, #0x10
    //     0x11c0fbc: cmp             x1, x0
    //     0x11c0fc0: b.ls            #0x11c1724
    //     0x11c0fc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x11c0fc8: sub             x0, x0, #0xf
    //     0x11c0fcc: movz            x1, #0xe15c
    //     0x11c0fd0: movk            x1, #0x3, lsl #16
    //     0x11c0fd4: stur            x1, [x0, #-1]
    // 0x11c0fd8: dmb             ishst
    // 0x11c0fdc: StoreField: r0->field_7 = d2
    //     0x11c0fdc: stur            d2, [x0, #7]
    // 0x11c0fe0: stur            x0, [fp, #-0x20]
    // 0x11c0fe4: r0 = SizedBox()
    //     0x11c0fe4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11c0fe8: mov             x2, x0
    // 0x11c0fec: ldur            x0, [fp, #-0x20]
    // 0x11c0ff0: stur            x2, [fp, #-0x30]
    // 0x11c0ff4: StoreField: r2->field_13 = r0
    //     0x11c0ff4: stur            w0, [x2, #0x13]
    // 0x11c0ff8: ldur            x0, [fp, #-0x28]
    // 0x11c0ffc: LoadField: r1 = r0->field_b
    //     0x11c0ffc: ldur            w1, [x0, #0xb]
    // 0x11c1000: r0 = LoadInt32Instr(r1)
    //     0x11c1000: sbfx            x0, x1, #1, #0x1f
    // 0x11c1004: ldur            x3, [fp, #-0x40]
    // 0x11c1008: cmp             x3, x0
    // 0x11c100c: b.ne            #0x11c1018
    // 0x11c1010: ldur            x1, [fp, #-0x18]
    // 0x11c1014: r0 = _growToNextCapacity()
    //     0x11c1014: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c1018: ldur            x4, [fp, #-8]
    // 0x11c101c: ldur            d0, [fp, #-0x58]
    // 0x11c1020: ldur            x2, [fp, #-0x40]
    // 0x11c1024: ldur            x3, [fp, #-0x18]
    // 0x11c1028: add             x0, x2, #1
    // 0x11c102c: lsl             x1, x0, #1
    // 0x11c1030: StoreField: r3->field_b = r1
    //     0x11c1030: stur            w1, [x3, #0xb]
    // 0x11c1034: LoadField: r1 = r3->field_f
    //     0x11c1034: ldur            w1, [x3, #0xf]
    // 0x11c1038: DecompressPointer r1
    //     0x11c1038: add             x1, x1, HEAP, lsl #32
    // 0x11c103c: ldur            x0, [fp, #-0x30]
    // 0x11c1040: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11c1040: add             x25, x1, x2, lsl #2
    //     0x11c1044: add             x25, x25, #0xf
    //     0x11c1048: str             w0, [x25]
    //     0x11c104c: tbz             w0, #0, #0x11c1068
    //     0x11c1050: ldurb           w16, [x1, #-1]
    //     0x11c1054: ldurb           w17, [x0, #-1]
    //     0x11c1058: and             x16, x17, x16, lsr #2
    //     0x11c105c: tst             x16, HEAP, lsr #32
    //     0x11c1060: b.eq            #0x11c1068
    //     0x11c1064: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c1068: r0 = ListView()
    //     0x11c1068: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x11c106c: stur            x0, [fp, #-0x20]
    // 0x11c1070: r16 = Instance_EdgeInsets
    //     0x11c1070: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa74b8] Obj!EdgeInsets@152cd81
    //     0x11c1074: ldr             x16, [x16, #0x4b8]
    // 0x11c1078: str             x16, [SP]
    // 0x11c107c: mov             x1, x0
    // 0x11c1080: ldur            x2, [fp, #-0x18]
    // 0x11c1084: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x11c1084: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x11c1088: ldr             x4, [x4, #0xc98]
    // 0x11c108c: r0 = ListView()
    //     0x11c108c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x11c1090: r1 = <FlexParentData>
    //     0x11c1090: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11c1094: ldr             x1, [x1, #0xbe0]
    // 0x11c1098: r0 = Expanded()
    //     0x11c1098: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11c109c: mov             x1, x0
    // 0x11c10a0: r0 = 1
    //     0x11c10a0: movz            x0, #0x1
    // 0x11c10a4: stur            x1, [fp, #-0x18]
    // 0x11c10a8: StoreField: r1->field_13 = r0
    //     0x11c10a8: stur            x0, [x1, #0x13]
    // 0x11c10ac: r0 = Instance_FlexFit
    //     0x11c10ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11c10b0: ldr             x0, [x0, #0x2b0]
    // 0x11c10b4: StoreField: r1->field_1b = r0
    //     0x11c10b4: stur            w0, [x1, #0x1b]
    // 0x11c10b8: ldur            x0, [fp, #-0x20]
    // 0x11c10bc: StoreField: r1->field_b = r0
    //     0x11c10bc: stur            w0, [x1, #0xb]
    // 0x11c10c0: ldur            d0, [fp, #-0x58]
    // 0x11c10c4: d1 = 12.000000
    //     0x11c10c4: fmov            d1, #12.00000000
    // 0x11c10c8: fadd            d2, d0, d1
    // 0x11c10cc: stur            d2, [fp, #-0x60]
    // 0x11c10d0: r0 = EdgeInsets()
    //     0x11c10d0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11c10d4: d0 = 22.000000
    //     0x11c10d4: fmov            d0, #22.00000000
    // 0x11c10d8: stur            x0, [fp, #-0x20]
    // 0x11c10dc: StoreField: r0->field_7 = d0
    //     0x11c10dc: stur            d0, [x0, #7]
    // 0x11c10e0: StoreField: r0->field_f = rZR
    //     0x11c10e0: stur            xzr, [x0, #0xf]
    // 0x11c10e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x11c10e4: stur            d0, [x0, #0x17]
    // 0x11c10e8: ldur            d0, [fp, #-0x60]
    // 0x11c10ec: StoreField: r0->field_1f = d0
    //     0x11c10ec: stur            d0, [x0, #0x1f]
    // 0x11c10f0: ldur            x3, [fp, #-8]
    // 0x11c10f4: LoadField: r1 = r3->field_43
    //     0x11c10f4: ldur            w1, [x3, #0x43]
    // 0x11c10f8: DecompressPointer r1
    //     0x11c10f8: add             x1, x1, HEAP, lsl #32
    // 0x11c10fc: tbz             w1, #4, #0x11c111c
    // 0x11c1100: LoadField: r1 = r3->field_5b
    //     0x11c1100: ldur            w1, [x3, #0x5b]
    // 0x11c1104: DecompressPointer r1
    //     0x11c1104: add             x1, x1, HEAP, lsl #32
    // 0x11c1108: tbz             w1, #4, #0x11c111c
    // 0x11c110c: LoadField: r1 = r3->field_2f
    //     0x11c110c: ldur            w1, [x3, #0x2f]
    // 0x11c1110: DecompressPointer r1
    //     0x11c1110: add             x1, x1, HEAP, lsl #32
    // 0x11c1114: cmp             w1, NULL
    // 0x11c1118: b.ne            #0x11c1128
    // 0x11c111c: mov             x0, x3
    // 0x11c1120: r1 = Null
    //     0x11c1120: mov             x1, NULL
    // 0x11c1124: b               #0x11c1140
    // 0x11c1128: mov             x2, x3
    // 0x11c112c: r1 = Function '_submit@2825471880':.
    //     0x11c112c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa74c0] AnonymousClosure: (0x11c5758), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_submit (0x11c5790)
    //     0x11c1130: ldr             x1, [x1, #0x4c0]
    // 0x11c1134: r0 = AllocateClosure()
    //     0x11c1134: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c1138: mov             x1, x0
    // 0x11c113c: ldur            x0, [fp, #-8]
    // 0x11c1140: stur            x1, [fp, #-0x28]
    // 0x11c1144: r0 = Radius()
    //     0x11c1144: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c1148: d0 = 14.000000
    //     0x11c1148: fmov            d0, #14.00000000
    // 0x11c114c: stur            x0, [fp, #-0x30]
    // 0x11c1150: StoreField: r0->field_7 = d0
    //     0x11c1150: stur            d0, [x0, #7]
    // 0x11c1154: StoreField: r0->field_f = d0
    //     0x11c1154: stur            d0, [x0, #0xf]
    // 0x11c1158: r0 = BorderRadius()
    //     0x11c1158: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c115c: mov             x1, x0
    // 0x11c1160: ldur            x0, [fp, #-0x30]
    // 0x11c1164: stur            x1, [fp, #-0x48]
    // 0x11c1168: StoreField: r1->field_7 = r0
    //     0x11c1168: stur            w0, [x1, #7]
    // 0x11c116c: StoreField: r1->field_b = r0
    //     0x11c116c: stur            w0, [x1, #0xb]
    // 0x11c1170: StoreField: r1->field_f = r0
    //     0x11c1170: stur            w0, [x1, #0xf]
    // 0x11c1174: StoreField: r1->field_13 = r0
    //     0x11c1174: stur            w0, [x1, #0x13]
    // 0x11c1178: r0 = RoundedRectangleBorder()
    //     0x11c1178: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x11c117c: mov             x1, x0
    // 0x11c1180: ldur            x0, [fp, #-0x48]
    // 0x11c1184: StoreField: r1->field_b = r0
    //     0x11c1184: stur            w0, [x1, #0xb]
    // 0x11c1188: r0 = Instance_BorderSide
    //     0x11c1188: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11c118c: ldr             x0, [x0, #0xb20]
    // 0x11c1190: StoreField: r1->field_7 = r0
    //     0x11c1190: stur            w0, [x1, #7]
    // 0x11c1194: r16 = Instance_Color
    //     0x11c1194: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11c1198: ldr             x16, [x16, #0x698]
    // 0x11c119c: r30 = Instance_Color
    //     0x11c119c: add             lr, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x11c11a0: ldr             lr, [lr, #0xf68]
    // 0x11c11a4: stp             lr, x16, [SP, #0x10]
    // 0x11c11a8: r16 = 0.000000
    //     0x11c11a8: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11c11ac: stp             x16, x1, [SP]
    // 0x11c11b0: r1 = Instance_Color
    //     0x11c11b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11c11b4: ldr             x1, [x1, #0xcd8]
    // 0x11c11b8: r4 = const [0, 0x5, 0x4, 0x1, disabledBackgroundColor, 0x2, elevation, 0x4, foregroundColor, 0x1, shape, 0x3, null]
    //     0x11c11b8: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa74c8] List(13) [0, 0x5, 0x4, 0x1, "disabledBackgroundColor", 0x2, "elevation", 0x4, "foregroundColor", 0x1, "shape", 0x3, Null]
    //     0x11c11bc: ldr             x4, [x4, #0x4c8]
    // 0x11c11c0: r0 = styleFrom()
    //     0x11c11c0: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x11c11c4: mov             x1, x0
    // 0x11c11c8: ldur            x0, [fp, #-8]
    // 0x11c11cc: stur            x1, [fp, #-0x48]
    // 0x11c11d0: LoadField: r2 = r0->field_43
    //     0x11c11d0: ldur            w2, [x0, #0x43]
    // 0x11c11d4: DecompressPointer r2
    //     0x11c11d4: add             x2, x2, HEAP, lsl #32
    // 0x11c11d8: tbnz            w2, #4, #0x11c11e8
    // 0x11c11dc: r6 = Instance_GifLoadingIndicator
    //     0x11c11dc: add             x6, PP, #0xa4, lsl #12  ; [pp+0xa4ec8] Obj!GifLoadingIndicator@156f801
    //     0x11c11e0: ldr             x6, [x6, #0xec8]
    // 0x11c11e4: b               #0x11c11f0
    // 0x11c11e8: r6 = Instance_Text
    //     0x11c11e8: add             x6, PP, #0xa7, lsl #12  ; [pp+0xa74d0] Obj!Text@1573391
    //     0x11c11ec: ldr             x6, [x6, #0x4d0]
    // 0x11c11f0: ldur            x5, [fp, #-0x10]
    // 0x11c11f4: ldur            x4, [fp, #-0x18]
    // 0x11c11f8: ldur            x3, [fp, #-0x20]
    // 0x11c11fc: ldur            x2, [fp, #-0x28]
    // 0x11c1200: stur            x6, [fp, #-0x30]
    // 0x11c1204: r0 = FilledButton()
    //     0x11c1204: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x11c1208: mov             x1, x0
    // 0x11c120c: r0 = Instance__FilledButtonVariant
    //     0x11c120c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x11c1210: ldr             x0, [x0, #0x5e8]
    // 0x11c1214: stur            x1, [fp, #-0x50]
    // 0x11c1218: StoreField: r1->field_3f = r0
    //     0x11c1218: stur            w0, [x1, #0x3f]
    // 0x11c121c: r0 = false
    //     0x11c121c: add             x0, NULL, #0x30  ; false
    // 0x11c1220: StoreField: r1->field_43 = r0
    //     0x11c1220: stur            w0, [x1, #0x43]
    // 0x11c1224: ldur            x2, [fp, #-0x28]
    // 0x11c1228: StoreField: r1->field_b = r2
    //     0x11c1228: stur            w2, [x1, #0xb]
    // 0x11c122c: ldur            x2, [fp, #-0x48]
    // 0x11c1230: StoreField: r1->field_1b = r2
    //     0x11c1230: stur            w2, [x1, #0x1b]
    // 0x11c1234: StoreField: r1->field_27 = r0
    //     0x11c1234: stur            w0, [x1, #0x27]
    // 0x11c1238: r2 = Instance_Clip
    //     0x11c1238: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c123c: ldr             x2, [x2, #0x660]
    // 0x11c1240: StoreField: r1->field_1f = r2
    //     0x11c1240: stur            w2, [x1, #0x1f]
    // 0x11c1244: r3 = true
    //     0x11c1244: add             x3, NULL, #0x20  ; true
    // 0x11c1248: StoreField: r1->field_2f = r3
    //     0x11c1248: stur            w3, [x1, #0x2f]
    // 0x11c124c: ldur            x4, [fp, #-0x30]
    // 0x11c1250: StoreField: r1->field_3b = r4
    //     0x11c1250: stur            w4, [x1, #0x3b]
    // 0x11c1254: r0 = SizedBox()
    //     0x11c1254: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11c1258: mov             x1, x0
    // 0x11c125c: r0 = inf
    //     0x11c125c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11c1260: ldr             x0, [x0, #0x2a0]
    // 0x11c1264: stur            x1, [fp, #-0x28]
    // 0x11c1268: StoreField: r1->field_f = r0
    //     0x11c1268: stur            w0, [x1, #0xf]
    // 0x11c126c: r0 = 52.000000
    //     0x11c126c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x11c1270: ldr             x0, [x0, #0xf80]
    // 0x11c1274: StoreField: r1->field_13 = r0
    //     0x11c1274: stur            w0, [x1, #0x13]
    // 0x11c1278: ldur            x0, [fp, #-0x50]
    // 0x11c127c: StoreField: r1->field_b = r0
    //     0x11c127c: stur            w0, [x1, #0xb]
    // 0x11c1280: r0 = Padding()
    //     0x11c1280: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11c1284: mov             x3, x0
    // 0x11c1288: ldur            x0, [fp, #-0x20]
    // 0x11c128c: stur            x3, [fp, #-0x30]
    // 0x11c1290: StoreField: r3->field_f = r0
    //     0x11c1290: stur            w0, [x3, #0xf]
    // 0x11c1294: ldur            x0, [fp, #-0x28]
    // 0x11c1298: StoreField: r3->field_b = r0
    //     0x11c1298: stur            w0, [x3, #0xb]
    // 0x11c129c: r1 = Null
    //     0x11c129c: mov             x1, NULL
    // 0x11c12a0: r2 = 6
    //     0x11c12a0: movz            x2, #0x6
    // 0x11c12a4: r0 = AllocateArray()
    //     0x11c12a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c12a8: mov             x2, x0
    // 0x11c12ac: ldur            x0, [fp, #-0x10]
    // 0x11c12b0: stur            x2, [fp, #-0x20]
    // 0x11c12b4: StoreField: r2->field_f = r0
    //     0x11c12b4: stur            w0, [x2, #0xf]
    // 0x11c12b8: ldur            x0, [fp, #-0x18]
    // 0x11c12bc: StoreField: r2->field_13 = r0
    //     0x11c12bc: stur            w0, [x2, #0x13]
    // 0x11c12c0: ldur            x0, [fp, #-0x30]
    // 0x11c12c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c12c4: stur            w0, [x2, #0x17]
    // 0x11c12c8: r1 = <Widget>
    //     0x11c12c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c12cc: ldr             x1, [x1, #0x640]
    // 0x11c12d0: r0 = AllocateGrowableArray()
    //     0x11c12d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c12d4: mov             x1, x0
    // 0x11c12d8: ldur            x0, [fp, #-0x20]
    // 0x11c12dc: stur            x1, [fp, #-0x10]
    // 0x11c12e0: StoreField: r1->field_f = r0
    //     0x11c12e0: stur            w0, [x1, #0xf]
    // 0x11c12e4: r2 = 6
    //     0x11c12e4: movz            x2, #0x6
    // 0x11c12e8: StoreField: r1->field_b = r2
    //     0x11c12e8: stur            w2, [x1, #0xb]
    // 0x11c12ec: r0 = Column()
    //     0x11c12ec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11c12f0: mov             x1, x0
    // 0x11c12f4: r0 = Instance_Axis
    //     0x11c12f4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11c12f8: stur            x1, [fp, #-0x18]
    // 0x11c12fc: StoreField: r1->field_f = r0
    //     0x11c12fc: stur            w0, [x1, #0xf]
    // 0x11c1300: r2 = Instance_MainAxisAlignment
    //     0x11c1300: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c1304: ldr             x2, [x2, #0x648]
    // 0x11c1308: StoreField: r1->field_13 = r2
    //     0x11c1308: stur            w2, [x1, #0x13]
    // 0x11c130c: r3 = Instance_MainAxisSize
    //     0x11c130c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c1310: ldr             x3, [x3, #0x298]
    // 0x11c1314: ArrayStore: r1[0] = r3  ; List_4
    //     0x11c1314: stur            w3, [x1, #0x17]
    // 0x11c1318: r3 = Instance_CrossAxisAlignment
    //     0x11c1318: add             x3, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11c131c: ldr             x3, [x3, #0x658]
    // 0x11c1320: StoreField: r1->field_1b = r3
    //     0x11c1320: stur            w3, [x1, #0x1b]
    // 0x11c1324: r3 = Instance_VerticalDirection
    //     0x11c1324: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c1328: ldr             x3, [x3, #0x660]
    // 0x11c132c: StoreField: r1->field_23 = r3
    //     0x11c132c: stur            w3, [x1, #0x23]
    // 0x11c1330: r4 = Instance_Clip
    //     0x11c1330: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c1334: ldr             x4, [x4, #0x660]
    // 0x11c1338: StoreField: r1->field_2b = r4
    //     0x11c1338: stur            w4, [x1, #0x2b]
    // 0x11c133c: StoreField: r1->field_2f = rZR
    //     0x11c133c: stur            xzr, [x1, #0x2f]
    // 0x11c1340: ldur            x5, [fp, #-0x10]
    // 0x11c1344: StoreField: r1->field_b = r5
    //     0x11c1344: stur            w5, [x1, #0xb]
    // 0x11c1348: r0 = SafeArea()
    //     0x11c1348: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11c134c: mov             x3, x0
    // 0x11c1350: r0 = true
    //     0x11c1350: add             x0, NULL, #0x20  ; true
    // 0x11c1354: stur            x3, [fp, #-0x10]
    // 0x11c1358: StoreField: r3->field_b = r0
    //     0x11c1358: stur            w0, [x3, #0xb]
    // 0x11c135c: StoreField: r3->field_f = r0
    //     0x11c135c: stur            w0, [x3, #0xf]
    // 0x11c1360: StoreField: r3->field_13 = r0
    //     0x11c1360: stur            w0, [x3, #0x13]
    // 0x11c1364: ArrayStore: r3[0] = r0  ; List_4
    //     0x11c1364: stur            w0, [x3, #0x17]
    // 0x11c1368: r1 = Instance_EdgeInsets
    //     0x11c1368: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11c136c: StoreField: r3->field_1b = r1
    //     0x11c136c: stur            w1, [x3, #0x1b]
    // 0x11c1370: r4 = false
    //     0x11c1370: add             x4, NULL, #0x30  ; false
    // 0x11c1374: StoreField: r3->field_1f = r4
    //     0x11c1374: stur            w4, [x3, #0x1f]
    // 0x11c1378: ldur            x1, [fp, #-0x18]
    // 0x11c137c: StoreField: r3->field_23 = r1
    //     0x11c137c: stur            w1, [x3, #0x23]
    // 0x11c1380: r1 = Null
    //     0x11c1380: mov             x1, NULL
    // 0x11c1384: r2 = 2
    //     0x11c1384: movz            x2, #0x2
    // 0x11c1388: r0 = AllocateArray()
    //     0x11c1388: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c138c: mov             x2, x0
    // 0x11c1390: ldur            x0, [fp, #-0x10]
    // 0x11c1394: stur            x2, [fp, #-0x18]
    // 0x11c1398: StoreField: r2->field_f = r0
    //     0x11c1398: stur            w0, [x2, #0xf]
    // 0x11c139c: r1 = <Widget>
    //     0x11c139c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c13a0: ldr             x1, [x1, #0x640]
    // 0x11c13a4: r0 = AllocateGrowableArray()
    //     0x11c13a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c13a8: mov             x2, x0
    // 0x11c13ac: ldur            x0, [fp, #-0x18]
    // 0x11c13b0: stur            x2, [fp, #-0x10]
    // 0x11c13b4: StoreField: r2->field_f = r0
    //     0x11c13b4: stur            w0, [x2, #0xf]
    // 0x11c13b8: r0 = 2
    //     0x11c13b8: movz            x0, #0x2
    // 0x11c13bc: StoreField: r2->field_b = r0
    //     0x11c13bc: stur            w0, [x2, #0xb]
    // 0x11c13c0: ldur            x0, [fp, #-8]
    // 0x11c13c4: LoadField: r1 = r0->field_5b
    //     0x11c13c4: ldur            w1, [x0, #0x5b]
    // 0x11c13c8: DecompressPointer r1
    //     0x11c13c8: add             x1, x1, HEAP, lsl #32
    // 0x11c13cc: tbnz            w1, #4, #0x11c1668
    // 0x11c13d0: r16 = 0.320000
    //     0x11c13d0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d38] 0.32
    //     0x11c13d4: ldr             x16, [x16, #0xd38]
    // 0x11c13d8: str             x16, [SP]
    // 0x11c13dc: r1 = Instance_Color
    //     0x11c13dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11c13e0: ldr             x1, [x1, #0x680]
    // 0x11c13e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11c13e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11c13e8: ldr             x4, [x4, #0x688]
    // 0x11c13ec: r0 = withValues()
    //     0x11c13ec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11c13f0: stur            x0, [fp, #-8]
    // 0x11c13f4: r0 = TextStyle()
    //     0x11c13f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c13f8: mov             x1, x0
    // 0x11c13fc: r0 = true
    //     0x11c13fc: add             x0, NULL, #0x20  ; true
    // 0x11c1400: stur            x1, [fp, #-0x18]
    // 0x11c1404: StoreField: r1->field_7 = r0
    //     0x11c1404: stur            w0, [x1, #7]
    // 0x11c1408: r2 = Instance_Color
    //     0x11c1408: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11c140c: ldr             x2, [x2, #0xc8]
    // 0x11c1410: StoreField: r1->field_b = r2
    //     0x11c1410: stur            w2, [x1, #0xb]
    // 0x11c1414: r2 = 16.000000
    //     0x11c1414: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11c1418: ldr             x2, [x2, #0x2c8]
    // 0x11c141c: StoreField: r1->field_1f = r2
    //     0x11c141c: stur            w2, [x1, #0x1f]
    // 0x11c1420: r2 = Instance_FontWeight
    //     0x11c1420: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11c1424: ldr             x2, [x2, #0x9d8]
    // 0x11c1428: StoreField: r1->field_23 = r2
    //     0x11c1428: stur            w2, [x1, #0x23]
    // 0x11c142c: r2 = "Roboto"
    //     0x11c142c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c1430: ldr             x2, [x2, #0xbc0]
    // 0x11c1434: StoreField: r1->field_13 = r2
    //     0x11c1434: stur            w2, [x1, #0x13]
    // 0x11c1438: r0 = Text()
    //     0x11c1438: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c143c: mov             x3, x0
    // 0x11c1440: r0 = "正在从视频提取音频…"
    //     0x11c1440: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa74d8] "正在从视频提取音频…"
    //     0x11c1444: ldr             x0, [x0, #0x4d8]
    // 0x11c1448: stur            x3, [fp, #-0x20]
    // 0x11c144c: StoreField: r3->field_b = r0
    //     0x11c144c: stur            w0, [x3, #0xb]
    // 0x11c1450: ldur            x0, [fp, #-0x18]
    // 0x11c1454: StoreField: r3->field_13 = r0
    //     0x11c1454: stur            w0, [x3, #0x13]
    // 0x11c1458: r1 = Null
    //     0x11c1458: mov             x1, NULL
    // 0x11c145c: r2 = 6
    //     0x11c145c: movz            x2, #0x6
    // 0x11c1460: r0 = AllocateArray()
    //     0x11c1460: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c1464: stur            x0, [fp, #-0x18]
    // 0x11c1468: r16 = Instance_GifLoadingIndicator
    //     0x11c1468: add             x16, PP, #0x70, lsl #12  ; [pp+0x70840] Obj!GifLoadingIndicator@156f821
    //     0x11c146c: ldr             x16, [x16, #0x840]
    // 0x11c1470: StoreField: r0->field_f = r16
    //     0x11c1470: stur            w16, [x0, #0xf]
    // 0x11c1474: r16 = Instance_SizedBox
    //     0x11c1474: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x11c1478: ldr             x16, [x16, #0xe78]
    // 0x11c147c: StoreField: r0->field_13 = r16
    //     0x11c147c: stur            w16, [x0, #0x13]
    // 0x11c1480: ldur            x1, [fp, #-0x20]
    // 0x11c1484: ArrayStore: r0[0] = r1  ; List_4
    //     0x11c1484: stur            w1, [x0, #0x17]
    // 0x11c1488: r1 = <Widget>
    //     0x11c1488: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c148c: ldr             x1, [x1, #0x640]
    // 0x11c1490: r0 = AllocateGrowableArray()
    //     0x11c1490: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c1494: mov             x1, x0
    // 0x11c1498: ldur            x0, [fp, #-0x18]
    // 0x11c149c: stur            x1, [fp, #-0x20]
    // 0x11c14a0: StoreField: r1->field_f = r0
    //     0x11c14a0: stur            w0, [x1, #0xf]
    // 0x11c14a4: r0 = 6
    //     0x11c14a4: movz            x0, #0x6
    // 0x11c14a8: StoreField: r1->field_b = r0
    //     0x11c14a8: stur            w0, [x1, #0xb]
    // 0x11c14ac: r0 = Column()
    //     0x11c14ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11c14b0: mov             x1, x0
    // 0x11c14b4: r0 = Instance_Axis
    //     0x11c14b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11c14b8: stur            x1, [fp, #-0x18]
    // 0x11c14bc: StoreField: r1->field_f = r0
    //     0x11c14bc: stur            w0, [x1, #0xf]
    // 0x11c14c0: r0 = Instance_MainAxisAlignment
    //     0x11c14c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c14c4: ldr             x0, [x0, #0x648]
    // 0x11c14c8: StoreField: r1->field_13 = r0
    //     0x11c14c8: stur            w0, [x1, #0x13]
    // 0x11c14cc: r0 = Instance_MainAxisSize
    //     0x11c14cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11c14d0: ldr             x0, [x0, #0x650]
    // 0x11c14d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c14d4: stur            w0, [x1, #0x17]
    // 0x11c14d8: r0 = Instance_CrossAxisAlignment
    //     0x11c14d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c14dc: ldr             x0, [x0, #0x980]
    // 0x11c14e0: StoreField: r1->field_1b = r0
    //     0x11c14e0: stur            w0, [x1, #0x1b]
    // 0x11c14e4: r0 = Instance_VerticalDirection
    //     0x11c14e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c14e8: ldr             x0, [x0, #0x660]
    // 0x11c14ec: StoreField: r1->field_23 = r0
    //     0x11c14ec: stur            w0, [x1, #0x23]
    // 0x11c14f0: r0 = Instance_Clip
    //     0x11c14f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c14f4: ldr             x0, [x0, #0x660]
    // 0x11c14f8: StoreField: r1->field_2b = r0
    //     0x11c14f8: stur            w0, [x1, #0x2b]
    // 0x11c14fc: StoreField: r1->field_2f = rZR
    //     0x11c14fc: stur            xzr, [x1, #0x2f]
    // 0x11c1500: ldur            x0, [fp, #-0x20]
    // 0x11c1504: StoreField: r1->field_b = r0
    //     0x11c1504: stur            w0, [x1, #0xb]
    // 0x11c1508: r0 = Padding()
    //     0x11c1508: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11c150c: mov             x1, x0
    // 0x11c1510: r0 = Instance_EdgeInsets
    //     0x11c1510: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa74e0] Obj!EdgeInsets@152cd51
    //     0x11c1514: ldr             x0, [x0, #0x4e0]
    // 0x11c1518: stur            x1, [fp, #-0x20]
    // 0x11c151c: StoreField: r1->field_f = r0
    //     0x11c151c: stur            w0, [x1, #0xf]
    // 0x11c1520: ldur            x0, [fp, #-0x18]
    // 0x11c1524: StoreField: r1->field_b = r0
    //     0x11c1524: stur            w0, [x1, #0xb]
    // 0x11c1528: r0 = Card()
    //     0x11c1528: bl              #0x11c1744  ; AllocateCardStub -> Card (size=0x38)
    // 0x11c152c: mov             x1, x0
    // 0x11c1530: r0 = Instance_Color
    //     0x11c1530: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x11c1534: ldr             x0, [x0, #0xb28]
    // 0x11c1538: stur            x1, [fp, #-0x18]
    // 0x11c153c: StoreField: r1->field_b = r0
    //     0x11c153c: stur            w0, [x1, #0xb]
    // 0x11c1540: r0 = true
    //     0x11c1540: add             x0, NULL, #0x20  ; true
    // 0x11c1544: StoreField: r1->field_1f = r0
    //     0x11c1544: stur            w0, [x1, #0x1f]
    // 0x11c1548: ldur            x2, [fp, #-0x20]
    // 0x11c154c: StoreField: r1->field_2f = r2
    //     0x11c154c: stur            w2, [x1, #0x2f]
    // 0x11c1550: StoreField: r1->field_2b = r0
    //     0x11c1550: stur            w0, [x1, #0x2b]
    // 0x11c1554: r2 = Instance__CardVariant
    //     0x11c1554: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa74e8] Obj!_CardVariant@159b181
    //     0x11c1558: ldr             x2, [x2, #0x4e8]
    // 0x11c155c: StoreField: r1->field_33 = r2
    //     0x11c155c: stur            w2, [x1, #0x33]
    // 0x11c1560: r0 = Center()
    //     0x11c1560: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11c1564: mov             x1, x0
    // 0x11c1568: r0 = Instance_Alignment
    //     0x11c1568: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11c156c: ldr             x0, [x0, #0x6c0]
    // 0x11c1570: stur            x1, [fp, #-0x20]
    // 0x11c1574: StoreField: r1->field_f = r0
    //     0x11c1574: stur            w0, [x1, #0xf]
    // 0x11c1578: ldur            x0, [fp, #-0x18]
    // 0x11c157c: StoreField: r1->field_b = r0
    //     0x11c157c: stur            w0, [x1, #0xb]
    // 0x11c1580: r0 = ColoredBox()
    //     0x11c1580: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x11c1584: mov             x1, x0
    // 0x11c1588: ldur            x0, [fp, #-8]
    // 0x11c158c: stur            x1, [fp, #-0x18]
    // 0x11c1590: StoreField: r1->field_f = r0
    //     0x11c1590: stur            w0, [x1, #0xf]
    // 0x11c1594: r0 = true
    //     0x11c1594: add             x0, NULL, #0x20  ; true
    // 0x11c1598: StoreField: r1->field_13 = r0
    //     0x11c1598: stur            w0, [x1, #0x13]
    // 0x11c159c: ldur            x2, [fp, #-0x20]
    // 0x11c15a0: StoreField: r1->field_b = r2
    //     0x11c15a0: stur            w2, [x1, #0xb]
    // 0x11c15a4: r0 = AbsorbPointer()
    //     0x11c15a4: bl              #0xf3ea18  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x18)
    // 0x11c15a8: mov             x2, x0
    // 0x11c15ac: r0 = true
    //     0x11c15ac: add             x0, NULL, #0x20  ; true
    // 0x11c15b0: stur            x2, [fp, #-8]
    // 0x11c15b4: StoreField: r2->field_f = r0
    //     0x11c15b4: stur            w0, [x2, #0xf]
    // 0x11c15b8: ldur            x1, [fp, #-0x18]
    // 0x11c15bc: StoreField: r2->field_b = r1
    //     0x11c15bc: stur            w1, [x2, #0xb]
    // 0x11c15c0: r1 = <StackParentData>
    //     0x11c15c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11c15c4: ldr             x1, [x1, #0x670]
    // 0x11c15c8: r0 = Positioned()
    //     0x11c15c8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11c15cc: mov             x2, x0
    // 0x11c15d0: r0 = 0.000000
    //     0x11c15d0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11c15d4: stur            x2, [fp, #-0x18]
    // 0x11c15d8: StoreField: r2->field_13 = r0
    //     0x11c15d8: stur            w0, [x2, #0x13]
    // 0x11c15dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c15dc: stur            w0, [x2, #0x17]
    // 0x11c15e0: StoreField: r2->field_1b = r0
    //     0x11c15e0: stur            w0, [x2, #0x1b]
    // 0x11c15e4: StoreField: r2->field_1f = r0
    //     0x11c15e4: stur            w0, [x2, #0x1f]
    // 0x11c15e8: ldur            x0, [fp, #-8]
    // 0x11c15ec: StoreField: r2->field_b = r0
    //     0x11c15ec: stur            w0, [x2, #0xb]
    // 0x11c15f0: ldur            x0, [fp, #-0x10]
    // 0x11c15f4: LoadField: r1 = r0->field_b
    //     0x11c15f4: ldur            w1, [x0, #0xb]
    // 0x11c15f8: LoadField: r3 = r0->field_f
    //     0x11c15f8: ldur            w3, [x0, #0xf]
    // 0x11c15fc: DecompressPointer r3
    //     0x11c15fc: add             x3, x3, HEAP, lsl #32
    // 0x11c1600: LoadField: r4 = r3->field_b
    //     0x11c1600: ldur            w4, [x3, #0xb]
    // 0x11c1604: r3 = LoadInt32Instr(r1)
    //     0x11c1604: sbfx            x3, x1, #1, #0x1f
    // 0x11c1608: stur            x3, [fp, #-0x38]
    // 0x11c160c: r1 = LoadInt32Instr(r4)
    //     0x11c160c: sbfx            x1, x4, #1, #0x1f
    // 0x11c1610: cmp             x3, x1
    // 0x11c1614: b.ne            #0x11c1620
    // 0x11c1618: mov             x1, x0
    // 0x11c161c: r0 = _growToNextCapacity()
    //     0x11c161c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c1620: ldur            x2, [fp, #-0x10]
    // 0x11c1624: ldur            x3, [fp, #-0x38]
    // 0x11c1628: add             x0, x3, #1
    // 0x11c162c: lsl             x1, x0, #1
    // 0x11c1630: StoreField: r2->field_b = r1
    //     0x11c1630: stur            w1, [x2, #0xb]
    // 0x11c1634: LoadField: r1 = r2->field_f
    //     0x11c1634: ldur            w1, [x2, #0xf]
    // 0x11c1638: DecompressPointer r1
    //     0x11c1638: add             x1, x1, HEAP, lsl #32
    // 0x11c163c: ldur            x0, [fp, #-0x18]
    // 0x11c1640: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c1640: add             x25, x1, x3, lsl #2
    //     0x11c1644: add             x25, x25, #0xf
    //     0x11c1648: str             w0, [x25]
    //     0x11c164c: tbz             w0, #0, #0x11c1668
    //     0x11c1650: ldurb           w16, [x1, #-1]
    //     0x11c1654: ldurb           w17, [x0, #-1]
    //     0x11c1658: and             x16, x17, x16, lsr #2
    //     0x11c165c: tst             x16, HEAP, lsr #32
    //     0x11c1660: b.eq            #0x11c1668
    //     0x11c1664: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c1668: r0 = Stack()
    //     0x11c1668: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11c166c: mov             x1, x0
    // 0x11c1670: r0 = Instance_AlignmentDirectional
    //     0x11c1670: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11c1674: ldr             x0, [x0, #0x650]
    // 0x11c1678: stur            x1, [fp, #-8]
    // 0x11c167c: StoreField: r1->field_f = r0
    //     0x11c167c: stur            w0, [x1, #0xf]
    // 0x11c1680: r0 = Instance_StackFit
    //     0x11c1680: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x11c1684: ldr             x0, [x0, #0x110]
    // 0x11c1688: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c1688: stur            w0, [x1, #0x17]
    // 0x11c168c: r0 = Instance_Clip
    //     0x11c168c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11c1690: ldr             x0, [x0, #0xf48]
    // 0x11c1694: StoreField: r1->field_1b = r0
    //     0x11c1694: stur            w0, [x1, #0x1b]
    // 0x11c1698: ldur            x0, [fp, #-0x10]
    // 0x11c169c: StoreField: r1->field_b = r0
    //     0x11c169c: stur            w0, [x1, #0xb]
    // 0x11c16a0: r0 = Scaffold()
    //     0x11c16a0: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11c16a4: mov             x1, x0
    // 0x11c16a8: ldur            x0, [fp, #-8]
    // 0x11c16ac: stur            x1, [fp, #-0x10]
    // 0x11c16b0: StoreField: r1->field_1b = r0
    //     0x11c16b0: stur            w0, [x1, #0x1b]
    // 0x11c16b4: r0 = Instance_AlignmentDirectional
    //     0x11c16b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11c16b8: ldr             x0, [x0, #0x988]
    // 0x11c16bc: StoreField: r1->field_2f = r0
    //     0x11c16bc: stur            w0, [x1, #0x2f]
    // 0x11c16c0: r0 = Instance_Color
    //     0x11c16c0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x11c16c4: ldr             x0, [x0, #0x780]
    // 0x11c16c8: StoreField: r1->field_4f = r0
    //     0x11c16c8: stur            w0, [x1, #0x4f]
    // 0x11c16cc: r0 = true
    //     0x11c16cc: add             x0, NULL, #0x20  ; true
    // 0x11c16d0: StoreField: r1->field_5f = r0
    //     0x11c16d0: stur            w0, [x1, #0x5f]
    // 0x11c16d4: r2 = Instance_DragStartBehavior
    //     0x11c16d4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11c16d8: StoreField: r1->field_63 = r2
    //     0x11c16d8: stur            w2, [x1, #0x63]
    // 0x11c16dc: r2 = false
    //     0x11c16dc: add             x2, NULL, #0x30  ; false
    // 0x11c16e0: StoreField: r1->field_b = r2
    //     0x11c16e0: stur            w2, [x1, #0xb]
    // 0x11c16e4: StoreField: r1->field_f = r0
    //     0x11c16e4: stur            w0, [x1, #0xf]
    // 0x11c16e8: StoreField: r1->field_13 = r2
    //     0x11c16e8: stur            w2, [x1, #0x13]
    // 0x11c16ec: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11c16ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11c16f0: ldr             x2, [x2, #0x990]
    // 0x11c16f4: StoreField: r1->field_4b = r2
    //     0x11c16f4: stur            w2, [x1, #0x4b]
    // 0x11c16f8: StoreField: r1->field_6b = r0
    //     0x11c16f8: stur            w0, [x1, #0x6b]
    // 0x11c16fc: StoreField: r1->field_6f = r0
    //     0x11c16fc: stur            w0, [x1, #0x6f]
    // 0x11c1700: r0 = ForceDarkTheme()
    //     0x11c1700: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x11c1704: ldur            x1, [fp, #-0x10]
    // 0x11c1708: StoreField: r0->field_b = r1
    //     0x11c1708: stur            w1, [x0, #0xb]
    // 0x11c170c: LeaveFrame
    //     0x11c170c: mov             SP, fp
    //     0x11c1710: ldp             fp, lr, [SP], #0x10
    // 0x11c1714: ret
    //     0x11c1714: ret             
    // 0x11c1718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c1718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c171c: b               #0x11c0780
    // 0x11c1720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c1720: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c1724: stp             q0, q2, [SP, #-0x20]!
    // 0x11c1728: stp             x4, x5, [SP, #-0x10]!
    // 0x11c172c: SaveReg r2
    //     0x11c172c: str             x2, [SP, #-8]!
    // 0x11c1730: r0 = AllocateDouble()
    //     0x11c1730: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11c1734: RestoreReg r2
    //     0x11c1734: ldr             x2, [SP], #8
    // 0x11c1738: ldp             x4, x5, [SP], #0x10
    // 0x11c173c: ldp             q0, q2, [SP], #0x20
    // 0x11c1740: b               #0x11c0fdc
  }
  _ _optionalPromptBlock(/* No info */) {
    // ** addr: 0x11c1750, size: 0x720
    // 0x11c1750: EnterFrame
    //     0x11c1750: stp             fp, lr, [SP, #-0x10]!
    //     0x11c1754: mov             fp, SP
    // 0x11c1758: AllocStack(0x60)
    //     0x11c1758: sub             SP, SP, #0x60
    // 0x11c175c: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r0, fp-0x8 */)
    //     0x11c175c: mov             x0, x1
    //     0x11c1760: stur            x1, [fp, #-8]
    // 0x11c1764: CheckStackOverflow
    //     0x11c1764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c1768: cmp             SP, x16
    //     0x11c176c: b.ls            #0x11c1e64
    // 0x11c1770: LoadField: r1 = r0->field_f
    //     0x11c1770: ldur            w1, [x0, #0xf]
    // 0x11c1774: DecompressPointer r1
    //     0x11c1774: add             x1, x1, HEAP, lsl #32
    // 0x11c1778: cmp             w1, NULL
    // 0x11c177c: b.eq            #0x11c1e6c
    // 0x11c1780: r0 = of()
    //     0x11c1780: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11c1784: r16 = Instance_Color
    //     0x11c1784: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11c1788: ldr             x16, [x16, #0x8b0]
    // 0x11c178c: str             x16, [SP]
    // 0x11c1790: mov             x1, x0
    // 0x11c1794: r4 = const [0, 0x2, 0x1, 0x1, dividerColor, 0x1, null]
    //     0x11c1794: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7588] List(7) [0, 0x2, 0x1, 0x1, "dividerColor", 0x1, Null]
    //     0x11c1798: ldr             x4, [x4, #0x588]
    // 0x11c179c: r0 = copyWith()
    //     0x11c179c: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x11c17a0: stur            x0, [fp, #-0x10]
    // 0x11c17a4: r0 = TextStyle()
    //     0x11c17a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c17a8: mov             x1, x0
    // 0x11c17ac: r0 = true
    //     0x11c17ac: add             x0, NULL, #0x20  ; true
    // 0x11c17b0: stur            x1, [fp, #-0x18]
    // 0x11c17b4: StoreField: r1->field_7 = r0
    //     0x11c17b4: stur            w0, [x1, #7]
    // 0x11c17b8: r2 = Instance_Color
    //     0x11c17b8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11c17bc: ldr             x2, [x2, #0xc8]
    // 0x11c17c0: StoreField: r1->field_b = r2
    //     0x11c17c0: stur            w2, [x1, #0xb]
    // 0x11c17c4: r3 = 16.000000
    //     0x11c17c4: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11c17c8: ldr             x3, [x3, #0x2c8]
    // 0x11c17cc: StoreField: r1->field_1f = r3
    //     0x11c17cc: stur            w3, [x1, #0x1f]
    // 0x11c17d0: r4 = Instance_FontWeight
    //     0x11c17d0: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11c17d4: ldr             x4, [x4, #0x9d8]
    // 0x11c17d8: StoreField: r1->field_23 = r4
    //     0x11c17d8: stur            w4, [x1, #0x23]
    // 0x11c17dc: r4 = "Roboto"
    //     0x11c17dc: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c17e0: ldr             x4, [x4, #0xbc0]
    // 0x11c17e4: StoreField: r1->field_13 = r4
    //     0x11c17e4: stur            w4, [x1, #0x13]
    // 0x11c17e8: r0 = Text()
    //     0x11c17e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c17ec: mov             x1, x0
    // 0x11c17f0: r0 = "示例音频"
    //     0x11c17f0: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7590] "示例音频"
    //     0x11c17f4: ldr             x0, [x0, #0x590]
    // 0x11c17f8: stur            x1, [fp, #-0x20]
    // 0x11c17fc: StoreField: r1->field_b = r0
    //     0x11c17fc: stur            w0, [x1, #0xb]
    // 0x11c1800: ldur            x0, [fp, #-0x18]
    // 0x11c1804: StoreField: r1->field_13 = r0
    //     0x11c1804: stur            w0, [x1, #0x13]
    // 0x11c1808: r0 = TextStyle()
    //     0x11c1808: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c180c: mov             x1, x0
    // 0x11c1810: r0 = true
    //     0x11c1810: add             x0, NULL, #0x20  ; true
    // 0x11c1814: stur            x1, [fp, #-0x18]
    // 0x11c1818: StoreField: r1->field_7 = r0
    //     0x11c1818: stur            w0, [x1, #7]
    // 0x11c181c: r2 = Instance_Color
    //     0x11c181c: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11c1820: ldr             x2, [x2, #0xa8]
    // 0x11c1824: StoreField: r1->field_b = r2
    //     0x11c1824: stur            w2, [x1, #0xb]
    // 0x11c1828: r3 = 16.000000
    //     0x11c1828: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11c182c: ldr             x3, [x3, #0x2c8]
    // 0x11c1830: StoreField: r1->field_1f = r3
    //     0x11c1830: stur            w3, [x1, #0x1f]
    // 0x11c1834: r4 = Instance_FontWeight
    //     0x11c1834: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x11c1838: ldr             x4, [x4, #0x278]
    // 0x11c183c: StoreField: r1->field_23 = r4
    //     0x11c183c: stur            w4, [x1, #0x23]
    // 0x11c1840: r4 = "Roboto"
    //     0x11c1840: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c1844: ldr             x4, [x4, #0xbc0]
    // 0x11c1848: StoreField: r1->field_13 = r4
    //     0x11c1848: stur            w4, [x1, #0x13]
    // 0x11c184c: r0 = Text()
    //     0x11c184c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c1850: mov             x3, x0
    // 0x11c1854: r0 = "（选填）"
    //     0x11c1854: add             x0, PP, #0x63, lsl #12  ; [pp+0x63800] "（选填）"
    //     0x11c1858: ldr             x0, [x0, #0x800]
    // 0x11c185c: stur            x3, [fp, #-0x28]
    // 0x11c1860: StoreField: r3->field_b = r0
    //     0x11c1860: stur            w0, [x3, #0xb]
    // 0x11c1864: ldur            x0, [fp, #-0x18]
    // 0x11c1868: StoreField: r3->field_13 = r0
    //     0x11c1868: stur            w0, [x3, #0x13]
    // 0x11c186c: r1 = Null
    //     0x11c186c: mov             x1, NULL
    // 0x11c1870: r2 = 4
    //     0x11c1870: movz            x2, #0x4
    // 0x11c1874: r0 = AllocateArray()
    //     0x11c1874: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c1878: mov             x2, x0
    // 0x11c187c: ldur            x0, [fp, #-0x20]
    // 0x11c1880: stur            x2, [fp, #-0x18]
    // 0x11c1884: StoreField: r2->field_f = r0
    //     0x11c1884: stur            w0, [x2, #0xf]
    // 0x11c1888: ldur            x0, [fp, #-0x28]
    // 0x11c188c: StoreField: r2->field_13 = r0
    //     0x11c188c: stur            w0, [x2, #0x13]
    // 0x11c1890: r1 = <Widget>
    //     0x11c1890: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c1894: ldr             x1, [x1, #0x640]
    // 0x11c1898: r0 = AllocateGrowableArray()
    //     0x11c1898: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c189c: mov             x1, x0
    // 0x11c18a0: ldur            x0, [fp, #-0x18]
    // 0x11c18a4: stur            x1, [fp, #-0x20]
    // 0x11c18a8: StoreField: r1->field_f = r0
    //     0x11c18a8: stur            w0, [x1, #0xf]
    // 0x11c18ac: r2 = 4
    //     0x11c18ac: movz            x2, #0x4
    // 0x11c18b0: StoreField: r1->field_b = r2
    //     0x11c18b0: stur            w2, [x1, #0xb]
    // 0x11c18b4: r0 = Row()
    //     0x11c18b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11c18b8: mov             x3, x0
    // 0x11c18bc: r0 = Instance_Axis
    //     0x11c18bc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11c18c0: stur            x3, [fp, #-0x18]
    // 0x11c18c4: StoreField: r3->field_f = r0
    //     0x11c18c4: stur            w0, [x3, #0xf]
    // 0x11c18c8: r0 = Instance_MainAxisAlignment
    //     0x11c18c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c18cc: ldr             x0, [x0, #0x648]
    // 0x11c18d0: StoreField: r3->field_13 = r0
    //     0x11c18d0: stur            w0, [x3, #0x13]
    // 0x11c18d4: r0 = Instance_MainAxisSize
    //     0x11c18d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11c18d8: ldr             x0, [x0, #0x650]
    // 0x11c18dc: ArrayStore: r3[0] = r0  ; List_4
    //     0x11c18dc: stur            w0, [x3, #0x17]
    // 0x11c18e0: r0 = Instance_CrossAxisAlignment
    //     0x11c18e0: add             x0, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0x11c18e4: ldr             x0, [x0, #0x600]
    // 0x11c18e8: StoreField: r3->field_1b = r0
    //     0x11c18e8: stur            w0, [x3, #0x1b]
    // 0x11c18ec: r0 = Instance_VerticalDirection
    //     0x11c18ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c18f0: ldr             x0, [x0, #0x660]
    // 0x11c18f4: StoreField: r3->field_23 = r0
    //     0x11c18f4: stur            w0, [x3, #0x23]
    // 0x11c18f8: r0 = Instance_TextBaseline
    //     0x11c18f8: add             x0, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x11c18fc: ldr             x0, [x0, #0xfa0]
    // 0x11c1900: StoreField: r3->field_27 = r0
    //     0x11c1900: stur            w0, [x3, #0x27]
    // 0x11c1904: r0 = Instance_Clip
    //     0x11c1904: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c1908: ldr             x0, [x0, #0x660]
    // 0x11c190c: StoreField: r3->field_2b = r0
    //     0x11c190c: stur            w0, [x3, #0x2b]
    // 0x11c1910: StoreField: r3->field_2f = rZR
    //     0x11c1910: stur            xzr, [x3, #0x2f]
    // 0x11c1914: ldur            x0, [fp, #-0x20]
    // 0x11c1918: StoreField: r3->field_b = r0
    //     0x11c1918: stur            w0, [x3, #0xb]
    // 0x11c191c: ldur            x0, [fp, #-8]
    // 0x11c1920: LoadField: r1 = r0->field_3b
    //     0x11c1920: ldur            w1, [x0, #0x3b]
    // 0x11c1924: DecompressPointer r1
    //     0x11c1924: add             x1, x1, HEAP, lsl #32
    // 0x11c1928: cmp             w1, NULL
    // 0x11c192c: b.ne            #0x11c1940
    // 0x11c1930: mov             x1, x0
    // 0x11c1934: r0 = "短于 8 秒，可提升相似度"
    //     0x11c1934: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7598] "短于 8 秒，可提升相似度"
    //     0x11c1938: ldr             x0, [x0, #0x598]
    // 0x11c193c: b               #0x11c1974
    // 0x11c1940: r1 = Null
    //     0x11c1940: mov             x1, NULL
    // 0x11c1944: r2 = 4
    //     0x11c1944: movz            x2, #0x4
    // 0x11c1948: r0 = AllocateArray()
    //     0x11c1948: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c194c: r16 = "已选择："
    //     0x11c194c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa75a0] "已选择："
    //     0x11c1950: ldr             x16, [x16, #0x5a0]
    // 0x11c1954: StoreField: r0->field_f = r16
    //     0x11c1954: stur            w16, [x0, #0xf]
    // 0x11c1958: ldur            x1, [fp, #-8]
    // 0x11c195c: LoadField: r2 = r1->field_3f
    //     0x11c195c: ldur            w2, [x1, #0x3f]
    // 0x11c1960: DecompressPointer r2
    //     0x11c1960: add             x2, x2, HEAP, lsl #32
    // 0x11c1964: StoreField: r0->field_13 = r2
    //     0x11c1964: stur            w2, [x0, #0x13]
    // 0x11c1968: str             x0, [SP]
    // 0x11c196c: r0 = _interpolate()
    //     0x11c196c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c1970: ldur            x1, [fp, #-8]
    // 0x11c1974: stur            x0, [fp, #-0x28]
    // 0x11c1978: LoadField: r2 = r1->field_3b
    //     0x11c1978: ldur            w2, [x1, #0x3b]
    // 0x11c197c: DecompressPointer r2
    //     0x11c197c: add             x2, x2, HEAP, lsl #32
    // 0x11c1980: cmp             w2, NULL
    // 0x11c1984: b.ne            #0x11c1994
    // 0x11c1988: r2 = Instance_Color
    //     0x11c1988: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11c198c: ldr             x2, [x2, #0xa8]
    // 0x11c1990: b               #0x11c199c
    // 0x11c1994: r2 = Instance_Color
    //     0x11c1994: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11c1998: ldr             x2, [x2, #0xcd8]
    // 0x11c199c: stur            x2, [fp, #-0x20]
    // 0x11c19a0: r0 = TextStyle()
    //     0x11c19a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c19a4: mov             x1, x0
    // 0x11c19a8: r0 = true
    //     0x11c19a8: add             x0, NULL, #0x20  ; true
    // 0x11c19ac: stur            x1, [fp, #-0x30]
    // 0x11c19b0: StoreField: r1->field_7 = r0
    //     0x11c19b0: stur            w0, [x1, #7]
    // 0x11c19b4: ldur            x2, [fp, #-0x20]
    // 0x11c19b8: StoreField: r1->field_b = r2
    //     0x11c19b8: stur            w2, [x1, #0xb]
    // 0x11c19bc: r2 = 13.000000
    //     0x11c19bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11c19c0: ldr             x2, [x2, #0x5c8]
    // 0x11c19c4: StoreField: r1->field_1f = r2
    //     0x11c19c4: stur            w2, [x1, #0x1f]
    // 0x11c19c8: r2 = "Roboto"
    //     0x11c19c8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c19cc: ldr             x2, [x2, #0xbc0]
    // 0x11c19d0: StoreField: r1->field_13 = r2
    //     0x11c19d0: stur            w2, [x1, #0x13]
    // 0x11c19d4: r0 = Text()
    //     0x11c19d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c19d8: mov             x1, x0
    // 0x11c19dc: ldur            x0, [fp, #-0x28]
    // 0x11c19e0: stur            x1, [fp, #-0x20]
    // 0x11c19e4: StoreField: r1->field_b = r0
    //     0x11c19e4: stur            w0, [x1, #0xb]
    // 0x11c19e8: ldur            x0, [fp, #-0x30]
    // 0x11c19ec: StoreField: r1->field_13 = r0
    //     0x11c19ec: stur            w0, [x1, #0x13]
    // 0x11c19f0: r0 = Instance_TextOverflow
    //     0x11c19f0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11c19f4: ldr             x0, [x0, #0xdd0]
    // 0x11c19f8: StoreField: r1->field_2b = r0
    //     0x11c19f8: stur            w0, [x1, #0x2b]
    // 0x11c19fc: r2 = 2
    //     0x11c19fc: movz            x2, #0x2
    // 0x11c1a00: StoreField: r1->field_37 = r2
    //     0x11c1a00: stur            w2, [x1, #0x37]
    // 0x11c1a04: r0 = Padding()
    //     0x11c1a04: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11c1a08: mov             x2, x0
    // 0x11c1a0c: r0 = Instance_EdgeInsets
    //     0x11c1a0c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43c90] Obj!EdgeInsets@152a6e1
    //     0x11c1a10: ldr             x0, [x0, #0xc90]
    // 0x11c1a14: stur            x2, [fp, #-0x28]
    // 0x11c1a18: StoreField: r2->field_f = r0
    //     0x11c1a18: stur            w0, [x2, #0xf]
    // 0x11c1a1c: ldur            x0, [fp, #-0x20]
    // 0x11c1a20: StoreField: r2->field_b = r0
    //     0x11c1a20: stur            w0, [x2, #0xb]
    // 0x11c1a24: ldur            x1, [fp, #-8]
    // 0x11c1a28: r0 = _uploadTileForPrompt()
    //     0x11c1a28: bl              #0x11c1e7c  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_uploadTileForPrompt
    // 0x11c1a2c: r1 = Null
    //     0x11c1a2c: mov             x1, NULL
    // 0x11c1a30: r2 = 2
    //     0x11c1a30: movz            x2, #0x2
    // 0x11c1a34: stur            x0, [fp, #-0x20]
    // 0x11c1a38: r0 = AllocateArray()
    //     0x11c1a38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c1a3c: mov             x2, x0
    // 0x11c1a40: ldur            x0, [fp, #-0x20]
    // 0x11c1a44: stur            x2, [fp, #-0x30]
    // 0x11c1a48: StoreField: r2->field_f = r0
    //     0x11c1a48: stur            w0, [x2, #0xf]
    // 0x11c1a4c: r1 = <Widget>
    //     0x11c1a4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c1a50: ldr             x1, [x1, #0x640]
    // 0x11c1a54: r0 = AllocateGrowableArray()
    //     0x11c1a54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c1a58: mov             x1, x0
    // 0x11c1a5c: ldur            x0, [fp, #-0x30]
    // 0x11c1a60: stur            x1, [fp, #-0x38]
    // 0x11c1a64: StoreField: r1->field_f = r0
    //     0x11c1a64: stur            w0, [x1, #0xf]
    // 0x11c1a68: r0 = 2
    //     0x11c1a68: movz            x0, #0x2
    // 0x11c1a6c: StoreField: r1->field_b = r0
    //     0x11c1a6c: stur            w0, [x1, #0xb]
    // 0x11c1a70: ldur            x0, [fp, #-8]
    // 0x11c1a74: LoadField: r2 = r0->field_3b
    //     0x11c1a74: ldur            w2, [x0, #0x3b]
    // 0x11c1a78: DecompressPointer r2
    //     0x11c1a78: add             x2, x2, HEAP, lsl #32
    // 0x11c1a7c: cmp             w2, NULL
    // 0x11c1a80: b.eq            #0x11c1ddc
    // 0x11c1a84: LoadField: r2 = r0->field_1b
    //     0x11c1a84: ldur            w2, [x0, #0x1b]
    // 0x11c1a88: DecompressPointer r2
    //     0x11c1a88: add             x2, x2, HEAP, lsl #32
    // 0x11c1a8c: stur            x2, [fp, #-0x20]
    // 0x11c1a90: r0 = TextStyle()
    //     0x11c1a90: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c1a94: mov             x2, x0
    // 0x11c1a98: r0 = true
    //     0x11c1a98: add             x0, NULL, #0x20  ; true
    // 0x11c1a9c: stur            x2, [fp, #-8]
    // 0x11c1aa0: StoreField: r2->field_7 = r0
    //     0x11c1aa0: stur            w0, [x2, #7]
    // 0x11c1aa4: r1 = Instance_Color
    //     0x11c1aa4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11c1aa8: ldr             x1, [x1, #0xc8]
    // 0x11c1aac: StoreField: r2->field_b = r1
    //     0x11c1aac: stur            w1, [x2, #0xb]
    // 0x11c1ab0: r1 = 16.000000
    //     0x11c1ab0: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11c1ab4: ldr             x1, [x1, #0x2c8]
    // 0x11c1ab8: StoreField: r2->field_1f = r1
    //     0x11c1ab8: stur            w1, [x2, #0x1f]
    // 0x11c1abc: r1 = "Roboto"
    //     0x11c1abc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c1ac0: ldr             x1, [x1, #0xbc0]
    // 0x11c1ac4: StoreField: r2->field_13 = r1
    //     0x11c1ac4: stur            w1, [x2, #0x13]
    // 0x11c1ac8: r16 = 0.850000
    //     0x11c1ac8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x11c1acc: ldr             x16, [x16, #0x9c8]
    // 0x11c1ad0: str             x16, [SP]
    // 0x11c1ad4: r1 = Instance_Color
    //     0x11c1ad4: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11c1ad8: ldr             x1, [x1, #0xa8]
    // 0x11c1adc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11c1adc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11c1ae0: ldr             x4, [x4, #0x688]
    // 0x11c1ae4: r0 = withValues()
    //     0x11c1ae4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11c1ae8: stur            x0, [fp, #-0x30]
    // 0x11c1aec: r0 = TextStyle()
    //     0x11c1aec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c1af0: mov             x1, x0
    // 0x11c1af4: r0 = true
    //     0x11c1af4: add             x0, NULL, #0x20  ; true
    // 0x11c1af8: stur            x1, [fp, #-0x40]
    // 0x11c1afc: StoreField: r1->field_7 = r0
    //     0x11c1afc: stur            w0, [x1, #7]
    // 0x11c1b00: ldur            x2, [fp, #-0x30]
    // 0x11c1b04: StoreField: r1->field_b = r2
    //     0x11c1b04: stur            w2, [x1, #0xb]
    // 0x11c1b08: r0 = Radius()
    //     0x11c1b08: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c1b0c: d0 = 12.000000
    //     0x11c1b0c: fmov            d0, #12.00000000
    // 0x11c1b10: stur            x0, [fp, #-0x30]
    // 0x11c1b14: StoreField: r0->field_7 = d0
    //     0x11c1b14: stur            d0, [x0, #7]
    // 0x11c1b18: StoreField: r0->field_f = d0
    //     0x11c1b18: stur            d0, [x0, #0xf]
    // 0x11c1b1c: r0 = BorderRadius()
    //     0x11c1b1c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c1b20: mov             x1, x0
    // 0x11c1b24: ldur            x0, [fp, #-0x30]
    // 0x11c1b28: stur            x1, [fp, #-0x48]
    // 0x11c1b2c: StoreField: r1->field_7 = r0
    //     0x11c1b2c: stur            w0, [x1, #7]
    // 0x11c1b30: StoreField: r1->field_b = r0
    //     0x11c1b30: stur            w0, [x1, #0xb]
    // 0x11c1b34: StoreField: r1->field_f = r0
    //     0x11c1b34: stur            w0, [x1, #0xf]
    // 0x11c1b38: StoreField: r1->field_13 = r0
    //     0x11c1b38: stur            w0, [x1, #0x13]
    // 0x11c1b3c: r0 = OutlineInputBorder()
    //     0x11c1b3c: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x11c1b40: mov             x1, x0
    // 0x11c1b44: ldur            x0, [fp, #-0x48]
    // 0x11c1b48: stur            x1, [fp, #-0x30]
    // 0x11c1b4c: StoreField: r1->field_13 = r0
    //     0x11c1b4c: stur            w0, [x1, #0x13]
    // 0x11c1b50: d0 = 4.000000
    //     0x11c1b50: fmov            d0, #4.00000000
    // 0x11c1b54: StoreField: r1->field_b = d0
    //     0x11c1b54: stur            d0, [x1, #0xb]
    // 0x11c1b58: r0 = Instance_BorderSide
    //     0x11c1b58: add             x0, PP, #0x63, lsl #12  ; [pp+0x63058] Obj!BorderSide@1569f31
    //     0x11c1b5c: ldr             x0, [x0, #0x58]
    // 0x11c1b60: StoreField: r1->field_7 = r0
    //     0x11c1b60: stur            w0, [x1, #7]
    // 0x11c1b64: r0 = Radius()
    //     0x11c1b64: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c1b68: d0 = 12.000000
    //     0x11c1b68: fmov            d0, #12.00000000
    // 0x11c1b6c: stur            x0, [fp, #-0x48]
    // 0x11c1b70: StoreField: r0->field_7 = d0
    //     0x11c1b70: stur            d0, [x0, #7]
    // 0x11c1b74: StoreField: r0->field_f = d0
    //     0x11c1b74: stur            d0, [x0, #0xf]
    // 0x11c1b78: r0 = BorderRadius()
    //     0x11c1b78: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c1b7c: mov             x1, x0
    // 0x11c1b80: ldur            x0, [fp, #-0x48]
    // 0x11c1b84: stur            x1, [fp, #-0x50]
    // 0x11c1b88: StoreField: r1->field_7 = r0
    //     0x11c1b88: stur            w0, [x1, #7]
    // 0x11c1b8c: StoreField: r1->field_b = r0
    //     0x11c1b8c: stur            w0, [x1, #0xb]
    // 0x11c1b90: StoreField: r1->field_f = r0
    //     0x11c1b90: stur            w0, [x1, #0xf]
    // 0x11c1b94: StoreField: r1->field_13 = r0
    //     0x11c1b94: stur            w0, [x1, #0x13]
    // 0x11c1b98: r0 = OutlineInputBorder()
    //     0x11c1b98: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x11c1b9c: mov             x1, x0
    // 0x11c1ba0: ldur            x0, [fp, #-0x50]
    // 0x11c1ba4: stur            x1, [fp, #-0x48]
    // 0x11c1ba8: StoreField: r1->field_13 = r0
    //     0x11c1ba8: stur            w0, [x1, #0x13]
    // 0x11c1bac: d0 = 4.000000
    //     0x11c1bac: fmov            d0, #4.00000000
    // 0x11c1bb0: StoreField: r1->field_b = d0
    //     0x11c1bb0: stur            d0, [x1, #0xb]
    // 0x11c1bb4: r0 = Instance_BorderSide
    //     0x11c1bb4: add             x0, PP, #0x63, lsl #12  ; [pp+0x63058] Obj!BorderSide@1569f31
    //     0x11c1bb8: ldr             x0, [x0, #0x58]
    // 0x11c1bbc: StoreField: r1->field_7 = r0
    //     0x11c1bbc: stur            w0, [x1, #7]
    // 0x11c1bc0: r0 = Radius()
    //     0x11c1bc0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c1bc4: d0 = 12.000000
    //     0x11c1bc4: fmov            d0, #12.00000000
    // 0x11c1bc8: stur            x0, [fp, #-0x50]
    // 0x11c1bcc: StoreField: r0->field_7 = d0
    //     0x11c1bcc: stur            d0, [x0, #7]
    // 0x11c1bd0: StoreField: r0->field_f = d0
    //     0x11c1bd0: stur            d0, [x0, #0xf]
    // 0x11c1bd4: r0 = BorderRadius()
    //     0x11c1bd4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c1bd8: mov             x1, x0
    // 0x11c1bdc: ldur            x0, [fp, #-0x50]
    // 0x11c1be0: stur            x1, [fp, #-0x58]
    // 0x11c1be4: StoreField: r1->field_7 = r0
    //     0x11c1be4: stur            w0, [x1, #7]
    // 0x11c1be8: StoreField: r1->field_b = r0
    //     0x11c1be8: stur            w0, [x1, #0xb]
    // 0x11c1bec: StoreField: r1->field_f = r0
    //     0x11c1bec: stur            w0, [x1, #0xf]
    // 0x11c1bf0: StoreField: r1->field_13 = r0
    //     0x11c1bf0: stur            w0, [x1, #0x13]
    // 0x11c1bf4: r0 = OutlineInputBorder()
    //     0x11c1bf4: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x11c1bf8: mov             x1, x0
    // 0x11c1bfc: ldur            x0, [fp, #-0x58]
    // 0x11c1c00: stur            x1, [fp, #-0x50]
    // 0x11c1c04: StoreField: r1->field_13 = r0
    //     0x11c1c04: stur            w0, [x1, #0x13]
    // 0x11c1c08: d0 = 4.000000
    //     0x11c1c08: fmov            d0, #4.00000000
    // 0x11c1c0c: StoreField: r1->field_b = d0
    //     0x11c1c0c: stur            d0, [x1, #0xb]
    // 0x11c1c10: r0 = Instance_BorderSide
    //     0x11c1c10: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa75a8] Obj!BorderSide@1569f11
    //     0x11c1c14: ldr             x0, [x0, #0x5a8]
    // 0x11c1c18: StoreField: r1->field_7 = r0
    //     0x11c1c18: stur            w0, [x1, #7]
    // 0x11c1c1c: r0 = InputDecoration()
    //     0x11c1c1c: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x11c1c20: mov             x1, x0
    // 0x11c1c24: r0 = "与示例音频朗读内容一致"
    //     0x11c1c24: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa75b0] "与示例音频朗读内容一致"
    //     0x11c1c28: ldr             x0, [x0, #0x5b0]
    // 0x11c1c2c: stur            x1, [fp, #-0x58]
    // 0x11c1c30: StoreField: r1->field_2f = r0
    //     0x11c1c30: stur            w0, [x1, #0x2f]
    // 0x11c1c34: ldur            x0, [fp, #-0x40]
    // 0x11c1c38: StoreField: r1->field_37 = r0
    //     0x11c1c38: stur            w0, [x1, #0x37]
    // 0x11c1c3c: r0 = true
    //     0x11c1c3c: add             x0, NULL, #0x20  ; true
    // 0x11c1c40: StoreField: r1->field_47 = r0
    //     0x11c1c40: stur            w0, [x1, #0x47]
    // 0x11c1c44: StoreField: r1->field_4b = r0
    //     0x11c1c44: stur            w0, [x1, #0x4b]
    // 0x11c1c48: r2 = false
    //     0x11c1c48: add             x2, NULL, #0x30  ; false
    // 0x11c1c4c: StoreField: r1->field_4f = r2
    //     0x11c1c4c: stur            w2, [x1, #0x4f]
    // 0x11c1c50: r3 = Instance_EdgeInsets
    //     0x11c1c50: add             x3, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x11c1c54: ldr             x3, [x3, #0x548]
    // 0x11c1c58: StoreField: r1->field_6f = r3
    //     0x11c1c58: stur            w3, [x1, #0x6f]
    // 0x11c1c5c: StoreField: r1->field_b3 = r0
    //     0x11c1c5c: stur            w0, [x1, #0xb3]
    // 0x11c1c60: r3 = Instance_Color
    //     0x11c1c60: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x11c1c64: ldr             x3, [x3, #0xb28]
    // 0x11c1c68: StoreField: r1->field_b7 = r3
    //     0x11c1c68: stur            w3, [x1, #0xb7]
    // 0x11c1c6c: ldur            x3, [fp, #-0x50]
    // 0x11c1c70: StoreField: r1->field_c7 = r3
    //     0x11c1c70: stur            w3, [x1, #0xc7]
    // 0x11c1c74: ldur            x3, [fp, #-0x48]
    // 0x11c1c78: StoreField: r1->field_d3 = r3
    //     0x11c1c78: stur            w3, [x1, #0xd3]
    // 0x11c1c7c: ldur            x3, [fp, #-0x30]
    // 0x11c1c80: StoreField: r1->field_d7 = r3
    //     0x11c1c80: stur            w3, [x1, #0xd7]
    // 0x11c1c84: StoreField: r1->field_db = r0
    //     0x11c1c84: stur            w0, [x1, #0xdb]
    // 0x11c1c88: r0 = TextField()
    //     0x11c1c88: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11c1c8c: mov             x3, x0
    // 0x11c1c90: r0 = EditableText
    //     0x11c1c90: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11c1c94: stur            x3, [fp, #-0x30]
    // 0x11c1c98: StoreField: r3->field_f = r0
    //     0x11c1c98: stur            w0, [x3, #0xf]
    // 0x11c1c9c: ldur            x0, [fp, #-0x20]
    // 0x11c1ca0: StoreField: r3->field_13 = r0
    //     0x11c1ca0: stur            w0, [x3, #0x13]
    // 0x11c1ca4: ldur            x0, [fp, #-0x58]
    // 0x11c1ca8: StoreField: r3->field_1b = r0
    //     0x11c1ca8: stur            w0, [x3, #0x1b]
    // 0x11c1cac: r0 = Instance_TextCapitalization
    //     0x11c1cac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11c1cb0: ldr             x0, [x0, #0xee0]
    // 0x11c1cb4: StoreField: r3->field_27 = r0
    //     0x11c1cb4: stur            w0, [x3, #0x27]
    // 0x11c1cb8: ldur            x0, [fp, #-8]
    // 0x11c1cbc: StoreField: r3->field_2b = r0
    //     0x11c1cbc: stur            w0, [x3, #0x2b]
    // 0x11c1cc0: r0 = Instance_TextAlign
    //     0x11c1cc0: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x11c1cc4: StoreField: r3->field_33 = r0
    //     0x11c1cc4: stur            w0, [x3, #0x33]
    // 0x11c1cc8: r0 = false
    //     0x11c1cc8: add             x0, NULL, #0x30  ; false
    // 0x11c1ccc: StoreField: r3->field_6b = r0
    //     0x11c1ccc: stur            w0, [x3, #0x6b]
    // 0x11c1cd0: StoreField: r3->field_3f = r0
    //     0x11c1cd0: stur            w0, [x3, #0x3f]
    // 0x11c1cd4: r1 = "•"
    //     0x11c1cd4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11c1cd8: ldr             x1, [x1, #0xee8]
    // 0x11c1cdc: StoreField: r3->field_47 = r1
    //     0x11c1cdc: stur            w1, [x3, #0x47]
    // 0x11c1ce0: StoreField: r3->field_4b = r0
    //     0x11c1ce0: stur            w0, [x3, #0x4b]
    // 0x11c1ce4: r4 = true
    //     0x11c1ce4: add             x4, NULL, #0x20  ; true
    // 0x11c1ce8: StoreField: r3->field_5b = r4
    //     0x11c1ce8: stur            w4, [x3, #0x5b]
    // 0x11c1cec: r1 = 8
    //     0x11c1cec: movz            x1, #0x8
    // 0x11c1cf0: StoreField: r3->field_5f = r1
    //     0x11c1cf0: stur            w1, [x3, #0x5f]
    // 0x11c1cf4: r5 = 4
    //     0x11c1cf4: movz            x5, #0x4
    // 0x11c1cf8: StoreField: r3->field_63 = r5
    //     0x11c1cf8: stur            w5, [x3, #0x63]
    // 0x11c1cfc: StoreField: r3->field_67 = r0
    //     0x11c1cfc: stur            w0, [x3, #0x67]
    // 0x11c1d00: d0 = 2.000000
    //     0x11c1d00: fmov            d0, #2.00000000
    // 0x11c1d04: StoreField: r3->field_9b = d0
    //     0x11c1d04: stur            d0, [x3, #0x9b]
    // 0x11c1d08: r1 = Instance_EdgeInsets
    //     0x11c1d08: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x11c1d0c: ldr             x1, [x1, #0xef8]
    // 0x11c1d10: StoreField: r3->field_c3 = r1
    //     0x11c1d10: stur            w1, [x3, #0xc3]
    // 0x11c1d14: r1 = Instance_DragStartBehavior
    //     0x11c1d14: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11c1d18: StoreField: r3->field_d3 = r1
    //     0x11c1d18: stur            w1, [x3, #0xd3]
    // 0x11c1d1c: StoreField: r3->field_db = r0
    //     0x11c1d1c: stur            w0, [x3, #0xdb]
    // 0x11c1d20: r1 = const []
    //     0x11c1d20: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11c1d24: StoreField: r3->field_f7 = r1
    //     0x11c1d24: stur            w1, [x3, #0xf7]
    // 0x11c1d28: r1 = Instance_Clip
    //     0x11c1d28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11c1d2c: ldr             x1, [x1, #0xf48]
    // 0x11c1d30: StoreField: r3->field_fb = r1
    //     0x11c1d30: stur            w1, [x3, #0xfb]
    // 0x11c1d34: r17 = 259
    //     0x11c1d34: movz            x17, #0x103
    // 0x11c1d38: str             w4, [x3, x17]
    // 0x11c1d3c: r17 = 263
    //     0x11c1d3c: movz            x17, #0x107
    // 0x11c1d40: str             w4, [x3, x17]
    // 0x11c1d44: r17 = 267
    //     0x11c1d44: movz            x17, #0x10b
    // 0x11c1d48: str             w4, [x3, x17]
    // 0x11c1d4c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x11c1d4c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x11c1d50: ldr             x1, [x1, #0xf00]
    // 0x11c1d54: r17 = 275
    //     0x11c1d54: movz            x17, #0x113
    // 0x11c1d58: str             w1, [x3, x17]
    // 0x11c1d5c: r17 = 279
    //     0x11c1d5c: movz            x17, #0x117
    // 0x11c1d60: str             w4, [x3, x17]
    // 0x11c1d64: r1 = Instance_SmartDashesType
    //     0x11c1d64: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11c1d68: ldr             x1, [x1, #0x3c0]
    // 0x11c1d6c: StoreField: r3->field_53 = r1
    //     0x11c1d6c: stur            w1, [x3, #0x53]
    // 0x11c1d70: r1 = Instance_SmartQuotesType
    //     0x11c1d70: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11c1d74: ldr             x1, [x1, #0x3c8]
    // 0x11c1d78: StoreField: r3->field_57 = r1
    //     0x11c1d78: stur            w1, [x3, #0x57]
    // 0x11c1d7c: r1 = Instance_TextInputType
    //     0x11c1d7c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x11c1d80: ldr             x1, [x1, #0x230]
    // 0x11c1d84: StoreField: r3->field_1f = r1
    //     0x11c1d84: stur            w1, [x3, #0x1f]
    // 0x11c1d88: StoreField: r3->field_c7 = r4
    //     0x11c1d88: stur            w4, [x3, #0xc7]
    // 0x11c1d8c: mov             x2, x5
    // 0x11c1d90: r1 = Null
    //     0x11c1d90: mov             x1, NULL
    // 0x11c1d94: r0 = AllocateArray()
    //     0x11c1d94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c1d98: stur            x0, [fp, #-8]
    // 0x11c1d9c: r16 = Instance_SizedBox
    //     0x11c1d9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11c1da0: ldr             x16, [x16, #0x640]
    // 0x11c1da4: StoreField: r0->field_f = r16
    //     0x11c1da4: stur            w16, [x0, #0xf]
    // 0x11c1da8: ldur            x1, [fp, #-0x30]
    // 0x11c1dac: StoreField: r0->field_13 = r1
    //     0x11c1dac: stur            w1, [x0, #0x13]
    // 0x11c1db0: r1 = <Widget>
    //     0x11c1db0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c1db4: ldr             x1, [x1, #0x640]
    // 0x11c1db8: r0 = AllocateGrowableArray()
    //     0x11c1db8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c1dbc: mov             x1, x0
    // 0x11c1dc0: ldur            x0, [fp, #-8]
    // 0x11c1dc4: StoreField: r1->field_f = r0
    //     0x11c1dc4: stur            w0, [x1, #0xf]
    // 0x11c1dc8: r0 = 4
    //     0x11c1dc8: movz            x0, #0x4
    // 0x11c1dcc: StoreField: r1->field_b = r0
    //     0x11c1dcc: stur            w0, [x1, #0xb]
    // 0x11c1dd0: mov             x2, x1
    // 0x11c1dd4: ldur            x1, [fp, #-0x38]
    // 0x11c1dd8: r0 = addAll()
    //     0x11c1dd8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11c1ddc: ldur            x3, [fp, #-0x10]
    // 0x11c1de0: ldur            x2, [fp, #-0x18]
    // 0x11c1de4: ldur            x1, [fp, #-0x28]
    // 0x11c1de8: ldur            x0, [fp, #-0x38]
    // 0x11c1dec: r0 = ExpansionTile()
    //     0x11c1dec: bl              #0x11c1e70  ; AllocateExpansionTileStub -> ExpansionTile (size=0x8c)
    // 0x11c1df0: mov             x1, x0
    // 0x11c1df4: ldur            x0, [fp, #-0x18]
    // 0x11c1df8: stur            x1, [fp, #-8]
    // 0x11c1dfc: StoreField: r1->field_f = r0
    //     0x11c1dfc: stur            w0, [x1, #0xf]
    // 0x11c1e00: ldur            x0, [fp, #-0x28]
    // 0x11c1e04: StoreField: r1->field_13 = r0
    //     0x11c1e04: stur            w0, [x1, #0x13]
    // 0x11c1e08: ldur            x0, [fp, #-0x38]
    // 0x11c1e0c: StoreField: r1->field_1b = r0
    //     0x11c1e0c: stur            w0, [x1, #0x1b]
    // 0x11c1e10: r0 = true
    //     0x11c1e10: add             x0, NULL, #0x20  ; true
    // 0x11c1e14: StoreField: r1->field_2b = r0
    //     0x11c1e14: stur            w0, [x1, #0x2b]
    // 0x11c1e18: r2 = false
    //     0x11c1e18: add             x2, NULL, #0x30  ; false
    // 0x11c1e1c: StoreField: r1->field_2f = r2
    //     0x11c1e1c: stur            w2, [x1, #0x2f]
    // 0x11c1e20: StoreField: r1->field_33 = r2
    //     0x11c1e20: stur            w2, [x1, #0x33]
    // 0x11c1e24: r3 = Instance_EdgeInsets
    //     0x11c1e24: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11c1e28: StoreField: r1->field_37 = r3
    //     0x11c1e28: stur            w3, [x1, #0x37]
    // 0x11c1e2c: r3 = Instance_EdgeInsets
    //     0x11c1e2c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19090] Obj!EdgeInsets@152a411
    //     0x11c1e30: ldr             x3, [x3, #0x90]
    // 0x11c1e34: StoreField: r1->field_43 = r3
    //     0x11c1e34: stur            w3, [x1, #0x43]
    // 0x11c1e38: StoreField: r1->field_7b = r0
    //     0x11c1e38: stur            w0, [x1, #0x7b]
    // 0x11c1e3c: StoreField: r1->field_7f = r0
    //     0x11c1e3c: stur            w0, [x1, #0x7f]
    // 0x11c1e40: StoreField: r1->field_87 = r2
    //     0x11c1e40: stur            w2, [x1, #0x87]
    // 0x11c1e44: r0 = Theme()
    //     0x11c1e44: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x11c1e48: ldur            x1, [fp, #-0x10]
    // 0x11c1e4c: StoreField: r0->field_b = r1
    //     0x11c1e4c: stur            w1, [x0, #0xb]
    // 0x11c1e50: ldur            x1, [fp, #-8]
    // 0x11c1e54: StoreField: r0->field_f = r1
    //     0x11c1e54: stur            w1, [x0, #0xf]
    // 0x11c1e58: LeaveFrame
    //     0x11c1e58: mov             SP, fp
    //     0x11c1e5c: ldp             fp, lr, [SP], #0x10
    // 0x11c1e60: ret
    //     0x11c1e60: ret             
    // 0x11c1e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c1e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c1e68: b               #0x11c1770
    // 0x11c1e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c1e6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _uploadTileForPrompt(/* No info */) {
    // ** addr: 0x11c1e7c, size: 0x374
    // 0x11c1e7c: EnterFrame
    //     0x11c1e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c1e80: mov             fp, SP
    // 0x11c1e84: AllocStack(0x50)
    //     0x11c1e84: sub             SP, SP, #0x50
    // 0x11c1e88: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r2, fp-0x8 */)
    //     0x11c1e88: mov             x2, x1
    //     0x11c1e8c: stur            x1, [fp, #-8]
    // 0x11c1e90: CheckStackOverflow
    //     0x11c1e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c1e94: cmp             SP, x16
    //     0x11c1e98: b.ls            #0x11c21e8
    // 0x11c1e9c: r0 = Radius()
    //     0x11c1e9c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c1ea0: d0 = 14.000000
    //     0x11c1ea0: fmov            d0, #14.00000000
    // 0x11c1ea4: stur            x0, [fp, #-0x10]
    // 0x11c1ea8: StoreField: r0->field_7 = d0
    //     0x11c1ea8: stur            d0, [x0, #7]
    // 0x11c1eac: StoreField: r0->field_f = d0
    //     0x11c1eac: stur            d0, [x0, #0xf]
    // 0x11c1eb0: r0 = BorderRadius()
    //     0x11c1eb0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c1eb4: mov             x3, x0
    // 0x11c1eb8: ldur            x0, [fp, #-0x10]
    // 0x11c1ebc: stur            x3, [fp, #-0x18]
    // 0x11c1ec0: StoreField: r3->field_7 = r0
    //     0x11c1ec0: stur            w0, [x3, #7]
    // 0x11c1ec4: StoreField: r3->field_b = r0
    //     0x11c1ec4: stur            w0, [x3, #0xb]
    // 0x11c1ec8: StoreField: r3->field_f = r0
    //     0x11c1ec8: stur            w0, [x3, #0xf]
    // 0x11c1ecc: StoreField: r3->field_13 = r0
    //     0x11c1ecc: stur            w0, [x3, #0x13]
    // 0x11c1ed0: ldur            x0, [fp, #-8]
    // 0x11c1ed4: LoadField: r1 = r0->field_43
    //     0x11c1ed4: ldur            w1, [x0, #0x43]
    // 0x11c1ed8: DecompressPointer r1
    //     0x11c1ed8: add             x1, x1, HEAP, lsl #32
    // 0x11c1edc: tbz             w1, #4, #0x11c1eec
    // 0x11c1ee0: LoadField: r1 = r0->field_5b
    //     0x11c1ee0: ldur            w1, [x0, #0x5b]
    // 0x11c1ee4: DecompressPointer r1
    //     0x11c1ee4: add             x1, x1, HEAP, lsl #32
    // 0x11c1ee8: tbnz            w1, #4, #0x11c1ef4
    // 0x11c1eec: r1 = Null
    //     0x11c1eec: mov             x1, NULL
    // 0x11c1ef0: b               #0x11c1f0c
    // 0x11c1ef4: mov             x2, x0
    // 0x11c1ef8: r1 = Function '_pickPrompt@2825471880':.
    //     0x11c1ef8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa75b8] AnonymousClosure: (0x11c21f0), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_pickPrompt (0x11c2228)
    //     0x11c1efc: ldr             x1, [x1, #0x5b8]
    // 0x11c1f00: r0 = AllocateClosure()
    //     0x11c1f00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c1f04: mov             x1, x0
    // 0x11c1f08: ldur            x0, [fp, #-8]
    // 0x11c1f0c: stur            x1, [fp, #-0x10]
    // 0x11c1f10: r0 = Radius()
    //     0x11c1f10: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c1f14: d0 = 14.000000
    //     0x11c1f14: fmov            d0, #14.00000000
    // 0x11c1f18: stur            x0, [fp, #-0x20]
    // 0x11c1f1c: StoreField: r0->field_7 = d0
    //     0x11c1f1c: stur            d0, [x0, #7]
    // 0x11c1f20: StoreField: r0->field_f = d0
    //     0x11c1f20: stur            d0, [x0, #0xf]
    // 0x11c1f24: r0 = BorderRadius()
    //     0x11c1f24: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c1f28: mov             x1, x0
    // 0x11c1f2c: ldur            x0, [fp, #-0x20]
    // 0x11c1f30: stur            x1, [fp, #-0x28]
    // 0x11c1f34: StoreField: r1->field_7 = r0
    //     0x11c1f34: stur            w0, [x1, #7]
    // 0x11c1f38: StoreField: r1->field_b = r0
    //     0x11c1f38: stur            w0, [x1, #0xb]
    // 0x11c1f3c: StoreField: r1->field_f = r0
    //     0x11c1f3c: stur            w0, [x1, #0xf]
    // 0x11c1f40: StoreField: r1->field_13 = r0
    //     0x11c1f40: stur            w0, [x1, #0x13]
    // 0x11c1f44: r0 = Radius()
    //     0x11c1f44: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c1f48: d0 = 14.000000
    //     0x11c1f48: fmov            d0, #14.00000000
    // 0x11c1f4c: stur            x0, [fp, #-0x20]
    // 0x11c1f50: StoreField: r0->field_7 = d0
    //     0x11c1f50: stur            d0, [x0, #7]
    // 0x11c1f54: StoreField: r0->field_f = d0
    //     0x11c1f54: stur            d0, [x0, #0xf]
    // 0x11c1f58: r0 = BorderRadius()
    //     0x11c1f58: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c1f5c: mov             x3, x0
    // 0x11c1f60: ldur            x0, [fp, #-0x20]
    // 0x11c1f64: stur            x3, [fp, #-0x30]
    // 0x11c1f68: StoreField: r3->field_7 = r0
    //     0x11c1f68: stur            w0, [x3, #7]
    // 0x11c1f6c: StoreField: r3->field_b = r0
    //     0x11c1f6c: stur            w0, [x3, #0xb]
    // 0x11c1f70: StoreField: r3->field_f = r0
    //     0x11c1f70: stur            w0, [x3, #0xf]
    // 0x11c1f74: StoreField: r3->field_13 = r0
    //     0x11c1f74: stur            w0, [x3, #0x13]
    // 0x11c1f78: r1 = Null
    //     0x11c1f78: mov             x1, NULL
    // 0x11c1f7c: r2 = Instance_Color
    //     0x11c1f7c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x11c1f80: ldr             x2, [x2, #0xf68]
    // 0x11c1f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11c1f84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11c1f88: r0 = Border.all()
    //     0x11c1f88: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11c1f8c: stur            x0, [fp, #-0x20]
    // 0x11c1f90: r0 = BoxDecoration()
    //     0x11c1f90: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c1f94: mov             x1, x0
    // 0x11c1f98: ldur            x0, [fp, #-0x20]
    // 0x11c1f9c: stur            x1, [fp, #-0x38]
    // 0x11c1fa0: StoreField: r1->field_f = r0
    //     0x11c1fa0: stur            w0, [x1, #0xf]
    // 0x11c1fa4: ldur            x0, [fp, #-0x30]
    // 0x11c1fa8: StoreField: r1->field_13 = r0
    //     0x11c1fa8: stur            w0, [x1, #0x13]
    // 0x11c1fac: r0 = Instance_BoxShape
    //     0x11c1fac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c1fb0: ldr             x0, [x0, #0x6a0]
    // 0x11c1fb4: StoreField: r1->field_23 = r0
    //     0x11c1fb4: stur            w0, [x1, #0x23]
    // 0x11c1fb8: ldur            x2, [fp, #-8]
    // 0x11c1fbc: LoadField: r3 = r2->field_3b
    //     0x11c1fbc: ldur            w3, [x2, #0x3b]
    // 0x11c1fc0: DecompressPointer r3
    //     0x11c1fc0: add             x3, x3, HEAP, lsl #32
    // 0x11c1fc4: cmp             w3, NULL
    // 0x11c1fc8: b.ne            #0x11c1fd8
    // 0x11c1fcc: r5 = "选择示例音频"
    //     0x11c1fcc: add             x5, PP, #0xa7, lsl #12  ; [pp+0xa75c0] "选择示例音频"
    //     0x11c1fd0: ldr             x5, [x5, #0x5c0]
    // 0x11c1fd4: b               #0x11c1fe4
    // 0x11c1fd8: LoadField: r3 = r2->field_3f
    //     0x11c1fd8: ldur            w3, [x2, #0x3f]
    // 0x11c1fdc: DecompressPointer r3
    //     0x11c1fdc: add             x3, x3, HEAP, lsl #32
    // 0x11c1fe0: mov             x5, x3
    // 0x11c1fe4: ldur            x4, [fp, #-0x18]
    // 0x11c1fe8: ldur            x3, [fp, #-0x10]
    // 0x11c1fec: ldur            x2, [fp, #-0x28]
    // 0x11c1ff0: stur            x5, [fp, #-8]
    // 0x11c1ff4: r0 = Text()
    //     0x11c1ff4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c1ff8: mov             x2, x0
    // 0x11c1ffc: ldur            x0, [fp, #-8]
    // 0x11c2000: stur            x2, [fp, #-0x20]
    // 0x11c2004: StoreField: r2->field_b = r0
    //     0x11c2004: stur            w0, [x2, #0xb]
    // 0x11c2008: r0 = Instance_TextStyle
    //     0x11c2008: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa75c8] Obj!TextStyle@1558cb1
    //     0x11c200c: ldr             x0, [x0, #0x5c8]
    // 0x11c2010: StoreField: r2->field_13 = r0
    //     0x11c2010: stur            w0, [x2, #0x13]
    // 0x11c2014: r0 = Instance_TextOverflow
    //     0x11c2014: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11c2018: ldr             x0, [x0, #0xdd0]
    // 0x11c201c: StoreField: r2->field_2b = r0
    //     0x11c201c: stur            w0, [x2, #0x2b]
    // 0x11c2020: r0 = 2
    //     0x11c2020: movz            x0, #0x2
    // 0x11c2024: StoreField: r2->field_37 = r0
    //     0x11c2024: stur            w0, [x2, #0x37]
    // 0x11c2028: r1 = <FlexParentData>
    //     0x11c2028: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11c202c: ldr             x1, [x1, #0xbe0]
    // 0x11c2030: r0 = Expanded()
    //     0x11c2030: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11c2034: mov             x3, x0
    // 0x11c2038: r0 = 1
    //     0x11c2038: movz            x0, #0x1
    // 0x11c203c: stur            x3, [fp, #-8]
    // 0x11c2040: StoreField: r3->field_13 = r0
    //     0x11c2040: stur            x0, [x3, #0x13]
    // 0x11c2044: r0 = Instance_FlexFit
    //     0x11c2044: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11c2048: ldr             x0, [x0, #0x2b0]
    // 0x11c204c: StoreField: r3->field_1b = r0
    //     0x11c204c: stur            w0, [x3, #0x1b]
    // 0x11c2050: ldur            x0, [fp, #-0x20]
    // 0x11c2054: StoreField: r3->field_b = r0
    //     0x11c2054: stur            w0, [x3, #0xb]
    // 0x11c2058: r1 = Null
    //     0x11c2058: mov             x1, NULL
    // 0x11c205c: r2 = 6
    //     0x11c205c: movz            x2, #0x6
    // 0x11c2060: r0 = AllocateArray()
    //     0x11c2060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c2064: stur            x0, [fp, #-0x20]
    // 0x11c2068: r16 = Instance_Icon
    //     0x11c2068: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa75d0] Obj!Icon@1580801
    //     0x11c206c: ldr             x16, [x16, #0x5d0]
    // 0x11c2070: StoreField: r0->field_f = r16
    //     0x11c2070: stur            w16, [x0, #0xf]
    // 0x11c2074: r16 = Instance_SizedBox
    //     0x11c2074: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x11c2078: ldr             x16, [x16, #0x9d8]
    // 0x11c207c: StoreField: r0->field_13 = r16
    //     0x11c207c: stur            w16, [x0, #0x13]
    // 0x11c2080: ldur            x1, [fp, #-8]
    // 0x11c2084: ArrayStore: r0[0] = r1  ; List_4
    //     0x11c2084: stur            w1, [x0, #0x17]
    // 0x11c2088: r1 = <Widget>
    //     0x11c2088: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c208c: ldr             x1, [x1, #0x640]
    // 0x11c2090: r0 = AllocateGrowableArray()
    //     0x11c2090: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c2094: mov             x1, x0
    // 0x11c2098: ldur            x0, [fp, #-0x20]
    // 0x11c209c: stur            x1, [fp, #-8]
    // 0x11c20a0: StoreField: r1->field_f = r0
    //     0x11c20a0: stur            w0, [x1, #0xf]
    // 0x11c20a4: r0 = 6
    //     0x11c20a4: movz            x0, #0x6
    // 0x11c20a8: StoreField: r1->field_b = r0
    //     0x11c20a8: stur            w0, [x1, #0xb]
    // 0x11c20ac: r0 = Row()
    //     0x11c20ac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11c20b0: mov             x1, x0
    // 0x11c20b4: r0 = Instance_Axis
    //     0x11c20b4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11c20b8: stur            x1, [fp, #-0x20]
    // 0x11c20bc: StoreField: r1->field_f = r0
    //     0x11c20bc: stur            w0, [x1, #0xf]
    // 0x11c20c0: r0 = Instance_MainAxisAlignment
    //     0x11c20c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c20c4: ldr             x0, [x0, #0x648]
    // 0x11c20c8: StoreField: r1->field_13 = r0
    //     0x11c20c8: stur            w0, [x1, #0x13]
    // 0x11c20cc: r0 = Instance_MainAxisSize
    //     0x11c20cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c20d0: ldr             x0, [x0, #0x298]
    // 0x11c20d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c20d4: stur            w0, [x1, #0x17]
    // 0x11c20d8: r0 = Instance_CrossAxisAlignment
    //     0x11c20d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c20dc: ldr             x0, [x0, #0x980]
    // 0x11c20e0: StoreField: r1->field_1b = r0
    //     0x11c20e0: stur            w0, [x1, #0x1b]
    // 0x11c20e4: r0 = Instance_VerticalDirection
    //     0x11c20e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c20e8: ldr             x0, [x0, #0x660]
    // 0x11c20ec: StoreField: r1->field_23 = r0
    //     0x11c20ec: stur            w0, [x1, #0x23]
    // 0x11c20f0: r0 = Instance_Clip
    //     0x11c20f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c20f4: ldr             x0, [x0, #0x660]
    // 0x11c20f8: StoreField: r1->field_2b = r0
    //     0x11c20f8: stur            w0, [x1, #0x2b]
    // 0x11c20fc: StoreField: r1->field_2f = rZR
    //     0x11c20fc: stur            xzr, [x1, #0x2f]
    // 0x11c2100: ldur            x2, [fp, #-8]
    // 0x11c2104: StoreField: r1->field_b = r2
    //     0x11c2104: stur            w2, [x1, #0xb]
    // 0x11c2108: r0 = Container()
    //     0x11c2108: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c210c: stur            x0, [fp, #-8]
    // 0x11c2110: r16 = Instance_EdgeInsets
    //     0x11c2110: add             x16, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x11c2114: ldr             x16, [x16, #0x930]
    // 0x11c2118: ldur            lr, [fp, #-0x38]
    // 0x11c211c: stp             lr, x16, [SP, #8]
    // 0x11c2120: ldur            x16, [fp, #-0x20]
    // 0x11c2124: str             x16, [SP]
    // 0x11c2128: mov             x1, x0
    // 0x11c212c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11c212c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11c2130: ldr             x4, [x4, #0xe28]
    // 0x11c2134: r0 = Container()
    //     0x11c2134: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c2138: r0 = InkWell()
    //     0x11c2138: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x11c213c: mov             x1, x0
    // 0x11c2140: ldur            x0, [fp, #-8]
    // 0x11c2144: stur            x1, [fp, #-0x20]
    // 0x11c2148: StoreField: r1->field_b = r0
    //     0x11c2148: stur            w0, [x1, #0xb]
    // 0x11c214c: ldur            x0, [fp, #-0x10]
    // 0x11c2150: StoreField: r1->field_f = r0
    //     0x11c2150: stur            w0, [x1, #0xf]
    // 0x11c2154: r0 = true
    //     0x11c2154: add             x0, NULL, #0x20  ; true
    // 0x11c2158: StoreField: r1->field_47 = r0
    //     0x11c2158: stur            w0, [x1, #0x47]
    // 0x11c215c: r2 = Instance_BoxShape
    //     0x11c215c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c2160: ldr             x2, [x2, #0x6a0]
    // 0x11c2164: StoreField: r1->field_4b = r2
    //     0x11c2164: stur            w2, [x1, #0x4b]
    // 0x11c2168: ldur            x2, [fp, #-0x28]
    // 0x11c216c: StoreField: r1->field_53 = r2
    //     0x11c216c: stur            w2, [x1, #0x53]
    // 0x11c2170: StoreField: r1->field_73 = r0
    //     0x11c2170: stur            w0, [x1, #0x73]
    // 0x11c2174: r2 = false
    //     0x11c2174: add             x2, NULL, #0x30  ; false
    // 0x11c2178: StoreField: r1->field_77 = r2
    //     0x11c2178: stur            w2, [x1, #0x77]
    // 0x11c217c: StoreField: r1->field_87 = r0
    //     0x11c217c: stur            w0, [x1, #0x87]
    // 0x11c2180: StoreField: r1->field_7f = r2
    //     0x11c2180: stur            w2, [x1, #0x7f]
    // 0x11c2184: r0 = Material()
    //     0x11c2184: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x11c2188: r1 = Instance_MaterialType
    //     0x11c2188: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x11c218c: ldr             x1, [x1, #0x318]
    // 0x11c2190: StoreField: r0->field_f = r1
    //     0x11c2190: stur            w1, [x0, #0xf]
    // 0x11c2194: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11c2194: stur            xzr, [x0, #0x17]
    // 0x11c2198: r1 = Instance_Color
    //     0x11c2198: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x11c219c: ldr             x1, [x1, #0xb28]
    // 0x11c21a0: StoreField: r0->field_1f = r1
    //     0x11c21a0: stur            w1, [x0, #0x1f]
    // 0x11c21a4: ldur            x1, [fp, #-0x18]
    // 0x11c21a8: StoreField: r0->field_3f = r1
    //     0x11c21a8: stur            w1, [x0, #0x3f]
    // 0x11c21ac: r1 = true
    //     0x11c21ac: add             x1, NULL, #0x20  ; true
    // 0x11c21b0: StoreField: r0->field_33 = r1
    //     0x11c21b0: stur            w1, [x0, #0x33]
    // 0x11c21b4: r1 = Instance_Clip
    //     0x11c21b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c21b8: ldr             x1, [x1, #0x660]
    // 0x11c21bc: StoreField: r0->field_37 = r1
    //     0x11c21bc: stur            w1, [x0, #0x37]
    // 0x11c21c0: r1 = Instance_Duration
    //     0x11c21c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x11c21c4: ldr             x1, [x1, #0x858]
    // 0x11c21c8: StoreField: r0->field_3b = r1
    //     0x11c21c8: stur            w1, [x0, #0x3b]
    // 0x11c21cc: ldur            x1, [fp, #-0x20]
    // 0x11c21d0: StoreField: r0->field_b = r1
    //     0x11c21d0: stur            w1, [x0, #0xb]
    // 0x11c21d4: r1 = false
    //     0x11c21d4: add             x1, NULL, #0x30  ; false
    // 0x11c21d8: StoreField: r0->field_13 = r1
    //     0x11c21d8: stur            w1, [x0, #0x13]
    // 0x11c21dc: LeaveFrame
    //     0x11c21dc: mov             SP, fp
    //     0x11c21e0: ldp             fp, lr, [SP], #0x10
    // 0x11c21e4: ret
    //     0x11c21e4: ret             
    // 0x11c21e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c21e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c21ec: b               #0x11c1e9c
  }
  [closure] Future<void> _pickPrompt(dynamic) {
    // ** addr: 0x11c21f0, size: 0x38
    // 0x11c21f0: EnterFrame
    //     0x11c21f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c21f4: mov             fp, SP
    // 0x11c21f8: ldr             x0, [fp, #0x10]
    // 0x11c21fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c21fc: ldur            w1, [x0, #0x17]
    // 0x11c2200: DecompressPointer r1
    //     0x11c2200: add             x1, x1, HEAP, lsl #32
    // 0x11c2204: CheckStackOverflow
    //     0x11c2204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c2208: cmp             SP, x16
    //     0x11c220c: b.ls            #0x11c2220
    // 0x11c2210: r0 = _pickPrompt()
    //     0x11c2210: bl              #0x11c2228  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_pickPrompt
    // 0x11c2214: LeaveFrame
    //     0x11c2214: mov             SP, fp
    //     0x11c2218: ldp             fp, lr, [SP], #0x10
    // 0x11c221c: ret
    //     0x11c221c: ret             
    // 0x11c2220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c2220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c2224: b               #0x11c2210
  }
  _ _pickPrompt(/* No info */) async {
    // ** addr: 0x11c2228, size: 0x244
    // 0x11c2228: EnterFrame
    //     0x11c2228: stp             fp, lr, [SP, #-0x10]!
    //     0x11c222c: mov             fp, SP
    // 0x11c2230: AllocStack(0x30)
    //     0x11c2230: sub             SP, SP, #0x30
    // 0x11c2234: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r1, fp-0x10 */)
    //     0x11c2234: stur            NULL, [fp, #-8]
    //     0x11c2238: stur            x1, [fp, #-0x10]
    // 0x11c223c: CheckStackOverflow
    //     0x11c223c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c2240: cmp             SP, x16
    //     0x11c2244: b.ls            #0x11c2458
    // 0x11c2248: r1 = 3
    //     0x11c2248: movz            x1, #0x3
    // 0x11c224c: r0 = AllocateContext()
    //     0x11c224c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c2250: mov             x2, x0
    // 0x11c2254: ldur            x1, [fp, #-0x10]
    // 0x11c2258: stur            x2, [fp, #-0x18]
    // 0x11c225c: StoreField: r2->field_f = r1
    //     0x11c225c: stur            w1, [x2, #0xf]
    // 0x11c2260: InitAsync() -> Future<void?>
    //     0x11c2260: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11c2264: bl              #0xac251c  ; InitAsyncStub
    // 0x11c2268: r0 = LoadStaticField(0xeb8)
    //     0x11c2268: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11c226c: ldr             x0, [x0, #0x1d70]
    // 0x11c2270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c2274: cmp             w0, w16
    // 0x11c2278: b.eq            #0x11c2460
    // 0x11c227c: r16 = true
    //     0x11c227c: add             x16, NULL, #0x20  ; true
    // 0x11c2280: str             x16, [SP]
    // 0x11c2284: mov             x1, x0
    // 0x11c2288: r2 = const [mp3, m4a, wav]
    //     0x11c2288: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa75d8] List<String>(3)
    //     0x11c228c: ldr             x2, [x2, #0x5d8]
    // 0x11c2290: r3 = Instance_FileType
    //     0x11c2290: add             x3, PP, #0x63, lsl #12  ; [pp+0x632e0] Obj!FileType@159ba01
    //     0x11c2294: ldr             x3, [x3, #0x2e0]
    // 0x11c2298: r4 = const [0, 0x4, 0x1, 0x3, withData, 0x3, null]
    //     0x11c2298: add             x4, PP, #0x63, lsl #12  ; [pp+0x632e8] List(7) [0, 0x4, 0x1, 0x3, "withData", 0x3, Null]
    //     0x11c229c: ldr             x4, [x4, #0x2e8]
    // 0x11c22a0: r0 = pickFiles()
    //     0x11c22a0: bl              #0xebb4cc  ; [package:file_picker/src/file_picker_io.dart] FilePickerIO::pickFiles
    // 0x11c22a4: mov             x1, x0
    // 0x11c22a8: stur            x1, [fp, #-0x20]
    // 0x11c22ac: r0 = Await()
    //     0x11c22ac: bl              #0xac22d8  ; AwaitStub
    // 0x11c22b0: cmp             w0, NULL
    // 0x11c22b4: b.eq            #0x11c22c8
    // 0x11c22b8: LoadField: r1 = r0->field_7
    //     0x11c22b8: ldur            w1, [x0, #7]
    // 0x11c22bc: DecompressPointer r1
    //     0x11c22bc: add             x1, x1, HEAP, lsl #32
    // 0x11c22c0: LoadField: r0 = r1->field_b
    //     0x11c22c0: ldur            w0, [x1, #0xb]
    // 0x11c22c4: cbnz            w0, #0x11c22d0
    // 0x11c22c8: r0 = Null
    //     0x11c22c8: mov             x0, NULL
    // 0x11c22cc: r0 = ReturnAsyncNotFuture()
    //     0x11c22cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c22d0: ldur            x2, [fp, #-0x18]
    // 0x11c22d4: r0 = first()
    //     0x11c22d4: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x11c22d8: mov             x1, x0
    // 0x11c22dc: ldur            x4, [fp, #-0x18]
    // 0x11c22e0: StoreField: r4->field_13 = r0
    //     0x11c22e0: stur            w0, [x4, #0x13]
    //     0x11c22e4: ldurb           w16, [x4, #-1]
    //     0x11c22e8: ldurb           w17, [x0, #-1]
    //     0x11c22ec: and             x16, x17, x16, lsr #2
    //     0x11c22f0: tst             x16, HEAP, lsr #32
    //     0x11c22f4: b.eq            #0x11c22fc
    //     0x11c22f8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x11c22fc: LoadField: r2 = r1->field_f
    //     0x11c22fc: ldur            w2, [x1, #0xf]
    // 0x11c2300: DecompressPointer r2
    //     0x11c2300: add             x2, x2, HEAP, lsl #32
    // 0x11c2304: mov             x0, x2
    // 0x11c2308: ArrayStore: r4[0] = r0  ; List_4
    //     0x11c2308: stur            w0, [x4, #0x17]
    //     0x11c230c: ldurb           w16, [x4, #-1]
    //     0x11c2310: ldurb           w17, [x0, #-1]
    //     0x11c2314: and             x16, x17, x16, lsr #2
    //     0x11c2318: tst             x16, HEAP, lsr #32
    //     0x11c231c: b.eq            #0x11c2324
    //     0x11c2320: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x11c2324: cmp             w2, NULL
    // 0x11c2328: b.eq            #0x11c2338
    // 0x11c232c: LoadField: r0 = r2->field_13
    //     0x11c232c: ldur            w0, [x2, #0x13]
    // 0x11c2330: r3 = LoadInt32Instr(r0)
    //     0x11c2330: sbfx            x3, x0, #1, #0x1f
    // 0x11c2334: cbnz            x3, #0x11c2340
    // 0x11c2338: r0 = Null
    //     0x11c2338: mov             x0, NULL
    // 0x11c233c: r0 = ReturnAsyncNotFuture()
    //     0x11c233c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c2340: r17 = 320
    //     0x11c2340: movz            x17, #0x140, lsl #16
    // 0x11c2344: cmp             x3, x17
    // 0x11c2348: b.le            #0x11c2390
    // 0x11c234c: ldur            x0, [fp, #-0x10]
    // 0x11c2350: LoadField: r1 = r0->field_f
    //     0x11c2350: ldur            w1, [x0, #0xf]
    // 0x11c2354: DecompressPointer r1
    //     0x11c2354: add             x1, x1, HEAP, lsl #32
    // 0x11c2358: cmp             w1, NULL
    // 0x11c235c: b.eq            #0x11c2388
    // 0x11c2360: r16 = "示例音频不能超过 20MB"
    //     0x11c2360: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa75e0] "示例音频不能超过 20MB"
    //     0x11c2364: ldr             x16, [x16, #0x5e0]
    // 0x11c2368: r30 = Instance_TopNotificationType
    //     0x11c2368: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11c236c: ldr             lr, [lr, #0x680]
    // 0x11c2370: stp             lr, x16, [SP]
    // 0x11c2374: r2 = "文件过大"
    //     0x11c2374: add             x2, PP, #0x88, lsl #12  ; [pp+0x88bc0] "文件过大"
    //     0x11c2378: ldr             x2, [x2, #0xbc0]
    // 0x11c237c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11c237c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11c2380: ldr             x4, [x4, #0xe50]
    // 0x11c2384: r0 = show()
    //     0x11c2384: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c2388: r0 = Null
    //     0x11c2388: mov             x0, NULL
    // 0x11c238c: r0 = ReturnAsyncNotFuture()
    //     0x11c238c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c2390: ldur            x0, [fp, #-0x10]
    // 0x11c2394: LoadField: r3 = r1->field_b
    //     0x11c2394: ldur            w3, [x1, #0xb]
    // 0x11c2398: DecompressPointer r3
    //     0x11c2398: add             x3, x3, HEAP, lsl #32
    // 0x11c239c: mov             x1, x0
    // 0x11c23a0: r0 = _probePromptDuration()
    //     0x11c23a0: bl              #0x11c246c  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_probePromptDuration
    // 0x11c23a4: mov             x1, x0
    // 0x11c23a8: stur            x1, [fp, #-0x20]
    // 0x11c23ac: r0 = Await()
    //     0x11c23ac: bl              #0xac22d8  ; AwaitStub
    // 0x11c23b0: cmp             w0, NULL
    // 0x11c23b4: b.eq            #0x11c2418
    // 0x11c23b8: LoadField: r1 = r0->field_7
    //     0x11c23b8: ldur            x1, [x0, #7]
    // 0x11c23bc: r17 = 8000000
    //     0x11c23bc: movz            x17, #0x1200
    //     0x11c23c0: movk            x17, #0x7a, lsl #16
    // 0x11c23c4: cmp             x1, x17
    // 0x11c23c8: b.le            #0x11c2410
    // 0x11c23cc: ldur            x0, [fp, #-0x10]
    // 0x11c23d0: LoadField: r1 = r0->field_f
    //     0x11c23d0: ldur            w1, [x0, #0xf]
    // 0x11c23d4: DecompressPointer r1
    //     0x11c23d4: add             x1, x1, HEAP, lsl #32
    // 0x11c23d8: cmp             w1, NULL
    // 0x11c23dc: b.eq            #0x11c2408
    // 0x11c23e0: r16 = "示例音频需短于 8 秒，请裁剪后重选"
    //     0x11c23e0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa75e8] "示例音频需短于 8 秒，请裁剪后重选"
    //     0x11c23e4: ldr             x16, [x16, #0x5e8]
    // 0x11c23e8: r30 = Instance_TopNotificationType
    //     0x11c23e8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11c23ec: ldr             lr, [lr, #0x680]
    // 0x11c23f0: stp             lr, x16, [SP]
    // 0x11c23f4: r2 = "示例音频过长"
    //     0x11c23f4: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa75f0] "示例音频过长"
    //     0x11c23f8: ldr             x2, [x2, #0x5f0]
    // 0x11c23fc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11c23fc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11c2400: ldr             x4, [x4, #0xe50]
    // 0x11c2404: r0 = show()
    //     0x11c2404: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c2408: r0 = Null
    //     0x11c2408: mov             x0, NULL
    // 0x11c240c: r0 = ReturnAsyncNotFuture()
    //     0x11c240c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c2410: ldur            x0, [fp, #-0x10]
    // 0x11c2414: b               #0x11c241c
    // 0x11c2418: ldur            x0, [fp, #-0x10]
    // 0x11c241c: LoadField: r1 = r0->field_f
    //     0x11c241c: ldur            w1, [x0, #0xf]
    // 0x11c2420: DecompressPointer r1
    //     0x11c2420: add             x1, x1, HEAP, lsl #32
    // 0x11c2424: cmp             w1, NULL
    // 0x11c2428: b.ne            #0x11c2434
    // 0x11c242c: r0 = Null
    //     0x11c242c: mov             x0, NULL
    // 0x11c2430: r0 = ReturnAsyncNotFuture()
    //     0x11c2430: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c2434: ldur            x2, [fp, #-0x18]
    // 0x11c2438: r1 = Function '<anonymous closure>':.
    //     0x11c2438: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa75f8] AnonymousClosure: (0x11c279c), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_pickPrompt (0x11c2228)
    //     0x11c243c: ldr             x1, [x1, #0x5f8]
    // 0x11c2440: r0 = AllocateClosure()
    //     0x11c2440: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c2444: ldur            x1, [fp, #-0x10]
    // 0x11c2448: mov             x2, x0
    // 0x11c244c: r0 = setState()
    //     0x11c244c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c2450: r0 = Null
    //     0x11c2450: mov             x0, NULL
    // 0x11c2454: r0 = ReturnAsyncNotFuture()
    //     0x11c2454: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c2458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c2458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c245c: b               #0x11c2248
    // 0x11c2460: r9 = _instance
    //     0x11c2460: add             x9, PP, #0x63, lsl #12  ; [pp+0x63340] Field <FilePicker._instance@970507694>: static late (offset: 0xeb8)
    //     0x11c2464: ldr             x9, [x9, #0x340]
    // 0x11c2468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11c2468: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _probePromptDuration(/* No info */) async {
    // ** addr: 0x11c246c, size: 0x330
    // 0x11c246c: EnterFrame
    //     0x11c246c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c2470: mov             fp, SP
    // 0x11c2474: AllocStack(0xe0)
    //     0x11c2474: sub             SP, SP, #0xe0
    // 0x11c2478: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r3, fp-0xb0 */, dynamic _ /* r3 => r1, fp-0xb8 */)
    //     0x11c2478: stur            NULL, [fp, #-8]
    //     0x11c247c: stur            x1, [fp, #-0xa8]
    //     0x11c2480: mov             x16, x3
    //     0x11c2484: mov             x3, x1
    //     0x11c2488: mov             x1, x16
    //     0x11c248c: stur            x2, [fp, #-0xb0]
    //     0x11c2490: stur            x1, [fp, #-0xb8]
    // 0x11c2494: CheckStackOverflow
    //     0x11c2494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c2498: cmp             SP, x16
    //     0x11c249c: b.ls            #0x11c2794
    // 0x11c24a0: InitAsync() -> Future<Duration?>
    //     0x11c24a0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a668] TypeArguments: <Duration?>
    //     0x11c24a4: ldr             x0, [x0, #0x668]
    //     0x11c24a8: bl              #0xac251c  ; InitAsyncStub
    // 0x11c24ac: r0 = AudioPlayer()
    //     0x11c24ac: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0x11c24b0: mov             x1, x0
    // 0x11c24b4: stur            x0, [fp, #-0xa8]
    // 0x11c24b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c24b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c24bc: r0 = AudioPlayer()
    //     0x11c24bc: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0x11c24c0: r0 = getTemporaryDirectory()
    //     0x11c24c0: bl              #0xa6d734  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0x11c24c4: mov             x1, x0
    // 0x11c24c8: stur            x1, [fp, #-0xc0]
    // 0x11c24cc: r0 = Await()
    //     0x11c24cc: bl              #0xac22d8  ; AwaitStub
    // 0x11c24d0: r1 = Null
    //     0x11c24d0: mov             x1, NULL
    // 0x11c24d4: r2 = 10
    //     0x11c24d4: movz            x2, #0xa
    // 0x11c24d8: stur            x0, [fp, #-0xc0]
    // 0x11c24dc: r0 = AllocateArray()
    //     0x11c24dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c24e0: mov             x3, x0
    // 0x11c24e4: ldur            x2, [fp, #-0xc0]
    // 0x11c24e8: stur            x3, [fp, #-0xc8]
    // 0x11c24ec: r0 = LoadClassIdInstr(r2)
    //     0x11c24ec: ldur            x0, [x2, #-1]
    //     0x11c24f0: ubfx            x0, x0, #0xc, #0x14
    // 0x11c24f4: mov             x1, x2
    // 0x11c24f8: r0 = GDT[cid_x0 + -0xec6]()
    //     0x11c24f8: sub             lr, x0, #0xec6
    //     0x11c24fc: ldr             lr, [x21, lr, lsl #3]
    //     0x11c2500: blr             lr
    // 0x11c2504: ldur            x1, [fp, #-0xc8]
    // 0x11c2508: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c2508: add             x25, x1, #0xf
    //     0x11c250c: str             w0, [x25]
    //     0x11c2510: tbz             w0, #0, #0x11c252c
    //     0x11c2514: ldurb           w16, [x1, #-1]
    //     0x11c2518: ldurb           w17, [x0, #-1]
    //     0x11c251c: and             x16, x17, x16, lsr #2
    //     0x11c2520: tst             x16, HEAP, lsr #32
    //     0x11c2524: b.eq            #0x11c252c
    //     0x11c2528: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c252c: ldur            x1, [fp, #-0xc8]
    // 0x11c2530: r16 = "/voice_clone_prompt_probe_"
    //     0x11c2530: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7608] "/voice_clone_prompt_probe_"
    //     0x11c2534: ldr             x16, [x16, #0x608]
    // 0x11c2538: StoreField: r1->field_13 = r16
    //     0x11c2538: stur            w16, [x1, #0x13]
    // 0x11c253c: r0 = DateTime()
    //     0x11c253c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x11c2540: mov             x1, x0
    // 0x11c2544: r0 = false
    //     0x11c2544: add             x0, NULL, #0x30  ; false
    // 0x11c2548: stur            x1, [fp, #-0xd0]
    // 0x11c254c: StoreField: r1->field_7 = r0
    //     0x11c254c: stur            w0, [x1, #7]
    // 0x11c2550: r0 = _getCurrentMicros()
    //     0x11c2550: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x11c2554: r1 = LoadInt32Instr(r0)
    //     0x11c2554: sbfx            x1, x0, #1, #0x1f
    //     0x11c2558: tbz             w0, #0, #0x11c2560
    //     0x11c255c: ldur            x1, [x0, #7]
    // 0x11c2560: ldur            x0, [fp, #-0xd0]
    // 0x11c2564: StoreField: r0->field_b = r1
    //     0x11c2564: stur            x1, [x0, #0xb]
    // 0x11c2568: tbz             x1, #0x3f, #0x11c2574
    // 0x11c256c: r3 = 999
    //     0x11c256c: movz            x3, #0x3e7
    // 0x11c2570: b               #0x11c2578
    // 0x11c2574: r3 = 0
    //     0x11c2574: movz            x3, #0
    // 0x11c2578: ldur            x2, [fp, #-0xc8]
    // 0x11c257c: r0 = 1000
    //     0x11c257c: movz            x0, #0x3e8
    // 0x11c2580: sub             x4, x1, x3
    // 0x11c2584: sdiv            x3, x4, x0
    // 0x11c2588: r0 = BoxInt64Instr(r3)
    //     0x11c2588: sbfiz           x0, x3, #1, #0x1f
    //     0x11c258c: cmp             x3, x0, asr #1
    //     0x11c2590: b.eq            #0x11c259c
    //     0x11c2594: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11c2598: stur            x3, [x0, #7]
    // 0x11c259c: mov             x1, x2
    // 0x11c25a0: ArrayStore: r1[2] = r0  ; List_4
    //     0x11c25a0: add             x25, x1, #0x17
    //     0x11c25a4: str             w0, [x25]
    //     0x11c25a8: tbz             w0, #0, #0x11c25c4
    //     0x11c25ac: ldurb           w16, [x1, #-1]
    //     0x11c25b0: ldurb           w17, [x0, #-1]
    //     0x11c25b4: and             x16, x17, x16, lsr #2
    //     0x11c25b8: tst             x16, HEAP, lsr #32
    //     0x11c25bc: b.eq            #0x11c25c4
    //     0x11c25c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c25c4: r16 = "."
    //     0x11c25c4: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x11c25c8: StoreField: r2->field_1b = r16
    //     0x11c25c8: stur            w16, [x2, #0x1b]
    // 0x11c25cc: ldur            x1, [fp, #-0xb8]
    // 0x11c25d0: r0 = _extensionFromFilename()
    //     0x11c25d0: bl              #0xebb3f0  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] ::_extensionFromFilename
    // 0x11c25d4: ldur            x1, [fp, #-0xc8]
    // 0x11c25d8: ArrayStore: r1[4] = r0  ; List_4
    //     0x11c25d8: add             x25, x1, #0x1f
    //     0x11c25dc: str             w0, [x25]
    //     0x11c25e0: tbz             w0, #0, #0x11c25fc
    //     0x11c25e4: ldurb           w16, [x1, #-1]
    //     0x11c25e8: ldurb           w17, [x0, #-1]
    //     0x11c25ec: and             x16, x17, x16, lsr #2
    //     0x11c25f0: tst             x16, HEAP, lsr #32
    //     0x11c25f4: b.eq            #0x11c25fc
    //     0x11c25f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c25fc: ldur            x16, [fp, #-0xc8]
    // 0x11c2600: str             x16, [SP]
    // 0x11c2604: r0 = _interpolate()
    //     0x11c2604: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c2608: stur            x0, [fp, #-0xc8]
    // 0x11c260c: r0 = current()
    //     0x11c260c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x11c2610: r0 = _File()
    //     0x11c2610: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x11c2614: mov             x2, x0
    // 0x11c2618: ldur            x0, [fp, #-0xc8]
    // 0x11c261c: stur            x2, [fp, #-0xd0]
    // 0x11c2620: StoreField: r2->field_7 = r0
    //     0x11c2620: stur            w0, [x2, #7]
    // 0x11c2624: mov             x1, x0
    // 0x11c2628: r0 = _toUtf8Array()
    //     0x11c2628: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x11c262c: ldur            x3, [fp, #-0xd0]
    // 0x11c2630: StoreField: r3->field_b = r0
    //     0x11c2630: stur            w0, [x3, #0xb]
    //     0x11c2634: ldurb           w16, [x3, #-1]
    //     0x11c2638: ldurb           w17, [x0, #-1]
    //     0x11c263c: and             x16, x17, x16, lsr #2
    //     0x11c2640: tst             x16, HEAP, lsr #32
    //     0x11c2644: b.eq            #0x11c264c
    //     0x11c2648: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11c264c: r16 = true
    //     0x11c264c: add             x16, NULL, #0x20  ; true
    // 0x11c2650: str             x16, [SP]
    // 0x11c2654: mov             x1, x3
    // 0x11c2658: ldur            x2, [fp, #-0xb0]
    // 0x11c265c: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0x11c265c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d10] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0x11c2660: ldr             x4, [x4, #0xd10]
    // 0x11c2664: r0 = writeAsBytes()
    //     0x11c2664: bl              #0x1961f0c  ; [dart:io] _File::writeAsBytes
    // 0x11c2668: mov             x1, x0
    // 0x11c266c: stur            x1, [fp, #-0xd8]
    // 0x11c2670: r0 = Await()
    //     0x11c2670: bl              #0xac22d8  ; AwaitStub
    // 0x11c2674: ldur            x1, [fp, #-0xa8]
    // 0x11c2678: ldur            x2, [fp, #-0xc8]
    // 0x11c267c: r0 = setFilePath()
    //     0x11c267c: bl              #0xa818f4  ; [package:just_audio/just_audio.dart] AudioPlayer::setFilePath
    // 0x11c2680: mov             x1, x0
    // 0x11c2684: stur            x1, [fp, #-0xc8]
    // 0x11c2688: r0 = Await()
    //     0x11c2688: bl              #0xac22d8  ; AwaitStub
    // 0x11c268c: stur            x0, [fp, #-0xb0]
    // 0x11c2690: ldur            x1, [fp, #-0xa8]
    // 0x11c2694: r0 = dispose()
    //     0x11c2694: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0x11c2698: mov             x1, x0
    // 0x11c269c: stur            x1, [fp, #-0xb8]
    // 0x11c26a0: r0 = Await()
    //     0x11c26a0: bl              #0xac22d8  ; AwaitStub
    // 0x11c26a4: b               #0x11c26ac
    // 0x11c26a8: sub             SP, fp, #0xe0
    // 0x11c26ac: ldur            x1, [fp, #-0xd0]
    // 0x11c26b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c26b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c26b4: r0 = delete()
    //     0x11c26b4: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0x11c26b8: mov             x1, x0
    // 0x11c26bc: stur            x1, [fp, #-0xb8]
    // 0x11c26c0: r0 = Await()
    //     0x11c26c0: bl              #0xac22d8  ; AwaitStub
    // 0x11c26c4: b               #0x11c26cc
    // 0x11c26c8: sub             SP, fp, #0xe0
    // 0x11c26cc: ldur            x0, [fp, #-0xb0]
    // 0x11c26d0: r0 = ReturnAsync()
    //     0x11c26d0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11c26d4: sub             SP, fp, #0xe0
    // 0x11c26d8: ldur            x1, [fp, #-0xa8]
    // 0x11c26dc: r0 = dispose()
    //     0x11c26dc: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0x11c26e0: mov             x1, x0
    // 0x11c26e4: stur            x1, [fp, #-0xb0]
    // 0x11c26e8: r0 = Await()
    //     0x11c26e8: bl              #0xac22d8  ; AwaitStub
    // 0x11c26ec: b               #0x11c26f4
    // 0x11c26f0: sub             SP, fp, #0xe0
    // 0x11c26f4: ldur            x0, [fp, #-0x98]
    // 0x11c26f8: cmp             w0, NULL
    // 0x11c26fc: b.eq            #0x11c2720
    // 0x11c2700: mov             x1, x0
    // 0x11c2704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c2704: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c2708: r0 = delete()
    //     0x11c2708: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0x11c270c: mov             x1, x0
    // 0x11c2710: stur            x1, [fp, #-0xb0]
    // 0x11c2714: r0 = Await()
    //     0x11c2714: bl              #0xac22d8  ; AwaitStub
    // 0x11c2718: b               #0x11c2720
    // 0x11c271c: sub             SP, fp, #0xe0
    // 0x11c2720: r0 = Null
    //     0x11c2720: mov             x0, NULL
    // 0x11c2724: r0 = ReturnAsyncNotFuture()
    //     0x11c2724: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c2728: sub             SP, fp, #0xe0
    // 0x11c272c: mov             x2, x0
    // 0x11c2730: stur            x0, [fp, #-0xb0]
    // 0x11c2734: mov             x0, x1
    // 0x11c2738: stur            x1, [fp, #-0xb8]
    // 0x11c273c: ldur            x1, [fp, #-0xa8]
    // 0x11c2740: r0 = dispose()
    //     0x11c2740: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0x11c2744: mov             x1, x0
    // 0x11c2748: stur            x1, [fp, #-0xc0]
    // 0x11c274c: r0 = Await()
    //     0x11c274c: bl              #0xac22d8  ; AwaitStub
    // 0x11c2750: b               #0x11c2758
    // 0x11c2754: sub             SP, fp, #0xe0
    // 0x11c2758: ldur            x0, [fp, #-0xa0]
    // 0x11c275c: cmp             w0, NULL
    // 0x11c2760: b.eq            #0x11c2784
    // 0x11c2764: mov             x1, x0
    // 0x11c2768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c2768: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c276c: r0 = delete()
    //     0x11c276c: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0x11c2770: mov             x1, x0
    // 0x11c2774: stur            x1, [fp, #-0xa8]
    // 0x11c2778: r0 = Await()
    //     0x11c2778: bl              #0xac22d8  ; AwaitStub
    // 0x11c277c: b               #0x11c2784
    // 0x11c2780: sub             SP, fp, #0xe0
    // 0x11c2784: ldur            x0, [fp, #-0xb0]
    // 0x11c2788: ldur            x1, [fp, #-0xb8]
    // 0x11c278c: r0 = ReThrow()
    //     0x11c278c: bl              #0x1a64e90  ; ReThrowStub
    // 0x11c2790: brk             #0
    // 0x11c2794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c2794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c2798: b               #0x11c24a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c279c, size: 0x94
    // 0x11c279c: EnterFrame
    //     0x11c279c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c27a0: mov             fp, SP
    // 0x11c27a4: ldr             x1, [fp, #0x10]
    // 0x11c27a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11c27a8: ldur            w2, [x1, #0x17]
    // 0x11c27ac: DecompressPointer r2
    //     0x11c27ac: add             x2, x2, HEAP, lsl #32
    // 0x11c27b0: LoadField: r1 = r2->field_f
    //     0x11c27b0: ldur            w1, [x2, #0xf]
    // 0x11c27b4: DecompressPointer r1
    //     0x11c27b4: add             x1, x1, HEAP, lsl #32
    // 0x11c27b8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11c27b8: ldur            w0, [x2, #0x17]
    // 0x11c27bc: DecompressPointer r0
    //     0x11c27bc: add             x0, x0, HEAP, lsl #32
    // 0x11c27c0: StoreField: r1->field_3b = r0
    //     0x11c27c0: stur            w0, [x1, #0x3b]
    //     0x11c27c4: ldurb           w16, [x1, #-1]
    //     0x11c27c8: ldurb           w17, [x0, #-1]
    //     0x11c27cc: and             x16, x17, x16, lsr #2
    //     0x11c27d0: tst             x16, HEAP, lsr #32
    //     0x11c27d4: b.eq            #0x11c27dc
    //     0x11c27d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11c27dc: LoadField: r3 = r2->field_13
    //     0x11c27dc: ldur            w3, [x2, #0x13]
    // 0x11c27e0: DecompressPointer r3
    //     0x11c27e0: add             x3, x3, HEAP, lsl #32
    // 0x11c27e4: LoadField: r2 = r3->field_b
    //     0x11c27e4: ldur            w2, [x3, #0xb]
    // 0x11c27e8: DecompressPointer r2
    //     0x11c27e8: add             x2, x2, HEAP, lsl #32
    // 0x11c27ec: LoadField: r3 = r2->field_7
    //     0x11c27ec: ldur            w3, [x2, #7]
    // 0x11c27f0: cbz             w3, #0x11c27fc
    // 0x11c27f4: mov             x0, x2
    // 0x11c27f8: b               #0x11c2804
    // 0x11c27fc: r0 = "prompt.m4a"
    //     0x11c27fc: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7600] "prompt.m4a"
    //     0x11c2800: ldr             x0, [x0, #0x600]
    // 0x11c2804: StoreField: r1->field_3f = r0
    //     0x11c2804: stur            w0, [x1, #0x3f]
    //     0x11c2808: ldurb           w16, [x1, #-1]
    //     0x11c280c: ldurb           w17, [x0, #-1]
    //     0x11c2810: and             x16, x17, x16, lsr #2
    //     0x11c2814: tst             x16, HEAP, lsr #32
    //     0x11c2818: b.eq            #0x11c2820
    //     0x11c281c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11c2820: r0 = Null
    //     0x11c2820: mov             x0, NULL
    // 0x11c2824: LeaveFrame
    //     0x11c2824: mov             SP, fp
    //     0x11c2828: ldp             fp, lr, [SP], #0x10
    // 0x11c282c: ret
    //     0x11c282c: ret             
  }
  _ _nameField(/* No info */) {
    // ** addr: 0x11c2830, size: 0x324
    // 0x11c2830: EnterFrame
    //     0x11c2830: stp             fp, lr, [SP, #-0x10]!
    //     0x11c2834: mov             fp, SP
    // 0x11c2838: AllocStack(0x40)
    //     0x11c2838: sub             SP, SP, #0x40
    // 0x11c283c: CheckStackOverflow
    //     0x11c283c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c2840: cmp             SP, x16
    //     0x11c2844: b.ls            #0x11c2b4c
    // 0x11c2848: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11c2848: ldur            w0, [x1, #0x17]
    // 0x11c284c: DecompressPointer r0
    //     0x11c284c: add             x0, x0, HEAP, lsl #32
    // 0x11c2850: stur            x0, [fp, #-8]
    // 0x11c2854: r0 = TextStyle()
    //     0x11c2854: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c2858: mov             x2, x0
    // 0x11c285c: r0 = true
    //     0x11c285c: add             x0, NULL, #0x20  ; true
    // 0x11c2860: stur            x2, [fp, #-0x10]
    // 0x11c2864: StoreField: r2->field_7 = r0
    //     0x11c2864: stur            w0, [x2, #7]
    // 0x11c2868: r1 = Instance_Color
    //     0x11c2868: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11c286c: ldr             x1, [x1, #0xc8]
    // 0x11c2870: StoreField: r2->field_b = r1
    //     0x11c2870: stur            w1, [x2, #0xb]
    // 0x11c2874: r1 = 17.000000
    //     0x11c2874: add             x1, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x11c2878: ldr             x1, [x1, #0x9d0]
    // 0x11c287c: StoreField: r2->field_1f = r1
    //     0x11c287c: stur            w1, [x2, #0x1f]
    // 0x11c2880: r1 = "Roboto"
    //     0x11c2880: add             x1, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c2884: ldr             x1, [x1, #0xbc0]
    // 0x11c2888: StoreField: r2->field_13 = r1
    //     0x11c2888: stur            w1, [x2, #0x13]
    // 0x11c288c: r16 = 0.850000
    //     0x11c288c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x11c2890: ldr             x16, [x16, #0x9c8]
    // 0x11c2894: str             x16, [SP]
    // 0x11c2898: r1 = Instance_Color
    //     0x11c2898: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11c289c: ldr             x1, [x1, #0xa8]
    // 0x11c28a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11c28a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11c28a4: ldr             x4, [x4, #0x688]
    // 0x11c28a8: r0 = withValues()
    //     0x11c28a8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11c28ac: stur            x0, [fp, #-0x18]
    // 0x11c28b0: r0 = TextStyle()
    //     0x11c28b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c28b4: mov             x1, x0
    // 0x11c28b8: r0 = true
    //     0x11c28b8: add             x0, NULL, #0x20  ; true
    // 0x11c28bc: stur            x1, [fp, #-0x20]
    // 0x11c28c0: StoreField: r1->field_7 = r0
    //     0x11c28c0: stur            w0, [x1, #7]
    // 0x11c28c4: ldur            x2, [fp, #-0x18]
    // 0x11c28c8: StoreField: r1->field_b = r2
    //     0x11c28c8: stur            w2, [x1, #0xb]
    // 0x11c28cc: r0 = Radius()
    //     0x11c28cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c28d0: d0 = 12.000000
    //     0x11c28d0: fmov            d0, #12.00000000
    // 0x11c28d4: stur            x0, [fp, #-0x18]
    // 0x11c28d8: StoreField: r0->field_7 = d0
    //     0x11c28d8: stur            d0, [x0, #7]
    // 0x11c28dc: StoreField: r0->field_f = d0
    //     0x11c28dc: stur            d0, [x0, #0xf]
    // 0x11c28e0: r0 = BorderRadius()
    //     0x11c28e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c28e4: mov             x1, x0
    // 0x11c28e8: ldur            x0, [fp, #-0x18]
    // 0x11c28ec: stur            x1, [fp, #-0x28]
    // 0x11c28f0: StoreField: r1->field_7 = r0
    //     0x11c28f0: stur            w0, [x1, #7]
    // 0x11c28f4: StoreField: r1->field_b = r0
    //     0x11c28f4: stur            w0, [x1, #0xb]
    // 0x11c28f8: StoreField: r1->field_f = r0
    //     0x11c28f8: stur            w0, [x1, #0xf]
    // 0x11c28fc: StoreField: r1->field_13 = r0
    //     0x11c28fc: stur            w0, [x1, #0x13]
    // 0x11c2900: r0 = OutlineInputBorder()
    //     0x11c2900: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x11c2904: mov             x1, x0
    // 0x11c2908: ldur            x0, [fp, #-0x28]
    // 0x11c290c: stur            x1, [fp, #-0x18]
    // 0x11c2910: StoreField: r1->field_13 = r0
    //     0x11c2910: stur            w0, [x1, #0x13]
    // 0x11c2914: d0 = 4.000000
    //     0x11c2914: fmov            d0, #4.00000000
    // 0x11c2918: StoreField: r1->field_b = d0
    //     0x11c2918: stur            d0, [x1, #0xb]
    // 0x11c291c: r0 = Instance_BorderSide
    //     0x11c291c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63058] Obj!BorderSide@1569f31
    //     0x11c2920: ldr             x0, [x0, #0x58]
    // 0x11c2924: StoreField: r1->field_7 = r0
    //     0x11c2924: stur            w0, [x1, #7]
    // 0x11c2928: r0 = Radius()
    //     0x11c2928: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c292c: d0 = 12.000000
    //     0x11c292c: fmov            d0, #12.00000000
    // 0x11c2930: stur            x0, [fp, #-0x28]
    // 0x11c2934: StoreField: r0->field_7 = d0
    //     0x11c2934: stur            d0, [x0, #7]
    // 0x11c2938: StoreField: r0->field_f = d0
    //     0x11c2938: stur            d0, [x0, #0xf]
    // 0x11c293c: r0 = BorderRadius()
    //     0x11c293c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c2940: mov             x1, x0
    // 0x11c2944: ldur            x0, [fp, #-0x28]
    // 0x11c2948: stur            x1, [fp, #-0x30]
    // 0x11c294c: StoreField: r1->field_7 = r0
    //     0x11c294c: stur            w0, [x1, #7]
    // 0x11c2950: StoreField: r1->field_b = r0
    //     0x11c2950: stur            w0, [x1, #0xb]
    // 0x11c2954: StoreField: r1->field_f = r0
    //     0x11c2954: stur            w0, [x1, #0xf]
    // 0x11c2958: StoreField: r1->field_13 = r0
    //     0x11c2958: stur            w0, [x1, #0x13]
    // 0x11c295c: r0 = OutlineInputBorder()
    //     0x11c295c: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x11c2960: mov             x1, x0
    // 0x11c2964: ldur            x0, [fp, #-0x30]
    // 0x11c2968: stur            x1, [fp, #-0x28]
    // 0x11c296c: StoreField: r1->field_13 = r0
    //     0x11c296c: stur            w0, [x1, #0x13]
    // 0x11c2970: d0 = 4.000000
    //     0x11c2970: fmov            d0, #4.00000000
    // 0x11c2974: StoreField: r1->field_b = d0
    //     0x11c2974: stur            d0, [x1, #0xb]
    // 0x11c2978: r0 = Instance_BorderSide
    //     0x11c2978: add             x0, PP, #0x63, lsl #12  ; [pp+0x63058] Obj!BorderSide@1569f31
    //     0x11c297c: ldr             x0, [x0, #0x58]
    // 0x11c2980: StoreField: r1->field_7 = r0
    //     0x11c2980: stur            w0, [x1, #7]
    // 0x11c2984: r0 = Radius()
    //     0x11c2984: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c2988: d0 = 12.000000
    //     0x11c2988: fmov            d0, #12.00000000
    // 0x11c298c: stur            x0, [fp, #-0x30]
    // 0x11c2990: StoreField: r0->field_7 = d0
    //     0x11c2990: stur            d0, [x0, #7]
    // 0x11c2994: StoreField: r0->field_f = d0
    //     0x11c2994: stur            d0, [x0, #0xf]
    // 0x11c2998: r0 = BorderRadius()
    //     0x11c2998: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c299c: mov             x1, x0
    // 0x11c29a0: ldur            x0, [fp, #-0x30]
    // 0x11c29a4: stur            x1, [fp, #-0x38]
    // 0x11c29a8: StoreField: r1->field_7 = r0
    //     0x11c29a8: stur            w0, [x1, #7]
    // 0x11c29ac: StoreField: r1->field_b = r0
    //     0x11c29ac: stur            w0, [x1, #0xb]
    // 0x11c29b0: StoreField: r1->field_f = r0
    //     0x11c29b0: stur            w0, [x1, #0xf]
    // 0x11c29b4: StoreField: r1->field_13 = r0
    //     0x11c29b4: stur            w0, [x1, #0x13]
    // 0x11c29b8: r0 = OutlineInputBorder()
    //     0x11c29b8: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x11c29bc: mov             x1, x0
    // 0x11c29c0: ldur            x0, [fp, #-0x38]
    // 0x11c29c4: stur            x1, [fp, #-0x30]
    // 0x11c29c8: StoreField: r1->field_13 = r0
    //     0x11c29c8: stur            w0, [x1, #0x13]
    // 0x11c29cc: d0 = 4.000000
    //     0x11c29cc: fmov            d0, #4.00000000
    // 0x11c29d0: StoreField: r1->field_b = d0
    //     0x11c29d0: stur            d0, [x1, #0xb]
    // 0x11c29d4: r0 = Instance_BorderSide
    //     0x11c29d4: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa75a8] Obj!BorderSide@1569f11
    //     0x11c29d8: ldr             x0, [x0, #0x5a8]
    // 0x11c29dc: StoreField: r1->field_7 = r0
    //     0x11c29dc: stur            w0, [x1, #7]
    // 0x11c29e0: r0 = InputDecoration()
    //     0x11c29e0: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x11c29e4: mov             x1, x0
    // 0x11c29e8: r0 = "留空将自动命名（如 我的音色0503_153045）"
    //     0x11c29e8: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7610] "留空将自动命名（如 我的音色0503_153045）"
    //     0x11c29ec: ldr             x0, [x0, #0x610]
    // 0x11c29f0: stur            x1, [fp, #-0x38]
    // 0x11c29f4: StoreField: r1->field_2f = r0
    //     0x11c29f4: stur            w0, [x1, #0x2f]
    // 0x11c29f8: ldur            x0, [fp, #-0x20]
    // 0x11c29fc: StoreField: r1->field_37 = r0
    //     0x11c29fc: stur            w0, [x1, #0x37]
    // 0x11c2a00: r0 = true
    //     0x11c2a00: add             x0, NULL, #0x20  ; true
    // 0x11c2a04: StoreField: r1->field_47 = r0
    //     0x11c2a04: stur            w0, [x1, #0x47]
    // 0x11c2a08: StoreField: r1->field_4b = r0
    //     0x11c2a08: stur            w0, [x1, #0x4b]
    // 0x11c2a0c: r2 = false
    //     0x11c2a0c: add             x2, NULL, #0x30  ; false
    // 0x11c2a10: StoreField: r1->field_4f = r2
    //     0x11c2a10: stur            w2, [x1, #0x4f]
    // 0x11c2a14: r3 = Instance_EdgeInsets
    //     0x11c2a14: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x11c2a18: ldr             x3, [x3, #0x128]
    // 0x11c2a1c: StoreField: r1->field_6f = r3
    //     0x11c2a1c: stur            w3, [x1, #0x6f]
    // 0x11c2a20: StoreField: r1->field_b3 = r0
    //     0x11c2a20: stur            w0, [x1, #0xb3]
    // 0x11c2a24: r3 = Instance_Color
    //     0x11c2a24: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x11c2a28: ldr             x3, [x3, #0xb28]
    // 0x11c2a2c: StoreField: r1->field_b7 = r3
    //     0x11c2a2c: stur            w3, [x1, #0xb7]
    // 0x11c2a30: ldur            x3, [fp, #-0x30]
    // 0x11c2a34: StoreField: r1->field_c7 = r3
    //     0x11c2a34: stur            w3, [x1, #0xc7]
    // 0x11c2a38: ldur            x3, [fp, #-0x28]
    // 0x11c2a3c: StoreField: r1->field_d3 = r3
    //     0x11c2a3c: stur            w3, [x1, #0xd3]
    // 0x11c2a40: ldur            x3, [fp, #-0x18]
    // 0x11c2a44: StoreField: r1->field_d7 = r3
    //     0x11c2a44: stur            w3, [x1, #0xd7]
    // 0x11c2a48: StoreField: r1->field_db = r0
    //     0x11c2a48: stur            w0, [x1, #0xdb]
    // 0x11c2a4c: r0 = TextField()
    //     0x11c2a4c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11c2a50: r1 = EditableText
    //     0x11c2a50: ldr             x1, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11c2a54: StoreField: r0->field_f = r1
    //     0x11c2a54: stur            w1, [x0, #0xf]
    // 0x11c2a58: ldur            x1, [fp, #-8]
    // 0x11c2a5c: StoreField: r0->field_13 = r1
    //     0x11c2a5c: stur            w1, [x0, #0x13]
    // 0x11c2a60: ldur            x1, [fp, #-0x38]
    // 0x11c2a64: StoreField: r0->field_1b = r1
    //     0x11c2a64: stur            w1, [x0, #0x1b]
    // 0x11c2a68: r1 = Instance_TextCapitalization
    //     0x11c2a68: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11c2a6c: ldr             x1, [x1, #0xee0]
    // 0x11c2a70: StoreField: r0->field_27 = r1
    //     0x11c2a70: stur            w1, [x0, #0x27]
    // 0x11c2a74: ldur            x1, [fp, #-0x10]
    // 0x11c2a78: StoreField: r0->field_2b = r1
    //     0x11c2a78: stur            w1, [x0, #0x2b]
    // 0x11c2a7c: r1 = Instance_TextAlign
    //     0x11c2a7c: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x11c2a80: StoreField: r0->field_33 = r1
    //     0x11c2a80: stur            w1, [x0, #0x33]
    // 0x11c2a84: r1 = false
    //     0x11c2a84: add             x1, NULL, #0x30  ; false
    // 0x11c2a88: StoreField: r0->field_6b = r1
    //     0x11c2a88: stur            w1, [x0, #0x6b]
    // 0x11c2a8c: StoreField: r0->field_3f = r1
    //     0x11c2a8c: stur            w1, [x0, #0x3f]
    // 0x11c2a90: r2 = "•"
    //     0x11c2a90: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11c2a94: ldr             x2, [x2, #0xee8]
    // 0x11c2a98: StoreField: r0->field_47 = r2
    //     0x11c2a98: stur            w2, [x0, #0x47]
    // 0x11c2a9c: StoreField: r0->field_4b = r1
    //     0x11c2a9c: stur            w1, [x0, #0x4b]
    // 0x11c2aa0: r2 = true
    //     0x11c2aa0: add             x2, NULL, #0x20  ; true
    // 0x11c2aa4: StoreField: r0->field_5b = r2
    //     0x11c2aa4: stur            w2, [x0, #0x5b]
    // 0x11c2aa8: r3 = 2
    //     0x11c2aa8: movz            x3, #0x2
    // 0x11c2aac: StoreField: r0->field_5f = r3
    //     0x11c2aac: stur            w3, [x0, #0x5f]
    // 0x11c2ab0: StoreField: r0->field_67 = r1
    //     0x11c2ab0: stur            w1, [x0, #0x67]
    // 0x11c2ab4: d0 = 2.000000
    //     0x11c2ab4: fmov            d0, #2.00000000
    // 0x11c2ab8: StoreField: r0->field_9b = d0
    //     0x11c2ab8: stur            d0, [x0, #0x9b]
    // 0x11c2abc: r3 = Instance_EdgeInsets
    //     0x11c2abc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x11c2ac0: ldr             x3, [x3, #0xef8]
    // 0x11c2ac4: StoreField: r0->field_c3 = r3
    //     0x11c2ac4: stur            w3, [x0, #0xc3]
    // 0x11c2ac8: r3 = Instance_DragStartBehavior
    //     0x11c2ac8: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11c2acc: StoreField: r0->field_d3 = r3
    //     0x11c2acc: stur            w3, [x0, #0xd3]
    // 0x11c2ad0: StoreField: r0->field_db = r1
    //     0x11c2ad0: stur            w1, [x0, #0xdb]
    // 0x11c2ad4: r1 = const []
    //     0x11c2ad4: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11c2ad8: StoreField: r0->field_f7 = r1
    //     0x11c2ad8: stur            w1, [x0, #0xf7]
    // 0x11c2adc: r1 = Instance_Clip
    //     0x11c2adc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11c2ae0: ldr             x1, [x1, #0xf48]
    // 0x11c2ae4: StoreField: r0->field_fb = r1
    //     0x11c2ae4: stur            w1, [x0, #0xfb]
    // 0x11c2ae8: r17 = 259
    //     0x11c2ae8: movz            x17, #0x103
    // 0x11c2aec: str             w2, [x0, x17]
    // 0x11c2af0: r17 = 263
    //     0x11c2af0: movz            x17, #0x107
    // 0x11c2af4: str             w2, [x0, x17]
    // 0x11c2af8: r17 = 267
    //     0x11c2af8: movz            x17, #0x10b
    // 0x11c2afc: str             w2, [x0, x17]
    // 0x11c2b00: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x11c2b00: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x11c2b04: ldr             x1, [x1, #0xf00]
    // 0x11c2b08: r17 = 275
    //     0x11c2b08: movz            x17, #0x113
    // 0x11c2b0c: str             w1, [x0, x17]
    // 0x11c2b10: r17 = 279
    //     0x11c2b10: movz            x17, #0x117
    // 0x11c2b14: str             w2, [x0, x17]
    // 0x11c2b18: r1 = Instance_SmartDashesType
    //     0x11c2b18: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11c2b1c: ldr             x1, [x1, #0x3c0]
    // 0x11c2b20: StoreField: r0->field_53 = r1
    //     0x11c2b20: stur            w1, [x0, #0x53]
    // 0x11c2b24: r1 = Instance_SmartQuotesType
    //     0x11c2b24: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11c2b28: ldr             x1, [x1, #0x3c8]
    // 0x11c2b2c: StoreField: r0->field_57 = r1
    //     0x11c2b2c: stur            w1, [x0, #0x57]
    // 0x11c2b30: r1 = Instance_TextInputType
    //     0x11c2b30: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x11c2b34: ldr             x1, [x1, #0xf18]
    // 0x11c2b38: StoreField: r0->field_1f = r1
    //     0x11c2b38: stur            w1, [x0, #0x1f]
    // 0x11c2b3c: StoreField: r0->field_c7 = r2
    //     0x11c2b3c: stur            w2, [x0, #0xc7]
    // 0x11c2b40: LeaveFrame
    //     0x11c2b40: mov             SP, fp
    //     0x11c2b44: ldp             fp, lr, [SP], #0x10
    // 0x11c2b48: ret
    //     0x11c2b48: ret             
    // 0x11c2b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c2b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c2b50: b               #0x11c2848
  }
  _ _sectionLabel(/* No info */) {
    // ** addr: 0x11c2b54, size: 0x244
    // 0x11c2b54: EnterFrame
    //     0x11c2b54: stp             fp, lr, [SP, #-0x10]!
    //     0x11c2b58: mov             fp, SP
    // 0x11c2b5c: AllocStack(0x28)
    //     0x11c2b5c: sub             SP, SP, #0x28
    // 0x11c2b60: CheckStackOverflow
    //     0x11c2b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c2b64: cmp             SP, x16
    //     0x11c2b68: b.ls            #0x11c2d90
    // 0x11c2b6c: r16 = "音色名称"
    //     0x11c2b6c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7618] "音色名称"
    //     0x11c2b70: ldr             x16, [x16, #0x618]
    // 0x11c2b74: str             x16, [SP]
    // 0x11c2b78: r0 = toUpperCase()
    //     0x11c2b78: bl              #0x1a62990  ; [dart:core] _StringBase::toUpperCase
    // 0x11c2b7c: stur            x0, [fp, #-8]
    // 0x11c2b80: r0 = TextStyle()
    //     0x11c2b80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c2b84: mov             x1, x0
    // 0x11c2b88: r0 = true
    //     0x11c2b88: add             x0, NULL, #0x20  ; true
    // 0x11c2b8c: stur            x1, [fp, #-0x10]
    // 0x11c2b90: StoreField: r1->field_7 = r0
    //     0x11c2b90: stur            w0, [x1, #7]
    // 0x11c2b94: r2 = Instance_Color
    //     0x11c2b94: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11c2b98: ldr             x2, [x2, #0xa8]
    // 0x11c2b9c: StoreField: r1->field_b = r2
    //     0x11c2b9c: stur            w2, [x1, #0xb]
    // 0x11c2ba0: r3 = 12.000000
    //     0x11c2ba0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11c2ba4: ldr             x3, [x3, #0x278]
    // 0x11c2ba8: StoreField: r1->field_1f = r3
    //     0x11c2ba8: stur            w3, [x1, #0x1f]
    // 0x11c2bac: r4 = Instance_FontWeight
    //     0x11c2bac: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11c2bb0: ldr             x4, [x4, #0x9d8]
    // 0x11c2bb4: StoreField: r1->field_23 = r4
    //     0x11c2bb4: stur            w4, [x1, #0x23]
    // 0x11c2bb8: r4 = 1.000000
    //     0x11c2bb8: ldr             x4, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11c2bbc: StoreField: r1->field_2b = r4
    //     0x11c2bbc: stur            w4, [x1, #0x2b]
    // 0x11c2bc0: r4 = "Roboto"
    //     0x11c2bc0: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c2bc4: ldr             x4, [x4, #0xbc0]
    // 0x11c2bc8: StoreField: r1->field_13 = r4
    //     0x11c2bc8: stur            w4, [x1, #0x13]
    // 0x11c2bcc: r0 = Text()
    //     0x11c2bcc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c2bd0: mov             x3, x0
    // 0x11c2bd4: ldur            x0, [fp, #-8]
    // 0x11c2bd8: stur            x3, [fp, #-0x18]
    // 0x11c2bdc: StoreField: r3->field_b = r0
    //     0x11c2bdc: stur            w0, [x3, #0xb]
    // 0x11c2be0: ldur            x0, [fp, #-0x10]
    // 0x11c2be4: StoreField: r3->field_13 = r0
    //     0x11c2be4: stur            w0, [x3, #0x13]
    // 0x11c2be8: r1 = Null
    //     0x11c2be8: mov             x1, NULL
    // 0x11c2bec: r2 = 2
    //     0x11c2bec: movz            x2, #0x2
    // 0x11c2bf0: r0 = AllocateArray()
    //     0x11c2bf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c2bf4: mov             x2, x0
    // 0x11c2bf8: ldur            x0, [fp, #-0x18]
    // 0x11c2bfc: stur            x2, [fp, #-8]
    // 0x11c2c00: StoreField: r2->field_f = r0
    //     0x11c2c00: stur            w0, [x2, #0xf]
    // 0x11c2c04: r1 = <Widget>
    //     0x11c2c04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c2c08: ldr             x1, [x1, #0x640]
    // 0x11c2c0c: r0 = AllocateGrowableArray()
    //     0x11c2c0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c2c10: mov             x2, x0
    // 0x11c2c14: ldur            x0, [fp, #-8]
    // 0x11c2c18: stur            x2, [fp, #-0x10]
    // 0x11c2c1c: StoreField: r2->field_f = r0
    //     0x11c2c1c: stur            w0, [x2, #0xf]
    // 0x11c2c20: r0 = 2
    //     0x11c2c20: movz            x0, #0x2
    // 0x11c2c24: StoreField: r2->field_b = r0
    //     0x11c2c24: stur            w0, [x2, #0xb]
    // 0x11c2c28: r16 = 0.850000
    //     0x11c2c28: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x11c2c2c: ldr             x16, [x16, #0x9c8]
    // 0x11c2c30: str             x16, [SP]
    // 0x11c2c34: r1 = Instance_Color
    //     0x11c2c34: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11c2c38: ldr             x1, [x1, #0xa8]
    // 0x11c2c3c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11c2c3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11c2c40: ldr             x4, [x4, #0x688]
    // 0x11c2c44: r0 = withValues()
    //     0x11c2c44: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11c2c48: stur            x0, [fp, #-8]
    // 0x11c2c4c: r0 = TextStyle()
    //     0x11c2c4c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c2c50: mov             x1, x0
    // 0x11c2c54: r0 = true
    //     0x11c2c54: add             x0, NULL, #0x20  ; true
    // 0x11c2c58: stur            x1, [fp, #-0x18]
    // 0x11c2c5c: StoreField: r1->field_7 = r0
    //     0x11c2c5c: stur            w0, [x1, #7]
    // 0x11c2c60: ldur            x0, [fp, #-8]
    // 0x11c2c64: StoreField: r1->field_b = r0
    //     0x11c2c64: stur            w0, [x1, #0xb]
    // 0x11c2c68: r0 = 12.000000
    //     0x11c2c68: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11c2c6c: ldr             x0, [x0, #0x278]
    // 0x11c2c70: StoreField: r1->field_1f = r0
    //     0x11c2c70: stur            w0, [x1, #0x1f]
    // 0x11c2c74: r0 = Instance_FontWeight
    //     0x11c2c74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11c2c78: ldr             x0, [x0, #0x280]
    // 0x11c2c7c: StoreField: r1->field_23 = r0
    //     0x11c2c7c: stur            w0, [x1, #0x23]
    // 0x11c2c80: r0 = "Roboto"
    //     0x11c2c80: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c2c84: ldr             x0, [x0, #0xbc0]
    // 0x11c2c88: StoreField: r1->field_13 = r0
    //     0x11c2c88: stur            w0, [x1, #0x13]
    // 0x11c2c8c: r0 = Text()
    //     0x11c2c8c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c2c90: mov             x2, x0
    // 0x11c2c94: r0 = "（选填）"
    //     0x11c2c94: add             x0, PP, #0x63, lsl #12  ; [pp+0x63800] "（选填）"
    //     0x11c2c98: ldr             x0, [x0, #0x800]
    // 0x11c2c9c: stur            x2, [fp, #-8]
    // 0x11c2ca0: StoreField: r2->field_b = r0
    //     0x11c2ca0: stur            w0, [x2, #0xb]
    // 0x11c2ca4: ldur            x0, [fp, #-0x18]
    // 0x11c2ca8: StoreField: r2->field_13 = r0
    //     0x11c2ca8: stur            w0, [x2, #0x13]
    // 0x11c2cac: ldur            x0, [fp, #-0x10]
    // 0x11c2cb0: LoadField: r1 = r0->field_b
    //     0x11c2cb0: ldur            w1, [x0, #0xb]
    // 0x11c2cb4: LoadField: r3 = r0->field_f
    //     0x11c2cb4: ldur            w3, [x0, #0xf]
    // 0x11c2cb8: DecompressPointer r3
    //     0x11c2cb8: add             x3, x3, HEAP, lsl #32
    // 0x11c2cbc: LoadField: r4 = r3->field_b
    //     0x11c2cbc: ldur            w4, [x3, #0xb]
    // 0x11c2cc0: r3 = LoadInt32Instr(r1)
    //     0x11c2cc0: sbfx            x3, x1, #1, #0x1f
    // 0x11c2cc4: stur            x3, [fp, #-0x20]
    // 0x11c2cc8: r1 = LoadInt32Instr(r4)
    //     0x11c2cc8: sbfx            x1, x4, #1, #0x1f
    // 0x11c2ccc: cmp             x3, x1
    // 0x11c2cd0: b.ne            #0x11c2cdc
    // 0x11c2cd4: mov             x1, x0
    // 0x11c2cd8: r0 = _growToNextCapacity()
    //     0x11c2cd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c2cdc: ldur            x2, [fp, #-0x10]
    // 0x11c2ce0: ldur            x3, [fp, #-0x20]
    // 0x11c2ce4: add             x0, x3, #1
    // 0x11c2ce8: lsl             x1, x0, #1
    // 0x11c2cec: StoreField: r2->field_b = r1
    //     0x11c2cec: stur            w1, [x2, #0xb]
    // 0x11c2cf0: LoadField: r1 = r2->field_f
    //     0x11c2cf0: ldur            w1, [x2, #0xf]
    // 0x11c2cf4: DecompressPointer r1
    //     0x11c2cf4: add             x1, x1, HEAP, lsl #32
    // 0x11c2cf8: ldur            x0, [fp, #-8]
    // 0x11c2cfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c2cfc: add             x25, x1, x3, lsl #2
    //     0x11c2d00: add             x25, x25, #0xf
    //     0x11c2d04: str             w0, [x25]
    //     0x11c2d08: tbz             w0, #0, #0x11c2d24
    //     0x11c2d0c: ldurb           w16, [x1, #-1]
    //     0x11c2d10: ldurb           w17, [x0, #-1]
    //     0x11c2d14: and             x16, x17, x16, lsr #2
    //     0x11c2d18: tst             x16, HEAP, lsr #32
    //     0x11c2d1c: b.eq            #0x11c2d24
    //     0x11c2d20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c2d24: r0 = Row()
    //     0x11c2d24: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11c2d28: r1 = Instance_Axis
    //     0x11c2d28: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11c2d2c: StoreField: r0->field_f = r1
    //     0x11c2d2c: stur            w1, [x0, #0xf]
    // 0x11c2d30: r1 = Instance_MainAxisAlignment
    //     0x11c2d30: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c2d34: ldr             x1, [x1, #0x648]
    // 0x11c2d38: StoreField: r0->field_13 = r1
    //     0x11c2d38: stur            w1, [x0, #0x13]
    // 0x11c2d3c: r1 = Instance_MainAxisSize
    //     0x11c2d3c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c2d40: ldr             x1, [x1, #0x298]
    // 0x11c2d44: ArrayStore: r0[0] = r1  ; List_4
    //     0x11c2d44: stur            w1, [x0, #0x17]
    // 0x11c2d48: r1 = Instance_CrossAxisAlignment
    //     0x11c2d48: add             x1, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0x11c2d4c: ldr             x1, [x1, #0x600]
    // 0x11c2d50: StoreField: r0->field_1b = r1
    //     0x11c2d50: stur            w1, [x0, #0x1b]
    // 0x11c2d54: r1 = Instance_VerticalDirection
    //     0x11c2d54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c2d58: ldr             x1, [x1, #0x660]
    // 0x11c2d5c: StoreField: r0->field_23 = r1
    //     0x11c2d5c: stur            w1, [x0, #0x23]
    // 0x11c2d60: r1 = Instance_TextBaseline
    //     0x11c2d60: add             x1, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x11c2d64: ldr             x1, [x1, #0xfa0]
    // 0x11c2d68: StoreField: r0->field_27 = r1
    //     0x11c2d68: stur            w1, [x0, #0x27]
    // 0x11c2d6c: r1 = Instance_Clip
    //     0x11c2d6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c2d70: ldr             x1, [x1, #0x660]
    // 0x11c2d74: StoreField: r0->field_2b = r1
    //     0x11c2d74: stur            w1, [x0, #0x2b]
    // 0x11c2d78: StoreField: r0->field_2f = rZR
    //     0x11c2d78: stur            xzr, [x0, #0x2f]
    // 0x11c2d7c: ldur            x1, [fp, #-0x10]
    // 0x11c2d80: StoreField: r0->field_b = r1
    //     0x11c2d80: stur            w1, [x0, #0xb]
    // 0x11c2d84: LeaveFrame
    //     0x11c2d84: mov             SP, fp
    //     0x11c2d88: ldp             fp, lr, [SP], #0x10
    // 0x11c2d8c: ret
    //     0x11c2d8c: ret             
    // 0x11c2d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c2d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c2d94: b               #0x11c2b6c
  }
  _ _audioStatusRow(/* No info */) {
    // ** addr: 0x11c2d98, size: 0x57c
    // 0x11c2d98: EnterFrame
    //     0x11c2d98: stp             fp, lr, [SP, #-0x10]!
    //     0x11c2d9c: mov             fp, SP
    // 0x11c2da0: AllocStack(0x68)
    //     0x11c2da0: sub             SP, SP, #0x68
    // 0x11c2da4: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r1, fp-0x8 */)
    //     0x11c2da4: stur            x1, [fp, #-8]
    // 0x11c2da8: CheckStackOverflow
    //     0x11c2da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c2dac: cmp             SP, x16
    //     0x11c2db0: b.ls            #0x11c3300
    // 0x11c2db4: r1 = 1
    //     0x11c2db4: movz            x1, #0x1
    // 0x11c2db8: r0 = AllocateContext()
    //     0x11c2db8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c2dbc: mov             x1, x0
    // 0x11c2dc0: ldur            x0, [fp, #-8]
    // 0x11c2dc4: stur            x1, [fp, #-0x18]
    // 0x11c2dc8: StoreField: r1->field_f = r0
    //     0x11c2dc8: stur            w0, [x1, #0xf]
    // 0x11c2dcc: LoadField: r2 = r0->field_33
    //     0x11c2dcc: ldur            w2, [x0, #0x33]
    // 0x11c2dd0: DecompressPointer r2
    //     0x11c2dd0: add             x2, x2, HEAP, lsl #32
    // 0x11c2dd4: LoadField: r3 = r2->field_7
    //     0x11c2dd4: ldur            w3, [x2, #7]
    // 0x11c2dd8: cbnz            w3, #0x11c2de4
    // 0x11c2ddc: r2 = "已选择音频"
    //     0x11c2ddc: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7620] "已选择音频"
    //     0x11c2de0: ldr             x2, [x2, #0x620]
    // 0x11c2de4: stur            x2, [fp, #-0x10]
    // 0x11c2de8: r0 = Radius()
    //     0x11c2de8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c2dec: d0 = 14.000000
    //     0x11c2dec: fmov            d0, #14.00000000
    // 0x11c2df0: stur            x0, [fp, #-0x20]
    // 0x11c2df4: StoreField: r0->field_7 = d0
    //     0x11c2df4: stur            d0, [x0, #7]
    // 0x11c2df8: StoreField: r0->field_f = d0
    //     0x11c2df8: stur            d0, [x0, #0xf]
    // 0x11c2dfc: r0 = BorderRadius()
    //     0x11c2dfc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c2e00: mov             x1, x0
    // 0x11c2e04: ldur            x0, [fp, #-0x20]
    // 0x11c2e08: stur            x1, [fp, #-0x28]
    // 0x11c2e0c: StoreField: r1->field_7 = r0
    //     0x11c2e0c: stur            w0, [x1, #7]
    // 0x11c2e10: StoreField: r1->field_b = r0
    //     0x11c2e10: stur            w0, [x1, #0xb]
    // 0x11c2e14: StoreField: r1->field_f = r0
    //     0x11c2e14: stur            w0, [x1, #0xf]
    // 0x11c2e18: StoreField: r1->field_13 = r0
    //     0x11c2e18: stur            w0, [x1, #0x13]
    // 0x11c2e1c: r0 = BoxDecoration()
    //     0x11c2e1c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c2e20: mov             x1, x0
    // 0x11c2e24: r0 = Instance_Color
    //     0x11c2e24: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ed70] Obj!Color@1538f81
    //     0x11c2e28: ldr             x0, [x0, #0xd70]
    // 0x11c2e2c: stur            x1, [fp, #-0x20]
    // 0x11c2e30: StoreField: r1->field_7 = r0
    //     0x11c2e30: stur            w0, [x1, #7]
    // 0x11c2e34: ldur            x0, [fp, #-0x28]
    // 0x11c2e38: StoreField: r1->field_13 = r0
    //     0x11c2e38: stur            w0, [x1, #0x13]
    // 0x11c2e3c: r0 = Instance_BoxShape
    //     0x11c2e3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c2e40: ldr             x0, [x0, #0x6a0]
    // 0x11c2e44: StoreField: r1->field_23 = r0
    //     0x11c2e44: stur            w0, [x1, #0x23]
    // 0x11c2e48: r0 = Icon()
    //     0x11c2e48: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11c2e4c: mov             x1, x0
    // 0x11c2e50: r0 = Instance_IconData
    //     0x11c2e50: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7628] Obj!IconData@15256c1
    //     0x11c2e54: ldr             x0, [x0, #0x628]
    // 0x11c2e58: stur            x1, [fp, #-0x28]
    // 0x11c2e5c: StoreField: r1->field_b = r0
    //     0x11c2e5c: stur            w0, [x1, #0xb]
    // 0x11c2e60: r0 = 22.000000
    //     0x11c2e60: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11c2e64: ldr             x0, [x0, #0xf38]
    // 0x11c2e68: StoreField: r1->field_f = r0
    //     0x11c2e68: stur            w0, [x1, #0xf]
    // 0x11c2e6c: r0 = Instance_Color
    //     0x11c2e6c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11c2e70: ldr             x0, [x0, #0xcd8]
    // 0x11c2e74: StoreField: r1->field_23 = r0
    //     0x11c2e74: stur            w0, [x1, #0x23]
    // 0x11c2e78: r0 = Text()
    //     0x11c2e78: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c2e7c: mov             x2, x0
    // 0x11c2e80: ldur            x0, [fp, #-0x10]
    // 0x11c2e84: stur            x2, [fp, #-0x30]
    // 0x11c2e88: StoreField: r2->field_b = r0
    //     0x11c2e88: stur            w0, [x2, #0xb]
    // 0x11c2e8c: r0 = Instance_TextStyle
    //     0x11c2e8c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa75c8] Obj!TextStyle@1558cb1
    //     0x11c2e90: ldr             x0, [x0, #0x5c8]
    // 0x11c2e94: StoreField: r2->field_13 = r0
    //     0x11c2e94: stur            w0, [x2, #0x13]
    // 0x11c2e98: r0 = Instance_TextOverflow
    //     0x11c2e98: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11c2e9c: ldr             x0, [x0, #0xdd0]
    // 0x11c2ea0: StoreField: r2->field_2b = r0
    //     0x11c2ea0: stur            w0, [x2, #0x2b]
    // 0x11c2ea4: r0 = 2
    //     0x11c2ea4: movz            x0, #0x2
    // 0x11c2ea8: StoreField: r2->field_37 = r0
    //     0x11c2ea8: stur            w0, [x2, #0x37]
    // 0x11c2eac: r1 = <FlexParentData>
    //     0x11c2eac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11c2eb0: ldr             x1, [x1, #0xbe0]
    // 0x11c2eb4: r0 = Expanded()
    //     0x11c2eb4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11c2eb8: mov             x3, x0
    // 0x11c2ebc: r0 = 1
    //     0x11c2ebc: movz            x0, #0x1
    // 0x11c2ec0: stur            x3, [fp, #-0x10]
    // 0x11c2ec4: StoreField: r3->field_13 = r0
    //     0x11c2ec4: stur            x0, [x3, #0x13]
    // 0x11c2ec8: r0 = Instance_FlexFit
    //     0x11c2ec8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11c2ecc: ldr             x0, [x0, #0x2b0]
    // 0x11c2ed0: StoreField: r3->field_1b = r0
    //     0x11c2ed0: stur            w0, [x3, #0x1b]
    // 0x11c2ed4: ldur            x0, [fp, #-0x30]
    // 0x11c2ed8: StoreField: r3->field_b = r0
    //     0x11c2ed8: stur            w0, [x3, #0xb]
    // 0x11c2edc: r1 = Null
    //     0x11c2edc: mov             x1, NULL
    // 0x11c2ee0: r2 = 6
    //     0x11c2ee0: movz            x2, #0x6
    // 0x11c2ee4: r0 = AllocateArray()
    //     0x11c2ee4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c2ee8: mov             x2, x0
    // 0x11c2eec: ldur            x0, [fp, #-0x28]
    // 0x11c2ef0: stur            x2, [fp, #-0x30]
    // 0x11c2ef4: StoreField: r2->field_f = r0
    //     0x11c2ef4: stur            w0, [x2, #0xf]
    // 0x11c2ef8: r16 = Instance_SizedBox
    //     0x11c2ef8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x11c2efc: ldr             x16, [x16, #0x6e0]
    // 0x11c2f00: StoreField: r2->field_13 = r16
    //     0x11c2f00: stur            w16, [x2, #0x13]
    // 0x11c2f04: ldur            x0, [fp, #-0x10]
    // 0x11c2f08: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c2f08: stur            w0, [x2, #0x17]
    // 0x11c2f0c: r1 = <Widget>
    //     0x11c2f0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c2f10: ldr             x1, [x1, #0x640]
    // 0x11c2f14: r0 = AllocateGrowableArray()
    //     0x11c2f14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c2f18: mov             x1, x0
    // 0x11c2f1c: ldur            x0, [fp, #-0x30]
    // 0x11c2f20: stur            x1, [fp, #-0x10]
    // 0x11c2f24: StoreField: r1->field_f = r0
    //     0x11c2f24: stur            w0, [x1, #0xf]
    // 0x11c2f28: r2 = 6
    //     0x11c2f28: movz            x2, #0x6
    // 0x11c2f2c: StoreField: r1->field_b = r2
    //     0x11c2f2c: stur            w2, [x1, #0xb]
    // 0x11c2f30: ldur            x2, [fp, #-8]
    // 0x11c2f34: LoadField: r3 = r2->field_37
    //     0x11c2f34: ldur            w3, [x2, #0x37]
    // 0x11c2f38: DecompressPointer r3
    //     0x11c2f38: add             x3, x3, HEAP, lsl #32
    // 0x11c2f3c: cmp             w3, NULL
    // 0x11c2f40: b.eq            #0x11c3128
    // 0x11c2f44: LoadField: r0 = r2->field_57
    //     0x11c2f44: ldur            w0, [x2, #0x57]
    // 0x11c2f48: DecompressPointer r0
    //     0x11c2f48: add             x0, x0, HEAP, lsl #32
    // 0x11c2f4c: tbnz            w0, #4, #0x11c2f60
    // 0x11c2f50: mov             x0, x2
    // 0x11c2f54: r3 = "加载中…"
    //     0x11c2f54: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7630] "加载中…"
    //     0x11c2f58: ldr             x3, [x3, #0x630]
    // 0x11c2f5c: b               #0x11c2fa8
    // 0x11c2f60: LoadField: r0 = r2->field_23
    //     0x11c2f60: ldur            w0, [x2, #0x23]
    // 0x11c2f64: DecompressPointer r0
    //     0x11c2f64: add             x0, x0, HEAP, lsl #32
    // 0x11c2f68: LoadField: r3 = r0->field_6f
    //     0x11c2f68: ldur            w3, [x0, #0x6f]
    // 0x11c2f6c: DecompressPointer r3
    //     0x11c2f6c: add             x3, x3, HEAP, lsl #32
    // 0x11c2f70: r16 = <bool>
    //     0x11c2f70: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11c2f74: stp             x3, x16, [SP]
    // 0x11c2f78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11c2f78: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11c2f7c: r0 = _ValueStreamExtension.nvalue()
    //     0x11c2f7c: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x11c2f80: cmp             w0, NULL
    // 0x11c2f84: b.eq            #0x11c3308
    // 0x11c2f88: tbnz            w0, #4, #0x11c2f98
    // 0x11c2f8c: r0 = "暂停"
    //     0x11c2f8c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7638] "暂停"
    //     0x11c2f90: ldr             x0, [x0, #0x638]
    // 0x11c2f94: b               #0x11c2fa0
    // 0x11c2f98: r0 = "试听"
    //     0x11c2f98: add             x0, PP, #0x88, lsl #12  ; [pp+0x888c8] "试听"
    //     0x11c2f9c: ldr             x0, [x0, #0x8c8]
    // 0x11c2fa0: mov             x3, x0
    // 0x11c2fa4: ldur            x0, [fp, #-8]
    // 0x11c2fa8: stur            x3, [fp, #-0x38]
    // 0x11c2fac: LoadField: r4 = r0->field_57
    //     0x11c2fac: ldur            w4, [x0, #0x57]
    // 0x11c2fb0: DecompressPointer r4
    //     0x11c2fb0: add             x4, x4, HEAP, lsl #32
    // 0x11c2fb4: stur            x4, [fp, #-0x28]
    // 0x11c2fb8: tbnz            w4, #4, #0x11c2fc8
    // 0x11c2fbc: mov             x0, x4
    // 0x11c2fc0: r1 = Null
    //     0x11c2fc0: mov             x1, NULL
    // 0x11c2fc4: b               #0x11c2fe0
    // 0x11c2fc8: ldur            x2, [fp, #-0x18]
    // 0x11c2fcc: r1 = Function '<anonymous closure>':.
    //     0x11c2fcc: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7640] AnonymousClosure: (0x11c347c), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_audioStatusRow (0x11c2d98)
    //     0x11c2fd0: ldr             x1, [x1, #0x640]
    // 0x11c2fd4: r0 = AllocateClosure()
    //     0x11c2fd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c2fd8: mov             x1, x0
    // 0x11c2fdc: ldur            x0, [fp, #-0x28]
    // 0x11c2fe0: stur            x1, [fp, #-0x40]
    // 0x11c2fe4: tbnz            w0, #4, #0x11c2ff8
    // 0x11c2fe8: mov             x0, x1
    // 0x11c2fec: r3 = Instance_GifLoadingIndicator
    //     0x11c2fec: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c9c8] Obj!GifLoadingIndicator@156f8e1
    //     0x11c2ff0: ldr             x3, [x3, #0x9c8]
    // 0x11c2ff4: b               #0x11c3064
    // 0x11c2ff8: ldur            x0, [fp, #-8]
    // 0x11c2ffc: LoadField: r2 = r0->field_23
    //     0x11c2ffc: ldur            w2, [x0, #0x23]
    // 0x11c3000: DecompressPointer r2
    //     0x11c3000: add             x2, x2, HEAP, lsl #32
    // 0x11c3004: LoadField: r3 = r2->field_6f
    //     0x11c3004: ldur            w3, [x2, #0x6f]
    // 0x11c3008: DecompressPointer r3
    //     0x11c3008: add             x3, x3, HEAP, lsl #32
    // 0x11c300c: r16 = <bool>
    //     0x11c300c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11c3010: stp             x3, x16, [SP]
    // 0x11c3014: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11c3014: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11c3018: r0 = _ValueStreamExtension.nvalue()
    //     0x11c3018: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x11c301c: cmp             w0, NULL
    // 0x11c3020: b.eq            #0x11c330c
    // 0x11c3024: tbnz            w0, #4, #0x11c3034
    // 0x11c3028: r0 = Instance_IconData
    //     0x11c3028: add             x0, PP, #0x46, lsl #12  ; [pp+0x462d8] Obj!IconData@15256e1
    //     0x11c302c: ldr             x0, [x0, #0x2d8]
    // 0x11c3030: b               #0x11c303c
    // 0x11c3034: r0 = Instance_IconData
    //     0x11c3034: add             x0, PP, #0x42, lsl #12  ; [pp+0x42278] Obj!IconData@1524a01
    //     0x11c3038: ldr             x0, [x0, #0x278]
    // 0x11c303c: stur            x0, [fp, #-0x28]
    // 0x11c3040: r0 = Icon()
    //     0x11c3040: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11c3044: mov             x1, x0
    // 0x11c3048: ldur            x0, [fp, #-0x28]
    // 0x11c304c: StoreField: r1->field_b = r0
    //     0x11c304c: stur            w0, [x1, #0xb]
    // 0x11c3050: r0 = Instance_Color
    //     0x11c3050: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11c3054: ldr             x0, [x0, #0xcd8]
    // 0x11c3058: StoreField: r1->field_23 = r0
    //     0x11c3058: stur            w0, [x1, #0x23]
    // 0x11c305c: mov             x3, x1
    // 0x11c3060: ldur            x0, [fp, #-0x40]
    // 0x11c3064: ldur            x1, [fp, #-0x38]
    // 0x11c3068: ldur            x2, [fp, #-0x10]
    // 0x11c306c: stur            x3, [fp, #-0x28]
    // 0x11c3070: r0 = IconButton()
    //     0x11c3070: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x11c3074: mov             x2, x0
    // 0x11c3078: ldur            x0, [fp, #-0x40]
    // 0x11c307c: stur            x2, [fp, #-0x50]
    // 0x11c3080: StoreField: r2->field_3b = r0
    //     0x11c3080: stur            w0, [x2, #0x3b]
    // 0x11c3084: r0 = false
    //     0x11c3084: add             x0, NULL, #0x30  ; false
    // 0x11c3088: StoreField: r2->field_4f = r0
    //     0x11c3088: stur            w0, [x2, #0x4f]
    // 0x11c308c: ldur            x1, [fp, #-0x38]
    // 0x11c3090: StoreField: r2->field_53 = r1
    //     0x11c3090: stur            w1, [x2, #0x53]
    // 0x11c3094: ldur            x1, [fp, #-0x28]
    // 0x11c3098: StoreField: r2->field_1f = r1
    //     0x11c3098: stur            w1, [x2, #0x1f]
    // 0x11c309c: r1 = Instance__IconButtonVariant
    //     0x11c309c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x11c30a0: ldr             x1, [x1, #0xd78]
    // 0x11c30a4: StoreField: r2->field_6f = r1
    //     0x11c30a4: stur            w1, [x2, #0x6f]
    // 0x11c30a8: ldur            x3, [fp, #-0x10]
    // 0x11c30ac: LoadField: r1 = r3->field_b
    //     0x11c30ac: ldur            w1, [x3, #0xb]
    // 0x11c30b0: LoadField: r4 = r3->field_f
    //     0x11c30b0: ldur            w4, [x3, #0xf]
    // 0x11c30b4: DecompressPointer r4
    //     0x11c30b4: add             x4, x4, HEAP, lsl #32
    // 0x11c30b8: LoadField: r5 = r4->field_b
    //     0x11c30b8: ldur            w5, [x4, #0xb]
    // 0x11c30bc: r4 = LoadInt32Instr(r1)
    //     0x11c30bc: sbfx            x4, x1, #1, #0x1f
    // 0x11c30c0: stur            x4, [fp, #-0x48]
    // 0x11c30c4: r1 = LoadInt32Instr(r5)
    //     0x11c30c4: sbfx            x1, x5, #1, #0x1f
    // 0x11c30c8: cmp             x4, x1
    // 0x11c30cc: b.ne            #0x11c30d8
    // 0x11c30d0: mov             x1, x3
    // 0x11c30d4: r0 = _growToNextCapacity()
    //     0x11c30d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c30d8: ldur            x3, [fp, #-0x10]
    // 0x11c30dc: ldur            x2, [fp, #-0x48]
    // 0x11c30e0: add             x4, x2, #1
    // 0x11c30e4: lsl             x0, x4, #1
    // 0x11c30e8: StoreField: r3->field_b = r0
    //     0x11c30e8: stur            w0, [x3, #0xb]
    // 0x11c30ec: LoadField: r5 = r3->field_f
    //     0x11c30ec: ldur            w5, [x3, #0xf]
    // 0x11c30f0: DecompressPointer r5
    //     0x11c30f0: add             x5, x5, HEAP, lsl #32
    // 0x11c30f4: mov             x1, x5
    // 0x11c30f8: ldur            x0, [fp, #-0x50]
    // 0x11c30fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11c30fc: add             x25, x1, x2, lsl #2
    //     0x11c3100: add             x25, x25, #0xf
    //     0x11c3104: str             w0, [x25]
    //     0x11c3108: tbz             w0, #0, #0x11c3124
    //     0x11c310c: ldurb           w16, [x1, #-1]
    //     0x11c3110: ldurb           w17, [x0, #-1]
    //     0x11c3114: and             x16, x17, x16, lsr #2
    //     0x11c3118: tst             x16, HEAP, lsr #32
    //     0x11c311c: b.eq            #0x11c3124
    //     0x11c3120: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c3124: b               #0x11c3134
    // 0x11c3128: mov             x3, x1
    // 0x11c312c: mov             x5, x0
    // 0x11c3130: r4 = 3
    //     0x11c3130: movz            x4, #0x3
    // 0x11c3134: ldur            x0, [fp, #-8]
    // 0x11c3138: stur            x5, [fp, #-0x28]
    // 0x11c313c: stur            x4, [fp, #-0x48]
    // 0x11c3140: LoadField: r1 = r0->field_43
    //     0x11c3140: ldur            w1, [x0, #0x43]
    // 0x11c3144: DecompressPointer r1
    //     0x11c3144: add             x1, x1, HEAP, lsl #32
    // 0x11c3148: tbz             w1, #4, #0x11c3164
    // 0x11c314c: LoadField: r1 = r0->field_47
    //     0x11c314c: ldur            w1, [x0, #0x47]
    // 0x11c3150: DecompressPointer r1
    //     0x11c3150: add             x1, x1, HEAP, lsl #32
    // 0x11c3154: tbz             w1, #4, #0x11c3164
    // 0x11c3158: LoadField: r1 = r0->field_5b
    //     0x11c3158: ldur            w1, [x0, #0x5b]
    // 0x11c315c: DecompressPointer r1
    //     0x11c315c: add             x1, x1, HEAP, lsl #32
    // 0x11c3160: tbnz            w1, #4, #0x11c3174
    // 0x11c3164: mov             x0, x5
    // 0x11c3168: mov             x1, x4
    // 0x11c316c: r2 = Null
    //     0x11c316c: mov             x2, NULL
    // 0x11c3170: b               #0x11c3190
    // 0x11c3174: ldur            x2, [fp, #-0x18]
    // 0x11c3178: r1 = Function '<anonymous closure>':.
    //     0x11c3178: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7648] AnonymousClosure: (0x11c3314), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_audioStatusRow (0x11c2d98)
    //     0x11c317c: ldr             x1, [x1, #0x648]
    // 0x11c3180: r0 = AllocateClosure()
    //     0x11c3180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c3184: mov             x2, x0
    // 0x11c3188: ldur            x0, [fp, #-0x28]
    // 0x11c318c: ldur            x1, [fp, #-0x48]
    // 0x11c3190: stur            x2, [fp, #-8]
    // 0x11c3194: r0 = TextButton()
    //     0x11c3194: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11c3198: mov             x1, x0
    // 0x11c319c: r0 = false
    //     0x11c319c: add             x0, NULL, #0x30  ; false
    // 0x11c31a0: stur            x1, [fp, #-0x18]
    // 0x11c31a4: StoreField: r1->field_3f = r0
    //     0x11c31a4: stur            w0, [x1, #0x3f]
    // 0x11c31a8: ldur            x2, [fp, #-8]
    // 0x11c31ac: StoreField: r1->field_b = r2
    //     0x11c31ac: stur            w2, [x1, #0xb]
    // 0x11c31b0: StoreField: r1->field_27 = r0
    //     0x11c31b0: stur            w0, [x1, #0x27]
    // 0x11c31b4: r0 = true
    //     0x11c31b4: add             x0, NULL, #0x20  ; true
    // 0x11c31b8: StoreField: r1->field_2f = r0
    //     0x11c31b8: stur            w0, [x1, #0x2f]
    // 0x11c31bc: r2 = Instance_Text
    //     0x11c31bc: add             x2, PP, #0x77, lsl #12  ; [pp+0x77090] Obj!Text@1573341
    //     0x11c31c0: ldr             x2, [x2, #0x90]
    // 0x11c31c4: StoreField: r1->field_3b = r2
    //     0x11c31c4: stur            w2, [x1, #0x3b]
    // 0x11c31c8: r0 = Tooltip()
    //     0x11c31c8: bl              #0x117d684  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0x11c31cc: mov             x2, x0
    // 0x11c31d0: r0 = "停止试听并清除所选音频"
    //     0x11c31d0: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7650] "停止试听并清除所选音频"
    //     0x11c31d4: ldr             x0, [x0, #0x650]
    // 0x11c31d8: stur            x2, [fp, #-8]
    // 0x11c31dc: StoreField: r2->field_b = r0
    //     0x11c31dc: stur            w0, [x2, #0xb]
    // 0x11c31e0: r0 = true
    //     0x11c31e0: add             x0, NULL, #0x20  ; true
    // 0x11c31e4: StoreField: r2->field_4b = r0
    //     0x11c31e4: stur            w0, [x2, #0x4b]
    // 0x11c31e8: ldur            x0, [fp, #-0x18]
    // 0x11c31ec: StoreField: r2->field_2f = r0
    //     0x11c31ec: stur            w0, [x2, #0x2f]
    // 0x11c31f0: ldur            x0, [fp, #-0x28]
    // 0x11c31f4: LoadField: r1 = r0->field_b
    //     0x11c31f4: ldur            w1, [x0, #0xb]
    // 0x11c31f8: r0 = LoadInt32Instr(r1)
    //     0x11c31f8: sbfx            x0, x1, #1, #0x1f
    // 0x11c31fc: ldur            x3, [fp, #-0x48]
    // 0x11c3200: cmp             x3, x0
    // 0x11c3204: b.ne            #0x11c3210
    // 0x11c3208: ldur            x1, [fp, #-0x10]
    // 0x11c320c: r0 = _growToNextCapacity()
    //     0x11c320c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c3210: ldur            x3, [fp, #-0x10]
    // 0x11c3214: ldur            x2, [fp, #-0x48]
    // 0x11c3218: add             x0, x2, #1
    // 0x11c321c: lsl             x1, x0, #1
    // 0x11c3220: StoreField: r3->field_b = r1
    //     0x11c3220: stur            w1, [x3, #0xb]
    // 0x11c3224: mov             x1, x2
    // 0x11c3228: cmp             x1, x0
    // 0x11c322c: b.hs            #0x11c3310
    // 0x11c3230: LoadField: r1 = r3->field_f
    //     0x11c3230: ldur            w1, [x3, #0xf]
    // 0x11c3234: DecompressPointer r1
    //     0x11c3234: add             x1, x1, HEAP, lsl #32
    // 0x11c3238: ldur            x0, [fp, #-8]
    // 0x11c323c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11c323c: add             x25, x1, x2, lsl #2
    //     0x11c3240: add             x25, x25, #0xf
    //     0x11c3244: str             w0, [x25]
    //     0x11c3248: tbz             w0, #0, #0x11c3264
    //     0x11c324c: ldurb           w16, [x1, #-1]
    //     0x11c3250: ldurb           w17, [x0, #-1]
    //     0x11c3254: and             x16, x17, x16, lsr #2
    //     0x11c3258: tst             x16, HEAP, lsr #32
    //     0x11c325c: b.eq            #0x11c3264
    //     0x11c3260: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c3264: r0 = Row()
    //     0x11c3264: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11c3268: mov             x1, x0
    // 0x11c326c: r0 = Instance_Axis
    //     0x11c326c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11c3270: stur            x1, [fp, #-8]
    // 0x11c3274: StoreField: r1->field_f = r0
    //     0x11c3274: stur            w0, [x1, #0xf]
    // 0x11c3278: r0 = Instance_MainAxisAlignment
    //     0x11c3278: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c327c: ldr             x0, [x0, #0x648]
    // 0x11c3280: StoreField: r1->field_13 = r0
    //     0x11c3280: stur            w0, [x1, #0x13]
    // 0x11c3284: r0 = Instance_MainAxisSize
    //     0x11c3284: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c3288: ldr             x0, [x0, #0x298]
    // 0x11c328c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c328c: stur            w0, [x1, #0x17]
    // 0x11c3290: r0 = Instance_CrossAxisAlignment
    //     0x11c3290: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c3294: ldr             x0, [x0, #0x980]
    // 0x11c3298: StoreField: r1->field_1b = r0
    //     0x11c3298: stur            w0, [x1, #0x1b]
    // 0x11c329c: r0 = Instance_VerticalDirection
    //     0x11c329c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c32a0: ldr             x0, [x0, #0x660]
    // 0x11c32a4: StoreField: r1->field_23 = r0
    //     0x11c32a4: stur            w0, [x1, #0x23]
    // 0x11c32a8: r0 = Instance_Clip
    //     0x11c32a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c32ac: ldr             x0, [x0, #0x660]
    // 0x11c32b0: StoreField: r1->field_2b = r0
    //     0x11c32b0: stur            w0, [x1, #0x2b]
    // 0x11c32b4: StoreField: r1->field_2f = rZR
    //     0x11c32b4: stur            xzr, [x1, #0x2f]
    // 0x11c32b8: ldur            x0, [fp, #-0x10]
    // 0x11c32bc: StoreField: r1->field_b = r0
    //     0x11c32bc: stur            w0, [x1, #0xb]
    // 0x11c32c0: r0 = Container()
    //     0x11c32c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c32c4: stur            x0, [fp, #-0x10]
    // 0x11c32c8: r16 = Instance_EdgeInsets
    //     0x11c32c8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x11c32cc: ldr             x16, [x16, #0x930]
    // 0x11c32d0: ldur            lr, [fp, #-0x20]
    // 0x11c32d4: stp             lr, x16, [SP, #8]
    // 0x11c32d8: ldur            x16, [fp, #-8]
    // 0x11c32dc: str             x16, [SP]
    // 0x11c32e0: mov             x1, x0
    // 0x11c32e4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11c32e4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11c32e8: ldr             x4, [x4, #0xe28]
    // 0x11c32ec: r0 = Container()
    //     0x11c32ec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c32f0: ldur            x0, [fp, #-0x10]
    // 0x11c32f4: LeaveFrame
    //     0x11c32f4: mov             SP, fp
    //     0x11c32f8: ldp             fp, lr, [SP], #0x10
    // 0x11c32fc: ret
    //     0x11c32fc: ret             
    // 0x11c3300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c3300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c3304: b               #0x11c2db4
    // 0x11c3308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c3308: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c330c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c330c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c3310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c3310: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c3314, size: 0x48
    // 0x11c3314: EnterFrame
    //     0x11c3314: stp             fp, lr, [SP, #-0x10]!
    //     0x11c3318: mov             fp, SP
    // 0x11c331c: ldr             x0, [fp, #0x10]
    // 0x11c3320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c3320: ldur            w1, [x0, #0x17]
    // 0x11c3324: DecompressPointer r1
    //     0x11c3324: add             x1, x1, HEAP, lsl #32
    // 0x11c3328: CheckStackOverflow
    //     0x11c3328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c332c: cmp             SP, x16
    //     0x11c3330: b.ls            #0x11c3354
    // 0x11c3334: LoadField: r0 = r1->field_f
    //     0x11c3334: ldur            w0, [x1, #0xf]
    // 0x11c3338: DecompressPointer r0
    //     0x11c3338: add             x0, x0, HEAP, lsl #32
    // 0x11c333c: mov             x1, x0
    // 0x11c3340: r0 = _clearCloneAudio()
    //     0x11c3340: bl              #0x11c335c  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_clearCloneAudio
    // 0x11c3344: r0 = Null
    //     0x11c3344: mov             x0, NULL
    // 0x11c3348: LeaveFrame
    //     0x11c3348: mov             SP, fp
    //     0x11c334c: ldp             fp, lr, [SP], #0x10
    // 0x11c3350: ret
    //     0x11c3350: ret             
    // 0x11c3354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c3354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c3358: b               #0x11c3334
  }
  _ _clearCloneAudio(/* No info */) async {
    // ** addr: 0x11c335c, size: 0xac
    // 0x11c335c: EnterFrame
    //     0x11c335c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c3360: mov             fp, SP
    // 0x11c3364: AllocStack(0x70)
    //     0x11c3364: sub             SP, SP, #0x70
    // 0x11c3368: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r1, fp-0x60 */)
    //     0x11c3368: stur            NULL, [fp, #-8]
    //     0x11c336c: stur            x1, [fp, #-0x60]
    // 0x11c3370: CheckStackOverflow
    //     0x11c3370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c3374: cmp             SP, x16
    //     0x11c3378: b.ls            #0x11c3400
    // 0x11c337c: r1 = 1
    //     0x11c337c: movz            x1, #0x1
    // 0x11c3380: r0 = AllocateContext()
    //     0x11c3380: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c3384: mov             x2, x0
    // 0x11c3388: ldur            x1, [fp, #-0x60]
    // 0x11c338c: stur            x2, [fp, #-0x68]
    // 0x11c3390: StoreField: r2->field_f = r1
    //     0x11c3390: stur            w1, [x2, #0xf]
    // 0x11c3394: InitAsync() -> Future<void?>
    //     0x11c3394: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11c3398: bl              #0xac251c  ; InitAsyncStub
    // 0x11c339c: ldur            x0, [fp, #-0x60]
    // 0x11c33a0: LoadField: r1 = r0->field_23
    //     0x11c33a0: ldur            w1, [x0, #0x23]
    // 0x11c33a4: DecompressPointer r1
    //     0x11c33a4: add             x1, x1, HEAP, lsl #32
    // 0x11c33a8: r0 = stop()
    //     0x11c33a8: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0x11c33ac: mov             x1, x0
    // 0x11c33b0: stur            x1, [fp, #-0x70]
    // 0x11c33b4: r0 = Await()
    //     0x11c33b4: bl              #0xac22d8  ; AwaitStub
    // 0x11c33b8: b               #0x11c33c0
    // 0x11c33bc: sub             SP, fp, #0x70
    // 0x11c33c0: ldur            x0, [fp, #-0x60]
    // 0x11c33c4: LoadField: r1 = r0->field_f
    //     0x11c33c4: ldur            w1, [x0, #0xf]
    // 0x11c33c8: DecompressPointer r1
    //     0x11c33c8: add             x1, x1, HEAP, lsl #32
    // 0x11c33cc: cmp             w1, NULL
    // 0x11c33d0: b.ne            #0x11c33dc
    // 0x11c33d4: r0 = Null
    //     0x11c33d4: mov             x0, NULL
    // 0x11c33d8: r0 = ReturnAsyncNotFuture()
    //     0x11c33d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c33dc: ldur            x2, [fp, #-0x68]
    // 0x11c33e0: r1 = Function '<anonymous closure>':.
    //     0x11c33e0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7658] AnonymousClosure: (0x11c3408), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_clearCloneAudio (0x11c335c)
    //     0x11c33e4: ldr             x1, [x1, #0x658]
    // 0x11c33e8: r0 = AllocateClosure()
    //     0x11c33e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c33ec: ldur            x1, [fp, #-0x60]
    // 0x11c33f0: mov             x2, x0
    // 0x11c33f4: r0 = setState()
    //     0x11c33f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c33f8: r0 = Null
    //     0x11c33f8: mov             x0, NULL
    // 0x11c33fc: r0 = ReturnAsyncNotFuture()
    //     0x11c33fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c3400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c3400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c3404: b               #0x11c337c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c3408, size: 0x74
    // 0x11c3408: EnterFrame
    //     0x11c3408: stp             fp, lr, [SP, #-0x10]!
    //     0x11c340c: mov             fp, SP
    // 0x11c3410: r2 = false
    //     0x11c3410: add             x2, NULL, #0x30  ; false
    // 0x11c3414: r1 = ""
    //     0x11c3414: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11c3418: r0 = Instance_Duration
    //     0x11c3418: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x11c341c: ldr             x3, [fp, #0x10]
    // 0x11c3420: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x11c3420: ldur            w4, [x3, #0x17]
    // 0x11c3424: DecompressPointer r4
    //     0x11c3424: add             x4, x4, HEAP, lsl #32
    // 0x11c3428: CheckStackOverflow
    //     0x11c3428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c342c: cmp             SP, x16
    //     0x11c3430: b.ls            #0x11c3474
    // 0x11c3434: LoadField: r3 = r4->field_f
    //     0x11c3434: ldur            w3, [x4, #0xf]
    // 0x11c3438: DecompressPointer r3
    //     0x11c3438: add             x3, x3, HEAP, lsl #32
    // 0x11c343c: StoreField: r3->field_57 = r2
    //     0x11c343c: stur            w2, [x3, #0x57]
    // 0x11c3440: StoreField: r3->field_2f = rNULL
    //     0x11c3440: stur            NULL, [x3, #0x2f]
    // 0x11c3444: StoreField: r3->field_33 = r1
    //     0x11c3444: stur            w1, [x3, #0x33]
    // 0x11c3448: StoreField: r3->field_37 = rNULL
    //     0x11c3448: stur            NULL, [x3, #0x37]
    // 0x11c344c: StoreField: r3->field_53 = r0
    //     0x11c344c: stur            w0, [x3, #0x53]
    // 0x11c3450: StoreField: r3->field_3b = rNULL
    //     0x11c3450: stur            NULL, [x3, #0x3b]
    // 0x11c3454: StoreField: r3->field_3f = r1
    //     0x11c3454: stur            w1, [x3, #0x3f]
    // 0x11c3458: LoadField: r1 = r3->field_1b
    //     0x11c3458: ldur            w1, [x3, #0x1b]
    // 0x11c345c: DecompressPointer r1
    //     0x11c345c: add             x1, x1, HEAP, lsl #32
    // 0x11c3460: r0 = clear()
    //     0x11c3460: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x11c3464: r0 = Null
    //     0x11c3464: mov             x0, NULL
    // 0x11c3468: LeaveFrame
    //     0x11c3468: mov             SP, fp
    //     0x11c346c: ldp             fp, lr, [SP], #0x10
    // 0x11c3470: ret
    //     0x11c3470: ret             
    // 0x11c3474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c3474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c3478: b               #0x11c3434
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c347c, size: 0x48
    // 0x11c347c: EnterFrame
    //     0x11c347c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c3480: mov             fp, SP
    // 0x11c3484: ldr             x0, [fp, #0x10]
    // 0x11c3488: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c3488: ldur            w1, [x0, #0x17]
    // 0x11c348c: DecompressPointer r1
    //     0x11c348c: add             x1, x1, HEAP, lsl #32
    // 0x11c3490: CheckStackOverflow
    //     0x11c3490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c3494: cmp             SP, x16
    //     0x11c3498: b.ls            #0x11c34bc
    // 0x11c349c: LoadField: r0 = r1->field_f
    //     0x11c349c: ldur            w0, [x1, #0xf]
    // 0x11c34a0: DecompressPointer r0
    //     0x11c34a0: add             x0, x0, HEAP, lsl #32
    // 0x11c34a4: mov             x1, x0
    // 0x11c34a8: r0 = _togglePreview()
    //     0x11c34a8: bl              #0x11c34c4  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_togglePreview
    // 0x11c34ac: r0 = Null
    //     0x11c34ac: mov             x0, NULL
    // 0x11c34b0: LeaveFrame
    //     0x11c34b0: mov             SP, fp
    //     0x11c34b4: ldp             fp, lr, [SP], #0x10
    // 0x11c34b8: ret
    //     0x11c34b8: ret             
    // 0x11c34bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c34bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c34c0: b               #0x11c349c
  }
  _ _togglePreview(/* No info */) async {
    // ** addr: 0x11c34c4, size: 0x428
    // 0x11c34c4: EnterFrame
    //     0x11c34c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c34c8: mov             fp, SP
    // 0x11c34cc: AllocStack(0xb8)
    //     0x11c34cc: sub             SP, SP, #0xb8
    // 0x11c34d0: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r1, fp-0x88 */)
    //     0x11c34d0: stur            NULL, [fp, #-8]
    //     0x11c34d4: stur            x1, [fp, #-0x88]
    // 0x11c34d8: CheckStackOverflow
    //     0x11c34d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c34dc: cmp             SP, x16
    //     0x11c34e0: b.ls            #0x11c38dc
    // 0x11c34e4: r1 = 1
    //     0x11c34e4: movz            x1, #0x1
    // 0x11c34e8: r0 = AllocateContext()
    //     0x11c34e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c34ec: mov             x2, x0
    // 0x11c34f0: ldur            x1, [fp, #-0x88]
    // 0x11c34f4: stur            x2, [fp, #-0x90]
    // 0x11c34f8: StoreField: r2->field_f = r1
    //     0x11c34f8: stur            w1, [x2, #0xf]
    // 0x11c34fc: InitAsync() -> Future<void?>
    //     0x11c34fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11c3500: bl              #0xac251c  ; InitAsyncStub
    // 0x11c3504: ldur            x1, [fp, #-0x88]
    // 0x11c3508: LoadField: r0 = r1->field_37
    //     0x11c3508: ldur            w0, [x1, #0x37]
    // 0x11c350c: DecompressPointer r0
    //     0x11c350c: add             x0, x0, HEAP, lsl #32
    // 0x11c3510: stur            x0, [fp, #-0x98]
    // 0x11c3514: cmp             w0, NULL
    // 0x11c3518: b.eq            #0x11c3568
    // 0x11c351c: r0 = current()
    //     0x11c351c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x11c3520: r0 = _File()
    //     0x11c3520: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x11c3524: mov             x2, x0
    // 0x11c3528: ldur            x0, [fp, #-0x98]
    // 0x11c352c: stur            x2, [fp, #-0xa0]
    // 0x11c3530: StoreField: r2->field_7 = r0
    //     0x11c3530: stur            w0, [x2, #7]
    // 0x11c3534: mov             x1, x0
    // 0x11c3538: r0 = _toUtf8Array()
    //     0x11c3538: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x11c353c: ldur            x1, [fp, #-0xa0]
    // 0x11c3540: StoreField: r1->field_b = r0
    //     0x11c3540: stur            w0, [x1, #0xb]
    //     0x11c3544: ldurb           w16, [x1, #-1]
    //     0x11c3548: ldurb           w17, [x0, #-1]
    //     0x11c354c: and             x16, x17, x16, lsr #2
    //     0x11c3550: tst             x16, HEAP, lsr #32
    //     0x11c3554: b.eq            #0x11c355c
    //     0x11c3558: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11c355c: r0 = existsSync()
    //     0x11c355c: bl              #0x19322e8  ; [dart:io] _File::existsSync
    // 0x11c3560: tbz             w0, #4, #0x11c35ac
    // 0x11c3564: ldur            x1, [fp, #-0x88]
    // 0x11c3568: LoadField: r0 = r1->field_f
    //     0x11c3568: ldur            w0, [x1, #0xf]
    // 0x11c356c: DecompressPointer r0
    //     0x11c356c: add             x0, x0, HEAP, lsl #32
    // 0x11c3570: cmp             w0, NULL
    // 0x11c3574: b.eq            #0x11c35a4
    // 0x11c3578: r16 = "请先完成录音或选择文件"
    //     0x11c3578: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7660] "请先完成录音或选择文件"
    //     0x11c357c: ldr             x16, [x16, #0x660]
    // 0x11c3580: r30 = Instance_TopNotificationType
    //     0x11c3580: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x11c3584: ldr             lr, [lr, #0x7a8]
    // 0x11c3588: stp             lr, x16, [SP]
    // 0x11c358c: mov             x1, x0
    // 0x11c3590: r2 = "无法试听"
    //     0x11c3590: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7668] "无法试听"
    //     0x11c3594: ldr             x2, [x2, #0x668]
    // 0x11c3598: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11c3598: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11c359c: ldr             x4, [x4, #0xe50]
    // 0x11c35a0: r0 = show()
    //     0x11c35a0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c35a4: r0 = Null
    //     0x11c35a4: mov             x0, NULL
    // 0x11c35a8: r0 = ReturnAsyncNotFuture()
    //     0x11c35a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c35ac: ldur            x1, [fp, #-0x88]
    // 0x11c35b0: LoadField: r0 = r1->field_23
    //     0x11c35b0: ldur            w0, [x1, #0x23]
    // 0x11c35b4: DecompressPointer r0
    //     0x11c35b4: add             x0, x0, HEAP, lsl #32
    // 0x11c35b8: stur            x0, [fp, #-0xa0]
    // 0x11c35bc: LoadField: r2 = r0->field_6f
    //     0x11c35bc: ldur            w2, [x0, #0x6f]
    // 0x11c35c0: DecompressPointer r2
    //     0x11c35c0: add             x2, x2, HEAP, lsl #32
    // 0x11c35c4: r16 = <bool>
    //     0x11c35c4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11c35c8: stp             x2, x16, [SP]
    // 0x11c35cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11c35cc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11c35d0: r0 = _ValueStreamExtension.nvalue()
    //     0x11c35d0: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x11c35d4: cmp             w0, NULL
    // 0x11c35d8: b.eq            #0x11c38e4
    // 0x11c35dc: tbnz            w0, #4, #0x11c35fc
    // 0x11c35e0: ldur            x1, [fp, #-0xa0]
    // 0x11c35e4: r0 = pause()
    //     0x11c35e4: bl              #0xa7e568  ; [package:just_audio/just_audio.dart] AudioPlayer::pause
    // 0x11c35e8: mov             x1, x0
    // 0x11c35ec: stur            x1, [fp, #-0xa8]
    // 0x11c35f0: r0 = Await()
    //     0x11c35f0: bl              #0xac22d8  ; AwaitStub
    // 0x11c35f4: r0 = Null
    //     0x11c35f4: mov             x0, NULL
    // 0x11c35f8: r0 = ReturnAsyncNotFuture()
    //     0x11c35f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c35fc: ldur            x0, [fp, #-0xa0]
    // 0x11c3600: LoadField: r1 = r0->field_5b
    //     0x11c3600: ldur            w1, [x0, #0x5b]
    // 0x11c3604: DecompressPointer r1
    //     0x11c3604: add             x1, x1, HEAP, lsl #32
    // 0x11c3608: LoadField: r2 = r1->field_7
    //     0x11c3608: ldur            w2, [x1, #7]
    // 0x11c360c: DecompressPointer r2
    //     0x11c360c: add             x2, x2, HEAP, lsl #32
    // 0x11c3610: r16 = Instance_ProcessingState
    //     0x11c3610: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b068] Obj!ProcessingState@1595ea1
    //     0x11c3614: ldr             x16, [x16, #0x68]
    // 0x11c3618: cmp             w2, w16
    // 0x11c361c: b.ne            #0x11c3664
    // 0x11c3620: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11c3620: ldur            w2, [x1, #0x17]
    // 0x11c3624: DecompressPointer r2
    //     0x11c3624: add             x2, x2, HEAP, lsl #32
    // 0x11c3628: cmp             w2, NULL
    // 0x11c362c: b.ne            #0x11c3638
    // 0x11c3630: r1 = Instance_Duration
    //     0x11c3630: ldr             x1, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x11c3634: b               #0x11c363c
    // 0x11c3638: mov             x1, x2
    // 0x11c363c: LoadField: r2 = r1->field_7
    //     0x11c363c: ldur            x2, [x1, #7]
    // 0x11c3640: cmp             x2, #0
    // 0x11c3644: b.le            #0x11c3664
    // 0x11c3648: mov             x1, x0
    // 0x11c364c: r0 = play()
    //     0x11c364c: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0x11c3650: mov             x1, x0
    // 0x11c3654: stur            x1, [fp, #-0xa8]
    // 0x11c3658: r0 = Await()
    //     0x11c3658: bl              #0xac22d8  ; AwaitStub
    // 0x11c365c: r0 = Null
    //     0x11c365c: mov             x0, NULL
    // 0x11c3660: r0 = ReturnAsyncNotFuture()
    //     0x11c3660: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c3664: ldur            x2, [fp, #-0x90]
    // 0x11c3668: r1 = Function '<anonymous closure>':.
    //     0x11c3668: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7670] AnonymousClosure: (0xe27028), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0x11c366c: ldr             x1, [x1, #0x670]
    // 0x11c3670: r0 = AllocateClosure()
    //     0x11c3670: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c3674: ldur            x1, [fp, #-0x88]
    // 0x11c3678: mov             x2, x0
    // 0x11c367c: r0 = setState()
    //     0x11c367c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c3680: ldur            x0, [fp, #-0x88]
    // 0x11c3684: ldur            x1, [fp, #-0xa0]
    // 0x11c3688: ldur            x2, [fp, #-0x98]
    // 0x11c368c: r0 = setFilePath()
    //     0x11c368c: bl              #0xa818f4  ; [package:just_audio/just_audio.dart] AudioPlayer::setFilePath
    // 0x11c3690: mov             x1, x0
    // 0x11c3694: stur            x1, [fp, #-0xa8]
    // 0x11c3698: r0 = Await()
    //     0x11c3698: bl              #0xac22d8  ; AwaitStub
    // 0x11c369c: ldur            x1, [fp, #-0x88]
    // 0x11c36a0: LoadField: r0 = r1->field_f
    //     0x11c36a0: ldur            w0, [x1, #0xf]
    // 0x11c36a4: DecompressPointer r0
    //     0x11c36a4: add             x0, x0, HEAP, lsl #32
    // 0x11c36a8: cmp             w0, NULL
    // 0x11c36ac: b.eq            #0x11c36dc
    // 0x11c36b0: LoadField: r0 = r1->field_37
    //     0x11c36b0: ldur            w0, [x1, #0x37]
    // 0x11c36b4: DecompressPointer r0
    //     0x11c36b4: add             x0, x0, HEAP, lsl #32
    // 0x11c36b8: r2 = LoadClassIdInstr(r0)
    //     0x11c36b8: ldur            x2, [x0, #-1]
    //     0x11c36bc: ubfx            x2, x2, #0xc, #0x14
    // 0x11c36c0: ldur            x16, [fp, #-0x98]
    // 0x11c36c4: stp             x16, x0, [SP]
    // 0x11c36c8: mov             x0, x2
    // 0x11c36cc: mov             lr, x0
    // 0x11c36d0: ldr             lr, [x21, lr, lsl #3]
    // 0x11c36d4: blr             lr
    // 0x11c36d8: tbz             w0, #4, #0x11c3728
    // 0x11c36dc: ldur            x1, [fp, #-0xa0]
    // 0x11c36e0: r0 = stop()
    //     0x11c36e0: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0x11c36e4: mov             x1, x0
    // 0x11c36e8: stur            x1, [fp, #-0xa8]
    // 0x11c36ec: r0 = Await()
    //     0x11c36ec: bl              #0xac22d8  ; AwaitStub
    // 0x11c36f0: ldur            x0, [fp, #-0x88]
    // 0x11c36f4: LoadField: r1 = r0->field_f
    //     0x11c36f4: ldur            w1, [x0, #0xf]
    // 0x11c36f8: DecompressPointer r1
    //     0x11c36f8: add             x1, x1, HEAP, lsl #32
    // 0x11c36fc: cmp             w1, NULL
    // 0x11c3700: b.eq            #0x11c3720
    // 0x11c3704: ldur            x2, [fp, #-0x90]
    // 0x11c3708: r1 = Function '<anonymous closure>':.
    //     0x11c3708: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7678] AnonymousClosure: (0xe27008), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0x11c370c: ldr             x1, [x1, #0x678]
    // 0x11c3710: r0 = AllocateClosure()
    //     0x11c3710: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c3714: ldur            x1, [fp, #-0x88]
    // 0x11c3718: mov             x2, x0
    // 0x11c371c: r0 = setState()
    //     0x11c371c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c3720: r0 = Null
    //     0x11c3720: mov             x0, NULL
    // 0x11c3724: r0 = ReturnAsyncNotFuture()
    //     0x11c3724: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c3728: ldur            x0, [fp, #-0x88]
    // 0x11c372c: ldur            x1, [fp, #-0xa0]
    // 0x11c3730: r0 = play()
    //     0x11c3730: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0x11c3734: mov             x1, x0
    // 0x11c3738: stur            x1, [fp, #-0xa8]
    // 0x11c373c: r0 = Await()
    //     0x11c373c: bl              #0xac22d8  ; AwaitStub
    // 0x11c3740: ldur            x1, [fp, #-0x88]
    // 0x11c3744: LoadField: r0 = r1->field_f
    //     0x11c3744: ldur            w0, [x1, #0xf]
    // 0x11c3748: DecompressPointer r0
    //     0x11c3748: add             x0, x0, HEAP, lsl #32
    // 0x11c374c: cmp             w0, NULL
    // 0x11c3750: b.eq            #0x11c3780
    // 0x11c3754: LoadField: r0 = r1->field_37
    //     0x11c3754: ldur            w0, [x1, #0x37]
    // 0x11c3758: DecompressPointer r0
    //     0x11c3758: add             x0, x0, HEAP, lsl #32
    // 0x11c375c: r2 = LoadClassIdInstr(r0)
    //     0x11c375c: ldur            x2, [x0, #-1]
    //     0x11c3760: ubfx            x2, x2, #0xc, #0x14
    // 0x11c3764: ldur            x16, [fp, #-0x98]
    // 0x11c3768: stp             x16, x0, [SP]
    // 0x11c376c: mov             x0, x2
    // 0x11c3770: mov             lr, x0
    // 0x11c3774: ldr             lr, [x21, lr, lsl #3]
    // 0x11c3778: blr             lr
    // 0x11c377c: tbz             w0, #4, #0x11c37cc
    // 0x11c3780: ldur            x1, [fp, #-0xa0]
    // 0x11c3784: r0 = stop()
    //     0x11c3784: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0x11c3788: mov             x1, x0
    // 0x11c378c: stur            x1, [fp, #-0x98]
    // 0x11c3790: r0 = Await()
    //     0x11c3790: bl              #0xac22d8  ; AwaitStub
    // 0x11c3794: ldur            x0, [fp, #-0x88]
    // 0x11c3798: LoadField: r1 = r0->field_f
    //     0x11c3798: ldur            w1, [x0, #0xf]
    // 0x11c379c: DecompressPointer r1
    //     0x11c379c: add             x1, x1, HEAP, lsl #32
    // 0x11c37a0: cmp             w1, NULL
    // 0x11c37a4: b.eq            #0x11c37c4
    // 0x11c37a8: ldur            x2, [fp, #-0x90]
    // 0x11c37ac: r1 = Function '<anonymous closure>':.
    //     0x11c37ac: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7678] AnonymousClosure: (0xe27008), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0x11c37b0: ldr             x1, [x1, #0x678]
    // 0x11c37b4: r0 = AllocateClosure()
    //     0x11c37b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c37b8: ldur            x1, [fp, #-0x88]
    // 0x11c37bc: mov             x2, x0
    // 0x11c37c0: r0 = setState()
    //     0x11c37c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c37c4: r0 = Null
    //     0x11c37c4: mov             x0, NULL
    // 0x11c37c8: r0 = ReturnAsyncNotFuture()
    //     0x11c37c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c37cc: ldur            x0, [fp, #-0x88]
    // 0x11c37d0: LoadField: r1 = r0->field_f
    //     0x11c37d0: ldur            w1, [x0, #0xf]
    // 0x11c37d4: DecompressPointer r1
    //     0x11c37d4: add             x1, x1, HEAP, lsl #32
    // 0x11c37d8: cmp             w1, NULL
    // 0x11c37dc: b.eq            #0x11c3880
    // 0x11c37e0: ldur            x2, [fp, #-0x90]
    // 0x11c37e4: r1 = Function '<anonymous closure>':.
    //     0x11c37e4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7678] AnonymousClosure: (0xe27008), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0x11c37e8: ldr             x1, [x1, #0x678]
    // 0x11c37ec: r0 = AllocateClosure()
    //     0x11c37ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c37f0: ldur            x1, [fp, #-0x88]
    // 0x11c37f4: mov             x2, x0
    // 0x11c37f8: r0 = setState()
    //     0x11c37f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c37fc: b               #0x11c3880
    // 0x11c3800: sub             SP, fp, #0xb8
    // 0x11c3804: ldur            x3, [fp, #-0x88]
    // 0x11c3808: stur            x0, [fp, #-0x98]
    // 0x11c380c: LoadField: r1 = r3->field_f
    //     0x11c380c: ldur            w1, [x3, #0xf]
    // 0x11c3810: DecompressPointer r1
    //     0x11c3810: add             x1, x1, HEAP, lsl #32
    // 0x11c3814: cmp             w1, NULL
    // 0x11c3818: b.eq            #0x11c3880
    // 0x11c381c: ldur            x2, [fp, #-0x90]
    // 0x11c3820: r1 = Function '<anonymous closure>':.
    //     0x11c3820: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7680] AnonymousClosure: (0xe27008), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0x11c3824: ldr             x1, [x1, #0x680]
    // 0x11c3828: r0 = AllocateClosure()
    //     0x11c3828: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c382c: ldur            x1, [fp, #-0x88]
    // 0x11c3830: mov             x2, x0
    // 0x11c3834: r0 = setState()
    //     0x11c3834: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c3838: ldur            x3, [fp, #-0x88]
    // 0x11c383c: LoadField: r1 = r3->field_f
    //     0x11c383c: ldur            w1, [x3, #0xf]
    // 0x11c3840: DecompressPointer r1
    //     0x11c3840: add             x1, x1, HEAP, lsl #32
    // 0x11c3844: stur            x1, [fp, #-0xa0]
    // 0x11c3848: cmp             w1, NULL
    // 0x11c384c: b.eq            #0x11c38e8
    // 0x11c3850: ldur            x16, [fp, #-0x98]
    // 0x11c3854: str             x16, [SP]
    // 0x11c3858: r0 = _interpolateSingle()
    //     0x11c3858: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x11c385c: r16 = Instance_TopNotificationType
    //     0x11c385c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11c3860: ldr             x16, [x16, #0x680]
    // 0x11c3864: stp             x16, x0, [SP]
    // 0x11c3868: ldur            x1, [fp, #-0xa0]
    // 0x11c386c: r2 = "试听失败"
    //     0x11c386c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dc28] "试听失败"
    //     0x11c3870: ldr             x2, [x2, #0xc28]
    // 0x11c3874: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11c3874: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11c3878: ldr             x4, [x4, #0xe50]
    // 0x11c387c: r0 = show()
    //     0x11c387c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c3880: r0 = Null
    //     0x11c3880: mov             x0, NULL
    // 0x11c3884: r0 = ReturnAsyncNotFuture()
    //     0x11c3884: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c3888: sub             SP, fp, #0xb8
    // 0x11c388c: ldur            x3, [fp, #-0x88]
    // 0x11c3890: mov             x4, x0
    // 0x11c3894: stur            x0, [fp, #-0x98]
    // 0x11c3898: mov             x0, x1
    // 0x11c389c: stur            x1, [fp, #-0xa0]
    // 0x11c38a0: LoadField: r1 = r3->field_f
    //     0x11c38a0: ldur            w1, [x3, #0xf]
    // 0x11c38a4: DecompressPointer r1
    //     0x11c38a4: add             x1, x1, HEAP, lsl #32
    // 0x11c38a8: cmp             w1, NULL
    // 0x11c38ac: b.eq            #0x11c38cc
    // 0x11c38b0: ldur            x2, [fp, #-0x90]
    // 0x11c38b4: r1 = Function '<anonymous closure>':.
    //     0x11c38b4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7678] AnonymousClosure: (0xe27008), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0x11c38b8: ldr             x1, [x1, #0x678]
    // 0x11c38bc: r0 = AllocateClosure()
    //     0x11c38bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c38c0: ldur            x1, [fp, #-0x88]
    // 0x11c38c4: mov             x2, x0
    // 0x11c38c8: r0 = setState()
    //     0x11c38c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c38cc: ldur            x0, [fp, #-0x98]
    // 0x11c38d0: ldur            x1, [fp, #-0xa0]
    // 0x11c38d4: r0 = ReThrow()
    //     0x11c38d4: bl              #0x1a64e90  ; ReThrowStub
    // 0x11c38d8: brk             #0
    // 0x11c38dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c38dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c38e0: b               #0x11c34e4
    // 0x11c38e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c38e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c38e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c38e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _uploadTile(/* No info */) {
    // ** addr: 0x11c38ec, size: 0x4e4
    // 0x11c38ec: EnterFrame
    //     0x11c38ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11c38f0: mov             fp, SP
    // 0x11c38f4: AllocStack(0x58)
    //     0x11c38f4: sub             SP, SP, #0x58
    // 0x11c38f8: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r2, fp-0x8 */)
    //     0x11c38f8: mov             x2, x1
    //     0x11c38fc: stur            x1, [fp, #-8]
    // 0x11c3900: CheckStackOverflow
    //     0x11c3900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c3904: cmp             SP, x16
    //     0x11c3908: b.ls            #0x11c3dc8
    // 0x11c390c: r0 = Radius()
    //     0x11c390c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c3910: d0 = 16.000000
    //     0x11c3910: fmov            d0, #16.00000000
    // 0x11c3914: stur            x0, [fp, #-0x10]
    // 0x11c3918: StoreField: r0->field_7 = d0
    //     0x11c3918: stur            d0, [x0, #7]
    // 0x11c391c: StoreField: r0->field_f = d0
    //     0x11c391c: stur            d0, [x0, #0xf]
    // 0x11c3920: r0 = BorderRadius()
    //     0x11c3920: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c3924: mov             x3, x0
    // 0x11c3928: ldur            x0, [fp, #-0x10]
    // 0x11c392c: stur            x3, [fp, #-0x18]
    // 0x11c3930: StoreField: r3->field_7 = r0
    //     0x11c3930: stur            w0, [x3, #7]
    // 0x11c3934: StoreField: r3->field_b = r0
    //     0x11c3934: stur            w0, [x3, #0xb]
    // 0x11c3938: StoreField: r3->field_f = r0
    //     0x11c3938: stur            w0, [x3, #0xf]
    // 0x11c393c: StoreField: r3->field_13 = r0
    //     0x11c393c: stur            w0, [x3, #0x13]
    // 0x11c3940: ldur            x2, [fp, #-8]
    // 0x11c3944: LoadField: r0 = r2->field_43
    //     0x11c3944: ldur            w0, [x2, #0x43]
    // 0x11c3948: DecompressPointer r0
    //     0x11c3948: add             x0, x0, HEAP, lsl #32
    // 0x11c394c: tbz             w0, #4, #0x11c3968
    // 0x11c3950: LoadField: r0 = r2->field_47
    //     0x11c3950: ldur            w0, [x2, #0x47]
    // 0x11c3954: DecompressPointer r0
    //     0x11c3954: add             x0, x0, HEAP, lsl #32
    // 0x11c3958: tbz             w0, #4, #0x11c3968
    // 0x11c395c: LoadField: r0 = r2->field_5b
    //     0x11c395c: ldur            w0, [x2, #0x5b]
    // 0x11c3960: DecompressPointer r0
    //     0x11c3960: add             x0, x0, HEAP, lsl #32
    // 0x11c3964: tbnz            w0, #4, #0x11c3974
    // 0x11c3968: mov             x0, x3
    // 0x11c396c: r1 = Null
    //     0x11c396c: mov             x1, NULL
    // 0x11c3970: b               #0x11c3988
    // 0x11c3974: r1 = Function '_pickClone@2825471880':.
    //     0x11c3974: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7688] AnonymousClosure: (0xec5918), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_pickClone (0xeba2c0)
    //     0x11c3978: ldr             x1, [x1, #0x688]
    // 0x11c397c: r0 = AllocateClosure()
    //     0x11c397c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c3980: mov             x1, x0
    // 0x11c3984: ldur            x0, [fp, #-0x18]
    // 0x11c3988: stur            x1, [fp, #-8]
    // 0x11c398c: r0 = Radius()
    //     0x11c398c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c3990: d0 = 16.000000
    //     0x11c3990: fmov            d0, #16.00000000
    // 0x11c3994: stur            x0, [fp, #-0x10]
    // 0x11c3998: StoreField: r0->field_7 = d0
    //     0x11c3998: stur            d0, [x0, #7]
    // 0x11c399c: StoreField: r0->field_f = d0
    //     0x11c399c: stur            d0, [x0, #0xf]
    // 0x11c39a0: r0 = BorderRadius()
    //     0x11c39a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c39a4: mov             x1, x0
    // 0x11c39a8: ldur            x0, [fp, #-0x10]
    // 0x11c39ac: stur            x1, [fp, #-0x20]
    // 0x11c39b0: StoreField: r1->field_7 = r0
    //     0x11c39b0: stur            w0, [x1, #7]
    // 0x11c39b4: StoreField: r1->field_b = r0
    //     0x11c39b4: stur            w0, [x1, #0xb]
    // 0x11c39b8: StoreField: r1->field_f = r0
    //     0x11c39b8: stur            w0, [x1, #0xf]
    // 0x11c39bc: StoreField: r1->field_13 = r0
    //     0x11c39bc: stur            w0, [x1, #0x13]
    // 0x11c39c0: r0 = Radius()
    //     0x11c39c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c39c4: d0 = 16.000000
    //     0x11c39c4: fmov            d0, #16.00000000
    // 0x11c39c8: stur            x0, [fp, #-0x10]
    // 0x11c39cc: StoreField: r0->field_7 = d0
    //     0x11c39cc: stur            d0, [x0, #7]
    // 0x11c39d0: StoreField: r0->field_f = d0
    //     0x11c39d0: stur            d0, [x0, #0xf]
    // 0x11c39d4: r0 = BorderRadius()
    //     0x11c39d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c39d8: mov             x3, x0
    // 0x11c39dc: ldur            x0, [fp, #-0x10]
    // 0x11c39e0: stur            x3, [fp, #-0x28]
    // 0x11c39e4: StoreField: r3->field_7 = r0
    //     0x11c39e4: stur            w0, [x3, #7]
    // 0x11c39e8: StoreField: r3->field_b = r0
    //     0x11c39e8: stur            w0, [x3, #0xb]
    // 0x11c39ec: StoreField: r3->field_f = r0
    //     0x11c39ec: stur            w0, [x3, #0xf]
    // 0x11c39f0: StoreField: r3->field_13 = r0
    //     0x11c39f0: stur            w0, [x3, #0x13]
    // 0x11c39f4: r1 = Null
    //     0x11c39f4: mov             x1, NULL
    // 0x11c39f8: r2 = Instance_Color
    //     0x11c39f8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x11c39fc: ldr             x2, [x2, #0xf68]
    // 0x11c3a00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11c3a00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11c3a04: r0 = Border.all()
    //     0x11c3a04: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11c3a08: stur            x0, [fp, #-0x10]
    // 0x11c3a0c: r0 = BoxDecoration()
    //     0x11c3a0c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c3a10: mov             x1, x0
    // 0x11c3a14: ldur            x0, [fp, #-0x10]
    // 0x11c3a18: stur            x1, [fp, #-0x30]
    // 0x11c3a1c: StoreField: r1->field_f = r0
    //     0x11c3a1c: stur            w0, [x1, #0xf]
    // 0x11c3a20: ldur            x0, [fp, #-0x28]
    // 0x11c3a24: StoreField: r1->field_13 = r0
    //     0x11c3a24: stur            w0, [x1, #0x13]
    // 0x11c3a28: r0 = Instance_BoxShape
    //     0x11c3a28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c3a2c: ldr             x0, [x0, #0x6a0]
    // 0x11c3a30: StoreField: r1->field_23 = r0
    //     0x11c3a30: stur            w0, [x1, #0x23]
    // 0x11c3a34: r0 = Icon()
    //     0x11c3a34: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11c3a38: mov             x1, x0
    // 0x11c3a3c: r0 = Instance_IconData
    //     0x11c3a3c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7690] Obj!IconData@1525701
    //     0x11c3a40: ldr             x0, [x0, #0x690]
    // 0x11c3a44: stur            x1, [fp, #-0x10]
    // 0x11c3a48: StoreField: r1->field_b = r0
    //     0x11c3a48: stur            w0, [x1, #0xb]
    // 0x11c3a4c: r0 = 22.000000
    //     0x11c3a4c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11c3a50: ldr             x0, [x0, #0xf38]
    // 0x11c3a54: StoreField: r1->field_f = r0
    //     0x11c3a54: stur            w0, [x1, #0xf]
    // 0x11c3a58: r2 = Instance_Color
    //     0x11c3a58: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x11c3a5c: ldr             x2, [x2, #0xb68]
    // 0x11c3a60: StoreField: r1->field_23 = r2
    //     0x11c3a60: stur            w2, [x1, #0x23]
    // 0x11c3a64: r0 = TextStyle()
    //     0x11c3a64: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c3a68: mov             x1, x0
    // 0x11c3a6c: r0 = true
    //     0x11c3a6c: add             x0, NULL, #0x20  ; true
    // 0x11c3a70: stur            x1, [fp, #-0x28]
    // 0x11c3a74: StoreField: r1->field_7 = r0
    //     0x11c3a74: stur            w0, [x1, #7]
    // 0x11c3a78: r2 = Instance_Color
    //     0x11c3a78: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11c3a7c: ldr             x2, [x2, #0xc8]
    // 0x11c3a80: StoreField: r1->field_b = r2
    //     0x11c3a80: stur            w2, [x1, #0xb]
    // 0x11c3a84: r2 = 17.000000
    //     0x11c3a84: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x11c3a88: ldr             x2, [x2, #0x9d0]
    // 0x11c3a8c: StoreField: r1->field_1f = r2
    //     0x11c3a8c: stur            w2, [x1, #0x1f]
    // 0x11c3a90: r2 = Instance_FontWeight
    //     0x11c3a90: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11c3a94: ldr             x2, [x2, #0x9d8]
    // 0x11c3a98: StoreField: r1->field_23 = r2
    //     0x11c3a98: stur            w2, [x1, #0x23]
    // 0x11c3a9c: r2 = "Roboto"
    //     0x11c3a9c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c3aa0: ldr             x2, [x2, #0xbc0]
    // 0x11c3aa4: StoreField: r1->field_13 = r2
    //     0x11c3aa4: stur            w2, [x1, #0x13]
    // 0x11c3aa8: r0 = Text()
    //     0x11c3aa8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c3aac: mov             x1, x0
    // 0x11c3ab0: r0 = "从文件选择"
    //     0x11c3ab0: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7698] "从文件选择"
    //     0x11c3ab4: ldr             x0, [x0, #0x698]
    // 0x11c3ab8: stur            x1, [fp, #-0x38]
    // 0x11c3abc: StoreField: r1->field_b = r0
    //     0x11c3abc: stur            w0, [x1, #0xb]
    // 0x11c3ac0: ldur            x0, [fp, #-0x28]
    // 0x11c3ac4: StoreField: r1->field_13 = r0
    //     0x11c3ac4: stur            w0, [x1, #0x13]
    // 0x11c3ac8: r0 = TextStyle()
    //     0x11c3ac8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c3acc: mov             x1, x0
    // 0x11c3ad0: r0 = true
    //     0x11c3ad0: add             x0, NULL, #0x20  ; true
    // 0x11c3ad4: stur            x1, [fp, #-0x28]
    // 0x11c3ad8: StoreField: r1->field_7 = r0
    //     0x11c3ad8: stur            w0, [x1, #7]
    // 0x11c3adc: r2 = Instance_Color
    //     0x11c3adc: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11c3ae0: ldr             x2, [x2, #0xa8]
    // 0x11c3ae4: StoreField: r1->field_b = r2
    //     0x11c3ae4: stur            w2, [x1, #0xb]
    // 0x11c3ae8: r3 = 13.000000
    //     0x11c3ae8: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11c3aec: ldr             x3, [x3, #0x5c8]
    // 0x11c3af0: StoreField: r1->field_1f = r3
    //     0x11c3af0: stur            w3, [x1, #0x1f]
    // 0x11c3af4: r3 = "Roboto"
    //     0x11c3af4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c3af8: ldr             x3, [x3, #0xbc0]
    // 0x11c3afc: StoreField: r1->field_13 = r3
    //     0x11c3afc: stur            w3, [x1, #0x13]
    // 0x11c3b00: r0 = Text()
    //     0x11c3b00: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c3b04: mov             x3, x0
    // 0x11c3b08: r0 = "mp3、m4a、wav；或 mp4 / mov 等视频（自动提取音轨）"
    //     0x11c3b08: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa76a0] "mp3、m4a、wav；或 mp4 / mov 等视频（自动提取音轨）"
    //     0x11c3b0c: ldr             x0, [x0, #0x6a0]
    // 0x11c3b10: stur            x3, [fp, #-0x40]
    // 0x11c3b14: StoreField: r3->field_b = r0
    //     0x11c3b14: stur            w0, [x3, #0xb]
    // 0x11c3b18: ldur            x0, [fp, #-0x28]
    // 0x11c3b1c: StoreField: r3->field_13 = r0
    //     0x11c3b1c: stur            w0, [x3, #0x13]
    // 0x11c3b20: r1 = Null
    //     0x11c3b20: mov             x1, NULL
    // 0x11c3b24: r2 = 6
    //     0x11c3b24: movz            x2, #0x6
    // 0x11c3b28: r0 = AllocateArray()
    //     0x11c3b28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c3b2c: mov             x2, x0
    // 0x11c3b30: ldur            x0, [fp, #-0x38]
    // 0x11c3b34: stur            x2, [fp, #-0x28]
    // 0x11c3b38: StoreField: r2->field_f = r0
    //     0x11c3b38: stur            w0, [x2, #0xf]
    // 0x11c3b3c: r16 = Instance_SizedBox
    //     0x11c3b3c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x11c3b40: ldr             x16, [x16, #0x60]
    // 0x11c3b44: StoreField: r2->field_13 = r16
    //     0x11c3b44: stur            w16, [x2, #0x13]
    // 0x11c3b48: ldur            x0, [fp, #-0x40]
    // 0x11c3b4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c3b4c: stur            w0, [x2, #0x17]
    // 0x11c3b50: r1 = <Widget>
    //     0x11c3b50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c3b54: ldr             x1, [x1, #0x640]
    // 0x11c3b58: r0 = AllocateGrowableArray()
    //     0x11c3b58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c3b5c: mov             x1, x0
    // 0x11c3b60: ldur            x0, [fp, #-0x28]
    // 0x11c3b64: stur            x1, [fp, #-0x38]
    // 0x11c3b68: StoreField: r1->field_f = r0
    //     0x11c3b68: stur            w0, [x1, #0xf]
    // 0x11c3b6c: r0 = 6
    //     0x11c3b6c: movz            x0, #0x6
    // 0x11c3b70: StoreField: r1->field_b = r0
    //     0x11c3b70: stur            w0, [x1, #0xb]
    // 0x11c3b74: r0 = Column()
    //     0x11c3b74: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11c3b78: mov             x2, x0
    // 0x11c3b7c: r0 = Instance_Axis
    //     0x11c3b7c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11c3b80: stur            x2, [fp, #-0x28]
    // 0x11c3b84: StoreField: r2->field_f = r0
    //     0x11c3b84: stur            w0, [x2, #0xf]
    // 0x11c3b88: r0 = Instance_MainAxisAlignment
    //     0x11c3b88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c3b8c: ldr             x0, [x0, #0x648]
    // 0x11c3b90: StoreField: r2->field_13 = r0
    //     0x11c3b90: stur            w0, [x2, #0x13]
    // 0x11c3b94: r3 = Instance_MainAxisSize
    //     0x11c3b94: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c3b98: ldr             x3, [x3, #0x298]
    // 0x11c3b9c: ArrayStore: r2[0] = r3  ; List_4
    //     0x11c3b9c: stur            w3, [x2, #0x17]
    // 0x11c3ba0: r1 = Instance_CrossAxisAlignment
    //     0x11c3ba0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11c3ba4: ldr             x1, [x1, #0x300]
    // 0x11c3ba8: StoreField: r2->field_1b = r1
    //     0x11c3ba8: stur            w1, [x2, #0x1b]
    // 0x11c3bac: r4 = Instance_VerticalDirection
    //     0x11c3bac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c3bb0: ldr             x4, [x4, #0x660]
    // 0x11c3bb4: StoreField: r2->field_23 = r4
    //     0x11c3bb4: stur            w4, [x2, #0x23]
    // 0x11c3bb8: r5 = Instance_Clip
    //     0x11c3bb8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c3bbc: ldr             x5, [x5, #0x660]
    // 0x11c3bc0: StoreField: r2->field_2b = r5
    //     0x11c3bc0: stur            w5, [x2, #0x2b]
    // 0x11c3bc4: StoreField: r2->field_2f = rZR
    //     0x11c3bc4: stur            xzr, [x2, #0x2f]
    // 0x11c3bc8: ldur            x1, [fp, #-0x38]
    // 0x11c3bcc: StoreField: r2->field_b = r1
    //     0x11c3bcc: stur            w1, [x2, #0xb]
    // 0x11c3bd0: r1 = <FlexParentData>
    //     0x11c3bd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11c3bd4: ldr             x1, [x1, #0xbe0]
    // 0x11c3bd8: r0 = Expanded()
    //     0x11c3bd8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11c3bdc: mov             x1, x0
    // 0x11c3be0: r0 = 1
    //     0x11c3be0: movz            x0, #0x1
    // 0x11c3be4: stur            x1, [fp, #-0x38]
    // 0x11c3be8: StoreField: r1->field_13 = r0
    //     0x11c3be8: stur            x0, [x1, #0x13]
    // 0x11c3bec: r0 = Instance_FlexFit
    //     0x11c3bec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11c3bf0: ldr             x0, [x0, #0x2b0]
    // 0x11c3bf4: StoreField: r1->field_1b = r0
    //     0x11c3bf4: stur            w0, [x1, #0x1b]
    // 0x11c3bf8: ldur            x0, [fp, #-0x28]
    // 0x11c3bfc: StoreField: r1->field_b = r0
    //     0x11c3bfc: stur            w0, [x1, #0xb]
    // 0x11c3c00: r0 = Icon()
    //     0x11c3c00: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11c3c04: mov             x3, x0
    // 0x11c3c08: r0 = Instance_IconData
    //     0x11c3c08: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b408] Obj!IconData@1525041
    //     0x11c3c0c: ldr             x0, [x0, #0x408]
    // 0x11c3c10: stur            x3, [fp, #-0x28]
    // 0x11c3c14: StoreField: r3->field_b = r0
    //     0x11c3c14: stur            w0, [x3, #0xb]
    // 0x11c3c18: r0 = 22.000000
    //     0x11c3c18: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11c3c1c: ldr             x0, [x0, #0xf38]
    // 0x11c3c20: StoreField: r3->field_f = r0
    //     0x11c3c20: stur            w0, [x3, #0xf]
    // 0x11c3c24: r0 = Instance_Color
    //     0x11c3c24: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11c3c28: ldr             x0, [x0, #0xa8]
    // 0x11c3c2c: StoreField: r3->field_23 = r0
    //     0x11c3c2c: stur            w0, [x3, #0x23]
    // 0x11c3c30: r1 = Null
    //     0x11c3c30: mov             x1, NULL
    // 0x11c3c34: r2 = 8
    //     0x11c3c34: movz            x2, #0x8
    // 0x11c3c38: r0 = AllocateArray()
    //     0x11c3c38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c3c3c: mov             x2, x0
    // 0x11c3c40: ldur            x0, [fp, #-0x10]
    // 0x11c3c44: stur            x2, [fp, #-0x40]
    // 0x11c3c48: StoreField: r2->field_f = r0
    //     0x11c3c48: stur            w0, [x2, #0xf]
    // 0x11c3c4c: r16 = Instance_SizedBox
    //     0x11c3c4c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x11c3c50: ldr             x16, [x16, #0x6e0]
    // 0x11c3c54: StoreField: r2->field_13 = r16
    //     0x11c3c54: stur            w16, [x2, #0x13]
    // 0x11c3c58: ldur            x0, [fp, #-0x38]
    // 0x11c3c5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c3c5c: stur            w0, [x2, #0x17]
    // 0x11c3c60: ldur            x0, [fp, #-0x28]
    // 0x11c3c64: StoreField: r2->field_1b = r0
    //     0x11c3c64: stur            w0, [x2, #0x1b]
    // 0x11c3c68: r1 = <Widget>
    //     0x11c3c68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c3c6c: ldr             x1, [x1, #0x640]
    // 0x11c3c70: r0 = AllocateGrowableArray()
    //     0x11c3c70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c3c74: mov             x1, x0
    // 0x11c3c78: ldur            x0, [fp, #-0x40]
    // 0x11c3c7c: stur            x1, [fp, #-0x10]
    // 0x11c3c80: StoreField: r1->field_f = r0
    //     0x11c3c80: stur            w0, [x1, #0xf]
    // 0x11c3c84: r0 = 8
    //     0x11c3c84: movz            x0, #0x8
    // 0x11c3c88: StoreField: r1->field_b = r0
    //     0x11c3c88: stur            w0, [x1, #0xb]
    // 0x11c3c8c: r0 = Row()
    //     0x11c3c8c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11c3c90: mov             x1, x0
    // 0x11c3c94: r0 = Instance_Axis
    //     0x11c3c94: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11c3c98: stur            x1, [fp, #-0x28]
    // 0x11c3c9c: StoreField: r1->field_f = r0
    //     0x11c3c9c: stur            w0, [x1, #0xf]
    // 0x11c3ca0: r0 = Instance_MainAxisAlignment
    //     0x11c3ca0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c3ca4: ldr             x0, [x0, #0x648]
    // 0x11c3ca8: StoreField: r1->field_13 = r0
    //     0x11c3ca8: stur            w0, [x1, #0x13]
    // 0x11c3cac: r0 = Instance_MainAxisSize
    //     0x11c3cac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c3cb0: ldr             x0, [x0, #0x298]
    // 0x11c3cb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c3cb4: stur            w0, [x1, #0x17]
    // 0x11c3cb8: r0 = Instance_CrossAxisAlignment
    //     0x11c3cb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c3cbc: ldr             x0, [x0, #0x980]
    // 0x11c3cc0: StoreField: r1->field_1b = r0
    //     0x11c3cc0: stur            w0, [x1, #0x1b]
    // 0x11c3cc4: r0 = Instance_VerticalDirection
    //     0x11c3cc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c3cc8: ldr             x0, [x0, #0x660]
    // 0x11c3ccc: StoreField: r1->field_23 = r0
    //     0x11c3ccc: stur            w0, [x1, #0x23]
    // 0x11c3cd0: r0 = Instance_Clip
    //     0x11c3cd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c3cd4: ldr             x0, [x0, #0x660]
    // 0x11c3cd8: StoreField: r1->field_2b = r0
    //     0x11c3cd8: stur            w0, [x1, #0x2b]
    // 0x11c3cdc: StoreField: r1->field_2f = rZR
    //     0x11c3cdc: stur            xzr, [x1, #0x2f]
    // 0x11c3ce0: ldur            x2, [fp, #-0x10]
    // 0x11c3ce4: StoreField: r1->field_b = r2
    //     0x11c3ce4: stur            w2, [x1, #0xb]
    // 0x11c3ce8: r0 = Container()
    //     0x11c3ce8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c3cec: stur            x0, [fp, #-0x10]
    // 0x11c3cf0: r16 = Instance_EdgeInsets
    //     0x11c3cf0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbe0] Obj!EdgeInsets@152ccf1
    //     0x11c3cf4: ldr             x16, [x16, #0xbe0]
    // 0x11c3cf8: ldur            lr, [fp, #-0x30]
    // 0x11c3cfc: stp             lr, x16, [SP, #8]
    // 0x11c3d00: ldur            x16, [fp, #-0x28]
    // 0x11c3d04: str             x16, [SP]
    // 0x11c3d08: mov             x1, x0
    // 0x11c3d0c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11c3d0c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11c3d10: ldr             x4, [x4, #0xe28]
    // 0x11c3d14: r0 = Container()
    //     0x11c3d14: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c3d18: r0 = InkWell()
    //     0x11c3d18: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x11c3d1c: mov             x1, x0
    // 0x11c3d20: ldur            x0, [fp, #-0x10]
    // 0x11c3d24: stur            x1, [fp, #-0x28]
    // 0x11c3d28: StoreField: r1->field_b = r0
    //     0x11c3d28: stur            w0, [x1, #0xb]
    // 0x11c3d2c: ldur            x0, [fp, #-8]
    // 0x11c3d30: StoreField: r1->field_f = r0
    //     0x11c3d30: stur            w0, [x1, #0xf]
    // 0x11c3d34: r0 = true
    //     0x11c3d34: add             x0, NULL, #0x20  ; true
    // 0x11c3d38: StoreField: r1->field_47 = r0
    //     0x11c3d38: stur            w0, [x1, #0x47]
    // 0x11c3d3c: r2 = Instance_BoxShape
    //     0x11c3d3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c3d40: ldr             x2, [x2, #0x6a0]
    // 0x11c3d44: StoreField: r1->field_4b = r2
    //     0x11c3d44: stur            w2, [x1, #0x4b]
    // 0x11c3d48: ldur            x2, [fp, #-0x20]
    // 0x11c3d4c: StoreField: r1->field_53 = r2
    //     0x11c3d4c: stur            w2, [x1, #0x53]
    // 0x11c3d50: StoreField: r1->field_73 = r0
    //     0x11c3d50: stur            w0, [x1, #0x73]
    // 0x11c3d54: r2 = false
    //     0x11c3d54: add             x2, NULL, #0x30  ; false
    // 0x11c3d58: StoreField: r1->field_77 = r2
    //     0x11c3d58: stur            w2, [x1, #0x77]
    // 0x11c3d5c: StoreField: r1->field_87 = r0
    //     0x11c3d5c: stur            w0, [x1, #0x87]
    // 0x11c3d60: StoreField: r1->field_7f = r2
    //     0x11c3d60: stur            w2, [x1, #0x7f]
    // 0x11c3d64: r0 = Material()
    //     0x11c3d64: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x11c3d68: r1 = Instance_MaterialType
    //     0x11c3d68: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x11c3d6c: ldr             x1, [x1, #0x318]
    // 0x11c3d70: StoreField: r0->field_f = r1
    //     0x11c3d70: stur            w1, [x0, #0xf]
    // 0x11c3d74: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11c3d74: stur            xzr, [x0, #0x17]
    // 0x11c3d78: r1 = Instance_Color
    //     0x11c3d78: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x11c3d7c: ldr             x1, [x1, #0xb28]
    // 0x11c3d80: StoreField: r0->field_1f = r1
    //     0x11c3d80: stur            w1, [x0, #0x1f]
    // 0x11c3d84: ldur            x1, [fp, #-0x18]
    // 0x11c3d88: StoreField: r0->field_3f = r1
    //     0x11c3d88: stur            w1, [x0, #0x3f]
    // 0x11c3d8c: r1 = true
    //     0x11c3d8c: add             x1, NULL, #0x20  ; true
    // 0x11c3d90: StoreField: r0->field_33 = r1
    //     0x11c3d90: stur            w1, [x0, #0x33]
    // 0x11c3d94: r1 = Instance_Clip
    //     0x11c3d94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c3d98: ldr             x1, [x1, #0x660]
    // 0x11c3d9c: StoreField: r0->field_37 = r1
    //     0x11c3d9c: stur            w1, [x0, #0x37]
    // 0x11c3da0: r1 = Instance_Duration
    //     0x11c3da0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x11c3da4: ldr             x1, [x1, #0x858]
    // 0x11c3da8: StoreField: r0->field_3b = r1
    //     0x11c3da8: stur            w1, [x0, #0x3b]
    // 0x11c3dac: ldur            x1, [fp, #-0x28]
    // 0x11c3db0: StoreField: r0->field_b = r1
    //     0x11c3db0: stur            w1, [x0, #0xb]
    // 0x11c3db4: r1 = false
    //     0x11c3db4: add             x1, NULL, #0x30  ; false
    // 0x11c3db8: StoreField: r0->field_13 = r1
    //     0x11c3db8: stur            w1, [x0, #0x13]
    // 0x11c3dbc: LeaveFrame
    //     0x11c3dbc: mov             SP, fp
    //     0x11c3dc0: ldp             fp, lr, [SP], #0x10
    // 0x11c3dc4: ret
    //     0x11c3dc4: ret             
    // 0x11c3dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c3dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c3dcc: b               #0x11c390c
  }
  _ _recordPanel(/* No info */) {
    // ** addr: 0x11c3dd0, size: 0x824
    // 0x11c3dd0: EnterFrame
    //     0x11c3dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c3dd4: mov             fp, SP
    // 0x11c3dd8: AllocStack(0x68)
    //     0x11c3dd8: sub             SP, SP, #0x68
    // 0x11c3ddc: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r1, fp-0x8 */)
    //     0x11c3ddc: stur            x1, [fp, #-8]
    // 0x11c3de0: CheckStackOverflow
    //     0x11c3de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c3de4: cmp             SP, x16
    //     0x11c3de8: b.ls            #0x11c45ec
    // 0x11c3dec: r1 = 1
    //     0x11c3dec: movz            x1, #0x1
    // 0x11c3df0: r0 = AllocateContext()
    //     0x11c3df0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c3df4: mov             x3, x0
    // 0x11c3df8: ldur            x2, [fp, #-8]
    // 0x11c3dfc: stur            x3, [fp, #-0x10]
    // 0x11c3e00: StoreField: r3->field_f = r2
    //     0x11c3e00: stur            w2, [x3, #0xf]
    // 0x11c3e04: LoadField: r0 = r2->field_4b
    //     0x11c3e04: ldur            w0, [x2, #0x4b]
    // 0x11c3e08: DecompressPointer r0
    //     0x11c3e08: add             x0, x0, HEAP, lsl #32
    // 0x11c3e0c: LoadField: r1 = r0->field_7
    //     0x11c3e0c: ldur            x1, [x0, #7]
    // 0x11c3e10: r0 = 60000000
    //     0x11c3e10: movz            x0, #0x8700
    //     0x11c3e14: movk            x0, #0x393, lsl #16
    // 0x11c3e18: sdiv            x4, x1, x0
    // 0x11c3e1c: r5 = 60
    //     0x11c3e1c: movz            x5, #0x3c
    // 0x11c3e20: sdiv            x0, x4, x5
    // 0x11c3e24: r16 = 60
    //     0x11c3e24: movz            x16, #0x3c
    // 0x11c3e28: mul             x1, x0, x16
    // 0x11c3e2c: sub             x6, x4, x1
    // 0x11c3e30: r0 = BoxInt64Instr(r6)
    //     0x11c3e30: sbfiz           x0, x6, #1, #0x1f
    //     0x11c3e34: cmp             x6, x0, asr #1
    //     0x11c3e38: b.eq            #0x11c3e44
    //     0x11c3e3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11c3e40: stur            x6, [x0, #7]
    // 0x11c3e44: r1 = 60
    //     0x11c3e44: movz            x1, #0x3c
    // 0x11c3e48: branchIfSmi(r0, 0x11c3e54)
    //     0x11c3e48: tbz             w0, #0, #0x11c3e54
    // 0x11c3e4c: r1 = LoadClassIdInstr(r0)
    //     0x11c3e4c: ldur            x1, [x0, #-1]
    //     0x11c3e50: ubfx            x1, x1, #0xc, #0x14
    // 0x11c3e54: str             x0, [SP]
    // 0x11c3e58: mov             x0, x1
    // 0x11c3e5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11c3e5c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11c3e60: r0 = GDT[cid_x0 + 0xc770]()
    //     0x11c3e60: movz            x17, #0xc770
    //     0x11c3e64: add             lr, x0, x17
    //     0x11c3e68: ldr             lr, [x21, lr, lsl #3]
    //     0x11c3e6c: blr             lr
    // 0x11c3e70: r1 = LoadClassIdInstr(r0)
    //     0x11c3e70: ldur            x1, [x0, #-1]
    //     0x11c3e74: ubfx            x1, x1, #0xc, #0x14
    // 0x11c3e78: mov             x16, x0
    // 0x11c3e7c: mov             x0, x1
    // 0x11c3e80: mov             x1, x16
    // 0x11c3e84: r2 = 2
    //     0x11c3e84: movz            x2, #0x2
    // 0x11c3e88: r3 = "0"
    //     0x11c3e88: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x11c3e8c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x11c3e8c: sub             lr, x0, #0xffc
    //     0x11c3e90: ldr             lr, [x21, lr, lsl #3]
    //     0x11c3e94: blr             lr
    // 0x11c3e98: mov             x3, x0
    // 0x11c3e9c: ldur            x2, [fp, #-8]
    // 0x11c3ea0: stur            x3, [fp, #-0x18]
    // 0x11c3ea4: LoadField: r0 = r2->field_4b
    //     0x11c3ea4: ldur            w0, [x2, #0x4b]
    // 0x11c3ea8: DecompressPointer r0
    //     0x11c3ea8: add             x0, x0, HEAP, lsl #32
    // 0x11c3eac: LoadField: r1 = r0->field_7
    //     0x11c3eac: ldur            x1, [x0, #7]
    // 0x11c3eb0: r0 = 1000000
    //     0x11c3eb0: movz            x0, #0x4240
    //     0x11c3eb4: movk            x0, #0xf, lsl #16
    // 0x11c3eb8: sdiv            x4, x1, x0
    // 0x11c3ebc: r0 = 60
    //     0x11c3ebc: movz            x0, #0x3c
    // 0x11c3ec0: sdiv            x1, x4, x0
    // 0x11c3ec4: r16 = 60
    //     0x11c3ec4: movz            x16, #0x3c
    // 0x11c3ec8: mul             x0, x1, x16
    // 0x11c3ecc: sub             x5, x4, x0
    // 0x11c3ed0: r0 = BoxInt64Instr(r5)
    //     0x11c3ed0: sbfiz           x0, x5, #1, #0x1f
    //     0x11c3ed4: cmp             x5, x0, asr #1
    //     0x11c3ed8: b.eq            #0x11c3ee4
    //     0x11c3edc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11c3ee0: stur            x5, [x0, #7]
    // 0x11c3ee4: r1 = 60
    //     0x11c3ee4: movz            x1, #0x3c
    // 0x11c3ee8: branchIfSmi(r0, 0x11c3ef4)
    //     0x11c3ee8: tbz             w0, #0, #0x11c3ef4
    // 0x11c3eec: r1 = LoadClassIdInstr(r0)
    //     0x11c3eec: ldur            x1, [x0, #-1]
    //     0x11c3ef0: ubfx            x1, x1, #0xc, #0x14
    // 0x11c3ef4: str             x0, [SP]
    // 0x11c3ef8: mov             x0, x1
    // 0x11c3efc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11c3efc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11c3f00: r0 = GDT[cid_x0 + 0xc770]()
    //     0x11c3f00: movz            x17, #0xc770
    //     0x11c3f04: add             lr, x0, x17
    //     0x11c3f08: ldr             lr, [x21, lr, lsl #3]
    //     0x11c3f0c: blr             lr
    // 0x11c3f10: r1 = LoadClassIdInstr(r0)
    //     0x11c3f10: ldur            x1, [x0, #-1]
    //     0x11c3f14: ubfx            x1, x1, #0xc, #0x14
    // 0x11c3f18: mov             x16, x0
    // 0x11c3f1c: mov             x0, x1
    // 0x11c3f20: mov             x1, x16
    // 0x11c3f24: r2 = 2
    //     0x11c3f24: movz            x2, #0x2
    // 0x11c3f28: r3 = "0"
    //     0x11c3f28: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x11c3f2c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x11c3f2c: sub             lr, x0, #0xffc
    //     0x11c3f30: ldr             lr, [x21, lr, lsl #3]
    //     0x11c3f34: blr             lr
    // 0x11c3f38: stur            x0, [fp, #-0x20]
    // 0x11c3f3c: r0 = Radius()
    //     0x11c3f3c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c3f40: d0 = 16.000000
    //     0x11c3f40: fmov            d0, #16.00000000
    // 0x11c3f44: stur            x0, [fp, #-0x28]
    // 0x11c3f48: StoreField: r0->field_7 = d0
    //     0x11c3f48: stur            d0, [x0, #7]
    // 0x11c3f4c: StoreField: r0->field_f = d0
    //     0x11c3f4c: stur            d0, [x0, #0xf]
    // 0x11c3f50: r0 = BorderRadius()
    //     0x11c3f50: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c3f54: mov             x2, x0
    // 0x11c3f58: ldur            x0, [fp, #-0x28]
    // 0x11c3f5c: stur            x2, [fp, #-0x30]
    // 0x11c3f60: StoreField: r2->field_7 = r0
    //     0x11c3f60: stur            w0, [x2, #7]
    // 0x11c3f64: StoreField: r2->field_b = r0
    //     0x11c3f64: stur            w0, [x2, #0xb]
    // 0x11c3f68: StoreField: r2->field_f = r0
    //     0x11c3f68: stur            w0, [x2, #0xf]
    // 0x11c3f6c: StoreField: r2->field_13 = r0
    //     0x11c3f6c: stur            w0, [x2, #0x13]
    // 0x11c3f70: ldur            x0, [fp, #-8]
    // 0x11c3f74: LoadField: r1 = r0->field_47
    //     0x11c3f74: ldur            w1, [x0, #0x47]
    // 0x11c3f78: DecompressPointer r1
    //     0x11c3f78: add             x1, x1, HEAP, lsl #32
    // 0x11c3f7c: tbnz            w1, #4, #0x11c3fa8
    // 0x11c3f80: r16 = 0.450000
    //     0x11c3f80: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x11c3f84: ldr             x16, [x16, #0x678]
    // 0x11c3f88: str             x16, [SP]
    // 0x11c3f8c: r1 = Instance_Color
    //     0x11c3f8c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11c3f90: ldr             x1, [x1, #0xcd8]
    // 0x11c3f94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11c3f94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11c3f98: ldr             x4, [x4, #0x688]
    // 0x11c3f9c: r0 = withValues()
    //     0x11c3f9c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11c3fa0: mov             x2, x0
    // 0x11c3fa4: b               #0x11c3fb0
    // 0x11c3fa8: r2 = Instance_Color
    //     0x11c3fa8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x11c3fac: ldr             x2, [x2, #0xf68]
    // 0x11c3fb0: ldur            x3, [fp, #-8]
    // 0x11c3fb4: ldur            x0, [fp, #-0x30]
    // 0x11c3fb8: r1 = Null
    //     0x11c3fb8: mov             x1, NULL
    // 0x11c3fbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11c3fbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11c3fc0: r0 = Border.all()
    //     0x11c3fc0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11c3fc4: stur            x0, [fp, #-0x28]
    // 0x11c3fc8: r0 = BoxDecoration()
    //     0x11c3fc8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c3fcc: mov             x1, x0
    // 0x11c3fd0: r0 = Instance_Color
    //     0x11c3fd0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x11c3fd4: ldr             x0, [x0, #0xb28]
    // 0x11c3fd8: stur            x1, [fp, #-0x38]
    // 0x11c3fdc: StoreField: r1->field_7 = r0
    //     0x11c3fdc: stur            w0, [x1, #7]
    // 0x11c3fe0: ldur            x0, [fp, #-0x28]
    // 0x11c3fe4: StoreField: r1->field_f = r0
    //     0x11c3fe4: stur            w0, [x1, #0xf]
    // 0x11c3fe8: ldur            x0, [fp, #-0x30]
    // 0x11c3fec: StoreField: r1->field_13 = r0
    //     0x11c3fec: stur            w0, [x1, #0x13]
    // 0x11c3ff0: r0 = Instance_BoxShape
    //     0x11c3ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c3ff4: ldr             x0, [x0, #0x6a0]
    // 0x11c3ff8: StoreField: r1->field_23 = r0
    //     0x11c3ff8: stur            w0, [x1, #0x23]
    // 0x11c3ffc: ldur            x0, [fp, #-8]
    // 0x11c4000: LoadField: r2 = r0->field_47
    //     0x11c4000: ldur            w2, [x0, #0x47]
    // 0x11c4004: DecompressPointer r2
    //     0x11c4004: add             x2, x2, HEAP, lsl #32
    // 0x11c4008: stur            x2, [fp, #-0x30]
    // 0x11c400c: tbnz            w2, #4, #0x11c401c
    // 0x11c4010: r3 = Instance_Color
    //     0x11c4010: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11c4014: ldr             x3, [x3, #0xcd8]
    // 0x11c4018: b               #0x11c4024
    // 0x11c401c: r3 = Instance_Color
    //     0x11c401c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x11c4020: ldr             x3, [x3, #0xb68]
    // 0x11c4024: stur            x3, [fp, #-0x28]
    // 0x11c4028: r0 = Icon()
    //     0x11c4028: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11c402c: mov             x1, x0
    // 0x11c4030: r0 = Instance_IconData
    //     0x11c4030: add             x0, PP, #0x97, lsl #12  ; [pp+0x974a0] Obj!IconData@1524dc1
    //     0x11c4034: ldr             x0, [x0, #0x4a0]
    // 0x11c4038: stur            x1, [fp, #-0x40]
    // 0x11c403c: StoreField: r1->field_b = r0
    //     0x11c403c: stur            w0, [x1, #0xb]
    // 0x11c4040: r0 = 22.000000
    //     0x11c4040: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11c4044: ldr             x0, [x0, #0xf38]
    // 0x11c4048: StoreField: r1->field_f = r0
    //     0x11c4048: stur            w0, [x1, #0xf]
    // 0x11c404c: ldur            x0, [fp, #-0x28]
    // 0x11c4050: StoreField: r1->field_23 = r0
    //     0x11c4050: stur            w0, [x1, #0x23]
    // 0x11c4054: r0 = TextStyle()
    //     0x11c4054: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c4058: mov             x1, x0
    // 0x11c405c: r0 = true
    //     0x11c405c: add             x0, NULL, #0x20  ; true
    // 0x11c4060: stur            x1, [fp, #-0x28]
    // 0x11c4064: StoreField: r1->field_7 = r0
    //     0x11c4064: stur            w0, [x1, #7]
    // 0x11c4068: r2 = Instance_Color
    //     0x11c4068: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11c406c: ldr             x2, [x2, #0xc8]
    // 0x11c4070: StoreField: r1->field_b = r2
    //     0x11c4070: stur            w2, [x1, #0xb]
    // 0x11c4074: r3 = 17.000000
    //     0x11c4074: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x11c4078: ldr             x3, [x3, #0x9d0]
    // 0x11c407c: StoreField: r1->field_1f = r3
    //     0x11c407c: stur            w3, [x1, #0x1f]
    // 0x11c4080: r3 = Instance_FontWeight
    //     0x11c4080: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11c4084: ldr             x3, [x3, #0x9d8]
    // 0x11c4088: StoreField: r1->field_23 = r3
    //     0x11c4088: stur            w3, [x1, #0x23]
    // 0x11c408c: r3 = "Roboto"
    //     0x11c408c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c4090: ldr             x3, [x3, #0xbc0]
    // 0x11c4094: StoreField: r1->field_13 = r3
    //     0x11c4094: stur            w3, [x1, #0x13]
    // 0x11c4098: r0 = Text()
    //     0x11c4098: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c409c: mov             x3, x0
    // 0x11c40a0: r0 = "录音"
    //     0x11c40a0: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7718] "录音"
    //     0x11c40a4: ldr             x0, [x0, #0x718]
    // 0x11c40a8: stur            x3, [fp, #-0x48]
    // 0x11c40ac: StoreField: r3->field_b = r0
    //     0x11c40ac: stur            w0, [x3, #0xb]
    // 0x11c40b0: ldur            x0, [fp, #-0x28]
    // 0x11c40b4: StoreField: r3->field_13 = r0
    //     0x11c40b4: stur            w0, [x3, #0x13]
    // 0x11c40b8: r1 = Null
    //     0x11c40b8: mov             x1, NULL
    // 0x11c40bc: r2 = 8
    //     0x11c40bc: movz            x2, #0x8
    // 0x11c40c0: r0 = AllocateArray()
    //     0x11c40c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c40c4: mov             x2, x0
    // 0x11c40c8: ldur            x0, [fp, #-0x40]
    // 0x11c40cc: stur            x2, [fp, #-0x28]
    // 0x11c40d0: StoreField: r2->field_f = r0
    //     0x11c40d0: stur            w0, [x2, #0xf]
    // 0x11c40d4: r16 = Instance_SizedBox
    //     0x11c40d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x11c40d8: ldr             x16, [x16, #0x9d8]
    // 0x11c40dc: StoreField: r2->field_13 = r16
    //     0x11c40dc: stur            w16, [x2, #0x13]
    // 0x11c40e0: ldur            x0, [fp, #-0x48]
    // 0x11c40e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c40e4: stur            w0, [x2, #0x17]
    // 0x11c40e8: r16 = Instance_Spacer
    //     0x11c40e8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11c40ec: ldr             x16, [x16, #0xa8]
    // 0x11c40f0: StoreField: r2->field_1b = r16
    //     0x11c40f0: stur            w16, [x2, #0x1b]
    // 0x11c40f4: r1 = <Widget>
    //     0x11c40f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c40f8: ldr             x1, [x1, #0x640]
    // 0x11c40fc: r0 = AllocateGrowableArray()
    //     0x11c40fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c4100: mov             x3, x0
    // 0x11c4104: ldur            x0, [fp, #-0x28]
    // 0x11c4108: stur            x3, [fp, #-0x40]
    // 0x11c410c: StoreField: r3->field_f = r0
    //     0x11c410c: stur            w0, [x3, #0xf]
    // 0x11c4110: r0 = 8
    //     0x11c4110: movz            x0, #0x8
    // 0x11c4114: StoreField: r3->field_b = r0
    //     0x11c4114: stur            w0, [x3, #0xb]
    // 0x11c4118: ldur            x0, [fp, #-0x30]
    // 0x11c411c: tbnz            w0, #4, #0x11c4240
    // 0x11c4120: ldur            x4, [fp, #-0x18]
    // 0x11c4124: ldur            x0, [fp, #-0x20]
    // 0x11c4128: r1 = Null
    //     0x11c4128: mov             x1, NULL
    // 0x11c412c: r2 = 6
    //     0x11c412c: movz            x2, #0x6
    // 0x11c4130: r0 = AllocateArray()
    //     0x11c4130: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c4134: mov             x1, x0
    // 0x11c4138: ldur            x0, [fp, #-0x18]
    // 0x11c413c: StoreField: r1->field_f = r0
    //     0x11c413c: stur            w0, [x1, #0xf]
    // 0x11c4140: r16 = ":"
    //     0x11c4140: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x11c4144: StoreField: r1->field_13 = r16
    //     0x11c4144: stur            w16, [x1, #0x13]
    // 0x11c4148: ldur            x0, [fp, #-0x20]
    // 0x11c414c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c414c: stur            w0, [x1, #0x17]
    // 0x11c4150: str             x1, [SP]
    // 0x11c4154: r0 = _interpolate()
    //     0x11c4154: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c4158: stur            x0, [fp, #-0x18]
    // 0x11c415c: r0 = TextStyle()
    //     0x11c415c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c4160: mov             x1, x0
    // 0x11c4164: r0 = true
    //     0x11c4164: add             x0, NULL, #0x20  ; true
    // 0x11c4168: stur            x1, [fp, #-0x20]
    // 0x11c416c: StoreField: r1->field_7 = r0
    //     0x11c416c: stur            w0, [x1, #7]
    // 0x11c4170: r0 = Instance_Color
    //     0x11c4170: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11c4174: ldr             x0, [x0, #0xc8]
    // 0x11c4178: StoreField: r1->field_b = r0
    //     0x11c4178: stur            w0, [x1, #0xb]
    // 0x11c417c: r0 = 20.000000
    //     0x11c417c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11c4180: StoreField: r1->field_1f = r0
    //     0x11c4180: stur            w0, [x1, #0x1f]
    // 0x11c4184: r0 = Instance_FontWeight
    //     0x11c4184: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11c4188: ldr             x0, [x0, #0x280]
    // 0x11c418c: StoreField: r1->field_23 = r0
    //     0x11c418c: stur            w0, [x1, #0x23]
    // 0x11c4190: r0 = const [Instance of 'FontFeature']
    //     0x11c4190: add             x0, PP, #0x61, lsl #12  ; [pp+0x617f8] List<FontFeature>(1)
    //     0x11c4194: ldr             x0, [x0, #0x7f8]
    // 0x11c4198: StoreField: r1->field_63 = r0
    //     0x11c4198: stur            w0, [x1, #0x63]
    // 0x11c419c: r0 = "Roboto"
    //     0x11c419c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c41a0: ldr             x0, [x0, #0xbc0]
    // 0x11c41a4: StoreField: r1->field_13 = r0
    //     0x11c41a4: stur            w0, [x1, #0x13]
    // 0x11c41a8: r0 = Text()
    //     0x11c41a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c41ac: mov             x2, x0
    // 0x11c41b0: ldur            x0, [fp, #-0x18]
    // 0x11c41b4: stur            x2, [fp, #-0x28]
    // 0x11c41b8: StoreField: r2->field_b = r0
    //     0x11c41b8: stur            w0, [x2, #0xb]
    // 0x11c41bc: ldur            x0, [fp, #-0x20]
    // 0x11c41c0: StoreField: r2->field_13 = r0
    //     0x11c41c0: stur            w0, [x2, #0x13]
    // 0x11c41c4: ldur            x0, [fp, #-0x40]
    // 0x11c41c8: LoadField: r1 = r0->field_b
    //     0x11c41c8: ldur            w1, [x0, #0xb]
    // 0x11c41cc: LoadField: r3 = r0->field_f
    //     0x11c41cc: ldur            w3, [x0, #0xf]
    // 0x11c41d0: DecompressPointer r3
    //     0x11c41d0: add             x3, x3, HEAP, lsl #32
    // 0x11c41d4: LoadField: r4 = r3->field_b
    //     0x11c41d4: ldur            w4, [x3, #0xb]
    // 0x11c41d8: r3 = LoadInt32Instr(r1)
    //     0x11c41d8: sbfx            x3, x1, #1, #0x1f
    // 0x11c41dc: stur            x3, [fp, #-0x50]
    // 0x11c41e0: r1 = LoadInt32Instr(r4)
    //     0x11c41e0: sbfx            x1, x4, #1, #0x1f
    // 0x11c41e4: cmp             x3, x1
    // 0x11c41e8: b.ne            #0x11c41f4
    // 0x11c41ec: mov             x1, x0
    // 0x11c41f0: r0 = _growToNextCapacity()
    //     0x11c41f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c41f4: ldur            x2, [fp, #-0x40]
    // 0x11c41f8: ldur            x3, [fp, #-0x50]
    // 0x11c41fc: add             x0, x3, #1
    // 0x11c4200: lsl             x1, x0, #1
    // 0x11c4204: StoreField: r2->field_b = r1
    //     0x11c4204: stur            w1, [x2, #0xb]
    // 0x11c4208: LoadField: r1 = r2->field_f
    //     0x11c4208: ldur            w1, [x2, #0xf]
    // 0x11c420c: DecompressPointer r1
    //     0x11c420c: add             x1, x1, HEAP, lsl #32
    // 0x11c4210: ldur            x0, [fp, #-0x28]
    // 0x11c4214: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c4214: add             x25, x1, x3, lsl #2
    //     0x11c4218: add             x25, x25, #0xf
    //     0x11c421c: str             w0, [x25]
    //     0x11c4220: tbz             w0, #0, #0x11c423c
    //     0x11c4224: ldurb           w16, [x1, #-1]
    //     0x11c4228: ldurb           w17, [x0, #-1]
    //     0x11c422c: and             x16, x17, x16, lsr #2
    //     0x11c4230: tst             x16, HEAP, lsr #32
    //     0x11c4234: b.eq            #0x11c423c
    //     0x11c4238: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c423c: b               #0x11c4244
    // 0x11c4240: mov             x2, x3
    // 0x11c4244: ldur            x1, [fp, #-8]
    // 0x11c4248: r0 = Row()
    //     0x11c4248: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11c424c: mov             x3, x0
    // 0x11c4250: r0 = Instance_Axis
    //     0x11c4250: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11c4254: stur            x3, [fp, #-0x30]
    // 0x11c4258: StoreField: r3->field_f = r0
    //     0x11c4258: stur            w0, [x3, #0xf]
    // 0x11c425c: r4 = Instance_MainAxisAlignment
    //     0x11c425c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c4260: ldr             x4, [x4, #0x648]
    // 0x11c4264: StoreField: r3->field_13 = r4
    //     0x11c4264: stur            w4, [x3, #0x13]
    // 0x11c4268: r5 = Instance_MainAxisSize
    //     0x11c4268: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c426c: ldr             x5, [x5, #0x298]
    // 0x11c4270: ArrayStore: r3[0] = r5  ; List_4
    //     0x11c4270: stur            w5, [x3, #0x17]
    // 0x11c4274: r6 = Instance_CrossAxisAlignment
    //     0x11c4274: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c4278: ldr             x6, [x6, #0x980]
    // 0x11c427c: StoreField: r3->field_1b = r6
    //     0x11c427c: stur            w6, [x3, #0x1b]
    // 0x11c4280: r7 = Instance_VerticalDirection
    //     0x11c4280: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c4284: ldr             x7, [x7, #0x660]
    // 0x11c4288: StoreField: r3->field_23 = r7
    //     0x11c4288: stur            w7, [x3, #0x23]
    // 0x11c428c: r8 = Instance_Clip
    //     0x11c428c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c4290: ldr             x8, [x8, #0x660]
    // 0x11c4294: StoreField: r3->field_2b = r8
    //     0x11c4294: stur            w8, [x3, #0x2b]
    // 0x11c4298: StoreField: r3->field_2f = rZR
    //     0x11c4298: stur            xzr, [x3, #0x2f]
    // 0x11c429c: ldur            x1, [fp, #-0x40]
    // 0x11c42a0: StoreField: r3->field_b = r1
    //     0x11c42a0: stur            w1, [x3, #0xb]
    // 0x11c42a4: ldur            x9, [fp, #-8]
    // 0x11c42a8: LoadField: r1 = r9->field_47
    //     0x11c42a8: ldur            w1, [x9, #0x47]
    // 0x11c42ac: DecompressPointer r1
    //     0x11c42ac: add             x1, x1, HEAP, lsl #32
    // 0x11c42b0: tbnz            w1, #4, #0x11c42c0
    // 0x11c42b4: r10 = "停止"
    //     0x11c42b4: add             x10, PP, #0x42, lsl #12  ; [pp+0x421c8] "停止"
    //     0x11c42b8: ldr             x10, [x10, #0x1c8]
    // 0x11c42bc: b               #0x11c42c8
    // 0x11c42c0: r10 = "开始录音"
    //     0x11c42c0: add             x10, PP, #0xa7, lsl #12  ; [pp+0xa7720] "开始录音"
    //     0x11c42c4: ldr             x10, [x10, #0x720]
    // 0x11c42c8: stur            x10, [fp, #-0x28]
    // 0x11c42cc: tbnz            w1, #4, #0x11c42dc
    // 0x11c42d0: r11 = Instance_IconData
    //     0x11c42d0: add             x11, PP, #0x42, lsl #12  ; [pp+0x422f0] Obj!IconData@1525441
    //     0x11c42d4: ldr             x11, [x11, #0x2f0]
    // 0x11c42d8: b               #0x11c42e4
    // 0x11c42dc: r11 = Instance_IconData
    //     0x11c42dc: add             x11, PP, #0xa7, lsl #12  ; [pp+0xa7728] Obj!IconData@1525721
    //     0x11c42e0: ldr             x11, [x11, #0x728]
    // 0x11c42e4: stur            x11, [fp, #-0x20]
    // 0x11c42e8: eor             x12, x1, #0x10
    // 0x11c42ec: stur            x12, [fp, #-0x18]
    // 0x11c42f0: LoadField: r1 = r9->field_43
    //     0x11c42f0: ldur            w1, [x9, #0x43]
    // 0x11c42f4: DecompressPointer r1
    //     0x11c42f4: add             x1, x1, HEAP, lsl #32
    // 0x11c42f8: tbz             w1, #4, #0x11c4308
    // 0x11c42fc: LoadField: r1 = r9->field_5b
    //     0x11c42fc: ldur            w1, [x9, #0x5b]
    // 0x11c4300: DecompressPointer r1
    //     0x11c4300: add             x1, x1, HEAP, lsl #32
    // 0x11c4304: tbnz            w1, #4, #0x11c4314
    // 0x11c4308: mov             x0, x9
    // 0x11c430c: r6 = Null
    //     0x11c430c: mov             x6, NULL
    // 0x11c4310: b               #0x11c432c
    // 0x11c4314: ldur            x2, [fp, #-0x10]
    // 0x11c4318: r1 = Function '<anonymous closure>':.
    //     0x11c4318: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7730] AnonymousClosure: (0x11c48a8), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_recordPanel (0x11c3dd0)
    //     0x11c431c: ldr             x1, [x1, #0x730]
    // 0x11c4320: r0 = AllocateClosure()
    //     0x11c4320: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c4324: mov             x6, x0
    // 0x11c4328: ldur            x0, [fp, #-8]
    // 0x11c432c: mov             x1, x0
    // 0x11c4330: ldur            x2, [fp, #-0x18]
    // 0x11c4334: ldur            x3, [fp, #-0x20]
    // 0x11c4338: ldur            x5, [fp, #-0x28]
    // 0x11c433c: r0 = _appleSecondaryButton()
    //     0x11c433c: bl              #0x11c45f4  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_appleSecondaryButton
    // 0x11c4340: r1 = <FlexParentData>
    //     0x11c4340: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11c4344: ldr             x1, [x1, #0xbe0]
    // 0x11c4348: stur            x0, [fp, #-0x18]
    // 0x11c434c: r0 = Expanded()
    //     0x11c434c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11c4350: mov             x3, x0
    // 0x11c4354: r0 = 1
    //     0x11c4354: movz            x0, #0x1
    // 0x11c4358: stur            x3, [fp, #-0x20]
    // 0x11c435c: StoreField: r3->field_13 = r0
    //     0x11c435c: stur            x0, [x3, #0x13]
    // 0x11c4360: r4 = Instance_FlexFit
    //     0x11c4360: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11c4364: ldr             x4, [x4, #0x2b0]
    // 0x11c4368: StoreField: r3->field_1b = r4
    //     0x11c4368: stur            w4, [x3, #0x1b]
    // 0x11c436c: ldur            x1, [fp, #-0x18]
    // 0x11c4370: StoreField: r3->field_b = r1
    //     0x11c4370: stur            w1, [x3, #0xb]
    // 0x11c4374: r1 = Null
    //     0x11c4374: mov             x1, NULL
    // 0x11c4378: r2 = 2
    //     0x11c4378: movz            x2, #0x2
    // 0x11c437c: r0 = AllocateArray()
    //     0x11c437c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c4380: mov             x2, x0
    // 0x11c4384: ldur            x0, [fp, #-0x20]
    // 0x11c4388: stur            x2, [fp, #-0x18]
    // 0x11c438c: StoreField: r2->field_f = r0
    //     0x11c438c: stur            w0, [x2, #0xf]
    // 0x11c4390: r1 = <Widget>
    //     0x11c4390: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c4394: ldr             x1, [x1, #0x640]
    // 0x11c4398: r0 = AllocateGrowableArray()
    //     0x11c4398: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c439c: mov             x3, x0
    // 0x11c43a0: ldur            x0, [fp, #-0x18]
    // 0x11c43a4: stur            x3, [fp, #-0x20]
    // 0x11c43a8: StoreField: r3->field_f = r0
    //     0x11c43a8: stur            w0, [x3, #0xf]
    // 0x11c43ac: r0 = 2
    //     0x11c43ac: movz            x0, #0x2
    // 0x11c43b0: StoreField: r3->field_b = r0
    //     0x11c43b0: stur            w0, [x3, #0xb]
    // 0x11c43b4: ldur            x0, [fp, #-8]
    // 0x11c43b8: LoadField: r1 = r0->field_47
    //     0x11c43b8: ldur            w1, [x0, #0x47]
    // 0x11c43bc: DecompressPointer r1
    //     0x11c43bc: add             x1, x1, HEAP, lsl #32
    // 0x11c43c0: tbnz            w1, #4, #0x11c4498
    // 0x11c43c4: LoadField: r1 = r0->field_43
    //     0x11c43c4: ldur            w1, [x0, #0x43]
    // 0x11c43c8: DecompressPointer r1
    //     0x11c43c8: add             x1, x1, HEAP, lsl #32
    // 0x11c43cc: tbz             w1, #4, #0x11c43dc
    // 0x11c43d0: LoadField: r1 = r0->field_5b
    //     0x11c43d0: ldur            w1, [x0, #0x5b]
    // 0x11c43d4: DecompressPointer r1
    //     0x11c43d4: add             x1, x1, HEAP, lsl #32
    // 0x11c43d8: tbnz            w1, #4, #0x11c43e4
    // 0x11c43dc: r6 = Null
    //     0x11c43dc: mov             x6, NULL
    // 0x11c43e0: b               #0x11c43f8
    // 0x11c43e4: ldur            x2, [fp, #-0x10]
    // 0x11c43e8: r1 = Function '<anonymous closure>':.
    //     0x11c43e8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7738] AnonymousClosure: (0x11c4860), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_recordPanel (0x11c3dd0)
    //     0x11c43ec: ldr             x1, [x1, #0x738]
    // 0x11c43f0: r0 = AllocateClosure()
    //     0x11c43f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c43f4: mov             x6, x0
    // 0x11c43f8: ldur            x1, [fp, #-8]
    // 0x11c43fc: r2 = false
    //     0x11c43fc: add             x2, NULL, #0x30  ; false
    // 0x11c4400: r3 = Instance_IconData
    //     0x11c4400: add             x3, PP, #0x40, lsl #12  ; [pp+0x40a30] Obj!IconData@1525601
    //     0x11c4404: ldr             x3, [x3, #0xa30]
    // 0x11c4408: r5 = "放弃"
    //     0x11c4408: add             x5, PP, #0xa7, lsl #12  ; [pp+0xa7740] "放弃"
    //     0x11c440c: ldr             x5, [x5, #0x740]
    // 0x11c4410: r0 = _appleSecondaryButton()
    //     0x11c4410: bl              #0x11c45f4  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_appleSecondaryButton
    // 0x11c4414: r1 = <FlexParentData>
    //     0x11c4414: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11c4418: ldr             x1, [x1, #0xbe0]
    // 0x11c441c: stur            x0, [fp, #-8]
    // 0x11c4420: r0 = Expanded()
    //     0x11c4420: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11c4424: mov             x3, x0
    // 0x11c4428: r0 = 1
    //     0x11c4428: movz            x0, #0x1
    // 0x11c442c: stur            x3, [fp, #-0x10]
    // 0x11c4430: StoreField: r3->field_13 = r0
    //     0x11c4430: stur            x0, [x3, #0x13]
    // 0x11c4434: r0 = Instance_FlexFit
    //     0x11c4434: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11c4438: ldr             x0, [x0, #0x2b0]
    // 0x11c443c: StoreField: r3->field_1b = r0
    //     0x11c443c: stur            w0, [x3, #0x1b]
    // 0x11c4440: ldur            x0, [fp, #-8]
    // 0x11c4444: StoreField: r3->field_b = r0
    //     0x11c4444: stur            w0, [x3, #0xb]
    // 0x11c4448: r1 = Null
    //     0x11c4448: mov             x1, NULL
    // 0x11c444c: r2 = 4
    //     0x11c444c: movz            x2, #0x4
    // 0x11c4450: r0 = AllocateArray()
    //     0x11c4450: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c4454: stur            x0, [fp, #-8]
    // 0x11c4458: r16 = Instance_SizedBox
    //     0x11c4458: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x11c445c: ldr             x16, [x16, #0x9d8]
    // 0x11c4460: StoreField: r0->field_f = r16
    //     0x11c4460: stur            w16, [x0, #0xf]
    // 0x11c4464: ldur            x1, [fp, #-0x10]
    // 0x11c4468: StoreField: r0->field_13 = r1
    //     0x11c4468: stur            w1, [x0, #0x13]
    // 0x11c446c: r1 = <Widget>
    //     0x11c446c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c4470: ldr             x1, [x1, #0x640]
    // 0x11c4474: r0 = AllocateGrowableArray()
    //     0x11c4474: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c4478: mov             x1, x0
    // 0x11c447c: ldur            x0, [fp, #-8]
    // 0x11c4480: StoreField: r1->field_f = r0
    //     0x11c4480: stur            w0, [x1, #0xf]
    // 0x11c4484: r0 = 4
    //     0x11c4484: movz            x0, #0x4
    // 0x11c4488: StoreField: r1->field_b = r0
    //     0x11c4488: stur            w0, [x1, #0xb]
    // 0x11c448c: mov             x2, x1
    // 0x11c4490: ldur            x1, [fp, #-0x20]
    // 0x11c4494: r0 = addAll()
    //     0x11c4494: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11c4498: ldur            x1, [fp, #-0x30]
    // 0x11c449c: ldur            x0, [fp, #-0x20]
    // 0x11c44a0: r0 = Row()
    //     0x11c44a0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11c44a4: mov             x3, x0
    // 0x11c44a8: r0 = Instance_Axis
    //     0x11c44a8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11c44ac: stur            x3, [fp, #-8]
    // 0x11c44b0: StoreField: r3->field_f = r0
    //     0x11c44b0: stur            w0, [x3, #0xf]
    // 0x11c44b4: r0 = Instance_MainAxisAlignment
    //     0x11c44b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c44b8: ldr             x0, [x0, #0x648]
    // 0x11c44bc: StoreField: r3->field_13 = r0
    //     0x11c44bc: stur            w0, [x3, #0x13]
    // 0x11c44c0: r4 = Instance_MainAxisSize
    //     0x11c44c0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c44c4: ldr             x4, [x4, #0x298]
    // 0x11c44c8: ArrayStore: r3[0] = r4  ; List_4
    //     0x11c44c8: stur            w4, [x3, #0x17]
    // 0x11c44cc: r1 = Instance_CrossAxisAlignment
    //     0x11c44cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c44d0: ldr             x1, [x1, #0x980]
    // 0x11c44d4: StoreField: r3->field_1b = r1
    //     0x11c44d4: stur            w1, [x3, #0x1b]
    // 0x11c44d8: r5 = Instance_VerticalDirection
    //     0x11c44d8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c44dc: ldr             x5, [x5, #0x660]
    // 0x11c44e0: StoreField: r3->field_23 = r5
    //     0x11c44e0: stur            w5, [x3, #0x23]
    // 0x11c44e4: r6 = Instance_Clip
    //     0x11c44e4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c44e8: ldr             x6, [x6, #0x660]
    // 0x11c44ec: StoreField: r3->field_2b = r6
    //     0x11c44ec: stur            w6, [x3, #0x2b]
    // 0x11c44f0: StoreField: r3->field_2f = rZR
    //     0x11c44f0: stur            xzr, [x3, #0x2f]
    // 0x11c44f4: ldur            x1, [fp, #-0x20]
    // 0x11c44f8: StoreField: r3->field_b = r1
    //     0x11c44f8: stur            w1, [x3, #0xb]
    // 0x11c44fc: r1 = Null
    //     0x11c44fc: mov             x1, NULL
    // 0x11c4500: r2 = 6
    //     0x11c4500: movz            x2, #0x6
    // 0x11c4504: r0 = AllocateArray()
    //     0x11c4504: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c4508: mov             x2, x0
    // 0x11c450c: ldur            x0, [fp, #-0x30]
    // 0x11c4510: stur            x2, [fp, #-0x10]
    // 0x11c4514: StoreField: r2->field_f = r0
    //     0x11c4514: stur            w0, [x2, #0xf]
    // 0x11c4518: r16 = Instance_SizedBox
    //     0x11c4518: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x11c451c: ldr             x16, [x16, #0x600]
    // 0x11c4520: StoreField: r2->field_13 = r16
    //     0x11c4520: stur            w16, [x2, #0x13]
    // 0x11c4524: ldur            x0, [fp, #-8]
    // 0x11c4528: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c4528: stur            w0, [x2, #0x17]
    // 0x11c452c: r1 = <Widget>
    //     0x11c452c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c4530: ldr             x1, [x1, #0x640]
    // 0x11c4534: r0 = AllocateGrowableArray()
    //     0x11c4534: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c4538: mov             x1, x0
    // 0x11c453c: ldur            x0, [fp, #-0x10]
    // 0x11c4540: stur            x1, [fp, #-8]
    // 0x11c4544: StoreField: r1->field_f = r0
    //     0x11c4544: stur            w0, [x1, #0xf]
    // 0x11c4548: r0 = 6
    //     0x11c4548: movz            x0, #0x6
    // 0x11c454c: StoreField: r1->field_b = r0
    //     0x11c454c: stur            w0, [x1, #0xb]
    // 0x11c4550: r0 = Column()
    //     0x11c4550: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11c4554: mov             x1, x0
    // 0x11c4558: r0 = Instance_Axis
    //     0x11c4558: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11c455c: stur            x1, [fp, #-0x10]
    // 0x11c4560: StoreField: r1->field_f = r0
    //     0x11c4560: stur            w0, [x1, #0xf]
    // 0x11c4564: r0 = Instance_MainAxisAlignment
    //     0x11c4564: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c4568: ldr             x0, [x0, #0x648]
    // 0x11c456c: StoreField: r1->field_13 = r0
    //     0x11c456c: stur            w0, [x1, #0x13]
    // 0x11c4570: r0 = Instance_MainAxisSize
    //     0x11c4570: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c4574: ldr             x0, [x0, #0x298]
    // 0x11c4578: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c4578: stur            w0, [x1, #0x17]
    // 0x11c457c: r0 = Instance_CrossAxisAlignment
    //     0x11c457c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11c4580: ldr             x0, [x0, #0x300]
    // 0x11c4584: StoreField: r1->field_1b = r0
    //     0x11c4584: stur            w0, [x1, #0x1b]
    // 0x11c4588: r0 = Instance_VerticalDirection
    //     0x11c4588: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c458c: ldr             x0, [x0, #0x660]
    // 0x11c4590: StoreField: r1->field_23 = r0
    //     0x11c4590: stur            w0, [x1, #0x23]
    // 0x11c4594: r0 = Instance_Clip
    //     0x11c4594: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c4598: ldr             x0, [x0, #0x660]
    // 0x11c459c: StoreField: r1->field_2b = r0
    //     0x11c459c: stur            w0, [x1, #0x2b]
    // 0x11c45a0: StoreField: r1->field_2f = rZR
    //     0x11c45a0: stur            xzr, [x1, #0x2f]
    // 0x11c45a4: ldur            x0, [fp, #-8]
    // 0x11c45a8: StoreField: r1->field_b = r0
    //     0x11c45a8: stur            w0, [x1, #0xb]
    // 0x11c45ac: r0 = Container()
    //     0x11c45ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c45b0: stur            x0, [fp, #-8]
    // 0x11c45b4: r16 = Instance_EdgeInsets
    //     0x11c45b4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbe0] Obj!EdgeInsets@152ccf1
    //     0x11c45b8: ldr             x16, [x16, #0xbe0]
    // 0x11c45bc: ldur            lr, [fp, #-0x38]
    // 0x11c45c0: stp             lr, x16, [SP, #8]
    // 0x11c45c4: ldur            x16, [fp, #-0x10]
    // 0x11c45c8: str             x16, [SP]
    // 0x11c45cc: mov             x1, x0
    // 0x11c45d0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11c45d0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11c45d4: ldr             x4, [x4, #0xe28]
    // 0x11c45d8: r0 = Container()
    //     0x11c45d8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c45dc: ldur            x0, [fp, #-8]
    // 0x11c45e0: LeaveFrame
    //     0x11c45e0: mov             SP, fp
    //     0x11c45e4: ldp             fp, lr, [SP], #0x10
    // 0x11c45e8: ret
    //     0x11c45e8: ret             
    // 0x11c45ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c45ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c45f0: b               #0x11c3dec
  }
  _ _appleSecondaryButton(/* No info */) {
    // ** addr: 0x11c45f4, size: 0x26c
    // 0x11c45f4: EnterFrame
    //     0x11c45f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c45f8: mov             fp, SP
    // 0x11c45fc: AllocStack(0x60)
    //     0x11c45fc: sub             SP, SP, #0x60
    // 0x11c4600: SetupParameters(dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x11c4600: stur            x3, [fp, #-0x20]
    //     0x11c4604: stur            x5, [fp, #-0x28]
    //     0x11c4608: stur            x6, [fp, #-0x30]
    // 0x11c460c: CheckStackOverflow
    //     0x11c460c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c4610: cmp             SP, x16
    //     0x11c4614: b.ls            #0x11c4858
    // 0x11c4618: tbnz            w2, #4, #0x11c4628
    // 0x11c461c: r0 = Instance_Color
    //     0x11c461c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11c4620: ldr             x0, [x0, #0x698]
    // 0x11c4624: b               #0x11c4630
    // 0x11c4628: r0 = Instance_Color
    //     0x11c4628: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11c462c: ldr             x0, [x0, #0xc8]
    // 0x11c4630: stur            x0, [fp, #-0x18]
    // 0x11c4634: tbnz            w2, #4, #0x11c4644
    // 0x11c4638: r1 = Instance_Color
    //     0x11c4638: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11c463c: ldr             x1, [x1, #0xcd8]
    // 0x11c4640: b               #0x11c464c
    // 0x11c4644: r1 = Instance_Color
    //     0x11c4644: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11c4648: ldr             x1, [x1, #0x8b0]
    // 0x11c464c: stur            x1, [fp, #-0x10]
    // 0x11c4650: tbnz            w2, #4, #0x11c4660
    // 0x11c4654: r2 = Instance_Color
    //     0x11c4654: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11c4658: ldr             x2, [x2, #0xcd8]
    // 0x11c465c: b               #0x11c4668
    // 0x11c4660: r2 = Instance_Color
    //     0x11c4660: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x11c4664: ldr             x2, [x2, #0xf68]
    // 0x11c4668: stur            x2, [fp, #-8]
    // 0x11c466c: r0 = BorderSide()
    //     0x11c466c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x11c4670: mov             x1, x0
    // 0x11c4674: ldur            x0, [fp, #-8]
    // 0x11c4678: stur            x1, [fp, #-0x38]
    // 0x11c467c: StoreField: r1->field_7 = r0
    //     0x11c467c: stur            w0, [x1, #7]
    // 0x11c4680: d0 = 1.000000
    //     0x11c4680: fmov            d0, #1.00000000
    // 0x11c4684: StoreField: r1->field_b = d0
    //     0x11c4684: stur            d0, [x1, #0xb]
    // 0x11c4688: r0 = Instance_BorderStyle
    //     0x11c4688: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x11c468c: ldr             x0, [x0, #0x708]
    // 0x11c4690: StoreField: r1->field_13 = r0
    //     0x11c4690: stur            w0, [x1, #0x13]
    // 0x11c4694: d0 = -1.000000
    //     0x11c4694: fmov            d0, #-1.00000000
    // 0x11c4698: ArrayStore: r1[0] = d0  ; List_8
    //     0x11c4698: stur            d0, [x1, #0x17]
    // 0x11c469c: r0 = Radius()
    //     0x11c469c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c46a0: d0 = 12.000000
    //     0x11c46a0: fmov            d0, #12.00000000
    // 0x11c46a4: stur            x0, [fp, #-8]
    // 0x11c46a8: StoreField: r0->field_7 = d0
    //     0x11c46a8: stur            d0, [x0, #7]
    // 0x11c46ac: StoreField: r0->field_f = d0
    //     0x11c46ac: stur            d0, [x0, #0xf]
    // 0x11c46b0: r0 = BorderRadius()
    //     0x11c46b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c46b4: mov             x1, x0
    // 0x11c46b8: ldur            x0, [fp, #-8]
    // 0x11c46bc: stur            x1, [fp, #-0x40]
    // 0x11c46c0: StoreField: r1->field_7 = r0
    //     0x11c46c0: stur            w0, [x1, #7]
    // 0x11c46c4: StoreField: r1->field_b = r0
    //     0x11c46c4: stur            w0, [x1, #0xb]
    // 0x11c46c8: StoreField: r1->field_f = r0
    //     0x11c46c8: stur            w0, [x1, #0xf]
    // 0x11c46cc: StoreField: r1->field_13 = r0
    //     0x11c46cc: stur            w0, [x1, #0x13]
    // 0x11c46d0: r0 = RoundedRectangleBorder()
    //     0x11c46d0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x11c46d4: mov             x1, x0
    // 0x11c46d8: ldur            x0, [fp, #-0x40]
    // 0x11c46dc: StoreField: r1->field_b = r0
    //     0x11c46dc: stur            w0, [x1, #0xb]
    // 0x11c46e0: r0 = Instance_BorderSide
    //     0x11c46e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11c46e4: ldr             x0, [x0, #0xb20]
    // 0x11c46e8: StoreField: r1->field_7 = r0
    //     0x11c46e8: stur            w0, [x1, #7]
    // 0x11c46ec: ldur            x16, [fp, #-0x18]
    // 0x11c46f0: ldur            lr, [fp, #-0x10]
    // 0x11c46f4: stp             lr, x16, [SP, #0x10]
    // 0x11c46f8: ldur            x16, [fp, #-0x38]
    // 0x11c46fc: stp             x1, x16, [SP]
    // 0x11c4700: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0x1, foregroundColor, 0, shape, 0x3, side, 0x2, null]
    //     0x11c4700: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa77a8] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0x1, "foregroundColor", 0, "shape", 0x3, "side", 0x2, Null]
    //     0x11c4704: ldr             x4, [x4, #0x7a8]
    // 0x11c4708: r0 = styleFrom()
    //     0x11c4708: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x11c470c: stur            x0, [fp, #-8]
    // 0x11c4710: r0 = Icon()
    //     0x11c4710: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11c4714: mov             x1, x0
    // 0x11c4718: ldur            x0, [fp, #-0x20]
    // 0x11c471c: stur            x1, [fp, #-0x10]
    // 0x11c4720: StoreField: r1->field_b = r0
    //     0x11c4720: stur            w0, [x1, #0xb]
    // 0x11c4724: r0 = 20.000000
    //     0x11c4724: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11c4728: StoreField: r1->field_f = r0
    //     0x11c4728: stur            w0, [x1, #0xf]
    // 0x11c472c: r0 = Text()
    //     0x11c472c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c4730: mov             x3, x0
    // 0x11c4734: ldur            x0, [fp, #-0x28]
    // 0x11c4738: stur            x3, [fp, #-0x18]
    // 0x11c473c: StoreField: r3->field_b = r0
    //     0x11c473c: stur            w0, [x3, #0xb]
    // 0x11c4740: r0 = Instance_TextStyle
    //     0x11c4740: add             x0, PP, #0x48, lsl #12  ; [pp+0x48278] Obj!TextStyle@1553d11
    //     0x11c4744: ldr             x0, [x0, #0x278]
    // 0x11c4748: StoreField: r3->field_13 = r0
    //     0x11c4748: stur            w0, [x3, #0x13]
    // 0x11c474c: r1 = Null
    //     0x11c474c: mov             x1, NULL
    // 0x11c4750: r2 = 6
    //     0x11c4750: movz            x2, #0x6
    // 0x11c4754: r0 = AllocateArray()
    //     0x11c4754: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c4758: mov             x2, x0
    // 0x11c475c: ldur            x0, [fp, #-0x10]
    // 0x11c4760: stur            x2, [fp, #-0x20]
    // 0x11c4764: StoreField: r2->field_f = r0
    //     0x11c4764: stur            w0, [x2, #0xf]
    // 0x11c4768: r16 = Instance_SizedBox
    //     0x11c4768: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11c476c: ldr             x16, [x16, #0x210]
    // 0x11c4770: StoreField: r2->field_13 = r16
    //     0x11c4770: stur            w16, [x2, #0x13]
    // 0x11c4774: ldur            x0, [fp, #-0x18]
    // 0x11c4778: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c4778: stur            w0, [x2, #0x17]
    // 0x11c477c: r1 = <Widget>
    //     0x11c477c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c4780: ldr             x1, [x1, #0x640]
    // 0x11c4784: r0 = AllocateGrowableArray()
    //     0x11c4784: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c4788: mov             x1, x0
    // 0x11c478c: ldur            x0, [fp, #-0x20]
    // 0x11c4790: stur            x1, [fp, #-0x10]
    // 0x11c4794: StoreField: r1->field_f = r0
    //     0x11c4794: stur            w0, [x1, #0xf]
    // 0x11c4798: r0 = 6
    //     0x11c4798: movz            x0, #0x6
    // 0x11c479c: StoreField: r1->field_b = r0
    //     0x11c479c: stur            w0, [x1, #0xb]
    // 0x11c47a0: r0 = Row()
    //     0x11c47a0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11c47a4: mov             x1, x0
    // 0x11c47a8: r0 = Instance_Axis
    //     0x11c47a8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11c47ac: stur            x1, [fp, #-0x18]
    // 0x11c47b0: StoreField: r1->field_f = r0
    //     0x11c47b0: stur            w0, [x1, #0xf]
    // 0x11c47b4: r0 = Instance_MainAxisAlignment
    //     0x11c47b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x11c47b8: ldr             x0, [x0, #0x290]
    // 0x11c47bc: StoreField: r1->field_13 = r0
    //     0x11c47bc: stur            w0, [x1, #0x13]
    // 0x11c47c0: r0 = Instance_MainAxisSize
    //     0x11c47c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c47c4: ldr             x0, [x0, #0x298]
    // 0x11c47c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c47c8: stur            w0, [x1, #0x17]
    // 0x11c47cc: r0 = Instance_CrossAxisAlignment
    //     0x11c47cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c47d0: ldr             x0, [x0, #0x980]
    // 0x11c47d4: StoreField: r1->field_1b = r0
    //     0x11c47d4: stur            w0, [x1, #0x1b]
    // 0x11c47d8: r0 = Instance_VerticalDirection
    //     0x11c47d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c47dc: ldr             x0, [x0, #0x660]
    // 0x11c47e0: StoreField: r1->field_23 = r0
    //     0x11c47e0: stur            w0, [x1, #0x23]
    // 0x11c47e4: r0 = Instance_Clip
    //     0x11c47e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c47e8: ldr             x0, [x0, #0x660]
    // 0x11c47ec: StoreField: r1->field_2b = r0
    //     0x11c47ec: stur            w0, [x1, #0x2b]
    // 0x11c47f0: StoreField: r1->field_2f = rZR
    //     0x11c47f0: stur            xzr, [x1, #0x2f]
    // 0x11c47f4: ldur            x0, [fp, #-0x10]
    // 0x11c47f8: StoreField: r1->field_b = r0
    //     0x11c47f8: stur            w0, [x1, #0xb]
    // 0x11c47fc: r0 = OutlinedButton()
    //     0x11c47fc: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x11c4800: mov             x1, x0
    // 0x11c4804: r0 = false
    //     0x11c4804: add             x0, NULL, #0x30  ; false
    // 0x11c4808: stur            x1, [fp, #-0x10]
    // 0x11c480c: StoreField: r1->field_3f = r0
    //     0x11c480c: stur            w0, [x1, #0x3f]
    // 0x11c4810: ldur            x2, [fp, #-0x30]
    // 0x11c4814: StoreField: r1->field_b = r2
    //     0x11c4814: stur            w2, [x1, #0xb]
    // 0x11c4818: ldur            x2, [fp, #-8]
    // 0x11c481c: StoreField: r1->field_1b = r2
    //     0x11c481c: stur            w2, [x1, #0x1b]
    // 0x11c4820: StoreField: r1->field_27 = r0
    //     0x11c4820: stur            w0, [x1, #0x27]
    // 0x11c4824: r0 = true
    //     0x11c4824: add             x0, NULL, #0x20  ; true
    // 0x11c4828: StoreField: r1->field_2f = r0
    //     0x11c4828: stur            w0, [x1, #0x2f]
    // 0x11c482c: ldur            x0, [fp, #-0x18]
    // 0x11c4830: StoreField: r1->field_3b = r0
    //     0x11c4830: stur            w0, [x1, #0x3b]
    // 0x11c4834: r0 = SizedBox()
    //     0x11c4834: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11c4838: r1 = 48.000000
    //     0x11c4838: add             x1, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x11c483c: ldr             x1, [x1, #0x9b0]
    // 0x11c4840: StoreField: r0->field_13 = r1
    //     0x11c4840: stur            w1, [x0, #0x13]
    // 0x11c4844: ldur            x1, [fp, #-0x10]
    // 0x11c4848: StoreField: r0->field_b = r1
    //     0x11c4848: stur            w1, [x0, #0xb]
    // 0x11c484c: LeaveFrame
    //     0x11c484c: mov             SP, fp
    //     0x11c4850: ldp             fp, lr, [SP], #0x10
    // 0x11c4854: ret
    //     0x11c4854: ret             
    // 0x11c4858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c4858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c485c: b               #0x11c4618
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c4860, size: 0x48
    // 0x11c4860: EnterFrame
    //     0x11c4860: stp             fp, lr, [SP, #-0x10]!
    //     0x11c4864: mov             fp, SP
    // 0x11c4868: ldr             x0, [fp, #0x10]
    // 0x11c486c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c486c: ldur            w1, [x0, #0x17]
    // 0x11c4870: DecompressPointer r1
    //     0x11c4870: add             x1, x1, HEAP, lsl #32
    // 0x11c4874: CheckStackOverflow
    //     0x11c4874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c4878: cmp             SP, x16
    //     0x11c487c: b.ls            #0x11c48a0
    // 0x11c4880: LoadField: r0 = r1->field_f
    //     0x11c4880: ldur            w0, [x1, #0xf]
    // 0x11c4884: DecompressPointer r0
    //     0x11c4884: add             x0, x0, HEAP, lsl #32
    // 0x11c4888: mov             x1, x0
    // 0x11c488c: r0 = _cancelRecord()
    //     0x11c488c: bl              #0xebbc30  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_cancelRecord
    // 0x11c4890: r0 = Null
    //     0x11c4890: mov             x0, NULL
    // 0x11c4894: LeaveFrame
    //     0x11c4894: mov             SP, fp
    //     0x11c4898: ldp             fp, lr, [SP], #0x10
    // 0x11c489c: ret
    //     0x11c489c: ret             
    // 0x11c48a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c48a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c48a4: b               #0x11c4880
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c48a8, size: 0x60
    // 0x11c48a8: EnterFrame
    //     0x11c48a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11c48ac: mov             fp, SP
    // 0x11c48b0: ldr             x0, [fp, #0x10]
    // 0x11c48b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c48b4: ldur            w1, [x0, #0x17]
    // 0x11c48b8: DecompressPointer r1
    //     0x11c48b8: add             x1, x1, HEAP, lsl #32
    // 0x11c48bc: CheckStackOverflow
    //     0x11c48bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c48c0: cmp             SP, x16
    //     0x11c48c4: b.ls            #0x11c4900
    // 0x11c48c8: LoadField: r0 = r1->field_f
    //     0x11c48c8: ldur            w0, [x1, #0xf]
    // 0x11c48cc: DecompressPointer r0
    //     0x11c48cc: add             x0, x0, HEAP, lsl #32
    // 0x11c48d0: LoadField: r1 = r0->field_47
    //     0x11c48d0: ldur            w1, [x0, #0x47]
    // 0x11c48d4: DecompressPointer r1
    //     0x11c48d4: add             x1, x1, HEAP, lsl #32
    // 0x11c48d8: tbnz            w1, #4, #0x11c48e8
    // 0x11c48dc: mov             x1, x0
    // 0x11c48e0: r0 = _stopRecord()
    //     0x11c48e0: bl              #0x11c51ac  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_stopRecord
    // 0x11c48e4: b               #0x11c48f0
    // 0x11c48e8: mov             x1, x0
    // 0x11c48ec: r0 = _startRecord()
    //     0x11c48ec: bl              #0x11c4908  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_startRecord
    // 0x11c48f0: r0 = Null
    //     0x11c48f0: mov             x0, NULL
    // 0x11c48f4: LeaveFrame
    //     0x11c48f4: mov             SP, fp
    //     0x11c48f8: ldp             fp, lr, [SP], #0x10
    // 0x11c48fc: ret
    //     0x11c48fc: ret             
    // 0x11c4900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c4900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c4904: b               #0x11c48c8
  }
  _ _startRecord(/* No info */) async {
    // ** addr: 0x11c4908, size: 0x100
    // 0x11c4908: EnterFrame
    //     0x11c4908: stp             fp, lr, [SP, #-0x10]!
    //     0x11c490c: mov             fp, SP
    // 0x11c4910: AllocStack(0x30)
    //     0x11c4910: sub             SP, SP, #0x30
    // 0x11c4914: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r1, fp-0x10 */)
    //     0x11c4914: stur            NULL, [fp, #-8]
    //     0x11c4918: stur            x1, [fp, #-0x10]
    // 0x11c491c: CheckStackOverflow
    //     0x11c491c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c4920: cmp             SP, x16
    //     0x11c4924: b.ls            #0x11c4a00
    // 0x11c4928: r1 = 1
    //     0x11c4928: movz            x1, #0x1
    // 0x11c492c: r0 = AllocateContext()
    //     0x11c492c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c4930: mov             x2, x0
    // 0x11c4934: ldur            x1, [fp, #-0x10]
    // 0x11c4938: stur            x2, [fp, #-0x18]
    // 0x11c493c: StoreField: r2->field_f = r1
    //     0x11c493c: stur            w1, [x2, #0xf]
    // 0x11c4940: InitAsync() -> Future<void?>
    //     0x11c4940: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11c4944: bl              #0xac251c  ; InitAsyncStub
    // 0x11c4948: ldur            x0, [fp, #-0x10]
    // 0x11c494c: LoadField: r1 = r0->field_23
    //     0x11c494c: ldur            w1, [x0, #0x23]
    // 0x11c4950: DecompressPointer r1
    //     0x11c4950: add             x1, x1, HEAP, lsl #32
    // 0x11c4954: r0 = stop()
    //     0x11c4954: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0x11c4958: mov             x1, x0
    // 0x11c495c: stur            x1, [fp, #-0x20]
    // 0x11c4960: r0 = Await()
    //     0x11c4960: bl              #0xac22d8  ; AwaitStub
    // 0x11c4964: ldur            x0, [fp, #-0x10]
    // 0x11c4968: LoadField: r1 = r0->field_1f
    //     0x11c4968: ldur            w1, [x0, #0x1f]
    // 0x11c496c: DecompressPointer r1
    //     0x11c496c: add             x1, x1, HEAP, lsl #32
    // 0x11c4970: r0 = start()
    //     0x11c4970: bl              #0x11c4ba8  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_recorder_helper.dart] CustomVoiceRecorderHelper::start
    // 0x11c4974: mov             x1, x0
    // 0x11c4978: stur            x1, [fp, #-0x20]
    // 0x11c497c: r0 = Await()
    //     0x11c497c: bl              #0xac22d8  ; AwaitStub
    // 0x11c4980: r16 = true
    //     0x11c4980: add             x16, NULL, #0x20  ; true
    // 0x11c4984: cmp             w0, w16
    // 0x11c4988: b.eq            #0x11c49d0
    // 0x11c498c: ldur            x0, [fp, #-0x10]
    // 0x11c4990: LoadField: r1 = r0->field_f
    //     0x11c4990: ldur            w1, [x0, #0xf]
    // 0x11c4994: DecompressPointer r1
    //     0x11c4994: add             x1, x1, HEAP, lsl #32
    // 0x11c4998: cmp             w1, NULL
    // 0x11c499c: b.eq            #0x11c49c8
    // 0x11c49a0: r16 = "请允许使用麦克风后重试"
    //     0x11c49a0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7748] "请允许使用麦克风后重试"
    //     0x11c49a4: ldr             x16, [x16, #0x748]
    // 0x11c49a8: r30 = Instance_TopNotificationType
    //     0x11c49a8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11c49ac: ldr             lr, [lr, #0x680]
    // 0x11c49b0: stp             lr, x16, [SP]
    // 0x11c49b4: r2 = "无法录音"
    //     0x11c49b4: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7750] "无法录音"
    //     0x11c49b8: ldr             x2, [x2, #0x750]
    // 0x11c49bc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11c49bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11c49c0: ldr             x4, [x4, #0xe50]
    // 0x11c49c4: r0 = show()
    //     0x11c49c4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c49c8: r0 = Null
    //     0x11c49c8: mov             x0, NULL
    // 0x11c49cc: r0 = ReturnAsyncNotFuture()
    //     0x11c49cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c49d0: ldur            x0, [fp, #-0x10]
    // 0x11c49d4: ldur            x2, [fp, #-0x18]
    // 0x11c49d8: r1 = Function '<anonymous closure>':.
    //     0x11c49d8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7758] AnonymousClosure: (0x11c5178), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_startRecord (0x11c4908)
    //     0x11c49dc: ldr             x1, [x1, #0x758]
    // 0x11c49e0: r0 = AllocateClosure()
    //     0x11c49e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c49e4: ldur            x1, [fp, #-0x10]
    // 0x11c49e8: mov             x2, x0
    // 0x11c49ec: r0 = setState()
    //     0x11c49ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c49f0: ldur            x1, [fp, #-0x10]
    // 0x11c49f4: r0 = _startTick()
    //     0x11c49f4: bl              #0x11c4a08  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_startTick
    // 0x11c49f8: r0 = Null
    //     0x11c49f8: mov             x0, NULL
    // 0x11c49fc: r0 = ReturnAsyncNotFuture()
    //     0x11c49fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c4a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c4a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c4a04: b               #0x11c4928
  }
  _ _startTick(/* No info */) {
    // ** addr: 0x11c4a08, size: 0xac
    // 0x11c4a08: EnterFrame
    //     0x11c4a08: stp             fp, lr, [SP, #-0x10]!
    //     0x11c4a0c: mov             fp, SP
    // 0x11c4a10: AllocStack(0x10)
    //     0x11c4a10: sub             SP, SP, #0x10
    // 0x11c4a14: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r1, fp-0x8 */)
    //     0x11c4a14: stur            x1, [fp, #-8]
    // 0x11c4a18: CheckStackOverflow
    //     0x11c4a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c4a1c: cmp             SP, x16
    //     0x11c4a20: b.ls            #0x11c4aac
    // 0x11c4a24: r1 = 1
    //     0x11c4a24: movz            x1, #0x1
    // 0x11c4a28: r0 = AllocateContext()
    //     0x11c4a28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c4a2c: mov             x2, x0
    // 0x11c4a30: ldur            x0, [fp, #-8]
    // 0x11c4a34: stur            x2, [fp, #-0x10]
    // 0x11c4a38: StoreField: r2->field_f = r0
    //     0x11c4a38: stur            w0, [x2, #0xf]
    // 0x11c4a3c: LoadField: r1 = r0->field_4f
    //     0x11c4a3c: ldur            w1, [x0, #0x4f]
    // 0x11c4a40: DecompressPointer r1
    //     0x11c4a40: add             x1, x1, HEAP, lsl #32
    // 0x11c4a44: cmp             w1, NULL
    // 0x11c4a48: b.eq            #0x11c4a54
    // 0x11c4a4c: r0 = cancel()
    //     0x11c4a4c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x11c4a50: ldur            x0, [fp, #-8]
    // 0x11c4a54: r1 = Instance_Duration
    //     0x11c4a54: ldr             x1, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x11c4a58: StoreField: r0->field_4b = r1
    //     0x11c4a58: stur            w1, [x0, #0x4b]
    // 0x11c4a5c: ldur            x2, [fp, #-0x10]
    // 0x11c4a60: r1 = Function '<anonymous closure>':.
    //     0x11c4a60: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7760] AnonymousClosure: (0x11c4ab4), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_startTick (0x11c4a08)
    //     0x11c4a64: ldr             x1, [x1, #0x760]
    // 0x11c4a68: r0 = AllocateClosure()
    //     0x11c4a68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c4a6c: mov             x3, x0
    // 0x11c4a70: r1 = Null
    //     0x11c4a70: mov             x1, NULL
    // 0x11c4a74: r2 = Instance_Duration
    //     0x11c4a74: ldr             x2, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0x11c4a78: r0 = Timer.periodic()
    //     0x11c4a78: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x11c4a7c: ldur            x1, [fp, #-8]
    // 0x11c4a80: StoreField: r1->field_4f = r0
    //     0x11c4a80: stur            w0, [x1, #0x4f]
    //     0x11c4a84: ldurb           w16, [x1, #-1]
    //     0x11c4a88: ldurb           w17, [x0, #-1]
    //     0x11c4a8c: and             x16, x17, x16, lsr #2
    //     0x11c4a90: tst             x16, HEAP, lsr #32
    //     0x11c4a94: b.eq            #0x11c4a9c
    //     0x11c4a98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11c4a9c: r0 = Null
    //     0x11c4a9c: mov             x0, NULL
    // 0x11c4aa0: LeaveFrame
    //     0x11c4aa0: mov             SP, fp
    //     0x11c4aa4: ldp             fp, lr, [SP], #0x10
    // 0x11c4aa8: ret
    //     0x11c4aa8: ret             
    // 0x11c4aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c4aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c4ab0: b               #0x11c4a24
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x11c4ab4, size: 0x70
    // 0x11c4ab4: EnterFrame
    //     0x11c4ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c4ab8: mov             fp, SP
    // 0x11c4abc: AllocStack(0x8)
    //     0x11c4abc: sub             SP, SP, #8
    // 0x11c4ac0: SetupParameters([dynamic _ /* r0 */])
    //     0x11c4ac0: ldr             x0, [fp, #0x18]
    //     0x11c4ac4: ldur            w2, [x0, #0x17]
    //     0x11c4ac8: add             x2, x2, HEAP, lsl #32
    // 0x11c4acc: CheckStackOverflow
    //     0x11c4acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c4ad0: cmp             SP, x16
    //     0x11c4ad4: b.ls            #0x11c4b1c
    // 0x11c4ad8: LoadField: r0 = r2->field_f
    //     0x11c4ad8: ldur            w0, [x2, #0xf]
    // 0x11c4adc: DecompressPointer r0
    //     0x11c4adc: add             x0, x0, HEAP, lsl #32
    // 0x11c4ae0: stur            x0, [fp, #-8]
    // 0x11c4ae4: LoadField: r1 = r0->field_f
    //     0x11c4ae4: ldur            w1, [x0, #0xf]
    // 0x11c4ae8: DecompressPointer r1
    //     0x11c4ae8: add             x1, x1, HEAP, lsl #32
    // 0x11c4aec: cmp             w1, NULL
    // 0x11c4af0: b.eq            #0x11c4b0c
    // 0x11c4af4: r1 = Function '<anonymous closure>':.
    //     0x11c4af4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7768] AnonymousClosure: (0x11c4b24), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_startTick (0x11c4a08)
    //     0x11c4af8: ldr             x1, [x1, #0x768]
    // 0x11c4afc: r0 = AllocateClosure()
    //     0x11c4afc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c4b00: ldur            x1, [fp, #-8]
    // 0x11c4b04: mov             x2, x0
    // 0x11c4b08: r0 = setState()
    //     0x11c4b08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c4b0c: r0 = Null
    //     0x11c4b0c: mov             x0, NULL
    // 0x11c4b10: LeaveFrame
    //     0x11c4b10: mov             SP, fp
    //     0x11c4b14: ldp             fp, lr, [SP], #0x10
    // 0x11c4b18: ret
    //     0x11c4b18: ret             
    // 0x11c4b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c4b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c4b20: b               #0x11c4ad8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c4b24, size: 0x84
    // 0x11c4b24: EnterFrame
    //     0x11c4b24: stp             fp, lr, [SP, #-0x10]!
    //     0x11c4b28: mov             fp, SP
    // 0x11c4b2c: AllocStack(0x10)
    //     0x11c4b2c: sub             SP, SP, #0x10
    // 0x11c4b30: SetupParameters([dynamic _ /* r0 */])
    //     0x11c4b30: ldr             x0, [fp, #0x10]
    //     0x11c4b34: ldur            w1, [x0, #0x17]
    //     0x11c4b38: add             x1, x1, HEAP, lsl #32
    // 0x11c4b3c: LoadField: r0 = r1->field_f
    //     0x11c4b3c: ldur            w0, [x1, #0xf]
    // 0x11c4b40: DecompressPointer r0
    //     0x11c4b40: add             x0, x0, HEAP, lsl #32
    // 0x11c4b44: stur            x0, [fp, #-0x10]
    // 0x11c4b48: LoadField: r1 = r0->field_4b
    //     0x11c4b48: ldur            w1, [x0, #0x4b]
    // 0x11c4b4c: DecompressPointer r1
    //     0x11c4b4c: add             x1, x1, HEAP, lsl #32
    // 0x11c4b50: LoadField: r2 = r1->field_7
    //     0x11c4b50: ldur            x2, [x1, #7]
    // 0x11c4b54: r17 = 1000000
    //     0x11c4b54: movz            x17, #0x4240
    //     0x11c4b58: movk            x17, #0xf, lsl #16
    // 0x11c4b5c: add             x1, x2, x17
    // 0x11c4b60: stur            x1, [fp, #-8]
    // 0x11c4b64: r0 = Duration()
    //     0x11c4b64: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x11c4b68: mov             x2, x0
    // 0x11c4b6c: ldur            x1, [fp, #-8]
    // 0x11c4b70: StoreField: r2->field_7 = r1
    //     0x11c4b70: stur            x1, [x2, #7]
    // 0x11c4b74: mov             x0, x2
    // 0x11c4b78: ldur            x1, [fp, #-0x10]
    // 0x11c4b7c: StoreField: r1->field_4b = r0
    //     0x11c4b7c: stur            w0, [x1, #0x4b]
    //     0x11c4b80: ldurb           w16, [x1, #-1]
    //     0x11c4b84: ldurb           w17, [x0, #-1]
    //     0x11c4b88: and             x16, x17, x16, lsr #2
    //     0x11c4b8c: tst             x16, HEAP, lsr #32
    //     0x11c4b90: b.eq            #0x11c4b98
    //     0x11c4b94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11c4b98: mov             x0, x2
    // 0x11c4b9c: LeaveFrame
    //     0x11c4b9c: mov             SP, fp
    //     0x11c4ba0: ldp             fp, lr, [SP], #0x10
    // 0x11c4ba4: ret
    //     0x11c4ba4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c5178, size: 0x34
    // 0x11c5178: r2 = true
    //     0x11c5178: add             x2, NULL, #0x20  ; true
    // 0x11c517c: r1 = ""
    //     0x11c517c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11c5180: ldr             x3, [SP]
    // 0x11c5184: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x11c5184: ldur            w4, [x3, #0x17]
    // 0x11c5188: DecompressPointer r4
    //     0x11c5188: add             x4, x4, HEAP, lsl #32
    // 0x11c518c: LoadField: r3 = r4->field_f
    //     0x11c518c: ldur            w3, [x4, #0xf]
    // 0x11c5190: DecompressPointer r3
    //     0x11c5190: add             x3, x3, HEAP, lsl #32
    // 0x11c5194: StoreField: r3->field_47 = r2
    //     0x11c5194: stur            w2, [x3, #0x47]
    // 0x11c5198: StoreField: r3->field_2f = rNULL
    //     0x11c5198: stur            NULL, [x3, #0x2f]
    // 0x11c519c: StoreField: r3->field_37 = rNULL
    //     0x11c519c: stur            NULL, [x3, #0x37]
    // 0x11c51a0: StoreField: r3->field_33 = r1
    //     0x11c51a0: stur            w1, [x3, #0x33]
    // 0x11c51a4: r0 = Null
    //     0x11c51a4: mov             x0, NULL
    // 0x11c51a8: ret
    //     0x11c51a8: ret             
  }
  _ _stopRecord(/* No info */) async {
    // ** addr: 0x11c51ac, size: 0x2c0
    // 0x11c51ac: EnterFrame
    //     0x11c51ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11c51b0: mov             fp, SP
    // 0x11c51b4: AllocStack(0x90)
    //     0x11c51b4: sub             SP, SP, #0x90
    // 0x11c51b8: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r1, fp-0x68 */)
    //     0x11c51b8: stur            NULL, [fp, #-8]
    //     0x11c51bc: stur            x1, [fp, #-0x68]
    // 0x11c51c0: CheckStackOverflow
    //     0x11c51c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c51c4: cmp             SP, x16
    //     0x11c51c8: b.ls            #0x11c5464
    // 0x11c51cc: r1 = 3
    //     0x11c51cc: movz            x1, #0x3
    // 0x11c51d0: r0 = AllocateContext()
    //     0x11c51d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c51d4: mov             x2, x0
    // 0x11c51d8: ldur            x1, [fp, #-0x68]
    // 0x11c51dc: stur            x2, [fp, #-0x70]
    // 0x11c51e0: StoreField: r2->field_f = r1
    //     0x11c51e0: stur            w1, [x2, #0xf]
    // 0x11c51e4: InitAsync() -> Future<void?>
    //     0x11c51e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11c51e8: bl              #0xac251c  ; InitAsyncStub
    // 0x11c51ec: ldur            x0, [fp, #-0x68]
    // 0x11c51f0: LoadField: r1 = r0->field_47
    //     0x11c51f0: ldur            w1, [x0, #0x47]
    // 0x11c51f4: DecompressPointer r1
    //     0x11c51f4: add             x1, x1, HEAP, lsl #32
    // 0x11c51f8: tbz             w1, #4, #0x11c5204
    // 0x11c51fc: r0 = Null
    //     0x11c51fc: mov             x0, NULL
    // 0x11c5200: r0 = ReturnAsyncNotFuture()
    //     0x11c5200: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c5204: ldur            x2, [fp, #-0x70]
    // 0x11c5208: mov             x1, x0
    // 0x11c520c: r0 = _stopTick()
    //     0x11c520c: bl              #0xebc294  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_stopTick
    // 0x11c5210: ldur            x3, [fp, #-0x68]
    // 0x11c5214: LoadField: r0 = r3->field_4b
    //     0x11c5214: ldur            w0, [x3, #0x4b]
    // 0x11c5218: DecompressPointer r0
    //     0x11c5218: add             x0, x0, HEAP, lsl #32
    // 0x11c521c: StoreField: r3->field_53 = r0
    //     0x11c521c: stur            w0, [x3, #0x53]
    //     0x11c5220: ldurb           w16, [x3, #-1]
    //     0x11c5224: ldurb           w17, [x0, #-1]
    //     0x11c5228: and             x16, x17, x16, lsr #2
    //     0x11c522c: tst             x16, HEAP, lsr #32
    //     0x11c5230: b.eq            #0x11c5238
    //     0x11c5234: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11c5238: LoadField: r1 = r3->field_1f
    //     0x11c5238: ldur            w1, [x3, #0x1f]
    // 0x11c523c: DecompressPointer r1
    //     0x11c523c: add             x1, x1, HEAP, lsl #32
    // 0x11c5240: r2 = false
    //     0x11c5240: add             x2, NULL, #0x30  ; false
    // 0x11c5244: r0 = stop()
    //     0x11c5244: bl              #0x11c4fb0  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_recorder_helper.dart] CustomVoiceRecorderHelper::stop
    // 0x11c5248: mov             x1, x0
    // 0x11c524c: stur            x1, [fp, #-0x78]
    // 0x11c5250: r0 = Await()
    //     0x11c5250: bl              #0xac22d8  ; AwaitStub
    // 0x11c5254: mov             x4, x0
    // 0x11c5258: ldur            x3, [fp, #-0x70]
    // 0x11c525c: stur            x4, [fp, #-0x78]
    // 0x11c5260: StoreField: r3->field_13 = r0
    //     0x11c5260: stur            w0, [x3, #0x13]
    //     0x11c5264: tbz             w0, #0, #0x11c5280
    //     0x11c5268: ldurb           w16, [x3, #-1]
    //     0x11c526c: ldurb           w17, [x0, #-1]
    //     0x11c5270: and             x16, x17, x16, lsr #2
    //     0x11c5274: tst             x16, HEAP, lsr #32
    //     0x11c5278: b.eq            #0x11c5280
    //     0x11c527c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11c5280: mov             x2, x3
    // 0x11c5284: r1 = Function '<anonymous closure>':.
    //     0x11c5284: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7788] AnonymousClosure: (0xebc2f0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0x11c5288: ldr             x1, [x1, #0x788]
    // 0x11c528c: r0 = AllocateClosure()
    //     0x11c528c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c5290: ldur            x1, [fp, #-0x68]
    // 0x11c5294: mov             x2, x0
    // 0x11c5298: r0 = setState()
    //     0x11c5298: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c529c: ldur            x1, [fp, #-0x78]
    // 0x11c52a0: cmp             w1, NULL
    // 0x11c52a4: b.eq            #0x11c52bc
    // 0x11c52a8: ldur            x0, [fp, #-0x68]
    // 0x11c52ac: LoadField: r2 = r0->field_f
    //     0x11c52ac: ldur            w2, [x0, #0xf]
    // 0x11c52b0: DecompressPointer r2
    //     0x11c52b0: add             x2, x2, HEAP, lsl #32
    // 0x11c52b4: cmp             w2, NULL
    // 0x11c52b8: b.ne            #0x11c52c4
    // 0x11c52bc: r0 = Null
    //     0x11c52bc: mov             x0, NULL
    // 0x11c52c0: r0 = ReturnAsyncNotFuture()
    //     0x11c52c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c52c4: ldur            x2, [fp, #-0x70]
    // 0x11c52c8: r0 = current()
    //     0x11c52c8: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x11c52cc: r0 = _File()
    //     0x11c52cc: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x11c52d0: mov             x2, x0
    // 0x11c52d4: ldur            x0, [fp, #-0x78]
    // 0x11c52d8: stur            x2, [fp, #-0x80]
    // 0x11c52dc: StoreField: r2->field_7 = r0
    //     0x11c52dc: stur            w0, [x2, #7]
    // 0x11c52e0: mov             x1, x0
    // 0x11c52e4: r0 = _toUtf8Array()
    //     0x11c52e4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x11c52e8: ldur            x1, [fp, #-0x80]
    // 0x11c52ec: StoreField: r1->field_b = r0
    //     0x11c52ec: stur            w0, [x1, #0xb]
    //     0x11c52f0: ldurb           w16, [x1, #-1]
    //     0x11c52f4: ldurb           w17, [x0, #-1]
    //     0x11c52f8: and             x16, x17, x16, lsr #2
    //     0x11c52fc: tst             x16, HEAP, lsr #32
    //     0x11c5300: b.eq            #0x11c5308
    //     0x11c5304: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11c5308: r0 = readAsBytes()
    //     0x11c5308: bl              #0x196573c  ; [dart:io] _File::readAsBytes
    // 0x11c530c: mov             x1, x0
    // 0x11c5310: stur            x1, [fp, #-0x80]
    // 0x11c5314: r0 = Await()
    //     0x11c5314: bl              #0xac22d8  ; AwaitStub
    // 0x11c5318: mov             x1, x0
    // 0x11c531c: ldur            x3, [fp, #-0x70]
    // 0x11c5320: ArrayStore: r3[0] = r0  ; List_4
    //     0x11c5320: stur            w0, [x3, #0x17]
    //     0x11c5324: tbz             w0, #0, #0x11c5340
    //     0x11c5328: ldurb           w16, [x3, #-1]
    //     0x11c532c: ldurb           w17, [x0, #-1]
    //     0x11c5330: and             x16, x17, x16, lsr #2
    //     0x11c5334: tst             x16, HEAP, lsr #32
    //     0x11c5338: b.eq            #0x11c5340
    //     0x11c533c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11c5340: LoadField: r0 = r1->field_13
    //     0x11c5340: ldur            w0, [x1, #0x13]
    // 0x11c5344: r1 = LoadInt32Instr(r0)
    //     0x11c5344: sbfx            x1, x0, #1, #0x1f
    // 0x11c5348: cbnz            x1, #0x11c5354
    // 0x11c534c: r0 = Null
    //     0x11c534c: mov             x0, NULL
    // 0x11c5350: r0 = ReturnAsyncNotFuture()
    //     0x11c5350: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c5354: r17 = 320
    //     0x11c5354: movz            x17, #0x140, lsl #16
    // 0x11c5358: cmp             x1, x17
    // 0x11c535c: b.le            #0x11c53f4
    // 0x11c5360: ldur            x0, [fp, #-0x68]
    // 0x11c5364: LoadField: r1 = r0->field_f
    //     0x11c5364: ldur            w1, [x0, #0xf]
    // 0x11c5368: DecompressPointer r1
    //     0x11c5368: add             x1, x1, HEAP, lsl #32
    // 0x11c536c: cmp             w1, NULL
    // 0x11c5370: b.eq            #0x11c539c
    // 0x11c5374: r16 = "录音不能超过 20MB"
    //     0x11c5374: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7790] "录音不能超过 20MB"
    //     0x11c5378: ldr             x16, [x16, #0x790]
    // 0x11c537c: r30 = Instance_TopNotificationType
    //     0x11c537c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11c5380: ldr             lr, [lr, #0x680]
    // 0x11c5384: stp             lr, x16, [SP]
    // 0x11c5388: r2 = "文件过大"
    //     0x11c5388: add             x2, PP, #0x88, lsl #12  ; [pp+0x88bc0] "文件过大"
    //     0x11c538c: ldr             x2, [x2, #0xbc0]
    // 0x11c5390: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11c5390: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11c5394: ldr             x4, [x4, #0xe50]
    // 0x11c5398: r0 = show()
    //     0x11c5398: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c539c: ldur            x1, [fp, #-0x78]
    // 0x11c53a0: r0 = current()
    //     0x11c53a0: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x11c53a4: r0 = _File()
    //     0x11c53a4: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x11c53a8: ldur            x1, [fp, #-0x78]
    // 0x11c53ac: stur            x0, [fp, #-0x80]
    // 0x11c53b0: StoreField: r0->field_7 = r1
    //     0x11c53b0: stur            w1, [x0, #7]
    // 0x11c53b4: r0 = _toUtf8Array()
    //     0x11c53b4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x11c53b8: ldur            x1, [fp, #-0x80]
    // 0x11c53bc: StoreField: r1->field_b = r0
    //     0x11c53bc: stur            w0, [x1, #0xb]
    //     0x11c53c0: ldurb           w16, [x1, #-1]
    //     0x11c53c4: ldurb           w17, [x0, #-1]
    //     0x11c53c8: and             x16, x17, x16, lsr #2
    //     0x11c53cc: tst             x16, HEAP, lsr #32
    //     0x11c53d0: b.eq            #0x11c53d8
    //     0x11c53d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11c53d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c53d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c53dc: r0 = delete()
    //     0x11c53dc: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0x11c53e0: mov             x1, x0
    // 0x11c53e4: stur            x1, [fp, #-0x78]
    // 0x11c53e8: r0 = Await()
    //     0x11c53e8: bl              #0xac22d8  ; AwaitStub
    // 0x11c53ec: r0 = Null
    //     0x11c53ec: mov             x0, NULL
    // 0x11c53f0: r0 = ReturnAsyncNotFuture()
    //     0x11c53f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c53f4: ldur            x2, [fp, #-0x70]
    // 0x11c53f8: r1 = Function '<anonymous closure>':.
    //     0x11c53f8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7798] AnonymousClosure: (0x11c546c), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_stopRecord (0x11c51ac)
    //     0x11c53fc: ldr             x1, [x1, #0x798]
    // 0x11c5400: r0 = AllocateClosure()
    //     0x11c5400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c5404: ldur            x1, [fp, #-0x68]
    // 0x11c5408: mov             x2, x0
    // 0x11c540c: r0 = setState()
    //     0x11c540c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c5410: b               #0x11c545c
    // 0x11c5414: sub             SP, fp, #0x90
    // 0x11c5418: ldur            x2, [fp, #-0x68]
    // 0x11c541c: LoadField: r1 = r2->field_f
    //     0x11c541c: ldur            w1, [x2, #0xf]
    // 0x11c5420: DecompressPointer r1
    //     0x11c5420: add             x1, x1, HEAP, lsl #32
    // 0x11c5424: stur            x1, [fp, #-0x70]
    // 0x11c5428: cmp             w1, NULL
    // 0x11c542c: b.eq            #0x11c545c
    // 0x11c5430: str             x0, [SP]
    // 0x11c5434: r0 = _interpolateSingle()
    //     0x11c5434: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x11c5438: r16 = Instance_TopNotificationType
    //     0x11c5438: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11c543c: ldr             x16, [x16, #0x680]
    // 0x11c5440: stp             x16, x0, [SP]
    // 0x11c5444: ldur            x1, [fp, #-0x70]
    // 0x11c5448: r2 = "读取失败"
    //     0x11c5448: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa76b0] "读取失败"
    //     0x11c544c: ldr             x2, [x2, #0x6b0]
    // 0x11c5450: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11c5450: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11c5454: ldr             x4, [x4, #0xe50]
    // 0x11c5458: r0 = show()
    //     0x11c5458: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c545c: r0 = Null
    //     0x11c545c: mov             x0, NULL
    // 0x11c5460: r0 = ReturnAsyncNotFuture()
    //     0x11c5460: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c5464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5468: b               #0x11c51cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c546c, size: 0x80
    // 0x11c546c: EnterFrame
    //     0x11c546c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5470: mov             fp, SP
    // 0x11c5474: r1 = "clone_recording.m4a"
    //     0x11c5474: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa77a0] "clone_recording.m4a"
    //     0x11c5478: ldr             x1, [x1, #0x7a0]
    // 0x11c547c: ldr             x2, [fp, #0x10]
    // 0x11c5480: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11c5480: ldur            w3, [x2, #0x17]
    // 0x11c5484: DecompressPointer r3
    //     0x11c5484: add             x3, x3, HEAP, lsl #32
    // 0x11c5488: LoadField: r2 = r3->field_f
    //     0x11c5488: ldur            w2, [x3, #0xf]
    // 0x11c548c: DecompressPointer r2
    //     0x11c548c: add             x2, x2, HEAP, lsl #32
    // 0x11c5490: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x11c5490: ldur            w0, [x3, #0x17]
    // 0x11c5494: DecompressPointer r0
    //     0x11c5494: add             x0, x0, HEAP, lsl #32
    // 0x11c5498: StoreField: r2->field_2f = r0
    //     0x11c5498: stur            w0, [x2, #0x2f]
    //     0x11c549c: ldurb           w16, [x2, #-1]
    //     0x11c54a0: ldurb           w17, [x0, #-1]
    //     0x11c54a4: and             x16, x17, x16, lsr #2
    //     0x11c54a8: tst             x16, HEAP, lsr #32
    //     0x11c54ac: b.eq            #0x11c54b4
    //     0x11c54b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11c54b4: StoreField: r2->field_33 = r1
    //     0x11c54b4: stur            w1, [x2, #0x33]
    // 0x11c54b8: LoadField: r0 = r3->field_13
    //     0x11c54b8: ldur            w0, [x3, #0x13]
    // 0x11c54bc: DecompressPointer r0
    //     0x11c54bc: add             x0, x0, HEAP, lsl #32
    // 0x11c54c0: StoreField: r2->field_37 = r0
    //     0x11c54c0: stur            w0, [x2, #0x37]
    //     0x11c54c4: ldurb           w16, [x2, #-1]
    //     0x11c54c8: ldurb           w17, [x0, #-1]
    //     0x11c54cc: and             x16, x17, x16, lsr #2
    //     0x11c54d0: tst             x16, HEAP, lsr #32
    //     0x11c54d4: b.eq            #0x11c54dc
    //     0x11c54d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11c54dc: r0 = Null
    //     0x11c54dc: mov             x0, NULL
    // 0x11c54e0: LeaveFrame
    //     0x11c54e0: mov             SP, fp
    //     0x11c54e4: ldp             fp, lr, [SP], #0x10
    // 0x11c54e8: ret
    //     0x11c54e8: ret             
  }
  _ _scriptCard(/* No info */) {
    // ** addr: 0x11c54ec, size: 0x26c
    // 0x11c54ec: EnterFrame
    //     0x11c54ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11c54f0: mov             fp, SP
    // 0x11c54f4: AllocStack(0x40)
    //     0x11c54f4: sub             SP, SP, #0x40
    // 0x11c54f8: CheckStackOverflow
    //     0x11c54f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c54fc: cmp             SP, x16
    //     0x11c5500: b.ls            #0x11c5750
    // 0x11c5504: r0 = Radius()
    //     0x11c5504: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c5508: d0 = 16.000000
    //     0x11c5508: fmov            d0, #16.00000000
    // 0x11c550c: stur            x0, [fp, #-8]
    // 0x11c5510: StoreField: r0->field_7 = d0
    //     0x11c5510: stur            d0, [x0, #7]
    // 0x11c5514: StoreField: r0->field_f = d0
    //     0x11c5514: stur            d0, [x0, #0xf]
    // 0x11c5518: r0 = BorderRadius()
    //     0x11c5518: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c551c: mov             x3, x0
    // 0x11c5520: ldur            x0, [fp, #-8]
    // 0x11c5524: stur            x3, [fp, #-0x10]
    // 0x11c5528: StoreField: r3->field_7 = r0
    //     0x11c5528: stur            w0, [x3, #7]
    // 0x11c552c: StoreField: r3->field_b = r0
    //     0x11c552c: stur            w0, [x3, #0xb]
    // 0x11c5530: StoreField: r3->field_f = r0
    //     0x11c5530: stur            w0, [x3, #0xf]
    // 0x11c5534: StoreField: r3->field_13 = r0
    //     0x11c5534: stur            w0, [x3, #0x13]
    // 0x11c5538: r1 = Null
    //     0x11c5538: mov             x1, NULL
    // 0x11c553c: r2 = Instance_Color
    //     0x11c553c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x11c5540: ldr             x2, [x2, #0xf68]
    // 0x11c5544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11c5544: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11c5548: r0 = Border.all()
    //     0x11c5548: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11c554c: stur            x0, [fp, #-8]
    // 0x11c5550: r0 = BoxDecoration()
    //     0x11c5550: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c5554: mov             x1, x0
    // 0x11c5558: r0 = Instance_Color
    //     0x11c5558: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x11c555c: ldr             x0, [x0, #0xb28]
    // 0x11c5560: stur            x1, [fp, #-0x18]
    // 0x11c5564: StoreField: r1->field_7 = r0
    //     0x11c5564: stur            w0, [x1, #7]
    // 0x11c5568: ldur            x0, [fp, #-8]
    // 0x11c556c: StoreField: r1->field_f = r0
    //     0x11c556c: stur            w0, [x1, #0xf]
    // 0x11c5570: ldur            x0, [fp, #-0x10]
    // 0x11c5574: StoreField: r1->field_13 = r0
    //     0x11c5574: stur            w0, [x1, #0x13]
    // 0x11c5578: r0 = Instance_BoxShape
    //     0x11c5578: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c557c: ldr             x0, [x0, #0x6a0]
    // 0x11c5580: StoreField: r1->field_23 = r0
    //     0x11c5580: stur            w0, [x1, #0x23]
    // 0x11c5584: r0 = TextStyle()
    //     0x11c5584: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c5588: mov             x1, x0
    // 0x11c558c: r0 = true
    //     0x11c558c: add             x0, NULL, #0x20  ; true
    // 0x11c5590: stur            x1, [fp, #-8]
    // 0x11c5594: StoreField: r1->field_7 = r0
    //     0x11c5594: stur            w0, [x1, #7]
    // 0x11c5598: r2 = Instance_Color
    //     0x11c5598: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11c559c: ldr             x2, [x2, #0xa8]
    // 0x11c55a0: StoreField: r1->field_b = r2
    //     0x11c55a0: stur            w2, [x1, #0xb]
    // 0x11c55a4: r2 = 12.000000
    //     0x11c55a4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11c55a8: ldr             x2, [x2, #0x278]
    // 0x11c55ac: StoreField: r1->field_1f = r2
    //     0x11c55ac: stur            w2, [x1, #0x1f]
    // 0x11c55b0: r2 = Instance_FontWeight
    //     0x11c55b0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11c55b4: ldr             x2, [x2, #0x9d8]
    // 0x11c55b8: StoreField: r1->field_23 = r2
    //     0x11c55b8: stur            w2, [x1, #0x23]
    // 0x11c55bc: r2 = 0.600000
    //     0x11c55bc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x11c55c0: ldr             x2, [x2, #0x380]
    // 0x11c55c4: StoreField: r1->field_2b = r2
    //     0x11c55c4: stur            w2, [x1, #0x2b]
    // 0x11c55c8: r2 = "Roboto"
    //     0x11c55c8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c55cc: ldr             x2, [x2, #0xbc0]
    // 0x11c55d0: StoreField: r1->field_13 = r2
    //     0x11c55d0: stur            w2, [x1, #0x13]
    // 0x11c55d4: r0 = Text()
    //     0x11c55d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c55d8: mov             x1, x0
    // 0x11c55dc: r0 = "朗读示意"
    //     0x11c55dc: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa77b0] "朗读示意"
    //     0x11c55e0: ldr             x0, [x0, #0x7b0]
    // 0x11c55e4: stur            x1, [fp, #-0x10]
    // 0x11c55e8: StoreField: r1->field_b = r0
    //     0x11c55e8: stur            w0, [x1, #0xb]
    // 0x11c55ec: ldur            x0, [fp, #-8]
    // 0x11c55f0: StoreField: r1->field_13 = r0
    //     0x11c55f0: stur            w0, [x1, #0x13]
    // 0x11c55f4: r0 = TextStyle()
    //     0x11c55f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c55f8: mov             x1, x0
    // 0x11c55fc: r0 = true
    //     0x11c55fc: add             x0, NULL, #0x20  ; true
    // 0x11c5600: stur            x1, [fp, #-8]
    // 0x11c5604: StoreField: r1->field_7 = r0
    //     0x11c5604: stur            w0, [x1, #7]
    // 0x11c5608: r0 = Instance_Color
    //     0x11c5608: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11c560c: ldr             x0, [x0, #0xc8]
    // 0x11c5610: StoreField: r1->field_b = r0
    //     0x11c5610: stur            w0, [x1, #0xb]
    // 0x11c5614: r0 = 16.000000
    //     0x11c5614: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11c5618: ldr             x0, [x0, #0x2c8]
    // 0x11c561c: StoreField: r1->field_1f = r0
    //     0x11c561c: stur            w0, [x1, #0x1f]
    // 0x11c5620: r0 = 1.500000
    //     0x11c5620: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x11c5624: ldr             x0, [x0, #0x7b8]
    // 0x11c5628: StoreField: r1->field_37 = r0
    //     0x11c5628: stur            w0, [x1, #0x37]
    // 0x11c562c: r0 = "Roboto"
    //     0x11c562c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x11c5630: ldr             x0, [x0, #0xbc0]
    // 0x11c5634: StoreField: r1->field_13 = r0
    //     0x11c5634: stur            w0, [x1, #0x13]
    // 0x11c5638: r0 = Text()
    //     0x11c5638: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c563c: mov             x3, x0
    // 0x11c5640: r0 = "你最近在看什么书？我刚读完一本特有趣的小说，感觉收获特别多，想推荐给你。"
    //     0x11c5640: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dc08] "你最近在看什么书？我刚读完一本特有趣的小说，感觉收获特别多，想推荐给你。"
    //     0x11c5644: ldr             x0, [x0, #0xc08]
    // 0x11c5648: stur            x3, [fp, #-0x20]
    // 0x11c564c: StoreField: r3->field_b = r0
    //     0x11c564c: stur            w0, [x3, #0xb]
    // 0x11c5650: ldur            x0, [fp, #-8]
    // 0x11c5654: StoreField: r3->field_13 = r0
    //     0x11c5654: stur            w0, [x3, #0x13]
    // 0x11c5658: r1 = Null
    //     0x11c5658: mov             x1, NULL
    // 0x11c565c: r2 = 6
    //     0x11c565c: movz            x2, #0x6
    // 0x11c5660: r0 = AllocateArray()
    //     0x11c5660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c5664: mov             x2, x0
    // 0x11c5668: ldur            x0, [fp, #-0x10]
    // 0x11c566c: stur            x2, [fp, #-8]
    // 0x11c5670: StoreField: r2->field_f = r0
    //     0x11c5670: stur            w0, [x2, #0xf]
    // 0x11c5674: r16 = Instance_SizedBox
    //     0x11c5674: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11c5678: ldr             x16, [x16, #0x640]
    // 0x11c567c: StoreField: r2->field_13 = r16
    //     0x11c567c: stur            w16, [x2, #0x13]
    // 0x11c5680: ldur            x0, [fp, #-0x20]
    // 0x11c5684: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c5684: stur            w0, [x2, #0x17]
    // 0x11c5688: r1 = <Widget>
    //     0x11c5688: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c568c: ldr             x1, [x1, #0x640]
    // 0x11c5690: r0 = AllocateGrowableArray()
    //     0x11c5690: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c5694: mov             x1, x0
    // 0x11c5698: ldur            x0, [fp, #-8]
    // 0x11c569c: stur            x1, [fp, #-0x10]
    // 0x11c56a0: StoreField: r1->field_f = r0
    //     0x11c56a0: stur            w0, [x1, #0xf]
    // 0x11c56a4: r0 = 6
    //     0x11c56a4: movz            x0, #0x6
    // 0x11c56a8: StoreField: r1->field_b = r0
    //     0x11c56a8: stur            w0, [x1, #0xb]
    // 0x11c56ac: r0 = Column()
    //     0x11c56ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11c56b0: mov             x1, x0
    // 0x11c56b4: r0 = Instance_Axis
    //     0x11c56b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11c56b8: stur            x1, [fp, #-8]
    // 0x11c56bc: StoreField: r1->field_f = r0
    //     0x11c56bc: stur            w0, [x1, #0xf]
    // 0x11c56c0: r0 = Instance_MainAxisAlignment
    //     0x11c56c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c56c4: ldr             x0, [x0, #0x648]
    // 0x11c56c8: StoreField: r1->field_13 = r0
    //     0x11c56c8: stur            w0, [x1, #0x13]
    // 0x11c56cc: r0 = Instance_MainAxisSize
    //     0x11c56cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c56d0: ldr             x0, [x0, #0x298]
    // 0x11c56d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c56d4: stur            w0, [x1, #0x17]
    // 0x11c56d8: r0 = Instance_CrossAxisAlignment
    //     0x11c56d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11c56dc: ldr             x0, [x0, #0x300]
    // 0x11c56e0: StoreField: r1->field_1b = r0
    //     0x11c56e0: stur            w0, [x1, #0x1b]
    // 0x11c56e4: r0 = Instance_VerticalDirection
    //     0x11c56e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c56e8: ldr             x0, [x0, #0x660]
    // 0x11c56ec: StoreField: r1->field_23 = r0
    //     0x11c56ec: stur            w0, [x1, #0x23]
    // 0x11c56f0: r0 = Instance_Clip
    //     0x11c56f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c56f4: ldr             x0, [x0, #0x660]
    // 0x11c56f8: StoreField: r1->field_2b = r0
    //     0x11c56f8: stur            w0, [x1, #0x2b]
    // 0x11c56fc: StoreField: r1->field_2f = rZR
    //     0x11c56fc: stur            xzr, [x1, #0x2f]
    // 0x11c5700: ldur            x0, [fp, #-0x10]
    // 0x11c5704: StoreField: r1->field_b = r0
    //     0x11c5704: stur            w0, [x1, #0xb]
    // 0x11c5708: r0 = Container()
    //     0x11c5708: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c570c: stur            x0, [fp, #-0x10]
    // 0x11c5710: r16 = inf
    //     0x11c5710: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11c5714: ldr             x16, [x16, #0x2a0]
    // 0x11c5718: r30 = Instance_EdgeInsets
    //     0x11c5718: add             lr, PP, #0x55, lsl #12  ; [pp+0x55c48] Obj!EdgeInsets@152cd21
    //     0x11c571c: ldr             lr, [lr, #0xc48]
    // 0x11c5720: stp             lr, x16, [SP, #0x10]
    // 0x11c5724: ldur            x16, [fp, #-0x18]
    // 0x11c5728: ldur            lr, [fp, #-8]
    // 0x11c572c: stp             lr, x16, [SP]
    // 0x11c5730: mov             x1, x0
    // 0x11c5734: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x11c5734: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x11c5738: ldr             x4, [x4, #0x130]
    // 0x11c573c: r0 = Container()
    //     0x11c573c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c5740: ldur            x0, [fp, #-0x10]
    // 0x11c5744: LeaveFrame
    //     0x11c5744: mov             SP, fp
    //     0x11c5748: ldp             fp, lr, [SP], #0x10
    // 0x11c574c: ret
    //     0x11c574c: ret             
    // 0x11c5750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5754: b               #0x11c5504
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x11c5758, size: 0x38
    // 0x11c5758: EnterFrame
    //     0x11c5758: stp             fp, lr, [SP, #-0x10]!
    //     0x11c575c: mov             fp, SP
    // 0x11c5760: ldr             x0, [fp, #0x10]
    // 0x11c5764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c5764: ldur            w1, [x0, #0x17]
    // 0x11c5768: DecompressPointer r1
    //     0x11c5768: add             x1, x1, HEAP, lsl #32
    // 0x11c576c: CheckStackOverflow
    //     0x11c576c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5770: cmp             SP, x16
    //     0x11c5774: b.ls            #0x11c5788
    // 0x11c5778: r0 = _submit()
    //     0x11c5778: bl              #0x11c5790  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_submit
    // 0x11c577c: LeaveFrame
    //     0x11c577c: mov             SP, fp
    //     0x11c5780: ldp             fp, lr, [SP], #0x10
    // 0x11c5784: ret
    //     0x11c5784: ret             
    // 0x11c5788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c578c: b               #0x11c5778
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x11c5790, size: 0x440
    // 0x11c5790: EnterFrame
    //     0x11c5790: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5794: mov             fp, SP
    // 0x11c5798: AllocStack(0x108)
    //     0x11c5798: sub             SP, SP, #0x108
    // 0x11c579c: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r1, fp-0xa8 */)
    //     0x11c579c: stur            NULL, [fp, #-8]
    //     0x11c57a0: stur            x1, [fp, #-0xa8]
    // 0x11c57a4: CheckStackOverflow
    //     0x11c57a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c57a8: cmp             SP, x16
    //     0x11c57ac: b.ls            #0x11c5bc0
    // 0x11c57b0: r1 = 1
    //     0x11c57b0: movz            x1, #0x1
    // 0x11c57b4: r0 = AllocateContext()
    //     0x11c57b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c57b8: mov             x2, x0
    // 0x11c57bc: ldur            x1, [fp, #-0xa8]
    // 0x11c57c0: stur            x2, [fp, #-0xb0]
    // 0x11c57c4: StoreField: r2->field_f = r1
    //     0x11c57c4: stur            w1, [x2, #0xf]
    // 0x11c57c8: InitAsync() -> Future<void?>
    //     0x11c57c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11c57cc: bl              #0xac251c  ; InitAsyncStub
    // 0x11c57d0: ldur            x0, [fp, #-0xa8]
    // 0x11c57d4: LoadField: r2 = r0->field_2f
    //     0x11c57d4: ldur            w2, [x0, #0x2f]
    // 0x11c57d8: DecompressPointer r2
    //     0x11c57d8: add             x2, x2, HEAP, lsl #32
    // 0x11c57dc: stur            x2, [fp, #-0xb8]
    // 0x11c57e0: cmp             w2, NULL
    // 0x11c57e4: b.ne            #0x11c57f0
    // 0x11c57e8: r0 = Null
    //     0x11c57e8: mov             x0, NULL
    // 0x11c57ec: r0 = ReturnAsyncNotFuture()
    //     0x11c57ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c57f0: LoadField: r1 = r0->field_53
    //     0x11c57f0: ldur            w1, [x0, #0x53]
    // 0x11c57f4: DecompressPointer r1
    //     0x11c57f4: add             x1, x1, HEAP, lsl #32
    // 0x11c57f8: LoadField: r3 = r1->field_7
    //     0x11c57f8: ldur            x3, [x1, #7]
    // 0x11c57fc: cmp             x3, #0
    // 0x11c5800: b.le            #0x11c5854
    // 0x11c5804: r17 = 10000000
    //     0x11c5804: movz            x17, #0x9680
    //     0x11c5808: movk            x17, #0x98, lsl #16
    // 0x11c580c: cmp             x3, x17
    // 0x11c5810: b.ge            #0x11c5854
    // 0x11c5814: LoadField: r1 = r0->field_f
    //     0x11c5814: ldur            w1, [x0, #0xf]
    // 0x11c5818: DecompressPointer r1
    //     0x11c5818: add             x1, x1, HEAP, lsl #32
    // 0x11c581c: cmp             w1, NULL
    // 0x11c5820: b.eq            #0x11c5bc8
    // 0x11c5824: r16 = "请至少录制约 10 秒，以便复刻效果稳定"
    //     0x11c5824: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa74f0] "请至少录制约 10 秒，以便复刻效果稳定"
    //     0x11c5828: ldr             x16, [x16, #0x4f0]
    // 0x11c582c: r30 = Instance_TopNotificationType
    //     0x11c582c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x11c5830: ldr             lr, [lr, #0x7a8]
    // 0x11c5834: stp             lr, x16, [SP]
    // 0x11c5838: r2 = "录音偏短"
    //     0x11c5838: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa74f8] "录音偏短"
    //     0x11c583c: ldr             x2, [x2, #0x4f8]
    // 0x11c5840: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11c5840: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11c5844: ldr             x4, [x4, #0xe50]
    // 0x11c5848: r0 = show()
    //     0x11c5848: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c584c: r0 = Null
    //     0x11c584c: mov             x0, NULL
    // 0x11c5850: r0 = ReturnAsyncNotFuture()
    //     0x11c5850: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c5854: LoadField: r1 = r0->field_3b
    //     0x11c5854: ldur            w1, [x0, #0x3b]
    // 0x11c5858: DecompressPointer r1
    //     0x11c5858: add             x1, x1, HEAP, lsl #32
    // 0x11c585c: cmp             w1, NULL
    // 0x11c5860: b.eq            #0x11c58d8
    // 0x11c5864: LoadField: r3 = r1->field_13
    //     0x11c5864: ldur            w3, [x1, #0x13]
    // 0x11c5868: cbz             w3, #0x11c58d8
    // 0x11c586c: LoadField: r1 = r0->field_1b
    //     0x11c586c: ldur            w1, [x0, #0x1b]
    // 0x11c5870: DecompressPointer r1
    //     0x11c5870: add             x1, x1, HEAP, lsl #32
    // 0x11c5874: LoadField: r3 = r1->field_27
    //     0x11c5874: ldur            w3, [x1, #0x27]
    // 0x11c5878: DecompressPointer r3
    //     0x11c5878: add             x3, x3, HEAP, lsl #32
    // 0x11c587c: LoadField: r1 = r3->field_7
    //     0x11c587c: ldur            w1, [x3, #7]
    // 0x11c5880: DecompressPointer r1
    //     0x11c5880: add             x1, x1, HEAP, lsl #32
    // 0x11c5884: r0 = trim()
    //     0x11c5884: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11c5888: LoadField: r1 = r0->field_7
    //     0x11c5888: ldur            w1, [x0, #7]
    // 0x11c588c: cbnz            w1, #0x11c58d4
    // 0x11c5890: ldur            x0, [fp, #-0xa8]
    // 0x11c5894: LoadField: r1 = r0->field_f
    //     0x11c5894: ldur            w1, [x0, #0xf]
    // 0x11c5898: DecompressPointer r1
    //     0x11c5898: add             x1, x1, HEAP, lsl #32
    // 0x11c589c: cmp             w1, NULL
    // 0x11c58a0: b.eq            #0x11c5bcc
    // 0x11c58a4: r16 = "填写示例音频对应文字，或移除示例音频"
    //     0x11c58a4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7500] "填写示例音频对应文字，或移除示例音频"
    //     0x11c58a8: ldr             x16, [x16, #0x500]
    // 0x11c58ac: r30 = Instance_TopNotificationType
    //     0x11c58ac: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11c58b0: ldr             lr, [lr, #0x680]
    // 0x11c58b4: stp             lr, x16, [SP]
    // 0x11c58b8: r2 = "缺少文本"
    //     0x11c58b8: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7508] "缺少文本"
    //     0x11c58bc: ldr             x2, [x2, #0x508]
    // 0x11c58c0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11c58c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11c58c4: ldr             x4, [x4, #0xe50]
    // 0x11c58c8: r0 = show()
    //     0x11c58c8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c58cc: r0 = Null
    //     0x11c58cc: mov             x0, NULL
    // 0x11c58d0: r0 = ReturnAsyncNotFuture()
    //     0x11c58d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c58d4: ldur            x0, [fp, #-0xa8]
    // 0x11c58d8: ldur            x2, [fp, #-0xb0]
    // 0x11c58dc: r1 = Function '<anonymous closure>':.
    //     0x11c58dc: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7510] AnonymousClosure: (0xdb2df8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x11c58e0: ldr             x1, [x1, #0x510]
    // 0x11c58e4: r0 = AllocateClosure()
    //     0x11c58e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c58e8: ldur            x1, [fp, #-0xa8]
    // 0x11c58ec: mov             x2, x0
    // 0x11c58f0: r0 = setState()
    //     0x11c58f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c58f4: ldur            x0, [fp, #-0xa8]
    // 0x11c58f8: mov             x1, x0
    // 0x11c58fc: LoadField: r0 = r1->field_13
    //     0x11c58fc: ldur            w0, [x1, #0x13]
    // 0x11c5900: DecompressPointer r0
    //     0x11c5900: add             x0, x0, HEAP, lsl #32
    // 0x11c5904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c5908: cmp             w0, w16
    // 0x11c590c: b.ne            #0x11c591c
    // 0x11c5910: r2 = ref
    //     0x11c5910: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11c5914: ldr             x2, [x2, #0x768]
    // 0x11c5918: r0 = InitLateFinalInstanceField()
    //     0x11c5918: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11c591c: stur            x0, [fp, #-0xc0]
    // 0x11c5920: r0 = LoadStaticField(0x1db0)
    //     0x11c5920: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11c5924: ldr             x0, [x0, #0x3b60]
    // 0x11c5928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c592c: cmp             w0, w16
    // 0x11c5930: b.ne            #0x11c5940
    // 0x11c5934: r2 = customVoiceApiServiceProvider
    //     0x11c5934: add             x2, PP, #0x80, lsl #12  ; [pp+0x80718] Field <::.customVoiceApiServiceProvider>: static late final (offset: 0x1db0)
    //     0x11c5938: ldr             x2, [x2, #0x718]
    // 0x11c593c: r0 = InitLateFinalStaticField()
    //     0x11c593c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11c5940: r16 = <CustomVoiceApiService>
    //     0x11c5940: add             x16, PP, #0x80, lsl #12  ; [pp+0x80720] TypeArguments: <CustomVoiceApiService>
    //     0x11c5944: ldr             x16, [x16, #0x720]
    // 0x11c5948: ldur            lr, [fp, #-0xc0]
    // 0x11c594c: stp             lr, x16, [SP, #8]
    // 0x11c5950: str             x0, [SP]
    // 0x11c5954: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c5954: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c5958: r0 = read()
    //     0x11c5958: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11c595c: mov             x2, x0
    // 0x11c5960: ldur            x0, [fp, #-0xa8]
    // 0x11c5964: stur            x2, [fp, #-0xe0]
    // 0x11c5968: LoadField: r1 = r0->field_33
    //     0x11c5968: ldur            w1, [x0, #0x33]
    // 0x11c596c: DecompressPointer r1
    //     0x11c596c: add             x1, x1, HEAP, lsl #32
    // 0x11c5970: LoadField: r3 = r1->field_7
    //     0x11c5970: ldur            w3, [x1, #7]
    // 0x11c5974: cbz             w3, #0x11c5980
    // 0x11c5978: mov             x3, x1
    // 0x11c597c: b               #0x11c5988
    // 0x11c5980: r3 = "clone.m4a"
    //     0x11c5980: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7518] "clone.m4a"
    //     0x11c5984: ldr             x3, [x3, #0x518]
    // 0x11c5988: stur            x3, [fp, #-0xd8]
    // 0x11c598c: LoadField: r6 = r0->field_3b
    //     0x11c598c: ldur            w6, [x0, #0x3b]
    // 0x11c5990: DecompressPointer r6
    //     0x11c5990: add             x6, x6, HEAP, lsl #32
    // 0x11c5994: stur            x6, [fp, #-0xd0]
    // 0x11c5998: LoadField: r1 = r0->field_3f
    //     0x11c5998: ldur            w1, [x0, #0x3f]
    // 0x11c599c: DecompressPointer r1
    //     0x11c599c: add             x1, x1, HEAP, lsl #32
    // 0x11c59a0: LoadField: r4 = r1->field_7
    //     0x11c59a0: ldur            w4, [x1, #7]
    // 0x11c59a4: cbz             w4, #0x11c59b0
    // 0x11c59a8: mov             x7, x1
    // 0x11c59ac: b               #0x11c59b4
    // 0x11c59b0: r7 = Null
    //     0x11c59b0: mov             x7, NULL
    // 0x11c59b4: stur            x7, [fp, #-0xc8]
    // 0x11c59b8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x11c59b8: ldur            w4, [x0, #0x17]
    // 0x11c59bc: DecompressPointer r4
    //     0x11c59bc: add             x4, x4, HEAP, lsl #32
    // 0x11c59c0: stur            x4, [fp, #-0xc0]
    // 0x11c59c4: LoadField: r1 = r4->field_27
    //     0x11c59c4: ldur            w1, [x4, #0x27]
    // 0x11c59c8: DecompressPointer r1
    //     0x11c59c8: add             x1, x1, HEAP, lsl #32
    // 0x11c59cc: LoadField: r5 = r1->field_7
    //     0x11c59cc: ldur            w5, [x1, #7]
    // 0x11c59d0: DecompressPointer r5
    //     0x11c59d0: add             x5, x5, HEAP, lsl #32
    // 0x11c59d4: mov             x1, x5
    // 0x11c59d8: r0 = trim()
    //     0x11c59d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11c59dc: LoadField: r1 = r0->field_7
    //     0x11c59dc: ldur            w1, [x0, #7]
    // 0x11c59e0: cbnz            w1, #0x11c59ec
    // 0x11c59e4: r5 = Null
    //     0x11c59e4: mov             x5, NULL
    // 0x11c59e8: b               #0x11c5a0c
    // 0x11c59ec: ldur            x0, [fp, #-0xc0]
    // 0x11c59f0: LoadField: r1 = r0->field_27
    //     0x11c59f0: ldur            w1, [x0, #0x27]
    // 0x11c59f4: DecompressPointer r1
    //     0x11c59f4: add             x1, x1, HEAP, lsl #32
    // 0x11c59f8: LoadField: r0 = r1->field_7
    //     0x11c59f8: ldur            w0, [x1, #7]
    // 0x11c59fc: DecompressPointer r0
    //     0x11c59fc: add             x0, x0, HEAP, lsl #32
    // 0x11c5a00: mov             x1, x0
    // 0x11c5a04: r0 = trim()
    //     0x11c5a04: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11c5a08: mov             x5, x0
    // 0x11c5a0c: ldur            x0, [fp, #-0xa8]
    // 0x11c5a10: stur            x5, [fp, #-0xe8]
    // 0x11c5a14: LoadField: r2 = r0->field_1b
    //     0x11c5a14: ldur            w2, [x0, #0x1b]
    // 0x11c5a18: DecompressPointer r2
    //     0x11c5a18: add             x2, x2, HEAP, lsl #32
    // 0x11c5a1c: stur            x2, [fp, #-0xc0]
    // 0x11c5a20: LoadField: r1 = r2->field_27
    //     0x11c5a20: ldur            w1, [x2, #0x27]
    // 0x11c5a24: DecompressPointer r1
    //     0x11c5a24: add             x1, x1, HEAP, lsl #32
    // 0x11c5a28: LoadField: r3 = r1->field_7
    //     0x11c5a28: ldur            w3, [x1, #7]
    // 0x11c5a2c: DecompressPointer r3
    //     0x11c5a2c: add             x3, x3, HEAP, lsl #32
    // 0x11c5a30: mov             x1, x3
    // 0x11c5a34: r0 = trim()
    //     0x11c5a34: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11c5a38: LoadField: r1 = r0->field_7
    //     0x11c5a38: ldur            w1, [x0, #7]
    // 0x11c5a3c: cbnz            w1, #0x11c5a48
    // 0x11c5a40: r4 = Null
    //     0x11c5a40: mov             x4, NULL
    // 0x11c5a44: b               #0x11c5a68
    // 0x11c5a48: ldur            x0, [fp, #-0xc0]
    // 0x11c5a4c: LoadField: r1 = r0->field_27
    //     0x11c5a4c: ldur            w1, [x0, #0x27]
    // 0x11c5a50: DecompressPointer r1
    //     0x11c5a50: add             x1, x1, HEAP, lsl #32
    // 0x11c5a54: LoadField: r0 = r1->field_7
    //     0x11c5a54: ldur            w0, [x1, #7]
    // 0x11c5a58: DecompressPointer r0
    //     0x11c5a58: add             x0, x0, HEAP, lsl #32
    // 0x11c5a5c: mov             x1, x0
    // 0x11c5a60: r0 = trim()
    //     0x11c5a60: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11c5a64: mov             x4, x0
    // 0x11c5a68: ldur            x0, [fp, #-0xa8]
    // 0x11c5a6c: stur            x4, [fp, #-0xc0]
    // 0x11c5a70: str             x4, [SP]
    // 0x11c5a74: ldur            x1, [fp, #-0xe0]
    // 0x11c5a78: ldur            x2, [fp, #-0xb8]
    // 0x11c5a7c: ldur            x3, [fp, #-0xd8]
    // 0x11c5a80: ldur            x5, [fp, #-0xe8]
    // 0x11c5a84: ldur            x6, [fp, #-0xd0]
    // 0x11c5a88: ldur            x7, [fp, #-0xc8]
    // 0x11c5a8c: r0 = cloneVoice()
    //     0x11c5a8c: bl              #0x11c5bd0  ; [package:yi_shan/features/create/data/services/custom_voice_api_service.dart] CustomVoiceApiService::cloneVoice
    // 0x11c5a90: mov             x1, x0
    // 0x11c5a94: stur            x1, [fp, #-0xf0]
    // 0x11c5a98: r0 = Await()
    //     0x11c5a98: bl              #0xac22d8  ; AwaitStub
    // 0x11c5a9c: ldur            x0, [fp, #-0xa8]
    // 0x11c5aa0: LoadField: r1 = r0->field_f
    //     0x11c5aa0: ldur            w1, [x0, #0xf]
    // 0x11c5aa4: DecompressPointer r1
    //     0x11c5aa4: add             x1, x1, HEAP, lsl #32
    // 0x11c5aa8: cmp             w1, NULL
    // 0x11c5aac: b.eq            #0x11c5b34
    // 0x11c5ab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c5ab0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c5ab4: r0 = of()
    //     0x11c5ab4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11c5ab8: r16 = <bool>
    //     0x11c5ab8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11c5abc: stp             x0, x16, [SP, #8]
    // 0x11c5ac0: r16 = true
    //     0x11c5ac0: add             x16, NULL, #0x20  ; true
    // 0x11c5ac4: str             x16, [SP]
    // 0x11c5ac8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c5ac8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c5acc: r0 = pop()
    //     0x11c5acc: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11c5ad0: b               #0x11c5b34
    // 0x11c5ad4: sub             SP, fp, #0x108
    // 0x11c5ad8: ldur            x3, [fp, #-0xa8]
    // 0x11c5adc: mov             x4, x0
    // 0x11c5ae0: stur            x0, [fp, #-0xc0]
    // 0x11c5ae4: mov             x0, x1
    // 0x11c5ae8: stur            x1, [fp, #-0xc8]
    // 0x11c5aec: LoadField: r5 = r3->field_f
    //     0x11c5aec: ldur            w5, [x3, #0xf]
    // 0x11c5af0: DecompressPointer r5
    //     0x11c5af0: add             x5, x5, HEAP, lsl #32
    // 0x11c5af4: stur            x5, [fp, #-0xb8]
    // 0x11c5af8: cmp             w5, NULL
    // 0x11c5afc: b.eq            #0x11c5b34
    // 0x11c5b00: mov             x1, x4
    // 0x11c5b04: r2 = "克隆失败"
    //     0x11c5b04: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7520] "克隆失败"
    //     0x11c5b08: ldr             x2, [x2, #0x520]
    // 0x11c5b0c: r0 = extractApiError()
    //     0x11c5b0c: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x11c5b10: r16 = Instance_TopNotificationType
    //     0x11c5b10: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11c5b14: ldr             x16, [x16, #0x680]
    // 0x11c5b18: stp             x16, x0, [SP]
    // 0x11c5b1c: ldur            x1, [fp, #-0xb8]
    // 0x11c5b20: r2 = "克隆失败"
    //     0x11c5b20: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7520] "克隆失败"
    //     0x11c5b24: ldr             x2, [x2, #0x520]
    // 0x11c5b28: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11c5b28: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11c5b2c: ldr             x4, [x4, #0xe50]
    // 0x11c5b30: r0 = show()
    //     0x11c5b30: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c5b34: ldur            x0, [fp, #-0xa8]
    // 0x11c5b38: LoadField: r1 = r0->field_f
    //     0x11c5b38: ldur            w1, [x0, #0xf]
    // 0x11c5b3c: DecompressPointer r1
    //     0x11c5b3c: add             x1, x1, HEAP, lsl #32
    // 0x11c5b40: cmp             w1, NULL
    // 0x11c5b44: b.eq            #0x11c5b64
    // 0x11c5b48: ldur            x2, [fp, #-0xb0]
    // 0x11c5b4c: r1 = Function '<anonymous closure>':.
    //     0x11c5b4c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7528] AnonymousClosure: (0xdb3ef0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x11c5b50: ldr             x1, [x1, #0x528]
    // 0x11c5b54: r0 = AllocateClosure()
    //     0x11c5b54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c5b58: ldur            x1, [fp, #-0xa8]
    // 0x11c5b5c: mov             x2, x0
    // 0x11c5b60: r0 = setState()
    //     0x11c5b60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c5b64: r0 = Null
    //     0x11c5b64: mov             x0, NULL
    // 0x11c5b68: r0 = ReturnAsyncNotFuture()
    //     0x11c5b68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c5b6c: sub             SP, fp, #0x108
    // 0x11c5b70: ldur            x3, [fp, #-0xa8]
    // 0x11c5b74: mov             x4, x0
    // 0x11c5b78: stur            x0, [fp, #-0xb8]
    // 0x11c5b7c: mov             x0, x1
    // 0x11c5b80: stur            x1, [fp, #-0xc0]
    // 0x11c5b84: LoadField: r1 = r3->field_f
    //     0x11c5b84: ldur            w1, [x3, #0xf]
    // 0x11c5b88: DecompressPointer r1
    //     0x11c5b88: add             x1, x1, HEAP, lsl #32
    // 0x11c5b8c: cmp             w1, NULL
    // 0x11c5b90: b.eq            #0x11c5bb0
    // 0x11c5b94: ldur            x2, [fp, #-0xb0]
    // 0x11c5b98: r1 = Function '<anonymous closure>':.
    //     0x11c5b98: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7528] AnonymousClosure: (0xdb3ef0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x11c5b9c: ldr             x1, [x1, #0x528]
    // 0x11c5ba0: r0 = AllocateClosure()
    //     0x11c5ba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c5ba4: ldur            x1, [fp, #-0xa8]
    // 0x11c5ba8: mov             x2, x0
    // 0x11c5bac: r0 = setState()
    //     0x11c5bac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c5bb0: ldur            x0, [fp, #-0xb8]
    // 0x11c5bb4: ldur            x1, [fp, #-0xc0]
    // 0x11c5bb8: r0 = ReThrow()
    //     0x11c5bb8: bl              #0x1a64e90  ; ReThrowStub
    // 0x11c5bbc: brk             #0
    // 0x11c5bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5bc4: b               #0x11c57b0
    // 0x11c5bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c5bc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c5bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c5bcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b374c, size: 0xec
    // 0x15b374c: EnterFrame
    //     0x15b374c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3750: mov             fp, SP
    // 0x15b3754: AllocStack(0x8)
    //     0x15b3754: sub             SP, SP, #8
    // 0x15b3758: SetupParameters(_CustomVoiceCloneWizardPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b3758: mov             x0, x1
    //     0x15b375c: stur            x1, [fp, #-8]
    // 0x15b3760: CheckStackOverflow
    //     0x15b3760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3764: cmp             SP, x16
    //     0x15b3768: b.ls            #0x15b3830
    // 0x15b376c: LoadField: r1 = r0->field_4f
    //     0x15b376c: ldur            w1, [x0, #0x4f]
    // 0x15b3770: DecompressPointer r1
    //     0x15b3770: add             x1, x1, HEAP, lsl #32
    // 0x15b3774: cmp             w1, NULL
    // 0x15b3778: b.ne            #0x15b3784
    // 0x15b377c: mov             x2, x0
    // 0x15b3780: b               #0x15b378c
    // 0x15b3784: r0 = cancel()
    //     0x15b3784: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b3788: ldur            x2, [fp, #-8]
    // 0x15b378c: LoadField: r1 = r2->field_27
    //     0x15b378c: ldur            w1, [x2, #0x27]
    // 0x15b3790: DecompressPointer r1
    //     0x15b3790: add             x1, x1, HEAP, lsl #32
    // 0x15b3794: cmp             w1, NULL
    // 0x15b3798: b.eq            #0x15b37b4
    // 0x15b379c: r0 = LoadClassIdInstr(r1)
    //     0x15b379c: ldur            x0, [x1, #-1]
    //     0x15b37a0: ubfx            x0, x0, #0xc, #0x14
    // 0x15b37a4: r0 = GDT[cid_x0 + -0x3f]()
    //     0x15b37a4: sub             lr, x0, #0x3f
    //     0x15b37a8: ldr             lr, [x21, lr, lsl #3]
    //     0x15b37ac: blr             lr
    // 0x15b37b0: ldur            x2, [fp, #-8]
    // 0x15b37b4: LoadField: r1 = r2->field_2b
    //     0x15b37b4: ldur            w1, [x2, #0x2b]
    // 0x15b37b8: DecompressPointer r1
    //     0x15b37b8: add             x1, x1, HEAP, lsl #32
    // 0x15b37bc: cmp             w1, NULL
    // 0x15b37c0: b.ne            #0x15b37cc
    // 0x15b37c4: mov             x0, x2
    // 0x15b37c8: b               #0x15b37e4
    // 0x15b37cc: r0 = LoadClassIdInstr(r1)
    //     0x15b37cc: ldur            x0, [x1, #-1]
    //     0x15b37d0: ubfx            x0, x0, #0xc, #0x14
    // 0x15b37d4: r0 = GDT[cid_x0 + -0x3f]()
    //     0x15b37d4: sub             lr, x0, #0x3f
    //     0x15b37d8: ldr             lr, [x21, lr, lsl #3]
    //     0x15b37dc: blr             lr
    // 0x15b37e0: ldur            x0, [fp, #-8]
    // 0x15b37e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b37e4: ldur            w1, [x0, #0x17]
    // 0x15b37e8: DecompressPointer r1
    //     0x15b37e8: add             x1, x1, HEAP, lsl #32
    // 0x15b37ec: r0 = dispose()
    //     0x15b37ec: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b37f0: ldur            x0, [fp, #-8]
    // 0x15b37f4: LoadField: r1 = r0->field_1b
    //     0x15b37f4: ldur            w1, [x0, #0x1b]
    // 0x15b37f8: DecompressPointer r1
    //     0x15b37f8: add             x1, x1, HEAP, lsl #32
    // 0x15b37fc: r0 = dispose()
    //     0x15b37fc: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b3800: ldur            x0, [fp, #-8]
    // 0x15b3804: LoadField: r1 = r0->field_23
    //     0x15b3804: ldur            w1, [x0, #0x23]
    // 0x15b3808: DecompressPointer r1
    //     0x15b3808: add             x1, x1, HEAP, lsl #32
    // 0x15b380c: r0 = dispose()
    //     0x15b380c: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0x15b3810: ldur            x0, [fp, #-8]
    // 0x15b3814: LoadField: r1 = r0->field_1f
    //     0x15b3814: ldur            w1, [x0, #0x1f]
    // 0x15b3818: DecompressPointer r1
    //     0x15b3818: add             x1, x1, HEAP, lsl #32
    // 0x15b381c: r0 = dispose()
    //     0x15b381c: bl              #0x15b3870  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_recorder_helper.dart] CustomVoiceRecorderHelper::dispose
    // 0x15b3820: r0 = Null
    //     0x15b3820: mov             x0, NULL
    // 0x15b3824: LeaveFrame
    //     0x15b3824: mov             SP, fp
    //     0x15b3828: ldp             fp, lr, [SP], #0x10
    // 0x15b382c: ret
    //     0x15b382c: ret             
    // 0x15b3830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3834: b               #0x15b376c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b3838, size: 0x38
    // 0x15b3838: EnterFrame
    //     0x15b3838: stp             fp, lr, [SP, #-0x10]!
    //     0x15b383c: mov             fp, SP
    // 0x15b3840: ldr             x0, [fp, #0x10]
    // 0x15b3844: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3844: ldur            w1, [x0, #0x17]
    // 0x15b3848: DecompressPointer r1
    //     0x15b3848: add             x1, x1, HEAP, lsl #32
    // 0x15b384c: CheckStackOverflow
    //     0x15b384c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3850: cmp             SP, x16
    //     0x15b3854: b.ls            #0x15b3868
    // 0x15b3858: r0 = dispose()
    //     0x15b3858: bl              #0x15b374c  ; [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::dispose
    // 0x15b385c: LeaveFrame
    //     0x15b385c: mov             SP, fp
    //     0x15b3860: ldp             fp, lr, [SP], #0x10
    // 0x15b3864: ret
    //     0x15b3864: ret             
    // 0x15b3868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b386c: b               #0x15b3858
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2c88, size: 0x24
    // 0x15d2c88: EnterFrame
    //     0x15d2c88: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2c8c: mov             fp, SP
    // 0x15d2c90: ldr             x2, [fp, #0x10]
    // 0x15d2c94: r1 = Function 'dispose':.
    //     0x15d2c94: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7480] AnonymousClosure: (0x15b3838), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::dispose (0x15b374c)
    //     0x15d2c98: ldr             x1, [x1, #0x480]
    // 0x15d2c9c: r0 = AllocateClosure()
    //     0x15d2c9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2ca0: LeaveFrame
    //     0x15d2ca0: mov             SP, fp
    //     0x15d2ca4: ldp             fp, lr, [SP], #0x10
    // 0x15d2ca8: ret
    //     0x15d2ca8: ret             
  }
  _ _CustomVoiceCloneWizardPageState(/* No info */) {
    // ** addr: 0x1665f00, size: 0x150
    // 0x1665f00: EnterFrame
    //     0x1665f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1665f04: mov             fp, SP
    // 0x1665f08: AllocStack(0x10)
    //     0x1665f08: sub             SP, SP, #0x10
    // 0x1665f0c: r3 = ""
    //     0x1665f0c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1665f10: r2 = false
    //     0x1665f10: add             x2, NULL, #0x30  ; false
    // 0x1665f14: r0 = Instance_Duration
    //     0x1665f14: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1665f18: mov             x4, x1
    // 0x1665f1c: stur            x1, [fp, #-8]
    // 0x1665f20: CheckStackOverflow
    //     0x1665f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1665f24: cmp             SP, x16
    //     0x1665f28: b.ls            #0x1666048
    // 0x1665f2c: StoreField: r4->field_33 = r3
    //     0x1665f2c: stur            w3, [x4, #0x33]
    // 0x1665f30: StoreField: r4->field_3f = r3
    //     0x1665f30: stur            w3, [x4, #0x3f]
    // 0x1665f34: StoreField: r4->field_43 = r2
    //     0x1665f34: stur            w2, [x4, #0x43]
    // 0x1665f38: StoreField: r4->field_47 = r2
    //     0x1665f38: stur            w2, [x4, #0x47]
    // 0x1665f3c: StoreField: r4->field_4b = r0
    //     0x1665f3c: stur            w0, [x4, #0x4b]
    // 0x1665f40: StoreField: r4->field_53 = r0
    //     0x1665f40: stur            w0, [x4, #0x53]
    // 0x1665f44: StoreField: r4->field_57 = r2
    //     0x1665f44: stur            w2, [x4, #0x57]
    // 0x1665f48: StoreField: r4->field_5b = r2
    //     0x1665f48: stur            w2, [x4, #0x5b]
    // 0x1665f4c: r1 = <TextEditingValue>
    //     0x1665f4c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1665f50: r0 = TextEditingController()
    //     0x1665f50: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1665f54: mov             x1, x0
    // 0x1665f58: stur            x0, [fp, #-0x10]
    // 0x1665f5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1665f5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1665f60: r0 = TextEditingController()
    //     0x1665f60: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1665f64: ldur            x0, [fp, #-0x10]
    // 0x1665f68: ldur            x2, [fp, #-8]
    // 0x1665f6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1665f6c: stur            w0, [x2, #0x17]
    //     0x1665f70: ldurb           w16, [x2, #-1]
    //     0x1665f74: ldurb           w17, [x0, #-1]
    //     0x1665f78: and             x16, x17, x16, lsr #2
    //     0x1665f7c: tst             x16, HEAP, lsr #32
    //     0x1665f80: b.eq            #0x1665f88
    //     0x1665f84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1665f88: r1 = <TextEditingValue>
    //     0x1665f88: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1665f8c: r0 = TextEditingController()
    //     0x1665f8c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1665f90: mov             x1, x0
    // 0x1665f94: stur            x0, [fp, #-0x10]
    // 0x1665f98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1665f98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1665f9c: r0 = TextEditingController()
    //     0x1665f9c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1665fa0: ldur            x0, [fp, #-0x10]
    // 0x1665fa4: ldur            x1, [fp, #-8]
    // 0x1665fa8: StoreField: r1->field_1b = r0
    //     0x1665fa8: stur            w0, [x1, #0x1b]
    //     0x1665fac: ldurb           w16, [x1, #-1]
    //     0x1665fb0: ldurb           w17, [x0, #-1]
    //     0x1665fb4: and             x16, x17, x16, lsr #2
    //     0x1665fb8: tst             x16, HEAP, lsr #32
    //     0x1665fbc: b.eq            #0x1665fc4
    //     0x1665fc0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1665fc4: r0 = CustomVoiceRecorderHelper()
    //     0x1665fc4: bl              #0x1666050  ; AllocateCustomVoiceRecorderHelperStub -> CustomVoiceRecorderHelper (size=0x14)
    // 0x1665fc8: mov             x1, x0
    // 0x1665fcc: r0 = false
    //     0x1665fcc: add             x0, NULL, #0x30  ; false
    // 0x1665fd0: StoreField: r1->field_f = r0
    //     0x1665fd0: stur            w0, [x1, #0xf]
    // 0x1665fd4: mov             x0, x1
    // 0x1665fd8: ldur            x1, [fp, #-8]
    // 0x1665fdc: StoreField: r1->field_1f = r0
    //     0x1665fdc: stur            w0, [x1, #0x1f]
    //     0x1665fe0: ldurb           w16, [x1, #-1]
    //     0x1665fe4: ldurb           w17, [x0, #-1]
    //     0x1665fe8: and             x16, x17, x16, lsr #2
    //     0x1665fec: tst             x16, HEAP, lsr #32
    //     0x1665ff0: b.eq            #0x1665ff8
    //     0x1665ff4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1665ff8: r0 = AudioPlayer()
    //     0x1665ff8: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0x1665ffc: mov             x1, x0
    // 0x1666000: stur            x0, [fp, #-0x10]
    // 0x1666004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666004: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666008: r0 = AudioPlayer()
    //     0x1666008: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0x166600c: ldur            x0, [fp, #-0x10]
    // 0x1666010: ldur            x1, [fp, #-8]
    // 0x1666014: StoreField: r1->field_23 = r0
    //     0x1666014: stur            w0, [x1, #0x23]
    //     0x1666018: ldurb           w16, [x1, #-1]
    //     0x166601c: ldurb           w17, [x0, #-1]
    //     0x1666020: and             x16, x17, x16, lsr #2
    //     0x1666024: tst             x16, HEAP, lsr #32
    //     0x1666028: b.eq            #0x1666030
    //     0x166602c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1666030: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1666034: StoreField: r1->field_13 = r2
    //     0x1666034: stur            w2, [x1, #0x13]
    // 0x1666038: r0 = Null
    //     0x1666038: mov             x0, NULL
    // 0x166603c: LeaveFrame
    //     0x166603c: mov             SP, fp
    //     0x1666040: ldp             fp, lr, [SP], #0x10
    // 0x1666044: ret
    //     0x1666044: ret             
    // 0x1666048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1666048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166604c: b               #0x1665f2c
  }
}
