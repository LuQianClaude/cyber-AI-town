// lib: , url: package:file_picker/src/file_picker_io.dart

// class id: 1048842, size: 0x8
class :: {

  static late final MethodChannel _channel; // offset: 0xec0

  static MethodChannel _channel() {
    // ** addr: 0xebbc00, size: 0x30
    // 0xebbc00: EnterFrame
    //     0xebbc00: stp             fp, lr, [SP, #-0x10]!
    //     0xebbc04: mov             fp, SP
    // 0xebbc08: r0 = MethodChannel()
    //     0xebbc08: bl              #0xa07a34  ; AllocateMethodChannelStub -> MethodChannel (size=0x14)
    // 0xebbc0c: r1 = "miguelruivo.flutter.plugins.filepicker"
    //     0xebbc0c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63578] "miguelruivo.flutter.plugins.filepicker"
    //     0xebbc10: ldr             x1, [x1, #0x578]
    // 0xebbc14: StoreField: r0->field_7 = r1
    //     0xebbc14: stur            w1, [x0, #7]
    // 0xebbc18: r1 = Instance_StandardMethodCodec
    //     0xebbc18: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Obj!StandardMethodCodec@1528461
    //     0xebbc1c: ldr             x1, [x1, #0xd10]
    // 0xebbc20: StoreField: r0->field_b = r1
    //     0xebbc20: stur            w1, [x0, #0xb]
    // 0xebbc24: LeaveFrame
    //     0xebbc24: mov             SP, fp
    //     0xebbc28: ldp             fp, lr, [SP], #0x10
    // 0xebbc2c: ret
    //     0xebbc2c: ret             
  }
}

// class id: 5007, size: 0x8, field offset: 0x8
class FilePickerIO extends FilePicker {

