// lib: , url: package:path/src/style.dart

// class id: 1049878, size: 0x8
class :: {
}

// class id: 2561, size: 0x8, field offset: 0x8
abstract class Style extends Object {

  static late final Style platform; // offset: 0x1738
  static late final Style url; // offset: 0x1734
  static late final Style windows; // offset: 0x1730
  static late final Style posix; // offset: 0x172c

  static Style url() {
    // ** addr: 0xa0e120, size: 0x40
    // 0xa0e120: EnterFrame
    //     0xa0e120: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e124: mov             fp, SP
    // 0xa0e128: AllocStack(0x8)
    //     0xa0e128: sub             SP, SP, #8
    // 0xa0e12c: CheckStackOverflow
    //     0xa0e12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e130: cmp             SP, x16
    //     0xa0e134: b.ls            #0xa0e158
    // 0xa0e138: r0 = UrlStyle()
    //     0xa0e138: bl              #0xa0e250  ; AllocateUrlStyleStub -> UrlStyle (size=0x10)
    // 0xa0e13c: mov             x1, x0
    // 0xa0e140: stur            x0, [fp, #-8]
    // 0xa0e144: r0 = UrlStyle()
    //     0xa0e144: bl              #0xa0e160  ; [package:path/src/style/url.dart] UrlStyle::UrlStyle
    // 0xa0e148: ldur            x0, [fp, #-8]
    // 0xa0e14c: LeaveFrame
    //     0xa0e14c: mov             SP, fp
    //     0xa0e150: ldp             fp, lr, [SP], #0x10
    // 0xa0e154: ret
    //     0xa0e154: ret             
    // 0xa0e158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e15c: b               #0xa0e138
  }
  static Style platform() {
    // ** addr: 0xa0e25c, size: 0x2c
    // 0xa0e25c: EnterFrame
    //     0xa0e25c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e260: mov             fp, SP
    // 0xa0e264: CheckStackOverflow
    //     0xa0e264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e268: cmp             SP, x16
    //     0xa0e26c: b.ls            #0xa0e280
    // 0xa0e270: r0 = _getPlatformStyle()
    //     0xa0e270: bl              #0xa0e288  ; [package:path/src/style.dart] Style::_getPlatformStyle
    // 0xa0e274: LeaveFrame
    //     0xa0e274: mov             SP, fp
    //     0xa0e278: ldp             fp, lr, [SP], #0x10
    // 0xa0e27c: ret
    //     0xa0e27c: ret             
    // 0xa0e280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e284: b               #0xa0e270
  }
  static Style _getPlatformStyle() {
    // ** addr: 0xa0e288, size: 0x1e4
    // 0xa0e288: EnterFrame
    //     0xa0e288: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e28c: mov             fp, SP
    // 0xa0e290: AllocStack(0x18)
    //     0xa0e290: sub             SP, SP, #0x18
    // 0xa0e294: CheckStackOverflow
    //     0xa0e294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e298: cmp             SP, x16
    //     0xa0e29c: b.ls            #0xa0e464
    // 0xa0e2a0: r0 = LoadStaticField(0x178)
    //     0xa0e2a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0e2a4: ldr             x0, [x0, #0x2f0]
    // 0xa0e2a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0e2ac: cmp             w0, w16
    // 0xa0e2b0: b.ne            #0xa0e2bc
    // 0xa0e2b4: r2 = _uriBaseClosure
    //     0xa0e2b4: ldr             x2, [PP, #0x6678]  ; [pp+0x6678] Field <::._uriBaseClosure@0150898>: static late (offset: 0x178)
    // 0xa0e2b8: r0 = InitLateStaticField()
    //     0xa0e2b8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa0e2bc: str             x0, [SP]
    // 0xa0e2c0: ClosureCall
    //     0xa0e2c0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa0e2c4: ldur            x2, [x0, #0x1f]
    //     0xa0e2c8: blr             x2
    // 0xa0e2cc: r1 = LoadClassIdInstr(r0)
    //     0xa0e2cc: ldur            x1, [x0, #-1]
    //     0xa0e2d0: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e2d4: mov             x16, x0
    // 0xa0e2d8: mov             x0, x1
    // 0xa0e2dc: mov             x1, x16
    // 0xa0e2e0: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xa0e2e0: sub             lr, x0, #0xfa9
    //     0xa0e2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e2e8: blr             lr
    // 0xa0e2ec: r1 = LoadClassIdInstr(r0)
    //     0xa0e2ec: ldur            x1, [x0, #-1]
    //     0xa0e2f0: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e2f4: r16 = "file"
    //     0xa0e2f4: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0xa0e2f8: stp             x16, x0, [SP]
    // 0xa0e2fc: mov             x0, x1
    // 0xa0e300: mov             lr, x0
    // 0xa0e304: ldr             lr, [x21, lr, lsl #3]
    // 0xa0e308: blr             lr
    // 0xa0e30c: tbz             w0, #4, #0xa0e33c
    // 0xa0e310: r0 = LoadStaticField(0x1734)
    //     0xa0e310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0e314: ldr             x0, [x0, #0x2e68]
    // 0xa0e318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0e31c: cmp             w0, w16
    // 0xa0e320: b.ne            #0xa0e330
    // 0xa0e324: r2 = url
    //     0xa0e324: add             x2, PP, #0xd, lsl #12  ; [pp+0xde98] Field <Style.url>: static late final (offset: 0x1734)
    //     0xa0e328: ldr             x2, [x2, #0xe98]
    // 0xa0e32c: r0 = InitLateFinalStaticField()
    //     0xa0e32c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0e330: LeaveFrame
    //     0xa0e330: mov             SP, fp
    //     0xa0e334: ldp             fp, lr, [SP], #0x10
    // 0xa0e338: ret
    //     0xa0e338: ret             
    // 0xa0e33c: r0 = LoadStaticField(0x178)
    //     0xa0e33c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0e340: ldr             x0, [x0, #0x2f0]
    // 0xa0e344: str             x0, [SP]
    // 0xa0e348: ClosureCall
    //     0xa0e348: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa0e34c: ldur            x2, [x0, #0x1f]
    //     0xa0e350: blr             x2
    // 0xa0e354: r1 = LoadClassIdInstr(r0)
    //     0xa0e354: ldur            x1, [x0, #-1]
    //     0xa0e358: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e35c: mov             x16, x0
    // 0xa0e360: mov             x0, x1
    // 0xa0e364: mov             x1, x16
    // 0xa0e368: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xa0e368: sub             lr, x0, #0xfb8
    //     0xa0e36c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e370: blr             lr
    // 0xa0e374: LoadField: r1 = r0->field_7
    //     0xa0e374: ldur            w1, [x0, #7]
    // 0xa0e378: r2 = LoadInt32Instr(r1)
    //     0xa0e378: sbfx            x2, x1, #1, #0x1f
    // 0xa0e37c: sub             x1, x2, #1
    // 0xa0e380: lsl             x2, x1, #1
    // 0xa0e384: stp             x2, x0, [SP, #8]
    // 0xa0e388: r16 = "/"
    //     0xa0e388: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa0e38c: str             x16, [SP]
    // 0xa0e390: r0 = _substringMatches()
    //     0xa0e390: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa0e394: tbz             w0, #4, #0xa0e3c4
    // 0xa0e398: r0 = LoadStaticField(0x1734)
    //     0xa0e398: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0e39c: ldr             x0, [x0, #0x2e68]
    // 0xa0e3a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0e3a4: cmp             w0, w16
    // 0xa0e3a8: b.ne            #0xa0e3b8
    // 0xa0e3ac: r2 = url
    //     0xa0e3ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xde98] Field <Style.url>: static late final (offset: 0x1734)
    //     0xa0e3b0: ldr             x2, [x2, #0xe98]
    // 0xa0e3b4: r0 = InitLateFinalStaticField()
    //     0xa0e3b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0e3b8: LeaveFrame
    //     0xa0e3b8: mov             SP, fp
    //     0xa0e3bc: ldp             fp, lr, [SP], #0x10
    // 0xa0e3c0: ret
    //     0xa0e3c0: ret             
    // 0xa0e3c4: r16 = "a/b"
    //     0xa0e3c4: add             x16, PP, #0xd, lsl #12  ; [pp+0xded8] "a/b"
    //     0xa0e3c8: ldr             x16, [x16, #0xed8]
    // 0xa0e3cc: str             x16, [SP]
    // 0xa0e3d0: r1 = Null
    //     0xa0e3d0: mov             x1, NULL
    // 0xa0e3d4: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0xa0e3d4: ldr             x4, [PP, #0x3410]  ; [pp+0x3410] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0xa0e3d8: r0 = _Uri()
    //     0xa0e3d8: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xa0e3dc: mov             x1, x0
    // 0xa0e3e0: r0 = toFilePath()
    //     0xa0e3e0: bl              #0x1928ff4  ; [dart:core] _Uri::toFilePath
    // 0xa0e3e4: r1 = LoadClassIdInstr(r0)
    //     0xa0e3e4: ldur            x1, [x0, #-1]
    //     0xa0e3e8: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e3ec: r16 = "a\\b"
    //     0xa0e3ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdee0] "a\\b"
    //     0xa0e3f0: ldr             x16, [x16, #0xee0]
    // 0xa0e3f4: stp             x16, x0, [SP]
    // 0xa0e3f8: mov             x0, x1
    // 0xa0e3fc: mov             lr, x0
    // 0xa0e400: ldr             lr, [x21, lr, lsl #3]
    // 0xa0e404: blr             lr
    // 0xa0e408: tbnz            w0, #4, #0xa0e438
    // 0xa0e40c: r0 = LoadStaticField(0x1730)
    //     0xa0e40c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0e410: ldr             x0, [x0, #0x2e60]
    // 0xa0e414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0e418: cmp             w0, w16
    // 0xa0e41c: b.ne            #0xa0e42c
    // 0xa0e420: r2 = windows
    //     0xa0e420: add             x2, PP, #0xd, lsl #12  ; [pp+0xdee8] Field <Style.windows>: static late final (offset: 0x1730)
    //     0xa0e424: ldr             x2, [x2, #0xee8]
    // 0xa0e428: r0 = InitLateFinalStaticField()
    //     0xa0e428: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0e42c: LeaveFrame
    //     0xa0e42c: mov             SP, fp
    //     0xa0e430: ldp             fp, lr, [SP], #0x10
    // 0xa0e434: ret
    //     0xa0e434: ret             
    // 0xa0e438: r0 = LoadStaticField(0x172c)
    //     0xa0e438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0e43c: ldr             x0, [x0, #0x2e58]
    // 0xa0e440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0e444: cmp             w0, w16
    // 0xa0e448: b.ne            #0xa0e458
    // 0xa0e44c: r2 = posix
    //     0xa0e44c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdef0] Field <Style.posix>: static late final (offset: 0x172c)
    //     0xa0e450: ldr             x2, [x2, #0xef0]
    // 0xa0e454: r0 = InitLateFinalStaticField()
    //     0xa0e454: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0e458: LeaveFrame
    //     0xa0e458: mov             SP, fp
    //     0xa0e45c: ldp             fp, lr, [SP], #0x10
    // 0xa0e460: ret
    //     0xa0e460: ret             
    // 0xa0e464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e468: b               #0xa0e2a0
  }
  static Style posix() {
    // ** addr: 0xa0e46c, size: 0x40
    // 0xa0e46c: EnterFrame
    //     0xa0e46c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e470: mov             fp, SP
    // 0xa0e474: AllocStack(0x8)
    //     0xa0e474: sub             SP, SP, #8
    // 0xa0e478: CheckStackOverflow
    //     0xa0e478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e47c: cmp             SP, x16
    //     0xa0e480: b.ls            #0xa0e4a4
    // 0xa0e484: r0 = PosixStyle()
    //     0xa0e484: bl              #0xa0e570  ; AllocatePosixStyleStub -> PosixStyle (size=0x10)
    // 0xa0e488: mov             x1, x0
    // 0xa0e48c: stur            x0, [fp, #-8]
    // 0xa0e490: r0 = PosixStyle()
    //     0xa0e490: bl              #0xa0e4ac  ; [package:path/src/style/posix.dart] PosixStyle::PosixStyle
    // 0xa0e494: ldur            x0, [fp, #-8]
    // 0xa0e498: LeaveFrame
    //     0xa0e498: mov             SP, fp
    //     0xa0e49c: ldp             fp, lr, [SP], #0x10
    // 0xa0e4a0: ret
    //     0xa0e4a0: ret             
    // 0xa0e4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e4a8: b               #0xa0e484
  }
  static Style windows() {
    // ** addr: 0xa0e57c, size: 0x40
    // 0xa0e57c: EnterFrame
    //     0xa0e57c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e580: mov             fp, SP
    // 0xa0e584: AllocStack(0x8)
    //     0xa0e584: sub             SP, SP, #8
    // 0xa0e588: CheckStackOverflow
    //     0xa0e588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e58c: cmp             SP, x16
    //     0xa0e590: b.ls            #0xa0e5b4
    // 0xa0e594: r0 = WindowsStyle()
    //     0xa0e594: bl              #0xa0e6ac  ; AllocateWindowsStyleStub -> WindowsStyle (size=0x10)
    // 0xa0e598: mov             x1, x0
    // 0xa0e59c: stur            x0, [fp, #-8]
    // 0xa0e5a0: r0 = WindowsStyle()
    //     0xa0e5a0: bl              #0xa0e5bc  ; [package:path/src/style/windows.dart] WindowsStyle::WindowsStyle
    // 0xa0e5a4: ldur            x0, [fp, #-8]
    // 0xa0e5a8: LeaveFrame
    //     0xa0e5a8: mov             SP, fp
    //     0xa0e5ac: ldp             fp, lr, [SP], #0x10
    // 0xa0e5b0: ret
    //     0xa0e5b0: ret             
    // 0xa0e5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e5b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e5b8: b               #0xa0e594
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e7a60, size: 0x4c
    // 0x17e7a60: ldr             x1, [SP]
    // 0x17e7a64: r2 = LoadClassIdInstr(r1)
    //     0x17e7a64: ldur            x2, [x1, #-1]
    //     0x17e7a68: ubfx            x2, x2, #0xc, #0x14
    // 0x17e7a6c: cmp             x2, #0xa03
    // 0x17e7a70: b.ne            #0x17e7a84
    // 0x17e7a74: LoadField: r3 = r1->field_7
    //     0x17e7a74: ldur            w3, [x1, #7]
    // 0x17e7a78: DecompressPointer r3
    //     0x17e7a78: add             x3, x3, HEAP, lsl #32
    // 0x17e7a7c: mov             x0, x3
    // 0x17e7a80: b               #0x17e7aa8
    // 0x17e7a84: cmp             x2, #0xa04
    // 0x17e7a88: b.ne            #0x17e7a9c
    // 0x17e7a8c: LoadField: r2 = r1->field_7
    //     0x17e7a8c: ldur            w2, [x1, #7]
    // 0x17e7a90: DecompressPointer r2
    //     0x17e7a90: add             x2, x2, HEAP, lsl #32
    // 0x17e7a94: mov             x0, x2
    // 0x17e7a98: b               #0x17e7aa8
    // 0x17e7a9c: LoadField: r2 = r1->field_7
    //     0x17e7a9c: ldur            w2, [x1, #7]
    // 0x17e7aa0: DecompressPointer r2
    //     0x17e7aa0: add             x2, x2, HEAP, lsl #32
    // 0x17e7aa4: mov             x0, x2
    // 0x17e7aa8: ret
    //     0x17e7aa8: ret             
  }
  get _ context(/* No info */) {
    // ** addr: 0x1a43a4c, size: 0x40
    // 0x1a43a4c: EnterFrame
    //     0x1a43a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43a50: mov             fp, SP
    // 0x1a43a54: AllocStack(0x8)
    //     0x1a43a54: sub             SP, SP, #8
    // 0x1a43a58: CheckStackOverflow
    //     0x1a43a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43a5c: cmp             SP, x16
    //     0x1a43a60: b.ls            #0x1a43a84
    // 0x1a43a64: str             x1, [SP]
    // 0x1a43a68: r1 = Null
    //     0x1a43a68: mov             x1, NULL
    // 0x1a43a6c: r4 = const [0, 0x2, 0x1, 0x1, style, 0x1, null]
    //     0x1a43a6c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe0e8] List(7) [0, 0x2, 0x1, 0x1, "style", 0x1, Null]
    //     0x1a43a70: ldr             x4, [x4, #0xe8]
    // 0x1a43a74: r0 = Context()
    //     0x1a43a74: bl              #0xa0f6b0  ; [package:path/src/context.dart] Context::Context
    // 0x1a43a78: LeaveFrame
    //     0x1a43a78: mov             SP, fp
    //     0x1a43a7c: ldp             fp, lr, [SP], #0x10
    // 0x1a43a80: ret
    //     0x1a43a80: ret             
    // 0x1a43a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43a84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43a88: b               #0x1a43a64
  }
}
