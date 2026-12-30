// lib: , url: package:flutter/src/material/drawer.dart

// class id: 1048966, size: 0x8
class :: {
}

// class id: 6931, size: 0x34, field offset: 0x2c
class _DrawerDefaultsM3 extends DrawerThemeData {

  late final TextDirection direction; // offset: 0x30

  TextDirection direction(_DrawerDefaultsM3) {
    // ** addr: 0x181614c, size: 0x38
    // 0x181614c: EnterFrame
    //     0x181614c: stp             fp, lr, [SP, #-0x10]!
    //     0x1816150: mov             fp, SP
    // 0x1816154: CheckStackOverflow
    //     0x1816154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1816158: cmp             SP, x16
    //     0x181615c: b.ls            #0x181617c
    // 0x1816160: ldr             x0, [fp, #0x10]
    // 0x1816164: LoadField: r1 = r0->field_2b
    //     0x1816164: ldur            w1, [x0, #0x2b]
    // 0x1816168: DecompressPointer r1
    //     0x1816168: add             x1, x1, HEAP, lsl #32
    // 0x181616c: r0 = of()
    //     0x181616c: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x1816170: LeaveFrame
    //     0x1816170: mov             SP, fp
    //     0x1816174: ldp             fp, lr, [SP], #0x10
    // 0x1816178: ret
    //     0x1816178: ret             
    // 0x181617c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181617c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1816180: b               #0x1816160
  }
}

// class id: 6932, size: 0x30, field offset: 0x2c
//   const constructor, 
class _DrawerDefaultsM2 extends DrawerThemeData {
}

// class id: 8222, size: 0x34, field offset: 0xc
//   const constructor, 
class Drawer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1684cb4, size: 0x3c4
    // 0x1684cb4: EnterFrame
    //     0x1684cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1684cb8: mov             fp, SP
    // 0x1684cbc: AllocStack(0x78)
    //     0x1684cbc: sub             SP, SP, #0x78
    // 0x1684cc0: SetupParameters(Drawer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1684cc0: mov             x0, x2
    //     0x1684cc4: stur            x2, [fp, #-0x10]
    //     0x1684cc8: mov             x2, x1
    //     0x1684ccc: stur            x1, [fp, #-8]
    // 0x1684cd0: CheckStackOverflow
    //     0x1684cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1684cd4: cmp             SP, x16
    //     0x1684cd8: b.ls            #0x1685070
    // 0x1684cdc: mov             x1, x0
    // 0x1684ce0: r0 = of()
    //     0x1684ce0: bl              #0x13a525c  ; [package:flutter/src/material/drawer_theme.dart] DrawerTheme::of
    // 0x1684ce4: ldur            x1, [fp, #-0x10]
    // 0x1684ce8: stur            x0, [fp, #-0x18]
    // 0x1684cec: r0 = of()
    //     0x1684cec: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x1684cf0: r1 = LoadClassIdInstr(r0)
    //     0x1684cf0: ldur            x1, [x0, #-1]
    //     0x1684cf4: ubfx            x1, x1, #0xc, #0x14
    // 0x1684cf8: mov             x16, x0
    // 0x1684cfc: mov             x0, x1
    // 0x1684d00: mov             x1, x16
    // 0x1684d04: r0 = GDT[cid_x0 + 0x1adf7]()
    //     0x1684d04: movz            x17, #0xadf7
    //     0x1684d08: movk            x17, #0x1, lsl #16
    //     0x1684d0c: add             lr, x0, x17
    //     0x1684d10: ldr             lr, [x21, lr, lsl #3]
    //     0x1684d14: blr             lr
    // 0x1684d18: ldur            x1, [fp, #-0x10]
    // 0x1684d1c: stur            x0, [fp, #-0x20]
    // 0x1684d20: r0 = of()
    //     0x1684d20: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1684d24: LoadField: r2 = r0->field_2f
    //     0x1684d24: ldur            w2, [x0, #0x2f]
    // 0x1684d28: DecompressPointer r2
    //     0x1684d28: add             x2, x2, HEAP, lsl #32
    // 0x1684d2c: ldur            x1, [fp, #-0x10]
    // 0x1684d30: stur            x2, [fp, #-0x28]
    // 0x1684d34: r0 = maybeOf()
    //     0x1684d34: bl              #0x1685090  ; [package:flutter/src/material/drawer.dart] DrawerController::maybeOf
    // 0x1684d38: ldur            x0, [fp, #-0x28]
    // 0x1684d3c: tbnz            w0, #4, #0x1684d7c
    // 0x1684d40: ldur            x0, [fp, #-0x10]
    // 0x1684d44: r0 = _DrawerDefaultsM3()
    //     0x1684d44: bl              #0x1685084  ; Allocate_DrawerDefaultsM3Stub -> _DrawerDefaultsM3 (size=0x34)
    // 0x1684d48: mov             x1, x0
    // 0x1684d4c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1684d50: StoreField: r1->field_2f = r0
    //     0x1684d50: stur            w0, [x1, #0x2f]
    // 0x1684d54: ldur            x0, [fp, #-0x10]
    // 0x1684d58: StoreField: r1->field_2b = r0
    //     0x1684d58: stur            w0, [x1, #0x2b]
    // 0x1684d5c: r0 = 1.000000
    //     0x1684d5c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1684d60: StoreField: r1->field_f = r0
    //     0x1684d60: stur            w0, [x1, #0xf]
    // 0x1684d64: r2 = Instance_Clip
    //     0x1684d64: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1684d68: ldr             x2, [x2, #0xf48]
    // 0x1684d6c: StoreField: r1->field_27 = r2
    //     0x1684d6c: stur            w2, [x1, #0x27]
    // 0x1684d70: mov             x2, x1
    // 0x1684d74: d0 = 1.000000
    //     0x1684d74: fmov            d0, #1.00000000
    // 0x1684d78: b               #0x1684db8
    // 0x1684d7c: ldur            x0, [fp, #-0x10]
    // 0x1684d80: r2 = Instance_Clip
    //     0x1684d80: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1684d84: ldr             x2, [x2, #0xf48]
    // 0x1684d88: r0 = _DrawerDefaultsM2()
    //     0x1684d88: bl              #0x1685078  ; Allocate_DrawerDefaultsM2Stub -> _DrawerDefaultsM2 (size=0x30)
    // 0x1684d8c: mov             x1, x0
    // 0x1684d90: ldur            x0, [fp, #-0x10]
    // 0x1684d94: StoreField: r1->field_2b = r0
    //     0x1684d94: stur            w0, [x1, #0x2b]
    // 0x1684d98: r0 = 16.000000
    //     0x1684d98: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1684d9c: ldr             x0, [x0, #0x2c8]
    // 0x1684da0: StoreField: r1->field_f = r0
    //     0x1684da0: stur            w0, [x1, #0xf]
    // 0x1684da4: r0 = Instance_Clip
    //     0x1684da4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1684da8: ldr             x0, [x0, #0xf48]
    // 0x1684dac: StoreField: r1->field_27 = r0
    //     0x1684dac: stur            w0, [x1, #0x27]
    // 0x1684db0: mov             x2, x1
    // 0x1684db4: d0 = 16.000000
    //     0x1684db4: fmov            d0, #16.00000000
    // 0x1684db8: ldur            x1, [fp, #-8]
    // 0x1684dbc: ldur            x0, [fp, #-0x18]
    // 0x1684dc0: stur            x2, [fp, #-0x10]
    // 0x1684dc4: stur            d0, [fp, #-0x50]
    // 0x1684dc8: LoadField: d1 = r1->field_1f
    //     0x1684dc8: ldur            d1, [x1, #0x1f]
    // 0x1684dcc: stur            d1, [fp, #-0x48]
    // 0x1684dd0: r0 = BoxConstraints()
    //     0x1684dd0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1684dd4: ldur            d0, [fp, #-0x48]
    // 0x1684dd8: stur            x0, [fp, #-0x28]
    // 0x1684ddc: StoreField: r0->field_7 = d0
    //     0x1684ddc: stur            d0, [x0, #7]
    // 0x1684de0: StoreField: r0->field_f = d0
    //     0x1684de0: stur            d0, [x0, #0xf]
    // 0x1684de4: d0 = inf
    //     0x1684de4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x1684de8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1684de8: stur            d0, [x0, #0x17]
    // 0x1684dec: StoreField: r0->field_1f = d0
    //     0x1684dec: stur            d0, [x0, #0x1f]
    // 0x1684df0: ldur            x2, [fp, #-0x18]
    // 0x1684df4: LoadField: r1 = r2->field_f
    //     0x1684df4: ldur            w1, [x2, #0xf]
    // 0x1684df8: DecompressPointer r1
    //     0x1684df8: add             x1, x1, HEAP, lsl #32
    // 0x1684dfc: cmp             w1, NULL
    // 0x1684e00: b.ne            #0x1684e0c
    // 0x1684e04: ldur            d0, [fp, #-0x50]
    // 0x1684e08: b               #0x1684e10
    // 0x1684e0c: LoadField: d0 = r1->field_7
    //     0x1684e0c: ldur            d0, [x1, #7]
    // 0x1684e10: stur            d0, [fp, #-0x48]
    // 0x1684e14: r3 = LoadClassIdInstr(r2)
    //     0x1684e14: ldur            x3, [x2, #-1]
    //     0x1684e18: ubfx            x3, x3, #0xc, #0x14
    // 0x1684e1c: stur            x3, [fp, #-0x30]
    // 0x1684e20: r17 = 6930
    //     0x1684e20: movz            x17, #0x1b12
    // 0x1684e24: cmp             x3, x17
    // 0x1684e28: b.ne            #0x1684e3c
    // 0x1684e2c: LoadField: r1 = r2->field_13
    //     0x1684e2c: ldur            w1, [x2, #0x13]
    // 0x1684e30: DecompressPointer r1
    //     0x1684e30: add             x1, x1, HEAP, lsl #32
    // 0x1684e34: mov             x0, x1
    // 0x1684e38: b               #0x1684e6c
    // 0x1684e3c: r17 = 6931
    //     0x1684e3c: movz            x17, #0x1b13
    // 0x1684e40: cmp             x3, x17
    // 0x1684e44: b.ne            #0x1684e54
    // 0x1684e48: r0 = Instance_Color
    //     0x1684e48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1684e4c: ldr             x0, [x0, #0x8b0]
    // 0x1684e50: b               #0x1684e6c
    // 0x1684e54: LoadField: r1 = r2->field_2b
    //     0x1684e54: ldur            w1, [x2, #0x2b]
    // 0x1684e58: DecompressPointer r1
    //     0x1684e58: add             x1, x1, HEAP, lsl #32
    // 0x1684e5c: r0 = of()
    //     0x1684e5c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1684e60: LoadField: r1 = r0->field_6f
    //     0x1684e60: ldur            w1, [x0, #0x6f]
    // 0x1684e64: DecompressPointer r1
    //     0x1684e64: add             x1, x1, HEAP, lsl #32
    // 0x1684e68: mov             x0, x1
    // 0x1684e6c: cmp             w0, NULL
    // 0x1684e70: b.ne            #0x1684ed4
    // 0x1684e74: ldur            x0, [fp, #-0x10]
    // 0x1684e78: r1 = LoadClassIdInstr(r0)
    //     0x1684e78: ldur            x1, [x0, #-1]
    //     0x1684e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1684e80: r17 = 6930
    //     0x1684e80: movz            x17, #0x1b12
    // 0x1684e84: cmp             x1, x17
    // 0x1684e88: b.ne            #0x1684e9c
    // 0x1684e8c: LoadField: r1 = r0->field_13
    //     0x1684e8c: ldur            w1, [x0, #0x13]
    // 0x1684e90: DecompressPointer r1
    //     0x1684e90: add             x1, x1, HEAP, lsl #32
    // 0x1684e94: mov             x0, x1
    // 0x1684e98: b               #0x1684ecc
    // 0x1684e9c: r17 = 6931
    //     0x1684e9c: movz            x17, #0x1b13
    // 0x1684ea0: cmp             x1, x17
    // 0x1684ea4: b.ne            #0x1684eb4
    // 0x1684ea8: r0 = Instance_Color
    //     0x1684ea8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1684eac: ldr             x0, [x0, #0x8b0]
    // 0x1684eb0: b               #0x1684ecc
    // 0x1684eb4: LoadField: r1 = r0->field_2b
    //     0x1684eb4: ldur            w1, [x0, #0x2b]
    // 0x1684eb8: DecompressPointer r1
    //     0x1684eb8: add             x1, x1, HEAP, lsl #32
    // 0x1684ebc: r0 = of()
    //     0x1684ebc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1684ec0: LoadField: r1 = r0->field_6f
    //     0x1684ec0: ldur            w1, [x0, #0x6f]
    // 0x1684ec4: DecompressPointer r1
    //     0x1684ec4: add             x1, x1, HEAP, lsl #32
    // 0x1684ec8: mov             x0, x1
    // 0x1684ecc: mov             x1, x0
    // 0x1684ed0: b               #0x1684ed8
    // 0x1684ed4: mov             x1, x0
    // 0x1684ed8: ldur            x0, [fp, #-0x30]
    // 0x1684edc: stur            x1, [fp, #-0x40]
    // 0x1684ee0: r17 = 6930
    //     0x1684ee0: movz            x17, #0x1b12
    // 0x1684ee4: cmp             x0, x17
    // 0x1684ee8: b.eq            #0x1684f08
    // 0x1684eec: r17 = 6931
    //     0x1684eec: movz            x17, #0x1b13
    // 0x1684ef0: cmp             x0, x17
    // 0x1684ef4: b.ne            #0x1684f08
    // 0x1684ef8: ldur            x0, [fp, #-0x18]
    // 0x1684efc: r2 = Instance_Color
    //     0x1684efc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1684f00: ldr             x2, [x2, #0x8b0]
    // 0x1684f04: b               #0x1684f14
    // 0x1684f08: ldur            x0, [fp, #-0x18]
    // 0x1684f0c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1684f0c: ldur            w2, [x0, #0x17]
    // 0x1684f10: DecompressPointer r2
    //     0x1684f10: add             x2, x2, HEAP, lsl #32
    // 0x1684f14: cmp             w2, NULL
    // 0x1684f18: b.ne            #0x1684f58
    // 0x1684f1c: ldur            x2, [fp, #-0x10]
    // 0x1684f20: r3 = LoadClassIdInstr(r2)
    //     0x1684f20: ldur            x3, [x2, #-1]
    //     0x1684f24: ubfx            x3, x3, #0xc, #0x14
    // 0x1684f28: r17 = 6930
    //     0x1684f28: movz            x17, #0x1b12
    // 0x1684f2c: cmp             x3, x17
    // 0x1684f30: b.eq            #0x1684f4c
    // 0x1684f34: r17 = 6931
    //     0x1684f34: movz            x17, #0x1b13
    // 0x1684f38: cmp             x3, x17
    // 0x1684f3c: b.ne            #0x1684f4c
    // 0x1684f40: r2 = Instance_Color
    //     0x1684f40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1684f44: ldr             x2, [x2, #0x8b0]
    // 0x1684f48: b               #0x1684f58
    // 0x1684f4c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1684f4c: ldur            w3, [x2, #0x17]
    // 0x1684f50: DecompressPointer r3
    //     0x1684f50: add             x3, x3, HEAP, lsl #32
    // 0x1684f54: mov             x2, x3
    // 0x1684f58: stur            x2, [fp, #-0x38]
    // 0x1684f5c: LoadField: r3 = r0->field_27
    //     0x1684f5c: ldur            w3, [x0, #0x27]
    // 0x1684f60: DecompressPointer r3
    //     0x1684f60: add             x3, x3, HEAP, lsl #32
    // 0x1684f64: cmp             w3, NULL
    // 0x1684f68: b.ne            #0x1684f78
    // 0x1684f6c: r4 = Instance_Clip
    //     0x1684f6c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1684f70: ldr             x4, [x4, #0xf48]
    // 0x1684f74: b               #0x1684f7c
    // 0x1684f78: mov             x4, x3
    // 0x1684f7c: ldur            x3, [fp, #-8]
    // 0x1684f80: ldur            x0, [fp, #-0x28]
    // 0x1684f84: ldur            d0, [fp, #-0x48]
    // 0x1684f88: stur            x4, [fp, #-0x18]
    // 0x1684f8c: LoadField: r5 = r3->field_27
    //     0x1684f8c: ldur            w5, [x3, #0x27]
    // 0x1684f90: DecompressPointer r5
    //     0x1684f90: add             x5, x5, HEAP, lsl #32
    // 0x1684f94: stur            x5, [fp, #-0x10]
    // 0x1684f98: r0 = Material()
    //     0x1684f98: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1684f9c: mov             x1, x0
    // 0x1684fa0: r0 = Instance_MaterialType
    //     0x1684fa0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1684fa4: ldr             x0, [x0, #0x318]
    // 0x1684fa8: stur            x1, [fp, #-8]
    // 0x1684fac: StoreField: r1->field_f = r0
    //     0x1684fac: stur            w0, [x1, #0xf]
    // 0x1684fb0: ldur            d0, [fp, #-0x48]
    // 0x1684fb4: ArrayStore: r1[0] = d0  ; List_8
    //     0x1684fb4: stur            d0, [x1, #0x17]
    // 0x1684fb8: r0 = Instance_Color
    //     0x1684fb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1684fbc: ldr             x0, [x0, #0x8b0]
    // 0x1684fc0: StoreField: r1->field_1f = r0
    //     0x1684fc0: stur            w0, [x1, #0x1f]
    // 0x1684fc4: ldur            x0, [fp, #-0x40]
    // 0x1684fc8: StoreField: r1->field_23 = r0
    //     0x1684fc8: stur            w0, [x1, #0x23]
    // 0x1684fcc: ldur            x0, [fp, #-0x38]
    // 0x1684fd0: StoreField: r1->field_27 = r0
    //     0x1684fd0: stur            w0, [x1, #0x27]
    // 0x1684fd4: r0 = Instance_RoundedRectangleBorder
    //     0x1684fd4: add             x0, PP, #0x37, lsl #12  ; [pp+0x37210] Obj!RoundedRectangleBorder@15349f1
    //     0x1684fd8: ldr             x0, [x0, #0x210]
    // 0x1684fdc: StoreField: r1->field_2f = r0
    //     0x1684fdc: stur            w0, [x1, #0x2f]
    // 0x1684fe0: r0 = true
    //     0x1684fe0: add             x0, NULL, #0x20  ; true
    // 0x1684fe4: StoreField: r1->field_33 = r0
    //     0x1684fe4: stur            w0, [x1, #0x33]
    // 0x1684fe8: ldur            x0, [fp, #-0x18]
    // 0x1684fec: StoreField: r1->field_37 = r0
    //     0x1684fec: stur            w0, [x1, #0x37]
    // 0x1684ff0: r0 = Instance_Duration
    //     0x1684ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1684ff4: ldr             x0, [x0, #0x858]
    // 0x1684ff8: StoreField: r1->field_3b = r0
    //     0x1684ff8: stur            w0, [x1, #0x3b]
    // 0x1684ffc: ldur            x0, [fp, #-0x10]
    // 0x1685000: StoreField: r1->field_b = r0
    //     0x1685000: stur            w0, [x1, #0xb]
    // 0x1685004: r0 = false
    //     0x1685004: add             x0, NULL, #0x30  ; false
    // 0x1685008: StoreField: r1->field_13 = r0
    //     0x1685008: stur            w0, [x1, #0x13]
    // 0x168500c: r0 = ConstrainedBox()
    //     0x168500c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1685010: mov             x1, x0
    // 0x1685014: ldur            x0, [fp, #-0x28]
    // 0x1685018: stur            x1, [fp, #-0x10]
    // 0x168501c: StoreField: r1->field_f = r0
    //     0x168501c: stur            w0, [x1, #0xf]
    // 0x1685020: ldur            x0, [fp, #-8]
    // 0x1685024: StoreField: r1->field_b = r0
    //     0x1685024: stur            w0, [x1, #0xb]
    // 0x1685028: r0 = Semantics()
    //     0x1685028: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x168502c: stur            x0, [fp, #-8]
    // 0x1685030: r16 = true
    //     0x1685030: add             x16, NULL, #0x20  ; true
    // 0x1685034: r30 = true
    //     0x1685034: add             lr, NULL, #0x20  ; true
    // 0x1685038: stp             lr, x16, [SP, #0x18]
    // 0x168503c: r16 = true
    //     0x168503c: add             x16, NULL, #0x20  ; true
    // 0x1685040: ldur            lr, [fp, #-0x20]
    // 0x1685044: stp             lr, x16, [SP, #8]
    // 0x1685048: ldur            x16, [fp, #-0x10]
    // 0x168504c: str             x16, [SP]
    // 0x1685050: mov             x1, x0
    // 0x1685054: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, explicitChildNodes, 0x3, label, 0x4, namesRoute, 0x2, scopesRoute, 0x1, null]
    //     0x1685054: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e400] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "explicitChildNodes", 0x3, "label", 0x4, "namesRoute", 0x2, "scopesRoute", 0x1, Null]
    //     0x1685058: ldr             x4, [x4, #0x400]
    // 0x168505c: r0 = Semantics()
    //     0x168505c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1685060: ldur            x0, [fp, #-8]
    // 0x1685064: LeaveFrame
    //     0x1685064: mov             SP, fp
    //     0x1685068: ldp             fp, lr, [SP], #0x10
    // 0x168506c: ret
    //     0x168506c: ret             
    // 0x1685070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1685070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1685074: b               #0x1684cdc
  }
}

