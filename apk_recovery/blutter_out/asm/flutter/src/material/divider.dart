// lib: , url: package:flutter/src/material/divider.dart

// class id: 1048964, size: 0x8
class :: {
}

// class id: 6934, size: 0x24, field offset: 0x20
//   const constructor, 
class _DividerDefaultsM3 extends DividerThemeData {
}

// class id: 6935, size: 0x24, field offset: 0x20
//   const constructor, 
class _DividerDefaultsM2 extends DividerThemeData {
}

// class id: 8223, size: 0x28, field offset: 0xc
//   const constructor, 
class VerticalDivider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1684a10, size: 0x2a4
    // 0x1684a10: EnterFrame
    //     0x1684a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1684a14: mov             fp, SP
    // 0x1684a18: AllocStack(0x58)
    //     0x1684a18: sub             SP, SP, #0x58
    // 0x1684a1c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1684a1c: mov             x0, x2
    //     0x1684a20: stur            x2, [fp, #-8]
    // 0x1684a24: CheckStackOverflow
    //     0x1684a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1684a28: cmp             SP, x16
    //     0x1684a2c: b.ls            #0x1684c94
    // 0x1684a30: mov             x1, x0
    // 0x1684a34: r0 = of()
    //     0x1684a34: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1684a38: ldur            x1, [fp, #-8]
    // 0x1684a3c: stur            x0, [fp, #-0x10]
    // 0x1684a40: r0 = of()
    //     0x1684a40: bl              #0x16849b8  ; [package:flutter/src/material/divider_theme.dart] DividerTheme::of
    // 0x1684a44: mov             x1, x0
    // 0x1684a48: ldur            x0, [fp, #-0x10]
    // 0x1684a4c: stur            x1, [fp, #-0x18]
    // 0x1684a50: LoadField: r2 = r0->field_2f
    //     0x1684a50: ldur            w2, [x0, #0x2f]
    // 0x1684a54: DecompressPointer r2
    //     0x1684a54: add             x2, x2, HEAP, lsl #32
    // 0x1684a58: tbnz            w2, #4, #0x1684a9c
    // 0x1684a5c: ldur            x0, [fp, #-8]
    // 0x1684a60: r0 = _DividerDefaultsM3()
    //     0x1684a60: bl              #0x16849ac  ; Allocate_DividerDefaultsM3Stub -> _DividerDefaultsM3 (size=0x24)
    // 0x1684a64: ldur            x1, [fp, #-8]
    // 0x1684a68: StoreField: r0->field_1f = r1
    //     0x1684a68: stur            w1, [x0, #0x1f]
    // 0x1684a6c: r2 = 16.000000
    //     0x1684a6c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1684a70: ldr             x2, [x2, #0x2c8]
    // 0x1684a74: StoreField: r0->field_b = r2
    //     0x1684a74: stur            w2, [x0, #0xb]
    // 0x1684a78: r2 = 1.000000
    //     0x1684a78: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1684a7c: StoreField: r0->field_f = r2
    //     0x1684a7c: stur            w2, [x0, #0xf]
    // 0x1684a80: r3 = 0.000000
    //     0x1684a80: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1684a84: StoreField: r0->field_13 = r3
    //     0x1684a84: stur            w3, [x0, #0x13]
    // 0x1684a88: ArrayStore: r0[0] = r3  ; List_4
    //     0x1684a88: stur            w3, [x0, #0x17]
    // 0x1684a8c: mov             x2, x3
    // 0x1684a90: mov             x3, x0
    // 0x1684a94: d0 = 1.000000
    //     0x1684a94: fmov            d0, #1.00000000
    // 0x1684a98: b               #0x1684adc
    // 0x1684a9c: ldur            x1, [fp, #-8]
    // 0x1684aa0: r3 = 0.000000
    //     0x1684aa0: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1684aa4: r2 = 16.000000
    //     0x1684aa4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1684aa8: ldr             x2, [x2, #0x2c8]
    // 0x1684aac: r0 = _DividerDefaultsM2()
    //     0x1684aac: bl              #0x16849a0  ; Allocate_DividerDefaultsM2Stub -> _DividerDefaultsM2 (size=0x24)
    // 0x1684ab0: ldur            x1, [fp, #-8]
    // 0x1684ab4: StoreField: r0->field_1f = r1
    //     0x1684ab4: stur            w1, [x0, #0x1f]
    // 0x1684ab8: r2 = 16.000000
    //     0x1684ab8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1684abc: ldr             x2, [x2, #0x2c8]
    // 0x1684ac0: StoreField: r0->field_b = r2
    //     0x1684ac0: stur            w2, [x0, #0xb]
    // 0x1684ac4: r2 = 0.000000
    //     0x1684ac4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1684ac8: StoreField: r0->field_f = r2
    //     0x1684ac8: stur            w2, [x0, #0xf]
    // 0x1684acc: StoreField: r0->field_13 = r2
    //     0x1684acc: stur            w2, [x0, #0x13]
    // 0x1684ad0: ArrayStore: r0[0] = r2  ; List_4
    //     0x1684ad0: stur            w2, [x0, #0x17]
    // 0x1684ad4: mov             x3, x0
    // 0x1684ad8: d0 = 0.000000
    //     0x1684ad8: eor             v0.16b, v0.16b, v0.16b
    // 0x1684adc: ldur            x0, [fp, #-0x18]
    // 0x1684ae0: stur            x3, [fp, #-0x10]
    // 0x1684ae4: LoadField: r4 = r0->field_f
    //     0x1684ae4: ldur            w4, [x0, #0xf]
    // 0x1684ae8: DecompressPointer r4
    //     0x1684ae8: add             x4, x4, HEAP, lsl #32
    // 0x1684aec: cmp             w4, NULL
    // 0x1684af0: b.eq            #0x1684af8
    // 0x1684af4: LoadField: d0 = r4->field_7
    //     0x1684af4: ldur            d0, [x4, #7]
    // 0x1684af8: stur            d0, [fp, #-0x40]
    // 0x1684afc: LoadField: r4 = r0->field_13
    //     0x1684afc: ldur            w4, [x0, #0x13]
    // 0x1684b00: DecompressPointer r4
    //     0x1684b00: add             x4, x4, HEAP, lsl #32
    // 0x1684b04: cmp             w4, NULL
    // 0x1684b08: b.ne            #0x1684b14
    // 0x1684b0c: d1 = 0.000000
    //     0x1684b0c: eor             v1.16b, v1.16b, v1.16b
    // 0x1684b10: b               #0x1684b18
    // 0x1684b14: LoadField: d1 = r4->field_7
    //     0x1684b14: ldur            d1, [x4, #7]
    // 0x1684b18: stur            d1, [fp, #-0x38]
    // 0x1684b1c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1684b1c: ldur            w4, [x0, #0x17]
    // 0x1684b20: DecompressPointer r4
    //     0x1684b20: add             x4, x4, HEAP, lsl #32
    // 0x1684b24: cmp             w4, NULL
    // 0x1684b28: b.ne            #0x1684b34
    // 0x1684b2c: d2 = 0.000000
    //     0x1684b2c: eor             v2.16b, v2.16b, v2.16b
    // 0x1684b30: b               #0x1684b38
    // 0x1684b34: LoadField: d2 = r4->field_7
    //     0x1684b34: ldur            d2, [x4, #7]
    // 0x1684b38: stur            d2, [fp, #-0x30]
    // 0x1684b3c: r0 = EdgeInsetsDirectional()
    //     0x1684b3c: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x1684b40: stur            x0, [fp, #-0x20]
    // 0x1684b44: StoreField: r0->field_7 = rZR
    //     0x1684b44: stur            xzr, [x0, #7]
    // 0x1684b48: ldur            d0, [fp, #-0x38]
    // 0x1684b4c: StoreField: r0->field_f = d0
    //     0x1684b4c: stur            d0, [x0, #0xf]
    // 0x1684b50: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1684b50: stur            xzr, [x0, #0x17]
    // 0x1684b54: ldur            d0, [fp, #-0x30]
    // 0x1684b58: StoreField: r0->field_1f = d0
    //     0x1684b58: stur            d0, [x0, #0x1f]
    // 0x1684b5c: ldur            x1, [fp, #-0x18]
    // 0x1684b60: LoadField: r2 = r1->field_1b
    //     0x1684b60: ldur            w2, [x1, #0x1b]
    // 0x1684b64: DecompressPointer r2
    //     0x1684b64: add             x2, x2, HEAP, lsl #32
    // 0x1684b68: cmp             w2, NULL
    // 0x1684b6c: b.ne            #0x1684b84
    // 0x1684b70: ldur            x1, [fp, #-0x10]
    // 0x1684b74: LoadField: r2 = r1->field_1b
    //     0x1684b74: ldur            w2, [x1, #0x1b]
    // 0x1684b78: DecompressPointer r2
    //     0x1684b78: add             x2, x2, HEAP, lsl #32
    // 0x1684b7c: mov             x3, x2
    // 0x1684b80: b               #0x1684b88
    // 0x1684b84: mov             x3, x2
    // 0x1684b88: ldur            d1, [fp, #-0x40]
    // 0x1684b8c: ldur            x1, [fp, #-8]
    // 0x1684b90: mov             v0.16b, v1.16b
    // 0x1684b94: stur            x3, [fp, #-0x10]
    // 0x1684b98: r2 = Null
    //     0x1684b98: mov             x2, NULL
    // 0x1684b9c: r0 = createBorderSide()
    //     0x1684b9c: bl              #0x1684788  ; [package:flutter/src/material/divider.dart] Divider::createBorderSide
    // 0x1684ba0: stur            x0, [fp, #-8]
    // 0x1684ba4: r0 = Border()
    //     0x1684ba4: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x1684ba8: mov             x1, x0
    // 0x1684bac: r0 = Instance_BorderSide
    //     0x1684bac: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1684bb0: ldr             x0, [x0, #0xb20]
    // 0x1684bb4: stur            x1, [fp, #-0x18]
    // 0x1684bb8: StoreField: r1->field_7 = r0
    //     0x1684bb8: stur            w0, [x1, #7]
    // 0x1684bbc: StoreField: r1->field_b = r0
    //     0x1684bbc: stur            w0, [x1, #0xb]
    // 0x1684bc0: StoreField: r1->field_f = r0
    //     0x1684bc0: stur            w0, [x1, #0xf]
    // 0x1684bc4: ldur            x0, [fp, #-8]
    // 0x1684bc8: StoreField: r1->field_13 = r0
    //     0x1684bc8: stur            w0, [x1, #0x13]
    // 0x1684bcc: r0 = BoxDecoration()
    //     0x1684bcc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1684bd0: mov             x1, x0
    // 0x1684bd4: ldur            x0, [fp, #-0x18]
    // 0x1684bd8: stur            x1, [fp, #-0x28]
    // 0x1684bdc: StoreField: r1->field_f = r0
    //     0x1684bdc: stur            w0, [x1, #0xf]
    // 0x1684be0: ldur            x0, [fp, #-0x10]
    // 0x1684be4: StoreField: r1->field_13 = r0
    //     0x1684be4: stur            w0, [x1, #0x13]
    // 0x1684be8: r0 = Instance_BoxShape
    //     0x1684be8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1684bec: ldr             x0, [x0, #0x6a0]
    // 0x1684bf0: StoreField: r1->field_23 = r0
    //     0x1684bf0: stur            w0, [x1, #0x23]
    // 0x1684bf4: ldur            d0, [fp, #-0x40]
    // 0x1684bf8: r0 = inline_Allocate_Double()
    //     0x1684bf8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1684bfc: add             x0, x0, #0x10
    //     0x1684c00: cmp             x2, x0
    //     0x1684c04: b.ls            #0x1684c9c
    //     0x1684c08: str             x0, [THR, #0x60]  ; THR::top
    //     0x1684c0c: sub             x0, x0, #0xf
    //     0x1684c10: movz            x2, #0xe15c
    //     0x1684c14: movk            x2, #0x3, lsl #16
    //     0x1684c18: stur            x2, [x0, #-1]
    // 0x1684c1c: dmb             ishst
    // 0x1684c20: StoreField: r0->field_7 = d0
    //     0x1684c20: stur            d0, [x0, #7]
    // 0x1684c24: stur            x0, [fp, #-8]
    // 0x1684c28: r0 = Container()
    //     0x1684c28: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1684c2c: stur            x0, [fp, #-0x10]
    // 0x1684c30: ldur            x16, [fp, #-8]
    // 0x1684c34: ldur            lr, [fp, #-0x20]
    // 0x1684c38: stp             lr, x16, [SP, #8]
    // 0x1684c3c: ldur            x16, [fp, #-0x28]
    // 0x1684c40: str             x16, [SP]
    // 0x1684c44: mov             x1, x0
    // 0x1684c48: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, margin, 0x2, width, 0x1, null]
    //     0x1684c48: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8e7b8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0x1684c4c: ldr             x4, [x4, #0x7b8]
    // 0x1684c50: r0 = Container()
    //     0x1684c50: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1684c54: r0 = Center()
    //     0x1684c54: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1684c58: mov             x1, x0
    // 0x1684c5c: r0 = Instance_Alignment
    //     0x1684c5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1684c60: ldr             x0, [x0, #0x6c0]
    // 0x1684c64: stur            x1, [fp, #-8]
    // 0x1684c68: StoreField: r1->field_f = r0
    //     0x1684c68: stur            w0, [x1, #0xf]
    // 0x1684c6c: ldur            x0, [fp, #-0x10]
    // 0x1684c70: StoreField: r1->field_b = r0
    //     0x1684c70: stur            w0, [x1, #0xb]
    // 0x1684c74: r0 = SizedBox()
    //     0x1684c74: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1684c78: r1 = 0.000000
    //     0x1684c78: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1684c7c: StoreField: r0->field_f = r1
    //     0x1684c7c: stur            w1, [x0, #0xf]
    // 0x1684c80: ldur            x1, [fp, #-8]
    // 0x1684c84: StoreField: r0->field_b = r1
    //     0x1684c84: stur            w1, [x0, #0xb]
    // 0x1684c88: LeaveFrame
    //     0x1684c88: mov             SP, fp
    //     0x1684c8c: ldp             fp, lr, [SP], #0x10
    // 0x1684c90: ret
    //     0x1684c90: ret             
    // 0x1684c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1684c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1684c98: b               #0x1684a30
    // 0x1684c9c: SaveReg d0
    //     0x1684c9c: str             q0, [SP, #-0x10]!
    // 0x1684ca0: SaveReg r1
    //     0x1684ca0: str             x1, [SP, #-8]!
    // 0x1684ca4: r0 = AllocateDouble()
    //     0x1684ca4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1684ca8: RestoreReg r1
    //     0x1684ca8: ldr             x1, [SP], #8
    // 0x1684cac: RestoreReg d0
    //     0x1684cac: ldr             q0, [SP], #0x10
    // 0x1684cb0: b               #0x1684c20
  }
}

