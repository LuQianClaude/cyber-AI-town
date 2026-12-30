// lib: , url: package:yi_shan/features/create/presentation/screens/full_screen_text_editor_page.dart

// class id: 1051208, size: 0x8
class :: {
}

// class id: 8493, size: 0x20, field offset: 0xc
//   const constructor, 
class FullScreenTextEditorPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672b6c, size: 0x54
    // 0x1672b6c: EnterFrame
    //     0x1672b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1672b70: mov             fp, SP
    // 0x1672b74: AllocStack(0x8)
    //     0x1672b74: sub             SP, SP, #8
    // 0x1672b78: CheckStackOverflow
    //     0x1672b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672b7c: cmp             SP, x16
    //     0x1672b80: b.ls            #0x1672bb8
    // 0x1672b84: r0 = FocusNode()
    //     0x1672b84: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x1672b88: mov             x1, x0
    // 0x1672b8c: stur            x0, [fp, #-8]
    // 0x1672b90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1672b90: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1672b94: r0 = FocusNode()
    //     0x1672b94: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x1672b98: r1 = <FullScreenTextEditorPage>
    //     0x1672b98: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a020] TypeArguments: <FullScreenTextEditorPage>
    //     0x1672b9c: ldr             x1, [x1, #0x20]
    // 0x1672ba0: r0 = _FullScreenTextEditorPageState()
    //     0x1672ba0: bl              #0x1672bc0  ; Allocate_FullScreenTextEditorPageStateStub -> _FullScreenTextEditorPageState (size=0x18)
    // 0x1672ba4: ldur            x1, [fp, #-8]
    // 0x1672ba8: StoreField: r0->field_13 = r1
    //     0x1672ba8: stur            w1, [x0, #0x13]
    // 0x1672bac: LeaveFrame
    //     0x1672bac: mov             SP, fp
    //     0x1672bb0: ldp             fp, lr, [SP], #0x10
    // 0x1672bb4: ret
    //     0x1672bb4: ret             
    // 0x1672bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1672bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1672bbc: b               #0x1672b84
  }
}

