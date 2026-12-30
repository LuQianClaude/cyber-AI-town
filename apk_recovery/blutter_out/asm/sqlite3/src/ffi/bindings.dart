// lib: , url: package:sqlite3/src/ffi/bindings.dart

// class id: 1050637, size: 0x8
class :: {

  static _ _extension#0.toNative(/* No info */) {
    // ** addr: 0xa35144, size: 0xbc
    // 0xa35144: EnterFrame
    //     0xa35144: stp             fp, lr, [SP, #-0x10]!
    //     0xa35148: mov             fp, SP
    // 0xa3514c: AllocStack(0x30)
    //     0xa3514c: sub             SP, SP, #0x30
    // 0xa35150: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa35150: stur            x1, [fp, #-8]
    //     0xa35154: stur            x2, [fp, #-0x10]
    // 0xa35158: CheckStackOverflow
    //     0xa35158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3515c: cmp             SP, x16
    //     0xa35160: b.ls            #0xa351f8
    // 0xa35164: r1 = 2
    //     0xa35164: movz            x1, #0x2
    // 0xa35168: r0 = AllocateContext()
    //     0xa35168: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa3516c: mov             x1, x0
    // 0xa35170: ldur            x0, [fp, #-8]
    // 0xa35174: StoreField: r1->field_f = r0
    //     0xa35174: stur            w0, [x1, #0xf]
    // 0xa35178: ldur            x0, [fp, #-0x10]
    // 0xa3517c: StoreField: r1->field_13 = r0
    //     0xa3517c: stur            w0, [x1, #0x13]
    // 0xa35180: mov             x2, x1
    // 0xa35184: r1 = Function '<anonymous closure>': static.
    //     0xa35184: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d438] AnonymousClosure: static (0xa354b0), in [package:sqlite3/src/ffi/bindings.dart] ::_extension#0.toNative (0xa35144)
    //     0xa35188: ldr             x1, [x1, #0x438]
    // 0xa3518c: r0 = AllocateClosure()
    //     0xa3518c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa35190: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>
    //     0xa35190: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d378] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>
    //     0xa35194: ldr             x16, [x16, #0x378]
    // 0xa35198: r30 = Function '_FfiIsolateLocalCallback': static ffi-trampoline-function.
    //     0xa35198: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2d440] Function: [dart:ffi] ::_FfiIsolateLocalCallback (0xa35200)
    //     0xa3519c: ldr             lr, [lr, #0x440]
    // 0xa351a0: stp             lr, x16, [SP, #0x10]
    // 0xa351a4: r16 = true
    //     0xa351a4: add             x16, NULL, #0x20  ; true
    // 0xa351a8: stp             x16, x0, [SP]
    // 0xa351ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa351ac: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa351b0: r0 = _createNativeCallableIsolateLocal()
    //     0xa351b0: bl              #0xa34ad4  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0xa351b4: r1 = <(dynamic this, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>
    //     0xa351b4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d448] TypeArguments: <(dynamic this, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>
    //     0xa351b8: ldr             x1, [x1, #0x448]
    // 0xa351bc: stur            x0, [fp, #-8]
    // 0xa351c0: r0 = _NativeCallableIsolateLocal()
    //     0xa351c0: bl              #0xa34ac8  ; Allocate_NativeCallableIsolateLocalStub -> _NativeCallableIsolateLocal<X0 bound Function> (size=0x14)
    // 0xa351c4: mov             x3, x0
    // 0xa351c8: r0 = true
    //     0xa351c8: add             x0, NULL, #0x20  ; true
    // 0xa351cc: stur            x3, [fp, #-0x10]
    // 0xa351d0: StoreField: r3->field_f = r0
    //     0xa351d0: stur            w0, [x3, #0xf]
    // 0xa351d4: ldur            x0, [fp, #-8]
    // 0xa351d8: StoreField: r3->field_b = r0
    //     0xa351d8: stur            w0, [x3, #0xb]
    // 0xa351dc: mov             x1, x3
    // 0xa351e0: r2 = false
    //     0xa351e0: add             x2, NULL, #0x30  ; false
    // 0xa351e4: r0 = keepIsolateAlive=()
    //     0xa351e4: bl              #0xa348f4  ; [dart:ffi] _NativeCallableBase::keepIsolateAlive=
    // 0xa351e8: ldur            x0, [fp, #-0x10]
    // 0xa351ec: LeaveFrame
    //     0xa351ec: mov             SP, fp
    //     0xa351f0: ldp             fp, lr, [SP], #0x10
    // 0xa351f4: ret
    //     0xa351f4: ret             
    // 0xa351f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa351f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa351fc: b               #0xa35164
  }
  [closure] static Null <anonymous closure>(dynamic, Pointer<sqlite3_context>, int, Pointer<Pointer<sqlite3_value>>) {
    // ** addr: 0xa354b0, size: 0xcc
    // 0xa354b0: EnterFrame
    //     0xa354b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa354b4: mov             fp, SP
    // 0xa354b8: AllocStack(0x38)
    //     0xa354b8: sub             SP, SP, #0x38
    // 0xa354bc: SetupParameters([dynamic _ /* r0 */])
    //     0xa354bc: ldr             x0, [fp, #0x28]
    //     0xa354c0: ldur            w1, [x0, #0x17]
    //     0xa354c4: add             x1, x1, HEAP, lsl #32
    // 0xa354c8: CheckStackOverflow
    //     0xa354c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa354cc: cmp             SP, x16
    //     0xa354d0: b.ls            #0xa35574
    // 0xa354d4: LoadField: r0 = r1->field_f
    //     0xa354d4: ldur            w0, [x1, #0xf]
    // 0xa354d8: DecompressPointer r0
    //     0xa354d8: add             x0, x0, HEAP, lsl #32
    // 0xa354dc: stur            x0, [fp, #-0x10]
    // 0xa354e0: LoadField: r2 = r1->field_13
    //     0xa354e0: ldur            w2, [x1, #0x13]
    // 0xa354e4: DecompressPointer r2
    //     0xa354e4: add             x2, x2, HEAP, lsl #32
    // 0xa354e8: stur            x2, [fp, #-8]
    // 0xa354ec: r0 = FfiContext()
    //     0xa354ec: bl              #0xa356cc  ; AllocateFfiContextStub -> FfiContext (size=0x10)
    // 0xa354f0: mov             x2, x0
    // 0xa354f4: ldur            x0, [fp, #-8]
    // 0xa354f8: stur            x2, [fp, #-0x20]
    // 0xa354fc: StoreField: r2->field_7 = r0
    //     0xa354fc: stur            w0, [x2, #7]
    // 0xa35500: ldr             x1, [fp, #0x20]
    // 0xa35504: StoreField: r2->field_b = r1
    //     0xa35504: stur            w1, [x2, #0xb]
    // 0xa35508: ldr             x1, [fp, #0x18]
    // 0xa3550c: r3 = LoadInt32Instr(r1)
    //     0xa3550c: sbfx            x3, x1, #1, #0x1f
    //     0xa35510: tbz             w1, #0, #0xa35518
    //     0xa35514: ldur            x3, [x1, #7]
    // 0xa35518: stur            x3, [fp, #-0x18]
    // 0xa3551c: r1 = <FfiValue>
    //     0xa3551c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d450] TypeArguments: <FfiValue>
    //     0xa35520: ldr             x1, [x1, #0x450]
    // 0xa35524: r0 = _ValueList()
    //     0xa35524: bl              #0xa3557c  ; Allocate_ValueListStub -> _ValueList (size=0x1c)
    // 0xa35528: mov             x1, x0
    // 0xa3552c: ldur            x0, [fp, #-0x18]
    // 0xa35530: StoreField: r1->field_b = r0
    //     0xa35530: stur            x0, [x1, #0xb]
    // 0xa35534: ldr             x0, [fp, #0x10]
    // 0xa35538: StoreField: r1->field_13 = r0
    //     0xa35538: stur            w0, [x1, #0x13]
    // 0xa3553c: ldur            x0, [fp, #-8]
    // 0xa35540: ArrayStore: r1[0] = r0  ; List_4
    //     0xa35540: stur            w0, [x1, #0x17]
    // 0xa35544: ldur            x16, [fp, #-0x10]
    // 0xa35548: ldur            lr, [fp, #-0x20]
    // 0xa3554c: stp             lr, x16, [SP, #8]
    // 0xa35550: str             x1, [SP]
    // 0xa35554: ldur            x0, [fp, #-0x10]
    // 0xa35558: ClosureCall
    //     0xa35558: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa3555c: ldur            x2, [x0, #0x1f]
    //     0xa35560: blr             x2
    // 0xa35564: r0 = Null
    //     0xa35564: mov             x0, NULL
    // 0xa35568: LeaveFrame
    //     0xa35568: mov             SP, fp
    //     0xa3556c: ldp             fp, lr, [SP], #0x10
    // 0xa35570: ret
    //     0xa35570: ret             
    // 0xa35574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35578: b               #0xa354d4
  }
}

// class id: 1645, size: 0x10, field offset: 0x8
class FfiContext extends RawSqliteContext {

  _ sqlite3_result_error(/* No info */) {
    // ** addr: 0xa362c0, size: 0xbc
    // 0xa362c0: EnterFrame
    //     0xa362c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa362c4: mov             fp, SP
    // 0xa362c8: AllocStack(0x38)
    //     0xa362c8: sub             SP, SP, #0x38
    // 0xa362cc: SetupParameters(FfiContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa362cc: mov             x3, x1
    //     0xa362d0: mov             x0, x2
    //     0xa362d4: stur            x1, [fp, #-8]
    //     0xa362d8: stur            x2, [fp, #-0x10]
    // 0xa362dc: CheckStackOverflow
    //     0xa362dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa362e0: cmp             SP, x16
    //     0xa362e4: b.ls            #0xa36374
    // 0xa362e8: mov             x2, x0
    // 0xa362ec: r1 = Instance_Utf8Encoder
    //     0xa362ec: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0xa362f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa362f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa362f4: r0 = convert()
    //     0xa362f4: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0xa362f8: mov             x1, x0
    // 0xa362fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa362fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa36300: r0 = allocateBytes()
    //     0xa36300: bl              #0xa356d8  ; [package:sqlite3/src/ffi/memory.dart] ::allocateBytes
    // 0xa36304: mov             x1, x0
    // 0xa36308: ldur            x0, [fp, #-8]
    // 0xa3630c: stur            x1, [fp, #-0x28]
    // 0xa36310: LoadField: r2 = r0->field_7
    //     0xa36310: ldur            w2, [x0, #7]
    // 0xa36314: DecompressPointer r2
    //     0xa36314: add             x2, x2, HEAP, lsl #32
    // 0xa36318: stur            x2, [fp, #-0x20]
    // 0xa3631c: LoadField: r3 = r0->field_b
    //     0xa3631c: ldur            w3, [x0, #0xb]
    // 0xa36320: DecompressPointer r3
    //     0xa36320: add             x3, x3, HEAP, lsl #32
    // 0xa36324: stur            x3, [fp, #-0x18]
    // 0xa36328: r16 = <sqlite3_char>
    //     0xa36328: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] TypeArguments: <sqlite3_char>
    //     0xa3632c: ldr             x16, [x16, #0xcf8]
    // 0xa36330: stp             x1, x16, [SP]
    // 0xa36334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa36334: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa36338: r0 = cast()
    //     0xa36338: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa3633c: mov             x1, x0
    // 0xa36340: ldur            x0, [fp, #-0x10]
    // 0xa36344: LoadField: r2 = r0->field_7
    //     0xa36344: ldur            w2, [x0, #7]
    // 0xa36348: r5 = LoadInt32Instr(r2)
    //     0xa36348: sbfx            x5, x2, #1, #0x1f
    // 0xa3634c: mov             x3, x1
    // 0xa36350: ldur            x1, [fp, #-0x20]
    // 0xa36354: ldur            x2, [fp, #-0x18]
    // 0xa36358: r0 = sqlite3_result_error()
    //     0xa36358: bl              #0xa3637c  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_result_error
    // 0xa3635c: ldur            x1, [fp, #-0x28]
    // 0xa36360: r0 = FreePointerExtension.free()
    //     0xa36360: bl              #0xa34364  ; [package:sqlite3/src/ffi/memory.dart] ::FreePointerExtension.free
    // 0xa36364: r0 = Null
    //     0xa36364: mov             x0, NULL
    // 0xa36368: LeaveFrame
    //     0xa36368: mov             SP, fp
    //     0xa3636c: ldp             fp, lr, [SP], #0x10
    // 0xa36370: ret
    //     0xa36370: ret             
    // 0xa36374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36378: b               #0xa362e8
  }
  _ sqlite3_result_subtype(/* No info */) {
    // ** addr: 0xa36980, size: 0x58
    // 0xa36980: EnterFrame
    //     0xa36980: stp             fp, lr, [SP, #-0x10]!
    //     0xa36984: mov             fp, SP
    // 0xa36988: CheckStackOverflow
    //     0xa36988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3698c: cmp             SP, x16
    //     0xa36990: b.ls            #0xa369d0
    // 0xa36994: LoadField: r0 = r1->field_7
    //     0xa36994: ldur            w0, [x1, #7]
    // 0xa36998: DecompressPointer r0
    //     0xa36998: add             x0, x0, HEAP, lsl #32
    // 0xa3699c: LoadField: r3 = r1->field_b
    //     0xa3699c: ldur            w3, [x1, #0xb]
    // 0xa369a0: DecompressPointer r3
    //     0xa369a0: add             x3, x3, HEAP, lsl #32
    // 0xa369a4: r1 = LoadInt32Instr(r2)
    //     0xa369a4: sbfx            x1, x2, #1, #0x1f
    //     0xa369a8: tbz             w2, #0, #0xa369b0
    //     0xa369ac: ldur            x1, [x2, #7]
    // 0xa369b0: mov             x2, x3
    // 0xa369b4: mov             x3, x1
    // 0xa369b8: mov             x1, x0
    // 0xa369bc: r0 = sqlite3_result_subtype()
    //     0xa369bc: bl              #0xa369d8  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_result_subtype
    // 0xa369c0: r0 = Null
    //     0xa369c0: mov             x0, NULL
    // 0xa369c4: LeaveFrame
    //     0xa369c4: mov             SP, fp
    //     0xa369c8: ldp             fp, lr, [SP], #0x10
    // 0xa369cc: ret
    //     0xa369cc: ret             
    // 0xa369d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa369d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa369d4: b               #0xa36994
  }
  _ sqlite3_result_blob64(/* No info */) {
    // ** addr: 0xa36bf4, size: 0x100
    // 0xa36bf4: EnterFrame
    //     0xa36bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa36bf8: mov             fp, SP
    // 0xa36bfc: AllocStack(0x40)
    //     0xa36bfc: sub             SP, SP, #0x40
    // 0xa36c00: SetupParameters(FfiContext this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa36c00: mov             x0, x2
    //     0xa36c04: stur            x2, [fp, #-0x10]
    //     0xa36c08: mov             x2, x1
    //     0xa36c0c: stur            x1, [fp, #-8]
    // 0xa36c10: CheckStackOverflow
    //     0xa36c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36c14: cmp             SP, x16
    //     0xa36c18: b.ls            #0xa36cec
    // 0xa36c1c: mov             x1, x0
    // 0xa36c20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa36c20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa36c24: r0 = allocateBytes()
    //     0xa36c24: bl              #0xa356d8  ; [package:sqlite3/src/ffi/memory.dart] ::allocateBytes
    // 0xa36c28: mov             x1, x0
    // 0xa36c2c: ldur            x0, [fp, #-8]
    // 0xa36c30: stur            x1, [fp, #-0x28]
    // 0xa36c34: LoadField: r2 = r0->field_7
    //     0xa36c34: ldur            w2, [x0, #7]
    // 0xa36c38: DecompressPointer r2
    //     0xa36c38: add             x2, x2, HEAP, lsl #32
    // 0xa36c3c: stur            x2, [fp, #-0x20]
    // 0xa36c40: LoadField: r3 = r0->field_b
    //     0xa36c40: ldur            w3, [x0, #0xb]
    // 0xa36c44: DecompressPointer r3
    //     0xa36c44: add             x3, x3, HEAP, lsl #32
    // 0xa36c48: stur            x3, [fp, #-0x18]
    // 0xa36c4c: r16 = <Void>
    //     0xa36c4c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbf8] TypeArguments: <Void>
    //     0xa36c50: ldr             x16, [x16, #0xbf8]
    // 0xa36c54: stp             x1, x16, [SP]
    // 0xa36c58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa36c58: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa36c5c: r0 = cast()
    //     0xa36c5c: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa36c60: mov             x1, x0
    // 0xa36c64: ldur            x0, [fp, #-0x10]
    // 0xa36c68: stur            x1, [fp, #-8]
    // 0xa36c6c: r2 = LoadClassIdInstr(r0)
    //     0xa36c6c: ldur            x2, [x0, #-1]
    //     0xa36c70: ubfx            x2, x2, #0xc, #0x14
    // 0xa36c74: str             x0, [SP]
    // 0xa36c78: mov             x0, x2
    // 0xa36c7c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa36c7c: movz            x17, #0x66a6
    //     0xa36c80: movk            x17, #0x1, lsl #16
    //     0xa36c84: add             lr, x0, x17
    //     0xa36c88: ldr             lr, [x21, lr, lsl #3]
    //     0xa36c8c: blr             lr
    // 0xa36c90: stur            x0, [fp, #-0x10]
    // 0xa36c94: r2 = -1
    //     0xa36c94: movn            x2, #0
    // 0xa36c98: stur            x2, [fp, #-0x30]
    // 0xa36c9c: r1 = <Never>
    //     0xa36c9c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xa36ca0: r0 = Pointer()
    //     0xa36ca0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa36ca4: mov             x1, x0
    // 0xa36ca8: ldur            x0, [fp, #-0x30]
    // 0xa36cac: StoreField: r1->field_7 = r0
    //     0xa36cac: stur            x0, [x1, #7]
    // 0xa36cb0: ldur            x0, [fp, #-0x10]
    // 0xa36cb4: r5 = LoadInt32Instr(r0)
    //     0xa36cb4: sbfx            x5, x0, #1, #0x1f
    //     0xa36cb8: tbz             w0, #0, #0xa36cc0
    //     0xa36cbc: ldur            x5, [x0, #7]
    // 0xa36cc0: mov             x6, x1
    // 0xa36cc4: ldur            x1, [fp, #-0x20]
    // 0xa36cc8: ldur            x2, [fp, #-0x18]
    // 0xa36ccc: ldur            x3, [fp, #-8]
    // 0xa36cd0: r0 = sqlite3_result_blob64()
    //     0xa36cd0: bl              #0xa36cf4  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_result_blob64
    // 0xa36cd4: ldur            x1, [fp, #-0x28]
    // 0xa36cd8: r0 = FreePointerExtension.free()
    //     0xa36cd8: bl              #0xa34364  ; [package:sqlite3/src/ffi/memory.dart] ::FreePointerExtension.free
    // 0xa36cdc: r0 = Null
    //     0xa36cdc: mov             x0, NULL
    // 0xa36ce0: LeaveFrame
    //     0xa36ce0: mov             SP, fp
    //     0xa36ce4: ldp             fp, lr, [SP], #0x10
    // 0xa36ce8: ret
    //     0xa36ce8: ret             
    // 0xa36cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36cf0: b               #0xa36c1c
  }
  _ sqlite3_result_text(/* No info */) {
    // ** addr: 0xa36f3c, size: 0xe0
    // 0xa36f3c: EnterFrame
    //     0xa36f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa36f40: mov             fp, SP
    // 0xa36f44: AllocStack(0x48)
    //     0xa36f44: sub             SP, SP, #0x48
    // 0xa36f48: SetupParameters(FfiContext this /* r1 => r0, fp-0x8 */)
    //     0xa36f48: mov             x0, x1
    //     0xa36f4c: stur            x1, [fp, #-8]
    // 0xa36f50: CheckStackOverflow
    //     0xa36f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36f54: cmp             SP, x16
    //     0xa36f58: b.ls            #0xa37014
    // 0xa36f5c: r1 = Instance_Utf8Encoder
    //     0xa36f5c: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0xa36f60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa36f60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa36f64: r0 = convert()
    //     0xa36f64: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0xa36f68: mov             x1, x0
    // 0xa36f6c: stur            x0, [fp, #-0x10]
    // 0xa36f70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa36f70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa36f74: r0 = allocateBytes()
    //     0xa36f74: bl              #0xa356d8  ; [package:sqlite3/src/ffi/memory.dart] ::allocateBytes
    // 0xa36f78: mov             x1, x0
    // 0xa36f7c: ldur            x0, [fp, #-8]
    // 0xa36f80: stur            x1, [fp, #-0x28]
    // 0xa36f84: LoadField: r2 = r0->field_7
    //     0xa36f84: ldur            w2, [x0, #7]
    // 0xa36f88: DecompressPointer r2
    //     0xa36f88: add             x2, x2, HEAP, lsl #32
    // 0xa36f8c: stur            x2, [fp, #-0x20]
    // 0xa36f90: LoadField: r3 = r0->field_b
    //     0xa36f90: ldur            w3, [x0, #0xb]
    // 0xa36f94: DecompressPointer r3
    //     0xa36f94: add             x3, x3, HEAP, lsl #32
    // 0xa36f98: stur            x3, [fp, #-0x18]
    // 0xa36f9c: r16 = <sqlite3_char>
    //     0xa36f9c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] TypeArguments: <sqlite3_char>
    //     0xa36fa0: ldr             x16, [x16, #0xcf8]
    // 0xa36fa4: stp             x1, x16, [SP]
    // 0xa36fa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa36fa8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa36fac: r0 = cast()
    //     0xa36fac: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa36fb0: mov             x2, x0
    // 0xa36fb4: ldur            x0, [fp, #-0x10]
    // 0xa36fb8: stur            x2, [fp, #-0x38]
    // 0xa36fbc: LoadField: r3 = r0->field_13
    //     0xa36fbc: ldur            w3, [x0, #0x13]
    // 0xa36fc0: stur            x3, [fp, #-8]
    // 0xa36fc4: r0 = -1
    //     0xa36fc4: movn            x0, #0
    // 0xa36fc8: stur            x0, [fp, #-0x30]
    // 0xa36fcc: r1 = <Never>
    //     0xa36fcc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xa36fd0: r0 = Pointer()
    //     0xa36fd0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa36fd4: mov             x1, x0
    // 0xa36fd8: ldur            x0, [fp, #-0x30]
    // 0xa36fdc: StoreField: r1->field_7 = r0
    //     0xa36fdc: stur            x0, [x1, #7]
    // 0xa36fe0: ldur            x0, [fp, #-8]
    // 0xa36fe4: r5 = LoadInt32Instr(r0)
    //     0xa36fe4: sbfx            x5, x0, #1, #0x1f
    // 0xa36fe8: mov             x6, x1
    // 0xa36fec: ldur            x1, [fp, #-0x20]
    // 0xa36ff0: ldur            x2, [fp, #-0x18]
    // 0xa36ff4: ldur            x3, [fp, #-0x38]
    // 0xa36ff8: r0 = sqlite3_result_text()
    //     0xa36ff8: bl              #0xa3701c  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_result_text
    // 0xa36ffc: ldur            x1, [fp, #-0x28]
    // 0xa37000: r0 = FreePointerExtension.free()
    //     0xa37000: bl              #0xa34364  ; [package:sqlite3/src/ffi/memory.dart] ::FreePointerExtension.free
    // 0xa37004: r0 = Null
    //     0xa37004: mov             x0, NULL
    // 0xa37008: LeaveFrame
    //     0xa37008: mov             SP, fp
    //     0xa3700c: ldp             fp, lr, [SP], #0x10
    // 0xa37010: ret
    //     0xa37010: ret             
    // 0xa37014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37018: b               #0xa36f5c
  }
  _ sqlite3_result_double(/* No info */) {
    // ** addr: 0xa3718c, size: 0x44
    // 0xa3718c: EnterFrame
    //     0xa3718c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37190: mov             fp, SP
    // 0xa37194: CheckStackOverflow
    //     0xa37194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37198: cmp             SP, x16
    //     0xa3719c: b.ls            #0xa371c8
    // 0xa371a0: LoadField: r0 = r1->field_7
    //     0xa371a0: ldur            w0, [x1, #7]
    // 0xa371a4: DecompressPointer r0
    //     0xa371a4: add             x0, x0, HEAP, lsl #32
    // 0xa371a8: LoadField: r2 = r1->field_b
    //     0xa371a8: ldur            w2, [x1, #0xb]
    // 0xa371ac: DecompressPointer r2
    //     0xa371ac: add             x2, x2, HEAP, lsl #32
    // 0xa371b0: mov             x1, x0
    // 0xa371b4: r0 = sqlite3_result_double()
    //     0xa371b4: bl              #0xa371d0  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_result_double
    // 0xa371b8: r0 = Null
    //     0xa371b8: mov             x0, NULL
    // 0xa371bc: LeaveFrame
    //     0xa371bc: mov             SP, fp
    //     0xa371c0: ldp             fp, lr, [SP], #0x10
    // 0xa371c4: ret
    //     0xa371c4: ret             
    // 0xa371c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xa371c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xa371cc: b               #0xa371a0
  }
  _ sqlite3_result_int64BigInt(/* No info */) {
    // ** addr: 0xa3740c, size: 0x64
    // 0xa3740c: EnterFrame
    //     0xa3740c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37410: mov             fp, SP
    // 0xa37414: AllocStack(0x10)
    //     0xa37414: sub             SP, SP, #0x10
    // 0xa37418: SetupParameters(FfiContext this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa37418: mov             x0, x1
    //     0xa3741c: mov             x1, x2
    // 0xa37420: CheckStackOverflow
    //     0xa37420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37424: cmp             SP, x16
    //     0xa37428: b.ls            #0xa37468
    // 0xa3742c: LoadField: r2 = r0->field_7
    //     0xa3742c: ldur            w2, [x0, #7]
    // 0xa37430: DecompressPointer r2
    //     0xa37430: add             x2, x2, HEAP, lsl #32
    // 0xa37434: stur            x2, [fp, #-0x10]
    // 0xa37438: LoadField: r3 = r0->field_b
    //     0xa37438: ldur            w3, [x0, #0xb]
    // 0xa3743c: DecompressPointer r3
    //     0xa3743c: add             x3, x3, HEAP, lsl #32
    // 0xa37440: stur            x3, [fp, #-8]
    // 0xa37444: r0 = toInt()
    //     0xa37444: bl              #0xa375dc  ; [dart:core] _BigIntImpl::toInt
    // 0xa37448: ldur            x1, [fp, #-0x10]
    // 0xa3744c: ldur            x2, [fp, #-8]
    // 0xa37450: mov             x3, x0
    // 0xa37454: r0 = sqlite3_result_int64()
    //     0xa37454: bl              #0xa37470  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_result_int64
    // 0xa37458: r0 = Null
    //     0xa37458: mov             x0, NULL
    // 0xa3745c: LeaveFrame
    //     0xa3745c: mov             SP, fp
    //     0xa37460: ldp             fp, lr, [SP], #0x10
    // 0xa37464: ret
    //     0xa37464: ret             
    // 0xa37468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3746c: b               #0xa3742c
  }
  _ sqlite3_result_int64(/* No info */) {
    // ** addr: 0xa378c4, size: 0x48
    // 0xa378c4: EnterFrame
    //     0xa378c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa378c8: mov             fp, SP
    // 0xa378cc: mov             x3, x2
    // 0xa378d0: CheckStackOverflow
    //     0xa378d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa378d4: cmp             SP, x16
    //     0xa378d8: b.ls            #0xa37904
    // 0xa378dc: LoadField: r0 = r1->field_7
    //     0xa378dc: ldur            w0, [x1, #7]
    // 0xa378e0: DecompressPointer r0
    //     0xa378e0: add             x0, x0, HEAP, lsl #32
    // 0xa378e4: LoadField: r2 = r1->field_b
    //     0xa378e4: ldur            w2, [x1, #0xb]
    // 0xa378e8: DecompressPointer r2
    //     0xa378e8: add             x2, x2, HEAP, lsl #32
    // 0xa378ec: mov             x1, x0
    // 0xa378f0: r0 = sqlite3_result_int64()
    //     0xa378f0: bl              #0xa37470  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_result_int64
    // 0xa378f4: r0 = Null
    //     0xa378f4: mov             x0, NULL
    // 0xa378f8: LeaveFrame
    //     0xa378f8: mov             SP, fp
    //     0xa378fc: ldp             fp, lr, [SP], #0x10
    // 0xa37900: ret
    //     0xa37900: ret             
    // 0xa37904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37908: b               #0xa378dc
  }
  _ sqlite3_result_null(/* No info */) {
    // ** addr: 0xa3790c, size: 0x44
    // 0xa3790c: EnterFrame
    //     0xa3790c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37910: mov             fp, SP
    // 0xa37914: CheckStackOverflow
    //     0xa37914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37918: cmp             SP, x16
    //     0xa3791c: b.ls            #0xa37948
    // 0xa37920: LoadField: r0 = r1->field_7
    //     0xa37920: ldur            w0, [x1, #7]
    // 0xa37924: DecompressPointer r0
    //     0xa37924: add             x0, x0, HEAP, lsl #32
    // 0xa37928: LoadField: r2 = r1->field_b
    //     0xa37928: ldur            w2, [x1, #0xb]
    // 0xa3792c: DecompressPointer r2
    //     0xa3792c: add             x2, x2, HEAP, lsl #32
    // 0xa37930: mov             x1, x0
    // 0xa37934: r0 = sqlite3_result_null()
    //     0xa37934: bl              #0xa37950  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_result_null
    // 0xa37938: r0 = Null
    //     0xa37938: mov             x0, NULL
    // 0xa3793c: LeaveFrame
    //     0xa3793c: mov             SP, fp
    //     0xa37940: ldp             fp, lr, [SP], #0x10
    // 0xa37944: ret
    //     0xa37944: ret             
    // 0xa37948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3794c: b               #0xa37920
  }
}

