// lib: , url: package:image/src/util/output_buffer.dart

// class id: 1049634, size: 0x8
class :: {
}

// class id: 2995, size: 0x18, field offset: 0x8
class OutputBuffer extends Object {

  _ rewind(/* No info */) {
    // ** addr: 0xdc61b4, size: 0xc
    // 0xdc61b4: StoreField: r1->field_7 = rZR
    //     0xdc61b4: stur            xzr, [x1, #7]
    // 0xdc61b8: r0 = Null
    //     0xdc61b8: mov             x0, NULL
    // 0xdc61bc: ret
    //     0xdc61bc: ret             
  }
  _ getBytes(/* No info */) {
    // ** addr: 0x1008b6c, size: 0x78
    // 0x1008b6c: EnterFrame
    //     0x1008b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1008b70: mov             fp, SP
    // 0x1008b74: AllocStack(0x20)
    //     0x1008b74: sub             SP, SP, #0x20
    // 0x1008b78: SetupParameters(OutputBuffer this /* r1 => r1, fp-0x10 */)
    //     0x1008b78: stur            x1, [fp, #-0x10]
    // 0x1008b7c: CheckStackOverflow
    //     0x1008b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008b80: cmp             SP, x16
    //     0x1008b84: b.ls            #0x1008bdc
    // 0x1008b88: LoadField: r0 = r1->field_13
    //     0x1008b88: ldur            w0, [x1, #0x13]
    // 0x1008b8c: DecompressPointer r0
    //     0x1008b8c: add             x0, x0, HEAP, lsl #32
    // 0x1008b90: stur            x0, [fp, #-8]
    // 0x1008b94: r0 = _ByteBuffer()
    //     0x1008b94: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1008b98: mov             x2, x0
    // 0x1008b9c: ldur            x0, [fp, #-8]
    // 0x1008ba0: StoreField: r2->field_7 = r0
    //     0x1008ba0: stur            w0, [x2, #7]
    // 0x1008ba4: ldur            x0, [fp, #-0x10]
    // 0x1008ba8: LoadField: r3 = r0->field_7
    //     0x1008ba8: ldur            x3, [x0, #7]
    // 0x1008bac: r0 = BoxInt64Instr(r3)
    //     0x1008bac: sbfiz           x0, x3, #1, #0x1f
    //     0x1008bb0: cmp             x3, x0, asr #1
    //     0x1008bb4: b.eq            #0x1008bc0
    //     0x1008bb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008bbc: stur            x3, [x0, #7]
    // 0x1008bc0: stp             x0, xzr, [SP]
    // 0x1008bc4: mov             x1, x2
    // 0x1008bc8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1008bc8: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1008bcc: r0 = asUint8List()
    //     0x1008bcc: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1008bd0: LeaveFrame
    //     0x1008bd0: mov             SP, fp
    //     0x1008bd4: ldp             fp, lr, [SP], #0x10
    // 0x1008bd8: ret
    //     0x1008bd8: ret             
    // 0x1008bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008be0: b               #0x1008b88
  }
  _ writeBytes(/* No info */) {
    // ** addr: 0x10093ac, size: 0x530
    // 0x10093ac: EnterFrame
    //     0x10093ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10093b0: mov             fp, SP
    // 0x10093b4: AllocStack(0x60)
    //     0x10093b4: sub             SP, SP, #0x60
    // 0x10093b8: SetupParameters(OutputBuffer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x10093b8: stur            x1, [fp, #-8]
    //     0x10093bc: mov             x16, x2
    //     0x10093c0: mov             x2, x1
    //     0x10093c4: mov             x1, x16
    //     0x10093c8: stur            x1, [fp, #-0x10]
    // 0x10093cc: CheckStackOverflow
    //     0x10093cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10093d0: cmp             SP, x16
    //     0x10093d4: b.ls            #0x10098cc
    // 0x10093d8: r0 = LoadClassIdInstr(r1)
    //     0x10093d8: ldur            x0, [x1, #-1]
    //     0x10093dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10093e0: str             x1, [SP]
    // 0x10093e4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10093e4: movz            x17, #0x66a6
    //     0x10093e8: movk            x17, #0x1, lsl #16
    //     0x10093ec: add             lr, x0, x17
    //     0x10093f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10093f4: blr             lr
    // 0x10093f8: r2 = LoadInt32Instr(r0)
    //     0x10093f8: sbfx            x2, x0, #1, #0x1f
    //     0x10093fc: tbz             w0, #0, #0x1009404
    //     0x1009400: ldur            x2, [x0, #7]
    // 0x1009404: stur            x2, [fp, #-0x40]
    // 0x1009408: mov             x3, THR
    // 0x100940c: stur            x3, [fp, #-0x38]
    // 0x1009410: ldur            x5, [fp, #-8]
    // 0x1009414: CheckStackOverflow
    //     0x1009414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009418: cmp             SP, x16
    //     0x100941c: b.ls            #0x10098d4
    // 0x1009420: LoadField: r4 = r5->field_7
    //     0x1009420: ldur            x4, [x5, #7]
    // 0x1009424: stur            x4, [fp, #-0x58]
    // 0x1009428: add             x6, x4, x2
    // 0x100942c: stur            x6, [fp, #-0x50]
    // 0x1009430: LoadField: r7 = r5->field_13
    //     0x1009430: ldur            w7, [x5, #0x13]
    // 0x1009434: DecompressPointer r7
    //     0x1009434: add             x7, x7, HEAP, lsl #32
    // 0x1009438: stur            x7, [fp, #-0x30]
    // 0x100943c: LoadField: r8 = r7->field_13
    //     0x100943c: ldur            w8, [x7, #0x13]
    // 0x1009440: stur            x8, [fp, #-0x28]
    // 0x1009444: r9 = LoadInt32Instr(r8)
    //     0x1009444: sbfx            x9, x8, #1, #0x1f
    // 0x1009448: stur            x9, [fp, #-0x20]
    // 0x100944c: cmp             x6, x9
    // 0x1009450: b.le            #0x1009624
    // 0x1009454: sub             x0, x6, x9
    // 0x1009458: add             x6, x9, x0
    // 0x100945c: stur            x6, [fp, #-0x18]
    // 0x1009460: r0 = BoxInt64Instr(r6)
    //     0x1009460: sbfiz           x0, x6, #1, #0x1f
    //     0x1009464: cmp             x6, x0, asr #1
    //     0x1009468: b.eq            #0x1009474
    //     0x100946c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1009470: stur            x6, [x0, #7]
    // 0x1009474: mov             x4, x0
    // 0x1009478: r0 = AllocateUint8Array()
    //     0x1009478: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x100947c: mov             x4, x0
    // 0x1009480: ldur            x0, [fp, #-0x20]
    // 0x1009484: stur            x4, [fp, #-0x48]
    // 0x1009488: tbz             x0, #0x3f, #0x1009494
    // 0x100948c: ldur            x3, [fp, #-0x18]
    // 0x1009490: b               #0x10094a0
    // 0x1009494: ldur            x3, [fp, #-0x18]
    // 0x1009498: cmp             x0, x3
    // 0x100949c: b.le            #0x10094b0
    // 0x10094a0: ldur            x2, [fp, #-0x28]
    // 0x10094a4: r1 = 0
    //     0x10094a4: movz            x1, #0
    // 0x10094a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10094a8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10094ac: r0 = checkValidRange()
    //     0x10094ac: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x10094b0: ldur            x2, [fp, #-0x20]
    // 0x10094b4: cbnz            x2, #0x10094c4
    // 0x10094b8: ldur            x20, [fp, #-0x48]
    // 0x10094bc: ldur            x23, [fp, #-0x38]
    // 0x10094c0: b               #0x10095f0
    // 0x10094c4: ldur            x0, [fp, #-0x28]
    // 0x10094c8: cmp             w0, #0x800
    // 0x10094cc: b.ge            #0x10095a4
    // 0x10094d0: ldur            x5, [fp, #-0x30]
    // 0x10094d4: ldur            x20, [fp, #-0x48]
    // 0x10094d8: mov             x2, x0
    // 0x10094dc: add             x1, x5, #0x17
    // 0x10094e0: add             x0, x20, #0x17
    // 0x10094e4: cbz             x2, #0x100959c
    // 0x10094e8: cmp             x0, x1
    // 0x10094ec: b.ls            #0x1009554
    // 0x10094f0: sxtw            x2, w2
    // 0x10094f4: add             x16, x1, x2, asr #1
    // 0x10094f8: cmp             x0, x16
    // 0x10094fc: b.hs            #0x1009554
    // 0x1009500: mov             x1, x16
    // 0x1009504: add             x0, x0, x2, asr #1
    // 0x1009508: tbz             w2, #4, #0x1009514
    // 0x100950c: ldr             x16, [x1, #-8]!
    // 0x1009510: str             x16, [x0, #-8]!
    // 0x1009514: tbz             w2, #3, #0x1009520
    // 0x1009518: ldr             w16, [x1, #-4]!
    // 0x100951c: str             w16, [x0, #-4]!
    // 0x1009520: tbz             w2, #2, #0x100952c
    // 0x1009524: ldrh            w16, [x1, #-2]!
    // 0x1009528: strh            w16, [x0, #-2]!
    // 0x100952c: tbz             w2, #1, #0x1009538
    // 0x1009530: ldrb            w16, [x1, #-1]!
    // 0x1009534: strb            w16, [x0, #-1]!
    // 0x1009538: ands            w2, w2, #0xffffffe1
    // 0x100953c: b.eq            #0x100959c
    // 0x1009540: ldp             x16, x17, [x1, #-0x10]!
    // 0x1009544: stp             x16, x17, [x0, #-0x10]!
    // 0x1009548: subs            w2, w2, #0x20
    // 0x100954c: b.ne            #0x1009540
    // 0x1009550: b               #0x100959c
    // 0x1009554: tbz             w2, #4, #0x1009560
    // 0x1009558: ldr             x16, [x1], #8
    // 0x100955c: str             x16, [x0], #8
    // 0x1009560: tbz             w2, #3, #0x100956c
    // 0x1009564: ldr             w16, [x1], #4
    // 0x1009568: str             w16, [x0], #4
    // 0x100956c: tbz             w2, #2, #0x1009578
    // 0x1009570: ldrh            w16, [x1], #2
    // 0x1009574: strh            w16, [x0], #2
    // 0x1009578: tbz             w2, #1, #0x1009584
    // 0x100957c: ldrb            w16, [x1], #1
    // 0x1009580: strb            w16, [x0], #1
    // 0x1009584: ands            w2, w2, #0xffffffe1
    // 0x1009588: b.eq            #0x100959c
    // 0x100958c: ldp             x16, x17, [x1], #0x10
    // 0x1009590: stp             x16, x17, [x0], #0x10
    // 0x1009594: subs            w2, w2, #0x20
    // 0x1009598: b.ne            #0x100958c
    // 0x100959c: ldur            x23, [fp, #-0x38]
    // 0x10095a0: b               #0x10095f0
    // 0x10095a4: ldur            x5, [fp, #-0x30]
    // 0x10095a8: ldur            x20, [fp, #-0x48]
    // 0x10095ac: ldur            x23, [fp, #-0x38]
    // 0x10095b0: LoadField: r0 = r20->field_7
    //     0x10095b0: ldur            x0, [x20, #7]
    // 0x10095b4: LoadField: r1 = r5->field_7
    //     0x10095b4: ldur            x1, [x5, #7]
    // 0x10095b8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x10095b8: ldr             x9, [x23, #0x890]
    //     0x10095bc: mov             x17, fp
    //     0x10095c0: str             fp, [SP, #-8]!
    //     0x10095c4: mov             fp, SP
    //     0x10095c8: and             SP, SP, #0xfffffffffffffff0
    //     0x10095cc: mov             x19, sp
    //     0x10095d0: mov             sp, SP
    //     0x10095d4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x10095d8: blr             x9
    //     0x10095dc: movz            x16, #0x8
    //     0x10095e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x10095e4: mov             sp, x19
    //     0x10095e8: mov             SP, fp
    //     0x10095ec: ldr             fp, [SP], #8
    // 0x10095f0: ldur            x7, [fp, #-8]
    // 0x10095f4: mov             x0, x20
    // 0x10095f8: StoreField: r7->field_13 = r0
    //     0x10095f8: stur            w0, [x7, #0x13]
    //     0x10095fc: ldurb           w16, [x7, #-1]
    //     0x1009600: ldurb           w17, [x0, #-1]
    //     0x1009604: and             x16, x17, x16, lsr #2
    //     0x1009608: tst             x16, HEAP, lsr #32
    //     0x100960c: b.eq            #0x1009614
    //     0x1009610: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1009614: mov             x5, x7
    // 0x1009618: mov             x3, x23
    // 0x100961c: ldur            x2, [fp, #-0x40]
    // 0x1009620: b               #0x1009414
    // 0x1009624: mov             x16, x7
    // 0x1009628: mov             x7, x5
    // 0x100962c: mov             x5, x16
    // 0x1009630: mov             x2, x9
    // 0x1009634: tbnz            x4, #0x3f, #0x1009640
    // 0x1009638: cmp             x4, x6
    // 0x100963c: b.le            #0x1009668
    // 0x1009640: r0 = BoxInt64Instr(r6)
    //     0x1009640: sbfiz           x0, x6, #1, #0x1f
    //     0x1009644: cmp             x6, x0, asr #1
    //     0x1009648: b.eq            #0x1009654
    //     0x100964c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1009650: stur            x6, [x0, #7]
    // 0x1009654: mov             x1, x4
    // 0x1009658: mov             x3, x2
    // 0x100965c: mov             x2, x0
    // 0x1009660: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1009660: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1009664: r0 = checkValidRange()
    //     0x1009664: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1009668: ldur            x2, [fp, #-0x10]
    // 0x100966c: r0 = LoadClassIdInstr(r2)
    //     0x100966c: ldur            x0, [x2, #-1]
    //     0x1009670: ubfx            x0, x0, #0xc, #0x14
    // 0x1009674: sub             x16, x0, #0x70
    // 0x1009678: cmp             x16, #0x37
    // 0x100967c: b.hi            #0x100987c
    // 0x1009680: r0 = LoadClassIdInstr(r2)
    //     0x1009680: ldur            x0, [x2, #-1]
    //     0x1009684: ubfx            x0, x0, #0xc, #0x14
    // 0x1009688: mov             x1, x2
    // 0x100968c: r0 = GDT[cid_x0 + -0xe5c]()
    //     0x100968c: sub             lr, x0, #0xe5c
    //     0x1009690: ldr             lr, [x21, lr, lsl #3]
    //     0x1009694: blr             lr
    // 0x1009698: cmp             x0, #1
    // 0x100969c: b.ne            #0x1009868
    // 0x10096a0: ldur            x5, [fp, #-0x10]
    // 0x10096a4: ldur            x2, [fp, #-0x58]
    // 0x10096a8: ldur            x3, [fp, #-0x50]
    // 0x10096ac: sub             x1, x3, x2
    // 0x10096b0: stur            x1, [fp, #-0x18]
    // 0x10096b4: r0 = LoadClassIdInstr(r5)
    //     0x10096b4: ldur            x0, [x5, #-1]
    //     0x10096b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10096bc: str             x5, [SP]
    // 0x10096c0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10096c0: movz            x17, #0x66a6
    //     0x10096c4: movk            x17, #0x1, lsl #16
    //     0x10096c8: add             lr, x0, x17
    //     0x10096cc: ldr             lr, [x21, lr, lsl #3]
    //     0x10096d0: blr             lr
    // 0x10096d4: r1 = LoadInt32Instr(r0)
    //     0x10096d4: sbfx            x1, x0, #1, #0x1f
    //     0x10096d8: tbz             w0, #0, #0x10096e0
    //     0x10096dc: ldur            x1, [x0, #7]
    // 0x10096e0: ldur            x2, [fp, #-0x18]
    // 0x10096e4: cmp             x1, x2
    // 0x10096e8: b.lt            #0x10098c0
    // 0x10096ec: cbz             x2, #0x100989c
    // 0x10096f0: r0 = BoxInt64Instr(r2)
    //     0x10096f0: sbfiz           x0, x2, #1, #0x1f
    //     0x10096f4: cmp             x2, x0, asr #1
    //     0x10096f8: b.eq            #0x1009704
    //     0x10096fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1009700: stur            x2, [x0, #7]
    // 0x1009704: mov             x3, x0
    // 0x1009708: cmp             w3, #0x800
    // 0x100970c: b.ge            #0x1009804
    // 0x1009710: ldur            x5, [fp, #-0x10]
    // 0x1009714: ldur            x4, [fp, #-0x58]
    // 0x1009718: ldur            x6, [fp, #-0x30]
    // 0x100971c: r0 = BoxInt64Instr(r4)
    //     0x100971c: sbfiz           x0, x4, #1, #0x1f
    //     0x1009720: cmp             x4, x0, asr #1
    //     0x1009724: b.eq            #0x1009730
    //     0x1009728: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100972c: stur            x4, [x0, #7]
    // 0x1009730: LoadField: r1 = r5->field_7
    //     0x1009730: ldur            x1, [x5, #7]
    // 0x1009734: mov             x4, x3
    // 0x1009738: mov             x3, x1
    // 0x100973c: sxtw            x0, w0
    // 0x1009740: add             x2, x6, x0, asr #1
    // 0x1009744: add             x2, x2, #0x17
    // 0x1009748: cbz             x4, #0x1009800
    // 0x100974c: cmp             x2, x3
    // 0x1009750: b.ls            #0x10097b8
    // 0x1009754: sxtw            x4, w4
    // 0x1009758: add             x16, x3, x4, asr #1
    // 0x100975c: cmp             x2, x16
    // 0x1009760: b.hs            #0x10097b8
    // 0x1009764: mov             x3, x16
    // 0x1009768: add             x2, x2, x4, asr #1
    // 0x100976c: tbz             w4, #4, #0x1009778
    // 0x1009770: ldr             x16, [x3, #-8]!
    // 0x1009774: str             x16, [x2, #-8]!
    // 0x1009778: tbz             w4, #3, #0x1009784
    // 0x100977c: ldr             w16, [x3, #-4]!
    // 0x1009780: str             w16, [x2, #-4]!
    // 0x1009784: tbz             w4, #2, #0x1009790
    // 0x1009788: ldrh            w16, [x3, #-2]!
    // 0x100978c: strh            w16, [x2, #-2]!
    // 0x1009790: tbz             w4, #1, #0x100979c
    // 0x1009794: ldrb            w16, [x3, #-1]!
    // 0x1009798: strb            w16, [x2, #-1]!
    // 0x100979c: ands            w4, w4, #0xffffffe1
    // 0x10097a0: b.eq            #0x1009800
    // 0x10097a4: ldp             x16, x17, [x3, #-0x10]!
    // 0x10097a8: stp             x16, x17, [x2, #-0x10]!
    // 0x10097ac: subs            w4, w4, #0x20
    // 0x10097b0: b.ne            #0x10097a4
    // 0x10097b4: b               #0x1009800
    // 0x10097b8: tbz             w4, #4, #0x10097c4
    // 0x10097bc: ldr             x16, [x3], #8
    // 0x10097c0: str             x16, [x2], #8
    // 0x10097c4: tbz             w4, #3, #0x10097d0
    // 0x10097c8: ldr             w16, [x3], #4
    // 0x10097cc: str             w16, [x2], #4
    // 0x10097d0: tbz             w4, #2, #0x10097dc
    // 0x10097d4: ldrh            w16, [x3], #2
    // 0x10097d8: strh            w16, [x2], #2
    // 0x10097dc: tbz             w4, #1, #0x10097e8
    // 0x10097e0: ldrb            w16, [x3], #1
    // 0x10097e4: strb            w16, [x2], #1
    // 0x10097e8: ands            w4, w4, #0xffffffe1
    // 0x10097ec: b.eq            #0x1009800
    // 0x10097f0: ldp             x16, x17, [x3], #0x10
    // 0x10097f4: stp             x16, x17, [x2], #0x10
    // 0x10097f8: subs            w4, w4, #0x20
    // 0x10097fc: b.ne            #0x10097f0
    // 0x1009800: b               #0x100989c
    // 0x1009804: ldur            x5, [fp, #-0x10]
    // 0x1009808: ldur            x4, [fp, #-0x58]
    // 0x100980c: ldur            x6, [fp, #-0x30]
    // 0x1009810: LoadField: r0 = r6->field_7
    //     0x1009810: ldur            x0, [x6, #7]
    // 0x1009814: add             x1, x0, x4
    // 0x1009818: LoadField: r0 = r5->field_7
    //     0x1009818: ldur            x0, [x5, #7]
    // 0x100981c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x100981c: mov             x3, THR
    //     0x1009820: ldr             x9, [x3, #0x890]
    //     0x1009824: mov             x16, x0
    //     0x1009828: mov             x0, x1
    //     0x100982c: mov             x1, x16
    //     0x1009830: mov             x17, fp
    //     0x1009834: str             fp, [SP, #-8]!
    //     0x1009838: mov             fp, SP
    //     0x100983c: and             SP, SP, #0xfffffffffffffff0
    //     0x1009840: mov             x19, sp
    //     0x1009844: mov             sp, SP
    //     0x1009848: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x100984c: blr             x9
    //     0x1009850: movz            x16, #0x8
    //     0x1009854: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1009858: mov             sp, x19
    //     0x100985c: mov             SP, fp
    //     0x1009860: ldr             fp, [SP], #8
    // 0x1009864: b               #0x100989c
    // 0x1009868: ldur            x5, [fp, #-0x10]
    // 0x100986c: ldur            x4, [fp, #-0x58]
    // 0x1009870: ldur            x3, [fp, #-0x50]
    // 0x1009874: ldur            x6, [fp, #-0x30]
    // 0x1009878: b               #0x100988c
    // 0x100987c: mov             x5, x2
    // 0x1009880: ldur            x4, [fp, #-0x58]
    // 0x1009884: ldur            x3, [fp, #-0x50]
    // 0x1009888: ldur            x6, [fp, #-0x30]
    // 0x100988c: mov             x1, x6
    // 0x1009890: mov             x2, x4
    // 0x1009894: r6 = 0
    //     0x1009894: movz            x6, #0
    // 0x1009898: r0 = _slowSetRange()
    //     0x1009898: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x100989c: ldur            x0, [fp, #-8]
    // 0x10098a0: ldur            x1, [fp, #-0x40]
    // 0x10098a4: LoadField: r2 = r0->field_7
    //     0x10098a4: ldur            x2, [x0, #7]
    // 0x10098a8: add             x3, x2, x1
    // 0x10098ac: StoreField: r0->field_7 = r3
    //     0x10098ac: stur            x3, [x0, #7]
    // 0x10098b0: r0 = Null
    //     0x10098b0: mov             x0, NULL
    // 0x10098b4: LeaveFrame
    //     0x10098b4: mov             SP, fp
    //     0x10098b8: ldp             fp, lr, [SP], #0x10
    // 0x10098bc: ret
    //     0x10098bc: ret             
    // 0x10098c0: r0 = tooFew()
    //     0x10098c0: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x10098c4: r0 = Throw()
    //     0x10098c4: bl              #0x1a64ebc  ; ThrowStub
    // 0x10098c8: brk             #0
    // 0x10098cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10098cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10098d0: b               #0x10093d8
    // 0x10098d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10098d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10098d8: b               #0x1009420
  }
  _ _expandBuffer(/* No info */) {
    // ** addr: 0x10098dc, size: 0x268
    // 0x10098dc: EnterFrame
    //     0x10098dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10098e0: mov             fp, SP
    // 0x10098e4: AllocStack(0x30)
    //     0x10098e4: sub             SP, SP, #0x30
    // 0x10098e8: SetupParameters(OutputBuffer this /* r1 => r2, fp-0x28 */, [dynamic _ = Null /* r0 */])
    //     0x10098e8: mov             x2, x1
    //     0x10098ec: stur            x1, [fp, #-0x28]
    //     0x10098f0: ldur            w0, [x4, #0x13]
    //     0x10098f4: sub             x1, x0, #2
    //     0x10098f8: cmp             w1, #2
    //     0x10098fc: b.lt            #0x100990c
    //     0x1009900: add             x0, fp, w1, sxtw #2
    //     0x1009904: ldr             x0, [x0, #8]
    //     0x1009908: b               #0x1009910
    //     0x100990c: mov             x0, NULL
    // 0x1009910: CheckStackOverflow
    //     0x1009910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009914: cmp             SP, x16
    //     0x1009918: b.ls            #0x1009b3c
    // 0x100991c: cmp             w0, NULL
    // 0x1009920: b.eq            #0x1009938
    // 0x1009924: r1 = LoadInt32Instr(r0)
    //     0x1009924: sbfx            x1, x0, #1, #0x1f
    //     0x1009928: tbz             w0, #0, #0x1009930
    //     0x100992c: ldur            x1, [x0, #7]
    // 0x1009930: mov             x0, x1
    // 0x1009934: b               #0x100995c
    // 0x1009938: LoadField: r0 = r2->field_13
    //     0x1009938: ldur            w0, [x2, #0x13]
    // 0x100993c: DecompressPointer r0
    //     0x100993c: add             x0, x0, HEAP, lsl #32
    // 0x1009940: LoadField: r1 = r0->field_13
    //     0x1009940: ldur            w1, [x0, #0x13]
    // 0x1009944: r0 = LoadInt32Instr(r1)
    //     0x1009944: sbfx            x0, x1, #1, #0x1f
    // 0x1009948: cbnz            x0, #0x1009954
    // 0x100994c: r0 = 8192
    //     0x100994c: movz            x0, #0x2000
    // 0x1009950: b               #0x100995c
    // 0x1009954: lsl             x1, x0, #1
    // 0x1009958: mov             x0, x1
    // 0x100995c: LoadField: r3 = r2->field_13
    //     0x100995c: ldur            w3, [x2, #0x13]
    // 0x1009960: DecompressPointer r3
    //     0x1009960: add             x3, x3, HEAP, lsl #32
    // 0x1009964: stur            x3, [fp, #-0x20]
    // 0x1009968: LoadField: r5 = r3->field_13
    //     0x1009968: ldur            w5, [x3, #0x13]
    // 0x100996c: stur            x5, [fp, #-0x18]
    // 0x1009970: r6 = LoadInt32Instr(r5)
    //     0x1009970: sbfx            x6, x5, #1, #0x1f
    // 0x1009974: stur            x6, [fp, #-0x10]
    // 0x1009978: add             x7, x6, x0
    // 0x100997c: stur            x7, [fp, #-8]
    // 0x1009980: r0 = BoxInt64Instr(r7)
    //     0x1009980: sbfiz           x0, x7, #1, #0x1f
    //     0x1009984: cmp             x7, x0, asr #1
    //     0x1009988: b.eq            #0x1009994
    //     0x100998c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1009990: stur            x7, [x0, #7]
    // 0x1009994: mov             x4, x0
    // 0x1009998: r0 = AllocateUint8Array()
    //     0x1009998: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x100999c: mov             x4, x0
    // 0x10099a0: ldur            x0, [fp, #-0x10]
    // 0x10099a4: stur            x4, [fp, #-0x30]
    // 0x10099a8: tbz             x0, #0x3f, #0x10099b4
    // 0x10099ac: ldur            x3, [fp, #-8]
    // 0x10099b0: b               #0x10099c0
    // 0x10099b4: ldur            x3, [fp, #-8]
    // 0x10099b8: cmp             x0, x3
    // 0x10099bc: b.le            #0x10099d0
    // 0x10099c0: ldur            x2, [fp, #-0x18]
    // 0x10099c4: r1 = 0
    //     0x10099c4: movz            x1, #0
    // 0x10099c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10099c8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10099cc: r0 = checkValidRange()
    //     0x10099cc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x10099d0: ldur            x2, [fp, #-0x10]
    // 0x10099d4: cbnz            x2, #0x10099e0
    // 0x10099d8: ldur            x23, [fp, #-0x30]
    // 0x10099dc: b               #0x1009b08
    // 0x10099e0: ldur            x20, [fp, #-0x18]
    // 0x10099e4: cmp             w20, #0x800
    // 0x10099e8: b.ge            #0x1009abc
    // 0x10099ec: ldur            x24, [fp, #-0x20]
    // 0x10099f0: ldur            x23, [fp, #-0x30]
    // 0x10099f4: mov             x0, x20
    // 0x10099f8: add             x25, x24, #0x17
    // 0x10099fc: add             x20, x23, #0x17
    // 0x1009a00: cbz             x0, #0x1009ab8
    // 0x1009a04: cmp             x20, x25
    // 0x1009a08: b.ls            #0x1009a70
    // 0x1009a0c: sxtw            x0, w0
    // 0x1009a10: add             x16, x25, x0, asr #1
    // 0x1009a14: cmp             x20, x16
    // 0x1009a18: b.hs            #0x1009a70
    // 0x1009a1c: mov             x25, x16
    // 0x1009a20: add             x20, x20, x0, asr #1
    // 0x1009a24: tbz             w0, #4, #0x1009a30
    // 0x1009a28: ldr             x16, [x25, #-8]!
    // 0x1009a2c: str             x16, [x20, #-8]!
    // 0x1009a30: tbz             w0, #3, #0x1009a3c
    // 0x1009a34: ldr             w16, [x25, #-4]!
    // 0x1009a38: str             w16, [x20, #-4]!
    // 0x1009a3c: tbz             w0, #2, #0x1009a48
    // 0x1009a40: ldrh            w16, [x25, #-2]!
    // 0x1009a44: strh            w16, [x20, #-2]!
    // 0x1009a48: tbz             w0, #1, #0x1009a54
    // 0x1009a4c: ldrb            w16, [x25, #-1]!
    // 0x1009a50: strb            w16, [x20, #-1]!
    // 0x1009a54: ands            w0, w0, #0xffffffe1
    // 0x1009a58: b.eq            #0x1009ab8
    // 0x1009a5c: ldp             x16, x17, [x25, #-0x10]!
    // 0x1009a60: stp             x16, x17, [x20, #-0x10]!
    // 0x1009a64: subs            w0, w0, #0x20
    // 0x1009a68: b.ne            #0x1009a5c
    // 0x1009a6c: b               #0x1009ab8
    // 0x1009a70: tbz             w0, #4, #0x1009a7c
    // 0x1009a74: ldr             x16, [x25], #8
    // 0x1009a78: str             x16, [x20], #8
    // 0x1009a7c: tbz             w0, #3, #0x1009a88
    // 0x1009a80: ldr             w16, [x25], #4
    // 0x1009a84: str             w16, [x20], #4
    // 0x1009a88: tbz             w0, #2, #0x1009a94
    // 0x1009a8c: ldrh            w16, [x25], #2
    // 0x1009a90: strh            w16, [x20], #2
    // 0x1009a94: tbz             w0, #1, #0x1009aa0
    // 0x1009a98: ldrb            w16, [x25], #1
    // 0x1009a9c: strb            w16, [x20], #1
    // 0x1009aa0: ands            w0, w0, #0xffffffe1
    // 0x1009aa4: b.eq            #0x1009ab8
    // 0x1009aa8: ldp             x16, x17, [x25], #0x10
    // 0x1009aac: stp             x16, x17, [x20], #0x10
    // 0x1009ab0: subs            w0, w0, #0x20
    // 0x1009ab4: b.ne            #0x1009aa8
    // 0x1009ab8: b               #0x1009b08
    // 0x1009abc: ldur            x24, [fp, #-0x20]
    // 0x1009ac0: ldur            x23, [fp, #-0x30]
    // 0x1009ac4: LoadField: r0 = r23->field_7
    //     0x1009ac4: ldur            x0, [x23, #7]
    // 0x1009ac8: LoadField: r1 = r24->field_7
    //     0x1009ac8: ldur            x1, [x24, #7]
    // 0x1009acc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1009acc: mov             x20, THR
    //     0x1009ad0: ldr             x9, [x20, #0x890]
    //     0x1009ad4: mov             x17, fp
    //     0x1009ad8: str             fp, [SP, #-8]!
    //     0x1009adc: mov             fp, SP
    //     0x1009ae0: and             SP, SP, #0xfffffffffffffff0
    //     0x1009ae4: mov             x19, sp
    //     0x1009ae8: mov             sp, SP
    //     0x1009aec: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1009af0: blr             x9
    //     0x1009af4: movz            x16, #0x8
    //     0x1009af8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1009afc: mov             sp, x19
    //     0x1009b00: mov             SP, fp
    //     0x1009b04: ldr             fp, [SP], #8
    // 0x1009b08: ldur            x1, [fp, #-0x28]
    // 0x1009b0c: mov             x0, x23
    // 0x1009b10: StoreField: r1->field_13 = r0
    //     0x1009b10: stur            w0, [x1, #0x13]
    //     0x1009b14: ldurb           w16, [x1, #-1]
    //     0x1009b18: ldurb           w17, [x0, #-1]
    //     0x1009b1c: and             x16, x17, x16, lsr #2
    //     0x1009b20: tst             x16, HEAP, lsr #32
    //     0x1009b24: b.eq            #0x1009b2c
    //     0x1009b28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1009b2c: r0 = Null
    //     0x1009b2c: mov             x0, NULL
    // 0x1009b30: LeaveFrame
    //     0x1009b30: mov             SP, fp
    //     0x1009b34: ldp             fp, lr, [SP], #0x10
    // 0x1009b38: ret
    //     0x1009b38: ret             
    // 0x1009b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1009b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1009b40: b               #0x100991c
  }
  _ writeUint32(/* No info */) {
    // ** addr: 0x1009b44, size: 0x138
    // 0x1009b44: EnterFrame
    //     0x1009b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1009b48: mov             fp, SP
    // 0x1009b4c: AllocStack(0x10)
    //     0x1009b4c: sub             SP, SP, #0x10
    // 0x1009b50: SetupParameters(OutputBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1009b50: mov             x3, x1
    //     0x1009b54: mov             x0, x2
    //     0x1009b58: stur            x1, [fp, #-8]
    //     0x1009b5c: stur            x2, [fp, #-0x10]
    // 0x1009b60: CheckStackOverflow
    //     0x1009b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009b64: cmp             SP, x16
    //     0x1009b68: b.ls            #0x1009c74
    // 0x1009b6c: LoadField: r1 = r3->field_f
    //     0x1009b6c: ldur            w1, [x3, #0xf]
    // 0x1009b70: DecompressPointer r1
    //     0x1009b70: add             x1, x1, HEAP, lsl #32
    // 0x1009b74: tbnz            w1, #4, #0x1009bf4
    // 0x1009b78: asr             x1, x0, #0x18
    // 0x1009b7c: ubfx            x1, x1, #0, #0x20
    // 0x1009b80: and             w2, w1, #0xff
    // 0x1009b84: ubfx            x2, x2, #0, #0x20
    // 0x1009b88: mov             x1, x3
    // 0x1009b8c: r0 = writeByte()
    //     0x1009b8c: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1009b90: ldur            x0, [fp, #-0x10]
    // 0x1009b94: asr             x1, x0, #0x10
    // 0x1009b98: ubfx            x1, x1, #0, #0x20
    // 0x1009b9c: and             w2, w1, #0xff
    // 0x1009ba0: ubfx            x2, x2, #0, #0x20
    // 0x1009ba4: ldur            x1, [fp, #-8]
    // 0x1009ba8: r0 = writeByte()
    //     0x1009ba8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1009bac: ldur            x0, [fp, #-0x10]
    // 0x1009bb0: asr             x1, x0, #8
    // 0x1009bb4: ubfx            x1, x1, #0, #0x20
    // 0x1009bb8: and             w2, w1, #0xff
    // 0x1009bbc: ubfx            x2, x2, #0, #0x20
    // 0x1009bc0: ldur            x1, [fp, #-8]
    // 0x1009bc4: r0 = writeByte()
    //     0x1009bc4: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1009bc8: ldur            x0, [fp, #-0x10]
    // 0x1009bcc: ubfx            x0, x0, #0, #0x20
    // 0x1009bd0: and             w1, w0, #0xff
    // 0x1009bd4: ubfx            x1, x1, #0, #0x20
    // 0x1009bd8: mov             x2, x1
    // 0x1009bdc: ldur            x1, [fp, #-8]
    // 0x1009be0: r0 = writeByte()
    //     0x1009be0: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1009be4: r0 = Null
    //     0x1009be4: mov             x0, NULL
    // 0x1009be8: LeaveFrame
    //     0x1009be8: mov             SP, fp
    //     0x1009bec: ldp             fp, lr, [SP], #0x10
    // 0x1009bf0: ret
    //     0x1009bf0: ret             
    // 0x1009bf4: mov             x1, x0
    // 0x1009bf8: ubfx            x1, x1, #0, #0x20
    // 0x1009bfc: and             w2, w1, #0xff
    // 0x1009c00: ubfx            x2, x2, #0, #0x20
    // 0x1009c04: ldur            x1, [fp, #-8]
    // 0x1009c08: r0 = writeByte()
    //     0x1009c08: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1009c0c: ldur            x0, [fp, #-0x10]
    // 0x1009c10: asr             x1, x0, #8
    // 0x1009c14: ubfx            x1, x1, #0, #0x20
    // 0x1009c18: and             w2, w1, #0xff
    // 0x1009c1c: ubfx            x2, x2, #0, #0x20
    // 0x1009c20: ldur            x1, [fp, #-8]
    // 0x1009c24: r0 = writeByte()
    //     0x1009c24: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1009c28: ldur            x0, [fp, #-0x10]
    // 0x1009c2c: asr             x1, x0, #0x10
    // 0x1009c30: ubfx            x1, x1, #0, #0x20
    // 0x1009c34: and             w2, w1, #0xff
    // 0x1009c38: ubfx            x2, x2, #0, #0x20
    // 0x1009c3c: ldur            x1, [fp, #-8]
    // 0x1009c40: r0 = writeByte()
    //     0x1009c40: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1009c44: ldur            x0, [fp, #-0x10]
    // 0x1009c48: asr             x1, x0, #0x18
    // 0x1009c4c: ubfx            x1, x1, #0, #0x20
    // 0x1009c50: and             w0, w1, #0xff
    // 0x1009c54: ubfx            x0, x0, #0, #0x20
    // 0x1009c58: ldur            x1, [fp, #-8]
    // 0x1009c5c: mov             x2, x0
    // 0x1009c60: r0 = writeByte()
    //     0x1009c60: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1009c64: r0 = Null
    //     0x1009c64: mov             x0, NULL
    // 0x1009c68: LeaveFrame
    //     0x1009c68: mov             SP, fp
    //     0x1009c6c: ldp             fp, lr, [SP], #0x10
    // 0x1009c70: ret
    //     0x1009c70: ret             
    // 0x1009c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1009c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1009c78: b               #0x1009b6c
  }
  _ writeByte(/* No info */) {
    // ** addr: 0x1009c7c, size: 0xac
    // 0x1009c7c: EnterFrame
    //     0x1009c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1009c80: mov             fp, SP
    // 0x1009c84: AllocStack(0x10)
    //     0x1009c84: sub             SP, SP, #0x10
    // 0x1009c88: SetupParameters(OutputBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1009c88: mov             x0, x1
    //     0x1009c8c: stur            x1, [fp, #-8]
    //     0x1009c90: stur            x2, [fp, #-0x10]
    // 0x1009c94: CheckStackOverflow
    //     0x1009c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009c98: cmp             SP, x16
    //     0x1009c9c: b.ls            #0x1009d1c
    // 0x1009ca0: LoadField: r1 = r0->field_7
    //     0x1009ca0: ldur            x1, [x0, #7]
    // 0x1009ca4: LoadField: r3 = r0->field_13
    //     0x1009ca4: ldur            w3, [x0, #0x13]
    // 0x1009ca8: DecompressPointer r3
    //     0x1009ca8: add             x3, x3, HEAP, lsl #32
    // 0x1009cac: LoadField: r4 = r3->field_13
    //     0x1009cac: ldur            w4, [x3, #0x13]
    // 0x1009cb0: r3 = LoadInt32Instr(r4)
    //     0x1009cb0: sbfx            x3, x4, #1, #0x1f
    // 0x1009cb4: cmp             x1, x3
    // 0x1009cb8: b.ne            #0x1009cc8
    // 0x1009cbc: mov             x1, x0
    // 0x1009cc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1009cc0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1009cc4: r0 = _expandBuffer()
    //     0x1009cc4: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1009cc8: ldur            x2, [fp, #-8]
    // 0x1009ccc: LoadField: r3 = r2->field_13
    //     0x1009ccc: ldur            w3, [x2, #0x13]
    // 0x1009cd0: DecompressPointer r3
    //     0x1009cd0: add             x3, x3, HEAP, lsl #32
    // 0x1009cd4: LoadField: r4 = r2->field_7
    //     0x1009cd4: ldur            x4, [x2, #7]
    // 0x1009cd8: add             x5, x4, #1
    // 0x1009cdc: StoreField: r2->field_7 = r5
    //     0x1009cdc: stur            x5, [x2, #7]
    // 0x1009ce0: ldur            x2, [fp, #-0x10]
    // 0x1009ce4: ubfx            x2, x2, #0, #0x20
    // 0x1009ce8: and             w5, w2, #0xff
    // 0x1009cec: LoadField: r2 = r3->field_13
    //     0x1009cec: ldur            w2, [x3, #0x13]
    // 0x1009cf0: r0 = LoadInt32Instr(r2)
    //     0x1009cf0: sbfx            x0, x2, #1, #0x1f
    // 0x1009cf4: mov             x1, x4
    // 0x1009cf8: cmp             x1, x0
    // 0x1009cfc: b.hs            #0x1009d24
    // 0x1009d00: ubfx            x5, x5, #0, #0x20
    // 0x1009d04: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1009d04: add             x1, x3, x4
    //     0x1009d08: strb            w5, [x1, #0x17]
    // 0x1009d0c: r0 = Null
    //     0x1009d0c: mov             x0, NULL
    // 0x1009d10: LeaveFrame
    //     0x1009d10: mov             SP, fp
    //     0x1009d14: ldp             fp, lr, [SP], #0x10
    // 0x1009d18: ret
    //     0x1009d18: ret             
    // 0x1009d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1009d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1009d20: b               #0x1009ca0
    // 0x1009d24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1009d24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeUint16(/* No info */) {
    // ** addr: 0x100d90c, size: 0xc8
    // 0x100d90c: EnterFrame
    //     0x100d90c: stp             fp, lr, [SP, #-0x10]!
    //     0x100d910: mov             fp, SP
    // 0x100d914: AllocStack(0x10)
    //     0x100d914: sub             SP, SP, #0x10
    // 0x100d918: SetupParameters(OutputBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x100d918: mov             x3, x1
    //     0x100d91c: mov             x0, x2
    //     0x100d920: stur            x1, [fp, #-8]
    //     0x100d924: stur            x2, [fp, #-0x10]
    // 0x100d928: CheckStackOverflow
    //     0x100d928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100d92c: cmp             SP, x16
    //     0x100d930: b.ls            #0x100d9cc
    // 0x100d934: LoadField: r1 = r3->field_f
    //     0x100d934: ldur            w1, [x3, #0xf]
    // 0x100d938: DecompressPointer r1
    //     0x100d938: add             x1, x1, HEAP, lsl #32
    // 0x100d93c: tbnz            w1, #4, #0x100d984
    // 0x100d940: asr             x1, x0, #8
    // 0x100d944: ubfx            x1, x1, #0, #0x20
    // 0x100d948: and             w2, w1, #0xff
    // 0x100d94c: ubfx            x2, x2, #0, #0x20
    // 0x100d950: mov             x1, x3
    // 0x100d954: r0 = writeByte()
    //     0x100d954: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x100d958: ldur            x0, [fp, #-0x10]
    // 0x100d95c: ubfx            x0, x0, #0, #0x20
    // 0x100d960: and             w1, w0, #0xff
    // 0x100d964: ubfx            x1, x1, #0, #0x20
    // 0x100d968: mov             x2, x1
    // 0x100d96c: ldur            x1, [fp, #-8]
    // 0x100d970: r0 = writeByte()
    //     0x100d970: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x100d974: r0 = Null
    //     0x100d974: mov             x0, NULL
    // 0x100d978: LeaveFrame
    //     0x100d978: mov             SP, fp
    //     0x100d97c: ldp             fp, lr, [SP], #0x10
    // 0x100d980: ret
    //     0x100d980: ret             
    // 0x100d984: mov             x1, x0
    // 0x100d988: ubfx            x1, x1, #0, #0x20
    // 0x100d98c: and             w2, w1, #0xff
    // 0x100d990: ubfx            x2, x2, #0, #0x20
    // 0x100d994: ldur            x1, [fp, #-8]
    // 0x100d998: r0 = writeByte()
    //     0x100d998: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x100d99c: ldur            x0, [fp, #-0x10]
    // 0x100d9a0: asr             x1, x0, #8
    // 0x100d9a4: ubfx            x1, x1, #0, #0x20
    // 0x100d9a8: and             w0, w1, #0xff
    // 0x100d9ac: ubfx            x0, x0, #0, #0x20
    // 0x100d9b0: ldur            x1, [fp, #-8]
    // 0x100d9b4: mov             x2, x0
    // 0x100d9b8: r0 = writeByte()
    //     0x100d9b8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x100d9bc: r0 = Null
    //     0x100d9bc: mov             x0, NULL
    // 0x100d9c0: LeaveFrame
    //     0x100d9c0: mov             SP, fp
    //     0x100d9c4: ldp             fp, lr, [SP], #0x10
    // 0x100d9c8: ret
    //     0x100d9c8: ret             
    // 0x100d9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d9d0: b               #0x100d934
  }
  _ writeFloat32(/* No info */) {
    // ** addr: 0x1a1a0b4, size: 0x1a8
    // 0x1a1a0b4: EnterFrame
    //     0x1a1a0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1a0b8: mov             fp, SP
    // 0x1a1a0bc: AllocStack(0x30)
    //     0x1a1a0bc: sub             SP, SP, #0x30
    // 0x1a1a0c0: SetupParameters(OutputBuffer this /* r1 => r1, fp-0x8 */)
    //     0x1a1a0c0: stur            x1, [fp, #-8]
    // 0x1a1a0c4: CheckStackOverflow
    //     0x1a1a0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1a0c8: cmp             SP, x16
    //     0x1a1a0cc: b.ls            #0x1a1a240
    // 0x1a1a0d0: fcvt            s1, d0
    // 0x1a1a0d4: stur            d1, [fp, #-0x20]
    // 0x1a1a0d8: r4 = 2
    //     0x1a1a0d8: movz            x4, #0x2
    // 0x1a1a0dc: r0 = AllocateFloat32Array()
    //     0x1a1a0dc: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x1a1a0e0: ldur            d0, [fp, #-0x20]
    // 0x1a1a0e4: stur            x0, [fp, #-0x10]
    // 0x1a1a0e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1a1a0e8: stur            s0, [x0, #0x17]
    // 0x1a1a0ec: r0 = _ByteBuffer()
    //     0x1a1a0ec: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1a1a0f0: mov             x1, x0
    // 0x1a1a0f4: ldur            x0, [fp, #-0x10]
    // 0x1a1a0f8: StoreField: r1->field_7 = r0
    //     0x1a1a0f8: stur            w0, [x1, #7]
    // 0x1a1a0fc: stp             NULL, xzr, [SP]
    // 0x1a1a100: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1a1a100: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1a1a104: r0 = asUint8List()
    //     0x1a1a104: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1a1a108: mov             x4, x0
    // 0x1a1a10c: ldur            x3, [fp, #-8]
    // 0x1a1a110: stur            x4, [fp, #-0x10]
    // 0x1a1a114: LoadField: r0 = r3->field_f
    //     0x1a1a114: ldur            w0, [x3, #0xf]
    // 0x1a1a118: DecompressPointer r0
    //     0x1a1a118: add             x0, x0, HEAP, lsl #32
    // 0x1a1a11c: tbnz            w0, #4, #0x1a1a194
    // 0x1a1a120: LoadField: r0 = r4->field_13
    //     0x1a1a120: ldur            w0, [x4, #0x13]
    // 0x1a1a124: r1 = LoadInt32Instr(r0)
    //     0x1a1a124: sbfx            x1, x0, #1, #0x1f
    // 0x1a1a128: mov             x0, x1
    // 0x1a1a12c: r1 = 3
    //     0x1a1a12c: movz            x1, #0x3
    // 0x1a1a130: cmp             x1, x0
    // 0x1a1a134: b.hs            #0x1a1a248
    // 0x1a1a138: LoadField: r0 = r4->field_7
    //     0x1a1a138: ldur            x0, [x4, #7]
    // 0x1a1a13c: ArrayLoad: r2 = r0[-20]  ; TypedUnsigned_1
    //     0x1a1a13c: ldrb            w2, [x0, #3]
    // 0x1a1a140: mov             x1, x3
    // 0x1a1a144: r0 = writeByte()
    //     0x1a1a144: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a148: ldur            x0, [fp, #-0x10]
    // 0x1a1a14c: LoadField: r1 = r0->field_7
    //     0x1a1a14c: ldur            x1, [x0, #7]
    // 0x1a1a150: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0x1a1a150: ldrb            w2, [x1, #2]
    // 0x1a1a154: ldur            x1, [fp, #-8]
    // 0x1a1a158: r0 = writeByte()
    //     0x1a1a158: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a15c: ldur            x0, [fp, #-0x10]
    // 0x1a1a160: LoadField: r1 = r0->field_7
    //     0x1a1a160: ldur            x1, [x0, #7]
    // 0x1a1a164: ArrayLoad: r2 = r1[-22]  ; TypedUnsigned_1
    //     0x1a1a164: ldrb            w2, [x1, #1]
    // 0x1a1a168: ldur            x1, [fp, #-8]
    // 0x1a1a16c: r0 = writeByte()
    //     0x1a1a16c: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a170: ldur            x3, [fp, #-0x10]
    // 0x1a1a174: LoadField: r0 = r3->field_7
    //     0x1a1a174: ldur            x0, [x3, #7]
    // 0x1a1a178: ldrb            w2, [x0]
    // 0x1a1a17c: ldur            x1, [fp, #-8]
    // 0x1a1a180: r0 = writeByte()
    //     0x1a1a180: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a184: r0 = Null
    //     0x1a1a184: mov             x0, NULL
    // 0x1a1a188: LeaveFrame
    //     0x1a1a188: mov             SP, fp
    //     0x1a1a18c: ldp             fp, lr, [SP], #0x10
    // 0x1a1a190: ret
    //     0x1a1a190: ret             
    // 0x1a1a194: mov             x3, x4
    // 0x1a1a198: LoadField: r0 = r3->field_13
    //     0x1a1a198: ldur            w0, [x3, #0x13]
    // 0x1a1a19c: r4 = LoadInt32Instr(r0)
    //     0x1a1a19c: sbfx            x4, x0, #1, #0x1f
    // 0x1a1a1a0: mov             x0, x4
    // 0x1a1a1a4: stur            x4, [fp, #-0x18]
    // 0x1a1a1a8: r1 = 0
    //     0x1a1a1a8: movz            x1, #0
    // 0x1a1a1ac: cmp             x1, x0
    // 0x1a1a1b0: b.hs            #0x1a1a24c
    // 0x1a1a1b4: LoadField: r0 = r3->field_7
    //     0x1a1a1b4: ldur            x0, [x3, #7]
    // 0x1a1a1b8: ldrb            w2, [x0]
    // 0x1a1a1bc: ldur            x1, [fp, #-8]
    // 0x1a1a1c0: r0 = writeByte()
    //     0x1a1a1c0: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a1c4: ldur            x0, [fp, #-0x18]
    // 0x1a1a1c8: r1 = 1
    //     0x1a1a1c8: movz            x1, #0x1
    // 0x1a1a1cc: cmp             x1, x0
    // 0x1a1a1d0: b.hs            #0x1a1a250
    // 0x1a1a1d4: ldur            x0, [fp, #-0x10]
    // 0x1a1a1d8: LoadField: r1 = r0->field_7
    //     0x1a1a1d8: ldur            x1, [x0, #7]
    // 0x1a1a1dc: ArrayLoad: r2 = r1[-22]  ; TypedUnsigned_1
    //     0x1a1a1dc: ldrb            w2, [x1, #1]
    // 0x1a1a1e0: ldur            x1, [fp, #-8]
    // 0x1a1a1e4: r0 = writeByte()
    //     0x1a1a1e4: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a1e8: ldur            x0, [fp, #-0x18]
    // 0x1a1a1ec: r1 = 2
    //     0x1a1a1ec: movz            x1, #0x2
    // 0x1a1a1f0: cmp             x1, x0
    // 0x1a1a1f4: b.hs            #0x1a1a254
    // 0x1a1a1f8: ldur            x0, [fp, #-0x10]
    // 0x1a1a1fc: LoadField: r1 = r0->field_7
    //     0x1a1a1fc: ldur            x1, [x0, #7]
    // 0x1a1a200: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0x1a1a200: ldrb            w2, [x1, #2]
    // 0x1a1a204: ldur            x1, [fp, #-8]
    // 0x1a1a208: r0 = writeByte()
    //     0x1a1a208: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a20c: ldur            x0, [fp, #-0x18]
    // 0x1a1a210: r1 = 3
    //     0x1a1a210: movz            x1, #0x3
    // 0x1a1a214: cmp             x1, x0
    // 0x1a1a218: b.hs            #0x1a1a258
    // 0x1a1a21c: ldur            x0, [fp, #-0x10]
    // 0x1a1a220: LoadField: r1 = r0->field_7
    //     0x1a1a220: ldur            x1, [x0, #7]
    // 0x1a1a224: ArrayLoad: r2 = r1[-20]  ; TypedUnsigned_1
    //     0x1a1a224: ldrb            w2, [x1, #3]
    // 0x1a1a228: ldur            x1, [fp, #-8]
    // 0x1a1a22c: r0 = writeByte()
    //     0x1a1a22c: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a230: r0 = Null
    //     0x1a1a230: mov             x0, NULL
    // 0x1a1a234: LeaveFrame
    //     0x1a1a234: mov             SP, fp
    //     0x1a1a238: ldp             fp, lr, [SP], #0x10
    // 0x1a1a23c: ret
    //     0x1a1a23c: ret             
    // 0x1a1a240: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a1a240: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a1a244: b               #0x1a1a0d0
    // 0x1a1a248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a248: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a24c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a250: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a254: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a258: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeFloat64(/* No info */) {
    // ** addr: 0x1a1a31c, size: 0x294
    // 0x1a1a31c: EnterFrame
    //     0x1a1a31c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1a320: mov             fp, SP
    // 0x1a1a324: AllocStack(0x30)
    //     0x1a1a324: sub             SP, SP, #0x30
    // 0x1a1a328: SetupParameters(OutputBuffer this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x1a1a328: stur            x1, [fp, #-8]
    //     0x1a1a32c: stur            d0, [fp, #-0x20]
    // 0x1a1a330: CheckStackOverflow
    //     0x1a1a330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1a334: cmp             SP, x16
    //     0x1a1a338: b.ls            #0x1a1a584
    // 0x1a1a33c: r4 = 2
    //     0x1a1a33c: movz            x4, #0x2
    // 0x1a1a340: r0 = AllocateFloat64Array()
    //     0x1a1a340: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1a1a344: ldur            d0, [fp, #-0x20]
    // 0x1a1a348: stur            x0, [fp, #-0x10]
    // 0x1a1a34c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1a1a34c: stur            d0, [x0, #0x17]
    // 0x1a1a350: r0 = _ByteBuffer()
    //     0x1a1a350: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1a1a354: mov             x1, x0
    // 0x1a1a358: ldur            x0, [fp, #-0x10]
    // 0x1a1a35c: StoreField: r1->field_7 = r0
    //     0x1a1a35c: stur            w0, [x1, #7]
    // 0x1a1a360: stp             NULL, xzr, [SP]
    // 0x1a1a364: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1a1a364: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1a1a368: r0 = asUint8List()
    //     0x1a1a368: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1a1a36c: mov             x4, x0
    // 0x1a1a370: ldur            x3, [fp, #-8]
    // 0x1a1a374: stur            x4, [fp, #-0x10]
    // 0x1a1a378: LoadField: r0 = r3->field_f
    //     0x1a1a378: ldur            w0, [x3, #0xf]
    // 0x1a1a37c: DecompressPointer r0
    //     0x1a1a37c: add             x0, x0, HEAP, lsl #32
    // 0x1a1a380: tbnz            w0, #4, #0x1a1a448
    // 0x1a1a384: LoadField: r0 = r4->field_13
    //     0x1a1a384: ldur            w0, [x4, #0x13]
    // 0x1a1a388: r1 = LoadInt32Instr(r0)
    //     0x1a1a388: sbfx            x1, x0, #1, #0x1f
    // 0x1a1a38c: mov             x0, x1
    // 0x1a1a390: r1 = 7
    //     0x1a1a390: movz            x1, #0x7
    // 0x1a1a394: cmp             x1, x0
    // 0x1a1a398: b.hs            #0x1a1a58c
    // 0x1a1a39c: LoadField: r0 = r4->field_7
    //     0x1a1a39c: ldur            x0, [x4, #7]
    // 0x1a1a3a0: ArrayLoad: r2 = r0[-16]  ; TypedUnsigned_1
    //     0x1a1a3a0: ldrb            w2, [x0, #7]
    // 0x1a1a3a4: mov             x1, x3
    // 0x1a1a3a8: r0 = writeByte()
    //     0x1a1a3a8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a3ac: ldur            x0, [fp, #-0x10]
    // 0x1a1a3b0: LoadField: r1 = r0->field_7
    //     0x1a1a3b0: ldur            x1, [x0, #7]
    // 0x1a1a3b4: ArrayLoad: r2 = r1[-17]  ; TypedUnsigned_1
    //     0x1a1a3b4: ldrb            w2, [x1, #6]
    // 0x1a1a3b8: ldur            x1, [fp, #-8]
    // 0x1a1a3bc: r0 = writeByte()
    //     0x1a1a3bc: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a3c0: ldur            x0, [fp, #-0x10]
    // 0x1a1a3c4: LoadField: r1 = r0->field_7
    //     0x1a1a3c4: ldur            x1, [x0, #7]
    // 0x1a1a3c8: ArrayLoad: r2 = r1[-18]  ; TypedUnsigned_1
    //     0x1a1a3c8: ldrb            w2, [x1, #5]
    // 0x1a1a3cc: ldur            x1, [fp, #-8]
    // 0x1a1a3d0: r0 = writeByte()
    //     0x1a1a3d0: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a3d4: ldur            x0, [fp, #-0x10]
    // 0x1a1a3d8: LoadField: r1 = r0->field_7
    //     0x1a1a3d8: ldur            x1, [x0, #7]
    // 0x1a1a3dc: ArrayLoad: r2 = r1[-19]  ; TypedUnsigned_1
    //     0x1a1a3dc: ldrb            w2, [x1, #4]
    // 0x1a1a3e0: ldur            x1, [fp, #-8]
    // 0x1a1a3e4: r0 = writeByte()
    //     0x1a1a3e4: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a3e8: ldur            x0, [fp, #-0x10]
    // 0x1a1a3ec: LoadField: r1 = r0->field_7
    //     0x1a1a3ec: ldur            x1, [x0, #7]
    // 0x1a1a3f0: ArrayLoad: r2 = r1[-20]  ; TypedUnsigned_1
    //     0x1a1a3f0: ldrb            w2, [x1, #3]
    // 0x1a1a3f4: ldur            x1, [fp, #-8]
    // 0x1a1a3f8: r0 = writeByte()
    //     0x1a1a3f8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a3fc: ldur            x0, [fp, #-0x10]
    // 0x1a1a400: LoadField: r1 = r0->field_7
    //     0x1a1a400: ldur            x1, [x0, #7]
    // 0x1a1a404: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0x1a1a404: ldrb            w2, [x1, #2]
    // 0x1a1a408: ldur            x1, [fp, #-8]
    // 0x1a1a40c: r0 = writeByte()
    //     0x1a1a40c: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a410: ldur            x0, [fp, #-0x10]
    // 0x1a1a414: LoadField: r1 = r0->field_7
    //     0x1a1a414: ldur            x1, [x0, #7]
    // 0x1a1a418: ArrayLoad: r2 = r1[-22]  ; TypedUnsigned_1
    //     0x1a1a418: ldrb            w2, [x1, #1]
    // 0x1a1a41c: ldur            x1, [fp, #-8]
    // 0x1a1a420: r0 = writeByte()
    //     0x1a1a420: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a424: ldur            x3, [fp, #-0x10]
    // 0x1a1a428: LoadField: r0 = r3->field_7
    //     0x1a1a428: ldur            x0, [x3, #7]
    // 0x1a1a42c: ldrb            w2, [x0]
    // 0x1a1a430: ldur            x1, [fp, #-8]
    // 0x1a1a434: r0 = writeByte()
    //     0x1a1a434: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a438: r0 = Null
    //     0x1a1a438: mov             x0, NULL
    // 0x1a1a43c: LeaveFrame
    //     0x1a1a43c: mov             SP, fp
    //     0x1a1a440: ldp             fp, lr, [SP], #0x10
    // 0x1a1a444: ret
    //     0x1a1a444: ret             
    // 0x1a1a448: mov             x3, x4
    // 0x1a1a44c: LoadField: r0 = r3->field_13
    //     0x1a1a44c: ldur            w0, [x3, #0x13]
    // 0x1a1a450: r4 = LoadInt32Instr(r0)
    //     0x1a1a450: sbfx            x4, x0, #1, #0x1f
    // 0x1a1a454: mov             x0, x4
    // 0x1a1a458: stur            x4, [fp, #-0x18]
    // 0x1a1a45c: r1 = 0
    //     0x1a1a45c: movz            x1, #0
    // 0x1a1a460: cmp             x1, x0
    // 0x1a1a464: b.hs            #0x1a1a590
    // 0x1a1a468: LoadField: r0 = r3->field_7
    //     0x1a1a468: ldur            x0, [x3, #7]
    // 0x1a1a46c: ldrb            w2, [x0]
    // 0x1a1a470: ldur            x1, [fp, #-8]
    // 0x1a1a474: r0 = writeByte()
    //     0x1a1a474: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a478: ldur            x0, [fp, #-0x18]
    // 0x1a1a47c: r1 = 1
    //     0x1a1a47c: movz            x1, #0x1
    // 0x1a1a480: cmp             x1, x0
    // 0x1a1a484: b.hs            #0x1a1a594
    // 0x1a1a488: ldur            x0, [fp, #-0x10]
    // 0x1a1a48c: LoadField: r1 = r0->field_7
    //     0x1a1a48c: ldur            x1, [x0, #7]
    // 0x1a1a490: ArrayLoad: r2 = r1[-22]  ; TypedUnsigned_1
    //     0x1a1a490: ldrb            w2, [x1, #1]
    // 0x1a1a494: ldur            x1, [fp, #-8]
    // 0x1a1a498: r0 = writeByte()
    //     0x1a1a498: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a49c: ldur            x0, [fp, #-0x18]
    // 0x1a1a4a0: r1 = 2
    //     0x1a1a4a0: movz            x1, #0x2
    // 0x1a1a4a4: cmp             x1, x0
    // 0x1a1a4a8: b.hs            #0x1a1a598
    // 0x1a1a4ac: ldur            x0, [fp, #-0x10]
    // 0x1a1a4b0: LoadField: r1 = r0->field_7
    //     0x1a1a4b0: ldur            x1, [x0, #7]
    // 0x1a1a4b4: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0x1a1a4b4: ldrb            w2, [x1, #2]
    // 0x1a1a4b8: ldur            x1, [fp, #-8]
    // 0x1a1a4bc: r0 = writeByte()
    //     0x1a1a4bc: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a4c0: ldur            x0, [fp, #-0x18]
    // 0x1a1a4c4: r1 = 3
    //     0x1a1a4c4: movz            x1, #0x3
    // 0x1a1a4c8: cmp             x1, x0
    // 0x1a1a4cc: b.hs            #0x1a1a59c
    // 0x1a1a4d0: ldur            x0, [fp, #-0x10]
    // 0x1a1a4d4: LoadField: r1 = r0->field_7
    //     0x1a1a4d4: ldur            x1, [x0, #7]
    // 0x1a1a4d8: ArrayLoad: r2 = r1[-20]  ; TypedUnsigned_1
    //     0x1a1a4d8: ldrb            w2, [x1, #3]
    // 0x1a1a4dc: ldur            x1, [fp, #-8]
    // 0x1a1a4e0: r0 = writeByte()
    //     0x1a1a4e0: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a4e4: ldur            x0, [fp, #-0x18]
    // 0x1a1a4e8: r1 = 4
    //     0x1a1a4e8: movz            x1, #0x4
    // 0x1a1a4ec: cmp             x1, x0
    // 0x1a1a4f0: b.hs            #0x1a1a5a0
    // 0x1a1a4f4: ldur            x0, [fp, #-0x10]
    // 0x1a1a4f8: LoadField: r1 = r0->field_7
    //     0x1a1a4f8: ldur            x1, [x0, #7]
    // 0x1a1a4fc: ArrayLoad: r2 = r1[-19]  ; TypedUnsigned_1
    //     0x1a1a4fc: ldrb            w2, [x1, #4]
    // 0x1a1a500: ldur            x1, [fp, #-8]
    // 0x1a1a504: r0 = writeByte()
    //     0x1a1a504: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a508: ldur            x0, [fp, #-0x18]
    // 0x1a1a50c: r1 = 5
    //     0x1a1a50c: movz            x1, #0x5
    // 0x1a1a510: cmp             x1, x0
    // 0x1a1a514: b.hs            #0x1a1a5a4
    // 0x1a1a518: ldur            x0, [fp, #-0x10]
    // 0x1a1a51c: LoadField: r1 = r0->field_7
    //     0x1a1a51c: ldur            x1, [x0, #7]
    // 0x1a1a520: ArrayLoad: r2 = r1[-18]  ; TypedUnsigned_1
    //     0x1a1a520: ldrb            w2, [x1, #5]
    // 0x1a1a524: ldur            x1, [fp, #-8]
    // 0x1a1a528: r0 = writeByte()
    //     0x1a1a528: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a52c: ldur            x0, [fp, #-0x18]
    // 0x1a1a530: r1 = 6
    //     0x1a1a530: movz            x1, #0x6
    // 0x1a1a534: cmp             x1, x0
    // 0x1a1a538: b.hs            #0x1a1a5a8
    // 0x1a1a53c: ldur            x0, [fp, #-0x10]
    // 0x1a1a540: LoadField: r1 = r0->field_7
    //     0x1a1a540: ldur            x1, [x0, #7]
    // 0x1a1a544: ArrayLoad: r2 = r1[-17]  ; TypedUnsigned_1
    //     0x1a1a544: ldrb            w2, [x1, #6]
    // 0x1a1a548: ldur            x1, [fp, #-8]
    // 0x1a1a54c: r0 = writeByte()
    //     0x1a1a54c: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a550: ldur            x0, [fp, #-0x18]
    // 0x1a1a554: r1 = 7
    //     0x1a1a554: movz            x1, #0x7
    // 0x1a1a558: cmp             x1, x0
    // 0x1a1a55c: b.hs            #0x1a1a5ac
    // 0x1a1a560: ldur            x0, [fp, #-0x10]
    // 0x1a1a564: LoadField: r1 = r0->field_7
    //     0x1a1a564: ldur            x1, [x0, #7]
    // 0x1a1a568: ArrayLoad: r2 = r1[-16]  ; TypedUnsigned_1
    //     0x1a1a568: ldrb            w2, [x1, #7]
    // 0x1a1a56c: ldur            x1, [fp, #-8]
    // 0x1a1a570: r0 = writeByte()
    //     0x1a1a570: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a1a574: r0 = Null
    //     0x1a1a574: mov             x0, NULL
    // 0x1a1a578: LeaveFrame
    //     0x1a1a578: mov             SP, fp
    //     0x1a1a57c: ldp             fp, lr, [SP], #0x10
    // 0x1a1a580: ret
    //     0x1a1a580: ret             
    // 0x1a1a584: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a1a584: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a1a588: b               #0x1a1a33c
    // 0x1a1a58c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a58c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a590: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a590: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a594: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a594: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a598: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a59c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a59c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a5a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a5a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a5a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a5a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a5a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a5a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a5ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a5ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
