// lib: , url: package:yi_shan/features/auth/presentation/widgets/login_chrome.dart

// class id: 1051062, size: 0x8
class :: {
}

// class id: 1190, size: 0xc, field offset: 0x8
class LoginPalette extends Object {
}

// class id: 8089, size: 0x34, field offset: 0xc
//   const constructor, 
class _LoginOtpBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a0d9c, size: 0x2a8
    // 0x16a0d9c: EnterFrame
    //     0x16a0d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x16a0da0: mov             fp, SP
    // 0x16a0da4: AllocStack(0x70)
    //     0x16a0da4: sub             SP, SP, #0x70
    // 0x16a0da8: CheckStackOverflow
    //     0x16a0da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a0dac: cmp             SP, x16
    //     0x16a0db0: b.ls            #0x16a103c
    // 0x16a0db4: LoadField: r0 = r1->field_b
    //     0x16a0db4: ldur            x0, [x1, #0xb]
    // 0x16a0db8: stur            x0, [fp, #-0x38]
    // 0x16a0dbc: LoadField: r2 = r1->field_23
    //     0x16a0dbc: ldur            w2, [x1, #0x23]
    // 0x16a0dc0: DecompressPointer r2
    //     0x16a0dc0: add             x2, x2, HEAP, lsl #32
    // 0x16a0dc4: stur            x2, [fp, #-0x30]
    // 0x16a0dc8: LoadField: r3 = r2->field_7
    //     0x16a0dc8: ldur            w3, [x2, #7]
    // 0x16a0dcc: r4 = LoadInt32Instr(r3)
    //     0x16a0dcc: sbfx            x4, x3, #1, #0x1f
    // 0x16a0dd0: stur            x4, [fp, #-0x28]
    // 0x16a0dd4: LoadField: r3 = r1->field_27
    //     0x16a0dd4: ldur            w3, [x1, #0x27]
    // 0x16a0dd8: DecompressPointer r3
    //     0x16a0dd8: add             x3, x3, HEAP, lsl #32
    // 0x16a0ddc: tbnz            w3, #4, #0x16a0dfc
    // 0x16a0de0: cmp             x0, x4
    // 0x16a0de4: b.ne            #0x16a0dfc
    // 0x16a0de8: cmp             x4, #4
    // 0x16a0dec: r16 = true
    //     0x16a0dec: add             x16, NULL, #0x20  ; true
    // 0x16a0df0: r17 = false
    //     0x16a0df0: add             x17, NULL, #0x30  ; false
    // 0x16a0df4: csel            x3, x16, x17, lt
    // 0x16a0df8: b               #0x16a0e00
    // 0x16a0dfc: r3 = false
    //     0x16a0dfc: add             x3, NULL, #0x30  ; false
    // 0x16a0e00: stur            x3, [fp, #-0x20]
    // 0x16a0e04: LoadField: r5 = r1->field_2f
    //     0x16a0e04: ldur            w5, [x1, #0x2f]
    // 0x16a0e08: DecompressPointer r5
    //     0x16a0e08: add             x5, x5, HEAP, lsl #32
    // 0x16a0e0c: stur            x5, [fp, #-0x18]
    // 0x16a0e10: LoadField: r6 = r1->field_2b
    //     0x16a0e10: ldur            w6, [x1, #0x2b]
    // 0x16a0e14: DecompressPointer r6
    //     0x16a0e14: add             x6, x6, HEAP, lsl #32
    // 0x16a0e18: LoadField: r1 = r6->field_7
    //     0x16a0e18: ldur            w1, [x6, #7]
    // 0x16a0e1c: DecompressPointer r1
    //     0x16a0e1c: add             x1, x1, HEAP, lsl #32
    // 0x16a0e20: stur            x1, [fp, #-0x10]
    // 0x16a0e24: tbnz            w1, #4, #0x16a0e34
    // 0x16a0e28: r6 = Instance_Color
    //     0x16a0e28: add             x6, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x16a0e2c: ldr             x6, [x6, #0xd80]
    // 0x16a0e30: b               #0x16a0e3c
    // 0x16a0e34: r6 = Instance_Color
    //     0x16a0e34: add             x6, PP, #0x7a, lsl #12  ; [pp+0x7a5e8] Obj!Color@1548be1
    //     0x16a0e38: ldr             x6, [x6, #0x5e8]
    // 0x16a0e3c: stur            x6, [fp, #-8]
    // 0x16a0e40: r0 = Radius()
    //     0x16a0e40: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16a0e44: d0 = 12.000000
    //     0x16a0e44: fmov            d0, #12.00000000
    // 0x16a0e48: stur            x0, [fp, #-0x40]
    // 0x16a0e4c: StoreField: r0->field_7 = d0
    //     0x16a0e4c: stur            d0, [x0, #7]
    // 0x16a0e50: StoreField: r0->field_f = d0
    //     0x16a0e50: stur            d0, [x0, #0xf]
    // 0x16a0e54: r0 = BorderRadius()
    //     0x16a0e54: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16a0e58: mov             x3, x0
    // 0x16a0e5c: ldur            x0, [fp, #-0x40]
    // 0x16a0e60: stur            x3, [fp, #-0x48]
    // 0x16a0e64: StoreField: r3->field_7 = r0
    //     0x16a0e64: stur            w0, [x3, #7]
    // 0x16a0e68: StoreField: r3->field_b = r0
    //     0x16a0e68: stur            w0, [x3, #0xb]
    // 0x16a0e6c: StoreField: r3->field_f = r0
    //     0x16a0e6c: stur            w0, [x3, #0xf]
    // 0x16a0e70: StoreField: r3->field_13 = r0
    //     0x16a0e70: stur            w0, [x3, #0x13]
    // 0x16a0e74: ldur            x0, [fp, #-0x20]
    // 0x16a0e78: tbnz            w0, #4, #0x16a0ea0
    // 0x16a0e7c: ldur            x0, [fp, #-0x10]
    // 0x16a0e80: tbnz            w0, #4, #0x16a0e90
    // 0x16a0e84: r1 = Instance_Color
    //     0x16a0e84: add             x1, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x16a0e88: ldr             x1, [x1, #0x518]
    // 0x16a0e8c: b               #0x16a0e98
    // 0x16a0e90: r1 = Instance_Color
    //     0x16a0e90: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x16a0e94: ldr             x1, [x1, #0xa08]
    // 0x16a0e98: mov             x2, x1
    // 0x16a0e9c: b               #0x16a0eac
    // 0x16a0ea0: ldur            x0, [fp, #-0x10]
    // 0x16a0ea4: r2 = Instance_Color
    //     0x16a0ea4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16a0ea8: ldr             x2, [x2, #0x8b0]
    // 0x16a0eac: ldur            x4, [fp, #-0x38]
    // 0x16a0eb0: ldur            x6, [fp, #-8]
    // 0x16a0eb4: ldur            x5, [fp, #-0x28]
    // 0x16a0eb8: r16 = 1.000000
    //     0x16a0eb8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a0ebc: str             x16, [SP]
    // 0x16a0ec0: r1 = Null
    //     0x16a0ec0: mov             x1, NULL
    // 0x16a0ec4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16a0ec4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16a0ec8: ldr             x4, [x4, #0xc48]
    // 0x16a0ecc: r0 = Border.all()
    //     0x16a0ecc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16a0ed0: stur            x0, [fp, #-0x20]
    // 0x16a0ed4: r0 = BoxDecoration()
    //     0x16a0ed4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16a0ed8: mov             x2, x0
    // 0x16a0edc: ldur            x0, [fp, #-8]
    // 0x16a0ee0: stur            x2, [fp, #-0x40]
    // 0x16a0ee4: StoreField: r2->field_7 = r0
    //     0x16a0ee4: stur            w0, [x2, #7]
    // 0x16a0ee8: ldur            x0, [fp, #-0x20]
    // 0x16a0eec: StoreField: r2->field_f = r0
    //     0x16a0eec: stur            w0, [x2, #0xf]
    // 0x16a0ef0: ldur            x0, [fp, #-0x48]
    // 0x16a0ef4: StoreField: r2->field_13 = r0
    //     0x16a0ef4: stur            w0, [x2, #0x13]
    // 0x16a0ef8: r0 = Instance_BoxShape
    //     0x16a0ef8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16a0efc: ldr             x0, [x0, #0x6a0]
    // 0x16a0f00: StoreField: r2->field_23 = r0
    //     0x16a0f00: stur            w0, [x2, #0x23]
    // 0x16a0f04: ldur            x3, [fp, #-0x38]
    // 0x16a0f08: ldur            x0, [fp, #-0x28]
    // 0x16a0f0c: cmp             x3, x0
    // 0x16a0f10: b.ge            #0x16a0f3c
    // 0x16a0f14: r0 = BoxInt64Instr(r3)
    //     0x16a0f14: sbfiz           x0, x3, #1, #0x1f
    //     0x16a0f18: cmp             x3, x0, asr #1
    //     0x16a0f1c: b.eq            #0x16a0f28
    //     0x16a0f20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a0f24: stur            x3, [x0, #7]
    // 0x16a0f28: ldur            x16, [fp, #-0x30]
    // 0x16a0f2c: stp             x0, x16, [SP]
    // 0x16a0f30: r0 = []()
    //     0x16a0f30: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x16a0f34: mov             x1, x0
    // 0x16a0f38: b               #0x16a0f40
    // 0x16a0f3c: r1 = ""
    //     0x16a0f3c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16a0f40: ldur            x0, [fp, #-0x10]
    // 0x16a0f44: stur            x1, [fp, #-0x20]
    // 0x16a0f48: tbnz            w0, #4, #0x16a0f58
    // 0x16a0f4c: r0 = Instance_Color
    //     0x16a0f4c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16a0f50: ldr             x0, [x0, #0xc8]
    // 0x16a0f54: b               #0x16a0f60
    // 0x16a0f58: r0 = Instance_Color
    //     0x16a0f58: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x16a0f5c: ldr             x0, [x0, #0xb48]
    // 0x16a0f60: stur            x0, [fp, #-8]
    // 0x16a0f64: r0 = TextStyle()
    //     0x16a0f64: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16a0f68: mov             x1, x0
    // 0x16a0f6c: r0 = true
    //     0x16a0f6c: add             x0, NULL, #0x20  ; true
    // 0x16a0f70: stur            x1, [fp, #-0x10]
    // 0x16a0f74: StoreField: r1->field_7 = r0
    //     0x16a0f74: stur            w0, [x1, #7]
    // 0x16a0f78: ldur            x0, [fp, #-8]
    // 0x16a0f7c: StoreField: r1->field_b = r0
    //     0x16a0f7c: stur            w0, [x1, #0xb]
    // 0x16a0f80: r0 = 22.000000
    //     0x16a0f80: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16a0f84: ldr             x0, [x0, #0xf38]
    // 0x16a0f88: StoreField: r1->field_1f = r0
    //     0x16a0f88: stur            w0, [x1, #0x1f]
    // 0x16a0f8c: r0 = Instance_FontWeight
    //     0x16a0f8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16a0f90: ldr             x0, [x0, #0x9d8]
    // 0x16a0f94: StoreField: r1->field_23 = r0
    //     0x16a0f94: stur            w0, [x1, #0x23]
    // 0x16a0f98: r0 = 1.000000
    //     0x16a0f98: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a0f9c: StoreField: r1->field_37 = r0
    //     0x16a0f9c: stur            w0, [x1, #0x37]
    // 0x16a0fa0: r0 = Text()
    //     0x16a0fa0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16a0fa4: mov             x1, x0
    // 0x16a0fa8: ldur            x0, [fp, #-0x20]
    // 0x16a0fac: stur            x1, [fp, #-8]
    // 0x16a0fb0: StoreField: r1->field_b = r0
    //     0x16a0fb0: stur            w0, [x1, #0xb]
    // 0x16a0fb4: ldur            x0, [fp, #-0x10]
    // 0x16a0fb8: StoreField: r1->field_13 = r0
    //     0x16a0fb8: stur            w0, [x1, #0x13]
    // 0x16a0fbc: r0 = Instance_TextAlign
    //     0x16a0fbc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16a0fc0: StoreField: r1->field_1b = r0
    //     0x16a0fc0: stur            w0, [x1, #0x1b]
    // 0x16a0fc4: r0 = Container()
    //     0x16a0fc4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16a0fc8: stur            x0, [fp, #-0x10]
    // 0x16a0fcc: r16 = 56.000000
    //     0x16a0fcc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x16a0fd0: ldr             x16, [x16, #0x1c8]
    // 0x16a0fd4: r30 = 56.000000
    //     0x16a0fd4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x16a0fd8: ldr             lr, [lr, #0x1c8]
    // 0x16a0fdc: stp             lr, x16, [SP, #0x18]
    // 0x16a0fe0: r16 = Instance_Alignment
    //     0x16a0fe0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16a0fe4: ldr             x16, [x16, #0x6c0]
    // 0x16a0fe8: ldur            lr, [fp, #-0x40]
    // 0x16a0fec: stp             lr, x16, [SP, #8]
    // 0x16a0ff0: ldur            x16, [fp, #-8]
    // 0x16a0ff4: str             x16, [SP]
    // 0x16a0ff8: mov             x1, x0
    // 0x16a0ffc: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x16a0ffc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x16a1000: ldr             x4, [x4, #0xc60]
    // 0x16a1004: r0 = Container()
    //     0x16a1004: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16a1008: r0 = GestureDetector()
    //     0x16a1008: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16a100c: stur            x0, [fp, #-8]
    // 0x16a1010: ldur            x16, [fp, #-0x18]
    // 0x16a1014: ldur            lr, [fp, #-0x10]
    // 0x16a1018: stp             lr, x16, [SP]
    // 0x16a101c: mov             x1, x0
    // 0x16a1020: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16a1020: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16a1024: ldr             x4, [x4, #0x448]
    // 0x16a1028: r0 = GestureDetector()
    //     0x16a1028: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16a102c: ldur            x0, [fp, #-8]
    // 0x16a1030: LeaveFrame
    //     0x16a1030: mov             SP, fp
    //     0x16a1034: ldp             fp, lr, [SP], #0x10
    // 0x16a1038: ret
    //     0x16a1038: ret             
    // 0x16a103c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a103c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a1040: b               #0x16a0db4
  }
}