// class id: 1647, size: 0x10, field offset: 0x8
class FfiValue extends RawSqliteValue {

  _ sqlite3_value_blob(/* No info */) {
    // ** addr: 0xbb5024, size: 0x6c
    // 0xbb5024: EnterFrame
    //     0xbb5024: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5028: mov             fp, SP
    // 0xbb502c: AllocStack(0x18)
    //     0xbb502c: sub             SP, SP, #0x18
    // 0xbb5030: CheckStackOverflow
    //     0xbb5030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5034: cmp             SP, x16
    //     0xbb5038: b.ls            #0xbb5088
    // 0xbb503c: LoadField: r0 = r1->field_7
    //     0xbb503c: ldur            w0, [x1, #7]
    // 0xbb5040: DecompressPointer r0
    //     0xbb5040: add             x0, x0, HEAP, lsl #32
    // 0xbb5044: stur            x0, [fp, #-0x10]
    // 0xbb5048: LoadField: r3 = r1->field_b
    //     0xbb5048: ldur            w3, [x1, #0xb]
    // 0xbb504c: DecompressPointer r3
    //     0xbb504c: add             x3, x3, HEAP, lsl #32
    // 0xbb5050: mov             x1, x0
    // 0xbb5054: mov             x2, x3
    // 0xbb5058: stur            x3, [fp, #-8]
    // 0xbb505c: r0 = sqlite3_value_bytes()
    //     0xbb505c: bl              #0xbb5400  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_value_bytes
    // 0xbb5060: ldur            x1, [fp, #-0x10]
    // 0xbb5064: ldur            x2, [fp, #-8]
    // 0xbb5068: stur            x0, [fp, #-0x18]
    // 0xbb506c: r0 = sqlite3_value_blob()
    //     0xbb506c: bl              #0xbb52bc  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_value_blob
    // 0xbb5070: mov             x1, x0
    // 0xbb5074: ldur            x2, [fp, #-0x18]
    // 0xbb5078: r0 = PointerUtils.copyRange()
    //     0xbb5078: bl              #0xbb5090  ; [package:sqlite3/src/ffi/memory.dart] ::PointerUtils.copyRange
    // 0xbb507c: LeaveFrame
    //     0xbb507c: mov             SP, fp
    //     0xbb5080: ldp             fp, lr, [SP], #0x10
    // 0xbb5084: ret
    //     0xbb5084: ret             
    // 0xbb5088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb508c: b               #0xbb503c
  }
  _ sqlite3_value_text(/* No info */) {
    // ** addr: 0xbb5554, size: 0x7c
    // 0xbb5554: EnterFrame
    //     0xbb5554: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5558: mov             fp, SP
    // 0xbb555c: AllocStack(0x18)
    //     0xbb555c: sub             SP, SP, #0x18
    // 0xbb5560: CheckStackOverflow
    //     0xbb5560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5564: cmp             SP, x16
    //     0xbb5568: b.ls            #0xbb55c8
    // 0xbb556c: LoadField: r0 = r1->field_7
    //     0xbb556c: ldur            w0, [x1, #7]
    // 0xbb5570: DecompressPointer r0
    //     0xbb5570: add             x0, x0, HEAP, lsl #32
    // 0xbb5574: stur            x0, [fp, #-0x10]
    // 0xbb5578: LoadField: r3 = r1->field_b
    //     0xbb5578: ldur            w3, [x1, #0xb]
    // 0xbb557c: DecompressPointer r3
    //     0xbb557c: add             x3, x3, HEAP, lsl #32
    // 0xbb5580: mov             x1, x0
    // 0xbb5584: mov             x2, x3
    // 0xbb5588: stur            x3, [fp, #-8]
    // 0xbb558c: r0 = sqlite3_value_bytes()
    //     0xbb558c: bl              #0xbb5400  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_value_bytes
    // 0xbb5590: ldur            x1, [fp, #-0x10]
    // 0xbb5594: ldur            x2, [fp, #-8]
    // 0xbb5598: stur            x0, [fp, #-0x18]
    // 0xbb559c: r0 = sqlite3_value_text()
    //     0xbb559c: bl              #0xbb55d0  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_value_text
    // 0xbb55a0: mov             x1, x0
    // 0xbb55a4: ldur            x2, [fp, #-0x18]
    // 0xbb55a8: r0 = PointerUtils.copyRange()
    //     0xbb55a8: bl              #0xbb5090  ; [package:sqlite3/src/ffi/memory.dart] ::PointerUtils.copyRange
    // 0xbb55ac: mov             x2, x0
    // 0xbb55b0: r1 = Instance_Utf8Codec
    //     0xbb55b0: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xbb55b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb55b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb55b8: r0 = decode()
    //     0xbb55b8: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0xbb55bc: LeaveFrame
    //     0xbb55bc: mov             SP, fp
    //     0xbb55c0: ldp             fp, lr, [SP], #0x10
    // 0xbb55c4: ret
    //     0xbb55c4: ret             
    // 0xbb55c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb55c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb55cc: b               #0xbb556c
  }
  _ sqlite3_value_double(/* No info */) {
    // ** addr: 0xbb5714, size: 0x40
    // 0xbb5714: EnterFrame
    //     0xbb5714: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5718: mov             fp, SP
    // 0xbb571c: CheckStackOverflow
    //     0xbb571c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5720: cmp             SP, x16
    //     0xbb5724: b.ls            #0xbb574c
    // 0xbb5728: LoadField: r0 = r1->field_7
    //     0xbb5728: ldur            w0, [x1, #7]
    // 0xbb572c: DecompressPointer r0
    //     0xbb572c: add             x0, x0, HEAP, lsl #32
    // 0xbb5730: LoadField: r2 = r1->field_b
    //     0xbb5730: ldur            w2, [x1, #0xb]
    // 0xbb5734: DecompressPointer r2
    //     0xbb5734: add             x2, x2, HEAP, lsl #32
    // 0xbb5738: mov             x1, x0
    // 0xbb573c: r0 = sqlite3_value_double()
    //     0xbb573c: bl              #0xbb5754  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_value_double
    // 0xbb5740: LeaveFrame
    //     0xbb5740: mov             SP, fp
    //     0xbb5744: ldp             fp, lr, [SP], #0x10
    // 0xbb5748: ret
    //     0xbb5748: ret             
    // 0xbb574c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb574c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5750: b               #0xbb5728
  }
  _ sqlite3_value_int64(/* No info */) {
    // ** addr: 0xbb5970, size: 0x40
    // 0xbb5970: EnterFrame
    //     0xbb5970: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5974: mov             fp, SP
    // 0xbb5978: CheckStackOverflow
    //     0xbb5978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb597c: cmp             SP, x16
    //     0xbb5980: b.ls            #0xbb59a8
    // 0xbb5984: LoadField: r0 = r1->field_7
    //     0xbb5984: ldur            w0, [x1, #7]
    // 0xbb5988: DecompressPointer r0
    //     0xbb5988: add             x0, x0, HEAP, lsl #32
    // 0xbb598c: LoadField: r2 = r1->field_b
    //     0xbb598c: ldur            w2, [x1, #0xb]
    // 0xbb5990: DecompressPointer r2
    //     0xbb5990: add             x2, x2, HEAP, lsl #32
    // 0xbb5994: mov             x1, x0
    // 0xbb5998: r0 = sqlite3_value_int64()
    //     0xbb5998: bl              #0xbb59b0  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_value_int64
    // 0xbb599c: LeaveFrame
    //     0xbb599c: mov             SP, fp
    //     0xbb59a0: ldp             fp, lr, [SP], #0x10
    // 0xbb59a4: ret
    //     0xbb59a4: ret             
    // 0xbb59a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb59a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb59ac: b               #0xbb5984
  }
  _ sqlite3_value_type(/* No info */) {
    // ** addr: 0xbb5c8c, size: 0x40
    // 0xbb5c8c: EnterFrame
    //     0xbb5c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5c90: mov             fp, SP
    // 0xbb5c94: CheckStackOverflow
    //     0xbb5c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5c98: cmp             SP, x16
    //     0xbb5c9c: b.ls            #0xbb5cc4
    // 0xbb5ca0: LoadField: r0 = r1->field_7
    //     0xbb5ca0: ldur            w0, [x1, #7]
    // 0xbb5ca4: DecompressPointer r0
    //     0xbb5ca4: add             x0, x0, HEAP, lsl #32
    // 0xbb5ca8: LoadField: r2 = r1->field_b
    //     0xbb5ca8: ldur            w2, [x1, #0xb]
    // 0xbb5cac: DecompressPointer r2
    //     0xbb5cac: add             x2, x2, HEAP, lsl #32
    // 0xbb5cb0: mov             x1, x0
    // 0xbb5cb4: r0 = sqlite3_value_type()
    //     0xbb5cb4: bl              #0xbb5ccc  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_value_type
    // 0xbb5cb8: LeaveFrame
    //     0xbb5cb8: mov             SP, fp
    //     0xbb5cbc: ldp             fp, lr, [SP], #0x10
    // 0xbb5cc0: ret
    //     0xbb5cc0: ret             
    // 0xbb5cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5cc8: b               #0xbb5ca0
  }
}

// class id: 1649, size: 0x18, field offset: 0x8
class FfiStatement extends RawSqliteStatement {

