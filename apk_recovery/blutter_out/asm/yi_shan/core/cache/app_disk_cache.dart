// lib: , url: package:yi_shan/core/cache/app_disk_cache.dart

// class id: 1050894, size: 0x8
class :: {
}

// class id: 1308, size: 0x8, field offset: 0x8
abstract class AppDiskCache extends Object {

  static _ getTotalBytes(/* No info */) async {
    // ** addr: 0xfbaf78, size: 0x13c
    // 0xfbaf78: EnterFrame
    //     0xfbaf78: stp             fp, lr, [SP, #-0x10]!
    //     0xfbaf7c: mov             fp, SP
    // 0xfbaf80: AllocStack(0x30)
    //     0xfbaf80: sub             SP, SP, #0x30
    // 0xfbaf84: SetupParameters()
    //     0xfbaf84: stur            NULL, [fp, #-8]
    // 0xfbaf88: CheckStackOverflow
    //     0xfbaf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbaf8c: cmp             SP, x16
    //     0xfbaf90: b.ls            #0xfbb0a4
    // 0xfbaf94: InitAsync() -> Future<int>
    //     0xfbaf94: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xfbaf98: bl              #0xac251c  ; InitAsyncStub
    // 0xfbaf9c: r0 = _cacheDirectories()
    //     0xfbaf9c: bl              #0xfbb534  ; [package:yi_shan/core/cache/app_disk_cache.dart] AppDiskCache::_cacheDirectories
    // 0xfbafa0: mov             x1, x0
    // 0xfbafa4: stur            x1, [fp, #-0x10]
    // 0xfbafa8: r0 = Await()
    //     0xfbafa8: bl              #0xac22d8  ; AwaitStub
    // 0xfbafac: r1 = LoadClassIdInstr(r0)
    //     0xfbafac: ldur            x1, [x0, #-1]
    //     0xfbafb0: ubfx            x1, x1, #0xc, #0x14
    // 0xfbafb4: mov             x16, x0
    // 0xfbafb8: mov             x0, x1
    // 0xfbafbc: mov             x1, x16
    // 0xfbafc0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xfbafc0: movz            x17, #0x6864
    //     0xfbafc4: movk            x17, #0x1, lsl #16
    //     0xfbafc8: add             lr, x0, x17
    //     0xfbafcc: ldr             lr, [x21, lr, lsl #3]
    //     0xfbafd0: blr             lr
    // 0xfbafd4: mov             x2, x0
    // 0xfbafd8: stur            x2, [fp, #-0x10]
    // 0xfbafdc: r3 = 0
    //     0xfbafdc: movz            x3, #0
    // 0xfbafe0: stur            x3, [fp, #-0x18]
    // 0xfbafe4: CheckStackOverflow
    //     0xfbafe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbafe8: cmp             SP, x16
    //     0xfbafec: b.ls            #0xfbb0ac
    // 0xfbaff0: r0 = LoadClassIdInstr(r2)
    //     0xfbaff0: ldur            x0, [x2, #-1]
    //     0xfbaff4: ubfx            x0, x0, #0xc, #0x14
    // 0xfbaff8: mov             x1, x2
    // 0xfbaffc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xfbaffc: movz            x17, #0xed8e
    //     0xfbb000: movk            x17, #0x1, lsl #16
    //     0xfbb004: add             lr, x0, x17
    //     0xfbb008: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb00c: blr             lr
    // 0xfbb010: tbnz            w0, #4, #0xfbb088
    // 0xfbb014: ldur            x2, [fp, #-0x10]
    // 0xfbb018: ldur            x3, [fp, #-0x18]
    // 0xfbb01c: r0 = LoadClassIdInstr(r2)
    //     0xfbb01c: ldur            x0, [x2, #-1]
    //     0xfbb020: ubfx            x0, x0, #0xc, #0x14
    // 0xfbb024: mov             x1, x2
    // 0xfbb028: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xfbb028: movz            x17, #0xea8e
    //     0xfbb02c: movk            x17, #0x1, lsl #16
    //     0xfbb030: add             lr, x0, x17
    //     0xfbb034: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb038: blr             lr
    // 0xfbb03c: mov             x1, x0
    // 0xfbb040: r0 = _directorySize()
    //     0xfbb040: bl              #0xfbb0b4  ; [package:yi_shan/core/cache/app_disk_cache.dart] AppDiskCache::_directorySize
    // 0xfbb044: mov             x1, x0
    // 0xfbb048: stur            x1, [fp, #-0x20]
    // 0xfbb04c: r0 = Await()
    //     0xfbb04c: bl              #0xac22d8  ; AwaitStub
    // 0xfbb050: mov             x3, x0
    // 0xfbb054: ldur            x2, [fp, #-0x18]
    // 0xfbb058: r0 = BoxInt64Instr(r2)
    //     0xfbb058: sbfiz           x0, x2, #1, #0x1f
    //     0xfbb05c: cmp             x2, x0, asr #1
    //     0xfbb060: b.eq            #0xfbb06c
    //     0xfbb064: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbb068: stur            x2, [x0, #7]
    // 0xfbb06c: stp             x3, x0, [SP]
    // 0xfbb070: r0 = +()
    //     0xfbb070: bl              #0x1a64134  ; [dart:core] _IntegerImplementation::+
    // 0xfbb074: r3 = LoadInt32Instr(r0)
    //     0xfbb074: sbfx            x3, x0, #1, #0x1f
    //     0xfbb078: tbz             w0, #0, #0xfbb080
    //     0xfbb07c: ldur            x3, [x0, #7]
    // 0xfbb080: ldur            x2, [fp, #-0x10]
    // 0xfbb084: b               #0xfbafe0
    // 0xfbb088: ldur            x2, [fp, #-0x18]
    // 0xfbb08c: r0 = BoxInt64Instr(r2)
    //     0xfbb08c: sbfiz           x0, x2, #1, #0x1f
    //     0xfbb090: cmp             x2, x0, asr #1
    //     0xfbb094: b.eq            #0xfbb0a0
    //     0xfbb098: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbb09c: stur            x2, [x0, #7]
    // 0xfbb0a0: r0 = ReturnAsyncNotFuture()
    //     0xfbb0a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbb0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbb0a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbb0a8: b               #0xfbaf94
    // 0xfbb0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbb0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbb0b0: b               #0xfbaff0
  }
  static _ _directorySize(/* No info */) async {
    // ** addr: 0xfbb0b4, size: 0x480
    // 0xfbb0b4: EnterFrame
    //     0xfbb0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbb0b8: mov             fp, SP
    // 0xfbb0bc: AllocStack(0xb8)
    //     0xfbb0bc: sub             SP, SP, #0xb8
    // 0xfbb0c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */)
    //     0xfbb0c0: stur            NULL, [fp, #-8]
    //     0xfbb0c4: stur            x1, [fp, #-0x80]
    // 0xfbb0c8: CheckStackOverflow
    //     0xfbb0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbb0cc: cmp             SP, x16
    //     0xfbb0d0: b.ls            #0xfbb524
    // 0xfbb0d4: InitAsync() -> Future<int>
    //     0xfbb0d4: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xfbb0d8: bl              #0xac251c  ; InitAsyncStub
    // 0xfbb0dc: ldur            x2, [fp, #-0x80]
    // 0xfbb0e0: r0 = LoadClassIdInstr(r2)
    //     0xfbb0e0: ldur            x0, [x2, #-1]
    //     0xfbb0e4: ubfx            x0, x0, #0xc, #0x14
    // 0xfbb0e8: mov             x1, x2
    // 0xfbb0ec: r0 = GDT[cid_x0 + 0x7ca]()
    //     0xfbb0ec: add             lr, x0, #0x7ca
    //     0xfbb0f0: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb0f4: blr             lr
    // 0xfbb0f8: tbz             w0, #4, #0xfbb104
    // 0xfbb0fc: r0 = 0
    //     0xfbb0fc: movz            x0, #0
    // 0xfbb100: r0 = ReturnAsyncNotFuture()
    //     0xfbb100: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbb104: ldur            x2, [fp, #-0x80]
    // 0xfbb108: r0 = LoadClassIdInstr(r2)
    //     0xfbb108: ldur            x0, [x2, #-1]
    //     0xfbb10c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbb110: r16 = true
    //     0xfbb110: add             x16, NULL, #0x20  ; true
    // 0xfbb114: r30 = false
    //     0xfbb114: add             lr, NULL, #0x30  ; false
    // 0xfbb118: stp             lr, x16, [SP]
    // 0xfbb11c: mov             x1, x2
    // 0xfbb120: r4 = const [0, 0x3, 0x2, 0x1, followLinks, 0x2, recursive, 0x1, null]
    //     0xfbb120: add             x4, PP, #0x17, lsl #12  ; [pp+0x17468] List(9) [0, 0x3, 0x2, 0x1, "followLinks", 0x2, "recursive", 0x1, Null]
    //     0xfbb124: ldr             x4, [x4, #0x468]
    // 0xfbb128: r0 = GDT[cid_x0 + -0xf4b]()
    //     0xfbb128: sub             lr, x0, #0xf4b
    //     0xfbb12c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb130: blr             lr
    // 0xfbb134: r1 = <FileSystemEntity>
    //     0xfbb134: add             x1, PP, #0x11, lsl #12  ; [pp+0x11930] TypeArguments: <FileSystemEntity>
    //     0xfbb138: ldr             x1, [x1, #0x930]
    // 0xfbb13c: stur            x0, [fp, #-0x88]
    // 0xfbb140: r0 = _StreamIterator()
    //     0xfbb140: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xfbb144: mov             x2, x0
    // 0xfbb148: r0 = false
    //     0xfbb148: add             x0, NULL, #0x30  ; false
    // 0xfbb14c: stur            x2, [fp, #-0x98]
    // 0xfbb150: StoreField: r2->field_13 = r0
    //     0xfbb150: stur            w0, [x2, #0x13]
    // 0xfbb154: ldur            x1, [fp, #-0x88]
    // 0xfbb158: StoreField: r2->field_f = r1
    //     0xfbb158: stur            w1, [x2, #0xf]
    // 0xfbb15c: r3 = 0
    //     0xfbb15c: movz            x3, #0
    // 0xfbb160: stur            x3, [fp, #-0x90]
    // 0xfbb164: CheckStackOverflow
    //     0xfbb164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbb168: cmp             SP, x16
    //     0xfbb16c: b.ls            #0xfbb52c
    // 0xfbb170: LoadField: r4 = r2->field_b
    //     0xfbb170: ldur            w4, [x2, #0xb]
    // 0xfbb174: DecompressPointer r4
    //     0xfbb174: add             x4, x4, HEAP, lsl #32
    // 0xfbb178: stur            x4, [fp, #-0x88]
    // 0xfbb17c: cmp             w4, NULL
    // 0xfbb180: b.eq            #0xfbb210
    // 0xfbb184: LoadField: r1 = r2->field_13
    //     0xfbb184: ldur            w1, [x2, #0x13]
    // 0xfbb188: DecompressPointer r1
    //     0xfbb188: add             x1, x1, HEAP, lsl #32
    // 0xfbb18c: tbnz            w1, #4, #0xfbb4ac
    // 0xfbb190: r1 = <bool>
    //     0xfbb190: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xfbb194: r0 = _Future()
    //     0xfbb194: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xfbb198: stur            x0, [fp, #-0xa0]
    // 0xfbb19c: StoreField: r0->field_b = rZR
    //     0xfbb19c: stur            xzr, [x0, #0xb]
    // 0xfbb1a0: r0 = LoadStaticField(0x3a0)
    //     0xfbb1a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbb1a4: ldr             x0, [x0, #0x740]
    // 0xfbb1a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbb1ac: cmp             w0, w16
    // 0xfbb1b0: b.ne            #0xfbb1bc
    // 0xfbb1b4: r2 = _current
    //     0xfbb1b4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xfbb1b8: r0 = InitLateStaticField()
    //     0xfbb1b8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xfbb1bc: ldur            x2, [fp, #-0xa0]
    // 0xfbb1c0: StoreField: r2->field_13 = r0
    //     0xfbb1c0: stur            w0, [x2, #0x13]
    // 0xfbb1c4: mov             x0, x2
    // 0xfbb1c8: ldur            x3, [fp, #-0x98]
    // 0xfbb1cc: StoreField: r3->field_f = r0
    //     0xfbb1cc: stur            w0, [x3, #0xf]
    //     0xfbb1d0: ldurb           w16, [x3, #-1]
    //     0xfbb1d4: ldurb           w17, [x0, #-1]
    //     0xfbb1d8: and             x16, x17, x16, lsr #2
    //     0xfbb1dc: tst             x16, HEAP, lsr #32
    //     0xfbb1e0: b.eq            #0xfbb1e8
    //     0xfbb1e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfbb1e8: r4 = false
    //     0xfbb1e8: add             x4, NULL, #0x30  ; false
    // 0xfbb1ec: StoreField: r3->field_13 = r4
    //     0xfbb1ec: stur            w4, [x3, #0x13]
    // 0xfbb1f0: ldur            x1, [fp, #-0x88]
    // 0xfbb1f4: r0 = LoadClassIdInstr(r1)
    //     0xfbb1f4: ldur            x0, [x1, #-1]
    //     0xfbb1f8: ubfx            x0, x0, #0xc, #0x14
    // 0xfbb1fc: r0 = GDT[cid_x0 + -0x2f]()
    //     0xfbb1fc: sub             lr, x0, #0x2f
    //     0xfbb200: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb204: blr             lr
    // 0xfbb208: ldur            x1, [fp, #-0xa0]
    // 0xfbb20c: b               #0xfbb21c
    // 0xfbb210: ldur            x1, [fp, #-0x98]
    // 0xfbb214: r0 = _initializeOrDone()
    //     0xfbb214: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xfbb218: mov             x1, x0
    // 0xfbb21c: mov             x0, x1
    // 0xfbb220: stur            x1, [fp, #-0x88]
    // 0xfbb224: r0 = Await()
    //     0xfbb224: bl              #0xac22d8  ; AwaitStub
    // 0xfbb228: r16 = true
    //     0xfbb228: add             x16, NULL, #0x20  ; true
    // 0xfbb22c: cmp             w0, w16
    // 0xfbb230: b.ne            #0xfbb3b4
    // 0xfbb234: ldur            x3, [fp, #-0x98]
    // 0xfbb238: LoadField: r0 = r3->field_13
    //     0xfbb238: ldur            w0, [x3, #0x13]
    // 0xfbb23c: DecompressPointer r0
    //     0xfbb23c: add             x0, x0, HEAP, lsl #32
    // 0xfbb240: tbnz            w0, #4, #0xfbb2a8
    // 0xfbb244: LoadField: r4 = r3->field_f
    //     0xfbb244: ldur            w4, [x3, #0xf]
    // 0xfbb248: DecompressPointer r4
    //     0xfbb248: add             x4, x4, HEAP, lsl #32
    // 0xfbb24c: mov             x0, x4
    // 0xfbb250: stur            x4, [fp, #-0x88]
    // 0xfbb254: r2 = Null
    //     0xfbb254: mov             x2, NULL
    // 0xfbb258: r1 = Null
    //     0xfbb258: mov             x1, NULL
    // 0xfbb25c: r4 = 60
    //     0xfbb25c: movz            x4, #0x3c
    // 0xfbb260: branchIfSmi(r0, 0xfbb26c)
    //     0xfbb260: tbz             w0, #0, #0xfbb26c
    // 0xfbb264: r4 = LoadClassIdInstr(r0)
    //     0xfbb264: ldur            x4, [x0, #-1]
    //     0xfbb268: ubfx            x4, x4, #0xc, #0x14
    // 0xfbb26c: r17 = -4645
    //     0xfbb26c: movn            x17, #0x1224
    // 0xfbb270: add             x4, x4, x17
    // 0xfbb274: cmp             x4, #5
    // 0xfbb278: b.ls            #0xfbb2a0
    // 0xfbb27c: r17 = -5766
    //     0xfbb27c: movn            x17, #0x1685
    // 0xfbb280: add             x4, x4, x17
    // 0xfbb284: cmp             x4, #2
    // 0xfbb288: b.ls            #0xfbb2a0
    // 0xfbb28c: r8 = FileSystemEntity
    //     0xfbb28c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11938] Type: FileSystemEntity
    //     0xfbb290: ldr             x8, [x8, #0x938]
    // 0xfbb294: r3 = Null
    //     0xfbb294: add             x3, PP, #0x93, lsl #12  ; [pp+0x933d8] Null
    //     0xfbb298: ldr             x3, [x3, #0x3d8]
    // 0xfbb29c: r0 = FileSystemEntity()
    //     0xfbb29c: bl              #0x996788  ; IsType_FileSystemEntity_Stub
    // 0xfbb2a0: ldur            x3, [fp, #-0x88]
    // 0xfbb2a4: b               #0xfbb2f4
    // 0xfbb2a8: r0 = Null
    //     0xfbb2a8: mov             x0, NULL
    // 0xfbb2ac: r2 = Null
    //     0xfbb2ac: mov             x2, NULL
    // 0xfbb2b0: r1 = Null
    //     0xfbb2b0: mov             x1, NULL
    // 0xfbb2b4: r4 = LoadClassIdInstr(r0)
    //     0xfbb2b4: ldur            x4, [x0, #-1]
    //     0xfbb2b8: ubfx            x4, x4, #0xc, #0x14
    // 0xfbb2bc: r17 = -4645
    //     0xfbb2bc: movn            x17, #0x1224
    // 0xfbb2c0: add             x4, x4, x17
    // 0xfbb2c4: cmp             x4, #5
    // 0xfbb2c8: b.ls            #0xfbb2f0
    // 0xfbb2cc: r17 = -5766
    //     0xfbb2cc: movn            x17, #0x1685
    // 0xfbb2d0: add             x4, x4, x17
    // 0xfbb2d4: cmp             x4, #2
    // 0xfbb2d8: b.ls            #0xfbb2f0
    // 0xfbb2dc: r8 = FileSystemEntity
    //     0xfbb2dc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11938] Type: FileSystemEntity
    //     0xfbb2e0: ldr             x8, [x8, #0x938]
    // 0xfbb2e4: r3 = Null
    //     0xfbb2e4: add             x3, PP, #0x93, lsl #12  ; [pp+0x933e8] Null
    //     0xfbb2e8: ldr             x3, [x3, #0x3e8]
    // 0xfbb2ec: r0 = FileSystemEntity()
    //     0xfbb2ec: bl              #0x996788  ; IsType_FileSystemEntity_Stub
    // 0xfbb2f0: r3 = Null
    //     0xfbb2f0: mov             x3, NULL
    // 0xfbb2f4: mov             x0, x3
    // 0xfbb2f8: stur            x3, [fp, #-0x88]
    // 0xfbb2fc: r2 = Null
    //     0xfbb2fc: mov             x2, NULL
    // 0xfbb300: r1 = Null
    //     0xfbb300: mov             x1, NULL
    // 0xfbb304: cmp             w0, NULL
    // 0xfbb308: b.eq            #0xfbb330
    // 0xfbb30c: branchIfSmi(r0, 0xfbb330)
    //     0xfbb30c: tbz             w0, #0, #0xfbb330
    // 0xfbb310: r3 = LoadClassIdInstr(r0)
    //     0xfbb310: ldur            x3, [x0, #-1]
    //     0xfbb314: ubfx            x3, x3, #0xc, #0x14
    // 0xfbb318: r17 = 4647
    //     0xfbb318: movz            x17, #0x1227
    // 0xfbb31c: cmp             x3, x17
    // 0xfbb320: b.eq            #0xfbb338
    // 0xfbb324: r17 = 10412
    //     0xfbb324: movz            x17, #0x28ac
    // 0xfbb328: cmp             x3, x17
    // 0xfbb32c: b.eq            #0xfbb338
    // 0xfbb330: r0 = false
    //     0xfbb330: add             x0, NULL, #0x30  ; false
    // 0xfbb334: b               #0xfbb33c
    // 0xfbb338: r0 = true
    //     0xfbb338: add             x0, NULL, #0x20  ; true
    // 0xfbb33c: tbnz            w0, #4, #0xfbb3a4
    // 0xfbb340: ldur            x3, [fp, #-0x90]
    // 0xfbb344: ldur            x2, [fp, #-0x88]
    // 0xfbb348: r0 = LoadClassIdInstr(r2)
    //     0xfbb348: ldur            x0, [x2, #-1]
    //     0xfbb34c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbb350: mov             x1, x2
    // 0xfbb354: r0 = GDT[cid_x0 + -0xf81]()
    //     0xfbb354: sub             lr, x0, #0xf81
    //     0xfbb358: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb35c: blr             lr
    // 0xfbb360: mov             x1, x0
    // 0xfbb364: stur            x1, [fp, #-0xa0]
    // 0xfbb368: r0 = Await()
    //     0xfbb368: bl              #0xac22d8  ; AwaitStub
    // 0xfbb36c: mov             x3, x0
    // 0xfbb370: ldur            x2, [fp, #-0x90]
    // 0xfbb374: r0 = BoxInt64Instr(r2)
    //     0xfbb374: sbfiz           x0, x2, #1, #0x1f
    //     0xfbb378: cmp             x2, x0, asr #1
    //     0xfbb37c: b.eq            #0xfbb388
    //     0xfbb380: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbb384: stur            x2, [x0, #7]
    // 0xfbb388: stp             x3, x0, [SP]
    // 0xfbb38c: r0 = +()
    //     0xfbb38c: bl              #0x1a64134  ; [dart:core] _IntegerImplementation::+
    // 0xfbb390: r1 = LoadInt32Instr(r0)
    //     0xfbb390: sbfx            x1, x0, #1, #0x1f
    //     0xfbb394: tbz             w0, #0, #0xfbb39c
    //     0xfbb398: ldur            x1, [x0, #7]
    // 0xfbb39c: mov             x3, x1
    // 0xfbb3a0: b               #0xfbb3a8
    // 0xfbb3a4: ldur            x3, [fp, #-0x90]
    // 0xfbb3a8: ldur            x2, [fp, #-0x98]
    // 0xfbb3ac: r0 = false
    //     0xfbb3ac: add             x0, NULL, #0x30  ; false
    // 0xfbb3b0: b               #0xfbb160
    // 0xfbb3b4: ldur            x0, [fp, #-0x98]
    // 0xfbb3b8: LoadField: r1 = r0->field_b
    //     0xfbb3b8: ldur            w1, [x0, #0xb]
    // 0xfbb3bc: DecompressPointer r1
    //     0xfbb3bc: add             x1, x1, HEAP, lsl #32
    // 0xfbb3c0: cmp             w1, NULL
    // 0xfbb3c4: b.eq            #0xfbb3dc
    // 0xfbb3c8: mov             x1, x0
    // 0xfbb3cc: r0 = cancel()
    //     0xfbb3cc: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xfbb3d0: mov             x1, x0
    // 0xfbb3d4: stur            x1, [fp, #-0x88]
    // 0xfbb3d8: r0 = Await()
    //     0xfbb3d8: bl              #0xac22d8  ; AwaitStub
    // 0xfbb3dc: ldur            x2, [fp, #-0x90]
    // 0xfbb3e0: r0 = BoxInt64Instr(r2)
    //     0xfbb3e0: sbfiz           x0, x2, #1, #0x1f
    //     0xfbb3e4: cmp             x2, x0, asr #1
    //     0xfbb3e8: b.eq            #0xfbb3f4
    //     0xfbb3ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbb3f0: stur            x2, [x0, #7]
    // 0xfbb3f4: b               #0xfbb4a8
    // 0xfbb3f8: sub             SP, fp, #0xb8
    // 0xfbb3fc: ldur            x3, [fp, #-0x80]
    // 0xfbb400: stur            x0, [fp, #-0x88]
    // 0xfbb404: r1 = Null
    //     0xfbb404: mov             x1, NULL
    // 0xfbb408: r2 = 8
    //     0xfbb408: movz            x2, #0x8
    // 0xfbb40c: r0 = AllocateArray()
    //     0xfbb40c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbb410: mov             x2, x0
    // 0xfbb414: stur            x2, [fp, #-0xa0]
    // 0xfbb418: r16 = "[AppDiskCache] directorySize error "
    //     0xfbb418: add             x16, PP, #0x93, lsl #12  ; [pp+0x933f8] "[AppDiskCache] directorySize error "
    //     0xfbb41c: ldr             x16, [x16, #0x3f8]
    // 0xfbb420: StoreField: r2->field_f = r16
    //     0xfbb420: stur            w16, [x2, #0xf]
    // 0xfbb424: ldur            x1, [fp, #-0x80]
    // 0xfbb428: r0 = LoadClassIdInstr(r1)
    //     0xfbb428: ldur            x0, [x1, #-1]
    //     0xfbb42c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbb430: r0 = GDT[cid_x0 + -0xec6]()
    //     0xfbb430: sub             lr, x0, #0xec6
    //     0xfbb434: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb438: blr             lr
    // 0xfbb43c: ldur            x1, [fp, #-0xa0]
    // 0xfbb440: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbb440: add             x25, x1, #0x13
    //     0xfbb444: str             w0, [x25]
    //     0xfbb448: tbz             w0, #0, #0xfbb464
    //     0xfbb44c: ldurb           w16, [x1, #-1]
    //     0xfbb450: ldurb           w17, [x0, #-1]
    //     0xfbb454: and             x16, x17, x16, lsr #2
    //     0xfbb458: tst             x16, HEAP, lsr #32
    //     0xfbb45c: b.eq            #0xfbb464
    //     0xfbb460: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfbb464: ldur            x2, [fp, #-0xa0]
    // 0xfbb468: r16 = ": "
    //     0xfbb468: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xfbb46c: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbb46c: stur            w16, [x2, #0x17]
    // 0xfbb470: mov             x1, x2
    // 0xfbb474: ldur            x0, [fp, #-0x88]
    // 0xfbb478: ArrayStore: r1[3] = r0  ; List_4
    //     0xfbb478: add             x25, x1, #0x1b
    //     0xfbb47c: str             w0, [x25]
    //     0xfbb480: tbz             w0, #0, #0xfbb49c
    //     0xfbb484: ldurb           w16, [x1, #-1]
    //     0xfbb488: ldurb           w17, [x0, #-1]
    //     0xfbb48c: and             x16, x17, x16, lsr #2
    //     0xfbb490: tst             x16, HEAP, lsr #32
    //     0xfbb494: b.eq            #0xfbb49c
    //     0xfbb498: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfbb49c: str             x2, [SP]
    // 0xfbb4a0: r0 = _interpolate()
    //     0xfbb4a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbb4a4: ldur            x0, [fp, #-0x78]
    // 0xfbb4a8: r0 = ReturnAsync()
    //     0xfbb4a8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xfbb4ac: ldur            x1, [fp, #-0x80]
    // 0xfbb4b0: mov             x2, x3
    // 0xfbb4b4: r0 = StateError()
    //     0xfbb4b4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xfbb4b8: mov             x1, x0
    // 0xfbb4bc: r0 = "Already waiting for next."
    //     0xfbb4bc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0xfbb4c0: ldr             x0, [x0, #0xac0]
    // 0xfbb4c4: stur            x1, [fp, #-0x88]
    // 0xfbb4c8: StoreField: r1->field_b = r0
    //     0xfbb4c8: stur            w0, [x1, #0xb]
    // 0xfbb4cc: mov             x0, x1
    // 0xfbb4d0: r0 = Throw()
    //     0xfbb4d0: bl              #0x1a64ebc  ; ThrowStub
    // 0xfbb4d4: brk             #0
    // 0xfbb4d8: sub             SP, fp, #0xb8
    // 0xfbb4dc: ldur            x2, [fp, #-0x98]
    // 0xfbb4e0: mov             x3, x0
    // 0xfbb4e4: stur            x0, [fp, #-0x88]
    // 0xfbb4e8: mov             x0, x1
    // 0xfbb4ec: stur            x1, [fp, #-0xa0]
    // 0xfbb4f0: LoadField: r1 = r2->field_b
    //     0xfbb4f0: ldur            w1, [x2, #0xb]
    // 0xfbb4f4: DecompressPointer r1
    //     0xfbb4f4: add             x1, x1, HEAP, lsl #32
    // 0xfbb4f8: cmp             w1, NULL
    // 0xfbb4fc: b.eq            #0xfbb514
    // 0xfbb500: mov             x1, x2
    // 0xfbb504: r0 = cancel()
    //     0xfbb504: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xfbb508: mov             x1, x0
    // 0xfbb50c: stur            x1, [fp, #-0xa8]
    // 0xfbb510: r0 = Await()
    //     0xfbb510: bl              #0xac22d8  ; AwaitStub
    // 0xfbb514: ldur            x0, [fp, #-0x88]
    // 0xfbb518: ldur            x1, [fp, #-0xa0]
    // 0xfbb51c: r0 = ReThrow()
    //     0xfbb51c: bl              #0x1a64e90  ; ReThrowStub
    // 0xfbb520: brk             #0
    // 0xfbb524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbb524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbb528: b               #0xfbb0d4
    // 0xfbb52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbb52c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbb530: b               #0xfbb170
  }
  static _ _cacheDirectories(/* No info */) async {
    // ** addr: 0xfbb534, size: 0x3c0
    // 0xfbb534: EnterFrame
    //     0xfbb534: stp             fp, lr, [SP, #-0x10]!
    //     0xfbb538: mov             fp, SP
    // 0xfbb53c: AllocStack(0x48)
    //     0xfbb53c: sub             SP, SP, #0x48
    // 0xfbb540: SetupParameters()
    //     0xfbb540: stur            NULL, [fp, #-8]
    // 0xfbb544: CheckStackOverflow
    //     0xfbb544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbb548: cmp             SP, x16
    //     0xfbb54c: b.ls            #0xfbb8ec
    // 0xfbb550: InitAsync() -> Future<List<Directory>>
    //     0xfbb550: add             x0, PP, #0x93, lsl #12  ; [pp+0x93400] TypeArguments: <List<Directory>>
    //     0xfbb554: ldr             x0, [x0, #0x400]
    //     0xfbb558: bl              #0xac251c  ; InitAsyncStub
    // 0xfbb55c: r0 = getApplicationCacheDirectory()
    //     0xfbb55c: bl              #0xa82a34  ; [package:path_provider/path_provider.dart] ::getApplicationCacheDirectory
    // 0xfbb560: mov             x1, x0
    // 0xfbb564: stur            x1, [fp, #-0x10]
    // 0xfbb568: r0 = Await()
    //     0xfbb568: bl              #0xac22d8  ; AwaitStub
    // 0xfbb56c: stur            x0, [fp, #-0x10]
    // 0xfbb570: r0 = getTemporaryDirectory()
    //     0xfbb570: bl              #0xa6d734  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xfbb574: mov             x1, x0
    // 0xfbb578: stur            x1, [fp, #-0x18]
    // 0xfbb57c: r0 = Await()
    //     0xfbb57c: bl              #0xac22d8  ; AwaitStub
    // 0xfbb580: mov             x2, x0
    // 0xfbb584: stur            x2, [fp, #-0x18]
    // 0xfbb588: r0 = LoadClassIdInstr(r2)
    //     0xfbb588: ldur            x0, [x2, #-1]
    //     0xfbb58c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbb590: mov             x1, x2
    // 0xfbb594: r0 = GDT[cid_x0 + -0xec6]()
    //     0xfbb594: sub             lr, x0, #0xec6
    //     0xfbb598: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb59c: blr             lr
    // 0xfbb5a0: r1 = Null
    //     0xfbb5a0: mov             x1, NULL
    // 0xfbb5a4: r2 = 6
    //     0xfbb5a4: movz            x2, #0x6
    // 0xfbb5a8: stur            x0, [fp, #-0x20]
    // 0xfbb5ac: r0 = AllocateArray()
    //     0xfbb5ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbb5b0: mov             x1, x0
    // 0xfbb5b4: ldur            x0, [fp, #-0x20]
    // 0xfbb5b8: StoreField: r1->field_f = r0
    //     0xfbb5b8: stur            w0, [x1, #0xf]
    // 0xfbb5bc: r16 = "/"
    //     0xfbb5bc: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xfbb5c0: StoreField: r1->field_13 = r16
    //     0xfbb5c0: stur            w16, [x1, #0x13]
    // 0xfbb5c4: r16 = "libCachedImageData"
    //     0xfbb5c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x123b0] "libCachedImageData"
    //     0xfbb5c8: ldr             x16, [x16, #0x3b0]
    // 0xfbb5cc: ArrayStore: r1[0] = r16  ; List_4
    //     0xfbb5cc: stur            w16, [x1, #0x17]
    // 0xfbb5d0: str             x1, [SP]
    // 0xfbb5d4: r0 = _interpolate()
    //     0xfbb5d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbb5d8: stur            x0, [fp, #-0x20]
    // 0xfbb5dc: r0 = current()
    //     0xfbb5dc: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xfbb5e0: r0 = _Directory()
    //     0xfbb5e0: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xfbb5e4: ldur            x1, [fp, #-0x20]
    // 0xfbb5e8: stur            x0, [fp, #-0x28]
    // 0xfbb5ec: StoreField: r0->field_7 = r1
    //     0xfbb5ec: stur            w1, [x0, #7]
    // 0xfbb5f0: r0 = _toUtf8Array()
    //     0xfbb5f0: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfbb5f4: ldur            x1, [fp, #-0x28]
    // 0xfbb5f8: StoreField: r1->field_b = r0
    //     0xfbb5f8: stur            w0, [x1, #0xb]
    //     0xfbb5fc: ldurb           w16, [x1, #-1]
    //     0xfbb600: ldurb           w17, [x0, #-1]
    //     0xfbb604: and             x16, x17, x16, lsr #2
    //     0xfbb608: tst             x16, HEAP, lsr #32
    //     0xfbb60c: b.eq            #0xfbb614
    //     0xfbb610: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfbb614: r0 = getCacheDirectoryPath()
    //     0xfbb614: bl              #0xfbb8f4  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::getCacheDirectoryPath
    // 0xfbb618: mov             x1, x0
    // 0xfbb61c: stur            x1, [fp, #-0x20]
    // 0xfbb620: r0 = Await()
    //     0xfbb620: bl              #0xac22d8  ; AwaitStub
    // 0xfbb624: stur            x0, [fp, #-0x20]
    // 0xfbb628: r0 = current()
    //     0xfbb628: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xfbb62c: r0 = _Directory()
    //     0xfbb62c: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xfbb630: ldur            x1, [fp, #-0x20]
    // 0xfbb634: stur            x0, [fp, #-0x30]
    // 0xfbb638: StoreField: r0->field_7 = r1
    //     0xfbb638: stur            w1, [x0, #7]
    // 0xfbb63c: r0 = _toUtf8Array()
    //     0xfbb63c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfbb640: ldur            x2, [fp, #-0x30]
    // 0xfbb644: StoreField: r2->field_b = r0
    //     0xfbb644: stur            w0, [x2, #0xb]
    //     0xfbb648: ldurb           w16, [x2, #-1]
    //     0xfbb64c: ldurb           w17, [x0, #-1]
    //     0xfbb650: and             x16, x17, x16, lsr #2
    //     0xfbb654: tst             x16, HEAP, lsr #32
    //     0xfbb658: b.eq            #0xfbb660
    //     0xfbb65c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbb660: ldur            x3, [fp, #-0x10]
    // 0xfbb664: r0 = LoadClassIdInstr(r3)
    //     0xfbb664: ldur            x0, [x3, #-1]
    //     0xfbb668: ubfx            x0, x0, #0xc, #0x14
    // 0xfbb66c: mov             x1, x3
    // 0xfbb670: r0 = GDT[cid_x0 + -0xec6]()
    //     0xfbb670: sub             lr, x0, #0xec6
    //     0xfbb674: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb678: blr             lr
    // 0xfbb67c: r1 = Null
    //     0xfbb67c: mov             x1, NULL
    // 0xfbb680: r2 = 6
    //     0xfbb680: movz            x2, #0x6
    // 0xfbb684: stur            x0, [fp, #-0x20]
    // 0xfbb688: r0 = AllocateArray()
    //     0xfbb688: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbb68c: mov             x1, x0
    // 0xfbb690: ldur            x0, [fp, #-0x20]
    // 0xfbb694: StoreField: r1->field_f = r0
    //     0xfbb694: stur            w0, [x1, #0xf]
    // 0xfbb698: r16 = "/"
    //     0xfbb698: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xfbb69c: StoreField: r1->field_13 = r16
    //     0xfbb69c: stur            w16, [x1, #0x13]
    // 0xfbb6a0: r16 = "audio_stream_cache"
    //     0xfbb6a0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc50] "audio_stream_cache"
    //     0xfbb6a4: ldr             x16, [x16, #0xc50]
    // 0xfbb6a8: ArrayStore: r1[0] = r16  ; List_4
    //     0xfbb6a8: stur            w16, [x1, #0x17]
    // 0xfbb6ac: str             x1, [SP]
    // 0xfbb6b0: r0 = _interpolate()
    //     0xfbb6b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbb6b4: stur            x0, [fp, #-0x20]
    // 0xfbb6b8: r0 = current()
    //     0xfbb6b8: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xfbb6bc: r0 = _Directory()
    //     0xfbb6bc: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xfbb6c0: ldur            x1, [fp, #-0x20]
    // 0xfbb6c4: stur            x0, [fp, #-0x38]
    // 0xfbb6c8: StoreField: r0->field_7 = r1
    //     0xfbb6c8: stur            w1, [x0, #7]
    // 0xfbb6cc: r0 = _toUtf8Array()
    //     0xfbb6cc: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfbb6d0: ldur            x2, [fp, #-0x38]
    // 0xfbb6d4: StoreField: r2->field_b = r0
    //     0xfbb6d4: stur            w0, [x2, #0xb]
    //     0xfbb6d8: ldurb           w16, [x2, #-1]
    //     0xfbb6dc: ldurb           w17, [x0, #-1]
    //     0xfbb6e0: and             x16, x17, x16, lsr #2
    //     0xfbb6e4: tst             x16, HEAP, lsr #32
    //     0xfbb6e8: b.eq            #0xfbb6f0
    //     0xfbb6ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbb6f0: ldur            x3, [fp, #-0x10]
    // 0xfbb6f4: r0 = LoadClassIdInstr(r3)
    //     0xfbb6f4: ldur            x0, [x3, #-1]
    //     0xfbb6f8: ubfx            x0, x0, #0xc, #0x14
    // 0xfbb6fc: mov             x1, x3
    // 0xfbb700: r0 = GDT[cid_x0 + -0xec6]()
    //     0xfbb700: sub             lr, x0, #0xec6
    //     0xfbb704: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb708: blr             lr
    // 0xfbb70c: r1 = Null
    //     0xfbb70c: mov             x1, NULL
    // 0xfbb710: r2 = 6
    //     0xfbb710: movz            x2, #0x6
    // 0xfbb714: stur            x0, [fp, #-0x20]
    // 0xfbb718: r0 = AllocateArray()
    //     0xfbb718: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbb71c: mov             x1, x0
    // 0xfbb720: ldur            x0, [fp, #-0x20]
    // 0xfbb724: StoreField: r1->field_f = r0
    //     0xfbb724: stur            w0, [x1, #0xf]
    // 0xfbb728: r16 = "/"
    //     0xfbb728: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xfbb72c: StoreField: r1->field_13 = r16
    //     0xfbb72c: stur            w16, [x1, #0x13]
    // 0xfbb730: r16 = "user_music_cache"
    //     0xfbb730: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f580] "user_music_cache"
    //     0xfbb734: ldr             x16, [x16, #0x580]
    // 0xfbb738: ArrayStore: r1[0] = r16  ; List_4
    //     0xfbb738: stur            w16, [x1, #0x17]
    // 0xfbb73c: str             x1, [SP]
    // 0xfbb740: r0 = _interpolate()
    //     0xfbb740: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbb744: stur            x0, [fp, #-0x20]
    // 0xfbb748: r0 = current()
    //     0xfbb748: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xfbb74c: r0 = _Directory()
    //     0xfbb74c: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xfbb750: ldur            x1, [fp, #-0x20]
    // 0xfbb754: stur            x0, [fp, #-0x40]
    // 0xfbb758: StoreField: r0->field_7 = r1
    //     0xfbb758: stur            w1, [x0, #7]
    // 0xfbb75c: r0 = _toUtf8Array()
    //     0xfbb75c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfbb760: ldur            x2, [fp, #-0x40]
    // 0xfbb764: StoreField: r2->field_b = r0
    //     0xfbb764: stur            w0, [x2, #0xb]
    //     0xfbb768: ldurb           w16, [x2, #-1]
    //     0xfbb76c: ldurb           w17, [x0, #-1]
    //     0xfbb770: and             x16, x17, x16, lsr #2
    //     0xfbb774: tst             x16, HEAP, lsr #32
    //     0xfbb778: b.eq            #0xfbb780
    //     0xfbb77c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbb780: ldur            x1, [fp, #-0x10]
    // 0xfbb784: r0 = LoadClassIdInstr(r1)
    //     0xfbb784: ldur            x0, [x1, #-1]
    //     0xfbb788: ubfx            x0, x0, #0xc, #0x14
    // 0xfbb78c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xfbb78c: sub             lr, x0, #0xec6
    //     0xfbb790: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb794: blr             lr
    // 0xfbb798: r1 = Null
    //     0xfbb798: mov             x1, NULL
    // 0xfbb79c: r2 = 4
    //     0xfbb79c: movz            x2, #0x4
    // 0xfbb7a0: stur            x0, [fp, #-0x10]
    // 0xfbb7a4: r0 = AllocateArray()
    //     0xfbb7a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbb7a8: mov             x1, x0
    // 0xfbb7ac: ldur            x0, [fp, #-0x10]
    // 0xfbb7b0: StoreField: r1->field_f = r0
    //     0xfbb7b0: stur            w0, [x1, #0xf]
    // 0xfbb7b4: r16 = "/tts_audio"
    //     0xfbb7b4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e40] "/tts_audio"
    //     0xfbb7b8: ldr             x16, [x16, #0xe40]
    // 0xfbb7bc: StoreField: r1->field_13 = r16
    //     0xfbb7bc: stur            w16, [x1, #0x13]
    // 0xfbb7c0: str             x1, [SP]
    // 0xfbb7c4: r0 = _interpolate()
    //     0xfbb7c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbb7c8: stur            x0, [fp, #-0x10]
    // 0xfbb7cc: r0 = current()
    //     0xfbb7cc: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xfbb7d0: r0 = _Directory()
    //     0xfbb7d0: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xfbb7d4: ldur            x1, [fp, #-0x10]
    // 0xfbb7d8: stur            x0, [fp, #-0x20]
    // 0xfbb7dc: StoreField: r0->field_7 = r1
    //     0xfbb7dc: stur            w1, [x0, #7]
    // 0xfbb7e0: r0 = _toUtf8Array()
    //     0xfbb7e0: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfbb7e4: ldur            x2, [fp, #-0x20]
    // 0xfbb7e8: StoreField: r2->field_b = r0
    //     0xfbb7e8: stur            w0, [x2, #0xb]
    //     0xfbb7ec: ldurb           w16, [x2, #-1]
    //     0xfbb7f0: ldurb           w17, [x0, #-1]
    //     0xfbb7f4: and             x16, x17, x16, lsr #2
    //     0xfbb7f8: tst             x16, HEAP, lsr #32
    //     0xfbb7fc: b.eq            #0xfbb804
    //     0xfbb800: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbb804: ldur            x1, [fp, #-0x18]
    // 0xfbb808: r0 = LoadClassIdInstr(r1)
    //     0xfbb808: ldur            x0, [x1, #-1]
    //     0xfbb80c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbb810: r0 = GDT[cid_x0 + -0xec6]()
    //     0xfbb810: sub             lr, x0, #0xec6
    //     0xfbb814: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb818: blr             lr
    // 0xfbb81c: r1 = Null
    //     0xfbb81c: mov             x1, NULL
    // 0xfbb820: r2 = 4
    //     0xfbb820: movz            x2, #0x4
    // 0xfbb824: stur            x0, [fp, #-0x10]
    // 0xfbb828: r0 = AllocateArray()
    //     0xfbb828: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbb82c: mov             x1, x0
    // 0xfbb830: ldur            x0, [fp, #-0x10]
    // 0xfbb834: StoreField: r1->field_f = r0
    //     0xfbb834: stur            w0, [x1, #0xf]
    // 0xfbb838: r16 = "/video_intro"
    //     0xfbb838: add             x16, PP, #0x93, lsl #12  ; [pp+0x93408] "/video_intro"
    //     0xfbb83c: ldr             x16, [x16, #0x408]
    // 0xfbb840: StoreField: r1->field_13 = r16
    //     0xfbb840: stur            w16, [x1, #0x13]
    // 0xfbb844: str             x1, [SP]
    // 0xfbb848: r0 = _interpolate()
    //     0xfbb848: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbb84c: stur            x0, [fp, #-0x10]
    // 0xfbb850: r0 = current()
    //     0xfbb850: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xfbb854: r0 = _Directory()
    //     0xfbb854: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xfbb858: ldur            x1, [fp, #-0x10]
    // 0xfbb85c: stur            x0, [fp, #-0x18]
    // 0xfbb860: StoreField: r0->field_7 = r1
    //     0xfbb860: stur            w1, [x0, #7]
    // 0xfbb864: r0 = _toUtf8Array()
    //     0xfbb864: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfbb868: ldur            x3, [fp, #-0x18]
    // 0xfbb86c: StoreField: r3->field_b = r0
    //     0xfbb86c: stur            w0, [x3, #0xb]
    //     0xfbb870: ldurb           w16, [x3, #-1]
    //     0xfbb874: ldurb           w17, [x0, #-1]
    //     0xfbb878: and             x16, x17, x16, lsr #2
    //     0xfbb87c: tst             x16, HEAP, lsr #32
    //     0xfbb880: b.eq            #0xfbb888
    //     0xfbb884: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfbb888: r1 = Null
    //     0xfbb888: mov             x1, NULL
    // 0xfbb88c: r2 = 12
    //     0xfbb88c: movz            x2, #0xc
    // 0xfbb890: r0 = AllocateArray()
    //     0xfbb890: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbb894: mov             x2, x0
    // 0xfbb898: ldur            x0, [fp, #-0x28]
    // 0xfbb89c: stur            x2, [fp, #-0x10]
    // 0xfbb8a0: StoreField: r2->field_f = r0
    //     0xfbb8a0: stur            w0, [x2, #0xf]
    // 0xfbb8a4: ldur            x0, [fp, #-0x30]
    // 0xfbb8a8: StoreField: r2->field_13 = r0
    //     0xfbb8a8: stur            w0, [x2, #0x13]
    // 0xfbb8ac: ldur            x0, [fp, #-0x38]
    // 0xfbb8b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfbb8b0: stur            w0, [x2, #0x17]
    // 0xfbb8b4: ldur            x0, [fp, #-0x40]
    // 0xfbb8b8: StoreField: r2->field_1b = r0
    //     0xfbb8b8: stur            w0, [x2, #0x1b]
    // 0xfbb8bc: ldur            x0, [fp, #-0x20]
    // 0xfbb8c0: StoreField: r2->field_1f = r0
    //     0xfbb8c0: stur            w0, [x2, #0x1f]
    // 0xfbb8c4: ldur            x0, [fp, #-0x18]
    // 0xfbb8c8: StoreField: r2->field_23 = r0
    //     0xfbb8c8: stur            w0, [x2, #0x23]
    // 0xfbb8cc: r1 = <Directory>
    //     0xfbb8cc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xfbb8d0: ldr             x1, [x1, #0x968]
    // 0xfbb8d4: r0 = AllocateGrowableArray()
    //     0xfbb8d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfbb8d8: ldur            x1, [fp, #-0x10]
    // 0xfbb8dc: StoreField: r0->field_f = r1
    //     0xfbb8dc: stur            w1, [x0, #0xf]
    // 0xfbb8e0: r1 = 12
    //     0xfbb8e0: movz            x1, #0xc
    // 0xfbb8e4: StoreField: r0->field_b = r1
    //     0xfbb8e4: stur            w1, [x0, #0xb]
    // 0xfbb8e8: r0 = ReturnAsyncNotFuture()
    //     0xfbb8e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbb8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbb8ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbb8f0: b               #0xfbb550
  }
  static Future<void> clearAll() async {
    // ** addr: 0x137d6d0, size: 0x334
    // 0x137d6d0: EnterFrame
    //     0x137d6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x137d6d4: mov             fp, SP
    // 0x137d6d8: AllocStack(0x68)
    //     0x137d6d8: sub             SP, SP, #0x68
    // 0x137d6dc: SetupParameters()
    //     0x137d6dc: stur            NULL, [fp, #-8]
    // 0x137d6e0: CheckStackOverflow
    //     0x137d6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137d6e4: cmp             SP, x16
    //     0x137d6e8: b.ls            #0x137d9f4
    // 0x137d6ec: InitAsync() -> Future<void?>
    //     0x137d6ec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137d6f0: bl              #0xac251c  ; InitAsyncStub
    // 0x137d6f4: r0 = LoadStaticField(0x1018)
    //     0x137d6f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137d6f8: ldr             x0, [x0, #0x2030]
    // 0x137d6fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137d700: cmp             w0, w16
    // 0x137d704: b.ne            #0x137d714
    // 0x137d708: r2 = _instance
    //     0x137d708: add             x2, PP, #0x11, lsl #12  ; [pp+0x11d00] Field <DefaultCacheManager._instance@1127037955>: static late final (offset: 0x1018)
    //     0x137d70c: ldr             x2, [x2, #0xd00]
    // 0x137d710: r0 = InitLateFinalStaticField()
    //     0x137d710: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137d714: mov             x1, x0
    // 0x137d718: r0 = emptyCache()
    //     0x137d718: bl              #0x137dd20  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::emptyCache
    // 0x137d71c: mov             x1, x0
    // 0x137d720: stur            x1, [fp, #-0x58]
    // 0x137d724: r0 = Await()
    //     0x137d724: bl              #0xac22d8  ; AwaitStub
    // 0x137d728: r0 = Null
    //     0x137d728: mov             x0, NULL
    // 0x137d72c: b               #0x137d764
    // 0x137d730: sub             SP, fp, #0x68
    // 0x137d734: stur            x0, [fp, #-0x58]
    // 0x137d738: r1 = Null
    //     0x137d738: mov             x1, NULL
    // 0x137d73c: r2 = 4
    //     0x137d73c: movz            x2, #0x4
    // 0x137d740: r0 = AllocateArray()
    //     0x137d740: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137d744: r16 = "[AppDiskCache] DefaultCacheManager.emptyCache error: "
    //     0x137d744: add             x16, PP, #0x93, lsl #12  ; [pp+0x93528] "[AppDiskCache] DefaultCacheManager.emptyCache error: "
    //     0x137d748: ldr             x16, [x16, #0x528]
    // 0x137d74c: StoreField: r0->field_f = r16
    //     0x137d74c: stur            w16, [x0, #0xf]
    // 0x137d750: ldur            x1, [fp, #-0x58]
    // 0x137d754: StoreField: r0->field_13 = r1
    //     0x137d754: stur            w1, [x0, #0x13]
    // 0x137d758: str             x0, [SP]
    // 0x137d75c: r0 = _interpolate()
    //     0x137d75c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137d760: ldur            x0, [fp, #-0x58]
    // 0x137d764: stur            x0, [fp, #-0x58]
    // 0x137d768: r0 = instance()
    //     0x137d768: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0x137d76c: stur            x0, [fp, #-0x60]
    // 0x137d770: cmp             w0, NULL
    // 0x137d774: b.ne            #0x137d780
    // 0x137d778: r1 = Null
    //     0x137d778: mov             x1, NULL
    // 0x137d77c: b               #0x137d78c
    // 0x137d780: mov             x1, x0
    // 0x137d784: r0 = emptyCache()
    //     0x137d784: bl              #0x137dd20  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::emptyCache
    // 0x137d788: mov             x1, x0
    // 0x137d78c: mov             x0, x1
    // 0x137d790: stur            x1, [fp, #-0x60]
    // 0x137d794: r0 = Await()
    //     0x137d794: bl              #0xac22d8  ; AwaitStub
    // 0x137d798: ldur            x0, [fp, #-0x58]
    // 0x137d79c: b               #0x137d7d4
    // 0x137d7a0: sub             SP, fp, #0x68
    // 0x137d7a4: stur            x0, [fp, #-0x58]
    // 0x137d7a8: r1 = Null
    //     0x137d7a8: mov             x1, NULL
    // 0x137d7ac: r2 = 4
    //     0x137d7ac: movz            x2, #0x4
    // 0x137d7b0: r0 = AllocateArray()
    //     0x137d7b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137d7b4: r16 = "[AppDiskCache] AssetImageCacheManager.emptyCache error: "
    //     0x137d7b4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93530] "[AppDiskCache] AssetImageCacheManager.emptyCache error: "
    //     0x137d7b8: ldr             x16, [x16, #0x530]
    // 0x137d7bc: StoreField: r0->field_f = r16
    //     0x137d7bc: stur            w16, [x0, #0xf]
    // 0x137d7c0: ldur            x1, [fp, #-0x58]
    // 0x137d7c4: StoreField: r0->field_13 = r1
    //     0x137d7c4: stur            w1, [x0, #0x13]
    // 0x137d7c8: str             x0, [SP]
    // 0x137d7cc: r0 = _interpolate()
    //     0x137d7cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137d7d0: ldur            x0, [fp, #-0x58]
    // 0x137d7d4: stur            x0, [fp, #-0x58]
    // 0x137d7d8: r0 = AudioCacheManager()
    //     0x137d7d8: bl              #0xa5a84c  ; AllocateAudioCacheManagerStub -> AudioCacheManager (size=0x10)
    // 0x137d7dc: mov             x1, x0
    // 0x137d7e0: r0 = "audio_stream_cache"
    //     0x137d7e0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bc50] "audio_stream_cache"
    //     0x137d7e4: ldr             x0, [x0, #0xc50]
    // 0x137d7e8: StoreField: r1->field_7 = r0
    //     0x137d7e8: stur            w0, [x1, #7]
    // 0x137d7ec: r0 = clearCache()
    //     0x137d7ec: bl              #0xf8e548  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::clearCache
    // 0x137d7f0: mov             x1, x0
    // 0x137d7f4: stur            x1, [fp, #-0x60]
    // 0x137d7f8: r0 = Await()
    //     0x137d7f8: bl              #0xac22d8  ; AwaitStub
    // 0x137d7fc: ldur            x0, [fp, #-0x58]
    // 0x137d800: b               #0x137d838
    // 0x137d804: sub             SP, fp, #0x68
    // 0x137d808: stur            x0, [fp, #-0x58]
    // 0x137d80c: r1 = Null
    //     0x137d80c: mov             x1, NULL
    // 0x137d810: r2 = 4
    //     0x137d810: movz            x2, #0x4
    // 0x137d814: r0 = AllocateArray()
    //     0x137d814: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137d818: r16 = "[AppDiskCache] scene audio cache clear error: "
    //     0x137d818: add             x16, PP, #0x93, lsl #12  ; [pp+0x93538] "[AppDiskCache] scene audio cache clear error: "
    //     0x137d81c: ldr             x16, [x16, #0x538]
    // 0x137d820: StoreField: r0->field_f = r16
    //     0x137d820: stur            w16, [x0, #0xf]
    // 0x137d824: ldur            x1, [fp, #-0x58]
    // 0x137d828: StoreField: r0->field_13 = r1
    //     0x137d828: stur            w1, [x0, #0x13]
    // 0x137d82c: str             x0, [SP]
    // 0x137d830: r0 = _interpolate()
    //     0x137d830: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137d834: ldur            x0, [fp, #-0x58]
    // 0x137d838: stur            x0, [fp, #-0x58]
    // 0x137d83c: r0 = AudioCacheManager()
    //     0x137d83c: bl              #0xa5a84c  ; AllocateAudioCacheManagerStub -> AudioCacheManager (size=0x10)
    // 0x137d840: mov             x1, x0
    // 0x137d844: r0 = "user_music_cache"
    //     0x137d844: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f580] "user_music_cache"
    //     0x137d848: ldr             x0, [x0, #0x580]
    // 0x137d84c: StoreField: r1->field_7 = r0
    //     0x137d84c: stur            w0, [x1, #7]
    // 0x137d850: r0 = clearCache()
    //     0x137d850: bl              #0xf8e548  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::clearCache
    // 0x137d854: mov             x1, x0
    // 0x137d858: stur            x1, [fp, #-0x60]
    // 0x137d85c: r0 = Await()
    //     0x137d85c: bl              #0xac22d8  ; AwaitStub
    // 0x137d860: ldur            x0, [fp, #-0x58]
    // 0x137d864: b               #0x137d89c
    // 0x137d868: sub             SP, fp, #0x68
    // 0x137d86c: stur            x0, [fp, #-0x58]
    // 0x137d870: r1 = Null
    //     0x137d870: mov             x1, NULL
    // 0x137d874: r2 = 4
    //     0x137d874: movz            x2, #0x4
    // 0x137d878: r0 = AllocateArray()
    //     0x137d878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137d87c: r16 = "[AppDiskCache] music audio cache clear error: "
    //     0x137d87c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93540] "[AppDiskCache] music audio cache clear error: "
    //     0x137d880: ldr             x16, [x16, #0x540]
    // 0x137d884: StoreField: r0->field_f = r16
    //     0x137d884: stur            w16, [x0, #0xf]
    // 0x137d888: ldur            x1, [fp, #-0x58]
    // 0x137d88c: StoreField: r0->field_13 = r1
    //     0x137d88c: stur            w1, [x0, #0x13]
    // 0x137d890: str             x0, [SP]
    // 0x137d894: r0 = _interpolate()
    //     0x137d894: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137d898: ldur            x0, [fp, #-0x58]
    // 0x137d89c: stur            x0, [fp, #-0x58]
    // 0x137d8a0: r0 = instance()
    //     0x137d8a0: bl              #0xdfe1a4  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::instance
    // 0x137d8a4: mov             x1, x0
    // 0x137d8a8: r0 = clearAll()
    //     0x137d8a8: bl              #0x137dc40  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::clearAll
    // 0x137d8ac: mov             x1, x0
    // 0x137d8b0: stur            x1, [fp, #-0x60]
    // 0x137d8b4: r0 = Await()
    //     0x137d8b4: bl              #0xac22d8  ; AwaitStub
    // 0x137d8b8: ldur            x0, [fp, #-0x58]
    // 0x137d8bc: b               #0x137d8f4
    // 0x137d8c0: sub             SP, fp, #0x68
    // 0x137d8c4: stur            x0, [fp, #-0x58]
    // 0x137d8c8: r1 = Null
    //     0x137d8c8: mov             x1, NULL
    // 0x137d8cc: r2 = 4
    //     0x137d8cc: movz            x2, #0x4
    // 0x137d8d0: r0 = AllocateArray()
    //     0x137d8d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137d8d4: r16 = "[AppDiskCache] VideoIntroCache.clearAll error: "
    //     0x137d8d4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93548] "[AppDiskCache] VideoIntroCache.clearAll error: "
    //     0x137d8d8: ldr             x16, [x16, #0x548]
    // 0x137d8dc: StoreField: r0->field_f = r16
    //     0x137d8dc: stur            w16, [x0, #0xf]
    // 0x137d8e0: ldur            x1, [fp, #-0x58]
    // 0x137d8e4: StoreField: r0->field_13 = r1
    //     0x137d8e4: stur            w1, [x0, #0x13]
    // 0x137d8e8: str             x0, [SP]
    // 0x137d8ec: r0 = _interpolate()
    //     0x137d8ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137d8f0: ldur            x0, [fp, #-0x58]
    // 0x137d8f4: stur            x0, [fp, #-0x58]
    // 0x137d8f8: r0 = clearAll()
    //     0x137d8f8: bl              #0x137db4c  ; [package:yi_shan/features/chat/data/services/tts_file_cache.dart] TtsFileCache::clearAll
    // 0x137d8fc: mov             x1, x0
    // 0x137d900: stur            x1, [fp, #-0x60]
    // 0x137d904: r0 = Await()
    //     0x137d904: bl              #0xac22d8  ; AwaitStub
    // 0x137d908: b               #0x137d93c
    // 0x137d90c: sub             SP, fp, #0x68
    // 0x137d910: stur            x0, [fp, #-0x58]
    // 0x137d914: r1 = Null
    //     0x137d914: mov             x1, NULL
    // 0x137d918: r2 = 4
    //     0x137d918: movz            x2, #0x4
    // 0x137d91c: r0 = AllocateArray()
    //     0x137d91c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137d920: r16 = "[AppDiskCache] TtsFileCache.clearAll error: "
    //     0x137d920: add             x16, PP, #0x93, lsl #12  ; [pp+0x93550] "[AppDiskCache] TtsFileCache.clearAll error: "
    //     0x137d924: ldr             x16, [x16, #0x550]
    // 0x137d928: StoreField: r0->field_f = r16
    //     0x137d928: stur            w16, [x0, #0xf]
    // 0x137d92c: ldur            x1, [fp, #-0x58]
    // 0x137d930: StoreField: r0->field_13 = r1
    //     0x137d930: stur            w1, [x0, #0x13]
    // 0x137d934: str             x0, [SP]
    // 0x137d938: r0 = _interpolate()
    //     0x137d938: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137d93c: r0 = _cacheDirectories()
    //     0x137d93c: bl              #0xfbb534  ; [package:yi_shan/core/cache/app_disk_cache.dart] AppDiskCache::_cacheDirectories
    // 0x137d940: mov             x1, x0
    // 0x137d944: stur            x1, [fp, #-0x58]
    // 0x137d948: r0 = Await()
    //     0x137d948: bl              #0xac22d8  ; AwaitStub
    // 0x137d94c: r1 = LoadClassIdInstr(r0)
    //     0x137d94c: ldur            x1, [x0, #-1]
    //     0x137d950: ubfx            x1, x1, #0xc, #0x14
    // 0x137d954: mov             x16, x0
    // 0x137d958: mov             x0, x1
    // 0x137d95c: mov             x1, x16
    // 0x137d960: r0 = GDT[cid_x0 + 0x16864]()
    //     0x137d960: movz            x17, #0x6864
    //     0x137d964: movk            x17, #0x1, lsl #16
    //     0x137d968: add             lr, x0, x17
    //     0x137d96c: ldr             lr, [x21, lr, lsl #3]
    //     0x137d970: blr             lr
    // 0x137d974: mov             x2, x0
    // 0x137d978: stur            x2, [fp, #-0x58]
    // 0x137d97c: CheckStackOverflow
    //     0x137d97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137d980: cmp             SP, x16
    //     0x137d984: b.ls            #0x137d9fc
    // 0x137d988: r0 = LoadClassIdInstr(r2)
    //     0x137d988: ldur            x0, [x2, #-1]
    //     0x137d98c: ubfx            x0, x0, #0xc, #0x14
    // 0x137d990: mov             x1, x2
    // 0x137d994: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x137d994: movz            x17, #0xed8e
    //     0x137d998: movk            x17, #0x1, lsl #16
    //     0x137d99c: add             lr, x0, x17
    //     0x137d9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x137d9a4: blr             lr
    // 0x137d9a8: tbnz            w0, #4, #0x137d9ec
    // 0x137d9ac: ldur            x2, [fp, #-0x58]
    // 0x137d9b0: r0 = LoadClassIdInstr(r2)
    //     0x137d9b0: ldur            x0, [x2, #-1]
    //     0x137d9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x137d9b8: mov             x1, x2
    // 0x137d9bc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x137d9bc: movz            x17, #0xea8e
    //     0x137d9c0: movk            x17, #0x1, lsl #16
    //     0x137d9c4: add             lr, x0, x17
    //     0x137d9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x137d9cc: blr             lr
    // 0x137d9d0: mov             x1, x0
    // 0x137d9d4: r0 = _deleteDirectory()
    //     0x137d9d4: bl              #0x137da04  ; [package:yi_shan/core/cache/app_disk_cache.dart] AppDiskCache::_deleteDirectory
    // 0x137d9d8: mov             x1, x0
    // 0x137d9dc: stur            x1, [fp, #-0x60]
    // 0x137d9e0: r0 = Await()
    //     0x137d9e0: bl              #0xac22d8  ; AwaitStub
    // 0x137d9e4: ldur            x2, [fp, #-0x58]
    // 0x137d9e8: b               #0x137d97c
    // 0x137d9ec: r0 = Null
    //     0x137d9ec: mov             x0, NULL
    // 0x137d9f0: r0 = ReturnAsyncNotFuture()
    //     0x137d9f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137d9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137d9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137d9f8: b               #0x137d6ec
    // 0x137d9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137d9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137da00: b               #0x137d988
  }
  static _ _deleteDirectory(/* No info */) async {
    // ** addr: 0x137da04, size: 0x148
    // 0x137da04: EnterFrame
    //     0x137da04: stp             fp, lr, [SP, #-0x10]!
    //     0x137da08: mov             fp, SP
    // 0x137da0c: AllocStack(0x70)
    //     0x137da0c: sub             SP, SP, #0x70
    // 0x137da10: SetupParameters(dynamic _ /* r1 => r1, fp-0x58 */)
    //     0x137da10: stur            NULL, [fp, #-8]
    //     0x137da14: stur            x1, [fp, #-0x58]
    // 0x137da18: CheckStackOverflow
    //     0x137da18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137da1c: cmp             SP, x16
    //     0x137da20: b.ls            #0x137db44
    // 0x137da24: InitAsync() -> Future<void?>
    //     0x137da24: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137da28: bl              #0xac251c  ; InitAsyncStub
    // 0x137da2c: ldur            x2, [fp, #-0x58]
    // 0x137da30: r0 = LoadClassIdInstr(r2)
    //     0x137da30: ldur            x0, [x2, #-1]
    //     0x137da34: ubfx            x0, x0, #0xc, #0x14
    // 0x137da38: mov             x1, x2
    // 0x137da3c: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x137da3c: add             lr, x0, #0x7ca
    //     0x137da40: ldr             lr, [x21, lr, lsl #3]
    //     0x137da44: blr             lr
    // 0x137da48: tbz             w0, #4, #0x137da54
    // 0x137da4c: r0 = Null
    //     0x137da4c: mov             x0, NULL
    // 0x137da50: r0 = ReturnAsyncNotFuture()
    //     0x137da50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137da54: ldur            x2, [fp, #-0x58]
    // 0x137da58: r0 = LoadClassIdInstr(r2)
    //     0x137da58: ldur            x0, [x2, #-1]
    //     0x137da5c: ubfx            x0, x0, #0xc, #0x14
    // 0x137da60: r16 = true
    //     0x137da60: add             x16, NULL, #0x20  ; true
    // 0x137da64: str             x16, [SP]
    // 0x137da68: mov             x1, x2
    // 0x137da6c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x137da6c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x137da70: ldr             x4, [x4, #0x980]
    // 0x137da74: r0 = GDT[cid_x0 + 0x1c4]()
    //     0x137da74: add             lr, x0, #0x1c4
    //     0x137da78: ldr             lr, [x21, lr, lsl #3]
    //     0x137da7c: blr             lr
    // 0x137da80: mov             x1, x0
    // 0x137da84: stur            x1, [fp, #-0x60]
    // 0x137da88: r0 = Await()
    //     0x137da88: bl              #0xac22d8  ; AwaitStub
    // 0x137da8c: b               #0x137db3c
    // 0x137da90: sub             SP, fp, #0x70
    // 0x137da94: ldur            x3, [fp, #-0x58]
    // 0x137da98: stur            x0, [fp, #-0x60]
    // 0x137da9c: r1 = Null
    //     0x137da9c: mov             x1, NULL
    // 0x137daa0: r2 = 8
    //     0x137daa0: movz            x2, #0x8
    // 0x137daa4: r0 = AllocateArray()
    //     0x137daa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137daa8: mov             x2, x0
    // 0x137daac: stur            x2, [fp, #-0x68]
    // 0x137dab0: r16 = "[AppDiskCache] deleteDirectory error "
    //     0x137dab0: add             x16, PP, #0x93, lsl #12  ; [pp+0x93558] "[AppDiskCache] deleteDirectory error "
    //     0x137dab4: ldr             x16, [x16, #0x558]
    // 0x137dab8: StoreField: r2->field_f = r16
    //     0x137dab8: stur            w16, [x2, #0xf]
    // 0x137dabc: ldur            x1, [fp, #-0x58]
    // 0x137dac0: r0 = LoadClassIdInstr(r1)
    //     0x137dac0: ldur            x0, [x1, #-1]
    //     0x137dac4: ubfx            x0, x0, #0xc, #0x14
    // 0x137dac8: r0 = GDT[cid_x0 + -0xec6]()
    //     0x137dac8: sub             lr, x0, #0xec6
    //     0x137dacc: ldr             lr, [x21, lr, lsl #3]
    //     0x137dad0: blr             lr
    // 0x137dad4: ldur            x1, [fp, #-0x68]
    // 0x137dad8: ArrayStore: r1[1] = r0  ; List_4
    //     0x137dad8: add             x25, x1, #0x13
    //     0x137dadc: str             w0, [x25]
    //     0x137dae0: tbz             w0, #0, #0x137dafc
    //     0x137dae4: ldurb           w16, [x1, #-1]
    //     0x137dae8: ldurb           w17, [x0, #-1]
    //     0x137daec: and             x16, x17, x16, lsr #2
    //     0x137daf0: tst             x16, HEAP, lsr #32
    //     0x137daf4: b.eq            #0x137dafc
    //     0x137daf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x137dafc: ldur            x2, [fp, #-0x68]
    // 0x137db00: r16 = ": "
    //     0x137db00: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x137db04: ArrayStore: r2[0] = r16  ; List_4
    //     0x137db04: stur            w16, [x2, #0x17]
    // 0x137db08: mov             x1, x2
    // 0x137db0c: ldur            x0, [fp, #-0x60]
    // 0x137db10: ArrayStore: r1[3] = r0  ; List_4
    //     0x137db10: add             x25, x1, #0x1b
    //     0x137db14: str             w0, [x25]
    //     0x137db18: tbz             w0, #0, #0x137db34
    //     0x137db1c: ldurb           w16, [x1, #-1]
    //     0x137db20: ldurb           w17, [x0, #-1]
    //     0x137db24: and             x16, x17, x16, lsr #2
    //     0x137db28: tst             x16, HEAP, lsr #32
    //     0x137db2c: b.eq            #0x137db34
    //     0x137db30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x137db34: str             x2, [SP]
    // 0x137db38: r0 = _interpolate()
    //     0x137db38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137db3c: r0 = Null
    //     0x137db3c: mov             x0, NULL
    // 0x137db40: r0 = ReturnAsyncNotFuture()
    //     0x137db40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137db44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137db44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137db48: b               #0x137da24
  }
}