// class id: 9049, size: 0x30, field offset: 0xc
//   const constructor, 
class DrawerController extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165f340, size: 0x48
    // 0x165f340: EnterFrame
    //     0x165f340: stp             fp, lr, [SP, #-0x10]!
    //     0x165f344: mov             fp, SP
    // 0x165f348: AllocStack(0x8)
    //     0x165f348: sub             SP, SP, #8
    // 0x165f34c: CheckStackOverflow
    //     0x165f34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f350: cmp             SP, x16
    //     0x165f354: b.ls            #0x165f380
    // 0x165f358: r1 = <DrawerController>
    //     0x165f358: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d858] TypeArguments: <DrawerController>
    //     0x165f35c: ldr             x1, [x1, #0x858]
    // 0x165f360: r0 = DrawerControllerState()
    //     0x165f360: bl              #0x165f454  ; AllocateDrawerControllerStateStub -> DrawerControllerState (size=0x34)
    // 0x165f364: mov             x1, x0
    // 0x165f368: stur            x0, [fp, #-8]
    // 0x165f36c: r0 = DrawerControllerState()
    //     0x165f36c: bl              #0x165f388  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::DrawerControllerState
    // 0x165f370: ldur            x0, [fp, #-8]
    // 0x165f374: LeaveFrame
    //     0x165f374: mov             SP, fp
    //     0x165f378: ldp             fp, lr, [SP], #0x10
    // 0x165f37c: ret
    //     0x165f37c: ret             
    // 0x165f380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165f380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165f384: b               #0x165f358
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x1685090, size: 0x5c
    // 0x1685090: EnterFrame
    //     0x1685090: stp             fp, lr, [SP, #-0x10]!
    //     0x1685094: mov             fp, SP
    // 0x1685098: AllocStack(0x10)
    //     0x1685098: sub             SP, SP, #0x10
    // 0x168509c: CheckStackOverflow
    //     0x168509c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16850a0: cmp             SP, x16
    //     0x16850a4: b.ls            #0x16850e4
    // 0x16850a8: r16 = <_DrawerControllerScope>
    //     0x16850a8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e408] TypeArguments: <_DrawerControllerScope>
    //     0x16850ac: ldr             x16, [x16, #0x408]
    // 0x16850b0: stp             x1, x16, [SP]
    // 0x16850b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16850b4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16850b8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x16850b8: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x16850bc: cmp             w0, NULL
    // 0x16850c0: b.ne            #0x16850cc
    // 0x16850c4: r0 = Null
    //     0x16850c4: mov             x0, NULL
    // 0x16850c8: b               #0x16850d8
    // 0x16850cc: LoadField: r1 = r0->field_f
    //     0x16850cc: ldur            w1, [x0, #0xf]
    // 0x16850d0: DecompressPointer r1
    //     0x16850d0: add             x1, x1, HEAP, lsl #32
    // 0x16850d4: mov             x0, x1
    // 0x16850d8: LeaveFrame
    //     0x16850d8: mov             SP, fp
    //     0x16850dc: ldp             fp, lr, [SP], #0x10
    // 0x16850e0: ret
    //     0x16850e0: ret             
    // 0x16850e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16850e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16850e8: b               #0x16850a8
  }
}

// class id: 9313, size: 0x14, field offset: 0x10
//   const constructor, 
class _DrawerControllerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d0e90, size: 0x8c
    // 0x15d0e90: EnterFrame
    //     0x15d0e90: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0e94: mov             fp, SP
    // 0x15d0e98: AllocStack(0x10)
    //     0x15d0e98: sub             SP, SP, #0x10
    // 0x15d0e9c: SetupParameters(_DrawerControllerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d0e9c: mov             x0, x2
    //     0x15d0ea0: mov             x4, x1
    //     0x15d0ea4: mov             x3, x2
    //     0x15d0ea8: stur            x1, [fp, #-8]
    //     0x15d0eac: stur            x2, [fp, #-0x10]
    // 0x15d0eb0: r2 = Null
    //     0x15d0eb0: mov             x2, NULL
    // 0x15d0eb4: r1 = Null
    //     0x15d0eb4: mov             x1, NULL
    // 0x15d0eb8: r4 = 60
    //     0x15d0eb8: movz            x4, #0x3c
    // 0x15d0ebc: branchIfSmi(r0, 0x15d0ec8)
    //     0x15d0ebc: tbz             w0, #0, #0x15d0ec8
    // 0x15d0ec0: r4 = LoadClassIdInstr(r0)
    //     0x15d0ec0: ldur            x4, [x0, #-1]
    //     0x15d0ec4: ubfx            x4, x4, #0xc, #0x14
    // 0x15d0ec8: r17 = 9313
    //     0x15d0ec8: movz            x17, #0x2461
    // 0x15d0ecc: cmp             x4, x17
    // 0x15d0ed0: b.eq            #0x15d0ee8
    // 0x15d0ed4: r8 = _DrawerControllerScope
    //     0x15d0ed4: add             x8, PP, #0x72, lsl #12  ; [pp+0x72b10] Type: _DrawerControllerScope
    //     0x15d0ed8: ldr             x8, [x8, #0xb10]
    // 0x15d0edc: r3 = Null
    //     0x15d0edc: add             x3, PP, #0x72, lsl #12  ; [pp+0x72b18] Null
    //     0x15d0ee0: ldr             x3, [x3, #0xb18]
    // 0x15d0ee4: r0 = DefaultTypeTest()
    //     0x15d0ee4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d0ee8: ldur            x1, [fp, #-8]
    // 0x15d0eec: LoadField: r2 = r1->field_f
    //     0x15d0eec: ldur            w2, [x1, #0xf]
    // 0x15d0ef0: DecompressPointer r2
    //     0x15d0ef0: add             x2, x2, HEAP, lsl #32
    // 0x15d0ef4: ldur            x1, [fp, #-0x10]
    // 0x15d0ef8: LoadField: r3 = r1->field_f
    //     0x15d0ef8: ldur            w3, [x1, #0xf]
    // 0x15d0efc: DecompressPointer r3
    //     0x15d0efc: add             x3, x3, HEAP, lsl #32
    // 0x15d0f00: cmp             w2, w3
    // 0x15d0f04: r16 = true
    //     0x15d0f04: add             x16, NULL, #0x20  ; true
    // 0x15d0f08: r17 = false
    //     0x15d0f08: add             x17, NULL, #0x30  ; false
    // 0x15d0f0c: csel            x0, x16, x17, ne
    // 0x15d0f10: LeaveFrame
    //     0x15d0f10: mov             SP, fp
    //     0x15d0f14: ldp             fp, lr, [SP], #0x10
    // 0x15d0f18: ret
    //     0x15d0f18: ret             
  }
}