// class id: 8224, size: 0x24, field offset: 0xc
//   const constructor, 
class Divider extends StatelessWidget {

  _Double field_c;
  Color field_20;
  _Double field_10;
  _Double field_14;
  _Double field_18;

  _ build(/* No info */) {
    // ** addr: 0x168441c, size: 0x36c
    // 0x168441c: EnterFrame
    //     0x168441c: stp             fp, lr, [SP, #-0x10]!
    //     0x1684420: mov             fp, SP
    // 0x1684424: AllocStack(0x60)
    //     0x1684424: sub             SP, SP, #0x60
    // 0x1684428: SetupParameters(Divider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1684428: mov             x0, x2
    //     0x168442c: stur            x2, [fp, #-0x10]
    //     0x1684430: mov             x2, x1
    //     0x1684434: stur            x1, [fp, #-8]
    // 0x1684438: CheckStackOverflow
    //     0x1684438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168443c: cmp             SP, x16
    //     0x1684440: b.ls            #0x1684750
    // 0x1684444: mov             x1, x0
    // 0x1684448: r0 = of()
    //     0x1684448: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168444c: ldur            x1, [fp, #-0x10]
    // 0x1684450: stur            x0, [fp, #-0x18]
    // 0x1684454: r0 = of()
    //     0x1684454: bl              #0x16849b8  ; [package:flutter/src/material/divider_theme.dart] DividerTheme::of
    // 0x1684458: mov             x1, x0
    // 0x168445c: ldur            x0, [fp, #-0x18]
    // 0x1684460: stur            x1, [fp, #-0x20]
    // 0x1684464: LoadField: r2 = r0->field_2f
    //     0x1684464: ldur            w2, [x0, #0x2f]
    // 0x1684468: DecompressPointer r2
    //     0x1684468: add             x2, x2, HEAP, lsl #32
    // 0x168446c: tbnz            w2, #4, #0x16844ac
    // 0x1684470: ldur            x0, [fp, #-0x10]
    // 0x1684474: r0 = _DividerDefaultsM3()
    //     0x1684474: bl              #0x16849ac  ; Allocate_DividerDefaultsM3Stub -> _DividerDefaultsM3 (size=0x24)
    // 0x1684478: ldur            x1, [fp, #-0x10]
    // 0x168447c: StoreField: r0->field_1f = r1
    //     0x168447c: stur            w1, [x0, #0x1f]
    // 0x1684480: r2 = 16.000000
    //     0x1684480: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1684484: ldr             x2, [x2, #0x2c8]
    // 0x1684488: StoreField: r0->field_b = r2
    //     0x1684488: stur            w2, [x0, #0xb]
    // 0x168448c: r2 = 1.000000
    //     0x168448c: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1684490: StoreField: r0->field_f = r2
    //     0x1684490: stur            w2, [x0, #0xf]
    // 0x1684494: r3 = 0.000000
    //     0x1684494: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1684498: StoreField: r0->field_13 = r3
    //     0x1684498: stur            w3, [x0, #0x13]
    // 0x168449c: ArrayStore: r0[0] = r3  ; List_4
    //     0x168449c: stur            w3, [x0, #0x17]
    // 0x16844a0: mov             x2, x0
    // 0x16844a4: d0 = 1.000000
    //     0x16844a4: fmov            d0, #1.00000000
    // 0x16844a8: b               #0x16844ec
    // 0x16844ac: ldur            x1, [fp, #-0x10]
    // 0x16844b0: r3 = 0.000000
    //     0x16844b0: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16844b4: r2 = 16.000000
    //     0x16844b4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16844b8: ldr             x2, [x2, #0x2c8]
    // 0x16844bc: r0 = _DividerDefaultsM2()
    //     0x16844bc: bl              #0x16849a0  ; Allocate_DividerDefaultsM2Stub -> _DividerDefaultsM2 (size=0x24)
    // 0x16844c0: ldur            x1, [fp, #-0x10]
    // 0x16844c4: StoreField: r0->field_1f = r1
    //     0x16844c4: stur            w1, [x0, #0x1f]
    // 0x16844c8: r2 = 16.000000
    //     0x16844c8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16844cc: ldr             x2, [x2, #0x2c8]
    // 0x16844d0: StoreField: r0->field_b = r2
    //     0x16844d0: stur            w2, [x0, #0xb]
    // 0x16844d4: r2 = 0.000000
    //     0x16844d4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16844d8: StoreField: r0->field_f = r2
    //     0x16844d8: stur            w2, [x0, #0xf]
    // 0x16844dc: StoreField: r0->field_13 = r2
    //     0x16844dc: stur            w2, [x0, #0x13]
    // 0x16844e0: ArrayStore: r0[0] = r2  ; List_4
    //     0x16844e0: stur            w2, [x0, #0x17]
    // 0x16844e4: mov             x2, x0
    // 0x16844e8: d0 = 0.000000
    //     0x16844e8: eor             v0.16b, v0.16b, v0.16b
    // 0x16844ec: ldur            x0, [fp, #-8]
    // 0x16844f0: stur            x2, [fp, #-0x18]
    // 0x16844f4: LoadField: r3 = r0->field_b
    //     0x16844f4: ldur            w3, [x0, #0xb]
    // 0x16844f8: DecompressPointer r3
    //     0x16844f8: add             x3, x3, HEAP, lsl #32
    // 0x16844fc: cmp             w3, NULL
    // 0x1684500: b.ne            #0x1684514
    // 0x1684504: ldur            x4, [fp, #-0x20]
    // 0x1684508: LoadField: r3 = r4->field_b
    //     0x1684508: ldur            w3, [x4, #0xb]
    // 0x168450c: DecompressPointer r3
    //     0x168450c: add             x3, x3, HEAP, lsl #32
    // 0x1684510: b               #0x1684518
    // 0x1684514: ldur            x4, [fp, #-0x20]
    // 0x1684518: cmp             w3, NULL
    // 0x168451c: b.ne            #0x1684528
    // 0x1684520: d1 = 16.000000
    //     0x1684520: fmov            d1, #16.00000000
    // 0x1684524: b               #0x168452c
    // 0x1684528: LoadField: d1 = r3->field_7
    //     0x1684528: ldur            d1, [x3, #7]
    // 0x168452c: stur            d1, [fp, #-0x48]
    // 0x1684530: LoadField: r3 = r0->field_f
    //     0x1684530: ldur            w3, [x0, #0xf]
    // 0x1684534: DecompressPointer r3
    //     0x1684534: add             x3, x3, HEAP, lsl #32
    // 0x1684538: cmp             w3, NULL
    // 0x168453c: b.ne            #0x1684548
    // 0x1684540: LoadField: r3 = r4->field_f
    //     0x1684540: ldur            w3, [x4, #0xf]
    // 0x1684544: DecompressPointer r3
    //     0x1684544: add             x3, x3, HEAP, lsl #32
    // 0x1684548: cmp             w3, NULL
    // 0x168454c: b.eq            #0x1684554
    // 0x1684550: LoadField: d0 = r3->field_7
    //     0x1684550: ldur            d0, [x3, #7]
    // 0x1684554: stur            d0, [fp, #-0x40]
    // 0x1684558: LoadField: r3 = r0->field_13
    //     0x1684558: ldur            w3, [x0, #0x13]
    // 0x168455c: DecompressPointer r3
    //     0x168455c: add             x3, x3, HEAP, lsl #32
    // 0x1684560: cmp             w3, NULL
    // 0x1684564: b.ne            #0x1684570
    // 0x1684568: LoadField: r3 = r4->field_13
    //     0x1684568: ldur            w3, [x4, #0x13]
    // 0x168456c: DecompressPointer r3
    //     0x168456c: add             x3, x3, HEAP, lsl #32
    // 0x1684570: cmp             w3, NULL
    // 0x1684574: b.ne            #0x1684580
    // 0x1684578: d2 = 0.000000
    //     0x1684578: eor             v2.16b, v2.16b, v2.16b
    // 0x168457c: b               #0x1684584
    // 0x1684580: LoadField: d2 = r3->field_7
    //     0x1684580: ldur            d2, [x3, #7]
    // 0x1684584: stur            d2, [fp, #-0x38]
    // 0x1684588: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1684588: ldur            w3, [x0, #0x17]
    // 0x168458c: DecompressPointer r3
    //     0x168458c: add             x3, x3, HEAP, lsl #32
    // 0x1684590: cmp             w3, NULL
    // 0x1684594: b.ne            #0x16845a0
    // 0x1684598: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x1684598: ldur            w3, [x4, #0x17]
    // 0x168459c: DecompressPointer r3
    //     0x168459c: add             x3, x3, HEAP, lsl #32
    // 0x16845a0: cmp             w3, NULL
    // 0x16845a4: b.ne            #0x16845b0
    // 0x16845a8: d3 = 0.000000
    //     0x16845a8: eor             v3.16b, v3.16b, v3.16b
    // 0x16845ac: b               #0x16845b4
    // 0x16845b0: LoadField: d3 = r3->field_7
    //     0x16845b0: ldur            d3, [x3, #7]
    // 0x16845b4: stur            d3, [fp, #-0x30]
    // 0x16845b8: r0 = EdgeInsetsDirectional()
    //     0x16845b8: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x16845bc: ldur            d0, [fp, #-0x38]
    // 0x16845c0: stur            x0, [fp, #-0x28]
    // 0x16845c4: StoreField: r0->field_7 = d0
    //     0x16845c4: stur            d0, [x0, #7]
    // 0x16845c8: StoreField: r0->field_f = rZR
    //     0x16845c8: stur            xzr, [x0, #0xf]
    // 0x16845cc: ldur            d0, [fp, #-0x30]
    // 0x16845d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x16845d0: stur            d0, [x0, #0x17]
    // 0x16845d4: StoreField: r0->field_1f = rZR
    //     0x16845d4: stur            xzr, [x0, #0x1f]
    // 0x16845d8: ldur            x1, [fp, #-0x20]
    // 0x16845dc: LoadField: r2 = r1->field_1b
    //     0x16845dc: ldur            w2, [x1, #0x1b]
    // 0x16845e0: DecompressPointer r2
    //     0x16845e0: add             x2, x2, HEAP, lsl #32
    // 0x16845e4: cmp             w2, NULL
    // 0x16845e8: b.ne            #0x1684600
    // 0x16845ec: ldur            x1, [fp, #-0x18]
    // 0x16845f0: LoadField: r2 = r1->field_1b
    //     0x16845f0: ldur            w2, [x1, #0x1b]
    // 0x16845f4: DecompressPointer r2
    //     0x16845f4: add             x2, x2, HEAP, lsl #32
    // 0x16845f8: mov             x3, x2
    // 0x16845fc: b               #0x1684604
    // 0x1684600: mov             x3, x2
    // 0x1684604: ldur            x1, [fp, #-8]
    // 0x1684608: ldur            d1, [fp, #-0x48]
    // 0x168460c: ldur            d2, [fp, #-0x40]
    // 0x1684610: stur            x3, [fp, #-0x18]
    // 0x1684614: LoadField: r2 = r1->field_1f
    //     0x1684614: ldur            w2, [x1, #0x1f]
    // 0x1684618: DecompressPointer r2
    //     0x1684618: add             x2, x2, HEAP, lsl #32
    // 0x168461c: ldur            x1, [fp, #-0x10]
    // 0x1684620: mov             v0.16b, v2.16b
    // 0x1684624: r0 = createBorderSide()
    //     0x1684624: bl              #0x1684788  ; [package:flutter/src/material/divider.dart] Divider::createBorderSide
    // 0x1684628: stur            x0, [fp, #-8]
    // 0x168462c: r0 = Border()
    //     0x168462c: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x1684630: mov             x1, x0
    // 0x1684634: r0 = Instance_BorderSide
    //     0x1684634: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1684638: ldr             x0, [x0, #0xb20]
    // 0x168463c: stur            x1, [fp, #-0x10]
    // 0x1684640: StoreField: r1->field_7 = r0
    //     0x1684640: stur            w0, [x1, #7]
    // 0x1684644: StoreField: r1->field_b = r0
    //     0x1684644: stur            w0, [x1, #0xb]
    // 0x1684648: ldur            x2, [fp, #-8]
    // 0x168464c: StoreField: r1->field_f = r2
    //     0x168464c: stur            w2, [x1, #0xf]
    // 0x1684650: StoreField: r1->field_13 = r0
    //     0x1684650: stur            w0, [x1, #0x13]
    // 0x1684654: r0 = BoxDecoration()
    //     0x1684654: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1684658: mov             x1, x0
    // 0x168465c: ldur            x0, [fp, #-0x10]
    // 0x1684660: stur            x1, [fp, #-0x20]
    // 0x1684664: StoreField: r1->field_f = r0
    //     0x1684664: stur            w0, [x1, #0xf]
    // 0x1684668: ldur            x0, [fp, #-0x18]
    // 0x168466c: StoreField: r1->field_13 = r0
    //     0x168466c: stur            w0, [x1, #0x13]
    // 0x1684670: r0 = Instance_BoxShape
    //     0x1684670: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1684674: ldr             x0, [x0, #0x6a0]
    // 0x1684678: StoreField: r1->field_23 = r0
    //     0x1684678: stur            w0, [x1, #0x23]
    // 0x168467c: ldur            d0, [fp, #-0x40]
    // 0x1684680: r0 = inline_Allocate_Double()
    //     0x1684680: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1684684: add             x0, x0, #0x10
    //     0x1684688: cmp             x2, x0
    //     0x168468c: b.ls            #0x1684758
    //     0x1684690: str             x0, [THR, #0x60]  ; THR::top
    //     0x1684694: sub             x0, x0, #0xf
    //     0x1684698: movz            x2, #0xe15c
    //     0x168469c: movk            x2, #0x3, lsl #16
    //     0x16846a0: stur            x2, [x0, #-1]
    // 0x16846a4: dmb             ishst
    // 0x16846a8: StoreField: r0->field_7 = d0
    //     0x16846a8: stur            d0, [x0, #7]
    // 0x16846ac: stur            x0, [fp, #-8]
    // 0x16846b0: r0 = Container()
    //     0x16846b0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16846b4: stur            x0, [fp, #-0x10]
    // 0x16846b8: ldur            x16, [fp, #-8]
    // 0x16846bc: ldur            lr, [fp, #-0x28]
    // 0x16846c0: stp             lr, x16, [SP, #8]
    // 0x16846c4: ldur            x16, [fp, #-0x20]
    // 0x16846c8: str             x16, [SP]
    // 0x16846cc: mov             x1, x0
    // 0x16846d0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, margin, 0x2, null]
    //     0x16846d0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ff8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x16846d4: ldr             x4, [x4, #0xff8]
    // 0x16846d8: r0 = Container()
    //     0x16846d8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16846dc: r0 = Center()
    //     0x16846dc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16846e0: mov             x1, x0
    // 0x16846e4: r0 = Instance_Alignment
    //     0x16846e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16846e8: ldr             x0, [x0, #0x6c0]
    // 0x16846ec: stur            x1, [fp, #-0x18]
    // 0x16846f0: StoreField: r1->field_f = r0
    //     0x16846f0: stur            w0, [x1, #0xf]
    // 0x16846f4: ldur            x0, [fp, #-0x10]
    // 0x16846f8: StoreField: r1->field_b = r0
    //     0x16846f8: stur            w0, [x1, #0xb]
    // 0x16846fc: ldur            d0, [fp, #-0x48]
    // 0x1684700: r0 = inline_Allocate_Double()
    //     0x1684700: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1684704: add             x0, x0, #0x10
    //     0x1684708: cmp             x2, x0
    //     0x168470c: b.ls            #0x1684770
    //     0x1684710: str             x0, [THR, #0x60]  ; THR::top
    //     0x1684714: sub             x0, x0, #0xf
    //     0x1684718: movz            x2, #0xe15c
    //     0x168471c: movk            x2, #0x3, lsl #16
    //     0x1684720: stur            x2, [x0, #-1]
    // 0x1684724: dmb             ishst
    // 0x1684728: StoreField: r0->field_7 = d0
    //     0x1684728: stur            d0, [x0, #7]
    // 0x168472c: stur            x0, [fp, #-8]
    // 0x1684730: r0 = SizedBox()
    //     0x1684730: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1684734: ldur            x1, [fp, #-8]
    // 0x1684738: StoreField: r0->field_13 = r1
    //     0x1684738: stur            w1, [x0, #0x13]
    // 0x168473c: ldur            x1, [fp, #-0x18]
    // 0x1684740: StoreField: r0->field_b = r1
    //     0x1684740: stur            w1, [x0, #0xb]
    // 0x1684744: LeaveFrame
    //     0x1684744: mov             SP, fp
    //     0x1684748: ldp             fp, lr, [SP], #0x10
    // 0x168474c: ret
    //     0x168474c: ret             
    // 0x1684750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1684750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1684754: b               #0x1684444
    // 0x1684758: SaveReg d0
    //     0x1684758: str             q0, [SP, #-0x10]!
    // 0x168475c: SaveReg r1
    //     0x168475c: str             x1, [SP, #-8]!
    // 0x1684760: r0 = AllocateDouble()
    //     0x1684760: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1684764: RestoreReg r1
    //     0x1684764: ldr             x1, [SP], #8
    // 0x1684768: RestoreReg d0
    //     0x1684768: ldr             q0, [SP], #0x10
    // 0x168476c: b               #0x16846a8
    // 0x1684770: SaveReg d0
    //     0x1684770: str             q0, [SP, #-0x10]!
    // 0x1684774: SaveReg r1
    //     0x1684774: str             x1, [SP, #-8]!
    // 0x1684778: r0 = AllocateDouble()
    //     0x1684778: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x168477c: RestoreReg r1
    //     0x168477c: ldr             x1, [SP], #8
    // 0x1684780: RestoreReg d0
    //     0x1684780: ldr             q0, [SP], #0x10
    // 0x1684784: b               #0x1684728
  }
  static _ createBorderSide(/* No info */) {
    // ** addr: 0x1684788, size: 0x218
    // 0x1684788: EnterFrame
    //     0x1684788: stp             fp, lr, [SP, #-0x10]!
    //     0x168478c: mov             fp, SP
    // 0x1684790: AllocStack(0x20)
    //     0x1684790: sub             SP, SP, #0x20
    // 0x1684794: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x1684794: mov             x0, x1
    //     0x1684798: stur            x1, [fp, #-8]
    //     0x168479c: stur            x2, [fp, #-0x10]
    //     0x16847a0: stur            d0, [fp, #-0x20]
    // 0x16847a4: CheckStackOverflow
    //     0x16847a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16847a8: cmp             SP, x16
    //     0x16847ac: b.ls            #0x1684998
    // 0x16847b0: mov             x1, x0
    // 0x16847b4: r0 = of()
    //     0x16847b4: bl              #0x16849b8  ; [package:flutter/src/material/divider_theme.dart] DividerTheme::of
    // 0x16847b8: ldur            x1, [fp, #-8]
    // 0x16847bc: stur            x0, [fp, #-0x18]
    // 0x16847c0: r0 = of()
    //     0x16847c0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x16847c4: LoadField: r1 = r0->field_2f
    //     0x16847c4: ldur            w1, [x0, #0x2f]
    // 0x16847c8: DecompressPointer r1
    //     0x16847c8: add             x1, x1, HEAP, lsl #32
    // 0x16847cc: tbnz            w1, #4, #0x168480c
    // 0x16847d0: ldur            x0, [fp, #-8]
    // 0x16847d4: r0 = _DividerDefaultsM3()
    //     0x16847d4: bl              #0x16849ac  ; Allocate_DividerDefaultsM3Stub -> _DividerDefaultsM3 (size=0x24)
    // 0x16847d8: mov             x1, x0
    // 0x16847dc: ldur            x0, [fp, #-8]
    // 0x16847e0: StoreField: r1->field_1f = r0
    //     0x16847e0: stur            w0, [x1, #0x1f]
    // 0x16847e4: r2 = 16.000000
    //     0x16847e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16847e8: ldr             x2, [x2, #0x2c8]
    // 0x16847ec: StoreField: r1->field_b = r2
    //     0x16847ec: stur            w2, [x1, #0xb]
    // 0x16847f0: r0 = 1.000000
    //     0x16847f0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16847f4: StoreField: r1->field_f = r0
    //     0x16847f4: stur            w0, [x1, #0xf]
    // 0x16847f8: r3 = 0.000000
    //     0x16847f8: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16847fc: StoreField: r1->field_13 = r3
    //     0x16847fc: stur            w3, [x1, #0x13]
    // 0x1684800: ArrayStore: r1[0] = r3  ; List_4
    //     0x1684800: stur            w3, [x1, #0x17]
    // 0x1684804: mov             x2, x1
    // 0x1684808: b               #0x168484c
    // 0x168480c: ldur            x0, [fp, #-8]
    // 0x1684810: r3 = 0.000000
    //     0x1684810: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1684814: r2 = 16.000000
    //     0x1684814: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1684818: ldr             x2, [x2, #0x2c8]
    // 0x168481c: r0 = _DividerDefaultsM2()
    //     0x168481c: bl              #0x16849a0  ; Allocate_DividerDefaultsM2Stub -> _DividerDefaultsM2 (size=0x24)
    // 0x1684820: mov             x1, x0
    // 0x1684824: ldur            x0, [fp, #-8]
    // 0x1684828: StoreField: r1->field_1f = r0
    //     0x1684828: stur            w0, [x1, #0x1f]
    // 0x168482c: r0 = 16.000000
    //     0x168482c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1684830: ldr             x0, [x0, #0x2c8]
    // 0x1684834: StoreField: r1->field_b = r0
    //     0x1684834: stur            w0, [x1, #0xb]
    // 0x1684838: r0 = 0.000000
    //     0x1684838: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x168483c: StoreField: r1->field_f = r0
    //     0x168483c: stur            w0, [x1, #0xf]
    // 0x1684840: StoreField: r1->field_13 = r0
    //     0x1684840: stur            w0, [x1, #0x13]
    // 0x1684844: ArrayStore: r1[0] = r0  ; List_4
    //     0x1684844: stur            w0, [x1, #0x17]
    // 0x1684848: mov             x2, x1
    // 0x168484c: ldur            x0, [fp, #-0x10]
    // 0x1684850: stur            x2, [fp, #-8]
    // 0x1684854: cmp             w0, NULL
    // 0x1684858: b.ne            #0x16848d8
    // 0x168485c: ldur            x0, [fp, #-0x18]
    // 0x1684860: r1 = LoadClassIdInstr(r0)
    //     0x1684860: ldur            x1, [x0, #-1]
    //     0x1684864: ubfx            x1, x1, #0xc, #0x14
    // 0x1684868: r17 = 6933
    //     0x1684868: movz            x17, #0x1b15
    // 0x168486c: cmp             x1, x17
    // 0x1684870: b.ne            #0x1684884
    // 0x1684874: LoadField: r1 = r0->field_7
    //     0x1684874: ldur            w1, [x0, #7]
    // 0x1684878: DecompressPointer r1
    //     0x1684878: add             x1, x1, HEAP, lsl #32
    // 0x168487c: mov             x0, x1
    // 0x1684880: b               #0x16848d8
    // 0x1684884: r17 = 6934
    //     0x1684884: movz            x17, #0x1b16
    // 0x1684888: cmp             x1, x17
    // 0x168488c: b.ne            #0x16848c0
    // 0x1684890: LoadField: r1 = r0->field_1f
    //     0x1684890: ldur            w1, [x0, #0x1f]
    // 0x1684894: DecompressPointer r1
    //     0x1684894: add             x1, x1, HEAP, lsl #32
    // 0x1684898: r0 = of()
    //     0x1684898: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168489c: LoadField: r1 = r0->field_3f
    //     0x168489c: ldur            w1, [x0, #0x3f]
    // 0x16848a0: DecompressPointer r1
    //     0x16848a0: add             x1, x1, HEAP, lsl #32
    // 0x16848a4: LoadField: r0 = r1->field_ab
    //     0x16848a4: ldur            w0, [x1, #0xab]
    // 0x16848a8: DecompressPointer r0
    //     0x16848a8: add             x0, x0, HEAP, lsl #32
    // 0x16848ac: cmp             w0, NULL
    // 0x16848b0: b.ne            #0x16848d8
    // 0x16848b4: LoadField: r0 = r1->field_cb
    //     0x16848b4: ldur            w0, [x1, #0xcb]
    // 0x16848b8: DecompressPointer r0
    //     0x16848b8: add             x0, x0, HEAP, lsl #32
    // 0x16848bc: b               #0x16848d8
    // 0x16848c0: LoadField: r1 = r0->field_1f
    //     0x16848c0: ldur            w1, [x0, #0x1f]
    // 0x16848c4: DecompressPointer r1
    //     0x16848c4: add             x1, x1, HEAP, lsl #32
    // 0x16848c8: r0 = of()
    //     0x16848c8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x16848cc: LoadField: r1 = r0->field_47
    //     0x16848cc: ldur            w1, [x0, #0x47]
    // 0x16848d0: DecompressPointer r1
    //     0x16848d0: add             x1, x1, HEAP, lsl #32
    // 0x16848d4: mov             x0, x1
    // 0x16848d8: cmp             w0, NULL
    // 0x16848dc: b.ne            #0x168495c
    // 0x16848e0: ldur            x0, [fp, #-8]
    // 0x16848e4: r1 = LoadClassIdInstr(r0)
    //     0x16848e4: ldur            x1, [x0, #-1]
    //     0x16848e8: ubfx            x1, x1, #0xc, #0x14
    // 0x16848ec: r17 = 6933
    //     0x16848ec: movz            x17, #0x1b15
    // 0x16848f0: cmp             x1, x17
    // 0x16848f4: b.ne            #0x1684908
    // 0x16848f8: LoadField: r1 = r0->field_7
    //     0x16848f8: ldur            w1, [x0, #7]
    // 0x16848fc: DecompressPointer r1
    //     0x16848fc: add             x1, x1, HEAP, lsl #32
    // 0x1684900: mov             x0, x1
    // 0x1684904: b               #0x168495c
    // 0x1684908: r17 = 6934
    //     0x1684908: movz            x17, #0x1b16
    // 0x168490c: cmp             x1, x17
    // 0x1684910: b.ne            #0x1684944
    // 0x1684914: LoadField: r1 = r0->field_1f
    //     0x1684914: ldur            w1, [x0, #0x1f]
    // 0x1684918: DecompressPointer r1
    //     0x1684918: add             x1, x1, HEAP, lsl #32
    // 0x168491c: r0 = of()
    //     0x168491c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1684920: LoadField: r1 = r0->field_3f
    //     0x1684920: ldur            w1, [x0, #0x3f]
    // 0x1684924: DecompressPointer r1
    //     0x1684924: add             x1, x1, HEAP, lsl #32
    // 0x1684928: LoadField: r0 = r1->field_ab
    //     0x1684928: ldur            w0, [x1, #0xab]
    // 0x168492c: DecompressPointer r0
    //     0x168492c: add             x0, x0, HEAP, lsl #32
    // 0x1684930: cmp             w0, NULL
    // 0x1684934: b.ne            #0x168495c
    // 0x1684938: LoadField: r0 = r1->field_cb
    //     0x1684938: ldur            w0, [x1, #0xcb]
    // 0x168493c: DecompressPointer r0
    //     0x168493c: add             x0, x0, HEAP, lsl #32
    // 0x1684940: b               #0x168495c
    // 0x1684944: LoadField: r1 = r0->field_1f
    //     0x1684944: ldur            w1, [x0, #0x1f]
    // 0x1684948: DecompressPointer r1
    //     0x1684948: add             x1, x1, HEAP, lsl #32
    // 0x168494c: r0 = of()
    //     0x168494c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1684950: LoadField: r1 = r0->field_47
    //     0x1684950: ldur            w1, [x0, #0x47]
    // 0x1684954: DecompressPointer r1
    //     0x1684954: add             x1, x1, HEAP, lsl #32
    // 0x1684958: mov             x0, x1
    // 0x168495c: ldur            d0, [fp, #-0x20]
    // 0x1684960: stur            x0, [fp, #-8]
    // 0x1684964: r0 = BorderSide()
    //     0x1684964: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1684968: ldur            x1, [fp, #-8]
    // 0x168496c: StoreField: r0->field_7 = r1
    //     0x168496c: stur            w1, [x0, #7]
    // 0x1684970: ldur            d0, [fp, #-0x20]
    // 0x1684974: StoreField: r0->field_b = d0
    //     0x1684974: stur            d0, [x0, #0xb]
    // 0x1684978: r1 = Instance_BorderStyle
    //     0x1684978: add             x1, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x168497c: ldr             x1, [x1, #0x708]
    // 0x1684980: StoreField: r0->field_13 = r1
    //     0x1684980: stur            w1, [x0, #0x13]
    // 0x1684984: d0 = -1.000000
    //     0x1684984: fmov            d0, #-1.00000000
    // 0x1684988: ArrayStore: r0[0] = d0  ; List_8
    //     0x1684988: stur            d0, [x0, #0x17]
    // 0x168498c: LeaveFrame
    //     0x168498c: mov             SP, fp
    //     0x1684990: ldp             fp, lr, [SP], #0x10
    // 0x1684994: ret
    //     0x1684994: ret             
    // 0x1684998: r0 = StackOverflowSharedWithFPURegs()
    //     0x1684998: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x168499c: b               #0x16847b0
  }
}