  _ sqlite3_step(/* No info */) {
    // ** addr: 0x17c0bc0, size: 0x40
    // 0x17c0bc0: EnterFrame
    //     0x17c0bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c0bc4: mov             fp, SP
    // 0x17c0bc8: CheckStackOverflow
    //     0x17c0bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0bcc: cmp             SP, x16
    //     0x17c0bd0: b.ls            #0x17c0bf8
    // 0x17c0bd4: LoadField: r0 = r1->field_b
    //     0x17c0bd4: ldur            w0, [x1, #0xb]
    // 0x17c0bd8: DecompressPointer r0
    //     0x17c0bd8: add             x0, x0, HEAP, lsl #32
    // 0x17c0bdc: LoadField: r2 = r1->field_f
    //     0x17c0bdc: ldur            w2, [x1, #0xf]
    // 0x17c0be0: DecompressPointer r2
    //     0x17c0be0: add             x2, x2, HEAP, lsl #32
    // 0x17c0be4: mov             x1, x0
    // 0x17c0be8: r0 = sqlite3_step()
    //     0x17c0be8: bl              #0x17c0c00  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_step
    // 0x17c0bec: LeaveFrame
    //     0x17c0bec: mov             SP, fp
    //     0x17c0bf0: ldp             fp, lr, [SP], #0x10
    // 0x17c0bf4: ret
    //     0x17c0bf4: ret             
    // 0x17c0bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0bfc: b               #0x17c0bd4
  }
  _ sqlite3_bind_blob64(/* No info */) {
    // ** addr: 0x17c11e4, size: 0x1ac
    // 0x17c11e4: EnterFrame
    //     0x17c11e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17c11e8: mov             fp, SP
    // 0x17c11ec: AllocStack(0x48)
    //     0x17c11ec: sub             SP, SP, #0x48
    // 0x17c11f0: SetupParameters(FfiStatement this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x17c11f0: mov             x0, x3
    //     0x17c11f4: stur            x3, [fp, #-0x18]
    //     0x17c11f8: mov             x3, x2
    //     0x17c11fc: stur            x2, [fp, #-0x10]
    //     0x17c1200: mov             x2, x1
    //     0x17c1204: stur            x1, [fp, #-8]
    // 0x17c1208: CheckStackOverflow
    //     0x17c1208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c120c: cmp             SP, x16
    //     0x17c1210: b.ls            #0x17c1388
    // 0x17c1214: mov             x1, x0
    // 0x17c1218: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17c1218: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17c121c: r0 = allocateBytes()
    //     0x17c121c: bl              #0xa356d8  ; [package:sqlite3/src/ffi/memory.dart] ::allocateBytes
    // 0x17c1220: mov             x2, x0
    // 0x17c1224: ldur            x0, [fp, #-8]
    // 0x17c1228: stur            x2, [fp, #-0x30]
    // 0x17c122c: LoadField: r3 = r0->field_13
    //     0x17c122c: ldur            w3, [x0, #0x13]
    // 0x17c1230: DecompressPointer r3
    //     0x17c1230: add             x3, x3, HEAP, lsl #32
    // 0x17c1234: stur            x3, [fp, #-0x28]
    // 0x17c1238: LoadField: r1 = r3->field_b
    //     0x17c1238: ldur            w1, [x3, #0xb]
    // 0x17c123c: LoadField: r4 = r3->field_f
    //     0x17c123c: ldur            w4, [x3, #0xf]
    // 0x17c1240: DecompressPointer r4
    //     0x17c1240: add             x4, x4, HEAP, lsl #32
    // 0x17c1244: LoadField: r5 = r4->field_b
    //     0x17c1244: ldur            w5, [x4, #0xb]
    // 0x17c1248: r4 = LoadInt32Instr(r1)
    //     0x17c1248: sbfx            x4, x1, #1, #0x1f
    // 0x17c124c: stur            x4, [fp, #-0x20]
    // 0x17c1250: r1 = LoadInt32Instr(r5)
    //     0x17c1250: sbfx            x1, x5, #1, #0x1f
    // 0x17c1254: cmp             x4, x1
    // 0x17c1258: b.ne            #0x17c1264
    // 0x17c125c: mov             x1, x3
    // 0x17c1260: r0 = _growToNextCapacity()
    //     0x17c1260: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17c1264: ldur            x2, [fp, #-8]
    // 0x17c1268: ldur            x4, [fp, #-0x18]
    // 0x17c126c: ldur            x0, [fp, #-0x28]
    // 0x17c1270: ldur            x3, [fp, #-0x20]
    // 0x17c1274: add             x1, x3, #1
    // 0x17c1278: lsl             x5, x1, #1
    // 0x17c127c: StoreField: r0->field_b = r5
    //     0x17c127c: stur            w5, [x0, #0xb]
    // 0x17c1280: LoadField: r1 = r0->field_f
    //     0x17c1280: ldur            w1, [x0, #0xf]
    // 0x17c1284: DecompressPointer r1
    //     0x17c1284: add             x1, x1, HEAP, lsl #32
    // 0x17c1288: ldur            x0, [fp, #-0x30]
    // 0x17c128c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17c128c: add             x25, x1, x3, lsl #2
    //     0x17c1290: add             x25, x25, #0xf
    //     0x17c1294: str             w0, [x25]
    //     0x17c1298: tbz             w0, #0, #0x17c12b4
    //     0x17c129c: ldurb           w16, [x1, #-1]
    //     0x17c12a0: ldurb           w17, [x0, #-1]
    //     0x17c12a4: and             x16, x17, x16, lsr #2
    //     0x17c12a8: tst             x16, HEAP, lsr #32
    //     0x17c12ac: b.eq            #0x17c12b4
    //     0x17c12b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17c12b4: LoadField: r1 = r2->field_b
    //     0x17c12b4: ldur            w1, [x2, #0xb]
    // 0x17c12b8: DecompressPointer r1
    //     0x17c12b8: add             x1, x1, HEAP, lsl #32
    // 0x17c12bc: stur            x1, [fp, #-0x38]
    // 0x17c12c0: LoadField: r0 = r2->field_f
    //     0x17c12c0: ldur            w0, [x2, #0xf]
    // 0x17c12c4: DecompressPointer r0
    //     0x17c12c4: add             x0, x0, HEAP, lsl #32
    // 0x17c12c8: stur            x0, [fp, #-0x28]
    // 0x17c12cc: r16 = <Void>
    //     0x17c12cc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbf8] TypeArguments: <Void>
    //     0x17c12d0: ldr             x16, [x16, #0xbf8]
    // 0x17c12d4: ldur            lr, [fp, #-0x30]
    // 0x17c12d8: stp             lr, x16, [SP]
    // 0x17c12dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17c12dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17c12e0: r0 = cast()
    //     0x17c12e0: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x17c12e4: mov             x1, x0
    // 0x17c12e8: ldur            x0, [fp, #-0x18]
    // 0x17c12ec: stur            x1, [fp, #-8]
    // 0x17c12f0: r2 = LoadClassIdInstr(r0)
    //     0x17c12f0: ldur            x2, [x0, #-1]
    //     0x17c12f4: ubfx            x2, x2, #0xc, #0x14
    // 0x17c12f8: str             x0, [SP]
    // 0x17c12fc: mov             x0, x2
    // 0x17c1300: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17c1300: movz            x17, #0x66a6
    //     0x17c1304: movk            x17, #0x1, lsl #16
    //     0x17c1308: add             lr, x0, x17
    //     0x17c130c: ldr             lr, [x21, lr, lsl #3]
    //     0x17c1310: blr             lr
    // 0x17c1314: stur            x0, [fp, #-0x18]
    // 0x17c1318: ldr             x0, [THR, #0x80]  ; THR::
    // 0x17c131c: add             x17, x0, #8
    // 0x17c1320: ldar            x0, [x17]
    // 0x17c1324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c1328: cmp             w0, w16
    // 0x17c132c: b.ne            #0x17c133c
    // 0x17c1330: r2 = nullptr
    //     0x17c1330: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbf0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x17c1334: ldr             x2, [x2, #0xbf0]
    // 0x17c1338: r0 = InitSharedLateStaticField()
    //     0x17c1338: bl              #0x1a64c04  ; InitSharedLateStaticFieldStub
    // 0x17c133c: r16 = <Void>
    //     0x17c133c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbf8] TypeArguments: <Void>
    //     0x17c1340: ldr             x16, [x16, #0xbf8]
    // 0x17c1344: stp             x0, x16, [SP]
    // 0x17c1348: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17c1348: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17c134c: r0 = cast()
    //     0x17c134c: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x17c1350: mov             x1, x0
    // 0x17c1354: ldur            x0, [fp, #-0x18]
    // 0x17c1358: r6 = LoadInt32Instr(r0)
    //     0x17c1358: sbfx            x6, x0, #1, #0x1f
    //     0x17c135c: tbz             w0, #0, #0x17c1364
    //     0x17c1360: ldur            x6, [x0, #7]
    // 0x17c1364: mov             x7, x1
    // 0x17c1368: ldur            x1, [fp, #-0x38]
    // 0x17c136c: ldur            x2, [fp, #-0x28]
    // 0x17c1370: ldur            x3, [fp, #-0x10]
    // 0x17c1374: ldur            x5, [fp, #-8]
    // 0x17c1378: r0 = sqlite3_bind_blob64()
    //     0x17c1378: bl              #0x17c1390  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_bind_blob64
    // 0x17c137c: LeaveFrame
    //     0x17c137c: mov             SP, fp
    //     0x17c1380: ldp             fp, lr, [SP], #0x10
    // 0x17c1384: ret
    //     0x17c1384: ret             
    // 0x17c1388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c138c: b               #0x17c1214
  }
  _ sqlite3_bind_text(/* No info */) {
    // ** addr: 0x17c1664, size: 0x194
    // 0x17c1664: EnterFrame
    //     0x17c1664: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1668: mov             fp, SP
    // 0x17c166c: AllocStack(0x48)
    //     0x17c166c: sub             SP, SP, #0x48
    // 0x17c1670: SetupParameters(FfiStatement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x17c1670: mov             x0, x1
    //     0x17c1674: stur            x2, [fp, #-0x10]
    //     0x17c1678: mov             x16, x3
    //     0x17c167c: mov             x3, x2
    //     0x17c1680: mov             x2, x16
    //     0x17c1684: stur            x1, [fp, #-8]
    // 0x17c1688: CheckStackOverflow
    //     0x17c1688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c168c: cmp             SP, x16
    //     0x17c1690: b.ls            #0x17c17f0
    // 0x17c1694: r1 = Instance_Utf8Encoder
    //     0x17c1694: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x17c1698: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17c1698: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17c169c: r0 = convert()
    //     0x17c169c: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x17c16a0: mov             x1, x0
    // 0x17c16a4: stur            x0, [fp, #-0x18]
    // 0x17c16a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17c16a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17c16ac: r0 = allocateBytes()
    //     0x17c16ac: bl              #0xa356d8  ; [package:sqlite3/src/ffi/memory.dart] ::allocateBytes
    // 0x17c16b0: mov             x2, x0
    // 0x17c16b4: ldur            x0, [fp, #-8]
    // 0x17c16b8: stur            x2, [fp, #-0x30]
    // 0x17c16bc: LoadField: r3 = r0->field_13
    //     0x17c16bc: ldur            w3, [x0, #0x13]
    // 0x17c16c0: DecompressPointer r3
    //     0x17c16c0: add             x3, x3, HEAP, lsl #32
    // 0x17c16c4: stur            x3, [fp, #-0x28]
    // 0x17c16c8: LoadField: r1 = r3->field_b
    //     0x17c16c8: ldur            w1, [x3, #0xb]
    // 0x17c16cc: LoadField: r4 = r3->field_f
    //     0x17c16cc: ldur            w4, [x3, #0xf]
    // 0x17c16d0: DecompressPointer r4
    //     0x17c16d0: add             x4, x4, HEAP, lsl #32
    // 0x17c16d4: LoadField: r5 = r4->field_b
    //     0x17c16d4: ldur            w5, [x4, #0xb]
    // 0x17c16d8: r4 = LoadInt32Instr(r1)
    //     0x17c16d8: sbfx            x4, x1, #1, #0x1f
    // 0x17c16dc: stur            x4, [fp, #-0x20]
    // 0x17c16e0: r1 = LoadInt32Instr(r5)
    //     0x17c16e0: sbfx            x1, x5, #1, #0x1f
    // 0x17c16e4: cmp             x4, x1
    // 0x17c16e8: b.ne            #0x17c16f4
    // 0x17c16ec: mov             x1, x3
    // 0x17c16f0: r0 = _growToNextCapacity()
    //     0x17c16f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17c16f4: ldur            x2, [fp, #-8]
    // 0x17c16f8: ldur            x0, [fp, #-0x28]
    // 0x17c16fc: ldur            x4, [fp, #-0x18]
    // 0x17c1700: ldur            x3, [fp, #-0x20]
    // 0x17c1704: add             x1, x3, #1
    // 0x17c1708: lsl             x5, x1, #1
    // 0x17c170c: StoreField: r0->field_b = r5
    //     0x17c170c: stur            w5, [x0, #0xb]
    // 0x17c1710: LoadField: r1 = r0->field_f
    //     0x17c1710: ldur            w1, [x0, #0xf]
    // 0x17c1714: DecompressPointer r1
    //     0x17c1714: add             x1, x1, HEAP, lsl #32
    // 0x17c1718: ldur            x0, [fp, #-0x30]
    // 0x17c171c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17c171c: add             x25, x1, x3, lsl #2
    //     0x17c1720: add             x25, x25, #0xf
    //     0x17c1724: str             w0, [x25]
    //     0x17c1728: tbz             w0, #0, #0x17c1744
    //     0x17c172c: ldurb           w16, [x1, #-1]
    //     0x17c1730: ldurb           w17, [x0, #-1]
    //     0x17c1734: and             x16, x17, x16, lsr #2
    //     0x17c1738: tst             x16, HEAP, lsr #32
    //     0x17c173c: b.eq            #0x17c1744
    //     0x17c1740: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17c1744: LoadField: r1 = r2->field_b
    //     0x17c1744: ldur            w1, [x2, #0xb]
    // 0x17c1748: DecompressPointer r1
    //     0x17c1748: add             x1, x1, HEAP, lsl #32
    // 0x17c174c: stur            x1, [fp, #-0x38]
    // 0x17c1750: LoadField: r0 = r2->field_f
    //     0x17c1750: ldur            w0, [x2, #0xf]
    // 0x17c1754: DecompressPointer r0
    //     0x17c1754: add             x0, x0, HEAP, lsl #32
    // 0x17c1758: stur            x0, [fp, #-0x28]
    // 0x17c175c: r16 = <sqlite3_char>
    //     0x17c175c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] TypeArguments: <sqlite3_char>
    //     0x17c1760: ldr             x16, [x16, #0xcf8]
    // 0x17c1764: ldur            lr, [fp, #-0x30]
    // 0x17c1768: stp             lr, x16, [SP]
    // 0x17c176c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17c176c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17c1770: r0 = cast()
    //     0x17c1770: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x17c1774: mov             x1, x0
    // 0x17c1778: ldur            x0, [fp, #-0x18]
    // 0x17c177c: stur            x1, [fp, #-0x30]
    // 0x17c1780: LoadField: r2 = r0->field_13
    //     0x17c1780: ldur            w2, [x0, #0x13]
    // 0x17c1784: stur            x2, [fp, #-8]
    // 0x17c1788: ldr             x0, [THR, #0x80]  ; THR::
    // 0x17c178c: add             x17, x0, #8
    // 0x17c1790: ldar            x0, [x17]
    // 0x17c1794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c1798: cmp             w0, w16
    // 0x17c179c: b.ne            #0x17c17ac
    // 0x17c17a0: r2 = nullptr
    //     0x17c17a0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbf0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x17c17a4: ldr             x2, [x2, #0xbf0]
    // 0x17c17a8: r0 = InitSharedLateStaticField()
    //     0x17c17a8: bl              #0x1a64c04  ; InitSharedLateStaticFieldStub
    // 0x17c17ac: r16 = <Void>
    //     0x17c17ac: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbf8] TypeArguments: <Void>
    //     0x17c17b0: ldr             x16, [x16, #0xbf8]
    // 0x17c17b4: stp             x0, x16, [SP]
    // 0x17c17b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17c17b8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17c17bc: r0 = cast()
    //     0x17c17bc: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x17c17c0: mov             x1, x0
    // 0x17c17c4: ldur            x0, [fp, #-8]
    // 0x17c17c8: r6 = LoadInt32Instr(r0)
    //     0x17c17c8: sbfx            x6, x0, #1, #0x1f
    // 0x17c17cc: mov             x7, x1
    // 0x17c17d0: ldur            x1, [fp, #-0x38]
    // 0x17c17d4: ldur            x2, [fp, #-0x28]
    // 0x17c17d8: ldur            x3, [fp, #-0x10]
    // 0x17c17dc: ldur            x5, [fp, #-0x30]
    // 0x17c17e0: r0 = sqlite3_bind_text()
    //     0x17c17e0: bl              #0x17c17f8  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_bind_text
    // 0x17c17e4: LeaveFrame
    //     0x17c17e4: mov             SP, fp
    //     0x17c17e8: ldp             fp, lr, [SP], #0x10
    // 0x17c17ec: ret
    //     0x17c17ec: ret             
    // 0x17c17f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c17f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c17f4: b               #0x17c1694
  }
  _ sqlite3_bind_double(/* No info */) {
    // ** addr: 0x17c1990, size: 0x44
    // 0x17c1990: EnterFrame
    //     0x17c1990: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1994: mov             fp, SP
    // 0x17c1998: mov             x3, x2
    // 0x17c199c: CheckStackOverflow
    //     0x17c199c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c19a0: cmp             SP, x16
    //     0x17c19a4: b.ls            #0x17c19cc
    // 0x17c19a8: LoadField: r0 = r1->field_b
    //     0x17c19a8: ldur            w0, [x1, #0xb]
    // 0x17c19ac: DecompressPointer r0
    //     0x17c19ac: add             x0, x0, HEAP, lsl #32
    // 0x17c19b0: LoadField: r2 = r1->field_f
    //     0x17c19b0: ldur            w2, [x1, #0xf]
    // 0x17c19b4: DecompressPointer r2
    //     0x17c19b4: add             x2, x2, HEAP, lsl #32
    // 0x17c19b8: mov             x1, x0
    // 0x17c19bc: r0 = sqlite3_bind_double()
    //     0x17c19bc: bl              #0x17c19d4  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_bind_double
    // 0x17c19c0: LeaveFrame
    //     0x17c19c0: mov             SP, fp
    //     0x17c19c4: ldp             fp, lr, [SP], #0x10
    // 0x17c19c8: ret
    //     0x17c19c8: ret             
    // 0x17c19cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x17c19cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17c19d0: b               #0x17c19a8
  }
  _ sqlite3_bind_int64BigInt(/* No info */) {
    // ** addr: 0x17c1ca0, size: 0x6c
    // 0x17c1ca0: EnterFrame
    //     0x17c1ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1ca4: mov             fp, SP
    // 0x17c1ca8: AllocStack(0x18)
    //     0x17c1ca8: sub             SP, SP, #0x18
    // 0x17c1cac: SetupParameters(FfiStatement this /* r1 => r0 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1 */)
    //     0x17c1cac: mov             x0, x1
    //     0x17c1cb0: mov             x1, x3
    //     0x17c1cb4: mov             x3, x2
    //     0x17c1cb8: stur            x2, [fp, #-0x18]
    // 0x17c1cbc: CheckStackOverflow
    //     0x17c1cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1cc0: cmp             SP, x16
    //     0x17c1cc4: b.ls            #0x17c1d04
    // 0x17c1cc8: LoadField: r2 = r0->field_b
    //     0x17c1cc8: ldur            w2, [x0, #0xb]
    // 0x17c1ccc: DecompressPointer r2
    //     0x17c1ccc: add             x2, x2, HEAP, lsl #32
    // 0x17c1cd0: stur            x2, [fp, #-0x10]
    // 0x17c1cd4: LoadField: r4 = r0->field_f
    //     0x17c1cd4: ldur            w4, [x0, #0xf]
    // 0x17c1cd8: DecompressPointer r4
    //     0x17c1cd8: add             x4, x4, HEAP, lsl #32
    // 0x17c1cdc: stur            x4, [fp, #-8]
    // 0x17c1ce0: r0 = toInt()
    //     0x17c1ce0: bl              #0xa375dc  ; [dart:core] _BigIntImpl::toInt
    // 0x17c1ce4: ldur            x1, [fp, #-0x10]
    // 0x17c1ce8: ldur            x2, [fp, #-8]
    // 0x17c1cec: ldur            x3, [fp, #-0x18]
    // 0x17c1cf0: mov             x5, x0
    // 0x17c1cf4: r0 = sqlite3_bind_int64()
    //     0x17c1cf4: bl              #0x17c1d0c  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_bind_int64
    // 0x17c1cf8: LeaveFrame
    //     0x17c1cf8: mov             SP, fp
    //     0x17c1cfc: ldp             fp, lr, [SP], #0x10
    // 0x17c1d00: ret
    //     0x17c1d00: ret             
    // 0x17c1d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c1d08: b               #0x17c1cc8
  }
  _ sqlite3_bind_int64(/* No info */) {
    // ** addr: 0x17c1fb4, size: 0x48
    // 0x17c1fb4: EnterFrame
    //     0x17c1fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1fb8: mov             fp, SP
    // 0x17c1fbc: mov             x5, x3
    // 0x17c1fc0: mov             x3, x2
    // 0x17c1fc4: CheckStackOverflow
    //     0x17c1fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1fc8: cmp             SP, x16
    //     0x17c1fcc: b.ls            #0x17c1ff4
    // 0x17c1fd0: LoadField: r0 = r1->field_b
    //     0x17c1fd0: ldur            w0, [x1, #0xb]
    // 0x17c1fd4: DecompressPointer r0
    //     0x17c1fd4: add             x0, x0, HEAP, lsl #32
    // 0x17c1fd8: LoadField: r2 = r1->field_f
    //     0x17c1fd8: ldur            w2, [x1, #0xf]
    // 0x17c1fdc: DecompressPointer r2
    //     0x17c1fdc: add             x2, x2, HEAP, lsl #32
    // 0x17c1fe0: mov             x1, x0
    // 0x17c1fe4: r0 = sqlite3_bind_int64()
    //     0x17c1fe4: bl              #0x17c1d0c  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_bind_int64
    // 0x17c1fe8: LeaveFrame
    //     0x17c1fe8: mov             SP, fp
    //     0x17c1fec: ldp             fp, lr, [SP], #0x10
    // 0x17c1ff0: ret
    //     0x17c1ff0: ret             
    // 0x17c1ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c1ff8: b               #0x17c1fd0
  }
  _ sqlite3_bind_null(/* No info */) {
    // ** addr: 0x17c1ffc, size: 0x44
    // 0x17c1ffc: EnterFrame
    //     0x17c1ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2000: mov             fp, SP
    // 0x17c2004: mov             x3, x2
    // 0x17c2008: CheckStackOverflow
    //     0x17c2008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c200c: cmp             SP, x16
    //     0x17c2010: b.ls            #0x17c2038
    // 0x17c2014: LoadField: r0 = r1->field_b
    //     0x17c2014: ldur            w0, [x1, #0xb]
    // 0x17c2018: DecompressPointer r0
    //     0x17c2018: add             x0, x0, HEAP, lsl #32
    // 0x17c201c: LoadField: r2 = r1->field_f
    //     0x17c201c: ldur            w2, [x1, #0xf]
    // 0x17c2020: DecompressPointer r2
    //     0x17c2020: add             x2, x2, HEAP, lsl #32
    // 0x17c2024: mov             x1, x0
    // 0x17c2028: r0 = sqlite3_bind_null()
    //     0x17c2028: bl              #0x17c2040  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_bind_null
    // 0x17c202c: LeaveFrame
    //     0x17c202c: mov             SP, fp
    //     0x17c2030: ldp             fp, lr, [SP], #0x10
    // 0x17c2034: ret
    //     0x17c2034: ret             
    // 0x17c2038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c2038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c203c: b               #0x17c2014
  }
  _ sqlite3_bind_parameter_count(/* No info */) {
    // ** addr: 0x17c24d8, size: 0x40
    // 0x17c24d8: EnterFrame
    //     0x17c24d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17c24dc: mov             fp, SP
    // 0x17c24e0: CheckStackOverflow
    //     0x17c24e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c24e4: cmp             SP, x16
    //     0x17c24e8: b.ls            #0x17c2510
    // 0x17c24ec: LoadField: r0 = r1->field_b
    //     0x17c24ec: ldur            w0, [x1, #0xb]
    // 0x17c24f0: DecompressPointer r0
    //     0x17c24f0: add             x0, x0, HEAP, lsl #32
    // 0x17c24f4: LoadField: r2 = r1->field_f
    //     0x17c24f4: ldur            w2, [x1, #0xf]
    // 0x17c24f8: DecompressPointer r2
    //     0x17c24f8: add             x2, x2, HEAP, lsl #32
    // 0x17c24fc: mov             x1, x0
    // 0x17c2500: r0 = sqlite3_bind_parameter_count()
    //     0x17c2500: bl              #0x17c2518  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_bind_parameter_count
    // 0x17c2504: LeaveFrame
    //     0x17c2504: mov             SP, fp
    //     0x17c2508: ldp             fp, lr, [SP], #0x10
    // 0x17c250c: ret
    //     0x17c250c: ret             
    // 0x17c2510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c2510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c2514: b               #0x17c24ec
  }
  _ deallocateArguments(/* No info */) {
    // ** addr: 0x17c2730, size: 0xd0
    // 0x17c2730: EnterFrame
    //     0x17c2730: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2734: mov             fp, SP
    // 0x17c2738: AllocStack(0x18)
    //     0x17c2738: sub             SP, SP, #0x18
    // 0x17c273c: CheckStackOverflow
    //     0x17c273c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2740: cmp             SP, x16
    //     0x17c2744: b.ls            #0x17c27f0
    // 0x17c2748: LoadField: r0 = r1->field_13
    //     0x17c2748: ldur            w0, [x1, #0x13]
    // 0x17c274c: DecompressPointer r0
    //     0x17c274c: add             x0, x0, HEAP, lsl #32
    // 0x17c2750: stur            x0, [fp, #-0x18]
    // 0x17c2754: LoadField: r1 = r0->field_b
    //     0x17c2754: ldur            w1, [x0, #0xb]
    // 0x17c2758: r2 = LoadInt32Instr(r1)
    //     0x17c2758: sbfx            x2, x1, #1, #0x1f
    // 0x17c275c: stur            x2, [fp, #-0x10]
    // 0x17c2760: r1 = 0
    //     0x17c2760: movz            x1, #0
    // 0x17c2764: CheckStackOverflow
    //     0x17c2764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2768: cmp             SP, x16
    //     0x17c276c: b.ls            #0x17c27f8
    // 0x17c2770: LoadField: r3 = r0->field_b
    //     0x17c2770: ldur            w3, [x0, #0xb]
    // 0x17c2774: r4 = LoadInt32Instr(r3)
    //     0x17c2774: sbfx            x4, x3, #1, #0x1f
    // 0x17c2778: cmp             x2, x4
    // 0x17c277c: b.ne            #0x17c27d4
    // 0x17c2780: cmp             x1, x4
    // 0x17c2784: b.ge            #0x17c27bc
    // 0x17c2788: LoadField: r3 = r0->field_f
    //     0x17c2788: ldur            w3, [x0, #0xf]
    // 0x17c278c: DecompressPointer r3
    //     0x17c278c: add             x3, x3, HEAP, lsl #32
    // 0x17c2790: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x17c2790: add             x16, x3, x1, lsl #2
    //     0x17c2794: ldur            w4, [x16, #0xf]
    // 0x17c2798: DecompressPointer r4
    //     0x17c2798: add             x4, x4, HEAP, lsl #32
    // 0x17c279c: add             x3, x1, #1
    // 0x17c27a0: mov             x1, x4
    // 0x17c27a4: stur            x3, [fp, #-8]
    // 0x17c27a8: r0 = posixFree()
    //     0x17c27a8: bl              #0xa34394  ; [package:ffi/src/allocation.dart] ::posixFree
    // 0x17c27ac: ldur            x1, [fp, #-8]
    // 0x17c27b0: ldur            x0, [fp, #-0x18]
    // 0x17c27b4: ldur            x2, [fp, #-0x10]
    // 0x17c27b8: b               #0x17c2764
    // 0x17c27bc: ldur            x1, [fp, #-0x18]
    // 0x17c27c0: r0 = clear()
    //     0x17c27c0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x17c27c4: r0 = Null
    //     0x17c27c4: mov             x0, NULL
    // 0x17c27c8: LeaveFrame
    //     0x17c27c8: mov             SP, fp
    //     0x17c27cc: ldp             fp, lr, [SP], #0x10
    // 0x17c27d0: ret
    //     0x17c27d0: ret             
    // 0x17c27d4: r0 = ConcurrentModificationError()
    //     0x17c27d4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17c27d8: mov             x1, x0
    // 0x17c27dc: ldur            x0, [fp, #-0x18]
    // 0x17c27e0: StoreField: r1->field_b = r0
    //     0x17c27e0: stur            w0, [x1, #0xb]
    // 0x17c27e4: mov             x0, x1
    // 0x17c27e8: r0 = Throw()
    //     0x17c27e8: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c27ec: brk             #0
    // 0x17c27f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c27f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c27f4: b               #0x17c2748
    // 0x17c27f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c27f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c27fc: b               #0x17c2770
  }
  _ sqlite3_reset(/* No info */) {
    // ** addr: 0x17c285c, size: 0x44
    // 0x17c285c: EnterFrame
    //     0x17c285c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2860: mov             fp, SP
    // 0x17c2864: CheckStackOverflow
    //     0x17c2864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2868: cmp             SP, x16
    //     0x17c286c: b.ls            #0x17c2898
    // 0x17c2870: LoadField: r0 = r1->field_b
    //     0x17c2870: ldur            w0, [x1, #0xb]
    // 0x17c2874: DecompressPointer r0
    //     0x17c2874: add             x0, x0, HEAP, lsl #32
    // 0x17c2878: LoadField: r2 = r1->field_f
    //     0x17c2878: ldur            w2, [x1, #0xf]
    // 0x17c287c: DecompressPointer r2
    //     0x17c287c: add             x2, x2, HEAP, lsl #32
    // 0x17c2880: mov             x1, x0
    // 0x17c2884: r0 = sqlite3_reset()
    //     0x17c2884: bl              #0x17c28a0  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_reset
    // 0x17c2888: r0 = Null
    //     0x17c2888: mov             x0, NULL
    // 0x17c288c: LeaveFrame
    //     0x17c288c: mov             SP, fp
    //     0x17c2890: ldp             fp, lr, [SP], #0x10
    // 0x17c2894: ret
    //     0x17c2894: ret             
    // 0x17c2898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c2898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c289c: b               #0x17c2870
  }
  _ FfiStatement(/* No info */) {
    // ** addr: 0x17c3c70, size: 0xe8
    // 0x17c3c70: EnterFrame
    //     0x17c3c70: stp             fp, lr, [SP, #-0x10]!
    //     0x17c3c74: mov             fp, SP
    // 0x17c3c78: AllocStack(0x18)
    //     0x17c3c78: sub             SP, SP, #0x18
    // 0x17c3c7c: SetupParameters(FfiStatement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x17c3c7c: mov             x4, x1
    //     0x17c3c80: mov             x0, x3
    //     0x17c3c84: stur            x3, [fp, #-0x18]
    //     0x17c3c88: mov             x3, x2
    //     0x17c3c8c: stur            x1, [fp, #-8]
    //     0x17c3c90: stur            x2, [fp, #-0x10]
    // 0x17c3c94: CheckStackOverflow
    //     0x17c3c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c3c98: cmp             SP, x16
    //     0x17c3c9c: b.ls            #0x17c3d50
    // 0x17c3ca0: r1 = <Pointer<NativeType>>
    //     0x17c3ca0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] TypeArguments: <Pointer<NativeType>>
    //     0x17c3ca4: ldr             x1, [x1, #0xb8]
    // 0x17c3ca8: r2 = 0
    //     0x17c3ca8: movz            x2, #0
    // 0x17c3cac: r0 = _GrowableList()
    //     0x17c3cac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17c3cb0: ldur            x1, [fp, #-8]
    // 0x17c3cb4: StoreField: r1->field_13 = r0
    //     0x17c3cb4: stur            w0, [x1, #0x13]
    //     0x17c3cb8: ldurb           w16, [x1, #-1]
    //     0x17c3cbc: ldurb           w17, [x0, #-1]
    //     0x17c3cc0: and             x16, x17, x16, lsr #2
    //     0x17c3cc4: tst             x16, HEAP, lsr #32
    //     0x17c3cc8: b.eq            #0x17c3cd0
    //     0x17c3ccc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17c3cd0: ldur            x0, [fp, #-0x10]
    // 0x17c3cd4: StoreField: r1->field_7 = r0
    //     0x17c3cd4: stur            w0, [x1, #7]
    //     0x17c3cd8: ldurb           w16, [x1, #-1]
    //     0x17c3cdc: ldurb           w17, [x0, #-1]
    //     0x17c3ce0: and             x16, x17, x16, lsr #2
    //     0x17c3ce4: tst             x16, HEAP, lsr #32
    //     0x17c3ce8: b.eq            #0x17c3cf0
    //     0x17c3cec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17c3cf0: ldur            x0, [fp, #-0x18]
    // 0x17c3cf4: StoreField: r1->field_f = r0
    //     0x17c3cf4: stur            w0, [x1, #0xf]
    //     0x17c3cf8: ldurb           w16, [x1, #-1]
    //     0x17c3cfc: ldurb           w17, [x0, #-1]
    //     0x17c3d00: and             x16, x17, x16, lsr #2
    //     0x17c3d04: tst             x16, HEAP, lsr #32
    //     0x17c3d08: b.eq            #0x17c3d10
    //     0x17c3d0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17c3d10: ldur            x2, [fp, #-0x10]
    // 0x17c3d14: LoadField: r3 = r2->field_7
    //     0x17c3d14: ldur            w3, [x2, #7]
    // 0x17c3d18: DecompressPointer r3
    //     0x17c3d18: add             x3, x3, HEAP, lsl #32
    // 0x17c3d1c: LoadField: r0 = r3->field_7
    //     0x17c3d1c: ldur            w0, [x3, #7]
    // 0x17c3d20: DecompressPointer r0
    //     0x17c3d20: add             x0, x0, HEAP, lsl #32
    // 0x17c3d24: StoreField: r1->field_b = r0
    //     0x17c3d24: stur            w0, [x1, #0xb]
    //     0x17c3d28: ldurb           w16, [x1, #-1]
    //     0x17c3d2c: ldurb           w17, [x0, #-1]
    //     0x17c3d30: and             x16, x17, x16, lsr #2
    //     0x17c3d34: tst             x16, HEAP, lsr #32
    //     0x17c3d38: b.eq            #0x17c3d40
    //     0x17c3d3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17c3d40: r0 = Null
    //     0x17c3d40: mov             x0, NULL
    // 0x17c3d44: LeaveFrame
    //     0x17c3d44: mov             SP, fp
    //     0x17c3d48: ldp             fp, lr, [SP], #0x10
    // 0x17c3d4c: ret
    //     0x17c3d4c: ret             
    // 0x17c3d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c3d54: b               #0x17c3ca0
  }
  _ sqlite3_finalize(/* No info */) {
    // ** addr: 0x17c45e4, size: 0x44
    // 0x17c45e4: EnterFrame
    //     0x17c45e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17c45e8: mov             fp, SP
    // 0x17c45ec: CheckStackOverflow
    //     0x17c45ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c45f0: cmp             SP, x16
    //     0x17c45f4: b.ls            #0x17c4620
    // 0x17c45f8: LoadField: r0 = r1->field_b
    //     0x17c45f8: ldur            w0, [x1, #0xb]
    // 0x17c45fc: DecompressPointer r0
    //     0x17c45fc: add             x0, x0, HEAP, lsl #32
    // 0x17c4600: LoadField: r2 = r1->field_f
    //     0x17c4600: ldur            w2, [x1, #0xf]
    // 0x17c4604: DecompressPointer r2
    //     0x17c4604: add             x2, x2, HEAP, lsl #32
    // 0x17c4608: mov             x1, x0
    // 0x17c460c: r0 = sqlite3_finalize()
    //     0x17c460c: bl              #0x17c4628  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_finalize
    // 0x17c4610: r0 = Null
    //     0x17c4610: mov             x0, NULL
    // 0x17c4614: LeaveFrame
    //     0x17c4614: mov             SP, fp
    //     0x17c4618: ldp             fp, lr, [SP], #0x10
    // 0x17c461c: ret
    //     0x17c461c: ret             
    // 0x17c4620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c4620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4624: b               #0x17c45f8
  }
  _ sqlite3_stmt_isexplain(/* No info */) {
    // ** addr: 0x17cf268, size: 0x40
    // 0x17cf268: EnterFrame
    //     0x17cf268: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf26c: mov             fp, SP
    // 0x17cf270: CheckStackOverflow
    //     0x17cf270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf274: cmp             SP, x16
    //     0x17cf278: b.ls            #0x17cf2a0
    // 0x17cf27c: LoadField: r0 = r1->field_b
    //     0x17cf27c: ldur            w0, [x1, #0xb]
    // 0x17cf280: DecompressPointer r0
    //     0x17cf280: add             x0, x0, HEAP, lsl #32
    // 0x17cf284: LoadField: r2 = r1->field_f
    //     0x17cf284: ldur            w2, [x1, #0xf]
    // 0x17cf288: DecompressPointer r2
    //     0x17cf288: add             x2, x2, HEAP, lsl #32
    // 0x17cf28c: mov             x1, x0
    // 0x17cf290: r0 = sqlite3_stmt_isexplain()
    //     0x17cf290: bl              #0x17cf2a8  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_stmt_isexplain
    // 0x17cf294: LeaveFrame
    //     0x17cf294: mov             SP, fp
    //     0x17cf298: ldp             fp, lr, [SP], #0x10
    // 0x17cf29c: ret
    //     0x17cf29c: ret             
    // 0x17cf2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf2a4: b               #0x17cf27c
  }
  _ sqlite3_column_count(/* No info */) {
    // ** addr: 0x185ef5c, size: 0x40
    // 0x185ef5c: EnterFrame
    //     0x185ef5c: stp             fp, lr, [SP, #-0x10]!
    //     0x185ef60: mov             fp, SP
    // 0x185ef64: CheckStackOverflow
    //     0x185ef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185ef68: cmp             SP, x16
    //     0x185ef6c: b.ls            #0x185ef94
    // 0x185ef70: LoadField: r0 = r1->field_b
    //     0x185ef70: ldur            w0, [x1, #0xb]
    // 0x185ef74: DecompressPointer r0
    //     0x185ef74: add             x0, x0, HEAP, lsl #32
    // 0x185ef78: LoadField: r2 = r1->field_f
    //     0x185ef78: ldur            w2, [x1, #0xf]
    // 0x185ef7c: DecompressPointer r2
    //     0x185ef7c: add             x2, x2, HEAP, lsl #32
    // 0x185ef80: mov             x1, x0
    // 0x185ef84: r0 = sqlite3_column_count()
    //     0x185ef84: bl              #0x1860514  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_column_count
    // 0x185ef88: LeaveFrame
    //     0x185ef88: mov             SP, fp
    //     0x185ef8c: ldp             fp, lr, [SP], #0x10
    // 0x185ef90: ret
    //     0x185ef90: ret             
    // 0x185ef94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185ef94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185ef98: b               #0x185ef70
  }
  _ sqlite3_column_table_name(/* No info */) {
    // ** addr: 0x185f2c0, size: 0x5c
    // 0x185f2c0: EnterFrame
    //     0x185f2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x185f2c4: mov             fp, SP
    // 0x185f2c8: CheckStackOverflow
    //     0x185f2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f2cc: cmp             SP, x16
    //     0x185f2d0: b.ls            #0x185f314
    // 0x185f2d4: LoadField: r0 = r1->field_b
    //     0x185f2d4: ldur            w0, [x1, #0xb]
    // 0x185f2d8: DecompressPointer r0
    //     0x185f2d8: add             x0, x0, HEAP, lsl #32
    // 0x185f2dc: LoadField: r3 = r1->field_f
    //     0x185f2dc: ldur            w3, [x1, #0xf]
    // 0x185f2e0: DecompressPointer r3
    //     0x185f2e0: add             x3, x3, HEAP, lsl #32
    // 0x185f2e4: r1 = LoadInt32Instr(r2)
    //     0x185f2e4: sbfx            x1, x2, #1, #0x1f
    //     0x185f2e8: tbz             w2, #0, #0x185f2f0
    //     0x185f2ec: ldur            x1, [x2, #7]
    // 0x185f2f0: mov             x2, x3
    // 0x185f2f4: mov             x3, x1
    // 0x185f2f8: mov             x1, x0
    // 0x185f2fc: r0 = sqlite3_column_table_name()
    //     0x185f2fc: bl              #0x185f364  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_column_table_name
    // 0x185f300: mov             x1, x0
    // 0x185f304: r0 = Utf8Utils.readNullableString()
    //     0x185f304: bl              #0x185f31c  ; [package:sqlite3/src/ffi/memory.dart] ::Utf8Utils.readNullableString
    // 0x185f308: LeaveFrame
    //     0x185f308: mov             SP, fp
    //     0x185f30c: ldp             fp, lr, [SP], #0x10
    // 0x185f310: ret
    //     0x185f310: ret             
    // 0x185f314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f318: b               #0x185f2d4
  }
  _ sqlite3_column_bytes(/* No info */) {
    // ** addr: 0x185f98c, size: 0x94
    // 0x185f98c: EnterFrame
    //     0x185f98c: stp             fp, lr, [SP, #-0x10]!
    //     0x185f990: mov             fp, SP
    // 0x185f994: AllocStack(0x20)
    //     0x185f994: sub             SP, SP, #0x20
    // 0x185f998: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x185f998: mov             x0, x2
    //     0x185f99c: stur            x2, [fp, #-0x18]
    // 0x185f9a0: CheckStackOverflow
    //     0x185f9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f9a4: cmp             SP, x16
    //     0x185f9a8: b.ls            #0x185fa18
    // 0x185f9ac: LoadField: r4 = r1->field_b
    //     0x185f9ac: ldur            w4, [x1, #0xb]
    // 0x185f9b0: DecompressPointer r4
    //     0x185f9b0: add             x4, x4, HEAP, lsl #32
    // 0x185f9b4: stur            x4, [fp, #-0x10]
    // 0x185f9b8: LoadField: r5 = r1->field_f
    //     0x185f9b8: ldur            w5, [x1, #0xf]
    // 0x185f9bc: DecompressPointer r5
    //     0x185f9bc: add             x5, x5, HEAP, lsl #32
    // 0x185f9c0: mov             x1, x4
    // 0x185f9c4: mov             x2, x5
    // 0x185f9c8: mov             x3, x0
    // 0x185f9cc: stur            x5, [fp, #-8]
    // 0x185f9d0: r0 = sqlite3_column_bytes()
    //     0x185f9d0: bl              #0x185fb8c  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_column_bytes
    // 0x185f9d4: stur            x0, [fp, #-0x20]
    // 0x185f9d8: cbnz            x0, #0x185f9f0
    // 0x185f9dc: r4 = 0
    //     0x185f9dc: movz            x4, #0
    // 0x185f9e0: r0 = AllocateUint8Array()
    //     0x185f9e0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x185f9e4: LeaveFrame
    //     0x185f9e4: mov             SP, fp
    //     0x185f9e8: ldp             fp, lr, [SP], #0x10
    // 0x185f9ec: ret
    //     0x185f9ec: ret             
    // 0x185f9f0: ldur            x1, [fp, #-0x10]
    // 0x185f9f4: ldur            x2, [fp, #-8]
    // 0x185f9f8: ldur            x3, [fp, #-0x18]
    // 0x185f9fc: r0 = sqlite3_column_blob()
    //     0x185f9fc: bl              #0x185fa20  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_column_blob
    // 0x185fa00: mov             x1, x0
    // 0x185fa04: ldur            x2, [fp, #-0x20]
    // 0x185fa08: r0 = PointerUtils.copyRange()
    //     0x185fa08: bl              #0xbb5090  ; [package:sqlite3/src/ffi/memory.dart] ::PointerUtils.copyRange
    // 0x185fa0c: LeaveFrame
    //     0x185fa0c: mov             SP, fp
    //     0x185fa10: ldp             fp, lr, [SP], #0x10
    // 0x185fa14: ret
    //     0x185fa14: ret             
    // 0x185fa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185fa18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185fa1c: b               #0x185f9ac
  }
  _ sqlite3_column_text(/* No info */) {
    // ** addr: 0x185fc2c, size: 0x9c
    // 0x185fc2c: EnterFrame
    //     0x185fc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x185fc30: mov             fp, SP
    // 0x185fc34: AllocStack(0x20)
    //     0x185fc34: sub             SP, SP, #0x20
    // 0x185fc38: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x185fc38: mov             x0, x2
    //     0x185fc3c: stur            x2, [fp, #-0x18]
    // 0x185fc40: CheckStackOverflow
    //     0x185fc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185fc44: cmp             SP, x16
    //     0x185fc48: b.ls            #0x185fcc0
    // 0x185fc4c: LoadField: r4 = r1->field_b
    //     0x185fc4c: ldur            w4, [x1, #0xb]
    // 0x185fc50: DecompressPointer r4
    //     0x185fc50: add             x4, x4, HEAP, lsl #32
    // 0x185fc54: stur            x4, [fp, #-0x10]
    // 0x185fc58: LoadField: r5 = r1->field_f
    //     0x185fc58: ldur            w5, [x1, #0xf]
    // 0x185fc5c: DecompressPointer r5
    //     0x185fc5c: add             x5, x5, HEAP, lsl #32
    // 0x185fc60: mov             x1, x4
    // 0x185fc64: mov             x2, x5
    // 0x185fc68: mov             x3, x0
    // 0x185fc6c: stur            x5, [fp, #-8]
    // 0x185fc70: r0 = sqlite3_column_bytes()
    //     0x185fc70: bl              #0x185fb8c  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_column_bytes
    // 0x185fc74: ldur            x1, [fp, #-0x10]
    // 0x185fc78: ldur            x2, [fp, #-8]
    // 0x185fc7c: ldur            x3, [fp, #-0x18]
    // 0x185fc80: stur            x0, [fp, #-0x18]
    // 0x185fc84: r0 = sqlite3_column_text()
    //     0x185fc84: bl              #0x185fcc8  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_column_text
    // 0x185fc88: mov             x3, x0
    // 0x185fc8c: ldur            x2, [fp, #-0x18]
    // 0x185fc90: r0 = BoxInt64Instr(r2)
    //     0x185fc90: sbfiz           x0, x2, #1, #0x1f
    //     0x185fc94: cmp             x2, x0, asr #1
    //     0x185fc98: b.eq            #0x185fca4
    //     0x185fc9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185fca0: stur            x2, [x0, #7]
    // 0x185fca4: str             x0, [SP]
    // 0x185fca8: mov             x1, x3
    // 0x185fcac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x185fcac: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x185fcb0: r0 = Utf8Utils.readString()
    //     0x185fcb0: bl              #0xa311b0  ; [package:sqlite3/src/ffi/memory.dart] ::Utf8Utils.readString
    // 0x185fcb4: LeaveFrame
    //     0x185fcb4: mov             SP, fp
    //     0x185fcb8: ldp             fp, lr, [SP], #0x10
    // 0x185fcbc: ret
    //     0x185fcbc: ret             
    // 0x185fcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185fcc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185fcc4: b               #0x185fc4c
  }
  _ sqlite3_column_double(/* No info */) {
    // ** addr: 0x185fe34, size: 0x44
    // 0x185fe34: EnterFrame
    //     0x185fe34: stp             fp, lr, [SP, #-0x10]!
    //     0x185fe38: mov             fp, SP
    // 0x185fe3c: mov             x3, x2
    // 0x185fe40: CheckStackOverflow
    //     0x185fe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185fe44: cmp             SP, x16
    //     0x185fe48: b.ls            #0x185fe70
    // 0x185fe4c: LoadField: r0 = r1->field_b
    //     0x185fe4c: ldur            w0, [x1, #0xb]
    // 0x185fe50: DecompressPointer r0
    //     0x185fe50: add             x0, x0, HEAP, lsl #32
    // 0x185fe54: LoadField: r2 = r1->field_f
    //     0x185fe54: ldur            w2, [x1, #0xf]
    // 0x185fe58: DecompressPointer r2
    //     0x185fe58: add             x2, x2, HEAP, lsl #32
    // 0x185fe5c: mov             x1, x0
    // 0x185fe60: r0 = sqlite3_column_double()
    //     0x185fe60: bl              #0x185fe78  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_column_double
    // 0x185fe64: LeaveFrame
    //     0x185fe64: mov             SP, fp
    //     0x185fe68: ldp             fp, lr, [SP], #0x10
    // 0x185fe6c: ret
    //     0x185fe6c: ret             
    // 0x185fe70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185fe70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185fe74: b               #0x185fe4c
  }
  _ sqlite3_column_int64(/* No info */) {
    // ** addr: 0x18600d0, size: 0x44
    // 0x18600d0: EnterFrame
    //     0x18600d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18600d4: mov             fp, SP
    // 0x18600d8: mov             x3, x2
    // 0x18600dc: CheckStackOverflow
    //     0x18600dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18600e0: cmp             SP, x16
    //     0x18600e4: b.ls            #0x186010c
    // 0x18600e8: LoadField: r0 = r1->field_b
    //     0x18600e8: ldur            w0, [x1, #0xb]
    // 0x18600ec: DecompressPointer r0
    //     0x18600ec: add             x0, x0, HEAP, lsl #32
    // 0x18600f0: LoadField: r2 = r1->field_f
    //     0x18600f0: ldur            w2, [x1, #0xf]
    // 0x18600f4: DecompressPointer r2
    //     0x18600f4: add             x2, x2, HEAP, lsl #32
    // 0x18600f8: mov             x1, x0
    // 0x18600fc: r0 = sqlite3_column_int64()
    //     0x18600fc: bl              #0x1860114  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_column_int64
    // 0x1860100: LeaveFrame
    //     0x1860100: mov             SP, fp
    //     0x1860104: ldp             fp, lr, [SP], #0x10
    // 0x1860108: ret
    //     0x1860108: ret             
    // 0x186010c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186010c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860110: b               #0x18600e8
  }
  _ sqlite3_column_type(/* No info */) {
    // ** addr: 0x1860354, size: 0x44
    // 0x1860354: EnterFrame
    //     0x1860354: stp             fp, lr, [SP, #-0x10]!
    //     0x1860358: mov             fp, SP
    // 0x186035c: mov             x3, x2
    // 0x1860360: CheckStackOverflow
    //     0x1860360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860364: cmp             SP, x16
    //     0x1860368: b.ls            #0x1860390
    // 0x186036c: LoadField: r0 = r1->field_b
    //     0x186036c: ldur            w0, [x1, #0xb]
    // 0x1860370: DecompressPointer r0
    //     0x1860370: add             x0, x0, HEAP, lsl #32
    // 0x1860374: LoadField: r2 = r1->field_f
    //     0x1860374: ldur            w2, [x1, #0xf]
    // 0x1860378: DecompressPointer r2
    //     0x1860378: add             x2, x2, HEAP, lsl #32
    // 0x186037c: mov             x1, x0
    // 0x1860380: r0 = sqlite3_column_type()
    //     0x1860380: bl              #0x1860398  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_column_type
    // 0x1860384: LeaveFrame
    //     0x1860384: mov             SP, fp
    //     0x1860388: ldp             fp, lr, [SP], #0x10
    // 0x186038c: ret
    //     0x186038c: ret             
    // 0x1860390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860394: b               #0x186036c
  }
}