// class id: 10004, size: 0x34, field offset: 0x1c
class DrawerControllerState extends _MixinApplication40&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xfc08b8, size: 0x138
    // 0xfc08b8: EnterFrame
    //     0xfc08b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc08bc: mov             fp, SP
    // 0xfc08c0: AllocStack(0x28)
    //     0xfc08c0: sub             SP, SP, #0x28
    // 0xfc08c4: SetupParameters(DrawerControllerState this /* r1 => r2, fp-0x10 */)
    //     0xfc08c4: mov             x2, x1
    //     0xfc08c8: stur            x1, [fp, #-0x10]
    // 0xfc08cc: CheckStackOverflow
    //     0xfc08cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc08d0: cmp             SP, x16
    //     0xfc08d4: b.ls            #0xfc09cc
    // 0xfc08d8: LoadField: r0 = r2->field_b
    //     0xfc08d8: ldur            w0, [x2, #0xb]
    // 0xfc08dc: DecompressPointer r0
    //     0xfc08dc: add             x0, x0, HEAP, lsl #32
    // 0xfc08e0: cmp             w0, NULL
    // 0xfc08e4: b.eq            #0xfc09d4
    // 0xfc08e8: LoadField: r1 = r0->field_2b
    //     0xfc08e8: ldur            w1, [x0, #0x2b]
    // 0xfc08ec: DecompressPointer r1
    //     0xfc08ec: add             x1, x1, HEAP, lsl #32
    // 0xfc08f0: tbnz            w1, #4, #0xfc08fc
    // 0xfc08f4: d0 = 1.000000
    //     0xfc08f4: fmov            d0, #1.00000000
    // 0xfc08f8: b               #0xfc0900
    // 0xfc08fc: d0 = 0.000000
    //     0xfc08fc: eor             v0.16b, v0.16b, v0.16b
    // 0xfc0900: r0 = inline_Allocate_Double()
    //     0xfc0900: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfc0904: add             x0, x0, #0x10
    //     0xfc0908: cmp             x1, x0
    //     0xfc090c: b.ls            #0xfc09d8
    //     0xfc0910: str             x0, [THR, #0x60]  ; THR::top
    //     0xfc0914: sub             x0, x0, #0xf
    //     0xfc0918: movz            x1, #0xe15c
    //     0xfc091c: movk            x1, #0x3, lsl #16
    //     0xfc0920: stur            x1, [x0, #-1]
    // 0xfc0924: dmb             ishst
    // 0xfc0928: StoreField: r0->field_7 = d0
    //     0xfc0928: stur            d0, [x0, #7]
    // 0xfc092c: stur            x0, [fp, #-8]
    // 0xfc0930: r1 = <double>
    //     0xfc0930: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc0934: r0 = AnimationController()
    //     0xfc0934: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc0938: stur            x0, [fp, #-0x18]
    // 0xfc093c: ldur            x16, [fp, #-8]
    // 0xfc0940: r30 = Instance_Duration
    //     0xfc0940: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e3e0] Obj!Duration@159ee31
    //     0xfc0944: ldr             lr, [lr, #0x3e0]
    // 0xfc0948: stp             lr, x16, [SP]
    // 0xfc094c: mov             x1, x0
    // 0xfc0950: ldur            x2, [fp, #-0x10]
    // 0xfc0954: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0xfc0954: add             x4, PP, #0x37, lsl #12  ; [pp+0x37408] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0xfc0958: ldr             x4, [x4, #0x408]
    // 0xfc095c: r0 = AnimationController()
    //     0xfc095c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc0960: ldur            x0, [fp, #-0x18]
    // 0xfc0964: ldur            x3, [fp, #-0x10]
    // 0xfc0968: StoreField: r3->field_23 = r0
    //     0xfc0968: stur            w0, [x3, #0x23]
    //     0xfc096c: ldurb           w16, [x3, #-1]
    //     0xfc0970: ldurb           w17, [x0, #-1]
    //     0xfc0974: and             x16, x17, x16, lsr #2
    //     0xfc0978: tst             x16, HEAP, lsr #32
    //     0xfc097c: b.eq            #0xfc0984
    //     0xfc0980: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc0984: mov             x2, x3
    // 0xfc0988: r1 = Function '_animationChanged@90517151':.
    //     0xfc0988: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e3e8] AnonymousClosure: (0xfc193c), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationChanged (0xfc1974)
    //     0xfc098c: ldr             x1, [x1, #0x3e8]
    // 0xfc0990: r0 = AllocateClosure()
    //     0xfc0990: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc0994: ldur            x1, [fp, #-0x18]
    // 0xfc0998: mov             x2, x0
    // 0xfc099c: r0 = addListener()
    //     0xfc099c: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfc09a0: ldur            x2, [fp, #-0x10]
    // 0xfc09a4: r1 = Function '_animationStatusChanged@90517151':.
    //     0xfc09a4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e3f0] AnonymousClosure: (0xfc0a14), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationStatusChanged (0xfc0a50)
    //     0xfc09a8: ldr             x1, [x1, #0x3f0]
    // 0xfc09ac: r0 = AllocateClosure()
    //     0xfc09ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc09b0: ldur            x1, [fp, #-0x18]
    // 0xfc09b4: mov             x2, x0
    // 0xfc09b8: r0 = addStatusListener()
    //     0xfc09b8: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfc09bc: r0 = Null
    //     0xfc09bc: mov             x0, NULL
    // 0xfc09c0: LeaveFrame
    //     0xfc09c0: mov             SP, fp
    //     0xfc09c4: ldp             fp, lr, [SP], #0x10
    // 0xfc09c8: ret
    //     0xfc09c8: ret             
    // 0xfc09cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc09cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc09d0: b               #0xfc08d8
    // 0xfc09d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc09d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc09d8: SaveReg d0
    //     0xfc09d8: str             q0, [SP, #-0x10]!
    // 0xfc09dc: SaveReg r2
    //     0xfc09dc: str             x2, [SP, #-8]!
    // 0xfc09e0: r0 = AllocateDouble()
    //     0xfc09e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfc09e4: RestoreReg r2
    //     0xfc09e4: ldr             x2, [SP], #8
    // 0xfc09e8: RestoreReg d0
    //     0xfc09e8: ldr             q0, [SP], #0x10
    // 0xfc09ec: b               #0xfc0928
  }
  [closure] void _animationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xfc0a14, size: 0x3c
    // 0xfc0a14: EnterFrame
    //     0xfc0a14: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0a18: mov             fp, SP
    // 0xfc0a1c: ldr             x0, [fp, #0x18]
    // 0xfc0a20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc0a20: ldur            w1, [x0, #0x17]
    // 0xfc0a24: DecompressPointer r1
    //     0xfc0a24: add             x1, x1, HEAP, lsl #32
    // 0xfc0a28: CheckStackOverflow
    //     0xfc0a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0a2c: cmp             SP, x16
    //     0xfc0a30: b.ls            #0xfc0a48
    // 0xfc0a34: ldr             x2, [fp, #0x10]
    // 0xfc0a38: r0 = _animationStatusChanged()
    //     0xfc0a38: bl              #0xfc0a50  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationStatusChanged
    // 0xfc0a3c: LeaveFrame
    //     0xfc0a3c: mov             SP, fp
    //     0xfc0a40: ldp             fp, lr, [SP], #0x10
    // 0xfc0a44: ret
    //     0xfc0a44: ret             
    // 0xfc0a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0a4c: b               #0xfc0a34
  }
  _ _animationStatusChanged(/* No info */) {
    // ** addr: 0xfc0a50, size: 0x84
    // 0xfc0a50: EnterFrame
    //     0xfc0a50: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0a54: mov             fp, SP
    // 0xfc0a58: AllocStack(0x8)
    //     0xfc0a58: sub             SP, SP, #8
    // 0xfc0a5c: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0xfc0a5c: mov             x0, x1
    //     0xfc0a60: stur            x1, [fp, #-8]
    // 0xfc0a64: CheckStackOverflow
    //     0xfc0a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0a68: cmp             SP, x16
    //     0xfc0a6c: b.ls            #0xfc0acc
    // 0xfc0a70: LoadField: r1 = r2->field_7
    //     0xfc0a70: ldur            x1, [x2, #7]
    // 0xfc0a74: cmp             x1, #1
    // 0xfc0a78: b.gt            #0xfc0a90
    // 0xfc0a7c: cmp             x1, #0
    // 0xfc0a80: b.le            #0xfc0abc
    // 0xfc0a84: mov             x1, x0
    // 0xfc0a88: r0 = _ensureHistoryEntry()
    //     0xfc0a88: bl              #0xfc0ddc  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_ensureHistoryEntry
    // 0xfc0a8c: b               #0xfc0abc
    // 0xfc0a90: cmp             x1, #2
    // 0xfc0a94: b.gt            #0xfc0abc
    // 0xfc0a98: LoadField: r1 = r0->field_1b
    //     0xfc0a98: ldur            w1, [x0, #0x1b]
    // 0xfc0a9c: DecompressPointer r1
    //     0xfc0a9c: add             x1, x1, HEAP, lsl #32
    // 0xfc0aa0: cmp             w1, NULL
    // 0xfc0aa4: b.ne            #0xfc0ab0
    // 0xfc0aa8: mov             x1, x0
    // 0xfc0aac: b               #0xfc0ab8
    // 0xfc0ab0: r0 = remove()
    //     0xfc0ab0: bl              #0xfc0ad4  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0xfc0ab4: ldur            x1, [fp, #-8]
    // 0xfc0ab8: StoreField: r1->field_1b = rNULL
    //     0xfc0ab8: stur            NULL, [x1, #0x1b]
    // 0xfc0abc: r0 = Null
    //     0xfc0abc: mov             x0, NULL
    // 0xfc0ac0: LeaveFrame
    //     0xfc0ac0: mov             SP, fp
    //     0xfc0ac4: ldp             fp, lr, [SP], #0x10
    // 0xfc0ac8: ret
    //     0xfc0ac8: ret             
    // 0xfc0acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0ad0: b               #0xfc0a70
  }
  _ _ensureHistoryEntry(/* No info */) {
    // ** addr: 0xfc0ddc, size: 0x108
    // 0xfc0ddc: EnterFrame
    //     0xfc0ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0de0: mov             fp, SP
    // 0xfc0de4: AllocStack(0x28)
    //     0xfc0de4: sub             SP, SP, #0x28
    // 0xfc0de8: SetupParameters(DrawerControllerState this /* r1 => r2, fp-0x8 */)
    //     0xfc0de8: mov             x2, x1
    //     0xfc0dec: stur            x1, [fp, #-8]
    // 0xfc0df0: CheckStackOverflow
    //     0xfc0df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0df4: cmp             SP, x16
    //     0xfc0df8: b.ls            #0xfc0ed4
    // 0xfc0dfc: LoadField: r0 = r2->field_1b
    //     0xfc0dfc: ldur            w0, [x2, #0x1b]
    // 0xfc0e00: DecompressPointer r0
    //     0xfc0e00: add             x0, x0, HEAP, lsl #32
    // 0xfc0e04: cmp             w0, NULL
    // 0xfc0e08: b.ne            #0xfc0ec4
    // 0xfc0e0c: LoadField: r0 = r2->field_f
    //     0xfc0e0c: ldur            w0, [x2, #0xf]
    // 0xfc0e10: DecompressPointer r0
    //     0xfc0e10: add             x0, x0, HEAP, lsl #32
    // 0xfc0e14: cmp             w0, NULL
    // 0xfc0e18: b.eq            #0xfc0edc
    // 0xfc0e1c: r16 = <Object?>
    //     0xfc0e1c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xfc0e20: stp             x0, x16, [SP]
    // 0xfc0e24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfc0e24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfc0e28: r0 = of()
    //     0xfc0e28: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xfc0e2c: stur            x0, [fp, #-0x10]
    // 0xfc0e30: cmp             w0, NULL
    // 0xfc0e34: b.eq            #0xfc0ec4
    // 0xfc0e38: ldur            x3, [fp, #-8]
    // 0xfc0e3c: mov             x2, x3
    // 0xfc0e40: r1 = Function '_handleHistoryEntryRemoved@90517151':.
    //     0xfc0e40: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e360] AnonymousClosure: (0xfc1064), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleHistoryEntryRemoved (0xfc109c)
    //     0xfc0e44: ldr             x1, [x1, #0x360]
    // 0xfc0e48: r0 = AllocateClosure()
    //     0xfc0e48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc0e4c: stur            x0, [fp, #-0x18]
    // 0xfc0e50: r0 = LocalHistoryEntry()
    //     0xfc0e50: bl              #0xfc1058  ; AllocateLocalHistoryEntryStub -> LocalHistoryEntry (size=0x14)
    // 0xfc0e54: mov             x1, x0
    // 0xfc0e58: ldur            x0, [fp, #-0x18]
    // 0xfc0e5c: StoreField: r1->field_7 = r0
    //     0xfc0e5c: stur            w0, [x1, #7]
    // 0xfc0e60: r0 = false
    //     0xfc0e60: add             x0, NULL, #0x30  ; false
    // 0xfc0e64: StoreField: r1->field_f = r0
    //     0xfc0e64: stur            w0, [x1, #0xf]
    // 0xfc0e68: mov             x0, x1
    // 0xfc0e6c: ldur            x3, [fp, #-8]
    // 0xfc0e70: StoreField: r3->field_1b = r0
    //     0xfc0e70: stur            w0, [x3, #0x1b]
    //     0xfc0e74: ldurb           w16, [x3, #-1]
    //     0xfc0e78: ldurb           w17, [x0, #-1]
    //     0xfc0e7c: and             x16, x17, x16, lsr #2
    //     0xfc0e80: tst             x16, HEAP, lsr #32
    //     0xfc0e84: b.eq            #0xfc0e8c
    //     0xfc0e88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc0e8c: mov             x2, x1
    // 0xfc0e90: ldur            x1, [fp, #-0x10]
    // 0xfc0e94: r0 = addLocalHistoryEntry()
    //     0xfc0e94: bl              #0xfc0ee4  ; [dart:mixin_deduplication] _MixinApplication18&TransitionRoute&LocalHistoryRoute::addLocalHistoryEntry
    // 0xfc0e98: ldur            x0, [fp, #-8]
    // 0xfc0e9c: LoadField: r1 = r0->field_f
    //     0xfc0e9c: ldur            w1, [x0, #0xf]
    // 0xfc0ea0: DecompressPointer r1
    //     0xfc0ea0: add             x1, x1, HEAP, lsl #32
    // 0xfc0ea4: cmp             w1, NULL
    // 0xfc0ea8: b.eq            #0xfc0ee0
    // 0xfc0eac: r0 = of()
    //     0xfc0eac: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xfc0eb0: mov             x1, x0
    // 0xfc0eb4: ldur            x0, [fp, #-8]
    // 0xfc0eb8: LoadField: r2 = r0->field_1f
    //     0xfc0eb8: ldur            w2, [x0, #0x1f]
    // 0xfc0ebc: DecompressPointer r2
    //     0xfc0ebc: add             x2, x2, HEAP, lsl #32
    // 0xfc0ec0: r0 = setFirstFocus()
    //     0xfc0ec0: bl              #0xaba338  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0xfc0ec4: r0 = Null
    //     0xfc0ec4: mov             x0, NULL
    // 0xfc0ec8: LeaveFrame
    //     0xfc0ec8: mov             SP, fp
    //     0xfc0ecc: ldp             fp, lr, [SP], #0x10
    // 0xfc0ed0: ret
    //     0xfc0ed0: ret             
    // 0xfc0ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0ed8: b               #0xfc0dfc
    // 0xfc0edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc0edc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc0ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc0ee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHistoryEntryRemoved(dynamic) {
    // ** addr: 0xfc1064, size: 0x38
    // 0xfc1064: EnterFrame
    //     0xfc1064: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1068: mov             fp, SP
    // 0xfc106c: ldr             x0, [fp, #0x10]
    // 0xfc1070: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc1070: ldur            w1, [x0, #0x17]
    // 0xfc1074: DecompressPointer r1
    //     0xfc1074: add             x1, x1, HEAP, lsl #32
    // 0xfc1078: CheckStackOverflow
    //     0xfc1078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc107c: cmp             SP, x16
    //     0xfc1080: b.ls            #0xfc1094
    // 0xfc1084: r0 = _handleHistoryEntryRemoved()
    //     0xfc1084: bl              #0xfc109c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleHistoryEntryRemoved
    // 0xfc1088: LeaveFrame
    //     0xfc1088: mov             SP, fp
    //     0xfc108c: ldp             fp, lr, [SP], #0x10
    // 0xfc1090: ret
    //     0xfc1090: ret             
    // 0xfc1094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1098: b               #0xfc1084
  }
  _ _handleHistoryEntryRemoved(/* No info */) {
    // ** addr: 0xfc109c, size: 0x34
    // 0xfc109c: EnterFrame
    //     0xfc109c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc10a0: mov             fp, SP
    // 0xfc10a4: CheckStackOverflow
    //     0xfc10a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc10a8: cmp             SP, x16
    //     0xfc10ac: b.ls            #0xfc10c8
    // 0xfc10b0: StoreField: r1->field_1b = rNULL
    //     0xfc10b0: stur            NULL, [x1, #0x1b]
    // 0xfc10b4: r0 = close()
    //     0xfc10b4: bl              #0xfc10d0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0xfc10b8: r0 = Null
    //     0xfc10b8: mov             x0, NULL
    // 0xfc10bc: LeaveFrame
    //     0xfc10bc: mov             SP, fp
    //     0xfc10c0: ldp             fp, lr, [SP], #0x10
    // 0xfc10c4: ret
    //     0xfc10c4: ret             
    // 0xfc10c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc10c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc10cc: b               #0xfc10b0
  }
  _ close(/* No info */) {
    // ** addr: 0xfc10d0, size: 0xac
    // 0xfc10d0: EnterFrame
    //     0xfc10d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc10d4: mov             fp, SP
    // 0xfc10d8: AllocStack(0x10)
    //     0xfc10d8: sub             SP, SP, #0x10
    // 0xfc10dc: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0xfc10dc: mov             x0, x1
    //     0xfc10e0: stur            x1, [fp, #-8]
    // 0xfc10e4: CheckStackOverflow
    //     0xfc10e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc10e8: cmp             SP, x16
    //     0xfc10ec: b.ls            #0xfc1160
    // 0xfc10f0: LoadField: r1 = r0->field_23
    //     0xfc10f0: ldur            w1, [x0, #0x23]
    // 0xfc10f4: DecompressPointer r1
    //     0xfc10f4: add             x1, x1, HEAP, lsl #32
    // 0xfc10f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc10fc: cmp             w1, w16
    // 0xfc1100: b.eq            #0xfc1168
    // 0xfc1104: r16 = -1.000000
    //     0xfc1104: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xfc1108: ldr             x16, [x16, #0x370]
    // 0xfc110c: str             x16, [SP]
    // 0xfc1110: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0xfc1110: add             x4, PP, #0x22, lsl #12  ; [pp+0x221e8] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0xfc1114: ldr             x4, [x4, #0x1e8]
    // 0xfc1118: r0 = fling()
    //     0xfc1118: bl              #0xfc1380  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0xfc111c: ldur            x0, [fp, #-8]
    // 0xfc1120: LoadField: r1 = r0->field_b
    //     0xfc1120: ldur            w1, [x0, #0xb]
    // 0xfc1124: DecompressPointer r1
    //     0xfc1124: add             x1, x1, HEAP, lsl #32
    // 0xfc1128: cmp             w1, NULL
    // 0xfc112c: b.eq            #0xfc1174
    // 0xfc1130: LoadField: r0 = r1->field_13
    //     0xfc1130: ldur            w0, [x1, #0x13]
    // 0xfc1134: DecompressPointer r0
    //     0xfc1134: add             x0, x0, HEAP, lsl #32
    // 0xfc1138: cmp             w0, NULL
    // 0xfc113c: b.eq            #0xfc1178
    // 0xfc1140: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc1140: ldur            w1, [x0, #0x17]
    // 0xfc1144: DecompressPointer r1
    //     0xfc1144: add             x1, x1, HEAP, lsl #32
    // 0xfc1148: r2 = false
    //     0xfc1148: add             x2, NULL, #0x30  ; false
    // 0xfc114c: r0 = _endDrawerOpenedCallback()
    //     0xfc114c: bl              #0xfc11f0  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_endDrawerOpenedCallback
    // 0xfc1150: r0 = Null
    //     0xfc1150: mov             x0, NULL
    // 0xfc1154: LeaveFrame
    //     0xfc1154: mov             SP, fp
    //     0xfc1158: ldp             fp, lr, [SP], #0x10
    // 0xfc115c: ret
    //     0xfc115c: ret             
    // 0xfc1160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1164: b               #0xfc10f0
    // 0xfc1168: r9 = _controller
    //     0xfc1168: add             x9, PP, #0x22, lsl #12  ; [pp+0x22178] Field <DrawerControllerState._controller@90517151>: late (offset: 0x24)
    //     0xfc116c: ldr             x9, [x9, #0x178]
    // 0xfc1170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc1170: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfc1174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1174: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc1178: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfc1178: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void close(dynamic) {
    // ** addr: 0xfc11b8, size: 0x38
    // 0xfc11b8: EnterFrame
    //     0xfc11b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc11bc: mov             fp, SP
    // 0xfc11c0: ldr             x0, [fp, #0x10]
    // 0xfc11c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc11c4: ldur            w1, [x0, #0x17]
    // 0xfc11c8: DecompressPointer r1
    //     0xfc11c8: add             x1, x1, HEAP, lsl #32
    // 0xfc11cc: CheckStackOverflow
    //     0xfc11cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc11d0: cmp             SP, x16
    //     0xfc11d4: b.ls            #0xfc11e8
    // 0xfc11d8: r0 = close()
    //     0xfc11d8: bl              #0xfc10d0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0xfc11dc: LeaveFrame
    //     0xfc11dc: mov             SP, fp
    //     0xfc11e0: ldp             fp, lr, [SP], #0x10
    // 0xfc11e4: ret
    //     0xfc11e4: ret             
    // 0xfc11e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc11e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc11ec: b               #0xfc11d8
  }
  [closure] void _animationChanged(dynamic) {
    // ** addr: 0xfc193c, size: 0x38
    // 0xfc193c: EnterFrame
    //     0xfc193c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1940: mov             fp, SP
    // 0xfc1944: ldr             x0, [fp, #0x10]
    // 0xfc1948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc1948: ldur            w1, [x0, #0x17]
    // 0xfc194c: DecompressPointer r1
    //     0xfc194c: add             x1, x1, HEAP, lsl #32
    // 0xfc1950: CheckStackOverflow
    //     0xfc1950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1954: cmp             SP, x16
    //     0xfc1958: b.ls            #0xfc196c
    // 0xfc195c: r0 = _animationChanged()
    //     0xfc195c: bl              #0xfc1974  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationChanged
    // 0xfc1960: LeaveFrame
    //     0xfc1960: mov             SP, fp
    //     0xfc1964: ldp             fp, lr, [SP], #0x10
    // 0xfc1968: ret
    //     0xfc1968: ret             
    // 0xfc196c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc196c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1970: b               #0xfc195c
  }
  _ _animationChanged(/* No info */) {
    // ** addr: 0xfc1974, size: 0x54
    // 0xfc1974: EnterFrame
    //     0xfc1974: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1978: mov             fp, SP
    // 0xfc197c: AllocStack(0x8)
    //     0xfc197c: sub             SP, SP, #8
    // 0xfc1980: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0xfc1980: mov             x0, x1
    //     0xfc1984: stur            x1, [fp, #-8]
    // 0xfc1988: CheckStackOverflow
    //     0xfc1988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc198c: cmp             SP, x16
    //     0xfc1990: b.ls            #0xfc19c0
    // 0xfc1994: r1 = Function '<anonymous closure>':.
    //     0xfc1994: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e3f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfc1998: ldr             x1, [x1, #0x3f8]
    // 0xfc199c: r2 = Null
    //     0xfc199c: mov             x2, NULL
    // 0xfc19a0: r0 = AllocateClosure()
    //     0xfc19a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc19a4: ldur            x1, [fp, #-8]
    // 0xfc19a8: mov             x2, x0
    // 0xfc19ac: r0 = setState()
    //     0xfc19ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfc19b0: r0 = Null
    //     0xfc19b0: mov             x0, NULL
    // 0xfc19b4: LeaveFrame
    //     0xfc19b4: mov             SP, fp
    //     0xfc19b8: ldp             fp, lr, [SP], #0x10
    // 0xfc19bc: ret
    //     0xfc19bc: ret             
    // 0xfc19c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc19c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc19c4: b               #0xfc1994
  }
  _ open(/* No info */) {
    // ** addr: 0x10a10d0, size: 0x9c
    // 0x10a10d0: EnterFrame
    //     0x10a10d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10a10d4: mov             fp, SP
    // 0x10a10d8: AllocStack(0x8)
    //     0x10a10d8: sub             SP, SP, #8
    // 0x10a10dc: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x10a10dc: mov             x0, x1
    //     0x10a10e0: stur            x1, [fp, #-8]
    // 0x10a10e4: CheckStackOverflow
    //     0x10a10e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a10e8: cmp             SP, x16
    //     0x10a10ec: b.ls            #0x10a1150
    // 0x10a10f0: LoadField: r1 = r0->field_23
    //     0x10a10f0: ldur            w1, [x0, #0x23]
    // 0x10a10f4: DecompressPointer r1
    //     0x10a10f4: add             x1, x1, HEAP, lsl #32
    // 0x10a10f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10a10fc: cmp             w1, w16
    // 0x10a1100: b.eq            #0x10a1158
    // 0x10a1104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10a1104: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10a1108: r0 = fling()
    //     0x10a1108: bl              #0xfc1380  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x10a110c: ldur            x0, [fp, #-8]
    // 0x10a1110: LoadField: r1 = r0->field_b
    //     0x10a1110: ldur            w1, [x0, #0xb]
    // 0x10a1114: DecompressPointer r1
    //     0x10a1114: add             x1, x1, HEAP, lsl #32
    // 0x10a1118: cmp             w1, NULL
    // 0x10a111c: b.eq            #0x10a1164
    // 0x10a1120: LoadField: r0 = r1->field_13
    //     0x10a1120: ldur            w0, [x1, #0x13]
    // 0x10a1124: DecompressPointer r0
    //     0x10a1124: add             x0, x0, HEAP, lsl #32
    // 0x10a1128: cmp             w0, NULL
    // 0x10a112c: b.eq            #0x10a1168
    // 0x10a1130: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10a1130: ldur            w1, [x0, #0x17]
    // 0x10a1134: DecompressPointer r1
    //     0x10a1134: add             x1, x1, HEAP, lsl #32
    // 0x10a1138: r2 = true
    //     0x10a1138: add             x2, NULL, #0x20  ; true
    // 0x10a113c: r0 = _endDrawerOpenedCallback()
    //     0x10a113c: bl              #0xfc11f0  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_endDrawerOpenedCallback
    // 0x10a1140: r0 = Null
    //     0x10a1140: mov             x0, NULL
    // 0x10a1144: LeaveFrame
    //     0x10a1144: mov             SP, fp
    //     0x10a1148: ldp             fp, lr, [SP], #0x10
    // 0x10a114c: ret
    //     0x10a114c: ret             
    // 0x10a1150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a1150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a1154: b               #0x10a10f0
    // 0x10a1158: r9 = _controller
    //     0x10a1158: add             x9, PP, #0x22, lsl #12  ; [pp+0x22178] Field <DrawerControllerState._controller@90517151>: late (offset: 0x24)
    //     0x10a115c: ldr             x9, [x9, #0x178]
    // 0x10a1160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10a1160: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10a1164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a1164: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a1168: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10a1168: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13a3e80, size: 0x4c
    // 0x13a3e80: EnterFrame
    //     0x13a3e80: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3e84: mov             fp, SP
    // 0x13a3e88: AllocStack(0x8)
    //     0x13a3e88: sub             SP, SP, #8
    // 0x13a3e8c: CheckStackOverflow
    //     0x13a3e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3e90: cmp             SP, x16
    //     0x13a3e94: b.ls            #0x13a3ec4
    // 0x13a3e98: r0 = _buildDrawer()
    //     0x13a3e98: bl              #0x13a49f8  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_buildDrawer
    // 0x13a3e9c: r16 = Instance_ListTileStyle
    //     0x13a3e9c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e308] Obj!ListTileStyle@159ace1
    //     0x13a3ea0: ldr             x16, [x16, #0x308]
    // 0x13a3ea4: str             x16, [SP]
    // 0x13a3ea8: mov             x1, x0
    // 0x13a3eac: r4 = const [0, 0x2, 0x1, 0x1, style, 0x1, null]
    //     0x13a3eac: add             x4, PP, #0xe, lsl #12  ; [pp+0xe0e8] List(7) [0, 0x2, 0x1, 0x1, "style", 0x1, Null]
    //     0x13a3eb0: ldr             x4, [x4, #0xe8]
    // 0x13a3eb4: r0 = merge()
    //     0x13a3eb4: bl              #0x13a3ecc  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::merge
    // 0x13a3eb8: LeaveFrame
    //     0x13a3eb8: mov             SP, fp
    //     0x13a3ebc: ldp             fp, lr, [SP], #0x10
    // 0x13a3ec0: ret
    //     0x13a3ec0: ret             
    // 0x13a3ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a3ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3ec8: b               #0x13a3e98
  }
  _ _buildDrawer(/* No info */) {
    // ** addr: 0x13a49f8, size: 0x7b0
    // 0x13a49f8: EnterFrame
    //     0x13a49f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13a49fc: mov             fp, SP
    // 0x13a4a00: AllocStack(0x90)
    //     0x13a4a00: sub             SP, SP, #0x90
    // 0x13a4a04: SetupParameters(DrawerControllerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13a4a04: mov             x0, x2
    //     0x13a4a08: stur            x2, [fp, #-0x10]
    //     0x13a4a0c: mov             x2, x1
    //     0x13a4a10: stur            x1, [fp, #-8]
    // 0x13a4a14: CheckStackOverflow
    //     0x13a4a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a4a18: cmp             SP, x16
    //     0x13a4a1c: b.ls            #0x13a510c
    // 0x13a4a20: mov             x1, x0
    // 0x13a4a24: r0 = of()
    //     0x13a4a24: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a4a28: LoadField: r1 = r0->field_23
    //     0x13a4a28: ldur            w1, [x0, #0x23]
    // 0x13a4a2c: DecompressPointer r1
    //     0x13a4a2c: add             x1, x1, HEAP, lsl #32
    // 0x13a4a30: r16 = Instance_TargetPlatform
    //     0x13a4a30: add             x16, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0x13a4a34: ldr             x16, [x16, #0xe00]
    // 0x13a4a38: cmp             w1, w16
    // 0x13a4a3c: b.eq            #0x13a4a60
    // 0x13a4a40: r16 = Instance_TargetPlatform
    //     0x13a4a40: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] Obj!TargetPlatform@159b721
    //     0x13a4a44: ldr             x16, [x16, #0x430]
    // 0x13a4a48: cmp             w1, w16
    // 0x13a4a4c: b.eq            #0x13a4a60
    // 0x13a4a50: r16 = Instance_TargetPlatform
    //     0x13a4a50: add             x16, PP, #0x17, lsl #12  ; [pp+0x17448] Obj!TargetPlatform@159b741
    //     0x13a4a54: ldr             x16, [x16, #0x448]
    // 0x13a4a58: cmp             w1, w16
    // 0x13a4a5c: b.ne            #0x13a4a68
    // 0x13a4a60: r0 = false
    //     0x13a4a60: add             x0, NULL, #0x30  ; false
    // 0x13a4a64: b               #0x13a4aa4
    // 0x13a4a68: r16 = Instance_TargetPlatform
    //     0x13a4a68: add             x16, PP, #0x17, lsl #12  ; [pp+0x17438] Obj!TargetPlatform@159b701
    //     0x13a4a6c: ldr             x16, [x16, #0x438]
    // 0x13a4a70: cmp             w1, w16
    // 0x13a4a74: b.eq            #0x13a4a98
    // 0x13a4a78: r16 = Instance_TargetPlatform
    //     0x13a4a78: add             x16, PP, #0x17, lsl #12  ; [pp+0x17458] Obj!TargetPlatform@159b6c1
    //     0x13a4a7c: ldr             x16, [x16, #0x458]
    // 0x13a4a80: cmp             w1, w16
    // 0x13a4a84: b.eq            #0x13a4a98
    // 0x13a4a88: r16 = Instance_TargetPlatform
    //     0x13a4a88: add             x16, PP, #0x17, lsl #12  ; [pp+0x17450] Obj!TargetPlatform@159b6e1
    //     0x13a4a8c: ldr             x16, [x16, #0x450]
    // 0x13a4a90: cmp             w1, w16
    // 0x13a4a94: b.ne            #0x13a4aa0
    // 0x13a4a98: r0 = true
    //     0x13a4a98: add             x0, NULL, #0x20  ; true
    // 0x13a4a9c: b               #0x13a4aa4
    // 0x13a4aa0: r0 = Null
    //     0x13a4aa0: mov             x0, NULL
    // 0x13a4aa4: ldur            x2, [fp, #-8]
    // 0x13a4aa8: stur            x0, [fp, #-0x18]
    // 0x13a4aac: LoadField: r1 = r2->field_b
    //     0x13a4aac: ldur            w1, [x2, #0xb]
    // 0x13a4ab0: DecompressPointer r1
    //     0x13a4ab0: add             x1, x1, HEAP, lsl #32
    // 0x13a4ab4: cmp             w1, NULL
    // 0x13a4ab8: b.eq            #0x13a5114
    // 0x13a4abc: ldur            x1, [fp, #-0x10]
    // 0x13a4ac0: r0 = of()
    //     0x13a4ac0: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13a4ac4: r16 = Instance_TextDirection
    //     0x13a4ac4: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0x13a4ac8: cmp             w0, w16
    // 0x13a4acc: b.ne            #0x13a4b0c
    // 0x13a4ad0: ldur            x1, [fp, #-0x10]
    // 0x13a4ad4: r0 = paddingOf()
    //     0x13a4ad4: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x13a4ad8: LoadField: d0 = r0->field_7
    //     0x13a4ad8: ldur            d0, [x0, #7]
    // 0x13a4adc: r0 = inline_Allocate_Double()
    //     0x13a4adc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13a4ae0: add             x0, x0, #0x10
    //     0x13a4ae4: cmp             x1, x0
    //     0x13a4ae8: b.ls            #0x13a5118
    //     0x13a4aec: str             x0, [THR, #0x60]  ; THR::top
    //     0x13a4af0: sub             x0, x0, #0xf
    //     0x13a4af4: movz            x1, #0xe15c
    //     0x13a4af8: movk            x1, #0x3, lsl #16
    //     0x13a4afc: stur            x1, [x0, #-1]
    // 0x13a4b00: dmb             ishst
    // 0x13a4b04: StoreField: r0->field_7 = d0
    //     0x13a4b04: stur            d0, [x0, #7]
    // 0x13a4b08: b               #0x13a4b58
    // 0x13a4b0c: r16 = Instance_TextDirection
    //     0x13a4b0c: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x13a4b10: cmp             w0, w16
    // 0x13a4b14: b.ne            #0x13a4b54
    // 0x13a4b18: ldur            x1, [fp, #-0x10]
    // 0x13a4b1c: r0 = paddingOf()
    //     0x13a4b1c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x13a4b20: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x13a4b20: ldur            d0, [x0, #0x17]
    // 0x13a4b24: r0 = inline_Allocate_Double()
    //     0x13a4b24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13a4b28: add             x0, x0, #0x10
    //     0x13a4b2c: cmp             x1, x0
    //     0x13a4b30: b.ls            #0x13a5128
    //     0x13a4b34: str             x0, [THR, #0x60]  ; THR::top
    //     0x13a4b38: sub             x0, x0, #0xf
    //     0x13a4b3c: movz            x1, #0xe15c
    //     0x13a4b40: movk            x1, #0x3, lsl #16
    //     0x13a4b44: stur            x1, [x0, #-1]
    // 0x13a4b48: dmb             ishst
    // 0x13a4b4c: StoreField: r0->field_7 = d0
    //     0x13a4b4c: stur            d0, [x0, #7]
    // 0x13a4b50: b               #0x13a4b58
    // 0x13a4b54: r0 = Null
    //     0x13a4b54: mov             x0, NULL
    // 0x13a4b58: ldur            x2, [fp, #-8]
    // 0x13a4b5c: d0 = 20.000000
    //     0x13a4b5c: fmov            d0, #20.00000000
    // 0x13a4b60: LoadField: d1 = r0->field_7
    //     0x13a4b60: ldur            d1, [x0, #7]
    // 0x13a4b64: fadd            d2, d1, d0
    // 0x13a4b68: LoadField: r0 = r2->field_23
    //     0x13a4b68: ldur            w0, [x2, #0x23]
    // 0x13a4b6c: DecompressPointer r0
    //     0x13a4b6c: add             x0, x0, HEAP, lsl #32
    // 0x13a4b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a4b74: cmp             w0, w16
    // 0x13a4b78: b.eq            #0x13a5138
    // 0x13a4b7c: LoadField: r1 = r0->field_43
    //     0x13a4b7c: ldur            w1, [x0, #0x43]
    // 0x13a4b80: DecompressPointer r1
    //     0x13a4b80: add             x1, x1, HEAP, lsl #32
    // 0x13a4b84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a4b88: cmp             w1, w16
    // 0x13a4b8c: b.eq            #0x13a5144
    // 0x13a4b90: r16 = Instance_AnimationStatus
    //     0x13a4b90: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x13a4b94: cmp             w1, w16
    // 0x13a4b98: b.ne            #0x13a4d00
    // 0x13a4b9c: ldur            x0, [fp, #-0x18]
    // 0x13a4ba0: LoadField: r1 = r2->field_b
    //     0x13a4ba0: ldur            w1, [x2, #0xb]
    // 0x13a4ba4: DecompressPointer r1
    //     0x13a4ba4: add             x1, x1, HEAP, lsl #32
    // 0x13a4ba8: cmp             w1, NULL
    // 0x13a4bac: b.eq            #0x13a514c
    // 0x13a4bb0: r16 = true
    //     0x13a4bb0: add             x16, NULL, #0x20  ; true
    // 0x13a4bb4: cmp             w0, w16
    // 0x13a4bb8: b.eq            #0x13a4cf0
    // 0x13a4bbc: LoadField: r0 = r1->field_f
    //     0x13a4bbc: ldur            w0, [x1, #0xf]
    // 0x13a4bc0: DecompressPointer r0
    //     0x13a4bc0: add             x0, x0, HEAP, lsl #32
    // 0x13a4bc4: LoadField: r1 = r0->field_7
    //     0x13a4bc4: ldur            x1, [x0, #7]
    // 0x13a4bc8: cmp             x1, #0
    // 0x13a4bcc: b.gt            #0x13a4bdc
    // 0x13a4bd0: r0 = Instance_AlignmentDirectional
    //     0x13a4bd0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!AlignmentDirectional@1532551
    //     0x13a4bd4: ldr             x0, [x0, #0xa68]
    // 0x13a4bd8: b               #0x13a4be4
    // 0x13a4bdc: r0 = Instance_AlignmentDirectional
    //     0x13a4bdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x13a4be0: ldr             x0, [x0, #0x988]
    // 0x13a4be4: stur            x0, [fp, #-0x30]
    // 0x13a4be8: LoadField: r1 = r2->field_2f
    //     0x13a4be8: ldur            w1, [x2, #0x2f]
    // 0x13a4bec: DecompressPointer r1
    //     0x13a4bec: add             x1, x1, HEAP, lsl #32
    // 0x13a4bf0: stur            x1, [fp, #-0x28]
    // 0x13a4bf4: r3 = inline_Allocate_Double()
    //     0x13a4bf4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x13a4bf8: add             x3, x3, #0x10
    //     0x13a4bfc: cmp             x4, x3
    //     0x13a4c00: b.ls            #0x13a5150
    //     0x13a4c04: str             x3, [THR, #0x60]  ; THR::top
    //     0x13a4c08: sub             x3, x3, #0xf
    //     0x13a4c0c: movz            x4, #0xe15c
    //     0x13a4c10: movk            x4, #0x3, lsl #16
    //     0x13a4c14: stur            x4, [x3, #-1]
    // 0x13a4c18: dmb             ishst
    // 0x13a4c1c: StoreField: r3->field_7 = d2
    //     0x13a4c1c: stur            d2, [x3, #7]
    // 0x13a4c20: stur            x3, [fp, #-0x20]
    // 0x13a4c24: r0 = SizedBox()
    //     0x13a4c24: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13a4c28: mov             x1, x0
    // 0x13a4c2c: ldur            x0, [fp, #-0x20]
    // 0x13a4c30: stur            x1, [fp, #-0x38]
    // 0x13a4c34: StoreField: r1->field_f = r0
    //     0x13a4c34: stur            w0, [x1, #0xf]
    // 0x13a4c38: r0 = inf
    //     0x13a4c38: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x13a4c3c: ldr             x0, [x0, #0x2a0]
    // 0x13a4c40: StoreField: r1->field_13 = r0
    //     0x13a4c40: stur            w0, [x1, #0x13]
    // 0x13a4c44: r0 = LimitedBox()
    //     0x13a4c44: bl              #0x13a52b4  ; AllocateLimitedBoxStub -> LimitedBox (size=0x20)
    // 0x13a4c48: d0 = inf
    //     0x13a4c48: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x13a4c4c: stur            x0, [fp, #-0x20]
    // 0x13a4c50: StoreField: r0->field_f = d0
    //     0x13a4c50: stur            d0, [x0, #0xf]
    // 0x13a4c54: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13a4c54: stur            xzr, [x0, #0x17]
    // 0x13a4c58: ldur            x1, [fp, #-0x38]
    // 0x13a4c5c: StoreField: r0->field_b = r1
    //     0x13a4c5c: stur            w1, [x0, #0xb]
    // 0x13a4c60: ldur            x2, [fp, #-8]
    // 0x13a4c64: r1 = Function '_move@90517151':.
    //     0x13a4c64: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e320] AnonymousClosure: (0x13a59c4), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_move (0x13a5a00)
    //     0x13a4c68: ldr             x1, [x1, #0x320]
    // 0x13a4c6c: r0 = AllocateClosure()
    //     0x13a4c6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a4c70: ldur            x2, [fp, #-8]
    // 0x13a4c74: r1 = Function '_settle@90517151':.
    //     0x13a4c74: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] AnonymousClosure: (0x13a5478), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_settle (0x13a54b4)
    //     0x13a4c78: ldr             x1, [x1, #0x328]
    // 0x13a4c7c: stur            x0, [fp, #-0x38]
    // 0x13a4c80: r0 = AllocateClosure()
    //     0x13a4c80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a4c84: stur            x0, [fp, #-0x40]
    // 0x13a4c88: r0 = GestureDetector()
    //     0x13a4c88: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13a4c8c: stur            x0, [fp, #-0x48]
    // 0x13a4c90: ldur            x16, [fp, #-0x28]
    // 0x13a4c94: ldur            lr, [fp, #-0x38]
    // 0x13a4c98: stp             lr, x16, [SP, #0x20]
    // 0x13a4c9c: ldur            x16, [fp, #-0x40]
    // 0x13a4ca0: r30 = Instance_HitTestBehavior
    //     0x13a4ca0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x13a4ca4: ldr             lr, [lr, #0x538]
    // 0x13a4ca8: stp             lr, x16, [SP, #0x10]
    // 0x13a4cac: r16 = true
    //     0x13a4cac: add             x16, NULL, #0x20  ; true
    // 0x13a4cb0: ldur            lr, [fp, #-0x20]
    // 0x13a4cb4: stp             lr, x16, [SP]
    // 0x13a4cb8: mov             x1, x0
    // 0x13a4cbc: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x4, child, 0x6, excludeFromSemantics, 0x5, key, 0x1, onHorizontalDragEnd, 0x3, onHorizontalDragUpdate, 0x2, null]
    //     0x13a4cbc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e330] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x4, "child", 0x6, "excludeFromSemantics", 0x5, "key", 0x1, "onHorizontalDragEnd", 0x3, "onHorizontalDragUpdate", 0x2, Null]
    //     0x13a4cc0: ldr             x4, [x4, #0x330]
    // 0x13a4cc4: r0 = GestureDetector()
    //     0x13a4cc4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13a4cc8: r0 = Align()
    //     0x13a4cc8: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x13a4ccc: mov             x1, x0
    // 0x13a4cd0: ldur            x0, [fp, #-0x30]
    // 0x13a4cd4: StoreField: r1->field_f = r0
    //     0x13a4cd4: stur            w0, [x1, #0xf]
    // 0x13a4cd8: ldur            x0, [fp, #-0x48]
    // 0x13a4cdc: StoreField: r1->field_b = r0
    //     0x13a4cdc: stur            w0, [x1, #0xb]
    // 0x13a4ce0: mov             x0, x1
    // 0x13a4ce4: LeaveFrame
    //     0x13a4ce4: mov             SP, fp
    //     0x13a4ce8: ldp             fp, lr, [SP], #0x10
    // 0x13a4cec: ret
    //     0x13a4cec: ret             
    // 0x13a4cf0: r0 = Instance_SizedBox
    //     0x13a4cf0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x13a4cf4: LeaveFrame
    //     0x13a4cf4: mov             SP, fp
    //     0x13a4cf8: ldp             fp, lr, [SP], #0x10
    // 0x13a4cfc: ret
    //     0x13a4cfc: ret             
    // 0x13a4d00: ldur            x0, [fp, #-0x18]
    // 0x13a4d04: LoadField: r1 = r2->field_b
    //     0x13a4d04: ldur            w1, [x2, #0xb]
    // 0x13a4d08: DecompressPointer r1
    //     0x13a4d08: add             x1, x1, HEAP, lsl #32
    // 0x13a4d0c: cmp             w1, NULL
    // 0x13a4d10: b.eq            #0x13a5174
    // 0x13a4d14: ldur            x1, [fp, #-0x10]
    // 0x13a4d18: r0 = of()
    //     0x13a4d18: bl              #0x13a525c  ; [package:flutter/src/material/drawer_theme.dart] DrawerTheme::of
    // 0x13a4d1c: r1 = Instance_Color
    //     0x13a4d1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0x13a4d20: ldr             x1, [x1, #0xd58]
    // 0x13a4d24: LoadField: d0 = r1->field_7
    //     0x13a4d24: ldur            d0, [x1, #7]
    // 0x13a4d28: ldur            x2, [fp, #-8]
    // 0x13a4d2c: LoadField: r0 = r2->field_23
    //     0x13a4d2c: ldur            w0, [x2, #0x23]
    // 0x13a4d30: DecompressPointer r0
    //     0x13a4d30: add             x0, x0, HEAP, lsl #32
    // 0x13a4d34: LoadField: r3 = r0->field_37
    //     0x13a4d34: ldur            w3, [x0, #0x37]
    // 0x13a4d38: DecompressPointer r3
    //     0x13a4d38: add             x3, x3, HEAP, lsl #32
    // 0x13a4d3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a4d40: cmp             w3, w16
    // 0x13a4d44: b.eq            #0x13a5178
    // 0x13a4d48: LoadField: d1 = r3->field_7
    //     0x13a4d48: ldur            d1, [x3, #7]
    // 0x13a4d4c: fmul            d2, d0, d1
    // 0x13a4d50: r0 = inline_Allocate_Double()
    //     0x13a4d50: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x13a4d54: add             x0, x0, #0x10
    //     0x13a4d58: cmp             x3, x0
    //     0x13a4d5c: b.ls            #0x13a5180
    //     0x13a4d60: str             x0, [THR, #0x60]  ; THR::top
    //     0x13a4d64: sub             x0, x0, #0xf
    //     0x13a4d68: movz            x3, #0xe15c
    //     0x13a4d6c: movk            x3, #0x3, lsl #16
    //     0x13a4d70: stur            x3, [x0, #-1]
    // 0x13a4d74: dmb             ishst
    // 0x13a4d78: StoreField: r0->field_7 = d2
    //     0x13a4d78: stur            d2, [x0, #7]
    // 0x13a4d7c: str             x0, [SP]
    // 0x13a4d80: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13a4d80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13a4d84: ldr             x4, [x4, #0x688]
    // 0x13a4d88: r0 = withValues()
    //     0x13a4d88: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13a4d8c: stur            x0, [fp, #-0x20]
    // 0x13a4d90: r0 = ColoredBox()
    //     0x13a4d90: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x13a4d94: mov             x2, x0
    // 0x13a4d98: ldur            x0, [fp, #-0x20]
    // 0x13a4d9c: stur            x2, [fp, #-0x28]
    // 0x13a4da0: StoreField: r2->field_f = r0
    //     0x13a4da0: stur            w0, [x2, #0xf]
    // 0x13a4da4: r0 = true
    //     0x13a4da4: add             x0, NULL, #0x20  ; true
    // 0x13a4da8: StoreField: r2->field_13 = r0
    //     0x13a4da8: stur            w0, [x2, #0x13]
    // 0x13a4dac: r1 = Instance_LimitedBox
    //     0x13a4dac: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e338] Obj!LimitedBox@1588611
    //     0x13a4db0: ldr             x1, [x1, #0x338]
    // 0x13a4db4: StoreField: r2->field_b = r1
    //     0x13a4db4: stur            w1, [x2, #0xb]
    // 0x13a4db8: ldur            x3, [fp, #-8]
    // 0x13a4dbc: LoadField: r4 = r3->field_b
    //     0x13a4dbc: ldur            w4, [x3, #0xb]
    // 0x13a4dc0: DecompressPointer r4
    //     0x13a4dc0: add             x4, x4, HEAP, lsl #32
    // 0x13a4dc4: stur            x4, [fp, #-0x20]
    // 0x13a4dc8: cmp             w4, NULL
    // 0x13a4dcc: b.eq            #0x13a5198
    // 0x13a4dd0: ldur            x1, [fp, #-0x10]
    // 0x13a4dd4: r0 = of()
    //     0x13a4dd4: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x13a4dd8: r1 = LoadClassIdInstr(r0)
    //     0x13a4dd8: ldur            x1, [x0, #-1]
    //     0x13a4ddc: ubfx            x1, x1, #0xc, #0x14
    // 0x13a4de0: mov             x16, x0
    // 0x13a4de4: mov             x0, x1
    // 0x13a4de8: mov             x1, x16
    // 0x13a4dec: r0 = GDT[cid_x0 + 0x1c19e]()
    //     0x13a4dec: movz            x17, #0xc19e
    //     0x13a4df0: movk            x17, #0x1, lsl #16
    //     0x13a4df4: add             lr, x0, x17
    //     0x13a4df8: ldr             lr, [x21, lr, lsl #3]
    //     0x13a4dfc: blr             lr
    // 0x13a4e00: stur            x0, [fp, #-0x10]
    // 0x13a4e04: r0 = Semantics()
    //     0x13a4e04: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13a4e08: stur            x0, [fp, #-0x30]
    // 0x13a4e0c: ldur            x16, [fp, #-0x10]
    // 0x13a4e10: ldur            lr, [fp, #-0x28]
    // 0x13a4e14: stp             lr, x16, [SP]
    // 0x13a4e18: mov             x1, x0
    // 0x13a4e1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0x13a4e1c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ef8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0x13a4e20: ldr             x4, [x4, #0xef8]
    // 0x13a4e24: r0 = Semantics()
    //     0x13a4e24: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13a4e28: r0 = GestureDetector()
    //     0x13a4e28: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13a4e2c: ldur            x2, [fp, #-8]
    // 0x13a4e30: r1 = Function 'close':.
    //     0x13a4e30: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e340] AnonymousClosure: (0xfc11b8), in [package:flutter/src/material/drawer.dart] DrawerControllerState::close (0xfc10d0)
    //     0x13a4e34: ldr             x1, [x1, #0x340]
    // 0x13a4e38: stur            x0, [fp, #-0x10]
    // 0x13a4e3c: r0 = AllocateClosure()
    //     0x13a4e3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a4e40: ldur            x16, [fp, #-0x30]
    // 0x13a4e44: stp             x16, x0, [SP]
    // 0x13a4e48: ldur            x1, [fp, #-0x10]
    // 0x13a4e4c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x13a4e4c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x13a4e50: ldr             x4, [x4, #0x448]
    // 0x13a4e54: r0 = GestureDetector()
    //     0x13a4e54: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13a4e58: r0 = ExcludeSemantics()
    //     0x13a4e58: bl              #0xb440d4  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x13a4e5c: mov             x1, x0
    // 0x13a4e60: r0 = true
    //     0x13a4e60: add             x0, NULL, #0x20  ; true
    // 0x13a4e64: stur            x1, [fp, #-0x28]
    // 0x13a4e68: StoreField: r1->field_f = r0
    //     0x13a4e68: stur            w0, [x1, #0xf]
    // 0x13a4e6c: ldur            x2, [fp, #-0x10]
    // 0x13a4e70: StoreField: r1->field_b = r2
    //     0x13a4e70: stur            w2, [x1, #0xb]
    // 0x13a4e74: r0 = BlockSemantics()
    //     0x13a4e74: bl              #0x13a5250  ; AllocateBlockSemanticsStub -> BlockSemantics (size=0x14)
    // 0x13a4e78: mov             x2, x0
    // 0x13a4e7c: r0 = true
    //     0x13a4e7c: add             x0, NULL, #0x20  ; true
    // 0x13a4e80: stur            x2, [fp, #-0x10]
    // 0x13a4e84: StoreField: r2->field_f = r0
    //     0x13a4e84: stur            w0, [x2, #0xf]
    // 0x13a4e88: ldur            x1, [fp, #-0x28]
    // 0x13a4e8c: StoreField: r2->field_b = r1
    //     0x13a4e8c: stur            w1, [x2, #0xb]
    // 0x13a4e90: ldur            x1, [fp, #-8]
    // 0x13a4e94: r0 = _drawerOuterAlignment()
    //     0x13a4e94: bl              #0x13a5208  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_drawerOuterAlignment
    // 0x13a4e98: ldur            x1, [fp, #-8]
    // 0x13a4e9c: stur            x0, [fp, #-0x28]
    // 0x13a4ea0: r0 = _drawerInnerAlignment()
    //     0x13a4ea0: bl              #0x13a51c0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_drawerInnerAlignment
    // 0x13a4ea4: ldur            x2, [fp, #-8]
    // 0x13a4ea8: stur            x0, [fp, #-0x50]
    // 0x13a4eac: LoadField: r1 = r2->field_23
    //     0x13a4eac: ldur            w1, [x2, #0x23]
    // 0x13a4eb0: DecompressPointer r1
    //     0x13a4eb0: add             x1, x1, HEAP, lsl #32
    // 0x13a4eb4: LoadField: r3 = r1->field_37
    //     0x13a4eb4: ldur            w3, [x1, #0x37]
    // 0x13a4eb8: DecompressPointer r3
    //     0x13a4eb8: add             x3, x3, HEAP, lsl #32
    // 0x13a4ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a4ec0: cmp             w3, w16
    // 0x13a4ec4: b.eq            #0x13a519c
    // 0x13a4ec8: stur            x3, [fp, #-0x48]
    // 0x13a4ecc: LoadField: r1 = r2->field_27
    //     0x13a4ecc: ldur            w1, [x2, #0x27]
    // 0x13a4ed0: DecompressPointer r1
    //     0x13a4ed0: add             x1, x1, HEAP, lsl #32
    // 0x13a4ed4: stur            x1, [fp, #-0x40]
    // 0x13a4ed8: LoadField: r4 = r2->field_1f
    //     0x13a4ed8: ldur            w4, [x2, #0x1f]
    // 0x13a4edc: DecompressPointer r4
    //     0x13a4edc: add             x4, x4, HEAP, lsl #32
    // 0x13a4ee0: stur            x4, [fp, #-0x38]
    // 0x13a4ee4: LoadField: r5 = r2->field_b
    //     0x13a4ee4: ldur            w5, [x2, #0xb]
    // 0x13a4ee8: DecompressPointer r5
    //     0x13a4ee8: add             x5, x5, HEAP, lsl #32
    // 0x13a4eec: cmp             w5, NULL
    // 0x13a4ef0: b.eq            #0x13a51a4
    // 0x13a4ef4: LoadField: r6 = r5->field_b
    //     0x13a4ef4: ldur            w6, [x5, #0xb]
    // 0x13a4ef8: DecompressPointer r6
    //     0x13a4ef8: add             x6, x6, HEAP, lsl #32
    // 0x13a4efc: stur            x6, [fp, #-0x30]
    // 0x13a4f00: r0 = FocusScope()
    //     0x13a4f00: bl              #0x13a51b4  ; AllocateFocusScopeStub -> FocusScope (size=0x40)
    // 0x13a4f04: mov             x1, x0
    // 0x13a4f08: ldur            x0, [fp, #-0x30]
    // 0x13a4f0c: stur            x1, [fp, #-0x58]
    // 0x13a4f10: StoreField: r1->field_f = r0
    //     0x13a4f10: stur            w0, [x1, #0xf]
    // 0x13a4f14: ldur            x0, [fp, #-0x38]
    // 0x13a4f18: StoreField: r1->field_13 = r0
    //     0x13a4f18: stur            w0, [x1, #0x13]
    // 0x13a4f1c: r0 = false
    //     0x13a4f1c: add             x0, NULL, #0x30  ; false
    // 0x13a4f20: ArrayStore: r1[0] = r0  ; List_4
    //     0x13a4f20: stur            w0, [x1, #0x17]
    // 0x13a4f24: r0 = true
    //     0x13a4f24: add             x0, NULL, #0x20  ; true
    // 0x13a4f28: StoreField: r1->field_37 = r0
    //     0x13a4f28: stur            w0, [x1, #0x37]
    // 0x13a4f2c: ldur            x0, [fp, #-0x40]
    // 0x13a4f30: StoreField: r1->field_7 = r0
    //     0x13a4f30: stur            w0, [x1, #7]
    // 0x13a4f34: r0 = RepaintBoundary()
    //     0x13a4f34: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x13a4f38: mov             x1, x0
    // 0x13a4f3c: ldur            x0, [fp, #-0x58]
    // 0x13a4f40: stur            x1, [fp, #-0x30]
    // 0x13a4f44: StoreField: r1->field_b = r0
    //     0x13a4f44: stur            w0, [x1, #0xb]
    // 0x13a4f48: r0 = Align()
    //     0x13a4f48: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x13a4f4c: mov             x1, x0
    // 0x13a4f50: ldur            x0, [fp, #-0x50]
    // 0x13a4f54: stur            x1, [fp, #-0x38]
    // 0x13a4f58: StoreField: r1->field_f = r0
    //     0x13a4f58: stur            w0, [x1, #0xf]
    // 0x13a4f5c: ldur            x0, [fp, #-0x48]
    // 0x13a4f60: StoreField: r1->field_13 = r0
    //     0x13a4f60: stur            w0, [x1, #0x13]
    // 0x13a4f64: ldur            x0, [fp, #-0x30]
    // 0x13a4f68: StoreField: r1->field_b = r0
    //     0x13a4f68: stur            w0, [x1, #0xb]
    // 0x13a4f6c: r0 = Align()
    //     0x13a4f6c: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x13a4f70: mov             x3, x0
    // 0x13a4f74: ldur            x0, [fp, #-0x28]
    // 0x13a4f78: stur            x3, [fp, #-0x30]
    // 0x13a4f7c: StoreField: r3->field_f = r0
    //     0x13a4f7c: stur            w0, [x3, #0xf]
    // 0x13a4f80: ldur            x0, [fp, #-0x38]
    // 0x13a4f84: StoreField: r3->field_b = r0
    //     0x13a4f84: stur            w0, [x3, #0xb]
    // 0x13a4f88: r1 = Null
    //     0x13a4f88: mov             x1, NULL
    // 0x13a4f8c: r2 = 4
    //     0x13a4f8c: movz            x2, #0x4
    // 0x13a4f90: r0 = AllocateArray()
    //     0x13a4f90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13a4f94: mov             x2, x0
    // 0x13a4f98: ldur            x0, [fp, #-0x10]
    // 0x13a4f9c: stur            x2, [fp, #-0x28]
    // 0x13a4fa0: StoreField: r2->field_f = r0
    //     0x13a4fa0: stur            w0, [x2, #0xf]
    // 0x13a4fa4: ldur            x0, [fp, #-0x30]
    // 0x13a4fa8: StoreField: r2->field_13 = r0
    //     0x13a4fa8: stur            w0, [x2, #0x13]
    // 0x13a4fac: r1 = <Widget>
    //     0x13a4fac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13a4fb0: ldr             x1, [x1, #0x640]
    // 0x13a4fb4: r0 = AllocateGrowableArray()
    //     0x13a4fb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13a4fb8: mov             x1, x0
    // 0x13a4fbc: ldur            x0, [fp, #-0x28]
    // 0x13a4fc0: stur            x1, [fp, #-0x10]
    // 0x13a4fc4: StoreField: r1->field_f = r0
    //     0x13a4fc4: stur            w0, [x1, #0xf]
    // 0x13a4fc8: r0 = 4
    //     0x13a4fc8: movz            x0, #0x4
    // 0x13a4fcc: StoreField: r1->field_b = r0
    //     0x13a4fcc: stur            w0, [x1, #0xb]
    // 0x13a4fd0: r0 = Stack()
    //     0x13a4fd0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x13a4fd4: mov             x1, x0
    // 0x13a4fd8: r0 = Instance_AlignmentDirectional
    //     0x13a4fd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x13a4fdc: ldr             x0, [x0, #0x650]
    // 0x13a4fe0: stur            x1, [fp, #-0x28]
    // 0x13a4fe4: StoreField: r1->field_f = r0
    //     0x13a4fe4: stur            w0, [x1, #0xf]
    // 0x13a4fe8: r0 = Instance_StackFit
    //     0x13a4fe8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x13a4fec: ldr             x0, [x0, #0x658]
    // 0x13a4ff0: ArrayStore: r1[0] = r0  ; List_4
    //     0x13a4ff0: stur            w0, [x1, #0x17]
    // 0x13a4ff4: r0 = Instance_Clip
    //     0x13a4ff4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13a4ff8: ldr             x0, [x0, #0xf48]
    // 0x13a4ffc: StoreField: r1->field_1b = r0
    //     0x13a4ffc: stur            w0, [x1, #0x1b]
    // 0x13a5000: ldur            x0, [fp, #-0x10]
    // 0x13a5004: StoreField: r1->field_b = r0
    //     0x13a5004: stur            w0, [x1, #0xb]
    // 0x13a5008: r0 = RepaintBoundary()
    //     0x13a5008: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x13a500c: mov             x1, x0
    // 0x13a5010: ldur            x0, [fp, #-0x28]
    // 0x13a5014: stur            x1, [fp, #-0x10]
    // 0x13a5018: StoreField: r1->field_b = r0
    //     0x13a5018: stur            w0, [x1, #0xb]
    // 0x13a501c: r0 = _DrawerControllerScope()
    //     0x13a501c: bl              #0x13a51a8  ; Allocate_DrawerControllerScopeStub -> _DrawerControllerScope (size=0x14)
    // 0x13a5020: mov             x3, x0
    // 0x13a5024: ldur            x0, [fp, #-0x20]
    // 0x13a5028: stur            x3, [fp, #-0x28]
    // 0x13a502c: StoreField: r3->field_f = r0
    //     0x13a502c: stur            w0, [x3, #0xf]
    // 0x13a5030: ldur            x0, [fp, #-0x10]
    // 0x13a5034: StoreField: r3->field_b = r0
    //     0x13a5034: stur            w0, [x3, #0xb]
    // 0x13a5038: ldur            x0, [fp, #-0x18]
    // 0x13a503c: r16 = true
    //     0x13a503c: add             x16, NULL, #0x20  ; true
    // 0x13a5040: cmp             w0, w16
    // 0x13a5044: b.ne            #0x13a5058
    // 0x13a5048: mov             x0, x3
    // 0x13a504c: LeaveFrame
    //     0x13a504c: mov             SP, fp
    //     0x13a5050: ldp             fp, lr, [SP], #0x10
    // 0x13a5054: ret
    //     0x13a5054: ret             
    // 0x13a5058: ldur            x0, [fp, #-8]
    // 0x13a505c: LoadField: r4 = r0->field_2f
    //     0x13a505c: ldur            w4, [x0, #0x2f]
    // 0x13a5060: DecompressPointer r4
    //     0x13a5060: add             x4, x4, HEAP, lsl #32
    // 0x13a5064: mov             x2, x0
    // 0x13a5068: stur            x4, [fp, #-0x10]
    // 0x13a506c: r1 = Function '_handleDragDown@90517151':.
    //     0x13a506c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e348] AnonymousClosure: (0x13a53d4), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragDown (0x13a5410)
    //     0x13a5070: ldr             x1, [x1, #0x348]
    // 0x13a5074: r0 = AllocateClosure()
    //     0x13a5074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a5078: ldur            x2, [fp, #-8]
    // 0x13a507c: r1 = Function '_move@90517151':.
    //     0x13a507c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e320] AnonymousClosure: (0x13a59c4), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_move (0x13a5a00)
    //     0x13a5080: ldr             x1, [x1, #0x320]
    // 0x13a5084: stur            x0, [fp, #-0x18]
    // 0x13a5088: r0 = AllocateClosure()
    //     0x13a5088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a508c: ldur            x2, [fp, #-8]
    // 0x13a5090: r1 = Function '_settle@90517151':.
    //     0x13a5090: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] AnonymousClosure: (0x13a5478), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_settle (0x13a54b4)
    //     0x13a5094: ldr             x1, [x1, #0x328]
    // 0x13a5098: stur            x0, [fp, #-0x20]
    // 0x13a509c: r0 = AllocateClosure()
    //     0x13a509c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a50a0: ldur            x2, [fp, #-8]
    // 0x13a50a4: r1 = Function '_handleDragCancel@90517151':.
    //     0x13a50a4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e350] AnonymousClosure: (0x13a52c0), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragCancel (0x13a52f8)
    //     0x13a50a8: ldr             x1, [x1, #0x350]
    // 0x13a50ac: stur            x0, [fp, #-8]
    // 0x13a50b0: r0 = AllocateClosure()
    //     0x13a50b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a50b4: stur            x0, [fp, #-0x30]
    // 0x13a50b8: r0 = GestureDetector()
    //     0x13a50b8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13a50bc: stur            x0, [fp, #-0x38]
    // 0x13a50c0: ldur            x16, [fp, #-0x10]
    // 0x13a50c4: ldur            lr, [fp, #-0x18]
    // 0x13a50c8: stp             lr, x16, [SP, #0x28]
    // 0x13a50cc: ldur            x16, [fp, #-0x20]
    // 0x13a50d0: ldur            lr, [fp, #-8]
    // 0x13a50d4: stp             lr, x16, [SP, #0x18]
    // 0x13a50d8: ldur            x16, [fp, #-0x30]
    // 0x13a50dc: r30 = true
    //     0x13a50dc: add             lr, NULL, #0x20  ; true
    // 0x13a50e0: stp             lr, x16, [SP, #8]
    // 0x13a50e4: ldur            x16, [fp, #-0x28]
    // 0x13a50e8: str             x16, [SP]
    // 0x13a50ec: mov             x1, x0
    // 0x13a50f0: r4 = const [0, 0x8, 0x7, 0x1, child, 0x7, excludeFromSemantics, 0x6, key, 0x1, onHorizontalDragCancel, 0x5, onHorizontalDragDown, 0x2, onHorizontalDragEnd, 0x4, onHorizontalDragUpdate, 0x3, null]
    //     0x13a50f0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e358] List(19) [0, 0x8, 0x7, 0x1, "child", 0x7, "excludeFromSemantics", 0x6, "key", 0x1, "onHorizontalDragCancel", 0x5, "onHorizontalDragDown", 0x2, "onHorizontalDragEnd", 0x4, "onHorizontalDragUpdate", 0x3, Null]
    //     0x13a50f4: ldr             x4, [x4, #0x358]
    // 0x13a50f8: r0 = GestureDetector()
    //     0x13a50f8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13a50fc: ldur            x0, [fp, #-0x38]
    // 0x13a5100: LeaveFrame
    //     0x13a5100: mov             SP, fp
    //     0x13a5104: ldp             fp, lr, [SP], #0x10
    // 0x13a5108: ret
    //     0x13a5108: ret             
    // 0x13a510c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a510c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a5110: b               #0x13a4a20
    // 0x13a5114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a5114: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a5118: SaveReg d0
    //     0x13a5118: str             q0, [SP, #-0x10]!
    // 0x13a511c: r0 = AllocateDouble()
    //     0x13a511c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13a5120: RestoreReg d0
    //     0x13a5120: ldr             q0, [SP], #0x10
    // 0x13a5124: b               #0x13a4b04
    // 0x13a5128: SaveReg d0
    //     0x13a5128: str             q0, [SP, #-0x10]!
    // 0x13a512c: r0 = AllocateDouble()
    //     0x13a512c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13a5130: RestoreReg d0
    //     0x13a5130: ldr             q0, [SP], #0x10
    // 0x13a5134: b               #0x13a4b4c
    // 0x13a5138: r9 = _controller
    //     0x13a5138: add             x9, PP, #0x22, lsl #12  ; [pp+0x22178] Field <DrawerControllerState._controller@90517151>: late (offset: 0x24)
    //     0x13a513c: ldr             x9, [x9, #0x178]
    // 0x13a5140: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13a5140: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13a5144: r9 = _status
    //     0x13a5144: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x13a5148: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13a5148: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13a514c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13a514c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13a5150: SaveReg d2
    //     0x13a5150: str             q2, [SP, #-0x10]!
    // 0x13a5154: stp             x1, x2, [SP, #-0x10]!
    // 0x13a5158: SaveReg r0
    //     0x13a5158: str             x0, [SP, #-8]!
    // 0x13a515c: r0 = AllocateDouble()
    //     0x13a515c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13a5160: mov             x3, x0
    // 0x13a5164: RestoreReg r0
    //     0x13a5164: ldr             x0, [SP], #8
    // 0x13a5168: ldp             x1, x2, [SP], #0x10
    // 0x13a516c: RestoreReg d2
    //     0x13a516c: ldr             q2, [SP], #0x10
    // 0x13a5170: b               #0x13a4c1c
    // 0x13a5174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a5174: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a5178: r9 = _value
    //     0x13a5178: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13a517c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13a517c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13a5180: SaveReg d2
    //     0x13a5180: str             q2, [SP, #-0x10]!
    // 0x13a5184: stp             x1, x2, [SP, #-0x10]!
    // 0x13a5188: r0 = AllocateDouble()
    //     0x13a5188: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13a518c: ldp             x1, x2, [SP], #0x10
    // 0x13a5190: RestoreReg d2
    //     0x13a5190: ldr             q2, [SP], #0x10
    // 0x13a5194: b               #0x13a4d78
    // 0x13a5198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a5198: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a519c: r9 = _value
    //     0x13a519c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13a51a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a51a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a51a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a51a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _drawerInnerAlignment(/* No info */) {
    // ** addr: 0x13a51c0, size: 0x48
    // 0x13a51c0: LoadField: r2 = r1->field_b
    //     0x13a51c0: ldur            w2, [x1, #0xb]
    // 0x13a51c4: DecompressPointer r2
    //     0x13a51c4: add             x2, x2, HEAP, lsl #32
    // 0x13a51c8: cmp             w2, NULL
    // 0x13a51cc: b.eq            #0x13a51fc
    // 0x13a51d0: LoadField: r1 = r2->field_f
    //     0x13a51d0: ldur            w1, [x2, #0xf]
    // 0x13a51d4: DecompressPointer r1
    //     0x13a51d4: add             x1, x1, HEAP, lsl #32
    // 0x13a51d8: LoadField: r2 = r1->field_7
    //     0x13a51d8: ldur            x2, [x1, #7]
    // 0x13a51dc: cmp             x2, #0
    // 0x13a51e0: b.gt            #0x13a51f0
    // 0x13a51e4: r0 = Instance_AlignmentDirectional
    //     0x13a51e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x13a51e8: ldr             x0, [x0, #0x988]
    // 0x13a51ec: b               #0x13a51f8
    // 0x13a51f0: r0 = Instance_AlignmentDirectional
    //     0x13a51f0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!AlignmentDirectional@1532551
    //     0x13a51f4: ldr             x0, [x0, #0xa68]
    // 0x13a51f8: ret
    //     0x13a51f8: ret             
    // 0x13a51fc: EnterFrame
    //     0x13a51fc: stp             fp, lr, [SP, #-0x10]!
    //     0x13a5200: mov             fp, SP
    // 0x13a5204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a5204: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _drawerOuterAlignment(/* No info */) {
    // ** addr: 0x13a5208, size: 0x48
    // 0x13a5208: LoadField: r2 = r1->field_b
    //     0x13a5208: ldur            w2, [x1, #0xb]
    // 0x13a520c: DecompressPointer r2
    //     0x13a520c: add             x2, x2, HEAP, lsl #32
    // 0x13a5210: cmp             w2, NULL
    // 0x13a5214: b.eq            #0x13a5244
    // 0x13a5218: LoadField: r1 = r2->field_f
    //     0x13a5218: ldur            w1, [x2, #0xf]
    // 0x13a521c: DecompressPointer r1
    //     0x13a521c: add             x1, x1, HEAP, lsl #32
    // 0x13a5220: LoadField: r2 = r1->field_7
    //     0x13a5220: ldur            x2, [x1, #7]
    // 0x13a5224: cmp             x2, #0
    // 0x13a5228: b.gt            #0x13a5238
    // 0x13a522c: r0 = Instance_AlignmentDirectional
    //     0x13a522c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!AlignmentDirectional@1532551
    //     0x13a5230: ldr             x0, [x0, #0xa68]
    // 0x13a5234: b               #0x13a5240
    // 0x13a5238: r0 = Instance_AlignmentDirectional
    //     0x13a5238: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x13a523c: ldr             x0, [x0, #0x988]
    // 0x13a5240: ret
    //     0x13a5240: ret             
    // 0x13a5244: EnterFrame
    //     0x13a5244: stp             fp, lr, [SP, #-0x10]!
    //     0x13a5248: mov             fp, SP
    // 0x13a524c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a524c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x13a52c0, size: 0x38
    // 0x13a52c0: EnterFrame
    //     0x13a52c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a52c4: mov             fp, SP
    // 0x13a52c8: ldr             x0, [fp, #0x10]
    // 0x13a52cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a52cc: ldur            w1, [x0, #0x17]
    // 0x13a52d0: DecompressPointer r1
    //     0x13a52d0: add             x1, x1, HEAP, lsl #32
    // 0x13a52d4: CheckStackOverflow
    //     0x13a52d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a52d8: cmp             SP, x16
    //     0x13a52dc: b.ls            #0x13a52f0
    // 0x13a52e0: r0 = _handleDragCancel()
    //     0x13a52e0: bl              #0x13a52f8  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragCancel
    // 0x13a52e4: LeaveFrame
    //     0x13a52e4: mov             SP, fp
    //     0x13a52e8: ldp             fp, lr, [SP], #0x10
    // 0x13a52ec: ret
    //     0x13a52ec: ret             
    // 0x13a52f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a52f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a52f4: b               #0x13a52e0
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0x13a52f8, size: 0xdc
    // 0x13a52f8: EnterFrame
    //     0x13a52f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13a52fc: mov             fp, SP
    // 0x13a5300: CheckStackOverflow
    //     0x13a5300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a5304: cmp             SP, x16
    //     0x13a5308: b.ls            #0x13a53b0
    // 0x13a530c: LoadField: r0 = r1->field_23
    //     0x13a530c: ldur            w0, [x1, #0x23]
    // 0x13a5310: DecompressPointer r0
    //     0x13a5310: add             x0, x0, HEAP, lsl #32
    // 0x13a5314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a5318: cmp             w0, w16
    // 0x13a531c: b.eq            #0x13a53b8
    // 0x13a5320: LoadField: r2 = r0->field_43
    //     0x13a5320: ldur            w2, [x0, #0x43]
    // 0x13a5324: DecompressPointer r2
    //     0x13a5324: add             x2, x2, HEAP, lsl #32
    // 0x13a5328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a532c: cmp             w2, w16
    // 0x13a5330: b.eq            #0x13a53c4
    // 0x13a5334: r16 = Instance_AnimationStatus
    //     0x13a5334: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x13a5338: cmp             w2, w16
    // 0x13a533c: b.eq            #0x13a5360
    // 0x13a5340: LoadField: r2 = r0->field_2f
    //     0x13a5340: ldur            w2, [x0, #0x2f]
    // 0x13a5344: DecompressPointer r2
    //     0x13a5344: add             x2, x2, HEAP, lsl #32
    // 0x13a5348: cmp             w2, NULL
    // 0x13a534c: b.eq            #0x13a5370
    // 0x13a5350: LoadField: r3 = r2->field_7
    //     0x13a5350: ldur            w3, [x2, #7]
    // 0x13a5354: DecompressPointer r3
    //     0x13a5354: add             x3, x3, HEAP, lsl #32
    // 0x13a5358: cmp             w3, NULL
    // 0x13a535c: b.eq            #0x13a5370
    // 0x13a5360: r0 = Null
    //     0x13a5360: mov             x0, NULL
    // 0x13a5364: LeaveFrame
    //     0x13a5364: mov             SP, fp
    //     0x13a5368: ldp             fp, lr, [SP], #0x10
    // 0x13a536c: ret
    //     0x13a536c: ret             
    // 0x13a5370: d0 = 0.500000
    //     0x13a5370: fmov            d0, #0.50000000
    // 0x13a5374: LoadField: r2 = r0->field_37
    //     0x13a5374: ldur            w2, [x0, #0x37]
    // 0x13a5378: DecompressPointer r2
    //     0x13a5378: add             x2, x2, HEAP, lsl #32
    // 0x13a537c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a5380: cmp             w2, w16
    // 0x13a5384: b.eq            #0x13a53cc
    // 0x13a5388: LoadField: d1 = r2->field_7
    //     0x13a5388: ldur            d1, [x2, #7]
    // 0x13a538c: fcmp            d0, d1
    // 0x13a5390: b.le            #0x13a539c
    // 0x13a5394: r0 = close()
    //     0x13a5394: bl              #0xfc10d0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x13a5398: b               #0x13a53a0
    // 0x13a539c: r0 = open()
    //     0x13a539c: bl              #0x10a10d0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x13a53a0: r0 = Null
    //     0x13a53a0: mov             x0, NULL
    // 0x13a53a4: LeaveFrame
    //     0x13a53a4: mov             SP, fp
    //     0x13a53a8: ldp             fp, lr, [SP], #0x10
    // 0x13a53ac: ret
    //     0x13a53ac: ret             
    // 0x13a53b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a53b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a53b4: b               #0x13a530c
    // 0x13a53b8: r9 = _controller
    //     0x13a53b8: add             x9, PP, #0x22, lsl #12  ; [pp+0x22178] Field <DrawerControllerState._controller@90517151>: late (offset: 0x24)
    //     0x13a53bc: ldr             x9, [x9, #0x178]
    // 0x13a53c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a53c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a53c4: r9 = _status
    //     0x13a53c4: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x13a53c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a53c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a53cc: r9 = _value
    //     0x13a53cc: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13a53d0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13a53d0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x13a53d4, size: 0x3c
    // 0x13a53d4: EnterFrame
    //     0x13a53d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13a53d8: mov             fp, SP
    // 0x13a53dc: ldr             x0, [fp, #0x18]
    // 0x13a53e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a53e0: ldur            w1, [x0, #0x17]
    // 0x13a53e4: DecompressPointer r1
    //     0x13a53e4: add             x1, x1, HEAP, lsl #32
    // 0x13a53e8: CheckStackOverflow
    //     0x13a53e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a53ec: cmp             SP, x16
    //     0x13a53f0: b.ls            #0x13a5408
    // 0x13a53f4: ldr             x2, [fp, #0x10]
    // 0x13a53f8: r0 = _handleDragDown()
    //     0x13a53f8: bl              #0x13a5410  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragDown
    // 0x13a53fc: LeaveFrame
    //     0x13a53fc: mov             SP, fp
    //     0x13a5400: ldp             fp, lr, [SP], #0x10
    // 0x13a5404: ret
    //     0x13a5404: ret             
    // 0x13a5408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a5408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a540c: b               #0x13a53f4
  }
  _ _handleDragDown(/* No info */) {
    // ** addr: 0x13a5410, size: 0x68
    // 0x13a5410: EnterFrame
    //     0x13a5410: stp             fp, lr, [SP, #-0x10]!
    //     0x13a5414: mov             fp, SP
    // 0x13a5418: AllocStack(0x8)
    //     0x13a5418: sub             SP, SP, #8
    // 0x13a541c: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x13a541c: mov             x0, x1
    //     0x13a5420: stur            x1, [fp, #-8]
    // 0x13a5424: CheckStackOverflow
    //     0x13a5424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a5428: cmp             SP, x16
    //     0x13a542c: b.ls            #0x13a5464
    // 0x13a5430: LoadField: r1 = r0->field_23
    //     0x13a5430: ldur            w1, [x0, #0x23]
    // 0x13a5434: DecompressPointer r1
    //     0x13a5434: add             x1, x1, HEAP, lsl #32
    // 0x13a5438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a543c: cmp             w1, w16
    // 0x13a5440: b.eq            #0x13a546c
    // 0x13a5444: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13a5444: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13a5448: r0 = stop()
    //     0x13a5448: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x13a544c: ldur            x1, [fp, #-8]
    // 0x13a5450: r0 = _ensureHistoryEntry()
    //     0x13a5450: bl              #0xfc0ddc  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_ensureHistoryEntry
    // 0x13a5454: r0 = Null
    //     0x13a5454: mov             x0, NULL
    // 0x13a5458: LeaveFrame
    //     0x13a5458: mov             SP, fp
    //     0x13a545c: ldp             fp, lr, [SP], #0x10
    // 0x13a5460: ret
    //     0x13a5460: ret             
    // 0x13a5464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a5464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a5468: b               #0x13a5430
    // 0x13a546c: r9 = _controller
    //     0x13a546c: add             x9, PP, #0x22, lsl #12  ; [pp+0x22178] Field <DrawerControllerState._controller@90517151>: late (offset: 0x24)
    //     0x13a5470: ldr             x9, [x9, #0x178]
    // 0x13a5474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a5474: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _settle(dynamic, DragEndDetails) {
    // ** addr: 0x13a5478, size: 0x3c
    // 0x13a5478: EnterFrame
    //     0x13a5478: stp             fp, lr, [SP, #-0x10]!
    //     0x13a547c: mov             fp, SP
    // 0x13a5480: ldr             x0, [fp, #0x18]
    // 0x13a5484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a5484: ldur            w1, [x0, #0x17]
    // 0x13a5488: DecompressPointer r1
    //     0x13a5488: add             x1, x1, HEAP, lsl #32
    // 0x13a548c: CheckStackOverflow
    //     0x13a548c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a5490: cmp             SP, x16
    //     0x13a5494: b.ls            #0x13a54ac
    // 0x13a5498: ldr             x2, [fp, #0x10]
    // 0x13a549c: r0 = _settle()
    //     0x13a549c: bl              #0x13a54b4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_settle
    // 0x13a54a0: LeaveFrame
    //     0x13a54a0: mov             SP, fp
    //     0x13a54a4: ldp             fp, lr, [SP], #0x10
    // 0x13a54a8: ret
    //     0x13a54a8: ret             
    // 0x13a54ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a54ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a54b0: b               #0x13a5498
  }
  _ _settle(/* No info */) {
    // ** addr: 0x13a54b4, size: 0x218
    // 0x13a54b4: EnterFrame
    //     0x13a54b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13a54b8: mov             fp, SP
    // 0x13a54bc: AllocStack(0x20)
    //     0x13a54bc: sub             SP, SP, #0x20
    // 0x13a54c0: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x13a54c0: mov             x0, x1
    //     0x13a54c4: stur            x1, [fp, #-8]
    // 0x13a54c8: CheckStackOverflow
    //     0x13a54c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a54cc: cmp             SP, x16
    //     0x13a54d0: b.ls            #0x13a5684
    // 0x13a54d4: LoadField: r1 = r0->field_23
    //     0x13a54d4: ldur            w1, [x0, #0x23]
    // 0x13a54d8: DecompressPointer r1
    //     0x13a54d8: add             x1, x1, HEAP, lsl #32
    // 0x13a54dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a54e0: cmp             w1, w16
    // 0x13a54e4: b.eq            #0x13a568c
    // 0x13a54e8: LoadField: r3 = r1->field_43
    //     0x13a54e8: ldur            w3, [x1, #0x43]
    // 0x13a54ec: DecompressPointer r3
    //     0x13a54ec: add             x3, x3, HEAP, lsl #32
    // 0x13a54f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a54f4: cmp             w3, w16
    // 0x13a54f8: b.eq            #0x13a5698
    // 0x13a54fc: r16 = Instance_AnimationStatus
    //     0x13a54fc: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x13a5500: cmp             w3, w16
    // 0x13a5504: b.ne            #0x13a5518
    // 0x13a5508: r0 = Null
    //     0x13a5508: mov             x0, NULL
    // 0x13a550c: LeaveFrame
    //     0x13a550c: mov             SP, fp
    //     0x13a5510: ldp             fp, lr, [SP], #0x10
    // 0x13a5514: ret
    //     0x13a5514: ret             
    // 0x13a5518: d0 = 0.000000
    //     0x13a5518: eor             v0.16b, v0.16b, v0.16b
    // 0x13a551c: LoadField: r3 = r2->field_b
    //     0x13a551c: ldur            w3, [x2, #0xb]
    // 0x13a5520: DecompressPointer r3
    //     0x13a5520: add             x3, x3, HEAP, lsl #32
    // 0x13a5524: LoadField: r2 = r3->field_7
    //     0x13a5524: ldur            w2, [x3, #7]
    // 0x13a5528: DecompressPointer r2
    //     0x13a5528: add             x2, x2, HEAP, lsl #32
    // 0x13a552c: LoadField: d1 = r2->field_7
    //     0x13a552c: ldur            d1, [x2, #7]
    // 0x13a5530: stur            d1, [fp, #-0x10]
    // 0x13a5534: fcmp            d1, d0
    // 0x13a5538: b.ne            #0x13a5550
    // 0x13a553c: d2 = 365.000000
    //     0x13a553c: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e370] IMM: double(365) from 0x4076d00000000000
    //     0x13a5540: ldr             d2, [x17, #0x370]
    // 0x13a5544: fcmp            d0, d2
    // 0x13a5548: b.lt            #0x13a563c
    // 0x13a554c: b               #0x13a5578
    // 0x13a5550: d2 = 365.000000
    //     0x13a5550: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e370] IMM: double(365) from 0x4076d00000000000
    //     0x13a5554: ldr             d2, [x17, #0x370]
    // 0x13a5558: fcmp            d0, d1
    // 0x13a555c: b.le            #0x13a5570
    // 0x13a5560: fneg            d3, d1
    // 0x13a5564: fcmp            d3, d2
    // 0x13a5568: b.lt            #0x13a563c
    // 0x13a556c: b               #0x13a5578
    // 0x13a5570: fcmp            d1, d2
    // 0x13a5574: b.lt            #0x13a563c
    // 0x13a5578: mov             x1, x0
    // 0x13a557c: r0 = _width()
    //     0x13a557c: bl              #0x13a58c0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_width
    // 0x13a5580: mov             v1.16b, v0.16b
    // 0x13a5584: ldur            d0, [fp, #-0x10]
    // 0x13a5588: fdiv            d2, d0, d1
    // 0x13a558c: ldur            x1, [fp, #-8]
    // 0x13a5590: stur            d2, [fp, #-0x18]
    // 0x13a5594: r0 = _directionFactor()
    //     0x13a5594: bl              #0x13a56cc  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_directionFactor
    // 0x13a5598: scvtf           d0, x0
    // 0x13a559c: ldur            d1, [fp, #-0x18]
    // 0x13a55a0: fmul            d2, d1, d0
    // 0x13a55a4: ldur            x0, [fp, #-8]
    // 0x13a55a8: stur            d2, [fp, #-0x10]
    // 0x13a55ac: LoadField: r1 = r0->field_23
    //     0x13a55ac: ldur            w1, [x0, #0x23]
    // 0x13a55b0: DecompressPointer r1
    //     0x13a55b0: add             x1, x1, HEAP, lsl #32
    // 0x13a55b4: r2 = inline_Allocate_Double()
    //     0x13a55b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13a55b8: add             x2, x2, #0x10
    //     0x13a55bc: cmp             x3, x2
    //     0x13a55c0: b.ls            #0x13a56a0
    //     0x13a55c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x13a55c8: sub             x2, x2, #0xf
    //     0x13a55cc: movz            x3, #0xe15c
    //     0x13a55d0: movk            x3, #0x3, lsl #16
    //     0x13a55d4: stur            x3, [x2, #-1]
    // 0x13a55d8: dmb             ishst
    // 0x13a55dc: StoreField: r2->field_7 = d2
    //     0x13a55dc: stur            d2, [x2, #7]
    // 0x13a55e0: str             x2, [SP]
    // 0x13a55e4: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x13a55e4: add             x4, PP, #0x22, lsl #12  ; [pp+0x221e8] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x13a55e8: ldr             x4, [x4, #0x1e8]
    // 0x13a55ec: r0 = fling()
    //     0x13a55ec: bl              #0xfc1380  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x13a55f0: ldur            x0, [fp, #-8]
    // 0x13a55f4: LoadField: r1 = r0->field_b
    //     0x13a55f4: ldur            w1, [x0, #0xb]
    // 0x13a55f8: DecompressPointer r1
    //     0x13a55f8: add             x1, x1, HEAP, lsl #32
    // 0x13a55fc: cmp             w1, NULL
    // 0x13a5600: b.eq            #0x13a56bc
    // 0x13a5604: LoadField: r0 = r1->field_13
    //     0x13a5604: ldur            w0, [x1, #0x13]
    // 0x13a5608: DecompressPointer r0
    //     0x13a5608: add             x0, x0, HEAP, lsl #32
    // 0x13a560c: ldur            d0, [fp, #-0x10]
    // 0x13a5610: d1 = 0.000000
    //     0x13a5610: eor             v1.16b, v1.16b, v1.16b
    // 0x13a5614: fcmp            d0, d1
    // 0x13a5618: r16 = true
    //     0x13a5618: add             x16, NULL, #0x20  ; true
    // 0x13a561c: r17 = false
    //     0x13a561c: add             x17, NULL, #0x30  ; false
    // 0x13a5620: csel            x2, x16, x17, gt
    // 0x13a5624: cmp             w0, NULL
    // 0x13a5628: b.eq            #0x13a56c0
    // 0x13a562c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a562c: ldur            w1, [x0, #0x17]
    // 0x13a5630: DecompressPointer r1
    //     0x13a5630: add             x1, x1, HEAP, lsl #32
    // 0x13a5634: r0 = _endDrawerOpenedCallback()
    //     0x13a5634: bl              #0xfc11f0  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_endDrawerOpenedCallback
    // 0x13a5638: b               #0x13a5674
    // 0x13a563c: d0 = 0.500000
    //     0x13a563c: fmov            d0, #0.50000000
    // 0x13a5640: LoadField: r2 = r1->field_37
    //     0x13a5640: ldur            w2, [x1, #0x37]
    // 0x13a5644: DecompressPointer r2
    //     0x13a5644: add             x2, x2, HEAP, lsl #32
    // 0x13a5648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a564c: cmp             w2, w16
    // 0x13a5650: b.eq            #0x13a56c4
    // 0x13a5654: LoadField: d1 = r2->field_7
    //     0x13a5654: ldur            d1, [x2, #7]
    // 0x13a5658: fcmp            d0, d1
    // 0x13a565c: b.le            #0x13a566c
    // 0x13a5660: mov             x1, x0
    // 0x13a5664: r0 = close()
    //     0x13a5664: bl              #0xfc10d0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x13a5668: b               #0x13a5674
    // 0x13a566c: mov             x1, x0
    // 0x13a5670: r0 = open()
    //     0x13a5670: bl              #0x10a10d0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x13a5674: r0 = Null
    //     0x13a5674: mov             x0, NULL
    // 0x13a5678: LeaveFrame
    //     0x13a5678: mov             SP, fp
    //     0x13a567c: ldp             fp, lr, [SP], #0x10
    // 0x13a5680: ret
    //     0x13a5680: ret             
    // 0x13a5684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a5684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a5688: b               #0x13a54d4
    // 0x13a568c: r9 = _controller
    //     0x13a568c: add             x9, PP, #0x22, lsl #12  ; [pp+0x22178] Field <DrawerControllerState._controller@90517151>: late (offset: 0x24)
    //     0x13a5690: ldr             x9, [x9, #0x178]
    // 0x13a5694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a5694: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a5698: r9 = _status
    //     0x13a5698: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x13a569c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a569c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a56a0: SaveReg d2
    //     0x13a56a0: str             q2, [SP, #-0x10]!
    // 0x13a56a4: stp             x0, x1, [SP, #-0x10]!
    // 0x13a56a8: r0 = AllocateDouble()
    //     0x13a56a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13a56ac: mov             x2, x0
    // 0x13a56b0: ldp             x0, x1, [SP], #0x10
    // 0x13a56b4: RestoreReg d2
    //     0x13a56b4: ldr             q2, [SP], #0x10
    // 0x13a56b8: b               #0x13a55dc
    // 0x13a56bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a56bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a56c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13a56c0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x13a56c4: r9 = _value
    //     0x13a56c4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13a56c8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13a56c8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ _directionFactor(/* No info */) {
    // ** addr: 0x13a56cc, size: 0x1f4
    // 0x13a56cc: EnterFrame
    //     0x13a56cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13a56d0: mov             fp, SP
    // 0x13a56d4: AllocStack(0x8)
    //     0x13a56d4: sub             SP, SP, #8
    // 0x13a56d8: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x13a56d8: mov             x0, x1
    //     0x13a56dc: stur            x1, [fp, #-8]
    // 0x13a56e0: CheckStackOverflow
    //     0x13a56e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a56e4: cmp             SP, x16
    //     0x13a56e8: b.ls            #0x13a58b0
    // 0x13a56ec: LoadField: r1 = r0->field_f
    //     0x13a56ec: ldur            w1, [x0, #0xf]
    // 0x13a56f0: DecompressPointer r1
    //     0x13a56f0: add             x1, x1, HEAP, lsl #32
    // 0x13a56f4: cmp             w1, NULL
    // 0x13a56f8: b.eq            #0x13a58b8
    // 0x13a56fc: r0 = of()
    //     0x13a56fc: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13a5700: ldur            x1, [fp, #-8]
    // 0x13a5704: LoadField: r2 = r1->field_b
    //     0x13a5704: ldur            w2, [x1, #0xb]
    // 0x13a5708: DecompressPointer r2
    //     0x13a5708: add             x2, x2, HEAP, lsl #32
    // 0x13a570c: cmp             w2, NULL
    // 0x13a5710: b.eq            #0x13a58bc
    // 0x13a5714: r16 = Instance_TextDirection
    //     0x13a5714: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0x13a5718: cmp             w0, w16
    // 0x13a571c: r16 = true
    //     0x13a571c: add             x16, NULL, #0x20  ; true
    // 0x13a5720: r17 = false
    //     0x13a5720: add             x17, NULL, #0x30  ; false
    // 0x13a5724: csel            x1, x16, x17, eq
    // 0x13a5728: tbnz            w1, #4, #0x13a5744
    // 0x13a572c: r5 = false
    //     0x13a572c: add             x5, NULL, #0x30  ; false
    // 0x13a5730: r4 = true
    //     0x13a5730: add             x4, NULL, #0x20  ; true
    // 0x13a5734: r3 = Instance_DrawerAlignment
    //     0x13a5734: add             x3, PP, #0x37, lsl #12  ; [pp+0x37380] Obj!DrawerAlignment@159b001
    //     0x13a5738: ldr             x3, [x3, #0x380]
    // 0x13a573c: r2 = true
    //     0x13a573c: add             x2, NULL, #0x20  ; true
    // 0x13a5740: b               #0x13a5754
    // 0x13a5744: r5 = Null
    //     0x13a5744: mov             x5, NULL
    // 0x13a5748: r4 = false
    //     0x13a5748: add             x4, NULL, #0x30  ; false
    // 0x13a574c: r3 = Null
    //     0x13a574c: mov             x3, NULL
    // 0x13a5750: r2 = false
    //     0x13a5750: add             x2, NULL, #0x30  ; false
    // 0x13a5754: tbnz            w1, #4, #0x13a57b0
    // 0x13a5758: tbnz            w2, #4, #0x13a5768
    // 0x13a575c: mov             x6, x3
    // 0x13a5760: mov             x1, x3
    // 0x13a5764: b               #0x13a5778
    // 0x13a5768: r6 = Instance_DrawerAlignment
    //     0x13a5768: add             x6, PP, #0x37, lsl #12  ; [pp+0x37380] Obj!DrawerAlignment@159b001
    //     0x13a576c: ldr             x6, [x6, #0x380]
    // 0x13a5770: r1 = Instance_DrawerAlignment
    //     0x13a5770: add             x1, PP, #0x37, lsl #12  ; [pp+0x37380] Obj!DrawerAlignment@159b001
    //     0x13a5774: ldr             x1, [x1, #0x380]
    // 0x13a5778: r16 = Instance_DrawerAlignment
    //     0x13a5778: add             x16, PP, #0x37, lsl #12  ; [pp+0x37380] Obj!DrawerAlignment@159b001
    //     0x13a577c: ldr             x16, [x16, #0x380]
    // 0x13a5780: cmp             w6, w16
    // 0x13a5784: r16 = true
    //     0x13a5784: add             x16, NULL, #0x20  ; true
    // 0x13a5788: r17 = false
    //     0x13a5788: add             x17, NULL, #0x30  ; false
    // 0x13a578c: csel            x7, x16, x17, eq
    // 0x13a5790: tbnz            w7, #4, #0x13a579c
    // 0x13a5794: r1 = 2
    //     0x13a5794: movz            x1, #0x2
    // 0x13a5798: b               #0x13a5898
    // 0x13a579c: mov             x6, x1
    // 0x13a57a0: mov             x2, x7
    // 0x13a57a4: r3 = true
    //     0x13a57a4: add             x3, NULL, #0x20  ; true
    // 0x13a57a8: r1 = true
    //     0x13a57a8: add             x1, NULL, #0x20  ; true
    // 0x13a57ac: b               #0x13a57c0
    // 0x13a57b0: mov             x6, x3
    // 0x13a57b4: mov             x3, x2
    // 0x13a57b8: r2 = Null
    //     0x13a57b8: mov             x2, NULL
    // 0x13a57bc: r1 = false
    //     0x13a57bc: add             x1, NULL, #0x30  ; false
    // 0x13a57c0: r16 = Instance_TextDirection
    //     0x13a57c0: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x13a57c4: cmp             w0, w16
    // 0x13a57c8: r16 = true
    //     0x13a57c8: add             x16, NULL, #0x20  ; true
    // 0x13a57cc: r17 = false
    //     0x13a57cc: add             x17, NULL, #0x30  ; false
    // 0x13a57d0: csel            x7, x16, x17, eq
    // 0x13a57d4: tbnz            w7, #4, #0x13a584c
    // 0x13a57d8: tbnz            w4, #4, #0x13a57ec
    // 0x13a57dc: mov             x8, x5
    // 0x13a57e0: mov             x5, x6
    // 0x13a57e4: mov             x4, x3
    // 0x13a57e8: b               #0x13a582c
    // 0x13a57ec: tbnz            w3, #4, #0x13a57fc
    // 0x13a57f0: mov             x5, x6
    // 0x13a57f4: mov             x4, x6
    // 0x13a57f8: b               #0x13a580c
    // 0x13a57fc: r5 = Instance_DrawerAlignment
    //     0x13a57fc: add             x5, PP, #0x37, lsl #12  ; [pp+0x37380] Obj!DrawerAlignment@159b001
    //     0x13a5800: ldr             x5, [x5, #0x380]
    // 0x13a5804: r4 = Instance_DrawerAlignment
    //     0x13a5804: add             x4, PP, #0x37, lsl #12  ; [pp+0x37380] Obj!DrawerAlignment@159b001
    //     0x13a5808: ldr             x4, [x4, #0x380]
    // 0x13a580c: r16 = Instance_DrawerAlignment
    //     0x13a580c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e378] Obj!DrawerAlignment@159afe1
    //     0x13a5810: ldr             x16, [x16, #0x378]
    // 0x13a5814: cmp             w5, w16
    // 0x13a5818: r16 = true
    //     0x13a5818: add             x16, NULL, #0x20  ; true
    // 0x13a581c: r17 = false
    //     0x13a581c: add             x17, NULL, #0x30  ; false
    // 0x13a5820: csel            x8, x16, x17, eq
    // 0x13a5824: mov             x5, x4
    // 0x13a5828: r4 = true
    //     0x13a5828: add             x4, NULL, #0x20  ; true
    // 0x13a582c: r16 = true
    //     0x13a582c: add             x16, NULL, #0x20  ; true
    // 0x13a5830: cmp             w8, w16
    // 0x13a5834: b.ne            #0x13a5840
    // 0x13a5838: r1 = 2
    //     0x13a5838: movz            x1, #0x2
    // 0x13a583c: b               #0x13a5898
    // 0x13a5840: mov             x3, x4
    // 0x13a5844: mov             x4, x5
    // 0x13a5848: b               #0x13a5850
    // 0x13a584c: mov             x4, x6
    // 0x13a5850: tbnz            w7, #4, #0x13a5894
    // 0x13a5854: tbnz            w1, #4, #0x13a5868
    // 0x13a5858: r16 = true
    //     0x13a5858: add             x16, NULL, #0x20  ; true
    // 0x13a585c: cmp             w2, w16
    // 0x13a5860: b.ne            #0x13a5894
    // 0x13a5864: b               #0x13a588c
    // 0x13a5868: tbnz            w3, #4, #0x13a5874
    // 0x13a586c: mov             x1, x4
    // 0x13a5870: b               #0x13a587c
    // 0x13a5874: r1 = Instance_DrawerAlignment
    //     0x13a5874: add             x1, PP, #0x37, lsl #12  ; [pp+0x37380] Obj!DrawerAlignment@159b001
    //     0x13a5878: ldr             x1, [x1, #0x380]
    // 0x13a587c: r16 = Instance_DrawerAlignment
    //     0x13a587c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37380] Obj!DrawerAlignment@159b001
    //     0x13a5880: ldr             x16, [x16, #0x380]
    // 0x13a5884: cmp             w1, w16
    // 0x13a5888: b.ne            #0x13a5894
    // 0x13a588c: r1 = -2
    //     0x13a588c: orr             x1, xzr, #0xfffffffffffffffe
    // 0x13a5890: b               #0x13a5898
    // 0x13a5894: r1 = Null
    //     0x13a5894: mov             x1, NULL
    // 0x13a5898: r0 = LoadInt32Instr(r1)
    //     0x13a5898: sbfx            x0, x1, #1, #0x1f
    //     0x13a589c: tbz             w1, #0, #0x13a58a4
    //     0x13a58a0: ldur            x0, [x1, #7]
    // 0x13a58a4: LeaveFrame
    //     0x13a58a4: mov             SP, fp
    //     0x13a58a8: ldp             fp, lr, [SP], #0x10
    // 0x13a58ac: ret
    //     0x13a58ac: ret             
    // 0x13a58b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a58b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a58b4: b               #0x13a56ec
    // 0x13a58b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a58b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a58bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a58bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _width(/* No info */) {
    // ** addr: 0x13a58c0, size: 0x104
    // 0x13a58c0: EnterFrame
    //     0x13a58c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a58c4: mov             fp, SP
    // 0x13a58c8: AllocStack(0x8)
    //     0x13a58c8: sub             SP, SP, #8
    // 0x13a58cc: CheckStackOverflow
    //     0x13a58cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a58d0: cmp             SP, x16
    //     0x13a58d4: b.ls            #0x13a59ac
    // 0x13a58d8: LoadField: r0 = r1->field_27
    //     0x13a58d8: ldur            w0, [x1, #0x27]
    // 0x13a58dc: DecompressPointer r0
    //     0x13a58dc: add             x0, x0, HEAP, lsl #32
    // 0x13a58e0: mov             x1, x0
    // 0x13a58e4: r0 = _currentElement()
    //     0x13a58e4: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13a58e8: cmp             w0, NULL
    // 0x13a58ec: b.ne            #0x13a58f8
    // 0x13a58f0: r3 = Null
    //     0x13a58f0: mov             x3, NULL
    // 0x13a58f4: b               #0x13a5904
    // 0x13a58f8: mov             x1, x0
    // 0x13a58fc: r0 = findRenderObject()
    //     0x13a58fc: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13a5900: mov             x3, x0
    // 0x13a5904: mov             x0, x3
    // 0x13a5908: stur            x3, [fp, #-8]
    // 0x13a590c: r2 = Null
    //     0x13a590c: mov             x2, NULL
    // 0x13a5910: r1 = Null
    //     0x13a5910: mov             x1, NULL
    // 0x13a5914: r4 = LoadClassIdInstr(r0)
    //     0x13a5914: ldur            x4, [x0, #-1]
    //     0x13a5918: ubfx            x4, x4, #0xc, #0x14
    // 0x13a591c: r17 = -6596
    //     0x13a591c: movn            x17, #0x19c3
    // 0x13a5920: add             x4, x4, x17
    // 0x13a5924: cmp             x4, #0xa1
    // 0x13a5928: b.ls            #0x13a593c
    // 0x13a592c: r8 = RenderBox?
    //     0x13a592c: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x13a5930: r3 = Null
    //     0x13a5930: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e380] Null
    //     0x13a5934: ldr             x3, [x3, #0x380]
    // 0x13a5938: r0 = RenderBox?()
    //     0x13a5938: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x13a593c: ldur            x1, [fp, #-8]
    // 0x13a5940: cmp             w1, NULL
    // 0x13a5944: b.ne            #0x13a5950
    // 0x13a5948: r0 = Null
    //     0x13a5948: mov             x0, NULL
    // 0x13a594c: b               #0x13a5984
    // 0x13a5950: r0 = size()
    //     0x13a5950: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x13a5954: LoadField: d1 = r0->field_7
    //     0x13a5954: ldur            d1, [x0, #7]
    // 0x13a5958: r0 = inline_Allocate_Double()
    //     0x13a5958: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13a595c: add             x0, x0, #0x10
    //     0x13a5960: cmp             x1, x0
    //     0x13a5964: b.ls            #0x13a59b4
    //     0x13a5968: str             x0, [THR, #0x60]  ; THR::top
    //     0x13a596c: sub             x0, x0, #0xf
    //     0x13a5970: movz            x1, #0xe15c
    //     0x13a5974: movk            x1, #0x3, lsl #16
    //     0x13a5978: stur            x1, [x0, #-1]
    // 0x13a597c: dmb             ishst
    // 0x13a5980: StoreField: r0->field_7 = d1
    //     0x13a5980: stur            d1, [x0, #7]
    // 0x13a5984: cmp             w0, NULL
    // 0x13a5988: b.ne            #0x13a5998
    // 0x13a598c: d0 = 304.000000
    //     0x13a598c: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e390] IMM: double(304) from 0x4073000000000000
    //     0x13a5990: ldr             d0, [x17, #0x390]
    // 0x13a5994: b               #0x13a59a0
    // 0x13a5998: LoadField: d1 = r0->field_7
    //     0x13a5998: ldur            d1, [x0, #7]
    // 0x13a599c: mov             v0.16b, v1.16b
    // 0x13a59a0: LeaveFrame
    //     0x13a59a0: mov             SP, fp
    //     0x13a59a4: ldp             fp, lr, [SP], #0x10
    // 0x13a59a8: ret
    //     0x13a59a8: ret             
    // 0x13a59ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a59ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a59b0: b               #0x13a58d8
    // 0x13a59b4: SaveReg d1
    //     0x13a59b4: str             q1, [SP, #-0x10]!
    // 0x13a59b8: r0 = AllocateDouble()
    //     0x13a59b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13a59bc: RestoreReg d1
    //     0x13a59bc: ldr             q1, [SP], #0x10
    // 0x13a59c0: b               #0x13a5980
  }
  [closure] void _move(dynamic, DragUpdateDetails) {
    // ** addr: 0x13a59c4, size: 0x3c
    // 0x13a59c4: EnterFrame
    //     0x13a59c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13a59c8: mov             fp, SP
    // 0x13a59cc: ldr             x0, [fp, #0x18]
    // 0x13a59d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a59d0: ldur            w1, [x0, #0x17]
    // 0x13a59d4: DecompressPointer r1
    //     0x13a59d4: add             x1, x1, HEAP, lsl #32
    // 0x13a59d8: CheckStackOverflow
    //     0x13a59d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a59dc: cmp             SP, x16
    //     0x13a59e0: b.ls            #0x13a59f8
    // 0x13a59e4: ldr             x2, [fp, #0x10]
    // 0x13a59e8: r0 = _move()
    //     0x13a59e8: bl              #0x13a5a00  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_move
    // 0x13a59ec: LeaveFrame
    //     0x13a59ec: mov             SP, fp
    //     0x13a59f0: ldp             fp, lr, [SP], #0x10
    // 0x13a59f4: ret
    //     0x13a59f4: ret             
    // 0x13a59f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a59f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a59fc: b               #0x13a59e4
  }
  _ _move(/* No info */) {
    // ** addr: 0x13a5a00, size: 0x170
    // 0x13a5a00: EnterFrame
    //     0x13a5a00: stp             fp, lr, [SP, #-0x10]!
    //     0x13a5a04: mov             fp, SP
    // 0x13a5a08: AllocStack(0x28)
    //     0x13a5a08: sub             SP, SP, #0x28
    // 0x13a5a0c: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x20 */)
    //     0x13a5a0c: mov             x0, x1
    //     0x13a5a10: stur            x1, [fp, #-0x20]
    // 0x13a5a14: CheckStackOverflow
    //     0x13a5a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a5a18: cmp             SP, x16
    //     0x13a5a1c: b.ls            #0x13a5b40
    // 0x13a5a20: LoadField: r3 = r0->field_23
    //     0x13a5a20: ldur            w3, [x0, #0x23]
    // 0x13a5a24: DecompressPointer r3
    //     0x13a5a24: add             x3, x3, HEAP, lsl #32
    // 0x13a5a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a5a2c: cmp             w3, w16
    // 0x13a5a30: b.eq            #0x13a5b48
    // 0x13a5a34: stur            x3, [fp, #-0x18]
    // 0x13a5a38: LoadField: r4 = r3->field_37
    //     0x13a5a38: ldur            w4, [x3, #0x37]
    // 0x13a5a3c: DecompressPointer r4
    //     0x13a5a3c: add             x4, x4, HEAP, lsl #32
    // 0x13a5a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a5a44: cmp             w4, w16
    // 0x13a5a48: b.eq            #0x13a5b54
    // 0x13a5a4c: stur            x4, [fp, #-0x10]
    // 0x13a5a50: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x13a5a50: ldur            w5, [x2, #0x17]
    // 0x13a5a54: DecompressPointer r5
    //     0x13a5a54: add             x5, x5, HEAP, lsl #32
    // 0x13a5a58: stur            x5, [fp, #-8]
    // 0x13a5a5c: cmp             w5, NULL
    // 0x13a5a60: b.eq            #0x13a5b5c
    // 0x13a5a64: mov             x1, x0
    // 0x13a5a68: r0 = _width()
    //     0x13a5a68: bl              #0x13a58c0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_width
    // 0x13a5a6c: ldur            x0, [fp, #-8]
    // 0x13a5a70: LoadField: d1 = r0->field_7
    //     0x13a5a70: ldur            d1, [x0, #7]
    // 0x13a5a74: fdiv            d2, d1, d0
    // 0x13a5a78: ldur            x1, [fp, #-0x20]
    // 0x13a5a7c: stur            d2, [fp, #-0x28]
    // 0x13a5a80: r0 = _directionFactor()
    //     0x13a5a80: bl              #0x13a56cc  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_directionFactor
    // 0x13a5a84: scvtf           d0, x0
    // 0x13a5a88: ldur            d1, [fp, #-0x28]
    // 0x13a5a8c: fmul            d2, d1, d0
    // 0x13a5a90: ldur            x0, [fp, #-0x10]
    // 0x13a5a94: LoadField: d0 = r0->field_7
    //     0x13a5a94: ldur            d0, [x0, #7]
    // 0x13a5a98: fadd            d1, d0, d2
    // 0x13a5a9c: ldur            x1, [fp, #-0x18]
    // 0x13a5aa0: mov             v0.16b, v1.16b
    // 0x13a5aa4: r0 = value=()
    //     0x13a5aa4: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x13a5aa8: ldur            x0, [fp, #-0x20]
    // 0x13a5aac: LoadField: r1 = r0->field_23
    //     0x13a5aac: ldur            w1, [x0, #0x23]
    // 0x13a5ab0: DecompressPointer r1
    //     0x13a5ab0: add             x1, x1, HEAP, lsl #32
    // 0x13a5ab4: LoadField: r2 = r1->field_37
    //     0x13a5ab4: ldur            w2, [x1, #0x37]
    // 0x13a5ab8: DecompressPointer r2
    //     0x13a5ab8: add             x2, x2, HEAP, lsl #32
    // 0x13a5abc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a5ac0: cmp             w2, w16
    // 0x13a5ac4: b.eq            #0x13a5b60
    // 0x13a5ac8: LoadField: d0 = r2->field_7
    //     0x13a5ac8: ldur            d0, [x2, #7]
    // 0x13a5acc: d1 = 0.500000
    //     0x13a5acc: fmov            d1, #0.50000000
    // 0x13a5ad0: fcmp            d0, d1
    // 0x13a5ad4: r16 = true
    //     0x13a5ad4: add             x16, NULL, #0x20  ; true
    // 0x13a5ad8: r17 = false
    //     0x13a5ad8: add             x17, NULL, #0x30  ; false
    // 0x13a5adc: csel            x3, x16, x17, gt
    // 0x13a5ae0: stur            x3, [fp, #-8]
    // 0x13a5ae4: LoadField: r1 = r0->field_2b
    //     0x13a5ae4: ldur            w1, [x0, #0x2b]
    // 0x13a5ae8: DecompressPointer r1
    //     0x13a5ae8: add             x1, x1, HEAP, lsl #32
    // 0x13a5aec: cmp             w3, w1
    // 0x13a5af0: b.eq            #0x13a5b24
    // 0x13a5af4: LoadField: r1 = r0->field_b
    //     0x13a5af4: ldur            w1, [x0, #0xb]
    // 0x13a5af8: DecompressPointer r1
    //     0x13a5af8: add             x1, x1, HEAP, lsl #32
    // 0x13a5afc: cmp             w1, NULL
    // 0x13a5b00: b.eq            #0x13a5b68
    // 0x13a5b04: LoadField: r2 = r1->field_13
    //     0x13a5b04: ldur            w2, [x1, #0x13]
    // 0x13a5b08: DecompressPointer r2
    //     0x13a5b08: add             x2, x2, HEAP, lsl #32
    // 0x13a5b0c: cmp             w2, NULL
    // 0x13a5b10: b.eq            #0x13a5b6c
    // 0x13a5b14: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13a5b14: ldur            w1, [x2, #0x17]
    // 0x13a5b18: DecompressPointer r1
    //     0x13a5b18: add             x1, x1, HEAP, lsl #32
    // 0x13a5b1c: mov             x2, x3
    // 0x13a5b20: r0 = _endDrawerOpenedCallback()
    //     0x13a5b20: bl              #0xfc11f0  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_endDrawerOpenedCallback
    // 0x13a5b24: ldur            x1, [fp, #-0x20]
    // 0x13a5b28: ldur            x2, [fp, #-8]
    // 0x13a5b2c: StoreField: r1->field_2b = r2
    //     0x13a5b2c: stur            w2, [x1, #0x2b]
    // 0x13a5b30: r0 = Null
    //     0x13a5b30: mov             x0, NULL
    // 0x13a5b34: LeaveFrame
    //     0x13a5b34: mov             SP, fp
    //     0x13a5b38: ldp             fp, lr, [SP], #0x10
    // 0x13a5b3c: ret
    //     0x13a5b3c: ret             
    // 0x13a5b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a5b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a5b44: b               #0x13a5a20
    // 0x13a5b48: r9 = _controller
    //     0x13a5b48: add             x9, PP, #0x22, lsl #12  ; [pp+0x22178] Field <DrawerControllerState._controller@90517151>: late (offset: 0x24)
    //     0x13a5b4c: ldr             x9, [x9, #0x178]
    // 0x13a5b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a5b50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a5b54: r9 = _value
    //     0x13a5b54: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13a5b58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a5b58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a5b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a5b5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a5b60: r9 = _value
    //     0x13a5b60: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13a5b64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a5b64: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a5b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a5b68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a5b6c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13a5b6c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1597b64, size: 0x17c
    // 0x1597b64: EnterFrame
    //     0x1597b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1597b68: mov             fp, SP
    // 0x1597b6c: AllocStack(0x10)
    //     0x1597b6c: sub             SP, SP, #0x10
    // 0x1597b70: SetupParameters(DrawerControllerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1597b70: mov             x4, x1
    //     0x1597b74: mov             x3, x2
    //     0x1597b78: stur            x1, [fp, #-8]
    //     0x1597b7c: stur            x2, [fp, #-0x10]
    // 0x1597b80: CheckStackOverflow
    //     0x1597b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1597b84: cmp             SP, x16
    //     0x1597b88: b.ls            #0x1597cc0
    // 0x1597b8c: mov             x0, x3
    // 0x1597b90: r2 = Null
    //     0x1597b90: mov             x2, NULL
    // 0x1597b94: r1 = Null
    //     0x1597b94: mov             x1, NULL
    // 0x1597b98: r4 = 60
    //     0x1597b98: movz            x4, #0x3c
    // 0x1597b9c: branchIfSmi(r0, 0x1597ba8)
    //     0x1597b9c: tbz             w0, #0, #0x1597ba8
    // 0x1597ba0: r4 = LoadClassIdInstr(r0)
    //     0x1597ba0: ldur            x4, [x0, #-1]
    //     0x1597ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x1597ba8: r17 = 9049
    //     0x1597ba8: movz            x17, #0x2359
    // 0x1597bac: cmp             x4, x17
    // 0x1597bb0: b.eq            #0x1597bc8
    // 0x1597bb4: r8 = DrawerController
    //     0x1597bb4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e3a0] Type: DrawerController
    //     0x1597bb8: ldr             x8, [x8, #0x3a0]
    // 0x1597bbc: r3 = Null
    //     0x1597bbc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] Null
    //     0x1597bc0: ldr             x3, [x3, #0x3a8]
    // 0x1597bc4: r0 = DrawerController()
    //     0x1597bc4: bl              #0xfc09f0  ; IsType_DrawerController_Stub
    // 0x1597bc8: ldur            x3, [fp, #-8]
    // 0x1597bcc: LoadField: r2 = r3->field_7
    //     0x1597bcc: ldur            w2, [x3, #7]
    // 0x1597bd0: DecompressPointer r2
    //     0x1597bd0: add             x2, x2, HEAP, lsl #32
    // 0x1597bd4: ldur            x0, [fp, #-0x10]
    // 0x1597bd8: r1 = Null
    //     0x1597bd8: mov             x1, NULL
    // 0x1597bdc: cmp             w2, NULL
    // 0x1597be0: b.eq            #0x1597c04
    // 0x1597be4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1597be4: ldur            w4, [x2, #0x17]
    // 0x1597be8: DecompressPointer r4
    //     0x1597be8: add             x4, x4, HEAP, lsl #32
    // 0x1597bec: r8 = X0 bound StatefulWidget
    //     0x1597bec: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1597bf0: ldr             x8, [x8, #0x10]
    // 0x1597bf4: LoadField: r9 = r4->field_7
    //     0x1597bf4: ldur            x9, [x4, #7]
    // 0x1597bf8: r3 = Null
    //     0x1597bf8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] Null
    //     0x1597bfc: ldr             x3, [x3, #0x3b8]
    // 0x1597c00: blr             x9
    // 0x1597c04: ldur            x0, [fp, #-8]
    // 0x1597c08: LoadField: r1 = r0->field_23
    //     0x1597c08: ldur            w1, [x0, #0x23]
    // 0x1597c0c: DecompressPointer r1
    //     0x1597c0c: add             x1, x1, HEAP, lsl #32
    // 0x1597c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1597c14: cmp             w1, w16
    // 0x1597c18: b.eq            #0x1597cc8
    // 0x1597c1c: LoadField: r2 = r1->field_43
    //     0x1597c1c: ldur            w2, [x1, #0x43]
    // 0x1597c20: DecompressPointer r2
    //     0x1597c20: add             x2, x2, HEAP, lsl #32
    // 0x1597c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1597c28: cmp             w2, w16
    // 0x1597c2c: b.eq            #0x1597cd4
    // 0x1597c30: r16 = Instance_AnimationStatus
    //     0x1597c30: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0x1597c34: cmp             w2, w16
    // 0x1597c38: b.eq            #0x1597c48
    // 0x1597c3c: r16 = Instance_AnimationStatus
    //     0x1597c3c: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0x1597c40: cmp             w2, w16
    // 0x1597c44: b.ne            #0x1597c58
    // 0x1597c48: r0 = Null
    //     0x1597c48: mov             x0, NULL
    // 0x1597c4c: LeaveFrame
    //     0x1597c4c: mov             SP, fp
    //     0x1597c50: ldp             fp, lr, [SP], #0x10
    // 0x1597c54: ret
    //     0x1597c54: ret             
    // 0x1597c58: r16 = Instance_AnimationStatus
    //     0x1597c58: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x1597c5c: cmp             w2, w16
    // 0x1597c60: b.eq            #0x1597c70
    // 0x1597c64: r16 = Instance_AnimationStatus
    //     0x1597c64: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x1597c68: cmp             w2, w16
    // 0x1597c6c: b.eq            #0x1597c70
    // 0x1597c70: ldur            x2, [fp, #-0x10]
    // 0x1597c74: LoadField: r3 = r0->field_b
    //     0x1597c74: ldur            w3, [x0, #0xb]
    // 0x1597c78: DecompressPointer r3
    //     0x1597c78: add             x3, x3, HEAP, lsl #32
    // 0x1597c7c: cmp             w3, NULL
    // 0x1597c80: b.eq            #0x1597cdc
    // 0x1597c84: LoadField: r0 = r3->field_2b
    //     0x1597c84: ldur            w0, [x3, #0x2b]
    // 0x1597c88: DecompressPointer r0
    //     0x1597c88: add             x0, x0, HEAP, lsl #32
    // 0x1597c8c: LoadField: r3 = r2->field_2b
    //     0x1597c8c: ldur            w3, [x2, #0x2b]
    // 0x1597c90: DecompressPointer r3
    //     0x1597c90: add             x3, x3, HEAP, lsl #32
    // 0x1597c94: cmp             w0, w3
    // 0x1597c98: b.eq            #0x1597cb0
    // 0x1597c9c: tbnz            w0, #4, #0x1597ca8
    // 0x1597ca0: d0 = 1.000000
    //     0x1597ca0: fmov            d0, #1.00000000
    // 0x1597ca4: b               #0x1597cac
    // 0x1597ca8: d0 = 0.000000
    //     0x1597ca8: eor             v0.16b, v0.16b, v0.16b
    // 0x1597cac: r0 = value=()
    //     0x1597cac: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x1597cb0: r0 = Null
    //     0x1597cb0: mov             x0, NULL
    // 0x1597cb4: LeaveFrame
    //     0x1597cb4: mov             SP, fp
    //     0x1597cb8: ldp             fp, lr, [SP], #0x10
    // 0x1597cbc: ret
    //     0x1597cbc: ret             
    // 0x1597cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1597cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1597cc4: b               #0x1597b8c
    // 0x1597cc8: r9 = _controller
    //     0x1597cc8: add             x9, PP, #0x22, lsl #12  ; [pp+0x22178] Field <DrawerControllerState._controller@90517151>: late (offset: 0x24)
    //     0x1597ccc: ldr             x9, [x9, #0x178]
    // 0x1597cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1597cd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1597cd4: r9 = _status
    //     0x1597cd4: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x1597cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1597cd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1597cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597cdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b8a6c, size: 0x8c
    // 0x15b8a6c: EnterFrame
    //     0x15b8a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8a70: mov             fp, SP
    // 0x15b8a74: AllocStack(0x8)
    //     0x15b8a74: sub             SP, SP, #8
    // 0x15b8a78: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x15b8a78: mov             x0, x1
    //     0x15b8a7c: stur            x1, [fp, #-8]
    // 0x15b8a80: CheckStackOverflow
    //     0x15b8a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8a84: cmp             SP, x16
    //     0x15b8a88: b.ls            #0x15b8ae4
    // 0x15b8a8c: LoadField: r1 = r0->field_1b
    //     0x15b8a8c: ldur            w1, [x0, #0x1b]
    // 0x15b8a90: DecompressPointer r1
    //     0x15b8a90: add             x1, x1, HEAP, lsl #32
    // 0x15b8a94: cmp             w1, NULL
    // 0x15b8a98: b.eq            #0x15b8aa4
    // 0x15b8a9c: r0 = remove()
    //     0x15b8a9c: bl              #0xfc0ad4  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x15b8aa0: ldur            x0, [fp, #-8]
    // 0x15b8aa4: LoadField: r1 = r0->field_23
    //     0x15b8aa4: ldur            w1, [x0, #0x23]
    // 0x15b8aa8: DecompressPointer r1
    //     0x15b8aa8: add             x1, x1, HEAP, lsl #32
    // 0x15b8aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b8ab0: cmp             w1, w16
    // 0x15b8ab4: b.eq            #0x15b8aec
    // 0x15b8ab8: r0 = dispose()
    //     0x15b8ab8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b8abc: ldur            x0, [fp, #-8]
    // 0x15b8ac0: LoadField: r1 = r0->field_1f
    //     0x15b8ac0: ldur            w1, [x0, #0x1f]
    // 0x15b8ac4: DecompressPointer r1
    //     0x15b8ac4: add             x1, x1, HEAP, lsl #32
    // 0x15b8ac8: r0 = dispose()
    //     0x15b8ac8: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b8acc: ldur            x1, [fp, #-8]
    // 0x15b8ad0: r0 = dispose()
    //     0x15b8ad0: bl              #0x15b8b30  ; [dart:mixin_deduplication] _MixinApplication40&State&SingleTickerProviderStateMixin::dispose
    // 0x15b8ad4: r0 = Null
    //     0x15b8ad4: mov             x0, NULL
    // 0x15b8ad8: LeaveFrame
    //     0x15b8ad8: mov             SP, fp
    //     0x15b8adc: ldp             fp, lr, [SP], #0x10
    // 0x15b8ae0: ret
    //     0x15b8ae0: ret             
    // 0x15b8ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b8ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b8ae8: b               #0x15b8a8c
    // 0x15b8aec: r9 = _controller
    //     0x15b8aec: add             x9, PP, #0x22, lsl #12  ; [pp+0x22178] Field <DrawerControllerState._controller@90517151>: late (offset: 0x24)
    //     0x15b8af0: ldr             x9, [x9, #0x178]
    // 0x15b8af4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b8af4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b8af8, size: 0x38
    // 0x15b8af8: EnterFrame
    //     0x15b8af8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8afc: mov             fp, SP
    // 0x15b8b00: ldr             x0, [fp, #0x10]
    // 0x15b8b04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b8b04: ldur            w1, [x0, #0x17]
    // 0x15b8b08: DecompressPointer r1
    //     0x15b8b08: add             x1, x1, HEAP, lsl #32
    // 0x15b8b0c: CheckStackOverflow
    //     0x15b8b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8b10: cmp             SP, x16
    //     0x15b8b14: b.ls            #0x15b8b28
    // 0x15b8b18: r0 = dispose()
    //     0x15b8b18: bl              #0x15b8a6c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::dispose
    // 0x15b8b1c: LeaveFrame
    //     0x15b8b1c: mov             SP, fp
    //     0x15b8b20: ldp             fp, lr, [SP], #0x10
    // 0x15b8b24: ret
    //     0x15b8b24: ret             
    // 0x15b8b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b8b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b8b2c: b               #0x15b8b18
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3e00, size: 0x24
    // 0x15d3e00: EnterFrame
    //     0x15d3e00: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3e04: mov             fp, SP
    // 0x15d3e08: ldr             x2, [fp, #0x10]
    // 0x15d3e0c: r1 = Function 'dispose':.
    //     0x15d3e0c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e300] AnonymousClosure: (0x15b8af8), in [package:flutter/src/material/drawer.dart] DrawerControllerState::dispose (0x15b8a6c)
    //     0x15d3e10: ldr             x1, [x1, #0x300]
    // 0x15d3e14: r0 = AllocateClosure()
    //     0x15d3e14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3e18: LeaveFrame
    //     0x15d3e18: mov             SP, fp
    //     0x15d3e1c: ldp             fp, lr, [SP], #0x10
    // 0x15d3e20: ret
    //     0x15d3e20: ret             
  }
  _ DrawerControllerState(/* No info */) {
    // ** addr: 0x165f388, size: 0xcc
    // 0x165f388: EnterFrame
    //     0x165f388: stp             fp, lr, [SP, #-0x10]!
    //     0x165f38c: mov             fp, SP
    // 0x165f390: AllocStack(0x10)
    //     0x165f390: sub             SP, SP, #0x10
    // 0x165f394: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f398: r0 = false
    //     0x165f398: add             x0, NULL, #0x30  ; false
    // 0x165f39c: stur            x1, [fp, #-8]
    // 0x165f3a0: CheckStackOverflow
    //     0x165f3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f3a4: cmp             SP, x16
    //     0x165f3a8: b.ls            #0x165f44c
    // 0x165f3ac: StoreField: r1->field_23 = r2
    //     0x165f3ac: stur            w2, [x1, #0x23]
    // 0x165f3b0: StoreField: r1->field_2b = r0
    //     0x165f3b0: stur            w0, [x1, #0x2b]
    // 0x165f3b4: r0 = FocusScopeNode()
    //     0x165f3b4: bl              #0xb27340  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x165f3b8: mov             x1, x0
    // 0x165f3bc: stur            x0, [fp, #-0x10]
    // 0x165f3c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x165f3c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x165f3c4: r0 = FocusScopeNode()
    //     0x165f3c4: bl              #0xb26fc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x165f3c8: ldur            x0, [fp, #-0x10]
    // 0x165f3cc: ldur            x2, [fp, #-8]
    // 0x165f3d0: StoreField: r2->field_1f = r0
    //     0x165f3d0: stur            w0, [x2, #0x1f]
    //     0x165f3d4: ldurb           w16, [x2, #-1]
    //     0x165f3d8: ldurb           w17, [x0, #-1]
    //     0x165f3dc: and             x16, x17, x16, lsr #2
    //     0x165f3e0: tst             x16, HEAP, lsr #32
    //     0x165f3e4: b.eq            #0x165f3ec
    //     0x165f3e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165f3ec: r1 = <State<StatefulWidget>>
    //     0x165f3ec: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165f3f0: r0 = LabeledGlobalKey()
    //     0x165f3f0: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165f3f4: ldur            x2, [fp, #-8]
    // 0x165f3f8: StoreField: r2->field_27 = r0
    //     0x165f3f8: stur            w0, [x2, #0x27]
    //     0x165f3fc: ldurb           w16, [x2, #-1]
    //     0x165f400: ldurb           w17, [x0, #-1]
    //     0x165f404: and             x16, x17, x16, lsr #2
    //     0x165f408: tst             x16, HEAP, lsr #32
    //     0x165f40c: b.eq            #0x165f414
    //     0x165f410: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165f414: r1 = <State<StatefulWidget>>
    //     0x165f414: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165f418: r0 = LabeledGlobalKey()
    //     0x165f418: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165f41c: ldur            x1, [fp, #-8]
    // 0x165f420: StoreField: r1->field_2f = r0
    //     0x165f420: stur            w0, [x1, #0x2f]
    //     0x165f424: ldurb           w16, [x1, #-1]
    //     0x165f428: ldurb           w17, [x0, #-1]
    //     0x165f42c: and             x16, x17, x16, lsr #2
    //     0x165f430: tst             x16, HEAP, lsr #32
    //     0x165f434: b.eq            #0x165f43c
    //     0x165f438: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165f43c: r0 = Null
    //     0x165f43c: mov             x0, NULL
    // 0x165f440: LeaveFrame
    //     0x165f440: mov             SP, fp
    //     0x165f444: ldp             fp, lr, [SP], #0x10
    // 0x165f448: ret
    //     0x165f448: ret             
    // 0x165f44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165f44c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165f450: b               #0x165f3ac
  }
}

