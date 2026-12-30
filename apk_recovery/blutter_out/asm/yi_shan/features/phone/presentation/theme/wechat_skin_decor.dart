// lib: , url: package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart

// class id: 1051676, size: 0x8
class :: {

  static late final Map<ImageProvider<Object>, Rect> _frameOpaqueBoundsCache; // offset: 0x2058
  static late final Map<ImageProvider<Object>, Future<Rect>> _frameOpaqueBoundsPending; // offset: 0x205c

  static _ _computeOpaqueBounds(/* No info */) async {
    // ** addr: 0xdb1cb4, size: 0x444
    // 0xdb1cb4: EnterFrame
    //     0xdb1cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1cb8: mov             fp, SP
    // 0xdb1cbc: AllocStack(0xe8)
    //     0xdb1cbc: sub             SP, SP, #0xe8
    // 0xdb1cc0: SetupParameters(dynamic _ /* r1 => r1, fp-0x88 */)
    //     0xdb1cc0: stur            NULL, [fp, #-8]
    //     0xdb1cc4: stur            x1, [fp, #-0x88]
    // 0xdb1cc8: CheckStackOverflow
    //     0xdb1cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1ccc: cmp             SP, x16
    //     0xdb1cd0: b.ls            #0xdb20f0
    // 0xdb1cd4: InitAsync() -> Future<Rect>
    //     0xdb1cd4: ldr             x0, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    //     0xdb1cd8: bl              #0xac251c  ; InitAsyncStub
    // 0xdb1cdc: ldur            x2, [fp, #-0x88]
    // 0xdb1ce0: LoadField: r3 = r2->field_f
    //     0xdb1ce0: ldur            x3, [x2, #0xf]
    // 0xdb1ce4: stur            x3, [fp, #-0xa0]
    // 0xdb1ce8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xdb1ce8: ldur            x4, [x2, #0x17]
    // 0xdb1cec: stur            x4, [fp, #-0x98]
    // 0xdb1cf0: r0 = BoxInt64Instr(r3)
    //     0xdb1cf0: sbfiz           x0, x3, #1, #0x1f
    //     0xdb1cf4: cmp             x3, x0, asr #1
    //     0xdb1cf8: b.eq            #0xdb1d04
    //     0xdb1cfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb1d00: stur            x3, [x0, #7]
    // 0xdb1d04: stur            x0, [fp, #-0x90]
    // 0xdb1d08: stp             x0, NULL, [SP]
    // 0xdb1d0c: r0 = _Double.fromInteger()
    //     0xdb1d0c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xdb1d10: mov             x3, x0
    // 0xdb1d14: ldur            x2, [fp, #-0x98]
    // 0xdb1d18: stur            x3, [fp, #-0xb0]
    // 0xdb1d1c: r0 = BoxInt64Instr(r2)
    //     0xdb1d1c: sbfiz           x0, x2, #1, #0x1f
    //     0xdb1d20: cmp             x2, x0, asr #1
    //     0xdb1d24: b.eq            #0xdb1d30
    //     0xdb1d28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb1d2c: stur            x2, [x0, #7]
    // 0xdb1d30: stur            x0, [fp, #-0xa8]
    // 0xdb1d34: stp             x0, NULL, [SP]
    // 0xdb1d38: r0 = _Double.fromInteger()
    //     0xdb1d38: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xdb1d3c: mov             x1, x0
    // 0xdb1d40: ldur            x0, [fp, #-0xb0]
    // 0xdb1d44: LoadField: d0 = r0->field_7
    //     0xdb1d44: ldur            d0, [x0, #7]
    // 0xdb1d48: d1 = 0.000000
    //     0xdb1d48: eor             v1.16b, v1.16b, v1.16b
    // 0xdb1d4c: fadd            d2, d0, d1
    // 0xdb1d50: stur            d2, [fp, #-0xd0]
    // 0xdb1d54: LoadField: d0 = r1->field_7
    //     0xdb1d54: ldur            d0, [x1, #7]
    // 0xdb1d58: fadd            d3, d0, d1
    // 0xdb1d5c: stur            d3, [fp, #-0xc8]
    // 0xdb1d60: r0 = Rect()
    //     0xdb1d60: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xdb1d64: stur            x0, [fp, #-0xb0]
    // 0xdb1d68: StoreField: r0->field_7 = rZR
    //     0xdb1d68: stur            xzr, [x0, #7]
    // 0xdb1d6c: StoreField: r0->field_f = rZR
    //     0xdb1d6c: stur            xzr, [x0, #0xf]
    // 0xdb1d70: ldur            d0, [fp, #-0xd0]
    // 0xdb1d74: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb1d74: stur            d0, [x0, #0x17]
    // 0xdb1d78: ldur            d0, [fp, #-0xc8]
    // 0xdb1d7c: StoreField: r0->field_1f = d0
    //     0xdb1d7c: stur            d0, [x0, #0x1f]
    // 0xdb1d80: r16 = Instance_ImageByteFormat
    //     0xdb1d80: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b38] Obj!ImageByteFormat@159e201
    //     0xdb1d84: ldr             x16, [x16, #0xb38]
    // 0xdb1d88: str             x16, [SP]
    // 0xdb1d8c: ldur            x1, [fp, #-0x88]
    // 0xdb1d90: r4 = const [0, 0x2, 0x1, 0x1, format, 0x1, null]
    //     0xdb1d90: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b08] List(7) [0, 0x2, 0x1, 0x1, "format", 0x1, Null]
    //     0xdb1d94: ldr             x4, [x4, #0xb08]
    // 0xdb1d98: r0 = toByteData()
    //     0xdb1d98: bl              #0xba00d4  ; [dart:ui] Image::toByteData
    // 0xdb1d9c: mov             x1, x0
    // 0xdb1da0: stur            x1, [fp, #-0xb8]
    // 0xdb1da4: r0 = Await()
    //     0xdb1da4: bl              #0xac22d8  ; AwaitStub
    // 0xdb1da8: mov             x2, x0
    // 0xdb1dac: stur            x2, [fp, #-0x88]
    // 0xdb1db0: cmp             w2, NULL
    // 0xdb1db4: b.ne            #0xdb1dc0
    // 0xdb1db8: ldur            x0, [fp, #-0xb0]
    // 0xdb1dbc: r0 = ReturnAsyncNotFuture()
    //     0xdb1dbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb1dc0: ldur            x4, [fp, #-0xa0]
    // 0xdb1dc4: ldur            x3, [fp, #-0x98]
    // 0xdb1dc8: r0 = LoadClassIdInstr(r2)
    //     0xdb1dc8: ldur            x0, [x2, #-1]
    //     0xdb1dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xdb1dd0: mov             x1, x2
    // 0xdb1dd4: r0 = GDT[cid_x0 + -0xf96]()
    //     0xdb1dd4: sub             lr, x0, #0xf96
    //     0xdb1dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1ddc: blr             lr
    // 0xdb1de0: r1 = LoadClassIdInstr(r0)
    //     0xdb1de0: ldur            x1, [x0, #-1]
    //     0xdb1de4: ubfx            x1, x1, #0xc, #0x14
    // 0xdb1de8: mov             x16, x0
    // 0xdb1dec: mov             x0, x1
    // 0xdb1df0: mov             x1, x16
    // 0xdb1df4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb1df4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb1df8: r0 = GDT[cid_x0 + -0xf0c]()
    //     0xdb1df8: sub             lr, x0, #0xf0c
    //     0xdb1dfc: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1e00: blr             lr
    // 0xdb1e04: ldur            x2, [fp, #-0xa8]
    // 0xdb1e08: mov             x3, x0
    // 0xdb1e0c: ldur            x4, [fp, #-0x90]
    // 0xdb1e10: stur            x0, [fp, #-0x90]
    // 0xdb1e14: r1 = 6422534
    //     0xdb1e14: movz            x1, #0x6
    //     0xdb1e18: movk            x1, #0x62, lsl #16
    // 0xdb1e1c: r0 = AllocateRecord3Named()
    //     0xdb1e1c: bl              #0x1a656c4  ; AllocateRecord3NamedStub
    // 0xdb1e20: mov             x2, x0
    // 0xdb1e24: ldur            x1, [fp, #-0xa0]
    // 0xdb1e28: ldur            x0, [fp, #-0x98]
    // 0xdb1e2c: stur            x2, [fp, #-0x88]
    // 0xdb1e30: mul             x3, x1, x0
    // 0xdb1e34: cmp             x3, #0x40, lsl #12
    // 0xdb1e38: b.le            #0xdb1e70
    // 0xdb1e3c: r16 = <({int h, Uint8List rgba, int w}), List<int>>
    //     0xdb1e3c: add             x16, PP, #0x85, lsl #12  ; [pp+0x852f8] TypeArguments: <({int h, Uint8List rgba, int w}), List<int>>
    //     0xdb1e40: ldr             x16, [x16, #0x2f8]
    // 0xdb1e44: r30 = Closure: (({int h, Uint8List rgba, int w})) => List<int> from Function '_scanOpaqueBounds@3236128758': static.
    //     0xdb1e44: add             lr, PP, #0x85, lsl #12  ; [pp+0x85300] Closure: (({int h, Uint8List rgba, int w})) => List<int> from Function '_scanOpaqueBounds@3236128758': static. (0x7fc431c762c8)
    //     0xdb1e48: ldr             lr, [lr, #0x300]
    // 0xdb1e4c: stp             lr, x16, [SP, #8]
    // 0xdb1e50: str             x2, [SP]
    // 0xdb1e54: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb1e54: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb1e58: r0 = compute()
    //     0xdb1e58: bl              #0xa18a08  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0xdb1e5c: mov             x1, x0
    // 0xdb1e60: stur            x1, [fp, #-0x90]
    // 0xdb1e64: r0 = Await()
    //     0xdb1e64: bl              #0xac22d8  ; AwaitStub
    // 0xdb1e68: mov             x1, x0
    // 0xdb1e6c: b               #0xdb1e7c
    // 0xdb1e70: ldur            x1, [fp, #-0x88]
    // 0xdb1e74: r0 = _scanOpaqueBounds()
    //     0xdb1e74: bl              #0xdb20f8  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::_scanOpaqueBounds
    // 0xdb1e78: mov             x1, x0
    // 0xdb1e7c: stur            x1, [fp, #-0x88]
    // 0xdb1e80: r0 = LoadClassIdInstr(r1)
    //     0xdb1e80: ldur            x0, [x1, #-1]
    //     0xdb1e84: ubfx            x0, x0, #0xc, #0x14
    // 0xdb1e88: r16 = 4
    //     0xdb1e88: movz            x16, #0x4
    // 0xdb1e8c: stp             x16, x1, [SP]
    // 0xdb1e90: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdb1e90: movz            x17, #0xd7a2
    //     0xdb1e94: movk            x17, #0x1, lsl #16
    //     0xdb1e98: add             lr, x0, x17
    //     0xdb1e9c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1ea0: blr             lr
    // 0xdb1ea4: mov             x2, x0
    // 0xdb1ea8: ldur            x1, [fp, #-0x88]
    // 0xdb1eac: stur            x2, [fp, #-0x90]
    // 0xdb1eb0: r0 = LoadClassIdInstr(r1)
    //     0xdb1eb0: ldur            x0, [x1, #-1]
    //     0xdb1eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xdb1eb8: stp             xzr, x1, [SP]
    // 0xdb1ebc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdb1ebc: movz            x17, #0xd7a2
    //     0xdb1ec0: movk            x17, #0x1, lsl #16
    //     0xdb1ec4: add             lr, x0, x17
    //     0xdb1ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1ecc: blr             lr
    // 0xdb1ed0: mov             x1, x0
    // 0xdb1ed4: ldur            x0, [fp, #-0x90]
    // 0xdb1ed8: r2 = LoadInt32Instr(r0)
    //     0xdb1ed8: sbfx            x2, x0, #1, #0x1f
    //     0xdb1edc: tbz             w0, #0, #0xdb1ee4
    //     0xdb1ee0: ldur            x2, [x0, #7]
    // 0xdb1ee4: r0 = LoadInt32Instr(r1)
    //     0xdb1ee4: sbfx            x0, x1, #1, #0x1f
    //     0xdb1ee8: tbz             w1, #0, #0xdb1ef0
    //     0xdb1eec: ldur            x0, [x1, #7]
    // 0xdb1ef0: cmp             x2, x0
    // 0xdb1ef4: b.lt            #0xdb1f78
    // 0xdb1ef8: ldur            x1, [fp, #-0x88]
    // 0xdb1efc: r0 = LoadClassIdInstr(r1)
    //     0xdb1efc: ldur            x0, [x1, #-1]
    //     0xdb1f00: ubfx            x0, x0, #0xc, #0x14
    // 0xdb1f04: r16 = 6
    //     0xdb1f04: movz            x16, #0x6
    // 0xdb1f08: stp             x16, x1, [SP]
    // 0xdb1f0c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdb1f0c: movz            x17, #0xd7a2
    //     0xdb1f10: movk            x17, #0x1, lsl #16
    //     0xdb1f14: add             lr, x0, x17
    //     0xdb1f18: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1f1c: blr             lr
    // 0xdb1f20: mov             x2, x0
    // 0xdb1f24: ldur            x1, [fp, #-0x88]
    // 0xdb1f28: stur            x2, [fp, #-0x90]
    // 0xdb1f2c: r0 = LoadClassIdInstr(r1)
    //     0xdb1f2c: ldur            x0, [x1, #-1]
    //     0xdb1f30: ubfx            x0, x0, #0xc, #0x14
    // 0xdb1f34: r16 = 2
    //     0xdb1f34: movz            x16, #0x2
    // 0xdb1f38: stp             x16, x1, [SP]
    // 0xdb1f3c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdb1f3c: movz            x17, #0xd7a2
    //     0xdb1f40: movk            x17, #0x1, lsl #16
    //     0xdb1f44: add             lr, x0, x17
    //     0xdb1f48: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1f4c: blr             lr
    // 0xdb1f50: mov             x1, x0
    // 0xdb1f54: ldur            x0, [fp, #-0x90]
    // 0xdb1f58: r2 = LoadInt32Instr(r0)
    //     0xdb1f58: sbfx            x2, x0, #1, #0x1f
    //     0xdb1f5c: tbz             w0, #0, #0xdb1f64
    //     0xdb1f60: ldur            x2, [x0, #7]
    // 0xdb1f64: r0 = LoadInt32Instr(r1)
    //     0xdb1f64: sbfx            x0, x1, #1, #0x1f
    //     0xdb1f68: tbz             w1, #0, #0xdb1f70
    //     0xdb1f6c: ldur            x0, [x1, #7]
    // 0xdb1f70: cmp             x2, x0
    // 0xdb1f74: b.ge            #0xdb1f80
    // 0xdb1f78: ldur            x0, [fp, #-0xb0]
    // 0xdb1f7c: r0 = ReturnAsyncNotFuture()
    //     0xdb1f7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb1f80: ldur            x0, [fp, #-0x88]
    // 0xdb1f84: r0 = Rect()
    //     0xdb1f84: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xdb1f88: mov             x2, x0
    // 0xdb1f8c: ldur            x1, [fp, #-0x88]
    // 0xdb1f90: stur            x2, [fp, #-0x90]
    // 0xdb1f94: r0 = LoadClassIdInstr(r1)
    //     0xdb1f94: ldur            x0, [x1, #-1]
    //     0xdb1f98: ubfx            x0, x0, #0xc, #0x14
    // 0xdb1f9c: stp             xzr, x1, [SP]
    // 0xdb1fa0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdb1fa0: movz            x17, #0xd7a2
    //     0xdb1fa4: movk            x17, #0x1, lsl #16
    //     0xdb1fa8: add             lr, x0, x17
    //     0xdb1fac: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1fb0: blr             lr
    // 0xdb1fb4: stp             x0, NULL, [SP]
    // 0xdb1fb8: r0 = _Double.fromInteger()
    //     0xdb1fb8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xdb1fbc: mov             x2, x0
    // 0xdb1fc0: ldur            x1, [fp, #-0x88]
    // 0xdb1fc4: stur            x2, [fp, #-0xa8]
    // 0xdb1fc8: r0 = LoadClassIdInstr(r1)
    //     0xdb1fc8: ldur            x0, [x1, #-1]
    //     0xdb1fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xdb1fd0: r16 = 2
    //     0xdb1fd0: movz            x16, #0x2
    // 0xdb1fd4: stp             x16, x1, [SP]
    // 0xdb1fd8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdb1fd8: movz            x17, #0xd7a2
    //     0xdb1fdc: movk            x17, #0x1, lsl #16
    //     0xdb1fe0: add             lr, x0, x17
    //     0xdb1fe4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1fe8: blr             lr
    // 0xdb1fec: stp             x0, NULL, [SP]
    // 0xdb1ff0: r0 = _Double.fromInteger()
    //     0xdb1ff0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xdb1ff4: mov             x2, x0
    // 0xdb1ff8: ldur            x1, [fp, #-0x88]
    // 0xdb1ffc: stur            x2, [fp, #-0xb8]
    // 0xdb2000: r0 = LoadClassIdInstr(r1)
    //     0xdb2000: ldur            x0, [x1, #-1]
    //     0xdb2004: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2008: r16 = 4
    //     0xdb2008: movz            x16, #0x4
    // 0xdb200c: stp             x16, x1, [SP]
    // 0xdb2010: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdb2010: movz            x17, #0xd7a2
    //     0xdb2014: movk            x17, #0x1, lsl #16
    //     0xdb2018: add             lr, x0, x17
    //     0xdb201c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2020: blr             lr
    // 0xdb2024: r1 = LoadInt32Instr(r0)
    //     0xdb2024: sbfx            x1, x0, #1, #0x1f
    //     0xdb2028: tbz             w0, #0, #0xdb2030
    //     0xdb202c: ldur            x1, [x0, #7]
    // 0xdb2030: add             x2, x1, #1
    // 0xdb2034: r0 = BoxInt64Instr(r2)
    //     0xdb2034: sbfiz           x0, x2, #1, #0x1f
    //     0xdb2038: cmp             x2, x0, asr #1
    //     0xdb203c: b.eq            #0xdb2048
    //     0xdb2040: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb2044: stur            x2, [x0, #7]
    // 0xdb2048: stp             x0, NULL, [SP]
    // 0xdb204c: r0 = _Double.fromInteger()
    //     0xdb204c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xdb2050: mov             x2, x0
    // 0xdb2054: ldur            x1, [fp, #-0x88]
    // 0xdb2058: stur            x2, [fp, #-0xc0]
    // 0xdb205c: r0 = LoadClassIdInstr(r1)
    //     0xdb205c: ldur            x0, [x1, #-1]
    //     0xdb2060: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2064: r16 = 6
    //     0xdb2064: movz            x16, #0x6
    // 0xdb2068: stp             x16, x1, [SP]
    // 0xdb206c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdb206c: movz            x17, #0xd7a2
    //     0xdb2070: movk            x17, #0x1, lsl #16
    //     0xdb2074: add             lr, x0, x17
    //     0xdb2078: ldr             lr, [x21, lr, lsl #3]
    //     0xdb207c: blr             lr
    // 0xdb2080: r1 = LoadInt32Instr(r0)
    //     0xdb2080: sbfx            x1, x0, #1, #0x1f
    //     0xdb2084: tbz             w0, #0, #0xdb208c
    //     0xdb2088: ldur            x1, [x0, #7]
    // 0xdb208c: add             x2, x1, #1
    // 0xdb2090: r0 = BoxInt64Instr(r2)
    //     0xdb2090: sbfiz           x0, x2, #1, #0x1f
    //     0xdb2094: cmp             x2, x0, asr #1
    //     0xdb2098: b.eq            #0xdb20a4
    //     0xdb209c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb20a0: stur            x2, [x0, #7]
    // 0xdb20a4: stp             x0, NULL, [SP]
    // 0xdb20a8: r0 = _Double.fromInteger()
    //     0xdb20a8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xdb20ac: ldur            x2, [fp, #-0xa8]
    // 0xdb20b0: LoadField: d0 = r2->field_7
    //     0xdb20b0: ldur            d0, [x2, #7]
    // 0xdb20b4: ldur            x1, [fp, #-0x90]
    // 0xdb20b8: StoreField: r1->field_7 = d0
    //     0xdb20b8: stur            d0, [x1, #7]
    // 0xdb20bc: ldur            x2, [fp, #-0xb8]
    // 0xdb20c0: LoadField: d0 = r2->field_7
    //     0xdb20c0: ldur            d0, [x2, #7]
    // 0xdb20c4: StoreField: r1->field_f = d0
    //     0xdb20c4: stur            d0, [x1, #0xf]
    // 0xdb20c8: ldur            x2, [fp, #-0xc0]
    // 0xdb20cc: LoadField: d0 = r2->field_7
    //     0xdb20cc: ldur            d0, [x2, #7]
    // 0xdb20d0: ArrayStore: r1[0] = d0  ; List_8
    //     0xdb20d0: stur            d0, [x1, #0x17]
    // 0xdb20d4: LoadField: d0 = r0->field_7
    //     0xdb20d4: ldur            d0, [x0, #7]
    // 0xdb20d8: StoreField: r1->field_1f = d0
    //     0xdb20d8: stur            d0, [x1, #0x1f]
    // 0xdb20dc: mov             x0, x1
    // 0xdb20e0: r0 = ReturnAsyncNotFuture()
    //     0xdb20e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb20e4: sub             SP, fp, #0xe8
    // 0xdb20e8: ldur            x0, [fp, #-0xb0]
    // 0xdb20ec: r0 = ReturnAsyncNotFuture()
    //     0xdb20ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb20f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb20f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb20f4: b               #0xdb1cd4
  }
  static _ _scanOpaqueBounds(/* No info */) {
    // ** addr: 0xdb20f8, size: 0x1d0
    // 0xdb20f8: EnterFrame
    //     0xdb20f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb20fc: mov             fp, SP
    // 0xdb2100: CheckStackOverflow
    //     0xdb2100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2104: cmp             SP, x16
    //     0xdb2108: b.ls            #0xdb22ac
    // 0xdb210c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdb210c: ldur            w0, [x1, #0x17]
    // 0xdb2110: DecompressPointer r0
    //     0xdb2110: add             x0, x0, HEAP, lsl #32
    // 0xdb2114: LoadField: r2 = r1->field_f
    //     0xdb2114: ldur            w2, [x1, #0xf]
    // 0xdb2118: DecompressPointer r2
    //     0xdb2118: add             x2, x2, HEAP, lsl #32
    // 0xdb211c: LoadField: r3 = r1->field_13
    //     0xdb211c: ldur            w3, [x1, #0x13]
    // 0xdb2120: DecompressPointer r3
    //     0xdb2120: add             x3, x3, HEAP, lsl #32
    // 0xdb2124: r4 = LoadInt32Instr(r0)
    //     0xdb2124: sbfx            x4, x0, #1, #0x1f
    //     0xdb2128: tbz             w0, #0, #0xdb2130
    //     0xdb212c: ldur            x4, [x0, #7]
    // 0xdb2130: r5 = LoadInt32Instr(r2)
    //     0xdb2130: sbfx            x5, x2, #1, #0x1f
    //     0xdb2134: tbz             w2, #0, #0xdb213c
    //     0xdb2138: ldur            x5, [x2, #7]
    // 0xdb213c: LoadField: r0 = r3->field_13
    //     0xdb213c: ldur            w0, [x3, #0x13]
    // 0xdb2140: r2 = LoadInt32Instr(r0)
    //     0xdb2140: sbfx            x2, x0, #1, #0x1f
    // 0xdb2144: mov             x10, x4
    // 0xdb2148: mov             x9, x5
    // 0xdb214c: r8 = -1
    //     0xdb214c: movn            x8, #0
    // 0xdb2150: r7 = -1
    //     0xdb2150: movn            x7, #0
    // 0xdb2154: r6 = 0
    //     0xdb2154: movz            x6, #0
    // 0xdb2158: CheckStackOverflow
    //     0xdb2158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb215c: cmp             SP, x16
    //     0xdb2160: b.ls            #0xdb22b4
    // 0xdb2164: cmp             x6, x5
    // 0xdb2168: b.ge            #0xdb2234
    // 0xdb216c: mul             x11, x6, x4
    // 0xdb2170: mov             x12, x10
    // 0xdb2174: mov             x10, x9
    // 0xdb2178: mov             x9, x8
    // 0xdb217c: mov             x8, x7
    // 0xdb2180: r7 = 0
    //     0xdb2180: movz            x7, #0
    // 0xdb2184: CheckStackOverflow
    //     0xdb2184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2188: cmp             SP, x16
    //     0xdb218c: b.ls            #0xdb22bc
    // 0xdb2190: cmp             x7, x4
    // 0xdb2194: b.ge            #0xdb2218
    // 0xdb2198: add             x0, x11, x7
    // 0xdb219c: lsl             x1, x0, #2
    // 0xdb21a0: add             x13, x1, #3
    // 0xdb21a4: mov             x0, x2
    // 0xdb21a8: mov             x1, x13
    // 0xdb21ac: cmp             x1, x0
    // 0xdb21b0: b.hs            #0xdb22c4
    // 0xdb21b4: LoadField: r0 = r3->field_7
    //     0xdb21b4: ldur            x0, [x3, #7]
    // 0xdb21b8: ldrb            w1, [x0, x13]
    // 0xdb21bc: cmp             x1, #8
    // 0xdb21c0: b.lt            #0xdb220c
    // 0xdb21c4: cmp             x7, x12
    // 0xdb21c8: b.ge            #0xdb21d4
    // 0xdb21cc: mov             x0, x7
    // 0xdb21d0: b               #0xdb21d8
    // 0xdb21d4: mov             x0, x12
    // 0xdb21d8: cmp             x7, x9
    // 0xdb21dc: b.le            #0xdb21e8
    // 0xdb21e0: mov             x1, x7
    // 0xdb21e4: b               #0xdb21ec
    // 0xdb21e8: mov             x1, x9
    // 0xdb21ec: cmp             x6, x10
    // 0xdb21f0: b.ge            #0xdb21f8
    // 0xdb21f4: mov             x10, x6
    // 0xdb21f8: cmp             x6, x8
    // 0xdb21fc: b.le            #0xdb2204
    // 0xdb2200: mov             x8, x6
    // 0xdb2204: mov             x12, x0
    // 0xdb2208: mov             x9, x1
    // 0xdb220c: add             x0, x7, #1
    // 0xdb2210: mov             x7, x0
    // 0xdb2214: b               #0xdb2184
    // 0xdb2218: add             x0, x6, #1
    // 0xdb221c: mov             x7, x8
    // 0xdb2220: mov             x8, x9
    // 0xdb2224: mov             x9, x10
    // 0xdb2228: mov             x10, x12
    // 0xdb222c: mov             x6, x0
    // 0xdb2230: b               #0xdb2158
    // 0xdb2234: r0 = BoxInt64Instr(r10)
    //     0xdb2234: sbfiz           x0, x10, #1, #0x1f
    //     0xdb2238: cmp             x10, x0, asr #1
    //     0xdb223c: b.eq            #0xdb2248
    //     0xdb2240: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb2244: stur            x10, [x0, #7]
    // 0xdb2248: mov             x2, x0
    // 0xdb224c: r0 = BoxInt64Instr(r9)
    //     0xdb224c: sbfiz           x0, x9, #1, #0x1f
    //     0xdb2250: cmp             x9, x0, asr #1
    //     0xdb2254: b.eq            #0xdb2260
    //     0xdb2258: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb225c: stur            x9, [x0, #7]
    // 0xdb2260: mov             x3, x0
    // 0xdb2264: r0 = BoxInt64Instr(r8)
    //     0xdb2264: sbfiz           x0, x8, #1, #0x1f
    //     0xdb2268: cmp             x8, x0, asr #1
    //     0xdb226c: b.eq            #0xdb2278
    //     0xdb2270: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb2274: stur            x8, [x0, #7]
    // 0xdb2278: mov             x4, x0
    // 0xdb227c: r0 = BoxInt64Instr(r7)
    //     0xdb227c: sbfiz           x0, x7, #1, #0x1f
    //     0xdb2280: cmp             x7, x0, asr #1
    //     0xdb2284: b.eq            #0xdb2290
    //     0xdb2288: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb228c: stur            x7, [x0, #7]
    // 0xdb2290: mov             x5, x4
    // 0xdb2294: mov             x6, x0
    // 0xdb2298: r1 = <int>
    //     0xdb2298: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xdb229c: r0 = _GrowableList._literal4()
    //     0xdb229c: bl              #0x99d664  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0xdb22a0: LeaveFrame
    //     0xdb22a0: mov             SP, fp
    //     0xdb22a4: ldp             fp, lr, [SP], #0x10
    // 0xdb22a8: ret
    //     0xdb22a8: ret             
    // 0xdb22ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb22ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb22b0: b               #0xdb210c
    // 0xdb22b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb22b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb22b8: b               #0xdb2164
    // 0xdb22bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb22bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb22c0: b               #0xdb2190
    // 0xdb22c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb22c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static List<int> _scanOpaqueBounds(dynamic, ({int h, Uint8List rgba, int w})) {
    // ** addr: 0xdb22c8, size: 0x30
    // 0xdb22c8: EnterFrame
    //     0xdb22c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb22cc: mov             fp, SP
    // 0xdb22d0: CheckStackOverflow
    //     0xdb22d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb22d4: cmp             SP, x16
    //     0xdb22d8: b.ls            #0xdb22f0
    // 0xdb22dc: ldr             x1, [fp, #0x10]
    // 0xdb22e0: r0 = _scanOpaqueBounds()
    //     0xdb22e0: bl              #0xdb20f8  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::_scanOpaqueBounds
    // 0xdb22e4: LeaveFrame
    //     0xdb22e4: mov             SP, fp
    //     0xdb22e8: ldp             fp, lr, [SP], #0x10
    // 0xdb22ec: ret
    //     0xdb22ec: ret             
    // 0xdb22f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb22f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb22f4: b               #0xdb22dc
  }
  static Map<ImageProvider<Object>, Future<Rect>> _frameOpaqueBoundsPending() {
    // ** addr: 0xdb4170, size: 0x40
    // 0xdb4170: EnterFrame
    //     0xdb4170: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4174: mov             fp, SP
    // 0xdb4178: AllocStack(0x10)
    //     0xdb4178: sub             SP, SP, #0x10
    // 0xdb417c: CheckStackOverflow
    //     0xdb417c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4180: cmp             SP, x16
    //     0xdb4184: b.ls            #0xdb41a8
    // 0xdb4188: r16 = <ImageProvider<Object>, Future<Rect>>
    //     0xdb4188: add             x16, PP, #0x85, lsl #12  ; [pp+0x85308] TypeArguments: <ImageProvider<Object>, Future<Rect>>
    //     0xdb418c: ldr             x16, [x16, #0x308]
    // 0xdb4190: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdb4194: stp             lr, x16, [SP]
    // 0xdb4198: r0 = Map._fromLiteral()
    //     0xdb4198: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdb419c: LeaveFrame
    //     0xdb419c: mov             SP, fp
    //     0xdb41a0: ldp             fp, lr, [SP], #0x10
    // 0xdb41a4: ret
    //     0xdb41a4: ret             
    // 0xdb41a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb41a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb41ac: b               #0xdb4188
  }
  static Map<ImageProvider<Object>, Rect> _frameOpaqueBoundsCache() {
    // ** addr: 0xdb425c, size: 0x40
    // 0xdb425c: EnterFrame
    //     0xdb425c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4260: mov             fp, SP
    // 0xdb4264: AllocStack(0x10)
    //     0xdb4264: sub             SP, SP, #0x10
    // 0xdb4268: CheckStackOverflow
    //     0xdb4268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb426c: cmp             SP, x16
    //     0xdb4270: b.ls            #0xdb4294
    // 0xdb4274: r16 = <ImageProvider<Object>, Rect>
    //     0xdb4274: add             x16, PP, #0x85, lsl #12  ; [pp+0x85310] TypeArguments: <ImageProvider<Object>, Rect>
    //     0xdb4278: ldr             x16, [x16, #0x310]
    // 0xdb427c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdb4280: stp             lr, x16, [SP]
    // 0xdb4284: r0 = Map._fromLiteral()
    //     0xdb4284: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdb4288: LeaveFrame
    //     0xdb4288: mov             SP, fp
    //     0xdb428c: ldp             fp, lr, [SP], #0x10
    // 0xdb4290: ret
    //     0xdb4290: ret             
    // 0xdb4294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4298: b               #0xdb4274
  }
  static _ wechatSkinInputBarDecoration(/* No info */) {
    // ** addr: 0x1107f48, size: 0x144
    // 0x1107f48: EnterFrame
    //     0x1107f48: stp             fp, lr, [SP, #-0x10]!
    //     0x1107f4c: mov             fp, SP
    // 0x1107f50: AllocStack(0x20)
    //     0x1107f50: sub             SP, SP, #0x20
    // 0x1107f54: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1107f54: mov             x0, x1
    //     0x1107f58: stur            x1, [fp, #-8]
    //     0x1107f5c: stur            x2, [fp, #-0x10]
    // 0x1107f60: CheckStackOverflow
    //     0x1107f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1107f64: cmp             SP, x16
    //     0x1107f68: b.ls            #0x1108084
    // 0x1107f6c: LoadField: r1 = r0->field_63
    //     0x1107f6c: ldur            w1, [x0, #0x63]
    // 0x1107f70: DecompressPointer r1
    //     0x1107f70: add             x1, x1, HEAP, lsl #32
    // 0x1107f74: cmp             w1, NULL
    // 0x1107f78: b.ne            #0x1107f84
    // 0x1107f7c: LoadField: r1 = r2->field_b
    //     0x1107f7c: ldur            w1, [x2, #0xb]
    // 0x1107f80: DecompressPointer r1
    //     0x1107f80: add             x1, x1, HEAP, lsl #32
    // 0x1107f84: LoadField: r3 = r0->field_7f
    //     0x1107f84: ldur            w3, [x0, #0x7f]
    // 0x1107f88: DecompressPointer r3
    //     0x1107f88: add             x3, x3, HEAP, lsl #32
    // 0x1107f8c: r16 = Instance_WeChatChatBgPattern
    //     0x1107f8c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ec0] Obj!WeChatChatBgPattern@158e181
    //     0x1107f90: ldr             x16, [x16, #0xec0]
    // 0x1107f94: cmp             w3, w16
    // 0x1107f98: b.eq            #0x1107fa4
    // 0x1107f9c: r3 = true
    //     0x1107f9c: add             x3, NULL, #0x20  ; true
    // 0x1107fa0: b               #0x1107fac
    // 0x1107fa4: LoadField: r3 = r0->field_bb
    //     0x1107fa4: ldur            w3, [x0, #0xbb]
    // 0x1107fa8: DecompressPointer r3
    //     0x1107fa8: add             x3, x3, HEAP, lsl #32
    // 0x1107fac: tbnz            w3, #4, #0x1107fcc
    // 0x1107fb0: r16 = 0.920000
    //     0x1107fb0: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x1107fb4: ldr             x16, [x16, #0x3c0]
    // 0x1107fb8: str             x16, [SP]
    // 0x1107fbc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1107fbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1107fc0: ldr             x4, [x4, #0x688]
    // 0x1107fc4: r0 = withValues()
    //     0x1107fc4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1107fc8: mov             x1, x0
    // 0x1107fcc: ldur            x0, [fp, #-8]
    // 0x1107fd0: stur            x1, [fp, #-0x18]
    // 0x1107fd4: LoadField: r2 = r0->field_67
    //     0x1107fd4: ldur            w2, [x0, #0x67]
    // 0x1107fd8: DecompressPointer r2
    //     0x1107fd8: add             x2, x2, HEAP, lsl #32
    // 0x1107fdc: cmp             w2, NULL
    // 0x1107fe0: b.ne            #0x1107ff8
    // 0x1107fe4: ldur            x0, [fp, #-0x10]
    // 0x1107fe8: LoadField: r2 = r0->field_1b
    //     0x1107fe8: ldur            w2, [x0, #0x1b]
    // 0x1107fec: DecompressPointer r2
    //     0x1107fec: add             x2, x2, HEAP, lsl #32
    // 0x1107ff0: mov             x0, x2
    // 0x1107ff4: b               #0x1107ffc
    // 0x1107ff8: mov             x0, x2
    // 0x1107ffc: stur            x0, [fp, #-8]
    // 0x1108000: r0 = BorderSide()
    //     0x1108000: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1108004: mov             x1, x0
    // 0x1108008: ldur            x0, [fp, #-8]
    // 0x110800c: stur            x1, [fp, #-0x10]
    // 0x1108010: StoreField: r1->field_7 = r0
    //     0x1108010: stur            w0, [x1, #7]
    // 0x1108014: d0 = 0.500000
    //     0x1108014: fmov            d0, #0.50000000
    // 0x1108018: StoreField: r1->field_b = d0
    //     0x1108018: stur            d0, [x1, #0xb]
    // 0x110801c: r0 = Instance_BorderStyle
    //     0x110801c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1108020: ldr             x0, [x0, #0x708]
    // 0x1108024: StoreField: r1->field_13 = r0
    //     0x1108024: stur            w0, [x1, #0x13]
    // 0x1108028: d0 = -1.000000
    //     0x1108028: fmov            d0, #-1.00000000
    // 0x110802c: ArrayStore: r1[0] = d0  ; List_8
    //     0x110802c: stur            d0, [x1, #0x17]
    // 0x1108030: r0 = Border()
    //     0x1108030: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x1108034: mov             x1, x0
    // 0x1108038: ldur            x0, [fp, #-0x10]
    // 0x110803c: stur            x1, [fp, #-8]
    // 0x1108040: StoreField: r1->field_7 = r0
    //     0x1108040: stur            w0, [x1, #7]
    // 0x1108044: r0 = Instance_BorderSide
    //     0x1108044: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1108048: ldr             x0, [x0, #0xb20]
    // 0x110804c: StoreField: r1->field_b = r0
    //     0x110804c: stur            w0, [x1, #0xb]
    // 0x1108050: StoreField: r1->field_f = r0
    //     0x1108050: stur            w0, [x1, #0xf]
    // 0x1108054: StoreField: r1->field_13 = r0
    //     0x1108054: stur            w0, [x1, #0x13]
    // 0x1108058: r0 = BoxDecoration()
    //     0x1108058: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x110805c: ldur            x1, [fp, #-0x18]
    // 0x1108060: StoreField: r0->field_7 = r1
    //     0x1108060: stur            w1, [x0, #7]
    // 0x1108064: ldur            x1, [fp, #-8]
    // 0x1108068: StoreField: r0->field_f = r1
    //     0x1108068: stur            w1, [x0, #0xf]
    // 0x110806c: r1 = Instance_BoxShape
    //     0x110806c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1108070: ldr             x1, [x1, #0x6a0]
    // 0x1108074: StoreField: r0->field_23 = r1
    //     0x1108074: stur            w1, [x0, #0x23]
    // 0x1108078: LeaveFrame
    //     0x1108078: mov             SP, fp
    //     0x110807c: ldp             fp, lr, [SP], #0x10
    // 0x1108080: ret
    //     0x1108080: ret             
    // 0x1108084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1108084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1108088: b               #0x1107f6c
  }
  static _ wechatSkinMoreToolCellDecoration(/* No info */) {
    // ** addr: 0x110c688, size: 0x98
    // 0x110c688: EnterFrame
    //     0x110c688: stp             fp, lr, [SP, #-0x10]!
    //     0x110c68c: mov             fp, SP
    // 0x110c690: AllocStack(0x20)
    //     0x110c690: sub             SP, SP, #0x20
    // 0x110c694: d0 = 8.000000
    //     0x110c694: fmov            d0, #8.00000000
    // 0x110c698: LoadField: d1 = r1->field_73
    //     0x110c698: ldur            d1, [x1, #0x73]
    // 0x110c69c: fmax            v2.2d, v1.2d, v0.2d
    // 0x110c6a0: stur            d2, [fp, #-0x20]
    // 0x110c6a4: LoadField: r0 = r1->field_6b
    //     0x110c6a4: ldur            w0, [x1, #0x6b]
    // 0x110c6a8: DecompressPointer r0
    //     0x110c6a8: add             x0, x0, HEAP, lsl #32
    // 0x110c6ac: cmp             w0, NULL
    // 0x110c6b0: b.ne            #0x110c6bc
    // 0x110c6b4: LoadField: r0 = r2->field_f
    //     0x110c6b4: ldur            w0, [x2, #0xf]
    // 0x110c6b8: DecompressPointer r0
    //     0x110c6b8: add             x0, x0, HEAP, lsl #32
    // 0x110c6bc: stur            x0, [fp, #-8]
    // 0x110c6c0: r0 = Radius()
    //     0x110c6c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x110c6c4: ldur            d0, [fp, #-0x20]
    // 0x110c6c8: stur            x0, [fp, #-0x10]
    // 0x110c6cc: StoreField: r0->field_7 = d0
    //     0x110c6cc: stur            d0, [x0, #7]
    // 0x110c6d0: StoreField: r0->field_f = d0
    //     0x110c6d0: stur            d0, [x0, #0xf]
    // 0x110c6d4: r0 = BorderRadius()
    //     0x110c6d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x110c6d8: mov             x1, x0
    // 0x110c6dc: ldur            x0, [fp, #-0x10]
    // 0x110c6e0: stur            x1, [fp, #-0x18]
    // 0x110c6e4: StoreField: r1->field_7 = r0
    //     0x110c6e4: stur            w0, [x1, #7]
    // 0x110c6e8: StoreField: r1->field_b = r0
    //     0x110c6e8: stur            w0, [x1, #0xb]
    // 0x110c6ec: StoreField: r1->field_f = r0
    //     0x110c6ec: stur            w0, [x1, #0xf]
    // 0x110c6f0: StoreField: r1->field_13 = r0
    //     0x110c6f0: stur            w0, [x1, #0x13]
    // 0x110c6f4: r0 = BoxDecoration()
    //     0x110c6f4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x110c6f8: ldur            x1, [fp, #-8]
    // 0x110c6fc: StoreField: r0->field_7 = r1
    //     0x110c6fc: stur            w1, [x0, #7]
    // 0x110c700: ldur            x1, [fp, #-0x18]
    // 0x110c704: StoreField: r0->field_13 = r1
    //     0x110c704: stur            w1, [x0, #0x13]
    // 0x110c708: r1 = Instance_BoxShape
    //     0x110c708: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x110c70c: ldr             x1, [x1, #0x6a0]
    // 0x110c710: StoreField: r0->field_23 = r1
    //     0x110c710: stur            w1, [x0, #0x23]
    // 0x110c714: LeaveFrame
    //     0x110c714: mov             SP, fp
    //     0x110c718: ldp             fp, lr, [SP], #0x10
    // 0x110c71c: ret
    //     0x110c71c: ret             
  }
  static _ wechatSkinInputFieldDecoration(/* No info */) {
    // ** addr: 0x1119ffc, size: 0x12c
    // 0x1119ffc: EnterFrame
    //     0x1119ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x111a000: mov             fp, SP
    // 0x111a004: AllocStack(0x30)
    //     0x111a004: sub             SP, SP, #0x30
    // 0x111a008: CheckStackOverflow
    //     0x111a008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a00c: cmp             SP, x16
    //     0x111a010: b.ls            #0x111a120
    // 0x111a014: LoadField: r0 = r1->field_63
    //     0x111a014: ldur            w0, [x1, #0x63]
    // 0x111a018: DecompressPointer r0
    //     0x111a018: add             x0, x0, HEAP, lsl #32
    // 0x111a01c: cmp             w0, NULL
    // 0x111a020: b.ne            #0x111a030
    // 0x111a024: LoadField: r3 = r2->field_b
    //     0x111a024: ldur            w3, [x2, #0xb]
    // 0x111a028: DecompressPointer r3
    //     0x111a028: add             x3, x3, HEAP, lsl #32
    // 0x111a02c: b               #0x111a034
    // 0x111a030: mov             x3, x0
    // 0x111a034: LoadField: r4 = r1->field_6f
    //     0x111a034: ldur            w4, [x1, #0x6f]
    // 0x111a038: DecompressPointer r4
    //     0x111a038: add             x4, x4, HEAP, lsl #32
    // 0x111a03c: stur            x4, [fp, #-0x10]
    // 0x111a040: LoadField: r5 = r1->field_6b
    //     0x111a040: ldur            w5, [x1, #0x6b]
    // 0x111a044: DecompressPointer r5
    //     0x111a044: add             x5, x5, HEAP, lsl #32
    // 0x111a048: cmp             w5, NULL
    // 0x111a04c: b.ne            #0x111a06c
    // 0x111a050: cmp             w0, NULL
    // 0x111a054: b.eq            #0x111a060
    // 0x111a058: mov             x0, x3
    // 0x111a05c: b               #0x111a070
    // 0x111a060: LoadField: r0 = r2->field_f
    //     0x111a060: ldur            w0, [x2, #0xf]
    // 0x111a064: DecompressPointer r0
    //     0x111a064: add             x0, x0, HEAP, lsl #32
    // 0x111a068: b               #0x111a070
    // 0x111a06c: mov             x0, x5
    // 0x111a070: stur            x0, [fp, #-8]
    // 0x111a074: LoadField: d0 = r1->field_73
    //     0x111a074: ldur            d0, [x1, #0x73]
    // 0x111a078: stur            d0, [fp, #-0x28]
    // 0x111a07c: r0 = Radius()
    //     0x111a07c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x111a080: ldur            d0, [fp, #-0x28]
    // 0x111a084: stur            x0, [fp, #-0x18]
    // 0x111a088: StoreField: r0->field_7 = d0
    //     0x111a088: stur            d0, [x0, #7]
    // 0x111a08c: StoreField: r0->field_f = d0
    //     0x111a08c: stur            d0, [x0, #0xf]
    // 0x111a090: r0 = BorderRadius()
    //     0x111a090: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x111a094: mov             x3, x0
    // 0x111a098: ldur            x0, [fp, #-0x18]
    // 0x111a09c: stur            x3, [fp, #-0x20]
    // 0x111a0a0: StoreField: r3->field_7 = r0
    //     0x111a0a0: stur            w0, [x3, #7]
    // 0x111a0a4: StoreField: r3->field_b = r0
    //     0x111a0a4: stur            w0, [x3, #0xb]
    // 0x111a0a8: StoreField: r3->field_f = r0
    //     0x111a0a8: stur            w0, [x3, #0xf]
    // 0x111a0ac: StoreField: r3->field_13 = r0
    //     0x111a0ac: stur            w0, [x3, #0x13]
    // 0x111a0b0: ldur            x2, [fp, #-0x10]
    // 0x111a0b4: cmp             w2, NULL
    // 0x111a0b8: b.eq            #0x111a0dc
    // 0x111a0bc: r16 = 1.000000
    //     0x111a0bc: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x111a0c0: str             x16, [SP]
    // 0x111a0c4: r1 = Null
    //     0x111a0c4: mov             x1, NULL
    // 0x111a0c8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x111a0c8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x111a0cc: ldr             x4, [x4, #0xc48]
    // 0x111a0d0: r0 = Border.all()
    //     0x111a0d0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x111a0d4: mov             x2, x0
    // 0x111a0d8: b               #0x111a0e0
    // 0x111a0dc: r2 = Null
    //     0x111a0dc: mov             x2, NULL
    // 0x111a0e0: ldur            x1, [fp, #-8]
    // 0x111a0e4: ldur            x0, [fp, #-0x20]
    // 0x111a0e8: stur            x2, [fp, #-0x10]
    // 0x111a0ec: r0 = BoxDecoration()
    //     0x111a0ec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x111a0f0: ldur            x1, [fp, #-8]
    // 0x111a0f4: StoreField: r0->field_7 = r1
    //     0x111a0f4: stur            w1, [x0, #7]
    // 0x111a0f8: ldur            x1, [fp, #-0x10]
    // 0x111a0fc: StoreField: r0->field_f = r1
    //     0x111a0fc: stur            w1, [x0, #0xf]
    // 0x111a100: ldur            x1, [fp, #-0x20]
    // 0x111a104: StoreField: r0->field_13 = r1
    //     0x111a104: stur            w1, [x0, #0x13]
    // 0x111a108: r1 = Instance_BoxShape
    //     0x111a108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x111a10c: ldr             x1, [x1, #0x6a0]
    // 0x111a110: StoreField: r0->field_23 = r1
    //     0x111a110: stur            w1, [x0, #0x23]
    // 0x111a114: LeaveFrame
    //     0x111a114: mov             SP, fp
    //     0x111a118: ldp             fp, lr, [SP], #0x10
    // 0x111a11c: ret
    //     0x111a11c: ret             
    // 0x111a120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a124: b               #0x111a014
  }
  static _ wechatSkinShellBg(/* No info */) {
    // ** addr: 0x1135bf8, size: 0x58
    // 0x1135bf8: LoadField: r3 = r1->field_7f
    //     0x1135bf8: ldur            w3, [x1, #0x7f]
    // 0x1135bfc: DecompressPointer r3
    //     0x1135bfc: add             x3, x3, HEAP, lsl #32
    // 0x1135c00: r16 = Instance_WeChatChatBgPattern
    //     0x1135c00: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ec0] Obj!WeChatChatBgPattern@158e181
    //     0x1135c04: ldr             x16, [x16, #0xec0]
    // 0x1135c08: cmp             w3, w16
    // 0x1135c0c: b.ne            #0x1135c1c
    // 0x1135c10: LoadField: r3 = r1->field_bb
    //     0x1135c10: ldur            w3, [x1, #0xbb]
    // 0x1135c14: DecompressPointer r3
    //     0x1135c14: add             x3, x3, HEAP, lsl #32
    // 0x1135c18: tbnz            w3, #4, #0x1135c28
    // 0x1135c1c: r0 = Instance_Color
    //     0x1135c1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1135c20: ldr             x0, [x0, #0x8b0]
    // 0x1135c24: ret
    //     0x1135c24: ret             
    // 0x1135c28: LoadField: r3 = r1->field_7b
    //     0x1135c28: ldur            w3, [x1, #0x7b]
    // 0x1135c2c: DecompressPointer r3
    //     0x1135c2c: add             x3, x3, HEAP, lsl #32
    // 0x1135c30: cmp             w3, NULL
    // 0x1135c34: b.ne            #0x1135c48
    // 0x1135c38: LoadField: r1 = r2->field_b
    //     0x1135c38: ldur            w1, [x2, #0xb]
    // 0x1135c3c: DecompressPointer r1
    //     0x1135c3c: add             x1, x1, HEAP, lsl #32
    // 0x1135c40: mov             x0, x1
    // 0x1135c44: b               #0x1135c4c
    // 0x1135c48: mov             x0, x3
    // 0x1135c4c: ret
    //     0x1135c4c: ret             
  }
  static _ wechatSkinChatBackgroundLayer(/* No info */) {
    // ** addr: 0x1136988, size: 0xe4
    // 0x1136988: EnterFrame
    //     0x1136988: stp             fp, lr, [SP, #-0x10]!
    //     0x113698c: mov             fp, SP
    // 0x1136990: AllocStack(0x18)
    //     0x1136990: sub             SP, SP, #0x18
    // 0x1136994: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x1136994: stur            x1, [fp, #-0x10]
    // 0x1136998: LoadField: r0 = r1->field_3b
    //     0x1136998: ldur            w0, [x1, #0x3b]
    // 0x113699c: DecompressPointer r0
    //     0x113699c: add             x0, x0, HEAP, lsl #32
    // 0x11369a0: stur            x0, [fp, #-8]
    // 0x11369a4: r16 = Instance_WeChatChatBgPattern
    //     0x11369a4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ec0] Obj!WeChatChatBgPattern@158e181
    //     0x11369a8: ldr             x16, [x16, #0xec0]
    // 0x11369ac: cmp             w0, w16
    // 0x11369b0: b.eq            #0x11369dc
    // 0x11369b4: r0 = WeChatSkinPatternBackground()
    //     0x11369b4: bl              #0x1136a6c  ; AllocateWeChatSkinPatternBackgroundStub -> WeChatSkinPatternBackground (size=0x14)
    // 0x11369b8: mov             x1, x0
    // 0x11369bc: ldur            x0, [fp, #-0x10]
    // 0x11369c0: StoreField: r1->field_b = r0
    //     0x11369c0: stur            w0, [x1, #0xb]
    // 0x11369c4: ldur            x0, [fp, #-8]
    // 0x11369c8: StoreField: r1->field_f = r0
    //     0x11369c8: stur            w0, [x1, #0xf]
    // 0x11369cc: mov             x0, x1
    // 0x11369d0: LeaveFrame
    //     0x11369d0: mov             SP, fp
    //     0x11369d4: ldp             fp, lr, [SP], #0x10
    // 0x11369d8: ret
    //     0x11369d8: ret             
    // 0x11369dc: mov             x0, x1
    // 0x11369e0: LoadField: r1 = r0->field_37
    //     0x11369e0: ldur            w1, [x0, #0x37]
    // 0x11369e4: DecompressPointer r1
    //     0x11369e4: add             x1, x1, HEAP, lsl #32
    // 0x11369e8: stur            x1, [fp, #-8]
    // 0x11369ec: cmp             w1, NULL
    // 0x11369f0: b.eq            #0x1136a40
    // 0x11369f4: r0 = BoxDecoration()
    //     0x11369f4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11369f8: mov             x1, x0
    // 0x11369fc: ldur            x0, [fp, #-8]
    // 0x1136a00: stur            x1, [fp, #-0x18]
    // 0x1136a04: StoreField: r1->field_1b = r0
    //     0x1136a04: stur            w0, [x1, #0x1b]
    // 0x1136a08: r0 = Instance_BoxShape
    //     0x1136a08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1136a0c: ldr             x0, [x0, #0x6a0]
    // 0x1136a10: StoreField: r1->field_23 = r0
    //     0x1136a10: stur            w0, [x1, #0x23]
    // 0x1136a14: r0 = DecoratedBox()
    //     0x1136a14: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1136a18: mov             x1, x0
    // 0x1136a1c: ldur            x0, [fp, #-0x18]
    // 0x1136a20: StoreField: r1->field_f = r0
    //     0x1136a20: stur            w0, [x1, #0xf]
    // 0x1136a24: r0 = Instance_DecorationPosition
    //     0x1136a24: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1136a28: ldr             x0, [x0, #0x3e0]
    // 0x1136a2c: StoreField: r1->field_13 = r0
    //     0x1136a2c: stur            w0, [x1, #0x13]
    // 0x1136a30: mov             x0, x1
    // 0x1136a34: LeaveFrame
    //     0x1136a34: mov             SP, fp
    //     0x1136a38: ldp             fp, lr, [SP], #0x10
    // 0x1136a3c: ret
    //     0x1136a3c: ret             
    // 0x1136a40: LoadField: r1 = r0->field_33
    //     0x1136a40: ldur            w1, [x0, #0x33]
    // 0x1136a44: DecompressPointer r1
    //     0x1136a44: add             x1, x1, HEAP, lsl #32
    // 0x1136a48: stur            x1, [fp, #-8]
    // 0x1136a4c: r0 = ColoredBox()
    //     0x1136a4c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1136a50: ldur            x1, [fp, #-8]
    // 0x1136a54: StoreField: r0->field_f = r1
    //     0x1136a54: stur            w1, [x0, #0xf]
    // 0x1136a58: r1 = true
    //     0x1136a58: add             x1, NULL, #0x20  ; true
    // 0x1136a5c: StoreField: r0->field_13 = r1
    //     0x1136a5c: stur            w1, [x0, #0x13]
    // 0x1136a60: LeaveFrame
    //     0x1136a60: mov             SP, fp
    //     0x1136a64: ldp             fp, lr, [SP], #0x10
    // 0x1136a68: ret
    //     0x1136a68: ret             
  }
  static _ wechatSkinCardBg(/* No info */) {
    // ** addr: 0x1158ee4, size: 0x3c
    // 0x1158ee4: LoadField: r0 = r1->field_af
    //     0x1158ee4: ldur            w0, [x1, #0xaf]
    // 0x1158ee8: DecompressPointer r0
    //     0x1158ee8: add             x0, x0, HEAP, lsl #32
    // 0x1158eec: cmp             w0, NULL
    // 0x1158ef0: b.eq            #0x1158ef8
    // 0x1158ef4: ret
    //     0x1158ef4: ret             
    // 0x1158ef8: LoadField: r3 = r1->field_87
    //     0x1158ef8: ldur            w3, [x1, #0x87]
    // 0x1158efc: DecompressPointer r3
    //     0x1158efc: add             x3, x3, HEAP, lsl #32
    // 0x1158f00: cmp             w3, NULL
    // 0x1158f04: b.ne            #0x1158f18
    // 0x1158f08: LoadField: r1 = r2->field_f
    //     0x1158f08: ldur            w1, [x2, #0xf]
    // 0x1158f0c: DecompressPointer r1
    //     0x1158f0c: add             x1, x1, HEAP, lsl #32
    // 0x1158f10: mov             x0, x1
    // 0x1158f14: b               #0x1158f1c
    // 0x1158f18: mov             x0, x3
    // 0x1158f1c: ret
    //     0x1158f1c: ret             
  }
  static _ wechatSkinShellBackgroundLayer(/* No info */) {
    // ** addr: 0x115ece4, size: 0x11c
    // 0x115ece4: EnterFrame
    //     0x115ece4: stp             fp, lr, [SP, #-0x10]!
    //     0x115ece8: mov             fp, SP
    // 0x115ecec: AllocStack(0x18)
    //     0x115ecec: sub             SP, SP, #0x18
    // 0x115ecf0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x115ecf0: stur            x1, [fp, #-0x10]
    // 0x115ecf4: LoadField: r0 = r1->field_7f
    //     0x115ecf4: ldur            w0, [x1, #0x7f]
    // 0x115ecf8: DecompressPointer r0
    //     0x115ecf8: add             x0, x0, HEAP, lsl #32
    // 0x115ecfc: stur            x0, [fp, #-8]
    // 0x115ed00: r16 = Instance_WeChatChatBgPattern
    //     0x115ed00: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ec0] Obj!WeChatChatBgPattern@158e181
    //     0x115ed04: ldr             x16, [x16, #0xec0]
    // 0x115ed08: cmp             w0, w16
    // 0x115ed0c: b.eq            #0x115ed38
    // 0x115ed10: r0 = WeChatSkinPatternBackground()
    //     0x115ed10: bl              #0x1136a6c  ; AllocateWeChatSkinPatternBackgroundStub -> WeChatSkinPatternBackground (size=0x14)
    // 0x115ed14: mov             x1, x0
    // 0x115ed18: ldur            x0, [fp, #-0x10]
    // 0x115ed1c: StoreField: r1->field_b = r0
    //     0x115ed1c: stur            w0, [x1, #0xb]
    // 0x115ed20: ldur            x0, [fp, #-8]
    // 0x115ed24: StoreField: r1->field_f = r0
    //     0x115ed24: stur            w0, [x1, #0xf]
    // 0x115ed28: mov             x0, x1
    // 0x115ed2c: LeaveFrame
    //     0x115ed2c: mov             SP, fp
    //     0x115ed30: ldp             fp, lr, [SP], #0x10
    // 0x115ed34: ret
    //     0x115ed34: ret             
    // 0x115ed38: mov             x0, x1
    // 0x115ed3c: LoadField: r1 = r0->field_37
    //     0x115ed3c: ldur            w1, [x0, #0x37]
    // 0x115ed40: DecompressPointer r1
    //     0x115ed40: add             x1, x1, HEAP, lsl #32
    // 0x115ed44: stur            x1, [fp, #-8]
    // 0x115ed48: cmp             w1, NULL
    // 0x115ed4c: b.eq            #0x115edb8
    // 0x115ed50: LoadField: r2 = r0->field_bb
    //     0x115ed50: ldur            w2, [x0, #0xbb]
    // 0x115ed54: DecompressPointer r2
    //     0x115ed54: add             x2, x2, HEAP, lsl #32
    // 0x115ed58: tbz             w2, #4, #0x115ed6c
    // 0x115ed5c: LoadField: r2 = r0->field_7b
    //     0x115ed5c: ldur            w2, [x0, #0x7b]
    // 0x115ed60: DecompressPointer r2
    //     0x115ed60: add             x2, x2, HEAP, lsl #32
    // 0x115ed64: cmp             w2, NULL
    // 0x115ed68: b.ne            #0x115edb8
    // 0x115ed6c: r0 = BoxDecoration()
    //     0x115ed6c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x115ed70: mov             x1, x0
    // 0x115ed74: ldur            x0, [fp, #-8]
    // 0x115ed78: stur            x1, [fp, #-0x18]
    // 0x115ed7c: StoreField: r1->field_1b = r0
    //     0x115ed7c: stur            w0, [x1, #0x1b]
    // 0x115ed80: r0 = Instance_BoxShape
    //     0x115ed80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x115ed84: ldr             x0, [x0, #0x6a0]
    // 0x115ed88: StoreField: r1->field_23 = r0
    //     0x115ed88: stur            w0, [x1, #0x23]
    // 0x115ed8c: r0 = DecoratedBox()
    //     0x115ed8c: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x115ed90: mov             x1, x0
    // 0x115ed94: ldur            x0, [fp, #-0x18]
    // 0x115ed98: StoreField: r1->field_f = r0
    //     0x115ed98: stur            w0, [x1, #0xf]
    // 0x115ed9c: r0 = Instance_DecorationPosition
    //     0x115ed9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x115eda0: ldr             x0, [x0, #0x3e0]
    // 0x115eda4: StoreField: r1->field_13 = r0
    //     0x115eda4: stur            w0, [x1, #0x13]
    // 0x115eda8: mov             x0, x1
    // 0x115edac: LeaveFrame
    //     0x115edac: mov             SP, fp
    //     0x115edb0: ldp             fp, lr, [SP], #0x10
    // 0x115edb4: ret
    //     0x115edb4: ret             
    // 0x115edb8: LoadField: r1 = r0->field_7b
    //     0x115edb8: ldur            w1, [x0, #0x7b]
    // 0x115edbc: DecompressPointer r1
    //     0x115edbc: add             x1, x1, HEAP, lsl #32
    // 0x115edc0: cmp             w1, NULL
    // 0x115edc4: b.ne            #0x115edd8
    // 0x115edc8: LoadField: r1 = r0->field_33
    //     0x115edc8: ldur            w1, [x0, #0x33]
    // 0x115edcc: DecompressPointer r1
    //     0x115edcc: add             x1, x1, HEAP, lsl #32
    // 0x115edd0: mov             x0, x1
    // 0x115edd4: b               #0x115eddc
    // 0x115edd8: mov             x0, x1
    // 0x115eddc: stur            x0, [fp, #-8]
    // 0x115ede0: r0 = ColoredBox()
    //     0x115ede0: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x115ede4: ldur            x1, [fp, #-8]
    // 0x115ede8: StoreField: r0->field_f = r1
    //     0x115ede8: stur            w1, [x0, #0xf]
    // 0x115edec: r1 = true
    //     0x115edec: add             x1, NULL, #0x20  ; true
    // 0x115edf0: StoreField: r0->field_13 = r1
    //     0x115edf0: stur            w1, [x0, #0x13]
    // 0x115edf4: LeaveFrame
    //     0x115edf4: mov             SP, fp
    //     0x115edf8: ldp             fp, lr, [SP], #0x10
    // 0x115edfc: ret
    //     0x115edfc: ret             
  }
  static _ wechatSkinShellBodyWrap(/* No info */) {
    // ** addr: 0x12d4284, size: 0xf4
    // 0x12d4284: EnterFrame
    //     0x12d4284: stp             fp, lr, [SP, #-0x10]!
    //     0x12d4288: mov             fp, SP
    // 0x12d428c: AllocStack(0x18)
    //     0x12d428c: sub             SP, SP, #0x18
    // 0x12d4290: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x12d4290: mov             x0, x2
    //     0x12d4294: stur            x2, [fp, #-8]
    // 0x12d4298: CheckStackOverflow
    //     0x12d4298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d429c: cmp             SP, x16
    //     0x12d42a0: b.ls            #0x12d4370
    // 0x12d42a4: r0 = WeChatSkinX.wechatSkin()
    //     0x12d42a4: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12d42a8: LoadField: r1 = r0->field_7f
    //     0x12d42a8: ldur            w1, [x0, #0x7f]
    // 0x12d42ac: DecompressPointer r1
    //     0x12d42ac: add             x1, x1, HEAP, lsl #32
    // 0x12d42b0: r16 = Instance_WeChatChatBgPattern
    //     0x12d42b0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ec0] Obj!WeChatChatBgPattern@158e181
    //     0x12d42b4: ldr             x16, [x16, #0xec0]
    // 0x12d42b8: cmp             w1, w16
    // 0x12d42bc: b.ne            #0x12d42dc
    // 0x12d42c0: LoadField: r1 = r0->field_bb
    //     0x12d42c0: ldur            w1, [x0, #0xbb]
    // 0x12d42c4: DecompressPointer r1
    //     0x12d42c4: add             x1, x1, HEAP, lsl #32
    // 0x12d42c8: tbz             w1, #4, #0x12d42dc
    // 0x12d42cc: ldur            x0, [fp, #-8]
    // 0x12d42d0: LeaveFrame
    //     0x12d42d0: mov             SP, fp
    //     0x12d42d4: ldp             fp, lr, [SP], #0x10
    // 0x12d42d8: ret
    //     0x12d42d8: ret             
    // 0x12d42dc: ldur            x2, [fp, #-8]
    // 0x12d42e0: mov             x1, x0
    // 0x12d42e4: r0 = wechatSkinShellBackgroundLayer()
    //     0x12d42e4: bl              #0x115ece4  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinShellBackgroundLayer
    // 0x12d42e8: r1 = Null
    //     0x12d42e8: mov             x1, NULL
    // 0x12d42ec: r2 = 4
    //     0x12d42ec: movz            x2, #0x4
    // 0x12d42f0: stur            x0, [fp, #-0x10]
    // 0x12d42f4: r0 = AllocateArray()
    //     0x12d42f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d42f8: mov             x2, x0
    // 0x12d42fc: ldur            x0, [fp, #-0x10]
    // 0x12d4300: stur            x2, [fp, #-0x18]
    // 0x12d4304: StoreField: r2->field_f = r0
    //     0x12d4304: stur            w0, [x2, #0xf]
    // 0x12d4308: ldur            x0, [fp, #-8]
    // 0x12d430c: StoreField: r2->field_13 = r0
    //     0x12d430c: stur            w0, [x2, #0x13]
    // 0x12d4310: r1 = <Widget>
    //     0x12d4310: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d4314: ldr             x1, [x1, #0x640]
    // 0x12d4318: r0 = AllocateGrowableArray()
    //     0x12d4318: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d431c: mov             x1, x0
    // 0x12d4320: ldur            x0, [fp, #-0x18]
    // 0x12d4324: stur            x1, [fp, #-8]
    // 0x12d4328: StoreField: r1->field_f = r0
    //     0x12d4328: stur            w0, [x1, #0xf]
    // 0x12d432c: r0 = 4
    //     0x12d432c: movz            x0, #0x4
    // 0x12d4330: StoreField: r1->field_b = r0
    //     0x12d4330: stur            w0, [x1, #0xb]
    // 0x12d4334: r0 = Stack()
    //     0x12d4334: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12d4338: r1 = Instance_AlignmentDirectional
    //     0x12d4338: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12d433c: ldr             x1, [x1, #0x650]
    // 0x12d4340: StoreField: r0->field_f = r1
    //     0x12d4340: stur            w1, [x0, #0xf]
    // 0x12d4344: r1 = Instance_StackFit
    //     0x12d4344: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x12d4348: ldr             x1, [x1, #0x110]
    // 0x12d434c: ArrayStore: r0[0] = r1  ; List_4
    //     0x12d434c: stur            w1, [x0, #0x17]
    // 0x12d4350: r1 = Instance_Clip
    //     0x12d4350: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12d4354: ldr             x1, [x1, #0xf48]
    // 0x12d4358: StoreField: r0->field_1b = r1
    //     0x12d4358: stur            w1, [x0, #0x1b]
    // 0x12d435c: ldur            x1, [fp, #-8]
    // 0x12d4360: StoreField: r0->field_b = r1
    //     0x12d4360: stur            w1, [x0, #0xb]
    // 0x12d4364: LeaveFrame
    //     0x12d4364: mov             SP, fp
    //     0x12d4368: ldp             fp, lr, [SP], #0x10
    // 0x12d436c: ret
    //     0x12d436c: ret             
    // 0x12d4370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d4370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d4374: b               #0x12d42a4
  }
  static _ wechatSkinBubbleContainer(/* No info */) {
    // ** addr: 0x1304858, size: 0x954
    // 0x1304858: EnterFrame
    //     0x1304858: stp             fp, lr, [SP, #-0x10]!
    //     0x130485c: mov             fp, SP
    // 0x1304860: AllocStack(0xb0)
    //     0x1304860: sub             SP, SP, #0xb0
    // 0x1304864: SetupParameters(dynamic _ /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x38 */, dynamic _ /* r3 => r2, fp-0x28 */, dynamic _ /* r5 => r0, fp-0x30 */)
    //     0x1304864: mov             x0, x5
    //     0x1304868: stur            x5, [fp, #-0x30]
    //     0x130486c: mov             x5, x1
    //     0x1304870: mov             x16, x3
    //     0x1304874: mov             x3, x2
    //     0x1304878: mov             x2, x16
    //     0x130487c: stur            x1, [fp, #-0x20]
    //     0x1304880: mov             x1, x6
    //     0x1304884: stur            x2, [fp, #-0x28]
    //     0x1304888: stur            x6, [fp, #-0x38]
    // 0x130488c: LoadField: r6 = r4->field_13
    //     0x130488c: ldur            w6, [x4, #0x13]
    // 0x1304890: LoadField: r7 = r4->field_1f
    //     0x1304890: ldur            w7, [x4, #0x1f]
    // 0x1304894: DecompressPointer r7
    //     0x1304894: add             x7, x7, HEAP, lsl #32
    // 0x1304898: r16 = "width"
    //     0x1304898: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x130489c: cmp             w7, w16
    // 0x13048a0: b.ne            #0x13048c0
    // 0x13048a4: LoadField: r7 = r4->field_23
    //     0x13048a4: ldur            w7, [x4, #0x23]
    // 0x13048a8: DecompressPointer r7
    //     0x13048a8: add             x7, x7, HEAP, lsl #32
    // 0x13048ac: sub             w4, w6, w7
    // 0x13048b0: add             x6, fp, w4, sxtw #2
    // 0x13048b4: ldr             x6, [x6, #8]
    // 0x13048b8: mov             x4, x6
    // 0x13048bc: b               #0x13048c4
    // 0x13048c0: r4 = Null
    //     0x13048c0: mov             x4, NULL
    // 0x13048c4: stur            x4, [fp, #-0x18]
    // 0x13048c8: CheckStackOverflow
    //     0x13048c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13048cc: cmp             SP, x16
    //     0x13048d0: b.ls            #0x13050c8
    // 0x13048d4: LoadField: r6 = r1->field_27
    //     0x13048d4: ldur            w6, [x1, #0x27]
    // 0x13048d8: DecompressPointer r6
    //     0x13048d8: add             x6, x6, HEAP, lsl #32
    // 0x13048dc: r16 = Instance_WeChatBubbleTail
    //     0x13048dc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d88] Obj!WeChatBubbleTail@158e1c1
    //     0x13048e0: ldr             x16, [x16, #0xd88]
    // 0x13048e4: cmp             w6, w16
    // 0x13048e8: r16 = true
    //     0x13048e8: add             x16, NULL, #0x20  ; true
    // 0x13048ec: r17 = false
    //     0x13048ec: add             x17, NULL, #0x30  ; false
    // 0x13048f0: csel            x7, x16, x17, eq
    // 0x13048f4: tbnz            w7, #4, #0x1304914
    // 0x13048f8: tbnz            w2, #4, #0x1304908
    // 0x13048fc: LoadField: r6 = r1->field_d3
    //     0x13048fc: ldur            w6, [x1, #0xd3]
    // 0x1304900: DecompressPointer r6
    //     0x1304900: add             x6, x6, HEAP, lsl #32
    // 0x1304904: b               #0x1304918
    // 0x1304908: LoadField: r6 = r1->field_d7
    //     0x1304908: ldur            w6, [x1, #0xd7]
    // 0x130490c: DecompressPointer r6
    //     0x130490c: add             x6, x6, HEAP, lsl #32
    // 0x1304910: b               #0x1304918
    // 0x1304914: r6 = Null
    //     0x1304914: mov             x6, NULL
    // 0x1304918: stur            x6, [fp, #-0x10]
    // 0x130491c: tbnz            w7, #4, #0x130493c
    // 0x1304920: tbnz            w2, #4, #0x1304930
    // 0x1304924: LoadField: r7 = r1->field_db
    //     0x1304924: ldur            w7, [x1, #0xdb]
    // 0x1304928: DecompressPointer r7
    //     0x1304928: add             x7, x7, HEAP, lsl #32
    // 0x130492c: b               #0x1304940
    // 0x1304930: LoadField: r7 = r1->field_df
    //     0x1304930: ldur            w7, [x1, #0xdf]
    // 0x1304934: DecompressPointer r7
    //     0x1304934: add             x7, x7, HEAP, lsl #32
    // 0x1304938: b               #0x1304940
    // 0x130493c: r7 = Null
    //     0x130493c: mov             x7, NULL
    // 0x1304940: stur            x7, [fp, #-8]
    // 0x1304944: cmp             w6, NULL
    // 0x1304948: b.eq            #0x1304964
    // 0x130494c: d0 = 0.000000
    //     0x130494c: eor             v0.16b, v0.16b, v0.16b
    // 0x1304950: LoadField: d1 = r6->field_23
    //     0x1304950: ldur            d1, [x6, #0x23]
    // 0x1304954: LoadField: d2 = r6->field_b
    //     0x1304954: ldur            d2, [x6, #0xb]
    // 0x1304958: fadd            d3, d1, d2
    // 0x130495c: fmax            v1.2d, v0.2d, v3.2d
    // 0x1304960: b               #0x130496c
    // 0x1304964: d0 = 0.000000
    //     0x1304964: eor             v0.16b, v0.16b, v0.16b
    // 0x1304968: d1 = 0.000000
    //     0x1304968: eor             v1.16b, v1.16b, v1.16b
    // 0x130496c: cmp             w7, NULL
    // 0x1304970: b.eq            #0x1304998
    // 0x1304974: LoadField: r8 = r7->field_b
    //     0x1304974: ldur            w8, [x7, #0xb]
    // 0x1304978: DecompressPointer r8
    //     0x1304978: add             x8, x8, HEAP, lsl #32
    // 0x130497c: LoadField: d2 = r8->field_7
    //     0x130497c: ldur            d2, [x8, #7]
    // 0x1304980: ArrayLoad: d3 = r8[0]  ; List_8
    //     0x1304980: ldur            d3, [x8, #0x17]
    // 0x1304984: fadd            d4, d2, d3
    // 0x1304988: LoadField: d2 = r7->field_1b
    //     0x1304988: ldur            d2, [x7, #0x1b]
    // 0x130498c: fmul            d3, d4, d2
    // 0x1304990: fmax            v2.2d, v1.2d, v3.2d
    // 0x1304994: mov             v1.16b, v2.16b
    // 0x1304998: stur            d1, [fp, #-0x58]
    // 0x130499c: fcmp            d1, d0
    // 0x13049a0: b.le            #0x1304a3c
    // 0x13049a4: cmp             w4, NULL
    // 0x13049a8: b.ne            #0x1304a3c
    // 0x13049ac: cmp             w3, NULL
    // 0x13049b0: b.ne            #0x13049d4
    // 0x13049b4: r0 = BoxConstraints()
    //     0x13049b4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x13049b8: ldur            d0, [fp, #-0x58]
    // 0x13049bc: StoreField: r0->field_7 = d0
    //     0x13049bc: stur            d0, [x0, #7]
    // 0x13049c0: d0 = inf
    //     0x13049c0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x13049c4: StoreField: r0->field_f = d0
    //     0x13049c4: stur            d0, [x0, #0xf]
    // 0x13049c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13049c8: stur            xzr, [x0, #0x17]
    // 0x13049cc: StoreField: r0->field_1f = d0
    //     0x13049cc: stur            d0, [x0, #0x1f]
    // 0x13049d0: b               #0x1304a34
    // 0x13049d4: mov             v0.16b, v1.16b
    // 0x13049d8: LoadField: d1 = r3->field_7
    //     0x13049d8: ldur            d1, [x3, #7]
    // 0x13049dc: fcmp            d0, d1
    // 0x13049e0: b.le            #0x1304a30
    // 0x13049e4: LoadField: d1 = r3->field_f
    //     0x13049e4: ldur            d1, [x3, #0xf]
    // 0x13049e8: fmin            v2.2d, v0.2d, v1.2d
    // 0x13049ec: r0 = inline_Allocate_Double()
    //     0x13049ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13049f0: add             x0, x0, #0x10
    //     0x13049f4: cmp             x1, x0
    //     0x13049f8: b.ls            #0x13050d0
    //     0x13049fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1304a00: sub             x0, x0, #0xf
    //     0x1304a04: movz            x1, #0xe15c
    //     0x1304a08: movk            x1, #0x3, lsl #16
    //     0x1304a0c: stur            x1, [x0, #-1]
    // 0x1304a10: dmb             ishst
    // 0x1304a14: StoreField: r0->field_7 = d2
    //     0x1304a14: stur            d2, [x0, #7]
    // 0x1304a18: str             x0, [SP]
    // 0x1304a1c: mov             x1, x3
    // 0x1304a20: r4 = const [0, 0x2, 0x1, 0x1, minWidth, 0x1, null]
    //     0x1304a20: add             x4, PP, #0x64, lsl #12  ; [pp+0x64030] List(7) [0, 0x2, 0x1, 0x1, "minWidth", 0x1, Null]
    //     0x1304a24: ldr             x4, [x4, #0x30]
    // 0x1304a28: r0 = copyWith()
    //     0x1304a28: bl              #0xc04c58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x1304a2c: b               #0x1304a34
    // 0x1304a30: mov             x0, x3
    // 0x1304a34: mov             x1, x0
    // 0x1304a38: b               #0x1304a40
    // 0x1304a3c: mov             x1, x3
    // 0x1304a40: ldur            x0, [fp, #-8]
    // 0x1304a44: stur            x1, [fp, #-0x48]
    // 0x1304a48: cmp             w0, NULL
    // 0x1304a4c: b.eq            #0x1304a80
    // 0x1304a50: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1304a50: ldur            w2, [x0, #0x17]
    // 0x1304a54: DecompressPointer r2
    //     0x1304a54: add             x2, x2, HEAP, lsl #32
    // 0x1304a58: stur            x2, [fp, #-0x40]
    // 0x1304a5c: r16 = Instance_EdgeInsets
    //     0x1304a5c: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1304a60: stp             x16, x2, [SP]
    // 0x1304a64: r0 = ==()
    //     0x1304a64: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x1304a68: tbz             w0, #4, #0x1304a80
    // 0x1304a6c: ldur            x1, [fp, #-0x30]
    // 0x1304a70: ldur            x2, [fp, #-0x40]
    // 0x1304a74: r0 = +()
    //     0x1304a74: bl              #0xa967e4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x1304a78: mov             x3, x0
    // 0x1304a7c: b               #0x1304a84
    // 0x1304a80: ldur            x3, [fp, #-0x30]
    // 0x1304a84: ldur            x0, [fp, #-0x38]
    // 0x1304a88: mov             x1, x0
    // 0x1304a8c: ldur            x2, [fp, #-0x28]
    // 0x1304a90: stur            x3, [fp, #-0x30]
    // 0x1304a94: r0 = wechatSkinBubbleDecoration()
    //     0x1304a94: bl              #0x1305384  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinBubbleDecoration
    // 0x1304a98: mov             x1, x0
    // 0x1304a9c: ldur            x0, [fp, #-0x38]
    // 0x1304aa0: stur            x1, [fp, #-0x50]
    // 0x1304aa4: LoadField: r2 = r0->field_93
    //     0x1304aa4: ldur            w2, [x0, #0x93]
    // 0x1304aa8: DecompressPointer r2
    //     0x1304aa8: add             x2, x2, HEAP, lsl #32
    // 0x1304aac: stur            x2, [fp, #-0x40]
    // 0x1304ab0: tbnz            w2, #4, #0x1304bc4
    // 0x1304ab4: ldur            x3, [fp, #-0x28]
    // 0x1304ab8: tbnz            w3, #4, #0x1304ac8
    // 0x1304abc: LoadField: r3 = r0->field_13
    //     0x1304abc: ldur            w3, [x0, #0x13]
    // 0x1304ac0: DecompressPointer r3
    //     0x1304ac0: add             x3, x3, HEAP, lsl #32
    // 0x1304ac4: b               #0x1304ad0
    // 0x1304ac8: LoadField: r3 = r0->field_1b
    //     0x1304ac8: ldur            w3, [x0, #0x1b]
    // 0x1304acc: DecompressPointer r3
    //     0x1304acc: add             x3, x3, HEAP, lsl #32
    // 0x1304ad0: ldur            x0, [fp, #-0x20]
    // 0x1304ad4: stur            x3, [fp, #-0x28]
    // 0x1304ad8: r0 = _BubbleInkOnPaperPainter()
    //     0x1304ad8: bl              #0x1305378  ; Allocate_BubbleInkOnPaperPainterStub -> _BubbleInkOnPaperPainter (size=0x10)
    // 0x1304adc: mov             x1, x0
    // 0x1304ae0: ldur            x0, [fp, #-0x28]
    // 0x1304ae4: stur            x1, [fp, #-0x38]
    // 0x1304ae8: StoreField: r1->field_b = r0
    //     0x1304ae8: stur            w0, [x1, #0xb]
    // 0x1304aec: r0 = CustomPaint()
    //     0x1304aec: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1304af0: mov             x2, x0
    // 0x1304af4: ldur            x0, [fp, #-0x38]
    // 0x1304af8: stur            x2, [fp, #-0x28]
    // 0x1304afc: StoreField: r2->field_f = r0
    //     0x1304afc: stur            w0, [x2, #0xf]
    // 0x1304b00: r0 = Instance_Size
    //     0x1304b00: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1304b04: ArrayStore: r2[0] = r0  ; List_4
    //     0x1304b04: stur            w0, [x2, #0x17]
    // 0x1304b08: r0 = false
    //     0x1304b08: add             x0, NULL, #0x30  ; false
    // 0x1304b0c: StoreField: r2->field_1b = r0
    //     0x1304b0c: stur            w0, [x2, #0x1b]
    // 0x1304b10: StoreField: r2->field_1f = r0
    //     0x1304b10: stur            w0, [x2, #0x1f]
    // 0x1304b14: r1 = <StackParentData>
    //     0x1304b14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1304b18: ldr             x1, [x1, #0x670]
    // 0x1304b1c: r0 = Positioned()
    //     0x1304b1c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1304b20: mov             x3, x0
    // 0x1304b24: r0 = 0.000000
    //     0x1304b24: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1304b28: stur            x3, [fp, #-0x38]
    // 0x1304b2c: StoreField: r3->field_13 = r0
    //     0x1304b2c: stur            w0, [x3, #0x13]
    // 0x1304b30: ArrayStore: r3[0] = r0  ; List_4
    //     0x1304b30: stur            w0, [x3, #0x17]
    // 0x1304b34: StoreField: r3->field_1b = r0
    //     0x1304b34: stur            w0, [x3, #0x1b]
    // 0x1304b38: StoreField: r3->field_1f = r0
    //     0x1304b38: stur            w0, [x3, #0x1f]
    // 0x1304b3c: ldur            x0, [fp, #-0x28]
    // 0x1304b40: StoreField: r3->field_b = r0
    //     0x1304b40: stur            w0, [x3, #0xb]
    // 0x1304b44: r1 = Null
    //     0x1304b44: mov             x1, NULL
    // 0x1304b48: r2 = 4
    //     0x1304b48: movz            x2, #0x4
    // 0x1304b4c: r0 = AllocateArray()
    //     0x1304b4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1304b50: mov             x2, x0
    // 0x1304b54: ldur            x0, [fp, #-0x38]
    // 0x1304b58: stur            x2, [fp, #-0x28]
    // 0x1304b5c: StoreField: r2->field_f = r0
    //     0x1304b5c: stur            w0, [x2, #0xf]
    // 0x1304b60: ldur            x0, [fp, #-0x20]
    // 0x1304b64: StoreField: r2->field_13 = r0
    //     0x1304b64: stur            w0, [x2, #0x13]
    // 0x1304b68: r1 = <Widget>
    //     0x1304b68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1304b6c: ldr             x1, [x1, #0x640]
    // 0x1304b70: r0 = AllocateGrowableArray()
    //     0x1304b70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1304b74: mov             x1, x0
    // 0x1304b78: ldur            x0, [fp, #-0x28]
    // 0x1304b7c: stur            x1, [fp, #-0x38]
    // 0x1304b80: StoreField: r1->field_f = r0
    //     0x1304b80: stur            w0, [x1, #0xf]
    // 0x1304b84: r2 = 4
    //     0x1304b84: movz            x2, #0x4
    // 0x1304b88: StoreField: r1->field_b = r2
    //     0x1304b88: stur            w2, [x1, #0xb]
    // 0x1304b8c: r0 = Stack()
    //     0x1304b8c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1304b90: r1 = Instance_AlignmentDirectional
    //     0x1304b90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1304b94: ldr             x1, [x1, #0x650]
    // 0x1304b98: StoreField: r0->field_f = r1
    //     0x1304b98: stur            w1, [x0, #0xf]
    // 0x1304b9c: r2 = Instance_StackFit
    //     0x1304b9c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1304ba0: ldr             x2, [x2, #0x658]
    // 0x1304ba4: ArrayStore: r0[0] = r2  ; List_4
    //     0x1304ba4: stur            w2, [x0, #0x17]
    // 0x1304ba8: r3 = Instance_Clip
    //     0x1304ba8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1304bac: ldr             x3, [x3, #0xf48]
    // 0x1304bb0: StoreField: r0->field_1b = r3
    //     0x1304bb0: stur            w3, [x0, #0x1b]
    // 0x1304bb4: ldur            x3, [fp, #-0x38]
    // 0x1304bb8: StoreField: r0->field_b = r3
    //     0x1304bb8: stur            w3, [x0, #0xb]
    // 0x1304bbc: mov             x3, x0
    // 0x1304bc0: b               #0x1304bdc
    // 0x1304bc4: ldur            x0, [fp, #-0x20]
    // 0x1304bc8: r1 = Instance_AlignmentDirectional
    //     0x1304bc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1304bcc: ldr             x1, [x1, #0x650]
    // 0x1304bd0: r2 = Instance_StackFit
    //     0x1304bd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1304bd4: ldr             x2, [x2, #0x658]
    // 0x1304bd8: mov             x3, x0
    // 0x1304bdc: ldur            x0, [fp, #-8]
    // 0x1304be0: stur            x3, [fp, #-0x28]
    // 0x1304be4: cmp             w0, NULL
    // 0x1304be8: b.ne            #0x1304c50
    // 0x1304bec: ldur            x0, [fp, #-0x40]
    // 0x1304bf0: tbnz            w0, #4, #0x1304c00
    // 0x1304bf4: r0 = Instance_Clip
    //     0x1304bf4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1304bf8: ldr             x0, [x0, #0x2e0]
    // 0x1304bfc: b               #0x1304c08
    // 0x1304c00: r0 = Instance_Clip
    //     0x1304c00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1304c04: ldr             x0, [x0, #0x660]
    // 0x1304c08: stur            x0, [fp, #-0x20]
    // 0x1304c0c: r0 = Container()
    //     0x1304c0c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1304c10: stur            x0, [fp, #-0x38]
    // 0x1304c14: ldur            x16, [fp, #-0x18]
    // 0x1304c18: ldur            lr, [fp, #-0x30]
    // 0x1304c1c: stp             lr, x16, [SP, #0x20]
    // 0x1304c20: ldur            x16, [fp, #-0x48]
    // 0x1304c24: ldur            lr, [fp, #-0x50]
    // 0x1304c28: stp             lr, x16, [SP, #0x10]
    // 0x1304c2c: ldur            x16, [fp, #-0x20]
    // 0x1304c30: ldur            lr, [fp, #-0x28]
    // 0x1304c34: stp             lr, x16, [SP]
    // 0x1304c38: mov             x1, x0
    // 0x1304c3c: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, clipBehavior, 0x5, constraints, 0x3, decoration, 0x4, padding, 0x2, width, 0x1, null]
    //     0x1304c3c: add             x4, PP, #0x64, lsl #12  ; [pp+0x64038] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "clipBehavior", 0x5, "constraints", 0x3, "decoration", 0x4, "padding", 0x2, "width", 0x1, Null]
    //     0x1304c40: ldr             x4, [x4, #0x38]
    // 0x1304c44: r0 = Container()
    //     0x1304c44: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1304c48: ldur            x0, [fp, #-0x38]
    // 0x1304c4c: b               #0x1304ecc
    // 0x1304c50: mov             x1, x3
    // 0x1304c54: ldur            x3, [fp, #-0x30]
    // 0x1304c58: ldur            x2, [fp, #-0x50]
    // 0x1304c5c: LoadField: r4 = r0->field_f
    //     0x1304c5c: ldur            w4, [x0, #0xf]
    // 0x1304c60: DecompressPointer r4
    //     0x1304c60: add             x4, x4, HEAP, lsl #32
    // 0x1304c64: LoadField: d0 = r4->field_7
    //     0x1304c64: ldur            d0, [x4, #7]
    // 0x1304c68: fneg            d1, d0
    // 0x1304c6c: stur            d1, [fp, #-0x80]
    // 0x1304c70: LoadField: d0 = r4->field_f
    //     0x1304c70: ldur            d0, [x4, #0xf]
    // 0x1304c74: stur            d0, [fp, #-0x78]
    // 0x1304c78: fneg            d2, d0
    // 0x1304c7c: stur            d2, [fp, #-0x70]
    // 0x1304c80: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x1304c80: ldur            d3, [x4, #0x17]
    // 0x1304c84: fneg            d4, d3
    // 0x1304c88: stur            d4, [fp, #-0x68]
    // 0x1304c8c: LoadField: d3 = r4->field_1f
    //     0x1304c8c: ldur            d3, [x4, #0x1f]
    // 0x1304c90: stur            d3, [fp, #-0x60]
    // 0x1304c94: fneg            d5, d3
    // 0x1304c98: stur            d5, [fp, #-0x58]
    // 0x1304c9c: r0 = _BubbleNinePatchFrame()
    //     0x1304c9c: bl              #0x130536c  ; Allocate_BubbleNinePatchFrameStub -> _BubbleNinePatchFrame (size=0x14)
    // 0x1304ca0: mov             x1, x0
    // 0x1304ca4: ldur            x0, [fp, #-8]
    // 0x1304ca8: stur            x1, [fp, #-0x20]
    // 0x1304cac: StoreField: r1->field_b = r0
    //     0x1304cac: stur            w0, [x1, #0xb]
    // 0x1304cb0: ldur            x0, [fp, #-0x50]
    // 0x1304cb4: StoreField: r1->field_f = r0
    //     0x1304cb4: stur            w0, [x1, #0xf]
    // 0x1304cb8: r0 = IgnorePointer()
    //     0x1304cb8: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1304cbc: mov             x2, x0
    // 0x1304cc0: r0 = true
    //     0x1304cc0: add             x0, NULL, #0x20  ; true
    // 0x1304cc4: stur            x2, [fp, #-0x38]
    // 0x1304cc8: StoreField: r2->field_f = r0
    //     0x1304cc8: stur            w0, [x2, #0xf]
    // 0x1304ccc: ldur            x1, [fp, #-0x20]
    // 0x1304cd0: StoreField: r2->field_b = r1
    //     0x1304cd0: stur            w1, [x2, #0xb]
    // 0x1304cd4: ldur            d0, [fp, #-0x80]
    // 0x1304cd8: r3 = inline_Allocate_Double()
    //     0x1304cd8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x1304cdc: add             x3, x3, #0x10
    //     0x1304ce0: cmp             x1, x3
    //     0x1304ce4: b.ls            #0x13050e8
    //     0x1304ce8: str             x3, [THR, #0x60]  ; THR::top
    //     0x1304cec: sub             x3, x3, #0xf
    //     0x1304cf0: movz            x1, #0xe15c
    //     0x1304cf4: movk            x1, #0x3, lsl #16
    //     0x1304cf8: stur            x1, [x3, #-1]
    // 0x1304cfc: dmb             ishst
    // 0x1304d00: StoreField: r3->field_7 = d0
    //     0x1304d00: stur            d0, [x3, #7]
    // 0x1304d04: stur            x3, [fp, #-8]
    // 0x1304d08: r1 = <StackParentData>
    //     0x1304d08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1304d0c: ldr             x1, [x1, #0x670]
    // 0x1304d10: r0 = Positioned()
    //     0x1304d10: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1304d14: mov             x1, x0
    // 0x1304d18: ldur            x0, [fp, #-8]
    // 0x1304d1c: stur            x1, [fp, #-0x20]
    // 0x1304d20: StoreField: r1->field_13 = r0
    //     0x1304d20: stur            w0, [x1, #0x13]
    // 0x1304d24: ldur            d0, [fp, #-0x70]
    // 0x1304d28: r0 = inline_Allocate_Double()
    //     0x1304d28: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1304d2c: add             x0, x0, #0x10
    //     0x1304d30: cmp             x2, x0
    //     0x1304d34: b.ls            #0x1305104
    //     0x1304d38: str             x0, [THR, #0x60]  ; THR::top
    //     0x1304d3c: sub             x0, x0, #0xf
    //     0x1304d40: movz            x2, #0xe15c
    //     0x1304d44: movk            x2, #0x3, lsl #16
    //     0x1304d48: stur            x2, [x0, #-1]
    // 0x1304d4c: dmb             ishst
    // 0x1304d50: StoreField: r0->field_7 = d0
    //     0x1304d50: stur            d0, [x0, #7]
    // 0x1304d54: ArrayStore: r1[0] = r0  ; List_4
    //     0x1304d54: stur            w0, [x1, #0x17]
    // 0x1304d58: ldur            d0, [fp, #-0x68]
    // 0x1304d5c: r0 = inline_Allocate_Double()
    //     0x1304d5c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1304d60: add             x0, x0, #0x10
    //     0x1304d64: cmp             x2, x0
    //     0x1304d68: b.ls            #0x130511c
    //     0x1304d6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1304d70: sub             x0, x0, #0xf
    //     0x1304d74: movz            x2, #0xe15c
    //     0x1304d78: movk            x2, #0x3, lsl #16
    //     0x1304d7c: stur            x2, [x0, #-1]
    // 0x1304d80: dmb             ishst
    // 0x1304d84: StoreField: r0->field_7 = d0
    //     0x1304d84: stur            d0, [x0, #7]
    // 0x1304d88: StoreField: r1->field_1b = r0
    //     0x1304d88: stur            w0, [x1, #0x1b]
    // 0x1304d8c: ldur            d0, [fp, #-0x58]
    // 0x1304d90: r0 = inline_Allocate_Double()
    //     0x1304d90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1304d94: add             x0, x0, #0x10
    //     0x1304d98: cmp             x2, x0
    //     0x1304d9c: b.ls            #0x1305134
    //     0x1304da0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1304da4: sub             x0, x0, #0xf
    //     0x1304da8: movz            x2, #0xe15c
    //     0x1304dac: movk            x2, #0x3, lsl #16
    //     0x1304db0: stur            x2, [x0, #-1]
    // 0x1304db4: dmb             ishst
    // 0x1304db8: StoreField: r0->field_7 = d0
    //     0x1304db8: stur            d0, [x0, #7]
    // 0x1304dbc: StoreField: r1->field_1f = r0
    //     0x1304dbc: stur            w0, [x1, #0x1f]
    // 0x1304dc0: ldur            x0, [fp, #-0x38]
    // 0x1304dc4: StoreField: r1->field_b = r0
    //     0x1304dc4: stur            w0, [x1, #0xb]
    // 0x1304dc8: r0 = Padding()
    //     0x1304dc8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1304dcc: mov             x3, x0
    // 0x1304dd0: ldur            x0, [fp, #-0x30]
    // 0x1304dd4: stur            x3, [fp, #-8]
    // 0x1304dd8: StoreField: r3->field_f = r0
    //     0x1304dd8: stur            w0, [x3, #0xf]
    // 0x1304ddc: ldur            x0, [fp, #-0x28]
    // 0x1304de0: StoreField: r3->field_b = r0
    //     0x1304de0: stur            w0, [x3, #0xb]
    // 0x1304de4: r1 = Null
    //     0x1304de4: mov             x1, NULL
    // 0x1304de8: r2 = 4
    //     0x1304de8: movz            x2, #0x4
    // 0x1304dec: r0 = AllocateArray()
    //     0x1304dec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1304df0: mov             x2, x0
    // 0x1304df4: ldur            x0, [fp, #-0x20]
    // 0x1304df8: stur            x2, [fp, #-0x28]
    // 0x1304dfc: StoreField: r2->field_f = r0
    //     0x1304dfc: stur            w0, [x2, #0xf]
    // 0x1304e00: ldur            x0, [fp, #-8]
    // 0x1304e04: StoreField: r2->field_13 = r0
    //     0x1304e04: stur            w0, [x2, #0x13]
    // 0x1304e08: r1 = <Widget>
    //     0x1304e08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1304e0c: ldr             x1, [x1, #0x640]
    // 0x1304e10: r0 = AllocateGrowableArray()
    //     0x1304e10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1304e14: mov             x1, x0
    // 0x1304e18: ldur            x0, [fp, #-0x28]
    // 0x1304e1c: stur            x1, [fp, #-8]
    // 0x1304e20: StoreField: r1->field_f = r0
    //     0x1304e20: stur            w0, [x1, #0xf]
    // 0x1304e24: r2 = 4
    //     0x1304e24: movz            x2, #0x4
    // 0x1304e28: StoreField: r1->field_b = r2
    //     0x1304e28: stur            w2, [x1, #0xb]
    // 0x1304e2c: r0 = Stack()
    //     0x1304e2c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1304e30: mov             x1, x0
    // 0x1304e34: r0 = Instance_AlignmentDirectional
    //     0x1304e34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1304e38: ldr             x0, [x0, #0x650]
    // 0x1304e3c: stur            x1, [fp, #-0x20]
    // 0x1304e40: StoreField: r1->field_f = r0
    //     0x1304e40: stur            w0, [x1, #0xf]
    // 0x1304e44: r2 = Instance_StackFit
    //     0x1304e44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1304e48: ldr             x2, [x2, #0x658]
    // 0x1304e4c: ArrayStore: r1[0] = r2  ; List_4
    //     0x1304e4c: stur            w2, [x1, #0x17]
    // 0x1304e50: r3 = Instance_Clip
    //     0x1304e50: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1304e54: ldr             x3, [x3, #0x660]
    // 0x1304e58: StoreField: r1->field_1b = r3
    //     0x1304e58: stur            w3, [x1, #0x1b]
    // 0x1304e5c: ldur            x4, [fp, #-8]
    // 0x1304e60: StoreField: r1->field_b = r4
    //     0x1304e60: stur            w4, [x1, #0xb]
    // 0x1304e64: r0 = Container()
    //     0x1304e64: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1304e68: stur            x0, [fp, #-8]
    // 0x1304e6c: ldur            x16, [fp, #-0x18]
    // 0x1304e70: ldur            lr, [fp, #-0x48]
    // 0x1304e74: stp             lr, x16, [SP, #8]
    // 0x1304e78: ldur            x16, [fp, #-0x20]
    // 0x1304e7c: str             x16, [SP]
    // 0x1304e80: mov             x1, x0
    // 0x1304e84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x2, width, 0x1, null]
    //     0x1304e84: add             x4, PP, #0x64, lsl #12  ; [pp+0x64040] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x2, "width", 0x1, Null]
    //     0x1304e88: ldr             x4, [x4, #0x40]
    // 0x1304e8c: r0 = Container()
    //     0x1304e8c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1304e90: r0 = EdgeInsets()
    //     0x1304e90: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1304e94: stur            x0, [fp, #-0x18]
    // 0x1304e98: StoreField: r0->field_7 = rZR
    //     0x1304e98: stur            xzr, [x0, #7]
    // 0x1304e9c: ldur            d0, [fp, #-0x78]
    // 0x1304ea0: StoreField: r0->field_f = d0
    //     0x1304ea0: stur            d0, [x0, #0xf]
    // 0x1304ea4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1304ea4: stur            xzr, [x0, #0x17]
    // 0x1304ea8: ldur            d0, [fp, #-0x60]
    // 0x1304eac: StoreField: r0->field_1f = d0
    //     0x1304eac: stur            d0, [x0, #0x1f]
    // 0x1304eb0: r0 = Padding()
    //     0x1304eb0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1304eb4: mov             x1, x0
    // 0x1304eb8: ldur            x0, [fp, #-0x18]
    // 0x1304ebc: StoreField: r1->field_f = r0
    //     0x1304ebc: stur            w0, [x1, #0xf]
    // 0x1304ec0: ldur            x0, [fp, #-8]
    // 0x1304ec4: StoreField: r1->field_b = r0
    //     0x1304ec4: stur            w0, [x1, #0xb]
    // 0x1304ec8: mov             x0, x1
    // 0x1304ecc: ldur            x1, [fp, #-0x10]
    // 0x1304ed0: stur            x0, [fp, #-8]
    // 0x1304ed4: cmp             w1, NULL
    // 0x1304ed8: b.eq            #0x13050bc
    // 0x1304edc: LoadField: d0 = r1->field_13
    //     0x1304edc: ldur            d0, [x1, #0x13]
    // 0x1304ee0: LoadField: d1 = r1->field_1b
    //     0x1304ee0: ldur            d1, [x1, #0x1b]
    // 0x1304ee4: fmul            d2, d0, d1
    // 0x1304ee8: stur            d2, [fp, #-0x58]
    // 0x1304eec: r0 = EdgeInsets()
    //     0x1304eec: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1304ef0: stur            x0, [fp, #-0x28]
    // 0x1304ef4: StoreField: r0->field_7 = rZR
    //     0x1304ef4: stur            xzr, [x0, #7]
    // 0x1304ef8: ldur            d0, [fp, #-0x58]
    // 0x1304efc: StoreField: r0->field_f = d0
    //     0x1304efc: stur            d0, [x0, #0xf]
    // 0x1304f00: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1304f00: stur            xzr, [x0, #0x17]
    // 0x1304f04: StoreField: r0->field_1f = rZR
    //     0x1304f04: stur            xzr, [x0, #0x1f]
    // 0x1304f08: fneg            d1, d0
    // 0x1304f0c: ldur            x1, [fp, #-0x10]
    // 0x1304f10: stur            d1, [fp, #-0x60]
    // 0x1304f14: LoadField: r2 = r1->field_2b
    //     0x1304f14: ldur            w2, [x1, #0x2b]
    // 0x1304f18: DecompressPointer r2
    //     0x1304f18: add             x2, x2, HEAP, lsl #32
    // 0x1304f1c: tbnz            w2, #4, #0x1304f28
    // 0x1304f20: r3 = Null
    //     0x1304f20: mov             x3, NULL
    // 0x1304f24: b               #0x1304f58
    // 0x1304f28: LoadField: d0 = r1->field_23
    //     0x1304f28: ldur            d0, [x1, #0x23]
    // 0x1304f2c: r3 = inline_Allocate_Double()
    //     0x1304f2c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1304f30: add             x3, x3, #0x10
    //     0x1304f34: cmp             x4, x3
    //     0x1304f38: b.ls            #0x130514c
    //     0x1304f3c: str             x3, [THR, #0x60]  ; THR::top
    //     0x1304f40: sub             x3, x3, #0xf
    //     0x1304f44: movz            x4, #0xe15c
    //     0x1304f48: movk            x4, #0x3, lsl #16
    //     0x1304f4c: stur            x4, [x3, #-1]
    // 0x1304f50: dmb             ishst
    // 0x1304f54: StoreField: r3->field_7 = d0
    //     0x1304f54: stur            d0, [x3, #7]
    // 0x1304f58: stur            x3, [fp, #-0x20]
    // 0x1304f5c: tbnz            w2, #4, #0x1304f98
    // 0x1304f60: LoadField: d0 = r1->field_23
    //     0x1304f60: ldur            d0, [x1, #0x23]
    // 0x1304f64: r2 = inline_Allocate_Double()
    //     0x1304f64: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x1304f68: add             x2, x2, #0x10
    //     0x1304f6c: cmp             x4, x2
    //     0x1304f70: b.ls            #0x1305170
    //     0x1304f74: str             x2, [THR, #0x60]  ; THR::top
    //     0x1304f78: sub             x2, x2, #0xf
    //     0x1304f7c: movz            x4, #0xe15c
    //     0x1304f80: movk            x4, #0x3, lsl #16
    //     0x1304f84: stur            x4, [x2, #-1]
    // 0x1304f88: dmb             ishst
    // 0x1304f8c: StoreField: r2->field_7 = d0
    //     0x1304f8c: stur            d0, [x2, #7]
    // 0x1304f90: mov             x4, x2
    // 0x1304f94: b               #0x1304f9c
    // 0x1304f98: r4 = Null
    //     0x1304f98: mov             x4, NULL
    // 0x1304f9c: ldur            x2, [fp, #-8]
    // 0x1304fa0: stur            x4, [fp, #-0x18]
    // 0x1304fa4: r0 = _buildOrnamentImage()
    //     0x1304fa4: bl              #0x13051ac  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::_buildOrnamentImage
    // 0x1304fa8: stur            x0, [fp, #-0x10]
    // 0x1304fac: r0 = IgnorePointer()
    //     0x1304fac: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1304fb0: mov             x2, x0
    // 0x1304fb4: r0 = true
    //     0x1304fb4: add             x0, NULL, #0x20  ; true
    // 0x1304fb8: stur            x2, [fp, #-0x30]
    // 0x1304fbc: StoreField: r2->field_f = r0
    //     0x1304fbc: stur            w0, [x2, #0xf]
    // 0x1304fc0: ldur            x0, [fp, #-0x10]
    // 0x1304fc4: StoreField: r2->field_b = r0
    //     0x1304fc4: stur            w0, [x2, #0xb]
    // 0x1304fc8: r1 = <StackParentData>
    //     0x1304fc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1304fcc: ldr             x1, [x1, #0x670]
    // 0x1304fd0: r0 = Positioned()
    //     0x1304fd0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1304fd4: mov             x3, x0
    // 0x1304fd8: ldur            x0, [fp, #-0x20]
    // 0x1304fdc: stur            x3, [fp, #-0x10]
    // 0x1304fe0: StoreField: r3->field_13 = r0
    //     0x1304fe0: stur            w0, [x3, #0x13]
    // 0x1304fe4: ldur            d0, [fp, #-0x60]
    // 0x1304fe8: r0 = inline_Allocate_Double()
    //     0x1304fe8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1304fec: add             x0, x0, #0x10
    //     0x1304ff0: cmp             x1, x0
    //     0x1304ff4: b.ls            #0x1305194
    //     0x1304ff8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1304ffc: sub             x0, x0, #0xf
    //     0x1305000: movz            x1, #0xe15c
    //     0x1305004: movk            x1, #0x3, lsl #16
    //     0x1305008: stur            x1, [x0, #-1]
    // 0x130500c: dmb             ishst
    // 0x1305010: StoreField: r0->field_7 = d0
    //     0x1305010: stur            d0, [x0, #7]
    // 0x1305014: ArrayStore: r3[0] = r0  ; List_4
    //     0x1305014: stur            w0, [x3, #0x17]
    // 0x1305018: ldur            x0, [fp, #-0x18]
    // 0x130501c: StoreField: r3->field_1b = r0
    //     0x130501c: stur            w0, [x3, #0x1b]
    // 0x1305020: ldur            x0, [fp, #-0x30]
    // 0x1305024: StoreField: r3->field_b = r0
    //     0x1305024: stur            w0, [x3, #0xb]
    // 0x1305028: r1 = Null
    //     0x1305028: mov             x1, NULL
    // 0x130502c: r2 = 4
    //     0x130502c: movz            x2, #0x4
    // 0x1305030: r0 = AllocateArray()
    //     0x1305030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1305034: mov             x2, x0
    // 0x1305038: ldur            x0, [fp, #-8]
    // 0x130503c: stur            x2, [fp, #-0x18]
    // 0x1305040: StoreField: r2->field_f = r0
    //     0x1305040: stur            w0, [x2, #0xf]
    // 0x1305044: ldur            x0, [fp, #-0x10]
    // 0x1305048: StoreField: r2->field_13 = r0
    //     0x1305048: stur            w0, [x2, #0x13]
    // 0x130504c: r1 = <Widget>
    //     0x130504c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1305050: ldr             x1, [x1, #0x640]
    // 0x1305054: r0 = AllocateGrowableArray()
    //     0x1305054: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1305058: mov             x1, x0
    // 0x130505c: ldur            x0, [fp, #-0x18]
    // 0x1305060: stur            x1, [fp, #-0x10]
    // 0x1305064: StoreField: r1->field_f = r0
    //     0x1305064: stur            w0, [x1, #0xf]
    // 0x1305068: r0 = 4
    //     0x1305068: movz            x0, #0x4
    // 0x130506c: StoreField: r1->field_b = r0
    //     0x130506c: stur            w0, [x1, #0xb]
    // 0x1305070: r0 = Stack()
    //     0x1305070: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1305074: mov             x1, x0
    // 0x1305078: r0 = Instance_AlignmentDirectional
    //     0x1305078: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x130507c: ldr             x0, [x0, #0x650]
    // 0x1305080: stur            x1, [fp, #-0x18]
    // 0x1305084: StoreField: r1->field_f = r0
    //     0x1305084: stur            w0, [x1, #0xf]
    // 0x1305088: r0 = Instance_StackFit
    //     0x1305088: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x130508c: ldr             x0, [x0, #0x658]
    // 0x1305090: ArrayStore: r1[0] = r0  ; List_4
    //     0x1305090: stur            w0, [x1, #0x17]
    // 0x1305094: r0 = Instance_Clip
    //     0x1305094: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1305098: ldr             x0, [x0, #0x660]
    // 0x130509c: StoreField: r1->field_1b = r0
    //     0x130509c: stur            w0, [x1, #0x1b]
    // 0x13050a0: ldur            x0, [fp, #-0x10]
    // 0x13050a4: StoreField: r1->field_b = r0
    //     0x13050a4: stur            w0, [x1, #0xb]
    // 0x13050a8: r0 = Padding()
    //     0x13050a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13050ac: ldur            x1, [fp, #-0x28]
    // 0x13050b0: StoreField: r0->field_f = r1
    //     0x13050b0: stur            w1, [x0, #0xf]
    // 0x13050b4: ldur            x1, [fp, #-0x18]
    // 0x13050b8: StoreField: r0->field_b = r1
    //     0x13050b8: stur            w1, [x0, #0xb]
    // 0x13050bc: LeaveFrame
    //     0x13050bc: mov             SP, fp
    //     0x13050c0: ldp             fp, lr, [SP], #0x10
    // 0x13050c4: ret
    //     0x13050c4: ret             
    // 0x13050c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13050c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13050cc: b               #0x13048d4
    // 0x13050d0: SaveReg d2
    //     0x13050d0: str             q2, [SP, #-0x10]!
    // 0x13050d4: SaveReg r3
    //     0x13050d4: str             x3, [SP, #-8]!
    // 0x13050d8: r0 = AllocateDouble()
    //     0x13050d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13050dc: RestoreReg r3
    //     0x13050dc: ldr             x3, [SP], #8
    // 0x13050e0: RestoreReg d2
    //     0x13050e0: ldr             q2, [SP], #0x10
    // 0x13050e4: b               #0x1304a14
    // 0x13050e8: SaveReg d0
    //     0x13050e8: str             q0, [SP, #-0x10]!
    // 0x13050ec: stp             x0, x2, [SP, #-0x10]!
    // 0x13050f0: r0 = AllocateDouble()
    //     0x13050f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13050f4: mov             x3, x0
    // 0x13050f8: ldp             x0, x2, [SP], #0x10
    // 0x13050fc: RestoreReg d0
    //     0x13050fc: ldr             q0, [SP], #0x10
    // 0x1305100: b               #0x1304d00
    // 0x1305104: SaveReg d0
    //     0x1305104: str             q0, [SP, #-0x10]!
    // 0x1305108: SaveReg r1
    //     0x1305108: str             x1, [SP, #-8]!
    // 0x130510c: r0 = AllocateDouble()
    //     0x130510c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1305110: RestoreReg r1
    //     0x1305110: ldr             x1, [SP], #8
    // 0x1305114: RestoreReg d0
    //     0x1305114: ldr             q0, [SP], #0x10
    // 0x1305118: b               #0x1304d50
    // 0x130511c: SaveReg d0
    //     0x130511c: str             q0, [SP, #-0x10]!
    // 0x1305120: SaveReg r1
    //     0x1305120: str             x1, [SP, #-8]!
    // 0x1305124: r0 = AllocateDouble()
    //     0x1305124: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1305128: RestoreReg r1
    //     0x1305128: ldr             x1, [SP], #8
    // 0x130512c: RestoreReg d0
    //     0x130512c: ldr             q0, [SP], #0x10
    // 0x1305130: b               #0x1304d84
    // 0x1305134: SaveReg d0
    //     0x1305134: str             q0, [SP, #-0x10]!
    // 0x1305138: SaveReg r1
    //     0x1305138: str             x1, [SP, #-8]!
    // 0x130513c: r0 = AllocateDouble()
    //     0x130513c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1305140: RestoreReg r1
    //     0x1305140: ldr             x1, [SP], #8
    // 0x1305144: RestoreReg d0
    //     0x1305144: ldr             q0, [SP], #0x10
    // 0x1305148: b               #0x1304db8
    // 0x130514c: stp             q0, q1, [SP, #-0x20]!
    // 0x1305150: stp             x1, x2, [SP, #-0x10]!
    // 0x1305154: SaveReg r0
    //     0x1305154: str             x0, [SP, #-8]!
    // 0x1305158: r0 = AllocateDouble()
    //     0x1305158: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x130515c: mov             x3, x0
    // 0x1305160: RestoreReg r0
    //     0x1305160: ldr             x0, [SP], #8
    // 0x1305164: ldp             x1, x2, [SP], #0x10
    // 0x1305168: ldp             q0, q1, [SP], #0x20
    // 0x130516c: b               #0x1304f54
    // 0x1305170: stp             q0, q1, [SP, #-0x20]!
    // 0x1305174: stp             x1, x3, [SP, #-0x10]!
    // 0x1305178: SaveReg r0
    //     0x1305178: str             x0, [SP, #-8]!
    // 0x130517c: r0 = AllocateDouble()
    //     0x130517c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1305180: mov             x2, x0
    // 0x1305184: RestoreReg r0
    //     0x1305184: ldr             x0, [SP], #8
    // 0x1305188: ldp             x1, x3, [SP], #0x10
    // 0x130518c: ldp             q0, q1, [SP], #0x20
    // 0x1305190: b               #0x1304f8c
    // 0x1305194: SaveReg d0
    //     0x1305194: str             q0, [SP, #-0x10]!
    // 0x1305198: SaveReg r3
    //     0x1305198: str             x3, [SP, #-8]!
    // 0x130519c: r0 = AllocateDouble()
    //     0x130519c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13051a0: RestoreReg r3
    //     0x13051a0: ldr             x3, [SP], #8
    // 0x13051a4: RestoreReg d0
    //     0x13051a4: ldr             q0, [SP], #0x10
    // 0x13051a8: b               #0x1305010
  }
  static _ _buildOrnamentImage(/* No info */) {
    // ** addr: 0x13051ac, size: 0x1c0
    // 0x13051ac: EnterFrame
    //     0x13051ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13051b0: mov             fp, SP
    // 0x13051b4: AllocStack(0x38)
    //     0x13051b4: sub             SP, SP, #0x38
    // 0x13051b8: CheckStackOverflow
    //     0x13051b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13051bc: cmp             SP, x16
    //     0x13051c0: b.ls            #0x130532c
    // 0x13051c4: LoadField: r0 = r1->field_2b
    //     0x13051c4: ldur            w0, [x1, #0x2b]
    // 0x13051c8: DecompressPointer r0
    //     0x13051c8: add             x0, x0, HEAP, lsl #32
    // 0x13051cc: LoadField: r2 = r1->field_2f
    //     0x13051cc: ldur            w2, [x1, #0x2f]
    // 0x13051d0: DecompressPointer r2
    //     0x13051d0: add             x2, x2, HEAP, lsl #32
    // 0x13051d4: stur            x2, [fp, #-0x18]
    // 0x13051d8: LoadField: r3 = r1->field_7
    //     0x13051d8: ldur            w3, [x1, #7]
    // 0x13051dc: DecompressPointer r3
    //     0x13051dc: add             x3, x3, HEAP, lsl #32
    // 0x13051e0: stur            x3, [fp, #-0x10]
    // 0x13051e4: LoadField: d0 = r1->field_b
    //     0x13051e4: ldur            d0, [x1, #0xb]
    // 0x13051e8: stur            d0, [fp, #-0x30]
    // 0x13051ec: LoadField: d1 = r1->field_13
    //     0x13051ec: ldur            d1, [x1, #0x13]
    // 0x13051f0: stur            d1, [fp, #-0x28]
    // 0x13051f4: cmp             w0, w2
    // 0x13051f8: b.eq            #0x1305208
    // 0x13051fc: r0 = Instance_Alignment
    //     0x13051fc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0x1305200: ldr             x0, [x0, #0xeb8]
    // 0x1305204: b               #0x1305210
    // 0x1305208: r0 = Instance_Alignment
    //     0x1305208: add             x0, PP, #0x45, lsl #12  ; [pp+0x45620] Obj!Alignment@1532751
    //     0x130520c: ldr             x0, [x0, #0x620]
    // 0x1305210: stur            x0, [fp, #-8]
    // 0x1305214: r0 = Image()
    //     0x1305214: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1305218: mov             x3, x0
    // 0x130521c: ldur            x0, [fp, #-0x10]
    // 0x1305220: stur            x3, [fp, #-0x20]
    // 0x1305224: StoreField: r3->field_b = r0
    //     0x1305224: stur            w0, [x3, #0xb]
    // 0x1305228: r1 = Function '<anonymous closure>': static.
    //     0x1305228: add             x1, PP, #0x64, lsl #12  ; [pp+0x64048] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x130522c: ldr             x1, [x1, #0x48]
    // 0x1305230: r2 = Null
    //     0x1305230: mov             x2, NULL
    // 0x1305234: r0 = AllocateClosure()
    //     0x1305234: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1305238: ldur            x2, [fp, #-0x20]
    // 0x130523c: ArrayStore: r2[0] = r0  ; List_4
    //     0x130523c: stur            w0, [x2, #0x17]
    // 0x1305240: r0 = false
    //     0x1305240: add             x0, NULL, #0x30  ; false
    // 0x1305244: StoreField: r2->field_4f = r0
    //     0x1305244: stur            w0, [x2, #0x4f]
    // 0x1305248: ldur            d0, [fp, #-0x30]
    // 0x130524c: r1 = inline_Allocate_Double()
    //     0x130524c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x1305250: add             x1, x1, #0x10
    //     0x1305254: cmp             x3, x1
    //     0x1305258: b.ls            #0x1305334
    //     0x130525c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1305260: sub             x1, x1, #0xf
    //     0x1305264: movz            x3, #0xe15c
    //     0x1305268: movk            x3, #0x3, lsl #16
    //     0x130526c: stur            x3, [x1, #-1]
    // 0x1305270: dmb             ishst
    // 0x1305274: StoreField: r1->field_7 = d0
    //     0x1305274: stur            d0, [x1, #7]
    // 0x1305278: StoreField: r2->field_1b = r1
    //     0x1305278: stur            w1, [x2, #0x1b]
    // 0x130527c: ldur            d0, [fp, #-0x28]
    // 0x1305280: r1 = inline_Allocate_Double()
    //     0x1305280: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x1305284: add             x1, x1, #0x10
    //     0x1305288: cmp             x3, x1
    //     0x130528c: b.ls            #0x1305350
    //     0x1305290: str             x1, [THR, #0x60]  ; THR::top
    //     0x1305294: sub             x1, x1, #0xf
    //     0x1305298: movz            x3, #0xe15c
    //     0x130529c: movk            x3, #0x3, lsl #16
    //     0x13052a0: stur            x3, [x1, #-1]
    // 0x13052a4: dmb             ishst
    // 0x13052a8: StoreField: r1->field_7 = d0
    //     0x13052a8: stur            d0, [x1, #7]
    // 0x13052ac: StoreField: r2->field_1f = r1
    //     0x13052ac: stur            w1, [x2, #0x1f]
    // 0x13052b0: r1 = Instance_BoxFit
    //     0x13052b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x13052b4: ldr             x1, [x1, #0x518]
    // 0x13052b8: StoreField: r2->field_33 = r1
    //     0x13052b8: stur            w1, [x2, #0x33]
    // 0x13052bc: ldur            x1, [fp, #-8]
    // 0x13052c0: StoreField: r2->field_37 = r1
    //     0x13052c0: stur            w1, [x2, #0x37]
    // 0x13052c4: r1 = Instance_ImageRepeat
    //     0x13052c4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x13052c8: ldr             x1, [x1, #0xcc8]
    // 0x13052cc: StoreField: r2->field_3b = r1
    //     0x13052cc: stur            w1, [x2, #0x3b]
    // 0x13052d0: StoreField: r2->field_43 = r0
    //     0x13052d0: stur            w0, [x2, #0x43]
    // 0x13052d4: StoreField: r2->field_47 = r0
    //     0x13052d4: stur            w0, [x2, #0x47]
    // 0x13052d8: StoreField: r2->field_53 = r0
    //     0x13052d8: stur            w0, [x2, #0x53]
    // 0x13052dc: r0 = Instance_FilterQuality
    //     0x13052dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x13052e0: ldr             x0, [x0, #0x710]
    // 0x13052e4: StoreField: r2->field_2b = r0
    //     0x13052e4: stur            w0, [x2, #0x2b]
    // 0x13052e8: ldur            x0, [fp, #-0x18]
    // 0x13052ec: tbnz            w0, #4, #0x130531c
    // 0x13052f0: r0 = Transform()
    //     0x13052f0: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x13052f4: stur            x0, [fp, #-8]
    // 0x13052f8: r16 = true
    //     0x13052f8: add             x16, NULL, #0x20  ; true
    // 0x13052fc: str             x16, [SP]
    // 0x1305300: mov             x1, x0
    // 0x1305304: ldur            x2, [fp, #-0x20]
    // 0x1305308: r4 = const [0, 0x3, 0x1, 0x2, flipX, 0x2, null]
    //     0x1305308: add             x4, PP, #0x64, lsl #12  ; [pp+0x64050] List(7) [0, 0x3, 0x1, 0x2, "flipX", 0x2, Null]
    //     0x130530c: ldr             x4, [x4, #0x50]
    // 0x1305310: r0 = Transform.flip()
    //     0x1305310: bl              #0x1279b50  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.flip
    // 0x1305314: ldur            x0, [fp, #-8]
    // 0x1305318: b               #0x1305320
    // 0x130531c: ldur            x0, [fp, #-0x20]
    // 0x1305320: LeaveFrame
    //     0x1305320: mov             SP, fp
    //     0x1305324: ldp             fp, lr, [SP], #0x10
    // 0x1305328: ret
    //     0x1305328: ret             
    // 0x130532c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130532c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1305330: b               #0x13051c4
    // 0x1305334: SaveReg d0
    //     0x1305334: str             q0, [SP, #-0x10]!
    // 0x1305338: stp             x0, x2, [SP, #-0x10]!
    // 0x130533c: r0 = AllocateDouble()
    //     0x130533c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1305340: mov             x1, x0
    // 0x1305344: ldp             x0, x2, [SP], #0x10
    // 0x1305348: RestoreReg d0
    //     0x1305348: ldr             q0, [SP], #0x10
    // 0x130534c: b               #0x1305274
    // 0x1305350: SaveReg d0
    //     0x1305350: str             q0, [SP, #-0x10]!
    // 0x1305354: stp             x0, x2, [SP, #-0x10]!
    // 0x1305358: r0 = AllocateDouble()
    //     0x1305358: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x130535c: mov             x1, x0
    // 0x1305360: ldp             x0, x2, [SP], #0x10
    // 0x1305364: RestoreReg d0
    //     0x1305364: ldr             q0, [SP], #0x10
    // 0x1305368: b               #0x13052a8
  }
  static _ wechatSkinBubbleDecoration(/* No info */) {
    // ** addr: 0x1305384, size: 0x474
    // 0x1305384: EnterFrame
    //     0x1305384: stp             fp, lr, [SP, #-0x10]!
    //     0x1305388: mov             fp, SP
    // 0x130538c: AllocStack(0x50)
    //     0x130538c: sub             SP, SP, #0x50
    // 0x1305390: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1305390: stur            x1, [fp, #-0x18]
    //     0x1305394: stur            x2, [fp, #-0x20]
    // 0x1305398: CheckStackOverflow
    //     0x1305398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130539c: cmp             SP, x16
    //     0x13053a0: b.ls            #0x1305790
    // 0x13053a4: tbnz            w2, #4, #0x13053b4
    // 0x13053a8: LoadField: r0 = r1->field_f
    //     0x13053a8: ldur            w0, [x1, #0xf]
    // 0x13053ac: DecompressPointer r0
    //     0x13053ac: add             x0, x0, HEAP, lsl #32
    // 0x13053b0: b               #0x13053bc
    // 0x13053b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13053b4: ldur            w0, [x1, #0x17]
    // 0x13053b8: DecompressPointer r0
    //     0x13053b8: add             x0, x0, HEAP, lsl #32
    // 0x13053bc: stur            x0, [fp, #-0x10]
    // 0x13053c0: tbnz            w2, #4, #0x13053d0
    // 0x13053c4: LoadField: r3 = r1->field_4f
    //     0x13053c4: ldur            w3, [x1, #0x4f]
    // 0x13053c8: DecompressPointer r3
    //     0x13053c8: add             x3, x3, HEAP, lsl #32
    // 0x13053cc: b               #0x13053d8
    // 0x13053d0: LoadField: r3 = r1->field_53
    //     0x13053d0: ldur            w3, [x1, #0x53]
    // 0x13053d4: DecompressPointer r3
    //     0x13053d4: add             x3, x3, HEAP, lsl #32
    // 0x13053d8: stur            x3, [fp, #-8]
    // 0x13053dc: LoadField: d0 = r1->field_1f
    //     0x13053dc: ldur            d0, [x1, #0x1f]
    // 0x13053e0: stur            d0, [fp, #-0x48]
    // 0x13053e4: r0 = Radius()
    //     0x13053e4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13053e8: ldur            d0, [fp, #-0x48]
    // 0x13053ec: stur            x0, [fp, #-0x28]
    // 0x13053f0: StoreField: r0->field_7 = d0
    //     0x13053f0: stur            d0, [x0, #7]
    // 0x13053f4: StoreField: r0->field_f = d0
    //     0x13053f4: stur            d0, [x0, #0xf]
    // 0x13053f8: r0 = BorderRadius()
    //     0x13053f8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13053fc: mov             x2, x0
    // 0x1305400: ldur            x0, [fp, #-0x28]
    // 0x1305404: stur            x2, [fp, #-0x30]
    // 0x1305408: StoreField: r2->field_7 = r0
    //     0x1305408: stur            w0, [x2, #7]
    // 0x130540c: StoreField: r2->field_b = r0
    //     0x130540c: stur            w0, [x2, #0xb]
    // 0x1305410: StoreField: r2->field_f = r0
    //     0x1305410: stur            w0, [x2, #0xf]
    // 0x1305414: StoreField: r2->field_13 = r0
    //     0x1305414: stur            w0, [x2, #0x13]
    // 0x1305418: ldur            x0, [fp, #-0x18]
    // 0x130541c: LoadField: r3 = r0->field_3f
    //     0x130541c: ldur            w3, [x0, #0x3f]
    // 0x1305420: DecompressPointer r3
    //     0x1305420: add             x3, x3, HEAP, lsl #32
    // 0x1305424: stur            x3, [fp, #-0x28]
    // 0x1305428: LoadField: d0 = r0->field_43
    //     0x1305428: ldur            d0, [x0, #0x43]
    // 0x130542c: stur            d0, [fp, #-0x48]
    // 0x1305430: LoadField: r1 = r0->field_4b
    //     0x1305430: ldur            w1, [x0, #0x4b]
    // 0x1305434: DecompressPointer r1
    //     0x1305434: add             x1, x1, HEAP, lsl #32
    // 0x1305438: tbnz            w1, #4, #0x13054d0
    // 0x130543c: r16 = 0.050000
    //     0x130543c: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 0.05
    // 0x1305440: str             x16, [SP]
    // 0x1305444: r1 = Instance_Color
    //     0x1305444: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1305448: ldr             x1, [x1, #0x680]
    // 0x130544c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x130544c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1305450: ldr             x4, [x4, #0x688]
    // 0x1305454: r0 = withValues()
    //     0x1305454: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1305458: stur            x0, [fp, #-0x38]
    // 0x130545c: r0 = BoxShadow()
    //     0x130545c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1305460: stur            x0, [fp, #-0x40]
    // 0x1305464: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1305464: stur            xzr, [x0, #0x17]
    // 0x1305468: r1 = Instance_BlurStyle
    //     0x1305468: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x130546c: ldr             x1, [x1, #0x250]
    // 0x1305470: StoreField: r0->field_1f = r1
    //     0x1305470: stur            w1, [x0, #0x1f]
    // 0x1305474: ldur            x1, [fp, #-0x38]
    // 0x1305478: StoreField: r0->field_7 = r1
    //     0x1305478: stur            w1, [x0, #7]
    // 0x130547c: r1 = Instance_Offset
    //     0x130547c: ldr             x1, [PP, #0x4f80]  ; [pp+0x4f80] Obj!Offset@154bea1
    // 0x1305480: StoreField: r0->field_b = r1
    //     0x1305480: stur            w1, [x0, #0xb]
    // 0x1305484: d0 = 6.000000
    //     0x1305484: fmov            d0, #6.00000000
    // 0x1305488: StoreField: r0->field_f = d0
    //     0x1305488: stur            d0, [x0, #0xf]
    // 0x130548c: r1 = Null
    //     0x130548c: mov             x1, NULL
    // 0x1305490: r2 = 2
    //     0x1305490: movz            x2, #0x2
    // 0x1305494: r0 = AllocateArray()
    //     0x1305494: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1305498: mov             x2, x0
    // 0x130549c: ldur            x0, [fp, #-0x40]
    // 0x13054a0: stur            x2, [fp, #-0x38]
    // 0x13054a4: StoreField: r2->field_f = r0
    //     0x13054a4: stur            w0, [x2, #0xf]
    // 0x13054a8: r1 = <BoxShadow>
    //     0x13054a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x13054ac: ldr             x1, [x1, #0x218]
    // 0x13054b0: r0 = AllocateGrowableArray()
    //     0x13054b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13054b4: mov             x1, x0
    // 0x13054b8: ldur            x0, [fp, #-0x38]
    // 0x13054bc: StoreField: r1->field_f = r0
    //     0x13054bc: stur            w0, [x1, #0xf]
    // 0x13054c0: r0 = 2
    //     0x13054c0: movz            x0, #0x2
    // 0x13054c4: StoreField: r1->field_b = r0
    //     0x13054c4: stur            w0, [x1, #0xb]
    // 0x13054c8: mov             x3, x1
    // 0x13054cc: b               #0x13054d4
    // 0x13054d0: r3 = Null
    //     0x13054d0: mov             x3, NULL
    // 0x13054d4: ldur            x0, [fp, #-0x18]
    // 0x13054d8: stur            x3, [fp, #-0x40]
    // 0x13054dc: LoadField: r1 = r0->field_93
    //     0x13054dc: ldur            w1, [x0, #0x93]
    // 0x13054e0: DecompressPointer r1
    //     0x13054e0: add             x1, x1, HEAP, lsl #32
    // 0x13054e4: tbnz            w1, #4, #0x13056a4
    // 0x13054e8: ldur            x1, [fp, #-0x20]
    // 0x13054ec: tbnz            w1, #4, #0x1305500
    // 0x13054f0: LoadField: r1 = r0->field_13
    //     0x13054f0: ldur            w1, [x0, #0x13]
    // 0x13054f4: DecompressPointer r1
    //     0x13054f4: add             x1, x1, HEAP, lsl #32
    // 0x13054f8: mov             x3, x1
    // 0x13054fc: b               #0x130550c
    // 0x1305500: LoadField: r1 = r0->field_1b
    //     0x1305500: ldur            w1, [x0, #0x1b]
    // 0x1305504: DecompressPointer r1
    //     0x1305504: add             x1, x1, HEAP, lsl #32
    // 0x1305508: mov             x3, x1
    // 0x130550c: ldur            x2, [fp, #-0x28]
    // 0x1305510: stur            x3, [fp, #-0x20]
    // 0x1305514: LoadField: d0 = r0->field_97
    //     0x1305514: ldur            d0, [x0, #0x97]
    // 0x1305518: r0 = inline_Allocate_Double()
    //     0x1305518: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x130551c: add             x0, x0, #0x10
    //     0x1305520: cmp             x1, x0
    //     0x1305524: b.ls            #0x1305798
    //     0x1305528: str             x0, [THR, #0x60]  ; THR::top
    //     0x130552c: sub             x0, x0, #0xf
    //     0x1305530: movz            x1, #0xe15c
    //     0x1305534: movk            x1, #0x3, lsl #16
    //     0x1305538: stur            x1, [x0, #-1]
    // 0x130553c: dmb             ishst
    // 0x1305540: StoreField: r0->field_7 = d0
    //     0x1305540: stur            d0, [x0, #7]
    // 0x1305544: str             x0, [SP]
    // 0x1305548: ldur            x1, [fp, #-0x10]
    // 0x130554c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x130554c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1305550: ldr             x4, [x4, #0x688]
    // 0x1305554: r0 = withValues()
    //     0x1305554: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1305558: ldur            x1, [fp, #-0x28]
    // 0x130555c: stur            x0, [fp, #-0x18]
    // 0x1305560: cmp             w1, NULL
    // 0x1305564: b.eq            #0x13055e0
    // 0x1305568: ldur            d0, [fp, #-0x48]
    // 0x130556c: d1 = 0.000000
    //     0x130556c: eor             v1.16b, v1.16b, v1.16b
    // 0x1305570: fcmp            d0, d1
    // 0x1305574: b.le            #0x13055e0
    // 0x1305578: r16 = 0.420000
    //     0x1305578: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd00] 0.42
    //     0x130557c: ldr             x16, [x16, #0xd00]
    // 0x1305580: str             x16, [SP]
    // 0x1305584: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1305584: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1305588: ldr             x4, [x4, #0x688]
    // 0x130558c: r0 = withValues()
    //     0x130558c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1305590: ldur            d0, [fp, #-0x48]
    // 0x1305594: r1 = inline_Allocate_Double()
    //     0x1305594: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1305598: add             x1, x1, #0x10
    //     0x130559c: cmp             x2, x1
    //     0x13055a0: b.ls            #0x13057b0
    //     0x13055a4: str             x1, [THR, #0x60]  ; THR::top
    //     0x13055a8: sub             x1, x1, #0xf
    //     0x13055ac: movz            x2, #0xe15c
    //     0x13055b0: movk            x2, #0x3, lsl #16
    //     0x13055b4: stur            x2, [x1, #-1]
    // 0x13055b8: dmb             ishst
    // 0x13055bc: StoreField: r1->field_7 = d0
    //     0x13055bc: stur            d0, [x1, #7]
    // 0x13055c0: str             x1, [SP]
    // 0x13055c4: mov             x2, x0
    // 0x13055c8: r1 = Null
    //     0x13055c8: mov             x1, NULL
    // 0x13055cc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x13055cc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x13055d0: ldr             x4, [x4, #0xc48]
    // 0x13055d4: r0 = Border.all()
    //     0x13055d4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x13055d8: mov             x2, x0
    // 0x13055dc: b               #0x130565c
    // 0x13055e0: r16 = 0.120000
    //     0x13055e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x13055e4: ldr             x16, [x16, #0x690]
    // 0x13055e8: str             x16, [SP]
    // 0x13055ec: ldur            x1, [fp, #-0x20]
    // 0x13055f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13055f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13055f4: ldr             x4, [x4, #0x688]
    // 0x13055f8: r0 = withValues()
    //     0x13055f8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13055fc: stur            x0, [fp, #-0x20]
    // 0x1305600: r0 = BorderSide()
    //     0x1305600: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1305604: mov             x1, x0
    // 0x1305608: ldur            x0, [fp, #-0x20]
    // 0x130560c: stur            x1, [fp, #-0x38]
    // 0x1305610: StoreField: r1->field_7 = r0
    //     0x1305610: stur            w0, [x1, #7]
    // 0x1305614: d0 = 0.600000
    //     0x1305614: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1305618: ldr             d0, [x17, #0xd68]
    // 0x130561c: StoreField: r1->field_b = d0
    //     0x130561c: stur            d0, [x1, #0xb]
    // 0x1305620: r0 = Instance_BorderStyle
    //     0x1305620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1305624: ldr             x0, [x0, #0x708]
    // 0x1305628: StoreField: r1->field_13 = r0
    //     0x1305628: stur            w0, [x1, #0x13]
    // 0x130562c: d0 = -1.000000
    //     0x130562c: fmov            d0, #-1.00000000
    // 0x1305630: ArrayStore: r1[0] = d0  ; List_8
    //     0x1305630: stur            d0, [x1, #0x17]
    // 0x1305634: r0 = Border()
    //     0x1305634: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x1305638: mov             x1, x0
    // 0x130563c: r0 = Instance_BorderSide
    //     0x130563c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1305640: ldr             x0, [x0, #0xb20]
    // 0x1305644: StoreField: r1->field_7 = r0
    //     0x1305644: stur            w0, [x1, #7]
    // 0x1305648: StoreField: r1->field_b = r0
    //     0x1305648: stur            w0, [x1, #0xb]
    // 0x130564c: ldur            x2, [fp, #-0x38]
    // 0x1305650: StoreField: r1->field_f = r2
    //     0x1305650: stur            w2, [x1, #0xf]
    // 0x1305654: StoreField: r1->field_13 = r0
    //     0x1305654: stur            w0, [x1, #0x13]
    // 0x1305658: mov             x2, x1
    // 0x130565c: ldur            x1, [fp, #-0x30]
    // 0x1305660: ldur            x0, [fp, #-0x18]
    // 0x1305664: stur            x2, [fp, #-0x20]
    // 0x1305668: r0 = BoxDecoration()
    //     0x1305668: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x130566c: mov             x1, x0
    // 0x1305670: ldur            x0, [fp, #-0x18]
    // 0x1305674: StoreField: r1->field_7 = r0
    //     0x1305674: stur            w0, [x1, #7]
    // 0x1305678: ldur            x0, [fp, #-0x20]
    // 0x130567c: StoreField: r1->field_f = r0
    //     0x130567c: stur            w0, [x1, #0xf]
    // 0x1305680: ldur            x0, [fp, #-0x30]
    // 0x1305684: StoreField: r1->field_13 = r0
    //     0x1305684: stur            w0, [x1, #0x13]
    // 0x1305688: r4 = Instance_BoxShape
    //     0x1305688: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x130568c: ldr             x4, [x4, #0x6a0]
    // 0x1305690: StoreField: r1->field_23 = r4
    //     0x1305690: stur            w4, [x1, #0x23]
    // 0x1305694: mov             x0, x1
    // 0x1305698: LeaveFrame
    //     0x1305698: mov             SP, fp
    //     0x130569c: ldp             fp, lr, [SP], #0x10
    // 0x13056a0: ret
    //     0x13056a0: ret             
    // 0x13056a4: ldur            x5, [fp, #-8]
    // 0x13056a8: ldur            x0, [fp, #-0x30]
    // 0x13056ac: ldur            x1, [fp, #-0x28]
    // 0x13056b0: ldur            d0, [fp, #-0x48]
    // 0x13056b4: r4 = Instance_BoxShape
    //     0x13056b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13056b8: ldr             x4, [x4, #0x6a0]
    // 0x13056bc: d1 = 0.000000
    //     0x13056bc: eor             v1.16b, v1.16b, v1.16b
    // 0x13056c0: cmp             w5, NULL
    // 0x13056c4: b.ne            #0x13056d0
    // 0x13056c8: ldur            x6, [fp, #-0x10]
    // 0x13056cc: b               #0x13056d4
    // 0x13056d0: r6 = Null
    //     0x13056d0: mov             x6, NULL
    // 0x13056d4: stur            x6, [fp, #-0x10]
    // 0x13056d8: cmp             w1, NULL
    // 0x13056dc: b.eq            #0x1305734
    // 0x13056e0: fcmp            d0, d1
    // 0x13056e4: b.le            #0x1305734
    // 0x13056e8: r2 = inline_Allocate_Double()
    //     0x13056e8: ldp             x2, x7, [THR, #0x60]  ; THR::top
    //     0x13056ec: add             x2, x2, #0x10
    //     0x13056f0: cmp             x7, x2
    //     0x13056f4: b.ls            #0x13057cc
    //     0x13056f8: str             x2, [THR, #0x60]  ; THR::top
    //     0x13056fc: sub             x2, x2, #0xf
    //     0x1305700: movz            x7, #0xe15c
    //     0x1305704: movk            x7, #0x3, lsl #16
    //     0x1305708: stur            x7, [x2, #-1]
    // 0x130570c: dmb             ishst
    // 0x1305710: StoreField: r2->field_7 = d0
    //     0x1305710: stur            d0, [x2, #7]
    // 0x1305714: str             x2, [SP]
    // 0x1305718: mov             x2, x1
    // 0x130571c: r1 = Null
    //     0x130571c: mov             x1, NULL
    // 0x1305720: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1305720: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1305724: ldr             x4, [x4, #0xc48]
    // 0x1305728: r0 = Border.all()
    //     0x1305728: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x130572c: mov             x4, x0
    // 0x1305730: b               #0x1305738
    // 0x1305734: r4 = Null
    //     0x1305734: mov             x4, NULL
    // 0x1305738: ldur            x2, [fp, #-8]
    // 0x130573c: ldur            x1, [fp, #-0x30]
    // 0x1305740: ldur            x0, [fp, #-0x40]
    // 0x1305744: ldur            x3, [fp, #-0x10]
    // 0x1305748: stur            x4, [fp, #-0x18]
    // 0x130574c: r0 = BoxDecoration()
    //     0x130574c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1305750: ldur            x1, [fp, #-0x10]
    // 0x1305754: StoreField: r0->field_7 = r1
    //     0x1305754: stur            w1, [x0, #7]
    // 0x1305758: ldur            x1, [fp, #-0x18]
    // 0x130575c: StoreField: r0->field_f = r1
    //     0x130575c: stur            w1, [x0, #0xf]
    // 0x1305760: ldur            x1, [fp, #-0x30]
    // 0x1305764: StoreField: r0->field_13 = r1
    //     0x1305764: stur            w1, [x0, #0x13]
    // 0x1305768: ldur            x1, [fp, #-0x40]
    // 0x130576c: ArrayStore: r0[0] = r1  ; List_4
    //     0x130576c: stur            w1, [x0, #0x17]
    // 0x1305770: ldur            x1, [fp, #-8]
    // 0x1305774: StoreField: r0->field_1b = r1
    //     0x1305774: stur            w1, [x0, #0x1b]
    // 0x1305778: r1 = Instance_BoxShape
    //     0x1305778: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x130577c: ldr             x1, [x1, #0x6a0]
    // 0x1305780: StoreField: r0->field_23 = r1
    //     0x1305780: stur            w1, [x0, #0x23]
    // 0x1305784: LeaveFrame
    //     0x1305784: mov             SP, fp
    //     0x1305788: ldp             fp, lr, [SP], #0x10
    // 0x130578c: ret
    //     0x130578c: ret             
    // 0x1305790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1305790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1305794: b               #0x13053a4
    // 0x1305798: SaveReg d0
    //     0x1305798: str             q0, [SP, #-0x10]!
    // 0x130579c: stp             x2, x3, [SP, #-0x10]!
    // 0x13057a0: r0 = AllocateDouble()
    //     0x13057a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13057a4: ldp             x2, x3, [SP], #0x10
    // 0x13057a8: RestoreReg d0
    //     0x13057a8: ldr             q0, [SP], #0x10
    // 0x13057ac: b               #0x1305540
    // 0x13057b0: SaveReg d0
    //     0x13057b0: str             q0, [SP, #-0x10]!
    // 0x13057b4: SaveReg r0
    //     0x13057b4: str             x0, [SP, #-8]!
    // 0x13057b8: r0 = AllocateDouble()
    //     0x13057b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13057bc: mov             x1, x0
    // 0x13057c0: RestoreReg r0
    //     0x13057c0: ldr             x0, [SP], #8
    // 0x13057c4: RestoreReg d0
    //     0x13057c4: ldr             q0, [SP], #0x10
    // 0x13057c8: b               #0x13055bc
    // 0x13057cc: SaveReg d0
    //     0x13057cc: str             q0, [SP, #-0x10]!
    // 0x13057d0: stp             x5, x6, [SP, #-0x10]!
    // 0x13057d4: stp             x3, x4, [SP, #-0x10]!
    // 0x13057d8: stp             x0, x1, [SP, #-0x10]!
    // 0x13057dc: r0 = AllocateDouble()
    //     0x13057dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13057e0: mov             x2, x0
    // 0x13057e4: ldp             x0, x1, [SP], #0x10
    // 0x13057e8: ldp             x3, x4, [SP], #0x10
    // 0x13057ec: ldp             x5, x6, [SP], #0x10
    // 0x13057f0: RestoreReg d0
    //     0x13057f0: ldr             q0, [SP], #0x10
    // 0x13057f4: b               #0x1305710
  }
  static _ wechatSkinMomentCommentsBg(/* No info */) {
    // ** addr: 0x15417c8, size: 0x7c
    // 0x15417c8: EnterFrame
    //     0x15417c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15417cc: mov             fp, SP
    // 0x15417d0: CheckStackOverflow
    //     0x15417d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15417d4: cmp             SP, x16
    //     0x15417d8: b.ls            #0x154183c
    // 0x15417dc: LoadField: r0 = r1->field_b7
    //     0x15417dc: ldur            w0, [x1, #0xb7]
    // 0x15417e0: DecompressPointer r0
    //     0x15417e0: add             x0, x0, HEAP, lsl #32
    // 0x15417e4: cmp             w0, NULL
    // 0x15417e8: b.eq            #0x15417f8
    // 0x15417ec: LeaveFrame
    //     0x15417ec: mov             SP, fp
    //     0x15417f0: ldp             fp, lr, [SP], #0x10
    // 0x15417f4: ret
    //     0x15417f4: ret             
    // 0x15417f8: tbnz            w3, #4, #0x1541828
    // 0x15417fc: LoadField: r1 = r2->field_f
    //     0x15417fc: ldur            w1, [x2, #0xf]
    // 0x1541800: DecompressPointer r1
    //     0x1541800: add             x1, x1, HEAP, lsl #32
    // 0x1541804: LoadField: r0 = r2->field_b
    //     0x1541804: ldur            w0, [x2, #0xb]
    // 0x1541808: DecompressPointer r0
    //     0x1541808: add             x0, x0, HEAP, lsl #32
    // 0x154180c: mov             x2, x0
    // 0x1541810: r3 = 0.450000
    //     0x1541810: add             x3, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1541814: ldr             x3, [x3, #0x678]
    // 0x1541818: r0 = lerp()
    //     0x1541818: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x154181c: LeaveFrame
    //     0x154181c: mov             SP, fp
    //     0x1541820: ldp             fp, lr, [SP], #0x10
    // 0x1541824: ret
    //     0x1541824: ret             
    // 0x1541828: r0 = Instance_Color
    //     0x1541828: add             x0, PP, #0x75, lsl #12  ; [pp+0x750c8] Obj!Color@1544dd1
    //     0x154182c: ldr             x0, [x0, #0xc8]
    // 0x1541830: LeaveFrame
    //     0x1541830: mov             SP, fp
    //     0x1541834: ldp             fp, lr, [SP], #0x10
    // 0x1541838: ret
    //     0x1541838: ret             
    // 0x154183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154183c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1541840: b               #0x15417dc
  }
  static _ wechatSkinAvatarBorderRadius(/* No info */) {
    // ** addr: 0x1787104, size: 0x68
    // 0x1787104: EnterFrame
    //     0x1787104: stp             fp, lr, [SP, #-0x10]!
    //     0x1787108: mov             fp, SP
    // 0x178710c: AllocStack(0x10)
    //     0x178710c: sub             SP, SP, #0x10
    // 0x1787110: LoadField: r0 = r1->field_bf
    //     0x1787110: ldur            w0, [x1, #0xbf]
    // 0x1787114: DecompressPointer r0
    //     0x1787114: add             x0, x0, HEAP, lsl #32
    // 0x1787118: tbnz            w0, #4, #0x178712c
    // 0x178711c: r0 = Null
    //     0x178711c: mov             x0, NULL
    // 0x1787120: LeaveFrame
    //     0x1787120: mov             SP, fp
    //     0x1787124: ldp             fp, lr, [SP], #0x10
    // 0x1787128: ret
    //     0x1787128: ret             
    // 0x178712c: LoadField: d0 = r1->field_c3
    //     0x178712c: ldur            d0, [x1, #0xc3]
    // 0x1787130: stur            d0, [fp, #-0x10]
    // 0x1787134: r0 = Radius()
    //     0x1787134: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1787138: ldur            d0, [fp, #-0x10]
    // 0x178713c: stur            x0, [fp, #-8]
    // 0x1787140: StoreField: r0->field_7 = d0
    //     0x1787140: stur            d0, [x0, #7]
    // 0x1787144: StoreField: r0->field_f = d0
    //     0x1787144: stur            d0, [x0, #0xf]
    // 0x1787148: r0 = BorderRadius()
    //     0x1787148: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178714c: ldur            x1, [fp, #-8]
    // 0x1787150: StoreField: r0->field_7 = r1
    //     0x1787150: stur            w1, [x0, #7]
    // 0x1787154: StoreField: r0->field_b = r1
    //     0x1787154: stur            w1, [x0, #0xb]
    // 0x1787158: StoreField: r0->field_f = r1
    //     0x1787158: stur            w1, [x0, #0xf]
    // 0x178715c: StoreField: r0->field_13 = r1
    //     0x178715c: stur            w1, [x0, #0x13]
    // 0x1787160: LeaveFrame
    //     0x1787160: mov             SP, fp
    //     0x1787164: ldp             fp, lr, [SP], #0x10
    // 0x1787168: ret
    //     0x1787168: ret             
  }
}

