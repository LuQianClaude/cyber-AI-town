// lib: , url: package:flutter/src/cupertino/colors.dart

// class id: 1048858, size: 0x8
class :: {
}

// class id: 7017, size: 0x34, field offset: 0x8
//   const constructor, 
class CupertinoDynamicColor extends _MixinApplication0&Object&Diagnosticable
    implements Color {

  Color field_8;
  _OneByteString field_c;
  Color field_14;
  Color field_18;
  Color field_1c;
  Color field_20;
  Color field_24;
  Color field_28;
  Color field_2c;
  Color field_30;

  static _ resolve(/* No info */) {
    // ** addr: 0x1395be0, size: 0x48
    // 0x1395be0: EnterFrame
    //     0x1395be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1395be4: mov             fp, SP
    // 0x1395be8: CheckStackOverflow
    //     0x1395be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1395bec: cmp             SP, x16
    //     0x1395bf0: b.ls            #0x1395c20
    // 0x1395bf4: r0 = LoadClassIdInstr(r1)
    //     0x1395bf4: ldur            x0, [x1, #-1]
    //     0x1395bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x1395bfc: r17 = 7017
    //     0x1395bfc: movz            x17, #0x1b69
    // 0x1395c00: cmp             x0, x17
    // 0x1395c04: b.ne            #0x1395c10
    // 0x1395c08: r0 = resolveFrom()
    //     0x1395c08: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x1395c0c: b               #0x1395c14
    // 0x1395c10: mov             x0, x1
    // 0x1395c14: LeaveFrame
    //     0x1395c14: mov             SP, fp
    //     0x1395c18: ldp             fp, lr, [SP], #0x10
    // 0x1395c1c: ret
    //     0x1395c1c: ret             
    // 0x1395c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1395c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1395c24: b               #0x1395bf4
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x1395c28, size: 0x93c
    // 0x1395c28: EnterFrame
    //     0x1395c28: stp             fp, lr, [SP, #-0x10]!
    //     0x1395c2c: mov             fp, SP
    // 0x1395c30: AllocStack(0x58)
    //     0x1395c30: sub             SP, SP, #0x58
    // 0x1395c34: SetupParameters(CupertinoDynamicColor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1395c34: mov             x0, x2
    //     0x1395c38: stur            x2, [fp, #-0x10]
    //     0x1395c3c: mov             x2, x1
    //     0x1395c40: stur            x1, [fp, #-8]
    // 0x1395c44: CheckStackOverflow
    //     0x1395c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1395c48: cmp             SP, x16
    //     0x1395c4c: b.ls            #0x139655c
    // 0x1395c50: mov             x1, x2
    // 0x1395c54: r0 = _isPlatformBrightnessDependent()
    //     0x1395c54: bl              #0x13968a4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isPlatformBrightnessDependent
    // 0x1395c58: tbnz            w0, #4, #0x1395c74
    // 0x1395c5c: ldur            x1, [fp, #-0x10]
    // 0x1395c60: r0 = maybeBrightnessOf()
    //     0x1395c60: bl              #0x13967d0  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::maybeBrightnessOf
    // 0x1395c64: cmp             w0, NULL
    // 0x1395c68: b.ne            #0x1395c78
    // 0x1395c6c: r0 = Instance_Brightness
    //     0x1395c6c: ldr             x0, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x1395c70: b               #0x1395c78
    // 0x1395c74: r0 = Instance_Brightness
    //     0x1395c74: ldr             x0, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x1395c78: ldur            x1, [fp, #-8]
    // 0x1395c7c: stur            x0, [fp, #-0x18]
    // 0x1395c80: r0 = _isInterfaceElevationDependent()
    //     0x1395c80: bl              #0x13966f0  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isInterfaceElevationDependent
    // 0x1395c84: tbnz            w0, #4, #0x1395c90
    // 0x1395c88: ldur            x1, [fp, #-0x10]
    // 0x1395c8c: r0 = maybeOf()
    //     0x1395c8c: bl              #0x13966ac  ; [package:flutter/src/cupertino/interface_level.dart] CupertinoUserInterfaceLevel::maybeOf
    // 0x1395c90: ldur            x1, [fp, #-8]
    // 0x1395c94: r0 = _isHighContrastDependent()
    //     0x1395c94: bl              #0x13965cc  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isHighContrastDependent
    // 0x1395c98: tbnz            w0, #4, #0x1395cb8
    // 0x1395c9c: ldur            x1, [fp, #-0x10]
    // 0x1395ca0: r0 = maybeHighContrastOf()
    //     0x1395ca0: bl              #0x1396570  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeHighContrastOf
    // 0x1395ca4: cmp             w0, NULL
    // 0x1395ca8: b.ne            #0x1395cb0
    // 0x1395cac: r0 = false
    //     0x1395cac: add             x0, NULL, #0x30  ; false
    // 0x1395cb0: mov             x1, x0
    // 0x1395cb4: b               #0x1395cbc
    // 0x1395cb8: r1 = false
    //     0x1395cb8: add             x1, NULL, #0x30  ; false
    // 0x1395cbc: ldur            x0, [fp, #-0x18]
    // 0x1395cc0: r16 = Instance_Brightness
    //     0x1395cc0: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x1395cc4: cmp             w0, w16
    // 0x1395cc8: r16 = true
    //     0x1395cc8: add             x16, NULL, #0x20  ; true
    // 0x1395ccc: r17 = false
    //     0x1395ccc: add             x17, NULL, #0x30  ; false
    // 0x1395cd0: csel            x2, x16, x17, eq
    // 0x1395cd4: tbnz            w2, #4, #0x1395d28
    // 0x1395cd8: tbnz            w1, #4, #0x1395ce4
    // 0x1395cdc: r3 = false
    //     0x1395cdc: add             x3, NULL, #0x30  ; false
    // 0x1395ce0: b               #0x1395ce8
    // 0x1395ce4: r3 = true
    //     0x1395ce4: add             x3, NULL, #0x20  ; true
    // 0x1395ce8: tbnz            w3, #4, #0x1395cfc
    // 0x1395cec: ldur            x4, [fp, #-8]
    // 0x1395cf0: LoadField: r0 = r4->field_13
    //     0x1395cf0: ldur            w0, [x4, #0x13]
    // 0x1395cf4: DecompressPointer r0
    //     0x1395cf4: add             x0, x0, HEAP, lsl #32
    // 0x1395cf8: b               #0x139648c
    // 0x1395cfc: ldur            x4, [fp, #-8]
    // 0x1395d00: mov             x7, x3
    // 0x1395d04: mov             x5, x1
    // 0x1395d08: r11 = true
    //     0x1395d08: add             x11, NULL, #0x20  ; true
    // 0x1395d0c: r10 = true
    //     0x1395d0c: add             x10, NULL, #0x20  ; true
    // 0x1395d10: r9 = Instance_CupertinoUserInterfaceLevelData
    //     0x1395d10: add             x9, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1395d14: ldr             x9, [x9, #0x208]
    // 0x1395d18: r8 = true
    //     0x1395d18: add             x8, NULL, #0x20  ; true
    // 0x1395d1c: r6 = true
    //     0x1395d1c: add             x6, NULL, #0x20  ; true
    // 0x1395d20: r3 = true
    //     0x1395d20: add             x3, NULL, #0x20  ; true
    // 0x1395d24: b               #0x1395d4c
    // 0x1395d28: ldur            x4, [fp, #-8]
    // 0x1395d2c: r11 = Null
    //     0x1395d2c: mov             x11, NULL
    // 0x1395d30: r10 = false
    //     0x1395d30: add             x10, NULL, #0x30  ; false
    // 0x1395d34: r9 = Null
    //     0x1395d34: mov             x9, NULL
    // 0x1395d38: r8 = false
    //     0x1395d38: add             x8, NULL, #0x30  ; false
    // 0x1395d3c: r7 = Null
    //     0x1395d3c: mov             x7, NULL
    // 0x1395d40: r6 = false
    //     0x1395d40: add             x6, NULL, #0x30  ; false
    // 0x1395d44: r5 = Null
    //     0x1395d44: mov             x5, NULL
    // 0x1395d48: r3 = false
    //     0x1395d48: add             x3, NULL, #0x30  ; false
    // 0x1395d4c: tbnz            w2, #4, #0x1395e30
    // 0x1395d50: tbnz            w10, #4, #0x1395d68
    // 0x1395d54: mov             x10, x11
    // 0x1395d58: mov             x16, x9
    // 0x1395d5c: mov             x9, x8
    // 0x1395d60: mov             x8, x16
    // 0x1395d64: b               #0x1395da4
    // 0x1395d68: tbnz            w8, #4, #0x1395d74
    // 0x1395d6c: mov             x8, x9
    // 0x1395d70: b               #0x1395d84
    // 0x1395d74: r9 = Instance_CupertinoUserInterfaceLevelData
    //     0x1395d74: add             x9, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1395d78: ldr             x9, [x9, #0x208]
    // 0x1395d7c: r8 = Instance_CupertinoUserInterfaceLevelData
    //     0x1395d7c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1395d80: ldr             x8, [x8, #0x208]
    // 0x1395d84: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x1395d84: add             x16, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1395d88: ldr             x16, [x16, #0x208]
    // 0x1395d8c: cmp             w9, w16
    // 0x1395d90: r16 = true
    //     0x1395d90: add             x16, NULL, #0x20  ; true
    // 0x1395d94: r17 = false
    //     0x1395d94: add             x17, NULL, #0x30  ; false
    // 0x1395d98: csel            x10, x16, x17, eq
    // 0x1395d9c: mov             x11, x10
    // 0x1395da0: r9 = true
    //     0x1395da0: add             x9, NULL, #0x20  ; true
    // 0x1395da4: r16 = true
    //     0x1395da4: add             x16, NULL, #0x20  ; true
    // 0x1395da8: cmp             w11, w16
    // 0x1395dac: b.ne            #0x1395e0c
    // 0x1395db0: tbnz            w3, #4, #0x1395dbc
    // 0x1395db4: mov             x3, x5
    // 0x1395db8: b               #0x1395dc4
    // 0x1395dbc: mov             x5, x1
    // 0x1395dc0: mov             x3, x1
    // 0x1395dc4: r16 = true
    //     0x1395dc4: add             x16, NULL, #0x20  ; true
    // 0x1395dc8: cmp             w5, w16
    // 0x1395dcc: r16 = true
    //     0x1395dcc: add             x16, NULL, #0x20  ; true
    // 0x1395dd0: r17 = false
    //     0x1395dd0: add             x17, NULL, #0x30  ; false
    // 0x1395dd4: csel            x11, x16, x17, eq
    // 0x1395dd8: tbnz            w11, #4, #0x1395de8
    // 0x1395ddc: LoadField: r0 = r4->field_1b
    //     0x1395ddc: ldur            w0, [x4, #0x1b]
    // 0x1395de0: DecompressPointer r0
    //     0x1395de0: add             x0, x0, HEAP, lsl #32
    // 0x1395de4: b               #0x139648c
    // 0x1395de8: mov             x13, x10
    // 0x1395dec: mov             x5, x11
    // 0x1395df0: mov             x11, x8
    // 0x1395df4: mov             x10, x9
    // 0x1395df8: mov             x9, x3
    // 0x1395dfc: r12 = true
    //     0x1395dfc: add             x12, NULL, #0x20  ; true
    // 0x1395e00: r8 = true
    //     0x1395e00: add             x8, NULL, #0x20  ; true
    // 0x1395e04: r3 = true
    //     0x1395e04: add             x3, NULL, #0x20  ; true
    // 0x1395e08: b               #0x1395e50
    // 0x1395e0c: mov             x13, x10
    // 0x1395e10: mov             x11, x8
    // 0x1395e14: mov             x10, x9
    // 0x1395e18: mov             x9, x5
    // 0x1395e1c: mov             x8, x3
    // 0x1395e20: r12 = true
    //     0x1395e20: add             x12, NULL, #0x20  ; true
    // 0x1395e24: r5 = Null
    //     0x1395e24: mov             x5, NULL
    // 0x1395e28: r3 = false
    //     0x1395e28: add             x3, NULL, #0x30  ; false
    // 0x1395e2c: b               #0x1395e50
    // 0x1395e30: mov             x13, x11
    // 0x1395e34: mov             x12, x10
    // 0x1395e38: mov             x11, x9
    // 0x1395e3c: mov             x10, x8
    // 0x1395e40: mov             x9, x5
    // 0x1395e44: mov             x8, x3
    // 0x1395e48: r5 = Null
    //     0x1395e48: mov             x5, NULL
    // 0x1395e4c: r3 = false
    //     0x1395e4c: add             x3, NULL, #0x30  ; false
    // 0x1395e50: tbnz            w2, #4, #0x1395f34
    // 0x1395e54: tbnz            w10, #4, #0x1395e60
    // 0x1395e58: mov             x10, x11
    // 0x1395e5c: b               #0x1395e70
    // 0x1395e60: r11 = Instance_CupertinoUserInterfaceLevelData
    //     0x1395e60: add             x11, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1395e64: ldr             x11, [x11, #0x208]
    // 0x1395e68: r10 = Instance_CupertinoUserInterfaceLevelData
    //     0x1395e68: add             x10, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1395e6c: ldr             x10, [x10, #0x208]
    // 0x1395e70: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x1395e70: add             x16, PP, #0x15, lsl #12  ; [pp+0x15210] Obj!CupertinoUserInterfaceLevelData@159b801
    //     0x1395e74: ldr             x16, [x16, #0x210]
    // 0x1395e78: cmp             w11, w16
    // 0x1395e7c: r16 = true
    //     0x1395e7c: add             x16, NULL, #0x20  ; true
    // 0x1395e80: r17 = false
    //     0x1395e80: add             x17, NULL, #0x30  ; false
    // 0x1395e84: csel            x14, x16, x17, eq
    // 0x1395e88: tbnz            w14, #4, #0x1395f18
    // 0x1395e8c: tbnz            w6, #4, #0x1395ea8
    // 0x1395e90: mov             x6, x9
    // 0x1395e94: mov             x9, x7
    // 0x1395e98: mov             x16, x8
    // 0x1395e9c: mov             x8, x7
    // 0x1395ea0: mov             x7, x16
    // 0x1395ea4: b               #0x1395edc
    // 0x1395ea8: tbnz            w8, #4, #0x1395eb8
    // 0x1395eac: mov             x7, x9
    // 0x1395eb0: mov             x6, x9
    // 0x1395eb4: b               #0x1395ec0
    // 0x1395eb8: mov             x7, x1
    // 0x1395ebc: mov             x6, x1
    // 0x1395ec0: r16 = false
    //     0x1395ec0: add             x16, NULL, #0x30  ; false
    // 0x1395ec4: cmp             w7, w16
    // 0x1395ec8: r16 = true
    //     0x1395ec8: add             x16, NULL, #0x20  ; true
    // 0x1395ecc: r17 = false
    //     0x1395ecc: add             x17, NULL, #0x30  ; false
    // 0x1395ed0: csel            x8, x16, x17, eq
    // 0x1395ed4: mov             x9, x8
    // 0x1395ed8: r7 = true
    //     0x1395ed8: add             x7, NULL, #0x20  ; true
    // 0x1395edc: r16 = true
    //     0x1395edc: add             x16, NULL, #0x20  ; true
    // 0x1395ee0: cmp             w9, w16
    // 0x1395ee4: b.ne            #0x1395ef4
    // 0x1395ee8: LoadField: r0 = r4->field_23
    //     0x1395ee8: ldur            w0, [x4, #0x23]
    // 0x1395eec: DecompressPointer r0
    //     0x1395eec: add             x0, x0, HEAP, lsl #32
    // 0x1395ef0: b               #0x139648c
    // 0x1395ef4: mov             x19, x10
    // 0x1395ef8: mov             x11, x8
    // 0x1395efc: mov             x9, x6
    // 0x1395f00: mov             x8, x7
    // 0x1395f04: mov             x7, x14
    // 0x1395f08: r14 = true
    //     0x1395f08: add             x14, NULL, #0x20  ; true
    // 0x1395f0c: r10 = true
    //     0x1395f0c: add             x10, NULL, #0x20  ; true
    // 0x1395f10: r6 = true
    //     0x1395f10: add             x6, NULL, #0x20  ; true
    // 0x1395f14: b               #0x1395f4c
    // 0x1395f18: mov             x19, x10
    // 0x1395f1c: mov             x11, x7
    // 0x1395f20: mov             x10, x6
    // 0x1395f24: mov             x7, x14
    // 0x1395f28: r14 = true
    //     0x1395f28: add             x14, NULL, #0x20  ; true
    // 0x1395f2c: r6 = true
    //     0x1395f2c: add             x6, NULL, #0x20  ; true
    // 0x1395f30: b               #0x1395f4c
    // 0x1395f34: mov             x19, x11
    // 0x1395f38: mov             x14, x10
    // 0x1395f3c: mov             x11, x7
    // 0x1395f40: mov             x10, x6
    // 0x1395f44: r7 = Null
    //     0x1395f44: mov             x7, NULL
    // 0x1395f48: r6 = false
    //     0x1395f48: add             x6, NULL, #0x30  ; false
    // 0x1395f4c: tbnz            w2, #4, #0x1396080
    // 0x1395f50: tbnz            w6, #4, #0x1395f68
    // 0x1395f54: mov             x6, x14
    // 0x1395f58: mov             x14, x7
    // 0x1395f5c: mov             x2, x7
    // 0x1395f60: mov             x7, x19
    // 0x1395f64: b               #0x1395fb4
    // 0x1395f68: tbnz            w14, #4, #0x1395f78
    // 0x1395f6c: mov             x6, x19
    // 0x1395f70: mov             x2, x19
    // 0x1395f74: b               #0x1395f88
    // 0x1395f78: r6 = Instance_CupertinoUserInterfaceLevelData
    //     0x1395f78: add             x6, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1395f7c: ldr             x6, [x6, #0x208]
    // 0x1395f80: r2 = Instance_CupertinoUserInterfaceLevelData
    //     0x1395f80: add             x2, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1395f84: ldr             x2, [x2, #0x208]
    // 0x1395f88: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x1395f88: add             x16, PP, #0x15, lsl #12  ; [pp+0x15210] Obj!CupertinoUserInterfaceLevelData@159b801
    //     0x1395f8c: ldr             x16, [x16, #0x210]
    // 0x1395f90: cmp             w6, w16
    // 0x1395f94: r16 = true
    //     0x1395f94: add             x16, NULL, #0x20  ; true
    // 0x1395f98: r17 = false
    //     0x1395f98: add             x17, NULL, #0x30  ; false
    // 0x1395f9c: csel            x7, x16, x17, eq
    // 0x1395fa0: mov             x14, x7
    // 0x1395fa4: mov             x16, x7
    // 0x1395fa8: mov             x7, x2
    // 0x1395fac: mov             x2, x16
    // 0x1395fb0: r6 = true
    //     0x1395fb0: add             x6, NULL, #0x20  ; true
    // 0x1395fb4: r16 = true
    //     0x1395fb4: add             x16, NULL, #0x20  ; true
    // 0x1395fb8: cmp             w14, w16
    // 0x1395fbc: b.ne            #0x139605c
    // 0x1395fc0: tbnz            w3, #4, #0x1395fe4
    // 0x1395fc4: mov             x3, x5
    // 0x1395fc8: mov             x16, x8
    // 0x1395fcc: mov             x8, x5
    // 0x1395fd0: mov             x5, x16
    // 0x1395fd4: mov             x16, x9
    // 0x1395fd8: mov             x9, x8
    // 0x1395fdc: mov             x8, x16
    // 0x1395fe0: b               #0x1396024
    // 0x1395fe4: tbnz            w8, #4, #0x1395ff4
    // 0x1395fe8: mov             x5, x9
    // 0x1395fec: mov             x3, x9
    // 0x1395ff0: b               #0x1395ffc
    // 0x1395ff4: mov             x5, x1
    // 0x1395ff8: mov             x3, x1
    // 0x1395ffc: r16 = true
    //     0x1395ffc: add             x16, NULL, #0x20  ; true
    // 0x1396000: cmp             w5, w16
    // 0x1396004: r16 = true
    //     0x1396004: add             x16, NULL, #0x20  ; true
    // 0x1396008: r17 = false
    //     0x1396008: add             x17, NULL, #0x30  ; false
    // 0x139600c: csel            x8, x16, x17, eq
    // 0x1396010: mov             x9, x8
    // 0x1396014: mov             x16, x8
    // 0x1396018: mov             x8, x3
    // 0x139601c: mov             x3, x16
    // 0x1396020: r5 = true
    //     0x1396020: add             x5, NULL, #0x20  ; true
    // 0x1396024: r16 = true
    //     0x1396024: add             x16, NULL, #0x20  ; true
    // 0x1396028: cmp             w9, w16
    // 0x139602c: b.ne            #0x139603c
    // 0x1396030: LoadField: r0 = r4->field_2b
    //     0x1396030: ldur            w0, [x4, #0x2b]
    // 0x1396034: DecompressPointer r0
    //     0x1396034: add             x0, x0, HEAP, lsl #32
    // 0x1396038: b               #0x139648c
    // 0x139603c: mov             x14, x7
    // 0x1396040: mov             x9, x6
    // 0x1396044: mov             x7, x5
    // 0x1396048: mov             x6, x3
    // 0x139604c: mov             x3, x2
    // 0x1396050: r5 = true
    //     0x1396050: add             x5, NULL, #0x20  ; true
    // 0x1396054: r2 = true
    //     0x1396054: add             x2, NULL, #0x20  ; true
    // 0x1396058: b               #0x13960a0
    // 0x139605c: mov             x14, x7
    // 0x1396060: mov             x7, x8
    // 0x1396064: mov             x8, x9
    // 0x1396068: mov             x9, x6
    // 0x139606c: mov             x6, x5
    // 0x1396070: mov             x5, x3
    // 0x1396074: mov             x3, x2
    // 0x1396078: r2 = true
    //     0x1396078: add             x2, NULL, #0x20  ; true
    // 0x139607c: b               #0x13960a0
    // 0x1396080: mov             x2, x6
    // 0x1396084: mov             x6, x5
    // 0x1396088: mov             x5, x3
    // 0x139608c: mov             x3, x7
    // 0x1396090: mov             x7, x8
    // 0x1396094: mov             x8, x9
    // 0x1396098: mov             x9, x14
    // 0x139609c: mov             x14, x19
    // 0x13960a0: r16 = Instance_Brightness
    //     0x13960a0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13960a4: cmp             w0, w16
    // 0x13960a8: r16 = true
    //     0x13960a8: add             x16, NULL, #0x20  ; true
    // 0x13960ac: r17 = false
    //     0x13960ac: add             x17, NULL, #0x30  ; false
    // 0x13960b0: csel            x19, x16, x17, eq
    // 0x13960b4: tbnz            w19, #4, #0x13961e0
    // 0x13960b8: tbnz            w12, #4, #0x13960c8
    // 0x13960bc: mov             x12, x13
    // 0x13960c0: mov             x0, x14
    // 0x13960c4: b               #0x1396108
    // 0x13960c8: tbnz            w9, #4, #0x13960d8
    // 0x13960cc: mov             x9, x14
    // 0x13960d0: mov             x0, x14
    // 0x13960d4: b               #0x13960e8
    // 0x13960d8: r9 = Instance_CupertinoUserInterfaceLevelData
    //     0x13960d8: add             x9, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x13960dc: ldr             x9, [x9, #0x208]
    // 0x13960e0: r0 = Instance_CupertinoUserInterfaceLevelData
    //     0x13960e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x13960e4: ldr             x0, [x0, #0x208]
    // 0x13960e8: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x13960e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x13960ec: ldr             x16, [x16, #0x208]
    // 0x13960f0: cmp             w9, w16
    // 0x13960f4: r16 = true
    //     0x13960f4: add             x16, NULL, #0x20  ; true
    // 0x13960f8: r17 = false
    //     0x13960f8: add             x17, NULL, #0x30  ; false
    // 0x13960fc: csel            x12, x16, x17, eq
    // 0x1396100: mov             x13, x12
    // 0x1396104: r9 = true
    //     0x1396104: add             x9, NULL, #0x20  ; true
    // 0x1396108: r16 = true
    //     0x1396108: add             x16, NULL, #0x20  ; true
    // 0x139610c: cmp             w13, w16
    // 0x1396110: b.ne            #0x1396198
    // 0x1396114: tbnz            w10, #4, #0x139612c
    // 0x1396118: mov             x10, x11
    // 0x139611c: mov             x16, x8
    // 0x1396120: mov             x8, x7
    // 0x1396124: mov             x7, x16
    // 0x1396128: b               #0x139615c
    // 0x139612c: tbnz            w7, #4, #0x1396138
    // 0x1396130: mov             x7, x8
    // 0x1396134: b               #0x1396140
    // 0x1396138: mov             x8, x1
    // 0x139613c: mov             x7, x1
    // 0x1396140: r16 = false
    //     0x1396140: add             x16, NULL, #0x30  ; false
    // 0x1396144: cmp             w8, w16
    // 0x1396148: r16 = true
    //     0x1396148: add             x16, NULL, #0x20  ; true
    // 0x139614c: r17 = false
    //     0x139614c: add             x17, NULL, #0x30  ; false
    // 0x1396150: csel            x10, x16, x17, eq
    // 0x1396154: mov             x11, x10
    // 0x1396158: r8 = true
    //     0x1396158: add             x8, NULL, #0x20  ; true
    // 0x139615c: r16 = true
    //     0x139615c: add             x16, NULL, #0x20  ; true
    // 0x1396160: cmp             w11, w16
    // 0x1396164: b.ne            #0x1396174
    // 0x1396168: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1396168: ldur            w0, [x4, #0x17]
    // 0x139616c: DecompressPointer r0
    //     0x139616c: add             x0, x0, HEAP, lsl #32
    // 0x1396170: b               #0x139648c
    // 0x1396174: mov             x13, x12
    // 0x1396178: mov             x11, x0
    // 0x139617c: mov             x16, x10
    // 0x1396180: mov             x10, x9
    // 0x1396184: mov             x9, x16
    // 0x1396188: mov             x0, x8
    // 0x139618c: r12 = true
    //     0x139618c: add             x12, NULL, #0x20  ; true
    // 0x1396190: r8 = true
    //     0x1396190: add             x8, NULL, #0x20  ; true
    // 0x1396194: b               #0x13961f8
    // 0x1396198: mov             x13, x12
    // 0x139619c: mov             x16, x7
    // 0x13961a0: mov             x7, x0
    // 0x13961a4: mov             x0, x16
    // 0x13961a8: mov             x16, x8
    // 0x13961ac: mov             x8, x7
    // 0x13961b0: mov             x7, x16
    // 0x13961b4: mov             x16, x10
    // 0x13961b8: mov             x10, x8
    // 0x13961bc: mov             x8, x16
    // 0x13961c0: mov             x16, x9
    // 0x13961c4: mov             x9, x10
    // 0x13961c8: mov             x10, x16
    // 0x13961cc: mov             x16, x11
    // 0x13961d0: mov             x11, x9
    // 0x13961d4: mov             x9, x16
    // 0x13961d8: r12 = true
    //     0x13961d8: add             x12, NULL, #0x20  ; true
    // 0x13961dc: b               #0x13961f8
    // 0x13961e0: mov             x0, x7
    // 0x13961e4: mov             x7, x8
    // 0x13961e8: mov             x8, x10
    // 0x13961ec: mov             x10, x9
    // 0x13961f0: mov             x9, x11
    // 0x13961f4: mov             x11, x14
    // 0x13961f8: tbnz            w19, #4, #0x13962f4
    // 0x13961fc: tbnz            w12, #4, #0x1396208
    // 0x1396200: mov             x12, x13
    // 0x1396204: b               #0x1396244
    // 0x1396208: tbnz            w10, #4, #0x1396214
    // 0x139620c: mov             x10, x11
    // 0x1396210: b               #0x1396224
    // 0x1396214: r11 = Instance_CupertinoUserInterfaceLevelData
    //     0x1396214: add             x11, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1396218: ldr             x11, [x11, #0x208]
    // 0x139621c: r10 = Instance_CupertinoUserInterfaceLevelData
    //     0x139621c: add             x10, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1396220: ldr             x10, [x10, #0x208]
    // 0x1396224: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x1396224: add             x16, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1396228: ldr             x16, [x16, #0x208]
    // 0x139622c: cmp             w11, w16
    // 0x1396230: r16 = true
    //     0x1396230: add             x16, NULL, #0x20  ; true
    // 0x1396234: r17 = false
    //     0x1396234: add             x17, NULL, #0x30  ; false
    // 0x1396238: csel            x12, x16, x17, eq
    // 0x139623c: mov             x11, x10
    // 0x1396240: r10 = true
    //     0x1396240: add             x10, NULL, #0x20  ; true
    // 0x1396244: r16 = true
    //     0x1396244: add             x16, NULL, #0x20  ; true
    // 0x1396248: cmp             w12, w16
    // 0x139624c: b.ne            #0x13962d8
    // 0x1396250: tbnz            w5, #4, #0x139626c
    // 0x1396254: mov             x5, x0
    // 0x1396258: mov             x0, x6
    // 0x139625c: mov             x16, x7
    // 0x1396260: mov             x7, x6
    // 0x1396264: mov             x6, x16
    // 0x1396268: b               #0x13962ac
    // 0x139626c: tbnz            w0, #4, #0x139627c
    // 0x1396270: mov             x5, x7
    // 0x1396274: mov             x0, x7
    // 0x1396278: b               #0x1396284
    // 0x139627c: mov             x5, x1
    // 0x1396280: mov             x0, x1
    // 0x1396284: r16 = true
    //     0x1396284: add             x16, NULL, #0x20  ; true
    // 0x1396288: cmp             w5, w16
    // 0x139628c: r16 = true
    //     0x139628c: add             x16, NULL, #0x20  ; true
    // 0x1396290: r17 = false
    //     0x1396290: add             x17, NULL, #0x30  ; false
    // 0x1396294: csel            x6, x16, x17, eq
    // 0x1396298: mov             x7, x6
    // 0x139629c: mov             x16, x6
    // 0x13962a0: mov             x6, x0
    // 0x13962a4: mov             x0, x16
    // 0x13962a8: r5 = true
    //     0x13962a8: add             x5, NULL, #0x20  ; true
    // 0x13962ac: r16 = true
    //     0x13962ac: add             x16, NULL, #0x20  ; true
    // 0x13962b0: cmp             w7, w16
    // 0x13962b4: b.ne            #0x13962c4
    // 0x13962b8: LoadField: r0 = r4->field_1f
    //     0x13962b8: ldur            w0, [x4, #0x1f]
    // 0x13962bc: DecompressPointer r0
    //     0x13962bc: add             x0, x0, HEAP, lsl #32
    // 0x13962c0: b               #0x139648c
    // 0x13962c4: mov             x7, x6
    // 0x13962c8: mov             x6, x5
    // 0x13962cc: mov             x5, x0
    // 0x13962d0: r0 = true
    //     0x13962d0: add             x0, NULL, #0x20  ; true
    // 0x13962d4: b               #0x139630c
    // 0x13962d8: mov             x16, x5
    // 0x13962dc: mov             x5, x0
    // 0x13962e0: mov             x0, x16
    // 0x13962e4: mov             x16, x6
    // 0x13962e8: mov             x6, x5
    // 0x13962ec: mov             x5, x16
    // 0x13962f0: b               #0x139630c
    // 0x13962f4: mov             x16, x5
    // 0x13962f8: mov             x5, x0
    // 0x13962fc: mov             x0, x16
    // 0x1396300: mov             x16, x6
    // 0x1396304: mov             x6, x5
    // 0x1396308: mov             x5, x16
    // 0x139630c: tbnz            w19, #4, #0x1396408
    // 0x1396310: tbnz            w2, #4, #0x1396334
    // 0x1396314: mov             x2, x3
    // 0x1396318: mov             x16, x10
    // 0x139631c: mov             x10, x3
    // 0x1396320: mov             x3, x16
    // 0x1396324: mov             x16, x11
    // 0x1396328: mov             x11, x10
    // 0x139632c: mov             x10, x16
    // 0x1396330: b               #0x1396380
    // 0x1396334: tbnz            w10, #4, #0x1396344
    // 0x1396338: mov             x3, x11
    // 0x139633c: mov             x2, x11
    // 0x1396340: b               #0x1396354
    // 0x1396344: r3 = Instance_CupertinoUserInterfaceLevelData
    //     0x1396344: add             x3, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1396348: ldr             x3, [x3, #0x208]
    // 0x139634c: r2 = Instance_CupertinoUserInterfaceLevelData
    //     0x139634c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1396350: ldr             x2, [x2, #0x208]
    // 0x1396354: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x1396354: add             x16, PP, #0x15, lsl #12  ; [pp+0x15210] Obj!CupertinoUserInterfaceLevelData@159b801
    //     0x1396358: ldr             x16, [x16, #0x210]
    // 0x139635c: cmp             w3, w16
    // 0x1396360: r16 = true
    //     0x1396360: add             x16, NULL, #0x20  ; true
    // 0x1396364: r17 = false
    //     0x1396364: add             x17, NULL, #0x30  ; false
    // 0x1396368: csel            x10, x16, x17, eq
    // 0x139636c: mov             x11, x10
    // 0x1396370: mov             x16, x10
    // 0x1396374: mov             x10, x2
    // 0x1396378: mov             x2, x16
    // 0x139637c: r3 = true
    //     0x139637c: add             x3, NULL, #0x20  ; true
    // 0x1396380: r16 = true
    //     0x1396380: add             x16, NULL, #0x20  ; true
    // 0x1396384: cmp             w11, w16
    // 0x1396388: b.ne            #0x13963f4
    // 0x139638c: tbnz            w8, #4, #0x1396398
    // 0x1396390: mov             x8, x9
    // 0x1396394: b               #0x13963c8
    // 0x1396398: tbnz            w6, #4, #0x13963a4
    // 0x139639c: mov             x6, x7
    // 0x13963a0: b               #0x13963ac
    // 0x13963a4: mov             x7, x1
    // 0x13963a8: mov             x6, x1
    // 0x13963ac: r16 = false
    //     0x13963ac: add             x16, NULL, #0x30  ; false
    // 0x13963b0: cmp             w7, w16
    // 0x13963b4: r16 = true
    //     0x13963b4: add             x16, NULL, #0x20  ; true
    // 0x13963b8: r17 = false
    //     0x13963b8: add             x17, NULL, #0x30  ; false
    // 0x13963bc: csel            x8, x16, x17, eq
    // 0x13963c0: mov             x7, x6
    // 0x13963c4: r6 = true
    //     0x13963c4: add             x6, NULL, #0x20  ; true
    // 0x13963c8: r16 = true
    //     0x13963c8: add             x16, NULL, #0x20  ; true
    // 0x13963cc: cmp             w8, w16
    // 0x13963d0: b.ne            #0x13963e0
    // 0x13963d4: LoadField: r0 = r4->field_27
    //     0x13963d4: ldur            w0, [x4, #0x27]
    // 0x13963d8: DecompressPointer r0
    //     0x13963d8: add             x0, x0, HEAP, lsl #32
    // 0x13963dc: b               #0x139648c
    // 0x13963e0: mov             x9, x10
    // 0x13963e4: mov             x8, x3
    // 0x13963e8: mov             x3, x2
    // 0x13963ec: r2 = true
    //     0x13963ec: add             x2, NULL, #0x20  ; true
    // 0x13963f0: b               #0x1396410
    // 0x13963f4: mov             x9, x10
    // 0x13963f8: mov             x8, x3
    // 0x13963fc: mov             x3, x2
    // 0x1396400: r2 = true
    //     0x1396400: add             x2, NULL, #0x20  ; true
    // 0x1396404: b               #0x1396410
    // 0x1396408: mov             x9, x11
    // 0x139640c: mov             x8, x10
    // 0x1396410: tbnz            w19, #4, #0x1396488
    // 0x1396414: tbnz            w2, #4, #0x1396428
    // 0x1396418: r16 = true
    //     0x1396418: add             x16, NULL, #0x20  ; true
    // 0x139641c: cmp             w3, w16
    // 0x1396420: b.ne            #0x1396488
    // 0x1396424: b               #0x139644c
    // 0x1396428: tbnz            w8, #4, #0x1396434
    // 0x139642c: mov             x2, x9
    // 0x1396430: b               #0x139643c
    // 0x1396434: r2 = Instance_CupertinoUserInterfaceLevelData
    //     0x1396434: add             x2, PP, #0x15, lsl #12  ; [pp+0x15208] Obj!CupertinoUserInterfaceLevelData@159b821
    //     0x1396438: ldr             x2, [x2, #0x208]
    // 0x139643c: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x139643c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15210] Obj!CupertinoUserInterfaceLevelData@159b801
    //     0x1396440: ldr             x16, [x16, #0x210]
    // 0x1396444: cmp             w2, w16
    // 0x1396448: b.ne            #0x1396488
    // 0x139644c: tbnz            w0, #4, #0x1396460
    // 0x1396450: r16 = true
    //     0x1396450: add             x16, NULL, #0x20  ; true
    // 0x1396454: cmp             w5, w16
    // 0x1396458: b.ne            #0x1396488
    // 0x139645c: b               #0x139647c
    // 0x1396460: tbnz            w6, #4, #0x139646c
    // 0x1396464: mov             x0, x7
    // 0x1396468: b               #0x1396470
    // 0x139646c: mov             x0, x1
    // 0x1396470: r16 = true
    //     0x1396470: add             x16, NULL, #0x20  ; true
    // 0x1396474: cmp             w0, w16
    // 0x1396478: b.ne            #0x1396488
    // 0x139647c: LoadField: r0 = r4->field_2f
    //     0x139647c: ldur            w0, [x4, #0x2f]
    // 0x1396480: DecompressPointer r0
    //     0x1396480: add             x0, x0, HEAP, lsl #32
    // 0x1396484: b               #0x139648c
    // 0x1396488: r0 = Null
    //     0x1396488: mov             x0, NULL
    // 0x139648c: stur            x0, [fp, #-0x58]
    // 0x1396490: LoadField: r1 = r4->field_13
    //     0x1396490: ldur            w1, [x4, #0x13]
    // 0x1396494: DecompressPointer r1
    //     0x1396494: add             x1, x1, HEAP, lsl #32
    // 0x1396498: stur            x1, [fp, #-0x50]
    // 0x139649c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x139649c: ldur            w2, [x4, #0x17]
    // 0x13964a0: DecompressPointer r2
    //     0x13964a0: add             x2, x2, HEAP, lsl #32
    // 0x13964a4: stur            x2, [fp, #-0x48]
    // 0x13964a8: LoadField: r3 = r4->field_1b
    //     0x13964a8: ldur            w3, [x4, #0x1b]
    // 0x13964ac: DecompressPointer r3
    //     0x13964ac: add             x3, x3, HEAP, lsl #32
    // 0x13964b0: stur            x3, [fp, #-0x40]
    // 0x13964b4: LoadField: r5 = r4->field_1f
    //     0x13964b4: ldur            w5, [x4, #0x1f]
    // 0x13964b8: DecompressPointer r5
    //     0x13964b8: add             x5, x5, HEAP, lsl #32
    // 0x13964bc: stur            x5, [fp, #-0x38]
    // 0x13964c0: LoadField: r6 = r4->field_23
    //     0x13964c0: ldur            w6, [x4, #0x23]
    // 0x13964c4: DecompressPointer r6
    //     0x13964c4: add             x6, x6, HEAP, lsl #32
    // 0x13964c8: stur            x6, [fp, #-0x30]
    // 0x13964cc: LoadField: r7 = r4->field_27
    //     0x13964cc: ldur            w7, [x4, #0x27]
    // 0x13964d0: DecompressPointer r7
    //     0x13964d0: add             x7, x7, HEAP, lsl #32
    // 0x13964d4: stur            x7, [fp, #-0x28]
    // 0x13964d8: LoadField: r8 = r4->field_2b
    //     0x13964d8: ldur            w8, [x4, #0x2b]
    // 0x13964dc: DecompressPointer r8
    //     0x13964dc: add             x8, x8, HEAP, lsl #32
    // 0x13964e0: stur            x8, [fp, #-0x20]
    // 0x13964e4: LoadField: r9 = r4->field_2f
    //     0x13964e4: ldur            w9, [x4, #0x2f]
    // 0x13964e8: DecompressPointer r9
    //     0x13964e8: add             x9, x9, HEAP, lsl #32
    // 0x13964ec: stur            x9, [fp, #-0x18]
    // 0x13964f0: LoadField: r10 = r4->field_b
    //     0x13964f0: ldur            w10, [x4, #0xb]
    // 0x13964f4: DecompressPointer r10
    //     0x13964f4: add             x10, x10, HEAP, lsl #32
    // 0x13964f8: stur            x10, [fp, #-0x10]
    // 0x13964fc: r0 = CupertinoDynamicColor()
    //     0x13964fc: bl              #0x1396564  ; AllocateCupertinoDynamicColorStub -> CupertinoDynamicColor (size=0x34)
    // 0x1396500: ldur            x1, [fp, #-0x58]
    // 0x1396504: StoreField: r0->field_7 = r1
    //     0x1396504: stur            w1, [x0, #7]
    // 0x1396508: ldur            x1, [fp, #-0x50]
    // 0x139650c: StoreField: r0->field_13 = r1
    //     0x139650c: stur            w1, [x0, #0x13]
    // 0x1396510: ldur            x1, [fp, #-0x48]
    // 0x1396514: ArrayStore: r0[0] = r1  ; List_4
    //     0x1396514: stur            w1, [x0, #0x17]
    // 0x1396518: ldur            x1, [fp, #-0x40]
    // 0x139651c: StoreField: r0->field_1b = r1
    //     0x139651c: stur            w1, [x0, #0x1b]
    // 0x1396520: ldur            x1, [fp, #-0x38]
    // 0x1396524: StoreField: r0->field_1f = r1
    //     0x1396524: stur            w1, [x0, #0x1f]
    // 0x1396528: ldur            x1, [fp, #-0x30]
    // 0x139652c: StoreField: r0->field_23 = r1
    //     0x139652c: stur            w1, [x0, #0x23]
    // 0x1396530: ldur            x1, [fp, #-0x28]
    // 0x1396534: StoreField: r0->field_27 = r1
    //     0x1396534: stur            w1, [x0, #0x27]
    // 0x1396538: ldur            x1, [fp, #-0x20]
    // 0x139653c: StoreField: r0->field_2b = r1
    //     0x139653c: stur            w1, [x0, #0x2b]
    // 0x1396540: ldur            x1, [fp, #-0x18]
    // 0x1396544: StoreField: r0->field_2f = r1
    //     0x1396544: stur            w1, [x0, #0x2f]
    // 0x1396548: ldur            x1, [fp, #-0x10]
    // 0x139654c: StoreField: r0->field_b = r1
    //     0x139654c: stur            w1, [x0, #0xb]
    // 0x1396550: LeaveFrame
    //     0x1396550: mov             SP, fp
    //     0x1396554: ldp             fp, lr, [SP], #0x10
    // 0x1396558: ret
    //     0x1396558: ret             
    // 0x139655c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139655c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396560: b               #0x1395c50
  }
  get _ _isHighContrastDependent(/* No info */) {
    // ** addr: 0x13965cc, size: 0xe0
    // 0x13965cc: EnterFrame
    //     0x13965cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13965d0: mov             fp, SP
    // 0x13965d4: AllocStack(0x18)
    //     0x13965d4: sub             SP, SP, #0x18
    // 0x13965d8: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x13965d8: stur            x1, [fp, #-8]
    // 0x13965dc: CheckStackOverflow
    //     0x13965dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13965e0: cmp             SP, x16
    //     0x13965e4: b.ls            #0x13966a4
    // 0x13965e8: LoadField: r0 = r1->field_13
    //     0x13965e8: ldur            w0, [x1, #0x13]
    // 0x13965ec: DecompressPointer r0
    //     0x13965ec: add             x0, x0, HEAP, lsl #32
    // 0x13965f0: LoadField: r2 = r1->field_1b
    //     0x13965f0: ldur            w2, [x1, #0x1b]
    // 0x13965f4: DecompressPointer r2
    //     0x13965f4: add             x2, x2, HEAP, lsl #32
    // 0x13965f8: r3 = LoadClassIdInstr(r0)
    //     0x13965f8: ldur            x3, [x0, #-1]
    //     0x13965fc: ubfx            x3, x3, #0xc, #0x14
    // 0x1396600: stp             x2, x0, [SP]
    // 0x1396604: mov             x0, x3
    // 0x1396608: mov             lr, x0
    // 0x139660c: ldr             lr, [x21, lr, lsl #3]
    // 0x1396610: blr             lr
    // 0x1396614: tbnz            w0, #4, #0x139666c
    // 0x1396618: ldur            x0, [fp, #-8]
    // 0x139661c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x139661c: ldur            w1, [x0, #0x17]
    // 0x1396620: DecompressPointer r1
    //     0x1396620: add             x1, x1, HEAP, lsl #32
    // 0x1396624: LoadField: r2 = r0->field_1f
    //     0x1396624: ldur            w2, [x0, #0x1f]
    // 0x1396628: DecompressPointer r2
    //     0x1396628: add             x2, x2, HEAP, lsl #32
    // 0x139662c: stp             x2, x1, [SP]
    // 0x1396630: r0 = ==()
    //     0x1396630: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x1396634: tbnz            w0, #4, #0x139666c
    // 0x1396638: ldur            x1, [fp, #-8]
    // 0x139663c: LoadField: r0 = r1->field_23
    //     0x139663c: ldur            w0, [x1, #0x23]
    // 0x1396640: DecompressPointer r0
    //     0x1396640: add             x0, x0, HEAP, lsl #32
    // 0x1396644: LoadField: r2 = r1->field_2b
    //     0x1396644: ldur            w2, [x1, #0x2b]
    // 0x1396648: DecompressPointer r2
    //     0x1396648: add             x2, x2, HEAP, lsl #32
    // 0x139664c: r3 = LoadClassIdInstr(r0)
    //     0x139664c: ldur            x3, [x0, #-1]
    //     0x1396650: ubfx            x3, x3, #0xc, #0x14
    // 0x1396654: stp             x2, x0, [SP]
    // 0x1396658: mov             x0, x3
    // 0x139665c: mov             lr, x0
    // 0x1396660: ldr             lr, [x21, lr, lsl #3]
    // 0x1396664: blr             lr
    // 0x1396668: tbz             w0, #4, #0x1396674
    // 0x139666c: r0 = true
    //     0x139666c: add             x0, NULL, #0x20  ; true
    // 0x1396670: b               #0x1396698
    // 0x1396674: ldur            x0, [fp, #-8]
    // 0x1396678: LoadField: r1 = r0->field_27
    //     0x1396678: ldur            w1, [x0, #0x27]
    // 0x139667c: DecompressPointer r1
    //     0x139667c: add             x1, x1, HEAP, lsl #32
    // 0x1396680: LoadField: r2 = r0->field_2f
    //     0x1396680: ldur            w2, [x0, #0x2f]
    // 0x1396684: DecompressPointer r2
    //     0x1396684: add             x2, x2, HEAP, lsl #32
    // 0x1396688: stp             x2, x1, [SP]
    // 0x139668c: r0 = ==()
    //     0x139668c: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x1396690: eor             x1, x0, #0x10
    // 0x1396694: mov             x0, x1
    // 0x1396698: LeaveFrame
    //     0x1396698: mov             SP, fp
    //     0x139669c: ldp             fp, lr, [SP], #0x10
    // 0x13966a0: ret
    //     0x13966a0: ret             
    // 0x13966a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13966a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13966a8: b               #0x13965e8
  }
  get _ _isInterfaceElevationDependent(/* No info */) {
    // ** addr: 0x13966f0, size: 0xe0
    // 0x13966f0: EnterFrame
    //     0x13966f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13966f4: mov             fp, SP
    // 0x13966f8: AllocStack(0x18)
    //     0x13966f8: sub             SP, SP, #0x18
    // 0x13966fc: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x13966fc: stur            x1, [fp, #-8]
    // 0x1396700: CheckStackOverflow
    //     0x1396700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396704: cmp             SP, x16
    //     0x1396708: b.ls            #0x13967c8
    // 0x139670c: LoadField: r0 = r1->field_13
    //     0x139670c: ldur            w0, [x1, #0x13]
    // 0x1396710: DecompressPointer r0
    //     0x1396710: add             x0, x0, HEAP, lsl #32
    // 0x1396714: LoadField: r2 = r1->field_23
    //     0x1396714: ldur            w2, [x1, #0x23]
    // 0x1396718: DecompressPointer r2
    //     0x1396718: add             x2, x2, HEAP, lsl #32
    // 0x139671c: r3 = LoadClassIdInstr(r0)
    //     0x139671c: ldur            x3, [x0, #-1]
    //     0x1396720: ubfx            x3, x3, #0xc, #0x14
    // 0x1396724: stp             x2, x0, [SP]
    // 0x1396728: mov             x0, x3
    // 0x139672c: mov             lr, x0
    // 0x1396730: ldr             lr, [x21, lr, lsl #3]
    // 0x1396734: blr             lr
    // 0x1396738: tbnz            w0, #4, #0x1396790
    // 0x139673c: ldur            x0, [fp, #-8]
    // 0x1396740: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1396740: ldur            w1, [x0, #0x17]
    // 0x1396744: DecompressPointer r1
    //     0x1396744: add             x1, x1, HEAP, lsl #32
    // 0x1396748: LoadField: r2 = r0->field_27
    //     0x1396748: ldur            w2, [x0, #0x27]
    // 0x139674c: DecompressPointer r2
    //     0x139674c: add             x2, x2, HEAP, lsl #32
    // 0x1396750: stp             x2, x1, [SP]
    // 0x1396754: r0 = ==()
    //     0x1396754: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x1396758: tbnz            w0, #4, #0x1396790
    // 0x139675c: ldur            x1, [fp, #-8]
    // 0x1396760: LoadField: r0 = r1->field_1b
    //     0x1396760: ldur            w0, [x1, #0x1b]
    // 0x1396764: DecompressPointer r0
    //     0x1396764: add             x0, x0, HEAP, lsl #32
    // 0x1396768: LoadField: r2 = r1->field_2b
    //     0x1396768: ldur            w2, [x1, #0x2b]
    // 0x139676c: DecompressPointer r2
    //     0x139676c: add             x2, x2, HEAP, lsl #32
    // 0x1396770: r3 = LoadClassIdInstr(r0)
    //     0x1396770: ldur            x3, [x0, #-1]
    //     0x1396774: ubfx            x3, x3, #0xc, #0x14
    // 0x1396778: stp             x2, x0, [SP]
    // 0x139677c: mov             x0, x3
    // 0x1396780: mov             lr, x0
    // 0x1396784: ldr             lr, [x21, lr, lsl #3]
    // 0x1396788: blr             lr
    // 0x139678c: tbz             w0, #4, #0x1396798
    // 0x1396790: r0 = true
    //     0x1396790: add             x0, NULL, #0x20  ; true
    // 0x1396794: b               #0x13967bc
    // 0x1396798: ldur            x0, [fp, #-8]
    // 0x139679c: LoadField: r1 = r0->field_1f
    //     0x139679c: ldur            w1, [x0, #0x1f]
    // 0x13967a0: DecompressPointer r1
    //     0x13967a0: add             x1, x1, HEAP, lsl #32
    // 0x13967a4: LoadField: r2 = r0->field_2f
    //     0x13967a4: ldur            w2, [x0, #0x2f]
    // 0x13967a8: DecompressPointer r2
    //     0x13967a8: add             x2, x2, HEAP, lsl #32
    // 0x13967ac: stp             x2, x1, [SP]
    // 0x13967b0: r0 = ==()
    //     0x13967b0: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x13967b4: eor             x1, x0, #0x10
    // 0x13967b8: mov             x0, x1
    // 0x13967bc: LeaveFrame
    //     0x13967bc: mov             SP, fp
    //     0x13967c0: ldp             fp, lr, [SP], #0x10
    // 0x13967c4: ret
    //     0x13967c4: ret             
    // 0x13967c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13967c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13967cc: b               #0x139670c
  }
  get _ _isPlatformBrightnessDependent(/* No info */) {
    // ** addr: 0x13968a4, size: 0x104
    // 0x13968a4: EnterFrame
    //     0x13968a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13968a8: mov             fp, SP
    // 0x13968ac: AllocStack(0x18)
    //     0x13968ac: sub             SP, SP, #0x18
    // 0x13968b0: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x13968b0: stur            x1, [fp, #-8]
    // 0x13968b4: CheckStackOverflow
    //     0x13968b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13968b8: cmp             SP, x16
    //     0x13968bc: b.ls            #0x13969a0
    // 0x13968c0: LoadField: r0 = r1->field_13
    //     0x13968c0: ldur            w0, [x1, #0x13]
    // 0x13968c4: DecompressPointer r0
    //     0x13968c4: add             x0, x0, HEAP, lsl #32
    // 0x13968c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13968c8: ldur            w2, [x1, #0x17]
    // 0x13968cc: DecompressPointer r2
    //     0x13968cc: add             x2, x2, HEAP, lsl #32
    // 0x13968d0: r3 = LoadClassIdInstr(r0)
    //     0x13968d0: ldur            x3, [x0, #-1]
    //     0x13968d4: ubfx            x3, x3, #0xc, #0x14
    // 0x13968d8: stp             x2, x0, [SP]
    // 0x13968dc: mov             x0, x3
    // 0x13968e0: mov             lr, x0
    // 0x13968e4: ldr             lr, [x21, lr, lsl #3]
    // 0x13968e8: blr             lr
    // 0x13968ec: tbnz            w0, #4, #0x1396958
    // 0x13968f0: ldur            x1, [fp, #-8]
    // 0x13968f4: LoadField: r0 = r1->field_23
    //     0x13968f4: ldur            w0, [x1, #0x23]
    // 0x13968f8: DecompressPointer r0
    //     0x13968f8: add             x0, x0, HEAP, lsl #32
    // 0x13968fc: LoadField: r2 = r1->field_27
    //     0x13968fc: ldur            w2, [x1, #0x27]
    // 0x1396900: DecompressPointer r2
    //     0x1396900: add             x2, x2, HEAP, lsl #32
    // 0x1396904: r3 = LoadClassIdInstr(r0)
    //     0x1396904: ldur            x3, [x0, #-1]
    //     0x1396908: ubfx            x3, x3, #0xc, #0x14
    // 0x139690c: stp             x2, x0, [SP]
    // 0x1396910: mov             x0, x3
    // 0x1396914: mov             lr, x0
    // 0x1396918: ldr             lr, [x21, lr, lsl #3]
    // 0x139691c: blr             lr
    // 0x1396920: tbnz            w0, #4, #0x1396958
    // 0x1396924: ldur            x1, [fp, #-8]
    // 0x1396928: LoadField: r0 = r1->field_1b
    //     0x1396928: ldur            w0, [x1, #0x1b]
    // 0x139692c: DecompressPointer r0
    //     0x139692c: add             x0, x0, HEAP, lsl #32
    // 0x1396930: LoadField: r2 = r1->field_1f
    //     0x1396930: ldur            w2, [x1, #0x1f]
    // 0x1396934: DecompressPointer r2
    //     0x1396934: add             x2, x2, HEAP, lsl #32
    // 0x1396938: r3 = LoadClassIdInstr(r0)
    //     0x1396938: ldur            x3, [x0, #-1]
    //     0x139693c: ubfx            x3, x3, #0xc, #0x14
    // 0x1396940: stp             x2, x0, [SP]
    // 0x1396944: mov             x0, x3
    // 0x1396948: mov             lr, x0
    // 0x139694c: ldr             lr, [x21, lr, lsl #3]
    // 0x1396950: blr             lr
    // 0x1396954: tbz             w0, #4, #0x1396960
    // 0x1396958: r0 = true
    //     0x1396958: add             x0, NULL, #0x20  ; true
    // 0x139695c: b               #0x1396994
    // 0x1396960: ldur            x0, [fp, #-8]
    // 0x1396964: LoadField: r1 = r0->field_2b
    //     0x1396964: ldur            w1, [x0, #0x2b]
    // 0x1396968: DecompressPointer r1
    //     0x1396968: add             x1, x1, HEAP, lsl #32
    // 0x139696c: LoadField: r2 = r0->field_2f
    //     0x139696c: ldur            w2, [x0, #0x2f]
    // 0x1396970: DecompressPointer r2
    //     0x1396970: add             x2, x2, HEAP, lsl #32
    // 0x1396974: r0 = LoadClassIdInstr(r1)
    //     0x1396974: ldur            x0, [x1, #-1]
    //     0x1396978: ubfx            x0, x0, #0xc, #0x14
    // 0x139697c: stp             x2, x1, [SP]
    // 0x1396980: mov             lr, x0
    // 0x1396984: ldr             lr, [x21, lr, lsl #3]
    // 0x1396988: blr             lr
    // 0x139698c: eor             x1, x0, #0x10
    // 0x1396990: mov             x0, x1
    // 0x1396994: LeaveFrame
    //     0x1396994: mov             SP, fp
    //     0x1396998: ldp             fp, lr, [SP], #0x10
    // 0x139699c: ret
    //     0x139699c: ret             
    // 0x13969a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13969a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13969a4: b               #0x13968c0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18109f4, size: 0xe4
    // 0x18109f4: EnterFrame
    //     0x18109f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18109f8: mov             fp, SP
    // 0x18109fc: AllocStack(0x38)
    //     0x18109fc: sub             SP, SP, #0x38
    // 0x1810a00: CheckStackOverflow
    //     0x1810a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810a04: cmp             SP, x16
    //     0x1810a08: b.ls            #0x1810ad0
    // 0x1810a0c: ldr             x2, [fp, #0x10]
    // 0x1810a10: LoadField: r1 = r2->field_7
    //     0x1810a10: ldur            w1, [x2, #7]
    // 0x1810a14: DecompressPointer r1
    //     0x1810a14: add             x1, x1, HEAP, lsl #32
    // 0x1810a18: r0 = LoadClassIdInstr(r1)
    //     0x1810a18: ldur            x0, [x1, #-1]
    //     0x1810a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1810a20: r0 = GDT[cid_x0 + -0xaea]()
    //     0x1810a20: sub             lr, x0, #0xaea
    //     0x1810a24: ldr             lr, [x21, lr, lsl #3]
    //     0x1810a28: blr             lr
    // 0x1810a2c: mov             x2, x0
    // 0x1810a30: ldr             x0, [fp, #0x10]
    // 0x1810a34: LoadField: r3 = r0->field_13
    //     0x1810a34: ldur            w3, [x0, #0x13]
    // 0x1810a38: DecompressPointer r3
    //     0x1810a38: add             x3, x3, HEAP, lsl #32
    // 0x1810a3c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1810a3c: ldur            w4, [x0, #0x17]
    // 0x1810a40: DecompressPointer r4
    //     0x1810a40: add             x4, x4, HEAP, lsl #32
    // 0x1810a44: LoadField: r5 = r0->field_1b
    //     0x1810a44: ldur            w5, [x0, #0x1b]
    // 0x1810a48: DecompressPointer r5
    //     0x1810a48: add             x5, x5, HEAP, lsl #32
    // 0x1810a4c: LoadField: r6 = r0->field_23
    //     0x1810a4c: ldur            w6, [x0, #0x23]
    // 0x1810a50: DecompressPointer r6
    //     0x1810a50: add             x6, x6, HEAP, lsl #32
    // 0x1810a54: LoadField: r7 = r0->field_27
    //     0x1810a54: ldur            w7, [x0, #0x27]
    // 0x1810a58: DecompressPointer r7
    //     0x1810a58: add             x7, x7, HEAP, lsl #32
    // 0x1810a5c: LoadField: r8 = r0->field_1f
    //     0x1810a5c: ldur            w8, [x0, #0x1f]
    // 0x1810a60: DecompressPointer r8
    //     0x1810a60: add             x8, x8, HEAP, lsl #32
    // 0x1810a64: LoadField: r9 = r0->field_2f
    //     0x1810a64: ldur            w9, [x0, #0x2f]
    // 0x1810a68: DecompressPointer r9
    //     0x1810a68: add             x9, x9, HEAP, lsl #32
    // 0x1810a6c: LoadField: r10 = r0->field_2b
    //     0x1810a6c: ldur            w10, [x0, #0x2b]
    // 0x1810a70: DecompressPointer r10
    //     0x1810a70: add             x10, x10, HEAP, lsl #32
    // 0x1810a74: r0 = BoxInt64Instr(r2)
    //     0x1810a74: sbfiz           x0, x2, #1, #0x1f
    //     0x1810a78: cmp             x2, x0, asr #1
    //     0x1810a7c: b.eq            #0x1810a88
    //     0x1810a80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1810a84: stur            x2, [x0, #7]
    // 0x1810a88: stp             x5, x4, [SP, #0x28]
    // 0x1810a8c: stp             x7, x6, [SP, #0x18]
    // 0x1810a90: stp             x9, x8, [SP, #8]
    // 0x1810a94: str             x10, [SP]
    // 0x1810a98: mov             x1, x0
    // 0x1810a9c: mov             x2, x3
    // 0x1810aa0: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x1810aa0: add             x4, PP, #8, lsl #12  ; [pp+0x88f0] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x1810aa4: ldr             x4, [x4, #0x8f0]
    // 0x1810aa8: r0 = hash()
    //     0x1810aa8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1810aac: mov             x2, x0
    // 0x1810ab0: r0 = BoxInt64Instr(r2)
    //     0x1810ab0: sbfiz           x0, x2, #1, #0x1f
    //     0x1810ab4: cmp             x2, x0, asr #1
    //     0x1810ab8: b.eq            #0x1810ac4
    //     0x1810abc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1810ac0: stur            x2, [x0, #7]
    // 0x1810ac4: LeaveFrame
    //     0x1810ac4: mov             SP, fp
    //     0x1810ac8: ldp             fp, lr, [SP], #0x10
    // 0x1810acc: ret
    //     0x1810acc: ret             
    // 0x1810ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810ad4: b               #0x1810a0c
  }
  _ computeLuminance(/* No info */) {
    // ** addr: 0x18bea20, size: 0x54
    // 0x18bea20: EnterFrame
    //     0x18bea20: stp             fp, lr, [SP, #-0x10]!
    //     0x18bea24: mov             fp, SP
    // 0x18bea28: CheckStackOverflow
    //     0x18bea28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bea2c: cmp             SP, x16
    //     0x18bea30: b.ls            #0x18bea6c
    // 0x18bea34: LoadField: r0 = r1->field_7
    //     0x18bea34: ldur            w0, [x1, #7]
    // 0x18bea38: DecompressPointer r0
    //     0x18bea38: add             x0, x0, HEAP, lsl #32
    // 0x18bea3c: r1 = LoadClassIdInstr(r0)
    //     0x18bea3c: ldur            x1, [x0, #-1]
    //     0x18bea40: ubfx            x1, x1, #0xc, #0x14
    // 0x18bea44: mov             x16, x0
    // 0x18bea48: mov             x0, x1
    // 0x18bea4c: mov             x1, x16
    // 0x18bea50: r0 = GDT[cid_x0 + 0x3376]()
    //     0x18bea50: movz            x17, #0x3376
    //     0x18bea54: add             lr, x0, x17
    //     0x18bea58: ldr             lr, [x21, lr, lsl #3]
    //     0x18bea5c: blr             lr
    // 0x18bea60: LeaveFrame
    //     0x18bea60: mov             SP, fp
    //     0x18bea64: ldp             fp, lr, [SP], #0x10
    // 0x18bea68: ret
    //     0x18bea68: ret             
    // 0x18bea6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bea6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bea70: b               #0x18bea34
  }
  get _ r(/* No info */) {
    // ** addr: 0x18c01b4, size: 0x54
    // 0x18c01b4: EnterFrame
    //     0x18c01b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18c01b8: mov             fp, SP
    // 0x18c01bc: CheckStackOverflow
    //     0x18c01bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c01c0: cmp             SP, x16
    //     0x18c01c4: b.ls            #0x18c0200
    // 0x18c01c8: LoadField: r0 = r1->field_7
    //     0x18c01c8: ldur            w0, [x1, #7]
    // 0x18c01cc: DecompressPointer r0
    //     0x18c01cc: add             x0, x0, HEAP, lsl #32
    // 0x18c01d0: r1 = LoadClassIdInstr(r0)
    //     0x18c01d0: ldur            x1, [x0, #-1]
    //     0x18c01d4: ubfx            x1, x1, #0xc, #0x14
    // 0x18c01d8: mov             x16, x0
    // 0x18c01dc: mov             x0, x1
    // 0x18c01e0: mov             x1, x16
    // 0x18c01e4: r0 = GDT[cid_x0 + 0x303a]()
    //     0x18c01e4: movz            x17, #0x303a
    //     0x18c01e8: add             lr, x0, x17
    //     0x18c01ec: ldr             lr, [x21, lr, lsl #3]
    //     0x18c01f0: blr             lr
    // 0x18c01f4: LeaveFrame
    //     0x18c01f4: mov             SP, fp
    //     0x18c01f8: ldp             fp, lr, [SP], #0x10
    // 0x18c01fc: ret
    //     0x18c01fc: ret             
    // 0x18c0200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c0200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c0204: b               #0x18c01c8
  }
  get _ colorSpace(/* No info */) {
    // ** addr: 0x18cf684, size: 0x54
    // 0x18cf684: EnterFrame
    //     0x18cf684: stp             fp, lr, [SP, #-0x10]!
    //     0x18cf688: mov             fp, SP
    // 0x18cf68c: CheckStackOverflow
    //     0x18cf68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cf690: cmp             SP, x16
    //     0x18cf694: b.ls            #0x18cf6d0
    // 0x18cf698: LoadField: r0 = r1->field_7
    //     0x18cf698: ldur            w0, [x1, #7]
    // 0x18cf69c: DecompressPointer r0
    //     0x18cf69c: add             x0, x0, HEAP, lsl #32
    // 0x18cf6a0: r1 = LoadClassIdInstr(r0)
    //     0x18cf6a0: ldur            x1, [x0, #-1]
    //     0x18cf6a4: ubfx            x1, x1, #0xc, #0x14
    // 0x18cf6a8: mov             x16, x0
    // 0x18cf6ac: mov             x0, x1
    // 0x18cf6b0: mov             x1, x16
    // 0x18cf6b4: r0 = GDT[cid_x0 + 0x28a8]()
    //     0x18cf6b4: movz            x17, #0x28a8
    //     0x18cf6b8: add             lr, x0, x17
    //     0x18cf6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18cf6c0: blr             lr
    // 0x18cf6c4: LeaveFrame
    //     0x18cf6c4: mov             SP, fp
    //     0x18cf6c8: ldp             fp, lr, [SP], #0x10
    // 0x18cf6cc: ret
    //     0x18cf6cc: ret             
    // 0x18cf6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cf6d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cf6d4: b               #0x18cf698
  }
  get _ opacity(/* No info */) {
    // ** addr: 0x18d8df0, size: 0x54
    // 0x18d8df0: EnterFrame
    //     0x18d8df0: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8df4: mov             fp, SP
    // 0x18d8df8: CheckStackOverflow
    //     0x18d8df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d8dfc: cmp             SP, x16
    //     0x18d8e00: b.ls            #0x18d8e3c
    // 0x18d8e04: LoadField: r0 = r1->field_7
    //     0x18d8e04: ldur            w0, [x1, #7]
    // 0x18d8e08: DecompressPointer r0
    //     0x18d8e08: add             x0, x0, HEAP, lsl #32
    // 0x18d8e0c: r1 = LoadClassIdInstr(r0)
    //     0x18d8e0c: ldur            x1, [x0, #-1]
    //     0x18d8e10: ubfx            x1, x1, #0xc, #0x14
    // 0x18d8e14: mov             x16, x0
    // 0x18d8e18: mov             x0, x1
    // 0x18d8e1c: mov             x1, x16
    // 0x18d8e20: r0 = GDT[cid_x0 + 0x27d1]()
    //     0x18d8e20: movz            x17, #0x27d1
    //     0x18d8e24: add             lr, x0, x17
    //     0x18d8e28: ldr             lr, [x21, lr, lsl #3]
    //     0x18d8e2c: blr             lr
    // 0x18d8e30: LeaveFrame
    //     0x18d8e30: mov             SP, fp
    //     0x18d8e34: ldp             fp, lr, [SP], #0x10
    // 0x18d8e38: ret
    //     0x18d8e38: ret             
    // 0x18d8e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d8e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d8e40: b               #0x18d8e04
  }
  get _ g(/* No info */) {
    // ** addr: 0x18e56f4, size: 0x54
    // 0x18e56f4: EnterFrame
    //     0x18e56f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e56f8: mov             fp, SP
    // 0x18e56fc: CheckStackOverflow
    //     0x18e56fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e5700: cmp             SP, x16
    //     0x18e5704: b.ls            #0x18e5740
    // 0x18e5708: LoadField: r0 = r1->field_7
    //     0x18e5708: ldur            w0, [x1, #7]
    // 0x18e570c: DecompressPointer r0
    //     0x18e570c: add             x0, x0, HEAP, lsl #32
    // 0x18e5710: r1 = LoadClassIdInstr(r0)
    //     0x18e5710: ldur            x1, [x0, #-1]
    //     0x18e5714: ubfx            x1, x1, #0xc, #0x14
    // 0x18e5718: mov             x16, x0
    // 0x18e571c: mov             x0, x1
    // 0x18e5720: mov             x1, x16
    // 0x18e5724: r0 = GDT[cid_x0 + 0x231a]()
    //     0x18e5724: movz            x17, #0x231a
    //     0x18e5728: add             lr, x0, x17
    //     0x18e572c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e5730: blr             lr
    // 0x18e5734: LeaveFrame
    //     0x18e5734: mov             SP, fp
    //     0x18e5738: ldp             fp, lr, [SP], #0x10
    // 0x18e573c: ret
    //     0x18e573c: ret             
    // 0x18e5740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e5740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e5744: b               #0x18e5708
  }
  get _ b(/* No info */) {
    // ** addr: 0x19463f4, size: 0x50
    // 0x19463f4: EnterFrame
    //     0x19463f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19463f8: mov             fp, SP
    // 0x19463fc: CheckStackOverflow
    //     0x19463fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1946400: cmp             SP, x16
    //     0x1946404: b.ls            #0x194643c
    // 0x1946408: LoadField: r0 = r1->field_7
    //     0x1946408: ldur            w0, [x1, #7]
    // 0x194640c: DecompressPointer r0
    //     0x194640c: add             x0, x0, HEAP, lsl #32
    // 0x1946410: r1 = LoadClassIdInstr(r0)
    //     0x1946410: ldur            x1, [x0, #-1]
    //     0x1946414: ubfx            x1, x1, #0xc, #0x14
    // 0x1946418: mov             x16, x0
    // 0x194641c: mov             x0, x1
    // 0x1946420: mov             x1, x16
    // 0x1946424: r0 = GDT[cid_x0 + 0x35]()
    //     0x1946424: add             lr, x0, #0x35
    //     0x1946428: ldr             lr, [x21, lr, lsl #3]
    //     0x194642c: blr             lr
    // 0x1946430: LeaveFrame
    //     0x1946430: mov             SP, fp
    //     0x1946434: ldp             fp, lr, [SP], #0x10
    // 0x1946438: ret
    //     0x1946438: ret             
    // 0x194643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194643c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1946440: b               #0x1946408
  }
  _ ==(/* No info */) {
    // ** addr: 0x1947be4, size: 0x290
    // 0x1947be4: EnterFrame
    //     0x1947be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1947be8: mov             fp, SP
    // 0x1947bec: AllocStack(0x18)
    //     0x1947bec: sub             SP, SP, #0x18
    // 0x1947bf0: CheckStackOverflow
    //     0x1947bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1947bf4: cmp             SP, x16
    //     0x1947bf8: b.ls            #0x1947e6c
    // 0x1947bfc: ldr             x0, [fp, #0x10]
    // 0x1947c00: cmp             w0, NULL
    // 0x1947c04: b.ne            #0x1947c18
    // 0x1947c08: r0 = false
    //     0x1947c08: add             x0, NULL, #0x30  ; false
    // 0x1947c0c: LeaveFrame
    //     0x1947c0c: mov             SP, fp
    //     0x1947c10: ldp             fp, lr, [SP], #0x10
    // 0x1947c14: ret
    //     0x1947c14: ret             
    // 0x1947c18: ldr             x1, [fp, #0x18]
    // 0x1947c1c: cmp             w1, w0
    // 0x1947c20: b.ne            #0x1947c34
    // 0x1947c24: r0 = true
    //     0x1947c24: add             x0, NULL, #0x20  ; true
    // 0x1947c28: LeaveFrame
    //     0x1947c28: mov             SP, fp
    //     0x1947c2c: ldp             fp, lr, [SP], #0x10
    // 0x1947c30: ret
    //     0x1947c30: ret             
    // 0x1947c34: str             x0, [SP]
    // 0x1947c38: r0 = runtimeType()
    //     0x1947c38: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1947c3c: r1 = LoadClassIdInstr(r0)
    //     0x1947c3c: ldur            x1, [x0, #-1]
    //     0x1947c40: ubfx            x1, x1, #0xc, #0x14
    // 0x1947c44: r16 = CupertinoDynamicColor
    //     0x1947c44: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b38] Type: CupertinoDynamicColor
    //     0x1947c48: ldr             x16, [x16, #0xb38]
    // 0x1947c4c: stp             x16, x0, [SP]
    // 0x1947c50: mov             x0, x1
    // 0x1947c54: mov             lr, x0
    // 0x1947c58: ldr             lr, [x21, lr, lsl #3]
    // 0x1947c5c: blr             lr
    // 0x1947c60: tbz             w0, #4, #0x1947c74
    // 0x1947c64: r0 = false
    //     0x1947c64: add             x0, NULL, #0x30  ; false
    // 0x1947c68: LeaveFrame
    //     0x1947c68: mov             SP, fp
    //     0x1947c6c: ldp             fp, lr, [SP], #0x10
    // 0x1947c70: ret
    //     0x1947c70: ret             
    // 0x1947c74: ldr             x2, [fp, #0x10]
    // 0x1947c78: r0 = 60
    //     0x1947c78: movz            x0, #0x3c
    // 0x1947c7c: branchIfSmi(r2, 0x1947c88)
    //     0x1947c7c: tbz             w2, #0, #0x1947c88
    // 0x1947c80: r0 = LoadClassIdInstr(r2)
    //     0x1947c80: ldur            x0, [x2, #-1]
    //     0x1947c84: ubfx            x0, x0, #0xc, #0x14
    // 0x1947c88: r17 = 7017
    //     0x1947c88: movz            x17, #0x1b69
    // 0x1947c8c: cmp             x0, x17
    // 0x1947c90: b.ne            #0x1947e5c
    // 0x1947c94: ldr             x3, [fp, #0x18]
    // 0x1947c98: LoadField: r1 = r2->field_7
    //     0x1947c98: ldur            w1, [x2, #7]
    // 0x1947c9c: DecompressPointer r1
    //     0x1947c9c: add             x1, x1, HEAP, lsl #32
    // 0x1947ca0: r0 = LoadClassIdInstr(r1)
    //     0x1947ca0: ldur            x0, [x1, #-1]
    //     0x1947ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x1947ca8: r0 = GDT[cid_x0 + -0xaea]()
    //     0x1947ca8: sub             lr, x0, #0xaea
    //     0x1947cac: ldr             lr, [x21, lr, lsl #3]
    //     0x1947cb0: blr             lr
    // 0x1947cb4: mov             x3, x0
    // 0x1947cb8: ldr             x2, [fp, #0x18]
    // 0x1947cbc: stur            x3, [fp, #-8]
    // 0x1947cc0: LoadField: r1 = r2->field_7
    //     0x1947cc0: ldur            w1, [x2, #7]
    // 0x1947cc4: DecompressPointer r1
    //     0x1947cc4: add             x1, x1, HEAP, lsl #32
    // 0x1947cc8: r0 = LoadClassIdInstr(r1)
    //     0x1947cc8: ldur            x0, [x1, #-1]
    //     0x1947ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x1947cd0: r0 = GDT[cid_x0 + -0xaea]()
    //     0x1947cd0: sub             lr, x0, #0xaea
    //     0x1947cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1947cd8: blr             lr
    // 0x1947cdc: mov             x1, x0
    // 0x1947ce0: ldur            x0, [fp, #-8]
    // 0x1947ce4: cmp             x0, x1
    // 0x1947ce8: b.ne            #0x1947e5c
    // 0x1947cec: ldr             x1, [fp, #0x18]
    // 0x1947cf0: ldr             x2, [fp, #0x10]
    // 0x1947cf4: LoadField: r0 = r2->field_13
    //     0x1947cf4: ldur            w0, [x2, #0x13]
    // 0x1947cf8: DecompressPointer r0
    //     0x1947cf8: add             x0, x0, HEAP, lsl #32
    // 0x1947cfc: LoadField: r3 = r1->field_13
    //     0x1947cfc: ldur            w3, [x1, #0x13]
    // 0x1947d00: DecompressPointer r3
    //     0x1947d00: add             x3, x3, HEAP, lsl #32
    // 0x1947d04: r4 = LoadClassIdInstr(r0)
    //     0x1947d04: ldur            x4, [x0, #-1]
    //     0x1947d08: ubfx            x4, x4, #0xc, #0x14
    // 0x1947d0c: stp             x3, x0, [SP]
    // 0x1947d10: mov             x0, x4
    // 0x1947d14: mov             lr, x0
    // 0x1947d18: ldr             lr, [x21, lr, lsl #3]
    // 0x1947d1c: blr             lr
    // 0x1947d20: tbnz            w0, #4, #0x1947e5c
    // 0x1947d24: ldr             x0, [fp, #0x18]
    // 0x1947d28: ldr             x1, [fp, #0x10]
    // 0x1947d2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1947d2c: ldur            w2, [x1, #0x17]
    // 0x1947d30: DecompressPointer r2
    //     0x1947d30: add             x2, x2, HEAP, lsl #32
    // 0x1947d34: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1947d34: ldur            w3, [x0, #0x17]
    // 0x1947d38: DecompressPointer r3
    //     0x1947d38: add             x3, x3, HEAP, lsl #32
    // 0x1947d3c: stp             x3, x2, [SP]
    // 0x1947d40: r0 = ==()
    //     0x1947d40: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x1947d44: tbnz            w0, #4, #0x1947e5c
    // 0x1947d48: ldr             x1, [fp, #0x18]
    // 0x1947d4c: ldr             x2, [fp, #0x10]
    // 0x1947d50: LoadField: r0 = r2->field_1b
    //     0x1947d50: ldur            w0, [x2, #0x1b]
    // 0x1947d54: DecompressPointer r0
    //     0x1947d54: add             x0, x0, HEAP, lsl #32
    // 0x1947d58: LoadField: r3 = r1->field_1b
    //     0x1947d58: ldur            w3, [x1, #0x1b]
    // 0x1947d5c: DecompressPointer r3
    //     0x1947d5c: add             x3, x3, HEAP, lsl #32
    // 0x1947d60: r4 = LoadClassIdInstr(r0)
    //     0x1947d60: ldur            x4, [x0, #-1]
    //     0x1947d64: ubfx            x4, x4, #0xc, #0x14
    // 0x1947d68: stp             x3, x0, [SP]
    // 0x1947d6c: mov             x0, x4
    // 0x1947d70: mov             lr, x0
    // 0x1947d74: ldr             lr, [x21, lr, lsl #3]
    // 0x1947d78: blr             lr
    // 0x1947d7c: tbnz            w0, #4, #0x1947e5c
    // 0x1947d80: ldr             x0, [fp, #0x18]
    // 0x1947d84: ldr             x1, [fp, #0x10]
    // 0x1947d88: LoadField: r2 = r1->field_1f
    //     0x1947d88: ldur            w2, [x1, #0x1f]
    // 0x1947d8c: DecompressPointer r2
    //     0x1947d8c: add             x2, x2, HEAP, lsl #32
    // 0x1947d90: LoadField: r3 = r0->field_1f
    //     0x1947d90: ldur            w3, [x0, #0x1f]
    // 0x1947d94: DecompressPointer r3
    //     0x1947d94: add             x3, x3, HEAP, lsl #32
    // 0x1947d98: stp             x3, x2, [SP]
    // 0x1947d9c: r0 = ==()
    //     0x1947d9c: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x1947da0: tbnz            w0, #4, #0x1947e5c
    // 0x1947da4: ldr             x1, [fp, #0x18]
    // 0x1947da8: ldr             x2, [fp, #0x10]
    // 0x1947dac: LoadField: r0 = r2->field_23
    //     0x1947dac: ldur            w0, [x2, #0x23]
    // 0x1947db0: DecompressPointer r0
    //     0x1947db0: add             x0, x0, HEAP, lsl #32
    // 0x1947db4: LoadField: r3 = r1->field_23
    //     0x1947db4: ldur            w3, [x1, #0x23]
    // 0x1947db8: DecompressPointer r3
    //     0x1947db8: add             x3, x3, HEAP, lsl #32
    // 0x1947dbc: r4 = LoadClassIdInstr(r0)
    //     0x1947dbc: ldur            x4, [x0, #-1]
    //     0x1947dc0: ubfx            x4, x4, #0xc, #0x14
    // 0x1947dc4: stp             x3, x0, [SP]
    // 0x1947dc8: mov             x0, x4
    // 0x1947dcc: mov             lr, x0
    // 0x1947dd0: ldr             lr, [x21, lr, lsl #3]
    // 0x1947dd4: blr             lr
    // 0x1947dd8: tbnz            w0, #4, #0x1947e5c
    // 0x1947ddc: ldr             x0, [fp, #0x18]
    // 0x1947de0: ldr             x1, [fp, #0x10]
    // 0x1947de4: LoadField: r2 = r1->field_27
    //     0x1947de4: ldur            w2, [x1, #0x27]
    // 0x1947de8: DecompressPointer r2
    //     0x1947de8: add             x2, x2, HEAP, lsl #32
    // 0x1947dec: LoadField: r3 = r0->field_27
    //     0x1947dec: ldur            w3, [x0, #0x27]
    // 0x1947df0: DecompressPointer r3
    //     0x1947df0: add             x3, x3, HEAP, lsl #32
    // 0x1947df4: stp             x3, x2, [SP]
    // 0x1947df8: r0 = ==()
    //     0x1947df8: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x1947dfc: tbnz            w0, #4, #0x1947e5c
    // 0x1947e00: ldr             x1, [fp, #0x18]
    // 0x1947e04: ldr             x2, [fp, #0x10]
    // 0x1947e08: LoadField: r0 = r2->field_2b
    //     0x1947e08: ldur            w0, [x2, #0x2b]
    // 0x1947e0c: DecompressPointer r0
    //     0x1947e0c: add             x0, x0, HEAP, lsl #32
    // 0x1947e10: LoadField: r3 = r1->field_2b
    //     0x1947e10: ldur            w3, [x1, #0x2b]
    // 0x1947e14: DecompressPointer r3
    //     0x1947e14: add             x3, x3, HEAP, lsl #32
    // 0x1947e18: r4 = LoadClassIdInstr(r0)
    //     0x1947e18: ldur            x4, [x0, #-1]
    //     0x1947e1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1947e20: stp             x3, x0, [SP]
    // 0x1947e24: mov             x0, x4
    // 0x1947e28: mov             lr, x0
    // 0x1947e2c: ldr             lr, [x21, lr, lsl #3]
    // 0x1947e30: blr             lr
    // 0x1947e34: tbnz            w0, #4, #0x1947e5c
    // 0x1947e38: ldr             x0, [fp, #0x18]
    // 0x1947e3c: ldr             x1, [fp, #0x10]
    // 0x1947e40: LoadField: r2 = r1->field_2f
    //     0x1947e40: ldur            w2, [x1, #0x2f]
    // 0x1947e44: DecompressPointer r2
    //     0x1947e44: add             x2, x2, HEAP, lsl #32
    // 0x1947e48: LoadField: r1 = r0->field_2f
    //     0x1947e48: ldur            w1, [x0, #0x2f]
    // 0x1947e4c: DecompressPointer r1
    //     0x1947e4c: add             x1, x1, HEAP, lsl #32
    // 0x1947e50: stp             x1, x2, [SP]
    // 0x1947e54: r0 = ==()
    //     0x1947e54: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x1947e58: b               #0x1947e60
    // 0x1947e5c: r0 = false
    //     0x1947e5c: add             x0, NULL, #0x30  ; false
    // 0x1947e60: LeaveFrame
    //     0x1947e60: mov             SP, fp
    //     0x1947e64: ldp             fp, lr, [SP], #0x10
    // 0x1947e68: ret
    //     0x1947e68: ret             
    // 0x1947e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1947e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1947e70: b               #0x1947bfc
  }
  get _ a(/* No info */) {
    // ** addr: 0x1961168, size: 0x50
    // 0x1961168: EnterFrame
    //     0x1961168: stp             fp, lr, [SP, #-0x10]!
    //     0x196116c: mov             fp, SP
    // 0x1961170: CheckStackOverflow
    //     0x1961170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1961174: cmp             SP, x16
    //     0x1961178: b.ls            #0x19611b0
    // 0x196117c: LoadField: r0 = r1->field_7
    //     0x196117c: ldur            w0, [x1, #7]
    // 0x1961180: DecompressPointer r0
    //     0x1961180: add             x0, x0, HEAP, lsl #32
    // 0x1961184: r1 = LoadClassIdInstr(r0)
    //     0x1961184: ldur            x1, [x0, #-1]
    //     0x1961188: ubfx            x1, x1, #0xc, #0x14
    // 0x196118c: mov             x16, x0
    // 0x1961190: mov             x0, x1
    // 0x1961194: mov             x1, x16
    // 0x1961198: r0 = GDT[cid_x0 + -0xeb]()
    //     0x1961198: sub             lr, x0, #0xeb
    //     0x196119c: ldr             lr, [x21, lr, lsl #3]
    //     0x19611a0: blr             lr
    // 0x19611a4: LeaveFrame
    //     0x19611a4: mov             SP, fp
    //     0x19611a8: ldp             fp, lr, [SP], #0x10
    // 0x19611ac: ret
    //     0x19611ac: ret             
    // 0x19611b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19611b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19611b4: b               #0x196117c
  }
  get _ value(/* No info */) {
    // ** addr: 0x19809d4, size: 0x50
    // 0x19809d4: EnterFrame
    //     0x19809d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19809d8: mov             fp, SP
    // 0x19809dc: CheckStackOverflow
    //     0x19809dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19809e0: cmp             SP, x16
    //     0x19809e4: b.ls            #0x1980a1c
    // 0x19809e8: LoadField: r0 = r1->field_7
    //     0x19809e8: ldur            w0, [x1, #7]
    // 0x19809ec: DecompressPointer r0
    //     0x19809ec: add             x0, x0, HEAP, lsl #32
    // 0x19809f0: r1 = LoadClassIdInstr(r0)
    //     0x19809f0: ldur            x1, [x0, #-1]
    //     0x19809f4: ubfx            x1, x1, #0xc, #0x14
    // 0x19809f8: mov             x16, x0
    // 0x19809fc: mov             x0, x1
    // 0x1980a00: mov             x1, x16
    // 0x1980a04: r0 = GDT[cid_x0 + -0xaea]()
    //     0x1980a04: sub             lr, x0, #0xaea
    //     0x1980a08: ldr             lr, [x21, lr, lsl #3]
    //     0x1980a0c: blr             lr
    // 0x1980a10: LeaveFrame
    //     0x1980a10: mov             SP, fp
    //     0x1980a14: ldp             fp, lr, [SP], #0x10
    // 0x1980a18: ret
    //     0x1980a18: ret             
    // 0x1980a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1980a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1980a20: b               #0x19809e8
  }
  get _ green(/* No info */) {
    // ** addr: 0x1981f74, size: 0x50
    // 0x1981f74: EnterFrame
    //     0x1981f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1981f78: mov             fp, SP
    // 0x1981f7c: CheckStackOverflow
    //     0x1981f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1981f80: cmp             SP, x16
    //     0x1981f84: b.ls            #0x1981fbc
    // 0x1981f88: LoadField: r0 = r1->field_7
    //     0x1981f88: ldur            w0, [x1, #7]
    // 0x1981f8c: DecompressPointer r0
    //     0x1981f8c: add             x0, x0, HEAP, lsl #32
    // 0x1981f90: r1 = LoadClassIdInstr(r0)
    //     0x1981f90: ldur            x1, [x0, #-1]
    //     0x1981f94: ubfx            x1, x1, #0xc, #0x14
    // 0x1981f98: mov             x16, x0
    // 0x1981f9c: mov             x0, x1
    // 0x1981fa0: mov             x1, x16
    // 0x1981fa4: r0 = GDT[cid_x0 + -0xb2c]()
    //     0x1981fa4: sub             lr, x0, #0xb2c
    //     0x1981fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1981fac: blr             lr
    // 0x1981fb0: LeaveFrame
    //     0x1981fb0: mov             SP, fp
    //     0x1981fb4: ldp             fp, lr, [SP], #0x10
    // 0x1981fb8: ret
    //     0x1981fb8: ret             
    // 0x1981fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1981fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1981fc0: b               #0x1981f88
  }
  get _ red(/* No info */) {
    // ** addr: 0x19832e0, size: 0x50
    // 0x19832e0: EnterFrame
    //     0x19832e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19832e4: mov             fp, SP
    // 0x19832e8: CheckStackOverflow
    //     0x19832e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19832ec: cmp             SP, x16
    //     0x19832f0: b.ls            #0x1983328
    // 0x19832f4: LoadField: r0 = r1->field_7
    //     0x19832f4: ldur            w0, [x1, #7]
    // 0x19832f8: DecompressPointer r0
    //     0x19832f8: add             x0, x0, HEAP, lsl #32
    // 0x19832fc: r1 = LoadClassIdInstr(r0)
    //     0x19832fc: ldur            x1, [x0, #-1]
    //     0x1983300: ubfx            x1, x1, #0xc, #0x14
    // 0x1983304: mov             x16, x0
    // 0x1983308: mov             x0, x1
    // 0x198330c: mov             x1, x16
    // 0x1983310: r0 = GDT[cid_x0 + -0xb3f]()
    //     0x1983310: sub             lr, x0, #0xb3f
    //     0x1983314: ldr             lr, [x21, lr, lsl #3]
    //     0x1983318: blr             lr
    // 0x198331c: LeaveFrame
    //     0x198331c: mov             SP, fp
    //     0x1983320: ldp             fp, lr, [SP], #0x10
    // 0x1983324: ret
    //     0x1983324: ret             
    // 0x1983328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1983328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198332c: b               #0x19832f4
  }
  get _ blue(/* No info */) {
    // ** addr: 0x19861d8, size: 0x50
    // 0x19861d8: EnterFrame
    //     0x19861d8: stp             fp, lr, [SP, #-0x10]!
    //     0x19861dc: mov             fp, SP
    // 0x19861e0: CheckStackOverflow
    //     0x19861e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19861e4: cmp             SP, x16
    //     0x19861e8: b.ls            #0x1986220
    // 0x19861ec: LoadField: r0 = r1->field_7
    //     0x19861ec: ldur            w0, [x1, #7]
    // 0x19861f0: DecompressPointer r0
    //     0x19861f0: add             x0, x0, HEAP, lsl #32
    // 0x19861f4: r1 = LoadClassIdInstr(r0)
    //     0x19861f4: ldur            x1, [x0, #-1]
    //     0x19861f8: ubfx            x1, x1, #0xc, #0x14
    // 0x19861fc: mov             x16, x0
    // 0x1986200: mov             x0, x1
    // 0x1986204: mov             x1, x16
    // 0x1986208: r0 = GDT[cid_x0 + -0xb8f]()
    //     0x1986208: sub             lr, x0, #0xb8f
    //     0x198620c: ldr             lr, [x21, lr, lsl #3]
    //     0x1986210: blr             lr
    // 0x1986214: LeaveFrame
    //     0x1986214: mov             SP, fp
    //     0x1986218: ldp             fp, lr, [SP], #0x10
    // 0x198621c: ret
    //     0x198621c: ret             
    // 0x1986220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1986220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1986224: b               #0x19861ec
  }
  get _ alpha(/* No info */) {
    // ** addr: 0x1986fbc, size: 0x50
    // 0x1986fbc: EnterFrame
    //     0x1986fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1986fc0: mov             fp, SP
    // 0x1986fc4: CheckStackOverflow
    //     0x1986fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1986fc8: cmp             SP, x16
    //     0x1986fcc: b.ls            #0x1987004
    // 0x1986fd0: LoadField: r0 = r1->field_7
    //     0x1986fd0: ldur            w0, [x1, #7]
    // 0x1986fd4: DecompressPointer r0
    //     0x1986fd4: add             x0, x0, HEAP, lsl #32
    // 0x1986fd8: r1 = LoadClassIdInstr(r0)
    //     0x1986fd8: ldur            x1, [x0, #-1]
    //     0x1986fdc: ubfx            x1, x1, #0xc, #0x14
    // 0x1986fe0: mov             x16, x0
    // 0x1986fe4: mov             x0, x1
    // 0x1986fe8: mov             x1, x16
    // 0x1986fec: r0 = GDT[cid_x0 + -0xbba]()
    //     0x1986fec: sub             lr, x0, #0xbba
    //     0x1986ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x1986ff4: blr             lr
    // 0x1986ff8: LeaveFrame
    //     0x1986ff8: mov             SP, fp
    //     0x1986ffc: ldp             fp, lr, [SP], #0x10
    // 0x1987000: ret
    //     0x1987000: ret             
    // 0x1987004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1987004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1987008: b               #0x1986fd0
  }
  _ withValues(/* No info */) {
    // ** addr: 0x198700c, size: 0x168
    // 0x198700c: EnterFrame
    //     0x198700c: stp             fp, lr, [SP, #-0x10]!
    //     0x1987010: mov             fp, SP
    // 0x1987014: AllocStack(0x28)
    //     0x1987014: sub             SP, SP, #0x28
    // 0x1987018: SetupParameters({dynamic alpha = Null /* r3 */, dynamic blue, dynamic colorSpace = Null /* r2 */, dynamic green})
    //     0x1987018: ldur            w0, [x4, #0x13]
    //     0x198701c: ldur            w2, [x4, #0x1f]
    //     0x1987020: add             x2, x2, HEAP, lsl #32
    //     0x1987024: add             x16, PP, #0xc, lsl #12  ; [pp+0xc710] "alpha"
    //     0x1987028: ldr             x16, [x16, #0x710]
    //     0x198702c: cmp             w2, w16
    //     0x1987030: b.ne            #0x1987054
    //     0x1987034: ldur            w2, [x4, #0x23]
    //     0x1987038: add             x2, x2, HEAP, lsl #32
    //     0x198703c: sub             w3, w0, w2
    //     0x1987040: add             x2, fp, w3, sxtw #2
    //     0x1987044: ldr             x2, [x2, #8]
    //     0x1987048: mov             x3, x2
    //     0x198704c: movz            x2, #0x1
    //     0x1987050: b               #0x198705c
    //     0x1987054: mov             x3, NULL
    //     0x1987058: movz            x2, #0
    //     0x198705c: lsl             x5, x2, #1
    //     0x1987060: lsl             w6, w5, #1
    //     0x1987064: add             w7, w6, #8
    //     0x1987068: add             x16, x4, w7, sxtw #1
    //     0x198706c: ldur            w6, [x16, #0xf]
    //     0x1987070: add             x6, x6, HEAP, lsl #32
    //     0x1987074: add             x16, PP, #0xc, lsl #12  ; [pp+0xc718] "blue"
    //     0x1987078: ldr             x16, [x16, #0x718]
    //     0x198707c: cmp             w6, w16
    //     0x1987080: b.ne            #0x1987090
    //     0x1987084: add             w2, w5, #2
    //     0x1987088: sbfx            x5, x2, #1, #0x1f
    //     0x198708c: mov             x2, x5
    //     0x1987090: lsl             x5, x2, #1
    //     0x1987094: lsl             w6, w5, #1
    //     0x1987098: add             w7, w6, #8
    //     0x198709c: add             x16, x4, w7, sxtw #1
    //     0x19870a0: ldur            w8, [x16, #0xf]
    //     0x19870a4: add             x8, x8, HEAP, lsl #32
    //     0x19870a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc720] "colorSpace"
    //     0x19870ac: ldr             x16, [x16, #0x720]
    //     0x19870b0: cmp             w8, w16
    //     0x19870b4: b.ne            #0x19870e8
    //     0x19870b8: add             w2, w6, #0xa
    //     0x19870bc: add             x16, x4, w2, sxtw #1
    //     0x19870c0: ldur            w6, [x16, #0xf]
    //     0x19870c4: add             x6, x6, HEAP, lsl #32
    //     0x19870c8: sub             w2, w0, w6
    //     0x19870cc: add             x0, fp, w2, sxtw #2
    //     0x19870d0: ldr             x0, [x0, #8]
    //     0x19870d4: add             w2, w5, #2
    //     0x19870d8: sbfx            x5, x2, #1, #0x1f
    //     0x19870dc: mov             x2, x0
    //     0x19870e0: mov             x0, x5
    //     0x19870e4: b               #0x19870f0
    //     0x19870e8: mov             x0, x2
    //     0x19870ec: mov             x2, NULL
    //     0x19870f0: lsl             x5, x0, #1
    //     0x19870f4: lsl             w0, w5, #1
    //     0x19870f8: add             w5, w0, #8
    //     0x19870fc: add             x16, x4, w5, sxtw #1
    //     0x1987100: ldur            w0, [x16, #0xf]
    //     0x1987104: add             x0, x0, HEAP, lsl #32
    //     0x1987108: add             x16, PP, #0xc, lsl #12  ; [pp+0xc728] "green"
    //     0x198710c: ldr             x16, [x16, #0x728]
    //     0x1987110: cmp             w0, w16
    //     0x1987114: b.eq            #0x1987118
    // 0x1987118: CheckStackOverflow
    //     0x1987118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198711c: cmp             SP, x16
    //     0x1987120: b.ls            #0x198716c
    // 0x1987124: LoadField: r0 = r1->field_7
    //     0x1987124: ldur            w0, [x1, #7]
    // 0x1987128: DecompressPointer r0
    //     0x1987128: add             x0, x0, HEAP, lsl #32
    // 0x198712c: r1 = LoadClassIdInstr(r0)
    //     0x198712c: ldur            x1, [x0, #-1]
    //     0x1987130: ubfx            x1, x1, #0xc, #0x14
    // 0x1987134: stp             NULL, x3, [SP, #0x18]
    // 0x1987138: stp             NULL, NULL, [SP, #8]
    // 0x198713c: str             x2, [SP]
    // 0x1987140: mov             x16, x0
    // 0x1987144: mov             x0, x1
    // 0x1987148: mov             x1, x16
    // 0x198714c: r4 = const [0, 0x6, 0x5, 0x1, alpha, 0x1, blue, 0x4, colorSpace, 0x5, green, 0x3, red, 0x2, null]
    //     0x198714c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2daf0] List(15) [0, 0x6, 0x5, 0x1, "alpha", 0x1, "blue", 0x4, "colorSpace", 0x5, "green", 0x3, "red", 0x2, Null]
    //     0x1987150: ldr             x4, [x4, #0xaf0]
    // 0x1987154: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x1987154: sub             lr, x0, #0xbc0
    //     0x1987158: ldr             lr, [x21, lr, lsl #3]
    //     0x198715c: blr             lr
    // 0x1987160: LeaveFrame
    //     0x1987160: mov             SP, fp
    //     0x1987164: ldp             fp, lr, [SP], #0x10
    // 0x1987168: ret
    //     0x1987168: ret             
    // 0x198716c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198716c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1987170: b               #0x1987124
  }
  _ withAlpha(/* No info */) {
    // ** addr: 0x19891b0, size: 0x50
    // 0x19891b0: EnterFrame
    //     0x19891b0: stp             fp, lr, [SP, #-0x10]!
    //     0x19891b4: mov             fp, SP
    // 0x19891b8: CheckStackOverflow
    //     0x19891b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19891bc: cmp             SP, x16
    //     0x19891c0: b.ls            #0x19891f8
    // 0x19891c4: LoadField: r0 = r1->field_7
    //     0x19891c4: ldur            w0, [x1, #7]
    // 0x19891c8: DecompressPointer r0
    //     0x19891c8: add             x0, x0, HEAP, lsl #32
    // 0x19891cc: r1 = LoadClassIdInstr(r0)
    //     0x19891cc: ldur            x1, [x0, #-1]
    //     0x19891d0: ubfx            x1, x1, #0xc, #0x14
    // 0x19891d4: mov             x16, x0
    // 0x19891d8: mov             x0, x1
    // 0x19891dc: mov             x1, x16
    // 0x19891e0: r0 = GDT[cid_x0 + -0xc46]()
    //     0x19891e0: sub             lr, x0, #0xc46
    //     0x19891e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19891e8: blr             lr
    // 0x19891ec: LeaveFrame
    //     0x19891ec: mov             SP, fp
    //     0x19891f0: ldp             fp, lr, [SP], #0x10
    // 0x19891f4: ret
    //     0x19891f4: ret             
    // 0x19891f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19891f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19891fc: b               #0x19891c4
  }
  _ withOpacity(/* No info */) {
    // ** addr: 0x198965c, size: 0x50
    // 0x198965c: EnterFrame
    //     0x198965c: stp             fp, lr, [SP, #-0x10]!
    //     0x1989660: mov             fp, SP
    // 0x1989664: CheckStackOverflow
    //     0x1989664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1989668: cmp             SP, x16
    //     0x198966c: b.ls            #0x19896a4
    // 0x1989670: LoadField: r0 = r1->field_7
    //     0x1989670: ldur            w0, [x1, #7]
    // 0x1989674: DecompressPointer r0
    //     0x1989674: add             x0, x0, HEAP, lsl #32
    // 0x1989678: r1 = LoadClassIdInstr(r0)
    //     0x1989678: ldur            x1, [x0, #-1]
    //     0x198967c: ubfx            x1, x1, #0xc, #0x14
    // 0x1989680: mov             x16, x0
    // 0x1989684: mov             x0, x1
    // 0x1989688: mov             x1, x16
    // 0x198968c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x198968c: sub             lr, x0, #0xc5d
    //     0x1989690: ldr             lr, [x21, lr, lsl #3]
    //     0x1989694: blr             lr
    // 0x1989698: LeaveFrame
    //     0x1989698: mov             SP, fp
    //     0x198969c: ldp             fp, lr, [SP], #0x10
    // 0x19896a0: ret
    //     0x19896a0: ret             
    // 0x19896a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x19896a4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19896a8: b               #0x1989670
  }
}