// class id: 1651, size: 0x18, field offset: 0x8
class FfiStatementCompiler extends RawStatementCompiler {

  _ close(/* No info */) {
    // ** addr: 0x17c33c8, size: 0x64
    // 0x17c33c8: EnterFrame
    //     0x17c33c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17c33cc: mov             fp, SP
    // 0x17c33d0: AllocStack(0x8)
    //     0x17c33d0: sub             SP, SP, #8
    // 0x17c33d4: SetupParameters(FfiStatementCompiler this /* r1 => r0, fp-0x8 */)
    //     0x17c33d4: mov             x0, x1
    //     0x17c33d8: stur            x1, [fp, #-8]
    // 0x17c33dc: CheckStackOverflow
    //     0x17c33dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c33e0: cmp             SP, x16
    //     0x17c33e4: b.ls            #0x17c3424
    // 0x17c33e8: LoadField: r1 = r0->field_b
    //     0x17c33e8: ldur            w1, [x0, #0xb]
    // 0x17c33ec: DecompressPointer r1
    //     0x17c33ec: add             x1, x1, HEAP, lsl #32
    // 0x17c33f0: r0 = FreePointerExtension.free()
    //     0x17c33f0: bl              #0xa34364  ; [package:sqlite3/src/ffi/memory.dart] ::FreePointerExtension.free
    // 0x17c33f4: ldur            x0, [fp, #-8]
    // 0x17c33f8: LoadField: r1 = r0->field_f
    //     0x17c33f8: ldur            w1, [x0, #0xf]
    // 0x17c33fc: DecompressPointer r1
    //     0x17c33fc: add             x1, x1, HEAP, lsl #32
    // 0x17c3400: r0 = FreePointerExtension.free()
    //     0x17c3400: bl              #0xa34364  ; [package:sqlite3/src/ffi/memory.dart] ::FreePointerExtension.free
    // 0x17c3404: ldur            x0, [fp, #-8]
    // 0x17c3408: LoadField: r1 = r0->field_13
    //     0x17c3408: ldur            w1, [x0, #0x13]
    // 0x17c340c: DecompressPointer r1
    //     0x17c340c: add             x1, x1, HEAP, lsl #32
    // 0x17c3410: r0 = FreePointerExtension.free()
    //     0x17c3410: bl              #0xa34364  ; [package:sqlite3/src/ffi/memory.dart] ::FreePointerExtension.free
    // 0x17c3414: r0 = Null
    //     0x17c3414: mov             x0, NULL
    // 0x17c3418: LeaveFrame
    //     0x17c3418: mov             SP, fp
    //     0x17c341c: ldp             fp, lr, [SP], #0x10
    // 0x17c3420: ret
    //     0x17c3420: ret             
    // 0x17c3424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c3428: b               #0x17c33e8
  }
  _ sqlite3_prepare(/* No info */) {
    // ** addr: 0x17c3a4c, size: 0x218
    // 0x17c3a4c: EnterFrame
    //     0x17c3a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c3a50: mov             fp, SP
    // 0x17c3a54: AllocStack(0x50)
    //     0x17c3a54: sub             SP, SP, #0x50
    // 0x17c3a58: SetupParameters(FfiStatementCompiler this /* r1 => r3, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */)
    //     0x17c3a58: mov             x0, x3
    //     0x17c3a5c: stur            x3, [fp, #-0x30]
    //     0x17c3a60: mov             x3, x1
    //     0x17c3a64: stur            x1, [fp, #-0x28]
    // 0x17c3a68: CheckStackOverflow
    //     0x17c3a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c3a6c: cmp             SP, x16
    //     0x17c3a70: b.ls            #0x17c3c5c
    // 0x17c3a74: LoadField: r4 = r3->field_7
    //     0x17c3a74: ldur            w4, [x3, #7]
    // 0x17c3a78: DecompressPointer r4
    //     0x17c3a78: add             x4, x4, HEAP, lsl #32
    // 0x17c3a7c: stur            x4, [fp, #-0x20]
    // 0x17c3a80: LoadField: r1 = r4->field_7
    //     0x17c3a80: ldur            w1, [x4, #7]
    // 0x17c3a84: DecompressPointer r1
    //     0x17c3a84: add             x1, x1, HEAP, lsl #32
    // 0x17c3a88: LoadField: r5 = r1->field_b
    //     0x17c3a88: ldur            w5, [x1, #0xb]
    // 0x17c3a8c: DecompressPointer r5
    //     0x17c3a8c: add             x5, x5, HEAP, lsl #32
    // 0x17c3a90: tbnz            w5, #4, #0x17c3b34
    // 0x17c3a94: LoadField: r5 = r1->field_7
    //     0x17c3a94: ldur            w5, [x1, #7]
    // 0x17c3a98: DecompressPointer r5
    //     0x17c3a98: add             x5, x5, HEAP, lsl #32
    // 0x17c3a9c: stur            x5, [fp, #-0x18]
    // 0x17c3aa0: LoadField: r6 = r4->field_b
    //     0x17c3aa0: ldur            w6, [x4, #0xb]
    // 0x17c3aa4: DecompressPointer r6
    //     0x17c3aa4: add             x6, x6, HEAP, lsl #32
    // 0x17c3aa8: stur            x6, [fp, #-0x10]
    // 0x17c3aac: LoadField: r1 = r3->field_b
    //     0x17c3aac: ldur            w1, [x3, #0xb]
    // 0x17c3ab0: DecompressPointer r1
    //     0x17c3ab0: add             x1, x1, HEAP, lsl #32
    // 0x17c3ab4: LoadField: r7 = r1->field_7
    //     0x17c3ab4: ldur            x7, [x1, #7]
    // 0x17c3ab8: add             x1, x7, x2
    // 0x17c3abc: mov             x2, x1
    // 0x17c3ac0: stur            x2, [fp, #-8]
    // 0x17c3ac4: r1 = <Never>
    //     0x17c3ac4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x17c3ac8: r0 = Pointer()
    //     0x17c3ac8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x17c3acc: mov             x1, x0
    // 0x17c3ad0: ldur            x0, [fp, #-8]
    // 0x17c3ad4: StoreField: r1->field_7 = r0
    //     0x17c3ad4: stur            x0, [x1, #7]
    // 0x17c3ad8: r16 = <sqlite3_char>
    //     0x17c3ad8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] TypeArguments: <sqlite3_char>
    //     0x17c3adc: ldr             x16, [x16, #0xcf8]
    // 0x17c3ae0: stp             x1, x16, [SP]
    // 0x17c3ae4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17c3ae4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17c3ae8: r0 = cast()
    //     0x17c3ae8: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x17c3aec: mov             x1, x0
    // 0x17c3af0: ldur            x0, [fp, #-0x28]
    // 0x17c3af4: LoadField: r4 = r0->field_f
    //     0x17c3af4: ldur            w4, [x0, #0xf]
    // 0x17c3af8: DecompressPointer r4
    //     0x17c3af8: add             x4, x4, HEAP, lsl #32
    // 0x17c3afc: stur            x4, [fp, #-0x38]
    // 0x17c3b00: LoadField: r2 = r0->field_13
    //     0x17c3b00: ldur            w2, [x0, #0x13]
    // 0x17c3b04: DecompressPointer r2
    //     0x17c3b04: add             x2, x2, HEAP, lsl #32
    // 0x17c3b08: str             x2, [SP]
    // 0x17c3b0c: mov             x3, x1
    // 0x17c3b10: ldur            x1, [fp, #-0x18]
    // 0x17c3b14: ldur            x2, [fp, #-0x10]
    // 0x17c3b18: ldur            x5, [fp, #-0x30]
    // 0x17c3b1c: mov             x7, x4
    // 0x17c3b20: r6 = 0
    //     0x17c3b20: movz            x6, #0
    // 0x17c3b24: r0 = sqlite3_prepare_v3()
    //     0x17c3b24: bl              #0x17c4038  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_prepare_v3
    // 0x17c3b28: mov             x2, x0
    // 0x17c3b2c: ldur            x0, [fp, #-0x38]
    // 0x17c3b30: b               #0x17c3bd0
    // 0x17c3b34: mov             x0, x3
    // 0x17c3b38: mov             x3, x4
    // 0x17c3b3c: LoadField: r4 = r1->field_7
    //     0x17c3b3c: ldur            w4, [x1, #7]
    // 0x17c3b40: DecompressPointer r4
    //     0x17c3b40: add             x4, x4, HEAP, lsl #32
    // 0x17c3b44: stur            x4, [fp, #-0x18]
    // 0x17c3b48: LoadField: r5 = r3->field_b
    //     0x17c3b48: ldur            w5, [x3, #0xb]
    // 0x17c3b4c: DecompressPointer r5
    //     0x17c3b4c: add             x5, x5, HEAP, lsl #32
    // 0x17c3b50: stur            x5, [fp, #-0x10]
    // 0x17c3b54: LoadField: r1 = r0->field_b
    //     0x17c3b54: ldur            w1, [x0, #0xb]
    // 0x17c3b58: DecompressPointer r1
    //     0x17c3b58: add             x1, x1, HEAP, lsl #32
    // 0x17c3b5c: LoadField: r6 = r1->field_7
    //     0x17c3b5c: ldur            x6, [x1, #7]
    // 0x17c3b60: add             x1, x6, x2
    // 0x17c3b64: mov             x2, x1
    // 0x17c3b68: stur            x2, [fp, #-8]
    // 0x17c3b6c: r1 = <Never>
    //     0x17c3b6c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x17c3b70: r0 = Pointer()
    //     0x17c3b70: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x17c3b74: mov             x1, x0
    // 0x17c3b78: ldur            x0, [fp, #-8]
    // 0x17c3b7c: StoreField: r1->field_7 = r0
    //     0x17c3b7c: stur            x0, [x1, #7]
    // 0x17c3b80: r16 = <sqlite3_char>
    //     0x17c3b80: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] TypeArguments: <sqlite3_char>
    //     0x17c3b84: ldr             x16, [x16, #0xcf8]
    // 0x17c3b88: stp             x1, x16, [SP]
    // 0x17c3b8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17c3b8c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17c3b90: r0 = cast()
    //     0x17c3b90: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x17c3b94: mov             x1, x0
    // 0x17c3b98: ldur            x0, [fp, #-0x28]
    // 0x17c3b9c: LoadField: r4 = r0->field_f
    //     0x17c3b9c: ldur            w4, [x0, #0xf]
    // 0x17c3ba0: DecompressPointer r4
    //     0x17c3ba0: add             x4, x4, HEAP, lsl #32
    // 0x17c3ba4: stur            x4, [fp, #-0x38]
    // 0x17c3ba8: LoadField: r7 = r0->field_13
    //     0x17c3ba8: ldur            w7, [x0, #0x13]
    // 0x17c3bac: DecompressPointer r7
    //     0x17c3bac: add             x7, x7, HEAP, lsl #32
    // 0x17c3bb0: mov             x3, x1
    // 0x17c3bb4: ldur            x1, [fp, #-0x18]
    // 0x17c3bb8: ldur            x2, [fp, #-0x10]
    // 0x17c3bbc: ldur            x5, [fp, #-0x30]
    // 0x17c3bc0: mov             x6, x4
    // 0x17c3bc4: r0 = sqlite3_prepare_v2()
    //     0x17c3bc4: bl              #0x17c3d84  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_prepare_v2
    // 0x17c3bc8: mov             x2, x0
    // 0x17c3bcc: ldur            x0, [fp, #-0x38]
    // 0x17c3bd0: stur            x2, [fp, #-0x40]
    // 0x17c3bd4: LoadField: r1 = r0->field_7
    //     0x17c3bd4: ldur            x1, [x0, #7]
    // 0x17c3bd8: ldr             x0, [x1]
    // 0x17c3bdc: stur            x0, [fp, #-0x30]
    // 0x17c3be0: mov             x3, x0
    // 0x17c3be4: stur            x3, [fp, #-8]
    // 0x17c3be8: r1 = <Never>
    //     0x17c3be8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x17c3bec: r0 = Pointer()
    //     0x17c3bec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x17c3bf0: mov             x1, x0
    // 0x17c3bf4: ldur            x0, [fp, #-8]
    // 0x17c3bf8: stur            x1, [fp, #-0x10]
    // 0x17c3bfc: StoreField: r1->field_7 = r0
    //     0x17c3bfc: stur            x0, [x1, #7]
    // 0x17c3c00: ldur            x0, [fp, #-0x30]
    // 0x17c3c04: cbnz            x0, #0x17c3c10
    // 0x17c3c08: r2 = Null
    //     0x17c3c08: mov             x2, NULL
    // 0x17c3c0c: b               #0x17c3c2c
    // 0x17c3c10: r0 = FfiStatement()
    //     0x17c3c10: bl              #0x17c3d78  ; AllocateFfiStatementStub -> FfiStatement (size=0x18)
    // 0x17c3c14: mov             x1, x0
    // 0x17c3c18: ldur            x2, [fp, #-0x20]
    // 0x17c3c1c: ldur            x3, [fp, #-0x10]
    // 0x17c3c20: stur            x0, [fp, #-0x10]
    // 0x17c3c24: r0 = FfiStatement()
    //     0x17c3c24: bl              #0x17c3c70  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::FfiStatement
    // 0x17c3c28: ldur            x2, [fp, #-0x10]
    // 0x17c3c2c: ldur            x0, [fp, #-0x40]
    // 0x17c3c30: stur            x2, [fp, #-0x10]
    // 0x17c3c34: r1 = <RawSqliteStatement?>
    //     0x17c3c34: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0b0] TypeArguments: <RawSqliteStatement?>
    //     0x17c3c38: ldr             x1, [x1, #0xb0]
    // 0x17c3c3c: r0 = SqliteResult()
    //     0x17c3c3c: bl              #0x17c3c64  ; AllocateSqliteResultStub -> SqliteResult<X0> (size=0x18)
    // 0x17c3c40: ldur            x1, [fp, #-0x40]
    // 0x17c3c44: StoreField: r0->field_b = r1
    //     0x17c3c44: stur            x1, [x0, #0xb]
    // 0x17c3c48: ldur            x1, [fp, #-0x10]
    // 0x17c3c4c: StoreField: r0->field_13 = r1
    //     0x17c3c4c: stur            w1, [x0, #0x13]
    // 0x17c3c50: LeaveFrame
    //     0x17c3c50: mov             SP, fp
    //     0x17c3c54: ldp             fp, lr, [SP], #0x10
    // 0x17c3c58: ret
    //     0x17c3c58: ret             
    // 0x17c3c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c3c60: b               #0x17c3a74
  }
  _ FfiStatementCompiler(/* No info */) {
    // ** addr: 0x17c4394, size: 0x110
    // 0x17c4394: EnterFrame
    //     0x17c4394: stp             fp, lr, [SP, #-0x10]!
    //     0x17c4398: mov             fp, SP
    // 0x17c439c: AllocStack(0x30)
    //     0x17c439c: sub             SP, SP, #0x30
    // 0x17c43a0: r0 = 8
    //     0x17c43a0: movz            x0, #0x8
    // 0x17c43a4: stur            x1, [fp, #-8]
    // 0x17c43a8: mov             x16, x3
    // 0x17c43ac: mov             x3, x1
    // 0x17c43b0: mov             x1, x16
    // 0x17c43b4: stur            x2, [fp, #-0x10]
    // 0x17c43b8: stur            x1, [fp, #-0x18]
    // 0x17c43bc: CheckStackOverflow
    //     0x17c43bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c43c0: cmp             SP, x16
    //     0x17c43c4: b.ls            #0x17c449c
    // 0x17c43c8: r16 = <Pointer<sqlite3_stmt>>
    //     0x17c43c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d118] TypeArguments: <Pointer<sqlite3_stmt>>
    //     0x17c43cc: ldr             x16, [x16, #0x118]
    // 0x17c43d0: r30 = Instance_MallocAllocator
    //     0x17c43d0: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cd08] Obj!MallocAllocator@1535e51
    //     0x17c43d4: ldr             lr, [lr, #0xd08]
    // 0x17c43d8: stp             lr, x16, [SP, #8]
    // 0x17c43dc: str             x0, [SP]
    // 0x17c43e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17c43e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17c43e4: r0 = allocate()
    //     0x17c43e4: bl              #0xa35c20  ; [package:ffi/src/allocation.dart] MallocAllocator::allocate
    // 0x17c43e8: ldur            x1, [fp, #-8]
    // 0x17c43ec: StoreField: r1->field_f = r0
    //     0x17c43ec: stur            w0, [x1, #0xf]
    //     0x17c43f0: ldurb           w16, [x1, #-1]
    //     0x17c43f4: ldurb           w17, [x0, #-1]
    //     0x17c43f8: and             x16, x17, x16, lsr #2
    //     0x17c43fc: tst             x16, HEAP, lsr #32
    //     0x17c4400: b.eq            #0x17c4408
    //     0x17c4404: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17c4408: r16 = <Pointer<sqlite3_char>>
    //     0x17c4408: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccc0] TypeArguments: <Pointer<sqlite3_char>>
    //     0x17c440c: ldr             x16, [x16, #0xcc0]
    // 0x17c4410: r30 = Instance_MallocAllocator
    //     0x17c4410: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cd08] Obj!MallocAllocator@1535e51
    //     0x17c4414: ldr             lr, [lr, #0xd08]
    // 0x17c4418: stp             lr, x16, [SP, #8]
    // 0x17c441c: r0 = 8
    //     0x17c441c: movz            x0, #0x8
    // 0x17c4420: str             x0, [SP]
    // 0x17c4424: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17c4424: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17c4428: r0 = allocate()
    //     0x17c4428: bl              #0xa35c20  ; [package:ffi/src/allocation.dart] MallocAllocator::allocate
    // 0x17c442c: ldur            x1, [fp, #-8]
    // 0x17c4430: StoreField: r1->field_13 = r0
    //     0x17c4430: stur            w0, [x1, #0x13]
    //     0x17c4434: ldurb           w16, [x1, #-1]
    //     0x17c4438: ldurb           w17, [x0, #-1]
    //     0x17c443c: and             x16, x17, x16, lsr #2
    //     0x17c4440: tst             x16, HEAP, lsr #32
    //     0x17c4444: b.eq            #0x17c444c
    //     0x17c4448: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17c444c: ldur            x0, [fp, #-0x10]
    // 0x17c4450: StoreField: r1->field_7 = r0
    //     0x17c4450: stur            w0, [x1, #7]
    //     0x17c4454: ldurb           w16, [x1, #-1]
    //     0x17c4458: ldurb           w17, [x0, #-1]
    //     0x17c445c: and             x16, x17, x16, lsr #2
    //     0x17c4460: tst             x16, HEAP, lsr #32
    //     0x17c4464: b.eq            #0x17c446c
    //     0x17c4468: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17c446c: ldur            x0, [fp, #-0x18]
    // 0x17c4470: StoreField: r1->field_b = r0
    //     0x17c4470: stur            w0, [x1, #0xb]
    //     0x17c4474: ldurb           w16, [x1, #-1]
    //     0x17c4478: ldurb           w17, [x0, #-1]
    //     0x17c447c: and             x16, x17, x16, lsr #2
    //     0x17c4480: tst             x16, HEAP, lsr #32
    //     0x17c4484: b.eq            #0x17c448c
    //     0x17c4488: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17c448c: r0 = Null
    //     0x17c448c: mov             x0, NULL
    // 0x17c4490: LeaveFrame
    //     0x17c4490: mov             SP, fp
    //     0x17c4494: ldp             fp, lr, [SP], #0x10
    // 0x17c4498: ret
    //     0x17c4498: ret             
    // 0x17c449c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c449c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c44a0: b               #0x17c43c8
  }
}

