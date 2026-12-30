// lib: , url: package:file_picker/src/file_picker_result.dart

// class id: 1048843, size: 0x8
class :: {
}

// class id: 4640, size: 0xc, field offset: 0x8
//   const constructor, 
class FilePickerResult extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e3764, size: 0x64
    // 0x17e3764: EnterFrame
    //     0x17e3764: stp             fp, lr, [SP, #-0x10]!
    //     0x17e3768: mov             fp, SP
    // 0x17e376c: AllocStack(0x8)
    //     0x17e376c: sub             SP, SP, #8
    // 0x17e3770: CheckStackOverflow
    //     0x17e3770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e3774: cmp             SP, x16
    //     0x17e3778: b.ls            #0x17e37c0
    // 0x17e377c: r1 = Null
    //     0x17e377c: mov             x1, NULL
    // 0x17e3780: r2 = 6
    //     0x17e3780: movz            x2, #0x6
    // 0x17e3784: r0 = AllocateArray()
    //     0x17e3784: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3788: r16 = "FilePickerResult(files: "
    //     0x17e3788: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7b0] "FilePickerResult(files: "
    //     0x17e378c: ldr             x16, [x16, #0x7b0]
    // 0x17e3790: StoreField: r0->field_f = r16
    //     0x17e3790: stur            w16, [x0, #0xf]
    // 0x17e3794: ldr             x1, [fp, #0x10]
    // 0x17e3798: LoadField: r2 = r1->field_7
    //     0x17e3798: ldur            w2, [x1, #7]
    // 0x17e379c: DecompressPointer r2
    //     0x17e379c: add             x2, x2, HEAP, lsl #32
    // 0x17e37a0: StoreField: r0->field_13 = r2
    //     0x17e37a0: stur            w2, [x0, #0x13]
    // 0x17e37a4: r16 = ")"
    //     0x17e37a4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e37a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e37a8: stur            w16, [x0, #0x17]
    // 0x17e37ac: str             x0, [SP]
    // 0x17e37b0: r0 = _interpolate()
    //     0x17e37b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e37b4: LeaveFrame
    //     0x17e37b4: mov             SP, fp
    //     0x17e37b8: ldp             fp, lr, [SP], #0x10
    // 0x17e37bc: ret
    //     0x17e37bc: ret             
    // 0x17e37c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e37c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e37c4: b               #0x17e377c
  }
  _ ==(/* No info */) {
    // ** addr: 0x197b3c0, size: 0xb0
    // 0x197b3c0: EnterFrame
    //     0x197b3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x197b3c4: mov             fp, SP
    // 0x197b3c8: AllocStack(0x18)
    //     0x197b3c8: sub             SP, SP, #0x18
    // 0x197b3cc: CheckStackOverflow
    //     0x197b3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197b3d0: cmp             SP, x16
    //     0x197b3d4: b.ls            #0x197b468
    // 0x197b3d8: ldr             x0, [fp, #0x10]
    // 0x197b3dc: cmp             w0, NULL
    // 0x197b3e0: b.ne            #0x197b3f4
    // 0x197b3e4: r0 = false
    //     0x197b3e4: add             x0, NULL, #0x30  ; false
    // 0x197b3e8: LeaveFrame
    //     0x197b3e8: mov             SP, fp
    //     0x197b3ec: ldp             fp, lr, [SP], #0x10
    // 0x197b3f0: ret
    //     0x197b3f0: ret             
    // 0x197b3f4: ldr             x1, [fp, #0x18]
    // 0x197b3f8: cmp             w1, w0
    // 0x197b3fc: b.ne            #0x197b410
    // 0x197b400: r0 = true
    //     0x197b400: add             x0, NULL, #0x20  ; true
    // 0x197b404: LeaveFrame
    //     0x197b404: mov             SP, fp
    //     0x197b408: ldp             fp, lr, [SP], #0x10
    // 0x197b40c: ret
    //     0x197b40c: ret             
    // 0x197b410: r2 = 60
    //     0x197b410: movz            x2, #0x3c
    // 0x197b414: branchIfSmi(r0, 0x197b420)
    //     0x197b414: tbz             w0, #0, #0x197b420
    // 0x197b418: r2 = LoadClassIdInstr(r0)
    //     0x197b418: ldur            x2, [x0, #-1]
    //     0x197b41c: ubfx            x2, x2, #0xc, #0x14
    // 0x197b420: r17 = 4640
    //     0x197b420: movz            x17, #0x1220
    // 0x197b424: cmp             x2, x17
    // 0x197b428: b.ne            #0x197b458
    // 0x197b42c: LoadField: r2 = r0->field_7
    //     0x197b42c: ldur            w2, [x0, #7]
    // 0x197b430: DecompressPointer r2
    //     0x197b430: add             x2, x2, HEAP, lsl #32
    // 0x197b434: LoadField: r0 = r1->field_7
    //     0x197b434: ldur            w0, [x1, #7]
    // 0x197b438: DecompressPointer r0
    //     0x197b438: add             x0, x0, HEAP, lsl #32
    // 0x197b43c: r16 = <PlatformFile>
    //     0x197b43c: add             x16, PP, #0x63, lsl #12  ; [pp+0x634f8] TypeArguments: <PlatformFile>
    //     0x197b440: ldr             x16, [x16, #0x4f8]
    // 0x197b444: stp             x2, x16, [SP, #8]
    // 0x197b448: str             x0, [SP]
    // 0x197b44c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x197b44c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x197b450: r0 = listEquals()
    //     0x197b450: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x197b454: b               #0x197b45c
    // 0x197b458: r0 = false
    //     0x197b458: add             x0, NULL, #0x30  ; false
    // 0x197b45c: LeaveFrame
    //     0x197b45c: mov             SP, fp
    //     0x197b460: ldp             fp, lr, [SP], #0x10
    // 0x197b464: ret
    //     0x197b464: ret             
    // 0x197b468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197b468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197b46c: b               #0x197b3d8
  }
}