// class id: 4534, size: 0x10, field offset: 0xc
class _BubbleInkOnPaperPainter extends CustomPainter {

  static late final Random _rng; // offset: 0x2054

  _ paint(/* No info */) {
    // ** addr: 0xcfb0e8, size: 0x480
    // 0xcfb0e8: EnterFrame
    //     0xcfb0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb0ec: mov             fp, SP
    // 0xcfb0f0: AllocStack(0x80)
    //     0xcfb0f0: sub             SP, SP, #0x80
    // 0xcfb0f4: d0 = 8.000000
    //     0xcfb0f4: fmov            d0, #8.00000000
    // 0xcfb0f8: mov             x0, x1
    // 0xcfb0fc: stur            x1, [fp, #-8]
    // 0xcfb100: mov             x1, x2
    // 0xcfb104: stur            x2, [fp, #-0x10]
    // 0xcfb108: CheckStackOverflow
    //     0xcfb108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb10c: cmp             SP, x16
    //     0xcfb110: b.ls            #0xcfb550
    // 0xcfb114: LoadField: d1 = r3->field_7
    //     0xcfb114: ldur            d1, [x3, #7]
    // 0xcfb118: stur            d1, [fp, #-0x40]
    // 0xcfb11c: fcmp            d0, d1
    // 0xcfb120: b.gt            #0xcfb134
    // 0xcfb124: LoadField: d2 = r3->field_f
    //     0xcfb124: ldur            d2, [x3, #0xf]
    // 0xcfb128: stur            d2, [fp, #-0x38]
    // 0xcfb12c: fcmp            d0, d2
    // 0xcfb130: b.le            #0xcfb144
    // 0xcfb134: r0 = Null
    //     0xcfb134: mov             x0, NULL
    // 0xcfb138: LeaveFrame
    //     0xcfb138: mov             SP, fp
    //     0xcfb13c: ldp             fp, lr, [SP], #0x10
    // 0xcfb140: ret
    //     0xcfb140: ret             
    // 0xcfb144: r16 = 136
    //     0xcfb144: movz            x16, #0x88
    // 0xcfb148: stp             x16, NULL, [SP]
    // 0xcfb14c: r0 = ByteData()
    //     0xcfb14c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfb150: stur            x0, [fp, #-0x18]
    // 0xcfb154: r0 = Paint()
    //     0xcfb154: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfb158: mov             x2, x0
    // 0xcfb15c: ldur            x0, [fp, #-0x18]
    // 0xcfb160: stur            x2, [fp, #-0x28]
    // 0xcfb164: StoreField: r2->field_7 = r0
    //     0xcfb164: stur            w0, [x2, #7]
    // 0xcfb168: ldur            x1, [fp, #-8]
    // 0xcfb16c: LoadField: r3 = r1->field_b
    //     0xcfb16c: ldur            w3, [x1, #0xb]
    // 0xcfb170: DecompressPointer r3
    //     0xcfb170: add             x3, x3, HEAP, lsl #32
    // 0xcfb174: stur            x3, [fp, #-0x20]
    // 0xcfb178: r16 = 0.060000
    //     0xcfb178: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0xcfb17c: ldr             x16, [x16, #0x478]
    // 0xcfb180: str             x16, [SP]
    // 0xcfb184: mov             x1, x3
    // 0xcfb188: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcfb188: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcfb18c: ldr             x4, [x4, #0x688]
    // 0xcfb190: r0 = withValues()
    //     0xcfb190: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcfb194: ldur            x1, [fp, #-0x28]
    // 0xcfb198: mov             x2, x0
    // 0xcfb19c: r0 = color=()
    //     0xcfb19c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfb1a0: ldur            x0, [fp, #-0x18]
    // 0xcfb1a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcfb1a4: ldur            w1, [x0, #0x17]
    // 0xcfb1a8: DecompressPointer r1
    //     0xcfb1a8: add             x1, x1, HEAP, lsl #32
    // 0xcfb1ac: LoadField: r0 = r1->field_7
    //     0xcfb1ac: ldur            x0, [x1, #7]
    // 0xcfb1b0: d0 = 0.000000
    //     0xcfb1b0: add             x17, PP, #0x65, lsl #12  ; [pp+0x656d0] IMM: 0x3f000000
    //     0xcfb1b4: ldr             s0, [x17, #0x6d0]
    // 0xcfb1b8: str             s0, [x0, #0x20]
    // 0xcfb1bc: ldur            d1, [fp, #-0x38]
    // 0xcfb1c0: d0 = 4.000000
    //     0xcfb1c0: fmov            d0, #4.00000000
    // 0xcfb1c4: fsub            d2, d1, d0
    // 0xcfb1c8: ldur            d3, [fp, #-0x40]
    // 0xcfb1cc: stur            d2, [fp, #-0x58]
    // 0xcfb1d0: d4 = 6.000000
    //     0xcfb1d0: fmov            d4, #6.00000000
    // 0xcfb1d4: fsub            d5, d3, d4
    // 0xcfb1d8: stur            d5, [fp, #-0x50]
    // 0xcfb1dc: d7 = 22.000000
    //     0xcfb1dc: fmov            d7, #22.00000000
    // 0xcfb1e0: d6 = 0.150000
    //     0xcfb1e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xcfb1e4: ldr             d6, [x17, #0xfc8]
    // 0xcfb1e8: stur            d7, [fp, #-0x48]
    // 0xcfb1ec: CheckStackOverflow
    //     0xcfb1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb1f0: cmp             SP, x16
    //     0xcfb1f4: b.ls            #0xcfb558
    // 0xcfb1f8: fcmp            d2, d7
    // 0xcfb1fc: b.le            #0xcfb2d8
    // 0xcfb200: fmul            d0, d7, d6
    // 0xcfb204: stp             fp, lr, [SP, #-0x10]!
    // 0xcfb208: mov             fp, SP
    // 0xcfb20c: CallRuntime_LibcSin(double) -> double
    //     0xcfb20c: and             SP, SP, #0xfffffffffffffff0
    //     0xcfb210: mov             sp, SP
    //     0xcfb214: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xcfb218: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcfb21c: blr             x16
    //     0xcfb220: movz            x16, #0x8
    //     0xcfb224: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcfb228: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcfb22c: sub             sp, x16, #1, lsl #12
    //     0xcfb230: mov             SP, fp
    //     0xcfb234: ldp             fp, lr, [SP], #0x10
    // 0xcfb238: mov             v1.16b, v0.16b
    // 0xcfb23c: d0 = 0.800000
    //     0xcfb23c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xcfb240: ldr             d0, [x17, #0x1d8]
    // 0xcfb244: fmul            d2, d1, d0
    // 0xcfb248: ldur            d1, [fp, #-0x48]
    // 0xcfb24c: stur            d2, [fp, #-0x68]
    // 0xcfb250: fadd            d3, d1, d2
    // 0xcfb254: stur            d3, [fp, #-0x60]
    // 0xcfb258: r0 = Offset()
    //     0xcfb258: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcfb25c: d0 = 6.000000
    //     0xcfb25c: fmov            d0, #6.00000000
    // 0xcfb260: stur            x0, [fp, #-8]
    // 0xcfb264: StoreField: r0->field_7 = d0
    //     0xcfb264: stur            d0, [x0, #7]
    // 0xcfb268: ldur            d1, [fp, #-0x60]
    // 0xcfb26c: StoreField: r0->field_f = d1
    //     0xcfb26c: stur            d1, [x0, #0xf]
    // 0xcfb270: ldur            d1, [fp, #-0x68]
    // 0xcfb274: d2 = 0.700000
    //     0xcfb274: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xcfb278: ldr             d2, [x17, #0xd68]
    // 0xcfb27c: fmul            d3, d1, d2
    // 0xcfb280: ldur            d1, [fp, #-0x48]
    // 0xcfb284: fadd            d4, d1, d3
    // 0xcfb288: stur            d4, [fp, #-0x60]
    // 0xcfb28c: r0 = Offset()
    //     0xcfb28c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcfb290: ldur            d0, [fp, #-0x50]
    // 0xcfb294: StoreField: r0->field_7 = d0
    //     0xcfb294: stur            d0, [x0, #7]
    // 0xcfb298: ldur            d1, [fp, #-0x60]
    // 0xcfb29c: StoreField: r0->field_f = d1
    //     0xcfb29c: stur            d1, [x0, #0xf]
    // 0xcfb2a0: ldur            x1, [fp, #-0x10]
    // 0xcfb2a4: ldur            x2, [fp, #-8]
    // 0xcfb2a8: mov             x3, x0
    // 0xcfb2ac: ldur            x5, [fp, #-0x28]
    // 0xcfb2b0: r0 = drawLine()
    //     0xcfb2b0: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcfb2b4: ldur            d0, [fp, #-0x48]
    // 0xcfb2b8: d1 = 22.000000
    //     0xcfb2b8: fmov            d1, #22.00000000
    // 0xcfb2bc: fadd            d7, d0, d1
    // 0xcfb2c0: ldur            d2, [fp, #-0x58]
    // 0xcfb2c4: ldur            d5, [fp, #-0x50]
    // 0xcfb2c8: ldur            d1, [fp, #-0x38]
    // 0xcfb2cc: ldur            d3, [fp, #-0x40]
    // 0xcfb2d0: d4 = 6.000000
    //     0xcfb2d0: fmov            d4, #6.00000000
    // 0xcfb2d4: b               #0xcfb1e0
    // 0xcfb2d8: ldur            x0, [fp, #-0x20]
    // 0xcfb2dc: r16 = 136
    //     0xcfb2dc: movz            x16, #0x88
    // 0xcfb2e0: stp             x16, NULL, [SP]
    // 0xcfb2e4: r0 = ByteData()
    //     0xcfb2e4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfb2e8: stur            x0, [fp, #-8]
    // 0xcfb2ec: r0 = Paint()
    //     0xcfb2ec: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfb2f0: mov             x1, x0
    // 0xcfb2f4: ldur            x0, [fp, #-8]
    // 0xcfb2f8: stur            x1, [fp, #-0x18]
    // 0xcfb2fc: StoreField: r1->field_7 = r0
    //     0xcfb2fc: stur            w0, [x1, #7]
    // 0xcfb300: ldur            x0, [fp, #-0x20]
    // 0xcfb304: LoadField: d0 = r0->field_f
    //     0xcfb304: ldur            d0, [x0, #0xf]
    // 0xcfb308: stur            d0, [fp, #-0x58]
    // 0xcfb30c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xcfb30c: ldur            d1, [x0, #0x17]
    // 0xcfb310: stur            d1, [fp, #-0x50]
    // 0xcfb314: LoadField: d2 = r0->field_1f
    //     0xcfb314: ldur            d2, [x0, #0x1f]
    // 0xcfb318: stur            d2, [fp, #-0x48]
    // 0xcfb31c: LoadField: r2 = r0->field_27
    //     0xcfb31c: ldur            w2, [x0, #0x27]
    // 0xcfb320: DecompressPointer r2
    //     0xcfb320: add             x2, x2, HEAP, lsl #32
    // 0xcfb324: stur            x2, [fp, #-8]
    // 0xcfb328: r0 = 0
    //     0xcfb328: movz            x0, #0
    // 0xcfb32c: ldur            d3, [fp, #-0x38]
    // 0xcfb330: ldur            d4, [fp, #-0x40]
    // 0xcfb334: stur            x0, [fp, #-0x30]
    // 0xcfb338: CheckStackOverflow
    //     0xcfb338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb33c: cmp             SP, x16
    //     0xcfb340: b.ls            #0xcfb560
    // 0xcfb344: cmp             x0, #0xc
    // 0xcfb348: b.ge            #0xcfb540
    // 0xcfb34c: r0 = LoadStaticField(0x2054)
    //     0xcfb34c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcfb350: ldr             x0, [x0, #0x40a8]
    // 0xcfb354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfb358: cmp             w0, w16
    // 0xcfb35c: b.ne            #0xcfb36c
    // 0xcfb360: r2 = _rng
    //     0xcfb360: add             x2, PP, #0x75, lsl #12  ; [pp+0x754e8] Field <_BubbleInkOnPaperPainter@3236128758._rng@3236128758>: static late final (offset: 0x2054)
    //     0xcfb364: ldr             x2, [x2, #0x4e8]
    // 0xcfb368: r0 = InitLateFinalStaticField()
    //     0xcfb368: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xcfb36c: mov             x1, x0
    // 0xcfb370: r2 = 67108864
    //     0xcfb370: orr             x2, xzr, #0x4000000
    // 0xcfb374: stur            x0, [fp, #-0x20]
    // 0xcfb378: r0 = nextInt()
    //     0xcfb378: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfb37c: scvtf           d0, x0
    // 0xcfb380: d1 = 134217728.000000
    //     0xcfb380: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfb384: ldr             d1, [x17, #0x4e8]
    // 0xcfb388: fmul            d2, d0, d1
    // 0xcfb38c: ldur            x1, [fp, #-0x20]
    // 0xcfb390: stur            d2, [fp, #-0x60]
    // 0xcfb394: r2 = 134217728
    //     0xcfb394: orr             x2, xzr, #0x8000000
    // 0xcfb398: r0 = nextInt()
    //     0xcfb398: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfb39c: scvtf           d0, x0
    // 0xcfb3a0: ldur            d1, [fp, #-0x60]
    // 0xcfb3a4: fadd            d2, d1, d0
    // 0xcfb3a8: d0 = 9007199254740992.000000
    //     0xcfb3a8: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfb3ac: fdiv            d1, d2, d0
    // 0xcfb3b0: ldur            d2, [fp, #-0x40]
    // 0xcfb3b4: fmul            d3, d1, d2
    // 0xcfb3b8: ldur            x1, [fp, #-0x20]
    // 0xcfb3bc: stur            d3, [fp, #-0x60]
    // 0xcfb3c0: r2 = 67108864
    //     0xcfb3c0: orr             x2, xzr, #0x4000000
    // 0xcfb3c4: r0 = nextInt()
    //     0xcfb3c4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfb3c8: scvtf           d0, x0
    // 0xcfb3cc: d1 = 134217728.000000
    //     0xcfb3cc: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfb3d0: ldr             d1, [x17, #0x4e8]
    // 0xcfb3d4: fmul            d2, d0, d1
    // 0xcfb3d8: ldur            x1, [fp, #-0x20]
    // 0xcfb3dc: stur            d2, [fp, #-0x68]
    // 0xcfb3e0: r2 = 134217728
    //     0xcfb3e0: orr             x2, xzr, #0x8000000
    // 0xcfb3e4: r0 = nextInt()
    //     0xcfb3e4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfb3e8: scvtf           d0, x0
    // 0xcfb3ec: ldur            d1, [fp, #-0x68]
    // 0xcfb3f0: fadd            d2, d1, d0
    // 0xcfb3f4: d0 = 9007199254740992.000000
    //     0xcfb3f4: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfb3f8: fdiv            d1, d2, d0
    // 0xcfb3fc: ldur            d2, [fp, #-0x38]
    // 0xcfb400: fmul            d3, d1, d2
    // 0xcfb404: ldur            x1, [fp, #-0x20]
    // 0xcfb408: stur            d3, [fp, #-0x68]
    // 0xcfb40c: r2 = 67108864
    //     0xcfb40c: orr             x2, xzr, #0x4000000
    // 0xcfb410: r0 = nextInt()
    //     0xcfb410: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfb414: scvtf           d0, x0
    // 0xcfb418: d1 = 134217728.000000
    //     0xcfb418: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfb41c: ldr             d1, [x17, #0x4e8]
    // 0xcfb420: fmul            d2, d0, d1
    // 0xcfb424: ldur            x1, [fp, #-0x20]
    // 0xcfb428: stur            d2, [fp, #-0x70]
    // 0xcfb42c: r2 = 134217728
    //     0xcfb42c: orr             x2, xzr, #0x8000000
    // 0xcfb430: r0 = nextInt()
    //     0xcfb430: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfb434: scvtf           d0, x0
    // 0xcfb438: ldur            d1, [fp, #-0x70]
    // 0xcfb43c: fadd            d2, d1, d0
    // 0xcfb440: d0 = 9007199254740992.000000
    //     0xcfb440: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfb444: fdiv            d1, d2, d0
    // 0xcfb448: d2 = 0.040000
    //     0xcfb448: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xcfb44c: ldr             d2, [x17, #0xd28]
    // 0xcfb450: fmul            d3, d1, d2
    // 0xcfb454: d1 = 0.030000
    //     0xcfb454: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xcfb458: ldr             d1, [x17, #0x138]
    // 0xcfb45c: fadd            d4, d3, d1
    // 0xcfb460: stur            d4, [fp, #-0x70]
    // 0xcfb464: r0 = Color()
    //     0xcfb464: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xcfb468: mov             x1, x0
    // 0xcfb46c: ldur            x0, [fp, #-8]
    // 0xcfb470: StoreField: r1->field_27 = r0
    //     0xcfb470: stur            w0, [x1, #0x27]
    // 0xcfb474: ldur            d0, [fp, #-0x70]
    // 0xcfb478: StoreField: r1->field_7 = d0
    //     0xcfb478: stur            d0, [x1, #7]
    // 0xcfb47c: ldur            d0, [fp, #-0x58]
    // 0xcfb480: StoreField: r1->field_f = d0
    //     0xcfb480: stur            d0, [x1, #0xf]
    // 0xcfb484: ldur            d1, [fp, #-0x50]
    // 0xcfb488: ArrayStore: r1[0] = d1  ; List_8
    //     0xcfb488: stur            d1, [x1, #0x17]
    // 0xcfb48c: ldur            d2, [fp, #-0x48]
    // 0xcfb490: StoreField: r1->field_1f = d2
    //     0xcfb490: stur            d2, [x1, #0x1f]
    // 0xcfb494: mov             x2, x1
    // 0xcfb498: ldur            x1, [fp, #-0x18]
    // 0xcfb49c: r0 = color=()
    //     0xcfb49c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfb4a0: r0 = Offset()
    //     0xcfb4a0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcfb4a4: ldur            d0, [fp, #-0x60]
    // 0xcfb4a8: stur            x0, [fp, #-0x28]
    // 0xcfb4ac: StoreField: r0->field_7 = d0
    //     0xcfb4ac: stur            d0, [x0, #7]
    // 0xcfb4b0: ldur            d0, [fp, #-0x68]
    // 0xcfb4b4: StoreField: r0->field_f = d0
    //     0xcfb4b4: stur            d0, [x0, #0xf]
    // 0xcfb4b8: ldur            x1, [fp, #-0x20]
    // 0xcfb4bc: r2 = 67108864
    //     0xcfb4bc: orr             x2, xzr, #0x4000000
    // 0xcfb4c0: r0 = nextInt()
    //     0xcfb4c0: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfb4c4: scvtf           d0, x0
    // 0xcfb4c8: d1 = 134217728.000000
    //     0xcfb4c8: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfb4cc: ldr             d1, [x17, #0x4e8]
    // 0xcfb4d0: fmul            d2, d0, d1
    // 0xcfb4d4: ldur            x1, [fp, #-0x20]
    // 0xcfb4d8: stur            d2, [fp, #-0x60]
    // 0xcfb4dc: r2 = 134217728
    //     0xcfb4dc: orr             x2, xzr, #0x8000000
    // 0xcfb4e0: r0 = nextInt()
    //     0xcfb4e0: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfb4e4: scvtf           d0, x0
    // 0xcfb4e8: ldur            d1, [fp, #-0x60]
    // 0xcfb4ec: fadd            d2, d1, d0
    // 0xcfb4f0: d1 = 9007199254740992.000000
    //     0xcfb4f0: ldr             d1, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfb4f4: fdiv            d0, d2, d1
    // 0xcfb4f8: d2 = 0.600000
    //     0xcfb4f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcfb4fc: ldr             d2, [x17, #0xd68]
    // 0xcfb500: fmul            d3, d0, d2
    // 0xcfb504: d4 = 0.400000
    //     0xcfb504: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xcfb508: ldr             d4, [x17, #0x438]
    // 0xcfb50c: fadd            d0, d3, d4
    // 0xcfb510: ldur            x1, [fp, #-0x10]
    // 0xcfb514: ldur            x2, [fp, #-0x28]
    // 0xcfb518: ldur            x3, [fp, #-0x18]
    // 0xcfb51c: r0 = drawCircle()
    //     0xcfb51c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcfb520: ldur            x1, [fp, #-0x30]
    // 0xcfb524: add             x0, x1, #1
    // 0xcfb528: ldur            x1, [fp, #-0x18]
    // 0xcfb52c: ldur            d0, [fp, #-0x58]
    // 0xcfb530: ldur            d1, [fp, #-0x50]
    // 0xcfb534: ldur            d2, [fp, #-0x48]
    // 0xcfb538: ldur            x2, [fp, #-8]
    // 0xcfb53c: b               #0xcfb32c
    // 0xcfb540: r0 = Null
    //     0xcfb540: mov             x0, NULL
    // 0xcfb544: LeaveFrame
    //     0xcfb544: mov             SP, fp
    //     0xcfb548: ldp             fp, lr, [SP], #0x10
    // 0xcfb54c: ret
    //     0xcfb54c: ret             
    // 0xcfb550: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfb550: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfb554: b               #0xcfb114
    // 0xcfb558: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfb558: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfb55c: b               #0xcfb1f8
    // 0xcfb560: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfb560: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfb564: b               #0xcfb344
  }
  static Random _rng() {
    // ** addr: 0xcfb568, size: 0x40
    // 0xcfb568: EnterFrame
    //     0xcfb568: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb56c: mov             fp, SP
    // 0xcfb570: AllocStack(0x8)
    //     0xcfb570: sub             SP, SP, #8
    // 0xcfb574: CheckStackOverflow
    //     0xcfb574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb578: cmp             SP, x16
    //     0xcfb57c: b.ls            #0xcfb5a0
    // 0xcfb580: r16 = 14
    //     0xcfb580: movz            x16, #0xe
    // 0xcfb584: str             x16, [SP]
    // 0xcfb588: r1 = Null
    //     0xcfb588: mov             x1, NULL
    // 0xcfb58c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcfb58c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcfb590: r0 = Random()
    //     0xcfb590: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xcfb594: LeaveFrame
    //     0xcfb594: mov             SP, fp
    //     0xcfb598: ldp             fp, lr, [SP], #0x10
    // 0xcfb59c: ret
    //     0xcfb59c: ret             
    // 0xcfb5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb5a4: b               #0xcfb580
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4d95c, size: 0xa0
    // 0xd4d95c: EnterFrame
    //     0xd4d95c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d960: mov             fp, SP
    // 0xd4d964: AllocStack(0x20)
    //     0xd4d964: sub             SP, SP, #0x20
    // 0xd4d968: SetupParameters(_BubbleInkOnPaperPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4d968: mov             x4, x1
    //     0xd4d96c: mov             x3, x2
    //     0xd4d970: stur            x1, [fp, #-8]
    //     0xd4d974: stur            x2, [fp, #-0x10]
    // 0xd4d978: CheckStackOverflow
    //     0xd4d978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4d97c: cmp             SP, x16
    //     0xd4d980: b.ls            #0xd4d9f4
    // 0xd4d984: mov             x0, x3
    // 0xd4d988: r2 = Null
    //     0xd4d988: mov             x2, NULL
    // 0xd4d98c: r1 = Null
    //     0xd4d98c: mov             x1, NULL
    // 0xd4d990: r4 = 60
    //     0xd4d990: movz            x4, #0x3c
    // 0xd4d994: branchIfSmi(r0, 0xd4d9a0)
    //     0xd4d994: tbz             w0, #0, #0xd4d9a0
    // 0xd4d998: r4 = LoadClassIdInstr(r0)
    //     0xd4d998: ldur            x4, [x0, #-1]
    //     0xd4d99c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4d9a0: r17 = 4534
    //     0xd4d9a0: movz            x17, #0x11b6
    // 0xd4d9a4: cmp             x4, x17
    // 0xd4d9a8: b.eq            #0xd4d9c0
    // 0xd4d9ac: r8 = _BubbleInkOnPaperPainter
    //     0xd4d9ac: add             x8, PP, #0x75, lsl #12  ; [pp+0x754d0] Type: _BubbleInkOnPaperPainter
    //     0xd4d9b0: ldr             x8, [x8, #0x4d0]
    // 0xd4d9b4: r3 = Null
    //     0xd4d9b4: add             x3, PP, #0x75, lsl #12  ; [pp+0x754d8] Null
    //     0xd4d9b8: ldr             x3, [x3, #0x4d8]
    // 0xd4d9bc: r0 = DefaultTypeTest()
    //     0xd4d9bc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4d9c0: ldur            x0, [fp, #-0x10]
    // 0xd4d9c4: LoadField: r1 = r0->field_b
    //     0xd4d9c4: ldur            w1, [x0, #0xb]
    // 0xd4d9c8: DecompressPointer r1
    //     0xd4d9c8: add             x1, x1, HEAP, lsl #32
    // 0xd4d9cc: ldur            x0, [fp, #-8]
    // 0xd4d9d0: LoadField: r2 = r0->field_b
    //     0xd4d9d0: ldur            w2, [x0, #0xb]
    // 0xd4d9d4: DecompressPointer r2
    //     0xd4d9d4: add             x2, x2, HEAP, lsl #32
    // 0xd4d9d8: stp             x2, x1, [SP]
    // 0xd4d9dc: r0 = ==()
    //     0xd4d9dc: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4d9e0: eor             x1, x0, #0x10
    // 0xd4d9e4: mov             x0, x1
    // 0xd4d9e8: LeaveFrame
    //     0xd4d9e8: mov             SP, fp
    //     0xd4d9ec: ldp             fp, lr, [SP], #0x10
    // 0xd4d9f0: ret
    //     0xd4d9f0: ret             
    // 0xd4d9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4d9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4d9f8: b               #0xd4d984
  }
}

