// lib: , url: package:sqlite3/src/ffi/generated/dynamic_library.dart

// class id: 1050638, size: 0x8
class :: {
}

// class id: 1641, size: 0xc, field offset: 0x8
class _SymbolAddresses extends Object
    implements SharedSymbolAddresses {

  get _ sqlite3changeset_finalize(/* No info */) {
    // ** addr: 0xa31790, size: 0x58
    // 0xa31790: EnterFrame
    //     0xa31790: stp             fp, lr, [SP, #-0x10]!
    //     0xa31794: mov             fp, SP
    // 0xa31798: CheckStackOverflow
    //     0xa31798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3179c: cmp             SP, x16
    //     0xa317a0: b.ls            #0xa317e0
    // 0xa317a4: LoadField: r0 = r1->field_7
    //     0xa317a4: ldur            w0, [x1, #7]
    // 0xa317a8: DecompressPointer r0
    //     0xa317a8: add             x0, x0, HEAP, lsl #32
    // 0xa317ac: mov             x1, x0
    // 0xa317b0: r17 = 423
    //     0xa317b0: movz            x17, #0x1a7
    // 0xa317b4: ldr             w0, [x1, x17]
    // 0xa317b8: DecompressPointer r0
    //     0xa317b8: add             x0, x0, HEAP, lsl #32
    // 0xa317bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa317c0: cmp             w0, w16
    // 0xa317c4: b.ne            #0xa317d4
    // 0xa317c8: r2 = _sqlite3changeset_finalizePtr
    //     0xa317c8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d298] Field <NativeLibrary._sqlite3changeset_finalizePtr@2354249537>: late final (offset: 0x1a8)
    //     0xa317cc: ldr             x2, [x2, #0x298]
    // 0xa317d0: r0 = InitLateFinalInstanceField()
    //     0xa317d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa317d4: LeaveFrame
    //     0xa317d4: mov             SP, fp
    //     0xa317d8: ldp             fp, lr, [SP], #0x10
    // 0xa317dc: ret
    //     0xa317dc: ret             
    // 0xa317e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa317e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa317e4: b               #0xa317a4
  }
  get _ sqlite3session_delete(/* No info */) {
    // ** addr: 0xa31930, size: 0x58
    // 0xa31930: EnterFrame
    //     0xa31930: stp             fp, lr, [SP, #-0x10]!
    //     0xa31934: mov             fp, SP
    // 0xa31938: CheckStackOverflow
    //     0xa31938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3193c: cmp             SP, x16
    //     0xa31940: b.ls            #0xa31980
    // 0xa31944: LoadField: r0 = r1->field_7
    //     0xa31944: ldur            w0, [x1, #7]
    // 0xa31948: DecompressPointer r0
    //     0xa31948: add             x0, x0, HEAP, lsl #32
    // 0xa3194c: mov             x1, x0
    // 0xa31950: r17 = 419
    //     0xa31950: movz            x17, #0x1a3
    // 0xa31954: ldr             w0, [x1, x17]
    // 0xa31958: DecompressPointer r0
    //     0xa31958: add             x0, x0, HEAP, lsl #32
    // 0xa3195c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa31960: cmp             w0, w16
    // 0xa31964: b.ne            #0xa31974
    // 0xa31968: r2 = _sqlite3session_deletePtr
    //     0xa31968: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2b0] Field <NativeLibrary._sqlite3session_deletePtr@2354249537>: late final (offset: 0x1a4)
    //     0xa3196c: ldr             x2, [x2, #0x2b0]
    // 0xa31970: r0 = InitLateFinalInstanceField()
    //     0xa31970: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa31974: LeaveFrame
    //     0xa31974: mov             SP, fp
    //     0xa31978: ldp             fp, lr, [SP], #0x10
    // 0xa3197c: ret
    //     0xa3197c: ret             
    // 0xa31980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31984: b               #0xa31944
  }
}

// class id: 1643, size: 0x1b0, field offset: 0x8
class NativeLibrary extends Object
    implements SqliteLibrary {

  late final (dynamic, int) => Pointer<sqlite3_char> _sqlite3_compileoption_get; // offset: 0x28
  late final Pointer<NativeFunction<(dynamic, Int) => Pointer<sqlite3_char>>> _sqlite3_compileoption_getPtr; // offset: 0x24
  late final SharedSymbolAddresses addresses; // offset: 0x1ac
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_changeset_iter>) => Int>> _sqlite3changeset_finalizePtr; // offset: 0x1a8
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_session>) => Void>> _sqlite3session_deletePtr; // offset: 0x1a4
  late final (dynamic) => int _sqlite3_libversion_number; // offset: 0x58
  late final Pointer<NativeFunction<(dynamic) => Int>> _sqlite3_libversion_numberPtr; // offset: 0x54
  late final (dynamic, int) => Pointer<sqlite3_char> _sqlite3_errstr; // offset: 0x48
  late final Pointer<NativeFunction<(dynamic, Int) => Pointer<sqlite3_char>>> _sqlite3_errstrPtr; // offset: 0x44
  late final (dynamic, Pointer<sqlite3>) => Pointer<sqlite3_char> _sqlite3_errmsg; // offset: 0x40
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>) => Pointer<sqlite3_char>>> _sqlite3_errmsgPtr; // offset: 0x3c
  late final (dynamic, Pointer<sqlite3>) => int _sqlite3_error_offset; // offset: 0x50
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>) => Int>> _sqlite3_error_offsetPtr; // offset: 0x4c
  late final (dynamic, Pointer<sqlite3>) => int _sqlite3_extended_errcode; // offset: 0x38
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>) => Int>> _sqlite3_extended_errcodePtr; // offset: 0x34
  late final (dynamic, Pointer<sqlite3>) => int _sqlite3_close_v2; // offset: 0x20
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>) => Int>> _sqlite3_close_v2Ptr; // offset: 0x1c
  late final (dynamic, Pointer<sqlite3_stmt>) => int _sqlite3_finalize; // offset: 0xa0
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>) => Int>> _sqlite3_finalizePtr; // offset: 0x9c
  late final (dynamic, Pointer<sqlite3_stmt>) => int _sqlite3_reset; // offset: 0xb0
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>) => Int>> _sqlite3_resetPtr; // offset: 0xac
  late final (dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>, Pointer<Void>) => Pointer<Void> _sqlite3_rollback_hook; // offset: 0x88
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>, Pointer<Void>) => Pointer<Void>>> _sqlite3_rollback_hookPtr; // offset: 0x84
  late final (dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Int>>, Pointer<Void>) => Pointer<Void> _sqlite3_commit_hook; // offset: 0x80
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Int>>, Pointer<Void>) => Pointer<Void>>> _sqlite3_commit_hookPtr; // offset: 0x7c
  late final (dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Int, Pointer<sqlite3_char>, Pointer<sqlite3_char>, Int64) => Void>>, Pointer<Void>) => Pointer<Void> _sqlite3_update_hook; // offset: 0x78
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Int, Pointer<sqlite3_char>, Pointer<sqlite3_char>, Int64) => Void>>, Pointer<Void>) => Pointer<Void>>> _sqlite3_update_hookPtr; // offset: 0x74
  late final (dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, Pointer<Void>, Pointer<Void>, Pointer<Pointer<sqlite3_char>>) => int _sqlite3_exec; // offset: 0x70
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, Pointer<Void>, Pointer<Void>, Pointer<Pointer<sqlite3_char>>) => Int>> _sqlite3_execPtr; // offset: 0x6c
  late final (dynamic, Pointer<sqlite3_stmt>, int) => Pointer<sqlite3_char> _sqlite3_column_table_name; // offset: 0xd8
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Pointer<sqlite3_char>>> _sqlite3_column_table_namePtr; // offset: 0xd4
  late final (dynamic, Pointer<sqlite3_stmt>, int) => Pointer<sqlite3_char> _sqlite3_column_name; // offset: 0xd0
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Pointer<sqlite3_char>>> _sqlite3_column_namePtr; // offset: 0xcc
  late final (dynamic, Pointer<sqlite3_stmt>, int) => Pointer<Void> _sqlite3_column_blob; // offset: 0x108
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Pointer<Void>>> _sqlite3_column_blobPtr; // offset: 0x104
  late final (dynamic, Pointer<sqlite3_stmt>, int) => int _sqlite3_column_bytes; // offset: 0x128
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Int>> _sqlite3_column_bytesPtr; // offset: 0x124
  late final (dynamic, Pointer<sqlite3_stmt>, int) => Pointer<sqlite3_char> _sqlite3_column_text; // offset: 0x120
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Pointer<sqlite3_char>>> _sqlite3_column_textPtr; // offset: 0x11c
  late final (dynamic, Pointer<sqlite3_stmt>, int) => double _sqlite3_column_double; // offset: 0x110
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Double>> _sqlite3_column_doublePtr; // offset: 0x10c
  late final (dynamic, Pointer<sqlite3_stmt>, int) => int _sqlite3_column_int64; // offset: 0x118
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Int64>> _sqlite3_column_int64Ptr; // offset: 0x114
  late final (dynamic, Pointer<sqlite3_stmt>, int) => int _sqlite3_column_type; // offset: 0x130
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Int>> _sqlite3_column_typePtr; // offset: 0x12c
  late final (dynamic, Pointer<sqlite3_stmt>) => int _sqlite3_column_count; // offset: 0xc0
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>) => Int>> _sqlite3_column_countPtr; // offset: 0xbc
  late final (dynamic, Pointer<sqlite3_stmt>) => int _sqlite3_step; // offset: 0xa8
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>) => Int>> _sqlite3_stepPtr; // offset: 0xa4
  late final (dynamic, Pointer<sqlite3_stmt>, int, Pointer<Void>, int, Pointer<Void>) => int _sqlite3_bind_blob64; // offset: 0xe0
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int, Pointer<Void>, Uint64, Pointer<Void>) => Int>> _sqlite3_bind_blob64Ptr; // offset: 0xdc
  late final (dynamic, Pointer<sqlite3_stmt>, int, Pointer<sqlite3_char>, int, Pointer<Void>) => int _sqlite3_bind_text; // offset: 0x100
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int, Pointer<sqlite3_char>, Int, Pointer<Void>) => Int>> _sqlite3_bind_textPtr; // offset: 0xfc
  late final (dynamic, Pointer<sqlite3_stmt>, int, double) => int _sqlite3_bind_double; // offset: 0xe8
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int, Double) => Int>> _sqlite3_bind_doublePtr; // offset: 0xe4
  late final (dynamic, Pointer<sqlite3_stmt>, int, int) => int _sqlite3_bind_int64; // offset: 0xf0
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int, Int64) => Int>> _sqlite3_bind_int64Ptr; // offset: 0xec
  late final (dynamic, Pointer<sqlite3_stmt>, int) => int _sqlite3_bind_null; // offset: 0xf8
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Int>> _sqlite3_bind_nullPtr; // offset: 0xf4
  late final (dynamic, Pointer<sqlite3_stmt>) => int _sqlite3_bind_parameter_count; // offset: 0xc8
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>) => Int>> _sqlite3_bind_parameter_countPtr; // offset: 0xc4
  late final (dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, int, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) => int _sqlite3_prepare_v2; // offset: 0x90
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, Int, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) => Int>> _sqlite3_prepare_v2Ptr; // offset: 0x8c
  late final (dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, int, int, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) => int _sqlite3_prepare_v3; // offset: 0x98
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, Int, UnsignedInt, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) => Int>> _sqlite3_prepare_v3Ptr; // offset: 0x94
  late final (dynamic, Pointer<sqlite3_context>, Pointer<sqlite3_char>, int) => void _sqlite3_result_error; // offset: 0x180
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Pointer<sqlite3_char>, Int) => Void>> _sqlite3_result_errorPtr; // offset: 0x17c
  late final (dynamic, Pointer<sqlite3_context>, int) => void _sqlite3_result_subtype; // offset: 0x1a0
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, UnsignedInt) => Void>> _sqlite3_result_subtypePtr; // offset: 0x19c
  late final (dynamic, Pointer<sqlite3_context>, Pointer<Void>, int, Pointer<Void>) => void _sqlite3_result_blob64; // offset: 0x170
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Pointer<Void>, Uint64, Pointer<Void>) => Void>> _sqlite3_result_blob64Ptr; // offset: 0x16c
  late final (dynamic, Pointer<sqlite3_context>, Pointer<sqlite3_char>, int, Pointer<Void>) => void _sqlite3_result_text; // offset: 0x198
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Pointer<sqlite3_char>, Int, Pointer<Void>) => Void>> _sqlite3_result_textPtr; // offset: 0x194
  late final (dynamic, Pointer<sqlite3_context>, double) => void _sqlite3_result_double; // offset: 0x178
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Double) => Void>> _sqlite3_result_doublePtr; // offset: 0x174
  late final (dynamic, Pointer<sqlite3_context>, int) => void _sqlite3_result_int64; // offset: 0x188
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Int64) => Void>> _sqlite3_result_int64Ptr; // offset: 0x184
  late final (dynamic, Pointer<sqlite3_context>) => void _sqlite3_result_null; // offset: 0x190
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>) => Void>> _sqlite3_result_nullPtr; // offset: 0x18c
  late final (dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, int, int, Pointer<Void>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>) => int _sqlite3_create_function_v2; // offset: 0x168
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, Int, Int, Pointer<Void>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>) => Int>> _sqlite3_create_function_v2Ptr; // offset: 0x164
  late final (dynamic, Pointer<sqlite3>, int) => int _sqlite3_extended_result_codes; // offset: 0x30
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Int) => Int>> _sqlite3_extended_result_codesPtr; // offset: 0x2c
  late final (dynamic, Pointer<sqlite3_char>, Pointer<Pointer<sqlite3>>, int, Pointer<sqlite3_char>) => int _sqlite3_open_v2; // offset: 0x18
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_char>, Pointer<Pointer<sqlite3>>, Int, Pointer<sqlite3_char>) => Int>> _sqlite3_open_v2Ptr; // offset: 0x14
  late final (dynamic) => int _sqlite3_initialize; // offset: 0x10
  late final Pointer<NativeFunction<(dynamic) => Int>> _sqlite3_initializePtr; // offset: 0xc
  late final (dynamic, Pointer<sqlite3_stmt>) => int _sqlite3_stmt_isexplain; // offset: 0xb8
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>) => Int>> _sqlite3_stmt_isexplainPtr; // offset: 0xb4
  late final (dynamic, Pointer<sqlite3>) => int _sqlite3_last_insert_rowid; // offset: 0x60
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>) => Int64>> _sqlite3_last_insert_rowidPtr; // offset: 0x5c
  late final (dynamic, Pointer<sqlite3>) => int _sqlite3_changes; // offset: 0x68
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3>) => Int>> _sqlite3_changesPtr; // offset: 0x64
  late final (dynamic, Pointer<sqlite3_value>) => Pointer<Void> _sqlite3_value_blob; // offset: 0x138
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_value>) => Pointer<Void>>> _sqlite3_value_blobPtr; // offset: 0x134
  late final (dynamic, Pointer<sqlite3_value>) => int _sqlite3_value_bytes; // offset: 0x160
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_value>) => Int>> _sqlite3_value_bytesPtr; // offset: 0x15c
  late final (dynamic, Pointer<sqlite3_value>) => Pointer<sqlite3_char> _sqlite3_value_text; // offset: 0x158
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_value>) => Pointer<sqlite3_char>>> _sqlite3_value_textPtr; // offset: 0x154
  late final (dynamic, Pointer<sqlite3_value>) => double _sqlite3_value_double; // offset: 0x140
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_value>) => Double>> _sqlite3_value_doublePtr; // offset: 0x13c
  late final (dynamic, Pointer<sqlite3_value>) => int _sqlite3_value_int64; // offset: 0x150
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_value>) => Int64>> _sqlite3_value_int64Ptr; // offset: 0x14c
  late final (dynamic, Pointer<sqlite3_value>) => int _sqlite3_value_type; // offset: 0x148
  late final Pointer<NativeFunction<(dynamic, Pointer<sqlite3_value>) => Int>> _sqlite3_value_typePtr; // offset: 0x144

  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_changeset_iter>) => Int>> _sqlite3changeset_finalizePtr(NativeLibrary) {
    // ** addr: 0xa317e8, size: 0x60
    // 0xa317e8: EnterFrame
    //     0xa317e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa317ec: mov             fp, SP
    // 0xa317f0: AllocStack(0x18)
    //     0xa317f0: sub             SP, SP, #0x18
    // 0xa317f4: CheckStackOverflow
    //     0xa317f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa317f8: cmp             SP, x16
    //     0xa317fc: b.ls            #0xa31840
    // 0xa31800: ldr             x0, [fp, #0x10]
    // 0xa31804: LoadField: r1 = r0->field_7
    //     0xa31804: ldur            w1, [x0, #7]
    // 0xa31808: DecompressPointer r1
    //     0xa31808: add             x1, x1, HEAP, lsl #32
    // 0xa3180c: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_changeset_iter>) => Int>>
    //     0xa3180c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2a0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_changeset_iter>) => Int>>
    //     0xa31810: ldr             x16, [x16, #0x2a0]
    // 0xa31814: stp             x1, x16, [SP, #8]
    // 0xa31818: r16 = "sqlite3changeset_finalize"
    //     0xa31818: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d260] "sqlite3changeset_finalize"
    //     0xa3181c: ldr             x16, [x16, #0x260]
    // 0xa31820: str             x16, [SP]
    // 0xa31824: mov             x0, x1
    // 0xa31828: ClosureCall
    //     0xa31828: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa3182c: ldur            x2, [x0, #0x1f]
    //     0xa31830: blr             x2
    // 0xa31834: LeaveFrame
    //     0xa31834: mov             SP, fp
    //     0xa31838: ldp             fp, lr, [SP], #0x10
    // 0xa3183c: ret
    //     0xa3183c: ret             
    // 0xa31840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31844: b               #0xa31800
  }
  SharedSymbolAddresses addresses(NativeLibrary) {
    // ** addr: 0xa31848, size: 0x20
    // 0xa31848: EnterFrame
    //     0xa31848: stp             fp, lr, [SP, #-0x10]!
    //     0xa3184c: mov             fp, SP
    // 0xa31850: r0 = _SymbolAddresses()
    //     0xa31850: bl              #0xa31868  ; Allocate_SymbolAddressesStub -> _SymbolAddresses (size=0xc)
    // 0xa31854: ldr             x1, [fp, #0x10]
    // 0xa31858: StoreField: r0->field_7 = r1
    //     0xa31858: stur            w1, [x0, #7]
    // 0xa3185c: LeaveFrame
    //     0xa3185c: mov             SP, fp
    //     0xa31860: ldp             fp, lr, [SP], #0x10
    // 0xa31864: ret
    //     0xa31864: ret             
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_session>) => Void>> _sqlite3session_deletePtr(NativeLibrary) {
    // ** addr: 0xa31988, size: 0x60
    // 0xa31988: EnterFrame
    //     0xa31988: stp             fp, lr, [SP, #-0x10]!
    //     0xa3198c: mov             fp, SP
    // 0xa31990: AllocStack(0x18)
    //     0xa31990: sub             SP, SP, #0x18
    // 0xa31994: CheckStackOverflow
    //     0xa31994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31998: cmp             SP, x16
    //     0xa3199c: b.ls            #0xa319e0
    // 0xa319a0: ldr             x0, [fp, #0x10]
    // 0xa319a4: LoadField: r1 = r0->field_7
    //     0xa319a4: ldur            w1, [x0, #7]
    // 0xa319a8: DecompressPointer r1
    //     0xa319a8: add             x1, x1, HEAP, lsl #32
    // 0xa319ac: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_session>) => Void>>
    //     0xa319ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2b8] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_session>) => Void>>
    //     0xa319b0: ldr             x16, [x16, #0x2b8]
    // 0xa319b4: stp             x1, x16, [SP, #8]
    // 0xa319b8: r16 = "sqlite3session_delete"
    //     0xa319b8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2a8] "sqlite3session_delete"
    //     0xa319bc: ldr             x16, [x16, #0x2a8]
    // 0xa319c0: str             x16, [SP]
    // 0xa319c4: mov             x0, x1
    // 0xa319c8: ClosureCall
    //     0xa319c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa319cc: ldur            x2, [x0, #0x1f]
    //     0xa319d0: blr             x2
    // 0xa319d4: LeaveFrame
    //     0xa319d4: mov             SP, fp
    //     0xa319d8: ldp             fp, lr, [SP], #0x10
    // 0xa319dc: ret
    //     0xa319dc: ret             
    // 0xa319e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa319e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa319e4: b               #0xa319a0
  }
  _ sqlite3_libversion_number(/* No info */) {
    // ** addr: 0xa319e8, size: 0x6c
    // 0xa319e8: EnterFrame
    //     0xa319e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa319ec: mov             fp, SP
    // 0xa319f0: AllocStack(0x8)
    //     0xa319f0: sub             SP, SP, #8
    // 0xa319f4: CheckStackOverflow
    //     0xa319f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa319f8: cmp             SP, x16
    //     0xa319fc: b.ls            #0xa31a4c
    // 0xa31a00: LoadField: r0 = r1->field_57
    //     0xa31a00: ldur            w0, [x1, #0x57]
    // 0xa31a04: DecompressPointer r0
    //     0xa31a04: add             x0, x0, HEAP, lsl #32
    // 0xa31a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa31a0c: cmp             w0, w16
    // 0xa31a10: b.ne            #0xa31a20
    // 0xa31a14: r2 = _sqlite3_libversion_number
    //     0xa31a14: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2c0] Field <NativeLibrary._sqlite3_libversion_number@2354249537>: late final (offset: 0x58)
    //     0xa31a18: ldr             x2, [x2, #0x2c0]
    // 0xa31a1c: r0 = InitLateFinalInstanceField()
    //     0xa31a1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa31a20: str             x0, [SP]
    // 0xa31a24: ClosureCall
    //     0xa31a24: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa31a28: ldur            x2, [x0, #0x1f]
    //     0xa31a2c: blr             x2
    // 0xa31a30: r1 = LoadInt32Instr(r0)
    //     0xa31a30: sbfx            x1, x0, #1, #0x1f
    //     0xa31a34: tbz             w0, #0, #0xa31a3c
    //     0xa31a38: ldur            x1, [x0, #7]
    // 0xa31a3c: mov             x0, x1
    // 0xa31a40: LeaveFrame
    //     0xa31a40: mov             SP, fp
    //     0xa31a44: ldp             fp, lr, [SP], #0x10
    // 0xa31a48: ret
    //     0xa31a48: ret             
    // 0xa31a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31a50: b               #0xa31a00
  }
  (dynamic) => int _sqlite3_libversion_number(NativeLibrary) {
    // ** addr: 0xa31a54, size: 0x78
    // 0xa31a54: EnterFrame
    //     0xa31a54: stp             fp, lr, [SP, #-0x10]!
    //     0xa31a58: mov             fp, SP
    // 0xa31a5c: AllocStack(0x8)
    //     0xa31a5c: sub             SP, SP, #8
    // 0xa31a60: CheckStackOverflow
    //     0xa31a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31a64: cmp             SP, x16
    //     0xa31a68: b.ls            #0xa31ac4
    // 0xa31a6c: ldr             x1, [fp, #0x10]
    // 0xa31a70: LoadField: r0 = r1->field_53
    //     0xa31a70: ldur            w0, [x1, #0x53]
    // 0xa31a74: DecompressPointer r0
    //     0xa31a74: add             x0, x0, HEAP, lsl #32
    // 0xa31a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa31a7c: cmp             w0, w16
    // 0xa31a80: b.ne            #0xa31a90
    // 0xa31a84: r2 = _sqlite3_libversion_numberPtr
    //     0xa31a84: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2c8] Field <NativeLibrary._sqlite3_libversion_numberPtr@2354249537>: late final (offset: 0x54)
    //     0xa31a88: ldr             x2, [x2, #0x2c8]
    // 0xa31a8c: r0 = InitLateFinalInstanceField()
    //     0xa31a8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa31a90: stur            x0, [fp, #-8]
    // 0xa31a94: r1 = 1
    //     0xa31a94: movz            x1, #0x1
    // 0xa31a98: r0 = AllocateContext()
    //     0xa31a98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa31a9c: mov             x1, x0
    // 0xa31aa0: ldur            x0, [fp, #-8]
    // 0xa31aa4: StoreField: r1->field_f = r0
    //     0xa31aa4: stur            w0, [x1, #0xf]
    // 0xa31aa8: mov             x2, x1
    // 0xa31aac: r1 = Function '#ffiClosure13':.
    //     0xa31aac: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d2d0] AnonymousClosure: (0xa31acc), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_libversion_number (0xa31a54)
    //     0xa31ab0: ldr             x1, [x1, #0x2d0]
    // 0xa31ab4: r0 = AllocateClosure()
    //     0xa31ab4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa31ab8: LeaveFrame
    //     0xa31ab8: mov             SP, fp
    //     0xa31abc: ldp             fp, lr, [SP], #0x10
    // 0xa31ac0: ret
    //     0xa31ac0: ret             
    // 0xa31ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31ac8: b               #0xa31a6c
  }
  [closure] int #ffiClosure13(dynamic) {
    // ** addr: 0xa31acc, size: 0xe0
    // 0xa31acc: EnterFrame
    //     0xa31acc: stp             fp, lr, [SP, #-0x10]!
    //     0xa31ad0: mov             fp, SP
    // 0xa31ad4: ldr             x0, [fp, #0x10]
    // 0xa31ad8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa31ad8: ldur            w1, [x0, #0x17]
    // 0xa31adc: DecompressPointer r1
    //     0xa31adc: add             x1, x1, HEAP, lsl #32
    // 0xa31ae0: CheckStackOverflow
    //     0xa31ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31ae4: cmp             SP, x16
    //     0xa31ae8: b.ls            #0xa31b90
    // 0xa31aec: LoadField: r0 = r1->field_f
    //     0xa31aec: ldur            w0, [x1, #0xf]
    // 0xa31af0: DecompressPointer r0
    //     0xa31af0: add             x0, x0, HEAP, lsl #32
    // 0xa31af4: LoadField: r9 = r0->field_7
    //     0xa31af4: ldur            x9, [x0, #7]
    // 0xa31af8: mov             x19, fp
    // 0xa31afc: r24 = Null
    //     0xa31afc: mov             x24, NULL
    // 0xa31b00: EnterFrame
    //     0xa31b00: stp             fp, lr, [SP, #-0x10]!
    //     0xa31b04: mov             fp, SP
    // 0xa31b08: and             SP, SP, #0xfffffffffffffff0
    // 0xa31b0c: adr             x10, #0xa31b10
    // 0xa31b10: str             x10, [fp, #8]
    // 0xa31b14: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xa31b18: blr             x10
    // 0xa31b1c: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xa31b20: lsl             HEAP, HEAP, #0x20
    // 0xa31b24: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xa31b28: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xa31b2c: orr             HEAP, HEAP, x16, lsr #32
    // 0xa31b30: LeaveFrame
    //     0xa31b30: mov             SP, fp
    //     0xa31b34: ldp             fp, lr, [SP], #0x10
    // 0xa31b38: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xa31b3c: sub             PP, PP, #1
    // 0xa31b40: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xa31b44: sbfiz           x1, x0, #1, #0x1f
    // 0xa31b48: cmp             w0, w1, asr #1
    // 0xa31b4c: b.eq            #0xa31b80
    // 0xa31b50: r1 = inline_Allocate_Mint()
    //     0xa31b50: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa31b54: add             x1, x1, #0x10
    //     0xa31b58: cmp             x2, x1
    //     0xa31b5c: b.ls            #0xa31b98
    //     0xa31b60: str             x1, [THR, #0x60]  ; THR::top
    //     0xa31b64: sub             x1, x1, #0xf
    //     0xa31b68: movz            x2, #0xd15c
    //     0xa31b6c: movk            x2, #0x3, lsl #16
    //     0xa31b70: stur            x2, [x1, #-1]
    // 0xa31b74: dmb             ishst
    // 0xa31b78: sxtw            x2, w0
    // 0xa31b7c: StoreField: r1->field_7 = r2
    //     0xa31b7c: stur            x2, [x1, #7]
    // 0xa31b80: mov             x0, x1
    // 0xa31b84: LeaveFrame
    //     0xa31b84: mov             SP, fp
    //     0xa31b88: ldp             fp, lr, [SP], #0x10
    // 0xa31b8c: ret
    //     0xa31b8c: ret             
    // 0xa31b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31b94: b               #0xa31aec
    // 0xa31b98: SaveReg r0
    //     0xa31b98: str             x0, [SP, #-8]!
    // 0xa31b9c: r0 = AllocateMint()
    //     0xa31b9c: bl              #0x1a66c60  ; AllocateMintStub
    // 0xa31ba0: mov             x1, x0
    // 0xa31ba4: RestoreReg r0
    //     0xa31ba4: ldr             x0, [SP], #8
    // 0xa31ba8: b               #0xa31b78
  }
  Pointer<NativeFunction<(dynamic) => Int>> _sqlite3_libversion_numberPtr(NativeLibrary) {
    // ** addr: 0xa31bac, size: 0x60
    // 0xa31bac: EnterFrame
    //     0xa31bac: stp             fp, lr, [SP, #-0x10]!
    //     0xa31bb0: mov             fp, SP
    // 0xa31bb4: AllocStack(0x18)
    //     0xa31bb4: sub             SP, SP, #0x18
    // 0xa31bb8: CheckStackOverflow
    //     0xa31bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31bbc: cmp             SP, x16
    //     0xa31bc0: b.ls            #0xa31c04
    // 0xa31bc4: ldr             x0, [fp, #0x10]
    // 0xa31bc8: LoadField: r1 = r0->field_7
    //     0xa31bc8: ldur            w1, [x0, #7]
    // 0xa31bcc: DecompressPointer r1
    //     0xa31bcc: add             x1, x1, HEAP, lsl #32
    // 0xa31bd0: r16 = <NativeFunction<(dynamic this) => Int>>
    //     0xa31bd0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2d8] TypeArguments: <NativeFunction<(dynamic this) => Int>>
    //     0xa31bd4: ldr             x16, [x16, #0x2d8]
    // 0xa31bd8: stp             x1, x16, [SP, #8]
    // 0xa31bdc: r16 = "sqlite3_libversion_number"
    //     0xa31bdc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2e0] "sqlite3_libversion_number"
    //     0xa31be0: ldr             x16, [x16, #0x2e0]
    // 0xa31be4: str             x16, [SP]
    // 0xa31be8: mov             x0, x1
    // 0xa31bec: ClosureCall
    //     0xa31bec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa31bf0: ldur            x2, [x0, #0x1f]
    //     0xa31bf4: blr             x2
    // 0xa31bf8: LeaveFrame
    //     0xa31bf8: mov             SP, fp
    //     0xa31bfc: ldp             fp, lr, [SP], #0x10
    // 0xa31c00: ret
    //     0xa31c00: ret             
    // 0xa31c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31c08: b               #0xa31bc4
  }
  _ NativeLibrary(/* No info */) {
    // ** addr: 0xa31ee4, size: 0x2a4
    // 0xa31ee4: EnterFrame
    //     0xa31ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xa31ee8: mov             fp, SP
    // 0xa31eec: AllocStack(0x8)
    //     0xa31eec: sub             SP, SP, #8
    // 0xa31ef0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa31ef4: mov             x3, x1
    // 0xa31ef8: stur            x1, [fp, #-8]
    // 0xa31efc: StoreField: r3->field_b = r0
    //     0xa31efc: stur            w0, [x3, #0xb]
    // 0xa31f00: StoreField: r3->field_f = r0
    //     0xa31f00: stur            w0, [x3, #0xf]
    // 0xa31f04: StoreField: r3->field_13 = r0
    //     0xa31f04: stur            w0, [x3, #0x13]
    // 0xa31f08: ArrayStore: r3[0] = r0  ; List_4
    //     0xa31f08: stur            w0, [x3, #0x17]
    // 0xa31f0c: StoreField: r3->field_1b = r0
    //     0xa31f0c: stur            w0, [x3, #0x1b]
    // 0xa31f10: StoreField: r3->field_1f = r0
    //     0xa31f10: stur            w0, [x3, #0x1f]
    // 0xa31f14: StoreField: r3->field_23 = r0
    //     0xa31f14: stur            w0, [x3, #0x23]
    // 0xa31f18: StoreField: r3->field_27 = r0
    //     0xa31f18: stur            w0, [x3, #0x27]
    // 0xa31f1c: StoreField: r3->field_2b = r0
    //     0xa31f1c: stur            w0, [x3, #0x2b]
    // 0xa31f20: StoreField: r3->field_2f = r0
    //     0xa31f20: stur            w0, [x3, #0x2f]
    // 0xa31f24: StoreField: r3->field_33 = r0
    //     0xa31f24: stur            w0, [x3, #0x33]
    // 0xa31f28: StoreField: r3->field_37 = r0
    //     0xa31f28: stur            w0, [x3, #0x37]
    // 0xa31f2c: StoreField: r3->field_3b = r0
    //     0xa31f2c: stur            w0, [x3, #0x3b]
    // 0xa31f30: StoreField: r3->field_3f = r0
    //     0xa31f30: stur            w0, [x3, #0x3f]
    // 0xa31f34: StoreField: r3->field_43 = r0
    //     0xa31f34: stur            w0, [x3, #0x43]
    // 0xa31f38: StoreField: r3->field_47 = r0
    //     0xa31f38: stur            w0, [x3, #0x47]
    // 0xa31f3c: StoreField: r3->field_4b = r0
    //     0xa31f3c: stur            w0, [x3, #0x4b]
    // 0xa31f40: StoreField: r3->field_4f = r0
    //     0xa31f40: stur            w0, [x3, #0x4f]
    // 0xa31f44: StoreField: r3->field_53 = r0
    //     0xa31f44: stur            w0, [x3, #0x53]
    // 0xa31f48: StoreField: r3->field_57 = r0
    //     0xa31f48: stur            w0, [x3, #0x57]
    // 0xa31f4c: StoreField: r3->field_5b = r0
    //     0xa31f4c: stur            w0, [x3, #0x5b]
    // 0xa31f50: StoreField: r3->field_5f = r0
    //     0xa31f50: stur            w0, [x3, #0x5f]
    // 0xa31f54: StoreField: r3->field_63 = r0
    //     0xa31f54: stur            w0, [x3, #0x63]
    // 0xa31f58: StoreField: r3->field_67 = r0
    //     0xa31f58: stur            w0, [x3, #0x67]
    // 0xa31f5c: StoreField: r3->field_6b = r0
    //     0xa31f5c: stur            w0, [x3, #0x6b]
    // 0xa31f60: StoreField: r3->field_6f = r0
    //     0xa31f60: stur            w0, [x3, #0x6f]
    // 0xa31f64: StoreField: r3->field_73 = r0
    //     0xa31f64: stur            w0, [x3, #0x73]
    // 0xa31f68: StoreField: r3->field_77 = r0
    //     0xa31f68: stur            w0, [x3, #0x77]
    // 0xa31f6c: StoreField: r3->field_7b = r0
    //     0xa31f6c: stur            w0, [x3, #0x7b]
    // 0xa31f70: StoreField: r3->field_7f = r0
    //     0xa31f70: stur            w0, [x3, #0x7f]
    // 0xa31f74: StoreField: r3->field_83 = r0
    //     0xa31f74: stur            w0, [x3, #0x83]
    // 0xa31f78: StoreField: r3->field_87 = r0
    //     0xa31f78: stur            w0, [x3, #0x87]
    // 0xa31f7c: StoreField: r3->field_8b = r0
    //     0xa31f7c: stur            w0, [x3, #0x8b]
    // 0xa31f80: StoreField: r3->field_8f = r0
    //     0xa31f80: stur            w0, [x3, #0x8f]
    // 0xa31f84: StoreField: r3->field_93 = r0
    //     0xa31f84: stur            w0, [x3, #0x93]
    // 0xa31f88: StoreField: r3->field_97 = r0
    //     0xa31f88: stur            w0, [x3, #0x97]
    // 0xa31f8c: StoreField: r3->field_9b = r0
    //     0xa31f8c: stur            w0, [x3, #0x9b]
    // 0xa31f90: StoreField: r3->field_9f = r0
    //     0xa31f90: stur            w0, [x3, #0x9f]
    // 0xa31f94: StoreField: r3->field_a3 = r0
    //     0xa31f94: stur            w0, [x3, #0xa3]
    // 0xa31f98: StoreField: r3->field_a7 = r0
    //     0xa31f98: stur            w0, [x3, #0xa7]
    // 0xa31f9c: StoreField: r3->field_ab = r0
    //     0xa31f9c: stur            w0, [x3, #0xab]
    // 0xa31fa0: StoreField: r3->field_af = r0
    //     0xa31fa0: stur            w0, [x3, #0xaf]
    // 0xa31fa4: StoreField: r3->field_b3 = r0
    //     0xa31fa4: stur            w0, [x3, #0xb3]
    // 0xa31fa8: StoreField: r3->field_b7 = r0
    //     0xa31fa8: stur            w0, [x3, #0xb7]
    // 0xa31fac: StoreField: r3->field_bb = r0
    //     0xa31fac: stur            w0, [x3, #0xbb]
    // 0xa31fb0: StoreField: r3->field_bf = r0
    //     0xa31fb0: stur            w0, [x3, #0xbf]
    // 0xa31fb4: StoreField: r3->field_c3 = r0
    //     0xa31fb4: stur            w0, [x3, #0xc3]
    // 0xa31fb8: StoreField: r3->field_c7 = r0
    //     0xa31fb8: stur            w0, [x3, #0xc7]
    // 0xa31fbc: StoreField: r3->field_cb = r0
    //     0xa31fbc: stur            w0, [x3, #0xcb]
    // 0xa31fc0: StoreField: r3->field_cf = r0
    //     0xa31fc0: stur            w0, [x3, #0xcf]
    // 0xa31fc4: StoreField: r3->field_d3 = r0
    //     0xa31fc4: stur            w0, [x3, #0xd3]
    // 0xa31fc8: StoreField: r3->field_d7 = r0
    //     0xa31fc8: stur            w0, [x3, #0xd7]
    // 0xa31fcc: StoreField: r3->field_db = r0
    //     0xa31fcc: stur            w0, [x3, #0xdb]
    // 0xa31fd0: StoreField: r3->field_df = r0
    //     0xa31fd0: stur            w0, [x3, #0xdf]
    // 0xa31fd4: StoreField: r3->field_e3 = r0
    //     0xa31fd4: stur            w0, [x3, #0xe3]
    // 0xa31fd8: StoreField: r3->field_e7 = r0
    //     0xa31fd8: stur            w0, [x3, #0xe7]
    // 0xa31fdc: StoreField: r3->field_eb = r0
    //     0xa31fdc: stur            w0, [x3, #0xeb]
    // 0xa31fe0: StoreField: r3->field_ef = r0
    //     0xa31fe0: stur            w0, [x3, #0xef]
    // 0xa31fe4: StoreField: r3->field_f3 = r0
    //     0xa31fe4: stur            w0, [x3, #0xf3]
    // 0xa31fe8: StoreField: r3->field_f7 = r0
    //     0xa31fe8: stur            w0, [x3, #0xf7]
    // 0xa31fec: StoreField: r3->field_fb = r0
    //     0xa31fec: stur            w0, [x3, #0xfb]
    // 0xa31ff0: StoreField: r3->field_ff = r0
    //     0xa31ff0: stur            w0, [x3, #0xff]
    // 0xa31ff4: r17 = 259
    //     0xa31ff4: movz            x17, #0x103
    // 0xa31ff8: str             w0, [x3, x17]
    // 0xa31ffc: r17 = 263
    //     0xa31ffc: movz            x17, #0x107
    // 0xa32000: str             w0, [x3, x17]
    // 0xa32004: r17 = 267
    //     0xa32004: movz            x17, #0x10b
    // 0xa32008: str             w0, [x3, x17]
    // 0xa3200c: r17 = 271
    //     0xa3200c: movz            x17, #0x10f
    // 0xa32010: str             w0, [x3, x17]
    // 0xa32014: r17 = 275
    //     0xa32014: movz            x17, #0x113
    // 0xa32018: str             w0, [x3, x17]
    // 0xa3201c: r17 = 279
    //     0xa3201c: movz            x17, #0x117
    // 0xa32020: str             w0, [x3, x17]
    // 0xa32024: r17 = 283
    //     0xa32024: movz            x17, #0x11b
    // 0xa32028: str             w0, [x3, x17]
    // 0xa3202c: r17 = 287
    //     0xa3202c: movz            x17, #0x11f
    // 0xa32030: str             w0, [x3, x17]
    // 0xa32034: r17 = 291
    //     0xa32034: movz            x17, #0x123
    // 0xa32038: str             w0, [x3, x17]
    // 0xa3203c: r17 = 295
    //     0xa3203c: movz            x17, #0x127
    // 0xa32040: str             w0, [x3, x17]
    // 0xa32044: r17 = 299
    //     0xa32044: movz            x17, #0x12b
    // 0xa32048: str             w0, [x3, x17]
    // 0xa3204c: r17 = 303
    //     0xa3204c: movz            x17, #0x12f
    // 0xa32050: str             w0, [x3, x17]
    // 0xa32054: r17 = 307
    //     0xa32054: movz            x17, #0x133
    // 0xa32058: str             w0, [x3, x17]
    // 0xa3205c: r17 = 311
    //     0xa3205c: movz            x17, #0x137
    // 0xa32060: str             w0, [x3, x17]
    // 0xa32064: r17 = 315
    //     0xa32064: movz            x17, #0x13b
    // 0xa32068: str             w0, [x3, x17]
    // 0xa3206c: r17 = 319
    //     0xa3206c: movz            x17, #0x13f
    // 0xa32070: str             w0, [x3, x17]
    // 0xa32074: r17 = 323
    //     0xa32074: movz            x17, #0x143
    // 0xa32078: str             w0, [x3, x17]
    // 0xa3207c: r17 = 327
    //     0xa3207c: movz            x17, #0x147
    // 0xa32080: str             w0, [x3, x17]
    // 0xa32084: r17 = 331
    //     0xa32084: movz            x17, #0x14b
    // 0xa32088: str             w0, [x3, x17]
    // 0xa3208c: r17 = 335
    //     0xa3208c: movz            x17, #0x14f
    // 0xa32090: str             w0, [x3, x17]
    // 0xa32094: r17 = 339
    //     0xa32094: movz            x17, #0x153
    // 0xa32098: str             w0, [x3, x17]
    // 0xa3209c: r17 = 343
    //     0xa3209c: movz            x17, #0x157
    // 0xa320a0: str             w0, [x3, x17]
    // 0xa320a4: r17 = 347
    //     0xa320a4: movz            x17, #0x15b
    // 0xa320a8: str             w0, [x3, x17]
    // 0xa320ac: r17 = 351
    //     0xa320ac: movz            x17, #0x15f
    // 0xa320b0: str             w0, [x3, x17]
    // 0xa320b4: r17 = 355
    //     0xa320b4: movz            x17, #0x163
    // 0xa320b8: str             w0, [x3, x17]
    // 0xa320bc: r17 = 359
    //     0xa320bc: movz            x17, #0x167
    // 0xa320c0: str             w0, [x3, x17]
    // 0xa320c4: r17 = 363
    //     0xa320c4: movz            x17, #0x16b
    // 0xa320c8: str             w0, [x3, x17]
    // 0xa320cc: r17 = 367
    //     0xa320cc: movz            x17, #0x16f
    // 0xa320d0: str             w0, [x3, x17]
    // 0xa320d4: r17 = 371
    //     0xa320d4: movz            x17, #0x173
    // 0xa320d8: str             w0, [x3, x17]
    // 0xa320dc: r17 = 375
    //     0xa320dc: movz            x17, #0x177
    // 0xa320e0: str             w0, [x3, x17]
    // 0xa320e4: r17 = 379
    //     0xa320e4: movz            x17, #0x17b
    // 0xa320e8: str             w0, [x3, x17]
    // 0xa320ec: r17 = 383
    //     0xa320ec: movz            x17, #0x17f
    // 0xa320f0: str             w0, [x3, x17]
    // 0xa320f4: r17 = 387
    //     0xa320f4: movz            x17, #0x183
    // 0xa320f8: str             w0, [x3, x17]
    // 0xa320fc: r17 = 391
    //     0xa320fc: movz            x17, #0x187
    // 0xa32100: str             w0, [x3, x17]
    // 0xa32104: r17 = 395
    //     0xa32104: movz            x17, #0x18b
    // 0xa32108: str             w0, [x3, x17]
    // 0xa3210c: r17 = 399
    //     0xa3210c: movz            x17, #0x18f
    // 0xa32110: str             w0, [x3, x17]
    // 0xa32114: r17 = 403
    //     0xa32114: movz            x17, #0x193
    // 0xa32118: str             w0, [x3, x17]
    // 0xa3211c: r17 = 407
    //     0xa3211c: movz            x17, #0x197
    // 0xa32120: str             w0, [x3, x17]
    // 0xa32124: r17 = 411
    //     0xa32124: movz            x17, #0x19b
    // 0xa32128: str             w0, [x3, x17]
    // 0xa3212c: r17 = 415
    //     0xa3212c: movz            x17, #0x19f
    // 0xa32130: str             w0, [x3, x17]
    // 0xa32134: r17 = 419
    //     0xa32134: movz            x17, #0x1a3
    // 0xa32138: str             w0, [x3, x17]
    // 0xa3213c: r17 = 423
    //     0xa3213c: movz            x17, #0x1a7
    // 0xa32140: str             w0, [x3, x17]
    // 0xa32144: r17 = 427
    //     0xa32144: movz            x17, #0x1ab
    // 0xa32148: str             w0, [x3, x17]
    // 0xa3214c: r1 = Function 'lookup':.
    //     0xa3214c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d308] AnonymousClosure: (0xa32188), in [dart:ffi] DynamicLibrary::lookup (0xa3222c)
    //     0xa32150: ldr             x1, [x1, #0x308]
    // 0xa32154: r0 = AllocateClosureGeneric()
    //     0xa32154: bl              #0x1a65eb8  ; AllocateClosureGenericStub
    // 0xa32158: ldur            x1, [fp, #-8]
    // 0xa3215c: StoreField: r1->field_7 = r0
    //     0xa3215c: stur            w0, [x1, #7]
    //     0xa32160: ldurb           w16, [x1, #-1]
    //     0xa32164: ldurb           w17, [x0, #-1]
    //     0xa32168: and             x16, x17, x16, lsr #2
    //     0xa3216c: tst             x16, HEAP, lsr #32
    //     0xa32170: b.eq            #0xa32178
    //     0xa32174: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa32178: r0 = Null
    //     0xa32178: mov             x0, NULL
    // 0xa3217c: LeaveFrame
    //     0xa3217c: mov             SP, fp
    //     0xa32180: ldp             fp, lr, [SP], #0x10
    // 0xa32184: ret
    //     0xa32184: ret             
  }
  (dynamic, int) => Pointer<sqlite3_char> _sqlite3_compileoption_get(NativeLibrary) {
    // ** addr: 0xa323c4, size: 0x78
    // 0xa323c4: EnterFrame
    //     0xa323c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa323c8: mov             fp, SP
    // 0xa323cc: AllocStack(0x8)
    //     0xa323cc: sub             SP, SP, #8
    // 0xa323d0: CheckStackOverflow
    //     0xa323d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa323d4: cmp             SP, x16
    //     0xa323d8: b.ls            #0xa32434
    // 0xa323dc: ldr             x1, [fp, #0x10]
    // 0xa323e0: LoadField: r0 = r1->field_23
    //     0xa323e0: ldur            w0, [x1, #0x23]
    // 0xa323e4: DecompressPointer r0
    //     0xa323e4: add             x0, x0, HEAP, lsl #32
    // 0xa323e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa323ec: cmp             w0, w16
    // 0xa323f0: b.ne            #0xa32400
    // 0xa323f4: r2 = _sqlite3_compileoption_getPtr
    //     0xa323f4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d248] Field <NativeLibrary._sqlite3_compileoption_getPtr@2354249537>: late final (offset: 0x24)
    //     0xa323f8: ldr             x2, [x2, #0x248]
    // 0xa323fc: r0 = InitLateFinalInstanceField()
    //     0xa323fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa32400: stur            x0, [fp, #-8]
    // 0xa32404: r1 = 1
    //     0xa32404: movz            x1, #0x1
    // 0xa32408: r0 = AllocateContext()
    //     0xa32408: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa3240c: mov             x1, x0
    // 0xa32410: ldur            x0, [fp, #-8]
    // 0xa32414: StoreField: r1->field_f = r0
    //     0xa32414: stur            w0, [x1, #0xf]
    // 0xa32418: mov             x2, x1
    // 0xa3241c: r1 = Function '#ffiClosure5':.
    //     0xa3241c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d250] AnonymousClosure: (0xa3243c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_compileoption_get (0xa323c4)
    //     0xa32420: ldr             x1, [x1, #0x250]
    // 0xa32424: r0 = AllocateClosure()
    //     0xa32424: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa32428: LeaveFrame
    //     0xa32428: mov             SP, fp
    //     0xa3242c: ldp             fp, lr, [SP], #0x10
    // 0xa32430: ret
    //     0xa32430: ret             
    // 0xa32434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32438: b               #0xa323dc
  }
  [closure] Pointer<sqlite3_char> #ffiClosure5(dynamic, int) {
    // ** addr: 0xa3243c, size: 0xb8
    // 0xa3243c: EnterFrame
    //     0xa3243c: stp             fp, lr, [SP, #-0x10]!
    //     0xa32440: mov             fp, SP
    // 0xa32444: AllocStack(0x8)
    //     0xa32444: sub             SP, SP, #8
    // 0xa32448: SetupParameters([dynamic _ /* r0 */])
    //     0xa32448: ldr             x0, [fp, #0x18]
    //     0xa3244c: ldur            w1, [x0, #0x17]
    //     0xa32450: add             x1, x1, HEAP, lsl #32
    // 0xa32454: CheckStackOverflow
    //     0xa32454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32458: cmp             SP, x16
    //     0xa3245c: b.ls            #0xa324ec
    // 0xa32460: LoadField: r0 = r1->field_f
    //     0xa32460: ldur            w0, [x1, #0xf]
    // 0xa32464: DecompressPointer r0
    //     0xa32464: add             x0, x0, HEAP, lsl #32
    // 0xa32468: LoadField: r9 = r0->field_7
    //     0xa32468: ldur            x9, [x0, #7]
    // 0xa3246c: ldr             x0, [fp, #0x10]
    // 0xa32470: r1 = LoadInt32Instr(r0)
    //     0xa32470: sbfx            x1, x0, #1, #0x1f
    //     0xa32474: tbz             w0, #0, #0xa3247c
    //     0xa32478: ldur            x1, [x0, #7]
    // 0xa3247c: mov             x0, x1
    // 0xa32480: mov             x19, fp
    // 0xa32484: r24 = Null
    //     0xa32484: mov             x24, NULL
    // 0xa32488: EnterFrame
    //     0xa32488: stp             fp, lr, [SP, #-0x10]!
    //     0xa3248c: mov             fp, SP
    // 0xa32490: and             SP, SP, #0xfffffffffffffff0
    // 0xa32494: adr             x10, #0xa32498
    // 0xa32498: str             x10, [fp, #8]
    // 0xa3249c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xa324a0: blr             x10
    // 0xa324a4: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xa324a8: lsl             HEAP, HEAP, #0x20
    // 0xa324ac: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xa324b0: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xa324b4: orr             HEAP, HEAP, x16, lsr #32
    // 0xa324b8: LeaveFrame
    //     0xa324b8: mov             SP, fp
    //     0xa324bc: ldp             fp, lr, [SP], #0x10
    // 0xa324c0: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xa324c4: sub             PP, PP, #1
    // 0xa324c8: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xa324cc: r1 = <Never>
    //     0xa324cc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xa324d0: stur            x0, [fp, #-8]
    // 0xa324d4: r0 = Pointer()
    //     0xa324d4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa324d8: ldur            x1, [fp, #-8]
    // 0xa324dc: StoreField: r0->field_7 = r1
    //     0xa324dc: stur            x1, [x0, #7]
    // 0xa324e0: LeaveFrame
    //     0xa324e0: mov             SP, fp
    //     0xa324e4: ldp             fp, lr, [SP], #0x10
    // 0xa324e8: ret
    //     0xa324e8: ret             
    // 0xa324ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa324ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa324f0: b               #0xa32460
  }
  Pointer<NativeFunction<(dynamic, Int) => Pointer<sqlite3_char>>> _sqlite3_compileoption_getPtr(NativeLibrary) {
    // ** addr: 0xa324f4, size: 0x60
    // 0xa324f4: EnterFrame
    //     0xa324f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa324f8: mov             fp, SP
    // 0xa324fc: AllocStack(0x18)
    //     0xa324fc: sub             SP, SP, #0x18
    // 0xa32500: CheckStackOverflow
    //     0xa32500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32504: cmp             SP, x16
    //     0xa32508: b.ls            #0xa3254c
    // 0xa3250c: ldr             x0, [fp, #0x10]
    // 0xa32510: LoadField: r1 = r0->field_7
    //     0xa32510: ldur            w1, [x0, #7]
    // 0xa32514: DecompressPointer r1
    //     0xa32514: add             x1, x1, HEAP, lsl #32
    // 0xa32518: r16 = <NativeFunction<(dynamic this, Int) => Pointer<sqlite3_char>>>
    //     0xa32518: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d258] TypeArguments: <NativeFunction<(dynamic this, Int) => Pointer<sqlite3_char>>>
    //     0xa3251c: ldr             x16, [x16, #0x258]
    // 0xa32520: stp             x1, x16, [SP, #8]
    // 0xa32524: r16 = "sqlite3_compileoption_get"
    //     0xa32524: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d220] "sqlite3_compileoption_get"
    //     0xa32528: ldr             x16, [x16, #0x220]
    // 0xa3252c: str             x16, [SP]
    // 0xa32530: mov             x0, x1
    // 0xa32534: ClosureCall
    //     0xa32534: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa32538: ldur            x2, [x0, #0x1f]
    //     0xa3253c: blr             x2
    // 0xa32540: LeaveFrame
    //     0xa32540: mov             SP, fp
    //     0xa32544: ldp             fp, lr, [SP], #0x10
    // 0xa32548: ret
    //     0xa32548: ret             
    // 0xa3254c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3254c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32550: b               #0xa3250c
  }
  _ sqlite3_errstr(/* No info */) {
    // ** addr: 0xa3395c, size: 0x80
    // 0xa3395c: EnterFrame
    //     0xa3395c: stp             fp, lr, [SP, #-0x10]!
    //     0xa33960: mov             fp, SP
    // 0xa33964: AllocStack(0x18)
    //     0xa33964: sub             SP, SP, #0x18
    // 0xa33968: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa33968: stur            x2, [fp, #-8]
    // 0xa3396c: CheckStackOverflow
    //     0xa3396c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33970: cmp             SP, x16
    //     0xa33974: b.ls            #0xa339d4
    // 0xa33978: LoadField: r0 = r1->field_47
    //     0xa33978: ldur            w0, [x1, #0x47]
    // 0xa3397c: DecompressPointer r0
    //     0xa3397c: add             x0, x0, HEAP, lsl #32
    // 0xa33980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa33984: cmp             w0, w16
    // 0xa33988: b.ne            #0xa33998
    // 0xa3398c: r2 = _sqlite3_errstr
    //     0xa3398c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cae8] Field <NativeLibrary._sqlite3_errstr@2354249537>: late final (offset: 0x48)
    //     0xa33990: ldr             x2, [x2, #0xae8]
    // 0xa33994: r0 = InitLateFinalInstanceField()
    //     0xa33994: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa33998: mov             x3, x0
    // 0xa3399c: ldur            x2, [fp, #-8]
    // 0xa339a0: r0 = BoxInt64Instr(r2)
    //     0xa339a0: sbfiz           x0, x2, #1, #0x1f
    //     0xa339a4: cmp             x2, x0, asr #1
    //     0xa339a8: b.eq            #0xa339b4
    //     0xa339ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa339b0: stur            x2, [x0, #7]
    // 0xa339b4: stp             x0, x3, [SP]
    // 0xa339b8: mov             x0, x3
    // 0xa339bc: ClosureCall
    //     0xa339bc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa339c0: ldur            x2, [x0, #0x1f]
    //     0xa339c4: blr             x2
    // 0xa339c8: LeaveFrame
    //     0xa339c8: mov             SP, fp
    //     0xa339cc: ldp             fp, lr, [SP], #0x10
    // 0xa339d0: ret
    //     0xa339d0: ret             
    // 0xa339d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa339d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa339d8: b               #0xa33978
  }
  (dynamic, int) => Pointer<sqlite3_char> _sqlite3_errstr(NativeLibrary) {
    // ** addr: 0xa339dc, size: 0x78
    // 0xa339dc: EnterFrame
    //     0xa339dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa339e0: mov             fp, SP
    // 0xa339e4: AllocStack(0x8)
    //     0xa339e4: sub             SP, SP, #8
    // 0xa339e8: CheckStackOverflow
    //     0xa339e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa339ec: cmp             SP, x16
    //     0xa339f0: b.ls            #0xa33a4c
    // 0xa339f4: ldr             x1, [fp, #0x10]
    // 0xa339f8: LoadField: r0 = r1->field_43
    //     0xa339f8: ldur            w0, [x1, #0x43]
    // 0xa339fc: DecompressPointer r0
    //     0xa339fc: add             x0, x0, HEAP, lsl #32
    // 0xa33a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa33a04: cmp             w0, w16
    // 0xa33a08: b.ne            #0xa33a18
    // 0xa33a0c: r2 = _sqlite3_errstrPtr
    //     0xa33a0c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2caf0] Field <NativeLibrary._sqlite3_errstrPtr@2354249537>: late final (offset: 0x44)
    //     0xa33a10: ldr             x2, [x2, #0xaf0]
    // 0xa33a14: r0 = InitLateFinalInstanceField()
    //     0xa33a14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa33a18: stur            x0, [fp, #-8]
    // 0xa33a1c: r1 = 1
    //     0xa33a1c: movz            x1, #0x1
    // 0xa33a20: r0 = AllocateContext()
    //     0xa33a20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa33a24: mov             x1, x0
    // 0xa33a28: ldur            x0, [fp, #-8]
    // 0xa33a2c: StoreField: r1->field_f = r0
    //     0xa33a2c: stur            w0, [x1, #0xf]
    // 0xa33a30: mov             x2, x1
    // 0xa33a34: r1 = Function '#ffiClosure9':.
    //     0xa33a34: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2caf8] AnonymousClosure: (0xa3243c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_compileoption_get (0xa323c4)
    //     0xa33a38: ldr             x1, [x1, #0xaf8]
    // 0xa33a3c: r0 = AllocateClosure()
    //     0xa33a3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa33a40: LeaveFrame
    //     0xa33a40: mov             SP, fp
    //     0xa33a44: ldp             fp, lr, [SP], #0x10
    // 0xa33a48: ret
    //     0xa33a48: ret             
    // 0xa33a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33a50: b               #0xa339f4
  }
  Pointer<NativeFunction<(dynamic, Int) => Pointer<sqlite3_char>>> _sqlite3_errstrPtr(NativeLibrary) {
    // ** addr: 0xa33a54, size: 0x60
    // 0xa33a54: EnterFrame
    //     0xa33a54: stp             fp, lr, [SP, #-0x10]!
    //     0xa33a58: mov             fp, SP
    // 0xa33a5c: AllocStack(0x18)
    //     0xa33a5c: sub             SP, SP, #0x18
    // 0xa33a60: CheckStackOverflow
    //     0xa33a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33a64: cmp             SP, x16
    //     0xa33a68: b.ls            #0xa33aac
    // 0xa33a6c: ldr             x0, [fp, #0x10]
    // 0xa33a70: LoadField: r1 = r0->field_7
    //     0xa33a70: ldur            w1, [x0, #7]
    // 0xa33a74: DecompressPointer r1
    //     0xa33a74: add             x1, x1, HEAP, lsl #32
    // 0xa33a78: r16 = <NativeFunction<(dynamic this, Int) => Pointer<sqlite3_char>>>
    //     0xa33a78: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d258] TypeArguments: <NativeFunction<(dynamic this, Int) => Pointer<sqlite3_char>>>
    //     0xa33a7c: ldr             x16, [x16, #0x258]
    // 0xa33a80: stp             x1, x16, [SP, #8]
    // 0xa33a84: r16 = "sqlite3_errstr"
    //     0xa33a84: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb00] "sqlite3_errstr"
    //     0xa33a88: ldr             x16, [x16, #0xb00]
    // 0xa33a8c: str             x16, [SP]
    // 0xa33a90: mov             x0, x1
    // 0xa33a94: ClosureCall
    //     0xa33a94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa33a98: ldur            x2, [x0, #0x1f]
    //     0xa33a9c: blr             x2
    // 0xa33aa0: LeaveFrame
    //     0xa33aa0: mov             SP, fp
    //     0xa33aa4: ldp             fp, lr, [SP], #0x10
    // 0xa33aa8: ret
    //     0xa33aa8: ret             
    // 0xa33aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33ab0: b               #0xa33a6c
  }
  _ sqlite3_errmsg(/* No info */) {
    // ** addr: 0xa33b2c, size: 0x64
    // 0xa33b2c: EnterFrame
    //     0xa33b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa33b30: mov             fp, SP
    // 0xa33b34: AllocStack(0x18)
    //     0xa33b34: sub             SP, SP, #0x18
    // 0xa33b38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa33b38: stur            x2, [fp, #-8]
    // 0xa33b3c: CheckStackOverflow
    //     0xa33b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33b40: cmp             SP, x16
    //     0xa33b44: b.ls            #0xa33b88
    // 0xa33b48: LoadField: r0 = r1->field_3f
    //     0xa33b48: ldur            w0, [x1, #0x3f]
    // 0xa33b4c: DecompressPointer r0
    //     0xa33b4c: add             x0, x0, HEAP, lsl #32
    // 0xa33b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa33b54: cmp             w0, w16
    // 0xa33b58: b.ne            #0xa33b68
    // 0xa33b5c: r2 = _sqlite3_errmsg
    //     0xa33b5c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb08] Field <NativeLibrary._sqlite3_errmsg@2354249537>: late final (offset: 0x40)
    //     0xa33b60: ldr             x2, [x2, #0xb08]
    // 0xa33b64: r0 = InitLateFinalInstanceField()
    //     0xa33b64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa33b68: ldur            x16, [fp, #-8]
    // 0xa33b6c: stp             x16, x0, [SP]
    // 0xa33b70: ClosureCall
    //     0xa33b70: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa33b74: ldur            x2, [x0, #0x1f]
    //     0xa33b78: blr             x2
    // 0xa33b7c: LeaveFrame
    //     0xa33b7c: mov             SP, fp
    //     0xa33b80: ldp             fp, lr, [SP], #0x10
    // 0xa33b84: ret
    //     0xa33b84: ret             
    // 0xa33b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33b8c: b               #0xa33b48
  }
  (dynamic, Pointer<sqlite3>) => Pointer<sqlite3_char> _sqlite3_errmsg(NativeLibrary) {
    // ** addr: 0xa33b90, size: 0x78
    // 0xa33b90: EnterFrame
    //     0xa33b90: stp             fp, lr, [SP, #-0x10]!
    //     0xa33b94: mov             fp, SP
    // 0xa33b98: AllocStack(0x8)
    //     0xa33b98: sub             SP, SP, #8
    // 0xa33b9c: CheckStackOverflow
    //     0xa33b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33ba0: cmp             SP, x16
    //     0xa33ba4: b.ls            #0xa33c00
    // 0xa33ba8: ldr             x1, [fp, #0x10]
    // 0xa33bac: LoadField: r0 = r1->field_3b
    //     0xa33bac: ldur            w0, [x1, #0x3b]
    // 0xa33bb0: DecompressPointer r0
    //     0xa33bb0: add             x0, x0, HEAP, lsl #32
    // 0xa33bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa33bb8: cmp             w0, w16
    // 0xa33bbc: b.ne            #0xa33bcc
    // 0xa33bc0: r2 = _sqlite3_errmsgPtr
    //     0xa33bc0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb10] Field <NativeLibrary._sqlite3_errmsgPtr@2354249537>: late final (offset: 0x3c)
    //     0xa33bc4: ldr             x2, [x2, #0xb10]
    // 0xa33bc8: r0 = InitLateFinalInstanceField()
    //     0xa33bc8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa33bcc: stur            x0, [fp, #-8]
    // 0xa33bd0: r1 = 1
    //     0xa33bd0: movz            x1, #0x1
    // 0xa33bd4: r0 = AllocateContext()
    //     0xa33bd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa33bd8: mov             x1, x0
    // 0xa33bdc: ldur            x0, [fp, #-8]
    // 0xa33be0: StoreField: r1->field_f = r0
    //     0xa33be0: stur            w0, [x1, #0xf]
    // 0xa33be4: mov             x2, x1
    // 0xa33be8: r1 = Function '#ffiClosure8':.
    //     0xa33be8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb18] AnonymousClosure: (0xa33c08), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_errmsg (0xa33b90)
    //     0xa33bec: ldr             x1, [x1, #0xb18]
    // 0xa33bf0: r0 = AllocateClosure()
    //     0xa33bf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa33bf4: LeaveFrame
    //     0xa33bf4: mov             SP, fp
    //     0xa33bf8: ldp             fp, lr, [SP], #0x10
    // 0xa33bfc: ret
    //     0xa33bfc: ret             
    // 0xa33c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33c04: b               #0xa33ba8
  }
  [closure] Pointer<sqlite3_char> #ffiClosure8(dynamic, Pointer<sqlite3>) {
    // ** addr: 0xa33c08, size: 0xb0
    // 0xa33c08: EnterFrame
    //     0xa33c08: stp             fp, lr, [SP, #-0x10]!
    //     0xa33c0c: mov             fp, SP
    // 0xa33c10: AllocStack(0x8)
    //     0xa33c10: sub             SP, SP, #8
    // 0xa33c14: SetupParameters([dynamic _ /* r0 */])
    //     0xa33c14: ldr             x0, [fp, #0x18]
    //     0xa33c18: ldur            w1, [x0, #0x17]
    //     0xa33c1c: add             x1, x1, HEAP, lsl #32
    // 0xa33c20: CheckStackOverflow
    //     0xa33c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33c24: cmp             SP, x16
    //     0xa33c28: b.ls            #0xa33cb0
    // 0xa33c2c: LoadField: r0 = r1->field_f
    //     0xa33c2c: ldur            w0, [x1, #0xf]
    // 0xa33c30: DecompressPointer r0
    //     0xa33c30: add             x0, x0, HEAP, lsl #32
    // 0xa33c34: LoadField: r9 = r0->field_7
    //     0xa33c34: ldur            x9, [x0, #7]
    // 0xa33c38: ldr             x0, [fp, #0x10]
    // 0xa33c3c: LoadField: r1 = r0->field_7
    //     0xa33c3c: ldur            x1, [x0, #7]
    // 0xa33c40: mov             x0, x1
    // 0xa33c44: mov             x19, fp
    // 0xa33c48: r24 = Null
    //     0xa33c48: mov             x24, NULL
    // 0xa33c4c: EnterFrame
    //     0xa33c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa33c50: mov             fp, SP
    // 0xa33c54: and             SP, SP, #0xfffffffffffffff0
    // 0xa33c58: adr             x10, #0xa33c5c
    // 0xa33c5c: str             x10, [fp, #8]
    // 0xa33c60: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xa33c64: blr             x10
    // 0xa33c68: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xa33c6c: lsl             HEAP, HEAP, #0x20
    // 0xa33c70: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xa33c74: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xa33c78: orr             HEAP, HEAP, x16, lsr #32
    // 0xa33c7c: LeaveFrame
    //     0xa33c7c: mov             SP, fp
    //     0xa33c80: ldp             fp, lr, [SP], #0x10
    // 0xa33c84: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xa33c88: sub             PP, PP, #1
    // 0xa33c8c: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xa33c90: r1 = <Never>
    //     0xa33c90: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xa33c94: stur            x0, [fp, #-8]
    // 0xa33c98: r0 = Pointer()
    //     0xa33c98: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa33c9c: ldur            x1, [fp, #-8]
    // 0xa33ca0: StoreField: r0->field_7 = r1
    //     0xa33ca0: stur            x1, [x0, #7]
    // 0xa33ca4: LeaveFrame
    //     0xa33ca4: mov             SP, fp
    //     0xa33ca8: ldp             fp, lr, [SP], #0x10
    // 0xa33cac: ret
    //     0xa33cac: ret             
    // 0xa33cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33cb4: b               #0xa33c2c
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>) => Pointer<sqlite3_char>>> _sqlite3_errmsgPtr(NativeLibrary) {
    // ** addr: 0xa33cb8, size: 0x60
    // 0xa33cb8: EnterFrame
    //     0xa33cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa33cbc: mov             fp, SP
    // 0xa33cc0: AllocStack(0x18)
    //     0xa33cc0: sub             SP, SP, #0x18
    // 0xa33cc4: CheckStackOverflow
    //     0xa33cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33cc8: cmp             SP, x16
    //     0xa33ccc: b.ls            #0xa33d10
    // 0xa33cd0: ldr             x0, [fp, #0x10]
    // 0xa33cd4: LoadField: r1 = r0->field_7
    //     0xa33cd4: ldur            w1, [x0, #7]
    // 0xa33cd8: DecompressPointer r1
    //     0xa33cd8: add             x1, x1, HEAP, lsl #32
    // 0xa33cdc: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>) => Pointer<sqlite3_char>>>
    //     0xa33cdc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb20] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>) => Pointer<sqlite3_char>>>
    //     0xa33ce0: ldr             x16, [x16, #0xb20]
    // 0xa33ce4: stp             x1, x16, [SP, #8]
    // 0xa33ce8: r16 = "sqlite3_errmsg"
    //     0xa33ce8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb28] "sqlite3_errmsg"
    //     0xa33cec: ldr             x16, [x16, #0xb28]
    // 0xa33cf0: str             x16, [SP]
    // 0xa33cf4: mov             x0, x1
    // 0xa33cf8: ClosureCall
    //     0xa33cf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa33cfc: ldur            x2, [x0, #0x1f]
    //     0xa33d00: blr             x2
    // 0xa33d04: LeaveFrame
    //     0xa33d04: mov             SP, fp
    //     0xa33d08: ldp             fp, lr, [SP], #0x10
    // 0xa33d0c: ret
    //     0xa33d0c: ret             
    // 0xa33d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33d14: b               #0xa33cd0
  }
  _ sqlite3_error_offset(/* No info */) {
    // ** addr: 0xa33d80, size: 0x74
    // 0xa33d80: EnterFrame
    //     0xa33d80: stp             fp, lr, [SP, #-0x10]!
    //     0xa33d84: mov             fp, SP
    // 0xa33d88: AllocStack(0x18)
    //     0xa33d88: sub             SP, SP, #0x18
    // 0xa33d8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa33d8c: stur            x2, [fp, #-8]
    // 0xa33d90: CheckStackOverflow
    //     0xa33d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33d94: cmp             SP, x16
    //     0xa33d98: b.ls            #0xa33dec
    // 0xa33d9c: LoadField: r0 = r1->field_4f
    //     0xa33d9c: ldur            w0, [x1, #0x4f]
    // 0xa33da0: DecompressPointer r0
    //     0xa33da0: add             x0, x0, HEAP, lsl #32
    // 0xa33da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa33da8: cmp             w0, w16
    // 0xa33dac: b.ne            #0xa33dbc
    // 0xa33db0: r2 = _sqlite3_error_offset
    //     0xa33db0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb30] Field <NativeLibrary._sqlite3_error_offset@2354249537>: late final (offset: 0x50)
    //     0xa33db4: ldr             x2, [x2, #0xb30]
    // 0xa33db8: r0 = InitLateFinalInstanceField()
    //     0xa33db8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa33dbc: ldur            x16, [fp, #-8]
    // 0xa33dc0: stp             x16, x0, [SP]
    // 0xa33dc4: ClosureCall
    //     0xa33dc4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa33dc8: ldur            x2, [x0, #0x1f]
    //     0xa33dcc: blr             x2
    // 0xa33dd0: r1 = LoadInt32Instr(r0)
    //     0xa33dd0: sbfx            x1, x0, #1, #0x1f
    //     0xa33dd4: tbz             w0, #0, #0xa33ddc
    //     0xa33dd8: ldur            x1, [x0, #7]
    // 0xa33ddc: mov             x0, x1
    // 0xa33de0: LeaveFrame
    //     0xa33de0: mov             SP, fp
    //     0xa33de4: ldp             fp, lr, [SP], #0x10
    // 0xa33de8: ret
    //     0xa33de8: ret             
    // 0xa33dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33df0: b               #0xa33d9c
  }
  (dynamic, Pointer<sqlite3>) => int _sqlite3_error_offset(NativeLibrary) {
    // ** addr: 0xa33df4, size: 0x78
    // 0xa33df4: EnterFrame
    //     0xa33df4: stp             fp, lr, [SP, #-0x10]!
    //     0xa33df8: mov             fp, SP
    // 0xa33dfc: AllocStack(0x8)
    //     0xa33dfc: sub             SP, SP, #8
    // 0xa33e00: CheckStackOverflow
    //     0xa33e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33e04: cmp             SP, x16
    //     0xa33e08: b.ls            #0xa33e64
    // 0xa33e0c: ldr             x1, [fp, #0x10]
    // 0xa33e10: LoadField: r0 = r1->field_4b
    //     0xa33e10: ldur            w0, [x1, #0x4b]
    // 0xa33e14: DecompressPointer r0
    //     0xa33e14: add             x0, x0, HEAP, lsl #32
    // 0xa33e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa33e1c: cmp             w0, w16
    // 0xa33e20: b.ne            #0xa33e30
    // 0xa33e24: r2 = _sqlite3_error_offsetPtr
    //     0xa33e24: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb38] Field <NativeLibrary._sqlite3_error_offsetPtr@2354249537>: late final (offset: 0x4c)
    //     0xa33e28: ldr             x2, [x2, #0xb38]
    // 0xa33e2c: r0 = InitLateFinalInstanceField()
    //     0xa33e2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa33e30: stur            x0, [fp, #-8]
    // 0xa33e34: r1 = 1
    //     0xa33e34: movz            x1, #0x1
    // 0xa33e38: r0 = AllocateContext()
    //     0xa33e38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa33e3c: mov             x1, x0
    // 0xa33e40: ldur            x0, [fp, #-8]
    // 0xa33e44: StoreField: r1->field_f = r0
    //     0xa33e44: stur            w0, [x1, #0xf]
    // 0xa33e48: mov             x2, x1
    // 0xa33e4c: r1 = Function '#ffiClosure10':.
    //     0xa33e4c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb40] AnonymousClosure: (0xa33e6c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_error_offset (0xa33df4)
    //     0xa33e50: ldr             x1, [x1, #0xb40]
    // 0xa33e54: r0 = AllocateClosure()
    //     0xa33e54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa33e58: LeaveFrame
    //     0xa33e58: mov             SP, fp
    //     0xa33e5c: ldp             fp, lr, [SP], #0x10
    // 0xa33e60: ret
    //     0xa33e60: ret             
    // 0xa33e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33e68: b               #0xa33e0c
  }
  [closure] int #ffiClosure10(dynamic, Pointer<sqlite3>) {
    // ** addr: 0xa33e6c, size: 0xec
    // 0xa33e6c: EnterFrame
    //     0xa33e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa33e70: mov             fp, SP
    // 0xa33e74: ldr             x0, [fp, #0x18]
    // 0xa33e78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa33e78: ldur            w1, [x0, #0x17]
    // 0xa33e7c: DecompressPointer r1
    //     0xa33e7c: add             x1, x1, HEAP, lsl #32
    // 0xa33e80: CheckStackOverflow
    //     0xa33e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33e84: cmp             SP, x16
    //     0xa33e88: b.ls            #0xa33f3c
    // 0xa33e8c: LoadField: r0 = r1->field_f
    //     0xa33e8c: ldur            w0, [x1, #0xf]
    // 0xa33e90: DecompressPointer r0
    //     0xa33e90: add             x0, x0, HEAP, lsl #32
    // 0xa33e94: LoadField: r9 = r0->field_7
    //     0xa33e94: ldur            x9, [x0, #7]
    // 0xa33e98: ldr             x0, [fp, #0x10]
    // 0xa33e9c: LoadField: r1 = r0->field_7
    //     0xa33e9c: ldur            x1, [x0, #7]
    // 0xa33ea0: mov             x0, x1
    // 0xa33ea4: mov             x19, fp
    // 0xa33ea8: r24 = Null
    //     0xa33ea8: mov             x24, NULL
    // 0xa33eac: EnterFrame
    //     0xa33eac: stp             fp, lr, [SP, #-0x10]!
    //     0xa33eb0: mov             fp, SP
    // 0xa33eb4: and             SP, SP, #0xfffffffffffffff0
    // 0xa33eb8: adr             x10, #0xa33ebc
    // 0xa33ebc: str             x10, [fp, #8]
    // 0xa33ec0: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xa33ec4: blr             x10
    // 0xa33ec8: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xa33ecc: lsl             HEAP, HEAP, #0x20
    // 0xa33ed0: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xa33ed4: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xa33ed8: orr             HEAP, HEAP, x16, lsr #32
    // 0xa33edc: LeaveFrame
    //     0xa33edc: mov             SP, fp
    //     0xa33ee0: ldp             fp, lr, [SP], #0x10
    // 0xa33ee4: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xa33ee8: sub             PP, PP, #1
    // 0xa33eec: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xa33ef0: sbfiz           x1, x0, #1, #0x1f
    // 0xa33ef4: cmp             w0, w1, asr #1
    // 0xa33ef8: b.eq            #0xa33f2c
    // 0xa33efc: r1 = inline_Allocate_Mint()
    //     0xa33efc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa33f00: add             x1, x1, #0x10
    //     0xa33f04: cmp             x2, x1
    //     0xa33f08: b.ls            #0xa33f44
    //     0xa33f0c: str             x1, [THR, #0x60]  ; THR::top
    //     0xa33f10: sub             x1, x1, #0xf
    //     0xa33f14: movz            x2, #0xd15c
    //     0xa33f18: movk            x2, #0x3, lsl #16
    //     0xa33f1c: stur            x2, [x1, #-1]
    // 0xa33f20: dmb             ishst
    // 0xa33f24: sxtw            x2, w0
    // 0xa33f28: StoreField: r1->field_7 = r2
    //     0xa33f28: stur            x2, [x1, #7]
    // 0xa33f2c: mov             x0, x1
    // 0xa33f30: LeaveFrame
    //     0xa33f30: mov             SP, fp
    //     0xa33f34: ldp             fp, lr, [SP], #0x10
    // 0xa33f38: ret
    //     0xa33f38: ret             
    // 0xa33f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33f40: b               #0xa33e8c
    // 0xa33f44: SaveReg r0
    //     0xa33f44: str             x0, [SP, #-8]!
    // 0xa33f48: r0 = AllocateMint()
    //     0xa33f48: bl              #0x1a66c60  ; AllocateMintStub
    // 0xa33f4c: mov             x1, x0
    // 0xa33f50: RestoreReg r0
    //     0xa33f50: ldr             x0, [SP], #8
    // 0xa33f54: b               #0xa33f24
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>) => Int>> _sqlite3_error_offsetPtr(NativeLibrary) {
    // ** addr: 0xa33f58, size: 0x60
    // 0xa33f58: EnterFrame
    //     0xa33f58: stp             fp, lr, [SP, #-0x10]!
    //     0xa33f5c: mov             fp, SP
    // 0xa33f60: AllocStack(0x18)
    //     0xa33f60: sub             SP, SP, #0x18
    // 0xa33f64: CheckStackOverflow
    //     0xa33f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33f68: cmp             SP, x16
    //     0xa33f6c: b.ls            #0xa33fb0
    // 0xa33f70: ldr             x0, [fp, #0x10]
    // 0xa33f74: LoadField: r1 = r0->field_7
    //     0xa33f74: ldur            w1, [x0, #7]
    // 0xa33f78: DecompressPointer r1
    //     0xa33f78: add             x1, x1, HEAP, lsl #32
    // 0xa33f7c: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>) => Int>>
    //     0xa33f7c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb48] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>) => Int>>
    //     0xa33f80: ldr             x16, [x16, #0xb48]
    // 0xa33f84: stp             x1, x16, [SP, #8]
    // 0xa33f88: r16 = "sqlite3_error_offset"
    //     0xa33f88: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb50] "sqlite3_error_offset"
    //     0xa33f8c: ldr             x16, [x16, #0xb50]
    // 0xa33f90: str             x16, [SP]
    // 0xa33f94: mov             x0, x1
    // 0xa33f98: ClosureCall
    //     0xa33f98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa33f9c: ldur            x2, [x0, #0x1f]
    //     0xa33fa0: blr             x2
    // 0xa33fa4: LeaveFrame
    //     0xa33fa4: mov             SP, fp
    //     0xa33fa8: ldp             fp, lr, [SP], #0x10
    // 0xa33fac: ret
    //     0xa33fac: ret             
    // 0xa33fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33fb4: b               #0xa33f70
  }
  _ sqlite3_extended_errcode(/* No info */) {
    // ** addr: 0xa34004, size: 0x74
    // 0xa34004: EnterFrame
    //     0xa34004: stp             fp, lr, [SP, #-0x10]!
    //     0xa34008: mov             fp, SP
    // 0xa3400c: AllocStack(0x18)
    //     0xa3400c: sub             SP, SP, #0x18
    // 0xa34010: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa34010: stur            x2, [fp, #-8]
    // 0xa34014: CheckStackOverflow
    //     0xa34014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34018: cmp             SP, x16
    //     0xa3401c: b.ls            #0xa34070
    // 0xa34020: LoadField: r0 = r1->field_37
    //     0xa34020: ldur            w0, [x1, #0x37]
    // 0xa34024: DecompressPointer r0
    //     0xa34024: add             x0, x0, HEAP, lsl #32
    // 0xa34028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3402c: cmp             w0, w16
    // 0xa34030: b.ne            #0xa34040
    // 0xa34034: r2 = _sqlite3_extended_errcode
    //     0xa34034: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb58] Field <NativeLibrary._sqlite3_extended_errcode@2354249537>: late final (offset: 0x38)
    //     0xa34038: ldr             x2, [x2, #0xb58]
    // 0xa3403c: r0 = InitLateFinalInstanceField()
    //     0xa3403c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa34040: ldur            x16, [fp, #-8]
    // 0xa34044: stp             x16, x0, [SP]
    // 0xa34048: ClosureCall
    //     0xa34048: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa3404c: ldur            x2, [x0, #0x1f]
    //     0xa34050: blr             x2
    // 0xa34054: r1 = LoadInt32Instr(r0)
    //     0xa34054: sbfx            x1, x0, #1, #0x1f
    //     0xa34058: tbz             w0, #0, #0xa34060
    //     0xa3405c: ldur            x1, [x0, #7]
    // 0xa34060: mov             x0, x1
    // 0xa34064: LeaveFrame
    //     0xa34064: mov             SP, fp
    //     0xa34068: ldp             fp, lr, [SP], #0x10
    // 0xa3406c: ret
    //     0xa3406c: ret             
    // 0xa34070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34074: b               #0xa34020
  }
  (dynamic, Pointer<sqlite3>) => int _sqlite3_extended_errcode(NativeLibrary) {
    // ** addr: 0xa34078, size: 0x78
    // 0xa34078: EnterFrame
    //     0xa34078: stp             fp, lr, [SP, #-0x10]!
    //     0xa3407c: mov             fp, SP
    // 0xa34080: AllocStack(0x8)
    //     0xa34080: sub             SP, SP, #8
    // 0xa34084: CheckStackOverflow
    //     0xa34084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34088: cmp             SP, x16
    //     0xa3408c: b.ls            #0xa340e8
    // 0xa34090: ldr             x1, [fp, #0x10]
    // 0xa34094: LoadField: r0 = r1->field_33
    //     0xa34094: ldur            w0, [x1, #0x33]
    // 0xa34098: DecompressPointer r0
    //     0xa34098: add             x0, x0, HEAP, lsl #32
    // 0xa3409c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa340a0: cmp             w0, w16
    // 0xa340a4: b.ne            #0xa340b4
    // 0xa340a8: r2 = _sqlite3_extended_errcodePtr
    //     0xa340a8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb60] Field <NativeLibrary._sqlite3_extended_errcodePtr@2354249537>: late final (offset: 0x34)
    //     0xa340ac: ldr             x2, [x2, #0xb60]
    // 0xa340b0: r0 = InitLateFinalInstanceField()
    //     0xa340b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa340b4: stur            x0, [fp, #-8]
    // 0xa340b8: r1 = 1
    //     0xa340b8: movz            x1, #0x1
    // 0xa340bc: r0 = AllocateContext()
    //     0xa340bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa340c0: mov             x1, x0
    // 0xa340c4: ldur            x0, [fp, #-8]
    // 0xa340c8: StoreField: r1->field_f = r0
    //     0xa340c8: stur            w0, [x1, #0xf]
    // 0xa340cc: mov             x2, x1
    // 0xa340d0: r1 = Function '#ffiClosure7':.
    //     0xa340d0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb68] AnonymousClosure: (0xa33e6c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_error_offset (0xa33df4)
    //     0xa340d4: ldr             x1, [x1, #0xb68]
    // 0xa340d8: r0 = AllocateClosure()
    //     0xa340d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa340dc: LeaveFrame
    //     0xa340dc: mov             SP, fp
    //     0xa340e0: ldp             fp, lr, [SP], #0x10
    // 0xa340e4: ret
    //     0xa340e4: ret             
    // 0xa340e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa340e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa340ec: b               #0xa34090
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>) => Int>> _sqlite3_extended_errcodePtr(NativeLibrary) {
    // ** addr: 0xa340f0, size: 0x60
    // 0xa340f0: EnterFrame
    //     0xa340f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa340f4: mov             fp, SP
    // 0xa340f8: AllocStack(0x18)
    //     0xa340f8: sub             SP, SP, #0x18
    // 0xa340fc: CheckStackOverflow
    //     0xa340fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34100: cmp             SP, x16
    //     0xa34104: b.ls            #0xa34148
    // 0xa34108: ldr             x0, [fp, #0x10]
    // 0xa3410c: LoadField: r1 = r0->field_7
    //     0xa3410c: ldur            w1, [x0, #7]
    // 0xa34110: DecompressPointer r1
    //     0xa34110: add             x1, x1, HEAP, lsl #32
    // 0xa34114: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>) => Int>>
    //     0xa34114: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb48] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>) => Int>>
    //     0xa34118: ldr             x16, [x16, #0xb48]
    // 0xa3411c: stp             x1, x16, [SP, #8]
    // 0xa34120: r16 = "sqlite3_extended_errcode"
    //     0xa34120: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb70] "sqlite3_extended_errcode"
    //     0xa34124: ldr             x16, [x16, #0xb70]
    // 0xa34128: str             x16, [SP]
    // 0xa3412c: mov             x0, x1
    // 0xa34130: ClosureCall
    //     0xa34130: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa34134: ldur            x2, [x0, #0x1f]
    //     0xa34138: blr             x2
    // 0xa3413c: LeaveFrame
    //     0xa3413c: mov             SP, fp
    //     0xa34140: ldp             fp, lr, [SP], #0x10
    // 0xa34144: ret
    //     0xa34144: ret             
    // 0xa34148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3414c: b               #0xa34108
  }
  _ sqlite3_create_function_v2(/* No info */) {
    // ** addr: 0xa3445c, size: 0xdc
    // 0xa3445c: EnterFrame
    //     0xa3445c: stp             fp, lr, [SP, #-0x10]!
    //     0xa34460: mov             fp, SP
    // 0xa34464: AllocStack(0x78)
    //     0xa34464: sub             SP, SP, #0x78
    // 0xa34468: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xa34468: stur            x2, [fp, #-8]
    //     0xa3446c: stur            x3, [fp, #-0x10]
    //     0xa34470: stur            x5, [fp, #-0x18]
    //     0xa34474: stur            x6, [fp, #-0x20]
    //     0xa34478: stur            x7, [fp, #-0x28]
    // 0xa3447c: CheckStackOverflow
    //     0xa3447c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34480: cmp             SP, x16
    //     0xa34484: b.ls            #0xa34530
    // 0xa34488: r17 = 359
    //     0xa34488: movz            x17, #0x167
    // 0xa3448c: ldr             w0, [x1, x17]
    // 0xa34490: DecompressPointer r0
    //     0xa34490: add             x0, x0, HEAP, lsl #32
    // 0xa34494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa34498: cmp             w0, w16
    // 0xa3449c: b.ne            #0xa344ac
    // 0xa344a0: r2 = _sqlite3_create_function_v2
    //     0xa344a0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d388] Field <NativeLibrary._sqlite3_create_function_v2@2354249537>: late final (offset: 0x168)
    //     0xa344a4: ldr             x2, [x2, #0x388]
    // 0xa344a8: r0 = InitLateFinalInstanceField()
    //     0xa344a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa344ac: mov             x2, x0
    // 0xa344b0: ldur            x0, [fp, #-0x18]
    // 0xa344b4: lsl             x3, x0, #1
    // 0xa344b8: ldur            x4, [fp, #-0x20]
    // 0xa344bc: r0 = BoxInt64Instr(r4)
    //     0xa344bc: sbfiz           x0, x4, #1, #0x1f
    //     0xa344c0: cmp             x4, x0, asr #1
    //     0xa344c4: b.eq            #0xa344d0
    //     0xa344c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa344cc: stur            x4, [x0, #7]
    // 0xa344d0: ldur            x16, [fp, #-8]
    // 0xa344d4: stp             x16, x2, [SP, #0x40]
    // 0xa344d8: ldur            x16, [fp, #-0x10]
    // 0xa344dc: stp             x3, x16, [SP, #0x30]
    // 0xa344e0: ldur            x16, [fp, #-0x28]
    // 0xa344e4: stp             x16, x0, [SP, #0x20]
    // 0xa344e8: ldr             x16, [fp, #0x28]
    // 0xa344ec: ldr             lr, [fp, #0x20]
    // 0xa344f0: stp             lr, x16, [SP, #0x10]
    // 0xa344f4: ldr             x16, [fp, #0x18]
    // 0xa344f8: ldr             lr, [fp, #0x10]
    // 0xa344fc: stp             lr, x16, [SP]
    // 0xa34500: mov             x0, x2
    // 0xa34504: ClosureCall
    //     0xa34504: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d390] List(5) [0, 0xa, 0xa, 0xa, Null]
    //     0xa34508: ldr             x4, [x4, #0x390]
    //     0xa3450c: ldur            x2, [x0, #0x1f]
    //     0xa34510: blr             x2
    // 0xa34514: r1 = LoadInt32Instr(r0)
    //     0xa34514: sbfx            x1, x0, #1, #0x1f
    //     0xa34518: tbz             w0, #0, #0xa34520
    //     0xa3451c: ldur            x1, [x0, #7]
    // 0xa34520: mov             x0, x1
    // 0xa34524: LeaveFrame
    //     0xa34524: mov             SP, fp
    //     0xa34528: ldp             fp, lr, [SP], #0x10
    // 0xa3452c: ret
    //     0xa3452c: ret             
    // 0xa34530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34534: b               #0xa34488
  }
  (dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, int, int, Pointer<Void>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>) => int _sqlite3_create_function_v2(NativeLibrary) {
    // ** addr: 0xa34538, size: 0x7c
    // 0xa34538: EnterFrame
    //     0xa34538: stp             fp, lr, [SP, #-0x10]!
    //     0xa3453c: mov             fp, SP
    // 0xa34540: AllocStack(0x8)
    //     0xa34540: sub             SP, SP, #8
    // 0xa34544: CheckStackOverflow
    //     0xa34544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34548: cmp             SP, x16
    //     0xa3454c: b.ls            #0xa345ac
    // 0xa34550: ldr             x1, [fp, #0x10]
    // 0xa34554: r17 = 355
    //     0xa34554: movz            x17, #0x163
    // 0xa34558: ldr             w0, [x1, x17]
    // 0xa3455c: DecompressPointer r0
    //     0xa3455c: add             x0, x0, HEAP, lsl #32
    // 0xa34560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa34564: cmp             w0, w16
    // 0xa34568: b.ne            #0xa34578
    // 0xa3456c: r2 = _sqlite3_create_function_v2Ptr
    //     0xa3456c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d398] Field <NativeLibrary._sqlite3_create_function_v2Ptr@2354249537>: late final (offset: 0x164)
    //     0xa34570: ldr             x2, [x2, #0x398]
    // 0xa34574: r0 = InitLateFinalInstanceField()
    //     0xa34574: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa34578: stur            x0, [fp, #-8]
    // 0xa3457c: r1 = 1
    //     0xa3457c: movz            x1, #0x1
    // 0xa34580: r0 = AllocateContext()
    //     0xa34580: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa34584: mov             x1, x0
    // 0xa34588: ldur            x0, [fp, #-8]
    // 0xa3458c: StoreField: r1->field_f = r0
    //     0xa3458c: stur            w0, [x1, #0xf]
    // 0xa34590: mov             x2, x1
    // 0xa34594: r1 = Function '#ffiClosure51':.
    //     0xa34594: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d3a0] AnonymousClosure: (0xa345b4), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_create_function_v2 (0xa34538)
    //     0xa34598: ldr             x1, [x1, #0x3a0]
    // 0xa3459c: r0 = AllocateClosure()
    //     0xa3459c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa345a0: LeaveFrame
    //     0xa345a0: mov             SP, fp
    //     0xa345a4: ldp             fp, lr, [SP], #0x10
    // 0xa345a8: ret
    //     0xa345a8: ret             
    // 0xa345ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa345ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa345b0: b               #0xa34550
  }
  [closure] int #ffiClosure51(dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, int, int, Pointer<Void>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>) {
    // ** addr: 0xa345b4, size: 0x16c
    // 0xa345b4: EnterFrame
    //     0xa345b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa345b8: mov             fp, SP
    // 0xa345bc: AllocStack(0x8)
    //     0xa345bc: sub             SP, SP, #8
    // 0xa345c0: SetupParameters([dynamic _ /* r0 */])
    //     0xa345c0: ldr             x0, [fp, #0x58]
    //     0xa345c4: ldur            w1, [x0, #0x17]
    //     0xa345c8: add             x1, x1, HEAP, lsl #32
    // 0xa345cc: CheckStackOverflow
    //     0xa345cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa345d0: cmp             SP, x16
    //     0xa345d4: b.ls            #0xa34704
    // 0xa345d8: LoadField: r0 = r1->field_f
    //     0xa345d8: ldur            w0, [x1, #0xf]
    // 0xa345dc: DecompressPointer r0
    //     0xa345dc: add             x0, x0, HEAP, lsl #32
    // 0xa345e0: LoadField: r9 = r0->field_7
    //     0xa345e0: ldur            x9, [x0, #7]
    // 0xa345e4: ldr             x0, [fp, #0x50]
    // 0xa345e8: LoadField: r1 = r0->field_7
    //     0xa345e8: ldur            x1, [x0, #7]
    // 0xa345ec: ldr             x0, [fp, #0x48]
    // 0xa345f0: LoadField: r2 = r0->field_7
    //     0xa345f0: ldur            x2, [x0, #7]
    // 0xa345f4: ldr             x0, [fp, #0x40]
    // 0xa345f8: r3 = LoadInt32Instr(r0)
    //     0xa345f8: sbfx            x3, x0, #1, #0x1f
    //     0xa345fc: tbz             w0, #0, #0xa34604
    //     0xa34600: ldur            x3, [x0, #7]
    // 0xa34604: ldr             x0, [fp, #0x38]
    // 0xa34608: r4 = LoadInt32Instr(r0)
    //     0xa34608: sbfx            x4, x0, #1, #0x1f
    //     0xa3460c: tbz             w0, #0, #0xa34614
    //     0xa34610: ldur            x4, [x0, #7]
    // 0xa34614: ldr             x0, [fp, #0x30]
    // 0xa34618: LoadField: r5 = r0->field_7
    //     0xa34618: ldur            x5, [x0, #7]
    // 0xa3461c: ldr             x0, [fp, #0x28]
    // 0xa34620: LoadField: r6 = r0->field_7
    //     0xa34620: ldur            x6, [x0, #7]
    // 0xa34624: ldr             x0, [fp, #0x20]
    // 0xa34628: LoadField: r7 = r0->field_7
    //     0xa34628: ldur            x7, [x0, #7]
    // 0xa3462c: ldr             x0, [fp, #0x18]
    // 0xa34630: LoadField: r8 = r0->field_7
    //     0xa34630: ldur            x8, [x0, #7]
    // 0xa34634: ldr             x0, [fp, #0x10]
    // 0xa34638: LoadField: r10 = r0->field_7
    //     0xa34638: ldur            x10, [x0, #7]
    // 0xa3463c: mov             x0, x1
    // 0xa34640: mov             x1, x2
    // 0xa34644: mov             x2, x3
    // 0xa34648: mov             x3, x4
    // 0xa3464c: mov             x4, x5
    // 0xa34650: mov             x5, x6
    // 0xa34654: mov             x6, x7
    // 0xa34658: mov             x7, x8
    // 0xa3465c: stur            x10, [fp, #-8]
    // 0xa34660: mov             x19, fp
    // 0xa34664: r24 = Null
    //     0xa34664: mov             x24, NULL
    // 0xa34668: EnterFrame
    //     0xa34668: stp             fp, lr, [SP, #-0x10]!
    //     0xa3466c: mov             fp, SP
    // 0xa34670: AllocStack(0x8)
    //     0xa34670: sub             SP, SP, #8
    // 0xa34674: and             SP, SP, #0xfffffffffffffff0
    // 0xa34678: LoadField: r10 = r19->field_fffffff8
    //     0xa34678: ldur            x10, [x19, #-8]
    // 0xa3467c: str             x10, [SP]
    // 0xa34680: adr             x10, #0xa34684
    // 0xa34684: str             x10, [fp, #8]
    // 0xa34688: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xa3468c: blr             x10
    // 0xa34690: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xa34694: lsl             HEAP, HEAP, #0x20
    // 0xa34698: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xa3469c: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xa346a0: orr             HEAP, HEAP, x16, lsr #32
    // 0xa346a4: LeaveFrame
    //     0xa346a4: mov             SP, fp
    //     0xa346a8: ldp             fp, lr, [SP], #0x10
    // 0xa346ac: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xa346b0: sub             PP, PP, #1
    // 0xa346b4: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xa346b8: sbfiz           x1, x0, #1, #0x1f
    // 0xa346bc: cmp             w0, w1, asr #1
    // 0xa346c0: b.eq            #0xa346f4
    // 0xa346c4: r1 = inline_Allocate_Mint()
    //     0xa346c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa346c8: add             x1, x1, #0x10
    //     0xa346cc: cmp             x2, x1
    //     0xa346d0: b.ls            #0xa3470c
    //     0xa346d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xa346d8: sub             x1, x1, #0xf
    //     0xa346dc: movz            x2, #0xd15c
    //     0xa346e0: movk            x2, #0x3, lsl #16
    //     0xa346e4: stur            x2, [x1, #-1]
    // 0xa346e8: dmb             ishst
    // 0xa346ec: sxtw            x2, w0
    // 0xa346f0: StoreField: r1->field_7 = r2
    //     0xa346f0: stur            x2, [x1, #7]
    // 0xa346f4: mov             x0, x1
    // 0xa346f8: LeaveFrame
    //     0xa346f8: mov             SP, fp
    //     0xa346fc: ldp             fp, lr, [SP], #0x10
    // 0xa34700: ret
    //     0xa34700: ret             
    // 0xa34704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34708: b               #0xa345d8
    // 0xa3470c: SaveReg r0
    //     0xa3470c: str             x0, [SP, #-8]!
    // 0xa34710: r0 = AllocateMint()
    //     0xa34710: bl              #0x1a66c60  ; AllocateMintStub
    // 0xa34714: mov             x1, x0
    // 0xa34718: RestoreReg r0
    //     0xa34718: ldr             x0, [SP], #8
    // 0xa3471c: b               #0xa346ec
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, Int, Int, Pointer<Void>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>) => Int>> _sqlite3_create_function_v2Ptr(NativeLibrary) {
    // ** addr: 0xa34720, size: 0x60
    // 0xa34720: EnterFrame
    //     0xa34720: stp             fp, lr, [SP, #-0x10]!
    //     0xa34724: mov             fp, SP
    // 0xa34728: AllocStack(0x18)
    //     0xa34728: sub             SP, SP, #0x18
    // 0xa3472c: CheckStackOverflow
    //     0xa3472c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34730: cmp             SP, x16
    //     0xa34734: b.ls            #0xa34778
    // 0xa34738: ldr             x0, [fp, #0x10]
    // 0xa3473c: LoadField: r1 = r0->field_7
    //     0xa3473c: ldur            w1, [x0, #7]
    // 0xa34740: DecompressPointer r1
    //     0xa34740: add             x1, x1, HEAP, lsl #32
    // 0xa34744: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<sqlite3_char>, Int, Int, Pointer<Void>, Pointer<NativeFunction<(dynamic this, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<sqlite3_context>) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>) => Void>>) => Int>>
    //     0xa34744: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d3a8] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<sqlite3_char>, Int, Int, Pointer<Void>, Pointer<NativeFunction<(dynamic this, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<sqlite3_context>, Int, Pointer<Pointer<sqlite3_value>>) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<sqlite3_context>) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>) => Void>>) => Int>>
    //     0xa34748: ldr             x16, [x16, #0x3a8]
    // 0xa3474c: stp             x1, x16, [SP, #8]
    // 0xa34750: r16 = "sqlite3_create_function_v2"
    //     0xa34750: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d3b0] "sqlite3_create_function_v2"
    //     0xa34754: ldr             x16, [x16, #0x3b0]
    // 0xa34758: str             x16, [SP]
    // 0xa3475c: mov             x0, x1
    // 0xa34760: ClosureCall
    //     0xa34760: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa34764: ldur            x2, [x0, #0x1f]
    //     0xa34768: blr             x2
    // 0xa3476c: LeaveFrame
    //     0xa3476c: mov             SP, fp
    //     0xa34770: ldp             fp, lr, [SP], #0x10
    // 0xa34774: ret
    //     0xa34774: ret             
    // 0xa34778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3477c: b               #0xa34738
  }
  _ sqlite3_result_error(/* No info */) {
    // ** addr: 0xa3637c, size: 0x88
    // 0xa3637c: EnterFrame
    //     0xa3637c: stp             fp, lr, [SP, #-0x10]!
    //     0xa36380: mov             fp, SP
    // 0xa36384: AllocStack(0x38)
    //     0xa36384: sub             SP, SP, #0x38
    // 0xa36388: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xa36388: stur            x2, [fp, #-8]
    //     0xa3638c: stur            x3, [fp, #-0x10]
    //     0xa36390: stur            x5, [fp, #-0x18]
    // 0xa36394: CheckStackOverflow
    //     0xa36394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36398: cmp             SP, x16
    //     0xa3639c: b.ls            #0xa363fc
    // 0xa363a0: r17 = 383
    //     0xa363a0: movz            x17, #0x17f
    // 0xa363a4: ldr             w0, [x1, x17]
    // 0xa363a8: DecompressPointer r0
    //     0xa363a8: add             x0, x0, HEAP, lsl #32
    // 0xa363ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa363b0: cmp             w0, w16
    // 0xa363b4: b.ne            #0xa363c4
    // 0xa363b8: r2 = _sqlite3_result_error
    //     0xa363b8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d240] Field <NativeLibrary._sqlite3_result_error@2354249537>: late final (offset: 0x180)
    //     0xa363bc: ldr             x2, [x2, #0x240]
    // 0xa363c0: r0 = InitLateFinalInstanceField()
    //     0xa363c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa363c4: mov             x1, x0
    // 0xa363c8: ldur            x0, [fp, #-0x18]
    // 0xa363cc: lsl             x2, x0, #1
    // 0xa363d0: ldur            x16, [fp, #-8]
    // 0xa363d4: stp             x16, x1, [SP, #0x10]
    // 0xa363d8: ldur            x16, [fp, #-0x10]
    // 0xa363dc: stp             x2, x16, [SP]
    // 0xa363e0: mov             x0, x1
    // 0xa363e4: ClosureCall
    //     0xa363e4: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xa363e8: ldur            x2, [x0, #0x1f]
    //     0xa363ec: blr             x2
    // 0xa363f0: LeaveFrame
    //     0xa363f0: mov             SP, fp
    //     0xa363f4: ldp             fp, lr, [SP], #0x10
    // 0xa363f8: ret
    //     0xa363f8: ret             
    // 0xa363fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa363fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36400: b               #0xa363a0
  }
  (dynamic, Pointer<sqlite3_context>, Pointer<sqlite3_char>, int) => void _sqlite3_result_error(NativeLibrary) {
    // ** addr: 0xa36404, size: 0x7c
    // 0xa36404: EnterFrame
    //     0xa36404: stp             fp, lr, [SP, #-0x10]!
    //     0xa36408: mov             fp, SP
    // 0xa3640c: AllocStack(0x8)
    //     0xa3640c: sub             SP, SP, #8
    // 0xa36410: CheckStackOverflow
    //     0xa36410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36414: cmp             SP, x16
    //     0xa36418: b.ls            #0xa36478
    // 0xa3641c: ldr             x1, [fp, #0x10]
    // 0xa36420: r17 = 379
    //     0xa36420: movz            x17, #0x17b
    // 0xa36424: ldr             w0, [x1, x17]
    // 0xa36428: DecompressPointer r0
    //     0xa36428: add             x0, x0, HEAP, lsl #32
    // 0xa3642c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa36430: cmp             w0, w16
    // 0xa36434: b.ne            #0xa36444
    // 0xa36438: r2 = _sqlite3_result_errorPtr
    //     0xa36438: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d248] Field <NativeLibrary._sqlite3_result_errorPtr@2354249537>: late final (offset: 0x17c)
    //     0xa3643c: ldr             x2, [x2, #0x248]
    // 0xa36440: r0 = InitLateFinalInstanceField()
    //     0xa36440: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa36444: stur            x0, [fp, #-8]
    // 0xa36448: r1 = 1
    //     0xa36448: movz            x1, #0x1
    // 0xa3644c: r0 = AllocateContext()
    //     0xa3644c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa36450: mov             x1, x0
    // 0xa36454: ldur            x0, [fp, #-8]
    // 0xa36458: StoreField: r1->field_f = r0
    //     0xa36458: stur            w0, [x1, #0xf]
    // 0xa3645c: mov             x2, x1
    // 0xa36460: r1 = Function '#ffiClosure57':.
    //     0xa36460: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d250] AnonymousClosure: (0xa36480), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_result_error (0xa36404)
    //     0xa36464: ldr             x1, [x1, #0x250]
    // 0xa36468: r0 = AllocateClosure()
    //     0xa36468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa3646c: LeaveFrame
    //     0xa3646c: mov             SP, fp
    //     0xa36470: ldp             fp, lr, [SP], #0x10
    // 0xa36474: ret
    //     0xa36474: ret             
    // 0xa36478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3647c: b               #0xa3641c
  }
  [closure] void #ffiClosure57(dynamic, Pointer<sqlite3_context>, Pointer<sqlite3_char>, int) {
    // ** addr: 0xa36480, size: 0xbc
    // 0xa36480: EnterFrame
    //     0xa36480: stp             fp, lr, [SP, #-0x10]!
    //     0xa36484: mov             fp, SP
    // 0xa36488: ldr             x0, [fp, #0x28]
    // 0xa3648c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3648c: ldur            w1, [x0, #0x17]
    // 0xa36490: DecompressPointer r1
    //     0xa36490: add             x1, x1, HEAP, lsl #32
    // 0xa36494: CheckStackOverflow
    //     0xa36494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36498: cmp             SP, x16
    //     0xa3649c: b.ls            #0xa36534
    // 0xa364a0: LoadField: r0 = r1->field_f
    //     0xa364a0: ldur            w0, [x1, #0xf]
    // 0xa364a4: DecompressPointer r0
    //     0xa364a4: add             x0, x0, HEAP, lsl #32
    // 0xa364a8: LoadField: r9 = r0->field_7
    //     0xa364a8: ldur            x9, [x0, #7]
    // 0xa364ac: ldr             x0, [fp, #0x20]
    // 0xa364b0: LoadField: r1 = r0->field_7
    //     0xa364b0: ldur            x1, [x0, #7]
    // 0xa364b4: ldr             x0, [fp, #0x18]
    // 0xa364b8: LoadField: r2 = r0->field_7
    //     0xa364b8: ldur            x2, [x0, #7]
    // 0xa364bc: ldr             x0, [fp, #0x10]
    // 0xa364c0: r3 = LoadInt32Instr(r0)
    //     0xa364c0: sbfx            x3, x0, #1, #0x1f
    //     0xa364c4: tbz             w0, #0, #0xa364cc
    //     0xa364c8: ldur            x3, [x0, #7]
    // 0xa364cc: mov             x0, x1
    // 0xa364d0: mov             x1, x2
    // 0xa364d4: mov             x2, x3
    // 0xa364d8: mov             x19, fp
    // 0xa364dc: r24 = Null
    //     0xa364dc: mov             x24, NULL
    // 0xa364e0: EnterFrame
    //     0xa364e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa364e4: mov             fp, SP
    // 0xa364e8: and             SP, SP, #0xfffffffffffffff0
    // 0xa364ec: adr             x10, #0xa364f0
    // 0xa364f0: str             x10, [fp, #8]
    // 0xa364f4: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xa364f8: blr             x10
    // 0xa364fc: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xa36500: lsl             HEAP, HEAP, #0x20
    // 0xa36504: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xa36508: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xa3650c: orr             HEAP, HEAP, x16, lsr #32
    // 0xa36510: LeaveFrame
    //     0xa36510: mov             SP, fp
    //     0xa36514: ldp             fp, lr, [SP], #0x10
    // 0xa36518: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xa3651c: sub             PP, PP, #1
    // 0xa36520: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xa36524: r0 = Null
    //     0xa36524: mov             x0, NULL
    // 0xa36528: LeaveFrame
    //     0xa36528: mov             SP, fp
    //     0xa3652c: ldp             fp, lr, [SP], #0x10
    // 0xa36530: ret
    //     0xa36530: ret             
    // 0xa36534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36538: b               #0xa364a0
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Pointer<sqlite3_char>, Int) => Void>> _sqlite3_result_errorPtr(NativeLibrary) {
    // ** addr: 0xa3653c, size: 0x60
    // 0xa3653c: EnterFrame
    //     0xa3653c: stp             fp, lr, [SP, #-0x10]!
    //     0xa36540: mov             fp, SP
    // 0xa36544: AllocStack(0x18)
    //     0xa36544: sub             SP, SP, #0x18
    // 0xa36548: CheckStackOverflow
    //     0xa36548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3654c: cmp             SP, x16
    //     0xa36550: b.ls            #0xa36594
    // 0xa36554: ldr             x0, [fp, #0x10]
    // 0xa36558: LoadField: r1 = r0->field_7
    //     0xa36558: ldur            w1, [x0, #7]
    // 0xa3655c: DecompressPointer r1
    //     0xa3655c: add             x1, x1, HEAP, lsl #32
    // 0xa36560: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Pointer<sqlite3_char>, Int) => Void>>
    //     0xa36560: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d258] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Pointer<sqlite3_char>, Int) => Void>>
    //     0xa36564: ldr             x16, [x16, #0x258]
    // 0xa36568: stp             x1, x16, [SP, #8]
    // 0xa3656c: r16 = "sqlite3_result_error"
    //     0xa3656c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d260] "sqlite3_result_error"
    //     0xa36570: ldr             x16, [x16, #0x260]
    // 0xa36574: str             x16, [SP]
    // 0xa36578: mov             x0, x1
    // 0xa3657c: ClosureCall
    //     0xa3657c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa36580: ldur            x2, [x0, #0x1f]
    //     0xa36584: blr             x2
    // 0xa36588: LeaveFrame
    //     0xa36588: mov             SP, fp
    //     0xa3658c: ldp             fp, lr, [SP], #0x10
    // 0xa36590: ret
    //     0xa36590: ret             
    // 0xa36594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36598: b               #0xa36554
  }
  _ sqlite3_result_subtype(/* No info */) {
    // ** addr: 0xa369d8, size: 0x90
    // 0xa369d8: EnterFrame
    //     0xa369d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa369dc: mov             fp, SP
    // 0xa369e0: AllocStack(0x28)
    //     0xa369e0: sub             SP, SP, #0x28
    // 0xa369e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa369e4: stur            x2, [fp, #-8]
    //     0xa369e8: stur            x3, [fp, #-0x10]
    // 0xa369ec: CheckStackOverflow
    //     0xa369ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa369f0: cmp             SP, x16
    //     0xa369f4: b.ls            #0xa36a60
    // 0xa369f8: r17 = 415
    //     0xa369f8: movz            x17, #0x19f
    // 0xa369fc: ldr             w0, [x1, x17]
    // 0xa36a00: DecompressPointer r0
    //     0xa36a00: add             x0, x0, HEAP, lsl #32
    // 0xa36a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa36a08: cmp             w0, w16
    // 0xa36a0c: b.ne            #0xa36a1c
    // 0xa36a10: r2 = _sqlite3_result_subtype
    //     0xa36a10: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d288] Field <NativeLibrary._sqlite3_result_subtype@2354249537>: late final (offset: 0x1a0)
    //     0xa36a14: ldr             x2, [x2, #0x288]
    // 0xa36a18: r0 = InitLateFinalInstanceField()
    //     0xa36a18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa36a1c: mov             x3, x0
    // 0xa36a20: ldur            x2, [fp, #-0x10]
    // 0xa36a24: r0 = BoxInt64Instr(r2)
    //     0xa36a24: sbfiz           x0, x2, #1, #0x1f
    //     0xa36a28: cmp             x2, x0, asr #1
    //     0xa36a2c: b.eq            #0xa36a38
    //     0xa36a30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa36a34: stur            x2, [x0, #7]
    // 0xa36a38: ldur            x16, [fp, #-8]
    // 0xa36a3c: stp             x16, x3, [SP, #8]
    // 0xa36a40: str             x0, [SP]
    // 0xa36a44: mov             x0, x3
    // 0xa36a48: ClosureCall
    //     0xa36a48: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa36a4c: ldur            x2, [x0, #0x1f]
    //     0xa36a50: blr             x2
    // 0xa36a54: LeaveFrame
    //     0xa36a54: mov             SP, fp
    //     0xa36a58: ldp             fp, lr, [SP], #0x10
    // 0xa36a5c: ret
    //     0xa36a5c: ret             
    // 0xa36a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36a64: b               #0xa369f8
  }
  (dynamic, Pointer<sqlite3_context>, int) => void _sqlite3_result_subtype(NativeLibrary) {
    // ** addr: 0xa36a68, size: 0x7c
    // 0xa36a68: EnterFrame
    //     0xa36a68: stp             fp, lr, [SP, #-0x10]!
    //     0xa36a6c: mov             fp, SP
    // 0xa36a70: AllocStack(0x8)
    //     0xa36a70: sub             SP, SP, #8
    // 0xa36a74: CheckStackOverflow
    //     0xa36a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36a78: cmp             SP, x16
    //     0xa36a7c: b.ls            #0xa36adc
    // 0xa36a80: ldr             x1, [fp, #0x10]
    // 0xa36a84: r17 = 411
    //     0xa36a84: movz            x17, #0x19b
    // 0xa36a88: ldr             w0, [x1, x17]
    // 0xa36a8c: DecompressPointer r0
    //     0xa36a8c: add             x0, x0, HEAP, lsl #32
    // 0xa36a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa36a94: cmp             w0, w16
    // 0xa36a98: b.ne            #0xa36aa8
    // 0xa36a9c: r2 = _sqlite3_result_subtypePtr
    //     0xa36a9c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d290] Field <NativeLibrary._sqlite3_result_subtypePtr@2354249537>: late final (offset: 0x19c)
    //     0xa36aa0: ldr             x2, [x2, #0x290]
    // 0xa36aa4: r0 = InitLateFinalInstanceField()
    //     0xa36aa4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa36aa8: stur            x0, [fp, #-8]
    // 0xa36aac: r1 = 1
    //     0xa36aac: movz            x1, #0x1
    // 0xa36ab0: r0 = AllocateContext()
    //     0xa36ab0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa36ab4: mov             x1, x0
    // 0xa36ab8: ldur            x0, [fp, #-8]
    // 0xa36abc: StoreField: r1->field_f = r0
    //     0xa36abc: stur            w0, [x1, #0xf]
    // 0xa36ac0: mov             x2, x1
    // 0xa36ac4: r1 = Function '#ffiClosure61':.
    //     0xa36ac4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d298] AnonymousClosure: (0xa36ae4), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_result_subtype (0xa36a68)
    //     0xa36ac8: ldr             x1, [x1, #0x298]
    // 0xa36acc: r0 = AllocateClosure()
    //     0xa36acc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa36ad0: LeaveFrame
    //     0xa36ad0: mov             SP, fp
    //     0xa36ad4: ldp             fp, lr, [SP], #0x10
    // 0xa36ad8: ret
    //     0xa36ad8: ret             
    // 0xa36adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36ae0: b               #0xa36a80
  }
  [closure] void #ffiClosure61(dynamic, Pointer<sqlite3_context>, int) {
    // ** addr: 0xa36ae4, size: 0xb0
    // 0xa36ae4: EnterFrame
    //     0xa36ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xa36ae8: mov             fp, SP
    // 0xa36aec: ldr             x0, [fp, #0x20]
    // 0xa36af0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa36af0: ldur            w1, [x0, #0x17]
    // 0xa36af4: DecompressPointer r1
    //     0xa36af4: add             x1, x1, HEAP, lsl #32
    // 0xa36af8: CheckStackOverflow
    //     0xa36af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36afc: cmp             SP, x16
    //     0xa36b00: b.ls            #0xa36b8c
    // 0xa36b04: LoadField: r0 = r1->field_f
    //     0xa36b04: ldur            w0, [x1, #0xf]
    // 0xa36b08: DecompressPointer r0
    //     0xa36b08: add             x0, x0, HEAP, lsl #32
    // 0xa36b0c: LoadField: r9 = r0->field_7
    //     0xa36b0c: ldur            x9, [x0, #7]
    // 0xa36b10: ldr             x0, [fp, #0x18]
    // 0xa36b14: LoadField: r1 = r0->field_7
    //     0xa36b14: ldur            x1, [x0, #7]
    // 0xa36b18: ldr             x0, [fp, #0x10]
    // 0xa36b1c: r2 = LoadInt32Instr(r0)
    //     0xa36b1c: sbfx            x2, x0, #1, #0x1f
    //     0xa36b20: tbz             w0, #0, #0xa36b28
    //     0xa36b24: ldur            x2, [x0, #7]
    // 0xa36b28: mov             x0, x1
    // 0xa36b2c: mov             x1, x2
    // 0xa36b30: mov             x19, fp
    // 0xa36b34: r24 = Null
    //     0xa36b34: mov             x24, NULL
    // 0xa36b38: EnterFrame
    //     0xa36b38: stp             fp, lr, [SP, #-0x10]!
    //     0xa36b3c: mov             fp, SP
    // 0xa36b40: and             SP, SP, #0xfffffffffffffff0
    // 0xa36b44: adr             x10, #0xa36b48
    // 0xa36b48: str             x10, [fp, #8]
    // 0xa36b4c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xa36b50: blr             x10
    // 0xa36b54: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xa36b58: lsl             HEAP, HEAP, #0x20
    // 0xa36b5c: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xa36b60: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xa36b64: orr             HEAP, HEAP, x16, lsr #32
    // 0xa36b68: LeaveFrame
    //     0xa36b68: mov             SP, fp
    //     0xa36b6c: ldp             fp, lr, [SP], #0x10
    // 0xa36b70: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xa36b74: sub             PP, PP, #1
    // 0xa36b78: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xa36b7c: r0 = Null
    //     0xa36b7c: mov             x0, NULL
    // 0xa36b80: LeaveFrame
    //     0xa36b80: mov             SP, fp
    //     0xa36b84: ldp             fp, lr, [SP], #0x10
    // 0xa36b88: ret
    //     0xa36b88: ret             
    // 0xa36b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36b90: b               #0xa36b04
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, UnsignedInt) => Void>> _sqlite3_result_subtypePtr(NativeLibrary) {
    // ** addr: 0xa36b94, size: 0x60
    // 0xa36b94: EnterFrame
    //     0xa36b94: stp             fp, lr, [SP, #-0x10]!
    //     0xa36b98: mov             fp, SP
    // 0xa36b9c: AllocStack(0x18)
    //     0xa36b9c: sub             SP, SP, #0x18
    // 0xa36ba0: CheckStackOverflow
    //     0xa36ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36ba4: cmp             SP, x16
    //     0xa36ba8: b.ls            #0xa36bec
    // 0xa36bac: ldr             x0, [fp, #0x10]
    // 0xa36bb0: LoadField: r1 = r0->field_7
    //     0xa36bb0: ldur            w1, [x0, #7]
    // 0xa36bb4: DecompressPointer r1
    //     0xa36bb4: add             x1, x1, HEAP, lsl #32
    // 0xa36bb8: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_context>, UnsignedInt) => Void>>
    //     0xa36bb8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2a0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_context>, UnsignedInt) => Void>>
    //     0xa36bbc: ldr             x16, [x16, #0x2a0]
    // 0xa36bc0: stp             x1, x16, [SP, #8]
    // 0xa36bc4: r16 = "sqlite3_result_subtype"
    //     0xa36bc4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2a8] "sqlite3_result_subtype"
    //     0xa36bc8: ldr             x16, [x16, #0x2a8]
    // 0xa36bcc: str             x16, [SP]
    // 0xa36bd0: mov             x0, x1
    // 0xa36bd4: ClosureCall
    //     0xa36bd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa36bd8: ldur            x2, [x0, #0x1f]
    //     0xa36bdc: blr             x2
    // 0xa36be0: LeaveFrame
    //     0xa36be0: mov             SP, fp
    //     0xa36be4: ldp             fp, lr, [SP], #0x10
    // 0xa36be8: ret
    //     0xa36be8: ret             
    // 0xa36bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36bf0: b               #0xa36bac
  }
  _ sqlite3_result_blob64(/* No info */) {
    // ** addr: 0xa36cf4, size: 0xa4
    // 0xa36cf4: EnterFrame
    //     0xa36cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa36cf8: mov             fp, SP
    // 0xa36cfc: AllocStack(0x48)
    //     0xa36cfc: sub             SP, SP, #0x48
    // 0xa36d00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xa36d00: stur            x2, [fp, #-8]
    //     0xa36d04: stur            x3, [fp, #-0x10]
    //     0xa36d08: stur            x5, [fp, #-0x18]
    //     0xa36d0c: stur            x6, [fp, #-0x20]
    // 0xa36d10: CheckStackOverflow
    //     0xa36d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36d14: cmp             SP, x16
    //     0xa36d18: b.ls            #0xa36d90
    // 0xa36d1c: r17 = 367
    //     0xa36d1c: movz            x17, #0x16f
    // 0xa36d20: ldr             w0, [x1, x17]
    // 0xa36d24: DecompressPointer r0
    //     0xa36d24: add             x0, x0, HEAP, lsl #32
    // 0xa36d28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa36d2c: cmp             w0, w16
    // 0xa36d30: b.ne            #0xa36d40
    // 0xa36d34: r2 = _sqlite3_result_blob64
    //     0xa36d34: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d2b0] Field <NativeLibrary._sqlite3_result_blob64@2354249537>: late final (offset: 0x170)
    //     0xa36d38: ldr             x2, [x2, #0x2b0]
    // 0xa36d3c: r0 = InitLateFinalInstanceField()
    //     0xa36d3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa36d40: mov             x3, x0
    // 0xa36d44: ldur            x2, [fp, #-0x18]
    // 0xa36d48: r0 = BoxInt64Instr(r2)
    //     0xa36d48: sbfiz           x0, x2, #1, #0x1f
    //     0xa36d4c: cmp             x2, x0, asr #1
    //     0xa36d50: b.eq            #0xa36d5c
    //     0xa36d54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa36d58: stur            x2, [x0, #7]
    // 0xa36d5c: ldur            x16, [fp, #-8]
    // 0xa36d60: stp             x16, x3, [SP, #0x18]
    // 0xa36d64: ldur            x16, [fp, #-0x10]
    // 0xa36d68: stp             x0, x16, [SP, #8]
    // 0xa36d6c: ldur            x16, [fp, #-0x20]
    // 0xa36d70: str             x16, [SP]
    // 0xa36d74: mov             x0, x3
    // 0xa36d78: ClosureCall
    //     0xa36d78: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xa36d7c: ldur            x2, [x0, #0x1f]
    //     0xa36d80: blr             x2
    // 0xa36d84: LeaveFrame
    //     0xa36d84: mov             SP, fp
    //     0xa36d88: ldp             fp, lr, [SP], #0x10
    // 0xa36d8c: ret
    //     0xa36d8c: ret             
    // 0xa36d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36d94: b               #0xa36d1c
  }
  (dynamic, Pointer<sqlite3_context>, Pointer<Void>, int, Pointer<Void>) => void _sqlite3_result_blob64(NativeLibrary) {
    // ** addr: 0xa36d98, size: 0x7c
    // 0xa36d98: EnterFrame
    //     0xa36d98: stp             fp, lr, [SP, #-0x10]!
    //     0xa36d9c: mov             fp, SP
    // 0xa36da0: AllocStack(0x8)
    //     0xa36da0: sub             SP, SP, #8
    // 0xa36da4: CheckStackOverflow
    //     0xa36da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36da8: cmp             SP, x16
    //     0xa36dac: b.ls            #0xa36e0c
    // 0xa36db0: ldr             x1, [fp, #0x10]
    // 0xa36db4: r17 = 363
    //     0xa36db4: movz            x17, #0x16b
    // 0xa36db8: ldr             w0, [x1, x17]
    // 0xa36dbc: DecompressPointer r0
    //     0xa36dbc: add             x0, x0, HEAP, lsl #32
    // 0xa36dc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa36dc4: cmp             w0, w16
    // 0xa36dc8: b.ne            #0xa36dd8
    // 0xa36dcc: r2 = _sqlite3_result_blob64Ptr
    //     0xa36dcc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d2b8] Field <NativeLibrary._sqlite3_result_blob64Ptr@2354249537>: late final (offset: 0x16c)
    //     0xa36dd0: ldr             x2, [x2, #0x2b8]
    // 0xa36dd4: r0 = InitLateFinalInstanceField()
    //     0xa36dd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa36dd8: stur            x0, [fp, #-8]
    // 0xa36ddc: r1 = 1
    //     0xa36ddc: movz            x1, #0x1
    // 0xa36de0: r0 = AllocateContext()
    //     0xa36de0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa36de4: mov             x1, x0
    // 0xa36de8: ldur            x0, [fp, #-8]
    // 0xa36dec: StoreField: r1->field_f = r0
    //     0xa36dec: stur            w0, [x1, #0xf]
    // 0xa36df0: mov             x2, x1
    // 0xa36df4: r1 = Function '#ffiClosure55':.
    //     0xa36df4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d2c0] AnonymousClosure: (0xa36e14), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_result_blob64 (0xa36d98)
    //     0xa36df8: ldr             x1, [x1, #0x2c0]
    // 0xa36dfc: r0 = AllocateClosure()
    //     0xa36dfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa36e00: LeaveFrame
    //     0xa36e00: mov             SP, fp
    //     0xa36e04: ldp             fp, lr, [SP], #0x10
    // 0xa36e08: ret
    //     0xa36e08: ret             
    // 0xa36e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36e10: b               #0xa36db0
  }
  [closure] void #ffiClosure55(dynamic, Pointer<sqlite3_context>, Pointer<Void>, int, Pointer<Void>) {
    // ** addr: 0xa36e14, size: 0xc8
    // 0xa36e14: EnterFrame
    //     0xa36e14: stp             fp, lr, [SP, #-0x10]!
    //     0xa36e18: mov             fp, SP
    // 0xa36e1c: ldr             x0, [fp, #0x30]
    // 0xa36e20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa36e20: ldur            w1, [x0, #0x17]
    // 0xa36e24: DecompressPointer r1
    //     0xa36e24: add             x1, x1, HEAP, lsl #32
    // 0xa36e28: CheckStackOverflow
    //     0xa36e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36e2c: cmp             SP, x16
    //     0xa36e30: b.ls            #0xa36ed4
    // 0xa36e34: LoadField: r0 = r1->field_f
    //     0xa36e34: ldur            w0, [x1, #0xf]
    // 0xa36e38: DecompressPointer r0
    //     0xa36e38: add             x0, x0, HEAP, lsl #32
    // 0xa36e3c: LoadField: r9 = r0->field_7
    //     0xa36e3c: ldur            x9, [x0, #7]
    // 0xa36e40: ldr             x0, [fp, #0x28]
    // 0xa36e44: LoadField: r1 = r0->field_7
    //     0xa36e44: ldur            x1, [x0, #7]
    // 0xa36e48: ldr             x0, [fp, #0x20]
    // 0xa36e4c: LoadField: r2 = r0->field_7
    //     0xa36e4c: ldur            x2, [x0, #7]
    // 0xa36e50: ldr             x0, [fp, #0x18]
    // 0xa36e54: r3 = LoadInt32Instr(r0)
    //     0xa36e54: sbfx            x3, x0, #1, #0x1f
    //     0xa36e58: tbz             w0, #0, #0xa36e60
    //     0xa36e5c: ldur            x3, [x0, #7]
    // 0xa36e60: ldr             x0, [fp, #0x10]
    // 0xa36e64: LoadField: r4 = r0->field_7
    //     0xa36e64: ldur            x4, [x0, #7]
    // 0xa36e68: mov             x0, x1
    // 0xa36e6c: mov             x1, x2
    // 0xa36e70: mov             x2, x3
    // 0xa36e74: mov             x3, x4
    // 0xa36e78: mov             x19, fp
    // 0xa36e7c: r24 = Null
    //     0xa36e7c: mov             x24, NULL
    // 0xa36e80: EnterFrame
    //     0xa36e80: stp             fp, lr, [SP, #-0x10]!
    //     0xa36e84: mov             fp, SP
    // 0xa36e88: and             SP, SP, #0xfffffffffffffff0
    // 0xa36e8c: adr             x10, #0xa36e90
    // 0xa36e90: str             x10, [fp, #8]
    // 0xa36e94: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xa36e98: blr             x10
    // 0xa36e9c: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xa36ea0: lsl             HEAP, HEAP, #0x20
    // 0xa36ea4: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xa36ea8: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xa36eac: orr             HEAP, HEAP, x16, lsr #32
    // 0xa36eb0: LeaveFrame
    //     0xa36eb0: mov             SP, fp
    //     0xa36eb4: ldp             fp, lr, [SP], #0x10
    // 0xa36eb8: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xa36ebc: sub             PP, PP, #1
    // 0xa36ec0: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xa36ec4: r0 = Null
    //     0xa36ec4: mov             x0, NULL
    // 0xa36ec8: LeaveFrame
    //     0xa36ec8: mov             SP, fp
    //     0xa36ecc: ldp             fp, lr, [SP], #0x10
    // 0xa36ed0: ret
    //     0xa36ed0: ret             
    // 0xa36ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36ed8: b               #0xa36e34
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Pointer<Void>, Uint64, Pointer<Void>) => Void>> _sqlite3_result_blob64Ptr(NativeLibrary) {
    // ** addr: 0xa36edc, size: 0x60
    // 0xa36edc: EnterFrame
    //     0xa36edc: stp             fp, lr, [SP, #-0x10]!
    //     0xa36ee0: mov             fp, SP
    // 0xa36ee4: AllocStack(0x18)
    //     0xa36ee4: sub             SP, SP, #0x18
    // 0xa36ee8: CheckStackOverflow
    //     0xa36ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36eec: cmp             SP, x16
    //     0xa36ef0: b.ls            #0xa36f34
    // 0xa36ef4: ldr             x0, [fp, #0x10]
    // 0xa36ef8: LoadField: r1 = r0->field_7
    //     0xa36ef8: ldur            w1, [x0, #7]
    // 0xa36efc: DecompressPointer r1
    //     0xa36efc: add             x1, x1, HEAP, lsl #32
    // 0xa36f00: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Pointer<Void>, Uint64, Pointer<Void>) => Void>>
    //     0xa36f00: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2c8] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Pointer<Void>, Uint64, Pointer<Void>) => Void>>
    //     0xa36f04: ldr             x16, [x16, #0x2c8]
    // 0xa36f08: stp             x1, x16, [SP, #8]
    // 0xa36f0c: r16 = "sqlite3_result_blob64"
    //     0xa36f0c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2d0] "sqlite3_result_blob64"
    //     0xa36f10: ldr             x16, [x16, #0x2d0]
    // 0xa36f14: str             x16, [SP]
    // 0xa36f18: mov             x0, x1
    // 0xa36f1c: ClosureCall
    //     0xa36f1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa36f20: ldur            x2, [x0, #0x1f]
    //     0xa36f24: blr             x2
    // 0xa36f28: LeaveFrame
    //     0xa36f28: mov             SP, fp
    //     0xa36f2c: ldp             fp, lr, [SP], #0x10
    // 0xa36f30: ret
    //     0xa36f30: ret             
    // 0xa36f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36f38: b               #0xa36ef4
  }
  _ sqlite3_result_text(/* No info */) {
    // ** addr: 0xa3701c, size: 0x94
    // 0xa3701c: EnterFrame
    //     0xa3701c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37020: mov             fp, SP
    // 0xa37024: AllocStack(0x48)
    //     0xa37024: sub             SP, SP, #0x48
    // 0xa37028: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xa37028: stur            x2, [fp, #-8]
    //     0xa3702c: stur            x3, [fp, #-0x10]
    //     0xa37030: stur            x5, [fp, #-0x18]
    //     0xa37034: stur            x6, [fp, #-0x20]
    // 0xa37038: CheckStackOverflow
    //     0xa37038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3703c: cmp             SP, x16
    //     0xa37040: b.ls            #0xa370a8
    // 0xa37044: r17 = 407
    //     0xa37044: movz            x17, #0x197
    // 0xa37048: ldr             w0, [x1, x17]
    // 0xa3704c: DecompressPointer r0
    //     0xa3704c: add             x0, x0, HEAP, lsl #32
    // 0xa37050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa37054: cmp             w0, w16
    // 0xa37058: b.ne            #0xa37068
    // 0xa3705c: r2 = _sqlite3_result_text
    //     0xa3705c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d2d8] Field <NativeLibrary._sqlite3_result_text@2354249537>: late final (offset: 0x198)
    //     0xa37060: ldr             x2, [x2, #0x2d8]
    // 0xa37064: r0 = InitLateFinalInstanceField()
    //     0xa37064: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa37068: mov             x1, x0
    // 0xa3706c: ldur            x0, [fp, #-0x18]
    // 0xa37070: lsl             x2, x0, #1
    // 0xa37074: ldur            x16, [fp, #-8]
    // 0xa37078: stp             x16, x1, [SP, #0x18]
    // 0xa3707c: ldur            x16, [fp, #-0x10]
    // 0xa37080: stp             x2, x16, [SP, #8]
    // 0xa37084: ldur            x16, [fp, #-0x20]
    // 0xa37088: str             x16, [SP]
    // 0xa3708c: mov             x0, x1
    // 0xa37090: ClosureCall
    //     0xa37090: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xa37094: ldur            x2, [x0, #0x1f]
    //     0xa37098: blr             x2
    // 0xa3709c: LeaveFrame
    //     0xa3709c: mov             SP, fp
    //     0xa370a0: ldp             fp, lr, [SP], #0x10
    // 0xa370a4: ret
    //     0xa370a4: ret             
    // 0xa370a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa370a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa370ac: b               #0xa37044
  }
  (dynamic, Pointer<sqlite3_context>, Pointer<sqlite3_char>, int, Pointer<Void>) => void _sqlite3_result_text(NativeLibrary) {
    // ** addr: 0xa370b0, size: 0x7c
    // 0xa370b0: EnterFrame
    //     0xa370b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa370b4: mov             fp, SP
    // 0xa370b8: AllocStack(0x8)
    //     0xa370b8: sub             SP, SP, #8
    // 0xa370bc: CheckStackOverflow
    //     0xa370bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa370c0: cmp             SP, x16
    //     0xa370c4: b.ls            #0xa37124
    // 0xa370c8: ldr             x1, [fp, #0x10]
    // 0xa370cc: r17 = 403
    //     0xa370cc: movz            x17, #0x193
    // 0xa370d0: ldr             w0, [x1, x17]
    // 0xa370d4: DecompressPointer r0
    //     0xa370d4: add             x0, x0, HEAP, lsl #32
    // 0xa370d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa370dc: cmp             w0, w16
    // 0xa370e0: b.ne            #0xa370f0
    // 0xa370e4: r2 = _sqlite3_result_textPtr
    //     0xa370e4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d2e0] Field <NativeLibrary._sqlite3_result_textPtr@2354249537>: late final (offset: 0x194)
    //     0xa370e8: ldr             x2, [x2, #0x2e0]
    // 0xa370ec: r0 = InitLateFinalInstanceField()
    //     0xa370ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa370f0: stur            x0, [fp, #-8]
    // 0xa370f4: r1 = 1
    //     0xa370f4: movz            x1, #0x1
    // 0xa370f8: r0 = AllocateContext()
    //     0xa370f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa370fc: mov             x1, x0
    // 0xa37100: ldur            x0, [fp, #-8]
    // 0xa37104: StoreField: r1->field_f = r0
    //     0xa37104: stur            w0, [x1, #0xf]
    // 0xa37108: mov             x2, x1
    // 0xa3710c: r1 = Function '#ffiClosure60':.
    //     0xa3710c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d2e8] AnonymousClosure: (0xa36e14), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_result_blob64 (0xa36d98)
    //     0xa37110: ldr             x1, [x1, #0x2e8]
    // 0xa37114: r0 = AllocateClosure()
    //     0xa37114: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa37118: LeaveFrame
    //     0xa37118: mov             SP, fp
    //     0xa3711c: ldp             fp, lr, [SP], #0x10
    // 0xa37120: ret
    //     0xa37120: ret             
    // 0xa37124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37128: b               #0xa370c8
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Pointer<sqlite3_char>, Int, Pointer<Void>) => Void>> _sqlite3_result_textPtr(NativeLibrary) {
    // ** addr: 0xa3712c, size: 0x60
    // 0xa3712c: EnterFrame
    //     0xa3712c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37130: mov             fp, SP
    // 0xa37134: AllocStack(0x18)
    //     0xa37134: sub             SP, SP, #0x18
    // 0xa37138: CheckStackOverflow
    //     0xa37138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3713c: cmp             SP, x16
    //     0xa37140: b.ls            #0xa37184
    // 0xa37144: ldr             x0, [fp, #0x10]
    // 0xa37148: LoadField: r1 = r0->field_7
    //     0xa37148: ldur            w1, [x0, #7]
    // 0xa3714c: DecompressPointer r1
    //     0xa3714c: add             x1, x1, HEAP, lsl #32
    // 0xa37150: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Pointer<sqlite3_char>, Int, Pointer<Void>) => Void>>
    //     0xa37150: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2f0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Pointer<sqlite3_char>, Int, Pointer<Void>) => Void>>
    //     0xa37154: ldr             x16, [x16, #0x2f0]
    // 0xa37158: stp             x1, x16, [SP, #8]
    // 0xa3715c: r16 = "sqlite3_result_text"
    //     0xa3715c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2f8] "sqlite3_result_text"
    //     0xa37160: ldr             x16, [x16, #0x2f8]
    // 0xa37164: str             x16, [SP]
    // 0xa37168: mov             x0, x1
    // 0xa3716c: ClosureCall
    //     0xa3716c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa37170: ldur            x2, [x0, #0x1f]
    //     0xa37174: blr             x2
    // 0xa37178: LeaveFrame
    //     0xa37178: mov             SP, fp
    //     0xa3717c: ldp             fp, lr, [SP], #0x10
    // 0xa37180: ret
    //     0xa37180: ret             
    // 0xa37184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37188: b               #0xa37144
  }
  _ sqlite3_result_double(/* No info */) {
    // ** addr: 0xa371d0, size: 0xbc
    // 0xa371d0: EnterFrame
    //     0xa371d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa371d4: mov             fp, SP
    // 0xa371d8: AllocStack(0x28)
    //     0xa371d8: sub             SP, SP, #0x28
    // 0xa371dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xa371dc: stur            x2, [fp, #-8]
    //     0xa371e0: stur            d0, [fp, #-0x10]
    // 0xa371e4: CheckStackOverflow
    //     0xa371e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa371e8: cmp             SP, x16
    //     0xa371ec: b.ls            #0xa37268
    // 0xa371f0: r17 = 375
    //     0xa371f0: movz            x17, #0x177
    // 0xa371f4: ldr             w0, [x1, x17]
    // 0xa371f8: DecompressPointer r0
    //     0xa371f8: add             x0, x0, HEAP, lsl #32
    // 0xa371fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa37200: cmp             w0, w16
    // 0xa37204: b.ne            #0xa37214
    // 0xa37208: r2 = _sqlite3_result_double
    //     0xa37208: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d300] Field <NativeLibrary._sqlite3_result_double@2354249537>: late final (offset: 0x178)
    //     0xa3720c: ldr             x2, [x2, #0x300]
    // 0xa37210: r0 = InitLateFinalInstanceField()
    //     0xa37210: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa37214: ldur            d0, [fp, #-0x10]
    // 0xa37218: r1 = inline_Allocate_Double()
    //     0xa37218: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa3721c: add             x1, x1, #0x10
    //     0xa37220: cmp             x2, x1
    //     0xa37224: b.ls            #0xa37270
    //     0xa37228: str             x1, [THR, #0x60]  ; THR::top
    //     0xa3722c: sub             x1, x1, #0xf
    //     0xa37230: movz            x2, #0xe15c
    //     0xa37234: movk            x2, #0x3, lsl #16
    //     0xa37238: stur            x2, [x1, #-1]
    // 0xa3723c: dmb             ishst
    // 0xa37240: StoreField: r1->field_7 = d0
    //     0xa37240: stur            d0, [x1, #7]
    // 0xa37244: ldur            x16, [fp, #-8]
    // 0xa37248: stp             x16, x0, [SP, #8]
    // 0xa3724c: str             x1, [SP]
    // 0xa37250: ClosureCall
    //     0xa37250: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa37254: ldur            x2, [x0, #0x1f]
    //     0xa37258: blr             x2
    // 0xa3725c: LeaveFrame
    //     0xa3725c: mov             SP, fp
    //     0xa37260: ldp             fp, lr, [SP], #0x10
    // 0xa37264: ret
    //     0xa37264: ret             
    // 0xa37268: r0 = StackOverflowSharedWithFPURegs()
    //     0xa37268: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xa3726c: b               #0xa371f0
    // 0xa37270: SaveReg d0
    //     0xa37270: str             q0, [SP, #-0x10]!
    // 0xa37274: SaveReg r0
    //     0xa37274: str             x0, [SP, #-8]!
    // 0xa37278: r0 = AllocateDouble()
    //     0xa37278: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa3727c: mov             x1, x0
    // 0xa37280: RestoreReg r0
    //     0xa37280: ldr             x0, [SP], #8
    // 0xa37284: RestoreReg d0
    //     0xa37284: ldr             q0, [SP], #0x10
    // 0xa37288: b               #0xa37240
  }
  (dynamic, Pointer<sqlite3_context>, double) => void _sqlite3_result_double(NativeLibrary) {
    // ** addr: 0xa3728c, size: 0x7c
    // 0xa3728c: EnterFrame
    //     0xa3728c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37290: mov             fp, SP
    // 0xa37294: AllocStack(0x8)
    //     0xa37294: sub             SP, SP, #8
    // 0xa37298: CheckStackOverflow
    //     0xa37298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3729c: cmp             SP, x16
    //     0xa372a0: b.ls            #0xa37300
    // 0xa372a4: ldr             x1, [fp, #0x10]
    // 0xa372a8: r17 = 371
    //     0xa372a8: movz            x17, #0x173
    // 0xa372ac: ldr             w0, [x1, x17]
    // 0xa372b0: DecompressPointer r0
    //     0xa372b0: add             x0, x0, HEAP, lsl #32
    // 0xa372b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa372b8: cmp             w0, w16
    // 0xa372bc: b.ne            #0xa372cc
    // 0xa372c0: r2 = _sqlite3_result_doublePtr
    //     0xa372c0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d308] Field <NativeLibrary._sqlite3_result_doublePtr@2354249537>: late final (offset: 0x174)
    //     0xa372c4: ldr             x2, [x2, #0x308]
    // 0xa372c8: r0 = InitLateFinalInstanceField()
    //     0xa372c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa372cc: stur            x0, [fp, #-8]
    // 0xa372d0: r1 = 1
    //     0xa372d0: movz            x1, #0x1
    // 0xa372d4: r0 = AllocateContext()
    //     0xa372d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa372d8: mov             x1, x0
    // 0xa372dc: ldur            x0, [fp, #-8]
    // 0xa372e0: StoreField: r1->field_f = r0
    //     0xa372e0: stur            w0, [x1, #0xf]
    // 0xa372e4: mov             x2, x1
    // 0xa372e8: r1 = Function '#ffiClosure56':.
    //     0xa372e8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d310] AnonymousClosure: (0xa37308), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_result_double (0xa3728c)
    //     0xa372ec: ldr             x1, [x1, #0x310]
    // 0xa372f0: r0 = AllocateClosure()
    //     0xa372f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa372f4: LeaveFrame
    //     0xa372f4: mov             SP, fp
    //     0xa372f8: ldp             fp, lr, [SP], #0x10
    // 0xa372fc: ret
    //     0xa372fc: ret             
    // 0xa37300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37304: b               #0xa372a4
  }
  [closure] void #ffiClosure56(dynamic, Pointer<sqlite3_context>, double) {
    // ** addr: 0xa37308, size: 0xa4
    // 0xa37308: EnterFrame
    //     0xa37308: stp             fp, lr, [SP, #-0x10]!
    //     0xa3730c: mov             fp, SP
    // 0xa37310: ldr             x0, [fp, #0x20]
    // 0xa37314: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa37314: ldur            w1, [x0, #0x17]
    // 0xa37318: DecompressPointer r1
    //     0xa37318: add             x1, x1, HEAP, lsl #32
    // 0xa3731c: CheckStackOverflow
    //     0xa3731c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37320: cmp             SP, x16
    //     0xa37324: b.ls            #0xa373a4
    // 0xa37328: LoadField: r0 = r1->field_f
    //     0xa37328: ldur            w0, [x1, #0xf]
    // 0xa3732c: DecompressPointer r0
    //     0xa3732c: add             x0, x0, HEAP, lsl #32
    // 0xa37330: LoadField: r9 = r0->field_7
    //     0xa37330: ldur            x9, [x0, #7]
    // 0xa37334: ldr             x0, [fp, #0x18]
    // 0xa37338: LoadField: r1 = r0->field_7
    //     0xa37338: ldur            x1, [x0, #7]
    // 0xa3733c: ldr             x0, [fp, #0x10]
    // 0xa37340: LoadField: d0 = r0->field_7
    //     0xa37340: ldur            d0, [x0, #7]
    // 0xa37344: mov             x0, x1
    // 0xa37348: mov             x19, fp
    // 0xa3734c: r24 = Null
    //     0xa3734c: mov             x24, NULL
    // 0xa37350: EnterFrame
    //     0xa37350: stp             fp, lr, [SP, #-0x10]!
    //     0xa37354: mov             fp, SP
    // 0xa37358: and             SP, SP, #0xfffffffffffffff0
    // 0xa3735c: adr             x10, #0xa37360
    // 0xa37360: str             x10, [fp, #8]
    // 0xa37364: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xa37368: blr             x10
    // 0xa3736c: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xa37370: lsl             HEAP, HEAP, #0x20
    // 0xa37374: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xa37378: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xa3737c: orr             HEAP, HEAP, x16, lsr #32
    // 0xa37380: LeaveFrame
    //     0xa37380: mov             SP, fp
    //     0xa37384: ldp             fp, lr, [SP], #0x10
    // 0xa37388: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xa3738c: sub             PP, PP, #1
    // 0xa37390: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xa37394: r0 = Null
    //     0xa37394: mov             x0, NULL
    // 0xa37398: LeaveFrame
    //     0xa37398: mov             SP, fp
    //     0xa3739c: ldp             fp, lr, [SP], #0x10
    // 0xa373a0: ret
    //     0xa373a0: ret             
    // 0xa373a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa373a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa373a8: b               #0xa37328
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Double) => Void>> _sqlite3_result_doublePtr(NativeLibrary) {
    // ** addr: 0xa373ac, size: 0x60
    // 0xa373ac: EnterFrame
    //     0xa373ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa373b0: mov             fp, SP
    // 0xa373b4: AllocStack(0x18)
    //     0xa373b4: sub             SP, SP, #0x18
    // 0xa373b8: CheckStackOverflow
    //     0xa373b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa373bc: cmp             SP, x16
    //     0xa373c0: b.ls            #0xa37404
    // 0xa373c4: ldr             x0, [fp, #0x10]
    // 0xa373c8: LoadField: r1 = r0->field_7
    //     0xa373c8: ldur            w1, [x0, #7]
    // 0xa373cc: DecompressPointer r1
    //     0xa373cc: add             x1, x1, HEAP, lsl #32
    // 0xa373d0: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Double) => Void>>
    //     0xa373d0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d318] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Double) => Void>>
    //     0xa373d4: ldr             x16, [x16, #0x318]
    // 0xa373d8: stp             x1, x16, [SP, #8]
    // 0xa373dc: r16 = "sqlite3_result_double"
    //     0xa373dc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d320] "sqlite3_result_double"
    //     0xa373e0: ldr             x16, [x16, #0x320]
    // 0xa373e4: str             x16, [SP]
    // 0xa373e8: mov             x0, x1
    // 0xa373ec: ClosureCall
    //     0xa373ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa373f0: ldur            x2, [x0, #0x1f]
    //     0xa373f4: blr             x2
    // 0xa373f8: LeaveFrame
    //     0xa373f8: mov             SP, fp
    //     0xa373fc: ldp             fp, lr, [SP], #0x10
    // 0xa37400: ret
    //     0xa37400: ret             
    // 0xa37404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37408: b               #0xa373c4
  }
  _ sqlite3_result_int64(/* No info */) {
    // ** addr: 0xa37470, size: 0x90
    // 0xa37470: EnterFrame
    //     0xa37470: stp             fp, lr, [SP, #-0x10]!
    //     0xa37474: mov             fp, SP
    // 0xa37478: AllocStack(0x28)
    //     0xa37478: sub             SP, SP, #0x28
    // 0xa3747c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa3747c: stur            x2, [fp, #-8]
    //     0xa37480: stur            x3, [fp, #-0x10]
    // 0xa37484: CheckStackOverflow
    //     0xa37484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37488: cmp             SP, x16
    //     0xa3748c: b.ls            #0xa374f8
    // 0xa37490: r17 = 391
    //     0xa37490: movz            x17, #0x187
    // 0xa37494: ldr             w0, [x1, x17]
    // 0xa37498: DecompressPointer r0
    //     0xa37498: add             x0, x0, HEAP, lsl #32
    // 0xa3749c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa374a0: cmp             w0, w16
    // 0xa374a4: b.ne            #0xa374b4
    // 0xa374a8: r2 = _sqlite3_result_int64
    //     0xa374a8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d328] Field <NativeLibrary._sqlite3_result_int64@2354249537>: late final (offset: 0x188)
    //     0xa374ac: ldr             x2, [x2, #0x328]
    // 0xa374b0: r0 = InitLateFinalInstanceField()
    //     0xa374b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa374b4: mov             x3, x0
    // 0xa374b8: ldur            x2, [fp, #-0x10]
    // 0xa374bc: r0 = BoxInt64Instr(r2)
    //     0xa374bc: sbfiz           x0, x2, #1, #0x1f
    //     0xa374c0: cmp             x2, x0, asr #1
    //     0xa374c4: b.eq            #0xa374d0
    //     0xa374c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa374cc: stur            x2, [x0, #7]
    // 0xa374d0: ldur            x16, [fp, #-8]
    // 0xa374d4: stp             x16, x3, [SP, #8]
    // 0xa374d8: str             x0, [SP]
    // 0xa374dc: mov             x0, x3
    // 0xa374e0: ClosureCall
    //     0xa374e0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa374e4: ldur            x2, [x0, #0x1f]
    //     0xa374e8: blr             x2
    // 0xa374ec: LeaveFrame
    //     0xa374ec: mov             SP, fp
    //     0xa374f0: ldp             fp, lr, [SP], #0x10
    // 0xa374f4: ret
    //     0xa374f4: ret             
    // 0xa374f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa374f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa374fc: b               #0xa37490
  }
  (dynamic, Pointer<sqlite3_context>, int) => void _sqlite3_result_int64(NativeLibrary) {
    // ** addr: 0xa37500, size: 0x7c
    // 0xa37500: EnterFrame
    //     0xa37500: stp             fp, lr, [SP, #-0x10]!
    //     0xa37504: mov             fp, SP
    // 0xa37508: AllocStack(0x8)
    //     0xa37508: sub             SP, SP, #8
    // 0xa3750c: CheckStackOverflow
    //     0xa3750c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37510: cmp             SP, x16
    //     0xa37514: b.ls            #0xa37574
    // 0xa37518: ldr             x1, [fp, #0x10]
    // 0xa3751c: r17 = 387
    //     0xa3751c: movz            x17, #0x183
    // 0xa37520: ldr             w0, [x1, x17]
    // 0xa37524: DecompressPointer r0
    //     0xa37524: add             x0, x0, HEAP, lsl #32
    // 0xa37528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3752c: cmp             w0, w16
    // 0xa37530: b.ne            #0xa37540
    // 0xa37534: r2 = _sqlite3_result_int64Ptr
    //     0xa37534: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d330] Field <NativeLibrary._sqlite3_result_int64Ptr@2354249537>: late final (offset: 0x184)
    //     0xa37538: ldr             x2, [x2, #0x330]
    // 0xa3753c: r0 = InitLateFinalInstanceField()
    //     0xa3753c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa37540: stur            x0, [fp, #-8]
    // 0xa37544: r1 = 1
    //     0xa37544: movz            x1, #0x1
    // 0xa37548: r0 = AllocateContext()
    //     0xa37548: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa3754c: mov             x1, x0
    // 0xa37550: ldur            x0, [fp, #-8]
    // 0xa37554: StoreField: r1->field_f = r0
    //     0xa37554: stur            w0, [x1, #0xf]
    // 0xa37558: mov             x2, x1
    // 0xa3755c: r1 = Function '#ffiClosure58':.
    //     0xa3755c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d338] AnonymousClosure: (0xa36ae4), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_result_subtype (0xa36a68)
    //     0xa37560: ldr             x1, [x1, #0x338]
    // 0xa37564: r0 = AllocateClosure()
    //     0xa37564: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa37568: LeaveFrame
    //     0xa37568: mov             SP, fp
    //     0xa3756c: ldp             fp, lr, [SP], #0x10
    // 0xa37570: ret
    //     0xa37570: ret             
    // 0xa37574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37578: b               #0xa37518
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>, Int64) => Void>> _sqlite3_result_int64Ptr(NativeLibrary) {
    // ** addr: 0xa3757c, size: 0x60
    // 0xa3757c: EnterFrame
    //     0xa3757c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37580: mov             fp, SP
    // 0xa37584: AllocStack(0x18)
    //     0xa37584: sub             SP, SP, #0x18
    // 0xa37588: CheckStackOverflow
    //     0xa37588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3758c: cmp             SP, x16
    //     0xa37590: b.ls            #0xa375d4
    // 0xa37594: ldr             x0, [fp, #0x10]
    // 0xa37598: LoadField: r1 = r0->field_7
    //     0xa37598: ldur            w1, [x0, #7]
    // 0xa3759c: DecompressPointer r1
    //     0xa3759c: add             x1, x1, HEAP, lsl #32
    // 0xa375a0: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Int64) => Void>>
    //     0xa375a0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d340] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_context>, Int64) => Void>>
    //     0xa375a4: ldr             x16, [x16, #0x340]
    // 0xa375a8: stp             x1, x16, [SP, #8]
    // 0xa375ac: r16 = "sqlite3_result_int64"
    //     0xa375ac: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d348] "sqlite3_result_int64"
    //     0xa375b0: ldr             x16, [x16, #0x348]
    // 0xa375b4: str             x16, [SP]
    // 0xa375b8: mov             x0, x1
    // 0xa375bc: ClosureCall
    //     0xa375bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa375c0: ldur            x2, [x0, #0x1f]
    //     0xa375c4: blr             x2
    // 0xa375c8: LeaveFrame
    //     0xa375c8: mov             SP, fp
    //     0xa375cc: ldp             fp, lr, [SP], #0x10
    // 0xa375d0: ret
    //     0xa375d0: ret             
    // 0xa375d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa375d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa375d8: b               #0xa37594
  }
  _ sqlite3_result_null(/* No info */) {
    // ** addr: 0xa37950, size: 0x68
    // 0xa37950: EnterFrame
    //     0xa37950: stp             fp, lr, [SP, #-0x10]!
    //     0xa37954: mov             fp, SP
    // 0xa37958: AllocStack(0x18)
    //     0xa37958: sub             SP, SP, #0x18
    // 0xa3795c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa3795c: stur            x2, [fp, #-8]
    // 0xa37960: CheckStackOverflow
    //     0xa37960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37964: cmp             SP, x16
    //     0xa37968: b.ls            #0xa379b0
    // 0xa3796c: r17 = 399
    //     0xa3796c: movz            x17, #0x18f
    // 0xa37970: ldr             w0, [x1, x17]
    // 0xa37974: DecompressPointer r0
    //     0xa37974: add             x0, x0, HEAP, lsl #32
    // 0xa37978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3797c: cmp             w0, w16
    // 0xa37980: b.ne            #0xa37990
    // 0xa37984: r2 = _sqlite3_result_null
    //     0xa37984: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d350] Field <NativeLibrary._sqlite3_result_null@2354249537>: late final (offset: 0x190)
    //     0xa37988: ldr             x2, [x2, #0x350]
    // 0xa3798c: r0 = InitLateFinalInstanceField()
    //     0xa3798c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa37990: ldur            x16, [fp, #-8]
    // 0xa37994: stp             x16, x0, [SP]
    // 0xa37998: ClosureCall
    //     0xa37998: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa3799c: ldur            x2, [x0, #0x1f]
    //     0xa379a0: blr             x2
    // 0xa379a4: LeaveFrame
    //     0xa379a4: mov             SP, fp
    //     0xa379a8: ldp             fp, lr, [SP], #0x10
    // 0xa379ac: ret
    //     0xa379ac: ret             
    // 0xa379b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa379b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa379b4: b               #0xa3796c
  }
  (dynamic, Pointer<sqlite3_context>) => void _sqlite3_result_null(NativeLibrary) {
    // ** addr: 0xa379b8, size: 0x7c
    // 0xa379b8: EnterFrame
    //     0xa379b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa379bc: mov             fp, SP
    // 0xa379c0: AllocStack(0x8)
    //     0xa379c0: sub             SP, SP, #8
    // 0xa379c4: CheckStackOverflow
    //     0xa379c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa379c8: cmp             SP, x16
    //     0xa379cc: b.ls            #0xa37a2c
    // 0xa379d0: ldr             x1, [fp, #0x10]
    // 0xa379d4: r17 = 395
    //     0xa379d4: movz            x17, #0x18b
    // 0xa379d8: ldr             w0, [x1, x17]
    // 0xa379dc: DecompressPointer r0
    //     0xa379dc: add             x0, x0, HEAP, lsl #32
    // 0xa379e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa379e4: cmp             w0, w16
    // 0xa379e8: b.ne            #0xa379f8
    // 0xa379ec: r2 = _sqlite3_result_nullPtr
    //     0xa379ec: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d358] Field <NativeLibrary._sqlite3_result_nullPtr@2354249537>: late final (offset: 0x18c)
    //     0xa379f0: ldr             x2, [x2, #0x358]
    // 0xa379f4: r0 = InitLateFinalInstanceField()
    //     0xa379f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa379f8: stur            x0, [fp, #-8]
    // 0xa379fc: r1 = 1
    //     0xa379fc: movz            x1, #0x1
    // 0xa37a00: r0 = AllocateContext()
    //     0xa37a00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa37a04: mov             x1, x0
    // 0xa37a08: ldur            x0, [fp, #-8]
    // 0xa37a0c: StoreField: r1->field_f = r0
    //     0xa37a0c: stur            w0, [x1, #0xf]
    // 0xa37a10: mov             x2, x1
    // 0xa37a14: r1 = Function '#ffiClosure59':.
    //     0xa37a14: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d360] AnonymousClosure: (0xa37a34), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_result_null (0xa379b8)
    //     0xa37a18: ldr             x1, [x1, #0x360]
    // 0xa37a1c: r0 = AllocateClosure()
    //     0xa37a1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa37a20: LeaveFrame
    //     0xa37a20: mov             SP, fp
    //     0xa37a24: ldp             fp, lr, [SP], #0x10
    // 0xa37a28: ret
    //     0xa37a28: ret             
    // 0xa37a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37a30: b               #0xa379d0
  }
  [closure] void #ffiClosure59(dynamic, Pointer<sqlite3_context>) {
    // ** addr: 0xa37a34, size: 0x9c
    // 0xa37a34: EnterFrame
    //     0xa37a34: stp             fp, lr, [SP, #-0x10]!
    //     0xa37a38: mov             fp, SP
    // 0xa37a3c: ldr             x0, [fp, #0x18]
    // 0xa37a40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa37a40: ldur            w1, [x0, #0x17]
    // 0xa37a44: DecompressPointer r1
    //     0xa37a44: add             x1, x1, HEAP, lsl #32
    // 0xa37a48: CheckStackOverflow
    //     0xa37a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37a4c: cmp             SP, x16
    //     0xa37a50: b.ls            #0xa37ac8
    // 0xa37a54: LoadField: r0 = r1->field_f
    //     0xa37a54: ldur            w0, [x1, #0xf]
    // 0xa37a58: DecompressPointer r0
    //     0xa37a58: add             x0, x0, HEAP, lsl #32
    // 0xa37a5c: LoadField: r9 = r0->field_7
    //     0xa37a5c: ldur            x9, [x0, #7]
    // 0xa37a60: ldr             x0, [fp, #0x10]
    // 0xa37a64: LoadField: r1 = r0->field_7
    //     0xa37a64: ldur            x1, [x0, #7]
    // 0xa37a68: mov             x0, x1
    // 0xa37a6c: mov             x19, fp
    // 0xa37a70: r24 = Null
    //     0xa37a70: mov             x24, NULL
    // 0xa37a74: EnterFrame
    //     0xa37a74: stp             fp, lr, [SP, #-0x10]!
    //     0xa37a78: mov             fp, SP
    // 0xa37a7c: and             SP, SP, #0xfffffffffffffff0
    // 0xa37a80: adr             x10, #0xa37a84
    // 0xa37a84: str             x10, [fp, #8]
    // 0xa37a88: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xa37a8c: blr             x10
    // 0xa37a90: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xa37a94: lsl             HEAP, HEAP, #0x20
    // 0xa37a98: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xa37a9c: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xa37aa0: orr             HEAP, HEAP, x16, lsr #32
    // 0xa37aa4: LeaveFrame
    //     0xa37aa4: mov             SP, fp
    //     0xa37aa8: ldp             fp, lr, [SP], #0x10
    // 0xa37aac: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xa37ab0: sub             PP, PP, #1
    // 0xa37ab4: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xa37ab8: r0 = Null
    //     0xa37ab8: mov             x0, NULL
    // 0xa37abc: LeaveFrame
    //     0xa37abc: mov             SP, fp
    //     0xa37ac0: ldp             fp, lr, [SP], #0x10
    // 0xa37ac4: ret
    //     0xa37ac4: ret             
    // 0xa37ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37acc: b               #0xa37a54
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_context>) => Void>> _sqlite3_result_nullPtr(NativeLibrary) {
    // ** addr: 0xa37ad0, size: 0x60
    // 0xa37ad0: EnterFrame
    //     0xa37ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xa37ad4: mov             fp, SP
    // 0xa37ad8: AllocStack(0x18)
    //     0xa37ad8: sub             SP, SP, #0x18
    // 0xa37adc: CheckStackOverflow
    //     0xa37adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37ae0: cmp             SP, x16
    //     0xa37ae4: b.ls            #0xa37b28
    // 0xa37ae8: ldr             x0, [fp, #0x10]
    // 0xa37aec: LoadField: r1 = r0->field_7
    //     0xa37aec: ldur            w1, [x0, #7]
    // 0xa37af0: DecompressPointer r1
    //     0xa37af0: add             x1, x1, HEAP, lsl #32
    // 0xa37af4: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_context>) => Void>>
    //     0xa37af4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d368] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_context>) => Void>>
    //     0xa37af8: ldr             x16, [x16, #0x368]
    // 0xa37afc: stp             x1, x16, [SP, #8]
    // 0xa37b00: r16 = "sqlite3_result_null"
    //     0xa37b00: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d370] "sqlite3_result_null"
    //     0xa37b04: ldr             x16, [x16, #0x370]
    // 0xa37b08: str             x16, [SP]
    // 0xa37b0c: mov             x0, x1
    // 0xa37b10: ClosureCall
    //     0xa37b10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xa37b14: ldur            x2, [x0, #0x1f]
    //     0xa37b18: blr             x2
    // 0xa37b1c: LeaveFrame
    //     0xa37b1c: mov             SP, fp
    //     0xa37b20: ldp             fp, lr, [SP], #0x10
    // 0xa37b24: ret
    //     0xa37b24: ret             
    // 0xa37b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37b2c: b               #0xa37ae8
  }
  _ sqlite3_value_blob(/* No info */) {
    // ** addr: 0xbb52bc, size: 0x68
    // 0xbb52bc: EnterFrame
    //     0xbb52bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb52c0: mov             fp, SP
    // 0xbb52c4: AllocStack(0x18)
    //     0xbb52c4: sub             SP, SP, #0x18
    // 0xbb52c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbb52c8: stur            x2, [fp, #-8]
    // 0xbb52cc: CheckStackOverflow
    //     0xbb52cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb52d0: cmp             SP, x16
    //     0xbb52d4: b.ls            #0xbb531c
    // 0xbb52d8: r17 = 311
    //     0xbb52d8: movz            x17, #0x137
    // 0xbb52dc: ldr             w0, [x1, x17]
    // 0xbb52e0: DecompressPointer r0
    //     0xbb52e0: add             x0, x0, HEAP, lsl #32
    // 0xbb52e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb52e8: cmp             w0, w16
    // 0xbb52ec: b.ne            #0xbb52fc
    // 0xbb52f0: r2 = _sqlite3_value_blob
    //     0xbb52f0: add             x2, PP, #0x45, lsl #12  ; [pp+0x45390] Field <NativeLibrary._sqlite3_value_blob@2354249537>: late final (offset: 0x138)
    //     0xbb52f4: ldr             x2, [x2, #0x390]
    // 0xbb52f8: r0 = InitLateFinalInstanceField()
    //     0xbb52f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb52fc: ldur            x16, [fp, #-8]
    // 0xbb5300: stp             x16, x0, [SP]
    // 0xbb5304: ClosureCall
    //     0xbb5304: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbb5308: ldur            x2, [x0, #0x1f]
    //     0xbb530c: blr             x2
    // 0xbb5310: LeaveFrame
    //     0xbb5310: mov             SP, fp
    //     0xbb5314: ldp             fp, lr, [SP], #0x10
    // 0xbb5318: ret
    //     0xbb5318: ret             
    // 0xbb531c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb531c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5320: b               #0xbb52d8
  }
  (dynamic, Pointer<sqlite3_value>) => Pointer<Void> _sqlite3_value_blob(NativeLibrary) {
    // ** addr: 0xbb5324, size: 0x7c
    // 0xbb5324: EnterFrame
    //     0xbb5324: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5328: mov             fp, SP
    // 0xbb532c: AllocStack(0x8)
    //     0xbb532c: sub             SP, SP, #8
    // 0xbb5330: CheckStackOverflow
    //     0xbb5330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5334: cmp             SP, x16
    //     0xbb5338: b.ls            #0xbb5398
    // 0xbb533c: ldr             x1, [fp, #0x10]
    // 0xbb5340: r17 = 307
    //     0xbb5340: movz            x17, #0x133
    // 0xbb5344: ldr             w0, [x1, x17]
    // 0xbb5348: DecompressPointer r0
    //     0xbb5348: add             x0, x0, HEAP, lsl #32
    // 0xbb534c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5350: cmp             w0, w16
    // 0xbb5354: b.ne            #0xbb5364
    // 0xbb5358: r2 = _sqlite3_value_blobPtr
    //     0xbb5358: add             x2, PP, #0x45, lsl #12  ; [pp+0x45398] Field <NativeLibrary._sqlite3_value_blobPtr@2354249537>: late final (offset: 0x134)
    //     0xbb535c: ldr             x2, [x2, #0x398]
    // 0xbb5360: r0 = InitLateFinalInstanceField()
    //     0xbb5360: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb5364: stur            x0, [fp, #-8]
    // 0xbb5368: r1 = 1
    //     0xbb5368: movz            x1, #0x1
    // 0xbb536c: r0 = AllocateContext()
    //     0xbb536c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb5370: mov             x1, x0
    // 0xbb5374: ldur            x0, [fp, #-8]
    // 0xbb5378: StoreField: r1->field_f = r0
    //     0xbb5378: stur            w0, [x1, #0xf]
    // 0xbb537c: mov             x2, x1
    // 0xbb5380: r1 = Function '#ffiClosure44':.
    //     0xbb5380: add             x1, PP, #0x45, lsl #12  ; [pp+0x453a0] AnonymousClosure: (0xa33c08), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_errmsg (0xa33b90)
    //     0xbb5384: ldr             x1, [x1, #0x3a0]
    // 0xbb5388: r0 = AllocateClosure()
    //     0xbb5388: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb538c: LeaveFrame
    //     0xbb538c: mov             SP, fp
    //     0xbb5390: ldp             fp, lr, [SP], #0x10
    // 0xbb5394: ret
    //     0xbb5394: ret             
    // 0xbb5398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb539c: b               #0xbb533c
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_value>) => Pointer<Void>>> _sqlite3_value_blobPtr(NativeLibrary) {
    // ** addr: 0xbb53a0, size: 0x60
    // 0xbb53a0: EnterFrame
    //     0xbb53a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb53a4: mov             fp, SP
    // 0xbb53a8: AllocStack(0x18)
    //     0xbb53a8: sub             SP, SP, #0x18
    // 0xbb53ac: CheckStackOverflow
    //     0xbb53ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb53b0: cmp             SP, x16
    //     0xbb53b4: b.ls            #0xbb53f8
    // 0xbb53b8: ldr             x0, [fp, #0x10]
    // 0xbb53bc: LoadField: r1 = r0->field_7
    //     0xbb53bc: ldur            w1, [x0, #7]
    // 0xbb53c0: DecompressPointer r1
    //     0xbb53c0: add             x1, x1, HEAP, lsl #32
    // 0xbb53c4: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_value>) => Pointer<Void>>>
    //     0xbb53c4: add             x16, PP, #0x45, lsl #12  ; [pp+0x453a8] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_value>) => Pointer<Void>>>
    //     0xbb53c8: ldr             x16, [x16, #0x3a8]
    // 0xbb53cc: stp             x1, x16, [SP, #8]
    // 0xbb53d0: r16 = "sqlite3_value_blob"
    //     0xbb53d0: add             x16, PP, #0x45, lsl #12  ; [pp+0x453b0] "sqlite3_value_blob"
    //     0xbb53d4: ldr             x16, [x16, #0x3b0]
    // 0xbb53d8: str             x16, [SP]
    // 0xbb53dc: mov             x0, x1
    // 0xbb53e0: ClosureCall
    //     0xbb53e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xbb53e4: ldur            x2, [x0, #0x1f]
    //     0xbb53e8: blr             x2
    // 0xbb53ec: LeaveFrame
    //     0xbb53ec: mov             SP, fp
    //     0xbb53f0: ldp             fp, lr, [SP], #0x10
    // 0xbb53f4: ret
    //     0xbb53f4: ret             
    // 0xbb53f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb53f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb53fc: b               #0xbb53b8
  }
  _ sqlite3_value_bytes(/* No info */) {
    // ** addr: 0xbb5400, size: 0x78
    // 0xbb5400: EnterFrame
    //     0xbb5400: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5404: mov             fp, SP
    // 0xbb5408: AllocStack(0x18)
    //     0xbb5408: sub             SP, SP, #0x18
    // 0xbb540c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbb540c: stur            x2, [fp, #-8]
    // 0xbb5410: CheckStackOverflow
    //     0xbb5410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5414: cmp             SP, x16
    //     0xbb5418: b.ls            #0xbb5470
    // 0xbb541c: r17 = 351
    //     0xbb541c: movz            x17, #0x15f
    // 0xbb5420: ldr             w0, [x1, x17]
    // 0xbb5424: DecompressPointer r0
    //     0xbb5424: add             x0, x0, HEAP, lsl #32
    // 0xbb5428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb542c: cmp             w0, w16
    // 0xbb5430: b.ne            #0xbb5440
    // 0xbb5434: r2 = _sqlite3_value_bytes
    //     0xbb5434: add             x2, PP, #0x45, lsl #12  ; [pp+0x453b8] Field <NativeLibrary._sqlite3_value_bytes@2354249537>: late final (offset: 0x160)
    //     0xbb5438: ldr             x2, [x2, #0x3b8]
    // 0xbb543c: r0 = InitLateFinalInstanceField()
    //     0xbb543c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb5440: ldur            x16, [fp, #-8]
    // 0xbb5444: stp             x16, x0, [SP]
    // 0xbb5448: ClosureCall
    //     0xbb5448: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbb544c: ldur            x2, [x0, #0x1f]
    //     0xbb5450: blr             x2
    // 0xbb5454: r1 = LoadInt32Instr(r0)
    //     0xbb5454: sbfx            x1, x0, #1, #0x1f
    //     0xbb5458: tbz             w0, #0, #0xbb5460
    //     0xbb545c: ldur            x1, [x0, #7]
    // 0xbb5460: mov             x0, x1
    // 0xbb5464: LeaveFrame
    //     0xbb5464: mov             SP, fp
    //     0xbb5468: ldp             fp, lr, [SP], #0x10
    // 0xbb546c: ret
    //     0xbb546c: ret             
    // 0xbb5470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5474: b               #0xbb541c
  }
  (dynamic, Pointer<sqlite3_value>) => int _sqlite3_value_bytes(NativeLibrary) {
    // ** addr: 0xbb5478, size: 0x7c
    // 0xbb5478: EnterFrame
    //     0xbb5478: stp             fp, lr, [SP, #-0x10]!
    //     0xbb547c: mov             fp, SP
    // 0xbb5480: AllocStack(0x8)
    //     0xbb5480: sub             SP, SP, #8
    // 0xbb5484: CheckStackOverflow
    //     0xbb5484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5488: cmp             SP, x16
    //     0xbb548c: b.ls            #0xbb54ec
    // 0xbb5490: ldr             x1, [fp, #0x10]
    // 0xbb5494: r17 = 347
    //     0xbb5494: movz            x17, #0x15b
    // 0xbb5498: ldr             w0, [x1, x17]
    // 0xbb549c: DecompressPointer r0
    //     0xbb549c: add             x0, x0, HEAP, lsl #32
    // 0xbb54a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb54a4: cmp             w0, w16
    // 0xbb54a8: b.ne            #0xbb54b8
    // 0xbb54ac: r2 = _sqlite3_value_bytesPtr
    //     0xbb54ac: add             x2, PP, #0x45, lsl #12  ; [pp+0x453c0] Field <NativeLibrary._sqlite3_value_bytesPtr@2354249537>: late final (offset: 0x15c)
    //     0xbb54b0: ldr             x2, [x2, #0x3c0]
    // 0xbb54b4: r0 = InitLateFinalInstanceField()
    //     0xbb54b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb54b8: stur            x0, [fp, #-8]
    // 0xbb54bc: r1 = 1
    //     0xbb54bc: movz            x1, #0x1
    // 0xbb54c0: r0 = AllocateContext()
    //     0xbb54c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb54c4: mov             x1, x0
    // 0xbb54c8: ldur            x0, [fp, #-8]
    // 0xbb54cc: StoreField: r1->field_f = r0
    //     0xbb54cc: stur            w0, [x1, #0xf]
    // 0xbb54d0: mov             x2, x1
    // 0xbb54d4: r1 = Function '#ffiClosure49':.
    //     0xbb54d4: add             x1, PP, #0x45, lsl #12  ; [pp+0x453c8] AnonymousClosure: (0xa33e6c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_error_offset (0xa33df4)
    //     0xbb54d8: ldr             x1, [x1, #0x3c8]
    // 0xbb54dc: r0 = AllocateClosure()
    //     0xbb54dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb54e0: LeaveFrame
    //     0xbb54e0: mov             SP, fp
    //     0xbb54e4: ldp             fp, lr, [SP], #0x10
    // 0xbb54e8: ret
    //     0xbb54e8: ret             
    // 0xbb54ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb54ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb54f0: b               #0xbb5490
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_value>) => Int>> _sqlite3_value_bytesPtr(NativeLibrary) {
    // ** addr: 0xbb54f4, size: 0x60
    // 0xbb54f4: EnterFrame
    //     0xbb54f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb54f8: mov             fp, SP
    // 0xbb54fc: AllocStack(0x18)
    //     0xbb54fc: sub             SP, SP, #0x18
    // 0xbb5500: CheckStackOverflow
    //     0xbb5500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5504: cmp             SP, x16
    //     0xbb5508: b.ls            #0xbb554c
    // 0xbb550c: ldr             x0, [fp, #0x10]
    // 0xbb5510: LoadField: r1 = r0->field_7
    //     0xbb5510: ldur            w1, [x0, #7]
    // 0xbb5514: DecompressPointer r1
    //     0xbb5514: add             x1, x1, HEAP, lsl #32
    // 0xbb5518: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_value>) => Int>>
    //     0xbb5518: add             x16, PP, #0x45, lsl #12  ; [pp+0x453d0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_value>) => Int>>
    //     0xbb551c: ldr             x16, [x16, #0x3d0]
    // 0xbb5520: stp             x1, x16, [SP, #8]
    // 0xbb5524: r16 = "sqlite3_value_bytes"
    //     0xbb5524: add             x16, PP, #0x45, lsl #12  ; [pp+0x453d8] "sqlite3_value_bytes"
    //     0xbb5528: ldr             x16, [x16, #0x3d8]
    // 0xbb552c: str             x16, [SP]
    // 0xbb5530: mov             x0, x1
    // 0xbb5534: ClosureCall
    //     0xbb5534: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xbb5538: ldur            x2, [x0, #0x1f]
    //     0xbb553c: blr             x2
    // 0xbb5540: LeaveFrame
    //     0xbb5540: mov             SP, fp
    //     0xbb5544: ldp             fp, lr, [SP], #0x10
    // 0xbb5548: ret
    //     0xbb5548: ret             
    // 0xbb554c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb554c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5550: b               #0xbb550c
  }
  _ sqlite3_value_text(/* No info */) {
    // ** addr: 0xbb55d0, size: 0x68
    // 0xbb55d0: EnterFrame
    //     0xbb55d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb55d4: mov             fp, SP
    // 0xbb55d8: AllocStack(0x18)
    //     0xbb55d8: sub             SP, SP, #0x18
    // 0xbb55dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbb55dc: stur            x2, [fp, #-8]
    // 0xbb55e0: CheckStackOverflow
    //     0xbb55e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb55e4: cmp             SP, x16
    //     0xbb55e8: b.ls            #0xbb5630
    // 0xbb55ec: r17 = 343
    //     0xbb55ec: movz            x17, #0x157
    // 0xbb55f0: ldr             w0, [x1, x17]
    // 0xbb55f4: DecompressPointer r0
    //     0xbb55f4: add             x0, x0, HEAP, lsl #32
    // 0xbb55f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb55fc: cmp             w0, w16
    // 0xbb5600: b.ne            #0xbb5610
    // 0xbb5604: r2 = _sqlite3_value_text
    //     0xbb5604: add             x2, PP, #0x45, lsl #12  ; [pp+0x453e0] Field <NativeLibrary._sqlite3_value_text@2354249537>: late final (offset: 0x158)
    //     0xbb5608: ldr             x2, [x2, #0x3e0]
    // 0xbb560c: r0 = InitLateFinalInstanceField()
    //     0xbb560c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb5610: ldur            x16, [fp, #-8]
    // 0xbb5614: stp             x16, x0, [SP]
    // 0xbb5618: ClosureCall
    //     0xbb5618: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbb561c: ldur            x2, [x0, #0x1f]
    //     0xbb5620: blr             x2
    // 0xbb5624: LeaveFrame
    //     0xbb5624: mov             SP, fp
    //     0xbb5628: ldp             fp, lr, [SP], #0x10
    // 0xbb562c: ret
    //     0xbb562c: ret             
    // 0xbb5630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5634: b               #0xbb55ec
  }
  (dynamic, Pointer<sqlite3_value>) => Pointer<sqlite3_char> _sqlite3_value_text(NativeLibrary) {
    // ** addr: 0xbb5638, size: 0x7c
    // 0xbb5638: EnterFrame
    //     0xbb5638: stp             fp, lr, [SP, #-0x10]!
    //     0xbb563c: mov             fp, SP
    // 0xbb5640: AllocStack(0x8)
    //     0xbb5640: sub             SP, SP, #8
    // 0xbb5644: CheckStackOverflow
    //     0xbb5644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5648: cmp             SP, x16
    //     0xbb564c: b.ls            #0xbb56ac
    // 0xbb5650: ldr             x1, [fp, #0x10]
    // 0xbb5654: r17 = 339
    //     0xbb5654: movz            x17, #0x153
    // 0xbb5658: ldr             w0, [x1, x17]
    // 0xbb565c: DecompressPointer r0
    //     0xbb565c: add             x0, x0, HEAP, lsl #32
    // 0xbb5660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5664: cmp             w0, w16
    // 0xbb5668: b.ne            #0xbb5678
    // 0xbb566c: r2 = _sqlite3_value_textPtr
    //     0xbb566c: add             x2, PP, #0x45, lsl #12  ; [pp+0x453e8] Field <NativeLibrary._sqlite3_value_textPtr@2354249537>: late final (offset: 0x154)
    //     0xbb5670: ldr             x2, [x2, #0x3e8]
    // 0xbb5674: r0 = InitLateFinalInstanceField()
    //     0xbb5674: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb5678: stur            x0, [fp, #-8]
    // 0xbb567c: r1 = 1
    //     0xbb567c: movz            x1, #0x1
    // 0xbb5680: r0 = AllocateContext()
    //     0xbb5680: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb5684: mov             x1, x0
    // 0xbb5688: ldur            x0, [fp, #-8]
    // 0xbb568c: StoreField: r1->field_f = r0
    //     0xbb568c: stur            w0, [x1, #0xf]
    // 0xbb5690: mov             x2, x1
    // 0xbb5694: r1 = Function '#ffiClosure48':.
    //     0xbb5694: add             x1, PP, #0x45, lsl #12  ; [pp+0x453f0] AnonymousClosure: (0xa33c08), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_errmsg (0xa33b90)
    //     0xbb5698: ldr             x1, [x1, #0x3f0]
    // 0xbb569c: r0 = AllocateClosure()
    //     0xbb569c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb56a0: LeaveFrame
    //     0xbb56a0: mov             SP, fp
    //     0xbb56a4: ldp             fp, lr, [SP], #0x10
    // 0xbb56a8: ret
    //     0xbb56a8: ret             
    // 0xbb56ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb56ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb56b0: b               #0xbb5650
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_value>) => Pointer<sqlite3_char>>> _sqlite3_value_textPtr(NativeLibrary) {
    // ** addr: 0xbb56b4, size: 0x60
    // 0xbb56b4: EnterFrame
    //     0xbb56b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb56b8: mov             fp, SP
    // 0xbb56bc: AllocStack(0x18)
    //     0xbb56bc: sub             SP, SP, #0x18
    // 0xbb56c0: CheckStackOverflow
    //     0xbb56c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb56c4: cmp             SP, x16
    //     0xbb56c8: b.ls            #0xbb570c
    // 0xbb56cc: ldr             x0, [fp, #0x10]
    // 0xbb56d0: LoadField: r1 = r0->field_7
    //     0xbb56d0: ldur            w1, [x0, #7]
    // 0xbb56d4: DecompressPointer r1
    //     0xbb56d4: add             x1, x1, HEAP, lsl #32
    // 0xbb56d8: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_value>) => Pointer<sqlite3_char>>>
    //     0xbb56d8: add             x16, PP, #0x45, lsl #12  ; [pp+0x453f8] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_value>) => Pointer<sqlite3_char>>>
    //     0xbb56dc: ldr             x16, [x16, #0x3f8]
    // 0xbb56e0: stp             x1, x16, [SP, #8]
    // 0xbb56e4: r16 = "sqlite3_value_text"
    //     0xbb56e4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45400] "sqlite3_value_text"
    //     0xbb56e8: ldr             x16, [x16, #0x400]
    // 0xbb56ec: str             x16, [SP]
    // 0xbb56f0: mov             x0, x1
    // 0xbb56f4: ClosureCall
    //     0xbb56f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xbb56f8: ldur            x2, [x0, #0x1f]
    //     0xbb56fc: blr             x2
    // 0xbb5700: LeaveFrame
    //     0xbb5700: mov             SP, fp
    //     0xbb5704: ldp             fp, lr, [SP], #0x10
    // 0xbb5708: ret
    //     0xbb5708: ret             
    // 0xbb570c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb570c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5710: b               #0xbb56cc
  }
  _ sqlite3_value_double(/* No info */) {
    // ** addr: 0xbb5754, size: 0x6c
    // 0xbb5754: EnterFrame
    //     0xbb5754: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5758: mov             fp, SP
    // 0xbb575c: AllocStack(0x18)
    //     0xbb575c: sub             SP, SP, #0x18
    // 0xbb5760: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbb5760: stur            x2, [fp, #-8]
    // 0xbb5764: CheckStackOverflow
    //     0xbb5764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5768: cmp             SP, x16
    //     0xbb576c: b.ls            #0xbb57b8
    // 0xbb5770: r17 = 319
    //     0xbb5770: movz            x17, #0x13f
    // 0xbb5774: ldr             w0, [x1, x17]
    // 0xbb5778: DecompressPointer r0
    //     0xbb5778: add             x0, x0, HEAP, lsl #32
    // 0xbb577c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5780: cmp             w0, w16
    // 0xbb5784: b.ne            #0xbb5794
    // 0xbb5788: r2 = _sqlite3_value_double
    //     0xbb5788: add             x2, PP, #0x45, lsl #12  ; [pp+0x45408] Field <NativeLibrary._sqlite3_value_double@2354249537>: late final (offset: 0x140)
    //     0xbb578c: ldr             x2, [x2, #0x408]
    // 0xbb5790: r0 = InitLateFinalInstanceField()
    //     0xbb5790: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb5794: ldur            x16, [fp, #-8]
    // 0xbb5798: stp             x16, x0, [SP]
    // 0xbb579c: ClosureCall
    //     0xbb579c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbb57a0: ldur            x2, [x0, #0x1f]
    //     0xbb57a4: blr             x2
    // 0xbb57a8: LoadField: d0 = r0->field_7
    //     0xbb57a8: ldur            d0, [x0, #7]
    // 0xbb57ac: LeaveFrame
    //     0xbb57ac: mov             SP, fp
    //     0xbb57b0: ldp             fp, lr, [SP], #0x10
    // 0xbb57b4: ret
    //     0xbb57b4: ret             
    // 0xbb57b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb57b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb57bc: b               #0xbb5770
  }
  (dynamic, Pointer<sqlite3_value>) => double _sqlite3_value_double(NativeLibrary) {
    // ** addr: 0xbb57c0, size: 0x7c
    // 0xbb57c0: EnterFrame
    //     0xbb57c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb57c4: mov             fp, SP
    // 0xbb57c8: AllocStack(0x8)
    //     0xbb57c8: sub             SP, SP, #8
    // 0xbb57cc: CheckStackOverflow
    //     0xbb57cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb57d0: cmp             SP, x16
    //     0xbb57d4: b.ls            #0xbb5834
    // 0xbb57d8: ldr             x1, [fp, #0x10]
    // 0xbb57dc: r17 = 315
    //     0xbb57dc: movz            x17, #0x13b
    // 0xbb57e0: ldr             w0, [x1, x17]
    // 0xbb57e4: DecompressPointer r0
    //     0xbb57e4: add             x0, x0, HEAP, lsl #32
    // 0xbb57e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb57ec: cmp             w0, w16
    // 0xbb57f0: b.ne            #0xbb5800
    // 0xbb57f4: r2 = _sqlite3_value_doublePtr
    //     0xbb57f4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45410] Field <NativeLibrary._sqlite3_value_doublePtr@2354249537>: late final (offset: 0x13c)
    //     0xbb57f8: ldr             x2, [x2, #0x410]
    // 0xbb57fc: r0 = InitLateFinalInstanceField()
    //     0xbb57fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb5800: stur            x0, [fp, #-8]
    // 0xbb5804: r1 = 1
    //     0xbb5804: movz            x1, #0x1
    // 0xbb5808: r0 = AllocateContext()
    //     0xbb5808: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb580c: mov             x1, x0
    // 0xbb5810: ldur            x0, [fp, #-8]
    // 0xbb5814: StoreField: r1->field_f = r0
    //     0xbb5814: stur            w0, [x1, #0xf]
    // 0xbb5818: mov             x2, x1
    // 0xbb581c: r1 = Function '#ffiClosure45':.
    //     0xbb581c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45418] AnonymousClosure: (0xbb583c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_value_double (0xbb57c0)
    //     0xbb5820: ldr             x1, [x1, #0x418]
    // 0xbb5824: r0 = AllocateClosure()
    //     0xbb5824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb5828: LeaveFrame
    //     0xbb5828: mov             SP, fp
    //     0xbb582c: ldp             fp, lr, [SP], #0x10
    // 0xbb5830: ret
    //     0xbb5830: ret             
    // 0xbb5834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5838: b               #0xbb57d8
  }
  [closure] double #ffiClosure45(dynamic, Pointer<sqlite3_value>) {
    // ** addr: 0xbb583c, size: 0xd4
    // 0xbb583c: EnterFrame
    //     0xbb583c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5840: mov             fp, SP
    // 0xbb5844: ldr             x0, [fp, #0x18]
    // 0xbb5848: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb5848: ldur            w1, [x0, #0x17]
    // 0xbb584c: DecompressPointer r1
    //     0xbb584c: add             x1, x1, HEAP, lsl #32
    // 0xbb5850: CheckStackOverflow
    //     0xbb5850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5854: cmp             SP, x16
    //     0xbb5858: b.ls            #0xbb58f8
    // 0xbb585c: LoadField: r0 = r1->field_f
    //     0xbb585c: ldur            w0, [x1, #0xf]
    // 0xbb5860: DecompressPointer r0
    //     0xbb5860: add             x0, x0, HEAP, lsl #32
    // 0xbb5864: LoadField: r9 = r0->field_7
    //     0xbb5864: ldur            x9, [x0, #7]
    // 0xbb5868: ldr             x0, [fp, #0x10]
    // 0xbb586c: LoadField: r1 = r0->field_7
    //     0xbb586c: ldur            x1, [x0, #7]
    // 0xbb5870: mov             x0, x1
    // 0xbb5874: mov             x19, fp
    // 0xbb5878: r24 = Null
    //     0xbb5878: mov             x24, NULL
    // 0xbb587c: EnterFrame
    //     0xbb587c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5880: mov             fp, SP
    // 0xbb5884: and             SP, SP, #0xfffffffffffffff0
    // 0xbb5888: adr             x10, #0xbb588c
    // 0xbb588c: str             x10, [fp, #8]
    // 0xbb5890: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xbb5894: blr             x10
    // 0xbb5898: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xbb589c: lsl             HEAP, HEAP, #0x20
    // 0xbb58a0: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xbb58a4: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xbb58a8: orr             HEAP, HEAP, x16, lsr #32
    // 0xbb58ac: LeaveFrame
    //     0xbb58ac: mov             SP, fp
    //     0xbb58b0: ldp             fp, lr, [SP], #0x10
    // 0xbb58b4: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xbb58b8: sub             PP, PP, #1
    // 0xbb58bc: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xbb58c0: r0 = inline_Allocate_Double()
    //     0xbb58c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbb58c4: add             x0, x0, #0x10
    //     0xbb58c8: cmp             x1, x0
    //     0xbb58cc: b.ls            #0xbb5900
    //     0xbb58d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb58d4: sub             x0, x0, #0xf
    //     0xbb58d8: movz            x1, #0xe15c
    //     0xbb58dc: movk            x1, #0x3, lsl #16
    //     0xbb58e0: stur            x1, [x0, #-1]
    // 0xbb58e4: dmb             ishst
    // 0xbb58e8: StoreField: r0->field_7 = d0
    //     0xbb58e8: stur            d0, [x0, #7]
    // 0xbb58ec: LeaveFrame
    //     0xbb58ec: mov             SP, fp
    //     0xbb58f0: ldp             fp, lr, [SP], #0x10
    // 0xbb58f4: ret
    //     0xbb58f4: ret             
    // 0xbb58f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb58f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb58fc: b               #0xbb585c
    // 0xbb5900: SaveReg d0
    //     0xbb5900: str             q0, [SP, #-0x10]!
    // 0xbb5904: r0 = AllocateDouble()
    //     0xbb5904: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbb5908: RestoreReg d0
    //     0xbb5908: ldr             q0, [SP], #0x10
    // 0xbb590c: b               #0xbb58e8
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_value>) => Double>> _sqlite3_value_doublePtr(NativeLibrary) {
    // ** addr: 0xbb5910, size: 0x60
    // 0xbb5910: EnterFrame
    //     0xbb5910: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5914: mov             fp, SP
    // 0xbb5918: AllocStack(0x18)
    //     0xbb5918: sub             SP, SP, #0x18
    // 0xbb591c: CheckStackOverflow
    //     0xbb591c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5920: cmp             SP, x16
    //     0xbb5924: b.ls            #0xbb5968
    // 0xbb5928: ldr             x0, [fp, #0x10]
    // 0xbb592c: LoadField: r1 = r0->field_7
    //     0xbb592c: ldur            w1, [x0, #7]
    // 0xbb5930: DecompressPointer r1
    //     0xbb5930: add             x1, x1, HEAP, lsl #32
    // 0xbb5934: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_value>) => Double>>
    //     0xbb5934: add             x16, PP, #0x45, lsl #12  ; [pp+0x45420] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_value>) => Double>>
    //     0xbb5938: ldr             x16, [x16, #0x420]
    // 0xbb593c: stp             x1, x16, [SP, #8]
    // 0xbb5940: r16 = "sqlite3_value_double"
    //     0xbb5940: add             x16, PP, #0x45, lsl #12  ; [pp+0x45428] "sqlite3_value_double"
    //     0xbb5944: ldr             x16, [x16, #0x428]
    // 0xbb5948: str             x16, [SP]
    // 0xbb594c: mov             x0, x1
    // 0xbb5950: ClosureCall
    //     0xbb5950: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xbb5954: ldur            x2, [x0, #0x1f]
    //     0xbb5958: blr             x2
    // 0xbb595c: LeaveFrame
    //     0xbb595c: mov             SP, fp
    //     0xbb5960: ldp             fp, lr, [SP], #0x10
    // 0xbb5964: ret
    //     0xbb5964: ret             
    // 0xbb5968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb596c: b               #0xbb5928
  }
  _ sqlite3_value_int64(/* No info */) {
    // ** addr: 0xbb59b0, size: 0x78
    // 0xbb59b0: EnterFrame
    //     0xbb59b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb59b4: mov             fp, SP
    // 0xbb59b8: AllocStack(0x18)
    //     0xbb59b8: sub             SP, SP, #0x18
    // 0xbb59bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbb59bc: stur            x2, [fp, #-8]
    // 0xbb59c0: CheckStackOverflow
    //     0xbb59c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb59c4: cmp             SP, x16
    //     0xbb59c8: b.ls            #0xbb5a20
    // 0xbb59cc: r17 = 335
    //     0xbb59cc: movz            x17, #0x14f
    // 0xbb59d0: ldr             w0, [x1, x17]
    // 0xbb59d4: DecompressPointer r0
    //     0xbb59d4: add             x0, x0, HEAP, lsl #32
    // 0xbb59d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb59dc: cmp             w0, w16
    // 0xbb59e0: b.ne            #0xbb59f0
    // 0xbb59e4: r2 = _sqlite3_value_int64
    //     0xbb59e4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45430] Field <NativeLibrary._sqlite3_value_int64@2354249537>: late final (offset: 0x150)
    //     0xbb59e8: ldr             x2, [x2, #0x430]
    // 0xbb59ec: r0 = InitLateFinalInstanceField()
    //     0xbb59ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb59f0: ldur            x16, [fp, #-8]
    // 0xbb59f4: stp             x16, x0, [SP]
    // 0xbb59f8: ClosureCall
    //     0xbb59f8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbb59fc: ldur            x2, [x0, #0x1f]
    //     0xbb5a00: blr             x2
    // 0xbb5a04: r1 = LoadInt32Instr(r0)
    //     0xbb5a04: sbfx            x1, x0, #1, #0x1f
    //     0xbb5a08: tbz             w0, #0, #0xbb5a10
    //     0xbb5a0c: ldur            x1, [x0, #7]
    // 0xbb5a10: mov             x0, x1
    // 0xbb5a14: LeaveFrame
    //     0xbb5a14: mov             SP, fp
    //     0xbb5a18: ldp             fp, lr, [SP], #0x10
    // 0xbb5a1c: ret
    //     0xbb5a1c: ret             
    // 0xbb5a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5a24: b               #0xbb59cc
  }
  (dynamic, Pointer<sqlite3_value>) => int _sqlite3_value_int64(NativeLibrary) {
    // ** addr: 0xbb5a28, size: 0x7c
    // 0xbb5a28: EnterFrame
    //     0xbb5a28: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5a2c: mov             fp, SP
    // 0xbb5a30: AllocStack(0x8)
    //     0xbb5a30: sub             SP, SP, #8
    // 0xbb5a34: CheckStackOverflow
    //     0xbb5a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5a38: cmp             SP, x16
    //     0xbb5a3c: b.ls            #0xbb5a9c
    // 0xbb5a40: ldr             x1, [fp, #0x10]
    // 0xbb5a44: r17 = 331
    //     0xbb5a44: movz            x17, #0x14b
    // 0xbb5a48: ldr             w0, [x1, x17]
    // 0xbb5a4c: DecompressPointer r0
    //     0xbb5a4c: add             x0, x0, HEAP, lsl #32
    // 0xbb5a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5a54: cmp             w0, w16
    // 0xbb5a58: b.ne            #0xbb5a68
    // 0xbb5a5c: r2 = _sqlite3_value_int64Ptr
    //     0xbb5a5c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45438] Field <NativeLibrary._sqlite3_value_int64Ptr@2354249537>: late final (offset: 0x14c)
    //     0xbb5a60: ldr             x2, [x2, #0x438]
    // 0xbb5a64: r0 = InitLateFinalInstanceField()
    //     0xbb5a64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb5a68: stur            x0, [fp, #-8]
    // 0xbb5a6c: r1 = 1
    //     0xbb5a6c: movz            x1, #0x1
    // 0xbb5a70: r0 = AllocateContext()
    //     0xbb5a70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb5a74: mov             x1, x0
    // 0xbb5a78: ldur            x0, [fp, #-8]
    // 0xbb5a7c: StoreField: r1->field_f = r0
    //     0xbb5a7c: stur            w0, [x1, #0xf]
    // 0xbb5a80: mov             x2, x1
    // 0xbb5a84: r1 = Function '#ffiClosure47':.
    //     0xbb5a84: add             x1, PP, #0x45, lsl #12  ; [pp+0x45440] AnonymousClosure: (0xbb5aa4), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_last_insert_rowid (0xbb5b54)
    //     0xbb5a88: ldr             x1, [x1, #0x440]
    // 0xbb5a8c: r0 = AllocateClosure()
    //     0xbb5a8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb5a90: LeaveFrame
    //     0xbb5a90: mov             SP, fp
    //     0xbb5a94: ldp             fp, lr, [SP], #0x10
    // 0xbb5a98: ret
    //     0xbb5a98: ret             
    // 0xbb5a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5aa0: b               #0xbb5a40
  }
  [closure] int #ffiClosure14(dynamic, Pointer<sqlite3>) {
    // ** addr: 0xbb5aa4, size: 0xb0
    // 0xbb5aa4: EnterFrame
    //     0xbb5aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5aa8: mov             fp, SP
    // 0xbb5aac: ldr             x0, [fp, #0x18]
    // 0xbb5ab0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb5ab0: ldur            w1, [x0, #0x17]
    // 0xbb5ab4: DecompressPointer r1
    //     0xbb5ab4: add             x1, x1, HEAP, lsl #32
    // 0xbb5ab8: CheckStackOverflow
    //     0xbb5ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5abc: cmp             SP, x16
    //     0xbb5ac0: b.ls            #0xbb5b4c
    // 0xbb5ac4: LoadField: r0 = r1->field_f
    //     0xbb5ac4: ldur            w0, [x1, #0xf]
    // 0xbb5ac8: DecompressPointer r0
    //     0xbb5ac8: add             x0, x0, HEAP, lsl #32
    // 0xbb5acc: LoadField: r9 = r0->field_7
    //     0xbb5acc: ldur            x9, [x0, #7]
    // 0xbb5ad0: ldr             x0, [fp, #0x10]
    // 0xbb5ad4: LoadField: r1 = r0->field_7
    //     0xbb5ad4: ldur            x1, [x0, #7]
    // 0xbb5ad8: mov             x0, x1
    // 0xbb5adc: mov             x19, fp
    // 0xbb5ae0: r24 = Null
    //     0xbb5ae0: mov             x24, NULL
    // 0xbb5ae4: EnterFrame
    //     0xbb5ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5ae8: mov             fp, SP
    // 0xbb5aec: and             SP, SP, #0xfffffffffffffff0
    // 0xbb5af0: adr             x10, #0xbb5af4
    // 0xbb5af4: str             x10, [fp, #8]
    // 0xbb5af8: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xbb5afc: blr             x10
    // 0xbb5b00: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xbb5b04: lsl             HEAP, HEAP, #0x20
    // 0xbb5b08: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xbb5b0c: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xbb5b10: orr             HEAP, HEAP, x16, lsr #32
    // 0xbb5b14: LeaveFrame
    //     0xbb5b14: mov             SP, fp
    //     0xbb5b18: ldp             fp, lr, [SP], #0x10
    // 0xbb5b1c: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xbb5b20: sub             PP, PP, #1
    // 0xbb5b24: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xbb5b28: mov             x2, x0
    // 0xbb5b2c: r0 = BoxInt64Instr(r2)
    //     0xbb5b2c: sbfiz           x0, x2, #1, #0x1f
    //     0xbb5b30: cmp             x2, x0, asr #1
    //     0xbb5b34: b.eq            #0xbb5b40
    //     0xbb5b38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb5b3c: stur            x2, [x0, #7]
    // 0xbb5b40: LeaveFrame
    //     0xbb5b40: mov             SP, fp
    //     0xbb5b44: ldp             fp, lr, [SP], #0x10
    // 0xbb5b48: ret
    //     0xbb5b48: ret             
    // 0xbb5b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5b50: b               #0xbb5ac4
  }
  (dynamic, Pointer<sqlite3>) => int _sqlite3_last_insert_rowid(NativeLibrary) {
    // ** addr: 0xbb5b54, size: 0x78
    // 0xbb5b54: EnterFrame
    //     0xbb5b54: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5b58: mov             fp, SP
    // 0xbb5b5c: AllocStack(0x8)
    //     0xbb5b5c: sub             SP, SP, #8
    // 0xbb5b60: CheckStackOverflow
    //     0xbb5b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5b64: cmp             SP, x16
    //     0xbb5b68: b.ls            #0xbb5bc4
    // 0xbb5b6c: ldr             x1, [fp, #0x10]
    // 0xbb5b70: LoadField: r0 = r1->field_5b
    //     0xbb5b70: ldur            w0, [x1, #0x5b]
    // 0xbb5b74: DecompressPointer r0
    //     0xbb5b74: add             x0, x0, HEAP, lsl #32
    // 0xbb5b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5b7c: cmp             w0, w16
    // 0xbb5b80: b.ne            #0xbb5b90
    // 0xbb5b84: r2 = _sqlite3_last_insert_rowidPtr
    //     0xbb5b84: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d5c8] Field <NativeLibrary._sqlite3_last_insert_rowidPtr@2354249537>: late final (offset: 0x5c)
    //     0xbb5b88: ldr             x2, [x2, #0x5c8]
    // 0xbb5b8c: r0 = InitLateFinalInstanceField()
    //     0xbb5b8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb5b90: stur            x0, [fp, #-8]
    // 0xbb5b94: r1 = 1
    //     0xbb5b94: movz            x1, #0x1
    // 0xbb5b98: r0 = AllocateContext()
    //     0xbb5b98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb5b9c: mov             x1, x0
    // 0xbb5ba0: ldur            x0, [fp, #-8]
    // 0xbb5ba4: StoreField: r1->field_f = r0
    //     0xbb5ba4: stur            w0, [x1, #0xf]
    // 0xbb5ba8: mov             x2, x1
    // 0xbb5bac: r1 = Function '#ffiClosure14':.
    //     0xbb5bac: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5d0] AnonymousClosure: (0xbb5aa4), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_last_insert_rowid (0xbb5b54)
    //     0xbb5bb0: ldr             x1, [x1, #0x5d0]
    // 0xbb5bb4: r0 = AllocateClosure()
    //     0xbb5bb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb5bb8: LeaveFrame
    //     0xbb5bb8: mov             SP, fp
    //     0xbb5bbc: ldp             fp, lr, [SP], #0x10
    // 0xbb5bc0: ret
    //     0xbb5bc0: ret             
    // 0xbb5bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5bc8: b               #0xbb5b6c
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>) => Int64>> _sqlite3_last_insert_rowidPtr(NativeLibrary) {
    // ** addr: 0xbb5bcc, size: 0x60
    // 0xbb5bcc: EnterFrame
    //     0xbb5bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5bd0: mov             fp, SP
    // 0xbb5bd4: AllocStack(0x18)
    //     0xbb5bd4: sub             SP, SP, #0x18
    // 0xbb5bd8: CheckStackOverflow
    //     0xbb5bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5bdc: cmp             SP, x16
    //     0xbb5be0: b.ls            #0xbb5c24
    // 0xbb5be4: ldr             x0, [fp, #0x10]
    // 0xbb5be8: LoadField: r1 = r0->field_7
    //     0xbb5be8: ldur            w1, [x0, #7]
    // 0xbb5bec: DecompressPointer r1
    //     0xbb5bec: add             x1, x1, HEAP, lsl #32
    // 0xbb5bf0: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>) => Int64>>
    //     0xbb5bf0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d5d8] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>) => Int64>>
    //     0xbb5bf4: ldr             x16, [x16, #0x5d8]
    // 0xbb5bf8: stp             x1, x16, [SP, #8]
    // 0xbb5bfc: r16 = "sqlite3_last_insert_rowid"
    //     0xbb5bfc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d5e0] "sqlite3_last_insert_rowid"
    //     0xbb5c00: ldr             x16, [x16, #0x5e0]
    // 0xbb5c04: str             x16, [SP]
    // 0xbb5c08: mov             x0, x1
    // 0xbb5c0c: ClosureCall
    //     0xbb5c0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xbb5c10: ldur            x2, [x0, #0x1f]
    //     0xbb5c14: blr             x2
    // 0xbb5c18: LeaveFrame
    //     0xbb5c18: mov             SP, fp
    //     0xbb5c1c: ldp             fp, lr, [SP], #0x10
    // 0xbb5c20: ret
    //     0xbb5c20: ret             
    // 0xbb5c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5c28: b               #0xbb5be4
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_value>) => Int64>> _sqlite3_value_int64Ptr(NativeLibrary) {
    // ** addr: 0xbb5c2c, size: 0x60
    // 0xbb5c2c: EnterFrame
    //     0xbb5c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5c30: mov             fp, SP
    // 0xbb5c34: AllocStack(0x18)
    //     0xbb5c34: sub             SP, SP, #0x18
    // 0xbb5c38: CheckStackOverflow
    //     0xbb5c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5c3c: cmp             SP, x16
    //     0xbb5c40: b.ls            #0xbb5c84
    // 0xbb5c44: ldr             x0, [fp, #0x10]
    // 0xbb5c48: LoadField: r1 = r0->field_7
    //     0xbb5c48: ldur            w1, [x0, #7]
    // 0xbb5c4c: DecompressPointer r1
    //     0xbb5c4c: add             x1, x1, HEAP, lsl #32
    // 0xbb5c50: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_value>) => Int64>>
    //     0xbb5c50: add             x16, PP, #0x45, lsl #12  ; [pp+0x45448] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_value>) => Int64>>
    //     0xbb5c54: ldr             x16, [x16, #0x448]
    // 0xbb5c58: stp             x1, x16, [SP, #8]
    // 0xbb5c5c: r16 = "sqlite3_value_int64"
    //     0xbb5c5c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45450] "sqlite3_value_int64"
    //     0xbb5c60: ldr             x16, [x16, #0x450]
    // 0xbb5c64: str             x16, [SP]
    // 0xbb5c68: mov             x0, x1
    // 0xbb5c6c: ClosureCall
    //     0xbb5c6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xbb5c70: ldur            x2, [x0, #0x1f]
    //     0xbb5c74: blr             x2
    // 0xbb5c78: LeaveFrame
    //     0xbb5c78: mov             SP, fp
    //     0xbb5c7c: ldp             fp, lr, [SP], #0x10
    // 0xbb5c80: ret
    //     0xbb5c80: ret             
    // 0xbb5c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5c88: b               #0xbb5c44
  }
  _ sqlite3_value_type(/* No info */) {
    // ** addr: 0xbb5ccc, size: 0x78
    // 0xbb5ccc: EnterFrame
    //     0xbb5ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5cd0: mov             fp, SP
    // 0xbb5cd4: AllocStack(0x18)
    //     0xbb5cd4: sub             SP, SP, #0x18
    // 0xbb5cd8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbb5cd8: stur            x2, [fp, #-8]
    // 0xbb5cdc: CheckStackOverflow
    //     0xbb5cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5ce0: cmp             SP, x16
    //     0xbb5ce4: b.ls            #0xbb5d3c
    // 0xbb5ce8: r17 = 327
    //     0xbb5ce8: movz            x17, #0x147
    // 0xbb5cec: ldr             w0, [x1, x17]
    // 0xbb5cf0: DecompressPointer r0
    //     0xbb5cf0: add             x0, x0, HEAP, lsl #32
    // 0xbb5cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5cf8: cmp             w0, w16
    // 0xbb5cfc: b.ne            #0xbb5d0c
    // 0xbb5d00: r2 = _sqlite3_value_type
    //     0xbb5d00: add             x2, PP, #0x45, lsl #12  ; [pp+0x45458] Field <NativeLibrary._sqlite3_value_type@2354249537>: late final (offset: 0x148)
    //     0xbb5d04: ldr             x2, [x2, #0x458]
    // 0xbb5d08: r0 = InitLateFinalInstanceField()
    //     0xbb5d08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb5d0c: ldur            x16, [fp, #-8]
    // 0xbb5d10: stp             x16, x0, [SP]
    // 0xbb5d14: ClosureCall
    //     0xbb5d14: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbb5d18: ldur            x2, [x0, #0x1f]
    //     0xbb5d1c: blr             x2
    // 0xbb5d20: r1 = LoadInt32Instr(r0)
    //     0xbb5d20: sbfx            x1, x0, #1, #0x1f
    //     0xbb5d24: tbz             w0, #0, #0xbb5d2c
    //     0xbb5d28: ldur            x1, [x0, #7]
    // 0xbb5d2c: mov             x0, x1
    // 0xbb5d30: LeaveFrame
    //     0xbb5d30: mov             SP, fp
    //     0xbb5d34: ldp             fp, lr, [SP], #0x10
    // 0xbb5d38: ret
    //     0xbb5d38: ret             
    // 0xbb5d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5d40: b               #0xbb5ce8
  }
  (dynamic, Pointer<sqlite3_value>) => int _sqlite3_value_type(NativeLibrary) {
    // ** addr: 0xbb5d44, size: 0x7c
    // 0xbb5d44: EnterFrame
    //     0xbb5d44: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5d48: mov             fp, SP
    // 0xbb5d4c: AllocStack(0x8)
    //     0xbb5d4c: sub             SP, SP, #8
    // 0xbb5d50: CheckStackOverflow
    //     0xbb5d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5d54: cmp             SP, x16
    //     0xbb5d58: b.ls            #0xbb5db8
    // 0xbb5d5c: ldr             x1, [fp, #0x10]
    // 0xbb5d60: r17 = 323
    //     0xbb5d60: movz            x17, #0x143
    // 0xbb5d64: ldr             w0, [x1, x17]
    // 0xbb5d68: DecompressPointer r0
    //     0xbb5d68: add             x0, x0, HEAP, lsl #32
    // 0xbb5d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5d70: cmp             w0, w16
    // 0xbb5d74: b.ne            #0xbb5d84
    // 0xbb5d78: r2 = _sqlite3_value_typePtr
    //     0xbb5d78: add             x2, PP, #0x45, lsl #12  ; [pp+0x45460] Field <NativeLibrary._sqlite3_value_typePtr@2354249537>: late final (offset: 0x144)
    //     0xbb5d7c: ldr             x2, [x2, #0x460]
    // 0xbb5d80: r0 = InitLateFinalInstanceField()
    //     0xbb5d80: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbb5d84: stur            x0, [fp, #-8]
    // 0xbb5d88: r1 = 1
    //     0xbb5d88: movz            x1, #0x1
    // 0xbb5d8c: r0 = AllocateContext()
    //     0xbb5d8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb5d90: mov             x1, x0
    // 0xbb5d94: ldur            x0, [fp, #-8]
    // 0xbb5d98: StoreField: r1->field_f = r0
    //     0xbb5d98: stur            w0, [x1, #0xf]
    // 0xbb5d9c: mov             x2, x1
    // 0xbb5da0: r1 = Function '#ffiClosure46':.
    //     0xbb5da0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45468] AnonymousClosure: (0xa33e6c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_error_offset (0xa33df4)
    //     0xbb5da4: ldr             x1, [x1, #0x468]
    // 0xbb5da8: r0 = AllocateClosure()
    //     0xbb5da8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb5dac: LeaveFrame
    //     0xbb5dac: mov             SP, fp
    //     0xbb5db0: ldp             fp, lr, [SP], #0x10
    // 0xbb5db4: ret
    //     0xbb5db4: ret             
    // 0xbb5db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5dbc: b               #0xbb5d5c
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_value>) => Int>> _sqlite3_value_typePtr(NativeLibrary) {
    // ** addr: 0xbb5dc0, size: 0x60
    // 0xbb5dc0: EnterFrame
    //     0xbb5dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5dc4: mov             fp, SP
    // 0xbb5dc8: AllocStack(0x18)
    //     0xbb5dc8: sub             SP, SP, #0x18
    // 0xbb5dcc: CheckStackOverflow
    //     0xbb5dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5dd0: cmp             SP, x16
    //     0xbb5dd4: b.ls            #0xbb5e18
    // 0xbb5dd8: ldr             x0, [fp, #0x10]
    // 0xbb5ddc: LoadField: r1 = r0->field_7
    //     0xbb5ddc: ldur            w1, [x0, #7]
    // 0xbb5de0: DecompressPointer r1
    //     0xbb5de0: add             x1, x1, HEAP, lsl #32
    // 0xbb5de4: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_value>) => Int>>
    //     0xbb5de4: add             x16, PP, #0x45, lsl #12  ; [pp+0x453d0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_value>) => Int>>
    //     0xbb5de8: ldr             x16, [x16, #0x3d0]
    // 0xbb5dec: stp             x1, x16, [SP, #8]
    // 0xbb5df0: r16 = "sqlite3_value_type"
    //     0xbb5df0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45470] "sqlite3_value_type"
    //     0xbb5df4: ldr             x16, [x16, #0x470]
    // 0xbb5df8: str             x16, [SP]
    // 0xbb5dfc: mov             x0, x1
    // 0xbb5e00: ClosureCall
    //     0xbb5e00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xbb5e04: ldur            x2, [x0, #0x1f]
    //     0xbb5e08: blr             x2
    // 0xbb5e0c: LeaveFrame
    //     0xbb5e0c: mov             SP, fp
    //     0xbb5e10: ldp             fp, lr, [SP], #0x10
    // 0xbb5e14: ret
    //     0xbb5e14: ret             
    // 0xbb5e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5e1c: b               #0xbb5dd8
  }
  _ sqlite3_step(/* No info */) {
    // ** addr: 0x17c0c00, size: 0x74
    // 0x17c0c00: EnterFrame
    //     0x17c0c00: stp             fp, lr, [SP, #-0x10]!
    //     0x17c0c04: mov             fp, SP
    // 0x17c0c08: AllocStack(0x18)
    //     0x17c0c08: sub             SP, SP, #0x18
    // 0x17c0c0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17c0c0c: stur            x2, [fp, #-8]
    // 0x17c0c10: CheckStackOverflow
    //     0x17c0c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0c14: cmp             SP, x16
    //     0x17c0c18: b.ls            #0x17c0c6c
    // 0x17c0c1c: LoadField: r0 = r1->field_a7
    //     0x17c0c1c: ldur            w0, [x1, #0xa7]
    // 0x17c0c20: DecompressPointer r0
    //     0x17c0c20: add             x0, x0, HEAP, lsl #32
    // 0x17c0c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c0c28: cmp             w0, w16
    // 0x17c0c2c: b.ne            #0x17c0c3c
    // 0x17c0c30: r2 = _sqlite3_step
    //     0x17c0c30: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cef8] Field <NativeLibrary._sqlite3_step@2354249537>: late final (offset: 0xa8)
    //     0x17c0c34: ldr             x2, [x2, #0xef8]
    // 0x17c0c38: r0 = InitLateFinalInstanceField()
    //     0x17c0c38: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c0c3c: ldur            x16, [fp, #-8]
    // 0x17c0c40: stp             x16, x0, [SP]
    // 0x17c0c44: ClosureCall
    //     0x17c0c44: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17c0c48: ldur            x2, [x0, #0x1f]
    //     0x17c0c4c: blr             x2
    // 0x17c0c50: r1 = LoadInt32Instr(r0)
    //     0x17c0c50: sbfx            x1, x0, #1, #0x1f
    //     0x17c0c54: tbz             w0, #0, #0x17c0c5c
    //     0x17c0c58: ldur            x1, [x0, #7]
    // 0x17c0c5c: mov             x0, x1
    // 0x17c0c60: LeaveFrame
    //     0x17c0c60: mov             SP, fp
    //     0x17c0c64: ldp             fp, lr, [SP], #0x10
    // 0x17c0c68: ret
    //     0x17c0c68: ret             
    // 0x17c0c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0c70: b               #0x17c0c1c
  }
  (dynamic, Pointer<sqlite3_stmt>) => int _sqlite3_step(NativeLibrary) {
    // ** addr: 0x17c0c74, size: 0x78
    // 0x17c0c74: EnterFrame
    //     0x17c0c74: stp             fp, lr, [SP, #-0x10]!
    //     0x17c0c78: mov             fp, SP
    // 0x17c0c7c: AllocStack(0x8)
    //     0x17c0c7c: sub             SP, SP, #8
    // 0x17c0c80: CheckStackOverflow
    //     0x17c0c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0c84: cmp             SP, x16
    //     0x17c0c88: b.ls            #0x17c0ce4
    // 0x17c0c8c: ldr             x1, [fp, #0x10]
    // 0x17c0c90: LoadField: r0 = r1->field_a3
    //     0x17c0c90: ldur            w0, [x1, #0xa3]
    // 0x17c0c94: DecompressPointer r0
    //     0x17c0c94: add             x0, x0, HEAP, lsl #32
    // 0x17c0c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c0c9c: cmp             w0, w16
    // 0x17c0ca0: b.ne            #0x17c0cb0
    // 0x17c0ca4: r2 = _sqlite3_stepPtr
    //     0x17c0ca4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf00] Field <NativeLibrary._sqlite3_stepPtr@2354249537>: late final (offset: 0xa4)
    //     0x17c0ca8: ldr             x2, [x2, #0xf00]
    // 0x17c0cac: r0 = InitLateFinalInstanceField()
    //     0x17c0cac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c0cb0: stur            x0, [fp, #-8]
    // 0x17c0cb4: r1 = 1
    //     0x17c0cb4: movz            x1, #0x1
    // 0x17c0cb8: r0 = AllocateContext()
    //     0x17c0cb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17c0cbc: mov             x1, x0
    // 0x17c0cc0: ldur            x0, [fp, #-8]
    // 0x17c0cc4: StoreField: r1->field_f = r0
    //     0x17c0cc4: stur            w0, [x1, #0xf]
    // 0x17c0cc8: mov             x2, x1
    // 0x17c0ccc: r1 = Function '#ffiClosure24':.
    //     0x17c0ccc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf08] AnonymousClosure: (0xa33e6c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_error_offset (0xa33df4)
    //     0x17c0cd0: ldr             x1, [x1, #0xf08]
    // 0x17c0cd4: r0 = AllocateClosure()
    //     0x17c0cd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c0cd8: LeaveFrame
    //     0x17c0cd8: mov             SP, fp
    //     0x17c0cdc: ldp             fp, lr, [SP], #0x10
    // 0x17c0ce0: ret
    //     0x17c0ce0: ret             
    // 0x17c0ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0ce8: b               #0x17c0c8c
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>) => Int>> _sqlite3_stepPtr(NativeLibrary) {
    // ** addr: 0x17c0cec, size: 0x60
    // 0x17c0cec: EnterFrame
    //     0x17c0cec: stp             fp, lr, [SP, #-0x10]!
    //     0x17c0cf0: mov             fp, SP
    // 0x17c0cf4: AllocStack(0x18)
    //     0x17c0cf4: sub             SP, SP, #0x18
    // 0x17c0cf8: CheckStackOverflow
    //     0x17c0cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0cfc: cmp             SP, x16
    //     0x17c0d00: b.ls            #0x17c0d44
    // 0x17c0d04: ldr             x0, [fp, #0x10]
    // 0x17c0d08: LoadField: r1 = r0->field_7
    //     0x17c0d08: ldur            w1, [x0, #7]
    // 0x17c0d0c: DecompressPointer r1
    //     0x17c0d0c: add             x1, x1, HEAP, lsl #32
    // 0x17c0d10: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>) => Int>>
    //     0x17c0d10: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbb0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>) => Int>>
    //     0x17c0d14: ldr             x16, [x16, #0xbb0]
    // 0x17c0d18: stp             x1, x16, [SP, #8]
    // 0x17c0d1c: r16 = "sqlite3_step"
    //     0x17c0d1c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf10] "sqlite3_step"
    //     0x17c0d20: ldr             x16, [x16, #0xf10]
    // 0x17c0d24: str             x16, [SP]
    // 0x17c0d28: mov             x0, x1
    // 0x17c0d2c: ClosureCall
    //     0x17c0d2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17c0d30: ldur            x2, [x0, #0x1f]
    //     0x17c0d34: blr             x2
    // 0x17c0d38: LeaveFrame
    //     0x17c0d38: mov             SP, fp
    //     0x17c0d3c: ldp             fp, lr, [SP], #0x10
    // 0x17c0d40: ret
    //     0x17c0d40: ret             
    // 0x17c0d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0d48: b               #0x17c0d04
  }
  _ sqlite3_bind_blob64(/* No info */) {
    // ** addr: 0x17c1390, size: 0xd0
    // 0x17c1390: EnterFrame
    //     0x17c1390: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1394: mov             fp, SP
    // 0x17c1398: AllocStack(0x58)
    //     0x17c1398: sub             SP, SP, #0x58
    // 0x17c139c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x17c139c: stur            x2, [fp, #-8]
    //     0x17c13a0: stur            x3, [fp, #-0x10]
    //     0x17c13a4: stur            x5, [fp, #-0x18]
    //     0x17c13a8: stur            x6, [fp, #-0x20]
    //     0x17c13ac: stur            x7, [fp, #-0x28]
    // 0x17c13b0: CheckStackOverflow
    //     0x17c13b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c13b4: cmp             SP, x16
    //     0x17c13b8: b.ls            #0x17c1458
    // 0x17c13bc: LoadField: r0 = r1->field_df
    //     0x17c13bc: ldur            w0, [x1, #0xdf]
    // 0x17c13c0: DecompressPointer r0
    //     0x17c13c0: add             x0, x0, HEAP, lsl #32
    // 0x17c13c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c13c8: cmp             w0, w16
    // 0x17c13cc: b.ne            #0x17c13dc
    // 0x17c13d0: r2 = _sqlite3_bind_blob64
    //     0x17c13d0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf48] Field <NativeLibrary._sqlite3_bind_blob64@2354249537>: late final (offset: 0xe0)
    //     0x17c13d4: ldr             x2, [x2, #0xf48]
    // 0x17c13d8: r0 = InitLateFinalInstanceField()
    //     0x17c13d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c13dc: mov             x3, x0
    // 0x17c13e0: ldur            x2, [fp, #-0x10]
    // 0x17c13e4: r0 = BoxInt64Instr(r2)
    //     0x17c13e4: sbfiz           x0, x2, #1, #0x1f
    //     0x17c13e8: cmp             x2, x0, asr #1
    //     0x17c13ec: b.eq            #0x17c13f8
    //     0x17c13f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c13f4: stur            x2, [x0, #7]
    // 0x17c13f8: mov             x4, x0
    // 0x17c13fc: ldur            x2, [fp, #-0x20]
    // 0x17c1400: r0 = BoxInt64Instr(r2)
    //     0x17c1400: sbfiz           x0, x2, #1, #0x1f
    //     0x17c1404: cmp             x2, x0, asr #1
    //     0x17c1408: b.eq            #0x17c1414
    //     0x17c140c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c1410: stur            x2, [x0, #7]
    // 0x17c1414: ldur            x16, [fp, #-8]
    // 0x17c1418: stp             x16, x3, [SP, #0x20]
    // 0x17c141c: ldur            x16, [fp, #-0x18]
    // 0x17c1420: stp             x16, x4, [SP, #0x10]
    // 0x17c1424: ldur            x16, [fp, #-0x28]
    // 0x17c1428: stp             x16, x0, [SP]
    // 0x17c142c: mov             x0, x3
    // 0x17c1430: ClosureCall
    //     0x17c1430: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x17c1434: ldur            x2, [x0, #0x1f]
    //     0x17c1438: blr             x2
    // 0x17c143c: r1 = LoadInt32Instr(r0)
    //     0x17c143c: sbfx            x1, x0, #1, #0x1f
    //     0x17c1440: tbz             w0, #0, #0x17c1448
    //     0x17c1444: ldur            x1, [x0, #7]
    // 0x17c1448: mov             x0, x1
    // 0x17c144c: LeaveFrame
    //     0x17c144c: mov             SP, fp
    //     0x17c1450: ldp             fp, lr, [SP], #0x10
    // 0x17c1454: ret
    //     0x17c1454: ret             
    // 0x17c1458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c145c: b               #0x17c13bc
  }
  (dynamic, Pointer<sqlite3_stmt>, int, Pointer<Void>, int, Pointer<Void>) => int _sqlite3_bind_blob64(NativeLibrary) {
    // ** addr: 0x17c1460, size: 0x78
    // 0x17c1460: EnterFrame
    //     0x17c1460: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1464: mov             fp, SP
    // 0x17c1468: AllocStack(0x8)
    //     0x17c1468: sub             SP, SP, #8
    // 0x17c146c: CheckStackOverflow
    //     0x17c146c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1470: cmp             SP, x16
    //     0x17c1474: b.ls            #0x17c14d0
    // 0x17c1478: ldr             x1, [fp, #0x10]
    // 0x17c147c: LoadField: r0 = r1->field_db
    //     0x17c147c: ldur            w0, [x1, #0xdb]
    // 0x17c1480: DecompressPointer r0
    //     0x17c1480: add             x0, x0, HEAP, lsl #32
    // 0x17c1484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c1488: cmp             w0, w16
    // 0x17c148c: b.ne            #0x17c149c
    // 0x17c1490: r2 = _sqlite3_bind_blob64Ptr
    //     0x17c1490: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf50] Field <NativeLibrary._sqlite3_bind_blob64Ptr@2354249537>: late final (offset: 0xdc)
    //     0x17c1494: ldr             x2, [x2, #0xf50]
    // 0x17c1498: r0 = InitLateFinalInstanceField()
    //     0x17c1498: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c149c: stur            x0, [fp, #-8]
    // 0x17c14a0: r1 = 1
    //     0x17c14a0: movz            x1, #0x1
    // 0x17c14a4: r0 = AllocateContext()
    //     0x17c14a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17c14a8: mov             x1, x0
    // 0x17c14ac: ldur            x0, [fp, #-8]
    // 0x17c14b0: StoreField: r1->field_f = r0
    //     0x17c14b0: stur            w0, [x1, #0xf]
    // 0x17c14b4: mov             x2, x1
    // 0x17c14b8: r1 = Function '#ffiClosure33':.
    //     0x17c14b8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf58] AnonymousClosure: (0x17c14d8), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_bind_blob64 (0x17c1460)
    //     0x17c14bc: ldr             x1, [x1, #0xf58]
    // 0x17c14c0: r0 = AllocateClosure()
    //     0x17c14c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c14c4: LeaveFrame
    //     0x17c14c4: mov             SP, fp
    //     0x17c14c8: ldp             fp, lr, [SP], #0x10
    // 0x17c14cc: ret
    //     0x17c14cc: ret             
    // 0x17c14d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c14d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c14d4: b               #0x17c1478
  }
  [closure] int #ffiClosure33(dynamic, Pointer<sqlite3_stmt>, int, Pointer<Void>, int, Pointer<Void>) {
    // ** addr: 0x17c14d8, size: 0x12c
    // 0x17c14d8: EnterFrame
    //     0x17c14d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17c14dc: mov             fp, SP
    // 0x17c14e0: ldr             x0, [fp, #0x38]
    // 0x17c14e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17c14e4: ldur            w1, [x0, #0x17]
    // 0x17c14e8: DecompressPointer r1
    //     0x17c14e8: add             x1, x1, HEAP, lsl #32
    // 0x17c14ec: CheckStackOverflow
    //     0x17c14ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c14f0: cmp             SP, x16
    //     0x17c14f4: b.ls            #0x17c15e8
    // 0x17c14f8: LoadField: r0 = r1->field_f
    //     0x17c14f8: ldur            w0, [x1, #0xf]
    // 0x17c14fc: DecompressPointer r0
    //     0x17c14fc: add             x0, x0, HEAP, lsl #32
    // 0x17c1500: LoadField: r9 = r0->field_7
    //     0x17c1500: ldur            x9, [x0, #7]
    // 0x17c1504: ldr             x0, [fp, #0x30]
    // 0x17c1508: LoadField: r1 = r0->field_7
    //     0x17c1508: ldur            x1, [x0, #7]
    // 0x17c150c: ldr             x0, [fp, #0x28]
    // 0x17c1510: r2 = LoadInt32Instr(r0)
    //     0x17c1510: sbfx            x2, x0, #1, #0x1f
    //     0x17c1514: tbz             w0, #0, #0x17c151c
    //     0x17c1518: ldur            x2, [x0, #7]
    // 0x17c151c: ldr             x0, [fp, #0x20]
    // 0x17c1520: LoadField: r3 = r0->field_7
    //     0x17c1520: ldur            x3, [x0, #7]
    // 0x17c1524: ldr             x0, [fp, #0x18]
    // 0x17c1528: r4 = LoadInt32Instr(r0)
    //     0x17c1528: sbfx            x4, x0, #1, #0x1f
    //     0x17c152c: tbz             w0, #0, #0x17c1534
    //     0x17c1530: ldur            x4, [x0, #7]
    // 0x17c1534: ldr             x0, [fp, #0x10]
    // 0x17c1538: LoadField: r5 = r0->field_7
    //     0x17c1538: ldur            x5, [x0, #7]
    // 0x17c153c: mov             x0, x1
    // 0x17c1540: mov             x1, x2
    // 0x17c1544: mov             x2, x3
    // 0x17c1548: mov             x3, x4
    // 0x17c154c: mov             x4, x5
    // 0x17c1550: mov             x19, fp
    // 0x17c1554: r24 = Null
    //     0x17c1554: mov             x24, NULL
    // 0x17c1558: EnterFrame
    //     0x17c1558: stp             fp, lr, [SP, #-0x10]!
    //     0x17c155c: mov             fp, SP
    // 0x17c1560: and             SP, SP, #0xfffffffffffffff0
    // 0x17c1564: adr             x10, #0x17c1568
    // 0x17c1568: str             x10, [fp, #8]
    // 0x17c156c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x17c1570: blr             x10
    // 0x17c1574: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x17c1578: lsl             HEAP, HEAP, #0x20
    // 0x17c157c: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x17c1580: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x17c1584: orr             HEAP, HEAP, x16, lsr #32
    // 0x17c1588: LeaveFrame
    //     0x17c1588: mov             SP, fp
    //     0x17c158c: ldp             fp, lr, [SP], #0x10
    // 0x17c1590: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x17c1594: sub             PP, PP, #1
    // 0x17c1598: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x17c159c: sbfiz           x1, x0, #1, #0x1f
    // 0x17c15a0: cmp             w0, w1, asr #1
    // 0x17c15a4: b.eq            #0x17c15d8
    // 0x17c15a8: r1 = inline_Allocate_Mint()
    //     0x17c15a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17c15ac: add             x1, x1, #0x10
    //     0x17c15b0: cmp             x2, x1
    //     0x17c15b4: b.ls            #0x17c15f0
    //     0x17c15b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x17c15bc: sub             x1, x1, #0xf
    //     0x17c15c0: movz            x2, #0xd15c
    //     0x17c15c4: movk            x2, #0x3, lsl #16
    //     0x17c15c8: stur            x2, [x1, #-1]
    // 0x17c15cc: dmb             ishst
    // 0x17c15d0: sxtw            x2, w0
    // 0x17c15d4: StoreField: r1->field_7 = r2
    //     0x17c15d4: stur            x2, [x1, #7]
    // 0x17c15d8: mov             x0, x1
    // 0x17c15dc: LeaveFrame
    //     0x17c15dc: mov             SP, fp
    //     0x17c15e0: ldp             fp, lr, [SP], #0x10
    // 0x17c15e4: ret
    //     0x17c15e4: ret             
    // 0x17c15e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c15e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c15ec: b               #0x17c14f8
    // 0x17c15f0: SaveReg r0
    //     0x17c15f0: str             x0, [SP, #-8]!
    // 0x17c15f4: r0 = AllocateMint()
    //     0x17c15f4: bl              #0x1a66c60  ; AllocateMintStub
    // 0x17c15f8: mov             x1, x0
    // 0x17c15fc: RestoreReg r0
    //     0x17c15fc: ldr             x0, [SP], #8
    // 0x17c1600: b               #0x17c15d0
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int, Pointer<Void>, Uint64, Pointer<Void>) => Int>> _sqlite3_bind_blob64Ptr(NativeLibrary) {
    // ** addr: 0x17c1604, size: 0x60
    // 0x17c1604: EnterFrame
    //     0x17c1604: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1608: mov             fp, SP
    // 0x17c160c: AllocStack(0x18)
    //     0x17c160c: sub             SP, SP, #0x18
    // 0x17c1610: CheckStackOverflow
    //     0x17c1610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1614: cmp             SP, x16
    //     0x17c1618: b.ls            #0x17c165c
    // 0x17c161c: ldr             x0, [fp, #0x10]
    // 0x17c1620: LoadField: r1 = r0->field_7
    //     0x17c1620: ldur            w1, [x0, #7]
    // 0x17c1624: DecompressPointer r1
    //     0x17c1624: add             x1, x1, HEAP, lsl #32
    // 0x17c1628: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int, Pointer<Void>, Uint64, Pointer<Void>) => Int>>
    //     0x17c1628: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf60] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int, Pointer<Void>, Uint64, Pointer<Void>) => Int>>
    //     0x17c162c: ldr             x16, [x16, #0xf60]
    // 0x17c1630: stp             x1, x16, [SP, #8]
    // 0x17c1634: r16 = "sqlite3_bind_blob64"
    //     0x17c1634: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf68] "sqlite3_bind_blob64"
    //     0x17c1638: ldr             x16, [x16, #0xf68]
    // 0x17c163c: str             x16, [SP]
    // 0x17c1640: mov             x0, x1
    // 0x17c1644: ClosureCall
    //     0x17c1644: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17c1648: ldur            x2, [x0, #0x1f]
    //     0x17c164c: blr             x2
    // 0x17c1650: LeaveFrame
    //     0x17c1650: mov             SP, fp
    //     0x17c1654: ldp             fp, lr, [SP], #0x10
    // 0x17c1658: ret
    //     0x17c1658: ret             
    // 0x17c165c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c165c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c1660: b               #0x17c161c
  }
  _ sqlite3_bind_text(/* No info */) {
    // ** addr: 0x17c17f8, size: 0xc0
    // 0x17c17f8: EnterFrame
    //     0x17c17f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17c17fc: mov             fp, SP
    // 0x17c1800: AllocStack(0x58)
    //     0x17c1800: sub             SP, SP, #0x58
    // 0x17c1804: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x17c1804: stur            x2, [fp, #-8]
    //     0x17c1808: stur            x3, [fp, #-0x10]
    //     0x17c180c: stur            x5, [fp, #-0x18]
    //     0x17c1810: stur            x6, [fp, #-0x20]
    //     0x17c1814: stur            x7, [fp, #-0x28]
    // 0x17c1818: CheckStackOverflow
    //     0x17c1818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c181c: cmp             SP, x16
    //     0x17c1820: b.ls            #0x17c18b0
    // 0x17c1824: LoadField: r0 = r1->field_ff
    //     0x17c1824: ldur            w0, [x1, #0xff]
    // 0x17c1828: DecompressPointer r0
    //     0x17c1828: add             x0, x0, HEAP, lsl #32
    // 0x17c182c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c1830: cmp             w0, w16
    // 0x17c1834: b.ne            #0x17c1844
    // 0x17c1838: r2 = _sqlite3_bind_text
    //     0x17c1838: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf70] Field <NativeLibrary._sqlite3_bind_text@2354249537>: late final (offset: 0x100)
    //     0x17c183c: ldr             x2, [x2, #0xf70]
    // 0x17c1840: r0 = InitLateFinalInstanceField()
    //     0x17c1840: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c1844: mov             x3, x0
    // 0x17c1848: ldur            x2, [fp, #-0x10]
    // 0x17c184c: r0 = BoxInt64Instr(r2)
    //     0x17c184c: sbfiz           x0, x2, #1, #0x1f
    //     0x17c1850: cmp             x2, x0, asr #1
    //     0x17c1854: b.eq            #0x17c1860
    //     0x17c1858: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c185c: stur            x2, [x0, #7]
    // 0x17c1860: mov             x1, x0
    // 0x17c1864: ldur            x0, [fp, #-0x20]
    // 0x17c1868: lsl             x2, x0, #1
    // 0x17c186c: ldur            x16, [fp, #-8]
    // 0x17c1870: stp             x16, x3, [SP, #0x20]
    // 0x17c1874: ldur            x16, [fp, #-0x18]
    // 0x17c1878: stp             x16, x1, [SP, #0x10]
    // 0x17c187c: ldur            x16, [fp, #-0x28]
    // 0x17c1880: stp             x16, x2, [SP]
    // 0x17c1884: mov             x0, x3
    // 0x17c1888: ClosureCall
    //     0x17c1888: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x17c188c: ldur            x2, [x0, #0x1f]
    //     0x17c1890: blr             x2
    // 0x17c1894: r1 = LoadInt32Instr(r0)
    //     0x17c1894: sbfx            x1, x0, #1, #0x1f
    //     0x17c1898: tbz             w0, #0, #0x17c18a0
    //     0x17c189c: ldur            x1, [x0, #7]
    // 0x17c18a0: mov             x0, x1
    // 0x17c18a4: LeaveFrame
    //     0x17c18a4: mov             SP, fp
    //     0x17c18a8: ldp             fp, lr, [SP], #0x10
    // 0x17c18ac: ret
    //     0x17c18ac: ret             
    // 0x17c18b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c18b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c18b4: b               #0x17c1824
  }
  (dynamic, Pointer<sqlite3_stmt>, int, Pointer<sqlite3_char>, int, Pointer<Void>) => int _sqlite3_bind_text(NativeLibrary) {
    // ** addr: 0x17c18b8, size: 0x78
    // 0x17c18b8: EnterFrame
    //     0x17c18b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17c18bc: mov             fp, SP
    // 0x17c18c0: AllocStack(0x8)
    //     0x17c18c0: sub             SP, SP, #8
    // 0x17c18c4: CheckStackOverflow
    //     0x17c18c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c18c8: cmp             SP, x16
    //     0x17c18cc: b.ls            #0x17c1928
    // 0x17c18d0: ldr             x1, [fp, #0x10]
    // 0x17c18d4: LoadField: r0 = r1->field_fb
    //     0x17c18d4: ldur            w0, [x1, #0xfb]
    // 0x17c18d8: DecompressPointer r0
    //     0x17c18d8: add             x0, x0, HEAP, lsl #32
    // 0x17c18dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c18e0: cmp             w0, w16
    // 0x17c18e4: b.ne            #0x17c18f4
    // 0x17c18e8: r2 = _sqlite3_bind_textPtr
    //     0x17c18e8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf78] Field <NativeLibrary._sqlite3_bind_textPtr@2354249537>: late final (offset: 0xfc)
    //     0x17c18ec: ldr             x2, [x2, #0xf78]
    // 0x17c18f0: r0 = InitLateFinalInstanceField()
    //     0x17c18f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c18f4: stur            x0, [fp, #-8]
    // 0x17c18f8: r1 = 1
    //     0x17c18f8: movz            x1, #0x1
    // 0x17c18fc: r0 = AllocateContext()
    //     0x17c18fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17c1900: mov             x1, x0
    // 0x17c1904: ldur            x0, [fp, #-8]
    // 0x17c1908: StoreField: r1->field_f = r0
    //     0x17c1908: stur            w0, [x1, #0xf]
    // 0x17c190c: mov             x2, x1
    // 0x17c1910: r1 = Function '#ffiClosure37':.
    //     0x17c1910: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf80] AnonymousClosure: (0x17c14d8), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_bind_blob64 (0x17c1460)
    //     0x17c1914: ldr             x1, [x1, #0xf80]
    // 0x17c1918: r0 = AllocateClosure()
    //     0x17c1918: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c191c: LeaveFrame
    //     0x17c191c: mov             SP, fp
    //     0x17c1920: ldp             fp, lr, [SP], #0x10
    // 0x17c1924: ret
    //     0x17c1924: ret             
    // 0x17c1928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c192c: b               #0x17c18d0
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int, Pointer<sqlite3_char>, Int, Pointer<Void>) => Int>> _sqlite3_bind_textPtr(NativeLibrary) {
    // ** addr: 0x17c1930, size: 0x60
    // 0x17c1930: EnterFrame
    //     0x17c1930: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1934: mov             fp, SP
    // 0x17c1938: AllocStack(0x18)
    //     0x17c1938: sub             SP, SP, #0x18
    // 0x17c193c: CheckStackOverflow
    //     0x17c193c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1940: cmp             SP, x16
    //     0x17c1944: b.ls            #0x17c1988
    // 0x17c1948: ldr             x0, [fp, #0x10]
    // 0x17c194c: LoadField: r1 = r0->field_7
    //     0x17c194c: ldur            w1, [x0, #7]
    // 0x17c1950: DecompressPointer r1
    //     0x17c1950: add             x1, x1, HEAP, lsl #32
    // 0x17c1954: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int, Pointer<sqlite3_char>, Int, Pointer<Void>) => Int>>
    //     0x17c1954: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf88] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int, Pointer<sqlite3_char>, Int, Pointer<Void>) => Int>>
    //     0x17c1958: ldr             x16, [x16, #0xf88]
    // 0x17c195c: stp             x1, x16, [SP, #8]
    // 0x17c1960: r16 = "sqlite3_bind_text"
    //     0x17c1960: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf90] "sqlite3_bind_text"
    //     0x17c1964: ldr             x16, [x16, #0xf90]
    // 0x17c1968: str             x16, [SP]
    // 0x17c196c: mov             x0, x1
    // 0x17c1970: ClosureCall
    //     0x17c1970: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17c1974: ldur            x2, [x0, #0x1f]
    //     0x17c1978: blr             x2
    // 0x17c197c: LeaveFrame
    //     0x17c197c: mov             SP, fp
    //     0x17c1980: ldp             fp, lr, [SP], #0x10
    // 0x17c1984: ret
    //     0x17c1984: ret             
    // 0x17c1988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c198c: b               #0x17c1948
  }
  _ sqlite3_bind_double(/* No info */) {
    // ** addr: 0x17c19d4, size: 0xec
    // 0x17c19d4: EnterFrame
    //     0x17c19d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17c19d8: mov             fp, SP
    // 0x17c19dc: AllocStack(0x38)
    //     0x17c19dc: sub             SP, SP, #0x38
    // 0x17c19e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x17c19e0: stur            x2, [fp, #-8]
    //     0x17c19e4: stur            x3, [fp, #-0x10]
    //     0x17c19e8: stur            d0, [fp, #-0x18]
    // 0x17c19ec: CheckStackOverflow
    //     0x17c19ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c19f0: cmp             SP, x16
    //     0x17c19f4: b.ls            #0x17c1a9c
    // 0x17c19f8: LoadField: r0 = r1->field_e7
    //     0x17c19f8: ldur            w0, [x1, #0xe7]
    // 0x17c19fc: DecompressPointer r0
    //     0x17c19fc: add             x0, x0, HEAP, lsl #32
    // 0x17c1a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c1a04: cmp             w0, w16
    // 0x17c1a08: b.ne            #0x17c1a18
    // 0x17c1a0c: r2 = _sqlite3_bind_double
    //     0x17c1a0c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf98] Field <NativeLibrary._sqlite3_bind_double@2354249537>: late final (offset: 0xe8)
    //     0x17c1a10: ldr             x2, [x2, #0xf98]
    // 0x17c1a14: r0 = InitLateFinalInstanceField()
    //     0x17c1a14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c1a18: mov             x3, x0
    // 0x17c1a1c: ldur            x2, [fp, #-0x10]
    // 0x17c1a20: r0 = BoxInt64Instr(r2)
    //     0x17c1a20: sbfiz           x0, x2, #1, #0x1f
    //     0x17c1a24: cmp             x2, x0, asr #1
    //     0x17c1a28: b.eq            #0x17c1a34
    //     0x17c1a2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c1a30: stur            x2, [x0, #7]
    // 0x17c1a34: ldur            d0, [fp, #-0x18]
    // 0x17c1a38: r1 = inline_Allocate_Double()
    //     0x17c1a38: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17c1a3c: add             x1, x1, #0x10
    //     0x17c1a40: cmp             x2, x1
    //     0x17c1a44: b.ls            #0x17c1aa4
    //     0x17c1a48: str             x1, [THR, #0x60]  ; THR::top
    //     0x17c1a4c: sub             x1, x1, #0xf
    //     0x17c1a50: movz            x2, #0xe15c
    //     0x17c1a54: movk            x2, #0x3, lsl #16
    //     0x17c1a58: stur            x2, [x1, #-1]
    // 0x17c1a5c: dmb             ishst
    // 0x17c1a60: StoreField: r1->field_7 = d0
    //     0x17c1a60: stur            d0, [x1, #7]
    // 0x17c1a64: ldur            x16, [fp, #-8]
    // 0x17c1a68: stp             x16, x3, [SP, #0x10]
    // 0x17c1a6c: stp             x1, x0, [SP]
    // 0x17c1a70: mov             x0, x3
    // 0x17c1a74: ClosureCall
    //     0x17c1a74: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x17c1a78: ldur            x2, [x0, #0x1f]
    //     0x17c1a7c: blr             x2
    // 0x17c1a80: r1 = LoadInt32Instr(r0)
    //     0x17c1a80: sbfx            x1, x0, #1, #0x1f
    //     0x17c1a84: tbz             w0, #0, #0x17c1a8c
    //     0x17c1a88: ldur            x1, [x0, #7]
    // 0x17c1a8c: mov             x0, x1
    // 0x17c1a90: LeaveFrame
    //     0x17c1a90: mov             SP, fp
    //     0x17c1a94: ldp             fp, lr, [SP], #0x10
    // 0x17c1a98: ret
    //     0x17c1a98: ret             
    // 0x17c1a9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x17c1a9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17c1aa0: b               #0x17c19f8
    // 0x17c1aa4: SaveReg d0
    //     0x17c1aa4: str             q0, [SP, #-0x10]!
    // 0x17c1aa8: stp             x0, x3, [SP, #-0x10]!
    // 0x17c1aac: r0 = AllocateDouble()
    //     0x17c1aac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17c1ab0: mov             x1, x0
    // 0x17c1ab4: ldp             x0, x3, [SP], #0x10
    // 0x17c1ab8: RestoreReg d0
    //     0x17c1ab8: ldr             q0, [SP], #0x10
    // 0x17c1abc: b               #0x17c1a60
  }
  (dynamic, Pointer<sqlite3_stmt>, int, double) => int _sqlite3_bind_double(NativeLibrary) {
    // ** addr: 0x17c1ac0, size: 0x78
    // 0x17c1ac0: EnterFrame
    //     0x17c1ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1ac4: mov             fp, SP
    // 0x17c1ac8: AllocStack(0x8)
    //     0x17c1ac8: sub             SP, SP, #8
    // 0x17c1acc: CheckStackOverflow
    //     0x17c1acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1ad0: cmp             SP, x16
    //     0x17c1ad4: b.ls            #0x17c1b30
    // 0x17c1ad8: ldr             x1, [fp, #0x10]
    // 0x17c1adc: LoadField: r0 = r1->field_e3
    //     0x17c1adc: ldur            w0, [x1, #0xe3]
    // 0x17c1ae0: DecompressPointer r0
    //     0x17c1ae0: add             x0, x0, HEAP, lsl #32
    // 0x17c1ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c1ae8: cmp             w0, w16
    // 0x17c1aec: b.ne            #0x17c1afc
    // 0x17c1af0: r2 = _sqlite3_bind_doublePtr
    //     0x17c1af0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfa0] Field <NativeLibrary._sqlite3_bind_doublePtr@2354249537>: late final (offset: 0xe4)
    //     0x17c1af4: ldr             x2, [x2, #0xfa0]
    // 0x17c1af8: r0 = InitLateFinalInstanceField()
    //     0x17c1af8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c1afc: stur            x0, [fp, #-8]
    // 0x17c1b00: r1 = 1
    //     0x17c1b00: movz            x1, #0x1
    // 0x17c1b04: r0 = AllocateContext()
    //     0x17c1b04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17c1b08: mov             x1, x0
    // 0x17c1b0c: ldur            x0, [fp, #-8]
    // 0x17c1b10: StoreField: r1->field_f = r0
    //     0x17c1b10: stur            w0, [x1, #0xf]
    // 0x17c1b14: mov             x2, x1
    // 0x17c1b18: r1 = Function '#ffiClosure34':.
    //     0x17c1b18: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfa8] AnonymousClosure: (0x17c1b38), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_bind_double (0x17c1ac0)
    //     0x17c1b1c: ldr             x1, [x1, #0xfa8]
    // 0x17c1b20: r0 = AllocateClosure()
    //     0x17c1b20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c1b24: LeaveFrame
    //     0x17c1b24: mov             SP, fp
    //     0x17c1b28: ldp             fp, lr, [SP], #0x10
    // 0x17c1b2c: ret
    //     0x17c1b2c: ret             
    // 0x17c1b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c1b34: b               #0x17c1ad8
  }
  [closure] int #ffiClosure34(dynamic, Pointer<sqlite3_stmt>, int, double) {
    // ** addr: 0x17c1b38, size: 0x108
    // 0x17c1b38: EnterFrame
    //     0x17c1b38: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1b3c: mov             fp, SP
    // 0x17c1b40: ldr             x0, [fp, #0x28]
    // 0x17c1b44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17c1b44: ldur            w1, [x0, #0x17]
    // 0x17c1b48: DecompressPointer r1
    //     0x17c1b48: add             x1, x1, HEAP, lsl #32
    // 0x17c1b4c: CheckStackOverflow
    //     0x17c1b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1b50: cmp             SP, x16
    //     0x17c1b54: b.ls            #0x17c1c24
    // 0x17c1b58: LoadField: r0 = r1->field_f
    //     0x17c1b58: ldur            w0, [x1, #0xf]
    // 0x17c1b5c: DecompressPointer r0
    //     0x17c1b5c: add             x0, x0, HEAP, lsl #32
    // 0x17c1b60: LoadField: r9 = r0->field_7
    //     0x17c1b60: ldur            x9, [x0, #7]
    // 0x17c1b64: ldr             x0, [fp, #0x20]
    // 0x17c1b68: LoadField: r1 = r0->field_7
    //     0x17c1b68: ldur            x1, [x0, #7]
    // 0x17c1b6c: ldr             x0, [fp, #0x18]
    // 0x17c1b70: r2 = LoadInt32Instr(r0)
    //     0x17c1b70: sbfx            x2, x0, #1, #0x1f
    //     0x17c1b74: tbz             w0, #0, #0x17c1b7c
    //     0x17c1b78: ldur            x2, [x0, #7]
    // 0x17c1b7c: ldr             x0, [fp, #0x10]
    // 0x17c1b80: LoadField: d0 = r0->field_7
    //     0x17c1b80: ldur            d0, [x0, #7]
    // 0x17c1b84: mov             x0, x1
    // 0x17c1b88: mov             x1, x2
    // 0x17c1b8c: mov             x19, fp
    // 0x17c1b90: r24 = Null
    //     0x17c1b90: mov             x24, NULL
    // 0x17c1b94: EnterFrame
    //     0x17c1b94: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1b98: mov             fp, SP
    // 0x17c1b9c: and             SP, SP, #0xfffffffffffffff0
    // 0x17c1ba0: adr             x10, #0x17c1ba4
    // 0x17c1ba4: str             x10, [fp, #8]
    // 0x17c1ba8: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x17c1bac: blr             x10
    // 0x17c1bb0: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x17c1bb4: lsl             HEAP, HEAP, #0x20
    // 0x17c1bb8: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x17c1bbc: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x17c1bc0: orr             HEAP, HEAP, x16, lsr #32
    // 0x17c1bc4: LeaveFrame
    //     0x17c1bc4: mov             SP, fp
    //     0x17c1bc8: ldp             fp, lr, [SP], #0x10
    // 0x17c1bcc: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x17c1bd0: sub             PP, PP, #1
    // 0x17c1bd4: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x17c1bd8: sbfiz           x1, x0, #1, #0x1f
    // 0x17c1bdc: cmp             w0, w1, asr #1
    // 0x17c1be0: b.eq            #0x17c1c14
    // 0x17c1be4: r1 = inline_Allocate_Mint()
    //     0x17c1be4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17c1be8: add             x1, x1, #0x10
    //     0x17c1bec: cmp             x2, x1
    //     0x17c1bf0: b.ls            #0x17c1c2c
    //     0x17c1bf4: str             x1, [THR, #0x60]  ; THR::top
    //     0x17c1bf8: sub             x1, x1, #0xf
    //     0x17c1bfc: movz            x2, #0xd15c
    //     0x17c1c00: movk            x2, #0x3, lsl #16
    //     0x17c1c04: stur            x2, [x1, #-1]
    // 0x17c1c08: dmb             ishst
    // 0x17c1c0c: sxtw            x2, w0
    // 0x17c1c10: StoreField: r1->field_7 = r2
    //     0x17c1c10: stur            x2, [x1, #7]
    // 0x17c1c14: mov             x0, x1
    // 0x17c1c18: LeaveFrame
    //     0x17c1c18: mov             SP, fp
    //     0x17c1c1c: ldp             fp, lr, [SP], #0x10
    // 0x17c1c20: ret
    //     0x17c1c20: ret             
    // 0x17c1c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c1c28: b               #0x17c1b58
    // 0x17c1c2c: SaveReg r0
    //     0x17c1c2c: str             x0, [SP, #-8]!
    // 0x17c1c30: r0 = AllocateMint()
    //     0x17c1c30: bl              #0x1a66c60  ; AllocateMintStub
    // 0x17c1c34: mov             x1, x0
    // 0x17c1c38: RestoreReg r0
    //     0x17c1c38: ldr             x0, [SP], #8
    // 0x17c1c3c: b               #0x17c1c0c
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int, Double) => Int>> _sqlite3_bind_doublePtr(NativeLibrary) {
    // ** addr: 0x17c1c40, size: 0x60
    // 0x17c1c40: EnterFrame
    //     0x17c1c40: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1c44: mov             fp, SP
    // 0x17c1c48: AllocStack(0x18)
    //     0x17c1c48: sub             SP, SP, #0x18
    // 0x17c1c4c: CheckStackOverflow
    //     0x17c1c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1c50: cmp             SP, x16
    //     0x17c1c54: b.ls            #0x17c1c98
    // 0x17c1c58: ldr             x0, [fp, #0x10]
    // 0x17c1c5c: LoadField: r1 = r0->field_7
    //     0x17c1c5c: ldur            w1, [x0, #7]
    // 0x17c1c60: DecompressPointer r1
    //     0x17c1c60: add             x1, x1, HEAP, lsl #32
    // 0x17c1c64: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int, Double) => Int>>
    //     0x17c1c64: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfb0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int, Double) => Int>>
    //     0x17c1c68: ldr             x16, [x16, #0xfb0]
    // 0x17c1c6c: stp             x1, x16, [SP, #8]
    // 0x17c1c70: r16 = "sqlite3_bind_double"
    //     0x17c1c70: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfb8] "sqlite3_bind_double"
    //     0x17c1c74: ldr             x16, [x16, #0xfb8]
    // 0x17c1c78: str             x16, [SP]
    // 0x17c1c7c: mov             x0, x1
    // 0x17c1c80: ClosureCall
    //     0x17c1c80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17c1c84: ldur            x2, [x0, #0x1f]
    //     0x17c1c88: blr             x2
    // 0x17c1c8c: LeaveFrame
    //     0x17c1c8c: mov             SP, fp
    //     0x17c1c90: ldp             fp, lr, [SP], #0x10
    // 0x17c1c94: ret
    //     0x17c1c94: ret             
    // 0x17c1c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c1c9c: b               #0x17c1c58
  }
  _ sqlite3_bind_int64(/* No info */) {
    // ** addr: 0x17c1d0c, size: 0xbc
    // 0x17c1d0c: EnterFrame
    //     0x17c1d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1d10: mov             fp, SP
    // 0x17c1d14: AllocStack(0x38)
    //     0x17c1d14: sub             SP, SP, #0x38
    // 0x17c1d18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x17c1d18: stur            x2, [fp, #-8]
    //     0x17c1d1c: stur            x3, [fp, #-0x10]
    //     0x17c1d20: stur            x5, [fp, #-0x18]
    // 0x17c1d24: CheckStackOverflow
    //     0x17c1d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1d28: cmp             SP, x16
    //     0x17c1d2c: b.ls            #0x17c1dc0
    // 0x17c1d30: LoadField: r0 = r1->field_ef
    //     0x17c1d30: ldur            w0, [x1, #0xef]
    // 0x17c1d34: DecompressPointer r0
    //     0x17c1d34: add             x0, x0, HEAP, lsl #32
    // 0x17c1d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c1d3c: cmp             w0, w16
    // 0x17c1d40: b.ne            #0x17c1d50
    // 0x17c1d44: r2 = _sqlite3_bind_int64
    //     0x17c1d44: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfc0] Field <NativeLibrary._sqlite3_bind_int64@2354249537>: late final (offset: 0xf0)
    //     0x17c1d48: ldr             x2, [x2, #0xfc0]
    // 0x17c1d4c: r0 = InitLateFinalInstanceField()
    //     0x17c1d4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c1d50: mov             x3, x0
    // 0x17c1d54: ldur            x2, [fp, #-0x10]
    // 0x17c1d58: r0 = BoxInt64Instr(r2)
    //     0x17c1d58: sbfiz           x0, x2, #1, #0x1f
    //     0x17c1d5c: cmp             x2, x0, asr #1
    //     0x17c1d60: b.eq            #0x17c1d6c
    //     0x17c1d64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c1d68: stur            x2, [x0, #7]
    // 0x17c1d6c: mov             x4, x0
    // 0x17c1d70: ldur            x2, [fp, #-0x18]
    // 0x17c1d74: r0 = BoxInt64Instr(r2)
    //     0x17c1d74: sbfiz           x0, x2, #1, #0x1f
    //     0x17c1d78: cmp             x2, x0, asr #1
    //     0x17c1d7c: b.eq            #0x17c1d88
    //     0x17c1d80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c1d84: stur            x2, [x0, #7]
    // 0x17c1d88: ldur            x16, [fp, #-8]
    // 0x17c1d8c: stp             x16, x3, [SP, #0x10]
    // 0x17c1d90: stp             x0, x4, [SP]
    // 0x17c1d94: mov             x0, x3
    // 0x17c1d98: ClosureCall
    //     0x17c1d98: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x17c1d9c: ldur            x2, [x0, #0x1f]
    //     0x17c1da0: blr             x2
    // 0x17c1da4: r1 = LoadInt32Instr(r0)
    //     0x17c1da4: sbfx            x1, x0, #1, #0x1f
    //     0x17c1da8: tbz             w0, #0, #0x17c1db0
    //     0x17c1dac: ldur            x1, [x0, #7]
    // 0x17c1db0: mov             x0, x1
    // 0x17c1db4: LeaveFrame
    //     0x17c1db4: mov             SP, fp
    //     0x17c1db8: ldp             fp, lr, [SP], #0x10
    // 0x17c1dbc: ret
    //     0x17c1dbc: ret             
    // 0x17c1dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c1dc4: b               #0x17c1d30
  }
  (dynamic, Pointer<sqlite3_stmt>, int, int) => int _sqlite3_bind_int64(NativeLibrary) {
    // ** addr: 0x17c1dc8, size: 0x78
    // 0x17c1dc8: EnterFrame
    //     0x17c1dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1dcc: mov             fp, SP
    // 0x17c1dd0: AllocStack(0x8)
    //     0x17c1dd0: sub             SP, SP, #8
    // 0x17c1dd4: CheckStackOverflow
    //     0x17c1dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1dd8: cmp             SP, x16
    //     0x17c1ddc: b.ls            #0x17c1e38
    // 0x17c1de0: ldr             x1, [fp, #0x10]
    // 0x17c1de4: LoadField: r0 = r1->field_eb
    //     0x17c1de4: ldur            w0, [x1, #0xeb]
    // 0x17c1de8: DecompressPointer r0
    //     0x17c1de8: add             x0, x0, HEAP, lsl #32
    // 0x17c1dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c1df0: cmp             w0, w16
    // 0x17c1df4: b.ne            #0x17c1e04
    // 0x17c1df8: r2 = _sqlite3_bind_int64Ptr
    //     0x17c1df8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfc8] Field <NativeLibrary._sqlite3_bind_int64Ptr@2354249537>: late final (offset: 0xec)
    //     0x17c1dfc: ldr             x2, [x2, #0xfc8]
    // 0x17c1e00: r0 = InitLateFinalInstanceField()
    //     0x17c1e00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c1e04: stur            x0, [fp, #-8]
    // 0x17c1e08: r1 = 1
    //     0x17c1e08: movz            x1, #0x1
    // 0x17c1e0c: r0 = AllocateContext()
    //     0x17c1e0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17c1e10: mov             x1, x0
    // 0x17c1e14: ldur            x0, [fp, #-8]
    // 0x17c1e18: StoreField: r1->field_f = r0
    //     0x17c1e18: stur            w0, [x1, #0xf]
    // 0x17c1e1c: mov             x2, x1
    // 0x17c1e20: r1 = Function '#ffiClosure35':.
    //     0x17c1e20: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfd0] AnonymousClosure: (0x17c1e40), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_bind_int64 (0x17c1dc8)
    //     0x17c1e24: ldr             x1, [x1, #0xfd0]
    // 0x17c1e28: r0 = AllocateClosure()
    //     0x17c1e28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c1e2c: LeaveFrame
    //     0x17c1e2c: mov             SP, fp
    //     0x17c1e30: ldp             fp, lr, [SP], #0x10
    // 0x17c1e34: ret
    //     0x17c1e34: ret             
    // 0x17c1e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c1e3c: b               #0x17c1de0
  }
  [closure] int #ffiClosure35(dynamic, Pointer<sqlite3_stmt>, int, int) {
    // ** addr: 0x17c1e40, size: 0x114
    // 0x17c1e40: EnterFrame
    //     0x17c1e40: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1e44: mov             fp, SP
    // 0x17c1e48: ldr             x0, [fp, #0x28]
    // 0x17c1e4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17c1e4c: ldur            w1, [x0, #0x17]
    // 0x17c1e50: DecompressPointer r1
    //     0x17c1e50: add             x1, x1, HEAP, lsl #32
    // 0x17c1e54: CheckStackOverflow
    //     0x17c1e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1e58: cmp             SP, x16
    //     0x17c1e5c: b.ls            #0x17c1f38
    // 0x17c1e60: LoadField: r0 = r1->field_f
    //     0x17c1e60: ldur            w0, [x1, #0xf]
    // 0x17c1e64: DecompressPointer r0
    //     0x17c1e64: add             x0, x0, HEAP, lsl #32
    // 0x17c1e68: LoadField: r9 = r0->field_7
    //     0x17c1e68: ldur            x9, [x0, #7]
    // 0x17c1e6c: ldr             x0, [fp, #0x20]
    // 0x17c1e70: LoadField: r1 = r0->field_7
    //     0x17c1e70: ldur            x1, [x0, #7]
    // 0x17c1e74: ldr             x0, [fp, #0x18]
    // 0x17c1e78: r2 = LoadInt32Instr(r0)
    //     0x17c1e78: sbfx            x2, x0, #1, #0x1f
    //     0x17c1e7c: tbz             w0, #0, #0x17c1e84
    //     0x17c1e80: ldur            x2, [x0, #7]
    // 0x17c1e84: ldr             x0, [fp, #0x10]
    // 0x17c1e88: r3 = LoadInt32Instr(r0)
    //     0x17c1e88: sbfx            x3, x0, #1, #0x1f
    //     0x17c1e8c: tbz             w0, #0, #0x17c1e94
    //     0x17c1e90: ldur            x3, [x0, #7]
    // 0x17c1e94: mov             x0, x1
    // 0x17c1e98: mov             x1, x2
    // 0x17c1e9c: mov             x2, x3
    // 0x17c1ea0: mov             x19, fp
    // 0x17c1ea4: r24 = Null
    //     0x17c1ea4: mov             x24, NULL
    // 0x17c1ea8: EnterFrame
    //     0x17c1ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1eac: mov             fp, SP
    // 0x17c1eb0: and             SP, SP, #0xfffffffffffffff0
    // 0x17c1eb4: adr             x10, #0x17c1eb8
    // 0x17c1eb8: str             x10, [fp, #8]
    // 0x17c1ebc: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x17c1ec0: blr             x10
    // 0x17c1ec4: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x17c1ec8: lsl             HEAP, HEAP, #0x20
    // 0x17c1ecc: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x17c1ed0: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x17c1ed4: orr             HEAP, HEAP, x16, lsr #32
    // 0x17c1ed8: LeaveFrame
    //     0x17c1ed8: mov             SP, fp
    //     0x17c1edc: ldp             fp, lr, [SP], #0x10
    // 0x17c1ee0: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x17c1ee4: sub             PP, PP, #1
    // 0x17c1ee8: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x17c1eec: sbfiz           x1, x0, #1, #0x1f
    // 0x17c1ef0: cmp             w0, w1, asr #1
    // 0x17c1ef4: b.eq            #0x17c1f28
    // 0x17c1ef8: r1 = inline_Allocate_Mint()
    //     0x17c1ef8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17c1efc: add             x1, x1, #0x10
    //     0x17c1f00: cmp             x2, x1
    //     0x17c1f04: b.ls            #0x17c1f40
    //     0x17c1f08: str             x1, [THR, #0x60]  ; THR::top
    //     0x17c1f0c: sub             x1, x1, #0xf
    //     0x17c1f10: movz            x2, #0xd15c
    //     0x17c1f14: movk            x2, #0x3, lsl #16
    //     0x17c1f18: stur            x2, [x1, #-1]
    // 0x17c1f1c: dmb             ishst
    // 0x17c1f20: sxtw            x2, w0
    // 0x17c1f24: StoreField: r1->field_7 = r2
    //     0x17c1f24: stur            x2, [x1, #7]
    // 0x17c1f28: mov             x0, x1
    // 0x17c1f2c: LeaveFrame
    //     0x17c1f2c: mov             SP, fp
    //     0x17c1f30: ldp             fp, lr, [SP], #0x10
    // 0x17c1f34: ret
    //     0x17c1f34: ret             
    // 0x17c1f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c1f3c: b               #0x17c1e60
    // 0x17c1f40: SaveReg r0
    //     0x17c1f40: str             x0, [SP, #-8]!
    // 0x17c1f44: r0 = AllocateMint()
    //     0x17c1f44: bl              #0x1a66c60  ; AllocateMintStub
    // 0x17c1f48: mov             x1, x0
    // 0x17c1f4c: RestoreReg r0
    //     0x17c1f4c: ldr             x0, [SP], #8
    // 0x17c1f50: b               #0x17c1f20
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int, Int64) => Int>> _sqlite3_bind_int64Ptr(NativeLibrary) {
    // ** addr: 0x17c1f54, size: 0x60
    // 0x17c1f54: EnterFrame
    //     0x17c1f54: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1f58: mov             fp, SP
    // 0x17c1f5c: AllocStack(0x18)
    //     0x17c1f5c: sub             SP, SP, #0x18
    // 0x17c1f60: CheckStackOverflow
    //     0x17c1f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1f64: cmp             SP, x16
    //     0x17c1f68: b.ls            #0x17c1fac
    // 0x17c1f6c: ldr             x0, [fp, #0x10]
    // 0x17c1f70: LoadField: r1 = r0->field_7
    //     0x17c1f70: ldur            w1, [x0, #7]
    // 0x17c1f74: DecompressPointer r1
    //     0x17c1f74: add             x1, x1, HEAP, lsl #32
    // 0x17c1f78: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int, Int64) => Int>>
    //     0x17c1f78: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfd8] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int, Int64) => Int>>
    //     0x17c1f7c: ldr             x16, [x16, #0xfd8]
    // 0x17c1f80: stp             x1, x16, [SP, #8]
    // 0x17c1f84: r16 = "sqlite3_bind_int64"
    //     0x17c1f84: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfe0] "sqlite3_bind_int64"
    //     0x17c1f88: ldr             x16, [x16, #0xfe0]
    // 0x17c1f8c: str             x16, [SP]
    // 0x17c1f90: mov             x0, x1
    // 0x17c1f94: ClosureCall
    //     0x17c1f94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17c1f98: ldur            x2, [x0, #0x1f]
    //     0x17c1f9c: blr             x2
    // 0x17c1fa0: LeaveFrame
    //     0x17c1fa0: mov             SP, fp
    //     0x17c1fa4: ldp             fp, lr, [SP], #0x10
    // 0x17c1fa8: ret
    //     0x17c1fa8: ret             
    // 0x17c1fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c1fb0: b               #0x17c1f6c
  }
  _ sqlite3_bind_null(/* No info */) {
    // ** addr: 0x17c2040, size: 0x9c
    // 0x17c2040: EnterFrame
    //     0x17c2040: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2044: mov             fp, SP
    // 0x17c2048: AllocStack(0x28)
    //     0x17c2048: sub             SP, SP, #0x28
    // 0x17c204c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x17c204c: stur            x2, [fp, #-8]
    //     0x17c2050: stur            x3, [fp, #-0x10]
    // 0x17c2054: CheckStackOverflow
    //     0x17c2054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2058: cmp             SP, x16
    //     0x17c205c: b.ls            #0x17c20d4
    // 0x17c2060: LoadField: r0 = r1->field_f7
    //     0x17c2060: ldur            w0, [x1, #0xf7]
    // 0x17c2064: DecompressPointer r0
    //     0x17c2064: add             x0, x0, HEAP, lsl #32
    // 0x17c2068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c206c: cmp             w0, w16
    // 0x17c2070: b.ne            #0x17c2080
    // 0x17c2074: r2 = _sqlite3_bind_null
    //     0x17c2074: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d010] Field <NativeLibrary._sqlite3_bind_null@2354249537>: late final (offset: 0xf8)
    //     0x17c2078: ldr             x2, [x2, #0x10]
    // 0x17c207c: r0 = InitLateFinalInstanceField()
    //     0x17c207c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c2080: mov             x3, x0
    // 0x17c2084: ldur            x2, [fp, #-0x10]
    // 0x17c2088: r0 = BoxInt64Instr(r2)
    //     0x17c2088: sbfiz           x0, x2, #1, #0x1f
    //     0x17c208c: cmp             x2, x0, asr #1
    //     0x17c2090: b.eq            #0x17c209c
    //     0x17c2094: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c2098: stur            x2, [x0, #7]
    // 0x17c209c: ldur            x16, [fp, #-8]
    // 0x17c20a0: stp             x16, x3, [SP, #8]
    // 0x17c20a4: str             x0, [SP]
    // 0x17c20a8: mov             x0, x3
    // 0x17c20ac: ClosureCall
    //     0x17c20ac: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x17c20b0: ldur            x2, [x0, #0x1f]
    //     0x17c20b4: blr             x2
    // 0x17c20b8: r1 = LoadInt32Instr(r0)
    //     0x17c20b8: sbfx            x1, x0, #1, #0x1f
    //     0x17c20bc: tbz             w0, #0, #0x17c20c4
    //     0x17c20c0: ldur            x1, [x0, #7]
    // 0x17c20c4: mov             x0, x1
    // 0x17c20c8: LeaveFrame
    //     0x17c20c8: mov             SP, fp
    //     0x17c20cc: ldp             fp, lr, [SP], #0x10
    // 0x17c20d0: ret
    //     0x17c20d0: ret             
    // 0x17c20d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c20d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c20d8: b               #0x17c2060
  }
  (dynamic, Pointer<sqlite3_stmt>, int) => int _sqlite3_bind_null(NativeLibrary) {
    // ** addr: 0x17c20dc, size: 0x78
    // 0x17c20dc: EnterFrame
    //     0x17c20dc: stp             fp, lr, [SP, #-0x10]!
    //     0x17c20e0: mov             fp, SP
    // 0x17c20e4: AllocStack(0x8)
    //     0x17c20e4: sub             SP, SP, #8
    // 0x17c20e8: CheckStackOverflow
    //     0x17c20e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c20ec: cmp             SP, x16
    //     0x17c20f0: b.ls            #0x17c214c
    // 0x17c20f4: ldr             x1, [fp, #0x10]
    // 0x17c20f8: LoadField: r0 = r1->field_f3
    //     0x17c20f8: ldur            w0, [x1, #0xf3]
    // 0x17c20fc: DecompressPointer r0
    //     0x17c20fc: add             x0, x0, HEAP, lsl #32
    // 0x17c2100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c2104: cmp             w0, w16
    // 0x17c2108: b.ne            #0x17c2118
    // 0x17c210c: r2 = _sqlite3_bind_nullPtr
    //     0x17c210c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d018] Field <NativeLibrary._sqlite3_bind_nullPtr@2354249537>: late final (offset: 0xf4)
    //     0x17c2110: ldr             x2, [x2, #0x18]
    // 0x17c2114: r0 = InitLateFinalInstanceField()
    //     0x17c2114: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c2118: stur            x0, [fp, #-8]
    // 0x17c211c: r1 = 1
    //     0x17c211c: movz            x1, #0x1
    // 0x17c2120: r0 = AllocateContext()
    //     0x17c2120: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17c2124: mov             x1, x0
    // 0x17c2128: ldur            x0, [fp, #-8]
    // 0x17c212c: StoreField: r1->field_f = r0
    //     0x17c212c: stur            w0, [x1, #0xf]
    // 0x17c2130: mov             x2, x1
    // 0x17c2134: r1 = Function '#ffiClosure36':.
    //     0x17c2134: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d020] AnonymousClosure: (0x17c2154), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_column_bytes (0x17c2254)
    //     0x17c2138: ldr             x1, [x1, #0x20]
    // 0x17c213c: r0 = AllocateClosure()
    //     0x17c213c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c2140: LeaveFrame
    //     0x17c2140: mov             SP, fp
    //     0x17c2144: ldp             fp, lr, [SP], #0x10
    // 0x17c2148: ret
    //     0x17c2148: ret             
    // 0x17c214c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c214c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c2150: b               #0x17c20f4
  }
  [closure] int #ffiClosure42(dynamic, Pointer<sqlite3_stmt>, int) {
    // ** addr: 0x17c2154, size: 0x100
    // 0x17c2154: EnterFrame
    //     0x17c2154: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2158: mov             fp, SP
    // 0x17c215c: ldr             x0, [fp, #0x20]
    // 0x17c2160: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17c2160: ldur            w1, [x0, #0x17]
    // 0x17c2164: DecompressPointer r1
    //     0x17c2164: add             x1, x1, HEAP, lsl #32
    // 0x17c2168: CheckStackOverflow
    //     0x17c2168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c216c: cmp             SP, x16
    //     0x17c2170: b.ls            #0x17c2238
    // 0x17c2174: LoadField: r0 = r1->field_f
    //     0x17c2174: ldur            w0, [x1, #0xf]
    // 0x17c2178: DecompressPointer r0
    //     0x17c2178: add             x0, x0, HEAP, lsl #32
    // 0x17c217c: LoadField: r9 = r0->field_7
    //     0x17c217c: ldur            x9, [x0, #7]
    // 0x17c2180: ldr             x0, [fp, #0x18]
    // 0x17c2184: LoadField: r1 = r0->field_7
    //     0x17c2184: ldur            x1, [x0, #7]
    // 0x17c2188: ldr             x0, [fp, #0x10]
    // 0x17c218c: r2 = LoadInt32Instr(r0)
    //     0x17c218c: sbfx            x2, x0, #1, #0x1f
    //     0x17c2190: tbz             w0, #0, #0x17c2198
    //     0x17c2194: ldur            x2, [x0, #7]
    // 0x17c2198: mov             x0, x1
    // 0x17c219c: mov             x1, x2
    // 0x17c21a0: mov             x19, fp
    // 0x17c21a4: r24 = Null
    //     0x17c21a4: mov             x24, NULL
    // 0x17c21a8: EnterFrame
    //     0x17c21a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17c21ac: mov             fp, SP
    // 0x17c21b0: and             SP, SP, #0xfffffffffffffff0
    // 0x17c21b4: adr             x10, #0x17c21b8
    // 0x17c21b8: str             x10, [fp, #8]
    // 0x17c21bc: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x17c21c0: blr             x10
    // 0x17c21c4: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x17c21c8: lsl             HEAP, HEAP, #0x20
    // 0x17c21cc: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x17c21d0: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x17c21d4: orr             HEAP, HEAP, x16, lsr #32
    // 0x17c21d8: LeaveFrame
    //     0x17c21d8: mov             SP, fp
    //     0x17c21dc: ldp             fp, lr, [SP], #0x10
    // 0x17c21e0: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x17c21e4: sub             PP, PP, #1
    // 0x17c21e8: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x17c21ec: sbfiz           x1, x0, #1, #0x1f
    // 0x17c21f0: cmp             w0, w1, asr #1
    // 0x17c21f4: b.eq            #0x17c2228
    // 0x17c21f8: r1 = inline_Allocate_Mint()
    //     0x17c21f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17c21fc: add             x1, x1, #0x10
    //     0x17c2200: cmp             x2, x1
    //     0x17c2204: b.ls            #0x17c2240
    //     0x17c2208: str             x1, [THR, #0x60]  ; THR::top
    //     0x17c220c: sub             x1, x1, #0xf
    //     0x17c2210: movz            x2, #0xd15c
    //     0x17c2214: movk            x2, #0x3, lsl #16
    //     0x17c2218: stur            x2, [x1, #-1]
    // 0x17c221c: dmb             ishst
    // 0x17c2220: sxtw            x2, w0
    // 0x17c2224: StoreField: r1->field_7 = r2
    //     0x17c2224: stur            x2, [x1, #7]
    // 0x17c2228: mov             x0, x1
    // 0x17c222c: LeaveFrame
    //     0x17c222c: mov             SP, fp
    //     0x17c2230: ldp             fp, lr, [SP], #0x10
    // 0x17c2234: ret
    //     0x17c2234: ret             
    // 0x17c2238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c2238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c223c: b               #0x17c2174
    // 0x17c2240: SaveReg r0
    //     0x17c2240: str             x0, [SP, #-8]!
    // 0x17c2244: r0 = AllocateMint()
    //     0x17c2244: bl              #0x1a66c60  ; AllocateMintStub
    // 0x17c2248: mov             x1, x0
    // 0x17c224c: RestoreReg r0
    //     0x17c224c: ldr             x0, [SP], #8
    // 0x17c2250: b               #0x17c2220
  }
  (dynamic, Pointer<sqlite3_stmt>, int) => int _sqlite3_column_bytes(NativeLibrary) {
    // ** addr: 0x17c2254, size: 0x7c
    // 0x17c2254: EnterFrame
    //     0x17c2254: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2258: mov             fp, SP
    // 0x17c225c: AllocStack(0x8)
    //     0x17c225c: sub             SP, SP, #8
    // 0x17c2260: CheckStackOverflow
    //     0x17c2260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2264: cmp             SP, x16
    //     0x17c2268: b.ls            #0x17c22c8
    // 0x17c226c: ldr             x1, [fp, #0x10]
    // 0x17c2270: r17 = 291
    //     0x17c2270: movz            x17, #0x123
    // 0x17c2274: ldr             w0, [x1, x17]
    // 0x17c2278: DecompressPointer r0
    //     0x17c2278: add             x0, x0, HEAP, lsl #32
    // 0x17c227c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c2280: cmp             w0, w16
    // 0x17c2284: b.ne            #0x17c2294
    // 0x17c2288: r2 = _sqlite3_column_bytesPtr
    //     0x17c2288: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce28] Field <NativeLibrary._sqlite3_column_bytesPtr@2354249537>: late final (offset: 0x124)
    //     0x17c228c: ldr             x2, [x2, #0xe28]
    // 0x17c2290: r0 = InitLateFinalInstanceField()
    //     0x17c2290: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c2294: stur            x0, [fp, #-8]
    // 0x17c2298: r1 = 1
    //     0x17c2298: movz            x1, #0x1
    // 0x17c229c: r0 = AllocateContext()
    //     0x17c229c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17c22a0: mov             x1, x0
    // 0x17c22a4: ldur            x0, [fp, #-8]
    // 0x17c22a8: StoreField: r1->field_f = r0
    //     0x17c22a8: stur            w0, [x1, #0xf]
    // 0x17c22ac: mov             x2, x1
    // 0x17c22b0: r1 = Function '#ffiClosure42':.
    //     0x17c22b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce30] AnonymousClosure: (0x17c2154), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_column_bytes (0x17c2254)
    //     0x17c22b4: ldr             x1, [x1, #0xe30]
    // 0x17c22b8: r0 = AllocateClosure()
    //     0x17c22b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c22bc: LeaveFrame
    //     0x17c22bc: mov             SP, fp
    //     0x17c22c0: ldp             fp, lr, [SP], #0x10
    // 0x17c22c4: ret
    //     0x17c22c4: ret             
    // 0x17c22c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c22c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c22cc: b               #0x17c226c
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Int>> _sqlite3_column_bytesPtr(NativeLibrary) {
    // ** addr: 0x17c22d0, size: 0x60
    // 0x17c22d0: EnterFrame
    //     0x17c22d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c22d4: mov             fp, SP
    // 0x17c22d8: AllocStack(0x18)
    //     0x17c22d8: sub             SP, SP, #0x18
    // 0x17c22dc: CheckStackOverflow
    //     0x17c22dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c22e0: cmp             SP, x16
    //     0x17c22e4: b.ls            #0x17c2328
    // 0x17c22e8: ldr             x0, [fp, #0x10]
    // 0x17c22ec: LoadField: r1 = r0->field_7
    //     0x17c22ec: ldur            w1, [x0, #7]
    // 0x17c22f0: DecompressPointer r1
    //     0x17c22f0: add             x1, x1, HEAP, lsl #32
    // 0x17c22f4: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Int>>
    //     0x17c22f4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce38] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Int>>
    //     0x17c22f8: ldr             x16, [x16, #0xe38]
    // 0x17c22fc: stp             x1, x16, [SP, #8]
    // 0x17c2300: r16 = "sqlite3_column_bytes"
    //     0x17c2300: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce40] "sqlite3_column_bytes"
    //     0x17c2304: ldr             x16, [x16, #0xe40]
    // 0x17c2308: str             x16, [SP]
    // 0x17c230c: mov             x0, x1
    // 0x17c2310: ClosureCall
    //     0x17c2310: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17c2314: ldur            x2, [x0, #0x1f]
    //     0x17c2318: blr             x2
    // 0x17c231c: LeaveFrame
    //     0x17c231c: mov             SP, fp
    //     0x17c2320: ldp             fp, lr, [SP], #0x10
    // 0x17c2324: ret
    //     0x17c2324: ret             
    // 0x17c2328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c2328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c232c: b               #0x17c22e8
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Int>> _sqlite3_bind_nullPtr(NativeLibrary) {
    // ** addr: 0x17c2330, size: 0x60
    // 0x17c2330: EnterFrame
    //     0x17c2330: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2334: mov             fp, SP
    // 0x17c2338: AllocStack(0x18)
    //     0x17c2338: sub             SP, SP, #0x18
    // 0x17c233c: CheckStackOverflow
    //     0x17c233c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2340: cmp             SP, x16
    //     0x17c2344: b.ls            #0x17c2388
    // 0x17c2348: ldr             x0, [fp, #0x10]
    // 0x17c234c: LoadField: r1 = r0->field_7
    //     0x17c234c: ldur            w1, [x0, #7]
    // 0x17c2350: DecompressPointer r1
    //     0x17c2350: add             x1, x1, HEAP, lsl #32
    // 0x17c2354: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Int>>
    //     0x17c2354: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce38] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Int>>
    //     0x17c2358: ldr             x16, [x16, #0xe38]
    // 0x17c235c: stp             x1, x16, [SP, #8]
    // 0x17c2360: r16 = "sqlite3_bind_null"
    //     0x17c2360: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d028] "sqlite3_bind_null"
    //     0x17c2364: ldr             x16, [x16, #0x28]
    // 0x17c2368: str             x16, [SP]
    // 0x17c236c: mov             x0, x1
    // 0x17c2370: ClosureCall
    //     0x17c2370: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17c2374: ldur            x2, [x0, #0x1f]
    //     0x17c2378: blr             x2
    // 0x17c237c: LeaveFrame
    //     0x17c237c: mov             SP, fp
    //     0x17c2380: ldp             fp, lr, [SP], #0x10
    // 0x17c2384: ret
    //     0x17c2384: ret             
    // 0x17c2388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c2388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c238c: b               #0x17c2348
  }
  _ sqlite3_bind_parameter_count(/* No info */) {
    // ** addr: 0x17c2518, size: 0x74
    // 0x17c2518: EnterFrame
    //     0x17c2518: stp             fp, lr, [SP, #-0x10]!
    //     0x17c251c: mov             fp, SP
    // 0x17c2520: AllocStack(0x18)
    //     0x17c2520: sub             SP, SP, #0x18
    // 0x17c2524: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17c2524: stur            x2, [fp, #-8]
    // 0x17c2528: CheckStackOverflow
    //     0x17c2528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c252c: cmp             SP, x16
    //     0x17c2530: b.ls            #0x17c2584
    // 0x17c2534: LoadField: r0 = r1->field_c7
    //     0x17c2534: ldur            w0, [x1, #0xc7]
    // 0x17c2538: DecompressPointer r0
    //     0x17c2538: add             x0, x0, HEAP, lsl #32
    // 0x17c253c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c2540: cmp             w0, w16
    // 0x17c2544: b.ne            #0x17c2554
    // 0x17c2548: r2 = _sqlite3_bind_parameter_count
    //     0x17c2548: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d040] Field <NativeLibrary._sqlite3_bind_parameter_count@2354249537>: late final (offset: 0xc8)
    //     0x17c254c: ldr             x2, [x2, #0x40]
    // 0x17c2550: r0 = InitLateFinalInstanceField()
    //     0x17c2550: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c2554: ldur            x16, [fp, #-8]
    // 0x17c2558: stp             x16, x0, [SP]
    // 0x17c255c: ClosureCall
    //     0x17c255c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17c2560: ldur            x2, [x0, #0x1f]
    //     0x17c2564: blr             x2
    // 0x17c2568: r1 = LoadInt32Instr(r0)
    //     0x17c2568: sbfx            x1, x0, #1, #0x1f
    //     0x17c256c: tbz             w0, #0, #0x17c2574
    //     0x17c2570: ldur            x1, [x0, #7]
    // 0x17c2574: mov             x0, x1
    // 0x17c2578: LeaveFrame
    //     0x17c2578: mov             SP, fp
    //     0x17c257c: ldp             fp, lr, [SP], #0x10
    // 0x17c2580: ret
    //     0x17c2580: ret             
    // 0x17c2584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c2584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c2588: b               #0x17c2534
  }
  (dynamic, Pointer<sqlite3_stmt>) => int _sqlite3_bind_parameter_count(NativeLibrary) {
    // ** addr: 0x17c258c, size: 0x78
    // 0x17c258c: EnterFrame
    //     0x17c258c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2590: mov             fp, SP
    // 0x17c2594: AllocStack(0x8)
    //     0x17c2594: sub             SP, SP, #8
    // 0x17c2598: CheckStackOverflow
    //     0x17c2598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c259c: cmp             SP, x16
    //     0x17c25a0: b.ls            #0x17c25fc
    // 0x17c25a4: ldr             x1, [fp, #0x10]
    // 0x17c25a8: LoadField: r0 = r1->field_c3
    //     0x17c25a8: ldur            w0, [x1, #0xc3]
    // 0x17c25ac: DecompressPointer r0
    //     0x17c25ac: add             x0, x0, HEAP, lsl #32
    // 0x17c25b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c25b4: cmp             w0, w16
    // 0x17c25b8: b.ne            #0x17c25c8
    // 0x17c25bc: r2 = _sqlite3_bind_parameter_countPtr
    //     0x17c25bc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d048] Field <NativeLibrary._sqlite3_bind_parameter_countPtr@2354249537>: late final (offset: 0xc4)
    //     0x17c25c0: ldr             x2, [x2, #0x48]
    // 0x17c25c4: r0 = InitLateFinalInstanceField()
    //     0x17c25c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c25c8: stur            x0, [fp, #-8]
    // 0x17c25cc: r1 = 1
    //     0x17c25cc: movz            x1, #0x1
    // 0x17c25d0: r0 = AllocateContext()
    //     0x17c25d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17c25d4: mov             x1, x0
    // 0x17c25d8: ldur            x0, [fp, #-8]
    // 0x17c25dc: StoreField: r1->field_f = r0
    //     0x17c25dc: stur            w0, [x1, #0xf]
    // 0x17c25e0: mov             x2, x1
    // 0x17c25e4: r1 = Function '#ffiClosure29':.
    //     0x17c25e4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d050] AnonymousClosure: (0xa33e6c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_error_offset (0xa33df4)
    //     0x17c25e8: ldr             x1, [x1, #0x50]
    // 0x17c25ec: r0 = AllocateClosure()
    //     0x17c25ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c25f0: LeaveFrame
    //     0x17c25f0: mov             SP, fp
    //     0x17c25f4: ldp             fp, lr, [SP], #0x10
    // 0x17c25f8: ret
    //     0x17c25f8: ret             
    // 0x17c25fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c25fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c2600: b               #0x17c25a4
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>) => Int>> _sqlite3_bind_parameter_countPtr(NativeLibrary) {
    // ** addr: 0x17c2604, size: 0x60
    // 0x17c2604: EnterFrame
    //     0x17c2604: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2608: mov             fp, SP
    // 0x17c260c: AllocStack(0x18)
    //     0x17c260c: sub             SP, SP, #0x18
    // 0x17c2610: CheckStackOverflow
    //     0x17c2610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2614: cmp             SP, x16
    //     0x17c2618: b.ls            #0x17c265c
    // 0x17c261c: ldr             x0, [fp, #0x10]
    // 0x17c2620: LoadField: r1 = r0->field_7
    //     0x17c2620: ldur            w1, [x0, #7]
    // 0x17c2624: DecompressPointer r1
    //     0x17c2624: add             x1, x1, HEAP, lsl #32
    // 0x17c2628: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>) => Int>>
    //     0x17c2628: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbb0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>) => Int>>
    //     0x17c262c: ldr             x16, [x16, #0xbb0]
    // 0x17c2630: stp             x1, x16, [SP, #8]
    // 0x17c2634: r16 = "sqlite3_bind_parameter_count"
    //     0x17c2634: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d058] "sqlite3_bind_parameter_count"
    //     0x17c2638: ldr             x16, [x16, #0x58]
    // 0x17c263c: str             x16, [SP]
    // 0x17c2640: mov             x0, x1
    // 0x17c2644: ClosureCall
    //     0x17c2644: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17c2648: ldur            x2, [x0, #0x1f]
    //     0x17c264c: blr             x2
    // 0x17c2650: LeaveFrame
    //     0x17c2650: mov             SP, fp
    //     0x17c2654: ldp             fp, lr, [SP], #0x10
    // 0x17c2658: ret
    //     0x17c2658: ret             
    // 0x17c265c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c265c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c2660: b               #0x17c261c
  }
  _ sqlite3_reset(/* No info */) {
    // ** addr: 0x17c28a0, size: 0x74
    // 0x17c28a0: EnterFrame
    //     0x17c28a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c28a4: mov             fp, SP
    // 0x17c28a8: AllocStack(0x18)
    //     0x17c28a8: sub             SP, SP, #0x18
    // 0x17c28ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17c28ac: stur            x2, [fp, #-8]
    // 0x17c28b0: CheckStackOverflow
    //     0x17c28b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c28b4: cmp             SP, x16
    //     0x17c28b8: b.ls            #0x17c290c
    // 0x17c28bc: LoadField: r0 = r1->field_af
    //     0x17c28bc: ldur            w0, [x1, #0xaf]
    // 0x17c28c0: DecompressPointer r0
    //     0x17c28c0: add             x0, x0, HEAP, lsl #32
    // 0x17c28c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c28c8: cmp             w0, w16
    // 0x17c28cc: b.ne            #0x17c28dc
    // 0x17c28d0: r2 = _sqlite3_reset
    //     0x17c28d0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbd0] Field <NativeLibrary._sqlite3_reset@2354249537>: late final (offset: 0xb0)
    //     0x17c28d4: ldr             x2, [x2, #0xbd0]
    // 0x17c28d8: r0 = InitLateFinalInstanceField()
    //     0x17c28d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c28dc: ldur            x16, [fp, #-8]
    // 0x17c28e0: stp             x16, x0, [SP]
    // 0x17c28e4: ClosureCall
    //     0x17c28e4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17c28e8: ldur            x2, [x0, #0x1f]
    //     0x17c28ec: blr             x2
    // 0x17c28f0: r1 = LoadInt32Instr(r0)
    //     0x17c28f0: sbfx            x1, x0, #1, #0x1f
    //     0x17c28f4: tbz             w0, #0, #0x17c28fc
    //     0x17c28f8: ldur            x1, [x0, #7]
    // 0x17c28fc: mov             x0, x1
    // 0x17c2900: LeaveFrame
    //     0x17c2900: mov             SP, fp
    //     0x17c2904: ldp             fp, lr, [SP], #0x10
    // 0x17c2908: ret
    //     0x17c2908: ret             
    // 0x17c290c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c290c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c2910: b               #0x17c28bc
  }
  (dynamic, Pointer<sqlite3_stmt>) => int _sqlite3_reset(NativeLibrary) {
    // ** addr: 0x17c2914, size: 0x78
    // 0x17c2914: EnterFrame
    //     0x17c2914: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2918: mov             fp, SP
    // 0x17c291c: AllocStack(0x8)
    //     0x17c291c: sub             SP, SP, #8
    // 0x17c2920: CheckStackOverflow
    //     0x17c2920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2924: cmp             SP, x16
    //     0x17c2928: b.ls            #0x17c2984
    // 0x17c292c: ldr             x1, [fp, #0x10]
    // 0x17c2930: LoadField: r0 = r1->field_ab
    //     0x17c2930: ldur            w0, [x1, #0xab]
    // 0x17c2934: DecompressPointer r0
    //     0x17c2934: add             x0, x0, HEAP, lsl #32
    // 0x17c2938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c293c: cmp             w0, w16
    // 0x17c2940: b.ne            #0x17c2950
    // 0x17c2944: r2 = _sqlite3_resetPtr
    //     0x17c2944: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbd8] Field <NativeLibrary._sqlite3_resetPtr@2354249537>: late final (offset: 0xac)
    //     0x17c2948: ldr             x2, [x2, #0xbd8]
    // 0x17c294c: r0 = InitLateFinalInstanceField()
    //     0x17c294c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c2950: stur            x0, [fp, #-8]
    // 0x17c2954: r1 = 1
    //     0x17c2954: movz            x1, #0x1
    // 0x17c2958: r0 = AllocateContext()
    //     0x17c2958: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17c295c: mov             x1, x0
    // 0x17c2960: ldur            x0, [fp, #-8]
    // 0x17c2964: StoreField: r1->field_f = r0
    //     0x17c2964: stur            w0, [x1, #0xf]
    // 0x17c2968: mov             x2, x1
    // 0x17c296c: r1 = Function '#ffiClosure25':.
    //     0x17c296c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cbe0] AnonymousClosure: (0xa33e6c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_error_offset (0xa33df4)
    //     0x17c2970: ldr             x1, [x1, #0xbe0]
    // 0x17c2974: r0 = AllocateClosure()
    //     0x17c2974: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c2978: LeaveFrame
    //     0x17c2978: mov             SP, fp
    //     0x17c297c: ldp             fp, lr, [SP], #0x10
    // 0x17c2980: ret
    //     0x17c2980: ret             
    // 0x17c2984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c2984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c2988: b               #0x17c292c
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>) => Int>> _sqlite3_resetPtr(NativeLibrary) {
    // ** addr: 0x17c298c, size: 0x60
    // 0x17c298c: EnterFrame
    //     0x17c298c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2990: mov             fp, SP
    // 0x17c2994: AllocStack(0x18)
    //     0x17c2994: sub             SP, SP, #0x18
    // 0x17c2998: CheckStackOverflow
    //     0x17c2998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c299c: cmp             SP, x16
    //     0x17c29a0: b.ls            #0x17c29e4
    // 0x17c29a4: ldr             x0, [fp, #0x10]
    // 0x17c29a8: LoadField: r1 = r0->field_7
    //     0x17c29a8: ldur            w1, [x0, #7]
    // 0x17c29ac: DecompressPointer r1
    //     0x17c29ac: add             x1, x1, HEAP, lsl #32
    // 0x17c29b0: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>) => Int>>
    //     0x17c29b0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbb0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>) => Int>>
    //     0x17c29b4: ldr             x16, [x16, #0xbb0]
    // 0x17c29b8: stp             x1, x16, [SP, #8]
    // 0x17c29bc: r16 = "sqlite3_reset"
    //     0x17c29bc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbe8] "sqlite3_reset"
    //     0x17c29c0: ldr             x16, [x16, #0xbe8]
    // 0x17c29c4: str             x16, [SP]
    // 0x17c29c8: mov             x0, x1
    // 0x17c29cc: ClosureCall
    //     0x17c29cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17c29d0: ldur            x2, [x0, #0x1f]
    //     0x17c29d4: blr             x2
    // 0x17c29d8: LeaveFrame
    //     0x17c29d8: mov             SP, fp
    //     0x17c29dc: ldp             fp, lr, [SP], #0x10
    // 0x17c29e0: ret
    //     0x17c29e0: ret             
    // 0x17c29e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c29e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c29e8: b               #0x17c29a4
  }
  _ sqlite3_prepare_v2(/* No info */) {
    // ** addr: 0x17c3d84, size: 0xb8
    // 0x17c3d84: EnterFrame
    //     0x17c3d84: stp             fp, lr, [SP, #-0x10]!
    //     0x17c3d88: mov             fp, SP
    // 0x17c3d8c: AllocStack(0x58)
    //     0x17c3d8c: sub             SP, SP, #0x58
    // 0x17c3d90: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x17c3d90: stur            x2, [fp, #-8]
    //     0x17c3d94: stur            x3, [fp, #-0x10]
    //     0x17c3d98: stur            x5, [fp, #-0x18]
    //     0x17c3d9c: stur            x6, [fp, #-0x20]
    //     0x17c3da0: stur            x7, [fp, #-0x28]
    // 0x17c3da4: CheckStackOverflow
    //     0x17c3da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c3da8: cmp             SP, x16
    //     0x17c3dac: b.ls            #0x17c3e34
    // 0x17c3db0: LoadField: r0 = r1->field_8f
    //     0x17c3db0: ldur            w0, [x1, #0x8f]
    // 0x17c3db4: DecompressPointer r0
    //     0x17c3db4: add             x0, x0, HEAP, lsl #32
    // 0x17c3db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c3dbc: cmp             w0, w16
    // 0x17c3dc0: b.ne            #0x17c3dd0
    // 0x17c3dc4: r2 = _sqlite3_prepare_v2
    //     0x17c3dc4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d0c0] Field <NativeLibrary._sqlite3_prepare_v2@2354249537>: late final (offset: 0x90)
    //     0x17c3dc8: ldr             x2, [x2, #0xc0]
    // 0x17c3dcc: r0 = InitLateFinalInstanceField()
    //     0x17c3dcc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c3dd0: mov             x3, x0
    // 0x17c3dd4: ldur            x2, [fp, #-0x18]
    // 0x17c3dd8: r0 = BoxInt64Instr(r2)
    //     0x17c3dd8: sbfiz           x0, x2, #1, #0x1f
    //     0x17c3ddc: cmp             x2, x0, asr #1
    //     0x17c3de0: b.eq            #0x17c3dec
    //     0x17c3de4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c3de8: stur            x2, [x0, #7]
    // 0x17c3dec: ldur            x16, [fp, #-8]
    // 0x17c3df0: stp             x16, x3, [SP, #0x20]
    // 0x17c3df4: ldur            x16, [fp, #-0x10]
    // 0x17c3df8: stp             x0, x16, [SP, #0x10]
    // 0x17c3dfc: ldur            x16, [fp, #-0x20]
    // 0x17c3e00: ldur            lr, [fp, #-0x28]
    // 0x17c3e04: stp             lr, x16, [SP]
    // 0x17c3e08: mov             x0, x3
    // 0x17c3e0c: ClosureCall
    //     0x17c3e0c: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x17c3e10: ldur            x2, [x0, #0x1f]
    //     0x17c3e14: blr             x2
    // 0x17c3e18: r1 = LoadInt32Instr(r0)
    //     0x17c3e18: sbfx            x1, x0, #1, #0x1f
    //     0x17c3e1c: tbz             w0, #0, #0x17c3e24
    //     0x17c3e20: ldur            x1, [x0, #7]
    // 0x17c3e24: mov             x0, x1
    // 0x17c3e28: LeaveFrame
    //     0x17c3e28: mov             SP, fp
    //     0x17c3e2c: ldp             fp, lr, [SP], #0x10
    // 0x17c3e30: ret
    //     0x17c3e30: ret             
    // 0x17c3e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c3e38: b               #0x17c3db0
  }
  (dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, int, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) => int _sqlite3_prepare_v2(NativeLibrary) {
    // ** addr: 0x17c3e3c, size: 0x78
    // 0x17c3e3c: EnterFrame
    //     0x17c3e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c3e40: mov             fp, SP
    // 0x17c3e44: AllocStack(0x8)
    //     0x17c3e44: sub             SP, SP, #8
    // 0x17c3e48: CheckStackOverflow
    //     0x17c3e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c3e4c: cmp             SP, x16
    //     0x17c3e50: b.ls            #0x17c3eac
    // 0x17c3e54: ldr             x1, [fp, #0x10]
    // 0x17c3e58: LoadField: r0 = r1->field_8b
    //     0x17c3e58: ldur            w0, [x1, #0x8b]
    // 0x17c3e5c: DecompressPointer r0
    //     0x17c3e5c: add             x0, x0, HEAP, lsl #32
    // 0x17c3e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c3e64: cmp             w0, w16
    // 0x17c3e68: b.ne            #0x17c3e78
    // 0x17c3e6c: r2 = _sqlite3_prepare_v2Ptr
    //     0x17c3e6c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] Field <NativeLibrary._sqlite3_prepare_v2Ptr@2354249537>: late final (offset: 0x8c)
    //     0x17c3e70: ldr             x2, [x2, #0xc8]
    // 0x17c3e74: r0 = InitLateFinalInstanceField()
    //     0x17c3e74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c3e78: stur            x0, [fp, #-8]
    // 0x17c3e7c: r1 = 1
    //     0x17c3e7c: movz            x1, #0x1
    // 0x17c3e80: r0 = AllocateContext()
    //     0x17c3e80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17c3e84: mov             x1, x0
    // 0x17c3e88: ldur            x0, [fp, #-8]
    // 0x17c3e8c: StoreField: r1->field_f = r0
    //     0x17c3e8c: stur            w0, [x1, #0xf]
    // 0x17c3e90: mov             x2, x1
    // 0x17c3e94: r1 = Function '#ffiClosure21':.
    //     0x17c3e94: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0d0] AnonymousClosure: (0x17c3eb4), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_prepare_v2 (0x17c3e3c)
    //     0x17c3e98: ldr             x1, [x1, #0xd0]
    // 0x17c3e9c: r0 = AllocateClosure()
    //     0x17c3e9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c3ea0: LeaveFrame
    //     0x17c3ea0: mov             SP, fp
    //     0x17c3ea4: ldp             fp, lr, [SP], #0x10
    // 0x17c3ea8: ret
    //     0x17c3ea8: ret             
    // 0x17c3eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c3eb0: b               #0x17c3e54
  }
  [closure] int #ffiClosure21(dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, int, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) {
    // ** addr: 0x17c3eb4, size: 0x124
    // 0x17c3eb4: EnterFrame
    //     0x17c3eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x17c3eb8: mov             fp, SP
    // 0x17c3ebc: ldr             x0, [fp, #0x38]
    // 0x17c3ec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17c3ec0: ldur            w1, [x0, #0x17]
    // 0x17c3ec4: DecompressPointer r1
    //     0x17c3ec4: add             x1, x1, HEAP, lsl #32
    // 0x17c3ec8: CheckStackOverflow
    //     0x17c3ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c3ecc: cmp             SP, x16
    //     0x17c3ed0: b.ls            #0x17c3fbc
    // 0x17c3ed4: LoadField: r0 = r1->field_f
    //     0x17c3ed4: ldur            w0, [x1, #0xf]
    // 0x17c3ed8: DecompressPointer r0
    //     0x17c3ed8: add             x0, x0, HEAP, lsl #32
    // 0x17c3edc: LoadField: r9 = r0->field_7
    //     0x17c3edc: ldur            x9, [x0, #7]
    // 0x17c3ee0: ldr             x0, [fp, #0x30]
    // 0x17c3ee4: LoadField: r1 = r0->field_7
    //     0x17c3ee4: ldur            x1, [x0, #7]
    // 0x17c3ee8: ldr             x0, [fp, #0x28]
    // 0x17c3eec: LoadField: r2 = r0->field_7
    //     0x17c3eec: ldur            x2, [x0, #7]
    // 0x17c3ef0: ldr             x0, [fp, #0x20]
    // 0x17c3ef4: r3 = LoadInt32Instr(r0)
    //     0x17c3ef4: sbfx            x3, x0, #1, #0x1f
    //     0x17c3ef8: tbz             w0, #0, #0x17c3f00
    //     0x17c3efc: ldur            x3, [x0, #7]
    // 0x17c3f00: ldr             x0, [fp, #0x18]
    // 0x17c3f04: LoadField: r4 = r0->field_7
    //     0x17c3f04: ldur            x4, [x0, #7]
    // 0x17c3f08: ldr             x0, [fp, #0x10]
    // 0x17c3f0c: LoadField: r5 = r0->field_7
    //     0x17c3f0c: ldur            x5, [x0, #7]
    // 0x17c3f10: mov             x0, x1
    // 0x17c3f14: mov             x1, x2
    // 0x17c3f18: mov             x2, x3
    // 0x17c3f1c: mov             x3, x4
    // 0x17c3f20: mov             x4, x5
    // 0x17c3f24: mov             x19, fp
    // 0x17c3f28: r24 = Null
    //     0x17c3f28: mov             x24, NULL
    // 0x17c3f2c: EnterFrame
    //     0x17c3f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c3f30: mov             fp, SP
    // 0x17c3f34: and             SP, SP, #0xfffffffffffffff0
    // 0x17c3f38: adr             x10, #0x17c3f3c
    // 0x17c3f3c: str             x10, [fp, #8]
    // 0x17c3f40: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x17c3f44: blr             x10
    // 0x17c3f48: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x17c3f4c: lsl             HEAP, HEAP, #0x20
    // 0x17c3f50: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x17c3f54: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x17c3f58: orr             HEAP, HEAP, x16, lsr #32
    // 0x17c3f5c: LeaveFrame
    //     0x17c3f5c: mov             SP, fp
    //     0x17c3f60: ldp             fp, lr, [SP], #0x10
    // 0x17c3f64: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x17c3f68: sub             PP, PP, #1
    // 0x17c3f6c: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x17c3f70: sbfiz           x1, x0, #1, #0x1f
    // 0x17c3f74: cmp             w0, w1, asr #1
    // 0x17c3f78: b.eq            #0x17c3fac
    // 0x17c3f7c: r1 = inline_Allocate_Mint()
    //     0x17c3f7c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17c3f80: add             x1, x1, #0x10
    //     0x17c3f84: cmp             x2, x1
    //     0x17c3f88: b.ls            #0x17c3fc4
    //     0x17c3f8c: str             x1, [THR, #0x60]  ; THR::top
    //     0x17c3f90: sub             x1, x1, #0xf
    //     0x17c3f94: movz            x2, #0xd15c
    //     0x17c3f98: movk            x2, #0x3, lsl #16
    //     0x17c3f9c: stur            x2, [x1, #-1]
    // 0x17c3fa0: dmb             ishst
    // 0x17c3fa4: sxtw            x2, w0
    // 0x17c3fa8: StoreField: r1->field_7 = r2
    //     0x17c3fa8: stur            x2, [x1, #7]
    // 0x17c3fac: mov             x0, x1
    // 0x17c3fb0: LeaveFrame
    //     0x17c3fb0: mov             SP, fp
    //     0x17c3fb4: ldp             fp, lr, [SP], #0x10
    // 0x17c3fb8: ret
    //     0x17c3fb8: ret             
    // 0x17c3fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c3fc0: b               #0x17c3ed4
    // 0x17c3fc4: SaveReg r0
    //     0x17c3fc4: str             x0, [SP, #-8]!
    // 0x17c3fc8: r0 = AllocateMint()
    //     0x17c3fc8: bl              #0x1a66c60  ; AllocateMintStub
    // 0x17c3fcc: mov             x1, x0
    // 0x17c3fd0: RestoreReg r0
    //     0x17c3fd0: ldr             x0, [SP], #8
    // 0x17c3fd4: b               #0x17c3fa4
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, Int, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) => Int>> _sqlite3_prepare_v2Ptr(NativeLibrary) {
    // ** addr: 0x17c3fd8, size: 0x60
    // 0x17c3fd8: EnterFrame
    //     0x17c3fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x17c3fdc: mov             fp, SP
    // 0x17c3fe0: AllocStack(0x18)
    //     0x17c3fe0: sub             SP, SP, #0x18
    // 0x17c3fe4: CheckStackOverflow
    //     0x17c3fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c3fe8: cmp             SP, x16
    //     0x17c3fec: b.ls            #0x17c4030
    // 0x17c3ff0: ldr             x0, [fp, #0x10]
    // 0x17c3ff4: LoadField: r1 = r0->field_7
    //     0x17c3ff4: ldur            w1, [x0, #7]
    // 0x17c3ff8: DecompressPointer r1
    //     0x17c3ff8: add             x1, x1, HEAP, lsl #32
    // 0x17c3ffc: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<sqlite3_char>, Int, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) => Int>>
    //     0x17c3ffc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0d8] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<sqlite3_char>, Int, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) => Int>>
    //     0x17c4000: ldr             x16, [x16, #0xd8]
    // 0x17c4004: stp             x1, x16, [SP, #8]
    // 0x17c4008: r16 = "sqlite3_prepare_v2"
    //     0x17c4008: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0e0] "sqlite3_prepare_v2"
    //     0x17c400c: ldr             x16, [x16, #0xe0]
    // 0x17c4010: str             x16, [SP]
    // 0x17c4014: mov             x0, x1
    // 0x17c4018: ClosureCall
    //     0x17c4018: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17c401c: ldur            x2, [x0, #0x1f]
    //     0x17c4020: blr             x2
    // 0x17c4024: LeaveFrame
    //     0x17c4024: mov             SP, fp
    //     0x17c4028: ldp             fp, lr, [SP], #0x10
    // 0x17c402c: ret
    //     0x17c402c: ret             
    // 0x17c4030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c4030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4034: b               #0x17c3ff0
  }
  _ sqlite3_prepare_v3(/* No info */) {
    // ** addr: 0x17c4038, size: 0xbc
    // 0x17c4038: EnterFrame
    //     0x17c4038: stp             fp, lr, [SP, #-0x10]!
    //     0x17c403c: mov             fp, SP
    // 0x17c4040: AllocStack(0x58)
    //     0x17c4040: sub             SP, SP, #0x58
    // 0x17c4044: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r7 => r7, fp-0x20 */)
    //     0x17c4044: stur            x2, [fp, #-8]
    //     0x17c4048: stur            x3, [fp, #-0x10]
    //     0x17c404c: stur            x5, [fp, #-0x18]
    //     0x17c4050: stur            x7, [fp, #-0x20]
    // 0x17c4054: CheckStackOverflow
    //     0x17c4054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c4058: cmp             SP, x16
    //     0x17c405c: b.ls            #0x17c40ec
    // 0x17c4060: LoadField: r0 = r1->field_97
    //     0x17c4060: ldur            w0, [x1, #0x97]
    // 0x17c4064: DecompressPointer r0
    //     0x17c4064: add             x0, x0, HEAP, lsl #32
    // 0x17c4068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c406c: cmp             w0, w16
    // 0x17c4070: b.ne            #0x17c4080
    // 0x17c4074: r2 = _sqlite3_prepare_v3
    //     0x17c4074: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d0e8] Field <NativeLibrary._sqlite3_prepare_v3@2354249537>: late final (offset: 0x98)
    //     0x17c4078: ldr             x2, [x2, #0xe8]
    // 0x17c407c: r0 = InitLateFinalInstanceField()
    //     0x17c407c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c4080: mov             x3, x0
    // 0x17c4084: ldur            x2, [fp, #-0x18]
    // 0x17c4088: r0 = BoxInt64Instr(r2)
    //     0x17c4088: sbfiz           x0, x2, #1, #0x1f
    //     0x17c408c: cmp             x2, x0, asr #1
    //     0x17c4090: b.eq            #0x17c409c
    //     0x17c4094: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c4098: stur            x2, [x0, #7]
    // 0x17c409c: ldur            x16, [fp, #-8]
    // 0x17c40a0: stp             x16, x3, [SP, #0x28]
    // 0x17c40a4: ldur            x16, [fp, #-0x10]
    // 0x17c40a8: stp             x0, x16, [SP, #0x18]
    // 0x17c40ac: ldur            x16, [fp, #-0x20]
    // 0x17c40b0: stp             x16, xzr, [SP, #8]
    // 0x17c40b4: ldr             x16, [fp, #0x10]
    // 0x17c40b8: str             x16, [SP]
    // 0x17c40bc: mov             x0, x3
    // 0x17c40c0: ClosureCall
    //     0x17c40c0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] List(5) [0, 0x7, 0x7, 0x7, Null]
    //     0x17c40c4: ldr             x4, [x4, #0xf0]
    //     0x17c40c8: ldur            x2, [x0, #0x1f]
    //     0x17c40cc: blr             x2
    // 0x17c40d0: r1 = LoadInt32Instr(r0)
    //     0x17c40d0: sbfx            x1, x0, #1, #0x1f
    //     0x17c40d4: tbz             w0, #0, #0x17c40dc
    //     0x17c40d8: ldur            x1, [x0, #7]
    // 0x17c40dc: mov             x0, x1
    // 0x17c40e0: LeaveFrame
    //     0x17c40e0: mov             SP, fp
    //     0x17c40e4: ldp             fp, lr, [SP], #0x10
    // 0x17c40e8: ret
    //     0x17c40e8: ret             
    // 0x17c40ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c40ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c40f0: b               #0x17c4060
  }
  (dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, int, int, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) => int _sqlite3_prepare_v3(NativeLibrary) {
    // ** addr: 0x17c40f4, size: 0x78
    // 0x17c40f4: EnterFrame
    //     0x17c40f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17c40f8: mov             fp, SP
    // 0x17c40fc: AllocStack(0x8)
    //     0x17c40fc: sub             SP, SP, #8
    // 0x17c4100: CheckStackOverflow
    //     0x17c4100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c4104: cmp             SP, x16
    //     0x17c4108: b.ls            #0x17c4164
    // 0x17c410c: ldr             x1, [fp, #0x10]
    // 0x17c4110: LoadField: r0 = r1->field_93
    //     0x17c4110: ldur            w0, [x1, #0x93]
    // 0x17c4114: DecompressPointer r0
    //     0x17c4114: add             x0, x0, HEAP, lsl #32
    // 0x17c4118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c411c: cmp             w0, w16
    // 0x17c4120: b.ne            #0x17c4130
    // 0x17c4124: r2 = _sqlite3_prepare_v3Ptr
    //     0x17c4124: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d0f8] Field <NativeLibrary._sqlite3_prepare_v3Ptr@2354249537>: late final (offset: 0x94)
    //     0x17c4128: ldr             x2, [x2, #0xf8]
    // 0x17c412c: r0 = InitLateFinalInstanceField()
    //     0x17c412c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c4130: stur            x0, [fp, #-8]
    // 0x17c4134: r1 = 1
    //     0x17c4134: movz            x1, #0x1
    // 0x17c4138: r0 = AllocateContext()
    //     0x17c4138: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17c413c: mov             x1, x0
    // 0x17c4140: ldur            x0, [fp, #-8]
    // 0x17c4144: StoreField: r1->field_f = r0
    //     0x17c4144: stur            w0, [x1, #0xf]
    // 0x17c4148: mov             x2, x1
    // 0x17c414c: r1 = Function '#ffiClosure22':.
    //     0x17c414c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d100] AnonymousClosure: (0x17c416c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_prepare_v3 (0x17c40f4)
    //     0x17c4150: ldr             x1, [x1, #0x100]
    // 0x17c4154: r0 = AllocateClosure()
    //     0x17c4154: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c4158: LeaveFrame
    //     0x17c4158: mov             SP, fp
    //     0x17c415c: ldp             fp, lr, [SP], #0x10
    // 0x17c4160: ret
    //     0x17c4160: ret             
    // 0x17c4164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c4164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4168: b               #0x17c410c
  }
  [closure] int #ffiClosure22(dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, int, int, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) {
    // ** addr: 0x17c416c, size: 0x138
    // 0x17c416c: EnterFrame
    //     0x17c416c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c4170: mov             fp, SP
    // 0x17c4174: ldr             x0, [fp, #0x40]
    // 0x17c4178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17c4178: ldur            w1, [x0, #0x17]
    // 0x17c417c: DecompressPointer r1
    //     0x17c417c: add             x1, x1, HEAP, lsl #32
    // 0x17c4180: CheckStackOverflow
    //     0x17c4180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c4184: cmp             SP, x16
    //     0x17c4188: b.ls            #0x17c4288
    // 0x17c418c: LoadField: r0 = r1->field_f
    //     0x17c418c: ldur            w0, [x1, #0xf]
    // 0x17c4190: DecompressPointer r0
    //     0x17c4190: add             x0, x0, HEAP, lsl #32
    // 0x17c4194: LoadField: r9 = r0->field_7
    //     0x17c4194: ldur            x9, [x0, #7]
    // 0x17c4198: ldr             x0, [fp, #0x38]
    // 0x17c419c: LoadField: r1 = r0->field_7
    //     0x17c419c: ldur            x1, [x0, #7]
    // 0x17c41a0: ldr             x0, [fp, #0x30]
    // 0x17c41a4: LoadField: r2 = r0->field_7
    //     0x17c41a4: ldur            x2, [x0, #7]
    // 0x17c41a8: ldr             x0, [fp, #0x28]
    // 0x17c41ac: r3 = LoadInt32Instr(r0)
    //     0x17c41ac: sbfx            x3, x0, #1, #0x1f
    //     0x17c41b0: tbz             w0, #0, #0x17c41b8
    //     0x17c41b4: ldur            x3, [x0, #7]
    // 0x17c41b8: ldr             x0, [fp, #0x20]
    // 0x17c41bc: r4 = LoadInt32Instr(r0)
    //     0x17c41bc: sbfx            x4, x0, #1, #0x1f
    //     0x17c41c0: tbz             w0, #0, #0x17c41c8
    //     0x17c41c4: ldur            x4, [x0, #7]
    // 0x17c41c8: ldr             x0, [fp, #0x18]
    // 0x17c41cc: LoadField: r5 = r0->field_7
    //     0x17c41cc: ldur            x5, [x0, #7]
    // 0x17c41d0: ldr             x0, [fp, #0x10]
    // 0x17c41d4: LoadField: r6 = r0->field_7
    //     0x17c41d4: ldur            x6, [x0, #7]
    // 0x17c41d8: mov             x0, x1
    // 0x17c41dc: mov             x1, x2
    // 0x17c41e0: mov             x2, x3
    // 0x17c41e4: mov             x3, x4
    // 0x17c41e8: mov             x4, x5
    // 0x17c41ec: mov             x5, x6
    // 0x17c41f0: mov             x19, fp
    // 0x17c41f4: r24 = Null
    //     0x17c41f4: mov             x24, NULL
    // 0x17c41f8: EnterFrame
    //     0x17c41f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17c41fc: mov             fp, SP
    // 0x17c4200: and             SP, SP, #0xfffffffffffffff0
    // 0x17c4204: adr             x10, #0x17c4208
    // 0x17c4208: str             x10, [fp, #8]
    // 0x17c420c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x17c4210: blr             x10
    // 0x17c4214: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x17c4218: lsl             HEAP, HEAP, #0x20
    // 0x17c421c: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x17c4220: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x17c4224: orr             HEAP, HEAP, x16, lsr #32
    // 0x17c4228: LeaveFrame
    //     0x17c4228: mov             SP, fp
    //     0x17c422c: ldp             fp, lr, [SP], #0x10
    // 0x17c4230: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x17c4234: sub             PP, PP, #1
    // 0x17c4238: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x17c423c: sbfiz           x1, x0, #1, #0x1f
    // 0x17c4240: cmp             w0, w1, asr #1
    // 0x17c4244: b.eq            #0x17c4278
    // 0x17c4248: r1 = inline_Allocate_Mint()
    //     0x17c4248: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17c424c: add             x1, x1, #0x10
    //     0x17c4250: cmp             x2, x1
    //     0x17c4254: b.ls            #0x17c4290
    //     0x17c4258: str             x1, [THR, #0x60]  ; THR::top
    //     0x17c425c: sub             x1, x1, #0xf
    //     0x17c4260: movz            x2, #0xd15c
    //     0x17c4264: movk            x2, #0x3, lsl #16
    //     0x17c4268: stur            x2, [x1, #-1]
    // 0x17c426c: dmb             ishst
    // 0x17c4270: sxtw            x2, w0
    // 0x17c4274: StoreField: r1->field_7 = r2
    //     0x17c4274: stur            x2, [x1, #7]
    // 0x17c4278: mov             x0, x1
    // 0x17c427c: LeaveFrame
    //     0x17c427c: mov             SP, fp
    //     0x17c4280: ldp             fp, lr, [SP], #0x10
    // 0x17c4284: ret
    //     0x17c4284: ret             
    // 0x17c4288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c4288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c428c: b               #0x17c418c
    // 0x17c4290: SaveReg r0
    //     0x17c4290: str             x0, [SP, #-8]!
    // 0x17c4294: r0 = AllocateMint()
    //     0x17c4294: bl              #0x1a66c60  ; AllocateMintStub
    // 0x17c4298: mov             x1, x0
    // 0x17c429c: RestoreReg r0
    //     0x17c429c: ldr             x0, [SP], #8
    // 0x17c42a0: b               #0x17c4270
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, Int, UnsignedInt, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) => Int>> _sqlite3_prepare_v3Ptr(NativeLibrary) {
    // ** addr: 0x17c42a4, size: 0x60
    // 0x17c42a4: EnterFrame
    //     0x17c42a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17c42a8: mov             fp, SP
    // 0x17c42ac: AllocStack(0x18)
    //     0x17c42ac: sub             SP, SP, #0x18
    // 0x17c42b0: CheckStackOverflow
    //     0x17c42b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c42b4: cmp             SP, x16
    //     0x17c42b8: b.ls            #0x17c42fc
    // 0x17c42bc: ldr             x0, [fp, #0x10]
    // 0x17c42c0: LoadField: r1 = r0->field_7
    //     0x17c42c0: ldur            w1, [x0, #7]
    // 0x17c42c4: DecompressPointer r1
    //     0x17c42c4: add             x1, x1, HEAP, lsl #32
    // 0x17c42c8: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<sqlite3_char>, Int, UnsignedInt, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) => Int>>
    //     0x17c42c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d108] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<sqlite3_char>, Int, UnsignedInt, Pointer<Pointer<sqlite3_stmt>>, Pointer<Pointer<sqlite3_char>>) => Int>>
    //     0x17c42cc: ldr             x16, [x16, #0x108]
    // 0x17c42d0: stp             x1, x16, [SP, #8]
    // 0x17c42d4: r16 = "sqlite3_prepare_v3"
    //     0x17c42d4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d110] "sqlite3_prepare_v3"
    //     0x17c42d8: ldr             x16, [x16, #0x110]
    // 0x17c42dc: str             x16, [SP]
    // 0x17c42e0: mov             x0, x1
    // 0x17c42e4: ClosureCall
    //     0x17c42e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17c42e8: ldur            x2, [x0, #0x1f]
    //     0x17c42ec: blr             x2
    // 0x17c42f0: LeaveFrame
    //     0x17c42f0: mov             SP, fp
    //     0x17c42f4: ldp             fp, lr, [SP], #0x10
    // 0x17c42f8: ret
    //     0x17c42f8: ret             
    // 0x17c42fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c42fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4300: b               #0x17c42bc
  }
  _ sqlite3_finalize(/* No info */) {
    // ** addr: 0x17c4628, size: 0x74
    // 0x17c4628: EnterFrame
    //     0x17c4628: stp             fp, lr, [SP, #-0x10]!
    //     0x17c462c: mov             fp, SP
    // 0x17c4630: AllocStack(0x18)
    //     0x17c4630: sub             SP, SP, #0x18
    // 0x17c4634: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17c4634: stur            x2, [fp, #-8]
    // 0x17c4638: CheckStackOverflow
    //     0x17c4638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c463c: cmp             SP, x16
    //     0x17c4640: b.ls            #0x17c4694
    // 0x17c4644: LoadField: r0 = r1->field_9f
    //     0x17c4644: ldur            w0, [x1, #0x9f]
    // 0x17c4648: DecompressPointer r0
    //     0x17c4648: add             x0, x0, HEAP, lsl #32
    // 0x17c464c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c4650: cmp             w0, w16
    // 0x17c4654: b.ne            #0x17c4664
    // 0x17c4658: r2 = _sqlite3_finalize
    //     0x17c4658: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb98] Field <NativeLibrary._sqlite3_finalize@2354249537>: late final (offset: 0xa0)
    //     0x17c465c: ldr             x2, [x2, #0xb98]
    // 0x17c4660: r0 = InitLateFinalInstanceField()
    //     0x17c4660: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c4664: ldur            x16, [fp, #-8]
    // 0x17c4668: stp             x16, x0, [SP]
    // 0x17c466c: ClosureCall
    //     0x17c466c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17c4670: ldur            x2, [x0, #0x1f]
    //     0x17c4674: blr             x2
    // 0x17c4678: r1 = LoadInt32Instr(r0)
    //     0x17c4678: sbfx            x1, x0, #1, #0x1f
    //     0x17c467c: tbz             w0, #0, #0x17c4684
    //     0x17c4680: ldur            x1, [x0, #7]
    // 0x17c4684: mov             x0, x1
    // 0x17c4688: LeaveFrame
    //     0x17c4688: mov             SP, fp
    //     0x17c468c: ldp             fp, lr, [SP], #0x10
    // 0x17c4690: ret
    //     0x17c4690: ret             
    // 0x17c4694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c4694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4698: b               #0x17c4644
  }
  (dynamic, Pointer<sqlite3_stmt>) => int _sqlite3_finalize(NativeLibrary) {
    // ** addr: 0x17c469c, size: 0x78
    // 0x17c469c: EnterFrame
    //     0x17c469c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c46a0: mov             fp, SP
    // 0x17c46a4: AllocStack(0x8)
    //     0x17c46a4: sub             SP, SP, #8
    // 0x17c46a8: CheckStackOverflow
    //     0x17c46a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c46ac: cmp             SP, x16
    //     0x17c46b0: b.ls            #0x17c470c
    // 0x17c46b4: ldr             x1, [fp, #0x10]
    // 0x17c46b8: LoadField: r0 = r1->field_9b
    //     0x17c46b8: ldur            w0, [x1, #0x9b]
    // 0x17c46bc: DecompressPointer r0
    //     0x17c46bc: add             x0, x0, HEAP, lsl #32
    // 0x17c46c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c46c4: cmp             w0, w16
    // 0x17c46c8: b.ne            #0x17c46d8
    // 0x17c46cc: r2 = _sqlite3_finalizePtr
    //     0x17c46cc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cba0] Field <NativeLibrary._sqlite3_finalizePtr@2354249537>: late final (offset: 0x9c)
    //     0x17c46d0: ldr             x2, [x2, #0xba0]
    // 0x17c46d4: r0 = InitLateFinalInstanceField()
    //     0x17c46d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17c46d8: stur            x0, [fp, #-8]
    // 0x17c46dc: r1 = 1
    //     0x17c46dc: movz            x1, #0x1
    // 0x17c46e0: r0 = AllocateContext()
    //     0x17c46e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17c46e4: mov             x1, x0
    // 0x17c46e8: ldur            x0, [fp, #-8]
    // 0x17c46ec: StoreField: r1->field_f = r0
    //     0x17c46ec: stur            w0, [x1, #0xf]
    // 0x17c46f0: mov             x2, x1
    // 0x17c46f4: r1 = Function '#ffiClosure23':.
    //     0x17c46f4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cba8] AnonymousClosure: (0xa33e6c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_error_offset (0xa33df4)
    //     0x17c46f8: ldr             x1, [x1, #0xba8]
    // 0x17c46fc: r0 = AllocateClosure()
    //     0x17c46fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c4700: LeaveFrame
    //     0x17c4700: mov             SP, fp
    //     0x17c4704: ldp             fp, lr, [SP], #0x10
    // 0x17c4708: ret
    //     0x17c4708: ret             
    // 0x17c470c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c470c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4710: b               #0x17c46b4
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>) => Int>> _sqlite3_finalizePtr(NativeLibrary) {
    // ** addr: 0x17c4714, size: 0x60
    // 0x17c4714: EnterFrame
    //     0x17c4714: stp             fp, lr, [SP, #-0x10]!
    //     0x17c4718: mov             fp, SP
    // 0x17c471c: AllocStack(0x18)
    //     0x17c471c: sub             SP, SP, #0x18
    // 0x17c4720: CheckStackOverflow
    //     0x17c4720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c4724: cmp             SP, x16
    //     0x17c4728: b.ls            #0x17c476c
    // 0x17c472c: ldr             x0, [fp, #0x10]
    // 0x17c4730: LoadField: r1 = r0->field_7
    //     0x17c4730: ldur            w1, [x0, #7]
    // 0x17c4734: DecompressPointer r1
    //     0x17c4734: add             x1, x1, HEAP, lsl #32
    // 0x17c4738: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>) => Int>>
    //     0x17c4738: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbb0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>) => Int>>
    //     0x17c473c: ldr             x16, [x16, #0xbb0]
    // 0x17c4740: stp             x1, x16, [SP, #8]
    // 0x17c4744: r16 = "sqlite3_finalize"
    //     0x17c4744: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbb8] "sqlite3_finalize"
    //     0x17c4748: ldr             x16, [x16, #0xbb8]
    // 0x17c474c: str             x16, [SP]
    // 0x17c4750: mov             x0, x1
    // 0x17c4754: ClosureCall
    //     0x17c4754: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17c4758: ldur            x2, [x0, #0x1f]
    //     0x17c475c: blr             x2
    // 0x17c4760: LeaveFrame
    //     0x17c4760: mov             SP, fp
    //     0x17c4764: ldp             fp, lr, [SP], #0x10
    // 0x17c4768: ret
    //     0x17c4768: ret             
    // 0x17c476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c476c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4770: b               #0x17c472c
  }
  _ sqlite3_changes(/* No info */) {
    // ** addr: 0x17cee10, size: 0x74
    // 0x17cee10: EnterFrame
    //     0x17cee10: stp             fp, lr, [SP, #-0x10]!
    //     0x17cee14: mov             fp, SP
    // 0x17cee18: AllocStack(0x18)
    //     0x17cee18: sub             SP, SP, #0x18
    // 0x17cee1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17cee1c: stur            x2, [fp, #-8]
    // 0x17cee20: CheckStackOverflow
    //     0x17cee20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cee24: cmp             SP, x16
    //     0x17cee28: b.ls            #0x17cee7c
    // 0x17cee2c: LoadField: r0 = r1->field_67
    //     0x17cee2c: ldur            w0, [x1, #0x67]
    // 0x17cee30: DecompressPointer r0
    //     0x17cee30: add             x0, x0, HEAP, lsl #32
    // 0x17cee34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17cee38: cmp             w0, w16
    // 0x17cee3c: b.ne            #0x17cee4c
    // 0x17cee40: r2 = _sqlite3_changes
    //     0x17cee40: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d5f8] Field <NativeLibrary._sqlite3_changes@2354249537>: late final (offset: 0x68)
    //     0x17cee44: ldr             x2, [x2, #0x5f8]
    // 0x17cee48: r0 = InitLateFinalInstanceField()
    //     0x17cee48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17cee4c: ldur            x16, [fp, #-8]
    // 0x17cee50: stp             x16, x0, [SP]
    // 0x17cee54: ClosureCall
    //     0x17cee54: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17cee58: ldur            x2, [x0, #0x1f]
    //     0x17cee5c: blr             x2
    // 0x17cee60: r1 = LoadInt32Instr(r0)
    //     0x17cee60: sbfx            x1, x0, #1, #0x1f
    //     0x17cee64: tbz             w0, #0, #0x17cee6c
    //     0x17cee68: ldur            x1, [x0, #7]
    // 0x17cee6c: mov             x0, x1
    // 0x17cee70: LeaveFrame
    //     0x17cee70: mov             SP, fp
    //     0x17cee74: ldp             fp, lr, [SP], #0x10
    // 0x17cee78: ret
    //     0x17cee78: ret             
    // 0x17cee7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cee7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cee80: b               #0x17cee2c
  }
  (dynamic, Pointer<sqlite3>) => int _sqlite3_changes(NativeLibrary) {
    // ** addr: 0x17cee84, size: 0x78
    // 0x17cee84: EnterFrame
    //     0x17cee84: stp             fp, lr, [SP, #-0x10]!
    //     0x17cee88: mov             fp, SP
    // 0x17cee8c: AllocStack(0x8)
    //     0x17cee8c: sub             SP, SP, #8
    // 0x17cee90: CheckStackOverflow
    //     0x17cee90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cee94: cmp             SP, x16
    //     0x17cee98: b.ls            #0x17ceef4
    // 0x17cee9c: ldr             x1, [fp, #0x10]
    // 0x17ceea0: LoadField: r0 = r1->field_63
    //     0x17ceea0: ldur            w0, [x1, #0x63]
    // 0x17ceea4: DecompressPointer r0
    //     0x17ceea4: add             x0, x0, HEAP, lsl #32
    // 0x17ceea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ceeac: cmp             w0, w16
    // 0x17ceeb0: b.ne            #0x17ceec0
    // 0x17ceeb4: r2 = _sqlite3_changesPtr
    //     0x17ceeb4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d600] Field <NativeLibrary._sqlite3_changesPtr@2354249537>: late final (offset: 0x64)
    //     0x17ceeb8: ldr             x2, [x2, #0x600]
    // 0x17ceebc: r0 = InitLateFinalInstanceField()
    //     0x17ceebc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17ceec0: stur            x0, [fp, #-8]
    // 0x17ceec4: r1 = 1
    //     0x17ceec4: movz            x1, #0x1
    // 0x17ceec8: r0 = AllocateContext()
    //     0x17ceec8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ceecc: mov             x1, x0
    // 0x17ceed0: ldur            x0, [fp, #-8]
    // 0x17ceed4: StoreField: r1->field_f = r0
    //     0x17ceed4: stur            w0, [x1, #0xf]
    // 0x17ceed8: mov             x2, x1
    // 0x17ceedc: r1 = Function '#ffiClosure15':.
    //     0x17ceedc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d608] AnonymousClosure: (0xa33e6c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_error_offset (0xa33df4)
    //     0x17ceee0: ldr             x1, [x1, #0x608]
    // 0x17ceee4: r0 = AllocateClosure()
    //     0x17ceee4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ceee8: LeaveFrame
    //     0x17ceee8: mov             SP, fp
    //     0x17ceeec: ldp             fp, lr, [SP], #0x10
    // 0x17ceef0: ret
    //     0x17ceef0: ret             
    // 0x17ceef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ceef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ceef8: b               #0x17cee9c
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>) => Int>> _sqlite3_changesPtr(NativeLibrary) {
    // ** addr: 0x17ceefc, size: 0x60
    // 0x17ceefc: EnterFrame
    //     0x17ceefc: stp             fp, lr, [SP, #-0x10]!
    //     0x17cef00: mov             fp, SP
    // 0x17cef04: AllocStack(0x18)
    //     0x17cef04: sub             SP, SP, #0x18
    // 0x17cef08: CheckStackOverflow
    //     0x17cef08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cef0c: cmp             SP, x16
    //     0x17cef10: b.ls            #0x17cef54
    // 0x17cef14: ldr             x0, [fp, #0x10]
    // 0x17cef18: LoadField: r1 = r0->field_7
    //     0x17cef18: ldur            w1, [x0, #7]
    // 0x17cef1c: DecompressPointer r1
    //     0x17cef1c: add             x1, x1, HEAP, lsl #32
    // 0x17cef20: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>) => Int>>
    //     0x17cef20: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb48] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>) => Int>>
    //     0x17cef24: ldr             x16, [x16, #0xb48]
    // 0x17cef28: stp             x1, x16, [SP, #8]
    // 0x17cef2c: r16 = "sqlite3_changes"
    //     0x17cef2c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d610] "sqlite3_changes"
    //     0x17cef30: ldr             x16, [x16, #0x610]
    // 0x17cef34: str             x16, [SP]
    // 0x17cef38: mov             x0, x1
    // 0x17cef3c: ClosureCall
    //     0x17cef3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17cef40: ldur            x2, [x0, #0x1f]
    //     0x17cef44: blr             x2
    // 0x17cef48: LeaveFrame
    //     0x17cef48: mov             SP, fp
    //     0x17cef4c: ldp             fp, lr, [SP], #0x10
    // 0x17cef50: ret
    //     0x17cef50: ret             
    // 0x17cef54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cef54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cef58: b               #0x17cef14
  }
  _ sqlite3_stmt_isexplain(/* No info */) {
    // ** addr: 0x17cf2a8, size: 0x74
    // 0x17cf2a8: EnterFrame
    //     0x17cf2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf2ac: mov             fp, SP
    // 0x17cf2b0: AllocStack(0x18)
    //     0x17cf2b0: sub             SP, SP, #0x18
    // 0x17cf2b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17cf2b4: stur            x2, [fp, #-8]
    // 0x17cf2b8: CheckStackOverflow
    //     0x17cf2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf2bc: cmp             SP, x16
    //     0x17cf2c0: b.ls            #0x17cf314
    // 0x17cf2c4: LoadField: r0 = r1->field_b7
    //     0x17cf2c4: ldur            w0, [x1, #0xb7]
    // 0x17cf2c8: DecompressPointer r0
    //     0x17cf2c8: add             x0, x0, HEAP, lsl #32
    // 0x17cf2cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17cf2d0: cmp             w0, w16
    // 0x17cf2d4: b.ne            #0x17cf2e4
    // 0x17cf2d8: r2 = _sqlite3_stmt_isexplain
    //     0x17cf2d8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d590] Field <NativeLibrary._sqlite3_stmt_isexplain@2354249537>: late final (offset: 0xb8)
    //     0x17cf2dc: ldr             x2, [x2, #0x590]
    // 0x17cf2e0: r0 = InitLateFinalInstanceField()
    //     0x17cf2e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17cf2e4: ldur            x16, [fp, #-8]
    // 0x17cf2e8: stp             x16, x0, [SP]
    // 0x17cf2ec: ClosureCall
    //     0x17cf2ec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17cf2f0: ldur            x2, [x0, #0x1f]
    //     0x17cf2f4: blr             x2
    // 0x17cf2f8: r1 = LoadInt32Instr(r0)
    //     0x17cf2f8: sbfx            x1, x0, #1, #0x1f
    //     0x17cf2fc: tbz             w0, #0, #0x17cf304
    //     0x17cf300: ldur            x1, [x0, #7]
    // 0x17cf304: mov             x0, x1
    // 0x17cf308: LeaveFrame
    //     0x17cf308: mov             SP, fp
    //     0x17cf30c: ldp             fp, lr, [SP], #0x10
    // 0x17cf310: ret
    //     0x17cf310: ret             
    // 0x17cf314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf318: b               #0x17cf2c4
  }
  (dynamic, Pointer<sqlite3_stmt>) => int _sqlite3_stmt_isexplain(NativeLibrary) {
    // ** addr: 0x17cf31c, size: 0x78
    // 0x17cf31c: EnterFrame
    //     0x17cf31c: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf320: mov             fp, SP
    // 0x17cf324: AllocStack(0x8)
    //     0x17cf324: sub             SP, SP, #8
    // 0x17cf328: CheckStackOverflow
    //     0x17cf328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf32c: cmp             SP, x16
    //     0x17cf330: b.ls            #0x17cf38c
    // 0x17cf334: ldr             x1, [fp, #0x10]
    // 0x17cf338: LoadField: r0 = r1->field_b3
    //     0x17cf338: ldur            w0, [x1, #0xb3]
    // 0x17cf33c: DecompressPointer r0
    //     0x17cf33c: add             x0, x0, HEAP, lsl #32
    // 0x17cf340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17cf344: cmp             w0, w16
    // 0x17cf348: b.ne            #0x17cf358
    // 0x17cf34c: r2 = _sqlite3_stmt_isexplainPtr
    //     0x17cf34c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d598] Field <NativeLibrary._sqlite3_stmt_isexplainPtr@2354249537>: late final (offset: 0xb4)
    //     0x17cf350: ldr             x2, [x2, #0x598]
    // 0x17cf354: r0 = InitLateFinalInstanceField()
    //     0x17cf354: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17cf358: stur            x0, [fp, #-8]
    // 0x17cf35c: r1 = 1
    //     0x17cf35c: movz            x1, #0x1
    // 0x17cf360: r0 = AllocateContext()
    //     0x17cf360: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17cf364: mov             x1, x0
    // 0x17cf368: ldur            x0, [fp, #-8]
    // 0x17cf36c: StoreField: r1->field_f = r0
    //     0x17cf36c: stur            w0, [x1, #0xf]
    // 0x17cf370: mov             x2, x1
    // 0x17cf374: r1 = Function '#ffiClosure26':.
    //     0x17cf374: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5a0] AnonymousClosure: (0xa33e6c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_error_offset (0xa33df4)
    //     0x17cf378: ldr             x1, [x1, #0x5a0]
    // 0x17cf37c: r0 = AllocateClosure()
    //     0x17cf37c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17cf380: LeaveFrame
    //     0x17cf380: mov             SP, fp
    //     0x17cf384: ldp             fp, lr, [SP], #0x10
    // 0x17cf388: ret
    //     0x17cf388: ret             
    // 0x17cf38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf38c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf390: b               #0x17cf334
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>) => Int>> _sqlite3_stmt_isexplainPtr(NativeLibrary) {
    // ** addr: 0x17cf394, size: 0x60
    // 0x17cf394: EnterFrame
    //     0x17cf394: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf398: mov             fp, SP
    // 0x17cf39c: AllocStack(0x18)
    //     0x17cf39c: sub             SP, SP, #0x18
    // 0x17cf3a0: CheckStackOverflow
    //     0x17cf3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf3a4: cmp             SP, x16
    //     0x17cf3a8: b.ls            #0x17cf3ec
    // 0x17cf3ac: ldr             x0, [fp, #0x10]
    // 0x17cf3b0: LoadField: r1 = r0->field_7
    //     0x17cf3b0: ldur            w1, [x0, #7]
    // 0x17cf3b4: DecompressPointer r1
    //     0x17cf3b4: add             x1, x1, HEAP, lsl #32
    // 0x17cf3b8: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>) => Int>>
    //     0x17cf3b8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbb0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>) => Int>>
    //     0x17cf3bc: ldr             x16, [x16, #0xbb0]
    // 0x17cf3c0: stp             x1, x16, [SP, #8]
    // 0x17cf3c4: r16 = "sqlite3_stmt_isexplain"
    //     0x17cf3c4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d5a8] "sqlite3_stmt_isexplain"
    //     0x17cf3c8: ldr             x16, [x16, #0x5a8]
    // 0x17cf3cc: str             x16, [SP]
    // 0x17cf3d0: mov             x0, x1
    // 0x17cf3d4: ClosureCall
    //     0x17cf3d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17cf3d8: ldur            x2, [x0, #0x1f]
    //     0x17cf3dc: blr             x2
    // 0x17cf3e0: LeaveFrame
    //     0x17cf3e0: mov             SP, fp
    //     0x17cf3e4: ldp             fp, lr, [SP], #0x10
    // 0x17cf3e8: ret
    //     0x17cf3e8: ret             
    // 0x17cf3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf3f0: b               #0x17cf3ac
  }
  _ sqlite3_exec(/* No info */) {
    // ** addr: 0x17cf5f4, size: 0x9c
    // 0x17cf5f4: EnterFrame
    //     0x17cf5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf5f8: mov             fp, SP
    // 0x17cf5fc: AllocStack(0x58)
    //     0x17cf5fc: sub             SP, SP, #0x58
    // 0x17cf600: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x17cf600: stur            x2, [fp, #-8]
    //     0x17cf604: stur            x3, [fp, #-0x10]
    //     0x17cf608: stur            x5, [fp, #-0x18]
    //     0x17cf60c: stur            x6, [fp, #-0x20]
    //     0x17cf610: stur            x7, [fp, #-0x28]
    // 0x17cf614: CheckStackOverflow
    //     0x17cf614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf618: cmp             SP, x16
    //     0x17cf61c: b.ls            #0x17cf688
    // 0x17cf620: LoadField: r0 = r1->field_6f
    //     0x17cf620: ldur            w0, [x1, #0x6f]
    // 0x17cf624: DecompressPointer r0
    //     0x17cf624: add             x0, x0, HEAP, lsl #32
    // 0x17cf628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17cf62c: cmp             w0, w16
    // 0x17cf630: b.ne            #0x17cf640
    // 0x17cf634: r2 = _sqlite3_exec
    //     0x17cf634: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ccc8] Field <NativeLibrary._sqlite3_exec@2354249537>: late final (offset: 0x70)
    //     0x17cf638: ldr             x2, [x2, #0xcc8]
    // 0x17cf63c: r0 = InitLateFinalInstanceField()
    //     0x17cf63c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17cf640: ldur            x16, [fp, #-8]
    // 0x17cf644: stp             x16, x0, [SP, #0x20]
    // 0x17cf648: ldur            x16, [fp, #-0x10]
    // 0x17cf64c: ldur            lr, [fp, #-0x18]
    // 0x17cf650: stp             lr, x16, [SP, #0x10]
    // 0x17cf654: ldur            x16, [fp, #-0x20]
    // 0x17cf658: ldur            lr, [fp, #-0x28]
    // 0x17cf65c: stp             lr, x16, [SP]
    // 0x17cf660: ClosureCall
    //     0x17cf660: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x17cf664: ldur            x2, [x0, #0x1f]
    //     0x17cf668: blr             x2
    // 0x17cf66c: r1 = LoadInt32Instr(r0)
    //     0x17cf66c: sbfx            x1, x0, #1, #0x1f
    //     0x17cf670: tbz             w0, #0, #0x17cf678
    //     0x17cf674: ldur            x1, [x0, #7]
    // 0x17cf678: mov             x0, x1
    // 0x17cf67c: LeaveFrame
    //     0x17cf67c: mov             SP, fp
    //     0x17cf680: ldp             fp, lr, [SP], #0x10
    // 0x17cf684: ret
    //     0x17cf684: ret             
    // 0x17cf688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf68c: b               #0x17cf620
  }
  (dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, Pointer<Void>, Pointer<Void>, Pointer<Pointer<sqlite3_char>>) => int _sqlite3_exec(NativeLibrary) {
    // ** addr: 0x17cf690, size: 0x78
    // 0x17cf690: EnterFrame
    //     0x17cf690: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf694: mov             fp, SP
    // 0x17cf698: AllocStack(0x8)
    //     0x17cf698: sub             SP, SP, #8
    // 0x17cf69c: CheckStackOverflow
    //     0x17cf69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf6a0: cmp             SP, x16
    //     0x17cf6a4: b.ls            #0x17cf700
    // 0x17cf6a8: ldr             x1, [fp, #0x10]
    // 0x17cf6ac: LoadField: r0 = r1->field_6b
    //     0x17cf6ac: ldur            w0, [x1, #0x6b]
    // 0x17cf6b0: DecompressPointer r0
    //     0x17cf6b0: add             x0, x0, HEAP, lsl #32
    // 0x17cf6b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17cf6b8: cmp             w0, w16
    // 0x17cf6bc: b.ne            #0x17cf6cc
    // 0x17cf6c0: r2 = _sqlite3_execPtr
    //     0x17cf6c0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ccd0] Field <NativeLibrary._sqlite3_execPtr@2354249537>: late final (offset: 0x6c)
    //     0x17cf6c4: ldr             x2, [x2, #0xcd0]
    // 0x17cf6c8: r0 = InitLateFinalInstanceField()
    //     0x17cf6c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17cf6cc: stur            x0, [fp, #-8]
    // 0x17cf6d0: r1 = 1
    //     0x17cf6d0: movz            x1, #0x1
    // 0x17cf6d4: r0 = AllocateContext()
    //     0x17cf6d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17cf6d8: mov             x1, x0
    // 0x17cf6dc: ldur            x0, [fp, #-8]
    // 0x17cf6e0: StoreField: r1->field_f = r0
    //     0x17cf6e0: stur            w0, [x1, #0xf]
    // 0x17cf6e4: mov             x2, x1
    // 0x17cf6e8: r1 = Function '#ffiClosure16':.
    //     0x17cf6e8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ccd8] AnonymousClosure: (0x17cf708), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_exec (0x17cf690)
    //     0x17cf6ec: ldr             x1, [x1, #0xcd8]
    // 0x17cf6f0: r0 = AllocateClosure()
    //     0x17cf6f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17cf6f4: LeaveFrame
    //     0x17cf6f4: mov             SP, fp
    //     0x17cf6f8: ldp             fp, lr, [SP], #0x10
    // 0x17cf6fc: ret
    //     0x17cf6fc: ret             
    // 0x17cf700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf704: b               #0x17cf6a8
  }
  [closure] int #ffiClosure16(dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, Pointer<Void>, Pointer<Void>, Pointer<Pointer<sqlite3_char>>) {
    // ** addr: 0x17cf708, size: 0x11c
    // 0x17cf708: EnterFrame
    //     0x17cf708: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf70c: mov             fp, SP
    // 0x17cf710: ldr             x0, [fp, #0x38]
    // 0x17cf714: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17cf714: ldur            w1, [x0, #0x17]
    // 0x17cf718: DecompressPointer r1
    //     0x17cf718: add             x1, x1, HEAP, lsl #32
    // 0x17cf71c: CheckStackOverflow
    //     0x17cf71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf720: cmp             SP, x16
    //     0x17cf724: b.ls            #0x17cf808
    // 0x17cf728: LoadField: r0 = r1->field_f
    //     0x17cf728: ldur            w0, [x1, #0xf]
    // 0x17cf72c: DecompressPointer r0
    //     0x17cf72c: add             x0, x0, HEAP, lsl #32
    // 0x17cf730: LoadField: r9 = r0->field_7
    //     0x17cf730: ldur            x9, [x0, #7]
    // 0x17cf734: ldr             x0, [fp, #0x30]
    // 0x17cf738: LoadField: r1 = r0->field_7
    //     0x17cf738: ldur            x1, [x0, #7]
    // 0x17cf73c: ldr             x0, [fp, #0x28]
    // 0x17cf740: LoadField: r2 = r0->field_7
    //     0x17cf740: ldur            x2, [x0, #7]
    // 0x17cf744: ldr             x0, [fp, #0x20]
    // 0x17cf748: LoadField: r3 = r0->field_7
    //     0x17cf748: ldur            x3, [x0, #7]
    // 0x17cf74c: ldr             x0, [fp, #0x18]
    // 0x17cf750: LoadField: r4 = r0->field_7
    //     0x17cf750: ldur            x4, [x0, #7]
    // 0x17cf754: ldr             x0, [fp, #0x10]
    // 0x17cf758: LoadField: r5 = r0->field_7
    //     0x17cf758: ldur            x5, [x0, #7]
    // 0x17cf75c: mov             x0, x1
    // 0x17cf760: mov             x1, x2
    // 0x17cf764: mov             x2, x3
    // 0x17cf768: mov             x3, x4
    // 0x17cf76c: mov             x4, x5
    // 0x17cf770: mov             x19, fp
    // 0x17cf774: r24 = Null
    //     0x17cf774: mov             x24, NULL
    // 0x17cf778: EnterFrame
    //     0x17cf778: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf77c: mov             fp, SP
    // 0x17cf780: and             SP, SP, #0xfffffffffffffff0
    // 0x17cf784: adr             x10, #0x17cf788
    // 0x17cf788: str             x10, [fp, #8]
    // 0x17cf78c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x17cf790: blr             x10
    // 0x17cf794: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x17cf798: lsl             HEAP, HEAP, #0x20
    // 0x17cf79c: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x17cf7a0: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x17cf7a4: orr             HEAP, HEAP, x16, lsr #32
    // 0x17cf7a8: LeaveFrame
    //     0x17cf7a8: mov             SP, fp
    //     0x17cf7ac: ldp             fp, lr, [SP], #0x10
    // 0x17cf7b0: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x17cf7b4: sub             PP, PP, #1
    // 0x17cf7b8: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x17cf7bc: sbfiz           x1, x0, #1, #0x1f
    // 0x17cf7c0: cmp             w0, w1, asr #1
    // 0x17cf7c4: b.eq            #0x17cf7f8
    // 0x17cf7c8: r1 = inline_Allocate_Mint()
    //     0x17cf7c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17cf7cc: add             x1, x1, #0x10
    //     0x17cf7d0: cmp             x2, x1
    //     0x17cf7d4: b.ls            #0x17cf810
    //     0x17cf7d8: str             x1, [THR, #0x60]  ; THR::top
    //     0x17cf7dc: sub             x1, x1, #0xf
    //     0x17cf7e0: movz            x2, #0xd15c
    //     0x17cf7e4: movk            x2, #0x3, lsl #16
    //     0x17cf7e8: stur            x2, [x1, #-1]
    // 0x17cf7ec: dmb             ishst
    // 0x17cf7f0: sxtw            x2, w0
    // 0x17cf7f4: StoreField: r1->field_7 = r2
    //     0x17cf7f4: stur            x2, [x1, #7]
    // 0x17cf7f8: mov             x0, x1
    // 0x17cf7fc: LeaveFrame
    //     0x17cf7fc: mov             SP, fp
    //     0x17cf800: ldp             fp, lr, [SP], #0x10
    // 0x17cf804: ret
    //     0x17cf804: ret             
    // 0x17cf808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf80c: b               #0x17cf728
    // 0x17cf810: SaveReg r0
    //     0x17cf810: str             x0, [SP, #-8]!
    // 0x17cf814: r0 = AllocateMint()
    //     0x17cf814: bl              #0x1a66c60  ; AllocateMintStub
    // 0x17cf818: mov             x1, x0
    // 0x17cf81c: RestoreReg r0
    //     0x17cf81c: ldr             x0, [SP], #8
    // 0x17cf820: b               #0x17cf7f0
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<sqlite3_char>, Pointer<Void>, Pointer<Void>, Pointer<Pointer<sqlite3_char>>) => Int>> _sqlite3_execPtr(NativeLibrary) {
    // ** addr: 0x17cf824, size: 0x60
    // 0x17cf824: EnterFrame
    //     0x17cf824: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf828: mov             fp, SP
    // 0x17cf82c: AllocStack(0x18)
    //     0x17cf82c: sub             SP, SP, #0x18
    // 0x17cf830: CheckStackOverflow
    //     0x17cf830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf834: cmp             SP, x16
    //     0x17cf838: b.ls            #0x17cf87c
    // 0x17cf83c: ldr             x0, [fp, #0x10]
    // 0x17cf840: LoadField: r1 = r0->field_7
    //     0x17cf840: ldur            w1, [x0, #7]
    // 0x17cf844: DecompressPointer r1
    //     0x17cf844: add             x1, x1, HEAP, lsl #32
    // 0x17cf848: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<sqlite3_char>, Pointer<Void>, Pointer<Void>, Pointer<Pointer<sqlite3_char>>) => Int>>
    //     0x17cf848: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cce0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<sqlite3_char>, Pointer<Void>, Pointer<Void>, Pointer<Pointer<sqlite3_char>>) => Int>>
    //     0x17cf84c: ldr             x16, [x16, #0xce0]
    // 0x17cf850: stp             x1, x16, [SP, #8]
    // 0x17cf854: r16 = "sqlite3_exec"
    //     0x17cf854: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cce8] "sqlite3_exec"
    //     0x17cf858: ldr             x16, [x16, #0xce8]
    // 0x17cf85c: str             x16, [SP]
    // 0x17cf860: mov             x0, x1
    // 0x17cf864: ClosureCall
    //     0x17cf864: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x17cf868: ldur            x2, [x0, #0x1f]
    //     0x17cf86c: blr             x2
    // 0x17cf870: LeaveFrame
    //     0x17cf870: mov             SP, fp
    //     0x17cf874: ldp             fp, lr, [SP], #0x10
    // 0x17cf878: ret
    //     0x17cf878: ret             
    // 0x17cf87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf880: b               #0x17cf83c
  }
  _ sqlite3_last_insert_rowid(/* No info */) {
    // ** addr: 0x180d210, size: 0x74
    // 0x180d210: EnterFrame
    //     0x180d210: stp             fp, lr, [SP, #-0x10]!
    //     0x180d214: mov             fp, SP
    // 0x180d218: AllocStack(0x18)
    //     0x180d218: sub             SP, SP, #0x18
    // 0x180d21c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x180d21c: stur            x2, [fp, #-8]
    // 0x180d220: CheckStackOverflow
    //     0x180d220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d224: cmp             SP, x16
    //     0x180d228: b.ls            #0x180d27c
    // 0x180d22c: LoadField: r0 = r1->field_5f
    //     0x180d22c: ldur            w0, [x1, #0x5f]
    // 0x180d230: DecompressPointer r0
    //     0x180d230: add             x0, x0, HEAP, lsl #32
    // 0x180d234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180d238: cmp             w0, w16
    // 0x180d23c: b.ne            #0x180d24c
    // 0x180d240: r2 = _sqlite3_last_insert_rowid
    //     0x180d240: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d5c0] Field <NativeLibrary._sqlite3_last_insert_rowid@2354249537>: late final (offset: 0x60)
    //     0x180d244: ldr             x2, [x2, #0x5c0]
    // 0x180d248: r0 = InitLateFinalInstanceField()
    //     0x180d248: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x180d24c: ldur            x16, [fp, #-8]
    // 0x180d250: stp             x16, x0, [SP]
    // 0x180d254: ClosureCall
    //     0x180d254: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x180d258: ldur            x2, [x0, #0x1f]
    //     0x180d25c: blr             x2
    // 0x180d260: r1 = LoadInt32Instr(r0)
    //     0x180d260: sbfx            x1, x0, #1, #0x1f
    //     0x180d264: tbz             w0, #0, #0x180d26c
    //     0x180d268: ldur            x1, [x0, #7]
    // 0x180d26c: mov             x0, x1
    // 0x180d270: LeaveFrame
    //     0x180d270: mov             SP, fp
    //     0x180d274: ldp             fp, lr, [SP], #0x10
    // 0x180d278: ret
    //     0x180d278: ret             
    // 0x180d27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d280: b               #0x180d22c
  }
  _ sqlite3_column_table_name(/* No info */) {
    // ** addr: 0x185f364, size: 0x8c
    // 0x185f364: EnterFrame
    //     0x185f364: stp             fp, lr, [SP, #-0x10]!
    //     0x185f368: mov             fp, SP
    // 0x185f36c: AllocStack(0x28)
    //     0x185f36c: sub             SP, SP, #0x28
    // 0x185f370: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x185f370: stur            x2, [fp, #-8]
    //     0x185f374: stur            x3, [fp, #-0x10]
    // 0x185f378: CheckStackOverflow
    //     0x185f378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f37c: cmp             SP, x16
    //     0x185f380: b.ls            #0x185f3e8
    // 0x185f384: LoadField: r0 = r1->field_d7
    //     0x185f384: ldur            w0, [x1, #0xd7]
    // 0x185f388: DecompressPointer r0
    //     0x185f388: add             x0, x0, HEAP, lsl #32
    // 0x185f38c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185f390: cmp             w0, w16
    // 0x185f394: b.ne            #0x185f3a4
    // 0x185f398: r2 = _sqlite3_column_table_name
    //     0x185f398: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] Field <NativeLibrary._sqlite3_column_table_name@2354249537>: late final (offset: 0xd8)
    //     0x185f39c: ldr             x2, [x2, #0xdb0]
    // 0x185f3a0: r0 = InitLateFinalInstanceField()
    //     0x185f3a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x185f3a4: mov             x3, x0
    // 0x185f3a8: ldur            x2, [fp, #-0x10]
    // 0x185f3ac: r0 = BoxInt64Instr(r2)
    //     0x185f3ac: sbfiz           x0, x2, #1, #0x1f
    //     0x185f3b0: cmp             x2, x0, asr #1
    //     0x185f3b4: b.eq            #0x185f3c0
    //     0x185f3b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185f3bc: stur            x2, [x0, #7]
    // 0x185f3c0: ldur            x16, [fp, #-8]
    // 0x185f3c4: stp             x16, x3, [SP, #8]
    // 0x185f3c8: str             x0, [SP]
    // 0x185f3cc: mov             x0, x3
    // 0x185f3d0: ClosureCall
    //     0x185f3d0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x185f3d4: ldur            x2, [x0, #0x1f]
    //     0x185f3d8: blr             x2
    // 0x185f3dc: LeaveFrame
    //     0x185f3dc: mov             SP, fp
    //     0x185f3e0: ldp             fp, lr, [SP], #0x10
    // 0x185f3e4: ret
    //     0x185f3e4: ret             
    // 0x185f3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f3e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f3ec: b               #0x185f384
  }
  (dynamic, Pointer<sqlite3_stmt>, int) => Pointer<sqlite3_char> _sqlite3_column_table_name(NativeLibrary) {
    // ** addr: 0x185f3f0, size: 0x78
    // 0x185f3f0: EnterFrame
    //     0x185f3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x185f3f4: mov             fp, SP
    // 0x185f3f8: AllocStack(0x8)
    //     0x185f3f8: sub             SP, SP, #8
    // 0x185f3fc: CheckStackOverflow
    //     0x185f3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f400: cmp             SP, x16
    //     0x185f404: b.ls            #0x185f460
    // 0x185f408: ldr             x1, [fp, #0x10]
    // 0x185f40c: LoadField: r0 = r1->field_d3
    //     0x185f40c: ldur            w0, [x1, #0xd3]
    // 0x185f410: DecompressPointer r0
    //     0x185f410: add             x0, x0, HEAP, lsl #32
    // 0x185f414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185f418: cmp             w0, w16
    // 0x185f41c: b.ne            #0x185f42c
    // 0x185f420: r2 = _sqlite3_column_table_namePtr
    //     0x185f420: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdb8] Field <NativeLibrary._sqlite3_column_table_namePtr@2354249537>: late final (offset: 0xd4)
    //     0x185f424: ldr             x2, [x2, #0xdb8]
    // 0x185f428: r0 = InitLateFinalInstanceField()
    //     0x185f428: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x185f42c: stur            x0, [fp, #-8]
    // 0x185f430: r1 = 1
    //     0x185f430: movz            x1, #0x1
    // 0x185f434: r0 = AllocateContext()
    //     0x185f434: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x185f438: mov             x1, x0
    // 0x185f43c: ldur            x0, [fp, #-8]
    // 0x185f440: StoreField: r1->field_f = r0
    //     0x185f440: stur            w0, [x1, #0xf]
    // 0x185f444: mov             x2, x1
    // 0x185f448: r1 = Function '#ffiClosure32':.
    //     0x185f448: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cdc0] AnonymousClosure: (0x185f468), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_column_table_name (0x185f3f0)
    //     0x185f44c: ldr             x1, [x1, #0xdc0]
    // 0x185f450: r0 = AllocateClosure()
    //     0x185f450: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x185f454: LeaveFrame
    //     0x185f454: mov             SP, fp
    //     0x185f458: ldp             fp, lr, [SP], #0x10
    // 0x185f45c: ret
    //     0x185f45c: ret             
    // 0x185f460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f464: b               #0x185f408
  }
  [closure] Pointer<sqlite3_char> #ffiClosure32(dynamic, Pointer<sqlite3_stmt>, int) {
    // ** addr: 0x185f468, size: 0xc4
    // 0x185f468: EnterFrame
    //     0x185f468: stp             fp, lr, [SP, #-0x10]!
    //     0x185f46c: mov             fp, SP
    // 0x185f470: AllocStack(0x8)
    //     0x185f470: sub             SP, SP, #8
    // 0x185f474: SetupParameters([dynamic _ /* r0 */])
    //     0x185f474: ldr             x0, [fp, #0x20]
    //     0x185f478: ldur            w1, [x0, #0x17]
    //     0x185f47c: add             x1, x1, HEAP, lsl #32
    // 0x185f480: CheckStackOverflow
    //     0x185f480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f484: cmp             SP, x16
    //     0x185f488: b.ls            #0x185f524
    // 0x185f48c: LoadField: r0 = r1->field_f
    //     0x185f48c: ldur            w0, [x1, #0xf]
    // 0x185f490: DecompressPointer r0
    //     0x185f490: add             x0, x0, HEAP, lsl #32
    // 0x185f494: LoadField: r9 = r0->field_7
    //     0x185f494: ldur            x9, [x0, #7]
    // 0x185f498: ldr             x0, [fp, #0x18]
    // 0x185f49c: LoadField: r1 = r0->field_7
    //     0x185f49c: ldur            x1, [x0, #7]
    // 0x185f4a0: ldr             x0, [fp, #0x10]
    // 0x185f4a4: r2 = LoadInt32Instr(r0)
    //     0x185f4a4: sbfx            x2, x0, #1, #0x1f
    //     0x185f4a8: tbz             w0, #0, #0x185f4b0
    //     0x185f4ac: ldur            x2, [x0, #7]
    // 0x185f4b0: mov             x0, x1
    // 0x185f4b4: mov             x1, x2
    // 0x185f4b8: mov             x19, fp
    // 0x185f4bc: r24 = Null
    //     0x185f4bc: mov             x24, NULL
    // 0x185f4c0: EnterFrame
    //     0x185f4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x185f4c4: mov             fp, SP
    // 0x185f4c8: and             SP, SP, #0xfffffffffffffff0
    // 0x185f4cc: adr             x10, #0x185f4d0
    // 0x185f4d0: str             x10, [fp, #8]
    // 0x185f4d4: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x185f4d8: blr             x10
    // 0x185f4dc: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x185f4e0: lsl             HEAP, HEAP, #0x20
    // 0x185f4e4: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x185f4e8: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x185f4ec: orr             HEAP, HEAP, x16, lsr #32
    // 0x185f4f0: LeaveFrame
    //     0x185f4f0: mov             SP, fp
    //     0x185f4f4: ldp             fp, lr, [SP], #0x10
    // 0x185f4f8: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x185f4fc: sub             PP, PP, #1
    // 0x185f500: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x185f504: r1 = <Never>
    //     0x185f504: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x185f508: stur            x0, [fp, #-8]
    // 0x185f50c: r0 = Pointer()
    //     0x185f50c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x185f510: ldur            x1, [fp, #-8]
    // 0x185f514: StoreField: r0->field_7 = r1
    //     0x185f514: stur            x1, [x0, #7]
    // 0x185f518: LeaveFrame
    //     0x185f518: mov             SP, fp
    //     0x185f51c: ldp             fp, lr, [SP], #0x10
    // 0x185f520: ret
    //     0x185f520: ret             
    // 0x185f524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f528: b               #0x185f48c
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Pointer<sqlite3_char>>> _sqlite3_column_table_namePtr(NativeLibrary) {
    // ** addr: 0x185f52c, size: 0x60
    // 0x185f52c: EnterFrame
    //     0x185f52c: stp             fp, lr, [SP, #-0x10]!
    //     0x185f530: mov             fp, SP
    // 0x185f534: AllocStack(0x18)
    //     0x185f534: sub             SP, SP, #0x18
    // 0x185f538: CheckStackOverflow
    //     0x185f538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f53c: cmp             SP, x16
    //     0x185f540: b.ls            #0x185f584
    // 0x185f544: ldr             x0, [fp, #0x10]
    // 0x185f548: LoadField: r1 = r0->field_7
    //     0x185f548: ldur            w1, [x0, #7]
    // 0x185f54c: DecompressPointer r1
    //     0x185f54c: add             x1, x1, HEAP, lsl #32
    // 0x185f550: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Pointer<sqlite3_char>>>
    //     0x185f550: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cdc8] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Pointer<sqlite3_char>>>
    //     0x185f554: ldr             x16, [x16, #0xdc8]
    // 0x185f558: stp             x1, x16, [SP, #8]
    // 0x185f55c: r16 = "sqlite3_column_table_name"
    //     0x185f55c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cdd0] "sqlite3_column_table_name"
    //     0x185f560: ldr             x16, [x16, #0xdd0]
    // 0x185f564: str             x16, [SP]
    // 0x185f568: mov             x0, x1
    // 0x185f56c: ClosureCall
    //     0x185f56c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x185f570: ldur            x2, [x0, #0x1f]
    //     0x185f574: blr             x2
    // 0x185f578: LeaveFrame
    //     0x185f578: mov             SP, fp
    //     0x185f57c: ldp             fp, lr, [SP], #0x10
    // 0x185f580: ret
    //     0x185f580: ret             
    // 0x185f584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f588: b               #0x185f544
  }
  _ sqlite3_column_name(/* No info */) {
    // ** addr: 0x185f6e4, size: 0x8c
    // 0x185f6e4: EnterFrame
    //     0x185f6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x185f6e8: mov             fp, SP
    // 0x185f6ec: AllocStack(0x28)
    //     0x185f6ec: sub             SP, SP, #0x28
    // 0x185f6f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x185f6f0: stur            x2, [fp, #-8]
    //     0x185f6f4: stur            x3, [fp, #-0x10]
    // 0x185f6f8: CheckStackOverflow
    //     0x185f6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f6fc: cmp             SP, x16
    //     0x185f700: b.ls            #0x185f768
    // 0x185f704: LoadField: r0 = r1->field_cf
    //     0x185f704: ldur            w0, [x1, #0xcf]
    // 0x185f708: DecompressPointer r0
    //     0x185f708: add             x0, x0, HEAP, lsl #32
    // 0x185f70c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185f710: cmp             w0, w16
    // 0x185f714: b.ne            #0x185f724
    // 0x185f718: r2 = _sqlite3_column_name
    //     0x185f718: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdd8] Field <NativeLibrary._sqlite3_column_name@2354249537>: late final (offset: 0xd0)
    //     0x185f71c: ldr             x2, [x2, #0xdd8]
    // 0x185f720: r0 = InitLateFinalInstanceField()
    //     0x185f720: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x185f724: mov             x3, x0
    // 0x185f728: ldur            x2, [fp, #-0x10]
    // 0x185f72c: r0 = BoxInt64Instr(r2)
    //     0x185f72c: sbfiz           x0, x2, #1, #0x1f
    //     0x185f730: cmp             x2, x0, asr #1
    //     0x185f734: b.eq            #0x185f740
    //     0x185f738: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185f73c: stur            x2, [x0, #7]
    // 0x185f740: ldur            x16, [fp, #-8]
    // 0x185f744: stp             x16, x3, [SP, #8]
    // 0x185f748: str             x0, [SP]
    // 0x185f74c: mov             x0, x3
    // 0x185f750: ClosureCall
    //     0x185f750: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x185f754: ldur            x2, [x0, #0x1f]
    //     0x185f758: blr             x2
    // 0x185f75c: LeaveFrame
    //     0x185f75c: mov             SP, fp
    //     0x185f760: ldp             fp, lr, [SP], #0x10
    // 0x185f764: ret
    //     0x185f764: ret             
    // 0x185f768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f76c: b               #0x185f704
  }
  (dynamic, Pointer<sqlite3_stmt>, int) => Pointer<sqlite3_char> _sqlite3_column_name(NativeLibrary) {
    // ** addr: 0x185f770, size: 0x78
    // 0x185f770: EnterFrame
    //     0x185f770: stp             fp, lr, [SP, #-0x10]!
    //     0x185f774: mov             fp, SP
    // 0x185f778: AllocStack(0x8)
    //     0x185f778: sub             SP, SP, #8
    // 0x185f77c: CheckStackOverflow
    //     0x185f77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f780: cmp             SP, x16
    //     0x185f784: b.ls            #0x185f7e0
    // 0x185f788: ldr             x1, [fp, #0x10]
    // 0x185f78c: LoadField: r0 = r1->field_cb
    //     0x185f78c: ldur            w0, [x1, #0xcb]
    // 0x185f790: DecompressPointer r0
    //     0x185f790: add             x0, x0, HEAP, lsl #32
    // 0x185f794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185f798: cmp             w0, w16
    // 0x185f79c: b.ne            #0x185f7ac
    // 0x185f7a0: r2 = _sqlite3_column_namePtr
    //     0x185f7a0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cde0] Field <NativeLibrary._sqlite3_column_namePtr@2354249537>: late final (offset: 0xcc)
    //     0x185f7a4: ldr             x2, [x2, #0xde0]
    // 0x185f7a8: r0 = InitLateFinalInstanceField()
    //     0x185f7a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x185f7ac: stur            x0, [fp, #-8]
    // 0x185f7b0: r1 = 1
    //     0x185f7b0: movz            x1, #0x1
    // 0x185f7b4: r0 = AllocateContext()
    //     0x185f7b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x185f7b8: mov             x1, x0
    // 0x185f7bc: ldur            x0, [fp, #-8]
    // 0x185f7c0: StoreField: r1->field_f = r0
    //     0x185f7c0: stur            w0, [x1, #0xf]
    // 0x185f7c4: mov             x2, x1
    // 0x185f7c8: r1 = Function '#ffiClosure31':.
    //     0x185f7c8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cde8] AnonymousClosure: (0x185f468), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_column_table_name (0x185f3f0)
    //     0x185f7cc: ldr             x1, [x1, #0xde8]
    // 0x185f7d0: r0 = AllocateClosure()
    //     0x185f7d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x185f7d4: LeaveFrame
    //     0x185f7d4: mov             SP, fp
    //     0x185f7d8: ldp             fp, lr, [SP], #0x10
    // 0x185f7dc: ret
    //     0x185f7dc: ret             
    // 0x185f7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f7e4: b               #0x185f788
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Pointer<sqlite3_char>>> _sqlite3_column_namePtr(NativeLibrary) {
    // ** addr: 0x185f7e8, size: 0x60
    // 0x185f7e8: EnterFrame
    //     0x185f7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x185f7ec: mov             fp, SP
    // 0x185f7f0: AllocStack(0x18)
    //     0x185f7f0: sub             SP, SP, #0x18
    // 0x185f7f4: CheckStackOverflow
    //     0x185f7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f7f8: cmp             SP, x16
    //     0x185f7fc: b.ls            #0x185f840
    // 0x185f800: ldr             x0, [fp, #0x10]
    // 0x185f804: LoadField: r1 = r0->field_7
    //     0x185f804: ldur            w1, [x0, #7]
    // 0x185f808: DecompressPointer r1
    //     0x185f808: add             x1, x1, HEAP, lsl #32
    // 0x185f80c: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Pointer<sqlite3_char>>>
    //     0x185f80c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cdc8] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Pointer<sqlite3_char>>>
    //     0x185f810: ldr             x16, [x16, #0xdc8]
    // 0x185f814: stp             x1, x16, [SP, #8]
    // 0x185f818: r16 = "sqlite3_column_name"
    //     0x185f818: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cdf0] "sqlite3_column_name"
    //     0x185f81c: ldr             x16, [x16, #0xdf0]
    // 0x185f820: str             x16, [SP]
    // 0x185f824: mov             x0, x1
    // 0x185f828: ClosureCall
    //     0x185f828: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x185f82c: ldur            x2, [x0, #0x1f]
    //     0x185f830: blr             x2
    // 0x185f834: LeaveFrame
    //     0x185f834: mov             SP, fp
    //     0x185f838: ldp             fp, lr, [SP], #0x10
    // 0x185f83c: ret
    //     0x185f83c: ret             
    // 0x185f840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f844: b               #0x185f800
  }
  _ sqlite3_column_blob(/* No info */) {
    // ** addr: 0x185fa20, size: 0x90
    // 0x185fa20: EnterFrame
    //     0x185fa20: stp             fp, lr, [SP, #-0x10]!
    //     0x185fa24: mov             fp, SP
    // 0x185fa28: AllocStack(0x28)
    //     0x185fa28: sub             SP, SP, #0x28
    // 0x185fa2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x185fa2c: stur            x2, [fp, #-8]
    //     0x185fa30: stur            x3, [fp, #-0x10]
    // 0x185fa34: CheckStackOverflow
    //     0x185fa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185fa38: cmp             SP, x16
    //     0x185fa3c: b.ls            #0x185faa8
    // 0x185fa40: r17 = 263
    //     0x185fa40: movz            x17, #0x107
    // 0x185fa44: ldr             w0, [x1, x17]
    // 0x185fa48: DecompressPointer r0
    //     0x185fa48: add             x0, x0, HEAP, lsl #32
    // 0x185fa4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185fa50: cmp             w0, w16
    // 0x185fa54: b.ne            #0x185fa64
    // 0x185fa58: r2 = _sqlite3_column_blob
    //     0x185fa58: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdf8] Field <NativeLibrary._sqlite3_column_blob@2354249537>: late final (offset: 0x108)
    //     0x185fa5c: ldr             x2, [x2, #0xdf8]
    // 0x185fa60: r0 = InitLateFinalInstanceField()
    //     0x185fa60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x185fa64: mov             x3, x0
    // 0x185fa68: ldur            x2, [fp, #-0x10]
    // 0x185fa6c: r0 = BoxInt64Instr(r2)
    //     0x185fa6c: sbfiz           x0, x2, #1, #0x1f
    //     0x185fa70: cmp             x2, x0, asr #1
    //     0x185fa74: b.eq            #0x185fa80
    //     0x185fa78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185fa7c: stur            x2, [x0, #7]
    // 0x185fa80: ldur            x16, [fp, #-8]
    // 0x185fa84: stp             x16, x3, [SP, #8]
    // 0x185fa88: str             x0, [SP]
    // 0x185fa8c: mov             x0, x3
    // 0x185fa90: ClosureCall
    //     0x185fa90: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x185fa94: ldur            x2, [x0, #0x1f]
    //     0x185fa98: blr             x2
    // 0x185fa9c: LeaveFrame
    //     0x185fa9c: mov             SP, fp
    //     0x185faa0: ldp             fp, lr, [SP], #0x10
    // 0x185faa4: ret
    //     0x185faa4: ret             
    // 0x185faa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185faa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185faac: b               #0x185fa40
  }
  (dynamic, Pointer<sqlite3_stmt>, int) => Pointer<Void> _sqlite3_column_blob(NativeLibrary) {
    // ** addr: 0x185fab0, size: 0x7c
    // 0x185fab0: EnterFrame
    //     0x185fab0: stp             fp, lr, [SP, #-0x10]!
    //     0x185fab4: mov             fp, SP
    // 0x185fab8: AllocStack(0x8)
    //     0x185fab8: sub             SP, SP, #8
    // 0x185fabc: CheckStackOverflow
    //     0x185fabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185fac0: cmp             SP, x16
    //     0x185fac4: b.ls            #0x185fb24
    // 0x185fac8: ldr             x1, [fp, #0x10]
    // 0x185facc: r17 = 259
    //     0x185facc: movz            x17, #0x103
    // 0x185fad0: ldr             w0, [x1, x17]
    // 0x185fad4: DecompressPointer r0
    //     0x185fad4: add             x0, x0, HEAP, lsl #32
    // 0x185fad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185fadc: cmp             w0, w16
    // 0x185fae0: b.ne            #0x185faf0
    // 0x185fae4: r2 = _sqlite3_column_blobPtr
    //     0x185fae4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce00] Field <NativeLibrary._sqlite3_column_blobPtr@2354249537>: late final (offset: 0x104)
    //     0x185fae8: ldr             x2, [x2, #0xe00]
    // 0x185faec: r0 = InitLateFinalInstanceField()
    //     0x185faec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x185faf0: stur            x0, [fp, #-8]
    // 0x185faf4: r1 = 1
    //     0x185faf4: movz            x1, #0x1
    // 0x185faf8: r0 = AllocateContext()
    //     0x185faf8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x185fafc: mov             x1, x0
    // 0x185fb00: ldur            x0, [fp, #-8]
    // 0x185fb04: StoreField: r1->field_f = r0
    //     0x185fb04: stur            w0, [x1, #0xf]
    // 0x185fb08: mov             x2, x1
    // 0x185fb0c: r1 = Function '#ffiClosure38':.
    //     0x185fb0c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce08] AnonymousClosure: (0x185f468), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_column_table_name (0x185f3f0)
    //     0x185fb10: ldr             x1, [x1, #0xe08]
    // 0x185fb14: r0 = AllocateClosure()
    //     0x185fb14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x185fb18: LeaveFrame
    //     0x185fb18: mov             SP, fp
    //     0x185fb1c: ldp             fp, lr, [SP], #0x10
    // 0x185fb20: ret
    //     0x185fb20: ret             
    // 0x185fb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185fb24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185fb28: b               #0x185fac8
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Pointer<Void>>> _sqlite3_column_blobPtr(NativeLibrary) {
    // ** addr: 0x185fb2c, size: 0x60
    // 0x185fb2c: EnterFrame
    //     0x185fb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x185fb30: mov             fp, SP
    // 0x185fb34: AllocStack(0x18)
    //     0x185fb34: sub             SP, SP, #0x18
    // 0x185fb38: CheckStackOverflow
    //     0x185fb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185fb3c: cmp             SP, x16
    //     0x185fb40: b.ls            #0x185fb84
    // 0x185fb44: ldr             x0, [fp, #0x10]
    // 0x185fb48: LoadField: r1 = r0->field_7
    //     0x185fb48: ldur            w1, [x0, #7]
    // 0x185fb4c: DecompressPointer r1
    //     0x185fb4c: add             x1, x1, HEAP, lsl #32
    // 0x185fb50: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Pointer<Void>>>
    //     0x185fb50: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce10] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Pointer<Void>>>
    //     0x185fb54: ldr             x16, [x16, #0xe10]
    // 0x185fb58: stp             x1, x16, [SP, #8]
    // 0x185fb5c: r16 = "sqlite3_column_blob"
    //     0x185fb5c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce18] "sqlite3_column_blob"
    //     0x185fb60: ldr             x16, [x16, #0xe18]
    // 0x185fb64: str             x16, [SP]
    // 0x185fb68: mov             x0, x1
    // 0x185fb6c: ClosureCall
    //     0x185fb6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x185fb70: ldur            x2, [x0, #0x1f]
    //     0x185fb74: blr             x2
    // 0x185fb78: LeaveFrame
    //     0x185fb78: mov             SP, fp
    //     0x185fb7c: ldp             fp, lr, [SP], #0x10
    // 0x185fb80: ret
    //     0x185fb80: ret             
    // 0x185fb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185fb84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185fb88: b               #0x185fb44
  }
  _ sqlite3_column_bytes(/* No info */) {
    // ** addr: 0x185fb8c, size: 0xa0
    // 0x185fb8c: EnterFrame
    //     0x185fb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x185fb90: mov             fp, SP
    // 0x185fb94: AllocStack(0x28)
    //     0x185fb94: sub             SP, SP, #0x28
    // 0x185fb98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x185fb98: stur            x2, [fp, #-8]
    //     0x185fb9c: stur            x3, [fp, #-0x10]
    // 0x185fba0: CheckStackOverflow
    //     0x185fba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185fba4: cmp             SP, x16
    //     0x185fba8: b.ls            #0x185fc24
    // 0x185fbac: r17 = 295
    //     0x185fbac: movz            x17, #0x127
    // 0x185fbb0: ldr             w0, [x1, x17]
    // 0x185fbb4: DecompressPointer r0
    //     0x185fbb4: add             x0, x0, HEAP, lsl #32
    // 0x185fbb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185fbbc: cmp             w0, w16
    // 0x185fbc0: b.ne            #0x185fbd0
    // 0x185fbc4: r2 = _sqlite3_column_bytes
    //     0x185fbc4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce20] Field <NativeLibrary._sqlite3_column_bytes@2354249537>: late final (offset: 0x128)
    //     0x185fbc8: ldr             x2, [x2, #0xe20]
    // 0x185fbcc: r0 = InitLateFinalInstanceField()
    //     0x185fbcc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x185fbd0: mov             x3, x0
    // 0x185fbd4: ldur            x2, [fp, #-0x10]
    // 0x185fbd8: r0 = BoxInt64Instr(r2)
    //     0x185fbd8: sbfiz           x0, x2, #1, #0x1f
    //     0x185fbdc: cmp             x2, x0, asr #1
    //     0x185fbe0: b.eq            #0x185fbec
    //     0x185fbe4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185fbe8: stur            x2, [x0, #7]
    // 0x185fbec: ldur            x16, [fp, #-8]
    // 0x185fbf0: stp             x16, x3, [SP, #8]
    // 0x185fbf4: str             x0, [SP]
    // 0x185fbf8: mov             x0, x3
    // 0x185fbfc: ClosureCall
    //     0x185fbfc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x185fc00: ldur            x2, [x0, #0x1f]
    //     0x185fc04: blr             x2
    // 0x185fc08: r1 = LoadInt32Instr(r0)
    //     0x185fc08: sbfx            x1, x0, #1, #0x1f
    //     0x185fc0c: tbz             w0, #0, #0x185fc14
    //     0x185fc10: ldur            x1, [x0, #7]
    // 0x185fc14: mov             x0, x1
    // 0x185fc18: LeaveFrame
    //     0x185fc18: mov             SP, fp
    //     0x185fc1c: ldp             fp, lr, [SP], #0x10
    // 0x185fc20: ret
    //     0x185fc20: ret             
    // 0x185fc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185fc24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185fc28: b               #0x185fbac
  }
  _ sqlite3_column_text(/* No info */) {
    // ** addr: 0x185fcc8, size: 0x90
    // 0x185fcc8: EnterFrame
    //     0x185fcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x185fccc: mov             fp, SP
    // 0x185fcd0: AllocStack(0x28)
    //     0x185fcd0: sub             SP, SP, #0x28
    // 0x185fcd4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x185fcd4: stur            x2, [fp, #-8]
    //     0x185fcd8: stur            x3, [fp, #-0x10]
    // 0x185fcdc: CheckStackOverflow
    //     0x185fcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185fce0: cmp             SP, x16
    //     0x185fce4: b.ls            #0x185fd50
    // 0x185fce8: r17 = 287
    //     0x185fce8: movz            x17, #0x11f
    // 0x185fcec: ldr             w0, [x1, x17]
    // 0x185fcf0: DecompressPointer r0
    //     0x185fcf0: add             x0, x0, HEAP, lsl #32
    // 0x185fcf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185fcf8: cmp             w0, w16
    // 0x185fcfc: b.ne            #0x185fd0c
    // 0x185fd00: r2 = _sqlite3_column_text
    //     0x185fd00: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce48] Field <NativeLibrary._sqlite3_column_text@2354249537>: late final (offset: 0x120)
    //     0x185fd04: ldr             x2, [x2, #0xe48]
    // 0x185fd08: r0 = InitLateFinalInstanceField()
    //     0x185fd08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x185fd0c: mov             x3, x0
    // 0x185fd10: ldur            x2, [fp, #-0x10]
    // 0x185fd14: r0 = BoxInt64Instr(r2)
    //     0x185fd14: sbfiz           x0, x2, #1, #0x1f
    //     0x185fd18: cmp             x2, x0, asr #1
    //     0x185fd1c: b.eq            #0x185fd28
    //     0x185fd20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185fd24: stur            x2, [x0, #7]
    // 0x185fd28: ldur            x16, [fp, #-8]
    // 0x185fd2c: stp             x16, x3, [SP, #8]
    // 0x185fd30: str             x0, [SP]
    // 0x185fd34: mov             x0, x3
    // 0x185fd38: ClosureCall
    //     0x185fd38: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x185fd3c: ldur            x2, [x0, #0x1f]
    //     0x185fd40: blr             x2
    // 0x185fd44: LeaveFrame
    //     0x185fd44: mov             SP, fp
    //     0x185fd48: ldp             fp, lr, [SP], #0x10
    // 0x185fd4c: ret
    //     0x185fd4c: ret             
    // 0x185fd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185fd50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185fd54: b               #0x185fce8
  }
  (dynamic, Pointer<sqlite3_stmt>, int) => Pointer<sqlite3_char> _sqlite3_column_text(NativeLibrary) {
    // ** addr: 0x185fd58, size: 0x7c
    // 0x185fd58: EnterFrame
    //     0x185fd58: stp             fp, lr, [SP, #-0x10]!
    //     0x185fd5c: mov             fp, SP
    // 0x185fd60: AllocStack(0x8)
    //     0x185fd60: sub             SP, SP, #8
    // 0x185fd64: CheckStackOverflow
    //     0x185fd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185fd68: cmp             SP, x16
    //     0x185fd6c: b.ls            #0x185fdcc
    // 0x185fd70: ldr             x1, [fp, #0x10]
    // 0x185fd74: r17 = 283
    //     0x185fd74: movz            x17, #0x11b
    // 0x185fd78: ldr             w0, [x1, x17]
    // 0x185fd7c: DecompressPointer r0
    //     0x185fd7c: add             x0, x0, HEAP, lsl #32
    // 0x185fd80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185fd84: cmp             w0, w16
    // 0x185fd88: b.ne            #0x185fd98
    // 0x185fd8c: r2 = _sqlite3_column_textPtr
    //     0x185fd8c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce50] Field <NativeLibrary._sqlite3_column_textPtr@2354249537>: late final (offset: 0x11c)
    //     0x185fd90: ldr             x2, [x2, #0xe50]
    // 0x185fd94: r0 = InitLateFinalInstanceField()
    //     0x185fd94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x185fd98: stur            x0, [fp, #-8]
    // 0x185fd9c: r1 = 1
    //     0x185fd9c: movz            x1, #0x1
    // 0x185fda0: r0 = AllocateContext()
    //     0x185fda0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x185fda4: mov             x1, x0
    // 0x185fda8: ldur            x0, [fp, #-8]
    // 0x185fdac: StoreField: r1->field_f = r0
    //     0x185fdac: stur            w0, [x1, #0xf]
    // 0x185fdb0: mov             x2, x1
    // 0x185fdb4: r1 = Function '#ffiClosure41':.
    //     0x185fdb4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce58] AnonymousClosure: (0x185f468), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_column_table_name (0x185f3f0)
    //     0x185fdb8: ldr             x1, [x1, #0xe58]
    // 0x185fdbc: r0 = AllocateClosure()
    //     0x185fdbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x185fdc0: LeaveFrame
    //     0x185fdc0: mov             SP, fp
    //     0x185fdc4: ldp             fp, lr, [SP], #0x10
    // 0x185fdc8: ret
    //     0x185fdc8: ret             
    // 0x185fdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185fdcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185fdd0: b               #0x185fd70
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Pointer<sqlite3_char>>> _sqlite3_column_textPtr(NativeLibrary) {
    // ** addr: 0x185fdd4, size: 0x60
    // 0x185fdd4: EnterFrame
    //     0x185fdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x185fdd8: mov             fp, SP
    // 0x185fddc: AllocStack(0x18)
    //     0x185fddc: sub             SP, SP, #0x18
    // 0x185fde0: CheckStackOverflow
    //     0x185fde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185fde4: cmp             SP, x16
    //     0x185fde8: b.ls            #0x185fe2c
    // 0x185fdec: ldr             x0, [fp, #0x10]
    // 0x185fdf0: LoadField: r1 = r0->field_7
    //     0x185fdf0: ldur            w1, [x0, #7]
    // 0x185fdf4: DecompressPointer r1
    //     0x185fdf4: add             x1, x1, HEAP, lsl #32
    // 0x185fdf8: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Pointer<sqlite3_char>>>
    //     0x185fdf8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cdc8] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Pointer<sqlite3_char>>>
    //     0x185fdfc: ldr             x16, [x16, #0xdc8]
    // 0x185fe00: stp             x1, x16, [SP, #8]
    // 0x185fe04: r16 = "sqlite3_column_text"
    //     0x185fe04: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce60] "sqlite3_column_text"
    //     0x185fe08: ldr             x16, [x16, #0xe60]
    // 0x185fe0c: str             x16, [SP]
    // 0x185fe10: mov             x0, x1
    // 0x185fe14: ClosureCall
    //     0x185fe14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x185fe18: ldur            x2, [x0, #0x1f]
    //     0x185fe1c: blr             x2
    // 0x185fe20: LeaveFrame
    //     0x185fe20: mov             SP, fp
    //     0x185fe24: ldp             fp, lr, [SP], #0x10
    // 0x185fe28: ret
    //     0x185fe28: ret             
    // 0x185fe2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185fe2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185fe30: b               #0x185fdec
  }
  _ sqlite3_column_double(/* No info */) {
    // ** addr: 0x185fe78, size: 0x94
    // 0x185fe78: EnterFrame
    //     0x185fe78: stp             fp, lr, [SP, #-0x10]!
    //     0x185fe7c: mov             fp, SP
    // 0x185fe80: AllocStack(0x28)
    //     0x185fe80: sub             SP, SP, #0x28
    // 0x185fe84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x185fe84: stur            x2, [fp, #-8]
    //     0x185fe88: stur            x3, [fp, #-0x10]
    // 0x185fe8c: CheckStackOverflow
    //     0x185fe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185fe90: cmp             SP, x16
    //     0x185fe94: b.ls            #0x185ff04
    // 0x185fe98: r17 = 271
    //     0x185fe98: movz            x17, #0x10f
    // 0x185fe9c: ldr             w0, [x1, x17]
    // 0x185fea0: DecompressPointer r0
    //     0x185fea0: add             x0, x0, HEAP, lsl #32
    // 0x185fea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185fea8: cmp             w0, w16
    // 0x185feac: b.ne            #0x185febc
    // 0x185feb0: r2 = _sqlite3_column_double
    //     0x185feb0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce68] Field <NativeLibrary._sqlite3_column_double@2354249537>: late final (offset: 0x110)
    //     0x185feb4: ldr             x2, [x2, #0xe68]
    // 0x185feb8: r0 = InitLateFinalInstanceField()
    //     0x185feb8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x185febc: mov             x3, x0
    // 0x185fec0: ldur            x2, [fp, #-0x10]
    // 0x185fec4: r0 = BoxInt64Instr(r2)
    //     0x185fec4: sbfiz           x0, x2, #1, #0x1f
    //     0x185fec8: cmp             x2, x0, asr #1
    //     0x185fecc: b.eq            #0x185fed8
    //     0x185fed0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185fed4: stur            x2, [x0, #7]
    // 0x185fed8: ldur            x16, [fp, #-8]
    // 0x185fedc: stp             x16, x3, [SP, #8]
    // 0x185fee0: str             x0, [SP]
    // 0x185fee4: mov             x0, x3
    // 0x185fee8: ClosureCall
    //     0x185fee8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x185feec: ldur            x2, [x0, #0x1f]
    //     0x185fef0: blr             x2
    // 0x185fef4: LoadField: d0 = r0->field_7
    //     0x185fef4: ldur            d0, [x0, #7]
    // 0x185fef8: LeaveFrame
    //     0x185fef8: mov             SP, fp
    //     0x185fefc: ldp             fp, lr, [SP], #0x10
    // 0x185ff00: ret
    //     0x185ff00: ret             
    // 0x185ff04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185ff04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185ff08: b               #0x185fe98
  }
  (dynamic, Pointer<sqlite3_stmt>, int) => double _sqlite3_column_double(NativeLibrary) {
    // ** addr: 0x185ff0c, size: 0x7c
    // 0x185ff0c: EnterFrame
    //     0x185ff0c: stp             fp, lr, [SP, #-0x10]!
    //     0x185ff10: mov             fp, SP
    // 0x185ff14: AllocStack(0x8)
    //     0x185ff14: sub             SP, SP, #8
    // 0x185ff18: CheckStackOverflow
    //     0x185ff18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185ff1c: cmp             SP, x16
    //     0x185ff20: b.ls            #0x185ff80
    // 0x185ff24: ldr             x1, [fp, #0x10]
    // 0x185ff28: r17 = 267
    //     0x185ff28: movz            x17, #0x10b
    // 0x185ff2c: ldr             w0, [x1, x17]
    // 0x185ff30: DecompressPointer r0
    //     0x185ff30: add             x0, x0, HEAP, lsl #32
    // 0x185ff34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185ff38: cmp             w0, w16
    // 0x185ff3c: b.ne            #0x185ff4c
    // 0x185ff40: r2 = _sqlite3_column_doublePtr
    //     0x185ff40: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce70] Field <NativeLibrary._sqlite3_column_doublePtr@2354249537>: late final (offset: 0x10c)
    //     0x185ff44: ldr             x2, [x2, #0xe70]
    // 0x185ff48: r0 = InitLateFinalInstanceField()
    //     0x185ff48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x185ff4c: stur            x0, [fp, #-8]
    // 0x185ff50: r1 = 1
    //     0x185ff50: movz            x1, #0x1
    // 0x185ff54: r0 = AllocateContext()
    //     0x185ff54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x185ff58: mov             x1, x0
    // 0x185ff5c: ldur            x0, [fp, #-8]
    // 0x185ff60: StoreField: r1->field_f = r0
    //     0x185ff60: stur            w0, [x1, #0xf]
    // 0x185ff64: mov             x2, x1
    // 0x185ff68: r1 = Function '#ffiClosure39':.
    //     0x185ff68: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce78] AnonymousClosure: (0x185ff88), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_column_double (0x185ff0c)
    //     0x185ff6c: ldr             x1, [x1, #0xe78]
    // 0x185ff70: r0 = AllocateClosure()
    //     0x185ff70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x185ff74: LeaveFrame
    //     0x185ff74: mov             SP, fp
    //     0x185ff78: ldp             fp, lr, [SP], #0x10
    // 0x185ff7c: ret
    //     0x185ff7c: ret             
    // 0x185ff80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185ff80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185ff84: b               #0x185ff24
  }
  [closure] double #ffiClosure39(dynamic, Pointer<sqlite3_stmt>, int) {
    // ** addr: 0x185ff88, size: 0xe8
    // 0x185ff88: EnterFrame
    //     0x185ff88: stp             fp, lr, [SP, #-0x10]!
    //     0x185ff8c: mov             fp, SP
    // 0x185ff90: ldr             x0, [fp, #0x20]
    // 0x185ff94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x185ff94: ldur            w1, [x0, #0x17]
    // 0x185ff98: DecompressPointer r1
    //     0x185ff98: add             x1, x1, HEAP, lsl #32
    // 0x185ff9c: CheckStackOverflow
    //     0x185ff9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185ffa0: cmp             SP, x16
    //     0x185ffa4: b.ls            #0x1860058
    // 0x185ffa8: LoadField: r0 = r1->field_f
    //     0x185ffa8: ldur            w0, [x1, #0xf]
    // 0x185ffac: DecompressPointer r0
    //     0x185ffac: add             x0, x0, HEAP, lsl #32
    // 0x185ffb0: LoadField: r9 = r0->field_7
    //     0x185ffb0: ldur            x9, [x0, #7]
    // 0x185ffb4: ldr             x0, [fp, #0x18]
    // 0x185ffb8: LoadField: r1 = r0->field_7
    //     0x185ffb8: ldur            x1, [x0, #7]
    // 0x185ffbc: ldr             x0, [fp, #0x10]
    // 0x185ffc0: r2 = LoadInt32Instr(r0)
    //     0x185ffc0: sbfx            x2, x0, #1, #0x1f
    //     0x185ffc4: tbz             w0, #0, #0x185ffcc
    //     0x185ffc8: ldur            x2, [x0, #7]
    // 0x185ffcc: mov             x0, x1
    // 0x185ffd0: mov             x1, x2
    // 0x185ffd4: mov             x19, fp
    // 0x185ffd8: r24 = Null
    //     0x185ffd8: mov             x24, NULL
    // 0x185ffdc: EnterFrame
    //     0x185ffdc: stp             fp, lr, [SP, #-0x10]!
    //     0x185ffe0: mov             fp, SP
    // 0x185ffe4: and             SP, SP, #0xfffffffffffffff0
    // 0x185ffe8: adr             x10, #0x185ffec
    // 0x185ffec: str             x10, [fp, #8]
    // 0x185fff0: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x185fff4: blr             x10
    // 0x185fff8: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x185fffc: lsl             HEAP, HEAP, #0x20
    // 0x1860000: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x1860004: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x1860008: orr             HEAP, HEAP, x16, lsr #32
    // 0x186000c: LeaveFrame
    //     0x186000c: mov             SP, fp
    //     0x1860010: ldp             fp, lr, [SP], #0x10
    // 0x1860014: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x1860018: sub             PP, PP, #1
    // 0x186001c: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x1860020: r0 = inline_Allocate_Double()
    //     0x1860020: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1860024: add             x0, x0, #0x10
    //     0x1860028: cmp             x1, x0
    //     0x186002c: b.ls            #0x1860060
    //     0x1860030: str             x0, [THR, #0x60]  ; THR::top
    //     0x1860034: sub             x0, x0, #0xf
    //     0x1860038: movz            x1, #0xe15c
    //     0x186003c: movk            x1, #0x3, lsl #16
    //     0x1860040: stur            x1, [x0, #-1]
    // 0x1860044: dmb             ishst
    // 0x1860048: StoreField: r0->field_7 = d0
    //     0x1860048: stur            d0, [x0, #7]
    // 0x186004c: LeaveFrame
    //     0x186004c: mov             SP, fp
    //     0x1860050: ldp             fp, lr, [SP], #0x10
    // 0x1860054: ret
    //     0x1860054: ret             
    // 0x1860058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186005c: b               #0x185ffa8
    // 0x1860060: SaveReg d0
    //     0x1860060: str             q0, [SP, #-0x10]!
    // 0x1860064: r0 = AllocateDouble()
    //     0x1860064: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1860068: RestoreReg d0
    //     0x1860068: ldr             q0, [SP], #0x10
    // 0x186006c: b               #0x1860048
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Double>> _sqlite3_column_doublePtr(NativeLibrary) {
    // ** addr: 0x1860070, size: 0x60
    // 0x1860070: EnterFrame
    //     0x1860070: stp             fp, lr, [SP, #-0x10]!
    //     0x1860074: mov             fp, SP
    // 0x1860078: AllocStack(0x18)
    //     0x1860078: sub             SP, SP, #0x18
    // 0x186007c: CheckStackOverflow
    //     0x186007c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860080: cmp             SP, x16
    //     0x1860084: b.ls            #0x18600c8
    // 0x1860088: ldr             x0, [fp, #0x10]
    // 0x186008c: LoadField: r1 = r0->field_7
    //     0x186008c: ldur            w1, [x0, #7]
    // 0x1860090: DecompressPointer r1
    //     0x1860090: add             x1, x1, HEAP, lsl #32
    // 0x1860094: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Double>>
    //     0x1860094: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce80] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Double>>
    //     0x1860098: ldr             x16, [x16, #0xe80]
    // 0x186009c: stp             x1, x16, [SP, #8]
    // 0x18600a0: r16 = "sqlite3_column_double"
    //     0x18600a0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce88] "sqlite3_column_double"
    //     0x18600a4: ldr             x16, [x16, #0xe88]
    // 0x18600a8: str             x16, [SP]
    // 0x18600ac: mov             x0, x1
    // 0x18600b0: ClosureCall
    //     0x18600b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x18600b4: ldur            x2, [x0, #0x1f]
    //     0x18600b8: blr             x2
    // 0x18600bc: LeaveFrame
    //     0x18600bc: mov             SP, fp
    //     0x18600c0: ldp             fp, lr, [SP], #0x10
    // 0x18600c4: ret
    //     0x18600c4: ret             
    // 0x18600c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18600c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18600cc: b               #0x1860088
  }
  _ sqlite3_column_int64(/* No info */) {
    // ** addr: 0x1860114, size: 0xa0
    // 0x1860114: EnterFrame
    //     0x1860114: stp             fp, lr, [SP, #-0x10]!
    //     0x1860118: mov             fp, SP
    // 0x186011c: AllocStack(0x28)
    //     0x186011c: sub             SP, SP, #0x28
    // 0x1860120: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1860120: stur            x2, [fp, #-8]
    //     0x1860124: stur            x3, [fp, #-0x10]
    // 0x1860128: CheckStackOverflow
    //     0x1860128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186012c: cmp             SP, x16
    //     0x1860130: b.ls            #0x18601ac
    // 0x1860134: r17 = 279
    //     0x1860134: movz            x17, #0x117
    // 0x1860138: ldr             w0, [x1, x17]
    // 0x186013c: DecompressPointer r0
    //     0x186013c: add             x0, x0, HEAP, lsl #32
    // 0x1860140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1860144: cmp             w0, w16
    // 0x1860148: b.ne            #0x1860158
    // 0x186014c: r2 = _sqlite3_column_int64
    //     0x186014c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce90] Field <NativeLibrary._sqlite3_column_int64@2354249537>: late final (offset: 0x118)
    //     0x1860150: ldr             x2, [x2, #0xe90]
    // 0x1860154: r0 = InitLateFinalInstanceField()
    //     0x1860154: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1860158: mov             x3, x0
    // 0x186015c: ldur            x2, [fp, #-0x10]
    // 0x1860160: r0 = BoxInt64Instr(r2)
    //     0x1860160: sbfiz           x0, x2, #1, #0x1f
    //     0x1860164: cmp             x2, x0, asr #1
    //     0x1860168: b.eq            #0x1860174
    //     0x186016c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1860170: stur            x2, [x0, #7]
    // 0x1860174: ldur            x16, [fp, #-8]
    // 0x1860178: stp             x16, x3, [SP, #8]
    // 0x186017c: str             x0, [SP]
    // 0x1860180: mov             x0, x3
    // 0x1860184: ClosureCall
    //     0x1860184: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1860188: ldur            x2, [x0, #0x1f]
    //     0x186018c: blr             x2
    // 0x1860190: r1 = LoadInt32Instr(r0)
    //     0x1860190: sbfx            x1, x0, #1, #0x1f
    //     0x1860194: tbz             w0, #0, #0x186019c
    //     0x1860198: ldur            x1, [x0, #7]
    // 0x186019c: mov             x0, x1
    // 0x18601a0: LeaveFrame
    //     0x18601a0: mov             SP, fp
    //     0x18601a4: ldp             fp, lr, [SP], #0x10
    // 0x18601a8: ret
    //     0x18601a8: ret             
    // 0x18601ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18601ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18601b0: b               #0x1860134
  }
  (dynamic, Pointer<sqlite3_stmt>, int) => int _sqlite3_column_int64(NativeLibrary) {
    // ** addr: 0x18601b4, size: 0x7c
    // 0x18601b4: EnterFrame
    //     0x18601b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18601b8: mov             fp, SP
    // 0x18601bc: AllocStack(0x8)
    //     0x18601bc: sub             SP, SP, #8
    // 0x18601c0: CheckStackOverflow
    //     0x18601c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18601c4: cmp             SP, x16
    //     0x18601c8: b.ls            #0x1860228
    // 0x18601cc: ldr             x1, [fp, #0x10]
    // 0x18601d0: r17 = 275
    //     0x18601d0: movz            x17, #0x113
    // 0x18601d4: ldr             w0, [x1, x17]
    // 0x18601d8: DecompressPointer r0
    //     0x18601d8: add             x0, x0, HEAP, lsl #32
    // 0x18601dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18601e0: cmp             w0, w16
    // 0x18601e4: b.ne            #0x18601f4
    // 0x18601e8: r2 = _sqlite3_column_int64Ptr
    //     0x18601e8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce98] Field <NativeLibrary._sqlite3_column_int64Ptr@2354249537>: late final (offset: 0x114)
    //     0x18601ec: ldr             x2, [x2, #0xe98]
    // 0x18601f0: r0 = InitLateFinalInstanceField()
    //     0x18601f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18601f4: stur            x0, [fp, #-8]
    // 0x18601f8: r1 = 1
    //     0x18601f8: movz            x1, #0x1
    // 0x18601fc: r0 = AllocateContext()
    //     0x18601fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1860200: mov             x1, x0
    // 0x1860204: ldur            x0, [fp, #-8]
    // 0x1860208: StoreField: r1->field_f = r0
    //     0x1860208: stur            w0, [x1, #0xf]
    // 0x186020c: mov             x2, x1
    // 0x1860210: r1 = Function '#ffiClosure40':.
    //     0x1860210: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cea0] AnonymousClosure: (0x1860230), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_column_int64 (0x18601b4)
    //     0x1860214: ldr             x1, [x1, #0xea0]
    // 0x1860218: r0 = AllocateClosure()
    //     0x1860218: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x186021c: LeaveFrame
    //     0x186021c: mov             SP, fp
    //     0x1860220: ldp             fp, lr, [SP], #0x10
    // 0x1860224: ret
    //     0x1860224: ret             
    // 0x1860228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186022c: b               #0x18601cc
  }
  [closure] int #ffiClosure40(dynamic, Pointer<sqlite3_stmt>, int) {
    // ** addr: 0x1860230, size: 0xc4
    // 0x1860230: EnterFrame
    //     0x1860230: stp             fp, lr, [SP, #-0x10]!
    //     0x1860234: mov             fp, SP
    // 0x1860238: ldr             x0, [fp, #0x20]
    // 0x186023c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x186023c: ldur            w1, [x0, #0x17]
    // 0x1860240: DecompressPointer r1
    //     0x1860240: add             x1, x1, HEAP, lsl #32
    // 0x1860244: CheckStackOverflow
    //     0x1860244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860248: cmp             SP, x16
    //     0x186024c: b.ls            #0x18602ec
    // 0x1860250: LoadField: r0 = r1->field_f
    //     0x1860250: ldur            w0, [x1, #0xf]
    // 0x1860254: DecompressPointer r0
    //     0x1860254: add             x0, x0, HEAP, lsl #32
    // 0x1860258: LoadField: r9 = r0->field_7
    //     0x1860258: ldur            x9, [x0, #7]
    // 0x186025c: ldr             x0, [fp, #0x18]
    // 0x1860260: LoadField: r1 = r0->field_7
    //     0x1860260: ldur            x1, [x0, #7]
    // 0x1860264: ldr             x0, [fp, #0x10]
    // 0x1860268: r2 = LoadInt32Instr(r0)
    //     0x1860268: sbfx            x2, x0, #1, #0x1f
    //     0x186026c: tbz             w0, #0, #0x1860274
    //     0x1860270: ldur            x2, [x0, #7]
    // 0x1860274: mov             x0, x1
    // 0x1860278: mov             x1, x2
    // 0x186027c: mov             x19, fp
    // 0x1860280: r24 = Null
    //     0x1860280: mov             x24, NULL
    // 0x1860284: EnterFrame
    //     0x1860284: stp             fp, lr, [SP, #-0x10]!
    //     0x1860288: mov             fp, SP
    // 0x186028c: and             SP, SP, #0xfffffffffffffff0
    // 0x1860290: adr             x10, #0x1860294
    // 0x1860294: str             x10, [fp, #8]
    // 0x1860298: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x186029c: blr             x10
    // 0x18602a0: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x18602a4: lsl             HEAP, HEAP, #0x20
    // 0x18602a8: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x18602ac: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x18602b0: orr             HEAP, HEAP, x16, lsr #32
    // 0x18602b4: LeaveFrame
    //     0x18602b4: mov             SP, fp
    //     0x18602b8: ldp             fp, lr, [SP], #0x10
    // 0x18602bc: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x18602c0: sub             PP, PP, #1
    // 0x18602c4: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x18602c8: mov             x2, x0
    // 0x18602cc: r0 = BoxInt64Instr(r2)
    //     0x18602cc: sbfiz           x0, x2, #1, #0x1f
    //     0x18602d0: cmp             x2, x0, asr #1
    //     0x18602d4: b.eq            #0x18602e0
    //     0x18602d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18602dc: stur            x2, [x0, #7]
    // 0x18602e0: LeaveFrame
    //     0x18602e0: mov             SP, fp
    //     0x18602e4: ldp             fp, lr, [SP], #0x10
    // 0x18602e8: ret
    //     0x18602e8: ret             
    // 0x18602ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18602ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18602f0: b               #0x1860250
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Int64>> _sqlite3_column_int64Ptr(NativeLibrary) {
    // ** addr: 0x18602f4, size: 0x60
    // 0x18602f4: EnterFrame
    //     0x18602f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18602f8: mov             fp, SP
    // 0x18602fc: AllocStack(0x18)
    //     0x18602fc: sub             SP, SP, #0x18
    // 0x1860300: CheckStackOverflow
    //     0x1860300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860304: cmp             SP, x16
    //     0x1860308: b.ls            #0x186034c
    // 0x186030c: ldr             x0, [fp, #0x10]
    // 0x1860310: LoadField: r1 = r0->field_7
    //     0x1860310: ldur            w1, [x0, #7]
    // 0x1860314: DecompressPointer r1
    //     0x1860314: add             x1, x1, HEAP, lsl #32
    // 0x1860318: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Int64>>
    //     0x1860318: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cea8] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Int64>>
    //     0x186031c: ldr             x16, [x16, #0xea8]
    // 0x1860320: stp             x1, x16, [SP, #8]
    // 0x1860324: r16 = "sqlite3_column_int64"
    //     0x1860324: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ceb0] "sqlite3_column_int64"
    //     0x1860328: ldr             x16, [x16, #0xeb0]
    // 0x186032c: str             x16, [SP]
    // 0x1860330: mov             x0, x1
    // 0x1860334: ClosureCall
    //     0x1860334: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1860338: ldur            x2, [x0, #0x1f]
    //     0x186033c: blr             x2
    // 0x1860340: LeaveFrame
    //     0x1860340: mov             SP, fp
    //     0x1860344: ldp             fp, lr, [SP], #0x10
    // 0x1860348: ret
    //     0x1860348: ret             
    // 0x186034c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186034c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860350: b               #0x186030c
  }
  _ sqlite3_column_type(/* No info */) {
    // ** addr: 0x1860398, size: 0xa0
    // 0x1860398: EnterFrame
    //     0x1860398: stp             fp, lr, [SP, #-0x10]!
    //     0x186039c: mov             fp, SP
    // 0x18603a0: AllocStack(0x28)
    //     0x18603a0: sub             SP, SP, #0x28
    // 0x18603a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x18603a4: stur            x2, [fp, #-8]
    //     0x18603a8: stur            x3, [fp, #-0x10]
    // 0x18603ac: CheckStackOverflow
    //     0x18603ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18603b0: cmp             SP, x16
    //     0x18603b4: b.ls            #0x1860430
    // 0x18603b8: r17 = 303
    //     0x18603b8: movz            x17, #0x12f
    // 0x18603bc: ldr             w0, [x1, x17]
    // 0x18603c0: DecompressPointer r0
    //     0x18603c0: add             x0, x0, HEAP, lsl #32
    // 0x18603c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18603c8: cmp             w0, w16
    // 0x18603cc: b.ne            #0x18603dc
    // 0x18603d0: r2 = _sqlite3_column_type
    //     0x18603d0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ceb8] Field <NativeLibrary._sqlite3_column_type@2354249537>: late final (offset: 0x130)
    //     0x18603d4: ldr             x2, [x2, #0xeb8]
    // 0x18603d8: r0 = InitLateFinalInstanceField()
    //     0x18603d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18603dc: mov             x3, x0
    // 0x18603e0: ldur            x2, [fp, #-0x10]
    // 0x18603e4: r0 = BoxInt64Instr(r2)
    //     0x18603e4: sbfiz           x0, x2, #1, #0x1f
    //     0x18603e8: cmp             x2, x0, asr #1
    //     0x18603ec: b.eq            #0x18603f8
    //     0x18603f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18603f4: stur            x2, [x0, #7]
    // 0x18603f8: ldur            x16, [fp, #-8]
    // 0x18603fc: stp             x16, x3, [SP, #8]
    // 0x1860400: str             x0, [SP]
    // 0x1860404: mov             x0, x3
    // 0x1860408: ClosureCall
    //     0x1860408: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x186040c: ldur            x2, [x0, #0x1f]
    //     0x1860410: blr             x2
    // 0x1860414: r1 = LoadInt32Instr(r0)
    //     0x1860414: sbfx            x1, x0, #1, #0x1f
    //     0x1860418: tbz             w0, #0, #0x1860420
    //     0x186041c: ldur            x1, [x0, #7]
    // 0x1860420: mov             x0, x1
    // 0x1860424: LeaveFrame
    //     0x1860424: mov             SP, fp
    //     0x1860428: ldp             fp, lr, [SP], #0x10
    // 0x186042c: ret
    //     0x186042c: ret             
    // 0x1860430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860434: b               #0x18603b8
  }
  (dynamic, Pointer<sqlite3_stmt>, int) => int _sqlite3_column_type(NativeLibrary) {
    // ** addr: 0x1860438, size: 0x7c
    // 0x1860438: EnterFrame
    //     0x1860438: stp             fp, lr, [SP, #-0x10]!
    //     0x186043c: mov             fp, SP
    // 0x1860440: AllocStack(0x8)
    //     0x1860440: sub             SP, SP, #8
    // 0x1860444: CheckStackOverflow
    //     0x1860444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860448: cmp             SP, x16
    //     0x186044c: b.ls            #0x18604ac
    // 0x1860450: ldr             x1, [fp, #0x10]
    // 0x1860454: r17 = 299
    //     0x1860454: movz            x17, #0x12b
    // 0x1860458: ldr             w0, [x1, x17]
    // 0x186045c: DecompressPointer r0
    //     0x186045c: add             x0, x0, HEAP, lsl #32
    // 0x1860460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1860464: cmp             w0, w16
    // 0x1860468: b.ne            #0x1860478
    // 0x186046c: r2 = _sqlite3_column_typePtr
    //     0x186046c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cec0] Field <NativeLibrary._sqlite3_column_typePtr@2354249537>: late final (offset: 0x12c)
    //     0x1860470: ldr             x2, [x2, #0xec0]
    // 0x1860474: r0 = InitLateFinalInstanceField()
    //     0x1860474: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1860478: stur            x0, [fp, #-8]
    // 0x186047c: r1 = 1
    //     0x186047c: movz            x1, #0x1
    // 0x1860480: r0 = AllocateContext()
    //     0x1860480: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1860484: mov             x1, x0
    // 0x1860488: ldur            x0, [fp, #-8]
    // 0x186048c: StoreField: r1->field_f = r0
    //     0x186048c: stur            w0, [x1, #0xf]
    // 0x1860490: mov             x2, x1
    // 0x1860494: r1 = Function '#ffiClosure43':.
    //     0x1860494: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cec8] AnonymousClosure: (0x17c2154), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_column_bytes (0x17c2254)
    //     0x1860498: ldr             x1, [x1, #0xec8]
    // 0x186049c: r0 = AllocateClosure()
    //     0x186049c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18604a0: LeaveFrame
    //     0x18604a0: mov             SP, fp
    //     0x18604a4: ldp             fp, lr, [SP], #0x10
    // 0x18604a8: ret
    //     0x18604a8: ret             
    // 0x18604ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18604ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18604b0: b               #0x1860450
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>, Int) => Int>> _sqlite3_column_typePtr(NativeLibrary) {
    // ** addr: 0x18604b4, size: 0x60
    // 0x18604b4: EnterFrame
    //     0x18604b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18604b8: mov             fp, SP
    // 0x18604bc: AllocStack(0x18)
    //     0x18604bc: sub             SP, SP, #0x18
    // 0x18604c0: CheckStackOverflow
    //     0x18604c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18604c4: cmp             SP, x16
    //     0x18604c8: b.ls            #0x186050c
    // 0x18604cc: ldr             x0, [fp, #0x10]
    // 0x18604d0: LoadField: r1 = r0->field_7
    //     0x18604d0: ldur            w1, [x0, #7]
    // 0x18604d4: DecompressPointer r1
    //     0x18604d4: add             x1, x1, HEAP, lsl #32
    // 0x18604d8: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Int>>
    //     0x18604d8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce38] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>, Int) => Int>>
    //     0x18604dc: ldr             x16, [x16, #0xe38]
    // 0x18604e0: stp             x1, x16, [SP, #8]
    // 0x18604e4: r16 = "sqlite3_column_type"
    //     0x18604e4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ced0] "sqlite3_column_type"
    //     0x18604e8: ldr             x16, [x16, #0xed0]
    // 0x18604ec: str             x16, [SP]
    // 0x18604f0: mov             x0, x1
    // 0x18604f4: ClosureCall
    //     0x18604f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x18604f8: ldur            x2, [x0, #0x1f]
    //     0x18604fc: blr             x2
    // 0x1860500: LeaveFrame
    //     0x1860500: mov             SP, fp
    //     0x1860504: ldp             fp, lr, [SP], #0x10
    // 0x1860508: ret
    //     0x1860508: ret             
    // 0x186050c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186050c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860510: b               #0x18604cc
  }
  _ sqlite3_column_count(/* No info */) {
    // ** addr: 0x1860514, size: 0x74
    // 0x1860514: EnterFrame
    //     0x1860514: stp             fp, lr, [SP, #-0x10]!
    //     0x1860518: mov             fp, SP
    // 0x186051c: AllocStack(0x18)
    //     0x186051c: sub             SP, SP, #0x18
    // 0x1860520: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1860520: stur            x2, [fp, #-8]
    // 0x1860524: CheckStackOverflow
    //     0x1860524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860528: cmp             SP, x16
    //     0x186052c: b.ls            #0x1860580
    // 0x1860530: LoadField: r0 = r1->field_bf
    //     0x1860530: ldur            w0, [x1, #0xbf]
    // 0x1860534: DecompressPointer r0
    //     0x1860534: add             x0, x0, HEAP, lsl #32
    // 0x1860538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186053c: cmp             w0, w16
    // 0x1860540: b.ne            #0x1860550
    // 0x1860544: r2 = _sqlite3_column_count
    //     0x1860544: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ced8] Field <NativeLibrary._sqlite3_column_count@2354249537>: late final (offset: 0xc0)
    //     0x1860548: ldr             x2, [x2, #0xed8]
    // 0x186054c: r0 = InitLateFinalInstanceField()
    //     0x186054c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1860550: ldur            x16, [fp, #-8]
    // 0x1860554: stp             x16, x0, [SP]
    // 0x1860558: ClosureCall
    //     0x1860558: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x186055c: ldur            x2, [x0, #0x1f]
    //     0x1860560: blr             x2
    // 0x1860564: r1 = LoadInt32Instr(r0)
    //     0x1860564: sbfx            x1, x0, #1, #0x1f
    //     0x1860568: tbz             w0, #0, #0x1860570
    //     0x186056c: ldur            x1, [x0, #7]
    // 0x1860570: mov             x0, x1
    // 0x1860574: LeaveFrame
    //     0x1860574: mov             SP, fp
    //     0x1860578: ldp             fp, lr, [SP], #0x10
    // 0x186057c: ret
    //     0x186057c: ret             
    // 0x1860580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860584: b               #0x1860530
  }
  (dynamic, Pointer<sqlite3_stmt>) => int _sqlite3_column_count(NativeLibrary) {
    // ** addr: 0x1860588, size: 0x78
    // 0x1860588: EnterFrame
    //     0x1860588: stp             fp, lr, [SP, #-0x10]!
    //     0x186058c: mov             fp, SP
    // 0x1860590: AllocStack(0x8)
    //     0x1860590: sub             SP, SP, #8
    // 0x1860594: CheckStackOverflow
    //     0x1860594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860598: cmp             SP, x16
    //     0x186059c: b.ls            #0x18605f8
    // 0x18605a0: ldr             x1, [fp, #0x10]
    // 0x18605a4: LoadField: r0 = r1->field_bb
    //     0x18605a4: ldur            w0, [x1, #0xbb]
    // 0x18605a8: DecompressPointer r0
    //     0x18605a8: add             x0, x0, HEAP, lsl #32
    // 0x18605ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18605b0: cmp             w0, w16
    // 0x18605b4: b.ne            #0x18605c4
    // 0x18605b8: r2 = _sqlite3_column_countPtr
    //     0x18605b8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cee0] Field <NativeLibrary._sqlite3_column_countPtr@2354249537>: late final (offset: 0xbc)
    //     0x18605bc: ldr             x2, [x2, #0xee0]
    // 0x18605c0: r0 = InitLateFinalInstanceField()
    //     0x18605c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18605c4: stur            x0, [fp, #-8]
    // 0x18605c8: r1 = 1
    //     0x18605c8: movz            x1, #0x1
    // 0x18605cc: r0 = AllocateContext()
    //     0x18605cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18605d0: mov             x1, x0
    // 0x18605d4: ldur            x0, [fp, #-8]
    // 0x18605d8: StoreField: r1->field_f = r0
    //     0x18605d8: stur            w0, [x1, #0xf]
    // 0x18605dc: mov             x2, x1
    // 0x18605e0: r1 = Function '#ffiClosure28':.
    //     0x18605e0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cee8] AnonymousClosure: (0xa33e6c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_error_offset (0xa33df4)
    //     0x18605e4: ldr             x1, [x1, #0xee8]
    // 0x18605e8: r0 = AllocateClosure()
    //     0x18605e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18605ec: LeaveFrame
    //     0x18605ec: mov             SP, fp
    //     0x18605f0: ldp             fp, lr, [SP], #0x10
    // 0x18605f4: ret
    //     0x18605f4: ret             
    // 0x18605f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18605f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18605fc: b               #0x18605a0
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_stmt>) => Int>> _sqlite3_column_countPtr(NativeLibrary) {
    // ** addr: 0x1860600, size: 0x60
    // 0x1860600: EnterFrame
    //     0x1860600: stp             fp, lr, [SP, #-0x10]!
    //     0x1860604: mov             fp, SP
    // 0x1860608: AllocStack(0x18)
    //     0x1860608: sub             SP, SP, #0x18
    // 0x186060c: CheckStackOverflow
    //     0x186060c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860610: cmp             SP, x16
    //     0x1860614: b.ls            #0x1860658
    // 0x1860618: ldr             x0, [fp, #0x10]
    // 0x186061c: LoadField: r1 = r0->field_7
    //     0x186061c: ldur            w1, [x0, #7]
    // 0x1860620: DecompressPointer r1
    //     0x1860620: add             x1, x1, HEAP, lsl #32
    // 0x1860624: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>) => Int>>
    //     0x1860624: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbb0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_stmt>) => Int>>
    //     0x1860628: ldr             x16, [x16, #0xbb0]
    // 0x186062c: stp             x1, x16, [SP, #8]
    // 0x1860630: r16 = "sqlite3_column_count"
    //     0x1860630: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cef0] "sqlite3_column_count"
    //     0x1860634: ldr             x16, [x16, #0xef0]
    // 0x1860638: str             x16, [SP]
    // 0x186063c: mov             x0, x1
    // 0x1860640: ClosureCall
    //     0x1860640: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1860644: ldur            x2, [x0, #0x1f]
    //     0x1860648: blr             x2
    // 0x186064c: LeaveFrame
    //     0x186064c: mov             SP, fp
    //     0x1860650: ldp             fp, lr, [SP], #0x10
    // 0x1860654: ret
    //     0x1860654: ret             
    // 0x1860658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186065c: b               #0x1860618
  }
  _ sqlite3_rollback_hook(/* No info */) {
    // ** addr: 0x186095c, size: 0x78
    // 0x186095c: EnterFrame
    //     0x186095c: stp             fp, lr, [SP, #-0x10]!
    //     0x1860960: mov             fp, SP
    // 0x1860964: AllocStack(0x38)
    //     0x1860964: sub             SP, SP, #0x38
    // 0x1860968: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1860968: stur            x2, [fp, #-8]
    //     0x186096c: stur            x3, [fp, #-0x10]
    //     0x1860970: stur            x5, [fp, #-0x18]
    // 0x1860974: CheckStackOverflow
    //     0x1860974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860978: cmp             SP, x16
    //     0x186097c: b.ls            #0x18609cc
    // 0x1860980: LoadField: r0 = r1->field_87
    //     0x1860980: ldur            w0, [x1, #0x87]
    // 0x1860984: DecompressPointer r0
    //     0x1860984: add             x0, x0, HEAP, lsl #32
    // 0x1860988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186098c: cmp             w0, w16
    // 0x1860990: b.ne            #0x18609a0
    // 0x1860994: r2 = _sqlite3_rollback_hook
    //     0x1860994: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cc00] Field <NativeLibrary._sqlite3_rollback_hook@2354249537>: late final (offset: 0x88)
    //     0x1860998: ldr             x2, [x2, #0xc00]
    // 0x186099c: r0 = InitLateFinalInstanceField()
    //     0x186099c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18609a0: ldur            x16, [fp, #-8]
    // 0x18609a4: stp             x16, x0, [SP, #0x10]
    // 0x18609a8: ldur            x16, [fp, #-0x10]
    // 0x18609ac: ldur            lr, [fp, #-0x18]
    // 0x18609b0: stp             lr, x16, [SP]
    // 0x18609b4: ClosureCall
    //     0x18609b4: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x18609b8: ldur            x2, [x0, #0x1f]
    //     0x18609bc: blr             x2
    // 0x18609c0: LeaveFrame
    //     0x18609c0: mov             SP, fp
    //     0x18609c4: ldp             fp, lr, [SP], #0x10
    // 0x18609c8: ret
    //     0x18609c8: ret             
    // 0x18609cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18609cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18609d0: b               #0x1860980
  }
  (dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>, Pointer<Void>) => Pointer<Void> _sqlite3_rollback_hook(NativeLibrary) {
    // ** addr: 0x18609d4, size: 0x78
    // 0x18609d4: EnterFrame
    //     0x18609d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18609d8: mov             fp, SP
    // 0x18609dc: AllocStack(0x8)
    //     0x18609dc: sub             SP, SP, #8
    // 0x18609e0: CheckStackOverflow
    //     0x18609e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18609e4: cmp             SP, x16
    //     0x18609e8: b.ls            #0x1860a44
    // 0x18609ec: ldr             x1, [fp, #0x10]
    // 0x18609f0: LoadField: r0 = r1->field_83
    //     0x18609f0: ldur            w0, [x1, #0x83]
    // 0x18609f4: DecompressPointer r0
    //     0x18609f4: add             x0, x0, HEAP, lsl #32
    // 0x18609f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18609fc: cmp             w0, w16
    // 0x1860a00: b.ne            #0x1860a10
    // 0x1860a04: r2 = _sqlite3_rollback_hookPtr
    //     0x1860a04: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cc08] Field <NativeLibrary._sqlite3_rollback_hookPtr@2354249537>: late final (offset: 0x84)
    //     0x1860a08: ldr             x2, [x2, #0xc08]
    // 0x1860a0c: r0 = InitLateFinalInstanceField()
    //     0x1860a0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1860a10: stur            x0, [fp, #-8]
    // 0x1860a14: r1 = 1
    //     0x1860a14: movz            x1, #0x1
    // 0x1860a18: r0 = AllocateContext()
    //     0x1860a18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1860a1c: mov             x1, x0
    // 0x1860a20: ldur            x0, [fp, #-8]
    // 0x1860a24: StoreField: r1->field_f = r0
    //     0x1860a24: stur            w0, [x1, #0xf]
    // 0x1860a28: mov             x2, x1
    // 0x1860a2c: r1 = Function '#ffiClosure19':.
    //     0x1860a2c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc10] AnonymousClosure: (0x1860a4c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_rollback_hook (0x18609d4)
    //     0x1860a30: ldr             x1, [x1, #0xc10]
    // 0x1860a34: r0 = AllocateClosure()
    //     0x1860a34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1860a38: LeaveFrame
    //     0x1860a38: mov             SP, fp
    //     0x1860a3c: ldp             fp, lr, [SP], #0x10
    // 0x1860a40: ret
    //     0x1860a40: ret             
    // 0x1860a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860a48: b               #0x18609ec
  }
  [closure] Pointer<Void> #ffiClosure19(dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>, Pointer<Void>) {
    // ** addr: 0x1860a4c, size: 0xc8
    // 0x1860a4c: EnterFrame
    //     0x1860a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1860a50: mov             fp, SP
    // 0x1860a54: AllocStack(0x8)
    //     0x1860a54: sub             SP, SP, #8
    // 0x1860a58: SetupParameters([dynamic _ /* r0 */])
    //     0x1860a58: ldr             x0, [fp, #0x28]
    //     0x1860a5c: ldur            w1, [x0, #0x17]
    //     0x1860a60: add             x1, x1, HEAP, lsl #32
    // 0x1860a64: CheckStackOverflow
    //     0x1860a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860a68: cmp             SP, x16
    //     0x1860a6c: b.ls            #0x1860b0c
    // 0x1860a70: LoadField: r0 = r1->field_f
    //     0x1860a70: ldur            w0, [x1, #0xf]
    // 0x1860a74: DecompressPointer r0
    //     0x1860a74: add             x0, x0, HEAP, lsl #32
    // 0x1860a78: LoadField: r9 = r0->field_7
    //     0x1860a78: ldur            x9, [x0, #7]
    // 0x1860a7c: ldr             x0, [fp, #0x20]
    // 0x1860a80: LoadField: r1 = r0->field_7
    //     0x1860a80: ldur            x1, [x0, #7]
    // 0x1860a84: ldr             x0, [fp, #0x18]
    // 0x1860a88: LoadField: r2 = r0->field_7
    //     0x1860a88: ldur            x2, [x0, #7]
    // 0x1860a8c: ldr             x0, [fp, #0x10]
    // 0x1860a90: LoadField: r3 = r0->field_7
    //     0x1860a90: ldur            x3, [x0, #7]
    // 0x1860a94: mov             x0, x1
    // 0x1860a98: mov             x1, x2
    // 0x1860a9c: mov             x2, x3
    // 0x1860aa0: mov             x19, fp
    // 0x1860aa4: r24 = Null
    //     0x1860aa4: mov             x24, NULL
    // 0x1860aa8: EnterFrame
    //     0x1860aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1860aac: mov             fp, SP
    // 0x1860ab0: and             SP, SP, #0xfffffffffffffff0
    // 0x1860ab4: adr             x10, #0x1860ab8
    // 0x1860ab8: str             x10, [fp, #8]
    // 0x1860abc: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x1860ac0: blr             x10
    // 0x1860ac4: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x1860ac8: lsl             HEAP, HEAP, #0x20
    // 0x1860acc: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x1860ad0: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x1860ad4: orr             HEAP, HEAP, x16, lsr #32
    // 0x1860ad8: LeaveFrame
    //     0x1860ad8: mov             SP, fp
    //     0x1860adc: ldp             fp, lr, [SP], #0x10
    // 0x1860ae0: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x1860ae4: sub             PP, PP, #1
    // 0x1860ae8: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x1860aec: r1 = <Never>
    //     0x1860aec: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1860af0: stur            x0, [fp, #-8]
    // 0x1860af4: r0 = Pointer()
    //     0x1860af4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1860af8: ldur            x1, [fp, #-8]
    // 0x1860afc: StoreField: r0->field_7 = r1
    //     0x1860afc: stur            x1, [x0, #7]
    // 0x1860b00: LeaveFrame
    //     0x1860b00: mov             SP, fp
    //     0x1860b04: ldp             fp, lr, [SP], #0x10
    // 0x1860b08: ret
    //     0x1860b08: ret             
    // 0x1860b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860b10: b               #0x1860a70
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>, Pointer<Void>) => Pointer<Void>>> _sqlite3_rollback_hookPtr(NativeLibrary) {
    // ** addr: 0x1860b14, size: 0x60
    // 0x1860b14: EnterFrame
    //     0x1860b14: stp             fp, lr, [SP, #-0x10]!
    //     0x1860b18: mov             fp, SP
    // 0x1860b1c: AllocStack(0x18)
    //     0x1860b1c: sub             SP, SP, #0x18
    // 0x1860b20: CheckStackOverflow
    //     0x1860b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860b24: cmp             SP, x16
    //     0x1860b28: b.ls            #0x1860b6c
    // 0x1860b2c: ldr             x0, [fp, #0x10]
    // 0x1860b30: LoadField: r1 = r0->field_7
    //     0x1860b30: ldur            w1, [x0, #7]
    // 0x1860b34: DecompressPointer r1
    //     0x1860b34: add             x1, x1, HEAP, lsl #32
    // 0x1860b38: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic this, Pointer<Void>) => Void>>, Pointer<Void>) => Pointer<Void>>>
    //     0x1860b38: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc18] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic this, Pointer<Void>) => Void>>, Pointer<Void>) => Pointer<Void>>>
    //     0x1860b3c: ldr             x16, [x16, #0xc18]
    // 0x1860b40: stp             x1, x16, [SP, #8]
    // 0x1860b44: r16 = "sqlite3_rollback_hook"
    //     0x1860b44: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc20] "sqlite3_rollback_hook"
    //     0x1860b48: ldr             x16, [x16, #0xc20]
    // 0x1860b4c: str             x16, [SP]
    // 0x1860b50: mov             x0, x1
    // 0x1860b54: ClosureCall
    //     0x1860b54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1860b58: ldur            x2, [x0, #0x1f]
    //     0x1860b5c: blr             x2
    // 0x1860b60: LeaveFrame
    //     0x1860b60: mov             SP, fp
    //     0x1860b64: ldp             fp, lr, [SP], #0x10
    // 0x1860b68: ret
    //     0x1860b68: ret             
    // 0x1860b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860b70: b               #0x1860b2c
  }
  _ sqlite3_commit_hook(/* No info */) {
    // ** addr: 0x1860c34, size: 0x78
    // 0x1860c34: EnterFrame
    //     0x1860c34: stp             fp, lr, [SP, #-0x10]!
    //     0x1860c38: mov             fp, SP
    // 0x1860c3c: AllocStack(0x38)
    //     0x1860c3c: sub             SP, SP, #0x38
    // 0x1860c40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1860c40: stur            x2, [fp, #-8]
    //     0x1860c44: stur            x3, [fp, #-0x10]
    //     0x1860c48: stur            x5, [fp, #-0x18]
    // 0x1860c4c: CheckStackOverflow
    //     0x1860c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860c50: cmp             SP, x16
    //     0x1860c54: b.ls            #0x1860ca4
    // 0x1860c58: LoadField: r0 = r1->field_7f
    //     0x1860c58: ldur            w0, [x1, #0x7f]
    // 0x1860c5c: DecompressPointer r0
    //     0x1860c5c: add             x0, x0, HEAP, lsl #32
    // 0x1860c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1860c64: cmp             w0, w16
    // 0x1860c68: b.ne            #0x1860c78
    // 0x1860c6c: r2 = _sqlite3_commit_hook
    //     0x1860c6c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cc30] Field <NativeLibrary._sqlite3_commit_hook@2354249537>: late final (offset: 0x80)
    //     0x1860c70: ldr             x2, [x2, #0xc30]
    // 0x1860c74: r0 = InitLateFinalInstanceField()
    //     0x1860c74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1860c78: ldur            x16, [fp, #-8]
    // 0x1860c7c: stp             x16, x0, [SP, #0x10]
    // 0x1860c80: ldur            x16, [fp, #-0x10]
    // 0x1860c84: ldur            lr, [fp, #-0x18]
    // 0x1860c88: stp             lr, x16, [SP]
    // 0x1860c8c: ClosureCall
    //     0x1860c8c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1860c90: ldur            x2, [x0, #0x1f]
    //     0x1860c94: blr             x2
    // 0x1860c98: LeaveFrame
    //     0x1860c98: mov             SP, fp
    //     0x1860c9c: ldp             fp, lr, [SP], #0x10
    // 0x1860ca0: ret
    //     0x1860ca0: ret             
    // 0x1860ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860ca8: b               #0x1860c58
  }
  (dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Int>>, Pointer<Void>) => Pointer<Void> _sqlite3_commit_hook(NativeLibrary) {
    // ** addr: 0x1860cac, size: 0x78
    // 0x1860cac: EnterFrame
    //     0x1860cac: stp             fp, lr, [SP, #-0x10]!
    //     0x1860cb0: mov             fp, SP
    // 0x1860cb4: AllocStack(0x8)
    //     0x1860cb4: sub             SP, SP, #8
    // 0x1860cb8: CheckStackOverflow
    //     0x1860cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860cbc: cmp             SP, x16
    //     0x1860cc0: b.ls            #0x1860d1c
    // 0x1860cc4: ldr             x1, [fp, #0x10]
    // 0x1860cc8: LoadField: r0 = r1->field_7b
    //     0x1860cc8: ldur            w0, [x1, #0x7b]
    // 0x1860ccc: DecompressPointer r0
    //     0x1860ccc: add             x0, x0, HEAP, lsl #32
    // 0x1860cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1860cd4: cmp             w0, w16
    // 0x1860cd8: b.ne            #0x1860ce8
    // 0x1860cdc: r2 = _sqlite3_commit_hookPtr
    //     0x1860cdc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cc38] Field <NativeLibrary._sqlite3_commit_hookPtr@2354249537>: late final (offset: 0x7c)
    //     0x1860ce0: ldr             x2, [x2, #0xc38]
    // 0x1860ce4: r0 = InitLateFinalInstanceField()
    //     0x1860ce4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1860ce8: stur            x0, [fp, #-8]
    // 0x1860cec: r1 = 1
    //     0x1860cec: movz            x1, #0x1
    // 0x1860cf0: r0 = AllocateContext()
    //     0x1860cf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1860cf4: mov             x1, x0
    // 0x1860cf8: ldur            x0, [fp, #-8]
    // 0x1860cfc: StoreField: r1->field_f = r0
    //     0x1860cfc: stur            w0, [x1, #0xf]
    // 0x1860d00: mov             x2, x1
    // 0x1860d04: r1 = Function '#ffiClosure18':.
    //     0x1860d04: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc40] AnonymousClosure: (0x1860a4c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_rollback_hook (0x18609d4)
    //     0x1860d08: ldr             x1, [x1, #0xc40]
    // 0x1860d0c: r0 = AllocateClosure()
    //     0x1860d0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1860d10: LeaveFrame
    //     0x1860d10: mov             SP, fp
    //     0x1860d14: ldp             fp, lr, [SP], #0x10
    // 0x1860d18: ret
    //     0x1860d18: ret             
    // 0x1860d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860d20: b               #0x1860cc4
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Int>>, Pointer<Void>) => Pointer<Void>>> _sqlite3_commit_hookPtr(NativeLibrary) {
    // ** addr: 0x1860d24, size: 0x60
    // 0x1860d24: EnterFrame
    //     0x1860d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1860d28: mov             fp, SP
    // 0x1860d2c: AllocStack(0x18)
    //     0x1860d2c: sub             SP, SP, #0x18
    // 0x1860d30: CheckStackOverflow
    //     0x1860d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860d34: cmp             SP, x16
    //     0x1860d38: b.ls            #0x1860d7c
    // 0x1860d3c: ldr             x0, [fp, #0x10]
    // 0x1860d40: LoadField: r1 = r0->field_7
    //     0x1860d40: ldur            w1, [x0, #7]
    // 0x1860d44: DecompressPointer r1
    //     0x1860d44: add             x1, x1, HEAP, lsl #32
    // 0x1860d48: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic this, Pointer<Void>) => Int>>, Pointer<Void>) => Pointer<Void>>>
    //     0x1860d48: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc48] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic this, Pointer<Void>) => Int>>, Pointer<Void>) => Pointer<Void>>>
    //     0x1860d4c: ldr             x16, [x16, #0xc48]
    // 0x1860d50: stp             x1, x16, [SP, #8]
    // 0x1860d54: r16 = "sqlite3_commit_hook"
    //     0x1860d54: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc50] "sqlite3_commit_hook"
    //     0x1860d58: ldr             x16, [x16, #0xc50]
    // 0x1860d5c: str             x16, [SP]
    // 0x1860d60: mov             x0, x1
    // 0x1860d64: ClosureCall
    //     0x1860d64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1860d68: ldur            x2, [x0, #0x1f]
    //     0x1860d6c: blr             x2
    // 0x1860d70: LeaveFrame
    //     0x1860d70: mov             SP, fp
    //     0x1860d74: ldp             fp, lr, [SP], #0x10
    // 0x1860d78: ret
    //     0x1860d78: ret             
    // 0x1860d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860d80: b               #0x1860d3c
  }
  _ sqlite3_update_hook(/* No info */) {
    // ** addr: 0x1860e44, size: 0x78
    // 0x1860e44: EnterFrame
    //     0x1860e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1860e48: mov             fp, SP
    // 0x1860e4c: AllocStack(0x38)
    //     0x1860e4c: sub             SP, SP, #0x38
    // 0x1860e50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1860e50: stur            x2, [fp, #-8]
    //     0x1860e54: stur            x3, [fp, #-0x10]
    //     0x1860e58: stur            x5, [fp, #-0x18]
    // 0x1860e5c: CheckStackOverflow
    //     0x1860e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860e60: cmp             SP, x16
    //     0x1860e64: b.ls            #0x1860eb4
    // 0x1860e68: LoadField: r0 = r1->field_77
    //     0x1860e68: ldur            w0, [x1, #0x77]
    // 0x1860e6c: DecompressPointer r0
    //     0x1860e6c: add             x0, x0, HEAP, lsl #32
    // 0x1860e70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1860e74: cmp             w0, w16
    // 0x1860e78: b.ne            #0x1860e88
    // 0x1860e7c: r2 = _sqlite3_update_hook
    //     0x1860e7c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cc60] Field <NativeLibrary._sqlite3_update_hook@2354249537>: late final (offset: 0x78)
    //     0x1860e80: ldr             x2, [x2, #0xc60]
    // 0x1860e84: r0 = InitLateFinalInstanceField()
    //     0x1860e84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1860e88: ldur            x16, [fp, #-8]
    // 0x1860e8c: stp             x16, x0, [SP, #0x10]
    // 0x1860e90: ldur            x16, [fp, #-0x10]
    // 0x1860e94: ldur            lr, [fp, #-0x18]
    // 0x1860e98: stp             lr, x16, [SP]
    // 0x1860e9c: ClosureCall
    //     0x1860e9c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1860ea0: ldur            x2, [x0, #0x1f]
    //     0x1860ea4: blr             x2
    // 0x1860ea8: LeaveFrame
    //     0x1860ea8: mov             SP, fp
    //     0x1860eac: ldp             fp, lr, [SP], #0x10
    // 0x1860eb0: ret
    //     0x1860eb0: ret             
    // 0x1860eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860eb8: b               #0x1860e68
  }
  (dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Int, Pointer<sqlite3_char>, Pointer<sqlite3_char>, Int64) => Void>>, Pointer<Void>) => Pointer<Void> _sqlite3_update_hook(NativeLibrary) {
    // ** addr: 0x1860ebc, size: 0x78
    // 0x1860ebc: EnterFrame
    //     0x1860ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1860ec0: mov             fp, SP
    // 0x1860ec4: AllocStack(0x8)
    //     0x1860ec4: sub             SP, SP, #8
    // 0x1860ec8: CheckStackOverflow
    //     0x1860ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860ecc: cmp             SP, x16
    //     0x1860ed0: b.ls            #0x1860f2c
    // 0x1860ed4: ldr             x1, [fp, #0x10]
    // 0x1860ed8: LoadField: r0 = r1->field_73
    //     0x1860ed8: ldur            w0, [x1, #0x73]
    // 0x1860edc: DecompressPointer r0
    //     0x1860edc: add             x0, x0, HEAP, lsl #32
    // 0x1860ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1860ee4: cmp             w0, w16
    // 0x1860ee8: b.ne            #0x1860ef8
    // 0x1860eec: r2 = _sqlite3_update_hookPtr
    //     0x1860eec: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cc68] Field <NativeLibrary._sqlite3_update_hookPtr@2354249537>: late final (offset: 0x74)
    //     0x1860ef0: ldr             x2, [x2, #0xc68]
    // 0x1860ef4: r0 = InitLateFinalInstanceField()
    //     0x1860ef4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1860ef8: stur            x0, [fp, #-8]
    // 0x1860efc: r1 = 1
    //     0x1860efc: movz            x1, #0x1
    // 0x1860f00: r0 = AllocateContext()
    //     0x1860f00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1860f04: mov             x1, x0
    // 0x1860f08: ldur            x0, [fp, #-8]
    // 0x1860f0c: StoreField: r1->field_f = r0
    //     0x1860f0c: stur            w0, [x1, #0xf]
    // 0x1860f10: mov             x2, x1
    // 0x1860f14: r1 = Function '#ffiClosure17':.
    //     0x1860f14: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc70] AnonymousClosure: (0x1860a4c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_rollback_hook (0x18609d4)
    //     0x1860f18: ldr             x1, [x1, #0xc70]
    // 0x1860f1c: r0 = AllocateClosure()
    //     0x1860f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1860f20: LeaveFrame
    //     0x1860f20: mov             SP, fp
    //     0x1860f24: ldp             fp, lr, [SP], #0x10
    // 0x1860f28: ret
    //     0x1860f28: ret             
    // 0x1860f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860f30: b               #0x1860ed4
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Int, Pointer<sqlite3_char>, Pointer<sqlite3_char>, Int64) => Void>>, Pointer<Void>) => Pointer<Void>>> _sqlite3_update_hookPtr(NativeLibrary) {
    // ** addr: 0x1860f34, size: 0x60
    // 0x1860f34: EnterFrame
    //     0x1860f34: stp             fp, lr, [SP, #-0x10]!
    //     0x1860f38: mov             fp, SP
    // 0x1860f3c: AllocStack(0x18)
    //     0x1860f3c: sub             SP, SP, #0x18
    // 0x1860f40: CheckStackOverflow
    //     0x1860f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860f44: cmp             SP, x16
    //     0x1860f48: b.ls            #0x1860f8c
    // 0x1860f4c: ldr             x0, [fp, #0x10]
    // 0x1860f50: LoadField: r1 = r0->field_7
    //     0x1860f50: ldur            w1, [x0, #7]
    // 0x1860f54: DecompressPointer r1
    //     0x1860f54: add             x1, x1, HEAP, lsl #32
    // 0x1860f58: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Int, Pointer<sqlite3_char>, Pointer<sqlite3_char>, Int64) => Void>>, Pointer<Void>) => Pointer<Void>>>
    //     0x1860f58: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc78] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Int, Pointer<sqlite3_char>, Pointer<sqlite3_char>, Int64) => Void>>, Pointer<Void>) => Pointer<Void>>>
    //     0x1860f5c: ldr             x16, [x16, #0xc78]
    // 0x1860f60: stp             x1, x16, [SP, #8]
    // 0x1860f64: r16 = "sqlite3_update_hook"
    //     0x1860f64: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc80] "sqlite3_update_hook"
    //     0x1860f68: ldr             x16, [x16, #0xc80]
    // 0x1860f6c: str             x16, [SP]
    // 0x1860f70: mov             x0, x1
    // 0x1860f74: ClosureCall
    //     0x1860f74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1860f78: ldur            x2, [x0, #0x1f]
    //     0x1860f7c: blr             x2
    // 0x1860f80: LeaveFrame
    //     0x1860f80: mov             SP, fp
    //     0x1860f84: ldp             fp, lr, [SP], #0x10
    // 0x1860f88: ret
    //     0x1860f88: ret             
    // 0x1860f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860f8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860f90: b               #0x1860f4c
  }
  _ sqlite3_close_v2(/* No info */) {
    // ** addr: 0x18615a4, size: 0x74
    // 0x18615a4: EnterFrame
    //     0x18615a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18615a8: mov             fp, SP
    // 0x18615ac: AllocStack(0x18)
    //     0x18615ac: sub             SP, SP, #0x18
    // 0x18615b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18615b0: stur            x2, [fp, #-8]
    // 0x18615b4: CheckStackOverflow
    //     0x18615b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18615b8: cmp             SP, x16
    //     0x18615bc: b.ls            #0x1861610
    // 0x18615c0: LoadField: r0 = r1->field_1f
    //     0x18615c0: ldur            w0, [x1, #0x1f]
    // 0x18615c4: DecompressPointer r0
    //     0x18615c4: add             x0, x0, HEAP, lsl #32
    // 0x18615c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18615cc: cmp             w0, w16
    // 0x18615d0: b.ne            #0x18615e0
    // 0x18615d4: r2 = _sqlite3_close_v2
    //     0x18615d4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb78] Field <NativeLibrary._sqlite3_close_v2@2354249537>: late final (offset: 0x20)
    //     0x18615d8: ldr             x2, [x2, #0xb78]
    // 0x18615dc: r0 = InitLateFinalInstanceField()
    //     0x18615dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18615e0: ldur            x16, [fp, #-8]
    // 0x18615e4: stp             x16, x0, [SP]
    // 0x18615e8: ClosureCall
    //     0x18615e8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18615ec: ldur            x2, [x0, #0x1f]
    //     0x18615f0: blr             x2
    // 0x18615f4: r1 = LoadInt32Instr(r0)
    //     0x18615f4: sbfx            x1, x0, #1, #0x1f
    //     0x18615f8: tbz             w0, #0, #0x1861600
    //     0x18615fc: ldur            x1, [x0, #7]
    // 0x1861600: mov             x0, x1
    // 0x1861604: LeaveFrame
    //     0x1861604: mov             SP, fp
    //     0x1861608: ldp             fp, lr, [SP], #0x10
    // 0x186160c: ret
    //     0x186160c: ret             
    // 0x1861610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861614: b               #0x18615c0
  }
  (dynamic, Pointer<sqlite3>) => int _sqlite3_close_v2(NativeLibrary) {
    // ** addr: 0x1861618, size: 0x78
    // 0x1861618: EnterFrame
    //     0x1861618: stp             fp, lr, [SP, #-0x10]!
    //     0x186161c: mov             fp, SP
    // 0x1861620: AllocStack(0x8)
    //     0x1861620: sub             SP, SP, #8
    // 0x1861624: CheckStackOverflow
    //     0x1861624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861628: cmp             SP, x16
    //     0x186162c: b.ls            #0x1861688
    // 0x1861630: ldr             x1, [fp, #0x10]
    // 0x1861634: LoadField: r0 = r1->field_1b
    //     0x1861634: ldur            w0, [x1, #0x1b]
    // 0x1861638: DecompressPointer r0
    //     0x1861638: add             x0, x0, HEAP, lsl #32
    // 0x186163c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1861640: cmp             w0, w16
    // 0x1861644: b.ne            #0x1861654
    // 0x1861648: r2 = _sqlite3_close_v2Ptr
    //     0x1861648: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb80] Field <NativeLibrary._sqlite3_close_v2Ptr@2354249537>: late final (offset: 0x1c)
    //     0x186164c: ldr             x2, [x2, #0xb80]
    // 0x1861650: r0 = InitLateFinalInstanceField()
    //     0x1861650: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1861654: stur            x0, [fp, #-8]
    // 0x1861658: r1 = 1
    //     0x1861658: movz            x1, #0x1
    // 0x186165c: r0 = AllocateContext()
    //     0x186165c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1861660: mov             x1, x0
    // 0x1861664: ldur            x0, [fp, #-8]
    // 0x1861668: StoreField: r1->field_f = r0
    //     0x1861668: stur            w0, [x1, #0xf]
    // 0x186166c: mov             x2, x1
    // 0x1861670: r1 = Function '#ffiClosure3':.
    //     0x1861670: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb88] AnonymousClosure: (0xa33e6c), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_error_offset (0xa33df4)
    //     0x1861674: ldr             x1, [x1, #0xb88]
    // 0x1861678: r0 = AllocateClosure()
    //     0x1861678: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x186167c: LeaveFrame
    //     0x186167c: mov             SP, fp
    //     0x1861680: ldp             fp, lr, [SP], #0x10
    // 0x1861684: ret
    //     0x1861684: ret             
    // 0x1861688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186168c: b               #0x1861630
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>) => Int>> _sqlite3_close_v2Ptr(NativeLibrary) {
    // ** addr: 0x1861690, size: 0x60
    // 0x1861690: EnterFrame
    //     0x1861690: stp             fp, lr, [SP, #-0x10]!
    //     0x1861694: mov             fp, SP
    // 0x1861698: AllocStack(0x18)
    //     0x1861698: sub             SP, SP, #0x18
    // 0x186169c: CheckStackOverflow
    //     0x186169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18616a0: cmp             SP, x16
    //     0x18616a4: b.ls            #0x18616e8
    // 0x18616a8: ldr             x0, [fp, #0x10]
    // 0x18616ac: LoadField: r1 = r0->field_7
    //     0x18616ac: ldur            w1, [x0, #7]
    // 0x18616b0: DecompressPointer r1
    //     0x18616b0: add             x1, x1, HEAP, lsl #32
    // 0x18616b4: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>) => Int>>
    //     0x18616b4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb48] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>) => Int>>
    //     0x18616b8: ldr             x16, [x16, #0xb48]
    // 0x18616bc: stp             x1, x16, [SP, #8]
    // 0x18616c0: r16 = "sqlite3_close_v2"
    //     0x18616c0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb90] "sqlite3_close_v2"
    //     0x18616c4: ldr             x16, [x16, #0xb90]
    // 0x18616c8: str             x16, [SP]
    // 0x18616cc: mov             x0, x1
    // 0x18616d0: ClosureCall
    //     0x18616d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x18616d4: ldur            x2, [x0, #0x1f]
    //     0x18616d8: blr             x2
    // 0x18616dc: LeaveFrame
    //     0x18616dc: mov             SP, fp
    //     0x18616e0: ldp             fp, lr, [SP], #0x10
    // 0x18616e4: ret
    //     0x18616e4: ret             
    // 0x18616e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18616e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18616ec: b               #0x18616a8
  }
  _ sqlite3_extended_result_codes(/* No info */) {
    // ** addr: 0x186199c, size: 0x7c
    // 0x186199c: EnterFrame
    //     0x186199c: stp             fp, lr, [SP, #-0x10]!
    //     0x18619a0: mov             fp, SP
    // 0x18619a4: AllocStack(0x20)
    //     0x18619a4: sub             SP, SP, #0x20
    // 0x18619a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18619a8: stur            x2, [fp, #-8]
    // 0x18619ac: CheckStackOverflow
    //     0x18619ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18619b0: cmp             SP, x16
    //     0x18619b4: b.ls            #0x1861a10
    // 0x18619b8: LoadField: r0 = r1->field_2f
    //     0x18619b8: ldur            w0, [x1, #0x2f]
    // 0x18619bc: DecompressPointer r0
    //     0x18619bc: add             x0, x0, HEAP, lsl #32
    // 0x18619c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18619c4: cmp             w0, w16
    // 0x18619c8: b.ne            #0x18619d8
    // 0x18619cc: r2 = _sqlite3_extended_result_codes
    //     0x18619cc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d4c8] Field <NativeLibrary._sqlite3_extended_result_codes@2354249537>: late final (offset: 0x30)
    //     0x18619d0: ldr             x2, [x2, #0x4c8]
    // 0x18619d4: r0 = InitLateFinalInstanceField()
    //     0x18619d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18619d8: ldur            x16, [fp, #-8]
    // 0x18619dc: stp             x16, x0, [SP, #8]
    // 0x18619e0: r16 = 2
    //     0x18619e0: movz            x16, #0x2
    // 0x18619e4: str             x16, [SP]
    // 0x18619e8: ClosureCall
    //     0x18619e8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x18619ec: ldur            x2, [x0, #0x1f]
    //     0x18619f0: blr             x2
    // 0x18619f4: r1 = LoadInt32Instr(r0)
    //     0x18619f4: sbfx            x1, x0, #1, #0x1f
    //     0x18619f8: tbz             w0, #0, #0x1861a00
    //     0x18619fc: ldur            x1, [x0, #7]
    // 0x1861a00: mov             x0, x1
    // 0x1861a04: LeaveFrame
    //     0x1861a04: mov             SP, fp
    //     0x1861a08: ldp             fp, lr, [SP], #0x10
    // 0x1861a0c: ret
    //     0x1861a0c: ret             
    // 0x1861a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861a14: b               #0x18619b8
  }
  (dynamic, Pointer<sqlite3>, int) => int _sqlite3_extended_result_codes(NativeLibrary) {
    // ** addr: 0x1861a18, size: 0x78
    // 0x1861a18: EnterFrame
    //     0x1861a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1861a1c: mov             fp, SP
    // 0x1861a20: AllocStack(0x8)
    //     0x1861a20: sub             SP, SP, #8
    // 0x1861a24: CheckStackOverflow
    //     0x1861a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861a28: cmp             SP, x16
    //     0x1861a2c: b.ls            #0x1861a88
    // 0x1861a30: ldr             x1, [fp, #0x10]
    // 0x1861a34: LoadField: r0 = r1->field_2b
    //     0x1861a34: ldur            w0, [x1, #0x2b]
    // 0x1861a38: DecompressPointer r0
    //     0x1861a38: add             x0, x0, HEAP, lsl #32
    // 0x1861a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1861a40: cmp             w0, w16
    // 0x1861a44: b.ne            #0x1861a54
    // 0x1861a48: r2 = _sqlite3_extended_result_codesPtr
    //     0x1861a48: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d4d0] Field <NativeLibrary._sqlite3_extended_result_codesPtr@2354249537>: late final (offset: 0x2c)
    //     0x1861a4c: ldr             x2, [x2, #0x4d0]
    // 0x1861a50: r0 = InitLateFinalInstanceField()
    //     0x1861a50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1861a54: stur            x0, [fp, #-8]
    // 0x1861a58: r1 = 1
    //     0x1861a58: movz            x1, #0x1
    // 0x1861a5c: r0 = AllocateContext()
    //     0x1861a5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1861a60: mov             x1, x0
    // 0x1861a64: ldur            x0, [fp, #-8]
    // 0x1861a68: StoreField: r1->field_f = r0
    //     0x1861a68: stur            w0, [x1, #0xf]
    // 0x1861a6c: mov             x2, x1
    // 0x1861a70: r1 = Function '#ffiClosure6':.
    //     0x1861a70: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d4d8] AnonymousClosure: (0x17c2154), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_column_bytes (0x17c2254)
    //     0x1861a74: ldr             x1, [x1, #0x4d8]
    // 0x1861a78: r0 = AllocateClosure()
    //     0x1861a78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1861a7c: LeaveFrame
    //     0x1861a7c: mov             SP, fp
    //     0x1861a80: ldp             fp, lr, [SP], #0x10
    // 0x1861a84: ret
    //     0x1861a84: ret             
    // 0x1861a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861a8c: b               #0x1861a30
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3>, Int) => Int>> _sqlite3_extended_result_codesPtr(NativeLibrary) {
    // ** addr: 0x1861a90, size: 0x60
    // 0x1861a90: EnterFrame
    //     0x1861a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1861a94: mov             fp, SP
    // 0x1861a98: AllocStack(0x18)
    //     0x1861a98: sub             SP, SP, #0x18
    // 0x1861a9c: CheckStackOverflow
    //     0x1861a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861aa0: cmp             SP, x16
    //     0x1861aa4: b.ls            #0x1861ae8
    // 0x1861aa8: ldr             x0, [fp, #0x10]
    // 0x1861aac: LoadField: r1 = r0->field_7
    //     0x1861aac: ldur            w1, [x0, #7]
    // 0x1861ab0: DecompressPointer r1
    //     0x1861ab0: add             x1, x1, HEAP, lsl #32
    // 0x1861ab4: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3>, Int) => Int>>
    //     0x1861ab4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4e0] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3>, Int) => Int>>
    //     0x1861ab8: ldr             x16, [x16, #0x4e0]
    // 0x1861abc: stp             x1, x16, [SP, #8]
    // 0x1861ac0: r16 = "sqlite3_extended_result_codes"
    //     0x1861ac0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4a8] "sqlite3_extended_result_codes"
    //     0x1861ac4: ldr             x16, [x16, #0x4a8]
    // 0x1861ac8: str             x16, [SP]
    // 0x1861acc: mov             x0, x1
    // 0x1861ad0: ClosureCall
    //     0x1861ad0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1861ad4: ldur            x2, [x0, #0x1f]
    //     0x1861ad8: blr             x2
    // 0x1861adc: LeaveFrame
    //     0x1861adc: mov             SP, fp
    //     0x1861ae0: ldp             fp, lr, [SP], #0x10
    // 0x1861ae4: ret
    //     0x1861ae4: ret             
    // 0x1861ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861aec: b               #0x1861aa8
  }
  _ sqlite3_open_v2(/* No info */) {
    // ** addr: 0x1861c5c, size: 0xb0
    // 0x1861c5c: EnterFrame
    //     0x1861c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1861c60: mov             fp, SP
    // 0x1861c64: AllocStack(0x48)
    //     0x1861c64: sub             SP, SP, #0x48
    // 0x1861c68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x1861c68: stur            x2, [fp, #-8]
    //     0x1861c6c: stur            x3, [fp, #-0x10]
    //     0x1861c70: stur            x5, [fp, #-0x18]
    //     0x1861c74: stur            x6, [fp, #-0x20]
    // 0x1861c78: CheckStackOverflow
    //     0x1861c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861c7c: cmp             SP, x16
    //     0x1861c80: b.ls            #0x1861d04
    // 0x1861c84: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1861c84: ldur            w0, [x1, #0x17]
    // 0x1861c88: DecompressPointer r0
    //     0x1861c88: add             x0, x0, HEAP, lsl #32
    // 0x1861c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1861c90: cmp             w0, w16
    // 0x1861c94: b.ne            #0x1861ca4
    // 0x1861c98: r2 = _sqlite3_open_v2
    //     0x1861c98: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d4f8] Field <NativeLibrary._sqlite3_open_v2@2354249537>: late final (offset: 0x18)
    //     0x1861c9c: ldr             x2, [x2, #0x4f8]
    // 0x1861ca0: r0 = InitLateFinalInstanceField()
    //     0x1861ca0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1861ca4: mov             x3, x0
    // 0x1861ca8: ldur            x2, [fp, #-0x18]
    // 0x1861cac: r0 = BoxInt64Instr(r2)
    //     0x1861cac: sbfiz           x0, x2, #1, #0x1f
    //     0x1861cb0: cmp             x2, x0, asr #1
    //     0x1861cb4: b.eq            #0x1861cc0
    //     0x1861cb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1861cbc: stur            x2, [x0, #7]
    // 0x1861cc0: ldur            x16, [fp, #-8]
    // 0x1861cc4: stp             x16, x3, [SP, #0x18]
    // 0x1861cc8: ldur            x16, [fp, #-0x10]
    // 0x1861ccc: stp             x0, x16, [SP, #8]
    // 0x1861cd0: ldur            x16, [fp, #-0x20]
    // 0x1861cd4: str             x16, [SP]
    // 0x1861cd8: mov             x0, x3
    // 0x1861cdc: ClosureCall
    //     0x1861cdc: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x1861ce0: ldur            x2, [x0, #0x1f]
    //     0x1861ce4: blr             x2
    // 0x1861ce8: r1 = LoadInt32Instr(r0)
    //     0x1861ce8: sbfx            x1, x0, #1, #0x1f
    //     0x1861cec: tbz             w0, #0, #0x1861cf4
    //     0x1861cf0: ldur            x1, [x0, #7]
    // 0x1861cf4: mov             x0, x1
    // 0x1861cf8: LeaveFrame
    //     0x1861cf8: mov             SP, fp
    //     0x1861cfc: ldp             fp, lr, [SP], #0x10
    // 0x1861d00: ret
    //     0x1861d00: ret             
    // 0x1861d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861d08: b               #0x1861c84
  }
  (dynamic, Pointer<sqlite3_char>, Pointer<Pointer<sqlite3>>, int, Pointer<sqlite3_char>) => int _sqlite3_open_v2(NativeLibrary) {
    // ** addr: 0x1861d0c, size: 0x78
    // 0x1861d0c: EnterFrame
    //     0x1861d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1861d10: mov             fp, SP
    // 0x1861d14: AllocStack(0x8)
    //     0x1861d14: sub             SP, SP, #8
    // 0x1861d18: CheckStackOverflow
    //     0x1861d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861d1c: cmp             SP, x16
    //     0x1861d20: b.ls            #0x1861d7c
    // 0x1861d24: ldr             x1, [fp, #0x10]
    // 0x1861d28: LoadField: r0 = r1->field_13
    //     0x1861d28: ldur            w0, [x1, #0x13]
    // 0x1861d2c: DecompressPointer r0
    //     0x1861d2c: add             x0, x0, HEAP, lsl #32
    // 0x1861d30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1861d34: cmp             w0, w16
    // 0x1861d38: b.ne            #0x1861d48
    // 0x1861d3c: r2 = _sqlite3_open_v2Ptr
    //     0x1861d3c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d500] Field <NativeLibrary._sqlite3_open_v2Ptr@2354249537>: late final (offset: 0x14)
    //     0x1861d40: ldr             x2, [x2, #0x500]
    // 0x1861d44: r0 = InitLateFinalInstanceField()
    //     0x1861d44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1861d48: stur            x0, [fp, #-8]
    // 0x1861d4c: r1 = 1
    //     0x1861d4c: movz            x1, #0x1
    // 0x1861d50: r0 = AllocateContext()
    //     0x1861d50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1861d54: mov             x1, x0
    // 0x1861d58: ldur            x0, [fp, #-8]
    // 0x1861d5c: StoreField: r1->field_f = r0
    //     0x1861d5c: stur            w0, [x1, #0xf]
    // 0x1861d60: mov             x2, x1
    // 0x1861d64: r1 = Function '#ffiClosure2':.
    //     0x1861d64: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d508] AnonymousClosure: (0x1861d84), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_open_v2 (0x1861d0c)
    //     0x1861d68: ldr             x1, [x1, #0x508]
    // 0x1861d6c: r0 = AllocateClosure()
    //     0x1861d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1861d70: LeaveFrame
    //     0x1861d70: mov             SP, fp
    //     0x1861d74: ldp             fp, lr, [SP], #0x10
    // 0x1861d78: ret
    //     0x1861d78: ret             
    // 0x1861d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861d80: b               #0x1861d24
  }
  [closure] int #ffiClosure2(dynamic, Pointer<sqlite3_char>, Pointer<Pointer<sqlite3>>, int, Pointer<sqlite3_char>) {
    // ** addr: 0x1861d84, size: 0x118
    // 0x1861d84: EnterFrame
    //     0x1861d84: stp             fp, lr, [SP, #-0x10]!
    //     0x1861d88: mov             fp, SP
    // 0x1861d8c: ldr             x0, [fp, #0x30]
    // 0x1861d90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1861d90: ldur            w1, [x0, #0x17]
    // 0x1861d94: DecompressPointer r1
    //     0x1861d94: add             x1, x1, HEAP, lsl #32
    // 0x1861d98: CheckStackOverflow
    //     0x1861d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861d9c: cmp             SP, x16
    //     0x1861da0: b.ls            #0x1861e80
    // 0x1861da4: LoadField: r0 = r1->field_f
    //     0x1861da4: ldur            w0, [x1, #0xf]
    // 0x1861da8: DecompressPointer r0
    //     0x1861da8: add             x0, x0, HEAP, lsl #32
    // 0x1861dac: LoadField: r9 = r0->field_7
    //     0x1861dac: ldur            x9, [x0, #7]
    // 0x1861db0: ldr             x0, [fp, #0x28]
    // 0x1861db4: LoadField: r1 = r0->field_7
    //     0x1861db4: ldur            x1, [x0, #7]
    // 0x1861db8: ldr             x0, [fp, #0x20]
    // 0x1861dbc: LoadField: r2 = r0->field_7
    //     0x1861dbc: ldur            x2, [x0, #7]
    // 0x1861dc0: ldr             x0, [fp, #0x18]
    // 0x1861dc4: r3 = LoadInt32Instr(r0)
    //     0x1861dc4: sbfx            x3, x0, #1, #0x1f
    //     0x1861dc8: tbz             w0, #0, #0x1861dd0
    //     0x1861dcc: ldur            x3, [x0, #7]
    // 0x1861dd0: ldr             x0, [fp, #0x10]
    // 0x1861dd4: LoadField: r4 = r0->field_7
    //     0x1861dd4: ldur            x4, [x0, #7]
    // 0x1861dd8: mov             x0, x1
    // 0x1861ddc: mov             x1, x2
    // 0x1861de0: mov             x2, x3
    // 0x1861de4: mov             x3, x4
    // 0x1861de8: mov             x19, fp
    // 0x1861dec: r24 = Null
    //     0x1861dec: mov             x24, NULL
    // 0x1861df0: EnterFrame
    //     0x1861df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1861df4: mov             fp, SP
    // 0x1861df8: and             SP, SP, #0xfffffffffffffff0
    // 0x1861dfc: adr             x10, #0x1861e00
    // 0x1861e00: str             x10, [fp, #8]
    // 0x1861e04: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x1861e08: blr             x10
    // 0x1861e0c: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x1861e10: lsl             HEAP, HEAP, #0x20
    // 0x1861e14: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x1861e18: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x1861e1c: orr             HEAP, HEAP, x16, lsr #32
    // 0x1861e20: LeaveFrame
    //     0x1861e20: mov             SP, fp
    //     0x1861e24: ldp             fp, lr, [SP], #0x10
    // 0x1861e28: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x1861e2c: sub             PP, PP, #1
    // 0x1861e30: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x1861e34: sbfiz           x1, x0, #1, #0x1f
    // 0x1861e38: cmp             w0, w1, asr #1
    // 0x1861e3c: b.eq            #0x1861e70
    // 0x1861e40: r1 = inline_Allocate_Mint()
    //     0x1861e40: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1861e44: add             x1, x1, #0x10
    //     0x1861e48: cmp             x2, x1
    //     0x1861e4c: b.ls            #0x1861e88
    //     0x1861e50: str             x1, [THR, #0x60]  ; THR::top
    //     0x1861e54: sub             x1, x1, #0xf
    //     0x1861e58: movz            x2, #0xd15c
    //     0x1861e5c: movk            x2, #0x3, lsl #16
    //     0x1861e60: stur            x2, [x1, #-1]
    // 0x1861e64: dmb             ishst
    // 0x1861e68: sxtw            x2, w0
    // 0x1861e6c: StoreField: r1->field_7 = r2
    //     0x1861e6c: stur            x2, [x1, #7]
    // 0x1861e70: mov             x0, x1
    // 0x1861e74: LeaveFrame
    //     0x1861e74: mov             SP, fp
    //     0x1861e78: ldp             fp, lr, [SP], #0x10
    // 0x1861e7c: ret
    //     0x1861e7c: ret             
    // 0x1861e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861e84: b               #0x1861da4
    // 0x1861e88: SaveReg r0
    //     0x1861e88: str             x0, [SP, #-8]!
    // 0x1861e8c: r0 = AllocateMint()
    //     0x1861e8c: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1861e90: mov             x1, x0
    // 0x1861e94: RestoreReg r0
    //     0x1861e94: ldr             x0, [SP], #8
    // 0x1861e98: b               #0x1861e68
  }
  Pointer<NativeFunction<(dynamic, Pointer<sqlite3_char>, Pointer<Pointer<sqlite3>>, Int, Pointer<sqlite3_char>) => Int>> _sqlite3_open_v2Ptr(NativeLibrary) {
    // ** addr: 0x1861e9c, size: 0x60
    // 0x1861e9c: EnterFrame
    //     0x1861e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1861ea0: mov             fp, SP
    // 0x1861ea4: AllocStack(0x18)
    //     0x1861ea4: sub             SP, SP, #0x18
    // 0x1861ea8: CheckStackOverflow
    //     0x1861ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861eac: cmp             SP, x16
    //     0x1861eb0: b.ls            #0x1861ef4
    // 0x1861eb4: ldr             x0, [fp, #0x10]
    // 0x1861eb8: LoadField: r1 = r0->field_7
    //     0x1861eb8: ldur            w1, [x0, #7]
    // 0x1861ebc: DecompressPointer r1
    //     0x1861ebc: add             x1, x1, HEAP, lsl #32
    // 0x1861ec0: r16 = <NativeFunction<(dynamic this, Pointer<sqlite3_char>, Pointer<Pointer<sqlite3>>, Int, Pointer<sqlite3_char>) => Int>>
    //     0x1861ec0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d510] TypeArguments: <NativeFunction<(dynamic this, Pointer<sqlite3_char>, Pointer<Pointer<sqlite3>>, Int, Pointer<sqlite3_char>) => Int>>
    //     0x1861ec4: ldr             x16, [x16, #0x510]
    // 0x1861ec8: stp             x1, x16, [SP, #8]
    // 0x1861ecc: r16 = "sqlite3_open_v2"
    //     0x1861ecc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d518] "sqlite3_open_v2"
    //     0x1861ed0: ldr             x16, [x16, #0x518]
    // 0x1861ed4: str             x16, [SP]
    // 0x1861ed8: mov             x0, x1
    // 0x1861edc: ClosureCall
    //     0x1861edc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1861ee0: ldur            x2, [x0, #0x1f]
    //     0x1861ee4: blr             x2
    // 0x1861ee8: LeaveFrame
    //     0x1861ee8: mov             SP, fp
    //     0x1861eec: ldp             fp, lr, [SP], #0x10
    // 0x1861ef0: ret
    //     0x1861ef0: ret             
    // 0x1861ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861ef8: b               #0x1861eb4
  }
  _ sqlite3_initialize(/* No info */) {
    // ** addr: 0x1861fa8, size: 0x6c
    // 0x1861fa8: EnterFrame
    //     0x1861fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1861fac: mov             fp, SP
    // 0x1861fb0: AllocStack(0x8)
    //     0x1861fb0: sub             SP, SP, #8
    // 0x1861fb4: CheckStackOverflow
    //     0x1861fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861fb8: cmp             SP, x16
    //     0x1861fbc: b.ls            #0x186200c
    // 0x1861fc0: LoadField: r0 = r1->field_f
    //     0x1861fc0: ldur            w0, [x1, #0xf]
    // 0x1861fc4: DecompressPointer r0
    //     0x1861fc4: add             x0, x0, HEAP, lsl #32
    // 0x1861fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1861fcc: cmp             w0, w16
    // 0x1861fd0: b.ne            #0x1861fe0
    // 0x1861fd4: r2 = _sqlite3_initialize
    //     0x1861fd4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d528] Field <NativeLibrary._sqlite3_initialize@2354249537>: late final (offset: 0x10)
    //     0x1861fd8: ldr             x2, [x2, #0x528]
    // 0x1861fdc: r0 = InitLateFinalInstanceField()
    //     0x1861fdc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1861fe0: str             x0, [SP]
    // 0x1861fe4: ClosureCall
    //     0x1861fe4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1861fe8: ldur            x2, [x0, #0x1f]
    //     0x1861fec: blr             x2
    // 0x1861ff0: r1 = LoadInt32Instr(r0)
    //     0x1861ff0: sbfx            x1, x0, #1, #0x1f
    //     0x1861ff4: tbz             w0, #0, #0x1861ffc
    //     0x1861ff8: ldur            x1, [x0, #7]
    // 0x1861ffc: mov             x0, x1
    // 0x1862000: LeaveFrame
    //     0x1862000: mov             SP, fp
    //     0x1862004: ldp             fp, lr, [SP], #0x10
    // 0x1862008: ret
    //     0x1862008: ret             
    // 0x186200c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186200c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862010: b               #0x1861fc0
  }
  (dynamic) => int _sqlite3_initialize(NativeLibrary) {
    // ** addr: 0x1862014, size: 0x78
    // 0x1862014: EnterFrame
    //     0x1862014: stp             fp, lr, [SP, #-0x10]!
    //     0x1862018: mov             fp, SP
    // 0x186201c: AllocStack(0x8)
    //     0x186201c: sub             SP, SP, #8
    // 0x1862020: CheckStackOverflow
    //     0x1862020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862024: cmp             SP, x16
    //     0x1862028: b.ls            #0x1862084
    // 0x186202c: ldr             x1, [fp, #0x10]
    // 0x1862030: LoadField: r0 = r1->field_b
    //     0x1862030: ldur            w0, [x1, #0xb]
    // 0x1862034: DecompressPointer r0
    //     0x1862034: add             x0, x0, HEAP, lsl #32
    // 0x1862038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186203c: cmp             w0, w16
    // 0x1862040: b.ne            #0x1862050
    // 0x1862044: r2 = _sqlite3_initializePtr
    //     0x1862044: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d530] Field <NativeLibrary._sqlite3_initializePtr@2354249537>: late final (offset: 0xc)
    //     0x1862048: ldr             x2, [x2, #0x530]
    // 0x186204c: r0 = InitLateFinalInstanceField()
    //     0x186204c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1862050: stur            x0, [fp, #-8]
    // 0x1862054: r1 = 1
    //     0x1862054: movz            x1, #0x1
    // 0x1862058: r0 = AllocateContext()
    //     0x1862058: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x186205c: mov             x1, x0
    // 0x1862060: ldur            x0, [fp, #-8]
    // 0x1862064: StoreField: r1->field_f = r0
    //     0x1862064: stur            w0, [x1, #0xf]
    // 0x1862068: mov             x2, x1
    // 0x186206c: r1 = Function '#ffiClosure0':.
    //     0x186206c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d538] AnonymousClosure: (0xa31acc), in [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::_sqlite3_libversion_number (0xa31a54)
    //     0x1862070: ldr             x1, [x1, #0x538]
    // 0x1862074: r0 = AllocateClosure()
    //     0x1862074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1862078: LeaveFrame
    //     0x1862078: mov             SP, fp
    //     0x186207c: ldp             fp, lr, [SP], #0x10
    // 0x1862080: ret
    //     0x1862080: ret             
    // 0x1862084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862088: b               #0x186202c
  }
  Pointer<NativeFunction<(dynamic) => Int>> _sqlite3_initializePtr(NativeLibrary) {
    // ** addr: 0x186208c, size: 0x60
    // 0x186208c: EnterFrame
    //     0x186208c: stp             fp, lr, [SP, #-0x10]!
    //     0x1862090: mov             fp, SP
    // 0x1862094: AllocStack(0x18)
    //     0x1862094: sub             SP, SP, #0x18
    // 0x1862098: CheckStackOverflow
    //     0x1862098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186209c: cmp             SP, x16
    //     0x18620a0: b.ls            #0x18620e4
    // 0x18620a4: ldr             x0, [fp, #0x10]
    // 0x18620a8: LoadField: r1 = r0->field_7
    //     0x18620a8: ldur            w1, [x0, #7]
    // 0x18620ac: DecompressPointer r1
    //     0x18620ac: add             x1, x1, HEAP, lsl #32
    // 0x18620b0: r16 = <NativeFunction<(dynamic this) => Int>>
    //     0x18620b0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2d8] TypeArguments: <NativeFunction<(dynamic this) => Int>>
    //     0x18620b4: ldr             x16, [x16, #0x2d8]
    // 0x18620b8: stp             x1, x16, [SP, #8]
    // 0x18620bc: r16 = "sqlite3_initialize"
    //     0x18620bc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d540] "sqlite3_initialize"
    //     0x18620c0: ldr             x16, [x16, #0x540]
    // 0x18620c4: str             x16, [SP]
    // 0x18620c8: mov             x0, x1
    // 0x18620cc: ClosureCall
    //     0x18620cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x18620d0: ldur            x2, [x0, #0x1f]
    //     0x18620d4: blr             x2
    // 0x18620d8: LeaveFrame
    //     0x18620d8: mov             SP, fp
    //     0x18620dc: ldp             fp, lr, [SP], #0x10
    // 0x18620e0: ret
    //     0x18620e0: ret             
    // 0x18620e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18620e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18620e8: b               #0x18620a4
  }
}