// class id: 1653, size: 0x1c, field offset: 0x8
class FfiDatabase extends RawSqliteDatabase {

  _ sqlite3_errmsg(/* No info */) {
    // ** addr: 0xa33ab4, size: 0x58
    // 0xa33ab4: EnterFrame
    //     0xa33ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xa33ab8: mov             fp, SP
    // 0xa33abc: CheckStackOverflow
    //     0xa33abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33ac0: cmp             SP, x16
    //     0xa33ac4: b.ls            #0xa33b04
    // 0xa33ac8: LoadField: r0 = r1->field_7
    //     0xa33ac8: ldur            w0, [x1, #7]
    // 0xa33acc: DecompressPointer r0
    //     0xa33acc: add             x0, x0, HEAP, lsl #32
    // 0xa33ad0: LoadField: r2 = r0->field_7
    //     0xa33ad0: ldur            w2, [x0, #7]
    // 0xa33ad4: DecompressPointer r2
    //     0xa33ad4: add             x2, x2, HEAP, lsl #32
    // 0xa33ad8: LoadField: r0 = r1->field_b
    //     0xa33ad8: ldur            w0, [x1, #0xb]
    // 0xa33adc: DecompressPointer r0
    //     0xa33adc: add             x0, x0, HEAP, lsl #32
    // 0xa33ae0: mov             x1, x2
    // 0xa33ae4: mov             x2, x0
    // 0xa33ae8: r0 = sqlite3_errmsg()
    //     0xa33ae8: bl              #0xa33b2c  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_errmsg
    // 0xa33aec: mov             x1, x0
    // 0xa33af0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa33af0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa33af4: r0 = Utf8Utils.readString()
    //     0xa33af4: bl              #0xa311b0  ; [package:sqlite3/src/ffi/memory.dart] ::Utf8Utils.readString
    // 0xa33af8: LeaveFrame
    //     0xa33af8: mov             SP, fp
    //     0xa33afc: ldp             fp, lr, [SP], #0x10
    // 0xa33b00: ret
    //     0xa33b00: ret             
    // 0xa33b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33b08: b               #0xa33ac8
  }
  _ sqlite3_error_offset(/* No info */) {
    // ** addr: 0xa33d18, size: 0x68
    // 0xa33d18: EnterFrame
    //     0xa33d18: stp             fp, lr, [SP, #-0x10]!
    //     0xa33d1c: mov             fp, SP
    // 0xa33d20: CheckStackOverflow
    //     0xa33d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33d24: cmp             SP, x16
    //     0xa33d28: b.ls            #0xa33d78
    // 0xa33d2c: LoadField: r0 = r1->field_7
    //     0xa33d2c: ldur            w0, [x1, #7]
    // 0xa33d30: DecompressPointer r0
    //     0xa33d30: add             x0, x0, HEAP, lsl #32
    // 0xa33d34: LoadField: r2 = r0->field_f
    //     0xa33d34: ldur            w2, [x0, #0xf]
    // 0xa33d38: DecompressPointer r2
    //     0xa33d38: add             x2, x2, HEAP, lsl #32
    // 0xa33d3c: tbnz            w2, #4, #0xa33d68
    // 0xa33d40: LoadField: r2 = r0->field_7
    //     0xa33d40: ldur            w2, [x0, #7]
    // 0xa33d44: DecompressPointer r2
    //     0xa33d44: add             x2, x2, HEAP, lsl #32
    // 0xa33d48: LoadField: r0 = r1->field_b
    //     0xa33d48: ldur            w0, [x1, #0xb]
    // 0xa33d4c: DecompressPointer r0
    //     0xa33d4c: add             x0, x0, HEAP, lsl #32
    // 0xa33d50: mov             x1, x2
    // 0xa33d54: mov             x2, x0
    // 0xa33d58: r0 = sqlite3_error_offset()
    //     0xa33d58: bl              #0xa33d80  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_error_offset
    // 0xa33d5c: LeaveFrame
    //     0xa33d5c: mov             SP, fp
    //     0xa33d60: ldp             fp, lr, [SP], #0x10
    // 0xa33d64: ret
    //     0xa33d64: ret             
    // 0xa33d68: r0 = -1
    //     0xa33d68: movn            x0, #0
    // 0xa33d6c: LeaveFrame
    //     0xa33d6c: mov             SP, fp
    //     0xa33d70: ldp             fp, lr, [SP], #0x10
    // 0xa33d74: ret
    //     0xa33d74: ret             
    // 0xa33d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33d7c: b               #0xa33d2c
  }
  _ sqlite3_extended_errcode(/* No info */) {
    // ** addr: 0xa33fb8, size: 0x4c
    // 0xa33fb8: EnterFrame
    //     0xa33fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa33fbc: mov             fp, SP
    // 0xa33fc0: CheckStackOverflow
    //     0xa33fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33fc4: cmp             SP, x16
    //     0xa33fc8: b.ls            #0xa33ffc
    // 0xa33fcc: LoadField: r0 = r1->field_7
    //     0xa33fcc: ldur            w0, [x1, #7]
    // 0xa33fd0: DecompressPointer r0
    //     0xa33fd0: add             x0, x0, HEAP, lsl #32
    // 0xa33fd4: LoadField: r2 = r0->field_7
    //     0xa33fd4: ldur            w2, [x0, #7]
    // 0xa33fd8: DecompressPointer r2
    //     0xa33fd8: add             x2, x2, HEAP, lsl #32
    // 0xa33fdc: LoadField: r0 = r1->field_b
    //     0xa33fdc: ldur            w0, [x1, #0xb]
    // 0xa33fe0: DecompressPointer r0
    //     0xa33fe0: add             x0, x0, HEAP, lsl #32
    // 0xa33fe4: mov             x1, x2
    // 0xa33fe8: mov             x2, x0
    // 0xa33fec: r0 = sqlite3_extended_errcode()
    //     0xa33fec: bl              #0xa34004  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_extended_errcode
    // 0xa33ff0: LeaveFrame
    //     0xa33ff0: mov             SP, fp
    //     0xa33ff4: ldp             fp, lr, [SP], #0x10
    // 0xa33ff8: ret
    //     0xa33ff8: ret             
    // 0xa33ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34000: b               #0xa33fcc
  }
  _ sqlite3_create_function_v2(/* No info */) {
    // ** addr: 0xa34150, size: 0x214
    // 0xa34150: EnterFrame
    //     0xa34150: stp             fp, lr, [SP, #-0x10]!
    //     0xa34154: mov             fp, SP
    // 0xa34158: AllocStack(0x88)
    //     0xa34158: sub             SP, SP, #0x88
    // 0xa3415c: SetupParameters(FfiDatabase this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0xa3415c: mov             x0, x6
    //     0xa34160: stur            x6, [fp, #-0x20]
    //     0xa34164: mov             x6, x2
    //     0xa34168: stur            x2, [fp, #-0x10]
    //     0xa3416c: mov             x2, x1
    //     0xa34170: stur            x1, [fp, #-8]
    //     0xa34174: mov             x1, x3
    //     0xa34178: stur            x5, [fp, #-0x18]
    // 0xa3417c: CheckStackOverflow
    //     0xa3417c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34180: cmp             SP, x16
    //     0xa34184: b.ls            #0xa3435c
    // 0xa34188: r16 = 2
    //     0xa34188: movz            x16, #0x2
    // 0xa3418c: str             x16, [SP]
    // 0xa34190: r4 = const [0, 0x2, 0x1, 0x1, additionalLength, 0x1, null]
    //     0xa34190: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ccf0] List(7) [0, 0x2, 0x1, 0x1, "additionalLength", 0x1, Null]
    //     0xa34194: ldr             x4, [x4, #0xcf0]
    // 0xa34198: r0 = allocateBytes()
    //     0xa34198: bl              #0xa356d8  ; [package:sqlite3/src/ffi/memory.dart] ::allocateBytes
    // 0xa3419c: mov             x3, x0
    // 0xa341a0: ldur            x0, [fp, #-8]
    // 0xa341a4: stur            x3, [fp, #-0x30]
    // 0xa341a8: LoadField: r1 = r0->field_7
    //     0xa341a8: ldur            w1, [x0, #7]
    // 0xa341ac: DecompressPointer r1
    //     0xa341ac: add             x1, x1, HEAP, lsl #32
    // 0xa341b0: LoadField: r4 = r1->field_7
    //     0xa341b0: ldur            w4, [x1, #7]
    // 0xa341b4: DecompressPointer r4
    //     0xa341b4: add             x4, x4, HEAP, lsl #32
    // 0xa341b8: ldur            x1, [fp, #-0x20]
    // 0xa341bc: mov             x2, x4
    // 0xa341c0: stur            x4, [fp, #-0x28]
    // 0xa341c4: r0 = _extension#0.toNative()
    //     0xa341c4: bl              #0xa35144  ; [package:sqlite3/src/ffi/bindings.dart] ::_extension#0.toNative
    // 0xa341c8: mov             x1, x0
    // 0xa341cc: ldur            x0, [fp, #-8]
    // 0xa341d0: stur            x1, [fp, #-0x38]
    // 0xa341d4: LoadField: r2 = r0->field_b
    //     0xa341d4: ldur            w2, [x0, #0xb]
    // 0xa341d8: DecompressPointer r2
    //     0xa341d8: add             x2, x2, HEAP, lsl #32
    // 0xa341dc: stur            x2, [fp, #-0x20]
    // 0xa341e0: r16 = <sqlite3_char>
    //     0xa341e0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] TypeArguments: <sqlite3_char>
    //     0xa341e4: ldr             x16, [x16, #0xcf8]
    // 0xa341e8: ldur            lr, [fp, #-0x30]
    // 0xa341ec: stp             lr, x16, [SP]
    // 0xa341f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa341f0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa341f4: r0 = cast()
    //     0xa341f4: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa341f8: stur            x0, [fp, #-8]
    // 0xa341fc: ldr             x0, [THR, #0x80]  ; THR::
    // 0xa34200: add             x17, x0, #8
    // 0xa34204: ldar            x0, [x17]
    // 0xa34208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3420c: cmp             w0, w16
    // 0xa34210: b.ne            #0xa34220
    // 0xa34214: r2 = nullptr
    //     0xa34214: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbf0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0xa34218: ldr             x2, [x2, #0xbf0]
    // 0xa3421c: r0 = InitSharedLateStaticField()
    //     0xa3421c: bl              #0x1a64c04  ; InitSharedLateStaticFieldStub
    // 0xa34220: stur            x0, [fp, #-0x40]
    // 0xa34224: r16 = <Void>
    //     0xa34224: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbf8] TypeArguments: <Void>
    //     0xa34228: ldr             x16, [x16, #0xbf8]
    // 0xa3422c: stp             x0, x16, [SP]
    // 0xa34230: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa34230: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa34234: r0 = cast()
    //     0xa34234: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa34238: ldur            x1, [fp, #-0x38]
    // 0xa3423c: stur            x0, [fp, #-0x48]
    // 0xa34240: r0 = nativeFunction()
    //     0xa34240: bl              #0xa3509c  ; [dart:ffi] _NativeCallableBase::nativeFunction
    // 0xa34244: stur            x0, [fp, #-0x50]
    // 0xa34248: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>
    //     0xa34248: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d378] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>
    //     0xa3424c: ldr             x16, [x16, #0x378]
    // 0xa34250: ldur            lr, [fp, #-0x40]
    // 0xa34254: stp             lr, x16, [SP]
    // 0xa34258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa34258: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa3425c: r0 = cast()
    //     0xa3425c: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa34260: stur            x0, [fp, #-0x58]
    // 0xa34264: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_context>) => Void>>
    //     0xa34264: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d368] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_context>) => Void>>
    //     0xa34268: ldr             x16, [x16, #0x368]
    // 0xa3426c: ldur            lr, [fp, #-0x40]
    // 0xa34270: stp             lr, x16, [SP]
    // 0xa34274: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa34274: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa34278: r0 = cast()
    //     0xa34278: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa3427c: r1 = <NativeCallable<Function>>
    //     0xa3427c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d380] TypeArguments: <NativeCallable<Function>>
    //     0xa34280: ldr             x1, [x1, #0x380]
    // 0xa34284: r2 = 0
    //     0xa34284: movz            x2, #0
    // 0xa34288: stur            x0, [fp, #-0x40]
    // 0xa3428c: r0 = _GrowableList()
    //     0xa3428c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa34290: stur            x0, [fp, #-0x68]
    // 0xa34294: LoadField: r1 = r0->field_b
    //     0xa34294: ldur            w1, [x0, #0xb]
    // 0xa34298: LoadField: r2 = r0->field_f
    //     0xa34298: ldur            w2, [x0, #0xf]
    // 0xa3429c: DecompressPointer r2
    //     0xa3429c: add             x2, x2, HEAP, lsl #32
    // 0xa342a0: LoadField: r3 = r2->field_b
    //     0xa342a0: ldur            w3, [x2, #0xb]
    // 0xa342a4: r2 = LoadInt32Instr(r1)
    //     0xa342a4: sbfx            x2, x1, #1, #0x1f
    // 0xa342a8: stur            x2, [fp, #-0x60]
    // 0xa342ac: r1 = LoadInt32Instr(r3)
    //     0xa342ac: sbfx            x1, x3, #1, #0x1f
    // 0xa342b0: cmp             x2, x1
    // 0xa342b4: b.ne            #0xa342c0
    // 0xa342b8: mov             x1, x0
    // 0xa342bc: r0 = _growToNextCapacity()
    //     0xa342bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa342c0: ldur            x2, [fp, #-0x68]
    // 0xa342c4: ldur            x3, [fp, #-0x60]
    // 0xa342c8: add             x0, x3, #1
    // 0xa342cc: lsl             x1, x0, #1
    // 0xa342d0: StoreField: r2->field_b = r1
    //     0xa342d0: stur            w1, [x2, #0xb]
    // 0xa342d4: LoadField: r1 = r2->field_f
    //     0xa342d4: ldur            w1, [x2, #0xf]
    // 0xa342d8: DecompressPointer r1
    //     0xa342d8: add             x1, x1, HEAP, lsl #32
    // 0xa342dc: ldur            x0, [fp, #-0x38]
    // 0xa342e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa342e0: add             x25, x1, x3, lsl #2
    //     0xa342e4: add             x25, x25, #0xf
    //     0xa342e8: str             w0, [x25]
    //     0xa342ec: tbz             w0, #0, #0xa34308
    //     0xa342f0: ldurb           w16, [x1, #-1]
    //     0xa342f4: ldurb           w17, [x0, #-1]
    //     0xa342f8: and             x16, x17, x16, lsr #2
    //     0xa342fc: tst             x16, HEAP, lsr #32
    //     0xa34300: b.eq            #0xa34308
    //     0xa34304: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa34308: mov             x1, x2
    // 0xa3430c: r0 = _xDestroy()
    //     0xa3430c: bl              #0xa34780  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::_xDestroy
    // 0xa34310: ldur            x16, [fp, #-0x50]
    // 0xa34314: ldur            lr, [fp, #-0x58]
    // 0xa34318: stp             lr, x16, [SP, #0x10]
    // 0xa3431c: ldur            x16, [fp, #-0x40]
    // 0xa34320: stp             x0, x16, [SP]
    // 0xa34324: ldur            x1, [fp, #-0x28]
    // 0xa34328: ldur            x2, [fp, #-0x20]
    // 0xa3432c: ldur            x3, [fp, #-8]
    // 0xa34330: ldur            x5, [fp, #-0x18]
    // 0xa34334: ldur            x6, [fp, #-0x10]
    // 0xa34338: ldur            x7, [fp, #-0x48]
    // 0xa3433c: r0 = sqlite3_create_function_v2()
    //     0xa3433c: bl              #0xa3445c  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_create_function_v2
    // 0xa34340: ldur            x1, [fp, #-0x30]
    // 0xa34344: stur            x0, [fp, #-0x10]
    // 0xa34348: r0 = FreePointerExtension.free()
    //     0xa34348: bl              #0xa34364  ; [package:sqlite3/src/ffi/memory.dart] ::FreePointerExtension.free
    // 0xa3434c: ldur            x0, [fp, #-0x10]
    // 0xa34350: LeaveFrame
    //     0xa34350: mov             SP, fp
    //     0xa34354: ldp             fp, lr, [SP], #0x10
    // 0xa34358: ret
    //     0xa34358: ret             
    // 0xa3435c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3435c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34360: b               #0xa34188
  }
  static _ _xDestroy(/* No info */) {
    // ** addr: 0xa34780, size: 0x174
    // 0xa34780: EnterFrame
    //     0xa34780: stp             fp, lr, [SP, #-0x10]!
    //     0xa34784: mov             fp, SP
    // 0xa34788: AllocStack(0x40)
    //     0xa34788: sub             SP, SP, #0x40
    // 0xa3478c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa3478c: stur            x1, [fp, #-8]
    // 0xa34790: CheckStackOverflow
    //     0xa34790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34794: cmp             SP, x16
    //     0xa34798: b.ls            #0xa348ec
    // 0xa3479c: r1 = 1
    //     0xa3479c: movz            x1, #0x1
    // 0xa347a0: r0 = AllocateContext()
    //     0xa347a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa347a4: mov             x3, x0
    // 0xa347a8: ldur            x0, [fp, #-8]
    // 0xa347ac: stur            x3, [fp, #-0x10]
    // 0xa347b0: StoreField: r3->field_f = r0
    //     0xa347b0: stur            w0, [x3, #0xf]
    // 0xa347b4: mov             x2, x3
    // 0xa347b8: r1 = Function 'destroy': static.
    //     0xa347b8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d3b8] AnonymousClosure: static (0xa34e80), in [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::_xDestroy (0xa34780)
    //     0xa347bc: ldr             x1, [x1, #0x3b8]
    // 0xa347c0: r0 = AllocateClosure()
    //     0xa347c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa347c4: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0xa347c4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d270] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0xa347c8: ldr             x16, [x16, #0x270]
    // 0xa347cc: r30 = Function '_FfiIsolateLocalCallback': static ffi-trampoline-function.
    //     0xa347cc: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2d3c0] Function: [dart:ffi] ::_FfiIsolateLocalCallback (0xa34c5c)
    //     0xa347d0: ldr             lr, [lr, #0x3c0]
    // 0xa347d4: stp             lr, x16, [SP, #0x10]
    // 0xa347d8: r16 = true
    //     0xa347d8: add             x16, NULL, #0x20  ; true
    // 0xa347dc: stp             x16, x0, [SP]
    // 0xa347e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa347e0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa347e4: r0 = _createNativeCallableIsolateLocal()
    //     0xa347e4: bl              #0xa34ad4  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0xa347e8: r1 = <(dynamic this, Pointer<Void>) => Void>
    //     0xa347e8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d3c8] TypeArguments: <(dynamic this, Pointer<Void>) => Void>
    //     0xa347ec: ldr             x1, [x1, #0x3c8]
    // 0xa347f0: stur            x0, [fp, #-8]
    // 0xa347f4: r0 = _NativeCallableIsolateLocal()
    //     0xa347f4: bl              #0xa34ac8  ; Allocate_NativeCallableIsolateLocalStub -> _NativeCallableIsolateLocal<X0 bound Function> (size=0x14)
    // 0xa347f8: mov             x3, x0
    // 0xa347fc: r0 = true
    //     0xa347fc: add             x0, NULL, #0x20  ; true
    // 0xa34800: stur            x3, [fp, #-0x18]
    // 0xa34804: StoreField: r3->field_f = r0
    //     0xa34804: stur            w0, [x3, #0xf]
    // 0xa34808: ldur            x0, [fp, #-8]
    // 0xa3480c: StoreField: r3->field_b = r0
    //     0xa3480c: stur            w0, [x3, #0xb]
    // 0xa34810: mov             x1, x3
    // 0xa34814: r2 = false
    //     0xa34814: add             x2, NULL, #0x30  ; false
    // 0xa34818: r0 = keepIsolateAlive=()
    //     0xa34818: bl              #0xa348f4  ; [dart:ffi] _NativeCallableBase::keepIsolateAlive=
    // 0xa3481c: ldur            x0, [fp, #-0x10]
    // 0xa34820: LoadField: r3 = r0->field_f
    //     0xa34820: ldur            w3, [x0, #0xf]
    // 0xa34824: DecompressPointer r3
    //     0xa34824: add             x3, x3, HEAP, lsl #32
    // 0xa34828: stur            x3, [fp, #-8]
    // 0xa3482c: LoadField: r2 = r3->field_7
    //     0xa3482c: ldur            w2, [x3, #7]
    // 0xa34830: DecompressPointer r2
    //     0xa34830: add             x2, x2, HEAP, lsl #32
    // 0xa34834: ldur            x0, [fp, #-0x18]
    // 0xa34838: r1 = Null
    //     0xa34838: mov             x1, NULL
    // 0xa3483c: cmp             w2, NULL
    // 0xa34840: b.eq            #0xa34860
    // 0xa34844: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa34844: ldur            w4, [x2, #0x17]
    // 0xa34848: DecompressPointer r4
    //     0xa34848: add             x4, x4, HEAP, lsl #32
    // 0xa3484c: r8 = X0
    //     0xa3484c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa34850: LoadField: r9 = r4->field_7
    //     0xa34850: ldur            x9, [x4, #7]
    // 0xa34854: r3 = Null
    //     0xa34854: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d3d0] Null
    //     0xa34858: ldr             x3, [x3, #0x3d0]
    // 0xa3485c: blr             x9
    // 0xa34860: ldur            x0, [fp, #-8]
    // 0xa34864: LoadField: r1 = r0->field_b
    //     0xa34864: ldur            w1, [x0, #0xb]
    // 0xa34868: LoadField: r2 = r0->field_f
    //     0xa34868: ldur            w2, [x0, #0xf]
    // 0xa3486c: DecompressPointer r2
    //     0xa3486c: add             x2, x2, HEAP, lsl #32
    // 0xa34870: LoadField: r3 = r2->field_b
    //     0xa34870: ldur            w3, [x2, #0xb]
    // 0xa34874: r2 = LoadInt32Instr(r1)
    //     0xa34874: sbfx            x2, x1, #1, #0x1f
    // 0xa34878: stur            x2, [fp, #-0x20]
    // 0xa3487c: r1 = LoadInt32Instr(r3)
    //     0xa3487c: sbfx            x1, x3, #1, #0x1f
    // 0xa34880: cmp             x2, x1
    // 0xa34884: b.ne            #0xa34890
    // 0xa34888: mov             x1, x0
    // 0xa3488c: r0 = _growToNextCapacity()
    //     0xa3488c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa34890: ldur            x0, [fp, #-8]
    // 0xa34894: ldur            x2, [fp, #-0x20]
    // 0xa34898: add             x1, x2, #1
    // 0xa3489c: lsl             x3, x1, #1
    // 0xa348a0: StoreField: r0->field_b = r3
    //     0xa348a0: stur            w3, [x0, #0xb]
    // 0xa348a4: LoadField: r1 = r0->field_f
    //     0xa348a4: ldur            w1, [x0, #0xf]
    // 0xa348a8: DecompressPointer r1
    //     0xa348a8: add             x1, x1, HEAP, lsl #32
    // 0xa348ac: ldur            x0, [fp, #-0x18]
    // 0xa348b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa348b0: add             x25, x1, x2, lsl #2
    //     0xa348b4: add             x25, x25, #0xf
    //     0xa348b8: str             w0, [x25]
    //     0xa348bc: tbz             w0, #0, #0xa348d8
    //     0xa348c0: ldurb           w16, [x1, #-1]
    //     0xa348c4: ldurb           w17, [x0, #-1]
    //     0xa348c8: and             x16, x17, x16, lsr #2
    //     0xa348cc: tst             x16, HEAP, lsr #32
    //     0xa348d0: b.eq            #0xa348d8
    //     0xa348d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa348d8: ldur            x1, [fp, #-0x18]
    // 0xa348dc: r0 = nativeFunction()
    //     0xa348dc: bl              #0xa3509c  ; [dart:ffi] _NativeCallableBase::nativeFunction
    // 0xa348e0: LeaveFrame
    //     0xa348e0: mov             SP, fp
    //     0xa348e4: ldp             fp, lr, [SP], #0x10
    // 0xa348e8: ret
    //     0xa348e8: ret             
    // 0xa348ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa348ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa348f0: b               #0xa3479c
  }
  [closure] static void destroy(dynamic, Pointer<Void>) {
    // ** addr: 0xa34e80, size: 0x16c
    // 0xa34e80: EnterFrame
    //     0xa34e80: stp             fp, lr, [SP, #-0x10]!
    //     0xa34e84: mov             fp, SP
    // 0xa34e88: AllocStack(0x30)
    //     0xa34e88: sub             SP, SP, #0x30
    // 0xa34e8c: SetupParameters([dynamic _ /* r0 */])
    //     0xa34e8c: ldr             x0, [fp, #0x18]
    //     0xa34e90: ldur            w1, [x0, #0x17]
    //     0xa34e94: add             x1, x1, HEAP, lsl #32
    // 0xa34e98: CheckStackOverflow
    //     0xa34e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34e9c: cmp             SP, x16
    //     0xa34ea0: b.ls            #0xa34fdc
    // 0xa34ea4: LoadField: r0 = r1->field_f
    //     0xa34ea4: ldur            w0, [x1, #0xf]
    // 0xa34ea8: DecompressPointer r0
    //     0xa34ea8: add             x0, x0, HEAP, lsl #32
    // 0xa34eac: stur            x0, [fp, #-0x20]
    // 0xa34eb0: LoadField: r1 = r0->field_b
    //     0xa34eb0: ldur            w1, [x0, #0xb]
    // 0xa34eb4: r2 = LoadInt32Instr(r1)
    //     0xa34eb4: sbfx            x2, x1, #1, #0x1f
    // 0xa34eb8: stur            x2, [fp, #-0x18]
    // 0xa34ebc: r1 = 0
    //     0xa34ebc: movz            x1, #0
    // 0xa34ec0: CheckStackOverflow
    //     0xa34ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34ec4: cmp             SP, x16
    //     0xa34ec8: b.ls            #0xa34fe4
    // 0xa34ecc: LoadField: r3 = r0->field_b
    //     0xa34ecc: ldur            w3, [x0, #0xb]
    // 0xa34ed0: r4 = LoadInt32Instr(r3)
    //     0xa34ed0: sbfx            x4, x3, #1, #0x1f
    // 0xa34ed4: cmp             x2, x4
    // 0xa34ed8: b.ne            #0xa34fc0
    // 0xa34edc: cmp             x1, x4
    // 0xa34ee0: b.ge            #0xa34fb0
    // 0xa34ee4: LoadField: r3 = r0->field_f
    //     0xa34ee4: ldur            w3, [x0, #0xf]
    // 0xa34ee8: DecompressPointer r3
    //     0xa34ee8: add             x3, x3, HEAP, lsl #32
    // 0xa34eec: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0xa34eec: add             x16, x3, x1, lsl #2
    //     0xa34ef0: ldur            w4, [x16, #0xf]
    // 0xa34ef4: DecompressPointer r4
    //     0xa34ef4: add             x4, x4, HEAP, lsl #32
    // 0xa34ef8: stur            x4, [fp, #-0x10]
    // 0xa34efc: add             x3, x1, #1
    // 0xa34f00: mov             x1, x4
    // 0xa34f04: stur            x3, [fp, #-8]
    // 0xa34f08: r0 = _isClosed()
    //     0xa34f08: bl              #0xa3497c  ; [dart:ffi] _NativeCallableBase::_isClosed
    // 0xa34f0c: tbz             w0, #4, #0xa34fa0
    // 0xa34f10: ldur            x0, [fp, #-0x10]
    // 0xa34f14: mov             x1, x0
    // 0xa34f18: r0 = _close()
    //     0xa34f18: bl              #0xa35068  ; [dart:ffi] _NativeCallableIsolateLocal::_close
    // 0xa34f1c: ldur            x0, [fp, #-0x10]
    // 0xa34f20: LoadField: r2 = r0->field_7
    //     0xa34f20: ldur            w2, [x0, #7]
    // 0xa34f24: DecompressPointer r2
    //     0xa34f24: add             x2, x2, HEAP, lsl #32
    // 0xa34f28: r1 = Null
    //     0xa34f28: mov             x1, NULL
    // 0xa34f2c: r3 = <NativeFunction<X0 bound Function>>
    //     0xa34f2c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d3e0] TypeArguments: <NativeFunction<X0 bound Function>>
    //     0xa34f30: ldr             x3, [x3, #0x3e0]
    // 0xa34f34: r30 = InstantiateTypeArgumentsStub
    //     0xa34f34: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa34f38: LoadField: r30 = r30->field_7
    //     0xa34f38: ldur            lr, [lr, #7]
    // 0xa34f3c: blr             lr
    // 0xa34f40: mov             x1, x0
    // 0xa34f44: ldur            x0, [fp, #-0x10]
    // 0xa34f48: LoadField: r2 = r0->field_b
    //     0xa34f48: ldur            w2, [x0, #0xb]
    // 0xa34f4c: DecompressPointer r2
    //     0xa34f4c: add             x2, x2, HEAP, lsl #32
    // 0xa34f50: stp             x2, x1, [SP]
    // 0xa34f54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa34f54: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa34f58: r0 = _deleteNativeCallable()
    //     0xa34f58: bl              #0xa34fec  ; [dart:ffi] ::_deleteNativeCallable
    // 0xa34f5c: ldr             x0, [THR, #0x80]  ; THR::
    // 0xa34f60: add             x17, x0, #8
    // 0xa34f64: ldar            x0, [x17]
    // 0xa34f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa34f6c: cmp             w0, w16
    // 0xa34f70: b.ne            #0xa34f80
    // 0xa34f74: r2 = nullptr
    //     0xa34f74: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbf0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0xa34f78: ldr             x2, [x2, #0xbf0]
    // 0xa34f7c: r0 = InitSharedLateStaticField()
    //     0xa34f7c: bl              #0x1a64c04  ; InitSharedLateStaticFieldStub
    // 0xa34f80: ldur            x1, [fp, #-0x10]
    // 0xa34f84: StoreField: r1->field_b = r0
    //     0xa34f84: stur            w0, [x1, #0xb]
    //     0xa34f88: ldurb           w16, [x1, #-1]
    //     0xa34f8c: ldurb           w17, [x0, #-1]
    //     0xa34f90: and             x16, x17, x16, lsr #2
    //     0xa34f94: tst             x16, HEAP, lsr #32
    //     0xa34f98: b.eq            #0xa34fa0
    //     0xa34f9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa34fa0: ldur            x1, [fp, #-8]
    // 0xa34fa4: ldur            x0, [fp, #-0x20]
    // 0xa34fa8: ldur            x2, [fp, #-0x18]
    // 0xa34fac: b               #0xa34ec0
    // 0xa34fb0: r0 = Null
    //     0xa34fb0: mov             x0, NULL
    // 0xa34fb4: LeaveFrame
    //     0xa34fb4: mov             SP, fp
    //     0xa34fb8: ldp             fp, lr, [SP], #0x10
    // 0xa34fbc: ret
    //     0xa34fbc: ret             
    // 0xa34fc0: r0 = ConcurrentModificationError()
    //     0xa34fc0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa34fc4: mov             x1, x0
    // 0xa34fc8: ldur            x0, [fp, #-0x20]
    // 0xa34fcc: StoreField: r1->field_b = r0
    //     0xa34fcc: stur            w0, [x1, #0xb]
    // 0xa34fd0: mov             x0, x1
    // 0xa34fd4: r0 = Throw()
    //     0xa34fd4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa34fd8: brk             #0
    // 0xa34fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34fe0: b               #0xa34ea4
    // 0xa34fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34fe8: b               #0xa34ecc
  }
  _ newCompiler(/* No info */) {
    // ** addr: 0x17c4330, size: 0x64
    // 0x17c4330: EnterFrame
    //     0x17c4330: stp             fp, lr, [SP, #-0x10]!
    //     0x17c4334: mov             fp, SP
    // 0x17c4338: AllocStack(0x10)
    //     0x17c4338: sub             SP, SP, #0x10
    // 0x17c433c: SetupParameters(FfiDatabase this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17c433c: stur            x1, [fp, #-8]
    //     0x17c4340: mov             x16, x2
    //     0x17c4344: mov             x2, x1
    //     0x17c4348: mov             x1, x16
    // 0x17c434c: CheckStackOverflow
    //     0x17c434c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c4350: cmp             SP, x16
    //     0x17c4354: b.ls            #0x17c438c
    // 0x17c4358: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17c4358: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17c435c: r0 = allocateBytes()
    //     0x17c435c: bl              #0xa356d8  ; [package:sqlite3/src/ffi/memory.dart] ::allocateBytes
    // 0x17c4360: stur            x0, [fp, #-0x10]
    // 0x17c4364: r0 = FfiStatementCompiler()
    //     0x17c4364: bl              #0x17c44a4  ; AllocateFfiStatementCompilerStub -> FfiStatementCompiler (size=0x18)
    // 0x17c4368: mov             x1, x0
    // 0x17c436c: ldur            x2, [fp, #-8]
    // 0x17c4370: ldur            x3, [fp, #-0x10]
    // 0x17c4374: stur            x0, [fp, #-8]
    // 0x17c4378: r0 = FfiStatementCompiler()
    //     0x17c4378: bl              #0x17c4394  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatementCompiler::FfiStatementCompiler
    // 0x17c437c: ldur            x0, [fp, #-8]
    // 0x17c4380: LeaveFrame
    //     0x17c4380: mov             SP, fp
    //     0x17c4384: ldp             fp, lr, [SP], #0x10
    // 0x17c4388: ret
    //     0x17c4388: ret             
    // 0x17c438c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c438c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4390: b               #0x17c4358
  }
  _ sqlite3_changes(/* No info */) {
    // ** addr: 0x17cedc4, size: 0x4c
    // 0x17cedc4: EnterFrame
    //     0x17cedc4: stp             fp, lr, [SP, #-0x10]!
    //     0x17cedc8: mov             fp, SP
    // 0x17cedcc: CheckStackOverflow
    //     0x17cedcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cedd0: cmp             SP, x16
    //     0x17cedd4: b.ls            #0x17cee08
    // 0x17cedd8: LoadField: r0 = r1->field_7
    //     0x17cedd8: ldur            w0, [x1, #7]
    // 0x17ceddc: DecompressPointer r0
    //     0x17ceddc: add             x0, x0, HEAP, lsl #32
    // 0x17cede0: LoadField: r2 = r0->field_7
    //     0x17cede0: ldur            w2, [x0, #7]
    // 0x17cede4: DecompressPointer r2
    //     0x17cede4: add             x2, x2, HEAP, lsl #32
    // 0x17cede8: LoadField: r0 = r1->field_b
    //     0x17cede8: ldur            w0, [x1, #0xb]
    // 0x17cedec: DecompressPointer r0
    //     0x17cedec: add             x0, x0, HEAP, lsl #32
    // 0x17cedf0: mov             x1, x2
    // 0x17cedf4: mov             x2, x0
    // 0x17cedf8: r0 = sqlite3_changes()
    //     0x17cedf8: bl              #0x17cee10  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_changes
    // 0x17cedfc: LeaveFrame
    //     0x17cedfc: mov             SP, fp
    //     0x17cee00: ldp             fp, lr, [SP], #0x10
    // 0x17cee04: ret
    //     0x17cee04: ret             
    // 0x17cee08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cee08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cee0c: b               #0x17cedd8
  }
  _ sqlite3_exec(/* No info */) {
    // ** addr: 0x17cf4ec, size: 0x108
    // 0x17cf4ec: EnterFrame
    //     0x17cf4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf4f0: mov             fp, SP
    // 0x17cf4f4: AllocStack(0x48)
    //     0x17cf4f4: sub             SP, SP, #0x48
    // 0x17cf4f8: SetupParameters(FfiDatabase this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17cf4f8: mov             x0, x1
    //     0x17cf4fc: stur            x1, [fp, #-8]
    //     0x17cf500: mov             x1, x2
    // 0x17cf504: CheckStackOverflow
    //     0x17cf504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf508: cmp             SP, x16
    //     0x17cf50c: b.ls            #0x17cf5ec
    // 0x17cf510: r0 = Utf8Utils.allocateZeroTerminated()
    //     0x17cf510: bl              #0x17cf884  ; [package:sqlite3/src/ffi/memory.dart] ::Utf8Utils.allocateZeroTerminated
    // 0x17cf514: mov             x1, x0
    // 0x17cf518: ldur            x0, [fp, #-8]
    // 0x17cf51c: stur            x1, [fp, #-0x20]
    // 0x17cf520: LoadField: r2 = r0->field_7
    //     0x17cf520: ldur            w2, [x0, #7]
    // 0x17cf524: DecompressPointer r2
    //     0x17cf524: add             x2, x2, HEAP, lsl #32
    // 0x17cf528: LoadField: r3 = r2->field_7
    //     0x17cf528: ldur            w3, [x2, #7]
    // 0x17cf52c: DecompressPointer r3
    //     0x17cf52c: add             x3, x3, HEAP, lsl #32
    // 0x17cf530: stur            x3, [fp, #-0x18]
    // 0x17cf534: LoadField: r2 = r0->field_b
    //     0x17cf534: ldur            w2, [x0, #0xb]
    // 0x17cf538: DecompressPointer r2
    //     0x17cf538: add             x2, x2, HEAP, lsl #32
    // 0x17cf53c: stur            x2, [fp, #-0x10]
    // 0x17cf540: ldr             x0, [THR, #0x80]  ; THR::
    // 0x17cf544: add             x17, x0, #8
    // 0x17cf548: ldar            x0, [x17]
    // 0x17cf54c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17cf550: cmp             w0, w16
    // 0x17cf554: b.ne            #0x17cf564
    // 0x17cf558: r2 = nullptr
    //     0x17cf558: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbf0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x17cf55c: ldr             x2, [x2, #0xbf0]
    // 0x17cf560: r0 = InitSharedLateStaticField()
    //     0x17cf560: bl              #0x1a64c04  ; InitSharedLateStaticFieldStub
    // 0x17cf564: stur            x0, [fp, #-8]
    // 0x17cf568: r16 = <Void>
    //     0x17cf568: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbf8] TypeArguments: <Void>
    //     0x17cf56c: ldr             x16, [x16, #0xbf8]
    // 0x17cf570: stp             x0, x16, [SP]
    // 0x17cf574: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17cf574: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17cf578: r0 = cast()
    //     0x17cf578: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x17cf57c: stur            x0, [fp, #-0x28]
    // 0x17cf580: r16 = <Void>
    //     0x17cf580: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbf8] TypeArguments: <Void>
    //     0x17cf584: ldr             x16, [x16, #0xbf8]
    // 0x17cf588: ldur            lr, [fp, #-8]
    // 0x17cf58c: stp             lr, x16, [SP]
    // 0x17cf590: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17cf590: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17cf594: r0 = cast()
    //     0x17cf594: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x17cf598: stur            x0, [fp, #-0x30]
    // 0x17cf59c: r16 = <Pointer<sqlite3_char>>
    //     0x17cf59c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccc0] TypeArguments: <Pointer<sqlite3_char>>
    //     0x17cf5a0: ldr             x16, [x16, #0xcc0]
    // 0x17cf5a4: ldur            lr, [fp, #-8]
    // 0x17cf5a8: stp             lr, x16, [SP]
    // 0x17cf5ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17cf5ac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17cf5b0: r0 = cast()
    //     0x17cf5b0: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x17cf5b4: ldur            x1, [fp, #-0x18]
    // 0x17cf5b8: ldur            x2, [fp, #-0x10]
    // 0x17cf5bc: ldur            x3, [fp, #-0x20]
    // 0x17cf5c0: ldur            x5, [fp, #-0x28]
    // 0x17cf5c4: ldur            x6, [fp, #-0x30]
    // 0x17cf5c8: mov             x7, x0
    // 0x17cf5cc: r0 = sqlite3_exec()
    //     0x17cf5cc: bl              #0x17cf5f4  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_exec
    // 0x17cf5d0: ldur            x1, [fp, #-0x20]
    // 0x17cf5d4: stur            x0, [fp, #-0x38]
    // 0x17cf5d8: r0 = FreePointerExtension.free()
    //     0x17cf5d8: bl              #0xa34364  ; [package:sqlite3/src/ffi/memory.dart] ::FreePointerExtension.free
    // 0x17cf5dc: ldur            x0, [fp, #-0x38]
    // 0x17cf5e0: LeaveFrame
    //     0x17cf5e0: mov             SP, fp
    //     0x17cf5e4: ldp             fp, lr, [SP], #0x10
    // 0x17cf5e8: ret
    //     0x17cf5e8: ret             
    // 0x17cf5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf5ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf5f0: b               #0x17cf510
  }
  _ sqlite3_last_insert_rowid(/* No info */) {
    // ** addr: 0x180d1c4, size: 0x4c
    // 0x180d1c4: EnterFrame
    //     0x180d1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x180d1c8: mov             fp, SP
    // 0x180d1cc: CheckStackOverflow
    //     0x180d1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d1d0: cmp             SP, x16
    //     0x180d1d4: b.ls            #0x180d208
    // 0x180d1d8: LoadField: r0 = r1->field_7
    //     0x180d1d8: ldur            w0, [x1, #7]
    // 0x180d1dc: DecompressPointer r0
    //     0x180d1dc: add             x0, x0, HEAP, lsl #32
    // 0x180d1e0: LoadField: r2 = r0->field_7
    //     0x180d1e0: ldur            w2, [x0, #7]
    // 0x180d1e4: DecompressPointer r2
    //     0x180d1e4: add             x2, x2, HEAP, lsl #32
    // 0x180d1e8: LoadField: r0 = r1->field_b
    //     0x180d1e8: ldur            w0, [x1, #0xb]
    // 0x180d1ec: DecompressPointer r0
    //     0x180d1ec: add             x0, x0, HEAP, lsl #32
    // 0x180d1f0: mov             x1, x2
    // 0x180d1f4: mov             x2, x0
    // 0x180d1f8: r0 = sqlite3_last_insert_rowid()
    //     0x180d1f8: bl              #0x180d210  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_last_insert_rowid
    // 0x180d1fc: LeaveFrame
    //     0x180d1fc: mov             SP, fp
    //     0x180d200: ldp             fp, lr, [SP], #0x10
    // 0x180d204: ret
    //     0x180d204: ret             
    // 0x180d208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d20c: b               #0x180d1d8
  }
  _ sqlite3_rollback_hook(/* No info */) {
    // ** addr: 0x18608a0, size: 0xbc
    // 0x18608a0: EnterFrame
    //     0x18608a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18608a4: mov             fp, SP
    // 0x18608a8: AllocStack(0x30)
    //     0x18608a8: sub             SP, SP, #0x30
    // 0x18608ac: CheckStackOverflow
    //     0x18608ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18608b0: cmp             SP, x16
    //     0x18608b4: b.ls            #0x1860954
    // 0x18608b8: LoadField: r0 = r1->field_7
    //     0x18608b8: ldur            w0, [x1, #7]
    // 0x18608bc: DecompressPointer r0
    //     0x18608bc: add             x0, x0, HEAP, lsl #32
    // 0x18608c0: LoadField: r2 = r0->field_7
    //     0x18608c0: ldur            w2, [x0, #7]
    // 0x18608c4: DecompressPointer r2
    //     0x18608c4: add             x2, x2, HEAP, lsl #32
    // 0x18608c8: stur            x2, [fp, #-0x10]
    // 0x18608cc: LoadField: r0 = r1->field_b
    //     0x18608cc: ldur            w0, [x1, #0xb]
    // 0x18608d0: DecompressPointer r0
    //     0x18608d0: add             x0, x0, HEAP, lsl #32
    // 0x18608d4: stur            x0, [fp, #-8]
    // 0x18608d8: ldr             x0, [THR, #0x80]  ; THR::
    // 0x18608dc: add             x17, x0, #8
    // 0x18608e0: ldar            x0, [x17]
    // 0x18608e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18608e8: cmp             w0, w16
    // 0x18608ec: b.ne            #0x18608fc
    // 0x18608f0: r2 = nullptr
    //     0x18608f0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbf0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x18608f4: ldr             x2, [x2, #0xbf0]
    // 0x18608f8: r0 = InitSharedLateStaticField()
    //     0x18608f8: bl              #0x1a64c04  ; InitSharedLateStaticFieldStub
    // 0x18608fc: stur            x0, [fp, #-0x18]
    // 0x1860900: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x1860900: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d270] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x1860904: ldr             x16, [x16, #0x270]
    // 0x1860908: stp             x0, x16, [SP]
    // 0x186090c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x186090c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1860910: r0 = cast()
    //     0x1860910: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x1860914: stur            x0, [fp, #-0x20]
    // 0x1860918: r16 = <Void>
    //     0x1860918: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbf8] TypeArguments: <Void>
    //     0x186091c: ldr             x16, [x16, #0xbf8]
    // 0x1860920: ldur            lr, [fp, #-0x18]
    // 0x1860924: stp             lr, x16, [SP]
    // 0x1860928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1860928: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x186092c: r0 = cast()
    //     0x186092c: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x1860930: ldur            x1, [fp, #-0x10]
    // 0x1860934: ldur            x2, [fp, #-8]
    // 0x1860938: ldur            x3, [fp, #-0x20]
    // 0x186093c: mov             x5, x0
    // 0x1860940: r0 = sqlite3_rollback_hook()
    //     0x1860940: bl              #0x186095c  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_rollback_hook
    // 0x1860944: r0 = Null
    //     0x1860944: mov             x0, NULL
    // 0x1860948: LeaveFrame
    //     0x1860948: mov             SP, fp
    //     0x186094c: ldp             fp, lr, [SP], #0x10
    // 0x1860950: ret
    //     0x1860950: ret             
    // 0x1860954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860958: b               #0x18608b8
  }
  _ sqlite3_commit_hook(/* No info */) {
    // ** addr: 0x1860b74, size: 0xc0
    // 0x1860b74: EnterFrame
    //     0x1860b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1860b78: mov             fp, SP
    // 0x1860b7c: AllocStack(0x30)
    //     0x1860b7c: sub             SP, SP, #0x30
    // 0x1860b80: CheckStackOverflow
    //     0x1860b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860b84: cmp             SP, x16
    //     0x1860b88: b.ls            #0x1860c2c
    // 0x1860b8c: StoreField: r1->field_13 = rNULL
    //     0x1860b8c: stur            NULL, [x1, #0x13]
    // 0x1860b90: LoadField: r0 = r1->field_7
    //     0x1860b90: ldur            w0, [x1, #7]
    // 0x1860b94: DecompressPointer r0
    //     0x1860b94: add             x0, x0, HEAP, lsl #32
    // 0x1860b98: LoadField: r2 = r0->field_7
    //     0x1860b98: ldur            w2, [x0, #7]
    // 0x1860b9c: DecompressPointer r2
    //     0x1860b9c: add             x2, x2, HEAP, lsl #32
    // 0x1860ba0: stur            x2, [fp, #-0x10]
    // 0x1860ba4: LoadField: r0 = r1->field_b
    //     0x1860ba4: ldur            w0, [x1, #0xb]
    // 0x1860ba8: DecompressPointer r0
    //     0x1860ba8: add             x0, x0, HEAP, lsl #32
    // 0x1860bac: stur            x0, [fp, #-8]
    // 0x1860bb0: ldr             x0, [THR, #0x80]  ; THR::
    // 0x1860bb4: add             x17, x0, #8
    // 0x1860bb8: ldar            x0, [x17]
    // 0x1860bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1860bc0: cmp             w0, w16
    // 0x1860bc4: b.ne            #0x1860bd4
    // 0x1860bc8: r2 = nullptr
    //     0x1860bc8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbf0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x1860bcc: ldr             x2, [x2, #0xbf0]
    // 0x1860bd0: r0 = InitSharedLateStaticField()
    //     0x1860bd0: bl              #0x1a64c04  ; InitSharedLateStaticFieldStub
    // 0x1860bd4: stur            x0, [fp, #-0x18]
    // 0x1860bd8: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Int>>
    //     0x1860bd8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc28] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Int>>
    //     0x1860bdc: ldr             x16, [x16, #0xc28]
    // 0x1860be0: stp             x0, x16, [SP]
    // 0x1860be4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1860be4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1860be8: r0 = cast()
    //     0x1860be8: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x1860bec: stur            x0, [fp, #-0x20]
    // 0x1860bf0: r16 = <Void>
    //     0x1860bf0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbf8] TypeArguments: <Void>
    //     0x1860bf4: ldr             x16, [x16, #0xbf8]
    // 0x1860bf8: ldur            lr, [fp, #-0x18]
    // 0x1860bfc: stp             lr, x16, [SP]
    // 0x1860c00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1860c00: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1860c04: r0 = cast()
    //     0x1860c04: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x1860c08: ldur            x1, [fp, #-0x10]
    // 0x1860c0c: ldur            x2, [fp, #-8]
    // 0x1860c10: ldur            x3, [fp, #-0x20]
    // 0x1860c14: mov             x5, x0
    // 0x1860c18: r0 = sqlite3_commit_hook()
    //     0x1860c18: bl              #0x1860c34  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_commit_hook
    // 0x1860c1c: r0 = Null
    //     0x1860c1c: mov             x0, NULL
    // 0x1860c20: LeaveFrame
    //     0x1860c20: mov             SP, fp
    //     0x1860c24: ldp             fp, lr, [SP], #0x10
    // 0x1860c28: ret
    //     0x1860c28: ret             
    // 0x1860c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860c30: b               #0x1860b8c
  }
  _ sqlite3_update_hook(/* No info */) {
    // ** addr: 0x1860d84, size: 0xc0
    // 0x1860d84: EnterFrame
    //     0x1860d84: stp             fp, lr, [SP, #-0x10]!
    //     0x1860d88: mov             fp, SP
    // 0x1860d8c: AllocStack(0x30)
    //     0x1860d8c: sub             SP, SP, #0x30
    // 0x1860d90: CheckStackOverflow
    //     0x1860d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860d94: cmp             SP, x16
    //     0x1860d98: b.ls            #0x1860e3c
    // 0x1860d9c: StoreField: r1->field_f = rNULL
    //     0x1860d9c: stur            NULL, [x1, #0xf]
    // 0x1860da0: LoadField: r0 = r1->field_7
    //     0x1860da0: ldur            w0, [x1, #7]
    // 0x1860da4: DecompressPointer r0
    //     0x1860da4: add             x0, x0, HEAP, lsl #32
    // 0x1860da8: LoadField: r2 = r0->field_7
    //     0x1860da8: ldur            w2, [x0, #7]
    // 0x1860dac: DecompressPointer r2
    //     0x1860dac: add             x2, x2, HEAP, lsl #32
    // 0x1860db0: stur            x2, [fp, #-0x10]
    // 0x1860db4: LoadField: r0 = r1->field_b
    //     0x1860db4: ldur            w0, [x1, #0xb]
    // 0x1860db8: DecompressPointer r0
    //     0x1860db8: add             x0, x0, HEAP, lsl #32
    // 0x1860dbc: stur            x0, [fp, #-8]
    // 0x1860dc0: ldr             x0, [THR, #0x80]  ; THR::
    // 0x1860dc4: add             x17, x0, #8
    // 0x1860dc8: ldar            x0, [x17]
    // 0x1860dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1860dd0: cmp             w0, w16
    // 0x1860dd4: b.ne            #0x1860de4
    // 0x1860dd8: r2 = nullptr
    //     0x1860dd8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbf0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x1860ddc: ldr             x2, [x2, #0xbf0]
    // 0x1860de0: r0 = InitSharedLateStaticField()
    //     0x1860de0: bl              #0x1a64c04  ; InitSharedLateStaticFieldStub
    // 0x1860de4: stur            x0, [fp, #-0x18]
    // 0x1860de8: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Int, Pointer<sqlite3_char>, Pointer<sqlite3_char>, Int64) => Void>>
    //     0x1860de8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc58] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Int, Pointer<sqlite3_char>, Pointer<sqlite3_char>, Int64) => Void>>
    //     0x1860dec: ldr             x16, [x16, #0xc58]
    // 0x1860df0: stp             x0, x16, [SP]
    // 0x1860df4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1860df4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1860df8: r0 = cast()
    //     0x1860df8: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x1860dfc: stur            x0, [fp, #-0x20]
    // 0x1860e00: r16 = <Void>
    //     0x1860e00: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbf8] TypeArguments: <Void>
    //     0x1860e04: ldr             x16, [x16, #0xbf8]
    // 0x1860e08: ldur            lr, [fp, #-0x18]
    // 0x1860e0c: stp             lr, x16, [SP]
    // 0x1860e10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1860e10: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1860e14: r0 = cast()
    //     0x1860e14: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x1860e18: ldur            x1, [fp, #-0x10]
    // 0x1860e1c: ldur            x2, [fp, #-8]
    // 0x1860e20: ldur            x3, [fp, #-0x20]
    // 0x1860e24: mov             x5, x0
    // 0x1860e28: r0 = sqlite3_update_hook()
    //     0x1860e28: bl              #0x1860e44  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_update_hook
    // 0x1860e2c: r0 = Null
    //     0x1860e2c: mov             x0, NULL
    // 0x1860e30: LeaveFrame
    //     0x1860e30: mov             SP, fp
    //     0x1860e34: ldp             fp, lr, [SP], #0x10
    // 0x1860e38: ret
    //     0x1860e38: ret             
    // 0x1860e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860e40: b               #0x1860d9c
  }
  _ sqlite3_close_v2(/* No info */) {
    // ** addr: 0x1861558, size: 0x4c
    // 0x1861558: EnterFrame
    //     0x1861558: stp             fp, lr, [SP, #-0x10]!
    //     0x186155c: mov             fp, SP
    // 0x1861560: CheckStackOverflow
    //     0x1861560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861564: cmp             SP, x16
    //     0x1861568: b.ls            #0x186159c
    // 0x186156c: LoadField: r0 = r1->field_7
    //     0x186156c: ldur            w0, [x1, #7]
    // 0x1861570: DecompressPointer r0
    //     0x1861570: add             x0, x0, HEAP, lsl #32
    // 0x1861574: LoadField: r2 = r0->field_7
    //     0x1861574: ldur            w2, [x0, #7]
    // 0x1861578: DecompressPointer r2
    //     0x1861578: add             x2, x2, HEAP, lsl #32
    // 0x186157c: LoadField: r0 = r1->field_b
    //     0x186157c: ldur            w0, [x1, #0xb]
    // 0x1861580: DecompressPointer r0
    //     0x1861580: add             x0, x0, HEAP, lsl #32
    // 0x1861584: mov             x1, x2
    // 0x1861588: mov             x2, x0
    // 0x186158c: r0 = sqlite3_close_v2()
    //     0x186158c: bl              #0x18615a4  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_close_v2
    // 0x1861590: LeaveFrame
    //     0x1861590: mov             SP, fp
    //     0x1861594: ldp             fp, lr, [SP], #0x10
    // 0x1861598: ret
    //     0x1861598: ret             
    // 0x186159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186159c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18615a0: b               #0x186156c
  }
  _ sqlite3_extended_result_codes(/* No info */) {
    // ** addr: 0x1861948, size: 0x54
    // 0x1861948: EnterFrame
    //     0x1861948: stp             fp, lr, [SP, #-0x10]!
    //     0x186194c: mov             fp, SP
    // 0x1861950: CheckStackOverflow
    //     0x1861950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861954: cmp             SP, x16
    //     0x1861958: b.ls            #0x1861994
    // 0x186195c: LoadField: r0 = r1->field_7
    //     0x186195c: ldur            w0, [x1, #7]
    // 0x1861960: DecompressPointer r0
    //     0x1861960: add             x0, x0, HEAP, lsl #32
    // 0x1861964: LoadField: r2 = r0->field_7
    //     0x1861964: ldur            w2, [x0, #7]
    // 0x1861968: DecompressPointer r2
    //     0x1861968: add             x2, x2, HEAP, lsl #32
    // 0x186196c: LoadField: r0 = r1->field_b
    //     0x186196c: ldur            w0, [x1, #0xb]
    // 0x1861970: DecompressPointer r0
    //     0x1861970: add             x0, x0, HEAP, lsl #32
    // 0x1861974: mov             x1, x2
    // 0x1861978: mov             x2, x0
    // 0x186197c: r3 = 1
    //     0x186197c: movz            x3, #0x1
    // 0x1861980: r0 = sqlite3_extended_result_codes()
    //     0x1861980: bl              #0x186199c  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_extended_result_codes
    // 0x1861984: r0 = Null
    //     0x1861984: mov             x0, NULL
    // 0x1861988: LeaveFrame
    //     0x1861988: mov             SP, fp
    //     0x186198c: ldp             fp, lr, [SP], #0x10
    // 0x1861990: ret
    //     0x1861990: ret             
    // 0x1861994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861998: b               #0x186195c
  }
}