// class id: 8090, size: 0x18, field offset: 0xc
//   const constructor, 
class LoginOtpRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a05f4, size: 0x470
    // 0x16a05f4: EnterFrame
    //     0x16a05f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16a05f8: mov             fp, SP
    // 0x16a05fc: AllocStack(0x38)
    //     0x16a05fc: sub             SP, SP, #0x38
    // 0x16a0600: SetupParameters(LoginOtpRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16a0600: mov             x0, x1
    //     0x16a0604: stur            x1, [fp, #-8]
    //     0x16a0608: mov             x1, x2
    //     0x16a060c: stur            x2, [fp, #-0x10]
    // 0x16a0610: CheckStackOverflow
    //     0x16a0610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a0614: cmp             SP, x16
    //     0x16a0618: b.ls            #0x16a0a5c
    // 0x16a061c: r1 = 2
    //     0x16a061c: movz            x1, #0x2
    // 0x16a0620: r0 = AllocateContext()
    //     0x16a0620: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16a0624: mov             x2, x0
    // 0x16a0628: ldur            x0, [fp, #-8]
    // 0x16a062c: stur            x2, [fp, #-0x18]
    // 0x16a0630: StoreField: r2->field_f = r0
    //     0x16a0630: stur            w0, [x2, #0xf]
    // 0x16a0634: ldur            x1, [fp, #-0x10]
    // 0x16a0638: r0 = of()
    //     0x16a0638: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x16a063c: LoadField: r1 = r0->field_3f
    //     0x16a063c: ldur            w1, [x0, #0x3f]
    // 0x16a0640: DecompressPointer r1
    //     0x16a0640: add             x1, x1, HEAP, lsl #32
    // 0x16a0644: LoadField: r0 = r1->field_7
    //     0x16a0644: ldur            w0, [x1, #7]
    // 0x16a0648: DecompressPointer r0
    //     0x16a0648: add             x0, x0, HEAP, lsl #32
    // 0x16a064c: r16 = Instance_Brightness
    //     0x16a064c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16a0650: cmp             w0, w16
    // 0x16a0654: r16 = true
    //     0x16a0654: add             x16, NULL, #0x20  ; true
    // 0x16a0658: r17 = false
    //     0x16a0658: add             x17, NULL, #0x30  ; false
    // 0x16a065c: csel            x1, x16, x17, eq
    // 0x16a0660: stur            x1, [fp, #-0x10]
    // 0x16a0664: r0 = LoginPalette()
    //     0x16a0664: bl              #0x1035a14  ; AllocateLoginPaletteStub -> LoginPalette (size=0xc)
    // 0x16a0668: mov             x1, x0
    // 0x16a066c: ldur            x0, [fp, #-0x10]
    // 0x16a0670: StoreField: r1->field_7 = r0
    //     0x16a0670: stur            w0, [x1, #7]
    // 0x16a0674: mov             x0, x1
    // 0x16a0678: ldur            x3, [fp, #-0x18]
    // 0x16a067c: StoreField: r3->field_13 = r0
    //     0x16a067c: stur            w0, [x3, #0x13]
    //     0x16a0680: ldurb           w16, [x3, #-1]
    //     0x16a0684: ldurb           w17, [x0, #-1]
    //     0x16a0688: and             x16, x17, x16, lsr #2
    //     0x16a068c: tst             x16, HEAP, lsr #32
    //     0x16a0690: b.eq            #0x16a0698
    //     0x16a0694: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16a0698: ldur            x0, [fp, #-8]
    // 0x16a069c: LoadField: r4 = r0->field_b
    //     0x16a069c: ldur            w4, [x0, #0xb]
    // 0x16a06a0: DecompressPointer r4
    //     0x16a06a0: add             x4, x4, HEAP, lsl #32
    // 0x16a06a4: stur            x4, [fp, #-0x20]
    // 0x16a06a8: LoadField: r5 = r0->field_f
    //     0x16a06a8: ldur            w5, [x0, #0xf]
    // 0x16a06ac: DecompressPointer r5
    //     0x16a06ac: add             x5, x5, HEAP, lsl #32
    // 0x16a06b0: stur            x5, [fp, #-0x10]
    // 0x16a06b4: r1 = Null
    //     0x16a06b4: mov             x1, NULL
    // 0x16a06b8: r2 = 4
    //     0x16a06b8: movz            x2, #0x4
    // 0x16a06bc: r0 = AllocateArray()
    //     0x16a06bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a06c0: mov             x2, x0
    // 0x16a06c4: ldur            x0, [fp, #-0x20]
    // 0x16a06c8: stur            x2, [fp, #-0x28]
    // 0x16a06cc: StoreField: r2->field_f = r0
    //     0x16a06cc: stur            w0, [x2, #0xf]
    // 0x16a06d0: ldur            x3, [fp, #-0x10]
    // 0x16a06d4: StoreField: r2->field_13 = r3
    //     0x16a06d4: stur            w3, [x2, #0x13]
    // 0x16a06d8: r1 = <Listenable?>
    //     0x16a06d8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b08] TypeArguments: <Listenable?>
    //     0x16a06dc: ldr             x1, [x1, #0xb08]
    // 0x16a06e0: r0 = AllocateGrowableArray()
    //     0x16a06e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a06e4: mov             x1, x0
    // 0x16a06e8: ldur            x0, [fp, #-0x28]
    // 0x16a06ec: stur            x1, [fp, #-0x30]
    // 0x16a06f0: StoreField: r1->field_f = r0
    //     0x16a06f0: stur            w0, [x1, #0xf]
    // 0x16a06f4: r2 = 4
    //     0x16a06f4: movz            x2, #0x4
    // 0x16a06f8: StoreField: r1->field_b = r2
    //     0x16a06f8: stur            w2, [x1, #0xb]
    // 0x16a06fc: r0 = _MergingListenable()
    //     0x16a06fc: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x16a0700: mov             x3, x0
    // 0x16a0704: ldur            x0, [fp, #-0x30]
    // 0x16a0708: stur            x3, [fp, #-0x28]
    // 0x16a070c: StoreField: r3->field_7 = r0
    //     0x16a070c: stur            w0, [x3, #7]
    // 0x16a0710: ldur            x2, [fp, #-0x18]
    // 0x16a0714: r1 = Function '<anonymous closure>':.
    //     0x16a0714: add             x1, PP, #0x97, lsl #12  ; [pp+0x979b0] AnonymousClosure: (0x16a0a64), in [package:yi_shan/features/auth/presentation/widgets/login_chrome.dart] LoginOtpRow::build (0x16a05f4)
    //     0x16a0718: ldr             x1, [x1, #0x9b0]
    // 0x16a071c: r0 = AllocateClosure()
    //     0x16a071c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a0720: stur            x0, [fp, #-0x18]
    // 0x16a0724: r0 = ListenableBuilder()
    //     0x16a0724: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x16a0728: mov             x2, x0
    // 0x16a072c: ldur            x0, [fp, #-0x18]
    // 0x16a0730: stur            x2, [fp, #-0x30]
    // 0x16a0734: StoreField: r2->field_f = r0
    //     0x16a0734: stur            w0, [x2, #0xf]
    // 0x16a0738: ldur            x0, [fp, #-0x28]
    // 0x16a073c: StoreField: r2->field_b = r0
    //     0x16a073c: stur            w0, [x2, #0xb]
    // 0x16a0740: r1 = <StackParentData>
    //     0x16a0740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16a0744: ldr             x1, [x1, #0x670]
    // 0x16a0748: r0 = Positioned()
    //     0x16a0748: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16a074c: mov             x1, x0
    // 0x16a0750: r0 = 0.000000
    //     0x16a0750: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16a0754: stur            x1, [fp, #-0x18]
    // 0x16a0758: StoreField: r1->field_13 = r0
    //     0x16a0758: stur            w0, [x1, #0x13]
    // 0x16a075c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a075c: stur            w0, [x1, #0x17]
    // 0x16a0760: StoreField: r1->field_1b = r0
    //     0x16a0760: stur            w0, [x1, #0x1b]
    // 0x16a0764: StoreField: r1->field_1f = r0
    //     0x16a0764: stur            w0, [x1, #0x1f]
    // 0x16a0768: ldur            x2, [fp, #-0x30]
    // 0x16a076c: StoreField: r1->field_b = r2
    //     0x16a076c: stur            w2, [x1, #0xb]
    // 0x16a0770: r0 = LoadStaticField(0xd9c)
    //     0x16a0770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16a0774: ldr             x0, [x0, #0x1b38]
    // 0x16a0778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16a077c: cmp             w0, w16
    // 0x16a0780: b.ne            #0x16a0790
    // 0x16a0784: r2 = digitsOnly
    //     0x16a0784: add             x2, PP, #0x43, lsl #12  ; [pp+0x43200] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xd9c)
    //     0x16a0788: ldr             x2, [x2, #0x200]
    // 0x16a078c: r0 = InitLateFinalStaticField()
    //     0x16a078c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16a0790: stur            x0, [fp, #-0x28]
    // 0x16a0794: r0 = LengthLimitingTextInputFormatter()
    //     0x16a0794: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x16a0798: mov             x3, x0
    // 0x16a079c: r0 = 8
    //     0x16a079c: movz            x0, #0x8
    // 0x16a07a0: stur            x3, [fp, #-0x30]
    // 0x16a07a4: StoreField: r3->field_7 = r0
    //     0x16a07a4: stur            w0, [x3, #7]
    // 0x16a07a8: r1 = Null
    //     0x16a07a8: mov             x1, NULL
    // 0x16a07ac: r2 = 4
    //     0x16a07ac: movz            x2, #0x4
    // 0x16a07b0: r0 = AllocateArray()
    //     0x16a07b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a07b4: mov             x2, x0
    // 0x16a07b8: ldur            x0, [fp, #-0x28]
    // 0x16a07bc: stur            x2, [fp, #-0x38]
    // 0x16a07c0: StoreField: r2->field_f = r0
    //     0x16a07c0: stur            w0, [x2, #0xf]
    // 0x16a07c4: ldur            x0, [fp, #-0x30]
    // 0x16a07c8: StoreField: r2->field_13 = r0
    //     0x16a07c8: stur            w0, [x2, #0x13]
    // 0x16a07cc: r1 = <TextInputFormatter>
    //     0x16a07cc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x16a07d0: ldr             x1, [x1, #0x208]
    // 0x16a07d4: r0 = AllocateGrowableArray()
    //     0x16a07d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a07d8: mov             x1, x0
    // 0x16a07dc: ldur            x0, [fp, #-0x38]
    // 0x16a07e0: stur            x1, [fp, #-0x30]
    // 0x16a07e4: StoreField: r1->field_f = r0
    //     0x16a07e4: stur            w0, [x1, #0xf]
    // 0x16a07e8: r2 = 4
    //     0x16a07e8: movz            x2, #0x4
    // 0x16a07ec: StoreField: r1->field_b = r2
    //     0x16a07ec: stur            w2, [x1, #0xb]
    // 0x16a07f0: ldur            x0, [fp, #-8]
    // 0x16a07f4: LoadField: r3 = r0->field_13
    //     0x16a07f4: ldur            w3, [x0, #0x13]
    // 0x16a07f8: DecompressPointer r3
    //     0x16a07f8: add             x3, x3, HEAP, lsl #32
    // 0x16a07fc: stur            x3, [fp, #-0x28]
    // 0x16a0800: r0 = TextField()
    //     0x16a0800: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x16a0804: mov             x2, x0
    // 0x16a0808: r0 = EditableText
    //     0x16a0808: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x16a080c: stur            x2, [fp, #-8]
    // 0x16a0810: StoreField: r2->field_f = r0
    //     0x16a0810: stur            w0, [x2, #0xf]
    // 0x16a0814: ldur            x0, [fp, #-0x20]
    // 0x16a0818: StoreField: r2->field_13 = r0
    //     0x16a0818: stur            w0, [x2, #0x13]
    // 0x16a081c: ldur            x0, [fp, #-0x10]
    // 0x16a0820: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a0820: stur            w0, [x2, #0x17]
    // 0x16a0824: r0 = Instance_InputDecoration
    //     0x16a0824: add             x0, PP, #0x79, lsl #12  ; [pp+0x791a8] Obj!InputDecoration@1533d11
    //     0x16a0828: ldr             x0, [x0, #0x1a8]
    // 0x16a082c: StoreField: r2->field_1b = r0
    //     0x16a082c: stur            w0, [x2, #0x1b]
    // 0x16a0830: r0 = Instance_TextCapitalization
    //     0x16a0830: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x16a0834: ldr             x0, [x0, #0xee0]
    // 0x16a0838: StoreField: r2->field_27 = r0
    //     0x16a0838: stur            w0, [x2, #0x27]
    // 0x16a083c: r0 = Instance_TextStyle
    //     0x16a083c: add             x0, PP, #0x79, lsl #12  ; [pp+0x791b0] Obj!TextStyle@15609d1
    //     0x16a0840: ldr             x0, [x0, #0x1b0]
    // 0x16a0844: StoreField: r2->field_2b = r0
    //     0x16a0844: stur            w0, [x2, #0x2b]
    // 0x16a0848: r0 = Instance_TextAlign
    //     0x16a0848: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x16a084c: StoreField: r2->field_33 = r0
    //     0x16a084c: stur            w0, [x2, #0x33]
    // 0x16a0850: r0 = false
    //     0x16a0850: add             x0, NULL, #0x30  ; false
    // 0x16a0854: StoreField: r2->field_6b = r0
    //     0x16a0854: stur            w0, [x2, #0x6b]
    // 0x16a0858: StoreField: r2->field_73 = r0
    //     0x16a0858: stur            w0, [x2, #0x73]
    // 0x16a085c: StoreField: r2->field_3f = r0
    //     0x16a085c: stur            w0, [x2, #0x3f]
    // 0x16a0860: r1 = "•"
    //     0x16a0860: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x16a0864: ldr             x1, [x1, #0xee8]
    // 0x16a0868: StoreField: r2->field_47 = r1
    //     0x16a0868: stur            w1, [x2, #0x47]
    // 0x16a086c: StoreField: r2->field_4b = r0
    //     0x16a086c: stur            w0, [x2, #0x4b]
    // 0x16a0870: r1 = true
    //     0x16a0870: add             x1, NULL, #0x20  ; true
    // 0x16a0874: StoreField: r2->field_5b = r1
    //     0x16a0874: stur            w1, [x2, #0x5b]
    // 0x16a0878: r3 = 2
    //     0x16a0878: movz            x3, #0x2
    // 0x16a087c: StoreField: r2->field_5f = r3
    //     0x16a087c: stur            w3, [x2, #0x5f]
    // 0x16a0880: StoreField: r2->field_67 = r0
    //     0x16a0880: stur            w0, [x2, #0x67]
    // 0x16a0884: ldur            x3, [fp, #-0x28]
    // 0x16a0888: StoreField: r2->field_7f = r3
    //     0x16a0888: stur            w3, [x2, #0x7f]
    // 0x16a088c: ldur            x3, [fp, #-0x30]
    // 0x16a0890: StoreField: r2->field_8f = r3
    //     0x16a0890: stur            w3, [x2, #0x8f]
    // 0x16a0894: d0 = 2.000000
    //     0x16a0894: fmov            d0, #2.00000000
    // 0x16a0898: StoreField: r2->field_9b = d0
    //     0x16a0898: stur            d0, [x2, #0x9b]
    // 0x16a089c: r3 = Instance_EdgeInsets
    //     0x16a089c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x16a08a0: ldr             x3, [x3, #0xef8]
    // 0x16a08a4: StoreField: r2->field_c3 = r3
    //     0x16a08a4: stur            w3, [x2, #0xc3]
    // 0x16a08a8: r3 = Instance_DragStartBehavior
    //     0x16a08a8: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16a08ac: StoreField: r2->field_d3 = r3
    //     0x16a08ac: stur            w3, [x2, #0xd3]
    // 0x16a08b0: StoreField: r2->field_db = r0
    //     0x16a08b0: stur            w0, [x2, #0xdb]
    // 0x16a08b4: r3 = const [oneTimeCode]
    //     0x16a08b4: add             x3, PP, #0x97, lsl #12  ; [pp+0x979b8] List<String>(1)
    //     0x16a08b8: ldr             x3, [x3, #0x9b8]
    // 0x16a08bc: StoreField: r2->field_f7 = r3
    //     0x16a08bc: stur            w3, [x2, #0xf7]
    // 0x16a08c0: r3 = Instance_Clip
    //     0x16a08c0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16a08c4: ldr             x3, [x3, #0xf48]
    // 0x16a08c8: StoreField: r2->field_fb = r3
    //     0x16a08c8: stur            w3, [x2, #0xfb]
    // 0x16a08cc: r17 = 259
    //     0x16a08cc: movz            x17, #0x103
    // 0x16a08d0: str             w1, [x2, x17]
    // 0x16a08d4: r17 = 263
    //     0x16a08d4: movz            x17, #0x107
    // 0x16a08d8: str             w1, [x2, x17]
    // 0x16a08dc: r17 = 267
    //     0x16a08dc: movz            x17, #0x10b
    // 0x16a08e0: str             w1, [x2, x17]
    // 0x16a08e4: r4 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x16a08e4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x16a08e8: ldr             x4, [x4, #0xf00]
    // 0x16a08ec: r17 = 275
    //     0x16a08ec: movz            x17, #0x113
    // 0x16a08f0: str             w4, [x2, x17]
    // 0x16a08f4: r17 = 279
    //     0x16a08f4: movz            x17, #0x117
    // 0x16a08f8: str             w1, [x2, x17]
    // 0x16a08fc: r1 = Instance_SmartDashesType
    //     0x16a08fc: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x16a0900: ldr             x1, [x1, #0x3c0]
    // 0x16a0904: StoreField: r2->field_53 = r1
    //     0x16a0904: stur            w1, [x2, #0x53]
    // 0x16a0908: r1 = Instance_SmartQuotesType
    //     0x16a0908: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x16a090c: ldr             x1, [x1, #0x3c8]
    // 0x16a0910: StoreField: r2->field_57 = r1
    //     0x16a0910: stur            w1, [x2, #0x57]
    // 0x16a0914: r1 = Instance_TextInputType
    //     0x16a0914: add             x1, PP, #0x79, lsl #12  ; [pp+0x791c8] Obj!TextInputType@1527a81
    //     0x16a0918: ldr             x1, [x1, #0x1c8]
    // 0x16a091c: StoreField: r2->field_1f = r1
    //     0x16a091c: stur            w1, [x2, #0x1f]
    // 0x16a0920: StoreField: r2->field_c7 = r0
    //     0x16a0920: stur            w0, [x2, #0xc7]
    // 0x16a0924: r1 = <StackParentData>
    //     0x16a0924: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16a0928: ldr             x1, [x1, #0x670]
    // 0x16a092c: r0 = Positioned()
    //     0x16a092c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16a0930: mov             x3, x0
    // 0x16a0934: r0 = 0.000000
    //     0x16a0934: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16a0938: stur            x3, [fp, #-0x10]
    // 0x16a093c: StoreField: r3->field_13 = r0
    //     0x16a093c: stur            w0, [x3, #0x13]
    // 0x16a0940: ArrayStore: r3[0] = r0  ; List_4
    //     0x16a0940: stur            w0, [x3, #0x17]
    // 0x16a0944: StoreField: r3->field_1b = r0
    //     0x16a0944: stur            w0, [x3, #0x1b]
    // 0x16a0948: StoreField: r3->field_1f = r0
    //     0x16a0948: stur            w0, [x3, #0x1f]
    // 0x16a094c: ldur            x0, [fp, #-8]
    // 0x16a0950: StoreField: r3->field_b = r0
    //     0x16a0950: stur            w0, [x3, #0xb]
    // 0x16a0954: r1 = Null
    //     0x16a0954: mov             x1, NULL
    // 0x16a0958: r2 = 4
    //     0x16a0958: movz            x2, #0x4
    // 0x16a095c: r0 = AllocateArray()
    //     0x16a095c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a0960: mov             x2, x0
    // 0x16a0964: ldur            x0, [fp, #-0x18]
    // 0x16a0968: stur            x2, [fp, #-8]
    // 0x16a096c: StoreField: r2->field_f = r0
    //     0x16a096c: stur            w0, [x2, #0xf]
    // 0x16a0970: ldur            x0, [fp, #-0x10]
    // 0x16a0974: StoreField: r2->field_13 = r0
    //     0x16a0974: stur            w0, [x2, #0x13]
    // 0x16a0978: r1 = <Widget>
    //     0x16a0978: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a097c: ldr             x1, [x1, #0x640]
    // 0x16a0980: r0 = AllocateGrowableArray()
    //     0x16a0980: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a0984: mov             x1, x0
    // 0x16a0988: ldur            x0, [fp, #-8]
    // 0x16a098c: stur            x1, [fp, #-0x10]
    // 0x16a0990: StoreField: r1->field_f = r0
    //     0x16a0990: stur            w0, [x1, #0xf]
    // 0x16a0994: r0 = 4
    //     0x16a0994: movz            x0, #0x4
    // 0x16a0998: StoreField: r1->field_b = r0
    //     0x16a0998: stur            w0, [x1, #0xb]
    // 0x16a099c: r0 = Stack()
    //     0x16a099c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16a09a0: mov             x1, x0
    // 0x16a09a4: r0 = Instance_AlignmentDirectional
    //     0x16a09a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16a09a8: ldr             x0, [x0, #0x650]
    // 0x16a09ac: stur            x1, [fp, #-8]
    // 0x16a09b0: StoreField: r1->field_f = r0
    //     0x16a09b0: stur            w0, [x1, #0xf]
    // 0x16a09b4: r0 = Instance_StackFit
    //     0x16a09b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16a09b8: ldr             x0, [x0, #0x658]
    // 0x16a09bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a09bc: stur            w0, [x1, #0x17]
    // 0x16a09c0: r0 = Instance_Clip
    //     0x16a09c0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16a09c4: ldr             x0, [x0, #0xf48]
    // 0x16a09c8: StoreField: r1->field_1b = r0
    //     0x16a09c8: stur            w0, [x1, #0x1b]
    // 0x16a09cc: ldur            x0, [fp, #-0x10]
    // 0x16a09d0: StoreField: r1->field_b = r0
    //     0x16a09d0: stur            w0, [x1, #0xb]
    // 0x16a09d4: r0 = SizedBox()
    //     0x16a09d4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a09d8: mov             x1, x0
    // 0x16a09dc: r0 = 272.000000
    //     0x16a09dc: add             x0, PP, #0x97, lsl #12  ; [pp+0x979c0] 272
    //     0x16a09e0: ldr             x0, [x0, #0x9c0]
    // 0x16a09e4: stur            x1, [fp, #-0x10]
    // 0x16a09e8: StoreField: r1->field_f = r0
    //     0x16a09e8: stur            w0, [x1, #0xf]
    // 0x16a09ec: r0 = 56.000000
    //     0x16a09ec: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x16a09f0: ldr             x0, [x0, #0x1c8]
    // 0x16a09f4: StoreField: r1->field_13 = r0
    //     0x16a09f4: stur            w0, [x1, #0x13]
    // 0x16a09f8: ldur            x0, [fp, #-8]
    // 0x16a09fc: StoreField: r1->field_b = r0
    //     0x16a09fc: stur            w0, [x1, #0xb]
    // 0x16a0a00: r0 = FittedBox()
    //     0x16a0a00: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x16a0a04: mov             x1, x0
    // 0x16a0a08: r0 = Instance_BoxFit
    //     0x16a0a08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x16a0a0c: ldr             x0, [x0, #0x288]
    // 0x16a0a10: stur            x1, [fp, #-8]
    // 0x16a0a14: StoreField: r1->field_f = r0
    //     0x16a0a14: stur            w0, [x1, #0xf]
    // 0x16a0a18: r0 = Instance_Alignment
    //     0x16a0a18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16a0a1c: ldr             x0, [x0, #0x6c0]
    // 0x16a0a20: StoreField: r1->field_13 = r0
    //     0x16a0a20: stur            w0, [x1, #0x13]
    // 0x16a0a24: r2 = Instance_Clip
    //     0x16a0a24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a0a28: ldr             x2, [x2, #0x660]
    // 0x16a0a2c: ArrayStore: r1[0] = r2  ; List_4
    //     0x16a0a2c: stur            w2, [x1, #0x17]
    // 0x16a0a30: ldur            x2, [fp, #-0x10]
    // 0x16a0a34: StoreField: r1->field_b = r2
    //     0x16a0a34: stur            w2, [x1, #0xb]
    // 0x16a0a38: r0 = Center()
    //     0x16a0a38: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16a0a3c: r1 = Instance_Alignment
    //     0x16a0a3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16a0a40: ldr             x1, [x1, #0x6c0]
    // 0x16a0a44: StoreField: r0->field_f = r1
    //     0x16a0a44: stur            w1, [x0, #0xf]
    // 0x16a0a48: ldur            x1, [fp, #-8]
    // 0x16a0a4c: StoreField: r0->field_b = r1
    //     0x16a0a4c: stur            w1, [x0, #0xb]
    // 0x16a0a50: LeaveFrame
    //     0x16a0a50: mov             SP, fp
    //     0x16a0a54: ldp             fp, lr, [SP], #0x10
    // 0x16a0a58: ret
    //     0x16a0a58: ret             
    // 0x16a0a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a0a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a0a60: b               #0x16a061c
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x16a0a64, size: 0x2dc
    // 0x16a0a64: EnterFrame
    //     0x16a0a64: stp             fp, lr, [SP, #-0x10]!
    //     0x16a0a68: mov             fp, SP
    // 0x16a0a6c: AllocStack(0x48)
    //     0x16a0a6c: sub             SP, SP, #0x48
    // 0x16a0a70: SetupParameters([dynamic _ /* r0 */])
    //     0x16a0a70: ldr             x0, [fp, #0x20]
    //     0x16a0a74: ldur            w3, [x0, #0x17]
    //     0x16a0a78: add             x3, x3, HEAP, lsl #32
    //     0x16a0a7c: stur            x3, [fp, #-8]
    // 0x16a0a80: CheckStackOverflow
    //     0x16a0a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a0a84: cmp             SP, x16
    //     0x16a0a88: b.ls            #0x16a0d30
    // 0x16a0a8c: r1 = <Widget>
    //     0x16a0a8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a0a90: ldr             x1, [x1, #0x640]
    // 0x16a0a94: r2 = 0
    //     0x16a0a94: movz            x2, #0
    // 0x16a0a98: r0 = _GrowableList()
    //     0x16a0a98: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a0a9c: ldur            x2, [fp, #-8]
    // 0x16a0aa0: stur            x0, [fp, #-0x20]
    // 0x16a0aa4: LoadField: r3 = r2->field_13
    //     0x16a0aa4: ldur            w3, [x2, #0x13]
    // 0x16a0aa8: DecompressPointer r3
    //     0x16a0aa8: add             x3, x3, HEAP, lsl #32
    // 0x16a0aac: stur            x3, [fp, #-0x18]
    // 0x16a0ab0: r4 = 0
    //     0x16a0ab0: movz            x4, #0
    // 0x16a0ab4: stur            x4, [fp, #-0x10]
    // 0x16a0ab8: CheckStackOverflow
    //     0x16a0ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a0abc: cmp             SP, x16
    //     0x16a0ac0: b.ls            #0x16a0d38
    // 0x16a0ac4: cmp             x4, #4
    // 0x16a0ac8: b.ge            #0x16a0cd0
    // 0x16a0acc: r1 = <Widget>
    //     0x16a0acc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a0ad0: ldr             x1, [x1, #0x640]
    // 0x16a0ad4: r0 = AllocateGrowableArray()
    //     0x16a0ad4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a0ad8: mov             x2, x0
    // 0x16a0adc: r0 = const []
    //     0x16a0adc: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16a0ae0: stur            x2, [fp, #-0x28]
    // 0x16a0ae4: StoreField: r2->field_f = r0
    //     0x16a0ae4: stur            w0, [x2, #0xf]
    // 0x16a0ae8: StoreField: r2->field_b = rZR
    //     0x16a0ae8: stur            wzr, [x2, #0xb]
    // 0x16a0aec: ldur            x3, [fp, #-0x10]
    // 0x16a0af0: cmp             x3, #0
    // 0x16a0af4: b.le            #0x16a0b24
    // 0x16a0af8: mov             x1, x2
    // 0x16a0afc: r0 = _growToNextCapacity()
    //     0x16a0afc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a0b00: ldur            x0, [fp, #-0x28]
    // 0x16a0b04: r2 = 2
    //     0x16a0b04: movz            x2, #0x2
    // 0x16a0b08: StoreField: r0->field_b = r2
    //     0x16a0b08: stur            w2, [x0, #0xb]
    // 0x16a0b0c: LoadField: r1 = r0->field_f
    //     0x16a0b0c: ldur            w1, [x0, #0xf]
    // 0x16a0b10: DecompressPointer r1
    //     0x16a0b10: add             x1, x1, HEAP, lsl #32
    // 0x16a0b14: r16 = Instance_SizedBox
    //     0x16a0b14: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x16a0b18: ldr             x16, [x16, #0x858]
    // 0x16a0b1c: StoreField: r1->field_f = r16
    //     0x16a0b1c: stur            w16, [x1, #0xf]
    // 0x16a0b20: b               #0x16a0b2c
    // 0x16a0b24: mov             x0, x2
    // 0x16a0b28: r2 = 2
    //     0x16a0b28: movz            x2, #0x2
    // 0x16a0b2c: ldur            x3, [fp, #-8]
    // 0x16a0b30: LoadField: r1 = r3->field_f
    //     0x16a0b30: ldur            w1, [x3, #0xf]
    // 0x16a0b34: DecompressPointer r1
    //     0x16a0b34: add             x1, x1, HEAP, lsl #32
    // 0x16a0b38: LoadField: r4 = r1->field_b
    //     0x16a0b38: ldur            w4, [x1, #0xb]
    // 0x16a0b3c: DecompressPointer r4
    //     0x16a0b3c: add             x4, x4, HEAP, lsl #32
    // 0x16a0b40: LoadField: r5 = r4->field_27
    //     0x16a0b40: ldur            w5, [x4, #0x27]
    // 0x16a0b44: DecompressPointer r5
    //     0x16a0b44: add             x5, x5, HEAP, lsl #32
    // 0x16a0b48: LoadField: r4 = r5->field_7
    //     0x16a0b48: ldur            w4, [x5, #7]
    // 0x16a0b4c: DecompressPointer r4
    //     0x16a0b4c: add             x4, x4, HEAP, lsl #32
    // 0x16a0b50: stur            x4, [fp, #-0x38]
    // 0x16a0b54: LoadField: r5 = r1->field_f
    //     0x16a0b54: ldur            w5, [x1, #0xf]
    // 0x16a0b58: DecompressPointer r5
    //     0x16a0b58: add             x5, x5, HEAP, lsl #32
    // 0x16a0b5c: mov             x1, x5
    // 0x16a0b60: stur            x5, [fp, #-0x30]
    // 0x16a0b64: r0 = hasPrimaryFocus()
    //     0x16a0b64: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x16a0b68: tbnz            w0, #4, #0x16a0b74
    // 0x16a0b6c: r4 = true
    //     0x16a0b6c: add             x4, NULL, #0x20  ; true
    // 0x16a0b70: b               #0x16a0bc8
    // 0x16a0b74: ldur            x2, [fp, #-0x30]
    // 0x16a0b78: LoadField: r0 = r2->field_3f
    //     0x16a0b78: ldur            w0, [x2, #0x3f]
    // 0x16a0b7c: DecompressPointer r0
    //     0x16a0b7c: add             x0, x0, HEAP, lsl #32
    // 0x16a0b80: cmp             w0, NULL
    // 0x16a0b84: b.ne            #0x16a0b90
    // 0x16a0b88: r0 = Null
    //     0x16a0b88: mov             x0, NULL
    // 0x16a0b8c: b               #0x16a0bb8
    // 0x16a0b90: LoadField: r1 = r0->field_2b
    //     0x16a0b90: ldur            w1, [x0, #0x2b]
    // 0x16a0b94: DecompressPointer r1
    //     0x16a0b94: add             x1, x1, HEAP, lsl #32
    // 0x16a0b98: cmp             w1, NULL
    // 0x16a0b9c: b.ne            #0x16a0ba8
    // 0x16a0ba0: r0 = Null
    //     0x16a0ba0: mov             x0, NULL
    // 0x16a0ba4: b               #0x16a0bb8
    // 0x16a0ba8: r0 = ancestors()
    //     0x16a0ba8: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x16a0bac: mov             x1, x0
    // 0x16a0bb0: ldur            x2, [fp, #-0x30]
    // 0x16a0bb4: r0 = contains()
    //     0x16a0bb4: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x16a0bb8: cmp             w0, NULL
    // 0x16a0bbc: b.ne            #0x16a0bc4
    // 0x16a0bc0: r0 = false
    //     0x16a0bc0: add             x0, NULL, #0x30  ; false
    // 0x16a0bc4: mov             x4, x0
    // 0x16a0bc8: ldur            x2, [fp, #-0x10]
    // 0x16a0bcc: ldur            x3, [fp, #-0x18]
    // 0x16a0bd0: ldur            x0, [fp, #-0x38]
    // 0x16a0bd4: ldur            x1, [fp, #-0x28]
    // 0x16a0bd8: stur            x4, [fp, #-0x30]
    // 0x16a0bdc: r0 = _LoginOtpBox()
    //     0x16a0bdc: bl              #0x16a0d40  ; Allocate_LoginOtpBoxStub -> _LoginOtpBox (size=0x34)
    // 0x16a0be0: mov             x3, x0
    // 0x16a0be4: ldur            x0, [fp, #-0x10]
    // 0x16a0be8: stur            x3, [fp, #-0x40]
    // 0x16a0bec: StoreField: r3->field_b = r0
    //     0x16a0bec: stur            x0, [x3, #0xb]
    // 0x16a0bf0: d0 = 56.000000
    //     0x16a0bf0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x16a0bf4: ldr             d0, [x17, #0xf28]
    // 0x16a0bf8: StoreField: r3->field_13 = d0
    //     0x16a0bf8: stur            d0, [x3, #0x13]
    // 0x16a0bfc: StoreField: r3->field_1b = d0
    //     0x16a0bfc: stur            d0, [x3, #0x1b]
    // 0x16a0c00: ldur            x1, [fp, #-0x38]
    // 0x16a0c04: StoreField: r3->field_23 = r1
    //     0x16a0c04: stur            w1, [x3, #0x23]
    // 0x16a0c08: ldur            x1, [fp, #-0x30]
    // 0x16a0c0c: StoreField: r3->field_27 = r1
    //     0x16a0c0c: stur            w1, [x3, #0x27]
    // 0x16a0c10: ldur            x4, [fp, #-0x18]
    // 0x16a0c14: StoreField: r3->field_2b = r4
    //     0x16a0c14: stur            w4, [x3, #0x2b]
    // 0x16a0c18: ldur            x2, [fp, #-8]
    // 0x16a0c1c: r1 = Function '<anonymous closure>':.
    //     0x16a0c1c: add             x1, PP, #0x97, lsl #12  ; [pp+0x979c8] AnonymousClosure: (0x16a0d4c), in [package:yi_shan/features/auth/presentation/widgets/login_chrome.dart] LoginOtpRow::build (0x16a05f4)
    //     0x16a0c20: ldr             x1, [x1, #0x9c8]
    // 0x16a0c24: r0 = AllocateClosure()
    //     0x16a0c24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a0c28: mov             x1, x0
    // 0x16a0c2c: ldur            x0, [fp, #-0x40]
    // 0x16a0c30: StoreField: r0->field_2f = r1
    //     0x16a0c30: stur            w1, [x0, #0x2f]
    // 0x16a0c34: ldur            x2, [fp, #-0x28]
    // 0x16a0c38: LoadField: r1 = r2->field_b
    //     0x16a0c38: ldur            w1, [x2, #0xb]
    // 0x16a0c3c: LoadField: r3 = r2->field_f
    //     0x16a0c3c: ldur            w3, [x2, #0xf]
    // 0x16a0c40: DecompressPointer r3
    //     0x16a0c40: add             x3, x3, HEAP, lsl #32
    // 0x16a0c44: LoadField: r4 = r3->field_b
    //     0x16a0c44: ldur            w4, [x3, #0xb]
    // 0x16a0c48: r3 = LoadInt32Instr(r1)
    //     0x16a0c48: sbfx            x3, x1, #1, #0x1f
    // 0x16a0c4c: stur            x3, [fp, #-0x48]
    // 0x16a0c50: r1 = LoadInt32Instr(r4)
    //     0x16a0c50: sbfx            x1, x4, #1, #0x1f
    // 0x16a0c54: cmp             x3, x1
    // 0x16a0c58: b.ne            #0x16a0c64
    // 0x16a0c5c: mov             x1, x2
    // 0x16a0c60: r0 = _growToNextCapacity()
    //     0x16a0c60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a0c64: ldur            x4, [fp, #-0x10]
    // 0x16a0c68: ldur            x2, [fp, #-0x28]
    // 0x16a0c6c: ldur            x3, [fp, #-0x48]
    // 0x16a0c70: add             x0, x3, #1
    // 0x16a0c74: lsl             x1, x0, #1
    // 0x16a0c78: StoreField: r2->field_b = r1
    //     0x16a0c78: stur            w1, [x2, #0xb]
    // 0x16a0c7c: LoadField: r1 = r2->field_f
    //     0x16a0c7c: ldur            w1, [x2, #0xf]
    // 0x16a0c80: DecompressPointer r1
    //     0x16a0c80: add             x1, x1, HEAP, lsl #32
    // 0x16a0c84: ldur            x0, [fp, #-0x40]
    // 0x16a0c88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a0c88: add             x25, x1, x3, lsl #2
    //     0x16a0c8c: add             x25, x25, #0xf
    //     0x16a0c90: str             w0, [x25]
    //     0x16a0c94: tbz             w0, #0, #0x16a0cb0
    //     0x16a0c98: ldurb           w16, [x1, #-1]
    //     0x16a0c9c: ldurb           w17, [x0, #-1]
    //     0x16a0ca0: and             x16, x17, x16, lsr #2
    //     0x16a0ca4: tst             x16, HEAP, lsr #32
    //     0x16a0ca8: b.eq            #0x16a0cb0
    //     0x16a0cac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a0cb0: ldur            x1, [fp, #-0x20]
    // 0x16a0cb4: r0 = addAll()
    //     0x16a0cb4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16a0cb8: ldur            x0, [fp, #-0x10]
    // 0x16a0cbc: add             x4, x0, #1
    // 0x16a0cc0: ldur            x2, [fp, #-8]
    // 0x16a0cc4: ldur            x0, [fp, #-0x20]
    // 0x16a0cc8: ldur            x3, [fp, #-0x18]
    // 0x16a0ccc: b               #0x16a0ab4
    // 0x16a0cd0: r0 = Row()
    //     0x16a0cd0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16a0cd4: r1 = Instance_Axis
    //     0x16a0cd4: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a0cd8: StoreField: r0->field_f = r1
    //     0x16a0cd8: stur            w1, [x0, #0xf]
    // 0x16a0cdc: r1 = Instance_MainAxisAlignment
    //     0x16a0cdc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a0ce0: ldr             x1, [x1, #0x648]
    // 0x16a0ce4: StoreField: r0->field_13 = r1
    //     0x16a0ce4: stur            w1, [x0, #0x13]
    // 0x16a0ce8: r1 = Instance_MainAxisSize
    //     0x16a0ce8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a0cec: ldr             x1, [x1, #0x298]
    // 0x16a0cf0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16a0cf0: stur            w1, [x0, #0x17]
    // 0x16a0cf4: r1 = Instance_CrossAxisAlignment
    //     0x16a0cf4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16a0cf8: ldr             x1, [x1, #0x980]
    // 0x16a0cfc: StoreField: r0->field_1b = r1
    //     0x16a0cfc: stur            w1, [x0, #0x1b]
    // 0x16a0d00: r1 = Instance_VerticalDirection
    //     0x16a0d00: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a0d04: ldr             x1, [x1, #0x660]
    // 0x16a0d08: StoreField: r0->field_23 = r1
    //     0x16a0d08: stur            w1, [x0, #0x23]
    // 0x16a0d0c: r1 = Instance_Clip
    //     0x16a0d0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a0d10: ldr             x1, [x1, #0x660]
    // 0x16a0d14: StoreField: r0->field_2b = r1
    //     0x16a0d14: stur            w1, [x0, #0x2b]
    // 0x16a0d18: StoreField: r0->field_2f = rZR
    //     0x16a0d18: stur            xzr, [x0, #0x2f]
    // 0x16a0d1c: ldur            x1, [fp, #-0x20]
    // 0x16a0d20: StoreField: r0->field_b = r1
    //     0x16a0d20: stur            w1, [x0, #0xb]
    // 0x16a0d24: LeaveFrame
    //     0x16a0d24: mov             SP, fp
    //     0x16a0d28: ldp             fp, lr, [SP], #0x10
    // 0x16a0d2c: ret
    //     0x16a0d2c: ret             
    // 0x16a0d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a0d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a0d34: b               #0x16a0a8c
    // 0x16a0d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a0d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a0d3c: b               #0x16a0ac4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16a0d4c, size: 0x50
    // 0x16a0d4c: EnterFrame
    //     0x16a0d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x16a0d50: mov             fp, SP
    // 0x16a0d54: ldr             x0, [fp, #0x10]
    // 0x16a0d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16a0d58: ldur            w1, [x0, #0x17]
    // 0x16a0d5c: DecompressPointer r1
    //     0x16a0d5c: add             x1, x1, HEAP, lsl #32
    // 0x16a0d60: CheckStackOverflow
    //     0x16a0d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a0d64: cmp             SP, x16
    //     0x16a0d68: b.ls            #0x16a0d94
    // 0x16a0d6c: LoadField: r0 = r1->field_f
    //     0x16a0d6c: ldur            w0, [x1, #0xf]
    // 0x16a0d70: DecompressPointer r0
    //     0x16a0d70: add             x0, x0, HEAP, lsl #32
    // 0x16a0d74: LoadField: r1 = r0->field_f
    //     0x16a0d74: ldur            w1, [x0, #0xf]
    // 0x16a0d78: DecompressPointer r1
    //     0x16a0d78: add             x1, x1, HEAP, lsl #32
    // 0x16a0d7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16a0d7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16a0d80: r0 = requestFocus()
    //     0x16a0d80: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x16a0d84: r0 = Null
    //     0x16a0d84: mov             x0, NULL
    // 0x16a0d88: LeaveFrame
    //     0x16a0d88: mov             SP, fp
    //     0x16a0d8c: ldp             fp, lr, [SP], #0x10
    // 0x16a0d90: ret
    //     0x16a0d90: ret             
    // 0x16a0d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a0d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a0d98: b               #0x16a0d6c
  }
}

