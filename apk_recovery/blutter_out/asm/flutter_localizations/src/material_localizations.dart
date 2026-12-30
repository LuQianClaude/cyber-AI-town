// lib: , url: package:flutter_localizations/src/material_localizations.dart

// class id: 1049403, size: 0x8
class :: {
}

// class id: 3397, size: 0x24, field offset: 0x8
//   const constructor, 
abstract class GlobalMaterialLocalizations extends Object
    implements MaterialLocalizations {

  get _ firstDayOfWeekIndex(/* No info */) {
    // ** addr: 0xbf29fc, size: 0x5c
    // 0xbf29fc: EnterFrame
    //     0xbf29fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2a00: mov             fp, SP
    // 0xbf2a04: CheckStackOverflow
    //     0xbf2a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2a08: cmp             SP, x16
    //     0xbf2a0c: b.ls            #0xbf2a48
    // 0xbf2a10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbf2a10: ldur            w0, [x1, #0x17]
    // 0xbf2a14: DecompressPointer r0
    //     0xbf2a14: add             x0, x0, HEAP, lsl #32
    // 0xbf2a18: mov             x1, x0
    // 0xbf2a1c: r0 = dateSymbols()
    //     0xbf2a1c: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0xbf2a20: LoadField: r1 = r0->field_4f
    //     0xbf2a20: ldur            x1, [x0, #0x4f]
    // 0xbf2a24: add             x2, x1, #1
    // 0xbf2a28: r1 = 7
    //     0xbf2a28: movz            x1, #0x7
    // 0xbf2a2c: sdiv            x3, x2, x1
    // 0xbf2a30: msub            x0, x3, x1, x2
    // 0xbf2a34: cmp             x0, xzr
    // 0xbf2a38: b.lt            #0xbf2a50
    // 0xbf2a3c: LeaveFrame
    //     0xbf2a3c: mov             SP, fp
    //     0xbf2a40: ldp             fp, lr, [SP], #0x10
    // 0xbf2a44: ret
    //     0xbf2a44: ret             
    // 0xbf2a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2a4c: b               #0xbf2a10
    // 0xbf2a50: add             x0, x0, x1
    // 0xbf2a54: b               #0xbf2a3c
  }
  _ formatDecimal(/* No info */) {
    // ** addr: 0xbf377c, size: 0x38
    // 0xbf377c: EnterFrame
    //     0xbf377c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3780: mov             fp, SP
    // 0xbf3784: CheckStackOverflow
    //     0xbf3784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3788: cmp             SP, x16
    //     0xbf378c: b.ls            #0xbf37ac
    // 0xbf3790: LoadField: r0 = r1->field_1f
    //     0xbf3790: ldur            w0, [x1, #0x1f]
    // 0xbf3794: DecompressPointer r0
    //     0xbf3794: add             x0, x0, HEAP, lsl #32
    // 0xbf3798: mov             x1, x0
    // 0xbf379c: r0 = format()
    //     0xbf379c: bl              #0xbf37b4  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0xbf37a0: LeaveFrame
    //     0xbf37a0: mov             SP, fp
    //     0xbf37a4: ldp             fp, lr, [SP], #0x10
    // 0xbf37a8: ret
    //     0xbf37a8: ret             
    // 0xbf37ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf37ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf37b0: b               #0xbf3790
  }
  _ tabLabel(/* No info */) {
    // ** addr: 0xbf5b54, size: 0xb0
    // 0xbf5b54: EnterFrame
    //     0xbf5b54: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5b58: mov             fp, SP
    // 0xbf5b5c: AllocStack(0x20)
    //     0xbf5b5c: sub             SP, SP, #0x20
    // 0xbf5b60: SetupParameters(GlobalMaterialLocalizations this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xbf5b60: mov             x4, x1
    //     0xbf5b64: stur            x2, [fp, #-0x10]
    //     0xbf5b68: mov             x16, x3
    //     0xbf5b6c: mov             x3, x2
    //     0xbf5b70: mov             x2, x16
    //     0xbf5b74: stur            x1, [fp, #-8]
    //     0xbf5b78: stur            x2, [fp, #-0x18]
    // 0xbf5b7c: CheckStackOverflow
    //     0xbf5b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5b80: cmp             SP, x16
    //     0xbf5b84: b.ls            #0xbf5bfc
    // 0xbf5b88: r0 = LoadClassIdInstr(r4)
    //     0xbf5b88: ldur            x0, [x4, #-1]
    //     0xbf5b8c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf5b90: mov             x1, x4
    // 0xbf5b94: r0 = GDT[cid_x0 + 0x1d545]()
    //     0xbf5b94: movz            x17, #0xd545
    //     0xbf5b98: movk            x17, #0x1, lsl #16
    //     0xbf5b9c: add             lr, x0, x17
    //     0xbf5ba0: ldr             lr, [x21, lr, lsl #3]
    //     0xbf5ba4: blr             lr
    // 0xbf5ba8: ldur            x1, [fp, #-8]
    // 0xbf5bac: ldur            x2, [fp, #-0x18]
    // 0xbf5bb0: stur            x0, [fp, #-0x20]
    // 0xbf5bb4: r0 = formatDecimal()
    //     0xbf5bb4: bl              #0xbf377c  ; [package:flutter_localizations/src/material_localizations.dart] GlobalMaterialLocalizations::formatDecimal
    // 0xbf5bb8: ldur            x1, [fp, #-0x20]
    // 0xbf5bbc: mov             x3, x0
    // 0xbf5bc0: r2 = "$tabIndex"
    //     0xbf5bc0: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a2f0] "$tabIndex"
    //     0xbf5bc4: ldr             x2, [x2, #0x2f0]
    // 0xbf5bc8: r0 = replaceFirst()
    //     0xbf5bc8: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xbf5bcc: ldur            x1, [fp, #-8]
    // 0xbf5bd0: ldur            x2, [fp, #-0x10]
    // 0xbf5bd4: stur            x0, [fp, #-8]
    // 0xbf5bd8: r0 = formatDecimal()
    //     0xbf5bd8: bl              #0xbf377c  ; [package:flutter_localizations/src/material_localizations.dart] GlobalMaterialLocalizations::formatDecimal
    // 0xbf5bdc: ldur            x1, [fp, #-8]
    // 0xbf5be0: mov             x3, x0
    // 0xbf5be4: r2 = "$tabCount"
    //     0xbf5be4: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a2f8] "$tabCount"
    //     0xbf5be8: ldr             x2, [x2, #0x2f8]
    // 0xbf5bec: r0 = replaceFirst()
    //     0xbf5bec: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xbf5bf0: LeaveFrame
    //     0xbf5bf0: mov             SP, fp
    //     0xbf5bf4: ldp             fp, lr, [SP], #0x10
    // 0xbf5bf8: ret
    //     0xbf5bf8: ret             
    // 0xbf5bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5c00: b               #0xbf5b88
  }
  _ formatFullDate(/* No info */) {
    // ** addr: 0xbf5fac, size: 0x38
    // 0xbf5fac: EnterFrame
    //     0xbf5fac: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5fb0: mov             fp, SP
    // 0xbf5fb4: CheckStackOverflow
    //     0xbf5fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5fb8: cmp             SP, x16
    //     0xbf5fbc: b.ls            #0xbf5fdc
    // 0xbf5fc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbf5fc0: ldur            w0, [x1, #0x17]
    // 0xbf5fc4: DecompressPointer r0
    //     0xbf5fc4: add             x0, x0, HEAP, lsl #32
    // 0xbf5fc8: mov             x1, x0
    // 0xbf5fcc: r0 = format()
    //     0xbf5fcc: bl              #0xbf5fe4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xbf5fd0: LeaveFrame
    //     0xbf5fd0: mov             SP, fp
    //     0xbf5fd4: ldp             fp, lr, [SP], #0x10
    // 0xbf5fd8: ret
    //     0xbf5fd8: ret             
    // 0xbf5fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5fe0: b               #0xbf5fc0
  }
  _ remainingTextFieldCharacterCount(/* No info */) {
    // ** addr: 0xbfd900, size: 0x1a0
    // 0xbfd900: EnterFrame
    //     0xbfd900: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd904: mov             fp, SP
    // 0xbfd908: AllocStack(0x80)
    //     0xbfd908: sub             SP, SP, #0x80
    // 0xbfd90c: SetupParameters(GlobalMaterialLocalizations this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbfd90c: mov             x3, x1
    //     0xbfd910: stur            x1, [fp, #-8]
    //     0xbfd914: stur            x2, [fp, #-0x10]
    // 0xbfd918: CheckStackOverflow
    //     0xbfd918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd91c: cmp             SP, x16
    //     0xbfd920: b.ls            #0xbfda98
    // 0xbfd924: r0 = LoadClassIdInstr(r3)
    //     0xbfd924: ldur            x0, [x3, #-1]
    //     0xbfd928: ubfx            x0, x0, #0xc, #0x14
    // 0xbfd92c: mov             x1, x3
    // 0xbfd930: r0 = GDT[cid_x0 + 0x1d343]()
    //     0xbfd930: movz            x17, #0xd343
    //     0xbfd934: movk            x17, #0x1, lsl #16
    //     0xbfd938: add             lr, x0, x17
    //     0xbfd93c: ldr             lr, [x21, lr, lsl #3]
    //     0xbfd940: blr             lr
    // 0xbfd944: mov             x3, x0
    // 0xbfd948: ldur            x2, [fp, #-8]
    // 0xbfd94c: stur            x3, [fp, #-0x18]
    // 0xbfd950: r0 = LoadClassIdInstr(r2)
    //     0xbfd950: ldur            x0, [x2, #-1]
    //     0xbfd954: ubfx            x0, x0, #0xc, #0x14
    // 0xbfd958: mov             x1, x2
    // 0xbfd95c: r0 = GDT[cid_x0 + 0x1d2cc]()
    //     0xbfd95c: movz            x17, #0xd2cc
    //     0xbfd960: movk            x17, #0x1, lsl #16
    //     0xbfd964: add             lr, x0, x17
    //     0xbfd968: ldr             lr, [x21, lr, lsl #3]
    //     0xbfd96c: blr             lr
    // 0xbfd970: mov             x3, x0
    // 0xbfd974: ldur            x2, [fp, #-8]
    // 0xbfd978: stur            x3, [fp, #-0x20]
    // 0xbfd97c: r0 = LoadClassIdInstr(r2)
    //     0xbfd97c: ldur            x0, [x2, #-1]
    //     0xbfd980: ubfx            x0, x0, #0xc, #0x14
    // 0xbfd984: mov             x1, x2
    // 0xbfd988: r0 = GDT[cid_x0 + 0x1d5bc]()
    //     0xbfd988: movz            x17, #0xd5bc
    //     0xbfd98c: movk            x17, #0x1, lsl #16
    //     0xbfd990: add             lr, x0, x17
    //     0xbfd994: ldr             lr, [x21, lr, lsl #3]
    //     0xbfd998: blr             lr
    // 0xbfd99c: mov             x3, x0
    // 0xbfd9a0: ldur            x2, [fp, #-8]
    // 0xbfd9a4: stur            x3, [fp, #-0x28]
    // 0xbfd9a8: r0 = LoadClassIdInstr(r2)
    //     0xbfd9a8: ldur            x0, [x2, #-1]
    //     0xbfd9ac: ubfx            x0, x0, #0xc, #0x14
    // 0xbfd9b0: mov             x1, x2
    // 0xbfd9b4: r0 = GDT[cid_x0 + 0x1d6aa]()
    //     0xbfd9b4: movz            x17, #0xd6aa
    //     0xbfd9b8: movk            x17, #0x1, lsl #16
    //     0xbfd9bc: add             lr, x0, x17
    //     0xbfd9c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbfd9c4: blr             lr
    // 0xbfd9c8: mov             x3, x0
    // 0xbfd9cc: ldur            x2, [fp, #-8]
    // 0xbfd9d0: stur            x3, [fp, #-0x30]
    // 0xbfd9d4: r0 = LoadClassIdInstr(r2)
    //     0xbfd9d4: ldur            x0, [x2, #-1]
    //     0xbfd9d8: ubfx            x0, x0, #0xc, #0x14
    // 0xbfd9dc: mov             x1, x2
    // 0xbfd9e0: r0 = GDT[cid_x0 + 0x1d798]()
    //     0xbfd9e0: movz            x17, #0xd798
    //     0xbfd9e4: movk            x17, #0x1, lsl #16
    //     0xbfd9e8: add             lr, x0, x17
    //     0xbfd9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbfd9f0: blr             lr
    // 0xbfd9f4: mov             x3, x0
    // 0xbfd9f8: ldur            x2, [fp, #-8]
    // 0xbfd9fc: stur            x3, [fp, #-0x38]
    // 0xbfda00: r0 = LoadClassIdInstr(r2)
    //     0xbfda00: ldur            x0, [x2, #-1]
    //     0xbfda04: ubfx            x0, x0, #0xc, #0x14
    // 0xbfda08: mov             x1, x2
    // 0xbfda0c: r0 = GDT[cid_x0 + 0x1d633]()
    //     0xbfda0c: movz            x17, #0xd633
    //     0xbfda10: movk            x17, #0x1, lsl #16
    //     0xbfda14: add             lr, x0, x17
    //     0xbfda18: ldr             lr, [x21, lr, lsl #3]
    //     0xbfda1c: blr             lr
    // 0xbfda20: ldur            x1, [fp, #-8]
    // 0xbfda24: LoadField: r2 = r1->field_7
    //     0xbfda24: ldur            w2, [x1, #7]
    // 0xbfda28: DecompressPointer r2
    //     0xbfda28: add             x2, x2, HEAP, lsl #32
    // 0xbfda2c: r16 = <String>
    //     0xbfda2c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xbfda30: str             x16, [SP, #0x40]
    // 0xbfda34: ldur            x3, [fp, #-0x10]
    // 0xbfda38: ldur            x16, [fp, #-0x38]
    // 0xbfda3c: stp             x16, x3, [SP, #0x30]
    // 0xbfda40: ldur            x16, [fp, #-0x30]
    // 0xbfda44: stp             x16, x2, [SP, #0x20]
    // 0xbfda48: ldur            x16, [fp, #-0x20]
    // 0xbfda4c: stp             x0, x16, [SP, #0x10]
    // 0xbfda50: ldur            x16, [fp, #-0x28]
    // 0xbfda54: ldur            lr, [fp, #-0x18]
    // 0xbfda58: stp             lr, x16, [SP]
    // 0xbfda5c: r4 = const [0x1, 0x8, 0x8, 0x8, null]
    //     0xbfda5c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4a8] List(5) [0x1, 0x8, 0x8, 0x8, Null]
    //     0xbfda60: ldr             x4, [x4, #0x4a8]
    // 0xbfda64: r0 = pluralLogic()
    //     0xbfda64: bl              #0xbfdaa0  ; [package:intl/intl.dart] Intl::pluralLogic
    // 0xbfda68: ldur            x1, [fp, #-8]
    // 0xbfda6c: ldur            x2, [fp, #-0x10]
    // 0xbfda70: stur            x0, [fp, #-8]
    // 0xbfda74: r0 = formatDecimal()
    //     0xbfda74: bl              #0xbf377c  ; [package:flutter_localizations/src/material_localizations.dart] GlobalMaterialLocalizations::formatDecimal
    // 0xbfda78: ldur            x1, [fp, #-8]
    // 0xbfda7c: mov             x3, x0
    // 0xbfda80: r2 = "$remainingCount"
    //     0xbfda80: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a068] "$remainingCount"
    //     0xbfda84: ldr             x2, [x2, #0x68]
    // 0xbfda88: r0 = replaceFirst()
    //     0xbfda88: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xbfda8c: LeaveFrame
    //     0xbfda8c: mov             SP, fp
    //     0xbfda90: ldp             fp, lr, [SP], #0x10
    // 0xbfda94: ret
    //     0xbfda94: ret             
    // 0xbfda98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfda98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfda9c: b               #0xbfd924
  }
  _ formatMonthYear(/* No info */) {
    // ** addr: 0xc17998, size: 0x38
    // 0xc17998: EnterFrame
    //     0xc17998: stp             fp, lr, [SP, #-0x10]!
    //     0xc1799c: mov             fp, SP
    // 0xc179a0: CheckStackOverflow
    //     0xc179a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc179a4: cmp             SP, x16
    //     0xc179a8: b.ls            #0xc179c8
    // 0xc179ac: LoadField: r0 = r1->field_1b
    //     0xc179ac: ldur            w0, [x1, #0x1b]
    // 0xc179b0: DecompressPointer r0
    //     0xc179b0: add             x0, x0, HEAP, lsl #32
    // 0xc179b4: mov             x1, x0
    // 0xc179b8: r0 = format()
    //     0xc179b8: bl              #0xbf5fe4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xc179bc: LeaveFrame
    //     0xc179bc: mov             SP, fp
    //     0xc179c0: ldp             fp, lr, [SP], #0x10
    // 0xc179c4: ret
    //     0xc179c4: ret             
    // 0xc179c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc179c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc179cc: b               #0xc179ac
  }
  _ scrimOnTapHint(/* No info */) {
    // ** addr: 0xc9a758, size: 0x64
    // 0xc9a758: EnterFrame
    //     0xc9a758: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a75c: mov             fp, SP
    // 0xc9a760: AllocStack(0x8)
    //     0xc9a760: sub             SP, SP, #8
    // 0xc9a764: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xc9a764: mov             x3, x2
    //     0xc9a768: stur            x2, [fp, #-8]
    // 0xc9a76c: CheckStackOverflow
    //     0xc9a76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a770: cmp             SP, x16
    //     0xc9a774: b.ls            #0xc9a7b4
    // 0xc9a778: r0 = LoadClassIdInstr(r1)
    //     0xc9a778: ldur            x0, [x1, #-1]
    //     0xc9a77c: ubfx            x0, x0, #0xc, #0x14
    // 0xc9a780: r0 = GDT[cid_x0 + 0x1d721]()
    //     0xc9a780: movz            x17, #0xd721
    //     0xc9a784: movk            x17, #0x1, lsl #16
    //     0xc9a788: add             lr, x0, x17
    //     0xc9a78c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a790: blr             lr
    // 0xc9a794: mov             x1, x0
    // 0xc9a798: ldur            x3, [fp, #-8]
    // 0xc9a79c: r2 = "$modalRouteContentName"
    //     0xc9a79c: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a300] "$modalRouteContentName"
    //     0xc9a7a0: ldr             x2, [x2, #0x300]
    // 0xc9a7a4: r0 = replaceFirst()
    //     0xc9a7a4: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xc9a7a8: LeaveFrame
    //     0xc9a7a8: mov             SP, fp
    //     0xc9a7ac: ldp             fp, lr, [SP], #0x10
    // 0xc9a7b0: ret
    //     0xc9a7b0: ret             
    // 0xc9a7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a7b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a7b8: b               #0xc9a778
  }
  get _ narrowWeekdays(/* No info */) {
    // ** addr: 0xc9ea90, size: 0x44
    // 0xc9ea90: EnterFrame
    //     0xc9ea90: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ea94: mov             fp, SP
    // 0xc9ea98: CheckStackOverflow
    //     0xc9ea98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ea9c: cmp             SP, x16
    //     0xc9eaa0: b.ls            #0xc9eacc
    // 0xc9eaa4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc9eaa4: ldur            w0, [x1, #0x17]
    // 0xc9eaa8: DecompressPointer r0
    //     0xc9eaa8: add             x0, x0, HEAP, lsl #32
    // 0xc9eaac: mov             x1, x0
    // 0xc9eab0: r0 = dateSymbols()
    //     0xc9eab0: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0xc9eab4: LoadField: r1 = r0->field_3b
    //     0xc9eab4: ldur            w1, [x0, #0x3b]
    // 0xc9eab8: DecompressPointer r1
    //     0xc9eab8: add             x1, x1, HEAP, lsl #32
    // 0xc9eabc: mov             x0, x1
    // 0xc9eac0: LeaveFrame
    //     0xc9eac0: mov             SP, fp
    //     0xc9eac4: ldp             fp, lr, [SP], #0x10
    // 0xc9eac8: ret
    //     0xc9eac8: ret             
    // 0xc9eacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9eacc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ead0: b               #0xc9eaa4
  }
  _ parseCompactDate(/* No info */) {
    // ** addr: 0xc9f9d4, size: 0xec
    // 0xc9f9d4: EnterFrame
    //     0xc9f9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f9d8: mov             fp, SP
    // 0xc9f9dc: AllocStack(0x50)
    //     0xc9f9dc: sub             SP, SP, #0x50
    // 0xc9f9e0: SetupParameters(GlobalMaterialLocalizations this /* r1 => r3, fp-0x48 */, dynamic _ /* r2 => r0, fp-0x50 */)
    //     0xc9f9e0: mov             x3, x1
    //     0xc9f9e4: mov             x0, x2
    //     0xc9f9e8: stur            x1, [fp, #-0x48]
    //     0xc9f9ec: stur            x2, [fp, #-0x50]
    // 0xc9f9f0: CheckStackOverflow
    //     0xc9f9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f9f4: cmp             SP, x16
    //     0xc9f9f8: b.ls            #0xc9fab8
    // 0xc9f9fc: cmp             w0, NULL
    // 0xc9fa00: b.eq            #0xc9fa18
    // 0xc9fa04: LoadField: r1 = r3->field_f
    //     0xc9fa04: ldur            w1, [x3, #0xf]
    // 0xc9fa08: DecompressPointer r1
    //     0xc9fa08: add             x1, x1, HEAP, lsl #32
    // 0xc9fa0c: mov             x2, x0
    // 0xc9fa10: r0 = _parse()
    //     0xc9fa10: bl              #0xc9fac0  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0xc9fa14: b               #0xc9fa1c
    // 0xc9fa18: r0 = Null
    //     0xc9fa18: mov             x0, NULL
    // 0xc9fa1c: LeaveFrame
    //     0xc9fa1c: mov             SP, fp
    //     0xc9fa20: ldp             fp, lr, [SP], #0x10
    // 0xc9fa24: ret
    //     0xc9fa24: ret             
    // 0xc9fa28: sub             SP, fp, #0x50
    // 0xc9fa2c: mov             x4, x0
    // 0xc9fa30: mov             x3, x1
    // 0xc9fa34: stur            x0, [fp, #-0x48]
    // 0xc9fa38: stur            x1, [fp, #-0x50]
    // 0xc9fa3c: r2 = Null
    //     0xc9fa3c: mov             x2, NULL
    // 0xc9fa40: r1 = Null
    //     0xc9fa40: mov             x1, NULL
    // 0xc9fa44: cmp             w0, NULL
    // 0xc9fa48: b.eq            #0xc9fa88
    // 0xc9fa4c: branchIfSmi(r0, 0xc9fa88)
    //     0xc9fa4c: tbz             w0, #0, #0xc9fa88
    // 0xc9fa50: r3 = LoadClassIdInstr(r0)
    //     0xc9fa50: ldur            x3, [x0, #-1]
    //     0xc9fa54: ubfx            x3, x3, #0xc, #0x14
    // 0xc9fa58: sub             x3, x3, #0x699
    // 0xc9fa5c: cmp             x3, #1
    // 0xc9fa60: b.ls            #0xc9fa90
    // 0xc9fa64: cmp             x3, #0x357
    // 0xc9fa68: b.eq            #0xc9fa90
    // 0xc9fa6c: sub             x3, x3, #0xf14
    // 0xc9fa70: cmp             x3, #1
    // 0xc9fa74: b.ls            #0xc9fa90
    // 0xc9fa78: r17 = -5631
    //     0xc9fa78: movn            x17, #0x15fe
    // 0xc9fa7c: add             x3, x3, x17
    // 0xc9fa80: cmp             x3, #1
    // 0xc9fa84: b.ls            #0xc9fa90
    // 0xc9fa88: r0 = false
    //     0xc9fa88: add             x0, NULL, #0x30  ; false
    // 0xc9fa8c: b               #0xc9fa94
    // 0xc9fa90: r0 = true
    //     0xc9fa90: add             x0, NULL, #0x20  ; true
    // 0xc9fa94: tbnz            w0, #4, #0xc9faa8
    // 0xc9fa98: r0 = Null
    //     0xc9fa98: mov             x0, NULL
    // 0xc9fa9c: LeaveFrame
    //     0xc9fa9c: mov             SP, fp
    //     0xc9faa0: ldp             fp, lr, [SP], #0x10
    // 0xc9faa4: ret
    //     0xc9faa4: ret             
    // 0xc9faa8: ldur            x0, [fp, #-0x48]
    // 0xc9faac: ldur            x1, [fp, #-0x50]
    // 0xc9fab0: r0 = ReThrow()
    //     0xc9fab0: bl              #0x1a64e90  ; ReThrowStub
    // 0xc9fab4: brk             #0
    // 0xc9fab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fabc: b               #0xc9f9fc
  }
  _ formatYear(/* No info */) {
    // ** addr: 0xd2c46c, size: 0x38
    // 0xd2c46c: EnterFrame
    //     0xd2c46c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2c470: mov             fp, SP
    // 0xd2c474: CheckStackOverflow
    //     0xd2c474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2c478: cmp             SP, x16
    //     0xd2c47c: b.ls            #0xd2c49c
    // 0xd2c480: LoadField: r0 = r1->field_b
    //     0xd2c480: ldur            w0, [x1, #0xb]
    // 0xd2c484: DecompressPointer r0
    //     0xd2c484: add             x0, x0, HEAP, lsl #32
    // 0xd2c488: mov             x1, x0
    // 0xd2c48c: r0 = format()
    //     0xd2c48c: bl              #0xbf5fe4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xd2c490: LeaveFrame
    //     0xd2c490: mov             SP, fp
    //     0xd2c494: ldp             fp, lr, [SP], #0x10
    // 0xd2c498: ret
    //     0xd2c498: ret             
    // 0xd2c49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2c49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2c4a0: b               #0xd2c480
  }
  _ formatCompactDate(/* No info */) {
    // ** addr: 0xd2dd4c, size: 0x38
    // 0xd2dd4c: EnterFrame
    //     0xd2dd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2dd50: mov             fp, SP
    // 0xd2dd54: CheckStackOverflow
    //     0xd2dd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2dd58: cmp             SP, x16
    //     0xd2dd5c: b.ls            #0xd2dd7c
    // 0xd2dd60: LoadField: r0 = r1->field_f
    //     0xd2dd60: ldur            w0, [x1, #0xf]
    // 0xd2dd64: DecompressPointer r0
    //     0xd2dd64: add             x0, x0, HEAP, lsl #32
    // 0xd2dd68: mov             x1, x0
    // 0xd2dd6c: r0 = format()
    //     0xd2dd6c: bl              #0xbf5fe4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xd2dd70: LeaveFrame
    //     0xd2dd70: mov             SP, fp
    //     0xd2dd74: ldp             fp, lr, [SP], #0x10
    // 0xd2dd78: ret
    //     0xd2dd78: ret             
    // 0xd2dd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2dd7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2dd80: b               #0xd2dd60
  }
  _ formatMediumDate(/* No info */) {
    // ** addr: 0xd5bd40, size: 0x38
    // 0xd5bd40: EnterFrame
    //     0xd5bd40: stp             fp, lr, [SP, #-0x10]!
    //     0xd5bd44: mov             fp, SP
    // 0xd5bd48: CheckStackOverflow
    //     0xd5bd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5bd4c: cmp             SP, x16
    //     0xd5bd50: b.ls            #0xd5bd70
    // 0xd5bd54: LoadField: r0 = r1->field_13
    //     0xd5bd54: ldur            w0, [x1, #0x13]
    // 0xd5bd58: DecompressPointer r0
    //     0xd5bd58: add             x0, x0, HEAP, lsl #32
    // 0xd5bd5c: mov             x1, x0
    // 0xd5bd60: r0 = format()
    //     0xd5bd60: bl              #0xbf5fe4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xd5bd64: LeaveFrame
    //     0xd5bd64: mov             SP, fp
    //     0xd5bd68: ldp             fp, lr, [SP], #0x10
    // 0xd5bd6c: ret
    //     0xd5bd6c: ret             
    // 0xd5bd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5bd70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5bd74: b               #0xd5bd54
  }
}

