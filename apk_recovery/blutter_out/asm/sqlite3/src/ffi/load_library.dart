// lib: , url: package:sqlite3/src/ffi/load_library.dart

// class id: 1050641, size: 0x8
class :: {

  static late final OpenDynamicLibrary open; // offset: 0x18f4

  static _ _defaultOpen(/* No info */) {
    // ** addr: 0xa325e8, size: 0x184
    // 0xa325e8: EnterFrame
    //     0xa325e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa325ec: mov             fp, SP
    // 0xa325f0: AllocStack(0x58)
    //     0xa325f0: sub             SP, SP, #0x58
    // 0xa325f4: CheckStackOverflow
    //     0xa325f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa325f8: cmp             SP, x16
    //     0xa325fc: b.ls            #0xa32764
    // 0xa32600: r16 = "libsqlite3.so"
    //     0xa32600: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d340] "libsqlite3.so"
    //     0xa32604: ldr             x16, [x16, #0x340]
    // 0xa32608: str             x16, [SP]
    // 0xa3260c: r0 = _open()
    //     0xa3260c: bl              #0xa38e5c  ; [dart:ffi] ::_open
    // 0xa32610: LeaveFrame
    //     0xa32610: mov             SP, fp
    //     0xa32614: ldp             fp, lr, [SP], #0x10
    // 0xa32618: ret
    //     0xa32618: ret             
    // 0xa3261c: sub             SP, fp, #0x58
    // 0xa32620: r2 = 60
    //     0xa32620: movz            x2, #0x3c
    // 0xa32624: branchIfSmi(r0, 0xa32630)
    //     0xa32624: tbz             w0, #0, #0xa32630
    // 0xa32628: r2 = LoadClassIdInstr(r0)
    //     0xa32628: ldur            x2, [x0, #-1]
    //     0xa3262c: ubfx            x2, x2, #0xc, #0x14
    // 0xa32630: r17 = -11209
    //     0xa32630: movn            x17, #0x2bc8
    // 0xa32634: add             x16, x2, x17
    // 0xa32638: cmp             x16, #2
    // 0xa3263c: b.hi            #0xa3275c
    // 0xa32640: r0 = current()
    //     0xa32640: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa32644: r0 = _File()
    //     0xa32644: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xa32648: r1 = "/proc/self/cmdline"
    //     0xa32648: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d348] "/proc/self/cmdline"
    //     0xa3264c: ldr             x1, [x1, #0x348]
    // 0xa32650: stur            x0, [fp, #-0x50]
    // 0xa32654: StoreField: r0->field_7 = r1
    //     0xa32654: stur            w1, [x0, #7]
    // 0xa32658: r0 = _toUtf8Array()
    //     0xa32658: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa3265c: ldur            x1, [fp, #-0x50]
    // 0xa32660: StoreField: r1->field_b = r0
    //     0xa32660: stur            w0, [x1, #0xb]
    //     0xa32664: ldurb           w16, [x1, #-1]
    //     0xa32668: ldurb           w17, [x0, #-1]
    //     0xa3266c: and             x16, x17, x16, lsr #2
    //     0xa32670: tst             x16, HEAP, lsr #32
    //     0xa32674: b.eq            #0xa3267c
    //     0xa32678: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa3267c: r0 = readAsBytesSync()
    //     0xa3267c: bl              #0xa3276c  ; [dart:io] _File::readAsBytesSync
    // 0xa32680: mov             x3, x0
    // 0xa32684: stur            x3, [fp, #-0x50]
    // 0xa32688: r0 = LoadClassIdInstr(r3)
    //     0xa32688: ldur            x0, [x3, #-1]
    //     0xa3268c: ubfx            x0, x0, #0xc, #0x14
    // 0xa32690: mov             x1, x3
    // 0xa32694: r2 = 0
    //     0xa32694: movz            x2, #0
    // 0xa32698: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa32698: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3269c: r0 = GDT[cid_x0 + 0x1468f]()
    //     0xa3269c: movz            x17, #0x468f
    //     0xa326a0: movk            x17, #0x1, lsl #16
    //     0xa326a4: add             lr, x0, x17
    //     0xa326a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa326ac: blr             lr
    // 0xa326b0: r3 = 0
    //     0xa326b0: movz            x3, #0
    // 0xa326b4: cmp             x0, x3
    // 0xa326b8: csel            x2, x3, x0, lt
    // 0xa326bc: r0 = BoxInt64Instr(r2)
    //     0xa326bc: sbfiz           x0, x2, #1, #0x1f
    //     0xa326c0: cmp             x2, x0, asr #1
    //     0xa326c4: b.eq            #0xa326d0
    //     0xa326c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa326cc: stur            x2, [x0, #7]
    // 0xa326d0: ldur            x1, [fp, #-0x50]
    // 0xa326d4: r2 = LoadClassIdInstr(r1)
    //     0xa326d4: ldur            x2, [x1, #-1]
    //     0xa326d8: ubfx            x2, x2, #0xc, #0x14
    // 0xa326dc: str             x0, [SP]
    // 0xa326e0: mov             x0, x2
    // 0xa326e4: mov             x2, x3
    // 0xa326e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa326e8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa326ec: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0xa326ec: movz            x17, #0xeb5b
    //     0xa326f0: movk            x17, #0x1, lsl #16
    //     0xa326f4: add             lr, x0, x17
    //     0xa326f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa326fc: blr             lr
    // 0xa32700: mov             x1, x0
    // 0xa32704: r2 = 0
    //     0xa32704: movz            x2, #0
    // 0xa32708: r3 = Null
    //     0xa32708: mov             x3, NULL
    // 0xa3270c: r0 = createFromCharCodes()
    //     0xa3270c: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0xa32710: r1 = Null
    //     0xa32710: mov             x1, NULL
    // 0xa32714: r2 = 6
    //     0xa32714: movz            x2, #0x6
    // 0xa32718: stur            x0, [fp, #-0x50]
    // 0xa3271c: r0 = AllocateArray()
    //     0xa3271c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa32720: r16 = "/data/data/"
    //     0xa32720: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d350] "/data/data/"
    //     0xa32724: ldr             x16, [x16, #0x350]
    // 0xa32728: StoreField: r0->field_f = r16
    //     0xa32728: stur            w16, [x0, #0xf]
    // 0xa3272c: ldur            x1, [fp, #-0x50]
    // 0xa32730: StoreField: r0->field_13 = r1
    //     0xa32730: stur            w1, [x0, #0x13]
    // 0xa32734: r16 = "/lib/libsqlite3.so"
    //     0xa32734: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d358] "/lib/libsqlite3.so"
    //     0xa32738: ldr             x16, [x16, #0x358]
    // 0xa3273c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa3273c: stur            w16, [x0, #0x17]
    // 0xa32740: str             x0, [SP]
    // 0xa32744: r0 = _interpolate()
    //     0xa32744: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa32748: str             x0, [SP]
    // 0xa3274c: r0 = _open()
    //     0xa3274c: bl              #0xa38e5c  ; [dart:ffi] ::_open
    // 0xa32750: LeaveFrame
    //     0xa32750: mov             SP, fp
    //     0xa32754: ldp             fp, lr, [SP], #0x10
    // 0xa32758: ret
    //     0xa32758: ret             
    // 0xa3275c: r0 = ReThrow()
    //     0xa3275c: bl              #0x1a64e90  ; ReThrowStub
    // 0xa32760: brk             #0
    // 0xa32764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32768: b               #0xa32600
  }
  static OpenDynamicLibrary open() {
    // ** addr: 0xa38f04, size: 0x50
    // 0xa38f04: EnterFrame
    //     0xa38f04: stp             fp, lr, [SP, #-0x10]!
    //     0xa38f08: mov             fp, SP
    // 0xa38f0c: AllocStack(0x18)
    //     0xa38f0c: sub             SP, SP, #0x18
    // 0xa38f10: CheckStackOverflow
    //     0xa38f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38f14: cmp             SP, x16
    //     0xa38f18: b.ls            #0xa38f4c
    // 0xa38f1c: r16 = <OperatingSystem, (dynamic this) => DynamicLibrary>
    //     0xa38f1c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d448] TypeArguments: <OperatingSystem, (dynamic this) => DynamicLibrary>
    //     0xa38f20: ldr             x16, [x16, #0x448]
    // 0xa38f24: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa38f28: stp             lr, x16, [SP]
    // 0xa38f2c: r0 = Map._fromLiteral()
    //     0xa38f2c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa38f30: stur            x0, [fp, #-8]
    // 0xa38f34: r0 = OpenDynamicLibrary()
    //     0xa38f34: bl              #0xa38f54  ; AllocateOpenDynamicLibraryStub -> OpenDynamicLibrary (size=0x10)
    // 0xa38f38: ldur            x1, [fp, #-8]
    // 0xa38f3c: StoreField: r0->field_7 = r1
    //     0xa38f3c: stur            w1, [x0, #7]
    // 0xa38f40: LeaveFrame
    //     0xa38f40: mov             SP, fp
    //     0xa38f44: ldp             fp, lr, [SP], #0x10
    // 0xa38f48: ret
    //     0xa38f48: ret             
    // 0xa38f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38f50: b               #0xa38f1c
  }
}

