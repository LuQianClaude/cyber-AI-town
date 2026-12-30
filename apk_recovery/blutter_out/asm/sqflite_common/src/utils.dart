// lib: , url: package:sqflite_common/src/utils.dart

// class id: 1050626, size: 0x8
class :: {

  static late Duration? lockWarningDuration; // offset: 0xb10
  static late ((dynamic) => void)? lockWarningCallback; // offset: 0xb14

  [closure] static void _lockWarningCallbackDefault(dynamic) {
    // ** addr: 0xa688bc, size: 0x2c
    // 0xa688bc: EnterFrame
    //     0xa688bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa688c0: mov             fp, SP
    // 0xa688c4: CheckStackOverflow
    //     0xa688c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa688c8: cmp             SP, x16
    //     0xa688cc: b.ls            #0xa688e0
    // 0xa688d0: r0 = _lockWarningCallbackDefault()
    //     0xa688d0: bl              #0xa688e8  ; [package:sqflite_common/src/utils.dart] ::_lockWarningCallbackDefault
    // 0xa688d4: LeaveFrame
    //     0xa688d4: mov             SP, fp
    //     0xa688d8: ldp             fp, lr, [SP], #0x10
    // 0xa688dc: ret
    //     0xa688dc: ret             
    // 0xa688e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa688e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa688e4: b               #0xa688d0
  }
  static void _lockWarningCallbackDefault() {
    // ** addr: 0xa688e8, size: 0x94
    // 0xa688e8: EnterFrame
    //     0xa688e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa688ec: mov             fp, SP
    // 0xa688f0: AllocStack(0x10)
    //     0xa688f0: sub             SP, SP, #0x10
    // 0xa688f4: CheckStackOverflow
    //     0xa688f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa688f8: cmp             SP, x16
    //     0xa688fc: b.ls            #0xa68974
    // 0xa68900: r1 = Null
    //     0xa68900: mov             x1, NULL
    // 0xa68904: r2 = 6
    //     0xa68904: movz            x2, #0x6
    // 0xa68908: r0 = AllocateArray()
    //     0xa68908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa6890c: stur            x0, [fp, #-8]
    // 0xa68910: r16 = "Warning database has been locked for "
    //     0xa68910: add             x16, PP, #0x12, lsl #12  ; [pp+0x124e8] "Warning database has been locked for "
    //     0xa68914: ldr             x16, [x16, #0x4e8]
    // 0xa68918: StoreField: r0->field_f = r16
    //     0xa68918: stur            w16, [x0, #0xf]
    // 0xa6891c: r0 = LoadStaticField(0xb10)
    //     0xa6891c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa68920: ldr             x0, [x0, #0x1620]
    // 0xa68924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa68928: cmp             w0, w16
    // 0xa6892c: b.ne            #0xa6893c
    // 0xa68930: r2 = lockWarningDuration
    //     0xa68930: add             x2, PP, #0x12, lsl #12  ; [pp+0x124c0] Field <::.lockWarningDuration>: static late (offset: 0xb10)
    //     0xa68934: ldr             x2, [x2, #0x4c0]
    // 0xa68938: r0 = InitLateStaticField()
    //     0xa68938: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa6893c: mov             x1, x0
    // 0xa68940: ldur            x0, [fp, #-8]
    // 0xa68944: StoreField: r0->field_13 = r1
    //     0xa68944: stur            w1, [x0, #0x13]
    // 0xa68948: r16 = ". Make sure you always use the transaction object for database operations during a transaction"
    //     0xa68948: add             x16, PP, #0x12, lsl #12  ; [pp+0x124f0] ". Make sure you always use the transaction object for database operations during a transaction"
    //     0xa6894c: ldr             x16, [x16, #0x4f0]
    // 0xa68950: ArrayStore: r0[0] = r16  ; List_4
    //     0xa68950: stur            w16, [x0, #0x17]
    // 0xa68954: str             x0, [SP]
    // 0xa68958: r0 = _interpolate()
    //     0xa68958: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa6895c: mov             x1, x0
    // 0xa68960: r0 = print()
    //     0xa68960: bl              #0xa025c4  ; [dart:core] ::print
    // 0xa68964: r0 = Null
    //     0xa68964: mov             x0, NULL
    // 0xa68968: LeaveFrame
    //     0xa68968: mov             SP, fp
    //     0xa6896c: ldp             fp, lr, [SP], #0x10
    // 0xa68970: ret
    //     0xa68970: ret             
    // 0xa68974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68978: b               #0xa68900
  }
  static ((dynamic) => void)? lockWarningCallback() {
    // ** addr: 0xa68a1c, size: 0xc
    // 0xa68a1c: r0 = Closure: () => void from Function '_lockWarningCallbackDefault@405173424': static.
    //     0xa68a1c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12520] Closure: () => void from Function '_lockWarningCallbackDefault@405173424': static. (0x7fc43192c8bc)
    //     0xa68a20: ldr             x0, [x0, #0x520]
    // 0xa68a24: ret
    //     0xa68a24: ret             
  }
  static Duration? lockWarningDuration() {
    // ** addr: 0xa68a28, size: 0xc
    // 0xa68a28: r0 = Instance_Duration
    //     0xa68a28: add             x0, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xa68a2c: ldr             x0, [x0, #0x290]
    // 0xa68a30: ret
    //     0xa68a30: ret             
  }
  static _ getSqlInTransactionArgument(/* No info */) {
    // ** addr: 0xa69768, size: 0xbc
    // 0xa69768: EnterFrame
    //     0xa69768: stp             fp, lr, [SP, #-0x10]!
    //     0xa6976c: mov             fp, SP
    // 0xa69770: AllocStack(0x10)
    //     0xa69770: sub             SP, SP, #0x10
    // 0xa69774: CheckStackOverflow
    //     0xa69774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69778: cmp             SP, x16
    //     0xa6977c: b.ls            #0xa6981c
    // 0xa69780: r0 = trim()
    //     0xa69780: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa69784: r1 = LoadClassIdInstr(r0)
    //     0xa69784: ldur            x1, [x0, #-1]
    //     0xa69788: ubfx            x1, x1, #0xc, #0x14
    // 0xa6978c: str             x0, [SP]
    // 0xa69790: mov             x0, x1
    // 0xa69794: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa69794: sub             lr, x0, #0xffe
    //     0xa69798: ldr             lr, [x21, lr, lsl #3]
    //     0xa6979c: blr             lr
    // 0xa697a0: mov             x1, x0
    // 0xa697a4: r2 = "begin"
    //     0xa697a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x124a8] "begin"
    //     0xa697a8: ldr             x2, [x2, #0x4a8]
    // 0xa697ac: stur            x0, [fp, #-8]
    // 0xa697b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa697b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa697b4: r0 = startsWith()
    //     0xa697b4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa697b8: tbnz            w0, #4, #0xa697cc
    // 0xa697bc: r0 = true
    //     0xa697bc: add             x0, NULL, #0x20  ; true
    // 0xa697c0: LeaveFrame
    //     0xa697c0: mov             SP, fp
    //     0xa697c4: ldp             fp, lr, [SP], #0x10
    // 0xa697c8: ret
    //     0xa697c8: ret             
    // 0xa697cc: ldur            x1, [fp, #-8]
    // 0xa697d0: r2 = "commit"
    //     0xa697d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x124b0] "commit"
    //     0xa697d4: ldr             x2, [x2, #0x4b0]
    // 0xa697d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa697d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa697dc: r0 = startsWith()
    //     0xa697dc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa697e0: tbz             w0, #4, #0xa697fc
    // 0xa697e4: ldur            x1, [fp, #-8]
    // 0xa697e8: r2 = "rollback"
    //     0xa697e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x124b8] "rollback"
    //     0xa697ec: ldr             x2, [x2, #0x4b8]
    // 0xa697f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa697f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa697f4: r0 = startsWith()
    //     0xa697f4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa697f8: tbnz            w0, #4, #0xa6980c
    // 0xa697fc: r0 = false
    //     0xa697fc: add             x0, NULL, #0x30  ; false
    // 0xa69800: LeaveFrame
    //     0xa69800: mov             SP, fp
    //     0xa69804: ldp             fp, lr, [SP], #0x10
    // 0xa69808: ret
    //     0xa69808: ret             
    // 0xa6980c: r0 = Null
    //     0xa6980c: mov             x0, NULL
    // 0xa69810: LeaveFrame
    //     0xa69810: mov             SP, fp
    //     0xa69814: ldp             fp, lr, [SP], #0x10
    // 0xa69818: ret
    //     0xa69818: ret             
    // 0xa6981c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6981c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69820: b               #0xa69780
  }
  static _ parseInt(/* No info */) {
    // ** addr: 0xa69c7c, size: 0xa0
    // 0xa69c7c: EnterFrame
    //     0xa69c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa69c80: mov             fp, SP
    // 0xa69c84: AllocStack(0x48)
    //     0xa69c84: sub             SP, SP, #0x48
    // 0xa69c88: SetupParameters(dynamic _ /* r1 => r0, fp-0x48 */)
    //     0xa69c88: mov             x0, x1
    //     0xa69c8c: stur            x1, [fp, #-0x48]
    // 0xa69c90: CheckStackOverflow
    //     0xa69c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69c94: cmp             SP, x16
    //     0xa69c98: b.ls            #0xa69d14
    // 0xa69c9c: r1 = 60
    //     0xa69c9c: movz            x1, #0x3c
    // 0xa69ca0: branchIfSmi(r0, 0xa69cac)
    //     0xa69ca0: tbz             w0, #0, #0xa69cac
    // 0xa69ca4: r1 = LoadClassIdInstr(r0)
    //     0xa69ca4: ldur            x1, [x0, #-1]
    //     0xa69ca8: ubfx            x1, x1, #0xc, #0x14
    // 0xa69cac: sub             x16, x1, #0x3c
    // 0xa69cb0: cmp             x16, #1
    // 0xa69cb4: b.hi            #0xa69cc4
    // 0xa69cb8: LeaveFrame
    //     0xa69cb8: mov             SP, fp
    //     0xa69cbc: ldp             fp, lr, [SP], #0x10
    // 0xa69cc0: ret
    //     0xa69cc0: ret             
    // 0xa69cc4: sub             x16, x1, #0x5e
    // 0xa69cc8: cmp             x16, #1
    // 0xa69ccc: b.hi            #0xa69d04
    // 0xa69cd0: mov             x1, x0
    // 0xa69cd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa69cd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa69cd8: r0 = parse()
    //     0xa69cd8: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa69cdc: mov             x2, x0
    // 0xa69ce0: r0 = BoxInt64Instr(r2)
    //     0xa69ce0: sbfiz           x0, x2, #1, #0x1f
    //     0xa69ce4: cmp             x2, x0, asr #1
    //     0xa69ce8: b.eq            #0xa69cf4
    //     0xa69cec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa69cf0: stur            x2, [x0, #7]
    // 0xa69cf4: LeaveFrame
    //     0xa69cf4: mov             SP, fp
    //     0xa69cf8: ldp             fp, lr, [SP], #0x10
    // 0xa69cfc: ret
    //     0xa69cfc: ret             
    // 0xa69d00: sub             SP, fp, #0x48
    // 0xa69d04: r0 = Null
    //     0xa69d04: mov             x0, NULL
    // 0xa69d08: LeaveFrame
    //     0xa69d08: mov             SP, fp
    //     0xa69d0c: ldp             fp, lr, [SP], #0x10
    // 0xa69d10: ret
    //     0xa69d10: ret             
    // 0xa69d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69d18: b               #0xa69c9c
  }
}
