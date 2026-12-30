// lib: , url: package:drift/src/runtime/types/mapping.dart

// class id: 1048797, size: 0x8
class :: {
}

// class id: 4696, size: 0xc, field offset: 0x8
abstract class BaseSqlType<X0> extends Object {

  static _ mapToSqlLiteral(/* No info */) {
    // ** addr: 0xd3c098, size: 0x58
    // 0xd3c098: EnterFrame
    //     0xd3c098: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c09c: mov             fp, SP
    // 0xd3c0a0: CheckStackOverflow
    //     0xd3c0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c0a4: cmp             SP, x16
    //     0xd3c0a8: b.ls            #0xd3c0e8
    // 0xd3c0ac: ldr             x2, [fp, #0x10]
    // 0xd3c0b0: cmp             w2, NULL
    // 0xd3c0b4: b.ne            #0xd3c0cc
    // 0xd3c0b8: r0 = "NULL"
    //     0xd3c0b8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f80] "NULL"
    //     0xd3c0bc: ldr             x0, [x0, #0xf80]
    // 0xd3c0c0: LeaveFrame
    //     0xd3c0c0: mov             SP, fp
    //     0xd3c0c4: ldp             fp, lr, [SP], #0x10
    // 0xd3c0c8: ret
    //     0xd3c0c8: ret             
    // 0xd3c0cc: ldr             x0, [fp, #0x18]
    // 0xd3c0d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd3c0d0: ldur            w1, [x0, #0x17]
    // 0xd3c0d4: DecompressPointer r1
    //     0xd3c0d4: add             x1, x1, HEAP, lsl #32
    // 0xd3c0d8: r0 = mapToSqlLiteral()
    //     0xd3c0d8: bl              #0xd3c0f0  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::mapToSqlLiteral
    // 0xd3c0dc: LeaveFrame
    //     0xd3c0dc: mov             SP, fp
    //     0xd3c0e0: ldp             fp, lr, [SP], #0x10
    // 0xd3c0e4: ret
    //     0xd3c0e4: ret             
    // 0xd3c0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c0e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c0ec: b               #0xd3c0ac
  }
  static _ mapToSqlParameter(/* No info */) {
    // ** addr: 0xd3ce18, size: 0x54
    // 0xd3ce18: EnterFrame
    //     0xd3ce18: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ce1c: mov             fp, SP
    // 0xd3ce20: CheckStackOverflow
    //     0xd3ce20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3ce24: cmp             SP, x16
    //     0xd3ce28: b.ls            #0xd3ce64
    // 0xd3ce2c: ldr             x2, [fp, #0x10]
    // 0xd3ce30: cmp             w2, NULL
    // 0xd3ce34: b.ne            #0xd3ce48
    // 0xd3ce38: r0 = Null
    //     0xd3ce38: mov             x0, NULL
    // 0xd3ce3c: LeaveFrame
    //     0xd3ce3c: mov             SP, fp
    //     0xd3ce40: ldp             fp, lr, [SP], #0x10
    // 0xd3ce44: ret
    //     0xd3ce44: ret             
    // 0xd3ce48: ldr             x0, [fp, #0x18]
    // 0xd3ce4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd3ce4c: ldur            w1, [x0, #0x17]
    // 0xd3ce50: DecompressPointer r1
    //     0xd3ce50: add             x1, x1, HEAP, lsl #32
    // 0xd3ce54: r0 = mapToSqlVariable()
    //     0xd3ce54: bl              #0xd3ce6c  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::mapToSqlVariable
    // 0xd3ce58: LeaveFrame
    //     0xd3ce58: mov             SP, fp
    //     0xd3ce5c: ldp             fp, lr, [SP], #0x10
    // 0xd3ce60: ret
    //     0xd3ce60: ret             
    // 0xd3ce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3ce64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3ce68: b               #0xd3ce2c
  }
}

// class id: 4697, size: 0xc, field offset: 0x8
//   const constructor, 
class DriftAny extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e33e8, size: 0x64
    // 0x17e33e8: EnterFrame
    //     0x17e33e8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e33ec: mov             fp, SP
    // 0x17e33f0: AllocStack(0x8)
    //     0x17e33f0: sub             SP, SP, #8
    // 0x17e33f4: CheckStackOverflow
    //     0x17e33f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e33f8: cmp             SP, x16
    //     0x17e33fc: b.ls            #0x17e3444
    // 0x17e3400: r1 = Null
    //     0x17e3400: mov             x1, NULL
    // 0x17e3404: r2 = 6
    //     0x17e3404: movz            x2, #0x6
    // 0x17e3408: r0 = AllocateArray()
    //     0x17e3408: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e340c: r16 = "DriftAny(raw: "
    //     0x17e340c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6f8] "DriftAny(raw: "
    //     0x17e3410: ldr             x16, [x16, #0x6f8]
    // 0x17e3414: StoreField: r0->field_f = r16
    //     0x17e3414: stur            w16, [x0, #0xf]
    // 0x17e3418: ldr             x1, [fp, #0x10]
    // 0x17e341c: LoadField: r2 = r1->field_7
    //     0x17e341c: ldur            w2, [x1, #7]
    // 0x17e3420: DecompressPointer r2
    //     0x17e3420: add             x2, x2, HEAP, lsl #32
    // 0x17e3424: StoreField: r0->field_13 = r2
    //     0x17e3424: stur            w2, [x0, #0x13]
    // 0x17e3428: r16 = ")"
    //     0x17e3428: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e342c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e342c: stur            w16, [x0, #0x17]
    // 0x17e3430: str             x0, [SP]
    // 0x17e3434: r0 = _interpolate()
    //     0x17e3434: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3438: LeaveFrame
    //     0x17e3438: mov             SP, fp
    //     0x17e343c: ldp             fp, lr, [SP], #0x10
    // 0x17e3440: ret
    //     0x17e3440: ret             
    // 0x17e3444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e3444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3448: b               #0x17e3400
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183810c, size: 0x5c
    // 0x183810c: EnterFrame
    //     0x183810c: stp             fp, lr, [SP, #-0x10]!
    //     0x1838110: mov             fp, SP
    // 0x1838114: CheckStackOverflow
    //     0x1838114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1838118: cmp             SP, x16
    //     0x183811c: b.ls            #0x1838160
    // 0x1838120: ldr             x0, [fp, #0x10]
    // 0x1838124: LoadField: r2 = r0->field_7
    //     0x1838124: ldur            w2, [x0, #7]
    // 0x1838128: DecompressPointer r2
    //     0x1838128: add             x2, x2, HEAP, lsl #32
    // 0x183812c: r1 = DriftAny
    //     0x183812c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d700] Type: DriftAny
    //     0x1838130: ldr             x1, [x1, #0x700]
    // 0x1838134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1838134: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1838138: r0 = hash()
    //     0x1838138: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183813c: mov             x2, x0
    // 0x1838140: r0 = BoxInt64Instr(r2)
    //     0x1838140: sbfiz           x0, x2, #1, #0x1f
    //     0x1838144: cmp             x2, x0, asr #1
    //     0x1838148: b.eq            #0x1838154
    //     0x183814c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838150: stur            x2, [x0, #7]
    // 0x1838154: LeaveFrame
    //     0x1838154: mov             SP, fp
    //     0x1838158: ldp             fp, lr, [SP], #0x10
    // 0x183815c: ret
    //     0x183815c: ret             
    // 0x1838160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1838160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1838164: b               #0x1838120
  }
  _ ==(/* No info */) {
    // ** addr: 0x197aad0, size: 0xb4
    // 0x197aad0: EnterFrame
    //     0x197aad0: stp             fp, lr, [SP, #-0x10]!
    //     0x197aad4: mov             fp, SP
    // 0x197aad8: AllocStack(0x10)
    //     0x197aad8: sub             SP, SP, #0x10
    // 0x197aadc: CheckStackOverflow
    //     0x197aadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197aae0: cmp             SP, x16
    //     0x197aae4: b.ls            #0x197ab7c
    // 0x197aae8: ldr             x0, [fp, #0x10]
    // 0x197aaec: cmp             w0, NULL
    // 0x197aaf0: b.ne            #0x197ab04
    // 0x197aaf4: r0 = false
    //     0x197aaf4: add             x0, NULL, #0x30  ; false
    // 0x197aaf8: LeaveFrame
    //     0x197aaf8: mov             SP, fp
    //     0x197aafc: ldp             fp, lr, [SP], #0x10
    // 0x197ab00: ret
    //     0x197ab00: ret             
    // 0x197ab04: ldr             x1, [fp, #0x18]
    // 0x197ab08: cmp             w1, w0
    // 0x197ab0c: b.ne            #0x197ab18
    // 0x197ab10: r0 = true
    //     0x197ab10: add             x0, NULL, #0x20  ; true
    // 0x197ab14: b               #0x197ab70
    // 0x197ab18: r2 = 60
    //     0x197ab18: movz            x2, #0x3c
    // 0x197ab1c: branchIfSmi(r0, 0x197ab28)
    //     0x197ab1c: tbz             w0, #0, #0x197ab28
    // 0x197ab20: r2 = LoadClassIdInstr(r0)
    //     0x197ab20: ldur            x2, [x0, #-1]
    //     0x197ab24: ubfx            x2, x2, #0xc, #0x14
    // 0x197ab28: r17 = 4697
    //     0x197ab28: movz            x17, #0x1259
    // 0x197ab2c: cmp             x2, x17
    // 0x197ab30: b.ne            #0x197ab6c
    // 0x197ab34: LoadField: r2 = r0->field_7
    //     0x197ab34: ldur            w2, [x0, #7]
    // 0x197ab38: DecompressPointer r2
    //     0x197ab38: add             x2, x2, HEAP, lsl #32
    // 0x197ab3c: LoadField: r0 = r1->field_7
    //     0x197ab3c: ldur            w0, [x1, #7]
    // 0x197ab40: DecompressPointer r0
    //     0x197ab40: add             x0, x0, HEAP, lsl #32
    // 0x197ab44: r1 = 60
    //     0x197ab44: movz            x1, #0x3c
    // 0x197ab48: branchIfSmi(r2, 0x197ab54)
    //     0x197ab48: tbz             w2, #0, #0x197ab54
    // 0x197ab4c: r1 = LoadClassIdInstr(r2)
    //     0x197ab4c: ldur            x1, [x2, #-1]
    //     0x197ab50: ubfx            x1, x1, #0xc, #0x14
    // 0x197ab54: stp             x0, x2, [SP]
    // 0x197ab58: mov             x0, x1
    // 0x197ab5c: mov             lr, x0
    // 0x197ab60: ldr             lr, [x21, lr, lsl #3]
    // 0x197ab64: blr             lr
    // 0x197ab68: b               #0x197ab70
    // 0x197ab6c: r0 = false
    //     0x197ab6c: add             x0, NULL, #0x30  ; false
    // 0x197ab70: LeaveFrame
    //     0x197ab70: mov             SP, fp
    //     0x197ab74: ldp             fp, lr, [SP], #0x10
    // 0x197ab78: ret
    //     0x197ab78: ret             
    // 0x197ab7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197ab7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197ab80: b               #0x197aae8
  }
}