// class id: 4535, size: 0x24, field offset: 0xc
class _NinePatchPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcfa164, size: 0xf28
    // 0xcfa164: EnterFrame
    //     0xcfa164: stp             fp, lr, [SP, #-0x10]!
    //     0xcfa168: mov             fp, SP
    // 0xcfa16c: AllocStack(0xf0)
    //     0xcfa16c: sub             SP, SP, #0xf0
    // 0xcfa170: d1 = 0.000000
    //     0xcfa170: eor             v1.16b, v1.16b, v1.16b
    // 0xcfa174: mov             x4, x1
    // 0xcfa178: mov             x0, x2
    // 0xcfa17c: stur            x1, [fp, #-0x10]
    // 0xcfa180: stur            x2, [fp, #-0x18]
    // 0xcfa184: CheckStackOverflow
    //     0xcfa184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfa188: cmp             SP, x16
    //     0xcfa18c: b.ls            #0xcfac20
    // 0xcfa190: LoadField: d0 = r3->field_7
    //     0xcfa190: ldur            d0, [x3, #7]
    // 0xcfa194: stur            d0, [fp, #-0xc0]
    // 0xcfa198: fcmp            d1, d0
    // 0xcfa19c: b.ge            #0xcfa1f8
    // 0xcfa1a0: LoadField: d2 = r3->field_f
    //     0xcfa1a0: ldur            d2, [x3, #0xf]
    // 0xcfa1a4: stur            d2, [fp, #-0xb8]
    // 0xcfa1a8: fcmp            d1, d2
    // 0xcfa1ac: b.ge            #0xcfa1f8
    // 0xcfa1b0: LoadField: d3 = r4->field_1b
    //     0xcfa1b0: ldur            d3, [x4, #0x1b]
    // 0xcfa1b4: stur            d3, [fp, #-0xb0]
    // 0xcfa1b8: fcmp            d1, d3
    // 0xcfa1bc: b.ge            #0xcfa1f8
    // 0xcfa1c0: LoadField: r1 = r4->field_f
    //     0xcfa1c0: ldur            w1, [x4, #0xf]
    // 0xcfa1c4: DecompressPointer r1
    //     0xcfa1c4: add             x1, x1, HEAP, lsl #32
    // 0xcfa1c8: LoadField: d4 = r1->field_7
    //     0xcfa1c8: ldur            d4, [x1, #7]
    // 0xcfa1cc: stur            d4, [fp, #-0xa8]
    // 0xcfa1d0: ArrayLoad: d5 = r1[0]  ; List_8
    //     0xcfa1d0: ldur            d5, [x1, #0x17]
    // 0xcfa1d4: stur            d5, [fp, #-0xa0]
    // 0xcfa1d8: fcmp            d4, d5
    // 0xcfa1dc: b.ge            #0xcfa1f8
    // 0xcfa1e0: LoadField: d6 = r1->field_f
    //     0xcfa1e0: ldur            d6, [x1, #0xf]
    // 0xcfa1e4: stur            d6, [fp, #-0x98]
    // 0xcfa1e8: LoadField: d7 = r1->field_1f
    //     0xcfa1e8: ldur            d7, [x1, #0x1f]
    // 0xcfa1ec: stur            d7, [fp, #-0x90]
    // 0xcfa1f0: fcmp            d6, d7
    // 0xcfa1f4: b.lt            #0xcfa208
    // 0xcfa1f8: r0 = Null
    //     0xcfa1f8: mov             x0, NULL
    // 0xcfa1fc: LeaveFrame
    //     0xcfa1fc: mov             SP, fp
    //     0xcfa200: ldp             fp, lr, [SP], #0x10
    // 0xcfa204: ret
    //     0xcfa204: ret             
    // 0xcfa208: d8 = 1.000000
    //     0xcfa208: fmov            d8, #1.00000000
    // 0xcfa20c: fsub            d9, d5, d4
    // 0xcfa210: fsub            d10, d7, d6
    // 0xcfa214: stur            d10, [fp, #-0x88]
    // 0xcfa218: LoadField: r5 = r4->field_13
    //     0xcfa218: ldur            w5, [x4, #0x13]
    // 0xcfa21c: DecompressPointer r5
    //     0xcfa21c: add             x5, x5, HEAP, lsl #32
    // 0xcfa220: stur            x5, [fp, #-8]
    // 0xcfa224: LoadField: d11 = r5->field_7
    //     0xcfa224: ldur            d11, [x5, #7]
    // 0xcfa228: fsub            d12, d11, d4
    // 0xcfa22c: fsub            d11, d9, d8
    // 0xcfa230: stur            d11, [fp, #-0x80]
    // 0xcfa234: r1 = inline_Allocate_Double()
    //     0xcfa234: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcfa238: add             x1, x1, #0x10
    //     0xcfa23c: cmp             x2, x1
    //     0xcfa240: b.ls            #0xcfac28
    //     0xcfa244: str             x1, [THR, #0x60]  ; THR::top
    //     0xcfa248: sub             x1, x1, #0xf
    //     0xcfa24c: movz            x2, #0xe15c
    //     0xcfa250: movk            x2, #0x3, lsl #16
    //     0xcfa254: stur            x2, [x1, #-1]
    // 0xcfa258: dmb             ishst
    // 0xcfa25c: StoreField: r1->field_7 = d12
    //     0xcfa25c: stur            d12, [x1, #7]
    // 0xcfa260: r3 = inline_Allocate_Double()
    //     0xcfa260: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xcfa264: add             x3, x3, #0x10
    //     0xcfa268: cmp             x2, x3
    //     0xcfa26c: b.ls            #0xcfac74
    //     0xcfa270: str             x3, [THR, #0x60]  ; THR::top
    //     0xcfa274: sub             x3, x3, #0xf
    //     0xcfa278: movz            x2, #0xe15c
    //     0xcfa27c: movk            x2, #0x3, lsl #16
    //     0xcfa280: stur            x2, [x3, #-1]
    // 0xcfa284: dmb             ishst
    // 0xcfa288: StoreField: r3->field_7 = d11
    //     0xcfa288: stur            d11, [x3, #7]
    // 0xcfa28c: r2 = 0.000000
    //     0xcfa28c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfa290: r0 = clamp()
    //     0xcfa290: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcfa294: mov             x4, x0
    // 0xcfa298: ldur            x0, [fp, #-8]
    // 0xcfa29c: stur            x4, [fp, #-0x20]
    // 0xcfa2a0: LoadField: d0 = r0->field_f
    //     0xcfa2a0: ldur            d0, [x0, #0xf]
    // 0xcfa2a4: ldur            d1, [fp, #-0x98]
    // 0xcfa2a8: fsub            d2, d0, d1
    // 0xcfa2ac: ldur            d3, [fp, #-0x88]
    // 0xcfa2b0: d0 = 1.000000
    //     0xcfa2b0: fmov            d0, #1.00000000
    // 0xcfa2b4: fsub            d4, d3, d0
    // 0xcfa2b8: stur            d4, [fp, #-0xc8]
    // 0xcfa2bc: r1 = inline_Allocate_Double()
    //     0xcfa2bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcfa2c0: add             x1, x1, #0x10
    //     0xcfa2c4: cmp             x2, x1
    //     0xcfa2c8: b.ls            #0xcfacc0
    //     0xcfa2cc: str             x1, [THR, #0x60]  ; THR::top
    //     0xcfa2d0: sub             x1, x1, #0xf
    //     0xcfa2d4: movz            x2, #0xe15c
    //     0xcfa2d8: movk            x2, #0x3, lsl #16
    //     0xcfa2dc: stur            x2, [x1, #-1]
    // 0xcfa2e0: dmb             ishst
    // 0xcfa2e4: StoreField: r1->field_7 = d2
    //     0xcfa2e4: stur            d2, [x1, #7]
    // 0xcfa2e8: r3 = inline_Allocate_Double()
    //     0xcfa2e8: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xcfa2ec: add             x3, x3, #0x10
    //     0xcfa2f0: cmp             x2, x3
    //     0xcfa2f4: b.ls            #0xcface4
    //     0xcfa2f8: str             x3, [THR, #0x60]  ; THR::top
    //     0xcfa2fc: sub             x3, x3, #0xf
    //     0xcfa300: movz            x2, #0xe15c
    //     0xcfa304: movk            x2, #0x3, lsl #16
    //     0xcfa308: stur            x2, [x3, #-1]
    // 0xcfa30c: dmb             ishst
    // 0xcfa310: StoreField: r3->field_7 = d4
    //     0xcfa310: stur            d4, [x3, #7]
    // 0xcfa314: r2 = 0.000000
    //     0xcfa314: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfa318: r0 = clamp()
    //     0xcfa318: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcfa31c: mov             x4, x0
    // 0xcfa320: ldur            x0, [fp, #-8]
    // 0xcfa324: stur            x4, [fp, #-0x30]
    // 0xcfa328: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xcfa328: ldur            d0, [x0, #0x17]
    // 0xcfa32c: ldur            x5, [fp, #-0x10]
    // 0xcfa330: LoadField: r6 = r5->field_b
    //     0xcfa330: ldur            w6, [x5, #0xb]
    // 0xcfa334: DecompressPointer r6
    //     0xcfa334: add             x6, x6, HEAP, lsl #32
    // 0xcfa338: stur            x6, [fp, #-0x28]
    // 0xcfa33c: LoadField: r1 = r6->field_f
    //     0xcfa33c: ldur            x1, [x6, #0xf]
    // 0xcfa340: scvtf           d1, x1
    // 0xcfa344: ldur            d2, [fp, #-0xa0]
    // 0xcfa348: fsub            d3, d1, d2
    // 0xcfa34c: fsub            d1, d0, d3
    // 0xcfa350: ldur            x1, [fp, #-0x20]
    // 0xcfa354: LoadField: d0 = r1->field_7
    //     0xcfa354: ldur            d0, [x1, #7]
    // 0xcfa358: ldur            d3, [fp, #-0x80]
    // 0xcfa35c: stur            d0, [fp, #-0x88]
    // 0xcfa360: fsub            d4, d3, d0
    // 0xcfa364: r1 = inline_Allocate_Double()
    //     0xcfa364: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcfa368: add             x1, x1, #0x10
    //     0xcfa36c: cmp             x2, x1
    //     0xcfa370: b.ls            #0xcfad08
    //     0xcfa374: str             x1, [THR, #0x60]  ; THR::top
    //     0xcfa378: sub             x1, x1, #0xf
    //     0xcfa37c: movz            x2, #0xe15c
    //     0xcfa380: movk            x2, #0x3, lsl #16
    //     0xcfa384: stur            x2, [x1, #-1]
    // 0xcfa388: dmb             ishst
    // 0xcfa38c: StoreField: r1->field_7 = d1
    //     0xcfa38c: stur            d1, [x1, #7]
    // 0xcfa390: r3 = inline_Allocate_Double()
    //     0xcfa390: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xcfa394: add             x3, x3, #0x10
    //     0xcfa398: cmp             x2, x3
    //     0xcfa39c: b.ls            #0xcfad34
    //     0xcfa3a0: str             x3, [THR, #0x60]  ; THR::top
    //     0xcfa3a4: sub             x3, x3, #0xf
    //     0xcfa3a8: movz            x2, #0xe15c
    //     0xcfa3ac: movk            x2, #0x3, lsl #16
    //     0xcfa3b0: stur            x2, [x3, #-1]
    // 0xcfa3b4: dmb             ishst
    // 0xcfa3b8: StoreField: r3->field_7 = d4
    //     0xcfa3b8: stur            d4, [x3, #7]
    // 0xcfa3bc: r2 = 0.000000
    //     0xcfa3bc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfa3c0: r0 = clamp()
    //     0xcfa3c0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcfa3c4: mov             x4, x0
    // 0xcfa3c8: ldur            x0, [fp, #-8]
    // 0xcfa3cc: stur            x4, [fp, #-0x20]
    // 0xcfa3d0: LoadField: d0 = r0->field_1f
    //     0xcfa3d0: ldur            d0, [x0, #0x1f]
    // 0xcfa3d4: ldur            x0, [fp, #-0x28]
    // 0xcfa3d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcfa3d8: ldur            x1, [x0, #0x17]
    // 0xcfa3dc: scvtf           d1, x1
    // 0xcfa3e0: ldur            d2, [fp, #-0x90]
    // 0xcfa3e4: fsub            d3, d1, d2
    // 0xcfa3e8: fsub            d1, d0, d3
    // 0xcfa3ec: ldur            x1, [fp, #-0x30]
    // 0xcfa3f0: LoadField: d0 = r1->field_7
    //     0xcfa3f0: ldur            d0, [x1, #7]
    // 0xcfa3f4: ldur            d3, [fp, #-0xc8]
    // 0xcfa3f8: stur            d0, [fp, #-0x80]
    // 0xcfa3fc: fsub            d4, d3, d0
    // 0xcfa400: r1 = inline_Allocate_Double()
    //     0xcfa400: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcfa404: add             x1, x1, #0x10
    //     0xcfa408: cmp             x2, x1
    //     0xcfa40c: b.ls            #0xcfad68
    //     0xcfa410: str             x1, [THR, #0x60]  ; THR::top
    //     0xcfa414: sub             x1, x1, #0xf
    //     0xcfa418: movz            x2, #0xe15c
    //     0xcfa41c: movk            x2, #0x3, lsl #16
    //     0xcfa420: stur            x2, [x1, #-1]
    // 0xcfa424: dmb             ishst
    // 0xcfa428: StoreField: r1->field_7 = d1
    //     0xcfa428: stur            d1, [x1, #7]
    // 0xcfa42c: r3 = inline_Allocate_Double()
    //     0xcfa42c: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xcfa430: add             x3, x3, #0x10
    //     0xcfa434: cmp             x2, x3
    //     0xcfa438: b.ls            #0xcfad8c
    //     0xcfa43c: str             x3, [THR, #0x60]  ; THR::top
    //     0xcfa440: sub             x3, x3, #0xf
    //     0xcfa444: movz            x2, #0xe15c
    //     0xcfa448: movk            x2, #0x3, lsl #16
    //     0xcfa44c: stur            x2, [x3, #-1]
    // 0xcfa450: dmb             ishst
    // 0xcfa454: StoreField: r3->field_7 = d4
    //     0xcfa454: stur            d4, [x3, #7]
    // 0xcfa458: r2 = 0.000000
    //     0xcfa458: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfa45c: r0 = clamp()
    //     0xcfa45c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcfa460: ldur            d1, [fp, #-0xb0]
    // 0xcfa464: ldur            d0, [fp, #-0x88]
    // 0xcfa468: fmul            d2, d0, d1
    // 0xcfa46c: ldur            x1, [fp, #-0x20]
    // 0xcfa470: LoadField: d3 = r1->field_7
    //     0xcfa470: ldur            d3, [x1, #7]
    // 0xcfa474: fmul            d4, d3, d1
    // 0xcfa478: fadd            d5, d2, d4
    // 0xcfa47c: ldur            d6, [fp, #-0xc0]
    // 0xcfa480: fcmp            d5, d6
    // 0xcfa484: b.le            #0xcfa4ac
    // 0xcfa488: d7 = 0.000000
    //     0xcfa488: eor             v7.16b, v7.16b, v7.16b
    // 0xcfa48c: fcmp            d5, d7
    // 0xcfa490: b.le            #0xcfa4b0
    // 0xcfa494: fdiv            d8, d6, d5
    // 0xcfa498: fmul            d5, d2, d8
    // 0xcfa49c: fmul            d2, d4, d8
    // 0xcfa4a0: mov             v8.16b, v5.16b
    // 0xcfa4a4: mov             v5.16b, v2.16b
    // 0xcfa4a8: b               #0xcfa4b8
    // 0xcfa4ac: d7 = 0.000000
    //     0xcfa4ac: eor             v7.16b, v7.16b, v7.16b
    // 0xcfa4b0: mov             v8.16b, v2.16b
    // 0xcfa4b4: mov             v5.16b, v4.16b
    // 0xcfa4b8: ldur            d4, [fp, #-0xb8]
    // 0xcfa4bc: ldur            d2, [fp, #-0x80]
    // 0xcfa4c0: stur            d8, [fp, #-0xd8]
    // 0xcfa4c4: stur            d5, [fp, #-0xe0]
    // 0xcfa4c8: fmul            d9, d2, d1
    // 0xcfa4cc: LoadField: d10 = r0->field_7
    //     0xcfa4cc: ldur            d10, [x0, #7]
    // 0xcfa4d0: stur            d10, [fp, #-0xd0]
    // 0xcfa4d4: fmul            d11, d10, d1
    // 0xcfa4d8: fadd            d1, d9, d11
    // 0xcfa4dc: fcmp            d1, d4
    // 0xcfa4e0: b.le            #0xcfa504
    // 0xcfa4e4: fcmp            d1, d7
    // 0xcfa4e8: b.le            #0xcfa504
    // 0xcfa4ec: fdiv            d12, d4, d1
    // 0xcfa4f0: fmul            d1, d9, d12
    // 0xcfa4f4: fmul            d9, d11, d12
    // 0xcfa4f8: mov             v14.16b, v1.16b
    // 0xcfa4fc: mov             v13.16b, v9.16b
    // 0xcfa500: b               #0xcfa50c
    // 0xcfa504: mov             v14.16b, v9.16b
    // 0xcfa508: mov             v13.16b, v11.16b
    // 0xcfa50c: ldur            x0, [fp, #-0x18]
    // 0xcfa510: ldur            d12, [fp, #-0xa8]
    // 0xcfa514: ldur            d9, [fp, #-0xa0]
    // 0xcfa518: ldur            d11, [fp, #-0x98]
    // 0xcfa51c: ldur            d1, [fp, #-0x90]
    // 0xcfa520: stur            d14, [fp, #-0xb0]
    // 0xcfa524: stur            d13, [fp, #-0xc8]
    // 0xcfa528: fadd            d15, d12, d0
    // 0xcfa52c: fsub            d0, d9, d3
    // 0xcfa530: r2 = inline_Allocate_Double()
    //     0xcfa530: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xcfa534: add             x2, x2, #0x10
    //     0xcfa538: cmp             x1, x2
    //     0xcfa53c: b.ls            #0xcfadb8
    //     0xcfa540: str             x2, [THR, #0x60]  ; THR::top
    //     0xcfa544: sub             x2, x2, #0xf
    //     0xcfa548: movz            x1, #0xe15c
    //     0xcfa54c: movk            x1, #0x3, lsl #16
    //     0xcfa550: stur            x1, [x2, #-1]
    // 0xcfa554: dmb             ishst
    // 0xcfa558: StoreField: r2->field_7 = d12
    //     0xcfa558: stur            d12, [x2, #7]
    // 0xcfa55c: r3 = inline_Allocate_Double()
    //     0xcfa55c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xcfa560: add             x3, x3, #0x10
    //     0xcfa564: cmp             x1, x3
    //     0xcfa568: b.ls            #0xcfae0c
    //     0xcfa56c: str             x3, [THR, #0x60]  ; THR::top
    //     0xcfa570: sub             x3, x3, #0xf
    //     0xcfa574: movz            x1, #0xe15c
    //     0xcfa578: movk            x1, #0x3, lsl #16
    //     0xcfa57c: stur            x1, [x3, #-1]
    // 0xcfa580: dmb             ishst
    // 0xcfa584: StoreField: r3->field_7 = d15
    //     0xcfa584: stur            d15, [x3, #7]
    // 0xcfa588: r5 = inline_Allocate_Double()
    //     0xcfa588: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xcfa58c: add             x5, x5, #0x10
    //     0xcfa590: cmp             x1, x5
    //     0xcfa594: b.ls            #0xcfae58
    //     0xcfa598: str             x5, [THR, #0x60]  ; THR::top
    //     0xcfa59c: sub             x5, x5, #0xf
    //     0xcfa5a0: movz            x1, #0xe15c
    //     0xcfa5a4: movk            x1, #0x3, lsl #16
    //     0xcfa5a8: stur            x1, [x5, #-1]
    // 0xcfa5ac: dmb             ishst
    // 0xcfa5b0: StoreField: r5->field_7 = d0
    //     0xcfa5b0: stur            d0, [x5, #7]
    // 0xcfa5b4: r6 = inline_Allocate_Double()
    //     0xcfa5b4: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0xcfa5b8: add             x6, x6, #0x10
    //     0xcfa5bc: cmp             x1, x6
    //     0xcfa5c0: b.ls            #0xcfaeac
    //     0xcfa5c4: str             x6, [THR, #0x60]  ; THR::top
    //     0xcfa5c8: sub             x6, x6, #0xf
    //     0xcfa5cc: movz            x1, #0xe15c
    //     0xcfa5d0: movk            x1, #0x3, lsl #16
    //     0xcfa5d4: stur            x1, [x6, #-1]
    // 0xcfa5d8: dmb             ishst
    // 0xcfa5dc: StoreField: r6->field_7 = d9
    //     0xcfa5dc: stur            d9, [x6, #7]
    // 0xcfa5e0: r1 = <double>
    //     0xcfa5e0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xcfa5e4: r0 = _GrowableList._literal4()
    //     0xcfa5e4: bl              #0x99d664  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0xcfa5e8: ldur            d1, [fp, #-0x98]
    // 0xcfa5ec: ldur            d0, [fp, #-0x80]
    // 0xcfa5f0: stur            x0, [fp, #-8]
    // 0xcfa5f4: fadd            d2, d1, d0
    // 0xcfa5f8: ldur            d3, [fp, #-0x90]
    // 0xcfa5fc: ldur            d0, [fp, #-0xd0]
    // 0xcfa600: fsub            d4, d3, d0
    // 0xcfa604: r2 = inline_Allocate_Double()
    //     0xcfa604: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xcfa608: add             x2, x2, #0x10
    //     0xcfa60c: cmp             x1, x2
    //     0xcfa610: b.ls            #0xcfaef8
    //     0xcfa614: str             x2, [THR, #0x60]  ; THR::top
    //     0xcfa618: sub             x2, x2, #0xf
    //     0xcfa61c: movz            x1, #0xe15c
    //     0xcfa620: movk            x1, #0x3, lsl #16
    //     0xcfa624: stur            x1, [x2, #-1]
    // 0xcfa628: dmb             ishst
    // 0xcfa62c: StoreField: r2->field_7 = d1
    //     0xcfa62c: stur            d1, [x2, #7]
    // 0xcfa630: r3 = inline_Allocate_Double()
    //     0xcfa630: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xcfa634: add             x3, x3, #0x10
    //     0xcfa638: cmp             x1, x3
    //     0xcfa63c: b.ls            #0xcfaf1c
    //     0xcfa640: str             x3, [THR, #0x60]  ; THR::top
    //     0xcfa644: sub             x3, x3, #0xf
    //     0xcfa648: movz            x1, #0xe15c
    //     0xcfa64c: movk            x1, #0x3, lsl #16
    //     0xcfa650: stur            x1, [x3, #-1]
    // 0xcfa654: dmb             ishst
    // 0xcfa658: StoreField: r3->field_7 = d2
    //     0xcfa658: stur            d2, [x3, #7]
    // 0xcfa65c: r5 = inline_Allocate_Double()
    //     0xcfa65c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xcfa660: add             x5, x5, #0x10
    //     0xcfa664: cmp             x1, x5
    //     0xcfa668: b.ls            #0xcfaf40
    //     0xcfa66c: str             x5, [THR, #0x60]  ; THR::top
    //     0xcfa670: sub             x5, x5, #0xf
    //     0xcfa674: movz            x1, #0xe15c
    //     0xcfa678: movk            x1, #0x3, lsl #16
    //     0xcfa67c: stur            x1, [x5, #-1]
    // 0xcfa680: dmb             ishst
    // 0xcfa684: StoreField: r5->field_7 = d4
    //     0xcfa684: stur            d4, [x5, #7]
    // 0xcfa688: r6 = inline_Allocate_Double()
    //     0xcfa688: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0xcfa68c: add             x6, x6, #0x10
    //     0xcfa690: cmp             x1, x6
    //     0xcfa694: b.ls            #0xcfaf64
    //     0xcfa698: str             x6, [THR, #0x60]  ; THR::top
    //     0xcfa69c: sub             x6, x6, #0xf
    //     0xcfa6a0: movz            x1, #0xe15c
    //     0xcfa6a4: movk            x1, #0x3, lsl #16
    //     0xcfa6a8: stur            x1, [x6, #-1]
    // 0xcfa6ac: dmb             ishst
    // 0xcfa6b0: StoreField: r6->field_7 = d3
    //     0xcfa6b0: stur            d3, [x6, #7]
    // 0xcfa6b4: r1 = <double>
    //     0xcfa6b4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xcfa6b8: r0 = _GrowableList._literal4()
    //     0xcfa6b8: bl              #0x99d664  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0xcfa6bc: ldur            d1, [fp, #-0xe0]
    // 0xcfa6c0: ldur            d0, [fp, #-0xc0]
    // 0xcfa6c4: stur            x0, [fp, #-0x20]
    // 0xcfa6c8: fsub            d2, d0, d1
    // 0xcfa6cc: ldur            d1, [fp, #-0xd8]
    // 0xcfa6d0: r3 = inline_Allocate_Double()
    //     0xcfa6d0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xcfa6d4: add             x3, x3, #0x10
    //     0xcfa6d8: cmp             x1, x3
    //     0xcfa6dc: b.ls            #0xcfaf88
    //     0xcfa6e0: str             x3, [THR, #0x60]  ; THR::top
    //     0xcfa6e4: sub             x3, x3, #0xf
    //     0xcfa6e8: movz            x1, #0xe15c
    //     0xcfa6ec: movk            x1, #0x3, lsl #16
    //     0xcfa6f0: stur            x1, [x3, #-1]
    // 0xcfa6f4: dmb             ishst
    // 0xcfa6f8: StoreField: r3->field_7 = d1
    //     0xcfa6f8: stur            d1, [x3, #7]
    // 0xcfa6fc: r5 = inline_Allocate_Double()
    //     0xcfa6fc: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xcfa700: add             x5, x5, #0x10
    //     0xcfa704: cmp             x1, x5
    //     0xcfa708: b.ls            #0xcfafac
    //     0xcfa70c: str             x5, [THR, #0x60]  ; THR::top
    //     0xcfa710: sub             x5, x5, #0xf
    //     0xcfa714: movz            x1, #0xe15c
    //     0xcfa718: movk            x1, #0x3, lsl #16
    //     0xcfa71c: stur            x1, [x5, #-1]
    // 0xcfa720: dmb             ishst
    // 0xcfa724: StoreField: r5->field_7 = d2
    //     0xcfa724: stur            d2, [x5, #7]
    // 0xcfa728: r6 = inline_Allocate_Double()
    //     0xcfa728: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0xcfa72c: add             x6, x6, #0x10
    //     0xcfa730: cmp             x1, x6
    //     0xcfa734: b.ls            #0xcfafc8
    //     0xcfa738: str             x6, [THR, #0x60]  ; THR::top
    //     0xcfa73c: sub             x6, x6, #0xf
    //     0xcfa740: movz            x1, #0xe15c
    //     0xcfa744: movk            x1, #0x3, lsl #16
    //     0xcfa748: stur            x1, [x6, #-1]
    // 0xcfa74c: dmb             ishst
    // 0xcfa750: StoreField: r6->field_7 = d0
    //     0xcfa750: stur            d0, [x6, #7]
    // 0xcfa754: r1 = <double>
    //     0xcfa754: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xcfa758: r2 = 0.000000
    //     0xcfa758: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfa75c: r0 = _GrowableList._literal4()
    //     0xcfa75c: bl              #0x99d664  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0xcfa760: ldur            d1, [fp, #-0xc8]
    // 0xcfa764: ldur            d0, [fp, #-0xb8]
    // 0xcfa768: stur            x0, [fp, #-0x30]
    // 0xcfa76c: fsub            d2, d0, d1
    // 0xcfa770: ldur            d1, [fp, #-0xb0]
    // 0xcfa774: r3 = inline_Allocate_Double()
    //     0xcfa774: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xcfa778: add             x3, x3, #0x10
    //     0xcfa77c: cmp             x1, x3
    //     0xcfa780: b.ls            #0xcfafec
    //     0xcfa784: str             x3, [THR, #0x60]  ; THR::top
    //     0xcfa788: sub             x3, x3, #0xf
    //     0xcfa78c: movz            x1, #0xe15c
    //     0xcfa790: movk            x1, #0x3, lsl #16
    //     0xcfa794: stur            x1, [x3, #-1]
    // 0xcfa798: dmb             ishst
    // 0xcfa79c: StoreField: r3->field_7 = d1
    //     0xcfa79c: stur            d1, [x3, #7]
    // 0xcfa7a0: r5 = inline_Allocate_Double()
    //     0xcfa7a0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xcfa7a4: add             x5, x5, #0x10
    //     0xcfa7a8: cmp             x1, x5
    //     0xcfa7ac: b.ls            #0xcfb010
    //     0xcfa7b0: str             x5, [THR, #0x60]  ; THR::top
    //     0xcfa7b4: sub             x5, x5, #0xf
    //     0xcfa7b8: movz            x1, #0xe15c
    //     0xcfa7bc: movk            x1, #0x3, lsl #16
    //     0xcfa7c0: stur            x1, [x5, #-1]
    // 0xcfa7c4: dmb             ishst
    // 0xcfa7c8: StoreField: r5->field_7 = d2
    //     0xcfa7c8: stur            d2, [x5, #7]
    // 0xcfa7cc: r6 = inline_Allocate_Double()
    //     0xcfa7cc: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0xcfa7d0: add             x6, x6, #0x10
    //     0xcfa7d4: cmp             x1, x6
    //     0xcfa7d8: b.ls            #0xcfb02c
    //     0xcfa7dc: str             x6, [THR, #0x60]  ; THR::top
    //     0xcfa7e0: sub             x6, x6, #0xf
    //     0xcfa7e4: movz            x1, #0xe15c
    //     0xcfa7e8: movk            x1, #0x3, lsl #16
    //     0xcfa7ec: stur            x1, [x6, #-1]
    // 0xcfa7f0: dmb             ishst
    // 0xcfa7f4: StoreField: r6->field_7 = d0
    //     0xcfa7f4: stur            d0, [x6, #7]
    // 0xcfa7f8: r1 = <double>
    //     0xcfa7f8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xcfa7fc: r2 = 0.000000
    //     0xcfa7fc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfa800: r0 = _GrowableList._literal4()
    //     0xcfa800: bl              #0x99d664  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0xcfa804: stur            x0, [fp, #-0x38]
    // 0xcfa808: r16 = 136
    //     0xcfa808: movz            x16, #0x88
    // 0xcfa80c: stp             x16, NULL, [SP]
    // 0xcfa810: r0 = ByteData()
    //     0xcfa810: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfa814: stur            x0, [fp, #-0x40]
    // 0xcfa818: r0 = Paint()
    //     0xcfa818: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfa81c: mov             x3, x0
    // 0xcfa820: ldur            x0, [fp, #-0x40]
    // 0xcfa824: stur            x3, [fp, #-0x48]
    // 0xcfa828: StoreField: r3->field_7 = r0
    //     0xcfa828: stur            w0, [x3, #7]
    // 0xcfa82c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcfa82c: ldur            w1, [x0, #0x17]
    // 0xcfa830: DecompressPointer r1
    //     0xcfa830: add             x1, x1, HEAP, lsl #32
    // 0xcfa834: LoadField: r0 = r1->field_7
    //     0xcfa834: ldur            x0, [x1, #7]
    // 0xcfa838: r1 = 2
    //     0xcfa838: movz            x1, #0x2
    // 0xcfa83c: str             w1, [x0, #0x30]
    // 0xcfa840: mov             x1, x3
    // 0xcfa844: r2 = true
    //     0xcfa844: add             x2, NULL, #0x20  ; true
    // 0xcfa848: r0 = isAntiAlias=()
    //     0xcfa848: bl              #0xcfb08c  ; [dart:ui] Paint::isAntiAlias=
    // 0xcfa84c: ldur            x0, [fp, #-0x18]
    // 0xcfa850: LoadField: r1 = r0->field_7
    //     0xcfa850: ldur            w1, [x0, #7]
    // 0xcfa854: DecompressPointer r1
    //     0xcfa854: add             x1, x1, HEAP, lsl #32
    // 0xcfa858: cmp             w1, NULL
    // 0xcfa85c: b.eq            #0xcfb050
    // 0xcfa860: LoadField: r2 = r1->field_7
    //     0xcfa860: ldur            x2, [x1, #7]
    // 0xcfa864: ldr             x1, [x2]
    // 0xcfa868: cbz             x1, #0xcfabf0
    // 0xcfa86c: ldur            x2, [fp, #-0x10]
    // 0xcfa870: mov             x3, x1
    // 0xcfa874: stur            x3, [fp, #-0x50]
    // 0xcfa878: r1 = <Never>
    //     0xcfa878: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfa87c: r0 = Pointer()
    //     0xcfa87c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfa880: mov             x1, x0
    // 0xcfa884: ldur            x0, [fp, #-0x50]
    // 0xcfa888: StoreField: r1->field_7 = r0
    //     0xcfa888: stur            x0, [x1, #7]
    // 0xcfa88c: r0 = _save$Method$FfiNative()
    //     0xcfa88c: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xcfa890: ldur            x0, [fp, #-0x10]
    // 0xcfa894: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcfa894: ldur            w1, [x0, #0x17]
    // 0xcfa898: DecompressPointer r1
    //     0xcfa898: add             x1, x1, HEAP, lsl #32
    // 0xcfa89c: tbnz            w1, #4, #0xcfa900
    // 0xcfa8a0: ldur            x0, [fp, #-0x18]
    // 0xcfa8a4: LoadField: r1 = r0->field_7
    //     0xcfa8a4: ldur            w1, [x0, #7]
    // 0xcfa8a8: DecompressPointer r1
    //     0xcfa8a8: add             x1, x1, HEAP, lsl #32
    // 0xcfa8ac: cmp             w1, NULL
    // 0xcfa8b0: b.eq            #0xcfb054
    // 0xcfa8b4: LoadField: r2 = r1->field_7
    //     0xcfa8b4: ldur            x2, [x1, #7]
    // 0xcfa8b8: ldr             x1, [x2]
    // 0xcfa8bc: cbz             x1, #0xcfac00
    // 0xcfa8c0: mov             x2, x1
    // 0xcfa8c4: stur            x2, [fp, #-0x50]
    // 0xcfa8c8: r1 = <Never>
    //     0xcfa8c8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfa8cc: r0 = Pointer()
    //     0xcfa8cc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfa8d0: mov             x1, x0
    // 0xcfa8d4: ldur            x0, [fp, #-0x50]
    // 0xcfa8d8: StoreField: r1->field_7 = r0
    //     0xcfa8d8: stur            x0, [x1, #7]
    // 0xcfa8dc: ldur            d0, [fp, #-0xc0]
    // 0xcfa8e0: d1 = 0.000000
    //     0xcfa8e0: eor             v1.16b, v1.16b, v1.16b
    // 0xcfa8e4: r0 = _translate$Method$FfiNative()
    //     0xcfa8e4: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xcfa8e8: r16 = 1.000000
    //     0xcfa8e8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcfa8ec: str             x16, [SP]
    // 0xcfa8f0: ldur            x1, [fp, #-0x18]
    // 0xcfa8f4: d0 = -1.000000
    //     0xcfa8f4: fmov            d0, #-1.00000000
    // 0xcfa8f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcfa8f8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcfa8fc: r0 = scale()
    //     0xcfa8fc: bl              #0xc84df4  ; [dart:ui] _NativeCanvas::scale
    // 0xcfa900: r6 = 0
    //     0xcfa900: movz            x6, #0
    // 0xcfa904: ldur            x5, [fp, #-8]
    // 0xcfa908: ldur            x4, [fp, #-0x20]
    // 0xcfa90c: ldur            x3, [fp, #-0x30]
    // 0xcfa910: ldur            x2, [fp, #-0x38]
    // 0xcfa914: stur            x6, [fp, #-0x70]
    // 0xcfa918: CheckStackOverflow
    //     0xcfa918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfa91c: cmp             SP, x16
    //     0xcfa920: b.ls            #0xcfb058
    // 0xcfa924: cmp             x6, #3
    // 0xcfa928: b.ge            #0xcfaba0
    // 0xcfa92c: add             x7, x6, #1
    // 0xcfa930: stur            x7, [fp, #-0x68]
    // 0xcfa934: r8 = 0
    //     0xcfa934: movz            x8, #0
    // 0xcfa938: stur            x8, [fp, #-0x60]
    // 0xcfa93c: CheckStackOverflow
    //     0xcfa93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfa940: cmp             SP, x16
    //     0xcfa944: b.ls            #0xcfb060
    // 0xcfa948: cmp             x8, #3
    // 0xcfa94c: b.ge            #0xcfab94
    // 0xcfa950: LoadField: r0 = r5->field_b
    //     0xcfa950: ldur            w0, [x5, #0xb]
    // 0xcfa954: r9 = LoadInt32Instr(r0)
    //     0xcfa954: sbfx            x9, x0, #1, #0x1f
    // 0xcfa958: mov             x0, x9
    // 0xcfa95c: mov             x1, x6
    // 0xcfa960: cmp             x1, x0
    // 0xcfa964: b.hs            #0xcfb068
    // 0xcfa968: LoadField: r10 = r5->field_f
    //     0xcfa968: ldur            w10, [x5, #0xf]
    // 0xcfa96c: DecompressPointer r10
    //     0xcfa96c: add             x10, x10, HEAP, lsl #32
    // 0xcfa970: ArrayLoad: r11 = r10[r6]  ; Unknown_4
    //     0xcfa970: add             x16, x10, x6, lsl #2
    //     0xcfa974: ldur            w11, [x16, #0xf]
    // 0xcfa978: DecompressPointer r11
    //     0xcfa978: add             x11, x11, HEAP, lsl #32
    // 0xcfa97c: LoadField: r0 = r4->field_b
    //     0xcfa97c: ldur            w0, [x4, #0xb]
    // 0xcfa980: r12 = LoadInt32Instr(r0)
    //     0xcfa980: sbfx            x12, x0, #1, #0x1f
    // 0xcfa984: mov             x0, x12
    // 0xcfa988: mov             x1, x8
    // 0xcfa98c: cmp             x1, x0
    // 0xcfa990: b.hs            #0xcfb06c
    // 0xcfa994: LoadField: r13 = r4->field_f
    //     0xcfa994: ldur            w13, [x4, #0xf]
    // 0xcfa998: DecompressPointer r13
    //     0xcfa998: add             x13, x13, HEAP, lsl #32
    // 0xcfa99c: ArrayLoad: r14 = r13[r8]  ; Unknown_4
    //     0xcfa99c: add             x16, x13, x8, lsl #2
    //     0xcfa9a0: ldur            w14, [x16, #0xf]
    // 0xcfa9a4: DecompressPointer r14
    //     0xcfa9a4: add             x14, x14, HEAP, lsl #32
    // 0xcfa9a8: mov             x0, x9
    // 0xcfa9ac: mov             x1, x7
    // 0xcfa9b0: stur            x14, [fp, #-0x58]
    // 0xcfa9b4: cmp             x1, x0
    // 0xcfa9b8: b.hs            #0xcfb070
    // 0xcfa9bc: ArrayLoad: r9 = r10[r7]  ; Unknown_4
    //     0xcfa9bc: add             x16, x10, x7, lsl #2
    //     0xcfa9c0: ldur            w9, [x16, #0xf]
    // 0xcfa9c4: DecompressPointer r9
    //     0xcfa9c4: add             x9, x9, HEAP, lsl #32
    // 0xcfa9c8: stur            x9, [fp, #-0x40]
    // 0xcfa9cc: add             x10, x8, #1
    // 0xcfa9d0: mov             x0, x12
    // 0xcfa9d4: mov             x1, x10
    // 0xcfa9d8: stur            x10, [fp, #-0x50]
    // 0xcfa9dc: cmp             x1, x0
    // 0xcfa9e0: b.hs            #0xcfb074
    // 0xcfa9e4: ArrayLoad: r0 = r13[r10]  ; Unknown_4
    //     0xcfa9e4: add             x16, x13, x10, lsl #2
    //     0xcfa9e8: ldur            w0, [x16, #0xf]
    // 0xcfa9ec: DecompressPointer r0
    //     0xcfa9ec: add             x0, x0, HEAP, lsl #32
    // 0xcfa9f0: stur            x0, [fp, #-0x10]
    // 0xcfa9f4: LoadField: d0 = r11->field_7
    //     0xcfa9f4: ldur            d0, [x11, #7]
    // 0xcfa9f8: stur            d0, [fp, #-0x80]
    // 0xcfa9fc: r0 = Rect()
    //     0xcfa9fc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcfaa00: mov             x2, x0
    // 0xcfaa04: ldur            d0, [fp, #-0x80]
    // 0xcfaa08: stur            x2, [fp, #-0x78]
    // 0xcfaa0c: StoreField: r2->field_7 = d0
    //     0xcfaa0c: stur            d0, [x2, #7]
    // 0xcfaa10: ldur            x0, [fp, #-0x58]
    // 0xcfaa14: LoadField: d1 = r0->field_7
    //     0xcfaa14: ldur            d1, [x0, #7]
    // 0xcfaa18: stur            d1, [fp, #-0xa0]
    // 0xcfaa1c: StoreField: r2->field_f = d1
    //     0xcfaa1c: stur            d1, [x2, #0xf]
    // 0xcfaa20: ldur            x0, [fp, #-0x40]
    // 0xcfaa24: LoadField: d2 = r0->field_7
    //     0xcfaa24: ldur            d2, [x0, #7]
    // 0xcfaa28: stur            d2, [fp, #-0x98]
    // 0xcfaa2c: ArrayStore: r2[0] = d2  ; List_8
    //     0xcfaa2c: stur            d2, [x2, #0x17]
    // 0xcfaa30: ldur            x0, [fp, #-0x10]
    // 0xcfaa34: LoadField: d3 = r0->field_7
    //     0xcfaa34: ldur            d3, [x0, #7]
    // 0xcfaa38: stur            d3, [fp, #-0x90]
    // 0xcfaa3c: StoreField: r2->field_1f = d3
    //     0xcfaa3c: stur            d3, [x2, #0x1f]
    // 0xcfaa40: ldur            x3, [fp, #-0x30]
    // 0xcfaa44: LoadField: r0 = r3->field_b
    //     0xcfaa44: ldur            w0, [x3, #0xb]
    // 0xcfaa48: r4 = LoadInt32Instr(r0)
    //     0xcfaa48: sbfx            x4, x0, #1, #0x1f
    // 0xcfaa4c: mov             x0, x4
    // 0xcfaa50: ldur            x1, [fp, #-0x70]
    // 0xcfaa54: cmp             x1, x0
    // 0xcfaa58: b.hs            #0xcfb078
    // 0xcfaa5c: LoadField: r5 = r3->field_f
    //     0xcfaa5c: ldur            w5, [x3, #0xf]
    // 0xcfaa60: DecompressPointer r5
    //     0xcfaa60: add             x5, x5, HEAP, lsl #32
    // 0xcfaa64: ldur            x6, [fp, #-0x70]
    // 0xcfaa68: ArrayLoad: r7 = r5[r6]  ; Unknown_4
    //     0xcfaa68: add             x16, x5, x6, lsl #2
    //     0xcfaa6c: ldur            w7, [x16, #0xf]
    // 0xcfaa70: DecompressPointer r7
    //     0xcfaa70: add             x7, x7, HEAP, lsl #32
    // 0xcfaa74: ldur            x8, [fp, #-0x38]
    // 0xcfaa78: LoadField: r0 = r8->field_b
    //     0xcfaa78: ldur            w0, [x8, #0xb]
    // 0xcfaa7c: r9 = LoadInt32Instr(r0)
    //     0xcfaa7c: sbfx            x9, x0, #1, #0x1f
    // 0xcfaa80: mov             x0, x9
    // 0xcfaa84: ldur            x1, [fp, #-0x60]
    // 0xcfaa88: cmp             x1, x0
    // 0xcfaa8c: b.hs            #0xcfb07c
    // 0xcfaa90: LoadField: r10 = r8->field_f
    //     0xcfaa90: ldur            w10, [x8, #0xf]
    // 0xcfaa94: DecompressPointer r10
    //     0xcfaa94: add             x10, x10, HEAP, lsl #32
    // 0xcfaa98: ldur            x0, [fp, #-0x60]
    // 0xcfaa9c: ArrayLoad: r11 = r10[r0]  ; Unknown_4
    //     0xcfaa9c: add             x16, x10, x0, lsl #2
    //     0xcfaaa0: ldur            w11, [x16, #0xf]
    // 0xcfaaa4: DecompressPointer r11
    //     0xcfaaa4: add             x11, x11, HEAP, lsl #32
    // 0xcfaaa8: mov             x0, x4
    // 0xcfaaac: ldur            x1, [fp, #-0x68]
    // 0xcfaab0: stur            x11, [fp, #-0x58]
    // 0xcfaab4: cmp             x1, x0
    // 0xcfaab8: b.hs            #0xcfb080
    // 0xcfaabc: ldur            x4, [fp, #-0x68]
    // 0xcfaac0: ArrayLoad: r12 = r5[r4]  ; Unknown_4
    //     0xcfaac0: add             x16, x5, x4, lsl #2
    //     0xcfaac4: ldur            w12, [x16, #0xf]
    // 0xcfaac8: DecompressPointer r12
    //     0xcfaac8: add             x12, x12, HEAP, lsl #32
    // 0xcfaacc: mov             x0, x9
    // 0xcfaad0: ldur            x1, [fp, #-0x50]
    // 0xcfaad4: stur            x12, [fp, #-0x40]
    // 0xcfaad8: cmp             x1, x0
    // 0xcfaadc: b.hs            #0xcfb084
    // 0xcfaae0: ldur            x0, [fp, #-0x50]
    // 0xcfaae4: ArrayLoad: r1 = r10[r0]  ; Unknown_4
    //     0xcfaae4: add             x16, x10, x0, lsl #2
    //     0xcfaae8: ldur            w1, [x16, #0xf]
    // 0xcfaaec: DecompressPointer r1
    //     0xcfaaec: add             x1, x1, HEAP, lsl #32
    // 0xcfaaf0: stur            x1, [fp, #-0x10]
    // 0xcfaaf4: LoadField: d4 = r7->field_7
    //     0xcfaaf4: ldur            d4, [x7, #7]
    // 0xcfaaf8: stur            d4, [fp, #-0x88]
    // 0xcfaafc: r0 = Rect()
    //     0xcfaafc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcfab00: ldur            d0, [fp, #-0x88]
    // 0xcfab04: StoreField: r0->field_7 = d0
    //     0xcfab04: stur            d0, [x0, #7]
    // 0xcfab08: ldur            x1, [fp, #-0x58]
    // 0xcfab0c: LoadField: d1 = r1->field_7
    //     0xcfab0c: ldur            d1, [x1, #7]
    // 0xcfab10: StoreField: r0->field_f = d1
    //     0xcfab10: stur            d1, [x0, #0xf]
    // 0xcfab14: ldur            x1, [fp, #-0x40]
    // 0xcfab18: LoadField: d2 = r1->field_7
    //     0xcfab18: ldur            d2, [x1, #7]
    // 0xcfab1c: ArrayStore: r0[0] = d2  ; List_8
    //     0xcfab1c: stur            d2, [x0, #0x17]
    // 0xcfab20: ldur            x1, [fp, #-0x10]
    // 0xcfab24: LoadField: d3 = r1->field_7
    //     0xcfab24: ldur            d3, [x1, #7]
    // 0xcfab28: StoreField: r0->field_1f = d3
    //     0xcfab28: stur            d3, [x0, #0x1f]
    // 0xcfab2c: ldur            d4, [fp, #-0x80]
    // 0xcfab30: ldur            d5, [fp, #-0x98]
    // 0xcfab34: fcmp            d4, d5
    // 0xcfab38: b.ge            #0xcfab74
    // 0xcfab3c: ldur            d4, [fp, #-0xa0]
    // 0xcfab40: ldur            d5, [fp, #-0x90]
    // 0xcfab44: fcmp            d4, d5
    // 0xcfab48: b.ge            #0xcfab74
    // 0xcfab4c: fcmp            d0, d2
    // 0xcfab50: b.ge            #0xcfab74
    // 0xcfab54: fcmp            d1, d3
    // 0xcfab58: b.ge            #0xcfab74
    // 0xcfab5c: ldur            x1, [fp, #-0x18]
    // 0xcfab60: ldur            x2, [fp, #-0x28]
    // 0xcfab64: ldur            x3, [fp, #-0x78]
    // 0xcfab68: mov             x5, x0
    // 0xcfab6c: ldur            x6, [fp, #-0x48]
    // 0xcfab70: r0 = drawImageRect()
    //     0xcfab70: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xcfab74: ldur            x8, [fp, #-0x50]
    // 0xcfab78: ldur            x5, [fp, #-8]
    // 0xcfab7c: ldur            x4, [fp, #-0x20]
    // 0xcfab80: ldur            x3, [fp, #-0x30]
    // 0xcfab84: ldur            x2, [fp, #-0x38]
    // 0xcfab88: ldur            x6, [fp, #-0x70]
    // 0xcfab8c: ldur            x7, [fp, #-0x68]
    // 0xcfab90: b               #0xcfa938
    // 0xcfab94: mov             x0, x6
    // 0xcfab98: add             x6, x0, #1
    // 0xcfab9c: b               #0xcfa904
    // 0xcfaba0: ldur            x0, [fp, #-0x18]
    // 0xcfaba4: LoadField: r1 = r0->field_7
    //     0xcfaba4: ldur            w1, [x0, #7]
    // 0xcfaba8: DecompressPointer r1
    //     0xcfaba8: add             x1, x1, HEAP, lsl #32
    // 0xcfabac: cmp             w1, NULL
    // 0xcfabb0: b.eq            #0xcfb088
    // 0xcfabb4: LoadField: r2 = r1->field_7
    //     0xcfabb4: ldur            x2, [x1, #7]
    // 0xcfabb8: ldr             x1, [x2]
    // 0xcfabbc: cbz             x1, #0xcfac10
    // 0xcfabc0: mov             x2, x1
    // 0xcfabc4: stur            x2, [fp, #-0x50]
    // 0xcfabc8: r1 = <Never>
    //     0xcfabc8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfabcc: r0 = Pointer()
    //     0xcfabcc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfabd0: mov             x1, x0
    // 0xcfabd4: ldur            x0, [fp, #-0x50]
    // 0xcfabd8: StoreField: r1->field_7 = r0
    //     0xcfabd8: stur            x0, [x1, #7]
    // 0xcfabdc: r0 = _restore$Method$FfiNative()
    //     0xcfabdc: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xcfabe0: r0 = Null
    //     0xcfabe0: mov             x0, NULL
    // 0xcfabe4: LeaveFrame
    //     0xcfabe4: mov             SP, fp
    //     0xcfabe8: ldp             fp, lr, [SP], #0x10
    // 0xcfabec: ret
    //     0xcfabec: ret             
    // 0xcfabf0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfabf0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfabf4: str             x16, [SP]
    // 0xcfabf8: r0 = _throwNew()
    //     0xcfabf8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfabfc: brk             #0
    // 0xcfac00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfac00: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfac04: str             x16, [SP]
    // 0xcfac08: r0 = _throwNew()
    //     0xcfac08: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfac0c: brk             #0
    // 0xcfac10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfac10: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfac14: str             x16, [SP]
    // 0xcfac18: r0 = _throwNew()
    //     0xcfac18: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfac1c: brk             #0
    // 0xcfac20: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfac20: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfac24: b               #0xcfa190
    // 0xcfac28: stp             q11, q12, [SP, #-0x20]!
    // 0xcfac2c: stp             q8, q10, [SP, #-0x20]!
    // 0xcfac30: stp             q6, q7, [SP, #-0x20]!
    // 0xcfac34: stp             q4, q5, [SP, #-0x20]!
    // 0xcfac38: stp             q2, q3, [SP, #-0x20]!
    // 0xcfac3c: stp             q0, q1, [SP, #-0x20]!
    // 0xcfac40: stp             x4, x5, [SP, #-0x10]!
    // 0xcfac44: SaveReg r0
    //     0xcfac44: str             x0, [SP, #-8]!
    // 0xcfac48: r0 = AllocateDouble()
    //     0xcfac48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfac4c: mov             x1, x0
    // 0xcfac50: RestoreReg r0
    //     0xcfac50: ldr             x0, [SP], #8
    // 0xcfac54: ldp             x4, x5, [SP], #0x10
    // 0xcfac58: ldp             q0, q1, [SP], #0x20
    // 0xcfac5c: ldp             q2, q3, [SP], #0x20
    // 0xcfac60: ldp             q4, q5, [SP], #0x20
    // 0xcfac64: ldp             q6, q7, [SP], #0x20
    // 0xcfac68: ldp             q8, q10, [SP], #0x20
    // 0xcfac6c: ldp             q11, q12, [SP], #0x20
    // 0xcfac70: b               #0xcfa25c
    // 0xcfac74: stp             q10, q11, [SP, #-0x20]!
    // 0xcfac78: stp             q7, q8, [SP, #-0x20]!
    // 0xcfac7c: stp             q5, q6, [SP, #-0x20]!
    // 0xcfac80: stp             q3, q4, [SP, #-0x20]!
    // 0xcfac84: stp             q1, q2, [SP, #-0x20]!
    // 0xcfac88: SaveReg d0
    //     0xcfac88: str             q0, [SP, #-0x10]!
    // 0xcfac8c: stp             x4, x5, [SP, #-0x10]!
    // 0xcfac90: stp             x0, x1, [SP, #-0x10]!
    // 0xcfac94: r0 = AllocateDouble()
    //     0xcfac94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfac98: mov             x3, x0
    // 0xcfac9c: ldp             x0, x1, [SP], #0x10
    // 0xcfaca0: ldp             x4, x5, [SP], #0x10
    // 0xcfaca4: RestoreReg d0
    //     0xcfaca4: ldr             q0, [SP], #0x10
    // 0xcfaca8: ldp             q1, q2, [SP], #0x20
    // 0xcfacac: ldp             q3, q4, [SP], #0x20
    // 0xcfacb0: ldp             q5, q6, [SP], #0x20
    // 0xcfacb4: ldp             q7, q8, [SP], #0x20
    // 0xcfacb8: ldp             q10, q11, [SP], #0x20
    // 0xcfacbc: b               #0xcfa288
    // 0xcfacc0: stp             q2, q4, [SP, #-0x20]!
    // 0xcfacc4: SaveReg d1
    //     0xcfacc4: str             q1, [SP, #-0x10]!
    // 0xcfacc8: stp             x0, x4, [SP, #-0x10]!
    // 0xcfaccc: r0 = AllocateDouble()
    //     0xcfaccc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfacd0: mov             x1, x0
    // 0xcfacd4: ldp             x0, x4, [SP], #0x10
    // 0xcfacd8: RestoreReg d1
    //     0xcfacd8: ldr             q1, [SP], #0x10
    // 0xcfacdc: ldp             q2, q4, [SP], #0x20
    // 0xcface0: b               #0xcfa2e4
    // 0xcface4: stp             q1, q4, [SP, #-0x20]!
    // 0xcface8: stp             x1, x4, [SP, #-0x10]!
    // 0xcfacec: SaveReg r0
    //     0xcfacec: str             x0, [SP, #-8]!
    // 0xcfacf0: r0 = AllocateDouble()
    //     0xcfacf0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfacf4: mov             x3, x0
    // 0xcfacf8: RestoreReg r0
    //     0xcfacf8: ldr             x0, [SP], #8
    // 0xcfacfc: ldp             x1, x4, [SP], #0x10
    // 0xcfad00: ldp             q1, q4, [SP], #0x20
    // 0xcfad04: b               #0xcfa310
    // 0xcfad08: stp             q2, q4, [SP, #-0x20]!
    // 0xcfad0c: stp             q0, q1, [SP, #-0x20]!
    // 0xcfad10: stp             x5, x6, [SP, #-0x10]!
    // 0xcfad14: stp             x0, x4, [SP, #-0x10]!
    // 0xcfad18: r0 = AllocateDouble()
    //     0xcfad18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfad1c: mov             x1, x0
    // 0xcfad20: ldp             x0, x4, [SP], #0x10
    // 0xcfad24: ldp             x5, x6, [SP], #0x10
    // 0xcfad28: ldp             q0, q1, [SP], #0x20
    // 0xcfad2c: ldp             q2, q4, [SP], #0x20
    // 0xcfad30: b               #0xcfa38c
    // 0xcfad34: stp             q2, q4, [SP, #-0x20]!
    // 0xcfad38: SaveReg d0
    //     0xcfad38: str             q0, [SP, #-0x10]!
    // 0xcfad3c: stp             x5, x6, [SP, #-0x10]!
    // 0xcfad40: stp             x1, x4, [SP, #-0x10]!
    // 0xcfad44: SaveReg r0
    //     0xcfad44: str             x0, [SP, #-8]!
    // 0xcfad48: r0 = AllocateDouble()
    //     0xcfad48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfad4c: mov             x3, x0
    // 0xcfad50: RestoreReg r0
    //     0xcfad50: ldr             x0, [SP], #8
    // 0xcfad54: ldp             x1, x4, [SP], #0x10
    // 0xcfad58: ldp             x5, x6, [SP], #0x10
    // 0xcfad5c: RestoreReg d0
    //     0xcfad5c: ldr             q0, [SP], #0x10
    // 0xcfad60: ldp             q2, q4, [SP], #0x20
    // 0xcfad64: b               #0xcfa3b8
    // 0xcfad68: stp             q2, q4, [SP, #-0x20]!
    // 0xcfad6c: stp             q0, q1, [SP, #-0x20]!
    // 0xcfad70: stp             x0, x4, [SP, #-0x10]!
    // 0xcfad74: r0 = AllocateDouble()
    //     0xcfad74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfad78: mov             x1, x0
    // 0xcfad7c: ldp             x0, x4, [SP], #0x10
    // 0xcfad80: ldp             q0, q1, [SP], #0x20
    // 0xcfad84: ldp             q2, q4, [SP], #0x20
    // 0xcfad88: b               #0xcfa428
    // 0xcfad8c: stp             q2, q4, [SP, #-0x20]!
    // 0xcfad90: SaveReg d0
    //     0xcfad90: str             q0, [SP, #-0x10]!
    // 0xcfad94: stp             x1, x4, [SP, #-0x10]!
    // 0xcfad98: SaveReg r0
    //     0xcfad98: str             x0, [SP, #-8]!
    // 0xcfad9c: r0 = AllocateDouble()
    //     0xcfad9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfada0: mov             x3, x0
    // 0xcfada4: RestoreReg r0
    //     0xcfada4: ldr             x0, [SP], #8
    // 0xcfada8: ldp             x1, x4, [SP], #0x10
    // 0xcfadac: RestoreReg d0
    //     0xcfadac: ldr             q0, [SP], #0x10
    // 0xcfadb0: ldp             q2, q4, [SP], #0x20
    // 0xcfadb4: b               #0xcfa454
    // 0xcfadb8: stp             q14, q15, [SP, #-0x20]!
    // 0xcfadbc: stp             q12, q13, [SP, #-0x20]!
    // 0xcfadc0: stp             q10, q11, [SP, #-0x20]!
    // 0xcfadc4: stp             q8, q9, [SP, #-0x20]!
    // 0xcfadc8: stp             q6, q7, [SP, #-0x20]!
    // 0xcfadcc: stp             q4, q5, [SP, #-0x20]!
    // 0xcfadd0: stp             q1, q2, [SP, #-0x20]!
    // 0xcfadd4: SaveReg d0
    //     0xcfadd4: str             q0, [SP, #-0x10]!
    // 0xcfadd8: SaveReg r0
    //     0xcfadd8: str             x0, [SP, #-8]!
    // 0xcfaddc: r0 = AllocateDouble()
    //     0xcfaddc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfade0: mov             x2, x0
    // 0xcfade4: RestoreReg r0
    //     0xcfade4: ldr             x0, [SP], #8
    // 0xcfade8: RestoreReg d0
    //     0xcfade8: ldr             q0, [SP], #0x10
    // 0xcfadec: ldp             q1, q2, [SP], #0x20
    // 0xcfadf0: ldp             q4, q5, [SP], #0x20
    // 0xcfadf4: ldp             q6, q7, [SP], #0x20
    // 0xcfadf8: ldp             q8, q9, [SP], #0x20
    // 0xcfadfc: ldp             q10, q11, [SP], #0x20
    // 0xcfae00: ldp             q12, q13, [SP], #0x20
    // 0xcfae04: ldp             q14, q15, [SP], #0x20
    // 0xcfae08: b               #0xcfa558
    // 0xcfae0c: stp             q14, q15, [SP, #-0x20]!
    // 0xcfae10: stp             q11, q13, [SP, #-0x20]!
    // 0xcfae14: stp             q9, q10, [SP, #-0x20]!
    // 0xcfae18: stp             q7, q8, [SP, #-0x20]!
    // 0xcfae1c: stp             q5, q6, [SP, #-0x20]!
    // 0xcfae20: stp             q2, q4, [SP, #-0x20]!
    // 0xcfae24: stp             q0, q1, [SP, #-0x20]!
    // 0xcfae28: stp             x0, x2, [SP, #-0x10]!
    // 0xcfae2c: r0 = AllocateDouble()
    //     0xcfae2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfae30: mov             x3, x0
    // 0xcfae34: ldp             x0, x2, [SP], #0x10
    // 0xcfae38: ldp             q0, q1, [SP], #0x20
    // 0xcfae3c: ldp             q2, q4, [SP], #0x20
    // 0xcfae40: ldp             q5, q6, [SP], #0x20
    // 0xcfae44: ldp             q7, q8, [SP], #0x20
    // 0xcfae48: ldp             q9, q10, [SP], #0x20
    // 0xcfae4c: ldp             q11, q13, [SP], #0x20
    // 0xcfae50: ldp             q14, q15, [SP], #0x20
    // 0xcfae54: b               #0xcfa584
    // 0xcfae58: stp             q13, q14, [SP, #-0x20]!
    // 0xcfae5c: stp             q10, q11, [SP, #-0x20]!
    // 0xcfae60: stp             q8, q9, [SP, #-0x20]!
    // 0xcfae64: stp             q6, q7, [SP, #-0x20]!
    // 0xcfae68: stp             q4, q5, [SP, #-0x20]!
    // 0xcfae6c: stp             q1, q2, [SP, #-0x20]!
    // 0xcfae70: SaveReg d0
    //     0xcfae70: str             q0, [SP, #-0x10]!
    // 0xcfae74: stp             x2, x3, [SP, #-0x10]!
    // 0xcfae78: SaveReg r0
    //     0xcfae78: str             x0, [SP, #-8]!
    // 0xcfae7c: r0 = AllocateDouble()
    //     0xcfae7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfae80: mov             x5, x0
    // 0xcfae84: RestoreReg r0
    //     0xcfae84: ldr             x0, [SP], #8
    // 0xcfae88: ldp             x2, x3, [SP], #0x10
    // 0xcfae8c: RestoreReg d0
    //     0xcfae8c: ldr             q0, [SP], #0x10
    // 0xcfae90: ldp             q1, q2, [SP], #0x20
    // 0xcfae94: ldp             q4, q5, [SP], #0x20
    // 0xcfae98: ldp             q6, q7, [SP], #0x20
    // 0xcfae9c: ldp             q8, q9, [SP], #0x20
    // 0xcfaea0: ldp             q10, q11, [SP], #0x20
    // 0xcfaea4: ldp             q13, q14, [SP], #0x20
    // 0xcfaea8: b               #0xcfa5b0
    // 0xcfaeac: stp             q13, q14, [SP, #-0x20]!
    // 0xcfaeb0: stp             q10, q11, [SP, #-0x20]!
    // 0xcfaeb4: stp             q8, q9, [SP, #-0x20]!
    // 0xcfaeb8: stp             q6, q7, [SP, #-0x20]!
    // 0xcfaebc: stp             q4, q5, [SP, #-0x20]!
    // 0xcfaec0: stp             q1, q2, [SP, #-0x20]!
    // 0xcfaec4: stp             x3, x5, [SP, #-0x10]!
    // 0xcfaec8: stp             x0, x2, [SP, #-0x10]!
    // 0xcfaecc: r0 = AllocateDouble()
    //     0xcfaecc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfaed0: mov             x6, x0
    // 0xcfaed4: ldp             x0, x2, [SP], #0x10
    // 0xcfaed8: ldp             x3, x5, [SP], #0x10
    // 0xcfaedc: ldp             q1, q2, [SP], #0x20
    // 0xcfaee0: ldp             q4, q5, [SP], #0x20
    // 0xcfaee4: ldp             q6, q7, [SP], #0x20
    // 0xcfaee8: ldp             q8, q9, [SP], #0x20
    // 0xcfaeec: ldp             q10, q11, [SP], #0x20
    // 0xcfaef0: ldp             q13, q14, [SP], #0x20
    // 0xcfaef4: b               #0xcfa5dc
    // 0xcfaef8: stp             q3, q4, [SP, #-0x20]!
    // 0xcfaefc: stp             q1, q2, [SP, #-0x20]!
    // 0xcfaf00: SaveReg r0
    //     0xcfaf00: str             x0, [SP, #-8]!
    // 0xcfaf04: r0 = AllocateDouble()
    //     0xcfaf04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfaf08: mov             x2, x0
    // 0xcfaf0c: RestoreReg r0
    //     0xcfaf0c: ldr             x0, [SP], #8
    // 0xcfaf10: ldp             q1, q2, [SP], #0x20
    // 0xcfaf14: ldp             q3, q4, [SP], #0x20
    // 0xcfaf18: b               #0xcfa62c
    // 0xcfaf1c: stp             q3, q4, [SP, #-0x20]!
    // 0xcfaf20: SaveReg d2
    //     0xcfaf20: str             q2, [SP, #-0x10]!
    // 0xcfaf24: stp             x0, x2, [SP, #-0x10]!
    // 0xcfaf28: r0 = AllocateDouble()
    //     0xcfaf28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfaf2c: mov             x3, x0
    // 0xcfaf30: ldp             x0, x2, [SP], #0x10
    // 0xcfaf34: RestoreReg d2
    //     0xcfaf34: ldr             q2, [SP], #0x10
    // 0xcfaf38: ldp             q3, q4, [SP], #0x20
    // 0xcfaf3c: b               #0xcfa658
    // 0xcfaf40: stp             q3, q4, [SP, #-0x20]!
    // 0xcfaf44: stp             x2, x3, [SP, #-0x10]!
    // 0xcfaf48: SaveReg r0
    //     0xcfaf48: str             x0, [SP, #-8]!
    // 0xcfaf4c: r0 = AllocateDouble()
    //     0xcfaf4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfaf50: mov             x5, x0
    // 0xcfaf54: RestoreReg r0
    //     0xcfaf54: ldr             x0, [SP], #8
    // 0xcfaf58: ldp             x2, x3, [SP], #0x10
    // 0xcfaf5c: ldp             q3, q4, [SP], #0x20
    // 0xcfaf60: b               #0xcfa684
    // 0xcfaf64: SaveReg d3
    //     0xcfaf64: str             q3, [SP, #-0x10]!
    // 0xcfaf68: stp             x3, x5, [SP, #-0x10]!
    // 0xcfaf6c: stp             x0, x2, [SP, #-0x10]!
    // 0xcfaf70: r0 = AllocateDouble()
    //     0xcfaf70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfaf74: mov             x6, x0
    // 0xcfaf78: ldp             x0, x2, [SP], #0x10
    // 0xcfaf7c: ldp             x3, x5, [SP], #0x10
    // 0xcfaf80: RestoreReg d3
    //     0xcfaf80: ldr             q3, [SP], #0x10
    // 0xcfaf84: b               #0xcfa6b0
    // 0xcfaf88: stp             q1, q2, [SP, #-0x20]!
    // 0xcfaf8c: SaveReg d0
    //     0xcfaf8c: str             q0, [SP, #-0x10]!
    // 0xcfaf90: SaveReg r0
    //     0xcfaf90: str             x0, [SP, #-8]!
    // 0xcfaf94: r0 = AllocateDouble()
    //     0xcfaf94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfaf98: mov             x3, x0
    // 0xcfaf9c: RestoreReg r0
    //     0xcfaf9c: ldr             x0, [SP], #8
    // 0xcfafa0: RestoreReg d0
    //     0xcfafa0: ldr             q0, [SP], #0x10
    // 0xcfafa4: ldp             q1, q2, [SP], #0x20
    // 0xcfafa8: b               #0xcfa6f8
    // 0xcfafac: stp             q0, q2, [SP, #-0x20]!
    // 0xcfafb0: stp             x0, x3, [SP, #-0x10]!
    // 0xcfafb4: r0 = AllocateDouble()
    //     0xcfafb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfafb8: mov             x5, x0
    // 0xcfafbc: ldp             x0, x3, [SP], #0x10
    // 0xcfafc0: ldp             q0, q2, [SP], #0x20
    // 0xcfafc4: b               #0xcfa724
    // 0xcfafc8: SaveReg d0
    //     0xcfafc8: str             q0, [SP, #-0x10]!
    // 0xcfafcc: stp             x3, x5, [SP, #-0x10]!
    // 0xcfafd0: SaveReg r0
    //     0xcfafd0: str             x0, [SP, #-8]!
    // 0xcfafd4: r0 = AllocateDouble()
    //     0xcfafd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfafd8: mov             x6, x0
    // 0xcfafdc: RestoreReg r0
    //     0xcfafdc: ldr             x0, [SP], #8
    // 0xcfafe0: ldp             x3, x5, [SP], #0x10
    // 0xcfafe4: RestoreReg d0
    //     0xcfafe4: ldr             q0, [SP], #0x10
    // 0xcfafe8: b               #0xcfa750
    // 0xcfafec: stp             q1, q2, [SP, #-0x20]!
    // 0xcfaff0: SaveReg d0
    //     0xcfaff0: str             q0, [SP, #-0x10]!
    // 0xcfaff4: SaveReg r0
    //     0xcfaff4: str             x0, [SP, #-8]!
    // 0xcfaff8: r0 = AllocateDouble()
    //     0xcfaff8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfaffc: mov             x3, x0
    // 0xcfb000: RestoreReg r0
    //     0xcfb000: ldr             x0, [SP], #8
    // 0xcfb004: RestoreReg d0
    //     0xcfb004: ldr             q0, [SP], #0x10
    // 0xcfb008: ldp             q1, q2, [SP], #0x20
    // 0xcfb00c: b               #0xcfa79c
    // 0xcfb010: stp             q0, q2, [SP, #-0x20]!
    // 0xcfb014: stp             x0, x3, [SP, #-0x10]!
    // 0xcfb018: r0 = AllocateDouble()
    //     0xcfb018: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfb01c: mov             x5, x0
    // 0xcfb020: ldp             x0, x3, [SP], #0x10
    // 0xcfb024: ldp             q0, q2, [SP], #0x20
    // 0xcfb028: b               #0xcfa7c8
    // 0xcfb02c: SaveReg d0
    //     0xcfb02c: str             q0, [SP, #-0x10]!
    // 0xcfb030: stp             x3, x5, [SP, #-0x10]!
    // 0xcfb034: SaveReg r0
    //     0xcfb034: str             x0, [SP, #-8]!
    // 0xcfb038: r0 = AllocateDouble()
    //     0xcfb038: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfb03c: mov             x6, x0
    // 0xcfb040: RestoreReg r0
    //     0xcfb040: ldr             x0, [SP], #8
    // 0xcfb044: ldp             x3, x5, [SP], #0x10
    // 0xcfb048: RestoreReg d0
    //     0xcfb048: ldr             q0, [SP], #0x10
    // 0xcfb04c: b               #0xcfa7f4
    // 0xcfb050: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfb050: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfb054: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfb054: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfb058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb05c: b               #0xcfa924
    // 0xcfb060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb064: b               #0xcfa948
    // 0xcfb068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfb068: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcfb06c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfb06c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcfb070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfb070: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcfb074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfb074: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcfb078: r0 = RangeErrorSharedWithFPURegs()
    //     0xcfb078: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xcfb07c: r0 = RangeErrorSharedWithFPURegs()
    //     0xcfb07c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xcfb080: r0 = RangeErrorSharedWithFPURegs()
    //     0xcfb080: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xcfb084: r0 = RangeErrorSharedWithFPURegs()
    //     0xcfb084: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xcfb088: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfb088: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4d840, size: 0x11c
    // 0xd4d840: EnterFrame
    //     0xd4d840: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d844: mov             fp, SP
    // 0xd4d848: AllocStack(0x20)
    //     0xd4d848: sub             SP, SP, #0x20
    // 0xd4d84c: SetupParameters(_NinePatchPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4d84c: mov             x4, x1
    //     0xd4d850: mov             x3, x2
    //     0xd4d854: stur            x1, [fp, #-8]
    //     0xd4d858: stur            x2, [fp, #-0x10]
    // 0xd4d85c: CheckStackOverflow
    //     0xd4d85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4d860: cmp             SP, x16
    //     0xd4d864: b.ls            #0xd4d954
    // 0xd4d868: mov             x0, x3
    // 0xd4d86c: r2 = Null
    //     0xd4d86c: mov             x2, NULL
    // 0xd4d870: r1 = Null
    //     0xd4d870: mov             x1, NULL
    // 0xd4d874: r4 = 60
    //     0xd4d874: movz            x4, #0x3c
    // 0xd4d878: branchIfSmi(r0, 0xd4d884)
    //     0xd4d878: tbz             w0, #0, #0xd4d884
    // 0xd4d87c: r4 = LoadClassIdInstr(r0)
    //     0xd4d87c: ldur            x4, [x0, #-1]
    //     0xd4d880: ubfx            x4, x4, #0xc, #0x14
    // 0xd4d884: r17 = 4535
    //     0xd4d884: movz            x17, #0x11b7
    // 0xd4d888: cmp             x4, x17
    // 0xd4d88c: b.eq            #0xd4d8a4
    // 0xd4d890: r8 = _NinePatchPainter
    //     0xd4d890: add             x8, PP, #0x94, lsl #12  ; [pp+0x94568] Type: _NinePatchPainter
    //     0xd4d894: ldr             x8, [x8, #0x568]
    // 0xd4d898: r3 = Null
    //     0xd4d898: add             x3, PP, #0x94, lsl #12  ; [pp+0x94570] Null
    //     0xd4d89c: ldr             x3, [x3, #0x570]
    // 0xd4d8a0: r0 = DefaultTypeTest()
    //     0xd4d8a0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4d8a4: ldur            x0, [fp, #-0x10]
    // 0xd4d8a8: LoadField: r1 = r0->field_b
    //     0xd4d8a8: ldur            w1, [x0, #0xb]
    // 0xd4d8ac: DecompressPointer r1
    //     0xd4d8ac: add             x1, x1, HEAP, lsl #32
    // 0xd4d8b0: ldur            x2, [fp, #-8]
    // 0xd4d8b4: LoadField: r3 = r2->field_b
    //     0xd4d8b4: ldur            w3, [x2, #0xb]
    // 0xd4d8b8: DecompressPointer r3
    //     0xd4d8b8: add             x3, x3, HEAP, lsl #32
    // 0xd4d8bc: cmp             w1, w3
    // 0xd4d8c0: b.ne            #0xd4d924
    // 0xd4d8c4: LoadField: r1 = r0->field_f
    //     0xd4d8c4: ldur            w1, [x0, #0xf]
    // 0xd4d8c8: DecompressPointer r1
    //     0xd4d8c8: add             x1, x1, HEAP, lsl #32
    // 0xd4d8cc: LoadField: r3 = r2->field_f
    //     0xd4d8cc: ldur            w3, [x2, #0xf]
    // 0xd4d8d0: DecompressPointer r3
    //     0xd4d8d0: add             x3, x3, HEAP, lsl #32
    // 0xd4d8d4: stp             x3, x1, [SP]
    // 0xd4d8d8: r0 = ==()
    //     0xd4d8d8: bl              #0x196ec0c  ; [dart:ui] Rect::==
    // 0xd4d8dc: tbnz            w0, #4, #0xd4d924
    // 0xd4d8e0: ldur            x1, [fp, #-8]
    // 0xd4d8e4: ldur            x0, [fp, #-0x10]
    // 0xd4d8e8: LoadField: r2 = r0->field_13
    //     0xd4d8e8: ldur            w2, [x0, #0x13]
    // 0xd4d8ec: DecompressPointer r2
    //     0xd4d8ec: add             x2, x2, HEAP, lsl #32
    // 0xd4d8f0: LoadField: r3 = r1->field_13
    //     0xd4d8f0: ldur            w3, [x1, #0x13]
    // 0xd4d8f4: DecompressPointer r3
    //     0xd4d8f4: add             x3, x3, HEAP, lsl #32
    // 0xd4d8f8: stp             x3, x2, [SP]
    // 0xd4d8fc: r0 = ==()
    //     0xd4d8fc: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xd4d900: tbnz            w0, #4, #0xd4d924
    // 0xd4d904: ldur            x2, [fp, #-8]
    // 0xd4d908: ldur            x1, [fp, #-0x10]
    // 0xd4d90c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd4d90c: ldur            w3, [x1, #0x17]
    // 0xd4d910: DecompressPointer r3
    //     0xd4d910: add             x3, x3, HEAP, lsl #32
    // 0xd4d914: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd4d914: ldur            w4, [x2, #0x17]
    // 0xd4d918: DecompressPointer r4
    //     0xd4d918: add             x4, x4, HEAP, lsl #32
    // 0xd4d91c: cmp             w3, w4
    // 0xd4d920: b.eq            #0xd4d92c
    // 0xd4d924: r0 = true
    //     0xd4d924: add             x0, NULL, #0x20  ; true
    // 0xd4d928: b               #0xd4d948
    // 0xd4d92c: LoadField: d0 = r1->field_1b
    //     0xd4d92c: ldur            d0, [x1, #0x1b]
    // 0xd4d930: LoadField: d1 = r2->field_1b
    //     0xd4d930: ldur            d1, [x2, #0x1b]
    // 0xd4d934: fcmp            d0, d1
    // 0xd4d938: r16 = true
    //     0xd4d938: add             x16, NULL, #0x20  ; true
    // 0xd4d93c: r17 = false
    //     0xd4d93c: add             x17, NULL, #0x30  ; false
    // 0xd4d940: csel            x1, x16, x17, ne
    // 0xd4d944: mov             x0, x1
    // 0xd4d948: LeaveFrame
    //     0xd4d948: mov             SP, fp
    //     0xd4d94c: ldp             fp, lr, [SP], #0x10
    // 0xd4d950: ret
    //     0xd4d950: ret             
    // 0xd4d954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4d954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4d958: b               #0xd4d868
  }
}