// class id: 1635, size: 0x10, field offset: 0x8
class OpenDynamicLibrary extends Object {

  _ openSqlite(/* No info */) {
    // ** addr: 0xa32554, size: 0x94
    // 0xa32554: EnterFrame
    //     0xa32554: stp             fp, lr, [SP, #-0x10]!
    //     0xa32558: mov             fp, SP
    // 0xa3255c: AllocStack(0x10)
    //     0xa3255c: sub             SP, SP, #0x10
    // 0xa32560: CheckStackOverflow
    //     0xa32560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32564: cmp             SP, x16
    //     0xa32568: b.ls            #0xa325e0
    // 0xa3256c: LoadField: r0 = r1->field_7
    //     0xa3256c: ldur            w0, [x1, #7]
    // 0xa32570: DecompressPointer r0
    //     0xa32570: add             x0, x0, HEAP, lsl #32
    // 0xa32574: mov             x1, x0
    // 0xa32578: stur            x0, [fp, #-8]
    // 0xa3257c: r2 = Instance_OperatingSystem
    //     0xa3257c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d338] Obj!OperatingSystem@1593121
    //     0xa32580: ldr             x2, [x2, #0x338]
    // 0xa32584: r0 = _getValueOrData()
    //     0xa32584: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa32588: mov             x1, x0
    // 0xa3258c: ldur            x0, [fp, #-8]
    // 0xa32590: LoadField: r2 = r0->field_f
    //     0xa32590: ldur            w2, [x0, #0xf]
    // 0xa32594: DecompressPointer r2
    //     0xa32594: add             x2, x2, HEAP, lsl #32
    // 0xa32598: cmp             w2, w1
    // 0xa3259c: b.ne            #0xa325a8
    // 0xa325a0: r0 = Null
    //     0xa325a0: mov             x0, NULL
    // 0xa325a4: b               #0xa325ac
    // 0xa325a8: mov             x0, x1
    // 0xa325ac: cmp             w0, NULL
    // 0xa325b0: b.eq            #0xa325d0
    // 0xa325b4: str             x0, [SP]
    // 0xa325b8: ClosureCall
    //     0xa325b8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa325bc: ldur            x2, [x0, #0x1f]
    //     0xa325c0: blr             x2
    // 0xa325c4: LeaveFrame
    //     0xa325c4: mov             SP, fp
    //     0xa325c8: ldp             fp, lr, [SP], #0x10
    // 0xa325cc: ret
    //     0xa325cc: ret             
    // 0xa325d0: r0 = _defaultOpen()
    //     0xa325d0: bl              #0xa325e8  ; [package:sqlite3/src/ffi/load_library.dart] ::_defaultOpen
    // 0xa325d4: LeaveFrame
    //     0xa325d4: mov             SP, fp
    //     0xa325d8: ldp             fp, lr, [SP], #0x10
    // 0xa325dc: ret
    //     0xa325dc: ret             
    // 0xa325e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa325e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa325e4: b               #0xa3256c
  }
}

