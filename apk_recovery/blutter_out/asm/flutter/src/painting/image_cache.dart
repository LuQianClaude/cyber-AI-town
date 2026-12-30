// lib: , url: package:flutter/src/painting/image_cache.dart

// class id: 1049082, size: 0x8
class :: {
}

// class id: 4067, size: 0x10, field offset: 0x8
class _PendingImage extends Object {

  _ removeListener(/* No info */) {
    // ** addr: 0xb557c0, size: 0x104
    // 0xb557c0: EnterFrame
    //     0xb557c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb557c4: mov             fp, SP
    // 0xb557c8: AllocStack(0x8)
    //     0xb557c8: sub             SP, SP, #8
    // 0xb557cc: CheckStackOverflow
    //     0xb557cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb557d0: cmp             SP, x16
    //     0xb557d4: b.ls            #0xb558bc
    // 0xb557d8: LoadField: r0 = r1->field_7
    //     0xb557d8: ldur            w0, [x1, #7]
    // 0xb557dc: DecompressPointer r0
    //     0xb557dc: add             x0, x0, HEAP, lsl #32
    // 0xb557e0: stur            x0, [fp, #-8]
    // 0xb557e4: LoadField: r2 = r1->field_b
    //     0xb557e4: ldur            w2, [x1, #0xb]
    // 0xb557e8: DecompressPointer r2
    //     0xb557e8: add             x2, x2, HEAP, lsl #32
    // 0xb557ec: r1 = LoadClassIdInstr(r0)
    //     0xb557ec: ldur            x1, [x0, #-1]
    //     0xb557f0: ubfx            x1, x1, #0xc, #0x14
    // 0xb557f4: r17 = 7020
    //     0xb557f4: movz            x17, #0x1b6c
    // 0xb557f8: cmp             x1, x17
    // 0xb557fc: b.ne            #0xb5583c
    // 0xb55800: mov             x1, x0
    // 0xb55804: r0 = removeListener()
    //     0xb55804: bl              #0x1865748  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xb55808: ldur            x0, [fp, #-8]
    // 0xb5580c: LoadField: r1 = r0->field_7
    //     0xb5580c: ldur            w1, [x0, #7]
    // 0xb55810: DecompressPointer r1
    //     0xb55810: add             x1, x1, HEAP, lsl #32
    // 0xb55814: LoadField: r2 = r1->field_b
    //     0xb55814: ldur            w2, [x1, #0xb]
    // 0xb55818: cbnz            w2, #0xb558ac
    // 0xb5581c: LoadField: r1 = r0->field_57
    //     0xb5581c: ldur            w1, [x0, #0x57]
    // 0xb55820: DecompressPointer r1
    //     0xb55820: add             x1, x1, HEAP, lsl #32
    // 0xb55824: cmp             w1, NULL
    // 0xb55828: b.eq            #0xb55834
    // 0xb5582c: r0 = cancel()
    //     0xb5582c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xb55830: ldur            x0, [fp, #-8]
    // 0xb55834: StoreField: r0->field_57 = rNULL
    //     0xb55834: stur            NULL, [x0, #0x57]
    // 0xb55838: b               #0xb558ac
    // 0xb5583c: r17 = 7024
    //     0xb5583c: movz            x17, #0x1b70
    // 0xb55840: cmp             x1, x17
    // 0xb55844: b.ne            #0xb55890
    // 0xb55848: mov             x1, x0
    // 0xb5584c: r0 = removeListener()
    //     0xb5584c: bl              #0x1865748  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xb55850: ldur            x0, [fp, #-8]
    // 0xb55854: LoadField: r1 = r0->field_7
    //     0xb55854: ldur            w1, [x0, #7]
    // 0xb55858: DecompressPointer r1
    //     0xb55858: add             x1, x1, HEAP, lsl #32
    // 0xb5585c: LoadField: r2 = r1->field_b
    //     0xb5585c: ldur            w2, [x1, #0xb]
    // 0xb55860: cbnz            w2, #0xb558ac
    // 0xb55864: LoadField: r1 = r0->field_57
    //     0xb55864: ldur            w1, [x0, #0x57]
    // 0xb55868: DecompressPointer r1
    //     0xb55868: add             x1, x1, HEAP, lsl #32
    // 0xb5586c: cmp             w1, NULL
    // 0xb55870: b.ne            #0xb5587c
    // 0xb55874: mov             x1, x0
    // 0xb55878: b               #0xb55884
    // 0xb5587c: r0 = cancel()
    //     0xb5587c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xb55880: ldur            x1, [fp, #-8]
    // 0xb55884: StoreField: r1->field_57 = rNULL
    //     0xb55884: stur            NULL, [x1, #0x57]
    // 0xb55888: r0 = __maybeDispose()
    //     0xb55888: bl              #0xa71d3c  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::__maybeDispose
    // 0xb5588c: b               #0xb558ac
    // 0xb55890: mov             x1, x0
    // 0xb55894: r0 = LoadClassIdInstr(r1)
    //     0xb55894: ldur            x0, [x1, #-1]
    //     0xb55898: ubfx            x0, x0, #0xc, #0x14
    // 0xb5589c: r0 = GDT[cid_x0 + 0x6806]()
    //     0xb5589c: movz            x17, #0x6806
    //     0xb558a0: add             lr, x0, x17
    //     0xb558a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb558a8: blr             lr
    // 0xb558ac: r0 = Null
    //     0xb558ac: mov             x0, NULL
    // 0xb558b0: LeaveFrame
    //     0xb558b0: mov             SP, fp
    //     0xb558b4: ldp             fp, lr, [SP], #0x10
    // 0xb558b8: ret
    //     0xb558b8: ret             
    // 0xb558bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb558bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb558c0: b               #0xb557d8
  }
}

// class id: 4068, size: 0x14, field offset: 0x8
abstract class _CachedImageBase extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0xb558c4, size: 0x12c
    // 0xb558c4: EnterFrame
    //     0xb558c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb558c8: mov             fp, SP
    // 0xb558cc: AllocStack(0x18)
    //     0xb558cc: sub             SP, SP, #0x18
    // 0xb558d0: SetupParameters(_CachedImageBase this /* r1 => r1, fp-0x8 */)
    //     0xb558d0: stur            x1, [fp, #-8]
    // 0xb558d4: CheckStackOverflow
    //     0xb558d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb558d8: cmp             SP, x16
    //     0xb558dc: b.ls            #0xb559e4
    // 0xb558e0: r1 = 1
    //     0xb558e0: movz            x1, #0x1
    // 0xb558e4: r0 = AllocateContext()
    //     0xb558e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb558e8: mov             x1, x0
    // 0xb558ec: ldur            x0, [fp, #-8]
    // 0xb558f0: StoreField: r1->field_f = r0
    //     0xb558f0: stur            w0, [x1, #0xf]
    // 0xb558f4: r0 = LoadStaticField(0x664)
    //     0xb558f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb558f8: ldr             x0, [x0, #0xcc8]
    // 0xb558fc: cmp             w0, NULL
    // 0xb55900: b.eq            #0xb559ec
    // 0xb55904: LoadField: r3 = r0->field_53
    //     0xb55904: ldur            w3, [x0, #0x53]
    // 0xb55908: DecompressPointer r3
    //     0xb55908: add             x3, x3, HEAP, lsl #32
    // 0xb5590c: stur            x3, [fp, #-0x10]
    // 0xb55910: LoadField: r0 = r3->field_7
    //     0xb55910: ldur            w0, [x3, #7]
    // 0xb55914: DecompressPointer r0
    //     0xb55914: add             x0, x0, HEAP, lsl #32
    // 0xb55918: mov             x2, x1
    // 0xb5591c: stur            x0, [fp, #-8]
    // 0xb55920: r1 = Function '<anonymous closure>':.
    //     0xb55920: ldr             x1, [PP, #0x2c68]  ; [pp+0x2c68] AnonymousClosure: (0xb55a10), in [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose (0xb558c4)
    // 0xb55924: r0 = AllocateClosure()
    //     0xb55924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb55928: ldur            x2, [fp, #-8]
    // 0xb5592c: mov             x3, x0
    // 0xb55930: r1 = Null
    //     0xb55930: mov             x1, NULL
    // 0xb55934: stur            x3, [fp, #-8]
    // 0xb55938: cmp             w2, NULL
    // 0xb5593c: b.eq            #0xb5595c
    // 0xb55940: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb55940: ldur            w4, [x2, #0x17]
    // 0xb55944: DecompressPointer r4
    //     0xb55944: add             x4, x4, HEAP, lsl #32
    // 0xb55948: r8 = X0
    //     0xb55948: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb5594c: LoadField: r9 = r4->field_7
    //     0xb5594c: ldur            x9, [x4, #7]
    // 0xb55950: r3 = Null
    //     0xb55950: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e3b0] Null
    //     0xb55954: ldr             x3, [x3, #0x3b0]
    // 0xb55958: blr             x9
    // 0xb5595c: ldur            x0, [fp, #-0x10]
    // 0xb55960: LoadField: r1 = r0->field_b
    //     0xb55960: ldur            w1, [x0, #0xb]
    // 0xb55964: LoadField: r2 = r0->field_f
    //     0xb55964: ldur            w2, [x0, #0xf]
    // 0xb55968: DecompressPointer r2
    //     0xb55968: add             x2, x2, HEAP, lsl #32
    // 0xb5596c: LoadField: r3 = r2->field_b
    //     0xb5596c: ldur            w3, [x2, #0xb]
    // 0xb55970: r2 = LoadInt32Instr(r1)
    //     0xb55970: sbfx            x2, x1, #1, #0x1f
    // 0xb55974: stur            x2, [fp, #-0x18]
    // 0xb55978: r1 = LoadInt32Instr(r3)
    //     0xb55978: sbfx            x1, x3, #1, #0x1f
    // 0xb5597c: cmp             x2, x1
    // 0xb55980: b.ne            #0xb5598c
    // 0xb55984: mov             x1, x0
    // 0xb55988: r0 = _growToNextCapacity()
    //     0xb55988: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5598c: ldur            x2, [fp, #-0x10]
    // 0xb55990: ldur            x3, [fp, #-0x18]
    // 0xb55994: add             x4, x3, #1
    // 0xb55998: lsl             x5, x4, #1
    // 0xb5599c: StoreField: r2->field_b = r5
    //     0xb5599c: stur            w5, [x2, #0xb]
    // 0xb559a0: LoadField: r1 = r2->field_f
    //     0xb559a0: ldur            w1, [x2, #0xf]
    // 0xb559a4: DecompressPointer r1
    //     0xb559a4: add             x1, x1, HEAP, lsl #32
    // 0xb559a8: ldur            x0, [fp, #-8]
    // 0xb559ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb559ac: add             x25, x1, x3, lsl #2
    //     0xb559b0: add             x25, x25, #0xf
    //     0xb559b4: str             w0, [x25]
    //     0xb559b8: tbz             w0, #0, #0xb559d4
    //     0xb559bc: ldurb           w16, [x1, #-1]
    //     0xb559c0: ldurb           w17, [x0, #-1]
    //     0xb559c4: and             x16, x17, x16, lsr #2
    //     0xb559c8: tst             x16, HEAP, lsr #32
    //     0xb559cc: b.eq            #0xb559d4
    //     0xb559d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb559d4: r0 = Null
    //     0xb559d4: mov             x0, NULL
    // 0xb559d8: LeaveFrame
    //     0xb559d8: mov             SP, fp
    //     0xb559dc: ldp             fp, lr, [SP], #0x10
    // 0xb559e0: ret
    //     0xb559e0: ret             
    // 0xb559e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb559e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb559e8: b               #0xb558e0
    // 0xb559ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb559ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb55a10, size: 0x84
    // 0xb55a10: EnterFrame
    //     0xb55a10: stp             fp, lr, [SP, #-0x10]!
    //     0xb55a14: mov             fp, SP
    // 0xb55a18: AllocStack(0x8)
    //     0xb55a18: sub             SP, SP, #8
    // 0xb55a1c: SetupParameters([dynamic _ /* r0 */])
    //     0xb55a1c: ldr             x0, [fp, #0x18]
    //     0xb55a20: ldur            w2, [x0, #0x17]
    //     0xb55a24: add             x2, x2, HEAP, lsl #32
    //     0xb55a28: stur            x2, [fp, #-8]
    // 0xb55a2c: CheckStackOverflow
    //     0xb55a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55a30: cmp             SP, x16
    //     0xb55a34: b.ls            #0xb55a8c
    // 0xb55a38: LoadField: r0 = r2->field_f
    //     0xb55a38: ldur            w0, [x2, #0xf]
    // 0xb55a3c: DecompressPointer r0
    //     0xb55a3c: add             x0, x0, HEAP, lsl #32
    // 0xb55a40: LoadField: r1 = r0->field_f
    //     0xb55a40: ldur            w1, [x0, #0xf]
    // 0xb55a44: DecompressPointer r1
    //     0xb55a44: add             x1, x1, HEAP, lsl #32
    // 0xb55a48: cmp             w1, NULL
    // 0xb55a4c: b.ne            #0xb55a58
    // 0xb55a50: mov             x1, x2
    // 0xb55a54: b               #0xb55a70
    // 0xb55a58: r0 = LoadClassIdInstr(r1)
    //     0xb55a58: ldur            x0, [x1, #-1]
    //     0xb55a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xb55a60: r0 = GDT[cid_x0 + -0xffb]()
    //     0xb55a60: sub             lr, x0, #0xffb
    //     0xb55a64: ldr             lr, [x21, lr, lsl #3]
    //     0xb55a68: blr             lr
    // 0xb55a6c: ldur            x1, [fp, #-8]
    // 0xb55a70: LoadField: r2 = r1->field_f
    //     0xb55a70: ldur            w2, [x1, #0xf]
    // 0xb55a74: DecompressPointer r2
    //     0xb55a74: add             x2, x2, HEAP, lsl #32
    // 0xb55a78: StoreField: r2->field_f = rNULL
    //     0xb55a78: stur            NULL, [x2, #0xf]
    // 0xb55a7c: r0 = Null
    //     0xb55a7c: mov             x0, NULL
    // 0xb55a80: LeaveFrame
    //     0xb55a80: mov             SP, fp
    //     0xb55a84: ldp             fp, lr, [SP], #0x10
    // 0xb55a88: ret
    //     0xb55a88: ret             
    // 0xb55a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55a90: b               #0xb55a38
  }
  _ _CachedImageBase(/* No info */) {
    // ** addr: 0xdab54c, size: 0x11c
    // 0xdab54c: EnterFrame
    //     0xdab54c: stp             fp, lr, [SP, #-0x10]!
    //     0xdab550: mov             fp, SP
    // 0xdab554: AllocStack(0x18)
    //     0xdab554: sub             SP, SP, #0x18
    // 0xdab558: SetupParameters(_CachedImageBase this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xdab558: stur            x1, [fp, #-8]
    //     0xdab55c: mov             x16, x3
    //     0xdab560: mov             x3, x1
    //     0xdab564: mov             x1, x16
    //     0xdab568: stur            x2, [fp, #-0x10]
    // 0xdab56c: CheckStackOverflow
    //     0xdab56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab570: cmp             SP, x16
    //     0xdab574: b.ls            #0xdab660
    // 0xdab578: mov             x0, x2
    // 0xdab57c: StoreField: r3->field_7 = r0
    //     0xdab57c: stur            w0, [x3, #7]
    //     0xdab580: ldurb           w16, [x3, #-1]
    //     0xdab584: ldurb           w17, [x0, #-1]
    //     0xdab588: and             x16, x17, x16, lsr #2
    //     0xdab58c: tst             x16, HEAP, lsr #32
    //     0xdab590: b.eq            #0xdab598
    //     0xdab594: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdab598: mov             x0, x1
    // 0xdab59c: StoreField: r3->field_b = r0
    //     0xdab59c: stur            w0, [x3, #0xb]
    //     0xdab5a0: tbz             w0, #0, #0xdab5bc
    //     0xdab5a4: ldurb           w16, [x3, #-1]
    //     0xdab5a8: ldurb           w17, [x0, #-1]
    //     0xdab5ac: and             x16, x17, x16, lsr #2
    //     0xdab5b0: tst             x16, HEAP, lsr #32
    //     0xdab5b4: b.eq            #0xdab5bc
    //     0xdab5b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdab5bc: r0 = LoadClassIdInstr(r2)
    //     0xdab5bc: ldur            x0, [x2, #-1]
    //     0xdab5c0: ubfx            x0, x0, #0xc, #0x14
    // 0xdab5c4: r17 = -7020
    //     0xdab5c4: movn            x17, #0x1b6b
    // 0xdab5c8: add             x16, x0, x17
    // 0xdab5cc: cmp             x16, #3
    // 0xdab5d0: b.hi            #0xdab600
    // 0xdab5d4: mov             x1, x2
    // 0xdab5d8: r0 = _checkDisposed()
    //     0xdab5d8: bl              #0xa702f8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xdab5dc: r0 = ImageStreamCompleterHandle()
    //     0xdab5dc: bl              #0xd70610  ; AllocateImageStreamCompleterHandleStub -> ImageStreamCompleterHandle (size=0xc)
    // 0xdab5e0: mov             x1, x0
    // 0xdab5e4: ldur            x0, [fp, #-0x10]
    // 0xdab5e8: StoreField: r1->field_7 = r0
    //     0xdab5e8: stur            w0, [x1, #7]
    // 0xdab5ec: LoadField: r2 = r0->field_1f
    //     0xdab5ec: ldur            x2, [x0, #0x1f]
    // 0xdab5f0: add             x3, x2, #1
    // 0xdab5f4: StoreField: r0->field_1f = r3
    //     0xdab5f4: stur            x3, [x0, #0x1f]
    // 0xdab5f8: mov             x0, x1
    // 0xdab5fc: b               #0xdab630
    // 0xdab600: mov             x0, x2
    // 0xdab604: mov             x1, x0
    // 0xdab608: r0 = keepAlive()
    //     0xdab608: bl              #0x18b4c3c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0xdab60c: stur            x0, [fp, #-0x18]
    // 0xdab610: r0 = _MultiImageStreamCompleterHandle()
    //     0xdab610: bl              #0xd70604  ; Allocate_MultiImageStreamCompleterHandleStub -> _MultiImageStreamCompleterHandle (size=0x10)
    // 0xdab614: ldur            x1, [fp, #-0x10]
    // 0xdab618: StoreField: r0->field_7 = r1
    //     0xdab618: stur            w1, [x0, #7]
    // 0xdab61c: ldur            x2, [fp, #-0x18]
    // 0xdab620: StoreField: r0->field_b = r2
    //     0xdab620: stur            w2, [x0, #0xb]
    // 0xdab624: LoadField: r2 = r1->field_6b
    //     0xdab624: ldur            x2, [x1, #0x6b]
    // 0xdab628: add             x3, x2, #1
    // 0xdab62c: StoreField: r1->field_6b = r3
    //     0xdab62c: stur            x3, [x1, #0x6b]
    // 0xdab630: ldur            x1, [fp, #-8]
    // 0xdab634: StoreField: r1->field_f = r0
    //     0xdab634: stur            w0, [x1, #0xf]
    //     0xdab638: ldurb           w16, [x1, #-1]
    //     0xdab63c: ldurb           w17, [x0, #-1]
    //     0xdab640: and             x16, x17, x16, lsr #2
    //     0xdab644: tst             x16, HEAP, lsr #32
    //     0xdab648: b.eq            #0xdab650
    //     0xdab64c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdab650: r0 = Null
    //     0xdab650: mov             x0, NULL
    // 0xdab654: LeaveFrame
    //     0xdab654: mov             SP, fp
    //     0xdab658: ldp             fp, lr, [SP], #0x10
    // 0xdab65c: ret
    //     0xdab65c: ret             
    // 0xdab660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab664: b               #0xdab578
  }
}