// class id: 11793, size: 0x14, field offset: 0x14
enum DrawerAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e93cc, size: 0x64
    // 0x18e93cc: EnterFrame
    //     0x18e93cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e93d0: mov             fp, SP
    // 0x18e93d4: AllocStack(0x10)
    //     0x18e93d4: sub             SP, SP, #0x10
    // 0x18e93d8: SetupParameters(DrawerAlignment this /* r1 => r0, fp-0x8 */)
    //     0x18e93d8: mov             x0, x1
    //     0x18e93dc: stur            x1, [fp, #-8]
    // 0x18e93e0: CheckStackOverflow
    //     0x18e93e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e93e4: cmp             SP, x16
    //     0x18e93e8: b.ls            #0x18e9428
    // 0x18e93ec: r1 = Null
    //     0x18e93ec: mov             x1, NULL
    // 0x18e93f0: r2 = 4
    //     0x18e93f0: movz            x2, #0x4
    // 0x18e93f4: r0 = AllocateArray()
    //     0x18e93f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e93f8: r16 = "DrawerAlignment."
    //     0x18e93f8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d850] "DrawerAlignment."
    //     0x18e93fc: ldr             x16, [x16, #0x850]
    // 0x18e9400: StoreField: r0->field_f = r16
    //     0x18e9400: stur            w16, [x0, #0xf]
    // 0x18e9404: ldur            x1, [fp, #-8]
    // 0x18e9408: LoadField: r2 = r1->field_f
    //     0x18e9408: ldur            w2, [x1, #0xf]
    // 0x18e940c: DecompressPointer r2
    //     0x18e940c: add             x2, x2, HEAP, lsl #32
    // 0x18e9410: StoreField: r0->field_13 = r2
    //     0x18e9410: stur            w2, [x0, #0x13]
    // 0x18e9414: str             x0, [SP]
    // 0x18e9418: r0 = _interpolate()
    //     0x18e9418: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e941c: LeaveFrame
    //     0x18e941c: mov             SP, fp
    //     0x18e9420: ldp             fp, lr, [SP], #0x10
    // 0x18e9424: ret
    //     0x18e9424: ret             
    // 0x18e9428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e942c: b               #0x18e93ec
  }
}