// class id: 11417, size: 0x14, field offset: 0x14
enum OperatingSystem extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef740, size: 0x64
    // 0x18ef740: EnterFrame
    //     0x18ef740: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef744: mov             fp, SP
    // 0x18ef748: AllocStack(0x10)
    //     0x18ef748: sub             SP, SP, #0x10
    // 0x18ef74c: SetupParameters(OperatingSystem this /* r1 => r0, fp-0x8 */)
    //     0x18ef74c: mov             x0, x1
    //     0x18ef750: stur            x1, [fp, #-8]
    // 0x18ef754: CheckStackOverflow
    //     0x18ef754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef758: cmp             SP, x16
    //     0x18ef75c: b.ls            #0x18ef79c
    // 0x18ef760: r1 = Null
    //     0x18ef760: mov             x1, NULL
    // 0x18ef764: r2 = 4
    //     0x18ef764: movz            x2, #0x4
    // 0x18ef768: r0 = AllocateArray()
    //     0x18ef768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef76c: r16 = "OperatingSystem."
    //     0x18ef76c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bd50] "OperatingSystem."
    //     0x18ef770: ldr             x16, [x16, #0xd50]
    // 0x18ef774: StoreField: r0->field_f = r16
    //     0x18ef774: stur            w16, [x0, #0xf]
    // 0x18ef778: ldur            x1, [fp, #-8]
    // 0x18ef77c: LoadField: r2 = r1->field_f
    //     0x18ef77c: ldur            w2, [x1, #0xf]
    // 0x18ef780: DecompressPointer r2
    //     0x18ef780: add             x2, x2, HEAP, lsl #32
    // 0x18ef784: StoreField: r0->field_13 = r2
    //     0x18ef784: stur            w2, [x0, #0x13]
    // 0x18ef788: str             x0, [SP]
    // 0x18ef78c: r0 = _interpolate()
    //     0x18ef78c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef790: LeaveFrame
    //     0x18ef790: mov             SP, fp
    //     0x18ef794: ldp             fp, lr, [SP], #0x10
    // 0x18ef798: ret
    //     0x18ef798: ret             
    // 0x18ef79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef79c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef7a0: b               #0x18ef760
  }
}