// class id: 8091, size: 0x2c, field offset: 0xc
//   const constructor, 
class LoginCapsuleField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169fe4c, size: 0xec
    // 0x169fe4c: EnterFrame
    //     0x169fe4c: stp             fp, lr, [SP, #-0x10]!
    //     0x169fe50: mov             fp, SP
    // 0x169fe54: AllocStack(0x18)
    //     0x169fe54: sub             SP, SP, #0x18
    // 0x169fe58: SetupParameters(LoginCapsuleField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x169fe58: mov             x0, x1
    //     0x169fe5c: stur            x1, [fp, #-8]
    //     0x169fe60: mov             x1, x2
    //     0x169fe64: stur            x2, [fp, #-0x10]
    // 0x169fe68: CheckStackOverflow
    //     0x169fe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169fe6c: cmp             SP, x16
    //     0x169fe70: b.ls            #0x169ff30
    // 0x169fe74: r1 = 2
    //     0x169fe74: movz            x1, #0x2
    // 0x169fe78: r0 = AllocateContext()
    //     0x169fe78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x169fe7c: mov             x2, x0
    // 0x169fe80: ldur            x0, [fp, #-8]
    // 0x169fe84: stur            x2, [fp, #-0x18]
    // 0x169fe88: StoreField: r2->field_f = r0
    //     0x169fe88: stur            w0, [x2, #0xf]
    // 0x169fe8c: ldur            x1, [fp, #-0x10]
    // 0x169fe90: r0 = of()
    //     0x169fe90: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x169fe94: LoadField: r1 = r0->field_3f
    //     0x169fe94: ldur            w1, [x0, #0x3f]
    // 0x169fe98: DecompressPointer r1
    //     0x169fe98: add             x1, x1, HEAP, lsl #32
    // 0x169fe9c: LoadField: r0 = r1->field_7
    //     0x169fe9c: ldur            w0, [x1, #7]
    // 0x169fea0: DecompressPointer r0
    //     0x169fea0: add             x0, x0, HEAP, lsl #32
    // 0x169fea4: r16 = Instance_Brightness
    //     0x169fea4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x169fea8: cmp             w0, w16
    // 0x169feac: r16 = true
    //     0x169feac: add             x16, NULL, #0x20  ; true
    // 0x169feb0: r17 = false
    //     0x169feb0: add             x17, NULL, #0x30  ; false
    // 0x169feb4: csel            x1, x16, x17, eq
    // 0x169feb8: stur            x1, [fp, #-0x10]
    // 0x169febc: r0 = LoginPalette()
    //     0x169febc: bl              #0x1035a14  ; AllocateLoginPaletteStub -> LoginPalette (size=0xc)
    // 0x169fec0: mov             x1, x0
    // 0x169fec4: ldur            x0, [fp, #-0x10]
    // 0x169fec8: StoreField: r1->field_7 = r0
    //     0x169fec8: stur            w0, [x1, #7]
    // 0x169fecc: mov             x0, x1
    // 0x169fed0: ldur            x2, [fp, #-0x18]
    // 0x169fed4: StoreField: r2->field_13 = r0
    //     0x169fed4: stur            w0, [x2, #0x13]
    //     0x169fed8: ldurb           w16, [x2, #-1]
    //     0x169fedc: ldurb           w17, [x0, #-1]
    //     0x169fee0: and             x16, x17, x16, lsr #2
    //     0x169fee4: tst             x16, HEAP, lsr #32
    //     0x169fee8: b.eq            #0x169fef0
    //     0x169feec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x169fef0: ldur            x0, [fp, #-8]
    // 0x169fef4: LoadField: r3 = r0->field_f
    //     0x169fef4: ldur            w3, [x0, #0xf]
    // 0x169fef8: DecompressPointer r3
    //     0x169fef8: add             x3, x3, HEAP, lsl #32
    // 0x169fefc: stur            x3, [fp, #-0x10]
    // 0x169ff00: r1 = Function '<anonymous closure>':.
    //     0x169ff00: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a5e0] AnonymousClosure: (0x169ff38), in [package:yi_shan/features/auth/presentation/widgets/login_chrome.dart] LoginCapsuleField::build (0x169fe4c)
    //     0x169ff04: ldr             x1, [x1, #0x5e0]
    // 0x169ff08: r0 = AllocateClosure()
    //     0x169ff08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169ff0c: stur            x0, [fp, #-8]
    // 0x169ff10: r0 = ListenableBuilder()
    //     0x169ff10: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x169ff14: ldur            x1, [fp, #-8]
    // 0x169ff18: StoreField: r0->field_f = r1
    //     0x169ff18: stur            w1, [x0, #0xf]
    // 0x169ff1c: ldur            x1, [fp, #-0x10]
    // 0x169ff20: StoreField: r0->field_b = r1
    //     0x169ff20: stur            w1, [x0, #0xb]
    // 0x169ff24: LeaveFrame
    //     0x169ff24: mov             SP, fp
    //     0x169ff28: ldp             fp, lr, [SP], #0x10
    // 0x169ff2c: ret
    //     0x169ff2c: ret             
    // 0x169ff30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169ff30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169ff34: b               #0x169fe74
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x169ff38, size: 0x660
    // 0x169ff38: EnterFrame
    //     0x169ff38: stp             fp, lr, [SP, #-0x10]!
    //     0x169ff3c: mov             fp, SP
    // 0x169ff40: AllocStack(0x90)
    //     0x169ff40: sub             SP, SP, #0x90
    // 0x169ff44: SetupParameters([dynamic _ /* r0 */])
    //     0x169ff44: ldr             x0, [fp, #0x20]
    //     0x169ff48: ldur            w2, [x0, #0x17]
    //     0x169ff4c: add             x2, x2, HEAP, lsl #32
    //     0x169ff50: stur            x2, [fp, #-8]
    // 0x169ff54: CheckStackOverflow
    //     0x169ff54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169ff58: cmp             SP, x16
    //     0x169ff5c: b.ls            #0x16a0590
    // 0x169ff60: LoadField: r0 = r2->field_f
    //     0x169ff60: ldur            w0, [x2, #0xf]
    // 0x169ff64: DecompressPointer r0
    //     0x169ff64: add             x0, x0, HEAP, lsl #32
    // 0x169ff68: LoadField: r1 = r0->field_f
    //     0x169ff68: ldur            w1, [x0, #0xf]
    // 0x169ff6c: DecompressPointer r1
    //     0x169ff6c: add             x1, x1, HEAP, lsl #32
    // 0x169ff70: r0 = hasFocus()
    //     0x169ff70: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x169ff74: ldur            x2, [fp, #-8]
    // 0x169ff78: stur            x0, [fp, #-0x20]
    // 0x169ff7c: LoadField: r1 = r2->field_13
    //     0x169ff7c: ldur            w1, [x2, #0x13]
    // 0x169ff80: DecompressPointer r1
    //     0x169ff80: add             x1, x1, HEAP, lsl #32
    // 0x169ff84: LoadField: r3 = r1->field_7
    //     0x169ff84: ldur            w3, [x1, #7]
    // 0x169ff88: DecompressPointer r3
    //     0x169ff88: add             x3, x3, HEAP, lsl #32
    // 0x169ff8c: stur            x3, [fp, #-0x18]
    // 0x169ff90: tbnz            w3, #4, #0x169ffa0
    // 0x169ff94: r1 = Instance_Color
    //     0x169ff94: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x169ff98: ldr             x1, [x1, #0xd80]
    // 0x169ff9c: b               #0x169ffa8
    // 0x169ffa0: r1 = Instance_Color
    //     0x169ffa0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a5e8] Obj!Color@1548be1
    //     0x169ffa4: ldr             x1, [x1, #0x5e8]
    // 0x169ffa8: stur            x1, [fp, #-0x10]
    // 0x169ffac: r0 = Radius()
    //     0x169ffac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169ffb0: d0 = 12.000000
    //     0x169ffb0: fmov            d0, #12.00000000
    // 0x169ffb4: stur            x0, [fp, #-0x28]
    // 0x169ffb8: StoreField: r0->field_7 = d0
    //     0x169ffb8: stur            d0, [x0, #7]
    // 0x169ffbc: StoreField: r0->field_f = d0
    //     0x169ffbc: stur            d0, [x0, #0xf]
    // 0x169ffc0: r0 = BorderRadius()
    //     0x169ffc0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169ffc4: mov             x3, x0
    // 0x169ffc8: ldur            x0, [fp, #-0x28]
    // 0x169ffcc: stur            x3, [fp, #-0x30]
    // 0x169ffd0: StoreField: r3->field_7 = r0
    //     0x169ffd0: stur            w0, [x3, #7]
    // 0x169ffd4: StoreField: r3->field_b = r0
    //     0x169ffd4: stur            w0, [x3, #0xb]
    // 0x169ffd8: StoreField: r3->field_f = r0
    //     0x169ffd8: stur            w0, [x3, #0xf]
    // 0x169ffdc: StoreField: r3->field_13 = r0
    //     0x169ffdc: stur            w0, [x3, #0x13]
    // 0x169ffe0: ldur            x0, [fp, #-0x20]
    // 0x169ffe4: tbnz            w0, #4, #0x16a000c
    // 0x169ffe8: ldur            x0, [fp, #-0x18]
    // 0x169ffec: tbnz            w0, #4, #0x169fffc
    // 0x169fff0: r1 = Instance_Color
    //     0x169fff0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x169fff4: ldr             x1, [x1, #0x518]
    // 0x169fff8: b               #0x16a0004
    // 0x169fffc: r1 = Instance_Color
    //     0x169fffc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x16a0000: ldr             x1, [x1, #0xa08]
    // 0x16a0004: mov             x2, x1
    // 0x16a0008: b               #0x16a0018
    // 0x16a000c: ldur            x0, [fp, #-0x18]
    // 0x16a0010: r2 = Instance_Color
    //     0x16a0010: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16a0014: ldr             x2, [x2, #0x8b0]
    // 0x16a0018: ldur            x4, [fp, #-8]
    // 0x16a001c: ldur            x5, [fp, #-0x10]
    // 0x16a0020: r16 = 1.000000
    //     0x16a0020: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a0024: str             x16, [SP]
    // 0x16a0028: r1 = Null
    //     0x16a0028: mov             x1, NULL
    // 0x16a002c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16a002c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16a0030: ldr             x4, [x4, #0xc48]
    // 0x16a0034: r0 = Border.all()
    //     0x16a0034: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16a0038: stur            x0, [fp, #-0x20]
    // 0x16a003c: r0 = BoxDecoration()
    //     0x16a003c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16a0040: mov             x3, x0
    // 0x16a0044: ldur            x0, [fp, #-0x10]
    // 0x16a0048: stur            x3, [fp, #-0x28]
    // 0x16a004c: StoreField: r3->field_7 = r0
    //     0x16a004c: stur            w0, [x3, #7]
    // 0x16a0050: ldur            x0, [fp, #-0x20]
    // 0x16a0054: StoreField: r3->field_f = r0
    //     0x16a0054: stur            w0, [x3, #0xf]
    // 0x16a0058: ldur            x0, [fp, #-0x30]
    // 0x16a005c: StoreField: r3->field_13 = r0
    //     0x16a005c: stur            w0, [x3, #0x13]
    // 0x16a0060: r0 = Instance_BoxShape
    //     0x16a0060: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16a0064: ldr             x0, [x0, #0x6a0]
    // 0x16a0068: StoreField: r3->field_23 = r0
    //     0x16a0068: stur            w0, [x3, #0x23]
    // 0x16a006c: r1 = <Widget>
    //     0x16a006c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a0070: ldr             x1, [x1, #0x640]
    // 0x16a0074: r2 = 0
    //     0x16a0074: movz            x2, #0
    // 0x16a0078: r0 = _GrowableList()
    //     0x16a0078: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a007c: ldur            x2, [fp, #-8]
    // 0x16a0080: stur            x0, [fp, #-0x30]
    // 0x16a0084: LoadField: r1 = r2->field_f
    //     0x16a0084: ldur            w1, [x2, #0xf]
    // 0x16a0088: DecompressPointer r1
    //     0x16a0088: add             x1, x1, HEAP, lsl #32
    // 0x16a008c: LoadField: r3 = r1->field_23
    //     0x16a008c: ldur            w3, [x1, #0x23]
    // 0x16a0090: DecompressPointer r3
    //     0x16a0090: add             x3, x3, HEAP, lsl #32
    // 0x16a0094: stur            x3, [fp, #-0x20]
    // 0x16a0098: cmp             w3, NULL
    // 0x16a009c: b.eq            #0x16a0148
    // 0x16a00a0: ldur            x1, [fp, #-0x18]
    // 0x16a00a4: tbnz            w1, #4, #0x16a00b4
    // 0x16a00a8: r4 = Instance_Color
    //     0x16a00a8: add             x4, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x16a00ac: ldr             x4, [x4, #0x518]
    // 0x16a00b0: b               #0x16a00bc
    // 0x16a00b4: r4 = Instance_Color
    //     0x16a00b4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x16a00b8: ldr             x4, [x4, #0xa08]
    // 0x16a00bc: stur            x4, [fp, #-0x10]
    // 0x16a00c0: r0 = Container()
    //     0x16a00c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16a00c4: stur            x0, [fp, #-0x38]
    // 0x16a00c8: r16 = 1.000000
    //     0x16a00c8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a00cc: r30 = 14.000000
    //     0x16a00cc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16a00d0: ldr             lr, [lr, #0x338]
    // 0x16a00d4: stp             lr, x16, [SP, #0x10]
    // 0x16a00d8: r16 = Instance_EdgeInsets
    //     0x16a00d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x16a00dc: ldr             x16, [x16, #0x6b8]
    // 0x16a00e0: ldur            lr, [fp, #-0x10]
    // 0x16a00e4: stp             lr, x16, [SP]
    // 0x16a00e8: mov             x1, x0
    // 0x16a00ec: r4 = const [0, 0x5, 0x4, 0x1, color, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x16a00ec: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dbe8] List(13) [0, 0x5, 0x4, 0x1, "color", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x16a00f0: ldr             x4, [x4, #0xbe8]
    // 0x16a00f4: r0 = Container()
    //     0x16a00f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16a00f8: r1 = Null
    //     0x16a00f8: mov             x1, NULL
    // 0x16a00fc: r2 = 4
    //     0x16a00fc: movz            x2, #0x4
    // 0x16a0100: r0 = AllocateArray()
    //     0x16a0100: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a0104: mov             x2, x0
    // 0x16a0108: ldur            x0, [fp, #-0x20]
    // 0x16a010c: stur            x2, [fp, #-0x10]
    // 0x16a0110: StoreField: r2->field_f = r0
    //     0x16a0110: stur            w0, [x2, #0xf]
    // 0x16a0114: ldur            x0, [fp, #-0x38]
    // 0x16a0118: StoreField: r2->field_13 = r0
    //     0x16a0118: stur            w0, [x2, #0x13]
    // 0x16a011c: r1 = <Widget>
    //     0x16a011c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a0120: ldr             x1, [x1, #0x640]
    // 0x16a0124: r0 = AllocateGrowableArray()
    //     0x16a0124: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a0128: mov             x1, x0
    // 0x16a012c: ldur            x0, [fp, #-0x10]
    // 0x16a0130: StoreField: r1->field_f = r0
    //     0x16a0130: stur            w0, [x1, #0xf]
    // 0x16a0134: r0 = 4
    //     0x16a0134: movz            x0, #0x4
    // 0x16a0138: StoreField: r1->field_b = r0
    //     0x16a0138: stur            w0, [x1, #0xb]
    // 0x16a013c: mov             x2, x1
    // 0x16a0140: ldur            x1, [fp, #-0x30]
    // 0x16a0144: r0 = addAll()
    //     0x16a0144: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16a0148: ldur            x2, [fp, #-8]
    // 0x16a014c: ldur            x0, [fp, #-0x18]
    // 0x16a0150: LoadField: r1 = r2->field_f
    //     0x16a0150: ldur            w1, [x2, #0xf]
    // 0x16a0154: DecompressPointer r1
    //     0x16a0154: add             x1, x1, HEAP, lsl #32
    // 0x16a0158: stur            x1, [fp, #-0x58]
    // 0x16a015c: LoadField: r3 = r1->field_b
    //     0x16a015c: ldur            w3, [x1, #0xb]
    // 0x16a0160: DecompressPointer r3
    //     0x16a0160: add             x3, x3, HEAP, lsl #32
    // 0x16a0164: stur            x3, [fp, #-0x50]
    // 0x16a0168: LoadField: r4 = r1->field_f
    //     0x16a0168: ldur            w4, [x1, #0xf]
    // 0x16a016c: DecompressPointer r4
    //     0x16a016c: add             x4, x4, HEAP, lsl #32
    // 0x16a0170: stur            x4, [fp, #-0x48]
    // 0x16a0174: LoadField: r5 = r1->field_1b
    //     0x16a0174: ldur            w5, [x1, #0x1b]
    // 0x16a0178: DecompressPointer r5
    //     0x16a0178: add             x5, x5, HEAP, lsl #32
    // 0x16a017c: stur            x5, [fp, #-0x40]
    // 0x16a0180: LoadField: r6 = r1->field_1f
    //     0x16a0180: ldur            w6, [x1, #0x1f]
    // 0x16a0184: DecompressPointer r6
    //     0x16a0184: add             x6, x6, HEAP, lsl #32
    // 0x16a0188: stur            x6, [fp, #-0x38]
    // 0x16a018c: LoadField: r7 = r1->field_27
    //     0x16a018c: ldur            w7, [x1, #0x27]
    // 0x16a0190: DecompressPointer r7
    //     0x16a0190: add             x7, x7, HEAP, lsl #32
    // 0x16a0194: stur            x7, [fp, #-0x20]
    // 0x16a0198: tbnz            w0, #4, #0x16a01a8
    // 0x16a019c: r8 = Instance_Color
    //     0x16a019c: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16a01a0: ldr             x8, [x8, #0xc8]
    // 0x16a01a4: b               #0x16a01b0
    // 0x16a01a8: r8 = Instance_Color
    //     0x16a01a8: add             x8, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x16a01ac: ldr             x8, [x8, #0xb48]
    // 0x16a01b0: stur            x8, [fp, #-0x10]
    // 0x16a01b4: r0 = TextStyle()
    //     0x16a01b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16a01b8: mov             x1, x0
    // 0x16a01bc: r0 = true
    //     0x16a01bc: add             x0, NULL, #0x20  ; true
    // 0x16a01c0: stur            x1, [fp, #-0x60]
    // 0x16a01c4: StoreField: r1->field_7 = r0
    //     0x16a01c4: stur            w0, [x1, #7]
    // 0x16a01c8: ldur            x2, [fp, #-0x10]
    // 0x16a01cc: StoreField: r1->field_b = r2
    //     0x16a01cc: stur            w2, [x1, #0xb]
    // 0x16a01d0: r2 = 16.000000
    //     0x16a01d0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16a01d4: ldr             x2, [x2, #0x2c8]
    // 0x16a01d8: StoreField: r1->field_1f = r2
    //     0x16a01d8: stur            w2, [x1, #0x1f]
    // 0x16a01dc: r3 = Instance_FontWeight
    //     0x16a01dc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16a01e0: ldr             x3, [x3, #0x280]
    // 0x16a01e4: StoreField: r1->field_23 = r3
    //     0x16a01e4: stur            w3, [x1, #0x23]
    // 0x16a01e8: ldur            x3, [fp, #-0x18]
    // 0x16a01ec: tbnz            w3, #4, #0x16a01fc
    // 0x16a01f0: r8 = Instance_Color
    //     0x16a01f0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16a01f4: ldr             x8, [x8, #0xc8]
    // 0x16a01f8: b               #0x16a0204
    // 0x16a01fc: r8 = Instance_Color
    //     0x16a01fc: add             x8, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x16a0200: ldr             x8, [x8, #0xb48]
    // 0x16a0204: ldur            x3, [fp, #-0x58]
    // 0x16a0208: ldur            x4, [fp, #-0x50]
    // 0x16a020c: ldur            x5, [fp, #-0x48]
    // 0x16a0210: ldur            x6, [fp, #-0x38]
    // 0x16a0214: ldur            x7, [fp, #-0x20]
    // 0x16a0218: stur            x8, [fp, #-0x18]
    // 0x16a021c: LoadField: r9 = r3->field_13
    //     0x16a021c: ldur            w9, [x3, #0x13]
    // 0x16a0220: DecompressPointer r9
    //     0x16a0220: add             x9, x9, HEAP, lsl #32
    // 0x16a0224: stur            x9, [fp, #-0x10]
    // 0x16a0228: r0 = TextStyle()
    //     0x16a0228: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16a022c: mov             x1, x0
    // 0x16a0230: r0 = true
    //     0x16a0230: add             x0, NULL, #0x20  ; true
    // 0x16a0234: stur            x1, [fp, #-0x58]
    // 0x16a0238: StoreField: r1->field_7 = r0
    //     0x16a0238: stur            w0, [x1, #7]
    // 0x16a023c: r2 = Instance_Color
    //     0x16a023c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] Obj!Color@153f0d1
    //     0x16a0240: ldr             x2, [x2, #0xd8]
    // 0x16a0244: StoreField: r1->field_b = r2
    //     0x16a0244: stur            w2, [x1, #0xb]
    // 0x16a0248: r2 = 16.000000
    //     0x16a0248: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16a024c: ldr             x2, [x2, #0x2c8]
    // 0x16a0250: StoreField: r1->field_1f = r2
    //     0x16a0250: stur            w2, [x1, #0x1f]
    // 0x16a0254: r2 = Instance_FontWeight
    //     0x16a0254: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16a0258: ldr             x2, [x2, #0x278]
    // 0x16a025c: StoreField: r1->field_23 = r2
    //     0x16a025c: stur            w2, [x1, #0x23]
    // 0x16a0260: r0 = InputDecoration()
    //     0x16a0260: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x16a0264: mov             x1, x0
    // 0x16a0268: ldur            x0, [fp, #-0x10]
    // 0x16a026c: stur            x1, [fp, #-0x68]
    // 0x16a0270: StoreField: r1->field_2f = r0
    //     0x16a0270: stur            w0, [x1, #0x2f]
    // 0x16a0274: ldur            x0, [fp, #-0x58]
    // 0x16a0278: StoreField: r1->field_37 = r0
    //     0x16a0278: stur            w0, [x1, #0x37]
    // 0x16a027c: r0 = true
    //     0x16a027c: add             x0, NULL, #0x20  ; true
    // 0x16a0280: StoreField: r1->field_47 = r0
    //     0x16a0280: stur            w0, [x1, #0x47]
    // 0x16a0284: StoreField: r1->field_4b = r0
    //     0x16a0284: stur            w0, [x1, #0x4b]
    // 0x16a0288: r2 = false
    //     0x16a0288: add             x2, NULL, #0x30  ; false
    // 0x16a028c: StoreField: r1->field_4f = r2
    //     0x16a028c: stur            w2, [x1, #0x4f]
    // 0x16a0290: StoreField: r1->field_73 = r0
    //     0x16a0290: stur            w0, [x1, #0x73]
    // 0x16a0294: StoreField: r1->field_6b = r0
    //     0x16a0294: stur            w0, [x1, #0x6b]
    // 0x16a0298: r3 = Instance_EdgeInsets
    //     0x16a0298: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x16a029c: StoreField: r1->field_6f = r3
    //     0x16a029c: stur            w3, [x1, #0x6f]
    // 0x16a02a0: StoreField: r1->field_b3 = r2
    //     0x16a02a0: stur            w2, [x1, #0xb3]
    // 0x16a02a4: r3 = Instance_Color
    //     0x16a02a4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16a02a8: ldr             x3, [x3, #0x8b0]
    // 0x16a02ac: StoreField: r1->field_b7 = r3
    //     0x16a02ac: stur            w3, [x1, #0xb7]
    // 0x16a02b0: r3 = Instance__NoInputBorder
    //     0x16a02b0: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x16a02b4: ldr             x3, [x3, #0x3b0]
    // 0x16a02b8: StoreField: r1->field_c3 = r3
    //     0x16a02b8: stur            w3, [x1, #0xc3]
    // 0x16a02bc: StoreField: r1->field_c7 = r3
    //     0x16a02bc: stur            w3, [x1, #0xc7]
    // 0x16a02c0: StoreField: r1->field_cb = r3
    //     0x16a02c0: stur            w3, [x1, #0xcb]
    // 0x16a02c4: StoreField: r1->field_cf = r3
    //     0x16a02c4: stur            w3, [x1, #0xcf]
    // 0x16a02c8: StoreField: r1->field_d3 = r3
    //     0x16a02c8: stur            w3, [x1, #0xd3]
    // 0x16a02cc: StoreField: r1->field_d7 = r3
    //     0x16a02cc: stur            w3, [x1, #0xd7]
    // 0x16a02d0: StoreField: r1->field_db = r0
    //     0x16a02d0: stur            w0, [x1, #0xdb]
    // 0x16a02d4: r0 = TextField()
    //     0x16a02d4: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x16a02d8: mov             x3, x0
    // 0x16a02dc: r0 = EditableText
    //     0x16a02dc: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x16a02e0: stur            x3, [fp, #-0x10]
    // 0x16a02e4: StoreField: r3->field_f = r0
    //     0x16a02e4: stur            w0, [x3, #0xf]
    // 0x16a02e8: ldur            x0, [fp, #-0x50]
    // 0x16a02ec: StoreField: r3->field_13 = r0
    //     0x16a02ec: stur            w0, [x3, #0x13]
    // 0x16a02f0: ldur            x0, [fp, #-0x48]
    // 0x16a02f4: ArrayStore: r3[0] = r0  ; List_4
    //     0x16a02f4: stur            w0, [x3, #0x17]
    // 0x16a02f8: ldur            x0, [fp, #-0x68]
    // 0x16a02fc: StoreField: r3->field_1b = r0
    //     0x16a02fc: stur            w0, [x3, #0x1b]
    // 0x16a0300: r0 = Instance_TextInputAction
    //     0x16a0300: ldr             x0, [PP, #0x56c0]  ; [pp+0x56c0] Obj!TextInputAction@1598d61
    // 0x16a0304: StoreField: r3->field_23 = r0
    //     0x16a0304: stur            w0, [x3, #0x23]
    // 0x16a0308: r0 = Instance_TextCapitalization
    //     0x16a0308: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x16a030c: ldr             x0, [x0, #0xee0]
    // 0x16a0310: StoreField: r3->field_27 = r0
    //     0x16a0310: stur            w0, [x3, #0x27]
    // 0x16a0314: ldur            x0, [fp, #-0x60]
    // 0x16a0318: StoreField: r3->field_2b = r0
    //     0x16a0318: stur            w0, [x3, #0x2b]
    // 0x16a031c: r0 = Instance_TextAlign
    //     0x16a031c: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x16a0320: StoreField: r3->field_33 = r0
    //     0x16a0320: stur            w0, [x3, #0x33]
    // 0x16a0324: r0 = false
    //     0x16a0324: add             x0, NULL, #0x30  ; false
    // 0x16a0328: StoreField: r3->field_6b = r0
    //     0x16a0328: stur            w0, [x3, #0x6b]
    // 0x16a032c: StoreField: r3->field_3f = r0
    //     0x16a032c: stur            w0, [x3, #0x3f]
    // 0x16a0330: r1 = "•"
    //     0x16a0330: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x16a0334: ldr             x1, [x1, #0xee8]
    // 0x16a0338: StoreField: r3->field_47 = r1
    //     0x16a0338: stur            w1, [x3, #0x47]
    // 0x16a033c: ldur            x4, [fp, #-0x38]
    // 0x16a0340: StoreField: r3->field_4b = r4
    //     0x16a0340: stur            w4, [x3, #0x4b]
    // 0x16a0344: StoreField: r3->field_5b = r0
    //     0x16a0344: stur            w0, [x3, #0x5b]
    // 0x16a0348: r1 = 2
    //     0x16a0348: movz            x1, #0x2
    // 0x16a034c: StoreField: r3->field_5f = r1
    //     0x16a034c: stur            w1, [x3, #0x5f]
    // 0x16a0350: StoreField: r3->field_67 = r0
    //     0x16a0350: stur            w0, [x3, #0x67]
    // 0x16a0354: ldur            x2, [fp, #-8]
    // 0x16a0358: r1 = Function '<anonymous closure>':.
    //     0x16a0358: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a5f0] AnonymousClosure: (0x16a0598), in [package:yi_shan/features/auth/presentation/widgets/login_chrome.dart] LoginCapsuleField::build (0x169fe4c)
    //     0x16a035c: ldr             x1, [x1, #0x5f0]
    // 0x16a0360: r0 = AllocateClosure()
    //     0x16a0360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a0364: mov             x1, x0
    // 0x16a0368: ldur            x0, [fp, #-0x10]
    // 0x16a036c: StoreField: r0->field_87 = r1
    //     0x16a036c: stur            w1, [x0, #0x87]
    // 0x16a0370: ldur            x1, [fp, #-0x20]
    // 0x16a0374: StoreField: r0->field_8f = r1
    //     0x16a0374: stur            w1, [x0, #0x8f]
    // 0x16a0378: d0 = 1.400000
    //     0x16a0378: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x16a037c: ldr             d0, [x17, #0xea0]
    // 0x16a0380: StoreField: r0->field_9b = d0
    //     0x16a0380: stur            d0, [x0, #0x9b]
    // 0x16a0384: ldur            x1, [fp, #-0x18]
    // 0x16a0388: StoreField: r0->field_af = r1
    //     0x16a0388: stur            w1, [x0, #0xaf]
    // 0x16a038c: r1 = Instance_EdgeInsets
    //     0x16a038c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x16a0390: ldr             x1, [x1, #0xef8]
    // 0x16a0394: StoreField: r0->field_c3 = r1
    //     0x16a0394: stur            w1, [x0, #0xc3]
    // 0x16a0398: r1 = Instance_DragStartBehavior
    //     0x16a0398: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16a039c: StoreField: r0->field_d3 = r1
    //     0x16a039c: stur            w1, [x0, #0xd3]
    // 0x16a03a0: r1 = false
    //     0x16a03a0: add             x1, NULL, #0x30  ; false
    // 0x16a03a4: StoreField: r0->field_db = r1
    //     0x16a03a4: stur            w1, [x0, #0xdb]
    // 0x16a03a8: r1 = const []
    //     0x16a03a8: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x16a03ac: StoreField: r0->field_f7 = r1
    //     0x16a03ac: stur            w1, [x0, #0xf7]
    // 0x16a03b0: r1 = Instance_Clip
    //     0x16a03b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16a03b4: ldr             x1, [x1, #0xf48]
    // 0x16a03b8: StoreField: r0->field_fb = r1
    //     0x16a03b8: stur            w1, [x0, #0xfb]
    // 0x16a03bc: r1 = true
    //     0x16a03bc: add             x1, NULL, #0x20  ; true
    // 0x16a03c0: r17 = 259
    //     0x16a03c0: movz            x17, #0x103
    // 0x16a03c4: str             w1, [x0, x17]
    // 0x16a03c8: r17 = 263
    //     0x16a03c8: movz            x17, #0x107
    // 0x16a03cc: str             w1, [x0, x17]
    // 0x16a03d0: r17 = 267
    //     0x16a03d0: movz            x17, #0x10b
    // 0x16a03d4: str             w1, [x0, x17]
    // 0x16a03d8: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x16a03d8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x16a03dc: ldr             x2, [x2, #0xf00]
    // 0x16a03e0: r17 = 275
    //     0x16a03e0: movz            x17, #0x113
    // 0x16a03e4: str             w2, [x0, x17]
    // 0x16a03e8: r17 = 279
    //     0x16a03e8: movz            x17, #0x117
    // 0x16a03ec: str             w1, [x0, x17]
    // 0x16a03f0: ldur            x2, [fp, #-0x38]
    // 0x16a03f4: tbnz            w2, #4, #0x16a0404
    // 0x16a03f8: r3 = Instance_SmartDashesType
    //     0x16a03f8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f08] Obj!SmartDashesType@1598f41
    //     0x16a03fc: ldr             x3, [x3, #0xf08]
    // 0x16a0400: b               #0x16a040c
    // 0x16a0404: r3 = Instance_SmartDashesType
    //     0x16a0404: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x16a0408: ldr             x3, [x3, #0x3c0]
    // 0x16a040c: StoreField: r0->field_53 = r3
    //     0x16a040c: stur            w3, [x0, #0x53]
    // 0x16a0410: tbnz            w2, #4, #0x16a0420
    // 0x16a0414: r4 = Instance_SmartQuotesType
    //     0x16a0414: add             x4, PP, #0x21, lsl #12  ; [pp+0x21f10] Obj!SmartQuotesType@1598f01
    //     0x16a0418: ldr             x4, [x4, #0xf10]
    // 0x16a041c: b               #0x16a0428
    // 0x16a0420: r4 = Instance_SmartQuotesType
    //     0x16a0420: add             x4, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x16a0424: ldr             x4, [x4, #0x3c8]
    // 0x16a0428: ldur            x3, [fp, #-0x30]
    // 0x16a042c: ldur            x2, [fp, #-0x40]
    // 0x16a0430: StoreField: r0->field_57 = r4
    //     0x16a0430: stur            w4, [x0, #0x57]
    // 0x16a0434: StoreField: r0->field_1f = r2
    //     0x16a0434: stur            w2, [x0, #0x1f]
    // 0x16a0438: StoreField: r0->field_c7 = r1
    //     0x16a0438: stur            w1, [x0, #0xc7]
    // 0x16a043c: r1 = <FlexParentData>
    //     0x16a043c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16a0440: ldr             x1, [x1, #0xbe0]
    // 0x16a0444: r0 = Expanded()
    //     0x16a0444: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16a0448: mov             x2, x0
    // 0x16a044c: r0 = 1
    //     0x16a044c: movz            x0, #0x1
    // 0x16a0450: stur            x2, [fp, #-8]
    // 0x16a0454: StoreField: r2->field_13 = r0
    //     0x16a0454: stur            x0, [x2, #0x13]
    // 0x16a0458: r0 = Instance_FlexFit
    //     0x16a0458: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16a045c: ldr             x0, [x0, #0x2b0]
    // 0x16a0460: StoreField: r2->field_1b = r0
    //     0x16a0460: stur            w0, [x2, #0x1b]
    // 0x16a0464: ldur            x0, [fp, #-0x10]
    // 0x16a0468: StoreField: r2->field_b = r0
    //     0x16a0468: stur            w0, [x2, #0xb]
    // 0x16a046c: ldur            x0, [fp, #-0x30]
    // 0x16a0470: LoadField: r1 = r0->field_b
    //     0x16a0470: ldur            w1, [x0, #0xb]
    // 0x16a0474: LoadField: r3 = r0->field_f
    //     0x16a0474: ldur            w3, [x0, #0xf]
    // 0x16a0478: DecompressPointer r3
    //     0x16a0478: add             x3, x3, HEAP, lsl #32
    // 0x16a047c: LoadField: r4 = r3->field_b
    //     0x16a047c: ldur            w4, [x3, #0xb]
    // 0x16a0480: r3 = LoadInt32Instr(r1)
    //     0x16a0480: sbfx            x3, x1, #1, #0x1f
    // 0x16a0484: stur            x3, [fp, #-0x70]
    // 0x16a0488: r1 = LoadInt32Instr(r4)
    //     0x16a0488: sbfx            x1, x4, #1, #0x1f
    // 0x16a048c: cmp             x3, x1
    // 0x16a0490: b.ne            #0x16a049c
    // 0x16a0494: mov             x1, x0
    // 0x16a0498: r0 = _growToNextCapacity()
    //     0x16a0498: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a049c: ldur            x2, [fp, #-0x30]
    // 0x16a04a0: ldur            x3, [fp, #-0x70]
    // 0x16a04a4: add             x0, x3, #1
    // 0x16a04a8: lsl             x1, x0, #1
    // 0x16a04ac: StoreField: r2->field_b = r1
    //     0x16a04ac: stur            w1, [x2, #0xb]
    // 0x16a04b0: LoadField: r1 = r2->field_f
    //     0x16a04b0: ldur            w1, [x2, #0xf]
    // 0x16a04b4: DecompressPointer r1
    //     0x16a04b4: add             x1, x1, HEAP, lsl #32
    // 0x16a04b8: ldur            x0, [fp, #-8]
    // 0x16a04bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a04bc: add             x25, x1, x3, lsl #2
    //     0x16a04c0: add             x25, x25, #0xf
    //     0x16a04c4: str             w0, [x25]
    //     0x16a04c8: tbz             w0, #0, #0x16a04e4
    //     0x16a04cc: ldurb           w16, [x1, #-1]
    //     0x16a04d0: ldurb           w17, [x0, #-1]
    //     0x16a04d4: and             x16, x17, x16, lsr #2
    //     0x16a04d8: tst             x16, HEAP, lsr #32
    //     0x16a04dc: b.eq            #0x16a04e4
    //     0x16a04e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a04e4: r0 = Row()
    //     0x16a04e4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16a04e8: mov             x1, x0
    // 0x16a04ec: r0 = Instance_Axis
    //     0x16a04ec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a04f0: stur            x1, [fp, #-8]
    // 0x16a04f4: StoreField: r1->field_f = r0
    //     0x16a04f4: stur            w0, [x1, #0xf]
    // 0x16a04f8: r0 = Instance_MainAxisAlignment
    //     0x16a04f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a04fc: ldr             x0, [x0, #0x648]
    // 0x16a0500: StoreField: r1->field_13 = r0
    //     0x16a0500: stur            w0, [x1, #0x13]
    // 0x16a0504: r0 = Instance_MainAxisSize
    //     0x16a0504: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a0508: ldr             x0, [x0, #0x298]
    // 0x16a050c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a050c: stur            w0, [x1, #0x17]
    // 0x16a0510: r0 = Instance_CrossAxisAlignment
    //     0x16a0510: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16a0514: ldr             x0, [x0, #0x980]
    // 0x16a0518: StoreField: r1->field_1b = r0
    //     0x16a0518: stur            w0, [x1, #0x1b]
    // 0x16a051c: r0 = Instance_VerticalDirection
    //     0x16a051c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a0520: ldr             x0, [x0, #0x660]
    // 0x16a0524: StoreField: r1->field_23 = r0
    //     0x16a0524: stur            w0, [x1, #0x23]
    // 0x16a0528: r0 = Instance_Clip
    //     0x16a0528: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a052c: ldr             x0, [x0, #0x660]
    // 0x16a0530: StoreField: r1->field_2b = r0
    //     0x16a0530: stur            w0, [x1, #0x2b]
    // 0x16a0534: StoreField: r1->field_2f = rZR
    //     0x16a0534: stur            xzr, [x1, #0x2f]
    // 0x16a0538: ldur            x0, [fp, #-0x30]
    // 0x16a053c: StoreField: r1->field_b = r0
    //     0x16a053c: stur            w0, [x1, #0xb]
    // 0x16a0540: r0 = AnimatedContainer()
    //     0x16a0540: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x16a0544: stur            x0, [fp, #-0x10]
    // 0x16a0548: r16 = 52.000000
    //     0x16a0548: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x16a054c: ldr             x16, [x16, #0xf80]
    // 0x16a0550: r30 = Instance_EdgeInsets
    //     0x16a0550: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x16a0554: ldr             lr, [lr, #0x590]
    // 0x16a0558: stp             lr, x16, [SP, #0x10]
    // 0x16a055c: ldur            x16, [fp, #-0x28]
    // 0x16a0560: ldur            lr, [fp, #-8]
    // 0x16a0564: stp             lr, x16, [SP]
    // 0x16a0568: mov             x1, x0
    // 0x16a056c: r2 = Instance_Duration
    //     0x16a056c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e438] Obj!Duration@159ef31
    //     0x16a0570: ldr             x2, [x2, #0x438]
    // 0x16a0574: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, null]
    //     0x16a0574: add             x4, PP, #0x40, lsl #12  ; [pp+0x40af0] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, Null]
    //     0x16a0578: ldr             x4, [x4, #0xaf0]
    // 0x16a057c: r0 = AnimatedContainer()
    //     0x16a057c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x16a0580: ldur            x0, [fp, #-0x10]
    // 0x16a0584: LeaveFrame
    //     0x16a0584: mov             SP, fp
    //     0x16a0588: ldp             fp, lr, [SP], #0x10
    // 0x16a058c: ret
    //     0x16a058c: ret             
    // 0x16a0590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a0590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a0594: b               #0x169ff60
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x16a0598, size: 0x5c
    // 0x16a0598: EnterFrame
    //     0x16a0598: stp             fp, lr, [SP, #-0x10]!
    //     0x16a059c: mov             fp, SP
    // 0x16a05a0: AllocStack(0x8)
    //     0x16a05a0: sub             SP, SP, #8
    // 0x16a05a4: SetupParameters([dynamic _ /* r0 */])
    //     0x16a05a4: ldr             x0, [fp, #0x18]
    //     0x16a05a8: ldur            w1, [x0, #0x17]
    //     0x16a05ac: add             x1, x1, HEAP, lsl #32
    // 0x16a05b0: CheckStackOverflow
    //     0x16a05b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a05b4: cmp             SP, x16
    //     0x16a05b8: b.ls            #0x16a05ec
    // 0x16a05bc: LoadField: r0 = r1->field_f
    //     0x16a05bc: ldur            w0, [x1, #0xf]
    // 0x16a05c0: DecompressPointer r0
    //     0x16a05c0: add             x0, x0, HEAP, lsl #32
    // 0x16a05c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16a05c4: ldur            w1, [x0, #0x17]
    // 0x16a05c8: DecompressPointer r1
    //     0x16a05c8: add             x1, x1, HEAP, lsl #32
    // 0x16a05cc: str             x1, [SP]
    // 0x16a05d0: mov             x0, x1
    // 0x16a05d4: ClosureCall
    //     0x16a05d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x16a05d8: ldur            x2, [x0, #0x1f]
    //     0x16a05dc: blr             x2
    // 0x16a05e0: LeaveFrame
    //     0x16a05e0: mov             SP, fp
    //     0x16a05e4: ldp             fp, lr, [SP], #0x10
    // 0x16a05e8: ret
    //     0x16a05e8: ret             
    // 0x16a05ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a05ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a05f0: b               #0x16a05bc
  }
}