// class id: 9518, size: 0x18, field offset: 0x14
class _FullScreenTextEditorPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1039c78, size: 0x130
    // 0x1039c78: EnterFrame
    //     0x1039c78: stp             fp, lr, [SP, #-0x10]!
    //     0x1039c7c: mov             fp, SP
    // 0x1039c80: AllocStack(0x18)
    //     0x1039c80: sub             SP, SP, #0x18
    // 0x1039c84: SetupParameters(_FullScreenTextEditorPageState this /* r1 => r1, fp-0x8 */)
    //     0x1039c84: stur            x1, [fp, #-8]
    // 0x1039c88: CheckStackOverflow
    //     0x1039c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039c8c: cmp             SP, x16
    //     0x1039c90: b.ls            #0x1039d9c
    // 0x1039c94: r1 = 1
    //     0x1039c94: movz            x1, #0x1
    // 0x1039c98: r0 = AllocateContext()
    //     0x1039c98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1039c9c: mov             x1, x0
    // 0x1039ca0: ldur            x0, [fp, #-8]
    // 0x1039ca4: StoreField: r1->field_f = r0
    //     0x1039ca4: stur            w0, [x1, #0xf]
    // 0x1039ca8: r0 = LoadStaticField(0x4e0)
    //     0x1039ca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039cac: ldr             x0, [x0, #0x9c0]
    // 0x1039cb0: cmp             w0, NULL
    // 0x1039cb4: b.eq            #0x1039da4
    // 0x1039cb8: LoadField: r3 = r0->field_53
    //     0x1039cb8: ldur            w3, [x0, #0x53]
    // 0x1039cbc: DecompressPointer r3
    //     0x1039cbc: add             x3, x3, HEAP, lsl #32
    // 0x1039cc0: stur            x3, [fp, #-0x10]
    // 0x1039cc4: LoadField: r0 = r3->field_7
    //     0x1039cc4: ldur            w0, [x3, #7]
    // 0x1039cc8: DecompressPointer r0
    //     0x1039cc8: add             x0, x0, HEAP, lsl #32
    // 0x1039ccc: mov             x2, x1
    // 0x1039cd0: stur            x0, [fp, #-8]
    // 0x1039cd4: r1 = Function '<anonymous closure>':.
    //     0x1039cd4: add             x1, PP, #0x88, lsl #12  ; [pp+0x889d8] AnonymousClosure: (0x1039dcc), in [package:yi_shan/features/create/presentation/screens/full_screen_text_editor_page.dart] _FullScreenTextEditorPageState::initState (0x1039c78)
    //     0x1039cd8: ldr             x1, [x1, #0x9d8]
    // 0x1039cdc: r0 = AllocateClosure()
    //     0x1039cdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1039ce0: ldur            x2, [fp, #-8]
    // 0x1039ce4: mov             x3, x0
    // 0x1039ce8: r1 = Null
    //     0x1039ce8: mov             x1, NULL
    // 0x1039cec: stur            x3, [fp, #-8]
    // 0x1039cf0: cmp             w2, NULL
    // 0x1039cf4: b.eq            #0x1039d14
    // 0x1039cf8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1039cf8: ldur            w4, [x2, #0x17]
    // 0x1039cfc: DecompressPointer r4
    //     0x1039cfc: add             x4, x4, HEAP, lsl #32
    // 0x1039d00: r8 = X0
    //     0x1039d00: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1039d04: LoadField: r9 = r4->field_7
    //     0x1039d04: ldur            x9, [x4, #7]
    // 0x1039d08: r3 = Null
    //     0x1039d08: add             x3, PP, #0x88, lsl #12  ; [pp+0x889e0] Null
    //     0x1039d0c: ldr             x3, [x3, #0x9e0]
    // 0x1039d10: blr             x9
    // 0x1039d14: ldur            x0, [fp, #-0x10]
    // 0x1039d18: LoadField: r1 = r0->field_b
    //     0x1039d18: ldur            w1, [x0, #0xb]
    // 0x1039d1c: LoadField: r2 = r0->field_f
    //     0x1039d1c: ldur            w2, [x0, #0xf]
    // 0x1039d20: DecompressPointer r2
    //     0x1039d20: add             x2, x2, HEAP, lsl #32
    // 0x1039d24: LoadField: r3 = r2->field_b
    //     0x1039d24: ldur            w3, [x2, #0xb]
    // 0x1039d28: r2 = LoadInt32Instr(r1)
    //     0x1039d28: sbfx            x2, x1, #1, #0x1f
    // 0x1039d2c: stur            x2, [fp, #-0x18]
    // 0x1039d30: r1 = LoadInt32Instr(r3)
    //     0x1039d30: sbfx            x1, x3, #1, #0x1f
    // 0x1039d34: cmp             x2, x1
    // 0x1039d38: b.ne            #0x1039d44
    // 0x1039d3c: mov             x1, x0
    // 0x1039d40: r0 = _growToNextCapacity()
    //     0x1039d40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1039d44: ldur            x2, [fp, #-0x10]
    // 0x1039d48: ldur            x3, [fp, #-0x18]
    // 0x1039d4c: add             x4, x3, #1
    // 0x1039d50: lsl             x5, x4, #1
    // 0x1039d54: StoreField: r2->field_b = r5
    //     0x1039d54: stur            w5, [x2, #0xb]
    // 0x1039d58: LoadField: r1 = r2->field_f
    //     0x1039d58: ldur            w1, [x2, #0xf]
    // 0x1039d5c: DecompressPointer r1
    //     0x1039d5c: add             x1, x1, HEAP, lsl #32
    // 0x1039d60: ldur            x0, [fp, #-8]
    // 0x1039d64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1039d64: add             x25, x1, x3, lsl #2
    //     0x1039d68: add             x25, x25, #0xf
    //     0x1039d6c: str             w0, [x25]
    //     0x1039d70: tbz             w0, #0, #0x1039d8c
    //     0x1039d74: ldurb           w16, [x1, #-1]
    //     0x1039d78: ldurb           w17, [x0, #-1]
    //     0x1039d7c: and             x16, x17, x16, lsr #2
    //     0x1039d80: tst             x16, HEAP, lsr #32
    //     0x1039d84: b.eq            #0x1039d8c
    //     0x1039d88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1039d8c: r0 = Null
    //     0x1039d8c: mov             x0, NULL
    // 0x1039d90: LeaveFrame
    //     0x1039d90: mov             SP, fp
    //     0x1039d94: ldp             fp, lr, [SP], #0x10
    // 0x1039d98: ret
    //     0x1039d98: ret             
    // 0x1039d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039da0: b               #0x1039c94
    // 0x1039da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1039da4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1039dcc, size: 0x60
    // 0x1039dcc: EnterFrame
    //     0x1039dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1039dd0: mov             fp, SP
    // 0x1039dd4: ldr             x0, [fp, #0x18]
    // 0x1039dd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1039dd8: ldur            w1, [x0, #0x17]
    // 0x1039ddc: DecompressPointer r1
    //     0x1039ddc: add             x1, x1, HEAP, lsl #32
    // 0x1039de0: CheckStackOverflow
    //     0x1039de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039de4: cmp             SP, x16
    //     0x1039de8: b.ls            #0x1039e24
    // 0x1039dec: LoadField: r0 = r1->field_f
    //     0x1039dec: ldur            w0, [x1, #0xf]
    // 0x1039df0: DecompressPointer r0
    //     0x1039df0: add             x0, x0, HEAP, lsl #32
    // 0x1039df4: LoadField: r1 = r0->field_f
    //     0x1039df4: ldur            w1, [x0, #0xf]
    // 0x1039df8: DecompressPointer r1
    //     0x1039df8: add             x1, x1, HEAP, lsl #32
    // 0x1039dfc: cmp             w1, NULL
    // 0x1039e00: b.eq            #0x1039e14
    // 0x1039e04: LoadField: r1 = r0->field_13
    //     0x1039e04: ldur            w1, [x0, #0x13]
    // 0x1039e08: DecompressPointer r1
    //     0x1039e08: add             x1, x1, HEAP, lsl #32
    // 0x1039e0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1039e0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1039e10: r0 = requestFocus()
    //     0x1039e10: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x1039e14: r0 = Null
    //     0x1039e14: mov             x0, NULL
    // 0x1039e18: LeaveFrame
    //     0x1039e18: mov             SP, fp
    //     0x1039e1c: ldp             fp, lr, [SP], #0x10
    // 0x1039e20: ret
    //     0x1039e20: ret             
    // 0x1039e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039e28: b               #0x1039dec
  }
  _ build(/* No info */) {
    // ** addr: 0x1491ae4, size: 0x618
    // 0x1491ae4: EnterFrame
    //     0x1491ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1491ae8: mov             fp, SP
    // 0x1491aec: AllocStack(0x78)
    //     0x1491aec: sub             SP, SP, #0x78
    // 0x1491af0: SetupParameters(_FullScreenTextEditorPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1491af0: stur            x1, [fp, #-8]
    //     0x1491af4: stur            x2, [fp, #-0x10]
    // 0x1491af8: CheckStackOverflow
    //     0x1491af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1491afc: cmp             SP, x16
    //     0x1491b00: b.ls            #0x14920ec
    // 0x1491b04: r1 = 2
    //     0x1491b04: movz            x1, #0x2
    // 0x1491b08: r0 = AllocateContext()
    //     0x1491b08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1491b0c: mov             x2, x0
    // 0x1491b10: ldur            x0, [fp, #-8]
    // 0x1491b14: stur            x2, [fp, #-0x18]
    // 0x1491b18: StoreField: r2->field_f = r0
    //     0x1491b18: stur            w0, [x2, #0xf]
    // 0x1491b1c: ldur            x1, [fp, #-0x10]
    // 0x1491b20: StoreField: r2->field_13 = r1
    //     0x1491b20: stur            w1, [x2, #0x13]
    // 0x1491b24: r16 = Instance_Brightness
    //     0x1491b24: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1491b28: stp             NULL, x16, [SP]
    // 0x1491b2c: r1 = Null
    //     0x1491b2c: mov             x1, NULL
    // 0x1491b30: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x1491b30: add             x4, PP, #0xd, lsl #12  ; [pp+0xdad8] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    //     0x1491b34: ldr             x4, [x4, #0xad8]
    // 0x1491b38: r0 = ThemeData()
    //     0x1491b38: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x1491b3c: r16 = Instance_Color
    //     0x1491b3c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x1491b40: ldr             x16, [x16, #0xd80]
    // 0x1491b44: r30 = Instance_Color
    //     0x1491b44: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x1491b48: ldr             lr, [lr, #0xd80]
    // 0x1491b4c: stp             lr, x16, [SP, #0x18]
    // 0x1491b50: r16 = Instance_IconThemeData
    //     0x1491b50: add             x16, PP, #0x88, lsl #12  ; [pp+0x88980] Obj!IconThemeData@156d211
    //     0x1491b54: ldr             x16, [x16, #0x980]
    // 0x1491b58: r30 = Instance_IconThemeData
    //     0x1491b58: add             lr, PP, #0x88, lsl #12  ; [pp+0x88980] Obj!IconThemeData@156d211
    //     0x1491b5c: ldr             lr, [lr, #0x980]
    // 0x1491b60: stp             lr, x16, [SP, #8]
    // 0x1491b64: r16 = Instance_TextSelectionThemeData
    //     0x1491b64: add             x16, PP, #0x88, lsl #12  ; [pp+0x88988] Obj!TextSelectionThemeData@156a801
    //     0x1491b68: ldr             x16, [x16, #0x988]
    // 0x1491b6c: str             x16, [SP]
    // 0x1491b70: mov             x1, x0
    // 0x1491b74: r4 = const [0, 0x6, 0x5, 0x1, canvasColor, 0x2, iconTheme, 0x3, primaryIconTheme, 0x4, scaffoldBackgroundColor, 0x1, textSelectionTheme, 0x5, null]
    //     0x1491b74: add             x4, PP, #0x88, lsl #12  ; [pp+0x88990] List(15) [0, 0x6, 0x5, 0x1, "canvasColor", 0x2, "iconTheme", 0x3, "primaryIconTheme", 0x4, "scaffoldBackgroundColor", 0x1, "textSelectionTheme", 0x5, Null]
    //     0x1491b78: ldr             x4, [x4, #0x990]
    // 0x1491b7c: r0 = copyWith()
    //     0x1491b7c: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x1491b80: r1 = Instance_SystemUiOverlayStyle
    //     0x1491b80: add             x1, PP, #0x18, lsl #12  ; [pp+0x189e0] Obj!SystemUiOverlayStyle@154d101
    //     0x1491b84: ldr             x1, [x1, #0x9e0]
    // 0x1491b88: stur            x0, [fp, #-0x10]
    // 0x1491b8c: r0 = copyWith()
    //     0x1491b8c: bl              #0x14920fc  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::copyWith
    // 0x1491b90: ldur            x2, [fp, #-0x18]
    // 0x1491b94: r1 = Function '<anonymous closure>':.
    //     0x1491b94: add             x1, PP, #0x88, lsl #12  ; [pp+0x88998] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1491b98: ldr             x1, [x1, #0x998]
    // 0x1491b9c: stur            x0, [fp, #-0x20]
    // 0x1491ba0: r0 = AllocateClosure()
    //     0x1491ba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1491ba4: stur            x0, [fp, #-0x28]
    // 0x1491ba8: r0 = IconButton()
    //     0x1491ba8: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1491bac: mov             x1, x0
    // 0x1491bb0: ldur            x0, [fp, #-0x28]
    // 0x1491bb4: stur            x1, [fp, #-0x30]
    // 0x1491bb8: StoreField: r1->field_3b = r0
    //     0x1491bb8: stur            w0, [x1, #0x3b]
    // 0x1491bbc: r0 = false
    //     0x1491bbc: add             x0, NULL, #0x30  ; false
    // 0x1491bc0: StoreField: r1->field_4f = r0
    //     0x1491bc0: stur            w0, [x1, #0x4f]
    // 0x1491bc4: r2 = Instance_Icon
    //     0x1491bc4: add             x2, PP, #0x88, lsl #12  ; [pp+0x889a0] Obj!Icon@15828c1
    //     0x1491bc8: ldr             x2, [x2, #0x9a0]
    // 0x1491bcc: StoreField: r1->field_1f = r2
    //     0x1491bcc: stur            w2, [x1, #0x1f]
    // 0x1491bd0: r2 = Instance__IconButtonVariant
    //     0x1491bd0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1491bd4: ldr             x2, [x2, #0xd78]
    // 0x1491bd8: StoreField: r1->field_6f = r2
    //     0x1491bd8: stur            w2, [x1, #0x6f]
    // 0x1491bdc: ldur            x2, [fp, #-8]
    // 0x1491be0: LoadField: r3 = r2->field_b
    //     0x1491be0: ldur            w3, [x2, #0xb]
    // 0x1491be4: DecompressPointer r3
    //     0x1491be4: add             x3, x3, HEAP, lsl #32
    // 0x1491be8: cmp             w3, NULL
    // 0x1491bec: b.eq            #0x14920f4
    // 0x1491bf0: LoadField: r4 = r3->field_13
    //     0x1491bf0: ldur            w4, [x3, #0x13]
    // 0x1491bf4: DecompressPointer r4
    //     0x1491bf4: add             x4, x4, HEAP, lsl #32
    // 0x1491bf8: stur            x4, [fp, #-0x28]
    // 0x1491bfc: r0 = Text()
    //     0x1491bfc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1491c00: mov             x1, x0
    // 0x1491c04: ldur            x0, [fp, #-0x28]
    // 0x1491c08: stur            x1, [fp, #-0x38]
    // 0x1491c0c: StoreField: r1->field_b = r0
    //     0x1491c0c: stur            w0, [x1, #0xb]
    // 0x1491c10: r0 = Instance_TextStyle
    //     0x1491c10: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e0a0] Obj!TextStyle@15538b1
    //     0x1491c14: ldr             x0, [x0, #0xa0]
    // 0x1491c18: StoreField: r1->field_13 = r0
    //     0x1491c18: stur            w0, [x1, #0x13]
    // 0x1491c1c: r0 = TextButton()
    //     0x1491c1c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1491c20: mov             x3, x0
    // 0x1491c24: r0 = false
    //     0x1491c24: add             x0, NULL, #0x30  ; false
    // 0x1491c28: stur            x3, [fp, #-0x28]
    // 0x1491c2c: StoreField: r3->field_3f = r0
    //     0x1491c2c: stur            w0, [x3, #0x3f]
    // 0x1491c30: ldur            x2, [fp, #-0x18]
    // 0x1491c34: r1 = Function '<anonymous closure>':.
    //     0x1491c34: add             x1, PP, #0x88, lsl #12  ; [pp+0x889a8] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1491c38: ldr             x1, [x1, #0x9a8]
    // 0x1491c3c: r0 = AllocateClosure()
    //     0x1491c3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1491c40: mov             x1, x0
    // 0x1491c44: ldur            x0, [fp, #-0x28]
    // 0x1491c48: StoreField: r0->field_b = r1
    //     0x1491c48: stur            w1, [x0, #0xb]
    // 0x1491c4c: r3 = false
    //     0x1491c4c: add             x3, NULL, #0x30  ; false
    // 0x1491c50: StoreField: r0->field_27 = r3
    //     0x1491c50: stur            w3, [x0, #0x27]
    // 0x1491c54: r4 = true
    //     0x1491c54: add             x4, NULL, #0x20  ; true
    // 0x1491c58: StoreField: r0->field_2f = r4
    //     0x1491c58: stur            w4, [x0, #0x2f]
    // 0x1491c5c: r1 = Instance_Text
    //     0x1491c5c: add             x1, PP, #0x88, lsl #12  ; [pp+0x889b0] Obj!Text@1578071
    //     0x1491c60: ldr             x1, [x1, #0x9b0]
    // 0x1491c64: StoreField: r0->field_3b = r1
    //     0x1491c64: stur            w1, [x0, #0x3b]
    // 0x1491c68: r1 = Null
    //     0x1491c68: mov             x1, NULL
    // 0x1491c6c: r2 = 2
    //     0x1491c6c: movz            x2, #0x2
    // 0x1491c70: r0 = AllocateArray()
    //     0x1491c70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1491c74: mov             x2, x0
    // 0x1491c78: ldur            x0, [fp, #-0x28]
    // 0x1491c7c: stur            x2, [fp, #-0x40]
    // 0x1491c80: StoreField: r2->field_f = r0
    //     0x1491c80: stur            w0, [x2, #0xf]
    // 0x1491c84: r1 = <Widget>
    //     0x1491c84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1491c88: ldr             x1, [x1, #0x640]
    // 0x1491c8c: r0 = AllocateGrowableArray()
    //     0x1491c8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1491c90: mov             x1, x0
    // 0x1491c94: ldur            x0, [fp, #-0x40]
    // 0x1491c98: stur            x1, [fp, #-0x28]
    // 0x1491c9c: StoreField: r1->field_f = r0
    //     0x1491c9c: stur            w0, [x1, #0xf]
    // 0x1491ca0: r2 = 2
    //     0x1491ca0: movz            x2, #0x2
    // 0x1491ca4: StoreField: r1->field_b = r2
    //     0x1491ca4: stur            w2, [x1, #0xb]
    // 0x1491ca8: r0 = AppBar()
    //     0x1491ca8: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1491cac: stur            x0, [fp, #-0x40]
    // 0x1491cb0: r16 = Instance_Color
    //     0x1491cb0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x1491cb4: ldr             x16, [x16, #0xc8]
    // 0x1491cb8: r30 = Instance_IconThemeData
    //     0x1491cb8: add             lr, PP, #0x88, lsl #12  ; [pp+0x88980] Obj!IconThemeData@156d211
    //     0x1491cbc: ldr             lr, [lr, #0x980]
    // 0x1491cc0: stp             lr, x16, [SP, #0x28]
    // 0x1491cc4: r16 = 0.000000
    //     0x1491cc4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1491cc8: ldur            lr, [fp, #-0x20]
    // 0x1491ccc: stp             lr, x16, [SP, #0x18]
    // 0x1491cd0: ldur            x16, [fp, #-0x30]
    // 0x1491cd4: ldur            lr, [fp, #-0x38]
    // 0x1491cd8: stp             lr, x16, [SP, #8]
    // 0x1491cdc: ldur            x16, [fp, #-0x28]
    // 0x1491ce0: str             x16, [SP]
    // 0x1491ce4: mov             x1, x0
    // 0x1491ce8: r2 = Instance_Color
    //     0x1491ce8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x1491cec: ldr             x2, [x2, #0xd80]
    // 0x1491cf0: r4 = const [0, 0x9, 0x7, 0x2, actions, 0x8, elevation, 0x4, foregroundColor, 0x2, iconTheme, 0x3, leading, 0x6, systemOverlayStyle, 0x5, title, 0x7, null]
    //     0x1491cf0: add             x4, PP, #0x88, lsl #12  ; [pp+0x889b8] List(19) [0, 0x9, 0x7, 0x2, "actions", 0x8, "elevation", 0x4, "foregroundColor", 0x2, "iconTheme", 0x3, "leading", 0x6, "systemOverlayStyle", 0x5, "title", 0x7, Null]
    //     0x1491cf4: ldr             x4, [x4, #0x9b8]
    // 0x1491cf8: r0 = AppBar()
    //     0x1491cf8: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1491cfc: ldur            x0, [fp, #-8]
    // 0x1491d00: LoadField: r1 = r0->field_b
    //     0x1491d00: ldur            w1, [x0, #0xb]
    // 0x1491d04: DecompressPointer r1
    //     0x1491d04: add             x1, x1, HEAP, lsl #32
    // 0x1491d08: cmp             w1, NULL
    // 0x1491d0c: b.eq            #0x14920f8
    // 0x1491d10: LoadField: r2 = r1->field_b
    //     0x1491d10: ldur            w2, [x1, #0xb]
    // 0x1491d14: DecompressPointer r2
    //     0x1491d14: add             x2, x2, HEAP, lsl #32
    // 0x1491d18: stur            x2, [fp, #-0x28]
    // 0x1491d1c: LoadField: r3 = r0->field_13
    //     0x1491d1c: ldur            w3, [x0, #0x13]
    // 0x1491d20: DecompressPointer r3
    //     0x1491d20: add             x3, x3, HEAP, lsl #32
    // 0x1491d24: stur            x3, [fp, #-0x20]
    // 0x1491d28: LoadField: r0 = r1->field_f
    //     0x1491d28: ldur            w0, [x1, #0xf]
    // 0x1491d2c: DecompressPointer r0
    //     0x1491d2c: add             x0, x0, HEAP, lsl #32
    // 0x1491d30: stur            x0, [fp, #-8]
    // 0x1491d34: r0 = InputDecoration()
    //     0x1491d34: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1491d38: mov             x1, x0
    // 0x1491d3c: ldur            x0, [fp, #-8]
    // 0x1491d40: stur            x1, [fp, #-0x30]
    // 0x1491d44: StoreField: r1->field_2f = r0
    //     0x1491d44: stur            w0, [x1, #0x2f]
    // 0x1491d48: r0 = Instance_TextStyle
    //     0x1491d48: add             x0, PP, #0x88, lsl #12  ; [pp+0x889c0] Obj!TextStyle@155fbd1
    //     0x1491d4c: ldr             x0, [x0, #0x9c0]
    // 0x1491d50: StoreField: r1->field_37 = r0
    //     0x1491d50: stur            w0, [x1, #0x37]
    // 0x1491d54: r0 = true
    //     0x1491d54: add             x0, NULL, #0x20  ; true
    // 0x1491d58: StoreField: r1->field_47 = r0
    //     0x1491d58: stur            w0, [x1, #0x47]
    // 0x1491d5c: StoreField: r1->field_4b = r0
    //     0x1491d5c: stur            w0, [x1, #0x4b]
    // 0x1491d60: r2 = false
    //     0x1491d60: add             x2, NULL, #0x30  ; false
    // 0x1491d64: StoreField: r1->field_4f = r2
    //     0x1491d64: stur            w2, [x1, #0x4f]
    // 0x1491d68: r3 = Instance_EdgeInsets
    //     0x1491d68: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1491d6c: StoreField: r1->field_6f = r3
    //     0x1491d6c: stur            w3, [x1, #0x6f]
    // 0x1491d70: r4 = Instance__NoInputBorder
    //     0x1491d70: add             x4, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x1491d74: ldr             x4, [x4, #0x3b0]
    // 0x1491d78: StoreField: r1->field_c7 = r4
    //     0x1491d78: stur            w4, [x1, #0xc7]
    // 0x1491d7c: StoreField: r1->field_d3 = r4
    //     0x1491d7c: stur            w4, [x1, #0xd3]
    // 0x1491d80: StoreField: r1->field_d7 = r4
    //     0x1491d80: stur            w4, [x1, #0xd7]
    // 0x1491d84: StoreField: r1->field_db = r0
    //     0x1491d84: stur            w0, [x1, #0xdb]
    // 0x1491d88: r0 = TextField()
    //     0x1491d88: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1491d8c: mov             x1, x0
    // 0x1491d90: r0 = EditableText
    //     0x1491d90: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1491d94: stur            x1, [fp, #-8]
    // 0x1491d98: StoreField: r1->field_f = r0
    //     0x1491d98: stur            w0, [x1, #0xf]
    // 0x1491d9c: ldur            x0, [fp, #-0x28]
    // 0x1491da0: StoreField: r1->field_13 = r0
    //     0x1491da0: stur            w0, [x1, #0x13]
    // 0x1491da4: ldur            x2, [fp, #-0x20]
    // 0x1491da8: ArrayStore: r1[0] = r2  ; List_4
    //     0x1491da8: stur            w2, [x1, #0x17]
    // 0x1491dac: ldur            x2, [fp, #-0x30]
    // 0x1491db0: StoreField: r1->field_1b = r2
    //     0x1491db0: stur            w2, [x1, #0x1b]
    // 0x1491db4: r2 = Instance_TextCapitalization
    //     0x1491db4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1491db8: ldr             x2, [x2, #0xee0]
    // 0x1491dbc: StoreField: r1->field_27 = r2
    //     0x1491dbc: stur            w2, [x1, #0x27]
    // 0x1491dc0: r2 = Instance_TextStyle
    //     0x1491dc0: add             x2, PP, #0x88, lsl #12  ; [pp+0x889c8] Obj!TextStyle@155fb61
    //     0x1491dc4: ldr             x2, [x2, #0x9c8]
    // 0x1491dc8: StoreField: r1->field_2b = r2
    //     0x1491dc8: stur            w2, [x1, #0x2b]
    // 0x1491dcc: r2 = Instance_TextAlign
    //     0x1491dcc: ldr             x2, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1491dd0: StoreField: r1->field_33 = r2
    //     0x1491dd0: stur            w2, [x1, #0x33]
    // 0x1491dd4: r2 = Instance_TextAlignVertical
    //     0x1491dd4: add             x2, PP, #0x77, lsl #12  ; [pp+0x77f20] Obj!TextAlignVertical@15324f1
    //     0x1491dd8: ldr             x2, [x2, #0xf20]
    // 0x1491ddc: StoreField: r1->field_37 = r2
    //     0x1491ddc: stur            w2, [x1, #0x37]
    // 0x1491de0: r2 = false
    //     0x1491de0: add             x2, NULL, #0x30  ; false
    // 0x1491de4: StoreField: r1->field_6b = r2
    //     0x1491de4: stur            w2, [x1, #0x6b]
    // 0x1491de8: StoreField: r1->field_3f = r2
    //     0x1491de8: stur            w2, [x1, #0x3f]
    // 0x1491dec: r3 = "•"
    //     0x1491dec: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1491df0: ldr             x3, [x3, #0xee8]
    // 0x1491df4: StoreField: r1->field_47 = r3
    //     0x1491df4: stur            w3, [x1, #0x47]
    // 0x1491df8: StoreField: r1->field_4b = r2
    //     0x1491df8: stur            w2, [x1, #0x4b]
    // 0x1491dfc: r3 = true
    //     0x1491dfc: add             x3, NULL, #0x20  ; true
    // 0x1491e00: StoreField: r1->field_5b = r3
    //     0x1491e00: stur            w3, [x1, #0x5b]
    // 0x1491e04: StoreField: r1->field_67 = r3
    //     0x1491e04: stur            w3, [x1, #0x67]
    // 0x1491e08: d0 = 2.000000
    //     0x1491e08: fmov            d0, #2.00000000
    // 0x1491e0c: StoreField: r1->field_9b = d0
    //     0x1491e0c: stur            d0, [x1, #0x9b]
    // 0x1491e10: r4 = Instance_Color
    //     0x1491e10: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1491e14: ldr             x4, [x4, #0xcd8]
    // 0x1491e18: StoreField: r1->field_af = r4
    //     0x1491e18: stur            w4, [x1, #0xaf]
    // 0x1491e1c: r4 = Instance_Brightness
    //     0x1491e1c: ldr             x4, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1491e20: StoreField: r1->field_bf = r4
    //     0x1491e20: stur            w4, [x1, #0xbf]
    // 0x1491e24: r4 = Instance_EdgeInsets
    //     0x1491e24: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1491e28: ldr             x4, [x4, #0xef8]
    // 0x1491e2c: StoreField: r1->field_c3 = r4
    //     0x1491e2c: stur            w4, [x1, #0xc3]
    // 0x1491e30: r4 = Instance_DragStartBehavior
    //     0x1491e30: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1491e34: StoreField: r1->field_d3 = r4
    //     0x1491e34: stur            w4, [x1, #0xd3]
    // 0x1491e38: StoreField: r1->field_db = r2
    //     0x1491e38: stur            w2, [x1, #0xdb]
    // 0x1491e3c: r5 = const []
    //     0x1491e3c: ldr             x5, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1491e40: StoreField: r1->field_f7 = r5
    //     0x1491e40: stur            w5, [x1, #0xf7]
    // 0x1491e44: r5 = Instance_Clip
    //     0x1491e44: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1491e48: ldr             x5, [x5, #0xf48]
    // 0x1491e4c: StoreField: r1->field_fb = r5
    //     0x1491e4c: stur            w5, [x1, #0xfb]
    // 0x1491e50: r17 = 259
    //     0x1491e50: movz            x17, #0x103
    // 0x1491e54: str             w3, [x1, x17]
    // 0x1491e58: r17 = 263
    //     0x1491e58: movz            x17, #0x107
    // 0x1491e5c: str             w3, [x1, x17]
    // 0x1491e60: r17 = 267
    //     0x1491e60: movz            x17, #0x10b
    // 0x1491e64: str             w3, [x1, x17]
    // 0x1491e68: r5 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1491e68: add             x5, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1491e6c: ldr             x5, [x5, #0xf00]
    // 0x1491e70: r17 = 275
    //     0x1491e70: movz            x17, #0x113
    // 0x1491e74: str             w5, [x1, x17]
    // 0x1491e78: r17 = 279
    //     0x1491e78: movz            x17, #0x117
    // 0x1491e7c: str             w3, [x1, x17]
    // 0x1491e80: r5 = Instance_SmartDashesType
    //     0x1491e80: add             x5, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1491e84: ldr             x5, [x5, #0x3c0]
    // 0x1491e88: StoreField: r1->field_53 = r5
    //     0x1491e88: stur            w5, [x1, #0x53]
    // 0x1491e8c: r5 = Instance_SmartQuotesType
    //     0x1491e8c: add             x5, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1491e90: ldr             x5, [x5, #0x3c8]
    // 0x1491e94: StoreField: r1->field_57 = r5
    //     0x1491e94: stur            w5, [x1, #0x57]
    // 0x1491e98: r5 = Instance_TextInputType
    //     0x1491e98: add             x5, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x1491e9c: ldr             x5, [x5, #0x230]
    // 0x1491ea0: StoreField: r1->field_1f = r5
    //     0x1491ea0: stur            w5, [x1, #0x1f]
    // 0x1491ea4: StoreField: r1->field_c7 = r3
    //     0x1491ea4: stur            w3, [x1, #0xc7]
    // 0x1491ea8: r0 = Padding()
    //     0x1491ea8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1491eac: mov             x2, x0
    // 0x1491eb0: r0 = Instance_EdgeInsets
    //     0x1491eb0: add             x0, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x1491eb4: ldr             x0, [x0, #0x5d8]
    // 0x1491eb8: stur            x2, [fp, #-0x20]
    // 0x1491ebc: StoreField: r2->field_f = r0
    //     0x1491ebc: stur            w0, [x2, #0xf]
    // 0x1491ec0: ldur            x0, [fp, #-8]
    // 0x1491ec4: StoreField: r2->field_b = r0
    //     0x1491ec4: stur            w0, [x2, #0xb]
    // 0x1491ec8: r1 = <FlexParentData>
    //     0x1491ec8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1491ecc: ldr             x1, [x1, #0xbe0]
    // 0x1491ed0: r0 = Expanded()
    //     0x1491ed0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1491ed4: mov             x3, x0
    // 0x1491ed8: r0 = 1
    //     0x1491ed8: movz            x0, #0x1
    // 0x1491edc: stur            x3, [fp, #-8]
    // 0x1491ee0: StoreField: r3->field_13 = r0
    //     0x1491ee0: stur            x0, [x3, #0x13]
    // 0x1491ee4: r0 = Instance_FlexFit
    //     0x1491ee4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1491ee8: ldr             x0, [x0, #0x2b0]
    // 0x1491eec: StoreField: r3->field_1b = r0
    //     0x1491eec: stur            w0, [x3, #0x1b]
    // 0x1491ef0: ldur            x0, [fp, #-0x20]
    // 0x1491ef4: StoreField: r3->field_b = r0
    //     0x1491ef4: stur            w0, [x3, #0xb]
    // 0x1491ef8: r1 = Null
    //     0x1491ef8: mov             x1, NULL
    // 0x1491efc: r2 = 2
    //     0x1491efc: movz            x2, #0x2
    // 0x1491f00: r0 = AllocateArray()
    //     0x1491f00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1491f04: mov             x2, x0
    // 0x1491f08: ldur            x0, [fp, #-8]
    // 0x1491f0c: stur            x2, [fp, #-0x20]
    // 0x1491f10: StoreField: r2->field_f = r0
    //     0x1491f10: stur            w0, [x2, #0xf]
    // 0x1491f14: r1 = <Widget>
    //     0x1491f14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1491f18: ldr             x1, [x1, #0x640]
    // 0x1491f1c: r0 = AllocateGrowableArray()
    //     0x1491f1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1491f20: mov             x2, x0
    // 0x1491f24: ldur            x0, [fp, #-0x20]
    // 0x1491f28: stur            x2, [fp, #-8]
    // 0x1491f2c: StoreField: r2->field_f = r0
    //     0x1491f2c: stur            w0, [x2, #0xf]
    // 0x1491f30: r0 = 2
    //     0x1491f30: movz            x0, #0x2
    // 0x1491f34: StoreField: r2->field_b = r0
    //     0x1491f34: stur            w0, [x2, #0xb]
    // 0x1491f38: r1 = <TextEditingValue>
    //     0x1491f38: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1491f3c: r0 = ValueListenableBuilder()
    //     0x1491f3c: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1491f40: mov             x3, x0
    // 0x1491f44: ldur            x0, [fp, #-0x28]
    // 0x1491f48: stur            x3, [fp, #-0x20]
    // 0x1491f4c: StoreField: r3->field_f = r0
    //     0x1491f4c: stur            w0, [x3, #0xf]
    // 0x1491f50: ldur            x2, [fp, #-0x18]
    // 0x1491f54: r1 = Function '<anonymous closure>':.
    //     0x1491f54: add             x1, PP, #0x88, lsl #12  ; [pp+0x889d0] AnonymousClosure: (0x1492184), in [package:yi_shan/features/create/presentation/screens/full_screen_text_editor_page.dart] _FullScreenTextEditorPageState::build (0x1491ae4)
    //     0x1491f58: ldr             x1, [x1, #0x9d0]
    // 0x1491f5c: r0 = AllocateClosure()
    //     0x1491f5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1491f60: mov             x1, x0
    // 0x1491f64: ldur            x0, [fp, #-0x20]
    // 0x1491f68: StoreField: r0->field_13 = r1
    //     0x1491f68: stur            w1, [x0, #0x13]
    // 0x1491f6c: r0 = Padding()
    //     0x1491f6c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1491f70: mov             x2, x0
    // 0x1491f74: r0 = Instance_EdgeInsets
    //     0x1491f74: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0x1491f78: ldr             x0, [x0, #0xf60]
    // 0x1491f7c: stur            x2, [fp, #-0x18]
    // 0x1491f80: StoreField: r2->field_f = r0
    //     0x1491f80: stur            w0, [x2, #0xf]
    // 0x1491f84: ldur            x0, [fp, #-0x20]
    // 0x1491f88: StoreField: r2->field_b = r0
    //     0x1491f88: stur            w0, [x2, #0xb]
    // 0x1491f8c: ldur            x1, [fp, #-8]
    // 0x1491f90: r0 = _growToNextCapacity()
    //     0x1491f90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1491f94: ldur            x2, [fp, #-8]
    // 0x1491f98: r0 = 4
    //     0x1491f98: movz            x0, #0x4
    // 0x1491f9c: StoreField: r2->field_b = r0
    //     0x1491f9c: stur            w0, [x2, #0xb]
    // 0x1491fa0: LoadField: r1 = r2->field_f
    //     0x1491fa0: ldur            w1, [x2, #0xf]
    // 0x1491fa4: DecompressPointer r1
    //     0x1491fa4: add             x1, x1, HEAP, lsl #32
    // 0x1491fa8: ldur            x0, [fp, #-0x18]
    // 0x1491fac: ArrayStore: r1[1] = r0  ; List_4
    //     0x1491fac: add             x25, x1, #0x13
    //     0x1491fb0: str             w0, [x25]
    //     0x1491fb4: tbz             w0, #0, #0x1491fd0
    //     0x1491fb8: ldurb           w16, [x1, #-1]
    //     0x1491fbc: ldurb           w17, [x0, #-1]
    //     0x1491fc0: and             x16, x17, x16, lsr #2
    //     0x1491fc4: tst             x16, HEAP, lsr #32
    //     0x1491fc8: b.eq            #0x1491fd0
    //     0x1491fcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1491fd0: r0 = Column()
    //     0x1491fd0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1491fd4: mov             x1, x0
    // 0x1491fd8: r0 = Instance_Axis
    //     0x1491fd8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1491fdc: stur            x1, [fp, #-0x18]
    // 0x1491fe0: StoreField: r1->field_f = r0
    //     0x1491fe0: stur            w0, [x1, #0xf]
    // 0x1491fe4: r0 = Instance_MainAxisAlignment
    //     0x1491fe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1491fe8: ldr             x0, [x0, #0x648]
    // 0x1491fec: StoreField: r1->field_13 = r0
    //     0x1491fec: stur            w0, [x1, #0x13]
    // 0x1491ff0: r0 = Instance_MainAxisSize
    //     0x1491ff0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1491ff4: ldr             x0, [x0, #0x298]
    // 0x1491ff8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1491ff8: stur            w0, [x1, #0x17]
    // 0x1491ffc: r0 = Instance_CrossAxisAlignment
    //     0x1491ffc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1492000: ldr             x0, [x0, #0x980]
    // 0x1492004: StoreField: r1->field_1b = r0
    //     0x1492004: stur            w0, [x1, #0x1b]
    // 0x1492008: r0 = Instance_VerticalDirection
    //     0x1492008: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x149200c: ldr             x0, [x0, #0x660]
    // 0x1492010: StoreField: r1->field_23 = r0
    //     0x1492010: stur            w0, [x1, #0x23]
    // 0x1492014: r0 = Instance_Clip
    //     0x1492014: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1492018: ldr             x0, [x0, #0x660]
    // 0x149201c: StoreField: r1->field_2b = r0
    //     0x149201c: stur            w0, [x1, #0x2b]
    // 0x1492020: StoreField: r1->field_2f = rZR
    //     0x1492020: stur            xzr, [x1, #0x2f]
    // 0x1492024: ldur            x0, [fp, #-8]
    // 0x1492028: StoreField: r1->field_b = r0
    //     0x1492028: stur            w0, [x1, #0xb]
    // 0x149202c: r0 = SafeArea()
    //     0x149202c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1492030: mov             x1, x0
    // 0x1492034: r0 = true
    //     0x1492034: add             x0, NULL, #0x20  ; true
    // 0x1492038: stur            x1, [fp, #-8]
    // 0x149203c: StoreField: r1->field_b = r0
    //     0x149203c: stur            w0, [x1, #0xb]
    // 0x1492040: StoreField: r1->field_f = r0
    //     0x1492040: stur            w0, [x1, #0xf]
    // 0x1492044: StoreField: r1->field_13 = r0
    //     0x1492044: stur            w0, [x1, #0x13]
    // 0x1492048: ArrayStore: r1[0] = r0  ; List_4
    //     0x1492048: stur            w0, [x1, #0x17]
    // 0x149204c: r2 = Instance_EdgeInsets
    //     0x149204c: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1492050: StoreField: r1->field_1b = r2
    //     0x1492050: stur            w2, [x1, #0x1b]
    // 0x1492054: r2 = false
    //     0x1492054: add             x2, NULL, #0x30  ; false
    // 0x1492058: StoreField: r1->field_1f = r2
    //     0x1492058: stur            w2, [x1, #0x1f]
    // 0x149205c: ldur            x3, [fp, #-0x18]
    // 0x1492060: StoreField: r1->field_23 = r3
    //     0x1492060: stur            w3, [x1, #0x23]
    // 0x1492064: r0 = Scaffold()
    //     0x1492064: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1492068: mov             x1, x0
    // 0x149206c: ldur            x0, [fp, #-0x40]
    // 0x1492070: stur            x1, [fp, #-0x18]
    // 0x1492074: ArrayStore: r1[0] = r0  ; List_4
    //     0x1492074: stur            w0, [x1, #0x17]
    // 0x1492078: ldur            x0, [fp, #-8]
    // 0x149207c: StoreField: r1->field_1b = r0
    //     0x149207c: stur            w0, [x1, #0x1b]
    // 0x1492080: r0 = Instance_AlignmentDirectional
    //     0x1492080: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1492084: ldr             x0, [x0, #0x988]
    // 0x1492088: StoreField: r1->field_2f = r0
    //     0x1492088: stur            w0, [x1, #0x2f]
    // 0x149208c: r0 = Instance_Color
    //     0x149208c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x1492090: ldr             x0, [x0, #0xd80]
    // 0x1492094: StoreField: r1->field_4f = r0
    //     0x1492094: stur            w0, [x1, #0x4f]
    // 0x1492098: r0 = true
    //     0x1492098: add             x0, NULL, #0x20  ; true
    // 0x149209c: StoreField: r1->field_5f = r0
    //     0x149209c: stur            w0, [x1, #0x5f]
    // 0x14920a0: r2 = Instance_DragStartBehavior
    //     0x14920a0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14920a4: StoreField: r1->field_63 = r2
    //     0x14920a4: stur            w2, [x1, #0x63]
    // 0x14920a8: r2 = false
    //     0x14920a8: add             x2, NULL, #0x30  ; false
    // 0x14920ac: StoreField: r1->field_b = r2
    //     0x14920ac: stur            w2, [x1, #0xb]
    // 0x14920b0: StoreField: r1->field_f = r0
    //     0x14920b0: stur            w0, [x1, #0xf]
    // 0x14920b4: StoreField: r1->field_13 = r2
    //     0x14920b4: stur            w2, [x1, #0x13]
    // 0x14920b8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14920b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14920bc: ldr             x2, [x2, #0x990]
    // 0x14920c0: StoreField: r1->field_4b = r2
    //     0x14920c0: stur            w2, [x1, #0x4b]
    // 0x14920c4: StoreField: r1->field_6b = r0
    //     0x14920c4: stur            w0, [x1, #0x6b]
    // 0x14920c8: StoreField: r1->field_6f = r0
    //     0x14920c8: stur            w0, [x1, #0x6f]
    // 0x14920cc: r0 = Theme()
    //     0x14920cc: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x14920d0: ldur            x1, [fp, #-0x10]
    // 0x14920d4: StoreField: r0->field_b = r1
    //     0x14920d4: stur            w1, [x0, #0xb]
    // 0x14920d8: ldur            x1, [fp, #-0x18]
    // 0x14920dc: StoreField: r0->field_f = r1
    //     0x14920dc: stur            w1, [x0, #0xf]
    // 0x14920e0: LeaveFrame
    //     0x14920e0: mov             SP, fp
    //     0x14920e4: ldp             fp, lr, [SP], #0x10
    // 0x14920e8: ret
    //     0x14920e8: ret             
    // 0x14920ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14920ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14920f0: b               #0x1491b04
    // 0x14920f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14920f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14920f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14920f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CreationPromptLimitFooter <anonymous closure>(dynamic, BuildContext, TextEditingValue, Widget?) {
    // ** addr: 0x1492184, size: 0x7c
    // 0x1492184: EnterFrame
    //     0x1492184: stp             fp, lr, [SP, #-0x10]!
    //     0x1492188: mov             fp, SP
    // 0x149218c: AllocStack(0x10)
    //     0x149218c: sub             SP, SP, #0x10
    // 0x1492190: SetupParameters([dynamic _ /* r0 */])
    //     0x1492190: ldr             x0, [fp, #0x28]
    //     0x1492194: ldur            w1, [x0, #0x17]
    //     0x1492198: add             x1, x1, HEAP, lsl #32
    // 0x149219c: ldr             x0, [fp, #0x18]
    // 0x14921a0: LoadField: r2 = r0->field_7
    //     0x14921a0: ldur            w2, [x0, #7]
    // 0x14921a4: DecompressPointer r2
    //     0x14921a4: add             x2, x2, HEAP, lsl #32
    // 0x14921a8: LoadField: r0 = r2->field_7
    //     0x14921a8: ldur            w0, [x2, #7]
    // 0x14921ac: LoadField: r2 = r1->field_f
    //     0x14921ac: ldur            w2, [x1, #0xf]
    // 0x14921b0: DecompressPointer r2
    //     0x14921b0: add             x2, x2, HEAP, lsl #32
    // 0x14921b4: LoadField: r1 = r2->field_b
    //     0x14921b4: ldur            w1, [x2, #0xb]
    // 0x14921b8: DecompressPointer r1
    //     0x14921b8: add             x1, x1, HEAP, lsl #32
    // 0x14921bc: cmp             w1, NULL
    // 0x14921c0: b.eq            #0x14921fc
    // 0x14921c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x14921c4: ldur            x2, [x1, #0x17]
    // 0x14921c8: stur            x2, [fp, #-0x10]
    // 0x14921cc: r1 = LoadInt32Instr(r0)
    //     0x14921cc: sbfx            x1, x0, #1, #0x1f
    // 0x14921d0: stur            x1, [fp, #-8]
    // 0x14921d4: r0 = CreationPromptLimitFooter()
    //     0x14921d4: bl              #0x10fa088  ; AllocateCreationPromptLimitFooterStub -> CreationPromptLimitFooter (size=0x20)
    // 0x14921d8: ldur            x1, [fp, #-8]
    // 0x14921dc: StoreField: r0->field_b = r1
    //     0x14921dc: stur            x1, [x0, #0xb]
    // 0x14921e0: ldur            x1, [fp, #-0x10]
    // 0x14921e4: StoreField: r0->field_13 = r1
    //     0x14921e4: stur            x1, [x0, #0x13]
    // 0x14921e8: r1 = false
    //     0x14921e8: add             x1, NULL, #0x30  ; false
    // 0x14921ec: StoreField: r0->field_1b = r1
    //     0x14921ec: stur            w1, [x0, #0x1b]
    // 0x14921f0: LeaveFrame
    //     0x14921f0: mov             SP, fp
    //     0x14921f4: ldp             fp, lr, [SP], #0x10
    // 0x14921f8: ret
    //     0x14921f8: ret             
    // 0x14921fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14921fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ccc2c, size: 0x3c
    // 0x15ccc2c: EnterFrame
    //     0x15ccc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccc30: mov             fp, SP
    // 0x15ccc34: CheckStackOverflow
    //     0x15ccc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ccc38: cmp             SP, x16
    //     0x15ccc3c: b.ls            #0x15ccc60
    // 0x15ccc40: LoadField: r0 = r1->field_13
    //     0x15ccc40: ldur            w0, [x1, #0x13]
    // 0x15ccc44: DecompressPointer r0
    //     0x15ccc44: add             x0, x0, HEAP, lsl #32
    // 0x15ccc48: mov             x1, x0
    // 0x15ccc4c: r0 = dispose()
    //     0x15ccc4c: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15ccc50: r0 = Null
    //     0x15ccc50: mov             x0, NULL
    // 0x15ccc54: LeaveFrame
    //     0x15ccc54: mov             SP, fp
    //     0x15ccc58: ldp             fp, lr, [SP], #0x10
    // 0x15ccc5c: ret
    //     0x15ccc5c: ret             
    // 0x15ccc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccc60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccc64: b               #0x15ccc40
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ccc68, size: 0x38
    // 0x15ccc68: EnterFrame
    //     0x15ccc68: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccc6c: mov             fp, SP
    // 0x15ccc70: ldr             x0, [fp, #0x10]
    // 0x15ccc74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ccc74: ldur            w1, [x0, #0x17]
    // 0x15ccc78: DecompressPointer r1
    //     0x15ccc78: add             x1, x1, HEAP, lsl #32
    // 0x15ccc7c: CheckStackOverflow
    //     0x15ccc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ccc80: cmp             SP, x16
    //     0x15ccc84: b.ls            #0x15ccc98
    // 0x15ccc88: r0 = dispose()
    //     0x15ccc88: bl              #0x15ccc2c  ; [package:yi_shan/features/create/presentation/screens/full_screen_text_editor_page.dart] _FullScreenTextEditorPageState::dispose
    // 0x15ccc8c: LeaveFrame
    //     0x15ccc8c: mov             SP, fp
    //     0x15ccc90: ldp             fp, lr, [SP], #0x10
    // 0x15ccc94: ret
    //     0x15ccc94: ret             
    // 0x15ccc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccc9c: b               #0x15ccc88
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6164, size: 0x24
    // 0x15d6164: EnterFrame
    //     0x15d6164: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6168: mov             fp, SP
    // 0x15d616c: ldr             x2, [fp, #0x10]
    // 0x15d6170: r1 = Function 'dispose':.
    //     0x15d6170: add             x1, PP, #0x88, lsl #12  ; [pp+0x88978] AnonymousClosure: (0x15ccc68), in [package:yi_shan/features/create/presentation/screens/full_screen_text_editor_page.dart] _FullScreenTextEditorPageState::dispose (0x15ccc2c)
    //     0x15d6174: ldr             x1, [x1, #0x978]
    // 0x15d6178: r0 = AllocateClosure()
    //     0x15d6178: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d617c: LeaveFrame
    //     0x15d617c: mov             SP, fp
    //     0x15d6180: ldp             fp, lr, [SP], #0x10
    // 0x15d6184: ret
    //     0x15d6184: ret             
  }
}