// class id: 1656, size: 0xc, field offset: 0x8
class FfiBindings extends RawSqliteBindings {

  _ sqlite3_errstr(/* No info */) {
    // ** addr: 0xa33914, size: 0x48
    // 0xa33914: EnterFrame
    //     0xa33914: stp             fp, lr, [SP, #-0x10]!
    //     0xa33918: mov             fp, SP
    // 0xa3391c: CheckStackOverflow
    //     0xa3391c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33920: cmp             SP, x16
    //     0xa33924: b.ls            #0xa33954
    // 0xa33928: LoadField: r0 = r1->field_7
    //     0xa33928: ldur            w0, [x1, #7]
    // 0xa3392c: DecompressPointer r0
    //     0xa3392c: add             x0, x0, HEAP, lsl #32
    // 0xa33930: LoadField: r1 = r0->field_7
    //     0xa33930: ldur            w1, [x0, #7]
    // 0xa33934: DecompressPointer r1
    //     0xa33934: add             x1, x1, HEAP, lsl #32
    // 0xa33938: r0 = sqlite3_errstr()
    //     0xa33938: bl              #0xa3395c  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_errstr
    // 0xa3393c: mov             x1, x0
    // 0xa33940: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa33940: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa33944: r0 = Utf8Utils.readString()
    //     0xa33944: bl              #0xa311b0  ; [package:sqlite3/src/ffi/memory.dart] ::Utf8Utils.readString
    // 0xa33948: LeaveFrame
    //     0xa33948: mov             SP, fp
    //     0xa3394c: ldp             fp, lr, [SP], #0x10
    // 0xa33950: ret
    //     0xa33950: ret             
    // 0xa33954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33958: b               #0xa33928
  }
  _ sqlite3_open_v2(/* No info */) {
    // ** addr: 0x1861af0, size: 0x160
    // 0x1861af0: EnterFrame
    //     0x1861af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1861af4: mov             fp, SP
    // 0x1861af8: AllocStack(0x50)
    //     0x1861af8: sub             SP, SP, #0x50
    // 0x1861afc: SetupParameters(FfiBindings this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r5, fp-0x10 */)
    //     0x1861afc: mov             x0, x1
    //     0x1861b00: stur            x1, [fp, #-8]
    //     0x1861b04: mov             x1, x2
    //     0x1861b08: mov             x5, x3
    //     0x1861b0c: stur            x3, [fp, #-0x10]
    // 0x1861b10: CheckStackOverflow
    //     0x1861b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861b14: cmp             SP, x16
    //     0x1861b18: b.ls            #0x1861c48
    // 0x1861b1c: r0 = Utf8Utils.allocateZeroTerminated()
    //     0x1861b1c: bl              #0x17cf884  ; [package:sqlite3/src/ffi/memory.dart] ::Utf8Utils.allocateZeroTerminated
    // 0x1861b20: stur            x0, [fp, #-0x18]
    // 0x1861b24: r16 = <Pointer<sqlite3>>
    //     0x1861b24: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4e8] TypeArguments: <Pointer<sqlite3>>
    //     0x1861b28: ldr             x16, [x16, #0x4e8]
    // 0x1861b2c: r30 = Instance_MallocAllocator
    //     0x1861b2c: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cd08] Obj!MallocAllocator@1535e51
    //     0x1861b30: ldr             lr, [lr, #0xd08]
    // 0x1861b34: stp             lr, x16, [SP, #8]
    // 0x1861b38: r1 = 8
    //     0x1861b38: movz            x1, #0x8
    // 0x1861b3c: str             x1, [SP]
    // 0x1861b40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1861b40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1861b44: r0 = allocate()
    //     0x1861b44: bl              #0xa35c20  ; [package:ffi/src/allocation.dart] MallocAllocator::allocate
    // 0x1861b48: stur            x0, [fp, #-0x20]
    // 0x1861b4c: ldr             x0, [THR, #0x80]  ; THR::
    // 0x1861b50: add             x17, x0, #8
    // 0x1861b54: ldar            x0, [x17]
    // 0x1861b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1861b5c: cmp             w0, w16
    // 0x1861b60: b.ne            #0x1861b70
    // 0x1861b64: r2 = nullptr
    //     0x1861b64: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbf0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x1861b68: ldr             x2, [x2, #0xbf0]
    // 0x1861b6c: r0 = InitSharedLateStaticField()
    //     0x1861b6c: bl              #0x1a64c04  ; InitSharedLateStaticFieldStub
    // 0x1861b70: r16 = <sqlite3_char>
    //     0x1861b70: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] TypeArguments: <sqlite3_char>
    //     0x1861b74: ldr             x16, [x16, #0xcf8]
    // 0x1861b78: stp             x0, x16, [SP]
    // 0x1861b7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1861b7c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1861b80: r0 = cast()
    //     0x1861b80: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0x1861b84: mov             x1, x0
    // 0x1861b88: ldur            x0, [fp, #-8]
    // 0x1861b8c: LoadField: r4 = r0->field_7
    //     0x1861b8c: ldur            w4, [x0, #7]
    // 0x1861b90: DecompressPointer r4
    //     0x1861b90: add             x4, x4, HEAP, lsl #32
    // 0x1861b94: stur            x4, [fp, #-0x28]
    // 0x1861b98: LoadField: r0 = r4->field_7
    //     0x1861b98: ldur            w0, [x4, #7]
    // 0x1861b9c: DecompressPointer r0
    //     0x1861b9c: add             x0, x0, HEAP, lsl #32
    // 0x1861ba0: mov             x6, x1
    // 0x1861ba4: mov             x1, x0
    // 0x1861ba8: ldur            x2, [fp, #-0x18]
    // 0x1861bac: ldur            x3, [fp, #-0x20]
    // 0x1861bb0: ldur            x5, [fp, #-0x10]
    // 0x1861bb4: r0 = sqlite3_open_v2()
    //     0x1861bb4: bl              #0x1861c5c  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_open_v2
    // 0x1861bb8: mov             x2, x0
    // 0x1861bbc: ldur            x0, [fp, #-0x20]
    // 0x1861bc0: stur            x2, [fp, #-0x30]
    // 0x1861bc4: LoadField: r1 = r0->field_7
    //     0x1861bc4: ldur            x1, [x0, #7]
    // 0x1861bc8: ldr             x3, [x1]
    // 0x1861bcc: stur            x3, [fp, #-0x10]
    // 0x1861bd0: r1 = <Never>
    //     0x1861bd0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1861bd4: r0 = Pointer()
    //     0x1861bd4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1861bd8: mov             x1, x0
    // 0x1861bdc: ldur            x0, [fp, #-0x10]
    // 0x1861be0: stur            x1, [fp, #-8]
    // 0x1861be4: StoreField: r1->field_7 = r0
    //     0x1861be4: stur            x0, [x1, #7]
    // 0x1861be8: r0 = FfiDatabase()
    //     0x1861be8: bl              #0x1861c50  ; AllocateFfiDatabaseStub -> FfiDatabase (size=0x1c)
    // 0x1861bec: mov             x2, x0
    // 0x1861bf0: ldur            x0, [fp, #-0x28]
    // 0x1861bf4: stur            x2, [fp, #-0x38]
    // 0x1861bf8: StoreField: r2->field_7 = r0
    //     0x1861bf8: stur            w0, [x2, #7]
    // 0x1861bfc: ldur            x0, [fp, #-8]
    // 0x1861c00: StoreField: r2->field_b = r0
    //     0x1861c00: stur            w0, [x2, #0xb]
    // 0x1861c04: r1 = <FfiDatabase>
    //     0x1861c04: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d4f0] TypeArguments: <FfiDatabase>
    //     0x1861c08: ldr             x1, [x1, #0x4f0]
    // 0x1861c0c: r0 = SqliteResult()
    //     0x1861c0c: bl              #0x17c3c64  ; AllocateSqliteResultStub -> SqliteResult<X0> (size=0x18)
    // 0x1861c10: mov             x2, x0
    // 0x1861c14: ldur            x0, [fp, #-0x30]
    // 0x1861c18: stur            x2, [fp, #-8]
    // 0x1861c1c: StoreField: r2->field_b = r0
    //     0x1861c1c: stur            x0, [x2, #0xb]
    // 0x1861c20: ldur            x0, [fp, #-0x38]
    // 0x1861c24: StoreField: r2->field_13 = r0
    //     0x1861c24: stur            w0, [x2, #0x13]
    // 0x1861c28: ldur            x1, [fp, #-0x18]
    // 0x1861c2c: r0 = FreePointerExtension.free()
    //     0x1861c2c: bl              #0xa34364  ; [package:sqlite3/src/ffi/memory.dart] ::FreePointerExtension.free
    // 0x1861c30: ldur            x1, [fp, #-0x20]
    // 0x1861c34: r0 = FreePointerExtension.free()
    //     0x1861c34: bl              #0xa34364  ; [package:sqlite3/src/ffi/memory.dart] ::FreePointerExtension.free
    // 0x1861c38: ldur            x0, [fp, #-8]
    // 0x1861c3c: LeaveFrame
    //     0x1861c3c: mov             SP, fp
    //     0x1861c40: ldp             fp, lr, [SP], #0x10
    // 0x1861c44: ret
    //     0x1861c44: ret             
    // 0x1861c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861c4c: b               #0x1861b1c
  }
  _ sqlite3_initialize(/* No info */) {
    // ** addr: 0x1861f6c, size: 0x3c
    // 0x1861f6c: EnterFrame
    //     0x1861f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1861f70: mov             fp, SP
    // 0x1861f74: CheckStackOverflow
    //     0x1861f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861f78: cmp             SP, x16
    //     0x1861f7c: b.ls            #0x1861fa0
    // 0x1861f80: LoadField: r0 = r1->field_7
    //     0x1861f80: ldur            w0, [x1, #7]
    // 0x1861f84: DecompressPointer r0
    //     0x1861f84: add             x0, x0, HEAP, lsl #32
    // 0x1861f88: LoadField: r1 = r0->field_7
    //     0x1861f88: ldur            w1, [x0, #7]
    // 0x1861f8c: DecompressPointer r1
    //     0x1861f8c: add             x1, x1, HEAP, lsl #32
    // 0x1861f90: r0 = sqlite3_initialize()
    //     0x1861f90: bl              #0x1861fa8  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_initialize
    // 0x1861f94: LeaveFrame
    //     0x1861f94: mov             SP, fp
    //     0x1861f98: ldp             fp, lr, [SP], #0x10
    // 0x1861f9c: ret
    //     0x1861f9c: ret             
    // 0x1861fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861fa4: b               #0x1861f80
  }
}

