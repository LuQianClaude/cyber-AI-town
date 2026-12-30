// lib: , url: package:yi_shan/features/chat/data/services/tts_file_cache.dart

// class id: 1051076, size: 0x8
class :: {
}

// class id: 1092, size: 0x8, field offset: 0x8
abstract class TtsFileCache extends Object {

  static _ getFilePath(/* No info */) async {
    // ** addr: 0xeafb24, size: 0x190
    // 0xeafb24: EnterFrame
    //     0xeafb24: stp             fp, lr, [SP, #-0x10]!
    //     0xeafb28: mov             fp, SP
    // 0xeafb2c: AllocStack(0x90)
    //     0xeafb2c: sub             SP, SP, #0x90
    // 0xeafb30: SetupParameters(dynamic _ /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xeafb30: stur            NULL, [fp, #-8]
    //     0xeafb34: stur            x1, [fp, #-0x60]
    //     0xeafb38: stur            x2, [fp, #-0x68]
    // 0xeafb3c: CheckStackOverflow
    //     0xeafb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafb40: cmp             SP, x16
    //     0xeafb44: b.ls            #0xeafcac
    // 0xeafb48: InitAsync() -> Future<String?>
    //     0xeafb48: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xeafb4c: bl              #0xac251c  ; InitAsyncStub
    // 0xeafb50: r0 = _getCacheDir()
    //     0xeafb50: bl              #0xeafd4c  ; [package:yi_shan/features/chat/data/services/tts_file_cache.dart] TtsFileCache::_getCacheDir
    // 0xeafb54: mov             x1, x0
    // 0xeafb58: stur            x1, [fp, #-0x70]
    // 0xeafb5c: r0 = Await()
    //     0xeafb5c: bl              #0xac22d8  ; AwaitStub
    // 0xeafb60: r1 = Null
    //     0xeafb60: mov             x1, NULL
    // 0xeafb64: r2 = 6
    //     0xeafb64: movz            x2, #0x6
    // 0xeafb68: stur            x0, [fp, #-0x70]
    // 0xeafb6c: r0 = AllocateArray()
    //     0xeafb6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeafb70: mov             x3, x0
    // 0xeafb74: ldur            x2, [fp, #-0x70]
    // 0xeafb78: stur            x3, [fp, #-0x78]
    // 0xeafb7c: r0 = LoadClassIdInstr(r2)
    //     0xeafb7c: ldur            x0, [x2, #-1]
    //     0xeafb80: ubfx            x0, x0, #0xc, #0x14
    // 0xeafb84: mov             x1, x2
    // 0xeafb88: r0 = GDT[cid_x0 + -0xec6]()
    //     0xeafb88: sub             lr, x0, #0xec6
    //     0xeafb8c: ldr             lr, [x21, lr, lsl #3]
    //     0xeafb90: blr             lr
    // 0xeafb94: ldur            x1, [fp, #-0x78]
    // 0xeafb98: ArrayStore: r1[0] = r0  ; List_4
    //     0xeafb98: add             x25, x1, #0xf
    //     0xeafb9c: str             w0, [x25]
    //     0xeafba0: tbz             w0, #0, #0xeafbbc
    //     0xeafba4: ldurb           w16, [x1, #-1]
    //     0xeafba8: ldurb           w17, [x0, #-1]
    //     0xeafbac: and             x16, x17, x16, lsr #2
    //     0xeafbb0: tst             x16, HEAP, lsr #32
    //     0xeafbb4: b.eq            #0xeafbbc
    //     0xeafbb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeafbbc: ldur            x0, [fp, #-0x78]
    // 0xeafbc0: r16 = "/"
    //     0xeafbc0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xeafbc4: StoreField: r0->field_13 = r16
    //     0xeafbc4: stur            w16, [x0, #0x13]
    // 0xeafbc8: ldur            x1, [fp, #-0x60]
    // 0xeafbcc: ldur            x2, [fp, #-0x68]
    // 0xeafbd0: r0 = _filename()
    //     0xeafbd0: bl              #0xeafcb4  ; [package:yi_shan/features/chat/data/services/tts_file_cache.dart] TtsFileCache::_filename
    // 0xeafbd4: ldur            x1, [fp, #-0x78]
    // 0xeafbd8: ArrayStore: r1[2] = r0  ; List_4
    //     0xeafbd8: add             x25, x1, #0x17
    //     0xeafbdc: str             w0, [x25]
    //     0xeafbe0: tbz             w0, #0, #0xeafbfc
    //     0xeafbe4: ldurb           w16, [x1, #-1]
    //     0xeafbe8: ldurb           w17, [x0, #-1]
    //     0xeafbec: and             x16, x17, x16, lsr #2
    //     0xeafbf0: tst             x16, HEAP, lsr #32
    //     0xeafbf4: b.eq            #0xeafbfc
    //     0xeafbf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeafbfc: ldur            x16, [fp, #-0x78]
    // 0xeafc00: str             x16, [SP]
    // 0xeafc04: r0 = _interpolate()
    //     0xeafc04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeafc08: stur            x0, [fp, #-0x78]
    // 0xeafc0c: r0 = current()
    //     0xeafc0c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xeafc10: r0 = _File()
    //     0xeafc10: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xeafc14: mov             x2, x0
    // 0xeafc18: ldur            x0, [fp, #-0x78]
    // 0xeafc1c: stur            x2, [fp, #-0x80]
    // 0xeafc20: StoreField: r2->field_7 = r0
    //     0xeafc20: stur            w0, [x2, #7]
    // 0xeafc24: mov             x1, x0
    // 0xeafc28: r0 = _toUtf8Array()
    //     0xeafc28: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xeafc2c: ldur            x2, [fp, #-0x80]
    // 0xeafc30: StoreField: r2->field_b = r0
    //     0xeafc30: stur            w0, [x2, #0xb]
    //     0xeafc34: ldurb           w16, [x2, #-1]
    //     0xeafc38: ldurb           w17, [x0, #-1]
    //     0xeafc3c: and             x16, x17, x16, lsr #2
    //     0xeafc40: tst             x16, HEAP, lsr #32
    //     0xeafc44: b.eq            #0xeafc4c
    //     0xeafc48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xeafc4c: mov             x1, x2
    // 0xeafc50: r0 = exists()
    //     0xeafc50: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xeafc54: mov             x1, x0
    // 0xeafc58: stur            x1, [fp, #-0x88]
    // 0xeafc5c: r0 = Await()
    //     0xeafc5c: bl              #0xac22d8  ; AwaitStub
    // 0xeafc60: r16 = true
    //     0xeafc60: add             x16, NULL, #0x20  ; true
    // 0xeafc64: cmp             w0, w16
    // 0xeafc68: b.ne            #0xeafca4
    // 0xeafc6c: ldur            x0, [fp, #-0x78]
    // 0xeafc70: r0 = ReturnAsyncNotFuture()
    //     0xeafc70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeafc74: sub             SP, fp, #0x90
    // 0xeafc78: stur            x0, [fp, #-0x60]
    // 0xeafc7c: r1 = Null
    //     0xeafc7c: mov             x1, NULL
    // 0xeafc80: r2 = 4
    //     0xeafc80: movz            x2, #0x4
    // 0xeafc84: r0 = AllocateArray()
    //     0xeafc84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeafc88: r16 = "[TtsFileCache] get error: "
    //     0xeafc88: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e30] "[TtsFileCache] get error: "
    //     0xeafc8c: ldr             x16, [x16, #0xe30]
    // 0xeafc90: StoreField: r0->field_f = r16
    //     0xeafc90: stur            w16, [x0, #0xf]
    // 0xeafc94: ldur            x1, [fp, #-0x60]
    // 0xeafc98: StoreField: r0->field_13 = r1
    //     0xeafc98: stur            w1, [x0, #0x13]
    // 0xeafc9c: str             x0, [SP]
    // 0xeafca0: r0 = _interpolate()
    //     0xeafca0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeafca4: r0 = Null
    //     0xeafca4: mov             x0, NULL
    // 0xeafca8: r0 = ReturnAsyncNotFuture()
    //     0xeafca8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeafcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafcac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafcb0: b               #0xeafb48
  }
  static _ _filename(/* No info */) {
    // ** addr: 0xeafcb4, size: 0x98
    // 0xeafcb4: EnterFrame
    //     0xeafcb4: stp             fp, lr, [SP, #-0x10]!
    //     0xeafcb8: mov             fp, SP
    // 0xeafcbc: AllocStack(0x18)
    //     0xeafcbc: sub             SP, SP, #0x18
    // 0xeafcc0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xeafcc0: mov             x3, x1
    //     0xeafcc4: mov             x0, x2
    //     0xeafcc8: stur            x1, [fp, #-8]
    //     0xeafccc: stur            x2, [fp, #-0x10]
    // 0xeafcd0: CheckStackOverflow
    //     0xeafcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafcd4: cmp             SP, x16
    //     0xeafcd8: b.ls            #0xeafd44
    // 0xeafcdc: r1 = Null
    //     0xeafcdc: mov             x1, NULL
    // 0xeafce0: r2 = 10
    //     0xeafce0: movz            x2, #0xa
    // 0xeafce4: r0 = AllocateArray()
    //     0xeafce4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeafce8: mov             x2, x0
    // 0xeafcec: r16 = "tts_"
    //     0xeafcec: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e38] "tts_"
    //     0xeafcf0: ldr             x16, [x16, #0xe38]
    // 0xeafcf4: StoreField: r2->field_f = r16
    //     0xeafcf4: stur            w16, [x2, #0xf]
    // 0xeafcf8: ldur            x0, [fp, #-8]
    // 0xeafcfc: StoreField: r2->field_13 = r0
    //     0xeafcfc: stur            w0, [x2, #0x13]
    // 0xeafd00: r16 = "_"
    //     0xeafd00: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xeafd04: ArrayStore: r2[0] = r16  ; List_4
    //     0xeafd04: stur            w16, [x2, #0x17]
    // 0xeafd08: ldur            x3, [fp, #-0x10]
    // 0xeafd0c: r0 = BoxInt64Instr(r3)
    //     0xeafd0c: sbfiz           x0, x3, #1, #0x1f
    //     0xeafd10: cmp             x3, x0, asr #1
    //     0xeafd14: b.eq            #0xeafd20
    //     0xeafd18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeafd1c: stur            x3, [x0, #7]
    // 0xeafd20: StoreField: r2->field_1b = r0
    //     0xeafd20: stur            w0, [x2, #0x1b]
    // 0xeafd24: r16 = ".mp3"
    //     0xeafd24: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] ".mp3"
    //     0xeafd28: ldr             x16, [x16, #0x620]
    // 0xeafd2c: StoreField: r2->field_1f = r16
    //     0xeafd2c: stur            w16, [x2, #0x1f]
    // 0xeafd30: str             x2, [SP]
    // 0xeafd34: r0 = _interpolate()
    //     0xeafd34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeafd38: LeaveFrame
    //     0xeafd38: mov             SP, fp
    //     0xeafd3c: ldp             fp, lr, [SP], #0x10
    // 0xeafd40: ret
    //     0xeafd40: ret             
    // 0xeafd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafd44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafd48: b               #0xeafcdc
  }
  static _ _getCacheDir(/* No info */) async {
    // ** addr: 0xeafd4c, size: 0x154
    // 0xeafd4c: EnterFrame
    //     0xeafd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xeafd50: mov             fp, SP
    // 0xeafd54: AllocStack(0x20)
    //     0xeafd54: sub             SP, SP, #0x20
    // 0xeafd58: SetupParameters()
    //     0xeafd58: stur            NULL, [fp, #-8]
    // 0xeafd5c: CheckStackOverflow
    //     0xeafd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafd60: cmp             SP, x16
    //     0xeafd64: b.ls            #0xeafe90
    // 0xeafd68: InitAsync() -> Future<Directory>
    //     0xeafd68: add             x0, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xeafd6c: ldr             x0, [x0, #0x968]
    //     0xeafd70: bl              #0xac251c  ; InitAsyncStub
    // 0xeafd74: r0 = LoadStaticField(0x1a38)
    //     0xeafd74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeafd78: ldr             x0, [x0, #0x3470]
    // 0xeafd7c: cmp             w0, NULL
    // 0xeafd80: b.eq            #0xeafd88
    // 0xeafd84: r0 = ReturnAsyncNotFuture()
    //     0xeafd84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeafd88: r0 = getApplicationCacheDirectory()
    //     0xeafd88: bl              #0xa82a34  ; [package:path_provider/path_provider.dart] ::getApplicationCacheDirectory
    // 0xeafd8c: mov             x1, x0
    // 0xeafd90: stur            x1, [fp, #-0x10]
    // 0xeafd94: r0 = Await()
    //     0xeafd94: bl              #0xac22d8  ; AwaitStub
    // 0xeafd98: r1 = LoadClassIdInstr(r0)
    //     0xeafd98: ldur            x1, [x0, #-1]
    //     0xeafd9c: ubfx            x1, x1, #0xc, #0x14
    // 0xeafda0: mov             x16, x0
    // 0xeafda4: mov             x0, x1
    // 0xeafda8: mov             x1, x16
    // 0xeafdac: r0 = GDT[cid_x0 + -0xec6]()
    //     0xeafdac: sub             lr, x0, #0xec6
    //     0xeafdb0: ldr             lr, [x21, lr, lsl #3]
    //     0xeafdb4: blr             lr
    // 0xeafdb8: r1 = Null
    //     0xeafdb8: mov             x1, NULL
    // 0xeafdbc: r2 = 4
    //     0xeafdbc: movz            x2, #0x4
    // 0xeafdc0: stur            x0, [fp, #-0x10]
    // 0xeafdc4: r0 = AllocateArray()
    //     0xeafdc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeafdc8: mov             x1, x0
    // 0xeafdcc: ldur            x0, [fp, #-0x10]
    // 0xeafdd0: StoreField: r1->field_f = r0
    //     0xeafdd0: stur            w0, [x1, #0xf]
    // 0xeafdd4: r16 = "/tts_audio"
    //     0xeafdd4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e40] "/tts_audio"
    //     0xeafdd8: ldr             x16, [x16, #0xe40]
    // 0xeafddc: StoreField: r1->field_13 = r16
    //     0xeafddc: stur            w16, [x1, #0x13]
    // 0xeafde0: str             x1, [SP]
    // 0xeafde4: r0 = _interpolate()
    //     0xeafde4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeafde8: stur            x0, [fp, #-0x10]
    // 0xeafdec: r0 = current()
    //     0xeafdec: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xeafdf0: r0 = _Directory()
    //     0xeafdf0: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xeafdf4: ldur            x1, [fp, #-0x10]
    // 0xeafdf8: stur            x0, [fp, #-0x18]
    // 0xeafdfc: StoreField: r0->field_7 = r1
    //     0xeafdfc: stur            w1, [x0, #7]
    // 0xeafe00: r0 = _toUtf8Array()
    //     0xeafe00: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xeafe04: ldur            x1, [fp, #-0x18]
    // 0xeafe08: StoreField: r1->field_b = r0
    //     0xeafe08: stur            w0, [x1, #0xb]
    //     0xeafe0c: ldurb           w16, [x1, #-1]
    //     0xeafe10: ldurb           w17, [x0, #-1]
    //     0xeafe14: and             x16, x17, x16, lsr #2
    //     0xeafe18: tst             x16, HEAP, lsr #32
    //     0xeafe1c: b.eq            #0xeafe24
    //     0xeafe20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xeafe24: mov             x2, x1
    // 0xeafe28: StoreStaticField(0x1a38, r2)
    //     0xeafe28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeafe2c: str             x2, [x0, #0x3470]
    // 0xeafe30: r0 = exists()
    //     0xeafe30: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xeafe34: mov             x1, x0
    // 0xeafe38: stur            x1, [fp, #-0x10]
    // 0xeafe3c: r0 = Await()
    //     0xeafe3c: bl              #0xac22d8  ; AwaitStub
    // 0xeafe40: r16 = true
    //     0xeafe40: add             x16, NULL, #0x20  ; true
    // 0xeafe44: cmp             w0, w16
    // 0xeafe48: b.eq            #0xeafe7c
    // 0xeafe4c: r1 = LoadStaticField(0x1a38)
    //     0xeafe4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xeafe50: ldr             x1, [x1, #0x3470]
    // 0xeafe54: cmp             w1, NULL
    // 0xeafe58: b.eq            #0xeafe98
    // 0xeafe5c: r16 = true
    //     0xeafe5c: add             x16, NULL, #0x20  ; true
    // 0xeafe60: str             x16, [SP]
    // 0xeafe64: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xeafe64: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xeafe68: ldr             x4, [x4, #0x980]
    // 0xeafe6c: r0 = create()
    //     0xeafe6c: bl              #0x1961740  ; [dart:io] _Directory::create
    // 0xeafe70: mov             x1, x0
    // 0xeafe74: stur            x1, [fp, #-0x10]
    // 0xeafe78: r0 = Await()
    //     0xeafe78: bl              #0xac22d8  ; AwaitStub
    // 0xeafe7c: r0 = LoadStaticField(0x1a38)
    //     0xeafe7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeafe80: ldr             x0, [x0, #0x3470]
    // 0xeafe84: cmp             w0, NULL
    // 0xeafe88: b.eq            #0xeafe9c
    // 0xeafe8c: r0 = ReturnAsyncNotFuture()
    //     0xeafe8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeafe90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafe90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafe94: b               #0xeafd68
    // 0xeafe98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeafe98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeafe9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeafe9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Future<void> clearAll() async {
    // ** addr: 0x137db4c, size: 0xf4
    // 0x137db4c: EnterFrame
    //     0x137db4c: stp             fp, lr, [SP, #-0x10]!
    //     0x137db50: mov             fp, SP
    // 0x137db54: AllocStack(0x60)
    //     0x137db54: sub             SP, SP, #0x60
    // 0x137db58: SetupParameters()
    //     0x137db58: stur            NULL, [fp, #-8]
    // 0x137db5c: CheckStackOverflow
    //     0x137db5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137db60: cmp             SP, x16
    //     0x137db64: b.ls            #0x137dc38
    // 0x137db68: InitAsync() -> Future<void?>
    //     0x137db68: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137db6c: bl              #0xac251c  ; InitAsyncStub
    // 0x137db70: r0 = _getCacheDir()
    //     0x137db70: bl              #0xeafd4c  ; [package:yi_shan/features/chat/data/services/tts_file_cache.dart] TtsFileCache::_getCacheDir
    // 0x137db74: mov             x1, x0
    // 0x137db78: stur            x1, [fp, #-0x50]
    // 0x137db7c: r0 = Await()
    //     0x137db7c: bl              #0xac22d8  ; AwaitStub
    // 0x137db80: mov             x2, x0
    // 0x137db84: stur            x2, [fp, #-0x50]
    // 0x137db88: r0 = LoadClassIdInstr(r2)
    //     0x137db88: ldur            x0, [x2, #-1]
    //     0x137db8c: ubfx            x0, x0, #0xc, #0x14
    // 0x137db90: mov             x1, x2
    // 0x137db94: r0 = GDT[cid_x0 + 0x6d]()
    //     0x137db94: add             lr, x0, #0x6d
    //     0x137db98: ldr             lr, [x21, lr, lsl #3]
    //     0x137db9c: blr             lr
    // 0x137dba0: mov             x1, x0
    // 0x137dba4: stur            x1, [fp, #-0x58]
    // 0x137dba8: r0 = Await()
    //     0x137dba8: bl              #0xac22d8  ; AwaitStub
    // 0x137dbac: r16 = true
    //     0x137dbac: add             x16, NULL, #0x20  ; true
    // 0x137dbb0: cmp             w0, w16
    // 0x137dbb4: b.ne            #0x137dc30
    // 0x137dbb8: ldur            x2, [fp, #-0x50]
    // 0x137dbbc: r0 = LoadClassIdInstr(r2)
    //     0x137dbbc: ldur            x0, [x2, #-1]
    //     0x137dbc0: ubfx            x0, x0, #0xc, #0x14
    // 0x137dbc4: r16 = true
    //     0x137dbc4: add             x16, NULL, #0x20  ; true
    // 0x137dbc8: str             x16, [SP]
    // 0x137dbcc: mov             x1, x2
    // 0x137dbd0: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x137dbd0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x137dbd4: ldr             x4, [x4, #0x980]
    // 0x137dbd8: r0 = GDT[cid_x0 + 0x1c4]()
    //     0x137dbd8: add             lr, x0, #0x1c4
    //     0x137dbdc: ldr             lr, [x21, lr, lsl #3]
    //     0x137dbe0: blr             lr
    // 0x137dbe4: mov             x1, x0
    // 0x137dbe8: stur            x1, [fp, #-0x58]
    // 0x137dbec: r0 = Await()
    //     0x137dbec: bl              #0xac22d8  ; AwaitStub
    // 0x137dbf0: r2 = Null
    //     0x137dbf0: mov             x2, NULL
    // 0x137dbf4: StoreStaticField(0x1a38, r2)
    //     0x137dbf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137dbf8: str             x2, [x0, #0x3470]
    // 0x137dbfc: b               #0x137dc30
    // 0x137dc00: sub             SP, fp, #0x60
    // 0x137dc04: stur            x0, [fp, #-0x50]
    // 0x137dc08: r1 = Null
    //     0x137dc08: mov             x1, NULL
    // 0x137dc0c: r2 = 4
    //     0x137dc0c: movz            x2, #0x4
    // 0x137dc10: r0 = AllocateArray()
    //     0x137dc10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137dc14: r16 = "[TtsFileCache] clearAll error: "
    //     0x137dc14: add             x16, PP, #0x93, lsl #12  ; [pp+0x93560] "[TtsFileCache] clearAll error: "
    //     0x137dc18: ldr             x16, [x16, #0x560]
    // 0x137dc1c: StoreField: r0->field_f = r16
    //     0x137dc1c: stur            w16, [x0, #0xf]
    // 0x137dc20: ldur            x1, [fp, #-0x50]
    // 0x137dc24: StoreField: r0->field_13 = r1
    //     0x137dc24: stur            w1, [x0, #0x13]
    // 0x137dc28: str             x0, [SP]
    // 0x137dc2c: r0 = _interpolate()
    //     0x137dc2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137dc30: r0 = Null
    //     0x137dc30: mov             x0, NULL
    // 0x137dc34: r0 = ReturnAsyncNotFuture()
    //     0x137dc34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137dc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137dc38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137dc3c: b               #0x137db68
  }
}
