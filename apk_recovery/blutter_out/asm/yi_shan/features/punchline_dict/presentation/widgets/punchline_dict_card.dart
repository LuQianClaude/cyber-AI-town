// lib: , url: package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart

// class id: 1051868, size: 0x8
class :: {

  static _ _isHttpAvatarUrl(/* No info */) {
    // ** addr: 0x136bce0, size: 0x60
    // 0x136bce0: EnterFrame
    //     0x136bce0: stp             fp, lr, [SP, #-0x10]!
    //     0x136bce4: mov             fp, SP
    // 0x136bce8: AllocStack(0x8)
    //     0x136bce8: sub             SP, SP, #8
    // 0x136bcec: CheckStackOverflow
    //     0x136bcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136bcf0: cmp             SP, x16
    //     0x136bcf4: b.ls            #0x136bd38
    // 0x136bcf8: r0 = trim()
    //     0x136bcf8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x136bcfc: mov             x1, x0
    // 0x136bd00: r2 = "http://"
    //     0x136bd00: ldr             x2, [PP, #0x6fe0]  ; [pp+0x6fe0] "http://"
    // 0x136bd04: stur            x0, [fp, #-8]
    // 0x136bd08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x136bd08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x136bd0c: r0 = startsWith()
    //     0x136bd0c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x136bd10: tbnz            w0, #4, #0x136bd1c
    // 0x136bd14: r0 = true
    //     0x136bd14: add             x0, NULL, #0x20  ; true
    // 0x136bd18: b               #0x136bd2c
    // 0x136bd1c: ldur            x1, [fp, #-8]
    // 0x136bd20: r2 = "https://"
    //     0x136bd20: ldr             x2, [PP, #0x6fe8]  ; [pp+0x6fe8] "https://"
    // 0x136bd24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x136bd24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x136bd28: r0 = startsWith()
    //     0x136bd28: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x136bd2c: LeaveFrame
    //     0x136bd2c: mov             SP, fp
    //     0x136bd30: ldp             fp, lr, [SP], #0x10
    // 0x136bd34: ret
    //     0x136bd34: ret             
    // 0x136bd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136bd38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136bd3c: b               #0x136bcf8
  }
}

// class id: 7248, size: 0x10, field offset: 0xc
//   const constructor, 
class _UseButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a2cf8, size: 0x190
    // 0x17a2cf8: EnterFrame
    //     0x17a2cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x17a2cfc: mov             fp, SP
    // 0x17a2d00: AllocStack(0x28)
    //     0x17a2d00: sub             SP, SP, #0x28
    // 0x17a2d04: CheckStackOverflow
    //     0x17a2d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a2d08: cmp             SP, x16
    //     0x17a2d0c: b.ls            #0x17a2e80
    // 0x17a2d10: LoadField: r0 = r1->field_b
    //     0x17a2d10: ldur            w0, [x1, #0xb]
    // 0x17a2d14: DecompressPointer r0
    //     0x17a2d14: add             x0, x0, HEAP, lsl #32
    // 0x17a2d18: stur            x0, [fp, #-8]
    // 0x17a2d1c: r0 = Radius()
    //     0x17a2d1c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a2d20: d0 = 8.000000
    //     0x17a2d20: fmov            d0, #8.00000000
    // 0x17a2d24: stur            x0, [fp, #-0x10]
    // 0x17a2d28: StoreField: r0->field_7 = d0
    //     0x17a2d28: stur            d0, [x0, #7]
    // 0x17a2d2c: StoreField: r0->field_f = d0
    //     0x17a2d2c: stur            d0, [x0, #0xf]
    // 0x17a2d30: r0 = BorderRadius()
    //     0x17a2d30: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a2d34: mov             x1, x0
    // 0x17a2d38: ldur            x0, [fp, #-0x10]
    // 0x17a2d3c: stur            x1, [fp, #-0x18]
    // 0x17a2d40: StoreField: r1->field_7 = r0
    //     0x17a2d40: stur            w0, [x1, #7]
    // 0x17a2d44: StoreField: r1->field_b = r0
    //     0x17a2d44: stur            w0, [x1, #0xb]
    // 0x17a2d48: StoreField: r1->field_f = r0
    //     0x17a2d48: stur            w0, [x1, #0xf]
    // 0x17a2d4c: StoreField: r1->field_13 = r0
    //     0x17a2d4c: stur            w0, [x1, #0x13]
    // 0x17a2d50: r0 = Radius()
    //     0x17a2d50: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a2d54: d0 = 8.000000
    //     0x17a2d54: fmov            d0, #8.00000000
    // 0x17a2d58: stur            x0, [fp, #-0x10]
    // 0x17a2d5c: StoreField: r0->field_7 = d0
    //     0x17a2d5c: stur            d0, [x0, #7]
    // 0x17a2d60: StoreField: r0->field_f = d0
    //     0x17a2d60: stur            d0, [x0, #0xf]
    // 0x17a2d64: r0 = BorderRadius()
    //     0x17a2d64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a2d68: mov             x1, x0
    // 0x17a2d6c: ldur            x0, [fp, #-0x10]
    // 0x17a2d70: stur            x1, [fp, #-0x20]
    // 0x17a2d74: StoreField: r1->field_7 = r0
    //     0x17a2d74: stur            w0, [x1, #7]
    // 0x17a2d78: StoreField: r1->field_b = r0
    //     0x17a2d78: stur            w0, [x1, #0xb]
    // 0x17a2d7c: StoreField: r1->field_f = r0
    //     0x17a2d7c: stur            w0, [x1, #0xf]
    // 0x17a2d80: StoreField: r1->field_13 = r0
    //     0x17a2d80: stur            w0, [x1, #0x13]
    // 0x17a2d84: r0 = BoxDecoration()
    //     0x17a2d84: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a2d88: mov             x1, x0
    // 0x17a2d8c: ldur            x0, [fp, #-0x20]
    // 0x17a2d90: stur            x1, [fp, #-0x10]
    // 0x17a2d94: StoreField: r1->field_13 = r0
    //     0x17a2d94: stur            w0, [x1, #0x13]
    // 0x17a2d98: r0 = Instance_LinearGradient
    //     0x17a2d98: add             x0, PP, #0x75, lsl #12  ; [pp+0x75438] Obj!LinearGradient@1529791
    //     0x17a2d9c: ldr             x0, [x0, #0x438]
    // 0x17a2da0: StoreField: r1->field_1b = r0
    //     0x17a2da0: stur            w0, [x1, #0x1b]
    // 0x17a2da4: r0 = Instance_BoxShape
    //     0x17a2da4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a2da8: ldr             x0, [x0, #0x6a0]
    // 0x17a2dac: StoreField: r1->field_23 = r0
    //     0x17a2dac: stur            w0, [x1, #0x23]
    // 0x17a2db0: r0 = Ink()
    //     0x17a2db0: bl              #0x139fe10  ; AllocateInkStub -> Ink (size=0x20)
    // 0x17a2db4: stur            x0, [fp, #-0x20]
    // 0x17a2db8: ldur            x16, [fp, #-0x10]
    // 0x17a2dbc: str             x16, [SP]
    // 0x17a2dc0: mov             x1, x0
    // 0x17a2dc4: r2 = Instance_Padding
    //     0x17a2dc4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83a08] Obj!Padding@158bbd1
    //     0x17a2dc8: ldr             x2, [x2, #0xa08]
    // 0x17a2dcc: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0x17a2dcc: add             x4, PP, #0x37, lsl #12  ; [pp+0x37240] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0x17a2dd0: ldr             x4, [x4, #0x240]
    // 0x17a2dd4: r0 = Ink()
    //     0x17a2dd4: bl              #0x139fbc8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x17a2dd8: r0 = InkWell()
    //     0x17a2dd8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x17a2ddc: mov             x1, x0
    // 0x17a2de0: ldur            x0, [fp, #-0x20]
    // 0x17a2de4: stur            x1, [fp, #-0x10]
    // 0x17a2de8: StoreField: r1->field_b = r0
    //     0x17a2de8: stur            w0, [x1, #0xb]
    // 0x17a2dec: ldur            x0, [fp, #-8]
    // 0x17a2df0: StoreField: r1->field_f = r0
    //     0x17a2df0: stur            w0, [x1, #0xf]
    // 0x17a2df4: r0 = true
    //     0x17a2df4: add             x0, NULL, #0x20  ; true
    // 0x17a2df8: StoreField: r1->field_47 = r0
    //     0x17a2df8: stur            w0, [x1, #0x47]
    // 0x17a2dfc: r2 = Instance_BoxShape
    //     0x17a2dfc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a2e00: ldr             x2, [x2, #0x6a0]
    // 0x17a2e04: StoreField: r1->field_4b = r2
    //     0x17a2e04: stur            w2, [x1, #0x4b]
    // 0x17a2e08: ldur            x2, [fp, #-0x18]
    // 0x17a2e0c: StoreField: r1->field_53 = r2
    //     0x17a2e0c: stur            w2, [x1, #0x53]
    // 0x17a2e10: StoreField: r1->field_73 = r0
    //     0x17a2e10: stur            w0, [x1, #0x73]
    // 0x17a2e14: r2 = false
    //     0x17a2e14: add             x2, NULL, #0x30  ; false
    // 0x17a2e18: StoreField: r1->field_77 = r2
    //     0x17a2e18: stur            w2, [x1, #0x77]
    // 0x17a2e1c: StoreField: r1->field_87 = r0
    //     0x17a2e1c: stur            w0, [x1, #0x87]
    // 0x17a2e20: StoreField: r1->field_7f = r2
    //     0x17a2e20: stur            w2, [x1, #0x7f]
    // 0x17a2e24: r0 = Material()
    //     0x17a2e24: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x17a2e28: r1 = Instance_MaterialType
    //     0x17a2e28: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x17a2e2c: ldr             x1, [x1, #0x318]
    // 0x17a2e30: StoreField: r0->field_f = r1
    //     0x17a2e30: stur            w1, [x0, #0xf]
    // 0x17a2e34: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17a2e34: stur            xzr, [x0, #0x17]
    // 0x17a2e38: r1 = Instance_Color
    //     0x17a2e38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x17a2e3c: ldr             x1, [x1, #0x8b0]
    // 0x17a2e40: StoreField: r0->field_1f = r1
    //     0x17a2e40: stur            w1, [x0, #0x1f]
    // 0x17a2e44: r1 = true
    //     0x17a2e44: add             x1, NULL, #0x20  ; true
    // 0x17a2e48: StoreField: r0->field_33 = r1
    //     0x17a2e48: stur            w1, [x0, #0x33]
    // 0x17a2e4c: r1 = Instance_Clip
    //     0x17a2e4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a2e50: ldr             x1, [x1, #0x660]
    // 0x17a2e54: StoreField: r0->field_37 = r1
    //     0x17a2e54: stur            w1, [x0, #0x37]
    // 0x17a2e58: r1 = Instance_Duration
    //     0x17a2e58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17a2e5c: ldr             x1, [x1, #0x858]
    // 0x17a2e60: StoreField: r0->field_3b = r1
    //     0x17a2e60: stur            w1, [x0, #0x3b]
    // 0x17a2e64: ldur            x1, [fp, #-0x10]
    // 0x17a2e68: StoreField: r0->field_b = r1
    //     0x17a2e68: stur            w1, [x0, #0xb]
    // 0x17a2e6c: r1 = false
    //     0x17a2e6c: add             x1, NULL, #0x30  ; false
    // 0x17a2e70: StoreField: r0->field_13 = r1
    //     0x17a2e70: stur            w1, [x0, #0x13]
    // 0x17a2e74: LeaveFrame
    //     0x17a2e74: mov             SP, fp
    //     0x17a2e78: ldp             fp, lr, [SP], #0x10
    // 0x17a2e7c: ret
    //     0x17a2e7c: ret             
    // 0x17a2e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a2e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a2e84: b               #0x17a2d10
  }
}

// class id: 7249, size: 0x14, field offset: 0xc
//   const constructor, 
class _HeatBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a2ba8, size: 0x150
    // 0x17a2ba8: EnterFrame
    //     0x17a2ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x17a2bac: mov             fp, SP
    // 0x17a2bb0: AllocStack(0x20)
    //     0x17a2bb0: sub             SP, SP, #0x20
    // 0x17a2bb4: SetupParameters(_HeatBadge this /* r1 => r1, fp-0x8 */)
    //     0x17a2bb4: stur            x1, [fp, #-8]
    // 0x17a2bb8: CheckStackOverflow
    //     0x17a2bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a2bbc: cmp             SP, x16
    //     0x17a2bc0: b.ls            #0x17a2cf0
    // 0x17a2bc4: r0 = Icon()
    //     0x17a2bc4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a2bc8: mov             x2, x0
    // 0x17a2bcc: r0 = Instance_IconData
    //     0x17a2bcc: add             x0, PP, #0x74, lsl #12  ; [pp+0x740d0] Obj!IconData@15262c1
    //     0x17a2bd0: ldr             x0, [x0, #0xd0]
    // 0x17a2bd4: stur            x2, [fp, #-0x10]
    // 0x17a2bd8: StoreField: r2->field_b = r0
    //     0x17a2bd8: stur            w0, [x2, #0xb]
    // 0x17a2bdc: r0 = 15.000000
    //     0x17a2bdc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17a2be0: ldr             x0, [x0, #0x378]
    // 0x17a2be4: StoreField: r2->field_f = r0
    //     0x17a2be4: stur            w0, [x2, #0xf]
    // 0x17a2be8: r0 = Instance_Color
    //     0x17a2be8: add             x0, PP, #0x74, lsl #12  ; [pp+0x740d8] Obj!Color@1546211
    //     0x17a2bec: ldr             x0, [x0, #0xd8]
    // 0x17a2bf0: StoreField: r2->field_23 = r0
    //     0x17a2bf0: stur            w0, [x2, #0x23]
    // 0x17a2bf4: ldur            x0, [fp, #-8]
    // 0x17a2bf8: LoadField: r3 = r0->field_b
    //     0x17a2bf8: ldur            x3, [x0, #0xb]
    // 0x17a2bfc: r0 = BoxInt64Instr(r3)
    //     0x17a2bfc: sbfiz           x0, x3, #1, #0x1f
    //     0x17a2c00: cmp             x3, x0, asr #1
    //     0x17a2c04: b.eq            #0x17a2c10
    //     0x17a2c08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a2c0c: stur            x3, [x0, #7]
    // 0x17a2c10: str             x0, [SP]
    // 0x17a2c14: r0 = _interpolateSingle()
    //     0x17a2c14: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x17a2c18: stur            x0, [fp, #-8]
    // 0x17a2c1c: r0 = Text()
    //     0x17a2c1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a2c20: mov             x3, x0
    // 0x17a2c24: ldur            x0, [fp, #-8]
    // 0x17a2c28: stur            x3, [fp, #-0x18]
    // 0x17a2c2c: StoreField: r3->field_b = r0
    //     0x17a2c2c: stur            w0, [x3, #0xb]
    // 0x17a2c30: r0 = Instance_TextStyle
    //     0x17a2c30: add             x0, PP, #0x83, lsl #12  ; [pp+0x83a00] Obj!TextStyle@1569a31
    //     0x17a2c34: ldr             x0, [x0, #0xa00]
    // 0x17a2c38: StoreField: r3->field_13 = r0
    //     0x17a2c38: stur            w0, [x3, #0x13]
    // 0x17a2c3c: r1 = Null
    //     0x17a2c3c: mov             x1, NULL
    // 0x17a2c40: r2 = 6
    //     0x17a2c40: movz            x2, #0x6
    // 0x17a2c44: r0 = AllocateArray()
    //     0x17a2c44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a2c48: mov             x2, x0
    // 0x17a2c4c: ldur            x0, [fp, #-0x10]
    // 0x17a2c50: stur            x2, [fp, #-8]
    // 0x17a2c54: StoreField: r2->field_f = r0
    //     0x17a2c54: stur            w0, [x2, #0xf]
    // 0x17a2c58: r16 = Instance_SizedBox
    //     0x17a2c58: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x17a2c5c: ldr             x16, [x16, #0xda0]
    // 0x17a2c60: StoreField: r2->field_13 = r16
    //     0x17a2c60: stur            w16, [x2, #0x13]
    // 0x17a2c64: ldur            x0, [fp, #-0x18]
    // 0x17a2c68: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a2c68: stur            w0, [x2, #0x17]
    // 0x17a2c6c: r1 = <Widget>
    //     0x17a2c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a2c70: ldr             x1, [x1, #0x640]
    // 0x17a2c74: r0 = AllocateGrowableArray()
    //     0x17a2c74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a2c78: mov             x1, x0
    // 0x17a2c7c: ldur            x0, [fp, #-8]
    // 0x17a2c80: stur            x1, [fp, #-0x10]
    // 0x17a2c84: StoreField: r1->field_f = r0
    //     0x17a2c84: stur            w0, [x1, #0xf]
    // 0x17a2c88: r0 = 6
    //     0x17a2c88: movz            x0, #0x6
    // 0x17a2c8c: StoreField: r1->field_b = r0
    //     0x17a2c8c: stur            w0, [x1, #0xb]
    // 0x17a2c90: r0 = Row()
    //     0x17a2c90: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a2c94: r1 = Instance_Axis
    //     0x17a2c94: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a2c98: StoreField: r0->field_f = r1
    //     0x17a2c98: stur            w1, [x0, #0xf]
    // 0x17a2c9c: r1 = Instance_MainAxisAlignment
    //     0x17a2c9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a2ca0: ldr             x1, [x1, #0x648]
    // 0x17a2ca4: StoreField: r0->field_13 = r1
    //     0x17a2ca4: stur            w1, [x0, #0x13]
    // 0x17a2ca8: r1 = Instance_MainAxisSize
    //     0x17a2ca8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17a2cac: ldr             x1, [x1, #0x650]
    // 0x17a2cb0: ArrayStore: r0[0] = r1  ; List_4
    //     0x17a2cb0: stur            w1, [x0, #0x17]
    // 0x17a2cb4: r1 = Instance_CrossAxisAlignment
    //     0x17a2cb4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a2cb8: ldr             x1, [x1, #0x980]
    // 0x17a2cbc: StoreField: r0->field_1b = r1
    //     0x17a2cbc: stur            w1, [x0, #0x1b]
    // 0x17a2cc0: r1 = Instance_VerticalDirection
    //     0x17a2cc0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a2cc4: ldr             x1, [x1, #0x660]
    // 0x17a2cc8: StoreField: r0->field_23 = r1
    //     0x17a2cc8: stur            w1, [x0, #0x23]
    // 0x17a2ccc: r1 = Instance_Clip
    //     0x17a2ccc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a2cd0: ldr             x1, [x1, #0x660]
    // 0x17a2cd4: StoreField: r0->field_2b = r1
    //     0x17a2cd4: stur            w1, [x0, #0x2b]
    // 0x17a2cd8: StoreField: r0->field_2f = rZR
    //     0x17a2cd8: stur            xzr, [x0, #0x2f]
    // 0x17a2cdc: ldur            x1, [fp, #-0x10]
    // 0x17a2ce0: StoreField: r0->field_b = r1
    //     0x17a2ce0: stur            w1, [x0, #0xb]
    // 0x17a2ce4: LeaveFrame
    //     0x17a2ce4: mov             SP, fp
    //     0x17a2ce8: ldp             fp, lr, [SP], #0x10
    // 0x17a2cec: ret
    //     0x17a2cec: ret             
    // 0x17a2cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a2cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a2cf4: b               #0x17a2bc4
  }
}

// class id: 7250, size: 0x20, field offset: 0xc
//   const constructor, 
class _ActionChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a2914, size: 0x294
    // 0x17a2914: EnterFrame
    //     0x17a2914: stp             fp, lr, [SP, #-0x10]!
    //     0x17a2918: mov             fp, SP
    // 0x17a291c: AllocStack(0x30)
    //     0x17a291c: sub             SP, SP, #0x30
    // 0x17a2920: SetupParameters(_ActionChip this /* r1 => r1, fp-0x18 */)
    //     0x17a2920: stur            x1, [fp, #-0x18]
    // 0x17a2924: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17a2924: ldur            w0, [x1, #0x17]
    // 0x17a2928: DecompressPointer r0
    //     0x17a2928: add             x0, x0, HEAP, lsl #32
    // 0x17a292c: tbnz            w0, #4, #0x17a294c
    // 0x17a2930: LoadField: r0 = r1->field_1b
    //     0x17a2930: ldur            w0, [x1, #0x1b]
    // 0x17a2934: DecompressPointer r0
    //     0x17a2934: add             x0, x0, HEAP, lsl #32
    // 0x17a2938: cmp             w0, NULL
    // 0x17a293c: b.ne            #0x17a2954
    // 0x17a2940: r0 = Instance_Color
    //     0x17a2940: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x17a2944: ldr             x0, [x0, #0x2f8]
    // 0x17a2948: b               #0x17a2954
    // 0x17a294c: r0 = Instance_Color
    //     0x17a294c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60988] Obj!Color@15461e1
    //     0x17a2950: ldr             x0, [x0, #0x988]
    // 0x17a2954: stur            x0, [fp, #-0x10]
    // 0x17a2958: LoadField: r2 = r1->field_13
    //     0x17a2958: ldur            w2, [x1, #0x13]
    // 0x17a295c: DecompressPointer r2
    //     0x17a295c: add             x2, x2, HEAP, lsl #32
    // 0x17a2960: stur            x2, [fp, #-8]
    // 0x17a2964: r0 = Radius()
    //     0x17a2964: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a2968: d0 = 8.000000
    //     0x17a2968: fmov            d0, #8.00000000
    // 0x17a296c: stur            x0, [fp, #-0x20]
    // 0x17a2970: StoreField: r0->field_7 = d0
    //     0x17a2970: stur            d0, [x0, #7]
    // 0x17a2974: StoreField: r0->field_f = d0
    //     0x17a2974: stur            d0, [x0, #0xf]
    // 0x17a2978: r0 = BorderRadius()
    //     0x17a2978: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a297c: mov             x1, x0
    // 0x17a2980: ldur            x0, [fp, #-0x20]
    // 0x17a2984: stur            x1, [fp, #-0x28]
    // 0x17a2988: StoreField: r1->field_7 = r0
    //     0x17a2988: stur            w0, [x1, #7]
    // 0x17a298c: StoreField: r1->field_b = r0
    //     0x17a298c: stur            w0, [x1, #0xb]
    // 0x17a2990: StoreField: r1->field_f = r0
    //     0x17a2990: stur            w0, [x1, #0xf]
    // 0x17a2994: StoreField: r1->field_13 = r0
    //     0x17a2994: stur            w0, [x1, #0x13]
    // 0x17a2998: ldur            x0, [fp, #-0x18]
    // 0x17a299c: LoadField: r2 = r0->field_b
    //     0x17a299c: ldur            w2, [x0, #0xb]
    // 0x17a29a0: DecompressPointer r2
    //     0x17a29a0: add             x2, x2, HEAP, lsl #32
    // 0x17a29a4: stur            x2, [fp, #-0x20]
    // 0x17a29a8: r0 = Icon()
    //     0x17a29a8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a29ac: mov             x1, x0
    // 0x17a29b0: ldur            x0, [fp, #-0x20]
    // 0x17a29b4: stur            x1, [fp, #-0x30]
    // 0x17a29b8: StoreField: r1->field_b = r0
    //     0x17a29b8: stur            w0, [x1, #0xb]
    // 0x17a29bc: r0 = 15.000000
    //     0x17a29bc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17a29c0: ldr             x0, [x0, #0x378]
    // 0x17a29c4: StoreField: r1->field_f = r0
    //     0x17a29c4: stur            w0, [x1, #0xf]
    // 0x17a29c8: ldur            x0, [fp, #-0x10]
    // 0x17a29cc: StoreField: r1->field_23 = r0
    //     0x17a29cc: stur            w0, [x1, #0x23]
    // 0x17a29d0: ldur            x2, [fp, #-0x18]
    // 0x17a29d4: LoadField: r3 = r2->field_f
    //     0x17a29d4: ldur            w3, [x2, #0xf]
    // 0x17a29d8: DecompressPointer r3
    //     0x17a29d8: add             x3, x3, HEAP, lsl #32
    // 0x17a29dc: stur            x3, [fp, #-0x20]
    // 0x17a29e0: r0 = TextStyle()
    //     0x17a29e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a29e4: mov             x1, x0
    // 0x17a29e8: r0 = true
    //     0x17a29e8: add             x0, NULL, #0x20  ; true
    // 0x17a29ec: stur            x1, [fp, #-0x18]
    // 0x17a29f0: StoreField: r1->field_7 = r0
    //     0x17a29f0: stur            w0, [x1, #7]
    // 0x17a29f4: ldur            x2, [fp, #-0x10]
    // 0x17a29f8: StoreField: r1->field_b = r2
    //     0x17a29f8: stur            w2, [x1, #0xb]
    // 0x17a29fc: r2 = 12.000000
    //     0x17a29fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17a2a00: ldr             x2, [x2, #0x278]
    // 0x17a2a04: StoreField: r1->field_1f = r2
    //     0x17a2a04: stur            w2, [x1, #0x1f]
    // 0x17a2a08: r2 = Instance_FontWeight
    //     0x17a2a08: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17a2a0c: ldr             x2, [x2, #0x280]
    // 0x17a2a10: StoreField: r1->field_23 = r2
    //     0x17a2a10: stur            w2, [x1, #0x23]
    // 0x17a2a14: r0 = Text()
    //     0x17a2a14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a2a18: mov             x3, x0
    // 0x17a2a1c: ldur            x0, [fp, #-0x20]
    // 0x17a2a20: stur            x3, [fp, #-0x10]
    // 0x17a2a24: StoreField: r3->field_b = r0
    //     0x17a2a24: stur            w0, [x3, #0xb]
    // 0x17a2a28: ldur            x0, [fp, #-0x18]
    // 0x17a2a2c: StoreField: r3->field_13 = r0
    //     0x17a2a2c: stur            w0, [x3, #0x13]
    // 0x17a2a30: r1 = Null
    //     0x17a2a30: mov             x1, NULL
    // 0x17a2a34: r2 = 6
    //     0x17a2a34: movz            x2, #0x6
    // 0x17a2a38: r0 = AllocateArray()
    //     0x17a2a38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a2a3c: mov             x2, x0
    // 0x17a2a40: ldur            x0, [fp, #-0x30]
    // 0x17a2a44: stur            x2, [fp, #-0x18]
    // 0x17a2a48: StoreField: r2->field_f = r0
    //     0x17a2a48: stur            w0, [x2, #0xf]
    // 0x17a2a4c: r16 = Instance_SizedBox
    //     0x17a2a4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x17a2a50: ldr             x16, [x16, #0x740]
    // 0x17a2a54: StoreField: r2->field_13 = r16
    //     0x17a2a54: stur            w16, [x2, #0x13]
    // 0x17a2a58: ldur            x0, [fp, #-0x10]
    // 0x17a2a5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a2a5c: stur            w0, [x2, #0x17]
    // 0x17a2a60: r1 = <Widget>
    //     0x17a2a60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a2a64: ldr             x1, [x1, #0x640]
    // 0x17a2a68: r0 = AllocateGrowableArray()
    //     0x17a2a68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a2a6c: mov             x1, x0
    // 0x17a2a70: ldur            x0, [fp, #-0x18]
    // 0x17a2a74: stur            x1, [fp, #-0x10]
    // 0x17a2a78: StoreField: r1->field_f = r0
    //     0x17a2a78: stur            w0, [x1, #0xf]
    // 0x17a2a7c: r0 = 6
    //     0x17a2a7c: movz            x0, #0x6
    // 0x17a2a80: StoreField: r1->field_b = r0
    //     0x17a2a80: stur            w0, [x1, #0xb]
    // 0x17a2a84: r0 = Row()
    //     0x17a2a84: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a2a88: mov             x1, x0
    // 0x17a2a8c: r0 = Instance_Axis
    //     0x17a2a8c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a2a90: stur            x1, [fp, #-0x18]
    // 0x17a2a94: StoreField: r1->field_f = r0
    //     0x17a2a94: stur            w0, [x1, #0xf]
    // 0x17a2a98: r0 = Instance_MainAxisAlignment
    //     0x17a2a98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a2a9c: ldr             x0, [x0, #0x648]
    // 0x17a2aa0: StoreField: r1->field_13 = r0
    //     0x17a2aa0: stur            w0, [x1, #0x13]
    // 0x17a2aa4: r0 = Instance_MainAxisSize
    //     0x17a2aa4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17a2aa8: ldr             x0, [x0, #0x650]
    // 0x17a2aac: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a2aac: stur            w0, [x1, #0x17]
    // 0x17a2ab0: r0 = Instance_CrossAxisAlignment
    //     0x17a2ab0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a2ab4: ldr             x0, [x0, #0x980]
    // 0x17a2ab8: StoreField: r1->field_1b = r0
    //     0x17a2ab8: stur            w0, [x1, #0x1b]
    // 0x17a2abc: r0 = Instance_VerticalDirection
    //     0x17a2abc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a2ac0: ldr             x0, [x0, #0x660]
    // 0x17a2ac4: StoreField: r1->field_23 = r0
    //     0x17a2ac4: stur            w0, [x1, #0x23]
    // 0x17a2ac8: r0 = Instance_Clip
    //     0x17a2ac8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a2acc: ldr             x0, [x0, #0x660]
    // 0x17a2ad0: StoreField: r1->field_2b = r0
    //     0x17a2ad0: stur            w0, [x1, #0x2b]
    // 0x17a2ad4: StoreField: r1->field_2f = rZR
    //     0x17a2ad4: stur            xzr, [x1, #0x2f]
    // 0x17a2ad8: ldur            x2, [fp, #-0x10]
    // 0x17a2adc: StoreField: r1->field_b = r2
    //     0x17a2adc: stur            w2, [x1, #0xb]
    // 0x17a2ae0: r0 = Padding()
    //     0x17a2ae0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a2ae4: mov             x1, x0
    // 0x17a2ae8: r0 = Instance_EdgeInsets
    //     0x17a2ae8: add             x0, PP, #0x81, lsl #12  ; [pp+0x81bd8] Obj!EdgeInsets@152c6f1
    //     0x17a2aec: ldr             x0, [x0, #0xbd8]
    // 0x17a2af0: stur            x1, [fp, #-0x10]
    // 0x17a2af4: StoreField: r1->field_f = r0
    //     0x17a2af4: stur            w0, [x1, #0xf]
    // 0x17a2af8: ldur            x0, [fp, #-0x18]
    // 0x17a2afc: StoreField: r1->field_b = r0
    //     0x17a2afc: stur            w0, [x1, #0xb]
    // 0x17a2b00: r0 = InkWell()
    //     0x17a2b00: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x17a2b04: mov             x1, x0
    // 0x17a2b08: ldur            x0, [fp, #-0x10]
    // 0x17a2b0c: stur            x1, [fp, #-0x18]
    // 0x17a2b10: StoreField: r1->field_b = r0
    //     0x17a2b10: stur            w0, [x1, #0xb]
    // 0x17a2b14: ldur            x0, [fp, #-8]
    // 0x17a2b18: StoreField: r1->field_f = r0
    //     0x17a2b18: stur            w0, [x1, #0xf]
    // 0x17a2b1c: r0 = true
    //     0x17a2b1c: add             x0, NULL, #0x20  ; true
    // 0x17a2b20: StoreField: r1->field_47 = r0
    //     0x17a2b20: stur            w0, [x1, #0x47]
    // 0x17a2b24: r2 = Instance_BoxShape
    //     0x17a2b24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a2b28: ldr             x2, [x2, #0x6a0]
    // 0x17a2b2c: StoreField: r1->field_4b = r2
    //     0x17a2b2c: stur            w2, [x1, #0x4b]
    // 0x17a2b30: ldur            x2, [fp, #-0x28]
    // 0x17a2b34: StoreField: r1->field_53 = r2
    //     0x17a2b34: stur            w2, [x1, #0x53]
    // 0x17a2b38: StoreField: r1->field_73 = r0
    //     0x17a2b38: stur            w0, [x1, #0x73]
    // 0x17a2b3c: r2 = false
    //     0x17a2b3c: add             x2, NULL, #0x30  ; false
    // 0x17a2b40: StoreField: r1->field_77 = r2
    //     0x17a2b40: stur            w2, [x1, #0x77]
    // 0x17a2b44: StoreField: r1->field_87 = r0
    //     0x17a2b44: stur            w0, [x1, #0x87]
    // 0x17a2b48: StoreField: r1->field_7f = r2
    //     0x17a2b48: stur            w2, [x1, #0x7f]
    // 0x17a2b4c: r0 = Material()
    //     0x17a2b4c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x17a2b50: r1 = Instance_MaterialType
    //     0x17a2b50: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x17a2b54: ldr             x1, [x1, #0x318]
    // 0x17a2b58: StoreField: r0->field_f = r1
    //     0x17a2b58: stur            w1, [x0, #0xf]
    // 0x17a2b5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17a2b5c: stur            xzr, [x0, #0x17]
    // 0x17a2b60: r1 = Instance_Color
    //     0x17a2b60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x17a2b64: ldr             x1, [x1, #0x8b0]
    // 0x17a2b68: StoreField: r0->field_1f = r1
    //     0x17a2b68: stur            w1, [x0, #0x1f]
    // 0x17a2b6c: r1 = true
    //     0x17a2b6c: add             x1, NULL, #0x20  ; true
    // 0x17a2b70: StoreField: r0->field_33 = r1
    //     0x17a2b70: stur            w1, [x0, #0x33]
    // 0x17a2b74: r1 = Instance_Clip
    //     0x17a2b74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a2b78: ldr             x1, [x1, #0x660]
    // 0x17a2b7c: StoreField: r0->field_37 = r1
    //     0x17a2b7c: stur            w1, [x0, #0x37]
    // 0x17a2b80: r1 = Instance_Duration
    //     0x17a2b80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17a2b84: ldr             x1, [x1, #0x858]
    // 0x17a2b88: StoreField: r0->field_3b = r1
    //     0x17a2b88: stur            w1, [x0, #0x3b]
    // 0x17a2b8c: ldur            x1, [fp, #-0x18]
    // 0x17a2b90: StoreField: r0->field_b = r1
    //     0x17a2b90: stur            w1, [x0, #0xb]
    // 0x17a2b94: r1 = false
    //     0x17a2b94: add             x1, NULL, #0x30  ; false
    // 0x17a2b98: StoreField: r0->field_13 = r1
    //     0x17a2b98: stur            w1, [x0, #0x13]
    // 0x17a2b9c: LeaveFrame
    //     0x17a2b9c: mov             SP, fp
    //     0x17a2ba0: ldp             fp, lr, [SP], #0x10
    // 0x17a2ba4: ret
    //     0x17a2ba4: ret             
  }
}

