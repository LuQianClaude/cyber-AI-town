// lib: , url: package:image/src/color/color_uint8.dart

// class id: 1049495, size: 0x8
class :: {
}

// class id: 11106, size: 0x10, field offset: 0xc
class ColorUint8 extends Iterable<dynamic>
    implements Color {

  int length(ColorUint8) {
    // ** addr: 0xcad26c, size: 0x2c
    // 0xcad26c: ldr             x1, [SP]
    // 0xcad270: LoadField: r2 = r1->field_b
    //     0xcad270: ldur            w2, [x1, #0xb]
    // 0xcad274: DecompressPointer r2
    //     0xcad274: add             x2, x2, HEAP, lsl #32
    // 0xcad278: LoadField: r0 = r2->field_13
    //     0xcad278: ldur            w0, [x2, #0x13]
    // 0xcad27c: ret
    //     0xcad27c: ret             
  }
  void []=(ColorUint8, int, num) {
    // ** addr: 0xcad298, size: 0xbc
    // 0xcad298: EnterFrame
    //     0xcad298: stp             fp, lr, [SP, #-0x10]!
    //     0xcad29c: mov             fp, SP
    // 0xcad2a0: CheckStackOverflow
    //     0xcad2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad2a4: cmp             SP, x16
    //     0xcad2a8: b.ls            #0xcad334
    // 0xcad2ac: ldr             x0, [fp, #0x18]
    // 0xcad2b0: r2 = Null
    //     0xcad2b0: mov             x2, NULL
    // 0xcad2b4: r1 = Null
    //     0xcad2b4: mov             x1, NULL
    // 0xcad2b8: branchIfSmi(r0, 0xcad2e0)
    //     0xcad2b8: tbz             w0, #0, #0xcad2e0
    // 0xcad2bc: r4 = LoadClassIdInstr(r0)
    //     0xcad2bc: ldur            x4, [x0, #-1]
    //     0xcad2c0: ubfx            x4, x4, #0xc, #0x14
    // 0xcad2c4: sub             x4, x4, #0x3c
    // 0xcad2c8: cmp             x4, #1
    // 0xcad2cc: b.ls            #0xcad2e0
    // 0xcad2d0: r8 = int
    //     0xcad2d0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xcad2d4: r3 = Null
    //     0xcad2d4: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e440] Null
    //     0xcad2d8: ldr             x3, [x3, #0x440]
    // 0xcad2dc: r0 = int()
    //     0xcad2dc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xcad2e0: ldr             x0, [fp, #0x10]
    // 0xcad2e4: r2 = Null
    //     0xcad2e4: mov             x2, NULL
    // 0xcad2e8: r1 = Null
    //     0xcad2e8: mov             x1, NULL
    // 0xcad2ec: branchIfSmi(r0, 0xcad314)
    //     0xcad2ec: tbz             w0, #0, #0xcad314
    // 0xcad2f0: r4 = LoadClassIdInstr(r0)
    //     0xcad2f0: ldur            x4, [x0, #-1]
    //     0xcad2f4: ubfx            x4, x4, #0xc, #0x14
    // 0xcad2f8: sub             x4, x4, #0x3c
    // 0xcad2fc: cmp             x4, #2
    // 0xcad300: b.ls            #0xcad314
    // 0xcad304: r8 = num
    //     0xcad304: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xcad308: r3 = Null
    //     0xcad308: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e450] Null
    //     0xcad30c: ldr             x3, [x3, #0x450]
    // 0xcad310: r0 = num()
    //     0xcad310: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xcad314: ldr             x1, [fp, #0x20]
    // 0xcad318: ldr             x2, [fp, #0x18]
    // 0xcad31c: ldr             x3, [fp, #0x10]
    // 0xcad320: r0 = []=()
    //     0xcad320: bl              #0x1926408  ; [package:image/src/color/color_uint8.dart] ColorUint8::[]=
    // 0xcad324: r0 = Null
    //     0xcad324: mov             x0, NULL
    // 0xcad328: LeaveFrame
    //     0xcad328: mov             SP, fp
    //     0xcad32c: ldp             fp, lr, [SP], #0x10
    // 0xcad330: ret
    //     0xcad330: ret             
    // 0xcad334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad338: b               #0xcad2ac
  }
  num [](ColorUint8, int) {
    // ** addr: 0xcad354, size: 0xb0
    // 0xcad354: EnterFrame
    //     0xcad354: stp             fp, lr, [SP, #-0x10]!
    //     0xcad358: mov             fp, SP
    // 0xcad35c: ldr             x0, [fp, #0x10]
    // 0xcad360: r2 = Null
    //     0xcad360: mov             x2, NULL
    // 0xcad364: r1 = Null
    //     0xcad364: mov             x1, NULL
    // 0xcad368: branchIfSmi(r0, 0xcad390)
    //     0xcad368: tbz             w0, #0, #0xcad390
    // 0xcad36c: r4 = LoadClassIdInstr(r0)
    //     0xcad36c: ldur            x4, [x0, #-1]
    //     0xcad370: ubfx            x4, x4, #0xc, #0x14
    // 0xcad374: sub             x4, x4, #0x3c
    // 0xcad378: cmp             x4, #1
    // 0xcad37c: b.ls            #0xcad390
    // 0xcad380: r8 = int
    //     0xcad380: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xcad384: r3 = Null
    //     0xcad384: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e460] Null
    //     0xcad388: ldr             x3, [x3, #0x460]
    // 0xcad38c: r0 = int()
    //     0xcad38c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xcad390: ldr             x2, [fp, #0x18]
    // 0xcad394: LoadField: r3 = r2->field_b
    //     0xcad394: ldur            w3, [x2, #0xb]
    // 0xcad398: DecompressPointer r3
    //     0xcad398: add             x3, x3, HEAP, lsl #32
    // 0xcad39c: LoadField: r2 = r3->field_13
    //     0xcad39c: ldur            w2, [x3, #0x13]
    // 0xcad3a0: ldr             x4, [fp, #0x10]
    // 0xcad3a4: r5 = LoadInt32Instr(r4)
    //     0xcad3a4: sbfx            x5, x4, #1, #0x1f
    //     0xcad3a8: tbz             w4, #0, #0xcad3b0
    //     0xcad3ac: ldur            x5, [x4, #7]
    // 0xcad3b0: r0 = LoadInt32Instr(r2)
    //     0xcad3b0: sbfx            x0, x2, #1, #0x1f
    // 0xcad3b4: cmp             x5, x0
    // 0xcad3b8: b.ge            #0xcad3d4
    // 0xcad3bc: mov             x1, x5
    // 0xcad3c0: cmp             x1, x0
    // 0xcad3c4: b.hs            #0xcad3e8
    // 0xcad3c8: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0xcad3c8: add             x16, x3, x5
    //     0xcad3cc: ldrb            w1, [x16, #0x17]
    // 0xcad3d0: b               #0xcad3d8
    // 0xcad3d4: r1 = 0
    //     0xcad3d4: movz            x1, #0
    // 0xcad3d8: lsl             x0, x1, #1
    // 0xcad3dc: LeaveFrame
    //     0xcad3dc: mov             SP, fp
    //     0xcad3e0: ldp             fp, lr, [SP], #0x10
    // 0xcad3e4: ret
    //     0xcad3e4: ret             
    // 0xcad3e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcad3e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ColorUint8.fromList(/* No info */) {
    // ** addr: 0x141b740, size: 0xb4
    // 0x141b740: EnterFrame
    //     0x141b740: stp             fp, lr, [SP, #-0x10]!
    //     0x141b744: mov             fp, SP
    // 0x141b748: AllocStack(0x20)
    //     0x141b748: sub             SP, SP, #0x20
    // 0x141b74c: SetupParameters(ColorUint8 this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x20 */)
    //     0x141b74c: mov             x0, x1
    //     0x141b750: mov             x5, x2
    //     0x141b754: stur            x1, [fp, #-0x18]
    //     0x141b758: stur            x2, [fp, #-0x20]
    // 0x141b75c: CheckStackOverflow
    //     0x141b75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141b760: cmp             SP, x16
    //     0x141b764: b.ls            #0x141b7ec
    // 0x141b768: LoadField: r4 = r5->field_b
    //     0x141b768: ldur            w4, [x5, #0xb]
    // 0x141b76c: stur            x4, [fp, #-0x10]
    // 0x141b770: r6 = LoadInt32Instr(r4)
    //     0x141b770: sbfx            x6, x4, #1, #0x1f
    // 0x141b774: stur            x6, [fp, #-8]
    // 0x141b778: tbz             x6, #0x3f, #0x141b790
    // 0x141b77c: mov             x2, x4
    // 0x141b780: mov             x3, x6
    // 0x141b784: r1 = 0
    //     0x141b784: movz            x1, #0
    // 0x141b788: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x141b788: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x141b78c: r0 = checkValidRange()
    //     0x141b78c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x141b790: ldur            x0, [fp, #-0x18]
    // 0x141b794: ldur            x4, [fp, #-0x10]
    // 0x141b798: r0 = AllocateUint8Array()
    //     0x141b798: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x141b79c: mov             x1, x0
    // 0x141b7a0: ldur            x3, [fp, #-8]
    // 0x141b7a4: ldur            x5, [fp, #-0x20]
    // 0x141b7a8: r2 = 0
    //     0x141b7a8: movz            x2, #0
    // 0x141b7ac: r6 = 0
    //     0x141b7ac: movz            x6, #0
    // 0x141b7b0: stur            x0, [fp, #-0x10]
    // 0x141b7b4: r0 = _slowSetRange()
    //     0x141b7b4: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x141b7b8: ldur            x0, [fp, #-0x10]
    // 0x141b7bc: ldur            x1, [fp, #-0x18]
    // 0x141b7c0: StoreField: r1->field_b = r0
    //     0x141b7c0: stur            w0, [x1, #0xb]
    //     0x141b7c4: ldurb           w16, [x1, #-1]
    //     0x141b7c8: ldurb           w17, [x0, #-1]
    //     0x141b7cc: and             x16, x17, x16, lsr #2
    //     0x141b7d0: tst             x16, HEAP, lsr #32
    //     0x141b7d4: b.eq            #0x141b7dc
    //     0x141b7d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141b7dc: r0 = Null
    //     0x141b7dc: mov             x0, NULL
    // 0x141b7e0: LeaveFrame
    //     0x141b7e0: mov             SP, fp
    //     0x141b7e4: ldp             fp, lr, [SP], #0x10
    // 0x141b7e8: ret
    //     0x141b7e8: ret             
    // 0x141b7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141b7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141b7f0: b               #0x141b768
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f4294, size: 0x50
    // 0x18f4294: EnterFrame
    //     0x18f4294: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4298: mov             fp, SP
    // 0x18f429c: AllocStack(0x8)
    //     0x18f429c: sub             SP, SP, #8
    // 0x18f42a0: SetupParameters(ColorUint8 this /* r1 => r2, fp-0x8 */)
    //     0x18f42a0: mov             x2, x1
    //     0x18f42a4: stur            x1, [fp, #-8]
    // 0x18f42a8: CheckStackOverflow
    //     0x18f42a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f42ac: cmp             SP, x16
    //     0x18f42b0: b.ls            #0x18f42dc
    // 0x18f42b4: r1 = <num>
    //     0x18f42b4: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f42b8: r0 = ColorUint8()
    //     0x18f42b8: bl              #0x1004680  ; AllocateColorUint8Stub -> ColorUint8 (size=0x10)
    // 0x18f42bc: mov             x1, x0
    // 0x18f42c0: ldur            x2, [fp, #-8]
    // 0x18f42c4: stur            x0, [fp, #-8]
    // 0x18f42c8: r0 = ColorUint8.from()
    //     0x18f42c8: bl              #0x18f42e4  ; [package:image/src/color/color_uint8.dart] ColorUint8::ColorUint8.from
    // 0x18f42cc: ldur            x0, [fp, #-8]
    // 0x18f42d0: LeaveFrame
    //     0x18f42d0: mov             SP, fp
    //     0x18f42d4: ldp             fp, lr, [SP], #0x10
    // 0x18f42d8: ret
    //     0x18f42d8: ret             
    // 0x18f42dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f42dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f42e0: b               #0x18f42b4
  }
  _ ColorUint8.from(/* No info */) {
    // ** addr: 0x18f42e4, size: 0x1d8
    // 0x18f42e4: EnterFrame
    //     0x18f42e4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f42e8: mov             fp, SP
    // 0x18f42ec: AllocStack(0x28)
    //     0x18f42ec: sub             SP, SP, #0x28
    // 0x18f42f0: SetupParameters(ColorUint8 this /* r1 => r1, fp-0x18 */)
    //     0x18f42f0: stur            x1, [fp, #-0x18]
    // 0x18f42f4: CheckStackOverflow
    //     0x18f42f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f42f8: cmp             SP, x16
    //     0x18f42fc: b.ls            #0x18f44b4
    // 0x18f4300: LoadField: r0 = r2->field_b
    //     0x18f4300: ldur            w0, [x2, #0xb]
    // 0x18f4304: DecompressPointer r0
    //     0x18f4304: add             x0, x0, HEAP, lsl #32
    // 0x18f4308: stur            x0, [fp, #-0x10]
    // 0x18f430c: LoadField: r2 = r0->field_13
    //     0x18f430c: ldur            w2, [x0, #0x13]
    // 0x18f4310: mov             x4, x2
    // 0x18f4314: stur            x2, [fp, #-8]
    // 0x18f4318: r0 = AllocateUint8Array()
    //     0x18f4318: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18f431c: mov             x4, x0
    // 0x18f4320: ldur            x0, [fp, #-8]
    // 0x18f4324: stur            x4, [fp, #-0x28]
    // 0x18f4328: r5 = LoadInt32Instr(r0)
    //     0x18f4328: sbfx            x5, x0, #1, #0x1f
    // 0x18f432c: stur            x5, [fp, #-0x20]
    // 0x18f4330: tbz             x5, #0x3f, #0x18f4348
    // 0x18f4334: mov             x2, x0
    // 0x18f4338: mov             x3, x5
    // 0x18f433c: r1 = 0
    //     0x18f433c: movz            x1, #0
    // 0x18f4340: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18f4340: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18f4344: r0 = checkValidRange()
    //     0x18f4344: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18f4348: ldur            x2, [fp, #-0x20]
    // 0x18f434c: cbnz            x2, #0x18f4358
    // 0x18f4350: ldur            x23, [fp, #-0x28]
    // 0x18f4354: b               #0x18f4480
    // 0x18f4358: ldur            x20, [fp, #-8]
    // 0x18f435c: cmp             w20, #0x800
    // 0x18f4360: b.ge            #0x18f4434
    // 0x18f4364: ldur            x24, [fp, #-0x10]
    // 0x18f4368: ldur            x23, [fp, #-0x28]
    // 0x18f436c: mov             x0, x20
    // 0x18f4370: add             x25, x24, #0x17
    // 0x18f4374: add             x20, x23, #0x17
    // 0x18f4378: cbz             x0, #0x18f4430
    // 0x18f437c: cmp             x20, x25
    // 0x18f4380: b.ls            #0x18f43e8
    // 0x18f4384: sxtw            x0, w0
    // 0x18f4388: add             x16, x25, x0, asr #1
    // 0x18f438c: cmp             x20, x16
    // 0x18f4390: b.hs            #0x18f43e8
    // 0x18f4394: mov             x25, x16
    // 0x18f4398: add             x20, x20, x0, asr #1
    // 0x18f439c: tbz             w0, #4, #0x18f43a8
    // 0x18f43a0: ldr             x16, [x25, #-8]!
    // 0x18f43a4: str             x16, [x20, #-8]!
    // 0x18f43a8: tbz             w0, #3, #0x18f43b4
    // 0x18f43ac: ldr             w16, [x25, #-4]!
    // 0x18f43b0: str             w16, [x20, #-4]!
    // 0x18f43b4: tbz             w0, #2, #0x18f43c0
    // 0x18f43b8: ldrh            w16, [x25, #-2]!
    // 0x18f43bc: strh            w16, [x20, #-2]!
    // 0x18f43c0: tbz             w0, #1, #0x18f43cc
    // 0x18f43c4: ldrb            w16, [x25, #-1]!
    // 0x18f43c8: strb            w16, [x20, #-1]!
    // 0x18f43cc: ands            w0, w0, #0xffffffe1
    // 0x18f43d0: b.eq            #0x18f4430
    // 0x18f43d4: ldp             x16, x17, [x25, #-0x10]!
    // 0x18f43d8: stp             x16, x17, [x20, #-0x10]!
    // 0x18f43dc: subs            w0, w0, #0x20
    // 0x18f43e0: b.ne            #0x18f43d4
    // 0x18f43e4: b               #0x18f4430
    // 0x18f43e8: tbz             w0, #4, #0x18f43f4
    // 0x18f43ec: ldr             x16, [x25], #8
    // 0x18f43f0: str             x16, [x20], #8
    // 0x18f43f4: tbz             w0, #3, #0x18f4400
    // 0x18f43f8: ldr             w16, [x25], #4
    // 0x18f43fc: str             w16, [x20], #4
    // 0x18f4400: tbz             w0, #2, #0x18f440c
    // 0x18f4404: ldrh            w16, [x25], #2
    // 0x18f4408: strh            w16, [x20], #2
    // 0x18f440c: tbz             w0, #1, #0x18f4418
    // 0x18f4410: ldrb            w16, [x25], #1
    // 0x18f4414: strb            w16, [x20], #1
    // 0x18f4418: ands            w0, w0, #0xffffffe1
    // 0x18f441c: b.eq            #0x18f4430
    // 0x18f4420: ldp             x16, x17, [x25], #0x10
    // 0x18f4424: stp             x16, x17, [x20], #0x10
    // 0x18f4428: subs            w0, w0, #0x20
    // 0x18f442c: b.ne            #0x18f4420
    // 0x18f4430: b               #0x18f4480
    // 0x18f4434: ldur            x24, [fp, #-0x10]
    // 0x18f4438: ldur            x23, [fp, #-0x28]
    // 0x18f443c: LoadField: r0 = r23->field_7
    //     0x18f443c: ldur            x0, [x23, #7]
    // 0x18f4440: LoadField: r1 = r24->field_7
    //     0x18f4440: ldur            x1, [x24, #7]
    // 0x18f4444: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18f4444: mov             x20, THR
    //     0x18f4448: ldr             x9, [x20, #0x890]
    //     0x18f444c: mov             x17, fp
    //     0x18f4450: str             fp, [SP, #-8]!
    //     0x18f4454: mov             fp, SP
    //     0x18f4458: and             SP, SP, #0xfffffffffffffff0
    //     0x18f445c: mov             x19, sp
    //     0x18f4460: mov             sp, SP
    //     0x18f4464: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f4468: blr             x9
    //     0x18f446c: movz            x16, #0x8
    //     0x18f4470: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f4474: mov             sp, x19
    //     0x18f4478: mov             SP, fp
    //     0x18f447c: ldr             fp, [SP], #8
    // 0x18f4480: ldur            x1, [fp, #-0x18]
    // 0x18f4484: mov             x0, x23
    // 0x18f4488: StoreField: r1->field_b = r0
    //     0x18f4488: stur            w0, [x1, #0xb]
    //     0x18f448c: ldurb           w16, [x1, #-1]
    //     0x18f4490: ldurb           w17, [x0, #-1]
    //     0x18f4494: and             x16, x17, x16, lsr #2
    //     0x18f4498: tst             x16, HEAP, lsr #32
    //     0x18f449c: b.eq            #0x18f44a4
    //     0x18f44a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18f44a4: r0 = Null
    //     0x18f44a4: mov             x0, NULL
    // 0x18f44a8: LeaveFrame
    //     0x18f44a8: mov             SP, fp
    //     0x18f44ac: ldp             fp, lr, [SP], #0x10
    // 0x18f44b0: ret
    //     0x18f44b0: ret             
    // 0x18f44b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f44b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f44b8: b               #0x18f4300
  }
  get _ index(/* No info */) {
    // ** addr: 0x190996c, size: 0x2c
    // 0x190996c: EnterFrame
    //     0x190996c: stp             fp, lr, [SP, #-0x10]!
    //     0x1909970: mov             fp, SP
    // 0x1909974: CheckStackOverflow
    //     0x1909974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1909978: cmp             SP, x16
    //     0x190997c: b.ls            #0x1909990
    // 0x1909980: r0 = r()
    //     0x1909980: bl              #0x1934cc8  ; [package:image/src/color/color_uint8.dart] ColorUint8::r
    // 0x1909984: LeaveFrame
    //     0x1909984: mov             SP, fp
    //     0x1909988: ldp             fp, lr, [SP], #0x10
    // 0x190998c: ret
    //     0x190998c: ret             
    // 0x1909990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1909990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1909994: b               #0x1909980
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190a294, size: 0x98
    // 0x190a294: EnterFrame
    //     0x190a294: stp             fp, lr, [SP, #-0x10]!
    //     0x190a298: mov             fp, SP
    // 0x190a29c: LoadField: r2 = r1->field_b
    //     0x190a29c: ldur            w2, [x1, #0xb]
    // 0x190a2a0: DecompressPointer r2
    //     0x190a2a0: add             x2, x2, HEAP, lsl #32
    // 0x190a2a4: LoadField: r3 = r2->field_13
    //     0x190a2a4: ldur            w3, [x2, #0x13]
    // 0x190a2a8: r0 = LoadInt32Instr(r3)
    //     0x190a2a8: sbfx            x0, x3, #1, #0x1f
    // 0x190a2ac: cmp             x0, #3
    // 0x190a2b0: b.le            #0x190a2c8
    // 0x190a2b4: r1 = 3
    //     0x190a2b4: movz            x1, #0x3
    // 0x190a2b8: cmp             x1, x0
    // 0x190a2bc: b.hs            #0x190a318
    // 0x190a2c0: ArrayLoad: r1 = r2[3]  ; TypedUnsigned_1
    //     0x190a2c0: ldrb            w1, [x2, #0x1a]
    // 0x190a2c4: b               #0x190a2cc
    // 0x190a2c8: r1 = 255
    //     0x190a2c8: movz            x1, #0xff
    // 0x190a2cc: d0 = 255.000000
    //     0x190a2cc: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x190a2d0: lsl             x2, x1, #1
    // 0x190a2d4: r16 = LoadInt32Instr(r2)
    //     0x190a2d4: sbfx            x16, x2, #1, #0x1f
    // 0x190a2d8: scvtf           d1, w16
    // 0x190a2dc: fdiv            d2, d1, d0
    // 0x190a2e0: r0 = inline_Allocate_Double()
    //     0x190a2e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x190a2e4: add             x0, x0, #0x10
    //     0x190a2e8: cmp             x1, x0
    //     0x190a2ec: b.ls            #0x190a31c
    //     0x190a2f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x190a2f4: sub             x0, x0, #0xf
    //     0x190a2f8: movz            x1, #0xe15c
    //     0x190a2fc: movk            x1, #0x3, lsl #16
    //     0x190a300: stur            x1, [x0, #-1]
    // 0x190a304: dmb             ishst
    // 0x190a308: StoreField: r0->field_7 = d2
    //     0x190a308: stur            d2, [x0, #7]
    // 0x190a30c: LeaveFrame
    //     0x190a30c: mov             SP, fp
    //     0x190a310: ldp             fp, lr, [SP], #0x10
    // 0x190a314: ret
    //     0x190a314: ret             
    // 0x190a318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x190a318: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x190a31c: SaveReg d2
    //     0x190a31c: str             q2, [SP, #-0x10]!
    // 0x190a320: r0 = AllocateDouble()
    //     0x190a320: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x190a324: RestoreReg d2
    //     0x190a324: ldr             q2, [SP], #0x10
    // 0x190a328: b               #0x190a308
  }
  _ set(/* No info */) {
    // ** addr: 0x190dbcc, size: 0xd4
    // 0x190dbcc: EnterFrame
    //     0x190dbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x190dbd0: mov             fp, SP
    // 0x190dbd4: AllocStack(0x10)
    //     0x190dbd4: sub             SP, SP, #0x10
    // 0x190dbd8: SetupParameters(ColorUint8 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190dbd8: mov             x3, x1
    //     0x190dbdc: stur            x1, [fp, #-8]
    //     0x190dbe0: stur            x2, [fp, #-0x10]
    // 0x190dbe4: CheckStackOverflow
    //     0x190dbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190dbe8: cmp             SP, x16
    //     0x190dbec: b.ls            #0x190dc98
    // 0x190dbf0: r0 = LoadClassIdInstr(r2)
    //     0x190dbf0: ldur            x0, [x2, #-1]
    //     0x190dbf4: ubfx            x0, x0, #0xc, #0x14
    // 0x190dbf8: mov             x1, x2
    // 0x190dbfc: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190dbfc: add             lr, x0, #0x3d3
    //     0x190dc00: ldr             lr, [x21, lr, lsl #3]
    //     0x190dc04: blr             lr
    // 0x190dc08: ldur            x1, [fp, #-8]
    // 0x190dc0c: mov             x2, x0
    // 0x190dc10: r0 = r=()
    //     0x190dc10: bl              #0x1927f84  ; [package:image/src/color/color_uint8.dart] ColorUint8::r=
    // 0x190dc14: ldur            x2, [fp, #-0x10]
    // 0x190dc18: r0 = LoadClassIdInstr(r2)
    //     0x190dc18: ldur            x0, [x2, #-1]
    //     0x190dc1c: ubfx            x0, x0, #0xc, #0x14
    // 0x190dc20: mov             x1, x2
    // 0x190dc24: r0 = GDT[cid_x0 + 0x412]()
    //     0x190dc24: add             lr, x0, #0x412
    //     0x190dc28: ldr             lr, [x21, lr, lsl #3]
    //     0x190dc2c: blr             lr
    // 0x190dc30: ldur            x1, [fp, #-8]
    // 0x190dc34: mov             x2, x0
    // 0x190dc38: r0 = g=()
    //     0x190dc38: bl              #0x1927988  ; [package:image/src/color/color_uint8.dart] ColorUint8::g=
    // 0x190dc3c: ldur            x2, [fp, #-0x10]
    // 0x190dc40: r0 = LoadClassIdInstr(r2)
    //     0x190dc40: ldur            x0, [x2, #-1]
    //     0x190dc44: ubfx            x0, x0, #0xc, #0x14
    // 0x190dc48: mov             x1, x2
    // 0x190dc4c: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x190dc4c: add             lr, x0, #0x4cc
    //     0x190dc50: ldr             lr, [x21, lr, lsl #3]
    //     0x190dc54: blr             lr
    // 0x190dc58: ldur            x1, [fp, #-8]
    // 0x190dc5c: mov             x2, x0
    // 0x190dc60: r0 = b=()
    //     0x190dc60: bl              #0x1926860  ; [package:image/src/color/color_uint8.dart] ColorUint8::b=
    // 0x190dc64: ldur            x1, [fp, #-0x10]
    // 0x190dc68: r0 = LoadClassIdInstr(r1)
    //     0x190dc68: ldur            x0, [x1, #-1]
    //     0x190dc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x190dc70: r0 = GDT[cid_x0 + 0x446]()
    //     0x190dc70: add             lr, x0, #0x446
    //     0x190dc74: ldr             lr, [x21, lr, lsl #3]
    //     0x190dc78: blr             lr
    // 0x190dc7c: ldur            x1, [fp, #-8]
    // 0x190dc80: mov             x2, x0
    // 0x190dc84: r0 = a=()
    //     0x190dc84: bl              #0x19248e8  ; [package:image/src/color/color_uint8.dart] ColorUint8::a=
    // 0x190dc88: r0 = Null
    //     0x190dc88: mov             x0, NULL
    // 0x190dc8c: LeaveFrame
    //     0x190dc8c: mov             SP, fp
    //     0x190dc90: ldp             fp, lr, [SP], #0x10
    // 0x190dc94: ret
    //     0x190dc94: ret             
    // 0x190dc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190dc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190dc9c: b               #0x190dbf0
  }
  num [](ColorUint8, int) {
    // ** addr: 0x191e1e0, size: 0x54
    // 0x191e1e0: LoadField: r3 = r1->field_b
    //     0x191e1e0: ldur            w3, [x1, #0xb]
    // 0x191e1e4: DecompressPointer r3
    //     0x191e1e4: add             x3, x3, HEAP, lsl #32
    // 0x191e1e8: LoadField: r4 = r3->field_13
    //     0x191e1e8: ldur            w4, [x3, #0x13]
    // 0x191e1ec: r5 = LoadInt32Instr(r2)
    //     0x191e1ec: sbfx            x5, x2, #1, #0x1f
    //     0x191e1f0: tbz             w2, #0, #0x191e1f8
    //     0x191e1f4: ldur            x5, [x2, #7]
    // 0x191e1f8: r0 = LoadInt32Instr(r4)
    //     0x191e1f8: sbfx            x0, x4, #1, #0x1f
    // 0x191e1fc: cmp             x5, x0
    // 0x191e200: b.ge            #0x191e21c
    // 0x191e204: mov             x1, x5
    // 0x191e208: cmp             x1, x0
    // 0x191e20c: b.hs            #0x191e228
    // 0x191e210: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x191e210: add             x16, x3, x5
    //     0x191e214: ldrb            w1, [x16, #0x17]
    // 0x191e218: b               #0x191e220
    // 0x191e21c: r1 = 0
    //     0x191e21c: movz            x1, #0
    // 0x191e220: lsl             x0, x1, #1
    // 0x191e224: ret
    //     0x191e224: ret             
    // 0x191e228: EnterFrame
    //     0x191e228: stp             fp, lr, [SP, #-0x10]!
    //     0x191e22c: mov             fp, SP
    // 0x191e230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191e230: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x19248e8, size: 0x9c
    // 0x19248e8: EnterFrame
    //     0x19248e8: stp             fp, lr, [SP, #-0x10]!
    //     0x19248ec: mov             fp, SP
    // 0x19248f0: AllocStack(0x18)
    //     0x19248f0: sub             SP, SP, #0x18
    // 0x19248f4: CheckStackOverflow
    //     0x19248f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19248f8: cmp             SP, x16
    //     0x19248fc: b.ls            #0x1924978
    // 0x1924900: LoadField: r3 = r1->field_b
    //     0x1924900: ldur            w3, [x1, #0xb]
    // 0x1924904: DecompressPointer r3
    //     0x1924904: add             x3, x3, HEAP, lsl #32
    // 0x1924908: stur            x3, [fp, #-0x10]
    // 0x192490c: LoadField: r0 = r3->field_13
    //     0x192490c: ldur            w0, [x3, #0x13]
    // 0x1924910: r1 = LoadInt32Instr(r0)
    //     0x1924910: sbfx            x1, x0, #1, #0x1f
    // 0x1924914: stur            x1, [fp, #-8]
    // 0x1924918: cmp             x1, #3
    // 0x192491c: b.le            #0x1924968
    // 0x1924920: r0 = 60
    //     0x1924920: movz            x0, #0x3c
    // 0x1924924: branchIfSmi(r2, 0x1924930)
    //     0x1924924: tbz             w2, #0, #0x1924930
    // 0x1924928: r0 = LoadClassIdInstr(r2)
    //     0x1924928: ldur            x0, [x2, #-1]
    //     0x192492c: ubfx            x0, x0, #0xc, #0x14
    // 0x1924930: str             x2, [SP]
    // 0x1924934: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1924934: sub             lr, x0, #1, lsl #12
    //     0x1924938: ldr             lr, [x21, lr, lsl #3]
    //     0x192493c: blr             lr
    // 0x1924940: mov             x2, x0
    // 0x1924944: ldur            x0, [fp, #-8]
    // 0x1924948: r1 = 3
    //     0x1924948: movz            x1, #0x3
    // 0x192494c: cmp             x1, x0
    // 0x1924950: b.hs            #0x1924980
    // 0x1924954: r1 = LoadInt32Instr(r2)
    //     0x1924954: sbfx            x1, x2, #1, #0x1f
    //     0x1924958: tbz             w2, #0, #0x1924960
    //     0x192495c: ldur            x1, [x2, #7]
    // 0x1924960: ldur            x2, [fp, #-0x10]
    // 0x1924964: ArrayStore: r2[3] = r1  ; TypeUnknown_1
    //     0x1924964: strb            w1, [x2, #0x1a]
    // 0x1924968: r0 = Null
    //     0x1924968: mov             x0, NULL
    // 0x192496c: LeaveFrame
    //     0x192496c: mov             SP, fp
    //     0x1924970: ldp             fp, lr, [SP], #0x10
    // 0x1924974: ret
    //     0x1924974: ret             
    // 0x1924978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1924978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192497c: b               #0x1924900
    // 0x1924980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924980: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(ColorUint8, int, num) {
    // ** addr: 0x1926408, size: 0xb4
    // 0x1926408: EnterFrame
    //     0x1926408: stp             fp, lr, [SP, #-0x10]!
    //     0x192640c: mov             fp, SP
    // 0x1926410: AllocStack(0x20)
    //     0x1926410: sub             SP, SP, #0x20
    // 0x1926414: CheckStackOverflow
    //     0x1926414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926418: cmp             SP, x16
    //     0x192641c: b.ls            #0x19264b0
    // 0x1926420: LoadField: r4 = r1->field_b
    //     0x1926420: ldur            w4, [x1, #0xb]
    // 0x1926424: DecompressPointer r4
    //     0x1926424: add             x4, x4, HEAP, lsl #32
    // 0x1926428: stur            x4, [fp, #-0x18]
    // 0x192642c: LoadField: r0 = r4->field_13
    //     0x192642c: ldur            w0, [x4, #0x13]
    // 0x1926430: r1 = LoadInt32Instr(r2)
    //     0x1926430: sbfx            x1, x2, #1, #0x1f
    //     0x1926434: tbz             w2, #0, #0x192643c
    //     0x1926438: ldur            x1, [x2, #7]
    // 0x192643c: stur            x1, [fp, #-0x10]
    // 0x1926440: r2 = LoadInt32Instr(r0)
    //     0x1926440: sbfx            x2, x0, #1, #0x1f
    // 0x1926444: stur            x2, [fp, #-8]
    // 0x1926448: cmp             x1, x2
    // 0x192644c: b.ge            #0x19264a0
    // 0x1926450: r0 = 60
    //     0x1926450: movz            x0, #0x3c
    // 0x1926454: branchIfSmi(r3, 0x1926460)
    //     0x1926454: tbz             w3, #0, #0x1926460
    // 0x1926458: r0 = LoadClassIdInstr(r3)
    //     0x1926458: ldur            x0, [x3, #-1]
    //     0x192645c: ubfx            x0, x0, #0xc, #0x14
    // 0x1926460: str             x3, [SP]
    // 0x1926464: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1926464: sub             lr, x0, #1, lsl #12
    //     0x1926468: ldr             lr, [x21, lr, lsl #3]
    //     0x192646c: blr             lr
    // 0x1926470: mov             x2, x0
    // 0x1926474: ldur            x0, [fp, #-8]
    // 0x1926478: ldur            x1, [fp, #-0x10]
    // 0x192647c: cmp             x1, x0
    // 0x1926480: b.hs            #0x19264b8
    // 0x1926484: r1 = LoadInt32Instr(r2)
    //     0x1926484: sbfx            x1, x2, #1, #0x1f
    //     0x1926488: tbz             w2, #0, #0x1926490
    //     0x192648c: ldur            x1, [x2, #7]
    // 0x1926490: ldur            x2, [fp, #-0x18]
    // 0x1926494: ldur            x3, [fp, #-0x10]
    // 0x1926498: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1926498: add             x4, x2, x3
    //     0x192649c: strb            w1, [x4, #0x17]
    // 0x19264a0: r0 = Null
    //     0x19264a0: mov             x0, NULL
    // 0x19264a4: LeaveFrame
    //     0x19264a4: mov             SP, fp
    //     0x19264a8: ldp             fp, lr, [SP], #0x10
    // 0x19264ac: ret
    //     0x19264ac: ret             
    // 0x19264b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19264b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19264b4: b               #0x1926420
    // 0x19264b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19264b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1926860, size: 0x9c
    // 0x1926860: EnterFrame
    //     0x1926860: stp             fp, lr, [SP, #-0x10]!
    //     0x1926864: mov             fp, SP
    // 0x1926868: AllocStack(0x18)
    //     0x1926868: sub             SP, SP, #0x18
    // 0x192686c: CheckStackOverflow
    //     0x192686c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926870: cmp             SP, x16
    //     0x1926874: b.ls            #0x19268f0
    // 0x1926878: LoadField: r3 = r1->field_b
    //     0x1926878: ldur            w3, [x1, #0xb]
    // 0x192687c: DecompressPointer r3
    //     0x192687c: add             x3, x3, HEAP, lsl #32
    // 0x1926880: stur            x3, [fp, #-0x10]
    // 0x1926884: LoadField: r0 = r3->field_13
    //     0x1926884: ldur            w0, [x3, #0x13]
    // 0x1926888: r1 = LoadInt32Instr(r0)
    //     0x1926888: sbfx            x1, x0, #1, #0x1f
    // 0x192688c: stur            x1, [fp, #-8]
    // 0x1926890: cmp             x1, #2
    // 0x1926894: b.le            #0x19268e0
    // 0x1926898: r0 = 60
    //     0x1926898: movz            x0, #0x3c
    // 0x192689c: branchIfSmi(r2, 0x19268a8)
    //     0x192689c: tbz             w2, #0, #0x19268a8
    // 0x19268a0: r0 = LoadClassIdInstr(r2)
    //     0x19268a0: ldur            x0, [x2, #-1]
    //     0x19268a4: ubfx            x0, x0, #0xc, #0x14
    // 0x19268a8: str             x2, [SP]
    // 0x19268ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19268ac: sub             lr, x0, #1, lsl #12
    //     0x19268b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19268b4: blr             lr
    // 0x19268b8: mov             x2, x0
    // 0x19268bc: ldur            x0, [fp, #-8]
    // 0x19268c0: r1 = 2
    //     0x19268c0: movz            x1, #0x2
    // 0x19268c4: cmp             x1, x0
    // 0x19268c8: b.hs            #0x19268f8
    // 0x19268cc: r1 = LoadInt32Instr(r2)
    //     0x19268cc: sbfx            x1, x2, #1, #0x1f
    //     0x19268d0: tbz             w2, #0, #0x19268d8
    //     0x19268d4: ldur            x1, [x2, #7]
    // 0x19268d8: ldur            x2, [fp, #-0x10]
    // 0x19268dc: ArrayStore: r2[2] = r1  ; TypeUnknown_1
    //     0x19268dc: strb            w1, [x2, #0x19]
    // 0x19268e0: r0 = Null
    //     0x19268e0: mov             x0, NULL
    // 0x19268e4: LeaveFrame
    //     0x19268e4: mov             SP, fp
    //     0x19268e8: ldp             fp, lr, [SP], #0x10
    // 0x19268ec: ret
    //     0x19268ec: ret             
    // 0x19268f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19268f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19268f4: b               #0x1926878
    // 0x19268f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19268f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1927988, size: 0x9c
    // 0x1927988: EnterFrame
    //     0x1927988: stp             fp, lr, [SP, #-0x10]!
    //     0x192798c: mov             fp, SP
    // 0x1927990: AllocStack(0x18)
    //     0x1927990: sub             SP, SP, #0x18
    // 0x1927994: CheckStackOverflow
    //     0x1927994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927998: cmp             SP, x16
    //     0x192799c: b.ls            #0x1927a18
    // 0x19279a0: LoadField: r3 = r1->field_b
    //     0x19279a0: ldur            w3, [x1, #0xb]
    // 0x19279a4: DecompressPointer r3
    //     0x19279a4: add             x3, x3, HEAP, lsl #32
    // 0x19279a8: stur            x3, [fp, #-0x10]
    // 0x19279ac: LoadField: r0 = r3->field_13
    //     0x19279ac: ldur            w0, [x3, #0x13]
    // 0x19279b0: r1 = LoadInt32Instr(r0)
    //     0x19279b0: sbfx            x1, x0, #1, #0x1f
    // 0x19279b4: stur            x1, [fp, #-8]
    // 0x19279b8: cmp             x1, #1
    // 0x19279bc: b.le            #0x1927a08
    // 0x19279c0: r0 = 60
    //     0x19279c0: movz            x0, #0x3c
    // 0x19279c4: branchIfSmi(r2, 0x19279d0)
    //     0x19279c4: tbz             w2, #0, #0x19279d0
    // 0x19279c8: r0 = LoadClassIdInstr(r2)
    //     0x19279c8: ldur            x0, [x2, #-1]
    //     0x19279cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19279d0: str             x2, [SP]
    // 0x19279d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19279d4: sub             lr, x0, #1, lsl #12
    //     0x19279d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19279dc: blr             lr
    // 0x19279e0: mov             x2, x0
    // 0x19279e4: ldur            x0, [fp, #-8]
    // 0x19279e8: r1 = 1
    //     0x19279e8: movz            x1, #0x1
    // 0x19279ec: cmp             x1, x0
    // 0x19279f0: b.hs            #0x1927a20
    // 0x19279f4: r1 = LoadInt32Instr(r2)
    //     0x19279f4: sbfx            x1, x2, #1, #0x1f
    //     0x19279f8: tbz             w2, #0, #0x1927a00
    //     0x19279fc: ldur            x1, [x2, #7]
    // 0x1927a00: ldur            x2, [fp, #-0x10]
    // 0x1927a04: ArrayStore: r2[1] = r1  ; TypeUnknown_1
    //     0x1927a04: strb            w1, [x2, #0x18]
    // 0x1927a08: r0 = Null
    //     0x1927a08: mov             x0, NULL
    // 0x1927a0c: LeaveFrame
    //     0x1927a0c: mov             SP, fp
    //     0x1927a10: ldp             fp, lr, [SP], #0x10
    // 0x1927a14: ret
    //     0x1927a14: ret             
    // 0x1927a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927a1c: b               #0x19279a0
    // 0x1927a20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927a20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1927f84, size: 0x98
    // 0x1927f84: EnterFrame
    //     0x1927f84: stp             fp, lr, [SP, #-0x10]!
    //     0x1927f88: mov             fp, SP
    // 0x1927f8c: AllocStack(0x18)
    //     0x1927f8c: sub             SP, SP, #0x18
    // 0x1927f90: CheckStackOverflow
    //     0x1927f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927f94: cmp             SP, x16
    //     0x1927f98: b.ls            #0x1928010
    // 0x1927f9c: LoadField: r3 = r1->field_b
    //     0x1927f9c: ldur            w3, [x1, #0xb]
    // 0x1927fa0: DecompressPointer r3
    //     0x1927fa0: add             x3, x3, HEAP, lsl #32
    // 0x1927fa4: stur            x3, [fp, #-0x10]
    // 0x1927fa8: LoadField: r0 = r3->field_13
    //     0x1927fa8: ldur            w0, [x3, #0x13]
    // 0x1927fac: r1 = LoadInt32Instr(r0)
    //     0x1927fac: sbfx            x1, x0, #1, #0x1f
    // 0x1927fb0: stur            x1, [fp, #-8]
    // 0x1927fb4: cbz             x1, #0x1928000
    // 0x1927fb8: r0 = 60
    //     0x1927fb8: movz            x0, #0x3c
    // 0x1927fbc: branchIfSmi(r2, 0x1927fc8)
    //     0x1927fbc: tbz             w2, #0, #0x1927fc8
    // 0x1927fc0: r0 = LoadClassIdInstr(r2)
    //     0x1927fc0: ldur            x0, [x2, #-1]
    //     0x1927fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1927fc8: str             x2, [SP]
    // 0x1927fcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1927fcc: sub             lr, x0, #1, lsl #12
    //     0x1927fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1927fd4: blr             lr
    // 0x1927fd8: mov             x2, x0
    // 0x1927fdc: ldur            x0, [fp, #-8]
    // 0x1927fe0: r1 = 0
    //     0x1927fe0: movz            x1, #0
    // 0x1927fe4: cmp             x1, x0
    // 0x1927fe8: b.hs            #0x1928018
    // 0x1927fec: r1 = LoadInt32Instr(r2)
    //     0x1927fec: sbfx            x1, x2, #1, #0x1f
    //     0x1927ff0: tbz             w2, #0, #0x1927ff8
    //     0x1927ff4: ldur            x1, [x2, #7]
    // 0x1927ff8: ldur            x2, [fp, #-0x10]
    // 0x1927ffc: ArrayStore: r2[0] = r1  ; TypeUnknown_1
    //     0x1927ffc: strb            w1, [x2, #0x17]
    // 0x1928000: r0 = Null
    //     0x1928000: mov             x0, NULL
    // 0x1928004: LeaveFrame
    //     0x1928004: mov             SP, fp
    //     0x1928008: ldp             fp, lr, [SP], #0x10
    // 0x192800c: ret
    //     0x192800c: ret             
    // 0x1928010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1928010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1928014: b               #0x1927f9c
    // 0x1928018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1928018: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932888, size: 0x44
    // 0x1932888: LoadField: r2 = r1->field_b
    //     0x1932888: ldur            w2, [x1, #0xb]
    // 0x193288c: DecompressPointer r2
    //     0x193288c: add             x2, x2, HEAP, lsl #32
    // 0x1932890: LoadField: r3 = r2->field_13
    //     0x1932890: ldur            w3, [x2, #0x13]
    // 0x1932894: r0 = LoadInt32Instr(r3)
    //     0x1932894: sbfx            x0, x3, #1, #0x1f
    // 0x1932898: cmp             x0, #2
    // 0x193289c: b.le            #0x19328b4
    // 0x19328a0: r1 = 2
    //     0x19328a0: movz            x1, #0x2
    // 0x19328a4: cmp             x1, x0
    // 0x19328a8: b.hs            #0x19328c0
    // 0x19328ac: ArrayLoad: r1 = r2[2]  ; TypedUnsigned_1
    //     0x19328ac: ldrb            w1, [x2, #0x19]
    // 0x19328b0: b               #0x19328b8
    // 0x19328b4: r1 = 0
    //     0x19328b4: movz            x1, #0
    // 0x19328b8: lsl             x0, x1, #1
    // 0x19328bc: ret
    //     0x19328bc: ret             
    // 0x19328c0: EnterFrame
    //     0x19328c0: stp             fp, lr, [SP, #-0x10]!
    //     0x19328c4: mov             fp, SP
    // 0x19328c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19328c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1933414, size: 0x44
    // 0x1933414: LoadField: r2 = r1->field_b
    //     0x1933414: ldur            w2, [x1, #0xb]
    // 0x1933418: DecompressPointer r2
    //     0x1933418: add             x2, x2, HEAP, lsl #32
    // 0x193341c: LoadField: r3 = r2->field_13
    //     0x193341c: ldur            w3, [x2, #0x13]
    // 0x1933420: r0 = LoadInt32Instr(r3)
    //     0x1933420: sbfx            x0, x3, #1, #0x1f
    // 0x1933424: cmp             x0, #3
    // 0x1933428: b.le            #0x1933440
    // 0x193342c: r1 = 3
    //     0x193342c: movz            x1, #0x3
    // 0x1933430: cmp             x1, x0
    // 0x1933434: b.hs            #0x193344c
    // 0x1933438: ArrayLoad: r1 = r2[3]  ; TypedUnsigned_1
    //     0x1933438: ldrb            w1, [x2, #0x1a]
    // 0x193343c: b               #0x1933444
    // 0x1933440: r1 = 255
    //     0x1933440: movz            x1, #0xff
    // 0x1933444: lsl             x0, x1, #1
    // 0x1933448: ret
    //     0x1933448: ret             
    // 0x193344c: EnterFrame
    //     0x193344c: stp             fp, lr, [SP, #-0x10]!
    //     0x1933450: mov             fp, SP
    // 0x1933454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933454: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933fa4, size: 0x44
    // 0x1933fa4: LoadField: r2 = r1->field_b
    //     0x1933fa4: ldur            w2, [x1, #0xb]
    // 0x1933fa8: DecompressPointer r2
    //     0x1933fa8: add             x2, x2, HEAP, lsl #32
    // 0x1933fac: LoadField: r3 = r2->field_13
    //     0x1933fac: ldur            w3, [x2, #0x13]
    // 0x1933fb0: r0 = LoadInt32Instr(r3)
    //     0x1933fb0: sbfx            x0, x3, #1, #0x1f
    // 0x1933fb4: cmp             x0, #1
    // 0x1933fb8: b.le            #0x1933fd0
    // 0x1933fbc: r1 = 1
    //     0x1933fbc: movz            x1, #0x1
    // 0x1933fc0: cmp             x1, x0
    // 0x1933fc4: b.hs            #0x1933fdc
    // 0x1933fc8: ArrayLoad: r1 = r2[1]  ; TypedUnsigned_1
    //     0x1933fc8: ldrb            w1, [x2, #0x18]
    // 0x1933fcc: b               #0x1933fd4
    // 0x1933fd0: r1 = 0
    //     0x1933fd0: movz            x1, #0
    // 0x1933fd4: lsl             x0, x1, #1
    // 0x1933fd8: ret
    //     0x1933fd8: ret             
    // 0x1933fdc: EnterFrame
    //     0x1933fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1933fe0: mov             fp, SP
    // 0x1933fe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933fe4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934cc8, size: 0x40
    // 0x1934cc8: LoadField: r2 = r1->field_b
    //     0x1934cc8: ldur            w2, [x1, #0xb]
    // 0x1934ccc: DecompressPointer r2
    //     0x1934ccc: add             x2, x2, HEAP, lsl #32
    // 0x1934cd0: LoadField: r3 = r2->field_13
    //     0x1934cd0: ldur            w3, [x2, #0x13]
    // 0x1934cd4: r0 = LoadInt32Instr(r3)
    //     0x1934cd4: sbfx            x0, x3, #1, #0x1f
    // 0x1934cd8: cbz             x0, #0x1934cf0
    // 0x1934cdc: r1 = 0
    //     0x1934cdc: movz            x1, #0
    // 0x1934ce0: cmp             x1, x0
    // 0x1934ce4: b.hs            #0x1934cfc
    // 0x1934ce8: ArrayLoad: r1 = r2[0]  ; List_1
    //     0x1934ce8: ldrb            w1, [x2, #0x17]
    // 0x1934cec: b               #0x1934cf4
    // 0x1934cf0: r1 = 0
    //     0x1934cf0: movz            x1, #0
    // 0x1934cf4: lsl             x0, x1, #1
    // 0x1934cf8: ret
    //     0x1934cf8: ret             
    // 0x1934cfc: EnterFrame
    //     0x1934cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1934d00: mov             fp, SP
    // 0x1934d04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934d04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x193a940, size: 0x1ac
    // 0x193a940: EnterFrame
    //     0x193a940: stp             fp, lr, [SP, #-0x10]!
    //     0x193a944: mov             fp, SP
    // 0x193a948: AllocStack(0x10)
    //     0x193a948: sub             SP, SP, #0x10
    // 0x193a94c: CheckStackOverflow
    //     0x193a94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193a950: cmp             SP, x16
    //     0x193a954: b.ls            #0x193aae4
    // 0x193a958: ldr             x3, [fp, #0x10]
    // 0x193a95c: cmp             w3, NULL
    // 0x193a960: b.ne            #0x193a974
    // 0x193a964: r0 = false
    //     0x193a964: add             x0, NULL, #0x30  ; false
    // 0x193a968: LeaveFrame
    //     0x193a968: mov             SP, fp
    //     0x193a96c: ldp             fp, lr, [SP], #0x10
    // 0x193a970: ret
    //     0x193a970: ret             
    // 0x193a974: mov             x0, x3
    // 0x193a978: r2 = Null
    //     0x193a978: mov             x2, NULL
    // 0x193a97c: r1 = Null
    //     0x193a97c: mov             x1, NULL
    // 0x193a980: cmp             w0, NULL
    // 0x193a984: b.eq            #0x193aa1c
    // 0x193a988: branchIfSmi(r0, 0x193aa1c)
    //     0x193a988: tbz             w0, #0, #0x193aa1c
    // 0x193a98c: r3 = LoadClassIdInstr(r0)
    //     0x193a98c: ldur            x3, [x0, #-1]
    //     0x193a990: ubfx            x3, x3, #0xc, #0x14
    // 0x193a994: r17 = 11120
    //     0x193a994: movz            x17, #0x2b70
    // 0x193a998: cmp             x3, x17
    // 0x193a99c: b.eq            #0x193aa24
    // 0x193a9a0: r4 = LoadClassIdInstr(r0)
    //     0x193a9a0: ldur            x4, [x0, #-1]
    //     0x193a9a4: ubfx            x4, x4, #0xc, #0x14
    // 0x193a9a8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x193a9ac: ldr             x3, [x3, #0x18]
    // 0x193a9b0: ldr             x3, [x3, x4, lsl #3]
    // 0x193a9b4: LoadField: r3 = r3->field_2b
    //     0x193a9b4: ldur            w3, [x3, #0x2b]
    // 0x193a9b8: DecompressPointer r3
    //     0x193a9b8: add             x3, x3, HEAP, lsl #32
    // 0x193a9bc: cmp             w3, NULL
    // 0x193a9c0: b.eq            #0x193aa1c
    // 0x193a9c4: LoadField: r3 = r3->field_f
    //     0x193a9c4: ldur            w3, [x3, #0xf]
    // 0x193a9c8: lsr             x3, x3, #3
    // 0x193a9cc: r17 = 11120
    //     0x193a9cc: movz            x17, #0x2b70
    // 0x193a9d0: cmp             x3, x17
    // 0x193a9d4: b.eq            #0x193aa24
    // 0x193a9d8: r3 = SubtypeTestCache
    //     0x193a9d8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e410] SubtypeTestCache
    //     0x193a9dc: ldr             x3, [x3, #0x410]
    // 0x193a9e0: r30 = Subtype1TestCacheStub
    //     0x193a9e0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x193a9e4: LoadField: r30 = r30->field_7
    //     0x193a9e4: ldur            lr, [lr, #7]
    // 0x193a9e8: blr             lr
    // 0x193a9ec: cmp             w7, NULL
    // 0x193a9f0: b.eq            #0x193a9fc
    // 0x193a9f4: tbnz            w7, #4, #0x193aa1c
    // 0x193a9f8: b               #0x193aa24
    // 0x193a9fc: r8 = Color
    //     0x193a9fc: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e418] Type: Color
    //     0x193aa00: ldr             x8, [x8, #0x418]
    // 0x193aa04: r3 = SubtypeTestCache
    //     0x193aa04: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e420] SubtypeTestCache
    //     0x193aa08: ldr             x3, [x3, #0x420]
    // 0x193aa0c: r30 = InstanceOfStub
    //     0x193aa0c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193aa10: LoadField: r30 = r30->field_7
    //     0x193aa10: ldur            lr, [lr, #7]
    // 0x193aa14: blr             lr
    // 0x193aa18: b               #0x193aa28
    // 0x193aa1c: r0 = false
    //     0x193aa1c: add             x0, NULL, #0x30  ; false
    // 0x193aa20: b               #0x193aa28
    // 0x193aa24: r0 = true
    //     0x193aa24: add             x0, NULL, #0x20  ; true
    // 0x193aa28: tbnz            w0, #4, #0x193aad4
    // 0x193aa2c: ldr             x2, [fp, #0x18]
    // 0x193aa30: ldr             x1, [fp, #0x10]
    // 0x193aa34: r0 = LoadClassIdInstr(r1)
    //     0x193aa34: ldur            x0, [x1, #-1]
    //     0x193aa38: ubfx            x0, x0, #0xc, #0x14
    // 0x193aa3c: str             x1, [SP]
    // 0x193aa40: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193aa40: movz            x17, #0x66a6
    //     0x193aa44: movk            x17, #0x1, lsl #16
    //     0x193aa48: add             lr, x0, x17
    //     0x193aa4c: ldr             lr, [x21, lr, lsl #3]
    //     0x193aa50: blr             lr
    // 0x193aa54: ldr             x2, [fp, #0x18]
    // 0x193aa58: LoadField: r1 = r2->field_b
    //     0x193aa58: ldur            w1, [x2, #0xb]
    // 0x193aa5c: DecompressPointer r1
    //     0x193aa5c: add             x1, x1, HEAP, lsl #32
    // 0x193aa60: LoadField: r3 = r1->field_13
    //     0x193aa60: ldur            w3, [x1, #0x13]
    // 0x193aa64: cmp             w0, w3
    // 0x193aa68: b.ne            #0x193aad4
    // 0x193aa6c: ldr             x0, [fp, #0x10]
    // 0x193aa70: r1 = LoadClassIdInstr(r0)
    //     0x193aa70: ldur            x1, [x0, #-1]
    //     0x193aa74: ubfx            x1, x1, #0xc, #0x14
    // 0x193aa78: str             x0, [SP]
    // 0x193aa7c: mov             x0, x1
    // 0x193aa80: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x193aa80: movz            x17, #0x98c2
    //     0x193aa84: add             lr, x0, x17
    //     0x193aa88: ldr             lr, [x21, lr, lsl #3]
    //     0x193aa8c: blr             lr
    // 0x193aa90: ldr             x2, [fp, #0x18]
    // 0x193aa94: stur            x0, [fp, #-8]
    // 0x193aa98: LoadField: r1 = r2->field_7
    //     0x193aa98: ldur            w1, [x2, #7]
    // 0x193aa9c: DecompressPointer r1
    //     0x193aa9c: add             x1, x1, HEAP, lsl #32
    // 0x193aaa0: r0 = _GrowableList.of()
    //     0x193aaa0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193aaa4: mov             x1, x0
    // 0x193aaa8: r0 = hashAll()
    //     0x193aaa8: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193aaac: ldur            x1, [fp, #-8]
    // 0x193aab0: r2 = LoadInt32Instr(r1)
    //     0x193aab0: sbfx            x2, x1, #1, #0x1f
    //     0x193aab4: tbz             w1, #0, #0x193aabc
    //     0x193aab8: ldur            x2, [x1, #7]
    // 0x193aabc: cmp             x2, x0
    // 0x193aac0: r16 = true
    //     0x193aac0: add             x16, NULL, #0x20  ; true
    // 0x193aac4: r17 = false
    //     0x193aac4: add             x17, NULL, #0x30  ; false
    // 0x193aac8: csel            x1, x16, x17, eq
    // 0x193aacc: mov             x0, x1
    // 0x193aad0: b               #0x193aad8
    // 0x193aad4: r0 = false
    //     0x193aad4: add             x0, NULL, #0x30  ; false
    // 0x193aad8: LeaveFrame
    //     0x193aad8: mov             SP, fp
    //     0x193aadc: ldp             fp, lr, [SP], #0x10
    // 0x193aae0: ret
    //     0x193aae0: ret             
    // 0x193aae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193aae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193aae8: b               #0x193a958
  }
}

// class id: 11107, size: 0x10, field offset: 0x10
class ColorRgba8 extends ColorUint8 {
}

// class id: 11108, size: 0x10, field offset: 0x10
class ColorRgb8 extends ColorUint8 {
}