// class id: 8092, size: 0x24, field offset: 0xc
//   const constructor, 
class LoginPillButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169f8e4, size: 0x568
    // 0x169f8e4: EnterFrame
    //     0x169f8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x169f8e8: mov             fp, SP
    // 0x169f8ec: AllocStack(0x60)
    //     0x169f8ec: sub             SP, SP, #0x60
    // 0x169f8f0: SetupParameters(LoginPillButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x169f8f0: mov             x0, x1
    //     0x169f8f4: stur            x1, [fp, #-8]
    //     0x169f8f8: mov             x1, x2
    // 0x169f8fc: CheckStackOverflow
    //     0x169f8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169f900: cmp             SP, x16
    //     0x169f904: b.ls            #0x169fe44
    // 0x169f908: r0 = of()
    //     0x169f908: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x169f90c: LoadField: r1 = r0->field_3f
    //     0x169f90c: ldur            w1, [x0, #0x3f]
    // 0x169f910: DecompressPointer r1
    //     0x169f910: add             x1, x1, HEAP, lsl #32
    // 0x169f914: LoadField: r0 = r1->field_7
    //     0x169f914: ldur            w0, [x1, #7]
    // 0x169f918: DecompressPointer r0
    //     0x169f918: add             x0, x0, HEAP, lsl #32
    // 0x169f91c: r16 = Instance_Brightness
    //     0x169f91c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x169f920: cmp             w0, w16
    // 0x169f924: r16 = true
    //     0x169f924: add             x16, NULL, #0x20  ; true
    // 0x169f928: r17 = false
    //     0x169f928: add             x17, NULL, #0x30  ; false
    // 0x169f92c: csel            x1, x16, x17, eq
    // 0x169f930: ldur            x0, [fp, #-8]
    // 0x169f934: LoadField: r2 = r0->field_1b
    //     0x169f934: ldur            w2, [x0, #0x1b]
    // 0x169f938: DecompressPointer r2
    //     0x169f938: add             x2, x2, HEAP, lsl #32
    // 0x169f93c: tbnz            w2, #4, #0x169f960
    // 0x169f940: LoadField: r2 = r0->field_13
    //     0x169f940: ldur            w2, [x0, #0x13]
    // 0x169f944: DecompressPointer r2
    //     0x169f944: add             x2, x2, HEAP, lsl #32
    // 0x169f948: cmp             w2, NULL
    // 0x169f94c: b.eq            #0x169f960
    // 0x169f950: LoadField: r2 = r0->field_1f
    //     0x169f950: ldur            w2, [x0, #0x1f]
    // 0x169f954: DecompressPointer r2
    //     0x169f954: add             x2, x2, HEAP, lsl #32
    // 0x169f958: eor             x3, x2, #0x10
    // 0x169f95c: tbz             w3, #4, #0x169f994
    // 0x169f960: LoadField: r2 = r0->field_f
    //     0x169f960: ldur            w2, [x0, #0xf]
    // 0x169f964: DecompressPointer r2
    //     0x169f964: add             x2, x2, HEAP, lsl #32
    // 0x169f968: tbnz            w2, #4, #0x169f994
    // 0x169f96c: tbnz            w1, #4, #0x169f97c
    // 0x169f970: r1 = Instance_Color
    //     0x169f970: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x169f974: ldr             x1, [x1, #0xd90]
    // 0x169f978: b               #0x169f984
    // 0x169f97c: r1 = Instance_Color
    //     0x169f97c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57318] Obj!Color@1540361
    //     0x169f980: ldr             x1, [x1, #0x318]
    // 0x169f984: mov             x2, x1
    // 0x169f988: r1 = Instance_Color
    //     0x169f988: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] Obj!Color@153f0d1
    //     0x169f98c: ldr             x1, [x1, #0xd8]
    // 0x169f990: b               #0x169fa04
    // 0x169f994: LoadField: r2 = r0->field_f
    //     0x169f994: ldur            w2, [x0, #0xf]
    // 0x169f998: DecompressPointer r2
    //     0x169f998: add             x2, x2, HEAP, lsl #32
    // 0x169f99c: tbnz            w2, #4, #0x169f9d4
    // 0x169f9a0: tbnz            w1, #4, #0x169f9b0
    // 0x169f9a4: r2 = Instance_Color
    //     0x169f9a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd0] Obj!Color@1538da1
    //     0x169f9a8: ldr             x2, [x2, #0xcd0]
    // 0x169f9ac: b               #0x169f9b8
    // 0x169f9b0: r2 = Instance_Color
    //     0x169f9b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x169f9b4: ldr             x2, [x2, #0xcd8]
    // 0x169f9b8: tbnz            w1, #4, #0x169f9c8
    // 0x169f9bc: r1 = Instance_Color
    //     0x169f9bc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4d0] Obj!Color@1541b01
    //     0x169f9c0: ldr             x1, [x1, #0x4d0]
    // 0x169f9c4: b               #0x169fa04
    // 0x169f9c8: r1 = Instance_Color
    //     0x169f9c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x169f9cc: ldr             x1, [x1, #0x698]
    // 0x169f9d0: b               #0x169fa04
    // 0x169f9d4: tbnz            w1, #4, #0x169f9e4
    // 0x169f9d8: r2 = Instance_Color
    //     0x169f9d8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x169f9dc: ldr             x2, [x2, #0xd80]
    // 0x169f9e0: b               #0x169f9ec
    // 0x169f9e4: r2 = Instance_Color
    //     0x169f9e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd0] Obj!Color@1538da1
    //     0x169f9e8: ldr             x2, [x2, #0xcd0]
    // 0x169f9ec: tbnz            w1, #4, #0x169f9fc
    // 0x169f9f0: r1 = Instance_Color
    //     0x169f9f0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x169f9f4: ldr             x1, [x1, #0xc8]
    // 0x169f9f8: b               #0x169fa04
    // 0x169f9fc: r1 = Instance_Color
    //     0x169f9fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x169fa00: ldr             x1, [x1, #0xb48]
    // 0x169fa04: stur            x2, [fp, #-0x10]
    // 0x169fa08: stur            x1, [fp, #-0x18]
    // 0x169fa0c: r0 = Radius()
    //     0x169fa0c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169fa10: d0 = 12.000000
    //     0x169fa10: fmov            d0, #12.00000000
    // 0x169fa14: stur            x0, [fp, #-0x20]
    // 0x169fa18: StoreField: r0->field_7 = d0
    //     0x169fa18: stur            d0, [x0, #7]
    // 0x169fa1c: StoreField: r0->field_f = d0
    //     0x169fa1c: stur            d0, [x0, #0xf]
    // 0x169fa20: r0 = BorderRadius()
    //     0x169fa20: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169fa24: mov             x1, x0
    // 0x169fa28: ldur            x0, [fp, #-0x20]
    // 0x169fa2c: stur            x1, [fp, #-0x28]
    // 0x169fa30: StoreField: r1->field_7 = r0
    //     0x169fa30: stur            w0, [x1, #7]
    // 0x169fa34: StoreField: r1->field_b = r0
    //     0x169fa34: stur            w0, [x1, #0xb]
    // 0x169fa38: StoreField: r1->field_f = r0
    //     0x169fa38: stur            w0, [x1, #0xf]
    // 0x169fa3c: StoreField: r1->field_13 = r0
    //     0x169fa3c: stur            w0, [x1, #0x13]
    // 0x169fa40: r0 = Radius()
    //     0x169fa40: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169fa44: d0 = 12.000000
    //     0x169fa44: fmov            d0, #12.00000000
    // 0x169fa48: stur            x0, [fp, #-0x20]
    // 0x169fa4c: StoreField: r0->field_7 = d0
    //     0x169fa4c: stur            d0, [x0, #7]
    // 0x169fa50: StoreField: r0->field_f = d0
    //     0x169fa50: stur            d0, [x0, #0xf]
    // 0x169fa54: r0 = BorderRadius()
    //     0x169fa54: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169fa58: mov             x3, x0
    // 0x169fa5c: ldur            x0, [fp, #-0x20]
    // 0x169fa60: stur            x3, [fp, #-0x30]
    // 0x169fa64: StoreField: r3->field_7 = r0
    //     0x169fa64: stur            w0, [x3, #7]
    // 0x169fa68: StoreField: r3->field_b = r0
    //     0x169fa68: stur            w0, [x3, #0xb]
    // 0x169fa6c: StoreField: r3->field_f = r0
    //     0x169fa6c: stur            w0, [x3, #0xf]
    // 0x169fa70: StoreField: r3->field_13 = r0
    //     0x169fa70: stur            w0, [x3, #0x13]
    // 0x169fa74: ldur            x0, [fp, #-8]
    // 0x169fa78: LoadField: r1 = r0->field_1f
    //     0x169fa78: ldur            w1, [x0, #0x1f]
    // 0x169fa7c: DecompressPointer r1
    //     0x169fa7c: add             x1, x1, HEAP, lsl #32
    // 0x169fa80: tbnz            w1, #4, #0x169fa8c
    // 0x169fa84: r4 = Null
    //     0x169fa84: mov             x4, NULL
    // 0x169fa88: b               #0x169fa98
    // 0x169fa8c: LoadField: r2 = r0->field_13
    //     0x169fa8c: ldur            w2, [x0, #0x13]
    // 0x169fa90: DecompressPointer r2
    //     0x169fa90: add             x2, x2, HEAP, lsl #32
    // 0x169fa94: mov             x4, x2
    // 0x169fa98: stur            x4, [fp, #-0x20]
    // 0x169fa9c: tbnz            w1, #4, #0x169fab4
    // 0x169faa0: mov             x0, x3
    // 0x169faa4: mov             x1, x4
    // 0x169faa8: r4 = Instance_Center
    //     0x169faa8: add             x4, PP, #0x57, lsl #12  ; [pp+0x57320] Obj!Center@158a6d1
    //     0x169faac: ldr             x4, [x4, #0x320]
    // 0x169fab0: b               #0x169fd60
    // 0x169fab4: r1 = <Widget>
    //     0x169fab4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169fab8: ldr             x1, [x1, #0x640]
    // 0x169fabc: r2 = 0
    //     0x169fabc: movz            x2, #0
    // 0x169fac0: r0 = _GrowableList()
    //     0x169fac0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x169fac4: mov             x1, x0
    // 0x169fac8: ldur            x0, [fp, #-8]
    // 0x169facc: stur            x1, [fp, #-0x40]
    // 0x169fad0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x169fad0: ldur            w2, [x0, #0x17]
    // 0x169fad4: DecompressPointer r2
    //     0x169fad4: add             x2, x2, HEAP, lsl #32
    // 0x169fad8: stur            x2, [fp, #-0x38]
    // 0x169fadc: cmp             w2, NULL
    // 0x169fae0: b.eq            #0x169fb64
    // 0x169fae4: ldur            x3, [fp, #-0x18]
    // 0x169fae8: r0 = Icon()
    //     0x169fae8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x169faec: mov             x3, x0
    // 0x169faf0: ldur            x0, [fp, #-0x38]
    // 0x169faf4: stur            x3, [fp, #-0x48]
    // 0x169faf8: StoreField: r3->field_b = r0
    //     0x169faf8: stur            w0, [x3, #0xb]
    // 0x169fafc: r1 = 18.000000
    //     0x169fafc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x169fb00: ldr             x1, [x1, #0x520]
    // 0x169fb04: StoreField: r3->field_f = r1
    //     0x169fb04: stur            w1, [x3, #0xf]
    // 0x169fb08: ldur            x4, [fp, #-0x18]
    // 0x169fb0c: StoreField: r3->field_23 = r4
    //     0x169fb0c: stur            w4, [x3, #0x23]
    // 0x169fb10: r1 = Null
    //     0x169fb10: mov             x1, NULL
    // 0x169fb14: r2 = 4
    //     0x169fb14: movz            x2, #0x4
    // 0x169fb18: r0 = AllocateArray()
    //     0x169fb18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169fb1c: mov             x2, x0
    // 0x169fb20: ldur            x0, [fp, #-0x48]
    // 0x169fb24: stur            x2, [fp, #-0x50]
    // 0x169fb28: StoreField: r2->field_f = r0
    //     0x169fb28: stur            w0, [x2, #0xf]
    // 0x169fb2c: r16 = Instance_SizedBox
    //     0x169fb2c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x169fb30: ldr             x16, [x16, #0x210]
    // 0x169fb34: StoreField: r2->field_13 = r16
    //     0x169fb34: stur            w16, [x2, #0x13]
    // 0x169fb38: r1 = <Widget>
    //     0x169fb38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169fb3c: ldr             x1, [x1, #0x640]
    // 0x169fb40: r0 = AllocateGrowableArray()
    //     0x169fb40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169fb44: mov             x1, x0
    // 0x169fb48: ldur            x0, [fp, #-0x50]
    // 0x169fb4c: StoreField: r1->field_f = r0
    //     0x169fb4c: stur            w0, [x1, #0xf]
    // 0x169fb50: r0 = 4
    //     0x169fb50: movz            x0, #0x4
    // 0x169fb54: StoreField: r1->field_b = r0
    //     0x169fb54: stur            w0, [x1, #0xb]
    // 0x169fb58: mov             x2, x1
    // 0x169fb5c: ldur            x1, [fp, #-0x40]
    // 0x169fb60: r0 = addAll()
    //     0x169fb60: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x169fb64: ldur            x1, [fp, #-8]
    // 0x169fb68: ldur            x0, [fp, #-0x18]
    // 0x169fb6c: ldur            x2, [fp, #-0x40]
    // 0x169fb70: LoadField: r3 = r1->field_b
    //     0x169fb70: ldur            w3, [x1, #0xb]
    // 0x169fb74: DecompressPointer r3
    //     0x169fb74: add             x3, x3, HEAP, lsl #32
    // 0x169fb78: stur            x3, [fp, #-0x48]
    // 0x169fb7c: r0 = TextStyle()
    //     0x169fb7c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169fb80: mov             x1, x0
    // 0x169fb84: r0 = true
    //     0x169fb84: add             x0, NULL, #0x20  ; true
    // 0x169fb88: stur            x1, [fp, #-8]
    // 0x169fb8c: StoreField: r1->field_7 = r0
    //     0x169fb8c: stur            w0, [x1, #7]
    // 0x169fb90: ldur            x2, [fp, #-0x18]
    // 0x169fb94: StoreField: r1->field_b = r2
    //     0x169fb94: stur            w2, [x1, #0xb]
    // 0x169fb98: r2 = 16.000000
    //     0x169fb98: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x169fb9c: ldr             x2, [x2, #0x2c8]
    // 0x169fba0: StoreField: r1->field_1f = r2
    //     0x169fba0: stur            w2, [x1, #0x1f]
    // 0x169fba4: r2 = Instance_FontWeight
    //     0x169fba4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x169fba8: ldr             x2, [x2, #0x9d8]
    // 0x169fbac: StoreField: r1->field_23 = r2
    //     0x169fbac: stur            w2, [x1, #0x23]
    // 0x169fbb0: r0 = Text()
    //     0x169fbb0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169fbb4: mov             x2, x0
    // 0x169fbb8: ldur            x0, [fp, #-0x48]
    // 0x169fbbc: stur            x2, [fp, #-0x18]
    // 0x169fbc0: StoreField: r2->field_b = r0
    //     0x169fbc0: stur            w0, [x2, #0xb]
    // 0x169fbc4: ldur            x0, [fp, #-8]
    // 0x169fbc8: StoreField: r2->field_13 = r0
    //     0x169fbc8: stur            w0, [x2, #0x13]
    // 0x169fbcc: r0 = Instance_TextAlign
    //     0x169fbcc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169fbd0: StoreField: r2->field_1b = r0
    //     0x169fbd0: stur            w0, [x2, #0x1b]
    // 0x169fbd4: r1 = <FlexParentData>
    //     0x169fbd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x169fbd8: ldr             x1, [x1, #0xbe0]
    // 0x169fbdc: r0 = Expanded()
    //     0x169fbdc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x169fbe0: mov             x2, x0
    // 0x169fbe4: r0 = 1
    //     0x169fbe4: movz            x0, #0x1
    // 0x169fbe8: stur            x2, [fp, #-8]
    // 0x169fbec: StoreField: r2->field_13 = r0
    //     0x169fbec: stur            x0, [x2, #0x13]
    // 0x169fbf0: r0 = Instance_FlexFit
    //     0x169fbf0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x169fbf4: ldr             x0, [x0, #0x2b0]
    // 0x169fbf8: StoreField: r2->field_1b = r0
    //     0x169fbf8: stur            w0, [x2, #0x1b]
    // 0x169fbfc: ldur            x0, [fp, #-0x18]
    // 0x169fc00: StoreField: r2->field_b = r0
    //     0x169fc00: stur            w0, [x2, #0xb]
    // 0x169fc04: ldur            x0, [fp, #-0x40]
    // 0x169fc08: LoadField: r1 = r0->field_b
    //     0x169fc08: ldur            w1, [x0, #0xb]
    // 0x169fc0c: LoadField: r3 = r0->field_f
    //     0x169fc0c: ldur            w3, [x0, #0xf]
    // 0x169fc10: DecompressPointer r3
    //     0x169fc10: add             x3, x3, HEAP, lsl #32
    // 0x169fc14: LoadField: r4 = r3->field_b
    //     0x169fc14: ldur            w4, [x3, #0xb]
    // 0x169fc18: r3 = LoadInt32Instr(r1)
    //     0x169fc18: sbfx            x3, x1, #1, #0x1f
    // 0x169fc1c: stur            x3, [fp, #-0x58]
    // 0x169fc20: r1 = LoadInt32Instr(r4)
    //     0x169fc20: sbfx            x1, x4, #1, #0x1f
    // 0x169fc24: cmp             x3, x1
    // 0x169fc28: b.ne            #0x169fc34
    // 0x169fc2c: mov             x1, x0
    // 0x169fc30: r0 = _growToNextCapacity()
    //     0x169fc30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169fc34: ldur            x2, [fp, #-0x40]
    // 0x169fc38: ldur            x4, [fp, #-0x38]
    // 0x169fc3c: ldur            x3, [fp, #-0x58]
    // 0x169fc40: add             x5, x3, #1
    // 0x169fc44: stur            x5, [fp, #-0x60]
    // 0x169fc48: lsl             x0, x5, #1
    // 0x169fc4c: StoreField: r2->field_b = r0
    //     0x169fc4c: stur            w0, [x2, #0xb]
    // 0x169fc50: LoadField: r6 = r2->field_f
    //     0x169fc50: ldur            w6, [x2, #0xf]
    // 0x169fc54: DecompressPointer r6
    //     0x169fc54: add             x6, x6, HEAP, lsl #32
    // 0x169fc58: mov             x1, x6
    // 0x169fc5c: ldur            x0, [fp, #-8]
    // 0x169fc60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x169fc60: add             x25, x1, x3, lsl #2
    //     0x169fc64: add             x25, x25, #0xf
    //     0x169fc68: str             w0, [x25]
    //     0x169fc6c: tbz             w0, #0, #0x169fc88
    //     0x169fc70: ldurb           w16, [x1, #-1]
    //     0x169fc74: ldurb           w17, [x0, #-1]
    //     0x169fc78: and             x16, x17, x16, lsr #2
    //     0x169fc7c: tst             x16, HEAP, lsr #32
    //     0x169fc80: b.eq            #0x169fc88
    //     0x169fc84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169fc88: cmp             w4, NULL
    // 0x169fc8c: b.eq            #0x169fcd8
    // 0x169fc90: LoadField: r0 = r6->field_b
    //     0x169fc90: ldur            w0, [x6, #0xb]
    // 0x169fc94: r1 = LoadInt32Instr(r0)
    //     0x169fc94: sbfx            x1, x0, #1, #0x1f
    // 0x169fc98: cmp             x5, x1
    // 0x169fc9c: b.ne            #0x169fca8
    // 0x169fca0: mov             x1, x2
    // 0x169fca4: r0 = _growToNextCapacity()
    //     0x169fca4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169fca8: ldur            x0, [fp, #-0x40]
    // 0x169fcac: ldur            x1, [fp, #-0x60]
    // 0x169fcb0: add             x2, x1, #1
    // 0x169fcb4: lsl             x3, x2, #1
    // 0x169fcb8: StoreField: r0->field_b = r3
    //     0x169fcb8: stur            w3, [x0, #0xb]
    // 0x169fcbc: LoadField: r2 = r0->field_f
    //     0x169fcbc: ldur            w2, [x0, #0xf]
    // 0x169fcc0: DecompressPointer r2
    //     0x169fcc0: add             x2, x2, HEAP, lsl #32
    // 0x169fcc4: add             x3, x2, x1, lsl #2
    // 0x169fcc8: r16 = Instance_SizedBox
    //     0x169fcc8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57328] Obj!SizedBox@1589791
    //     0x169fccc: ldr             x16, [x16, #0x328]
    // 0x169fcd0: StoreField: r3->field_f = r16
    //     0x169fcd0: stur            w16, [x3, #0xf]
    // 0x169fcd4: b               #0x169fcdc
    // 0x169fcd8: mov             x0, x2
    // 0x169fcdc: r0 = Row()
    //     0x169fcdc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x169fce0: mov             x1, x0
    // 0x169fce4: r0 = Instance_Axis
    //     0x169fce4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x169fce8: stur            x1, [fp, #-8]
    // 0x169fcec: StoreField: r1->field_f = r0
    //     0x169fcec: stur            w0, [x1, #0xf]
    // 0x169fcf0: r0 = Instance_MainAxisAlignment
    //     0x169fcf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169fcf4: ldr             x0, [x0, #0x648]
    // 0x169fcf8: StoreField: r1->field_13 = r0
    //     0x169fcf8: stur            w0, [x1, #0x13]
    // 0x169fcfc: r0 = Instance_MainAxisSize
    //     0x169fcfc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x169fd00: ldr             x0, [x0, #0x298]
    // 0x169fd04: ArrayStore: r1[0] = r0  ; List_4
    //     0x169fd04: stur            w0, [x1, #0x17]
    // 0x169fd08: r0 = Instance_CrossAxisAlignment
    //     0x169fd08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x169fd0c: ldr             x0, [x0, #0x980]
    // 0x169fd10: StoreField: r1->field_1b = r0
    //     0x169fd10: stur            w0, [x1, #0x1b]
    // 0x169fd14: r0 = Instance_VerticalDirection
    //     0x169fd14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169fd18: ldr             x0, [x0, #0x660]
    // 0x169fd1c: StoreField: r1->field_23 = r0
    //     0x169fd1c: stur            w0, [x1, #0x23]
    // 0x169fd20: r0 = Instance_Clip
    //     0x169fd20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169fd24: ldr             x0, [x0, #0x660]
    // 0x169fd28: StoreField: r1->field_2b = r0
    //     0x169fd28: stur            w0, [x1, #0x2b]
    // 0x169fd2c: StoreField: r1->field_2f = rZR
    //     0x169fd2c: stur            xzr, [x1, #0x2f]
    // 0x169fd30: ldur            x2, [fp, #-0x40]
    // 0x169fd34: StoreField: r1->field_b = r2
    //     0x169fd34: stur            w2, [x1, #0xb]
    // 0x169fd38: r0 = Padding()
    //     0x169fd38: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169fd3c: mov             x1, x0
    // 0x169fd40: r0 = Instance_EdgeInsets
    //     0x169fd40: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x169fd44: ldr             x0, [x0, #0x590]
    // 0x169fd48: StoreField: r1->field_f = r0
    //     0x169fd48: stur            w0, [x1, #0xf]
    // 0x169fd4c: ldur            x0, [fp, #-8]
    // 0x169fd50: StoreField: r1->field_b = r0
    //     0x169fd50: stur            w0, [x1, #0xb]
    // 0x169fd54: mov             x4, x1
    // 0x169fd58: ldur            x0, [fp, #-0x30]
    // 0x169fd5c: ldur            x1, [fp, #-0x20]
    // 0x169fd60: ldur            x3, [fp, #-0x10]
    // 0x169fd64: ldur            x2, [fp, #-0x28]
    // 0x169fd68: stur            x4, [fp, #-8]
    // 0x169fd6c: r0 = InkWell()
    //     0x169fd6c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x169fd70: mov             x1, x0
    // 0x169fd74: ldur            x0, [fp, #-8]
    // 0x169fd78: stur            x1, [fp, #-0x18]
    // 0x169fd7c: StoreField: r1->field_b = r0
    //     0x169fd7c: stur            w0, [x1, #0xb]
    // 0x169fd80: ldur            x0, [fp, #-0x20]
    // 0x169fd84: StoreField: r1->field_f = r0
    //     0x169fd84: stur            w0, [x1, #0xf]
    // 0x169fd88: r0 = true
    //     0x169fd88: add             x0, NULL, #0x20  ; true
    // 0x169fd8c: StoreField: r1->field_47 = r0
    //     0x169fd8c: stur            w0, [x1, #0x47]
    // 0x169fd90: r2 = Instance_BoxShape
    //     0x169fd90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x169fd94: ldr             x2, [x2, #0x6a0]
    // 0x169fd98: StoreField: r1->field_4b = r2
    //     0x169fd98: stur            w2, [x1, #0x4b]
    // 0x169fd9c: ldur            x2, [fp, #-0x30]
    // 0x169fda0: StoreField: r1->field_53 = r2
    //     0x169fda0: stur            w2, [x1, #0x53]
    // 0x169fda4: StoreField: r1->field_73 = r0
    //     0x169fda4: stur            w0, [x1, #0x73]
    // 0x169fda8: r2 = false
    //     0x169fda8: add             x2, NULL, #0x30  ; false
    // 0x169fdac: StoreField: r1->field_77 = r2
    //     0x169fdac: stur            w2, [x1, #0x77]
    // 0x169fdb0: StoreField: r1->field_87 = r0
    //     0x169fdb0: stur            w0, [x1, #0x87]
    // 0x169fdb4: StoreField: r1->field_7f = r2
    //     0x169fdb4: stur            w2, [x1, #0x7f]
    // 0x169fdb8: r0 = Material()
    //     0x169fdb8: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x169fdbc: mov             x1, x0
    // 0x169fdc0: r0 = Instance_MaterialType
    //     0x169fdc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x169fdc4: ldr             x0, [x0, #0x318]
    // 0x169fdc8: stur            x1, [fp, #-8]
    // 0x169fdcc: StoreField: r1->field_f = r0
    //     0x169fdcc: stur            w0, [x1, #0xf]
    // 0x169fdd0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x169fdd0: stur            xzr, [x1, #0x17]
    // 0x169fdd4: ldur            x0, [fp, #-0x10]
    // 0x169fdd8: StoreField: r1->field_1f = r0
    //     0x169fdd8: stur            w0, [x1, #0x1f]
    // 0x169fddc: ldur            x0, [fp, #-0x28]
    // 0x169fde0: StoreField: r1->field_3f = r0
    //     0x169fde0: stur            w0, [x1, #0x3f]
    // 0x169fde4: r0 = true
    //     0x169fde4: add             x0, NULL, #0x20  ; true
    // 0x169fde8: StoreField: r1->field_33 = r0
    //     0x169fde8: stur            w0, [x1, #0x33]
    // 0x169fdec: r0 = Instance_Clip
    //     0x169fdec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169fdf0: ldr             x0, [x0, #0x660]
    // 0x169fdf4: StoreField: r1->field_37 = r0
    //     0x169fdf4: stur            w0, [x1, #0x37]
    // 0x169fdf8: r0 = Instance_Duration
    //     0x169fdf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x169fdfc: ldr             x0, [x0, #0x858]
    // 0x169fe00: StoreField: r1->field_3b = r0
    //     0x169fe00: stur            w0, [x1, #0x3b]
    // 0x169fe04: ldur            x0, [fp, #-0x18]
    // 0x169fe08: StoreField: r1->field_b = r0
    //     0x169fe08: stur            w0, [x1, #0xb]
    // 0x169fe0c: r0 = false
    //     0x169fe0c: add             x0, NULL, #0x30  ; false
    // 0x169fe10: StoreField: r1->field_13 = r0
    //     0x169fe10: stur            w0, [x1, #0x13]
    // 0x169fe14: r0 = SizedBox()
    //     0x169fe14: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x169fe18: r1 = inf
    //     0x169fe18: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x169fe1c: ldr             x1, [x1, #0x2a0]
    // 0x169fe20: StoreField: r0->field_f = r1
    //     0x169fe20: stur            w1, [x0, #0xf]
    // 0x169fe24: r1 = 50.000000
    //     0x169fe24: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x169fe28: ldr             x1, [x1, #0x1f0]
    // 0x169fe2c: StoreField: r0->field_13 = r1
    //     0x169fe2c: stur            w1, [x0, #0x13]
    // 0x169fe30: ldur            x1, [fp, #-8]
    // 0x169fe34: StoreField: r0->field_b = r1
    //     0x169fe34: stur            w1, [x0, #0xb]
    // 0x169fe38: LeaveFrame
    //     0x169fe38: mov             SP, fp
    //     0x169fe3c: ldp             fp, lr, [SP], #0x10
    // 0x169fe40: ret
    //     0x169fe40: ret             
    // 0x169fe44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169fe44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169fe48: b               #0x169f908
  }
}

