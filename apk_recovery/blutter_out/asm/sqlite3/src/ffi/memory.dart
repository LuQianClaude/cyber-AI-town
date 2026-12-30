// lib: , url: package:sqlite3/src/ffi/memory.dart

// class id: 1050642, size: 0x8
class :: {

  static _ Utf8Utils.readString(/* No info */) {
    // ** addr: 0xa311b0, size: 0x118
    // 0xa311b0: EnterFrame
    //     0xa311b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa311b4: mov             fp, SP
    // 0xa311b8: AllocStack(0x28)
    //     0xa311b8: sub             SP, SP, #0x28
    // 0xa311bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, [dynamic _ = Null /* r1 */])
    //     0xa311bc: mov             x0, x1
    //     0xa311c0: stur            x1, [fp, #-8]
    //     0xa311c4: ldur            w1, [x4, #0x13]
    //     0xa311c8: sub             x2, x1, #2
    //     0xa311cc: cmp             w2, #2
    //     0xa311d0: b.lt            #0xa311e0
    //     0xa311d4: add             x1, fp, w2, sxtw #2
    //     0xa311d8: ldr             x1, [x1, #8]
    //     0xa311dc: b               #0xa311e4
    //     0xa311e0: mov             x1, NULL
    // 0xa311e4: CheckStackOverflow
    //     0xa311e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa311e8: cmp             SP, x16
    //     0xa311ec: b.ls            #0xa312c0
    // 0xa311f0: cmp             w1, NULL
    // 0xa311f4: b.ne            #0xa31204
    // 0xa311f8: mov             x1, x0
    // 0xa311fc: r0 = Utf8Utils._length()
    //     0xa311fc: bl              #0xa31dec  ; [package:sqlite3/src/ffi/memory.dart] ::Utf8Utils._length
    // 0xa31200: b               #0xa31210
    // 0xa31204: r0 = LoadInt32Instr(r1)
    //     0xa31204: sbfx            x0, x1, #1, #0x1f
    //     0xa31208: tbz             w1, #0, #0xa31210
    //     0xa3120c: ldur            x0, [x1, #7]
    // 0xa31210: stur            x0, [fp, #-0x10]
    // 0xa31214: r16 = <Uint8>
    //     0xa31214: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d230] TypeArguments: <Uint8>
    //     0xa31218: ldr             x16, [x16, #0x230]
    // 0xa3121c: ldur            lr, [fp, #-8]
    // 0xa31220: stp             lr, x16, [SP]
    // 0xa31224: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa31224: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa31228: r0 = cast()
    //     0xa31228: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa3122c: mov             x3, x0
    // 0xa31230: ldur            x2, [fp, #-0x10]
    // 0xa31234: stur            x3, [fp, #-0x18]
    // 0xa31238: tbnz            x2, #0x3f, #0xa31298
    // 0xa3123c: r17 = 1073741823
    //     0xa3123c: orr             x17, xzr, #0x3fffffff
    // 0xa31240: cmp             x2, x17
    // 0xa31244: b.gt            #0xa31298
    // 0xa31248: r0 = BoxInt64Instr(r2)
    //     0xa31248: sbfiz           x0, x2, #1, #0x1f
    //     0xa3124c: cmp             x2, x0, asr #1
    //     0xa31250: b.eq            #0xa3125c
    //     0xa31254: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa31258: stur            x2, [x0, #7]
    // 0xa3125c: stur            x0, [fp, #-8]
    // 0xa31260: r0 = _ExternalUint8Array()
    //     0xa31260: bl              #0xa31c18  ; Allocate_ExternalUint8ArrayStub -> _ExternalUint8Array (size=-0x8)
    // 0xa31264: mov             x1, x0
    // 0xa31268: ldur            x0, [fp, #-8]
    // 0xa3126c: StoreField: r1->field_13 = r0
    //     0xa3126c: stur            w0, [x1, #0x13]
    // 0xa31270: ldur            x0, [fp, #-0x18]
    // 0xa31274: LoadField: r2 = r0->field_7
    //     0xa31274: ldur            x2, [x0, #7]
    // 0xa31278: StoreField: r1->field_7 = r2
    //     0xa31278: stur            x2, [x1, #7]
    // 0xa3127c: mov             x2, x1
    // 0xa31280: r1 = Instance_Utf8Codec
    //     0xa31280: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xa31284: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa31284: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa31288: r0 = decode()
    //     0xa31288: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0xa3128c: LeaveFrame
    //     0xa3128c: mov             SP, fp
    //     0xa31290: ldp             fp, lr, [SP], #0x10
    // 0xa31294: ret
    //     0xa31294: ret             
    // 0xa31298: r0 = ArgumentError()
    //     0xa31298: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa3129c: mov             x1, x0
    // 0xa312a0: r0 = "length must be in the range [0, 1073741823]."
    //     0xa312a0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d240] "length must be in the range [0, 1073741823]."
    //     0xa312a4: ldr             x0, [x0, #0x240]
    // 0xa312a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa312a8: stur            w0, [x1, #0x17]
    // 0xa312ac: r0 = false
    //     0xa312ac: add             x0, NULL, #0x30  ; false
    // 0xa312b0: StoreField: r1->field_b = r0
    //     0xa312b0: stur            w0, [x1, #0xb]
    // 0xa312b4: mov             x0, x1
    // 0xa312b8: r0 = Throw()
    //     0xa312b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xa312bc: brk             #0
    // 0xa312c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa312c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa312c4: b               #0xa311f0
  }
  static _ Utf8Utils._length(/* No info */) {
    // ** addr: 0xa31dec, size: 0x70
    // 0xa31dec: EnterFrame
    //     0xa31dec: stp             fp, lr, [SP, #-0x10]!
    //     0xa31df0: mov             fp, SP
    // 0xa31df4: AllocStack(0x10)
    //     0xa31df4: sub             SP, SP, #0x10
    // 0xa31df8: CheckStackOverflow
    //     0xa31df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31dfc: cmp             SP, x16
    //     0xa31e00: b.ls            #0xa31e4c
    // 0xa31e04: r16 = <Uint8>
    //     0xa31e04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d230] TypeArguments: <Uint8>
    //     0xa31e08: ldr             x16, [x16, #0x230]
    // 0xa31e0c: stp             x1, x16, [SP]
    // 0xa31e10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa31e10: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa31e14: r0 = cast()
    //     0xa31e14: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa31e18: LoadField: r1 = r0->field_7
    //     0xa31e18: ldur            x1, [x0, #7]
    // 0xa31e1c: r0 = 0
    //     0xa31e1c: movz            x0, #0
    // 0xa31e20: CheckStackOverflow
    //     0xa31e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31e24: cmp             SP, x16
    //     0xa31e28: b.ls            #0xa31e54
    // 0xa31e2c: ldrb            w2, [x1, x0]
    // 0xa31e30: cbz             x2, #0xa31e40
    // 0xa31e34: add             x2, x0, #1
    // 0xa31e38: mov             x0, x2
    // 0xa31e3c: b               #0xa31e20
    // 0xa31e40: LeaveFrame
    //     0xa31e40: mov             SP, fp
    //     0xa31e44: ldp             fp, lr, [SP], #0x10
    // 0xa31e48: ret
    //     0xa31e48: ret             
    // 0xa31e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31e50: b               #0xa31e04
    // 0xa31e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31e58: b               #0xa31e2c
  }
  static _ FreePointerExtension.free(/* No info */) {
    // ** addr: 0xa34364, size: 0x30
    // 0xa34364: EnterFrame
    //     0xa34364: stp             fp, lr, [SP, #-0x10]!
    //     0xa34368: mov             fp, SP
    // 0xa3436c: CheckStackOverflow
    //     0xa3436c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34370: cmp             SP, x16
    //     0xa34374: b.ls            #0xa3438c
    // 0xa34378: r0 = posixFree()
    //     0xa34378: bl              #0xa34394  ; [package:ffi/src/allocation.dart] ::posixFree
    // 0xa3437c: r0 = Null
    //     0xa3437c: mov             x0, NULL
    // 0xa34380: LeaveFrame
    //     0xa34380: mov             SP, fp
    //     0xa34384: ldp             fp, lr, [SP], #0x10
    // 0xa34388: ret
    //     0xa34388: ret             
    // 0xa3438c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3438c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34390: b               #0xa34378
  }
  static _ allocateBytes(/* No info */) {
    // ** addr: 0xa356d8, size: 0x220
    // 0xa356d8: EnterFrame
    //     0xa356d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa356dc: mov             fp, SP
    // 0xa356e0: AllocStack(0x40)
    //     0xa356e0: sub             SP, SP, #0x40
    // 0xa356e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, {int additionalLength = 0 /* r1, fp-0x8 */})
    //     0xa356e4: mov             x3, x1
    //     0xa356e8: stur            x1, [fp, #-0x10]
    //     0xa356ec: ldur            w0, [x4, #0x13]
    //     0xa356f0: ldur            w1, [x4, #0x1f]
    //     0xa356f4: add             x1, x1, HEAP, lsl #32
    //     0xa356f8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd00] "additionalLength"
    //     0xa356fc: ldr             x16, [x16, #0xd00]
    //     0xa35700: cmp             w1, w16
    //     0xa35704: b.ne            #0xa3572c
    //     0xa35708: ldur            w1, [x4, #0x23]
    //     0xa3570c: add             x1, x1, HEAP, lsl #32
    //     0xa35710: sub             w2, w0, w1
    //     0xa35714: add             x0, fp, w2, sxtw #2
    //     0xa35718: ldr             x0, [x0, #8]
    //     0xa3571c: sbfx            x1, x0, #1, #0x1f
    //     0xa35720: tbz             w0, #0, #0xa35728
    //     0xa35724: ldur            x1, [x0, #7]
    //     0xa35728: b               #0xa35730
    //     0xa3572c: movz            x1, #0
    //     0xa35730: stur            x1, [fp, #-8]
    // 0xa35734: CheckStackOverflow
    //     0xa35734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35738: cmp             SP, x16
    //     0xa3573c: b.ls            #0xa358f0
    // 0xa35740: r0 = LoadClassIdInstr(r3)
    //     0xa35740: ldur            x0, [x3, #-1]
    //     0xa35744: ubfx            x0, x0, #0xc, #0x14
    // 0xa35748: str             x3, [SP]
    // 0xa3574c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa3574c: movz            x17, #0x66a6
    //     0xa35750: movk            x17, #0x1, lsl #16
    //     0xa35754: add             lr, x0, x17
    //     0xa35758: ldr             lr, [x21, lr, lsl #3]
    //     0xa3575c: blr             lr
    // 0xa35760: r1 = LoadInt32Instr(r0)
    //     0xa35760: sbfx            x1, x0, #1, #0x1f
    //     0xa35764: tbz             w0, #0, #0xa3576c
    //     0xa35768: ldur            x1, [x0, #7]
    // 0xa3576c: ldur            x0, [fp, #-8]
    // 0xa35770: add             x2, x1, x0
    // 0xa35774: r16 = <Uint8>
    //     0xa35774: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d230] TypeArguments: <Uint8>
    //     0xa35778: ldr             x16, [x16, #0x230]
    // 0xa3577c: r30 = Instance_MallocAllocator
    //     0xa3577c: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cd08] Obj!MallocAllocator@1535e51
    //     0xa35780: ldr             lr, [lr, #0xd08]
    // 0xa35784: stp             lr, x16, [SP, #8]
    // 0xa35788: str             x2, [SP]
    // 0xa3578c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3578c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa35790: r0 = allocate()
    //     0xa35790: bl              #0xa35c20  ; [package:ffi/src/allocation.dart] MallocAllocator::allocate
    // 0xa35794: mov             x1, x0
    // 0xa35798: ldur            x3, [fp, #-0x10]
    // 0xa3579c: stur            x1, [fp, #-0x18]
    // 0xa357a0: r0 = LoadClassIdInstr(r3)
    //     0xa357a0: ldur            x0, [x3, #-1]
    //     0xa357a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa357a8: str             x3, [SP]
    // 0xa357ac: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa357ac: movz            x17, #0x66a6
    //     0xa357b0: movk            x17, #0x1, lsl #16
    //     0xa357b4: add             lr, x0, x17
    //     0xa357b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa357bc: blr             lr
    // 0xa357c0: r1 = LoadInt32Instr(r0)
    //     0xa357c0: sbfx            x1, x0, #1, #0x1f
    //     0xa357c4: tbz             w0, #0, #0xa357cc
    //     0xa357c8: ldur            x1, [x0, #7]
    // 0xa357cc: ldur            x2, [fp, #-8]
    // 0xa357d0: add             x3, x1, x2
    // 0xa357d4: tbnz            x3, #0x3f, #0xa358c8
    // 0xa357d8: r17 = 1073741823
    //     0xa357d8: orr             x17, xzr, #0x3fffffff
    // 0xa357dc: cmp             x3, x17
    // 0xa357e0: b.gt            #0xa358c8
    // 0xa357e4: ldur            x4, [fp, #-0x10]
    // 0xa357e8: ldur            x5, [fp, #-0x18]
    // 0xa357ec: r0 = BoxInt64Instr(r3)
    //     0xa357ec: sbfiz           x0, x3, #1, #0x1f
    //     0xa357f0: cmp             x3, x0, asr #1
    //     0xa357f4: b.eq            #0xa35800
    //     0xa357f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa357fc: stur            x3, [x0, #7]
    // 0xa35800: stur            x0, [fp, #-0x20]
    // 0xa35804: r0 = _ExternalUint8Array()
    //     0xa35804: bl              #0xa31c18  ; Allocate_ExternalUint8ArrayStub -> _ExternalUint8Array (size=-0x8)
    // 0xa35808: mov             x4, x0
    // 0xa3580c: ldur            x0, [fp, #-0x20]
    // 0xa35810: stur            x4, [fp, #-0x28]
    // 0xa35814: StoreField: r4->field_13 = r0
    //     0xa35814: stur            w0, [x4, #0x13]
    // 0xa35818: ldur            x0, [fp, #-0x18]
    // 0xa3581c: LoadField: r1 = r0->field_7
    //     0xa3581c: ldur            x1, [x0, #7]
    // 0xa35820: StoreField: r4->field_7 = r1
    //     0xa35820: stur            x1, [x4, #7]
    // 0xa35824: mov             x1, x4
    // 0xa35828: ldur            x3, [fp, #-0x10]
    // 0xa3582c: r2 = 0
    //     0xa3582c: movz            x2, #0
    // 0xa35830: r0 = setAll()
    //     0xa35830: bl              #0xa358f8  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0xa35834: ldur            x1, [fp, #-0x10]
    // 0xa35838: r0 = LoadClassIdInstr(r1)
    //     0xa35838: ldur            x0, [x1, #-1]
    //     0xa3583c: ubfx            x0, x0, #0xc, #0x14
    // 0xa35840: str             x1, [SP]
    // 0xa35844: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa35844: movz            x17, #0x66a6
    //     0xa35848: movk            x17, #0x1, lsl #16
    //     0xa3584c: add             lr, x0, x17
    //     0xa35850: ldr             lr, [x21, lr, lsl #3]
    //     0xa35854: blr             lr
    // 0xa35858: mov             x1, x0
    // 0xa3585c: ldur            x0, [fp, #-0x10]
    // 0xa35860: stur            x1, [fp, #-0x20]
    // 0xa35864: r2 = LoadClassIdInstr(r0)
    //     0xa35864: ldur            x2, [x0, #-1]
    //     0xa35868: ubfx            x2, x2, #0xc, #0x14
    // 0xa3586c: str             x0, [SP]
    // 0xa35870: mov             x0, x2
    // 0xa35874: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa35874: movz            x17, #0x66a6
    //     0xa35878: movk            x17, #0x1, lsl #16
    //     0xa3587c: add             lr, x0, x17
    //     0xa35880: ldr             lr, [x21, lr, lsl #3]
    //     0xa35884: blr             lr
    // 0xa35888: r1 = LoadInt32Instr(r0)
    //     0xa35888: sbfx            x1, x0, #1, #0x1f
    //     0xa3588c: tbz             w0, #0, #0xa35894
    //     0xa35890: ldur            x1, [x0, #7]
    // 0xa35894: ldur            x0, [fp, #-8]
    // 0xa35898: add             x3, x1, x0
    // 0xa3589c: ldur            x0, [fp, #-0x20]
    // 0xa358a0: r2 = LoadInt32Instr(r0)
    //     0xa358a0: sbfx            x2, x0, #1, #0x1f
    //     0xa358a4: tbz             w0, #0, #0xa358ac
    //     0xa358a8: ldur            x2, [x0, #7]
    // 0xa358ac: ldur            x1, [fp, #-0x28]
    // 0xa358b0: r5 = 0
    //     0xa358b0: movz            x5, #0
    // 0xa358b4: r0 = fillRange()
    //     0xa358b4: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0xa358b8: ldur            x0, [fp, #-0x18]
    // 0xa358bc: LeaveFrame
    //     0xa358bc: mov             SP, fp
    //     0xa358c0: ldp             fp, lr, [SP], #0x10
    // 0xa358c4: ret
    //     0xa358c4: ret             
    // 0xa358c8: r0 = ArgumentError()
    //     0xa358c8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa358cc: mov             x1, x0
    // 0xa358d0: r0 = "length must be in the range [0, 1073741823]."
    //     0xa358d0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d240] "length must be in the range [0, 1073741823]."
    //     0xa358d4: ldr             x0, [x0, #0x240]
    // 0xa358d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa358d8: stur            w0, [x1, #0x17]
    // 0xa358dc: r0 = false
    //     0xa358dc: add             x0, NULL, #0x30  ; false
    // 0xa358e0: StoreField: r1->field_b = r0
    //     0xa358e0: stur            w0, [x1, #0xb]
    // 0xa358e4: mov             x0, x1
    // 0xa358e8: r0 = Throw()
    //     0xa358e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xa358ec: brk             #0
    // 0xa358f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa358f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa358f4: b               #0xa35740
  }
  static _ PointerUtils.copyRange(/* No info */) {
    // ** addr: 0xbb5090, size: 0x22c
    // 0xbb5090: EnterFrame
    //     0xbb5090: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5094: mov             fp, SP
    // 0xbb5098: AllocStack(0x38)
    //     0xbb5098: sub             SP, SP, #0x38
    // 0xbb509c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xbb509c: mov             x3, x2
    //     0xbb50a0: stur            x2, [fp, #-0x18]
    //     0xbb50a4: mov             x2, x1
    //     0xbb50a8: stur            x1, [fp, #-0x10]
    // 0xbb50ac: CheckStackOverflow
    //     0xbb50ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb50b0: cmp             SP, x16
    //     0xbb50b4: b.ls            #0xbb52b4
    // 0xbb50b8: r0 = BoxInt64Instr(r3)
    //     0xbb50b8: sbfiz           x0, x3, #1, #0x1f
    //     0xbb50bc: cmp             x3, x0, asr #1
    //     0xbb50c0: b.eq            #0xbb50cc
    //     0xbb50c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb50c8: stur            x3, [x0, #7]
    // 0xbb50cc: mov             x4, x0
    // 0xbb50d0: stur            x0, [fp, #-8]
    // 0xbb50d4: r0 = AllocateUint8Array()
    //     0xbb50d4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xbb50d8: stur            x0, [fp, #-0x20]
    // 0xbb50dc: r16 = <Uint8>
    //     0xbb50dc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d230] TypeArguments: <Uint8>
    //     0xbb50e0: ldr             x16, [x16, #0x230]
    // 0xbb50e4: ldur            lr, [fp, #-0x10]
    // 0xbb50e8: stp             lr, x16, [SP]
    // 0xbb50ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb50ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb50f0: r0 = cast()
    //     0xbb50f0: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xbb50f4: mov             x1, x0
    // 0xbb50f8: ldur            x0, [fp, #-0x18]
    // 0xbb50fc: tbnz            x0, #0x3f, #0xbb5280
    // 0xbb5100: r17 = 1073741823
    //     0xbb5100: orr             x17, xzr, #0x3fffffff
    // 0xbb5104: cmp             x0, x17
    // 0xbb5108: b.gt            #0xbb5280
    // 0xbb510c: LoadField: r4 = r1->field_7
    //     0xbb510c: ldur            x4, [x1, #7]
    // 0xbb5110: stur            x4, [fp, #-0x28]
    // 0xbb5114: tbnz            x0, #0x3f, #0xbb5120
    // 0xbb5118: cmp             x0, x0
    // 0xbb511c: b.le            #0xbb5134
    // 0xbb5120: ldur            x2, [fp, #-8]
    // 0xbb5124: mov             x3, x0
    // 0xbb5128: r1 = 0
    //     0xbb5128: movz            x1, #0
    // 0xbb512c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbb512c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbb5130: r0 = checkValidRange()
    //     0xbb5130: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xbb5134: ldur            x2, [fp, #-0x18]
    // 0xbb5138: cmp             x2, x2
    // 0xbb513c: b.lt            #0xbb52a8
    // 0xbb5140: cbnz            x2, #0xbb514c
    // 0xbb5144: ldur            x20, [fp, #-0x20]
    // 0xbb5148: b               #0xbb5270
    // 0xbb514c: ldur            x0, [fp, #-8]
    // 0xbb5150: cmp             w0, #0x800
    // 0xbb5154: b.ge            #0xbb5228
    // 0xbb5158: ldur            x20, [fp, #-0x20]
    // 0xbb515c: ldur            x1, [fp, #-0x28]
    // 0xbb5160: mov             x3, x0
    // 0xbb5164: mov             x2, x1
    // 0xbb5168: add             x0, x20, #0x17
    // 0xbb516c: cbz             x3, #0xbb5224
    // 0xbb5170: cmp             x0, x2
    // 0xbb5174: b.ls            #0xbb51dc
    // 0xbb5178: sxtw            x3, w3
    // 0xbb517c: add             x16, x2, x3, asr #1
    // 0xbb5180: cmp             x0, x16
    // 0xbb5184: b.hs            #0xbb51dc
    // 0xbb5188: mov             x2, x16
    // 0xbb518c: add             x0, x0, x3, asr #1
    // 0xbb5190: tbz             w3, #4, #0xbb519c
    // 0xbb5194: ldr             x16, [x2, #-8]!
    // 0xbb5198: str             x16, [x0, #-8]!
    // 0xbb519c: tbz             w3, #3, #0xbb51a8
    // 0xbb51a0: ldr             w16, [x2, #-4]!
    // 0xbb51a4: str             w16, [x0, #-4]!
    // 0xbb51a8: tbz             w3, #2, #0xbb51b4
    // 0xbb51ac: ldrh            w16, [x2, #-2]!
    // 0xbb51b0: strh            w16, [x0, #-2]!
    // 0xbb51b4: tbz             w3, #1, #0xbb51c0
    // 0xbb51b8: ldrb            w16, [x2, #-1]!
    // 0xbb51bc: strb            w16, [x0, #-1]!
    // 0xbb51c0: ands            w3, w3, #0xffffffe1
    // 0xbb51c4: b.eq            #0xbb5224
    // 0xbb51c8: ldp             x16, x17, [x2, #-0x10]!
    // 0xbb51cc: stp             x16, x17, [x0, #-0x10]!
    // 0xbb51d0: subs            w3, w3, #0x20
    // 0xbb51d4: b.ne            #0xbb51c8
    // 0xbb51d8: b               #0xbb5224
    // 0xbb51dc: tbz             w3, #4, #0xbb51e8
    // 0xbb51e0: ldr             x16, [x2], #8
    // 0xbb51e4: str             x16, [x0], #8
    // 0xbb51e8: tbz             w3, #3, #0xbb51f4
    // 0xbb51ec: ldr             w16, [x2], #4
    // 0xbb51f0: str             w16, [x0], #4
    // 0xbb51f4: tbz             w3, #2, #0xbb5200
    // 0xbb51f8: ldrh            w16, [x2], #2
    // 0xbb51fc: strh            w16, [x0], #2
    // 0xbb5200: tbz             w3, #1, #0xbb520c
    // 0xbb5204: ldrb            w16, [x2], #1
    // 0xbb5208: strb            w16, [x0], #1
    // 0xbb520c: ands            w3, w3, #0xffffffe1
    // 0xbb5210: b.eq            #0xbb5224
    // 0xbb5214: ldp             x16, x17, [x2], #0x10
    // 0xbb5218: stp             x16, x17, [x0], #0x10
    // 0xbb521c: subs            w3, w3, #0x20
    // 0xbb5220: b.ne            #0xbb5214
    // 0xbb5224: b               #0xbb5270
    // 0xbb5228: ldur            x20, [fp, #-0x20]
    // 0xbb522c: ldur            x1, [fp, #-0x28]
    // 0xbb5230: LoadField: r0 = r20->field_7
    //     0xbb5230: ldur            x0, [x20, #7]
    // 0xbb5234: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xbb5234: mov             x3, THR
    //     0xbb5238: ldr             x9, [x3, #0x890]
    //     0xbb523c: mov             x17, fp
    //     0xbb5240: str             fp, [SP, #-8]!
    //     0xbb5244: mov             fp, SP
    //     0xbb5248: and             SP, SP, #0xfffffffffffffff0
    //     0xbb524c: mov             x19, sp
    //     0xbb5250: mov             sp, SP
    //     0xbb5254: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbb5258: blr             x9
    //     0xbb525c: movz            x16, #0x8
    //     0xbb5260: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbb5264: mov             sp, x19
    //     0xbb5268: mov             SP, fp
    //     0xbb526c: ldr             fp, [SP], #8
    // 0xbb5270: mov             x0, x20
    // 0xbb5274: LeaveFrame
    //     0xbb5274: mov             SP, fp
    //     0xbb5278: ldp             fp, lr, [SP], #0x10
    // 0xbb527c: ret
    //     0xbb527c: ret             
    // 0xbb5280: r0 = ArgumentError()
    //     0xbb5280: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xbb5284: mov             x1, x0
    // 0xbb5288: r0 = "length must be in the range [0, 1073741823]."
    //     0xbb5288: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d240] "length must be in the range [0, 1073741823]."
    //     0xbb528c: ldr             x0, [x0, #0x240]
    // 0xbb5290: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb5290: stur            w0, [x1, #0x17]
    // 0xbb5294: r0 = false
    //     0xbb5294: add             x0, NULL, #0x30  ; false
    // 0xbb5298: StoreField: r1->field_b = r0
    //     0xbb5298: stur            w0, [x1, #0xb]
    // 0xbb529c: mov             x0, x1
    // 0xbb52a0: r0 = Throw()
    //     0xbb52a0: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb52a4: brk             #0
    // 0xbb52a8: r0 = tooFew()
    //     0xbb52a8: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0xbb52ac: r0 = Throw()
    //     0xbb52ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb52b0: brk             #0
    // 0xbb52b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb52b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb52b8: b               #0xbb50b8
  }
  static _ Utf8Utils.allocateZeroTerminated(/* No info */) {
    // ** addr: 0x17cf884, size: 0x68
    // 0x17cf884: EnterFrame
    //     0x17cf884: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf888: mov             fp, SP
    // 0x17cf88c: AllocStack(0x10)
    //     0x17cf88c: sub             SP, SP, #0x10
    // 0x17cf890: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x17cf890: mov             x2, x1
    // 0x17cf894: CheckStackOverflow
    //     0x17cf894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf898: cmp             SP, x16
    //     0x17cf89c: b.ls            #0x17cf8e4
    // 0x17cf8a0: r1 = Instance_Utf8Encoder
    //     0x17cf8a0: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x17cf8a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17cf8a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17cf8a8: r0 = convert()
    //     0x17cf8a8: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x17cf8ac: r16 = 2
    //     0x17cf8ac: movz            x16, #0x2
    // 0x17cf8b0: str             x16, [SP]
    // 0x17cf8b4: mov             x1, x0
    // 0x17cf8b8: r4 = const [0, 0x2, 0x1, 0x1, additionalLength, 0x1, null]
    //     0x17cf8b8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ccf0] List(7) [0, 0x2, 0x1, 0x1, "additionalLength", 0x1, Null]
    //     0x17cf8bc: ldr             x4, [x4, #0xcf0]
    // 0x17cf8c0: r0 = allocateBytes()
    //     0x17cf8c0: bl              #0xa356d8  ; [package:sqlite3/src/ffi/memory.dart] ::allocateBytes
    // 0x17cf8c4: r16 = <sqlite3_char>
    //     0x17cf8c4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] TypeArguments: <sqlite3_char>
    //     0x17cf8c8: ldr             x16, [x16, #0xcf8]
    // 0x17cf8cc: stp             x0, x16, [SP]
    // 0x17cf8d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17cf8d0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17cf8d4: r0 = cast()
    //     0x17cf8d4: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x17cf8d8: LeaveFrame
    //     0x17cf8d8: mov             SP, fp
    //     0x17cf8dc: ldp             fp, lr, [SP], #0x10
    // 0x17cf8e0: ret
    //     0x17cf8e0: ret             
    // 0x17cf8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf8e8: b               #0x17cf8a0
  }
  static _ Utf8Utils.readNullableString(/* No info */) {
    // ** addr: 0x185f31c, size: 0x48
    // 0x185f31c: EnterFrame
    //     0x185f31c: stp             fp, lr, [SP, #-0x10]!
    //     0x185f320: mov             fp, SP
    // 0x185f324: AllocStack(0x8)
    //     0x185f324: sub             SP, SP, #8
    // 0x185f328: CheckStackOverflow
    //     0x185f328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f32c: cmp             SP, x16
    //     0x185f330: b.ls            #0x185f35c
    // 0x185f334: LoadField: r0 = r1->field_7
    //     0x185f334: ldur            x0, [x1, #7]
    // 0x185f338: cbnz            x0, #0x185f344
    // 0x185f33c: r0 = Null
    //     0x185f33c: mov             x0, NULL
    // 0x185f340: b               #0x185f350
    // 0x185f344: str             NULL, [SP]
    // 0x185f348: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x185f348: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x185f34c: r0 = Utf8Utils.readString()
    //     0x185f34c: bl              #0xa311b0  ; [package:sqlite3/src/ffi/memory.dart] ::Utf8Utils.readString
    // 0x185f350: LeaveFrame
    //     0x185f350: mov             SP, fp
    //     0x185f354: ldp             fp, lr, [SP], #0x10
    // 0x185f358: ret
    //     0x185f358: ret             
    // 0x185f35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f360: b               #0x185f334
  }
}
