// lib: , url: package:file/src/backends/local/local_directory.dart

// class id: 1048826, size: 0x8
class :: {
}

// class id: 4650, size: 0x14, field offset: 0x14
class LocalDirectory extends _MixinApplication722&LocalFileSystemEntity&ForwardingDirectory&DirectoryAddOnsMixin {

  _ toString(/* No info */) {
    // ** addr: 0x17e356c, size: 0xa8
    // 0x17e356c: EnterFrame
    //     0x17e356c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e3570: mov             fp, SP
    // 0x17e3574: AllocStack(0x10)
    //     0x17e3574: sub             SP, SP, #0x10
    // 0x17e3578: CheckStackOverflow
    //     0x17e3578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e357c: cmp             SP, x16
    //     0x17e3580: b.ls            #0x17e360c
    // 0x17e3584: r1 = Null
    //     0x17e3584: mov             x1, NULL
    // 0x17e3588: r2 = 6
    //     0x17e3588: movz            x2, #0x6
    // 0x17e358c: r0 = AllocateArray()
    //     0x17e358c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3590: mov             x2, x0
    // 0x17e3594: stur            x2, [fp, #-8]
    // 0x17e3598: r16 = "LocalDirectory: \'"
    //     0x17e3598: add             x16, PP, #0x16, lsl #12  ; [pp+0x16078] "LocalDirectory: \'"
    //     0x17e359c: ldr             x16, [x16, #0x78]
    // 0x17e35a0: StoreField: r2->field_f = r16
    //     0x17e35a0: stur            w16, [x2, #0xf]
    // 0x17e35a4: ldr             x0, [fp, #0x10]
    // 0x17e35a8: LoadField: r1 = r0->field_f
    //     0x17e35a8: ldur            w1, [x0, #0xf]
    // 0x17e35ac: DecompressPointer r1
    //     0x17e35ac: add             x1, x1, HEAP, lsl #32
    // 0x17e35b0: r0 = LoadClassIdInstr(r1)
    //     0x17e35b0: ldur            x0, [x1, #-1]
    //     0x17e35b4: ubfx            x0, x0, #0xc, #0x14
    // 0x17e35b8: r0 = GDT[cid_x0 + -0xec6]()
    //     0x17e35b8: sub             lr, x0, #0xec6
    //     0x17e35bc: ldr             lr, [x21, lr, lsl #3]
    //     0x17e35c0: blr             lr
    // 0x17e35c4: ldur            x1, [fp, #-8]
    // 0x17e35c8: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e35c8: add             x25, x1, #0x13
    //     0x17e35cc: str             w0, [x25]
    //     0x17e35d0: tbz             w0, #0, #0x17e35ec
    //     0x17e35d4: ldurb           w16, [x1, #-1]
    //     0x17e35d8: ldurb           w17, [x0, #-1]
    //     0x17e35dc: and             x16, x17, x16, lsr #2
    //     0x17e35e0: tst             x16, HEAP, lsr #32
    //     0x17e35e4: b.eq            #0x17e35ec
    //     0x17e35e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e35ec: ldur            x0, [fp, #-8]
    // 0x17e35f0: r16 = "\'"
    //     0x17e35f0: ldr             x16, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0x17e35f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e35f4: stur            w16, [x0, #0x17]
    // 0x17e35f8: str             x0, [SP]
    // 0x17e35fc: r0 = _interpolate()
    //     0x17e35fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3600: LeaveFrame
    //     0x17e3600: mov             SP, fp
    //     0x17e3604: ldp             fp, lr, [SP], #0x10
    // 0x17e3608: ret
    //     0x17e3608: ret             
    // 0x17e360c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e360c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3610: b               #0x17e3584
  }
}