// class id: 8093, size: 0x10, field offset: 0xc
//   const constructor, 
class LoginErrorText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169f8a8, size: 0x3c
    // 0x169f8a8: EnterFrame
    //     0x169f8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x169f8ac: mov             fp, SP
    // 0x169f8b0: AllocStack(0x8)
    //     0x169f8b0: sub             SP, SP, #8
    // 0x169f8b4: LoadField: r0 = r1->field_b
    //     0x169f8b4: ldur            w0, [x1, #0xb]
    // 0x169f8b8: DecompressPointer r0
    //     0x169f8b8: add             x0, x0, HEAP, lsl #32
    // 0x169f8bc: stur            x0, [fp, #-8]
    // 0x169f8c0: r0 = Text()
    //     0x169f8c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169f8c4: ldur            x1, [fp, #-8]
    // 0x169f8c8: StoreField: r0->field_b = r1
    //     0x169f8c8: stur            w1, [x0, #0xb]
    // 0x169f8cc: r1 = Instance_TextStyle
    //     0x169f8cc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57338] Obj!TextStyle@1563361
    //     0x169f8d0: ldr             x1, [x1, #0x338]
    // 0x169f8d4: StoreField: r0->field_13 = r1
    //     0x169f8d4: stur            w1, [x0, #0x13]
    // 0x169f8d8: LeaveFrame
    //     0x169f8d8: mov             SP, fp
    //     0x169f8dc: ldp             fp, lr, [SP], #0x10
    // 0x169f8e0: ret
    //     0x169f8e0: ret             
  }
}