// class id: 8301, size: 0x10, field offset: 0xc
//   const constructor, 
class _QuoteBody extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677b64, size: 0x2c
    // 0x1677b64: EnterFrame
    //     0x1677b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1677b68: mov             fp, SP
    // 0x1677b6c: mov             x0, x1
    // 0x1677b70: r1 = <_QuoteBody>
    //     0x1677b70: add             x1, PP, #0x83, lsl #12  ; [pp+0x83a10] TypeArguments: <_QuoteBody>
    //     0x1677b74: ldr             x1, [x1, #0xa10]
    // 0x1677b78: r0 = _QuoteBodyState()
    //     0x1677b78: bl              #0x1677b90  ; Allocate_QuoteBodyStateStub -> _QuoteBodyState (size=0x18)
    // 0x1677b7c: r1 = false
    //     0x1677b7c: add             x1, NULL, #0x30  ; false
    // 0x1677b80: StoreField: r0->field_13 = r1
    //     0x1677b80: stur            w1, [x0, #0x13]
    // 0x1677b84: LeaveFrame
    //     0x1677b84: mov             SP, fp
    //     0x1677b88: ldp             fp, lr, [SP], #0x10
    // 0x1677b8c: ret
    //     0x1677b8c: ret             
  }
}

// class id: 8587, size: 0x18, field offset: 0xc
//   const constructor, 
class PunchlineDictCard extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16703c0, size: 0x3c
    // 0x16703c0: EnterFrame
    //     0x16703c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16703c4: mov             fp, SP
    // 0x16703c8: mov             x0, x1
    // 0x16703cc: r1 = <PunchlineDictCard>
    //     0x16703cc: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fc88] TypeArguments: <PunchlineDictCard>
    //     0x16703d0: ldr             x1, [x1, #0xc88]
    // 0x16703d4: r0 = _PunchlineDictCardState()
    //     0x16703d4: bl              #0x16703fc  ; Allocate_PunchlineDictCardStateStub -> _PunchlineDictCardState (size=0x24)
    // 0x16703d8: r1 = false
    //     0x16703d8: add             x1, NULL, #0x30  ; false
    // 0x16703dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x16703dc: stur            w1, [x0, #0x17]
    // 0x16703e0: StoreField: r0->field_1b = r1
    //     0x16703e0: stur            w1, [x0, #0x1b]
    // 0x16703e4: StoreField: r0->field_1f = r1
    //     0x16703e4: stur            w1, [x0, #0x1f]
    // 0x16703e8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16703ec: StoreField: r0->field_13 = r1
    //     0x16703ec: stur            w1, [x0, #0x13]
    // 0x16703f0: LeaveFrame
    //     0x16703f0: mov             SP, fp
    //     0x16703f4: ldp             fp, lr, [SP], #0x10
    // 0x16703f8: ret
    //     0x16703f8: ret             
  }
}

// class id: 9366, size: 0x18, field offset: 0x14
class _QuoteBodyState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x15741f0, size: 0x39c
    // 0x15741f0: EnterFrame
    //     0x15741f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15741f4: mov             fp, SP
    // 0x15741f8: AllocStack(0x40)
    //     0x15741f8: sub             SP, SP, #0x40
    // 0x15741fc: SetupParameters(_QuoteBodyState this /* r1 => r1, fp-0x8 */)
    //     0x15741fc: stur            x1, [fp, #-8]
    // 0x1574200: CheckStackOverflow
    //     0x1574200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1574204: cmp             SP, x16
    //     0x1574208: b.ls            #0x157457c
    // 0x157420c: r1 = 1
    //     0x157420c: movz            x1, #0x1
    // 0x1574210: r0 = AllocateContext()
    //     0x1574210: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1574214: mov             x2, x0
    // 0x1574218: ldur            x0, [fp, #-8]
    // 0x157421c: stur            x2, [fp, #-0x10]
    // 0x1574220: StoreField: r2->field_f = r0
    //     0x1574220: stur            w0, [x2, #0xf]
    // 0x1574224: mov             x1, x0
    // 0x1574228: r0 = _needsCollapse()
    //     0x1574228: bl              #0x157458c  ; [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _QuoteBodyState::_needsCollapse
    // 0x157422c: tbz             w0, #4, #0x1574238
    // 0x1574230: ldur            x0, [fp, #-8]
    // 0x1574234: b               #0x1574248
    // 0x1574238: ldur            x0, [fp, #-8]
    // 0x157423c: LoadField: r1 = r0->field_13
    //     0x157423c: ldur            w1, [x0, #0x13]
    // 0x1574240: DecompressPointer r1
    //     0x1574240: add             x1, x1, HEAP, lsl #32
    // 0x1574244: tbnz            w1, #4, #0x1574288
    // 0x1574248: LoadField: r1 = r0->field_b
    //     0x1574248: ldur            w1, [x0, #0xb]
    // 0x157424c: DecompressPointer r1
    //     0x157424c: add             x1, x1, HEAP, lsl #32
    // 0x1574250: cmp             w1, NULL
    // 0x1574254: b.eq            #0x1574584
    // 0x1574258: LoadField: r0 = r1->field_b
    //     0x1574258: ldur            w0, [x1, #0xb]
    // 0x157425c: DecompressPointer r0
    //     0x157425c: add             x0, x0, HEAP, lsl #32
    // 0x1574260: stur            x0, [fp, #-0x18]
    // 0x1574264: r0 = Text()
    //     0x1574264: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1574268: mov             x1, x0
    // 0x157426c: ldur            x0, [fp, #-0x18]
    // 0x1574270: StoreField: r1->field_b = r0
    //     0x1574270: stur            w0, [x1, #0xb]
    // 0x1574274: r2 = Instance_TextStyle
    //     0x1574274: add             x2, PP, #0x93, lsl #12  ; [pp+0x93068] Obj!TextStyle@15621e1
    //     0x1574278: ldr             x2, [x2, #0x68]
    // 0x157427c: StoreField: r1->field_13 = r2
    //     0x157427c: stur            w2, [x1, #0x13]
    // 0x1574280: mov             x0, x1
    // 0x1574284: b               #0x1574530
    // 0x1574288: r2 = Instance_TextStyle
    //     0x1574288: add             x2, PP, #0x93, lsl #12  ; [pp+0x93068] Obj!TextStyle@15621e1
    //     0x157428c: ldr             x2, [x2, #0x68]
    // 0x1574290: LoadField: r1 = r0->field_b
    //     0x1574290: ldur            w1, [x0, #0xb]
    // 0x1574294: DecompressPointer r1
    //     0x1574294: add             x1, x1, HEAP, lsl #32
    // 0x1574298: cmp             w1, NULL
    // 0x157429c: b.eq            #0x1574588
    // 0x15742a0: LoadField: r0 = r1->field_b
    //     0x15742a0: ldur            w0, [x1, #0xb]
    // 0x15742a4: DecompressPointer r0
    //     0x15742a4: add             x0, x0, HEAP, lsl #32
    // 0x15742a8: stur            x0, [fp, #-8]
    // 0x15742ac: r0 = Text()
    //     0x15742ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15742b0: mov             x2, x0
    // 0x15742b4: ldur            x0, [fp, #-8]
    // 0x15742b8: stur            x2, [fp, #-0x18]
    // 0x15742bc: StoreField: r2->field_b = r0
    //     0x15742bc: stur            w0, [x2, #0xb]
    // 0x15742c0: r0 = Instance_TextStyle
    //     0x15742c0: add             x0, PP, #0x93, lsl #12  ; [pp+0x93068] Obj!TextStyle@15621e1
    //     0x15742c4: ldr             x0, [x0, #0x68]
    // 0x15742c8: StoreField: r2->field_13 = r0
    //     0x15742c8: stur            w0, [x2, #0x13]
    // 0x15742cc: r0 = Instance_TextOverflow
    //     0x15742cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x15742d0: ldr             x0, [x0, #0x318]
    // 0x15742d4: StoreField: r2->field_2b = r0
    //     0x15742d4: stur            w0, [x2, #0x2b]
    // 0x15742d8: r0 = 10
    //     0x15742d8: movz            x0, #0xa
    // 0x15742dc: StoreField: r2->field_37 = r0
    //     0x15742dc: stur            w0, [x2, #0x37]
    // 0x15742e0: r16 = 0.000000
    //     0x15742e0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x15742e4: str             x16, [SP]
    // 0x15742e8: r1 = Instance_Color
    //     0x15742e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x15742ec: ldr             x1, [x1, #0x698]
    // 0x15742f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x15742f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x15742f4: ldr             x4, [x4, #0x688]
    // 0x15742f8: r0 = withValues()
    //     0x15742f8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x15742fc: stur            x0, [fp, #-8]
    // 0x1574300: r16 = 0.720000
    //     0x1574300: add             x16, PP, #0x53, lsl #12  ; [pp+0x53288] 0.72
    //     0x1574304: ldr             x16, [x16, #0x288]
    // 0x1574308: str             x16, [SP]
    // 0x157430c: r1 = Instance_Color
    //     0x157430c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1574310: ldr             x1, [x1, #0x698]
    // 0x1574314: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1574314: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1574318: ldr             x4, [x4, #0x688]
    // 0x157431c: r0 = withValues()
    //     0x157431c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1574320: r1 = Null
    //     0x1574320: mov             x1, NULL
    // 0x1574324: r2 = 6
    //     0x1574324: movz            x2, #0x6
    // 0x1574328: stur            x0, [fp, #-0x20]
    // 0x157432c: r0 = AllocateArray()
    //     0x157432c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1574330: mov             x2, x0
    // 0x1574334: ldur            x0, [fp, #-8]
    // 0x1574338: stur            x2, [fp, #-0x28]
    // 0x157433c: StoreField: r2->field_f = r0
    //     0x157433c: stur            w0, [x2, #0xf]
    // 0x1574340: ldur            x0, [fp, #-0x20]
    // 0x1574344: StoreField: r2->field_13 = r0
    //     0x1574344: stur            w0, [x2, #0x13]
    // 0x1574348: r16 = Instance_Color
    //     0x1574348: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x157434c: ldr             x16, [x16, #0x698]
    // 0x1574350: ArrayStore: r2[0] = r16  ; List_4
    //     0x1574350: stur            w16, [x2, #0x17]
    // 0x1574354: r1 = <Color>
    //     0x1574354: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1574358: ldr             x1, [x1, #0xca0]
    // 0x157435c: r0 = AllocateGrowableArray()
    //     0x157435c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1574360: mov             x1, x0
    // 0x1574364: ldur            x0, [fp, #-0x28]
    // 0x1574368: stur            x1, [fp, #-8]
    // 0x157436c: StoreField: r1->field_f = r0
    //     0x157436c: stur            w0, [x1, #0xf]
    // 0x1574370: r0 = 6
    //     0x1574370: movz            x0, #0x6
    // 0x1574374: StoreField: r1->field_b = r0
    //     0x1574374: stur            w0, [x1, #0xb]
    // 0x1574378: r0 = LinearGradient()
    //     0x1574378: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x157437c: mov             x1, x0
    // 0x1574380: r0 = Instance_Alignment
    //     0x1574380: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1574384: ldr             x0, [x0, #0xaf8]
    // 0x1574388: stur            x1, [fp, #-0x20]
    // 0x157438c: StoreField: r1->field_13 = r0
    //     0x157438c: stur            w0, [x1, #0x13]
    // 0x1574390: r2 = Instance_Alignment
    //     0x1574390: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x1574394: ldr             x2, [x2, #0xc8]
    // 0x1574398: ArrayStore: r1[0] = r2  ; List_4
    //     0x1574398: stur            w2, [x1, #0x17]
    // 0x157439c: r2 = Instance_TileMode
    //     0x157439c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x15743a0: ldr             x2, [x2, #0xfe0]
    // 0x15743a4: StoreField: r1->field_1b = r2
    //     0x15743a4: stur            w2, [x1, #0x1b]
    // 0x15743a8: ldur            x2, [fp, #-8]
    // 0x15743ac: StoreField: r1->field_7 = r2
    //     0x15743ac: stur            w2, [x1, #7]
    // 0x15743b0: r2 = const [0.0, 0.45, 1.0]
    //     0x15743b0: add             x2, PP, #0x64, lsl #12  ; [pp+0x648a8] List<double>(3)
    //     0x15743b4: ldr             x2, [x2, #0x8a8]
    // 0x15743b8: StoreField: r1->field_b = r2
    //     0x15743b8: stur            w2, [x1, #0xb]
    // 0x15743bc: r0 = BoxDecoration()
    //     0x15743bc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x15743c0: mov             x1, x0
    // 0x15743c4: ldur            x0, [fp, #-0x20]
    // 0x15743c8: stur            x1, [fp, #-8]
    // 0x15743cc: StoreField: r1->field_1b = r0
    //     0x15743cc: stur            w0, [x1, #0x1b]
    // 0x15743d0: r0 = Instance_BoxShape
    //     0x15743d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x15743d4: ldr             x0, [x0, #0x6a0]
    // 0x15743d8: StoreField: r1->field_23 = r0
    //     0x15743d8: stur            w0, [x1, #0x23]
    // 0x15743dc: r0 = DecoratedBox()
    //     0x15743dc: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x15743e0: mov             x1, x0
    // 0x15743e4: ldur            x0, [fp, #-8]
    // 0x15743e8: stur            x1, [fp, #-0x20]
    // 0x15743ec: StoreField: r1->field_f = r0
    //     0x15743ec: stur            w0, [x1, #0xf]
    // 0x15743f0: r0 = Instance_DecorationPosition
    //     0x15743f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x15743f4: ldr             x0, [x0, #0x3e0]
    // 0x15743f8: StoreField: r1->field_13 = r0
    //     0x15743f8: stur            w0, [x1, #0x13]
    // 0x15743fc: r0 = IgnorePointer()
    //     0x15743fc: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1574400: mov             x2, x0
    // 0x1574404: r0 = true
    //     0x1574404: add             x0, NULL, #0x20  ; true
    // 0x1574408: stur            x2, [fp, #-8]
    // 0x157440c: StoreField: r2->field_f = r0
    //     0x157440c: stur            w0, [x2, #0xf]
    // 0x1574410: ldur            x0, [fp, #-0x20]
    // 0x1574414: StoreField: r2->field_b = r0
    //     0x1574414: stur            w0, [x2, #0xb]
    // 0x1574418: r1 = <StackParentData>
    //     0x1574418: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x157441c: ldr             x1, [x1, #0x670]
    // 0x1574420: r0 = Positioned()
    //     0x1574420: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1574424: mov             x3, x0
    // 0x1574428: r0 = 0.000000
    //     0x1574428: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x157442c: stur            x3, [fp, #-0x20]
    // 0x1574430: StoreField: r3->field_13 = r0
    //     0x1574430: stur            w0, [x3, #0x13]
    // 0x1574434: StoreField: r3->field_1b = r0
    //     0x1574434: stur            w0, [x3, #0x1b]
    // 0x1574438: StoreField: r3->field_1f = r0
    //     0x1574438: stur            w0, [x3, #0x1f]
    // 0x157443c: r0 = 44.000000
    //     0x157443c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1574440: ldr             x0, [x0, #0x428]
    // 0x1574444: StoreField: r3->field_27 = r0
    //     0x1574444: stur            w0, [x3, #0x27]
    // 0x1574448: ldur            x0, [fp, #-8]
    // 0x157444c: StoreField: r3->field_b = r0
    //     0x157444c: stur            w0, [x3, #0xb]
    // 0x1574450: r1 = Null
    //     0x1574450: mov             x1, NULL
    // 0x1574454: r2 = 4
    //     0x1574454: movz            x2, #0x4
    // 0x1574458: r0 = AllocateArray()
    //     0x1574458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157445c: mov             x2, x0
    // 0x1574460: ldur            x0, [fp, #-0x18]
    // 0x1574464: stur            x2, [fp, #-8]
    // 0x1574468: StoreField: r2->field_f = r0
    //     0x1574468: stur            w0, [x2, #0xf]
    // 0x157446c: ldur            x0, [fp, #-0x20]
    // 0x1574470: StoreField: r2->field_13 = r0
    //     0x1574470: stur            w0, [x2, #0x13]
    // 0x1574474: r1 = <Widget>
    //     0x1574474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1574478: ldr             x1, [x1, #0x640]
    // 0x157447c: r0 = AllocateGrowableArray()
    //     0x157447c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1574480: mov             x1, x0
    // 0x1574484: ldur            x0, [fp, #-8]
    // 0x1574488: stur            x1, [fp, #-0x18]
    // 0x157448c: StoreField: r1->field_f = r0
    //     0x157448c: stur            w0, [x1, #0xf]
    // 0x1574490: r0 = 4
    //     0x1574490: movz            x0, #0x4
    // 0x1574494: StoreField: r1->field_b = r0
    //     0x1574494: stur            w0, [x1, #0xb]
    // 0x1574498: r0 = Stack()
    //     0x1574498: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x157449c: mov             x1, x0
    // 0x15744a0: r0 = Instance_AlignmentDirectional
    //     0x15744a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x15744a4: ldr             x0, [x0, #0x650]
    // 0x15744a8: stur            x1, [fp, #-8]
    // 0x15744ac: StoreField: r1->field_f = r0
    //     0x15744ac: stur            w0, [x1, #0xf]
    // 0x15744b0: r0 = Instance_StackFit
    //     0x15744b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x15744b4: ldr             x0, [x0, #0x658]
    // 0x15744b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x15744b8: stur            w0, [x1, #0x17]
    // 0x15744bc: r0 = Instance_Clip
    //     0x15744bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15744c0: ldr             x0, [x0, #0xf48]
    // 0x15744c4: StoreField: r1->field_1b = r0
    //     0x15744c4: stur            w0, [x1, #0x1b]
    // 0x15744c8: ldur            x2, [fp, #-0x18]
    // 0x15744cc: StoreField: r1->field_b = r2
    //     0x15744cc: stur            w2, [x1, #0xb]
    // 0x15744d0: r0 = ClipRect()
    //     0x15744d0: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x15744d4: mov             x1, x0
    // 0x15744d8: r0 = Instance_Clip
    //     0x15744d8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15744dc: ldr             x0, [x0, #0xf48]
    // 0x15744e0: stur            x1, [fp, #-0x18]
    // 0x15744e4: StoreField: r1->field_13 = r0
    //     0x15744e4: stur            w0, [x1, #0x13]
    // 0x15744e8: ldur            x2, [fp, #-8]
    // 0x15744ec: StoreField: r1->field_b = r2
    //     0x15744ec: stur            w2, [x1, #0xb]
    // 0x15744f0: r0 = GestureDetector()
    //     0x15744f0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x15744f4: ldur            x2, [fp, #-0x10]
    // 0x15744f8: r1 = Function '<anonymous closure>':.
    //     0x15744f8: add             x1, PP, #0x93, lsl #12  ; [pp+0x93070] AnonymousClosure: (0x15745cc), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _QuoteBodyState::build (0x15741f0)
    //     0x15744fc: ldr             x1, [x1, #0x70]
    // 0x1574500: stur            x0, [fp, #-8]
    // 0x1574504: r0 = AllocateClosure()
    //     0x1574504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1574508: r16 = Instance_HitTestBehavior
    //     0x1574508: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x157450c: ldr             x16, [x16, #0x5e0]
    // 0x1574510: stp             x16, x0, [SP, #8]
    // 0x1574514: ldur            x16, [fp, #-0x18]
    // 0x1574518: str             x16, [SP]
    // 0x157451c: ldur            x1, [fp, #-8]
    // 0x1574520: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1574520: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1574524: ldr             x4, [x4, #0x468]
    // 0x1574528: r0 = GestureDetector()
    //     0x1574528: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x157452c: ldur            x0, [fp, #-8]
    // 0x1574530: stur            x0, [fp, #-8]
    // 0x1574534: r0 = AnimatedSize()
    //     0x1574534: bl              #0x10a034c  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0x1574538: ldur            x1, [fp, #-8]
    // 0x157453c: StoreField: r0->field_b = r1
    //     0x157453c: stur            w1, [x0, #0xb]
    // 0x1574540: r1 = Instance_Alignment
    //     0x1574540: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1574544: ldr             x1, [x1, #0xaf8]
    // 0x1574548: StoreField: r0->field_f = r1
    //     0x1574548: stur            w1, [x0, #0xf]
    // 0x157454c: r1 = Instance_Cubic
    //     0x157454c: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x1574550: ldr             x1, [x1, #0x3c8]
    // 0x1574554: StoreField: r0->field_13 = r1
    //     0x1574554: stur            w1, [x0, #0x13]
    // 0x1574558: r1 = Instance_Duration
    //     0x1574558: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e18] Obj!Duration@159ede1
    //     0x157455c: ldr             x1, [x1, #0xe18]
    // 0x1574560: ArrayStore: r0[0] = r1  ; List_4
    //     0x1574560: stur            w1, [x0, #0x17]
    // 0x1574564: r1 = Instance_Clip
    //     0x1574564: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1574568: ldr             x1, [x1, #0xf48]
    // 0x157456c: StoreField: r0->field_1f = r1
    //     0x157456c: stur            w1, [x0, #0x1f]
    // 0x1574570: LeaveFrame
    //     0x1574570: mov             SP, fp
    //     0x1574574: ldp             fp, lr, [SP], #0x10
    // 0x1574578: ret
    //     0x1574578: ret             
    // 0x157457c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157457c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1574580: b               #0x157420c
    // 0x1574584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1574584: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1574588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1574588: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _needsCollapse(/* No info */) {
    // ** addr: 0x157458c, size: 0x40
    // 0x157458c: LoadField: r2 = r1->field_b
    //     0x157458c: ldur            w2, [x1, #0xb]
    // 0x1574590: DecompressPointer r2
    //     0x1574590: add             x2, x2, HEAP, lsl #32
    // 0x1574594: cmp             w2, NULL
    // 0x1574598: b.eq            #0x15745c0
    // 0x157459c: LoadField: r1 = r2->field_b
    //     0x157459c: ldur            w1, [x2, #0xb]
    // 0x15745a0: DecompressPointer r1
    //     0x15745a0: add             x1, x1, HEAP, lsl #32
    // 0x15745a4: LoadField: r2 = r1->field_7
    //     0x15745a4: ldur            w2, [x1, #7]
    // 0x15745a8: r1 = LoadInt32Instr(r2)
    //     0x15745a8: sbfx            x1, x2, #1, #0x1f
    // 0x15745ac: cmp             x1, #0x78
    // 0x15745b0: r16 = true
    //     0x15745b0: add             x16, NULL, #0x20  ; true
    // 0x15745b4: r17 = false
    //     0x15745b4: add             x17, NULL, #0x30  ; false
    // 0x15745b8: csel            x0, x16, x17, gt
    // 0x15745bc: ret
    //     0x15745bc: ret             
    // 0x15745c0: EnterFrame
    //     0x15745c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15745c4: mov             fp, SP
    // 0x15745c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15745c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15745cc, size: 0x60
    // 0x15745cc: EnterFrame
    //     0x15745cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15745d0: mov             fp, SP
    // 0x15745d4: AllocStack(0x8)
    //     0x15745d4: sub             SP, SP, #8
    // 0x15745d8: SetupParameters([dynamic _ /* r0 */])
    //     0x15745d8: ldr             x0, [fp, #0x10]
    //     0x15745dc: ldur            w2, [x0, #0x17]
    //     0x15745e0: add             x2, x2, HEAP, lsl #32
    // 0x15745e4: CheckStackOverflow
    //     0x15745e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15745e8: cmp             SP, x16
    //     0x15745ec: b.ls            #0x1574624
    // 0x15745f0: LoadField: r0 = r2->field_f
    //     0x15745f0: ldur            w0, [x2, #0xf]
    // 0x15745f4: DecompressPointer r0
    //     0x15745f4: add             x0, x0, HEAP, lsl #32
    // 0x15745f8: stur            x0, [fp, #-8]
    // 0x15745fc: r1 = Function '<anonymous closure>':.
    //     0x15745fc: add             x1, PP, #0x93, lsl #12  ; [pp+0x93078] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x1574600: ldr             x1, [x1, #0x78]
    // 0x1574604: r0 = AllocateClosure()
    //     0x1574604: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1574608: ldur            x1, [fp, #-8]
    // 0x157460c: mov             x2, x0
    // 0x1574610: r0 = setState()
    //     0x1574610: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1574614: r0 = Null
    //     0x1574614: mov             x0, NULL
    // 0x1574618: LeaveFrame
    //     0x1574618: mov             SP, fp
    //     0x157461c: ldp             fp, lr, [SP], #0x10
    // 0x1574620: ret
    //     0x1574620: ret             
    // 0x1574624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1574624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1574628: b               #0x15745f0
  }
}