// class id: 8347, size: 0x14, field offset: 0xc
//   const constructor, 
class _BubbleNinePatchFrame extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16762e8, size: 0x2c
    // 0x16762e8: EnterFrame
    //     0x16762e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16762ec: mov             fp, SP
    // 0x16762f0: mov             x0, x1
    // 0x16762f4: r1 = <_BubbleNinePatchFrame>
    //     0x16762f4: add             x1, PP, #0x75, lsl #12  ; [pp+0x754c8] TypeArguments: <_BubbleNinePatchFrame>
    //     0x16762f8: ldr             x1, [x1, #0x4c8]
    // 0x16762fc: r0 = _BubbleNinePatchFrameState()
    //     0x16762fc: bl              #0x1676314  ; Allocate_BubbleNinePatchFrameStateStub -> _BubbleNinePatchFrameState (size=0x24)
    // 0x1676300: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1676304: StoreField: r0->field_1f = r1
    //     0x1676304: stur            w1, [x0, #0x1f]
    // 0x1676308: LeaveFrame
    //     0x1676308: mov             SP, fp
    //     0x167630c: ldp             fp, lr, [SP], #0x10
    // 0x1676310: ret
    //     0x1676310: ret             
  }
}

// class id: 9401, size: 0x24, field offset: 0x14
class _BubbleNinePatchFrameState extends State<dynamic> {