// class id: 8094, size: 0x18, field offset: 0xc
//   const constructor, 
class LoginQuietLink extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169f794, size: 0x114
    // 0x169f794: EnterFrame
    //     0x169f794: stp             fp, lr, [SP, #-0x10]!
    //     0x169f798: mov             fp, SP
    // 0x169f79c: AllocStack(0x38)
    //     0x169f79c: sub             SP, SP, #0x38
    // 0x169f7a0: SetupParameters(LoginQuietLink this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x169f7a0: mov             x0, x1
    //     0x169f7a4: stur            x1, [fp, #-8]
    //     0x169f7a8: mov             x1, x2
    // 0x169f7ac: CheckStackOverflow
    //     0x169f7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169f7b0: cmp             SP, x16
    //     0x169f7b4: b.ls            #0x169f8a0
    // 0x169f7b8: r0 = of()
    //     0x169f7b8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x169f7bc: ldur            x0, [fp, #-8]
    // 0x169f7c0: LoadField: r1 = r0->field_13
    //     0x169f7c0: ldur            w1, [x0, #0x13]
    // 0x169f7c4: DecompressPointer r1
    //     0x169f7c4: add             x1, x1, HEAP, lsl #32
    // 0x169f7c8: tbnz            w1, #4, #0x169f7d8
    // 0x169f7cc: LoadField: r1 = r0->field_f
    //     0x169f7cc: ldur            w1, [x0, #0xf]
    // 0x169f7d0: DecompressPointer r1
    //     0x169f7d0: add             x1, x1, HEAP, lsl #32
    // 0x169f7d4: b               #0x169f7dc
    // 0x169f7d8: r1 = Null
    //     0x169f7d8: mov             x1, NULL
    // 0x169f7dc: stur            x1, [fp, #-0x18]
    // 0x169f7e0: LoadField: r2 = r0->field_b
    //     0x169f7e0: ldur            w2, [x0, #0xb]
    // 0x169f7e4: DecompressPointer r2
    //     0x169f7e4: add             x2, x2, HEAP, lsl #32
    // 0x169f7e8: stur            x2, [fp, #-0x10]
    // 0x169f7ec: r0 = TextStyle()
    //     0x169f7ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169f7f0: mov             x1, x0
    // 0x169f7f4: r0 = true
    //     0x169f7f4: add             x0, NULL, #0x20  ; true
    // 0x169f7f8: stur            x1, [fp, #-8]
    // 0x169f7fc: StoreField: r1->field_7 = r0
    //     0x169f7fc: stur            w0, [x1, #7]
    // 0x169f800: r0 = Instance_Color
    //     0x169f800: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] Obj!Color@153f0d1
    //     0x169f804: ldr             x0, [x0, #0xd8]
    // 0x169f808: StoreField: r1->field_b = r0
    //     0x169f808: stur            w0, [x1, #0xb]
    // 0x169f80c: r0 = 13.000000
    //     0x169f80c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x169f810: ldr             x0, [x0, #0x5c8]
    // 0x169f814: StoreField: r1->field_1f = r0
    //     0x169f814: stur            w0, [x1, #0x1f]
    // 0x169f818: r0 = Instance_FontWeight
    //     0x169f818: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x169f81c: ldr             x0, [x0, #0x278]
    // 0x169f820: StoreField: r1->field_23 = r0
    //     0x169f820: stur            w0, [x1, #0x23]
    // 0x169f824: r0 = Text()
    //     0x169f824: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169f828: mov             x1, x0
    // 0x169f82c: ldur            x0, [fp, #-0x10]
    // 0x169f830: stur            x1, [fp, #-0x20]
    // 0x169f834: StoreField: r1->field_b = r0
    //     0x169f834: stur            w0, [x1, #0xb]
    // 0x169f838: ldur            x0, [fp, #-8]
    // 0x169f83c: StoreField: r1->field_13 = r0
    //     0x169f83c: stur            w0, [x1, #0x13]
    // 0x169f840: r0 = Padding()
    //     0x169f840: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169f844: mov             x1, x0
    // 0x169f848: r0 = Instance_EdgeInsets
    //     0x169f848: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e738] Obj!EdgeInsets@152cf61
    //     0x169f84c: ldr             x0, [x0, #0x738]
    // 0x169f850: stur            x1, [fp, #-8]
    // 0x169f854: StoreField: r1->field_f = r0
    //     0x169f854: stur            w0, [x1, #0xf]
    // 0x169f858: ldur            x0, [fp, #-0x20]
    // 0x169f85c: StoreField: r1->field_b = r0
    //     0x169f85c: stur            w0, [x1, #0xb]
    // 0x169f860: r0 = GestureDetector()
    //     0x169f860: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x169f864: stur            x0, [fp, #-0x10]
    // 0x169f868: ldur            x16, [fp, #-0x18]
    // 0x169f86c: r30 = Instance_HitTestBehavior
    //     0x169f86c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x169f870: ldr             lr, [lr, #0x5e0]
    // 0x169f874: stp             lr, x16, [SP, #8]
    // 0x169f878: ldur            x16, [fp, #-8]
    // 0x169f87c: str             x16, [SP]
    // 0x169f880: mov             x1, x0
    // 0x169f884: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x169f884: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x169f888: ldr             x4, [x4, #0x468]
    // 0x169f88c: r0 = GestureDetector()
    //     0x169f88c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x169f890: ldur            x0, [fp, #-0x10]
    // 0x169f894: LeaveFrame
    //     0x169f894: mov             SP, fp
    //     0x169f898: ldp             fp, lr, [SP], #0x10
    // 0x169f89c: ret
    //     0x169f89c: ret             
    // 0x169f8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169f8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169f8a4: b               #0x169f7b8
  }
}

