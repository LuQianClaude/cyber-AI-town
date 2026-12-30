// lib: , url: package:yi_shan/core/permissions/ensure_gallery_save_permission_io.dart

// class id: 1050972, size: 0x8
class :: {

  static _ saveImageBytesToGallery(/* No info */) async {
    // ** addr: 0xee3180, size: 0xb8
    // 0xee3180: EnterFrame
    //     0xee3180: stp             fp, lr, [SP, #-0x10]!
    //     0xee3184: mov             fp, SP
    // 0xee3188: AllocStack(0x68)
    //     0xee3188: sub             SP, SP, #0x68
    // 0xee318c: SetupParameters(dynamic _ /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */)
    //     0xee318c: stur            NULL, [fp, #-8]
    //     0xee3190: stur            x1, [fp, #-0x58]
    //     0xee3194: stur            x2, [fp, #-0x60]
    // 0xee3198: CheckStackOverflow
    //     0xee3198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee319c: cmp             SP, x16
    //     0xee31a0: b.ls            #0xee3230
    // 0xee31a4: InitAsync() -> Future<void?>
    //     0xee31a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee31a8: bl              #0xac251c  ; InitAsyncStub
    // 0xee31ac: ldur            x1, [fp, #-0x58]
    // 0xee31b0: ldur            x2, [fp, #-0x60]
    // 0xee31b4: r0 = putImageBytes()
    //     0xee31b4: bl              #0xee3244  ; [package:gal/src/gal.dart] Gal::putImageBytes
    // 0xee31b8: mov             x1, x0
    // 0xee31bc: stur            x1, [fp, #-0x68]
    // 0xee31c0: r0 = Await()
    //     0xee31c0: bl              #0xac22d8  ; AwaitStub
    // 0xee31c4: r0 = Null
    //     0xee31c4: mov             x0, NULL
    // 0xee31c8: r0 = ReturnAsyncNotFuture()
    //     0xee31c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee31cc: sub             SP, fp, #0x68
    // 0xee31d0: r2 = 60
    //     0xee31d0: movz            x2, #0x3c
    // 0xee31d4: branchIfSmi(r0, 0xee31e0)
    //     0xee31d4: tbz             w0, #0, #0xee31e0
    // 0xee31d8: r2 = LoadClassIdInstr(r0)
    //     0xee31d8: ldur            x2, [x0, #-1]
    //     0xee31dc: ubfx            x2, x2, #0xc, #0x14
    // 0xee31e0: cmp             x2, #0xc68
    // 0xee31e4: b.ne            #0xee3228
    // 0xee31e8: LoadField: r2 = r0->field_7
    //     0xee31e8: ldur            w2, [x0, #7]
    // 0xee31ec: DecompressPointer r2
    //     0xee31ec: add             x2, x2, HEAP, lsl #32
    // 0xee31f0: r16 = Instance_GalExceptionType
    //     0xee31f0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e958] Obj!GalExceptionType@15974a1
    //     0xee31f4: ldr             x16, [x16, #0x958]
    // 0xee31f8: cmp             w2, w16
    // 0xee31fc: b.eq            #0xee3208
    // 0xee3200: r0 = ReThrow()
    //     0xee3200: bl              #0x1a64e90  ; ReThrowStub
    // 0xee3204: brk             #0
    // 0xee3208: r0 = GallerySavePermissionException()
    //     0xee3208: bl              #0xee3238  ; AllocateGallerySavePermissionExceptionStub -> GallerySavePermissionException (size=0xc)
    // 0xee320c: mov             x1, x0
    // 0xee3210: r0 = "保存失败，请检查相册权限"
    //     0xee3210: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e948] "保存失败，请检查相册权限"
    //     0xee3214: ldr             x0, [x0, #0x948]
    // 0xee3218: StoreField: r1->field_7 = r0
    //     0xee3218: stur            w0, [x1, #7]
    // 0xee321c: mov             x0, x1
    // 0xee3220: r0 = Throw()
    //     0xee3220: bl              #0x1a64ebc  ; ThrowStub
    // 0xee3224: brk             #0
    // 0xee3228: r0 = ReThrow()
    //     0xee3228: bl              #0x1a64e90  ; ReThrowStub
    // 0xee322c: brk             #0
    // 0xee3230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3234: b               #0xee31a4
  }
}
