// lib: , url: package:stack_trace/src/frame.dart

// class id: 1050655, size: 0x8
class :: {

  static late final RegExp _friendlyFrame; // offset: 0x1128
  static late final RegExp _vmFrame; // offset: 0x1104
  static late final RegExp _asyncBody; // offset: 0x112c
  static late final RegExp _firefoxSafariJSFrame; // offset: 0x111c
  static late final RegExp _initialDot; // offset: 0x1130
  static late final RegExp _firefoxWasmFrame; // offset: 0x1120
  static late final RegExp _safariWasmFrame; // offset: 0x1124
  static late final RegExp _firefoxEvalLocation; // offset: 0x1118
  static late final RegExp _v8WasmFrame; // offset: 0x1110
  static late final RegExp _v8JsFrame; // offset: 0x1108
  static late final RegExp _v8EvalLocation; // offset: 0x1114
  static late final RegExp _v8JsUrlLocation; // offset: 0x110c

  static RegExp _asyncBody() {
    // ** addr: 0xa0bf38, size: 0x58
    // 0xa0bf38: EnterFrame
    //     0xa0bf38: stp             fp, lr, [SP, #-0x10]!
    //     0xa0bf3c: mov             fp, SP
    // 0xa0bf40: AllocStack(0x30)
    //     0xa0bf40: sub             SP, SP, #0x30
    // 0xa0bf44: CheckStackOverflow
    //     0xa0bf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0bf48: cmp             SP, x16
    //     0xa0bf4c: b.ls            #0xa0bf88
    // 0xa0bf50: r16 = "<(<anonymous closure>|[^>]+)_async_body>"
    //     0xa0bf50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfe0] "<(<anonymous closure>|[^>]+)_async_body>"
    //     0xa0bf54: ldr             x16, [x16, #0xfe0]
    // 0xa0bf58: stp             x16, NULL, [SP, #0x20]
    // 0xa0bf5c: r16 = false
    //     0xa0bf5c: add             x16, NULL, #0x30  ; false
    // 0xa0bf60: r30 = true
    //     0xa0bf60: add             lr, NULL, #0x20  ; true
    // 0xa0bf64: stp             lr, x16, [SP, #0x10]
    // 0xa0bf68: r16 = false
    //     0xa0bf68: add             x16, NULL, #0x30  ; false
    // 0xa0bf6c: r30 = false
    //     0xa0bf6c: add             lr, NULL, #0x30  ; false
    // 0xa0bf70: stp             lr, x16, [SP]
    // 0xa0bf74: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0bf74: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0bf78: r0 = _RegExp()
    //     0xa0bf78: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0bf7c: LeaveFrame
    //     0xa0bf7c: mov             SP, fp
    //     0xa0bf80: ldp             fp, lr, [SP], #0x10
    // 0xa0bf84: ret
    //     0xa0bf84: ret             
    // 0xa0bf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0bf88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0bf8c: b               #0xa0bf50
  }
  static RegExp _vmFrame() {
    // ** addr: 0xa0bf90, size: 0x58
    // 0xa0bf90: EnterFrame
    //     0xa0bf90: stp             fp, lr, [SP, #-0x10]!
    //     0xa0bf94: mov             fp, SP
    // 0xa0bf98: AllocStack(0x30)
    //     0xa0bf98: sub             SP, SP, #0x30
    // 0xa0bf9c: CheckStackOverflow
    //     0xa0bf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0bfa0: cmp             SP, x16
    //     0xa0bfa4: b.ls            #0xa0bfe0
    // 0xa0bfa8: r16 = "^#\\d+\\s+(\\S.*) \\((.+\?)((\?::\\d+){0,2})\\)$"
    //     0xa0bfa8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfe8] "^#\\d+\\s+(\\S.*) \\((.+\?)((\?::\\d+){0,2})\\)$"
    //     0xa0bfac: ldr             x16, [x16, #0xfe8]
    // 0xa0bfb0: stp             x16, NULL, [SP, #0x20]
    // 0xa0bfb4: r16 = false
    //     0xa0bfb4: add             x16, NULL, #0x30  ; false
    // 0xa0bfb8: r30 = true
    //     0xa0bfb8: add             lr, NULL, #0x20  ; true
    // 0xa0bfbc: stp             lr, x16, [SP, #0x10]
    // 0xa0bfc0: r16 = false
    //     0xa0bfc0: add             x16, NULL, #0x30  ; false
    // 0xa0bfc4: r30 = false
    //     0xa0bfc4: add             lr, NULL, #0x30  ; false
    // 0xa0bfc8: stp             lr, x16, [SP]
    // 0xa0bfcc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0bfcc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0bfd0: r0 = _RegExp()
    //     0xa0bfd0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0bfd4: LeaveFrame
    //     0xa0bfd4: mov             SP, fp
    //     0xa0bfd8: ldp             fp, lr, [SP], #0x10
    // 0xa0bfdc: ret
    //     0xa0bfdc: ret             
    // 0xa0bfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0bfe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0bfe4: b               #0xa0bfa8
  }
  static RegExp _friendlyFrame() {
    // ** addr: 0xa0e9e4, size: 0x58
    // 0xa0e9e4: EnterFrame
    //     0xa0e9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e9e8: mov             fp, SP
    // 0xa0e9ec: AllocStack(0x30)
    //     0xa0e9ec: sub             SP, SP, #0x30
    // 0xa0e9f0: CheckStackOverflow
    //     0xa0e9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e9f4: cmp             SP, x16
    //     0xa0e9f8: b.ls            #0xa0ea34
    // 0xa0e9fc: r16 = "^(\\S+)(\?: (\\d+)(\?::(\\d+))\?)\?\\s+([^\\d].*)$"
    //     0xa0e9fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] "^(\\S+)(\?: (\\d+)(\?::(\\d+))\?)\?\\s+([^\\d].*)$"
    //     0xa0ea00: ldr             x16, [x16, #0xf68]
    // 0xa0ea04: stp             x16, NULL, [SP, #0x20]
    // 0xa0ea08: r16 = false
    //     0xa0ea08: add             x16, NULL, #0x30  ; false
    // 0xa0ea0c: r30 = true
    //     0xa0ea0c: add             lr, NULL, #0x20  ; true
    // 0xa0ea10: stp             lr, x16, [SP, #0x10]
    // 0xa0ea14: r16 = false
    //     0xa0ea14: add             x16, NULL, #0x30  ; false
    // 0xa0ea18: r30 = false
    //     0xa0ea18: add             lr, NULL, #0x30  ; false
    // 0xa0ea1c: stp             lr, x16, [SP]
    // 0xa0ea20: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0ea20: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0ea24: r0 = _RegExp()
    //     0xa0ea24: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0ea28: LeaveFrame
    //     0xa0ea28: mov             SP, fp
    //     0xa0ea2c: ldp             fp, lr, [SP], #0x10
    // 0xa0ea30: ret
    //     0xa0ea30: ret             
    // 0xa0ea34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ea34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ea38: b               #0xa0e9fc
  }
  static RegExp _firefoxEvalLocation() {
    // ** addr: 0xa0faf0, size: 0x58
    // 0xa0faf0: EnterFrame
    //     0xa0faf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0faf4: mov             fp, SP
    // 0xa0faf8: AllocStack(0x30)
    //     0xa0faf8: sub             SP, SP, #0x30
    // 0xa0fafc: CheckStackOverflow
    //     0xa0fafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fb00: cmp             SP, x16
    //     0xa0fb04: b.ls            #0xa0fb40
    // 0xa0fb08: r16 = "(\\S+)@(\\S+) line (\\d+) >.* (Function|eval):\\d+:\\d+"
    //     0xa0fb08: add             x16, PP, #0xe, lsl #12  ; [pp+0xe130] "(\\S+)@(\\S+) line (\\d+) >.* (Function|eval):\\d+:\\d+"
    //     0xa0fb0c: ldr             x16, [x16, #0x130]
    // 0xa0fb10: stp             x16, NULL, [SP, #0x20]
    // 0xa0fb14: r16 = false
    //     0xa0fb14: add             x16, NULL, #0x30  ; false
    // 0xa0fb18: r30 = true
    //     0xa0fb18: add             lr, NULL, #0x20  ; true
    // 0xa0fb1c: stp             lr, x16, [SP, #0x10]
    // 0xa0fb20: r16 = false
    //     0xa0fb20: add             x16, NULL, #0x30  ; false
    // 0xa0fb24: r30 = false
    //     0xa0fb24: add             lr, NULL, #0x30  ; false
    // 0xa0fb28: stp             lr, x16, [SP]
    // 0xa0fb2c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0fb2c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0fb30: r0 = _RegExp()
    //     0xa0fb30: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0fb34: LeaveFrame
    //     0xa0fb34: mov             SP, fp
    //     0xa0fb38: ldp             fp, lr, [SP], #0x10
    // 0xa0fb3c: ret
    //     0xa0fb3c: ret             
    // 0xa0fb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fb40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fb44: b               #0xa0fb08
  }
  static RegExp _safariWasmFrame() {
    // ** addr: 0xa0fb48, size: 0x58
    // 0xa0fb48: EnterFrame
    //     0xa0fb48: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fb4c: mov             fp, SP
    // 0xa0fb50: AllocStack(0x30)
    //     0xa0fb50: sub             SP, SP, #0x30
    // 0xa0fb54: CheckStackOverflow
    //     0xa0fb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fb58: cmp             SP, x16
    //     0xa0fb5c: b.ls            #0xa0fb98
    // 0xa0fb60: r16 = "^.*\?wasm-function\\[(\?<member>.*)\\]@\\[wasm code\\]$"
    //     0xa0fb60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe138] "^.*\?wasm-function\\[(\?<member>.*)\\]@\\[wasm code\\]$"
    //     0xa0fb64: ldr             x16, [x16, #0x138]
    // 0xa0fb68: stp             x16, NULL, [SP, #0x20]
    // 0xa0fb6c: r16 = false
    //     0xa0fb6c: add             x16, NULL, #0x30  ; false
    // 0xa0fb70: r30 = true
    //     0xa0fb70: add             lr, NULL, #0x20  ; true
    // 0xa0fb74: stp             lr, x16, [SP, #0x10]
    // 0xa0fb78: r16 = false
    //     0xa0fb78: add             x16, NULL, #0x30  ; false
    // 0xa0fb7c: r30 = false
    //     0xa0fb7c: add             lr, NULL, #0x30  ; false
    // 0xa0fb80: stp             lr, x16, [SP]
    // 0xa0fb84: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0fb84: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0fb88: r0 = _RegExp()
    //     0xa0fb88: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0fb8c: LeaveFrame
    //     0xa0fb8c: mov             SP, fp
    //     0xa0fb90: ldp             fp, lr, [SP], #0x10
    // 0xa0fb94: ret
    //     0xa0fb94: ret             
    // 0xa0fb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fb98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fb9c: b               #0xa0fb60
  }
  static RegExp _firefoxWasmFrame() {
    // ** addr: 0xa0fba0, size: 0x58
    // 0xa0fba0: EnterFrame
    //     0xa0fba0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fba4: mov             fp, SP
    // 0xa0fba8: AllocStack(0x30)
    //     0xa0fba8: sub             SP, SP, #0x30
    // 0xa0fbac: CheckStackOverflow
    //     0xa0fbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fbb0: cmp             SP, x16
    //     0xa0fbb4: b.ls            #0xa0fbf0
    // 0xa0fbb8: r16 = "^(\?<member>.*\?)@(\?:(\?<uri>\\S+).*\?:wasm-function\\[(\?<index>\\d+)\\]:0x(\?<offset>[0-9a-fA-F]+))$"
    //     0xa0fbb8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe140] "^(\?<member>.*\?)@(\?:(\?<uri>\\S+).*\?:wasm-function\\[(\?<index>\\d+)\\]:0x(\?<offset>[0-9a-fA-F]+))$"
    //     0xa0fbbc: ldr             x16, [x16, #0x140]
    // 0xa0fbc0: stp             x16, NULL, [SP, #0x20]
    // 0xa0fbc4: r16 = false
    //     0xa0fbc4: add             x16, NULL, #0x30  ; false
    // 0xa0fbc8: r30 = true
    //     0xa0fbc8: add             lr, NULL, #0x20  ; true
    // 0xa0fbcc: stp             lr, x16, [SP, #0x10]
    // 0xa0fbd0: r16 = false
    //     0xa0fbd0: add             x16, NULL, #0x30  ; false
    // 0xa0fbd4: r30 = false
    //     0xa0fbd4: add             lr, NULL, #0x30  ; false
    // 0xa0fbd8: stp             lr, x16, [SP]
    // 0xa0fbdc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0fbdc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0fbe0: r0 = _RegExp()
    //     0xa0fbe0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0fbe4: LeaveFrame
    //     0xa0fbe4: mov             SP, fp
    //     0xa0fbe8: ldp             fp, lr, [SP], #0x10
    // 0xa0fbec: ret
    //     0xa0fbec: ret             
    // 0xa0fbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fbf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fbf4: b               #0xa0fbb8
  }
  static RegExp _initialDot() {
    // ** addr: 0xa0fbf8, size: 0x58
    // 0xa0fbf8: EnterFrame
    //     0xa0fbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fbfc: mov             fp, SP
    // 0xa0fc00: AllocStack(0x30)
    //     0xa0fc00: sub             SP, SP, #0x30
    // 0xa0fc04: CheckStackOverflow
    //     0xa0fc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fc08: cmp             SP, x16
    //     0xa0fc0c: b.ls            #0xa0fc48
    // 0xa0fc10: r16 = "^\\."
    //     0xa0fc10: add             x16, PP, #0xe, lsl #12  ; [pp+0xe148] "^\\."
    //     0xa0fc14: ldr             x16, [x16, #0x148]
    // 0xa0fc18: stp             x16, NULL, [SP, #0x20]
    // 0xa0fc1c: r16 = false
    //     0xa0fc1c: add             x16, NULL, #0x30  ; false
    // 0xa0fc20: r30 = true
    //     0xa0fc20: add             lr, NULL, #0x20  ; true
    // 0xa0fc24: stp             lr, x16, [SP, #0x10]
    // 0xa0fc28: r16 = false
    //     0xa0fc28: add             x16, NULL, #0x30  ; false
    // 0xa0fc2c: r30 = false
    //     0xa0fc2c: add             lr, NULL, #0x30  ; false
    // 0xa0fc30: stp             lr, x16, [SP]
    // 0xa0fc34: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0fc34: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0fc38: r0 = _RegExp()
    //     0xa0fc38: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0fc3c: LeaveFrame
    //     0xa0fc3c: mov             SP, fp
    //     0xa0fc40: ldp             fp, lr, [SP], #0x10
    // 0xa0fc44: ret
    //     0xa0fc44: ret             
    // 0xa0fc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fc48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fc4c: b               #0xa0fc10
  }
  static RegExp _firefoxSafariJSFrame() {
    // ** addr: 0xa0fc50, size: 0x58
    // 0xa0fc50: EnterFrame
    //     0xa0fc50: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fc54: mov             fp, SP
    // 0xa0fc58: AllocStack(0x30)
    //     0xa0fc58: sub             SP, SP, #0x30
    // 0xa0fc5c: CheckStackOverflow
    //     0xa0fc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fc60: cmp             SP, x16
    //     0xa0fc64: b.ls            #0xa0fca0
    // 0xa0fc68: r16 = "^(\?:([^@(/]*)(\?:\\(.*\\))\?((\?:/[^/]*)*)(\?:\\(.*\\))\?@)\?(.*\?):(\\d*)(\?::(\\d*))\?$"
    //     0xa0fc68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe150] "^(\?:([^@(/]*)(\?:\\(.*\\))\?((\?:/[^/]*)*)(\?:\\(.*\\))\?@)\?(.*\?):(\\d*)(\?::(\\d*))\?$"
    //     0xa0fc6c: ldr             x16, [x16, #0x150]
    // 0xa0fc70: stp             x16, NULL, [SP, #0x20]
    // 0xa0fc74: r16 = false
    //     0xa0fc74: add             x16, NULL, #0x30  ; false
    // 0xa0fc78: r30 = true
    //     0xa0fc78: add             lr, NULL, #0x20  ; true
    // 0xa0fc7c: stp             lr, x16, [SP, #0x10]
    // 0xa0fc80: r16 = false
    //     0xa0fc80: add             x16, NULL, #0x30  ; false
    // 0xa0fc84: r30 = false
    //     0xa0fc84: add             lr, NULL, #0x30  ; false
    // 0xa0fc88: stp             lr, x16, [SP]
    // 0xa0fc8c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0fc8c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0fc90: r0 = _RegExp()
    //     0xa0fc90: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0fc94: LeaveFrame
    //     0xa0fc94: mov             SP, fp
    //     0xa0fc98: ldp             fp, lr, [SP], #0x10
    // 0xa0fc9c: ret
    //     0xa0fc9c: ret             
    // 0xa0fca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fca4: b               #0xa0fc68
  }
  static RegExp _v8JsUrlLocation() {
    // ** addr: 0xa104e4, size: 0x58
    // 0xa104e4: EnterFrame
    //     0xa104e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa104e8: mov             fp, SP
    // 0xa104ec: AllocStack(0x30)
    //     0xa104ec: sub             SP, SP, #0x30
    // 0xa104f0: CheckStackOverflow
    //     0xa104f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa104f4: cmp             SP, x16
    //     0xa104f8: b.ls            #0xa10534
    // 0xa104fc: r16 = "^(.*\?):(\\d+)(\?::(\\d+))\?$|native$"
    //     0xa104fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1c0] "^(.*\?):(\\d+)(\?::(\\d+))\?$|native$"
    //     0xa10500: ldr             x16, [x16, #0x1c0]
    // 0xa10504: stp             x16, NULL, [SP, #0x20]
    // 0xa10508: r16 = false
    //     0xa10508: add             x16, NULL, #0x30  ; false
    // 0xa1050c: r30 = true
    //     0xa1050c: add             lr, NULL, #0x20  ; true
    // 0xa10510: stp             lr, x16, [SP, #0x10]
    // 0xa10514: r16 = false
    //     0xa10514: add             x16, NULL, #0x30  ; false
    // 0xa10518: r30 = false
    //     0xa10518: add             lr, NULL, #0x30  ; false
    // 0xa1051c: stp             lr, x16, [SP]
    // 0xa10520: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa10520: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa10524: r0 = _RegExp()
    //     0xa10524: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa10528: LeaveFrame
    //     0xa10528: mov             SP, fp
    //     0xa1052c: ldp             fp, lr, [SP], #0x10
    // 0xa10530: ret
    //     0xa10530: ret             
    // 0xa10534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10538: b               #0xa104fc
  }
  static RegExp _v8EvalLocation() {
    // ** addr: 0xa1053c, size: 0x58
    // 0xa1053c: EnterFrame
    //     0xa1053c: stp             fp, lr, [SP, #-0x10]!
    //     0xa10540: mov             fp, SP
    // 0xa10544: AllocStack(0x30)
    //     0xa10544: sub             SP, SP, #0x30
    // 0xa10548: CheckStackOverflow
    //     0xa10548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1054c: cmp             SP, x16
    //     0xa10550: b.ls            #0xa1058c
    // 0xa10554: r16 = "^eval at (\?:\\S.*\?) \\((.*)\\)(\?:, .*\?:\\d+:\\d+)\?$"
    //     0xa10554: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1c8] "^eval at (\?:\\S.*\?) \\((.*)\\)(\?:, .*\?:\\d+:\\d+)\?$"
    //     0xa10558: ldr             x16, [x16, #0x1c8]
    // 0xa1055c: stp             x16, NULL, [SP, #0x20]
    // 0xa10560: r16 = false
    //     0xa10560: add             x16, NULL, #0x30  ; false
    // 0xa10564: r30 = true
    //     0xa10564: add             lr, NULL, #0x20  ; true
    // 0xa10568: stp             lr, x16, [SP, #0x10]
    // 0xa1056c: r16 = false
    //     0xa1056c: add             x16, NULL, #0x30  ; false
    // 0xa10570: r30 = false
    //     0xa10570: add             lr, NULL, #0x30  ; false
    // 0xa10574: stp             lr, x16, [SP]
    // 0xa10578: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa10578: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa1057c: r0 = _RegExp()
    //     0xa1057c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa10580: LeaveFrame
    //     0xa10580: mov             SP, fp
    //     0xa10584: ldp             fp, lr, [SP], #0x10
    // 0xa10588: ret
    //     0xa10588: ret             
    // 0xa1058c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1058c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10590: b               #0xa10554
  }
  static RegExp _v8JsFrame() {
    // ** addr: 0xa10594, size: 0x58
    // 0xa10594: EnterFrame
    //     0xa10594: stp             fp, lr, [SP, #-0x10]!
    //     0xa10598: mov             fp, SP
    // 0xa1059c: AllocStack(0x30)
    //     0xa1059c: sub             SP, SP, #0x30
    // 0xa105a0: CheckStackOverflow
    //     0xa105a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa105a4: cmp             SP, x16
    //     0xa105a8: b.ls            #0xa105e4
    // 0xa105ac: r16 = "^\\s*at (\?:(\\S.*\?)(\?: \\[as [^\\]]+\\])\? \\((.*)\\)|(.*))$"
    //     0xa105ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1d0] "^\\s*at (\?:(\\S.*\?)(\?: \\[as [^\\]]+\\])\? \\((.*)\\)|(.*))$"
    //     0xa105b0: ldr             x16, [x16, #0x1d0]
    // 0xa105b4: stp             x16, NULL, [SP, #0x20]
    // 0xa105b8: r16 = false
    //     0xa105b8: add             x16, NULL, #0x30  ; false
    // 0xa105bc: r30 = true
    //     0xa105bc: add             lr, NULL, #0x20  ; true
    // 0xa105c0: stp             lr, x16, [SP, #0x10]
    // 0xa105c4: r16 = false
    //     0xa105c4: add             x16, NULL, #0x30  ; false
    // 0xa105c8: r30 = false
    //     0xa105c8: add             lr, NULL, #0x30  ; false
    // 0xa105cc: stp             lr, x16, [SP]
    // 0xa105d0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa105d0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa105d4: r0 = _RegExp()
    //     0xa105d4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa105d8: LeaveFrame
    //     0xa105d8: mov             SP, fp
    //     0xa105dc: ldp             fp, lr, [SP], #0x10
    // 0xa105e0: ret
    //     0xa105e0: ret             
    // 0xa105e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa105e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa105e8: b               #0xa105ac
  }
  static RegExp _v8WasmFrame() {
    // ** addr: 0xa105ec, size: 0x58
    // 0xa105ec: EnterFrame
    //     0xa105ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa105f0: mov             fp, SP
    // 0xa105f4: AllocStack(0x30)
    //     0xa105f4: sub             SP, SP, #0x30
    // 0xa105f8: CheckStackOverflow
    //     0xa105f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa105fc: cmp             SP, x16
    //     0xa10600: b.ls            #0xa1063c
    // 0xa10604: r16 = "^\\s*at (\?:(\?<member>.+) )\?(\?:\\(\?(\?:(\?<uri>\\S+):wasm-function\\[(\?<index>\\d+)\\]\\:0x(\?<offset>[0-9a-fA-F]+))\\)\?)$"
    //     0xa10604: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1d8] "^\\s*at (\?:(\?<member>.+) )\?(\?:\\(\?(\?:(\?<uri>\\S+):wasm-function\\[(\?<index>\\d+)\\]\\:0x(\?<offset>[0-9a-fA-F]+))\\)\?)$"
    //     0xa10608: ldr             x16, [x16, #0x1d8]
    // 0xa1060c: stp             x16, NULL, [SP, #0x20]
    // 0xa10610: r16 = false
    //     0xa10610: add             x16, NULL, #0x30  ; false
    // 0xa10614: r30 = true
    //     0xa10614: add             lr, NULL, #0x20  ; true
    // 0xa10618: stp             lr, x16, [SP, #0x10]
    // 0xa1061c: r16 = false
    //     0xa1061c: add             x16, NULL, #0x30  ; false
    // 0xa10620: r30 = false
    //     0xa10620: add             lr, NULL, #0x30  ; false
    // 0xa10624: stp             lr, x16, [SP]
    // 0xa10628: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa10628: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa1062c: r0 = _RegExp()
    //     0xa1062c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa10630: LeaveFrame
    //     0xa10630: mov             SP, fp
    //     0xa10634: ldp             fp, lr, [SP], #0x10
    // 0xa10638: ret
    //     0xa10638: ret             
    // 0xa1063c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1063c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10640: b               #0xa10604
  }
}