// class id: 4698, size: 0x10, field offset: 0x8
//   const constructor, 
class SqlTypes extends Object {

  bool field_8;
  SqlDialect field_c;

  _ mapToSqlLiteral(/* No info */) {
    // ** addr: 0xd3c0f0, size: 0x2d8
    // 0xd3c0f0: EnterFrame
    //     0xd3c0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c0f4: mov             fp, SP
    // 0xd3c0f8: AllocStack(0x20)
    //     0xd3c0f8: sub             SP, SP, #0x20
    // 0xd3c0fc: SetupParameters(SqlTypes this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xd3c0fc: mov             x0, x1
    //     0xd3c100: stur            x1, [fp, #-0x10]
    //     0xd3c104: mov             x1, x2
    //     0xd3c108: stur            x2, [fp, #-0x18]
    // 0xd3c10c: CheckStackOverflow
    //     0xd3c10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c110: cmp             SP, x16
    //     0xd3c114: b.ls            #0xd3c3c0
    // 0xd3c118: r2 = 60
    //     0xd3c118: movz            x2, #0x3c
    // 0xd3c11c: branchIfSmi(r1, 0xd3c128)
    //     0xd3c11c: tbz             w1, #0, #0xd3c128
    // 0xd3c120: r2 = LoadClassIdInstr(r1)
    //     0xd3c120: ldur            x2, [x1, #-1]
    //     0xd3c124: ubfx            x2, x2, #0xc, #0x14
    // 0xd3c128: cmp             x2, #0x3f
    // 0xd3c12c: b.ne            #0xd3c184
    // 0xd3c130: LoadField: r2 = r0->field_b
    //     0xd3c130: ldur            w2, [x0, #0xb]
    // 0xd3c134: DecompressPointer r2
    //     0xd3c134: add             x2, x2, HEAP, lsl #32
    // 0xd3c138: r16 = Instance_SqlDialect
    //     0xd3c138: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0xd3c13c: ldr             x16, [x16, #0x4a8]
    // 0xd3c140: cmp             w2, w16
    // 0xd3c144: b.ne            #0xd3c168
    // 0xd3c148: tbnz            w1, #4, #0xd3c158
    // 0xd3c14c: r0 = "1"
    //     0xd3c14c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0xd3c150: ldr             x0, [x0, #0x970]
    // 0xd3c154: b               #0xd3c15c
    // 0xd3c158: r0 = "0"
    //     0xd3c158: ldr             x0, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd3c15c: LeaveFrame
    //     0xd3c15c: mov             SP, fp
    //     0xd3c160: ldp             fp, lr, [SP], #0x10
    // 0xd3c164: ret
    //     0xd3c164: ret             
    // 0xd3c168: tbnz            w1, #4, #0xd3c174
    // 0xd3c16c: r0 = "true"
    //     0xd3c16c: ldr             x0, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xd3c170: b               #0xd3c178
    // 0xd3c174: r0 = "false"
    //     0xd3c174: ldr             x0, [PP, #0x6378]  ; [pp+0x6378] "false"
    // 0xd3c178: LeaveFrame
    //     0xd3c178: mov             SP, fp
    //     0xd3c17c: ldp             fp, lr, [SP], #0x10
    // 0xd3c180: ret
    //     0xd3c180: ret             
    // 0xd3c184: sub             x16, x2, #0x5e
    // 0xd3c188: cmp             x16, #1
    // 0xd3c18c: b.hi            #0xd3c1dc
    // 0xd3c190: r2 = "\'"
    //     0xd3c190: ldr             x2, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0xd3c194: r3 = "\'\'"
    //     0xd3c194: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e8c0] "\'\'"
    //     0xd3c198: ldr             x3, [x3, #0x8c0]
    // 0xd3c19c: r0 = replaceAll()
    //     0xd3c19c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xd3c1a0: r1 = Null
    //     0xd3c1a0: mov             x1, NULL
    // 0xd3c1a4: r2 = 6
    //     0xd3c1a4: movz            x2, #0x6
    // 0xd3c1a8: stur            x0, [fp, #-8]
    // 0xd3c1ac: r0 = AllocateArray()
    //     0xd3c1ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd3c1b0: r16 = "\'"
    //     0xd3c1b0: ldr             x16, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0xd3c1b4: StoreField: r0->field_f = r16
    //     0xd3c1b4: stur            w16, [x0, #0xf]
    // 0xd3c1b8: ldur            x1, [fp, #-8]
    // 0xd3c1bc: StoreField: r0->field_13 = r1
    //     0xd3c1bc: stur            w1, [x0, #0x13]
    // 0xd3c1c0: r16 = "\'"
    //     0xd3c1c0: ldr             x16, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0xd3c1c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xd3c1c4: stur            w16, [x0, #0x17]
    // 0xd3c1c8: str             x0, [SP]
    // 0xd3c1cc: r0 = _interpolate()
    //     0xd3c1cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd3c1d0: LeaveFrame
    //     0xd3c1d0: mov             SP, fp
    //     0xd3c1d4: ldp             fp, lr, [SP], #0x10
    // 0xd3c1d8: ret
    //     0xd3c1d8: ret             
    // 0xd3c1dc: sub             x16, x2, #0x3c
    // 0xd3c1e0: cmp             x16, #2
    // 0xd3c1e4: b.ls            #0xd3c1f4
    // 0xd3c1e8: r17 = 11002
    //     0xd3c1e8: movz            x17, #0x2afa
    // 0xd3c1ec: cmp             x2, x17
    // 0xd3c1f0: b.ne            #0xd3c228
    // 0xd3c1f4: r0 = 60
    //     0xd3c1f4: movz            x0, #0x3c
    // 0xd3c1f8: branchIfSmi(r1, 0xd3c204)
    //     0xd3c1f8: tbz             w1, #0, #0xd3c204
    // 0xd3c1fc: r0 = LoadClassIdInstr(r1)
    //     0xd3c1fc: ldur            x0, [x1, #-1]
    //     0xd3c200: ubfx            x0, x0, #0xc, #0x14
    // 0xd3c204: str             x1, [SP]
    // 0xd3c208: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd3c208: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd3c20c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xd3c20c: movz            x17, #0xc770
    //     0xd3c210: add             lr, x0, x17
    //     0xd3c214: ldr             lr, [x21, lr, lsl #3]
    //     0xd3c218: blr             lr
    // 0xd3c21c: LeaveFrame
    //     0xd3c21c: mov             SP, fp
    //     0xd3c220: ldp             fp, lr, [SP], #0x10
    // 0xd3c224: ret
    //     0xd3c224: ret             
    // 0xd3c228: r17 = 11934
    //     0xd3c228: movz            x17, #0x2e9e
    // 0xd3c22c: cmp             x2, x17
    // 0xd3c230: b.ne            #0xd3c2a4
    // 0xd3c234: LoadField: r0 = r1->field_b
    //     0xd3c234: ldur            x0, [x1, #0xb]
    // 0xd3c238: tbz             x0, #0x3f, #0xd3c244
    // 0xd3c23c: r2 = 999
    //     0xd3c23c: movz            x2, #0x3e7
    // 0xd3c240: b               #0xd3c248
    // 0xd3c244: r2 = 0
    //     0xd3c244: movz            x2, #0
    // 0xd3c248: r1 = 1000
    //     0xd3c248: movz            x1, #0x3e8
    // 0xd3c24c: sub             x3, x0, x2
    // 0xd3c250: sdiv            x0, x3, x1
    // 0xd3c254: sdiv            x2, x0, x1
    // 0xd3c258: r0 = BoxInt64Instr(r2)
    //     0xd3c258: sbfiz           x0, x2, #1, #0x1f
    //     0xd3c25c: cmp             x2, x0, asr #1
    //     0xd3c260: b.eq            #0xd3c26c
    //     0xd3c264: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3c268: stur            x2, [x0, #7]
    // 0xd3c26c: r1 = 60
    //     0xd3c26c: movz            x1, #0x3c
    // 0xd3c270: branchIfSmi(r0, 0xd3c27c)
    //     0xd3c270: tbz             w0, #0, #0xd3c27c
    // 0xd3c274: r1 = LoadClassIdInstr(r0)
    //     0xd3c274: ldur            x1, [x0, #-1]
    //     0xd3c278: ubfx            x1, x1, #0xc, #0x14
    // 0xd3c27c: str             x0, [SP]
    // 0xd3c280: mov             x0, x1
    // 0xd3c284: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd3c284: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd3c288: r0 = GDT[cid_x0 + 0xc770]()
    //     0xd3c288: movz            x17, #0xc770
    //     0xd3c28c: add             lr, x0, x17
    //     0xd3c290: ldr             lr, [x21, lr, lsl #3]
    //     0xd3c294: blr             lr
    // 0xd3c298: LeaveFrame
    //     0xd3c298: mov             SP, fp
    //     0xd3c29c: ldp             fp, lr, [SP], #0x10
    // 0xd3c2a0: ret
    //     0xd3c2a0: ret             
    // 0xd3c2a4: sub             x16, x2, #0x74
    // 0xd3c2a8: cmp             x16, #3
    // 0xd3c2ac: b.hi            #0xd3c360
    // 0xd3c2b0: mov             x2, x1
    // 0xd3c2b4: r1 = Instance_HexCodec
    //     0xd3c2b4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e8c8] Obj!HexCodec@158c801
    //     0xd3c2b8: ldr             x1, [x1, #0x8c8]
    // 0xd3c2bc: r0 = encode()
    //     0xd3c2bc: bl              #0x191af04  ; [dart:convert] Codec::encode
    // 0xd3c2c0: mov             x3, x0
    // 0xd3c2c4: ldur            x0, [fp, #-0x10]
    // 0xd3c2c8: stur            x3, [fp, #-8]
    // 0xd3c2cc: LoadField: r1 = r0->field_b
    //     0xd3c2cc: ldur            w1, [x0, #0xb]
    // 0xd3c2d0: DecompressPointer r1
    //     0xd3c2d0: add             x1, x1, HEAP, lsl #32
    // 0xd3c2d4: r16 = Instance_SqlDialect
    //     0xd3c2d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2d0] Obj!SqlDialect@159c181
    //     0xd3c2d8: ldr             x16, [x16, #0x2d0]
    // 0xd3c2dc: cmp             w1, w16
    // 0xd3c2e0: b.ne            #0xd3c324
    // 0xd3c2e4: r1 = Null
    //     0xd3c2e4: mov             x1, NULL
    // 0xd3c2e8: r2 = 6
    //     0xd3c2e8: movz            x2, #0x6
    // 0xd3c2ec: r0 = AllocateArray()
    //     0xd3c2ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd3c2f0: r16 = "\'\\x"
    //     0xd3c2f0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e8d0] "\'\\x"
    //     0xd3c2f4: ldr             x16, [x16, #0x8d0]
    // 0xd3c2f8: StoreField: r0->field_f = r16
    //     0xd3c2f8: stur            w16, [x0, #0xf]
    // 0xd3c2fc: ldur            x3, [fp, #-8]
    // 0xd3c300: StoreField: r0->field_13 = r3
    //     0xd3c300: stur            w3, [x0, #0x13]
    // 0xd3c304: r16 = "\'::bytea"
    //     0xd3c304: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e8d8] "\'::bytea"
    //     0xd3c308: ldr             x16, [x16, #0x8d8]
    // 0xd3c30c: ArrayStore: r0[0] = r16  ; List_4
    //     0xd3c30c: stur            w16, [x0, #0x17]
    // 0xd3c310: str             x0, [SP]
    // 0xd3c314: r0 = _interpolate()
    //     0xd3c314: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd3c318: LeaveFrame
    //     0xd3c318: mov             SP, fp
    //     0xd3c31c: ldp             fp, lr, [SP], #0x10
    // 0xd3c320: ret
    //     0xd3c320: ret             
    // 0xd3c324: r1 = Null
    //     0xd3c324: mov             x1, NULL
    // 0xd3c328: r2 = 6
    //     0xd3c328: movz            x2, #0x6
    // 0xd3c32c: r0 = AllocateArray()
    //     0xd3c32c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd3c330: r16 = "x\'"
    //     0xd3c330: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e8e0] "x\'"
    //     0xd3c334: ldr             x16, [x16, #0x8e0]
    // 0xd3c338: StoreField: r0->field_f = r16
    //     0xd3c338: stur            w16, [x0, #0xf]
    // 0xd3c33c: ldur            x1, [fp, #-8]
    // 0xd3c340: StoreField: r0->field_13 = r1
    //     0xd3c340: stur            w1, [x0, #0x13]
    // 0xd3c344: r16 = "\'"
    //     0xd3c344: ldr             x16, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0xd3c348: ArrayStore: r0[0] = r16  ; List_4
    //     0xd3c348: stur            w16, [x0, #0x17]
    // 0xd3c34c: str             x0, [SP]
    // 0xd3c350: r0 = _interpolate()
    //     0xd3c350: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd3c354: LeaveFrame
    //     0xd3c354: mov             SP, fp
    //     0xd3c358: ldp             fp, lr, [SP], #0x10
    // 0xd3c35c: ret
    //     0xd3c35c: ret             
    // 0xd3c360: r17 = 4697
    //     0xd3c360: movz            x17, #0x1259
    // 0xd3c364: cmp             x2, x17
    // 0xd3c368: b.ne            #0xd3c388
    // 0xd3c36c: LoadField: r2 = r1->field_7
    //     0xd3c36c: ldur            w2, [x1, #7]
    // 0xd3c370: DecompressPointer r2
    //     0xd3c370: add             x2, x2, HEAP, lsl #32
    // 0xd3c374: mov             x1, x0
    // 0xd3c378: r0 = mapToSqlLiteral()
    //     0xd3c378: bl              #0xd3c0f0  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::mapToSqlLiteral
    // 0xd3c37c: LeaveFrame
    //     0xd3c37c: mov             SP, fp
    //     0xd3c380: ldp             fp, lr, [SP], #0x10
    // 0xd3c384: ret
    //     0xd3c384: ret             
    // 0xd3c388: r0 = ArgumentError()
    //     0xd3c388: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd3c38c: mov             x1, x0
    // 0xd3c390: r0 = "dart"
    //     0xd3c390: ldr             x0, [PP, #0xd58]  ; [pp+0xd58] "dart"
    // 0xd3c394: StoreField: r1->field_13 = r0
    //     0xd3c394: stur            w0, [x1, #0x13]
    // 0xd3c398: r0 = "Must be null, bool, String, int, DateTime, Uint8List or double"
    //     0xd3c398: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e8e8] "Must be null, bool, String, int, DateTime, Uint8List or double"
    //     0xd3c39c: ldr             x0, [x0, #0x8e8]
    // 0xd3c3a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd3c3a0: stur            w0, [x1, #0x17]
    // 0xd3c3a4: ldur            x0, [fp, #-0x18]
    // 0xd3c3a8: StoreField: r1->field_f = r0
    //     0xd3c3a8: stur            w0, [x1, #0xf]
    // 0xd3c3ac: r0 = true
    //     0xd3c3ac: add             x0, NULL, #0x20  ; true
    // 0xd3c3b0: StoreField: r1->field_b = r0
    //     0xd3c3b0: stur            w0, [x1, #0xb]
    // 0xd3c3b4: mov             x0, x1
    // 0xd3c3b8: r0 = Throw()
    //     0xd3c3b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd3c3bc: brk             #0
    // 0xd3c3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c3c4: b               #0xd3c118
  }
  _ mapToSqlVariable(/* No info */) {
    // ** addr: 0xd3ce6c, size: 0xd8
    // 0xd3ce6c: EnterFrame
    //     0xd3ce6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ce70: mov             fp, SP
    // 0xd3ce74: mov             x0, x2
    // 0xd3ce78: r2 = 60
    //     0xd3ce78: movz            x2, #0x3c
    // 0xd3ce7c: branchIfSmi(r0, 0xd3ce88)
    //     0xd3ce7c: tbz             w0, #0, #0xd3ce88
    // 0xd3ce80: r2 = LoadClassIdInstr(r0)
    //     0xd3ce80: ldur            x2, [x0, #-1]
    //     0xd3ce84: ubfx            x2, x2, #0xc, #0x14
    // 0xd3ce88: r17 = 11934
    //     0xd3ce88: movz            x17, #0x2e9e
    // 0xd3ce8c: cmp             x2, x17
    // 0xd3ce90: b.ne            #0xd3ced8
    // 0xd3ce94: LoadField: r3 = r0->field_b
    //     0xd3ce94: ldur            x3, [x0, #0xb]
    // 0xd3ce98: tbz             x3, #0x3f, #0xd3cea4
    // 0xd3ce9c: r5 = 999
    //     0xd3ce9c: movz            x5, #0x3e7
    // 0xd3cea0: b               #0xd3cea8
    // 0xd3cea4: r5 = 0
    //     0xd3cea4: movz            x5, #0
    // 0xd3cea8: r4 = 1000
    //     0xd3cea8: movz            x4, #0x3e8
    // 0xd3ceac: sub             x6, x3, x5
    // 0xd3ceb0: sdiv            x3, x6, x4
    // 0xd3ceb4: sdiv            x5, x3, x4
    // 0xd3ceb8: r0 = BoxInt64Instr(r5)
    //     0xd3ceb8: sbfiz           x0, x5, #1, #0x1f
    //     0xd3cebc: cmp             x5, x0, asr #1
    //     0xd3cec0: b.eq            #0xd3cecc
    //     0xd3cec4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3cec8: stur            x5, [x0, #7]
    // 0xd3cecc: LeaveFrame
    //     0xd3cecc: mov             SP, fp
    //     0xd3ced0: ldp             fp, lr, [SP], #0x10
    // 0xd3ced4: ret
    //     0xd3ced4: ret             
    // 0xd3ced8: cmp             x2, #0x3f
    // 0xd3cedc: b.ne            #0xd3cf14
    // 0xd3cee0: LoadField: r3 = r1->field_b
    //     0xd3cee0: ldur            w3, [x1, #0xb]
    // 0xd3cee4: DecompressPointer r3
    //     0xd3cee4: add             x3, x3, HEAP, lsl #32
    // 0xd3cee8: r16 = Instance_SqlDialect
    //     0xd3cee8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0xd3ceec: ldr             x16, [x16, #0x4a8]
    // 0xd3cef0: cmp             w3, w16
    // 0xd3cef4: b.ne            #0xd3cf14
    // 0xd3cef8: tst             x0, #0x10
    // 0xd3cefc: cset            x1, eq
    // 0xd3cf00: lsl             x1, x1, #1
    // 0xd3cf04: mov             x0, x1
    // 0xd3cf08: LeaveFrame
    //     0xd3cf08: mov             SP, fp
    //     0xd3cf0c: ldp             fp, lr, [SP], #0x10
    // 0xd3cf10: ret
    //     0xd3cf10: ret             
    // 0xd3cf14: r17 = 4697
    //     0xd3cf14: movz            x17, #0x1259
    // 0xd3cf18: cmp             x2, x17
    // 0xd3cf1c: b.ne            #0xd3cf38
    // 0xd3cf20: LoadField: r1 = r0->field_7
    //     0xd3cf20: ldur            w1, [x0, #7]
    // 0xd3cf24: DecompressPointer r1
    //     0xd3cf24: add             x1, x1, HEAP, lsl #32
    // 0xd3cf28: mov             x0, x1
    // 0xd3cf2c: LeaveFrame
    //     0xd3cf2c: mov             SP, fp
    //     0xd3cf30: ldp             fp, lr, [SP], #0x10
    // 0xd3cf34: ret
    //     0xd3cf34: ret             
    // 0xd3cf38: LeaveFrame
    //     0xd3cf38: mov             SP, fp
    //     0xd3cf3c: ldp             fp, lr, [SP], #0x10
    // 0xd3cf40: ret
    //     0xd3cf40: ret             
  }
  Y0? read<Y0 extends Object>(SqlTypes, BaseSqlType<Y0>, Object?) {
    // ** addr: 0x192f6d8, size: 0x498
    // 0x192f6d8: EnterFrame
    //     0x192f6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x192f6dc: mov             fp, SP
    // 0x192f6e0: AllocStack(0x20)
    //     0x192f6e0: sub             SP, SP, #0x20
    // 0x192f6e4: SetupParameters()
    //     0x192f6e4: ldur            w0, [x4, #0xf]
    //     0x192f6e8: cbnz            w0, #0x192f6f4
    //     0x192f6ec: mov             x1, NULL
    //     0x192f6f0: b               #0x192f704
    //     0x192f6f4: ldur            w1, [x4, #0x17]
    //     0x192f6f8: add             x2, fp, w1, sxtw #2
    //     0x192f6fc: ldr             x2, [x2, #0x10]
    //     0x192f700: mov             x1, x2
    // 0x192f704: CheckStackOverflow
    //     0x192f704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192f708: cmp             SP, x16
    //     0x192f70c: b.ls            #0x192fb3c
    // 0x192f710: cbnz            w0, #0x192f71c
    // 0x192f714: r2 = <Object>
    //     0x192f714: ldr             x2, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x192f718: b               #0x192f720
    // 0x192f71c: mov             x2, x1
    // 0x192f720: ldr             x1, [fp, #0x10]
    // 0x192f724: stur            x2, [fp, #-8]
    // 0x192f728: cmp             w1, NULL
    // 0x192f72c: b.ne            #0x192f740
    // 0x192f730: r0 = Null
    //     0x192f730: mov             x0, NULL
    // 0x192f734: LeaveFrame
    //     0x192f734: mov             SP, fp
    //     0x192f738: ldp             fp, lr, [SP], #0x10
    // 0x192f73c: ret
    //     0x192f73c: ret             
    // 0x192f740: ldr             x0, [fp, #0x18]
    // 0x192f744: r16 = Instance_DriftSqlType
    //     0x192f744: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c638] Obj!DriftSqlType<bool>@159bec1
    //     0x192f748: ldr             x16, [x16, #0x638]
    // 0x192f74c: cmp             w0, w16
    // 0x192f750: b.ne            #0x192f7b8
    // 0x192f754: r0 = 60
    //     0x192f754: movz            x0, #0x3c
    // 0x192f758: branchIfSmi(r1, 0x192f764)
    //     0x192f758: tbz             w1, #0, #0x192f764
    // 0x192f75c: r0 = LoadClassIdInstr(r1)
    //     0x192f75c: ldur            x0, [x1, #-1]
    //     0x192f760: ubfx            x0, x0, #0xc, #0x14
    // 0x192f764: stp             xzr, x1, [SP]
    // 0x192f768: mov             lr, x0
    // 0x192f76c: ldr             lr, [x21, lr, lsl #3]
    // 0x192f770: blr             lr
    // 0x192f774: tbz             w0, #4, #0x192f7ac
    // 0x192f778: ldr             x2, [fp, #0x10]
    // 0x192f77c: r0 = 60
    //     0x192f77c: movz            x0, #0x3c
    // 0x192f780: branchIfSmi(r2, 0x192f78c)
    //     0x192f780: tbz             w2, #0, #0x192f78c
    // 0x192f784: r0 = LoadClassIdInstr(r2)
    //     0x192f784: ldur            x0, [x2, #-1]
    //     0x192f788: ubfx            x0, x0, #0xc, #0x14
    // 0x192f78c: r16 = false
    //     0x192f78c: add             x16, NULL, #0x30  ; false
    // 0x192f790: stp             x16, x2, [SP]
    // 0x192f794: mov             lr, x0
    // 0x192f798: ldr             lr, [x21, lr, lsl #3]
    // 0x192f79c: blr             lr
    // 0x192f7a0: eor             x1, x0, #0x10
    // 0x192f7a4: mov             x0, x1
    // 0x192f7a8: b               #0x192f7b0
    // 0x192f7ac: r0 = false
    //     0x192f7ac: add             x0, NULL, #0x30  ; false
    // 0x192f7b0: mov             x3, x0
    // 0x192f7b4: b               #0x192faf4
    // 0x192f7b8: mov             x2, x1
    // 0x192f7bc: r16 = Instance_DriftSqlType
    //     0x192f7bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x192f7c0: ldr             x16, [x16, #0x5c8]
    // 0x192f7c4: cmp             w0, w16
    // 0x192f7c8: b.ne            #0x192f7fc
    // 0x192f7cc: r0 = 60
    //     0x192f7cc: movz            x0, #0x3c
    // 0x192f7d0: branchIfSmi(r2, 0x192f7dc)
    //     0x192f7d0: tbz             w2, #0, #0x192f7dc
    // 0x192f7d4: r0 = LoadClassIdInstr(r2)
    //     0x192f7d4: ldur            x0, [x2, #-1]
    //     0x192f7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x192f7dc: str             x2, [SP]
    // 0x192f7e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x192f7e0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x192f7e4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x192f7e4: movz            x17, #0xc770
    //     0x192f7e8: add             lr, x0, x17
    //     0x192f7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x192f7f0: blr             lr
    // 0x192f7f4: mov             x3, x0
    // 0x192f7f8: b               #0x192faf4
    // 0x192f7fc: r16 = Instance_DriftSqlType
    //     0x192f7fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c640] Obj!DriftSqlType<BigInt>@159be81
    //     0x192f800: ldr             x16, [x16, #0x640]
    // 0x192f804: cmp             w0, w16
    // 0x192f808: b.ne            #0x192f890
    // 0x192f80c: r0 = 60
    //     0x192f80c: movz            x0, #0x3c
    // 0x192f810: branchIfSmi(r2, 0x192f81c)
    //     0x192f810: tbz             w2, #0, #0x192f81c
    // 0x192f814: r0 = LoadClassIdInstr(r2)
    //     0x192f814: ldur            x0, [x2, #-1]
    //     0x192f818: ubfx            x0, x0, #0xc, #0x14
    // 0x192f81c: r17 = 11002
    //     0x192f81c: movz            x17, #0x2afa
    // 0x192f820: cmp             x0, x17
    // 0x192f824: b.ne            #0x192f830
    // 0x192f828: mov             x0, x2
    // 0x192f82c: b               #0x192f888
    // 0x192f830: sub             x16, x0, #0x3c
    // 0x192f834: cmp             x16, #1
    // 0x192f838: b.hi            #0x192f858
    // 0x192f83c: r0 = LoadInt32Instr(r2)
    //     0x192f83c: sbfx            x0, x2, #1, #0x1f
    //     0x192f840: tbz             w2, #0, #0x192f848
    //     0x192f844: ldur            x0, [x2, #7]
    // 0x192f848: mov             x2, x0
    // 0x192f84c: r1 = Null
    //     0x192f84c: mov             x1, NULL
    // 0x192f850: r0 = _BigIntImpl.from()
    //     0x192f850: bl              #0x1849238  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x192f854: b               #0x192f888
    // 0x192f858: r0 = 60
    //     0x192f858: movz            x0, #0x3c
    // 0x192f85c: branchIfSmi(r2, 0x192f868)
    //     0x192f85c: tbz             w2, #0, #0x192f868
    // 0x192f860: r0 = LoadClassIdInstr(r2)
    //     0x192f860: ldur            x0, [x2, #-1]
    //     0x192f864: ubfx            x0, x0, #0xc, #0x14
    // 0x192f868: str             x2, [SP]
    // 0x192f86c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x192f86c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x192f870: r0 = GDT[cid_x0 + 0xc770]()
    //     0x192f870: movz            x17, #0xc770
    //     0x192f874: add             lr, x0, x17
    //     0x192f878: ldr             lr, [x21, lr, lsl #3]
    //     0x192f87c: blr             lr
    // 0x192f880: mov             x1, x0
    // 0x192f884: r0 = parse()
    //     0x192f884: bl              #0xa2b0c4  ; [dart:core] _BigIntImpl::parse
    // 0x192f888: mov             x3, x0
    // 0x192f88c: b               #0x192faf4
    // 0x192f890: r16 = Instance_DriftSqlType
    //     0x192f890: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] Obj!DriftSqlType<int>@159bee1
    //     0x192f894: ldr             x16, [x16, #0x2e0]
    // 0x192f898: cmp             w0, w16
    // 0x192f89c: b.ne            #0x192f97c
    // 0x192f8a0: r0 = 60
    //     0x192f8a0: movz            x0, #0x3c
    // 0x192f8a4: branchIfSmi(r2, 0x192f8b0)
    //     0x192f8a4: tbz             w2, #0, #0x192f8b0
    // 0x192f8a8: r0 = LoadClassIdInstr(r2)
    //     0x192f8a8: ldur            x0, [x2, #-1]
    //     0x192f8ac: ubfx            x0, x0, #0xc, #0x14
    // 0x192f8b0: sub             x16, x0, #0x3c
    // 0x192f8b4: cmp             x16, #1
    // 0x192f8b8: b.hi            #0x192f8d0
    // 0x192f8bc: r0 = LoadInt32Instr(r2)
    //     0x192f8bc: sbfx            x0, x2, #1, #0x1f
    //     0x192f8c0: tbz             w2, #0, #0x192f8c8
    //     0x192f8c4: ldur            x0, [x2, #7]
    // 0x192f8c8: mov             x2, x0
    // 0x192f8cc: b               #0x192f960
    // 0x192f8d0: r17 = 11002
    //     0x192f8d0: movz            x17, #0x2afa
    // 0x192f8d4: cmp             x0, x17
    // 0x192f8d8: b.ne            #0x192f8ec
    // 0x192f8dc: mov             x1, x2
    // 0x192f8e0: r0 = toInt()
    //     0x192f8e0: bl              #0xa375dc  ; [dart:core] _BigIntImpl::toInt
    // 0x192f8e4: mov             x2, x0
    // 0x192f8e8: b               #0x192f960
    // 0x192f8ec: cmp             x0, #0x3e
    // 0x192f8f0: b.ne            #0x192f928
    // 0x192f8f4: LoadField: d0 = r2->field_7
    //     0x192f8f4: ldur            d0, [x2, #7]
    // 0x192f8f8: fcmp            d0, d0
    // 0x192f8fc: b.vs            #0x192fb44
    // 0x192f900: fcvtzs          x0, d0
    // 0x192f904: asr             x16, x0, #0x1e
    // 0x192f908: cmp             x16, x0, asr #63
    // 0x192f90c: b.ne            #0x192fb44
    // 0x192f910: lsl             x0, x0, #1
    // 0x192f914: r1 = LoadInt32Instr(r0)
    //     0x192f914: sbfx            x1, x0, #1, #0x1f
    //     0x192f918: tbz             w0, #0, #0x192f920
    //     0x192f91c: ldur            x1, [x0, #7]
    // 0x192f920: mov             x2, x1
    // 0x192f924: b               #0x192f960
    // 0x192f928: r0 = 60
    //     0x192f928: movz            x0, #0x3c
    // 0x192f92c: branchIfSmi(r2, 0x192f938)
    //     0x192f92c: tbz             w2, #0, #0x192f938
    // 0x192f930: r0 = LoadClassIdInstr(r2)
    //     0x192f930: ldur            x0, [x2, #-1]
    //     0x192f934: ubfx            x0, x0, #0xc, #0x14
    // 0x192f938: str             x2, [SP]
    // 0x192f93c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x192f93c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x192f940: r0 = GDT[cid_x0 + 0xc770]()
    //     0x192f940: movz            x17, #0xc770
    //     0x192f944: add             lr, x0, x17
    //     0x192f948: ldr             lr, [x21, lr, lsl #3]
    //     0x192f94c: blr             lr
    // 0x192f950: mov             x1, x0
    // 0x192f954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x192f954: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x192f958: r0 = parse()
    //     0x192f958: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x192f95c: mov             x2, x0
    // 0x192f960: r0 = BoxInt64Instr(r2)
    //     0x192f960: sbfiz           x0, x2, #1, #0x1f
    //     0x192f964: cmp             x2, x0, asr #1
    //     0x192f968: b.eq            #0x192f974
    //     0x192f96c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x192f970: stur            x2, [x0, #7]
    // 0x192f974: mov             x3, x0
    // 0x192f978: b               #0x192faf4
    // 0x192f97c: r16 = Instance_DriftSqlType
    //     0x192f97c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c648] Obj!DriftSqlType<DateTime>@159be61
    //     0x192f980: ldr             x16, [x16, #0x648]
    // 0x192f984: cmp             w0, w16
    // 0x192f988: b.ne            #0x192f99c
    // 0x192f98c: ldr             x1, [fp, #0x20]
    // 0x192f990: r0 = _readDateTime()
    //     0x192f990: bl              #0x1930554  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::_readDateTime
    // 0x192f994: mov             x3, x0
    // 0x192f998: b               #0x192faf4
    // 0x192f99c: r16 = Instance_DriftSqlType
    //     0x192f99c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] Obj!DriftSqlType<Uint8List>@159be41
    //     0x192f9a0: ldr             x16, [x16, #0x650]
    // 0x192f9a4: cmp             w0, w16
    // 0x192f9a8: b.ne            #0x192f9f8
    // 0x192f9ac: r0 = 60
    //     0x192f9ac: movz            x0, #0x3c
    // 0x192f9b0: branchIfSmi(r2, 0x192f9bc)
    //     0x192f9b0: tbz             w2, #0, #0x192f9bc
    // 0x192f9b4: r0 = LoadClassIdInstr(r2)
    //     0x192f9b4: ldur            x0, [x2, #-1]
    //     0x192f9b8: ubfx            x0, x0, #0xc, #0x14
    // 0x192f9bc: sub             x16, x0, #0x5e
    // 0x192f9c0: cmp             x16, #1
    // 0x192f9c4: b.hi            #0x192f9e8
    // 0x192f9c8: r1 = <int>
    //     0x192f9c8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x192f9cc: r0 = CodeUnits()
    //     0x192f9cc: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x192f9d0: ldr             x3, [fp, #0x10]
    // 0x192f9d4: StoreField: r0->field_b = r3
    //     0x192f9d4: stur            w3, [x0, #0xb]
    // 0x192f9d8: mov             x2, x0
    // 0x192f9dc: r1 = Null
    //     0x192f9dc: mov             x1, NULL
    // 0x192f9e0: r0 = Uint8List.fromList()
    //     0x192f9e0: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x192f9e4: b               #0x192f9f0
    // 0x192f9e8: mov             x3, x2
    // 0x192f9ec: mov             x0, x3
    // 0x192f9f0: mov             x3, x0
    // 0x192f9f4: b               #0x192faf4
    // 0x192f9f8: mov             x3, x2
    // 0x192f9fc: r16 = Instance_DriftSqlType
    //     0x192f9fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c658] Obj!DriftSqlType<double>@159be21
    //     0x192fa00: ldr             x16, [x16, #0x658]
    // 0x192fa04: cmp             w0, w16
    // 0x192fa08: b.ne            #0x192fac4
    // 0x192fa0c: r0 = 60
    //     0x192fa0c: movz            x0, #0x3c
    // 0x192fa10: branchIfSmi(r3, 0x192fa1c)
    //     0x192fa10: tbz             w3, #0, #0x192fa1c
    // 0x192fa14: r0 = LoadClassIdInstr(r3)
    //     0x192fa14: ldur            x0, [x3, #-1]
    //     0x192fa18: ubfx            x0, x0, #0xc, #0x14
    // 0x192fa1c: r17 = 11002
    //     0x192fa1c: movz            x17, #0x2afa
    // 0x192fa20: cmp             x0, x17
    // 0x192fa24: b.ne            #0x192fa34
    // 0x192fa28: mov             x1, x3
    // 0x192fa2c: r0 = toDouble()
    //     0x192fa2c: bl              #0x192fb7c  ; [dart:core] _BigIntImpl::toDouble
    // 0x192fa30: b               #0x192fa90
    // 0x192fa34: r3 as num
    //     0x192fa34: mov             x0, x3
    //     0x192fa38: mov             x2, NULL
    //     0x192fa3c: mov             x1, NULL
    //     0x192fa40: tbz             w0, #0, #0x192fa68
    //     0x192fa44: ldur            x4, [x0, #-1]
    //     0x192fa48: ubfx            x4, x4, #0xc, #0x14
    //     0x192fa4c: sub             x4, x4, #0x3c
    //     0x192fa50: cmp             x4, #2
    //     0x192fa54: b.ls            #0x192fa68
    //     0x192fa58: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    //     0x192fa5c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c660] Null
    //     0x192fa60: ldr             x3, [x3, #0x660]
    //     0x192fa64: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x192fa68: ldr             x1, [fp, #0x10]
    // 0x192fa6c: r0 = 60
    //     0x192fa6c: movz            x0, #0x3c
    // 0x192fa70: branchIfSmi(r1, 0x192fa7c)
    //     0x192fa70: tbz             w1, #0, #0x192fa7c
    // 0x192fa74: r0 = LoadClassIdInstr(r1)
    //     0x192fa74: ldur            x0, [x1, #-1]
    //     0x192fa78: ubfx            x0, x0, #0xc, #0x14
    // 0x192fa7c: str             x1, [SP]
    // 0x192fa80: r0 = GDT[cid_x0 + -0xffd]()
    //     0x192fa80: sub             lr, x0, #0xffd
    //     0x192fa84: ldr             lr, [x21, lr, lsl #3]
    //     0x192fa88: blr             lr
    // 0x192fa8c: LoadField: d0 = r0->field_7
    //     0x192fa8c: ldur            d0, [x0, #7]
    // 0x192fa90: r0 = inline_Allocate_Double()
    //     0x192fa90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x192fa94: add             x0, x0, #0x10
    //     0x192fa98: cmp             x1, x0
    //     0x192fa9c: b.ls            #0x192fb60
    //     0x192faa0: str             x0, [THR, #0x60]  ; THR::top
    //     0x192faa4: sub             x0, x0, #0xf
    //     0x192faa8: movz            x1, #0xe15c
    //     0x192faac: movk            x1, #0x3, lsl #16
    //     0x192fab0: stur            x1, [x0, #-1]
    // 0x192fab4: dmb             ishst
    // 0x192fab8: StoreField: r0->field_7 = d0
    //     0x192fab8: stur            d0, [x0, #7]
    // 0x192fabc: mov             x3, x0
    // 0x192fac0: b               #0x192faf4
    // 0x192fac4: mov             x1, x3
    // 0x192fac8: r16 = Instance_DriftSqlType
    //     0x192fac8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c670] Obj!DriftSqlType<DriftAny>@159be01
    //     0x192facc: ldr             x16, [x16, #0x670]
    // 0x192fad0: cmp             w0, w16
    // 0x192fad4: b.ne            #0x192faf0
    // 0x192fad8: r0 = DriftAny()
    //     0x192fad8: bl              #0x192fb70  ; AllocateDriftAnyStub -> DriftAny (size=0xc)
    // 0x192fadc: mov             x1, x0
    // 0x192fae0: ldr             x0, [fp, #0x10]
    // 0x192fae4: StoreField: r1->field_7 = r0
    //     0x192fae4: stur            w0, [x1, #7]
    // 0x192fae8: mov             x3, x1
    // 0x192faec: b               #0x192faf4
    // 0x192faf0: r3 = Null
    //     0x192faf0: mov             x3, NULL
    // 0x192faf4: mov             x0, x3
    // 0x192faf8: ldur            x1, [fp, #-8]
    // 0x192fafc: stur            x3, [fp, #-0x10]
    // 0x192fb00: r2 = Null
    //     0x192fb00: mov             x2, NULL
    // 0x192fb04: cmp             w1, NULL
    // 0x192fb08: b.eq            #0x192fb2c
    // 0x192fb0c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x192fb0c: ldur            w4, [x1, #0x17]
    // 0x192fb10: DecompressPointer r4
    //     0x192fb10: add             x4, x4, HEAP, lsl #32
    // 0x192fb14: r8 = Y0
    //     0x192fb14: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c678] TypeParameter: Y0
    //     0x192fb18: ldr             x8, [x8, #0x678]
    // 0x192fb1c: LoadField: r9 = r4->field_7
    //     0x192fb1c: ldur            x9, [x4, #7]
    // 0x192fb20: r3 = Null
    //     0x192fb20: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c680] Null
    //     0x192fb24: ldr             x3, [x3, #0x680]
    // 0x192fb28: blr             x9
    // 0x192fb2c: ldur            x0, [fp, #-0x10]
    // 0x192fb30: LeaveFrame
    //     0x192fb30: mov             SP, fp
    //     0x192fb34: ldp             fp, lr, [SP], #0x10
    // 0x192fb38: ret
    //     0x192fb38: ret             
    // 0x192fb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192fb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192fb40: b               #0x192f710
    // 0x192fb44: SaveReg d0
    //     0x192fb44: str             q0, [SP, #-0x10]!
    // 0x192fb48: r0 = 76
    //     0x192fb48: movz            x0, #0x4c
    // 0x192fb4c: r30 = DoubleToIntegerStub
    //     0x192fb4c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x192fb50: LoadField: r30 = r30->field_7
    //     0x192fb50: ldur            lr, [lr, #7]
    // 0x192fb54: blr             lr
    // 0x192fb58: RestoreReg d0
    //     0x192fb58: ldr             q0, [SP], #0x10
    // 0x192fb5c: b               #0x192f914
    // 0x192fb60: SaveReg d0
    //     0x192fb60: str             q0, [SP, #-0x10]!
    // 0x192fb64: r0 = AllocateDouble()
    //     0x192fb64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x192fb68: RestoreReg d0
    //     0x192fb68: ldr             q0, [SP], #0x10
    // 0x192fb6c: b               #0x192fab8
  }
  _ _readDateTime(/* No info */) {
    // ** addr: 0x1930554, size: 0x8c
    // 0x1930554: EnterFrame
    //     0x1930554: stp             fp, lr, [SP, #-0x10]!
    //     0x1930558: mov             fp, SP
    // 0x193055c: AllocStack(0x30)
    //     0x193055c: sub             SP, SP, #0x30
    // 0x1930560: CheckStackOverflow
    //     0x1930560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1930564: cmp             SP, x16
    //     0x1930568: b.ls            #0x19305d8
    // 0x193056c: r16 = <int>
    //     0x193056c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1930570: stp             x1, x16, [SP, #0x10]
    // 0x1930574: r16 = Instance_DriftSqlType
    //     0x1930574: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] Obj!DriftSqlType<int>@159bee1
    //     0x1930578: ldr             x16, [x16, #0x2e0]
    // 0x193057c: stp             x2, x16, [SP]
    // 0x1930580: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1930580: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1930584: r0 = read()
    //     0x1930584: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x1930588: r1 = LoadInt32Instr(r0)
    //     0x1930588: sbfx            x1, x0, #1, #0x1f
    //     0x193058c: tbz             w0, #0, #0x1930594
    //     0x1930590: ldur            x1, [x0, #7]
    // 0x1930594: r16 = 1000
    //     0x1930594: movz            x16, #0x3e8
    // 0x1930598: mul             x0, x1, x16
    // 0x193059c: mov             x1, x0
    // 0x19305a0: r0 = _validateMilliseconds()
    //     0x19305a0: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0x19305a4: r16 = 1000
    //     0x19305a4: movz            x16, #0x3e8
    // 0x19305a8: mul             x2, x0, x16
    // 0x19305ac: stur            x2, [fp, #-8]
    // 0x19305b0: r0 = DateTime()
    //     0x19305b0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x19305b4: mov             x1, x0
    // 0x19305b8: ldur            x2, [fp, #-8]
    // 0x19305bc: r3 = false
    //     0x19305bc: add             x3, NULL, #0x30  ; false
    // 0x19305c0: stur            x0, [fp, #-0x10]
    // 0x19305c4: r0 = DateTime._withValue()
    //     0x19305c4: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x19305c8: ldur            x0, [fp, #-0x10]
    // 0x19305cc: LeaveFrame
    //     0x19305cc: mov             SP, fp
    //     0x19305d0: ldp             fp, lr, [SP], #0x10
    // 0x19305d4: ret
    //     0x19305d4: ret             
    // 0x19305d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19305d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19305dc: b               #0x193056c
  }
}

