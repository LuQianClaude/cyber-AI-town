// lib: , url: package:qr/src/math.dart

// class id: 1050025, size: 0x8
class :: {

  static late final Uint8List _logTable; // offset: 0x17d8
  static late final Uint8List _expTable; // offset: 0x17dc

  static int glog(int) {
    // ** addr: 0x12f0628, size: 0xe8
    // 0x12f0628: EnterFrame
    //     0x12f0628: stp             fp, lr, [SP, #-0x10]!
    //     0x12f062c: mov             fp, SP
    // 0x12f0630: AllocStack(0x18)
    //     0x12f0630: sub             SP, SP, #0x18
    // 0x12f0634: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x12f0634: stur            x1, [fp, #-8]
    // 0x12f0638: CheckStackOverflow
    //     0x12f0638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f063c: cmp             SP, x16
    //     0x12f0640: b.ls            #0x12f0704
    // 0x12f0644: cmp             x1, #1
    // 0x12f0648: b.lt            #0x12f06a4
    // 0x12f064c: r0 = LoadStaticField(0x17d8)
    //     0x12f064c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f0650: ldr             x0, [x0, #0x2fb0]
    // 0x12f0654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f0658: cmp             w0, w16
    // 0x12f065c: b.ne            #0x12f066c
    // 0x12f0660: r2 = _logTable
    //     0x12f0660: add             x2, PP, #0x50, lsl #12  ; [pp+0x50690] Field <::._logTable@1872014454>: static late final (offset: 0x17d8)
    //     0x12f0664: ldr             x2, [x2, #0x690]
    // 0x12f0668: r0 = InitLateFinalStaticField()
    //     0x12f0668: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f066c: mov             x2, x0
    // 0x12f0670: LoadField: r0 = r2->field_13
    //     0x12f0670: ldur            w0, [x2, #0x13]
    // 0x12f0674: r1 = LoadInt32Instr(r0)
    //     0x12f0674: sbfx            x1, x0, #1, #0x1f
    // 0x12f0678: mov             x0, x1
    // 0x12f067c: ldur            x1, [fp, #-8]
    // 0x12f0680: cmp             x1, x0
    // 0x12f0684: b.hs            #0x12f070c
    // 0x12f0688: ldur            x0, [fp, #-8]
    // 0x12f068c: ArrayLoad: r1 = r2[r0]  ; List_1
    //     0x12f068c: add             x16, x2, x0
    //     0x12f0690: ldrb            w1, [x16, #0x17]
    // 0x12f0694: mov             x0, x1
    // 0x12f0698: LeaveFrame
    //     0x12f0698: mov             SP, fp
    //     0x12f069c: ldp             fp, lr, [SP], #0x10
    // 0x12f06a0: ret
    //     0x12f06a0: ret             
    // 0x12f06a4: mov             x0, x1
    // 0x12f06a8: r1 = Null
    //     0x12f06a8: mov             x1, NULL
    // 0x12f06ac: r2 = 6
    //     0x12f06ac: movz            x2, #0x6
    // 0x12f06b0: r0 = AllocateArray()
    //     0x12f06b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f06b4: r16 = "glog("
    //     0x12f06b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x506a0] "glog("
    //     0x12f06b8: ldr             x16, [x16, #0x6a0]
    // 0x12f06bc: StoreField: r0->field_f = r16
    //     0x12f06bc: stur            w16, [x0, #0xf]
    // 0x12f06c0: ldur            x1, [fp, #-8]
    // 0x12f06c4: lsl             x2, x1, #1
    // 0x12f06c8: StoreField: r0->field_13 = r2
    //     0x12f06c8: stur            w2, [x0, #0x13]
    // 0x12f06cc: r16 = ")"
    //     0x12f06cc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x12f06d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x12f06d0: stur            w16, [x0, #0x17]
    // 0x12f06d4: str             x0, [SP]
    // 0x12f06d8: r0 = _interpolate()
    //     0x12f06d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f06dc: stur            x0, [fp, #-0x10]
    // 0x12f06e0: r0 = ArgumentError()
    //     0x12f06e0: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x12f06e4: mov             x1, x0
    // 0x12f06e8: ldur            x0, [fp, #-0x10]
    // 0x12f06ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x12f06ec: stur            w0, [x1, #0x17]
    // 0x12f06f0: r0 = false
    //     0x12f06f0: add             x0, NULL, #0x30  ; false
    // 0x12f06f4: StoreField: r1->field_b = r0
    //     0x12f06f4: stur            w0, [x1, #0xb]
    // 0x12f06f8: mov             x0, x1
    // 0x12f06fc: r0 = Throw()
    //     0x12f06fc: bl              #0x1a64ebc  ; ThrowStub
    // 0x12f0700: brk             #0
    // 0x12f0704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0708: b               #0x12f0644
    // 0x12f070c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f070c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List _expTable() {
    // ** addr: 0x12f0710, size: 0xfc
    // 0x12f0710: EnterFrame
    //     0x12f0710: stp             fp, lr, [SP, #-0x10]!
    //     0x12f0714: mov             fp, SP
    // 0x12f0718: r4 = 512
    //     0x12f0718: movz            x4, #0x200
    // 0x12f071c: r0 = AllocateUint8Array()
    //     0x12f071c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x12f0720: r2 = 0
    //     0x12f0720: movz            x2, #0
    // 0x12f0724: r1 = 1
    //     0x12f0724: movz            x1, #0x1
    // 0x12f0728: CheckStackOverflow
    //     0x12f0728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f072c: cmp             SP, x16
    //     0x12f0730: b.ls            #0x12f07d0
    // 0x12f0734: cmp             x2, #8
    // 0x12f0738: b.ge            #0x12f075c
    // 0x12f073c: cmp             x2, #0x3f
    // 0x12f0740: b.hi            #0x12f07d8
    // 0x12f0744: lsl             x3, x1, x2
    // 0x12f0748: ArrayStore: r0[r2] = r3  ; TypeUnknown_1
    //     0x12f0748: add             x4, x0, x2
    //     0x12f074c: strb            w3, [x4, #0x17]
    // 0x12f0750: add             x3, x2, #1
    // 0x12f0754: mov             x2, x3
    // 0x12f0758: b               #0x12f0728
    // 0x12f075c: r1 = 8
    //     0x12f075c: movz            x1, #0x8
    // 0x12f0760: CheckStackOverflow
    //     0x12f0760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0764: cmp             SP, x16
    //     0x12f0768: b.ls            #0x12f0804
    // 0x12f076c: cmp             x1, #0x100
    // 0x12f0770: b.ge            #0x12f07c4
    // 0x12f0774: sub             x2, x1, #4
    // 0x12f0778: ArrayLoad: r3 = r0[r2]  ; List_1
    //     0x12f0778: add             x16, x0, x2
    //     0x12f077c: ldrb            w3, [x16, #0x17]
    // 0x12f0780: sub             x2, x1, #5
    // 0x12f0784: ArrayLoad: r4 = r0[r2]  ; List_1
    //     0x12f0784: add             x16, x0, x2
    //     0x12f0788: ldrb            w4, [x16, #0x17]
    // 0x12f078c: eor             x2, x3, x4
    // 0x12f0790: sub             x3, x1, #6
    // 0x12f0794: ArrayLoad: r4 = r0[r3]  ; List_1
    //     0x12f0794: add             x16, x0, x3
    //     0x12f0798: ldrb            w4, [x16, #0x17]
    // 0x12f079c: eor             x3, x2, x4
    // 0x12f07a0: sub             x2, x1, #8
    // 0x12f07a4: ArrayLoad: r4 = r0[r2]  ; List_1
    //     0x12f07a4: add             x16, x0, x2
    //     0x12f07a8: ldrb            w4, [x16, #0x17]
    // 0x12f07ac: eor             x2, x3, x4
    // 0x12f07b0: ArrayStore: r0[r1] = r2  ; TypeUnknown_1
    //     0x12f07b0: add             x3, x0, x1
    //     0x12f07b4: strb            w2, [x3, #0x17]
    // 0x12f07b8: add             x2, x1, #1
    // 0x12f07bc: mov             x1, x2
    // 0x12f07c0: b               #0x12f0760
    // 0x12f07c4: LeaveFrame
    //     0x12f07c4: mov             SP, fp
    //     0x12f07c8: ldp             fp, lr, [SP], #0x10
    // 0x12f07cc: ret
    //     0x12f07cc: ret             
    // 0x12f07d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f07d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f07d4: b               #0x12f0734
    // 0x12f07d8: tbnz            x2, #0x3f, #0x12f07e4
    // 0x12f07dc: mov             x3, xzr
    // 0x12f07e0: b               #0x12f0748
    // 0x12f07e4: str             x2, [THR, #0x8a8]  ; THR::
    // 0x12f07e8: stp             x1, x2, [SP, #-0x10]!
    // 0x12f07ec: SaveReg r0
    //     0x12f07ec: str             x0, [SP, #-8]!
    // 0x12f07f0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12f07f4: r4 = 0
    //     0x12f07f4: movz            x4, #0
    // 0x12f07f8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12f07fc: blr             lr
    // 0x12f0800: brk             #0
    // 0x12f0804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0808: b               #0x12f076c
  }
  static Uint8List _logTable() {
    // ** addr: 0x12f080c, size: 0x2c
    // 0x12f080c: EnterFrame
    //     0x12f080c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f0810: mov             fp, SP
    // 0x12f0814: CheckStackOverflow
    //     0x12f0814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0818: cmp             SP, x16
    //     0x12f081c: b.ls            #0x12f0830
    // 0x12f0820: r0 = _createLogTable()
    //     0x12f0820: bl              #0x12f0838  ; [package:qr/src/math.dart] ::_createLogTable
    // 0x12f0824: LeaveFrame
    //     0x12f0824: mov             SP, fp
    //     0x12f0828: ldp             fp, lr, [SP], #0x10
    // 0x12f082c: ret
    //     0x12f082c: ret             
    // 0x12f0830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0834: b               #0x12f0820
  }
  static Uint8List _createLogTable() {
    // ** addr: 0x12f0838, size: 0xbc
    // 0x12f0838: EnterFrame
    //     0x12f0838: stp             fp, lr, [SP, #-0x10]!
    //     0x12f083c: mov             fp, SP
    // 0x12f0840: AllocStack(0x10)
    //     0x12f0840: sub             SP, SP, #0x10
    // 0x12f0844: CheckStackOverflow
    //     0x12f0844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0848: cmp             SP, x16
    //     0x12f084c: b.ls            #0x12f08e0
    // 0x12f0850: r4 = 512
    //     0x12f0850: movz            x4, #0x200
    // 0x12f0854: r0 = AllocateUint8Array()
    //     0x12f0854: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x12f0858: stur            x0, [fp, #-0x10]
    // 0x12f085c: r1 = 0
    //     0x12f085c: movz            x1, #0
    // 0x12f0860: stur            x1, [fp, #-8]
    // 0x12f0864: CheckStackOverflow
    //     0x12f0864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0868: cmp             SP, x16
    //     0x12f086c: b.ls            #0x12f08e8
    // 0x12f0870: cmp             x1, #0xff
    // 0x12f0874: b.ge            #0x12f08d4
    // 0x12f0878: r0 = LoadStaticField(0x17dc)
    //     0x12f0878: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f087c: ldr             x0, [x0, #0x2fb8]
    // 0x12f0880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f0884: cmp             w0, w16
    // 0x12f0888: b.ne            #0x12f0898
    // 0x12f088c: r2 = _expTable
    //     0x12f088c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50698] Field <::._expTable@1872014454>: static late final (offset: 0x17dc)
    //     0x12f0890: ldr             x2, [x2, #0x698]
    // 0x12f0894: r0 = InitLateFinalStaticField()
    //     0x12f0894: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f0898: mov             x2, x0
    // 0x12f089c: LoadField: r3 = r2->field_13
    //     0x12f089c: ldur            w3, [x2, #0x13]
    // 0x12f08a0: r0 = LoadInt32Instr(r3)
    //     0x12f08a0: sbfx            x0, x3, #1, #0x1f
    // 0x12f08a4: ldur            x1, [fp, #-8]
    // 0x12f08a8: cmp             x1, x0
    // 0x12f08ac: b.hs            #0x12f08f0
    // 0x12f08b0: ldur            x1, [fp, #-8]
    // 0x12f08b4: ArrayLoad: r3 = r2[r1]  ; List_1
    //     0x12f08b4: add             x16, x2, x1
    //     0x12f08b8: ldrb            w3, [x16, #0x17]
    // 0x12f08bc: ldur            x0, [fp, #-0x10]
    // 0x12f08c0: ArrayStore: r0[r3] = r1  ; TypeUnknown_1
    //     0x12f08c0: add             x2, x0, x3
    //     0x12f08c4: strb            w1, [x2, #0x17]
    // 0x12f08c8: add             x2, x1, #1
    // 0x12f08cc: mov             x1, x2
    // 0x12f08d0: b               #0x12f0860
    // 0x12f08d4: LeaveFrame
    //     0x12f08d4: mov             SP, fp
    //     0x12f08d8: ldp             fp, lr, [SP], #0x10
    // 0x12f08dc: ret
    //     0x12f08dc: ret             
    // 0x12f08e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f08e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f08e4: b               #0x12f0850
    // 0x12f08e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f08e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f08ec: b               #0x12f0870
    // 0x12f08f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f08f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
