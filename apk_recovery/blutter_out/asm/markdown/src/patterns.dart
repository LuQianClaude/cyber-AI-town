// lib: , url: package:markdown/src/patterns.dart

// class id: 1049832, size: 0x8
class :: {

  static late final RegExp emptyPattern; // offset: 0x1298
  static late final RegExp htmlCharactersPattern; // offset: 0x12c8
  static late final RegExp hrPattern; // offset: 0x12b0
  static late final RegExp listPattern; // offset: 0x12b4
  static late final RegExp tablePattern; // offset: 0x12b8
  static late final RegExp setextPattern; // offset: 0x129c
  static late final RegExp htmlBlockPattern; // offset: 0x12c4
  static late final RegExp headerPattern; // offset: 0x12a0
  static late final RegExp footnotePattern; // offset: 0x12bc
  static late final RegExp dummyPattern; // offset: 0x12c0
  static late final RegExp codeFencePattern; // offset: 0x12ac
  static late final RegExp indentPattern; // offset: 0x12a8
  static late final RegExp blockquotePattern; // offset: 0x12a4
  static late final RegExp linkReferenceDefinitionPattern; // offset: 0x12cc

  static RegExp htmlCharactersPattern() {
    // ** addr: 0xd8bfd8, size: 0x58
    // 0xd8bfd8: EnterFrame
    //     0xd8bfd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd8bfdc: mov             fp, SP
    // 0xd8bfe0: AllocStack(0x30)
    //     0xd8bfe0: sub             SP, SP, #0x30
    // 0xd8bfe4: CheckStackOverflow
    //     0xd8bfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8bfe8: cmp             SP, x16
    //     0xd8bfec: b.ls            #0xd8c028
    // 0xd8bff0: r16 = "&(\?:([a-z0-9]+)|#([0-9]{1,7})|#x([a-f0-9]{1,6}));"
    //     0xd8bff0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7be0] "&(\?:([a-z0-9]+)|#([0-9]{1,7})|#x([a-f0-9]{1,6}));"
    //     0xd8bff4: ldr             x16, [x16, #0xbe0]
    // 0xd8bff8: stp             x16, NULL, [SP, #0x20]
    // 0xd8bffc: r16 = false
    //     0xd8bffc: add             x16, NULL, #0x30  ; false
    // 0xd8c000: r30 = false
    //     0xd8c000: add             lr, NULL, #0x30  ; false
    // 0xd8c004: stp             lr, x16, [SP, #0x10]
    // 0xd8c008: r16 = false
    //     0xd8c008: add             x16, NULL, #0x30  ; false
    // 0xd8c00c: r30 = false
    //     0xd8c00c: add             lr, NULL, #0x30  ; false
    // 0xd8c010: stp             lr, x16, [SP]
    // 0xd8c014: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd8c014: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd8c018: r0 = _RegExp()
    //     0xd8c018: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd8c01c: LeaveFrame
    //     0xd8c01c: mov             SP, fp
    //     0xd8c020: ldp             fp, lr, [SP], #0x10
    // 0xd8c024: ret
    //     0xd8c024: ret             
    // 0xd8c028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c02c: b               #0xd8bff0
  }
  static RegExp emptyPattern() {
    // ** addr: 0xd8cd5c, size: 0x58
    // 0xd8cd5c: EnterFrame
    //     0xd8cd5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8cd60: mov             fp, SP
    // 0xd8cd64: AllocStack(0x30)
    //     0xd8cd64: sub             SP, SP, #0x30
    // 0xd8cd68: CheckStackOverflow
    //     0xd8cd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8cd6c: cmp             SP, x16
    //     0xd8cd70: b.ls            #0xd8cdac
    // 0xd8cd74: r16 = "^(\?:[ \\t]*)$"
    //     0xd8cd74: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a18] "^(\?:[ \\t]*)$"
    //     0xd8cd78: ldr             x16, [x16, #0xa18]
    // 0xd8cd7c: stp             x16, NULL, [SP, #0x20]
    // 0xd8cd80: r16 = false
    //     0xd8cd80: add             x16, NULL, #0x30  ; false
    // 0xd8cd84: r30 = true
    //     0xd8cd84: add             lr, NULL, #0x20  ; true
    // 0xd8cd88: stp             lr, x16, [SP, #0x10]
    // 0xd8cd8c: r16 = false
    //     0xd8cd8c: add             x16, NULL, #0x30  ; false
    // 0xd8cd90: r30 = false
    //     0xd8cd90: add             lr, NULL, #0x30  ; false
    // 0xd8cd94: stp             lr, x16, [SP]
    // 0xd8cd98: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd8cd98: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd8cd9c: r0 = _RegExp()
    //     0xd8cd9c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd8cda0: LeaveFrame
    //     0xd8cda0: mov             SP, fp
    //     0xd8cda4: ldp             fp, lr, [SP], #0x10
    // 0xd8cda8: ret
    //     0xd8cda8: ret             
    // 0xd8cdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8cdac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8cdb0: b               #0xd8cd74
  }
  static RegExp blockquotePattern() {
    // ** addr: 0x1a31ea8, size: 0x58
    // 0x1a31ea8: EnterFrame
    //     0x1a31ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a31eac: mov             fp, SP
    // 0x1a31eb0: AllocStack(0x30)
    //     0x1a31eb0: sub             SP, SP, #0x30
    // 0x1a31eb4: CheckStackOverflow
    //     0x1a31eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a31eb8: cmp             SP, x16
    //     0x1a31ebc: b.ls            #0x1a31ef8
    // 0x1a31ec0: r16 = "^[ ]{0,3}>[ \\t]\?.*$"
    //     0x1a31ec0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa098] "^[ ]{0,3}>[ \\t]\?.*$"
    //     0x1a31ec4: ldr             x16, [x16, #0x98]
    // 0x1a31ec8: stp             x16, NULL, [SP, #0x20]
    // 0x1a31ecc: r16 = false
    //     0x1a31ecc: add             x16, NULL, #0x30  ; false
    // 0x1a31ed0: r30 = true
    //     0x1a31ed0: add             lr, NULL, #0x20  ; true
    // 0x1a31ed4: stp             lr, x16, [SP, #0x10]
    // 0x1a31ed8: r16 = false
    //     0x1a31ed8: add             x16, NULL, #0x30  ; false
    // 0x1a31edc: r30 = false
    //     0x1a31edc: add             lr, NULL, #0x30  ; false
    // 0x1a31ee0: stp             lr, x16, [SP]
    // 0x1a31ee4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a31ee4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a31ee8: r0 = _RegExp()
    //     0x1a31ee8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a31eec: LeaveFrame
    //     0x1a31eec: mov             SP, fp
    //     0x1a31ef0: ldp             fp, lr, [SP], #0x10
    // 0x1a31ef4: ret
    //     0x1a31ef4: ret             
    // 0x1a31ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a31ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a31efc: b               #0x1a31ec0
  }
  static RegExp indentPattern() {
    // ** addr: 0x1a31f00, size: 0x58
    // 0x1a31f00: EnterFrame
    //     0x1a31f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1a31f04: mov             fp, SP
    // 0x1a31f08: AllocStack(0x30)
    //     0x1a31f08: sub             SP, SP, #0x30
    // 0x1a31f0c: CheckStackOverflow
    //     0x1a31f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a31f10: cmp             SP, x16
    //     0x1a31f14: b.ls            #0x1a31f50
    // 0x1a31f18: r16 = "^(\?:    | {0,3}\\t)(.*)$"
    //     0x1a31f18: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa078] "^(\?:    | {0,3}\\t)(.*)$"
    //     0x1a31f1c: ldr             x16, [x16, #0x78]
    // 0x1a31f20: stp             x16, NULL, [SP, #0x20]
    // 0x1a31f24: r16 = false
    //     0x1a31f24: add             x16, NULL, #0x30  ; false
    // 0x1a31f28: r30 = true
    //     0x1a31f28: add             lr, NULL, #0x20  ; true
    // 0x1a31f2c: stp             lr, x16, [SP, #0x10]
    // 0x1a31f30: r16 = false
    //     0x1a31f30: add             x16, NULL, #0x30  ; false
    // 0x1a31f34: r30 = false
    //     0x1a31f34: add             lr, NULL, #0x30  ; false
    // 0x1a31f38: stp             lr, x16, [SP]
    // 0x1a31f3c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a31f3c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a31f40: r0 = _RegExp()
    //     0x1a31f40: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a31f44: LeaveFrame
    //     0x1a31f44: mov             SP, fp
    //     0x1a31f48: ldp             fp, lr, [SP], #0x10
    // 0x1a31f4c: ret
    //     0x1a31f4c: ret             
    // 0x1a31f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a31f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a31f54: b               #0x1a31f18
  }
  static RegExp codeFencePattern() {
    // ** addr: 0x1a31f58, size: 0x58
    // 0x1a31f58: EnterFrame
    //     0x1a31f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1a31f5c: mov             fp, SP
    // 0x1a31f60: AllocStack(0x30)
    //     0x1a31f60: sub             SP, SP, #0x30
    // 0x1a31f64: CheckStackOverflow
    //     0x1a31f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a31f68: cmp             SP, x16
    //     0x1a31f6c: b.ls            #0x1a31fa8
    // 0x1a31f70: r16 = "^([ ]{0,3})(\?:(\?<backtick>`{3,})(\?<backtickInfo>[^`]*)|(\?<tilde>~{3,})(\?<tildeInfo>.*))$"
    //     0x1a31f70: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa040] "^([ ]{0,3})(\?:(\?<backtick>`{3,})(\?<backtickInfo>[^`]*)|(\?<tilde>~{3,})(\?<tildeInfo>.*))$"
    //     0x1a31f74: ldr             x16, [x16, #0x40]
    // 0x1a31f78: stp             x16, NULL, [SP, #0x20]
    // 0x1a31f7c: r16 = false
    //     0x1a31f7c: add             x16, NULL, #0x30  ; false
    // 0x1a31f80: r30 = true
    //     0x1a31f80: add             lr, NULL, #0x20  ; true
    // 0x1a31f84: stp             lr, x16, [SP, #0x10]
    // 0x1a31f88: r16 = false
    //     0x1a31f88: add             x16, NULL, #0x30  ; false
    // 0x1a31f8c: r30 = false
    //     0x1a31f8c: add             lr, NULL, #0x30  ; false
    // 0x1a31f90: stp             lr, x16, [SP]
    // 0x1a31f94: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a31f94: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a31f98: r0 = _RegExp()
    //     0x1a31f98: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a31f9c: LeaveFrame
    //     0x1a31f9c: mov             SP, fp
    //     0x1a31fa0: ldp             fp, lr, [SP], #0x10
    // 0x1a31fa4: ret
    //     0x1a31fa4: ret             
    // 0x1a31fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a31fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a31fac: b               #0x1a31f70
  }
  static RegExp dummyPattern() {
    // ** addr: 0x1a34094, size: 0x54
    // 0x1a34094: EnterFrame
    //     0x1a34094: stp             fp, lr, [SP, #-0x10]!
    //     0x1a34098: mov             fp, SP
    // 0x1a3409c: AllocStack(0x30)
    //     0x1a3409c: sub             SP, SP, #0x30
    // 0x1a340a0: CheckStackOverflow
    //     0x1a340a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a340a4: cmp             SP, x16
    //     0x1a340a8: b.ls            #0x1a340e0
    // 0x1a340ac: r16 = ""
    //     0x1a340ac: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a340b0: stp             x16, NULL, [SP, #0x20]
    // 0x1a340b4: r16 = false
    //     0x1a340b4: add             x16, NULL, #0x30  ; false
    // 0x1a340b8: r30 = true
    //     0x1a340b8: add             lr, NULL, #0x20  ; true
    // 0x1a340bc: stp             lr, x16, [SP, #0x10]
    // 0x1a340c0: r16 = false
    //     0x1a340c0: add             x16, NULL, #0x30  ; false
    // 0x1a340c4: r30 = false
    //     0x1a340c4: add             lr, NULL, #0x30  ; false
    // 0x1a340c8: stp             lr, x16, [SP]
    // 0x1a340cc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a340cc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a340d0: r0 = _RegExp()
    //     0x1a340d0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a340d4: LeaveFrame
    //     0x1a340d4: mov             SP, fp
    //     0x1a340d8: ldp             fp, lr, [SP], #0x10
    // 0x1a340dc: ret
    //     0x1a340dc: ret             
    // 0x1a340e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a340e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a340e4: b               #0x1a340ac
  }
  static RegExp footnotePattern() {
    // ** addr: 0x1a340e8, size: 0x58
    // 0x1a340e8: EnterFrame
    //     0x1a340e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a340ec: mov             fp, SP
    // 0x1a340f0: AllocStack(0x30)
    //     0x1a340f0: sub             SP, SP, #0x30
    // 0x1a340f4: CheckStackOverflow
    //     0x1a340f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a340f8: cmp             SP, x16
    //     0x1a340fc: b.ls            #0x1a34138
    // 0x1a34100: r16 = "(^[ ]{0,3})\\[\\^([^\\] \\r\\n\\x00\\t]+)\\]:[ \\t]*"
    //     0x1a34100: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ff8] "(^[ ]{0,3})\\[\\^([^\\] \\r\\n\\x00\\t]+)\\]:[ \\t]*"
    //     0x1a34104: ldr             x16, [x16, #0xff8]
    // 0x1a34108: stp             x16, NULL, [SP, #0x20]
    // 0x1a3410c: r16 = false
    //     0x1a3410c: add             x16, NULL, #0x30  ; false
    // 0x1a34110: r30 = true
    //     0x1a34110: add             lr, NULL, #0x20  ; true
    // 0x1a34114: stp             lr, x16, [SP, #0x10]
    // 0x1a34118: r16 = false
    //     0x1a34118: add             x16, NULL, #0x30  ; false
    // 0x1a3411c: r30 = false
    //     0x1a3411c: add             lr, NULL, #0x30  ; false
    // 0x1a34120: stp             lr, x16, [SP]
    // 0x1a34124: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a34124: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a34128: r0 = _RegExp()
    //     0x1a34128: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a3412c: LeaveFrame
    //     0x1a3412c: mov             SP, fp
    //     0x1a34130: ldp             fp, lr, [SP], #0x10
    // 0x1a34134: ret
    //     0x1a34134: ret             
    // 0x1a34138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a34138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3413c: b               #0x1a34100
  }
  static RegExp headerPattern() {
    // ** addr: 0x1a34540, size: 0x58
    // 0x1a34540: EnterFrame
    //     0x1a34540: stp             fp, lr, [SP, #-0x10]!
    //     0x1a34544: mov             fp, SP
    // 0x1a34548: AllocStack(0x30)
    //     0x1a34548: sub             SP, SP, #0x30
    // 0x1a3454c: CheckStackOverflow
    //     0x1a3454c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a34550: cmp             SP, x16
    //     0x1a34554: b.ls            #0x1a34590
    // 0x1a34558: r16 = "^ {0,3}(#{1,6})(\?:[ \\x09\\x0b\\x0c].*\?)\?(\?:\\s(#*)\\s*)\?$"
    //     0x1a34558: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9fc0] "^ {0,3}(#{1,6})(\?:[ \\x09\\x0b\\x0c].*\?)\?(\?:\\s(#*)\\s*)\?$"
    //     0x1a3455c: ldr             x16, [x16, #0xfc0]
    // 0x1a34560: stp             x16, NULL, [SP, #0x20]
    // 0x1a34564: r16 = false
    //     0x1a34564: add             x16, NULL, #0x30  ; false
    // 0x1a34568: r30 = true
    //     0x1a34568: add             lr, NULL, #0x20  ; true
    // 0x1a3456c: stp             lr, x16, [SP, #0x10]
    // 0x1a34570: r16 = false
    //     0x1a34570: add             x16, NULL, #0x30  ; false
    // 0x1a34574: r30 = false
    //     0x1a34574: add             lr, NULL, #0x30  ; false
    // 0x1a34578: stp             lr, x16, [SP]
    // 0x1a3457c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a3457c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a34580: r0 = _RegExp()
    //     0x1a34580: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a34584: LeaveFrame
    //     0x1a34584: mov             SP, fp
    //     0x1a34588: ldp             fp, lr, [SP], #0x10
    // 0x1a3458c: ret
    //     0x1a3458c: ret             
    // 0x1a34590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a34590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a34594: b               #0x1a34558
  }
  static RegExp htmlBlockPattern() {
    // ** addr: 0x1a34ee4, size: 0x58
    // 0x1a34ee4: EnterFrame
    //     0x1a34ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a34ee8: mov             fp, SP
    // 0x1a34eec: AllocStack(0x30)
    //     0x1a34eec: sub             SP, SP, #0x30
    // 0x1a34ef0: CheckStackOverflow
    //     0x1a34ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a34ef4: cmp             SP, x16
    //     0x1a34ef8: b.ls            #0x1a34f34
    // 0x1a34efc: r16 = "^ {0,3}(\?:<(\?<condition_1>pre|script|style|textarea)(\?:\\s|>|$)|(\?<condition_2><!--)|(\?<condition_3><\\\?)|(\?<condition_4><![a-z])|(\?<condition_5><!\\[CDATA\\[)|</\?(\?<condition_6>address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|DIV|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(\?:\\s|>|/>|$)|(\?<condition_7>(\?:<[a-zA-Z][a-zA-Z0-9-]*(\?:\\s+[a-zA-Z_:][a-zA-Z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-zA-Z][a-zA-Z0-9-]*\\s*>)\\s*$))"
    //     0x1a34efc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9fa8] "^ {0,3}(\?:<(\?<condition_1>pre|script|style|textarea)(\?:\\s|>|$)|(\?<condition_2><!--)|(\?<condition_3><\\\?)|(\?<condition_4><![a-z])|(\?<condition_5><!\\[CDATA\\[)|</\?(\?<condition_6>address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|DIV|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(\?:\\s|>|/>|$)|(\?<condition_7>(\?:<[a-zA-Z][a-zA-Z0-9-]*(\?:\\s+[a-zA-Z_:][a-zA-Z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-zA-Z][a-zA-Z0-9-]*\\s*>)\\s*$))"
    //     0x1a34f00: ldr             x16, [x16, #0xfa8]
    // 0x1a34f04: stp             x16, NULL, [SP, #0x20]
    // 0x1a34f08: r16 = false
    //     0x1a34f08: add             x16, NULL, #0x30  ; false
    // 0x1a34f0c: r30 = false
    //     0x1a34f0c: add             lr, NULL, #0x30  ; false
    // 0x1a34f10: stp             lr, x16, [SP, #0x10]
    // 0x1a34f14: r16 = false
    //     0x1a34f14: add             x16, NULL, #0x30  ; false
    // 0x1a34f18: r30 = false
    //     0x1a34f18: add             lr, NULL, #0x30  ; false
    // 0x1a34f1c: stp             lr, x16, [SP]
    // 0x1a34f20: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a34f20: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a34f24: r0 = _RegExp()
    //     0x1a34f24: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a34f28: LeaveFrame
    //     0x1a34f28: mov             SP, fp
    //     0x1a34f2c: ldp             fp, lr, [SP], #0x10
    // 0x1a34f30: ret
    //     0x1a34f30: ret             
    // 0x1a34f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a34f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a34f38: b               #0x1a34efc
  }
  static RegExp hrPattern() {
    // ** addr: 0x1a38580, size: 0x58
    // 0x1a38580: EnterFrame
    //     0x1a38580: stp             fp, lr, [SP, #-0x10]!
    //     0x1a38584: mov             fp, SP
    // 0x1a38588: AllocStack(0x30)
    //     0x1a38588: sub             SP, SP, #0x30
    // 0x1a3858c: CheckStackOverflow
    //     0x1a3858c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a38590: cmp             SP, x16
    //     0x1a38594: b.ls            #0x1a385d0
    // 0x1a38598: r16 = "^ {0,3}([-*_])[ \\t]*\\1[ \\t]*\\1(\?:\\1|[ \\t])*$"
    //     0x1a38598: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e88] "^ {0,3}([-*_])[ \\t]*\\1[ \\t]*\\1(\?:\\1|[ \\t])*$"
    //     0x1a3859c: ldr             x16, [x16, #0xe88]
    // 0x1a385a0: stp             x16, NULL, [SP, #0x20]
    // 0x1a385a4: r16 = false
    //     0x1a385a4: add             x16, NULL, #0x30  ; false
    // 0x1a385a8: r30 = true
    //     0x1a385a8: add             lr, NULL, #0x20  ; true
    // 0x1a385ac: stp             lr, x16, [SP, #0x10]
    // 0x1a385b0: r16 = false
    //     0x1a385b0: add             x16, NULL, #0x30  ; false
    // 0x1a385b4: r30 = false
    //     0x1a385b4: add             lr, NULL, #0x30  ; false
    // 0x1a385b8: stp             lr, x16, [SP]
    // 0x1a385bc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a385bc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a385c0: r0 = _RegExp()
    //     0x1a385c0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a385c4: LeaveFrame
    //     0x1a385c4: mov             SP, fp
    //     0x1a385c8: ldp             fp, lr, [SP], #0x10
    // 0x1a385cc: ret
    //     0x1a385cc: ret             
    // 0x1a385d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a385d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a385d4: b               #0x1a38598
  }
  static RegExp listPattern() {
    // ** addr: 0x1a385d8, size: 0x58
    // 0x1a385d8: EnterFrame
    //     0x1a385d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a385dc: mov             fp, SP
    // 0x1a385e0: AllocStack(0x30)
    //     0x1a385e0: sub             SP, SP, #0x30
    // 0x1a385e4: CheckStackOverflow
    //     0x1a385e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a385e8: cmp             SP, x16
    //     0x1a385ec: b.ls            #0x1a38628
    // 0x1a385f0: r16 = "^[ ]{0,3}(\?:(\\d{1,9})[\\.)]|[*+-])(\?:[ \\t]+(.*))\?$"
    //     0x1a385f0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e80] "^[ ]{0,3}(\?:(\\d{1,9})[\\.)]|[*+-])(\?:[ \\t]+(.*))\?$"
    //     0x1a385f4: ldr             x16, [x16, #0xe80]
    // 0x1a385f8: stp             x16, NULL, [SP, #0x20]
    // 0x1a385fc: r16 = false
    //     0x1a385fc: add             x16, NULL, #0x30  ; false
    // 0x1a38600: r30 = true
    //     0x1a38600: add             lr, NULL, #0x20  ; true
    // 0x1a38604: stp             lr, x16, [SP, #0x10]
    // 0x1a38608: r16 = false
    //     0x1a38608: add             x16, NULL, #0x30  ; false
    // 0x1a3860c: r30 = false
    //     0x1a3860c: add             lr, NULL, #0x30  ; false
    // 0x1a38610: stp             lr, x16, [SP]
    // 0x1a38614: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a38614: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a38618: r0 = _RegExp()
    //     0x1a38618: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a3861c: LeaveFrame
    //     0x1a3861c: mov             SP, fp
    //     0x1a38620: ldp             fp, lr, [SP], #0x10
    // 0x1a38624: ret
    //     0x1a38624: ret             
    // 0x1a38628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a38628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3862c: b               #0x1a385f0
  }
  static RegExp setextPattern() {
    // ** addr: 0x1a3cb30, size: 0x58
    // 0x1a3cb30: EnterFrame
    //     0x1a3cb30: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3cb34: mov             fp, SP
    // 0x1a3cb38: AllocStack(0x30)
    //     0x1a3cb38: sub             SP, SP, #0x30
    // 0x1a3cb3c: CheckStackOverflow
    //     0x1a3cb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3cb40: cmp             SP, x16
    //     0x1a3cb44: b.ls            #0x1a3cb80
    // 0x1a3cb48: r16 = "^[ ]{0,3}(=+|-+)\\s*$"
    //     0x1a3cb48: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ec8] "^[ ]{0,3}(=+|-+)\\s*$"
    //     0x1a3cb4c: ldr             x16, [x16, #0xec8]
    // 0x1a3cb50: stp             x16, NULL, [SP, #0x20]
    // 0x1a3cb54: r16 = false
    //     0x1a3cb54: add             x16, NULL, #0x30  ; false
    // 0x1a3cb58: r30 = true
    //     0x1a3cb58: add             lr, NULL, #0x20  ; true
    // 0x1a3cb5c: stp             lr, x16, [SP, #0x10]
    // 0x1a3cb60: r16 = false
    //     0x1a3cb60: add             x16, NULL, #0x30  ; false
    // 0x1a3cb64: r30 = false
    //     0x1a3cb64: add             lr, NULL, #0x30  ; false
    // 0x1a3cb68: stp             lr, x16, [SP]
    // 0x1a3cb6c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a3cb6c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a3cb70: r0 = _RegExp()
    //     0x1a3cb70: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a3cb74: LeaveFrame
    //     0x1a3cb74: mov             SP, fp
    //     0x1a3cb78: ldp             fp, lr, [SP], #0x10
    // 0x1a3cb7c: ret
    //     0x1a3cb7c: ret             
    // 0x1a3cb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3cb80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3cb84: b               #0x1a3cb48
  }
  static RegExp tablePattern() {
    // ** addr: 0x1a3ccbc, size: 0x58
    // 0x1a3ccbc: EnterFrame
    //     0x1a3ccbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3ccc0: mov             fp, SP
    // 0x1a3ccc4: AllocStack(0x30)
    //     0x1a3ccc4: sub             SP, SP, #0x30
    // 0x1a3ccc8: CheckStackOverflow
    //     0x1a3ccc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3cccc: cmp             SP, x16
    //     0x1a3ccd0: b.ls            #0x1a3cd0c
    // 0x1a3ccd4: r16 = "^[ ]{0,3}\\|\?([ \\t]*:\?\\-+:\?[ \\t]*\\|[ \\t]*)+([ \\t]|[ \\t]*:\?\\-+:\?[ \\t]*)\?$"
    //     0x1a3ccd4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9eb0] "^[ ]{0,3}\\|\?([ \\t]*:\?\\-+:\?[ \\t]*\\|[ \\t]*)+([ \\t]|[ \\t]*:\?\\-+:\?[ \\t]*)\?$"
    //     0x1a3ccd8: ldr             x16, [x16, #0xeb0]
    // 0x1a3ccdc: stp             x16, NULL, [SP, #0x20]
    // 0x1a3cce0: r16 = false
    //     0x1a3cce0: add             x16, NULL, #0x30  ; false
    // 0x1a3cce4: r30 = true
    //     0x1a3cce4: add             lr, NULL, #0x20  ; true
    // 0x1a3cce8: stp             lr, x16, [SP, #0x10]
    // 0x1a3ccec: r16 = false
    //     0x1a3ccec: add             x16, NULL, #0x30  ; false
    // 0x1a3ccf0: r30 = false
    //     0x1a3ccf0: add             lr, NULL, #0x30  ; false
    // 0x1a3ccf4: stp             lr, x16, [SP]
    // 0x1a3ccf8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a3ccf8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a3ccfc: r0 = _RegExp()
    //     0x1a3ccfc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a3cd00: LeaveFrame
    //     0x1a3cd00: mov             SP, fp
    //     0x1a3cd04: ldp             fp, lr, [SP], #0x10
    // 0x1a3cd08: ret
    //     0x1a3cd08: ret             
    // 0x1a3cd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3cd0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3cd10: b               #0x1a3ccd4
  }
  static RegExp linkReferenceDefinitionPattern() {
    // ** addr: 0x1a432fc, size: 0x58
    // 0x1a432fc: EnterFrame
    //     0x1a432fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43300: mov             fp, SP
    // 0x1a43304: AllocStack(0x30)
    //     0x1a43304: sub             SP, SP, #0x30
    // 0x1a43308: CheckStackOverflow
    //     0x1a43308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4330c: cmp             SP, x16
    //     0x1a43310: b.ls            #0x1a4334c
    // 0x1a43314: r16 = "^[ ]{0,3}\\["
    //     0x1a43314: add             x16, PP, #0xab, lsl #12  ; [pp+0xab240] "^[ ]{0,3}\\["
    //     0x1a43318: ldr             x16, [x16, #0x240]
    // 0x1a4331c: stp             x16, NULL, [SP, #0x20]
    // 0x1a43320: r16 = false
    //     0x1a43320: add             x16, NULL, #0x30  ; false
    // 0x1a43324: r30 = true
    //     0x1a43324: add             lr, NULL, #0x20  ; true
    // 0x1a43328: stp             lr, x16, [SP, #0x10]
    // 0x1a4332c: r16 = false
    //     0x1a4332c: add             x16, NULL, #0x30  ; false
    // 0x1a43330: r30 = false
    //     0x1a43330: add             lr, NULL, #0x30  ; false
    // 0x1a43334: stp             lr, x16, [SP]
    // 0x1a43338: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a43338: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a4333c: r0 = _RegExp()
    //     0x1a4333c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a43340: LeaveFrame
    //     0x1a43340: mov             SP, fp
    //     0x1a43344: ldp             fp, lr, [SP], #0x10
    // 0x1a43348: ret
    //     0x1a43348: ret             
    // 0x1a4334c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4334c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43350: b               #0x1a43314
  }
}