// class id: 11841, size: 0x18, field offset: 0x14
enum DriftSqlType<X0> extends _Enum
    implements BaseSqlType<X0> {

  _Mint field_8;
  _OneByteString field_10;
  static late Map<Type, DriftSqlType<Object>> _dartToDrift; // offset: 0x10d8

  static DriftSqlType<Y0> forType<Y0 extends Object>() {
    // ** addr: 0xa1be00, size: 0x170
    // 0xa1be00: EnterFrame
    //     0xa1be00: stp             fp, lr, [SP, #-0x10]!
    //     0xa1be04: mov             fp, SP
    // 0xa1be08: AllocStack(0x18)
    //     0xa1be08: sub             SP, SP, #0x18
    // 0xa1be0c: SetupParameters()
    //     0xa1be0c: ldur            w0, [x4, #0xf]
    //     0xa1be10: cbnz            w0, #0xa1be1c
    //     0xa1be14: mov             x1, NULL
    //     0xa1be18: b               #0xa1be2c
    //     0xa1be1c: ldur            w1, [x4, #0x17]
    //     0xa1be20: add             x2, fp, w1, sxtw #2
    //     0xa1be24: ldr             x2, [x2, #0x10]
    //     0xa1be28: mov             x1, x2
    // 0xa1be2c: CheckStackOverflow
    //     0xa1be2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1be30: cmp             SP, x16
    //     0xa1be34: b.ls            #0xa1bf68
    // 0xa1be38: cbnz            w0, #0xa1be40
    // 0xa1be3c: r1 = <Object>
    //     0xa1be3c: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xa1be40: stur            x1, [fp, #-8]
    // 0xa1be44: r0 = LoadStaticField(0x10d8)
    //     0xa1be44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa1be48: ldr             x0, [x0, #0x21b0]
    // 0xa1be4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa1be50: cmp             w0, w16
    // 0xa1be54: b.ne            #0xa1be64
    // 0xa1be58: r2 = _dartToDrift
    //     0xa1be58: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e7c0] Field <DriftSqlType._dartToDrift@1328511151>: static late (offset: 0x10d8)
    //     0xa1be5c: ldr             x2, [x2, #0x7c0]
    // 0xa1be60: r0 = InitLateStaticField()
    //     0xa1be60: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa1be64: ldur            x1, [fp, #-8]
    // 0xa1be68: r2 = Null
    //     0xa1be68: mov             x2, NULL
    // 0xa1be6c: stur            x0, [fp, #-0x10]
    // 0xa1be70: r3 = Y0
    //     0xa1be70: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e7c8] TypeParameter: Y0
    //     0xa1be74: ldr             x3, [x3, #0x7c8]
    // 0xa1be78: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xa1be78: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xa1be7c: LoadField: r30 = r30->field_7
    //     0xa1be7c: ldur            lr, [lr, #7]
    // 0xa1be80: blr             lr
    // 0xa1be84: ldur            x1, [fp, #-0x10]
    // 0xa1be88: mov             x2, x0
    // 0xa1be8c: r0 = _getValueOrData()
    //     0xa1be8c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1be90: mov             x1, x0
    // 0xa1be94: ldur            x0, [fp, #-0x10]
    // 0xa1be98: LoadField: r2 = r0->field_f
    //     0xa1be98: ldur            w2, [x0, #0xf]
    // 0xa1be9c: DecompressPointer r2
    //     0xa1be9c: add             x2, x2, HEAP, lsl #32
    // 0xa1bea0: cmp             w2, w1
    // 0xa1bea4: b.ne            #0xa1beb0
    // 0xa1bea8: r3 = Null
    //     0xa1bea8: mov             x3, NULL
    // 0xa1beac: b               #0xa1beb4
    // 0xa1beb0: mov             x3, x1
    // 0xa1beb4: stur            x3, [fp, #-0x10]
    // 0xa1beb8: cmp             w3, NULL
    // 0xa1bebc: b.eq            #0xa1bef4
    // 0xa1bec0: mov             x0, x3
    // 0xa1bec4: ldur            x1, [fp, #-8]
    // 0xa1bec8: r2 = Null
    //     0xa1bec8: mov             x2, NULL
    // 0xa1becc: r8 = DriftSqlType<Y0>
    //     0xa1becc: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e7d0] Type: DriftSqlType<Y0>
    //     0xa1bed0: ldr             x8, [x8, #0x7d0]
    // 0xa1bed4: LoadField: r9 = r8->field_7
    //     0xa1bed4: ldur            x9, [x8, #7]
    // 0xa1bed8: r3 = Null
    //     0xa1bed8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e7d8] Null
    //     0xa1bedc: ldr             x3, [x3, #0x7d8]
    // 0xa1bee0: blr             x9
    // 0xa1bee4: ldur            x0, [fp, #-0x10]
    // 0xa1bee8: LeaveFrame
    //     0xa1bee8: mov             SP, fp
    //     0xa1beec: ldp             fp, lr, [SP], #0x10
    // 0xa1bef0: ret
    //     0xa1bef0: ret             
    // 0xa1bef4: r1 = Null
    //     0xa1bef4: mov             x1, NULL
    // 0xa1bef8: r2 = 4
    //     0xa1bef8: movz            x2, #0x4
    // 0xa1befc: r0 = AllocateArray()
    //     0xa1befc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1bf00: stur            x0, [fp, #-0x10]
    // 0xa1bf04: r16 = "Could not find a matching SQL type for "
    //     0xa1bf04: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7e8] "Could not find a matching SQL type for "
    //     0xa1bf08: ldr             x16, [x16, #0x7e8]
    // 0xa1bf0c: StoreField: r0->field_f = r16
    //     0xa1bf0c: stur            w16, [x0, #0xf]
    // 0xa1bf10: ldur            x1, [fp, #-8]
    // 0xa1bf14: r2 = Null
    //     0xa1bf14: mov             x2, NULL
    // 0xa1bf18: r3 = Y0
    //     0xa1bf18: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e7c8] TypeParameter: Y0
    //     0xa1bf1c: ldr             x3, [x3, #0x7c8]
    // 0xa1bf20: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xa1bf20: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xa1bf24: LoadField: r30 = r30->field_7
    //     0xa1bf24: ldur            lr, [lr, #7]
    // 0xa1bf28: blr             lr
    // 0xa1bf2c: mov             x1, x0
    // 0xa1bf30: ldur            x0, [fp, #-0x10]
    // 0xa1bf34: StoreField: r0->field_13 = r1
    //     0xa1bf34: stur            w1, [x0, #0x13]
    // 0xa1bf38: str             x0, [SP]
    // 0xa1bf3c: r0 = _interpolate()
    //     0xa1bf3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1bf40: stur            x0, [fp, #-8]
    // 0xa1bf44: r0 = ArgumentError()
    //     0xa1bf44: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa1bf48: mov             x1, x0
    // 0xa1bf4c: ldur            x0, [fp, #-8]
    // 0xa1bf50: ArrayStore: r1[0] = r0  ; List_4
    //     0xa1bf50: stur            w0, [x1, #0x17]
    // 0xa1bf54: r0 = false
    //     0xa1bf54: add             x0, NULL, #0x30  ; false
    // 0xa1bf58: StoreField: r1->field_b = r0
    //     0xa1bf58: stur            w0, [x1, #0xb]
    // 0xa1bf5c: mov             x0, x1
    // 0xa1bf60: r0 = Throw()
    //     0xa1bf60: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1bf64: brk             #0
    // 0xa1bf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1bf68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1bf6c: b               #0xa1be38
  }
  static Map<Type, DriftSqlType<Object>> _dartToDrift() {
    // ** addr: 0xa1c04c, size: 0xf0
    // 0xa1c04c: EnterFrame
    //     0xa1c04c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c050: mov             fp, SP
    // 0xa1c054: AllocStack(0x38)
    //     0xa1c054: sub             SP, SP, #0x38
    // 0xa1c058: CheckStackOverflow
    //     0xa1c058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c05c: cmp             SP, x16
    //     0xa1c060: b.ls            #0xa1c12c
    // 0xa1c064: r16 = <Type, DriftSqlType<Object>>
    //     0xa1c064: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7f0] TypeArguments: <Type, DriftSqlType<Object>>
    //     0xa1c068: ldr             x16, [x16, #0x7f0]
    // 0xa1c06c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa1c070: stp             lr, x16, [SP]
    // 0xa1c074: r0 = Map._fromLiteral()
    //     0xa1c074: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa1c078: stur            x0, [fp, #-0x20]
    // 0xa1c07c: r2 = 0
    //     0xa1c07c: movz            x2, #0
    // 0xa1c080: r1 = const [Instance of 'DriftSqlType<bool>', Instance of 'DriftSqlType<String>', Instance of 'DriftSqlType<BigInt>', Instance of 'DriftSqlType<int>', Instance of 'DriftSqlType<DateTime>', Instance of 'DriftSqlType<Uint8List>', Instance of 'DriftSqlType<double>', Instance of 'DriftSqlType<DriftAny>']
    //     0xa1c080: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7f8] List<DriftSqlType<Object>>(8)
    //     0xa1c084: ldr             x1, [x1, #0x7f8]
    // 0xa1c088: CheckStackOverflow
    //     0xa1c088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c08c: cmp             SP, x16
    //     0xa1c090: b.ls            #0xa1c134
    // 0xa1c094: cmp             x2, #8
    // 0xa1c098: b.ge            #0xa1c11c
    // 0xa1c09c: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xa1c09c: add             x16, x1, x2, lsl #2
    //     0xa1c0a0: ldur            w3, [x16, #0xf]
    // 0xa1c0a4: DecompressPointer r3
    //     0xa1c0a4: add             x3, x3, HEAP, lsl #32
    // 0xa1c0a8: stur            x3, [fp, #-0x18]
    // 0xa1c0ac: add             x4, x2, #1
    // 0xa1c0b0: stur            x4, [fp, #-0x10]
    // 0xa1c0b4: LoadField: r2 = r3->field_13
    //     0xa1c0b4: ldur            w2, [x3, #0x13]
    // 0xa1c0b8: DecompressPointer r2
    //     0xa1c0b8: add             x2, x2, HEAP, lsl #32
    // 0xa1c0bc: stur            x2, [fp, #-8]
    // 0xa1c0c0: stp             x0, x2, [SP, #8]
    // 0xa1c0c4: str             x3, [SP]
    // 0xa1c0c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1c0c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1c0cc: r0 = _addToTypeMap()
    //     0xa1c0cc: bl              #0xa1c13c  ; [package:drift/src/runtime/types/mapping.dart] DriftSqlType::_addToTypeMap
    // 0xa1c0d0: ldur            x2, [fp, #-8]
    // 0xa1c0d4: r1 = Null
    //     0xa1c0d4: mov             x1, NULL
    // 0xa1c0d8: r3 = <X0?>
    //     0xa1c0d8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e800] TypeArguments: <X0?>
    //     0xa1c0dc: ldr             x3, [x3, #0x800]
    // 0xa1c0e0: r0 = Null
    //     0xa1c0e0: mov             x0, NULL
    // 0xa1c0e4: cmp             x2, x0
    // 0xa1c0e8: b.eq            #0xa1c0f8
    // 0xa1c0ec: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xa1c0ec: ldr             lr, [PP, #0xa60]  ; [pp+0xa60] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x970e34)
    // 0xa1c0f0: LoadField: r30 = r30->field_7
    //     0xa1c0f0: ldur            lr, [lr, #7]
    // 0xa1c0f4: blr             lr
    // 0xa1c0f8: ldur            x16, [fp, #-0x20]
    // 0xa1c0fc: stp             x16, x0, [SP, #8]
    // 0xa1c100: ldur            x16, [fp, #-0x18]
    // 0xa1c104: str             x16, [SP]
    // 0xa1c108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1c108: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1c10c: r0 = _addToTypeMap()
    //     0xa1c10c: bl              #0xa1c13c  ; [package:drift/src/runtime/types/mapping.dart] DriftSqlType::_addToTypeMap
    // 0xa1c110: ldur            x2, [fp, #-0x10]
    // 0xa1c114: ldur            x0, [fp, #-0x20]
    // 0xa1c118: b               #0xa1c080
    // 0xa1c11c: ldur            x0, [fp, #-0x20]
    // 0xa1c120: LeaveFrame
    //     0xa1c120: mov             SP, fp
    //     0xa1c124: ldp             fp, lr, [SP], #0x10
    // 0xa1c128: ret
    //     0xa1c128: ret             
    // 0xa1c12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c130: b               #0xa1c064
    // 0xa1c134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c138: b               #0xa1c094
  }
  static void _addToTypeMap<Y0>(Map<Type, DriftSqlType<Object>>, DriftSqlType<Object>) {
    // ** addr: 0xa1c13c, size: 0x70
    // 0xa1c13c: EnterFrame
    //     0xa1c13c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c140: mov             fp, SP
    // 0xa1c144: LoadField: r0 = r4->field_f
    //     0xa1c144: ldur            w0, [x4, #0xf]
    // 0xa1c148: cbnz            w0, #0xa1c154
    // 0xa1c14c: r1 = Null
    //     0xa1c14c: mov             x1, NULL
    // 0xa1c150: b               #0xa1c160
    // 0xa1c154: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa1c154: ldur            w0, [x4, #0x17]
    // 0xa1c158: add             x1, fp, w0, sxtw #2
    // 0xa1c15c: ldr             x1, [x1, #0x10]
    // 0xa1c160: CheckStackOverflow
    //     0xa1c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c164: cmp             SP, x16
    //     0xa1c168: b.ls            #0xa1c1a4
    // 0xa1c16c: r2 = Null
    //     0xa1c16c: mov             x2, NULL
    // 0xa1c170: r3 = Y0
    //     0xa1c170: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e808] TypeParameter: Y0
    //     0xa1c174: ldr             x3, [x3, #0x808]
    // 0xa1c178: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xa1c178: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xa1c17c: LoadField: r30 = r30->field_7
    //     0xa1c17c: ldur            lr, [lr, #7]
    // 0xa1c180: blr             lr
    // 0xa1c184: ldr             x1, [fp, #0x18]
    // 0xa1c188: mov             x2, x0
    // 0xa1c18c: ldr             x3, [fp, #0x10]
    // 0xa1c190: r0 = []=()
    //     0xa1c190: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa1c194: r0 = Null
    //     0xa1c194: mov             x0, NULL
    // 0xa1c198: LeaveFrame
    //     0xa1c198: mov             SP, fp
    //     0xa1c19c: ldp             fp, lr, [SP], #0x10
    // 0xa1c1a0: ret
    //     0xa1c1a0: ret             
    // 0xa1c1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c1a8: b               #0xa1c16c
  }
  _ sqlTypeName(/* No info */) {
    // ** addr: 0xd3c610, size: 0x140
    // 0xd3c610: EnterFrame
    //     0xd3c610: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c614: mov             fp, SP
    // 0xd3c618: AllocStack(0x8)
    //     0xd3c618: sub             SP, SP, #8
    // 0xd3c61c: SetupParameters(DriftSqlType<X0> this /* r1 => r3, fp-0x8 */)
    //     0xd3c61c: mov             x3, x1
    //     0xd3c620: stur            x1, [fp, #-8]
    // 0xd3c624: CheckStackOverflow
    //     0xd3c624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c628: cmp             SP, x16
    //     0xd3c62c: b.ls            #0xd3c748
    // 0xd3c630: LoadField: r0 = r2->field_1b
    //     0xd3c630: ldur            w0, [x2, #0x1b]
    // 0xd3c634: DecompressPointer r0
    //     0xd3c634: add             x0, x0, HEAP, lsl #32
    // 0xd3c638: LoadField: r1 = r0->field_7
    //     0xd3c638: ldur            w1, [x0, #7]
    // 0xd3c63c: DecompressPointer r1
    //     0xd3c63c: add             x1, x1, HEAP, lsl #32
    // 0xd3c640: LoadField: r0 = r1->field_7
    //     0xd3c640: ldur            w0, [x1, #7]
    // 0xd3c644: DecompressPointer r0
    //     0xd3c644: add             x0, x0, HEAP, lsl #32
    // 0xd3c648: r1 = LoadClassIdInstr(r0)
    //     0xd3c648: ldur            x1, [x0, #-1]
    //     0xd3c64c: ubfx            x1, x1, #0xc, #0x14
    // 0xd3c650: mov             x16, x0
    // 0xd3c654: mov             x0, x1
    // 0xd3c658: mov             x1, x16
    // 0xd3c65c: r0 = GDT[cid_x0 + 0x518d]()
    //     0xd3c65c: movz            x17, #0x518d
    //     0xd3c660: add             lr, x0, x17
    //     0xd3c664: ldr             lr, [x21, lr, lsl #3]
    //     0xd3c668: blr             lr
    // 0xd3c66c: ldur            x1, [fp, #-8]
    // 0xd3c670: LoadField: r2 = r1->field_7
    //     0xd3c670: ldur            x2, [x1, #7]
    // 0xd3c674: cmp             x2, #3
    // 0xd3c678: b.gt            #0xd3c6d4
    // 0xd3c67c: cmp             x2, #1
    // 0xd3c680: b.gt            #0xd3c6bc
    // 0xd3c684: cmp             x2, #0
    // 0xd3c688: b.gt            #0xd3c6a4
    // 0xd3c68c: LoadField: r1 = r0->field_13
    //     0xd3c68c: ldur            w1, [x0, #0x13]
    // 0xd3c690: DecompressPointer r1
    //     0xd3c690: add             x1, x1, HEAP, lsl #32
    // 0xd3c694: mov             x0, x1
    // 0xd3c698: LeaveFrame
    //     0xd3c698: mov             SP, fp
    //     0xd3c69c: ldp             fp, lr, [SP], #0x10
    // 0xd3c6a0: ret
    //     0xd3c6a0: ret             
    // 0xd3c6a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd3c6a4: ldur            w1, [x0, #0x17]
    // 0xd3c6a8: DecompressPointer r1
    //     0xd3c6a8: add             x1, x1, HEAP, lsl #32
    // 0xd3c6ac: mov             x0, x1
    // 0xd3c6b0: LeaveFrame
    //     0xd3c6b0: mov             SP, fp
    //     0xd3c6b4: ldp             fp, lr, [SP], #0x10
    // 0xd3c6b8: ret
    //     0xd3c6b8: ret             
    // 0xd3c6bc: LoadField: r1 = r0->field_1b
    //     0xd3c6bc: ldur            w1, [x0, #0x1b]
    // 0xd3c6c0: DecompressPointer r1
    //     0xd3c6c0: add             x1, x1, HEAP, lsl #32
    // 0xd3c6c4: mov             x0, x1
    // 0xd3c6c8: LeaveFrame
    //     0xd3c6c8: mov             SP, fp
    //     0xd3c6cc: ldp             fp, lr, [SP], #0x10
    // 0xd3c6d0: ret
    //     0xd3c6d0: ret             
    // 0xd3c6d4: cmp             x2, #5
    // 0xd3c6d8: b.gt            #0xd3c714
    // 0xd3c6dc: cmp             x2, #4
    // 0xd3c6e0: b.gt            #0xd3c6fc
    // 0xd3c6e4: LoadField: r1 = r0->field_1b
    //     0xd3c6e4: ldur            w1, [x0, #0x1b]
    // 0xd3c6e8: DecompressPointer r1
    //     0xd3c6e8: add             x1, x1, HEAP, lsl #32
    // 0xd3c6ec: mov             x0, x1
    // 0xd3c6f0: LeaveFrame
    //     0xd3c6f0: mov             SP, fp
    //     0xd3c6f4: ldp             fp, lr, [SP], #0x10
    // 0xd3c6f8: ret
    //     0xd3c6f8: ret             
    // 0xd3c6fc: LoadField: r1 = r0->field_23
    //     0xd3c6fc: ldur            w1, [x0, #0x23]
    // 0xd3c700: DecompressPointer r1
    //     0xd3c700: add             x1, x1, HEAP, lsl #32
    // 0xd3c704: mov             x0, x1
    // 0xd3c708: LeaveFrame
    //     0xd3c708: mov             SP, fp
    //     0xd3c70c: ldp             fp, lr, [SP], #0x10
    // 0xd3c710: ret
    //     0xd3c710: ret             
    // 0xd3c714: cmp             x2, #6
    // 0xd3c718: b.gt            #0xd3c734
    // 0xd3c71c: LoadField: r1 = r0->field_1f
    //     0xd3c71c: ldur            w1, [x0, #0x1f]
    // 0xd3c720: DecompressPointer r1
    //     0xd3c720: add             x1, x1, HEAP, lsl #32
    // 0xd3c724: mov             x0, x1
    // 0xd3c728: LeaveFrame
    //     0xd3c728: mov             SP, fp
    //     0xd3c72c: ldp             fp, lr, [SP], #0x10
    // 0xd3c730: ret
    //     0xd3c730: ret             
    // 0xd3c734: r0 = "ANY"
    //     0xd3c734: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e748] "ANY"
    //     0xd3c738: ldr             x0, [x0, #0x748]
    // 0xd3c73c: LeaveFrame
    //     0xd3c73c: mov             SP, fp
    //     0xd3c740: ldp             fp, lr, [SP], #0x10
    // 0xd3c744: ret
    //     0xd3c744: ret             
    // 0xd3c748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c74c: b               #0xd3c630
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8490, size: 0x64
    // 0x18e8490: EnterFrame
    //     0x18e8490: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8494: mov             fp, SP
    // 0x18e8498: AllocStack(0x10)
    //     0x18e8498: sub             SP, SP, #0x10
    // 0x18e849c: SetupParameters(DriftSqlType<X0> this /* r1 => r0, fp-0x8 */)
    //     0x18e849c: mov             x0, x1
    //     0x18e84a0: stur            x1, [fp, #-8]
    // 0x18e84a4: CheckStackOverflow
    //     0x18e84a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e84a8: cmp             SP, x16
    //     0x18e84ac: b.ls            #0x18e84ec
    // 0x18e84b0: r1 = Null
    //     0x18e84b0: mov             x1, NULL
    // 0x18e84b4: r2 = 4
    //     0x18e84b4: movz            x2, #0x4
    // 0x18e84b8: r0 = AllocateArray()
    //     0x18e84b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e84bc: r16 = "DriftSqlType."
    //     0x18e84bc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d708] "DriftSqlType."
    //     0x18e84c0: ldr             x16, [x16, #0x708]
    // 0x18e84c4: StoreField: r0->field_f = r16
    //     0x18e84c4: stur            w16, [x0, #0xf]
    // 0x18e84c8: ldur            x1, [fp, #-8]
    // 0x18e84cc: LoadField: r2 = r1->field_f
    //     0x18e84cc: ldur            w2, [x1, #0xf]
    // 0x18e84d0: DecompressPointer r2
    //     0x18e84d0: add             x2, x2, HEAP, lsl #32
    // 0x18e84d4: StoreField: r0->field_13 = r2
    //     0x18e84d4: stur            w2, [x0, #0x13]
    // 0x18e84d8: str             x0, [SP]
    // 0x18e84dc: r0 = _interpolate()
    //     0x18e84dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e84e0: LeaveFrame
    //     0x18e84e0: mov             SP, fp
    //     0x18e84e4: ldp             fp, lr, [SP], #0x10
    // 0x18e84e8: ret
    //     0x18e84e8: ret             
    // 0x18e84ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e84ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e84f0: b               #0x18e84b0
  }
}