// class id: 1623, size: 0x18, field offset: 0x8
class Frame extends Object {

  static late final RegExp _uriRegExp; // offset: 0x10fc
  static late final RegExp _windowsRegExp; // offset: 0x1100

  factory Frame Frame.parseVM(dynamic, String) {
    // ** addr: 0xa0b594, size: 0x68
    // 0xa0b594: EnterFrame
    //     0xa0b594: stp             fp, lr, [SP, #-0x10]!
    //     0xa0b598: mov             fp, SP
    // 0xa0b59c: AllocStack(0x8)
    //     0xa0b59c: sub             SP, SP, #8
    // 0xa0b5a0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xa0b5a0: mov             x0, x1
    //     0xa0b5a4: mov             x1, x2
    //     0xa0b5a8: stur            x2, [fp, #-8]
    // 0xa0b5ac: CheckStackOverflow
    //     0xa0b5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0b5b0: cmp             SP, x16
    //     0xa0b5b4: b.ls            #0xa0b5f4
    // 0xa0b5b8: r1 = 1
    //     0xa0b5b8: movz            x1, #0x1
    // 0xa0b5bc: r0 = AllocateContext()
    //     0xa0b5bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa0b5c0: mov             x1, x0
    // 0xa0b5c4: ldur            x0, [fp, #-8]
    // 0xa0b5c8: StoreField: r1->field_f = r0
    //     0xa0b5c8: stur            w0, [x1, #0xf]
    // 0xa0b5cc: mov             x2, x1
    // 0xa0b5d0: r1 = Function '<anonymous closure>': static.
    //     0xa0b5d0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdfa8] AnonymousClosure: static (0xa0b7bc), in [package:stack_trace/src/frame.dart] Frame::Frame.parseVM (0xa0b594)
    //     0xa0b5d4: ldr             x1, [x1, #0xfa8]
    // 0xa0b5d8: r0 = AllocateClosure()
    //     0xa0b5d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0b5dc: ldur            x1, [fp, #-8]
    // 0xa0b5e0: mov             x2, x0
    // 0xa0b5e4: r0 = _catchFormatException()
    //     0xa0b5e4: bl              #0xa0b658  ; [package:stack_trace/src/frame.dart] Frame::_catchFormatException
    // 0xa0b5e8: LeaveFrame
    //     0xa0b5e8: mov             SP, fp
    //     0xa0b5ec: ldp             fp, lr, [SP], #0x10
    // 0xa0b5f0: ret
    //     0xa0b5f0: ret             
    // 0xa0b5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0b5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0b5f8: b               #0xa0b5b8
  }
  [closure] static Frame Frame.parseVM(dynamic, String) {
    // ** addr: 0xa0b5fc, size: 0x34
    // 0xa0b5fc: EnterFrame
    //     0xa0b5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0b600: mov             fp, SP
    // 0xa0b604: CheckStackOverflow
    //     0xa0b604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0b608: cmp             SP, x16
    //     0xa0b60c: b.ls            #0xa0b628
    // 0xa0b610: ldr             x2, [fp, #0x10]
    // 0xa0b614: r1 = Null
    //     0xa0b614: mov             x1, NULL
    // 0xa0b618: r0 = Frame.parseVM()
    //     0xa0b618: bl              #0xa0b594  ; [package:stack_trace/src/frame.dart] Frame::Frame.parseVM
    // 0xa0b61c: LeaveFrame
    //     0xa0b61c: mov             SP, fp
    //     0xa0b620: ldp             fp, lr, [SP], #0x10
    // 0xa0b624: ret
    //     0xa0b624: ret             
    // 0xa0b628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0b628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0b62c: b               #0xa0b610
  }
  static _ _catchFormatException(/* No info */) {
    // ** addr: 0xa0b658, size: 0x158
    // 0xa0b658: EnterFrame
    //     0xa0b658: stp             fp, lr, [SP, #-0x10]!
    //     0xa0b65c: mov             fp, SP
    // 0xa0b660: AllocStack(0x60)
    //     0xa0b660: sub             SP, SP, #0x60
    // 0xa0b664: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */, dynamic _ /* r2 => r1, fp-0x48 */)
    //     0xa0b664: stur            x1, [fp, #-0x40]
    //     0xa0b668: mov             x16, x2
    //     0xa0b66c: mov             x2, x1
    //     0xa0b670: mov             x1, x16
    //     0xa0b674: stur            x1, [fp, #-0x48]
    // 0xa0b678: CheckStackOverflow
    //     0xa0b678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0b67c: cmp             SP, x16
    //     0xa0b680: b.ls            #0xa0b7a8
    // 0xa0b684: str             x1, [SP]
    // 0xa0b688: mov             x0, x1
    // 0xa0b68c: ClosureCall
    //     0xa0b68c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa0b690: ldur            x2, [x0, #0x1f]
    //     0xa0b694: blr             x2
    // 0xa0b698: LeaveFrame
    //     0xa0b698: mov             SP, fp
    //     0xa0b69c: ldp             fp, lr, [SP], #0x10
    // 0xa0b6a0: ret
    //     0xa0b6a0: ret             
    // 0xa0b6a4: sub             SP, fp, #0x60
    // 0xa0b6a8: mov             x4, x0
    // 0xa0b6ac: mov             x3, x1
    // 0xa0b6b0: stur            x0, [fp, #-0x48]
    // 0xa0b6b4: stur            x1, [fp, #-0x50]
    // 0xa0b6b8: r2 = Null
    //     0xa0b6b8: mov             x2, NULL
    // 0xa0b6bc: r1 = Null
    //     0xa0b6bc: mov             x1, NULL
    // 0xa0b6c0: cmp             w0, NULL
    // 0xa0b6c4: b.eq            #0xa0b704
    // 0xa0b6c8: branchIfSmi(r0, 0xa0b704)
    //     0xa0b6c8: tbz             w0, #0, #0xa0b704
    // 0xa0b6cc: r3 = LoadClassIdInstr(r0)
    //     0xa0b6cc: ldur            x3, [x0, #-1]
    //     0xa0b6d0: ubfx            x3, x3, #0xc, #0x14
    // 0xa0b6d4: sub             x3, x3, #0x699
    // 0xa0b6d8: cmp             x3, #1
    // 0xa0b6dc: b.ls            #0xa0b70c
    // 0xa0b6e0: cmp             x3, #0x357
    // 0xa0b6e4: b.eq            #0xa0b70c
    // 0xa0b6e8: sub             x3, x3, #0xf14
    // 0xa0b6ec: cmp             x3, #1
    // 0xa0b6f0: b.ls            #0xa0b70c
    // 0xa0b6f4: r17 = -5631
    //     0xa0b6f4: movn            x17, #0x15fe
    // 0xa0b6f8: add             x3, x3, x17
    // 0xa0b6fc: cmp             x3, #1
    // 0xa0b700: b.ls            #0xa0b70c
    // 0xa0b704: r0 = false
    //     0xa0b704: add             x0, NULL, #0x30  ; false
    // 0xa0b708: b               #0xa0b710
    // 0xa0b70c: r0 = true
    //     0xa0b70c: add             x0, NULL, #0x20  ; true
    // 0xa0b710: tbnz            w0, #4, #0xa0b798
    // 0xa0b714: r0 = UnparsedFrame()
    //     0xa0b714: bl              #0xa0b7b0  ; AllocateUnparsedFrameStub -> UnparsedFrame (size=0x24)
    // 0xa0b718: mov             x2, x0
    // 0xa0b71c: r0 = "unparsed"
    //     0xa0b71c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf70] "unparsed"
    //     0xa0b720: ldr             x0, [x0, #0xf70]
    // 0xa0b724: stur            x2, [fp, #-0x58]
    // 0xa0b728: StoreField: r2->field_13 = r0
    //     0xa0b728: stur            w0, [x2, #0x13]
    // 0xa0b72c: StoreField: r2->field_1b = r0
    //     0xa0b72c: stur            w0, [x2, #0x1b]
    // 0xa0b730: r16 = "unparsed"
    //     0xa0b730: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf70] "unparsed"
    //     0xa0b734: ldr             x16, [x16, #0xf70]
    // 0xa0b738: str             x16, [SP]
    // 0xa0b73c: r1 = Null
    //     0xa0b73c: mov             x1, NULL
    // 0xa0b740: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0xa0b740: ldr             x4, [PP, #0x3410]  ; [pp+0x3410] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0xa0b744: r0 = _Uri()
    //     0xa0b744: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xa0b748: ldur            x1, [fp, #-0x58]
    // 0xa0b74c: StoreField: r1->field_7 = r0
    //     0xa0b74c: stur            w0, [x1, #7]
    //     0xa0b750: ldurb           w16, [x1, #-1]
    //     0xa0b754: ldurb           w17, [x0, #-1]
    //     0xa0b758: and             x16, x17, x16, lsr #2
    //     0xa0b75c: tst             x16, HEAP, lsr #32
    //     0xa0b760: b.eq            #0xa0b768
    //     0xa0b764: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa0b768: ldur            x0, [fp, #-0x40]
    // 0xa0b76c: StoreField: r1->field_1f = r0
    //     0xa0b76c: stur            w0, [x1, #0x1f]
    //     0xa0b770: ldurb           w16, [x1, #-1]
    //     0xa0b774: ldurb           w17, [x0, #-1]
    //     0xa0b778: and             x16, x17, x16, lsr #2
    //     0xa0b77c: tst             x16, HEAP, lsr #32
    //     0xa0b780: b.eq            #0xa0b788
    //     0xa0b784: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa0b788: mov             x0, x1
    // 0xa0b78c: LeaveFrame
    //     0xa0b78c: mov             SP, fp
    //     0xa0b790: ldp             fp, lr, [SP], #0x10
    // 0xa0b794: ret
    //     0xa0b794: ret             
    // 0xa0b798: ldur            x0, [fp, #-0x48]
    // 0xa0b79c: ldur            x1, [fp, #-0x50]
    // 0xa0b7a0: r0 = ReThrow()
    //     0xa0b7a0: bl              #0x1a64e90  ; ReThrowStub
    // 0xa0b7a4: brk             #0
    // 0xa0b7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0b7a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0b7ac: b               #0xa0b684
  }
  [closure] static Frame <anonymous closure>(dynamic) {
    // ** addr: 0xa0b7bc, size: 0x388
    // 0xa0b7bc: EnterFrame
    //     0xa0b7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0b7c0: mov             fp, SP
    // 0xa0b7c4: AllocStack(0x30)
    //     0xa0b7c4: sub             SP, SP, #0x30
    // 0xa0b7c8: SetupParameters([dynamic _ /* r0 */])
    //     0xa0b7c8: ldr             x0, [fp, #0x10]
    //     0xa0b7cc: ldur            w1, [x0, #0x17]
    //     0xa0b7d0: add             x1, x1, HEAP, lsl #32
    //     0xa0b7d4: stur            x1, [fp, #-8]
    // 0xa0b7d8: CheckStackOverflow
    //     0xa0b7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0b7dc: cmp             SP, x16
    //     0xa0b7e0: b.ls            #0xa0bb24
    // 0xa0b7e4: LoadField: r0 = r1->field_f
    //     0xa0b7e4: ldur            w0, [x1, #0xf]
    // 0xa0b7e8: DecompressPointer r0
    //     0xa0b7e8: add             x0, x0, HEAP, lsl #32
    // 0xa0b7ec: r2 = LoadClassIdInstr(r0)
    //     0xa0b7ec: ldur            x2, [x0, #-1]
    //     0xa0b7f0: ubfx            x2, x2, #0xc, #0x14
    // 0xa0b7f4: r16 = "..."
    //     0xa0b7f4: ldr             x16, [PP, #0xd28]  ; [pp+0xd28] "..."
    // 0xa0b7f8: stp             x16, x0, [SP]
    // 0xa0b7fc: mov             x0, x2
    // 0xa0b800: mov             lr, x0
    // 0xa0b804: ldr             lr, [x21, lr, lsl #3]
    // 0xa0b808: blr             lr
    // 0xa0b80c: tbnz            w0, #4, #0xa0b848
    // 0xa0b810: r1 = Null
    //     0xa0b810: mov             x1, NULL
    // 0xa0b814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0b814: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0b818: r0 = _Uri()
    //     0xa0b818: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xa0b81c: stur            x0, [fp, #-0x10]
    // 0xa0b820: r0 = Frame()
    //     0xa0b820: bl              #0xa0bf2c  ; AllocateFrameStub -> Frame (size=0x18)
    // 0xa0b824: mov             x1, x0
    // 0xa0b828: ldur            x0, [fp, #-0x10]
    // 0xa0b82c: StoreField: r1->field_7 = r0
    //     0xa0b82c: stur            w0, [x1, #7]
    // 0xa0b830: r0 = "..."
    //     0xa0b830: ldr             x0, [PP, #0xd28]  ; [pp+0xd28] "..."
    // 0xa0b834: StoreField: r1->field_13 = r0
    //     0xa0b834: stur            w0, [x1, #0x13]
    // 0xa0b838: mov             x0, x1
    // 0xa0b83c: LeaveFrame
    //     0xa0b83c: mov             SP, fp
    //     0xa0b840: ldp             fp, lr, [SP], #0x10
    // 0xa0b844: ret
    //     0xa0b844: ret             
    // 0xa0b848: ldur            x0, [fp, #-8]
    // 0xa0b84c: r0 = LoadStaticField(0x1104)
    //     0xa0b84c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0b850: ldr             x0, [x0, #0x2208]
    // 0xa0b854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0b858: cmp             w0, w16
    // 0xa0b85c: b.ne            #0xa0b86c
    // 0xa0b860: r2 = _vmFrame
    //     0xa0b860: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] Field <::._vmFrame@1347140773>: static late final (offset: 0x1104)
    //     0xa0b864: ldr             x2, [x2, #0xfb0]
    // 0xa0b868: r0 = InitLateFinalStaticField()
    //     0xa0b868: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0b86c: mov             x1, x0
    // 0xa0b870: ldur            x0, [fp, #-8]
    // 0xa0b874: LoadField: r2 = r0->field_f
    //     0xa0b874: ldur            w2, [x0, #0xf]
    // 0xa0b878: DecompressPointer r2
    //     0xa0b878: add             x2, x2, HEAP, lsl #32
    // 0xa0b87c: r0 = firstMatch()
    //     0xa0b87c: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa0b880: stur            x0, [fp, #-0x18]
    // 0xa0b884: cmp             w0, NULL
    // 0xa0b888: b.ne            #0xa0b920
    // 0xa0b88c: ldur            x0, [fp, #-8]
    // 0xa0b890: LoadField: r1 = r0->field_f
    //     0xa0b890: ldur            w1, [x0, #0xf]
    // 0xa0b894: DecompressPointer r1
    //     0xa0b894: add             x1, x1, HEAP, lsl #32
    // 0xa0b898: stur            x1, [fp, #-0x10]
    // 0xa0b89c: r0 = UnparsedFrame()
    //     0xa0b89c: bl              #0xa0b7b0  ; AllocateUnparsedFrameStub -> UnparsedFrame (size=0x24)
    // 0xa0b8a0: mov             x2, x0
    // 0xa0b8a4: r0 = "unparsed"
    //     0xa0b8a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf70] "unparsed"
    //     0xa0b8a8: ldr             x0, [x0, #0xf70]
    // 0xa0b8ac: stur            x2, [fp, #-8]
    // 0xa0b8b0: StoreField: r2->field_13 = r0
    //     0xa0b8b0: stur            w0, [x2, #0x13]
    // 0xa0b8b4: StoreField: r2->field_1b = r0
    //     0xa0b8b4: stur            w0, [x2, #0x1b]
    // 0xa0b8b8: r16 = "unparsed"
    //     0xa0b8b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf70] "unparsed"
    //     0xa0b8bc: ldr             x16, [x16, #0xf70]
    // 0xa0b8c0: str             x16, [SP]
    // 0xa0b8c4: r1 = Null
    //     0xa0b8c4: mov             x1, NULL
    // 0xa0b8c8: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0xa0b8c8: ldr             x4, [PP, #0x3410]  ; [pp+0x3410] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0xa0b8cc: r0 = _Uri()
    //     0xa0b8cc: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xa0b8d0: ldur            x1, [fp, #-8]
    // 0xa0b8d4: StoreField: r1->field_7 = r0
    //     0xa0b8d4: stur            w0, [x1, #7]
    //     0xa0b8d8: ldurb           w16, [x1, #-1]
    //     0xa0b8dc: ldurb           w17, [x0, #-1]
    //     0xa0b8e0: and             x16, x17, x16, lsr #2
    //     0xa0b8e4: tst             x16, HEAP, lsr #32
    //     0xa0b8e8: b.eq            #0xa0b8f0
    //     0xa0b8ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa0b8f0: ldur            x0, [fp, #-0x10]
    // 0xa0b8f4: StoreField: r1->field_1f = r0
    //     0xa0b8f4: stur            w0, [x1, #0x1f]
    //     0xa0b8f8: ldurb           w16, [x1, #-1]
    //     0xa0b8fc: ldurb           w17, [x0, #-1]
    //     0xa0b900: and             x16, x17, x16, lsr #2
    //     0xa0b904: tst             x16, HEAP, lsr #32
    //     0xa0b908: b.eq            #0xa0b910
    //     0xa0b90c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa0b910: mov             x0, x1
    // 0xa0b914: LeaveFrame
    //     0xa0b914: mov             SP, fp
    //     0xa0b918: ldp             fp, lr, [SP], #0x10
    // 0xa0b91c: ret
    //     0xa0b91c: ret             
    // 0xa0b920: mov             x1, x0
    // 0xa0b924: r2 = 1
    //     0xa0b924: movz            x2, #0x1
    // 0xa0b928: r0 = group()
    //     0xa0b928: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0b92c: stur            x0, [fp, #-8]
    // 0xa0b930: cmp             w0, NULL
    // 0xa0b934: b.eq            #0xa0bb2c
    // 0xa0b938: r0 = LoadStaticField(0x112c)
    //     0xa0b938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0b93c: ldr             x0, [x0, #0x2258]
    // 0xa0b940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0b944: cmp             w0, w16
    // 0xa0b948: b.ne            #0xa0b958
    // 0xa0b94c: r2 = _asyncBody
    //     0xa0b94c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb8] Field <::._asyncBody@1347140773>: static late final (offset: 0x112c)
    //     0xa0b950: ldr             x2, [x2, #0xfb8]
    // 0xa0b954: r0 = InitLateFinalStaticField()
    //     0xa0b954: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0b958: ldur            x1, [fp, #-8]
    // 0xa0b95c: mov             x2, x0
    // 0xa0b960: r3 = "<async>"
    //     0xa0b960: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfc0] "<async>"
    //     0xa0b964: ldr             x3, [x3, #0xfc0]
    // 0xa0b968: r0 = replaceAll()
    //     0xa0b968: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa0b96c: mov             x1, x0
    // 0xa0b970: r2 = "<anonymous closure>"
    //     0xa0b970: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfc8] "<anonymous closure>"
    //     0xa0b974: ldr             x2, [x2, #0xfc8]
    // 0xa0b978: r3 = "<fn>"
    //     0xa0b978: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfd0] "<fn>"
    //     0xa0b97c: ldr             x3, [x3, #0xfd0]
    // 0xa0b980: r0 = replaceAll()
    //     0xa0b980: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa0b984: ldur            x1, [fp, #-0x18]
    // 0xa0b988: r2 = 2
    //     0xa0b988: movz            x2, #0x2
    // 0xa0b98c: stur            x0, [fp, #-8]
    // 0xa0b990: r0 = group()
    //     0xa0b990: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0b994: cmp             w0, NULL
    // 0xa0b998: b.eq            #0xa0bb30
    // 0xa0b99c: mov             x1, x0
    // 0xa0b9a0: r2 = "<data:"
    //     0xa0b9a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfd8] "<data:"
    //     0xa0b9a4: ldr             x2, [x2, #0xfd8]
    // 0xa0b9a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0b9a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0b9ac: r0 = startsWith()
    //     0xa0b9ac: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa0b9b0: tbnz            w0, #4, #0xa0b9c0
    // 0xa0b9b4: r1 = Null
    //     0xa0b9b4: mov             x1, NULL
    // 0xa0b9b8: r0 = Uri.dataFromString()
    //     0xa0b9b8: bl              #0xa0bb44  ; [dart:core] Uri::Uri.dataFromString
    // 0xa0b9bc: b               #0xa0b9e0
    // 0xa0b9c0: ldur            x1, [fp, #-0x18]
    // 0xa0b9c4: r2 = 2
    //     0xa0b9c4: movz            x2, #0x2
    // 0xa0b9c8: r0 = group()
    //     0xa0b9c8: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0b9cc: cmp             w0, NULL
    // 0xa0b9d0: b.eq            #0xa0bb34
    // 0xa0b9d4: mov             x1, x0
    // 0xa0b9d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0b9d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0b9dc: r0 = parse()
    //     0xa0b9dc: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xa0b9e0: ldur            x1, [fp, #-0x18]
    // 0xa0b9e4: stur            x0, [fp, #-0x10]
    // 0xa0b9e8: r2 = 3
    //     0xa0b9e8: movz            x2, #0x3
    // 0xa0b9ec: r0 = group()
    //     0xa0b9ec: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0b9f0: cmp             w0, NULL
    // 0xa0b9f4: b.eq            #0xa0bb38
    // 0xa0b9f8: r1 = LoadClassIdInstr(r0)
    //     0xa0b9f8: ldur            x1, [x0, #-1]
    //     0xa0b9fc: ubfx            x1, x1, #0xc, #0x14
    // 0xa0ba00: mov             x16, x0
    // 0xa0ba04: mov             x0, x1
    // 0xa0ba08: mov             x1, x16
    // 0xa0ba0c: r2 = ":"
    //     0xa0ba0c: ldr             x2, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xa0ba10: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa0ba10: sub             lr, x0, #0xffa
    //     0xa0ba14: ldr             lr, [x21, lr, lsl #3]
    //     0xa0ba18: blr             lr
    // 0xa0ba1c: mov             x2, x0
    // 0xa0ba20: stur            x2, [fp, #-0x18]
    // 0xa0ba24: LoadField: r0 = r2->field_b
    //     0xa0ba24: ldur            w0, [x2, #0xb]
    // 0xa0ba28: r1 = LoadInt32Instr(r0)
    //     0xa0ba28: sbfx            x1, x0, #1, #0x1f
    // 0xa0ba2c: cmp             x1, #1
    // 0xa0ba30: b.le            #0xa0ba7c
    // 0xa0ba34: mov             x0, x1
    // 0xa0ba38: r1 = 1
    //     0xa0ba38: movz            x1, #0x1
    // 0xa0ba3c: cmp             x1, x0
    // 0xa0ba40: b.hs            #0xa0bb3c
    // 0xa0ba44: LoadField: r0 = r2->field_f
    //     0xa0ba44: ldur            w0, [x2, #0xf]
    // 0xa0ba48: DecompressPointer r0
    //     0xa0ba48: add             x0, x0, HEAP, lsl #32
    // 0xa0ba4c: LoadField: r1 = r0->field_13
    //     0xa0ba4c: ldur            w1, [x0, #0x13]
    // 0xa0ba50: DecompressPointer r1
    //     0xa0ba50: add             x1, x1, HEAP, lsl #32
    // 0xa0ba54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0ba54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0ba58: r0 = parse()
    //     0xa0ba58: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa0ba5c: mov             x2, x0
    // 0xa0ba60: r0 = BoxInt64Instr(r2)
    //     0xa0ba60: sbfiz           x0, x2, #1, #0x1f
    //     0xa0ba64: cmp             x2, x0, asr #1
    //     0xa0ba68: b.eq            #0xa0ba74
    //     0xa0ba6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0ba70: stur            x2, [x0, #7]
    // 0xa0ba74: mov             x3, x0
    // 0xa0ba78: b               #0xa0ba80
    // 0xa0ba7c: r3 = Null
    //     0xa0ba7c: mov             x3, NULL
    // 0xa0ba80: ldur            x2, [fp, #-0x18]
    // 0xa0ba84: stur            x3, [fp, #-0x20]
    // 0xa0ba88: LoadField: r0 = r2->field_b
    //     0xa0ba88: ldur            w0, [x2, #0xb]
    // 0xa0ba8c: r1 = LoadInt32Instr(r0)
    //     0xa0ba8c: sbfx            x1, x0, #1, #0x1f
    // 0xa0ba90: cmp             x1, #2
    // 0xa0ba94: b.le            #0xa0bae0
    // 0xa0ba98: mov             x0, x1
    // 0xa0ba9c: r1 = 2
    //     0xa0ba9c: movz            x1, #0x2
    // 0xa0baa0: cmp             x1, x0
    // 0xa0baa4: b.hs            #0xa0bb40
    // 0xa0baa8: LoadField: r0 = r2->field_f
    //     0xa0baa8: ldur            w0, [x2, #0xf]
    // 0xa0baac: DecompressPointer r0
    //     0xa0baac: add             x0, x0, HEAP, lsl #32
    // 0xa0bab0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa0bab0: ldur            w1, [x0, #0x17]
    // 0xa0bab4: DecompressPointer r1
    //     0xa0bab4: add             x1, x1, HEAP, lsl #32
    // 0xa0bab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0bab8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0babc: r0 = parse()
    //     0xa0babc: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa0bac0: mov             x2, x0
    // 0xa0bac4: r0 = BoxInt64Instr(r2)
    //     0xa0bac4: sbfiz           x0, x2, #1, #0x1f
    //     0xa0bac8: cmp             x2, x0, asr #1
    //     0xa0bacc: b.eq            #0xa0bad8
    //     0xa0bad0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0bad4: stur            x2, [x0, #7]
    // 0xa0bad8: mov             x3, x0
    // 0xa0badc: b               #0xa0bae4
    // 0xa0bae0: r3 = Null
    //     0xa0bae0: mov             x3, NULL
    // 0xa0bae4: ldur            x2, [fp, #-8]
    // 0xa0bae8: ldur            x1, [fp, #-0x10]
    // 0xa0baec: ldur            x0, [fp, #-0x20]
    // 0xa0baf0: stur            x3, [fp, #-0x18]
    // 0xa0baf4: r0 = Frame()
    //     0xa0baf4: bl              #0xa0bf2c  ; AllocateFrameStub -> Frame (size=0x18)
    // 0xa0baf8: ldur            x1, [fp, #-0x10]
    // 0xa0bafc: StoreField: r0->field_7 = r1
    //     0xa0bafc: stur            w1, [x0, #7]
    // 0xa0bb00: ldur            x1, [fp, #-0x20]
    // 0xa0bb04: StoreField: r0->field_b = r1
    //     0xa0bb04: stur            w1, [x0, #0xb]
    // 0xa0bb08: ldur            x1, [fp, #-0x18]
    // 0xa0bb0c: StoreField: r0->field_f = r1
    //     0xa0bb0c: stur            w1, [x0, #0xf]
    // 0xa0bb10: ldur            x1, [fp, #-8]
    // 0xa0bb14: StoreField: r0->field_13 = r1
    //     0xa0bb14: stur            w1, [x0, #0x13]
    // 0xa0bb18: LeaveFrame
    //     0xa0bb18: mov             SP, fp
    //     0xa0bb1c: ldp             fp, lr, [SP], #0x10
    // 0xa0bb20: ret
    //     0xa0bb20: ret             
    // 0xa0bb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0bb24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0bb28: b               #0xa0b7e4
    // 0xa0bb2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0bb2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0bb30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0bb30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0bb34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0bb34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0bb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0bb38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0bb3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0bb3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0bb40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0bb40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Frame Frame.parseFriendly(dynamic, String) {
    // ** addr: 0xa0c114, size: 0x34
    // 0xa0c114: EnterFrame
    //     0xa0c114: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c118: mov             fp, SP
    // 0xa0c11c: CheckStackOverflow
    //     0xa0c11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c120: cmp             SP, x16
    //     0xa0c124: b.ls            #0xa0c140
    // 0xa0c128: ldr             x2, [fp, #0x10]
    // 0xa0c12c: r1 = Null
    //     0xa0c12c: mov             x1, NULL
    // 0xa0c130: r0 = Frame.parseFriendly()
    //     0xa0c130: bl              #0xa0c148  ; [package:stack_trace/src/frame.dart] Frame::Frame.parseFriendly
    // 0xa0c134: LeaveFrame
    //     0xa0c134: mov             SP, fp
    //     0xa0c138: ldp             fp, lr, [SP], #0x10
    // 0xa0c13c: ret
    //     0xa0c13c: ret             
    // 0xa0c140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c144: b               #0xa0c128
  }
  factory Frame Frame.parseFriendly(dynamic, String) {
    // ** addr: 0xa0c148, size: 0x68
    // 0xa0c148: EnterFrame
    //     0xa0c148: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c14c: mov             fp, SP
    // 0xa0c150: AllocStack(0x8)
    //     0xa0c150: sub             SP, SP, #8
    // 0xa0c154: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xa0c154: mov             x0, x1
    //     0xa0c158: mov             x1, x2
    //     0xa0c15c: stur            x2, [fp, #-8]
    // 0xa0c160: CheckStackOverflow
    //     0xa0c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c164: cmp             SP, x16
    //     0xa0c168: b.ls            #0xa0c1a8
    // 0xa0c16c: r1 = 1
    //     0xa0c16c: movz            x1, #0x1
    // 0xa0c170: r0 = AllocateContext()
    //     0xa0c170: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa0c174: mov             x1, x0
    // 0xa0c178: ldur            x0, [fp, #-8]
    // 0xa0c17c: StoreField: r1->field_f = r0
    //     0xa0c17c: stur            w0, [x1, #0xf]
    // 0xa0c180: mov             x2, x1
    // 0xa0c184: r1 = Function '<anonymous closure>': static.
    //     0xa0c184: add             x1, PP, #0xd, lsl #12  ; [pp+0xde30] AnonymousClosure: static (0xa0c1b0), in [package:stack_trace/src/frame.dart] Frame::Frame.parseFriendly (0xa0c148)
    //     0xa0c188: ldr             x1, [x1, #0xe30]
    // 0xa0c18c: r0 = AllocateClosure()
    //     0xa0c18c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0c190: ldur            x1, [fp, #-8]
    // 0xa0c194: mov             x2, x0
    // 0xa0c198: r0 = _catchFormatException()
    //     0xa0c198: bl              #0xa0b658  ; [package:stack_trace/src/frame.dart] Frame::_catchFormatException
    // 0xa0c19c: LeaveFrame
    //     0xa0c19c: mov             SP, fp
    //     0xa0c1a0: ldp             fp, lr, [SP], #0x10
    // 0xa0c1a4: ret
    //     0xa0c1a4: ret             
    // 0xa0c1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c1a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c1ac: b               #0xa0c16c
  }
  [closure] static Frame <anonymous closure>(dynamic) {
    // ** addr: 0xa0c1b0, size: 0x2ac
    // 0xa0c1b0: EnterFrame
    //     0xa0c1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c1b4: mov             fp, SP
    // 0xa0c1b8: AllocStack(0x38)
    //     0xa0c1b8: sub             SP, SP, #0x38
    // 0xa0c1bc: SetupParameters([dynamic _ /* r0 */])
    //     0xa0c1bc: ldr             x0, [fp, #0x10]
    //     0xa0c1c0: ldur            w1, [x0, #0x17]
    //     0xa0c1c4: add             x1, x1, HEAP, lsl #32
    //     0xa0c1c8: stur            x1, [fp, #-8]
    // 0xa0c1cc: CheckStackOverflow
    //     0xa0c1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c1d0: cmp             SP, x16
    //     0xa0c1d4: b.ls            #0xa0c448
    // 0xa0c1d8: r0 = LoadStaticField(0x1128)
    //     0xa0c1d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0c1dc: ldr             x0, [x0, #0x2250]
    // 0xa0c1e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0c1e4: cmp             w0, w16
    // 0xa0c1e8: b.ne            #0xa0c1f8
    // 0xa0c1ec: r2 = _friendlyFrame
    //     0xa0c1ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xde38] Field <::._friendlyFrame@1347140773>: static late final (offset: 0x1128)
    //     0xa0c1f0: ldr             x2, [x2, #0xe38]
    // 0xa0c1f4: r0 = InitLateFinalStaticField()
    //     0xa0c1f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0c1f8: mov             x1, x0
    // 0xa0c1fc: ldur            x0, [fp, #-8]
    // 0xa0c200: LoadField: r2 = r0->field_f
    //     0xa0c200: ldur            w2, [x0, #0xf]
    // 0xa0c204: DecompressPointer r2
    //     0xa0c204: add             x2, x2, HEAP, lsl #32
    // 0xa0c208: r0 = firstMatch()
    //     0xa0c208: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa0c20c: stur            x0, [fp, #-0x10]
    // 0xa0c210: cmp             w0, NULL
    // 0xa0c214: b.eq            #0xa0c3e8
    // 0xa0c218: mov             x1, x0
    // 0xa0c21c: r2 = 1
    //     0xa0c21c: movz            x2, #0x1
    // 0xa0c220: r0 = group()
    //     0xa0c220: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0c224: r1 = LoadClassIdInstr(r0)
    //     0xa0c224: ldur            x1, [x0, #-1]
    //     0xa0c228: ubfx            x1, x1, #0xc, #0x14
    // 0xa0c22c: r16 = "data:..."
    //     0xa0c22c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde40] "data:..."
    //     0xa0c230: ldr             x16, [x16, #0xe40]
    // 0xa0c234: stp             x16, x0, [SP]
    // 0xa0c238: mov             x0, x1
    // 0xa0c23c: mov             lr, x0
    // 0xa0c240: ldr             lr, [x21, lr, lsl #3]
    // 0xa0c244: blr             lr
    // 0xa0c248: tbnz            w0, #4, #0xa0c25c
    // 0xa0c24c: r1 = Null
    //     0xa0c24c: mov             x1, NULL
    // 0xa0c250: r0 = Uri.dataFromString()
    //     0xa0c250: bl              #0xa0bb44  ; [dart:core] Uri::Uri.dataFromString
    // 0xa0c254: mov             x2, x0
    // 0xa0c258: b               #0xa0c280
    // 0xa0c25c: ldur            x1, [fp, #-0x10]
    // 0xa0c260: r2 = 1
    //     0xa0c260: movz            x2, #0x1
    // 0xa0c264: r0 = group()
    //     0xa0c264: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0c268: cmp             w0, NULL
    // 0xa0c26c: b.eq            #0xa0c450
    // 0xa0c270: mov             x1, x0
    // 0xa0c274: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0c274: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0c278: r0 = parse()
    //     0xa0c278: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xa0c27c: mov             x2, x0
    // 0xa0c280: stur            x2, [fp, #-0x18]
    // 0xa0c284: r0 = LoadClassIdInstr(r2)
    //     0xa0c284: ldur            x0, [x2, #-1]
    //     0xa0c288: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c28c: mov             x1, x2
    // 0xa0c290: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xa0c290: sub             lr, x0, #0xfa9
    //     0xa0c294: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c298: blr             lr
    // 0xa0c29c: r1 = LoadClassIdInstr(r0)
    //     0xa0c29c: ldur            x1, [x0, #-1]
    //     0xa0c2a0: ubfx            x1, x1, #0xc, #0x14
    // 0xa0c2a4: r16 = ""
    //     0xa0c2a4: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa0c2a8: stp             x16, x0, [SP]
    // 0xa0c2ac: mov             x0, x1
    // 0xa0c2b0: mov             lr, x0
    // 0xa0c2b4: ldr             lr, [x21, lr, lsl #3]
    // 0xa0c2b8: blr             lr
    // 0xa0c2bc: tbnz            w0, #4, #0xa0c2dc
    // 0xa0c2c0: ldur            x1, [fp, #-0x18]
    // 0xa0c2c4: r0 = fromUri()
    //     0xa0c2c4: bl              #0xa0e8fc  ; [package:path/path.dart] ::fromUri
    // 0xa0c2c8: mov             x1, x0
    // 0xa0c2cc: r0 = absolute()
    //     0xa0c2cc: bl              #0xa0e780  ; [package:path/path.dart] ::absolute
    // 0xa0c2d0: mov             x1, x0
    // 0xa0c2d4: r0 = toUri()
    //     0xa0c2d4: bl              #0xa0c45c  ; [package:path/path.dart] ::toUri
    // 0xa0c2d8: b               #0xa0c2e0
    // 0xa0c2dc: ldur            x0, [fp, #-0x18]
    // 0xa0c2e0: ldur            x1, [fp, #-0x10]
    // 0xa0c2e4: stur            x0, [fp, #-0x18]
    // 0xa0c2e8: r2 = 2
    //     0xa0c2e8: movz            x2, #0x2
    // 0xa0c2ec: r0 = group()
    //     0xa0c2ec: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0c2f0: cmp             w0, NULL
    // 0xa0c2f4: b.ne            #0xa0c300
    // 0xa0c2f8: r0 = Null
    //     0xa0c2f8: mov             x0, NULL
    // 0xa0c2fc: b               #0xa0c338
    // 0xa0c300: ldur            x1, [fp, #-0x10]
    // 0xa0c304: r2 = 2
    //     0xa0c304: movz            x2, #0x2
    // 0xa0c308: r0 = group()
    //     0xa0c308: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0c30c: cmp             w0, NULL
    // 0xa0c310: b.eq            #0xa0c454
    // 0xa0c314: mov             x1, x0
    // 0xa0c318: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0c318: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0c31c: r0 = parse()
    //     0xa0c31c: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa0c320: mov             x2, x0
    // 0xa0c324: r0 = BoxInt64Instr(r2)
    //     0xa0c324: sbfiz           x0, x2, #1, #0x1f
    //     0xa0c328: cmp             x2, x0, asr #1
    //     0xa0c32c: b.eq            #0xa0c338
    //     0xa0c330: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0c334: stur            x2, [x0, #7]
    // 0xa0c338: ldur            x1, [fp, #-0x10]
    // 0xa0c33c: stur            x0, [fp, #-0x20]
    // 0xa0c340: r2 = 3
    //     0xa0c340: movz            x2, #0x3
    // 0xa0c344: r0 = group()
    //     0xa0c344: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0c348: cmp             w0, NULL
    // 0xa0c34c: b.ne            #0xa0c358
    // 0xa0c350: r4 = Null
    //     0xa0c350: mov             x4, NULL
    // 0xa0c354: b               #0xa0c394
    // 0xa0c358: ldur            x1, [fp, #-0x10]
    // 0xa0c35c: r2 = 3
    //     0xa0c35c: movz            x2, #0x3
    // 0xa0c360: r0 = group()
    //     0xa0c360: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0c364: cmp             w0, NULL
    // 0xa0c368: b.eq            #0xa0c458
    // 0xa0c36c: mov             x1, x0
    // 0xa0c370: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0c370: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0c374: r0 = parse()
    //     0xa0c374: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa0c378: mov             x2, x0
    // 0xa0c37c: r0 = BoxInt64Instr(r2)
    //     0xa0c37c: sbfiz           x0, x2, #1, #0x1f
    //     0xa0c380: cmp             x2, x0, asr #1
    //     0xa0c384: b.eq            #0xa0c390
    //     0xa0c388: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0c38c: stur            x2, [x0, #7]
    // 0xa0c390: mov             x4, x0
    // 0xa0c394: ldur            x3, [fp, #-0x18]
    // 0xa0c398: ldur            x0, [fp, #-0x20]
    // 0xa0c39c: ldur            x1, [fp, #-0x10]
    // 0xa0c3a0: stur            x4, [fp, #-0x28]
    // 0xa0c3a4: r2 = 4
    //     0xa0c3a4: movz            x2, #0x4
    // 0xa0c3a8: r0 = group()
    //     0xa0c3a8: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0c3ac: stur            x0, [fp, #-0x10]
    // 0xa0c3b0: r0 = Frame()
    //     0xa0c3b0: bl              #0xa0bf2c  ; AllocateFrameStub -> Frame (size=0x18)
    // 0xa0c3b4: mov             x1, x0
    // 0xa0c3b8: ldur            x0, [fp, #-0x18]
    // 0xa0c3bc: StoreField: r1->field_7 = r0
    //     0xa0c3bc: stur            w0, [x1, #7]
    // 0xa0c3c0: ldur            x0, [fp, #-0x20]
    // 0xa0c3c4: StoreField: r1->field_b = r0
    //     0xa0c3c4: stur            w0, [x1, #0xb]
    // 0xa0c3c8: ldur            x0, [fp, #-0x28]
    // 0xa0c3cc: StoreField: r1->field_f = r0
    //     0xa0c3cc: stur            w0, [x1, #0xf]
    // 0xa0c3d0: ldur            x0, [fp, #-0x10]
    // 0xa0c3d4: StoreField: r1->field_13 = r0
    //     0xa0c3d4: stur            w0, [x1, #0x13]
    // 0xa0c3d8: mov             x0, x1
    // 0xa0c3dc: LeaveFrame
    //     0xa0c3dc: mov             SP, fp
    //     0xa0c3e0: ldp             fp, lr, [SP], #0x10
    // 0xa0c3e4: ret
    //     0xa0c3e4: ret             
    // 0xa0c3e8: ldur            x0, [fp, #-8]
    // 0xa0c3ec: r1 = Null
    //     0xa0c3ec: mov             x1, NULL
    // 0xa0c3f0: r2 = 6
    //     0xa0c3f0: movz            x2, #0x6
    // 0xa0c3f4: r0 = AllocateArray()
    //     0xa0c3f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0c3f8: r16 = "Couldn\'t parse package:stack_trace stack trace line \'"
    //     0xa0c3f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde48] "Couldn\'t parse package:stack_trace stack trace line \'"
    //     0xa0c3fc: ldr             x16, [x16, #0xe48]
    // 0xa0c400: StoreField: r0->field_f = r16
    //     0xa0c400: stur            w16, [x0, #0xf]
    // 0xa0c404: ldur            x1, [fp, #-8]
    // 0xa0c408: LoadField: r2 = r1->field_f
    //     0xa0c408: ldur            w2, [x1, #0xf]
    // 0xa0c40c: DecompressPointer r2
    //     0xa0c40c: add             x2, x2, HEAP, lsl #32
    // 0xa0c410: StoreField: r0->field_13 = r2
    //     0xa0c410: stur            w2, [x0, #0x13]
    // 0xa0c414: r16 = "\'."
    //     0xa0c414: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9a0] "\'."
    //     0xa0c418: ldr             x16, [x16, #0x9a0]
    // 0xa0c41c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa0c41c: stur            w16, [x0, #0x17]
    // 0xa0c420: str             x0, [SP]
    // 0xa0c424: r0 = _interpolate()
    //     0xa0c424: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa0c428: stur            x0, [fp, #-8]
    // 0xa0c42c: r0 = FormatException()
    //     0xa0c42c: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xa0c430: mov             x1, x0
    // 0xa0c434: ldur            x0, [fp, #-8]
    // 0xa0c438: StoreField: r1->field_7 = r0
    //     0xa0c438: stur            w0, [x1, #7]
    // 0xa0c43c: mov             x0, x1
    // 0xa0c440: r0 = Throw()
    //     0xa0c440: bl              #0x1a64ebc  ; ThrowStub
    // 0xa0c444: brk             #0
    // 0xa0c448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c44c: b               #0xa0c1d8
    // 0xa0c450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0c450: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0c454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0c454: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0c458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0c458: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Frame Frame.parseFirefox(dynamic, String) {
    // ** addr: 0xa0eb48, size: 0x34
    // 0xa0eb48: EnterFrame
    //     0xa0eb48: stp             fp, lr, [SP, #-0x10]!
    //     0xa0eb4c: mov             fp, SP
    // 0xa0eb50: CheckStackOverflow
    //     0xa0eb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0eb54: cmp             SP, x16
    //     0xa0eb58: b.ls            #0xa0eb74
    // 0xa0eb5c: ldr             x2, [fp, #0x10]
    // 0xa0eb60: r1 = Null
    //     0xa0eb60: mov             x1, NULL
    // 0xa0eb64: r0 = Frame.parseFirefox()
    //     0xa0eb64: bl              #0xa0eb7c  ; [package:stack_trace/src/frame.dart] Frame::Frame.parseFirefox
    // 0xa0eb68: LeaveFrame
    //     0xa0eb68: mov             SP, fp
    //     0xa0eb6c: ldp             fp, lr, [SP], #0x10
    // 0xa0eb70: ret
    //     0xa0eb70: ret             
    // 0xa0eb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0eb74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0eb78: b               #0xa0eb5c
  }
  factory Frame Frame.parseFirefox(dynamic, String) {
    // ** addr: 0xa0eb7c, size: 0x68
    // 0xa0eb7c: EnterFrame
    //     0xa0eb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0eb80: mov             fp, SP
    // 0xa0eb84: AllocStack(0x8)
    //     0xa0eb84: sub             SP, SP, #8
    // 0xa0eb88: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xa0eb88: mov             x0, x1
    //     0xa0eb8c: mov             x1, x2
    //     0xa0eb90: stur            x2, [fp, #-8]
    // 0xa0eb94: CheckStackOverflow
    //     0xa0eb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0eb98: cmp             SP, x16
    //     0xa0eb9c: b.ls            #0xa0ebdc
    // 0xa0eba0: r1 = 1
    //     0xa0eba0: movz            x1, #0x1
    // 0xa0eba4: r0 = AllocateContext()
    //     0xa0eba4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa0eba8: mov             x1, x0
    // 0xa0ebac: ldur            x0, [fp, #-8]
    // 0xa0ebb0: StoreField: r1->field_f = r0
    //     0xa0ebb0: stur            w0, [x1, #0xf]
    // 0xa0ebb4: mov             x2, x1
    // 0xa0ebb8: r1 = Function '<anonymous closure>': static.
    //     0xa0ebb8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe038] AnonymousClosure: static (0xa0ebe4), in [package:stack_trace/src/frame.dart] Frame::Frame.parseFirefox (0xa0eb7c)
    //     0xa0ebbc: ldr             x1, [x1, #0x38]
    // 0xa0ebc0: r0 = AllocateClosure()
    //     0xa0ebc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0ebc4: ldur            x1, [fp, #-8]
    // 0xa0ebc8: mov             x2, x0
    // 0xa0ebcc: r0 = _catchFormatException()
    //     0xa0ebcc: bl              #0xa0b658  ; [package:stack_trace/src/frame.dart] Frame::_catchFormatException
    // 0xa0ebd0: LeaveFrame
    //     0xa0ebd0: mov             SP, fp
    //     0xa0ebd4: ldp             fp, lr, [SP], #0x10
    // 0xa0ebd8: ret
    //     0xa0ebd8: ret             
    // 0xa0ebdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ebdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ebe0: b               #0xa0eba0
  }
  [closure] static Frame <anonymous closure>(dynamic) {
    // ** addr: 0xa0ebe4, size: 0x5fc
    // 0xa0ebe4: EnterFrame
    //     0xa0ebe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ebe8: mov             fp, SP
    // 0xa0ebec: AllocStack(0x40)
    //     0xa0ebec: sub             SP, SP, #0x40
    // 0xa0ebf0: SetupParameters([dynamic _ /* r0 */])
    //     0xa0ebf0: ldr             x0, [fp, #0x10]
    //     0xa0ebf4: ldur            w1, [x0, #0x17]
    //     0xa0ebf8: add             x1, x1, HEAP, lsl #32
    //     0xa0ebfc: stur            x1, [fp, #-8]
    // 0xa0ec00: CheckStackOverflow
    //     0xa0ec00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ec04: cmp             SP, x16
    //     0xa0ec08: b.ls            #0xa0f1a8
    // 0xa0ec0c: r0 = LoadStaticField(0x111c)
    //     0xa0ec0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0ec10: ldr             x0, [x0, #0x2238]
    // 0xa0ec14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0ec18: cmp             w0, w16
    // 0xa0ec1c: b.ne            #0xa0ec2c
    // 0xa0ec20: r2 = _firefoxSafariJSFrame
    //     0xa0ec20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe040] Field <::._firefoxSafariJSFrame@1347140773>: static late final (offset: 0x111c)
    //     0xa0ec24: ldr             x2, [x2, #0x40]
    // 0xa0ec28: r0 = InitLateFinalStaticField()
    //     0xa0ec28: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0ec2c: mov             x1, x0
    // 0xa0ec30: ldur            x0, [fp, #-8]
    // 0xa0ec34: LoadField: r2 = r0->field_f
    //     0xa0ec34: ldur            w2, [x0, #0xf]
    // 0xa0ec38: DecompressPointer r2
    //     0xa0ec38: add             x2, x2, HEAP, lsl #32
    // 0xa0ec3c: r0 = firstMatch()
    //     0xa0ec3c: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa0ec40: stur            x0, [fp, #-0x10]
    // 0xa0ec44: cmp             w0, NULL
    // 0xa0ec48: b.eq            #0xa0ef38
    // 0xa0ec4c: mov             x1, x0
    // 0xa0ec50: r2 = 3
    //     0xa0ec50: movz            x2, #0x3
    // 0xa0ec54: r0 = group()
    //     0xa0ec54: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0ec58: cmp             w0, NULL
    // 0xa0ec5c: b.eq            #0xa0f1b0
    // 0xa0ec60: r1 = LoadClassIdInstr(r0)
    //     0xa0ec60: ldur            x1, [x0, #-1]
    //     0xa0ec64: ubfx            x1, x1, #0xc, #0x14
    // 0xa0ec68: mov             x16, x0
    // 0xa0ec6c: mov             x0, x1
    // 0xa0ec70: mov             x1, x16
    // 0xa0ec74: r2 = " line "
    //     0xa0ec74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe048] " line "
    //     0xa0ec78: ldr             x2, [x2, #0x48]
    // 0xa0ec7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0ec7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0ec80: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0ec80: sub             lr, x0, #1, lsl #12
    //     0xa0ec84: ldr             lr, [x21, lr, lsl #3]
    //     0xa0ec88: blr             lr
    // 0xa0ec8c: tbnz            w0, #4, #0xa0ecb0
    // 0xa0ec90: ldur            x0, [fp, #-8]
    // 0xa0ec94: LoadField: r2 = r0->field_f
    //     0xa0ec94: ldur            w2, [x0, #0xf]
    // 0xa0ec98: DecompressPointer r2
    //     0xa0ec98: add             x2, x2, HEAP, lsl #32
    // 0xa0ec9c: r1 = Null
    //     0xa0ec9c: mov             x1, NULL
    // 0xa0eca0: r0 = Frame._parseFirefoxEval()
    //     0xa0eca0: bl              #0xa0f874  ; [package:stack_trace/src/frame.dart] Frame::Frame._parseFirefoxEval
    // 0xa0eca4: LeaveFrame
    //     0xa0eca4: mov             SP, fp
    //     0xa0eca8: ldp             fp, lr, [SP], #0x10
    // 0xa0ecac: ret
    //     0xa0ecac: ret             
    // 0xa0ecb0: ldur            x1, [fp, #-0x10]
    // 0xa0ecb4: r2 = 3
    //     0xa0ecb4: movz            x2, #0x3
    // 0xa0ecb8: r0 = group()
    //     0xa0ecb8: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0ecbc: cmp             w0, NULL
    // 0xa0ecc0: b.eq            #0xa0f1b4
    // 0xa0ecc4: mov             x1, x0
    // 0xa0ecc8: r0 = _uriOrPathToUri()
    //     0xa0ecc8: bl              #0xa0f4bc  ; [package:stack_trace/src/frame.dart] Frame::_uriOrPathToUri
    // 0xa0eccc: ldur            x1, [fp, #-0x10]
    // 0xa0ecd0: r2 = 1
    //     0xa0ecd0: movz            x2, #0x1
    // 0xa0ecd4: stur            x0, [fp, #-0x18]
    // 0xa0ecd8: r0 = group()
    //     0xa0ecd8: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0ecdc: stur            x0, [fp, #-0x20]
    // 0xa0ece0: cmp             w0, NULL
    // 0xa0ece4: b.eq            #0xa0ede8
    // 0xa0ece8: ldur            x1, [fp, #-0x10]
    // 0xa0ecec: r2 = 2
    //     0xa0ecec: movz            x2, #0x2
    // 0xa0ecf0: r0 = group()
    //     0xa0ecf0: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0ecf4: cmp             w0, NULL
    // 0xa0ecf8: b.eq            #0xa0f1b8
    // 0xa0ecfc: mov             x2, x0
    // 0xa0ed00: r1 = "/"
    //     0xa0ed00: ldr             x1, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa0ed04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0ed04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0ed08: r0 = allMatches()
    //     0xa0ed08: bl              #0x1a61bbc  ; [dart:core] _StringBase::allMatches
    // 0xa0ed0c: str             x0, [SP]
    // 0xa0ed10: r0 = length()
    //     0xa0ed10: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xa0ed14: mov             x2, x0
    // 0xa0ed18: r1 = <String>
    //     0xa0ed18: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa0ed1c: stur            x0, [fp, #-0x28]
    // 0xa0ed20: r0 = AllocateArray()
    //     0xa0ed20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0ed24: mov             x1, x0
    // 0xa0ed28: ldur            x0, [fp, #-0x28]
    // 0xa0ed2c: r2 = LoadInt32Instr(r0)
    //     0xa0ed2c: sbfx            x2, x0, #1, #0x1f
    // 0xa0ed30: r0 = 0
    //     0xa0ed30: movz            x0, #0
    // 0xa0ed34: CheckStackOverflow
    //     0xa0ed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ed38: cmp             SP, x16
    //     0xa0ed3c: b.ls            #0xa0f1bc
    // 0xa0ed40: cmp             x0, x2
    // 0xa0ed44: b.ge            #0xa0ed64
    // 0xa0ed48: add             x3, x1, x0, lsl #2
    // 0xa0ed4c: r16 = ".<fn>"
    //     0xa0ed4c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe050] ".<fn>"
    //     0xa0ed50: ldr             x16, [x16, #0x50]
    // 0xa0ed54: StoreField: r3->field_f = r16
    //     0xa0ed54: stur            w16, [x3, #0xf]
    // 0xa0ed58: add             x3, x0, #1
    // 0xa0ed5c: mov             x0, x3
    // 0xa0ed60: b               #0xa0ed34
    // 0xa0ed64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0ed64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0ed68: r0 = join()
    //     0xa0ed68: bl              #0xd412c0  ; [dart:collection] ListBase::join
    // 0xa0ed6c: ldur            x16, [fp, #-0x20]
    // 0xa0ed70: stp             x0, x16, [SP]
    // 0xa0ed74: r0 = +()
    //     0xa0ed74: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xa0ed78: mov             x1, x0
    // 0xa0ed7c: stur            x1, [fp, #-0x20]
    // 0xa0ed80: r0 = LoadClassIdInstr(r1)
    //     0xa0ed80: ldur            x0, [x1, #-1]
    //     0xa0ed84: ubfx            x0, x0, #0xc, #0x14
    // 0xa0ed88: r16 = ""
    //     0xa0ed88: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa0ed8c: stp             x16, x1, [SP]
    // 0xa0ed90: mov             lr, x0
    // 0xa0ed94: ldr             lr, [x21, lr, lsl #3]
    // 0xa0ed98: blr             lr
    // 0xa0ed9c: tbnz            w0, #4, #0xa0edac
    // 0xa0eda0: r1 = "<fn>"
    //     0xa0eda0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdfd0] "<fn>"
    //     0xa0eda4: ldr             x1, [x1, #0xfd0]
    // 0xa0eda8: b               #0xa0edb0
    // 0xa0edac: ldur            x1, [fp, #-0x20]
    // 0xa0edb0: stur            x1, [fp, #-0x20]
    // 0xa0edb4: r0 = LoadStaticField(0x1130)
    //     0xa0edb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0edb8: ldr             x0, [x0, #0x2260]
    // 0xa0edbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0edc0: cmp             w0, w16
    // 0xa0edc4: b.ne            #0xa0edd4
    // 0xa0edc8: r2 = _initialDot
    //     0xa0edc8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe058] Field <::._initialDot@1347140773>: static late final (offset: 0x1130)
    //     0xa0edcc: ldr             x2, [x2, #0x58]
    // 0xa0edd0: r0 = InitLateFinalStaticField()
    //     0xa0edd0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0edd4: ldur            x1, [fp, #-0x20]
    // 0xa0edd8: mov             x2, x0
    // 0xa0eddc: r3 = ""
    //     0xa0eddc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa0ede0: r0 = replaceFirst()
    //     0xa0ede0: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xa0ede4: b               #0xa0edf0
    // 0xa0ede8: r0 = "<fn>"
    //     0xa0ede8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdfd0] "<fn>"
    //     0xa0edec: ldr             x0, [x0, #0xfd0]
    // 0xa0edf0: ldur            x1, [fp, #-0x10]
    // 0xa0edf4: stur            x0, [fp, #-0x20]
    // 0xa0edf8: r2 = 4
    //     0xa0edf8: movz            x2, #0x4
    // 0xa0edfc: r0 = group()
    //     0xa0edfc: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0ee00: r1 = LoadClassIdInstr(r0)
    //     0xa0ee00: ldur            x1, [x0, #-1]
    //     0xa0ee04: ubfx            x1, x1, #0xc, #0x14
    // 0xa0ee08: r16 = ""
    //     0xa0ee08: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa0ee0c: stp             x16, x0, [SP]
    // 0xa0ee10: mov             x0, x1
    // 0xa0ee14: mov             lr, x0
    // 0xa0ee18: ldr             lr, [x21, lr, lsl #3]
    // 0xa0ee1c: blr             lr
    // 0xa0ee20: tbnz            w0, #4, #0xa0ee2c
    // 0xa0ee24: r0 = Null
    //     0xa0ee24: mov             x0, NULL
    // 0xa0ee28: b               #0xa0ee64
    // 0xa0ee2c: ldur            x1, [fp, #-0x10]
    // 0xa0ee30: r2 = 4
    //     0xa0ee30: movz            x2, #0x4
    // 0xa0ee34: r0 = group()
    //     0xa0ee34: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0ee38: cmp             w0, NULL
    // 0xa0ee3c: b.eq            #0xa0f1c4
    // 0xa0ee40: mov             x1, x0
    // 0xa0ee44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0ee44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0ee48: r0 = parse()
    //     0xa0ee48: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa0ee4c: mov             x2, x0
    // 0xa0ee50: r0 = BoxInt64Instr(r2)
    //     0xa0ee50: sbfiz           x0, x2, #1, #0x1f
    //     0xa0ee54: cmp             x2, x0, asr #1
    //     0xa0ee58: b.eq            #0xa0ee64
    //     0xa0ee5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0ee60: stur            x2, [x0, #7]
    // 0xa0ee64: ldur            x1, [fp, #-0x10]
    // 0xa0ee68: stur            x0, [fp, #-0x28]
    // 0xa0ee6c: r2 = 5
    //     0xa0ee6c: movz            x2, #0x5
    // 0xa0ee70: r0 = group()
    //     0xa0ee70: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0ee74: cmp             w0, NULL
    // 0xa0ee78: b.eq            #0xa0eeac
    // 0xa0ee7c: ldur            x1, [fp, #-0x10]
    // 0xa0ee80: r2 = 5
    //     0xa0ee80: movz            x2, #0x5
    // 0xa0ee84: r0 = group()
    //     0xa0ee84: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0ee88: r1 = LoadClassIdInstr(r0)
    //     0xa0ee88: ldur            x1, [x0, #-1]
    //     0xa0ee8c: ubfx            x1, x1, #0xc, #0x14
    // 0xa0ee90: r16 = ""
    //     0xa0ee90: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa0ee94: stp             x16, x0, [SP]
    // 0xa0ee98: mov             x0, x1
    // 0xa0ee9c: mov             lr, x0
    // 0xa0eea0: ldr             lr, [x21, lr, lsl #3]
    // 0xa0eea4: blr             lr
    // 0xa0eea8: tbnz            w0, #4, #0xa0eeb4
    // 0xa0eeac: r3 = Null
    //     0xa0eeac: mov             x3, NULL
    // 0xa0eeb0: b               #0xa0eef0
    // 0xa0eeb4: ldur            x1, [fp, #-0x10]
    // 0xa0eeb8: r2 = 5
    //     0xa0eeb8: movz            x2, #0x5
    // 0xa0eebc: r0 = group()
    //     0xa0eebc: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0eec0: cmp             w0, NULL
    // 0xa0eec4: b.eq            #0xa0f1c8
    // 0xa0eec8: mov             x1, x0
    // 0xa0eecc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0eecc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0eed0: r0 = parse()
    //     0xa0eed0: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa0eed4: mov             x2, x0
    // 0xa0eed8: r0 = BoxInt64Instr(r2)
    //     0xa0eed8: sbfiz           x0, x2, #1, #0x1f
    //     0xa0eedc: cmp             x2, x0, asr #1
    //     0xa0eee0: b.eq            #0xa0eeec
    //     0xa0eee4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0eee8: stur            x2, [x0, #7]
    // 0xa0eeec: mov             x3, x0
    // 0xa0eef0: ldur            x2, [fp, #-0x18]
    // 0xa0eef4: ldur            x1, [fp, #-0x20]
    // 0xa0eef8: ldur            x0, [fp, #-0x28]
    // 0xa0eefc: stur            x3, [fp, #-0x10]
    // 0xa0ef00: r0 = Frame()
    //     0xa0ef00: bl              #0xa0bf2c  ; AllocateFrameStub -> Frame (size=0x18)
    // 0xa0ef04: mov             x1, x0
    // 0xa0ef08: ldur            x0, [fp, #-0x18]
    // 0xa0ef0c: StoreField: r1->field_7 = r0
    //     0xa0ef0c: stur            w0, [x1, #7]
    // 0xa0ef10: ldur            x0, [fp, #-0x28]
    // 0xa0ef14: StoreField: r1->field_b = r0
    //     0xa0ef14: stur            w0, [x1, #0xb]
    // 0xa0ef18: ldur            x0, [fp, #-0x10]
    // 0xa0ef1c: StoreField: r1->field_f = r0
    //     0xa0ef1c: stur            w0, [x1, #0xf]
    // 0xa0ef20: ldur            x0, [fp, #-0x20]
    // 0xa0ef24: StoreField: r1->field_13 = r0
    //     0xa0ef24: stur            w0, [x1, #0x13]
    // 0xa0ef28: mov             x0, x1
    // 0xa0ef2c: LeaveFrame
    //     0xa0ef2c: mov             SP, fp
    //     0xa0ef30: ldp             fp, lr, [SP], #0x10
    // 0xa0ef34: ret
    //     0xa0ef34: ret             
    // 0xa0ef38: ldur            x0, [fp, #-8]
    // 0xa0ef3c: r0 = LoadStaticField(0x1120)
    //     0xa0ef3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0ef40: ldr             x0, [x0, #0x2240]
    // 0xa0ef44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0ef48: cmp             w0, w16
    // 0xa0ef4c: b.ne            #0xa0ef5c
    // 0xa0ef50: r2 = _firefoxWasmFrame
    //     0xa0ef50: add             x2, PP, #0xe, lsl #12  ; [pp+0xe060] Field <::._firefoxWasmFrame@1347140773>: static late final (offset: 0x1120)
    //     0xa0ef54: ldr             x2, [x2, #0x60]
    // 0xa0ef58: r0 = InitLateFinalStaticField()
    //     0xa0ef58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0ef5c: mov             x1, x0
    // 0xa0ef60: ldur            x0, [fp, #-8]
    // 0xa0ef64: LoadField: r2 = r0->field_f
    //     0xa0ef64: ldur            w2, [x0, #0xf]
    // 0xa0ef68: DecompressPointer r2
    //     0xa0ef68: add             x2, x2, HEAP, lsl #32
    // 0xa0ef6c: r0 = firstMatch()
    //     0xa0ef6c: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa0ef70: stur            x0, [fp, #-0x10]
    // 0xa0ef74: cmp             w0, NULL
    // 0xa0ef78: b.eq            #0xa0f074
    // 0xa0ef7c: mov             x1, x0
    // 0xa0ef80: r2 = "member"
    //     0xa0ef80: add             x2, PP, #0xe, lsl #12  ; [pp+0xe068] "member"
    //     0xa0ef84: ldr             x2, [x2, #0x68]
    // 0xa0ef88: r0 = namedGroup()
    //     0xa0ef88: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0xa0ef8c: stur            x0, [fp, #-0x18]
    // 0xa0ef90: cmp             w0, NULL
    // 0xa0ef94: b.eq            #0xa0f1cc
    // 0xa0ef98: ldur            x1, [fp, #-0x10]
    // 0xa0ef9c: r2 = "uri"
    //     0xa0ef9c: ldr             x2, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0xa0efa0: r0 = namedGroup()
    //     0xa0efa0: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0xa0efa4: cmp             w0, NULL
    // 0xa0efa8: b.eq            #0xa0f1d0
    // 0xa0efac: mov             x1, x0
    // 0xa0efb0: r0 = _uriOrPathToUri()
    //     0xa0efb0: bl              #0xa0f4bc  ; [package:stack_trace/src/frame.dart] Frame::_uriOrPathToUri
    // 0xa0efb4: ldur            x1, [fp, #-0x10]
    // 0xa0efb8: r2 = "index"
    //     0xa0efb8: ldr             x2, [PP, #0x388]  ; [pp+0x388] "index"
    // 0xa0efbc: stur            x0, [fp, #-0x20]
    // 0xa0efc0: r0 = namedGroup()
    //     0xa0efc0: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0xa0efc4: stur            x0, [fp, #-0x28]
    // 0xa0efc8: cmp             w0, NULL
    // 0xa0efcc: b.eq            #0xa0f1d4
    // 0xa0efd0: ldur            x1, [fp, #-0x10]
    // 0xa0efd4: r2 = "offset"
    //     0xa0efd4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0xa0efd8: ldr             x2, [x2, #0x70]
    // 0xa0efdc: r0 = namedGroup()
    //     0xa0efdc: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0xa0efe0: cmp             w0, NULL
    // 0xa0efe4: b.eq            #0xa0f1d8
    // 0xa0efe8: r16 = 32
    //     0xa0efe8: movz            x16, #0x20
    // 0xa0efec: str             x16, [SP]
    // 0xa0eff0: mov             x1, x0
    // 0xa0eff4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xa0eff4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xa0eff8: ldr             x4, [x4, #0x78]
    // 0xa0effc: r0 = parse()
    //     0xa0effc: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa0f000: add             x1, x0, #1
    // 0xa0f004: ldur            x0, [fp, #-0x18]
    // 0xa0f008: stur            x1, [fp, #-0x30]
    // 0xa0f00c: LoadField: r2 = r0->field_7
    //     0xa0f00c: ldur            w2, [x0, #7]
    // 0xa0f010: cbz             w2, #0xa0f01c
    // 0xa0f014: mov             x2, x0
    // 0xa0f018: b               #0xa0f020
    // 0xa0f01c: ldur            x2, [fp, #-0x28]
    // 0xa0f020: ldur            x0, [fp, #-0x20]
    // 0xa0f024: stur            x2, [fp, #-0x10]
    // 0xa0f028: r0 = Frame()
    //     0xa0f028: bl              #0xa0bf2c  ; AllocateFrameStub -> Frame (size=0x18)
    // 0xa0f02c: mov             x2, x0
    // 0xa0f030: ldur            x0, [fp, #-0x20]
    // 0xa0f034: StoreField: r2->field_7 = r0
    //     0xa0f034: stur            w0, [x2, #7]
    // 0xa0f038: r0 = 2
    //     0xa0f038: movz            x0, #0x2
    // 0xa0f03c: StoreField: r2->field_b = r0
    //     0xa0f03c: stur            w0, [x2, #0xb]
    // 0xa0f040: ldur            x3, [fp, #-0x30]
    // 0xa0f044: r0 = BoxInt64Instr(r3)
    //     0xa0f044: sbfiz           x0, x3, #1, #0x1f
    //     0xa0f048: cmp             x3, x0, asr #1
    //     0xa0f04c: b.eq            #0xa0f058
    //     0xa0f050: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0f054: stur            x3, [x0, #7]
    // 0xa0f058: StoreField: r2->field_f = r0
    //     0xa0f058: stur            w0, [x2, #0xf]
    // 0xa0f05c: ldur            x0, [fp, #-0x10]
    // 0xa0f060: StoreField: r2->field_13 = r0
    //     0xa0f060: stur            w0, [x2, #0x13]
    // 0xa0f064: mov             x0, x2
    // 0xa0f068: LeaveFrame
    //     0xa0f068: mov             SP, fp
    //     0xa0f06c: ldp             fp, lr, [SP], #0x10
    // 0xa0f070: ret
    //     0xa0f070: ret             
    // 0xa0f074: ldur            x0, [fp, #-8]
    // 0xa0f078: r0 = LoadStaticField(0x1124)
    //     0xa0f078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0f07c: ldr             x0, [x0, #0x2248]
    // 0xa0f080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0f084: cmp             w0, w16
    // 0xa0f088: b.ne            #0xa0f098
    // 0xa0f08c: r2 = _safariWasmFrame
    //     0xa0f08c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe080] Field <::._safariWasmFrame@1347140773>: static late final (offset: 0x1124)
    //     0xa0f090: ldr             x2, [x2, #0x80]
    // 0xa0f094: r0 = InitLateFinalStaticField()
    //     0xa0f094: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0f098: mov             x1, x0
    // 0xa0f09c: ldur            x0, [fp, #-8]
    // 0xa0f0a0: LoadField: r2 = r0->field_f
    //     0xa0f0a0: ldur            w2, [x0, #0xf]
    // 0xa0f0a4: DecompressPointer r2
    //     0xa0f0a4: add             x2, x2, HEAP, lsl #32
    // 0xa0f0a8: r0 = firstMatch()
    //     0xa0f0a8: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa0f0ac: cmp             w0, NULL
    // 0xa0f0b0: b.eq            #0xa0f114
    // 0xa0f0b4: mov             x1, x0
    // 0xa0f0b8: r2 = "member"
    //     0xa0f0b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe068] "member"
    //     0xa0f0bc: ldr             x2, [x2, #0x68]
    // 0xa0f0c0: r0 = namedGroup()
    //     0xa0f0c0: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0xa0f0c4: stur            x0, [fp, #-0x10]
    // 0xa0f0c8: cmp             w0, NULL
    // 0xa0f0cc: b.eq            #0xa0f1dc
    // 0xa0f0d0: r16 = "wasm code"
    //     0xa0f0d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe088] "wasm code"
    //     0xa0f0d4: ldr             x16, [x16, #0x88]
    // 0xa0f0d8: str             x16, [SP]
    // 0xa0f0dc: r1 = Null
    //     0xa0f0dc: mov             x1, NULL
    // 0xa0f0e0: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0xa0f0e0: ldr             x4, [PP, #0x3410]  ; [pp+0x3410] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0xa0f0e4: r0 = _Uri()
    //     0xa0f0e4: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xa0f0e8: stur            x0, [fp, #-0x18]
    // 0xa0f0ec: r0 = Frame()
    //     0xa0f0ec: bl              #0xa0bf2c  ; AllocateFrameStub -> Frame (size=0x18)
    // 0xa0f0f0: mov             x1, x0
    // 0xa0f0f4: ldur            x0, [fp, #-0x18]
    // 0xa0f0f8: StoreField: r1->field_7 = r0
    //     0xa0f0f8: stur            w0, [x1, #7]
    // 0xa0f0fc: ldur            x0, [fp, #-0x10]
    // 0xa0f100: StoreField: r1->field_13 = r0
    //     0xa0f100: stur            w0, [x1, #0x13]
    // 0xa0f104: mov             x0, x1
    // 0xa0f108: LeaveFrame
    //     0xa0f108: mov             SP, fp
    //     0xa0f10c: ldp             fp, lr, [SP], #0x10
    // 0xa0f110: ret
    //     0xa0f110: ret             
    // 0xa0f114: ldur            x0, [fp, #-8]
    // 0xa0f118: LoadField: r1 = r0->field_f
    //     0xa0f118: ldur            w1, [x0, #0xf]
    // 0xa0f11c: DecompressPointer r1
    //     0xa0f11c: add             x1, x1, HEAP, lsl #32
    // 0xa0f120: stur            x1, [fp, #-0x10]
    // 0xa0f124: r0 = UnparsedFrame()
    //     0xa0f124: bl              #0xa0b7b0  ; AllocateUnparsedFrameStub -> UnparsedFrame (size=0x24)
    // 0xa0f128: mov             x2, x0
    // 0xa0f12c: r0 = "unparsed"
    //     0xa0f12c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf70] "unparsed"
    //     0xa0f130: ldr             x0, [x0, #0xf70]
    // 0xa0f134: stur            x2, [fp, #-8]
    // 0xa0f138: StoreField: r2->field_13 = r0
    //     0xa0f138: stur            w0, [x2, #0x13]
    // 0xa0f13c: StoreField: r2->field_1b = r0
    //     0xa0f13c: stur            w0, [x2, #0x1b]
    // 0xa0f140: r16 = "unparsed"
    //     0xa0f140: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf70] "unparsed"
    //     0xa0f144: ldr             x16, [x16, #0xf70]
    // 0xa0f148: str             x16, [SP]
    // 0xa0f14c: r1 = Null
    //     0xa0f14c: mov             x1, NULL
    // 0xa0f150: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0xa0f150: ldr             x4, [PP, #0x3410]  ; [pp+0x3410] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0xa0f154: r0 = _Uri()
    //     0xa0f154: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xa0f158: ldur            x1, [fp, #-8]
    // 0xa0f15c: StoreField: r1->field_7 = r0
    //     0xa0f15c: stur            w0, [x1, #7]
    //     0xa0f160: ldurb           w16, [x1, #-1]
    //     0xa0f164: ldurb           w17, [x0, #-1]
    //     0xa0f168: and             x16, x17, x16, lsr #2
    //     0xa0f16c: tst             x16, HEAP, lsr #32
    //     0xa0f170: b.eq            #0xa0f178
    //     0xa0f174: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa0f178: ldur            x0, [fp, #-0x10]
    // 0xa0f17c: StoreField: r1->field_1f = r0
    //     0xa0f17c: stur            w0, [x1, #0x1f]
    //     0xa0f180: ldurb           w16, [x1, #-1]
    //     0xa0f184: ldurb           w17, [x0, #-1]
    //     0xa0f188: and             x16, x17, x16, lsr #2
    //     0xa0f18c: tst             x16, HEAP, lsr #32
    //     0xa0f190: b.eq            #0xa0f198
    //     0xa0f194: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa0f198: mov             x0, x1
    // 0xa0f19c: LeaveFrame
    //     0xa0f19c: mov             SP, fp
    //     0xa0f1a0: ldp             fp, lr, [SP], #0x10
    // 0xa0f1a4: ret
    //     0xa0f1a4: ret             
    // 0xa0f1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f1a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f1ac: b               #0xa0ec0c
    // 0xa0f1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f1b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0f1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f1b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0f1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f1b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0f1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f1bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f1c0: b               #0xa0ed40
    // 0xa0f1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f1c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0f1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f1c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0f1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f1cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0f1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f1d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0f1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f1d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0f1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f1d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0f1dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f1dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _uriOrPathToUri(/* No info */) {
    // ** addr: 0xa0f4bc, size: 0x194
    // 0xa0f4bc: EnterFrame
    //     0xa0f4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f4c0: mov             fp, SP
    // 0xa0f4c4: AllocStack(0x8)
    //     0xa0f4c4: sub             SP, SP, #8
    // 0xa0f4c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa0f4c8: stur            x1, [fp, #-8]
    // 0xa0f4cc: CheckStackOverflow
    //     0xa0f4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f4d0: cmp             SP, x16
    //     0xa0f4d4: b.ls            #0xa0f648
    // 0xa0f4d8: r0 = LoadStaticField(0x10fc)
    //     0xa0f4d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0f4dc: ldr             x0, [x0, #0x21f8]
    // 0xa0f4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0f4e4: cmp             w0, w16
    // 0xa0f4e8: b.ne            #0xa0f4f8
    // 0xa0f4ec: r2 = _uriRegExp
    //     0xa0f4ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0d0] Field <Frame._uriRegExp@1347140773>: static late final (offset: 0x10fc)
    //     0xa0f4f0: ldr             x2, [x2, #0xd0]
    // 0xa0f4f4: r0 = InitLateFinalStaticField()
    //     0xa0f4f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0f4f8: ldur            x3, [fp, #-8]
    // 0xa0f4fc: r1 = LoadClassIdInstr(r3)
    //     0xa0f4fc: ldur            x1, [x3, #-1]
    //     0xa0f500: ubfx            x1, x1, #0xc, #0x14
    // 0xa0f504: mov             x2, x0
    // 0xa0f508: mov             x0, x1
    // 0xa0f50c: mov             x1, x3
    // 0xa0f510: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0f510: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0f514: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0f514: sub             lr, x0, #1, lsl #12
    //     0xa0f518: ldr             lr, [x21, lr, lsl #3]
    //     0xa0f51c: blr             lr
    // 0xa0f520: tbnz            w0, #4, #0xa0f53c
    // 0xa0f524: ldur            x1, [fp, #-8]
    // 0xa0f528: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0f528: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0f52c: r0 = parse()
    //     0xa0f52c: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xa0f530: LeaveFrame
    //     0xa0f530: mov             SP, fp
    //     0xa0f534: ldp             fp, lr, [SP], #0x10
    // 0xa0f538: ret
    //     0xa0f538: ret             
    // 0xa0f53c: ldur            x1, [fp, #-8]
    // 0xa0f540: r0 = LoadStaticField(0x1100)
    //     0xa0f540: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0f544: ldr             x0, [x0, #0x2200]
    // 0xa0f548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0f54c: cmp             w0, w16
    // 0xa0f550: b.ne            #0xa0f560
    // 0xa0f554: r2 = _windowsRegExp
    //     0xa0f554: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0d8] Field <Frame._windowsRegExp@1347140773>: static late final (offset: 0x1100)
    //     0xa0f558: ldr             x2, [x2, #0xd8]
    // 0xa0f55c: r0 = InitLateFinalStaticField()
    //     0xa0f55c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0f560: ldur            x3, [fp, #-8]
    // 0xa0f564: r1 = LoadClassIdInstr(r3)
    //     0xa0f564: ldur            x1, [x3, #-1]
    //     0xa0f568: ubfx            x1, x1, #0xc, #0x14
    // 0xa0f56c: mov             x2, x0
    // 0xa0f570: mov             x0, x1
    // 0xa0f574: mov             x1, x3
    // 0xa0f578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0f578: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0f57c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0f57c: sub             lr, x0, #1, lsl #12
    //     0xa0f580: ldr             lr, [x21, lr, lsl #3]
    //     0xa0f584: blr             lr
    // 0xa0f588: tbnz            w0, #4, #0xa0f5a4
    // 0xa0f58c: ldur            x1, [fp, #-8]
    // 0xa0f590: r2 = false
    //     0xa0f590: add             x2, NULL, #0x30  ; false
    // 0xa0f594: r0 = _makeWindowsFileUrl()
    //     0xa0f594: bl              #0x994824  ; [dart:core] _Uri::_makeWindowsFileUrl
    // 0xa0f598: LeaveFrame
    //     0xa0f598: mov             SP, fp
    //     0xa0f59c: ldp             fp, lr, [SP], #0x10
    // 0xa0f5a0: ret
    //     0xa0f5a0: ret             
    // 0xa0f5a4: ldur            x1, [fp, #-8]
    // 0xa0f5a8: r2 = "/"
    //     0xa0f5a8: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa0f5ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0f5ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0f5b0: r0 = startsWith()
    //     0xa0f5b0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa0f5b4: tbnz            w0, #4, #0xa0f5d0
    // 0xa0f5b8: ldur            x1, [fp, #-8]
    // 0xa0f5bc: r2 = false
    //     0xa0f5bc: add             x2, NULL, #0x30  ; false
    // 0xa0f5c0: r0 = _makeFileUri()
    //     0xa0f5c0: bl              #0x98af60  ; [dart:core] _Uri::_makeFileUri
    // 0xa0f5c4: LeaveFrame
    //     0xa0f5c4: mov             SP, fp
    //     0xa0f5c8: ldp             fp, lr, [SP], #0x10
    // 0xa0f5cc: ret
    //     0xa0f5cc: ret             
    // 0xa0f5d0: ldur            x3, [fp, #-8]
    // 0xa0f5d4: r0 = LoadClassIdInstr(r3)
    //     0xa0f5d4: ldur            x0, [x3, #-1]
    //     0xa0f5d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa0f5dc: mov             x1, x3
    // 0xa0f5e0: r2 = "\\"
    //     0xa0f5e0: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xa0f5e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0f5e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0f5e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0f5e8: sub             lr, x0, #1, lsl #12
    //     0xa0f5ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa0f5f0: blr             lr
    // 0xa0f5f4: tbnz            w0, #4, #0xa0f630
    // 0xa0f5f8: r0 = LoadStaticField(0xaa0)
    //     0xa0f5f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0f5fc: ldr             x0, [x0, #0x1540]
    // 0xa0f600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0f604: cmp             w0, w16
    // 0xa0f608: b.ne            #0xa0f618
    // 0xa0f60c: r2 = windows
    //     0xa0f60c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0e0] Field <::.windows>: static late final (offset: 0xaa0)
    //     0xa0f610: ldr             x2, [x2, #0xe0]
    // 0xa0f614: r0 = InitLateFinalStaticField()
    //     0xa0f614: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0f618: mov             x1, x0
    // 0xa0f61c: ldur            x2, [fp, #-8]
    // 0xa0f620: r0 = toUri()
    //     0xa0f620: bl              #0xa0c4bc  ; [package:path/src/context.dart] Context::toUri
    // 0xa0f624: LeaveFrame
    //     0xa0f624: mov             SP, fp
    //     0xa0f628: ldp             fp, lr, [SP], #0x10
    // 0xa0f62c: ret
    //     0xa0f62c: ret             
    // 0xa0f630: ldur            x1, [fp, #-8]
    // 0xa0f634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0f634: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0f638: r0 = parse()
    //     0xa0f638: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xa0f63c: LeaveFrame
    //     0xa0f63c: mov             SP, fp
    //     0xa0f640: ldp             fp, lr, [SP], #0x10
    // 0xa0f644: ret
    //     0xa0f644: ret             
    // 0xa0f648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f64c: b               #0xa0f4d8
  }
  static RegExp _windowsRegExp() {
    // ** addr: 0xa0f7c4, size: 0x58
    // 0xa0f7c4: EnterFrame
    //     0xa0f7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f7c8: mov             fp, SP
    // 0xa0f7cc: AllocStack(0x30)
    //     0xa0f7cc: sub             SP, SP, #0x30
    // 0xa0f7d0: CheckStackOverflow
    //     0xa0f7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f7d4: cmp             SP, x16
    //     0xa0f7d8: b.ls            #0xa0f814
    // 0xa0f7dc: r16 = "^([a-zA-Z]:[\\\\/]|\\\\\\\\)"
    //     0xa0f7dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe100] "^([a-zA-Z]:[\\\\/]|\\\\\\\\)"
    //     0xa0f7e0: ldr             x16, [x16, #0x100]
    // 0xa0f7e4: stp             x16, NULL, [SP, #0x20]
    // 0xa0f7e8: r16 = false
    //     0xa0f7e8: add             x16, NULL, #0x30  ; false
    // 0xa0f7ec: r30 = true
    //     0xa0f7ec: add             lr, NULL, #0x20  ; true
    // 0xa0f7f0: stp             lr, x16, [SP, #0x10]
    // 0xa0f7f4: r16 = false
    //     0xa0f7f4: add             x16, NULL, #0x30  ; false
    // 0xa0f7f8: r30 = false
    //     0xa0f7f8: add             lr, NULL, #0x30  ; false
    // 0xa0f7fc: stp             lr, x16, [SP]
    // 0xa0f800: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0f800: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0f804: r0 = _RegExp()
    //     0xa0f804: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0f808: LeaveFrame
    //     0xa0f808: mov             SP, fp
    //     0xa0f80c: ldp             fp, lr, [SP], #0x10
    // 0xa0f810: ret
    //     0xa0f810: ret             
    // 0xa0f814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f818: b               #0xa0f7dc
  }
  static RegExp _uriRegExp() {
    // ** addr: 0xa0f81c, size: 0x58
    // 0xa0f81c: EnterFrame
    //     0xa0f81c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f820: mov             fp, SP
    // 0xa0f824: AllocStack(0x30)
    //     0xa0f824: sub             SP, SP, #0x30
    // 0xa0f828: CheckStackOverflow
    //     0xa0f828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f82c: cmp             SP, x16
    //     0xa0f830: b.ls            #0xa0f86c
    // 0xa0f834: r16 = "^[a-zA-Z][-+.a-zA-Z\\d]*://"
    //     0xa0f834: add             x16, PP, #0xe, lsl #12  ; [pp+0xe108] "^[a-zA-Z][-+.a-zA-Z\\d]*://"
    //     0xa0f838: ldr             x16, [x16, #0x108]
    // 0xa0f83c: stp             x16, NULL, [SP, #0x20]
    // 0xa0f840: r16 = false
    //     0xa0f840: add             x16, NULL, #0x30  ; false
    // 0xa0f844: r30 = true
    //     0xa0f844: add             lr, NULL, #0x20  ; true
    // 0xa0f848: stp             lr, x16, [SP, #0x10]
    // 0xa0f84c: r16 = false
    //     0xa0f84c: add             x16, NULL, #0x30  ; false
    // 0xa0f850: r30 = false
    //     0xa0f850: add             lr, NULL, #0x30  ; false
    // 0xa0f854: stp             lr, x16, [SP]
    // 0xa0f858: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0f858: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0f85c: r0 = _RegExp()
    //     0xa0f85c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0f860: LeaveFrame
    //     0xa0f860: mov             SP, fp
    //     0xa0f864: ldp             fp, lr, [SP], #0x10
    // 0xa0f868: ret
    //     0xa0f868: ret             
    // 0xa0f86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f870: b               #0xa0f834
  }
  factory Frame Frame._parseFirefoxEval(dynamic, String) {
    // ** addr: 0xa0f874, size: 0x68
    // 0xa0f874: EnterFrame
    //     0xa0f874: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f878: mov             fp, SP
    // 0xa0f87c: AllocStack(0x8)
    //     0xa0f87c: sub             SP, SP, #8
    // 0xa0f880: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xa0f880: mov             x0, x1
    //     0xa0f884: mov             x1, x2
    //     0xa0f888: stur            x2, [fp, #-8]
    // 0xa0f88c: CheckStackOverflow
    //     0xa0f88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f890: cmp             SP, x16
    //     0xa0f894: b.ls            #0xa0f8d4
    // 0xa0f898: r1 = 1
    //     0xa0f898: movz            x1, #0x1
    // 0xa0f89c: r0 = AllocateContext()
    //     0xa0f89c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa0f8a0: mov             x1, x0
    // 0xa0f8a4: ldur            x0, [fp, #-8]
    // 0xa0f8a8: StoreField: r1->field_f = r0
    //     0xa0f8a8: stur            w0, [x1, #0xf]
    // 0xa0f8ac: mov             x2, x1
    // 0xa0f8b0: r1 = Function '<anonymous closure>': static.
    //     0xa0f8b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe110] AnonymousClosure: static (0xa0f8dc), in [package:stack_trace/src/frame.dart] Frame::Frame._parseFirefoxEval (0xa0f874)
    //     0xa0f8b4: ldr             x1, [x1, #0x110]
    // 0xa0f8b8: r0 = AllocateClosure()
    //     0xa0f8b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0f8bc: ldur            x1, [fp, #-8]
    // 0xa0f8c0: mov             x2, x0
    // 0xa0f8c4: r0 = _catchFormatException()
    //     0xa0f8c4: bl              #0xa0b658  ; [package:stack_trace/src/frame.dart] Frame::_catchFormatException
    // 0xa0f8c8: LeaveFrame
    //     0xa0f8c8: mov             SP, fp
    //     0xa0f8cc: ldp             fp, lr, [SP], #0x10
    // 0xa0f8d0: ret
    //     0xa0f8d0: ret             
    // 0xa0f8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f8d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f8d8: b               #0xa0f898
  }
  [closure] static Frame <anonymous closure>(dynamic) {
    // ** addr: 0xa0f8dc, size: 0x214
    // 0xa0f8dc: EnterFrame
    //     0xa0f8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f8e0: mov             fp, SP
    // 0xa0f8e4: AllocStack(0x30)
    //     0xa0f8e4: sub             SP, SP, #0x30
    // 0xa0f8e8: SetupParameters([dynamic _ /* r0 */])
    //     0xa0f8e8: ldr             x0, [fp, #0x10]
    //     0xa0f8ec: ldur            w1, [x0, #0x17]
    //     0xa0f8f0: add             x1, x1, HEAP, lsl #32
    //     0xa0f8f4: stur            x1, [fp, #-8]
    // 0xa0f8f8: CheckStackOverflow
    //     0xa0f8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f8fc: cmp             SP, x16
    //     0xa0f900: b.ls            #0xa0fadc
    // 0xa0f904: r0 = LoadStaticField(0x1118)
    //     0xa0f904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0f908: ldr             x0, [x0, #0x2230]
    // 0xa0f90c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0f910: cmp             w0, w16
    // 0xa0f914: b.ne            #0xa0f924
    // 0xa0f918: r2 = _firefoxEvalLocation
    //     0xa0f918: add             x2, PP, #0xe, lsl #12  ; [pp+0xe118] Field <::._firefoxEvalLocation@1347140773>: static late final (offset: 0x1118)
    //     0xa0f91c: ldr             x2, [x2, #0x118]
    // 0xa0f920: r0 = InitLateFinalStaticField()
    //     0xa0f920: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0f924: mov             x1, x0
    // 0xa0f928: ldur            x0, [fp, #-8]
    // 0xa0f92c: LoadField: r2 = r0->field_f
    //     0xa0f92c: ldur            w2, [x0, #0xf]
    // 0xa0f930: DecompressPointer r2
    //     0xa0f930: add             x2, x2, HEAP, lsl #32
    // 0xa0f934: r0 = firstMatch()
    //     0xa0f934: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa0f938: stur            x0, [fp, #-0x18]
    // 0xa0f93c: cmp             w0, NULL
    // 0xa0f940: b.ne            #0xa0f9d8
    // 0xa0f944: ldur            x0, [fp, #-8]
    // 0xa0f948: LoadField: r1 = r0->field_f
    //     0xa0f948: ldur            w1, [x0, #0xf]
    // 0xa0f94c: DecompressPointer r1
    //     0xa0f94c: add             x1, x1, HEAP, lsl #32
    // 0xa0f950: stur            x1, [fp, #-0x10]
    // 0xa0f954: r0 = UnparsedFrame()
    //     0xa0f954: bl              #0xa0b7b0  ; AllocateUnparsedFrameStub -> UnparsedFrame (size=0x24)
    // 0xa0f958: mov             x2, x0
    // 0xa0f95c: r0 = "unparsed"
    //     0xa0f95c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf70] "unparsed"
    //     0xa0f960: ldr             x0, [x0, #0xf70]
    // 0xa0f964: stur            x2, [fp, #-8]
    // 0xa0f968: StoreField: r2->field_13 = r0
    //     0xa0f968: stur            w0, [x2, #0x13]
    // 0xa0f96c: StoreField: r2->field_1b = r0
    //     0xa0f96c: stur            w0, [x2, #0x1b]
    // 0xa0f970: r16 = "unparsed"
    //     0xa0f970: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf70] "unparsed"
    //     0xa0f974: ldr             x16, [x16, #0xf70]
    // 0xa0f978: str             x16, [SP]
    // 0xa0f97c: r1 = Null
    //     0xa0f97c: mov             x1, NULL
    // 0xa0f980: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0xa0f980: ldr             x4, [PP, #0x3410]  ; [pp+0x3410] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0xa0f984: r0 = _Uri()
    //     0xa0f984: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xa0f988: ldur            x1, [fp, #-8]
    // 0xa0f98c: StoreField: r1->field_7 = r0
    //     0xa0f98c: stur            w0, [x1, #7]
    //     0xa0f990: ldurb           w16, [x1, #-1]
    //     0xa0f994: ldurb           w17, [x0, #-1]
    //     0xa0f998: and             x16, x17, x16, lsr #2
    //     0xa0f99c: tst             x16, HEAP, lsr #32
    //     0xa0f9a0: b.eq            #0xa0f9a8
    //     0xa0f9a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa0f9a8: ldur            x0, [fp, #-0x10]
    // 0xa0f9ac: StoreField: r1->field_1f = r0
    //     0xa0f9ac: stur            w0, [x1, #0x1f]
    //     0xa0f9b0: ldurb           w16, [x1, #-1]
    //     0xa0f9b4: ldurb           w17, [x0, #-1]
    //     0xa0f9b8: and             x16, x17, x16, lsr #2
    //     0xa0f9bc: tst             x16, HEAP, lsr #32
    //     0xa0f9c0: b.eq            #0xa0f9c8
    //     0xa0f9c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa0f9c8: mov             x0, x1
    // 0xa0f9cc: LeaveFrame
    //     0xa0f9cc: mov             SP, fp
    //     0xa0f9d0: ldp             fp, lr, [SP], #0x10
    // 0xa0f9d4: ret
    //     0xa0f9d4: ret             
    // 0xa0f9d8: mov             x1, x0
    // 0xa0f9dc: r2 = 1
    //     0xa0f9dc: movz            x2, #0x1
    // 0xa0f9e0: r0 = group()
    //     0xa0f9e0: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0f9e4: cmp             w0, NULL
    // 0xa0f9e8: b.eq            #0xa0fae4
    // 0xa0f9ec: mov             x1, x0
    // 0xa0f9f0: r2 = "/<"
    //     0xa0f9f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe120] "/<"
    //     0xa0f9f4: ldr             x2, [x2, #0x120]
    // 0xa0f9f8: r3 = ""
    //     0xa0f9f8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa0f9fc: r0 = replaceAll()
    //     0xa0f9fc: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa0fa00: ldur            x1, [fp, #-0x18]
    // 0xa0fa04: r2 = 2
    //     0xa0fa04: movz            x2, #0x2
    // 0xa0fa08: stur            x0, [fp, #-8]
    // 0xa0fa0c: r0 = group()
    //     0xa0fa0c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0fa10: cmp             w0, NULL
    // 0xa0fa14: b.eq            #0xa0fae8
    // 0xa0fa18: mov             x1, x0
    // 0xa0fa1c: r0 = _uriOrPathToUri()
    //     0xa0fa1c: bl              #0xa0f4bc  ; [package:stack_trace/src/frame.dart] Frame::_uriOrPathToUri
    // 0xa0fa20: ldur            x1, [fp, #-0x18]
    // 0xa0fa24: r2 = 3
    //     0xa0fa24: movz            x2, #0x3
    // 0xa0fa28: stur            x0, [fp, #-0x10]
    // 0xa0fa2c: r0 = group()
    //     0xa0fa2c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0fa30: cmp             w0, NULL
    // 0xa0fa34: b.eq            #0xa0faec
    // 0xa0fa38: mov             x1, x0
    // 0xa0fa3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0fa3c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0fa40: r0 = parse()
    //     0xa0fa40: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa0fa44: mov             x2, x0
    // 0xa0fa48: ldur            x1, [fp, #-8]
    // 0xa0fa4c: stur            x2, [fp, #-0x20]
    // 0xa0fa50: LoadField: r0 = r1->field_7
    //     0xa0fa50: ldur            w0, [x1, #7]
    // 0xa0fa54: cbz             w0, #0xa0fa7c
    // 0xa0fa58: r0 = LoadClassIdInstr(r1)
    //     0xa0fa58: ldur            x0, [x1, #-1]
    //     0xa0fa5c: ubfx            x0, x0, #0xc, #0x14
    // 0xa0fa60: r16 = "anonymous"
    //     0xa0fa60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe128] "anonymous"
    //     0xa0fa64: ldr             x16, [x16, #0x128]
    // 0xa0fa68: stp             x16, x1, [SP]
    // 0xa0fa6c: mov             lr, x0
    // 0xa0fa70: ldr             lr, [x21, lr, lsl #3]
    // 0xa0fa74: blr             lr
    // 0xa0fa78: tbnz            w0, #4, #0xa0fa88
    // 0xa0fa7c: r2 = "<fn>"
    //     0xa0fa7c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfd0] "<fn>"
    //     0xa0fa80: ldr             x2, [x2, #0xfd0]
    // 0xa0fa84: b               #0xa0fa8c
    // 0xa0fa88: ldur            x2, [fp, #-8]
    // 0xa0fa8c: ldur            x1, [fp, #-0x10]
    // 0xa0fa90: ldur            x0, [fp, #-0x20]
    // 0xa0fa94: stur            x2, [fp, #-8]
    // 0xa0fa98: r0 = Frame()
    //     0xa0fa98: bl              #0xa0bf2c  ; AllocateFrameStub -> Frame (size=0x18)
    // 0xa0fa9c: mov             x3, x0
    // 0xa0faa0: ldur            x2, [fp, #-0x10]
    // 0xa0faa4: StoreField: r3->field_7 = r2
    //     0xa0faa4: stur            w2, [x3, #7]
    // 0xa0faa8: ldur            x2, [fp, #-0x20]
    // 0xa0faac: r0 = BoxInt64Instr(r2)
    //     0xa0faac: sbfiz           x0, x2, #1, #0x1f
    //     0xa0fab0: cmp             x2, x0, asr #1
    //     0xa0fab4: b.eq            #0xa0fac0
    //     0xa0fab8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0fabc: stur            x2, [x0, #7]
    // 0xa0fac0: StoreField: r3->field_b = r0
    //     0xa0fac0: stur            w0, [x3, #0xb]
    // 0xa0fac4: ldur            x1, [fp, #-8]
    // 0xa0fac8: StoreField: r3->field_13 = r1
    //     0xa0fac8: stur            w1, [x3, #0x13]
    // 0xa0facc: mov             x0, x3
    // 0xa0fad0: LeaveFrame
    //     0xa0fad0: mov             SP, fp
    //     0xa0fad4: ldp             fp, lr, [SP], #0x10
    // 0xa0fad8: ret
    //     0xa0fad8: ret             
    // 0xa0fadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fae0: b               #0xa0f904
    // 0xa0fae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0fae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0fae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0fae8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0faec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0faec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Frame Frame.parseV8(dynamic, String) {
    // ** addr: 0xa0fdcc, size: 0x34
    // 0xa0fdcc: EnterFrame
    //     0xa0fdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fdd0: mov             fp, SP
    // 0xa0fdd4: CheckStackOverflow
    //     0xa0fdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fdd8: cmp             SP, x16
    //     0xa0fddc: b.ls            #0xa0fdf8
    // 0xa0fde0: ldr             x2, [fp, #0x10]
    // 0xa0fde4: r1 = Null
    //     0xa0fde4: mov             x1, NULL
    // 0xa0fde8: r0 = Frame.parseV8()
    //     0xa0fde8: bl              #0xa0fe00  ; [package:stack_trace/src/frame.dart] Frame::Frame.parseV8
    // 0xa0fdec: LeaveFrame
    //     0xa0fdec: mov             SP, fp
    //     0xa0fdf0: ldp             fp, lr, [SP], #0x10
    // 0xa0fdf4: ret
    //     0xa0fdf4: ret             
    // 0xa0fdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fdfc: b               #0xa0fde0
  }
  factory Frame Frame.parseV8(dynamic, String) {
    // ** addr: 0xa0fe00, size: 0x68
    // 0xa0fe00: EnterFrame
    //     0xa0fe00: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fe04: mov             fp, SP
    // 0xa0fe08: AllocStack(0x8)
    //     0xa0fe08: sub             SP, SP, #8
    // 0xa0fe0c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xa0fe0c: mov             x0, x1
    //     0xa0fe10: mov             x1, x2
    //     0xa0fe14: stur            x2, [fp, #-8]
    // 0xa0fe18: CheckStackOverflow
    //     0xa0fe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fe1c: cmp             SP, x16
    //     0xa0fe20: b.ls            #0xa0fe60
    // 0xa0fe24: r1 = 1
    //     0xa0fe24: movz            x1, #0x1
    // 0xa0fe28: r0 = AllocateContext()
    //     0xa0fe28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa0fe2c: mov             x1, x0
    // 0xa0fe30: ldur            x0, [fp, #-8]
    // 0xa0fe34: StoreField: r1->field_f = r0
    //     0xa0fe34: stur            w0, [x1, #0xf]
    // 0xa0fe38: mov             x2, x1
    // 0xa0fe3c: r1 = Function '<anonymous closure>': static.
    //     0xa0fe3c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe170] AnonymousClosure: static (0xa0fe68), in [package:stack_trace/src/frame.dart] Frame::Frame.parseV8 (0xa0fe00)
    //     0xa0fe40: ldr             x1, [x1, #0x170]
    // 0xa0fe44: r0 = AllocateClosure()
    //     0xa0fe44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0fe48: ldur            x1, [fp, #-8]
    // 0xa0fe4c: mov             x2, x0
    // 0xa0fe50: r0 = _catchFormatException()
    //     0xa0fe50: bl              #0xa0b658  ; [package:stack_trace/src/frame.dart] Frame::_catchFormatException
    // 0xa0fe54: LeaveFrame
    //     0xa0fe54: mov             SP, fp
    //     0xa0fe58: ldp             fp, lr, [SP], #0x10
    // 0xa0fe5c: ret
    //     0xa0fe5c: ret             
    // 0xa0fe60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fe60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fe64: b               #0xa0fe24
  }
  [closure] static Frame <anonymous closure>(dynamic) {
    // ** addr: 0xa0fe68, size: 0x35c
    // 0xa0fe68: EnterFrame
    //     0xa0fe68: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fe6c: mov             fp, SP
    // 0xa0fe70: AllocStack(0x48)
    //     0xa0fe70: sub             SP, SP, #0x48
    // 0xa0fe74: SetupParameters([dynamic _ /* r0 */])
    //     0xa0fe74: ldr             x0, [fp, #0x10]
    //     0xa0fe78: ldur            w2, [x0, #0x17]
    //     0xa0fe7c: add             x2, x2, HEAP, lsl #32
    //     0xa0fe80: stur            x2, [fp, #-8]
    // 0xa0fe84: CheckStackOverflow
    //     0xa0fe84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fe88: cmp             SP, x16
    //     0xa0fe8c: b.ls            #0xa101a4
    // 0xa0fe90: r0 = LoadStaticField(0x1110)
    //     0xa0fe90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0fe94: ldr             x0, [x0, #0x2220]
    // 0xa0fe98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0fe9c: cmp             w0, w16
    // 0xa0fea0: b.ne            #0xa0feb0
    // 0xa0fea4: r2 = _v8WasmFrame
    //     0xa0fea4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe178] Field <::._v8WasmFrame@1347140773>: static late final (offset: 0x1110)
    //     0xa0fea8: ldr             x2, [x2, #0x178]
    // 0xa0feac: r0 = InitLateFinalStaticField()
    //     0xa0feac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0feb0: mov             x1, x0
    // 0xa0feb4: ldur            x0, [fp, #-8]
    // 0xa0feb8: LoadField: r2 = r0->field_f
    //     0xa0feb8: ldur            w2, [x0, #0xf]
    // 0xa0febc: DecompressPointer r2
    //     0xa0febc: add             x2, x2, HEAP, lsl #32
    // 0xa0fec0: r0 = firstMatch()
    //     0xa0fec0: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa0fec4: stur            x0, [fp, #-0x10]
    // 0xa0fec8: cmp             w0, NULL
    // 0xa0fecc: b.eq            #0xa0ffc0
    // 0xa0fed0: mov             x1, x0
    // 0xa0fed4: r2 = "member"
    //     0xa0fed4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe068] "member"
    //     0xa0fed8: ldr             x2, [x2, #0x68]
    // 0xa0fedc: r0 = namedGroup()
    //     0xa0fedc: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0xa0fee0: ldur            x1, [fp, #-0x10]
    // 0xa0fee4: r2 = "uri"
    //     0xa0fee4: ldr             x2, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0xa0fee8: stur            x0, [fp, #-0x18]
    // 0xa0feec: r0 = namedGroup()
    //     0xa0feec: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0xa0fef0: cmp             w0, NULL
    // 0xa0fef4: b.eq            #0xa101ac
    // 0xa0fef8: mov             x1, x0
    // 0xa0fefc: r0 = _uriOrPathToUri()
    //     0xa0fefc: bl              #0xa0f4bc  ; [package:stack_trace/src/frame.dart] Frame::_uriOrPathToUri
    // 0xa0ff00: ldur            x1, [fp, #-0x10]
    // 0xa0ff04: r2 = "index"
    //     0xa0ff04: ldr             x2, [PP, #0x388]  ; [pp+0x388] "index"
    // 0xa0ff08: stur            x0, [fp, #-0x20]
    // 0xa0ff0c: r0 = namedGroup()
    //     0xa0ff0c: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0xa0ff10: stur            x0, [fp, #-0x28]
    // 0xa0ff14: cmp             w0, NULL
    // 0xa0ff18: b.eq            #0xa101b0
    // 0xa0ff1c: ldur            x1, [fp, #-0x10]
    // 0xa0ff20: r2 = "offset"
    //     0xa0ff20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0xa0ff24: ldr             x2, [x2, #0x70]
    // 0xa0ff28: r0 = namedGroup()
    //     0xa0ff28: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0xa0ff2c: cmp             w0, NULL
    // 0xa0ff30: b.eq            #0xa101b4
    // 0xa0ff34: r16 = 32
    //     0xa0ff34: movz            x16, #0x20
    // 0xa0ff38: str             x16, [SP]
    // 0xa0ff3c: mov             x1, x0
    // 0xa0ff40: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xa0ff40: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xa0ff44: ldr             x4, [x4, #0x78]
    // 0xa0ff48: r0 = parse()
    //     0xa0ff48: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa0ff4c: add             x1, x0, #1
    // 0xa0ff50: ldur            x0, [fp, #-0x18]
    // 0xa0ff54: stur            x1, [fp, #-0x30]
    // 0xa0ff58: cmp             w0, NULL
    // 0xa0ff5c: b.ne            #0xa0ff68
    // 0xa0ff60: ldur            x2, [fp, #-0x28]
    // 0xa0ff64: b               #0xa0ff6c
    // 0xa0ff68: mov             x2, x0
    // 0xa0ff6c: ldur            x0, [fp, #-0x20]
    // 0xa0ff70: stur            x2, [fp, #-0x10]
    // 0xa0ff74: r0 = Frame()
    //     0xa0ff74: bl              #0xa0bf2c  ; AllocateFrameStub -> Frame (size=0x18)
    // 0xa0ff78: mov             x2, x0
    // 0xa0ff7c: ldur            x0, [fp, #-0x20]
    // 0xa0ff80: StoreField: r2->field_7 = r0
    //     0xa0ff80: stur            w0, [x2, #7]
    // 0xa0ff84: r0 = 2
    //     0xa0ff84: movz            x0, #0x2
    // 0xa0ff88: StoreField: r2->field_b = r0
    //     0xa0ff88: stur            w0, [x2, #0xb]
    // 0xa0ff8c: ldur            x3, [fp, #-0x30]
    // 0xa0ff90: r0 = BoxInt64Instr(r3)
    //     0xa0ff90: sbfiz           x0, x3, #1, #0x1f
    //     0xa0ff94: cmp             x3, x0, asr #1
    //     0xa0ff98: b.eq            #0xa0ffa4
    //     0xa0ff9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0ffa0: stur            x3, [x0, #7]
    // 0xa0ffa4: StoreField: r2->field_f = r0
    //     0xa0ffa4: stur            w0, [x2, #0xf]
    // 0xa0ffa8: ldur            x0, [fp, #-0x10]
    // 0xa0ffac: StoreField: r2->field_13 = r0
    //     0xa0ffac: stur            w0, [x2, #0x13]
    // 0xa0ffb0: mov             x0, x2
    // 0xa0ffb4: LeaveFrame
    //     0xa0ffb4: mov             SP, fp
    //     0xa0ffb8: ldp             fp, lr, [SP], #0x10
    // 0xa0ffbc: ret
    //     0xa0ffbc: ret             
    // 0xa0ffc0: ldur            x2, [fp, #-8]
    // 0xa0ffc4: r0 = LoadStaticField(0x1108)
    //     0xa0ffc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0ffc8: ldr             x0, [x0, #0x2210]
    // 0xa0ffcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0ffd0: cmp             w0, w16
    // 0xa0ffd4: b.ne            #0xa0ffe4
    // 0xa0ffd8: r2 = _v8JsFrame
    //     0xa0ffd8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe180] Field <::._v8JsFrame@1347140773>: static late final (offset: 0x1108)
    //     0xa0ffdc: ldr             x2, [x2, #0x180]
    // 0xa0ffe0: r0 = InitLateFinalStaticField()
    //     0xa0ffe0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0ffe4: mov             x1, x0
    // 0xa0ffe8: ldur            x0, [fp, #-8]
    // 0xa0ffec: LoadField: r2 = r0->field_f
    //     0xa0ffec: ldur            w2, [x0, #0xf]
    // 0xa0fff0: DecompressPointer r2
    //     0xa0fff0: add             x2, x2, HEAP, lsl #32
    // 0xa0fff4: r0 = firstMatch()
    //     0xa0fff4: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa0fff8: stur            x0, [fp, #-0x10]
    // 0xa0fffc: cmp             w0, NULL
    // 0xa10000: b.eq            #0xa10110
    // 0xa10004: ldur            x2, [fp, #-8]
    // 0xa10008: r1 = Function 'parseJsLocation': static.
    //     0xa10008: add             x1, PP, #0xe, lsl #12  ; [pp+0xe188] AnonymousClosure: static (0xa101c4), in [package:stack_trace/src/frame.dart] Frame::Frame.parseV8 (0xa0fe00)
    //     0xa1000c: ldr             x1, [x1, #0x188]
    // 0xa10010: r0 = AllocateClosure()
    //     0xa10010: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa10014: ldur            x1, [fp, #-0x10]
    // 0xa10018: r2 = 2
    //     0xa10018: movz            x2, #0x2
    // 0xa1001c: stur            x0, [fp, #-0x18]
    // 0xa10020: r0 = group()
    //     0xa10020: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa10024: cmp             w0, NULL
    // 0xa10028: b.eq            #0xa100cc
    // 0xa1002c: ldur            x1, [fp, #-0x10]
    // 0xa10030: r2 = 2
    //     0xa10030: movz            x2, #0x2
    // 0xa10034: r0 = group()
    //     0xa10034: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa10038: stur            x0, [fp, #-0x20]
    // 0xa1003c: cmp             w0, NULL
    // 0xa10040: b.eq            #0xa101b8
    // 0xa10044: ldur            x1, [fp, #-0x10]
    // 0xa10048: r2 = 1
    //     0xa10048: movz            x2, #0x1
    // 0xa1004c: r0 = group()
    //     0xa1004c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa10050: cmp             w0, NULL
    // 0xa10054: b.eq            #0xa101bc
    // 0xa10058: mov             x1, x0
    // 0xa1005c: r2 = "<anonymous>"
    //     0xa1005c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe190] "<anonymous>"
    //     0xa10060: ldr             x2, [x2, #0x190]
    // 0xa10064: r3 = "<fn>"
    //     0xa10064: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfd0] "<fn>"
    //     0xa10068: ldr             x3, [x3, #0xfd0]
    // 0xa1006c: r0 = replaceAll()
    //     0xa1006c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa10070: mov             x1, x0
    // 0xa10074: r2 = "Anonymous function"
    //     0xa10074: add             x2, PP, #0xe, lsl #12  ; [pp+0xe198] "Anonymous function"
    //     0xa10078: ldr             x2, [x2, #0x198]
    // 0xa1007c: r3 = "<fn>"
    //     0xa1007c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfd0] "<fn>"
    //     0xa10080: ldr             x3, [x3, #0xfd0]
    // 0xa10084: r0 = replaceAll()
    //     0xa10084: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa10088: mov             x1, x0
    // 0xa1008c: r2 = "(anonymous function)"
    //     0xa1008c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1a0] "(anonymous function)"
    //     0xa10090: ldr             x2, [x2, #0x1a0]
    // 0xa10094: r3 = "<fn>"
    //     0xa10094: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfd0] "<fn>"
    //     0xa10098: ldr             x3, [x3, #0xfd0]
    // 0xa1009c: r0 = replaceAll()
    //     0xa1009c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa100a0: ldur            x16, [fp, #-0x18]
    // 0xa100a4: ldur            lr, [fp, #-0x20]
    // 0xa100a8: stp             lr, x16, [SP, #8]
    // 0xa100ac: str             x0, [SP]
    // 0xa100b0: ldur            x0, [fp, #-0x18]
    // 0xa100b4: ClosureCall
    //     0xa100b4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa100b8: ldur            x2, [x0, #0x1f]
    //     0xa100bc: blr             x2
    // 0xa100c0: LeaveFrame
    //     0xa100c0: mov             SP, fp
    //     0xa100c4: ldp             fp, lr, [SP], #0x10
    // 0xa100c8: ret
    //     0xa100c8: ret             
    // 0xa100cc: ldur            x1, [fp, #-0x10]
    // 0xa100d0: r2 = 3
    //     0xa100d0: movz            x2, #0x3
    // 0xa100d4: r0 = group()
    //     0xa100d4: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa100d8: cmp             w0, NULL
    // 0xa100dc: b.eq            #0xa101c0
    // 0xa100e0: ldur            x16, [fp, #-0x18]
    // 0xa100e4: stp             x0, x16, [SP, #8]
    // 0xa100e8: r16 = "<fn>"
    //     0xa100e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfd0] "<fn>"
    //     0xa100ec: ldr             x16, [x16, #0xfd0]
    // 0xa100f0: str             x16, [SP]
    // 0xa100f4: ldur            x0, [fp, #-0x18]
    // 0xa100f8: ClosureCall
    //     0xa100f8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa100fc: ldur            x2, [x0, #0x1f]
    //     0xa10100: blr             x2
    // 0xa10104: LeaveFrame
    //     0xa10104: mov             SP, fp
    //     0xa10108: ldp             fp, lr, [SP], #0x10
    // 0xa1010c: ret
    //     0xa1010c: ret             
    // 0xa10110: ldur            x0, [fp, #-8]
    // 0xa10114: LoadField: r1 = r0->field_f
    //     0xa10114: ldur            w1, [x0, #0xf]
    // 0xa10118: DecompressPointer r1
    //     0xa10118: add             x1, x1, HEAP, lsl #32
    // 0xa1011c: stur            x1, [fp, #-0x10]
    // 0xa10120: r0 = UnparsedFrame()
    //     0xa10120: bl              #0xa0b7b0  ; AllocateUnparsedFrameStub -> UnparsedFrame (size=0x24)
    // 0xa10124: mov             x2, x0
    // 0xa10128: r0 = "unparsed"
    //     0xa10128: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf70] "unparsed"
    //     0xa1012c: ldr             x0, [x0, #0xf70]
    // 0xa10130: stur            x2, [fp, #-8]
    // 0xa10134: StoreField: r2->field_13 = r0
    //     0xa10134: stur            w0, [x2, #0x13]
    // 0xa10138: StoreField: r2->field_1b = r0
    //     0xa10138: stur            w0, [x2, #0x1b]
    // 0xa1013c: r16 = "unparsed"
    //     0xa1013c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf70] "unparsed"
    //     0xa10140: ldr             x16, [x16, #0xf70]
    // 0xa10144: str             x16, [SP]
    // 0xa10148: r1 = Null
    //     0xa10148: mov             x1, NULL
    // 0xa1014c: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0xa1014c: ldr             x4, [PP, #0x3410]  ; [pp+0x3410] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0xa10150: r0 = _Uri()
    //     0xa10150: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xa10154: ldur            x1, [fp, #-8]
    // 0xa10158: StoreField: r1->field_7 = r0
    //     0xa10158: stur            w0, [x1, #7]
    //     0xa1015c: ldurb           w16, [x1, #-1]
    //     0xa10160: ldurb           w17, [x0, #-1]
    //     0xa10164: and             x16, x17, x16, lsr #2
    //     0xa10168: tst             x16, HEAP, lsr #32
    //     0xa1016c: b.eq            #0xa10174
    //     0xa10170: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa10174: ldur            x0, [fp, #-0x10]
    // 0xa10178: StoreField: r1->field_1f = r0
    //     0xa10178: stur            w0, [x1, #0x1f]
    //     0xa1017c: ldurb           w16, [x1, #-1]
    //     0xa10180: ldurb           w17, [x0, #-1]
    //     0xa10184: and             x16, x17, x16, lsr #2
    //     0xa10188: tst             x16, HEAP, lsr #32
    //     0xa1018c: b.eq            #0xa10194
    //     0xa10190: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa10194: mov             x0, x1
    // 0xa10198: LeaveFrame
    //     0xa10198: mov             SP, fp
    //     0xa1019c: ldp             fp, lr, [SP], #0x10
    // 0xa101a0: ret
    //     0xa101a0: ret             
    // 0xa101a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa101a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa101a8: b               #0xa0fe90
    // 0xa101ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa101ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa101b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa101b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa101b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa101b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa101b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa101b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa101bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa101bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa101c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa101c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Frame parseJsLocation(dynamic, String, String) {
    // ** addr: 0xa101c4, size: 0x320
    // 0xa101c4: EnterFrame
    //     0xa101c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa101c8: mov             fp, SP
    // 0xa101cc: AllocStack(0x48)
    //     0xa101cc: sub             SP, SP, #0x48
    // 0xa101d0: SetupParameters([dynamic _ /* r0 */])
    //     0xa101d0: ldr             x0, [fp, #0x20]
    //     0xa101d4: ldur            w1, [x0, #0x17]
    //     0xa101d8: add             x1, x1, HEAP, lsl #32
    //     0xa101dc: stur            x1, [fp, #-8]
    // 0xa101e0: CheckStackOverflow
    //     0xa101e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa101e4: cmp             SP, x16
    //     0xa101e8: b.ls            #0xa104c8
    // 0xa101ec: r0 = LoadStaticField(0x1114)
    //     0xa101ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa101f0: ldr             x0, [x0, #0x2228]
    // 0xa101f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa101f8: cmp             w0, w16
    // 0xa101fc: b.ne            #0xa1020c
    // 0xa10200: r2 = _v8EvalLocation
    //     0xa10200: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1a8] Field <::._v8EvalLocation@1347140773>: static late final (offset: 0x1114)
    //     0xa10204: ldr             x2, [x2, #0x1a8]
    // 0xa10208: r0 = InitLateFinalStaticField()
    //     0xa10208: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa1020c: mov             x1, x0
    // 0xa10210: ldr             x2, [fp, #0x18]
    // 0xa10214: stur            x0, [fp, #-0x10]
    // 0xa10218: r0 = firstMatch()
    //     0xa10218: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa1021c: mov             x1, x0
    // 0xa10220: ldr             x0, [fp, #0x18]
    // 0xa10224: mov             x2, x0
    // 0xa10228: ldur            x0, [fp, #-0x10]
    // 0xa1022c: stur            x2, [fp, #-0x28]
    // 0xa10230: CheckStackOverflow
    //     0xa10230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10234: cmp             SP, x16
    //     0xa10238: b.ls            #0xa104d0
    // 0xa1023c: cmp             w1, NULL
    // 0xa10240: b.eq            #0xa102b0
    // 0xa10244: r2 = 1
    //     0xa10244: movz            x2, #0x1
    // 0xa10248: r0 = group()
    //     0xa10248: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa1024c: stur            x0, [fp, #-0x18]
    // 0xa10250: cmp             w0, NULL
    // 0xa10254: b.eq            #0xa104d8
    // 0xa10258: ldur            x16, [fp, #-0x10]
    // 0xa1025c: stp             x0, x16, [SP, #8]
    // 0xa10260: str             xzr, [SP]
    // 0xa10264: r0 = _ExecuteMatch()
    //     0xa10264: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xa10268: stur            x0, [fp, #-0x20]
    // 0xa1026c: cmp             w0, NULL
    // 0xa10270: b.ne            #0xa10284
    // 0xa10274: ldur            x2, [fp, #-0x18]
    // 0xa10278: ldur            x0, [fp, #-0x10]
    // 0xa1027c: r1 = Null
    //     0xa1027c: mov             x1, NULL
    // 0xa10280: b               #0xa1022c
    // 0xa10284: ldur            x2, [fp, #-0x18]
    // 0xa10288: ldur            x1, [fp, #-0x10]
    // 0xa1028c: r0 = _RegExpMatch()
    //     0xa1028c: bl              #0x9e812c  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x14)
    // 0xa10290: mov             x1, x0
    // 0xa10294: ldur            x0, [fp, #-0x10]
    // 0xa10298: StoreField: r1->field_7 = r0
    //     0xa10298: stur            w0, [x1, #7]
    // 0xa1029c: ldur            x2, [fp, #-0x18]
    // 0xa102a0: StoreField: r1->field_b = r2
    //     0xa102a0: stur            w2, [x1, #0xb]
    // 0xa102a4: ldur            x3, [fp, #-0x20]
    // 0xa102a8: StoreField: r1->field_f = r3
    //     0xa102a8: stur            w3, [x1, #0xf]
    // 0xa102ac: b               #0xa1022c
    // 0xa102b0: r0 = LoadClassIdInstr(r2)
    //     0xa102b0: ldur            x0, [x2, #-1]
    //     0xa102b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa102b8: r16 = "native"
    //     0xa102b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1b0] "native"
    //     0xa102bc: ldr             x16, [x16, #0x1b0]
    // 0xa102c0: stp             x16, x2, [SP]
    // 0xa102c4: mov             lr, x0
    // 0xa102c8: ldr             lr, [x21, lr, lsl #3]
    // 0xa102cc: blr             lr
    // 0xa102d0: tbnz            w0, #4, #0xa10314
    // 0xa102d4: ldr             x0, [fp, #0x10]
    // 0xa102d8: r1 = "native"
    //     0xa102d8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe1b0] "native"
    //     0xa102dc: ldr             x1, [x1, #0x1b0]
    // 0xa102e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa102e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa102e4: r0 = parse()
    //     0xa102e4: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xa102e8: stur            x0, [fp, #-0x10]
    // 0xa102ec: r0 = Frame()
    //     0xa102ec: bl              #0xa0bf2c  ; AllocateFrameStub -> Frame (size=0x18)
    // 0xa102f0: mov             x1, x0
    // 0xa102f4: ldur            x0, [fp, #-0x10]
    // 0xa102f8: StoreField: r1->field_7 = r0
    //     0xa102f8: stur            w0, [x1, #7]
    // 0xa102fc: ldr             x0, [fp, #0x10]
    // 0xa10300: StoreField: r1->field_13 = r0
    //     0xa10300: stur            w0, [x1, #0x13]
    // 0xa10304: mov             x0, x1
    // 0xa10308: LeaveFrame
    //     0xa10308: mov             SP, fp
    //     0xa1030c: ldp             fp, lr, [SP], #0x10
    // 0xa10310: ret
    //     0xa10310: ret             
    // 0xa10314: ldr             x0, [fp, #0x10]
    // 0xa10318: r0 = LoadStaticField(0x110c)
    //     0xa10318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa1031c: ldr             x0, [x0, #0x2218]
    // 0xa10320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa10324: cmp             w0, w16
    // 0xa10328: b.ne            #0xa10338
    // 0xa1032c: r2 = _v8JsUrlLocation
    //     0xa1032c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1b8] Field <::._v8JsUrlLocation@1347140773>: static late final (offset: 0x110c)
    //     0xa10330: ldr             x2, [x2, #0x1b8]
    // 0xa10334: r0 = InitLateFinalStaticField()
    //     0xa10334: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa10338: mov             x1, x0
    // 0xa1033c: ldur            x2, [fp, #-0x28]
    // 0xa10340: r0 = firstMatch()
    //     0xa10340: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa10344: stur            x0, [fp, #-0x18]
    // 0xa10348: cmp             w0, NULL
    // 0xa1034c: b.ne            #0xa103e4
    // 0xa10350: ldur            x0, [fp, #-8]
    // 0xa10354: LoadField: r1 = r0->field_f
    //     0xa10354: ldur            w1, [x0, #0xf]
    // 0xa10358: DecompressPointer r1
    //     0xa10358: add             x1, x1, HEAP, lsl #32
    // 0xa1035c: stur            x1, [fp, #-0x10]
    // 0xa10360: r0 = UnparsedFrame()
    //     0xa10360: bl              #0xa0b7b0  ; AllocateUnparsedFrameStub -> UnparsedFrame (size=0x24)
    // 0xa10364: mov             x2, x0
    // 0xa10368: r0 = "unparsed"
    //     0xa10368: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf70] "unparsed"
    //     0xa1036c: ldr             x0, [x0, #0xf70]
    // 0xa10370: stur            x2, [fp, #-8]
    // 0xa10374: StoreField: r2->field_13 = r0
    //     0xa10374: stur            w0, [x2, #0x13]
    // 0xa10378: StoreField: r2->field_1b = r0
    //     0xa10378: stur            w0, [x2, #0x1b]
    // 0xa1037c: r16 = "unparsed"
    //     0xa1037c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf70] "unparsed"
    //     0xa10380: ldr             x16, [x16, #0xf70]
    // 0xa10384: str             x16, [SP]
    // 0xa10388: r1 = Null
    //     0xa10388: mov             x1, NULL
    // 0xa1038c: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0xa1038c: ldr             x4, [PP, #0x3410]  ; [pp+0x3410] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0xa10390: r0 = _Uri()
    //     0xa10390: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xa10394: ldur            x1, [fp, #-8]
    // 0xa10398: StoreField: r1->field_7 = r0
    //     0xa10398: stur            w0, [x1, #7]
    //     0xa1039c: ldurb           w16, [x1, #-1]
    //     0xa103a0: ldurb           w17, [x0, #-1]
    //     0xa103a4: and             x16, x17, x16, lsr #2
    //     0xa103a8: tst             x16, HEAP, lsr #32
    //     0xa103ac: b.eq            #0xa103b4
    //     0xa103b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa103b4: ldur            x0, [fp, #-0x10]
    // 0xa103b8: StoreField: r1->field_1f = r0
    //     0xa103b8: stur            w0, [x1, #0x1f]
    //     0xa103bc: ldurb           w16, [x1, #-1]
    //     0xa103c0: ldurb           w17, [x0, #-1]
    //     0xa103c4: and             x16, x17, x16, lsr #2
    //     0xa103c8: tst             x16, HEAP, lsr #32
    //     0xa103cc: b.eq            #0xa103d4
    //     0xa103d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa103d4: mov             x0, x1
    // 0xa103d8: LeaveFrame
    //     0xa103d8: mov             SP, fp
    //     0xa103dc: ldp             fp, lr, [SP], #0x10
    // 0xa103e0: ret
    //     0xa103e0: ret             
    // 0xa103e4: mov             x1, x0
    // 0xa103e8: r2 = 1
    //     0xa103e8: movz            x2, #0x1
    // 0xa103ec: r0 = group()
    //     0xa103ec: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa103f0: cmp             w0, NULL
    // 0xa103f4: b.eq            #0xa104dc
    // 0xa103f8: mov             x1, x0
    // 0xa103fc: r0 = _uriOrPathToUri()
    //     0xa103fc: bl              #0xa0f4bc  ; [package:stack_trace/src/frame.dart] Frame::_uriOrPathToUri
    // 0xa10400: ldur            x1, [fp, #-0x18]
    // 0xa10404: r2 = 2
    //     0xa10404: movz            x2, #0x2
    // 0xa10408: stur            x0, [fp, #-8]
    // 0xa1040c: r0 = group()
    //     0xa1040c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa10410: cmp             w0, NULL
    // 0xa10414: b.eq            #0xa104e0
    // 0xa10418: mov             x1, x0
    // 0xa1041c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1041c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa10420: r0 = parse()
    //     0xa10420: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa10424: ldur            x1, [fp, #-0x18]
    // 0xa10428: r2 = 3
    //     0xa10428: movz            x2, #0x3
    // 0xa1042c: stur            x0, [fp, #-0x30]
    // 0xa10430: r0 = group()
    //     0xa10430: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa10434: cmp             w0, NULL
    // 0xa10438: b.eq            #0xa10468
    // 0xa1043c: mov             x1, x0
    // 0xa10440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa10440: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa10444: r0 = parse()
    //     0xa10444: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa10448: mov             x2, x0
    // 0xa1044c: r0 = BoxInt64Instr(r2)
    //     0xa1044c: sbfiz           x0, x2, #1, #0x1f
    //     0xa10450: cmp             x2, x0, asr #1
    //     0xa10454: b.eq            #0xa10460
    //     0xa10458: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa1045c: stur            x2, [x0, #7]
    // 0xa10460: mov             x3, x0
    // 0xa10464: b               #0xa1046c
    // 0xa10468: r3 = Null
    //     0xa10468: mov             x3, NULL
    // 0xa1046c: ldr             x2, [fp, #0x10]
    // 0xa10470: ldur            x1, [fp, #-8]
    // 0xa10474: ldur            x0, [fp, #-0x30]
    // 0xa10478: stur            x3, [fp, #-0x10]
    // 0xa1047c: r0 = Frame()
    //     0xa1047c: bl              #0xa0bf2c  ; AllocateFrameStub -> Frame (size=0x18)
    // 0xa10480: mov             x3, x0
    // 0xa10484: ldur            x2, [fp, #-8]
    // 0xa10488: StoreField: r3->field_7 = r2
    //     0xa10488: stur            w2, [x3, #7]
    // 0xa1048c: ldur            x2, [fp, #-0x30]
    // 0xa10490: r0 = BoxInt64Instr(r2)
    //     0xa10490: sbfiz           x0, x2, #1, #0x1f
    //     0xa10494: cmp             x2, x0, asr #1
    //     0xa10498: b.eq            #0xa104a4
    //     0xa1049c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa104a0: stur            x2, [x0, #7]
    // 0xa104a4: StoreField: r3->field_b = r0
    //     0xa104a4: stur            w0, [x3, #0xb]
    // 0xa104a8: ldur            x1, [fp, #-0x10]
    // 0xa104ac: StoreField: r3->field_f = r1
    //     0xa104ac: stur            w1, [x3, #0xf]
    // 0xa104b0: ldr             x1, [fp, #0x10]
    // 0xa104b4: StoreField: r3->field_13 = r1
    //     0xa104b4: stur            w1, [x3, #0x13]
    // 0xa104b8: mov             x0, x3
    // 0xa104bc: LeaveFrame
    //     0xa104bc: mov             SP, fp
    //     0xa104c0: ldp             fp, lr, [SP], #0x10
    // 0xa104c4: ret
    //     0xa104c4: ret             
    // 0xa104c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa104c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa104cc: b               #0xa101ec
    // 0xa104d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa104d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa104d4: b               #0xa1023c
    // 0xa104d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa104d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa104dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa104dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa104e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa104e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f392c, size: 0x74
    // 0x17f392c: EnterFrame
    //     0x17f392c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f3930: mov             fp, SP
    // 0x17f3934: AllocStack(0x10)
    //     0x17f3934: sub             SP, SP, #0x10
    // 0x17f3938: CheckStackOverflow
    //     0x17f3938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f393c: cmp             SP, x16
    //     0x17f3940: b.ls            #0x17f3998
    // 0x17f3944: ldr             x1, [fp, #0x10]
    // 0x17f3948: r0 = location()
    //     0x17f3948: bl              #0x1a4bdf8  ; [package:stack_trace/src/frame.dart] Frame::location
    // 0x17f394c: r1 = Null
    //     0x17f394c: mov             x1, NULL
    // 0x17f3950: r2 = 6
    //     0x17f3950: movz            x2, #0x6
    // 0x17f3954: stur            x0, [fp, #-8]
    // 0x17f3958: r0 = AllocateArray()
    //     0x17f3958: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f395c: mov             x1, x0
    // 0x17f3960: ldur            x0, [fp, #-8]
    // 0x17f3964: StoreField: r1->field_f = r0
    //     0x17f3964: stur            w0, [x1, #0xf]
    // 0x17f3968: r16 = " in "
    //     0x17f3968: add             x16, PP, #0x14, lsl #12  ; [pp+0x148e8] " in "
    //     0x17f396c: ldr             x16, [x16, #0x8e8]
    // 0x17f3970: StoreField: r1->field_13 = r16
    //     0x17f3970: stur            w16, [x1, #0x13]
    // 0x17f3974: ldr             x0, [fp, #0x10]
    // 0x17f3978: LoadField: r2 = r0->field_13
    //     0x17f3978: ldur            w2, [x0, #0x13]
    // 0x17f397c: DecompressPointer r2
    //     0x17f397c: add             x2, x2, HEAP, lsl #32
    // 0x17f3980: ArrayStore: r1[0] = r2  ; List_4
    //     0x17f3980: stur            w2, [x1, #0x17]
    // 0x17f3984: str             x1, [SP]
    // 0x17f3988: r0 = _interpolate()
    //     0x17f3988: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f398c: LeaveFrame
    //     0x17f398c: mov             SP, fp
    //     0x17f3990: ldp             fp, lr, [SP], #0x10
    // 0x17f3994: ret
    //     0x17f3994: ret             
    // 0x17f3998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f3998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f399c: b               #0x17f3944
  }
  get _ package(/* No info */) {
    // ** addr: 0x1a4b194, size: 0xc8
    // 0x1a4b194: EnterFrame
    //     0x1a4b194: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b198: mov             fp, SP
    // 0x1a4b19c: AllocStack(0x18)
    //     0x1a4b19c: sub             SP, SP, #0x18
    // 0x1a4b1a0: CheckStackOverflow
    //     0x1a4b1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b1a4: cmp             SP, x16
    //     0x1a4b1a8: b.ls            #0x1a4b254
    // 0x1a4b1ac: LoadField: r2 = r1->field_7
    //     0x1a4b1ac: ldur            w2, [x1, #7]
    // 0x1a4b1b0: DecompressPointer r2
    //     0x1a4b1b0: add             x2, x2, HEAP, lsl #32
    // 0x1a4b1b4: stur            x2, [fp, #-8]
    // 0x1a4b1b8: r0 = LoadClassIdInstr(r2)
    //     0x1a4b1b8: ldur            x0, [x2, #-1]
    //     0x1a4b1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4b1c0: mov             x1, x2
    // 0x1a4b1c4: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1a4b1c4: sub             lr, x0, #0xfa9
    //     0x1a4b1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4b1cc: blr             lr
    // 0x1a4b1d0: r1 = LoadClassIdInstr(r0)
    //     0x1a4b1d0: ldur            x1, [x0, #-1]
    //     0x1a4b1d4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4b1d8: r16 = "package"
    //     0x1a4b1d8: ldr             x16, [PP, #0x600]  ; [pp+0x600] "package"
    // 0x1a4b1dc: stp             x16, x0, [SP]
    // 0x1a4b1e0: mov             x0, x1
    // 0x1a4b1e4: mov             lr, x0
    // 0x1a4b1e8: ldr             lr, [x21, lr, lsl #3]
    // 0x1a4b1ec: blr             lr
    // 0x1a4b1f0: tbz             w0, #4, #0x1a4b204
    // 0x1a4b1f4: r0 = Null
    //     0x1a4b1f4: mov             x0, NULL
    // 0x1a4b1f8: LeaveFrame
    //     0x1a4b1f8: mov             SP, fp
    //     0x1a4b1fc: ldp             fp, lr, [SP], #0x10
    // 0x1a4b200: ret
    //     0x1a4b200: ret             
    // 0x1a4b204: ldur            x1, [fp, #-8]
    // 0x1a4b208: r0 = LoadClassIdInstr(r1)
    //     0x1a4b208: ldur            x0, [x1, #-1]
    //     0x1a4b20c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4b210: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x1a4b210: sub             lr, x0, #0xfb8
    //     0x1a4b214: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4b218: blr             lr
    // 0x1a4b21c: r1 = LoadClassIdInstr(r0)
    //     0x1a4b21c: ldur            x1, [x0, #-1]
    //     0x1a4b220: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4b224: mov             x16, x0
    // 0x1a4b228: mov             x0, x1
    // 0x1a4b22c: mov             x1, x16
    // 0x1a4b230: r2 = "/"
    //     0x1a4b230: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1a4b234: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1a4b234: sub             lr, x0, #0xffa
    //     0x1a4b238: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4b23c: blr             lr
    // 0x1a4b240: mov             x1, x0
    // 0x1a4b244: r0 = first()
    //     0x1a4b244: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1a4b248: LeaveFrame
    //     0x1a4b248: mov             SP, fp
    //     0x1a4b24c: ldp             fp, lr, [SP], #0x10
    // 0x1a4b250: ret
    //     0x1a4b250: ret             
    // 0x1a4b254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4b254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4b258: b               #0x1a4b1ac
  }
  get _ library(/* No info */) {
    // ** addr: 0x1a4b25c, size: 0x90
    // 0x1a4b25c: EnterFrame
    //     0x1a4b25c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b260: mov             fp, SP
    // 0x1a4b264: AllocStack(0x18)
    //     0x1a4b264: sub             SP, SP, #0x18
    // 0x1a4b268: CheckStackOverflow
    //     0x1a4b268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b26c: cmp             SP, x16
    //     0x1a4b270: b.ls            #0x1a4b2e4
    // 0x1a4b274: LoadField: r2 = r1->field_7
    //     0x1a4b274: ldur            w2, [x1, #7]
    // 0x1a4b278: DecompressPointer r2
    //     0x1a4b278: add             x2, x2, HEAP, lsl #32
    // 0x1a4b27c: stur            x2, [fp, #-8]
    // 0x1a4b280: r0 = LoadClassIdInstr(r2)
    //     0x1a4b280: ldur            x0, [x2, #-1]
    //     0x1a4b284: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4b288: mov             x1, x2
    // 0x1a4b28c: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1a4b28c: sub             lr, x0, #0xfa9
    //     0x1a4b290: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4b294: blr             lr
    // 0x1a4b298: r1 = LoadClassIdInstr(r0)
    //     0x1a4b298: ldur            x1, [x0, #-1]
    //     0x1a4b29c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4b2a0: r16 = "data"
    //     0x1a4b2a0: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1a4b2a4: stp             x16, x0, [SP]
    // 0x1a4b2a8: mov             x0, x1
    // 0x1a4b2ac: mov             lr, x0
    // 0x1a4b2b0: ldr             lr, [x21, lr, lsl #3]
    // 0x1a4b2b4: blr             lr
    // 0x1a4b2b8: tbnz            w0, #4, #0x1a4b2d0
    // 0x1a4b2bc: r0 = "data:..."
    //     0x1a4b2bc: add             x0, PP, #0xd, lsl #12  ; [pp+0xde40] "data:..."
    //     0x1a4b2c0: ldr             x0, [x0, #0xe40]
    // 0x1a4b2c4: LeaveFrame
    //     0x1a4b2c4: mov             SP, fp
    //     0x1a4b2c8: ldp             fp, lr, [SP], #0x10
    // 0x1a4b2cc: ret
    //     0x1a4b2cc: ret             
    // 0x1a4b2d0: ldur            x1, [fp, #-8]
    // 0x1a4b2d4: r0 = prettyUri()
    //     0x1a4b2d4: bl              #0x17ee5e8  ; [package:path/path.dart] ::prettyUri
    // 0x1a4b2d8: LeaveFrame
    //     0x1a4b2d8: mov             SP, fp
    //     0x1a4b2dc: ldp             fp, lr, [SP], #0x10
    // 0x1a4b2e0: ret
    //     0x1a4b2e0: ret             
    // 0x1a4b2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4b2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4b2e8: b               #0x1a4b274
  }
  get _ location(/* No info */) {
    // ** addr: 0x1a4bdf8, size: 0xf0
    // 0x1a4bdf8: EnterFrame
    //     0x1a4bdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4bdfc: mov             fp, SP
    // 0x1a4be00: AllocStack(0x20)
    //     0x1a4be00: sub             SP, SP, #0x20
    // 0x1a4be04: CheckStackOverflow
    //     0x1a4be04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4be08: cmp             SP, x16
    //     0x1a4be0c: b.ls            #0x1a4bee0
    // 0x1a4be10: LoadField: r0 = r1->field_b
    //     0x1a4be10: ldur            w0, [x1, #0xb]
    // 0x1a4be14: DecompressPointer r0
    //     0x1a4be14: add             x0, x0, HEAP, lsl #32
    // 0x1a4be18: stur            x0, [fp, #-8]
    // 0x1a4be1c: cmp             w0, NULL
    // 0x1a4be20: b.ne            #0x1a4be34
    // 0x1a4be24: r0 = library()
    //     0x1a4be24: bl              #0x1a4b25c  ; [package:stack_trace/src/frame.dart] Frame::library
    // 0x1a4be28: LeaveFrame
    //     0x1a4be28: mov             SP, fp
    //     0x1a4be2c: ldp             fp, lr, [SP], #0x10
    // 0x1a4be30: ret
    //     0x1a4be30: ret             
    // 0x1a4be34: LoadField: r2 = r1->field_f
    //     0x1a4be34: ldur            w2, [x1, #0xf]
    // 0x1a4be38: DecompressPointer r2
    //     0x1a4be38: add             x2, x2, HEAP, lsl #32
    // 0x1a4be3c: stur            x2, [fp, #-0x18]
    // 0x1a4be40: cmp             w2, NULL
    // 0x1a4be44: b.ne            #0x1a4be8c
    // 0x1a4be48: r0 = library()
    //     0x1a4be48: bl              #0x1a4b25c  ; [package:stack_trace/src/frame.dart] Frame::library
    // 0x1a4be4c: r1 = Null
    //     0x1a4be4c: mov             x1, NULL
    // 0x1a4be50: r2 = 6
    //     0x1a4be50: movz            x2, #0x6
    // 0x1a4be54: stur            x0, [fp, #-0x10]
    // 0x1a4be58: r0 = AllocateArray()
    //     0x1a4be58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a4be5c: mov             x1, x0
    // 0x1a4be60: ldur            x0, [fp, #-0x10]
    // 0x1a4be64: StoreField: r1->field_f = r0
    //     0x1a4be64: stur            w0, [x1, #0xf]
    // 0x1a4be68: r16 = " "
    //     0x1a4be68: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1a4be6c: StoreField: r1->field_13 = r16
    //     0x1a4be6c: stur            w16, [x1, #0x13]
    // 0x1a4be70: ldur            x0, [fp, #-8]
    // 0x1a4be74: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a4be74: stur            w0, [x1, #0x17]
    // 0x1a4be78: str             x1, [SP]
    // 0x1a4be7c: r0 = _interpolate()
    //     0x1a4be7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a4be80: LeaveFrame
    //     0x1a4be80: mov             SP, fp
    //     0x1a4be84: ldp             fp, lr, [SP], #0x10
    // 0x1a4be88: ret
    //     0x1a4be88: ret             
    // 0x1a4be8c: r0 = library()
    //     0x1a4be8c: bl              #0x1a4b25c  ; [package:stack_trace/src/frame.dart] Frame::library
    // 0x1a4be90: r1 = Null
    //     0x1a4be90: mov             x1, NULL
    // 0x1a4be94: r2 = 10
    //     0x1a4be94: movz            x2, #0xa
    // 0x1a4be98: stur            x0, [fp, #-0x10]
    // 0x1a4be9c: r0 = AllocateArray()
    //     0x1a4be9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a4bea0: mov             x1, x0
    // 0x1a4bea4: ldur            x0, [fp, #-0x10]
    // 0x1a4bea8: StoreField: r1->field_f = r0
    //     0x1a4bea8: stur            w0, [x1, #0xf]
    // 0x1a4beac: r16 = " "
    //     0x1a4beac: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1a4beb0: StoreField: r1->field_13 = r16
    //     0x1a4beb0: stur            w16, [x1, #0x13]
    // 0x1a4beb4: ldur            x0, [fp, #-8]
    // 0x1a4beb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a4beb8: stur            w0, [x1, #0x17]
    // 0x1a4bebc: r16 = ":"
    //     0x1a4bebc: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1a4bec0: StoreField: r1->field_1b = r16
    //     0x1a4bec0: stur            w16, [x1, #0x1b]
    // 0x1a4bec4: ldur            x0, [fp, #-0x18]
    // 0x1a4bec8: StoreField: r1->field_1f = r0
    //     0x1a4bec8: stur            w0, [x1, #0x1f]
    // 0x1a4becc: str             x1, [SP]
    // 0x1a4bed0: r0 = _interpolate()
    //     0x1a4bed0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a4bed4: LeaveFrame
    //     0x1a4bed4: mov             SP, fp
    //     0x1a4bed8: ldp             fp, lr, [SP], #0x10
    // 0x1a4bedc: ret
    //     0x1a4bedc: ret             
    // 0x1a4bee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4bee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4bee4: b               #0x1a4be10
  }
  const get _ member(/* No info */) {
    // ** addr: 0x1a4bee8, size: 0xc
    // 0x1a4bee8: LoadField: r0 = r1->field_13
    //     0x1a4bee8: ldur            w0, [x1, #0x13]
    // 0x1a4beec: DecompressPointer r0
    //     0x1a4beec: add             x0, x0, HEAP, lsl #32
    // 0x1a4bef0: ret
    //     0x1a4bef0: ret             
  }
}