// class id: 4069, size: 0x18, field offset: 0x14
class _LiveImage extends _CachedImageBase {

  late (dynamic) => void _handleRemove; // offset: 0x14

  _ dispose(/* No info */) {
    // ** addr: 0xd7d65c, size: 0x6c
    // 0xd7d65c: EnterFrame
    //     0xd7d65c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d660: mov             fp, SP
    // 0xd7d664: AllocStack(0x8)
    //     0xd7d664: sub             SP, SP, #8
    // 0xd7d668: SetupParameters(_LiveImage this /* r1 => r0, fp-0x8 */)
    //     0xd7d668: mov             x0, x1
    //     0xd7d66c: stur            x1, [fp, #-8]
    // 0xd7d670: CheckStackOverflow
    //     0xd7d670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d674: cmp             SP, x16
    //     0xd7d678: b.ls            #0xd7d6b4
    // 0xd7d67c: LoadField: r1 = r0->field_7
    //     0xd7d67c: ldur            w1, [x0, #7]
    // 0xd7d680: DecompressPointer r1
    //     0xd7d680: add             x1, x1, HEAP, lsl #32
    // 0xd7d684: LoadField: r2 = r0->field_13
    //     0xd7d684: ldur            w2, [x0, #0x13]
    // 0xd7d688: DecompressPointer r2
    //     0xd7d688: add             x2, x2, HEAP, lsl #32
    // 0xd7d68c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7d690: cmp             w2, w16
    // 0xd7d694: b.eq            #0xd7d6bc
    // 0xd7d698: r0 = removeOnLastListenerRemovedCallback()
    //     0xd7d698: bl              #0xd7d6c8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeOnLastListenerRemovedCallback
    // 0xd7d69c: ldur            x1, [fp, #-8]
    // 0xd7d6a0: r0 = dispose()
    //     0xd7d6a0: bl              #0xb558c4  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0xd7d6a4: r0 = Null
    //     0xd7d6a4: mov             x0, NULL
    // 0xd7d6a8: LeaveFrame
    //     0xd7d6a8: mov             SP, fp
    //     0xd7d6ac: ldp             fp, lr, [SP], #0x10
    // 0xd7d6b0: ret
    //     0xd7d6b0: ret             
    // 0xd7d6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d6b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d6b8: b               #0xd7d67c
    // 0xd7d6bc: r9 = _handleRemove
    //     0xd7d6bc: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e3d8] Field <_LiveImage@160034022._handleRemove@160034022>: late (offset: 0x14)
    //     0xd7d6c0: ldr             x9, [x9, #0x3d8]
    // 0xd7d6c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7d6c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _LiveImage(/* No info */) {
    // ** addr: 0xdab7b4, size: 0xb0
    // 0xdab7b4: EnterFrame
    //     0xdab7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdab7b8: mov             fp, SP
    // 0xdab7bc: AllocStack(0x20)
    //     0xdab7bc: sub             SP, SP, #0x20
    // 0xdab7c0: SetupParameters(_LiveImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xdab7c0: stur            x1, [fp, #-8]
    //     0xdab7c4: stur            x2, [fp, #-0x10]
    //     0xdab7c8: stur            x3, [fp, #-0x18]
    // 0xdab7cc: CheckStackOverflow
    //     0xdab7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab7d0: cmp             SP, x16
    //     0xdab7d4: b.ls            #0xdab85c
    // 0xdab7d8: r1 = 2
    //     0xdab7d8: movz            x1, #0x2
    // 0xdab7dc: r0 = AllocateContext()
    //     0xdab7dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdab7e0: mov             x4, x0
    // 0xdab7e4: ldur            x0, [fp, #-8]
    // 0xdab7e8: stur            x4, [fp, #-0x20]
    // 0xdab7ec: StoreField: r4->field_f = r0
    //     0xdab7ec: stur            w0, [x4, #0xf]
    // 0xdab7f0: ldur            x1, [fp, #-0x18]
    // 0xdab7f4: StoreField: r4->field_13 = r1
    //     0xdab7f4: stur            w1, [x4, #0x13]
    // 0xdab7f8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xdab7fc: StoreField: r0->field_13 = r1
    //     0xdab7fc: stur            w1, [x0, #0x13]
    // 0xdab800: mov             x1, x0
    // 0xdab804: ldur            x2, [fp, #-0x10]
    // 0xdab808: r3 = Null
    //     0xdab808: mov             x3, NULL
    // 0xdab80c: r0 = _CachedImageBase()
    //     0xdab80c: bl              #0xdab54c  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::_CachedImageBase
    // 0xdab810: ldur            x2, [fp, #-0x20]
    // 0xdab814: r1 = Function '<anonymous closure>':.
    //     0xdab814: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3d0] AnonymousClosure: (0xdab968), in [package:flutter/src/painting/image_cache.dart] _LiveImage::_LiveImage (0xdab7b4)
    //     0xdab818: ldr             x1, [x1, #0x3d0]
    // 0xdab81c: r0 = AllocateClosure()
    //     0xdab81c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdab820: mov             x2, x0
    // 0xdab824: ldur            x1, [fp, #-8]
    // 0xdab828: StoreField: r1->field_13 = r0
    //     0xdab828: stur            w0, [x1, #0x13]
    //     0xdab82c: ldurb           w16, [x1, #-1]
    //     0xdab830: ldurb           w17, [x0, #-1]
    //     0xdab834: and             x16, x17, x16, lsr #2
    //     0xdab838: tst             x16, HEAP, lsr #32
    //     0xdab83c: b.eq            #0xdab844
    //     0xdab840: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdab844: ldur            x1, [fp, #-0x10]
    // 0xdab848: r0 = addOnLastListenerRemovedCallback()
    //     0xdab848: bl              #0xdab864  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addOnLastListenerRemovedCallback
    // 0xdab84c: r0 = Null
    //     0xdab84c: mov             x0, NULL
    // 0xdab850: LeaveFrame
    //     0xdab850: mov             SP, fp
    //     0xdab854: ldp             fp, lr, [SP], #0x10
    // 0xdab858: ret
    //     0xdab858: ret             
    // 0xdab85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab860: b               #0xdab7d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdab968, size: 0x68
    // 0xdab968: EnterFrame
    //     0xdab968: stp             fp, lr, [SP, #-0x10]!
    //     0xdab96c: mov             fp, SP
    // 0xdab970: AllocStack(0x10)
    //     0xdab970: sub             SP, SP, #0x10
    // 0xdab974: SetupParameters([dynamic _ /* r0 */])
    //     0xdab974: ldr             x0, [fp, #0x10]
    //     0xdab978: ldur            w1, [x0, #0x17]
    //     0xdab97c: add             x1, x1, HEAP, lsl #32
    //     0xdab980: stur            x1, [fp, #-8]
    // 0xdab984: CheckStackOverflow
    //     0xdab984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab988: cmp             SP, x16
    //     0xdab98c: b.ls            #0xdab9c8
    // 0xdab990: LoadField: r0 = r1->field_13
    //     0xdab990: ldur            w0, [x1, #0x13]
    // 0xdab994: DecompressPointer r0
    //     0xdab994: add             x0, x0, HEAP, lsl #32
    // 0xdab998: str             x0, [SP]
    // 0xdab99c: ClosureCall
    //     0xdab99c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdab9a0: ldur            x2, [x0, #0x1f]
    //     0xdab9a4: blr             x2
    // 0xdab9a8: ldur            x0, [fp, #-8]
    // 0xdab9ac: LoadField: r1 = r0->field_f
    //     0xdab9ac: ldur            w1, [x0, #0xf]
    // 0xdab9b0: DecompressPointer r1
    //     0xdab9b0: add             x1, x1, HEAP, lsl #32
    // 0xdab9b4: r0 = dispose()
    //     0xdab9b4: bl              #0xd7d65c  ; [package:flutter/src/painting/image_cache.dart] _LiveImage::dispose
    // 0xdab9b8: r0 = Null
    //     0xdab9b8: mov             x0, NULL
    // 0xdab9bc: LeaveFrame
    //     0xdab9bc: mov             SP, fp
    //     0xdab9c0: ldp             fp, lr, [SP], #0x10
    // 0xdab9c4: ret
    //     0xdab9c4: ret             
    // 0xdab9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab9cc: b               #0xdab990
  }
}

// class id: 4070, size: 0x14, field offset: 0x14
class _CachedImage extends _CachedImageBase {
}

// class id: 4072, size: 0x2c, field offset: 0x8
class ImageCache extends Object {