// class id: 10044, size: 0x24, field offset: 0x18
class _PunchlineDictCardState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1369ebc, size: 0x14e8
    // 0x1369ebc: EnterFrame
    //     0x1369ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1369ec0: mov             fp, SP
    // 0x1369ec4: AllocStack(0xc0)
    //     0x1369ec4: sub             SP, SP, #0xc0
    // 0x1369ec8: SetupParameters(_PunchlineDictCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1369ec8: stur            x1, [fp, #-8]
    //     0x1369ecc: stur            x2, [fp, #-0x10]
    // 0x1369ed0: CheckStackOverflow
    //     0x1369ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1369ed4: cmp             SP, x16
    //     0x1369ed8: b.ls            #0x136b378
    // 0x1369edc: r1 = 3
    //     0x1369edc: movz            x1, #0x3
    // 0x1369ee0: r0 = AllocateContext()
    //     0x1369ee0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1369ee4: mov             x2, x0
    // 0x1369ee8: ldur            x0, [fp, #-8]
    // 0x1369eec: stur            x2, [fp, #-0x18]
    // 0x1369ef0: StoreField: r2->field_f = r0
    //     0x1369ef0: stur            w0, [x2, #0xf]
    // 0x1369ef4: ldur            x1, [fp, #-0x10]
    // 0x1369ef8: StoreField: r2->field_13 = r1
    //     0x1369ef8: stur            w1, [x2, #0x13]
    // 0x1369efc: mov             x1, x0
    // 0x1369f00: LoadField: r0 = r1->field_13
    //     0x1369f00: ldur            w0, [x1, #0x13]
    // 0x1369f04: DecompressPointer r0
    //     0x1369f04: add             x0, x0, HEAP, lsl #32
    // 0x1369f08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1369f0c: cmp             w0, w16
    // 0x1369f10: b.ne            #0x1369f20
    // 0x1369f14: r2 = ref
    //     0x1369f14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1369f18: ldr             x2, [x2, #0x768]
    // 0x1369f1c: r0 = InitLateFinalInstanceField()
    //     0x1369f1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1369f20: stur            x0, [fp, #-0x10]
    // 0x1369f24: r0 = LoadStaticField(0x1aa0)
    //     0x1369f24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1369f28: ldr             x0, [x0, #0x3540]
    // 0x1369f2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1369f30: cmp             w0, w16
    // 0x1369f34: b.ne            #0x1369f44
    // 0x1369f38: r2 = authNotifierProvider
    //     0x1369f38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1369f3c: ldr             x2, [x2, #0x7d0]
    // 0x1369f40: r0 = InitLateFinalStaticField()
    //     0x1369f40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1369f44: r16 = <AuthState>
    //     0x1369f44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1369f48: ldr             x16, [x16, #0x7d8]
    // 0x1369f4c: ldur            lr, [fp, #-0x10]
    // 0x1369f50: stp             lr, x16, [SP, #8]
    // 0x1369f54: str             x0, [SP]
    // 0x1369f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1369f58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1369f5c: r0 = watch()
    //     0x1369f5c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1369f60: LoadField: r1 = r0->field_b
    //     0x1369f60: ldur            w1, [x0, #0xb]
    // 0x1369f64: DecompressPointer r1
    //     0x1369f64: add             x1, x1, HEAP, lsl #32
    // 0x1369f68: ldur            x2, [fp, #-8]
    // 0x1369f6c: stur            x1, [fp, #-0x20]
    // 0x1369f70: LoadField: r0 = r2->field_b
    //     0x1369f70: ldur            w0, [x2, #0xb]
    // 0x1369f74: DecompressPointer r0
    //     0x1369f74: add             x0, x0, HEAP, lsl #32
    // 0x1369f78: cmp             w0, NULL
    // 0x1369f7c: b.eq            #0x136b380
    // 0x1369f80: LoadField: r3 = r0->field_b
    //     0x1369f80: ldur            w3, [x0, #0xb]
    // 0x1369f84: DecompressPointer r3
    //     0x1369f84: add             x3, x3, HEAP, lsl #32
    // 0x1369f88: LoadField: r0 = r3->field_7
    //     0x1369f88: ldur            w0, [x3, #7]
    // 0x1369f8c: DecompressPointer r0
    //     0x1369f8c: add             x0, x0, HEAP, lsl #32
    // 0x1369f90: ldur            x3, [fp, #-0x18]
    // 0x1369f94: ArrayStore: r3[0] = r0  ; List_4
    //     0x1369f94: stur            w0, [x3, #0x17]
    //     0x1369f98: ldurb           w16, [x3, #-1]
    //     0x1369f9c: ldurb           w17, [x0, #-1]
    //     0x1369fa0: and             x16, x17, x16, lsr #2
    //     0x1369fa4: tst             x16, HEAP, lsr #32
    //     0x1369fa8: b.eq            #0x1369fb0
    //     0x1369fac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1369fb0: LoadField: r0 = r2->field_13
    //     0x1369fb0: ldur            w0, [x2, #0x13]
    // 0x1369fb4: DecompressPointer r0
    //     0x1369fb4: add             x0, x0, HEAP, lsl #32
    // 0x1369fb8: stur            x0, [fp, #-0x10]
    // 0x1369fbc: r0 = LoadStaticField(0x20ec)
    //     0x1369fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1369fc0: ldr             x0, [x0, #0x41d8]
    // 0x1369fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1369fc8: cmp             w0, w16
    // 0x1369fcc: b.ne            #0x1369fdc
    // 0x1369fd0: r2 = punchlineDictNotifierProvider
    //     0x1369fd0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3b8] Field <::.punchlineDictNotifierProvider>: static late final (offset: 0x20ec)
    //     0x1369fd4: ldr             x2, [x2, #0x3b8]
    // 0x1369fd8: r0 = InitLateFinalStaticField()
    //     0x1369fd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1369fdc: ldur            x2, [fp, #-0x18]
    // 0x1369fe0: r1 = Function '<anonymous closure>':.
    //     0x1369fe0: add             x1, PP, #0x74, lsl #12  ; [pp+0x740b8] AnonymousClosure: (0x136d7f4), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::build (0x1369ebc)
    //     0x1369fe4: ldr             x1, [x1, #0xb8]
    // 0x1369fe8: stur            x0, [fp, #-0x28]
    // 0x1369fec: r0 = AllocateClosure()
    //     0x1369fec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1369ff0: r16 = <(bool, int, int)>
    //     0x1369ff0: add             x16, PP, #0x74, lsl #12  ; [pp+0x740c0] TypeArguments: <(bool, int, int)>
    //     0x1369ff4: ldr             x16, [x16, #0xc0]
    // 0x1369ff8: ldur            lr, [fp, #-0x28]
    // 0x1369ffc: stp             lr, x16, [SP, #8]
    // 0x136a000: str             x0, [SP]
    // 0x136a004: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136a004: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136a008: r0 = select()
    //     0x136a008: bl              #0x1136080  ; [dart:mixin_deduplication] _MixinApplication377&_StateNotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x136a00c: r16 = <(bool, int, int)>
    //     0x136a00c: add             x16, PP, #0x74, lsl #12  ; [pp+0x740c0] TypeArguments: <(bool, int, int)>
    //     0x136a010: ldr             x16, [x16, #0xc0]
    // 0x136a014: ldur            lr, [fp, #-0x10]
    // 0x136a018: stp             lr, x16, [SP, #8]
    // 0x136a01c: str             x0, [SP]
    // 0x136a020: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136a020: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136a024: r0 = watch()
    //     0x136a024: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x136a028: LoadField: r1 = r0->field_f
    //     0x136a028: ldur            w1, [x0, #0xf]
    // 0x136a02c: DecompressPointer r1
    //     0x136a02c: add             x1, x1, HEAP, lsl #32
    // 0x136a030: stur            x1, [fp, #-0x30]
    // 0x136a034: LoadField: r2 = r0->field_13
    //     0x136a034: ldur            w2, [x0, #0x13]
    // 0x136a038: DecompressPointer r2
    //     0x136a038: add             x2, x2, HEAP, lsl #32
    // 0x136a03c: stur            x2, [fp, #-0x28]
    // 0x136a040: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x136a040: ldur            w3, [x0, #0x17]
    // 0x136a044: DecompressPointer r3
    //     0x136a044: add             x3, x3, HEAP, lsl #32
    // 0x136a048: ldur            x0, [fp, #-0x20]
    // 0x136a04c: stur            x3, [fp, #-0x10]
    // 0x136a050: cmp             w0, NULL
    // 0x136a054: b.eq            #0x136a0a4
    // 0x136a058: ldur            x4, [fp, #-8]
    // 0x136a05c: LoadField: r5 = r4->field_b
    //     0x136a05c: ldur            w5, [x4, #0xb]
    // 0x136a060: DecompressPointer r5
    //     0x136a060: add             x5, x5, HEAP, lsl #32
    // 0x136a064: cmp             w5, NULL
    // 0x136a068: b.eq            #0x136b384
    // 0x136a06c: LoadField: r6 = r5->field_b
    //     0x136a06c: ldur            w6, [x5, #0xb]
    // 0x136a070: DecompressPointer r6
    //     0x136a070: add             x6, x6, HEAP, lsl #32
    // 0x136a074: LoadField: r5 = r6->field_13
    //     0x136a074: ldur            w5, [x6, #0x13]
    // 0x136a078: DecompressPointer r5
    //     0x136a078: add             x5, x5, HEAP, lsl #32
    // 0x136a07c: LoadField: r6 = r0->field_7
    //     0x136a07c: ldur            w6, [x0, #7]
    // 0x136a080: DecompressPointer r6
    //     0x136a080: add             x6, x6, HEAP, lsl #32
    // 0x136a084: r0 = LoadClassIdInstr(r5)
    //     0x136a084: ldur            x0, [x5, #-1]
    //     0x136a088: ubfx            x0, x0, #0xc, #0x14
    // 0x136a08c: stp             x6, x5, [SP]
    // 0x136a090: mov             lr, x0
    // 0x136a094: ldr             lr, [x21, lr, lsl #3]
    // 0x136a098: blr             lr
    // 0x136a09c: mov             x3, x0
    // 0x136a0a0: b               #0x136a0a8
    // 0x136a0a4: r3 = false
    //     0x136a0a4: add             x3, NULL, #0x30  ; false
    // 0x136a0a8: ldur            x2, [fp, #-8]
    // 0x136a0ac: ldur            x1, [fp, #-0x10]
    // 0x136a0b0: stur            x3, [fp, #-0x20]
    // 0x136a0b4: r0 = 60
    //     0x136a0b4: movz            x0, #0x3c
    // 0x136a0b8: branchIfSmi(r1, 0x136a0c4)
    //     0x136a0b8: tbz             w1, #0, #0x136a0c4
    // 0x136a0bc: r0 = LoadClassIdInstr(r1)
    //     0x136a0bc: ldur            x0, [x1, #-1]
    //     0x136a0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x136a0c4: r16 = 60
    //     0x136a0c4: movz            x16, #0x3c
    // 0x136a0c8: stp             x16, x1, [SP]
    // 0x136a0cc: r0 = GDT[cid_x0 + -0xf97]()
    //     0x136a0cc: sub             lr, x0, #0xf97
    //     0x136a0d0: ldr             lr, [x21, lr, lsl #3]
    //     0x136a0d4: blr             lr
    // 0x136a0d8: mov             x2, x0
    // 0x136a0dc: ldur            x0, [fp, #-8]
    // 0x136a0e0: stur            x2, [fp, #-0x38]
    // 0x136a0e4: LoadField: r1 = r0->field_b
    //     0x136a0e4: ldur            w1, [x0, #0xb]
    // 0x136a0e8: DecompressPointer r1
    //     0x136a0e8: add             x1, x1, HEAP, lsl #32
    // 0x136a0ec: cmp             w1, NULL
    // 0x136a0f0: b.eq            #0x136b388
    // 0x136a0f4: LoadField: r3 = r1->field_b
    //     0x136a0f4: ldur            w3, [x1, #0xb]
    // 0x136a0f8: DecompressPointer r3
    //     0x136a0f8: add             x3, x3, HEAP, lsl #32
    // 0x136a0fc: LoadField: r1 = r3->field_f
    //     0x136a0fc: ldur            w1, [x3, #0xf]
    // 0x136a100: DecompressPointer r1
    //     0x136a100: add             x1, x1, HEAP, lsl #32
    // 0x136a104: r0 = categoryColor()
    //     0x136a104: bl              #0x1365be8  ; [package:yi_shan/features/punchline_dict/presentation/theme/punchline_theme.dart] PunchlineTheme::categoryColor
    // 0x136a108: mov             x3, x0
    // 0x136a10c: ldur            x0, [fp, #-8]
    // 0x136a110: stur            x3, [fp, #-0x40]
    // 0x136a114: LoadField: r1 = r0->field_b
    //     0x136a114: ldur            w1, [x0, #0xb]
    // 0x136a118: DecompressPointer r1
    //     0x136a118: add             x1, x1, HEAP, lsl #32
    // 0x136a11c: cmp             w1, NULL
    // 0x136a120: b.eq            #0x136b38c
    // 0x136a124: LoadField: r2 = r1->field_13
    //     0x136a124: ldur            w2, [x1, #0x13]
    // 0x136a128: DecompressPointer r2
    //     0x136a128: add             x2, x2, HEAP, lsl #32
    // 0x136a12c: tbnz            w2, #4, #0x136a138
    // 0x136a130: r1 = Null
    //     0x136a130: mov             x1, NULL
    // 0x136a134: b               #0x136a14c
    // 0x136a138: ldur            x2, [fp, #-0x18]
    // 0x136a13c: r1 = Function '<anonymous closure>':.
    //     0x136a13c: add             x1, PP, #0x74, lsl #12  ; [pp+0x740c8] AnonymousClosure: (0x136d270), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::build (0x1369ebc)
    //     0x136a140: ldr             x1, [x1, #0xc8]
    // 0x136a144: r0 = AllocateClosure()
    //     0x136a144: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136a148: mov             x1, x0
    // 0x136a14c: ldur            x0, [fp, #-0x38]
    // 0x136a150: stur            x1, [fp, #-0x48]
    // 0x136a154: r0 = Radius()
    //     0x136a154: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x136a158: d0 = 12.000000
    //     0x136a158: fmov            d0, #12.00000000
    // 0x136a15c: stur            x0, [fp, #-0x50]
    // 0x136a160: StoreField: r0->field_7 = d0
    //     0x136a160: stur            d0, [x0, #7]
    // 0x136a164: StoreField: r0->field_f = d0
    //     0x136a164: stur            d0, [x0, #0xf]
    // 0x136a168: r0 = BorderRadius()
    //     0x136a168: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x136a16c: mov             x2, x0
    // 0x136a170: ldur            x0, [fp, #-0x50]
    // 0x136a174: stur            x2, [fp, #-0x58]
    // 0x136a178: StoreField: r2->field_7 = r0
    //     0x136a178: stur            w0, [x2, #7]
    // 0x136a17c: StoreField: r2->field_b = r0
    //     0x136a17c: stur            w0, [x2, #0xb]
    // 0x136a180: StoreField: r2->field_f = r0
    //     0x136a180: stur            w0, [x2, #0xf]
    // 0x136a184: StoreField: r2->field_13 = r0
    //     0x136a184: stur            w0, [x2, #0x13]
    // 0x136a188: r16 = 0.080000
    //     0x136a188: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x136a18c: ldr             x16, [x16, #0xff8]
    // 0x136a190: str             x16, [SP]
    // 0x136a194: r1 = Instance_Color
    //     0x136a194: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x136a198: ldr             x1, [x1, #0x2f8]
    // 0x136a19c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x136a19c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x136a1a0: ldr             x4, [x4, #0x688]
    // 0x136a1a4: r0 = withValues()
    //     0x136a1a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x136a1a8: stur            x0, [fp, #-0x50]
    // 0x136a1ac: r16 = 0.040000
    //     0x136a1ac: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c9b0] 0.04
    //     0x136a1b0: ldr             x16, [x16, #0x9b0]
    // 0x136a1b4: str             x16, [SP]
    // 0x136a1b8: r1 = Instance_Color
    //     0x136a1b8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x136a1bc: ldr             x1, [x1, #0x2f8]
    // 0x136a1c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x136a1c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x136a1c4: ldr             x4, [x4, #0x688]
    // 0x136a1c8: r0 = withValues()
    //     0x136a1c8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x136a1cc: stur            x0, [fp, #-0x60]
    // 0x136a1d0: r0 = Radius()
    //     0x136a1d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x136a1d4: d0 = 12.000000
    //     0x136a1d4: fmov            d0, #12.00000000
    // 0x136a1d8: stur            x0, [fp, #-0x68]
    // 0x136a1dc: StoreField: r0->field_7 = d0
    //     0x136a1dc: stur            d0, [x0, #7]
    // 0x136a1e0: StoreField: r0->field_f = d0
    //     0x136a1e0: stur            d0, [x0, #0xf]
    // 0x136a1e4: r0 = BorderRadius()
    //     0x136a1e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x136a1e8: mov             x3, x0
    // 0x136a1ec: ldur            x0, [fp, #-0x68]
    // 0x136a1f0: stur            x3, [fp, #-0x70]
    // 0x136a1f4: StoreField: r3->field_7 = r0
    //     0x136a1f4: stur            w0, [x3, #7]
    // 0x136a1f8: StoreField: r3->field_b = r0
    //     0x136a1f8: stur            w0, [x3, #0xb]
    // 0x136a1fc: StoreField: r3->field_f = r0
    //     0x136a1fc: stur            w0, [x3, #0xf]
    // 0x136a200: StoreField: r3->field_13 = r0
    //     0x136a200: stur            w0, [x3, #0x13]
    // 0x136a204: r1 = Null
    //     0x136a204: mov             x1, NULL
    // 0x136a208: r2 = Instance_Color
    //     0x136a208: add             x2, PP, #0x60, lsl #12  ; [pp+0x60980] Obj!Color@1546241
    //     0x136a20c: ldr             x2, [x2, #0x980]
    // 0x136a210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x136a210: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x136a214: r0 = Border.all()
    //     0x136a214: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x136a218: stur            x0, [fp, #-0x68]
    // 0x136a21c: r16 = 0.040000
    //     0x136a21c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c9b0] 0.04
    //     0x136a220: ldr             x16, [x16, #0x9b0]
    // 0x136a224: str             x16, [SP]
    // 0x136a228: r1 = Instance_Color
    //     0x136a228: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x136a22c: ldr             x1, [x1, #0x680]
    // 0x136a230: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x136a230: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x136a234: ldr             x4, [x4, #0x688]
    // 0x136a238: r0 = withValues()
    //     0x136a238: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x136a23c: stur            x0, [fp, #-0x78]
    // 0x136a240: r0 = BoxShadow()
    //     0x136a240: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x136a244: stur            x0, [fp, #-0x80]
    // 0x136a248: ArrayStore: r0[0] = rZR  ; List_8
    //     0x136a248: stur            xzr, [x0, #0x17]
    // 0x136a24c: r1 = Instance_BlurStyle
    //     0x136a24c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x136a250: ldr             x1, [x1, #0x250]
    // 0x136a254: StoreField: r0->field_1f = r1
    //     0x136a254: stur            w1, [x0, #0x1f]
    // 0x136a258: ldur            x1, [fp, #-0x78]
    // 0x136a25c: StoreField: r0->field_7 = r1
    //     0x136a25c: stur            w1, [x0, #7]
    // 0x136a260: r1 = Instance_Offset
    //     0x136a260: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x136a264: ldr             x1, [x1, #0x188]
    // 0x136a268: StoreField: r0->field_b = r1
    //     0x136a268: stur            w1, [x0, #0xb]
    // 0x136a26c: d0 = 8.000000
    //     0x136a26c: fmov            d0, #8.00000000
    // 0x136a270: StoreField: r0->field_f = d0
    //     0x136a270: stur            d0, [x0, #0xf]
    // 0x136a274: r1 = Null
    //     0x136a274: mov             x1, NULL
    // 0x136a278: r2 = 2
    //     0x136a278: movz            x2, #0x2
    // 0x136a27c: r0 = AllocateArray()
    //     0x136a27c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136a280: mov             x2, x0
    // 0x136a284: ldur            x0, [fp, #-0x80]
    // 0x136a288: stur            x2, [fp, #-0x78]
    // 0x136a28c: StoreField: r2->field_f = r0
    //     0x136a28c: stur            w0, [x2, #0xf]
    // 0x136a290: r1 = <BoxShadow>
    //     0x136a290: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x136a294: ldr             x1, [x1, #0x218]
    // 0x136a298: r0 = AllocateGrowableArray()
    //     0x136a298: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136a29c: mov             x1, x0
    // 0x136a2a0: ldur            x0, [fp, #-0x78]
    // 0x136a2a4: stur            x1, [fp, #-0x80]
    // 0x136a2a8: StoreField: r1->field_f = r0
    //     0x136a2a8: stur            w0, [x1, #0xf]
    // 0x136a2ac: r0 = 2
    //     0x136a2ac: movz            x0, #0x2
    // 0x136a2b0: StoreField: r1->field_b = r0
    //     0x136a2b0: stur            w0, [x1, #0xb]
    // 0x136a2b4: r0 = BoxDecoration()
    //     0x136a2b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x136a2b8: mov             x3, x0
    // 0x136a2bc: r0 = Instance_Color
    //     0x136a2bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x136a2c0: ldr             x0, [x0, #0x698]
    // 0x136a2c4: stur            x3, [fp, #-0x78]
    // 0x136a2c8: StoreField: r3->field_7 = r0
    //     0x136a2c8: stur            w0, [x3, #7]
    // 0x136a2cc: ldur            x0, [fp, #-0x68]
    // 0x136a2d0: StoreField: r3->field_f = r0
    //     0x136a2d0: stur            w0, [x3, #0xf]
    // 0x136a2d4: ldur            x0, [fp, #-0x70]
    // 0x136a2d8: StoreField: r3->field_13 = r0
    //     0x136a2d8: stur            w0, [x3, #0x13]
    // 0x136a2dc: ldur            x0, [fp, #-0x80]
    // 0x136a2e0: ArrayStore: r3[0] = r0  ; List_4
    //     0x136a2e0: stur            w0, [x3, #0x17]
    // 0x136a2e4: r0 = Instance_BoxShape
    //     0x136a2e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x136a2e8: ldr             x0, [x0, #0x6a0]
    // 0x136a2ec: StoreField: r3->field_23 = r0
    //     0x136a2ec: stur            w0, [x3, #0x23]
    // 0x136a2f0: r1 = <Widget>
    //     0x136a2f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136a2f4: ldr             x1, [x1, #0x640]
    // 0x136a2f8: r2 = 0
    //     0x136a2f8: movz            x2, #0
    // 0x136a2fc: r0 = _GrowableList()
    //     0x136a2fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x136a300: mov             x1, x0
    // 0x136a304: ldur            x0, [fp, #-0x38]
    // 0x136a308: stur            x1, [fp, #-0x68]
    // 0x136a30c: tbnz            w0, #4, #0x136a3e4
    // 0x136a310: r0 = Container()
    //     0x136a310: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x136a314: stur            x0, [fp, #-0x70]
    // 0x136a318: r16 = 3.000000
    //     0x136a318: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x136a31c: ldr             x16, [x16, #0xf78]
    // 0x136a320: r30 = Instance_Color
    //     0x136a320: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x136a324: ldr             lr, [lr, #0x2f8]
    // 0x136a328: stp             lr, x16, [SP]
    // 0x136a32c: mov             x1, x0
    // 0x136a330: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, width, 0x1, null]
    //     0x136a330: add             x4, PP, #0x61, lsl #12  ; [pp+0x61238] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "width", 0x1, Null]
    //     0x136a334: ldr             x4, [x4, #0x238]
    // 0x136a338: r0 = Container()
    //     0x136a338: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x136a33c: r1 = <StackParentData>
    //     0x136a33c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x136a340: ldr             x1, [x1, #0x670]
    // 0x136a344: r0 = Positioned()
    //     0x136a344: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x136a348: mov             x2, x0
    // 0x136a34c: r0 = 0.000000
    //     0x136a34c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x136a350: stur            x2, [fp, #-0x80]
    // 0x136a354: StoreField: r2->field_13 = r0
    //     0x136a354: stur            w0, [x2, #0x13]
    // 0x136a358: ArrayStore: r2[0] = r0  ; List_4
    //     0x136a358: stur            w0, [x2, #0x17]
    // 0x136a35c: StoreField: r2->field_1f = r0
    //     0x136a35c: stur            w0, [x2, #0x1f]
    // 0x136a360: ldur            x1, [fp, #-0x70]
    // 0x136a364: StoreField: r2->field_b = r1
    //     0x136a364: stur            w1, [x2, #0xb]
    // 0x136a368: ldur            x3, [fp, #-0x68]
    // 0x136a36c: LoadField: r1 = r3->field_b
    //     0x136a36c: ldur            w1, [x3, #0xb]
    // 0x136a370: LoadField: r4 = r3->field_f
    //     0x136a370: ldur            w4, [x3, #0xf]
    // 0x136a374: DecompressPointer r4
    //     0x136a374: add             x4, x4, HEAP, lsl #32
    // 0x136a378: LoadField: r5 = r4->field_b
    //     0x136a378: ldur            w5, [x4, #0xb]
    // 0x136a37c: r4 = LoadInt32Instr(r1)
    //     0x136a37c: sbfx            x4, x1, #1, #0x1f
    // 0x136a380: stur            x4, [fp, #-0x88]
    // 0x136a384: r1 = LoadInt32Instr(r5)
    //     0x136a384: sbfx            x1, x5, #1, #0x1f
    // 0x136a388: cmp             x4, x1
    // 0x136a38c: b.ne            #0x136a398
    // 0x136a390: mov             x1, x3
    // 0x136a394: r0 = _growToNextCapacity()
    //     0x136a394: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136a398: ldur            x3, [fp, #-0x68]
    // 0x136a39c: ldur            x2, [fp, #-0x88]
    // 0x136a3a0: add             x0, x2, #1
    // 0x136a3a4: lsl             x1, x0, #1
    // 0x136a3a8: StoreField: r3->field_b = r1
    //     0x136a3a8: stur            w1, [x3, #0xb]
    // 0x136a3ac: LoadField: r1 = r3->field_f
    //     0x136a3ac: ldur            w1, [x3, #0xf]
    // 0x136a3b0: DecompressPointer r1
    //     0x136a3b0: add             x1, x1, HEAP, lsl #32
    // 0x136a3b4: ldur            x0, [fp, #-0x80]
    // 0x136a3b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x136a3b8: add             x25, x1, x2, lsl #2
    //     0x136a3bc: add             x25, x25, #0xf
    //     0x136a3c0: str             w0, [x25]
    //     0x136a3c4: tbz             w0, #0, #0x136a3e0
    //     0x136a3c8: ldurb           w16, [x1, #-1]
    //     0x136a3cc: ldurb           w17, [x0, #-1]
    //     0x136a3d0: and             x16, x17, x16, lsr #2
    //     0x136a3d4: tst             x16, HEAP, lsr #32
    //     0x136a3d8: b.eq            #0x136a3e0
    //     0x136a3dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x136a3e0: b               #0x136a3e8
    // 0x136a3e4: mov             x3, x1
    // 0x136a3e8: ldur            x0, [fp, #-8]
    // 0x136a3ec: r1 = <Widget>
    //     0x136a3ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136a3f0: ldr             x1, [x1, #0x640]
    // 0x136a3f4: r2 = 0
    //     0x136a3f4: movz            x2, #0
    // 0x136a3f8: r0 = _GrowableList()
    //     0x136a3f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x136a3fc: mov             x3, x0
    // 0x136a400: ldur            x2, [fp, #-8]
    // 0x136a404: stur            x3, [fp, #-0x70]
    // 0x136a408: LoadField: r0 = r2->field_b
    //     0x136a408: ldur            w0, [x2, #0xb]
    // 0x136a40c: DecompressPointer r0
    //     0x136a40c: add             x0, x0, HEAP, lsl #32
    // 0x136a410: cmp             w0, NULL
    // 0x136a414: b.eq            #0x136b390
    // 0x136a418: LoadField: r1 = r0->field_b
    //     0x136a418: ldur            w1, [x0, #0xb]
    // 0x136a41c: DecompressPointer r1
    //     0x136a41c: add             x1, x1, HEAP, lsl #32
    // 0x136a420: LoadField: r0 = r1->field_f
    //     0x136a420: ldur            w0, [x1, #0xf]
    // 0x136a424: DecompressPointer r0
    //     0x136a424: add             x0, x0, HEAP, lsl #32
    // 0x136a428: LoadField: r1 = r0->field_7
    //     0x136a428: ldur            w1, [x0, #7]
    // 0x136a42c: cbz             w1, #0x136a5c0
    // 0x136a430: ldur            x4, [fp, #-0x40]
    // 0x136a434: r0 = LoadClassIdInstr(r4)
    //     0x136a434: ldur            x0, [x4, #-1]
    //     0x136a438: ubfx            x0, x0, #0xc, #0x14
    // 0x136a43c: r16 = 0.120000
    //     0x136a43c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x136a440: ldr             x16, [x16, #0x690]
    // 0x136a444: str             x16, [SP]
    // 0x136a448: mov             x1, x4
    // 0x136a44c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x136a44c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x136a450: ldr             x4, [x4, #0x688]
    // 0x136a454: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x136a454: sub             lr, x0, #0xbc0
    //     0x136a458: ldr             lr, [x21, lr, lsl #3]
    //     0x136a45c: blr             lr
    // 0x136a460: stur            x0, [fp, #-0x80]
    // 0x136a464: r0 = Radius()
    //     0x136a464: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x136a468: d0 = 999.000000
    //     0x136a468: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x136a46c: ldr             d0, [x17, #0xd58]
    // 0x136a470: stur            x0, [fp, #-0x90]
    // 0x136a474: StoreField: r0->field_7 = d0
    //     0x136a474: stur            d0, [x0, #7]
    // 0x136a478: StoreField: r0->field_f = d0
    //     0x136a478: stur            d0, [x0, #0xf]
    // 0x136a47c: r0 = BorderRadius()
    //     0x136a47c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x136a480: mov             x1, x0
    // 0x136a484: ldur            x0, [fp, #-0x90]
    // 0x136a488: stur            x1, [fp, #-0x98]
    // 0x136a48c: StoreField: r1->field_7 = r0
    //     0x136a48c: stur            w0, [x1, #7]
    // 0x136a490: StoreField: r1->field_b = r0
    //     0x136a490: stur            w0, [x1, #0xb]
    // 0x136a494: StoreField: r1->field_f = r0
    //     0x136a494: stur            w0, [x1, #0xf]
    // 0x136a498: StoreField: r1->field_13 = r0
    //     0x136a498: stur            w0, [x1, #0x13]
    // 0x136a49c: r0 = BoxDecoration()
    //     0x136a49c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x136a4a0: mov             x1, x0
    // 0x136a4a4: ldur            x0, [fp, #-0x80]
    // 0x136a4a8: stur            x1, [fp, #-0x90]
    // 0x136a4ac: StoreField: r1->field_7 = r0
    //     0x136a4ac: stur            w0, [x1, #7]
    // 0x136a4b0: ldur            x0, [fp, #-0x98]
    // 0x136a4b4: StoreField: r1->field_13 = r0
    //     0x136a4b4: stur            w0, [x1, #0x13]
    // 0x136a4b8: r0 = Instance_BoxShape
    //     0x136a4b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x136a4bc: ldr             x0, [x0, #0x6a0]
    // 0x136a4c0: StoreField: r1->field_23 = r0
    //     0x136a4c0: stur            w0, [x1, #0x23]
    // 0x136a4c4: ldur            x2, [fp, #-8]
    // 0x136a4c8: LoadField: r3 = r2->field_b
    //     0x136a4c8: ldur            w3, [x2, #0xb]
    // 0x136a4cc: DecompressPointer r3
    //     0x136a4cc: add             x3, x3, HEAP, lsl #32
    // 0x136a4d0: cmp             w3, NULL
    // 0x136a4d4: b.eq            #0x136b394
    // 0x136a4d8: LoadField: r4 = r3->field_b
    //     0x136a4d8: ldur            w4, [x3, #0xb]
    // 0x136a4dc: DecompressPointer r4
    //     0x136a4dc: add             x4, x4, HEAP, lsl #32
    // 0x136a4e0: LoadField: r3 = r4->field_f
    //     0x136a4e0: ldur            w3, [x4, #0xf]
    // 0x136a4e4: DecompressPointer r3
    //     0x136a4e4: add             x3, x3, HEAP, lsl #32
    // 0x136a4e8: stur            x3, [fp, #-0x80]
    // 0x136a4ec: r0 = TextStyle()
    //     0x136a4ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x136a4f0: mov             x1, x0
    // 0x136a4f4: r0 = true
    //     0x136a4f4: add             x0, NULL, #0x20  ; true
    // 0x136a4f8: stur            x1, [fp, #-0x98]
    // 0x136a4fc: StoreField: r1->field_7 = r0
    //     0x136a4fc: stur            w0, [x1, #7]
    // 0x136a500: ldur            x2, [fp, #-0x40]
    // 0x136a504: StoreField: r1->field_b = r2
    //     0x136a504: stur            w2, [x1, #0xb]
    // 0x136a508: r2 = 11.000000
    //     0x136a508: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x136a50c: ldr             x2, [x2, #0x730]
    // 0x136a510: StoreField: r1->field_1f = r2
    //     0x136a510: stur            w2, [x1, #0x1f]
    // 0x136a514: r3 = Instance_FontWeight
    //     0x136a514: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x136a518: ldr             x3, [x3, #0x9d8]
    // 0x136a51c: StoreField: r1->field_23 = r3
    //     0x136a51c: stur            w3, [x1, #0x23]
    // 0x136a520: r0 = Text()
    //     0x136a520: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x136a524: mov             x1, x0
    // 0x136a528: ldur            x0, [fp, #-0x80]
    // 0x136a52c: stur            x1, [fp, #-0x40]
    // 0x136a530: StoreField: r1->field_b = r0
    //     0x136a530: stur            w0, [x1, #0xb]
    // 0x136a534: ldur            x0, [fp, #-0x98]
    // 0x136a538: StoreField: r1->field_13 = r0
    //     0x136a538: stur            w0, [x1, #0x13]
    // 0x136a53c: r0 = Container()
    //     0x136a53c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x136a540: stur            x0, [fp, #-0x80]
    // 0x136a544: r16 = Instance_EdgeInsets
    //     0x136a544: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c350] Obj!EdgeInsets@152ac81
    //     0x136a548: ldr             x16, [x16, #0x350]
    // 0x136a54c: ldur            lr, [fp, #-0x90]
    // 0x136a550: stp             lr, x16, [SP, #8]
    // 0x136a554: ldur            x16, [fp, #-0x40]
    // 0x136a558: str             x16, [SP]
    // 0x136a55c: mov             x1, x0
    // 0x136a560: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x136a560: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x136a564: ldr             x4, [x4, #0xe28]
    // 0x136a568: r0 = Container()
    //     0x136a568: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x136a56c: r1 = Null
    //     0x136a56c: mov             x1, NULL
    // 0x136a570: r2 = 4
    //     0x136a570: movz            x2, #0x4
    // 0x136a574: r0 = AllocateArray()
    //     0x136a574: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136a578: mov             x2, x0
    // 0x136a57c: ldur            x0, [fp, #-0x80]
    // 0x136a580: stur            x2, [fp, #-0x40]
    // 0x136a584: StoreField: r2->field_f = r0
    //     0x136a584: stur            w0, [x2, #0xf]
    // 0x136a588: r16 = Instance_SizedBox
    //     0x136a588: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x136a58c: ldr             x16, [x16, #0x210]
    // 0x136a590: StoreField: r2->field_13 = r16
    //     0x136a590: stur            w16, [x2, #0x13]
    // 0x136a594: r1 = <Widget>
    //     0x136a594: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136a598: ldr             x1, [x1, #0x640]
    // 0x136a59c: r0 = AllocateGrowableArray()
    //     0x136a59c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136a5a0: mov             x1, x0
    // 0x136a5a4: ldur            x0, [fp, #-0x40]
    // 0x136a5a8: StoreField: r1->field_f = r0
    //     0x136a5a8: stur            w0, [x1, #0xf]
    // 0x136a5ac: r0 = 4
    //     0x136a5ac: movz            x0, #0x4
    // 0x136a5b0: StoreField: r1->field_b = r0
    //     0x136a5b0: stur            w0, [x1, #0xb]
    // 0x136a5b4: mov             x2, x1
    // 0x136a5b8: ldur            x1, [fp, #-0x70]
    // 0x136a5bc: r0 = addAll()
    //     0x136a5bc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x136a5c0: ldur            x0, [fp, #-0x38]
    // 0x136a5c4: tbnz            w0, #4, #0x136a780
    // 0x136a5c8: ldur            x1, [fp, #-0x70]
    // 0x136a5cc: r0 = Icon()
    //     0x136a5cc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x136a5d0: mov             x1, x0
    // 0x136a5d4: r0 = Instance_IconData
    //     0x136a5d4: add             x0, PP, #0x74, lsl #12  ; [pp+0x740d0] Obj!IconData@15262c1
    //     0x136a5d8: ldr             x0, [x0, #0xd0]
    // 0x136a5dc: stur            x1, [fp, #-0x38]
    // 0x136a5e0: StoreField: r1->field_b = r0
    //     0x136a5e0: stur            w0, [x1, #0xb]
    // 0x136a5e4: r0 = 14.000000
    //     0x136a5e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x136a5e8: ldr             x0, [x0, #0x338]
    // 0x136a5ec: StoreField: r1->field_f = r0
    //     0x136a5ec: stur            w0, [x1, #0xf]
    // 0x136a5f0: r0 = Instance_Color
    //     0x136a5f0: add             x0, PP, #0x74, lsl #12  ; [pp+0x740d8] Obj!Color@1546211
    //     0x136a5f4: ldr             x0, [x0, #0xd8]
    // 0x136a5f8: StoreField: r1->field_23 = r0
    //     0x136a5f8: stur            w0, [x1, #0x23]
    // 0x136a5fc: r0 = TextStyle()
    //     0x136a5fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x136a600: mov             x1, x0
    // 0x136a604: r0 = true
    //     0x136a604: add             x0, NULL, #0x20  ; true
    // 0x136a608: stur            x1, [fp, #-0x40]
    // 0x136a60c: StoreField: r1->field_7 = r0
    //     0x136a60c: stur            w0, [x1, #7]
    // 0x136a610: r2 = Instance_Color
    //     0x136a610: add             x2, PP, #0x74, lsl #12  ; [pp+0x740d8] Obj!Color@1546211
    //     0x136a614: ldr             x2, [x2, #0xd8]
    // 0x136a618: StoreField: r1->field_b = r2
    //     0x136a618: stur            w2, [x1, #0xb]
    // 0x136a61c: r2 = 11.000000
    //     0x136a61c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x136a620: ldr             x2, [x2, #0x730]
    // 0x136a624: StoreField: r1->field_1f = r2
    //     0x136a624: stur            w2, [x1, #0x1f]
    // 0x136a628: r2 = Instance_FontWeight
    //     0x136a628: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x136a62c: ldr             x2, [x2, #0x9d8]
    // 0x136a630: StoreField: r1->field_23 = r2
    //     0x136a630: stur            w2, [x1, #0x23]
    // 0x136a634: r0 = Text()
    //     0x136a634: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x136a638: mov             x3, x0
    // 0x136a63c: r0 = "热门"
    //     0x136a63c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55050] "热门"
    //     0x136a640: ldr             x0, [x0, #0x50]
    // 0x136a644: stur            x3, [fp, #-0x80]
    // 0x136a648: StoreField: r3->field_b = r0
    //     0x136a648: stur            w0, [x3, #0xb]
    // 0x136a64c: ldur            x0, [fp, #-0x40]
    // 0x136a650: StoreField: r3->field_13 = r0
    //     0x136a650: stur            w0, [x3, #0x13]
    // 0x136a654: r1 = Null
    //     0x136a654: mov             x1, NULL
    // 0x136a658: r2 = 6
    //     0x136a658: movz            x2, #0x6
    // 0x136a65c: r0 = AllocateArray()
    //     0x136a65c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136a660: mov             x2, x0
    // 0x136a664: ldur            x0, [fp, #-0x38]
    // 0x136a668: stur            x2, [fp, #-0x40]
    // 0x136a66c: StoreField: r2->field_f = r0
    //     0x136a66c: stur            w0, [x2, #0xf]
    // 0x136a670: r16 = Instance_SizedBox
    //     0x136a670: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x136a674: ldr             x16, [x16, #0xda0]
    // 0x136a678: StoreField: r2->field_13 = r16
    //     0x136a678: stur            w16, [x2, #0x13]
    // 0x136a67c: ldur            x0, [fp, #-0x80]
    // 0x136a680: ArrayStore: r2[0] = r0  ; List_4
    //     0x136a680: stur            w0, [x2, #0x17]
    // 0x136a684: r1 = <Widget>
    //     0x136a684: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136a688: ldr             x1, [x1, #0x640]
    // 0x136a68c: r0 = AllocateGrowableArray()
    //     0x136a68c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136a690: mov             x1, x0
    // 0x136a694: ldur            x0, [fp, #-0x40]
    // 0x136a698: stur            x1, [fp, #-0x38]
    // 0x136a69c: StoreField: r1->field_f = r0
    //     0x136a69c: stur            w0, [x1, #0xf]
    // 0x136a6a0: r2 = 6
    //     0x136a6a0: movz            x2, #0x6
    // 0x136a6a4: StoreField: r1->field_b = r2
    //     0x136a6a4: stur            w2, [x1, #0xb]
    // 0x136a6a8: r0 = Row()
    //     0x136a6a8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x136a6ac: mov             x2, x0
    // 0x136a6b0: r0 = Instance_Axis
    //     0x136a6b0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x136a6b4: stur            x2, [fp, #-0x40]
    // 0x136a6b8: StoreField: r2->field_f = r0
    //     0x136a6b8: stur            w0, [x2, #0xf]
    // 0x136a6bc: r3 = Instance_MainAxisAlignment
    //     0x136a6bc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x136a6c0: ldr             x3, [x3, #0x648]
    // 0x136a6c4: StoreField: r2->field_13 = r3
    //     0x136a6c4: stur            w3, [x2, #0x13]
    // 0x136a6c8: r1 = Instance_MainAxisSize
    //     0x136a6c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x136a6cc: ldr             x1, [x1, #0x650]
    // 0x136a6d0: ArrayStore: r2[0] = r1  ; List_4
    //     0x136a6d0: stur            w1, [x2, #0x17]
    // 0x136a6d4: r4 = Instance_CrossAxisAlignment
    //     0x136a6d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x136a6d8: ldr             x4, [x4, #0x980]
    // 0x136a6dc: StoreField: r2->field_1b = r4
    //     0x136a6dc: stur            w4, [x2, #0x1b]
    // 0x136a6e0: r5 = Instance_VerticalDirection
    //     0x136a6e0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x136a6e4: ldr             x5, [x5, #0x660]
    // 0x136a6e8: StoreField: r2->field_23 = r5
    //     0x136a6e8: stur            w5, [x2, #0x23]
    // 0x136a6ec: r6 = Instance_Clip
    //     0x136a6ec: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x136a6f0: ldr             x6, [x6, #0x660]
    // 0x136a6f4: StoreField: r2->field_2b = r6
    //     0x136a6f4: stur            w6, [x2, #0x2b]
    // 0x136a6f8: StoreField: r2->field_2f = rZR
    //     0x136a6f8: stur            xzr, [x2, #0x2f]
    // 0x136a6fc: ldur            x1, [fp, #-0x38]
    // 0x136a700: StoreField: r2->field_b = r1
    //     0x136a700: stur            w1, [x2, #0xb]
    // 0x136a704: ldur            x7, [fp, #-0x70]
    // 0x136a708: LoadField: r1 = r7->field_b
    //     0x136a708: ldur            w1, [x7, #0xb]
    // 0x136a70c: LoadField: r8 = r7->field_f
    //     0x136a70c: ldur            w8, [x7, #0xf]
    // 0x136a710: DecompressPointer r8
    //     0x136a710: add             x8, x8, HEAP, lsl #32
    // 0x136a714: LoadField: r9 = r8->field_b
    //     0x136a714: ldur            w9, [x8, #0xb]
    // 0x136a718: r8 = LoadInt32Instr(r1)
    //     0x136a718: sbfx            x8, x1, #1, #0x1f
    // 0x136a71c: stur            x8, [fp, #-0x88]
    // 0x136a720: r1 = LoadInt32Instr(r9)
    //     0x136a720: sbfx            x1, x9, #1, #0x1f
    // 0x136a724: cmp             x8, x1
    // 0x136a728: b.ne            #0x136a734
    // 0x136a72c: mov             x1, x7
    // 0x136a730: r0 = _growToNextCapacity()
    //     0x136a730: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136a734: ldur            x2, [fp, #-0x70]
    // 0x136a738: ldur            x3, [fp, #-0x88]
    // 0x136a73c: add             x0, x3, #1
    // 0x136a740: lsl             x1, x0, #1
    // 0x136a744: StoreField: r2->field_b = r1
    //     0x136a744: stur            w1, [x2, #0xb]
    // 0x136a748: LoadField: r1 = r2->field_f
    //     0x136a748: ldur            w1, [x2, #0xf]
    // 0x136a74c: DecompressPointer r1
    //     0x136a74c: add             x1, x1, HEAP, lsl #32
    // 0x136a750: ldur            x0, [fp, #-0x40]
    // 0x136a754: ArrayStore: r1[r3] = r0  ; List_4
    //     0x136a754: add             x25, x1, x3, lsl #2
    //     0x136a758: add             x25, x25, #0xf
    //     0x136a75c: str             w0, [x25]
    //     0x136a760: tbz             w0, #0, #0x136a77c
    //     0x136a764: ldurb           w16, [x1, #-1]
    //     0x136a768: ldurb           w17, [x0, #-1]
    //     0x136a76c: and             x16, x17, x16, lsr #2
    //     0x136a770: tst             x16, HEAP, lsr #32
    //     0x136a774: b.eq            #0x136a77c
    //     0x136a778: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x136a77c: b               #0x136a784
    // 0x136a780: ldur            x2, [fp, #-0x70]
    // 0x136a784: ldur            x1, [fp, #-8]
    // 0x136a788: r0 = Row()
    //     0x136a788: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x136a78c: mov             x1, x0
    // 0x136a790: r0 = Instance_Axis
    //     0x136a790: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x136a794: stur            x1, [fp, #-0x40]
    // 0x136a798: StoreField: r1->field_f = r0
    //     0x136a798: stur            w0, [x1, #0xf]
    // 0x136a79c: r2 = Instance_MainAxisAlignment
    //     0x136a79c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x136a7a0: ldr             x2, [x2, #0x648]
    // 0x136a7a4: StoreField: r1->field_13 = r2
    //     0x136a7a4: stur            w2, [x1, #0x13]
    // 0x136a7a8: r3 = Instance_MainAxisSize
    //     0x136a7a8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x136a7ac: ldr             x3, [x3, #0x298]
    // 0x136a7b0: ArrayStore: r1[0] = r3  ; List_4
    //     0x136a7b0: stur            w3, [x1, #0x17]
    // 0x136a7b4: r4 = Instance_CrossAxisAlignment
    //     0x136a7b4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x136a7b8: ldr             x4, [x4, #0x300]
    // 0x136a7bc: StoreField: r1->field_1b = r4
    //     0x136a7bc: stur            w4, [x1, #0x1b]
    // 0x136a7c0: r4 = Instance_VerticalDirection
    //     0x136a7c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x136a7c4: ldr             x4, [x4, #0x660]
    // 0x136a7c8: StoreField: r1->field_23 = r4
    //     0x136a7c8: stur            w4, [x1, #0x23]
    // 0x136a7cc: r5 = Instance_Clip
    //     0x136a7cc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x136a7d0: ldr             x5, [x5, #0x660]
    // 0x136a7d4: StoreField: r1->field_2b = r5
    //     0x136a7d4: stur            w5, [x1, #0x2b]
    // 0x136a7d8: StoreField: r1->field_2f = rZR
    //     0x136a7d8: stur            xzr, [x1, #0x2f]
    // 0x136a7dc: ldur            x6, [fp, #-0x70]
    // 0x136a7e0: StoreField: r1->field_b = r6
    //     0x136a7e0: stur            w6, [x1, #0xb]
    // 0x136a7e4: ldur            x6, [fp, #-8]
    // 0x136a7e8: LoadField: r7 = r6->field_b
    //     0x136a7e8: ldur            w7, [x6, #0xb]
    // 0x136a7ec: DecompressPointer r7
    //     0x136a7ec: add             x7, x7, HEAP, lsl #32
    // 0x136a7f0: cmp             w7, NULL
    // 0x136a7f4: b.eq            #0x136b398
    // 0x136a7f8: LoadField: r8 = r7->field_b
    //     0x136a7f8: ldur            w8, [x7, #0xb]
    // 0x136a7fc: DecompressPointer r8
    //     0x136a7fc: add             x8, x8, HEAP, lsl #32
    // 0x136a800: LoadField: r7 = r8->field_b
    //     0x136a800: ldur            w7, [x8, #0xb]
    // 0x136a804: DecompressPointer r7
    //     0x136a804: add             x7, x7, HEAP, lsl #32
    // 0x136a808: stur            x7, [fp, #-0x38]
    // 0x136a80c: r0 = _QuoteBody()
    //     0x136a80c: bl              #0x136bdb0  ; Allocate_QuoteBodyStub -> _QuoteBody (size=0x10)
    // 0x136a810: mov             x2, x0
    // 0x136a814: ldur            x0, [fp, #-0x38]
    // 0x136a818: stur            x2, [fp, #-0x70]
    // 0x136a81c: StoreField: r2->field_b = r0
    //     0x136a81c: stur            w0, [x2, #0xb]
    // 0x136a820: ldur            x1, [fp, #-8]
    // 0x136a824: r0 = _buildAuthorAvatar()
    //     0x136a824: bl              #0x136bb70  ; [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_buildAuthorAvatar
    // 0x136a828: mov             x1, x0
    // 0x136a82c: ldur            x0, [fp, #-8]
    // 0x136a830: stur            x1, [fp, #-0x80]
    // 0x136a834: LoadField: r2 = r0->field_b
    //     0x136a834: ldur            w2, [x0, #0xb]
    // 0x136a838: DecompressPointer r2
    //     0x136a838: add             x2, x2, HEAP, lsl #32
    // 0x136a83c: cmp             w2, NULL
    // 0x136a840: b.eq            #0x136b39c
    // 0x136a844: LoadField: r3 = r2->field_b
    //     0x136a844: ldur            w3, [x2, #0xb]
    // 0x136a848: DecompressPointer r3
    //     0x136a848: add             x3, x3, HEAP, lsl #32
    // 0x136a84c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x136a84c: ldur            w2, [x3, #0x17]
    // 0x136a850: DecompressPointer r2
    //     0x136a850: add             x2, x2, HEAP, lsl #32
    // 0x136a854: stur            x2, [fp, #-0x38]
    // 0x136a858: r0 = Text()
    //     0x136a858: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x136a85c: mov             x2, x0
    // 0x136a860: ldur            x0, [fp, #-0x38]
    // 0x136a864: stur            x2, [fp, #-0x90]
    // 0x136a868: StoreField: r2->field_b = r0
    //     0x136a868: stur            w0, [x2, #0xb]
    // 0x136a86c: r0 = Instance_TextStyle
    //     0x136a86c: add             x0, PP, #0x74, lsl #12  ; [pp+0x740e0] Obj!TextStyle@155e6d1
    //     0x136a870: ldr             x0, [x0, #0xe0]
    // 0x136a874: StoreField: r2->field_13 = r0
    //     0x136a874: stur            w0, [x2, #0x13]
    // 0x136a878: r0 = Instance_TextOverflow
    //     0x136a878: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x136a87c: ldr             x0, [x0, #0xdd0]
    // 0x136a880: StoreField: r2->field_2b = r0
    //     0x136a880: stur            w0, [x2, #0x2b]
    // 0x136a884: r0 = 2
    //     0x136a884: movz            x0, #0x2
    // 0x136a888: StoreField: r2->field_37 = r0
    //     0x136a888: stur            w0, [x2, #0x37]
    // 0x136a88c: r1 = <FlexParentData>
    //     0x136a88c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x136a890: ldr             x1, [x1, #0xbe0]
    // 0x136a894: r0 = Expanded()
    //     0x136a894: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x136a898: mov             x3, x0
    // 0x136a89c: r0 = 1
    //     0x136a89c: movz            x0, #0x1
    // 0x136a8a0: stur            x3, [fp, #-0x38]
    // 0x136a8a4: StoreField: r3->field_13 = r0
    //     0x136a8a4: stur            x0, [x3, #0x13]
    // 0x136a8a8: r0 = Instance_FlexFit
    //     0x136a8a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x136a8ac: ldr             x0, [x0, #0x2b0]
    // 0x136a8b0: StoreField: r3->field_1b = r0
    //     0x136a8b0: stur            w0, [x3, #0x1b]
    // 0x136a8b4: ldur            x0, [fp, #-0x90]
    // 0x136a8b8: StoreField: r3->field_b = r0
    //     0x136a8b8: stur            w0, [x3, #0xb]
    // 0x136a8bc: r1 = Null
    //     0x136a8bc: mov             x1, NULL
    // 0x136a8c0: r2 = 6
    //     0x136a8c0: movz            x2, #0x6
    // 0x136a8c4: r0 = AllocateArray()
    //     0x136a8c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136a8c8: mov             x2, x0
    // 0x136a8cc: ldur            x0, [fp, #-0x80]
    // 0x136a8d0: stur            x2, [fp, #-0x90]
    // 0x136a8d4: StoreField: r2->field_f = r0
    //     0x136a8d4: stur            w0, [x2, #0xf]
    // 0x136a8d8: r16 = Instance_SizedBox
    //     0x136a8d8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x136a8dc: ldr             x16, [x16, #0xd80]
    // 0x136a8e0: StoreField: r2->field_13 = r16
    //     0x136a8e0: stur            w16, [x2, #0x13]
    // 0x136a8e4: ldur            x0, [fp, #-0x38]
    // 0x136a8e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x136a8e8: stur            w0, [x2, #0x17]
    // 0x136a8ec: r1 = <Widget>
    //     0x136a8ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136a8f0: ldr             x1, [x1, #0x640]
    // 0x136a8f4: r0 = AllocateGrowableArray()
    //     0x136a8f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136a8f8: mov             x1, x0
    // 0x136a8fc: ldur            x0, [fp, #-0x90]
    // 0x136a900: stur            x1, [fp, #-0x38]
    // 0x136a904: StoreField: r1->field_f = r0
    //     0x136a904: stur            w0, [x1, #0xf]
    // 0x136a908: r2 = 6
    //     0x136a908: movz            x2, #0x6
    // 0x136a90c: StoreField: r1->field_b = r2
    //     0x136a90c: stur            w2, [x1, #0xb]
    // 0x136a910: r0 = Row()
    //     0x136a910: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x136a914: mov             x3, x0
    // 0x136a918: r0 = Instance_Axis
    //     0x136a918: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x136a91c: stur            x3, [fp, #-0x80]
    // 0x136a920: StoreField: r3->field_f = r0
    //     0x136a920: stur            w0, [x3, #0xf]
    // 0x136a924: r4 = Instance_MainAxisAlignment
    //     0x136a924: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x136a928: ldr             x4, [x4, #0x648]
    // 0x136a92c: StoreField: r3->field_13 = r4
    //     0x136a92c: stur            w4, [x3, #0x13]
    // 0x136a930: r5 = Instance_MainAxisSize
    //     0x136a930: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x136a934: ldr             x5, [x5, #0x298]
    // 0x136a938: ArrayStore: r3[0] = r5  ; List_4
    //     0x136a938: stur            w5, [x3, #0x17]
    // 0x136a93c: r6 = Instance_CrossAxisAlignment
    //     0x136a93c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x136a940: ldr             x6, [x6, #0x980]
    // 0x136a944: StoreField: r3->field_1b = r6
    //     0x136a944: stur            w6, [x3, #0x1b]
    // 0x136a948: r7 = Instance_VerticalDirection
    //     0x136a948: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x136a94c: ldr             x7, [x7, #0x660]
    // 0x136a950: StoreField: r3->field_23 = r7
    //     0x136a950: stur            w7, [x3, #0x23]
    // 0x136a954: r8 = Instance_Clip
    //     0x136a954: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x136a958: ldr             x8, [x8, #0x660]
    // 0x136a95c: StoreField: r3->field_2b = r8
    //     0x136a95c: stur            w8, [x3, #0x2b]
    // 0x136a960: StoreField: r3->field_2f = rZR
    //     0x136a960: stur            xzr, [x3, #0x2f]
    // 0x136a964: ldur            x1, [fp, #-0x38]
    // 0x136a968: StoreField: r3->field_b = r1
    //     0x136a968: stur            w1, [x3, #0xb]
    // 0x136a96c: r1 = <Widget>
    //     0x136a96c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136a970: ldr             x1, [x1, #0x640]
    // 0x136a974: r2 = 0
    //     0x136a974: movz            x2, #0
    // 0x136a978: r0 = _GrowableList()
    //     0x136a978: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x136a97c: mov             x2, x0
    // 0x136a980: ldur            x1, [fp, #-8]
    // 0x136a984: stur            x2, [fp, #-0x90]
    // 0x136a988: LoadField: r0 = r1->field_b
    //     0x136a988: ldur            w0, [x1, #0xb]
    // 0x136a98c: DecompressPointer r0
    //     0x136a98c: add             x0, x0, HEAP, lsl #32
    // 0x136a990: cmp             w0, NULL
    // 0x136a994: b.eq            #0x136b3a0
    // 0x136a998: LoadField: r3 = r0->field_13
    //     0x136a998: ldur            w3, [x0, #0x13]
    // 0x136a99c: DecompressPointer r3
    //     0x136a99c: add             x3, x3, HEAP, lsl #32
    // 0x136a9a0: tbz             w3, #4, #0x136ad08
    // 0x136a9a4: ldur            x3, [fp, #-0x30]
    // 0x136a9a8: r16 = true
    //     0x136a9a8: add             x16, NULL, #0x20  ; true
    // 0x136a9ac: cmp             w3, w16
    // 0x136a9b0: b.ne            #0x136a9c0
    // 0x136a9b4: r5 = Instance_IconData
    //     0x136a9b4: add             x5, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x136a9b8: ldr             x5, [x5, #0x6a8]
    // 0x136a9bc: b               #0x136a9c8
    // 0x136a9c0: r5 = Instance_IconData
    //     0x136a9c0: add             x5, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!IconData@1524981
    //     0x136a9c4: ldr             x5, [x5, #0x6b0]
    // 0x136a9c8: ldur            x4, [fp, #-0x28]
    // 0x136a9cc: stur            x5, [fp, #-0x38]
    // 0x136a9d0: r0 = 60
    //     0x136a9d0: movz            x0, #0x3c
    // 0x136a9d4: branchIfSmi(r4, 0x136a9e0)
    //     0x136a9d4: tbz             w4, #0, #0x136a9e0
    // 0x136a9d8: r0 = LoadClassIdInstr(r4)
    //     0x136a9d8: ldur            x0, [x4, #-1]
    //     0x136a9dc: ubfx            x0, x0, #0xc, #0x14
    // 0x136a9e0: stp             xzr, x4, [SP]
    // 0x136a9e4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x136a9e4: sub             lr, x0, #0xff7
    //     0x136a9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x136a9ec: blr             lr
    // 0x136a9f0: tbnz            w0, #4, #0x136aa08
    // 0x136a9f4: ldur            x16, [fp, #-0x28]
    // 0x136a9f8: str             x16, [SP]
    // 0x136a9fc: r0 = _interpolateSingle()
    //     0x136a9fc: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x136aa00: mov             x3, x0
    // 0x136aa04: b               #0x136aa10
    // 0x136aa08: r3 = "赞"
    //     0x136aa08: add             x3, PP, #0x74, lsl #12  ; [pp+0x740e8] "赞"
    //     0x136aa0c: ldr             x3, [x3, #0xe8]
    // 0x136aa10: ldur            x0, [fp, #-8]
    // 0x136aa14: ldur            x1, [fp, #-0x30]
    // 0x136aa18: ldur            x2, [fp, #-0x38]
    // 0x136aa1c: stur            x3, [fp, #-0x28]
    // 0x136aa20: r0 = _ActionChip()
    //     0x136aa20: bl              #0x136bb64  ; Allocate_ActionChipStub -> _ActionChip (size=0x20)
    // 0x136aa24: mov             x3, x0
    // 0x136aa28: ldur            x0, [fp, #-0x38]
    // 0x136aa2c: stur            x3, [fp, #-0x98]
    // 0x136aa30: StoreField: r3->field_b = r0
    //     0x136aa30: stur            w0, [x3, #0xb]
    // 0x136aa34: ldur            x0, [fp, #-0x28]
    // 0x136aa38: StoreField: r3->field_f = r0
    //     0x136aa38: stur            w0, [x3, #0xf]
    // 0x136aa3c: ldur            x2, [fp, #-0x18]
    // 0x136aa40: r1 = Function '<anonymous closure>':.
    //     0x136aa40: add             x1, PP, #0x74, lsl #12  ; [pp+0x740f0] AnonymousClosure: (0x136c690), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::build (0x1369ebc)
    //     0x136aa44: ldr             x1, [x1, #0xf0]
    // 0x136aa48: r0 = AllocateClosure()
    //     0x136aa48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136aa4c: mov             x1, x0
    // 0x136aa50: ldur            x0, [fp, #-0x98]
    // 0x136aa54: StoreField: r0->field_13 = r1
    //     0x136aa54: stur            w1, [x0, #0x13]
    // 0x136aa58: ldur            x1, [fp, #-0x30]
    // 0x136aa5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x136aa5c: stur            w1, [x0, #0x17]
    // 0x136aa60: r1 = Instance_Color
    //     0x136aa60: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x136aa64: ldr             x1, [x1, #0x300]
    // 0x136aa68: StoreField: r0->field_1b = r1
    //     0x136aa68: stur            w1, [x0, #0x1b]
    // 0x136aa6c: ldur            x1, [fp, #-8]
    // 0x136aa70: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x136aa70: ldur            w2, [x1, #0x17]
    // 0x136aa74: DecompressPointer r2
    //     0x136aa74: add             x2, x2, HEAP, lsl #32
    // 0x136aa78: stur            x2, [fp, #-0x38]
    // 0x136aa7c: tbnz            w2, #4, #0x136aa8c
    // 0x136aa80: r3 = Instance_IconData
    //     0x136aa80: add             x3, PP, #0x42, lsl #12  ; [pp+0x42bb0] Obj!IconData@1524901
    //     0x136aa84: ldr             x3, [x3, #0xbb0]
    // 0x136aa88: b               #0x136aa94
    // 0x136aa8c: r3 = Instance_IconData
    //     0x136aa8c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b650] Obj!IconData@15250e1
    //     0x136aa90: ldr             x3, [x3, #0x650]
    // 0x136aa94: stur            x3, [fp, #-0x30]
    // 0x136aa98: tbnz            w2, #4, #0x136aaa8
    // 0x136aa9c: r5 = "已复制"
    //     0x136aa9c: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] "已复制"
    //     0x136aaa0: ldr             x5, [x5, #0x6d0]
    // 0x136aaa4: b               #0x136aab0
    // 0x136aaa8: r5 = "复制"
    //     0x136aaa8: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b658] "复制"
    //     0x136aaac: ldr             x5, [x5, #0x658]
    // 0x136aab0: ldur            x4, [fp, #-0x10]
    // 0x136aab4: stur            x5, [fp, #-0x28]
    // 0x136aab8: r0 = _ActionChip()
    //     0x136aab8: bl              #0x136bb64  ; Allocate_ActionChipStub -> _ActionChip (size=0x20)
    // 0x136aabc: mov             x3, x0
    // 0x136aac0: ldur            x0, [fp, #-0x30]
    // 0x136aac4: stur            x3, [fp, #-0xa0]
    // 0x136aac8: StoreField: r3->field_b = r0
    //     0x136aac8: stur            w0, [x3, #0xb]
    // 0x136aacc: ldur            x0, [fp, #-0x28]
    // 0x136aad0: StoreField: r3->field_f = r0
    //     0x136aad0: stur            w0, [x3, #0xf]
    // 0x136aad4: ldur            x2, [fp, #-0x18]
    // 0x136aad8: r1 = Function '<anonymous closure>':.
    //     0x136aad8: add             x1, PP, #0x74, lsl #12  ; [pp+0x740f8] AnonymousClosure: (0x136c430), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::build (0x1369ebc)
    //     0x136aadc: ldr             x1, [x1, #0xf8]
    // 0x136aae0: r0 = AllocateClosure()
    //     0x136aae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136aae4: mov             x1, x0
    // 0x136aae8: ldur            x0, [fp, #-0xa0]
    // 0x136aaec: StoreField: r0->field_13 = r1
    //     0x136aaec: stur            w1, [x0, #0x13]
    // 0x136aaf0: ldur            x1, [fp, #-0x38]
    // 0x136aaf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x136aaf4: stur            w1, [x0, #0x17]
    // 0x136aaf8: r1 = Instance_Color
    //     0x136aaf8: add             x1, PP, #0x74, lsl #12  ; [pp+0x74100] Obj!Color@1546271
    //     0x136aafc: ldr             x1, [x1, #0x100]
    // 0x136ab00: StoreField: r0->field_1b = r1
    //     0x136ab00: stur            w1, [x0, #0x1b]
    // 0x136ab04: r1 = Null
    //     0x136ab04: mov             x1, NULL
    // 0x136ab08: r2 = 6
    //     0x136ab08: movz            x2, #0x6
    // 0x136ab0c: r0 = AllocateArray()
    //     0x136ab0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136ab10: mov             x2, x0
    // 0x136ab14: ldur            x0, [fp, #-0x98]
    // 0x136ab18: stur            x2, [fp, #-0x28]
    // 0x136ab1c: StoreField: r2->field_f = r0
    //     0x136ab1c: stur            w0, [x2, #0xf]
    // 0x136ab20: r16 = Instance_SizedBox
    //     0x136ab20: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x136ab24: ldr             x16, [x16, #0x210]
    // 0x136ab28: StoreField: r2->field_13 = r16
    //     0x136ab28: stur            w16, [x2, #0x13]
    // 0x136ab2c: ldur            x0, [fp, #-0xa0]
    // 0x136ab30: ArrayStore: r2[0] = r0  ; List_4
    //     0x136ab30: stur            w0, [x2, #0x17]
    // 0x136ab34: r1 = <Widget>
    //     0x136ab34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136ab38: ldr             x1, [x1, #0x640]
    // 0x136ab3c: r0 = AllocateGrowableArray()
    //     0x136ab3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136ab40: mov             x1, x0
    // 0x136ab44: ldur            x0, [fp, #-0x28]
    // 0x136ab48: stur            x1, [fp, #-0x30]
    // 0x136ab4c: StoreField: r1->field_f = r0
    //     0x136ab4c: stur            w0, [x1, #0xf]
    // 0x136ab50: r0 = 6
    //     0x136ab50: movz            x0, #0x6
    // 0x136ab54: StoreField: r1->field_b = r0
    //     0x136ab54: stur            w0, [x1, #0xb]
    // 0x136ab58: ldur            x2, [fp, #-0x10]
    // 0x136ab5c: r0 = 60
    //     0x136ab5c: movz            x0, #0x3c
    // 0x136ab60: branchIfSmi(r2, 0x136ab6c)
    //     0x136ab60: tbz             w2, #0, #0x136ab6c
    // 0x136ab64: r0 = LoadClassIdInstr(r2)
    //     0x136ab64: ldur            x0, [x2, #-1]
    //     0x136ab68: ubfx            x0, x0, #0xc, #0x14
    // 0x136ab6c: stp             xzr, x2, [SP]
    // 0x136ab70: r0 = GDT[cid_x0 + -0xff7]()
    //     0x136ab70: sub             lr, x0, #0xff7
    //     0x136ab74: ldr             lr, [x21, lr, lsl #3]
    //     0x136ab78: blr             lr
    // 0x136ab7c: tbnz            w0, #4, #0x136abf8
    // 0x136ab80: ldur            x0, [fp, #-0x10]
    // 0x136ab84: r1 = LoadInt32Instr(r0)
    //     0x136ab84: sbfx            x1, x0, #1, #0x1f
    //     0x136ab88: tbz             w0, #0, #0x136ab90
    //     0x136ab8c: ldur            x1, [x0, #7]
    // 0x136ab90: stur            x1, [fp, #-0x88]
    // 0x136ab94: r0 = _HeatBadge()
    //     0x136ab94: bl              #0x136bb58  ; Allocate_HeatBadgeStub -> _HeatBadge (size=0x14)
    // 0x136ab98: mov             x3, x0
    // 0x136ab9c: ldur            x0, [fp, #-0x88]
    // 0x136aba0: stur            x3, [fp, #-0x28]
    // 0x136aba4: StoreField: r3->field_b = r0
    //     0x136aba4: stur            x0, [x3, #0xb]
    // 0x136aba8: r1 = Null
    //     0x136aba8: mov             x1, NULL
    // 0x136abac: r2 = 4
    //     0x136abac: movz            x2, #0x4
    // 0x136abb0: r0 = AllocateArray()
    //     0x136abb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136abb4: stur            x0, [fp, #-0x38]
    // 0x136abb8: r16 = Instance_SizedBox
    //     0x136abb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x136abbc: ldr             x16, [x16, #0x210]
    // 0x136abc0: StoreField: r0->field_f = r16
    //     0x136abc0: stur            w16, [x0, #0xf]
    // 0x136abc4: ldur            x1, [fp, #-0x28]
    // 0x136abc8: StoreField: r0->field_13 = r1
    //     0x136abc8: stur            w1, [x0, #0x13]
    // 0x136abcc: r1 = <Widget>
    //     0x136abcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136abd0: ldr             x1, [x1, #0x640]
    // 0x136abd4: r0 = AllocateGrowableArray()
    //     0x136abd4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136abd8: mov             x1, x0
    // 0x136abdc: ldur            x0, [fp, #-0x38]
    // 0x136abe0: StoreField: r1->field_f = r0
    //     0x136abe0: stur            w0, [x1, #0xf]
    // 0x136abe4: r0 = 4
    //     0x136abe4: movz            x0, #0x4
    // 0x136abe8: StoreField: r1->field_b = r0
    //     0x136abe8: stur            w0, [x1, #0xb]
    // 0x136abec: mov             x2, x1
    // 0x136abf0: ldur            x1, [fp, #-0x30]
    // 0x136abf4: r0 = addAll()
    //     0x136abf4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x136abf8: ldur            x0, [fp, #-0x20]
    // 0x136abfc: tbnz            w0, #4, #0x136aca0
    // 0x136ac00: r0 = _ActionChip()
    //     0x136ac00: bl              #0x136bb64  ; Allocate_ActionChipStub -> _ActionChip (size=0x20)
    // 0x136ac04: mov             x3, x0
    // 0x136ac08: r0 = Instance_IconData
    //     0x136ac08: add             x0, PP, #0x41, lsl #12  ; [pp+0x41378] Obj!IconData@1524e01
    //     0x136ac0c: ldr             x0, [x0, #0x378]
    // 0x136ac10: stur            x3, [fp, #-0x20]
    // 0x136ac14: StoreField: r3->field_b = r0
    //     0x136ac14: stur            w0, [x3, #0xb]
    // 0x136ac18: r0 = "删除"
    //     0x136ac18: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x136ac1c: ldr             x0, [x0, #0xb18]
    // 0x136ac20: StoreField: r3->field_f = r0
    //     0x136ac20: stur            w0, [x3, #0xf]
    // 0x136ac24: ldur            x2, [fp, #-0x18]
    // 0x136ac28: r1 = Function '<anonymous closure>':.
    //     0x136ac28: add             x1, PP, #0x74, lsl #12  ; [pp+0x74108] AnonymousClosure: (0x136be60), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::build (0x1369ebc)
    //     0x136ac2c: ldr             x1, [x1, #0x108]
    // 0x136ac30: r0 = AllocateClosure()
    //     0x136ac30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136ac34: mov             x1, x0
    // 0x136ac38: ldur            x0, [fp, #-0x20]
    // 0x136ac3c: StoreField: r0->field_13 = r1
    //     0x136ac3c: stur            w1, [x0, #0x13]
    // 0x136ac40: r3 = false
    //     0x136ac40: add             x3, NULL, #0x30  ; false
    // 0x136ac44: ArrayStore: r0[0] = r3  ; List_4
    //     0x136ac44: stur            w3, [x0, #0x17]
    // 0x136ac48: r1 = Null
    //     0x136ac48: mov             x1, NULL
    // 0x136ac4c: r2 = 4
    //     0x136ac4c: movz            x2, #0x4
    // 0x136ac50: r0 = AllocateArray()
    //     0x136ac50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136ac54: stur            x0, [fp, #-0x28]
    // 0x136ac58: r16 = Instance_Spacer
    //     0x136ac58: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x136ac5c: ldr             x16, [x16, #0xa8]
    // 0x136ac60: StoreField: r0->field_f = r16
    //     0x136ac60: stur            w16, [x0, #0xf]
    // 0x136ac64: ldur            x1, [fp, #-0x20]
    // 0x136ac68: StoreField: r0->field_13 = r1
    //     0x136ac68: stur            w1, [x0, #0x13]
    // 0x136ac6c: r1 = <Widget>
    //     0x136ac6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136ac70: ldr             x1, [x1, #0x640]
    // 0x136ac74: r0 = AllocateGrowableArray()
    //     0x136ac74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136ac78: mov             x1, x0
    // 0x136ac7c: ldur            x0, [fp, #-0x28]
    // 0x136ac80: StoreField: r1->field_f = r0
    //     0x136ac80: stur            w0, [x1, #0xf]
    // 0x136ac84: r0 = 4
    //     0x136ac84: movz            x0, #0x4
    // 0x136ac88: StoreField: r1->field_b = r0
    //     0x136ac88: stur            w0, [x1, #0xb]
    // 0x136ac8c: mov             x2, x1
    // 0x136ac90: ldur            x1, [fp, #-0x30]
    // 0x136ac94: r0 = addAll()
    //     0x136ac94: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x136ac98: ldur            x2, [fp, #-0x30]
    // 0x136ac9c: b               #0x136acfc
    // 0x136aca0: ldur            x0, [fp, #-0x30]
    // 0x136aca4: LoadField: r1 = r0->field_b
    //     0x136aca4: ldur            w1, [x0, #0xb]
    // 0x136aca8: LoadField: r2 = r0->field_f
    //     0x136aca8: ldur            w2, [x0, #0xf]
    // 0x136acac: DecompressPointer r2
    //     0x136acac: add             x2, x2, HEAP, lsl #32
    // 0x136acb0: LoadField: r3 = r2->field_b
    //     0x136acb0: ldur            w3, [x2, #0xb]
    // 0x136acb4: r2 = LoadInt32Instr(r1)
    //     0x136acb4: sbfx            x2, x1, #1, #0x1f
    // 0x136acb8: stur            x2, [fp, #-0x88]
    // 0x136acbc: r1 = LoadInt32Instr(r3)
    //     0x136acbc: sbfx            x1, x3, #1, #0x1f
    // 0x136acc0: cmp             x2, x1
    // 0x136acc4: b.ne            #0x136acd0
    // 0x136acc8: mov             x1, x0
    // 0x136accc: r0 = _growToNextCapacity()
    //     0x136accc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136acd0: ldur            x2, [fp, #-0x30]
    // 0x136acd4: ldur            x0, [fp, #-0x88]
    // 0x136acd8: add             x1, x0, #1
    // 0x136acdc: lsl             x3, x1, #1
    // 0x136ace0: StoreField: r2->field_b = r3
    //     0x136ace0: stur            w3, [x2, #0xb]
    // 0x136ace4: LoadField: r1 = r2->field_f
    //     0x136ace4: ldur            w1, [x2, #0xf]
    // 0x136ace8: DecompressPointer r1
    //     0x136ace8: add             x1, x1, HEAP, lsl #32
    // 0x136acec: add             x3, x1, x0, lsl #2
    // 0x136acf0: r16 = Instance_Spacer
    //     0x136acf0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x136acf4: ldr             x16, [x16, #0xa8]
    // 0x136acf8: StoreField: r3->field_f = r16
    //     0x136acf8: stur            w16, [x3, #0xf]
    // 0x136acfc: ldur            x1, [fp, #-0x90]
    // 0x136ad00: r0 = addAll()
    //     0x136ad00: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x136ad04: b               #0x136aef4
    // 0x136ad08: ldur            x0, [fp, #-0x10]
    // 0x136ad0c: r1 = <Widget>
    //     0x136ad0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136ad10: ldr             x1, [x1, #0x640]
    // 0x136ad14: r2 = 0
    //     0x136ad14: movz            x2, #0
    // 0x136ad18: r0 = _GrowableList()
    //     0x136ad18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x136ad1c: mov             x2, x0
    // 0x136ad20: ldur            x1, [fp, #-0x10]
    // 0x136ad24: stur            x2, [fp, #-0x20]
    // 0x136ad28: r0 = 60
    //     0x136ad28: movz            x0, #0x3c
    // 0x136ad2c: branchIfSmi(r1, 0x136ad38)
    //     0x136ad2c: tbz             w1, #0, #0x136ad38
    // 0x136ad30: r0 = LoadClassIdInstr(r1)
    //     0x136ad30: ldur            x0, [x1, #-1]
    //     0x136ad34: ubfx            x0, x0, #0xc, #0x14
    // 0x136ad38: stp             xzr, x1, [SP]
    // 0x136ad3c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x136ad3c: sub             lr, x0, #0xff7
    //     0x136ad40: ldr             lr, [x21, lr, lsl #3]
    //     0x136ad44: blr             lr
    // 0x136ad48: tbnz            w0, #4, #0x136adf4
    // 0x136ad4c: ldur            x0, [fp, #-0x10]
    // 0x136ad50: ldur            x1, [fp, #-0x20]
    // 0x136ad54: r2 = LoadInt32Instr(r0)
    //     0x136ad54: sbfx            x2, x0, #1, #0x1f
    //     0x136ad58: tbz             w0, #0, #0x136ad60
    //     0x136ad5c: ldur            x2, [x0, #7]
    // 0x136ad60: stur            x2, [fp, #-0x88]
    // 0x136ad64: r0 = _HeatBadge()
    //     0x136ad64: bl              #0x136bb58  ; Allocate_HeatBadgeStub -> _HeatBadge (size=0x14)
    // 0x136ad68: mov             x2, x0
    // 0x136ad6c: ldur            x0, [fp, #-0x88]
    // 0x136ad70: stur            x2, [fp, #-0x10]
    // 0x136ad74: StoreField: r2->field_b = r0
    //     0x136ad74: stur            x0, [x2, #0xb]
    // 0x136ad78: ldur            x0, [fp, #-0x20]
    // 0x136ad7c: LoadField: r1 = r0->field_b
    //     0x136ad7c: ldur            w1, [x0, #0xb]
    // 0x136ad80: LoadField: r3 = r0->field_f
    //     0x136ad80: ldur            w3, [x0, #0xf]
    // 0x136ad84: DecompressPointer r3
    //     0x136ad84: add             x3, x3, HEAP, lsl #32
    // 0x136ad88: LoadField: r4 = r3->field_b
    //     0x136ad88: ldur            w4, [x3, #0xb]
    // 0x136ad8c: r3 = LoadInt32Instr(r1)
    //     0x136ad8c: sbfx            x3, x1, #1, #0x1f
    // 0x136ad90: stur            x3, [fp, #-0x88]
    // 0x136ad94: r1 = LoadInt32Instr(r4)
    //     0x136ad94: sbfx            x1, x4, #1, #0x1f
    // 0x136ad98: cmp             x3, x1
    // 0x136ad9c: b.ne            #0x136ada8
    // 0x136ada0: mov             x1, x0
    // 0x136ada4: r0 = _growToNextCapacity()
    //     0x136ada4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136ada8: ldur            x2, [fp, #-0x20]
    // 0x136adac: ldur            x3, [fp, #-0x88]
    // 0x136adb0: add             x0, x3, #1
    // 0x136adb4: lsl             x1, x0, #1
    // 0x136adb8: StoreField: r2->field_b = r1
    //     0x136adb8: stur            w1, [x2, #0xb]
    // 0x136adbc: LoadField: r1 = r2->field_f
    //     0x136adbc: ldur            w1, [x2, #0xf]
    // 0x136adc0: DecompressPointer r1
    //     0x136adc0: add             x1, x1, HEAP, lsl #32
    // 0x136adc4: ldur            x0, [fp, #-0x10]
    // 0x136adc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x136adc8: add             x25, x1, x3, lsl #2
    //     0x136adcc: add             x25, x25, #0xf
    //     0x136add0: str             w0, [x25]
    //     0x136add4: tbz             w0, #0, #0x136adf0
    //     0x136add8: ldurb           w16, [x1, #-1]
    //     0x136addc: ldurb           w17, [x0, #-1]
    //     0x136ade0: and             x16, x17, x16, lsr #2
    //     0x136ade4: tst             x16, HEAP, lsr #32
    //     0x136ade8: b.eq            #0x136adf0
    //     0x136adec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x136adf0: b               #0x136adf8
    // 0x136adf4: ldur            x2, [fp, #-0x20]
    // 0x136adf8: LoadField: r0 = r2->field_b
    //     0x136adf8: ldur            w0, [x2, #0xb]
    // 0x136adfc: LoadField: r1 = r2->field_f
    //     0x136adfc: ldur            w1, [x2, #0xf]
    // 0x136ae00: DecompressPointer r1
    //     0x136ae00: add             x1, x1, HEAP, lsl #32
    // 0x136ae04: LoadField: r3 = r1->field_b
    //     0x136ae04: ldur            w3, [x1, #0xb]
    // 0x136ae08: r4 = LoadInt32Instr(r0)
    //     0x136ae08: sbfx            x4, x0, #1, #0x1f
    // 0x136ae0c: stur            x4, [fp, #-0x88]
    // 0x136ae10: r0 = LoadInt32Instr(r3)
    //     0x136ae10: sbfx            x0, x3, #1, #0x1f
    // 0x136ae14: cmp             x4, x0
    // 0x136ae18: b.ne            #0x136ae24
    // 0x136ae1c: mov             x1, x2
    // 0x136ae20: r0 = _growToNextCapacity()
    //     0x136ae20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136ae24: ldur            x0, [fp, #-0x20]
    // 0x136ae28: ldur            x1, [fp, #-0x88]
    // 0x136ae2c: add             x3, x1, #1
    // 0x136ae30: stur            x3, [fp, #-0xa8]
    // 0x136ae34: lsl             x2, x3, #1
    // 0x136ae38: StoreField: r0->field_b = r2
    //     0x136ae38: stur            w2, [x0, #0xb]
    // 0x136ae3c: LoadField: r4 = r0->field_f
    //     0x136ae3c: ldur            w4, [x0, #0xf]
    // 0x136ae40: DecompressPointer r4
    //     0x136ae40: add             x4, x4, HEAP, lsl #32
    // 0x136ae44: stur            x4, [fp, #-0x10]
    // 0x136ae48: add             x2, x4, x1, lsl #2
    // 0x136ae4c: r16 = Instance_Spacer
    //     0x136ae4c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x136ae50: ldr             x16, [x16, #0xa8]
    // 0x136ae54: StoreField: r2->field_f = r16
    //     0x136ae54: stur            w16, [x2, #0xf]
    // 0x136ae58: ldur            x2, [fp, #-0x18]
    // 0x136ae5c: r1 = Function '<anonymous closure>':.
    //     0x136ae5c: add             x1, PP, #0x74, lsl #12  ; [pp+0x74110] AnonymousClosure: (0x136bde0), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::build (0x1369ebc)
    //     0x136ae60: ldr             x1, [x1, #0x110]
    // 0x136ae64: r0 = AllocateClosure()
    //     0x136ae64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136ae68: stur            x0, [fp, #-0x18]
    // 0x136ae6c: r0 = _UseButton()
    //     0x136ae6c: bl              #0x136bb4c  ; Allocate_UseButtonStub -> _UseButton (size=0x10)
    // 0x136ae70: mov             x2, x0
    // 0x136ae74: ldur            x0, [fp, #-0x18]
    // 0x136ae78: stur            x2, [fp, #-0x28]
    // 0x136ae7c: StoreField: r2->field_b = r0
    //     0x136ae7c: stur            w0, [x2, #0xb]
    // 0x136ae80: ldur            x0, [fp, #-0x10]
    // 0x136ae84: LoadField: r1 = r0->field_b
    //     0x136ae84: ldur            w1, [x0, #0xb]
    // 0x136ae88: r0 = LoadInt32Instr(r1)
    //     0x136ae88: sbfx            x0, x1, #1, #0x1f
    // 0x136ae8c: ldur            x3, [fp, #-0xa8]
    // 0x136ae90: cmp             x3, x0
    // 0x136ae94: b.ne            #0x136aea0
    // 0x136ae98: ldur            x1, [fp, #-0x20]
    // 0x136ae9c: r0 = _growToNextCapacity()
    //     0x136ae9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136aea0: ldur            x3, [fp, #-0x20]
    // 0x136aea4: ldur            x2, [fp, #-0xa8]
    // 0x136aea8: add             x0, x2, #1
    // 0x136aeac: lsl             x1, x0, #1
    // 0x136aeb0: StoreField: r3->field_b = r1
    //     0x136aeb0: stur            w1, [x3, #0xb]
    // 0x136aeb4: LoadField: r1 = r3->field_f
    //     0x136aeb4: ldur            w1, [x3, #0xf]
    // 0x136aeb8: DecompressPointer r1
    //     0x136aeb8: add             x1, x1, HEAP, lsl #32
    // 0x136aebc: ldur            x0, [fp, #-0x28]
    // 0x136aec0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x136aec0: add             x25, x1, x2, lsl #2
    //     0x136aec4: add             x25, x25, #0xf
    //     0x136aec8: str             w0, [x25]
    //     0x136aecc: tbz             w0, #0, #0x136aee8
    //     0x136aed0: ldurb           w16, [x1, #-1]
    //     0x136aed4: ldurb           w17, [x0, #-1]
    //     0x136aed8: and             x16, x17, x16, lsr #2
    //     0x136aedc: tst             x16, HEAP, lsr #32
    //     0x136aee0: b.eq            #0x136aee8
    //     0x136aee4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x136aee8: ldur            x1, [fp, #-0x90]
    // 0x136aeec: mov             x2, x3
    // 0x136aef0: r0 = addAll()
    //     0x136aef0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x136aef4: ldur            x4, [fp, #-0x68]
    // 0x136aef8: ldur            x3, [fp, #-0x40]
    // 0x136aefc: ldur            x2, [fp, #-0x70]
    // 0x136af00: ldur            x1, [fp, #-0x80]
    // 0x136af04: ldur            x0, [fp, #-0x90]
    // 0x136af08: r0 = Row()
    //     0x136af08: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x136af0c: mov             x3, x0
    // 0x136af10: r0 = Instance_Axis
    //     0x136af10: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x136af14: stur            x3, [fp, #-0x10]
    // 0x136af18: StoreField: r3->field_f = r0
    //     0x136af18: stur            w0, [x3, #0xf]
    // 0x136af1c: r0 = Instance_MainAxisAlignment
    //     0x136af1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x136af20: ldr             x0, [x0, #0x648]
    // 0x136af24: StoreField: r3->field_13 = r0
    //     0x136af24: stur            w0, [x3, #0x13]
    // 0x136af28: r4 = Instance_MainAxisSize
    //     0x136af28: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x136af2c: ldr             x4, [x4, #0x298]
    // 0x136af30: ArrayStore: r3[0] = r4  ; List_4
    //     0x136af30: stur            w4, [x3, #0x17]
    // 0x136af34: r1 = Instance_CrossAxisAlignment
    //     0x136af34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x136af38: ldr             x1, [x1, #0x980]
    // 0x136af3c: StoreField: r3->field_1b = r1
    //     0x136af3c: stur            w1, [x3, #0x1b]
    // 0x136af40: r5 = Instance_VerticalDirection
    //     0x136af40: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x136af44: ldr             x5, [x5, #0x660]
    // 0x136af48: StoreField: r3->field_23 = r5
    //     0x136af48: stur            w5, [x3, #0x23]
    // 0x136af4c: r6 = Instance_Clip
    //     0x136af4c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x136af50: ldr             x6, [x6, #0x660]
    // 0x136af54: StoreField: r3->field_2b = r6
    //     0x136af54: stur            w6, [x3, #0x2b]
    // 0x136af58: StoreField: r3->field_2f = rZR
    //     0x136af58: stur            xzr, [x3, #0x2f]
    // 0x136af5c: ldur            x1, [fp, #-0x90]
    // 0x136af60: StoreField: r3->field_b = r1
    //     0x136af60: stur            w1, [x3, #0xb]
    // 0x136af64: r1 = Null
    //     0x136af64: mov             x1, NULL
    // 0x136af68: r2 = 14
    //     0x136af68: movz            x2, #0xe
    // 0x136af6c: r0 = AllocateArray()
    //     0x136af6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136af70: mov             x2, x0
    // 0x136af74: ldur            x0, [fp, #-0x40]
    // 0x136af78: stur            x2, [fp, #-0x18]
    // 0x136af7c: StoreField: r2->field_f = r0
    //     0x136af7c: stur            w0, [x2, #0xf]
    // 0x136af80: r16 = Instance_SizedBox
    //     0x136af80: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x136af84: ldr             x16, [x16, #0x610]
    // 0x136af88: StoreField: r2->field_13 = r16
    //     0x136af88: stur            w16, [x2, #0x13]
    // 0x136af8c: ldur            x0, [fp, #-0x70]
    // 0x136af90: ArrayStore: r2[0] = r0  ; List_4
    //     0x136af90: stur            w0, [x2, #0x17]
    // 0x136af94: r16 = Instance_SizedBox
    //     0x136af94: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x136af98: ldr             x16, [x16, #0x640]
    // 0x136af9c: StoreField: r2->field_1b = r16
    //     0x136af9c: stur            w16, [x2, #0x1b]
    // 0x136afa0: ldur            x0, [fp, #-0x80]
    // 0x136afa4: StoreField: r2->field_1f = r0
    //     0x136afa4: stur            w0, [x2, #0x1f]
    // 0x136afa8: r16 = Instance_SizedBox
    //     0x136afa8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x136afac: ldr             x16, [x16, #0x640]
    // 0x136afb0: StoreField: r2->field_23 = r16
    //     0x136afb0: stur            w16, [x2, #0x23]
    // 0x136afb4: ldur            x0, [fp, #-0x10]
    // 0x136afb8: StoreField: r2->field_27 = r0
    //     0x136afb8: stur            w0, [x2, #0x27]
    // 0x136afbc: r1 = <Widget>
    //     0x136afbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136afc0: ldr             x1, [x1, #0x640]
    // 0x136afc4: r0 = AllocateGrowableArray()
    //     0x136afc4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136afc8: mov             x1, x0
    // 0x136afcc: ldur            x0, [fp, #-0x18]
    // 0x136afd0: stur            x1, [fp, #-0x10]
    // 0x136afd4: StoreField: r1->field_f = r0
    //     0x136afd4: stur            w0, [x1, #0xf]
    // 0x136afd8: r0 = 14
    //     0x136afd8: movz            x0, #0xe
    // 0x136afdc: StoreField: r1->field_b = r0
    //     0x136afdc: stur            w0, [x1, #0xb]
    // 0x136afe0: r0 = Column()
    //     0x136afe0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x136afe4: mov             x1, x0
    // 0x136afe8: r0 = Instance_Axis
    //     0x136afe8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x136afec: stur            x1, [fp, #-0x18]
    // 0x136aff0: StoreField: r1->field_f = r0
    //     0x136aff0: stur            w0, [x1, #0xf]
    // 0x136aff4: r0 = Instance_MainAxisAlignment
    //     0x136aff4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x136aff8: ldr             x0, [x0, #0x648]
    // 0x136affc: StoreField: r1->field_13 = r0
    //     0x136affc: stur            w0, [x1, #0x13]
    // 0x136b000: r0 = Instance_MainAxisSize
    //     0x136b000: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x136b004: ldr             x0, [x0, #0x298]
    // 0x136b008: ArrayStore: r1[0] = r0  ; List_4
    //     0x136b008: stur            w0, [x1, #0x17]
    // 0x136b00c: r0 = Instance_CrossAxisAlignment
    //     0x136b00c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x136b010: ldr             x0, [x0, #0x658]
    // 0x136b014: StoreField: r1->field_1b = r0
    //     0x136b014: stur            w0, [x1, #0x1b]
    // 0x136b018: r0 = Instance_VerticalDirection
    //     0x136b018: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x136b01c: ldr             x0, [x0, #0x660]
    // 0x136b020: StoreField: r1->field_23 = r0
    //     0x136b020: stur            w0, [x1, #0x23]
    // 0x136b024: r0 = Instance_Clip
    //     0x136b024: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x136b028: ldr             x0, [x0, #0x660]
    // 0x136b02c: StoreField: r1->field_2b = r0
    //     0x136b02c: stur            w0, [x1, #0x2b]
    // 0x136b030: StoreField: r1->field_2f = rZR
    //     0x136b030: stur            xzr, [x1, #0x2f]
    // 0x136b034: ldur            x2, [fp, #-0x10]
    // 0x136b038: StoreField: r1->field_b = r2
    //     0x136b038: stur            w2, [x1, #0xb]
    // 0x136b03c: r0 = Padding()
    //     0x136b03c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x136b040: mov             x2, x0
    // 0x136b044: r0 = Instance_EdgeInsets
    //     0x136b044: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x136b048: ldr             x0, [x0, #0x998]
    // 0x136b04c: stur            x2, [fp, #-0x10]
    // 0x136b050: StoreField: r2->field_f = r0
    //     0x136b050: stur            w0, [x2, #0xf]
    // 0x136b054: ldur            x0, [fp, #-0x18]
    // 0x136b058: StoreField: r2->field_b = r0
    //     0x136b058: stur            w0, [x2, #0xb]
    // 0x136b05c: ldur            x0, [fp, #-0x68]
    // 0x136b060: LoadField: r1 = r0->field_b
    //     0x136b060: ldur            w1, [x0, #0xb]
    // 0x136b064: LoadField: r3 = r0->field_f
    //     0x136b064: ldur            w3, [x0, #0xf]
    // 0x136b068: DecompressPointer r3
    //     0x136b068: add             x3, x3, HEAP, lsl #32
    // 0x136b06c: LoadField: r4 = r3->field_b
    //     0x136b06c: ldur            w4, [x3, #0xb]
    // 0x136b070: r3 = LoadInt32Instr(r1)
    //     0x136b070: sbfx            x3, x1, #1, #0x1f
    // 0x136b074: stur            x3, [fp, #-0x88]
    // 0x136b078: r1 = LoadInt32Instr(r4)
    //     0x136b078: sbfx            x1, x4, #1, #0x1f
    // 0x136b07c: cmp             x3, x1
    // 0x136b080: b.ne            #0x136b08c
    // 0x136b084: mov             x1, x0
    // 0x136b088: r0 = _growToNextCapacity()
    //     0x136b088: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136b08c: ldur            x4, [fp, #-8]
    // 0x136b090: ldur            x2, [fp, #-0x68]
    // 0x136b094: ldur            x3, [fp, #-0x88]
    // 0x136b098: add             x0, x3, #1
    // 0x136b09c: lsl             x1, x0, #1
    // 0x136b0a0: StoreField: r2->field_b = r1
    //     0x136b0a0: stur            w1, [x2, #0xb]
    // 0x136b0a4: LoadField: r1 = r2->field_f
    //     0x136b0a4: ldur            w1, [x2, #0xf]
    // 0x136b0a8: DecompressPointer r1
    //     0x136b0a8: add             x1, x1, HEAP, lsl #32
    // 0x136b0ac: ldur            x0, [fp, #-0x10]
    // 0x136b0b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x136b0b0: add             x25, x1, x3, lsl #2
    //     0x136b0b4: add             x25, x25, #0xf
    //     0x136b0b8: str             w0, [x25]
    //     0x136b0bc: tbz             w0, #0, #0x136b0d8
    //     0x136b0c0: ldurb           w16, [x1, #-1]
    //     0x136b0c4: ldurb           w17, [x0, #-1]
    //     0x136b0c8: and             x16, x17, x16, lsr #2
    //     0x136b0cc: tst             x16, HEAP, lsr #32
    //     0x136b0d0: b.eq            #0x136b0d8
    //     0x136b0d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x136b0d8: LoadField: r0 = r4->field_1b
    //     0x136b0d8: ldur            w0, [x4, #0x1b]
    // 0x136b0dc: DecompressPointer r0
    //     0x136b0dc: add             x0, x0, HEAP, lsl #32
    // 0x136b0e0: tbnz            w0, #4, #0x136b248
    // 0x136b0e4: r1 = Instance_Icon
    //     0x136b0e4: add             x1, PP, #0x74, lsl #12  ; [pp+0x74118] Obj!Icon@1582041
    //     0x136b0e8: ldr             x1, [x1, #0x118]
    // 0x136b0ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x136b0ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x136b0f0: r0 = AnimateWidgetExtensions.animate()
    //     0x136b0f0: bl              #0x136b8e8  ; [package:flutter_animate/src/animate.dart] ::AnimateWidgetExtensions.animate
    // 0x136b0f4: r1 = 180000
    //     0x136b0f4: movz            x1, #0xbf20
    //     0x136b0f8: movk            x1, #0x2, lsl #16
    // 0x136b0fc: stur            x0, [fp, #-8]
    // 0x136b100: r0 = NumDurationExtensions.microseconds()
    //     0x136b100: bl              #0x136b8c0  ; [package:flutter_animate/src/extensions/num_duration_extensions.dart] ::NumDurationExtensions.microseconds
    // 0x136b104: r16 = <Animate>
    //     0x136b104: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b98] TypeArguments: <Animate>
    //     0x136b108: ldr             x16, [x16, #0xb98]
    // 0x136b10c: ldur            lr, [fp, #-8]
    // 0x136b110: stp             lr, x16, [SP, #8]
    // 0x136b114: str             x0, [SP]
    // 0x136b118: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136b118: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136b11c: r0 = ScaleEffectExtensions.scale()
    //     0x136b11c: bl              #0x136b83c  ; [package:flutter_animate/src/effects/scale_effect.dart] ::ScaleEffectExtensions.scale
    // 0x136b120: r16 = <Animate>
    //     0x136b120: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b98] TypeArguments: <Animate>
    //     0x136b124: ldr             x16, [x16, #0xb98]
    // 0x136b128: stp             x0, x16, [SP]
    // 0x136b12c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x136b12c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x136b130: r0 = ThenEffectExtensions.then()
    //     0x136b130: bl              #0x136b7f4  ; [package:flutter_animate/src/effects/then_effect.dart] ::ThenEffectExtensions.then
    // 0x136b134: r1 = 220000
    //     0x136b134: movz            x1, #0x5b60
    //     0x136b138: movk            x1, #0x3, lsl #16
    // 0x136b13c: stur            x0, [fp, #-8]
    // 0x136b140: r0 = NumDurationExtensions.microseconds()
    //     0x136b140: bl              #0x136b8c0  ; [package:flutter_animate/src/extensions/num_duration_extensions.dart] ::NumDurationExtensions.microseconds
    // 0x136b144: r16 = <Animate>
    //     0x136b144: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b98] TypeArguments: <Animate>
    //     0x136b148: ldr             x16, [x16, #0xb98]
    // 0x136b14c: ldur            lr, [fp, #-8]
    // 0x136b150: stp             lr, x16, [SP, #8]
    // 0x136b154: str             x0, [SP]
    // 0x136b158: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136b158: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136b15c: r0 = FadeEffectExtensions.fadeOut()
    //     0x136b15c: bl              #0x136b3a4  ; [package:flutter_animate/src/effects/fade_effect.dart] ::FadeEffectExtensions.fadeOut
    // 0x136b160: stur            x0, [fp, #-8]
    // 0x136b164: r0 = Center()
    //     0x136b164: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x136b168: mov             x1, x0
    // 0x136b16c: r0 = Instance_Alignment
    //     0x136b16c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x136b170: ldr             x0, [x0, #0x6c0]
    // 0x136b174: stur            x1, [fp, #-0x10]
    // 0x136b178: StoreField: r1->field_f = r0
    //     0x136b178: stur            w0, [x1, #0xf]
    // 0x136b17c: ldur            x0, [fp, #-8]
    // 0x136b180: StoreField: r1->field_b = r0
    //     0x136b180: stur            w0, [x1, #0xb]
    // 0x136b184: r0 = IgnorePointer()
    //     0x136b184: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x136b188: mov             x2, x0
    // 0x136b18c: r0 = true
    //     0x136b18c: add             x0, NULL, #0x20  ; true
    // 0x136b190: stur            x2, [fp, #-8]
    // 0x136b194: StoreField: r2->field_f = r0
    //     0x136b194: stur            w0, [x2, #0xf]
    // 0x136b198: ldur            x1, [fp, #-0x10]
    // 0x136b19c: StoreField: r2->field_b = r1
    //     0x136b19c: stur            w1, [x2, #0xb]
    // 0x136b1a0: r1 = <StackParentData>
    //     0x136b1a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x136b1a4: ldr             x1, [x1, #0x670]
    // 0x136b1a8: r0 = Positioned()
    //     0x136b1a8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x136b1ac: mov             x2, x0
    // 0x136b1b0: r0 = 0.000000
    //     0x136b1b0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x136b1b4: stur            x2, [fp, #-0x10]
    // 0x136b1b8: StoreField: r2->field_13 = r0
    //     0x136b1b8: stur            w0, [x2, #0x13]
    // 0x136b1bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x136b1bc: stur            w0, [x2, #0x17]
    // 0x136b1c0: StoreField: r2->field_1b = r0
    //     0x136b1c0: stur            w0, [x2, #0x1b]
    // 0x136b1c4: StoreField: r2->field_1f = r0
    //     0x136b1c4: stur            w0, [x2, #0x1f]
    // 0x136b1c8: ldur            x0, [fp, #-8]
    // 0x136b1cc: StoreField: r2->field_b = r0
    //     0x136b1cc: stur            w0, [x2, #0xb]
    // 0x136b1d0: ldur            x0, [fp, #-0x68]
    // 0x136b1d4: LoadField: r1 = r0->field_b
    //     0x136b1d4: ldur            w1, [x0, #0xb]
    // 0x136b1d8: LoadField: r3 = r0->field_f
    //     0x136b1d8: ldur            w3, [x0, #0xf]
    // 0x136b1dc: DecompressPointer r3
    //     0x136b1dc: add             x3, x3, HEAP, lsl #32
    // 0x136b1e0: LoadField: r4 = r3->field_b
    //     0x136b1e0: ldur            w4, [x3, #0xb]
    // 0x136b1e4: r3 = LoadInt32Instr(r1)
    //     0x136b1e4: sbfx            x3, x1, #1, #0x1f
    // 0x136b1e8: stur            x3, [fp, #-0x88]
    // 0x136b1ec: r1 = LoadInt32Instr(r4)
    //     0x136b1ec: sbfx            x1, x4, #1, #0x1f
    // 0x136b1f0: cmp             x3, x1
    // 0x136b1f4: b.ne            #0x136b200
    // 0x136b1f8: mov             x1, x0
    // 0x136b1fc: r0 = _growToNextCapacity()
    //     0x136b1fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136b200: ldur            x2, [fp, #-0x68]
    // 0x136b204: ldur            x3, [fp, #-0x88]
    // 0x136b208: add             x0, x3, #1
    // 0x136b20c: lsl             x1, x0, #1
    // 0x136b210: StoreField: r2->field_b = r1
    //     0x136b210: stur            w1, [x2, #0xb]
    // 0x136b214: LoadField: r1 = r2->field_f
    //     0x136b214: ldur            w1, [x2, #0xf]
    // 0x136b218: DecompressPointer r1
    //     0x136b218: add             x1, x1, HEAP, lsl #32
    // 0x136b21c: ldur            x0, [fp, #-0x10]
    // 0x136b220: ArrayStore: r1[r3] = r0  ; List_4
    //     0x136b220: add             x25, x1, x3, lsl #2
    //     0x136b224: add             x25, x25, #0xf
    //     0x136b228: str             w0, [x25]
    //     0x136b22c: tbz             w0, #0, #0x136b248
    //     0x136b230: ldurb           w16, [x1, #-1]
    //     0x136b234: ldurb           w17, [x0, #-1]
    //     0x136b238: and             x16, x17, x16, lsr #2
    //     0x136b23c: tst             x16, HEAP, lsr #32
    //     0x136b240: b.eq            #0x136b248
    //     0x136b244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x136b248: ldur            x4, [fp, #-0x48]
    // 0x136b24c: ldur            x3, [fp, #-0x58]
    // 0x136b250: ldur            x1, [fp, #-0x50]
    // 0x136b254: ldur            x0, [fp, #-0x60]
    // 0x136b258: r0 = Stack()
    //     0x136b258: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x136b25c: mov             x1, x0
    // 0x136b260: r0 = Instance_AlignmentDirectional
    //     0x136b260: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x136b264: ldr             x0, [x0, #0x650]
    // 0x136b268: stur            x1, [fp, #-8]
    // 0x136b26c: StoreField: r1->field_f = r0
    //     0x136b26c: stur            w0, [x1, #0xf]
    // 0x136b270: r0 = Instance_StackFit
    //     0x136b270: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x136b274: ldr             x0, [x0, #0x658]
    // 0x136b278: ArrayStore: r1[0] = r0  ; List_4
    //     0x136b278: stur            w0, [x1, #0x17]
    // 0x136b27c: r0 = Instance_Clip
    //     0x136b27c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x136b280: ldr             x0, [x0, #0xf48]
    // 0x136b284: StoreField: r1->field_1b = r0
    //     0x136b284: stur            w0, [x1, #0x1b]
    // 0x136b288: ldur            x0, [fp, #-0x68]
    // 0x136b28c: StoreField: r1->field_b = r0
    //     0x136b28c: stur            w0, [x1, #0xb]
    // 0x136b290: r0 = Container()
    //     0x136b290: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x136b294: stur            x0, [fp, #-0x10]
    // 0x136b298: ldur            x16, [fp, #-0x78]
    // 0x136b29c: r30 = Instance_Clip
    //     0x136b29c: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x136b2a0: ldr             lr, [lr, #0x2e0]
    // 0x136b2a4: stp             lr, x16, [SP, #8]
    // 0x136b2a8: ldur            x16, [fp, #-8]
    // 0x136b2ac: str             x16, [SP]
    // 0x136b2b0: mov             x1, x0
    // 0x136b2b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x2, decoration, 0x1, null]
    //     0x136b2b4: add             x4, PP, #0x41, lsl #12  ; [pp+0x41728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x2, "decoration", 0x1, Null]
    //     0x136b2b8: ldr             x4, [x4, #0x728]
    // 0x136b2bc: r0 = Container()
    //     0x136b2bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x136b2c0: r0 = InkWell()
    //     0x136b2c0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x136b2c4: mov             x1, x0
    // 0x136b2c8: ldur            x0, [fp, #-0x10]
    // 0x136b2cc: stur            x1, [fp, #-8]
    // 0x136b2d0: StoreField: r1->field_b = r0
    //     0x136b2d0: stur            w0, [x1, #0xb]
    // 0x136b2d4: ldur            x0, [fp, #-0x48]
    // 0x136b2d8: StoreField: r1->field_1f = r0
    //     0x136b2d8: stur            w0, [x1, #0x1f]
    // 0x136b2dc: r0 = true
    //     0x136b2dc: add             x0, NULL, #0x20  ; true
    // 0x136b2e0: StoreField: r1->field_47 = r0
    //     0x136b2e0: stur            w0, [x1, #0x47]
    // 0x136b2e4: r2 = Instance_BoxShape
    //     0x136b2e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x136b2e8: ldr             x2, [x2, #0x6a0]
    // 0x136b2ec: StoreField: r1->field_4b = r2
    //     0x136b2ec: stur            w2, [x1, #0x4b]
    // 0x136b2f0: ldur            x2, [fp, #-0x58]
    // 0x136b2f4: StoreField: r1->field_53 = r2
    //     0x136b2f4: stur            w2, [x1, #0x53]
    // 0x136b2f8: ldur            x2, [fp, #-0x60]
    // 0x136b2fc: StoreField: r1->field_63 = r2
    //     0x136b2fc: stur            w2, [x1, #0x63]
    // 0x136b300: ldur            x2, [fp, #-0x50]
    // 0x136b304: StoreField: r1->field_6b = r2
    //     0x136b304: stur            w2, [x1, #0x6b]
    // 0x136b308: StoreField: r1->field_73 = r0
    //     0x136b308: stur            w0, [x1, #0x73]
    // 0x136b30c: r2 = false
    //     0x136b30c: add             x2, NULL, #0x30  ; false
    // 0x136b310: StoreField: r1->field_77 = r2
    //     0x136b310: stur            w2, [x1, #0x77]
    // 0x136b314: StoreField: r1->field_87 = r0
    //     0x136b314: stur            w0, [x1, #0x87]
    // 0x136b318: StoreField: r1->field_7f = r2
    //     0x136b318: stur            w2, [x1, #0x7f]
    // 0x136b31c: r0 = Material()
    //     0x136b31c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x136b320: r1 = Instance_MaterialType
    //     0x136b320: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x136b324: ldr             x1, [x1, #0x318]
    // 0x136b328: StoreField: r0->field_f = r1
    //     0x136b328: stur            w1, [x0, #0xf]
    // 0x136b32c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x136b32c: stur            xzr, [x0, #0x17]
    // 0x136b330: r1 = Instance_Color
    //     0x136b330: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x136b334: ldr             x1, [x1, #0x8b0]
    // 0x136b338: StoreField: r0->field_1f = r1
    //     0x136b338: stur            w1, [x0, #0x1f]
    // 0x136b33c: r1 = true
    //     0x136b33c: add             x1, NULL, #0x20  ; true
    // 0x136b340: StoreField: r0->field_33 = r1
    //     0x136b340: stur            w1, [x0, #0x33]
    // 0x136b344: r1 = Instance_Clip
    //     0x136b344: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x136b348: ldr             x1, [x1, #0x660]
    // 0x136b34c: StoreField: r0->field_37 = r1
    //     0x136b34c: stur            w1, [x0, #0x37]
    // 0x136b350: r1 = Instance_Duration
    //     0x136b350: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x136b354: ldr             x1, [x1, #0x858]
    // 0x136b358: StoreField: r0->field_3b = r1
    //     0x136b358: stur            w1, [x0, #0x3b]
    // 0x136b35c: ldur            x1, [fp, #-8]
    // 0x136b360: StoreField: r0->field_b = r1
    //     0x136b360: stur            w1, [x0, #0xb]
    // 0x136b364: r1 = false
    //     0x136b364: add             x1, NULL, #0x30  ; false
    // 0x136b368: StoreField: r0->field_13 = r1
    //     0x136b368: stur            w1, [x0, #0x13]
    // 0x136b36c: LeaveFrame
    //     0x136b36c: mov             SP, fp
    //     0x136b370: ldp             fp, lr, [SP], #0x10
    // 0x136b374: ret
    //     0x136b374: ret             
    // 0x136b378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136b378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136b37c: b               #0x1369edc
    // 0x136b380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136b380: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136b384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136b384: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136b388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136b388: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136b38c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136b38c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136b390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136b390: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136b394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136b394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136b398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136b398: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136b39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136b39c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136b3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136b3a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAuthorAvatar(/* No info */) {
    // ** addr: 0x136bb70, size: 0x170
    // 0x136bb70: EnterFrame
    //     0x136bb70: stp             fp, lr, [SP, #-0x10]!
    //     0x136bb74: mov             fp, SP
    // 0x136bb78: AllocStack(0x40)
    //     0x136bb78: sub             SP, SP, #0x40
    // 0x136bb7c: CheckStackOverflow
    //     0x136bb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136bb80: cmp             SP, x16
    //     0x136bb84: b.ls            #0x136bcd4
    // 0x136bb88: LoadField: r0 = r1->field_b
    //     0x136bb88: ldur            w0, [x1, #0xb]
    // 0x136bb8c: DecompressPointer r0
    //     0x136bb8c: add             x0, x0, HEAP, lsl #32
    // 0x136bb90: cmp             w0, NULL
    // 0x136bb94: b.eq            #0x136bcdc
    // 0x136bb98: LoadField: r1 = r0->field_b
    //     0x136bb98: ldur            w1, [x0, #0xb]
    // 0x136bb9c: DecompressPointer r1
    //     0x136bb9c: add             x1, x1, HEAP, lsl #32
    // 0x136bba0: LoadField: r0 = r1->field_1b
    //     0x136bba0: ldur            w0, [x1, #0x1b]
    // 0x136bba4: DecompressPointer r0
    //     0x136bba4: add             x0, x0, HEAP, lsl #32
    // 0x136bba8: mov             x1, x0
    // 0x136bbac: r0 = trim()
    //     0x136bbac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x136bbb0: stur            x0, [fp, #-8]
    // 0x136bbb4: LoadField: r1 = r0->field_7
    //     0x136bbb4: ldur            w1, [x0, #7]
    // 0x136bbb8: cbz             w1, #0x136bc68
    // 0x136bbbc: mov             x1, x0
    // 0x136bbc0: r0 = _isHttpAvatarUrl()
    //     0x136bbc0: bl              #0x136bce0  ; [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] ::_isHttpAvatarUrl
    // 0x136bbc4: tbnz            w0, #4, #0x136bc5c
    // 0x136bbc8: r0 = CachedNetworkImage()
    //     0x136bbc8: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x136bbcc: r1 = Function '<anonymous closure>':.
    //     0x136bbcc: add             x1, PP, #0x74, lsl #12  ; [pp+0x74218] AnonymousClosure: (0x136bd40), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_buildAuthorAvatar (0x136bb70)
    //     0x136bbd0: ldr             x1, [x1, #0x218]
    // 0x136bbd4: r2 = Null
    //     0x136bbd4: mov             x2, NULL
    // 0x136bbd8: stur            x0, [fp, #-0x10]
    // 0x136bbdc: r0 = AllocateClosure()
    //     0x136bbdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136bbe0: r1 = Function '<anonymous closure>':.
    //     0x136bbe0: add             x1, PP, #0x74, lsl #12  ; [pp+0x74220] AnonymousClosure: (0x136bd40), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_buildAuthorAvatar (0x136bb70)
    //     0x136bbe4: ldr             x1, [x1, #0x220]
    // 0x136bbe8: r2 = Null
    //     0x136bbe8: mov             x2, NULL
    // 0x136bbec: stur            x0, [fp, #-0x18]
    // 0x136bbf0: r0 = AllocateClosure()
    //     0x136bbf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136bbf4: r16 = 18.000000
    //     0x136bbf4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x136bbf8: ldr             x16, [x16, #0x520]
    // 0x136bbfc: r30 = 18.000000
    //     0x136bbfc: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x136bc00: ldr             lr, [lr, #0x520]
    // 0x136bc04: stp             lr, x16, [SP, #0x18]
    // 0x136bc08: r16 = Instance_BoxFit
    //     0x136bc08: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x136bc0c: ldr             x16, [x16, #0xaf0]
    // 0x136bc10: ldur            lr, [fp, #-0x18]
    // 0x136bc14: stp             lr, x16, [SP, #8]
    // 0x136bc18: str             x0, [SP]
    // 0x136bc1c: ldur            x1, [fp, #-0x10]
    // 0x136bc20: ldur            x2, [fp, #-8]
    // 0x136bc24: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x3, placeholder, 0x5, width, 0x2, null]
    //     0x136bc24: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x3, "placeholder", 0x5, "width", 0x2, Null]
    //     0x136bc28: ldr             x4, [x4, #0xc40]
    // 0x136bc2c: r0 = CachedNetworkImage()
    //     0x136bc2c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x136bc30: r0 = ClipOval()
    //     0x136bc30: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x136bc34: mov             x1, x0
    // 0x136bc38: r0 = Instance_Clip
    //     0x136bc38: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x136bc3c: ldr             x0, [x0, #0x2e0]
    // 0x136bc40: StoreField: r1->field_13 = r0
    //     0x136bc40: stur            w0, [x1, #0x13]
    // 0x136bc44: ldur            x0, [fp, #-0x10]
    // 0x136bc48: StoreField: r1->field_b = r0
    //     0x136bc48: stur            w0, [x1, #0xb]
    // 0x136bc4c: mov             x0, x1
    // 0x136bc50: LeaveFrame
    //     0x136bc50: mov             SP, fp
    //     0x136bc54: ldp             fp, lr, [SP], #0x10
    // 0x136bc58: ret
    //     0x136bc58: ret             
    // 0x136bc5c: r0 = Instance_Clip
    //     0x136bc5c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x136bc60: ldr             x0, [x0, #0x2e0]
    // 0x136bc64: b               #0x136bc70
    // 0x136bc68: r0 = Instance_Clip
    //     0x136bc68: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x136bc6c: ldr             x0, [x0, #0x2e0]
    // 0x136bc70: r0 = Image()
    //     0x136bc70: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x136bc74: stur            x0, [fp, #-8]
    // 0x136bc78: r16 = 18.000000
    //     0x136bc78: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x136bc7c: ldr             x16, [x16, #0x520]
    // 0x136bc80: r30 = 18.000000
    //     0x136bc80: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x136bc84: ldr             lr, [lr, #0x520]
    // 0x136bc88: stp             lr, x16, [SP, #8]
    // 0x136bc8c: r16 = Instance_BoxFit
    //     0x136bc8c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x136bc90: ldr             x16, [x16, #0xaf0]
    // 0x136bc94: str             x16, [SP]
    // 0x136bc98: mov             x1, x0
    // 0x136bc9c: r2 = "assets/images/app_icon.png"
    //     0x136bc9c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd78] "assets/images/app_icon.png"
    //     0x136bca0: ldr             x2, [x2, #0xd78]
    // 0x136bca4: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x136bca4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x136bca8: ldr             x4, [x4, #0xa78]
    // 0x136bcac: r0 = Image.asset()
    //     0x136bcac: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x136bcb0: r0 = ClipOval()
    //     0x136bcb0: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x136bcb4: r1 = Instance_Clip
    //     0x136bcb4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x136bcb8: ldr             x1, [x1, #0x2e0]
    // 0x136bcbc: StoreField: r0->field_13 = r1
    //     0x136bcbc: stur            w1, [x0, #0x13]
    // 0x136bcc0: ldur            x1, [fp, #-8]
    // 0x136bcc4: StoreField: r0->field_b = r1
    //     0x136bcc4: stur            w1, [x0, #0xb]
    // 0x136bcc8: LeaveFrame
    //     0x136bcc8: mov             SP, fp
    //     0x136bccc: ldp             fp, lr, [SP], #0x10
    // 0x136bcd0: ret
    //     0x136bcd0: ret             
    // 0x136bcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136bcd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136bcd8: b               #0x136bb88
    // 0x136bcdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136bcdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Image <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x136bd40, size: 0x70
    // 0x136bd40: EnterFrame
    //     0x136bd40: stp             fp, lr, [SP, #-0x10]!
    //     0x136bd44: mov             fp, SP
    // 0x136bd48: AllocStack(0x20)
    //     0x136bd48: sub             SP, SP, #0x20
    // 0x136bd4c: CheckStackOverflow
    //     0x136bd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136bd50: cmp             SP, x16
    //     0x136bd54: b.ls            #0x136bda8
    // 0x136bd58: r0 = Image()
    //     0x136bd58: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x136bd5c: stur            x0, [fp, #-8]
    // 0x136bd60: r16 = 18.000000
    //     0x136bd60: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x136bd64: ldr             x16, [x16, #0x520]
    // 0x136bd68: r30 = 18.000000
    //     0x136bd68: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x136bd6c: ldr             lr, [lr, #0x520]
    // 0x136bd70: stp             lr, x16, [SP, #8]
    // 0x136bd74: r16 = Instance_BoxFit
    //     0x136bd74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x136bd78: ldr             x16, [x16, #0xaf0]
    // 0x136bd7c: str             x16, [SP]
    // 0x136bd80: mov             x1, x0
    // 0x136bd84: r2 = "assets/images/app_icon.png"
    //     0x136bd84: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd78] "assets/images/app_icon.png"
    //     0x136bd88: ldr             x2, [x2, #0xd78]
    // 0x136bd8c: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x136bd8c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x136bd90: ldr             x4, [x4, #0xa78]
    // 0x136bd94: r0 = Image.asset()
    //     0x136bd94: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x136bd98: ldur            x0, [fp, #-8]
    // 0x136bd9c: LeaveFrame
    //     0x136bd9c: mov             SP, fp
    //     0x136bda0: ldp             fp, lr, [SP], #0x10
    // 0x136bda4: ret
    //     0x136bda4: ret             
    // 0x136bda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136bda8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136bdac: b               #0x136bd58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136bde0, size: 0x80
    // 0x136bde0: EnterFrame
    //     0x136bde0: stp             fp, lr, [SP, #-0x10]!
    //     0x136bde4: mov             fp, SP
    // 0x136bde8: AllocStack(0x10)
    //     0x136bde8: sub             SP, SP, #0x10
    // 0x136bdec: SetupParameters([dynamic _ /* r0 */])
    //     0x136bdec: ldr             x0, [fp, #0x10]
    //     0x136bdf0: ldur            w1, [x0, #0x17]
    //     0x136bdf4: add             x1, x1, HEAP, lsl #32
    // 0x136bdf8: CheckStackOverflow
    //     0x136bdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136bdfc: cmp             SP, x16
    //     0x136be00: b.ls            #0x136be54
    // 0x136be04: LoadField: r0 = r1->field_f
    //     0x136be04: ldur            w0, [x1, #0xf]
    // 0x136be08: DecompressPointer r0
    //     0x136be08: add             x0, x0, HEAP, lsl #32
    // 0x136be0c: LoadField: r1 = r0->field_b
    //     0x136be0c: ldur            w1, [x0, #0xb]
    // 0x136be10: DecompressPointer r1
    //     0x136be10: add             x1, x1, HEAP, lsl #32
    // 0x136be14: cmp             w1, NULL
    // 0x136be18: b.eq            #0x136be5c
    // 0x136be1c: LoadField: r0 = r1->field_f
    //     0x136be1c: ldur            w0, [x1, #0xf]
    // 0x136be20: DecompressPointer r0
    //     0x136be20: add             x0, x0, HEAP, lsl #32
    // 0x136be24: cmp             w0, NULL
    // 0x136be28: b.eq            #0x136be44
    // 0x136be2c: LoadField: r2 = r1->field_b
    //     0x136be2c: ldur            w2, [x1, #0xb]
    // 0x136be30: DecompressPointer r2
    //     0x136be30: add             x2, x2, HEAP, lsl #32
    // 0x136be34: stp             x2, x0, [SP]
    // 0x136be38: ClosureCall
    //     0x136be38: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x136be3c: ldur            x2, [x0, #0x1f]
    //     0x136be40: blr             x2
    // 0x136be44: r0 = Null
    //     0x136be44: mov             x0, NULL
    // 0x136be48: LeaveFrame
    //     0x136be48: mov             SP, fp
    //     0x136be4c: ldp             fp, lr, [SP], #0x10
    // 0x136be50: ret
    //     0x136be50: ret             
    // 0x136be54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136be54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136be58: b               #0x136be04
    // 0x136be5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136be5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136be60, size: 0x4c
    // 0x136be60: EnterFrame
    //     0x136be60: stp             fp, lr, [SP, #-0x10]!
    //     0x136be64: mov             fp, SP
    // 0x136be68: ldr             x0, [fp, #0x10]
    // 0x136be6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136be6c: ldur            w1, [x0, #0x17]
    // 0x136be70: DecompressPointer r1
    //     0x136be70: add             x1, x1, HEAP, lsl #32
    // 0x136be74: CheckStackOverflow
    //     0x136be74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136be78: cmp             SP, x16
    //     0x136be7c: b.ls            #0x136bea4
    // 0x136be80: LoadField: r0 = r1->field_f
    //     0x136be80: ldur            w0, [x1, #0xf]
    // 0x136be84: DecompressPointer r0
    //     0x136be84: add             x0, x0, HEAP, lsl #32
    // 0x136be88: LoadField: r2 = r1->field_13
    //     0x136be88: ldur            w2, [x1, #0x13]
    // 0x136be8c: DecompressPointer r2
    //     0x136be8c: add             x2, x2, HEAP, lsl #32
    // 0x136be90: mov             x1, x0
    // 0x136be94: r0 = _confirmDelete()
    //     0x136be94: bl              #0x136beac  ; [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_confirmDelete
    // 0x136be98: LeaveFrame
    //     0x136be98: mov             SP, fp
    //     0x136be9c: ldp             fp, lr, [SP], #0x10
    // 0x136bea0: ret
    //     0x136bea0: ret             
    // 0x136bea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136bea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136bea8: b               #0x136be80
  }
  _ _confirmDelete(/* No info */) async {
    // ** addr: 0x136beac, size: 0x238
    // 0x136beac: EnterFrame
    //     0x136beac: stp             fp, lr, [SP, #-0x10]!
    //     0x136beb0: mov             fp, SP
    // 0x136beb4: AllocStack(0xb0)
    //     0x136beb4: sub             SP, SP, #0xb0
    // 0x136beb8: SetupParameters(_PunchlineDictCardState this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1, fp-0x88 */)
    //     0x136beb8: stur            NULL, [fp, #-8]
    //     0x136bebc: stur            x1, [fp, #-0x80]
    //     0x136bec0: mov             x16, x2
    //     0x136bec4: mov             x2, x1
    //     0x136bec8: mov             x1, x16
    //     0x136becc: stur            x1, [fp, #-0x88]
    // 0x136bed0: CheckStackOverflow
    //     0x136bed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136bed4: cmp             SP, x16
    //     0x136bed8: b.ls            #0x136c0d8
    // 0x136bedc: InitAsync() -> Future<void?>
    //     0x136bedc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136bee0: bl              #0xac251c  ; InitAsyncStub
    // 0x136bee4: r1 = Function '<anonymous closure>':.
    //     0x136bee4: add             x1, PP, #0x74, lsl #12  ; [pp+0x74120] AnonymousClosure: (0x136c2dc), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_confirmDelete (0x136beac)
    //     0x136bee8: ldr             x1, [x1, #0x120]
    // 0x136beec: r2 = Null
    //     0x136beec: mov             x2, NULL
    // 0x136bef0: r0 = AllocateClosure()
    //     0x136bef0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136bef4: r16 = <bool>
    //     0x136bef4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x136bef8: stp             x0, x16, [SP, #8]
    // 0x136befc: ldur            x16, [fp, #-0x88]
    // 0x136bf00: str             x16, [SP]
    // 0x136bf04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136bf04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136bf08: r0 = showDialog()
    //     0x136bf08: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x136bf0c: mov             x1, x0
    // 0x136bf10: stur            x1, [fp, #-0x90]
    // 0x136bf14: r0 = Await()
    //     0x136bf14: bl              #0xac22d8  ; AwaitStub
    // 0x136bf18: r1 = 60
    //     0x136bf18: movz            x1, #0x3c
    // 0x136bf1c: branchIfSmi(r0, 0x136bf28)
    //     0x136bf1c: tbz             w0, #0, #0x136bf28
    // 0x136bf20: r1 = LoadClassIdInstr(r0)
    //     0x136bf20: ldur            x1, [x0, #-1]
    //     0x136bf24: ubfx            x1, x1, #0xc, #0x14
    // 0x136bf28: r16 = true
    //     0x136bf28: add             x16, NULL, #0x20  ; true
    // 0x136bf2c: stp             x16, x0, [SP]
    // 0x136bf30: mov             x0, x1
    // 0x136bf34: mov             lr, x0
    // 0x136bf38: ldr             lr, [x21, lr, lsl #3]
    // 0x136bf3c: blr             lr
    // 0x136bf40: tbnz            w0, #4, #0x136bf58
    // 0x136bf44: ldur            x0, [fp, #-0x88]
    // 0x136bf48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136bf48: ldur            w1, [x0, #0x17]
    // 0x136bf4c: DecompressPointer r1
    //     0x136bf4c: add             x1, x1, HEAP, lsl #32
    // 0x136bf50: cmp             w1, NULL
    // 0x136bf54: b.ne            #0x136bf60
    // 0x136bf58: r0 = Null
    //     0x136bf58: mov             x0, NULL
    // 0x136bf5c: r0 = ReturnAsyncNotFuture()
    //     0x136bf5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136bf60: ldur            x2, [fp, #-0x80]
    // 0x136bf64: mov             x1, x2
    // 0x136bf68: LoadField: r0 = r1->field_13
    //     0x136bf68: ldur            w0, [x1, #0x13]
    // 0x136bf6c: DecompressPointer r0
    //     0x136bf6c: add             x0, x0, HEAP, lsl #32
    // 0x136bf70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136bf74: cmp             w0, w16
    // 0x136bf78: b.ne            #0x136bf88
    // 0x136bf7c: r2 = ref
    //     0x136bf7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x136bf80: ldr             x2, [x2, #0x768]
    // 0x136bf84: r0 = InitLateFinalInstanceField()
    //     0x136bf84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136bf88: stur            x0, [fp, #-0x90]
    // 0x136bf8c: r0 = LoadStaticField(0x20ec)
    //     0x136bf8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136bf90: ldr             x0, [x0, #0x41d8]
    // 0x136bf94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136bf98: cmp             w0, w16
    // 0x136bf9c: b.ne            #0x136bfac
    // 0x136bfa0: r2 = punchlineDictNotifierProvider
    //     0x136bfa0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3b8] Field <::.punchlineDictNotifierProvider>: static late final (offset: 0x20ec)
    //     0x136bfa4: ldr             x2, [x2, #0x3b8]
    // 0x136bfa8: r0 = InitLateFinalStaticField()
    //     0x136bfa8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136bfac: mov             x1, x0
    // 0x136bfb0: stur            x0, [fp, #-0x98]
    // 0x136bfb4: LoadField: r0 = r1->field_1f
    //     0x136bfb4: ldur            w0, [x1, #0x1f]
    // 0x136bfb8: DecompressPointer r0
    //     0x136bfb8: add             x0, x0, HEAP, lsl #32
    // 0x136bfbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136bfc0: cmp             w0, w16
    // 0x136bfc4: b.ne            #0x136bfd4
    // 0x136bfc8: r2 = notifier
    //     0x136bfc8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x136bfcc: ldr             x2, [x2, #0x328]
    // 0x136bfd0: r0 = InitLateFinalInstanceField()
    //     0x136bfd0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136bfd4: r16 = <PunchlineDictNotifier>
    //     0x136bfd4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3c8] TypeArguments: <PunchlineDictNotifier>
    //     0x136bfd8: ldr             x16, [x16, #0x3c8]
    // 0x136bfdc: ldur            lr, [fp, #-0x90]
    // 0x136bfe0: stp             lr, x16, [SP, #8]
    // 0x136bfe4: str             x0, [SP]
    // 0x136bfe8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136bfe8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136bfec: r0 = read()
    //     0x136bfec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x136bff0: mov             x1, x0
    // 0x136bff4: ldur            x0, [fp, #-0x80]
    // 0x136bff8: LoadField: r2 = r0->field_b
    //     0x136bff8: ldur            w2, [x0, #0xb]
    // 0x136bffc: DecompressPointer r2
    //     0x136bffc: add             x2, x2, HEAP, lsl #32
    // 0x136c000: cmp             w2, NULL
    // 0x136c004: b.eq            #0x136c0e0
    // 0x136c008: LoadField: r3 = r2->field_b
    //     0x136c008: ldur            w3, [x2, #0xb]
    // 0x136c00c: DecompressPointer r3
    //     0x136c00c: add             x3, x3, HEAP, lsl #32
    // 0x136c010: LoadField: r2 = r3->field_7
    //     0x136c010: ldur            w2, [x3, #7]
    // 0x136c014: DecompressPointer r2
    //     0x136c014: add             x2, x2, HEAP, lsl #32
    // 0x136c018: r0 = deleteEntry()
    //     0x136c018: bl              #0x136c0e4  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::deleteEntry
    // 0x136c01c: mov             x1, x0
    // 0x136c020: stur            x1, [fp, #-0x90]
    // 0x136c024: r0 = Await()
    //     0x136c024: bl              #0xac22d8  ; AwaitStub
    // 0x136c028: ldur            x0, [fp, #-0x88]
    // 0x136c02c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136c02c: ldur            w1, [x0, #0x17]
    // 0x136c030: DecompressPointer r1
    //     0x136c030: add             x1, x1, HEAP, lsl #32
    // 0x136c034: cmp             w1, NULL
    // 0x136c038: b.ne            #0x136c044
    // 0x136c03c: r0 = Null
    //     0x136c03c: mov             x0, NULL
    // 0x136c040: r0 = ReturnAsyncNotFuture()
    //     0x136c040: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c044: r16 = Instance_TopNotificationType
    //     0x136c044: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x136c048: ldr             x16, [x16, #0x688]
    // 0x136c04c: r30 = Instance_Duration
    //     0x136c04c: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x136c050: ldr             lr, [lr, #0x4d0]
    // 0x136c054: stp             lr, x16, [SP]
    // 0x136c058: mov             x1, x0
    // 0x136c05c: r2 = "删除成功"
    //     0x136c05c: add             x2, PP, #0x74, lsl #12  ; [pp+0x74128] "删除成功"
    //     0x136c060: ldr             x2, [x2, #0x128]
    // 0x136c064: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x136c064: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x136c068: ldr             x4, [x4, #0x2d8]
    // 0x136c06c: r0 = show()
    //     0x136c06c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x136c070: b               #0x136c0d0
    // 0x136c074: sub             SP, fp, #0xb0
    // 0x136c078: ldur            x2, [fp, #-0x88]
    // 0x136c07c: mov             x1, x0
    // 0x136c080: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x136c080: ldur            w0, [x2, #0x17]
    // 0x136c084: DecompressPointer r0
    //     0x136c084: add             x0, x0, HEAP, lsl #32
    // 0x136c088: cmp             w0, NULL
    // 0x136c08c: b.ne            #0x136c098
    // 0x136c090: r0 = Null
    //     0x136c090: mov             x0, NULL
    // 0x136c094: r0 = ReturnAsyncNotFuture()
    //     0x136c094: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c098: r16 = "请求失败"
    //     0x136c098: ldr             x16, [PP, #0x6e38]  ; [pp+0x6e38] "请求失败"
    // 0x136c09c: str             x16, [SP]
    // 0x136c0a0: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x136c0a0: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x136c0a4: r0 = apiErrorDetailMessage()
    //     0x136c0a4: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x136c0a8: r16 = Instance_TopNotificationType
    //     0x136c0a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x136c0ac: ldr             x16, [x16, #0x680]
    // 0x136c0b0: r30 = Instance_Duration
    //     0x136c0b0: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x136c0b4: ldr             lr, [lr, #0x4d0]
    // 0x136c0b8: stp             lr, x16, [SP]
    // 0x136c0bc: ldur            x1, [fp, #-0x88]
    // 0x136c0c0: mov             x2, x0
    // 0x136c0c4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x136c0c4: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x136c0c8: ldr             x4, [x4, #0x2d8]
    // 0x136c0cc: r0 = show()
    //     0x136c0cc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x136c0d0: r0 = Null
    //     0x136c0d0: mov             x0, NULL
    // 0x136c0d4: r0 = ReturnAsyncNotFuture()
    //     0x136c0d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136c0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136c0dc: b               #0x136bedc
    // 0x136c0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136c0e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x136c2dc, size: 0x154
    // 0x136c2dc: EnterFrame
    //     0x136c2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x136c2e0: mov             fp, SP
    // 0x136c2e4: AllocStack(0x18)
    //     0x136c2e4: sub             SP, SP, #0x18
    // 0x136c2e8: SetupParameters([dynamic _ /* r0 */])
    //     0x136c2e8: ldr             x0, [fp, #0x18]
    //     0x136c2ec: ldur            w1, [x0, #0x17]
    //     0x136c2f0: add             x1, x1, HEAP, lsl #32
    //     0x136c2f4: stur            x1, [fp, #-8]
    // 0x136c2f8: r1 = 1
    //     0x136c2f8: movz            x1, #0x1
    // 0x136c2fc: r0 = AllocateContext()
    //     0x136c2fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136c300: mov             x1, x0
    // 0x136c304: ldur            x0, [fp, #-8]
    // 0x136c308: stur            x1, [fp, #-0x10]
    // 0x136c30c: StoreField: r1->field_b = r0
    //     0x136c30c: stur            w0, [x1, #0xb]
    // 0x136c310: ldr             x0, [fp, #0x10]
    // 0x136c314: StoreField: r1->field_f = r0
    //     0x136c314: stur            w0, [x1, #0xf]
    // 0x136c318: r0 = TextButton()
    //     0x136c318: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x136c31c: mov             x3, x0
    // 0x136c320: r0 = false
    //     0x136c320: add             x0, NULL, #0x30  ; false
    // 0x136c324: stur            x3, [fp, #-8]
    // 0x136c328: StoreField: r3->field_3f = r0
    //     0x136c328: stur            w0, [x3, #0x3f]
    // 0x136c32c: ldur            x2, [fp, #-0x10]
    // 0x136c330: r1 = Function '<anonymous closure>':.
    //     0x136c330: add             x1, PP, #0x74, lsl #12  ; [pp+0x74130] AnonymousClosure: static (0xc67344), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0x136c334: ldr             x1, [x1, #0x130]
    // 0x136c338: r0 = AllocateClosure()
    //     0x136c338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136c33c: mov             x1, x0
    // 0x136c340: ldur            x0, [fp, #-8]
    // 0x136c344: StoreField: r0->field_b = r1
    //     0x136c344: stur            w1, [x0, #0xb]
    // 0x136c348: r1 = false
    //     0x136c348: add             x1, NULL, #0x30  ; false
    // 0x136c34c: StoreField: r0->field_27 = r1
    //     0x136c34c: stur            w1, [x0, #0x27]
    // 0x136c350: r2 = true
    //     0x136c350: add             x2, NULL, #0x20  ; true
    // 0x136c354: StoreField: r0->field_2f = r2
    //     0x136c354: stur            w2, [x0, #0x2f]
    // 0x136c358: r3 = Instance_Text
    //     0x136c358: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f28] Obj!Text@1570aa1
    //     0x136c35c: ldr             x3, [x3, #0xf28]
    // 0x136c360: StoreField: r0->field_3b = r3
    //     0x136c360: stur            w3, [x0, #0x3b]
    // 0x136c364: r0 = TextButton()
    //     0x136c364: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x136c368: mov             x3, x0
    // 0x136c36c: r0 = false
    //     0x136c36c: add             x0, NULL, #0x30  ; false
    // 0x136c370: stur            x3, [fp, #-0x18]
    // 0x136c374: StoreField: r3->field_3f = r0
    //     0x136c374: stur            w0, [x3, #0x3f]
    // 0x136c378: ldur            x2, [fp, #-0x10]
    // 0x136c37c: r1 = Function '<anonymous closure>':.
    //     0x136c37c: add             x1, PP, #0x74, lsl #12  ; [pp+0x74138] AnonymousClosure: static (0xc6723c), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0x136c380: ldr             x1, [x1, #0x138]
    // 0x136c384: r0 = AllocateClosure()
    //     0x136c384: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136c388: mov             x1, x0
    // 0x136c38c: ldur            x0, [fp, #-0x18]
    // 0x136c390: StoreField: r0->field_b = r1
    //     0x136c390: stur            w1, [x0, #0xb]
    // 0x136c394: r3 = false
    //     0x136c394: add             x3, NULL, #0x30  ; false
    // 0x136c398: StoreField: r0->field_27 = r3
    //     0x136c398: stur            w3, [x0, #0x27]
    // 0x136c39c: r1 = true
    //     0x136c39c: add             x1, NULL, #0x20  ; true
    // 0x136c3a0: StoreField: r0->field_2f = r1
    //     0x136c3a0: stur            w1, [x0, #0x2f]
    // 0x136c3a4: r1 = Instance_Text
    //     0x136c3a4: add             x1, PP, #0x74, lsl #12  ; [pp+0x74140] Obj!Text@1574011
    //     0x136c3a8: ldr             x1, [x1, #0x140]
    // 0x136c3ac: StoreField: r0->field_3b = r1
    //     0x136c3ac: stur            w1, [x0, #0x3b]
    // 0x136c3b0: r1 = Null
    //     0x136c3b0: mov             x1, NULL
    // 0x136c3b4: r2 = 4
    //     0x136c3b4: movz            x2, #0x4
    // 0x136c3b8: r0 = AllocateArray()
    //     0x136c3b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136c3bc: mov             x2, x0
    // 0x136c3c0: ldur            x0, [fp, #-8]
    // 0x136c3c4: stur            x2, [fp, #-0x10]
    // 0x136c3c8: StoreField: r2->field_f = r0
    //     0x136c3c8: stur            w0, [x2, #0xf]
    // 0x136c3cc: ldur            x0, [fp, #-0x18]
    // 0x136c3d0: StoreField: r2->field_13 = r0
    //     0x136c3d0: stur            w0, [x2, #0x13]
    // 0x136c3d4: r1 = <Widget>
    //     0x136c3d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136c3d8: ldr             x1, [x1, #0x640]
    // 0x136c3dc: r0 = AllocateGrowableArray()
    //     0x136c3dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136c3e0: mov             x1, x0
    // 0x136c3e4: ldur            x0, [fp, #-0x10]
    // 0x136c3e8: stur            x1, [fp, #-8]
    // 0x136c3ec: StoreField: r1->field_f = r0
    //     0x136c3ec: stur            w0, [x1, #0xf]
    // 0x136c3f0: r0 = 4
    //     0x136c3f0: movz            x0, #0x4
    // 0x136c3f4: StoreField: r1->field_b = r0
    //     0x136c3f4: stur            w0, [x1, #0xb]
    // 0x136c3f8: r0 = AlertDialog()
    //     0x136c3f8: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x136c3fc: r1 = Instance_Text
    //     0x136c3fc: add             x1, PP, #0x74, lsl #12  ; [pp+0x74148] Obj!Text@1577711
    //     0x136c400: ldr             x1, [x1, #0x148]
    // 0x136c404: ArrayStore: r0[0] = r1  ; List_4
    //     0x136c404: stur            w1, [x0, #0x17]
    // 0x136c408: r1 = Instance_Text
    //     0x136c408: add             x1, PP, #0x74, lsl #12  ; [pp+0x74150] Obj!Text@15776c1
    //     0x136c40c: ldr             x1, [x1, #0x150]
    // 0x136c410: StoreField: r0->field_23 = r1
    //     0x136c410: stur            w1, [x0, #0x23]
    // 0x136c414: ldur            x1, [fp, #-8]
    // 0x136c418: StoreField: r0->field_2f = r1
    //     0x136c418: stur            w1, [x0, #0x2f]
    // 0x136c41c: r1 = false
    //     0x136c41c: add             x1, NULL, #0x30  ; false
    // 0x136c420: StoreField: r0->field_73 = r1
    //     0x136c420: stur            w1, [x0, #0x73]
    // 0x136c424: LeaveFrame
    //     0x136c424: mov             SP, fp
    //     0x136c428: ldp             fp, lr, [SP], #0x10
    // 0x136c42c: ret
    //     0x136c42c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136c430, size: 0x50
    // 0x136c430: EnterFrame
    //     0x136c430: stp             fp, lr, [SP, #-0x10]!
    //     0x136c434: mov             fp, SP
    // 0x136c438: ldr             x0, [fp, #0x10]
    // 0x136c43c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136c43c: ldur            w1, [x0, #0x17]
    // 0x136c440: DecompressPointer r1
    //     0x136c440: add             x1, x1, HEAP, lsl #32
    // 0x136c444: CheckStackOverflow
    //     0x136c444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136c448: cmp             SP, x16
    //     0x136c44c: b.ls            #0x136c478
    // 0x136c450: LoadField: r0 = r1->field_f
    //     0x136c450: ldur            w0, [x1, #0xf]
    // 0x136c454: DecompressPointer r0
    //     0x136c454: add             x0, x0, HEAP, lsl #32
    // 0x136c458: LoadField: r2 = r1->field_13
    //     0x136c458: ldur            w2, [x1, #0x13]
    // 0x136c45c: DecompressPointer r2
    //     0x136c45c: add             x2, x2, HEAP, lsl #32
    // 0x136c460: mov             x1, x0
    // 0x136c464: r0 = _copy()
    //     0x136c464: bl              #0x136c480  ; [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_copy
    // 0x136c468: r0 = Null
    //     0x136c468: mov             x0, NULL
    // 0x136c46c: LeaveFrame
    //     0x136c46c: mov             SP, fp
    //     0x136c470: ldp             fp, lr, [SP], #0x10
    // 0x136c474: ret
    //     0x136c474: ret             
    // 0x136c478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136c478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136c47c: b               #0x136c450
  }
  _ _copy(/* No info */) async {
    // ** addr: 0x136c480, size: 0x1a0
    // 0x136c480: EnterFrame
    //     0x136c480: stp             fp, lr, [SP, #-0x10]!
    //     0x136c484: mov             fp, SP
    // 0x136c488: AllocStack(0xa0)
    //     0x136c488: sub             SP, SP, #0xa0
    // 0x136c48c: SetupParameters(_PunchlineDictCardState this /* r1 => r0, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x136c48c: stur            NULL, [fp, #-8]
    //     0x136c490: mov             x0, x1
    //     0x136c494: stur            x1, [fp, #-0x68]
    //     0x136c498: mov             x1, x2
    //     0x136c49c: stur            x2, [fp, #-0x70]
    // 0x136c4a0: CheckStackOverflow
    //     0x136c4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136c4a4: cmp             SP, x16
    //     0x136c4a8: b.ls            #0x136c614
    // 0x136c4ac: r1 = 1
    //     0x136c4ac: movz            x1, #0x1
    // 0x136c4b0: r0 = AllocateContext()
    //     0x136c4b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136c4b4: mov             x2, x0
    // 0x136c4b8: ldur            x1, [fp, #-0x68]
    // 0x136c4bc: stur            x2, [fp, #-0x78]
    // 0x136c4c0: StoreField: r2->field_f = r1
    //     0x136c4c0: stur            w1, [x2, #0xf]
    // 0x136c4c4: InitAsync() -> Future<void?>
    //     0x136c4c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136c4c8: bl              #0xac251c  ; InitAsyncStub
    // 0x136c4cc: ldur            x1, [fp, #-0x68]
    // 0x136c4d0: LoadField: r0 = r1->field_b
    //     0x136c4d0: ldur            w0, [x1, #0xb]
    // 0x136c4d4: DecompressPointer r0
    //     0x136c4d4: add             x0, x0, HEAP, lsl #32
    // 0x136c4d8: cmp             w0, NULL
    // 0x136c4dc: b.eq            #0x136c61c
    // 0x136c4e0: LoadField: r2 = r0->field_b
    //     0x136c4e0: ldur            w2, [x0, #0xb]
    // 0x136c4e4: DecompressPointer r2
    //     0x136c4e4: add             x2, x2, HEAP, lsl #32
    // 0x136c4e8: LoadField: r0 = r2->field_b
    //     0x136c4e8: ldur            w0, [x2, #0xb]
    // 0x136c4ec: DecompressPointer r0
    //     0x136c4ec: add             x0, x0, HEAP, lsl #32
    // 0x136c4f0: stur            x0, [fp, #-0x80]
    // 0x136c4f4: r0 = ClipboardData()
    //     0x136c4f4: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x136c4f8: mov             x1, x0
    // 0x136c4fc: ldur            x0, [fp, #-0x80]
    // 0x136c500: StoreField: r1->field_7 = r0
    //     0x136c500: stur            w0, [x1, #7]
    // 0x136c504: r0 = setData()
    //     0x136c504: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x136c508: mov             x1, x0
    // 0x136c50c: stur            x1, [fp, #-0x88]
    // 0x136c510: r0 = Await()
    //     0x136c510: bl              #0xac22d8  ; AwaitStub
    // 0x136c514: ldur            x0, [fp, #-0x70]
    // 0x136c518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136c518: ldur            w1, [x0, #0x17]
    // 0x136c51c: DecompressPointer r1
    //     0x136c51c: add             x1, x1, HEAP, lsl #32
    // 0x136c520: cmp             w1, NULL
    // 0x136c524: b.ne            #0x136c530
    // 0x136c528: r0 = Null
    //     0x136c528: mov             x0, NULL
    // 0x136c52c: r0 = ReturnAsyncNotFuture()
    //     0x136c52c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c530: ldur            x2, [fp, #-0x78]
    // 0x136c534: r1 = Function '<anonymous closure>':.
    //     0x136c534: add             x1, PP, #0x74, lsl #12  ; [pp+0x74168] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x136c538: ldr             x1, [x1, #0x168]
    // 0x136c53c: r0 = AllocateClosure()
    //     0x136c53c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136c540: ldur            x1, [fp, #-0x68]
    // 0x136c544: mov             x2, x0
    // 0x136c548: r0 = setState()
    //     0x136c548: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136c54c: r16 = Instance_TopNotificationType
    //     0x136c54c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x136c550: ldr             x16, [x16, #0x688]
    // 0x136c554: r30 = Instance_Duration
    //     0x136c554: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x136c558: ldr             lr, [lr, #0x4d0]
    // 0x136c55c: stp             lr, x16, [SP]
    // 0x136c560: ldur            x1, [fp, #-0x70]
    // 0x136c564: r2 = "已复制"
    //     0x136c564: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] "已复制"
    //     0x136c568: ldr             x2, [x2, #0x6d0]
    // 0x136c56c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x136c56c: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x136c570: ldr             x4, [x4, #0x2d8]
    // 0x136c574: r0 = show()
    //     0x136c574: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x136c578: r1 = <void?>
    //     0x136c578: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x136c57c: r2 = Instance_Duration
    //     0x136c57c: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x136c580: ldr             x2, [x2, #0x4d0]
    // 0x136c584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x136c584: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x136c588: r0 = Future.delayed()
    //     0x136c588: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x136c58c: ldur            x2, [fp, #-0x78]
    // 0x136c590: r1 = Function '<anonymous closure>':.
    //     0x136c590: add             x1, PP, #0x74, lsl #12  ; [pp+0x74170] AnonymousClosure: (0x136c620), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_copy (0x136c480)
    //     0x136c594: ldr             x1, [x1, #0x170]
    // 0x136c598: stur            x0, [fp, #-0x68]
    // 0x136c59c: r0 = AllocateClosure()
    //     0x136c59c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136c5a0: r16 = <Null?>
    //     0x136c5a0: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x136c5a4: ldur            lr, [fp, #-0x68]
    // 0x136c5a8: stp             lr, x16, [SP, #8]
    // 0x136c5ac: str             x0, [SP]
    // 0x136c5b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136c5b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136c5b4: r0 = then()
    //     0x136c5b4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x136c5b8: r0 = Null
    //     0x136c5b8: mov             x0, NULL
    // 0x136c5bc: r0 = ReturnAsyncNotFuture()
    //     0x136c5bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c5c0: sub             SP, fp, #0xa0
    // 0x136c5c4: ldur            x2, [fp, #-0x70]
    // 0x136c5c8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x136c5c8: ldur            w0, [x2, #0x17]
    // 0x136c5cc: DecompressPointer r0
    //     0x136c5cc: add             x0, x0, HEAP, lsl #32
    // 0x136c5d0: cmp             w0, NULL
    // 0x136c5d4: b.ne            #0x136c5e0
    // 0x136c5d8: r0 = Null
    //     0x136c5d8: mov             x0, NULL
    // 0x136c5dc: r0 = ReturnAsyncNotFuture()
    //     0x136c5dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c5e0: r16 = Instance_TopNotificationType
    //     0x136c5e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x136c5e4: ldr             x16, [x16, #0x680]
    // 0x136c5e8: r30 = Instance_Duration
    //     0x136c5e8: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x136c5ec: ldr             lr, [lr, #0x4d0]
    // 0x136c5f0: stp             lr, x16, [SP]
    // 0x136c5f4: mov             x1, x2
    // 0x136c5f8: r2 = "复制失败，请检查浏览器权限或 HTTPS"
    //     0x136c5f8: add             x2, PP, #0x74, lsl #12  ; [pp+0x74178] "复制失败，请检查浏览器权限或 HTTPS"
    //     0x136c5fc: ldr             x2, [x2, #0x178]
    // 0x136c600: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x136c600: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x136c604: ldr             x4, [x4, #0x2d8]
    // 0x136c608: r0 = show()
    //     0x136c608: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x136c60c: r0 = Null
    //     0x136c60c: mov             x0, NULL
    // 0x136c610: r0 = ReturnAsyncNotFuture()
    //     0x136c610: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136c614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136c618: b               #0x136c4ac
    // 0x136c61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136c61c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x136c620, size: 0x70
    // 0x136c620: EnterFrame
    //     0x136c620: stp             fp, lr, [SP, #-0x10]!
    //     0x136c624: mov             fp, SP
    // 0x136c628: AllocStack(0x8)
    //     0x136c628: sub             SP, SP, #8
    // 0x136c62c: SetupParameters([dynamic _ /* r0 */])
    //     0x136c62c: ldr             x0, [fp, #0x18]
    //     0x136c630: ldur            w2, [x0, #0x17]
    //     0x136c634: add             x2, x2, HEAP, lsl #32
    // 0x136c638: CheckStackOverflow
    //     0x136c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136c63c: cmp             SP, x16
    //     0x136c640: b.ls            #0x136c688
    // 0x136c644: LoadField: r0 = r2->field_f
    //     0x136c644: ldur            w0, [x2, #0xf]
    // 0x136c648: DecompressPointer r0
    //     0x136c648: add             x0, x0, HEAP, lsl #32
    // 0x136c64c: stur            x0, [fp, #-8]
    // 0x136c650: LoadField: r1 = r0->field_f
    //     0x136c650: ldur            w1, [x0, #0xf]
    // 0x136c654: DecompressPointer r1
    //     0x136c654: add             x1, x1, HEAP, lsl #32
    // 0x136c658: cmp             w1, NULL
    // 0x136c65c: b.eq            #0x136c678
    // 0x136c660: r1 = Function '<anonymous closure>':.
    //     0x136c660: add             x1, PP, #0x74, lsl #12  ; [pp+0x74180] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x136c664: ldr             x1, [x1, #0x180]
    // 0x136c668: r0 = AllocateClosure()
    //     0x136c668: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136c66c: ldur            x1, [fp, #-8]
    // 0x136c670: mov             x2, x0
    // 0x136c674: r0 = setState()
    //     0x136c674: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136c678: r0 = Null
    //     0x136c678: mov             x0, NULL
    // 0x136c67c: LeaveFrame
    //     0x136c67c: mov             SP, fp
    //     0x136c680: ldp             fp, lr, [SP], #0x10
    // 0x136c684: ret
    //     0x136c684: ret             
    // 0x136c688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136c688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136c68c: b               #0x136c644
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136c690, size: 0x50
    // 0x136c690: EnterFrame
    //     0x136c690: stp             fp, lr, [SP, #-0x10]!
    //     0x136c694: mov             fp, SP
    // 0x136c698: ldr             x0, [fp, #0x10]
    // 0x136c69c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136c69c: ldur            w1, [x0, #0x17]
    // 0x136c6a0: DecompressPointer r1
    //     0x136c6a0: add             x1, x1, HEAP, lsl #32
    // 0x136c6a4: CheckStackOverflow
    //     0x136c6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136c6a8: cmp             SP, x16
    //     0x136c6ac: b.ls            #0x136c6d8
    // 0x136c6b0: LoadField: r0 = r1->field_f
    //     0x136c6b0: ldur            w0, [x1, #0xf]
    // 0x136c6b4: DecompressPointer r0
    //     0x136c6b4: add             x0, x0, HEAP, lsl #32
    // 0x136c6b8: LoadField: r2 = r1->field_13
    //     0x136c6b8: ldur            w2, [x1, #0x13]
    // 0x136c6bc: DecompressPointer r2
    //     0x136c6bc: add             x2, x2, HEAP, lsl #32
    // 0x136c6c0: mov             x1, x0
    // 0x136c6c4: r0 = _onLikeTap()
    //     0x136c6c4: bl              #0x136c6e0  ; [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_onLikeTap
    // 0x136c6c8: r0 = Null
    //     0x136c6c8: mov             x0, NULL
    // 0x136c6cc: LeaveFrame
    //     0x136c6cc: mov             SP, fp
    //     0x136c6d0: ldp             fp, lr, [SP], #0x10
    // 0x136c6d4: ret
    //     0x136c6d4: ret             
    // 0x136c6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136c6d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136c6dc: b               #0x136c6b0
  }
  _ _onLikeTap(/* No info */) async {
    // ** addr: 0x136c6e0, size: 0x1f8
    // 0x136c6e0: EnterFrame
    //     0x136c6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x136c6e4: mov             fp, SP
    // 0x136c6e8: AllocStack(0xb0)
    //     0x136c6e8: sub             SP, SP, #0xb0
    // 0x136c6ec: SetupParameters(_PunchlineDictCardState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x136c6ec: stur            NULL, [fp, #-8]
    //     0x136c6f0: stur            x1, [fp, #-0x78]
    //     0x136c6f4: stur            x2, [fp, #-0x80]
    // 0x136c6f8: CheckStackOverflow
    //     0x136c6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136c6fc: cmp             SP, x16
    //     0x136c700: b.ls            #0x136c8c8
    // 0x136c704: InitAsync() -> Future<void?>
    //     0x136c704: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136c708: bl              #0xac251c  ; InitAsyncStub
    // 0x136c70c: ldur            x0, [fp, #-0x78]
    // 0x136c710: LoadField: r1 = r0->field_b
    //     0x136c710: ldur            w1, [x0, #0xb]
    // 0x136c714: DecompressPointer r1
    //     0x136c714: add             x1, x1, HEAP, lsl #32
    // 0x136c718: cmp             w1, NULL
    // 0x136c71c: b.eq            #0x136c8d0
    // 0x136c720: LoadField: r2 = r1->field_13
    //     0x136c720: ldur            w2, [x1, #0x13]
    // 0x136c724: DecompressPointer r2
    //     0x136c724: add             x2, x2, HEAP, lsl #32
    // 0x136c728: tbnz            w2, #4, #0x136c734
    // 0x136c72c: r0 = Null
    //     0x136c72c: mov             x0, NULL
    // 0x136c730: r0 = ReturnAsyncNotFuture()
    //     0x136c730: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c734: mov             x1, x0
    // 0x136c738: ldur            x2, [fp, #-0x80]
    // 0x136c73c: r0 = _requireLogin()
    //     0x136c73c: bl              #0x136d18c  ; [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_requireLogin
    // 0x136c740: tbz             w0, #4, #0x136c74c
    // 0x136c744: r0 = Null
    //     0x136c744: mov             x0, NULL
    // 0x136c748: r0 = ReturnAsyncNotFuture()
    //     0x136c748: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c74c: ldur            x0, [fp, #-0x78]
    // 0x136c750: LoadField: r1 = r0->field_1f
    //     0x136c750: ldur            w1, [x0, #0x1f]
    // 0x136c754: DecompressPointer r1
    //     0x136c754: add             x1, x1, HEAP, lsl #32
    // 0x136c758: tbnz            w1, #4, #0x136c764
    // 0x136c75c: r0 = Null
    //     0x136c75c: mov             x0, NULL
    // 0x136c760: r0 = ReturnAsyncNotFuture()
    //     0x136c760: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c764: r1 = true
    //     0x136c764: add             x1, NULL, #0x20  ; true
    // 0x136c768: StoreField: r0->field_1f = r1
    //     0x136c768: stur            w1, [x0, #0x1f]
    // 0x136c76c: mov             x1, x0
    // 0x136c770: LoadField: r0 = r1->field_13
    //     0x136c770: ldur            w0, [x1, #0x13]
    // 0x136c774: DecompressPointer r0
    //     0x136c774: add             x0, x0, HEAP, lsl #32
    // 0x136c778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136c77c: cmp             w0, w16
    // 0x136c780: b.ne            #0x136c790
    // 0x136c784: r2 = ref
    //     0x136c784: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x136c788: ldr             x2, [x2, #0x768]
    // 0x136c78c: r0 = InitLateFinalInstanceField()
    //     0x136c78c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136c790: stur            x0, [fp, #-0x88]
    // 0x136c794: r0 = LoadStaticField(0x20ec)
    //     0x136c794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136c798: ldr             x0, [x0, #0x41d8]
    // 0x136c79c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136c7a0: cmp             w0, w16
    // 0x136c7a4: b.ne            #0x136c7b4
    // 0x136c7a8: r2 = punchlineDictNotifierProvider
    //     0x136c7a8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3b8] Field <::.punchlineDictNotifierProvider>: static late final (offset: 0x20ec)
    //     0x136c7ac: ldr             x2, [x2, #0x3b8]
    // 0x136c7b0: r0 = InitLateFinalStaticField()
    //     0x136c7b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136c7b4: mov             x1, x0
    // 0x136c7b8: stur            x0, [fp, #-0x90]
    // 0x136c7bc: LoadField: r0 = r1->field_1f
    //     0x136c7bc: ldur            w0, [x1, #0x1f]
    // 0x136c7c0: DecompressPointer r0
    //     0x136c7c0: add             x0, x0, HEAP, lsl #32
    // 0x136c7c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136c7c8: cmp             w0, w16
    // 0x136c7cc: b.ne            #0x136c7dc
    // 0x136c7d0: r2 = notifier
    //     0x136c7d0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x136c7d4: ldr             x2, [x2, #0x328]
    // 0x136c7d8: r0 = InitLateFinalInstanceField()
    //     0x136c7d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136c7dc: r16 = <PunchlineDictNotifier>
    //     0x136c7dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3c8] TypeArguments: <PunchlineDictNotifier>
    //     0x136c7e0: ldr             x16, [x16, #0x3c8]
    // 0x136c7e4: ldur            lr, [fp, #-0x88]
    // 0x136c7e8: stp             lr, x16, [SP, #8]
    // 0x136c7ec: str             x0, [SP]
    // 0x136c7f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136c7f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136c7f4: r0 = read()
    //     0x136c7f4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x136c7f8: mov             x1, x0
    // 0x136c7fc: ldur            x0, [fp, #-0x78]
    // 0x136c800: LoadField: r2 = r0->field_b
    //     0x136c800: ldur            w2, [x0, #0xb]
    // 0x136c804: DecompressPointer r2
    //     0x136c804: add             x2, x2, HEAP, lsl #32
    // 0x136c808: cmp             w2, NULL
    // 0x136c80c: b.eq            #0x136c8d4
    // 0x136c810: LoadField: r3 = r2->field_b
    //     0x136c810: ldur            w3, [x2, #0xb]
    // 0x136c814: DecompressPointer r3
    //     0x136c814: add             x3, x3, HEAP, lsl #32
    // 0x136c818: LoadField: r2 = r3->field_7
    //     0x136c818: ldur            w2, [x3, #7]
    // 0x136c81c: DecompressPointer r2
    //     0x136c81c: add             x2, x2, HEAP, lsl #32
    // 0x136c820: r0 = toggleLike()
    //     0x136c820: bl              #0x136c8d8  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::toggleLike
    // 0x136c824: mov             x1, x0
    // 0x136c828: stur            x1, [fp, #-0x88]
    // 0x136c82c: r0 = Await()
    //     0x136c82c: bl              #0xac22d8  ; AwaitStub
    // 0x136c830: b               #0x136c89c
    // 0x136c834: sub             SP, fp, #0xb0
    // 0x136c838: ldur            x2, [fp, #-0x80]
    // 0x136c83c: mov             x3, x0
    // 0x136c840: stur            x0, [fp, #-0x88]
    // 0x136c844: mov             x0, x1
    // 0x136c848: stur            x1, [fp, #-0x90]
    // 0x136c84c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x136c84c: ldur            w1, [x2, #0x17]
    // 0x136c850: DecompressPointer r1
    //     0x136c850: add             x1, x1, HEAP, lsl #32
    // 0x136c854: cmp             w1, NULL
    // 0x136c858: b.eq            #0x136c89c
    // 0x136c85c: r16 = "请求失败"
    //     0x136c85c: ldr             x16, [PP, #0x6e38]  ; [pp+0x6e38] "请求失败"
    // 0x136c860: str             x16, [SP]
    // 0x136c864: mov             x1, x3
    // 0x136c868: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x136c868: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x136c86c: r0 = apiErrorDetailMessage()
    //     0x136c86c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x136c870: stur            x0, [fp, #-0x98]
    // 0x136c874: r16 = Instance_TopNotificationType
    //     0x136c874: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x136c878: ldr             x16, [x16, #0x680]
    // 0x136c87c: r30 = Instance_Duration
    //     0x136c87c: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x136c880: ldr             lr, [lr, #0x4d0]
    // 0x136c884: stp             lr, x16, [SP]
    // 0x136c888: ldur            x1, [fp, #-0x80]
    // 0x136c88c: mov             x2, x0
    // 0x136c890: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x136c890: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x136c894: ldr             x4, [x4, #0x2d8]
    // 0x136c898: r0 = show()
    //     0x136c898: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x136c89c: ldur            x2, [fp, #-0x78]
    // 0x136c8a0: r3 = false
    //     0x136c8a0: add             x3, NULL, #0x30  ; false
    // 0x136c8a4: StoreField: r2->field_1f = r3
    //     0x136c8a4: stur            w3, [x2, #0x1f]
    // 0x136c8a8: r0 = Null
    //     0x136c8a8: mov             x0, NULL
    // 0x136c8ac: r0 = ReturnAsyncNotFuture()
    //     0x136c8ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c8b0: sub             SP, fp, #0xb0
    // 0x136c8b4: ldur            x2, [fp, #-0x78]
    // 0x136c8b8: r3 = false
    //     0x136c8b8: add             x3, NULL, #0x30  ; false
    // 0x136c8bc: StoreField: r2->field_1f = r3
    //     0x136c8bc: stur            w3, [x2, #0x1f]
    // 0x136c8c0: r0 = ReThrow()
    //     0x136c8c0: bl              #0x1a64e90  ; ReThrowStub
    // 0x136c8c4: brk             #0
    // 0x136c8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136c8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136c8cc: b               #0x136c704
    // 0x136c8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136c8d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136c8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136c8d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requireLogin(/* No info */) {
    // ** addr: 0x136d18c, size: 0xe4
    // 0x136d18c: EnterFrame
    //     0x136d18c: stp             fp, lr, [SP, #-0x10]!
    //     0x136d190: mov             fp, SP
    // 0x136d194: AllocStack(0x28)
    //     0x136d194: sub             SP, SP, #0x28
    // 0x136d198: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x136d198: mov             x0, x2
    //     0x136d19c: stur            x2, [fp, #-8]
    // 0x136d1a0: CheckStackOverflow
    //     0x136d1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136d1a4: cmp             SP, x16
    //     0x136d1a8: b.ls            #0x136d268
    // 0x136d1ac: LoadField: r0 = r1->field_13
    //     0x136d1ac: ldur            w0, [x1, #0x13]
    // 0x136d1b0: DecompressPointer r0
    //     0x136d1b0: add             x0, x0, HEAP, lsl #32
    // 0x136d1b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136d1b8: cmp             w0, w16
    // 0x136d1bc: b.ne            #0x136d1cc
    // 0x136d1c0: r2 = ref
    //     0x136d1c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x136d1c4: ldr             x2, [x2, #0x768]
    // 0x136d1c8: r0 = InitLateFinalInstanceField()
    //     0x136d1c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136d1cc: stur            x0, [fp, #-0x10]
    // 0x136d1d0: r0 = LoadStaticField(0x1aa0)
    //     0x136d1d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136d1d4: ldr             x0, [x0, #0x3540]
    // 0x136d1d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136d1dc: cmp             w0, w16
    // 0x136d1e0: b.ne            #0x136d1f0
    // 0x136d1e4: r2 = authNotifierProvider
    //     0x136d1e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x136d1e8: ldr             x2, [x2, #0x7d0]
    // 0x136d1ec: r0 = InitLateFinalStaticField()
    //     0x136d1ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136d1f0: r16 = <AuthState>
    //     0x136d1f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x136d1f4: ldr             x16, [x16, #0x7d8]
    // 0x136d1f8: ldur            lr, [fp, #-0x10]
    // 0x136d1fc: stp             lr, x16, [SP, #8]
    // 0x136d200: str             x0, [SP]
    // 0x136d204: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136d204: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136d208: r0 = read()
    //     0x136d208: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x136d20c: LoadField: r1 = r0->field_b
    //     0x136d20c: ldur            w1, [x0, #0xb]
    // 0x136d210: DecompressPointer r1
    //     0x136d210: add             x1, x1, HEAP, lsl #32
    // 0x136d214: cmp             w1, NULL
    // 0x136d218: r16 = true
    //     0x136d218: add             x16, NULL, #0x20  ; true
    // 0x136d21c: r17 = false
    //     0x136d21c: add             x17, NULL, #0x30  ; false
    // 0x136d220: csel            x0, x16, x17, ne
    // 0x136d224: stur            x0, [fp, #-0x10]
    // 0x136d228: tbz             w0, #4, #0x136d258
    // 0x136d22c: r16 = Instance_TopNotificationType
    //     0x136d22c: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x136d230: ldr             x16, [x16, #0x7a8]
    // 0x136d234: r30 = Instance_Duration
    //     0x136d234: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x136d238: ldr             lr, [lr, #0x4d0]
    // 0x136d23c: stp             lr, x16, [SP]
    // 0x136d240: ldur            x1, [fp, #-8]
    // 0x136d244: r2 = "登录后才能点赞哦"
    //     0x136d244: add             x2, PP, #0x74, lsl #12  ; [pp+0x741e0] "登录后才能点赞哦"
    //     0x136d248: ldr             x2, [x2, #0x1e0]
    // 0x136d24c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x136d24c: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x136d250: ldr             x4, [x4, #0x2d8]
    // 0x136d254: r0 = show()
    //     0x136d254: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x136d258: ldur            x0, [fp, #-0x10]
    // 0x136d25c: LeaveFrame
    //     0x136d25c: mov             SP, fp
    //     0x136d260: ldp             fp, lr, [SP], #0x10
    // 0x136d264: ret
    //     0x136d264: ret             
    // 0x136d268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136d268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136d26c: b               #0x136d1ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136d270, size: 0x50
    // 0x136d270: EnterFrame
    //     0x136d270: stp             fp, lr, [SP, #-0x10]!
    //     0x136d274: mov             fp, SP
    // 0x136d278: ldr             x0, [fp, #0x10]
    // 0x136d27c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136d27c: ldur            w1, [x0, #0x17]
    // 0x136d280: DecompressPointer r1
    //     0x136d280: add             x1, x1, HEAP, lsl #32
    // 0x136d284: CheckStackOverflow
    //     0x136d284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136d288: cmp             SP, x16
    //     0x136d28c: b.ls            #0x136d2b8
    // 0x136d290: LoadField: r0 = r1->field_f
    //     0x136d290: ldur            w0, [x1, #0xf]
    // 0x136d294: DecompressPointer r0
    //     0x136d294: add             x0, x0, HEAP, lsl #32
    // 0x136d298: LoadField: r2 = r1->field_13
    //     0x136d298: ldur            w2, [x1, #0x13]
    // 0x136d29c: DecompressPointer r2
    //     0x136d29c: add             x2, x2, HEAP, lsl #32
    // 0x136d2a0: mov             x1, x0
    // 0x136d2a4: r0 = _onDoubleTap()
    //     0x136d2a4: bl              #0x136d2c0  ; [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_onDoubleTap
    // 0x136d2a8: r0 = Null
    //     0x136d2a8: mov             x0, NULL
    // 0x136d2ac: LeaveFrame
    //     0x136d2ac: mov             SP, fp
    //     0x136d2b0: ldp             fp, lr, [SP], #0x10
    // 0x136d2b4: ret
    //     0x136d2b4: ret             
    // 0x136d2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136d2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136d2bc: b               #0x136d290
  }
  _ _onDoubleTap(/* No info */) async {
    // ** addr: 0x136d2c0, size: 0x344
    // 0x136d2c0: EnterFrame
    //     0x136d2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x136d2c4: mov             fp, SP
    // 0x136d2c8: AllocStack(0xd0)
    //     0x136d2c8: sub             SP, SP, #0xd0
    // 0x136d2cc: SetupParameters(_PunchlineDictCardState this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x136d2cc: stur            NULL, [fp, #-8]
    //     0x136d2d0: stur            x1, [fp, #-0x90]
    //     0x136d2d4: stur            x2, [fp, #-0x98]
    // 0x136d2d8: CheckStackOverflow
    //     0x136d2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136d2dc: cmp             SP, x16
    //     0x136d2e0: b.ls            #0x136d5f4
    // 0x136d2e4: r1 = 1
    //     0x136d2e4: movz            x1, #0x1
    // 0x136d2e8: r0 = AllocateContext()
    //     0x136d2e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136d2ec: mov             x2, x0
    // 0x136d2f0: ldur            x1, [fp, #-0x90]
    // 0x136d2f4: stur            x2, [fp, #-0xa0]
    // 0x136d2f8: StoreField: r2->field_f = r1
    //     0x136d2f8: stur            w1, [x2, #0xf]
    // 0x136d2fc: InitAsync() -> Future<void?>
    //     0x136d2fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136d300: bl              #0xac251c  ; InitAsyncStub
    // 0x136d304: ldur            x0, [fp, #-0x90]
    // 0x136d308: LoadField: r1 = r0->field_b
    //     0x136d308: ldur            w1, [x0, #0xb]
    // 0x136d30c: DecompressPointer r1
    //     0x136d30c: add             x1, x1, HEAP, lsl #32
    // 0x136d310: cmp             w1, NULL
    // 0x136d314: b.eq            #0x136d5fc
    // 0x136d318: LoadField: r2 = r1->field_13
    //     0x136d318: ldur            w2, [x1, #0x13]
    // 0x136d31c: DecompressPointer r2
    //     0x136d31c: add             x2, x2, HEAP, lsl #32
    // 0x136d320: tbnz            w2, #4, #0x136d32c
    // 0x136d324: r0 = Null
    //     0x136d324: mov             x0, NULL
    // 0x136d328: r0 = ReturnAsyncNotFuture()
    //     0x136d328: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136d32c: mov             x1, x0
    // 0x136d330: ldur            x2, [fp, #-0x98]
    // 0x136d334: r0 = _requireLogin()
    //     0x136d334: bl              #0x136d18c  ; [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_requireLogin
    // 0x136d338: tbz             w0, #4, #0x136d344
    // 0x136d33c: r0 = Null
    //     0x136d33c: mov             x0, NULL
    // 0x136d340: r0 = ReturnAsyncNotFuture()
    //     0x136d340: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136d344: ldur            x0, [fp, #-0x90]
    // 0x136d348: LoadField: r1 = r0->field_1f
    //     0x136d348: ldur            w1, [x0, #0x1f]
    // 0x136d34c: DecompressPointer r1
    //     0x136d34c: add             x1, x1, HEAP, lsl #32
    // 0x136d350: tbnz            w1, #4, #0x136d35c
    // 0x136d354: r0 = Null
    //     0x136d354: mov             x0, NULL
    // 0x136d358: r0 = ReturnAsyncNotFuture()
    //     0x136d358: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136d35c: mov             x1, x0
    // 0x136d360: LoadField: r0 = r1->field_13
    //     0x136d360: ldur            w0, [x1, #0x13]
    // 0x136d364: DecompressPointer r0
    //     0x136d364: add             x0, x0, HEAP, lsl #32
    // 0x136d368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136d36c: cmp             w0, w16
    // 0x136d370: b.ne            #0x136d380
    // 0x136d374: r2 = ref
    //     0x136d374: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x136d378: ldr             x2, [x2, #0x768]
    // 0x136d37c: r0 = InitLateFinalInstanceField()
    //     0x136d37c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136d380: stur            x0, [fp, #-0xa8]
    // 0x136d384: r0 = LoadStaticField(0x20ec)
    //     0x136d384: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136d388: ldr             x0, [x0, #0x41d8]
    // 0x136d38c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136d390: cmp             w0, w16
    // 0x136d394: b.ne            #0x136d3a4
    // 0x136d398: r2 = punchlineDictNotifierProvider
    //     0x136d398: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3b8] Field <::.punchlineDictNotifierProvider>: static late final (offset: 0x20ec)
    //     0x136d39c: ldr             x2, [x2, #0x3b8]
    // 0x136d3a0: r0 = InitLateFinalStaticField()
    //     0x136d3a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136d3a4: ldur            x2, [fp, #-0xa0]
    // 0x136d3a8: r1 = Function '<anonymous closure>':.
    //     0x136d3a8: add             x1, PP, #0x74, lsl #12  ; [pp+0x741e8] AnonymousClosure: (0x136d674), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_onDoubleTap (0x136d2c0)
    //     0x136d3ac: ldr             x1, [x1, #0x1e8]
    // 0x136d3b0: stur            x0, [fp, #-0xb0]
    // 0x136d3b4: r0 = AllocateClosure()
    //     0x136d3b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136d3b8: r16 = <bool>
    //     0x136d3b8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x136d3bc: ldur            lr, [fp, #-0xb0]
    // 0x136d3c0: stp             lr, x16, [SP, #8]
    // 0x136d3c4: str             x0, [SP]
    // 0x136d3c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136d3c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136d3cc: r0 = select()
    //     0x136d3cc: bl              #0x1136080  ; [dart:mixin_deduplication] _MixinApplication377&_StateNotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x136d3d0: r16 = <bool>
    //     0x136d3d0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x136d3d4: ldur            lr, [fp, #-0xa8]
    // 0x136d3d8: stp             lr, x16, [SP, #8]
    // 0x136d3dc: str             x0, [SP]
    // 0x136d3e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136d3e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136d3e4: r0 = read()
    //     0x136d3e4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x136d3e8: tbnz            w0, #4, #0x136d3f4
    // 0x136d3ec: r0 = Null
    //     0x136d3ec: mov             x0, NULL
    // 0x136d3f0: r0 = ReturnAsyncNotFuture()
    //     0x136d3f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136d3f4: ldur            x0, [fp, #-0x90]
    // 0x136d3f8: r1 = true
    //     0x136d3f8: add             x1, NULL, #0x20  ; true
    // 0x136d3fc: StoreField: r0->field_1f = r1
    //     0x136d3fc: stur            w1, [x0, #0x1f]
    // 0x136d400: ldur            x2, [fp, #-0xa0]
    // 0x136d404: r1 = Function '<anonymous closure>':.
    //     0x136d404: add             x1, PP, #0x74, lsl #12  ; [pp+0x741f0] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x136d408: ldr             x1, [x1, #0x1f0]
    // 0x136d40c: r0 = AllocateClosure()
    //     0x136d40c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136d410: ldur            x1, [fp, #-0x90]
    // 0x136d414: mov             x2, x0
    // 0x136d418: r0 = setState()
    //     0x136d418: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136d41c: ldur            x0, [fp, #-0x90]
    // 0x136d420: LoadField: r2 = r0->field_13
    //     0x136d420: ldur            w2, [x0, #0x13]
    // 0x136d424: DecompressPointer r2
    //     0x136d424: add             x2, x2, HEAP, lsl #32
    // 0x136d428: ldur            x1, [fp, #-0xb0]
    // 0x136d42c: stur            x2, [fp, #-0xa8]
    // 0x136d430: LoadField: r0 = r1->field_1f
    //     0x136d430: ldur            w0, [x1, #0x1f]
    // 0x136d434: DecompressPointer r0
    //     0x136d434: add             x0, x0, HEAP, lsl #32
    // 0x136d438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136d43c: cmp             w0, w16
    // 0x136d440: b.ne            #0x136d450
    // 0x136d444: r2 = notifier
    //     0x136d444: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x136d448: ldr             x2, [x2, #0x328]
    // 0x136d44c: r0 = InitLateFinalInstanceField()
    //     0x136d44c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136d450: r16 = <PunchlineDictNotifier>
    //     0x136d450: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3c8] TypeArguments: <PunchlineDictNotifier>
    //     0x136d454: ldr             x16, [x16, #0x3c8]
    // 0x136d458: ldur            lr, [fp, #-0xa8]
    // 0x136d45c: stp             lr, x16, [SP, #8]
    // 0x136d460: str             x0, [SP]
    // 0x136d464: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136d464: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136d468: r0 = read()
    //     0x136d468: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x136d46c: mov             x1, x0
    // 0x136d470: ldur            x0, [fp, #-0x90]
    // 0x136d474: LoadField: r2 = r0->field_b
    //     0x136d474: ldur            w2, [x0, #0xb]
    // 0x136d478: DecompressPointer r2
    //     0x136d478: add             x2, x2, HEAP, lsl #32
    // 0x136d47c: cmp             w2, NULL
    // 0x136d480: b.eq            #0x136d600
    // 0x136d484: LoadField: r3 = r2->field_b
    //     0x136d484: ldur            w3, [x2, #0xb]
    // 0x136d488: DecompressPointer r3
    //     0x136d488: add             x3, x3, HEAP, lsl #32
    // 0x136d48c: LoadField: r2 = r3->field_7
    //     0x136d48c: ldur            w2, [x3, #7]
    // 0x136d490: DecompressPointer r2
    //     0x136d490: add             x2, x2, HEAP, lsl #32
    // 0x136d494: r0 = likeEntry()
    //     0x136d494: bl              #0x136c970  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::likeEntry
    // 0x136d498: mov             x1, x0
    // 0x136d49c: stur            x1, [fp, #-0xa8]
    // 0x136d4a0: r0 = Await()
    //     0x136d4a0: bl              #0xac22d8  ; AwaitStub
    // 0x136d4a4: b               #0x136d510
    // 0x136d4a8: sub             SP, fp, #0xd0
    // 0x136d4ac: ldur            x2, [fp, #-0x98]
    // 0x136d4b0: mov             x3, x0
    // 0x136d4b4: stur            x0, [fp, #-0xa8]
    // 0x136d4b8: mov             x0, x1
    // 0x136d4bc: stur            x1, [fp, #-0xb0]
    // 0x136d4c0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x136d4c0: ldur            w1, [x2, #0x17]
    // 0x136d4c4: DecompressPointer r1
    //     0x136d4c4: add             x1, x1, HEAP, lsl #32
    // 0x136d4c8: cmp             w1, NULL
    // 0x136d4cc: b.eq            #0x136d510
    // 0x136d4d0: r16 = "请求失败"
    //     0x136d4d0: ldr             x16, [PP, #0x6e38]  ; [pp+0x6e38] "请求失败"
    // 0x136d4d4: str             x16, [SP]
    // 0x136d4d8: mov             x1, x3
    // 0x136d4dc: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x136d4dc: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x136d4e0: r0 = apiErrorDetailMessage()
    //     0x136d4e0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x136d4e4: stur            x0, [fp, #-0xb8]
    // 0x136d4e8: r16 = Instance_TopNotificationType
    //     0x136d4e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x136d4ec: ldr             x16, [x16, #0x680]
    // 0x136d4f0: r30 = Instance_Duration
    //     0x136d4f0: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x136d4f4: ldr             lr, [lr, #0x4d0]
    // 0x136d4f8: stp             lr, x16, [SP]
    // 0x136d4fc: ldur            x1, [fp, #-0x98]
    // 0x136d500: mov             x2, x0
    // 0x136d504: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x136d504: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x136d508: ldr             x4, [x4, #0x2d8]
    // 0x136d50c: r0 = show()
    //     0x136d50c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x136d510: ldur            x2, [fp, #-0x90]
    // 0x136d514: r3 = false
    //     0x136d514: add             x3, NULL, #0x30  ; false
    // 0x136d518: StoreField: r2->field_1f = r3
    //     0x136d518: stur            w3, [x2, #0x1f]
    // 0x136d51c: LoadField: r0 = r2->field_f
    //     0x136d51c: ldur            w0, [x2, #0xf]
    // 0x136d520: DecompressPointer r0
    //     0x136d520: add             x0, x0, HEAP, lsl #32
    // 0x136d524: cmp             w0, NULL
    // 0x136d528: b.eq            #0x136d56c
    // 0x136d52c: r1 = <void?>
    //     0x136d52c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x136d530: r2 = Instance_Duration
    //     0x136d530: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0x136d534: ldr             x2, [x2, #0xe90]
    // 0x136d538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x136d538: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x136d53c: r0 = Future.delayed()
    //     0x136d53c: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x136d540: ldur            x2, [fp, #-0xa0]
    // 0x136d544: r1 = Function '<anonymous closure>':.
    //     0x136d544: add             x1, PP, #0x74, lsl #12  ; [pp+0x741f8] AnonymousClosure: (0x136d604), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_onDoubleTap (0x136d2c0)
    //     0x136d548: ldr             x1, [x1, #0x1f8]
    // 0x136d54c: stur            x0, [fp, #-0x98]
    // 0x136d550: r0 = AllocateClosure()
    //     0x136d550: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136d554: r16 = <Null?>
    //     0x136d554: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x136d558: ldur            lr, [fp, #-0x98]
    // 0x136d55c: stp             lr, x16, [SP, #8]
    // 0x136d560: str             x0, [SP]
    // 0x136d564: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136d564: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136d568: r0 = then()
    //     0x136d568: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x136d56c: r0 = Null
    //     0x136d56c: mov             x0, NULL
    // 0x136d570: r0 = ReturnAsyncNotFuture()
    //     0x136d570: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136d574: sub             SP, fp, #0xd0
    // 0x136d578: ldur            x2, [fp, #-0x90]
    // 0x136d57c: r3 = false
    //     0x136d57c: add             x3, NULL, #0x30  ; false
    // 0x136d580: mov             x4, x0
    // 0x136d584: stur            x0, [fp, #-0x98]
    // 0x136d588: mov             x0, x1
    // 0x136d58c: stur            x1, [fp, #-0xa8]
    // 0x136d590: StoreField: r2->field_1f = r3
    //     0x136d590: stur            w3, [x2, #0x1f]
    // 0x136d594: LoadField: r1 = r2->field_f
    //     0x136d594: ldur            w1, [x2, #0xf]
    // 0x136d598: DecompressPointer r1
    //     0x136d598: add             x1, x1, HEAP, lsl #32
    // 0x136d59c: cmp             w1, NULL
    // 0x136d5a0: b.eq            #0x136d5e4
    // 0x136d5a4: r1 = <void?>
    //     0x136d5a4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x136d5a8: r2 = Instance_Duration
    //     0x136d5a8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0x136d5ac: ldr             x2, [x2, #0xe90]
    // 0x136d5b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x136d5b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x136d5b4: r0 = Future.delayed()
    //     0x136d5b4: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x136d5b8: ldur            x2, [fp, #-0xa0]
    // 0x136d5bc: r1 = Function '<anonymous closure>':.
    //     0x136d5bc: add             x1, PP, #0x74, lsl #12  ; [pp+0x741f8] AnonymousClosure: (0x136d604), in [package:yi_shan/features/punchline_dict/presentation/widgets/punchline_dict_card.dart] _PunchlineDictCardState::_onDoubleTap (0x136d2c0)
    //     0x136d5c0: ldr             x1, [x1, #0x1f8]
    // 0x136d5c4: stur            x0, [fp, #-0x90]
    // 0x136d5c8: r0 = AllocateClosure()
    //     0x136d5c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136d5cc: r16 = <Null?>
    //     0x136d5cc: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x136d5d0: ldur            lr, [fp, #-0x90]
    // 0x136d5d4: stp             lr, x16, [SP, #8]
    // 0x136d5d8: str             x0, [SP]
    // 0x136d5dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136d5dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136d5e0: r0 = then()
    //     0x136d5e0: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x136d5e4: ldur            x0, [fp, #-0x98]
    // 0x136d5e8: ldur            x1, [fp, #-0xa8]
    // 0x136d5ec: r0 = ReThrow()
    //     0x136d5ec: bl              #0x1a64e90  ; ReThrowStub
    // 0x136d5f0: brk             #0
    // 0x136d5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136d5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136d5f8: b               #0x136d2e4
    // 0x136d5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136d5fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136d600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136d600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x136d604, size: 0x70
    // 0x136d604: EnterFrame
    //     0x136d604: stp             fp, lr, [SP, #-0x10]!
    //     0x136d608: mov             fp, SP
    // 0x136d60c: AllocStack(0x8)
    //     0x136d60c: sub             SP, SP, #8
    // 0x136d610: SetupParameters([dynamic _ /* r0 */])
    //     0x136d610: ldr             x0, [fp, #0x18]
    //     0x136d614: ldur            w2, [x0, #0x17]
    //     0x136d618: add             x2, x2, HEAP, lsl #32
    // 0x136d61c: CheckStackOverflow
    //     0x136d61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136d620: cmp             SP, x16
    //     0x136d624: b.ls            #0x136d66c
    // 0x136d628: LoadField: r0 = r2->field_f
    //     0x136d628: ldur            w0, [x2, #0xf]
    // 0x136d62c: DecompressPointer r0
    //     0x136d62c: add             x0, x0, HEAP, lsl #32
    // 0x136d630: stur            x0, [fp, #-8]
    // 0x136d634: LoadField: r1 = r0->field_f
    //     0x136d634: ldur            w1, [x0, #0xf]
    // 0x136d638: DecompressPointer r1
    //     0x136d638: add             x1, x1, HEAP, lsl #32
    // 0x136d63c: cmp             w1, NULL
    // 0x136d640: b.eq            #0x136d65c
    // 0x136d644: r1 = Function '<anonymous closure>':.
    //     0x136d644: add             x1, PP, #0x74, lsl #12  ; [pp+0x74200] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x136d648: ldr             x1, [x1, #0x200]
    // 0x136d64c: r0 = AllocateClosure()
    //     0x136d64c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136d650: ldur            x1, [fp, #-8]
    // 0x136d654: mov             x2, x0
    // 0x136d658: r0 = setState()
    //     0x136d658: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136d65c: r0 = Null
    //     0x136d65c: mov             x0, NULL
    // 0x136d660: LeaveFrame
    //     0x136d660: mov             SP, fp
    //     0x136d664: ldp             fp, lr, [SP], #0x10
    // 0x136d668: ret
    //     0x136d668: ret             
    // 0x136d66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136d66c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136d670: b               #0x136d628
  }
  [closure] bool <anonymous closure>(dynamic, PunchlineDictState) {
    // ** addr: 0x136d674, size: 0x180
    // 0x136d674: EnterFrame
    //     0x136d674: stp             fp, lr, [SP, #-0x10]!
    //     0x136d678: mov             fp, SP
    // 0x136d67c: AllocStack(0x28)
    //     0x136d67c: sub             SP, SP, #0x28
    // 0x136d680: SetupParameters([dynamic _ /* r0 */])
    //     0x136d680: ldr             x0, [fp, #0x18]
    //     0x136d684: ldur            w2, [x0, #0x17]
    //     0x136d688: add             x2, x2, HEAP, lsl #32
    //     0x136d68c: stur            x2, [fp, #-8]
    // 0x136d690: CheckStackOverflow
    //     0x136d690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136d694: cmp             SP, x16
    //     0x136d698: b.ls            #0x136d7dc
    // 0x136d69c: ldr             x0, [fp, #0x10]
    // 0x136d6a0: LoadField: r1 = r0->field_7
    //     0x136d6a0: ldur            w1, [x0, #7]
    // 0x136d6a4: DecompressPointer r1
    //     0x136d6a4: add             x1, x1, HEAP, lsl #32
    // 0x136d6a8: r0 = LoadClassIdInstr(r1)
    //     0x136d6a8: ldur            x0, [x1, #-1]
    //     0x136d6ac: ubfx            x0, x0, #0xc, #0x14
    // 0x136d6b0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x136d6b0: movz            x17, #0x6864
    //     0x136d6b4: movk            x17, #0x1, lsl #16
    //     0x136d6b8: add             lr, x0, x17
    //     0x136d6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x136d6c0: blr             lr
    // 0x136d6c4: mov             x2, x0
    // 0x136d6c8: stur            x2, [fp, #-0x10]
    // 0x136d6cc: ldur            x3, [fp, #-8]
    // 0x136d6d0: CheckStackOverflow
    //     0x136d6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136d6d4: cmp             SP, x16
    //     0x136d6d8: b.ls            #0x136d7e4
    // 0x136d6dc: r0 = LoadClassIdInstr(r2)
    //     0x136d6dc: ldur            x0, [x2, #-1]
    //     0x136d6e0: ubfx            x0, x0, #0xc, #0x14
    // 0x136d6e4: mov             x1, x2
    // 0x136d6e8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x136d6e8: movz            x17, #0xed8e
    //     0x136d6ec: movk            x17, #0x1, lsl #16
    //     0x136d6f0: add             lr, x0, x17
    //     0x136d6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x136d6f8: blr             lr
    // 0x136d6fc: tbnz            w0, #4, #0x136d7a4
    // 0x136d700: ldur            x3, [fp, #-8]
    // 0x136d704: ldur            x2, [fp, #-0x10]
    // 0x136d708: r0 = LoadClassIdInstr(r2)
    //     0x136d708: ldur            x0, [x2, #-1]
    //     0x136d70c: ubfx            x0, x0, #0xc, #0x14
    // 0x136d710: mov             x1, x2
    // 0x136d714: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x136d714: movz            x17, #0xea8e
    //     0x136d718: movk            x17, #0x1, lsl #16
    //     0x136d71c: add             lr, x0, x17
    //     0x136d720: ldr             lr, [x21, lr, lsl #3]
    //     0x136d724: blr             lr
    // 0x136d728: mov             x1, x0
    // 0x136d72c: stur            x1, [fp, #-0x18]
    // 0x136d730: LoadField: r0 = r1->field_7
    //     0x136d730: ldur            w0, [x1, #7]
    // 0x136d734: DecompressPointer r0
    //     0x136d734: add             x0, x0, HEAP, lsl #32
    // 0x136d738: ldur            x2, [fp, #-8]
    // 0x136d73c: LoadField: r3 = r2->field_f
    //     0x136d73c: ldur            w3, [x2, #0xf]
    // 0x136d740: DecompressPointer r3
    //     0x136d740: add             x3, x3, HEAP, lsl #32
    // 0x136d744: LoadField: r4 = r3->field_b
    //     0x136d744: ldur            w4, [x3, #0xb]
    // 0x136d748: DecompressPointer r4
    //     0x136d748: add             x4, x4, HEAP, lsl #32
    // 0x136d74c: cmp             w4, NULL
    // 0x136d750: b.eq            #0x136d7ec
    // 0x136d754: LoadField: r3 = r4->field_b
    //     0x136d754: ldur            w3, [x4, #0xb]
    // 0x136d758: DecompressPointer r3
    //     0x136d758: add             x3, x3, HEAP, lsl #32
    // 0x136d75c: LoadField: r4 = r3->field_7
    //     0x136d75c: ldur            w4, [x3, #7]
    // 0x136d760: DecompressPointer r4
    //     0x136d760: add             x4, x4, HEAP, lsl #32
    // 0x136d764: r3 = LoadClassIdInstr(r0)
    //     0x136d764: ldur            x3, [x0, #-1]
    //     0x136d768: ubfx            x3, x3, #0xc, #0x14
    // 0x136d76c: stp             x4, x0, [SP]
    // 0x136d770: mov             x0, x3
    // 0x136d774: mov             lr, x0
    // 0x136d778: ldr             lr, [x21, lr, lsl #3]
    // 0x136d77c: blr             lr
    // 0x136d780: tbz             w0, #4, #0x136d78c
    // 0x136d784: ldur            x2, [fp, #-0x10]
    // 0x136d788: b               #0x136d6cc
    // 0x136d78c: ldur            x1, [fp, #-0x18]
    // 0x136d790: LoadField: r0 = r1->field_33
    //     0x136d790: ldur            w0, [x1, #0x33]
    // 0x136d794: DecompressPointer r0
    //     0x136d794: add             x0, x0, HEAP, lsl #32
    // 0x136d798: LeaveFrame
    //     0x136d798: mov             SP, fp
    //     0x136d79c: ldp             fp, lr, [SP], #0x10
    // 0x136d7a0: ret
    //     0x136d7a0: ret             
    // 0x136d7a4: ldur            x1, [fp, #-8]
    // 0x136d7a8: LoadField: r2 = r1->field_f
    //     0x136d7a8: ldur            w2, [x1, #0xf]
    // 0x136d7ac: DecompressPointer r2
    //     0x136d7ac: add             x2, x2, HEAP, lsl #32
    // 0x136d7b0: LoadField: r1 = r2->field_b
    //     0x136d7b0: ldur            w1, [x2, #0xb]
    // 0x136d7b4: DecompressPointer r1
    //     0x136d7b4: add             x1, x1, HEAP, lsl #32
    // 0x136d7b8: cmp             w1, NULL
    // 0x136d7bc: b.eq            #0x136d7f0
    // 0x136d7c0: LoadField: r2 = r1->field_b
    //     0x136d7c0: ldur            w2, [x1, #0xb]
    // 0x136d7c4: DecompressPointer r2
    //     0x136d7c4: add             x2, x2, HEAP, lsl #32
    // 0x136d7c8: LoadField: r0 = r2->field_33
    //     0x136d7c8: ldur            w0, [x2, #0x33]
    // 0x136d7cc: DecompressPointer r0
    //     0x136d7cc: add             x0, x0, HEAP, lsl #32
    // 0x136d7d0: LeaveFrame
    //     0x136d7d0: mov             SP, fp
    //     0x136d7d4: ldp             fp, lr, [SP], #0x10
    // 0x136d7d8: ret
    //     0x136d7d8: ret             
    // 0x136d7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136d7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136d7e0: b               #0x136d69c
    // 0x136d7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136d7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136d7e8: b               #0x136d6dc
    // 0x136d7ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136d7ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136d7f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136d7f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] (bool, int, int) <anonymous closure>(dynamic, PunchlineDictState) {
    // ** addr: 0x136d7f4, size: 0x1dc
    // 0x136d7f4: EnterFrame
    //     0x136d7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x136d7f8: mov             fp, SP
    // 0x136d7fc: AllocStack(0x30)
    //     0x136d7fc: sub             SP, SP, #0x30
    // 0x136d800: SetupParameters([dynamic _ /* r0 */])
    //     0x136d800: ldr             x0, [fp, #0x18]
    //     0x136d804: ldur            w2, [x0, #0x17]
    //     0x136d808: add             x2, x2, HEAP, lsl #32
    //     0x136d80c: stur            x2, [fp, #-8]
    // 0x136d810: CheckStackOverflow
    //     0x136d810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136d814: cmp             SP, x16
    //     0x136d818: b.ls            #0x136d9bc
    // 0x136d81c: ldr             x0, [fp, #0x10]
    // 0x136d820: LoadField: r1 = r0->field_7
    //     0x136d820: ldur            w1, [x0, #7]
    // 0x136d824: DecompressPointer r1
    //     0x136d824: add             x1, x1, HEAP, lsl #32
    // 0x136d828: r0 = LoadClassIdInstr(r1)
    //     0x136d828: ldur            x0, [x1, #-1]
    //     0x136d82c: ubfx            x0, x0, #0xc, #0x14
    // 0x136d830: r0 = GDT[cid_x0 + 0x16864]()
    //     0x136d830: movz            x17, #0x6864
    //     0x136d834: movk            x17, #0x1, lsl #16
    //     0x136d838: add             lr, x0, x17
    //     0x136d83c: ldr             lr, [x21, lr, lsl #3]
    //     0x136d840: blr             lr
    // 0x136d844: mov             x3, x0
    // 0x136d848: ldur            x2, [fp, #-8]
    // 0x136d84c: stur            x3, [fp, #-0x18]
    // 0x136d850: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x136d850: ldur            w4, [x2, #0x17]
    // 0x136d854: DecompressPointer r4
    //     0x136d854: add             x4, x4, HEAP, lsl #32
    // 0x136d858: stur            x4, [fp, #-0x10]
    // 0x136d85c: CheckStackOverflow
    //     0x136d85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136d860: cmp             SP, x16
    //     0x136d864: b.ls            #0x136d9c4
    // 0x136d868: r0 = LoadClassIdInstr(r3)
    //     0x136d868: ldur            x0, [x3, #-1]
    //     0x136d86c: ubfx            x0, x0, #0xc, #0x14
    // 0x136d870: mov             x1, x3
    // 0x136d874: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x136d874: movz            x17, #0xed8e
    //     0x136d878: movk            x17, #0x1, lsl #16
    //     0x136d87c: add             lr, x0, x17
    //     0x136d880: ldr             lr, [x21, lr, lsl #3]
    //     0x136d884: blr             lr
    // 0x136d888: tbnz            w0, #4, #0x136d948
    // 0x136d88c: ldur            x2, [fp, #-0x18]
    // 0x136d890: r0 = LoadClassIdInstr(r2)
    //     0x136d890: ldur            x0, [x2, #-1]
    //     0x136d894: ubfx            x0, x0, #0xc, #0x14
    // 0x136d898: mov             x1, x2
    // 0x136d89c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x136d89c: movz            x17, #0xea8e
    //     0x136d8a0: movk            x17, #0x1, lsl #16
    //     0x136d8a4: add             lr, x0, x17
    //     0x136d8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x136d8ac: blr             lr
    // 0x136d8b0: mov             x1, x0
    // 0x136d8b4: stur            x1, [fp, #-0x20]
    // 0x136d8b8: LoadField: r0 = r1->field_7
    //     0x136d8b8: ldur            w0, [x1, #7]
    // 0x136d8bc: DecompressPointer r0
    //     0x136d8bc: add             x0, x0, HEAP, lsl #32
    // 0x136d8c0: r2 = LoadClassIdInstr(r0)
    //     0x136d8c0: ldur            x2, [x0, #-1]
    //     0x136d8c4: ubfx            x2, x2, #0xc, #0x14
    // 0x136d8c8: ldur            x16, [fp, #-0x10]
    // 0x136d8cc: stp             x16, x0, [SP]
    // 0x136d8d0: mov             x0, x2
    // 0x136d8d4: mov             lr, x0
    // 0x136d8d8: ldr             lr, [x21, lr, lsl #3]
    // 0x136d8dc: blr             lr
    // 0x136d8e0: tbz             w0, #4, #0x136d8f4
    // 0x136d8e4: ldur            x2, [fp, #-8]
    // 0x136d8e8: ldur            x3, [fp, #-0x18]
    // 0x136d8ec: ldur            x4, [fp, #-0x10]
    // 0x136d8f0: b               #0x136d85c
    // 0x136d8f4: ldur            x0, [fp, #-0x20]
    // 0x136d8f8: LoadField: r2 = r0->field_33
    //     0x136d8f8: ldur            w2, [x0, #0x33]
    // 0x136d8fc: DecompressPointer r2
    //     0x136d8fc: add             x2, x2, HEAP, lsl #32
    // 0x136d900: LoadField: r3 = r0->field_1f
    //     0x136d900: ldur            x3, [x0, #0x1f]
    // 0x136d904: LoadField: r4 = r0->field_27
    //     0x136d904: ldur            x4, [x0, #0x27]
    // 0x136d908: r0 = BoxInt64Instr(r3)
    //     0x136d908: sbfiz           x0, x3, #1, #0x1f
    //     0x136d90c: cmp             x3, x0, asr #1
    //     0x136d910: b.eq            #0x136d91c
    //     0x136d914: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x136d918: stur            x3, [x0, #7]
    // 0x136d91c: mov             x3, x0
    // 0x136d920: r0 = BoxInt64Instr(r4)
    //     0x136d920: sbfiz           x0, x4, #1, #0x1f
    //     0x136d924: cmp             x4, x0, asr #1
    //     0x136d928: b.eq            #0x136d934
    //     0x136d92c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x136d930: stur            x4, [x0, #7]
    // 0x136d934: mov             x4, x0
    // 0x136d938: r0 = AllocateRecord3()
    //     0x136d938: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x136d93c: LeaveFrame
    //     0x136d93c: mov             SP, fp
    //     0x136d940: ldp             fp, lr, [SP], #0x10
    // 0x136d944: ret
    //     0x136d944: ret             
    // 0x136d948: ldur            x0, [fp, #-8]
    // 0x136d94c: LoadField: r1 = r0->field_f
    //     0x136d94c: ldur            w1, [x0, #0xf]
    // 0x136d950: DecompressPointer r1
    //     0x136d950: add             x1, x1, HEAP, lsl #32
    // 0x136d954: LoadField: r0 = r1->field_b
    //     0x136d954: ldur            w0, [x1, #0xb]
    // 0x136d958: DecompressPointer r0
    //     0x136d958: add             x0, x0, HEAP, lsl #32
    // 0x136d95c: cmp             w0, NULL
    // 0x136d960: b.eq            #0x136d9cc
    // 0x136d964: LoadField: r1 = r0->field_b
    //     0x136d964: ldur            w1, [x0, #0xb]
    // 0x136d968: DecompressPointer r1
    //     0x136d968: add             x1, x1, HEAP, lsl #32
    // 0x136d96c: LoadField: r2 = r1->field_33
    //     0x136d96c: ldur            w2, [x1, #0x33]
    // 0x136d970: DecompressPointer r2
    //     0x136d970: add             x2, x2, HEAP, lsl #32
    // 0x136d974: LoadField: r3 = r1->field_1f
    //     0x136d974: ldur            x3, [x1, #0x1f]
    // 0x136d978: LoadField: r4 = r1->field_27
    //     0x136d978: ldur            x4, [x1, #0x27]
    // 0x136d97c: r0 = BoxInt64Instr(r3)
    //     0x136d97c: sbfiz           x0, x3, #1, #0x1f
    //     0x136d980: cmp             x3, x0, asr #1
    //     0x136d984: b.eq            #0x136d990
    //     0x136d988: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x136d98c: stur            x3, [x0, #7]
    // 0x136d990: mov             x3, x0
    // 0x136d994: r0 = BoxInt64Instr(r4)
    //     0x136d994: sbfiz           x0, x4, #1, #0x1f
    //     0x136d998: cmp             x4, x0, asr #1
    //     0x136d99c: b.eq            #0x136d9a8
    //     0x136d9a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x136d9a4: stur            x4, [x0, #7]
    // 0x136d9a8: mov             x4, x0
    // 0x136d9ac: r0 = AllocateRecord3()
    //     0x136d9ac: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x136d9b0: LeaveFrame
    //     0x136d9b0: mov             SP, fp
    //     0x136d9b4: ldp             fp, lr, [SP], #0x10
    // 0x136d9b8: ret
    //     0x136d9b8: ret             
    // 0x136d9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136d9bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136d9c0: b               #0x136d81c
    // 0x136d9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136d9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136d9c8: b               #0x136d868
    // 0x136d9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136d9cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
