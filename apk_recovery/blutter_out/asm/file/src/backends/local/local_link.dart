// lib: , url: package:file/src/backends/local/local_link.dart

// class id: 1048830, size: 0x8
class :: {
}

// class id: 4645, size: 0x14, field offset: 0x14
class LocalLink extends _MixinApplication724&LocalFileSystemEntity&ForwardingLink {

  _ toString(/* No info */) {
    // ** addr: 0x17e36bc, size: 0xa8
    // 0x17e36bc: EnterFrame
    //     0x17e36bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17e36c0: mov             fp, SP
    // 0x17e36c4: AllocStack(0x10)
    //     0x17e36c4: sub             SP, SP, #0x10
    // 0x17e36c8: CheckStackOverflow
    //     0x17e36c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e36cc: cmp             SP, x16
    //     0x17e36d0: b.ls            #0x17e375c
    // 0x17e36d4: r1 = Null
    //     0x17e36d4: mov             x1, NULL
    // 0x17e36d8: r2 = 6
    //     0x17e36d8: movz            x2, #0x6
    // 0x17e36dc: r0 = AllocateArray()
    //     0x17e36dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e36e0: mov             x2, x0
    // 0x17e36e4: stur            x2, [fp, #-8]
    // 0x17e36e8: r16 = "LocalLink: \'"
    //     0x17e36e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x188c0] "LocalLink: \'"
    //     0x17e36ec: ldr             x16, [x16, #0x8c0]
    // 0x17e36f0: StoreField: r2->field_f = r16
    //     0x17e36f0: stur            w16, [x2, #0xf]
    // 0x17e36f4: ldr             x0, [fp, #0x10]
    // 0x17e36f8: LoadField: r1 = r0->field_f
    //     0x17e36f8: ldur            w1, [x0, #0xf]
    // 0x17e36fc: DecompressPointer r1
    //     0x17e36fc: add             x1, x1, HEAP, lsl #32
    // 0x17e3700: r0 = LoadClassIdInstr(r1)
    //     0x17e3700: ldur            x0, [x1, #-1]
    //     0x17e3704: ubfx            x0, x0, #0xc, #0x14
    // 0x17e3708: r0 = GDT[cid_x0 + -0xec6]()
    //     0x17e3708: sub             lr, x0, #0xec6
    //     0x17e370c: ldr             lr, [x21, lr, lsl #3]
    //     0x17e3710: blr             lr
    // 0x17e3714: ldur            x1, [fp, #-8]
    // 0x17e3718: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e3718: add             x25, x1, #0x13
    //     0x17e371c: str             w0, [x25]
    //     0x17e3720: tbz             w0, #0, #0x17e373c
    //     0x17e3724: ldurb           w16, [x1, #-1]
    //     0x17e3728: ldurb           w17, [x0, #-1]
    //     0x17e372c: and             x16, x17, x16, lsr #2
    //     0x17e3730: tst             x16, HEAP, lsr #32
    //     0x17e3734: b.eq            #0x17e373c
    //     0x17e3738: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e373c: ldur            x0, [fp, #-8]
    // 0x17e3740: r16 = "\'"
    //     0x17e3740: ldr             x16, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0x17e3744: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e3744: stur            w16, [x0, #0x17]
    // 0x17e3748: str             x0, [SP]
    // 0x17e374c: r0 = _interpolate()
    //     0x17e374c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3750: LeaveFrame
    //     0x17e3750: mov             SP, fp
    //     0x17e3754: ldp             fp, lr, [SP], #0x10
    // 0x17e3758: ret
    //     0x17e3758: ret             
    // 0x17e375c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e375c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3760: b               #0x17e36d4
  }
}
