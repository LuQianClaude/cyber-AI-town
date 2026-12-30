// lib: , url: package:sqlite3/src/exception.dart

// class id: 1050635, size: 0x8
class :: {
}

// class id: 1664, size: 0x28, field offset: 0x8
class SqliteException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17f32c0, size: 0x264
    // 0x17f32c0: EnterFrame
    //     0x17f32c0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f32c4: mov             fp, SP
    // 0x17f32c8: AllocStack(0x30)
    //     0x17f32c8: sub             SP, SP, #0x30
    // 0x17f32cc: CheckStackOverflow
    //     0x17f32cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f32d0: cmp             SP, x16
    //     0x17f32d4: b.ls            #0x17f351c
    // 0x17f32d8: r0 = StringBuffer()
    //     0x17f32d8: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17f32dc: stur            x0, [fp, #-8]
    // 0x17f32e0: r16 = "SqliteException("
    //     0x17f32e0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45488] "SqliteException("
    //     0x17f32e4: ldr             x16, [x16, #0x488]
    // 0x17f32e8: str             x16, [SP]
    // 0x17f32ec: mov             x1, x0
    // 0x17f32f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17f32f0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17f32f4: r0 = StringBuffer()
    //     0x17f32f4: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17f32f8: ldr             x3, [fp, #0x10]
    // 0x17f32fc: LoadField: r2 = r3->field_f
    //     0x17f32fc: ldur            x2, [x3, #0xf]
    // 0x17f3300: r0 = BoxInt64Instr(r2)
    //     0x17f3300: sbfiz           x0, x2, #1, #0x1f
    //     0x17f3304: cmp             x2, x0, asr #1
    //     0x17f3308: b.eq            #0x17f3314
    //     0x17f330c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f3310: stur            x2, [x0, #7]
    // 0x17f3314: ldur            x1, [fp, #-8]
    // 0x17f3318: mov             x2, x0
    // 0x17f331c: r0 = write()
    //     0x17f331c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f3320: ldur            x1, [fp, #-8]
    // 0x17f3324: r2 = "): "
    //     0x17f3324: add             x2, PP, #0x11, lsl #12  ; [pp+0x11d20] "): "
    //     0x17f3328: ldr             x2, [x2, #0xd20]
    // 0x17f332c: r0 = write()
    //     0x17f332c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f3330: ldr             x0, [fp, #0x10]
    // 0x17f3334: LoadField: r3 = r0->field_1b
    //     0x17f3334: ldur            w3, [x0, #0x1b]
    // 0x17f3338: DecompressPointer r3
    //     0x17f3338: add             x3, x3, HEAP, lsl #32
    // 0x17f333c: stur            x3, [fp, #-0x10]
    // 0x17f3340: cmp             w3, NULL
    // 0x17f3344: b.ne            #0x17f3350
    // 0x17f3348: r2 = ""
    //     0x17f3348: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17f334c: b               #0x17f3388
    // 0x17f3350: r1 = Null
    //     0x17f3350: mov             x1, NULL
    // 0x17f3354: r2 = 6
    //     0x17f3354: movz            x2, #0x6
    // 0x17f3358: r0 = AllocateArray()
    //     0x17f3358: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f335c: r16 = "while "
    //     0x17f335c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45490] "while "
    //     0x17f3360: ldr             x16, [x16, #0x490]
    // 0x17f3364: StoreField: r0->field_f = r16
    //     0x17f3364: stur            w16, [x0, #0xf]
    // 0x17f3368: ldur            x1, [fp, #-0x10]
    // 0x17f336c: StoreField: r0->field_13 = r1
    //     0x17f336c: stur            w1, [x0, #0x13]
    // 0x17f3370: r16 = ", "
    //     0x17f3370: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f3374: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f3374: stur            w16, [x0, #0x17]
    // 0x17f3378: str             x0, [SP]
    // 0x17f337c: r0 = _interpolate()
    //     0x17f337c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f3380: mov             x2, x0
    // 0x17f3384: ldr             x0, [fp, #0x10]
    // 0x17f3388: ldur            x1, [fp, #-8]
    // 0x17f338c: r0 = write()
    //     0x17f338c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f3390: ldr             x0, [fp, #0x10]
    // 0x17f3394: LoadField: r2 = r0->field_7
    //     0x17f3394: ldur            w2, [x0, #7]
    // 0x17f3398: DecompressPointer r2
    //     0x17f3398: add             x2, x2, HEAP, lsl #32
    // 0x17f339c: ldur            x1, [fp, #-8]
    // 0x17f33a0: r0 = write()
    //     0x17f33a0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f33a4: ldr             x0, [fp, #0x10]
    // 0x17f33a8: LoadField: r3 = r0->field_b
    //     0x17f33a8: ldur            w3, [x0, #0xb]
    // 0x17f33ac: DecompressPointer r3
    //     0x17f33ac: add             x3, x3, HEAP, lsl #32
    // 0x17f33b0: stur            x3, [fp, #-0x10]
    // 0x17f33b4: cmp             w3, NULL
    // 0x17f33b8: b.eq            #0x17f33d4
    // 0x17f33bc: ldur            x1, [fp, #-8]
    // 0x17f33c0: r2 = ", "
    //     0x17f33c0: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f33c4: r0 = write()
    //     0x17f33c4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f33c8: ldur            x1, [fp, #-8]
    // 0x17f33cc: ldur            x2, [fp, #-0x10]
    // 0x17f33d0: r0 = write()
    //     0x17f33d0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f33d4: ldr             x0, [fp, #0x10]
    // 0x17f33d8: LoadField: r2 = r0->field_1f
    //     0x17f33d8: ldur            w2, [x0, #0x1f]
    // 0x17f33dc: DecompressPointer r2
    //     0x17f33dc: add             x2, x2, HEAP, lsl #32
    // 0x17f33e0: stur            x2, [fp, #-0x10]
    // 0x17f33e4: cmp             w2, NULL
    // 0x17f33e8: b.eq            #0x17f3504
    // 0x17f33ec: ldur            x1, [fp, #-8]
    // 0x17f33f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17f33f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17f33f4: r0 = writeln()
    //     0x17f33f4: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17f33f8: ldur            x1, [fp, #-8]
    // 0x17f33fc: r2 = "  Causing statement"
    //     0x17f33fc: add             x2, PP, #0x45, lsl #12  ; [pp+0x45498] "  Causing statement"
    //     0x17f3400: ldr             x2, [x2, #0x498]
    // 0x17f3404: r0 = write()
    //     0x17f3404: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f3408: ldr             x0, [fp, #0x10]
    // 0x17f340c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17f340c: ldur            w3, [x0, #0x17]
    // 0x17f3410: DecompressPointer r3
    //     0x17f3410: add             x3, x3, HEAP, lsl #32
    // 0x17f3414: stur            x3, [fp, #-0x18]
    // 0x17f3418: cmp             w3, NULL
    // 0x17f341c: b.eq            #0x17f345c
    // 0x17f3420: r1 = Null
    //     0x17f3420: mov             x1, NULL
    // 0x17f3424: r2 = 6
    //     0x17f3424: movz            x2, #0x6
    // 0x17f3428: r0 = AllocateArray()
    //     0x17f3428: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f342c: r16 = " (at position "
    //     0x17f342c: add             x16, PP, #0x45, lsl #12  ; [pp+0x454a0] " (at position "
    //     0x17f3430: ldr             x16, [x16, #0x4a0]
    // 0x17f3434: StoreField: r0->field_f = r16
    //     0x17f3434: stur            w16, [x0, #0xf]
    // 0x17f3438: ldur            x1, [fp, #-0x18]
    // 0x17f343c: StoreField: r0->field_13 = r1
    //     0x17f343c: stur            w1, [x0, #0x13]
    // 0x17f3440: r16 = "): "
    //     0x17f3440: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d20] "): "
    //     0x17f3444: ldr             x16, [x16, #0xd20]
    // 0x17f3448: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f3448: stur            w16, [x0, #0x17]
    // 0x17f344c: str             x0, [SP]
    // 0x17f3450: r0 = _interpolate()
    //     0x17f3450: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f3454: mov             x2, x0
    // 0x17f3458: b               #0x17f3460
    // 0x17f345c: r2 = ": "
    //     0x17f345c: ldr             x2, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x17f3460: ldr             x0, [fp, #0x10]
    // 0x17f3464: ldur            x1, [fp, #-8]
    // 0x17f3468: r0 = write()
    //     0x17f3468: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f346c: ldur            x1, [fp, #-8]
    // 0x17f3470: ldur            x2, [fp, #-0x10]
    // 0x17f3474: r0 = write()
    //     0x17f3474: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f3478: ldr             x0, [fp, #0x10]
    // 0x17f347c: LoadField: r3 = r0->field_23
    //     0x17f347c: ldur            w3, [x0, #0x23]
    // 0x17f3480: DecompressPointer r3
    //     0x17f3480: add             x3, x3, HEAP, lsl #32
    // 0x17f3484: stur            x3, [fp, #-0x10]
    // 0x17f3488: cmp             w3, NULL
    // 0x17f348c: b.eq            #0x17f3504
    // 0x17f3490: r1 = Function '<anonymous closure>':.
    //     0x17f3490: add             x1, PP, #0x45, lsl #12  ; [pp+0x454a8] AnonymousClosure: (0x17f3524), in [package:sqlite3/src/exception.dart] SqliteException::toString (0x17f32c0)
    //     0x17f3494: ldr             x1, [x1, #0x4a8]
    // 0x17f3498: r2 = Null
    //     0x17f3498: mov             x2, NULL
    // 0x17f349c: r0 = AllocateClosure()
    //     0x17f349c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17f34a0: r16 = <String>
    //     0x17f34a0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17f34a4: ldur            lr, [fp, #-0x10]
    // 0x17f34a8: stp             lr, x16, [SP, #8]
    // 0x17f34ac: str             x0, [SP]
    // 0x17f34b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17f34b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17f34b4: r0 = map()
    //     0x17f34b4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x17f34b8: r16 = ", "
    //     0x17f34b8: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f34bc: str             x16, [SP]
    // 0x17f34c0: mov             x1, x0
    // 0x17f34c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17f34c4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17f34c8: r0 = join()
    //     0x17f34c8: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x17f34cc: r1 = Null
    //     0x17f34cc: mov             x1, NULL
    // 0x17f34d0: r2 = 4
    //     0x17f34d0: movz            x2, #0x4
    // 0x17f34d4: stur            x0, [fp, #-0x10]
    // 0x17f34d8: r0 = AllocateArray()
    //     0x17f34d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f34dc: r16 = ", parameters: "
    //     0x17f34dc: add             x16, PP, #0x45, lsl #12  ; [pp+0x454b0] ", parameters: "
    //     0x17f34e0: ldr             x16, [x16, #0x4b0]
    // 0x17f34e4: StoreField: r0->field_f = r16
    //     0x17f34e4: stur            w16, [x0, #0xf]
    // 0x17f34e8: ldur            x1, [fp, #-0x10]
    // 0x17f34ec: StoreField: r0->field_13 = r1
    //     0x17f34ec: stur            w1, [x0, #0x13]
    // 0x17f34f0: str             x0, [SP]
    // 0x17f34f4: r0 = _interpolate()
    //     0x17f34f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f34f8: ldur            x1, [fp, #-8]
    // 0x17f34fc: mov             x2, x0
    // 0x17f3500: r0 = write()
    //     0x17f3500: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f3504: ldur            x16, [fp, #-8]
    // 0x17f3508: str             x16, [SP]
    // 0x17f350c: r0 = toString()
    //     0x17f350c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17f3510: LeaveFrame
    //     0x17f3510: mov             SP, fp
    //     0x17f3514: ldp             fp, lr, [SP], #0x10
    // 0x17f3518: ret
    //     0x17f3518: ret             
    // 0x17f351c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f351c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f3520: b               #0x17f32d8
  }
  [closure] String <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x17f3524, size: 0xbc
    // 0x17f3524: EnterFrame
    //     0x17f3524: stp             fp, lr, [SP, #-0x10]!
    //     0x17f3528: mov             fp, SP
    // 0x17f352c: AllocStack(0x8)
    //     0x17f352c: sub             SP, SP, #8
    // 0x17f3530: CheckStackOverflow
    //     0x17f3530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f3534: cmp             SP, x16
    //     0x17f3538: b.ls            #0x17f35d8
    // 0x17f353c: ldr             x0, [fp, #0x10]
    // 0x17f3540: r1 = 60
    //     0x17f3540: movz            x1, #0x3c
    // 0x17f3544: branchIfSmi(r0, 0x17f3550)
    //     0x17f3544: tbz             w0, #0, #0x17f3550
    // 0x17f3548: r1 = LoadClassIdInstr(r0)
    //     0x17f3548: ldur            x1, [x0, #-1]
    //     0x17f354c: ubfx            x1, x1, #0xc, #0x14
    // 0x17f3550: sub             x16, x1, #0x74
    // 0x17f3554: cmp             x16, #3
    // 0x17f3558: b.hi            #0x17f35a0
    // 0x17f355c: r1 = Null
    //     0x17f355c: mov             x1, NULL
    // 0x17f3560: r2 = 6
    //     0x17f3560: movz            x2, #0x6
    // 0x17f3564: r0 = AllocateArray()
    //     0x17f3564: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f3568: r16 = "blob ("
    //     0x17f3568: add             x16, PP, #0x45, lsl #12  ; [pp+0x454b8] "blob ("
    //     0x17f356c: ldr             x16, [x16, #0x4b8]
    // 0x17f3570: StoreField: r0->field_f = r16
    //     0x17f3570: stur            w16, [x0, #0xf]
    // 0x17f3574: ldr             x1, [fp, #0x10]
    // 0x17f3578: LoadField: r2 = r1->field_13
    //     0x17f3578: ldur            w2, [x1, #0x13]
    // 0x17f357c: StoreField: r0->field_13 = r2
    //     0x17f357c: stur            w2, [x0, #0x13]
    // 0x17f3580: r16 = " bytes)"
    //     0x17f3580: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c68] " bytes)"
    //     0x17f3584: ldr             x16, [x16, #0xc68]
    // 0x17f3588: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f3588: stur            w16, [x0, #0x17]
    // 0x17f358c: str             x0, [SP]
    // 0x17f3590: r0 = _interpolate()
    //     0x17f3590: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f3594: LeaveFrame
    //     0x17f3594: mov             SP, fp
    //     0x17f3598: ldp             fp, lr, [SP], #0x10
    // 0x17f359c: ret
    //     0x17f359c: ret             
    // 0x17f35a0: mov             x1, x0
    // 0x17f35a4: r0 = 60
    //     0x17f35a4: movz            x0, #0x3c
    // 0x17f35a8: branchIfSmi(r1, 0x17f35b4)
    //     0x17f35a8: tbz             w1, #0, #0x17f35b4
    // 0x17f35ac: r0 = LoadClassIdInstr(r1)
    //     0x17f35ac: ldur            x0, [x1, #-1]
    //     0x17f35b0: ubfx            x0, x0, #0xc, #0x14
    // 0x17f35b4: str             x1, [SP]
    // 0x17f35b8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17f35b8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17f35bc: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17f35bc: movz            x17, #0xc770
    //     0x17f35c0: add             lr, x0, x17
    //     0x17f35c4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f35c8: blr             lr
    // 0x17f35cc: LeaveFrame
    //     0x17f35cc: mov             SP, fp
    //     0x17f35d0: ldp             fp, lr, [SP], #0x10
    // 0x17f35d4: ret
    //     0x17f35d4: ret             
    // 0x17f35d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f35d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f35dc: b               #0x17f353c
  }
}