// class id: 1657, size: 0x18, field offset: 0x8
class BindingsWithLibrary extends Object {

  factory _ BindingsWithLibrary(/* No info */) {
    // ** addr: 0xa30b4c, size: 0x210
    // 0xa30b4c: EnterFrame
    //     0xa30b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa30b50: mov             fp, SP
    // 0xa30b54: AllocStack(0x40)
    //     0xa30b54: sub             SP, SP, #0x40
    // 0xa30b58: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa30b58: stur            x2, [fp, #-8]
    // 0xa30b5c: CheckStackOverflow
    //     0xa30b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30b60: cmp             SP, x16
    //     0xa30b64: b.ls            #0xa30d4c
    // 0xa30b68: r0 = NativeLibrary()
    //     0xa30b68: bl              #0xa323b0  ; AllocateNativeLibraryStub -> NativeLibrary (size=0x1b0)
    // 0xa30b6c: mov             x1, x0
    // 0xa30b70: ldur            x2, [fp, #-8]
    // 0xa30b74: stur            x0, [fp, #-0x10]
    // 0xa30b78: r0 = NativeLibrary()
    //     0xa30b78: bl              #0xa31ee4  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::NativeLibrary
    // 0xa30b7c: ldur            x16, [fp, #-8]
    // 0xa30b80: r30 = "sqlite3_compileoption_get"
    //     0xa30b80: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d220] "sqlite3_compileoption_get"
    //     0xa30b84: ldr             lr, [lr, #0x220]
    // 0xa30b88: stp             lr, x16, [SP]
    // 0xa30b8c: r0 = providesSymbol()
    //     0xa30b8c: bl              #0xa31e5c  ; [dart:ffi] DynamicLibrary::providesSymbol
    // 0xa30b90: tbnz            w0, #4, #0xa30cf0
    // 0xa30b94: r0 = 0
    //     0xa30b94: movz            x0, #0
    // 0xa30b98: stur            x0, [fp, #-0x18]
    // 0xa30b9c: CheckStackOverflow
    //     0xa30b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30ba0: cmp             SP, x16
    //     0xa30ba4: b.ls            #0xa30d54
    // 0xa30ba8: ldur            x1, [fp, #-0x10]
    // 0xa30bac: LoadField: r0 = r1->field_27
    //     0xa30bac: ldur            w0, [x1, #0x27]
    // 0xa30bb0: DecompressPointer r0
    //     0xa30bb0: add             x0, x0, HEAP, lsl #32
    // 0xa30bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa30bb8: cmp             w0, w16
    // 0xa30bbc: b.ne            #0xa30bcc
    // 0xa30bc0: r2 = _sqlite3_compileoption_get
    //     0xa30bc0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d228] Field <NativeLibrary._sqlite3_compileoption_get@2354249537>: late final (offset: 0x28)
    //     0xa30bc4: ldr             x2, [x2, #0x228]
    // 0xa30bc8: r0 = InitLateFinalInstanceField()
    //     0xa30bc8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa30bcc: mov             x3, x0
    // 0xa30bd0: ldur            x2, [fp, #-0x18]
    // 0xa30bd4: r0 = BoxInt64Instr(r2)
    //     0xa30bd4: sbfiz           x0, x2, #1, #0x1f
    //     0xa30bd8: cmp             x2, x0, asr #1
    //     0xa30bdc: b.eq            #0xa30be8
    //     0xa30be0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa30be4: stur            x2, [x0, #7]
    // 0xa30be8: stp             x0, x3, [SP]
    // 0xa30bec: mov             x0, x3
    // 0xa30bf0: ClosureCall
    //     0xa30bf0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa30bf4: ldur            x2, [x0, #0x1f]
    //     0xa30bf8: blr             x2
    // 0xa30bfc: stur            x0, [fp, #-0x20]
    // 0xa30c00: LoadField: r1 = r0->field_7
    //     0xa30c00: ldur            x1, [x0, #7]
    // 0xa30c04: cbz             x1, #0xa30cc8
    // 0xa30c08: mov             x1, x0
    // 0xa30c0c: r0 = Utf8Utils._length()
    //     0xa30c0c: bl              #0xa31dec  ; [package:sqlite3/src/ffi/memory.dart] ::Utf8Utils._length
    // 0xa30c10: stur            x0, [fp, #-0x28]
    // 0xa30c14: r16 = <Uint8>
    //     0xa30c14: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d230] TypeArguments: <Uint8>
    //     0xa30c18: ldr             x16, [x16, #0x230]
    // 0xa30c1c: ldur            lr, [fp, #-0x20]
    // 0xa30c20: stp             lr, x16, [SP]
    // 0xa30c24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa30c24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa30c28: r0 = cast()
    //     0xa30c28: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa30c2c: mov             x3, x0
    // 0xa30c30: ldur            x2, [fp, #-0x28]
    // 0xa30c34: stur            x3, [fp, #-0x30]
    // 0xa30c38: tbnz            x2, #0x3f, #0xa30d24
    // 0xa30c3c: r17 = 1073741823
    //     0xa30c3c: orr             x17, xzr, #0x3fffffff
    // 0xa30c40: cmp             x2, x17
    // 0xa30c44: b.gt            #0xa30d24
    // 0xa30c48: r0 = BoxInt64Instr(r2)
    //     0xa30c48: sbfiz           x0, x2, #1, #0x1f
    //     0xa30c4c: cmp             x2, x0, asr #1
    //     0xa30c50: b.eq            #0xa30c5c
    //     0xa30c54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa30c58: stur            x2, [x0, #7]
    // 0xa30c5c: stur            x0, [fp, #-0x20]
    // 0xa30c60: r0 = _ExternalUint8Array()
    //     0xa30c60: bl              #0xa31c18  ; Allocate_ExternalUint8ArrayStub -> _ExternalUint8Array (size=-0x8)
    // 0xa30c64: mov             x1, x0
    // 0xa30c68: ldur            x0, [fp, #-0x20]
    // 0xa30c6c: StoreField: r1->field_13 = r0
    //     0xa30c6c: stur            w0, [x1, #0x13]
    // 0xa30c70: ldur            x0, [fp, #-0x30]
    // 0xa30c74: LoadField: r2 = r0->field_7
    //     0xa30c74: ldur            x2, [x0, #7]
    // 0xa30c78: StoreField: r1->field_7 = r2
    //     0xa30c78: stur            x2, [x1, #7]
    // 0xa30c7c: mov             x2, x1
    // 0xa30c80: r1 = Instance_Utf8Codec
    //     0xa30c80: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xa30c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa30c84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa30c88: r0 = decode()
    //     0xa30c88: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0xa30c8c: mov             x1, x0
    // 0xa30c90: stur            x1, [fp, #-0x20]
    // 0xa30c94: r0 = LoadClassIdInstr(r1)
    //     0xa30c94: ldur            x0, [x1, #-1]
    //     0xa30c98: ubfx            x0, x0, #0xc, #0x14
    // 0xa30c9c: r16 = "ENABLE_COLUMN_METADATA"
    //     0xa30c9c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d238] "ENABLE_COLUMN_METADATA"
    //     0xa30ca0: ldr             x16, [x16, #0x238]
    // 0xa30ca4: stp             x16, x1, [SP]
    // 0xa30ca8: mov             lr, x0
    // 0xa30cac: ldr             lr, [x21, lr, lsl #3]
    // 0xa30cb0: blr             lr
    // 0xa30cb4: tbz             w0, #4, #0xa30cc0
    // 0xa30cb8: ldur            x1, [fp, #-0x20]
    // 0xa30cbc: b               #0xa30ccc
    // 0xa30cc0: r0 = true
    //     0xa30cc0: add             x0, NULL, #0x20  ; true
    // 0xa30cc4: b               #0xa30ce8
    // 0xa30cc8: r1 = Null
    //     0xa30cc8: mov             x1, NULL
    // 0xa30ccc: ldur            x0, [fp, #-0x18]
    // 0xa30cd0: add             x2, x0, #1
    // 0xa30cd4: cmp             w1, NULL
    // 0xa30cd8: b.eq            #0xa30ce4
    // 0xa30cdc: mov             x0, x2
    // 0xa30ce0: b               #0xa30b98
    // 0xa30ce4: r0 = false
    //     0xa30ce4: add             x0, NULL, #0x30  ; false
    // 0xa30ce8: mov             x5, x0
    // 0xa30cec: b               #0xa30cf4
    // 0xa30cf0: r5 = false
    //     0xa30cf0: add             x5, NULL, #0x30  ; false
    // 0xa30cf4: stur            x5, [fp, #-0x20]
    // 0xa30cf8: r0 = BindingsWithLibrary()
    //     0xa30cf8: bl              #0xa31c0c  ; AllocateBindingsWithLibraryStub -> BindingsWithLibrary (size=0x18)
    // 0xa30cfc: mov             x1, x0
    // 0xa30d00: ldur            x2, [fp, #-0x10]
    // 0xa30d04: ldur            x3, [fp, #-8]
    // 0xa30d08: ldur            x5, [fp, #-0x20]
    // 0xa30d0c: stur            x0, [fp, #-8]
    // 0xa30d10: r0 = BindingsWithLibrary._()
    //     0xa30d10: bl              #0xa312c8  ; [package:sqlite3/src/ffi/bindings.dart] BindingsWithLibrary::BindingsWithLibrary._
    // 0xa30d14: ldur            x0, [fp, #-8]
    // 0xa30d18: LeaveFrame
    //     0xa30d18: mov             SP, fp
    //     0xa30d1c: ldp             fp, lr, [SP], #0x10
    // 0xa30d20: ret
    //     0xa30d20: ret             
    // 0xa30d24: r0 = ArgumentError()
    //     0xa30d24: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa30d28: mov             x1, x0
    // 0xa30d2c: r0 = "length must be in the range [0, 1073741823]."
    //     0xa30d2c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d240] "length must be in the range [0, 1073741823]."
    //     0xa30d30: ldr             x0, [x0, #0x240]
    // 0xa30d34: ArrayStore: r1[0] = r0  ; List_4
    //     0xa30d34: stur            w0, [x1, #0x17]
    // 0xa30d38: r0 = false
    //     0xa30d38: add             x0, NULL, #0x30  ; false
    // 0xa30d3c: StoreField: r1->field_b = r0
    //     0xa30d3c: stur            w0, [x1, #0xb]
    // 0xa30d40: mov             x0, x1
    // 0xa30d44: r0 = Throw()
    //     0xa30d44: bl              #0x1a64ebc  ; ThrowStub
    // 0xa30d48: brk             #0
    // 0xa30d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30d50: b               #0xa30b68
    // 0xa30d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30d58: b               #0xa30ba8
  }
  _ BindingsWithLibrary._(/* No info */) {
    // ** addr: 0xa312c8, size: 0xd8
    // 0xa312c8: EnterFrame
    //     0xa312c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa312cc: mov             fp, SP
    // 0xa312d0: AllocStack(0x18)
    //     0xa312d0: sub             SP, SP, #0x18
    // 0xa312d4: SetupParameters(BindingsWithLibrary this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xa312d4: mov             x4, x1
    //     0xa312d8: stur            x2, [fp, #-0x10]
    //     0xa312dc: mov             x16, x3
    //     0xa312e0: mov             x3, x2
    //     0xa312e4: mov             x2, x16
    //     0xa312e8: stur            x1, [fp, #-8]
    //     0xa312ec: stur            x2, [fp, #-0x18]
    // 0xa312f0: CheckStackOverflow
    //     0xa312f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa312f4: cmp             SP, x16
    //     0xa312f8: b.ls            #0xa31398
    // 0xa312fc: mov             x0, x3
    // 0xa31300: StoreField: r4->field_7 = r0
    //     0xa31300: stur            w0, [x4, #7]
    //     0xa31304: ldurb           w16, [x4, #-1]
    //     0xa31308: ldurb           w17, [x0, #-1]
    //     0xa3130c: and             x16, x17, x16, lsr #2
    //     0xa31310: tst             x16, HEAP, lsr #32
    //     0xa31314: b.eq            #0xa3131c
    //     0xa31318: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa3131c: StoreField: r4->field_13 = r5
    //     0xa3131c: stur            w5, [x4, #0x13]
    // 0xa31320: mov             x1, x3
    // 0xa31324: r0 = sqlite3_libversion_number()
    //     0xa31324: bl              #0xa319e8  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_libversion_number
    // 0xa31328: r17 = 3038000
    //     0xa31328: movz            x17, #0x5b30
    //     0xa3132c: movk            x17, #0x2e, lsl #16
    // 0xa31330: cmp             x0, x17
    // 0xa31334: r16 = true
    //     0xa31334: add             x16, NULL, #0x20  ; true
    // 0xa31338: r17 = false
    //     0xa31338: add             x17, NULL, #0x30  ; false
    // 0xa3133c: csel            x1, x16, x17, ge
    // 0xa31340: ldur            x0, [fp, #-8]
    // 0xa31344: StoreField: r0->field_f = r1
    //     0xa31344: stur            w1, [x0, #0xf]
    // 0xa31348: ldur            x1, [fp, #-0x10]
    // 0xa3134c: r0 = sqlite3_libversion_number()
    //     0xa3134c: bl              #0xa319e8  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_libversion_number
    // 0xa31350: r17 = 3020000
    //     0xa31350: movz            x17, #0x14e0
    //     0xa31354: movk            x17, #0x2e, lsl #16
    // 0xa31358: cmp             x0, x17
    // 0xa3135c: r16 = true
    //     0xa3135c: add             x16, NULL, #0x20  ; true
    // 0xa31360: r17 = false
    //     0xa31360: add             x17, NULL, #0x30  ; false
    // 0xa31364: csel            x1, x16, x17, ge
    // 0xa31368: ldur            x0, [fp, #-8]
    // 0xa3136c: StoreField: r0->field_b = r1
    //     0xa3136c: stur            w1, [x0, #0xb]
    // 0xa31370: ldur            x1, [fp, #-0x18]
    // 0xa31374: ldur            x2, [fp, #-0x10]
    // 0xa31378: r0 = _sessionDeleteFinalizer()
    //     0xa31378: bl              #0xa31874  ; [package:sqlite3/src/ffi/bindings.dart] BindingsWithLibrary::_sessionDeleteFinalizer
    // 0xa3137c: ldur            x1, [fp, #-0x18]
    // 0xa31380: ldur            x2, [fp, #-0x10]
    // 0xa31384: r0 = _changesetFinalizeFinalizer()
    //     0xa31384: bl              #0xa313a0  ; [package:sqlite3/src/ffi/bindings.dart] BindingsWithLibrary::_changesetFinalizeFinalizer
    // 0xa31388: r0 = Null
    //     0xa31388: mov             x0, NULL
    // 0xa3138c: LeaveFrame
    //     0xa3138c: mov             SP, fp
    //     0xa31390: ldp             fp, lr, [SP], #0x10
    // 0xa31394: ret
    //     0xa31394: ret             
    // 0xa31398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3139c: b               #0xa312fc
  }
  static _ _changesetFinalizeFinalizer(/* No info */) {
    // ** addr: 0xa313a0, size: 0xbc
    // 0xa313a0: EnterFrame
    //     0xa313a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa313a4: mov             fp, SP
    // 0xa313a8: AllocStack(0x18)
    //     0xa313a8: sub             SP, SP, #0x18
    // 0xa313ac: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xa313ac: mov             x0, x1
    //     0xa313b0: mov             x1, x2
    //     0xa313b4: stur            x2, [fp, #-8]
    // 0xa313b8: CheckStackOverflow
    //     0xa313b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa313bc: cmp             SP, x16
    //     0xa313c0: b.ls            #0xa31454
    // 0xa313c4: r16 = "sqlite3changeset_finalize"
    //     0xa313c4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d260] "sqlite3changeset_finalize"
    //     0xa313c8: ldr             x16, [x16, #0x260]
    // 0xa313cc: stp             x16, x0, [SP]
    // 0xa313d0: r0 = providesSymbol()
    //     0xa313d0: bl              #0xa31e5c  ; [dart:ffi] DynamicLibrary::providesSymbol
    // 0xa313d4: tbz             w0, #4, #0xa313e8
    // 0xa313d8: r0 = Null
    //     0xa313d8: mov             x0, NULL
    // 0xa313dc: LeaveFrame
    //     0xa313dc: mov             SP, fp
    //     0xa313e0: ldp             fp, lr, [SP], #0x10
    // 0xa313e4: ret
    //     0xa313e4: ret             
    // 0xa313e8: ldur            x1, [fp, #-8]
    // 0xa313ec: r17 = 427
    //     0xa313ec: movz            x17, #0x1ab
    // 0xa313f0: ldr             w0, [x1, x17]
    // 0xa313f4: DecompressPointer r0
    //     0xa313f4: add             x0, x0, HEAP, lsl #32
    // 0xa313f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa313fc: cmp             w0, w16
    // 0xa31400: b.ne            #0xa31410
    // 0xa31404: r2 = addresses
    //     0xa31404: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d268] Field <NativeLibrary.addresses>: late final (offset: 0x1ac)
    //     0xa31408: ldr             x2, [x2, #0x268]
    // 0xa3140c: r0 = InitLateFinalInstanceField()
    //     0xa3140c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa31410: mov             x1, x0
    // 0xa31414: r0 = sqlite3changeset_finalize()
    //     0xa31414: bl              #0xa31790  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] _SymbolAddresses::sqlite3changeset_finalize
    // 0xa31418: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0xa31418: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d270] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0xa3141c: ldr             x16, [x16, #0x270]
    // 0xa31420: stp             x0, x16, [SP]
    // 0xa31424: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa31424: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa31428: r0 = cast()
    //     0xa31428: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa3142c: stur            x0, [fp, #-8]
    // 0xa31430: r0 = _NativeFinalizer()
    //     0xa31430: bl              #0xa31784  ; Allocate_NativeFinalizerStub -> _NativeFinalizer (size=-0x8)
    // 0xa31434: mov             x1, x0
    // 0xa31438: ldur            x2, [fp, #-8]
    // 0xa3143c: stur            x0, [fp, #-8]
    // 0xa31440: r0 = _NativeFinalizer()
    //     0xa31440: bl              #0xa3145c  ; [dart:ffi] _NativeFinalizer::_NativeFinalizer
    // 0xa31444: ldur            x0, [fp, #-8]
    // 0xa31448: LeaveFrame
    //     0xa31448: mov             SP, fp
    //     0xa3144c: ldp             fp, lr, [SP], #0x10
    // 0xa31450: ret
    //     0xa31450: ret             
    // 0xa31454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31458: b               #0xa313c4
  }
  static _ _sessionDeleteFinalizer(/* No info */) {
    // ** addr: 0xa31874, size: 0xbc
    // 0xa31874: EnterFrame
    //     0xa31874: stp             fp, lr, [SP, #-0x10]!
    //     0xa31878: mov             fp, SP
    // 0xa3187c: AllocStack(0x18)
    //     0xa3187c: sub             SP, SP, #0x18
    // 0xa31880: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xa31880: mov             x0, x1
    //     0xa31884: mov             x1, x2
    //     0xa31888: stur            x2, [fp, #-8]
    // 0xa3188c: CheckStackOverflow
    //     0xa3188c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31890: cmp             SP, x16
    //     0xa31894: b.ls            #0xa31928
    // 0xa31898: r16 = "sqlite3session_delete"
    //     0xa31898: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2a8] "sqlite3session_delete"
    //     0xa3189c: ldr             x16, [x16, #0x2a8]
    // 0xa318a0: stp             x16, x0, [SP]
    // 0xa318a4: r0 = providesSymbol()
    //     0xa318a4: bl              #0xa31e5c  ; [dart:ffi] DynamicLibrary::providesSymbol
    // 0xa318a8: tbz             w0, #4, #0xa318bc
    // 0xa318ac: r0 = Null
    //     0xa318ac: mov             x0, NULL
    // 0xa318b0: LeaveFrame
    //     0xa318b0: mov             SP, fp
    //     0xa318b4: ldp             fp, lr, [SP], #0x10
    // 0xa318b8: ret
    //     0xa318b8: ret             
    // 0xa318bc: ldur            x1, [fp, #-8]
    // 0xa318c0: r17 = 427
    //     0xa318c0: movz            x17, #0x1ab
    // 0xa318c4: ldr             w0, [x1, x17]
    // 0xa318c8: DecompressPointer r0
    //     0xa318c8: add             x0, x0, HEAP, lsl #32
    // 0xa318cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa318d0: cmp             w0, w16
    // 0xa318d4: b.ne            #0xa318e4
    // 0xa318d8: r2 = addresses
    //     0xa318d8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d268] Field <NativeLibrary.addresses>: late final (offset: 0x1ac)
    //     0xa318dc: ldr             x2, [x2, #0x268]
    // 0xa318e0: r0 = InitLateFinalInstanceField()
    //     0xa318e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa318e4: mov             x1, x0
    // 0xa318e8: r0 = sqlite3session_delete()
    //     0xa318e8: bl              #0xa31930  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] _SymbolAddresses::sqlite3session_delete
    // 0xa318ec: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0xa318ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d270] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0xa318f0: ldr             x16, [x16, #0x270]
    // 0xa318f4: stp             x0, x16, [SP]
    // 0xa318f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa318f8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa318fc: r0 = cast()
    //     0xa318fc: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa31900: stur            x0, [fp, #-8]
    // 0xa31904: r0 = _NativeFinalizer()
    //     0xa31904: bl              #0xa31784  ; Allocate_NativeFinalizerStub -> _NativeFinalizer (size=-0x8)
    // 0xa31908: mov             x1, x0
    // 0xa3190c: ldur            x2, [fp, #-8]
    // 0xa31910: stur            x0, [fp, #-8]
    // 0xa31914: r0 = _NativeFinalizer()
    //     0xa31914: bl              #0xa3145c  ; [dart:ffi] _NativeFinalizer::_NativeFinalizer
    // 0xa31918: ldur            x0, [fp, #-8]
    // 0xa3191c: LeaveFrame
    //     0xa3191c: mov             SP, fp
    //     0xa31920: ldp             fp, lr, [SP], #0x10
    // 0xa31924: ret
    //     0xa31924: ret             
    // 0xa31928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3192c: b               #0xa31898
  }
}

