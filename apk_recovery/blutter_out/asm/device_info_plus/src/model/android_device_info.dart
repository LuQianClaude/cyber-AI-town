// lib: , url: package:device_info_plus/src/model/android_device_info.dart

// class id: 1048722, size: 0x8
class :: {
}

// class id: 4876, size: 0x14, field offset: 0x8
//   const constructor, 
class AndroidBuildVersion extends Object {

  static _ _fromMap(/* No info */) {
    // ** addr: 0xdbf258, size: 0x284
    // 0xdbf258: EnterFrame
    //     0xdbf258: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf25c: mov             fp, SP
    // 0xdbf260: AllocStack(0x18)
    //     0xdbf260: sub             SP, SP, #0x18
    // 0xdbf264: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xdbf264: mov             x3, x1
    //     0xdbf268: stur            x1, [fp, #-8]
    // 0xdbf26c: CheckStackOverflow
    //     0xdbf26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf270: cmp             SP, x16
    //     0xdbf274: b.ls            #0xdbf4d4
    // 0xdbf278: r0 = LoadClassIdInstr(r3)
    //     0xdbf278: ldur            x0, [x3, #-1]
    //     0xdbf27c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf280: mov             x1, x3
    // 0xdbf284: r2 = "baseOS"
    //     0xdbf284: ldr             x2, [PP, #0x78c0]  ; [pp+0x78c0] "baseOS"
    // 0xdbf288: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbf288: add             lr, x0, #0x7a0
    //     0xdbf28c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf290: blr             lr
    // 0xdbf294: r2 = Null
    //     0xdbf294: mov             x2, NULL
    // 0xdbf298: r1 = Null
    //     0xdbf298: mov             x1, NULL
    // 0xdbf29c: r4 = 60
    //     0xdbf29c: movz            x4, #0x3c
    // 0xdbf2a0: branchIfSmi(r0, 0xdbf2ac)
    //     0xdbf2a0: tbz             w0, #0, #0xdbf2ac
    // 0xdbf2a4: r4 = LoadClassIdInstr(r0)
    //     0xdbf2a4: ldur            x4, [x0, #-1]
    //     0xdbf2a8: ubfx            x4, x4, #0xc, #0x14
    // 0xdbf2ac: sub             x4, x4, #0x5e
    // 0xdbf2b0: cmp             x4, #1
    // 0xdbf2b4: b.ls            #0xdbf2c4
    // 0xdbf2b8: r8 = String?
    //     0xdbf2b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdbf2bc: r3 = Null
    //     0xdbf2bc: ldr             x3, [PP, #0x78c8]  ; [pp+0x78c8] Null
    // 0xdbf2c0: r0 = String?()
    //     0xdbf2c0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdbf2c4: ldur            x3, [fp, #-8]
    // 0xdbf2c8: r0 = LoadClassIdInstr(r3)
    //     0xdbf2c8: ldur            x0, [x3, #-1]
    //     0xdbf2cc: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf2d0: mov             x1, x3
    // 0xdbf2d4: r2 = "codename"
    //     0xdbf2d4: ldr             x2, [PP, #0x78d8]  ; [pp+0x78d8] "codename"
    // 0xdbf2d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbf2d8: add             lr, x0, #0x7a0
    //     0xdbf2dc: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf2e0: blr             lr
    // 0xdbf2e4: r2 = Null
    //     0xdbf2e4: mov             x2, NULL
    // 0xdbf2e8: r1 = Null
    //     0xdbf2e8: mov             x1, NULL
    // 0xdbf2ec: r4 = 60
    //     0xdbf2ec: movz            x4, #0x3c
    // 0xdbf2f0: branchIfSmi(r0, 0xdbf2fc)
    //     0xdbf2f0: tbz             w0, #0, #0xdbf2fc
    // 0xdbf2f4: r4 = LoadClassIdInstr(r0)
    //     0xdbf2f4: ldur            x4, [x0, #-1]
    //     0xdbf2f8: ubfx            x4, x4, #0xc, #0x14
    // 0xdbf2fc: sub             x4, x4, #0x5e
    // 0xdbf300: cmp             x4, #1
    // 0xdbf304: b.ls            #0xdbf314
    // 0xdbf308: r8 = String
    //     0xdbf308: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbf30c: r3 = Null
    //     0xdbf30c: ldr             x3, [PP, #0x78e0]  ; [pp+0x78e0] Null
    // 0xdbf310: r0 = String()
    //     0xdbf310: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbf314: ldur            x3, [fp, #-8]
    // 0xdbf318: r0 = LoadClassIdInstr(r3)
    //     0xdbf318: ldur            x0, [x3, #-1]
    //     0xdbf31c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf320: mov             x1, x3
    // 0xdbf324: r2 = "incremental"
    //     0xdbf324: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "incremental"
    // 0xdbf328: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbf328: add             lr, x0, #0x7a0
    //     0xdbf32c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf330: blr             lr
    // 0xdbf334: r2 = Null
    //     0xdbf334: mov             x2, NULL
    // 0xdbf338: r1 = Null
    //     0xdbf338: mov             x1, NULL
    // 0xdbf33c: r4 = 60
    //     0xdbf33c: movz            x4, #0x3c
    // 0xdbf340: branchIfSmi(r0, 0xdbf34c)
    //     0xdbf340: tbz             w0, #0, #0xdbf34c
    // 0xdbf344: r4 = LoadClassIdInstr(r0)
    //     0xdbf344: ldur            x4, [x0, #-1]
    //     0xdbf348: ubfx            x4, x4, #0xc, #0x14
    // 0xdbf34c: sub             x4, x4, #0x5e
    // 0xdbf350: cmp             x4, #1
    // 0xdbf354: b.ls            #0xdbf364
    // 0xdbf358: r8 = String
    //     0xdbf358: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbf35c: r3 = Null
    //     0xdbf35c: ldr             x3, [PP, #0x78f8]  ; [pp+0x78f8] Null
    // 0xdbf360: r0 = String()
    //     0xdbf360: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbf364: ldur            x3, [fp, #-8]
    // 0xdbf368: r0 = LoadClassIdInstr(r3)
    //     0xdbf368: ldur            x0, [x3, #-1]
    //     0xdbf36c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf370: mov             x1, x3
    // 0xdbf374: r2 = "previewSdkInt"
    //     0xdbf374: ldr             x2, [PP, #0x7908]  ; [pp+0x7908] "previewSdkInt"
    // 0xdbf378: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbf378: add             lr, x0, #0x7a0
    //     0xdbf37c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf380: blr             lr
    // 0xdbf384: r2 = Null
    //     0xdbf384: mov             x2, NULL
    // 0xdbf388: r1 = Null
    //     0xdbf388: mov             x1, NULL
    // 0xdbf38c: branchIfSmi(r0, 0xdbf3b0)
    //     0xdbf38c: tbz             w0, #0, #0xdbf3b0
    // 0xdbf390: r4 = LoadClassIdInstr(r0)
    //     0xdbf390: ldur            x4, [x0, #-1]
    //     0xdbf394: ubfx            x4, x4, #0xc, #0x14
    // 0xdbf398: sub             x4, x4, #0x3c
    // 0xdbf39c: cmp             x4, #1
    // 0xdbf3a0: b.ls            #0xdbf3b0
    // 0xdbf3a4: r8 = int?
    //     0xdbf3a4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdbf3a8: r3 = Null
    //     0xdbf3a8: ldr             x3, [PP, #0x7910]  ; [pp+0x7910] Null
    // 0xdbf3ac: r0 = int?()
    //     0xdbf3ac: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdbf3b0: ldur            x3, [fp, #-8]
    // 0xdbf3b4: r0 = LoadClassIdInstr(r3)
    //     0xdbf3b4: ldur            x0, [x3, #-1]
    //     0xdbf3b8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf3bc: mov             x1, x3
    // 0xdbf3c0: r2 = "release"
    //     0xdbf3c0: ldr             x2, [PP, #0x7920]  ; [pp+0x7920] "release"
    // 0xdbf3c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbf3c4: add             lr, x0, #0x7a0
    //     0xdbf3c8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf3cc: blr             lr
    // 0xdbf3d0: mov             x3, x0
    // 0xdbf3d4: r2 = Null
    //     0xdbf3d4: mov             x2, NULL
    // 0xdbf3d8: r1 = Null
    //     0xdbf3d8: mov             x1, NULL
    // 0xdbf3dc: stur            x3, [fp, #-0x10]
    // 0xdbf3e0: r4 = 60
    //     0xdbf3e0: movz            x4, #0x3c
    // 0xdbf3e4: branchIfSmi(r0, 0xdbf3f0)
    //     0xdbf3e4: tbz             w0, #0, #0xdbf3f0
    // 0xdbf3e8: r4 = LoadClassIdInstr(r0)
    //     0xdbf3e8: ldur            x4, [x0, #-1]
    //     0xdbf3ec: ubfx            x4, x4, #0xc, #0x14
    // 0xdbf3f0: sub             x4, x4, #0x5e
    // 0xdbf3f4: cmp             x4, #1
    // 0xdbf3f8: b.ls            #0xdbf408
    // 0xdbf3fc: r8 = String
    //     0xdbf3fc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbf400: r3 = Null
    //     0xdbf400: ldr             x3, [PP, #0x7928]  ; [pp+0x7928] Null
    // 0xdbf404: r0 = String()
    //     0xdbf404: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbf408: ldur            x3, [fp, #-8]
    // 0xdbf40c: r0 = LoadClassIdInstr(r3)
    //     0xdbf40c: ldur            x0, [x3, #-1]
    //     0xdbf410: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf414: mov             x1, x3
    // 0xdbf418: r2 = "sdkInt"
    //     0xdbf418: ldr             x2, [PP, #0x7938]  ; [pp+0x7938] "sdkInt"
    // 0xdbf41c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbf41c: add             lr, x0, #0x7a0
    //     0xdbf420: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf424: blr             lr
    // 0xdbf428: mov             x3, x0
    // 0xdbf42c: r2 = Null
    //     0xdbf42c: mov             x2, NULL
    // 0xdbf430: r1 = Null
    //     0xdbf430: mov             x1, NULL
    // 0xdbf434: stur            x3, [fp, #-0x18]
    // 0xdbf438: branchIfSmi(r0, 0xdbf45c)
    //     0xdbf438: tbz             w0, #0, #0xdbf45c
    // 0xdbf43c: r4 = LoadClassIdInstr(r0)
    //     0xdbf43c: ldur            x4, [x0, #-1]
    //     0xdbf440: ubfx            x4, x4, #0xc, #0x14
    // 0xdbf444: sub             x4, x4, #0x3c
    // 0xdbf448: cmp             x4, #1
    // 0xdbf44c: b.ls            #0xdbf45c
    // 0xdbf450: r8 = int
    //     0xdbf450: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdbf454: r3 = Null
    //     0xdbf454: ldr             x3, [PP, #0x7940]  ; [pp+0x7940] Null
    // 0xdbf458: r0 = int()
    //     0xdbf458: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdbf45c: ldur            x1, [fp, #-8]
    // 0xdbf460: r0 = LoadClassIdInstr(r1)
    //     0xdbf460: ldur            x0, [x1, #-1]
    //     0xdbf464: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf468: r2 = "securityPatch"
    //     0xdbf468: ldr             x2, [PP, #0x7950]  ; [pp+0x7950] "securityPatch"
    // 0xdbf46c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbf46c: add             lr, x0, #0x7a0
    //     0xdbf470: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf474: blr             lr
    // 0xdbf478: r2 = Null
    //     0xdbf478: mov             x2, NULL
    // 0xdbf47c: r1 = Null
    //     0xdbf47c: mov             x1, NULL
    // 0xdbf480: r4 = 60
    //     0xdbf480: movz            x4, #0x3c
    // 0xdbf484: branchIfSmi(r0, 0xdbf490)
    //     0xdbf484: tbz             w0, #0, #0xdbf490
    // 0xdbf488: r4 = LoadClassIdInstr(r0)
    //     0xdbf488: ldur            x4, [x0, #-1]
    //     0xdbf48c: ubfx            x4, x4, #0xc, #0x14
    // 0xdbf490: sub             x4, x4, #0x5e
    // 0xdbf494: cmp             x4, #1
    // 0xdbf498: b.ls            #0xdbf4a8
    // 0xdbf49c: r8 = String?
    //     0xdbf49c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdbf4a0: r3 = Null
    //     0xdbf4a0: ldr             x3, [PP, #0x7958]  ; [pp+0x7958] Null
    // 0xdbf4a4: r0 = String?()
    //     0xdbf4a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdbf4a8: r0 = AndroidBuildVersion()
    //     0xdbf4a8: bl              #0xdbf4dc  ; AllocateAndroidBuildVersionStub -> AndroidBuildVersion (size=0x14)
    // 0xdbf4ac: ldur            x1, [fp, #-0x10]
    // 0xdbf4b0: StoreField: r0->field_7 = r1
    //     0xdbf4b0: stur            w1, [x0, #7]
    // 0xdbf4b4: ldur            x1, [fp, #-0x18]
    // 0xdbf4b8: r2 = LoadInt32Instr(r1)
    //     0xdbf4b8: sbfx            x2, x1, #1, #0x1f
    //     0xdbf4bc: tbz             w1, #0, #0xdbf4c4
    //     0xdbf4c0: ldur            x2, [x1, #7]
    // 0xdbf4c4: StoreField: r0->field_b = r2
    //     0xdbf4c4: stur            x2, [x0, #0xb]
    // 0xdbf4c8: LeaveFrame
    //     0xdbf4c8: mov             SP, fp
    //     0xdbf4cc: ldp             fp, lr, [SP], #0x10
    // 0xdbf4d0: ret
    //     0xdbf4d0: ret             
    // 0xdbf4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf4d8: b               #0xdbf278
  }
}