  _ pickFiles(/* No info */) {
    // ** addr: 0xebb4cc, size: 0xcc
    // 0xebb4cc: EnterFrame
    //     0xebb4cc: stp             fp, lr, [SP, #-0x10]!
    //     0xebb4d0: mov             fp, SP
    // 0xebb4d4: mov             x5, x2
    // 0xebb4d8: mov             x2, x3
    // 0xebb4dc: LoadField: r0 = r4->field_13
    //     0xebb4dc: ldur            w0, [x4, #0x13]
    // 0xebb4e0: LoadField: r3 = r4->field_1f
    //     0xebb4e0: ldur            w3, [x4, #0x1f]
    // 0xebb4e4: DecompressPointer r3
    //     0xebb4e4: add             x3, x3, HEAP, lsl #32
    // 0xebb4e8: r16 = "allowMultiple"
    //     0xebb4e8: add             x16, PP, #0x63, lsl #12  ; [pp+0x634b8] "allowMultiple"
    //     0xebb4ec: ldr             x16, [x16, #0x4b8]
    // 0xebb4f0: cmp             w3, w16
    // 0xebb4f4: b.ne            #0xebb518
    // 0xebb4f8: LoadField: r3 = r4->field_23
    //     0xebb4f8: ldur            w3, [x4, #0x23]
    // 0xebb4fc: DecompressPointer r3
    //     0xebb4fc: add             x3, x3, HEAP, lsl #32
    // 0xebb500: sub             w6, w0, w3
    // 0xebb504: add             x3, fp, w6, sxtw #2
    // 0xebb508: ldr             x3, [x3, #8]
    // 0xebb50c: mov             x6, x3
    // 0xebb510: r3 = 1
    //     0xebb510: movz            x3, #0x1
    // 0xebb514: b               #0xebb520
    // 0xebb518: r6 = false
    //     0xebb518: add             x6, NULL, #0x30  ; false
    // 0xebb51c: r3 = 0
    //     0xebb51c: movz            x3, #0
    // 0xebb520: lsl             x7, x3, #1
    // 0xebb524: lsl             w3, w7, #1
    // 0xebb528: add             w7, w3, #8
    // 0xebb52c: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xebb52c: add             x16, x4, w7, sxtw #1
    //     0xebb530: ldur            w8, [x16, #0xf]
    // 0xebb534: DecompressPointer r8
    //     0xebb534: add             x8, x8, HEAP, lsl #32
    // 0xebb538: r16 = "withData"
    //     0xebb538: add             x16, PP, #0x63, lsl #12  ; [pp+0x634c0] "withData"
    //     0xebb53c: ldr             x16, [x16, #0x4c0]
    // 0xebb540: cmp             w8, w16
    // 0xebb544: b.ne            #0xebb568
    // 0xebb548: add             w7, w3, #0xa
    // 0xebb54c: ArrayLoad: r3 = r4[r7]  ; Unknown_4
    //     0xebb54c: add             x16, x4, w7, sxtw #1
    //     0xebb550: ldur            w3, [x16, #0xf]
    // 0xebb554: DecompressPointer r3
    //     0xebb554: add             x3, x3, HEAP, lsl #32
    // 0xebb558: sub             w4, w0, w3
    // 0xebb55c: add             x0, fp, w4, sxtw #2
    // 0xebb560: ldr             x0, [x0, #8]
    // 0xebb564: b               #0xebb56c
    // 0xebb568: r0 = false
    //     0xebb568: add             x0, NULL, #0x30  ; false
    // 0xebb56c: CheckStackOverflow
    //     0xebb56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb570: cmp             SP, x16
    //     0xebb574: b.ls            #0xebb590
    // 0xebb578: mov             x3, x6
    // 0xebb57c: mov             x6, x0
    // 0xebb580: r0 = _getPath()
    //     0xebb580: bl              #0xebb598  ; [package:file_picker/src/file_picker_io.dart] FilePickerIO::_getPath
    // 0xebb584: LeaveFrame
    //     0xebb584: mov             SP, fp
    //     0xebb588: ldp             fp, lr, [SP], #0x10
    // 0xebb58c: ret
    //     0xebb58c: ret             
    // 0xebb590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb594: b               #0xebb578
  }
  _ _getPath(/* No info */) async {
    // ** addr: 0xebb598, size: 0x418
    // 0xebb598: EnterFrame
    //     0xebb598: stp             fp, lr, [SP, #-0x10]!
    //     0xebb59c: mov             fp, SP
    // 0xebb5a0: AllocStack(0xf8)
    //     0xebb5a0: sub             SP, SP, #0xf8
    // 0xebb5a4: SetupParameters(FilePickerIO this /* r1 => r4, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */, dynamic _ /* r3 => r3, fp-0xb8 */, dynamic _ /* r5 => r1, fp-0xc0 */, dynamic _ /* r6 => r6, fp-0xc8 */)
    //     0xebb5a4: stur            NULL, [fp, #-8]
    //     0xebb5a8: mov             x4, x1
    //     0xebb5ac: stur            x1, [fp, #-0xa8]
    //     0xebb5b0: mov             x1, x5
    //     0xebb5b4: stur            x2, [fp, #-0xb0]
    //     0xebb5b8: stur            x3, [fp, #-0xb8]
    //     0xebb5bc: stur            x5, [fp, #-0xc0]
    //     0xebb5c0: stur            x6, [fp, #-0xc8]
    // 0xebb5c4: CheckStackOverflow
    //     0xebb5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb5c8: cmp             SP, x16
    //     0xebb5cc: b.ls            #0xebb9a0
    // 0xebb5d0: InitAsync() -> Future<FilePickerResult?>
    //     0xebb5d0: add             x0, PP, #0x63, lsl #12  ; [pp+0x634c8] TypeArguments: <FilePickerResult?>
    //     0xebb5d4: ldr             x0, [x0, #0x4c8]
    //     0xebb5d8: bl              #0xac251c  ; InitAsyncStub
    // 0xebb5dc: ldur            x0, [fp, #-0xb0]
    // 0xebb5e0: LoadField: r1 = r0->field_f
    //     0xebb5e0: ldur            w1, [x0, #0xf]
    // 0xebb5e4: DecompressPointer r1
    //     0xebb5e4: add             x1, x1, HEAP, lsl #32
    // 0xebb5e8: stur            x1, [fp, #-0xa8]
    // 0xebb5ec: r16 = "custom"
    //     0xebb5ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0xebb5f0: ldr             x16, [x16, #0x7b0]
    // 0xebb5f4: stp             x16, x1, [SP]
    // 0xebb5f8: r0 = ==()
    //     0xebb5f8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xebb5fc: tbz             w0, #4, #0xebb640
    // 0xebb600: ldur            x2, [fp, #-0xc0]
    // 0xebb604: cmp             w2, NULL
    // 0xebb608: b.ne            #0xebb614
    // 0xebb60c: r0 = Null
    //     0xebb60c: mov             x0, NULL
    // 0xebb610: b               #0xebb634
    // 0xebb614: r0 = LoadClassIdInstr(r2)
    //     0xebb614: ldur            x0, [x2, #-1]
    //     0xebb618: ubfx            x0, x0, #0xc, #0x14
    // 0xebb61c: mov             x1, x2
    // 0xebb620: r0 = GDT[cid_x0 + 0x17392]()
    //     0xebb620: movz            x17, #0x7392
    //     0xebb624: movk            x17, #0x1, lsl #16
    //     0xebb628: add             lr, x0, x17
    //     0xebb62c: ldr             lr, [x21, lr, lsl #3]
    //     0xebb630: blr             lr
    // 0xebb634: cmp             w0, NULL
    // 0xebb638: b.eq            #0xebb640
    // 0xebb63c: tbz             w0, #4, #0xebb888
    // 0xebb640: ldur            x3, [fp, #-0xb8]
    // 0xebb644: ldur            x1, [fp, #-0xc0]
    // 0xebb648: ldur            x2, [fp, #-0xc8]
    // 0xebb64c: r0 = Null
    //     0xebb64c: mov             x0, NULL
    // 0xebb650: r0 = Await()
    //     0xebb650: bl              #0xac22d8  ; AwaitStub
    // 0xebb654: r0 = LoadStaticField(0xec0)
    //     0xebb654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xebb658: ldr             x0, [x0, #0x1d80]
    // 0xebb65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebb660: cmp             w0, w16
    // 0xebb664: b.ne            #0xebb674
    // 0xebb668: r2 = _channel
    //     0xebb668: add             x2, PP, #0x63, lsl #12  ; [pp+0x634d0] Field <::._channel@973462234>: static late final (offset: 0xec0)
    //     0xebb66c: ldr             x2, [x2, #0x4d0]
    // 0xebb670: r0 = InitLateFinalStaticField()
    //     0xebb670: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xebb674: r1 = Null
    //     0xebb674: mov             x1, NULL
    // 0xebb678: r2 = 20
    //     0xebb678: movz            x2, #0x14
    // 0xebb67c: stur            x0, [fp, #-0xb0]
    // 0xebb680: r0 = AllocateArray()
    //     0xebb680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebb684: r16 = "allowMultipleSelection"
    //     0xebb684: add             x16, PP, #0x63, lsl #12  ; [pp+0x634d8] "allowMultipleSelection"
    //     0xebb688: ldr             x16, [x16, #0x4d8]
    // 0xebb68c: StoreField: r0->field_f = r16
    //     0xebb68c: stur            w16, [x0, #0xf]
    // 0xebb690: ldur            x1, [fp, #-0xb8]
    // 0xebb694: StoreField: r0->field_13 = r1
    //     0xebb694: stur            w1, [x0, #0x13]
    // 0xebb698: r16 = "allowedExtensions"
    //     0xebb698: add             x16, PP, #0x63, lsl #12  ; [pp+0x634e0] "allowedExtensions"
    //     0xebb69c: ldr             x16, [x16, #0x4e0]
    // 0xebb6a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xebb6a0: stur            w16, [x0, #0x17]
    // 0xebb6a4: ldur            x2, [fp, #-0xc0]
    // 0xebb6a8: StoreField: r0->field_1b = r2
    //     0xebb6a8: stur            w2, [x0, #0x1b]
    // 0xebb6ac: r16 = "allowCompression"
    //     0xebb6ac: add             x16, PP, #0x63, lsl #12  ; [pp+0x634e8] "allowCompression"
    //     0xebb6b0: ldr             x16, [x16, #0x4e8]
    // 0xebb6b4: StoreField: r0->field_1f = r16
    //     0xebb6b4: stur            w16, [x0, #0x1f]
    // 0xebb6b8: r16 = false
    //     0xebb6b8: add             x16, NULL, #0x30  ; false
    // 0xebb6bc: StoreField: r0->field_23 = r16
    //     0xebb6bc: stur            w16, [x0, #0x23]
    // 0xebb6c0: r16 = "withData"
    //     0xebb6c0: add             x16, PP, #0x63, lsl #12  ; [pp+0x634c0] "withData"
    //     0xebb6c4: ldr             x16, [x16, #0x4c0]
    // 0xebb6c8: StoreField: r0->field_27 = r16
    //     0xebb6c8: stur            w16, [x0, #0x27]
    // 0xebb6cc: ldur            x3, [fp, #-0xc8]
    // 0xebb6d0: StoreField: r0->field_2b = r3
    //     0xebb6d0: stur            w3, [x0, #0x2b]
    // 0xebb6d4: r16 = "compressionQuality"
    //     0xebb6d4: add             x16, PP, #0x63, lsl #12  ; [pp+0x634f0] "compressionQuality"
    //     0xebb6d8: ldr             x16, [x16, #0x4f0]
    // 0xebb6dc: StoreField: r0->field_2f = r16
    //     0xebb6dc: stur            w16, [x0, #0x2f]
    // 0xebb6e0: StoreField: r0->field_33 = rZR
    //     0xebb6e0: stur            wzr, [x0, #0x33]
    // 0xebb6e4: r16 = <String, Object?>
    //     0xebb6e4: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xebb6e8: stp             x0, x16, [SP]
    // 0xebb6ec: r0 = Map._fromLiteral()
    //     0xebb6ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xebb6f0: r16 = <Map>
    //     0xebb6f0: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xebb6f4: ldur            lr, [fp, #-0xb0]
    // 0xebb6f8: stp             lr, x16, [SP, #0x10]
    // 0xebb6fc: ldur            x16, [fp, #-0xa8]
    // 0xebb700: stp             x0, x16, [SP]
    // 0xebb704: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xebb704: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xebb708: r0 = invokeListMethod()
    //     0xebb708: bl              #0xde478c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeListMethod
    // 0xebb70c: mov             x1, x0
    // 0xebb710: stur            x1, [fp, #-0xb0]
    // 0xebb714: r0 = Await()
    //     0xebb714: bl              #0xac22d8  ; AwaitStub
    // 0xebb718: stur            x0, [fp, #-0xa8]
    // 0xebb71c: cmp             w0, NULL
    // 0xebb720: b.ne            #0xebb72c
    // 0xebb724: r0 = Null
    //     0xebb724: mov             x0, NULL
    // 0xebb728: r0 = ReturnAsyncNotFuture()
    //     0xebb728: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebb72c: r1 = <PlatformFile>
    //     0xebb72c: add             x1, PP, #0x63, lsl #12  ; [pp+0x634f8] TypeArguments: <PlatformFile>
    //     0xebb730: ldr             x1, [x1, #0x4f8]
    // 0xebb734: r2 = 0
    //     0xebb734: movz            x2, #0
    // 0xebb738: r0 = _GrowableList()
    //     0xebb738: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xebb73c: mov             x3, x0
    // 0xebb740: ldur            x2, [fp, #-0xa8]
    // 0xebb744: stur            x3, [fp, #-0xb0]
    // 0xebb748: r0 = LoadClassIdInstr(r2)
    //     0xebb748: ldur            x0, [x2, #-1]
    //     0xebb74c: ubfx            x0, x0, #0xc, #0x14
    // 0xebb750: mov             x1, x2
    // 0xebb754: r0 = GDT[cid_x0 + 0x16864]()
    //     0xebb754: movz            x17, #0x6864
    //     0xebb758: movk            x17, #0x1, lsl #16
    //     0xebb75c: add             lr, x0, x17
    //     0xebb760: ldr             lr, [x21, lr, lsl #3]
    //     0xebb764: blr             lr
    // 0xebb768: mov             x2, x0
    // 0xebb76c: stur            x2, [fp, #-0xa8]
    // 0xebb770: ldur            x3, [fp, #-0xb0]
    // 0xebb774: CheckStackOverflow
    //     0xebb774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb778: cmp             SP, x16
    //     0xebb77c: b.ls            #0xebb9a8
    // 0xebb780: r0 = LoadClassIdInstr(r2)
    //     0xebb780: ldur            x0, [x2, #-1]
    //     0xebb784: ubfx            x0, x0, #0xc, #0x14
    // 0xebb788: mov             x1, x2
    // 0xebb78c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xebb78c: movz            x17, #0xed8e
    //     0xebb790: movk            x17, #0x1, lsl #16
    //     0xebb794: add             lr, x0, x17
    //     0xebb798: ldr             lr, [x21, lr, lsl #3]
    //     0xebb79c: blr             lr
    // 0xebb7a0: tbnz            w0, #4, #0xebb86c
    // 0xebb7a4: ldur            x3, [fp, #-0xb0]
    // 0xebb7a8: ldur            x2, [fp, #-0xa8]
    // 0xebb7ac: r0 = LoadClassIdInstr(r2)
    //     0xebb7ac: ldur            x0, [x2, #-1]
    //     0xebb7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xebb7b4: mov             x1, x2
    // 0xebb7b8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xebb7b8: movz            x17, #0xea8e
    //     0xebb7bc: movk            x17, #0x1, lsl #16
    //     0xebb7c0: add             lr, x0, x17
    //     0xebb7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xebb7c8: blr             lr
    // 0xebb7cc: mov             x2, x0
    // 0xebb7d0: r1 = Null
    //     0xebb7d0: mov             x1, NULL
    // 0xebb7d4: stur            x0, [fp, #-0xb8]
    // 0xebb7d8: r0 = PlatformFile.fromMap()
    //     0xebb7d8: bl              #0xebb9bc  ; [package:file_picker/src/platform_file.dart] PlatformFile::PlatformFile.fromMap
    // 0xebb7dc: mov             x2, x0
    // 0xebb7e0: ldur            x0, [fp, #-0xb0]
    // 0xebb7e4: stur            x2, [fp, #-0xd8]
    // 0xebb7e8: LoadField: r3 = r0->field_b
    //     0xebb7e8: ldur            w3, [x0, #0xb]
    // 0xebb7ec: stur            x3, [fp, #-0xc8]
    // 0xebb7f0: LoadField: r1 = r0->field_f
    //     0xebb7f0: ldur            w1, [x0, #0xf]
    // 0xebb7f4: DecompressPointer r1
    //     0xebb7f4: add             x1, x1, HEAP, lsl #32
    // 0xebb7f8: LoadField: r4 = r1->field_b
    //     0xebb7f8: ldur            w4, [x1, #0xb]
    // 0xebb7fc: r5 = LoadInt32Instr(r3)
    //     0xebb7fc: sbfx            x5, x3, #1, #0x1f
    // 0xebb800: stur            x5, [fp, #-0xd0]
    // 0xebb804: r1 = LoadInt32Instr(r4)
    //     0xebb804: sbfx            x1, x4, #1, #0x1f
    // 0xebb808: cmp             x5, x1
    // 0xebb80c: b.ne            #0xebb818
    // 0xebb810: mov             x1, x0
    // 0xebb814: r0 = _growToNextCapacity()
    //     0xebb814: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xebb818: ldur            x2, [fp, #-0xb0]
    // 0xebb81c: ldur            x3, [fp, #-0xd0]
    // 0xebb820: add             x0, x3, #1
    // 0xebb824: lsl             x1, x0, #1
    // 0xebb828: StoreField: r2->field_b = r1
    //     0xebb828: stur            w1, [x2, #0xb]
    // 0xebb82c: LoadField: r1 = r2->field_f
    //     0xebb82c: ldur            w1, [x2, #0xf]
    // 0xebb830: DecompressPointer r1
    //     0xebb830: add             x1, x1, HEAP, lsl #32
    // 0xebb834: ldur            x0, [fp, #-0xd8]
    // 0xebb838: ArrayStore: r1[r3] = r0  ; List_4
    //     0xebb838: add             x25, x1, x3, lsl #2
    //     0xebb83c: add             x25, x25, #0xf
    //     0xebb840: str             w0, [x25]
    //     0xebb844: tbz             w0, #0, #0xebb860
    //     0xebb848: ldurb           w16, [x1, #-1]
    //     0xebb84c: ldurb           w17, [x0, #-1]
    //     0xebb850: and             x16, x17, x16, lsr #2
    //     0xebb854: tst             x16, HEAP, lsr #32
    //     0xebb858: b.eq            #0xebb860
    //     0xebb85c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xebb860: mov             x3, x2
    // 0xebb864: ldur            x2, [fp, #-0xa8]
    // 0xebb868: b               #0xebb774
    // 0xebb86c: ldur            x2, [fp, #-0xb0]
    // 0xebb870: r0 = FilePickerResult()
    //     0xebb870: bl              #0xebb9b0  ; AllocateFilePickerResultStub -> FilePickerResult (size=0xc)
    // 0xebb874: mov             x1, x0
    // 0xebb878: ldur            x0, [fp, #-0xb0]
    // 0xebb87c: StoreField: r1->field_7 = r0
    //     0xebb87c: stur            w0, [x1, #7]
    // 0xebb880: mov             x0, x1
    // 0xebb884: r0 = ReturnAsyncNotFuture()
    //     0xebb884: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebb888: ldur            x0, [fp, #-0xc0]
    // 0xebb88c: r0 = ArgumentError()
    //     0xebb88c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xebb890: mov             x1, x0
    // 0xebb894: r0 = "allowedExtensions"
    //     0xebb894: add             x0, PP, #0x63, lsl #12  ; [pp+0x634e0] "allowedExtensions"
    //     0xebb898: ldr             x0, [x0, #0x4e0]
    // 0xebb89c: StoreField: r1->field_13 = r0
    //     0xebb89c: stur            w0, [x1, #0x13]
    // 0xebb8a0: r0 = "Custom extension filters are only allowed with FileType.custom. Remove the extension filter or change the FileType to FileType.custom."
    //     0xebb8a0: add             x0, PP, #0x63, lsl #12  ; [pp+0x63500] "Custom extension filters are only allowed with FileType.custom. Remove the extension filter or change the FileType to FileType.custom."
    //     0xebb8a4: ldr             x0, [x0, #0x500]
    // 0xebb8a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xebb8a8: stur            w0, [x1, #0x17]
    // 0xebb8ac: ldur            x0, [fp, #-0xc0]
    // 0xebb8b0: StoreField: r1->field_f = r0
    //     0xebb8b0: stur            w0, [x1, #0xf]
    // 0xebb8b4: r0 = true
    //     0xebb8b4: add             x0, NULL, #0x20  ; true
    // 0xebb8b8: StoreField: r1->field_b = r0
    //     0xebb8b8: stur            w0, [x1, #0xb]
    // 0xebb8bc: mov             x0, x1
    // 0xebb8c0: r0 = Throw()
    //     0xebb8c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xebb8c4: brk             #0
    // 0xebb8c8: sub             SP, fp, #0xf8
    // 0xebb8cc: mov             x3, x0
    // 0xebb8d0: stur            x0, [fp, #-0xa8]
    // 0xebb8d4: mov             x0, x1
    // 0xebb8d8: stur            x1, [fp, #-0xb0]
    // 0xebb8dc: r1 = 60
    //     0xebb8dc: movz            x1, #0x3c
    // 0xebb8e0: branchIfSmi(r3, 0xebb8ec)
    //     0xebb8e0: tbz             w3, #0, #0xebb8ec
    // 0xebb8e4: r1 = LoadClassIdInstr(r3)
    //     0xebb8e4: ldur            x1, [x3, #-1]
    //     0xebb8e8: ubfx            x1, x1, #0xc, #0x14
    // 0xebb8ec: cmp             x1, #0xf58
    // 0xebb8f0: b.ne            #0xebb948
    // 0xebb8f4: r1 = Null
    //     0xebb8f4: mov             x1, NULL
    // 0xebb8f8: r2 = 8
    //     0xebb8f8: movz            x2, #0x8
    // 0xebb8fc: r0 = AllocateArray()
    //     0xebb8fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebb900: r16 = "["
    //     0xebb900: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xebb904: StoreField: r0->field_f = r16
    //     0xebb904: stur            w16, [x0, #0xf]
    // 0xebb908: r16 = "MethodChannelFilePicker"
    //     0xebb908: add             x16, PP, #0x63, lsl #12  ; [pp+0x63508] "MethodChannelFilePicker"
    //     0xebb90c: ldr             x16, [x16, #0x508]
    // 0xebb910: StoreField: r0->field_13 = r16
    //     0xebb910: stur            w16, [x0, #0x13]
    // 0xebb914: r16 = "] Platform exception: "
    //     0xebb914: add             x16, PP, #0x63, lsl #12  ; [pp+0x63510] "] Platform exception: "
    //     0xebb918: ldr             x16, [x16, #0x510]
    // 0xebb91c: ArrayStore: r0[0] = r16  ; List_4
    //     0xebb91c: stur            w16, [x0, #0x17]
    // 0xebb920: ldur            x1, [fp, #-0xa8]
    // 0xebb924: StoreField: r0->field_1b = r1
    //     0xebb924: stur            w1, [x0, #0x1b]
    // 0xebb928: str             x0, [SP]
    // 0xebb92c: r0 = _interpolate()
    //     0xebb92c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xebb930: mov             x1, x0
    // 0xebb934: r0 = print()
    //     0xebb934: bl              #0xa025c4  ; [dart:core] ::print
    // 0xebb938: ldur            x0, [fp, #-0xa8]
    // 0xebb93c: ldur            x1, [fp, #-0xb0]
    // 0xebb940: r0 = ReThrow()
    //     0xebb940: bl              #0x1a64e90  ; ReThrowStub
    // 0xebb944: brk             #0
    // 0xebb948: mov             x0, x3
    // 0xebb94c: r1 = Null
    //     0xebb94c: mov             x1, NULL
    // 0xebb950: r2 = 8
    //     0xebb950: movz            x2, #0x8
    // 0xebb954: r0 = AllocateArray()
    //     0xebb954: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebb958: r16 = "["
    //     0xebb958: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xebb95c: StoreField: r0->field_f = r16
    //     0xebb95c: stur            w16, [x0, #0xf]
    // 0xebb960: r16 = "MethodChannelFilePicker"
    //     0xebb960: add             x16, PP, #0x63, lsl #12  ; [pp+0x63508] "MethodChannelFilePicker"
    //     0xebb964: ldr             x16, [x16, #0x508]
    // 0xebb968: StoreField: r0->field_13 = r16
    //     0xebb968: stur            w16, [x0, #0x13]
    // 0xebb96c: r16 = "] Unsupported operation. Method not found. The exception thrown was: "
    //     0xebb96c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63518] "] Unsupported operation. Method not found. The exception thrown was: "
    //     0xebb970: ldr             x16, [x16, #0x518]
    // 0xebb974: ArrayStore: r0[0] = r16  ; List_4
    //     0xebb974: stur            w16, [x0, #0x17]
    // 0xebb978: ldur            x1, [fp, #-0xa8]
    // 0xebb97c: StoreField: r0->field_1b = r1
    //     0xebb97c: stur            w1, [x0, #0x1b]
    // 0xebb980: str             x0, [SP]
    // 0xebb984: r0 = _interpolate()
    //     0xebb984: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xebb988: mov             x1, x0
    // 0xebb98c: r0 = print()
    //     0xebb98c: bl              #0xa025c4  ; [dart:core] ::print
    // 0xebb990: ldur            x0, [fp, #-0xa8]
    // 0xebb994: ldur            x1, [fp, #-0xb0]
    // 0xebb998: r0 = ReThrow()
    //     0xebb998: bl              #0x1a64e90  ; ReThrowStub
    // 0xebb99c: brk             #0
    // 0xebb9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb9a4: b               #0xebb5d0
    // 0xebb9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb9a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb9ac: b               #0xebb780
  }
  static void registerWith() {
    // ** addr: 0x1a6aa74, size: 0x90
    // 0x1a6aa74: EnterFrame
    //     0x1a6aa74: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6aa78: mov             fp, SP
    // 0x1a6aa7c: AllocStack(0x10)
    //     0x1a6aa7c: sub             SP, SP, #0x10
    // 0x1a6aa80: CheckStackOverflow
    //     0x1a6aa80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6aa84: cmp             SP, x16
    //     0x1a6aa88: b.ls            #0x1a6aafc
    // 0x1a6aa8c: r0 = LoadStaticField(0xeb4)
    //     0x1a6aa8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6aa90: ldr             x0, [x0, #0x1d68]
    // 0x1a6aa94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6aa98: cmp             w0, w16
    // 0x1a6aa9c: b.ne            #0x1a6aaa8
    // 0x1a6aaa0: r2 = _token
    //     0x1a6aaa0: ldr             x2, [PP, #0x5ec8]  ; [pp+0x5ec8] Field <FilePicker._token@970507694>: static late final (offset: 0xeb4)
    // 0x1a6aaa4: r0 = InitLateFinalStaticField()
    //     0x1a6aaa4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6aaa8: stur            x0, [fp, #-8]
    // 0x1a6aaac: r0 = LoadStaticField(0x4c0)
    //     0x1a6aaac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6aab0: ldr             x0, [x0, #0x980]
    // 0x1a6aab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6aab8: cmp             w0, w16
    // 0x1a6aabc: b.ne            #0x1a6aac8
    // 0x1a6aac0: r2 = _instanceTokens
    //     0x1a6aac0: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x1a6aac4: r0 = InitLateFinalStaticField()
    //     0x1a6aac4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6aac8: stur            x0, [fp, #-0x10]
    // 0x1a6aacc: r0 = FilePickerIO()
    //     0x1a6aacc: bl              #0x1a6ab6c  ; AllocateFilePickerIOStub -> FilePickerIO (size=0x8)
    // 0x1a6aad0: ldur            x1, [fp, #-0x10]
    // 0x1a6aad4: mov             x2, x0
    // 0x1a6aad8: ldur            x3, [fp, #-8]
    // 0x1a6aadc: stur            x0, [fp, #-8]
    // 0x1a6aae0: r0 = []=()
    //     0x1a6aae0: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x1a6aae4: ldur            x1, [fp, #-8]
    // 0x1a6aae8: r0 = platform=()
    //     0x1a6aae8: bl              #0x1a6ab04  ; [package:file_picker/src/file_picker.dart] FilePicker::platform=
    // 0x1a6aaec: r0 = Null
    //     0x1a6aaec: mov             x0, NULL
    // 0x1a6aaf0: LeaveFrame
    //     0x1a6aaf0: mov             SP, fp
    //     0x1a6aaf4: ldp             fp, lr, [SP], #0x10
    // 0x1a6aaf8: ret
    //     0x1a6aaf8: ret             
    // 0x1a6aafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6aafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6ab00: b               #0x1a6aa8c
  }
}
