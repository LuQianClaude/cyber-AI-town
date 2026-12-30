// lib: , url: package:yi_shan/features/auth/presentation/widgets/auth_text_field.dart

// class id: 1051057, size: 0x8
class :: {
}

// class id: 8534, size: 0x48, field offset: 0xc
//   const constructor, 
class AuthTextField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671978, size: 0x2c
    // 0x1671978: EnterFrame
    //     0x1671978: stp             fp, lr, [SP, #-0x10]!
    //     0x167197c: mov             fp, SP
    // 0x1671980: mov             x0, x1
    // 0x1671984: r1 = <AuthTextField>
    //     0x1671984: add             x1, PP, #0x65, lsl #12  ; [pp+0x65900] TypeArguments: <AuthTextField>
    //     0x1671988: ldr             x1, [x1, #0x900]
    // 0x167198c: r0 = _AuthTextFieldState()
    //     0x167198c: bl              #0x16719a4  ; Allocate_AuthTextFieldStateStub -> _AuthTextFieldState (size=0x18)
    // 0x1671990: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671994: StoreField: r0->field_13 = r1
    //     0x1671994: stur            w1, [x0, #0x13]
    // 0x1671998: LeaveFrame
    //     0x1671998: mov             SP, fp
    //     0x167199c: ldp             fp, lr, [SP], #0x10
    // 0x16719a0: ret
    //     0x16719a0: ret             
  }
}

// class id: 9536, size: 0x18, field offset: 0x14
class _AuthTextFieldState extends State<dynamic> {