// class id: 8095, size: 0x10, field offset: 0xc
//   const constructor, 
class LoginBackButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169f654, size: 0x140
    // 0x169f654: EnterFrame
    //     0x169f654: stp             fp, lr, [SP, #-0x10]!
    //     0x169f658: mov             fp, SP
    // 0x169f65c: AllocStack(0x30)
    //     0x169f65c: sub             SP, SP, #0x30
    // 0x169f660: SetupParameters(LoginBackButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x169f660: mov             x0, x1
    //     0x169f664: stur            x1, [fp, #-8]
    //     0x169f668: mov             x1, x2
    //     0x169f66c: stur            x2, [fp, #-0x10]
    // 0x169f670: CheckStackOverflow
    //     0x169f670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169f674: cmp             SP, x16
    //     0x169f678: b.ls            #0x169f78c
    // 0x169f67c: r1 = 1
    //     0x169f67c: movz            x1, #0x1
    // 0x169f680: r0 = AllocateContext()
    //     0x169f680: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x169f684: ldur            x1, [fp, #-0x10]
    // 0x169f688: stur            x0, [fp, #-0x18]
    // 0x169f68c: StoreField: r0->field_f = r1
    //     0x169f68c: stur            w1, [x0, #0xf]
    // 0x169f690: r0 = of()
    //     0x169f690: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x169f694: LoadField: r1 = r0->field_3f
    //     0x169f694: ldur            w1, [x0, #0x3f]
    // 0x169f698: DecompressPointer r1
    //     0x169f698: add             x1, x1, HEAP, lsl #32
    // 0x169f69c: LoadField: r0 = r1->field_7
    //     0x169f69c: ldur            w0, [x1, #7]
    // 0x169f6a0: DecompressPointer r0
    //     0x169f6a0: add             x0, x0, HEAP, lsl #32
    // 0x169f6a4: ldur            x1, [fp, #-8]
    // 0x169f6a8: stur            x0, [fp, #-0x10]
    // 0x169f6ac: LoadField: r2 = r1->field_b
    //     0x169f6ac: ldur            w2, [x1, #0xb]
    // 0x169f6b0: DecompressPointer r2
    //     0x169f6b0: add             x2, x2, HEAP, lsl #32
    // 0x169f6b4: tbnz            w2, #4, #0x169f6d0
    // 0x169f6b8: ldur            x2, [fp, #-0x18]
    // 0x169f6bc: r1 = Function '<anonymous closure>':.
    //     0x169f6bc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a5f8] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x169f6c0: ldr             x1, [x1, #0x5f8]
    // 0x169f6c4: r0 = AllocateClosure()
    //     0x169f6c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169f6c8: mov             x1, x0
    // 0x169f6cc: b               #0x169f6d4
    // 0x169f6d0: r1 = Null
    //     0x169f6d0: mov             x1, NULL
    // 0x169f6d4: ldur            x0, [fp, #-0x10]
    // 0x169f6d8: stur            x1, [fp, #-0x18]
    // 0x169f6dc: r16 = Instance_Brightness
    //     0x169f6dc: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x169f6e0: cmp             w0, w16
    // 0x169f6e4: b.ne            #0x169f6f4
    // 0x169f6e8: r0 = Instance_Color
    //     0x169f6e8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x169f6ec: ldr             x0, [x0, #0xc8]
    // 0x169f6f0: b               #0x169f6fc
    // 0x169f6f4: r0 = Instance_Color
    //     0x169f6f4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x169f6f8: ldr             x0, [x0, #0xb48]
    // 0x169f6fc: stur            x0, [fp, #-8]
    // 0x169f700: r0 = Icon()
    //     0x169f700: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x169f704: mov             x1, x0
    // 0x169f708: r0 = Instance_IconData
    //     0x169f708: add             x0, PP, #0x57, lsl #12  ; [pp+0x574f0] Obj!IconData@1525361
    //     0x169f70c: ldr             x0, [x0, #0x4f0]
    // 0x169f710: stur            x1, [fp, #-0x10]
    // 0x169f714: StoreField: r1->field_b = r0
    //     0x169f714: stur            w0, [x1, #0xb]
    // 0x169f718: r0 = 18.000000
    //     0x169f718: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x169f71c: ldr             x0, [x0, #0x520]
    // 0x169f720: StoreField: r1->field_f = r0
    //     0x169f720: stur            w0, [x1, #0xf]
    // 0x169f724: ldur            x0, [fp, #-8]
    // 0x169f728: StoreField: r1->field_23 = r0
    //     0x169f728: stur            w0, [x1, #0x23]
    // 0x169f72c: r0 = Padding()
    //     0x169f72c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169f730: mov             x1, x0
    // 0x169f734: r0 = Instance_EdgeInsets
    //     0x169f734: add             x0, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x169f738: ldr             x0, [x0, #0x318]
    // 0x169f73c: stur            x1, [fp, #-8]
    // 0x169f740: StoreField: r1->field_f = r0
    //     0x169f740: stur            w0, [x1, #0xf]
    // 0x169f744: ldur            x0, [fp, #-0x10]
    // 0x169f748: StoreField: r1->field_b = r0
    //     0x169f748: stur            w0, [x1, #0xb]
    // 0x169f74c: r0 = GestureDetector()
    //     0x169f74c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x169f750: stur            x0, [fp, #-0x10]
    // 0x169f754: ldur            x16, [fp, #-0x18]
    // 0x169f758: r30 = Instance_HitTestBehavior
    //     0x169f758: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x169f75c: ldr             lr, [lr, #0x5e0]
    // 0x169f760: stp             lr, x16, [SP, #8]
    // 0x169f764: ldur            x16, [fp, #-8]
    // 0x169f768: str             x16, [SP]
    // 0x169f76c: mov             x1, x0
    // 0x169f770: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x169f770: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x169f774: ldr             x4, [x4, #0x468]
    // 0x169f778: r0 = GestureDetector()
    //     0x169f778: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x169f77c: ldur            x0, [fp, #-0x10]
    // 0x169f780: LeaveFrame
    //     0x169f780: mov             SP, fp
    //     0x169f784: ldp             fp, lr, [SP], #0x10
    // 0x169f788: ret
    //     0x169f788: ret             
    // 0x169f78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169f78c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169f790: b               #0x169f67c
  }
}