  late final ImageStreamListener _listener; // offset: 0x20

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xdb176c, size: 0x30
    // 0xdb176c: EnterFrame
    //     0xdb176c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1770: mov             fp, SP
    // 0xdb1774: CheckStackOverflow
    //     0xdb1774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1778: cmp             SP, x16
    //     0xdb177c: b.ls            #0xdb1794
    // 0xdb1780: r0 = _resolve()
    //     0xdb1780: bl              #0xdb17c0  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] _BubbleNinePatchFrameState::_resolve
    // 0xdb1784: r0 = Null
    //     0xdb1784: mov             x0, NULL
    // 0xdb1788: LeaveFrame
    //     0xdb1788: mov             SP, fp
    //     0xdb178c: ldp             fp, lr, [SP], #0x10
    // 0xdb1790: ret
    //     0xdb1790: ret             
    // 0xdb1794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1798: b               #0xdb1780
  }
  _ _resolve(/* No info */) {
    // ** addr: 0xdb17c0, size: 0x1ac
    // 0xdb17c0: EnterFrame
    //     0xdb17c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb17c4: mov             fp, SP
    // 0xdb17c8: AllocStack(0x28)
    //     0xdb17c8: sub             SP, SP, #0x28
    // 0xdb17cc: SetupParameters(_BubbleNinePatchFrameState this /* r1 => r0, fp-0x10 */)
    //     0xdb17cc: mov             x0, x1
    //     0xdb17d0: stur            x1, [fp, #-0x10]
    // 0xdb17d4: CheckStackOverflow
    //     0xdb17d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb17d8: cmp             SP, x16
    //     0xdb17dc: b.ls            #0xdb195c
    // 0xdb17e0: LoadField: r1 = r0->field_b
    //     0xdb17e0: ldur            w1, [x0, #0xb]
    // 0xdb17e4: DecompressPointer r1
    //     0xdb17e4: add             x1, x1, HEAP, lsl #32
    // 0xdb17e8: cmp             w1, NULL
    // 0xdb17ec: b.eq            #0xdb1964
    // 0xdb17f0: LoadField: r2 = r1->field_b
    //     0xdb17f0: ldur            w2, [x1, #0xb]
    // 0xdb17f4: DecompressPointer r2
    //     0xdb17f4: add             x2, x2, HEAP, lsl #32
    // 0xdb17f8: LoadField: r3 = r2->field_7
    //     0xdb17f8: ldur            w3, [x2, #7]
    // 0xdb17fc: DecompressPointer r3
    //     0xdb17fc: add             x3, x3, HEAP, lsl #32
    // 0xdb1800: stur            x3, [fp, #-8]
    // 0xdb1804: LoadField: r1 = r0->field_f
    //     0xdb1804: ldur            w1, [x0, #0xf]
    // 0xdb1808: DecompressPointer r1
    //     0xdb1808: add             x1, x1, HEAP, lsl #32
    // 0xdb180c: cmp             w1, NULL
    // 0xdb1810: b.eq            #0xdb1968
    // 0xdb1814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb1814: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb1818: r0 = createLocalImageConfiguration()
    //     0xdb1818: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0xdb181c: ldur            x1, [fp, #-8]
    // 0xdb1820: mov             x2, x0
    // 0xdb1824: r0 = resolve()
    //     0xdb1824: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xdb1828: mov             x1, x0
    // 0xdb182c: stur            x1, [fp, #-8]
    // 0xdb1830: LoadField: r0 = r1->field_7
    //     0xdb1830: ldur            w0, [x1, #7]
    // 0xdb1834: DecompressPointer r0
    //     0xdb1834: add             x0, x0, HEAP, lsl #32
    // 0xdb1838: cmp             w0, NULL
    // 0xdb183c: b.ne            #0xdb1844
    // 0xdb1840: mov             x0, x1
    // 0xdb1844: ldur            x2, [fp, #-0x10]
    // 0xdb1848: LoadField: r3 = r2->field_13
    //     0xdb1848: ldur            w3, [x2, #0x13]
    // 0xdb184c: DecompressPointer r3
    //     0xdb184c: add             x3, x3, HEAP, lsl #32
    // 0xdb1850: cmp             w3, NULL
    // 0xdb1854: b.ne            #0xdb1860
    // 0xdb1858: r3 = Null
    //     0xdb1858: mov             x3, NULL
    // 0xdb185c: b               #0xdb1874
    // 0xdb1860: LoadField: r4 = r3->field_7
    //     0xdb1860: ldur            w4, [x3, #7]
    // 0xdb1864: DecompressPointer r4
    //     0xdb1864: add             x4, x4, HEAP, lsl #32
    // 0xdb1868: cmp             w4, NULL
    // 0xdb186c: b.eq            #0xdb1874
    // 0xdb1870: mov             x3, x4
    // 0xdb1874: r4 = 60
    //     0xdb1874: movz            x4, #0x3c
    // 0xdb1878: branchIfSmi(r0, 0xdb1884)
    //     0xdb1878: tbz             w0, #0, #0xdb1884
    // 0xdb187c: r4 = LoadClassIdInstr(r0)
    //     0xdb187c: ldur            x4, [x0, #-1]
    //     0xdb1880: ubfx            x4, x4, #0xc, #0x14
    // 0xdb1884: stp             x3, x0, [SP]
    // 0xdb1888: mov             x0, x4
    // 0xdb188c: mov             lr, x0
    // 0xdb1890: ldr             lr, [x21, lr, lsl #3]
    // 0xdb1894: blr             lr
    // 0xdb1898: tbnz            w0, #4, #0xdb18ac
    // 0xdb189c: r0 = Null
    //     0xdb189c: mov             x0, NULL
    // 0xdb18a0: LeaveFrame
    //     0xdb18a0: mov             SP, fp
    //     0xdb18a4: ldp             fp, lr, [SP], #0x10
    // 0xdb18a8: ret
    //     0xdb18a8: ret             
    // 0xdb18ac: ldur            x0, [fp, #-0x10]
    // 0xdb18b0: LoadField: r2 = r0->field_13
    //     0xdb18b0: ldur            w2, [x0, #0x13]
    // 0xdb18b4: DecompressPointer r2
    //     0xdb18b4: add             x2, x2, HEAP, lsl #32
    // 0xdb18b8: stur            x2, [fp, #-0x18]
    // 0xdb18bc: cmp             w2, NULL
    // 0xdb18c0: b.eq            #0xdb18f8
    // 0xdb18c4: mov             x1, x0
    // 0xdb18c8: LoadField: r0 = r1->field_1f
    //     0xdb18c8: ldur            w0, [x1, #0x1f]
    // 0xdb18cc: DecompressPointer r0
    //     0xdb18cc: add             x0, x0, HEAP, lsl #32
    // 0xdb18d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb18d4: cmp             w0, w16
    // 0xdb18d8: b.ne            #0xdb18e8
    // 0xdb18dc: r2 = _listener
    //     0xdb18dc: add             x2, PP, #0x85, lsl #12  ; [pp+0x852b0] Field <_BubbleNinePatchFrameState@3236128758._listener@3236128758>: late final (offset: 0x20)
    //     0xdb18e0: ldr             x2, [x2, #0x2b0]
    // 0xdb18e4: r0 = InitLateFinalInstanceField()
    //     0xdb18e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb18e8: ldur            x1, [fp, #-0x18]
    // 0xdb18ec: mov             x2, x0
    // 0xdb18f0: r0 = removeListener()
    //     0xdb18f0: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xdb18f4: ldur            x0, [fp, #-0x10]
    // 0xdb18f8: mov             x1, x0
    // 0xdb18fc: LoadField: r0 = r1->field_1f
    //     0xdb18fc: ldur            w0, [x1, #0x1f]
    // 0xdb1900: DecompressPointer r0
    //     0xdb1900: add             x0, x0, HEAP, lsl #32
    // 0xdb1904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb1908: cmp             w0, w16
    // 0xdb190c: b.ne            #0xdb191c
    // 0xdb1910: r2 = _listener
    //     0xdb1910: add             x2, PP, #0x85, lsl #12  ; [pp+0x852b0] Field <_BubbleNinePatchFrameState@3236128758._listener@3236128758>: late final (offset: 0x20)
    //     0xdb1914: ldr             x2, [x2, #0x2b0]
    // 0xdb1918: r0 = InitLateFinalInstanceField()
    //     0xdb1918: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb191c: ldur            x1, [fp, #-8]
    // 0xdb1920: mov             x2, x0
    // 0xdb1924: r0 = addListener()
    //     0xdb1924: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xdb1928: ldur            x0, [fp, #-8]
    // 0xdb192c: ldur            x1, [fp, #-0x10]
    // 0xdb1930: StoreField: r1->field_13 = r0
    //     0xdb1930: stur            w0, [x1, #0x13]
    //     0xdb1934: ldurb           w16, [x1, #-1]
    //     0xdb1938: ldurb           w17, [x0, #-1]
    //     0xdb193c: and             x16, x17, x16, lsr #2
    //     0xdb1940: tst             x16, HEAP, lsr #32
    //     0xdb1944: b.eq            #0xdb194c
    //     0xdb1948: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdb194c: r0 = Null
    //     0xdb194c: mov             x0, NULL
    // 0xdb1950: LeaveFrame
    //     0xdb1950: mov             SP, fp
    //     0xdb1954: ldp             fp, lr, [SP], #0x10
    // 0xdb1958: ret
    //     0xdb1958: ret             
    // 0xdb195c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb195c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1960: b               #0xdb17e0
    // 0xdb1964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb1964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb1968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb1968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  ImageStreamListener _listener(_BubbleNinePatchFrameState) {
    // ** addr: 0xdb196c, size: 0x70
    // 0xdb196c: EnterFrame
    //     0xdb196c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1970: mov             fp, SP
    // 0xdb1974: AllocStack(0x8)
    //     0xdb1974: sub             SP, SP, #8
    // 0xdb1978: r1 = 1
    //     0xdb1978: movz            x1, #0x1
    // 0xdb197c: r0 = AllocateContext()
    //     0xdb197c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdb1980: mov             x1, x0
    // 0xdb1984: ldr             x0, [fp, #0x10]
    // 0xdb1988: stur            x1, [fp, #-8]
    // 0xdb198c: StoreField: r1->field_f = r0
    //     0xdb198c: stur            w0, [x1, #0xf]
    // 0xdb1990: r0 = ImageStreamListener()
    //     0xdb1990: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xdb1994: ldur            x2, [fp, #-8]
    // 0xdb1998: r1 = Function '<anonymous closure>':.
    //     0xdb1998: add             x1, PP, #0x85, lsl #12  ; [pp+0x852b8] AnonymousClosure: (0xdb19dc), in [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] _BubbleNinePatchFrameState::_listener (0xdb196c)
    //     0xdb199c: ldr             x1, [x1, #0x2b8]
    // 0xdb19a0: stur            x0, [fp, #-8]
    // 0xdb19a4: r0 = AllocateClosure()
    //     0xdb19a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb19a8: mov             x1, x0
    // 0xdb19ac: ldur            x0, [fp, #-8]
    // 0xdb19b0: StoreField: r0->field_7 = r1
    //     0xdb19b0: stur            w1, [x0, #7]
    // 0xdb19b4: r1 = Function '<anonymous closure>':.
    //     0xdb19b4: add             x1, PP, #0x85, lsl #12  ; [pp+0x852c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xdb19b8: ldr             x1, [x1, #0x2c0]
    // 0xdb19bc: r2 = Null
    //     0xdb19bc: mov             x2, NULL
    // 0xdb19c0: r0 = AllocateClosure()
    //     0xdb19c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb19c4: mov             x1, x0
    // 0xdb19c8: ldur            x0, [fp, #-8]
    // 0xdb19cc: StoreField: r0->field_f = r1
    //     0xdb19cc: stur            w1, [x0, #0xf]
    // 0xdb19d0: LeaveFrame
    //     0xdb19d0: mov             SP, fp
    //     0xdb19d4: ldp             fp, lr, [SP], #0x10
    // 0xdb19d8: ret
    //     0xdb19d8: ret             
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0xdb19dc, size: 0xd4
    // 0xdb19dc: EnterFrame
    //     0xdb19dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb19e0: mov             fp, SP
    // 0xdb19e4: AllocStack(0x18)
    //     0xdb19e4: sub             SP, SP, #0x18
    // 0xdb19e8: SetupParameters([dynamic _ /* r0 */])
    //     0xdb19e8: ldr             x0, [fp, #0x20]
    //     0xdb19ec: ldur            w1, [x0, #0x17]
    //     0xdb19f0: add             x1, x1, HEAP, lsl #32
    //     0xdb19f4: stur            x1, [fp, #-8]
    // 0xdb19f8: CheckStackOverflow
    //     0xdb19f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb19fc: cmp             SP, x16
    //     0xdb1a00: b.ls            #0xdb1aa8
    // 0xdb1a04: r1 = 1
    //     0xdb1a04: movz            x1, #0x1
    // 0xdb1a08: r0 = AllocateContext()
    //     0xdb1a08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdb1a0c: mov             x3, x0
    // 0xdb1a10: ldur            x0, [fp, #-8]
    // 0xdb1a14: stur            x3, [fp, #-0x18]
    // 0xdb1a18: StoreField: r3->field_b = r0
    //     0xdb1a18: stur            w0, [x3, #0xb]
    // 0xdb1a1c: ldr             x1, [fp, #0x18]
    // 0xdb1a20: StoreField: r3->field_f = r1
    //     0xdb1a20: stur            w1, [x3, #0xf]
    // 0xdb1a24: LoadField: r4 = r0->field_f
    //     0xdb1a24: ldur            w4, [x0, #0xf]
    // 0xdb1a28: DecompressPointer r4
    //     0xdb1a28: add             x4, x4, HEAP, lsl #32
    // 0xdb1a2c: stur            x4, [fp, #-0x10]
    // 0xdb1a30: LoadField: r2 = r4->field_f
    //     0xdb1a30: ldur            w2, [x4, #0xf]
    // 0xdb1a34: DecompressPointer r2
    //     0xdb1a34: add             x2, x2, HEAP, lsl #32
    // 0xdb1a38: cmp             w2, NULL
    // 0xdb1a3c: b.ne            #0xdb1a54
    // 0xdb1a40: r0 = dispose()
    //     0xdb1a40: bl              #0xa700b8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xdb1a44: r0 = Null
    //     0xdb1a44: mov             x0, NULL
    // 0xdb1a48: LeaveFrame
    //     0xdb1a48: mov             SP, fp
    //     0xdb1a4c: ldp             fp, lr, [SP], #0x10
    // 0xdb1a50: ret
    //     0xdb1a50: ret             
    // 0xdb1a54: mov             x2, x3
    // 0xdb1a58: r1 = Function '<anonymous closure>':.
    //     0xdb1a58: add             x1, PP, #0x85, lsl #12  ; [pp+0x852c8] AnonymousClosure: (0xdb429c), in [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] _BubbleNinePatchFrameState::_listener (0xdb196c)
    //     0xdb1a5c: ldr             x1, [x1, #0x2c8]
    // 0xdb1a60: r0 = AllocateClosure()
    //     0xdb1a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb1a64: ldur            x1, [fp, #-0x10]
    // 0xdb1a68: mov             x2, x0
    // 0xdb1a6c: r0 = setState()
    //     0xdb1a6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xdb1a70: ldur            x0, [fp, #-8]
    // 0xdb1a74: LoadField: r1 = r0->field_f
    //     0xdb1a74: ldur            w1, [x0, #0xf]
    // 0xdb1a78: DecompressPointer r1
    //     0xdb1a78: add             x1, x1, HEAP, lsl #32
    // 0xdb1a7c: ldur            x0, [fp, #-0x18]
    // 0xdb1a80: LoadField: r2 = r0->field_f
    //     0xdb1a80: ldur            w2, [x0, #0xf]
    // 0xdb1a84: DecompressPointer r2
    //     0xdb1a84: add             x2, x2, HEAP, lsl #32
    // 0xdb1a88: LoadField: r0 = r2->field_7
    //     0xdb1a88: ldur            w0, [x2, #7]
    // 0xdb1a8c: DecompressPointer r0
    //     0xdb1a8c: add             x0, x0, HEAP, lsl #32
    // 0xdb1a90: mov             x2, x0
    // 0xdb1a94: r0 = _ensureBounds()
    //     0xdb1a94: bl              #0xdb1ab0  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] _BubbleNinePatchFrameState::_ensureBounds
    // 0xdb1a98: r0 = Null
    //     0xdb1a98: mov             x0, NULL
    // 0xdb1a9c: LeaveFrame
    //     0xdb1a9c: mov             SP, fp
    //     0xdb1aa0: ldp             fp, lr, [SP], #0x10
    // 0xdb1aa4: ret
    //     0xdb1aa4: ret             
    // 0xdb1aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1aac: b               #0xdb1a04
  }
  _ _ensureBounds(/* No info */) {
    // ** addr: 0xdb1ab0, size: 0x204
    // 0xdb1ab0: EnterFrame
    //     0xdb1ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1ab4: mov             fp, SP
    // 0xdb1ab8: AllocStack(0x38)
    //     0xdb1ab8: sub             SP, SP, #0x38
    // 0xdb1abc: SetupParameters(_BubbleNinePatchFrameState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb1abc: stur            x1, [fp, #-8]
    //     0xdb1ac0: stur            x2, [fp, #-0x10]
    // 0xdb1ac4: CheckStackOverflow
    //     0xdb1ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1ac8: cmp             SP, x16
    //     0xdb1acc: b.ls            #0xdb1ca8
    // 0xdb1ad0: r1 = 3
    //     0xdb1ad0: movz            x1, #0x3
    // 0xdb1ad4: r0 = AllocateContext()
    //     0xdb1ad4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdb1ad8: mov             x1, x0
    // 0xdb1adc: ldur            x0, [fp, #-8]
    // 0xdb1ae0: stur            x1, [fp, #-0x18]
    // 0xdb1ae4: StoreField: r1->field_f = r0
    //     0xdb1ae4: stur            w0, [x1, #0xf]
    // 0xdb1ae8: ldur            x2, [fp, #-0x10]
    // 0xdb1aec: StoreField: r1->field_13 = r2
    //     0xdb1aec: stur            w2, [x1, #0x13]
    // 0xdb1af0: LoadField: r2 = r0->field_b
    //     0xdb1af0: ldur            w2, [x0, #0xb]
    // 0xdb1af4: DecompressPointer r2
    //     0xdb1af4: add             x2, x2, HEAP, lsl #32
    // 0xdb1af8: cmp             w2, NULL
    // 0xdb1afc: b.eq            #0xdb1cb0
    // 0xdb1b00: LoadField: r3 = r2->field_b
    //     0xdb1b00: ldur            w3, [x2, #0xb]
    // 0xdb1b04: DecompressPointer r3
    //     0xdb1b04: add             x3, x3, HEAP, lsl #32
    // 0xdb1b08: LoadField: r2 = r3->field_7
    //     0xdb1b08: ldur            w2, [x3, #7]
    // 0xdb1b0c: DecompressPointer r2
    //     0xdb1b0c: add             x2, x2, HEAP, lsl #32
    // 0xdb1b10: stur            x2, [fp, #-0x10]
    // 0xdb1b14: ArrayStore: r1[0] = r2  ; List_4
    //     0xdb1b14: stur            w2, [x1, #0x17]
    // 0xdb1b18: r0 = LoadStaticField(0x2058)
    //     0xdb1b18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1b1c: ldr             x0, [x0, #0x40b0]
    // 0xdb1b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb1b24: cmp             w0, w16
    // 0xdb1b28: b.ne            #0xdb1b38
    // 0xdb1b2c: r2 = _frameOpaqueBoundsCache
    //     0xdb1b2c: add             x2, PP, #0x85, lsl #12  ; [pp+0x852d0] Field <::._frameOpaqueBoundsCache@3236128758>: static late final (offset: 0x2058)
    //     0xdb1b30: ldr             x2, [x2, #0x2d0]
    // 0xdb1b34: r0 = InitLateFinalStaticField()
    //     0xdb1b34: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb1b38: mov             x1, x0
    // 0xdb1b3c: ldur            x2, [fp, #-0x10]
    // 0xdb1b40: stur            x0, [fp, #-0x20]
    // 0xdb1b44: r0 = _getValueOrData()
    //     0xdb1b44: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdb1b48: mov             x1, x0
    // 0xdb1b4c: ldur            x0, [fp, #-0x20]
    // 0xdb1b50: LoadField: r2 = r0->field_f
    //     0xdb1b50: ldur            w2, [x0, #0xf]
    // 0xdb1b54: DecompressPointer r2
    //     0xdb1b54: add             x2, x2, HEAP, lsl #32
    // 0xdb1b58: cmp             w2, w1
    // 0xdb1b5c: b.ne            #0xdb1b68
    // 0xdb1b60: r0 = Null
    //     0xdb1b60: mov             x0, NULL
    // 0xdb1b64: b               #0xdb1b6c
    // 0xdb1b68: mov             x0, x1
    // 0xdb1b6c: cmp             w0, NULL
    // 0xdb1b70: b.eq            #0xdb1ba4
    // 0xdb1b74: ldur            x1, [fp, #-8]
    // 0xdb1b78: StoreField: r1->field_1b = r0
    //     0xdb1b78: stur            w0, [x1, #0x1b]
    //     0xdb1b7c: ldurb           w16, [x1, #-1]
    //     0xdb1b80: ldurb           w17, [x0, #-1]
    //     0xdb1b84: and             x16, x17, x16, lsr #2
    //     0xdb1b88: tst             x16, HEAP, lsr #32
    //     0xdb1b8c: b.eq            #0xdb1b94
    //     0xdb1b90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdb1b94: r0 = Null
    //     0xdb1b94: mov             x0, NULL
    // 0xdb1b98: LeaveFrame
    //     0xdb1b98: mov             SP, fp
    //     0xdb1b9c: ldp             fp, lr, [SP], #0x10
    // 0xdb1ba0: ret
    //     0xdb1ba0: ret             
    // 0xdb1ba4: r0 = LoadStaticField(0x205c)
    //     0xdb1ba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1ba8: ldr             x0, [x0, #0x40b8]
    // 0xdb1bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb1bb0: cmp             w0, w16
    // 0xdb1bb4: b.ne            #0xdb1bc4
    // 0xdb1bb8: r2 = _frameOpaqueBoundsPending
    //     0xdb1bb8: add             x2, PP, #0x85, lsl #12  ; [pp+0x852d8] Field <::._frameOpaqueBoundsPending@3236128758>: static late final (offset: 0x205c)
    //     0xdb1bbc: ldr             x2, [x2, #0x2d8]
    // 0xdb1bc0: r0 = InitLateFinalStaticField()
    //     0xdb1bc0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb1bc4: mov             x1, x0
    // 0xdb1bc8: ldur            x2, [fp, #-0x10]
    // 0xdb1bcc: stur            x0, [fp, #-8]
    // 0xdb1bd0: r0 = _getValueOrData()
    //     0xdb1bd0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdb1bd4: mov             x1, x0
    // 0xdb1bd8: ldur            x0, [fp, #-8]
    // 0xdb1bdc: LoadField: r2 = r0->field_f
    //     0xdb1bdc: ldur            w2, [x0, #0xf]
    // 0xdb1be0: DecompressPointer r2
    //     0xdb1be0: add             x2, x2, HEAP, lsl #32
    // 0xdb1be4: cmp             w2, w1
    // 0xdb1be8: b.ne            #0xdb1bf0
    // 0xdb1bec: r1 = Null
    //     0xdb1bec: mov             x1, NULL
    // 0xdb1bf0: cmp             w1, NULL
    // 0xdb1bf4: b.ne            #0xdb1c50
    // 0xdb1bf8: ldur            x2, [fp, #-0x18]
    // 0xdb1bfc: LoadField: r1 = r2->field_13
    //     0xdb1bfc: ldur            w1, [x2, #0x13]
    // 0xdb1c00: DecompressPointer r1
    //     0xdb1c00: add             x1, x1, HEAP, lsl #32
    // 0xdb1c04: r0 = clone()
    //     0xdb1c04: bl              #0xa70024  ; [dart:ui] Image::clone
    // 0xdb1c08: mov             x1, x0
    // 0xdb1c0c: stur            x0, [fp, #-0x20]
    // 0xdb1c10: r0 = _computeOpaqueBounds()
    //     0xdb1c10: bl              #0xdb1cb4  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::_computeOpaqueBounds
    // 0xdb1c14: ldur            x2, [fp, #-0x20]
    // 0xdb1c18: r1 = Function 'dispose':.
    //     0xdb1c18: add             x1, PP, #0x85, lsl #12  ; [pp+0x852e0] AnonymousClosure: (0xa70174), in [dart:ui] Image::dispose (0xa700f4)
    //     0xdb1c1c: ldr             x1, [x1, #0x2e0]
    // 0xdb1c20: stur            x0, [fp, #-0x20]
    // 0xdb1c24: r0 = AllocateClosure()
    //     0xdb1c24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb1c28: ldur            x1, [fp, #-0x20]
    // 0xdb1c2c: mov             x2, x0
    // 0xdb1c30: r0 = whenComplete()
    //     0xdb1c30: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xdb1c34: ldur            x1, [fp, #-8]
    // 0xdb1c38: ldur            x2, [fp, #-0x10]
    // 0xdb1c3c: mov             x3, x0
    // 0xdb1c40: stur            x0, [fp, #-8]
    // 0xdb1c44: r0 = []=()
    //     0xdb1c44: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdb1c48: ldur            x0, [fp, #-8]
    // 0xdb1c4c: b               #0xdb1c54
    // 0xdb1c50: mov             x0, x1
    // 0xdb1c54: ldur            x2, [fp, #-0x18]
    // 0xdb1c58: stur            x0, [fp, #-8]
    // 0xdb1c5c: r1 = Function '<anonymous closure>':.
    //     0xdb1c5c: add             x1, PP, #0x85, lsl #12  ; [pp+0x852e8] AnonymousClosure: (0xdb22f8), in [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] _BubbleNinePatchFrameState::_ensureBounds (0xdb1ab0)
    //     0xdb1c60: ldr             x1, [x1, #0x2e8]
    // 0xdb1c64: r0 = AllocateClosure()
    //     0xdb1c64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb1c68: mov             x1, x0
    // 0xdb1c6c: ldur            x0, [fp, #-8]
    // 0xdb1c70: r2 = LoadClassIdInstr(r0)
    //     0xdb1c70: ldur            x2, [x0, #-1]
    //     0xdb1c74: ubfx            x2, x2, #0xc, #0x14
    // 0xdb1c78: r16 = <Null?>
    //     0xdb1c78: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xdb1c7c: stp             x0, x16, [SP, #8]
    // 0xdb1c80: str             x1, [SP]
    // 0xdb1c84: mov             x0, x2
    // 0xdb1c88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb1c88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb1c8c: r0 = GDT[cid_x0 + -0xf60]()
    //     0xdb1c8c: sub             lr, x0, #0xf60
    //     0xdb1c90: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1c94: blr             lr
    // 0xdb1c98: r0 = Null
    //     0xdb1c98: mov             x0, NULL
    // 0xdb1c9c: LeaveFrame
    //     0xdb1c9c: mov             SP, fp
    //     0xdb1ca0: ldp             fp, lr, [SP], #0x10
    // 0xdb1ca4: ret
    //     0xdb1ca4: ret             
    // 0xdb1ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1cac: b               #0xdb1ad0
    // 0xdb1cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb1cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xdb22f8, size: 0x144
    // 0xdb22f8: EnterFrame
    //     0xdb22f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb22fc: mov             fp, SP
    // 0xdb2300: AllocStack(0x18)
    //     0xdb2300: sub             SP, SP, #0x18
    // 0xdb2304: SetupParameters([dynamic _ /* r0 */])
    //     0xdb2304: ldr             x0, [fp, #0x18]
    //     0xdb2308: ldur            w1, [x0, #0x17]
    //     0xdb230c: add             x1, x1, HEAP, lsl #32
    //     0xdb2310: stur            x1, [fp, #-8]
    // 0xdb2314: CheckStackOverflow
    //     0xdb2314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2318: cmp             SP, x16
    //     0xdb231c: b.ls            #0xdb2434
    // 0xdb2320: r1 = 1
    //     0xdb2320: movz            x1, #0x1
    // 0xdb2324: r0 = AllocateContext()
    //     0xdb2324: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdb2328: mov             x1, x0
    // 0xdb232c: ldur            x0, [fp, #-8]
    // 0xdb2330: stur            x1, [fp, #-0x10]
    // 0xdb2334: StoreField: r1->field_b = r0
    //     0xdb2334: stur            w0, [x1, #0xb]
    // 0xdb2338: ldr             x2, [fp, #0x10]
    // 0xdb233c: StoreField: r1->field_f = r2
    //     0xdb233c: stur            w2, [x1, #0xf]
    // 0xdb2340: r0 = LoadStaticField(0x2058)
    //     0xdb2340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb2344: ldr             x0, [x0, #0x40b0]
    // 0xdb2348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb234c: cmp             w0, w16
    // 0xdb2350: b.ne            #0xdb2360
    // 0xdb2354: r2 = _frameOpaqueBoundsCache
    //     0xdb2354: add             x2, PP, #0x85, lsl #12  ; [pp+0x852d0] Field <::._frameOpaqueBoundsCache@3236128758>: static late final (offset: 0x2058)
    //     0xdb2358: ldr             x2, [x2, #0x2d0]
    // 0xdb235c: r0 = InitLateFinalStaticField()
    //     0xdb235c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb2360: mov             x1, x0
    // 0xdb2364: ldur            x0, [fp, #-8]
    // 0xdb2368: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xdb2368: ldur            w4, [x0, #0x17]
    // 0xdb236c: DecompressPointer r4
    //     0xdb236c: add             x4, x4, HEAP, lsl #32
    // 0xdb2370: ldur            x5, [fp, #-0x10]
    // 0xdb2374: stur            x4, [fp, #-0x18]
    // 0xdb2378: LoadField: r3 = r5->field_f
    //     0xdb2378: ldur            w3, [x5, #0xf]
    // 0xdb237c: DecompressPointer r3
    //     0xdb237c: add             x3, x3, HEAP, lsl #32
    // 0xdb2380: mov             x2, x4
    // 0xdb2384: r0 = []=()
    //     0xdb2384: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdb2388: r0 = LoadStaticField(0x205c)
    //     0xdb2388: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb238c: ldr             x0, [x0, #0x40b8]
    // 0xdb2390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb2394: cmp             w0, w16
    // 0xdb2398: b.ne            #0xdb23a8
    // 0xdb239c: r2 = _frameOpaqueBoundsPending
    //     0xdb239c: add             x2, PP, #0x85, lsl #12  ; [pp+0x852d8] Field <::._frameOpaqueBoundsPending@3236128758>: static late final (offset: 0x205c)
    //     0xdb23a0: ldr             x2, [x2, #0x2d8]
    // 0xdb23a4: r0 = InitLateFinalStaticField()
    //     0xdb23a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb23a8: mov             x1, x0
    // 0xdb23ac: ldur            x2, [fp, #-0x18]
    // 0xdb23b0: r0 = remove()
    //     0xdb23b0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xdb23b4: ldur            x0, [fp, #-8]
    // 0xdb23b8: LoadField: r3 = r0->field_f
    //     0xdb23b8: ldur            w3, [x0, #0xf]
    // 0xdb23bc: DecompressPointer r3
    //     0xdb23bc: add             x3, x3, HEAP, lsl #32
    // 0xdb23c0: stur            x3, [fp, #-0x18]
    // 0xdb23c4: LoadField: r1 = r3->field_f
    //     0xdb23c4: ldur            w1, [x3, #0xf]
    // 0xdb23c8: DecompressPointer r1
    //     0xdb23c8: add             x1, x1, HEAP, lsl #32
    // 0xdb23cc: cmp             w1, NULL
    // 0xdb23d0: b.eq            #0xdb2424
    // 0xdb23d4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xdb23d4: ldur            w1, [x3, #0x17]
    // 0xdb23d8: DecompressPointer r1
    //     0xdb23d8: add             x1, x1, HEAP, lsl #32
    // 0xdb23dc: cmp             w1, NULL
    // 0xdb23e0: b.ne            #0xdb23ec
    // 0xdb23e4: r1 = Null
    //     0xdb23e4: mov             x1, NULL
    // 0xdb23e8: b               #0xdb23f8
    // 0xdb23ec: LoadField: r2 = r1->field_7
    //     0xdb23ec: ldur            w2, [x1, #7]
    // 0xdb23f0: DecompressPointer r2
    //     0xdb23f0: add             x2, x2, HEAP, lsl #32
    // 0xdb23f4: mov             x1, x2
    // 0xdb23f8: LoadField: r2 = r0->field_13
    //     0xdb23f8: ldur            w2, [x0, #0x13]
    // 0xdb23fc: DecompressPointer r2
    //     0xdb23fc: add             x2, x2, HEAP, lsl #32
    // 0xdb2400: cmp             w1, w2
    // 0xdb2404: b.ne            #0xdb2424
    // 0xdb2408: ldur            x2, [fp, #-0x10]
    // 0xdb240c: r1 = Function '<anonymous closure>':.
    //     0xdb240c: add             x1, PP, #0x85, lsl #12  ; [pp+0x852f0] AnonymousClosure: (0xdb243c), in [package:yi_shan/features/phone/presentation/screens/wechat_link/wechat_link_page.dart] _WeChatLinkPageState::_startPolling (0xdb40a4)
    //     0xdb2410: ldr             x1, [x1, #0x2f0]
    // 0xdb2414: r0 = AllocateClosure()
    //     0xdb2414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb2418: ldur            x1, [fp, #-0x18]
    // 0xdb241c: mov             x2, x0
    // 0xdb2420: r0 = setState()
    //     0xdb2420: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xdb2424: r0 = Null
    //     0xdb2424: mov             x0, NULL
    // 0xdb2428: LeaveFrame
    //     0xdb2428: mov             SP, fp
    //     0xdb242c: ldp             fp, lr, [SP], #0x10
    // 0xdb2430: ret
    //     0xdb2430: ret             
    // 0xdb2434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2438: b               #0xdb2320
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb429c, size: 0xac
    // 0xdb429c: EnterFrame
    //     0xdb429c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb42a0: mov             fp, SP
    // 0xdb42a4: AllocStack(0x10)
    //     0xdb42a4: sub             SP, SP, #0x10
    // 0xdb42a8: SetupParameters([dynamic _ /* r0 */])
    //     0xdb42a8: ldr             x0, [fp, #0x10]
    //     0xdb42ac: ldur            w2, [x0, #0x17]
    //     0xdb42b0: add             x2, x2, HEAP, lsl #32
    //     0xdb42b4: stur            x2, [fp, #-0x10]
    // 0xdb42b8: CheckStackOverflow
    //     0xdb42b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb42bc: cmp             SP, x16
    //     0xdb42c0: b.ls            #0xdb4340
    // 0xdb42c4: LoadField: r0 = r2->field_b
    //     0xdb42c4: ldur            w0, [x2, #0xb]
    // 0xdb42c8: DecompressPointer r0
    //     0xdb42c8: add             x0, x0, HEAP, lsl #32
    // 0xdb42cc: stur            x0, [fp, #-8]
    // 0xdb42d0: LoadField: r1 = r0->field_f
    //     0xdb42d0: ldur            w1, [x0, #0xf]
    // 0xdb42d4: DecompressPointer r1
    //     0xdb42d4: add             x1, x1, HEAP, lsl #32
    // 0xdb42d8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xdb42d8: ldur            w3, [x1, #0x17]
    // 0xdb42dc: DecompressPointer r3
    //     0xdb42dc: add             x3, x3, HEAP, lsl #32
    // 0xdb42e0: cmp             w3, NULL
    // 0xdb42e4: b.ne            #0xdb42f4
    // 0xdb42e8: mov             x1, x2
    // 0xdb42ec: mov             x2, x0
    // 0xdb42f0: b               #0xdb4304
    // 0xdb42f4: mov             x1, x3
    // 0xdb42f8: r0 = dispose()
    //     0xdb42f8: bl              #0xa700b8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xdb42fc: ldur            x1, [fp, #-0x10]
    // 0xdb4300: ldur            x2, [fp, #-8]
    // 0xdb4304: LoadField: r3 = r2->field_f
    //     0xdb4304: ldur            w3, [x2, #0xf]
    // 0xdb4308: DecompressPointer r3
    //     0xdb4308: add             x3, x3, HEAP, lsl #32
    // 0xdb430c: LoadField: r0 = r1->field_f
    //     0xdb430c: ldur            w0, [x1, #0xf]
    // 0xdb4310: DecompressPointer r0
    //     0xdb4310: add             x0, x0, HEAP, lsl #32
    // 0xdb4314: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb4314: stur            w0, [x3, #0x17]
    //     0xdb4318: ldurb           w16, [x3, #-1]
    //     0xdb431c: ldurb           w17, [x0, #-1]
    //     0xdb4320: and             x16, x17, x16, lsr #2
    //     0xdb4324: tst             x16, HEAP, lsr #32
    //     0xdb4328: b.eq            #0xdb4330
    //     0xdb432c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdb4330: r0 = Null
    //     0xdb4330: mov             x0, NULL
    // 0xdb4334: LeaveFrame
    //     0xdb4334: mov             SP, fp
    //     0xdb4338: ldp             fp, lr, [SP], #0x10
    // 0xdb433c: ret
    //     0xdb433c: ret             
    // 0xdb4340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4344: b               #0xdb42c4
  }
  _ build(/* No info */) {
    // ** addr: 0x1545f00, size: 0x164
    // 0x1545f00: EnterFrame
    //     0x1545f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1545f04: mov             fp, SP
    // 0x1545f08: AllocStack(0x30)
    //     0x1545f08: sub             SP, SP, #0x30
    // 0x1545f0c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1545f0c: ldur            w0, [x1, #0x17]
    // 0x1545f10: DecompressPointer r0
    //     0x1545f10: add             x0, x0, HEAP, lsl #32
    // 0x1545f14: LoadField: r2 = r1->field_1b
    //     0x1545f14: ldur            w2, [x1, #0x1b]
    // 0x1545f18: DecompressPointer r2
    //     0x1545f18: add             x2, x2, HEAP, lsl #32
    // 0x1545f1c: stur            x2, [fp, #-0x20]
    // 0x1545f20: cmp             w0, NULL
    // 0x1545f24: b.eq            #0x1545f30
    // 0x1545f28: cmp             w2, NULL
    // 0x1545f2c: b.ne            #0x1545fa8
    // 0x1545f30: LoadField: r0 = r1->field_b
    //     0x1545f30: ldur            w0, [x1, #0xb]
    // 0x1545f34: DecompressPointer r0
    //     0x1545f34: add             x0, x0, HEAP, lsl #32
    // 0x1545f38: cmp             w0, NULL
    // 0x1545f3c: b.eq            #0x154605c
    // 0x1545f40: LoadField: r1 = r0->field_f
    //     0x1545f40: ldur            w1, [x0, #0xf]
    // 0x1545f44: DecompressPointer r1
    //     0x1545f44: add             x1, x1, HEAP, lsl #32
    // 0x1545f48: stur            x1, [fp, #-0x10]
    // 0x1545f4c: LoadField: r2 = r0->field_b
    //     0x1545f4c: ldur            w2, [x0, #0xb]
    // 0x1545f50: DecompressPointer r2
    //     0x1545f50: add             x2, x2, HEAP, lsl #32
    // 0x1545f54: LoadField: r0 = r2->field_f
    //     0x1545f54: ldur            w0, [x2, #0xf]
    // 0x1545f58: DecompressPointer r0
    //     0x1545f58: add             x0, x0, HEAP, lsl #32
    // 0x1545f5c: stur            x0, [fp, #-8]
    // 0x1545f60: r0 = DecoratedBox()
    //     0x1545f60: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1545f64: mov             x1, x0
    // 0x1545f68: ldur            x0, [fp, #-0x10]
    // 0x1545f6c: stur            x1, [fp, #-0x18]
    // 0x1545f70: StoreField: r1->field_f = r0
    //     0x1545f70: stur            w0, [x1, #0xf]
    // 0x1545f74: r0 = Instance_DecorationPosition
    //     0x1545f74: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1545f78: ldr             x0, [x0, #0x3e0]
    // 0x1545f7c: StoreField: r1->field_13 = r0
    //     0x1545f7c: stur            w0, [x1, #0x13]
    // 0x1545f80: r0 = Padding()
    //     0x1545f80: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1545f84: mov             x1, x0
    // 0x1545f88: ldur            x0, [fp, #-8]
    // 0x1545f8c: StoreField: r1->field_f = r0
    //     0x1545f8c: stur            w0, [x1, #0xf]
    // 0x1545f90: ldur            x0, [fp, #-0x18]
    // 0x1545f94: StoreField: r1->field_b = r0
    //     0x1545f94: stur            w0, [x1, #0xb]
    // 0x1545f98: mov             x0, x1
    // 0x1545f9c: LeaveFrame
    //     0x1545f9c: mov             SP, fp
    //     0x1545fa0: ldp             fp, lr, [SP], #0x10
    // 0x1545fa4: ret
    //     0x1545fa4: ret             
    // 0x1545fa8: LoadField: r3 = r0->field_7
    //     0x1545fa8: ldur            w3, [x0, #7]
    // 0x1545fac: DecompressPointer r3
    //     0x1545fac: add             x3, x3, HEAP, lsl #32
    // 0x1545fb0: stur            x3, [fp, #-0x18]
    // 0x1545fb4: LoadField: r4 = r1->field_b
    //     0x1545fb4: ldur            w4, [x1, #0xb]
    // 0x1545fb8: DecompressPointer r4
    //     0x1545fb8: add             x4, x4, HEAP, lsl #32
    // 0x1545fbc: cmp             w4, NULL
    // 0x1545fc0: b.eq            #0x1546060
    // 0x1545fc4: LoadField: r1 = r4->field_b
    //     0x1545fc4: ldur            w1, [x4, #0xb]
    // 0x1545fc8: DecompressPointer r1
    //     0x1545fc8: add             x1, x1, HEAP, lsl #32
    // 0x1545fcc: LoadField: r4 = r1->field_b
    //     0x1545fcc: ldur            w4, [x1, #0xb]
    // 0x1545fd0: DecompressPointer r4
    //     0x1545fd0: add             x4, x4, HEAP, lsl #32
    // 0x1545fd4: stur            x4, [fp, #-0x10]
    // 0x1545fd8: LoadField: r5 = r1->field_13
    //     0x1545fd8: ldur            w5, [x1, #0x13]
    // 0x1545fdc: DecompressPointer r5
    //     0x1545fdc: add             x5, x5, HEAP, lsl #32
    // 0x1545fe0: stur            x5, [fp, #-8]
    // 0x1545fe4: LoadField: d0 = r1->field_1b
    //     0x1545fe4: ldur            d0, [x1, #0x1b]
    // 0x1545fe8: LoadField: d1 = r0->field_b
    //     0x1545fe8: ldur            d1, [x0, #0xb]
    // 0x1545fec: fdiv            d2, d0, d1
    // 0x1545ff0: stur            d2, [fp, #-0x30]
    // 0x1545ff4: r0 = _NinePatchPainter()
    //     0x1545ff4: bl              #0x1546064  ; Allocate_NinePatchPainterStub -> _NinePatchPainter (size=0x24)
    // 0x1545ff8: mov             x1, x0
    // 0x1545ffc: ldur            x0, [fp, #-0x18]
    // 0x1546000: stur            x1, [fp, #-0x28]
    // 0x1546004: StoreField: r1->field_b = r0
    //     0x1546004: stur            w0, [x1, #0xb]
    // 0x1546008: ldur            x0, [fp, #-0x20]
    // 0x154600c: StoreField: r1->field_f = r0
    //     0x154600c: stur            w0, [x1, #0xf]
    // 0x1546010: ldur            x0, [fp, #-0x10]
    // 0x1546014: StoreField: r1->field_13 = r0
    //     0x1546014: stur            w0, [x1, #0x13]
    // 0x1546018: ldur            x0, [fp, #-8]
    // 0x154601c: ArrayStore: r1[0] = r0  ; List_4
    //     0x154601c: stur            w0, [x1, #0x17]
    // 0x1546020: ldur            d0, [fp, #-0x30]
    // 0x1546024: StoreField: r1->field_1b = d0
    //     0x1546024: stur            d0, [x1, #0x1b]
    // 0x1546028: r0 = CustomPaint()
    //     0x1546028: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x154602c: ldur            x1, [fp, #-0x28]
    // 0x1546030: StoreField: r0->field_f = r1
    //     0x1546030: stur            w1, [x0, #0xf]
    // 0x1546034: r1 = Instance_Size
    //     0x1546034: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1546038: ldr             x1, [x1, #0x990]
    // 0x154603c: ArrayStore: r0[0] = r1  ; List_4
    //     0x154603c: stur            w1, [x0, #0x17]
    // 0x1546040: r1 = true
    //     0x1546040: add             x1, NULL, #0x20  ; true
    // 0x1546044: StoreField: r0->field_1b = r1
    //     0x1546044: stur            w1, [x0, #0x1b]
    // 0x1546048: r1 = false
    //     0x1546048: add             x1, NULL, #0x30  ; false
    // 0x154604c: StoreField: r0->field_1f = r1
    //     0x154604c: stur            w1, [x0, #0x1f]
    // 0x1546050: LeaveFrame
    //     0x1546050: mov             SP, fp
    //     0x1546054: ldp             fp, lr, [SP], #0x10
    // 0x1546058: ret
    //     0x1546058: ret             
    // 0x154605c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x154605c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1546060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1546060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15aca98, size: 0x120
    // 0x15aca98: EnterFrame
    //     0x15aca98: stp             fp, lr, [SP, #-0x10]!
    //     0x15aca9c: mov             fp, SP
    // 0x15acaa0: AllocStack(0x20)
    //     0x15acaa0: sub             SP, SP, #0x20
    // 0x15acaa4: SetupParameters(_BubbleNinePatchFrameState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15acaa4: mov             x4, x1
    //     0x15acaa8: mov             x3, x2
    //     0x15acaac: stur            x1, [fp, #-8]
    //     0x15acab0: stur            x2, [fp, #-0x10]
    // 0x15acab4: CheckStackOverflow
    //     0x15acab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15acab8: cmp             SP, x16
    //     0x15acabc: b.ls            #0x15acbac
    // 0x15acac0: mov             x0, x3
    // 0x15acac4: r2 = Null
    //     0x15acac4: mov             x2, NULL
    // 0x15acac8: r1 = Null
    //     0x15acac8: mov             x1, NULL
    // 0x15acacc: r4 = 60
    //     0x15acacc: movz            x4, #0x3c
    // 0x15acad0: branchIfSmi(r0, 0x15acadc)
    //     0x15acad0: tbz             w0, #0, #0x15acadc
    // 0x15acad4: r4 = LoadClassIdInstr(r0)
    //     0x15acad4: ldur            x4, [x0, #-1]
    //     0x15acad8: ubfx            x4, x4, #0xc, #0x14
    // 0x15acadc: r17 = 8347
    //     0x15acadc: movz            x17, #0x209b
    // 0x15acae0: cmp             x4, x17
    // 0x15acae4: b.eq            #0x15acafc
    // 0x15acae8: r8 = _BubbleNinePatchFrame
    //     0x15acae8: add             x8, PP, #0x85, lsl #12  ; [pp+0x85318] Type: _BubbleNinePatchFrame
    //     0x15acaec: ldr             x8, [x8, #0x318]
    // 0x15acaf0: r3 = Null
    //     0x15acaf0: add             x3, PP, #0x85, lsl #12  ; [pp+0x85320] Null
    //     0x15acaf4: ldr             x3, [x3, #0x320]
    // 0x15acaf8: r0 = _BubbleNinePatchFrame()
    //     0x15acaf8: bl              #0xdb179c  ; IsType__BubbleNinePatchFrame_Stub
    // 0x15acafc: ldur            x3, [fp, #-8]
    // 0x15acb00: LoadField: r2 = r3->field_7
    //     0x15acb00: ldur            w2, [x3, #7]
    // 0x15acb04: DecompressPointer r2
    //     0x15acb04: add             x2, x2, HEAP, lsl #32
    // 0x15acb08: ldur            x0, [fp, #-0x10]
    // 0x15acb0c: r1 = Null
    //     0x15acb0c: mov             x1, NULL
    // 0x15acb10: cmp             w2, NULL
    // 0x15acb14: b.eq            #0x15acb38
    // 0x15acb18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15acb18: ldur            w4, [x2, #0x17]
    // 0x15acb1c: DecompressPointer r4
    //     0x15acb1c: add             x4, x4, HEAP, lsl #32
    // 0x15acb20: r8 = X0 bound StatefulWidget
    //     0x15acb20: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15acb24: ldr             x8, [x8, #0x10]
    // 0x15acb28: LoadField: r9 = r4->field_7
    //     0x15acb28: ldur            x9, [x4, #7]
    // 0x15acb2c: r3 = Null
    //     0x15acb2c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85330] Null
    //     0x15acb30: ldr             x3, [x3, #0x330]
    // 0x15acb34: blr             x9
    // 0x15acb38: ldur            x0, [fp, #-0x10]
    // 0x15acb3c: LoadField: r1 = r0->field_b
    //     0x15acb3c: ldur            w1, [x0, #0xb]
    // 0x15acb40: DecompressPointer r1
    //     0x15acb40: add             x1, x1, HEAP, lsl #32
    // 0x15acb44: LoadField: r0 = r1->field_7
    //     0x15acb44: ldur            w0, [x1, #7]
    // 0x15acb48: DecompressPointer r0
    //     0x15acb48: add             x0, x0, HEAP, lsl #32
    // 0x15acb4c: ldur            x1, [fp, #-8]
    // 0x15acb50: LoadField: r2 = r1->field_b
    //     0x15acb50: ldur            w2, [x1, #0xb]
    // 0x15acb54: DecompressPointer r2
    //     0x15acb54: add             x2, x2, HEAP, lsl #32
    // 0x15acb58: cmp             w2, NULL
    // 0x15acb5c: b.eq            #0x15acbb4
    // 0x15acb60: LoadField: r3 = r2->field_b
    //     0x15acb60: ldur            w3, [x2, #0xb]
    // 0x15acb64: DecompressPointer r3
    //     0x15acb64: add             x3, x3, HEAP, lsl #32
    // 0x15acb68: LoadField: r2 = r3->field_7
    //     0x15acb68: ldur            w2, [x3, #7]
    // 0x15acb6c: DecompressPointer r2
    //     0x15acb6c: add             x2, x2, HEAP, lsl #32
    // 0x15acb70: r3 = LoadClassIdInstr(r0)
    //     0x15acb70: ldur            x3, [x0, #-1]
    //     0x15acb74: ubfx            x3, x3, #0xc, #0x14
    // 0x15acb78: stp             x2, x0, [SP]
    // 0x15acb7c: mov             x0, x3
    // 0x15acb80: mov             lr, x0
    // 0x15acb84: ldr             lr, [x21, lr, lsl #3]
    // 0x15acb88: blr             lr
    // 0x15acb8c: tbz             w0, #4, #0x15acb9c
    // 0x15acb90: ldur            x1, [fp, #-8]
    // 0x15acb94: StoreField: r1->field_1b = rNULL
    //     0x15acb94: stur            NULL, [x1, #0x1b]
    // 0x15acb98: r0 = _resolve()
    //     0x15acb98: bl              #0xdb17c0  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] _BubbleNinePatchFrameState::_resolve
    // 0x15acb9c: r0 = Null
    //     0x15acb9c: mov             x0, NULL
    // 0x15acba0: LeaveFrame
    //     0x15acba0: mov             SP, fp
    //     0x15acba4: ldp             fp, lr, [SP], #0x10
    // 0x15acba8: ret
    //     0x15acba8: ret             
    // 0x15acbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15acbac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15acbb0: b               #0x15acac0
    // 0x15acbb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15acbb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cf8e4, size: 0x94
    // 0x15cf8e4: EnterFrame
    //     0x15cf8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf8e8: mov             fp, SP
    // 0x15cf8ec: AllocStack(0x10)
    //     0x15cf8ec: sub             SP, SP, #0x10
    // 0x15cf8f0: SetupParameters(_BubbleNinePatchFrameState this /* r1 => r0, fp-0x10 */)
    //     0x15cf8f0: mov             x0, x1
    //     0x15cf8f4: stur            x1, [fp, #-0x10]
    // 0x15cf8f8: CheckStackOverflow
    //     0x15cf8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf8fc: cmp             SP, x16
    //     0x15cf900: b.ls            #0x15cf970
    // 0x15cf904: LoadField: r2 = r0->field_13
    //     0x15cf904: ldur            w2, [x0, #0x13]
    // 0x15cf908: DecompressPointer r2
    //     0x15cf908: add             x2, x2, HEAP, lsl #32
    // 0x15cf90c: stur            x2, [fp, #-8]
    // 0x15cf910: cmp             w2, NULL
    // 0x15cf914: b.eq            #0x15cf94c
    // 0x15cf918: mov             x1, x0
    // 0x15cf91c: LoadField: r0 = r1->field_1f
    //     0x15cf91c: ldur            w0, [x1, #0x1f]
    // 0x15cf920: DecompressPointer r0
    //     0x15cf920: add             x0, x0, HEAP, lsl #32
    // 0x15cf924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cf928: cmp             w0, w16
    // 0x15cf92c: b.ne            #0x15cf93c
    // 0x15cf930: r2 = _listener
    //     0x15cf930: add             x2, PP, #0x85, lsl #12  ; [pp+0x852b0] Field <_BubbleNinePatchFrameState@3236128758._listener@3236128758>: late final (offset: 0x20)
    //     0x15cf934: ldr             x2, [x2, #0x2b0]
    // 0x15cf938: r0 = InitLateFinalInstanceField()
    //     0x15cf938: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15cf93c: ldur            x1, [fp, #-8]
    // 0x15cf940: mov             x2, x0
    // 0x15cf944: r0 = removeListener()
    //     0x15cf944: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x15cf948: ldur            x0, [fp, #-0x10]
    // 0x15cf94c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cf94c: ldur            w1, [x0, #0x17]
    // 0x15cf950: DecompressPointer r1
    //     0x15cf950: add             x1, x1, HEAP, lsl #32
    // 0x15cf954: cmp             w1, NULL
    // 0x15cf958: b.eq            #0x15cf960
    // 0x15cf95c: r0 = dispose()
    //     0x15cf95c: bl              #0xa700b8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x15cf960: r0 = Null
    //     0x15cf960: mov             x0, NULL
    // 0x15cf964: LeaveFrame
    //     0x15cf964: mov             SP, fp
    //     0x15cf968: ldp             fp, lr, [SP], #0x10
    // 0x15cf96c: ret
    //     0x15cf96c: ret             
    // 0x15cf970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf974: b               #0x15cf904
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cf978, size: 0x38
    // 0x15cf978: EnterFrame
    //     0x15cf978: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf97c: mov             fp, SP
    // 0x15cf980: ldr             x0, [fp, #0x10]
    // 0x15cf984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cf984: ldur            w1, [x0, #0x17]
    // 0x15cf988: DecompressPointer r1
    //     0x15cf988: add             x1, x1, HEAP, lsl #32
    // 0x15cf98c: CheckStackOverflow
    //     0x15cf98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf990: cmp             SP, x16
    //     0x15cf994: b.ls            #0x15cf9a8
    // 0x15cf998: r0 = dispose()
    //     0x15cf998: bl              #0x15cf8e4  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] _BubbleNinePatchFrameState::dispose
    // 0x15cf99c: LeaveFrame
    //     0x15cf99c: mov             SP, fp
    //     0x15cf9a0: ldp             fp, lr, [SP], #0x10
    // 0x15cf9a4: ret
    //     0x15cf9a4: ret             
    // 0x15cf9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf9a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf9ac: b               #0x15cf998
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6e14, size: 0x24
    // 0x15d6e14: EnterFrame
    //     0x15d6e14: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6e18: mov             fp, SP
    // 0x15d6e1c: ldr             x2, [fp, #0x10]
    // 0x15d6e20: r1 = Function 'dispose':.
    //     0x15d6e20: add             x1, PP, #0x85, lsl #12  ; [pp+0x852a8] AnonymousClosure: (0x15cf978), in [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] _BubbleNinePatchFrameState::dispose (0x15cf8e4)
    //     0x15d6e24: ldr             x1, [x1, #0x2a8]
    // 0x15d6e28: r0 = AllocateClosure()
    //     0x15d6e28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6e2c: LeaveFrame
    //     0x15d6e2c: mov             SP, fp
    //     0x15d6e30: ldp             fp, lr, [SP], #0x10
    // 0x15d6e34: ret
    //     0x15d6e34: ret             
  }
}