  late bool _obscureText; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1037d74, size: 0x2c
    // 0x1037d74: r2 = false
    //     0x1037d74: add             x2, NULL, #0x30  ; false
    // 0x1037d78: LoadField: r3 = r1->field_b
    //     0x1037d78: ldur            w3, [x1, #0xb]
    // 0x1037d7c: DecompressPointer r3
    //     0x1037d7c: add             x3, x3, HEAP, lsl #32
    // 0x1037d80: cmp             w3, NULL
    // 0x1037d84: b.eq            #0x1037d94
    // 0x1037d88: StoreField: r1->field_13 = r2
    //     0x1037d88: stur            w2, [x1, #0x13]
    // 0x1037d8c: r0 = Null
    //     0x1037d8c: mov             x0, NULL
    // 0x1037d90: ret
    //     0x1037d90: ret             
    // 0x1037d94: EnterFrame
    //     0x1037d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1037d98: mov             fp, SP
    // 0x1037d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1037d9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1487db4, size: 0x76c
    // 0x1487db4: EnterFrame
    //     0x1487db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1487db8: mov             fp, SP
    // 0x1487dbc: AllocStack(0x110)
    //     0x1487dbc: sub             SP, SP, #0x110
    // 0x1487dc0: SetupParameters(_AuthTextFieldState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1487dc0: mov             x0, x2
    //     0x1487dc4: stur            x2, [fp, #-0x18]
    //     0x1487dc8: mov             x2, x1
    //     0x1487dcc: stur            x1, [fp, #-0x10]
    // 0x1487dd0: CheckStackOverflow
    //     0x1487dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1487dd4: cmp             SP, x16
    //     0x1487dd8: b.ls            #0x14884ec
    // 0x1487ddc: LoadField: r1 = r2->field_b
    //     0x1487ddc: ldur            w1, [x2, #0xb]
    // 0x1487de0: DecompressPointer r1
    //     0x1487de0: add             x1, x1, HEAP, lsl #32
    // 0x1487de4: cmp             w1, NULL
    // 0x1487de8: b.eq            #0x14884f4
    // 0x1487dec: LoadField: r3 = r1->field_b
    //     0x1487dec: ldur            w3, [x1, #0xb]
    // 0x1487df0: DecompressPointer r3
    //     0x1487df0: add             x3, x3, HEAP, lsl #32
    // 0x1487df4: mov             x1, x0
    // 0x1487df8: stur            x3, [fp, #-8]
    // 0x1487dfc: r0 = ShellColorsX.shellColors()
    //     0x1487dfc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1487e00: LoadField: r1 = r0->field_1b
    //     0x1487e00: ldur            w1, [x0, #0x1b]
    // 0x1487e04: DecompressPointer r1
    //     0x1487e04: add             x1, x1, HEAP, lsl #32
    // 0x1487e08: stur            x1, [fp, #-0x20]
    // 0x1487e0c: r0 = TextStyle()
    //     0x1487e0c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1487e10: mov             x1, x0
    // 0x1487e14: r0 = true
    //     0x1487e14: add             x0, NULL, #0x20  ; true
    // 0x1487e18: stur            x1, [fp, #-0x28]
    // 0x1487e1c: StoreField: r1->field_7 = r0
    //     0x1487e1c: stur            w0, [x1, #7]
    // 0x1487e20: ldur            x2, [fp, #-0x20]
    // 0x1487e24: StoreField: r1->field_b = r2
    //     0x1487e24: stur            w2, [x1, #0xb]
    // 0x1487e28: r2 = 14.000000
    //     0x1487e28: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1487e2c: ldr             x2, [x2, #0x338]
    // 0x1487e30: StoreField: r1->field_1f = r2
    //     0x1487e30: stur            w2, [x1, #0x1f]
    // 0x1487e34: r2 = Instance_FontWeight
    //     0x1487e34: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1487e38: ldr             x2, [x2, #0x9d8]
    // 0x1487e3c: StoreField: r1->field_23 = r2
    //     0x1487e3c: stur            w2, [x1, #0x23]
    // 0x1487e40: r0 = Text()
    //     0x1487e40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1487e44: mov             x2, x0
    // 0x1487e48: ldur            x0, [fp, #-8]
    // 0x1487e4c: stur            x2, [fp, #-0x60]
    // 0x1487e50: StoreField: r2->field_b = r0
    //     0x1487e50: stur            w0, [x2, #0xb]
    // 0x1487e54: ldur            x0, [fp, #-0x28]
    // 0x1487e58: StoreField: r2->field_13 = r0
    //     0x1487e58: stur            w0, [x2, #0x13]
    // 0x1487e5c: ldur            x0, [fp, #-0x10]
    // 0x1487e60: LoadField: r1 = r0->field_b
    //     0x1487e60: ldur            w1, [x0, #0xb]
    // 0x1487e64: DecompressPointer r1
    //     0x1487e64: add             x1, x1, HEAP, lsl #32
    // 0x1487e68: cmp             w1, NULL
    // 0x1487e6c: b.eq            #0x14884f8
    // 0x1487e70: LoadField: r3 = r1->field_13
    //     0x1487e70: ldur            w3, [x1, #0x13]
    // 0x1487e74: DecompressPointer r3
    //     0x1487e74: add             x3, x3, HEAP, lsl #32
    // 0x1487e78: stur            x3, [fp, #-0x58]
    // 0x1487e7c: LoadField: r4 = r0->field_13
    //     0x1487e7c: ldur            w4, [x0, #0x13]
    // 0x1487e80: DecompressPointer r4
    //     0x1487e80: add             x4, x4, HEAP, lsl #32
    // 0x1487e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1487e88: cmp             w4, w16
    // 0x1487e8c: b.eq            #0x14884fc
    // 0x1487e90: stur            x4, [fp, #-0x50]
    // 0x1487e94: LoadField: r5 = r1->field_1b
    //     0x1487e94: ldur            w5, [x1, #0x1b]
    // 0x1487e98: DecompressPointer r5
    //     0x1487e98: add             x5, x5, HEAP, lsl #32
    // 0x1487e9c: stur            x5, [fp, #-0x48]
    // 0x1487ea0: LoadField: r6 = r1->field_1f
    //     0x1487ea0: ldur            w6, [x1, #0x1f]
    // 0x1487ea4: DecompressPointer r6
    //     0x1487ea4: add             x6, x6, HEAP, lsl #32
    // 0x1487ea8: stur            x6, [fp, #-0x40]
    // 0x1487eac: LoadField: r7 = r1->field_23
    //     0x1487eac: ldur            w7, [x1, #0x23]
    // 0x1487eb0: DecompressPointer r7
    //     0x1487eb0: add             x7, x7, HEAP, lsl #32
    // 0x1487eb4: stur            x7, [fp, #-0x38]
    // 0x1487eb8: LoadField: r8 = r1->field_2b
    //     0x1487eb8: ldur            w8, [x1, #0x2b]
    // 0x1487ebc: DecompressPointer r8
    //     0x1487ebc: add             x8, x8, HEAP, lsl #32
    // 0x1487ec0: stur            x8, [fp, #-0x30]
    // 0x1487ec4: LoadField: r9 = r1->field_37
    //     0x1487ec4: ldur            w9, [x1, #0x37]
    // 0x1487ec8: DecompressPointer r9
    //     0x1487ec8: add             x9, x9, HEAP, lsl #32
    // 0x1487ecc: stur            x9, [fp, #-0x28]
    // 0x1487ed0: LoadField: r10 = r1->field_3b
    //     0x1487ed0: ldur            w10, [x1, #0x3b]
    // 0x1487ed4: DecompressPointer r10
    //     0x1487ed4: add             x10, x10, HEAP, lsl #32
    // 0x1487ed8: stur            x10, [fp, #-0x20]
    // 0x1487edc: LoadField: r11 = r1->field_3f
    //     0x1487edc: ldur            w11, [x1, #0x3f]
    // 0x1487ee0: DecompressPointer r11
    //     0x1487ee0: add             x11, x11, HEAP, lsl #32
    // 0x1487ee4: ldur            x1, [fp, #-0x18]
    // 0x1487ee8: stur            x11, [fp, #-8]
    // 0x1487eec: r0 = ShellColorsX.shellColors()
    //     0x1487eec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1487ef0: LoadField: r1 = r0->field_1b
    //     0x1487ef0: ldur            w1, [x0, #0x1b]
    // 0x1487ef4: DecompressPointer r1
    //     0x1487ef4: add             x1, x1, HEAP, lsl #32
    // 0x1487ef8: stur            x1, [fp, #-0x68]
    // 0x1487efc: r0 = TextStyle()
    //     0x1487efc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1487f00: mov             x2, x0
    // 0x1487f04: r0 = true
    //     0x1487f04: add             x0, NULL, #0x20  ; true
    // 0x1487f08: stur            x2, [fp, #-0x70]
    // 0x1487f0c: StoreField: r2->field_7 = r0
    //     0x1487f0c: stur            w0, [x2, #7]
    // 0x1487f10: ldur            x1, [fp, #-0x68]
    // 0x1487f14: StoreField: r2->field_b = r1
    //     0x1487f14: stur            w1, [x2, #0xb]
    // 0x1487f18: r1 = 16.000000
    //     0x1487f18: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1487f1c: ldr             x1, [x1, #0x2c8]
    // 0x1487f20: StoreField: r2->field_1f = r1
    //     0x1487f20: stur            w1, [x2, #0x1f]
    // 0x1487f24: ldur            x1, [fp, #-0x18]
    // 0x1487f28: r0 = ShellColorsX.shellColors()
    //     0x1487f28: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1487f2c: LoadField: r2 = r0->field_43
    //     0x1487f2c: ldur            w2, [x0, #0x43]
    // 0x1487f30: DecompressPointer r2
    //     0x1487f30: add             x2, x2, HEAP, lsl #32
    // 0x1487f34: ldur            x0, [fp, #-0x10]
    // 0x1487f38: stur            x2, [fp, #-0x78]
    // 0x1487f3c: LoadField: r1 = r0->field_b
    //     0x1487f3c: ldur            w1, [x0, #0xb]
    // 0x1487f40: DecompressPointer r1
    //     0x1487f40: add             x1, x1, HEAP, lsl #32
    // 0x1487f44: cmp             w1, NULL
    // 0x1487f48: b.eq            #0x1488508
    // 0x1487f4c: LoadField: r3 = r1->field_f
    //     0x1487f4c: ldur            w3, [x1, #0xf]
    // 0x1487f50: DecompressPointer r3
    //     0x1487f50: add             x3, x3, HEAP, lsl #32
    // 0x1487f54: ldur            x1, [fp, #-0x18]
    // 0x1487f58: stur            x3, [fp, #-0x68]
    // 0x1487f5c: r0 = ShellColorsX.shellColors()
    //     0x1487f5c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1487f60: LoadField: r1 = r0->field_27
    //     0x1487f60: ldur            w1, [x0, #0x27]
    // 0x1487f64: DecompressPointer r1
    //     0x1487f64: add             x1, x1, HEAP, lsl #32
    // 0x1487f68: stur            x1, [fp, #-0x80]
    // 0x1487f6c: r0 = TextStyle()
    //     0x1487f6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1487f70: mov             x2, x0
    // 0x1487f74: r0 = true
    //     0x1487f74: add             x0, NULL, #0x20  ; true
    // 0x1487f78: stur            x2, [fp, #-0x88]
    // 0x1487f7c: StoreField: r2->field_7 = r0
    //     0x1487f7c: stur            w0, [x2, #7]
    // 0x1487f80: ldur            x1, [fp, #-0x80]
    // 0x1487f84: StoreField: r2->field_b = r1
    //     0x1487f84: stur            w1, [x2, #0xb]
    // 0x1487f88: r1 = 15.000000
    //     0x1487f88: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1487f8c: ldr             x1, [x1, #0x378]
    // 0x1487f90: StoreField: r2->field_1f = r1
    //     0x1487f90: stur            w1, [x2, #0x1f]
    // 0x1487f94: ldur            x3, [fp, #-0x10]
    // 0x1487f98: LoadField: r1 = r3->field_b
    //     0x1487f98: ldur            w1, [x3, #0xb]
    // 0x1487f9c: DecompressPointer r1
    //     0x1487f9c: add             x1, x1, HEAP, lsl #32
    // 0x1487fa0: cmp             w1, NULL
    // 0x1487fa4: b.eq            #0x148850c
    // 0x1487fa8: LoadField: r4 = r1->field_43
    //     0x1487fa8: ldur            w4, [x1, #0x43]
    // 0x1487fac: DecompressPointer r4
    //     0x1487fac: add             x4, x4, HEAP, lsl #32
    // 0x1487fb0: cmp             w4, NULL
    // 0x1487fb4: b.ne            #0x1487fcc
    // 0x1487fb8: ldur            x1, [fp, #-0x18]
    // 0x1487fbc: r0 = ShellColorsX.shellColors()
    //     0x1487fbc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1487fc0: LoadField: r1 = r0->field_f
    //     0x1487fc0: ldur            w1, [x0, #0xf]
    // 0x1487fc4: DecompressPointer r1
    //     0x1487fc4: add             x1, x1, HEAP, lsl #32
    // 0x1487fc8: mov             x4, x1
    // 0x1487fcc: ldur            x1, [fp, #-0x10]
    // 0x1487fd0: ldur            x3, [fp, #-0x60]
    // 0x1487fd4: ldur            x2, [fp, #-0x68]
    // 0x1487fd8: ldur            x0, [fp, #-0x88]
    // 0x1487fdc: stur            x4, [fp, #-0x80]
    // 0x1487fe0: r0 = Radius()
    //     0x1487fe0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1487fe4: d0 = 16.000000
    //     0x1487fe4: fmov            d0, #16.00000000
    // 0x1487fe8: stur            x0, [fp, #-0x90]
    // 0x1487fec: StoreField: r0->field_7 = d0
    //     0x1487fec: stur            d0, [x0, #7]
    // 0x1487ff0: StoreField: r0->field_f = d0
    //     0x1487ff0: stur            d0, [x0, #0xf]
    // 0x1487ff4: r0 = BorderRadius()
    //     0x1487ff4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1487ff8: mov             x2, x0
    // 0x1487ffc: ldur            x0, [fp, #-0x90]
    // 0x1488000: stur            x2, [fp, #-0x98]
    // 0x1488004: StoreField: r2->field_7 = r0
    //     0x1488004: stur            w0, [x2, #7]
    // 0x1488008: StoreField: r2->field_b = r0
    //     0x1488008: stur            w0, [x2, #0xb]
    // 0x148800c: StoreField: r2->field_f = r0
    //     0x148800c: stur            w0, [x2, #0xf]
    // 0x1488010: StoreField: r2->field_13 = r0
    //     0x1488010: stur            w0, [x2, #0x13]
    // 0x1488014: ldur            x1, [fp, #-0x18]
    // 0x1488018: r0 = ShellColorsX.shellColors()
    //     0x1488018: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x148801c: LoadField: r1 = r0->field_2f
    //     0x148801c: ldur            w1, [x0, #0x2f]
    // 0x1488020: DecompressPointer r1
    //     0x1488020: add             x1, x1, HEAP, lsl #32
    // 0x1488024: stur            x1, [fp, #-0x90]
    // 0x1488028: r0 = BorderSide()
    //     0x1488028: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x148802c: mov             x1, x0
    // 0x1488030: ldur            x0, [fp, #-0x90]
    // 0x1488034: stur            x1, [fp, #-0xa0]
    // 0x1488038: StoreField: r1->field_7 = r0
    //     0x1488038: stur            w0, [x1, #7]
    // 0x148803c: d0 = 1.000000
    //     0x148803c: fmov            d0, #1.00000000
    // 0x1488040: StoreField: r1->field_b = d0
    //     0x1488040: stur            d0, [x1, #0xb]
    // 0x1488044: r0 = Instance_BorderStyle
    //     0x1488044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1488048: ldr             x0, [x0, #0x708]
    // 0x148804c: StoreField: r1->field_13 = r0
    //     0x148804c: stur            w0, [x1, #0x13]
    // 0x1488050: d1 = -1.000000
    //     0x1488050: fmov            d1, #-1.00000000
    // 0x1488054: ArrayStore: r1[0] = d1  ; List_8
    //     0x1488054: stur            d1, [x1, #0x17]
    // 0x1488058: r0 = OutlineInputBorder()
    //     0x1488058: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x148805c: mov             x1, x0
    // 0x1488060: ldur            x0, [fp, #-0x98]
    // 0x1488064: stur            x1, [fp, #-0x90]
    // 0x1488068: StoreField: r1->field_13 = r0
    //     0x1488068: stur            w0, [x1, #0x13]
    // 0x148806c: d0 = 4.000000
    //     0x148806c: fmov            d0, #4.00000000
    // 0x1488070: StoreField: r1->field_b = d0
    //     0x1488070: stur            d0, [x1, #0xb]
    // 0x1488074: ldur            x0, [fp, #-0xa0]
    // 0x1488078: StoreField: r1->field_7 = r0
    //     0x1488078: stur            w0, [x1, #7]
    // 0x148807c: r0 = Radius()
    //     0x148807c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1488080: d0 = 16.000000
    //     0x1488080: fmov            d0, #16.00000000
    // 0x1488084: stur            x0, [fp, #-0x98]
    // 0x1488088: StoreField: r0->field_7 = d0
    //     0x1488088: stur            d0, [x0, #7]
    // 0x148808c: StoreField: r0->field_f = d0
    //     0x148808c: stur            d0, [x0, #0xf]
    // 0x1488090: r0 = BorderRadius()
    //     0x1488090: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1488094: mov             x2, x0
    // 0x1488098: ldur            x0, [fp, #-0x98]
    // 0x148809c: stur            x2, [fp, #-0xa0]
    // 0x14880a0: StoreField: r2->field_7 = r0
    //     0x14880a0: stur            w0, [x2, #7]
    // 0x14880a4: StoreField: r2->field_b = r0
    //     0x14880a4: stur            w0, [x2, #0xb]
    // 0x14880a8: StoreField: r2->field_f = r0
    //     0x14880a8: stur            w0, [x2, #0xf]
    // 0x14880ac: StoreField: r2->field_13 = r0
    //     0x14880ac: stur            w0, [x2, #0x13]
    // 0x14880b0: ldur            x1, [fp, #-0x18]
    // 0x14880b4: r0 = ShellColorsX.shellColors()
    //     0x14880b4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x14880b8: LoadField: r1 = r0->field_2f
    //     0x14880b8: ldur            w1, [x0, #0x2f]
    // 0x14880bc: DecompressPointer r1
    //     0x14880bc: add             x1, x1, HEAP, lsl #32
    // 0x14880c0: stur            x1, [fp, #-0x98]
    // 0x14880c4: r0 = BorderSide()
    //     0x14880c4: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x14880c8: mov             x1, x0
    // 0x14880cc: ldur            x0, [fp, #-0x98]
    // 0x14880d0: stur            x1, [fp, #-0xa8]
    // 0x14880d4: StoreField: r1->field_7 = r0
    //     0x14880d4: stur            w0, [x1, #7]
    // 0x14880d8: d0 = 1.000000
    //     0x14880d8: fmov            d0, #1.00000000
    // 0x14880dc: StoreField: r1->field_b = d0
    //     0x14880dc: stur            d0, [x1, #0xb]
    // 0x14880e0: r0 = Instance_BorderStyle
    //     0x14880e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x14880e4: ldr             x0, [x0, #0x708]
    // 0x14880e8: StoreField: r1->field_13 = r0
    //     0x14880e8: stur            w0, [x1, #0x13]
    // 0x14880ec: d1 = -1.000000
    //     0x14880ec: fmov            d1, #-1.00000000
    // 0x14880f0: ArrayStore: r1[0] = d1  ; List_8
    //     0x14880f0: stur            d1, [x1, #0x17]
    // 0x14880f4: r0 = OutlineInputBorder()
    //     0x14880f4: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x14880f8: mov             x1, x0
    // 0x14880fc: ldur            x0, [fp, #-0xa0]
    // 0x1488100: stur            x1, [fp, #-0x98]
    // 0x1488104: StoreField: r1->field_13 = r0
    //     0x1488104: stur            w0, [x1, #0x13]
    // 0x1488108: d0 = 4.000000
    //     0x1488108: fmov            d0, #4.00000000
    // 0x148810c: StoreField: r1->field_b = d0
    //     0x148810c: stur            d0, [x1, #0xb]
    // 0x1488110: ldur            x0, [fp, #-0xa8]
    // 0x1488114: StoreField: r1->field_7 = r0
    //     0x1488114: stur            w0, [x1, #7]
    // 0x1488118: r0 = Radius()
    //     0x1488118: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148811c: d0 = 16.000000
    //     0x148811c: fmov            d0, #16.00000000
    // 0x1488120: stur            x0, [fp, #-0xa0]
    // 0x1488124: StoreField: r0->field_7 = d0
    //     0x1488124: stur            d0, [x0, #7]
    // 0x1488128: StoreField: r0->field_f = d0
    //     0x1488128: stur            d0, [x0, #0xf]
    // 0x148812c: r0 = BorderRadius()
    //     0x148812c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1488130: mov             x2, x0
    // 0x1488134: ldur            x0, [fp, #-0xa0]
    // 0x1488138: stur            x2, [fp, #-0xa8]
    // 0x148813c: StoreField: r2->field_7 = r0
    //     0x148813c: stur            w0, [x2, #7]
    // 0x1488140: StoreField: r2->field_b = r0
    //     0x1488140: stur            w0, [x2, #0xb]
    // 0x1488144: StoreField: r2->field_f = r0
    //     0x1488144: stur            w0, [x2, #0xf]
    // 0x1488148: StoreField: r2->field_13 = r0
    //     0x1488148: stur            w0, [x2, #0x13]
    // 0x148814c: ldur            x1, [fp, #-0x18]
    // 0x1488150: r0 = ShellColorsX.shellColors()
    //     0x1488150: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1488154: LoadField: r1 = r0->field_43
    //     0x1488154: ldur            w1, [x0, #0x43]
    // 0x1488158: DecompressPointer r1
    //     0x1488158: add             x1, x1, HEAP, lsl #32
    // 0x148815c: stur            x1, [fp, #-0x18]
    // 0x1488160: r0 = BorderSide()
    //     0x1488160: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1488164: mov             x1, x0
    // 0x1488168: ldur            x0, [fp, #-0x18]
    // 0x148816c: stur            x1, [fp, #-0xa0]
    // 0x1488170: StoreField: r1->field_7 = r0
    //     0x1488170: stur            w0, [x1, #7]
    // 0x1488174: d0 = 1.500000
    //     0x1488174: fmov            d0, #1.50000000
    // 0x1488178: StoreField: r1->field_b = d0
    //     0x1488178: stur            d0, [x1, #0xb]
    // 0x148817c: r0 = Instance_BorderStyle
    //     0x148817c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1488180: ldr             x0, [x0, #0x708]
    // 0x1488184: StoreField: r1->field_13 = r0
    //     0x1488184: stur            w0, [x1, #0x13]
    // 0x1488188: d1 = -1.000000
    //     0x1488188: fmov            d1, #-1.00000000
    // 0x148818c: ArrayStore: r1[0] = d1  ; List_8
    //     0x148818c: stur            d1, [x1, #0x17]
    // 0x1488190: r0 = OutlineInputBorder()
    //     0x1488190: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1488194: mov             x1, x0
    // 0x1488198: ldur            x0, [fp, #-0xa8]
    // 0x148819c: stur            x1, [fp, #-0x18]
    // 0x14881a0: StoreField: r1->field_13 = r0
    //     0x14881a0: stur            w0, [x1, #0x13]
    // 0x14881a4: d0 = 4.000000
    //     0x14881a4: fmov            d0, #4.00000000
    // 0x14881a8: StoreField: r1->field_b = d0
    //     0x14881a8: stur            d0, [x1, #0xb]
    // 0x14881ac: ldur            x0, [fp, #-0xa0]
    // 0x14881b0: StoreField: r1->field_7 = r0
    //     0x14881b0: stur            w0, [x1, #7]
    // 0x14881b4: r0 = Radius()
    //     0x14881b4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14881b8: d0 = 16.000000
    //     0x14881b8: fmov            d0, #16.00000000
    // 0x14881bc: stur            x0, [fp, #-0xa0]
    // 0x14881c0: StoreField: r0->field_7 = d0
    //     0x14881c0: stur            d0, [x0, #7]
    // 0x14881c4: StoreField: r0->field_f = d0
    //     0x14881c4: stur            d0, [x0, #0xf]
    // 0x14881c8: r0 = BorderRadius()
    //     0x14881c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14881cc: mov             x3, x0
    // 0x14881d0: ldur            x0, [fp, #-0xa0]
    // 0x14881d4: stur            x3, [fp, #-0xa8]
    // 0x14881d8: StoreField: r3->field_7 = r0
    //     0x14881d8: stur            w0, [x3, #7]
    // 0x14881dc: StoreField: r3->field_b = r0
    //     0x14881dc: stur            w0, [x3, #0xb]
    // 0x14881e0: StoreField: r3->field_f = r0
    //     0x14881e0: stur            w0, [x3, #0xf]
    // 0x14881e4: StoreField: r3->field_13 = r0
    //     0x14881e4: stur            w0, [x3, #0x13]
    // 0x14881e8: r1 = _ConstMap len:10
    //     0x14881e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x14881ec: ldr             x1, [x1, #0xd48]
    // 0x14881f0: r2 = 800
    //     0x14881f0: movz            x2, #0x320
    // 0x14881f4: r0 = []()
    //     0x14881f4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x14881f8: stur            x0, [fp, #-0xa0]
    // 0x14881fc: cmp             w0, NULL
    // 0x1488200: b.eq            #0x1488510
    // 0x1488204: r0 = BorderSide()
    //     0x1488204: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1488208: mov             x1, x0
    // 0x148820c: ldur            x0, [fp, #-0xa0]
    // 0x1488210: stur            x1, [fp, #-0xb0]
    // 0x1488214: StoreField: r1->field_7 = r0
    //     0x1488214: stur            w0, [x1, #7]
    // 0x1488218: d0 = 1.000000
    //     0x1488218: fmov            d0, #1.00000000
    // 0x148821c: StoreField: r1->field_b = d0
    //     0x148821c: stur            d0, [x1, #0xb]
    // 0x1488220: r0 = Instance_BorderStyle
    //     0x1488220: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1488224: ldr             x0, [x0, #0x708]
    // 0x1488228: StoreField: r1->field_13 = r0
    //     0x1488228: stur            w0, [x1, #0x13]
    // 0x148822c: d0 = -1.000000
    //     0x148822c: fmov            d0, #-1.00000000
    // 0x1488230: ArrayStore: r1[0] = d0  ; List_8
    //     0x1488230: stur            d0, [x1, #0x17]
    // 0x1488234: r0 = OutlineInputBorder()
    //     0x1488234: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1488238: mov             x1, x0
    // 0x148823c: ldur            x0, [fp, #-0xa8]
    // 0x1488240: stur            x1, [fp, #-0xa0]
    // 0x1488244: StoreField: r1->field_13 = r0
    //     0x1488244: stur            w0, [x1, #0x13]
    // 0x1488248: d0 = 4.000000
    //     0x1488248: fmov            d0, #4.00000000
    // 0x148824c: StoreField: r1->field_b = d0
    //     0x148824c: stur            d0, [x1, #0xb]
    // 0x1488250: ldur            x0, [fp, #-0xb0]
    // 0x1488254: StoreField: r1->field_7 = r0
    //     0x1488254: stur            w0, [x1, #7]
    // 0x1488258: r0 = Radius()
    //     0x1488258: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148825c: d0 = 16.000000
    //     0x148825c: fmov            d0, #16.00000000
    // 0x1488260: stur            x0, [fp, #-0xa8]
    // 0x1488264: StoreField: r0->field_7 = d0
    //     0x1488264: stur            d0, [x0, #7]
    // 0x1488268: StoreField: r0->field_f = d0
    //     0x1488268: stur            d0, [x0, #0xf]
    // 0x148826c: r0 = BorderRadius()
    //     0x148826c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1488270: mov             x3, x0
    // 0x1488274: ldur            x0, [fp, #-0xa8]
    // 0x1488278: stur            x3, [fp, #-0xb0]
    // 0x148827c: StoreField: r3->field_7 = r0
    //     0x148827c: stur            w0, [x3, #7]
    // 0x1488280: StoreField: r3->field_b = r0
    //     0x1488280: stur            w0, [x3, #0xb]
    // 0x1488284: StoreField: r3->field_f = r0
    //     0x1488284: stur            w0, [x3, #0xf]
    // 0x1488288: StoreField: r3->field_13 = r0
    //     0x1488288: stur            w0, [x3, #0x13]
    // 0x148828c: r1 = _ConstMap len:10
    //     0x148828c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x1488290: ldr             x1, [x1, #0xd48]
    // 0x1488294: r2 = 800
    //     0x1488294: movz            x2, #0x320
    // 0x1488298: r0 = []()
    //     0x1488298: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x148829c: stur            x0, [fp, #-0xa8]
    // 0x14882a0: cmp             w0, NULL
    // 0x14882a4: b.eq            #0x1488514
    // 0x14882a8: r0 = BorderSide()
    //     0x14882a8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x14882ac: mov             x1, x0
    // 0x14882b0: ldur            x0, [fp, #-0xa8]
    // 0x14882b4: stur            x1, [fp, #-0xb8]
    // 0x14882b8: StoreField: r1->field_7 = r0
    //     0x14882b8: stur            w0, [x1, #7]
    // 0x14882bc: d0 = 1.500000
    //     0x14882bc: fmov            d0, #1.50000000
    // 0x14882c0: StoreField: r1->field_b = d0
    //     0x14882c0: stur            d0, [x1, #0xb]
    // 0x14882c4: r0 = Instance_BorderStyle
    //     0x14882c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x14882c8: ldr             x0, [x0, #0x708]
    // 0x14882cc: StoreField: r1->field_13 = r0
    //     0x14882cc: stur            w0, [x1, #0x13]
    // 0x14882d0: d0 = -1.000000
    //     0x14882d0: fmov            d0, #-1.00000000
    // 0x14882d4: ArrayStore: r1[0] = d0  ; List_8
    //     0x14882d4: stur            d0, [x1, #0x17]
    // 0x14882d8: r0 = OutlineInputBorder()
    //     0x14882d8: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x14882dc: mov             x3, x0
    // 0x14882e0: ldur            x0, [fp, #-0xb0]
    // 0x14882e4: stur            x3, [fp, #-0xa8]
    // 0x14882e8: StoreField: r3->field_13 = r0
    //     0x14882e8: stur            w0, [x3, #0x13]
    // 0x14882ec: d0 = 4.000000
    //     0x14882ec: fmov            d0, #4.00000000
    // 0x14882f0: StoreField: r3->field_b = d0
    //     0x14882f0: stur            d0, [x3, #0xb]
    // 0x14882f4: ldur            x0, [fp, #-0xb8]
    // 0x14882f8: StoreField: r3->field_7 = r0
    //     0x14882f8: stur            w0, [x3, #7]
    // 0x14882fc: r1 = _ConstMap len:10
    //     0x14882fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x1488300: ldr             x1, [x1, #0xd48]
    // 0x1488304: r2 = 800
    //     0x1488304: movz            x2, #0x320
    // 0x1488308: r0 = []()
    //     0x1488308: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x148830c: stur            x0, [fp, #-0xb0]
    // 0x1488310: cmp             w0, NULL
    // 0x1488314: b.eq            #0x1488518
    // 0x1488318: r0 = TextStyle()
    //     0x1488318: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x148831c: mov             x1, x0
    // 0x1488320: r0 = true
    //     0x1488320: add             x0, NULL, #0x20  ; true
    // 0x1488324: stur            x1, [fp, #-0xb8]
    // 0x1488328: StoreField: r1->field_7 = r0
    //     0x1488328: stur            w0, [x1, #7]
    // 0x148832c: ldur            x2, [fp, #-0xb0]
    // 0x1488330: StoreField: r1->field_b = r2
    //     0x1488330: stur            w2, [x1, #0xb]
    // 0x1488334: r2 = 12.000000
    //     0x1488334: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1488338: ldr             x2, [x2, #0x278]
    // 0x148833c: StoreField: r1->field_1f = r2
    //     0x148833c: stur            w2, [x1, #0x1f]
    // 0x1488340: ldur            x2, [fp, #-0x10]
    // 0x1488344: LoadField: r3 = r2->field_b
    //     0x1488344: ldur            w3, [x2, #0xb]
    // 0x1488348: DecompressPointer r3
    //     0x1488348: add             x3, x3, HEAP, lsl #32
    // 0x148834c: cmp             w3, NULL
    // 0x1488350: b.eq            #0x148851c
    // 0x1488354: r0 = InputDecoration()
    //     0x1488354: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1488358: mov             x2, x0
    // 0x148835c: ldur            x0, [fp, #-0x68]
    // 0x1488360: stur            x2, [fp, #-0x10]
    // 0x1488364: StoreField: r2->field_2f = r0
    //     0x1488364: stur            w0, [x2, #0x2f]
    // 0x1488368: ldur            x0, [fp, #-0x88]
    // 0x148836c: StoreField: r2->field_37 = r0
    //     0x148836c: stur            w0, [x2, #0x37]
    // 0x1488370: r0 = true
    //     0x1488370: add             x0, NULL, #0x20  ; true
    // 0x1488374: StoreField: r2->field_47 = r0
    //     0x1488374: stur            w0, [x2, #0x47]
    // 0x1488378: StoreField: r2->field_4b = r0
    //     0x1488378: stur            w0, [x2, #0x4b]
    // 0x148837c: r1 = false
    //     0x148837c: add             x1, NULL, #0x30  ; false
    // 0x1488380: StoreField: r2->field_4f = r1
    //     0x1488380: stur            w1, [x2, #0x4f]
    // 0x1488384: ldur            x1, [fp, #-0xb8]
    // 0x1488388: StoreField: r2->field_5b = r1
    //     0x1488388: stur            w1, [x2, #0x5b]
    // 0x148838c: r1 = Instance_EdgeInsets
    //     0x148838c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a5b8] Obj!EdgeInsets@152f181
    //     0x1488390: ldr             x1, [x1, #0x5b8]
    // 0x1488394: StoreField: r2->field_6f = r1
    //     0x1488394: stur            w1, [x2, #0x6f]
    // 0x1488398: StoreField: r2->field_b3 = r0
    //     0x1488398: stur            w0, [x2, #0xb3]
    // 0x148839c: ldur            x1, [fp, #-0x80]
    // 0x14883a0: StoreField: r2->field_b7 = r1
    //     0x14883a0: stur            w1, [x2, #0xb7]
    // 0x14883a4: ldur            x1, [fp, #-0xa0]
    // 0x14883a8: StoreField: r2->field_c3 = r1
    //     0x14883a8: stur            w1, [x2, #0xc3]
    // 0x14883ac: ldur            x1, [fp, #-0x18]
    // 0x14883b0: StoreField: r2->field_c7 = r1
    //     0x14883b0: stur            w1, [x2, #0xc7]
    // 0x14883b4: ldur            x1, [fp, #-0xa8]
    // 0x14883b8: StoreField: r2->field_cb = r1
    //     0x14883b8: stur            w1, [x2, #0xcb]
    // 0x14883bc: ldur            x1, [fp, #-0x98]
    // 0x14883c0: StoreField: r2->field_d3 = r1
    //     0x14883c0: stur            w1, [x2, #0xd3]
    // 0x14883c4: ldur            x1, [fp, #-0x90]
    // 0x14883c8: StoreField: r2->field_d7 = r1
    //     0x14883c8: stur            w1, [x2, #0xd7]
    // 0x14883cc: StoreField: r2->field_db = r0
    //     0x14883cc: stur            w0, [x2, #0xdb]
    // 0x14883d0: r1 = <String>
    //     0x14883d0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14883d4: r0 = TextFormField()
    //     0x14883d4: bl              #0x125c028  ; AllocateTextFormFieldStub -> TextFormField (size=0x34)
    // 0x14883d8: stur            x0, [fp, #-0x18]
    // 0x14883dc: ldur            x16, [fp, #-0x50]
    // 0x14883e0: ldur            lr, [fp, #-0x48]
    // 0x14883e4: stp             lr, x16, [SP, #0x48]
    // 0x14883e8: ldur            x16, [fp, #-0x40]
    // 0x14883ec: ldur            lr, [fp, #-0x38]
    // 0x14883f0: stp             lr, x16, [SP, #0x38]
    // 0x14883f4: ldur            x16, [fp, #-0x30]
    // 0x14883f8: r30 = 2
    //     0x14883f8: movz            lr, #0x2
    // 0x14883fc: stp             lr, x16, [SP, #0x28]
    // 0x1488400: ldur            x16, [fp, #-0x28]
    // 0x1488404: ldur            lr, [fp, #-0x20]
    // 0x1488408: stp             lr, x16, [SP, #0x18]
    // 0x148840c: ldur            x16, [fp, #-8]
    // 0x1488410: ldur            lr, [fp, #-0x70]
    // 0x1488414: stp             lr, x16, [SP, #8]
    // 0x1488418: ldur            x16, [fp, #-0x78]
    // 0x148841c: str             x16, [SP]
    // 0x1488420: mov             x1, x0
    // 0x1488424: ldur            x2, [fp, #-0x58]
    // 0x1488428: ldur            x3, [fp, #-0x10]
    // 0x148842c: r4 = const [0, 0xe, 0xb, 0x3, cursorColor, 0xd, enabled, 0x7, focusNode, 0x9, inputFormatters, 0x5, keyboardType, 0x4, maxLines, 0x8, obscureText, 0x3, onEditingComplete, 0xa, style, 0xc, textInputAction, 0xb, validator, 0x6, null]
    //     0x148842c: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a5c0] List(27) [0, 0xe, 0xb, 0x3, "cursorColor", 0xd, "enabled", 0x7, "focusNode", 0x9, "inputFormatters", 0x5, "keyboardType", 0x4, "maxLines", 0x8, "obscureText", 0x3, "onEditingComplete", 0xa, "style", 0xc, "textInputAction", 0xb, "validator", 0x6, Null]
    //     0x1488430: ldr             x4, [x4, #0x5c0]
    // 0x1488434: r0 = TextFormField()
    //     0x1488434: bl              #0x125b274  ; [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField
    // 0x1488438: r1 = Null
    //     0x1488438: mov             x1, NULL
    // 0x148843c: r2 = 6
    //     0x148843c: movz            x2, #0x6
    // 0x1488440: r0 = AllocateArray()
    //     0x1488440: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1488444: mov             x2, x0
    // 0x1488448: ldur            x0, [fp, #-0x60]
    // 0x148844c: stur            x2, [fp, #-8]
    // 0x1488450: StoreField: r2->field_f = r0
    //     0x1488450: stur            w0, [x2, #0xf]
    // 0x1488454: r16 = Instance_SizedBox
    //     0x1488454: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1488458: ldr             x16, [x16, #0x610]
    // 0x148845c: StoreField: r2->field_13 = r16
    //     0x148845c: stur            w16, [x2, #0x13]
    // 0x1488460: ldur            x0, [fp, #-0x18]
    // 0x1488464: ArrayStore: r2[0] = r0  ; List_4
    //     0x1488464: stur            w0, [x2, #0x17]
    // 0x1488468: r1 = <Widget>
    //     0x1488468: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148846c: ldr             x1, [x1, #0x640]
    // 0x1488470: r0 = AllocateGrowableArray()
    //     0x1488470: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1488474: mov             x1, x0
    // 0x1488478: ldur            x0, [fp, #-8]
    // 0x148847c: stur            x1, [fp, #-0x10]
    // 0x1488480: StoreField: r1->field_f = r0
    //     0x1488480: stur            w0, [x1, #0xf]
    // 0x1488484: r0 = 6
    //     0x1488484: movz            x0, #0x6
    // 0x1488488: StoreField: r1->field_b = r0
    //     0x1488488: stur            w0, [x1, #0xb]
    // 0x148848c: r0 = Column()
    //     0x148848c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1488490: r1 = Instance_Axis
    //     0x1488490: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1488494: StoreField: r0->field_f = r1
    //     0x1488494: stur            w1, [x0, #0xf]
    // 0x1488498: r1 = Instance_MainAxisAlignment
    //     0x1488498: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148849c: ldr             x1, [x1, #0x648]
    // 0x14884a0: StoreField: r0->field_13 = r1
    //     0x14884a0: stur            w1, [x0, #0x13]
    // 0x14884a4: r1 = Instance_MainAxisSize
    //     0x14884a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14884a8: ldr             x1, [x1, #0x298]
    // 0x14884ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x14884ac: stur            w1, [x0, #0x17]
    // 0x14884b0: r1 = Instance_CrossAxisAlignment
    //     0x14884b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14884b4: ldr             x1, [x1, #0x300]
    // 0x14884b8: StoreField: r0->field_1b = r1
    //     0x14884b8: stur            w1, [x0, #0x1b]
    // 0x14884bc: r1 = Instance_VerticalDirection
    //     0x14884bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14884c0: ldr             x1, [x1, #0x660]
    // 0x14884c4: StoreField: r0->field_23 = r1
    //     0x14884c4: stur            w1, [x0, #0x23]
    // 0x14884c8: r1 = Instance_Clip
    //     0x14884c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14884cc: ldr             x1, [x1, #0x660]
    // 0x14884d0: StoreField: r0->field_2b = r1
    //     0x14884d0: stur            w1, [x0, #0x2b]
    // 0x14884d4: StoreField: r0->field_2f = rZR
    //     0x14884d4: stur            xzr, [x0, #0x2f]
    // 0x14884d8: ldur            x1, [fp, #-0x10]
    // 0x14884dc: StoreField: r0->field_b = r1
    //     0x14884dc: stur            w1, [x0, #0xb]
    // 0x14884e0: LeaveFrame
    //     0x14884e0: mov             SP, fp
    //     0x14884e4: ldp             fp, lr, [SP], #0x10
    // 0x14884e8: ret
    //     0x14884e8: ret             
    // 0x14884ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14884ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14884f0: b               #0x1487ddc
    // 0x14884f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14884f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14884f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14884f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14884fc: r9 = _obscureText
    //     0x14884fc: add             x9, PP, #0x7a, lsl #12  ; [pp+0x7a5c8] Field <_AuthTextFieldState@2672327286._obscureText@2672327286>: late (offset: 0x14)
    //     0x1488500: ldr             x9, [x9, #0x5c8]
    // 0x1488504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1488504: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1488508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488508: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148850c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148850c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1488510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488510: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1488514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488514: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1488518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488518: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148851c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148851c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