// class id: 4403, size: 0xc, field offset: 0xc
//   const constructor, 
class _MaterialLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  static late final Map<Locale, Future<MaterialLocalizations>> _loadedTranslations; // offset: 0x1258

  _ toString(/* No info */) {
    // ** addr: 0x17e3be0, size: 0xa0
    // 0x17e3be0: EnterFrame
    //     0x17e3be0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e3be4: mov             fp, SP
    // 0x17e3be8: AllocStack(0x10)
    //     0x17e3be8: sub             SP, SP, #0x10
    // 0x17e3bec: CheckStackOverflow
    //     0x17e3bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e3bf0: cmp             SP, x16
    //     0x17e3bf4: b.ls            #0x17e3c78
    // 0x17e3bf8: r1 = Null
    //     0x17e3bf8: mov             x1, NULL
    // 0x17e3bfc: r2 = 6
    //     0x17e3bfc: movz            x2, #0x6
    // 0x17e3c00: r0 = AllocateArray()
    //     0x17e3c00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3c04: stur            x0, [fp, #-8]
    // 0x17e3c08: r16 = "GlobalMaterialLocalizations.delegate("
    //     0x17e3c08: add             x16, PP, #0x14, lsl #12  ; [pp+0x14808] "GlobalMaterialLocalizations.delegate("
    //     0x17e3c0c: ldr             x16, [x16, #0x808]
    // 0x17e3c10: StoreField: r0->field_f = r16
    //     0x17e3c10: stur            w16, [x0, #0xf]
    // 0x17e3c14: r0 = LoadStaticField(0x1254)
    //     0x17e3c14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17e3c18: ldr             x0, [x0, #0x24a8]
    // 0x17e3c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e3c20: cmp             w0, w16
    // 0x17e3c24: b.ne            #0x17e3c34
    // 0x17e3c28: r2 = kMaterialSupportedLanguages
    //     0x17e3c28: add             x2, PP, #0x14, lsl #12  ; [pp+0x14810] Field <::.kMaterialSupportedLanguages>: static late final (offset: 0x1254)
    //     0x17e3c2c: ldr             x2, [x2, #0x810]
    // 0x17e3c30: r0 = InitLateFinalStaticField()
    //     0x17e3c30: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17e3c34: LoadField: r2 = r0->field_f
    //     0x17e3c34: ldur            x2, [x0, #0xf]
    // 0x17e3c38: r0 = BoxInt64Instr(r2)
    //     0x17e3c38: sbfiz           x0, x2, #1, #0x1f
    //     0x17e3c3c: cmp             x2, x0, asr #1
    //     0x17e3c40: b.eq            #0x17e3c4c
    //     0x17e3c44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e3c48: stur            x2, [x0, #7]
    // 0x17e3c4c: mov             x1, x0
    // 0x17e3c50: ldur            x0, [fp, #-8]
    // 0x17e3c54: StoreField: r0->field_13 = r1
    //     0x17e3c54: stur            w1, [x0, #0x13]
    // 0x17e3c58: r16 = " locales)"
    //     0x17e3c58: add             x16, PP, #0x14, lsl #12  ; [pp+0x14818] " locales)"
    //     0x17e3c5c: ldr             x16, [x16, #0x818]
    // 0x17e3c60: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e3c60: stur            w16, [x0, #0x17]
    // 0x17e3c64: str             x0, [SP]
    // 0x17e3c68: r0 = _interpolate()
    //     0x17e3c68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3c6c: LeaveFrame
    //     0x17e3c6c: mov             SP, fp
    //     0x17e3c70: ldp             fp, lr, [SP], #0x10
    // 0x17e3c74: ret
    //     0x17e3c74: ret             
    // 0x17e3c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e3c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3c7c: b               #0x17e3bf8
  }
  _ isSupported(/* No info */) {
    // ** addr: 0x18909fc, size: 0x90
    // 0x18909fc: EnterFrame
    //     0x18909fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1890a00: mov             fp, SP
    // 0x1890a04: AllocStack(0x18)
    //     0x1890a04: sub             SP, SP, #0x18
    // 0x1890a08: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1890a08: stur            x2, [fp, #-8]
    // 0x1890a0c: CheckStackOverflow
    //     0x1890a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890a10: cmp             SP, x16
    //     0x1890a14: b.ls            #0x1890a84
    // 0x1890a18: r0 = LoadStaticField(0x1254)
    //     0x1890a18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1890a1c: ldr             x0, [x0, #0x24a8]
    // 0x1890a20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1890a24: cmp             w0, w16
    // 0x1890a28: b.ne            #0x1890a38
    // 0x1890a2c: r2 = kMaterialSupportedLanguages
    //     0x1890a2c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14810] Field <::.kMaterialSupportedLanguages>: static late final (offset: 0x1254)
    //     0x1890a30: ldr             x2, [x2, #0x810]
    // 0x1890a34: r0 = InitLateFinalStaticField()
    //     0x1890a34: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1890a38: mov             x3, x0
    // 0x1890a3c: ldur            x0, [fp, #-8]
    // 0x1890a40: stur            x3, [fp, #-0x18]
    // 0x1890a44: LoadField: r4 = r0->field_7
    //     0x1890a44: ldur            w4, [x0, #7]
    // 0x1890a48: DecompressPointer r4
    //     0x1890a48: add             x4, x4, HEAP, lsl #32
    // 0x1890a4c: mov             x2, x4
    // 0x1890a50: stur            x4, [fp, #-0x10]
    // 0x1890a54: r1 = _ConstMap len:78
    //     0x1890a54: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x1890a58: r0 = []()
    //     0x1890a58: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1890a5c: cmp             w0, NULL
    // 0x1890a60: b.ne            #0x1890a6c
    // 0x1890a64: ldur            x2, [fp, #-0x10]
    // 0x1890a68: b               #0x1890a70
    // 0x1890a6c: mov             x2, x0
    // 0x1890a70: ldur            x1, [fp, #-0x18]
    // 0x1890a74: r0 = contains()
    //     0x1890a74: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0x1890a78: LeaveFrame
    //     0x1890a78: mov             SP, fp
    //     0x1890a7c: ldp             fp, lr, [SP], #0x10
    // 0x1890a80: ret
    //     0x1890a80: ret             
    // 0x1890a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1890a84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890a88: b               #0x1890a18
  }
  _ load(/* No info */) {
    // ** addr: 0x18a9d70, size: 0x98
    // 0x18a9d70: EnterFrame
    //     0x18a9d70: stp             fp, lr, [SP, #-0x10]!
    //     0x18a9d74: mov             fp, SP
    // 0x18a9d78: AllocStack(0x18)
    //     0x18a9d78: sub             SP, SP, #0x18
    // 0x18a9d7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18a9d7c: stur            x2, [fp, #-8]
    // 0x18a9d80: CheckStackOverflow
    //     0x18a9d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a9d84: cmp             SP, x16
    //     0x18a9d88: b.ls            #0x18a9e00
    // 0x18a9d8c: r1 = 1
    //     0x18a9d8c: movz            x1, #0x1
    // 0x18a9d90: r0 = AllocateContext()
    //     0x18a9d90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18a9d94: mov             x1, x0
    // 0x18a9d98: ldur            x0, [fp, #-8]
    // 0x18a9d9c: stur            x1, [fp, #-0x10]
    // 0x18a9da0: StoreField: r1->field_f = r0
    //     0x18a9da0: stur            w0, [x1, #0xf]
    // 0x18a9da4: r0 = LoadStaticField(0x1258)
    //     0x18a9da4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18a9da8: ldr             x0, [x0, #0x24b0]
    // 0x18a9dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18a9db0: cmp             w0, w16
    // 0x18a9db4: b.ne            #0x18a9dc4
    // 0x18a9db8: r2 = _loadedTranslations
    //     0x18a9db8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3c8] Field <_MaterialLocalizationsDelegate@1428392079._loadedTranslations@1428392079>: static late final (offset: 0x1258)
    //     0x18a9dbc: ldr             x2, [x2, #0x3c8]
    // 0x18a9dc0: r0 = InitLateFinalStaticField()
    //     0x18a9dc0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18a9dc4: ldur            x2, [fp, #-0x10]
    // 0x18a9dc8: stur            x0, [fp, #-0x18]
    // 0x18a9dcc: LoadField: r3 = r2->field_f
    //     0x18a9dcc: ldur            w3, [x2, #0xf]
    // 0x18a9dd0: DecompressPointer r3
    //     0x18a9dd0: add             x3, x3, HEAP, lsl #32
    // 0x18a9dd4: stur            x3, [fp, #-8]
    // 0x18a9dd8: r1 = Function '<anonymous closure>':.
    //     0x18a9dd8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b3d0] AnonymousClosure: (0x18a9e08), in [package:flutter_localizations/src/material_localizations.dart] _MaterialLocalizationsDelegate::load (0x18a9d70)
    //     0x18a9ddc: ldr             x1, [x1, #0x3d0]
    // 0x18a9de0: r0 = AllocateClosure()
    //     0x18a9de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18a9de4: ldur            x1, [fp, #-0x18]
    // 0x18a9de8: ldur            x2, [fp, #-8]
    // 0x18a9dec: mov             x3, x0
    // 0x18a9df0: r0 = putIfAbsent()
    //     0x18a9df0: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x18a9df4: LeaveFrame
    //     0x18a9df4: mov             SP, fp
    //     0x18a9df8: ldp             fp, lr, [SP], #0x10
    // 0x18a9dfc: ret
    //     0x18a9dfc: ret             
    // 0x18a9e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a9e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a9e04: b               #0x18a9d8c
  }
  [closure] SynchronousFuture<MaterialLocalizations> <anonymous closure>(dynamic) {
    // ** addr: 0x18a9e08, size: 0x688
    // 0x18a9e08: EnterFrame
    //     0x18a9e08: stp             fp, lr, [SP, #-0x10]!
    //     0x18a9e0c: mov             fp, SP
    // 0x18a9e10: AllocStack(0x48)
    //     0x18a9e10: sub             SP, SP, #0x48
    // 0x18a9e14: SetupParameters([dynamic _ /* r0 */])
    //     0x18a9e14: ldr             x0, [fp, #0x10]
    //     0x18a9e18: ldur            w1, [x0, #0x17]
    //     0x18a9e1c: add             x1, x1, HEAP, lsl #32
    //     0x18a9e20: stur            x1, [fp, #-8]
    // 0x18a9e24: CheckStackOverflow
    //     0x18a9e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a9e28: cmp             SP, x16
    //     0x18a9e2c: b.ls            #0x18aa484
    // 0x18a9e30: r0 = loadDateIntlDataIfNotLoaded()
    //     0x18a9e30: bl              #0x189bec0  ; [package:flutter_localizations/src/utils/date_localizations.dart] ::loadDateIntlDataIfNotLoaded
    // 0x18a9e34: ldur            x0, [fp, #-8]
    // 0x18a9e38: LoadField: r1 = r0->field_f
    //     0x18a9e38: ldur            w1, [x0, #0xf]
    // 0x18a9e3c: DecompressPointer r1
    //     0x18a9e3c: add             x1, x1, HEAP, lsl #32
    // 0x18a9e40: str             x1, [SP]
    // 0x18a9e44: r0 = toString()
    //     0x18a9e44: bl              #0x17e0e4c  ; [dart:ui] Locale::toString
    // 0x18a9e48: mov             x1, x0
    // 0x18a9e4c: r0 = canonicalizedLocale()
    //     0x18a9e4c: bl              #0xbf2dc8  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0x18a9e50: mov             x1, x0
    // 0x18a9e54: stur            x0, [fp, #-0x10]
    // 0x18a9e58: r0 = localeExists()
    //     0x18a9e58: bl              #0x189be08  ; [package:intl/src/intl/date_format.dart] DateFormat::localeExists
    // 0x18a9e5c: tbnz            w0, #4, #0x18a9f30
    // 0x18a9e60: r0 = DateFormat()
    //     0x18a9e60: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a9e64: mov             x1, x0
    // 0x18a9e68: ldur            x3, [fp, #-0x10]
    // 0x18a9e6c: r2 = "y"
    //     0x18a9e6c: ldr             x2, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0x18a9e70: stur            x0, [fp, #-0x18]
    // 0x18a9e74: r0 = DateFormat()
    //     0x18a9e74: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a9e78: r0 = DateFormat()
    //     0x18a9e78: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a9e7c: mov             x1, x0
    // 0x18a9e80: ldur            x3, [fp, #-0x10]
    // 0x18a9e84: r2 = "yMd"
    //     0x18a9e84: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3d8] "yMd"
    //     0x18a9e88: ldr             x2, [x2, #0x3d8]
    // 0x18a9e8c: stur            x0, [fp, #-0x20]
    // 0x18a9e90: r0 = DateFormat()
    //     0x18a9e90: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a9e94: r0 = DateFormat()
    //     0x18a9e94: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a9e98: mov             x1, x0
    // 0x18a9e9c: ldur            x3, [fp, #-0x10]
    // 0x18a9ea0: r2 = "yMMMd"
    //     0x18a9ea0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3e0] "yMMMd"
    //     0x18a9ea4: ldr             x2, [x2, #0x3e0]
    // 0x18a9ea8: r0 = DateFormat()
    //     0x18a9ea8: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a9eac: r0 = DateFormat()
    //     0x18a9eac: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a9eb0: mov             x1, x0
    // 0x18a9eb4: ldur            x3, [fp, #-0x10]
    // 0x18a9eb8: r2 = "MMMEd"
    //     0x18a9eb8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3e8] "MMMEd"
    //     0x18a9ebc: ldr             x2, [x2, #0x3e8]
    // 0x18a9ec0: stur            x0, [fp, #-0x28]
    // 0x18a9ec4: r0 = DateFormat()
    //     0x18a9ec4: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a9ec8: r0 = DateFormat()
    //     0x18a9ec8: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a9ecc: mov             x1, x0
    // 0x18a9ed0: ldur            x3, [fp, #-0x10]
    // 0x18a9ed4: r2 = "yMMMMEEEEd"
    //     0x18a9ed4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3f0] "yMMMMEEEEd"
    //     0x18a9ed8: ldr             x2, [x2, #0x3f0]
    // 0x18a9edc: stur            x0, [fp, #-0x30]
    // 0x18a9ee0: r0 = DateFormat()
    //     0x18a9ee0: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a9ee4: r0 = DateFormat()
    //     0x18a9ee4: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a9ee8: mov             x1, x0
    // 0x18a9eec: ldur            x3, [fp, #-0x10]
    // 0x18a9ef0: r2 = "yMMMM"
    //     0x18a9ef0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3f8] "yMMMM"
    //     0x18a9ef4: ldr             x2, [x2, #0x3f8]
    // 0x18a9ef8: stur            x0, [fp, #-0x38]
    // 0x18a9efc: r0 = DateFormat()
    //     0x18a9efc: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a9f00: r0 = DateFormat()
    //     0x18a9f00: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a9f04: mov             x1, x0
    // 0x18a9f08: ldur            x3, [fp, #-0x10]
    // 0x18a9f0c: r2 = "MMMd"
    //     0x18a9f0c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b400] "MMMd"
    //     0x18a9f10: ldr             x2, [x2, #0x400]
    // 0x18a9f14: r0 = DateFormat()
    //     0x18a9f14: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a9f18: ldur            x2, [fp, #-0x18]
    // 0x18a9f1c: ldur            x3, [fp, #-0x20]
    // 0x18a9f20: ldur            x5, [fp, #-0x28]
    // 0x18a9f24: ldur            x6, [fp, #-0x30]
    // 0x18a9f28: ldur            x7, [fp, #-0x38]
    // 0x18a9f2c: b               #0x18aa2d8
    // 0x18a9f30: ldur            x0, [fp, #-8]
    // 0x18a9f34: LoadField: r1 = r0->field_f
    //     0x18a9f34: ldur            w1, [x0, #0xf]
    // 0x18a9f38: DecompressPointer r1
    //     0x18a9f38: add             x1, x1, HEAP, lsl #32
    // 0x18a9f3c: LoadField: r3 = r1->field_7
    //     0x18a9f3c: ldur            w3, [x1, #7]
    // 0x18a9f40: DecompressPointer r3
    //     0x18a9f40: add             x3, x3, HEAP, lsl #32
    // 0x18a9f44: mov             x2, x3
    // 0x18a9f48: stur            x3, [fp, #-0x18]
    // 0x18a9f4c: r1 = _ConstMap len:78
    //     0x18a9f4c: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x18a9f50: r0 = []()
    //     0x18a9f50: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18a9f54: cmp             w0, NULL
    // 0x18a9f58: b.ne            #0x18a9f64
    // 0x18a9f5c: ldur            x1, [fp, #-0x18]
    // 0x18a9f60: b               #0x18a9f68
    // 0x18a9f64: mov             x1, x0
    // 0x18a9f68: r0 = localeExists()
    //     0x18a9f68: bl              #0x189be08  ; [package:intl/src/intl/date_format.dart] DateFormat::localeExists
    // 0x18a9f6c: tbnz            w0, #4, #0x18aa1fc
    // 0x18a9f70: ldur            x0, [fp, #-8]
    // 0x18a9f74: LoadField: r1 = r0->field_f
    //     0x18a9f74: ldur            w1, [x0, #0xf]
    // 0x18a9f78: DecompressPointer r1
    //     0x18a9f78: add             x1, x1, HEAP, lsl #32
    // 0x18a9f7c: LoadField: r3 = r1->field_7
    //     0x18a9f7c: ldur            w3, [x1, #7]
    // 0x18a9f80: DecompressPointer r3
    //     0x18a9f80: add             x3, x3, HEAP, lsl #32
    // 0x18a9f84: mov             x2, x3
    // 0x18a9f88: stur            x3, [fp, #-0x18]
    // 0x18a9f8c: r1 = _ConstMap len:78
    //     0x18a9f8c: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x18a9f90: r0 = []()
    //     0x18a9f90: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18a9f94: cmp             w0, NULL
    // 0x18a9f98: b.ne            #0x18a9fa4
    // 0x18a9f9c: ldur            x3, [fp, #-0x18]
    // 0x18a9fa0: b               #0x18a9fa8
    // 0x18a9fa4: mov             x3, x0
    // 0x18a9fa8: ldur            x0, [fp, #-8]
    // 0x18a9fac: stur            x3, [fp, #-0x18]
    // 0x18a9fb0: r0 = DateFormat()
    //     0x18a9fb0: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a9fb4: mov             x1, x0
    // 0x18a9fb8: ldur            x3, [fp, #-0x18]
    // 0x18a9fbc: r2 = "y"
    //     0x18a9fbc: ldr             x2, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0x18a9fc0: stur            x0, [fp, #-0x18]
    // 0x18a9fc4: r0 = DateFormat()
    //     0x18a9fc4: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a9fc8: ldur            x0, [fp, #-8]
    // 0x18a9fcc: LoadField: r1 = r0->field_f
    //     0x18a9fcc: ldur            w1, [x0, #0xf]
    // 0x18a9fd0: DecompressPointer r1
    //     0x18a9fd0: add             x1, x1, HEAP, lsl #32
    // 0x18a9fd4: LoadField: r3 = r1->field_7
    //     0x18a9fd4: ldur            w3, [x1, #7]
    // 0x18a9fd8: DecompressPointer r3
    //     0x18a9fd8: add             x3, x3, HEAP, lsl #32
    // 0x18a9fdc: mov             x2, x3
    // 0x18a9fe0: stur            x3, [fp, #-0x20]
    // 0x18a9fe4: r1 = _ConstMap len:78
    //     0x18a9fe4: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x18a9fe8: r0 = []()
    //     0x18a9fe8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18a9fec: cmp             w0, NULL
    // 0x18a9ff0: b.ne            #0x18a9ffc
    // 0x18a9ff4: ldur            x3, [fp, #-0x20]
    // 0x18a9ff8: b               #0x18aa000
    // 0x18a9ffc: mov             x3, x0
    // 0x18aa000: ldur            x0, [fp, #-8]
    // 0x18aa004: stur            x3, [fp, #-0x20]
    // 0x18aa008: r0 = DateFormat()
    //     0x18aa008: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa00c: mov             x1, x0
    // 0x18aa010: ldur            x3, [fp, #-0x20]
    // 0x18aa014: r2 = "yMd"
    //     0x18aa014: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3d8] "yMd"
    //     0x18aa018: ldr             x2, [x2, #0x3d8]
    // 0x18aa01c: stur            x0, [fp, #-0x20]
    // 0x18aa020: r0 = DateFormat()
    //     0x18aa020: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa024: ldur            x0, [fp, #-8]
    // 0x18aa028: LoadField: r1 = r0->field_f
    //     0x18aa028: ldur            w1, [x0, #0xf]
    // 0x18aa02c: DecompressPointer r1
    //     0x18aa02c: add             x1, x1, HEAP, lsl #32
    // 0x18aa030: LoadField: r3 = r1->field_7
    //     0x18aa030: ldur            w3, [x1, #7]
    // 0x18aa034: DecompressPointer r3
    //     0x18aa034: add             x3, x3, HEAP, lsl #32
    // 0x18aa038: mov             x2, x3
    // 0x18aa03c: stur            x3, [fp, #-0x28]
    // 0x18aa040: r1 = _ConstMap len:78
    //     0x18aa040: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x18aa044: r0 = []()
    //     0x18aa044: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18aa048: cmp             w0, NULL
    // 0x18aa04c: b.ne            #0x18aa058
    // 0x18aa050: ldur            x3, [fp, #-0x28]
    // 0x18aa054: b               #0x18aa05c
    // 0x18aa058: mov             x3, x0
    // 0x18aa05c: ldur            x0, [fp, #-8]
    // 0x18aa060: stur            x3, [fp, #-0x28]
    // 0x18aa064: r0 = DateFormat()
    //     0x18aa064: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa068: mov             x1, x0
    // 0x18aa06c: ldur            x3, [fp, #-0x28]
    // 0x18aa070: r2 = "yMMMd"
    //     0x18aa070: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3e0] "yMMMd"
    //     0x18aa074: ldr             x2, [x2, #0x3e0]
    // 0x18aa078: r0 = DateFormat()
    //     0x18aa078: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa07c: ldur            x0, [fp, #-8]
    // 0x18aa080: LoadField: r1 = r0->field_f
    //     0x18aa080: ldur            w1, [x0, #0xf]
    // 0x18aa084: DecompressPointer r1
    //     0x18aa084: add             x1, x1, HEAP, lsl #32
    // 0x18aa088: LoadField: r3 = r1->field_7
    //     0x18aa088: ldur            w3, [x1, #7]
    // 0x18aa08c: DecompressPointer r3
    //     0x18aa08c: add             x3, x3, HEAP, lsl #32
    // 0x18aa090: mov             x2, x3
    // 0x18aa094: stur            x3, [fp, #-0x28]
    // 0x18aa098: r1 = _ConstMap len:78
    //     0x18aa098: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x18aa09c: r0 = []()
    //     0x18aa09c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18aa0a0: cmp             w0, NULL
    // 0x18aa0a4: b.ne            #0x18aa0b0
    // 0x18aa0a8: ldur            x3, [fp, #-0x28]
    // 0x18aa0ac: b               #0x18aa0b4
    // 0x18aa0b0: mov             x3, x0
    // 0x18aa0b4: ldur            x0, [fp, #-8]
    // 0x18aa0b8: stur            x3, [fp, #-0x28]
    // 0x18aa0bc: r0 = DateFormat()
    //     0x18aa0bc: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa0c0: mov             x1, x0
    // 0x18aa0c4: ldur            x3, [fp, #-0x28]
    // 0x18aa0c8: r2 = "MMMEd"
    //     0x18aa0c8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3e8] "MMMEd"
    //     0x18aa0cc: ldr             x2, [x2, #0x3e8]
    // 0x18aa0d0: stur            x0, [fp, #-0x28]
    // 0x18aa0d4: r0 = DateFormat()
    //     0x18aa0d4: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa0d8: ldur            x0, [fp, #-8]
    // 0x18aa0dc: LoadField: r1 = r0->field_f
    //     0x18aa0dc: ldur            w1, [x0, #0xf]
    // 0x18aa0e0: DecompressPointer r1
    //     0x18aa0e0: add             x1, x1, HEAP, lsl #32
    // 0x18aa0e4: LoadField: r3 = r1->field_7
    //     0x18aa0e4: ldur            w3, [x1, #7]
    // 0x18aa0e8: DecompressPointer r3
    //     0x18aa0e8: add             x3, x3, HEAP, lsl #32
    // 0x18aa0ec: mov             x2, x3
    // 0x18aa0f0: stur            x3, [fp, #-0x30]
    // 0x18aa0f4: r1 = _ConstMap len:78
    //     0x18aa0f4: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x18aa0f8: r0 = []()
    //     0x18aa0f8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18aa0fc: cmp             w0, NULL
    // 0x18aa100: b.ne            #0x18aa10c
    // 0x18aa104: ldur            x3, [fp, #-0x30]
    // 0x18aa108: b               #0x18aa110
    // 0x18aa10c: mov             x3, x0
    // 0x18aa110: ldur            x0, [fp, #-8]
    // 0x18aa114: stur            x3, [fp, #-0x30]
    // 0x18aa118: r0 = DateFormat()
    //     0x18aa118: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa11c: mov             x1, x0
    // 0x18aa120: ldur            x3, [fp, #-0x30]
    // 0x18aa124: r2 = "yMMMMEEEEd"
    //     0x18aa124: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3f0] "yMMMMEEEEd"
    //     0x18aa128: ldr             x2, [x2, #0x3f0]
    // 0x18aa12c: stur            x0, [fp, #-0x30]
    // 0x18aa130: r0 = DateFormat()
    //     0x18aa130: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa134: ldur            x0, [fp, #-8]
    // 0x18aa138: LoadField: r1 = r0->field_f
    //     0x18aa138: ldur            w1, [x0, #0xf]
    // 0x18aa13c: DecompressPointer r1
    //     0x18aa13c: add             x1, x1, HEAP, lsl #32
    // 0x18aa140: LoadField: r3 = r1->field_7
    //     0x18aa140: ldur            w3, [x1, #7]
    // 0x18aa144: DecompressPointer r3
    //     0x18aa144: add             x3, x3, HEAP, lsl #32
    // 0x18aa148: mov             x2, x3
    // 0x18aa14c: stur            x3, [fp, #-0x38]
    // 0x18aa150: r1 = _ConstMap len:78
    //     0x18aa150: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x18aa154: r0 = []()
    //     0x18aa154: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18aa158: cmp             w0, NULL
    // 0x18aa15c: b.ne            #0x18aa168
    // 0x18aa160: ldur            x3, [fp, #-0x38]
    // 0x18aa164: b               #0x18aa16c
    // 0x18aa168: mov             x3, x0
    // 0x18aa16c: ldur            x0, [fp, #-8]
    // 0x18aa170: stur            x3, [fp, #-0x38]
    // 0x18aa174: r0 = DateFormat()
    //     0x18aa174: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa178: mov             x1, x0
    // 0x18aa17c: ldur            x3, [fp, #-0x38]
    // 0x18aa180: r2 = "yMMMM"
    //     0x18aa180: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3f8] "yMMMM"
    //     0x18aa184: ldr             x2, [x2, #0x3f8]
    // 0x18aa188: stur            x0, [fp, #-0x38]
    // 0x18aa18c: r0 = DateFormat()
    //     0x18aa18c: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa190: ldur            x0, [fp, #-8]
    // 0x18aa194: LoadField: r1 = r0->field_f
    //     0x18aa194: ldur            w1, [x0, #0xf]
    // 0x18aa198: DecompressPointer r1
    //     0x18aa198: add             x1, x1, HEAP, lsl #32
    // 0x18aa19c: LoadField: r3 = r1->field_7
    //     0x18aa19c: ldur            w3, [x1, #7]
    // 0x18aa1a0: DecompressPointer r3
    //     0x18aa1a0: add             x3, x3, HEAP, lsl #32
    // 0x18aa1a4: mov             x2, x3
    // 0x18aa1a8: stur            x3, [fp, #-0x40]
    // 0x18aa1ac: r1 = _ConstMap len:78
    //     0x18aa1ac: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x18aa1b0: r0 = []()
    //     0x18aa1b0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18aa1b4: cmp             w0, NULL
    // 0x18aa1b8: b.ne            #0x18aa1c4
    // 0x18aa1bc: ldur            x3, [fp, #-0x40]
    // 0x18aa1c0: b               #0x18aa1c8
    // 0x18aa1c4: mov             x3, x0
    // 0x18aa1c8: stur            x3, [fp, #-0x40]
    // 0x18aa1cc: r0 = DateFormat()
    //     0x18aa1cc: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa1d0: mov             x1, x0
    // 0x18aa1d4: ldur            x3, [fp, #-0x40]
    // 0x18aa1d8: r2 = "MMMd"
    //     0x18aa1d8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b400] "MMMd"
    //     0x18aa1dc: ldr             x2, [x2, #0x400]
    // 0x18aa1e0: r0 = DateFormat()
    //     0x18aa1e0: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa1e4: ldur            x4, [fp, #-0x18]
    // 0x18aa1e8: ldur            x3, [fp, #-0x20]
    // 0x18aa1ec: ldur            x2, [fp, #-0x28]
    // 0x18aa1f0: ldur            x1, [fp, #-0x30]
    // 0x18aa1f4: ldur            x0, [fp, #-0x38]
    // 0x18aa1f8: b               #0x18aa2c8
    // 0x18aa1fc: r0 = DateFormat()
    //     0x18aa1fc: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa200: mov             x1, x0
    // 0x18aa204: r2 = "y"
    //     0x18aa204: ldr             x2, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0x18aa208: r3 = Null
    //     0x18aa208: mov             x3, NULL
    // 0x18aa20c: stur            x0, [fp, #-0x18]
    // 0x18aa210: r0 = DateFormat()
    //     0x18aa210: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa214: r0 = DateFormat()
    //     0x18aa214: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa218: mov             x1, x0
    // 0x18aa21c: r2 = "yMd"
    //     0x18aa21c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3d8] "yMd"
    //     0x18aa220: ldr             x2, [x2, #0x3d8]
    // 0x18aa224: r3 = Null
    //     0x18aa224: mov             x3, NULL
    // 0x18aa228: stur            x0, [fp, #-0x20]
    // 0x18aa22c: r0 = DateFormat()
    //     0x18aa22c: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa230: r0 = DateFormat()
    //     0x18aa230: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa234: mov             x1, x0
    // 0x18aa238: r2 = "yMMMd"
    //     0x18aa238: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3e0] "yMMMd"
    //     0x18aa23c: ldr             x2, [x2, #0x3e0]
    // 0x18aa240: r3 = Null
    //     0x18aa240: mov             x3, NULL
    // 0x18aa244: r0 = DateFormat()
    //     0x18aa244: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa248: r0 = DateFormat()
    //     0x18aa248: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa24c: mov             x1, x0
    // 0x18aa250: r2 = "MMMEd"
    //     0x18aa250: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3e8] "MMMEd"
    //     0x18aa254: ldr             x2, [x2, #0x3e8]
    // 0x18aa258: r3 = Null
    //     0x18aa258: mov             x3, NULL
    // 0x18aa25c: stur            x0, [fp, #-0x28]
    // 0x18aa260: r0 = DateFormat()
    //     0x18aa260: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa264: r0 = DateFormat()
    //     0x18aa264: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa268: mov             x1, x0
    // 0x18aa26c: r2 = "yMMMMEEEEd"
    //     0x18aa26c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3f0] "yMMMMEEEEd"
    //     0x18aa270: ldr             x2, [x2, #0x3f0]
    // 0x18aa274: r3 = Null
    //     0x18aa274: mov             x3, NULL
    // 0x18aa278: stur            x0, [fp, #-0x30]
    // 0x18aa27c: r0 = DateFormat()
    //     0x18aa27c: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa280: r0 = DateFormat()
    //     0x18aa280: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa284: mov             x1, x0
    // 0x18aa288: r2 = "yMMMM"
    //     0x18aa288: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3f8] "yMMMM"
    //     0x18aa28c: ldr             x2, [x2, #0x3f8]
    // 0x18aa290: r3 = Null
    //     0x18aa290: mov             x3, NULL
    // 0x18aa294: stur            x0, [fp, #-0x38]
    // 0x18aa298: r0 = DateFormat()
    //     0x18aa298: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa29c: r0 = DateFormat()
    //     0x18aa29c: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18aa2a0: mov             x1, x0
    // 0x18aa2a4: r2 = "MMMd"
    //     0x18aa2a4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b400] "MMMd"
    //     0x18aa2a8: ldr             x2, [x2, #0x400]
    // 0x18aa2ac: r3 = Null
    //     0x18aa2ac: mov             x3, NULL
    // 0x18aa2b0: r0 = DateFormat()
    //     0x18aa2b0: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18aa2b4: ldur            x4, [fp, #-0x18]
    // 0x18aa2b8: ldur            x3, [fp, #-0x20]
    // 0x18aa2bc: ldur            x2, [fp, #-0x28]
    // 0x18aa2c0: ldur            x1, [fp, #-0x30]
    // 0x18aa2c4: ldur            x0, [fp, #-0x38]
    // 0x18aa2c8: mov             x5, x2
    // 0x18aa2cc: mov             x2, x4
    // 0x18aa2d0: mov             x6, x1
    // 0x18aa2d4: mov             x7, x0
    // 0x18aa2d8: ldur            x1, [fp, #-0x10]
    // 0x18aa2dc: stur            x2, [fp, #-0x18]
    // 0x18aa2e0: stur            x3, [fp, #-0x20]
    // 0x18aa2e4: stur            x5, [fp, #-0x28]
    // 0x18aa2e8: stur            x6, [fp, #-0x30]
    // 0x18aa2ec: stur            x7, [fp, #-0x38]
    // 0x18aa2f0: r0 = localeExists()
    //     0x18aa2f0: bl              #0x18a9a74  ; [package:intl/src/intl/number_format.dart] NumberFormat::localeExists
    // 0x18aa2f4: tbnz            w0, #4, #0x18aa32c
    // 0x18aa2f8: ldur            x16, [fp, #-0x10]
    // 0x18aa2fc: str             x16, [SP]
    // 0x18aa300: r1 = Null
    //     0x18aa300: mov             x1, NULL
    // 0x18aa304: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18aa304: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18aa308: r0 = NumberFormat.decimalPattern()
    //     0x18aa308: bl              #0x18a2800  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.decimalPattern
    // 0x18aa30c: stur            x0, [fp, #-0x40]
    // 0x18aa310: ldur            x16, [fp, #-0x10]
    // 0x18aa314: str             x16, [SP]
    // 0x18aa318: r1 = Null
    //     0x18aa318: mov             x1, NULL
    // 0x18aa31c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18aa31c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18aa320: r0 = NumberFormat()
    //     0x18aa320: bl              #0x18af4a8  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat
    // 0x18aa324: ldur            x1, [fp, #-0x40]
    // 0x18aa328: b               #0x18aa42c
    // 0x18aa32c: ldur            x0, [fp, #-8]
    // 0x18aa330: LoadField: r1 = r0->field_f
    //     0x18aa330: ldur            w1, [x0, #0xf]
    // 0x18aa334: DecompressPointer r1
    //     0x18aa334: add             x1, x1, HEAP, lsl #32
    // 0x18aa338: LoadField: r3 = r1->field_7
    //     0x18aa338: ldur            w3, [x1, #7]
    // 0x18aa33c: DecompressPointer r3
    //     0x18aa33c: add             x3, x3, HEAP, lsl #32
    // 0x18aa340: mov             x2, x3
    // 0x18aa344: stur            x3, [fp, #-0x10]
    // 0x18aa348: r1 = _ConstMap len:78
    //     0x18aa348: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x18aa34c: r0 = []()
    //     0x18aa34c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18aa350: cmp             w0, NULL
    // 0x18aa354: b.ne            #0x18aa360
    // 0x18aa358: ldur            x1, [fp, #-0x10]
    // 0x18aa35c: b               #0x18aa364
    // 0x18aa360: mov             x1, x0
    // 0x18aa364: r0 = localeExists()
    //     0x18aa364: bl              #0x18a9a74  ; [package:intl/src/intl/number_format.dart] NumberFormat::localeExists
    // 0x18aa368: tbnz            w0, #4, #0x18aa408
    // 0x18aa36c: ldur            x0, [fp, #-8]
    // 0x18aa370: LoadField: r1 = r0->field_f
    //     0x18aa370: ldur            w1, [x0, #0xf]
    // 0x18aa374: DecompressPointer r1
    //     0x18aa374: add             x1, x1, HEAP, lsl #32
    // 0x18aa378: LoadField: r3 = r1->field_7
    //     0x18aa378: ldur            w3, [x1, #7]
    // 0x18aa37c: DecompressPointer r3
    //     0x18aa37c: add             x3, x3, HEAP, lsl #32
    // 0x18aa380: mov             x2, x3
    // 0x18aa384: stur            x3, [fp, #-0x10]
    // 0x18aa388: r1 = _ConstMap len:78
    //     0x18aa388: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x18aa38c: r0 = []()
    //     0x18aa38c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18aa390: cmp             w0, NULL
    // 0x18aa394: b.ne            #0x18aa3a0
    // 0x18aa398: ldur            x1, [fp, #-0x10]
    // 0x18aa39c: b               #0x18aa3a4
    // 0x18aa3a0: mov             x1, x0
    // 0x18aa3a4: ldur            x0, [fp, #-8]
    // 0x18aa3a8: str             x1, [SP]
    // 0x18aa3ac: r1 = Null
    //     0x18aa3ac: mov             x1, NULL
    // 0x18aa3b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18aa3b0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18aa3b4: r0 = NumberFormat.decimalPattern()
    //     0x18aa3b4: bl              #0x18a2800  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.decimalPattern
    // 0x18aa3b8: mov             x3, x0
    // 0x18aa3bc: ldur            x0, [fp, #-8]
    // 0x18aa3c0: stur            x3, [fp, #-0x40]
    // 0x18aa3c4: LoadField: r1 = r0->field_f
    //     0x18aa3c4: ldur            w1, [x0, #0xf]
    // 0x18aa3c8: DecompressPointer r1
    //     0x18aa3c8: add             x1, x1, HEAP, lsl #32
    // 0x18aa3cc: LoadField: r4 = r1->field_7
    //     0x18aa3cc: ldur            w4, [x1, #7]
    // 0x18aa3d0: DecompressPointer r4
    //     0x18aa3d0: add             x4, x4, HEAP, lsl #32
    // 0x18aa3d4: mov             x2, x4
    // 0x18aa3d8: stur            x4, [fp, #-0x10]
    // 0x18aa3dc: r1 = _ConstMap len:78
    //     0x18aa3dc: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x18aa3e0: r0 = []()
    //     0x18aa3e0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18aa3e4: cmp             w0, NULL
    // 0x18aa3e8: b.ne            #0x18aa3f0
    // 0x18aa3ec: ldur            x0, [fp, #-0x10]
    // 0x18aa3f0: str             x0, [SP]
    // 0x18aa3f4: r1 = Null
    //     0x18aa3f4: mov             x1, NULL
    // 0x18aa3f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18aa3f8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18aa3fc: r0 = NumberFormat()
    //     0x18aa3fc: bl              #0x18af4a8  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat
    // 0x18aa400: ldur            x0, [fp, #-0x40]
    // 0x18aa404: b               #0x18aa428
    // 0x18aa408: r1 = Null
    //     0x18aa408: mov             x1, NULL
    // 0x18aa40c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18aa40c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18aa410: r0 = NumberFormat.decimalPattern()
    //     0x18aa410: bl              #0x18a2800  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.decimalPattern
    // 0x18aa414: r1 = Null
    //     0x18aa414: mov             x1, NULL
    // 0x18aa418: stur            x0, [fp, #-0x10]
    // 0x18aa41c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18aa41c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18aa420: r0 = NumberFormat()
    //     0x18aa420: bl              #0x18af4a8  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat
    // 0x18aa424: ldur            x0, [fp, #-0x10]
    // 0x18aa428: mov             x1, x0
    // 0x18aa42c: ldur            x0, [fp, #-8]
    // 0x18aa430: LoadField: r2 = r0->field_f
    //     0x18aa430: ldur            w2, [x0, #0xf]
    // 0x18aa434: DecompressPointer r2
    //     0x18aa434: add             x2, x2, HEAP, lsl #32
    // 0x18aa438: str             x1, [SP]
    // 0x18aa43c: mov             x1, x2
    // 0x18aa440: ldur            x2, [fp, #-0x18]
    // 0x18aa444: ldur            x3, [fp, #-0x20]
    // 0x18aa448: ldur            x5, [fp, #-0x28]
    // 0x18aa44c: ldur            x6, [fp, #-0x30]
    // 0x18aa450: ldur            x7, [fp, #-0x38]
    // 0x18aa454: r0 = getMaterialTranslation()
    //     0x18aa454: bl              #0x18aa490  ; [package:flutter_localizations/src/l10n/generated_material_localizations.dart] ::getMaterialTranslation
    // 0x18aa458: stur            x0, [fp, #-8]
    // 0x18aa45c: cmp             w0, NULL
    // 0x18aa460: b.eq            #0x18aa48c
    // 0x18aa464: r1 = <MaterialLocalizations>
    //     0x18aa464: add             x1, PP, #0xc, lsl #12  ; [pp+0xc928] TypeArguments: <MaterialLocalizations>
    //     0x18aa468: ldr             x1, [x1, #0x928]
    // 0x18aa46c: r0 = SynchronousFuture()
    //     0x18aa46c: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x18aa470: ldur            x1, [fp, #-8]
    // 0x18aa474: StoreField: r0->field_b = r1
    //     0x18aa474: stur            w1, [x0, #0xb]
    // 0x18aa478: LeaveFrame
    //     0x18aa478: mov             SP, fp
    //     0x18aa47c: ldp             fp, lr, [SP], #0x10
    // 0x18aa480: ret
    //     0x18aa480: ret             
    // 0x18aa484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18aa484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18aa488: b               #0x18a9e30
    // 0x18aa48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18aa48c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<Locale, Future<MaterialLocalizations>> _loadedTranslations() {
    // ** addr: 0x18af524, size: 0x40
    // 0x18af524: EnterFrame
    //     0x18af524: stp             fp, lr, [SP, #-0x10]!
    //     0x18af528: mov             fp, SP
    // 0x18af52c: AllocStack(0x10)
    //     0x18af52c: sub             SP, SP, #0x10
    // 0x18af530: CheckStackOverflow
    //     0x18af530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18af534: cmp             SP, x16
    //     0x18af538: b.ls            #0x18af55c
    // 0x18af53c: r16 = <Locale, Future<MaterialLocalizations>>
    //     0x18af53c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d628] TypeArguments: <Locale, Future<MaterialLocalizations>>
    //     0x18af540: ldr             x16, [x16, #0x628]
    // 0x18af544: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x18af548: stp             lr, x16, [SP]
    // 0x18af54c: r0 = Map._fromLiteral()
    //     0x18af54c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18af550: LeaveFrame
    //     0x18af550: mov             SP, fp
    //     0x18af554: ldp             fp, lr, [SP], #0x10
    // 0x18af558: ret
    //     0x18af558: ret             
    // 0x18af55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18af55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18af560: b               #0x18af53c
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x18b0f14, size: 0x5c
    // 0x18b0f14: EnterFrame
    //     0x18b0f14: stp             fp, lr, [SP, #-0x10]!
    //     0x18b0f18: mov             fp, SP
    // 0x18b0f1c: mov             x0, x2
    // 0x18b0f20: mov             x4, x1
    // 0x18b0f24: mov             x3, x2
    // 0x18b0f28: r2 = Null
    //     0x18b0f28: mov             x2, NULL
    // 0x18b0f2c: r1 = Null
    //     0x18b0f2c: mov             x1, NULL
    // 0x18b0f30: r4 = 60
    //     0x18b0f30: movz            x4, #0x3c
    // 0x18b0f34: branchIfSmi(r0, 0x18b0f40)
    //     0x18b0f34: tbz             w0, #0, #0x18b0f40
    // 0x18b0f38: r4 = LoadClassIdInstr(r0)
    //     0x18b0f38: ldur            x4, [x0, #-1]
    //     0x18b0f3c: ubfx            x4, x4, #0xc, #0x14
    // 0x18b0f40: r17 = 4403
    //     0x18b0f40: movz            x17, #0x1133
    // 0x18b0f44: cmp             x4, x17
    // 0x18b0f48: b.eq            #0x18b0f60
    // 0x18b0f4c: r8 = _MaterialLocalizationsDelegate
    //     0x18b0f4c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b3b0] Type: _MaterialLocalizationsDelegate
    //     0x18b0f50: ldr             x8, [x8, #0x3b0]
    // 0x18b0f54: r3 = Null
    //     0x18b0f54: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b3b8] Null
    //     0x18b0f58: ldr             x3, [x3, #0x3b8]
    // 0x18b0f5c: r0 = DefaultTypeTest()
    //     0x18b0f5c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b0f60: r0 = false
    //     0x18b0f60: add             x0, NULL, #0x30  ; false
    // 0x18b0f64: LeaveFrame
    //     0x18b0f64: mov             SP, fp
    //     0x18b0f68: ldp             fp, lr, [SP], #0x10
    // 0x18b0f6c: ret
    //     0x18b0f6c: ret             
  }
}
