// lib: , url: package:file/src/backends/local/local_file.dart

// class id: 1048827, size: 0x8
class :: {
}

// class id: 4647, size: 0x14, field offset: 0x14
class LocalFile extends _MixinApplication723&LocalFileSystemEntity&ForwardingFile {

  _ toString(/* No info */) {
    // ** addr: 0x17e3614, size: 0xa8
    // 0x17e3614: EnterFrame
    //     0x17e3614: stp             fp, lr, [SP, #-0x10]!
    //     0x17e3618: mov             fp, SP
    // 0x17e361c: AllocStack(0x10)
    //     0x17e361c: sub             SP, SP, #0x10
    // 0x17e3620: CheckStackOverflow
    //     0x17e3620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e3624: cmp             SP, x16
    //     0x17e3628: b.ls            #0x17e36b4
    // 0x17e362c: r1 = Null
    //     0x17e362c: mov             x1, NULL
    // 0x17e3630: r2 = 6
    //     0x17e3630: movz            x2, #0x6
    // 0x17e3634: r0 = AllocateArray()
    //     0x17e3634: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3638: mov             x2, x0
    // 0x17e363c: stur            x2, [fp, #-8]
    // 0x17e3640: r16 = "LocalFile: \'"
    //     0x17e3640: add             x16, PP, #0x14, lsl #12  ; [pp+0x148a0] "LocalFile: \'"
    //     0x17e3644: ldr             x16, [x16, #0x8a0]
    // 0x17e3648: StoreField: r2->field_f = r16
    //     0x17e3648: stur            w16, [x2, #0xf]
    // 0x17e364c: ldr             x0, [fp, #0x10]
    // 0x17e3650: LoadField: r1 = r0->field_f
    //     0x17e3650: ldur            w1, [x0, #0xf]
    // 0x17e3654: DecompressPointer r1
    //     0x17e3654: add             x1, x1, HEAP, lsl #32
    // 0x17e3658: r0 = LoadClassIdInstr(r1)
    //     0x17e3658: ldur            x0, [x1, #-1]
    //     0x17e365c: ubfx            x0, x0, #0xc, #0x14
    // 0x17e3660: r0 = GDT[cid_x0 + -0xec6]()
    //     0x17e3660: sub             lr, x0, #0xec6
    //     0x17e3664: ldr             lr, [x21, lr, lsl #3]
    //     0x17e3668: blr             lr
    // 0x17e366c: ldur            x1, [fp, #-8]
    // 0x17e3670: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e3670: add             x25, x1, #0x13
    //     0x17e3674: str             w0, [x25]
    //     0x17e3678: tbz             w0, #0, #0x17e3694
    //     0x17e367c: ldurb           w16, [x1, #-1]
    //     0x17e3680: ldurb           w17, [x0, #-1]
    //     0x17e3684: and             x16, x17, x16, lsr #2
    //     0x17e3688: tst             x16, HEAP, lsr #32
    //     0x17e368c: b.eq            #0x17e3694
    //     0x17e3690: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e3694: ldur            x0, [fp, #-8]
    // 0x17e3698: r16 = "\'"
    //     0x17e3698: ldr             x16, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0x17e369c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e369c: stur            w16, [x0, #0x17]
    // 0x17e36a0: str             x0, [SP]
    // 0x17e36a4: r0 = _interpolate()
    //     0x17e36a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e36a8: LeaveFrame
    //     0x17e36a8: mov             SP, fp
    //     0x17e36ac: ldp             fp, lr, [SP], #0x10
    // 0x17e36b0: ret
    //     0x17e36b0: ret             
    // 0x17e36b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e36b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e36b8: b               #0x17e362c
  }
}
