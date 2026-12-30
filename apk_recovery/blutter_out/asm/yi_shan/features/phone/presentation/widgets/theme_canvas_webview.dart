// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart

// class id: 1051752, size: 0x8
class :: {
}

// class id: 365, size: 0x28, field offset: 0x8
class _CanvasRuntime extends Object {

  _ release(/* No info */) {
    // ** addr: 0xf9f850, size: 0x90
    // 0xf9f850: EnterFrame
    //     0xf9f850: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f854: mov             fp, SP
    // 0xf9f858: AllocStack(0x50)
    //     0xf9f858: sub             SP, SP, #0x50
    // 0xf9f85c: SetupParameters(_CanvasRuntime this /* r1 => r0, fp-0x50 */)
    //     0xf9f85c: mov             x0, x1
    //     0xf9f860: stur            x1, [fp, #-0x50]
    // 0xf9f864: CheckStackOverflow
    //     0xf9f864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f868: cmp             SP, x16
    //     0xf9f86c: b.ls            #0xf9f8d8
    // 0xf9f870: LoadField: r1 = r0->field_23
    //     0xf9f870: ldur            w1, [x0, #0x23]
    // 0xf9f874: DecompressPointer r1
    //     0xf9f874: add             x1, x1, HEAP, lsl #32
    // 0xf9f878: tbnz            w1, #4, #0xf9f88c
    // 0xf9f87c: r0 = Null
    //     0xf9f87c: mov             x0, NULL
    // 0xf9f880: LeaveFrame
    //     0xf9f880: mov             SP, fp
    //     0xf9f884: ldp             fp, lr, [SP], #0x10
    // 0xf9f888: ret
    //     0xf9f888: ret             
    // 0xf9f88c: r1 = true
    //     0xf9f88c: add             x1, NULL, #0x20  ; true
    // 0xf9f890: StoreField: r0->field_23 = r1
    //     0xf9f890: stur            w1, [x0, #0x23]
    // 0xf9f894: StoreField: r0->field_1f = rNULL
    //     0xf9f894: stur            NULL, [x0, #0x1f]
    // 0xf9f898: LoadField: r2 = r0->field_b
    //     0xf9f898: ldur            w2, [x0, #0xb]
    // 0xf9f89c: DecompressPointer r2
    //     0xf9f89c: add             x2, x2, HEAP, lsl #32
    // 0xf9f8a0: stur            x2, [fp, #-0x48]
    // 0xf9f8a4: r1 = "about:blank"
    //     0xf9f8a4: add             x1, PP, #0x39, lsl #12  ; [pp+0x39190] "about:blank"
    //     0xf9f8a8: ldr             x1, [x1, #0x190]
    // 0xf9f8ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf9f8ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9f8b0: r0 = parse()
    //     0xf9f8b0: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xf9f8b4: ldur            x1, [fp, #-0x48]
    // 0xf9f8b8: mov             x2, x0
    // 0xf9f8bc: r0 = loadRequest()
    //     0xf9f8bc: bl              #0xdb6b90  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0xf9f8c0: b               #0xf9f8c8
    // 0xf9f8c4: sub             SP, fp, #0x50
    // 0xf9f8c8: r0 = Null
    //     0xf9f8c8: mov             x0, NULL
    // 0xf9f8cc: LeaveFrame
    //     0xf9f8cc: mov             SP, fp
    //     0xf9f8d0: ldp             fp, lr, [SP], #0x10
    // 0xf9f8d4: ret
    //     0xf9f8d4: ret             
    // 0xf9f8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f8dc: b               #0xf9f870
  }
  _ handleUnboundMessage(/* No info */) {
    // ** addr: 0xf9fb7c, size: 0x21c
    // 0xf9fb7c: EnterFrame
    //     0xf9fb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9fb80: mov             fp, SP
    // 0xf9fb84: AllocStack(0x88)
    //     0xf9fb84: sub             SP, SP, #0x88
    // 0xf9fb88: SetupParameters(_CanvasRuntime this /* r1 => r0, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xf9fb88: mov             x0, x1
    //     0xf9fb8c: stur            x1, [fp, #-0x68]
    //     0xf9fb90: stur            x2, [fp, #-0x70]
    // 0xf9fb94: CheckStackOverflow
    //     0xf9fb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9fb98: cmp             SP, x16
    //     0xf9fb9c: b.ls            #0xf9fd90
    // 0xf9fba0: LoadField: r1 = r2->field_7
    //     0xf9fba0: ldur            w1, [x2, #7]
    // 0xf9fba4: DecompressPointer r1
    //     0xf9fba4: add             x1, x1, HEAP, lsl #32
    // 0xf9fba8: r0 = jsonDecode()
    //     0xf9fba8: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xf9fbac: mov             x3, x0
    // 0xf9fbb0: r2 = Null
    //     0xf9fbb0: mov             x2, NULL
    // 0xf9fbb4: r1 = Null
    //     0xf9fbb4: mov             x1, NULL
    // 0xf9fbb8: stur            x3, [fp, #-0x78]
    // 0xf9fbbc: r8 = Map<String, dynamic>
    //     0xf9fbbc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf9fbc0: r3 = Null
    //     0xf9fbc0: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a628] Null
    //     0xf9fbc4: ldr             x3, [x3, #0x628]
    // 0xf9fbc8: r0 = Map<String, dynamic>()
    //     0xf9fbc8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf9fbcc: ldur            x0, [fp, #-0x78]
    // 0xf9fbd0: mov             x1, x0
    // 0xf9fbd4: r2 = "action"
    //     0xf9fbd4: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0xf9fbd8: r0 = _getValueOrData()
    //     0xf9fbd8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9fbdc: ldur            x3, [fp, #-0x78]
    // 0xf9fbe0: LoadField: r1 = r3->field_f
    //     0xf9fbe0: ldur            w1, [x3, #0xf]
    // 0xf9fbe4: DecompressPointer r1
    //     0xf9fbe4: add             x1, x1, HEAP, lsl #32
    // 0xf9fbe8: cmp             w1, w0
    // 0xf9fbec: b.ne            #0xf9fbf8
    // 0xf9fbf0: r4 = Null
    //     0xf9fbf0: mov             x4, NULL
    // 0xf9fbf4: b               #0xf9fbfc
    // 0xf9fbf8: mov             x4, x0
    // 0xf9fbfc: mov             x0, x4
    // 0xf9fc00: stur            x4, [fp, #-0x70]
    // 0xf9fc04: r2 = Null
    //     0xf9fc04: mov             x2, NULL
    // 0xf9fc08: r1 = Null
    //     0xf9fc08: mov             x1, NULL
    // 0xf9fc0c: r4 = 60
    //     0xf9fc0c: movz            x4, #0x3c
    // 0xf9fc10: branchIfSmi(r0, 0xf9fc1c)
    //     0xf9fc10: tbz             w0, #0, #0xf9fc1c
    // 0xf9fc14: r4 = LoadClassIdInstr(r0)
    //     0xf9fc14: ldur            x4, [x0, #-1]
    //     0xf9fc18: ubfx            x4, x4, #0xc, #0x14
    // 0xf9fc1c: sub             x4, x4, #0x5e
    // 0xf9fc20: cmp             x4, #1
    // 0xf9fc24: b.ls            #0xf9fc38
    // 0xf9fc28: r8 = String?
    //     0xf9fc28: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf9fc2c: r3 = Null
    //     0xf9fc2c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a638] Null
    //     0xf9fc30: ldr             x3, [x3, #0x638]
    // 0xf9fc34: r0 = String?()
    //     0xf9fc34: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf9fc38: r16 = "ready"
    //     0xf9fc38: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a648] "ready"
    //     0xf9fc3c: ldr             x16, [x16, #0x648]
    // 0xf9fc40: ldur            lr, [fp, #-0x70]
    // 0xf9fc44: stp             lr, x16, [SP]
    // 0xf9fc48: r0 = ==()
    //     0xf9fc48: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf9fc4c: tbnz            w0, #4, #0xf9fc64
    // 0xf9fc50: ldur            x1, [fp, #-0x68]
    // 0xf9fc54: r0 = true
    //     0xf9fc54: add             x0, NULL, #0x20  ; true
    // 0xf9fc58: StoreField: r1->field_f = r0
    //     0xf9fc58: stur            w0, [x1, #0xf]
    // 0xf9fc5c: r0 = injectResizeReporter()
    //     0xf9fc5c: bl              #0xfa06b8  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _CanvasRuntime::injectResizeReporter
    // 0xf9fc60: b               #0xf9fd6c
    // 0xf9fc64: ldur            x1, [fp, #-0x68]
    // 0xf9fc68: r16 = "reportLayout"
    //     0xf9fc68: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a650] "reportLayout"
    //     0xf9fc6c: ldr             x16, [x16, #0x650]
    // 0xf9fc70: ldur            lr, [fp, #-0x70]
    // 0xf9fc74: stp             lr, x16, [SP]
    // 0xf9fc78: r0 = ==()
    //     0xf9fc78: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf9fc7c: tbnz            w0, #4, #0xf9fd48
    // 0xf9fc80: ldur            x0, [fp, #-0x78]
    // 0xf9fc84: mov             x1, x0
    // 0xf9fc88: r2 = "data"
    //     0xf9fc88: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf9fc8c: r0 = _getValueOrData()
    //     0xf9fc8c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9fc90: mov             x1, x0
    // 0xf9fc94: ldur            x0, [fp, #-0x78]
    // 0xf9fc98: LoadField: r2 = r0->field_f
    //     0xf9fc98: ldur            w2, [x0, #0xf]
    // 0xf9fc9c: DecompressPointer r2
    //     0xf9fc9c: add             x2, x2, HEAP, lsl #32
    // 0xf9fca0: cmp             w2, w1
    // 0xf9fca4: b.ne            #0xf9fcb0
    // 0xf9fca8: r3 = Null
    //     0xf9fca8: mov             x3, NULL
    // 0xf9fcac: b               #0xf9fcb4
    // 0xf9fcb0: mov             x3, x1
    // 0xf9fcb4: mov             x0, x3
    // 0xf9fcb8: stur            x3, [fp, #-0x78]
    // 0xf9fcbc: r2 = Null
    //     0xf9fcbc: mov             x2, NULL
    // 0xf9fcc0: r1 = Null
    //     0xf9fcc0: mov             x1, NULL
    // 0xf9fcc4: r8 = Map<String, dynamic>?
    //     0xf9fcc4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xf9fcc8: ldr             x8, [x8, #0x280]
    // 0xf9fccc: r3 = Null
    //     0xf9fccc: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a658] Null
    //     0xf9fcd0: ldr             x3, [x3, #0x658]
    // 0xf9fcd4: r0 = Map<String, dynamic>?()
    //     0xf9fcd4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xf9fcd8: ldur            x0, [fp, #-0x78]
    // 0xf9fcdc: cmp             w0, NULL
    // 0xf9fce0: b.ne            #0xf9fcf0
    // 0xf9fce4: r2 = _ConstMap len:0
    //     0xf9fce4: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf9fce8: ldr             x2, [x2, #0x3c0]
    // 0xf9fcec: b               #0xf9fcf4
    // 0xf9fcf0: mov             x2, x0
    // 0xf9fcf4: r1 = Null
    //     0xf9fcf4: mov             x1, NULL
    // 0xf9fcf8: r0 = ThemeLayoutMetrics.fromJson()
    //     0xf9fcf8: bl              #0xf9fdfc  ; [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] ThemeLayoutMetrics::ThemeLayoutMetrics.fromJson
    // 0xf9fcfc: LoadField: d0 = r0->field_f
    //     0xf9fcfc: ldur            d0, [x0, #0xf]
    // 0xf9fd00: d1 = 80.000000
    //     0xf9fd00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xf9fd04: ldr             d1, [x17, #0x538]
    // 0xf9fd08: fcmp            d0, d1
    // 0xf9fd0c: b.lt            #0xf9fd6c
    // 0xf9fd10: d0 = 160.000000
    //     0xf9fd10: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a668] IMM: double(160) from 0x4064000000000000
    //     0xf9fd14: ldr             d0, [x17, #0x668]
    // 0xf9fd18: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf9fd18: ldur            d1, [x0, #0x17]
    // 0xf9fd1c: fcmp            d1, d0
    // 0xf9fd20: b.lt            #0xf9fd6c
    // 0xf9fd24: ldur            x1, [fp, #-0x68]
    // 0xf9fd28: StoreField: r1->field_1b = r0
    //     0xf9fd28: stur            w0, [x1, #0x1b]
    //     0xf9fd2c: ldurb           w16, [x1, #-1]
    //     0xf9fd30: ldurb           w17, [x0, #-1]
    //     0xf9fd34: and             x16, x17, x16, lsr #2
    //     0xf9fd38: tst             x16, HEAP, lsr #32
    //     0xf9fd3c: b.eq            #0xf9fd44
    //     0xf9fd40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf9fd44: b               #0xf9fd6c
    // 0xf9fd48: ldur            x1, [fp, #-0x68]
    // 0xf9fd4c: r16 = "fatal"
    //     0xf9fd4c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a670] "fatal"
    //     0xf9fd50: ldr             x16, [x16, #0x670]
    // 0xf9fd54: ldur            lr, [fp, #-0x70]
    // 0xf9fd58: stp             lr, x16, [SP]
    // 0xf9fd5c: r0 = ==()
    //     0xf9fd5c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf9fd60: tbnz            w0, #4, #0xf9fd6c
    // 0xf9fd64: ldur            x1, [fp, #-0x68]
    // 0xf9fd68: r0 = markFatal()
    //     0xf9fd68: bl              #0xf9fd98  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _CanvasRuntime::markFatal
    // 0xf9fd6c: r0 = Null
    //     0xf9fd6c: mov             x0, NULL
    // 0xf9fd70: LeaveFrame
    //     0xf9fd70: mov             SP, fp
    //     0xf9fd74: ldp             fp, lr, [SP], #0x10
    // 0xf9fd78: ret
    //     0xf9fd78: ret             
    // 0xf9fd7c: sub             SP, fp, #0x88
    // 0xf9fd80: r0 = Null
    //     0xf9fd80: mov             x0, NULL
    // 0xf9fd84: LeaveFrame
    //     0xf9fd84: mov             SP, fp
    //     0xf9fd88: ldp             fp, lr, [SP], #0x10
    // 0xf9fd8c: ret
    //     0xf9fd8c: ret             
    // 0xf9fd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9fd90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9fd94: b               #0xf9fba0
  }
  _ markFatal(/* No info */) {
    // ** addr: 0xf9fd98, size: 0x64
    // 0xf9fd98: EnterFrame
    //     0xf9fd98: stp             fp, lr, [SP, #-0x10]!
    //     0xf9fd9c: mov             fp, SP
    // 0xf9fda0: r0 = true
    //     0xf9fda0: add             x0, NULL, #0x20  ; true
    // 0xf9fda4: CheckStackOverflow
    //     0xf9fda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9fda8: cmp             SP, x16
    //     0xf9fdac: b.ls            #0xf9fdf4
    // 0xf9fdb0: StoreField: r1->field_13 = r0
    //     0xf9fdb0: stur            w0, [x1, #0x13]
    // 0xf9fdb4: r0 = LoadStaticField(0x2098)
    //     0xf9fdb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9fdb8: ldr             x0, [x0, #0x4130]
    // 0xf9fdbc: cmp             w0, w1
    // 0xf9fdc0: b.ne            #0xf9fdd0
    // 0xf9fdc4: r2 = Null
    //     0xf9fdc4: mov             x2, NULL
    // 0xf9fdc8: StoreStaticField(0x2098, r2)
    //     0xf9fdc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9fdcc: str             x2, [x0, #0x4130]
    // 0xf9fdd0: LoadField: r0 = r1->field_1f
    //     0xf9fdd0: ldur            w0, [x1, #0x1f]
    // 0xf9fdd4: DecompressPointer r0
    //     0xf9fdd4: add             x0, x0, HEAP, lsl #32
    // 0xf9fdd8: cmp             w0, NULL
    // 0xf9fddc: b.ne            #0xf9fde4
    // 0xf9fde0: r0 = release()
    //     0xf9fde0: bl              #0xf9f850  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _CanvasRuntime::release
    // 0xf9fde4: r0 = Null
    //     0xf9fde4: mov             x0, NULL
    // 0xf9fde8: LeaveFrame
    //     0xf9fde8: mov             SP, fp
    //     0xf9fdec: ldp             fp, lr, [SP], #0x10
    // 0xf9fdf0: ret
    //     0xf9fdf0: ret             
    // 0xf9fdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9fdf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9fdf8: b               #0xf9fdb0
  }
  _ injectResizeReporter(/* No info */) {
    // ** addr: 0xfa06b8, size: 0x6c
    // 0xfa06b8: EnterFrame
    //     0xfa06b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa06bc: mov             fp, SP
    // 0xfa06c0: AllocStack(0x8)
    //     0xfa06c0: sub             SP, SP, #8
    // 0xfa06c4: CheckStackOverflow
    //     0xfa06c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa06c8: cmp             SP, x16
    //     0xfa06cc: b.ls            #0xfa071c
    // 0xfa06d0: LoadField: r0 = r1->field_b
    //     0xfa06d0: ldur            w0, [x1, #0xb]
    // 0xfa06d4: DecompressPointer r0
    //     0xfa06d4: add             x0, x0, HEAP, lsl #32
    // 0xfa06d8: mov             x1, x0
    // 0xfa06dc: r2 = "(function () {\n  if (window.__shineResizeReport) return;\n  window.__shineResizeReport = true;\n  var t = null;\n  window.addEventListener(\'resize\', function () {\n    if (t) clearTimeout(t);\n    t = setTimeout(function () {\n      if (window.ThemeSDK && ThemeSDK.reportLayout) ThemeSDK.reportLayout();\n    }, 80);\n  });\n})();\n"
    //     0xfa06dc: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a730] "(function () {\n  if (window.__shineResizeReport) return;\n  window.__shineResizeReport = true;\n  var t = null;\n  window.addEventListener(\'resize\', function () {\n    if (t) clearTimeout(t);\n    t = setTimeout(function () {\n      if (window.ThemeSDK && ThemeSDK.reportLayout) ThemeSDK.reportLayout();\n    }, 80);\n  });\n})();\n"
    //     0xfa06e0: ldr             x2, [x2, #0x730]
    // 0xfa06e4: r0 = runJavaScript()
    //     0xfa06e4: bl              #0xb16444  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0xfa06e8: r1 = Function '<anonymous closure>':.
    //     0xfa06e8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a738] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfa06ec: ldr             x1, [x1, #0x738]
    // 0xfa06f0: r2 = Null
    //     0xfa06f0: mov             x2, NULL
    // 0xfa06f4: stur            x0, [fp, #-8]
    // 0xfa06f8: r0 = AllocateClosure()
    //     0xfa06f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa06fc: ldur            x1, [fp, #-8]
    // 0xfa0700: mov             x2, x0
    // 0xfa0704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0704: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0708: r0 = catchError()
    //     0xfa0708: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xfa070c: r0 = Null
    //     0xfa070c: mov             x0, NULL
    // 0xfa0710: LeaveFrame
    //     0xfa0710: mov             SP, fp
    //     0xfa0714: ldp             fp, lr, [SP], #0x10
    // 0xfa0718: ret
    //     0xfa0718: ret             
    // 0xfa071c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa071c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0720: b               #0xfa06d0
  }
}

// class id: 8630, size: 0x34, field offset: 0xc
//   const constructor, 
class ThemeCanvasWebView extends ConsumerStatefulWidget {

  static _ prewarmRuntime(/* No info */) {
    // ** addr: 0xf9f6b8, size: 0x100
    // 0xf9f6b8: EnterFrame
    //     0xf9f6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f6bc: mov             fp, SP
    // 0xf9f6c0: AllocStack(0x28)
    //     0xf9f6c0: sub             SP, SP, #0x28
    // 0xf9f6c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf9f6c4: stur            x1, [fp, #-8]
    // 0xf9f6c8: CheckStackOverflow
    //     0xf9f6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f6cc: cmp             SP, x16
    //     0xf9f6d0: b.ls            #0xf9f7b0
    // 0xf9f6d4: LoadField: r0 = r1->field_b
    //     0xf9f6d4: ldur            w0, [x1, #0xb]
    // 0xf9f6d8: DecompressPointer r0
    //     0xf9f6d8: add             x0, x0, HEAP, lsl #32
    // 0xf9f6dc: LoadField: r2 = r0->field_b
    //     0xf9f6dc: ldur            w2, [x0, #0xb]
    // 0xf9f6e0: DecompressPointer r2
    //     0xf9f6e0: add             x2, x2, HEAP, lsl #32
    // 0xf9f6e4: r0 = LoadClassIdInstr(r2)
    //     0xf9f6e4: ldur            x0, [x2, #-1]
    //     0xf9f6e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9f6ec: r16 = "static"
    //     0xf9f6ec: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0xf9f6f0: ldr             x16, [x16, #0x4e8]
    // 0xf9f6f4: stp             x16, x2, [SP]
    // 0xf9f6f8: mov             lr, x0
    // 0xf9f6fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf9f700: blr             lr
    // 0xf9f704: tbnz            w0, #4, #0xf9f718
    // 0xf9f708: r0 = Null
    //     0xf9f708: mov             x0, NULL
    // 0xf9f70c: LeaveFrame
    //     0xf9f70c: mov             SP, fp
    //     0xf9f710: ldp             fp, lr, [SP], #0x10
    // 0xf9f714: ret
    //     0xf9f714: ret             
    // 0xf9f718: ldur            x1, [fp, #-8]
    // 0xf9f71c: r0 = runtimeKey()
    //     0xf9f71c: bl              #0xe826dc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ResolvedPhoneTheme::runtimeKey
    // 0xf9f720: mov             x1, x0
    // 0xf9f724: stur            x1, [fp, #-0x18]
    // 0xf9f728: r2 = LoadStaticField(0x2098)
    //     0xf9f728: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xf9f72c: ldr             x2, [x2, #0x4130]
    // 0xf9f730: stur            x2, [fp, #-0x10]
    // 0xf9f734: cmp             w2, NULL
    // 0xf9f738: b.eq            #0xf9f784
    // 0xf9f73c: LoadField: r0 = r2->field_7
    //     0xf9f73c: ldur            w0, [x2, #7]
    // 0xf9f740: DecompressPointer r0
    //     0xf9f740: add             x0, x0, HEAP, lsl #32
    // 0xf9f744: r3 = LoadClassIdInstr(r0)
    //     0xf9f744: ldur            x3, [x0, #-1]
    //     0xf9f748: ubfx            x3, x3, #0xc, #0x14
    // 0xf9f74c: stp             x1, x0, [SP]
    // 0xf9f750: mov             x0, x3
    // 0xf9f754: mov             lr, x0
    // 0xf9f758: ldr             lr, [x21, lr, lsl #3]
    // 0xf9f75c: blr             lr
    // 0xf9f760: tbnz            w0, #4, #0xf9f784
    // 0xf9f764: ldur            x0, [fp, #-0x10]
    // 0xf9f768: LoadField: r1 = r0->field_13
    //     0xf9f768: ldur            w1, [x0, #0x13]
    // 0xf9f76c: DecompressPointer r1
    //     0xf9f76c: add             x1, x1, HEAP, lsl #32
    // 0xf9f770: tbz             w1, #4, #0xf9f784
    // 0xf9f774: r0 = Null
    //     0xf9f774: mov             x0, NULL
    // 0xf9f778: LeaveFrame
    //     0xf9f778: mov             SP, fp
    //     0xf9f77c: ldp             fp, lr, [SP], #0x10
    // 0xf9f780: ret
    //     0xf9f780: ret             
    // 0xf9f784: ldur            x0, [fp, #-8]
    // 0xf9f788: LoadField: r2 = r0->field_f
    //     0xf9f788: ldur            w2, [x0, #0xf]
    // 0xf9f78c: DecompressPointer r2
    //     0xf9f78c: add             x2, x2, HEAP, lsl #32
    // 0xf9f790: ldur            x1, [fp, #-0x18]
    // 0xf9f794: r0 = _createRuntime()
    //     0xf9f794: bl              #0xf9f8e0  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_createRuntime
    // 0xf9f798: mov             x1, x0
    // 0xf9f79c: r0 = _adoptCached()
    //     0xf9f79c: bl              #0xf9f7dc  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_adoptCached
    // 0xf9f7a0: r0 = Null
    //     0xf9f7a0: mov             x0, NULL
    // 0xf9f7a4: LeaveFrame
    //     0xf9f7a4: mov             SP, fp
    //     0xf9f7a8: ldp             fp, lr, [SP], #0x10
    // 0xf9f7ac: ret
    //     0xf9f7ac: ret             
    // 0xf9f7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f7b4: b               #0xf9f6d4
  }
  _ createState(/* No info */) {
    // ** addr: 0x166e33c, size: 0x34
    // 0x166e33c: EnterFrame
    //     0x166e33c: stp             fp, lr, [SP, #-0x10]!
    //     0x166e340: mov             fp, SP
    // 0x166e344: mov             x0, x1
    // 0x166e348: r1 = <ThemeCanvasWebView>
    //     0x166e348: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fcb8] TypeArguments: <ThemeCanvasWebView>
    //     0x166e34c: ldr             x1, [x1, #0xcb8]
    // 0x166e350: r0 = _ThemeCanvasWebViewState()
    //     0x166e350: bl              #0x166e370  ; Allocate_ThemeCanvasWebViewStateStub -> _ThemeCanvasWebViewState (size=0x2c)
    // 0x166e354: r1 = false
    //     0x166e354: add             x1, NULL, #0x30  ; false
    // 0x166e358: StoreField: r0->field_1b = r1
    //     0x166e358: stur            w1, [x0, #0x1b]
    // 0x166e35c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e360: StoreField: r0->field_13 = r1
    //     0x166e360: stur            w1, [x0, #0x13]
    // 0x166e364: LeaveFrame
    //     0x166e364: mov             SP, fp
    //     0x166e368: ldp             fp, lr, [SP], #0x10
    // 0x166e36c: ret
    //     0x166e36c: ret             
  }
}