// class id: 11013, size: 0x1c, field offset: 0xc
class _ValueList extends ListBase<dynamic> {

  int length(_ValueList) {
    // ** addr: 0xd22e08, size: 0x48
    // 0xd22e08: ldr             x2, [SP]
    // 0xd22e0c: LoadField: r3 = r2->field_b
    //     0xd22e0c: ldur            x3, [x2, #0xb]
    // 0xd22e10: r0 = BoxInt64Instr(r3)
    //     0xd22e10: sbfiz           x0, x3, #1, #0x1f
    //     0xd22e14: cmp             x3, x0, asr #1
    //     0xd22e18: b.eq            #0xd22e34
    //     0xd22e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd22e20: mov             fp, SP
    //     0xd22e24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd22e28: mov             SP, fp
    //     0xd22e2c: ldp             fp, lr, [SP], #0x10
    //     0xd22e30: stur            x3, [x0, #7]
    // 0xd22e34: ret
    //     0xd22e34: ret             
  }
  void []=(_ValueList, int, FfiValue) {
    // ** addr: 0xa355a0, size: 0x9c
    // 0xa355a0: EnterFrame
    //     0xa355a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa355a4: mov             fp, SP
    // 0xa355a8: ldr             x0, [fp, #0x18]
    // 0xa355ac: r2 = Null
    //     0xa355ac: mov             x2, NULL
    // 0xa355b0: r1 = Null
    //     0xa355b0: mov             x1, NULL
    // 0xa355b4: branchIfSmi(r0, 0xa355dc)
    //     0xa355b4: tbz             w0, #0, #0xa355dc
    // 0xa355b8: r4 = LoadClassIdInstr(r0)
    //     0xa355b8: ldur            x4, [x0, #-1]
    //     0xa355bc: ubfx            x4, x4, #0xc, #0x14
    // 0xa355c0: sub             x4, x4, #0x3c
    // 0xa355c4: cmp             x4, #1
    // 0xa355c8: b.ls            #0xa355dc
    // 0xa355cc: r8 = int
    //     0xa355cc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa355d0: r3 = Null
    //     0xa355d0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44a00] Null
    //     0xa355d4: ldr             x3, [x3, #0xa00]
    // 0xa355d8: r0 = int()
    //     0xa355d8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa355dc: ldr             x0, [fp, #0x10]
    // 0xa355e0: r2 = Null
    //     0xa355e0: mov             x2, NULL
    // 0xa355e4: r1 = Null
    //     0xa355e4: mov             x1, NULL
    // 0xa355e8: r4 = 60
    //     0xa355e8: movz            x4, #0x3c
    // 0xa355ec: branchIfSmi(r0, 0xa355f8)
    //     0xa355ec: tbz             w0, #0, #0xa355f8
    // 0xa355f0: r4 = LoadClassIdInstr(r0)
    //     0xa355f0: ldur            x4, [x0, #-1]
    //     0xa355f4: ubfx            x4, x4, #0xc, #0x14
    // 0xa355f8: cmp             x4, #0x66f
    // 0xa355fc: b.eq            #0xa35614
    // 0xa35600: r8 = FfiValue
    //     0xa35600: add             x8, PP, #0x44, lsl #12  ; [pp+0x44a10] Type: FfiValue
    //     0xa35604: ldr             x8, [x8, #0xa10]
    // 0xa35608: r3 = Null
    //     0xa35608: add             x3, PP, #0x44, lsl #12  ; [pp+0x44a18] Null
    //     0xa3560c: ldr             x3, [x3, #0xa18]
    // 0xa35610: r0 = FfiValue()
    //     0xa35610: bl              #0xa35624  ; IsType_FfiValue_Stub
    // 0xa35614: r0 = Null
    //     0xa35614: mov             x0, NULL
    // 0xa35618: LeaveFrame
    //     0xa35618: mov             SP, fp
    //     0xa3561c: ldp             fp, lr, [SP], #0x10
    // 0xa35620: ret
    //     0xa35620: ret             
  }
  FfiValue [](_ValueList, int) {
    // ** addr: 0xa3565c, size: 0x88
    // 0xa3565c: EnterFrame
    //     0xa3565c: stp             fp, lr, [SP, #-0x10]!
    //     0xa35660: mov             fp, SP
    // 0xa35664: AllocStack(0x10)
    //     0xa35664: sub             SP, SP, #0x10
    // 0xa35668: CheckStackOverflow
    //     0xa35668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3566c: cmp             SP, x16
    //     0xa35670: b.ls            #0xa356c4
    // 0xa35674: ldr             x0, [fp, #0x10]
    // 0xa35678: r2 = Null
    //     0xa35678: mov             x2, NULL
    // 0xa3567c: r1 = Null
    //     0xa3567c: mov             x1, NULL
    // 0xa35680: branchIfSmi(r0, 0xa356a8)
    //     0xa35680: tbz             w0, #0, #0xa356a8
    // 0xa35684: r4 = LoadClassIdInstr(r0)
    //     0xa35684: ldur            x4, [x0, #-1]
    //     0xa35688: ubfx            x4, x4, #0xc, #0x14
    // 0xa3568c: sub             x4, x4, #0x3c
    // 0xa35690: cmp             x4, #1
    // 0xa35694: b.ls            #0xa356a8
    // 0xa35698: r8 = int
    //     0xa35698: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa3569c: r3 = Null
    //     0xa3569c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44a38] Null
    //     0xa356a0: ldr             x3, [x3, #0xa38]
    // 0xa356a4: r0 = int()
    //     0xa356a4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa356a8: ldr             x16, [fp, #0x18]
    // 0xa356ac: ldr             lr, [fp, #0x10]
    // 0xa356b0: stp             lr, x16, [SP]
    // 0xa356b4: r0 = []()
    //     0xa356b4: bl              #0xbb4d10  ; [package:sqlite3/src/ffi/bindings.dart] _ValueList::[]
    // 0xa356b8: LeaveFrame
    //     0xa356b8: mov             SP, fp
    //     0xa356bc: ldp             fp, lr, [SP], #0x10
    // 0xa356c0: ret
    //     0xa356c0: ret             
    // 0xa356c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa356c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa356c8: b               #0xa35674
  }
  void []=(_ValueList, int, FfiValue) {
    // ** addr: 0xad279c, size: 0x50
    // 0xad279c: EnterFrame
    //     0xad279c: stp             fp, lr, [SP, #-0x10]!
    //     0xad27a0: mov             fp, SP
    // 0xad27a4: ldr             x0, [fp, #0x10]
    // 0xad27a8: r2 = Null
    //     0xad27a8: mov             x2, NULL
    // 0xad27ac: r1 = Null
    //     0xad27ac: mov             x1, NULL
    // 0xad27b0: r4 = 60
    //     0xad27b0: movz            x4, #0x3c
    // 0xad27b4: branchIfSmi(r0, 0xad27c0)
    //     0xad27b4: tbz             w0, #0, #0xad27c0
    // 0xad27b8: r4 = LoadClassIdInstr(r0)
    //     0xad27b8: ldur            x4, [x0, #-1]
    //     0xad27bc: ubfx            x4, x4, #0xc, #0x14
    // 0xad27c0: cmp             x4, #0x66f
    // 0xad27c4: b.eq            #0xad27dc
    // 0xad27c8: r8 = FfiValue
    //     0xad27c8: add             x8, PP, #0x44, lsl #12  ; [pp+0x44a10] Type: FfiValue
    //     0xad27cc: ldr             x8, [x8, #0xa10]
    // 0xad27d0: r3 = Null
    //     0xad27d0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44a28] Null
    //     0xad27d4: ldr             x3, [x3, #0xa28]
    // 0xad27d8: r0 = FfiValue()
    //     0xad27d8: bl              #0xa35624  ; IsType_FfiValue_Stub
    // 0xad27dc: r0 = Null
    //     0xad27dc: mov             x0, NULL
    // 0xad27e0: LeaveFrame
    //     0xad27e0: mov             SP, fp
    //     0xad27e4: ldp             fp, lr, [SP], #0x10
    // 0xad27e8: ret
    //     0xad27e8: ret             
  }
  FfiValue [](_ValueList, int) {
    // ** addr: 0xbb4d10, size: 0x80
    // 0xbb4d10: EnterFrame
    //     0xbb4d10: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4d14: mov             fp, SP
    // 0xbb4d18: AllocStack(0x18)
    //     0xbb4d18: sub             SP, SP, #0x18
    // 0xbb4d1c: ldr             x0, [fp, #0x18]
    // 0xbb4d20: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbb4d20: ldur            w2, [x0, #0x17]
    // 0xbb4d24: DecompressPointer r2
    //     0xbb4d24: add             x2, x2, HEAP, lsl #32
    // 0xbb4d28: stur            x2, [fp, #-0x10]
    // 0xbb4d2c: LoadField: r1 = r0->field_13
    //     0xbb4d2c: ldur            w1, [x0, #0x13]
    // 0xbb4d30: DecompressPointer r1
    //     0xbb4d30: add             x1, x1, HEAP, lsl #32
    // 0xbb4d34: ldr             x0, [fp, #0x10]
    // 0xbb4d38: r3 = LoadInt32Instr(r0)
    //     0xbb4d38: sbfx            x3, x0, #1, #0x1f
    //     0xbb4d3c: tbz             w0, #0, #0xbb4d44
    //     0xbb4d40: ldur            x3, [x0, #7]
    // 0xbb4d44: lsl             x0, x3, #3
    // 0xbb4d48: LoadField: r3 = r1->field_7
    //     0xbb4d48: ldur            x3, [x1, #7]
    // 0xbb4d4c: ldr             x1, [x3, x0]
    // 0xbb4d50: mov             x0, x1
    // 0xbb4d54: stur            x0, [fp, #-8]
    // 0xbb4d58: r1 = <Never>
    //     0xbb4d58: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xbb4d5c: r0 = Pointer()
    //     0xbb4d5c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xbb4d60: mov             x1, x0
    // 0xbb4d64: ldur            x0, [fp, #-8]
    // 0xbb4d68: stur            x1, [fp, #-0x18]
    // 0xbb4d6c: StoreField: r1->field_7 = r0
    //     0xbb4d6c: stur            x0, [x1, #7]
    // 0xbb4d70: r0 = FfiValue()
    //     0xbb4d70: bl              #0xbb4d90  ; AllocateFfiValueStub -> FfiValue (size=0x10)
    // 0xbb4d74: ldur            x1, [fp, #-0x10]
    // 0xbb4d78: StoreField: r0->field_7 = r1
    //     0xbb4d78: stur            w1, [x0, #7]
    // 0xbb4d7c: ldur            x1, [fp, #-0x18]
    // 0xbb4d80: StoreField: r0->field_b = r1
    //     0xbb4d80: stur            w1, [x0, #0xb]
    // 0xbb4d84: LeaveFrame
    //     0xbb4d84: mov             SP, fp
    //     0xbb4d88: ldp             fp, lr, [SP], #0x10
    // 0xbb4d8c: ret
    //     0xbb4d8c: ret             
  }
}