// class id: 8096, size: 0x10, field offset: 0xc
//   const constructor, 
class LoginBackdrop extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169f594, size: 0xc0
    // 0x169f594: EnterFrame
    //     0x169f594: stp             fp, lr, [SP, #-0x10]!
    //     0x169f598: mov             fp, SP
    // 0x169f59c: AllocStack(0x10)
    //     0x169f59c: sub             SP, SP, #0x10
    // 0x169f5a0: LoadField: r0 = r1->field_b
    //     0x169f5a0: ldur            w0, [x1, #0xb]
    // 0x169f5a4: DecompressPointer r0
    //     0x169f5a4: add             x0, x0, HEAP, lsl #32
    // 0x169f5a8: LoadField: r1 = r0->field_7
    //     0x169f5a8: ldur            w1, [x0, #7]
    // 0x169f5ac: DecompressPointer r1
    //     0x169f5ac: add             x1, x1, HEAP, lsl #32
    // 0x169f5b0: tbnz            w1, #4, #0x169f5c0
    // 0x169f5b4: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x169f5b4: add             x0, PP, #0x65, lsl #12  ; [pp+0x65eb0] List<Color>(3)
    //     0x169f5b8: ldr             x0, [x0, #0xeb0]
    // 0x169f5bc: b               #0x169f5c8
    // 0x169f5c0: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x169f5c0: add             x0, PP, #0x65, lsl #12  ; [pp+0x65eb8] List<Color>(3)
    //     0x169f5c4: ldr             x0, [x0, #0xeb8]
    // 0x169f5c8: stur            x0, [fp, #-8]
    // 0x169f5cc: r0 = LinearGradient()
    //     0x169f5cc: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x169f5d0: mov             x1, x0
    // 0x169f5d4: r0 = Instance_Alignment
    //     0x169f5d4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x169f5d8: ldr             x0, [x0, #0xaf8]
    // 0x169f5dc: stur            x1, [fp, #-0x10]
    // 0x169f5e0: StoreField: r1->field_13 = r0
    //     0x169f5e0: stur            w0, [x1, #0x13]
    // 0x169f5e4: r0 = Instance_Alignment
    //     0x169f5e4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x169f5e8: ldr             x0, [x0, #0xc8]
    // 0x169f5ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x169f5ec: stur            w0, [x1, #0x17]
    // 0x169f5f0: r0 = Instance_TileMode
    //     0x169f5f0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x169f5f4: ldr             x0, [x0, #0xfe0]
    // 0x169f5f8: StoreField: r1->field_1b = r0
    //     0x169f5f8: stur            w0, [x1, #0x1b]
    // 0x169f5fc: ldur            x0, [fp, #-8]
    // 0x169f600: StoreField: r1->field_7 = r0
    //     0x169f600: stur            w0, [x1, #7]
    // 0x169f604: r0 = const [0.0, 0.36, 1.0]
    //     0x169f604: add             x0, PP, #0x65, lsl #12  ; [pp+0x65ec0] List<double>(3)
    //     0x169f608: ldr             x0, [x0, #0xec0]
    // 0x169f60c: StoreField: r1->field_b = r0
    //     0x169f60c: stur            w0, [x1, #0xb]
    // 0x169f610: r0 = BoxDecoration()
    //     0x169f610: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x169f614: mov             x1, x0
    // 0x169f618: ldur            x0, [fp, #-0x10]
    // 0x169f61c: stur            x1, [fp, #-8]
    // 0x169f620: StoreField: r1->field_1b = r0
    //     0x169f620: stur            w0, [x1, #0x1b]
    // 0x169f624: r0 = Instance_BoxShape
    //     0x169f624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x169f628: ldr             x0, [x0, #0x6a0]
    // 0x169f62c: StoreField: r1->field_23 = r0
    //     0x169f62c: stur            w0, [x1, #0x23]
    // 0x169f630: r0 = DecoratedBox()
    //     0x169f630: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x169f634: ldur            x1, [fp, #-8]
    // 0x169f638: StoreField: r0->field_f = r1
    //     0x169f638: stur            w1, [x0, #0xf]
    // 0x169f63c: r1 = Instance_DecorationPosition
    //     0x169f63c: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x169f640: ldr             x1, [x1, #0x3e0]
    // 0x169f644: StoreField: r0->field_13 = r1
    //     0x169f644: stur            w1, [x0, #0x13]
    // 0x169f648: LeaveFrame
    //     0x169f648: mov             SP, fp
    //     0x169f64c: ldp             fp, lr, [SP], #0x10
    // 0x169f650: ret
    //     0x169f650: ret             
  }
}

// class id: 8097, size: 0x14, field offset: 0xc
//   const constructor, 
class LoginScaffold extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169f298, size: 0x2f0
    // 0x169f298: EnterFrame
    //     0x169f298: stp             fp, lr, [SP, #-0x10]!
    //     0x169f29c: mov             fp, SP
    // 0x169f2a0: AllocStack(0x30)
    //     0x169f2a0: sub             SP, SP, #0x30
    // 0x169f2a4: SetupParameters(LoginScaffold this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x169f2a4: mov             x0, x1
    //     0x169f2a8: stur            x1, [fp, #-8]
    //     0x169f2ac: mov             x1, x2
    // 0x169f2b0: CheckStackOverflow
    //     0x169f2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169f2b4: cmp             SP, x16
    //     0x169f2b8: b.ls            #0x169f580
    // 0x169f2bc: r0 = of()
    //     0x169f2bc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x169f2c0: LoadField: r1 = r0->field_3f
    //     0x169f2c0: ldur            w1, [x0, #0x3f]
    // 0x169f2c4: DecompressPointer r1
    //     0x169f2c4: add             x1, x1, HEAP, lsl #32
    // 0x169f2c8: LoadField: r0 = r1->field_7
    //     0x169f2c8: ldur            w0, [x1, #7]
    // 0x169f2cc: DecompressPointer r0
    //     0x169f2cc: add             x0, x0, HEAP, lsl #32
    // 0x169f2d0: r16 = Instance_Brightness
    //     0x169f2d0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x169f2d4: cmp             w0, w16
    // 0x169f2d8: r16 = true
    //     0x169f2d8: add             x16, NULL, #0x20  ; true
    // 0x169f2dc: r17 = false
    //     0x169f2dc: add             x17, NULL, #0x30  ; false
    // 0x169f2e0: csel            x1, x16, x17, eq
    // 0x169f2e4: stur            x1, [fp, #-0x10]
    // 0x169f2e8: r0 = LoginPalette()
    //     0x169f2e8: bl              #0x1035a14  ; AllocateLoginPaletteStub -> LoginPalette (size=0xc)
    // 0x169f2ec: mov             x1, x0
    // 0x169f2f0: ldur            x0, [fp, #-0x10]
    // 0x169f2f4: stur            x1, [fp, #-0x20]
    // 0x169f2f8: StoreField: r1->field_7 = r0
    //     0x169f2f8: stur            w0, [x1, #7]
    // 0x169f2fc: ldur            x2, [fp, #-8]
    // 0x169f300: LoadField: r3 = r2->field_b
    //     0x169f300: ldur            w3, [x2, #0xb]
    // 0x169f304: DecompressPointer r3
    //     0x169f304: add             x3, x3, HEAP, lsl #32
    // 0x169f308: stur            x3, [fp, #-0x18]
    // 0x169f30c: r0 = SafeArea()
    //     0x169f30c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x169f310: mov             x1, x0
    // 0x169f314: r0 = true
    //     0x169f314: add             x0, NULL, #0x20  ; true
    // 0x169f318: stur            x1, [fp, #-0x28]
    // 0x169f31c: StoreField: r1->field_b = r0
    //     0x169f31c: stur            w0, [x1, #0xb]
    // 0x169f320: StoreField: r1->field_f = r0
    //     0x169f320: stur            w0, [x1, #0xf]
    // 0x169f324: StoreField: r1->field_13 = r0
    //     0x169f324: stur            w0, [x1, #0x13]
    // 0x169f328: ArrayStore: r1[0] = r0  ; List_4
    //     0x169f328: stur            w0, [x1, #0x17]
    // 0x169f32c: r2 = Instance_EdgeInsets
    //     0x169f32c: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x169f330: StoreField: r1->field_1b = r2
    //     0x169f330: stur            w2, [x1, #0x1b]
    // 0x169f334: r2 = false
    //     0x169f334: add             x2, NULL, #0x30  ; false
    // 0x169f338: StoreField: r1->field_1f = r2
    //     0x169f338: stur            w2, [x1, #0x1f]
    // 0x169f33c: ldur            x3, [fp, #-0x18]
    // 0x169f340: StoreField: r1->field_23 = r3
    //     0x169f340: stur            w3, [x1, #0x23]
    // 0x169f344: ldur            x3, [fp, #-0x10]
    // 0x169f348: tbnz            w3, #4, #0x169f358
    // 0x169f34c: r4 = Instance_SystemUiOverlayStyle
    //     0x169f34c: add             x4, PP, #0x18, lsl #12  ; [pp+0x189e0] Obj!SystemUiOverlayStyle@154d101
    //     0x169f350: ldr             x4, [x4, #0x9e0]
    // 0x169f354: b               #0x169f360
    // 0x169f358: r4 = Instance_SystemUiOverlayStyle
    //     0x169f358: add             x4, PP, #0x18, lsl #12  ; [pp+0x189e8] Obj!SystemUiOverlayStyle@154d0d1
    //     0x169f35c: ldr             x4, [x4, #0x9e8]
    // 0x169f360: stur            x4, [fp, #-0x18]
    // 0x169f364: tbnz            w3, #4, #0x169f374
    // 0x169f368: r6 = Instance_Color
    //     0x169f368: add             x6, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x169f36c: ldr             x6, [x6, #0xb78]
    // 0x169f370: b               #0x169f37c
    // 0x169f374: r6 = Instance_Color
    //     0x169f374: add             x6, PP, #0x57, lsl #12  ; [pp+0x57330] Obj!Color@1544471
    //     0x169f378: ldr             x6, [x6, #0x330]
    // 0x169f37c: ldur            x5, [fp, #-8]
    // 0x169f380: ldur            x3, [fp, #-0x20]
    // 0x169f384: stur            x6, [fp, #-0x10]
    // 0x169f388: r0 = LoginBackdrop()
    //     0x169f388: bl              #0x169f588  ; AllocateLoginBackdropStub -> LoginBackdrop (size=0x10)
    // 0x169f38c: mov             x3, x0
    // 0x169f390: ldur            x0, [fp, #-0x20]
    // 0x169f394: stur            x3, [fp, #-0x30]
    // 0x169f398: StoreField: r3->field_b = r0
    //     0x169f398: stur            w0, [x3, #0xb]
    // 0x169f39c: r1 = Null
    //     0x169f39c: mov             x1, NULL
    // 0x169f3a0: r2 = 2
    //     0x169f3a0: movz            x2, #0x2
    // 0x169f3a4: r0 = AllocateArray()
    //     0x169f3a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169f3a8: mov             x2, x0
    // 0x169f3ac: ldur            x0, [fp, #-0x30]
    // 0x169f3b0: stur            x2, [fp, #-0x20]
    // 0x169f3b4: StoreField: r2->field_f = r0
    //     0x169f3b4: stur            w0, [x2, #0xf]
    // 0x169f3b8: r1 = <Widget>
    //     0x169f3b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169f3bc: ldr             x1, [x1, #0x640]
    // 0x169f3c0: r0 = AllocateGrowableArray()
    //     0x169f3c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169f3c4: mov             x1, x0
    // 0x169f3c8: ldur            x0, [fp, #-0x20]
    // 0x169f3cc: stur            x1, [fp, #-0x30]
    // 0x169f3d0: StoreField: r1->field_f = r0
    //     0x169f3d0: stur            w0, [x1, #0xf]
    // 0x169f3d4: r0 = 2
    //     0x169f3d4: movz            x0, #0x2
    // 0x169f3d8: StoreField: r1->field_b = r0
    //     0x169f3d8: stur            w0, [x1, #0xb]
    // 0x169f3dc: ldur            x0, [fp, #-8]
    // 0x169f3e0: LoadField: r2 = r0->field_f
    //     0x169f3e0: ldur            w2, [x0, #0xf]
    // 0x169f3e4: DecompressPointer r2
    //     0x169f3e4: add             x2, x2, HEAP, lsl #32
    // 0x169f3e8: stur            x2, [fp, #-0x20]
    // 0x169f3ec: cmp             w2, NULL
    // 0x169f3f0: b.eq            #0x169f464
    // 0x169f3f4: ldur            x0, [fp, #-0x28]
    // 0x169f3f8: r0 = FadeTransition()
    //     0x169f3f8: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x169f3fc: mov             x2, x0
    // 0x169f400: ldur            x0, [fp, #-0x20]
    // 0x169f404: stur            x2, [fp, #-8]
    // 0x169f408: StoreField: r2->field_f = r0
    //     0x169f408: stur            w0, [x2, #0xf]
    // 0x169f40c: r0 = false
    //     0x169f40c: add             x0, NULL, #0x30  ; false
    // 0x169f410: StoreField: r2->field_13 = r0
    //     0x169f410: stur            w0, [x2, #0x13]
    // 0x169f414: ldur            x3, [fp, #-0x28]
    // 0x169f418: StoreField: r2->field_b = r3
    //     0x169f418: stur            w3, [x2, #0xb]
    // 0x169f41c: ldur            x1, [fp, #-0x30]
    // 0x169f420: r0 = _growToNextCapacity()
    //     0x169f420: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169f424: ldur            x2, [fp, #-0x30]
    // 0x169f428: r0 = 4
    //     0x169f428: movz            x0, #0x4
    // 0x169f42c: StoreField: r2->field_b = r0
    //     0x169f42c: stur            w0, [x2, #0xb]
    // 0x169f430: LoadField: r1 = r2->field_f
    //     0x169f430: ldur            w1, [x2, #0xf]
    // 0x169f434: DecompressPointer r1
    //     0x169f434: add             x1, x1, HEAP, lsl #32
    // 0x169f438: ldur            x0, [fp, #-8]
    // 0x169f43c: ArrayStore: r1[1] = r0  ; List_4
    //     0x169f43c: add             x25, x1, #0x13
    //     0x169f440: str             w0, [x25]
    //     0x169f444: tbz             w0, #0, #0x169f460
    //     0x169f448: ldurb           w16, [x1, #-1]
    //     0x169f44c: ldurb           w17, [x0, #-1]
    //     0x169f450: and             x16, x17, x16, lsr #2
    //     0x169f454: tst             x16, HEAP, lsr #32
    //     0x169f458: b.eq            #0x169f460
    //     0x169f45c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169f460: b               #0x169f4b4
    // 0x169f464: ldur            x3, [fp, #-0x28]
    // 0x169f468: mov             x2, x1
    // 0x169f46c: r0 = 4
    //     0x169f46c: movz            x0, #0x4
    // 0x169f470: mov             x1, x2
    // 0x169f474: r0 = _growToNextCapacity()
    //     0x169f474: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169f478: ldur            x2, [fp, #-0x30]
    // 0x169f47c: r0 = 4
    //     0x169f47c: movz            x0, #0x4
    // 0x169f480: StoreField: r2->field_b = r0
    //     0x169f480: stur            w0, [x2, #0xb]
    // 0x169f484: LoadField: r1 = r2->field_f
    //     0x169f484: ldur            w1, [x2, #0xf]
    // 0x169f488: DecompressPointer r1
    //     0x169f488: add             x1, x1, HEAP, lsl #32
    // 0x169f48c: ldur            x0, [fp, #-0x28]
    // 0x169f490: ArrayStore: r1[1] = r0  ; List_4
    //     0x169f490: add             x25, x1, #0x13
    //     0x169f494: str             w0, [x25]
    //     0x169f498: tbz             w0, #0, #0x169f4b4
    //     0x169f49c: ldurb           w16, [x1, #-1]
    //     0x169f4a0: ldurb           w17, [x0, #-1]
    //     0x169f4a4: and             x16, x17, x16, lsr #2
    //     0x169f4a8: tst             x16, HEAP, lsr #32
    //     0x169f4ac: b.eq            #0x169f4b4
    //     0x169f4b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169f4b4: ldur            x0, [fp, #-0x18]
    // 0x169f4b8: ldur            x1, [fp, #-0x10]
    // 0x169f4bc: r0 = Stack()
    //     0x169f4bc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x169f4c0: mov             x1, x0
    // 0x169f4c4: r0 = Instance_AlignmentDirectional
    //     0x169f4c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x169f4c8: ldr             x0, [x0, #0x650]
    // 0x169f4cc: stur            x1, [fp, #-8]
    // 0x169f4d0: StoreField: r1->field_f = r0
    //     0x169f4d0: stur            w0, [x1, #0xf]
    // 0x169f4d4: r0 = Instance_StackFit
    //     0x169f4d4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x169f4d8: ldr             x0, [x0, #0x110]
    // 0x169f4dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x169f4dc: stur            w0, [x1, #0x17]
    // 0x169f4e0: r0 = Instance_Clip
    //     0x169f4e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x169f4e4: ldr             x0, [x0, #0xf48]
    // 0x169f4e8: StoreField: r1->field_1b = r0
    //     0x169f4e8: stur            w0, [x1, #0x1b]
    // 0x169f4ec: ldur            x0, [fp, #-0x30]
    // 0x169f4f0: StoreField: r1->field_b = r0
    //     0x169f4f0: stur            w0, [x1, #0xb]
    // 0x169f4f4: r0 = Scaffold()
    //     0x169f4f4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x169f4f8: mov             x2, x0
    // 0x169f4fc: ldur            x0, [fp, #-8]
    // 0x169f500: stur            x2, [fp, #-0x20]
    // 0x169f504: StoreField: r2->field_1b = r0
    //     0x169f504: stur            w0, [x2, #0x1b]
    // 0x169f508: r0 = Instance_AlignmentDirectional
    //     0x169f508: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x169f50c: ldr             x0, [x0, #0x988]
    // 0x169f510: StoreField: r2->field_2f = r0
    //     0x169f510: stur            w0, [x2, #0x2f]
    // 0x169f514: ldur            x0, [fp, #-0x10]
    // 0x169f518: StoreField: r2->field_4f = r0
    //     0x169f518: stur            w0, [x2, #0x4f]
    // 0x169f51c: r0 = true
    //     0x169f51c: add             x0, NULL, #0x20  ; true
    // 0x169f520: StoreField: r2->field_5b = r0
    //     0x169f520: stur            w0, [x2, #0x5b]
    // 0x169f524: StoreField: r2->field_5f = r0
    //     0x169f524: stur            w0, [x2, #0x5f]
    // 0x169f528: r1 = Instance_DragStartBehavior
    //     0x169f528: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x169f52c: StoreField: r2->field_63 = r1
    //     0x169f52c: stur            w1, [x2, #0x63]
    // 0x169f530: r1 = false
    //     0x169f530: add             x1, NULL, #0x30  ; false
    // 0x169f534: StoreField: r2->field_b = r1
    //     0x169f534: stur            w1, [x2, #0xb]
    // 0x169f538: StoreField: r2->field_f = r0
    //     0x169f538: stur            w0, [x2, #0xf]
    // 0x169f53c: StoreField: r2->field_13 = r1
    //     0x169f53c: stur            w1, [x2, #0x13]
    // 0x169f540: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x169f540: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x169f544: ldr             x1, [x1, #0x990]
    // 0x169f548: StoreField: r2->field_4b = r1
    //     0x169f548: stur            w1, [x2, #0x4b]
    // 0x169f54c: StoreField: r2->field_6b = r0
    //     0x169f54c: stur            w0, [x2, #0x6b]
    // 0x169f550: StoreField: r2->field_6f = r0
    //     0x169f550: stur            w0, [x2, #0x6f]
    // 0x169f554: r1 = <SystemUiOverlayStyle>
    //     0x169f554: ldr             x1, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0x169f558: r0 = AnnotatedRegion()
    //     0x169f558: bl              #0x1063e74  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x169f55c: ldur            x1, [fp, #-0x18]
    // 0x169f560: StoreField: r0->field_13 = r1
    //     0x169f560: stur            w1, [x0, #0x13]
    // 0x169f564: r1 = true
    //     0x169f564: add             x1, NULL, #0x20  ; true
    // 0x169f568: ArrayStore: r0[0] = r1  ; List_4
    //     0x169f568: stur            w1, [x0, #0x17]
    // 0x169f56c: ldur            x1, [fp, #-0x20]
    // 0x169f570: StoreField: r0->field_b = r1
    //     0x169f570: stur            w1, [x0, #0xb]
    // 0x169f574: LeaveFrame
    //     0x169f574: mov             SP, fp
    //     0x169f578: ldp             fp, lr, [SP], #0x10
    // 0x169f57c: ret
    //     0x169f57c: ret             
    // 0x169f580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169f580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169f584: b               #0x169f2bc
  }
}