// class id: 10079, size: 0x2c, field offset: 0x18
class _ThemeCanvasWebViewState extends ConsumerState<dynamic> {

  static _ _adoptCached(/* No info */) {
    // ** addr: 0xf9f7dc, size: 0x74
    // 0xf9f7dc: EnterFrame
    //     0xf9f7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f7e0: mov             fp, SP
    // 0xf9f7e4: mov             x2, x1
    // 0xf9f7e8: CheckStackOverflow
    //     0xf9f7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f7ec: cmp             SP, x16
    //     0xf9f7f0: b.ls            #0xf9f848
    // 0xf9f7f4: r1 = LoadStaticField(0x2098)
    //     0xf9f7f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf9f7f8: ldr             x1, [x1, #0x4130]
    // 0xf9f7fc: cmp             w1, w2
    // 0xf9f800: b.ne            #0xf9f814
    // 0xf9f804: r0 = Null
    //     0xf9f804: mov             x0, NULL
    // 0xf9f808: LeaveFrame
    //     0xf9f808: mov             SP, fp
    //     0xf9f80c: ldp             fp, lr, [SP], #0x10
    // 0xf9f810: ret
    //     0xf9f810: ret             
    // 0xf9f814: StoreStaticField(0x2098, r2)
    //     0xf9f814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9f818: str             x2, [x0, #0x4130]
    // 0xf9f81c: cmp             w1, NULL
    // 0xf9f820: b.eq            #0xf9f838
    // 0xf9f824: LoadField: r0 = r1->field_1f
    //     0xf9f824: ldur            w0, [x1, #0x1f]
    // 0xf9f828: DecompressPointer r0
    //     0xf9f828: add             x0, x0, HEAP, lsl #32
    // 0xf9f82c: cmp             w0, NULL
    // 0xf9f830: b.ne            #0xf9f838
    // 0xf9f834: r0 = release()
    //     0xf9f834: bl              #0xf9f850  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _CanvasRuntime::release
    // 0xf9f838: r0 = Null
    //     0xf9f838: mov             x0, NULL
    // 0xf9f83c: LeaveFrame
    //     0xf9f83c: mov             SP, fp
    //     0xf9f840: ldp             fp, lr, [SP], #0x10
    // 0xf9f844: ret
    //     0xf9f844: ret             
    // 0xf9f848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f84c: b               #0xf9f7f4
  }
  static _ _createRuntime(/* No info */) {
    // ** addr: 0xf9f8e0, size: 0x204
    // 0xf9f8e0: EnterFrame
    //     0xf9f8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f8e4: mov             fp, SP
    // 0xf9f8e8: AllocStack(0x38)
    //     0xf9f8e8: sub             SP, SP, #0x38
    // 0xf9f8ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9f8ec: stur            x1, [fp, #-8]
    //     0xf9f8f0: stur            x2, [fp, #-0x10]
    // 0xf9f8f4: CheckStackOverflow
    //     0xf9f8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f8f8: cmp             SP, x16
    //     0xf9f8fc: b.ls            #0xf9fadc
    // 0xf9f900: r1 = 1
    //     0xf9f900: movz            x1, #0x1
    // 0xf9f904: r0 = AllocateContext()
    //     0xf9f904: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf9f908: mov             x2, x0
    // 0xf9f90c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9f910: stur            x2, [fp, #-0x18]
    // 0xf9f914: StoreField: r2->field_f = r0
    //     0xf9f914: stur            w0, [x2, #0xf]
    // 0xf9f918: r1 = Null
    //     0xf9f918: mov             x1, NULL
    // 0xf9f91c: r0 = PlatformWebViewController()
    //     0xf9f91c: bl              #0xdb7b24  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0xf9f920: stur            x0, [fp, #-0x20]
    // 0xf9f924: r0 = WebViewController()
    //     0xf9f924: bl              #0xdbb320  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0xf9f928: mov             x3, x0
    // 0xf9f92c: ldur            x0, [fp, #-0x20]
    // 0xf9f930: stur            x3, [fp, #-0x28]
    // 0xf9f934: StoreField: r3->field_7 = r0
    //     0xf9f934: stur            w0, [x3, #7]
    // 0xf9f938: mov             x1, x3
    // 0xf9f93c: r2 = Instance_JavaScriptMode
    //     0xf9f93c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a5f8] Obj!JavaScriptMode@15918a1
    //     0xf9f940: ldr             x2, [x2, #0x5f8]
    // 0xf9f944: r0 = setJavaScriptMode()
    //     0xf9f944: bl              #0xdb73b8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0xf9f948: ldur            x1, [fp, #-0x28]
    // 0xf9f94c: r2 = Instance_Color
    //     0xf9f94c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xf9f950: ldr             x2, [x2, #0x8b0]
    // 0xf9f954: r0 = setBackgroundColor()
    //     0xf9f954: bl              #0xed7350  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setBackgroundColor
    // 0xf9f958: r0 = NavigationDelegate()
    //     0xf9f958: bl              #0xed6658  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x20)
    // 0xf9f95c: r1 = Function '<anonymous closure>': static.
    //     0xf9f95c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a600] AnonymousClosure: static (0xfa21a8), in [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_createRuntime (0xf9f8e0)
    //     0xf9f960: ldr             x1, [x1, #0x600]
    // 0xf9f964: r2 = Null
    //     0xf9f964: mov             x2, NULL
    // 0xf9f968: stur            x0, [fp, #-0x20]
    // 0xf9f96c: r0 = AllocateClosure()
    //     0xf9f96c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9f970: ldur            x2, [fp, #-0x18]
    // 0xf9f974: r1 = Function '<anonymous closure>': static.
    //     0xf9f974: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a608] AnonymousClosure: static (0xfa1f54), in [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_createRuntime (0xf9f8e0)
    //     0xf9f978: ldr             x1, [x1, #0x608]
    // 0xf9f97c: stur            x0, [fp, #-0x30]
    // 0xf9f980: r0 = AllocateClosure()
    //     0xf9f980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9f984: ldur            x1, [fp, #-0x20]
    // 0xf9f988: ldur            x3, [fp, #-0x30]
    // 0xf9f98c: mov             x7, x0
    // 0xf9f990: r2 = Null
    //     0xf9f990: mov             x2, NULL
    // 0xf9f994: r5 = Null
    //     0xf9f994: mov             x5, NULL
    // 0xf9f998: r6 = Null
    //     0xf9f998: mov             x6, NULL
    // 0xf9f99c: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0xf9f99c: bl              #0xed3c58  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0xf9f9a0: ldur            x1, [fp, #-0x28]
    // 0xf9f9a4: ldur            x2, [fp, #-0x20]
    // 0xf9f9a8: r0 = setNavigationDelegate()
    //     0xf9f9a8: bl              #0xed34e8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0xf9f9ac: r0 = _CanvasRuntime()
    //     0xf9f9ac: bl              #0xf9fae4  ; Allocate_CanvasRuntimeStub -> _CanvasRuntime (size=0x28)
    // 0xf9f9b0: mov             x1, x0
    // 0xf9f9b4: r0 = false
    //     0xf9f9b4: add             x0, NULL, #0x30  ; false
    // 0xf9f9b8: StoreField: r1->field_f = r0
    //     0xf9f9b8: stur            w0, [x1, #0xf]
    // 0xf9f9bc: StoreField: r1->field_13 = r0
    //     0xf9f9bc: stur            w0, [x1, #0x13]
    // 0xf9f9c0: StoreField: r1->field_23 = r0
    //     0xf9f9c0: stur            w0, [x1, #0x23]
    // 0xf9f9c4: ldur            x0, [fp, #-8]
    // 0xf9f9c8: StoreField: r1->field_7 = r0
    //     0xf9f9c8: stur            w0, [x1, #7]
    // 0xf9f9cc: ldur            x3, [fp, #-0x28]
    // 0xf9f9d0: StoreField: r1->field_b = r3
    //     0xf9f9d0: stur            w3, [x1, #0xb]
    // 0xf9f9d4: ldur            x4, [fp, #-0x18]
    // 0xf9f9d8: LoadField: r0 = r4->field_f
    //     0xf9f9d8: ldur            w0, [x4, #0xf]
    // 0xf9f9dc: DecompressPointer r0
    //     0xf9f9dc: add             x0, x0, HEAP, lsl #32
    // 0xf9f9e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9f9e4: cmp             w0, w16
    // 0xf9f9e8: b.ne            #0xf9fac8
    // 0xf9f9ec: mov             x0, x1
    // 0xf9f9f0: StoreField: r4->field_f = r0
    //     0xf9f9f0: stur            w0, [x4, #0xf]
    //     0xf9f9f4: ldurb           w16, [x4, #-1]
    //     0xf9f9f8: ldurb           w17, [x0, #-1]
    //     0xf9f9fc: and             x16, x17, x16, lsr #2
    //     0xf9fa00: tst             x16, HEAP, lsr #32
    //     0xf9fa04: b.eq            #0xf9fa0c
    //     0xf9fa08: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf9fa0c: mov             x2, x4
    // 0xf9fa10: r1 = Function '<anonymous closure>': static.
    //     0xf9fa10: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a610] AnonymousClosure: static (0xf9faf0), in [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_createRuntime (0xf9f8e0)
    //     0xf9fa14: ldr             x1, [x1, #0x610]
    // 0xf9fa18: r0 = AllocateClosure()
    //     0xf9fa18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9fa1c: ldur            x1, [fp, #-0x28]
    // 0xf9fa20: mov             x3, x0
    // 0xf9fa24: r2 = "ThemeBridge"
    //     0xf9fa24: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a618] "ThemeBridge"
    //     0xf9fa28: ldr             x2, [x2, #0x618]
    // 0xf9fa2c: r0 = addJavaScriptChannel()
    //     0xf9fa2c: bl              #0xed6664  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::addJavaScriptChannel
    // 0xf9fa30: ldur            x0, [fp, #-0x18]
    // 0xf9fa34: LoadField: r3 = r0->field_f
    //     0xf9fa34: ldur            w3, [x0, #0xf]
    // 0xf9fa38: DecompressPointer r3
    //     0xf9fa38: add             x3, x3, HEAP, lsl #32
    // 0xf9fa3c: stur            x3, [fp, #-8]
    // 0xf9fa40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9fa44: cmp             w3, w16
    // 0xf9fa48: b.eq            #0xf9faa0
    // 0xf9fa4c: ldur            x1, [fp, #-0x28]
    // 0xf9fa50: ldur            x2, [fp, #-0x10]
    // 0xf9fa54: r0 = loadFile()
    //     0xf9fa54: bl              #0xf1aec8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadFile
    // 0xf9fa58: ldur            x1, [fp, #-8]
    // 0xf9fa5c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf9fa5c: stur            w0, [x1, #0x17]
    //     0xf9fa60: ldurb           w16, [x1, #-1]
    //     0xf9fa64: ldurb           w17, [x0, #-1]
    //     0xf9fa68: and             x16, x17, x16, lsr #2
    //     0xf9fa6c: tst             x16, HEAP, lsr #32
    //     0xf9fa70: b.eq            #0xf9fa78
    //     0xf9fa74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf9fa78: ldur            x0, [fp, #-0x18]
    // 0xf9fa7c: LoadField: r1 = r0->field_f
    //     0xf9fa7c: ldur            w1, [x0, #0xf]
    // 0xf9fa80: DecompressPointer r1
    //     0xf9fa80: add             x1, x1, HEAP, lsl #32
    // 0xf9fa84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9fa88: cmp             w1, w16
    // 0xf9fa8c: b.eq            #0xf9fab4
    // 0xf9fa90: mov             x0, x1
    // 0xf9fa94: LeaveFrame
    //     0xf9fa94: mov             SP, fp
    //     0xf9fa98: ldp             fp, lr, [SP], #0x10
    // 0xf9fa9c: ret
    //     0xf9fa9c: ret             
    // 0xf9faa0: r16 = "runtime"
    //     0xf9faa0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a620] "runtime"
    //     0xf9faa4: ldr             x16, [x16, #0x620]
    // 0xf9faa8: str             x16, [SP]
    // 0xf9faac: r0 = _throwLocalNotInitialized()
    //     0xf9faac: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xf9fab0: brk             #0
    // 0xf9fab4: r16 = "runtime"
    //     0xf9fab4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a620] "runtime"
    //     0xf9fab8: ldr             x16, [x16, #0x620]
    // 0xf9fabc: str             x16, [SP]
    // 0xf9fac0: r0 = _throwLocalNotInitialized()
    //     0xf9fac0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xf9fac4: brk             #0
    // 0xf9fac8: r16 = "runtime"
    //     0xf9fac8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a620] "runtime"
    //     0xf9facc: ldr             x16, [x16, #0x620]
    // 0xf9fad0: str             x16, [SP]
    // 0xf9fad4: r0 = _throwLocalAlreadyInitialized()
    //     0xf9fad4: bl              #0x9b7324  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xf9fad8: brk             #0
    // 0xf9fadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9fadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9fae0: b               #0xf9f900
  }
  [closure] static void <anonymous closure>(dynamic, JavaScriptMessage) {
    // ** addr: 0xf9faf0, size: 0x8c
    // 0xf9faf0: EnterFrame
    //     0xf9faf0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9faf4: mov             fp, SP
    // 0xf9faf8: AllocStack(0x8)
    //     0xf9faf8: sub             SP, SP, #8
    // 0xf9fafc: SetupParameters([dynamic _ /* r0 */])
    //     0xf9fafc: ldr             x0, [fp, #0x18]
    //     0xf9fb00: ldur            w1, [x0, #0x17]
    //     0xf9fb04: add             x1, x1, HEAP, lsl #32
    // 0xf9fb08: CheckStackOverflow
    //     0xf9fb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9fb0c: cmp             SP, x16
    //     0xf9fb10: b.ls            #0xf9fb74
    // 0xf9fb14: LoadField: r0 = r1->field_f
    //     0xf9fb14: ldur            w0, [x1, #0xf]
    // 0xf9fb18: DecompressPointer r0
    //     0xf9fb18: add             x0, x0, HEAP, lsl #32
    // 0xf9fb1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9fb20: cmp             w0, w16
    // 0xf9fb24: b.eq            #0xf9fb60
    // 0xf9fb28: LoadField: r1 = r0->field_1f
    //     0xf9fb28: ldur            w1, [x0, #0x1f]
    // 0xf9fb2c: DecompressPointer r1
    //     0xf9fb2c: add             x1, x1, HEAP, lsl #32
    // 0xf9fb30: cmp             w1, NULL
    // 0xf9fb34: b.eq            #0xf9fb44
    // 0xf9fb38: ldr             x2, [fp, #0x10]
    // 0xf9fb3c: r0 = _onBridgeMessage()
    //     0xf9fb3c: bl              #0xfa0724  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_onBridgeMessage
    // 0xf9fb40: b               #0xf9fb50
    // 0xf9fb44: mov             x1, x0
    // 0xf9fb48: ldr             x2, [fp, #0x10]
    // 0xf9fb4c: r0 = handleUnboundMessage()
    //     0xf9fb4c: bl              #0xf9fb7c  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _CanvasRuntime::handleUnboundMessage
    // 0xf9fb50: r0 = Null
    //     0xf9fb50: mov             x0, NULL
    // 0xf9fb54: LeaveFrame
    //     0xf9fb54: mov             SP, fp
    //     0xf9fb58: ldp             fp, lr, [SP], #0x10
    // 0xf9fb5c: ret
    //     0xf9fb5c: ret             
    // 0xf9fb60: r16 = "runtime"
    //     0xf9fb60: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a620] "runtime"
    //     0xf9fb64: ldr             x16, [x16, #0x620]
    // 0xf9fb68: str             x16, [SP]
    // 0xf9fb6c: r0 = _throwLocalNotInitialized()
    //     0xf9fb6c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xf9fb70: brk             #0
    // 0xf9fb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9fb74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9fb78: b               #0xf9fb14
  }
  _ _onBridgeMessage(/* No info */) {
    // ** addr: 0xfa0724, size: 0x588
    // 0xfa0724: EnterFrame
    //     0xfa0724: stp             fp, lr, [SP, #-0x10]!
    //     0xfa0728: mov             fp, SP
    // 0xfa072c: AllocStack(0xa8)
    //     0xfa072c: sub             SP, SP, #0xa8
    // 0xfa0730: SetupParameters(_ThemeCanvasWebViewState this /* r1 => r0, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xfa0730: mov             x0, x1
    //     0xfa0734: stur            x1, [fp, #-0x78]
    //     0xfa0738: stur            x2, [fp, #-0x80]
    // 0xfa073c: CheckStackOverflow
    //     0xfa073c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa0740: cmp             SP, x16
    //     0xfa0744: b.ls            #0xfa0c5c
    // 0xfa0748: LoadField: r1 = r2->field_7
    //     0xfa0748: ldur            w1, [x2, #7]
    // 0xfa074c: DecompressPointer r1
    //     0xfa074c: add             x1, x1, HEAP, lsl #32
    // 0xfa0750: r0 = jsonDecode()
    //     0xfa0750: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xfa0754: mov             x3, x0
    // 0xfa0758: r2 = Null
    //     0xfa0758: mov             x2, NULL
    // 0xfa075c: r1 = Null
    //     0xfa075c: mov             x1, NULL
    // 0xfa0760: stur            x3, [fp, #-0x88]
    // 0xfa0764: r8 = Map<String, dynamic>
    //     0xfa0764: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfa0768: r3 = Null
    //     0xfa0768: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a788] Null
    //     0xfa076c: ldr             x3, [x3, #0x788]
    // 0xfa0770: r0 = Map<String, dynamic>()
    //     0xfa0770: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfa0774: ldur            x0, [fp, #-0x88]
    // 0xfa0778: mov             x1, x0
    // 0xfa077c: r2 = "action"
    //     0xfa077c: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0xfa0780: r0 = _getValueOrData()
    //     0xfa0780: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa0784: ldur            x3, [fp, #-0x88]
    // 0xfa0788: LoadField: r1 = r3->field_f
    //     0xfa0788: ldur            w1, [x3, #0xf]
    // 0xfa078c: DecompressPointer r1
    //     0xfa078c: add             x1, x1, HEAP, lsl #32
    // 0xfa0790: cmp             w1, w0
    // 0xfa0794: b.ne            #0xfa07a0
    // 0xfa0798: r4 = Null
    //     0xfa0798: mov             x4, NULL
    // 0xfa079c: b               #0xfa07a4
    // 0xfa07a0: mov             x4, x0
    // 0xfa07a4: mov             x0, x4
    // 0xfa07a8: stur            x4, [fp, #-0x80]
    // 0xfa07ac: r2 = Null
    //     0xfa07ac: mov             x2, NULL
    // 0xfa07b0: r1 = Null
    //     0xfa07b0: mov             x1, NULL
    // 0xfa07b4: r4 = 60
    //     0xfa07b4: movz            x4, #0x3c
    // 0xfa07b8: branchIfSmi(r0, 0xfa07c4)
    //     0xfa07b8: tbz             w0, #0, #0xfa07c4
    // 0xfa07bc: r4 = LoadClassIdInstr(r0)
    //     0xfa07bc: ldur            x4, [x0, #-1]
    //     0xfa07c0: ubfx            x4, x4, #0xc, #0x14
    // 0xfa07c4: sub             x4, x4, #0x5e
    // 0xfa07c8: cmp             x4, #1
    // 0xfa07cc: b.ls            #0xfa07e0
    // 0xfa07d0: r8 = String?
    //     0xfa07d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfa07d4: r3 = Null
    //     0xfa07d4: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a798] Null
    //     0xfa07d8: ldr             x3, [x3, #0x798]
    // 0xfa07dc: r0 = String?()
    //     0xfa07dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfa07e0: ldur            x1, [fp, #-0x88]
    // 0xfa07e4: r2 = "data"
    //     0xfa07e4: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xfa07e8: r0 = _getValueOrData()
    //     0xfa07e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa07ec: mov             x1, x0
    // 0xfa07f0: ldur            x0, [fp, #-0x88]
    // 0xfa07f4: LoadField: r2 = r0->field_f
    //     0xfa07f4: ldur            w2, [x0, #0xf]
    // 0xfa07f8: DecompressPointer r2
    //     0xfa07f8: add             x2, x2, HEAP, lsl #32
    // 0xfa07fc: cmp             w2, w1
    // 0xfa0800: b.ne            #0xfa080c
    // 0xfa0804: r3 = Null
    //     0xfa0804: mov             x3, NULL
    // 0xfa0808: b               #0xfa0810
    // 0xfa080c: mov             x3, x1
    // 0xfa0810: mov             x0, x3
    // 0xfa0814: stur            x3, [fp, #-0x88]
    // 0xfa0818: r2 = Null
    //     0xfa0818: mov             x2, NULL
    // 0xfa081c: r1 = Null
    //     0xfa081c: mov             x1, NULL
    // 0xfa0820: r8 = Map<String, dynamic>?
    //     0xfa0820: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xfa0824: ldr             x8, [x8, #0x280]
    // 0xfa0828: r3 = Null
    //     0xfa0828: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a7a8] Null
    //     0xfa082c: ldr             x3, [x3, #0x7a8]
    // 0xfa0830: r0 = Map<String, dynamic>?()
    //     0xfa0830: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xfa0834: ldur            x0, [fp, #-0x88]
    // 0xfa0838: cmp             w0, NULL
    // 0xfa083c: b.ne            #0xfa084c
    // 0xfa0840: r2 = _ConstMap len:0
    //     0xfa0840: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xfa0844: ldr             x2, [x2, #0x3c0]
    // 0xfa0848: b               #0xfa0850
    // 0xfa084c: mov             x2, x0
    // 0xfa0850: stur            x2, [fp, #-0x88]
    // 0xfa0854: r16 = "ready"
    //     0xfa0854: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a648] "ready"
    //     0xfa0858: ldr             x16, [x16, #0x648]
    // 0xfa085c: ldur            lr, [fp, #-0x80]
    // 0xfa0860: stp             lr, x16, [SP]
    // 0xfa0864: r0 = ==()
    //     0xfa0864: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfa0868: tbnz            w0, #4, #0xfa08d8
    // 0xfa086c: ldur            x0, [fp, #-0x78]
    // 0xfa0870: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfa0870: ldur            w1, [x0, #0x17]
    // 0xfa0874: DecompressPointer r1
    //     0xfa0874: add             x1, x1, HEAP, lsl #32
    // 0xfa0878: cmp             w1, NULL
    // 0xfa087c: b.eq            #0xfa0888
    // 0xfa0880: r2 = true
    //     0xfa0880: add             x2, NULL, #0x20  ; true
    // 0xfa0884: StoreField: r1->field_f = r2
    //     0xfa0884: stur            w2, [x1, #0xf]
    // 0xfa0888: cmp             w1, NULL
    // 0xfa088c: b.eq            #0xfa0898
    // 0xfa0890: r0 = injectResizeReporter()
    //     0xfa0890: bl              #0xfa06b8  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _CanvasRuntime::injectResizeReporter
    // 0xfa0894: ldur            x0, [fp, #-0x78]
    // 0xfa0898: LoadField: r1 = r0->field_1f
    //     0xfa0898: ldur            w1, [x0, #0x1f]
    // 0xfa089c: DecompressPointer r1
    //     0xfa089c: add             x1, x1, HEAP, lsl #32
    // 0xfa08a0: cmp             w1, NULL
    // 0xfa08a4: b.eq            #0xfa08ac
    // 0xfa08a8: r0 = cancel()
    //     0xfa08a8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xfa08ac: r16 = true
    //     0xfa08ac: add             x16, NULL, #0x20  ; true
    // 0xfa08b0: str             x16, [SP]
    // 0xfa08b4: ldur            x1, [fp, #-0x78]
    // 0xfa08b8: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xfa08b8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13780] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xfa08bc: ldr             x4, [x4, #0x780]
    // 0xfa08c0: r0 = _pushData()
    //     0xfa08c0: bl              #0xfa15ac  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_pushData
    // 0xfa08c4: ldur            x1, [fp, #-0x78]
    // 0xfa08c8: r0 = _startClock()
    //     0xfa08c8: bl              #0xfa0ecc  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_startClock
    // 0xfa08cc: ldur            x1, [fp, #-0x78]
    // 0xfa08d0: r0 = _requestLayoutReport()
    //     0xfa08d0: bl              #0xfa0e40  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_requestLayoutReport
    // 0xfa08d4: b               #0xfa0c38
    // 0xfa08d8: r16 = "reportLayout"
    //     0xfa08d8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a650] "reportLayout"
    //     0xfa08dc: ldr             x16, [x16, #0x650]
    // 0xfa08e0: ldur            lr, [fp, #-0x80]
    // 0xfa08e4: stp             lr, x16, [SP]
    // 0xfa08e8: r0 = ==()
    //     0xfa08e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfa08ec: tbnz            w0, #4, #0xfa0a40
    // 0xfa08f0: ldur            x2, [fp, #-0x88]
    // 0xfa08f4: r1 = Null
    //     0xfa08f4: mov             x1, NULL
    // 0xfa08f8: r0 = ThemeLayoutMetrics.fromJson()
    //     0xfa08f8: bl              #0xf9fdfc  ; [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] ThemeLayoutMetrics::ThemeLayoutMetrics.fromJson
    // 0xfa08fc: mov             x3, x0
    // 0xfa0900: stur            x3, [fp, #-0x90]
    // 0xfa0904: LoadField: d0 = r3->field_f
    //     0xfa0904: ldur            d0, [x3, #0xf]
    // 0xfa0908: stur            d0, [fp, #-0x98]
    // 0xfa090c: d1 = 80.000000
    //     0xfa090c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xfa0910: ldr             d1, [x17, #0x538]
    // 0xfa0914: fcmp            d0, d1
    // 0xfa0918: b.lt            #0xfa09a8
    // 0xfa091c: d1 = 160.000000
    //     0xfa091c: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a668] IMM: double(160) from 0x4064000000000000
    //     0xfa0920: ldr             d1, [x17, #0x668]
    // 0xfa0924: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xfa0924: ldur            d2, [x3, #0x17]
    // 0xfa0928: fcmp            d2, d1
    // 0xfa092c: r16 = true
    //     0xfa092c: add             x16, NULL, #0x20  ; true
    // 0xfa0930: r17 = false
    //     0xfa0930: add             x17, NULL, #0x30  ; false
    // 0xfa0934: csel            x0, x16, x17, ge
    // 0xfa0938: tbnz            w0, #4, #0xfa09a8
    // 0xfa093c: ldur            x1, [fp, #-0x78]
    // 0xfa0940: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfa0940: ldur            w2, [x1, #0x17]
    // 0xfa0944: DecompressPointer r2
    //     0xfa0944: add             x2, x2, HEAP, lsl #32
    // 0xfa0948: cmp             w2, NULL
    // 0xfa094c: b.eq            #0xfa0970
    // 0xfa0950: mov             x0, x3
    // 0xfa0954: StoreField: r2->field_1b = r0
    //     0xfa0954: stur            w0, [x2, #0x1b]
    //     0xfa0958: ldurb           w16, [x2, #-1]
    //     0xfa095c: ldurb           w17, [x0, #-1]
    //     0xfa0960: and             x16, x17, x16, lsr #2
    //     0xfa0964: tst             x16, HEAP, lsr #32
    //     0xfa0968: b.eq            #0xfa0970
    //     0xfa096c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfa0970: LoadField: r0 = r1->field_b
    //     0xfa0970: ldur            w0, [x1, #0xb]
    // 0xfa0974: DecompressPointer r0
    //     0xfa0974: add             x0, x0, HEAP, lsl #32
    // 0xfa0978: cmp             w0, NULL
    // 0xfa097c: b.eq            #0xfa0c64
    // 0xfa0980: LoadField: r1 = r0->field_27
    //     0xfa0980: ldur            w1, [x0, #0x27]
    // 0xfa0984: DecompressPointer r1
    //     0xfa0984: add             x1, x1, HEAP, lsl #32
    // 0xfa0988: cmp             w1, NULL
    // 0xfa098c: b.eq            #0xfa0c68
    // 0xfa0990: stp             x3, x1, [SP]
    // 0xfa0994: mov             x0, x1
    // 0xfa0998: ClosureCall
    //     0xfa0998: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfa099c: ldur            x2, [x0, #0x1f]
    //     0xfa09a0: blr             x2
    // 0xfa09a4: b               #0xfa0c38
    // 0xfa09a8: r1 = Null
    //     0xfa09a8: mov             x1, NULL
    // 0xfa09ac: r2 = 8
    //     0xfa09ac: movz            x2, #0x8
    // 0xfa09b0: r0 = AllocateArray()
    //     0xfa09b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa09b4: r16 = "[ThemeCanvas] 丢弃无效视口量测: "
    //     0xfa09b4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a7b8] "[ThemeCanvas] 丢弃无效视口量测: "
    //     0xfa09b8: ldr             x16, [x16, #0x7b8]
    // 0xfa09bc: StoreField: r0->field_f = r16
    //     0xfa09bc: stur            w16, [x0, #0xf]
    // 0xfa09c0: ldur            d0, [fp, #-0x98]
    // 0xfa09c4: r1 = inline_Allocate_Double()
    //     0xfa09c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfa09c8: add             x1, x1, #0x10
    //     0xfa09cc: cmp             x2, x1
    //     0xfa09d0: b.ls            #0xfa0c6c
    //     0xfa09d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xfa09d8: sub             x1, x1, #0xf
    //     0xfa09dc: movz            x2, #0xe15c
    //     0xfa09e0: movk            x2, #0x3, lsl #16
    //     0xfa09e4: stur            x2, [x1, #-1]
    // 0xfa09e8: dmb             ishst
    // 0xfa09ec: StoreField: r1->field_7 = d0
    //     0xfa09ec: stur            d0, [x1, #7]
    // 0xfa09f0: StoreField: r0->field_13 = r1
    //     0xfa09f0: stur            w1, [x0, #0x13]
    // 0xfa09f4: r16 = "x"
    //     0xfa09f4: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xfa09f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa09f8: stur            w16, [x0, #0x17]
    // 0xfa09fc: ldur            x1, [fp, #-0x90]
    // 0xfa0a00: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xfa0a00: ldur            d0, [x1, #0x17]
    // 0xfa0a04: r1 = inline_Allocate_Double()
    //     0xfa0a04: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfa0a08: add             x1, x1, #0x10
    //     0xfa0a0c: cmp             x2, x1
    //     0xfa0a10: b.ls            #0xfa0c88
    //     0xfa0a14: str             x1, [THR, #0x60]  ; THR::top
    //     0xfa0a18: sub             x1, x1, #0xf
    //     0xfa0a1c: movz            x2, #0xe15c
    //     0xfa0a20: movk            x2, #0x3, lsl #16
    //     0xfa0a24: stur            x2, [x1, #-1]
    // 0xfa0a28: dmb             ishst
    // 0xfa0a2c: StoreField: r1->field_7 = d0
    //     0xfa0a2c: stur            d0, [x1, #7]
    // 0xfa0a30: StoreField: r0->field_1b = r1
    //     0xfa0a30: stur            w1, [x0, #0x1b]
    // 0xfa0a34: str             x0, [SP]
    // 0xfa0a38: r0 = _interpolate()
    //     0xfa0a38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfa0a3c: b               #0xfa0c38
    // 0xfa0a40: ldur            x1, [fp, #-0x78]
    // 0xfa0a44: r16 = "haptic"
    //     0xfa0a44: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a7c0] "haptic"
    //     0xfa0a48: ldr             x16, [x16, #0x7c0]
    // 0xfa0a4c: ldur            lr, [fp, #-0x80]
    // 0xfa0a50: stp             lr, x16, [SP]
    // 0xfa0a54: r0 = ==()
    //     0xfa0a54: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfa0a58: tbnz            w0, #4, #0xfa0ad8
    // 0xfa0a5c: ldur            x1, [fp, #-0x88]
    // 0xfa0a60: r0 = LoadClassIdInstr(r1)
    //     0xfa0a60: ldur            x0, [x1, #-1]
    //     0xfa0a64: ubfx            x0, x0, #0xc, #0x14
    // 0xfa0a68: r2 = "type"
    //     0xfa0a68: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xfa0a6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa0a6c: add             lr, x0, #0x7a0
    //     0xfa0a70: ldr             lr, [x21, lr, lsl #3]
    //     0xfa0a74: blr             lr
    // 0xfa0a78: mov             x3, x0
    // 0xfa0a7c: r2 = Null
    //     0xfa0a7c: mov             x2, NULL
    // 0xfa0a80: r1 = Null
    //     0xfa0a80: mov             x1, NULL
    // 0xfa0a84: stur            x3, [fp, #-0x90]
    // 0xfa0a88: r4 = 60
    //     0xfa0a88: movz            x4, #0x3c
    // 0xfa0a8c: branchIfSmi(r0, 0xfa0a98)
    //     0xfa0a8c: tbz             w0, #0, #0xfa0a98
    // 0xfa0a90: r4 = LoadClassIdInstr(r0)
    //     0xfa0a90: ldur            x4, [x0, #-1]
    //     0xfa0a94: ubfx            x4, x4, #0xc, #0x14
    // 0xfa0a98: sub             x4, x4, #0x5e
    // 0xfa0a9c: cmp             x4, #1
    // 0xfa0aa0: b.ls            #0xfa0ab4
    // 0xfa0aa4: r8 = String?
    //     0xfa0aa4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfa0aa8: r3 = Null
    //     0xfa0aa8: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a7c8] Null
    //     0xfa0aac: ldr             x3, [x3, #0x7c8]
    // 0xfa0ab0: r0 = String?()
    //     0xfa0ab0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfa0ab4: ldur            x0, [fp, #-0x90]
    // 0xfa0ab8: cmp             w0, NULL
    // 0xfa0abc: b.ne            #0xfa0ac8
    // 0xfa0ac0: r2 = "light"
    //     0xfa0ac0: ldr             x2, [PP, #0x6268]  ; [pp+0x6268] "light"
    // 0xfa0ac4: b               #0xfa0acc
    // 0xfa0ac8: mov             x2, x0
    // 0xfa0acc: ldur            x1, [fp, #-0x78]
    // 0xfa0ad0: r0 = _handleHaptic()
    //     0xfa0ad0: bl              #0xfa0dcc  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_handleHaptic
    // 0xfa0ad4: b               #0xfa0c38
    // 0xfa0ad8: ldur            x1, [fp, #-0x88]
    // 0xfa0adc: r16 = "log"
    //     0xfa0adc: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a7d8] "log"
    //     0xfa0ae0: ldr             x16, [x16, #0x7d8]
    // 0xfa0ae4: ldur            lr, [fp, #-0x80]
    // 0xfa0ae8: stp             lr, x16, [SP]
    // 0xfa0aec: r0 = ==()
    //     0xfa0aec: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfa0af0: tbnz            w0, #4, #0xfa0b84
    // 0xfa0af4: ldur            x3, [fp, #-0x78]
    // 0xfa0af8: ldur            x1, [fp, #-0x88]
    // 0xfa0afc: r0 = LoadClassIdInstr(r1)
    //     0xfa0afc: ldur            x0, [x1, #-1]
    //     0xfa0b00: ubfx            x0, x0, #0xc, #0x14
    // 0xfa0b04: r2 = "msg"
    //     0xfa0b04: ldr             x2, [PP, #0x6f28]  ; [pp+0x6f28] "msg"
    // 0xfa0b08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa0b08: add             lr, x0, #0x7a0
    //     0xfa0b0c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa0b10: blr             lr
    // 0xfa0b14: str             x0, [SP]
    // 0xfa0b18: r0 = _interpolateSingle()
    //     0xfa0b18: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xfa0b1c: r1 = Null
    //     0xfa0b1c: mov             x1, NULL
    // 0xfa0b20: r2 = 4
    //     0xfa0b20: movz            x2, #0x4
    // 0xfa0b24: stur            x0, [fp, #-0x90]
    // 0xfa0b28: r0 = AllocateArray()
    //     0xfa0b28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa0b2c: r16 = "[ThemeCanvas:js] "
    //     0xfa0b2c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a7e0] "[ThemeCanvas:js] "
    //     0xfa0b30: ldr             x16, [x16, #0x7e0]
    // 0xfa0b34: StoreField: r0->field_f = r16
    //     0xfa0b34: stur            w16, [x0, #0xf]
    // 0xfa0b38: ldur            x1, [fp, #-0x90]
    // 0xfa0b3c: StoreField: r0->field_13 = r1
    //     0xfa0b3c: stur            w1, [x0, #0x13]
    // 0xfa0b40: str             x0, [SP]
    // 0xfa0b44: r0 = _interpolate()
    //     0xfa0b44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfa0b48: ldur            x0, [fp, #-0x78]
    // 0xfa0b4c: LoadField: r1 = r0->field_b
    //     0xfa0b4c: ldur            w1, [x0, #0xb]
    // 0xfa0b50: DecompressPointer r1
    //     0xfa0b50: add             x1, x1, HEAP, lsl #32
    // 0xfa0b54: cmp             w1, NULL
    // 0xfa0b58: b.eq            #0xfa0ca4
    // 0xfa0b5c: LoadField: r0 = r1->field_2b
    //     0xfa0b5c: ldur            w0, [x1, #0x2b]
    // 0xfa0b60: DecompressPointer r0
    //     0xfa0b60: add             x0, x0, HEAP, lsl #32
    // 0xfa0b64: cmp             w0, NULL
    // 0xfa0b68: b.eq            #0xfa0ca8
    // 0xfa0b6c: ldur            x16, [fp, #-0x90]
    // 0xfa0b70: stp             x16, x0, [SP]
    // 0xfa0b74: ClosureCall
    //     0xfa0b74: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfa0b78: ldur            x2, [x0, #0x1f]
    //     0xfa0b7c: blr             x2
    // 0xfa0b80: b               #0xfa0c38
    // 0xfa0b84: ldur            x0, [fp, #-0x78]
    // 0xfa0b88: ldur            x1, [fp, #-0x88]
    // 0xfa0b8c: r16 = "fatal"
    //     0xfa0b8c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a670] "fatal"
    //     0xfa0b90: ldr             x16, [x16, #0x670]
    // 0xfa0b94: ldur            lr, [fp, #-0x80]
    // 0xfa0b98: stp             lr, x16, [SP]
    // 0xfa0b9c: r0 = ==()
    //     0xfa0b9c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfa0ba0: tbnz            w0, #4, #0xfa0c38
    // 0xfa0ba4: ldur            x1, [fp, #-0x88]
    // 0xfa0ba8: r0 = LoadClassIdInstr(r1)
    //     0xfa0ba8: ldur            x0, [x1, #-1]
    //     0xfa0bac: ubfx            x0, x0, #0xc, #0x14
    // 0xfa0bb0: r2 = "reason"
    //     0xfa0bb0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0xfa0bb4: ldr             x2, [x2, #0xa30]
    // 0xfa0bb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa0bb8: add             lr, x0, #0x7a0
    //     0xfa0bbc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa0bc0: blr             lr
    // 0xfa0bc4: mov             x3, x0
    // 0xfa0bc8: r2 = Null
    //     0xfa0bc8: mov             x2, NULL
    // 0xfa0bcc: r1 = Null
    //     0xfa0bcc: mov             x1, NULL
    // 0xfa0bd0: stur            x3, [fp, #-0x80]
    // 0xfa0bd4: r4 = 60
    //     0xfa0bd4: movz            x4, #0x3c
    // 0xfa0bd8: branchIfSmi(r0, 0xfa0be4)
    //     0xfa0bd8: tbz             w0, #0, #0xfa0be4
    // 0xfa0bdc: r4 = LoadClassIdInstr(r0)
    //     0xfa0bdc: ldur            x4, [x0, #-1]
    //     0xfa0be0: ubfx            x4, x4, #0xc, #0x14
    // 0xfa0be4: sub             x4, x4, #0x5e
    // 0xfa0be8: cmp             x4, #1
    // 0xfa0bec: b.ls            #0xfa0c00
    // 0xfa0bf0: r8 = String?
    //     0xfa0bf0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfa0bf4: r3 = Null
    //     0xfa0bf4: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a7e8] Null
    //     0xfa0bf8: ldr             x3, [x3, #0x7e8]
    // 0xfa0bfc: r0 = String?()
    //     0xfa0bfc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfa0c00: ldur            x1, [fp, #-0x80]
    // 0xfa0c04: cmp             w1, NULL
    // 0xfa0c08: b.ne            #0xfa0c14
    // 0xfa0c0c: r0 = Null
    //     0xfa0c0c: mov             x0, NULL
    // 0xfa0c10: b               #0xfa0c18
    // 0xfa0c14: r0 = trim()
    //     0xfa0c14: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfa0c18: cmp             w0, NULL
    // 0xfa0c1c: b.ne            #0xfa0c2c
    // 0xfa0c20: r2 = "theme fatal"
    //     0xfa0c20: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a7f8] "theme fatal"
    //     0xfa0c24: ldr             x2, [x2, #0x7f8]
    // 0xfa0c28: b               #0xfa0c30
    // 0xfa0c2c: mov             x2, x0
    // 0xfa0c30: ldur            x1, [fp, #-0x78]
    // 0xfa0c34: r0 = _fireFatal()
    //     0xfa0c34: bl              #0xfa0cac  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_fireFatal
    // 0xfa0c38: r0 = Null
    //     0xfa0c38: mov             x0, NULL
    // 0xfa0c3c: LeaveFrame
    //     0xfa0c3c: mov             SP, fp
    //     0xfa0c40: ldp             fp, lr, [SP], #0x10
    // 0xfa0c44: ret
    //     0xfa0c44: ret             
    // 0xfa0c48: sub             SP, fp, #0xa8
    // 0xfa0c4c: r0 = Null
    //     0xfa0c4c: mov             x0, NULL
    // 0xfa0c50: LeaveFrame
    //     0xfa0c50: mov             SP, fp
    //     0xfa0c54: ldp             fp, lr, [SP], #0x10
    // 0xfa0c58: ret
    //     0xfa0c58: ret             
    // 0xfa0c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa0c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0c60: b               #0xfa0748
    // 0xfa0c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa0c64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfa0c68: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfa0c68: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xfa0c6c: SaveReg d0
    //     0xfa0c6c: str             q0, [SP, #-0x10]!
    // 0xfa0c70: SaveReg r0
    //     0xfa0c70: str             x0, [SP, #-8]!
    // 0xfa0c74: r0 = AllocateDouble()
    //     0xfa0c74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfa0c78: mov             x1, x0
    // 0xfa0c7c: RestoreReg r0
    //     0xfa0c7c: ldr             x0, [SP], #8
    // 0xfa0c80: RestoreReg d0
    //     0xfa0c80: ldr             q0, [SP], #0x10
    // 0xfa0c84: b               #0xfa09ec
    // 0xfa0c88: SaveReg d0
    //     0xfa0c88: str             q0, [SP, #-0x10]!
    // 0xfa0c8c: SaveReg r0
    //     0xfa0c8c: str             x0, [SP, #-8]!
    // 0xfa0c90: r0 = AllocateDouble()
    //     0xfa0c90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfa0c94: mov             x1, x0
    // 0xfa0c98: RestoreReg r0
    //     0xfa0c98: ldr             x0, [SP], #8
    // 0xfa0c9c: RestoreReg d0
    //     0xfa0c9c: ldr             q0, [SP], #0x10
    // 0xfa0ca0: b               #0xfa0a2c
    // 0xfa0ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa0ca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfa0ca8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfa0ca8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _fireFatal(/* No info */) {
    // ** addr: 0xfa0cac, size: 0x120
    // 0xfa0cac: EnterFrame
    //     0xfa0cac: stp             fp, lr, [SP, #-0x10]!
    //     0xfa0cb0: mov             fp, SP
    // 0xfa0cb4: AllocStack(0x20)
    //     0xfa0cb4: sub             SP, SP, #0x20
    // 0xfa0cb8: SetupParameters(_ThemeCanvasWebViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfa0cb8: mov             x3, x1
    //     0xfa0cbc: mov             x0, x2
    //     0xfa0cc0: stur            x1, [fp, #-8]
    //     0xfa0cc4: stur            x2, [fp, #-0x10]
    // 0xfa0cc8: CheckStackOverflow
    //     0xfa0cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa0ccc: cmp             SP, x16
    //     0xfa0cd0: b.ls            #0xfa0dc0
    // 0xfa0cd4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xfa0cd4: ldur            w1, [x3, #0x17]
    // 0xfa0cd8: DecompressPointer r1
    //     0xfa0cd8: add             x1, x1, HEAP, lsl #32
    // 0xfa0cdc: cmp             w1, NULL
    // 0xfa0ce0: b.eq            #0xfa0cf0
    // 0xfa0ce4: LoadField: r2 = r1->field_13
    //     0xfa0ce4: ldur            w2, [x1, #0x13]
    // 0xfa0ce8: DecompressPointer r2
    //     0xfa0ce8: add             x2, x2, HEAP, lsl #32
    // 0xfa0cec: tbnz            w2, #4, #0xfa0d00
    // 0xfa0cf0: r0 = Null
    //     0xfa0cf0: mov             x0, NULL
    // 0xfa0cf4: LeaveFrame
    //     0xfa0cf4: mov             SP, fp
    //     0xfa0cf8: ldp             fp, lr, [SP], #0x10
    // 0xfa0cfc: ret
    //     0xfa0cfc: ret             
    // 0xfa0d00: r2 = true
    //     0xfa0d00: add             x2, NULL, #0x20  ; true
    // 0xfa0d04: StoreField: r1->field_13 = r2
    //     0xfa0d04: stur            w2, [x1, #0x13]
    // 0xfa0d08: r2 = LoadStaticField(0x2098)
    //     0xfa0d08: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xfa0d0c: ldr             x2, [x2, #0x4130]
    // 0xfa0d10: cmp             w2, w1
    // 0xfa0d14: b.ne            #0xfa0d24
    // 0xfa0d18: r2 = Null
    //     0xfa0d18: mov             x2, NULL
    // 0xfa0d1c: StoreStaticField(0x2098, r2)
    //     0xfa0d1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfa0d20: str             x2, [x1, #0x4130]
    // 0xfa0d24: LoadField: r1 = r3->field_1f
    //     0xfa0d24: ldur            w1, [x3, #0x1f]
    // 0xfa0d28: DecompressPointer r1
    //     0xfa0d28: add             x1, x1, HEAP, lsl #32
    // 0xfa0d2c: cmp             w1, NULL
    // 0xfa0d30: b.eq            #0xfa0d40
    // 0xfa0d34: r0 = cancel()
    //     0xfa0d34: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xfa0d38: ldur            x3, [fp, #-8]
    // 0xfa0d3c: ldur            x0, [fp, #-0x10]
    // 0xfa0d40: r1 = Null
    //     0xfa0d40: mov             x1, NULL
    // 0xfa0d44: r2 = 4
    //     0xfa0d44: movz            x2, #0x4
    // 0xfa0d48: r0 = AllocateArray()
    //     0xfa0d48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa0d4c: r16 = "[ThemeCanvas] fatal: "
    //     0xfa0d4c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a800] "[ThemeCanvas] fatal: "
    //     0xfa0d50: ldr             x16, [x16, #0x800]
    // 0xfa0d54: StoreField: r0->field_f = r16
    //     0xfa0d54: stur            w16, [x0, #0xf]
    // 0xfa0d58: ldur            x1, [fp, #-0x10]
    // 0xfa0d5c: StoreField: r0->field_13 = r1
    //     0xfa0d5c: stur            w1, [x0, #0x13]
    // 0xfa0d60: str             x0, [SP]
    // 0xfa0d64: r0 = _interpolate()
    //     0xfa0d64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfa0d68: mov             x1, x0
    // 0xfa0d6c: r0 = dbgAlways()
    //     0xfa0d6c: bl              #0xa8b95c  ; [package:yi_shan/core/utils/debug_log.dart] ::dbgAlways
    // 0xfa0d70: ldur            x0, [fp, #-8]
    // 0xfa0d74: LoadField: r1 = r0->field_f
    //     0xfa0d74: ldur            w1, [x0, #0xf]
    // 0xfa0d78: DecompressPointer r1
    //     0xfa0d78: add             x1, x1, HEAP, lsl #32
    // 0xfa0d7c: cmp             w1, NULL
    // 0xfa0d80: b.eq            #0xfa0db0
    // 0xfa0d84: LoadField: r1 = r0->field_b
    //     0xfa0d84: ldur            w1, [x0, #0xb]
    // 0xfa0d88: DecompressPointer r1
    //     0xfa0d88: add             x1, x1, HEAP, lsl #32
    // 0xfa0d8c: cmp             w1, NULL
    // 0xfa0d90: b.eq            #0xfa0dc8
    // 0xfa0d94: LoadField: r0 = r1->field_23
    //     0xfa0d94: ldur            w0, [x1, #0x23]
    // 0xfa0d98: DecompressPointer r0
    //     0xfa0d98: add             x0, x0, HEAP, lsl #32
    // 0xfa0d9c: ldur            x16, [fp, #-0x10]
    // 0xfa0da0: stp             x16, x0, [SP]
    // 0xfa0da4: ClosureCall
    //     0xfa0da4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfa0da8: ldur            x2, [x0, #0x1f]
    //     0xfa0dac: blr             x2
    // 0xfa0db0: r0 = Null
    //     0xfa0db0: mov             x0, NULL
    // 0xfa0db4: LeaveFrame
    //     0xfa0db4: mov             SP, fp
    //     0xfa0db8: ldp             fp, lr, [SP], #0x10
    // 0xfa0dbc: ret
    //     0xfa0dbc: ret             
    // 0xfa0dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa0dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0dc4: b               #0xfa0cd4
    // 0xfa0dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa0dc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleHaptic(/* No info */) {
    // ** addr: 0xfa0dcc, size: 0x74
    // 0xfa0dcc: EnterFrame
    //     0xfa0dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xfa0dd0: mov             fp, SP
    // 0xfa0dd4: AllocStack(0x18)
    //     0xfa0dd4: sub             SP, SP, #0x18
    // 0xfa0dd8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfa0dd8: stur            x2, [fp, #-8]
    // 0xfa0ddc: CheckStackOverflow
    //     0xfa0ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa0de0: cmp             SP, x16
    //     0xfa0de4: b.ls            #0xfa0e38
    // 0xfa0de8: r16 = "medium"
    //     0xfa0de8: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a0] "medium"
    //     0xfa0dec: ldr             x16, [x16, #0x3a0]
    // 0xfa0df0: stp             x2, x16, [SP]
    // 0xfa0df4: r0 = ==()
    //     0xfa0df4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfa0df8: tbnz            w0, #4, #0xfa0e04
    // 0xfa0dfc: r0 = mediumImpact()
    //     0xfa0dfc: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0xfa0e00: b               #0xfa0e28
    // 0xfa0e04: r16 = "heavy"
    //     0xfa0e04: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a808] "heavy"
    //     0xfa0e08: ldr             x16, [x16, #0x808]
    // 0xfa0e0c: ldur            lr, [fp, #-8]
    // 0xfa0e10: stp             lr, x16, [SP]
    // 0xfa0e14: r0 = ==()
    //     0xfa0e14: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfa0e18: tbnz            w0, #4, #0xfa0e24
    // 0xfa0e1c: r0 = heavyImpact()
    //     0xfa0e1c: bl              #0xee1cd4  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::heavyImpact
    // 0xfa0e20: b               #0xfa0e28
    // 0xfa0e24: r0 = lightImpact()
    //     0xfa0e24: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0xfa0e28: r0 = Null
    //     0xfa0e28: mov             x0, NULL
    // 0xfa0e2c: LeaveFrame
    //     0xfa0e2c: mov             SP, fp
    //     0xfa0e30: ldp             fp, lr, [SP], #0x10
    // 0xfa0e34: ret
    //     0xfa0e34: ret             
    // 0xfa0e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa0e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0e3c: b               #0xfa0de8
  }
  _ _requestLayoutReport(/* No info */) async {
    // ** addr: 0xfa0e40, size: 0x8c
    // 0xfa0e40: EnterFrame
    //     0xfa0e40: stp             fp, lr, [SP, #-0x10]!
    //     0xfa0e44: mov             fp, SP
    // 0xfa0e48: AllocStack(0x70)
    //     0xfa0e48: sub             SP, SP, #0x70
    // 0xfa0e4c: SetupParameters(_ThemeCanvasWebViewState this /* r1 => r1, fp-0x68 */)
    //     0xfa0e4c: stur            NULL, [fp, #-8]
    //     0xfa0e50: stur            x1, [fp, #-0x68]
    // 0xfa0e54: CheckStackOverflow
    //     0xfa0e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa0e58: cmp             SP, x16
    //     0xfa0e5c: b.ls            #0xfa0ec4
    // 0xfa0e60: InitAsync() -> Future<void?>
    //     0xfa0e60: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfa0e64: bl              #0xac251c  ; InitAsyncStub
    // 0xfa0e68: ldur            x0, [fp, #-0x68]
    // 0xfa0e6c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfa0e6c: ldur            w3, [x0, #0x17]
    // 0xfa0e70: DecompressPointer r3
    //     0xfa0e70: add             x3, x3, HEAP, lsl #32
    // 0xfa0e74: stur            x3, [fp, #-0x70]
    // 0xfa0e78: cmp             w3, NULL
    // 0xfa0e7c: b.eq            #0xfa0e8c
    // 0xfa0e80: LoadField: r0 = r3->field_f
    //     0xfa0e80: ldur            w0, [x3, #0xf]
    // 0xfa0e84: DecompressPointer r0
    //     0xfa0e84: add             x0, x0, HEAP, lsl #32
    // 0xfa0e88: tbz             w0, #4, #0xfa0e94
    // 0xfa0e8c: r0 = Null
    //     0xfa0e8c: mov             x0, NULL
    // 0xfa0e90: r0 = ReturnAsyncNotFuture()
    //     0xfa0e90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa0e94: LoadField: r1 = r3->field_b
    //     0xfa0e94: ldur            w1, [x3, #0xb]
    // 0xfa0e98: DecompressPointer r1
    //     0xfa0e98: add             x1, x1, HEAP, lsl #32
    // 0xfa0e9c: r2 = "if(window.ThemeSDK&&ThemeSDK.reportLayout)ThemeSDK.reportLayout();"
    //     0xfa0e9c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a820] "if(window.ThemeSDK&&ThemeSDK.reportLayout)ThemeSDK.reportLayout();"
    //     0xfa0ea0: ldr             x2, [x2, #0x820]
    // 0xfa0ea4: r0 = runJavaScript()
    //     0xfa0ea4: bl              #0xb16444  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0xfa0ea8: mov             x1, x0
    // 0xfa0eac: stur            x1, [fp, #-0x68]
    // 0xfa0eb0: r0 = Await()
    //     0xfa0eb0: bl              #0xac22d8  ; AwaitStub
    // 0xfa0eb4: b               #0xfa0ebc
    // 0xfa0eb8: sub             SP, fp, #0x70
    // 0xfa0ebc: r0 = Null
    //     0xfa0ebc: mov             x0, NULL
    // 0xfa0ec0: r0 = ReturnAsyncNotFuture()
    //     0xfa0ec0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa0ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa0ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0ec8: b               #0xfa0e60
  }
  _ _startClock(/* No info */) {
    // ** addr: 0xfa0ecc, size: 0x18c
    // 0xfa0ecc: EnterFrame
    //     0xfa0ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xfa0ed0: mov             fp, SP
    // 0xfa0ed4: AllocStack(0x20)
    //     0xfa0ed4: sub             SP, SP, #0x20
    // 0xfa0ed8: SetupParameters(_ThemeCanvasWebViewState this /* r1 => r1, fp-0x8 */)
    //     0xfa0ed8: stur            x1, [fp, #-8]
    // 0xfa0edc: CheckStackOverflow
    //     0xfa0edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa0ee0: cmp             SP, x16
    //     0xfa0ee4: b.ls            #0xfa1048
    // 0xfa0ee8: r1 = 1
    //     0xfa0ee8: movz            x1, #0x1
    // 0xfa0eec: r0 = AllocateContext()
    //     0xfa0eec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfa0ef0: mov             x2, x0
    // 0xfa0ef4: ldur            x0, [fp, #-8]
    // 0xfa0ef8: stur            x2, [fp, #-0x10]
    // 0xfa0efc: StoreField: r2->field_f = r0
    //     0xfa0efc: stur            w0, [x2, #0xf]
    // 0xfa0f00: LoadField: r1 = r0->field_23
    //     0xfa0f00: ldur            w1, [x0, #0x23]
    // 0xfa0f04: DecompressPointer r1
    //     0xfa0f04: add             x1, x1, HEAP, lsl #32
    // 0xfa0f08: cmp             w1, NULL
    // 0xfa0f0c: b.eq            #0xfa0f18
    // 0xfa0f10: r0 = cancel()
    //     0xfa0f10: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xfa0f14: ldur            x0, [fp, #-8]
    // 0xfa0f18: r0 = DateTime()
    //     0xfa0f18: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xfa0f1c: mov             x1, x0
    // 0xfa0f20: r0 = false
    //     0xfa0f20: add             x0, NULL, #0x30  ; false
    // 0xfa0f24: stur            x1, [fp, #-0x18]
    // 0xfa0f28: StoreField: r1->field_7 = r0
    //     0xfa0f28: stur            w0, [x1, #7]
    // 0xfa0f2c: r0 = _getCurrentMicros()
    //     0xfa0f2c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfa0f30: r1 = LoadInt32Instr(r0)
    //     0xfa0f30: sbfx            x1, x0, #1, #0x1f
    //     0xfa0f34: tbz             w0, #0, #0xfa0f3c
    //     0xfa0f38: ldur            x1, [x0, #7]
    // 0xfa0f3c: ldur            x0, [fp, #-0x18]
    // 0xfa0f40: StoreField: r0->field_b = r1
    //     0xfa0f40: stur            x1, [x0, #0xb]
    // 0xfa0f44: mov             x1, x0
    // 0xfa0f48: r0 = _parts()
    //     0xfa0f48: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa0f4c: mov             x2, x0
    // 0xfa0f50: LoadField: r0 = r2->field_b
    //     0xfa0f50: ldur            w0, [x2, #0xb]
    // 0xfa0f54: r1 = LoadInt32Instr(r0)
    //     0xfa0f54: sbfx            x1, x0, #1, #0x1f
    // 0xfa0f58: mov             x0, x1
    // 0xfa0f5c: r1 = 2
    //     0xfa0f5c: movz            x1, #0x2
    // 0xfa0f60: cmp             x1, x0
    // 0xfa0f64: b.hs            #0xfa1050
    // 0xfa0f68: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfa0f68: ldur            w0, [x2, #0x17]
    // 0xfa0f6c: DecompressPointer r0
    //     0xfa0f6c: add             x0, x0, HEAP, lsl #32
    // 0xfa0f70: r1 = LoadInt32Instr(r0)
    //     0xfa0f70: sbfx            x1, x0, #1, #0x1f
    //     0xfa0f74: tbz             w0, #0, #0xfa0f7c
    //     0xfa0f78: ldur            x1, [x0, #7]
    // 0xfa0f7c: r0 = 60
    //     0xfa0f7c: movz            x0, #0x3c
    // 0xfa0f80: sub             x2, x0, x1
    // 0xfa0f84: ldur            x1, [fp, #-0x18]
    // 0xfa0f88: stur            x2, [fp, #-0x20]
    // 0xfa0f8c: r0 = _parts()
    //     0xfa0f8c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa0f90: mov             x2, x0
    // 0xfa0f94: LoadField: r0 = r2->field_b
    //     0xfa0f94: ldur            w0, [x2, #0xb]
    // 0xfa0f98: r1 = LoadInt32Instr(r0)
    //     0xfa0f98: sbfx            x1, x0, #1, #0x1f
    // 0xfa0f9c: mov             x0, x1
    // 0xfa0fa0: r1 = 1
    //     0xfa0fa0: movz            x1, #0x1
    // 0xfa0fa4: cmp             x1, x0
    // 0xfa0fa8: b.hs            #0xfa1054
    // 0xfa0fac: LoadField: r0 = r2->field_13
    //     0xfa0fac: ldur            w0, [x2, #0x13]
    // 0xfa0fb0: DecompressPointer r0
    //     0xfa0fb0: add             x0, x0, HEAP, lsl #32
    // 0xfa0fb4: r1 = LoadInt32Instr(r0)
    //     0xfa0fb4: sbfx            x1, x0, #1, #0x1f
    //     0xfa0fb8: tbz             w0, #0, #0xfa0fc0
    //     0xfa0fbc: ldur            x1, [x0, #7]
    // 0xfa0fc0: neg             x0, x1
    // 0xfa0fc4: r16 = 1000
    //     0xfa0fc4: movz            x16, #0x3e8
    // 0xfa0fc8: mul             x1, x0, x16
    // 0xfa0fcc: ldur            x0, [fp, #-0x20]
    // 0xfa0fd0: r16 = 1000000
    //     0xfa0fd0: movz            x16, #0x4240
    //     0xfa0fd4: movk            x16, #0xf, lsl #16
    // 0xfa0fd8: mul             x2, x0, x16
    // 0xfa0fdc: add             x0, x1, x2
    // 0xfa0fe0: stur            x0, [fp, #-0x20]
    // 0xfa0fe4: r0 = Duration()
    //     0xfa0fe4: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfa0fe8: mov             x3, x0
    // 0xfa0fec: ldur            x0, [fp, #-0x20]
    // 0xfa0ff0: stur            x3, [fp, #-0x18]
    // 0xfa0ff4: StoreField: r3->field_7 = r0
    //     0xfa0ff4: stur            x0, [x3, #7]
    // 0xfa0ff8: ldur            x2, [fp, #-0x10]
    // 0xfa0ffc: r1 = Function '<anonymous closure>':.
    //     0xfa0ffc: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a828] AnonymousClosure: (0xfa1058), in [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_startClock (0xfa0ecc)
    //     0xfa1000: ldr             x1, [x1, #0x828]
    // 0xfa1004: r0 = AllocateClosure()
    //     0xfa1004: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa1008: ldur            x2, [fp, #-0x18]
    // 0xfa100c: mov             x3, x0
    // 0xfa1010: r1 = Null
    //     0xfa1010: mov             x1, NULL
    // 0xfa1014: r0 = Timer()
    //     0xfa1014: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xfa1018: ldur            x1, [fp, #-8]
    // 0xfa101c: StoreField: r1->field_23 = r0
    //     0xfa101c: stur            w0, [x1, #0x23]
    //     0xfa1020: ldurb           w16, [x1, #-1]
    //     0xfa1024: ldurb           w17, [x0, #-1]
    //     0xfa1028: and             x16, x17, x16, lsr #2
    //     0xfa102c: tst             x16, HEAP, lsr #32
    //     0xfa1030: b.eq            #0xfa1038
    //     0xfa1034: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfa1038: r0 = Null
    //     0xfa1038: mov             x0, NULL
    // 0xfa103c: LeaveFrame
    //     0xfa103c: mov             SP, fp
    //     0xfa1040: ldp             fp, lr, [SP], #0x10
    // 0xfa1044: ret
    //     0xfa1044: ret             
    // 0xfa1048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa1048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa104c: b               #0xfa0ee8
    // 0xfa1050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa1050: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa1054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa1054: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfa1058, size: 0x9c
    // 0xfa1058: EnterFrame
    //     0xfa1058: stp             fp, lr, [SP, #-0x10]!
    //     0xfa105c: mov             fp, SP
    // 0xfa1060: AllocStack(0x10)
    //     0xfa1060: sub             SP, SP, #0x10
    // 0xfa1064: SetupParameters([dynamic _ /* r0 */])
    //     0xfa1064: ldr             x0, [fp, #0x10]
    //     0xfa1068: ldur            w2, [x0, #0x17]
    //     0xfa106c: add             x2, x2, HEAP, lsl #32
    //     0xfa1070: stur            x2, [fp, #-8]
    // 0xfa1074: CheckStackOverflow
    //     0xfa1074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1078: cmp             SP, x16
    //     0xfa107c: b.ls            #0xfa10ec
    // 0xfa1080: LoadField: r1 = r2->field_f
    //     0xfa1080: ldur            w1, [x2, #0xf]
    // 0xfa1084: DecompressPointer r1
    //     0xfa1084: add             x1, x1, HEAP, lsl #32
    // 0xfa1088: r0 = _pushTime()
    //     0xfa1088: bl              #0xfa10f4  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_pushTime
    // 0xfa108c: ldur            x2, [fp, #-8]
    // 0xfa1090: LoadField: r0 = r2->field_f
    //     0xfa1090: ldur            w0, [x2, #0xf]
    // 0xfa1094: DecompressPointer r0
    //     0xfa1094: add             x0, x0, HEAP, lsl #32
    // 0xfa1098: stur            x0, [fp, #-0x10]
    // 0xfa109c: r1 = Function '<anonymous closure>':.
    //     0xfa109c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a830] AnonymousClosure: (0xfa1564), in [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_startClock (0xfa0ecc)
    //     0xfa10a0: ldr             x1, [x1, #0x830]
    // 0xfa10a4: r0 = AllocateClosure()
    //     0xfa10a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa10a8: mov             x3, x0
    // 0xfa10ac: r1 = Null
    //     0xfa10ac: mov             x1, NULL
    // 0xfa10b0: r2 = Instance_Duration
    //     0xfa10b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Duration@159eb01
    //     0xfa10b4: ldr             x2, [x2, #0x7c8]
    // 0xfa10b8: r0 = Timer.periodic()
    //     0xfa10b8: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xfa10bc: ldur            x1, [fp, #-0x10]
    // 0xfa10c0: StoreField: r1->field_23 = r0
    //     0xfa10c0: stur            w0, [x1, #0x23]
    //     0xfa10c4: ldurb           w16, [x1, #-1]
    //     0xfa10c8: ldurb           w17, [x0, #-1]
    //     0xfa10cc: and             x16, x17, x16, lsr #2
    //     0xfa10d0: tst             x16, HEAP, lsr #32
    //     0xfa10d4: b.eq            #0xfa10dc
    //     0xfa10d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfa10dc: r0 = Null
    //     0xfa10dc: mov             x0, NULL
    // 0xfa10e0: LeaveFrame
    //     0xfa10e0: mov             SP, fp
    //     0xfa10e4: ldp             fp, lr, [SP], #0x10
    // 0xfa10e8: ret
    //     0xfa10e8: ret             
    // 0xfa10ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa10ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa10f0: b               #0xfa1080
  }
  _ _pushTime(/* No info */) {
    // ** addr: 0xfa10f4, size: 0x470
    // 0xfa10f4: EnterFrame
    //     0xfa10f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa10f8: mov             fp, SP
    // 0xfa10fc: AllocStack(0x38)
    //     0xfa10fc: sub             SP, SP, #0x38
    // 0xfa1100: SetupParameters(_ThemeCanvasWebViewState this /* r1 => r1, fp-0x10 */)
    //     0xfa1100: stur            x1, [fp, #-0x10]
    // 0xfa1104: CheckStackOverflow
    //     0xfa1104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1108: cmp             SP, x16
    //     0xfa110c: b.ls            #0xfa153c
    // 0xfa1110: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfa1110: ldur            w0, [x1, #0x17]
    // 0xfa1114: DecompressPointer r0
    //     0xfa1114: add             x0, x0, HEAP, lsl #32
    // 0xfa1118: stur            x0, [fp, #-8]
    // 0xfa111c: cmp             w0, NULL
    // 0xfa1120: b.eq            #0xfa1140
    // 0xfa1124: LoadField: r2 = r0->field_f
    //     0xfa1124: ldur            w2, [x0, #0xf]
    // 0xfa1128: DecompressPointer r2
    //     0xfa1128: add             x2, x2, HEAP, lsl #32
    // 0xfa112c: tbnz            w2, #4, #0xfa1140
    // 0xfa1130: LoadField: r2 = r1->field_f
    //     0xfa1130: ldur            w2, [x1, #0xf]
    // 0xfa1134: DecompressPointer r2
    //     0xfa1134: add             x2, x2, HEAP, lsl #32
    // 0xfa1138: cmp             w2, NULL
    // 0xfa113c: b.ne            #0xfa1150
    // 0xfa1140: r0 = Null
    //     0xfa1140: mov             x0, NULL
    // 0xfa1144: LeaveFrame
    //     0xfa1144: mov             SP, fp
    //     0xfa1148: ldp             fp, lr, [SP], #0x10
    // 0xfa114c: ret
    //     0xfa114c: ret             
    // 0xfa1150: r0 = DateTime()
    //     0xfa1150: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xfa1154: mov             x1, x0
    // 0xfa1158: r0 = false
    //     0xfa1158: add             x0, NULL, #0x30  ; false
    // 0xfa115c: stur            x1, [fp, #-0x18]
    // 0xfa1160: StoreField: r1->field_7 = r0
    //     0xfa1160: stur            w0, [x1, #7]
    // 0xfa1164: r0 = _getCurrentMicros()
    //     0xfa1164: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfa1168: r1 = LoadInt32Instr(r0)
    //     0xfa1168: sbfx            x1, x0, #1, #0x1f
    //     0xfa116c: tbz             w0, #0, #0xfa1174
    //     0xfa1170: ldur            x1, [x0, #7]
    // 0xfa1174: ldur            x0, [fp, #-0x18]
    // 0xfa1178: StoreField: r0->field_b = r1
    //     0xfa1178: stur            x1, [x0, #0xb]
    // 0xfa117c: r1 = Null
    //     0xfa117c: mov             x1, NULL
    // 0xfa1180: r2 = 4
    //     0xfa1180: movz            x2, #0x4
    // 0xfa1184: r0 = AllocateArray()
    //     0xfa1184: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa1188: stur            x0, [fp, #-0x20]
    // 0xfa118c: r16 = "system"
    //     0xfa118c: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0xfa1190: StoreField: r0->field_f = r16
    //     0xfa1190: stur            w16, [x0, #0xf]
    // 0xfa1194: ldur            x3, [fp, #-0x10]
    // 0xfa1198: LoadField: r1 = r3->field_b
    //     0xfa1198: ldur            w1, [x3, #0xb]
    // 0xfa119c: DecompressPointer r1
    //     0xfa119c: add             x1, x1, HEAP, lsl #32
    // 0xfa11a0: cmp             w1, NULL
    // 0xfa11a4: b.eq            #0xfa1544
    // 0xfa11a8: LoadField: r2 = r1->field_f
    //     0xfa11a8: ldur            w2, [x1, #0xf]
    // 0xfa11ac: DecompressPointer r2
    //     0xfa11ac: add             x2, x2, HEAP, lsl #32
    // 0xfa11b0: r1 = <String, dynamic>
    //     0xfa11b0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfa11b4: r0 = LinkedHashMap.of()
    //     0xfa11b4: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xfa11b8: mov             x4, x0
    // 0xfa11bc: ldur            x0, [fp, #-0x10]
    // 0xfa11c0: stur            x4, [fp, #-0x28]
    // 0xfa11c4: LoadField: r1 = r0->field_b
    //     0xfa11c4: ldur            w1, [x0, #0xb]
    // 0xfa11c8: DecompressPointer r1
    //     0xfa11c8: add             x1, x1, HEAP, lsl #32
    // 0xfa11cc: cmp             w1, NULL
    // 0xfa11d0: b.eq            #0xfa1548
    // 0xfa11d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfa11d4: ldur            x2, [x1, #0x17]
    // 0xfa11d8: r0 = BoxInt64Instr(r2)
    //     0xfa11d8: sbfiz           x0, x2, #1, #0x1f
    //     0xfa11dc: cmp             x2, x0, asr #1
    //     0xfa11e0: b.eq            #0xfa11ec
    //     0xfa11e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa11e8: stur            x2, [x0, #7]
    // 0xfa11ec: mov             x1, x4
    // 0xfa11f0: mov             x3, x0
    // 0xfa11f4: r2 = "launcherPage"
    //     0xfa11f4: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a838] "launcherPage"
    //     0xfa11f8: ldr             x2, [x2, #0x838]
    // 0xfa11fc: r0 = []=()
    //     0xfa11fc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfa1200: r1 = Null
    //     0xfa1200: mov             x1, NULL
    // 0xfa1204: r2 = 24
    //     0xfa1204: movz            x2, #0x18
    // 0xfa1208: r0 = AllocateArray()
    //     0xfa1208: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa120c: stur            x0, [fp, #-0x10]
    // 0xfa1210: r16 = "hour"
    //     0xfa1210: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a840] "hour"
    //     0xfa1214: ldr             x16, [x16, #0x840]
    // 0xfa1218: StoreField: r0->field_f = r16
    //     0xfa1218: stur            w16, [x0, #0xf]
    // 0xfa121c: ldur            x1, [fp, #-0x18]
    // 0xfa1220: r0 = _parts()
    //     0xfa1220: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa1224: mov             x2, x0
    // 0xfa1228: LoadField: r0 = r2->field_b
    //     0xfa1228: ldur            w0, [x2, #0xb]
    // 0xfa122c: r1 = LoadInt32Instr(r0)
    //     0xfa122c: sbfx            x1, x0, #1, #0x1f
    // 0xfa1230: mov             x0, x1
    // 0xfa1234: r1 = 4
    //     0xfa1234: movz            x1, #0x4
    // 0xfa1238: cmp             x1, x0
    // 0xfa123c: b.hs            #0xfa154c
    // 0xfa1240: LoadField: r0 = r2->field_1f
    //     0xfa1240: ldur            w0, [x2, #0x1f]
    // 0xfa1244: DecompressPointer r0
    //     0xfa1244: add             x0, x0, HEAP, lsl #32
    // 0xfa1248: ldur            x1, [fp, #-0x10]
    // 0xfa124c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfa124c: add             x25, x1, #0x13
    //     0xfa1250: str             w0, [x25]
    //     0xfa1254: tbz             w0, #0, #0xfa1270
    //     0xfa1258: ldurb           w16, [x1, #-1]
    //     0xfa125c: ldurb           w17, [x0, #-1]
    //     0xfa1260: and             x16, x17, x16, lsr #2
    //     0xfa1264: tst             x16, HEAP, lsr #32
    //     0xfa1268: b.eq            #0xfa1270
    //     0xfa126c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa1270: ldur            x0, [fp, #-0x10]
    // 0xfa1274: r16 = "minute"
    //     0xfa1274: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a848] "minute"
    //     0xfa1278: ldr             x16, [x16, #0x848]
    // 0xfa127c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa127c: stur            w16, [x0, #0x17]
    // 0xfa1280: ldur            x1, [fp, #-0x18]
    // 0xfa1284: r0 = _parts()
    //     0xfa1284: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa1288: mov             x2, x0
    // 0xfa128c: LoadField: r0 = r2->field_b
    //     0xfa128c: ldur            w0, [x2, #0xb]
    // 0xfa1290: r1 = LoadInt32Instr(r0)
    //     0xfa1290: sbfx            x1, x0, #1, #0x1f
    // 0xfa1294: mov             x0, x1
    // 0xfa1298: r1 = 3
    //     0xfa1298: movz            x1, #0x3
    // 0xfa129c: cmp             x1, x0
    // 0xfa12a0: b.hs            #0xfa1550
    // 0xfa12a4: LoadField: r0 = r2->field_1b
    //     0xfa12a4: ldur            w0, [x2, #0x1b]
    // 0xfa12a8: DecompressPointer r0
    //     0xfa12a8: add             x0, x0, HEAP, lsl #32
    // 0xfa12ac: ldur            x1, [fp, #-0x10]
    // 0xfa12b0: ArrayStore: r1[3] = r0  ; List_4
    //     0xfa12b0: add             x25, x1, #0x1b
    //     0xfa12b4: str             w0, [x25]
    //     0xfa12b8: tbz             w0, #0, #0xfa12d4
    //     0xfa12bc: ldurb           w16, [x1, #-1]
    //     0xfa12c0: ldurb           w17, [x0, #-1]
    //     0xfa12c4: and             x16, x17, x16, lsr #2
    //     0xfa12c8: tst             x16, HEAP, lsr #32
    //     0xfa12cc: b.eq            #0xfa12d4
    //     0xfa12d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa12d4: ldur            x0, [fp, #-0x10]
    // 0xfa12d8: r16 = "year"
    //     0xfa12d8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a850] "year"
    //     0xfa12dc: ldr             x16, [x16, #0x850]
    // 0xfa12e0: StoreField: r0->field_1f = r16
    //     0xfa12e0: stur            w16, [x0, #0x1f]
    // 0xfa12e4: ldur            x1, [fp, #-0x18]
    // 0xfa12e8: r0 = _parts()
    //     0xfa12e8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa12ec: mov             x2, x0
    // 0xfa12f0: LoadField: r0 = r2->field_b
    //     0xfa12f0: ldur            w0, [x2, #0xb]
    // 0xfa12f4: r1 = LoadInt32Instr(r0)
    //     0xfa12f4: sbfx            x1, x0, #1, #0x1f
    // 0xfa12f8: mov             x0, x1
    // 0xfa12fc: r1 = 8
    //     0xfa12fc: movz            x1, #0x8
    // 0xfa1300: cmp             x1, x0
    // 0xfa1304: b.hs            #0xfa1554
    // 0xfa1308: LoadField: r0 = r2->field_2f
    //     0xfa1308: ldur            w0, [x2, #0x2f]
    // 0xfa130c: DecompressPointer r0
    //     0xfa130c: add             x0, x0, HEAP, lsl #32
    // 0xfa1310: ldur            x1, [fp, #-0x10]
    // 0xfa1314: ArrayStore: r1[5] = r0  ; List_4
    //     0xfa1314: add             x25, x1, #0x23
    //     0xfa1318: str             w0, [x25]
    //     0xfa131c: tbz             w0, #0, #0xfa1338
    //     0xfa1320: ldurb           w16, [x1, #-1]
    //     0xfa1324: ldurb           w17, [x0, #-1]
    //     0xfa1328: and             x16, x17, x16, lsr #2
    //     0xfa132c: tst             x16, HEAP, lsr #32
    //     0xfa1330: b.eq            #0xfa1338
    //     0xfa1334: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa1338: ldur            x0, [fp, #-0x10]
    // 0xfa133c: r16 = "month"
    //     0xfa133c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a858] "month"
    //     0xfa1340: ldr             x16, [x16, #0x858]
    // 0xfa1344: StoreField: r0->field_27 = r16
    //     0xfa1344: stur            w16, [x0, #0x27]
    // 0xfa1348: ldur            x1, [fp, #-0x18]
    // 0xfa134c: r0 = _parts()
    //     0xfa134c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa1350: mov             x2, x0
    // 0xfa1354: LoadField: r0 = r2->field_b
    //     0xfa1354: ldur            w0, [x2, #0xb]
    // 0xfa1358: r1 = LoadInt32Instr(r0)
    //     0xfa1358: sbfx            x1, x0, #1, #0x1f
    // 0xfa135c: mov             x0, x1
    // 0xfa1360: r1 = 7
    //     0xfa1360: movz            x1, #0x7
    // 0xfa1364: cmp             x1, x0
    // 0xfa1368: b.hs            #0xfa1558
    // 0xfa136c: LoadField: r0 = r2->field_2b
    //     0xfa136c: ldur            w0, [x2, #0x2b]
    // 0xfa1370: DecompressPointer r0
    //     0xfa1370: add             x0, x0, HEAP, lsl #32
    // 0xfa1374: ldur            x1, [fp, #-0x10]
    // 0xfa1378: ArrayStore: r1[7] = r0  ; List_4
    //     0xfa1378: add             x25, x1, #0x2b
    //     0xfa137c: str             w0, [x25]
    //     0xfa1380: tbz             w0, #0, #0xfa139c
    //     0xfa1384: ldurb           w16, [x1, #-1]
    //     0xfa1388: ldurb           w17, [x0, #-1]
    //     0xfa138c: and             x16, x17, x16, lsr #2
    //     0xfa1390: tst             x16, HEAP, lsr #32
    //     0xfa1394: b.eq            #0xfa139c
    //     0xfa1398: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa139c: ldur            x0, [fp, #-0x10]
    // 0xfa13a0: r16 = "day"
    //     0xfa13a0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a860] "day"
    //     0xfa13a4: ldr             x16, [x16, #0x860]
    // 0xfa13a8: StoreField: r0->field_2f = r16
    //     0xfa13a8: stur            w16, [x0, #0x2f]
    // 0xfa13ac: ldur            x1, [fp, #-0x18]
    // 0xfa13b0: r0 = _parts()
    //     0xfa13b0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa13b4: mov             x2, x0
    // 0xfa13b8: LoadField: r0 = r2->field_b
    //     0xfa13b8: ldur            w0, [x2, #0xb]
    // 0xfa13bc: r1 = LoadInt32Instr(r0)
    //     0xfa13bc: sbfx            x1, x0, #1, #0x1f
    // 0xfa13c0: mov             x0, x1
    // 0xfa13c4: r1 = 5
    //     0xfa13c4: movz            x1, #0x5
    // 0xfa13c8: cmp             x1, x0
    // 0xfa13cc: b.hs            #0xfa155c
    // 0xfa13d0: LoadField: r0 = r2->field_23
    //     0xfa13d0: ldur            w0, [x2, #0x23]
    // 0xfa13d4: DecompressPointer r0
    //     0xfa13d4: add             x0, x0, HEAP, lsl #32
    // 0xfa13d8: ldur            x1, [fp, #-0x10]
    // 0xfa13dc: ArrayStore: r1[9] = r0  ; List_4
    //     0xfa13dc: add             x25, x1, #0x33
    //     0xfa13e0: str             w0, [x25]
    //     0xfa13e4: tbz             w0, #0, #0xfa1400
    //     0xfa13e8: ldurb           w16, [x1, #-1]
    //     0xfa13ec: ldurb           w17, [x0, #-1]
    //     0xfa13f0: and             x16, x17, x16, lsr #2
    //     0xfa13f4: tst             x16, HEAP, lsr #32
    //     0xfa13f8: b.eq            #0xfa1400
    //     0xfa13fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa1400: ldur            x0, [fp, #-0x10]
    // 0xfa1404: r16 = "weekday"
    //     0xfa1404: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a868] "weekday"
    //     0xfa1408: ldr             x16, [x16, #0x868]
    // 0xfa140c: StoreField: r0->field_37 = r16
    //     0xfa140c: stur            w16, [x0, #0x37]
    // 0xfa1410: ldur            x1, [fp, #-0x18]
    // 0xfa1414: r0 = _parts()
    //     0xfa1414: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa1418: mov             x2, x0
    // 0xfa141c: LoadField: r0 = r2->field_b
    //     0xfa141c: ldur            w0, [x2, #0xb]
    // 0xfa1420: r1 = LoadInt32Instr(r0)
    //     0xfa1420: sbfx            x1, x0, #1, #0x1f
    // 0xfa1424: mov             x0, x1
    // 0xfa1428: r1 = 6
    //     0xfa1428: movz            x1, #0x6
    // 0xfa142c: cmp             x1, x0
    // 0xfa1430: b.hs            #0xfa1560
    // 0xfa1434: LoadField: r0 = r2->field_27
    //     0xfa1434: ldur            w0, [x2, #0x27]
    // 0xfa1438: DecompressPointer r0
    //     0xfa1438: add             x0, x0, HEAP, lsl #32
    // 0xfa143c: ldur            x1, [fp, #-0x10]
    // 0xfa1440: ArrayStore: r1[11] = r0  ; List_4
    //     0xfa1440: add             x25, x1, #0x3b
    //     0xfa1444: str             w0, [x25]
    //     0xfa1448: tbz             w0, #0, #0xfa1464
    //     0xfa144c: ldurb           w16, [x1, #-1]
    //     0xfa1450: ldurb           w17, [x0, #-1]
    //     0xfa1454: and             x16, x17, x16, lsr #2
    //     0xfa1458: tst             x16, HEAP, lsr #32
    //     0xfa145c: b.eq            #0xfa1464
    //     0xfa1460: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa1464: r16 = <String, int>
    //     0xfa1464: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xfa1468: ldur            lr, [fp, #-0x10]
    // 0xfa146c: stp             lr, x16, [SP]
    // 0xfa1470: r0 = Map._fromLiteral()
    //     0xfa1470: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfa1474: ldur            x1, [fp, #-0x28]
    // 0xfa1478: mov             x3, x0
    // 0xfa147c: r2 = "time"
    //     0xfa147c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a870] "time"
    //     0xfa1480: ldr             x2, [x2, #0x870]
    // 0xfa1484: r0 = []=()
    //     0xfa1484: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfa1488: ldur            x1, [fp, #-0x20]
    // 0xfa148c: ldur            x0, [fp, #-0x28]
    // 0xfa1490: ArrayStore: r1[1] = r0  ; List_4
    //     0xfa1490: add             x25, x1, #0x13
    //     0xfa1494: str             w0, [x25]
    //     0xfa1498: tbz             w0, #0, #0xfa14b4
    //     0xfa149c: ldurb           w16, [x1, #-1]
    //     0xfa14a0: ldurb           w17, [x0, #-1]
    //     0xfa14a4: and             x16, x17, x16, lsr #2
    //     0xfa14a8: tst             x16, HEAP, lsr #32
    //     0xfa14ac: b.eq            #0xfa14b4
    //     0xfa14b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa14b4: r16 = <String, Map<String, dynamic>>
    //     0xfa14b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff68] TypeArguments: <String, Map<String, dynamic>>
    //     0xfa14b8: ldr             x16, [x16, #0xf68]
    // 0xfa14bc: ldur            lr, [fp, #-0x20]
    // 0xfa14c0: stp             lr, x16, [SP]
    // 0xfa14c4: r0 = Map._fromLiteral()
    //     0xfa14c4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfa14c8: mov             x1, x0
    // 0xfa14cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa14cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa14d0: r0 = jsonEncode()
    //     0xfa14d0: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xfa14d4: mov             x3, x0
    // 0xfa14d8: ldur            x0, [fp, #-8]
    // 0xfa14dc: stur            x3, [fp, #-0x18]
    // 0xfa14e0: LoadField: r4 = r0->field_b
    //     0xfa14e0: ldur            w4, [x0, #0xb]
    // 0xfa14e4: DecompressPointer r4
    //     0xfa14e4: add             x4, x4, HEAP, lsl #32
    // 0xfa14e8: stur            x4, [fp, #-0x10]
    // 0xfa14ec: r1 = Null
    //     0xfa14ec: mov             x1, NULL
    // 0xfa14f0: r2 = 6
    //     0xfa14f0: movz            x2, #0x6
    // 0xfa14f4: r0 = AllocateArray()
    //     0xfa14f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa14f8: r16 = "ThemeSDK._updateData("
    //     0xfa14f8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a878] "ThemeSDK._updateData("
    //     0xfa14fc: ldr             x16, [x16, #0x878]
    // 0xfa1500: StoreField: r0->field_f = r16
    //     0xfa1500: stur            w16, [x0, #0xf]
    // 0xfa1504: ldur            x1, [fp, #-0x18]
    // 0xfa1508: StoreField: r0->field_13 = r1
    //     0xfa1508: stur            w1, [x0, #0x13]
    // 0xfa150c: r16 = ");"
    //     0xfa150c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a880] ");"
    //     0xfa1510: ldr             x16, [x16, #0x880]
    // 0xfa1514: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa1514: stur            w16, [x0, #0x17]
    // 0xfa1518: str             x0, [SP]
    // 0xfa151c: r0 = _interpolate()
    //     0xfa151c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfa1520: ldur            x1, [fp, #-0x10]
    // 0xfa1524: mov             x2, x0
    // 0xfa1528: r0 = runJavaScript()
    //     0xfa1528: bl              #0xb16444  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0xfa152c: r0 = Null
    //     0xfa152c: mov             x0, NULL
    // 0xfa1530: LeaveFrame
    //     0xfa1530: mov             SP, fp
    //     0xfa1534: ldp             fp, lr, [SP], #0x10
    // 0xfa1538: ret
    //     0xfa1538: ret             
    // 0xfa153c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa153c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa1540: b               #0xfa1110
    // 0xfa1544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa1544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfa1548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa1548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfa154c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa154c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa1550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa1550: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa1554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa1554: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa1558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa1558: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa155c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa155c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa1560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa1560: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xfa1564, size: 0x48
    // 0xfa1564: EnterFrame
    //     0xfa1564: stp             fp, lr, [SP, #-0x10]!
    //     0xfa1568: mov             fp, SP
    // 0xfa156c: ldr             x0, [fp, #0x18]
    // 0xfa1570: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfa1570: ldur            w1, [x0, #0x17]
    // 0xfa1574: DecompressPointer r1
    //     0xfa1574: add             x1, x1, HEAP, lsl #32
    // 0xfa1578: CheckStackOverflow
    //     0xfa1578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa157c: cmp             SP, x16
    //     0xfa1580: b.ls            #0xfa15a4
    // 0xfa1584: LoadField: r0 = r1->field_f
    //     0xfa1584: ldur            w0, [x1, #0xf]
    // 0xfa1588: DecompressPointer r0
    //     0xfa1588: add             x0, x0, HEAP, lsl #32
    // 0xfa158c: mov             x1, x0
    // 0xfa1590: r0 = _pushTime()
    //     0xfa1590: bl              #0xfa10f4  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_pushTime
    // 0xfa1594: r0 = Null
    //     0xfa1594: mov             x0, NULL
    // 0xfa1598: LeaveFrame
    //     0xfa1598: mov             SP, fp
    //     0xfa159c: ldp             fp, lr, [SP], #0x10
    // 0xfa15a0: ret
    //     0xfa15a0: ret             
    // 0xfa15a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa15a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa15a8: b               #0xfa1584
  }
  _ _pushData(/* No info */) {
    // ** addr: 0xfa15ac, size: 0x180
    // 0xfa15ac: EnterFrame
    //     0xfa15ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfa15b0: mov             fp, SP
    // 0xfa15b4: AllocStack(0x30)
    //     0xfa15b4: sub             SP, SP, #0x30
    // 0xfa15b8: SetupParameters(_ThemeCanvasWebViewState this /* r1 => r0, fp-0x18 */, {dynamic force = false /* r2, fp-0x10 */})
    //     0xfa15b8: mov             x0, x1
    //     0xfa15bc: stur            x1, [fp, #-0x18]
    //     0xfa15c0: ldur            w1, [x4, #0x13]
    //     0xfa15c4: ldur            w2, [x4, #0x1f]
    //     0xfa15c8: add             x2, x2, HEAP, lsl #32
    //     0xfa15cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13788] "force"
    //     0xfa15d0: ldr             x16, [x16, #0x788]
    //     0xfa15d4: cmp             w2, w16
    //     0xfa15d8: b.ne            #0xfa15f8
    //     0xfa15dc: ldur            w2, [x4, #0x23]
    //     0xfa15e0: add             x2, x2, HEAP, lsl #32
    //     0xfa15e4: sub             w3, w1, w2
    //     0xfa15e8: add             x1, fp, w3, sxtw #2
    //     0xfa15ec: ldr             x1, [x1, #8]
    //     0xfa15f0: mov             x2, x1
    //     0xfa15f4: b               #0xfa15fc
    //     0xfa15f8: add             x2, NULL, #0x30  ; false
    //     0xfa15fc: stur            x2, [fp, #-0x10]
    // 0xfa1600: CheckStackOverflow
    //     0xfa1600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1604: cmp             SP, x16
    //     0xfa1608: b.ls            #0xfa1724
    // 0xfa160c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfa160c: ldur            w3, [x0, #0x17]
    // 0xfa1610: DecompressPointer r3
    //     0xfa1610: add             x3, x3, HEAP, lsl #32
    // 0xfa1614: stur            x3, [fp, #-8]
    // 0xfa1618: cmp             w3, NULL
    // 0xfa161c: b.eq            #0xfa162c
    // 0xfa1620: LoadField: r1 = r3->field_f
    //     0xfa1620: ldur            w1, [x3, #0xf]
    // 0xfa1624: DecompressPointer r1
    //     0xfa1624: add             x1, x1, HEAP, lsl #32
    // 0xfa1628: tbz             w1, #4, #0xfa163c
    // 0xfa162c: r0 = Null
    //     0xfa162c: mov             x0, NULL
    // 0xfa1630: LeaveFrame
    //     0xfa1630: mov             SP, fp
    //     0xfa1634: ldp             fp, lr, [SP], #0x10
    // 0xfa1638: ret
    //     0xfa1638: ret             
    // 0xfa163c: mov             x1, x0
    // 0xfa1640: r0 = _buildPayload()
    //     0xfa1640: bl              #0xfa172c  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_buildPayload
    // 0xfa1644: mov             x1, x0
    // 0xfa1648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa1648: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa164c: r0 = jsonEncode()
    //     0xfa164c: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xfa1650: mov             x1, x0
    // 0xfa1654: ldur            x0, [fp, #-0x10]
    // 0xfa1658: stur            x1, [fp, #-0x20]
    // 0xfa165c: tbz             w0, #4, #0xfa169c
    // 0xfa1660: ldur            x2, [fp, #-0x18]
    // 0xfa1664: LoadField: r0 = r2->field_27
    //     0xfa1664: ldur            w0, [x2, #0x27]
    // 0xfa1668: DecompressPointer r0
    //     0xfa1668: add             x0, x0, HEAP, lsl #32
    // 0xfa166c: r3 = LoadClassIdInstr(r1)
    //     0xfa166c: ldur            x3, [x1, #-1]
    //     0xfa1670: ubfx            x3, x3, #0xc, #0x14
    // 0xfa1674: stp             x0, x1, [SP]
    // 0xfa1678: mov             x0, x3
    // 0xfa167c: mov             lr, x0
    // 0xfa1680: ldr             lr, [x21, lr, lsl #3]
    // 0xfa1684: blr             lr
    // 0xfa1688: tbnz            w0, #4, #0xfa169c
    // 0xfa168c: r0 = Null
    //     0xfa168c: mov             x0, NULL
    // 0xfa1690: LeaveFrame
    //     0xfa1690: mov             SP, fp
    //     0xfa1694: ldp             fp, lr, [SP], #0x10
    // 0xfa1698: ret
    //     0xfa1698: ret             
    // 0xfa169c: ldur            x1, [fp, #-0x18]
    // 0xfa16a0: ldur            x2, [fp, #-8]
    // 0xfa16a4: ldur            x3, [fp, #-0x20]
    // 0xfa16a8: mov             x0, x3
    // 0xfa16ac: StoreField: r1->field_27 = r0
    //     0xfa16ac: stur            w0, [x1, #0x27]
    //     0xfa16b0: ldurb           w16, [x1, #-1]
    //     0xfa16b4: ldurb           w17, [x0, #-1]
    //     0xfa16b8: and             x16, x17, x16, lsr #2
    //     0xfa16bc: tst             x16, HEAP, lsr #32
    //     0xfa16c0: b.eq            #0xfa16c8
    //     0xfa16c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfa16c8: LoadField: r0 = r2->field_b
    //     0xfa16c8: ldur            w0, [x2, #0xb]
    // 0xfa16cc: DecompressPointer r0
    //     0xfa16cc: add             x0, x0, HEAP, lsl #32
    // 0xfa16d0: stur            x0, [fp, #-0x10]
    // 0xfa16d4: r1 = Null
    //     0xfa16d4: mov             x1, NULL
    // 0xfa16d8: r2 = 6
    //     0xfa16d8: movz            x2, #0x6
    // 0xfa16dc: r0 = AllocateArray()
    //     0xfa16dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa16e0: r16 = "ThemeSDK._setData("
    //     0xfa16e0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a888] "ThemeSDK._setData("
    //     0xfa16e4: ldr             x16, [x16, #0x888]
    // 0xfa16e8: StoreField: r0->field_f = r16
    //     0xfa16e8: stur            w16, [x0, #0xf]
    // 0xfa16ec: ldur            x1, [fp, #-0x20]
    // 0xfa16f0: StoreField: r0->field_13 = r1
    //     0xfa16f0: stur            w1, [x0, #0x13]
    // 0xfa16f4: r16 = ");"
    //     0xfa16f4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a880] ");"
    //     0xfa16f8: ldr             x16, [x16, #0x880]
    // 0xfa16fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa16fc: stur            w16, [x0, #0x17]
    // 0xfa1700: str             x0, [SP]
    // 0xfa1704: r0 = _interpolate()
    //     0xfa1704: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfa1708: ldur            x1, [fp, #-0x10]
    // 0xfa170c: mov             x2, x0
    // 0xfa1710: r0 = runJavaScript()
    //     0xfa1710: bl              #0xb16444  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0xfa1714: r0 = Null
    //     0xfa1714: mov             x0, NULL
    // 0xfa1718: LeaveFrame
    //     0xfa1718: mov             SP, fp
    //     0xfa171c: ldp             fp, lr, [SP], #0x10
    // 0xfa1720: ret
    //     0xfa1720: ret             
    // 0xfa1724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa1724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa1728: b               #0xfa160c
  }
  _ _buildPayload(/* No info */) {
    // ** addr: 0xfa172c, size: 0x498
    // 0xfa172c: EnterFrame
    //     0xfa172c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa1730: mov             fp, SP
    // 0xfa1734: AllocStack(0x40)
    //     0xfa1734: sub             SP, SP, #0x40
    // 0xfa1738: SetupParameters(_ThemeCanvasWebViewState this /* r1 => r1, fp-0x8 */)
    //     0xfa1738: stur            x1, [fp, #-8]
    // 0xfa173c: CheckStackOverflow
    //     0xfa173c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1740: cmp             SP, x16
    //     0xfa1744: b.ls            #0xfa1b98
    // 0xfa1748: r0 = DateTime()
    //     0xfa1748: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xfa174c: mov             x1, x0
    // 0xfa1750: r0 = false
    //     0xfa1750: add             x0, NULL, #0x30  ; false
    // 0xfa1754: stur            x1, [fp, #-0x10]
    // 0xfa1758: StoreField: r1->field_7 = r0
    //     0xfa1758: stur            w0, [x1, #7]
    // 0xfa175c: r0 = _getCurrentMicros()
    //     0xfa175c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfa1760: r1 = LoadInt32Instr(r0)
    //     0xfa1760: sbfx            x1, x0, #1, #0x1f
    //     0xfa1764: tbz             w0, #0, #0xfa176c
    //     0xfa1768: ldur            x1, [x0, #7]
    // 0xfa176c: ldur            x0, [fp, #-0x10]
    // 0xfa1770: StoreField: r0->field_b = r1
    //     0xfa1770: stur            x1, [x0, #0xb]
    // 0xfa1774: r16 = <String, dynamic>
    //     0xfa1774: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfa1778: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfa177c: stp             lr, x16, [SP]
    // 0xfa1780: r0 = Map._fromLiteral()
    //     0xfa1780: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfa1784: mov             x3, x0
    // 0xfa1788: ldur            x0, [fp, #-8]
    // 0xfa178c: stur            x3, [fp, #-0x18]
    // 0xfa1790: LoadField: r1 = r0->field_b
    //     0xfa1790: ldur            w1, [x0, #0xb]
    // 0xfa1794: DecompressPointer r1
    //     0xfa1794: add             x1, x1, HEAP, lsl #32
    // 0xfa1798: cmp             w1, NULL
    // 0xfa179c: b.eq            #0xfa1ba0
    // 0xfa17a0: LoadField: r2 = r1->field_f
    //     0xfa17a0: ldur            w2, [x1, #0xf]
    // 0xfa17a4: DecompressPointer r2
    //     0xfa17a4: add             x2, x2, HEAP, lsl #32
    // 0xfa17a8: r1 = <String, dynamic>
    //     0xfa17a8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfa17ac: r0 = LinkedHashMap.of()
    //     0xfa17ac: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xfa17b0: mov             x5, x0
    // 0xfa17b4: ldur            x4, [fp, #-8]
    // 0xfa17b8: stur            x5, [fp, #-0x20]
    // 0xfa17bc: LoadField: r0 = r4->field_b
    //     0xfa17bc: ldur            w0, [x4, #0xb]
    // 0xfa17c0: DecompressPointer r0
    //     0xfa17c0: add             x0, x0, HEAP, lsl #32
    // 0xfa17c4: cmp             w0, NULL
    // 0xfa17c8: b.eq            #0xfa1ba4
    // 0xfa17cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xfa17cc: ldur            x2, [x0, #0x17]
    // 0xfa17d0: r0 = BoxInt64Instr(r2)
    //     0xfa17d0: sbfiz           x0, x2, #1, #0x1f
    //     0xfa17d4: cmp             x2, x0, asr #1
    //     0xfa17d8: b.eq            #0xfa17e4
    //     0xfa17dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa17e0: stur            x2, [x0, #7]
    // 0xfa17e4: mov             x1, x5
    // 0xfa17e8: mov             x3, x0
    // 0xfa17ec: r2 = "launcherPage"
    //     0xfa17ec: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a838] "launcherPage"
    //     0xfa17f0: ldr             x2, [x2, #0x838]
    // 0xfa17f4: r0 = []=()
    //     0xfa17f4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfa17f8: r1 = Null
    //     0xfa17f8: mov             x1, NULL
    // 0xfa17fc: r2 = 24
    //     0xfa17fc: movz            x2, #0x18
    // 0xfa1800: r0 = AllocateArray()
    //     0xfa1800: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa1804: stur            x0, [fp, #-0x28]
    // 0xfa1808: r16 = "hour"
    //     0xfa1808: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a840] "hour"
    //     0xfa180c: ldr             x16, [x16, #0x840]
    // 0xfa1810: StoreField: r0->field_f = r16
    //     0xfa1810: stur            w16, [x0, #0xf]
    // 0xfa1814: ldur            x1, [fp, #-0x10]
    // 0xfa1818: r0 = _parts()
    //     0xfa1818: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa181c: mov             x2, x0
    // 0xfa1820: LoadField: r0 = r2->field_b
    //     0xfa1820: ldur            w0, [x2, #0xb]
    // 0xfa1824: r1 = LoadInt32Instr(r0)
    //     0xfa1824: sbfx            x1, x0, #1, #0x1f
    // 0xfa1828: mov             x0, x1
    // 0xfa182c: r1 = 4
    //     0xfa182c: movz            x1, #0x4
    // 0xfa1830: cmp             x1, x0
    // 0xfa1834: b.hs            #0xfa1ba8
    // 0xfa1838: LoadField: r0 = r2->field_1f
    //     0xfa1838: ldur            w0, [x2, #0x1f]
    // 0xfa183c: DecompressPointer r0
    //     0xfa183c: add             x0, x0, HEAP, lsl #32
    // 0xfa1840: ldur            x1, [fp, #-0x28]
    // 0xfa1844: ArrayStore: r1[1] = r0  ; List_4
    //     0xfa1844: add             x25, x1, #0x13
    //     0xfa1848: str             w0, [x25]
    //     0xfa184c: tbz             w0, #0, #0xfa1868
    //     0xfa1850: ldurb           w16, [x1, #-1]
    //     0xfa1854: ldurb           w17, [x0, #-1]
    //     0xfa1858: and             x16, x17, x16, lsr #2
    //     0xfa185c: tst             x16, HEAP, lsr #32
    //     0xfa1860: b.eq            #0xfa1868
    //     0xfa1864: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa1868: ldur            x0, [fp, #-0x28]
    // 0xfa186c: r16 = "minute"
    //     0xfa186c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a848] "minute"
    //     0xfa1870: ldr             x16, [x16, #0x848]
    // 0xfa1874: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa1874: stur            w16, [x0, #0x17]
    // 0xfa1878: ldur            x1, [fp, #-0x10]
    // 0xfa187c: r0 = _parts()
    //     0xfa187c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa1880: mov             x2, x0
    // 0xfa1884: LoadField: r0 = r2->field_b
    //     0xfa1884: ldur            w0, [x2, #0xb]
    // 0xfa1888: r1 = LoadInt32Instr(r0)
    //     0xfa1888: sbfx            x1, x0, #1, #0x1f
    // 0xfa188c: mov             x0, x1
    // 0xfa1890: r1 = 3
    //     0xfa1890: movz            x1, #0x3
    // 0xfa1894: cmp             x1, x0
    // 0xfa1898: b.hs            #0xfa1bac
    // 0xfa189c: LoadField: r0 = r2->field_1b
    //     0xfa189c: ldur            w0, [x2, #0x1b]
    // 0xfa18a0: DecompressPointer r0
    //     0xfa18a0: add             x0, x0, HEAP, lsl #32
    // 0xfa18a4: ldur            x1, [fp, #-0x28]
    // 0xfa18a8: ArrayStore: r1[3] = r0  ; List_4
    //     0xfa18a8: add             x25, x1, #0x1b
    //     0xfa18ac: str             w0, [x25]
    //     0xfa18b0: tbz             w0, #0, #0xfa18cc
    //     0xfa18b4: ldurb           w16, [x1, #-1]
    //     0xfa18b8: ldurb           w17, [x0, #-1]
    //     0xfa18bc: and             x16, x17, x16, lsr #2
    //     0xfa18c0: tst             x16, HEAP, lsr #32
    //     0xfa18c4: b.eq            #0xfa18cc
    //     0xfa18c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa18cc: ldur            x0, [fp, #-0x28]
    // 0xfa18d0: r16 = "year"
    //     0xfa18d0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a850] "year"
    //     0xfa18d4: ldr             x16, [x16, #0x850]
    // 0xfa18d8: StoreField: r0->field_1f = r16
    //     0xfa18d8: stur            w16, [x0, #0x1f]
    // 0xfa18dc: ldur            x1, [fp, #-0x10]
    // 0xfa18e0: r0 = _parts()
    //     0xfa18e0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa18e4: mov             x2, x0
    // 0xfa18e8: LoadField: r0 = r2->field_b
    //     0xfa18e8: ldur            w0, [x2, #0xb]
    // 0xfa18ec: r1 = LoadInt32Instr(r0)
    //     0xfa18ec: sbfx            x1, x0, #1, #0x1f
    // 0xfa18f0: mov             x0, x1
    // 0xfa18f4: r1 = 8
    //     0xfa18f4: movz            x1, #0x8
    // 0xfa18f8: cmp             x1, x0
    // 0xfa18fc: b.hs            #0xfa1bb0
    // 0xfa1900: LoadField: r0 = r2->field_2f
    //     0xfa1900: ldur            w0, [x2, #0x2f]
    // 0xfa1904: DecompressPointer r0
    //     0xfa1904: add             x0, x0, HEAP, lsl #32
    // 0xfa1908: ldur            x1, [fp, #-0x28]
    // 0xfa190c: ArrayStore: r1[5] = r0  ; List_4
    //     0xfa190c: add             x25, x1, #0x23
    //     0xfa1910: str             w0, [x25]
    //     0xfa1914: tbz             w0, #0, #0xfa1930
    //     0xfa1918: ldurb           w16, [x1, #-1]
    //     0xfa191c: ldurb           w17, [x0, #-1]
    //     0xfa1920: and             x16, x17, x16, lsr #2
    //     0xfa1924: tst             x16, HEAP, lsr #32
    //     0xfa1928: b.eq            #0xfa1930
    //     0xfa192c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa1930: ldur            x0, [fp, #-0x28]
    // 0xfa1934: r16 = "month"
    //     0xfa1934: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a858] "month"
    //     0xfa1938: ldr             x16, [x16, #0x858]
    // 0xfa193c: StoreField: r0->field_27 = r16
    //     0xfa193c: stur            w16, [x0, #0x27]
    // 0xfa1940: ldur            x1, [fp, #-0x10]
    // 0xfa1944: r0 = _parts()
    //     0xfa1944: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa1948: mov             x2, x0
    // 0xfa194c: LoadField: r0 = r2->field_b
    //     0xfa194c: ldur            w0, [x2, #0xb]
    // 0xfa1950: r1 = LoadInt32Instr(r0)
    //     0xfa1950: sbfx            x1, x0, #1, #0x1f
    // 0xfa1954: mov             x0, x1
    // 0xfa1958: r1 = 7
    //     0xfa1958: movz            x1, #0x7
    // 0xfa195c: cmp             x1, x0
    // 0xfa1960: b.hs            #0xfa1bb4
    // 0xfa1964: LoadField: r0 = r2->field_2b
    //     0xfa1964: ldur            w0, [x2, #0x2b]
    // 0xfa1968: DecompressPointer r0
    //     0xfa1968: add             x0, x0, HEAP, lsl #32
    // 0xfa196c: ldur            x1, [fp, #-0x28]
    // 0xfa1970: ArrayStore: r1[7] = r0  ; List_4
    //     0xfa1970: add             x25, x1, #0x2b
    //     0xfa1974: str             w0, [x25]
    //     0xfa1978: tbz             w0, #0, #0xfa1994
    //     0xfa197c: ldurb           w16, [x1, #-1]
    //     0xfa1980: ldurb           w17, [x0, #-1]
    //     0xfa1984: and             x16, x17, x16, lsr #2
    //     0xfa1988: tst             x16, HEAP, lsr #32
    //     0xfa198c: b.eq            #0xfa1994
    //     0xfa1990: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa1994: ldur            x0, [fp, #-0x28]
    // 0xfa1998: r16 = "day"
    //     0xfa1998: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a860] "day"
    //     0xfa199c: ldr             x16, [x16, #0x860]
    // 0xfa19a0: StoreField: r0->field_2f = r16
    //     0xfa19a0: stur            w16, [x0, #0x2f]
    // 0xfa19a4: ldur            x1, [fp, #-0x10]
    // 0xfa19a8: r0 = _parts()
    //     0xfa19a8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa19ac: mov             x2, x0
    // 0xfa19b0: LoadField: r0 = r2->field_b
    //     0xfa19b0: ldur            w0, [x2, #0xb]
    // 0xfa19b4: r1 = LoadInt32Instr(r0)
    //     0xfa19b4: sbfx            x1, x0, #1, #0x1f
    // 0xfa19b8: mov             x0, x1
    // 0xfa19bc: r1 = 5
    //     0xfa19bc: movz            x1, #0x5
    // 0xfa19c0: cmp             x1, x0
    // 0xfa19c4: b.hs            #0xfa1bb8
    // 0xfa19c8: LoadField: r0 = r2->field_23
    //     0xfa19c8: ldur            w0, [x2, #0x23]
    // 0xfa19cc: DecompressPointer r0
    //     0xfa19cc: add             x0, x0, HEAP, lsl #32
    // 0xfa19d0: ldur            x1, [fp, #-0x28]
    // 0xfa19d4: ArrayStore: r1[9] = r0  ; List_4
    //     0xfa19d4: add             x25, x1, #0x33
    //     0xfa19d8: str             w0, [x25]
    //     0xfa19dc: tbz             w0, #0, #0xfa19f8
    //     0xfa19e0: ldurb           w16, [x1, #-1]
    //     0xfa19e4: ldurb           w17, [x0, #-1]
    //     0xfa19e8: and             x16, x17, x16, lsr #2
    //     0xfa19ec: tst             x16, HEAP, lsr #32
    //     0xfa19f0: b.eq            #0xfa19f8
    //     0xfa19f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa19f8: ldur            x0, [fp, #-0x28]
    // 0xfa19fc: r16 = "weekday"
    //     0xfa19fc: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a868] "weekday"
    //     0xfa1a00: ldr             x16, [x16, #0x868]
    // 0xfa1a04: StoreField: r0->field_37 = r16
    //     0xfa1a04: stur            w16, [x0, #0x37]
    // 0xfa1a08: ldur            x1, [fp, #-0x10]
    // 0xfa1a0c: r0 = _parts()
    //     0xfa1a0c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfa1a10: mov             x2, x0
    // 0xfa1a14: LoadField: r0 = r2->field_b
    //     0xfa1a14: ldur            w0, [x2, #0xb]
    // 0xfa1a18: r1 = LoadInt32Instr(r0)
    //     0xfa1a18: sbfx            x1, x0, #1, #0x1f
    // 0xfa1a1c: mov             x0, x1
    // 0xfa1a20: r1 = 6
    //     0xfa1a20: movz            x1, #0x6
    // 0xfa1a24: cmp             x1, x0
    // 0xfa1a28: b.hs            #0xfa1bbc
    // 0xfa1a2c: LoadField: r0 = r2->field_27
    //     0xfa1a2c: ldur            w0, [x2, #0x27]
    // 0xfa1a30: DecompressPointer r0
    //     0xfa1a30: add             x0, x0, HEAP, lsl #32
    // 0xfa1a34: ldur            x1, [fp, #-0x28]
    // 0xfa1a38: ArrayStore: r1[11] = r0  ; List_4
    //     0xfa1a38: add             x25, x1, #0x3b
    //     0xfa1a3c: str             w0, [x25]
    //     0xfa1a40: tbz             w0, #0, #0xfa1a5c
    //     0xfa1a44: ldurb           w16, [x1, #-1]
    //     0xfa1a48: ldurb           w17, [x0, #-1]
    //     0xfa1a4c: and             x16, x17, x16, lsr #2
    //     0xfa1a50: tst             x16, HEAP, lsr #32
    //     0xfa1a54: b.eq            #0xfa1a5c
    //     0xfa1a58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa1a5c: r16 = <String, int>
    //     0xfa1a5c: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xfa1a60: ldur            lr, [fp, #-0x28]
    // 0xfa1a64: stp             lr, x16, [SP]
    // 0xfa1a68: r0 = Map._fromLiteral()
    //     0xfa1a68: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfa1a6c: ldur            x1, [fp, #-0x20]
    // 0xfa1a70: mov             x3, x0
    // 0xfa1a74: r2 = "time"
    //     0xfa1a74: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a870] "time"
    //     0xfa1a78: ldr             x2, [x2, #0x870]
    // 0xfa1a7c: r0 = []=()
    //     0xfa1a7c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfa1a80: ldur            x4, [fp, #-0x18]
    // 0xfa1a84: r0 = LoadClassIdInstr(r4)
    //     0xfa1a84: ldur            x0, [x4, #-1]
    //     0xfa1a88: ubfx            x0, x0, #0xc, #0x14
    // 0xfa1a8c: mov             x1, x4
    // 0xfa1a90: ldur            x3, [fp, #-0x20]
    // 0xfa1a94: r2 = "system"
    //     0xfa1a94: ldr             x2, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0xfa1a98: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfa1a98: add             lr, x0, #0x4dc
    //     0xfa1a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1aa0: blr             lr
    // 0xfa1aa4: ldur            x4, [fp, #-8]
    // 0xfa1aa8: LoadField: r0 = r4->field_b
    //     0xfa1aa8: ldur            w0, [x4, #0xb]
    // 0xfa1aac: DecompressPointer r0
    //     0xfa1aac: add             x0, x0, HEAP, lsl #32
    // 0xfa1ab0: cmp             w0, NULL
    // 0xfa1ab4: b.eq            #0xfa1bc0
    // 0xfa1ab8: LoadField: r3 = r0->field_13
    //     0xfa1ab8: ldur            w3, [x0, #0x13]
    // 0xfa1abc: DecompressPointer r3
    //     0xfa1abc: add             x3, x3, HEAP, lsl #32
    // 0xfa1ac0: ldur            x5, [fp, #-0x18]
    // 0xfa1ac4: r0 = LoadClassIdInstr(r5)
    //     0xfa1ac4: ldur            x0, [x5, #-1]
    //     0xfa1ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa1acc: mov             x1, x5
    // 0xfa1ad0: r2 = "character"
    //     0xfa1ad0: ldr             x2, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0xfa1ad4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfa1ad4: add             lr, x0, #0x4dc
    //     0xfa1ad8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1adc: blr             lr
    // 0xfa1ae0: ldur            x1, [fp, #-8]
    // 0xfa1ae4: r0 = _musicGranted()
    //     0xfa1ae4: bl              #0xfa1ea4  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_musicGranted
    // 0xfa1ae8: tbnz            w0, #4, #0xfa1b88
    // 0xfa1aec: ldur            x0, [fp, #-0x18]
    // 0xfa1af0: ldur            x1, [fp, #-8]
    // 0xfa1af4: LoadField: r0 = r1->field_13
    //     0xfa1af4: ldur            w0, [x1, #0x13]
    // 0xfa1af8: DecompressPointer r0
    //     0xfa1af8: add             x0, x0, HEAP, lsl #32
    // 0xfa1afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa1b00: cmp             w0, w16
    // 0xfa1b04: b.ne            #0xfa1b14
    // 0xfa1b08: r2 = ref
    //     0xfa1b08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfa1b0c: ldr             x2, [x2, #0x768]
    // 0xfa1b10: r0 = InitLateFinalInstanceField()
    //     0xfa1b10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfa1b14: stur            x0, [fp, #-8]
    // 0xfa1b18: r0 = LoadStaticField(0x1a30)
    //     0xfa1b18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa1b1c: ldr             x0, [x0, #0x3460]
    // 0xfa1b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa1b24: cmp             w0, w16
    // 0xfa1b28: b.ne            #0xfa1b38
    // 0xfa1b2c: r2 = musicPlayerProvider
    //     0xfa1b2c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0xfa1b30: ldr             x2, [x2, #0xa0]
    // 0xfa1b34: r0 = InitLateFinalStaticField()
    //     0xfa1b34: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfa1b38: r16 = <MusicPlayerState>
    //     0xfa1b38: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0xfa1b3c: ldr             x16, [x16, #0xe0]
    // 0xfa1b40: ldur            lr, [fp, #-8]
    // 0xfa1b44: stp             lr, x16, [SP, #8]
    // 0xfa1b48: str             x0, [SP]
    // 0xfa1b4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfa1b4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfa1b50: r0 = read()
    //     0xfa1b50: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfa1b54: mov             x1, x0
    // 0xfa1b58: r0 = buildThemeMusicPayload()
    //     0xfa1b58: bl              #0xfa1bc4  ; [package:yi_shan/features/phone/presentation/widgets/theme_music_payload.dart] ::buildThemeMusicPayload
    // 0xfa1b5c: ldur            x4, [fp, #-0x18]
    // 0xfa1b60: r1 = LoadClassIdInstr(r4)
    //     0xfa1b60: ldur            x1, [x4, #-1]
    //     0xfa1b64: ubfx            x1, x1, #0xc, #0x14
    // 0xfa1b68: mov             x3, x0
    // 0xfa1b6c: mov             x0, x1
    // 0xfa1b70: mov             x1, x4
    // 0xfa1b74: r2 = "music"
    //     0xfa1b74: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a890] "music"
    //     0xfa1b78: ldr             x2, [x2, #0x890]
    // 0xfa1b7c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfa1b7c: add             lr, x0, #0x4dc
    //     0xfa1b80: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1b84: blr             lr
    // 0xfa1b88: ldur            x0, [fp, #-0x18]
    // 0xfa1b8c: LeaveFrame
    //     0xfa1b8c: mov             SP, fp
    //     0xfa1b90: ldp             fp, lr, [SP], #0x10
    // 0xfa1b94: ret
    //     0xfa1b94: ret             
    // 0xfa1b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa1b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa1b9c: b               #0xfa1748
    // 0xfa1ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa1ba0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfa1ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa1ba4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfa1ba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa1ba8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa1bac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa1bac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa1bb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa1bb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa1bb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa1bb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa1bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa1bb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa1bbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa1bbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa1bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa1bc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _musicGranted(/* No info */) {
    // ** addr: 0xfa1ea4, size: 0xb0
    // 0xfa1ea4: EnterFrame
    //     0xfa1ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa1ea8: mov             fp, SP
    // 0xfa1eac: AllocStack(0x20)
    //     0xfa1eac: sub             SP, SP, #0x20
    // 0xfa1eb0: CheckStackOverflow
    //     0xfa1eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1eb4: cmp             SP, x16
    //     0xfa1eb8: b.ls            #0xfa1f48
    // 0xfa1ebc: LoadField: r0 = r1->field_b
    //     0xfa1ebc: ldur            w0, [x1, #0xb]
    // 0xfa1ec0: DecompressPointer r0
    //     0xfa1ec0: add             x0, x0, HEAP, lsl #32
    // 0xfa1ec4: cmp             w0, NULL
    // 0xfa1ec8: b.eq            #0xfa1f50
    // 0xfa1ecc: LoadField: r2 = r0->field_1f
    //     0xfa1ecc: ldur            w2, [x0, #0x1f]
    // 0xfa1ed0: DecompressPointer r2
    //     0xfa1ed0: add             x2, x2, HEAP, lsl #32
    // 0xfa1ed4: tbnz            w2, #4, #0xfa1f38
    // 0xfa1ed8: LoadField: r0 = r1->field_13
    //     0xfa1ed8: ldur            w0, [x1, #0x13]
    // 0xfa1edc: DecompressPointer r0
    //     0xfa1edc: add             x0, x0, HEAP, lsl #32
    // 0xfa1ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa1ee4: cmp             w0, w16
    // 0xfa1ee8: b.ne            #0xfa1ef8
    // 0xfa1eec: r2 = ref
    //     0xfa1eec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfa1ef0: ldr             x2, [x2, #0x768]
    // 0xfa1ef4: r0 = InitLateFinalInstanceField()
    //     0xfa1ef4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfa1ef8: stur            x0, [fp, #-8]
    // 0xfa1efc: r0 = LoadStaticField(0x1f2c)
    //     0xfa1efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa1f00: ldr             x0, [x0, #0x3e58]
    // 0xfa1f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa1f08: cmp             w0, w16
    // 0xfa1f0c: b.ne            #0xfa1f1c
    // 0xfa1f10: r2 = phoneMusicCardVisibleProvider
    //     0xfa1f10: add             x2, PP, #0x33, lsl #12  ; [pp+0x33878] Field <::.phoneMusicCardVisibleProvider>: static late final (offset: 0x1f2c)
    //     0xfa1f14: ldr             x2, [x2, #0x878]
    // 0xfa1f18: r0 = InitLateFinalStaticField()
    //     0xfa1f18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfa1f1c: r16 = <bool>
    //     0xfa1f1c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xfa1f20: ldur            lr, [fp, #-8]
    // 0xfa1f24: stp             lr, x16, [SP, #8]
    // 0xfa1f28: str             x0, [SP]
    // 0xfa1f2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfa1f2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfa1f30: r0 = read()
    //     0xfa1f30: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfa1f34: b               #0xfa1f3c
    // 0xfa1f38: r0 = false
    //     0xfa1f38: add             x0, NULL, #0x30  ; false
    // 0xfa1f3c: LeaveFrame
    //     0xfa1f3c: mov             SP, fp
    //     0xfa1f40: ldp             fp, lr, [SP], #0x10
    // 0xfa1f44: ret
    //     0xfa1f44: ret             
    // 0xfa1f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa1f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa1f4c: b               #0xfa1ebc
    // 0xfa1f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa1f50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, WebResourceError) {
    // ** addr: 0xfa1f54, size: 0x17c
    // 0xfa1f54: EnterFrame
    //     0xfa1f54: stp             fp, lr, [SP, #-0x10]!
    //     0xfa1f58: mov             fp, SP
    // 0xfa1f5c: AllocStack(0x28)
    //     0xfa1f5c: sub             SP, SP, #0x28
    // 0xfa1f60: SetupParameters([dynamic _ /* r0 */])
    //     0xfa1f60: ldr             x0, [fp, #0x18]
    //     0xfa1f64: ldur            w4, [x0, #0x17]
    //     0xfa1f68: add             x4, x4, HEAP, lsl #32
    //     0xfa1f6c: stur            x4, [fp, #-0x20]
    // 0xfa1f70: CheckStackOverflow
    //     0xfa1f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1f74: cmp             SP, x16
    //     0xfa1f78: b.ls            #0xfa20c8
    // 0xfa1f7c: ldr             x0, [fp, #0x10]
    // 0xfa1f80: LoadField: r5 = r0->field_13
    //     0xfa1f80: ldur            w5, [x0, #0x13]
    // 0xfa1f84: DecompressPointer r5
    //     0xfa1f84: add             x5, x5, HEAP, lsl #32
    // 0xfa1f88: stur            x5, [fp, #-0x18]
    // 0xfa1f8c: LoadField: r6 = r0->field_7
    //     0xfa1f8c: ldur            x6, [x0, #7]
    // 0xfa1f90: stur            x6, [fp, #-0x10]
    // 0xfa1f94: LoadField: r7 = r0->field_f
    //     0xfa1f94: ldur            w7, [x0, #0xf]
    // 0xfa1f98: DecompressPointer r7
    //     0xfa1f98: add             x7, x7, HEAP, lsl #32
    // 0xfa1f9c: mov             x1, x7
    // 0xfa1fa0: mov             x2, x6
    // 0xfa1fa4: mov             x3, x5
    // 0xfa1fa8: stur            x7, [fp, #-8]
    // 0xfa1fac: r0 = isThemeCanvasFatalResourceError()
    //     0xfa1fac: bl              #0xfa20d0  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_policy.dart] ::isThemeCanvasFatalResourceError
    // 0xfa1fb0: tbz             w0, #4, #0xfa2034
    // 0xfa1fb4: ldur            x0, [fp, #-0x18]
    // 0xfa1fb8: ldur            x3, [fp, #-0x10]
    // 0xfa1fbc: ldur            x4, [fp, #-8]
    // 0xfa1fc0: r1 = Null
    //     0xfa1fc0: mov             x1, NULL
    // 0xfa1fc4: r2 = 12
    //     0xfa1fc4: movz            x2, #0xc
    // 0xfa1fc8: r0 = AllocateArray()
    //     0xfa1fc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa1fcc: mov             x2, x0
    // 0xfa1fd0: r16 = "[ThemeCanvas] ignore resource error main="
    //     0xfa1fd0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8a8] "[ThemeCanvas] ignore resource error main="
    //     0xfa1fd4: ldr             x16, [x16, #0x8a8]
    // 0xfa1fd8: StoreField: r2->field_f = r16
    //     0xfa1fd8: stur            w16, [x2, #0xf]
    // 0xfa1fdc: ldur            x0, [fp, #-0x18]
    // 0xfa1fe0: StoreField: r2->field_13 = r0
    //     0xfa1fe0: stur            w0, [x2, #0x13]
    // 0xfa1fe4: r16 = " code="
    //     0xfa1fe4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8b0] " code="
    //     0xfa1fe8: ldr             x16, [x16, #0x8b0]
    // 0xfa1fec: ArrayStore: r2[0] = r16  ; List_4
    //     0xfa1fec: stur            w16, [x2, #0x17]
    // 0xfa1ff0: ldur            x3, [fp, #-0x10]
    // 0xfa1ff4: r0 = BoxInt64Instr(r3)
    //     0xfa1ff4: sbfiz           x0, x3, #1, #0x1f
    //     0xfa1ff8: cmp             x3, x0, asr #1
    //     0xfa1ffc: b.eq            #0xfa2008
    //     0xfa2000: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa2004: stur            x3, [x0, #7]
    // 0xfa2008: StoreField: r2->field_1b = r0
    //     0xfa2008: stur            w0, [x2, #0x1b]
    // 0xfa200c: r16 = " "
    //     0xfa200c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xfa2010: StoreField: r2->field_1f = r16
    //     0xfa2010: stur            w16, [x2, #0x1f]
    // 0xfa2014: ldur            x0, [fp, #-8]
    // 0xfa2018: StoreField: r2->field_23 = r0
    //     0xfa2018: stur            w0, [x2, #0x23]
    // 0xfa201c: str             x2, [SP]
    // 0xfa2020: r0 = _interpolate()
    //     0xfa2020: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfa2024: r0 = Null
    //     0xfa2024: mov             x0, NULL
    // 0xfa2028: LeaveFrame
    //     0xfa2028: mov             SP, fp
    //     0xfa202c: ldp             fp, lr, [SP], #0x10
    // 0xfa2030: ret
    //     0xfa2030: ret             
    // 0xfa2034: ldur            x1, [fp, #-0x20]
    // 0xfa2038: ldur            x0, [fp, #-8]
    // 0xfa203c: LoadField: r2 = r1->field_f
    //     0xfa203c: ldur            w2, [x1, #0xf]
    // 0xfa2040: DecompressPointer r2
    //     0xfa2040: add             x2, x2, HEAP, lsl #32
    // 0xfa2044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa2048: cmp             w2, w16
    // 0xfa204c: b.eq            #0xfa20b4
    // 0xfa2050: LoadField: r3 = r2->field_1f
    //     0xfa2050: ldur            w3, [x2, #0x1f]
    // 0xfa2054: DecompressPointer r3
    //     0xfa2054: add             x3, x3, HEAP, lsl #32
    // 0xfa2058: stur            x3, [fp, #-0x18]
    // 0xfa205c: cmp             w3, NULL
    // 0xfa2060: b.eq            #0xfa209c
    // 0xfa2064: r1 = Null
    //     0xfa2064: mov             x1, NULL
    // 0xfa2068: r2 = 4
    //     0xfa2068: movz            x2, #0x4
    // 0xfa206c: r0 = AllocateArray()
    //     0xfa206c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa2070: r16 = "web resource error: "
    //     0xfa2070: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8b8] "web resource error: "
    //     0xfa2074: ldr             x16, [x16, #0x8b8]
    // 0xfa2078: StoreField: r0->field_f = r16
    //     0xfa2078: stur            w16, [x0, #0xf]
    // 0xfa207c: ldur            x1, [fp, #-8]
    // 0xfa2080: StoreField: r0->field_13 = r1
    //     0xfa2080: stur            w1, [x0, #0x13]
    // 0xfa2084: str             x0, [SP]
    // 0xfa2088: r0 = _interpolate()
    //     0xfa2088: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfa208c: ldur            x1, [fp, #-0x18]
    // 0xfa2090: mov             x2, x0
    // 0xfa2094: r0 = _fireFatal()
    //     0xfa2094: bl              #0xfa0cac  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_fireFatal
    // 0xfa2098: b               #0xfa20a4
    // 0xfa209c: mov             x1, x2
    // 0xfa20a0: r0 = markFatal()
    //     0xfa20a0: bl              #0xf9fd98  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _CanvasRuntime::markFatal
    // 0xfa20a4: r0 = Null
    //     0xfa20a4: mov             x0, NULL
    // 0xfa20a8: LeaveFrame
    //     0xfa20a8: mov             SP, fp
    //     0xfa20ac: ldp             fp, lr, [SP], #0x10
    // 0xfa20b0: ret
    //     0xfa20b0: ret             
    // 0xfa20b4: r16 = "runtime"
    //     0xfa20b4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a620] "runtime"
    //     0xfa20b8: ldr             x16, [x16, #0x620]
    // 0xfa20bc: str             x16, [SP]
    // 0xfa20c0: r0 = _throwLocalNotInitialized()
    //     0xfa20c0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfa20c4: brk             #0
    // 0xfa20c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa20c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa20cc: b               #0xfa1f7c
  }
  [closure] static NavigationDecision <anonymous closure>(dynamic, NavigationRequest) {
    // ** addr: 0xfa21a8, size: 0x50
    // 0xfa21a8: EnterFrame
    //     0xfa21a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa21ac: mov             fp, SP
    // 0xfa21b0: CheckStackOverflow
    //     0xfa21b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa21b4: cmp             SP, x16
    //     0xfa21b8: b.ls            #0xfa21f0
    // 0xfa21bc: ldr             x0, [fp, #0x10]
    // 0xfa21c0: LoadField: r1 = r0->field_7
    //     0xfa21c0: ldur            w1, [x0, #7]
    // 0xfa21c4: DecompressPointer r1
    //     0xfa21c4: add             x1, x1, HEAP, lsl #32
    // 0xfa21c8: r0 = allowThemeCanvasNavigation()
    //     0xfa21c8: bl              #0xfa21f8  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_policy.dart] ::allowThemeCanvasNavigation
    // 0xfa21cc: tbnz            w0, #4, #0xfa21dc
    // 0xfa21d0: r0 = Instance_NavigationDecision
    //     0xfa21d0: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8c8] Obj!NavigationDecision@1591841
    //     0xfa21d4: ldr             x0, [x0, #0x8c8]
    // 0xfa21d8: b               #0xfa21e4
    // 0xfa21dc: r0 = Instance_NavigationDecision
    //     0xfa21dc: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8d0] Obj!NavigationDecision@1591861
    //     0xfa21e0: ldr             x0, [x0, #0x8d0]
    // 0xfa21e4: LeaveFrame
    //     0xfa21e4: mov             SP, fp
    //     0xfa21e8: ldp             fp, lr, [SP], #0x10
    // 0xfa21ec: ret
    //     0xfa21ec: ret             
    // 0xfa21f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa21f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa21f4: b               #0xfa21bc
  }
  _ initState(/* No info */) {
    // ** addr: 0xfa2680, size: 0x30
    // 0xfa2680: EnterFrame
    //     0xfa2680: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2684: mov             fp, SP
    // 0xfa2688: CheckStackOverflow
    //     0xfa2688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa268c: cmp             SP, x16
    //     0xfa2690: b.ls            #0xfa26a8
    // 0xfa2694: r0 = _bindRuntime()
    //     0xfa2694: bl              #0xfa26b0  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_bindRuntime
    // 0xfa2698: r0 = Null
    //     0xfa2698: mov             x0, NULL
    // 0xfa269c: LeaveFrame
    //     0xfa269c: mov             SP, fp
    //     0xfa26a0: ldp             fp, lr, [SP], #0x10
    // 0xfa26a4: ret
    //     0xfa26a4: ret             
    // 0xfa26a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa26a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa26ac: b               #0xfa2694
  }
  _ _bindRuntime(/* No info */) async {
    // ** addr: 0xfa26b0, size: 0x3d4
    // 0xfa26b0: EnterFrame
    //     0xfa26b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa26b4: mov             fp, SP
    // 0xfa26b8: AllocStack(0xa8)
    //     0xfa26b8: sub             SP, SP, #0xa8
    // 0xfa26bc: SetupParameters(_ThemeCanvasWebViewState this /* r1 => r0, fp-0x78 */)
    //     0xfa26bc: stur            NULL, [fp, #-8]
    //     0xfa26c0: mov             x0, x1
    //     0xfa26c4: stur            x1, [fp, #-0x78]
    // 0xfa26c8: CheckStackOverflow
    //     0xfa26c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa26cc: cmp             SP, x16
    //     0xfa26d0: b.ls            #0xfa2a6c
    // 0xfa26d4: r1 = 2
    //     0xfa26d4: movz            x1, #0x2
    // 0xfa26d8: r0 = AllocateContext()
    //     0xfa26d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfa26dc: mov             x2, x0
    // 0xfa26e0: ldur            x1, [fp, #-0x78]
    // 0xfa26e4: stur            x2, [fp, #-0x80]
    // 0xfa26e8: StoreField: r2->field_f = r1
    //     0xfa26e8: stur            w1, [x2, #0xf]
    // 0xfa26ec: InitAsync() -> Future<void?>
    //     0xfa26ec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfa26f0: bl              #0xac251c  ; InitAsyncStub
    // 0xfa26f4: ldur            x0, [fp, #-0x78]
    // 0xfa26f8: LoadField: r1 = r0->field_b
    //     0xfa26f8: ldur            w1, [x0, #0xb]
    // 0xfa26fc: DecompressPointer r1
    //     0xfa26fc: add             x1, x1, HEAP, lsl #32
    // 0xfa2700: cmp             w1, NULL
    // 0xfa2704: b.eq            #0xfa2a74
    // 0xfa2708: LoadField: r2 = r1->field_b
    //     0xfa2708: ldur            w2, [x1, #0xb]
    // 0xfa270c: DecompressPointer r2
    //     0xfa270c: add             x2, x2, HEAP, lsl #32
    // 0xfa2710: mov             x1, x2
    // 0xfa2714: r0 = runtimeKey()
    //     0xfa2714: bl              #0xe826dc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ResolvedPhoneTheme::runtimeKey
    // 0xfa2718: mov             x1, x0
    // 0xfa271c: stur            x1, [fp, #-0x90]
    // 0xfa2720: r2 = LoadStaticField(0x2098)
    //     0xfa2720: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xfa2724: ldr             x2, [x2, #0x4130]
    // 0xfa2728: stur            x2, [fp, #-0x88]
    // 0xfa272c: cmp             w2, NULL
    // 0xfa2730: b.eq            #0xfa277c
    // 0xfa2734: LoadField: r0 = r2->field_7
    //     0xfa2734: ldur            w0, [x2, #7]
    // 0xfa2738: DecompressPointer r0
    //     0xfa2738: add             x0, x0, HEAP, lsl #32
    // 0xfa273c: r3 = LoadClassIdInstr(r0)
    //     0xfa273c: ldur            x3, [x0, #-1]
    //     0xfa2740: ubfx            x3, x3, #0xc, #0x14
    // 0xfa2744: stp             x1, x0, [SP]
    // 0xfa2748: mov             x0, x3
    // 0xfa274c: mov             lr, x0
    // 0xfa2750: ldr             lr, [x21, lr, lsl #3]
    // 0xfa2754: blr             lr
    // 0xfa2758: tbnz            w0, #4, #0xfa277c
    // 0xfa275c: ldur            x0, [fp, #-0x88]
    // 0xfa2760: LoadField: r1 = r0->field_13
    //     0xfa2760: ldur            w1, [x0, #0x13]
    // 0xfa2764: DecompressPointer r1
    //     0xfa2764: add             x1, x1, HEAP, lsl #32
    // 0xfa2768: tbz             w1, #4, #0xfa277c
    // 0xfa276c: LoadField: r1 = r0->field_1f
    //     0xfa276c: ldur            w1, [x0, #0x1f]
    // 0xfa2770: DecompressPointer r1
    //     0xfa2770: add             x1, x1, HEAP, lsl #32
    // 0xfa2774: cmp             w1, NULL
    // 0xfa2778: b.eq            #0xfa27c0
    // 0xfa277c: ldur            x0, [fp, #-0x78]
    // 0xfa2780: LoadField: r1 = r0->field_b
    //     0xfa2780: ldur            w1, [x0, #0xb]
    // 0xfa2784: DecompressPointer r1
    //     0xfa2784: add             x1, x1, HEAP, lsl #32
    // 0xfa2788: cmp             w1, NULL
    // 0xfa278c: b.eq            #0xfa2a78
    // 0xfa2790: LoadField: r2 = r1->field_b
    //     0xfa2790: ldur            w2, [x1, #0xb]
    // 0xfa2794: DecompressPointer r2
    //     0xfa2794: add             x2, x2, HEAP, lsl #32
    // 0xfa2798: LoadField: r1 = r2->field_f
    //     0xfa2798: ldur            w1, [x2, #0xf]
    // 0xfa279c: DecompressPointer r1
    //     0xfa279c: add             x1, x1, HEAP, lsl #32
    // 0xfa27a0: mov             x2, x1
    // 0xfa27a4: ldur            x1, [fp, #-0x90]
    // 0xfa27a8: r0 = _createRuntime()
    //     0xfa27a8: bl              #0xf9f8e0  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_createRuntime
    // 0xfa27ac: mov             x1, x0
    // 0xfa27b0: stur            x0, [fp, #-0x90]
    // 0xfa27b4: r0 = _adoptCached()
    //     0xfa27b4: bl              #0xf9f7dc  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_adoptCached
    // 0xfa27b8: ldur            x2, [fp, #-0x90]
    // 0xfa27bc: b               #0xfa27c4
    // 0xfa27c0: mov             x2, x0
    // 0xfa27c4: ldur            x1, [fp, #-0x78]
    // 0xfa27c8: mov             x0, x2
    // 0xfa27cc: stur            x2, [fp, #-0x90]
    // 0xfa27d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xfa27d0: stur            w0, [x1, #0x17]
    //     0xfa27d4: ldurb           w16, [x1, #-1]
    //     0xfa27d8: ldurb           w17, [x0, #-1]
    //     0xfa27dc: and             x16, x17, x16, lsr #2
    //     0xfa27e0: tst             x16, HEAP, lsr #32
    //     0xfa27e4: b.eq            #0xfa27ec
    //     0xfa27e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfa27ec: mov             x0, x1
    // 0xfa27f0: StoreField: r2->field_1f = r0
    //     0xfa27f0: stur            w0, [x2, #0x1f]
    //     0xfa27f4: ldurb           w16, [x2, #-1]
    //     0xfa27f8: ldurb           w17, [x0, #-1]
    //     0xfa27fc: and             x16, x17, x16, lsr #2
    //     0xfa2800: tst             x16, HEAP, lsr #32
    //     0xfa2804: b.eq            #0xfa280c
    //     0xfa2808: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfa280c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfa280c: ldur            w3, [x2, #0x17]
    // 0xfa2810: DecompressPointer r3
    //     0xfa2810: add             x3, x3, HEAP, lsl #32
    // 0xfa2814: mov             x0, x3
    // 0xfa2818: stur            x3, [fp, #-0x88]
    // 0xfa281c: r0 = Await()
    //     0xfa281c: bl              #0xac22d8  ; AwaitStub
    // 0xfa2820: ldur            x0, [fp, #-0x78]
    // 0xfa2824: LoadField: r1 = r0->field_f
    //     0xfa2824: ldur            w1, [x0, #0xf]
    // 0xfa2828: DecompressPointer r1
    //     0xfa2828: add             x1, x1, HEAP, lsl #32
    // 0xfa282c: cmp             w1, NULL
    // 0xfa2830: b.eq            #0xfa2848
    // 0xfa2834: ldur            x3, [fp, #-0x90]
    // 0xfa2838: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfa2838: ldur            w1, [x0, #0x17]
    // 0xfa283c: DecompressPointer r1
    //     0xfa283c: add             x1, x1, HEAP, lsl #32
    // 0xfa2840: cmp             w1, w3
    // 0xfa2844: b.eq            #0xfa2850
    // 0xfa2848: r0 = Null
    //     0xfa2848: mov             x0, NULL
    // 0xfa284c: r0 = ReturnAsyncNotFuture()
    //     0xfa284c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa2850: ldur            x2, [fp, #-0x80]
    // 0xfa2854: r1 = Function '<anonymous closure>':.
    //     0xfa2854: add             x1, PP, #0x74, lsl #12  ; [pp+0x742c8] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xfa2858: ldr             x1, [x1, #0x2c8]
    // 0xfa285c: r0 = AllocateClosure()
    //     0xfa285c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa2860: ldur            x1, [fp, #-0x78]
    // 0xfa2864: mov             x2, x0
    // 0xfa2868: r0 = setState()
    //     0xfa2868: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfa286c: ldur            x0, [fp, #-0x90]
    // 0xfa2870: LoadField: r1 = r0->field_f
    //     0xfa2870: ldur            w1, [x0, #0xf]
    // 0xfa2874: DecompressPointer r1
    //     0xfa2874: add             x1, x1, HEAP, lsl #32
    // 0xfa2878: tbnz            w1, #4, #0xfa29c4
    // 0xfa287c: ldur            x2, [fp, #-0x80]
    // 0xfa2880: r16 = true
    //     0xfa2880: add             x16, NULL, #0x20  ; true
    // 0xfa2884: str             x16, [SP]
    // 0xfa2888: ldur            x1, [fp, #-0x78]
    // 0xfa288c: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xfa288c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13780] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xfa2890: ldr             x4, [x4, #0x780]
    // 0xfa2894: r0 = _pushData()
    //     0xfa2894: bl              #0xfa15ac  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_pushData
    // 0xfa2898: ldur            x1, [fp, #-0x78]
    // 0xfa289c: r0 = _startClock()
    //     0xfa289c: bl              #0xfa0ecc  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_startClock
    // 0xfa28a0: ldur            x1, [fp, #-0x78]
    // 0xfa28a4: r0 = _requestLayoutReport()
    //     0xfa28a4: bl              #0xfa0e40  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_requestLayoutReport
    // 0xfa28a8: ldur            x0, [fp, #-0x90]
    // 0xfa28ac: LoadField: r1 = r0->field_1b
    //     0xfa28ac: ldur            w1, [x0, #0x1b]
    // 0xfa28b0: DecompressPointer r1
    //     0xfa28b0: add             x1, x1, HEAP, lsl #32
    // 0xfa28b4: mov             x0, x1
    // 0xfa28b8: ldur            x2, [fp, #-0x80]
    // 0xfa28bc: StoreField: r2->field_13 = r0
    //     0xfa28bc: stur            w0, [x2, #0x13]
    //     0xfa28c0: ldurb           w16, [x2, #-1]
    //     0xfa28c4: ldurb           w17, [x0, #-1]
    //     0xfa28c8: and             x16, x17, x16, lsr #2
    //     0xfa28cc: tst             x16, HEAP, lsr #32
    //     0xfa28d0: b.eq            #0xfa28d8
    //     0xfa28d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfa28d8: cmp             w1, NULL
    // 0xfa28dc: b.eq            #0xfa2a1c
    // 0xfa28e0: r0 = LoadStaticField(0x4e0)
    //     0xfa28e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa28e4: ldr             x0, [x0, #0x9c0]
    // 0xfa28e8: cmp             w0, NULL
    // 0xfa28ec: b.eq            #0xfa2a7c
    // 0xfa28f0: LoadField: r3 = r0->field_53
    //     0xfa28f0: ldur            w3, [x0, #0x53]
    // 0xfa28f4: DecompressPointer r3
    //     0xfa28f4: add             x3, x3, HEAP, lsl #32
    // 0xfa28f8: stur            x3, [fp, #-0x90]
    // 0xfa28fc: LoadField: r0 = r3->field_7
    //     0xfa28fc: ldur            w0, [x3, #7]
    // 0xfa2900: DecompressPointer r0
    //     0xfa2900: add             x0, x0, HEAP, lsl #32
    // 0xfa2904: stur            x0, [fp, #-0x88]
    // 0xfa2908: r1 = Function '<anonymous closure>':.
    //     0xfa2908: add             x1, PP, #0x74, lsl #12  ; [pp+0x742d0] AnonymousClosure: (0xfa2b04), in [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_bindRuntime (0xfa26b0)
    //     0xfa290c: ldr             x1, [x1, #0x2d0]
    // 0xfa2910: r0 = AllocateClosure()
    //     0xfa2910: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa2914: ldur            x2, [fp, #-0x88]
    // 0xfa2918: mov             x3, x0
    // 0xfa291c: r1 = Null
    //     0xfa291c: mov             x1, NULL
    // 0xfa2920: stur            x3, [fp, #-0x88]
    // 0xfa2924: cmp             w2, NULL
    // 0xfa2928: b.eq            #0xfa2948
    // 0xfa292c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfa292c: ldur            w4, [x2, #0x17]
    // 0xfa2930: DecompressPointer r4
    //     0xfa2930: add             x4, x4, HEAP, lsl #32
    // 0xfa2934: r8 = X0
    //     0xfa2934: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfa2938: LoadField: r9 = r4->field_7
    //     0xfa2938: ldur            x9, [x4, #7]
    // 0xfa293c: r3 = Null
    //     0xfa293c: add             x3, PP, #0x74, lsl #12  ; [pp+0x742d8] Null
    //     0xfa2940: ldr             x3, [x3, #0x2d8]
    // 0xfa2944: blr             x9
    // 0xfa2948: ldur            x0, [fp, #-0x90]
    // 0xfa294c: LoadField: r1 = r0->field_b
    //     0xfa294c: ldur            w1, [x0, #0xb]
    // 0xfa2950: LoadField: r2 = r0->field_f
    //     0xfa2950: ldur            w2, [x0, #0xf]
    // 0xfa2954: DecompressPointer r2
    //     0xfa2954: add             x2, x2, HEAP, lsl #32
    // 0xfa2958: LoadField: r3 = r2->field_b
    //     0xfa2958: ldur            w3, [x2, #0xb]
    // 0xfa295c: r2 = LoadInt32Instr(r1)
    //     0xfa295c: sbfx            x2, x1, #1, #0x1f
    // 0xfa2960: stur            x2, [fp, #-0x98]
    // 0xfa2964: r1 = LoadInt32Instr(r3)
    //     0xfa2964: sbfx            x1, x3, #1, #0x1f
    // 0xfa2968: cmp             x2, x1
    // 0xfa296c: b.ne            #0xfa2978
    // 0xfa2970: mov             x1, x0
    // 0xfa2974: r0 = _growToNextCapacity()
    //     0xfa2974: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfa2978: ldur            x0, [fp, #-0x90]
    // 0xfa297c: ldur            x2, [fp, #-0x98]
    // 0xfa2980: add             x1, x2, #1
    // 0xfa2984: lsl             x3, x1, #1
    // 0xfa2988: StoreField: r0->field_b = r3
    //     0xfa2988: stur            w3, [x0, #0xb]
    // 0xfa298c: LoadField: r1 = r0->field_f
    //     0xfa298c: ldur            w1, [x0, #0xf]
    // 0xfa2990: DecompressPointer r1
    //     0xfa2990: add             x1, x1, HEAP, lsl #32
    // 0xfa2994: ldur            x0, [fp, #-0x88]
    // 0xfa2998: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfa2998: add             x25, x1, x2, lsl #2
    //     0xfa299c: add             x25, x25, #0xf
    //     0xfa29a0: str             w0, [x25]
    //     0xfa29a4: tbz             w0, #0, #0xfa29c0
    //     0xfa29a8: ldurb           w16, [x1, #-1]
    //     0xfa29ac: ldurb           w17, [x0, #-1]
    //     0xfa29b0: and             x16, x17, x16, lsr #2
    //     0xfa29b4: tst             x16, HEAP, lsr #32
    //     0xfa29b8: b.eq            #0xfa29c0
    //     0xfa29bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa29c0: b               #0xfa2a1c
    // 0xfa29c4: ldur            x0, [fp, #-0x78]
    // 0xfa29c8: ldur            x2, [fp, #-0x80]
    // 0xfa29cc: LoadField: r1 = r0->field_b
    //     0xfa29cc: ldur            w1, [x0, #0xb]
    // 0xfa29d0: DecompressPointer r1
    //     0xfa29d0: add             x1, x1, HEAP, lsl #32
    // 0xfa29d4: cmp             w1, NULL
    // 0xfa29d8: b.eq            #0xfa2a80
    // 0xfa29dc: r1 = Function '<anonymous closure>':.
    //     0xfa29dc: add             x1, PP, #0x74, lsl #12  ; [pp+0x742e8] AnonymousClosure: (0xfa2a84), in [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_bindRuntime (0xfa26b0)
    //     0xfa29e0: ldr             x1, [x1, #0x2e8]
    // 0xfa29e4: r0 = AllocateClosure()
    //     0xfa29e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa29e8: mov             x3, x0
    // 0xfa29ec: r1 = Null
    //     0xfa29ec: mov             x1, NULL
    // 0xfa29f0: r2 = Instance_Duration
    //     0xfa29f0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0xfa29f4: ldr             x2, [x2, #0x150]
    // 0xfa29f8: r0 = Timer()
    //     0xfa29f8: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xfa29fc: ldur            x3, [fp, #-0x78]
    // 0xfa2a00: StoreField: r3->field_1f = r0
    //     0xfa2a00: stur            w0, [x3, #0x1f]
    //     0xfa2a04: ldurb           w16, [x3, #-1]
    //     0xfa2a08: ldurb           w17, [x0, #-1]
    //     0xfa2a0c: and             x16, x17, x16, lsr #2
    //     0xfa2a10: tst             x16, HEAP, lsr #32
    //     0xfa2a14: b.eq            #0xfa2a1c
    //     0xfa2a18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfa2a1c: r0 = Null
    //     0xfa2a1c: mov             x0, NULL
    // 0xfa2a20: r0 = ReturnAsyncNotFuture()
    //     0xfa2a20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa2a24: sub             SP, fp, #0xa8
    // 0xfa2a28: ldur            x3, [fp, #-0x78]
    // 0xfa2a2c: stur            x0, [fp, #-0x80]
    // 0xfa2a30: r1 = Null
    //     0xfa2a30: mov             x1, NULL
    // 0xfa2a34: r2 = 4
    //     0xfa2a34: movz            x2, #0x4
    // 0xfa2a38: r0 = AllocateArray()
    //     0xfa2a38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa2a3c: r16 = "initWebView error: "
    //     0xfa2a3c: add             x16, PP, #0x74, lsl #12  ; [pp+0x742f0] "initWebView error: "
    //     0xfa2a40: ldr             x16, [x16, #0x2f0]
    // 0xfa2a44: StoreField: r0->field_f = r16
    //     0xfa2a44: stur            w16, [x0, #0xf]
    // 0xfa2a48: ldur            x1, [fp, #-0x80]
    // 0xfa2a4c: StoreField: r0->field_13 = r1
    //     0xfa2a4c: stur            w1, [x0, #0x13]
    // 0xfa2a50: str             x0, [SP]
    // 0xfa2a54: r0 = _interpolate()
    //     0xfa2a54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfa2a58: ldur            x1, [fp, #-0x78]
    // 0xfa2a5c: mov             x2, x0
    // 0xfa2a60: r0 = _fireFatal()
    //     0xfa2a60: bl              #0xfa0cac  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_fireFatal
    // 0xfa2a64: r0 = Null
    //     0xfa2a64: mov             x0, NULL
    // 0xfa2a68: r0 = ReturnAsyncNotFuture()
    //     0xfa2a68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa2a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2a70: b               #0xfa26d4
    // 0xfa2a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa2a74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfa2a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa2a78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfa2a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa2a7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfa2a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa2a80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfa2a84, size: 0x80
    // 0xfa2a84: EnterFrame
    //     0xfa2a84: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2a88: mov             fp, SP
    // 0xfa2a8c: ldr             x0, [fp, #0x10]
    // 0xfa2a90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfa2a90: ldur            w1, [x0, #0x17]
    // 0xfa2a94: DecompressPointer r1
    //     0xfa2a94: add             x1, x1, HEAP, lsl #32
    // 0xfa2a98: CheckStackOverflow
    //     0xfa2a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2a9c: cmp             SP, x16
    //     0xfa2aa0: b.ls            #0xfa2af8
    // 0xfa2aa4: LoadField: r0 = r1->field_f
    //     0xfa2aa4: ldur            w0, [x1, #0xf]
    // 0xfa2aa8: DecompressPointer r0
    //     0xfa2aa8: add             x0, x0, HEAP, lsl #32
    // 0xfa2aac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfa2aac: ldur            w1, [x0, #0x17]
    // 0xfa2ab0: DecompressPointer r1
    //     0xfa2ab0: add             x1, x1, HEAP, lsl #32
    // 0xfa2ab4: cmp             w1, NULL
    // 0xfa2ab8: b.eq            #0xfa2ac8
    // 0xfa2abc: LoadField: r2 = r1->field_f
    //     0xfa2abc: ldur            w2, [x1, #0xf]
    // 0xfa2ac0: DecompressPointer r2
    //     0xfa2ac0: add             x2, x2, HEAP, lsl #32
    // 0xfa2ac4: tbz             w2, #4, #0xfa2ae8
    // 0xfa2ac8: LoadField: r1 = r0->field_b
    //     0xfa2ac8: ldur            w1, [x0, #0xb]
    // 0xfa2acc: DecompressPointer r1
    //     0xfa2acc: add             x1, x1, HEAP, lsl #32
    // 0xfa2ad0: cmp             w1, NULL
    // 0xfa2ad4: b.eq            #0xfa2b00
    // 0xfa2ad8: mov             x1, x0
    // 0xfa2adc: r2 = "ready 超时（3000ms）"
    //     0xfa2adc: add             x2, PP, #0x74, lsl #12  ; [pp+0x742f8] "ready 超时（3000ms）"
    //     0xfa2ae0: ldr             x2, [x2, #0x2f8]
    // 0xfa2ae4: r0 = _fireFatal()
    //     0xfa2ae4: bl              #0xfa0cac  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_fireFatal
    // 0xfa2ae8: r0 = Null
    //     0xfa2ae8: mov             x0, NULL
    // 0xfa2aec: LeaveFrame
    //     0xfa2aec: mov             SP, fp
    //     0xfa2af0: ldp             fp, lr, [SP], #0x10
    // 0xfa2af4: ret
    //     0xfa2af4: ret             
    // 0xfa2af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2afc: b               #0xfa2aa4
    // 0xfa2b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa2b00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfa2b04, size: 0x94
    // 0xfa2b04: EnterFrame
    //     0xfa2b04: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2b08: mov             fp, SP
    // 0xfa2b0c: AllocStack(0x10)
    //     0xfa2b0c: sub             SP, SP, #0x10
    // 0xfa2b10: SetupParameters([dynamic _ /* r0 */])
    //     0xfa2b10: ldr             x0, [fp, #0x18]
    //     0xfa2b14: ldur            w1, [x0, #0x17]
    //     0xfa2b18: add             x1, x1, HEAP, lsl #32
    // 0xfa2b1c: CheckStackOverflow
    //     0xfa2b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2b20: cmp             SP, x16
    //     0xfa2b24: b.ls            #0xfa2b88
    // 0xfa2b28: LoadField: r0 = r1->field_f
    //     0xfa2b28: ldur            w0, [x1, #0xf]
    // 0xfa2b2c: DecompressPointer r0
    //     0xfa2b2c: add             x0, x0, HEAP, lsl #32
    // 0xfa2b30: LoadField: r2 = r0->field_f
    //     0xfa2b30: ldur            w2, [x0, #0xf]
    // 0xfa2b34: DecompressPointer r2
    //     0xfa2b34: add             x2, x2, HEAP, lsl #32
    // 0xfa2b38: cmp             w2, NULL
    // 0xfa2b3c: b.eq            #0xfa2b78
    // 0xfa2b40: LoadField: r2 = r0->field_b
    //     0xfa2b40: ldur            w2, [x0, #0xb]
    // 0xfa2b44: DecompressPointer r2
    //     0xfa2b44: add             x2, x2, HEAP, lsl #32
    // 0xfa2b48: cmp             w2, NULL
    // 0xfa2b4c: b.eq            #0xfa2b90
    // 0xfa2b50: LoadField: r0 = r2->field_27
    //     0xfa2b50: ldur            w0, [x2, #0x27]
    // 0xfa2b54: DecompressPointer r0
    //     0xfa2b54: add             x0, x0, HEAP, lsl #32
    // 0xfa2b58: LoadField: r2 = r1->field_13
    //     0xfa2b58: ldur            w2, [x1, #0x13]
    // 0xfa2b5c: DecompressPointer r2
    //     0xfa2b5c: add             x2, x2, HEAP, lsl #32
    // 0xfa2b60: cmp             w0, NULL
    // 0xfa2b64: b.eq            #0xfa2b94
    // 0xfa2b68: stp             x2, x0, [SP]
    // 0xfa2b6c: ClosureCall
    //     0xfa2b6c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfa2b70: ldur            x2, [x0, #0x1f]
    //     0xfa2b74: blr             x2
    // 0xfa2b78: r0 = Null
    //     0xfa2b78: mov             x0, NULL
    // 0xfa2b7c: LeaveFrame
    //     0xfa2b7c: mov             SP, fp
    //     0xfa2b80: ldp             fp, lr, [SP], #0x10
    // 0xfa2b84: ret
    //     0xfa2b84: ret             
    // 0xfa2b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2b8c: b               #0xfa2b28
    // 0xfa2b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa2b90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfa2b94: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfa2b94: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x12fe8c8, size: 0x1ac
    // 0x12fe8c8: EnterFrame
    //     0x12fe8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe8cc: mov             fp, SP
    // 0x12fe8d0: AllocStack(0x40)
    //     0x12fe8d0: sub             SP, SP, #0x40
    // 0x12fe8d4: SetupParameters(_ThemeCanvasWebViewState this /* r1 => r1, fp-0x8 */)
    //     0x12fe8d4: stur            x1, [fp, #-8]
    // 0x12fe8d8: CheckStackOverflow
    //     0x12fe8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe8dc: cmp             SP, x16
    //     0x12fe8e0: b.ls            #0x12fea68
    // 0x12fe8e4: r1 = 1
    //     0x12fe8e4: movz            x1, #0x1
    // 0x12fe8e8: r0 = AllocateContext()
    //     0x12fe8e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12fe8ec: mov             x2, x0
    // 0x12fe8f0: ldur            x0, [fp, #-8]
    // 0x12fe8f4: stur            x2, [fp, #-0x10]
    // 0x12fe8f8: StoreField: r2->field_f = r0
    //     0x12fe8f8: stur            w0, [x2, #0xf]
    // 0x12fe8fc: LoadField: r1 = r0->field_b
    //     0x12fe8fc: ldur            w1, [x0, #0xb]
    // 0x12fe900: DecompressPointer r1
    //     0x12fe900: add             x1, x1, HEAP, lsl #32
    // 0x12fe904: cmp             w1, NULL
    // 0x12fe908: b.eq            #0x12fea70
    // 0x12fe90c: LoadField: r3 = r1->field_1f
    //     0x12fe90c: ldur            w3, [x1, #0x1f]
    // 0x12fe910: DecompressPointer r3
    //     0x12fe910: add             x3, x3, HEAP, lsl #32
    // 0x12fe914: tbnz            w3, #4, #0x12fe9f4
    // 0x12fe918: mov             x1, x0
    // 0x12fe91c: LoadField: r0 = r1->field_13
    //     0x12fe91c: ldur            w0, [x1, #0x13]
    // 0x12fe920: DecompressPointer r0
    //     0x12fe920: add             x0, x0, HEAP, lsl #32
    // 0x12fe924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fe928: cmp             w0, w16
    // 0x12fe92c: b.ne            #0x12fe93c
    // 0x12fe930: r2 = ref
    //     0x12fe930: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fe934: ldr             x2, [x2, #0x768]
    // 0x12fe938: r0 = InitLateFinalInstanceField()
    //     0x12fe938: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fe93c: stur            x0, [fp, #-0x18]
    // 0x12fe940: r0 = LoadStaticField(0x1a30)
    //     0x12fe940: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fe944: ldr             x0, [x0, #0x3460]
    // 0x12fe948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fe94c: cmp             w0, w16
    // 0x12fe950: b.ne            #0x12fe960
    // 0x12fe954: r2 = musicPlayerProvider
    //     0x12fe954: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x12fe958: ldr             x2, [x2, #0xa0]
    // 0x12fe95c: r0 = InitLateFinalStaticField()
    //     0x12fe95c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fe960: ldur            x2, [fp, #-0x10]
    // 0x12fe964: r1 = Function '<anonymous closure>':.
    //     0x12fe964: add             x1, PP, #0x74, lsl #12  ; [pp+0x74290] AnonymousClosure: (0x12fead4), in [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::build (0x12fe8c8)
    //     0x12fe968: ldr             x1, [x1, #0x290]
    // 0x12fe96c: stur            x0, [fp, #-0x20]
    // 0x12fe970: r0 = AllocateClosure()
    //     0x12fe970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fe974: r16 = <MusicPlayerState>
    //     0x12fe974: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0x12fe978: ldr             x16, [x16, #0xe0]
    // 0x12fe97c: ldur            lr, [fp, #-0x18]
    // 0x12fe980: stp             lr, x16, [SP, #0x10]
    // 0x12fe984: ldur            x16, [fp, #-0x20]
    // 0x12fe988: stp             x0, x16, [SP]
    // 0x12fe98c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12fe98c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12fe990: r0 = listen()
    //     0x12fe990: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x12fe994: ldur            x0, [fp, #-8]
    // 0x12fe998: LoadField: r1 = r0->field_13
    //     0x12fe998: ldur            w1, [x0, #0x13]
    // 0x12fe99c: DecompressPointer r1
    //     0x12fe99c: add             x1, x1, HEAP, lsl #32
    // 0x12fe9a0: stur            x1, [fp, #-0x18]
    // 0x12fe9a4: r0 = LoadStaticField(0x1f2c)
    //     0x12fe9a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fe9a8: ldr             x0, [x0, #0x3e58]
    // 0x12fe9ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fe9b0: cmp             w0, w16
    // 0x12fe9b4: b.ne            #0x12fe9c4
    // 0x12fe9b8: r2 = phoneMusicCardVisibleProvider
    //     0x12fe9b8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33878] Field <::.phoneMusicCardVisibleProvider>: static late final (offset: 0x1f2c)
    //     0x12fe9bc: ldr             x2, [x2, #0x878]
    // 0x12fe9c0: r0 = InitLateFinalStaticField()
    //     0x12fe9c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fe9c4: ldur            x2, [fp, #-0x10]
    // 0x12fe9c8: r1 = Function '<anonymous closure>':.
    //     0x12fe9c8: add             x1, PP, #0x74, lsl #12  ; [pp+0x74298] AnonymousClosure: (0x12fea74), in [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::build (0x12fe8c8)
    //     0x12fe9cc: ldr             x1, [x1, #0x298]
    // 0x12fe9d0: stur            x0, [fp, #-0x10]
    // 0x12fe9d4: r0 = AllocateClosure()
    //     0x12fe9d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fe9d8: r16 = <bool>
    //     0x12fe9d8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12fe9dc: ldur            lr, [fp, #-0x18]
    // 0x12fe9e0: stp             lr, x16, [SP, #0x10]
    // 0x12fe9e4: ldur            x16, [fp, #-0x10]
    // 0x12fe9e8: stp             x0, x16, [SP]
    // 0x12fe9ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12fe9ec: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12fe9f0: r0 = listen()
    //     0x12fe9f0: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x12fe9f4: ldur            x0, [fp, #-8]
    // 0x12fe9f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fe9f8: ldur            w1, [x0, #0x17]
    // 0x12fe9fc: DecompressPointer r1
    //     0x12fe9fc: add             x1, x1, HEAP, lsl #32
    // 0x12fea00: cmp             w1, NULL
    // 0x12fea04: b.eq            #0x12fea14
    // 0x12fea08: LoadField: r2 = r0->field_1b
    //     0x12fea08: ldur            w2, [x0, #0x1b]
    // 0x12fea0c: DecompressPointer r2
    //     0x12fea0c: add             x2, x2, HEAP, lsl #32
    // 0x12fea10: tbz             w2, #4, #0x12fea28
    // 0x12fea14: r0 = Instance_SizedBox
    //     0x12fea14: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x12fea18: ldr             x0, [x0, #0xbd0]
    // 0x12fea1c: LeaveFrame
    //     0x12fea1c: mov             SP, fp
    //     0x12fea20: ldp             fp, lr, [SP], #0x10
    // 0x12fea24: ret
    //     0x12fea24: ret             
    // 0x12fea28: LoadField: r2 = r1->field_b
    //     0x12fea28: ldur            w2, [x1, #0xb]
    // 0x12fea2c: DecompressPointer r2
    //     0x12fea2c: add             x2, x2, HEAP, lsl #32
    // 0x12fea30: stur            x2, [fp, #-8]
    // 0x12fea34: r0 = WebViewWidget()
    //     0x12fea34: bl              #0x1155c3c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x10)
    // 0x12fea38: mov             x1, x0
    // 0x12fea3c: ldur            x2, [fp, #-8]
    // 0x12fea40: stur            x0, [fp, #-8]
    // 0x12fea44: r0 = WebViewWidget()
    //     0x12fea44: bl              #0x1155a14  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0x12fea48: r0 = IgnorePointer()
    //     0x12fea48: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x12fea4c: r1 = true
    //     0x12fea4c: add             x1, NULL, #0x20  ; true
    // 0x12fea50: StoreField: r0->field_f = r1
    //     0x12fea50: stur            w1, [x0, #0xf]
    // 0x12fea54: ldur            x1, [fp, #-8]
    // 0x12fea58: StoreField: r0->field_b = r1
    //     0x12fea58: stur            w1, [x0, #0xb]
    // 0x12fea5c: LeaveFrame
    //     0x12fea5c: mov             SP, fp
    //     0x12fea60: ldp             fp, lr, [SP], #0x10
    // 0x12fea64: ret
    //     0x12fea64: ret             
    // 0x12fea68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fea68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fea6c: b               #0x12fe8e4
    // 0x12fea70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fea70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool?, bool) {
    // ** addr: 0x12fea74, size: 0x60
    // 0x12fea74: EnterFrame
    //     0x12fea74: stp             fp, lr, [SP, #-0x10]!
    //     0x12fea78: mov             fp, SP
    // 0x12fea7c: AllocStack(0x8)
    //     0x12fea7c: sub             SP, SP, #8
    // 0x12fea80: SetupParameters([dynamic _ /* r0 */])
    //     0x12fea80: ldr             x0, [fp, #0x20]
    //     0x12fea84: ldur            w2, [x0, #0x17]
    //     0x12fea88: add             x2, x2, HEAP, lsl #32
    //     0x12fea8c: stur            x2, [fp, #-8]
    // 0x12fea90: CheckStackOverflow
    //     0x12fea90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fea94: cmp             SP, x16
    //     0x12fea98: b.ls            #0x12feacc
    // 0x12fea9c: LoadField: r1 = r2->field_f
    //     0x12fea9c: ldur            w1, [x2, #0xf]
    // 0x12feaa0: DecompressPointer r1
    //     0x12feaa0: add             x1, x1, HEAP, lsl #32
    // 0x12feaa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12feaa4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12feaa8: r0 = _pushData()
    //     0x12feaa8: bl              #0xfa15ac  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_pushData
    // 0x12feaac: ldur            x0, [fp, #-8]
    // 0x12feab0: LoadField: r1 = r0->field_f
    //     0x12feab0: ldur            w1, [x0, #0xf]
    // 0x12feab4: DecompressPointer r1
    //     0x12feab4: add             x1, x1, HEAP, lsl #32
    // 0x12feab8: r0 = _requestLayoutReport()
    //     0x12feab8: bl              #0xfa0e40  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_requestLayoutReport
    // 0x12feabc: r0 = Null
    //     0x12feabc: mov             x0, NULL
    // 0x12feac0: LeaveFrame
    //     0x12feac0: mov             SP, fp
    //     0x12feac4: ldp             fp, lr, [SP], #0x10
    // 0x12feac8: ret
    //     0x12feac8: ret             
    // 0x12feacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12feacc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fead0: b               #0x12fea9c
  }
  [closure] void <anonymous closure>(dynamic, MusicPlayerState?, MusicPlayerState) {
    // ** addr: 0x12fead4, size: 0x4c
    // 0x12fead4: EnterFrame
    //     0x12fead4: stp             fp, lr, [SP, #-0x10]!
    //     0x12fead8: mov             fp, SP
    // 0x12feadc: ldr             x0, [fp, #0x20]
    // 0x12feae0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12feae0: ldur            w1, [x0, #0x17]
    // 0x12feae4: DecompressPointer r1
    //     0x12feae4: add             x1, x1, HEAP, lsl #32
    // 0x12feae8: CheckStackOverflow
    //     0x12feae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12feaec: cmp             SP, x16
    //     0x12feaf0: b.ls            #0x12feb18
    // 0x12feaf4: LoadField: r0 = r1->field_f
    //     0x12feaf4: ldur            w0, [x1, #0xf]
    // 0x12feaf8: DecompressPointer r0
    //     0x12feaf8: add             x0, x0, HEAP, lsl #32
    // 0x12feafc: mov             x1, x0
    // 0x12feb00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12feb00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12feb04: r0 = _pushData()
    //     0x12feb04: bl              #0xfa15ac  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_pushData
    // 0x12feb08: r0 = Null
    //     0x12feb08: mov             x0, NULL
    // 0x12feb0c: LeaveFrame
    //     0x12feb0c: mov             SP, fp
    //     0x12feb10: ldp             fp, lr, [SP], #0x10
    // 0x12feb14: ret
    //     0x12feb14: ret             
    // 0x12feb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12feb18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12feb1c: b               #0x12feaf4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1596380, size: 0xe0
    // 0x1596380: EnterFrame
    //     0x1596380: stp             fp, lr, [SP, #-0x10]!
    //     0x1596384: mov             fp, SP
    // 0x1596388: AllocStack(0x10)
    //     0x1596388: sub             SP, SP, #0x10
    // 0x159638c: SetupParameters(_ThemeCanvasWebViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159638c: mov             x4, x1
    //     0x1596390: mov             x3, x2
    //     0x1596394: stur            x1, [fp, #-8]
    //     0x1596398: stur            x2, [fp, #-0x10]
    // 0x159639c: CheckStackOverflow
    //     0x159639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15963a0: cmp             SP, x16
    //     0x15963a4: b.ls            #0x1596458
    // 0x15963a8: mov             x0, x3
    // 0x15963ac: r2 = Null
    //     0x15963ac: mov             x2, NULL
    // 0x15963b0: r1 = Null
    //     0x15963b0: mov             x1, NULL
    // 0x15963b4: r4 = 60
    //     0x15963b4: movz            x4, #0x3c
    // 0x15963b8: branchIfSmi(r0, 0x15963c4)
    //     0x15963b8: tbz             w0, #0, #0x15963c4
    // 0x15963bc: r4 = LoadClassIdInstr(r0)
    //     0x15963bc: ldur            x4, [x0, #-1]
    //     0x15963c0: ubfx            x4, x4, #0xc, #0x14
    // 0x15963c4: r17 = 8630
    //     0x15963c4: movz            x17, #0x21b6
    // 0x15963c8: cmp             x4, x17
    // 0x15963cc: b.eq            #0x15963e4
    // 0x15963d0: r8 = ThemeCanvasWebView
    //     0x15963d0: add             x8, PP, #0x74, lsl #12  ; [pp+0x742a0] Type: ThemeCanvasWebView
    //     0x15963d4: ldr             x8, [x8, #0x2a0]
    // 0x15963d8: r3 = Null
    //     0x15963d8: add             x3, PP, #0x74, lsl #12  ; [pp+0x742a8] Null
    //     0x15963dc: ldr             x3, [x3, #0x2a8]
    // 0x15963e0: r0 = ThemeCanvasWebView()
    //     0x15963e0: bl              #0xf9f7b8  ; IsType_ThemeCanvasWebView_Stub
    // 0x15963e4: ldur            x3, [fp, #-8]
    // 0x15963e8: LoadField: r2 = r3->field_7
    //     0x15963e8: ldur            w2, [x3, #7]
    // 0x15963ec: DecompressPointer r2
    //     0x15963ec: add             x2, x2, HEAP, lsl #32
    // 0x15963f0: ldur            x0, [fp, #-0x10]
    // 0x15963f4: r1 = Null
    //     0x15963f4: mov             x1, NULL
    // 0x15963f8: cmp             w2, NULL
    // 0x15963fc: b.eq            #0x1596420
    // 0x1596400: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1596400: ldur            w4, [x2, #0x17]
    // 0x1596404: DecompressPointer r4
    //     0x1596404: add             x4, x4, HEAP, lsl #32
    // 0x1596408: r8 = X0 bound StatefulWidget
    //     0x1596408: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159640c: ldr             x8, [x8, #0x10]
    // 0x1596410: LoadField: r9 = r4->field_7
    //     0x1596410: ldur            x9, [x4, #7]
    // 0x1596414: r3 = Null
    //     0x1596414: add             x3, PP, #0x74, lsl #12  ; [pp+0x742b8] Null
    //     0x1596418: ldr             x3, [x3, #0x2b8]
    // 0x159641c: blr             x9
    // 0x1596420: ldur            x1, [fp, #-8]
    // 0x1596424: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1596424: ldur            w0, [x1, #0x17]
    // 0x1596428: DecompressPointer r0
    //     0x1596428: add             x0, x0, HEAP, lsl #32
    // 0x159642c: cmp             w0, NULL
    // 0x1596430: b.eq            #0x1596448
    // 0x1596434: LoadField: r2 = r0->field_f
    //     0x1596434: ldur            w2, [x0, #0xf]
    // 0x1596438: DecompressPointer r2
    //     0x1596438: add             x2, x2, HEAP, lsl #32
    // 0x159643c: tbnz            w2, #4, #0x1596448
    // 0x1596440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1596440: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1596444: r0 = _pushData()
    //     0x1596444: bl              #0xfa15ac  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_pushData
    // 0x1596448: r0 = Null
    //     0x1596448: mov             x0, NULL
    // 0x159644c: LeaveFrame
    //     0x159644c: mov             SP, fp
    //     0x1596450: ldp             fp, lr, [SP], #0x10
    // 0x1596454: ret
    //     0x1596454: ret             
    // 0x1596458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1596458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159645c: b               #0x15963a8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b6580, size: 0xbc
    // 0x15b6580: EnterFrame
    //     0x15b6580: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6584: mov             fp, SP
    // 0x15b6588: AllocStack(0x8)
    //     0x15b6588: sub             SP, SP, #8
    // 0x15b658c: SetupParameters(_ThemeCanvasWebViewState this /* r1 => r0, fp-0x8 */)
    //     0x15b658c: mov             x0, x1
    //     0x15b6590: stur            x1, [fp, #-8]
    // 0x15b6594: CheckStackOverflow
    //     0x15b6594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6598: cmp             SP, x16
    //     0x15b659c: b.ls            #0x15b6630
    // 0x15b65a0: LoadField: r1 = r0->field_1f
    //     0x15b65a0: ldur            w1, [x0, #0x1f]
    // 0x15b65a4: DecompressPointer r1
    //     0x15b65a4: add             x1, x1, HEAP, lsl #32
    // 0x15b65a8: cmp             w1, NULL
    // 0x15b65ac: b.eq            #0x15b65b8
    // 0x15b65b0: r0 = cancel()
    //     0x15b65b0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b65b4: ldur            x0, [fp, #-8]
    // 0x15b65b8: LoadField: r1 = r0->field_23
    //     0x15b65b8: ldur            w1, [x0, #0x23]
    // 0x15b65bc: DecompressPointer r1
    //     0x15b65bc: add             x1, x1, HEAP, lsl #32
    // 0x15b65c0: cmp             w1, NULL
    // 0x15b65c4: b.eq            #0x15b65d0
    // 0x15b65c8: r0 = cancel()
    //     0x15b65c8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b65cc: ldur            x0, [fp, #-8]
    // 0x15b65d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b65d0: ldur            w1, [x0, #0x17]
    // 0x15b65d4: DecompressPointer r1
    //     0x15b65d4: add             x1, x1, HEAP, lsl #32
    // 0x15b65d8: cmp             w1, NULL
    // 0x15b65dc: b.ne            #0x15b65e8
    // 0x15b65e0: r2 = Null
    //     0x15b65e0: mov             x2, NULL
    // 0x15b65e4: b               #0x15b65f0
    // 0x15b65e8: LoadField: r2 = r1->field_1f
    //     0x15b65e8: ldur            w2, [x1, #0x1f]
    // 0x15b65ec: DecompressPointer r2
    //     0x15b65ec: add             x2, x2, HEAP, lsl #32
    // 0x15b65f0: cmp             w2, w0
    // 0x15b65f4: b.ne            #0x15b6604
    // 0x15b65f8: cmp             w1, NULL
    // 0x15b65fc: b.eq            #0x15b6638
    // 0x15b6600: StoreField: r1->field_1f = rNULL
    //     0x15b6600: stur            NULL, [x1, #0x1f]
    // 0x15b6604: cmp             w1, NULL
    // 0x15b6608: b.eq            #0x15b6620
    // 0x15b660c: r0 = LoadStaticField(0x2098)
    //     0x15b660c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15b6610: ldr             x0, [x0, #0x4130]
    // 0x15b6614: cmp             w0, w1
    // 0x15b6618: b.eq            #0x15b6620
    // 0x15b661c: r0 = release()
    //     0x15b661c: bl              #0xf9f850  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _CanvasRuntime::release
    // 0x15b6620: r0 = Null
    //     0x15b6620: mov             x0, NULL
    // 0x15b6624: LeaveFrame
    //     0x15b6624: mov             SP, fp
    //     0x15b6628: ldp             fp, lr, [SP], #0x10
    // 0x15b662c: ret
    //     0x15b662c: ret             
    // 0x15b6630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6634: b               #0x15b65a0
    // 0x15b6638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b6638: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b663c, size: 0x38
    // 0x15b663c: EnterFrame
    //     0x15b663c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6640: mov             fp, SP
    // 0x15b6644: ldr             x0, [fp, #0x10]
    // 0x15b6648: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6648: ldur            w1, [x0, #0x17]
    // 0x15b664c: DecompressPointer r1
    //     0x15b664c: add             x1, x1, HEAP, lsl #32
    // 0x15b6650: CheckStackOverflow
    //     0x15b6650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6654: cmp             SP, x16
    //     0x15b6658: b.ls            #0x15b666c
    // 0x15b665c: r0 = dispose()
    //     0x15b665c: bl              #0x15b6580  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::dispose
    // 0x15b6660: LeaveFrame
    //     0x15b6660: mov             SP, fp
    //     0x15b6664: ldp             fp, lr, [SP], #0x10
    // 0x15b6668: ret
    //     0x15b6668: ret             
    // 0x15b666c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b666c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6670: b               #0x15b665c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3958, size: 0x24
    // 0x15d3958: EnterFrame
    //     0x15d3958: stp             fp, lr, [SP, #-0x10]!
    //     0x15d395c: mov             fp, SP
    // 0x15d3960: ldr             x2, [fp, #0x10]
    // 0x15d3964: r1 = Function 'dispose':.
    //     0x15d3964: add             x1, PP, #0x74, lsl #12  ; [pp+0x74288] AnonymousClosure: (0x15b663c), in [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::dispose (0x15b6580)
    //     0x15d3968: ldr             x1, [x1, #0x288]
    // 0x15d396c: r0 = AllocateClosure()
    //     0x15d396c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3970: LeaveFrame
    //     0x15d3970: mov             SP, fp
    //     0x15d3974: ldp             fp, lr, [SP], #0x10
    // 0x15d3978: ret
    //     0x15d3978: ret             
  }
}