// class id: 4880, size: 0x28, field offset: 0xc
class AndroidDeviceInfo extends BaseDeviceInfo {

  [closure] static bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa7ea44, size: 0x18
    // 0xa7ea44: ldr             x1, [SP]
    // 0xa7ea48: cmp             w1, NULL
    // 0xa7ea4c: r16 = true
    //     0xa7ea4c: add             x16, NULL, #0x20  ; true
    // 0xa7ea50: r17 = false
    //     0xa7ea50: add             x17, NULL, #0x30  ; false
    // 0xa7ea54: csel            x0, x16, x17, ne
    // 0xa7ea58: ret
    //     0xa7ea58: ret             
  }
  static _ _fromList(/* No info */) {
    // ** addr: 0xa7ea5c, size: 0x8c
    // 0xa7ea5c: EnterFrame
    //     0xa7ea5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ea60: mov             fp, SP
    // 0xa7ea64: AllocStack(0x8)
    //     0xa7ea64: sub             SP, SP, #8
    // 0xa7ea68: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa7ea68: mov             x0, x1
    //     0xa7ea6c: stur            x1, [fp, #-8]
    // 0xa7ea70: CheckStackOverflow
    //     0xa7ea70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ea74: cmp             SP, x16
    //     0xa7ea78: b.ls            #0xa7eae0
    // 0xa7ea7c: r1 = Function '<anonymous closure>': static.
    //     0xa7ea7c: ldr             x1, [PP, #0x78b8]  ; [pp+0x78b8] AnonymousClosure: static (0xa7ea44), in [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList (0xa7ea5c)
    // 0xa7ea80: r2 = Null
    //     0xa7ea80: mov             x2, NULL
    // 0xa7ea84: r0 = AllocateClosure()
    //     0xa7ea84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7ea88: ldur            x1, [fp, #-8]
    // 0xa7ea8c: r2 = LoadClassIdInstr(r1)
    //     0xa7ea8c: ldur            x2, [x1, #-1]
    //     0xa7ea90: ubfx            x2, x2, #0xc, #0x14
    // 0xa7ea94: mov             x16, x0
    // 0xa7ea98: mov             x0, x2
    // 0xa7ea9c: mov             x2, x16
    // 0xa7eaa0: r0 = GDT[cid_x0 + 0x1dce9]()
    //     0xa7eaa0: movz            x17, #0xdce9
    //     0xa7eaa4: movk            x17, #0x1, lsl #16
    //     0xa7eaa8: add             lr, x0, x17
    //     0xa7eaac: ldr             lr, [x21, lr, lsl #3]
    //     0xa7eab0: blr             lr
    // 0xa7eab4: LoadField: r1 = r0->field_7
    //     0xa7eab4: ldur            w1, [x0, #7]
    // 0xa7eab8: DecompressPointer r1
    //     0xa7eab8: add             x1, x1, HEAP, lsl #32
    // 0xa7eabc: mov             x2, x0
    // 0xa7eac0: r0 = _GrowableList.of()
    //     0xa7eac0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa7eac4: mov             x2, x0
    // 0xa7eac8: r1 = <String>
    //     0xa7eac8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa7eacc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7eacc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7ead0: r0 = List.from()
    //     0xa7ead0: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa7ead4: LeaveFrame
    //     0xa7ead4: mov             SP, fp
    //     0xa7ead8: ldp             fp, lr, [SP], #0x10
    // 0xa7eadc: ret
    //     0xa7eadc: ret             
    // 0xa7eae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7eae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7eae4: b               #0xa7ea7c
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0xdbe6b8, size: 0xa10
    // 0xdbe6b8: EnterFrame
    //     0xdbe6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe6bc: mov             fp, SP
    // 0xdbe6c0: AllocStack(0xa0)
    //     0xdbe6c0: sub             SP, SP, #0xa0
    // 0xdbe6c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xdbe6c4: mov             x3, x1
    //     0xdbe6c8: stur            x1, [fp, #-8]
    // 0xdbe6cc: CheckStackOverflow
    //     0xdbe6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe6d0: cmp             SP, x16
    //     0xdbe6d4: b.ls            #0xdbf0c0
    // 0xdbe6d8: r0 = LoadClassIdInstr(r3)
    //     0xdbe6d8: ldur            x0, [x3, #-1]
    //     0xdbe6dc: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe6e0: mov             x1, x3
    // 0xdbe6e4: r2 = "version"
    //     0xdbe6e4: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xdbe6e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbe6e8: add             lr, x0, #0x7a0
    //     0xdbe6ec: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe6f0: blr             lr
    // 0xdbe6f4: cmp             w0, NULL
    // 0xdbe6f8: b.ne            #0xdbe704
    // 0xdbe6fc: r0 = Null
    //     0xdbe6fc: mov             x0, NULL
    // 0xdbe700: b               #0xdbe724
    // 0xdbe704: r16 = <String, dynamic>
    //     0xdbe704: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdbe708: stp             x0, x16, [SP]
    // 0xdbe70c: r4 = 0
    //     0xdbe70c: movz            x4, #0
    // 0xdbe710: ldr             x0, [SP]
    // 0xdbe714: r16 = 140480621083556
    //     0xdbe714: add             x16, PP, #7, lsl #12  ; [pp+0x7638] IMM: 0x7fc431847ba4
    //     0xdbe718: add             x16, x16, #0x638
    // 0xdbe71c: ldp             lr, x5, [x16]
    // 0xdbe720: blr             lr
    // 0xdbe724: cmp             w0, NULL
    // 0xdbe728: b.ne            #0xdbe744
    // 0xdbe72c: r16 = <String, dynamic>
    //     0xdbe72c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdbe730: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdbe734: stp             lr, x16, [SP]
    // 0xdbe738: r0 = Map._fromLiteral()
    //     0xdbe738: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdbe73c: mov             x4, x0
    // 0xdbe740: b               #0xdbe748
    // 0xdbe744: mov             x4, x0
    // 0xdbe748: ldur            x3, [fp, #-8]
    // 0xdbe74c: mov             x0, x4
    // 0xdbe750: stur            x4, [fp, #-0x10]
    // 0xdbe754: r2 = Null
    //     0xdbe754: mov             x2, NULL
    // 0xdbe758: r1 = Null
    //     0xdbe758: mov             x1, NULL
    // 0xdbe75c: r8 = Map<String, dynamic>
    //     0xdbe75c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdbe760: r3 = Null
    //     0xdbe760: ldr             x3, [PP, #0x7648]  ; [pp+0x7648] Null
    // 0xdbe764: r0 = Map<String, dynamic>()
    //     0xdbe764: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdbe768: ldur            x1, [fp, #-0x10]
    // 0xdbe76c: r0 = _fromMap()
    //     0xdbe76c: bl              #0xdbf258  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidBuildVersion::_fromMap
    // 0xdbe770: mov             x4, x0
    // 0xdbe774: ldur            x3, [fp, #-8]
    // 0xdbe778: stur            x4, [fp, #-0x10]
    // 0xdbe77c: r0 = LoadClassIdInstr(r3)
    //     0xdbe77c: ldur            x0, [x3, #-1]
    //     0xdbe780: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe784: mov             x1, x3
    // 0xdbe788: r2 = "board"
    //     0xdbe788: ldr             x2, [PP, #0x7658]  ; [pp+0x7658] "board"
    // 0xdbe78c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbe78c: add             lr, x0, #0x7a0
    //     0xdbe790: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe794: blr             lr
    // 0xdbe798: mov             x3, x0
    // 0xdbe79c: r2 = Null
    //     0xdbe79c: mov             x2, NULL
    // 0xdbe7a0: r1 = Null
    //     0xdbe7a0: mov             x1, NULL
    // 0xdbe7a4: stur            x3, [fp, #-0x18]
    // 0xdbe7a8: r4 = 60
    //     0xdbe7a8: movz            x4, #0x3c
    // 0xdbe7ac: branchIfSmi(r0, 0xdbe7b8)
    //     0xdbe7ac: tbz             w0, #0, #0xdbe7b8
    // 0xdbe7b0: r4 = LoadClassIdInstr(r0)
    //     0xdbe7b0: ldur            x4, [x0, #-1]
    //     0xdbe7b4: ubfx            x4, x4, #0xc, #0x14
    // 0xdbe7b8: sub             x4, x4, #0x5e
    // 0xdbe7bc: cmp             x4, #1
    // 0xdbe7c0: b.ls            #0xdbe7d0
    // 0xdbe7c4: r8 = String
    //     0xdbe7c4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbe7c8: r3 = Null
    //     0xdbe7c8: ldr             x3, [PP, #0x7660]  ; [pp+0x7660] Null
    // 0xdbe7cc: r0 = String()
    //     0xdbe7cc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbe7d0: ldur            x3, [fp, #-8]
    // 0xdbe7d4: r0 = LoadClassIdInstr(r3)
    //     0xdbe7d4: ldur            x0, [x3, #-1]
    //     0xdbe7d8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe7dc: mov             x1, x3
    // 0xdbe7e0: r2 = "bootloader"
    //     0xdbe7e0: ldr             x2, [PP, #0x7670]  ; [pp+0x7670] "bootloader"
    // 0xdbe7e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbe7e4: add             lr, x0, #0x7a0
    //     0xdbe7e8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe7ec: blr             lr
    // 0xdbe7f0: r2 = Null
    //     0xdbe7f0: mov             x2, NULL
    // 0xdbe7f4: r1 = Null
    //     0xdbe7f4: mov             x1, NULL
    // 0xdbe7f8: r4 = 60
    //     0xdbe7f8: movz            x4, #0x3c
    // 0xdbe7fc: branchIfSmi(r0, 0xdbe808)
    //     0xdbe7fc: tbz             w0, #0, #0xdbe808
    // 0xdbe800: r4 = LoadClassIdInstr(r0)
    //     0xdbe800: ldur            x4, [x0, #-1]
    //     0xdbe804: ubfx            x4, x4, #0xc, #0x14
    // 0xdbe808: sub             x4, x4, #0x5e
    // 0xdbe80c: cmp             x4, #1
    // 0xdbe810: b.ls            #0xdbe820
    // 0xdbe814: r8 = String
    //     0xdbe814: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbe818: r3 = Null
    //     0xdbe818: ldr             x3, [PP, #0x7678]  ; [pp+0x7678] Null
    // 0xdbe81c: r0 = String()
    //     0xdbe81c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbe820: ldur            x3, [fp, #-8]
    // 0xdbe824: r0 = LoadClassIdInstr(r3)
    //     0xdbe824: ldur            x0, [x3, #-1]
    //     0xdbe828: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe82c: mov             x1, x3
    // 0xdbe830: r2 = "brand"
    //     0xdbe830: ldr             x2, [PP, #0x7688]  ; [pp+0x7688] "brand"
    // 0xdbe834: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbe834: add             lr, x0, #0x7a0
    //     0xdbe838: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe83c: blr             lr
    // 0xdbe840: mov             x3, x0
    // 0xdbe844: r2 = Null
    //     0xdbe844: mov             x2, NULL
    // 0xdbe848: r1 = Null
    //     0xdbe848: mov             x1, NULL
    // 0xdbe84c: stur            x3, [fp, #-0x20]
    // 0xdbe850: r4 = 60
    //     0xdbe850: movz            x4, #0x3c
    // 0xdbe854: branchIfSmi(r0, 0xdbe860)
    //     0xdbe854: tbz             w0, #0, #0xdbe860
    // 0xdbe858: r4 = LoadClassIdInstr(r0)
    //     0xdbe858: ldur            x4, [x0, #-1]
    //     0xdbe85c: ubfx            x4, x4, #0xc, #0x14
    // 0xdbe860: sub             x4, x4, #0x5e
    // 0xdbe864: cmp             x4, #1
    // 0xdbe868: b.ls            #0xdbe878
    // 0xdbe86c: r8 = String
    //     0xdbe86c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbe870: r3 = Null
    //     0xdbe870: ldr             x3, [PP, #0x7690]  ; [pp+0x7690] Null
    // 0xdbe874: r0 = String()
    //     0xdbe874: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbe878: ldur            x3, [fp, #-8]
    // 0xdbe87c: r0 = LoadClassIdInstr(r3)
    //     0xdbe87c: ldur            x0, [x3, #-1]
    //     0xdbe880: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe884: mov             x1, x3
    // 0xdbe888: r2 = "device"
    //     0xdbe888: ldr             x2, [PP, #0x1ca0]  ; [pp+0x1ca0] "device"
    // 0xdbe88c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbe88c: add             lr, x0, #0x7a0
    //     0xdbe890: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe894: blr             lr
    // 0xdbe898: r2 = Null
    //     0xdbe898: mov             x2, NULL
    // 0xdbe89c: r1 = Null
    //     0xdbe89c: mov             x1, NULL
    // 0xdbe8a0: r4 = 60
    //     0xdbe8a0: movz            x4, #0x3c
    // 0xdbe8a4: branchIfSmi(r0, 0xdbe8b0)
    //     0xdbe8a4: tbz             w0, #0, #0xdbe8b0
    // 0xdbe8a8: r4 = LoadClassIdInstr(r0)
    //     0xdbe8a8: ldur            x4, [x0, #-1]
    //     0xdbe8ac: ubfx            x4, x4, #0xc, #0x14
    // 0xdbe8b0: sub             x4, x4, #0x5e
    // 0xdbe8b4: cmp             x4, #1
    // 0xdbe8b8: b.ls            #0xdbe8c8
    // 0xdbe8bc: r8 = String
    //     0xdbe8bc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbe8c0: r3 = Null
    //     0xdbe8c0: ldr             x3, [PP, #0x76a0]  ; [pp+0x76a0] Null
    // 0xdbe8c4: r0 = String()
    //     0xdbe8c4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbe8c8: ldur            x3, [fp, #-8]
    // 0xdbe8cc: r0 = LoadClassIdInstr(r3)
    //     0xdbe8cc: ldur            x0, [x3, #-1]
    //     0xdbe8d0: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe8d4: mov             x1, x3
    // 0xdbe8d8: r2 = "display"
    //     0xdbe8d8: ldr             x2, [PP, #0x76b0]  ; [pp+0x76b0] "display"
    // 0xdbe8dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbe8dc: add             lr, x0, #0x7a0
    //     0xdbe8e0: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe8e4: blr             lr
    // 0xdbe8e8: r2 = Null
    //     0xdbe8e8: mov             x2, NULL
    // 0xdbe8ec: r1 = Null
    //     0xdbe8ec: mov             x1, NULL
    // 0xdbe8f0: r4 = 60
    //     0xdbe8f0: movz            x4, #0x3c
    // 0xdbe8f4: branchIfSmi(r0, 0xdbe900)
    //     0xdbe8f4: tbz             w0, #0, #0xdbe900
    // 0xdbe8f8: r4 = LoadClassIdInstr(r0)
    //     0xdbe8f8: ldur            x4, [x0, #-1]
    //     0xdbe8fc: ubfx            x4, x4, #0xc, #0x14
    // 0xdbe900: sub             x4, x4, #0x5e
    // 0xdbe904: cmp             x4, #1
    // 0xdbe908: b.ls            #0xdbe918
    // 0xdbe90c: r8 = String
    //     0xdbe90c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbe910: r3 = Null
    //     0xdbe910: ldr             x3, [PP, #0x76b8]  ; [pp+0x76b8] Null
    // 0xdbe914: r0 = String()
    //     0xdbe914: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbe918: ldur            x3, [fp, #-8]
    // 0xdbe91c: r0 = LoadClassIdInstr(r3)
    //     0xdbe91c: ldur            x0, [x3, #-1]
    //     0xdbe920: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe924: mov             x1, x3
    // 0xdbe928: r2 = "fingerprint"
    //     0xdbe928: ldr             x2, [PP, #0x76c8]  ; [pp+0x76c8] "fingerprint"
    // 0xdbe92c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbe92c: add             lr, x0, #0x7a0
    //     0xdbe930: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe934: blr             lr
    // 0xdbe938: r2 = Null
    //     0xdbe938: mov             x2, NULL
    // 0xdbe93c: r1 = Null
    //     0xdbe93c: mov             x1, NULL
    // 0xdbe940: r4 = 60
    //     0xdbe940: movz            x4, #0x3c
    // 0xdbe944: branchIfSmi(r0, 0xdbe950)
    //     0xdbe944: tbz             w0, #0, #0xdbe950
    // 0xdbe948: r4 = LoadClassIdInstr(r0)
    //     0xdbe948: ldur            x4, [x0, #-1]
    //     0xdbe94c: ubfx            x4, x4, #0xc, #0x14
    // 0xdbe950: sub             x4, x4, #0x5e
    // 0xdbe954: cmp             x4, #1
    // 0xdbe958: b.ls            #0xdbe968
    // 0xdbe95c: r8 = String
    //     0xdbe95c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbe960: r3 = Null
    //     0xdbe960: ldr             x3, [PP, #0x76d0]  ; [pp+0x76d0] Null
    // 0xdbe964: r0 = String()
    //     0xdbe964: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbe968: ldur            x3, [fp, #-8]
    // 0xdbe96c: r0 = LoadClassIdInstr(r3)
    //     0xdbe96c: ldur            x0, [x3, #-1]
    //     0xdbe970: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe974: mov             x1, x3
    // 0xdbe978: r2 = "hardware"
    //     0xdbe978: ldr             x2, [PP, #0x76e0]  ; [pp+0x76e0] "hardware"
    // 0xdbe97c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbe97c: add             lr, x0, #0x7a0
    //     0xdbe980: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe984: blr             lr
    // 0xdbe988: mov             x3, x0
    // 0xdbe98c: r2 = Null
    //     0xdbe98c: mov             x2, NULL
    // 0xdbe990: r1 = Null
    //     0xdbe990: mov             x1, NULL
    // 0xdbe994: stur            x3, [fp, #-0x28]
    // 0xdbe998: r4 = 60
    //     0xdbe998: movz            x4, #0x3c
    // 0xdbe99c: branchIfSmi(r0, 0xdbe9a8)
    //     0xdbe99c: tbz             w0, #0, #0xdbe9a8
    // 0xdbe9a0: r4 = LoadClassIdInstr(r0)
    //     0xdbe9a0: ldur            x4, [x0, #-1]
    //     0xdbe9a4: ubfx            x4, x4, #0xc, #0x14
    // 0xdbe9a8: sub             x4, x4, #0x5e
    // 0xdbe9ac: cmp             x4, #1
    // 0xdbe9b0: b.ls            #0xdbe9c0
    // 0xdbe9b4: r8 = String
    //     0xdbe9b4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbe9b8: r3 = Null
    //     0xdbe9b8: ldr             x3, [PP, #0x76e8]  ; [pp+0x76e8] Null
    // 0xdbe9bc: r0 = String()
    //     0xdbe9bc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbe9c0: ldur            x3, [fp, #-8]
    // 0xdbe9c4: r0 = LoadClassIdInstr(r3)
    //     0xdbe9c4: ldur            x0, [x3, #-1]
    //     0xdbe9c8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe9cc: mov             x1, x3
    // 0xdbe9d0: r2 = "host"
    //     0xdbe9d0: ldr             x2, [PP, #0x3450]  ; [pp+0x3450] "host"
    // 0xdbe9d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbe9d4: add             lr, x0, #0x7a0
    //     0xdbe9d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe9dc: blr             lr
    // 0xdbe9e0: r2 = Null
    //     0xdbe9e0: mov             x2, NULL
    // 0xdbe9e4: r1 = Null
    //     0xdbe9e4: mov             x1, NULL
    // 0xdbe9e8: r4 = 60
    //     0xdbe9e8: movz            x4, #0x3c
    // 0xdbe9ec: branchIfSmi(r0, 0xdbe9f8)
    //     0xdbe9ec: tbz             w0, #0, #0xdbe9f8
    // 0xdbe9f0: r4 = LoadClassIdInstr(r0)
    //     0xdbe9f0: ldur            x4, [x0, #-1]
    //     0xdbe9f4: ubfx            x4, x4, #0xc, #0x14
    // 0xdbe9f8: sub             x4, x4, #0x5e
    // 0xdbe9fc: cmp             x4, #1
    // 0xdbea00: b.ls            #0xdbea10
    // 0xdbea04: r8 = String
    //     0xdbea04: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbea08: r3 = Null
    //     0xdbea08: ldr             x3, [PP, #0x76f8]  ; [pp+0x76f8] Null
    // 0xdbea0c: r0 = String()
    //     0xdbea0c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbea10: ldur            x3, [fp, #-8]
    // 0xdbea14: r0 = LoadClassIdInstr(r3)
    //     0xdbea14: ldur            x0, [x3, #-1]
    //     0xdbea18: ubfx            x0, x0, #0xc, #0x14
    // 0xdbea1c: mov             x1, x3
    // 0xdbea20: r2 = "id"
    //     0xdbea20: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdbea24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbea24: add             lr, x0, #0x7a0
    //     0xdbea28: ldr             lr, [x21, lr, lsl #3]
    //     0xdbea2c: blr             lr
    // 0xdbea30: mov             x3, x0
    // 0xdbea34: r2 = Null
    //     0xdbea34: mov             x2, NULL
    // 0xdbea38: r1 = Null
    //     0xdbea38: mov             x1, NULL
    // 0xdbea3c: stur            x3, [fp, #-0x30]
    // 0xdbea40: r4 = 60
    //     0xdbea40: movz            x4, #0x3c
    // 0xdbea44: branchIfSmi(r0, 0xdbea50)
    //     0xdbea44: tbz             w0, #0, #0xdbea50
    // 0xdbea48: r4 = LoadClassIdInstr(r0)
    //     0xdbea48: ldur            x4, [x0, #-1]
    //     0xdbea4c: ubfx            x4, x4, #0xc, #0x14
    // 0xdbea50: sub             x4, x4, #0x5e
    // 0xdbea54: cmp             x4, #1
    // 0xdbea58: b.ls            #0xdbea68
    // 0xdbea5c: r8 = String
    //     0xdbea5c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbea60: r3 = Null
    //     0xdbea60: ldr             x3, [PP, #0x7710]  ; [pp+0x7710] Null
    // 0xdbea64: r0 = String()
    //     0xdbea64: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbea68: ldur            x3, [fp, #-8]
    // 0xdbea6c: r0 = LoadClassIdInstr(r3)
    //     0xdbea6c: ldur            x0, [x3, #-1]
    //     0xdbea70: ubfx            x0, x0, #0xc, #0x14
    // 0xdbea74: mov             x1, x3
    // 0xdbea78: r2 = "manufacturer"
    //     0xdbea78: ldr             x2, [PP, #0x7720]  ; [pp+0x7720] "manufacturer"
    // 0xdbea7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbea7c: add             lr, x0, #0x7a0
    //     0xdbea80: ldr             lr, [x21, lr, lsl #3]
    //     0xdbea84: blr             lr
    // 0xdbea88: mov             x3, x0
    // 0xdbea8c: r2 = Null
    //     0xdbea8c: mov             x2, NULL
    // 0xdbea90: r1 = Null
    //     0xdbea90: mov             x1, NULL
    // 0xdbea94: stur            x3, [fp, #-0x38]
    // 0xdbea98: r4 = 60
    //     0xdbea98: movz            x4, #0x3c
    // 0xdbea9c: branchIfSmi(r0, 0xdbeaa8)
    //     0xdbea9c: tbz             w0, #0, #0xdbeaa8
    // 0xdbeaa0: r4 = LoadClassIdInstr(r0)
    //     0xdbeaa0: ldur            x4, [x0, #-1]
    //     0xdbeaa4: ubfx            x4, x4, #0xc, #0x14
    // 0xdbeaa8: sub             x4, x4, #0x5e
    // 0xdbeaac: cmp             x4, #1
    // 0xdbeab0: b.ls            #0xdbeac0
    // 0xdbeab4: r8 = String
    //     0xdbeab4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbeab8: r3 = Null
    //     0xdbeab8: ldr             x3, [PP, #0x7728]  ; [pp+0x7728] Null
    // 0xdbeabc: r0 = String()
    //     0xdbeabc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbeac0: ldur            x3, [fp, #-8]
    // 0xdbeac4: r0 = LoadClassIdInstr(r3)
    //     0xdbeac4: ldur            x0, [x3, #-1]
    //     0xdbeac8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbeacc: mov             x1, x3
    // 0xdbead0: r2 = "model"
    //     0xdbead0: ldr             x2, [PP, #0x7738]  ; [pp+0x7738] "model"
    // 0xdbead4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbead4: add             lr, x0, #0x7a0
    //     0xdbead8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbeadc: blr             lr
    // 0xdbeae0: mov             x3, x0
    // 0xdbeae4: r2 = Null
    //     0xdbeae4: mov             x2, NULL
    // 0xdbeae8: r1 = Null
    //     0xdbeae8: mov             x1, NULL
    // 0xdbeaec: stur            x3, [fp, #-0x40]
    // 0xdbeaf0: r4 = 60
    //     0xdbeaf0: movz            x4, #0x3c
    // 0xdbeaf4: branchIfSmi(r0, 0xdbeb00)
    //     0xdbeaf4: tbz             w0, #0, #0xdbeb00
    // 0xdbeaf8: r4 = LoadClassIdInstr(r0)
    //     0xdbeaf8: ldur            x4, [x0, #-1]
    //     0xdbeafc: ubfx            x4, x4, #0xc, #0x14
    // 0xdbeb00: sub             x4, x4, #0x5e
    // 0xdbeb04: cmp             x4, #1
    // 0xdbeb08: b.ls            #0xdbeb18
    // 0xdbeb0c: r8 = String
    //     0xdbeb0c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbeb10: r3 = Null
    //     0xdbeb10: ldr             x3, [PP, #0x7740]  ; [pp+0x7740] Null
    // 0xdbeb14: r0 = String()
    //     0xdbeb14: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbeb18: ldur            x3, [fp, #-8]
    // 0xdbeb1c: r0 = LoadClassIdInstr(r3)
    //     0xdbeb1c: ldur            x0, [x3, #-1]
    //     0xdbeb20: ubfx            x0, x0, #0xc, #0x14
    // 0xdbeb24: mov             x1, x3
    // 0xdbeb28: r2 = "product"
    //     0xdbeb28: ldr             x2, [PP, #0x7750]  ; [pp+0x7750] "product"
    // 0xdbeb2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbeb2c: add             lr, x0, #0x7a0
    //     0xdbeb30: ldr             lr, [x21, lr, lsl #3]
    //     0xdbeb34: blr             lr
    // 0xdbeb38: r2 = Null
    //     0xdbeb38: mov             x2, NULL
    // 0xdbeb3c: r1 = Null
    //     0xdbeb3c: mov             x1, NULL
    // 0xdbeb40: r4 = 60
    //     0xdbeb40: movz            x4, #0x3c
    // 0xdbeb44: branchIfSmi(r0, 0xdbeb50)
    //     0xdbeb44: tbz             w0, #0, #0xdbeb50
    // 0xdbeb48: r4 = LoadClassIdInstr(r0)
    //     0xdbeb48: ldur            x4, [x0, #-1]
    //     0xdbeb4c: ubfx            x4, x4, #0xc, #0x14
    // 0xdbeb50: sub             x4, x4, #0x5e
    // 0xdbeb54: cmp             x4, #1
    // 0xdbeb58: b.ls            #0xdbeb68
    // 0xdbeb5c: r8 = String
    //     0xdbeb5c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbeb60: r3 = Null
    //     0xdbeb60: ldr             x3, [PP, #0x7758]  ; [pp+0x7758] Null
    // 0xdbeb64: r0 = String()
    //     0xdbeb64: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbeb68: ldur            x3, [fp, #-8]
    // 0xdbeb6c: r0 = LoadClassIdInstr(r3)
    //     0xdbeb6c: ldur            x0, [x3, #-1]
    //     0xdbeb70: ubfx            x0, x0, #0xc, #0x14
    // 0xdbeb74: mov             x1, x3
    // 0xdbeb78: r2 = "name"
    //     0xdbeb78: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdbeb7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbeb7c: add             lr, x0, #0x7a0
    //     0xdbeb80: ldr             lr, [x21, lr, lsl #3]
    //     0xdbeb84: blr             lr
    // 0xdbeb88: cmp             w0, NULL
    // 0xdbeb8c: b.ne            #0xdbeb94
    // 0xdbeb90: r0 = ""
    //     0xdbeb90: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdbeb94: ldur            x3, [fp, #-8]
    // 0xdbeb98: r2 = Null
    //     0xdbeb98: mov             x2, NULL
    // 0xdbeb9c: r1 = Null
    //     0xdbeb9c: mov             x1, NULL
    // 0xdbeba0: r4 = 60
    //     0xdbeba0: movz            x4, #0x3c
    // 0xdbeba4: branchIfSmi(r0, 0xdbebb0)
    //     0xdbeba4: tbz             w0, #0, #0xdbebb0
    // 0xdbeba8: r4 = LoadClassIdInstr(r0)
    //     0xdbeba8: ldur            x4, [x0, #-1]
    //     0xdbebac: ubfx            x4, x4, #0xc, #0x14
    // 0xdbebb0: sub             x4, x4, #0x5e
    // 0xdbebb4: cmp             x4, #1
    // 0xdbebb8: b.ls            #0xdbebc8
    // 0xdbebbc: r8 = String
    //     0xdbebbc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbebc0: r3 = Null
    //     0xdbebc0: ldr             x3, [PP, #0x7768]  ; [pp+0x7768] Null
    // 0xdbebc4: r0 = String()
    //     0xdbebc4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbebc8: ldur            x3, [fp, #-8]
    // 0xdbebcc: r0 = LoadClassIdInstr(r3)
    //     0xdbebcc: ldur            x0, [x3, #-1]
    //     0xdbebd0: ubfx            x0, x0, #0xc, #0x14
    // 0xdbebd4: mov             x1, x3
    // 0xdbebd8: r2 = "supported32BitAbis"
    //     0xdbebd8: ldr             x2, [PP, #0x7778]  ; [pp+0x7778] "supported32BitAbis"
    // 0xdbebdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbebdc: add             lr, x0, #0x7a0
    //     0xdbebe0: ldr             lr, [x21, lr, lsl #3]
    //     0xdbebe4: blr             lr
    // 0xdbebe8: cmp             w0, NULL
    // 0xdbebec: b.ne            #0xdbec04
    // 0xdbebf0: r1 = <String>
    //     0xdbebf0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdbebf4: r2 = 0
    //     0xdbebf4: movz            x2, #0
    // 0xdbebf8: r0 = _GrowableList()
    //     0xdbebf8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbebfc: mov             x4, x0
    // 0xdbec00: b               #0xdbec08
    // 0xdbec04: mov             x4, x0
    // 0xdbec08: ldur            x3, [fp, #-8]
    // 0xdbec0c: mov             x0, x4
    // 0xdbec10: stur            x4, [fp, #-0x48]
    // 0xdbec14: r2 = Null
    //     0xdbec14: mov             x2, NULL
    // 0xdbec18: r1 = Null
    //     0xdbec18: mov             x1, NULL
    // 0xdbec1c: r4 = 60
    //     0xdbec1c: movz            x4, #0x3c
    // 0xdbec20: branchIfSmi(r0, 0xdbec2c)
    //     0xdbec20: tbz             w0, #0, #0xdbec2c
    // 0xdbec24: r4 = LoadClassIdInstr(r0)
    //     0xdbec24: ldur            x4, [x0, #-1]
    //     0xdbec28: ubfx            x4, x4, #0xc, #0x14
    // 0xdbec2c: sub             x4, x4, #0x5a
    // 0xdbec30: cmp             x4, #2
    // 0xdbec34: b.ls            #0xdbec44
    // 0xdbec38: r8 = List
    //     0xdbec38: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdbec3c: r3 = Null
    //     0xdbec3c: ldr             x3, [PP, #0x7780]  ; [pp+0x7780] Null
    // 0xdbec40: r0 = List()
    //     0xdbec40: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdbec44: ldur            x1, [fp, #-0x48]
    // 0xdbec48: r0 = _fromList()
    //     0xdbec48: bl              #0xa7ea5c  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList
    // 0xdbec4c: mov             x4, x0
    // 0xdbec50: ldur            x3, [fp, #-8]
    // 0xdbec54: stur            x4, [fp, #-0x48]
    // 0xdbec58: r0 = LoadClassIdInstr(r3)
    //     0xdbec58: ldur            x0, [x3, #-1]
    //     0xdbec5c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbec60: mov             x1, x3
    // 0xdbec64: r2 = "supported64BitAbis"
    //     0xdbec64: ldr             x2, [PP, #0x7790]  ; [pp+0x7790] "supported64BitAbis"
    // 0xdbec68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbec68: add             lr, x0, #0x7a0
    //     0xdbec6c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbec70: blr             lr
    // 0xdbec74: cmp             w0, NULL
    // 0xdbec78: b.ne            #0xdbec90
    // 0xdbec7c: r1 = <String>
    //     0xdbec7c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdbec80: r2 = 0
    //     0xdbec80: movz            x2, #0
    // 0xdbec84: r0 = _GrowableList()
    //     0xdbec84: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbec88: mov             x4, x0
    // 0xdbec8c: b               #0xdbec94
    // 0xdbec90: mov             x4, x0
    // 0xdbec94: ldur            x3, [fp, #-8]
    // 0xdbec98: mov             x0, x4
    // 0xdbec9c: stur            x4, [fp, #-0x50]
    // 0xdbeca0: r2 = Null
    //     0xdbeca0: mov             x2, NULL
    // 0xdbeca4: r1 = Null
    //     0xdbeca4: mov             x1, NULL
    // 0xdbeca8: r4 = 60
    //     0xdbeca8: movz            x4, #0x3c
    // 0xdbecac: branchIfSmi(r0, 0xdbecb8)
    //     0xdbecac: tbz             w0, #0, #0xdbecb8
    // 0xdbecb0: r4 = LoadClassIdInstr(r0)
    //     0xdbecb0: ldur            x4, [x0, #-1]
    //     0xdbecb4: ubfx            x4, x4, #0xc, #0x14
    // 0xdbecb8: sub             x4, x4, #0x5a
    // 0xdbecbc: cmp             x4, #2
    // 0xdbecc0: b.ls            #0xdbecd0
    // 0xdbecc4: r8 = List
    //     0xdbecc4: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdbecc8: r3 = Null
    //     0xdbecc8: ldr             x3, [PP, #0x7798]  ; [pp+0x7798] Null
    // 0xdbeccc: r0 = List()
    //     0xdbeccc: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdbecd0: ldur            x1, [fp, #-0x50]
    // 0xdbecd4: r0 = _fromList()
    //     0xdbecd4: bl              #0xa7ea5c  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList
    // 0xdbecd8: mov             x4, x0
    // 0xdbecdc: ldur            x3, [fp, #-8]
    // 0xdbece0: stur            x4, [fp, #-0x50]
    // 0xdbece4: r0 = LoadClassIdInstr(r3)
    //     0xdbece4: ldur            x0, [x3, #-1]
    //     0xdbece8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbecec: mov             x1, x3
    // 0xdbecf0: r2 = "supportedAbis"
    //     0xdbecf0: ldr             x2, [PP, #0x77a8]  ; [pp+0x77a8] "supportedAbis"
    // 0xdbecf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbecf4: add             lr, x0, #0x7a0
    //     0xdbecf8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbecfc: blr             lr
    // 0xdbed00: cmp             w0, NULL
    // 0xdbed04: b.ne            #0xdbed1c
    // 0xdbed08: r1 = Null
    //     0xdbed08: mov             x1, NULL
    // 0xdbed0c: r2 = 0
    //     0xdbed0c: movz            x2, #0
    // 0xdbed10: r0 = _GrowableList()
    //     0xdbed10: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbed14: mov             x4, x0
    // 0xdbed18: b               #0xdbed20
    // 0xdbed1c: mov             x4, x0
    // 0xdbed20: ldur            x3, [fp, #-8]
    // 0xdbed24: mov             x0, x4
    // 0xdbed28: stur            x4, [fp, #-0x58]
    // 0xdbed2c: r2 = Null
    //     0xdbed2c: mov             x2, NULL
    // 0xdbed30: r1 = Null
    //     0xdbed30: mov             x1, NULL
    // 0xdbed34: r4 = 60
    //     0xdbed34: movz            x4, #0x3c
    // 0xdbed38: branchIfSmi(r0, 0xdbed44)
    //     0xdbed38: tbz             w0, #0, #0xdbed44
    // 0xdbed3c: r4 = LoadClassIdInstr(r0)
    //     0xdbed3c: ldur            x4, [x0, #-1]
    //     0xdbed40: ubfx            x4, x4, #0xc, #0x14
    // 0xdbed44: sub             x4, x4, #0x5a
    // 0xdbed48: cmp             x4, #2
    // 0xdbed4c: b.ls            #0xdbed5c
    // 0xdbed50: r8 = List
    //     0xdbed50: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdbed54: r3 = Null
    //     0xdbed54: ldr             x3, [PP, #0x77b0]  ; [pp+0x77b0] Null
    // 0xdbed58: r0 = List()
    //     0xdbed58: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdbed5c: ldur            x1, [fp, #-0x58]
    // 0xdbed60: r0 = _fromList()
    //     0xdbed60: bl              #0xa7ea5c  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList
    // 0xdbed64: mov             x4, x0
    // 0xdbed68: ldur            x3, [fp, #-8]
    // 0xdbed6c: stur            x4, [fp, #-0x58]
    // 0xdbed70: r0 = LoadClassIdInstr(r3)
    //     0xdbed70: ldur            x0, [x3, #-1]
    //     0xdbed74: ubfx            x0, x0, #0xc, #0x14
    // 0xdbed78: mov             x1, x3
    // 0xdbed7c: r2 = "tags"
    //     0xdbed7c: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xdbed80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbed80: add             lr, x0, #0x7a0
    //     0xdbed84: ldr             lr, [x21, lr, lsl #3]
    //     0xdbed88: blr             lr
    // 0xdbed8c: r2 = Null
    //     0xdbed8c: mov             x2, NULL
    // 0xdbed90: r1 = Null
    //     0xdbed90: mov             x1, NULL
    // 0xdbed94: r4 = 60
    //     0xdbed94: movz            x4, #0x3c
    // 0xdbed98: branchIfSmi(r0, 0xdbeda4)
    //     0xdbed98: tbz             w0, #0, #0xdbeda4
    // 0xdbed9c: r4 = LoadClassIdInstr(r0)
    //     0xdbed9c: ldur            x4, [x0, #-1]
    //     0xdbeda0: ubfx            x4, x4, #0xc, #0x14
    // 0xdbeda4: sub             x4, x4, #0x5e
    // 0xdbeda8: cmp             x4, #1
    // 0xdbedac: b.ls            #0xdbedbc
    // 0xdbedb0: r8 = String
    //     0xdbedb0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbedb4: r3 = Null
    //     0xdbedb4: ldr             x3, [PP, #0x77c8]  ; [pp+0x77c8] Null
    // 0xdbedb8: r0 = String()
    //     0xdbedb8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbedbc: ldur            x3, [fp, #-8]
    // 0xdbedc0: r0 = LoadClassIdInstr(r3)
    //     0xdbedc0: ldur            x0, [x3, #-1]
    //     0xdbedc4: ubfx            x0, x0, #0xc, #0x14
    // 0xdbedc8: mov             x1, x3
    // 0xdbedcc: r2 = "type"
    //     0xdbedcc: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdbedd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbedd0: add             lr, x0, #0x7a0
    //     0xdbedd4: ldr             lr, [x21, lr, lsl #3]
    //     0xdbedd8: blr             lr
    // 0xdbeddc: r2 = Null
    //     0xdbeddc: mov             x2, NULL
    // 0xdbede0: r1 = Null
    //     0xdbede0: mov             x1, NULL
    // 0xdbede4: r4 = 60
    //     0xdbede4: movz            x4, #0x3c
    // 0xdbede8: branchIfSmi(r0, 0xdbedf4)
    //     0xdbede8: tbz             w0, #0, #0xdbedf4
    // 0xdbedec: r4 = LoadClassIdInstr(r0)
    //     0xdbedec: ldur            x4, [x0, #-1]
    //     0xdbedf0: ubfx            x4, x4, #0xc, #0x14
    // 0xdbedf4: sub             x4, x4, #0x5e
    // 0xdbedf8: cmp             x4, #1
    // 0xdbedfc: b.ls            #0xdbee0c
    // 0xdbee00: r8 = String
    //     0xdbee00: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbee04: r3 = Null
    //     0xdbee04: ldr             x3, [PP, #0x77d8]  ; [pp+0x77d8] Null
    // 0xdbee08: r0 = String()
    //     0xdbee08: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbee0c: ldur            x3, [fp, #-8]
    // 0xdbee10: r0 = LoadClassIdInstr(r3)
    //     0xdbee10: ldur            x0, [x3, #-1]
    //     0xdbee14: ubfx            x0, x0, #0xc, #0x14
    // 0xdbee18: mov             x1, x3
    // 0xdbee1c: r2 = "isPhysicalDevice"
    //     0xdbee1c: ldr             x2, [PP, #0x77e8]  ; [pp+0x77e8] "isPhysicalDevice"
    // 0xdbee20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbee20: add             lr, x0, #0x7a0
    //     0xdbee24: ldr             lr, [x21, lr, lsl #3]
    //     0xdbee28: blr             lr
    // 0xdbee2c: r2 = Null
    //     0xdbee2c: mov             x2, NULL
    // 0xdbee30: r1 = Null
    //     0xdbee30: mov             x1, NULL
    // 0xdbee34: r4 = 60
    //     0xdbee34: movz            x4, #0x3c
    // 0xdbee38: branchIfSmi(r0, 0xdbee44)
    //     0xdbee38: tbz             w0, #0, #0xdbee44
    // 0xdbee3c: r4 = LoadClassIdInstr(r0)
    //     0xdbee3c: ldur            x4, [x0, #-1]
    //     0xdbee40: ubfx            x4, x4, #0xc, #0x14
    // 0xdbee44: cmp             x4, #0x3f
    // 0xdbee48: b.eq            #0xdbee58
    // 0xdbee4c: r8 = bool
    //     0xdbee4c: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xdbee50: r3 = Null
    //     0xdbee50: ldr             x3, [PP, #0x77f0]  ; [pp+0x77f0] Null
    // 0xdbee54: r0 = bool()
    //     0xdbee54: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xdbee58: ldur            x3, [fp, #-8]
    // 0xdbee5c: r0 = LoadClassIdInstr(r3)
    //     0xdbee5c: ldur            x0, [x3, #-1]
    //     0xdbee60: ubfx            x0, x0, #0xc, #0x14
    // 0xdbee64: mov             x1, x3
    // 0xdbee68: r2 = "freeDiskSize"
    //     0xdbee68: ldr             x2, [PP, #0x7800]  ; [pp+0x7800] "freeDiskSize"
    // 0xdbee6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbee6c: add             lr, x0, #0x7a0
    //     0xdbee70: ldr             lr, [x21, lr, lsl #3]
    //     0xdbee74: blr             lr
    // 0xdbee78: r2 = Null
    //     0xdbee78: mov             x2, NULL
    // 0xdbee7c: r1 = Null
    //     0xdbee7c: mov             x1, NULL
    // 0xdbee80: branchIfSmi(r0, 0xdbeea4)
    //     0xdbee80: tbz             w0, #0, #0xdbeea4
    // 0xdbee84: r4 = LoadClassIdInstr(r0)
    //     0xdbee84: ldur            x4, [x0, #-1]
    //     0xdbee88: ubfx            x4, x4, #0xc, #0x14
    // 0xdbee8c: sub             x4, x4, #0x3c
    // 0xdbee90: cmp             x4, #1
    // 0xdbee94: b.ls            #0xdbeea4
    // 0xdbee98: r8 = int
    //     0xdbee98: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdbee9c: r3 = Null
    //     0xdbee9c: ldr             x3, [PP, #0x7808]  ; [pp+0x7808] Null
    // 0xdbeea0: r0 = int()
    //     0xdbeea0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdbeea4: ldur            x3, [fp, #-8]
    // 0xdbeea8: r0 = LoadClassIdInstr(r3)
    //     0xdbeea8: ldur            x0, [x3, #-1]
    //     0xdbeeac: ubfx            x0, x0, #0xc, #0x14
    // 0xdbeeb0: mov             x1, x3
    // 0xdbeeb4: r2 = "totalDiskSize"
    //     0xdbeeb4: ldr             x2, [PP, #0x7818]  ; [pp+0x7818] "totalDiskSize"
    // 0xdbeeb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbeeb8: add             lr, x0, #0x7a0
    //     0xdbeebc: ldr             lr, [x21, lr, lsl #3]
    //     0xdbeec0: blr             lr
    // 0xdbeec4: r2 = Null
    //     0xdbeec4: mov             x2, NULL
    // 0xdbeec8: r1 = Null
    //     0xdbeec8: mov             x1, NULL
    // 0xdbeecc: branchIfSmi(r0, 0xdbeef0)
    //     0xdbeecc: tbz             w0, #0, #0xdbeef0
    // 0xdbeed0: r4 = LoadClassIdInstr(r0)
    //     0xdbeed0: ldur            x4, [x0, #-1]
    //     0xdbeed4: ubfx            x4, x4, #0xc, #0x14
    // 0xdbeed8: sub             x4, x4, #0x3c
    // 0xdbeedc: cmp             x4, #1
    // 0xdbeee0: b.ls            #0xdbeef0
    // 0xdbeee4: r8 = int
    //     0xdbeee4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdbeee8: r3 = Null
    //     0xdbeee8: ldr             x3, [PP, #0x7820]  ; [pp+0x7820] Null
    // 0xdbeeec: r0 = int()
    //     0xdbeeec: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdbeef0: ldur            x3, [fp, #-8]
    // 0xdbeef4: r0 = LoadClassIdInstr(r3)
    //     0xdbeef4: ldur            x0, [x3, #-1]
    //     0xdbeef8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbeefc: mov             x1, x3
    // 0xdbef00: r2 = "systemFeatures"
    //     0xdbef00: ldr             x2, [PP, #0x7830]  ; [pp+0x7830] "systemFeatures"
    // 0xdbef04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbef04: add             lr, x0, #0x7a0
    //     0xdbef08: ldr             lr, [x21, lr, lsl #3]
    //     0xdbef0c: blr             lr
    // 0xdbef10: cmp             w0, NULL
    // 0xdbef14: b.ne            #0xdbef2c
    // 0xdbef18: r1 = Null
    //     0xdbef18: mov             x1, NULL
    // 0xdbef1c: r2 = 0
    //     0xdbef1c: movz            x2, #0
    // 0xdbef20: r0 = _GrowableList()
    //     0xdbef20: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbef24: mov             x4, x0
    // 0xdbef28: b               #0xdbef30
    // 0xdbef2c: mov             x4, x0
    // 0xdbef30: ldur            x3, [fp, #-8]
    // 0xdbef34: mov             x0, x4
    // 0xdbef38: stur            x4, [fp, #-0x60]
    // 0xdbef3c: r2 = Null
    //     0xdbef3c: mov             x2, NULL
    // 0xdbef40: r1 = Null
    //     0xdbef40: mov             x1, NULL
    // 0xdbef44: r4 = 60
    //     0xdbef44: movz            x4, #0x3c
    // 0xdbef48: branchIfSmi(r0, 0xdbef54)
    //     0xdbef48: tbz             w0, #0, #0xdbef54
    // 0xdbef4c: r4 = LoadClassIdInstr(r0)
    //     0xdbef4c: ldur            x4, [x0, #-1]
    //     0xdbef50: ubfx            x4, x4, #0xc, #0x14
    // 0xdbef54: sub             x4, x4, #0x5a
    // 0xdbef58: cmp             x4, #2
    // 0xdbef5c: b.ls            #0xdbef6c
    // 0xdbef60: r8 = List
    //     0xdbef60: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdbef64: r3 = Null
    //     0xdbef64: ldr             x3, [PP, #0x7838]  ; [pp+0x7838] Null
    // 0xdbef68: r0 = List()
    //     0xdbef68: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdbef6c: ldur            x1, [fp, #-0x60]
    // 0xdbef70: r0 = _fromList()
    //     0xdbef70: bl              #0xa7ea5c  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList
    // 0xdbef74: mov             x4, x0
    // 0xdbef78: ldur            x3, [fp, #-8]
    // 0xdbef7c: stur            x4, [fp, #-0x60]
    // 0xdbef80: r0 = LoadClassIdInstr(r3)
    //     0xdbef80: ldur            x0, [x3, #-1]
    //     0xdbef84: ubfx            x0, x0, #0xc, #0x14
    // 0xdbef88: mov             x1, x3
    // 0xdbef8c: r2 = "isLowRamDevice"
    //     0xdbef8c: ldr             x2, [PP, #0x7848]  ; [pp+0x7848] "isLowRamDevice"
    // 0xdbef90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbef90: add             lr, x0, #0x7a0
    //     0xdbef94: ldr             lr, [x21, lr, lsl #3]
    //     0xdbef98: blr             lr
    // 0xdbef9c: r2 = Null
    //     0xdbef9c: mov             x2, NULL
    // 0xdbefa0: r1 = Null
    //     0xdbefa0: mov             x1, NULL
    // 0xdbefa4: r4 = 60
    //     0xdbefa4: movz            x4, #0x3c
    // 0xdbefa8: branchIfSmi(r0, 0xdbefb4)
    //     0xdbefa8: tbz             w0, #0, #0xdbefb4
    // 0xdbefac: r4 = LoadClassIdInstr(r0)
    //     0xdbefac: ldur            x4, [x0, #-1]
    //     0xdbefb0: ubfx            x4, x4, #0xc, #0x14
    // 0xdbefb4: cmp             x4, #0x3f
    // 0xdbefb8: b.eq            #0xdbefc8
    // 0xdbefbc: r8 = bool
    //     0xdbefbc: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xdbefc0: r3 = Null
    //     0xdbefc0: ldr             x3, [PP, #0x7850]  ; [pp+0x7850] Null
    // 0xdbefc4: r0 = bool()
    //     0xdbefc4: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xdbefc8: ldur            x3, [fp, #-8]
    // 0xdbefcc: r0 = LoadClassIdInstr(r3)
    //     0xdbefcc: ldur            x0, [x3, #-1]
    //     0xdbefd0: ubfx            x0, x0, #0xc, #0x14
    // 0xdbefd4: mov             x1, x3
    // 0xdbefd8: r2 = "physicalRamSize"
    //     0xdbefd8: ldr             x2, [PP, #0x7860]  ; [pp+0x7860] "physicalRamSize"
    // 0xdbefdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbefdc: add             lr, x0, #0x7a0
    //     0xdbefe0: ldr             lr, [x21, lr, lsl #3]
    //     0xdbefe4: blr             lr
    // 0xdbefe8: r2 = Null
    //     0xdbefe8: mov             x2, NULL
    // 0xdbefec: r1 = Null
    //     0xdbefec: mov             x1, NULL
    // 0xdbeff0: branchIfSmi(r0, 0xdbf014)
    //     0xdbeff0: tbz             w0, #0, #0xdbf014
    // 0xdbeff4: r4 = LoadClassIdInstr(r0)
    //     0xdbeff4: ldur            x4, [x0, #-1]
    //     0xdbeff8: ubfx            x4, x4, #0xc, #0x14
    // 0xdbeffc: sub             x4, x4, #0x3c
    // 0xdbf000: cmp             x4, #1
    // 0xdbf004: b.ls            #0xdbf014
    // 0xdbf008: r8 = int
    //     0xdbf008: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdbf00c: r3 = Null
    //     0xdbf00c: ldr             x3, [PP, #0x7868]  ; [pp+0x7868] Null
    // 0xdbf010: r0 = int()
    //     0xdbf010: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdbf014: ldur            x3, [fp, #-8]
    // 0xdbf018: r0 = LoadClassIdInstr(r3)
    //     0xdbf018: ldur            x0, [x3, #-1]
    //     0xdbf01c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf020: mov             x1, x3
    // 0xdbf024: r2 = "availableRamSize"
    //     0xdbf024: ldr             x2, [PP, #0x7878]  ; [pp+0x7878] "availableRamSize"
    // 0xdbf028: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbf028: add             lr, x0, #0x7a0
    //     0xdbf02c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf030: blr             lr
    // 0xdbf034: r2 = Null
    //     0xdbf034: mov             x2, NULL
    // 0xdbf038: r1 = Null
    //     0xdbf038: mov             x1, NULL
    // 0xdbf03c: branchIfSmi(r0, 0xdbf060)
    //     0xdbf03c: tbz             w0, #0, #0xdbf060
    // 0xdbf040: r4 = LoadClassIdInstr(r0)
    //     0xdbf040: ldur            x4, [x0, #-1]
    //     0xdbf044: ubfx            x4, x4, #0xc, #0x14
    // 0xdbf048: sub             x4, x4, #0x3c
    // 0xdbf04c: cmp             x4, #1
    // 0xdbf050: b.ls            #0xdbf060
    // 0xdbf054: r8 = int
    //     0xdbf054: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdbf058: r3 = Null
    //     0xdbf058: ldr             x3, [PP, #0x7880]  ; [pp+0x7880] Null
    // 0xdbf05c: r0 = int()
    //     0xdbf05c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdbf060: r0 = AndroidDeviceInfo()
    //     0xdbf060: bl              #0xdbf24c  ; AllocateAndroidDeviceInfoStub -> AndroidDeviceInfo (size=0x28)
    // 0xdbf064: stur            x0, [fp, #-0x68]
    // 0xdbf068: ldur            x16, [fp, #-0x38]
    // 0xdbf06c: ldur            lr, [fp, #-0x40]
    // 0xdbf070: stp             lr, x16, [SP, #0x28]
    // 0xdbf074: ldur            x16, [fp, #-0x48]
    // 0xdbf078: ldur            lr, [fp, #-0x50]
    // 0xdbf07c: stp             lr, x16, [SP, #0x18]
    // 0xdbf080: ldur            x16, [fp, #-0x58]
    // 0xdbf084: ldur            lr, [fp, #-0x60]
    // 0xdbf088: stp             lr, x16, [SP, #8]
    // 0xdbf08c: ldur            x16, [fp, #-0x10]
    // 0xdbf090: str             x16, [SP]
    // 0xdbf094: mov             x1, x0
    // 0xdbf098: ldur            x2, [fp, #-0x18]
    // 0xdbf09c: ldur            x3, [fp, #-0x20]
    // 0xdbf0a0: ldur            x5, [fp, #-8]
    // 0xdbf0a4: ldur            x6, [fp, #-0x28]
    // 0xdbf0a8: ldur            x7, [fp, #-0x30]
    // 0xdbf0ac: r0 = AndroidDeviceInfo._()
    //     0xdbf0ac: bl              #0xdbf0c8  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::AndroidDeviceInfo._
    // 0xdbf0b0: ldur            x0, [fp, #-0x68]
    // 0xdbf0b4: LeaveFrame
    //     0xdbf0b4: mov             SP, fp
    //     0xdbf0b8: ldp             fp, lr, [SP], #0x10
    // 0xdbf0bc: ret
    //     0xdbf0bc: ret             
    // 0xdbf0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf0c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf0c4: b               #0xdbe6d8
  }
  _ AndroidDeviceInfo._(/* No info */) {
    // ** addr: 0xdbf0c8, size: 0x184
    // 0xdbf0c8: EnterFrame
    //     0xdbf0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf0cc: mov             fp, SP
    // 0xdbf0d0: AllocStack(0x10)
    //     0xdbf0d0: sub             SP, SP, #0x10
    // 0xdbf0d4: SetupParameters(AndroidDeviceInfo this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3, fp-0x10 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xdbf0d4: mov             x4, x3
    //     0xdbf0d8: mov             x3, x5
    //     0xdbf0dc: stur            x5, [fp, #-0x10]
    //     0xdbf0e0: mov             x5, x2
    //     0xdbf0e4: mov             x2, x6
    //     0xdbf0e8: mov             x6, x1
    //     0xdbf0ec: stur            x1, [fp, #-8]
    //     0xdbf0f0: mov             x1, x7
    // 0xdbf0f4: CheckStackOverflow
    //     0xdbf0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf0f8: cmp             SP, x16
    //     0xdbf0fc: b.ls            #0xdbf244
    // 0xdbf100: ldr             x0, [fp, #0x10]
    // 0xdbf104: StoreField: r6->field_b = r0
    //     0xdbf104: stur            w0, [x6, #0xb]
    //     0xdbf108: ldurb           w16, [x6, #-1]
    //     0xdbf10c: ldurb           w17, [x0, #-1]
    //     0xdbf110: and             x16, x17, x16, lsr #2
    //     0xdbf114: tst             x16, HEAP, lsr #32
    //     0xdbf118: b.eq            #0xdbf120
    //     0xdbf11c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xdbf120: mov             x0, x5
    // 0xdbf124: StoreField: r6->field_f = r0
    //     0xdbf124: stur            w0, [x6, #0xf]
    //     0xdbf128: ldurb           w16, [x6, #-1]
    //     0xdbf12c: ldurb           w17, [x0, #-1]
    //     0xdbf130: and             x16, x17, x16, lsr #2
    //     0xdbf134: tst             x16, HEAP, lsr #32
    //     0xdbf138: b.eq            #0xdbf140
    //     0xdbf13c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xdbf140: mov             x0, x4
    // 0xdbf144: StoreField: r6->field_13 = r0
    //     0xdbf144: stur            w0, [x6, #0x13]
    //     0xdbf148: ldurb           w16, [x6, #-1]
    //     0xdbf14c: ldurb           w17, [x0, #-1]
    //     0xdbf150: and             x16, x17, x16, lsr #2
    //     0xdbf154: tst             x16, HEAP, lsr #32
    //     0xdbf158: b.eq            #0xdbf160
    //     0xdbf15c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xdbf160: mov             x0, x2
    // 0xdbf164: ArrayStore: r6[0] = r0  ; List_4
    //     0xdbf164: stur            w0, [x6, #0x17]
    //     0xdbf168: ldurb           w16, [x6, #-1]
    //     0xdbf16c: ldurb           w17, [x0, #-1]
    //     0xdbf170: and             x16, x17, x16, lsr #2
    //     0xdbf174: tst             x16, HEAP, lsr #32
    //     0xdbf178: b.eq            #0xdbf180
    //     0xdbf17c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xdbf180: mov             x0, x1
    // 0xdbf184: StoreField: r6->field_1b = r0
    //     0xdbf184: stur            w0, [x6, #0x1b]
    //     0xdbf188: ldurb           w16, [x6, #-1]
    //     0xdbf18c: ldurb           w17, [x0, #-1]
    //     0xdbf190: and             x16, x17, x16, lsr #2
    //     0xdbf194: tst             x16, HEAP, lsr #32
    //     0xdbf198: b.eq            #0xdbf1a0
    //     0xdbf19c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xdbf1a0: ldr             x0, [fp, #0x40]
    // 0xdbf1a4: StoreField: r6->field_1f = r0
    //     0xdbf1a4: stur            w0, [x6, #0x1f]
    //     0xdbf1a8: ldurb           w16, [x6, #-1]
    //     0xdbf1ac: ldurb           w17, [x0, #-1]
    //     0xdbf1b0: and             x16, x17, x16, lsr #2
    //     0xdbf1b4: tst             x16, HEAP, lsr #32
    //     0xdbf1b8: b.eq            #0xdbf1c0
    //     0xdbf1bc: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xdbf1c0: ldr             x0, [fp, #0x38]
    // 0xdbf1c4: StoreField: r6->field_23 = r0
    //     0xdbf1c4: stur            w0, [x6, #0x23]
    //     0xdbf1c8: ldurb           w16, [x6, #-1]
    //     0xdbf1cc: ldurb           w17, [x0, #-1]
    //     0xdbf1d0: and             x16, x17, x16, lsr #2
    //     0xdbf1d4: tst             x16, HEAP, lsr #32
    //     0xdbf1d8: b.eq            #0xdbf1e0
    //     0xdbf1dc: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xdbf1e0: ldr             x2, [fp, #0x30]
    // 0xdbf1e4: r1 = <String>
    //     0xdbf1e4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdbf1e8: r0 = List.unmodifiable()
    //     0xdbf1e8: bl              #0xa0a508  ; [dart:core] List::List.unmodifiable
    // 0xdbf1ec: ldr             x2, [fp, #0x28]
    // 0xdbf1f0: r1 = <String>
    //     0xdbf1f0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdbf1f4: r0 = List.unmodifiable()
    //     0xdbf1f4: bl              #0xa0a508  ; [dart:core] List::List.unmodifiable
    // 0xdbf1f8: ldr             x2, [fp, #0x20]
    // 0xdbf1fc: r1 = <String>
    //     0xdbf1fc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdbf200: r0 = List.unmodifiable()
    //     0xdbf200: bl              #0xa0a508  ; [dart:core] List::List.unmodifiable
    // 0xdbf204: ldr             x2, [fp, #0x18]
    // 0xdbf208: r1 = <String>
    //     0xdbf208: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdbf20c: r0 = List.unmodifiable()
    //     0xdbf20c: bl              #0xa0a508  ; [dart:core] List::List.unmodifiable
    // 0xdbf210: ldur            x0, [fp, #-0x10]
    // 0xdbf214: ldur            x1, [fp, #-8]
    // 0xdbf218: StoreField: r1->field_7 = r0
    //     0xdbf218: stur            w0, [x1, #7]
    //     0xdbf21c: ldurb           w16, [x1, #-1]
    //     0xdbf220: ldurb           w17, [x0, #-1]
    //     0xdbf224: and             x16, x17, x16, lsr #2
    //     0xdbf228: tst             x16, HEAP, lsr #32
    //     0xdbf22c: b.eq            #0xdbf234
    //     0xdbf230: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdbf234: r0 = Null
    //     0xdbf234: mov             x0, NULL
    // 0xdbf238: LeaveFrame
    //     0xdbf238: mov             SP, fp
    //     0xdbf23c: ldp             fp, lr, [SP], #0x10
    // 0xdbf240: ret
    //     0xdbf240: ret             
    // 0xdbf244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf248: b               #0xdbf100
  }
}