  _ ImageCache(/* No info */) {
    // ** addr: 0xb299b0, size: 0xd8
    // 0xb299b0: EnterFrame
    //     0xb299b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb299b4: mov             fp, SP
    // 0xb299b8: AllocStack(0x18)
    //     0xb299b8: sub             SP, SP, #0x18
    // 0xb299bc: r2 = 1000
    //     0xb299bc: movz            x2, #0x3e8
    // 0xb299c0: r0 = 1600
    //     0xb299c0: movz            x0, #0x640, lsl #16
    // 0xb299c4: stur            x1, [fp, #-8]
    // 0xb299c8: CheckStackOverflow
    //     0xb299c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb299cc: cmp             SP, x16
    //     0xb299d0: b.ls            #0xb29a80
    // 0xb299d4: StoreField: r1->field_13 = r2
    //     0xb299d4: stur            x2, [x1, #0x13]
    // 0xb299d8: StoreField: r1->field_1b = r0
    //     0xb299d8: stur            x0, [x1, #0x1b]
    // 0xb299dc: StoreField: r1->field_23 = rZR
    //     0xb299dc: stur            xzr, [x1, #0x23]
    // 0xb299e0: r16 = <Object, _PendingImage>
    //     0xb299e0: ldr             x16, [PP, #0x29a8]  ; [pp+0x29a8] TypeArguments: <Object, _PendingImage>
    // 0xb299e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb299e8: stp             lr, x16, [SP]
    // 0xb299ec: r0 = Map._fromLiteral()
    //     0xb299ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb299f0: ldur            x1, [fp, #-8]
    // 0xb299f4: StoreField: r1->field_7 = r0
    //     0xb299f4: stur            w0, [x1, #7]
    //     0xb299f8: ldurb           w16, [x1, #-1]
    //     0xb299fc: ldurb           w17, [x0, #-1]
    //     0xb29a00: and             x16, x17, x16, lsr #2
    //     0xb29a04: tst             x16, HEAP, lsr #32
    //     0xb29a08: b.eq            #0xb29a10
    //     0xb29a0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb29a10: r16 = <Object, _CachedImage>
    //     0xb29a10: ldr             x16, [PP, #0x29b0]  ; [pp+0x29b0] TypeArguments: <Object, _CachedImage>
    // 0xb29a14: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb29a18: stp             lr, x16, [SP]
    // 0xb29a1c: r0 = Map._fromLiteral()
    //     0xb29a1c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb29a20: ldur            x1, [fp, #-8]
    // 0xb29a24: StoreField: r1->field_b = r0
    //     0xb29a24: stur            w0, [x1, #0xb]
    //     0xb29a28: ldurb           w16, [x1, #-1]
    //     0xb29a2c: ldurb           w17, [x0, #-1]
    //     0xb29a30: and             x16, x17, x16, lsr #2
    //     0xb29a34: tst             x16, HEAP, lsr #32
    //     0xb29a38: b.eq            #0xb29a40
    //     0xb29a3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb29a40: r16 = <Object, _LiveImage>
    //     0xb29a40: ldr             x16, [PP, #0x29b8]  ; [pp+0x29b8] TypeArguments: <Object, _LiveImage>
    // 0xb29a44: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb29a48: stp             lr, x16, [SP]
    // 0xb29a4c: r0 = Map._fromLiteral()
    //     0xb29a4c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb29a50: ldur            x1, [fp, #-8]
    // 0xb29a54: StoreField: r1->field_f = r0
    //     0xb29a54: stur            w0, [x1, #0xf]
    //     0xb29a58: ldurb           w16, [x1, #-1]
    //     0xb29a5c: ldurb           w17, [x0, #-1]
    //     0xb29a60: and             x16, x17, x16, lsr #2
    //     0xb29a64: tst             x16, HEAP, lsr #32
    //     0xb29a68: b.eq            #0xb29a70
    //     0xb29a6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb29a70: r0 = Null
    //     0xb29a70: mov             x0, NULL
    // 0xb29a74: LeaveFrame
    //     0xb29a74: mov             SP, fp
    //     0xb29a78: ldp             fp, lr, [SP], #0x10
    // 0xb29a7c: ret
    //     0xb29a7c: ret             
    // 0xb29a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29a84: b               #0xb299d4
  }
  _ clear(/* No info */) {
    // ** addr: 0xb55448, size: 0x378
    // 0xb55448: EnterFrame
    //     0xb55448: stp             fp, lr, [SP, #-0x10]!
    //     0xb5544c: mov             fp, SP
    // 0xb55450: AllocStack(0x38)
    //     0xb55450: sub             SP, SP, #0x38
    // 0xb55454: SetupParameters(ImageCache this /* r1 => r0, fp-0x10 */)
    //     0xb55454: mov             x0, x1
    //     0xb55458: stur            x1, [fp, #-0x10]
    // 0xb5545c: CheckStackOverflow
    //     0xb5545c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55460: cmp             SP, x16
    //     0xb55464: b.ls            #0xb557a4
    // 0xb55468: LoadField: r2 = r0->field_b
    //     0xb55468: ldur            w2, [x0, #0xb]
    // 0xb5546c: DecompressPointer r2
    //     0xb5546c: add             x2, x2, HEAP, lsl #32
    // 0xb55470: stur            x2, [fp, #-8]
    // 0xb55474: r1 = <_CachedImage>
    //     0xb55474: ldr             x1, [PP, #0x2c50]  ; [pp+0x2c50] TypeArguments: <_CachedImage>
    // 0xb55478: r0 = _CompactValuesIterable()
    //     0xb55478: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xb5547c: mov             x1, x0
    // 0xb55480: ldur            x0, [fp, #-8]
    // 0xb55484: StoreField: r1->field_b = r0
    //     0xb55484: stur            w0, [x1, #0xb]
    // 0xb55488: r0 = iterator()
    //     0xb55488: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xb5548c: stur            x0, [fp, #-0x20]
    // 0xb55490: LoadField: r2 = r0->field_7
    //     0xb55490: ldur            w2, [x0, #7]
    // 0xb55494: DecompressPointer r2
    //     0xb55494: add             x2, x2, HEAP, lsl #32
    // 0xb55498: stur            x2, [fp, #-0x18]
    // 0xb5549c: CheckStackOverflow
    //     0xb5549c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb554a0: cmp             SP, x16
    //     0xb554a4: b.ls            #0xb557ac
    // 0xb554a8: mov             x1, x0
    // 0xb554ac: r0 = moveNext()
    //     0xb554ac: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb554b0: tbnz            w0, #4, #0xb555f8
    // 0xb554b4: ldur            x3, [fp, #-0x20]
    // 0xb554b8: LoadField: r4 = r3->field_33
    //     0xb554b8: ldur            w4, [x3, #0x33]
    // 0xb554bc: DecompressPointer r4
    //     0xb554bc: add             x4, x4, HEAP, lsl #32
    // 0xb554c0: stur            x4, [fp, #-0x28]
    // 0xb554c4: cmp             w4, NULL
    // 0xb554c8: b.ne            #0xb554f8
    // 0xb554cc: mov             x0, x4
    // 0xb554d0: ldur            x2, [fp, #-0x18]
    // 0xb554d4: r1 = Null
    //     0xb554d4: mov             x1, NULL
    // 0xb554d8: cmp             w2, NULL
    // 0xb554dc: b.eq            #0xb554f8
    // 0xb554e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb554e0: ldur            w4, [x2, #0x17]
    // 0xb554e4: DecompressPointer r4
    //     0xb554e4: add             x4, x4, HEAP, lsl #32
    // 0xb554e8: r8 = X0
    //     0xb554e8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb554ec: LoadField: r9 = r4->field_7
    //     0xb554ec: ldur            x9, [x4, #7]
    // 0xb554f0: r3 = Null
    //     0xb554f0: ldr             x3, [PP, #0x2c58]  ; [pp+0x2c58] Null
    // 0xb554f4: blr             x9
    // 0xb554f8: ldur            x0, [fp, #-0x28]
    // 0xb554fc: r1 = 1
    //     0xb554fc: movz            x1, #0x1
    // 0xb55500: r0 = AllocateContext()
    //     0xb55500: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb55504: mov             x1, x0
    // 0xb55508: ldur            x0, [fp, #-0x28]
    // 0xb5550c: StoreField: r1->field_f = r0
    //     0xb5550c: stur            w0, [x1, #0xf]
    // 0xb55510: r0 = LoadStaticField(0x664)
    //     0xb55510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb55514: ldr             x0, [x0, #0xcc8]
    // 0xb55518: cmp             w0, NULL
    // 0xb5551c: b.eq            #0xb557b4
    // 0xb55520: LoadField: r3 = r0->field_53
    //     0xb55520: ldur            w3, [x0, #0x53]
    // 0xb55524: DecompressPointer r3
    //     0xb55524: add             x3, x3, HEAP, lsl #32
    // 0xb55528: stur            x3, [fp, #-0x30]
    // 0xb5552c: LoadField: r0 = r3->field_7
    //     0xb5552c: ldur            w0, [x3, #7]
    // 0xb55530: DecompressPointer r0
    //     0xb55530: add             x0, x0, HEAP, lsl #32
    // 0xb55534: mov             x2, x1
    // 0xb55538: stur            x0, [fp, #-0x28]
    // 0xb5553c: r1 = Function '<anonymous closure>':.
    //     0xb5553c: ldr             x1, [PP, #0x2c68]  ; [pp+0x2c68] AnonymousClosure: (0xb55a10), in [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose (0xb558c4)
    // 0xb55540: r0 = AllocateClosure()
    //     0xb55540: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb55544: ldur            x2, [fp, #-0x28]
    // 0xb55548: mov             x3, x0
    // 0xb5554c: r1 = Null
    //     0xb5554c: mov             x1, NULL
    // 0xb55550: stur            x3, [fp, #-0x28]
    // 0xb55554: cmp             w2, NULL
    // 0xb55558: b.eq            #0xb55574
    // 0xb5555c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb5555c: ldur            w4, [x2, #0x17]
    // 0xb55560: DecompressPointer r4
    //     0xb55560: add             x4, x4, HEAP, lsl #32
    // 0xb55564: r8 = X0
    //     0xb55564: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb55568: LoadField: r9 = r4->field_7
    //     0xb55568: ldur            x9, [x4, #7]
    // 0xb5556c: r3 = Null
    //     0xb5556c: ldr             x3, [PP, #0x2c70]  ; [pp+0x2c70] Null
    // 0xb55570: blr             x9
    // 0xb55574: ldur            x0, [fp, #-0x30]
    // 0xb55578: LoadField: r1 = r0->field_b
    //     0xb55578: ldur            w1, [x0, #0xb]
    // 0xb5557c: LoadField: r2 = r0->field_f
    //     0xb5557c: ldur            w2, [x0, #0xf]
    // 0xb55580: DecompressPointer r2
    //     0xb55580: add             x2, x2, HEAP, lsl #32
    // 0xb55584: LoadField: r3 = r2->field_b
    //     0xb55584: ldur            w3, [x2, #0xb]
    // 0xb55588: r2 = LoadInt32Instr(r1)
    //     0xb55588: sbfx            x2, x1, #1, #0x1f
    // 0xb5558c: stur            x2, [fp, #-0x38]
    // 0xb55590: r1 = LoadInt32Instr(r3)
    //     0xb55590: sbfx            x1, x3, #1, #0x1f
    // 0xb55594: cmp             x2, x1
    // 0xb55598: b.ne            #0xb555a4
    // 0xb5559c: mov             x1, x0
    // 0xb555a0: r0 = _growToNextCapacity()
    //     0xb555a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb555a4: ldur            x0, [fp, #-0x30]
    // 0xb555a8: ldur            x2, [fp, #-0x38]
    // 0xb555ac: add             x1, x2, #1
    // 0xb555b0: lsl             x3, x1, #1
    // 0xb555b4: StoreField: r0->field_b = r3
    //     0xb555b4: stur            w3, [x0, #0xb]
    // 0xb555b8: LoadField: r1 = r0->field_f
    //     0xb555b8: ldur            w1, [x0, #0xf]
    // 0xb555bc: DecompressPointer r1
    //     0xb555bc: add             x1, x1, HEAP, lsl #32
    // 0xb555c0: ldur            x0, [fp, #-0x28]
    // 0xb555c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb555c4: add             x25, x1, x2, lsl #2
    //     0xb555c8: add             x25, x25, #0xf
    //     0xb555cc: str             w0, [x25]
    //     0xb555d0: tbz             w0, #0, #0xb555ec
    //     0xb555d4: ldurb           w16, [x1, #-1]
    //     0xb555d8: ldurb           w17, [x0, #-1]
    //     0xb555dc: and             x16, x17, x16, lsr #2
    //     0xb555e0: tst             x16, HEAP, lsr #32
    //     0xb555e4: b.eq            #0xb555ec
    //     0xb555e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb555ec: ldur            x0, [fp, #-0x20]
    // 0xb555f0: ldur            x2, [fp, #-0x18]
    // 0xb555f4: b               #0xb5549c
    // 0xb555f8: ldur            x0, [fp, #-0x10]
    // 0xb555fc: ldur            x1, [fp, #-8]
    // 0xb55600: r0 = clear()
    //     0xb55600: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb55604: ldur            x0, [fp, #-0x10]
    // 0xb55608: LoadField: r2 = r0->field_7
    //     0xb55608: ldur            w2, [x0, #7]
    // 0xb5560c: DecompressPointer r2
    //     0xb5560c: add             x2, x2, HEAP, lsl #32
    // 0xb55610: stur            x2, [fp, #-8]
    // 0xb55614: r1 = <_PendingImage>
    //     0xb55614: ldr             x1, [PP, #0x2c80]  ; [pp+0x2c80] TypeArguments: <_PendingImage>
    // 0xb55618: r0 = _CompactValuesIterable()
    //     0xb55618: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xb5561c: mov             x1, x0
    // 0xb55620: ldur            x0, [fp, #-8]
    // 0xb55624: StoreField: r1->field_b = r0
    //     0xb55624: stur            w0, [x1, #0xb]
    // 0xb55628: r0 = iterator()
    //     0xb55628: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xb5562c: stur            x0, [fp, #-0x20]
    // 0xb55630: LoadField: r2 = r0->field_7
    //     0xb55630: ldur            w2, [x0, #7]
    // 0xb55634: DecompressPointer r2
    //     0xb55634: add             x2, x2, HEAP, lsl #32
    // 0xb55638: stur            x2, [fp, #-0x18]
    // 0xb5563c: CheckStackOverflow
    //     0xb5563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55640: cmp             SP, x16
    //     0xb55644: b.ls            #0xb557b8
    // 0xb55648: mov             x1, x0
    // 0xb5564c: r0 = moveNext()
    //     0xb5564c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb55650: tbnz            w0, #4, #0xb55780
    // 0xb55654: ldur            x3, [fp, #-0x20]
    // 0xb55658: LoadField: r4 = r3->field_33
    //     0xb55658: ldur            w4, [x3, #0x33]
    // 0xb5565c: DecompressPointer r4
    //     0xb5565c: add             x4, x4, HEAP, lsl #32
    // 0xb55660: stur            x4, [fp, #-0x28]
    // 0xb55664: cmp             w4, NULL
    // 0xb55668: b.ne            #0xb55698
    // 0xb5566c: mov             x0, x4
    // 0xb55670: ldur            x2, [fp, #-0x18]
    // 0xb55674: r1 = Null
    //     0xb55674: mov             x1, NULL
    // 0xb55678: cmp             w2, NULL
    // 0xb5567c: b.eq            #0xb55698
    // 0xb55680: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb55680: ldur            w4, [x2, #0x17]
    // 0xb55684: DecompressPointer r4
    //     0xb55684: add             x4, x4, HEAP, lsl #32
    // 0xb55688: r8 = X0
    //     0xb55688: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb5568c: LoadField: r9 = r4->field_7
    //     0xb5568c: ldur            x9, [x4, #7]
    // 0xb55690: r3 = Null
    //     0xb55690: ldr             x3, [PP, #0x2c88]  ; [pp+0x2c88] Null
    // 0xb55694: blr             x9
    // 0xb55698: ldur            x0, [fp, #-0x28]
    // 0xb5569c: LoadField: r3 = r0->field_7
    //     0xb5569c: ldur            w3, [x0, #7]
    // 0xb556a0: DecompressPointer r3
    //     0xb556a0: add             x3, x3, HEAP, lsl #32
    // 0xb556a4: stur            x3, [fp, #-0x30]
    // 0xb556a8: LoadField: r2 = r0->field_b
    //     0xb556a8: ldur            w2, [x0, #0xb]
    // 0xb556ac: DecompressPointer r2
    //     0xb556ac: add             x2, x2, HEAP, lsl #32
    // 0xb556b0: r0 = LoadClassIdInstr(r3)
    //     0xb556b0: ldur            x0, [x3, #-1]
    //     0xb556b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb556b8: r17 = 7020
    //     0xb556b8: movz            x17, #0x1b6c
    // 0xb556bc: cmp             x0, x17
    // 0xb556c0: b.ne            #0xb55704
    // 0xb556c4: mov             x1, x3
    // 0xb556c8: r0 = removeListener()
    //     0xb556c8: bl              #0x1865748  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xb556cc: ldur            x1, [fp, #-0x30]
    // 0xb556d0: r0 = hasListeners()
    //     0xb556d0: bl              #0xb559f0  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::hasListeners
    // 0xb556d4: tbz             w0, #4, #0xb55774
    // 0xb556d8: ldur            x0, [fp, #-0x30]
    // 0xb556dc: LoadField: r1 = r0->field_57
    //     0xb556dc: ldur            w1, [x0, #0x57]
    // 0xb556e0: DecompressPointer r1
    //     0xb556e0: add             x1, x1, HEAP, lsl #32
    // 0xb556e4: cmp             w1, NULL
    // 0xb556e8: b.ne            #0xb556f4
    // 0xb556ec: mov             x3, x0
    // 0xb556f0: b               #0xb556fc
    // 0xb556f4: r0 = cancel()
    //     0xb556f4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xb556f8: ldur            x3, [fp, #-0x30]
    // 0xb556fc: StoreField: r3->field_57 = rNULL
    //     0xb556fc: stur            NULL, [x3, #0x57]
    // 0xb55700: b               #0xb55774
    // 0xb55704: r17 = 7024
    //     0xb55704: movz            x17, #0x1b70
    // 0xb55708: cmp             x0, x17
    // 0xb5570c: b.ne            #0xb55758
    // 0xb55710: mov             x1, x3
    // 0xb55714: r0 = removeListener()
    //     0xb55714: bl              #0x1865748  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xb55718: ldur            x0, [fp, #-0x30]
    // 0xb5571c: LoadField: r1 = r0->field_7
    //     0xb5571c: ldur            w1, [x0, #7]
    // 0xb55720: DecompressPointer r1
    //     0xb55720: add             x1, x1, HEAP, lsl #32
    // 0xb55724: LoadField: r2 = r1->field_b
    //     0xb55724: ldur            w2, [x1, #0xb]
    // 0xb55728: cbnz            w2, #0xb55774
    // 0xb5572c: LoadField: r1 = r0->field_57
    //     0xb5572c: ldur            w1, [x0, #0x57]
    // 0xb55730: DecompressPointer r1
    //     0xb55730: add             x1, x1, HEAP, lsl #32
    // 0xb55734: cmp             w1, NULL
    // 0xb55738: b.ne            #0xb55744
    // 0xb5573c: mov             x1, x0
    // 0xb55740: b               #0xb5574c
    // 0xb55744: r0 = cancel()
    //     0xb55744: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xb55748: ldur            x1, [fp, #-0x30]
    // 0xb5574c: StoreField: r1->field_57 = rNULL
    //     0xb5574c: stur            NULL, [x1, #0x57]
    // 0xb55750: r0 = __maybeDispose()
    //     0xb55750: bl              #0xa71d3c  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::__maybeDispose
    // 0xb55754: b               #0xb55774
    // 0xb55758: mov             x1, x3
    // 0xb5575c: r0 = LoadClassIdInstr(r1)
    //     0xb5575c: ldur            x0, [x1, #-1]
    //     0xb55760: ubfx            x0, x0, #0xc, #0x14
    // 0xb55764: r0 = GDT[cid_x0 + 0x6806]()
    //     0xb55764: movz            x17, #0x6806
    //     0xb55768: add             lr, x0, x17
    //     0xb5576c: ldr             lr, [x21, lr, lsl #3]
    //     0xb55770: blr             lr
    // 0xb55774: ldur            x0, [fp, #-0x20]
    // 0xb55778: ldur            x2, [fp, #-0x18]
    // 0xb5577c: b               #0xb5563c
    // 0xb55780: ldur            x0, [fp, #-0x10]
    // 0xb55784: ldur            x1, [fp, #-8]
    // 0xb55788: r0 = clear()
    //     0xb55788: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb5578c: ldur            x1, [fp, #-0x10]
    // 0xb55790: StoreField: r1->field_23 = rZR
    //     0xb55790: stur            xzr, [x1, #0x23]
    // 0xb55794: r0 = Null
    //     0xb55794: mov             x0, NULL
    // 0xb55798: LeaveFrame
    //     0xb55798: mov             SP, fp
    //     0xb5579c: ldp             fp, lr, [SP], #0x10
    // 0xb557a0: ret
    //     0xb557a0: ret             
    // 0xb557a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb557a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb557a8: b               #0xb55468
    // 0xb557ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb557ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb557b0: b               #0xb554a8
    // 0xb557b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb557b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb557b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb557b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb557bc: b               #0xb55648
  }
  _ evict(/* No info */) {
    // ** addr: 0xd7d564, size: 0xf8
    // 0xd7d564: EnterFrame
    //     0xd7d564: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d568: mov             fp, SP
    // 0xd7d56c: AllocStack(0x10)
    //     0xd7d56c: sub             SP, SP, #0x10
    // 0xd7d570: SetupParameters(ImageCache this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd7d570: mov             x3, x1
    //     0xd7d574: mov             x0, x2
    //     0xd7d578: stur            x1, [fp, #-8]
    //     0xd7d57c: stur            x2, [fp, #-0x10]
    // 0xd7d580: CheckStackOverflow
    //     0xd7d580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d584: cmp             SP, x16
    //     0xd7d588: b.ls            #0xd7d650
    // 0xd7d58c: LoadField: r1 = r3->field_f
    //     0xd7d58c: ldur            w1, [x3, #0xf]
    // 0xd7d590: DecompressPointer r1
    //     0xd7d590: add             x1, x1, HEAP, lsl #32
    // 0xd7d594: mov             x2, x0
    // 0xd7d598: r0 = remove()
    //     0xd7d598: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7d59c: cmp             w0, NULL
    // 0xd7d5a0: b.eq            #0xd7d5ac
    // 0xd7d5a4: mov             x1, x0
    // 0xd7d5a8: r0 = dispose()
    //     0xd7d5a8: bl              #0xd7d65c  ; [package:flutter/src/painting/image_cache.dart] _LiveImage::dispose
    // 0xd7d5ac: ldur            x0, [fp, #-8]
    // 0xd7d5b0: LoadField: r1 = r0->field_7
    //     0xd7d5b0: ldur            w1, [x0, #7]
    // 0xd7d5b4: DecompressPointer r1
    //     0xd7d5b4: add             x1, x1, HEAP, lsl #32
    // 0xd7d5b8: ldur            x2, [fp, #-0x10]
    // 0xd7d5bc: r0 = remove()
    //     0xd7d5bc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7d5c0: cmp             w0, NULL
    // 0xd7d5c4: b.eq            #0xd7d5e0
    // 0xd7d5c8: mov             x1, x0
    // 0xd7d5cc: r0 = removeListener()
    //     0xd7d5cc: bl              #0xb557c0  ; [package:flutter/src/painting/image_cache.dart] _PendingImage::removeListener
    // 0xd7d5d0: r0 = true
    //     0xd7d5d0: add             x0, NULL, #0x20  ; true
    // 0xd7d5d4: LeaveFrame
    //     0xd7d5d4: mov             SP, fp
    //     0xd7d5d8: ldp             fp, lr, [SP], #0x10
    // 0xd7d5dc: ret
    //     0xd7d5dc: ret             
    // 0xd7d5e0: ldur            x0, [fp, #-8]
    // 0xd7d5e4: LoadField: r1 = r0->field_b
    //     0xd7d5e4: ldur            w1, [x0, #0xb]
    // 0xd7d5e8: DecompressPointer r1
    //     0xd7d5e8: add             x1, x1, HEAP, lsl #32
    // 0xd7d5ec: ldur            x2, [fp, #-0x10]
    // 0xd7d5f0: r0 = remove()
    //     0xd7d5f0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7d5f4: cmp             w0, NULL
    // 0xd7d5f8: b.eq            #0xd7d640
    // 0xd7d5fc: ldur            x1, [fp, #-8]
    // 0xd7d600: LoadField: r2 = r1->field_23
    //     0xd7d600: ldur            x2, [x1, #0x23]
    // 0xd7d604: LoadField: r3 = r0->field_b
    //     0xd7d604: ldur            w3, [x0, #0xb]
    // 0xd7d608: DecompressPointer r3
    //     0xd7d608: add             x3, x3, HEAP, lsl #32
    // 0xd7d60c: cmp             w3, NULL
    // 0xd7d610: b.eq            #0xd7d658
    // 0xd7d614: r4 = LoadInt32Instr(r3)
    //     0xd7d614: sbfx            x4, x3, #1, #0x1f
    //     0xd7d618: tbz             w3, #0, #0xd7d620
    //     0xd7d61c: ldur            x4, [x3, #7]
    // 0xd7d620: sub             x3, x2, x4
    // 0xd7d624: StoreField: r1->field_23 = r3
    //     0xd7d624: stur            x3, [x1, #0x23]
    // 0xd7d628: mov             x1, x0
    // 0xd7d62c: r0 = dispose()
    //     0xd7d62c: bl              #0xb558c4  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0xd7d630: r0 = true
    //     0xd7d630: add             x0, NULL, #0x20  ; true
    // 0xd7d634: LeaveFrame
    //     0xd7d634: mov             SP, fp
    //     0xd7d638: ldp             fp, lr, [SP], #0x10
    // 0xd7d63c: ret
    //     0xd7d63c: ret             
    // 0xd7d640: r0 = false
    //     0xd7d640: add             x0, NULL, #0x30  ; false
    // 0xd7d644: LeaveFrame
    //     0xd7d644: mov             SP, fp
    //     0xd7d648: ldp             fp, lr, [SP], #0x10
    // 0xd7d64c: ret
    //     0xd7d64c: ret             
    // 0xd7d650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d654: b               #0xd7d58c
    // 0xd7d658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7d658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ putIfAbsent(/* No info */) {
    // ** addr: 0xdaae28, size: 0x3f4
    // 0xdaae28: EnterFrame
    //     0xdaae28: stp             fp, lr, [SP, #-0x10]!
    //     0xdaae2c: mov             fp, SP
    // 0xdaae30: AllocStack(0x108)
    //     0xdaae30: sub             SP, SP, #0x108
    // 0xdaae34: SetupParameters(ImageCache this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */, dynamic _ /* r3 => r0, fp-0xd0 */, {dynamic onError = Null /* r3, fp-0xb8 */})
    //     0xdaae34: mov             x0, x3
    //     0xdaae38: stur            x1, [fp, #-0xc0]
    //     0xdaae3c: stur            x2, [fp, #-0xc8]
    //     0xdaae40: stur            x3, [fp, #-0xd0]
    //     0xdaae44: ldur            w3, [x4, #0x13]
    //     0xdaae48: ldur            w5, [x4, #0x1f]
    //     0xdaae4c: add             x5, x5, HEAP, lsl #32
    //     0xdaae50: ldr             x16, [PP, #0x1058]  ; [pp+0x1058] "onError"
    //     0xdaae54: cmp             w5, w16
    //     0xdaae58: b.ne            #0xdaae74
    //     0xdaae5c: ldur            w5, [x4, #0x23]
    //     0xdaae60: add             x5, x5, HEAP, lsl #32
    //     0xdaae64: sub             w4, w3, w5
    //     0xdaae68: add             x3, fp, w4, sxtw #2
    //     0xdaae6c: ldr             x3, [x3, #8]
    //     0xdaae70: b               #0xdaae78
    //     0xdaae74: mov             x3, NULL
    //     0xdaae78: stur            x3, [fp, #-0xb8]
    // 0xdaae7c: CheckStackOverflow
    //     0xdaae7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaae80: cmp             SP, x16
    //     0xdaae84: b.ls            #0xdab214
    // 0xdaae88: r1 = 6
    //     0xdaae88: movz            x1, #0x6
    // 0xdaae8c: r0 = AllocateContext()
    //     0xdaae8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdaae90: mov             x3, x0
    // 0xdaae94: ldur            x0, [fp, #-0xc0]
    // 0xdaae98: stur            x3, [fp, #-0xe0]
    // 0xdaae9c: StoreField: r3->field_f = r0
    //     0xdaae9c: stur            w0, [x3, #0xf]
    // 0xdaaea0: ldur            x2, [fp, #-0xc8]
    // 0xdaaea4: StoreField: r3->field_13 = r2
    //     0xdaaea4: stur            w2, [x3, #0x13]
    // 0xdaaea8: LoadField: r4 = r0->field_7
    //     0xdaaea8: ldur            w4, [x0, #7]
    // 0xdaaeac: DecompressPointer r4
    //     0xdaaeac: add             x4, x4, HEAP, lsl #32
    // 0xdaaeb0: mov             x1, x4
    // 0xdaaeb4: stur            x4, [fp, #-0xd8]
    // 0xdaaeb8: r0 = _getValueOrData()
    //     0xdaaeb8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdaaebc: ldur            x3, [fp, #-0xd8]
    // 0xdaaec0: LoadField: r1 = r3->field_f
    //     0xdaaec0: ldur            w1, [x3, #0xf]
    // 0xdaaec4: DecompressPointer r1
    //     0xdaaec4: add             x1, x1, HEAP, lsl #32
    // 0xdaaec8: cmp             w1, w0
    // 0xdaaecc: b.ne            #0xdaaed4
    // 0xdaaed0: r0 = Null
    //     0xdaaed0: mov             x0, NULL
    // 0xdaaed4: cmp             w0, NULL
    // 0xdaaed8: b.ne            #0xdaaee4
    // 0xdaaedc: r1 = Null
    //     0xdaaedc: mov             x1, NULL
    // 0xdaaee0: b               #0xdaaeec
    // 0xdaaee4: LoadField: r1 = r0->field_7
    //     0xdaaee4: ldur            w1, [x0, #7]
    // 0xdaaee8: DecompressPointer r1
    //     0xdaaee8: add             x1, x1, HEAP, lsl #32
    // 0xdaaeec: ldur            x4, [fp, #-0xe0]
    // 0xdaaef0: mov             x0, x1
    // 0xdaaef4: ArrayStore: r4[0] = r0  ; List_4
    //     0xdaaef4: stur            w0, [x4, #0x17]
    //     0xdaaef8: ldurb           w16, [x4, #-1]
    //     0xdaaefc: ldurb           w17, [x0, #-1]
    //     0xdaaf00: and             x16, x17, x16, lsr #2
    //     0xdaaf04: tst             x16, HEAP, lsr #32
    //     0xdaaf08: b.eq            #0xdaaf10
    //     0xdaaf0c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xdaaf10: cmp             w1, NULL
    // 0xdaaf14: b.eq            #0xdaaf28
    // 0xdaaf18: mov             x0, x1
    // 0xdaaf1c: LeaveFrame
    //     0xdaaf1c: mov             SP, fp
    //     0xdaaf20: ldp             fp, lr, [SP], #0x10
    // 0xdaaf24: ret
    //     0xdaaf24: ret             
    // 0xdaaf28: ldur            x0, [fp, #-0xc0]
    // 0xdaaf2c: LoadField: r5 = r0->field_b
    //     0xdaaf2c: ldur            w5, [x0, #0xb]
    // 0xdaaf30: DecompressPointer r5
    //     0xdaaf30: add             x5, x5, HEAP, lsl #32
    // 0xdaaf34: stur            x5, [fp, #-0xc8]
    // 0xdaaf38: LoadField: r2 = r4->field_13
    //     0xdaaf38: ldur            w2, [x4, #0x13]
    // 0xdaaf3c: DecompressPointer r2
    //     0xdaaf3c: add             x2, x2, HEAP, lsl #32
    // 0xdaaf40: mov             x1, x5
    // 0xdaaf44: r0 = remove()
    //     0xdaaf44: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xdaaf48: stur            x0, [fp, #-0xf0]
    // 0xdaaf4c: cmp             w0, NULL
    // 0xdaaf50: b.eq            #0xdaafa8
    // 0xdaaf54: ldur            x4, [fp, #-0xe0]
    // 0xdaaf58: LoadField: r2 = r4->field_13
    //     0xdaaf58: ldur            w2, [x4, #0x13]
    // 0xdaaf5c: DecompressPointer r2
    //     0xdaaf5c: add             x2, x2, HEAP, lsl #32
    // 0xdaaf60: LoadField: r6 = r0->field_7
    //     0xdaaf60: ldur            w6, [x0, #7]
    // 0xdaaf64: DecompressPointer r6
    //     0xdaaf64: add             x6, x6, HEAP, lsl #32
    // 0xdaaf68: stur            x6, [fp, #-0xe8]
    // 0xdaaf6c: LoadField: r5 = r0->field_b
    //     0xdaaf6c: ldur            w5, [x0, #0xb]
    // 0xdaaf70: DecompressPointer r5
    //     0xdaaf70: add             x5, x5, HEAP, lsl #32
    // 0xdaaf74: ldur            x1, [fp, #-0xc0]
    // 0xdaaf78: mov             x3, x6
    // 0xdaaf7c: r0 = _trackLiveImage()
    //     0xdaaf7c: bl              #0xdab674  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage
    // 0xdaaf80: ldur            x0, [fp, #-0xe0]
    // 0xdaaf84: LoadField: r2 = r0->field_13
    //     0xdaaf84: ldur            w2, [x0, #0x13]
    // 0xdaaf88: DecompressPointer r2
    //     0xdaaf88: add             x2, x2, HEAP, lsl #32
    // 0xdaaf8c: ldur            x1, [fp, #-0xc8]
    // 0xdaaf90: ldur            x3, [fp, #-0xf0]
    // 0xdaaf94: r0 = []=()
    //     0xdaaf94: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdaaf98: ldur            x0, [fp, #-0xe8]
    // 0xdaaf9c: LeaveFrame
    //     0xdaaf9c: mov             SP, fp
    //     0xdaafa0: ldp             fp, lr, [SP], #0x10
    // 0xdaafa4: ret
    //     0xdaafa4: ret             
    // 0xdaafa8: ldur            x3, [fp, #-0xc0]
    // 0xdaafac: ldur            x0, [fp, #-0xe0]
    // 0xdaafb0: LoadField: r4 = r3->field_f
    //     0xdaafb0: ldur            w4, [x3, #0xf]
    // 0xdaafb4: DecompressPointer r4
    //     0xdaafb4: add             x4, x4, HEAP, lsl #32
    // 0xdaafb8: stur            x4, [fp, #-0xc8]
    // 0xdaafbc: LoadField: r2 = r0->field_13
    //     0xdaafbc: ldur            w2, [x0, #0x13]
    // 0xdaafc0: DecompressPointer r2
    //     0xdaafc0: add             x2, x2, HEAP, lsl #32
    // 0xdaafc4: mov             x1, x4
    // 0xdaafc8: r0 = _getValueOrData()
    //     0xdaafc8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdaafcc: mov             x1, x0
    // 0xdaafd0: ldur            x0, [fp, #-0xc8]
    // 0xdaafd4: LoadField: r2 = r0->field_f
    //     0xdaafd4: ldur            w2, [x0, #0xf]
    // 0xdaafd8: DecompressPointer r2
    //     0xdaafd8: add             x2, x2, HEAP, lsl #32
    // 0xdaafdc: cmp             w2, w1
    // 0xdaafe0: b.ne            #0xdaafec
    // 0xdaafe4: r0 = Null
    //     0xdaafe4: mov             x0, NULL
    // 0xdaafe8: b               #0xdaaff0
    // 0xdaafec: mov             x0, x1
    // 0xdaaff0: cmp             w0, NULL
    // 0xdaaff4: b.eq            #0xdab058
    // 0xdaaff8: ldur            x2, [fp, #-0xe0]
    // 0xdaaffc: LoadField: r1 = r2->field_13
    //     0xdaaffc: ldur            w1, [x2, #0x13]
    // 0xdab000: DecompressPointer r1
    //     0xdab000: add             x1, x1, HEAP, lsl #32
    // 0xdab004: stur            x1, [fp, #-0xf0]
    // 0xdab008: LoadField: r2 = r0->field_7
    //     0xdab008: ldur            w2, [x0, #7]
    // 0xdab00c: DecompressPointer r2
    //     0xdab00c: add             x2, x2, HEAP, lsl #32
    // 0xdab010: stur            x2, [fp, #-0xe8]
    // 0xdab014: LoadField: r3 = r0->field_b
    //     0xdab014: ldur            w3, [x0, #0xb]
    // 0xdab018: DecompressPointer r3
    //     0xdab018: add             x3, x3, HEAP, lsl #32
    // 0xdab01c: stur            x3, [fp, #-0xc8]
    // 0xdab020: r0 = _CachedImage()
    //     0xdab020: bl              #0xdab668  ; Allocate_CachedImageStub -> _CachedImage (size=0x14)
    // 0xdab024: mov             x1, x0
    // 0xdab028: ldur            x2, [fp, #-0xe8]
    // 0xdab02c: ldur            x3, [fp, #-0xc8]
    // 0xdab030: stur            x0, [fp, #-0xc8]
    // 0xdab034: r0 = _CachedImageBase()
    //     0xdab034: bl              #0xdab54c  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::_CachedImageBase
    // 0xdab038: ldur            x1, [fp, #-0xc0]
    // 0xdab03c: ldur            x2, [fp, #-0xf0]
    // 0xdab040: ldur            x3, [fp, #-0xc8]
    // 0xdab044: r0 = _touch()
    //     0xdab044: bl              #0xdab228  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_touch
    // 0xdab048: ldur            x0, [fp, #-0xe8]
    // 0xdab04c: LeaveFrame
    //     0xdab04c: mov             SP, fp
    //     0xdab050: ldp             fp, lr, [SP], #0x10
    // 0xdab054: ret
    //     0xdab054: ret             
    // 0xdab058: ldur            x2, [fp, #-0xe0]
    // 0xdab05c: ldur            x16, [fp, #-0xd0]
    // 0xdab060: str             x16, [SP]
    // 0xdab064: ldur            x0, [fp, #-0xd0]
    // 0xdab068: ClosureCall
    //     0xdab068: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdab06c: ldur            x2, [x0, #0x1f]
    //     0xdab070: blr             x2
    // 0xdab074: mov             x1, x0
    // 0xdab078: ldur            x4, [fp, #-0xe0]
    // 0xdab07c: ArrayStore: r4[0] = r0  ; List_4
    //     0xdab07c: stur            w0, [x4, #0x17]
    //     0xdab080: tbz             w0, #0, #0xdab09c
    //     0xdab084: ldurb           w16, [x4, #-1]
    //     0xdab088: ldurb           w17, [x0, #-1]
    //     0xdab08c: and             x16, x17, x16, lsr #2
    //     0xdab090: tst             x16, HEAP, lsr #32
    //     0xdab094: b.eq            #0xdab09c
    //     0xdab098: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xdab09c: LoadField: r2 = r4->field_13
    //     0xdab09c: ldur            w2, [x4, #0x13]
    // 0xdab0a0: DecompressPointer r2
    //     0xdab0a0: add             x2, x2, HEAP, lsl #32
    // 0xdab0a4: mov             x3, x1
    // 0xdab0a8: ldur            x1, [fp, #-0xc0]
    // 0xdab0ac: r5 = Null
    //     0xdab0ac: mov             x5, NULL
    // 0xdab0b0: r0 = _trackLiveImage()
    //     0xdab0b0: bl              #0xdab674  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage
    // 0xdab0b4: ldur            x1, [fp, #-0xc0]
    // 0xdab0b8: ldur            x0, [fp, #-0xe0]
    // 0xdab0bc: r2 = false
    //     0xdab0bc: add             x2, NULL, #0x30  ; false
    // 0xdab0c0: StoreField: r0->field_1b = r2
    //     0xdab0c0: stur            w2, [x0, #0x1b]
    // 0xdab0c4: LoadField: r2 = r1->field_13
    //     0xdab0c4: ldur            x2, [x1, #0x13]
    // 0xdab0c8: cmp             x2, #0
    // 0xdab0cc: b.le            #0xdab0ec
    // 0xdab0d0: LoadField: r2 = r1->field_1b
    //     0xdab0d0: ldur            x2, [x1, #0x1b]
    // 0xdab0d4: cmp             x2, #0
    // 0xdab0d8: r16 = true
    //     0xdab0d8: add             x16, NULL, #0x20  ; true
    // 0xdab0dc: r17 = false
    //     0xdab0dc: add             x17, NULL, #0x30  ; false
    // 0xdab0e0: csel            x1, x16, x17, gt
    // 0xdab0e4: mov             x3, x1
    // 0xdab0e8: b               #0xdab0f0
    // 0xdab0ec: r3 = false
    //     0xdab0ec: add             x3, NULL, #0x30  ; false
    // 0xdab0f0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xdab0f4: stur            x3, [fp, #-0xc0]
    // 0xdab0f8: StoreField: r0->field_1f = r3
    //     0xdab0f8: stur            w3, [x0, #0x1f]
    // 0xdab0fc: StoreField: r0->field_23 = r1
    //     0xdab0fc: stur            w1, [x0, #0x23]
    // 0xdab100: mov             x2, x0
    // 0xdab104: r1 = Function 'listener':.
    //     0xdab104: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3a0] AnonymousClosure: (0xdaba38), in [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent (0xdaae28)
    //     0xdab108: ldr             x1, [x1, #0x3a0]
    // 0xdab10c: r0 = AllocateClosure()
    //     0xdab10c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdab110: stur            x0, [fp, #-0xc8]
    // 0xdab114: r0 = ImageStreamListener()
    //     0xdab114: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xdab118: mov             x1, x0
    // 0xdab11c: ldur            x0, [fp, #-0xc8]
    // 0xdab120: stur            x1, [fp, #-0xd0]
    // 0xdab124: StoreField: r1->field_7 = r0
    //     0xdab124: stur            w0, [x1, #7]
    // 0xdab128: ldur            x0, [fp, #-0xe0]
    // 0xdab12c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdab12c: ldur            w2, [x0, #0x17]
    // 0xdab130: DecompressPointer r2
    //     0xdab130: add             x2, x2, HEAP, lsl #32
    // 0xdab134: stur            x2, [fp, #-0xc8]
    // 0xdab138: r0 = _PendingImage()
    //     0xdab138: bl              #0xdab21c  ; Allocate_PendingImageStub -> _PendingImage (size=0x10)
    // 0xdab13c: mov             x1, x0
    // 0xdab140: ldur            x0, [fp, #-0xc8]
    // 0xdab144: StoreField: r1->field_7 = r0
    //     0xdab144: stur            w0, [x1, #7]
    // 0xdab148: ldur            x4, [fp, #-0xd0]
    // 0xdab14c: StoreField: r1->field_b = r4
    //     0xdab14c: stur            w4, [x1, #0xb]
    // 0xdab150: mov             x0, x1
    // 0xdab154: ldur            x5, [fp, #-0xe0]
    // 0xdab158: StoreField: r5->field_23 = r0
    //     0xdab158: stur            w0, [x5, #0x23]
    //     0xdab15c: ldurb           w16, [x5, #-1]
    //     0xdab160: ldurb           w17, [x0, #-1]
    //     0xdab164: and             x16, x17, x16, lsr #2
    //     0xdab168: tst             x16, HEAP, lsr #32
    //     0xdab16c: b.eq            #0xdab174
    //     0xdab170: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xdab174: ldur            x0, [fp, #-0xc0]
    // 0xdab178: tbnz            w0, #4, #0xdab190
    // 0xdab17c: LoadField: r2 = r5->field_13
    //     0xdab17c: ldur            w2, [x5, #0x13]
    // 0xdab180: DecompressPointer r2
    //     0xdab180: add             x2, x2, HEAP, lsl #32
    // 0xdab184: mov             x3, x1
    // 0xdab188: ldur            x1, [fp, #-0xd8]
    // 0xdab18c: r0 = []=()
    //     0xdab18c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdab190: ldur            x3, [fp, #-0xe0]
    // 0xdab194: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xdab194: ldur            w1, [x3, #0x17]
    // 0xdab198: DecompressPointer r1
    //     0xdab198: add             x1, x1, HEAP, lsl #32
    // 0xdab19c: r0 = LoadClassIdInstr(r1)
    //     0xdab19c: ldur            x0, [x1, #-1]
    //     0xdab1a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdab1a4: ldur            x2, [fp, #-0xd0]
    // 0xdab1a8: r0 = GDT[cid_x0 + 0x5376]()
    //     0xdab1a8: movz            x17, #0x5376
    //     0xdab1ac: add             lr, x0, x17
    //     0xdab1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xdab1b4: blr             lr
    // 0xdab1b8: ldur            x0, [fp, #-0xe0]
    // 0xdab1bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdab1bc: ldur            w1, [x0, #0x17]
    // 0xdab1c0: DecompressPointer r1
    //     0xdab1c0: add             x1, x1, HEAP, lsl #32
    // 0xdab1c4: mov             x0, x1
    // 0xdab1c8: LeaveFrame
    //     0xdab1c8: mov             SP, fp
    //     0xdab1cc: ldp             fp, lr, [SP], #0x10
    // 0xdab1d0: ret
    //     0xdab1d0: ret             
    // 0xdab1d4: sub             SP, fp, #0x108
    // 0xdab1d8: ldur            x2, [fp, #-0xb8]
    // 0xdab1dc: cmp             w2, NULL
    // 0xdab1e0: b.eq            #0xdab20c
    // 0xdab1e4: stp             x0, x2, [SP, #8]
    // 0xdab1e8: str             x1, [SP]
    // 0xdab1ec: mov             x0, x2
    // 0xdab1f0: ClosureCall
    //     0xdab1f0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdab1f4: ldur            x2, [x0, #0x1f]
    //     0xdab1f8: blr             x2
    // 0xdab1fc: r0 = Null
    //     0xdab1fc: mov             x0, NULL
    // 0xdab200: LeaveFrame
    //     0xdab200: mov             SP, fp
    //     0xdab204: ldp             fp, lr, [SP], #0x10
    // 0xdab208: ret
    //     0xdab208: ret             
    // 0xdab20c: r0 = ReThrow()
    //     0xdab20c: bl              #0x1a64e90  ; ReThrowStub
    // 0xdab210: brk             #0
    // 0xdab214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab218: b               #0xdaae88
  }
  _ _touch(/* No info */) {
    // ** addr: 0xdab228, size: 0x98
    // 0xdab228: EnterFrame
    //     0xdab228: stp             fp, lr, [SP, #-0x10]!
    //     0xdab22c: mov             fp, SP
    // 0xdab230: AllocStack(0x8)
    //     0xdab230: sub             SP, SP, #8
    // 0xdab234: SetupParameters(ImageCache this /* r1 => r0, fp-0x8 */)
    //     0xdab234: mov             x0, x1
    //     0xdab238: stur            x1, [fp, #-8]
    // 0xdab23c: CheckStackOverflow
    //     0xdab23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab240: cmp             SP, x16
    //     0xdab244: b.ls            #0xdab2b8
    // 0xdab248: LoadField: r1 = r3->field_b
    //     0xdab248: ldur            w1, [x3, #0xb]
    // 0xdab24c: DecompressPointer r1
    //     0xdab24c: add             x1, x1, HEAP, lsl #32
    // 0xdab250: cmp             w1, NULL
    // 0xdab254: b.eq            #0xdab2a0
    // 0xdab258: LoadField: r4 = r0->field_1b
    //     0xdab258: ldur            x4, [x0, #0x1b]
    // 0xdab25c: r5 = LoadInt32Instr(r1)
    //     0xdab25c: sbfx            x5, x1, #1, #0x1f
    //     0xdab260: tbz             w1, #0, #0xdab268
    //     0xdab264: ldur            x5, [x1, #7]
    // 0xdab268: cmp             x5, x4
    // 0xdab26c: b.gt            #0xdab2a0
    // 0xdab270: LoadField: r1 = r0->field_13
    //     0xdab270: ldur            x1, [x0, #0x13]
    // 0xdab274: cmp             x1, #0
    // 0xdab278: b.le            #0xdab2a0
    // 0xdab27c: LoadField: r1 = r0->field_23
    //     0xdab27c: ldur            x1, [x0, #0x23]
    // 0xdab280: add             x4, x1, x5
    // 0xdab284: StoreField: r0->field_23 = r4
    //     0xdab284: stur            x4, [x0, #0x23]
    // 0xdab288: LoadField: r1 = r0->field_b
    //     0xdab288: ldur            w1, [x0, #0xb]
    // 0xdab28c: DecompressPointer r1
    //     0xdab28c: add             x1, x1, HEAP, lsl #32
    // 0xdab290: r0 = []=()
    //     0xdab290: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdab294: ldur            x1, [fp, #-8]
    // 0xdab298: r0 = _checkCacheSize()
    //     0xdab298: bl              #0xdab2c0  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_checkCacheSize
    // 0xdab29c: b               #0xdab2a8
    // 0xdab2a0: mov             x1, x3
    // 0xdab2a4: r0 = dispose()
    //     0xdab2a4: bl              #0xb558c4  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0xdab2a8: r0 = Null
    //     0xdab2a8: mov             x0, NULL
    // 0xdab2ac: LeaveFrame
    //     0xdab2ac: mov             SP, fp
    //     0xdab2b0: ldp             fp, lr, [SP], #0x10
    // 0xdab2b4: ret
    //     0xdab2b4: ret             
    // 0xdab2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab2bc: b               #0xdab248
  }
  _ _checkCacheSize(/* No info */) {
    // ** addr: 0xdab2c0, size: 0x28c
    // 0xdab2c0: EnterFrame
    //     0xdab2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdab2c4: mov             fp, SP
    // 0xdab2c8: AllocStack(0x40)
    //     0xdab2c8: sub             SP, SP, #0x40
    // 0xdab2cc: SetupParameters(ImageCache this /* r1 => r1, fp-0x8 */)
    //     0xdab2cc: stur            x1, [fp, #-8]
    // 0xdab2d0: CheckStackOverflow
    //     0xdab2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab2d4: cmp             SP, x16
    //     0xdab2d8: b.ls            #0xdab530
    // 0xdab2dc: r16 = <String, dynamic>
    //     0xdab2dc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdab2e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdab2e4: stp             lr, x16, [SP]
    // 0xdab2e8: r0 = Map._fromLiteral()
    //     0xdab2e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdab2ec: ldur            x0, [fp, #-8]
    // 0xdab2f0: LoadField: r2 = r0->field_b
    //     0xdab2f0: ldur            w2, [x0, #0xb]
    // 0xdab2f4: DecompressPointer r2
    //     0xdab2f4: add             x2, x2, HEAP, lsl #32
    // 0xdab2f8: stur            x2, [fp, #-0x10]
    // 0xdab2fc: CheckStackOverflow
    //     0xdab2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab300: cmp             SP, x16
    //     0xdab304: b.ls            #0xdab538
    // 0xdab308: LoadField: r1 = r0->field_23
    //     0xdab308: ldur            x1, [x0, #0x23]
    // 0xdab30c: LoadField: r3 = r0->field_1b
    //     0xdab30c: ldur            x3, [x0, #0x1b]
    // 0xdab310: cmp             x1, x3
    // 0xdab314: b.gt            #0xdab33c
    // 0xdab318: LoadField: r1 = r2->field_13
    //     0xdab318: ldur            w1, [x2, #0x13]
    // 0xdab31c: r3 = LoadInt32Instr(r1)
    //     0xdab31c: sbfx            x3, x1, #1, #0x1f
    // 0xdab320: asr             x1, x3, #1
    // 0xdab324: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xdab324: ldur            w3, [x2, #0x17]
    // 0xdab328: r4 = LoadInt32Instr(r3)
    //     0xdab328: sbfx            x4, x3, #1, #0x1f
    // 0xdab32c: sub             x3, x1, x4
    // 0xdab330: LoadField: r1 = r0->field_13
    //     0xdab330: ldur            x1, [x0, #0x13]
    // 0xdab334: cmp             x3, x1
    // 0xdab338: b.le            #0xdab514
    // 0xdab33c: r1 = <Object, _CachedImage>
    //     0xdab33c: ldr             x1, [PP, #0x29b0]  ; [pp+0x29b0] TypeArguments: <Object, _CachedImage>
    // 0xdab340: r0 = _CompactKeysIterable()
    //     0xdab340: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xdab344: mov             x1, x0
    // 0xdab348: ldur            x0, [fp, #-0x10]
    // 0xdab34c: StoreField: r1->field_b = r0
    //     0xdab34c: stur            w0, [x1, #0xb]
    // 0xdab350: r0 = iterator()
    //     0xdab350: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xdab354: mov             x2, x0
    // 0xdab358: stur            x2, [fp, #-0x18]
    // 0xdab35c: r0 = LoadClassIdInstr(r2)
    //     0xdab35c: ldur            x0, [x2, #-1]
    //     0xdab360: ubfx            x0, x0, #0xc, #0x14
    // 0xdab364: mov             x1, x2
    // 0xdab368: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xdab368: movz            x17, #0xed8e
    //     0xdab36c: movk            x17, #0x1, lsl #16
    //     0xdab370: add             lr, x0, x17
    //     0xdab374: ldr             lr, [x21, lr, lsl #3]
    //     0xdab378: blr             lr
    // 0xdab37c: tbnz            w0, #4, #0xdab524
    // 0xdab380: ldur            x2, [fp, #-0x10]
    // 0xdab384: ldur            x1, [fp, #-0x18]
    // 0xdab388: r0 = LoadClassIdInstr(r1)
    //     0xdab388: ldur            x0, [x1, #-1]
    //     0xdab38c: ubfx            x0, x0, #0xc, #0x14
    // 0xdab390: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xdab390: movz            x17, #0xea8e
    //     0xdab394: movk            x17, #0x1, lsl #16
    //     0xdab398: add             lr, x0, x17
    //     0xdab39c: ldr             lr, [x21, lr, lsl #3]
    //     0xdab3a0: blr             lr
    // 0xdab3a4: ldur            x1, [fp, #-0x10]
    // 0xdab3a8: mov             x2, x0
    // 0xdab3ac: stur            x0, [fp, #-0x18]
    // 0xdab3b0: r0 = _getValueOrData()
    //     0xdab3b0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdab3b4: ldur            x1, [fp, #-0x10]
    // 0xdab3b8: LoadField: r2 = r1->field_f
    //     0xdab3b8: ldur            w2, [x1, #0xf]
    // 0xdab3bc: DecompressPointer r2
    //     0xdab3bc: add             x2, x2, HEAP, lsl #32
    // 0xdab3c0: cmp             w2, w0
    // 0xdab3c4: b.ne            #0xdab3d0
    // 0xdab3c8: r2 = Null
    //     0xdab3c8: mov             x2, NULL
    // 0xdab3cc: b               #0xdab3d4
    // 0xdab3d0: mov             x2, x0
    // 0xdab3d4: ldur            x0, [fp, #-8]
    // 0xdab3d8: stur            x2, [fp, #-0x20]
    // 0xdab3dc: cmp             w2, NULL
    // 0xdab3e0: b.eq            #0xdab540
    // 0xdab3e4: LoadField: r3 = r0->field_23
    //     0xdab3e4: ldur            x3, [x0, #0x23]
    // 0xdab3e8: LoadField: r4 = r2->field_b
    //     0xdab3e8: ldur            w4, [x2, #0xb]
    // 0xdab3ec: DecompressPointer r4
    //     0xdab3ec: add             x4, x4, HEAP, lsl #32
    // 0xdab3f0: cmp             w4, NULL
    // 0xdab3f4: b.eq            #0xdab544
    // 0xdab3f8: r5 = LoadInt32Instr(r4)
    //     0xdab3f8: sbfx            x5, x4, #1, #0x1f
    //     0xdab3fc: tbz             w4, #0, #0xdab404
    //     0xdab400: ldur            x5, [x4, #7]
    // 0xdab404: sub             x4, x3, x5
    // 0xdab408: StoreField: r0->field_23 = r4
    //     0xdab408: stur            x4, [x0, #0x23]
    // 0xdab40c: r1 = 1
    //     0xdab40c: movz            x1, #0x1
    // 0xdab410: r0 = AllocateContext()
    //     0xdab410: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdab414: mov             x1, x0
    // 0xdab418: ldur            x0, [fp, #-0x20]
    // 0xdab41c: StoreField: r1->field_f = r0
    //     0xdab41c: stur            w0, [x1, #0xf]
    // 0xdab420: r0 = LoadStaticField(0x664)
    //     0xdab420: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdab424: ldr             x0, [x0, #0xcc8]
    // 0xdab428: cmp             w0, NULL
    // 0xdab42c: b.eq            #0xdab548
    // 0xdab430: LoadField: r3 = r0->field_53
    //     0xdab430: ldur            w3, [x0, #0x53]
    // 0xdab434: DecompressPointer r3
    //     0xdab434: add             x3, x3, HEAP, lsl #32
    // 0xdab438: stur            x3, [fp, #-0x28]
    // 0xdab43c: LoadField: r0 = r3->field_7
    //     0xdab43c: ldur            w0, [x3, #7]
    // 0xdab440: DecompressPointer r0
    //     0xdab440: add             x0, x0, HEAP, lsl #32
    // 0xdab444: mov             x2, x1
    // 0xdab448: stur            x0, [fp, #-0x20]
    // 0xdab44c: r1 = Function '<anonymous closure>':.
    //     0xdab44c: ldr             x1, [PP, #0x2c68]  ; [pp+0x2c68] AnonymousClosure: (0xb55a10), in [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose (0xb558c4)
    // 0xdab450: r0 = AllocateClosure()
    //     0xdab450: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdab454: ldur            x2, [fp, #-0x20]
    // 0xdab458: mov             x3, x0
    // 0xdab45c: r1 = Null
    //     0xdab45c: mov             x1, NULL
    // 0xdab460: stur            x3, [fp, #-0x20]
    // 0xdab464: cmp             w2, NULL
    // 0xdab468: b.eq            #0xdab484
    // 0xdab46c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdab46c: ldur            w4, [x2, #0x17]
    // 0xdab470: DecompressPointer r4
    //     0xdab470: add             x4, x4, HEAP, lsl #32
    // 0xdab474: r8 = X0
    //     0xdab474: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdab478: LoadField: r9 = r4->field_7
    //     0xdab478: ldur            x9, [x4, #7]
    // 0xdab47c: r3 = Null
    //     0xdab47c: ldr             x3, [PP, #0x7a60]  ; [pp+0x7a60] Null
    // 0xdab480: blr             x9
    // 0xdab484: ldur            x0, [fp, #-0x28]
    // 0xdab488: LoadField: r1 = r0->field_b
    //     0xdab488: ldur            w1, [x0, #0xb]
    // 0xdab48c: LoadField: r2 = r0->field_f
    //     0xdab48c: ldur            w2, [x0, #0xf]
    // 0xdab490: DecompressPointer r2
    //     0xdab490: add             x2, x2, HEAP, lsl #32
    // 0xdab494: LoadField: r3 = r2->field_b
    //     0xdab494: ldur            w3, [x2, #0xb]
    // 0xdab498: r2 = LoadInt32Instr(r1)
    //     0xdab498: sbfx            x2, x1, #1, #0x1f
    // 0xdab49c: stur            x2, [fp, #-0x30]
    // 0xdab4a0: r1 = LoadInt32Instr(r3)
    //     0xdab4a0: sbfx            x1, x3, #1, #0x1f
    // 0xdab4a4: cmp             x2, x1
    // 0xdab4a8: b.ne            #0xdab4b4
    // 0xdab4ac: mov             x1, x0
    // 0xdab4b0: r0 = _growToNextCapacity()
    //     0xdab4b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdab4b4: ldur            x0, [fp, #-0x28]
    // 0xdab4b8: ldur            x2, [fp, #-0x30]
    // 0xdab4bc: add             x1, x2, #1
    // 0xdab4c0: lsl             x3, x1, #1
    // 0xdab4c4: StoreField: r0->field_b = r3
    //     0xdab4c4: stur            w3, [x0, #0xb]
    // 0xdab4c8: LoadField: r1 = r0->field_f
    //     0xdab4c8: ldur            w1, [x0, #0xf]
    // 0xdab4cc: DecompressPointer r1
    //     0xdab4cc: add             x1, x1, HEAP, lsl #32
    // 0xdab4d0: ldur            x0, [fp, #-0x20]
    // 0xdab4d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdab4d4: add             x25, x1, x2, lsl #2
    //     0xdab4d8: add             x25, x25, #0xf
    //     0xdab4dc: str             w0, [x25]
    //     0xdab4e0: tbz             w0, #0, #0xdab4fc
    //     0xdab4e4: ldurb           w16, [x1, #-1]
    //     0xdab4e8: ldurb           w17, [x0, #-1]
    //     0xdab4ec: and             x16, x17, x16, lsr #2
    //     0xdab4f0: tst             x16, HEAP, lsr #32
    //     0xdab4f4: b.eq            #0xdab4fc
    //     0xdab4f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdab4fc: ldur            x1, [fp, #-0x10]
    // 0xdab500: ldur            x2, [fp, #-0x18]
    // 0xdab504: r0 = remove()
    //     0xdab504: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xdab508: ldur            x0, [fp, #-8]
    // 0xdab50c: ldur            x2, [fp, #-0x10]
    // 0xdab510: b               #0xdab2fc
    // 0xdab514: r0 = Null
    //     0xdab514: mov             x0, NULL
    // 0xdab518: LeaveFrame
    //     0xdab518: mov             SP, fp
    //     0xdab51c: ldp             fp, lr, [SP], #0x10
    // 0xdab520: ret
    //     0xdab520: ret             
    // 0xdab524: r0 = noElement()
    //     0xdab524: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xdab528: r0 = Throw()
    //     0xdab528: bl              #0x1a64ebc  ; ThrowStub
    // 0xdab52c: brk             #0
    // 0xdab530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab534: b               #0xdab2dc
    // 0xdab538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab53c: b               #0xdab308
    // 0xdab540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdab540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdab544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdab544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdab548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdab548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackLiveImage(/* No info */) {
    // ** addr: 0xdab674, size: 0xcc
    // 0xdab674: EnterFrame
    //     0xdab674: stp             fp, lr, [SP, #-0x10]!
    //     0xdab678: mov             fp, SP
    // 0xdab67c: AllocStack(0x20)
    //     0xdab67c: sub             SP, SP, #0x20
    // 0xdab680: SetupParameters(ImageCache this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xdab680: mov             x0, x5
    //     0xdab684: stur            x1, [fp, #-8]
    //     0xdab688: stur            x2, [fp, #-0x10]
    //     0xdab68c: stur            x3, [fp, #-0x18]
    //     0xdab690: stur            x5, [fp, #-0x20]
    // 0xdab694: CheckStackOverflow
    //     0xdab694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab698: cmp             SP, x16
    //     0xdab69c: b.ls            #0xdab738
    // 0xdab6a0: r1 = 3
    //     0xdab6a0: movz            x1, #0x3
    // 0xdab6a4: r0 = AllocateContext()
    //     0xdab6a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdab6a8: mov             x1, x0
    // 0xdab6ac: ldur            x0, [fp, #-8]
    // 0xdab6b0: StoreField: r1->field_f = r0
    //     0xdab6b0: stur            w0, [x1, #0xf]
    // 0xdab6b4: ldur            x3, [fp, #-0x10]
    // 0xdab6b8: StoreField: r1->field_13 = r3
    //     0xdab6b8: stur            w3, [x1, #0x13]
    // 0xdab6bc: ldur            x2, [fp, #-0x18]
    // 0xdab6c0: ArrayStore: r1[0] = r2  ; List_4
    //     0xdab6c0: stur            w2, [x1, #0x17]
    // 0xdab6c4: LoadField: r4 = r0->field_f
    //     0xdab6c4: ldur            w4, [x0, #0xf]
    // 0xdab6c8: DecompressPointer r4
    //     0xdab6c8: add             x4, x4, HEAP, lsl #32
    // 0xdab6cc: mov             x2, x1
    // 0xdab6d0: stur            x4, [fp, #-0x18]
    // 0xdab6d4: r1 = Function '<anonymous closure>':.
    //     0xdab6d4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3c0] AnonymousClosure: (0xdab740), in [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage (0xdab674)
    //     0xdab6d8: ldr             x1, [x1, #0x3c0]
    // 0xdab6dc: r0 = AllocateClosure()
    //     0xdab6dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdab6e0: ldur            x1, [fp, #-0x18]
    // 0xdab6e4: ldur            x2, [fp, #-0x10]
    // 0xdab6e8: mov             x3, x0
    // 0xdab6ec: r0 = putIfAbsent()
    //     0xdab6ec: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xdab6f0: mov             x1, x0
    // 0xdab6f4: LoadField: r2 = r1->field_b
    //     0xdab6f4: ldur            w2, [x1, #0xb]
    // 0xdab6f8: DecompressPointer r2
    //     0xdab6f8: add             x2, x2, HEAP, lsl #32
    // 0xdab6fc: cmp             w2, NULL
    // 0xdab700: b.ne            #0xdab728
    // 0xdab704: ldur            x0, [fp, #-0x20]
    // 0xdab708: StoreField: r1->field_b = r0
    //     0xdab708: stur            w0, [x1, #0xb]
    //     0xdab70c: tbz             w0, #0, #0xdab728
    //     0xdab710: ldurb           w16, [x1, #-1]
    //     0xdab714: ldurb           w17, [x0, #-1]
    //     0xdab718: and             x16, x17, x16, lsr #2
    //     0xdab71c: tst             x16, HEAP, lsr #32
    //     0xdab720: b.eq            #0xdab728
    //     0xdab724: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdab728: r0 = Null
    //     0xdab728: mov             x0, NULL
    // 0xdab72c: LeaveFrame
    //     0xdab72c: mov             SP, fp
    //     0xdab730: ldp             fp, lr, [SP], #0x10
    // 0xdab734: ret
    //     0xdab734: ret             
    // 0xdab738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab73c: b               #0xdab6a0
  }
  [closure] _LiveImage <anonymous closure>(dynamic) {
    // ** addr: 0xdab740, size: 0x74
    // 0xdab740: EnterFrame
    //     0xdab740: stp             fp, lr, [SP, #-0x10]!
    //     0xdab744: mov             fp, SP
    // 0xdab748: AllocStack(0x10)
    //     0xdab748: sub             SP, SP, #0x10
    // 0xdab74c: SetupParameters([dynamic _ /* r0 */])
    //     0xdab74c: ldr             x0, [fp, #0x10]
    //     0xdab750: ldur            w2, [x0, #0x17]
    //     0xdab754: add             x2, x2, HEAP, lsl #32
    //     0xdab758: stur            x2, [fp, #-0x10]
    // 0xdab75c: CheckStackOverflow
    //     0xdab75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab760: cmp             SP, x16
    //     0xdab764: b.ls            #0xdab7ac
    // 0xdab768: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xdab768: ldur            w0, [x2, #0x17]
    // 0xdab76c: DecompressPointer r0
    //     0xdab76c: add             x0, x0, HEAP, lsl #32
    // 0xdab770: stur            x0, [fp, #-8]
    // 0xdab774: r0 = _LiveImage()
    //     0xdab774: bl              #0xdab9d0  ; Allocate_LiveImageStub -> _LiveImage (size=0x18)
    // 0xdab778: ldur            x2, [fp, #-0x10]
    // 0xdab77c: r1 = Function '<anonymous closure>':.
    //     0xdab77c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3c8] AnonymousClosure: (0xdab9dc), in [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage (0xdab674)
    //     0xdab780: ldr             x1, [x1, #0x3c8]
    // 0xdab784: stur            x0, [fp, #-0x10]
    // 0xdab788: r0 = AllocateClosure()
    //     0xdab788: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdab78c: ldur            x1, [fp, #-0x10]
    // 0xdab790: ldur            x2, [fp, #-8]
    // 0xdab794: mov             x3, x0
    // 0xdab798: r0 = _LiveImage()
    //     0xdab798: bl              #0xdab7b4  ; [package:flutter/src/painting/image_cache.dart] _LiveImage::_LiveImage
    // 0xdab79c: ldur            x0, [fp, #-0x10]
    // 0xdab7a0: LeaveFrame
    //     0xdab7a0: mov             SP, fp
    //     0xdab7a4: ldp             fp, lr, [SP], #0x10
    // 0xdab7a8: ret
    //     0xdab7a8: ret             
    // 0xdab7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab7ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab7b0: b               #0xdab768
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdab9dc, size: 0x5c
    // 0xdab9dc: EnterFrame
    //     0xdab9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdab9e0: mov             fp, SP
    // 0xdab9e4: ldr             x0, [fp, #0x10]
    // 0xdab9e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdab9e8: ldur            w1, [x0, #0x17]
    // 0xdab9ec: DecompressPointer r1
    //     0xdab9ec: add             x1, x1, HEAP, lsl #32
    // 0xdab9f0: CheckStackOverflow
    //     0xdab9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab9f4: cmp             SP, x16
    //     0xdab9f8: b.ls            #0xdaba30
    // 0xdab9fc: LoadField: r0 = r1->field_f
    //     0xdab9fc: ldur            w0, [x1, #0xf]
    // 0xdaba00: DecompressPointer r0
    //     0xdaba00: add             x0, x0, HEAP, lsl #32
    // 0xdaba04: LoadField: r2 = r0->field_f
    //     0xdaba04: ldur            w2, [x0, #0xf]
    // 0xdaba08: DecompressPointer r2
    //     0xdaba08: add             x2, x2, HEAP, lsl #32
    // 0xdaba0c: LoadField: r0 = r1->field_13
    //     0xdaba0c: ldur            w0, [x1, #0x13]
    // 0xdaba10: DecompressPointer r0
    //     0xdaba10: add             x0, x0, HEAP, lsl #32
    // 0xdaba14: mov             x1, x2
    // 0xdaba18: mov             x2, x0
    // 0xdaba1c: r0 = remove()
    //     0xdaba1c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xdaba20: r0 = Null
    //     0xdaba20: mov             x0, NULL
    // 0xdaba24: LeaveFrame
    //     0xdaba24: mov             SP, fp
    //     0xdaba28: ldp             fp, lr, [SP], #0x10
    // 0xdaba2c: ret
    //     0xdaba2c: ret             
    // 0xdaba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaba30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaba34: b               #0xdab9fc
  }
  [closure] void listener(dynamic, ImageInfo?, bool) {
    // ** addr: 0xdaba38, size: 0x194
    // 0xdaba38: EnterFrame
    //     0xdaba38: stp             fp, lr, [SP, #-0x10]!
    //     0xdaba3c: mov             fp, SP
    // 0xdaba40: AllocStack(0x28)
    //     0xdaba40: sub             SP, SP, #0x28
    // 0xdaba44: SetupParameters([dynamic _ /* r0 */])
    //     0xdaba44: ldr             x0, [fp, #0x20]
    //     0xdaba48: ldur            w2, [x0, #0x17]
    //     0xdaba4c: add             x2, x2, HEAP, lsl #32
    //     0xdaba50: stur            x2, [fp, #-0x10]
    // 0xdaba54: CheckStackOverflow
    //     0xdaba54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaba58: cmp             SP, x16
    //     0xdaba5c: b.ls            #0xdabbc0
    // 0xdaba60: ldr             x1, [fp, #0x18]
    // 0xdaba64: cmp             w1, NULL
    // 0xdaba68: b.eq            #0xdabaac
    // 0xdaba6c: LoadField: r0 = r1->field_7
    //     0xdaba6c: ldur            w0, [x1, #7]
    // 0xdaba70: DecompressPointer r0
    //     0xdaba70: add             x0, x0, HEAP, lsl #32
    // 0xdaba74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdaba74: ldur            x3, [x0, #0x17]
    // 0xdaba78: LoadField: r4 = r0->field_f
    //     0xdaba78: ldur            x4, [x0, #0xf]
    // 0xdaba7c: mul             x0, x3, x4
    // 0xdaba80: lsl             x3, x0, #2
    // 0xdaba84: stur            x3, [fp, #-8]
    // 0xdaba88: r0 = dispose()
    //     0xdaba88: bl              #0xa700b8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xdaba8c: ldur            x2, [fp, #-8]
    // 0xdaba90: r0 = BoxInt64Instr(r2)
    //     0xdaba90: sbfiz           x0, x2, #1, #0x1f
    //     0xdaba94: cmp             x2, x0, asr #1
    //     0xdaba98: b.eq            #0xdabaa4
    //     0xdaba9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdabaa0: stur            x2, [x0, #7]
    // 0xdabaa4: mov             x3, x0
    // 0xdabaa8: b               #0xdabab0
    // 0xdabaac: r3 = Null
    //     0xdabaac: mov             x3, NULL
    // 0xdabab0: ldur            x0, [fp, #-0x10]
    // 0xdabab4: stur            x3, [fp, #-0x20]
    // 0xdabab8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdabab8: ldur            w2, [x0, #0x17]
    // 0xdababc: DecompressPointer r2
    //     0xdababc: add             x2, x2, HEAP, lsl #32
    // 0xdabac0: stur            x2, [fp, #-0x18]
    // 0xdabac4: cmp             w2, NULL
    // 0xdabac8: b.eq            #0xdabbc8
    // 0xdabacc: r0 = _CachedImage()
    //     0xdabacc: bl              #0xdab668  ; Allocate_CachedImageStub -> _CachedImage (size=0x14)
    // 0xdabad0: mov             x1, x0
    // 0xdabad4: ldur            x2, [fp, #-0x18]
    // 0xdabad8: ldur            x3, [fp, #-0x20]
    // 0xdabadc: stur            x0, [fp, #-0x18]
    // 0xdabae0: r0 = _CachedImageBase()
    //     0xdabae0: bl              #0xdab54c  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::_CachedImageBase
    // 0xdabae4: ldur            x0, [fp, #-0x10]
    // 0xdabae8: LoadField: r1 = r0->field_f
    //     0xdabae8: ldur            w1, [x0, #0xf]
    // 0xdabaec: DecompressPointer r1
    //     0xdabaec: add             x1, x1, HEAP, lsl #32
    // 0xdabaf0: LoadField: r2 = r0->field_13
    //     0xdabaf0: ldur            w2, [x0, #0x13]
    // 0xdabaf4: DecompressPointer r2
    //     0xdabaf4: add             x2, x2, HEAP, lsl #32
    // 0xdabaf8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdabaf8: ldur            w3, [x0, #0x17]
    // 0xdabafc: DecompressPointer r3
    //     0xdabafc: add             x3, x3, HEAP, lsl #32
    // 0xdabb00: ldur            x5, [fp, #-0x20]
    // 0xdabb04: r0 = _trackLiveImage()
    //     0xdabb04: bl              #0xdab674  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage
    // 0xdabb08: ldur            x0, [fp, #-0x10]
    // 0xdabb0c: LoadField: r1 = r0->field_1f
    //     0xdabb0c: ldur            w1, [x0, #0x1f]
    // 0xdabb10: DecompressPointer r1
    //     0xdabb10: add             x1, x1, HEAP, lsl #32
    // 0xdabb14: tbnz            w1, #4, #0xdabb34
    // 0xdabb18: LoadField: r1 = r0->field_f
    //     0xdabb18: ldur            w1, [x0, #0xf]
    // 0xdabb1c: DecompressPointer r1
    //     0xdabb1c: add             x1, x1, HEAP, lsl #32
    // 0xdabb20: LoadField: r2 = r0->field_13
    //     0xdabb20: ldur            w2, [x0, #0x13]
    // 0xdabb24: DecompressPointer r2
    //     0xdabb24: add             x2, x2, HEAP, lsl #32
    // 0xdabb28: ldur            x3, [fp, #-0x18]
    // 0xdabb2c: r0 = _touch()
    //     0xdabb2c: bl              #0xdab228  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_touch
    // 0xdabb30: b               #0xdabb3c
    // 0xdabb34: ldur            x1, [fp, #-0x18]
    // 0xdabb38: r0 = dispose()
    //     0xdabb38: bl              #0xb558c4  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0xdabb3c: ldur            x0, [fp, #-0x10]
    // 0xdabb40: LoadField: r1 = r0->field_f
    //     0xdabb40: ldur            w1, [x0, #0xf]
    // 0xdabb44: DecompressPointer r1
    //     0xdabb44: add             x1, x1, HEAP, lsl #32
    // 0xdabb48: LoadField: r2 = r1->field_7
    //     0xdabb48: ldur            w2, [x1, #7]
    // 0xdabb4c: DecompressPointer r2
    //     0xdabb4c: add             x2, x2, HEAP, lsl #32
    // 0xdabb50: LoadField: r1 = r0->field_13
    //     0xdabb50: ldur            w1, [x0, #0x13]
    // 0xdabb54: DecompressPointer r1
    //     0xdabb54: add             x1, x1, HEAP, lsl #32
    // 0xdabb58: mov             x16, x1
    // 0xdabb5c: mov             x1, x2
    // 0xdabb60: mov             x2, x16
    // 0xdabb64: r0 = remove()
    //     0xdabb64: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xdabb68: ldur            x0, [fp, #-0x10]
    // 0xdabb6c: LoadField: r1 = r0->field_1b
    //     0xdabb6c: ldur            w1, [x0, #0x1b]
    // 0xdabb70: DecompressPointer r1
    //     0xdabb70: add             x1, x1, HEAP, lsl #32
    // 0xdabb74: tbz             w1, #4, #0xdabb90
    // 0xdabb78: LoadField: r1 = r0->field_23
    //     0xdabb78: ldur            w1, [x0, #0x23]
    // 0xdabb7c: DecompressPointer r1
    //     0xdabb7c: add             x1, x1, HEAP, lsl #32
    // 0xdabb80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdabb84: cmp             w1, w16
    // 0xdabb88: b.eq            #0xdabbac
    // 0xdabb8c: r0 = removeListener()
    //     0xdabb8c: bl              #0xb557c0  ; [package:flutter/src/painting/image_cache.dart] _PendingImage::removeListener
    // 0xdabb90: ldur            x0, [fp, #-0x10]
    // 0xdabb94: r1 = true
    //     0xdabb94: add             x1, NULL, #0x20  ; true
    // 0xdabb98: StoreField: r0->field_1b = r1
    //     0xdabb98: stur            w1, [x0, #0x1b]
    // 0xdabb9c: r0 = Null
    //     0xdabb9c: mov             x0, NULL
    // 0xdabba0: LeaveFrame
    //     0xdabba0: mov             SP, fp
    //     0xdabba4: ldp             fp, lr, [SP], #0x10
    // 0xdabba8: ret
    //     0xdabba8: ret             
    // 0xdabbac: r16 = "pendingImage"
    //     0xdabbac: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e3a8] "pendingImage"
    //     0xdabbb0: ldr             x16, [x16, #0x3a8]
    // 0xdabbb4: str             x16, [SP]
    // 0xdabbb8: r0 = _throwLocalNotInitialized()
    //     0xdabbb8: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xdabbbc: brk             #0
    // 0xdabbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdabbc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdabbc4: b               #0xdaba60
    // 0xdabbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdabbc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clearLiveImages(/* No info */) {
    // ** addr: 0xe86958, size: 0x11c
    // 0xe86958: EnterFrame
    //     0xe86958: stp             fp, lr, [SP, #-0x10]!
    //     0xe8695c: mov             fp, SP
    // 0xe86960: AllocStack(0x20)
    //     0xe86960: sub             SP, SP, #0x20
    // 0xe86964: CheckStackOverflow
    //     0xe86964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86968: cmp             SP, x16
    //     0xe8696c: b.ls            #0xe86a58
    // 0xe86970: LoadField: r0 = r1->field_f
    //     0xe86970: ldur            w0, [x1, #0xf]
    // 0xe86974: DecompressPointer r0
    //     0xe86974: add             x0, x0, HEAP, lsl #32
    // 0xe86978: stur            x0, [fp, #-8]
    // 0xe8697c: r1 = <_LiveImage>
    //     0xe8697c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32548] TypeArguments: <_LiveImage>
    //     0xe86980: ldr             x1, [x1, #0x548]
    // 0xe86984: r0 = _CompactValuesIterable()
    //     0xe86984: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xe86988: mov             x1, x0
    // 0xe8698c: ldur            x0, [fp, #-8]
    // 0xe86990: StoreField: r1->field_b = r0
    //     0xe86990: stur            w0, [x1, #0xb]
    // 0xe86994: r0 = iterator()
    //     0xe86994: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xe86998: stur            x0, [fp, #-0x18]
    // 0xe8699c: LoadField: r2 = r0->field_7
    //     0xe8699c: ldur            w2, [x0, #7]
    // 0xe869a0: DecompressPointer r2
    //     0xe869a0: add             x2, x2, HEAP, lsl #32
    // 0xe869a4: stur            x2, [fp, #-0x10]
    // 0xe869a8: CheckStackOverflow
    //     0xe869a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe869ac: cmp             SP, x16
    //     0xe869b0: b.ls            #0xe86a60
    // 0xe869b4: mov             x1, x0
    // 0xe869b8: r0 = moveNext()
    //     0xe869b8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xe869bc: tbnz            w0, #4, #0xe86a40
    // 0xe869c0: ldur            x3, [fp, #-0x18]
    // 0xe869c4: LoadField: r4 = r3->field_33
    //     0xe869c4: ldur            w4, [x3, #0x33]
    // 0xe869c8: DecompressPointer r4
    //     0xe869c8: add             x4, x4, HEAP, lsl #32
    // 0xe869cc: stur            x4, [fp, #-0x20]
    // 0xe869d0: cmp             w4, NULL
    // 0xe869d4: b.ne            #0xe86a08
    // 0xe869d8: mov             x0, x4
    // 0xe869dc: ldur            x2, [fp, #-0x10]
    // 0xe869e0: r1 = Null
    //     0xe869e0: mov             x1, NULL
    // 0xe869e4: cmp             w2, NULL
    // 0xe869e8: b.eq            #0xe86a08
    // 0xe869ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe869ec: ldur            w4, [x2, #0x17]
    // 0xe869f0: DecompressPointer r4
    //     0xe869f0: add             x4, x4, HEAP, lsl #32
    // 0xe869f4: r8 = X0
    //     0xe869f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe869f8: LoadField: r9 = r4->field_7
    //     0xe869f8: ldur            x9, [x4, #7]
    // 0xe869fc: r3 = Null
    //     0xe869fc: add             x3, PP, #0x32, lsl #12  ; [pp+0x32550] Null
    //     0xe86a00: ldr             x3, [x3, #0x550]
    // 0xe86a04: blr             x9
    // 0xe86a08: ldur            x0, [fp, #-0x20]
    // 0xe86a0c: LoadField: r1 = r0->field_7
    //     0xe86a0c: ldur            w1, [x0, #7]
    // 0xe86a10: DecompressPointer r1
    //     0xe86a10: add             x1, x1, HEAP, lsl #32
    // 0xe86a14: LoadField: r2 = r0->field_13
    //     0xe86a14: ldur            w2, [x0, #0x13]
    // 0xe86a18: DecompressPointer r2
    //     0xe86a18: add             x2, x2, HEAP, lsl #32
    // 0xe86a1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe86a20: cmp             w2, w16
    // 0xe86a24: b.eq            #0xe86a68
    // 0xe86a28: r0 = removeOnLastListenerRemovedCallback()
    //     0xe86a28: bl              #0xd7d6c8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeOnLastListenerRemovedCallback
    // 0xe86a2c: ldur            x1, [fp, #-0x20]
    // 0xe86a30: r0 = dispose()
    //     0xe86a30: bl              #0xb558c4  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0xe86a34: ldur            x0, [fp, #-0x18]
    // 0xe86a38: ldur            x2, [fp, #-0x10]
    // 0xe86a3c: b               #0xe869a8
    // 0xe86a40: ldur            x1, [fp, #-8]
    // 0xe86a44: r0 = clear()
    //     0xe86a44: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xe86a48: r0 = Null
    //     0xe86a48: mov             x0, NULL
    // 0xe86a4c: LeaveFrame
    //     0xe86a4c: mov             SP, fp
    //     0xe86a50: ldp             fp, lr, [SP], #0x10
    // 0xe86a54: ret
    //     0xe86a54: ret             
    // 0xe86a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86a5c: b               #0xe86970
    // 0xe86a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86a64: b               #0xe869b4
    // 0xe86a68: r9 = _handleRemove
    //     0xe86a68: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e3d8] Field <_LiveImage@160034022._handleRemove@160034022>: late (offset: 0x14)
    //     0xe86a6c: ldr             x9, [x9, #0x3d8]
    // 0xe86a70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe86a70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ maximumSizeBytes=(/* No info */) {
    // ** addr: 0xf0a114, size: 0x5c
    // 0xf0a114: EnterFrame
    //     0xf0a114: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a118: mov             fp, SP
    // 0xf0a11c: CheckStackOverflow
    //     0xf0a11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a120: cmp             SP, x16
    //     0xf0a124: b.ls            #0xf0a168
    // 0xf0a128: LoadField: r0 = r1->field_1b
    //     0xf0a128: ldur            x0, [x1, #0x1b]
    // 0xf0a12c: cmp             x2, x0
    // 0xf0a130: b.ne            #0xf0a144
    // 0xf0a134: r0 = Null
    //     0xf0a134: mov             x0, NULL
    // 0xf0a138: LeaveFrame
    //     0xf0a138: mov             SP, fp
    //     0xf0a13c: ldp             fp, lr, [SP], #0x10
    // 0xf0a140: ret
    //     0xf0a140: ret             
    // 0xf0a144: StoreField: r1->field_1b = r2
    //     0xf0a144: stur            x2, [x1, #0x1b]
    // 0xf0a148: cbnz            x2, #0xf0a154
    // 0xf0a14c: r0 = clear()
    //     0xf0a14c: bl              #0xb55448  ; [package:flutter/src/painting/image_cache.dart] ImageCache::clear
    // 0xf0a150: b               #0xf0a158
    // 0xf0a154: r0 = _checkCacheSize()
    //     0xf0a154: bl              #0xdab2c0  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_checkCacheSize
    // 0xf0a158: r0 = Null
    //     0xf0a158: mov             x0, NULL
    // 0xf0a15c: LeaveFrame
    //     0xf0a15c: mov             SP, fp
    //     0xf0a160: ldp             fp, lr, [SP], #0x10
    // 0xf0a164: ret
    //     0xf0a164: ret             
    // 0xf0a168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a16c: b               #0xf0a128
  }
  set _ maximumSize=(/* No info */) {
    // ** addr: 0xf0a170, size: 0x54
    // 0xf0a170: EnterFrame
    //     0xf0a170: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a174: mov             fp, SP
    // 0xf0a178: CheckStackOverflow
    //     0xf0a178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a17c: cmp             SP, x16
    //     0xf0a180: b.ls            #0xf0a1bc
    // 0xf0a184: LoadField: r0 = r1->field_13
    //     0xf0a184: ldur            x0, [x1, #0x13]
    // 0xf0a188: cmp             x0, #0x258
    // 0xf0a18c: b.ne            #0xf0a1a0
    // 0xf0a190: r0 = Null
    //     0xf0a190: mov             x0, NULL
    // 0xf0a194: LeaveFrame
    //     0xf0a194: mov             SP, fp
    //     0xf0a198: ldp             fp, lr, [SP], #0x10
    // 0xf0a19c: ret
    //     0xf0a19c: ret             
    // 0xf0a1a0: r0 = 600
    //     0xf0a1a0: movz            x0, #0x258
    // 0xf0a1a4: StoreField: r1->field_13 = r0
    //     0xf0a1a4: stur            x0, [x1, #0x13]
    // 0xf0a1a8: r0 = _checkCacheSize()
    //     0xf0a1a8: bl              #0xdab2c0  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_checkCacheSize
    // 0xf0a1ac: r0 = Null
    //     0xf0a1ac: mov             x0, NULL
    // 0xf0a1b0: LeaveFrame
    //     0xf0a1b0: mov             SP, fp
    //     0xf0a1b4: ldp             fp, lr, [SP], #0x10
    // 0xf0a1b8: ret
    //     0xf0a1b8: ret             
    // 0xf0a1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a1bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a1c0: b               #0xf0a184
  }
  _ containsKey(/* No info */) {
    // ** addr: 0x18b2a28, size: 0xcc
    // 0x18b2a28: EnterFrame
    //     0x18b2a28: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2a2c: mov             fp, SP
    // 0x18b2a30: AllocStack(0x18)
    //     0x18b2a30: sub             SP, SP, #0x18
    // 0x18b2a34: SetupParameters(ImageCache this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x18b2a34: mov             x3, x1
    //     0x18b2a38: mov             x0, x2
    //     0x18b2a3c: stur            x1, [fp, #-0x10]
    //     0x18b2a40: stur            x2, [fp, #-0x18]
    // 0x18b2a44: CheckStackOverflow
    //     0x18b2a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b2a48: cmp             SP, x16
    //     0x18b2a4c: b.ls            #0x18b2aec
    // 0x18b2a50: LoadField: r4 = r3->field_7
    //     0x18b2a50: ldur            w4, [x3, #7]
    // 0x18b2a54: DecompressPointer r4
    //     0x18b2a54: add             x4, x4, HEAP, lsl #32
    // 0x18b2a58: mov             x1, x4
    // 0x18b2a5c: mov             x2, x0
    // 0x18b2a60: stur            x4, [fp, #-8]
    // 0x18b2a64: r0 = _getValueOrData()
    //     0x18b2a64: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18b2a68: mov             x1, x0
    // 0x18b2a6c: ldur            x0, [fp, #-8]
    // 0x18b2a70: LoadField: r2 = r0->field_f
    //     0x18b2a70: ldur            w2, [x0, #0xf]
    // 0x18b2a74: DecompressPointer r2
    //     0x18b2a74: add             x2, x2, HEAP, lsl #32
    // 0x18b2a78: cmp             w2, w1
    // 0x18b2a7c: b.eq            #0x18b2a90
    // 0x18b2a80: cmp             w1, NULL
    // 0x18b2a84: b.eq            #0x18b2a90
    // 0x18b2a88: r0 = true
    //     0x18b2a88: add             x0, NULL, #0x20  ; true
    // 0x18b2a8c: b               #0x18b2ae0
    // 0x18b2a90: ldur            x0, [fp, #-0x10]
    // 0x18b2a94: LoadField: r3 = r0->field_b
    //     0x18b2a94: ldur            w3, [x0, #0xb]
    // 0x18b2a98: DecompressPointer r3
    //     0x18b2a98: add             x3, x3, HEAP, lsl #32
    // 0x18b2a9c: mov             x1, x3
    // 0x18b2aa0: ldur            x2, [fp, #-0x18]
    // 0x18b2aa4: stur            x3, [fp, #-8]
    // 0x18b2aa8: r0 = _getValueOrData()
    //     0x18b2aa8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18b2aac: ldur            x1, [fp, #-8]
    // 0x18b2ab0: LoadField: r2 = r1->field_f
    //     0x18b2ab0: ldur            w2, [x1, #0xf]
    // 0x18b2ab4: DecompressPointer r2
    //     0x18b2ab4: add             x2, x2, HEAP, lsl #32
    // 0x18b2ab8: cmp             w2, w0
    // 0x18b2abc: b.ne            #0x18b2ac8
    // 0x18b2ac0: r1 = Null
    //     0x18b2ac0: mov             x1, NULL
    // 0x18b2ac4: b               #0x18b2acc
    // 0x18b2ac8: mov             x1, x0
    // 0x18b2acc: cmp             w1, NULL
    // 0x18b2ad0: r16 = true
    //     0x18b2ad0: add             x16, NULL, #0x20  ; true
    // 0x18b2ad4: r17 = false
    //     0x18b2ad4: add             x17, NULL, #0x30  ; false
    // 0x18b2ad8: csel            x2, x16, x17, ne
    // 0x18b2adc: mov             x0, x2
    // 0x18b2ae0: LeaveFrame
    //     0x18b2ae0: mov             SP, fp
    //     0x18b2ae4: ldp             fp, lr, [SP], #0x10
    // 0x18b2ae8: ret
    //     0x18b2ae8: ret             
    // 0x18b2aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b2aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b2af0: b               #0x18b2a50
  }
}
