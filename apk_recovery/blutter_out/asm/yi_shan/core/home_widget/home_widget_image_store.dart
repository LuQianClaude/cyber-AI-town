// lib: , url: package:yi_shan/core/home_widget/home_widget_image_store.dart

// class id: 1050945, size: 0x8
class :: {
}

// class id: 1256, size: 0x24, field offset: 0x8
class HomeWidgetImageStore extends Object {

  _ prune(/* No info */) async {
    // ** addr: 0xbbbc80, size: 0x3f4
    // 0xbbbc80: EnterFrame
    //     0xbbbc80: stp             fp, lr, [SP, #-0x10]!
    //     0xbbbc84: mov             fp, SP
    // 0xbbbc88: AllocStack(0xb8)
    //     0xbbbc88: sub             SP, SP, #0xb8
    // 0xbbbc8c: SetupParameters(HomeWidgetImageStore this /* r1 => r2, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0xbbbc8c: stur            NULL, [fp, #-8]
    //     0xbbbc90: stur            x1, [fp, #-0x90]
    //     0xbbbc94: mov             x16, x2
    //     0xbbbc98: mov             x2, x1
    //     0xbbbc9c: mov             x1, x16
    //     0xbbbca0: stur            x1, [fp, #-0x98]
    // 0xbbbca4: CheckStackOverflow
    //     0xbbbca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbbca8: cmp             SP, x16
    //     0xbbbcac: b.ls            #0xbbc064
    // 0xbbbcb0: InitAsync() -> Future<void?>
    //     0xbbbcb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbbbcb4: bl              #0xac251c  ; InitAsyncStub
    // 0xbbbcb8: ldur            x1, [fp, #-0x90]
    // 0xbbbcbc: r0 = _ensureDir()
    //     0xbbbcbc: bl              #0xbbc074  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_ensureDir
    // 0xbbbcc0: mov             x1, x0
    // 0xbbbcc4: stur            x1, [fp, #-0xa0]
    // 0xbbbcc8: r0 = Await()
    //     0xbbbcc8: bl              #0xac22d8  ; AwaitStub
    // 0xbbbccc: ldur            x1, [fp, #-0x98]
    // 0xbbbcd0: stur            x0, [fp, #-0xa0]
    // 0xbbbcd4: r0 = toSet()
    //     0xbbbcd4: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xbbbcd8: mov             x3, x0
    // 0xbbbcdc: ldur            x2, [fp, #-0xa0]
    // 0xbbbce0: stur            x3, [fp, #-0xa8]
    // 0xbbbce4: r0 = LoadClassIdInstr(r2)
    //     0xbbbce4: ldur            x0, [x2, #-1]
    //     0xbbbce8: ubfx            x0, x0, #0xc, #0x14
    // 0xbbbcec: mov             x1, x2
    // 0xbbbcf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbbcf0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbbcf4: r0 = GDT[cid_x0 + -0xf4b]()
    //     0xbbbcf4: sub             lr, x0, #0xf4b
    //     0xbbbcf8: ldr             lr, [x21, lr, lsl #3]
    //     0xbbbcfc: blr             lr
    // 0xbbbd00: r1 = <FileSystemEntity>
    //     0xbbbd00: add             x1, PP, #0x11, lsl #12  ; [pp+0x11930] TypeArguments: <FileSystemEntity>
    //     0xbbbd04: ldr             x1, [x1, #0x930]
    // 0xbbbd08: stur            x0, [fp, #-0xb0]
    // 0xbbbd0c: r0 = _StreamIterator()
    //     0xbbbd0c: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xbbbd10: mov             x2, x0
    // 0xbbbd14: r0 = false
    //     0xbbbd14: add             x0, NULL, #0x30  ; false
    // 0xbbbd18: stur            x2, [fp, #-0x98]
    // 0xbbbd1c: StoreField: r2->field_13 = r0
    //     0xbbbd1c: stur            w0, [x2, #0x13]
    // 0xbbbd20: ldur            x1, [fp, #-0xb0]
    // 0xbbbd24: StoreField: r2->field_f = r1
    //     0xbbbd24: stur            w1, [x2, #0xf]
    // 0xbbbd28: ldur            x3, [fp, #-0xa8]
    // 0xbbbd2c: CheckStackOverflow
    //     0xbbbd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbbd30: cmp             SP, x16
    //     0xbbbd34: b.ls            #0xbbc06c
    // 0xbbbd38: LoadField: r4 = r2->field_b
    //     0xbbbd38: ldur            w4, [x2, #0xb]
    // 0xbbbd3c: DecompressPointer r4
    //     0xbbbd3c: add             x4, x4, HEAP, lsl #32
    // 0xbbbd40: stur            x4, [fp, #-0x90]
    // 0xbbbd44: cmp             w4, NULL
    // 0xbbbd48: b.eq            #0xbbbdd8
    // 0xbbbd4c: LoadField: r1 = r2->field_13
    //     0xbbbd4c: ldur            w1, [x2, #0x13]
    // 0xbbbd50: DecompressPointer r1
    //     0xbbbd50: add             x1, x1, HEAP, lsl #32
    // 0xbbbd54: tbnz            w1, #4, #0xbbbff4
    // 0xbbbd58: r1 = <bool>
    //     0xbbbd58: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xbbbd5c: r0 = _Future()
    //     0xbbbd5c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbbbd60: stur            x0, [fp, #-0xa0]
    // 0xbbbd64: StoreField: r0->field_b = rZR
    //     0xbbbd64: stur            xzr, [x0, #0xb]
    // 0xbbbd68: r0 = LoadStaticField(0x3a0)
    //     0xbbbd68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbbd6c: ldr             x0, [x0, #0x740]
    // 0xbbbd70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbbd74: cmp             w0, w16
    // 0xbbbd78: b.ne            #0xbbbd84
    // 0xbbbd7c: r2 = _current
    //     0xbbbd7c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xbbbd80: r0 = InitLateStaticField()
    //     0xbbbd80: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbbbd84: ldur            x2, [fp, #-0xa0]
    // 0xbbbd88: StoreField: r2->field_13 = r0
    //     0xbbbd88: stur            w0, [x2, #0x13]
    // 0xbbbd8c: mov             x0, x2
    // 0xbbbd90: ldur            x3, [fp, #-0x98]
    // 0xbbbd94: StoreField: r3->field_f = r0
    //     0xbbbd94: stur            w0, [x3, #0xf]
    //     0xbbbd98: ldurb           w16, [x3, #-1]
    //     0xbbbd9c: ldurb           w17, [x0, #-1]
    //     0xbbbda0: and             x16, x17, x16, lsr #2
    //     0xbbbda4: tst             x16, HEAP, lsr #32
    //     0xbbbda8: b.eq            #0xbbbdb0
    //     0xbbbdac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbbbdb0: r4 = false
    //     0xbbbdb0: add             x4, NULL, #0x30  ; false
    // 0xbbbdb4: StoreField: r3->field_13 = r4
    //     0xbbbdb4: stur            w4, [x3, #0x13]
    // 0xbbbdb8: ldur            x1, [fp, #-0x90]
    // 0xbbbdbc: r0 = LoadClassIdInstr(r1)
    //     0xbbbdbc: ldur            x0, [x1, #-1]
    //     0xbbbdc0: ubfx            x0, x0, #0xc, #0x14
    // 0xbbbdc4: r0 = GDT[cid_x0 + -0x2f]()
    //     0xbbbdc4: sub             lr, x0, #0x2f
    //     0xbbbdc8: ldr             lr, [x21, lr, lsl #3]
    //     0xbbbdcc: blr             lr
    // 0xbbbdd0: ldur            x1, [fp, #-0xa0]
    // 0xbbbdd4: b               #0xbbbde4
    // 0xbbbdd8: ldur            x1, [fp, #-0x98]
    // 0xbbbddc: r0 = _initializeOrDone()
    //     0xbbbddc: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xbbbde0: mov             x1, x0
    // 0xbbbde4: mov             x0, x1
    // 0xbbbde8: stur            x1, [fp, #-0x90]
    // 0xbbbdec: r0 = Await()
    //     0xbbbdec: bl              #0xac22d8  ; AwaitStub
    // 0xbbbdf0: r16 = true
    //     0xbbbdf0: add             x16, NULL, #0x20  ; true
    // 0xbbbdf4: cmp             w0, w16
    // 0xbbbdf8: b.ne            #0xbbbf90
    // 0xbbbdfc: ldur            x3, [fp, #-0x98]
    // 0xbbbe00: LoadField: r0 = r3->field_13
    //     0xbbbe00: ldur            w0, [x3, #0x13]
    // 0xbbbe04: DecompressPointer r0
    //     0xbbbe04: add             x0, x0, HEAP, lsl #32
    // 0xbbbe08: tbnz            w0, #4, #0xbbbe70
    // 0xbbbe0c: LoadField: r4 = r3->field_f
    //     0xbbbe0c: ldur            w4, [x3, #0xf]
    // 0xbbbe10: DecompressPointer r4
    //     0xbbbe10: add             x4, x4, HEAP, lsl #32
    // 0xbbbe14: mov             x0, x4
    // 0xbbbe18: stur            x4, [fp, #-0x90]
    // 0xbbbe1c: r2 = Null
    //     0xbbbe1c: mov             x2, NULL
    // 0xbbbe20: r1 = Null
    //     0xbbbe20: mov             x1, NULL
    // 0xbbbe24: r4 = 60
    //     0xbbbe24: movz            x4, #0x3c
    // 0xbbbe28: branchIfSmi(r0, 0xbbbe34)
    //     0xbbbe28: tbz             w0, #0, #0xbbbe34
    // 0xbbbe2c: r4 = LoadClassIdInstr(r0)
    //     0xbbbe2c: ldur            x4, [x0, #-1]
    //     0xbbbe30: ubfx            x4, x4, #0xc, #0x14
    // 0xbbbe34: r17 = -4645
    //     0xbbbe34: movn            x17, #0x1224
    // 0xbbbe38: add             x4, x4, x17
    // 0xbbbe3c: cmp             x4, #5
    // 0xbbbe40: b.ls            #0xbbbe68
    // 0xbbbe44: r17 = -5766
    //     0xbbbe44: movn            x17, #0x1685
    // 0xbbbe48: add             x4, x4, x17
    // 0xbbbe4c: cmp             x4, #2
    // 0xbbbe50: b.ls            #0xbbbe68
    // 0xbbbe54: r8 = FileSystemEntity
    //     0xbbbe54: add             x8, PP, #0x11, lsl #12  ; [pp+0x11938] Type: FileSystemEntity
    //     0xbbbe58: ldr             x8, [x8, #0x938]
    // 0xbbbe5c: r3 = Null
    //     0xbbbe5c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11940] Null
    //     0xbbbe60: ldr             x3, [x3, #0x940]
    // 0xbbbe64: r0 = FileSystemEntity()
    //     0xbbbe64: bl              #0x996788  ; IsType_FileSystemEntity_Stub
    // 0xbbbe68: ldur            x3, [fp, #-0x90]
    // 0xbbbe6c: b               #0xbbbebc
    // 0xbbbe70: r0 = Null
    //     0xbbbe70: mov             x0, NULL
    // 0xbbbe74: r2 = Null
    //     0xbbbe74: mov             x2, NULL
    // 0xbbbe78: r1 = Null
    //     0xbbbe78: mov             x1, NULL
    // 0xbbbe7c: r4 = LoadClassIdInstr(r0)
    //     0xbbbe7c: ldur            x4, [x0, #-1]
    //     0xbbbe80: ubfx            x4, x4, #0xc, #0x14
    // 0xbbbe84: r17 = -4645
    //     0xbbbe84: movn            x17, #0x1224
    // 0xbbbe88: add             x4, x4, x17
    // 0xbbbe8c: cmp             x4, #5
    // 0xbbbe90: b.ls            #0xbbbeb8
    // 0xbbbe94: r17 = -5766
    //     0xbbbe94: movn            x17, #0x1685
    // 0xbbbe98: add             x4, x4, x17
    // 0xbbbe9c: cmp             x4, #2
    // 0xbbbea0: b.ls            #0xbbbeb8
    // 0xbbbea4: r8 = FileSystemEntity
    //     0xbbbea4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11938] Type: FileSystemEntity
    //     0xbbbea8: ldr             x8, [x8, #0x938]
    // 0xbbbeac: r3 = Null
    //     0xbbbeac: add             x3, PP, #0x11, lsl #12  ; [pp+0x11950] Null
    //     0xbbbeb0: ldr             x3, [x3, #0x950]
    // 0xbbbeb4: r0 = FileSystemEntity()
    //     0xbbbeb4: bl              #0x996788  ; IsType_FileSystemEntity_Stub
    // 0xbbbeb8: r3 = Null
    //     0xbbbeb8: mov             x3, NULL
    // 0xbbbebc: mov             x0, x3
    // 0xbbbec0: stur            x3, [fp, #-0x90]
    // 0xbbbec4: r2 = Null
    //     0xbbbec4: mov             x2, NULL
    // 0xbbbec8: r1 = Null
    //     0xbbbec8: mov             x1, NULL
    // 0xbbbecc: cmp             w0, NULL
    // 0xbbbed0: b.eq            #0xbbbef8
    // 0xbbbed4: branchIfSmi(r0, 0xbbbef8)
    //     0xbbbed4: tbz             w0, #0, #0xbbbef8
    // 0xbbbed8: r3 = LoadClassIdInstr(r0)
    //     0xbbbed8: ldur            x3, [x0, #-1]
    //     0xbbbedc: ubfx            x3, x3, #0xc, #0x14
    // 0xbbbee0: r17 = 4647
    //     0xbbbee0: movz            x17, #0x1227
    // 0xbbbee4: cmp             x3, x17
    // 0xbbbee8: b.eq            #0xbbbf00
    // 0xbbbeec: r17 = 10412
    //     0xbbbeec: movz            x17, #0x28ac
    // 0xbbbef0: cmp             x3, x17
    // 0xbbbef4: b.eq            #0xbbbf00
    // 0xbbbef8: r0 = false
    //     0xbbbef8: add             x0, NULL, #0x30  ; false
    // 0xbbbefc: b               #0xbbbf04
    // 0xbbbf00: r0 = true
    //     0xbbbf00: add             x0, NULL, #0x20  ; true
    // 0xbbbf04: tbnz            w0, #4, #0xbbbf84
    // 0xbbbf08: ldur            x3, [fp, #-0xa8]
    // 0xbbbf0c: ldur            x2, [fp, #-0x90]
    // 0xbbbf10: r0 = LoadClassIdInstr(r2)
    //     0xbbbf10: ldur            x0, [x2, #-1]
    //     0xbbbf14: ubfx            x0, x0, #0xc, #0x14
    // 0xbbbf18: mov             x1, x2
    // 0xbbbf1c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xbbbf1c: sub             lr, x0, #0xec6
    //     0xbbbf20: ldr             lr, [x21, lr, lsl #3]
    //     0xbbbf24: blr             lr
    // 0xbbbf28: mov             x1, x0
    // 0xbbbf2c: ldur            x0, [fp, #-0xa8]
    // 0xbbbf30: LoadField: r3 = r0->field_f
    //     0xbbbf30: ldur            w3, [x0, #0xf]
    // 0xbbbf34: DecompressPointer r3
    //     0xbbbf34: add             x3, x3, HEAP, lsl #32
    // 0xbbbf38: mov             x2, x1
    // 0xbbbf3c: mov             x1, x0
    // 0xbbbf40: stur            x3, [fp, #-0xa0]
    // 0xbbbf44: r0 = _getKeyOrData()
    //     0xbbbf44: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xbbbf48: mov             x1, x0
    // 0xbbbf4c: ldur            x0, [fp, #-0xa0]
    // 0xbbbf50: cmp             w0, w1
    // 0xbbbf54: b.ne            #0xbbbf84
    // 0xbbbf58: ldur            x2, [fp, #-0x90]
    // 0xbbbf5c: r0 = LoadClassIdInstr(r2)
    //     0xbbbf5c: ldur            x0, [x2, #-1]
    //     0xbbbf60: ubfx            x0, x0, #0xc, #0x14
    // 0xbbbf64: mov             x1, x2
    // 0xbbbf68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbbf68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbbf6c: r0 = GDT[cid_x0 + 0x1c4]()
    //     0xbbbf6c: add             lr, x0, #0x1c4
    //     0xbbbf70: ldr             lr, [x21, lr, lsl #3]
    //     0xbbbf74: blr             lr
    // 0xbbbf78: mov             x1, x0
    // 0xbbbf7c: stur            x1, [fp, #-0xa0]
    // 0xbbbf80: r0 = Await()
    //     0xbbbf80: bl              #0xac22d8  ; AwaitStub
    // 0xbbbf84: ldur            x2, [fp, #-0x98]
    // 0xbbbf88: r0 = false
    //     0xbbbf88: add             x0, NULL, #0x30  ; false
    // 0xbbbf8c: b               #0xbbbd28
    // 0xbbbf90: ldur            x0, [fp, #-0x98]
    // 0xbbbf94: LoadField: r1 = r0->field_b
    //     0xbbbf94: ldur            w1, [x0, #0xb]
    // 0xbbbf98: DecompressPointer r1
    //     0xbbbf98: add             x1, x1, HEAP, lsl #32
    // 0xbbbf9c: cmp             w1, NULL
    // 0xbbbfa0: b.eq            #0xbbbfec
    // 0xbbbfa4: mov             x1, x0
    // 0xbbbfa8: r0 = cancel()
    //     0xbbbfa8: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xbbbfac: mov             x1, x0
    // 0xbbbfb0: stur            x1, [fp, #-0x90]
    // 0xbbbfb4: r0 = Await()
    //     0xbbbfb4: bl              #0xac22d8  ; AwaitStub
    // 0xbbbfb8: b               #0xbbbfec
    // 0xbbbfbc: sub             SP, fp, #0xb8
    // 0xbbbfc0: stur            x0, [fp, #-0x90]
    // 0xbbbfc4: r1 = Null
    //     0xbbbfc4: mov             x1, NULL
    // 0xbbbfc8: r2 = 4
    //     0xbbbfc8: movz            x2, #0x4
    // 0xbbbfcc: r0 = AllocateArray()
    //     0xbbbfcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbbfd0: r16 = "[HomeWidget] image prune failed: "
    //     0xbbbfd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] "[HomeWidget] image prune failed: "
    //     0xbbbfd4: ldr             x16, [x16, #0x960]
    // 0xbbbfd8: StoreField: r0->field_f = r16
    //     0xbbbfd8: stur            w16, [x0, #0xf]
    // 0xbbbfdc: ldur            x1, [fp, #-0x90]
    // 0xbbbfe0: StoreField: r0->field_13 = r1
    //     0xbbbfe0: stur            w1, [x0, #0x13]
    // 0xbbbfe4: str             x0, [SP]
    // 0xbbbfe8: r0 = _interpolate()
    //     0xbbbfe8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbbbfec: r0 = Null
    //     0xbbbfec: mov             x0, NULL
    // 0xbbbff0: r0 = ReturnAsyncNotFuture()
    //     0xbbbff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbbff4: r0 = StateError()
    //     0xbbbff4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbbbff8: mov             x1, x0
    // 0xbbbffc: r0 = "Already waiting for next."
    //     0xbbbffc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0xbbc000: ldr             x0, [x0, #0xac0]
    // 0xbbc004: stur            x1, [fp, #-0x90]
    // 0xbbc008: StoreField: r1->field_b = r0
    //     0xbbc008: stur            w0, [x1, #0xb]
    // 0xbbc00c: mov             x0, x1
    // 0xbbc010: r0 = Throw()
    //     0xbbc010: bl              #0x1a64ebc  ; ThrowStub
    // 0xbbc014: brk             #0
    // 0xbbc018: sub             SP, fp, #0xb8
    // 0xbbc01c: ldur            x2, [fp, #-0x98]
    // 0xbbc020: mov             x3, x0
    // 0xbbc024: stur            x0, [fp, #-0x90]
    // 0xbbc028: mov             x0, x1
    // 0xbbc02c: stur            x1, [fp, #-0xa0]
    // 0xbbc030: LoadField: r1 = r2->field_b
    //     0xbbc030: ldur            w1, [x2, #0xb]
    // 0xbbc034: DecompressPointer r1
    //     0xbbc034: add             x1, x1, HEAP, lsl #32
    // 0xbbc038: cmp             w1, NULL
    // 0xbbc03c: b.eq            #0xbbc054
    // 0xbbc040: mov             x1, x2
    // 0xbbc044: r0 = cancel()
    //     0xbbc044: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xbbc048: mov             x1, x0
    // 0xbbc04c: stur            x1, [fp, #-0xa8]
    // 0xbbc050: r0 = Await()
    //     0xbbc050: bl              #0xac22d8  ; AwaitStub
    // 0xbbc054: ldur            x0, [fp, #-0x90]
    // 0xbbc058: ldur            x1, [fp, #-0xa0]
    // 0xbbc05c: r0 = ReThrow()
    //     0xbbc05c: bl              #0x1a64e90  ; ReThrowStub
    // 0xbbc060: brk             #0
    // 0xbbc064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc068: b               #0xbbbcb0
    // 0xbbc06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc06c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc070: b               #0xbbbd38
  }
  _ _ensureDir(/* No info */) async {
    // ** addr: 0xbbc074, size: 0x15c
    // 0xbbc074: EnterFrame
    //     0xbbc074: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc078: mov             fp, SP
    // 0xbbc07c: AllocStack(0x28)
    //     0xbbc07c: sub             SP, SP, #0x28
    // 0xbbc080: SetupParameters(HomeWidgetImageStore this /* r1 => r1, fp-0x10 */)
    //     0xbbc080: stur            NULL, [fp, #-8]
    //     0xbbc084: stur            x1, [fp, #-0x10]
    // 0xbbc088: CheckStackOverflow
    //     0xbbc088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc08c: cmp             SP, x16
    //     0xbbc090: b.ls            #0xbbc1c8
    // 0xbbc094: InitAsync() -> Future<Directory>
    //     0xbbc094: add             x0, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xbbc098: ldr             x0, [x0, #0x968]
    //     0xbbc09c: bl              #0xac251c  ; InitAsyncStub
    // 0xbbc0a0: ldur            x0, [fp, #-0x10]
    // 0xbbc0a4: LoadField: r1 = r0->field_1f
    //     0xbbc0a4: ldur            w1, [x0, #0x1f]
    // 0xbbc0a8: DecompressPointer r1
    //     0xbbc0a8: add             x1, x1, HEAP, lsl #32
    // 0xbbc0ac: cmp             w1, NULL
    // 0xbbc0b0: b.eq            #0xbbc0bc
    // 0xbbc0b4: mov             x0, x1
    // 0xbbc0b8: r0 = ReturnAsyncNotFuture()
    //     0xbbc0b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbc0bc: r0 = getApplicationSupportDirectory()
    //     0xbbc0bc: bl              #0xa6bf38  ; [package:path_provider/path_provider.dart] ::getApplicationSupportDirectory
    // 0xbbc0c0: mov             x1, x0
    // 0xbbc0c4: stur            x1, [fp, #-0x18]
    // 0xbbc0c8: r0 = Await()
    //     0xbbc0c8: bl              #0xac22d8  ; AwaitStub
    // 0xbbc0cc: r1 = LoadClassIdInstr(r0)
    //     0xbbc0cc: ldur            x1, [x0, #-1]
    //     0xbbc0d0: ubfx            x1, x1, #0xc, #0x14
    // 0xbbc0d4: mov             x16, x0
    // 0xbbc0d8: mov             x0, x1
    // 0xbbc0dc: mov             x1, x16
    // 0xbbc0e0: r0 = GDT[cid_x0 + -0xec6]()
    //     0xbbc0e0: sub             lr, x0, #0xec6
    //     0xbbc0e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc0e8: blr             lr
    // 0xbbc0ec: r1 = Null
    //     0xbbc0ec: mov             x1, NULL
    // 0xbbc0f0: r2 = 4
    //     0xbbc0f0: movz            x2, #0x4
    // 0xbbc0f4: stur            x0, [fp, #-0x18]
    // 0xbbc0f8: r0 = AllocateArray()
    //     0xbbc0f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbc0fc: mov             x1, x0
    // 0xbbc100: ldur            x0, [fp, #-0x18]
    // 0xbbc104: StoreField: r1->field_f = r0
    //     0xbbc104: stur            w0, [x1, #0xf]
    // 0xbbc108: r16 = "/home_widget/images"
    //     0xbbc108: add             x16, PP, #0x11, lsl #12  ; [pp+0x11978] "/home_widget/images"
    //     0xbbc10c: ldr             x16, [x16, #0x978]
    // 0xbbc110: StoreField: r1->field_13 = r16
    //     0xbbc110: stur            w16, [x1, #0x13]
    // 0xbbc114: str             x1, [SP]
    // 0xbbc118: r0 = _interpolate()
    //     0xbbc118: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbbc11c: stur            x0, [fp, #-0x18]
    // 0xbbc120: r0 = current()
    //     0xbbc120: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xbbc124: r0 = _Directory()
    //     0xbbc124: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xbbc128: ldur            x1, [fp, #-0x18]
    // 0xbbc12c: stur            x0, [fp, #-0x20]
    // 0xbbc130: StoreField: r0->field_7 = r1
    //     0xbbc130: stur            w1, [x0, #7]
    // 0xbbc134: r0 = _toUtf8Array()
    //     0xbbc134: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbbc138: ldur            x2, [fp, #-0x20]
    // 0xbbc13c: StoreField: r2->field_b = r0
    //     0xbbc13c: stur            w0, [x2, #0xb]
    //     0xbbc140: ldurb           w16, [x2, #-1]
    //     0xbbc144: ldurb           w17, [x0, #-1]
    //     0xbbc148: and             x16, x17, x16, lsr #2
    //     0xbbc14c: tst             x16, HEAP, lsr #32
    //     0xbbc150: b.eq            #0xbbc158
    //     0xbbc154: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbbc158: mov             x1, x2
    // 0xbbc15c: r0 = exists()
    //     0xbbc15c: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xbbc160: mov             x1, x0
    // 0xbbc164: stur            x1, [fp, #-0x18]
    // 0xbbc168: r0 = Await()
    //     0xbbc168: bl              #0xac22d8  ; AwaitStub
    // 0xbbc16c: r16 = true
    //     0xbbc16c: add             x16, NULL, #0x20  ; true
    // 0xbbc170: cmp             w0, w16
    // 0xbbc174: b.eq            #0xbbc19c
    // 0xbbc178: r16 = true
    //     0xbbc178: add             x16, NULL, #0x20  ; true
    // 0xbbc17c: str             x16, [SP]
    // 0xbbc180: ldur            x1, [fp, #-0x20]
    // 0xbbc184: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xbbc184: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xbbc188: ldr             x4, [x4, #0x980]
    // 0xbbc18c: r0 = create()
    //     0xbbc18c: bl              #0x1961740  ; [dart:io] _Directory::create
    // 0xbbc190: mov             x1, x0
    // 0xbbc194: stur            x1, [fp, #-0x18]
    // 0xbbc198: r0 = Await()
    //     0xbbc198: bl              #0xac22d8  ; AwaitStub
    // 0xbbc19c: ldur            x1, [fp, #-0x10]
    // 0xbbc1a0: ldur            x0, [fp, #-0x20]
    // 0xbbc1a4: StoreField: r1->field_1f = r0
    //     0xbbc1a4: stur            w0, [x1, #0x1f]
    //     0xbbc1a8: ldurb           w16, [x1, #-1]
    //     0xbbc1ac: ldurb           w17, [x0, #-1]
    //     0xbbc1b0: and             x16, x17, x16, lsr #2
    //     0xbbc1b4: tst             x16, HEAP, lsr #32
    //     0xbbc1b8: b.eq            #0xbbc1c0
    //     0xbbc1bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbbc1c0: ldur            x0, [fp, #-0x20]
    // 0xbbc1c4: r0 = ReturnAsyncNotFuture()
    //     0xbbc1c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbc1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc1cc: b               #0xbbc094
  }
  _ _resolve(/* No info */) async {
    // ** addr: 0xbbc4a4, size: 0x360
    // 0xbbc4a4: EnterFrame
    //     0xbbc4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc4a8: mov             fp, SP
    // 0xbbc4ac: AllocStack(0xe0)
    //     0xbbc4ac: sub             SP, SP, #0xe0
    // 0xbbc4b0: SetupParameters(HomeWidgetImageStore this /* r1 => r4, fp-0x98 */, dynamic _ /* r2 => r3, fp-0xb0 */, dynamic _ /* r3 => r2, fp-0xa8 */)
    //     0xbbc4b0: stur            NULL, [fp, #-8]
    //     0xbbc4b4: mov             x4, x1
    //     0xbbc4b8: stur            x2, [fp, #-0xa0]
    //     0xbbc4bc: mov             x16, x3
    //     0xbbc4c0: mov             x3, x2
    //     0xbbc4c4: mov             x2, x16
    //     0xbbc4c8: stur            x1, [fp, #-0x98]
    //     0xbbc4cc: mov             x1, x5
    //     0xbbc4d0: stur            x2, [fp, #-0xa8]
    //     0xbbc4d4: stur            x5, [fp, #-0xb0]
    // 0xbbc4d8: CheckStackOverflow
    //     0xbbc4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc4dc: cmp             SP, x16
    //     0xbbc4e0: b.ls            #0xbbc7fc
    // 0xbbc4e4: InitAsync() -> Future<String?>
    //     0xbbc4e4: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xbbc4e8: bl              #0xac251c  ; InitAsyncStub
    // 0xbbc4ec: ldur            x2, [fp, #-0xa0]
    // 0xbbc4f0: cmp             w2, NULL
    // 0xbbc4f4: b.eq            #0xbbc500
    // 0xbbc4f8: LoadField: r0 = r2->field_7
    //     0xbbc4f8: ldur            w0, [x2, #7]
    // 0xbbc4fc: cbnz            w0, #0xbbc508
    // 0xbbc500: r0 = Null
    //     0xbbc500: mov             x0, NULL
    // 0xbbc504: r0 = ReturnAsyncNotFuture()
    //     0xbbc504: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbc508: ldur            x1, [fp, #-0x98]
    // 0xbbc50c: r0 = _ensureDir()
    //     0xbbc50c: bl              #0xbbc074  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_ensureDir
    // 0xbbc510: mov             x1, x0
    // 0xbbc514: stur            x1, [fp, #-0xb8]
    // 0xbbc518: r0 = Await()
    //     0xbbc518: bl              #0xac22d8  ; AwaitStub
    // 0xbbc51c: r1 = Null
    //     0xbbc51c: mov             x1, NULL
    // 0xbbc520: r2 = 12
    //     0xbbc520: movz            x2, #0xc
    // 0xbbc524: stur            x0, [fp, #-0xb8]
    // 0xbbc528: r0 = AllocateArray()
    //     0xbbc528: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbc52c: mov             x3, x0
    // 0xbbc530: ldur            x2, [fp, #-0xb8]
    // 0xbbc534: stur            x3, [fp, #-0xc0]
    // 0xbbc538: r0 = LoadClassIdInstr(r2)
    //     0xbbc538: ldur            x0, [x2, #-1]
    //     0xbbc53c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc540: mov             x1, x2
    // 0xbbc544: r0 = GDT[cid_x0 + -0xec6]()
    //     0xbbc544: sub             lr, x0, #0xec6
    //     0xbbc548: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc54c: blr             lr
    // 0xbbc550: ldur            x1, [fp, #-0xc0]
    // 0xbbc554: ArrayStore: r1[0] = r0  ; List_4
    //     0xbbc554: add             x25, x1, #0xf
    //     0xbbc558: str             w0, [x25]
    //     0xbbc55c: tbz             w0, #0, #0xbbc578
    //     0xbbc560: ldurb           w16, [x1, #-1]
    //     0xbbc564: ldurb           w17, [x0, #-1]
    //     0xbbc568: and             x16, x17, x16, lsr #2
    //     0xbbc56c: tst             x16, HEAP, lsr #32
    //     0xbbc570: b.eq            #0xbbc578
    //     0xbbc574: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbbc578: ldur            x0, [fp, #-0xc0]
    // 0xbbc57c: r16 = "/"
    //     0xbbc57c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xbbc580: StoreField: r0->field_13 = r16
    //     0xbbc580: stur            w16, [x0, #0x13]
    // 0xbbc584: ldur            x1, [fp, #-0x98]
    // 0xbbc588: ldur            x2, [fp, #-0xa0]
    // 0xbbc58c: r0 = _hash()
    //     0xbbc58c: bl              #0xbc0158  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_hash
    // 0xbbc590: ldur            x1, [fp, #-0xc0]
    // 0xbbc594: ArrayStore: r1[2] = r0  ; List_4
    //     0xbbc594: add             x25, x1, #0x17
    //     0xbbc598: str             w0, [x25]
    //     0xbbc59c: tbz             w0, #0, #0xbbc5b8
    //     0xbbc5a0: ldurb           w16, [x1, #-1]
    //     0xbbc5a4: ldurb           w17, [x0, #-1]
    //     0xbbc5a8: and             x16, x17, x16, lsr #2
    //     0xbbc5ac: tst             x16, HEAP, lsr #32
    //     0xbbc5b0: b.eq            #0xbbc5b8
    //     0xbbc5b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbbc5b8: ldur            x2, [fp, #-0xc0]
    // 0xbbc5bc: r16 = "_"
    //     0xbbc5bc: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xbbc5c0: StoreField: r2->field_1b = r16
    //     0xbbc5c0: stur            w16, [x2, #0x1b]
    // 0xbbc5c4: mov             x1, x2
    // 0xbbc5c8: ldur            x0, [fp, #-0xb0]
    // 0xbbc5cc: ArrayStore: r1[4] = r0  ; List_4
    //     0xbbc5cc: add             x25, x1, #0x1f
    //     0xbbc5d0: str             w0, [x25]
    //     0xbbc5d4: tbz             w0, #0, #0xbbc5f0
    //     0xbbc5d8: ldurb           w16, [x1, #-1]
    //     0xbbc5dc: ldurb           w17, [x0, #-1]
    //     0xbbc5e0: and             x16, x17, x16, lsr #2
    //     0xbbc5e4: tst             x16, HEAP, lsr #32
    //     0xbbc5e8: b.eq            #0xbbc5f0
    //     0xbbc5ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbbc5f0: r16 = ".png"
    //     0xbbc5f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cf8] ".png"
    //     0xbbc5f4: ldr             x16, [x16, #0xcf8]
    // 0xbbc5f8: StoreField: r2->field_23 = r16
    //     0xbbc5f8: stur            w16, [x2, #0x23]
    // 0xbbc5fc: str             x2, [SP]
    // 0xbbc600: r0 = _interpolate()
    //     0xbbc600: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbbc604: stur            x0, [fp, #-0xc0]
    // 0xbbc608: r0 = current()
    //     0xbbc608: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xbbc60c: r0 = _File()
    //     0xbbc60c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xbbc610: mov             x2, x0
    // 0xbbc614: ldur            x0, [fp, #-0xc0]
    // 0xbbc618: stur            x2, [fp, #-0xc8]
    // 0xbbc61c: StoreField: r2->field_7 = r0
    //     0xbbc61c: stur            w0, [x2, #7]
    // 0xbbc620: mov             x1, x0
    // 0xbbc624: r0 = _toUtf8Array()
    //     0xbbc624: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbbc628: ldur            x2, [fp, #-0xc8]
    // 0xbbc62c: StoreField: r2->field_b = r0
    //     0xbbc62c: stur            w0, [x2, #0xb]
    //     0xbbc630: ldurb           w16, [x2, #-1]
    //     0xbbc634: ldurb           w17, [x0, #-1]
    //     0xbbc638: and             x16, x17, x16, lsr #2
    //     0xbbc63c: tst             x16, HEAP, lsr #32
    //     0xbbc640: b.eq            #0xbbc648
    //     0xbbc644: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbbc648: mov             x1, x2
    // 0xbbc64c: r0 = exists()
    //     0xbbc64c: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xbbc650: mov             x1, x0
    // 0xbbc654: stur            x1, [fp, #-0xd0]
    // 0xbbc658: r0 = Await()
    //     0xbbc658: bl              #0xac22d8  ; AwaitStub
    // 0xbbc65c: r16 = true
    //     0xbbc65c: add             x16, NULL, #0x20  ; true
    // 0xbbc660: cmp             w0, w16
    // 0xbbc664: b.ne            #0xbbc670
    // 0xbbc668: ldur            x0, [fp, #-0xc0]
    // 0xbbc66c: r0 = ReturnAsyncNotFuture()
    //     0xbbc66c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbc670: r0 = LoadStaticField(0x1018)
    //     0xbbc670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbc674: ldr             x0, [x0, #0x2030]
    // 0xbbc678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbc67c: cmp             w0, w16
    // 0xbbc680: b.ne            #0xbbc690
    // 0xbbc684: r2 = _instance
    //     0xbbc684: add             x2, PP, #0x11, lsl #12  ; [pp+0x11d00] Field <DefaultCacheManager._instance@1127037955>: static late final (offset: 0x1018)
    //     0xbbc688: ldr             x2, [x2, #0xd00]
    // 0xbbc68c: r0 = InitLateFinalStaticField()
    //     0xbbc68c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbbc690: mov             x1, x0
    // 0xbbc694: ldur            x2, [fp, #-0xa0]
    // 0xbbc698: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbc698: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbc69c: r0 = getSingleFile()
    //     0xbbc69c: bl              #0xbbc804  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getSingleFile
    // 0xbbc6a0: mov             x1, x0
    // 0xbbc6a4: stur            x1, [fp, #-0x98]
    // 0xbbc6a8: r0 = Await()
    //     0xbbc6a8: bl              #0xac22d8  ; AwaitStub
    // 0xbbc6ac: mov             x1, x0
    // 0xbbc6b0: stur            x0, [fp, #-0x98]
    // 0xbbc6b4: r0 = readAsBytes()
    //     0xbbc6b4: bl              #0x19b706c  ; [dart:mixin_deduplication] _MixinApplication723&LocalFileSystemEntity&ForwardingFile::readAsBytes
    // 0xbbc6b8: mov             x1, x0
    // 0xbbc6bc: stur            x1, [fp, #-0xb8]
    // 0xbbc6c0: r0 = Await()
    //     0xbbc6c0: bl              #0xac22d8  ; AwaitStub
    // 0xbbc6c4: ldur            x16, [fp, #-0xa8]
    // 0xbbc6c8: stp             x0, x16, [SP]
    // 0xbbc6cc: ldur            x0, [fp, #-0xa8]
    // 0xbbc6d0: ClosureCall
    //     0xbbc6d0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbbc6d4: ldur            x2, [x0, #0x1f]
    //     0xbbc6d8: blr             x2
    // 0xbbc6dc: mov             x1, x0
    // 0xbbc6e0: stur            x1, [fp, #-0xb8]
    // 0xbbc6e4: r0 = Await()
    //     0xbbc6e4: bl              #0xac22d8  ; AwaitStub
    // 0xbbc6e8: stur            x0, [fp, #-0x98]
    // 0xbbc6ec: cmp             w0, NULL
    // 0xbbc6f0: b.ne            #0xbbc6fc
    // 0xbbc6f4: r0 = Null
    //     0xbbc6f4: mov             x0, NULL
    // 0xbbc6f8: r0 = ReturnAsyncNotFuture()
    //     0xbbc6f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbc6fc: ldur            x3, [fp, #-0xc0]
    // 0xbbc700: r1 = Null
    //     0xbbc700: mov             x1, NULL
    // 0xbbc704: r2 = 4
    //     0xbbc704: movz            x2, #0x4
    // 0xbbc708: r0 = AllocateArray()
    //     0xbbc708: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbc70c: ldur            x2, [fp, #-0xc0]
    // 0xbbc710: StoreField: r0->field_f = r2
    //     0xbbc710: stur            w2, [x0, #0xf]
    // 0xbbc714: r16 = ".tmp"
    //     0xbbc714: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d08] ".tmp"
    //     0xbbc718: ldr             x16, [x16, #0xd08]
    // 0xbbc71c: StoreField: r0->field_13 = r16
    //     0xbbc71c: stur            w16, [x0, #0x13]
    // 0xbbc720: str             x0, [SP]
    // 0xbbc724: r0 = _interpolate()
    //     0xbbc724: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbbc728: stur            x0, [fp, #-0xa0]
    // 0xbbc72c: r0 = current()
    //     0xbbc72c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xbbc730: r0 = _File()
    //     0xbbc730: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xbbc734: ldur            x1, [fp, #-0xa0]
    // 0xbbc738: stur            x0, [fp, #-0xa8]
    // 0xbbc73c: StoreField: r0->field_7 = r1
    //     0xbbc73c: stur            w1, [x0, #7]
    // 0xbbc740: r0 = _toUtf8Array()
    //     0xbbc740: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbbc744: ldur            x3, [fp, #-0xa8]
    // 0xbbc748: StoreField: r3->field_b = r0
    //     0xbbc748: stur            w0, [x3, #0xb]
    //     0xbbc74c: ldurb           w16, [x3, #-1]
    //     0xbbc750: ldurb           w17, [x0, #-1]
    //     0xbbc754: and             x16, x17, x16, lsr #2
    //     0xbbc758: tst             x16, HEAP, lsr #32
    //     0xbbc75c: b.eq            #0xbbc764
    //     0xbbc760: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbbc764: r16 = true
    //     0xbbc764: add             x16, NULL, #0x20  ; true
    // 0xbbc768: str             x16, [SP]
    // 0xbbc76c: mov             x1, x3
    // 0xbbc770: ldur            x2, [fp, #-0x98]
    // 0xbbc774: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0xbbc774: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d10] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0xbbc778: ldr             x4, [x4, #0xd10]
    // 0xbbc77c: r0 = writeAsBytes()
    //     0xbbc77c: bl              #0x1961f0c  ; [dart:io] _File::writeAsBytes
    // 0xbbc780: mov             x1, x0
    // 0xbbc784: stur            x1, [fp, #-0xa0]
    // 0xbbc788: r0 = Await()
    //     0xbbc788: bl              #0xac22d8  ; AwaitStub
    // 0xbbc78c: ldur            x1, [fp, #-0xa8]
    // 0xbbc790: ldur            x2, [fp, #-0xc0]
    // 0xbbc794: r0 = rename()
    //     0xbbc794: bl              #0xa6bbac  ; [dart:io] _File::rename
    // 0xbbc798: mov             x1, x0
    // 0xbbc79c: stur            x1, [fp, #-0xa0]
    // 0xbbc7a0: r0 = Await()
    //     0xbbc7a0: bl              #0xac22d8  ; AwaitStub
    // 0xbbc7a4: ldur            x0, [fp, #-0xc0]
    // 0xbbc7a8: r0 = ReturnAsyncNotFuture()
    //     0xbbc7a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbc7ac: sub             SP, fp, #0xe0
    // 0xbbc7b0: ldur            x3, [fp, #-0xb0]
    // 0xbbc7b4: stur            x0, [fp, #-0x98]
    // 0xbbc7b8: r1 = Null
    //     0xbbc7b8: mov             x1, NULL
    // 0xbbc7bc: r2 = 8
    //     0xbbc7bc: movz            x2, #0x8
    // 0xbbc7c0: r0 = AllocateArray()
    //     0xbbc7c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbc7c4: r16 = "[HomeWidget] image resolve failed ("
    //     0xbbc7c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d18] "[HomeWidget] image resolve failed ("
    //     0xbbc7c8: ldr             x16, [x16, #0xd18]
    // 0xbbc7cc: StoreField: r0->field_f = r16
    //     0xbbc7cc: stur            w16, [x0, #0xf]
    // 0xbbc7d0: ldur            x1, [fp, #-0xb0]
    // 0xbbc7d4: StoreField: r0->field_13 = r1
    //     0xbbc7d4: stur            w1, [x0, #0x13]
    // 0xbbc7d8: r16 = "): "
    //     0xbbc7d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d20] "): "
    //     0xbbc7dc: ldr             x16, [x16, #0xd20]
    // 0xbbc7e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xbbc7e0: stur            w16, [x0, #0x17]
    // 0xbbc7e4: ldur            x1, [fp, #-0x98]
    // 0xbbc7e8: StoreField: r0->field_1b = r1
    //     0xbbc7e8: stur            w1, [x0, #0x1b]
    // 0xbbc7ec: str             x0, [SP]
    // 0xbbc7f0: r0 = _interpolate()
    //     0xbbc7f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbbc7f4: r0 = Null
    //     0xbbc7f4: mov             x0, NULL
    // 0xbbc7f8: r0 = ReturnAsyncNotFuture()
    //     0xbbc7f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbc7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc800: b               #0xbbc4e4
  }
  _ _hash(/* No info */) {
    // ** addr: 0xbc0158, size: 0x50
    // 0xbc0158: EnterFrame
    //     0xbc0158: stp             fp, lr, [SP, #-0x10]!
    //     0xbc015c: mov             fp, SP
    // 0xbc0160: AllocStack(0x8)
    //     0xbc0160: sub             SP, SP, #8
    // 0xbc0164: CheckStackOverflow
    //     0xbc0164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0168: cmp             SP, x16
    //     0xbc016c: b.ls            #0xbc01a0
    // 0xbc0170: r1 = Instance_Utf8Encoder
    //     0xbc0170: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0xbc0174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc0174: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc0178: r0 = convert()
    //     0xbc0178: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0xbc017c: mov             x2, x0
    // 0xbc0180: r1 = Instance__MD5
    //     0xbc0180: add             x1, PP, #0x12, lsl #12  ; [pp+0x12360] Obj!_MD5@158c8e1
    //     0xbc0184: ldr             x1, [x1, #0x360]
    // 0xbc0188: r0 = convert()
    //     0xbc0188: bl              #0x1918f54  ; [package:crypto/src/hash.dart] Hash::convert
    // 0xbc018c: str             x0, [SP]
    // 0xbc0190: r0 = toString()
    //     0xbc0190: bl              #0x17e1474  ; [package:crypto/src/digest.dart] Digest::toString
    // 0xbc0194: LeaveFrame
    //     0xbc0194: mov             SP, fp
    //     0xbc0198: ldp             fp, lr, [SP], #0x10
    // 0xbc019c: ret
    //     0xbc019c: ret             
    // 0xbc01a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc01a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc01a4: b               #0xbc0170
  }
  [closure] Future<List<int>?> <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xbc0280, size: 0x68
    // 0xbc0280: EnterFrame
    //     0xbc0280: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0284: mov             fp, SP
    // 0xbc0288: AllocStack(0x10)
    //     0xbc0288: sub             SP, SP, #0x10
    // 0xbc028c: SetupParameters([dynamic _ /* r0 */])
    //     0xbc028c: ldr             x0, [fp, #0x18]
    //     0xbc0290: ldur            w1, [x0, #0x17]
    //     0xbc0294: add             x1, x1, HEAP, lsl #32
    // 0xbc0298: CheckStackOverflow
    //     0xbc0298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc029c: cmp             SP, x16
    //     0xbc02a0: b.ls            #0xbc02e0
    // 0xbc02a4: LoadField: r0 = r1->field_f
    //     0xbc02a4: ldur            w0, [x1, #0xf]
    // 0xbc02a8: DecompressPointer r0
    //     0xbc02a8: add             x0, x0, HEAP, lsl #32
    // 0xbc02ac: LoadField: r2 = r1->field_13
    //     0xbc02ac: ldur            w2, [x1, #0x13]
    // 0xbc02b0: DecompressPointer r2
    //     0xbc02b0: add             x2, x2, HEAP, lsl #32
    // 0xbc02b4: r16 = true
    //     0xbc02b4: add             x16, NULL, #0x20  ; true
    // 0xbc02b8: stp             x16, x2, [SP]
    // 0xbc02bc: mov             x1, x0
    // 0xbc02c0: ldr             x2, [fp, #0x10]
    // 0xbc02c4: r3 = 640
    //     0xbc02c4: movz            x3, #0x280
    // 0xbc02c8: r4 = const [0, 0x5, 0x2, 0x3, alignTopIfTall, 0x4, height, 0x3, null]
    //     0xbc02c8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11ab0] List(9) [0, 0x5, 0x2, 0x3, "alignTopIfTall", 0x4, "height", 0x3, Null]
    //     0xbc02cc: ldr             x4, [x4, #0xab0]
    // 0xbc02d0: r0 = _render()
    //     0xbc02d0: bl              #0xbc02e8  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_render
    // 0xbc02d4: LeaveFrame
    //     0xbc02d4: mov             SP, fp
    //     0xbc02d8: ldp             fp, lr, [SP], #0x10
    // 0xbc02dc: ret
    //     0xbc02dc: ret             
    // 0xbc02e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc02e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc02e4: b               #0xbc02a4
  }
  _ _render(/* No info */) async {
    // ** addr: 0xbc02e8, size: 0xab8
    // 0xbc02e8: EnterFrame
    //     0xbc02e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc02ec: mov             fp, SP
    // 0xbc02f0: AllocStack(0x1f0)
    //     0xbc02f0: sub             SP, SP, #0x1f0
    // 0xbc02f4: SetupParameters()
    //     0xbc02f4: stur            NULL, [fp, #-8]
    //     0xbc02f8: movn            x17, #0x14f
    // 0xbc02f8: r17 = -336
    // 0xbc02fc: str             x2, [fp, x17]
    // 0xbc0300: r17 = -344
    //     0xbc0300: movn            x17, #0x157
    // 0xbc0304: str             x3, [fp, x17]
    // 0xbc0308: LoadField: r0 = r4->field_13
    //     0xbc0308: ldur            w0, [x4, #0x13]
    // 0xbc030c: LoadField: r1 = r4->field_1f
    //     0xbc030c: ldur            w1, [x4, #0x1f]
    // 0xbc0310: DecompressPointer r1
    //     0xbc0310: add             x1, x1, HEAP, lsl #32
    // 0xbc0314: r16 = "alignTopIfTall"
    //     0xbc0314: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ab8] "alignTopIfTall"
    //     0xbc0318: ldr             x16, [x16, #0xab8]
    // 0xbc031c: cmp             w1, w16
    // 0xbc0320: b.ne            #0xbc0344
    // 0xbc0324: LoadField: r1 = r4->field_23
    //     0xbc0324: ldur            w1, [x4, #0x23]
    // 0xbc0328: DecompressPointer r1
    //     0xbc0328: add             x1, x1, HEAP, lsl #32
    // 0xbc032c: sub             w5, w0, w1
    // 0xbc0330: add             x1, fp, w5, sxtw #2
    // 0xbc0334: ldr             x1, [x1, #8]
    // 0xbc0338: mov             x5, x1
    // 0xbc033c: r1 = 1
    //     0xbc033c: movz            x1, #0x1
    // 0xbc0340: b               #0xbc034c
    // 0xbc0344: r5 = false
    //     0xbc0344: add             x5, NULL, #0x30  ; false
    // 0xbc0348: r1 = 0
    //     0xbc0348: movz            x1, #0
    // 0xbc034c: r17 = -328
    //     0xbc034c: movn            x17, #0x147
    // 0xbc0350: str             x5, [fp, x17]
    // 0xbc0354: lsl             x6, x1, #1
    // 0xbc0358: lsl             w7, w6, #1
    // 0xbc035c: add             w8, w7, #8
    // 0xbc0360: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xbc0360: add             x16, x4, w8, sxtw #1
    //     0xbc0364: ldur            w9, [x16, #0xf]
    // 0xbc0368: DecompressPointer r9
    //     0xbc0368: add             x9, x9, HEAP, lsl #32
    // 0xbc036c: r16 = "circle"
    //     0xbc036c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ac0] "circle"
    //     0xbc0370: ldr             x16, [x16, #0xac0]
    // 0xbc0374: cmp             w9, w16
    // 0xbc0378: b.ne            #0xbc03ac
    // 0xbc037c: add             w1, w7, #0xa
    // 0xbc0380: ArrayLoad: r7 = r4[r1]  ; Unknown_4
    //     0xbc0380: add             x16, x4, w1, sxtw #1
    //     0xbc0384: ldur            w7, [x16, #0xf]
    // 0xbc0388: DecompressPointer r7
    //     0xbc0388: add             x7, x7, HEAP, lsl #32
    // 0xbc038c: sub             w1, w0, w7
    // 0xbc0390: add             x7, fp, w1, sxtw #2
    // 0xbc0394: ldr             x7, [x7, #8]
    // 0xbc0398: add             w1, w6, #2
    // 0xbc039c: r6 = LoadInt32Instr(r1)
    //     0xbc039c: sbfx            x6, x1, #1, #0x1f
    // 0xbc03a0: mov             x1, x6
    // 0xbc03a4: mov             x6, x7
    // 0xbc03a8: b               #0xbc03b0
    // 0xbc03ac: r6 = false
    //     0xbc03ac: add             x6, NULL, #0x30  ; false
    // 0xbc03b0: r17 = -320
    //     0xbc03b0: movn            x17, #0x13f
    // 0xbc03b4: str             x6, [fp, x17]
    // 0xbc03b8: lsl             x7, x1, #1
    // 0xbc03bc: lsl             w8, w7, #1
    // 0xbc03c0: add             w9, w8, #8
    // 0xbc03c4: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xbc03c4: add             x16, x4, w9, sxtw #1
    //     0xbc03c8: ldur            w10, [x16, #0xf]
    // 0xbc03cc: DecompressPointer r10
    //     0xbc03cc: add             x10, x10, HEAP, lsl #32
    // 0xbc03d0: r16 = "cornerRadiusRatio"
    //     0xbc03d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ac8] "cornerRadiusRatio"
    //     0xbc03d4: ldr             x16, [x16, #0xac8]
    // 0xbc03d8: cmp             w10, w16
    // 0xbc03dc: b.ne            #0xbc0410
    // 0xbc03e0: add             w1, w8, #0xa
    // 0xbc03e4: ArrayLoad: r8 = r4[r1]  ; Unknown_4
    //     0xbc03e4: add             x16, x4, w1, sxtw #1
    //     0xbc03e8: ldur            w8, [x16, #0xf]
    // 0xbc03ec: DecompressPointer r8
    //     0xbc03ec: add             x8, x8, HEAP, lsl #32
    // 0xbc03f0: sub             w1, w0, w8
    // 0xbc03f4: add             x8, fp, w1, sxtw #2
    // 0xbc03f8: ldr             x8, [x8, #8]
    // 0xbc03fc: add             w1, w7, #2
    // 0xbc0400: LoadField: d0 = r8->field_7
    //     0xbc0400: ldur            d0, [x8, #7]
    // 0xbc0404: r7 = LoadInt32Instr(r1)
    //     0xbc0404: sbfx            x7, x1, #1, #0x1f
    // 0xbc0408: mov             x1, x7
    // 0xbc040c: b               #0xbc0414
    // 0xbc0410: d0 = 0.000000
    //     0xbc0410: eor             v0.16b, v0.16b, v0.16b
    // 0xbc0414: r17 = -464
    //     0xbc0414: movn            x17, #0x1cf
    // 0xbc0418: str             d0, [fp, x17]
    // 0xbc041c: lsl             x7, x1, #1
    // 0xbc0420: lsl             w1, w7, #1
    // 0xbc0424: add             w7, w1, #8
    // 0xbc0428: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xbc0428: add             x16, x4, w7, sxtw #1
    //     0xbc042c: ldur            w8, [x16, #0xf]
    // 0xbc0430: DecompressPointer r8
    //     0xbc0430: add             x8, x8, HEAP, lsl #32
    // 0xbc0434: r16 = "height"
    //     0xbc0434: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xbc0438: cmp             w8, w16
    // 0xbc043c: b.ne            #0xbc0464
    // 0xbc0440: add             w7, w1, #0xa
    // 0xbc0444: ArrayLoad: r1 = r4[r7]  ; Unknown_4
    //     0xbc0444: add             x16, x4, w7, sxtw #1
    //     0xbc0448: ldur            w1, [x16, #0xf]
    // 0xbc044c: DecompressPointer r1
    //     0xbc044c: add             x1, x1, HEAP, lsl #32
    // 0xbc0450: sub             w4, w0, w1
    // 0xbc0454: add             x0, fp, w4, sxtw #2
    // 0xbc0458: ldr             x0, [x0, #8]
    // 0xbc045c: mov             x1, x0
    // 0xbc0460: b               #0xbc0468
    // 0xbc0464: r1 = Null
    //     0xbc0464: mov             x1, NULL
    // 0xbc0468: r17 = -312
    //     0xbc0468: movn            x17, #0x137
    // 0xbc046c: str             x1, [fp, x17]
    // 0xbc0470: CheckStackOverflow
    //     0xbc0470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0474: cmp             SP, x16
    //     0xbc0478: b.ls            #0xbc0d80
    // 0xbc047c: InitAsync() -> Future<List<int>?>
    //     0xbc047c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ad0] TypeArguments: <List<int>?>
    //     0xbc0480: ldr             x0, [x0, #0xad0]
    //     0xbc0484: bl              #0xac251c  ; InitAsyncStub
    // 0xbc0488: r17 = -312
    //     0xbc0488: movn            x17, #0x137
    // 0xbc048c: ldr             x0, [fp, x17]
    // 0xbc0490: cmp             w0, NULL
    // 0xbc0494: b.ne            #0xbc04a4
    // 0xbc0498: r17 = -344
    //     0xbc0498: movn            x17, #0x157
    // 0xbc049c: ldr             x3, [fp, x17]
    // 0xbc04a0: b               #0xbc04b4
    // 0xbc04a4: r1 = LoadInt32Instr(r0)
    //     0xbc04a4: sbfx            x1, x0, #1, #0x1f
    //     0xbc04a8: tbz             w0, #0, #0xbc04b0
    //     0xbc04ac: ldur            x1, [x0, #7]
    // 0xbc04b0: mov             x3, x1
    // 0xbc04b4: r17 = -344
    //     0xbc04b4: movn            x17, #0x157
    // 0xbc04b8: ldr             x0, [fp, x17]
    // 0xbc04bc: r17 = -336
    //     0xbc04bc: movn            x17, #0x14f
    // 0xbc04c0: ldr             x2, [fp, x17]
    // 0xbc04c4: r17 = -352
    //     0xbc04c4: movn            x17, #0x15f
    // 0xbc04c8: str             x3, [fp, x17]
    // 0xbc04cc: r1 = Null
    //     0xbc04cc: mov             x1, NULL
    // 0xbc04d0: r0 = Uint8List.fromList()
    //     0xbc04d0: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xbc04d4: r17 = -344
    //     0xbc04d4: movn            x17, #0x157
    // 0xbc04d8: ldr             x2, [fp, x17]
    // 0xbc04dc: lsl             x3, x2, #1
    // 0xbc04e0: r17 = -312
    //     0xbc04e0: movn            x17, #0x137
    // 0xbc04e4: str             x3, [fp, x17]
    // 0xbc04e8: str             x3, [SP]
    // 0xbc04ec: mov             x1, x0
    // 0xbc04f0: r4 = const [0, 0x2, 0x1, 0x1, targetWidth, 0x1, null]
    //     0xbc04f0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11ad8] List(7) [0, 0x2, 0x1, 0x1, "targetWidth", 0x1, Null]
    //     0xbc04f4: ldr             x4, [x4, #0xad8]
    // 0xbc04f8: r0 = instantiateImageCodec()
    //     0xbc04f8: bl              #0xbc25cc  ; [dart:ui] ::instantiateImageCodec
    // 0xbc04fc: mov             x1, x0
    // 0xbc0500: r17 = -336
    //     0xbc0500: movn            x17, #0x14f
    // 0xbc0504: str             x1, [fp, x17]
    // 0xbc0508: r0 = Await()
    //     0xbc0508: bl              #0xac22d8  ; AwaitStub
    // 0xbc050c: mov             x1, x0
    // 0xbc0510: r17 = -336
    //     0xbc0510: movn            x17, #0x14f
    // 0xbc0514: str             x0, [fp, x17]
    // 0xbc0518: r0 = getNextFrame()
    //     0xbc0518: bl              #0xa70344  ; [dart:ui] _NativeCodec::getNextFrame
    // 0xbc051c: mov             x1, x0
    // 0xbc0520: r17 = -360
    //     0xbc0520: movn            x17, #0x167
    // 0xbc0524: str             x1, [fp, x17]
    // 0xbc0528: r0 = Await()
    //     0xbc0528: bl              #0xac22d8  ; AwaitStub
    // 0xbc052c: LoadField: r2 = r0->field_b
    //     0xbc052c: ldur            w2, [x0, #0xb]
    // 0xbc0530: DecompressPointer r2
    //     0xbc0530: add             x2, x2, HEAP, lsl #32
    // 0xbc0534: r17 = -360
    //     0xbc0534: movn            x17, #0x167
    // 0xbc0538: str             x2, [fp, x17]
    // 0xbc053c: r17 = -320
    //     0xbc053c: movn            x17, #0x13f
    // 0xbc0540: ldr             x0, [fp, x17]
    // 0xbc0544: r17 = -352
    //     0xbc0544: movn            x17, #0x15f
    // 0xbc0548: ldr             x3, [fp, x17]
    // 0xbc054c: r0 = _NativePictureRecorder()
    //     0xbc054c: bl              #0xbc25c0  ; Allocate_NativePictureRecorderStub -> _NativePictureRecorder (size=0x10)
    // 0xbc0550: mov             x1, x0
    // 0xbc0554: r17 = -368
    //     0xbc0554: movn            x17, #0x16f
    // 0xbc0558: str             x0, [fp, x17]
    // 0xbc055c: r0 = __constructor$Method$FfiNative()
    //     0xbc055c: bl              #0xbc2424  ; [dart:ui] _NativePictureRecorder::__constructor$Method$FfiNative
    // 0xbc0560: r0 = _NativeCanvas()
    //     0xbc0560: bl              #0xbc2418  ; Allocate_NativeCanvasStub -> _NativeCanvas (size=0x10)
    // 0xbc0564: mov             x1, x0
    // 0xbc0568: r17 = -368
    //     0xbc0568: movn            x17, #0x16f
    // 0xbc056c: ldr             x2, [fp, x17]
    // 0xbc0570: r17 = -376
    //     0xbc0570: movn            x17, #0x177
    // 0xbc0574: str             x0, [fp, x17]
    // 0xbc0578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc0578: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc057c: r0 = _NativeCanvas()
    //     0xbc057c: bl              #0xbc20e8  ; [dart:ui] _NativeCanvas::_NativeCanvas
    // 0xbc0580: r0 = Rect()
    //     0xbc0580: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xbc0584: r17 = -384
    //     0xbc0584: movn            x17, #0x17f
    // 0xbc0588: str             x0, [fp, x17]
    // 0xbc058c: r17 = -312
    //     0xbc058c: movn            x17, #0x137
    // 0xbc0590: ldr             x16, [fp, x17]
    // 0xbc0594: stp             x16, NULL, [SP]
    // 0xbc0598: r0 = _Double.fromInteger()
    //     0xbc0598: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xbc059c: mov             x2, x0
    // 0xbc05a0: r17 = -352
    //     0xbc05a0: movn            x17, #0x15f
    // 0xbc05a4: ldr             x3, [fp, x17]
    // 0xbc05a8: r17 = -392
    //     0xbc05a8: movn            x17, #0x187
    // 0xbc05ac: str             x2, [fp, x17]
    // 0xbc05b0: r0 = BoxInt64Instr(r3)
    //     0xbc05b0: sbfiz           x0, x3, #1, #0x1f
    //     0xbc05b4: cmp             x3, x0, asr #1
    //     0xbc05b8: b.eq            #0xbc05c4
    //     0xbc05bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc05c0: stur            x3, [x0, #7]
    // 0xbc05c4: stp             x0, NULL, [SP]
    // 0xbc05c8: r0 = _Double.fromInteger()
    //     0xbc05c8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xbc05cc: mov             x1, x0
    // 0xbc05d0: r17 = -392
    //     0xbc05d0: movn            x17, #0x187
    // 0xbc05d4: ldr             x0, [fp, x17]
    // 0xbc05d8: LoadField: d0 = r0->field_7
    //     0xbc05d8: ldur            d0, [x0, #7]
    // 0xbc05dc: d1 = 0.000000
    //     0xbc05dc: eor             v1.16b, v1.16b, v1.16b
    // 0xbc05e0: fadd            d2, d0, d1
    // 0xbc05e4: r17 = -480
    //     0xbc05e4: movn            x17, #0x1df
    // 0xbc05e8: str             d2, [fp, x17]
    // 0xbc05ec: LoadField: d0 = r1->field_7
    //     0xbc05ec: ldur            d0, [x1, #7]
    // 0xbc05f0: fadd            d3, d0, d1
    // 0xbc05f4: r17 = -384
    //     0xbc05f4: movn            x17, #0x17f
    // 0xbc05f8: ldr             x2, [fp, x17]
    // 0xbc05fc: r17 = -472
    //     0xbc05fc: movn            x17, #0x1d7
    // 0xbc0600: str             d3, [fp, x17]
    // 0xbc0604: StoreField: r2->field_7 = rZR
    //     0xbc0604: stur            xzr, [x2, #7]
    // 0xbc0608: StoreField: r2->field_f = rZR
    //     0xbc0608: stur            xzr, [x2, #0xf]
    // 0xbc060c: ArrayStore: r2[0] = d2  ; List_8
    //     0xbc060c: stur            d2, [x2, #0x17]
    // 0xbc0610: StoreField: r2->field_1f = d3
    //     0xbc0610: stur            d3, [x2, #0x1f]
    // 0xbc0614: r17 = -320
    //     0xbc0614: movn            x17, #0x13f
    // 0xbc0618: ldr             x0, [fp, x17]
    // 0xbc061c: tbnz            w0, #4, #0xbc0740
    // 0xbc0620: r0 = _NativePath()
    //     0xbc0620: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xbc0624: mov             x1, x0
    // 0xbc0628: r17 = -320
    //     0xbc0628: movn            x17, #0x13f
    // 0xbc062c: str             x0, [fp, x17]
    // 0xbc0630: r0 = __constructor$Method$FfiNative()
    //     0xbc0630: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xbc0634: r17 = -320
    //     0xbc0634: movn            x17, #0x13f
    // 0xbc0638: ldr             x0, [fp, x17]
    // 0xbc063c: LoadField: r1 = r0->field_7
    //     0xbc063c: ldur            w1, [x0, #7]
    // 0xbc0640: DecompressPointer r1
    //     0xbc0640: add             x1, x1, HEAP, lsl #32
    // 0xbc0644: cmp             w1, NULL
    // 0xbc0648: b.eq            #0xbc0d88
    // 0xbc064c: LoadField: r2 = r1->field_7
    //     0xbc064c: ldur            x2, [x1, #7]
    // 0xbc0650: ldr             x3, [x2]
    // 0xbc0654: r17 = -400
    //     0xbc0654: movn            x17, #0x18f
    // 0xbc0658: str             x3, [fp, x17]
    // 0xbc065c: cbz             x3, #0xbc0c54
    // 0xbc0660: r17 = -376
    //     0xbc0660: movn            x17, #0x177
    // 0xbc0664: ldr             x2, [fp, x17]
    // 0xbc0668: r1 = <Never>
    //     0xbc0668: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xbc066c: r0 = Pointer()
    //     0xbc066c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xbc0670: r17 = -400
    //     0xbc0670: movn            x17, #0x18f
    // 0xbc0674: ldr             x1, [fp, x17]
    // 0xbc0678: StoreField: r0->field_7 = r1
    //     0xbc0678: stur            x1, [x0, #7]
    // 0xbc067c: mov             x1, x0
    // 0xbc0680: r17 = -480
    //     0xbc0680: movn            x17, #0x1df
    // 0xbc0684: ldr             d2, [fp, x17]
    // 0xbc0688: r17 = -472
    //     0xbc0688: movn            x17, #0x1d7
    // 0xbc068c: ldr             d3, [fp, x17]
    // 0xbc0690: d0 = 0.000000
    //     0xbc0690: eor             v0.16b, v0.16b, v0.16b
    // 0xbc0694: d1 = 0.000000
    //     0xbc0694: eor             v1.16b, v1.16b, v1.16b
    // 0xbc0698: r0 = __addOval$Method$FfiNative()
    //     0xbc0698: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xbc069c: r17 = -376
    //     0xbc069c: movn            x17, #0x177
    // 0xbc06a0: ldr             x0, [fp, x17]
    // 0xbc06a4: LoadField: r1 = r0->field_7
    //     0xbc06a4: ldur            w1, [x0, #7]
    // 0xbc06a8: DecompressPointer r1
    //     0xbc06a8: add             x1, x1, HEAP, lsl #32
    // 0xbc06ac: cmp             w1, NULL
    // 0xbc06b0: b.eq            #0xbc0d8c
    // 0xbc06b4: LoadField: r2 = r1->field_7
    //     0xbc06b4: ldur            x2, [x1, #7]
    // 0xbc06b8: ldr             x3, [x2]
    // 0xbc06bc: r17 = -400
    //     0xbc06bc: movn            x17, #0x18f
    // 0xbc06c0: str             x3, [fp, x17]
    // 0xbc06c4: cbz             x3, #0xbc0c6c
    // 0xbc06c8: r17 = -320
    //     0xbc06c8: movn            x17, #0x13f
    // 0xbc06cc: ldr             x2, [fp, x17]
    // 0xbc06d0: r1 = <Never>
    //     0xbc06d0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xbc06d4: r0 = Pointer()
    //     0xbc06d4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xbc06d8: r17 = -400
    //     0xbc06d8: movn            x17, #0x18f
    // 0xbc06dc: ldr             x1, [fp, x17]
    // 0xbc06e0: r17 = -392
    //     0xbc06e0: movn            x17, #0x187
    // 0xbc06e4: str             x0, [fp, x17]
    // 0xbc06e8: StoreField: r0->field_7 = r1
    //     0xbc06e8: stur            x1, [x0, #7]
    // 0xbc06ec: r17 = -320
    //     0xbc06ec: movn            x17, #0x13f
    // 0xbc06f0: ldr             x2, [fp, x17]
    // 0xbc06f4: LoadField: r1 = r2->field_7
    //     0xbc06f4: ldur            w1, [x2, #7]
    // 0xbc06f8: DecompressPointer r1
    //     0xbc06f8: add             x1, x1, HEAP, lsl #32
    // 0xbc06fc: cmp             w1, NULL
    // 0xbc0700: b.eq            #0xbc0d90
    // 0xbc0704: LoadField: r3 = r1->field_7
    //     0xbc0704: ldur            x3, [x1, #7]
    // 0xbc0708: ldr             x4, [x3]
    // 0xbc070c: r17 = -400
    //     0xbc070c: movn            x17, #0x18f
    // 0xbc0710: str             x4, [fp, x17]
    // 0xbc0714: r1 = <Never>
    //     0xbc0714: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xbc0718: r0 = Pointer()
    //     0xbc0718: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xbc071c: r17 = -400
    //     0xbc071c: movn            x17, #0x18f
    // 0xbc0720: ldr             x1, [fp, x17]
    // 0xbc0724: StoreField: r0->field_7 = r1
    //     0xbc0724: stur            x1, [x0, #7]
    // 0xbc0728: r17 = -392
    //     0xbc0728: movn            x17, #0x187
    // 0xbc072c: ldr             x1, [fp, x17]
    // 0xbc0730: mov             x2, x0
    // 0xbc0734: r3 = true
    //     0xbc0734: add             x3, NULL, #0x20  ; true
    // 0xbc0738: r0 = __clipPath$Method$FfiNative()
    //     0xbc0738: bl              #0xbc1d98  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0xbc073c: b               #0xbc08bc
    // 0xbc0740: mov             v0.16b, v1.16b
    // 0xbc0744: r17 = -464
    //     0xbc0744: movn            x17, #0x1cf
    // 0xbc0748: ldr             d1, [fp, x17]
    // 0xbc074c: fcmp            d1, d0
    // 0xbc0750: b.le            #0xbc08bc
    // 0xbc0754: r17 = -376
    //     0xbc0754: movn            x17, #0x177
    // 0xbc0758: ldr             x0, [fp, x17]
    // 0xbc075c: r17 = -312
    //     0xbc075c: movn            x17, #0x137
    // 0xbc0760: ldr             x2, [fp, x17]
    // 0xbc0764: r1 = <RRect>
    //     0xbc0764: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xbc0768: ldr             x1, [x1, #0xae0]
    // 0xbc076c: r0 = RRect()
    //     0xbc076c: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xbc0770: r17 = -392
    //     0xbc0770: movn            x17, #0x187
    // 0xbc0774: str             x0, [fp, x17]
    // 0xbc0778: r0 = Radius()
    //     0xbc0778: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbc077c: mov             x1, x0
    // 0xbc0780: r17 = -312
    //     0xbc0780: movn            x17, #0x137
    // 0xbc0784: ldr             x0, [fp, x17]
    // 0xbc0788: r16 = LoadInt32Instr(r0)
    //     0xbc0788: sbfx            x16, x0, #1, #0x1f
    // 0xbc078c: scvtf           d0, w16
    // 0xbc0790: r17 = -464
    //     0xbc0790: movn            x17, #0x1cf
    // 0xbc0794: ldr             d1, [fp, x17]
    // 0xbc0798: fmul            d2, d0, d1
    // 0xbc079c: StoreField: r1->field_7 = d2
    //     0xbc079c: stur            d2, [x1, #7]
    // 0xbc07a0: StoreField: r1->field_f = d2
    //     0xbc07a0: stur            d2, [x1, #0xf]
    // 0xbc07a4: mov             x3, x1
    // 0xbc07a8: r17 = -392
    //     0xbc07a8: movn            x17, #0x187
    // 0xbc07ac: ldr             x1, [fp, x17]
    // 0xbc07b0: r17 = -384
    //     0xbc07b0: movn            x17, #0x17f
    // 0xbc07b4: ldr             x2, [fp, x17]
    // 0xbc07b8: r0 = RRect.fromRectAndRadius()
    //     0xbc07b8: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xbc07bc: r4 = 24
    //     0xbc07bc: movz            x4, #0x18
    // 0xbc07c0: r0 = AllocateFloat32Array()
    //     0xbc07c0: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xbc07c4: mov             x2, x0
    // 0xbc07c8: r17 = -392
    //     0xbc07c8: movn            x17, #0x187
    // 0xbc07cc: ldr             x0, [fp, x17]
    // 0xbc07d0: r17 = -408
    //     0xbc07d0: movn            x17, #0x197
    // 0xbc07d4: str             x2, [fp, x17]
    // 0xbc07d8: LoadField: d0 = r0->field_b
    //     0xbc07d8: ldur            d0, [x0, #0xb]
    // 0xbc07dc: fcvt            s1, d0
    // 0xbc07e0: ArrayStore: r2[0] = d1  ; List_8
    //     0xbc07e0: stur            s1, [x2, #0x17]
    // 0xbc07e4: LoadField: d0 = r0->field_13
    //     0xbc07e4: ldur            d0, [x0, #0x13]
    // 0xbc07e8: fcvt            s1, d0
    // 0xbc07ec: StoreField: r2->field_1b = d1
    //     0xbc07ec: stur            s1, [x2, #0x1b]
    // 0xbc07f0: LoadField: d0 = r0->field_1b
    //     0xbc07f0: ldur            d0, [x0, #0x1b]
    // 0xbc07f4: fcvt            s1, d0
    // 0xbc07f8: StoreField: r2->field_1f = d1
    //     0xbc07f8: stur            s1, [x2, #0x1f]
    // 0xbc07fc: LoadField: d0 = r0->field_23
    //     0xbc07fc: ldur            d0, [x0, #0x23]
    // 0xbc0800: fcvt            s1, d0
    // 0xbc0804: StoreField: r2->field_23 = d1
    //     0xbc0804: stur            s1, [x2, #0x23]
    // 0xbc0808: LoadField: d0 = r0->field_2b
    //     0xbc0808: ldur            d0, [x0, #0x2b]
    // 0xbc080c: fcvt            s1, d0
    // 0xbc0810: StoreField: r2->field_27 = d1
    //     0xbc0810: stur            s1, [x2, #0x27]
    // 0xbc0814: LoadField: d0 = r0->field_33
    //     0xbc0814: ldur            d0, [x0, #0x33]
    // 0xbc0818: fcvt            s1, d0
    // 0xbc081c: StoreField: r2->field_2b = d1
    //     0xbc081c: stur            s1, [x2, #0x2b]
    // 0xbc0820: LoadField: d0 = r0->field_3b
    //     0xbc0820: ldur            d0, [x0, #0x3b]
    // 0xbc0824: fcvt            s1, d0
    // 0xbc0828: StoreField: r2->field_2f = d1
    //     0xbc0828: stur            s1, [x2, #0x2f]
    // 0xbc082c: LoadField: d0 = r0->field_43
    //     0xbc082c: ldur            d0, [x0, #0x43]
    // 0xbc0830: fcvt            s1, d0
    // 0xbc0834: StoreField: r2->field_33 = d1
    //     0xbc0834: stur            s1, [x2, #0x33]
    // 0xbc0838: LoadField: d0 = r0->field_4b
    //     0xbc0838: ldur            d0, [x0, #0x4b]
    // 0xbc083c: fcvt            s1, d0
    // 0xbc0840: StoreField: r2->field_37 = d1
    //     0xbc0840: stur            s1, [x2, #0x37]
    // 0xbc0844: LoadField: d0 = r0->field_53
    //     0xbc0844: ldur            d0, [x0, #0x53]
    // 0xbc0848: fcvt            s1, d0
    // 0xbc084c: StoreField: r2->field_3b = d1
    //     0xbc084c: stur            s1, [x2, #0x3b]
    // 0xbc0850: LoadField: d0 = r0->field_5b
    //     0xbc0850: ldur            d0, [x0, #0x5b]
    // 0xbc0854: fcvt            s1, d0
    // 0xbc0858: StoreField: r2->field_3f = d1
    //     0xbc0858: stur            s1, [x2, #0x3f]
    // 0xbc085c: LoadField: d0 = r0->field_63
    //     0xbc085c: ldur            d0, [x0, #0x63]
    // 0xbc0860: fcvt            s1, d0
    // 0xbc0864: StoreField: r2->field_43 = d1
    //     0xbc0864: stur            s1, [x2, #0x43]
    // 0xbc0868: r17 = -376
    //     0xbc0868: movn            x17, #0x177
    // 0xbc086c: ldr             x3, [fp, x17]
    // 0xbc0870: LoadField: r1 = r3->field_7
    //     0xbc0870: ldur            w1, [x3, #7]
    // 0xbc0874: DecompressPointer r1
    //     0xbc0874: add             x1, x1, HEAP, lsl #32
    // 0xbc0878: cmp             w1, NULL
    // 0xbc087c: b.eq            #0xbc0d94
    // 0xbc0880: LoadField: r4 = r1->field_7
    //     0xbc0880: ldur            x4, [x1, #7]
    // 0xbc0884: ldr             x5, [x4]
    // 0xbc0888: r17 = -400
    //     0xbc0888: movn            x17, #0x18f
    // 0xbc088c: str             x5, [fp, x17]
    // 0xbc0890: cbz             x5, #0xbc0c7c
    // 0xbc0894: r1 = <Never>
    //     0xbc0894: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xbc0898: r0 = Pointer()
    //     0xbc0898: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xbc089c: r17 = -400
    //     0xbc089c: movn            x17, #0x18f
    // 0xbc08a0: ldr             x1, [fp, x17]
    // 0xbc08a4: StoreField: r0->field_7 = r1
    //     0xbc08a4: stur            x1, [x0, #7]
    // 0xbc08a8: mov             x1, x0
    // 0xbc08ac: r17 = -408
    //     0xbc08ac: movn            x17, #0x197
    // 0xbc08b0: ldr             x2, [fp, x17]
    // 0xbc08b4: r3 = true
    //     0xbc08b4: add             x3, NULL, #0x20  ; true
    // 0xbc08b8: r0 = __clipRRect$Method$FfiNative()
    //     0xbc08b8: bl              #0xbc1b68  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0xbc08bc: r17 = -328
    //     0xbc08bc: movn            x17, #0x147
    // 0xbc08c0: ldr             x1, [fp, x17]
    // 0xbc08c4: r17 = -352
    //     0xbc08c4: movn            x17, #0x15f
    // 0xbc08c8: ldr             x3, [fp, x17]
    // 0xbc08cc: r17 = -360
    //     0xbc08cc: movn            x17, #0x167
    // 0xbc08d0: ldr             x2, [fp, x17]
    // 0xbc08d4: r17 = -312
    //     0xbc08d4: movn            x17, #0x137
    // 0xbc08d8: ldr             x0, [fp, x17]
    // 0xbc08dc: r0 = Size()
    //     0xbc08dc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbc08e0: mov             x3, x0
    // 0xbc08e4: r17 = -360
    //     0xbc08e4: movn            x17, #0x167
    // 0xbc08e8: ldr             x2, [fp, x17]
    // 0xbc08ec: r17 = -408
    //     0xbc08ec: movn            x17, #0x197
    // 0xbc08f0: str             x3, [fp, x17]
    // 0xbc08f4: LoadField: r4 = r2->field_f
    //     0xbc08f4: ldur            x4, [x2, #0xf]
    // 0xbc08f8: r0 = BoxInt64Instr(r4)
    //     0xbc08f8: sbfiz           x0, x4, #1, #0x1f
    //     0xbc08fc: cmp             x4, x0, asr #1
    //     0xbc0900: b.eq            #0xbc090c
    //     0xbc0904: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc0908: stur            x4, [x0, #7]
    // 0xbc090c: stp             x0, NULL, [SP]
    // 0xbc0910: r0 = _Double.fromInteger()
    //     0xbc0910: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xbc0914: mov             x3, x0
    // 0xbc0918: r17 = -360
    //     0xbc0918: movn            x17, #0x167
    // 0xbc091c: ldr             x2, [fp, x17]
    // 0xbc0920: r17 = -416
    //     0xbc0920: movn            x17, #0x19f
    // 0xbc0924: str             x3, [fp, x17]
    // 0xbc0928: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xbc0928: ldur            x4, [x2, #0x17]
    // 0xbc092c: r0 = BoxInt64Instr(r4)
    //     0xbc092c: sbfiz           x0, x4, #1, #0x1f
    //     0xbc0930: cmp             x4, x0, asr #1
    //     0xbc0934: b.eq            #0xbc0940
    //     0xbc0938: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc093c: stur            x4, [x0, #7]
    // 0xbc0940: stp             x0, NULL, [SP]
    // 0xbc0944: r0 = _Double.fromInteger()
    //     0xbc0944: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xbc0948: mov             x1, x0
    // 0xbc094c: r17 = -416
    //     0xbc094c: movn            x17, #0x19f
    // 0xbc0950: ldr             x0, [fp, x17]
    // 0xbc0954: LoadField: d0 = r0->field_7
    //     0xbc0954: ldur            d0, [x0, #7]
    // 0xbc0958: r17 = -408
    //     0xbc0958: movn            x17, #0x197
    // 0xbc095c: ldr             x2, [fp, x17]
    // 0xbc0960: StoreField: r2->field_7 = d0
    //     0xbc0960: stur            d0, [x2, #7]
    // 0xbc0964: LoadField: d1 = r1->field_7
    //     0xbc0964: ldur            d1, [x1, #7]
    // 0xbc0968: StoreField: r2->field_f = d1
    //     0xbc0968: stur            d1, [x2, #0xf]
    // 0xbc096c: r17 = -352
    //     0xbc096c: movn            x17, #0x15f
    // 0xbc0970: ldr             x3, [fp, x17]
    // 0xbc0974: scvtf           d2, x3
    // 0xbc0978: r17 = -312
    //     0xbc0978: movn            x17, #0x137
    // 0xbc097c: ldr             x0, [fp, x17]
    // 0xbc0980: r16 = LoadInt32Instr(r0)
    //     0xbc0980: sbfx            x16, x0, #1, #0x1f
    // 0xbc0984: scvtf           d3, w16
    // 0xbc0988: fdiv            d4, d2, d3
    // 0xbc098c: fdiv            d2, d1, d0
    // 0xbc0990: r17 = -328
    //     0xbc0990: movn            x17, #0x147
    // 0xbc0994: ldr             x0, [fp, x17]
    // 0xbc0998: tbnz            w0, #4, #0xbc09bc
    // 0xbc099c: d0 = 0.020000
    //     0xbc099c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xbc09a0: ldr             d0, [x17, #0xae8]
    // 0xbc09a4: fadd            d1, d4, d0
    // 0xbc09a8: fcmp            d2, d1
    // 0xbc09ac: r16 = true
    //     0xbc09ac: add             x16, NULL, #0x20  ; true
    // 0xbc09b0: r17 = false
    //     0xbc09b0: add             x17, NULL, #0x30  ; false
    // 0xbc09b4: csel            x0, x16, x17, gt
    // 0xbc09b8: b               #0xbc09c0
    // 0xbc09bc: r0 = false
    //     0xbc09bc: add             x0, NULL, #0x30  ; false
    // 0xbc09c0: r17 = -384
    //     0xbc09c0: movn            x17, #0x17f
    // 0xbc09c4: ldr             x1, [fp, x17]
    // 0xbc09c8: r17 = -312
    //     0xbc09c8: movn            x17, #0x137
    // 0xbc09cc: str             x0, [fp, x17]
    // 0xbc09d0: r0 = size()
    //     0xbc09d0: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xbc09d4: r17 = -408
    //     0xbc09d4: movn            x17, #0x197
    // 0xbc09d8: ldr             x2, [fp, x17]
    // 0xbc09dc: mov             x3, x0
    // 0xbc09e0: r1 = Instance_BoxFit
    //     0xbc09e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0xbc09e4: ldr             x1, [x1, #0xaf0]
    // 0xbc09e8: r0 = applyBoxFit()
    //     0xbc09e8: bl              #0xbc1848  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0xbc09ec: mov             x3, x0
    // 0xbc09f0: r17 = -312
    //     0xbc09f0: movn            x17, #0x137
    // 0xbc09f4: ldr             x0, [fp, x17]
    // 0xbc09f8: r17 = -424
    //     0xbc09f8: movn            x17, #0x1a7
    // 0xbc09fc: str             x3, [fp, x17]
    // 0xbc0a00: tbnz            w0, #4, #0xbc0a10
    // 0xbc0a04: r0 = Instance_Alignment
    //     0xbc0a04: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0xbc0a08: ldr             x0, [x0, #0xaf8]
    // 0xbc0a0c: b               #0xbc0a18
    // 0xbc0a10: r0 = Instance_Alignment
    //     0xbc0a10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xbc0a14: ldr             x0, [x0, #0x6c0]
    // 0xbc0a18: r17 = -416
    //     0xbc0a18: movn            x17, #0x19f
    // 0xbc0a1c: str             x0, [fp, x17]
    // 0xbc0a20: LoadField: r4 = r3->field_7
    //     0xbc0a20: ldur            w4, [x3, #7]
    // 0xbc0a24: DecompressPointer r4
    //     0xbc0a24: add             x4, x4, HEAP, lsl #32
    // 0xbc0a28: r17 = -408
    //     0xbc0a28: movn            x17, #0x197
    // 0xbc0a2c: ldr             x2, [fp, x17]
    // 0xbc0a30: r17 = -312
    //     0xbc0a30: movn            x17, #0x137
    // 0xbc0a34: str             x4, [fp, x17]
    // 0xbc0a38: r1 = Instance_Offset
    //     0xbc0a38: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xbc0a3c: r0 = &()
    //     0xbc0a3c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xbc0a40: r17 = -416
    //     0xbc0a40: movn            x17, #0x19f
    // 0xbc0a44: ldr             x1, [fp, x17]
    // 0xbc0a48: r17 = -312
    //     0xbc0a48: movn            x17, #0x137
    // 0xbc0a4c: ldr             x2, [fp, x17]
    // 0xbc0a50: mov             x3, x0
    // 0xbc0a54: r0 = inscribe()
    //     0xbc0a54: bl              #0xbc17a0  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0xbc0a58: mov             x4, x0
    // 0xbc0a5c: r17 = -424
    //     0xbc0a5c: movn            x17, #0x1a7
    // 0xbc0a60: ldr             x0, [fp, x17]
    // 0xbc0a64: r17 = -312
    //     0xbc0a64: movn            x17, #0x137
    // 0xbc0a68: str             x4, [fp, x17]
    // 0xbc0a6c: LoadField: r2 = r0->field_b
    //     0xbc0a6c: ldur            w2, [x0, #0xb]
    // 0xbc0a70: DecompressPointer r2
    //     0xbc0a70: add             x2, x2, HEAP, lsl #32
    // 0xbc0a74: r17 = -384
    //     0xbc0a74: movn            x17, #0x17f
    // 0xbc0a78: ldr             x3, [fp, x17]
    // 0xbc0a7c: r1 = Instance_Alignment
    //     0xbc0a7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xbc0a80: ldr             x1, [x1, #0x6c0]
    // 0xbc0a84: r0 = inscribe()
    //     0xbc0a84: bl              #0xbc17a0  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0xbc0a88: r17 = -432
    //     0xbc0a88: movn            x17, #0x1af
    // 0xbc0a8c: str             x0, [fp, x17]
    // 0xbc0a90: r0 = Paint()
    //     0xbc0a90: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xbc0a94: r17 = -440
    //     0xbc0a94: movn            x17, #0x1b7
    // 0xbc0a98: str             x0, [fp, x17]
    // 0xbc0a9c: r16 = 136
    //     0xbc0a9c: movz            x16, #0x88
    // 0xbc0aa0: stp             x16, NULL, [SP]
    // 0xbc0aa4: r0 = ByteData()
    //     0xbc0aa4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xbc0aa8: mov             x1, x0
    // 0xbc0aac: r17 = -440
    //     0xbc0aac: movn            x17, #0x1b7
    // 0xbc0ab0: ldr             x4, [fp, x17]
    // 0xbc0ab4: StoreField: r4->field_7 = r0
    //     0xbc0ab4: stur            w0, [x4, #7]
    //     0xbc0ab8: ldurb           w16, [x4, #-1]
    //     0xbc0abc: ldurb           w17, [x0, #-1]
    //     0xbc0ac0: and             x16, x17, x16, lsr #2
    //     0xbc0ac4: tst             x16, HEAP, lsr #32
    //     0xbc0ac8: b.eq            #0xbc0ad0
    //     0xbc0acc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xbc0ad0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbc0ad0: ldur            w0, [x1, #0x17]
    // 0xbc0ad4: DecompressPointer r0
    //     0xbc0ad4: add             x0, x0, HEAP, lsl #32
    // 0xbc0ad8: LoadField: r1 = r0->field_7
    //     0xbc0ad8: ldur            x1, [x0, #7]
    // 0xbc0adc: r0 = 2
    //     0xbc0adc: movz            x0, #0x2
    // 0xbc0ae0: str             w0, [x1, #0x30]
    // 0xbc0ae4: r17 = -376
    //     0xbc0ae4: movn            x17, #0x177
    // 0xbc0ae8: ldr             x1, [fp, x17]
    // 0xbc0aec: r17 = -360
    //     0xbc0aec: movn            x17, #0x167
    // 0xbc0af0: ldr             x2, [fp, x17]
    // 0xbc0af4: r17 = -312
    //     0xbc0af4: movn            x17, #0x137
    // 0xbc0af8: ldr             x3, [fp, x17]
    // 0xbc0afc: r17 = -432
    //     0xbc0afc: movn            x17, #0x1af
    // 0xbc0b00: ldr             x5, [fp, x17]
    // 0xbc0b04: mov             x6, x4
    // 0xbc0b08: r0 = drawImageRect()
    //     0xbc0b08: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xbc0b0c: r17 = -368
    //     0xbc0b0c: movn            x17, #0x16f
    // 0xbc0b10: ldr             x1, [fp, x17]
    // 0xbc0b14: r0 = endRecording()
    //     0xbc0b14: bl              #0xb73570  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0xbc0b18: mov             x1, x0
    // 0xbc0b1c: r17 = -344
    //     0xbc0b1c: movn            x17, #0x157
    // 0xbc0b20: ldr             x2, [fp, x17]
    // 0xbc0b24: r17 = -352
    //     0xbc0b24: movn            x17, #0x15f
    // 0xbc0b28: ldr             x3, [fp, x17]
    // 0xbc0b2c: r17 = -448
    //     0xbc0b2c: movn            x17, #0x1bf
    // 0xbc0b30: str             x0, [fp, x17]
    // 0xbc0b34: r0 = toImage()
    //     0xbc0b34: bl              #0xbc0e0c  ; [dart:ui] _NativePicture::toImage
    // 0xbc0b38: mov             x1, x0
    // 0xbc0b3c: r17 = -456
    //     0xbc0b3c: movn            x17, #0x1c7
    // 0xbc0b40: str             x1, [fp, x17]
    // 0xbc0b44: r0 = Await()
    //     0xbc0b44: bl              #0xac22d8  ; AwaitStub
    // 0xbc0b48: r17 = -312
    //     0xbc0b48: movn            x17, #0x137
    // 0xbc0b4c: str             x0, [fp, x17]
    // 0xbc0b50: r16 = Instance_ImageByteFormat
    //     0xbc0b50: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] Obj!ImageByteFormat@159e221
    //     0xbc0b54: ldr             x16, [x16, #0xb00]
    // 0xbc0b58: str             x16, [SP]
    // 0xbc0b5c: mov             x1, x0
    // 0xbc0b60: r4 = const [0, 0x2, 0x1, 0x1, format, 0x1, null]
    //     0xbc0b60: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b08] List(7) [0, 0x2, 0x1, 0x1, "format", 0x1, Null]
    //     0xbc0b64: ldr             x4, [x4, #0xb08]
    // 0xbc0b68: r0 = toByteData()
    //     0xbc0b68: bl              #0xba00d4  ; [dart:ui] Image::toByteData
    // 0xbc0b6c: mov             x1, x0
    // 0xbc0b70: r17 = -408
    //     0xbc0b70: movn            x17, #0x197
    // 0xbc0b74: str             x1, [fp, x17]
    // 0xbc0b78: r0 = Await()
    //     0xbc0b78: bl              #0xac22d8  ; AwaitStub
    // 0xbc0b7c: mov             x2, x0
    // 0xbc0b80: r17 = -408
    //     0xbc0b80: movn            x17, #0x197
    // 0xbc0b84: str             x2, [fp, x17]
    // 0xbc0b88: cmp             w2, NULL
    // 0xbc0b8c: b.ne            #0xbc0b98
    // 0xbc0b90: r0 = Null
    //     0xbc0b90: mov             x0, NULL
    // 0xbc0b94: b               #0xbc0bd4
    // 0xbc0b98: r0 = LoadClassIdInstr(r2)
    //     0xbc0b98: ldur            x0, [x2, #-1]
    //     0xbc0b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc0ba0: mov             x1, x2
    // 0xbc0ba4: r0 = GDT[cid_x0 + -0xf96]()
    //     0xbc0ba4: sub             lr, x0, #0xf96
    //     0xbc0ba8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc0bac: blr             lr
    // 0xbc0bb0: r1 = LoadClassIdInstr(r0)
    //     0xbc0bb0: ldur            x1, [x0, #-1]
    //     0xbc0bb4: ubfx            x1, x1, #0xc, #0x14
    // 0xbc0bb8: mov             x16, x0
    // 0xbc0bbc: mov             x0, x1
    // 0xbc0bc0: mov             x1, x16
    // 0xbc0bc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc0bc4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc0bc8: r0 = GDT[cid_x0 + -0xf0c]()
    //     0xbc0bc8: sub             lr, x0, #0xf0c
    //     0xbc0bcc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc0bd0: blr             lr
    // 0xbc0bd4: r17 = -408
    //     0xbc0bd4: movn            x17, #0x197
    // 0xbc0bd8: str             x0, [fp, x17]
    // 0xbc0bdc: r17 = -312
    //     0xbc0bdc: movn            x17, #0x137
    // 0xbc0be0: ldr             x1, [fp, x17]
    // 0xbc0be4: r0 = dispose()
    //     0xbc0be4: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xbc0be8: r17 = -336
    //     0xbc0be8: movn            x17, #0x14f
    // 0xbc0bec: ldr             x0, [fp, x17]
    // 0xbc0bf0: r17 = -360
    //     0xbc0bf0: movn            x17, #0x167
    // 0xbc0bf4: ldr             x1, [fp, x17]
    // 0xbc0bf8: r0 = dispose()
    //     0xbc0bf8: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xbc0bfc: r17 = -336
    //     0xbc0bfc: movn            x17, #0x14f
    // 0xbc0c00: ldr             x0, [fp, x17]
    // 0xbc0c04: LoadField: r1 = r0->field_7
    //     0xbc0c04: ldur            w1, [x0, #7]
    // 0xbc0c08: DecompressPointer r1
    //     0xbc0c08: add             x1, x1, HEAP, lsl #32
    // 0xbc0c0c: cmp             w1, NULL
    // 0xbc0c10: b.eq            #0xbc0d98
    // 0xbc0c14: LoadField: r2 = r1->field_7
    //     0xbc0c14: ldur            x2, [x1, #7]
    // 0xbc0c18: ldr             x1, [x2]
    // 0xbc0c1c: cbz             x1, #0xbc0c8c
    // 0xbc0c20: mov             x2, x1
    // 0xbc0c24: r17 = -400
    //     0xbc0c24: movn            x17, #0x18f
    // 0xbc0c28: str             x2, [fp, x17]
    // 0xbc0c2c: r1 = <Never>
    //     0xbc0c2c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xbc0c30: r0 = Pointer()
    //     0xbc0c30: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xbc0c34: mov             x1, x0
    // 0xbc0c38: r17 = -400
    //     0xbc0c38: movn            x17, #0x18f
    // 0xbc0c3c: ldr             x0, [fp, x17]
    // 0xbc0c40: StoreField: r1->field_7 = r0
    //     0xbc0c40: stur            x0, [x1, #7]
    // 0xbc0c44: r0 = _dispose$Method$FfiNative()
    //     0xbc0c44: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0xbc0c48: r17 = -408
    //     0xbc0c48: movn            x17, #0x197
    // 0xbc0c4c: ldr             x0, [fp, x17]
    // 0xbc0c50: r0 = ReturnAsyncNotFuture()
    //     0xbc0c50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc0c54: r17 = -328
    //     0xbc0c54: movn            x17, #0x147
    // 0xbc0c58: ldr             x0, [fp, x17]
    // 0xbc0c5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xbc0c5c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xbc0c60: str             x16, [SP]
    // 0xbc0c64: r0 = _throwNew()
    //     0xbc0c64: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xbc0c68: brk             #0
    // 0xbc0c6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xbc0c6c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xbc0c70: str             x16, [SP]
    // 0xbc0c74: r0 = _throwNew()
    //     0xbc0c74: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xbc0c78: brk             #0
    // 0xbc0c7c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xbc0c7c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xbc0c80: str             x16, [SP]
    // 0xbc0c84: r0 = _throwNew()
    //     0xbc0c84: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xbc0c88: brk             #0
    // 0xbc0c8c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xbc0c8c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xbc0c90: str             x16, [SP]
    // 0xbc0c94: r0 = _throwNew()
    //     0xbc0c94: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xbc0c98: brk             #0
    // 0xbc0c9c: sub             SP, fp, #0x1f0
    // 0xbc0ca0: mov             x2, x0
    // 0xbc0ca4: r17 = -320
    //     0xbc0ca4: movn            x17, #0x13f
    // 0xbc0ca8: str             x0, [fp, x17]
    // 0xbc0cac: mov             x0, x1
    // 0xbc0cb0: r17 = -328
    //     0xbc0cb0: movn            x17, #0x147
    // 0xbc0cb4: str             x1, [fp, x17]
    // 0xbc0cb8: r17 = -312
    //     0xbc0cb8: movn            x17, #0x137
    // 0xbc0cbc: ldr             x1, [fp, x17]
    // 0xbc0cc0: r0 = dispose()
    //     0xbc0cc0: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xbc0cc4: r17 = -320
    //     0xbc0cc4: movn            x17, #0x13f
    // 0xbc0cc8: ldr             x0, [fp, x17]
    // 0xbc0ccc: r17 = -328
    //     0xbc0ccc: movn            x17, #0x147
    // 0xbc0cd0: ldr             x1, [fp, x17]
    // 0xbc0cd4: r0 = ReThrow()
    //     0xbc0cd4: bl              #0x1a64e90  ; ReThrowStub
    // 0xbc0cd8: brk             #0
    // 0xbc0cdc: sub             SP, fp, #0x1f0
    // 0xbc0ce0: r17 = -336
    //     0xbc0ce0: movn            x17, #0x14f
    // 0xbc0ce4: ldr             x2, [fp, x17]
    // 0xbc0ce8: mov             x3, x0
    // 0xbc0cec: r17 = -312
    //     0xbc0cec: movn            x17, #0x137
    // 0xbc0cf0: str             x0, [fp, x17]
    // 0xbc0cf4: mov             x0, x1
    // 0xbc0cf8: r17 = -320
    //     0xbc0cf8: movn            x17, #0x13f
    // 0xbc0cfc: str             x1, [fp, x17]
    // 0xbc0d00: r17 = -360
    //     0xbc0d00: movn            x17, #0x167
    // 0xbc0d04: ldr             x1, [fp, x17]
    // 0xbc0d08: r0 = dispose()
    //     0xbc0d08: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xbc0d0c: r17 = -336
    //     0xbc0d0c: movn            x17, #0x14f
    // 0xbc0d10: ldr             x0, [fp, x17]
    // 0xbc0d14: LoadField: r1 = r0->field_7
    //     0xbc0d14: ldur            w1, [x0, #7]
    // 0xbc0d18: DecompressPointer r1
    //     0xbc0d18: add             x1, x1, HEAP, lsl #32
    // 0xbc0d1c: cmp             w1, NULL
    // 0xbc0d20: b.eq            #0xbc0d9c
    // 0xbc0d24: LoadField: r2 = r1->field_7
    //     0xbc0d24: ldur            x2, [x1, #7]
    // 0xbc0d28: ldr             x1, [x2]
    // 0xbc0d2c: cbnz            x1, #0xbc0d40
    // 0xbc0d30: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xbc0d30: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xbc0d34: str             x16, [SP]
    // 0xbc0d38: r0 = _throwNew()
    //     0xbc0d38: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xbc0d3c: brk             #0
    // 0xbc0d40: mov             x2, x1
    // 0xbc0d44: r17 = -344
    //     0xbc0d44: movn            x17, #0x157
    // 0xbc0d48: str             x2, [fp, x17]
    // 0xbc0d4c: r1 = <Never>
    //     0xbc0d4c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xbc0d50: r0 = Pointer()
    //     0xbc0d50: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xbc0d54: mov             x1, x0
    // 0xbc0d58: r17 = -344
    //     0xbc0d58: movn            x17, #0x157
    // 0xbc0d5c: ldr             x0, [fp, x17]
    // 0xbc0d60: StoreField: r1->field_7 = r0
    //     0xbc0d60: stur            x0, [x1, #7]
    // 0xbc0d64: r0 = _dispose$Method$FfiNative()
    //     0xbc0d64: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0xbc0d68: r17 = -312
    //     0xbc0d68: movn            x17, #0x137
    // 0xbc0d6c: ldr             x0, [fp, x17]
    // 0xbc0d70: r17 = -320
    //     0xbc0d70: movn            x17, #0x13f
    // 0xbc0d74: ldr             x1, [fp, x17]
    // 0xbc0d78: r0 = ReThrow()
    //     0xbc0d78: bl              #0x1a64e90  ; ReThrowStub
    // 0xbc0d7c: brk             #0
    // 0xbc0d80: r0 = StackOverflowSharedWithFPURegs()
    //     0xbc0d80: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xbc0d84: b               #0xbc047c
    // 0xbc0d88: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbc0d88: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xbc0d8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbc0d8c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xbc0d90: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbc0d90: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xbc0d94: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbc0d94: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xbc0d98: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbc0d98: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xbc0d9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbc0d9c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ circleFromFile(/* No info */) async {
    // ** addr: 0xbc3684, size: 0x44c
    // 0xbc3684: EnterFrame
    //     0xbc3684: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3688: mov             fp, SP
    // 0xbc368c: AllocStack(0xe8)
    //     0xbc368c: sub             SP, SP, #0xe8
    // 0xbc3690: SetupParameters(HomeWidgetImageStore this /* r1 => r2, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xb0 */)
    //     0xbc3690: stur            NULL, [fp, #-8]
    //     0xbc3694: stur            x1, [fp, #-0xa8]
    //     0xbc3698: mov             x16, x2
    //     0xbc369c: mov             x2, x1
    //     0xbc36a0: mov             x1, x16
    //     0xbc36a4: stur            x1, [fp, #-0xb0]
    // 0xbc36a8: CheckStackOverflow
    //     0xbc36a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc36ac: cmp             SP, x16
    //     0xbc36b0: b.ls            #0xbc3ac8
    // 0xbc36b4: InitAsync() -> Future<String?>
    //     0xbc36b4: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xbc36b8: bl              #0xac251c  ; InitAsyncStub
    // 0xbc36bc: ldur            x1, [fp, #-0xb0]
    // 0xbc36c0: cmp             w1, NULL
    // 0xbc36c4: b.eq            #0xbc36d0
    // 0xbc36c8: LoadField: r0 = r1->field_7
    //     0xbc36c8: ldur            w0, [x1, #7]
    // 0xbc36cc: cbnz            w0, #0xbc36d8
    // 0xbc36d0: r0 = Null
    //     0xbc36d0: mov             x0, NULL
    // 0xbc36d4: r0 = ReturnAsyncNotFuture()
    //     0xbc36d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc36d8: r0 = current()
    //     0xbc36d8: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xbc36dc: r0 = _File()
    //     0xbc36dc: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xbc36e0: mov             x2, x0
    // 0xbc36e4: ldur            x0, [fp, #-0xb0]
    // 0xbc36e8: stur            x2, [fp, #-0xb8]
    // 0xbc36ec: StoreField: r2->field_7 = r0
    //     0xbc36ec: stur            w0, [x2, #7]
    // 0xbc36f0: mov             x1, x0
    // 0xbc36f4: r0 = _toUtf8Array()
    //     0xbc36f4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbc36f8: ldur            x2, [fp, #-0xb8]
    // 0xbc36fc: StoreField: r2->field_b = r0
    //     0xbc36fc: stur            w0, [x2, #0xb]
    //     0xbc3700: ldurb           w16, [x2, #-1]
    //     0xbc3704: ldurb           w17, [x0, #-1]
    //     0xbc3708: and             x16, x17, x16, lsr #2
    //     0xbc370c: tst             x16, HEAP, lsr #32
    //     0xbc3710: b.eq            #0xbc3718
    //     0xbc3714: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbc3718: mov             x1, x2
    // 0xbc371c: r0 = exists()
    //     0xbc371c: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xbc3720: mov             x1, x0
    // 0xbc3724: stur            x1, [fp, #-0xc0]
    // 0xbc3728: r0 = Await()
    //     0xbc3728: bl              #0xac22d8  ; AwaitStub
    // 0xbc372c: r16 = true
    //     0xbc372c: add             x16, NULL, #0x20  ; true
    // 0xbc3730: cmp             w0, w16
    // 0xbc3734: b.eq            #0xbc3740
    // 0xbc3738: r0 = Null
    //     0xbc3738: mov             x0, NULL
    // 0xbc373c: r0 = ReturnAsyncNotFuture()
    //     0xbc373c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc3740: ldur            x0, [fp, #-0xb0]
    // 0xbc3744: ldur            x1, [fp, #-0xb8]
    // 0xbc3748: r0 = stat()
    //     0xbc3748: bl              #0xbc3ad0  ; [dart:io] FileSystemEntity::stat
    // 0xbc374c: mov             x1, x0
    // 0xbc3750: stur            x1, [fp, #-0xc0]
    // 0xbc3754: r0 = Await()
    //     0xbc3754: bl              #0xac22d8  ; AwaitStub
    // 0xbc3758: ldur            x1, [fp, #-0xa8]
    // 0xbc375c: stur            x0, [fp, #-0xc0]
    // 0xbc3760: r0 = _ensureDir()
    //     0xbc3760: bl              #0xbbc074  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_ensureDir
    // 0xbc3764: mov             x1, x0
    // 0xbc3768: stur            x1, [fp, #-0xc8]
    // 0xbc376c: r0 = Await()
    //     0xbc376c: bl              #0xac22d8  ; AwaitStub
    // 0xbc3770: r1 = Null
    //     0xbc3770: mov             x1, NULL
    // 0xbc3774: r2 = 12
    //     0xbc3774: movz            x2, #0xc
    // 0xbc3778: stur            x0, [fp, #-0xc8]
    // 0xbc377c: r0 = AllocateArray()
    //     0xbc377c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc3780: mov             x2, x0
    // 0xbc3784: r16 = "couple:"
    //     0xbc3784: add             x16, PP, #0x12, lsl #12  ; [pp+0x12840] "couple:"
    //     0xbc3788: ldr             x16, [x16, #0x840]
    // 0xbc378c: StoreField: r2->field_f = r16
    //     0xbc378c: stur            w16, [x2, #0xf]
    // 0xbc3790: ldur            x0, [fp, #-0xb0]
    // 0xbc3794: StoreField: r2->field_13 = r0
    //     0xbc3794: stur            w0, [x2, #0x13]
    // 0xbc3798: r16 = ":"
    //     0xbc3798: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xbc379c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbc379c: stur            w16, [x2, #0x17]
    // 0xbc37a0: ldur            x3, [fp, #-0xc0]
    // 0xbc37a4: LoadField: r0 = r3->field_b
    //     0xbc37a4: ldur            w0, [x3, #0xb]
    // 0xbc37a8: DecompressPointer r0
    //     0xbc37a8: add             x0, x0, HEAP, lsl #32
    // 0xbc37ac: LoadField: r1 = r0->field_b
    //     0xbc37ac: ldur            x1, [x0, #0xb]
    // 0xbc37b0: tbz             x1, #0x3f, #0xbc37bc
    // 0xbc37b4: r6 = 999
    //     0xbc37b4: movz            x6, #0x3e7
    // 0xbc37b8: b               #0xbc37c0
    // 0xbc37bc: r6 = 0
    //     0xbc37bc: movz            x6, #0
    // 0xbc37c0: ldur            x5, [fp, #-0xa8]
    // 0xbc37c4: ldur            x4, [fp, #-0xc8]
    // 0xbc37c8: r0 = 1000
    //     0xbc37c8: movz            x0, #0x3e8
    // 0xbc37cc: sub             x7, x1, x6
    // 0xbc37d0: sdiv            x6, x7, x0
    // 0xbc37d4: r0 = BoxInt64Instr(r6)
    //     0xbc37d4: sbfiz           x0, x6, #1, #0x1f
    //     0xbc37d8: cmp             x6, x0, asr #1
    //     0xbc37dc: b.eq            #0xbc37e8
    //     0xbc37e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc37e4: stur            x6, [x0, #7]
    // 0xbc37e8: StoreField: r2->field_1b = r0
    //     0xbc37e8: stur            w0, [x2, #0x1b]
    // 0xbc37ec: r16 = ":"
    //     0xbc37ec: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xbc37f0: StoreField: r2->field_1f = r16
    //     0xbc37f0: stur            w16, [x2, #0x1f]
    // 0xbc37f4: LoadField: r6 = r3->field_1f
    //     0xbc37f4: ldur            x6, [x3, #0x1f]
    // 0xbc37f8: r0 = BoxInt64Instr(r6)
    //     0xbc37f8: sbfiz           x0, x6, #1, #0x1f
    //     0xbc37fc: cmp             x6, x0, asr #1
    //     0xbc3800: b.eq            #0xbc380c
    //     0xbc3804: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc3808: stur            x6, [x0, #7]
    // 0xbc380c: StoreField: r2->field_23 = r0
    //     0xbc380c: stur            w0, [x2, #0x23]
    // 0xbc3810: str             x2, [SP]
    // 0xbc3814: r0 = _interpolate()
    //     0xbc3814: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc3818: ldur            x1, [fp, #-0xa8]
    // 0xbc381c: mov             x2, x0
    // 0xbc3820: r0 = _hash()
    //     0xbc3820: bl              #0xbc0158  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_hash
    // 0xbc3824: r1 = Null
    //     0xbc3824: mov             x1, NULL
    // 0xbc3828: r2 = 12
    //     0xbc3828: movz            x2, #0xc
    // 0xbc382c: stur            x0, [fp, #-0xb0]
    // 0xbc3830: r0 = AllocateArray()
    //     0xbc3830: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc3834: mov             x3, x0
    // 0xbc3838: ldur            x2, [fp, #-0xc8]
    // 0xbc383c: stur            x3, [fp, #-0xd0]
    // 0xbc3840: r0 = LoadClassIdInstr(r2)
    //     0xbc3840: ldur            x0, [x2, #-1]
    //     0xbc3844: ubfx            x0, x0, #0xc, #0x14
    // 0xbc3848: mov             x1, x2
    // 0xbc384c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xbc384c: sub             lr, x0, #0xec6
    //     0xbc3850: ldr             lr, [x21, lr, lsl #3]
    //     0xbc3854: blr             lr
    // 0xbc3858: ldur            x1, [fp, #-0xd0]
    // 0xbc385c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc385c: add             x25, x1, #0xf
    //     0xbc3860: str             w0, [x25]
    //     0xbc3864: tbz             w0, #0, #0xbc3880
    //     0xbc3868: ldurb           w16, [x1, #-1]
    //     0xbc386c: ldurb           w17, [x0, #-1]
    //     0xbc3870: and             x16, x17, x16, lsr #2
    //     0xbc3874: tst             x16, HEAP, lsr #32
    //     0xbc3878: b.eq            #0xbc3880
    //     0xbc387c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc3880: ldur            x2, [fp, #-0xd0]
    // 0xbc3884: r16 = "/"
    //     0xbc3884: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xbc3888: StoreField: r2->field_13 = r16
    //     0xbc3888: stur            w16, [x2, #0x13]
    // 0xbc388c: mov             x1, x2
    // 0xbc3890: ldur            x0, [fp, #-0xb0]
    // 0xbc3894: ArrayStore: r1[2] = r0  ; List_4
    //     0xbc3894: add             x25, x1, #0x17
    //     0xbc3898: str             w0, [x25]
    //     0xbc389c: tbz             w0, #0, #0xbc38b8
    //     0xbc38a0: ldurb           w16, [x1, #-1]
    //     0xbc38a4: ldurb           w17, [x0, #-1]
    //     0xbc38a8: and             x16, x17, x16, lsr #2
    //     0xbc38ac: tst             x16, HEAP, lsr #32
    //     0xbc38b0: b.eq            #0xbc38b8
    //     0xbc38b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc38b8: r16 = "_c"
    //     0xbc38b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12848] "_c"
    //     0xbc38bc: ldr             x16, [x16, #0x848]
    // 0xbc38c0: StoreField: r2->field_1b = r16
    //     0xbc38c0: stur            w16, [x2, #0x1b]
    // 0xbc38c4: ldur            x3, [fp, #-0xa8]
    // 0xbc38c8: LoadField: r4 = r3->field_7
    //     0xbc38c8: ldur            x4, [x3, #7]
    // 0xbc38cc: r0 = BoxInt64Instr(r4)
    //     0xbc38cc: sbfiz           x0, x4, #1, #0x1f
    //     0xbc38d0: cmp             x4, x0, asr #1
    //     0xbc38d4: b.eq            #0xbc38e0
    //     0xbc38d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc38dc: stur            x4, [x0, #7]
    // 0xbc38e0: mov             x1, x2
    // 0xbc38e4: ArrayStore: r1[4] = r0  ; List_4
    //     0xbc38e4: add             x25, x1, #0x1f
    //     0xbc38e8: str             w0, [x25]
    //     0xbc38ec: tbz             w0, #0, #0xbc3908
    //     0xbc38f0: ldurb           w16, [x1, #-1]
    //     0xbc38f4: ldurb           w17, [x0, #-1]
    //     0xbc38f8: and             x16, x17, x16, lsr #2
    //     0xbc38fc: tst             x16, HEAP, lsr #32
    //     0xbc3900: b.eq            #0xbc3908
    //     0xbc3904: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc3908: r16 = ".png"
    //     0xbc3908: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cf8] ".png"
    //     0xbc390c: ldr             x16, [x16, #0xcf8]
    // 0xbc3910: StoreField: r2->field_23 = r16
    //     0xbc3910: stur            w16, [x2, #0x23]
    // 0xbc3914: str             x2, [SP]
    // 0xbc3918: r0 = _interpolate()
    //     0xbc3918: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc391c: stur            x0, [fp, #-0xd0]
    // 0xbc3920: r0 = current()
    //     0xbc3920: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xbc3924: r0 = _File()
    //     0xbc3924: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xbc3928: mov             x2, x0
    // 0xbc392c: ldur            x0, [fp, #-0xd0]
    // 0xbc3930: stur            x2, [fp, #-0xd8]
    // 0xbc3934: StoreField: r2->field_7 = r0
    //     0xbc3934: stur            w0, [x2, #7]
    // 0xbc3938: mov             x1, x0
    // 0xbc393c: r0 = _toUtf8Array()
    //     0xbc393c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbc3940: ldur            x2, [fp, #-0xd8]
    // 0xbc3944: StoreField: r2->field_b = r0
    //     0xbc3944: stur            w0, [x2, #0xb]
    //     0xbc3948: ldurb           w16, [x2, #-1]
    //     0xbc394c: ldurb           w17, [x0, #-1]
    //     0xbc3950: and             x16, x17, x16, lsr #2
    //     0xbc3954: tst             x16, HEAP, lsr #32
    //     0xbc3958: b.eq            #0xbc3960
    //     0xbc395c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbc3960: mov             x1, x2
    // 0xbc3964: r0 = exists()
    //     0xbc3964: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xbc3968: mov             x1, x0
    // 0xbc396c: stur            x1, [fp, #-0xe0]
    // 0xbc3970: r0 = Await()
    //     0xbc3970: bl              #0xac22d8  ; AwaitStub
    // 0xbc3974: r16 = true
    //     0xbc3974: add             x16, NULL, #0x20  ; true
    // 0xbc3978: cmp             w0, w16
    // 0xbc397c: b.ne            #0xbc3988
    // 0xbc3980: ldur            x0, [fp, #-0xd0]
    // 0xbc3984: r0 = ReturnAsyncNotFuture()
    //     0xbc3984: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc3988: ldur            x1, [fp, #-0xb8]
    // 0xbc398c: r0 = readAsBytes()
    //     0xbc398c: bl              #0x196573c  ; [dart:io] _File::readAsBytes
    // 0xbc3990: mov             x1, x0
    // 0xbc3994: stur            x1, [fp, #-0xb0]
    // 0xbc3998: r0 = Await()
    //     0xbc3998: bl              #0xac22d8  ; AwaitStub
    // 0xbc399c: stur            x0, [fp, #-0xb0]
    // 0xbc39a0: r16 = true
    //     0xbc39a0: add             x16, NULL, #0x20  ; true
    // 0xbc39a4: str             x16, [SP]
    // 0xbc39a8: ldur            x1, [fp, #-0xa8]
    // 0xbc39ac: mov             x2, x0
    // 0xbc39b0: r3 = 144
    //     0xbc39b0: movz            x3, #0x90
    // 0xbc39b4: r4 = const [0, 0x4, 0x1, 0x3, circle, 0x3, null]
    //     0xbc39b4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12850] List(7) [0, 0x4, 0x1, 0x3, "circle", 0x3, Null]
    //     0xbc39b8: ldr             x4, [x4, #0x850]
    // 0xbc39bc: r0 = _render()
    //     0xbc39bc: bl              #0xbc02e8  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_render
    // 0xbc39c0: mov             x1, x0
    // 0xbc39c4: stur            x1, [fp, #-0xc0]
    // 0xbc39c8: r0 = Await()
    //     0xbc39c8: bl              #0xac22d8  ; AwaitStub
    // 0xbc39cc: stur            x0, [fp, #-0xa8]
    // 0xbc39d0: cmp             w0, NULL
    // 0xbc39d4: b.ne            #0xbc39e0
    // 0xbc39d8: r0 = Null
    //     0xbc39d8: mov             x0, NULL
    // 0xbc39dc: r0 = ReturnAsyncNotFuture()
    //     0xbc39dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc39e0: ldur            x3, [fp, #-0xd0]
    // 0xbc39e4: r1 = Null
    //     0xbc39e4: mov             x1, NULL
    // 0xbc39e8: r2 = 4
    //     0xbc39e8: movz            x2, #0x4
    // 0xbc39ec: r0 = AllocateArray()
    //     0xbc39ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc39f0: ldur            x2, [fp, #-0xd0]
    // 0xbc39f4: StoreField: r0->field_f = r2
    //     0xbc39f4: stur            w2, [x0, #0xf]
    // 0xbc39f8: r16 = ".tmp"
    //     0xbc39f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d08] ".tmp"
    //     0xbc39fc: ldr             x16, [x16, #0xd08]
    // 0xbc3a00: StoreField: r0->field_13 = r16
    //     0xbc3a00: stur            w16, [x0, #0x13]
    // 0xbc3a04: str             x0, [SP]
    // 0xbc3a08: r0 = _interpolate()
    //     0xbc3a08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc3a0c: stur            x0, [fp, #-0xb0]
    // 0xbc3a10: r0 = current()
    //     0xbc3a10: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xbc3a14: r0 = _File()
    //     0xbc3a14: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xbc3a18: ldur            x1, [fp, #-0xb0]
    // 0xbc3a1c: stur            x0, [fp, #-0xb8]
    // 0xbc3a20: StoreField: r0->field_7 = r1
    //     0xbc3a20: stur            w1, [x0, #7]
    // 0xbc3a24: r0 = _toUtf8Array()
    //     0xbc3a24: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbc3a28: ldur            x3, [fp, #-0xb8]
    // 0xbc3a2c: StoreField: r3->field_b = r0
    //     0xbc3a2c: stur            w0, [x3, #0xb]
    //     0xbc3a30: ldurb           w16, [x3, #-1]
    //     0xbc3a34: ldurb           w17, [x0, #-1]
    //     0xbc3a38: and             x16, x17, x16, lsr #2
    //     0xbc3a3c: tst             x16, HEAP, lsr #32
    //     0xbc3a40: b.eq            #0xbc3a48
    //     0xbc3a44: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbc3a48: r16 = true
    //     0xbc3a48: add             x16, NULL, #0x20  ; true
    // 0xbc3a4c: str             x16, [SP]
    // 0xbc3a50: mov             x1, x3
    // 0xbc3a54: ldur            x2, [fp, #-0xa8]
    // 0xbc3a58: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0xbc3a58: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d10] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0xbc3a5c: ldr             x4, [x4, #0xd10]
    // 0xbc3a60: r0 = writeAsBytes()
    //     0xbc3a60: bl              #0x1961f0c  ; [dart:io] _File::writeAsBytes
    // 0xbc3a64: mov             x1, x0
    // 0xbc3a68: stur            x1, [fp, #-0xb0]
    // 0xbc3a6c: r0 = Await()
    //     0xbc3a6c: bl              #0xac22d8  ; AwaitStub
    // 0xbc3a70: ldur            x1, [fp, #-0xb8]
    // 0xbc3a74: ldur            x2, [fp, #-0xd0]
    // 0xbc3a78: r0 = rename()
    //     0xbc3a78: bl              #0xa6bbac  ; [dart:io] _File::rename
    // 0xbc3a7c: mov             x1, x0
    // 0xbc3a80: stur            x1, [fp, #-0xb0]
    // 0xbc3a84: r0 = Await()
    //     0xbc3a84: bl              #0xac22d8  ; AwaitStub
    // 0xbc3a88: ldur            x0, [fp, #-0xd0]
    // 0xbc3a8c: r0 = ReturnAsyncNotFuture()
    //     0xbc3a8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc3a90: sub             SP, fp, #0xe8
    // 0xbc3a94: stur            x0, [fp, #-0xa8]
    // 0xbc3a98: r1 = Null
    //     0xbc3a98: mov             x1, NULL
    // 0xbc3a9c: r2 = 4
    //     0xbc3a9c: movz            x2, #0x4
    // 0xbc3aa0: r0 = AllocateArray()
    //     0xbc3aa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc3aa4: r16 = "[HomeWidget] couple image failed: "
    //     0xbc3aa4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "[HomeWidget] couple image failed: "
    //     0xbc3aa8: ldr             x16, [x16, #0x858]
    // 0xbc3aac: StoreField: r0->field_f = r16
    //     0xbc3aac: stur            w16, [x0, #0xf]
    // 0xbc3ab0: ldur            x1, [fp, #-0xa8]
    // 0xbc3ab4: StoreField: r0->field_13 = r1
    //     0xbc3ab4: stur            w1, [x0, #0x13]
    // 0xbc3ab8: str             x0, [SP]
    // 0xbc3abc: r0 = _interpolate()
    //     0xbc3abc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc3ac0: r0 = Null
    //     0xbc3ac0: mov             x0, NULL
    // 0xbc3ac4: r0 = ReturnAsyncNotFuture()
    //     0xbc3ac4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc3ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3acc: b               #0xbc36b4
  }
  [closure] Future<List<int>?> <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xbc460c, size: 0x60
    // 0xbc460c: EnterFrame
    //     0xbc460c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4610: mov             fp, SP
    // 0xbc4614: AllocStack(0x8)
    //     0xbc4614: sub             SP, SP, #8
    // 0xbc4618: SetupParameters([dynamic _ /* r0 */])
    //     0xbc4618: ldr             x0, [fp, #0x18]
    //     0xbc461c: ldur            w1, [x0, #0x17]
    //     0xbc4620: add             x1, x1, HEAP, lsl #32
    // 0xbc4624: CheckStackOverflow
    //     0xbc4624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4628: cmp             SP, x16
    //     0xbc462c: b.ls            #0xbc4664
    // 0xbc4630: LoadField: r0 = r1->field_f
    //     0xbc4630: ldur            w0, [x1, #0xf]
    // 0xbc4634: DecompressPointer r0
    //     0xbc4634: add             x0, x0, HEAP, lsl #32
    // 0xbc4638: r16 = true
    //     0xbc4638: add             x16, NULL, #0x20  ; true
    // 0xbc463c: str             x16, [SP]
    // 0xbc4640: mov             x1, x0
    // 0xbc4644: ldr             x2, [fp, #0x10]
    // 0xbc4648: r3 = 144
    //     0xbc4648: movz            x3, #0x90
    // 0xbc464c: r4 = const [0, 0x4, 0x1, 0x3, circle, 0x3, null]
    //     0xbc464c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12850] List(7) [0, 0x4, 0x1, 0x3, "circle", 0x3, Null]
    //     0xbc4650: ldr             x4, [x4, #0x850]
    // 0xbc4654: r0 = _render()
    //     0xbc4654: bl              #0xbc02e8  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_render
    // 0xbc4658: LeaveFrame
    //     0xbc4658: mov             SP, fp
    //     0xbc465c: ldp             fp, lr, [SP], #0x10
    // 0xbc4660: ret
    //     0xbc4660: ret             
    // 0xbc4664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4668: b               #0xbc4630
  }
  [closure] Future<List<int>?> <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xbc4d98, size: 0x60
    // 0xbc4d98: EnterFrame
    //     0xbc4d98: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4d9c: mov             fp, SP
    // 0xbc4da0: AllocStack(0x8)
    //     0xbc4da0: sub             SP, SP, #8
    // 0xbc4da4: SetupParameters([dynamic _ /* r0 */])
    //     0xbc4da4: ldr             x0, [fp, #0x18]
    //     0xbc4da8: ldur            w1, [x0, #0x17]
    //     0xbc4dac: add             x1, x1, HEAP, lsl #32
    // 0xbc4db0: CheckStackOverflow
    //     0xbc4db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4db4: cmp             SP, x16
    //     0xbc4db8: b.ls            #0xbc4df0
    // 0xbc4dbc: LoadField: r0 = r1->field_f
    //     0xbc4dbc: ldur            w0, [x1, #0xf]
    // 0xbc4dc0: DecompressPointer r0
    //     0xbc4dc0: add             x0, x0, HEAP, lsl #32
    // 0xbc4dc4: r16 = true
    //     0xbc4dc4: add             x16, NULL, #0x20  ; true
    // 0xbc4dc8: str             x16, [SP]
    // 0xbc4dcc: mov             x1, x0
    // 0xbc4dd0: ldr             x2, [fp, #0x10]
    // 0xbc4dd4: r3 = 640
    //     0xbc4dd4: movz            x3, #0x280
    // 0xbc4dd8: r4 = const [0, 0x4, 0x1, 0x3, alignTopIfTall, 0x3, null]
    //     0xbc4dd8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a38] List(7) [0, 0x4, 0x1, 0x3, "alignTopIfTall", 0x3, Null]
    //     0xbc4ddc: ldr             x4, [x4, #0xa38]
    // 0xbc4de0: r0 = _render()
    //     0xbc4de0: bl              #0xbc02e8  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_render
    // 0xbc4de4: LeaveFrame
    //     0xbc4de4: mov             SP, fp
    //     0xbc4de8: ldp             fp, lr, [SP], #0x10
    // 0xbc4dec: ret
    //     0xbc4dec: ret             
    // 0xbc4df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4df4: b               #0xbc4dbc
  }
  [closure] Future<List<int>?> <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xbc4df8, size: 0x64
    // 0xbc4df8: EnterFrame
    //     0xbc4df8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4dfc: mov             fp, SP
    // 0xbc4e00: AllocStack(0x8)
    //     0xbc4e00: sub             SP, SP, #8
    // 0xbc4e04: SetupParameters([dynamic _ /* r0 */])
    //     0xbc4e04: ldr             x0, [fp, #0x18]
    //     0xbc4e08: ldur            w1, [x0, #0x17]
    //     0xbc4e0c: add             x1, x1, HEAP, lsl #32
    // 0xbc4e10: CheckStackOverflow
    //     0xbc4e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4e14: cmp             SP, x16
    //     0xbc4e18: b.ls            #0xbc4e54
    // 0xbc4e1c: LoadField: r0 = r1->field_f
    //     0xbc4e1c: ldur            w0, [x1, #0xf]
    // 0xbc4e20: DecompressPointer r0
    //     0xbc4e20: add             x0, x0, HEAP, lsl #32
    // 0xbc4e24: r16 = 0.260000
    //     0xbc4e24: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a40] 0.26
    //     0xbc4e28: ldr             x16, [x16, #0xa40]
    // 0xbc4e2c: str             x16, [SP]
    // 0xbc4e30: mov             x1, x0
    // 0xbc4e34: ldr             x2, [fp, #0x10]
    // 0xbc4e38: r3 = 192
    //     0xbc4e38: movz            x3, #0xc0
    // 0xbc4e3c: r4 = const [0, 0x4, 0x1, 0x3, cornerRadiusRatio, 0x3, null]
    //     0xbc4e3c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a48] List(7) [0, 0x4, 0x1, 0x3, "cornerRadiusRatio", 0x3, Null]
    //     0xbc4e40: ldr             x4, [x4, #0xa48]
    // 0xbc4e44: r0 = _render()
    //     0xbc4e44: bl              #0xbc02e8  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_render
    // 0xbc4e48: LeaveFrame
    //     0xbc4e48: mov             SP, fp
    //     0xbc4e4c: ldp             fp, lr, [SP], #0x10
    // 0xbc4e50: ret
    //     0xbc4e50: ret             
    // 0xbc4e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4e58: b               #0xbc4e1c
  }
  _ clear(/* No info */) async {
    // ** addr: 0xbca6d0, size: 0xf8
    // 0xbca6d0: EnterFrame
    //     0xbca6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbca6d4: mov             fp, SP
    // 0xbca6d8: AllocStack(0x78)
    //     0xbca6d8: sub             SP, SP, #0x78
    // 0xbca6dc: SetupParameters(HomeWidgetImageStore this /* r1 => r1, fp-0x60 */)
    //     0xbca6dc: stur            NULL, [fp, #-8]
    //     0xbca6e0: stur            x1, [fp, #-0x60]
    // 0xbca6e4: CheckStackOverflow
    //     0xbca6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca6e8: cmp             SP, x16
    //     0xbca6ec: b.ls            #0xbca7c0
    // 0xbca6f0: InitAsync() -> Future<void?>
    //     0xbca6f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbca6f4: bl              #0xac251c  ; InitAsyncStub
    // 0xbca6f8: ldur            x1, [fp, #-0x60]
    // 0xbca6fc: r0 = _ensureDir()
    //     0xbca6fc: bl              #0xbbc074  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_ensureDir
    // 0xbca700: mov             x1, x0
    // 0xbca704: stur            x1, [fp, #-0x68]
    // 0xbca708: r0 = Await()
    //     0xbca708: bl              #0xac22d8  ; AwaitStub
    // 0xbca70c: mov             x2, x0
    // 0xbca710: stur            x2, [fp, #-0x68]
    // 0xbca714: r0 = LoadClassIdInstr(r2)
    //     0xbca714: ldur            x0, [x2, #-1]
    //     0xbca718: ubfx            x0, x0, #0xc, #0x14
    // 0xbca71c: mov             x1, x2
    // 0xbca720: r0 = GDT[cid_x0 + 0x6d]()
    //     0xbca720: add             lr, x0, #0x6d
    //     0xbca724: ldr             lr, [x21, lr, lsl #3]
    //     0xbca728: blr             lr
    // 0xbca72c: mov             x1, x0
    // 0xbca730: stur            x1, [fp, #-0x70]
    // 0xbca734: r0 = Await()
    //     0xbca734: bl              #0xac22d8  ; AwaitStub
    // 0xbca738: r16 = true
    //     0xbca738: add             x16, NULL, #0x20  ; true
    // 0xbca73c: cmp             w0, w16
    // 0xbca740: b.ne            #0xbca77c
    // 0xbca744: ldur            x2, [fp, #-0x68]
    // 0xbca748: r0 = LoadClassIdInstr(r2)
    //     0xbca748: ldur            x0, [x2, #-1]
    //     0xbca74c: ubfx            x0, x0, #0xc, #0x14
    // 0xbca750: r16 = true
    //     0xbca750: add             x16, NULL, #0x20  ; true
    // 0xbca754: str             x16, [SP]
    // 0xbca758: mov             x1, x2
    // 0xbca75c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xbca75c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xbca760: ldr             x4, [x4, #0x980]
    // 0xbca764: r0 = GDT[cid_x0 + 0x1c4]()
    //     0xbca764: add             lr, x0, #0x1c4
    //     0xbca768: ldr             lr, [x21, lr, lsl #3]
    //     0xbca76c: blr             lr
    // 0xbca770: mov             x1, x0
    // 0xbca774: stur            x1, [fp, #-0x70]
    // 0xbca778: r0 = Await()
    //     0xbca778: bl              #0xac22d8  ; AwaitStub
    // 0xbca77c: ldur            x0, [fp, #-0x60]
    // 0xbca780: StoreField: r0->field_1f = rNULL
    //     0xbca780: stur            NULL, [x0, #0x1f]
    // 0xbca784: b               #0xbca7b8
    // 0xbca788: sub             SP, fp, #0x78
    // 0xbca78c: stur            x0, [fp, #-0x60]
    // 0xbca790: r1 = Null
    //     0xbca790: mov             x1, NULL
    // 0xbca794: r2 = 4
    //     0xbca794: movz            x2, #0x4
    // 0xbca798: r0 = AllocateArray()
    //     0xbca798: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbca79c: r16 = "[HomeWidget] image clear failed: "
    //     0xbca79c: add             x16, PP, #0x13, lsl #12  ; [pp+0x131b0] "[HomeWidget] image clear failed: "
    //     0xbca7a0: ldr             x16, [x16, #0x1b0]
    // 0xbca7a4: StoreField: r0->field_f = r16
    //     0xbca7a4: stur            w16, [x0, #0xf]
    // 0xbca7a8: ldur            x1, [fp, #-0x60]
    // 0xbca7ac: StoreField: r0->field_13 = r1
    //     0xbca7ac: stur            w1, [x0, #0x13]
    // 0xbca7b0: str             x0, [SP]
    // 0xbca7b4: r0 = _interpolate()
    //     0xbca7b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbca7b8: r0 = Null
    //     0xbca7b8: mov             x0, NULL
    // 0xbca7bc: r0 = ReturnAsyncNotFuture()
    //     0xbca7bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbca7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca7c4: b               #0xbca6f0
  }
}
