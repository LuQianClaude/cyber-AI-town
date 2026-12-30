// lib: , url: package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart

// class id: 1051540, size: 0x8
class :: {
}

// class id: 8422, size: 0x2c, field offset: 0xc
//   const constructor, 
class _AltIdentityMultilineField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674428, size: 0x2c
    // 0x1674428: EnterFrame
    //     0x1674428: stp             fp, lr, [SP, #-0x10]!
    //     0x167442c: mov             fp, SP
    // 0x1674430: mov             x0, x1
    // 0x1674434: r1 = <_AltIdentityMultilineField>
    //     0x1674434: add             x1, PP, #0x86, lsl #12  ; [pp+0x86168] TypeArguments: <_AltIdentityMultilineField>
    //     0x1674438: ldr             x1, [x1, #0x168]
    // 0x167443c: r0 = _AltIdentityMultilineFieldState()
    //     0x167443c: bl              #0x1674454  ; Allocate_AltIdentityMultilineFieldStateStub -> _AltIdentityMultilineFieldState (size=0x18)
    // 0x1674440: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1674444: StoreField: r0->field_13 = r1
    //     0x1674444: stur            w1, [x0, #0x13]
    // 0x1674448: LeaveFrame
    //     0x1674448: mov             SP, fp
    //     0x167444c: ldp             fp, lr, [SP], #0x10
    // 0x1674450: ret
    //     0x1674450: ret             
  }
}

// class id: 8706, size: 0x14, field offset: 0xc
//   const constructor, 
class PhoneAltIdentityEditorPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166a77c, size: 0x48
    // 0x166a77c: EnterFrame
    //     0x166a77c: stp             fp, lr, [SP, #-0x10]!
    //     0x166a780: mov             fp, SP
    // 0x166a784: mov             x0, x1
    // 0x166a788: r1 = <PhoneAltIdentityEditorPage>
    //     0x166a788: add             x1, PP, #0x61, lsl #12  ; [pp+0x61848] TypeArguments: <PhoneAltIdentityEditorPage>
    //     0x166a78c: ldr             x1, [x1, #0x848]
    // 0x166a790: r0 = _PhoneAltIdentityEditorPageState()
    //     0x166a790: bl              #0x166a7c4  ; Allocate_PhoneAltIdentityEditorPageStateStub -> _PhoneAltIdentityEditorPageState (size=0x40)
    // 0x166a794: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a798: ArrayStore: r0[0] = r1  ; List_4
    //     0x166a798: stur            w1, [x0, #0x17]
    // 0x166a79c: StoreField: r0->field_1b = r1
    //     0x166a79c: stur            w1, [x0, #0x1b]
    // 0x166a7a0: StoreField: r0->field_1f = r1
    //     0x166a7a0: stur            w1, [x0, #0x1f]
    // 0x166a7a4: StoreField: r0->field_23 = r1
    //     0x166a7a4: stur            w1, [x0, #0x23]
    // 0x166a7a8: r2 = false
    //     0x166a7a8: add             x2, NULL, #0x30  ; false
    // 0x166a7ac: StoreField: r0->field_37 = r2
    //     0x166a7ac: stur            w2, [x0, #0x37]
    // 0x166a7b0: StoreField: r0->field_3b = r2
    //     0x166a7b0: stur            w2, [x0, #0x3b]
    // 0x166a7b4: StoreField: r0->field_13 = r1
    //     0x166a7b4: stur            w1, [x0, #0x13]
    // 0x166a7b8: LeaveFrame
    //     0x166a7b8: mov             SP, fp
    //     0x166a7bc: ldp             fp, lr, [SP], #0x10
    // 0x166a7c0: ret
    //     0x166a7c0: ret             
  }
}

// class id: 9467, size: 0x18, field offset: 0x14
class _AltIdentityMultilineFieldState extends State<dynamic> {

  late final FocusNode _focusNode; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x104411c, size: 0x108
    // 0x104411c: EnterFrame
    //     0x104411c: stp             fp, lr, [SP, #-0x10]!
    //     0x1044120: mov             fp, SP
    // 0x1044124: AllocStack(0x20)
    //     0x1044124: sub             SP, SP, #0x20
    // 0x1044128: SetupParameters(_AltIdentityMultilineFieldState this /* r1 => r2, fp-0x8 */)
    //     0x1044128: mov             x2, x1
    //     0x104412c: stur            x1, [fp, #-8]
    // 0x1044130: CheckStackOverflow
    //     0x1044130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044134: cmp             SP, x16
    //     0x1044138: b.ls            #0x1044218
    // 0x104413c: r1 = 1
    //     0x104413c: movz            x1, #0x1
    // 0x1044140: r0 = AllocateContext()
    //     0x1044140: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1044144: mov             x3, x0
    // 0x1044148: ldur            x0, [fp, #-8]
    // 0x104414c: stur            x3, [fp, #-0x18]
    // 0x1044150: StoreField: r3->field_f = r0
    //     0x1044150: stur            w0, [x3, #0xf]
    // 0x1044154: LoadField: r1 = r0->field_b
    //     0x1044154: ldur            w1, [x0, #0xb]
    // 0x1044158: DecompressPointer r1
    //     0x1044158: add             x1, x1, HEAP, lsl #32
    // 0x104415c: cmp             w1, NULL
    // 0x1044160: b.eq            #0x1044220
    // 0x1044164: LoadField: r4 = r1->field_b
    //     0x1044164: ldur            w4, [x1, #0xb]
    // 0x1044168: DecompressPointer r4
    //     0x1044168: add             x4, x4, HEAP, lsl #32
    // 0x104416c: mov             x2, x0
    // 0x1044170: stur            x4, [fp, #-0x10]
    // 0x1044174: r1 = Function '_onTextChanged@3092109924':.
    //     0x1044174: add             x1, PP, #0x96, lsl #12  ; [pp+0x964a8] AnonymousClosure: (0x10442ac), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _AltIdentityMultilineFieldState::_onTextChanged (0x10442e4)
    //     0x1044178: ldr             x1, [x1, #0x4a8]
    // 0x104417c: r0 = AllocateClosure()
    //     0x104417c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1044180: ldur            x1, [fp, #-0x10]
    // 0x1044184: mov             x2, x0
    // 0x1044188: r0 = addListener()
    //     0x1044188: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x104418c: r0 = FocusNode()
    //     0x104418c: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x1044190: mov             x1, x0
    // 0x1044194: stur            x0, [fp, #-0x10]
    // 0x1044198: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1044198: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x104419c: r0 = FocusNode()
    //     0x104419c: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x10441a0: ldur            x2, [fp, #-0x18]
    // 0x10441a4: r1 = Function '<anonymous closure>':.
    //     0x10441a4: add             x1, PP, #0x96, lsl #12  ; [pp+0x964e0] AnonymousClosure: (0x1044248), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _AltIdentityMultilineFieldState::initState (0x104411c)
    //     0x10441a8: ldr             x1, [x1, #0x4e0]
    // 0x10441ac: r0 = AllocateClosure()
    //     0x10441ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10441b0: ldur            x1, [fp, #-0x10]
    // 0x10441b4: mov             x2, x0
    // 0x10441b8: r0 = addListener()
    //     0x10441b8: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x10441bc: ldur            x1, [fp, #-8]
    // 0x10441c0: LoadField: r0 = r1->field_13
    //     0x10441c0: ldur            w0, [x1, #0x13]
    // 0x10441c4: DecompressPointer r0
    //     0x10441c4: add             x0, x0, HEAP, lsl #32
    // 0x10441c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10441cc: cmp             w0, w16
    // 0x10441d0: b.ne            #0x1044204
    // 0x10441d4: ldur            x0, [fp, #-0x10]
    // 0x10441d8: StoreField: r1->field_13 = r0
    //     0x10441d8: stur            w0, [x1, #0x13]
    //     0x10441dc: ldurb           w16, [x1, #-1]
    //     0x10441e0: ldurb           w17, [x0, #-1]
    //     0x10441e4: and             x16, x17, x16, lsr #2
    //     0x10441e8: tst             x16, HEAP, lsr #32
    //     0x10441ec: b.eq            #0x10441f4
    //     0x10441f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10441f4: r0 = Null
    //     0x10441f4: mov             x0, NULL
    // 0x10441f8: LeaveFrame
    //     0x10441f8: mov             SP, fp
    //     0x10441fc: ldp             fp, lr, [SP], #0x10
    // 0x1044200: ret
    //     0x1044200: ret             
    // 0x1044204: r16 = "_focusNode@3092109924"
    //     0x1044204: add             x16, PP, #0x96, lsl #12  ; [pp+0x964e8] "_focusNode@3092109924"
    //     0x1044208: ldr             x16, [x16, #0x4e8]
    // 0x104420c: str             x16, [SP]
    // 0x1044210: r0 = _throwFieldAlreadyInitialized()
    //     0x1044210: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1044214: brk             #0
    // 0x1044218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104421c: b               #0x104413c
    // 0x1044220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1044220: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1044248, size: 0x64
    // 0x1044248: EnterFrame
    //     0x1044248: stp             fp, lr, [SP, #-0x10]!
    //     0x104424c: mov             fp, SP
    // 0x1044250: AllocStack(0x8)
    //     0x1044250: sub             SP, SP, #8
    // 0x1044254: SetupParameters([dynamic _ /* r0 */])
    //     0x1044254: ldr             x0, [fp, #0x10]
    //     0x1044258: ldur            w1, [x0, #0x17]
    //     0x104425c: add             x1, x1, HEAP, lsl #32
    // 0x1044260: CheckStackOverflow
    //     0x1044260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044264: cmp             SP, x16
    //     0x1044268: b.ls            #0x10442a4
    // 0x104426c: LoadField: r0 = r1->field_f
    //     0x104426c: ldur            w0, [x1, #0xf]
    // 0x1044270: DecompressPointer r0
    //     0x1044270: add             x0, x0, HEAP, lsl #32
    // 0x1044274: stur            x0, [fp, #-8]
    // 0x1044278: r1 = Function '<anonymous closure>':.
    //     0x1044278: add             x1, PP, #0x96, lsl #12  ; [pp+0x964f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x104427c: ldr             x1, [x1, #0x4f0]
    // 0x1044280: r2 = Null
    //     0x1044280: mov             x2, NULL
    // 0x1044284: r0 = AllocateClosure()
    //     0x1044284: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1044288: ldur            x1, [fp, #-8]
    // 0x104428c: mov             x2, x0
    // 0x1044290: r0 = setState()
    //     0x1044290: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1044294: r0 = Null
    //     0x1044294: mov             x0, NULL
    // 0x1044298: LeaveFrame
    //     0x1044298: mov             SP, fp
    //     0x104429c: ldp             fp, lr, [SP], #0x10
    // 0x10442a0: ret
    //     0x10442a0: ret             
    // 0x10442a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10442a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10442a8: b               #0x104426c
  }
  [closure] void _onTextChanged(dynamic) {
    // ** addr: 0x10442ac, size: 0x38
    // 0x10442ac: EnterFrame
    //     0x10442ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10442b0: mov             fp, SP
    // 0x10442b4: ldr             x0, [fp, #0x10]
    // 0x10442b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10442b8: ldur            w1, [x0, #0x17]
    // 0x10442bc: DecompressPointer r1
    //     0x10442bc: add             x1, x1, HEAP, lsl #32
    // 0x10442c0: CheckStackOverflow
    //     0x10442c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10442c4: cmp             SP, x16
    //     0x10442c8: b.ls            #0x10442dc
    // 0x10442cc: r0 = _onTextChanged()
    //     0x10442cc: bl              #0x10442e4  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _AltIdentityMultilineFieldState::_onTextChanged
    // 0x10442d0: LeaveFrame
    //     0x10442d0: mov             SP, fp
    //     0x10442d4: ldp             fp, lr, [SP], #0x10
    // 0x10442d8: ret
    //     0x10442d8: ret             
    // 0x10442dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10442dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10442e0: b               #0x10442cc
  }
  _ _onTextChanged(/* No info */) {
    // ** addr: 0x10442e4, size: 0x54
    // 0x10442e4: EnterFrame
    //     0x10442e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10442e8: mov             fp, SP
    // 0x10442ec: AllocStack(0x8)
    //     0x10442ec: sub             SP, SP, #8
    // 0x10442f0: SetupParameters(_AltIdentityMultilineFieldState this /* r1 => r0, fp-0x8 */)
    //     0x10442f0: mov             x0, x1
    //     0x10442f4: stur            x1, [fp, #-8]
    // 0x10442f8: CheckStackOverflow
    //     0x10442f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10442fc: cmp             SP, x16
    //     0x1044300: b.ls            #0x1044330
    // 0x1044304: r1 = Function '<anonymous closure>':.
    //     0x1044304: add             x1, PP, #0x96, lsl #12  ; [pp+0x964b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1044308: ldr             x1, [x1, #0x4b0]
    // 0x104430c: r2 = Null
    //     0x104430c: mov             x2, NULL
    // 0x1044310: r0 = AllocateClosure()
    //     0x1044310: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1044314: ldur            x1, [fp, #-8]
    // 0x1044318: mov             x2, x0
    // 0x104431c: r0 = setState()
    //     0x104431c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1044320: r0 = Null
    //     0x1044320: mov             x0, NULL
    // 0x1044324: LeaveFrame
    //     0x1044324: mov             SP, fp
    //     0x1044328: ldp             fp, lr, [SP], #0x10
    // 0x104432c: ret
    //     0x104432c: ret             
    // 0x1044330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044334: b               #0x1044304
  }
  _ build(/* No info */) {
    // ** addr: 0x14cdad8, size: 0x574
    // 0x14cdad8: EnterFrame
    //     0x14cdad8: stp             fp, lr, [SP, #-0x10]!
    //     0x14cdadc: mov             fp, SP
    // 0x14cdae0: AllocStack(0x68)
    //     0x14cdae0: sub             SP, SP, #0x68
    // 0x14cdae4: SetupParameters(_AltIdentityMultilineFieldState this /* r1 => r1, fp-0x18 */)
    //     0x14cdae4: stur            x1, [fp, #-0x18]
    // 0x14cdae8: CheckStackOverflow
    //     0x14cdae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cdaec: cmp             SP, x16
    //     0x14cdaf0: b.ls            #0x14ce030
    // 0x14cdaf4: LoadField: r0 = r1->field_b
    //     0x14cdaf4: ldur            w0, [x1, #0xb]
    // 0x14cdaf8: DecompressPointer r0
    //     0x14cdaf8: add             x0, x0, HEAP, lsl #32
    // 0x14cdafc: cmp             w0, NULL
    // 0x14cdb00: b.eq            #0x14ce038
    // 0x14cdb04: LoadField: r2 = r0->field_b
    //     0x14cdb04: ldur            w2, [x0, #0xb]
    // 0x14cdb08: DecompressPointer r2
    //     0x14cdb08: add             x2, x2, HEAP, lsl #32
    // 0x14cdb0c: LoadField: r0 = r2->field_27
    //     0x14cdb0c: ldur            w0, [x2, #0x27]
    // 0x14cdb10: DecompressPointer r0
    //     0x14cdb10: add             x0, x0, HEAP, lsl #32
    // 0x14cdb14: LoadField: r2 = r0->field_7
    //     0x14cdb14: ldur            w2, [x0, #7]
    // 0x14cdb18: DecompressPointer r2
    //     0x14cdb18: add             x2, x2, HEAP, lsl #32
    // 0x14cdb1c: LoadField: r0 = r2->field_7
    //     0x14cdb1c: ldur            w0, [x2, #7]
    // 0x14cdb20: stur            x0, [fp, #-0x10]
    // 0x14cdb24: r2 = LoadInt32Instr(r0)
    //     0x14cdb24: sbfx            x2, x0, #1, #0x1f
    // 0x14cdb28: stur            x2, [fp, #-8]
    // 0x14cdb2c: r0 = Radius()
    //     0x14cdb2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14cdb30: d0 = 8.000000
    //     0x14cdb30: fmov            d0, #8.00000000
    // 0x14cdb34: stur            x0, [fp, #-0x20]
    // 0x14cdb38: StoreField: r0->field_7 = d0
    //     0x14cdb38: stur            d0, [x0, #7]
    // 0x14cdb3c: StoreField: r0->field_f = d0
    //     0x14cdb3c: stur            d0, [x0, #0xf]
    // 0x14cdb40: r0 = BorderRadius()
    //     0x14cdb40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14cdb44: mov             x2, x0
    // 0x14cdb48: ldur            x0, [fp, #-0x20]
    // 0x14cdb4c: stur            x2, [fp, #-0x28]
    // 0x14cdb50: StoreField: r2->field_7 = r0
    //     0x14cdb50: stur            w0, [x2, #7]
    // 0x14cdb54: StoreField: r2->field_b = r0
    //     0x14cdb54: stur            w0, [x2, #0xb]
    // 0x14cdb58: StoreField: r2->field_f = r0
    //     0x14cdb58: stur            w0, [x2, #0xf]
    // 0x14cdb5c: StoreField: r2->field_13 = r0
    //     0x14cdb5c: stur            w0, [x2, #0x13]
    // 0x14cdb60: ldur            x0, [fp, #-0x18]
    // 0x14cdb64: LoadField: r1 = r0->field_13
    //     0x14cdb64: ldur            w1, [x0, #0x13]
    // 0x14cdb68: DecompressPointer r1
    //     0x14cdb68: add             x1, x1, HEAP, lsl #32
    // 0x14cdb6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14cdb70: cmp             w1, w16
    // 0x14cdb74: b.eq            #0x14ce03c
    // 0x14cdb78: r0 = hasFocus()
    //     0x14cdb78: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x14cdb7c: tbnz            w0, #4, #0x14cdb8c
    // 0x14cdb80: r2 = Instance_Color
    //     0x14cdb80: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x14cdb84: ldr             x2, [x2, #0xa30]
    // 0x14cdb88: b               #0x14cdb94
    // 0x14cdb8c: r2 = Instance_Color
    //     0x14cdb8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x14cdb90: ldr             x2, [x2, #0x8b0]
    // 0x14cdb94: ldur            x3, [fp, #-0x18]
    // 0x14cdb98: ldur            x0, [fp, #-0x28]
    // 0x14cdb9c: r16 = 1.000000
    //     0x14cdb9c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14cdba0: str             x16, [SP]
    // 0x14cdba4: r1 = Null
    //     0x14cdba4: mov             x1, NULL
    // 0x14cdba8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x14cdba8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x14cdbac: ldr             x4, [x4, #0xc48]
    // 0x14cdbb0: r0 = Border.all()
    //     0x14cdbb0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14cdbb4: stur            x0, [fp, #-0x20]
    // 0x14cdbb8: r0 = BoxDecoration()
    //     0x14cdbb8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14cdbbc: mov             x1, x0
    // 0x14cdbc0: r0 = Instance_Color
    //     0x14cdbc0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53a48] Obj!Color@1544621
    //     0x14cdbc4: ldr             x0, [x0, #0xa48]
    // 0x14cdbc8: stur            x1, [fp, #-0x48]
    // 0x14cdbcc: StoreField: r1->field_7 = r0
    //     0x14cdbcc: stur            w0, [x1, #7]
    // 0x14cdbd0: ldur            x0, [fp, #-0x20]
    // 0x14cdbd4: StoreField: r1->field_f = r0
    //     0x14cdbd4: stur            w0, [x1, #0xf]
    // 0x14cdbd8: ldur            x0, [fp, #-0x28]
    // 0x14cdbdc: StoreField: r1->field_13 = r0
    //     0x14cdbdc: stur            w0, [x1, #0x13]
    // 0x14cdbe0: r0 = Instance_BoxShape
    //     0x14cdbe0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14cdbe4: ldr             x0, [x0, #0x6a0]
    // 0x14cdbe8: StoreField: r1->field_23 = r0
    //     0x14cdbe8: stur            w0, [x1, #0x23]
    // 0x14cdbec: ldur            x0, [fp, #-0x18]
    // 0x14cdbf0: LoadField: r2 = r0->field_b
    //     0x14cdbf0: ldur            w2, [x0, #0xb]
    // 0x14cdbf4: DecompressPointer r2
    //     0x14cdbf4: add             x2, x2, HEAP, lsl #32
    // 0x14cdbf8: stur            x2, [fp, #-0x40]
    // 0x14cdbfc: cmp             w2, NULL
    // 0x14cdc00: b.eq            #0x14ce048
    // 0x14cdc04: LoadField: r3 = r2->field_b
    //     0x14cdc04: ldur            w3, [x2, #0xb]
    // 0x14cdc08: DecompressPointer r3
    //     0x14cdc08: add             x3, x3, HEAP, lsl #32
    // 0x14cdc0c: stur            x3, [fp, #-0x28]
    // 0x14cdc10: LoadField: r4 = r0->field_13
    //     0x14cdc10: ldur            w4, [x0, #0x13]
    // 0x14cdc14: DecompressPointer r4
    //     0x14cdc14: add             x4, x4, HEAP, lsl #32
    // 0x14cdc18: stur            x4, [fp, #-0x20]
    // 0x14cdc1c: LoadField: r0 = r2->field_1b
    //     0x14cdc1c: ldur            x0, [x2, #0x1b]
    // 0x14cdc20: stur            x0, [fp, #-0x38]
    // 0x14cdc24: LoadField: r5 = r2->field_23
    //     0x14cdc24: ldur            x5, [x2, #0x23]
    // 0x14cdc28: stur            x5, [fp, #-0x30]
    // 0x14cdc2c: r0 = LengthLimitingTextInputFormatter()
    //     0x14cdc2c: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x14cdc30: mov             x3, x0
    // 0x14cdc34: r0 = 1000
    //     0x14cdc34: movz            x0, #0x3e8
    // 0x14cdc38: stur            x3, [fp, #-0x18]
    // 0x14cdc3c: StoreField: r3->field_7 = r0
    //     0x14cdc3c: stur            w0, [x3, #7]
    // 0x14cdc40: r1 = Null
    //     0x14cdc40: mov             x1, NULL
    // 0x14cdc44: r2 = 2
    //     0x14cdc44: movz            x2, #0x2
    // 0x14cdc48: r0 = AllocateArray()
    //     0x14cdc48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cdc4c: mov             x2, x0
    // 0x14cdc50: ldur            x0, [fp, #-0x18]
    // 0x14cdc54: stur            x2, [fp, #-0x50]
    // 0x14cdc58: StoreField: r2->field_f = r0
    //     0x14cdc58: stur            w0, [x2, #0xf]
    // 0x14cdc5c: r1 = <TextInputFormatter>
    //     0x14cdc5c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14cdc60: ldr             x1, [x1, #0x208]
    // 0x14cdc64: r0 = AllocateGrowableArray()
    //     0x14cdc64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cdc68: mov             x1, x0
    // 0x14cdc6c: ldur            x0, [fp, #-0x50]
    // 0x14cdc70: stur            x1, [fp, #-0x58]
    // 0x14cdc74: StoreField: r1->field_f = r0
    //     0x14cdc74: stur            w0, [x1, #0xf]
    // 0x14cdc78: r0 = 2
    //     0x14cdc78: movz            x0, #0x2
    // 0x14cdc7c: StoreField: r1->field_b = r0
    //     0x14cdc7c: stur            w0, [x1, #0xb]
    // 0x14cdc80: ldur            x0, [fp, #-0x40]
    // 0x14cdc84: LoadField: r2 = r0->field_f
    //     0x14cdc84: ldur            w2, [x0, #0xf]
    // 0x14cdc88: DecompressPointer r2
    //     0x14cdc88: add             x2, x2, HEAP, lsl #32
    // 0x14cdc8c: stur            x2, [fp, #-0x18]
    // 0x14cdc90: r0 = InputDecoration()
    //     0x14cdc90: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x14cdc94: mov             x1, x0
    // 0x14cdc98: ldur            x0, [fp, #-0x18]
    // 0x14cdc9c: stur            x1, [fp, #-0x50]
    // 0x14cdca0: StoreField: r1->field_2f = r0
    //     0x14cdca0: stur            w0, [x1, #0x2f]
    // 0x14cdca4: r0 = Instance_TextStyle
    //     0x14cdca4: add             x0, PP, #0x96, lsl #12  ; [pp+0x96490] Obj!TextStyle@1560b21
    //     0x14cdca8: ldr             x0, [x0, #0x490]
    // 0x14cdcac: StoreField: r1->field_37 = r0
    //     0x14cdcac: stur            w0, [x1, #0x37]
    // 0x14cdcb0: r0 = true
    //     0x14cdcb0: add             x0, NULL, #0x20  ; true
    // 0x14cdcb4: StoreField: r1->field_47 = r0
    //     0x14cdcb4: stur            w0, [x1, #0x47]
    // 0x14cdcb8: StoreField: r1->field_4b = r0
    //     0x14cdcb8: stur            w0, [x1, #0x4b]
    // 0x14cdcbc: r2 = false
    //     0x14cdcbc: add             x2, NULL, #0x30  ; false
    // 0x14cdcc0: StoreField: r1->field_4f = r2
    //     0x14cdcc0: stur            w2, [x1, #0x4f]
    // 0x14cdcc4: StoreField: r1->field_6b = r0
    //     0x14cdcc4: stur            w0, [x1, #0x6b]
    // 0x14cdcc8: r3 = Instance_EdgeInsets
    //     0x14cdcc8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fda8] Obj!EdgeInsets@152f661
    //     0x14cdccc: ldr             x3, [x3, #0xda8]
    // 0x14cdcd0: StoreField: r1->field_6f = r3
    //     0x14cdcd0: stur            w3, [x1, #0x6f]
    // 0x14cdcd4: StoreField: r1->field_b3 = r2
    //     0x14cdcd4: stur            w2, [x1, #0xb3]
    // 0x14cdcd8: r3 = Instance__NoInputBorder
    //     0x14cdcd8: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x14cdcdc: ldr             x3, [x3, #0x3b0]
    // 0x14cdce0: StoreField: r1->field_c7 = r3
    //     0x14cdce0: stur            w3, [x1, #0xc7]
    // 0x14cdce4: StoreField: r1->field_d3 = r3
    //     0x14cdce4: stur            w3, [x1, #0xd3]
    // 0x14cdce8: StoreField: r1->field_d7 = r3
    //     0x14cdce8: stur            w3, [x1, #0xd7]
    // 0x14cdcec: StoreField: r1->field_db = r0
    //     0x14cdcec: stur            w0, [x1, #0xdb]
    // 0x14cdcf0: r0 = TextField()
    //     0x14cdcf0: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14cdcf4: mov             x3, x0
    // 0x14cdcf8: r0 = EditableText
    //     0x14cdcf8: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14cdcfc: stur            x3, [fp, #-0x18]
    // 0x14cdd00: StoreField: r3->field_f = r0
    //     0x14cdd00: stur            w0, [x3, #0xf]
    // 0x14cdd04: ldur            x0, [fp, #-0x28]
    // 0x14cdd08: StoreField: r3->field_13 = r0
    //     0x14cdd08: stur            w0, [x3, #0x13]
    // 0x14cdd0c: ldur            x0, [fp, #-0x20]
    // 0x14cdd10: ArrayStore: r3[0] = r0  ; List_4
    //     0x14cdd10: stur            w0, [x3, #0x17]
    // 0x14cdd14: ldur            x0, [fp, #-0x50]
    // 0x14cdd18: StoreField: r3->field_1b = r0
    //     0x14cdd18: stur            w0, [x3, #0x1b]
    // 0x14cdd1c: r0 = Instance_TextCapitalization
    //     0x14cdd1c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14cdd20: ldr             x0, [x0, #0xee0]
    // 0x14cdd24: StoreField: r3->field_27 = r0
    //     0x14cdd24: stur            w0, [x3, #0x27]
    // 0x14cdd28: r0 = Instance_TextStyle
    //     0x14cdd28: add             x0, PP, #0x96, lsl #12  ; [pp+0x96498] Obj!TextStyle@1560ab1
    //     0x14cdd2c: ldr             x0, [x0, #0x498]
    // 0x14cdd30: StoreField: r3->field_2b = r0
    //     0x14cdd30: stur            w0, [x3, #0x2b]
    // 0x14cdd34: r0 = Instance_TextAlign
    //     0x14cdd34: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14cdd38: StoreField: r3->field_33 = r0
    //     0x14cdd38: stur            w0, [x3, #0x33]
    // 0x14cdd3c: r2 = false
    //     0x14cdd3c: add             x2, NULL, #0x30  ; false
    // 0x14cdd40: StoreField: r3->field_6b = r2
    //     0x14cdd40: stur            w2, [x3, #0x6b]
    // 0x14cdd44: StoreField: r3->field_3f = r2
    //     0x14cdd44: stur            w2, [x3, #0x3f]
    // 0x14cdd48: r0 = "•"
    //     0x14cdd48: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14cdd4c: ldr             x0, [x0, #0xee8]
    // 0x14cdd50: StoreField: r3->field_47 = r0
    //     0x14cdd50: stur            w0, [x3, #0x47]
    // 0x14cdd54: StoreField: r3->field_4b = r2
    //     0x14cdd54: stur            w2, [x3, #0x4b]
    // 0x14cdd58: r4 = true
    //     0x14cdd58: add             x4, NULL, #0x20  ; true
    // 0x14cdd5c: StoreField: r3->field_5b = r4
    //     0x14cdd5c: stur            w4, [x3, #0x5b]
    // 0x14cdd60: ldur            x5, [fp, #-0x30]
    // 0x14cdd64: r0 = BoxInt64Instr(r5)
    //     0x14cdd64: sbfiz           x0, x5, #1, #0x1f
    //     0x14cdd68: cmp             x5, x0, asr #1
    //     0x14cdd6c: b.eq            #0x14cdd78
    //     0x14cdd70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14cdd74: stur            x5, [x0, #7]
    // 0x14cdd78: StoreField: r3->field_5f = r0
    //     0x14cdd78: stur            w0, [x3, #0x5f]
    // 0x14cdd7c: ldur            x6, [fp, #-0x38]
    // 0x14cdd80: r0 = BoxInt64Instr(r6)
    //     0x14cdd80: sbfiz           x0, x6, #1, #0x1f
    //     0x14cdd84: cmp             x6, x0, asr #1
    //     0x14cdd88: b.eq            #0x14cdd94
    //     0x14cdd8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14cdd90: stur            x6, [x0, #7]
    // 0x14cdd94: StoreField: r3->field_63 = r0
    //     0x14cdd94: stur            w0, [x3, #0x63]
    // 0x14cdd98: StoreField: r3->field_67 = r2
    //     0x14cdd98: stur            w2, [x3, #0x67]
    // 0x14cdd9c: ldur            x0, [fp, #-0x58]
    // 0x14cdda0: StoreField: r3->field_8f = r0
    //     0x14cdda0: stur            w0, [x3, #0x8f]
    // 0x14cdda4: d0 = 2.000000
    //     0x14cdda4: fmov            d0, #2.00000000
    // 0x14cdda8: StoreField: r3->field_9b = d0
    //     0x14cdda8: stur            d0, [x3, #0x9b]
    // 0x14cddac: r0 = Instance_EdgeInsets
    //     0x14cddac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14cddb0: ldr             x0, [x0, #0xef8]
    // 0x14cddb4: StoreField: r3->field_c3 = r0
    //     0x14cddb4: stur            w0, [x3, #0xc3]
    // 0x14cddb8: r0 = Instance_DragStartBehavior
    //     0x14cddb8: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14cddbc: StoreField: r3->field_d3 = r0
    //     0x14cddbc: stur            w0, [x3, #0xd3]
    // 0x14cddc0: StoreField: r3->field_db = r2
    //     0x14cddc0: stur            w2, [x3, #0xdb]
    // 0x14cddc4: r0 = const []
    //     0x14cddc4: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14cddc8: StoreField: r3->field_f7 = r0
    //     0x14cddc8: stur            w0, [x3, #0xf7]
    // 0x14cddcc: r0 = Instance_Clip
    //     0x14cddcc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14cddd0: ldr             x0, [x0, #0xf48]
    // 0x14cddd4: StoreField: r3->field_fb = r0
    //     0x14cddd4: stur            w0, [x3, #0xfb]
    // 0x14cddd8: r17 = 259
    //     0x14cddd8: movz            x17, #0x103
    // 0x14cdddc: str             w4, [x3, x17]
    // 0x14cdde0: r17 = 263
    //     0x14cdde0: movz            x17, #0x107
    // 0x14cdde4: str             w4, [x3, x17]
    // 0x14cdde8: r17 = 267
    //     0x14cdde8: movz            x17, #0x10b
    // 0x14cddec: str             w4, [x3, x17]
    // 0x14cddf0: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14cddf0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14cddf4: ldr             x0, [x0, #0xf00]
    // 0x14cddf8: r17 = 275
    //     0x14cddf8: movz            x17, #0x113
    // 0x14cddfc: str             w0, [x3, x17]
    // 0x14cde00: r17 = 279
    //     0x14cde00: movz            x17, #0x117
    // 0x14cde04: str             w4, [x3, x17]
    // 0x14cde08: r0 = Instance_SmartDashesType
    //     0x14cde08: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14cde0c: ldr             x0, [x0, #0x3c0]
    // 0x14cde10: StoreField: r3->field_53 = r0
    //     0x14cde10: stur            w0, [x3, #0x53]
    // 0x14cde14: r0 = Instance_SmartQuotesType
    //     0x14cde14: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14cde18: ldr             x0, [x0, #0x3c8]
    // 0x14cde1c: StoreField: r3->field_57 = r0
    //     0x14cde1c: stur            w0, [x3, #0x57]
    // 0x14cde20: cmp             x5, #1
    // 0x14cde24: b.ne            #0x14cde34
    // 0x14cde28: r1 = Instance_TextInputType
    //     0x14cde28: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x14cde2c: ldr             x1, [x1, #0xf18]
    // 0x14cde30: b               #0x14cde3c
    // 0x14cde34: r1 = Instance_TextInputType
    //     0x14cde34: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x14cde38: ldr             x1, [x1, #0x230]
    // 0x14cde3c: ldur            x0, [fp, #-0x40]
    // 0x14cde40: ldur            x5, [fp, #-0x10]
    // 0x14cde44: ldur            x6, [fp, #-8]
    // 0x14cde48: StoreField: r3->field_1f = r1
    //     0x14cde48: stur            w1, [x3, #0x1f]
    // 0x14cde4c: StoreField: r3->field_c7 = r4
    //     0x14cde4c: stur            w4, [x3, #0xc7]
    // 0x14cde50: r1 = Null
    //     0x14cde50: mov             x1, NULL
    // 0x14cde54: r2 = 6
    //     0x14cde54: movz            x2, #0x6
    // 0x14cde58: r0 = AllocateArray()
    //     0x14cde58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cde5c: mov             x2, x0
    // 0x14cde60: ldur            x0, [fp, #-0x10]
    // 0x14cde64: StoreField: r2->field_f = r0
    //     0x14cde64: stur            w0, [x2, #0xf]
    // 0x14cde68: r16 = "/"
    //     0x14cde68: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x14cde6c: StoreField: r2->field_13 = r16
    //     0x14cde6c: stur            w16, [x2, #0x13]
    // 0x14cde70: ldur            x0, [fp, #-0x40]
    // 0x14cde74: LoadField: r3 = r0->field_13
    //     0x14cde74: ldur            x3, [x0, #0x13]
    // 0x14cde78: r0 = BoxInt64Instr(r3)
    //     0x14cde78: sbfiz           x0, x3, #1, #0x1f
    //     0x14cde7c: cmp             x3, x0, asr #1
    //     0x14cde80: b.eq            #0x14cde8c
    //     0x14cde84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14cde88: stur            x3, [x0, #7]
    // 0x14cde8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14cde8c: stur            w0, [x2, #0x17]
    // 0x14cde90: str             x2, [SP]
    // 0x14cde94: r0 = _interpolate()
    //     0x14cde94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14cde98: mov             x1, x0
    // 0x14cde9c: ldur            x0, [fp, #-8]
    // 0x14cdea0: stur            x1, [fp, #-0x20]
    // 0x14cdea4: cmp             x0, #0x1f4
    // 0x14cdea8: b.lt            #0x14cdeb8
    // 0x14cdeac: r2 = Instance_Color
    //     0x14cdeac: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!Color@1544891
    //     0x14cdeb0: ldr             x2, [x2, #0xa68]
    // 0x14cdeb4: b               #0x14cdec0
    // 0x14cdeb8: r2 = Instance_Color
    //     0x14cdeb8: add             x2, PP, #0x20, lsl #12  ; [pp+0x208f8] Obj!Color@153ef81
    //     0x14cdebc: ldr             x2, [x2, #0x8f8]
    // 0x14cdec0: ldur            x0, [fp, #-0x18]
    // 0x14cdec4: stur            x2, [fp, #-0x10]
    // 0x14cdec8: r0 = TextStyle()
    //     0x14cdec8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14cdecc: mov             x1, x0
    // 0x14cded0: r0 = true
    //     0x14cded0: add             x0, NULL, #0x20  ; true
    // 0x14cded4: stur            x1, [fp, #-0x28]
    // 0x14cded8: StoreField: r1->field_7 = r0
    //     0x14cded8: stur            w0, [x1, #7]
    // 0x14cdedc: ldur            x0, [fp, #-0x10]
    // 0x14cdee0: StoreField: r1->field_b = r0
    //     0x14cdee0: stur            w0, [x1, #0xb]
    // 0x14cdee4: r0 = 12.000000
    //     0x14cdee4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14cdee8: ldr             x0, [x0, #0x278]
    // 0x14cdeec: StoreField: r1->field_1f = r0
    //     0x14cdeec: stur            w0, [x1, #0x1f]
    // 0x14cdef0: r0 = Instance_FontWeight
    //     0x14cdef0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x14cdef4: ldr             x0, [x0, #0x280]
    // 0x14cdef8: StoreField: r1->field_23 = r0
    //     0x14cdef8: stur            w0, [x1, #0x23]
    // 0x14cdefc: r0 = Text()
    //     0x14cdefc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14cdf00: mov             x1, x0
    // 0x14cdf04: ldur            x0, [fp, #-0x20]
    // 0x14cdf08: stur            x1, [fp, #-0x10]
    // 0x14cdf0c: StoreField: r1->field_b = r0
    //     0x14cdf0c: stur            w0, [x1, #0xb]
    // 0x14cdf10: ldur            x0, [fp, #-0x28]
    // 0x14cdf14: StoreField: r1->field_13 = r0
    //     0x14cdf14: stur            w0, [x1, #0x13]
    // 0x14cdf18: r0 = Align()
    //     0x14cdf18: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x14cdf1c: mov             x1, x0
    // 0x14cdf20: r0 = Instance_Alignment
    //     0x14cdf20: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x14cdf24: ldr             x0, [x0, #0x198]
    // 0x14cdf28: stur            x1, [fp, #-0x20]
    // 0x14cdf2c: StoreField: r1->field_f = r0
    //     0x14cdf2c: stur            w0, [x1, #0xf]
    // 0x14cdf30: ldur            x0, [fp, #-0x10]
    // 0x14cdf34: StoreField: r1->field_b = r0
    //     0x14cdf34: stur            w0, [x1, #0xb]
    // 0x14cdf38: r0 = Padding()
    //     0x14cdf38: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14cdf3c: mov             x3, x0
    // 0x14cdf40: r0 = Instance_EdgeInsets
    //     0x14cdf40: add             x0, PP, #0x33, lsl #12  ; [pp+0x335c8] Obj!EdgeInsets@152a591
    //     0x14cdf44: ldr             x0, [x0, #0x5c8]
    // 0x14cdf48: stur            x3, [fp, #-0x10]
    // 0x14cdf4c: StoreField: r3->field_f = r0
    //     0x14cdf4c: stur            w0, [x3, #0xf]
    // 0x14cdf50: ldur            x0, [fp, #-0x20]
    // 0x14cdf54: StoreField: r3->field_b = r0
    //     0x14cdf54: stur            w0, [x3, #0xb]
    // 0x14cdf58: r1 = Null
    //     0x14cdf58: mov             x1, NULL
    // 0x14cdf5c: r2 = 4
    //     0x14cdf5c: movz            x2, #0x4
    // 0x14cdf60: r0 = AllocateArray()
    //     0x14cdf60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cdf64: mov             x2, x0
    // 0x14cdf68: ldur            x0, [fp, #-0x18]
    // 0x14cdf6c: stur            x2, [fp, #-0x20]
    // 0x14cdf70: StoreField: r2->field_f = r0
    //     0x14cdf70: stur            w0, [x2, #0xf]
    // 0x14cdf74: ldur            x0, [fp, #-0x10]
    // 0x14cdf78: StoreField: r2->field_13 = r0
    //     0x14cdf78: stur            w0, [x2, #0x13]
    // 0x14cdf7c: r1 = <Widget>
    //     0x14cdf7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cdf80: ldr             x1, [x1, #0x640]
    // 0x14cdf84: r0 = AllocateGrowableArray()
    //     0x14cdf84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cdf88: mov             x1, x0
    // 0x14cdf8c: ldur            x0, [fp, #-0x20]
    // 0x14cdf90: stur            x1, [fp, #-0x10]
    // 0x14cdf94: StoreField: r1->field_f = r0
    //     0x14cdf94: stur            w0, [x1, #0xf]
    // 0x14cdf98: r0 = 4
    //     0x14cdf98: movz            x0, #0x4
    // 0x14cdf9c: StoreField: r1->field_b = r0
    //     0x14cdf9c: stur            w0, [x1, #0xb]
    // 0x14cdfa0: r0 = Column()
    //     0x14cdfa0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14cdfa4: mov             x1, x0
    // 0x14cdfa8: r0 = Instance_Axis
    //     0x14cdfa8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14cdfac: stur            x1, [fp, #-0x18]
    // 0x14cdfb0: StoreField: r1->field_f = r0
    //     0x14cdfb0: stur            w0, [x1, #0xf]
    // 0x14cdfb4: r0 = Instance_MainAxisAlignment
    //     0x14cdfb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14cdfb8: ldr             x0, [x0, #0x648]
    // 0x14cdfbc: StoreField: r1->field_13 = r0
    //     0x14cdfbc: stur            w0, [x1, #0x13]
    // 0x14cdfc0: r0 = Instance_MainAxisSize
    //     0x14cdfc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14cdfc4: ldr             x0, [x0, #0x650]
    // 0x14cdfc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14cdfc8: stur            w0, [x1, #0x17]
    // 0x14cdfcc: r0 = Instance_CrossAxisAlignment
    //     0x14cdfcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x14cdfd0: ldr             x0, [x0, #0x658]
    // 0x14cdfd4: StoreField: r1->field_1b = r0
    //     0x14cdfd4: stur            w0, [x1, #0x1b]
    // 0x14cdfd8: r0 = Instance_VerticalDirection
    //     0x14cdfd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14cdfdc: ldr             x0, [x0, #0x660]
    // 0x14cdfe0: StoreField: r1->field_23 = r0
    //     0x14cdfe0: stur            w0, [x1, #0x23]
    // 0x14cdfe4: r0 = Instance_Clip
    //     0x14cdfe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14cdfe8: ldr             x0, [x0, #0x660]
    // 0x14cdfec: StoreField: r1->field_2b = r0
    //     0x14cdfec: stur            w0, [x1, #0x2b]
    // 0x14cdff0: StoreField: r1->field_2f = rZR
    //     0x14cdff0: stur            xzr, [x1, #0x2f]
    // 0x14cdff4: ldur            x0, [fp, #-0x10]
    // 0x14cdff8: StoreField: r1->field_b = r0
    //     0x14cdff8: stur            w0, [x1, #0xb]
    // 0x14cdffc: r0 = Container()
    //     0x14cdffc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14ce000: stur            x0, [fp, #-0x10]
    // 0x14ce004: ldur            x16, [fp, #-0x48]
    // 0x14ce008: ldur            lr, [fp, #-0x18]
    // 0x14ce00c: stp             lr, x16, [SP]
    // 0x14ce010: mov             x1, x0
    // 0x14ce014: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x14ce014: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x14ce018: ldr             x4, [x4, #0x470]
    // 0x14ce01c: r0 = Container()
    //     0x14ce01c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14ce020: ldur            x0, [fp, #-0x10]
    // 0x14ce024: LeaveFrame
    //     0x14ce024: mov             SP, fp
    //     0x14ce028: ldp             fp, lr, [SP], #0x10
    // 0x14ce02c: ret
    //     0x14ce02c: ret             
    // 0x14ce030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ce030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ce034: b               #0x14cdaf4
    // 0x14ce038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ce038: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ce03c: r9 = _focusNode
    //     0x14ce03c: add             x9, PP, #0x96, lsl #12  ; [pp+0x964a0] Field <_AltIdentityMultilineFieldState@3092109924._focusNode@3092109924>: late final (offset: 0x14)
    //     0x14ce040: ldr             x9, [x9, #0x4a0]
    // 0x14ce044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14ce044: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14ce048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ce048: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15ab4a4, size: 0x13c
    // 0x15ab4a4: EnterFrame
    //     0x15ab4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ab4a8: mov             fp, SP
    // 0x15ab4ac: AllocStack(0x18)
    //     0x15ab4ac: sub             SP, SP, #0x18
    // 0x15ab4b0: SetupParameters(_AltIdentityMultilineFieldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15ab4b0: mov             x4, x1
    //     0x15ab4b4: mov             x3, x2
    //     0x15ab4b8: stur            x1, [fp, #-8]
    //     0x15ab4bc: stur            x2, [fp, #-0x10]
    // 0x15ab4c0: CheckStackOverflow
    //     0x15ab4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ab4c4: cmp             SP, x16
    //     0x15ab4c8: b.ls            #0x15ab5d0
    // 0x15ab4cc: mov             x0, x3
    // 0x15ab4d0: r2 = Null
    //     0x15ab4d0: mov             x2, NULL
    // 0x15ab4d4: r1 = Null
    //     0x15ab4d4: mov             x1, NULL
    // 0x15ab4d8: r4 = 60
    //     0x15ab4d8: movz            x4, #0x3c
    // 0x15ab4dc: branchIfSmi(r0, 0x15ab4e8)
    //     0x15ab4dc: tbz             w0, #0, #0x15ab4e8
    // 0x15ab4e0: r4 = LoadClassIdInstr(r0)
    //     0x15ab4e0: ldur            x4, [x0, #-1]
    //     0x15ab4e4: ubfx            x4, x4, #0xc, #0x14
    // 0x15ab4e8: r17 = 8422
    //     0x15ab4e8: movz            x17, #0x20e6
    // 0x15ab4ec: cmp             x4, x17
    // 0x15ab4f0: b.eq            #0x15ab508
    // 0x15ab4f4: r8 = _AltIdentityMultilineField
    //     0x15ab4f4: add             x8, PP, #0x96, lsl #12  ; [pp+0x964b8] Type: _AltIdentityMultilineField
    //     0x15ab4f8: ldr             x8, [x8, #0x4b8]
    // 0x15ab4fc: r3 = Null
    //     0x15ab4fc: add             x3, PP, #0x96, lsl #12  ; [pp+0x964c0] Null
    //     0x15ab500: ldr             x3, [x3, #0x4c0]
    // 0x15ab504: r0 = _AltIdentityMultilineField()
    //     0x15ab504: bl              #0x1044224  ; IsType__AltIdentityMultilineField_Stub
    // 0x15ab508: ldur            x3, [fp, #-8]
    // 0x15ab50c: LoadField: r2 = r3->field_7
    //     0x15ab50c: ldur            w2, [x3, #7]
    // 0x15ab510: DecompressPointer r2
    //     0x15ab510: add             x2, x2, HEAP, lsl #32
    // 0x15ab514: ldur            x0, [fp, #-0x10]
    // 0x15ab518: r1 = Null
    //     0x15ab518: mov             x1, NULL
    // 0x15ab51c: cmp             w2, NULL
    // 0x15ab520: b.eq            #0x15ab544
    // 0x15ab524: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ab524: ldur            w4, [x2, #0x17]
    // 0x15ab528: DecompressPointer r4
    //     0x15ab528: add             x4, x4, HEAP, lsl #32
    // 0x15ab52c: r8 = X0 bound StatefulWidget
    //     0x15ab52c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15ab530: ldr             x8, [x8, #0x10]
    // 0x15ab534: LoadField: r9 = r4->field_7
    //     0x15ab534: ldur            x9, [x4, #7]
    // 0x15ab538: r3 = Null
    //     0x15ab538: add             x3, PP, #0x96, lsl #12  ; [pp+0x964d0] Null
    //     0x15ab53c: ldr             x3, [x3, #0x4d0]
    // 0x15ab540: blr             x9
    // 0x15ab544: ldur            x0, [fp, #-0x10]
    // 0x15ab548: LoadField: r3 = r0->field_b
    //     0x15ab548: ldur            w3, [x0, #0xb]
    // 0x15ab54c: DecompressPointer r3
    //     0x15ab54c: add             x3, x3, HEAP, lsl #32
    // 0x15ab550: ldur            x0, [fp, #-8]
    // 0x15ab554: stur            x3, [fp, #-0x18]
    // 0x15ab558: LoadField: r1 = r0->field_b
    //     0x15ab558: ldur            w1, [x0, #0xb]
    // 0x15ab55c: DecompressPointer r1
    //     0x15ab55c: add             x1, x1, HEAP, lsl #32
    // 0x15ab560: cmp             w1, NULL
    // 0x15ab564: b.eq            #0x15ab5d8
    // 0x15ab568: LoadField: r2 = r1->field_b
    //     0x15ab568: ldur            w2, [x1, #0xb]
    // 0x15ab56c: DecompressPointer r2
    //     0x15ab56c: add             x2, x2, HEAP, lsl #32
    // 0x15ab570: cmp             w3, w2
    // 0x15ab574: b.eq            #0x15ab5c0
    // 0x15ab578: mov             x2, x0
    // 0x15ab57c: r1 = Function '_onTextChanged@3092109924':.
    //     0x15ab57c: add             x1, PP, #0x96, lsl #12  ; [pp+0x964a8] AnonymousClosure: (0x10442ac), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _AltIdentityMultilineFieldState::_onTextChanged (0x10442e4)
    //     0x15ab580: ldr             x1, [x1, #0x4a8]
    // 0x15ab584: r0 = AllocateClosure()
    //     0x15ab584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ab588: ldur            x1, [fp, #-0x18]
    // 0x15ab58c: mov             x2, x0
    // 0x15ab590: stur            x0, [fp, #-0x10]
    // 0x15ab594: r0 = removeListener()
    //     0x15ab594: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ab598: ldur            x0, [fp, #-8]
    // 0x15ab59c: LoadField: r1 = r0->field_b
    //     0x15ab59c: ldur            w1, [x0, #0xb]
    // 0x15ab5a0: DecompressPointer r1
    //     0x15ab5a0: add             x1, x1, HEAP, lsl #32
    // 0x15ab5a4: cmp             w1, NULL
    // 0x15ab5a8: b.eq            #0x15ab5dc
    // 0x15ab5ac: LoadField: r0 = r1->field_b
    //     0x15ab5ac: ldur            w0, [x1, #0xb]
    // 0x15ab5b0: DecompressPointer r0
    //     0x15ab5b0: add             x0, x0, HEAP, lsl #32
    // 0x15ab5b4: mov             x1, x0
    // 0x15ab5b8: ldur            x2, [fp, #-0x10]
    // 0x15ab5bc: r0 = addListener()
    //     0x15ab5bc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x15ab5c0: r0 = Null
    //     0x15ab5c0: mov             x0, NULL
    // 0x15ab5c4: LeaveFrame
    //     0x15ab5c4: mov             SP, fp
    //     0x15ab5c8: ldp             fp, lr, [SP], #0x10
    // 0x15ab5cc: ret
    //     0x15ab5cc: ret             
    // 0x15ab5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ab5d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ab5d4: b               #0x15ab4cc
    // 0x15ab5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab5d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ab5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab5dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cdf64, size: 0x9c
    // 0x15cdf64: EnterFrame
    //     0x15cdf64: stp             fp, lr, [SP, #-0x10]!
    //     0x15cdf68: mov             fp, SP
    // 0x15cdf6c: AllocStack(0x10)
    //     0x15cdf6c: sub             SP, SP, #0x10
    // 0x15cdf70: SetupParameters(_AltIdentityMultilineFieldState this /* r1 => r0, fp-0x10 */)
    //     0x15cdf70: mov             x0, x1
    //     0x15cdf74: stur            x1, [fp, #-0x10]
    // 0x15cdf78: CheckStackOverflow
    //     0x15cdf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cdf7c: cmp             SP, x16
    //     0x15cdf80: b.ls            #0x15cdfe8
    // 0x15cdf84: LoadField: r1 = r0->field_b
    //     0x15cdf84: ldur            w1, [x0, #0xb]
    // 0x15cdf88: DecompressPointer r1
    //     0x15cdf88: add             x1, x1, HEAP, lsl #32
    // 0x15cdf8c: cmp             w1, NULL
    // 0x15cdf90: b.eq            #0x15cdff0
    // 0x15cdf94: LoadField: r3 = r1->field_b
    //     0x15cdf94: ldur            w3, [x1, #0xb]
    // 0x15cdf98: DecompressPointer r3
    //     0x15cdf98: add             x3, x3, HEAP, lsl #32
    // 0x15cdf9c: mov             x2, x0
    // 0x15cdfa0: stur            x3, [fp, #-8]
    // 0x15cdfa4: r1 = Function '_onTextChanged@3092109924':.
    //     0x15cdfa4: add             x1, PP, #0x96, lsl #12  ; [pp+0x964a8] AnonymousClosure: (0x10442ac), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _AltIdentityMultilineFieldState::_onTextChanged (0x10442e4)
    //     0x15cdfa8: ldr             x1, [x1, #0x4a8]
    // 0x15cdfac: r0 = AllocateClosure()
    //     0x15cdfac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cdfb0: ldur            x1, [fp, #-8]
    // 0x15cdfb4: mov             x2, x0
    // 0x15cdfb8: r0 = removeListener()
    //     0x15cdfb8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cdfbc: ldur            x0, [fp, #-0x10]
    // 0x15cdfc0: LoadField: r1 = r0->field_13
    //     0x15cdfc0: ldur            w1, [x0, #0x13]
    // 0x15cdfc4: DecompressPointer r1
    //     0x15cdfc4: add             x1, x1, HEAP, lsl #32
    // 0x15cdfc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cdfcc: cmp             w1, w16
    // 0x15cdfd0: b.eq            #0x15cdff4
    // 0x15cdfd4: r0 = dispose()
    //     0x15cdfd4: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15cdfd8: r0 = Null
    //     0x15cdfd8: mov             x0, NULL
    // 0x15cdfdc: LeaveFrame
    //     0x15cdfdc: mov             SP, fp
    //     0x15cdfe0: ldp             fp, lr, [SP], #0x10
    // 0x15cdfe4: ret
    //     0x15cdfe4: ret             
    // 0x15cdfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cdfe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cdfec: b               #0x15cdf84
    // 0x15cdff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cdff0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15cdff4: r9 = _focusNode
    //     0x15cdff4: add             x9, PP, #0x96, lsl #12  ; [pp+0x964a0] Field <_AltIdentityMultilineFieldState@3092109924._focusNode@3092109924>: late final (offset: 0x14)
    //     0x15cdff8: ldr             x9, [x9, #0x4a0]
    // 0x15cdffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cdffc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce000, size: 0x38
    // 0x15ce000: EnterFrame
    //     0x15ce000: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce004: mov             fp, SP
    // 0x15ce008: ldr             x0, [fp, #0x10]
    // 0x15ce00c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce00c: ldur            w1, [x0, #0x17]
    // 0x15ce010: DecompressPointer r1
    //     0x15ce010: add             x1, x1, HEAP, lsl #32
    // 0x15ce014: CheckStackOverflow
    //     0x15ce014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce018: cmp             SP, x16
    //     0x15ce01c: b.ls            #0x15ce030
    // 0x15ce020: r0 = dispose()
    //     0x15ce020: bl              #0x15cdf64  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _AltIdentityMultilineFieldState::dispose
    // 0x15ce024: LeaveFrame
    //     0x15ce024: mov             SP, fp
    //     0x15ce028: ldp             fp, lr, [SP], #0x10
    // 0x15ce02c: ret
    //     0x15ce02c: ret             
    // 0x15ce030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce034: b               #0x15ce020
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d667c, size: 0x24
    // 0x15d667c: EnterFrame
    //     0x15d667c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6680: mov             fp, SP
    // 0x15d6684: ldr             x2, [fp, #0x10]
    // 0x15d6688: r1 = Function 'dispose':.
    //     0x15d6688: add             x1, PP, #0x96, lsl #12  ; [pp+0x96488] AnonymousClosure: (0x15ce000), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _AltIdentityMultilineFieldState::dispose (0x15cdf64)
    //     0x15d668c: ldr             x1, [x1, #0x488]
    // 0x15d6690: r0 = AllocateClosure()
    //     0x15d6690: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6694: LeaveFrame
    //     0x15d6694: mov             SP, fp
    //     0x15d6698: ldp             fp, lr, [SP], #0x10
    // 0x15d669c: ret
    //     0x15d669c: ret             
  }
}

// class id: 10148, size: 0x40, field offset: 0x18
class _PhoneAltIdentityEditorPageState extends ConsumerState<dynamic> {

  late final TextEditingController _nameCtrl; // offset: 0x18
  late final TextEditingController _descCtrl; // offset: 0x1c
  late final TextEditingController _prefCtrl; // offset: 0x20
  late String? _gender; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xf48ae0, size: 0x2b8
    // 0xf48ae0: EnterFrame
    //     0xf48ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xf48ae4: mov             fp, SP
    // 0xf48ae8: AllocStack(0x28)
    //     0xf48ae8: sub             SP, SP, #0x28
    // 0xf48aec: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r2, fp-0x18 */)
    //     0xf48aec: mov             x2, x1
    //     0xf48af0: stur            x1, [fp, #-0x18]
    // 0xf48af4: CheckStackOverflow
    //     0xf48af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48af8: cmp             SP, x16
    //     0xf48afc: b.ls            #0xf48d8c
    // 0xf48b00: LoadField: r0 = r2->field_b
    //     0xf48b00: ldur            w0, [x2, #0xb]
    // 0xf48b04: DecompressPointer r0
    //     0xf48b04: add             x0, x0, HEAP, lsl #32
    // 0xf48b08: cmp             w0, NULL
    // 0xf48b0c: b.eq            #0xf48d94
    // 0xf48b10: LoadField: r3 = r0->field_f
    //     0xf48b10: ldur            w3, [x0, #0xf]
    // 0xf48b14: DecompressPointer r3
    //     0xf48b14: add             x3, x3, HEAP, lsl #32
    // 0xf48b18: stur            x3, [fp, #-0x10]
    // 0xf48b1c: cmp             w3, NULL
    // 0xf48b20: b.ne            #0xf48b2c
    // 0xf48b24: r0 = Null
    //     0xf48b24: mov             x0, NULL
    // 0xf48b28: b               #0xf48b34
    // 0xf48b2c: LoadField: r0 = r3->field_b
    //     0xf48b2c: ldur            w0, [x3, #0xb]
    // 0xf48b30: DecompressPointer r0
    //     0xf48b30: add             x0, x0, HEAP, lsl #32
    // 0xf48b34: cmp             w0, NULL
    // 0xf48b38: b.ne            #0xf48b40
    // 0xf48b3c: r0 = ""
    //     0xf48b3c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf48b40: stur            x0, [fp, #-8]
    // 0xf48b44: r1 = <TextEditingValue>
    //     0xf48b44: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf48b48: r0 = TextEditingController()
    //     0xf48b48: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf48b4c: stur            x0, [fp, #-0x20]
    // 0xf48b50: ldur            x16, [fp, #-8]
    // 0xf48b54: str             x16, [SP]
    // 0xf48b58: mov             x1, x0
    // 0xf48b5c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xf48b5c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xf48b60: ldr             x4, [x4, #0xd48]
    // 0xf48b64: r0 = TextEditingController()
    //     0xf48b64: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf48b68: ldur            x2, [fp, #-0x18]
    // 0xf48b6c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf48b6c: ldur            w0, [x2, #0x17]
    // 0xf48b70: DecompressPointer r0
    //     0xf48b70: add             x0, x0, HEAP, lsl #32
    // 0xf48b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf48b78: cmp             w0, w16
    // 0xf48b7c: b.ne            #0xf48d78
    // 0xf48b80: ldur            x3, [fp, #-0x10]
    // 0xf48b84: ldur            x0, [fp, #-0x20]
    // 0xf48b88: ArrayStore: r2[0] = r0  ; List_4
    //     0xf48b88: stur            w0, [x2, #0x17]
    //     0xf48b8c: ldurb           w16, [x2, #-1]
    //     0xf48b90: ldurb           w17, [x0, #-1]
    //     0xf48b94: and             x16, x17, x16, lsr #2
    //     0xf48b98: tst             x16, HEAP, lsr #32
    //     0xf48b9c: b.eq            #0xf48ba4
    //     0xf48ba0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf48ba4: cmp             w3, NULL
    // 0xf48ba8: b.ne            #0xf48bb4
    // 0xf48bac: r0 = Null
    //     0xf48bac: mov             x0, NULL
    // 0xf48bb0: b               #0xf48bbc
    // 0xf48bb4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf48bb4: ldur            w0, [x3, #0x17]
    // 0xf48bb8: DecompressPointer r0
    //     0xf48bb8: add             x0, x0, HEAP, lsl #32
    // 0xf48bbc: cmp             w0, NULL
    // 0xf48bc0: b.ne            #0xf48bc8
    // 0xf48bc4: r0 = ""
    //     0xf48bc4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf48bc8: stur            x0, [fp, #-8]
    // 0xf48bcc: r1 = <TextEditingValue>
    //     0xf48bcc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf48bd0: r0 = TextEditingController()
    //     0xf48bd0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf48bd4: stur            x0, [fp, #-0x20]
    // 0xf48bd8: ldur            x16, [fp, #-8]
    // 0xf48bdc: str             x16, [SP]
    // 0xf48be0: mov             x1, x0
    // 0xf48be4: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xf48be4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xf48be8: ldr             x4, [x4, #0xd48]
    // 0xf48bec: r0 = TextEditingController()
    //     0xf48bec: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf48bf0: ldur            x2, [fp, #-0x18]
    // 0xf48bf4: LoadField: r0 = r2->field_1b
    //     0xf48bf4: ldur            w0, [x2, #0x1b]
    // 0xf48bf8: DecompressPointer r0
    //     0xf48bf8: add             x0, x0, HEAP, lsl #32
    // 0xf48bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf48c00: cmp             w0, w16
    // 0xf48c04: b.ne            #0xf48d64
    // 0xf48c08: ldur            x3, [fp, #-0x10]
    // 0xf48c0c: ldur            x0, [fp, #-0x20]
    // 0xf48c10: StoreField: r2->field_1b = r0
    //     0xf48c10: stur            w0, [x2, #0x1b]
    //     0xf48c14: ldurb           w16, [x2, #-1]
    //     0xf48c18: ldurb           w17, [x0, #-1]
    //     0xf48c1c: and             x16, x17, x16, lsr #2
    //     0xf48c20: tst             x16, HEAP, lsr #32
    //     0xf48c24: b.eq            #0xf48c2c
    //     0xf48c28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf48c2c: cmp             w3, NULL
    // 0xf48c30: b.ne            #0xf48c3c
    // 0xf48c34: r0 = Null
    //     0xf48c34: mov             x0, NULL
    // 0xf48c38: b               #0xf48c44
    // 0xf48c3c: LoadField: r0 = r3->field_1b
    //     0xf48c3c: ldur            w0, [x3, #0x1b]
    // 0xf48c40: DecompressPointer r0
    //     0xf48c40: add             x0, x0, HEAP, lsl #32
    // 0xf48c44: cmp             w0, NULL
    // 0xf48c48: b.ne            #0xf48c50
    // 0xf48c4c: r0 = ""
    //     0xf48c4c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf48c50: stur            x0, [fp, #-8]
    // 0xf48c54: r1 = <TextEditingValue>
    //     0xf48c54: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf48c58: r0 = TextEditingController()
    //     0xf48c58: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf48c5c: stur            x0, [fp, #-0x20]
    // 0xf48c60: ldur            x16, [fp, #-8]
    // 0xf48c64: str             x16, [SP]
    // 0xf48c68: mov             x1, x0
    // 0xf48c6c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xf48c6c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xf48c70: ldr             x4, [x4, #0xd48]
    // 0xf48c74: r0 = TextEditingController()
    //     0xf48c74: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf48c78: ldur            x2, [fp, #-0x18]
    // 0xf48c7c: LoadField: r0 = r2->field_1f
    //     0xf48c7c: ldur            w0, [x2, #0x1f]
    // 0xf48c80: DecompressPointer r0
    //     0xf48c80: add             x0, x0, HEAP, lsl #32
    // 0xf48c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf48c88: cmp             w0, w16
    // 0xf48c8c: b.ne            #0xf48d50
    // 0xf48c90: ldur            x1, [fp, #-0x10]
    // 0xf48c94: ldur            x0, [fp, #-0x20]
    // 0xf48c98: StoreField: r2->field_1f = r0
    //     0xf48c98: stur            w0, [x2, #0x1f]
    //     0xf48c9c: ldurb           w16, [x2, #-1]
    //     0xf48ca0: ldurb           w17, [x0, #-1]
    //     0xf48ca4: and             x16, x17, x16, lsr #2
    //     0xf48ca8: tst             x16, HEAP, lsr #32
    //     0xf48cac: b.eq            #0xf48cb4
    //     0xf48cb0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf48cb4: cmp             w1, NULL
    // 0xf48cb8: b.ne            #0xf48cc4
    // 0xf48cbc: r0 = Null
    //     0xf48cbc: mov             x0, NULL
    // 0xf48cc0: b               #0xf48ccc
    // 0xf48cc4: LoadField: r0 = r1->field_13
    //     0xf48cc4: ldur            w0, [x1, #0x13]
    // 0xf48cc8: DecompressPointer r0
    //     0xf48cc8: add             x0, x0, HEAP, lsl #32
    // 0xf48ccc: StoreField: r2->field_23 = r0
    //     0xf48ccc: stur            w0, [x2, #0x23]
    //     0xf48cd0: ldurb           w16, [x2, #-1]
    //     0xf48cd4: ldurb           w17, [x0, #-1]
    //     0xf48cd8: and             x16, x17, x16, lsr #2
    //     0xf48cdc: tst             x16, HEAP, lsr #32
    //     0xf48ce0: b.eq            #0xf48ce8
    //     0xf48ce4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf48ce8: cmp             w1, NULL
    // 0xf48cec: b.ne            #0xf48cf8
    // 0xf48cf0: r0 = Null
    //     0xf48cf0: mov             x0, NULL
    // 0xf48cf4: b               #0xf48d00
    // 0xf48cf8: LoadField: r0 = r1->field_f
    //     0xf48cf8: ldur            w0, [x1, #0xf]
    // 0xf48cfc: DecompressPointer r0
    //     0xf48cfc: add             x0, x0, HEAP, lsl #32
    // 0xf48d00: StoreField: r2->field_27 = r0
    //     0xf48d00: stur            w0, [x2, #0x27]
    //     0xf48d04: ldurb           w16, [x2, #-1]
    //     0xf48d08: ldurb           w17, [x0, #-1]
    //     0xf48d0c: and             x16, x17, x16, lsr #2
    //     0xf48d10: tst             x16, HEAP, lsr #32
    //     0xf48d14: b.eq            #0xf48d1c
    //     0xf48d18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf48d1c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf48d1c: ldur            w0, [x2, #0x17]
    // 0xf48d20: DecompressPointer r0
    //     0xf48d20: add             x0, x0, HEAP, lsl #32
    // 0xf48d24: stur            x0, [fp, #-8]
    // 0xf48d28: r1 = Function '_onFieldsChanged@3092109924':.
    //     0xf48d28: add             x1, PP, #0x78, lsl #12  ; [pp+0x788a8] AnonymousClosure: (0xf48dbc), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_onFieldsChanged (0xf48df4)
    //     0xf48d2c: ldr             x1, [x1, #0x8a8]
    // 0xf48d30: r0 = AllocateClosure()
    //     0xf48d30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf48d34: ldur            x1, [fp, #-8]
    // 0xf48d38: mov             x2, x0
    // 0xf48d3c: r0 = addListener()
    //     0xf48d3c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf48d40: r0 = Null
    //     0xf48d40: mov             x0, NULL
    // 0xf48d44: LeaveFrame
    //     0xf48d44: mov             SP, fp
    //     0xf48d48: ldp             fp, lr, [SP], #0x10
    // 0xf48d4c: ret
    //     0xf48d4c: ret             
    // 0xf48d50: r16 = "_prefCtrl@3092109924"
    //     0xf48d50: add             x16, PP, #0x78, lsl #12  ; [pp+0x788b8] "_prefCtrl@3092109924"
    //     0xf48d54: ldr             x16, [x16, #0x8b8]
    // 0xf48d58: str             x16, [SP]
    // 0xf48d5c: r0 = _throwFieldAlreadyInitialized()
    //     0xf48d5c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf48d60: brk             #0
    // 0xf48d64: r16 = "_descCtrl@3092109924"
    //     0xf48d64: add             x16, PP, #0x78, lsl #12  ; [pp+0x788c0] "_descCtrl@3092109924"
    //     0xf48d68: ldr             x16, [x16, #0x8c0]
    // 0xf48d6c: str             x16, [SP]
    // 0xf48d70: r0 = _throwFieldAlreadyInitialized()
    //     0xf48d70: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf48d74: brk             #0
    // 0xf48d78: r16 = "_nameCtrl@3092109924"
    //     0xf48d78: add             x16, PP, #0x78, lsl #12  ; [pp+0x788c8] "_nameCtrl@3092109924"
    //     0xf48d7c: ldr             x16, [x16, #0x8c8]
    // 0xf48d80: str             x16, [SP]
    // 0xf48d84: r0 = _throwFieldAlreadyInitialized()
    //     0xf48d84: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf48d88: brk             #0
    // 0xf48d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48d90: b               #0xf48b00
    // 0xf48d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf48d94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFieldsChanged(dynamic) {
    // ** addr: 0xf48dbc, size: 0x38
    // 0xf48dbc: EnterFrame
    //     0xf48dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf48dc0: mov             fp, SP
    // 0xf48dc4: ldr             x0, [fp, #0x10]
    // 0xf48dc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf48dc8: ldur            w1, [x0, #0x17]
    // 0xf48dcc: DecompressPointer r1
    //     0xf48dcc: add             x1, x1, HEAP, lsl #32
    // 0xf48dd0: CheckStackOverflow
    //     0xf48dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48dd4: cmp             SP, x16
    //     0xf48dd8: b.ls            #0xf48dec
    // 0xf48ddc: r0 = _onFieldsChanged()
    //     0xf48ddc: bl              #0xf48df4  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_onFieldsChanged
    // 0xf48de0: LeaveFrame
    //     0xf48de0: mov             SP, fp
    //     0xf48de4: ldp             fp, lr, [SP], #0x10
    // 0xf48de8: ret
    //     0xf48de8: ret             
    // 0xf48dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48df0: b               #0xf48ddc
  }
  _ _onFieldsChanged(/* No info */) {
    // ** addr: 0xf48df4, size: 0x64
    // 0xf48df4: EnterFrame
    //     0xf48df4: stp             fp, lr, [SP, #-0x10]!
    //     0xf48df8: mov             fp, SP
    // 0xf48dfc: AllocStack(0x8)
    //     0xf48dfc: sub             SP, SP, #8
    // 0xf48e00: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r0, fp-0x8 */)
    //     0xf48e00: mov             x0, x1
    //     0xf48e04: stur            x1, [fp, #-8]
    // 0xf48e08: CheckStackOverflow
    //     0xf48e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48e0c: cmp             SP, x16
    //     0xf48e10: b.ls            #0xf48e50
    // 0xf48e14: LoadField: r1 = r0->field_f
    //     0xf48e14: ldur            w1, [x0, #0xf]
    // 0xf48e18: DecompressPointer r1
    //     0xf48e18: add             x1, x1, HEAP, lsl #32
    // 0xf48e1c: cmp             w1, NULL
    // 0xf48e20: b.eq            #0xf48e40
    // 0xf48e24: r1 = Function '<anonymous closure>':.
    //     0xf48e24: add             x1, PP, #0x78, lsl #12  ; [pp+0x788b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf48e28: ldr             x1, [x1, #0x8b0]
    // 0xf48e2c: r2 = Null
    //     0xf48e2c: mov             x2, NULL
    // 0xf48e30: r0 = AllocateClosure()
    //     0xf48e30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf48e34: ldur            x1, [fp, #-8]
    // 0xf48e38: mov             x2, x0
    // 0xf48e3c: r0 = setState()
    //     0xf48e3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf48e40: r0 = Null
    //     0xf48e40: mov             x0, NULL
    // 0xf48e44: LeaveFrame
    //     0xf48e44: mov             SP, fp
    //     0xf48e48: ldp             fp, lr, [SP], #0x10
    // 0xf48e4c: ret
    //     0xf48e4c: ret             
    // 0xf48e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48e54: b               #0xf48e14
  }
  _ build(/* No info */) {
    // ** addr: 0x1246ee4, size: 0x340
    // 0x1246ee4: EnterFrame
    //     0x1246ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1246ee8: mov             fp, SP
    // 0x1246eec: AllocStack(0x48)
    //     0x1246eec: sub             SP, SP, #0x48
    // 0x1246ef0: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1246ef0: mov             x0, x1
    //     0x1246ef4: stur            x1, [fp, #-8]
    //     0x1246ef8: mov             x1, x2
    //     0x1246efc: stur            x2, [fp, #-0x10]
    // 0x1246f00: CheckStackOverflow
    //     0x1246f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246f04: cmp             SP, x16
    //     0x1246f08: b.ls            #0x1247218
    // 0x1246f0c: r1 = 1
    //     0x1246f0c: movz            x1, #0x1
    // 0x1246f10: r0 = AllocateContext()
    //     0x1246f10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1246f14: ldur            x1, [fp, #-0x10]
    // 0x1246f18: stur            x0, [fp, #-0x18]
    // 0x1246f1c: StoreField: r0->field_f = r1
    //     0x1246f1c: stur            w1, [x0, #0xf]
    // 0x1246f20: r0 = paddingOf()
    //     0x1246f20: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1246f24: LoadField: d0 = r0->field_1f
    //     0x1246f24: ldur            d0, [x0, #0x1f]
    // 0x1246f28: ldur            x1, [fp, #-8]
    // 0x1246f2c: stur            d0, [fp, #-0x30]
    // 0x1246f30: LoadField: r0 = r1->field_b
    //     0x1246f30: ldur            w0, [x1, #0xb]
    // 0x1246f34: DecompressPointer r0
    //     0x1246f34: add             x0, x0, HEAP, lsl #32
    // 0x1246f38: cmp             w0, NULL
    // 0x1246f3c: b.eq            #0x1247220
    // 0x1246f40: LoadField: r2 = r0->field_f
    //     0x1246f40: ldur            w2, [x0, #0xf]
    // 0x1246f44: DecompressPointer r2
    //     0x1246f44: add             x2, x2, HEAP, lsl #32
    // 0x1246f48: cmp             w2, NULL
    // 0x1246f4c: b.eq            #0x1246f5c
    // 0x1246f50: r0 = Instance_Text
    //     0x1246f50: add             x0, PP, #0x78, lsl #12  ; [pp+0x78720] Obj!Text@1574f11
    //     0x1246f54: ldr             x0, [x0, #0x720]
    // 0x1246f58: b               #0x1246f64
    // 0x1246f5c: r0 = Instance_Text
    //     0x1246f5c: add             x0, PP, #0x78, lsl #12  ; [pp+0x78728] Obj!Text@1574ec1
    //     0x1246f60: ldr             x0, [x0, #0x728]
    // 0x1246f64: stur            x0, [fp, #-0x10]
    // 0x1246f68: r0 = PhoneSubAppCenteredTitleBar()
    //     0x1246f68: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x1246f6c: mov             x3, x0
    // 0x1246f70: ldur            x0, [fp, #-0x10]
    // 0x1246f74: stur            x3, [fp, #-0x20]
    // 0x1246f78: StoreField: r3->field_b = r0
    //     0x1246f78: stur            w0, [x3, #0xb]
    // 0x1246f7c: ldur            x2, [fp, #-0x18]
    // 0x1246f80: r1 = Function '<anonymous closure>':.
    //     0x1246f80: add             x1, PP, #0x78, lsl #12  ; [pp+0x78730] AnonymousClosure: (0x106bcf0), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showMoreActionSheet (0x106af5c)
    //     0x1246f84: ldr             x1, [x1, #0x730]
    // 0x1246f88: r0 = AllocateClosure()
    //     0x1246f88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1246f8c: mov             x1, x0
    // 0x1246f90: ldur            x0, [fp, #-0x20]
    // 0x1246f94: StoreField: r0->field_f = r1
    //     0x1246f94: stur            w1, [x0, #0xf]
    // 0x1246f98: r1 = Instance_SizedBox
    //     0x1246f98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f360] Obj!SizedBox@1588b91
    //     0x1246f9c: ldr             x1, [x1, #0x360]
    // 0x1246fa0: StoreField: r0->field_13 = r1
    //     0x1246fa0: stur            w1, [x0, #0x13]
    // 0x1246fa4: r1 = Instance_Color
    //     0x1246fa4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x1246fa8: ldr             x1, [x1, #0xa30]
    // 0x1246fac: ArrayStore: r0[0] = r1  ; List_4
    //     0x1246fac: stur            w1, [x0, #0x17]
    // 0x1246fb0: r1 = Instance_IconData
    //     0x1246fb0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1246fb4: ldr             x1, [x1]
    // 0x1246fb8: StoreField: r0->field_1b = r1
    //     0x1246fb8: stur            w1, [x0, #0x1b]
    // 0x1246fbc: d0 = 18.000000
    //     0x1246fbc: fmov            d0, #18.00000000
    // 0x1246fc0: StoreField: r0->field_1f = d0
    //     0x1246fc0: stur            d0, [x0, #0x1f]
    // 0x1246fc4: r0 = PhoneSubAppTopBar()
    //     0x1246fc4: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1246fc8: mov             x1, x0
    // 0x1246fcc: ldur            x0, [fp, #-0x20]
    // 0x1246fd0: stur            x1, [fp, #-0x10]
    // 0x1246fd4: StoreField: r1->field_b = r0
    //     0x1246fd4: stur            w0, [x1, #0xb]
    // 0x1246fd8: r0 = Instance_Color
    //     0x1246fd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1246fdc: ldr             x0, [x0, #0x8b0]
    // 0x1246fe0: StoreField: r1->field_f = r0
    //     0x1246fe0: stur            w0, [x1, #0xf]
    // 0x1246fe4: r0 = false
    //     0x1246fe4: add             x0, NULL, #0x30  ; false
    // 0x1246fe8: StoreField: r1->field_13 = r0
    //     0x1246fe8: stur            w0, [x1, #0x13]
    // 0x1246fec: r2 = Instance_EdgeInsets
    //     0x1246fec: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1246ff0: ldr             x2, [x2, #0x4f8]
    // 0x1246ff4: StoreField: r1->field_1b = r2
    //     0x1246ff4: stur            w2, [x1, #0x1b]
    // 0x1246ff8: ldur            d0, [fp, #-0x30]
    // 0x1246ffc: d1 = 16.000000
    //     0x1246ffc: fmov            d1, #16.00000000
    // 0x1247000: fadd            d2, d0, d1
    // 0x1247004: stur            d2, [fp, #-0x38]
    // 0x1247008: r0 = EdgeInsets()
    //     0x1247008: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x124700c: d0 = 16.000000
    //     0x124700c: fmov            d0, #16.00000000
    // 0x1247010: stur            x0, [fp, #-0x18]
    // 0x1247014: StoreField: r0->field_7 = d0
    //     0x1247014: stur            d0, [x0, #7]
    // 0x1247018: d1 = 8.000000
    //     0x1247018: fmov            d1, #8.00000000
    // 0x124701c: StoreField: r0->field_f = d1
    //     0x124701c: stur            d1, [x0, #0xf]
    // 0x1247020: ArrayStore: r0[0] = d0  ; List_8
    //     0x1247020: stur            d0, [x0, #0x17]
    // 0x1247024: ldur            d0, [fp, #-0x38]
    // 0x1247028: StoreField: r0->field_1f = d0
    //     0x1247028: stur            d0, [x0, #0x1f]
    // 0x124702c: ldur            x1, [fp, #-8]
    // 0x1247030: r0 = _buildForm()
    //     0x1247030: bl              #0x1248148  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_buildForm
    // 0x1247034: r1 = Null
    //     0x1247034: mov             x1, NULL
    // 0x1247038: r2 = 2
    //     0x1247038: movz            x2, #0x2
    // 0x124703c: stur            x0, [fp, #-0x20]
    // 0x1247040: r0 = AllocateArray()
    //     0x1247040: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1247044: mov             x2, x0
    // 0x1247048: ldur            x0, [fp, #-0x20]
    // 0x124704c: stur            x2, [fp, #-0x28]
    // 0x1247050: StoreField: r2->field_f = r0
    //     0x1247050: stur            w0, [x2, #0xf]
    // 0x1247054: r1 = <Widget>
    //     0x1247054: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1247058: ldr             x1, [x1, #0x640]
    // 0x124705c: r0 = AllocateGrowableArray()
    //     0x124705c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1247060: mov             x1, x0
    // 0x1247064: ldur            x0, [fp, #-0x28]
    // 0x1247068: stur            x1, [fp, #-0x20]
    // 0x124706c: StoreField: r1->field_f = r0
    //     0x124706c: stur            w0, [x1, #0xf]
    // 0x1247070: r0 = 2
    //     0x1247070: movz            x0, #0x2
    // 0x1247074: StoreField: r1->field_b = r0
    //     0x1247074: stur            w0, [x1, #0xb]
    // 0x1247078: r0 = ListView()
    //     0x1247078: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x124707c: stur            x0, [fp, #-0x28]
    // 0x1247080: ldur            x16, [fp, #-0x18]
    // 0x1247084: str             x16, [SP]
    // 0x1247088: mov             x1, x0
    // 0x124708c: ldur            x2, [fp, #-0x20]
    // 0x1247090: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1247090: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1247094: ldr             x4, [x4, #0xc98]
    // 0x1247098: r0 = ListView()
    //     0x1247098: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x124709c: r1 = <FlexParentData>
    //     0x124709c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12470a0: ldr             x1, [x1, #0xbe0]
    // 0x12470a4: r0 = Expanded()
    //     0x12470a4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12470a8: mov             x2, x0
    // 0x12470ac: r0 = 1
    //     0x12470ac: movz            x0, #0x1
    // 0x12470b0: stur            x2, [fp, #-0x18]
    // 0x12470b4: StoreField: r2->field_13 = r0
    //     0x12470b4: stur            x0, [x2, #0x13]
    // 0x12470b8: r0 = Instance_FlexFit
    //     0x12470b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12470bc: ldr             x0, [x0, #0x2b0]
    // 0x12470c0: StoreField: r2->field_1b = r0
    //     0x12470c0: stur            w0, [x2, #0x1b]
    // 0x12470c4: ldur            x0, [fp, #-0x28]
    // 0x12470c8: StoreField: r2->field_b = r0
    //     0x12470c8: stur            w0, [x2, #0xb]
    // 0x12470cc: ldur            x1, [fp, #-8]
    // 0x12470d0: ldur            d0, [fp, #-0x30]
    // 0x12470d4: r0 = _buildBottomBar()
    //     0x12470d4: bl              #0x1247224  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_buildBottomBar
    // 0x12470d8: r1 = Null
    //     0x12470d8: mov             x1, NULL
    // 0x12470dc: r2 = 6
    //     0x12470dc: movz            x2, #0x6
    // 0x12470e0: stur            x0, [fp, #-8]
    // 0x12470e4: r0 = AllocateArray()
    //     0x12470e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12470e8: mov             x2, x0
    // 0x12470ec: ldur            x0, [fp, #-0x10]
    // 0x12470f0: stur            x2, [fp, #-0x20]
    // 0x12470f4: StoreField: r2->field_f = r0
    //     0x12470f4: stur            w0, [x2, #0xf]
    // 0x12470f8: ldur            x0, [fp, #-0x18]
    // 0x12470fc: StoreField: r2->field_13 = r0
    //     0x12470fc: stur            w0, [x2, #0x13]
    // 0x1247100: ldur            x0, [fp, #-8]
    // 0x1247104: ArrayStore: r2[0] = r0  ; List_4
    //     0x1247104: stur            w0, [x2, #0x17]
    // 0x1247108: r1 = <Widget>
    //     0x1247108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124710c: ldr             x1, [x1, #0x640]
    // 0x1247110: r0 = AllocateGrowableArray()
    //     0x1247110: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1247114: mov             x1, x0
    // 0x1247118: ldur            x0, [fp, #-0x20]
    // 0x124711c: stur            x1, [fp, #-8]
    // 0x1247120: StoreField: r1->field_f = r0
    //     0x1247120: stur            w0, [x1, #0xf]
    // 0x1247124: r0 = 6
    //     0x1247124: movz            x0, #0x6
    // 0x1247128: StoreField: r1->field_b = r0
    //     0x1247128: stur            w0, [x1, #0xb]
    // 0x124712c: r0 = Column()
    //     0x124712c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1247130: mov             x1, x0
    // 0x1247134: r0 = Instance_Axis
    //     0x1247134: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1247138: stur            x1, [fp, #-0x10]
    // 0x124713c: StoreField: r1->field_f = r0
    //     0x124713c: stur            w0, [x1, #0xf]
    // 0x1247140: r0 = Instance_MainAxisAlignment
    //     0x1247140: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1247144: ldr             x0, [x0, #0x648]
    // 0x1247148: StoreField: r1->field_13 = r0
    //     0x1247148: stur            w0, [x1, #0x13]
    // 0x124714c: r0 = Instance_MainAxisSize
    //     0x124714c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1247150: ldr             x0, [x0, #0x298]
    // 0x1247154: ArrayStore: r1[0] = r0  ; List_4
    //     0x1247154: stur            w0, [x1, #0x17]
    // 0x1247158: r0 = Instance_CrossAxisAlignment
    //     0x1247158: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124715c: ldr             x0, [x0, #0x980]
    // 0x1247160: StoreField: r1->field_1b = r0
    //     0x1247160: stur            w0, [x1, #0x1b]
    // 0x1247164: r0 = Instance_VerticalDirection
    //     0x1247164: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1247168: ldr             x0, [x0, #0x660]
    // 0x124716c: StoreField: r1->field_23 = r0
    //     0x124716c: stur            w0, [x1, #0x23]
    // 0x1247170: r0 = Instance_Clip
    //     0x1247170: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1247174: ldr             x0, [x0, #0x660]
    // 0x1247178: StoreField: r1->field_2b = r0
    //     0x1247178: stur            w0, [x1, #0x2b]
    // 0x124717c: StoreField: r1->field_2f = rZR
    //     0x124717c: stur            xzr, [x1, #0x2f]
    // 0x1247180: ldur            x0, [fp, #-8]
    // 0x1247184: StoreField: r1->field_b = r0
    //     0x1247184: stur            w0, [x1, #0xb]
    // 0x1247188: r0 = Container()
    //     0x1247188: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x124718c: stur            x0, [fp, #-8]
    // 0x1247190: r16 = Instance_BoxDecoration
    //     0x1247190: add             x16, PP, #0x53, lsl #12  ; [pp+0x53a40] Obj!BoxDecoration@156c091
    //     0x1247194: ldr             x16, [x16, #0xa40]
    // 0x1247198: ldur            lr, [fp, #-0x10]
    // 0x124719c: stp             lr, x16, [SP]
    // 0x12471a0: mov             x1, x0
    // 0x12471a4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x12471a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x12471a8: ldr             x4, [x4, #0x470]
    // 0x12471ac: r0 = Container()
    //     0x12471ac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12471b0: r0 = Scaffold()
    //     0x12471b0: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12471b4: ldur            x1, [fp, #-8]
    // 0x12471b8: StoreField: r0->field_1b = r1
    //     0x12471b8: stur            w1, [x0, #0x1b]
    // 0x12471bc: r1 = Instance_AlignmentDirectional
    //     0x12471bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12471c0: ldr             x1, [x1, #0x988]
    // 0x12471c4: StoreField: r0->field_2f = r1
    //     0x12471c4: stur            w1, [x0, #0x2f]
    // 0x12471c8: r1 = Instance_Color
    //     0x12471c8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a48] Obj!Color@1544621
    //     0x12471cc: ldr             x1, [x1, #0xa48]
    // 0x12471d0: StoreField: r0->field_4f = r1
    //     0x12471d0: stur            w1, [x0, #0x4f]
    // 0x12471d4: r1 = true
    //     0x12471d4: add             x1, NULL, #0x20  ; true
    // 0x12471d8: StoreField: r0->field_5b = r1
    //     0x12471d8: stur            w1, [x0, #0x5b]
    // 0x12471dc: StoreField: r0->field_5f = r1
    //     0x12471dc: stur            w1, [x0, #0x5f]
    // 0x12471e0: r2 = Instance_DragStartBehavior
    //     0x12471e0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12471e4: StoreField: r0->field_63 = r2
    //     0x12471e4: stur            w2, [x0, #0x63]
    // 0x12471e8: r2 = false
    //     0x12471e8: add             x2, NULL, #0x30  ; false
    // 0x12471ec: StoreField: r0->field_b = r2
    //     0x12471ec: stur            w2, [x0, #0xb]
    // 0x12471f0: StoreField: r0->field_f = r1
    //     0x12471f0: stur            w1, [x0, #0xf]
    // 0x12471f4: StoreField: r0->field_13 = r2
    //     0x12471f4: stur            w2, [x0, #0x13]
    // 0x12471f8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12471f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12471fc: ldr             x2, [x2, #0x990]
    // 0x1247200: StoreField: r0->field_4b = r2
    //     0x1247200: stur            w2, [x0, #0x4b]
    // 0x1247204: StoreField: r0->field_6b = r1
    //     0x1247204: stur            w1, [x0, #0x6b]
    // 0x1247208: StoreField: r0->field_6f = r1
    //     0x1247208: stur            w1, [x0, #0x6f]
    // 0x124720c: LeaveFrame
    //     0x124720c: mov             SP, fp
    //     0x1247210: ldp             fp, lr, [SP], #0x10
    // 0x1247214: ret
    //     0x1247214: ret             
    // 0x1247218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1247218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124721c: b               #0x1246f0c
    // 0x1247220: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1247220: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildBottomBar(/* No info */) {
    // ** addr: 0x1247224, size: 0x244
    // 0x1247224: EnterFrame
    //     0x1247224: stp             fp, lr, [SP, #-0x10]!
    //     0x1247228: mov             fp, SP
    // 0x124722c: AllocStack(0x58)
    //     0x124722c: sub             SP, SP, #0x58
    // 0x1247230: d1 = 10.000000
    //     0x1247230: fmov            d1, #10.00000000
    // 0x1247234: mov             x2, x1
    // 0x1247238: stur            x1, [fp, #-8]
    // 0x124723c: CheckStackOverflow
    //     0x124723c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1247240: cmp             SP, x16
    //     0x1247244: b.ls            #0x124745c
    // 0x1247248: fadd            d2, d0, d1
    // 0x124724c: stur            d2, [fp, #-0x38]
    // 0x1247250: r0 = EdgeInsets()
    //     0x1247250: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1247254: d0 = 16.000000
    //     0x1247254: fmov            d0, #16.00000000
    // 0x1247258: stur            x0, [fp, #-0x18]
    // 0x124725c: StoreField: r0->field_7 = d0
    //     0x124725c: stur            d0, [x0, #7]
    // 0x1247260: d1 = 10.000000
    //     0x1247260: fmov            d1, #10.00000000
    // 0x1247264: StoreField: r0->field_f = d1
    //     0x1247264: stur            d1, [x0, #0xf]
    // 0x1247268: ArrayStore: r0[0] = d0  ; List_8
    //     0x1247268: stur            d0, [x0, #0x17]
    // 0x124726c: ldur            d0, [fp, #-0x38]
    // 0x1247270: StoreField: r0->field_1f = d0
    //     0x1247270: stur            d0, [x0, #0x1f]
    // 0x1247274: ldur            x3, [fp, #-8]
    // 0x1247278: LoadField: r4 = r3->field_3b
    //     0x1247278: ldur            w4, [x3, #0x3b]
    // 0x124727c: DecompressPointer r4
    //     0x124727c: add             x4, x4, HEAP, lsl #32
    // 0x1247280: stur            x4, [fp, #-0x10]
    // 0x1247284: tbnz            w4, #4, #0x1247294
    // 0x1247288: mov             x0, x4
    // 0x124728c: r2 = Null
    //     0x124728c: mov             x2, NULL
    // 0x1247290: b               #0x12472ac
    // 0x1247294: mov             x2, x3
    // 0x1247298: r1 = Function '_submit@3092109924':.
    //     0x1247298: add             x1, PP, #0x78, lsl #12  ; [pp+0x78738] AnonymousClosure: (0x1247468), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_submit (0x12474a0)
    //     0x124729c: ldr             x1, [x1, #0x738]
    // 0x12472a0: r0 = AllocateClosure()
    //     0x12472a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12472a4: mov             x2, x0
    // 0x12472a8: ldur            x0, [fp, #-0x10]
    // 0x12472ac: stur            x2, [fp, #-0x20]
    // 0x12472b0: tbnz            w0, #4, #0x12472dc
    // 0x12472b4: r16 = 0.450000
    //     0x12472b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x12472b8: ldr             x16, [x16, #0x678]
    // 0x12472bc: str             x16, [SP]
    // 0x12472c0: r1 = Instance_Color
    //     0x12472c0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x12472c4: ldr             x1, [x1, #0xa30]
    // 0x12472c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12472c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12472cc: ldr             x4, [x4, #0x688]
    // 0x12472d0: r0 = withValues()
    //     0x12472d0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12472d4: mov             x1, x0
    // 0x12472d8: b               #0x12472e4
    // 0x12472dc: r1 = Instance_Color
    //     0x12472dc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x12472e0: ldr             x1, [x1, #0xa30]
    // 0x12472e4: ldur            x0, [fp, #-8]
    // 0x12472e8: stur            x1, [fp, #-0x10]
    // 0x12472ec: r0 = Radius()
    //     0x12472ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12472f0: d0 = 12.000000
    //     0x12472f0: fmov            d0, #12.00000000
    // 0x12472f4: stur            x0, [fp, #-0x28]
    // 0x12472f8: StoreField: r0->field_7 = d0
    //     0x12472f8: stur            d0, [x0, #7]
    // 0x12472fc: StoreField: r0->field_f = d0
    //     0x12472fc: stur            d0, [x0, #0xf]
    // 0x1247300: r0 = BorderRadius()
    //     0x1247300: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1247304: mov             x1, x0
    // 0x1247308: ldur            x0, [fp, #-0x28]
    // 0x124730c: stur            x1, [fp, #-0x30]
    // 0x1247310: StoreField: r1->field_7 = r0
    //     0x1247310: stur            w0, [x1, #7]
    // 0x1247314: StoreField: r1->field_b = r0
    //     0x1247314: stur            w0, [x1, #0xb]
    // 0x1247318: StoreField: r1->field_f = r0
    //     0x1247318: stur            w0, [x1, #0xf]
    // 0x124731c: StoreField: r1->field_13 = r0
    //     0x124731c: stur            w0, [x1, #0x13]
    // 0x1247320: r0 = BoxDecoration()
    //     0x1247320: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1247324: mov             x1, x0
    // 0x1247328: ldur            x0, [fp, #-0x10]
    // 0x124732c: stur            x1, [fp, #-0x28]
    // 0x1247330: StoreField: r1->field_7 = r0
    //     0x1247330: stur            w0, [x1, #7]
    // 0x1247334: ldur            x0, [fp, #-0x30]
    // 0x1247338: StoreField: r1->field_13 = r0
    //     0x1247338: stur            w0, [x1, #0x13]
    // 0x124733c: r0 = Instance_BoxShape
    //     0x124733c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1247340: ldr             x0, [x0, #0x6a0]
    // 0x1247344: StoreField: r1->field_23 = r0
    //     0x1247344: stur            w0, [x1, #0x23]
    // 0x1247348: ldur            x0, [fp, #-8]
    // 0x124734c: LoadField: r2 = r0->field_3b
    //     0x124734c: ldur            w2, [x0, #0x3b]
    // 0x1247350: DecompressPointer r2
    //     0x1247350: add             x2, x2, HEAP, lsl #32
    // 0x1247354: tbnz            w2, #4, #0x1247364
    // 0x1247358: r0 = Instance_SizedBox
    //     0x1247358: add             x0, PP, #0x78, lsl #12  ; [pp+0x78740] Obj!SizedBox@1589011
    //     0x124735c: ldr             x0, [x0, #0x740]
    // 0x1247360: b               #0x12473bc
    // 0x1247364: LoadField: r2 = r0->field_b
    //     0x1247364: ldur            w2, [x0, #0xb]
    // 0x1247368: DecompressPointer r2
    //     0x1247368: add             x2, x2, HEAP, lsl #32
    // 0x124736c: cmp             w2, NULL
    // 0x1247370: b.eq            #0x1247464
    // 0x1247374: LoadField: r0 = r2->field_f
    //     0x1247374: ldur            w0, [x2, #0xf]
    // 0x1247378: DecompressPointer r0
    //     0x1247378: add             x0, x0, HEAP, lsl #32
    // 0x124737c: cmp             w0, NULL
    // 0x1247380: b.eq            #0x1247390
    // 0x1247384: r0 = "保存"
    //     0x1247384: add             x0, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0x1247388: ldr             x0, [x0, #0x630]
    // 0x124738c: b               #0x1247398
    // 0x1247390: r0 = "创建小号"
    //     0x1247390: add             x0, PP, #0x78, lsl #12  ; [pp+0x78748] "创建小号"
    //     0x1247394: ldr             x0, [x0, #0x748]
    // 0x1247398: stur            x0, [fp, #-8]
    // 0x124739c: r0 = Text()
    //     0x124739c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12473a0: mov             x1, x0
    // 0x12473a4: ldur            x0, [fp, #-8]
    // 0x12473a8: StoreField: r1->field_b = r0
    //     0x12473a8: stur            w0, [x1, #0xb]
    // 0x12473ac: r0 = Instance_TextStyle
    //     0x12473ac: add             x0, PP, #0x40, lsl #12  ; [pp+0x409a0] Obj!TextStyle@15541e1
    //     0x12473b0: ldr             x0, [x0, #0x9a0]
    // 0x12473b4: StoreField: r1->field_13 = r0
    //     0x12473b4: stur            w0, [x1, #0x13]
    // 0x12473b8: mov             x0, x1
    // 0x12473bc: stur            x0, [fp, #-8]
    // 0x12473c0: r0 = Container()
    //     0x12473c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12473c4: stur            x0, [fp, #-0x10]
    // 0x12473c8: r16 = 48.000000
    //     0x12473c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x12473cc: ldr             x16, [x16, #0x9b0]
    // 0x12473d0: r30 = Instance_Alignment
    //     0x12473d0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12473d4: ldr             lr, [lr, #0x6c0]
    // 0x12473d8: stp             lr, x16, [SP, #0x10]
    // 0x12473dc: ldur            x16, [fp, #-0x28]
    // 0x12473e0: ldur            lr, [fp, #-8]
    // 0x12473e4: stp             lr, x16, [SP]
    // 0x12473e8: mov             x1, x0
    // 0x12473ec: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0x12473ec: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d18] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0x12473f0: ldr             x4, [x4, #0xd18]
    // 0x12473f4: r0 = Container()
    //     0x12473f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12473f8: r0 = GestureDetector()
    //     0x12473f8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12473fc: stur            x0, [fp, #-8]
    // 0x1247400: ldur            x16, [fp, #-0x20]
    // 0x1247404: ldur            lr, [fp, #-0x10]
    // 0x1247408: stp             lr, x16, [SP]
    // 0x124740c: mov             x1, x0
    // 0x1247410: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1247410: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1247414: ldr             x4, [x4, #0x448]
    // 0x1247418: r0 = GestureDetector()
    //     0x1247418: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x124741c: r0 = Container()
    //     0x124741c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1247420: stur            x0, [fp, #-0x10]
    // 0x1247424: ldur            x16, [fp, #-0x18]
    // 0x1247428: r30 = Instance_BoxDecoration
    //     0x1247428: add             lr, PP, #0x78, lsl #12  ; [pp+0x78750] Obj!BoxDecoration@156c061
    //     0x124742c: ldr             lr, [lr, #0x750]
    // 0x1247430: stp             lr, x16, [SP, #8]
    // 0x1247434: ldur            x16, [fp, #-8]
    // 0x1247438: str             x16, [SP]
    // 0x124743c: mov             x1, x0
    // 0x1247440: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1247440: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1247444: ldr             x4, [x4, #0xe28]
    // 0x1247448: r0 = Container()
    //     0x1247448: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x124744c: ldur            x0, [fp, #-0x10]
    // 0x1247450: LeaveFrame
    //     0x1247450: mov             SP, fp
    //     0x1247454: ldp             fp, lr, [SP], #0x10
    // 0x1247458: ret
    //     0x1247458: ret             
    // 0x124745c: r0 = StackOverflowSharedWithFPURegs()
    //     0x124745c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1247460: b               #0x1247248
    // 0x1247464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1247464: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x1247468, size: 0x38
    // 0x1247468: EnterFrame
    //     0x1247468: stp             fp, lr, [SP, #-0x10]!
    //     0x124746c: mov             fp, SP
    // 0x1247470: ldr             x0, [fp, #0x10]
    // 0x1247474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1247474: ldur            w1, [x0, #0x17]
    // 0x1247478: DecompressPointer r1
    //     0x1247478: add             x1, x1, HEAP, lsl #32
    // 0x124747c: CheckStackOverflow
    //     0x124747c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1247480: cmp             SP, x16
    //     0x1247484: b.ls            #0x1247498
    // 0x1247488: r0 = _submit()
    //     0x1247488: bl              #0x12474a0  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_submit
    // 0x124748c: LeaveFrame
    //     0x124748c: mov             SP, fp
    //     0x1247490: ldp             fp, lr, [SP], #0x10
    // 0x1247494: ret
    //     0x1247494: ret             
    // 0x1247498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1247498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124749c: b               #0x1247488
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x12474a0, size: 0x650
    // 0x12474a0: EnterFrame
    //     0x12474a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12474a4: mov             fp, SP
    // 0x12474a8: AllocStack(0x160)
    //     0x12474a8: sub             SP, SP, #0x160
    // 0x12474ac: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r1, fp-0xe8 */)
    //     0x12474ac: stur            NULL, [fp, #-8]
    //     0x12474b0: stur            x1, [fp, #-0xe8]
    // 0x12474b4: CheckStackOverflow
    //     0x12474b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12474b8: cmp             SP, x16
    //     0x12474bc: b.ls            #0x1247a98
    // 0x12474c0: r1 = 1
    //     0x12474c0: movz            x1, #0x1
    // 0x12474c4: r0 = AllocateContext()
    //     0x12474c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12474c8: mov             x2, x0
    // 0x12474cc: ldur            x1, [fp, #-0xe8]
    // 0x12474d0: stur            x2, [fp, #-0xf0]
    // 0x12474d4: StoreField: r2->field_f = r1
    //     0x12474d4: stur            w1, [x2, #0xf]
    // 0x12474d8: InitAsync() -> Future<void?>
    //     0x12474d8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12474dc: bl              #0xac251c  ; InitAsyncStub
    // 0x12474e0: ldur            x0, [fp, #-0xe8]
    // 0x12474e4: LoadField: r1 = r0->field_3b
    //     0x12474e4: ldur            w1, [x0, #0x3b]
    // 0x12474e8: DecompressPointer r1
    //     0x12474e8: add             x1, x1, HEAP, lsl #32
    // 0x12474ec: tbnz            w1, #4, #0x12474f8
    // 0x12474f0: r0 = Null
    //     0x12474f0: mov             x0, NULL
    // 0x12474f4: r0 = ReturnAsyncNotFuture()
    //     0x12474f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12474f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12474f8: ldur            w1, [x0, #0x17]
    // 0x12474fc: DecompressPointer r1
    //     0x12474fc: add             x1, x1, HEAP, lsl #32
    // 0x1247500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1247504: cmp             w1, w16
    // 0x1247508: b.eq            #0x1247aa0
    // 0x124750c: LoadField: r2 = r1->field_27
    //     0x124750c: ldur            w2, [x1, #0x27]
    // 0x1247510: DecompressPointer r2
    //     0x1247510: add             x2, x2, HEAP, lsl #32
    // 0x1247514: LoadField: r1 = r2->field_7
    //     0x1247514: ldur            w1, [x2, #7]
    // 0x1247518: DecompressPointer r1
    //     0x1247518: add             x1, x1, HEAP, lsl #32
    // 0x124751c: r0 = trim()
    //     0x124751c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1247520: stur            x0, [fp, #-0xf8]
    // 0x1247524: LoadField: r1 = r0->field_7
    //     0x1247524: ldur            w1, [x0, #7]
    // 0x1247528: cbnz            w1, #0x1247568
    // 0x124752c: ldur            x2, [fp, #-0xe8]
    // 0x1247530: LoadField: r1 = r2->field_f
    //     0x1247530: ldur            w1, [x2, #0xf]
    // 0x1247534: DecompressPointer r1
    //     0x1247534: add             x1, x1, HEAP, lsl #32
    // 0x1247538: cmp             w1, NULL
    // 0x124753c: b.eq            #0x1247aac
    // 0x1247540: r16 = Instance_TopNotificationType
    //     0x1247540: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1247544: ldr             x16, [x16, #0x680]
    // 0x1247548: str             x16, [SP]
    // 0x124754c: r2 = "请先填昵称"
    //     0x124754c: add             x2, PP, #0x78, lsl #12  ; [pp+0x78758] "请先填昵称"
    //     0x1247550: ldr             x2, [x2, #0x758]
    // 0x1247554: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1247554: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1247558: ldr             x4, [x4, #0x690]
    // 0x124755c: r0 = show()
    //     0x124755c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1247560: r0 = Null
    //     0x1247560: mov             x0, NULL
    // 0x1247564: r0 = ReturnAsyncNotFuture()
    //     0x1247564: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1247568: ldur            x2, [fp, #-0xe8]
    // 0x124756c: LoadField: r1 = r2->field_1b
    //     0x124756c: ldur            w1, [x2, #0x1b]
    // 0x1247570: DecompressPointer r1
    //     0x1247570: add             x1, x1, HEAP, lsl #32
    // 0x1247574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1247578: cmp             w1, w16
    // 0x124757c: b.eq            #0x1247ab0
    // 0x1247580: LoadField: r3 = r1->field_27
    //     0x1247580: ldur            w3, [x1, #0x27]
    // 0x1247584: DecompressPointer r3
    //     0x1247584: add             x3, x3, HEAP, lsl #32
    // 0x1247588: LoadField: r1 = r3->field_7
    //     0x1247588: ldur            w1, [x3, #7]
    // 0x124758c: DecompressPointer r1
    //     0x124758c: add             x1, x1, HEAP, lsl #32
    // 0x1247590: r0 = trim()
    //     0x1247590: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1247594: mov             x2, x0
    // 0x1247598: ldur            x0, [fp, #-0xe8]
    // 0x124759c: stur            x2, [fp, #-0x100]
    // 0x12475a0: LoadField: r1 = r0->field_1f
    //     0x12475a0: ldur            w1, [x0, #0x1f]
    // 0x12475a4: DecompressPointer r1
    //     0x12475a4: add             x1, x1, HEAP, lsl #32
    // 0x12475a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12475ac: cmp             w1, w16
    // 0x12475b0: b.eq            #0x1247abc
    // 0x12475b4: LoadField: r3 = r1->field_27
    //     0x12475b4: ldur            w3, [x1, #0x27]
    // 0x12475b8: DecompressPointer r3
    //     0x12475b8: add             x3, x3, HEAP, lsl #32
    // 0x12475bc: LoadField: r1 = r3->field_7
    //     0x12475bc: ldur            w1, [x3, #7]
    // 0x12475c0: DecompressPointer r1
    //     0x12475c0: add             x1, x1, HEAP, lsl #32
    // 0x12475c4: r0 = trim()
    //     0x12475c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12475c8: ldur            x2, [fp, #-0xf0]
    // 0x12475cc: r1 = Function '<anonymous closure>':.
    //     0x12475cc: add             x1, PP, #0x78, lsl #12  ; [pp+0x78760] AnonymousClosure: (0xd66938), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_checkLatestStoryVersion (0xd66958)
    //     0x12475d0: ldr             x1, [x1, #0x760]
    // 0x12475d4: r17 = -264
    //     0x12475d4: movn            x17, #0x107
    // 0x12475d8: str             x0, [fp, x17]
    // 0x12475dc: r0 = AllocateClosure()
    //     0x12475dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12475e0: ldur            x1, [fp, #-0xe8]
    // 0x12475e4: mov             x2, x0
    // 0x12475e8: r0 = setState()
    //     0x12475e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12475ec: ldur            x0, [fp, #-0xe8]
    // 0x12475f0: mov             x1, x0
    // 0x12475f4: LoadField: r0 = r1->field_13
    //     0x12475f4: ldur            w0, [x1, #0x13]
    // 0x12475f8: DecompressPointer r0
    //     0x12475f8: add             x0, x0, HEAP, lsl #32
    // 0x12475fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1247600: cmp             w0, w16
    // 0x1247604: b.ne            #0x1247614
    // 0x1247608: r2 = ref
    //     0x1247608: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x124760c: ldr             x2, [x2, #0x768]
    // 0x1247610: r0 = InitLateFinalInstanceField()
    //     0x1247610: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1247614: r17 = -272
    //     0x1247614: movn            x17, #0x10f
    // 0x1247618: str             x0, [fp, x17]
    // 0x124761c: r0 = LoadStaticField(0x1b44)
    //     0x124761c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1247620: ldr             x0, [x0, #0x3688]
    // 0x1247624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1247628: cmp             w0, w16
    // 0x124762c: b.ne            #0x124763c
    // 0x1247630: r2 = phoneServiceProvider
    //     0x1247630: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0x1247634: ldr             x2, [x2, #0x610]
    // 0x1247638: r0 = InitLateFinalStaticField()
    //     0x1247638: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x124763c: r16 = <PhoneService>
    //     0x124763c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0x1247640: ldr             x16, [x16, #0x618]
    // 0x1247644: r17 = -272
    //     0x1247644: movn            x17, #0x10f
    // 0x1247648: ldr             lr, [fp, x17]
    // 0x124764c: stp             lr, x16, [SP, #8]
    // 0x1247650: str             x0, [SP]
    // 0x1247654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1247654: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1247658: r0 = read()
    //     0x1247658: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x124765c: mov             x4, x0
    // 0x1247660: ldur            x0, [fp, #-0xe8]
    // 0x1247664: r17 = -320
    //     0x1247664: movn            x17, #0x13f
    // 0x1247668: str             x4, [fp, x17]
    // 0x124766c: LoadField: r1 = r0->field_b
    //     0x124766c: ldur            w1, [x0, #0xb]
    // 0x1247670: DecompressPointer r1
    //     0x1247670: add             x1, x1, HEAP, lsl #32
    // 0x1247674: cmp             w1, NULL
    // 0x1247678: b.eq            #0x1247ac8
    // 0x124767c: LoadField: r2 = r1->field_f
    //     0x124767c: ldur            w2, [x1, #0xf]
    // 0x1247680: DecompressPointer r2
    //     0x1247680: add             x2, x2, HEAP, lsl #32
    // 0x1247684: cmp             w2, NULL
    // 0x1247688: b.eq            #0x1247750
    // 0x124768c: ldur            x3, [fp, #-0x100]
    // 0x1247690: LoadField: r8 = r1->field_b
    //     0x1247690: ldur            w8, [x1, #0xb]
    // 0x1247694: DecompressPointer r8
    //     0x1247694: add             x8, x8, HEAP, lsl #32
    // 0x1247698: r17 = -312
    //     0x1247698: movn            x17, #0x137
    // 0x124769c: str             x8, [fp, x17]
    // 0x12476a0: LoadField: r10 = r2->field_7
    //     0x12476a0: ldur            w10, [x2, #7]
    // 0x12476a4: DecompressPointer r10
    //     0x12476a4: add             x10, x10, HEAP, lsl #32
    // 0x12476a8: r17 = -304
    //     0x12476a8: movn            x17, #0x12f
    // 0x12476ac: str             x10, [fp, x17]
    // 0x12476b0: LoadField: r11 = r0->field_27
    //     0x12476b0: ldur            w11, [x0, #0x27]
    // 0x12476b4: DecompressPointer r11
    //     0x12476b4: add             x11, x11, HEAP, lsl #32
    // 0x12476b8: r17 = -296
    //     0x12476b8: movn            x17, #0x127
    // 0x12476bc: str             x11, [fp, x17]
    // 0x12476c0: LoadField: r12 = r0->field_23
    //     0x12476c0: ldur            w12, [x0, #0x23]
    // 0x12476c4: DecompressPointer r12
    //     0x12476c4: add             x12, x12, HEAP, lsl #32
    // 0x12476c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12476cc: cmp             w12, w16
    // 0x12476d0: b.eq            #0x1247acc
    // 0x12476d4: r17 = -288
    //     0x12476d4: movn            x17, #0x11f
    // 0x12476d8: str             x12, [fp, x17]
    // 0x12476dc: LoadField: r1 = r3->field_7
    //     0x12476dc: ldur            w1, [x3, #7]
    // 0x12476e0: cbnz            w1, #0x12476ec
    // 0x12476e4: r9 = Null
    //     0x12476e4: mov             x9, NULL
    // 0x12476e8: b               #0x12476f0
    // 0x12476ec: mov             x9, x3
    // 0x12476f0: r17 = -264
    //     0x12476f0: movn            x17, #0x107
    // 0x12476f4: ldr             x2, [fp, x17]
    // 0x12476f8: r17 = -280
    //     0x12476f8: movn            x17, #0x117
    // 0x12476fc: str             x9, [fp, x17]
    // 0x1247700: LoadField: r1 = r2->field_7
    //     0x1247700: ldur            w1, [x2, #7]
    // 0x1247704: cbnz            w1, #0x1247710
    // 0x1247708: r13 = Null
    //     0x1247708: mov             x13, NULL
    // 0x124770c: b               #0x1247714
    // 0x1247710: mov             x13, x2
    // 0x1247714: r17 = -272
    //     0x1247714: movn            x17, #0x10f
    // 0x1247718: str             x13, [fp, x17]
    // 0x124771c: stp             x8, x13, [SP]
    // 0x1247720: mov             x1, x4
    // 0x1247724: mov             x2, x10
    // 0x1247728: mov             x3, x11
    // 0x124772c: mov             x5, x9
    // 0x1247730: mov             x6, x12
    // 0x1247734: ldur            x7, [fp, #-0xf8]
    // 0x1247738: r0 = updateAltIdentity()
    //     0x1247738: bl              #0x1247f80  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::updateAltIdentity
    // 0x124773c: mov             x1, x0
    // 0x1247740: r17 = -328
    //     0x1247740: movn            x17, #0x147
    // 0x1247744: str             x1, [fp, x17]
    // 0x1247748: r0 = Await()
    //     0x1247748: bl              #0xac22d8  ; AwaitStub
    // 0x124774c: b               #0x1247800
    // 0x1247750: ldur            x3, [fp, #-0x100]
    // 0x1247754: r17 = -264
    //     0x1247754: movn            x17, #0x107
    // 0x1247758: ldr             x2, [fp, x17]
    // 0x124775c: LoadField: r4 = r1->field_b
    //     0x124775c: ldur            w4, [x1, #0xb]
    // 0x1247760: DecompressPointer r4
    //     0x1247760: add             x4, x4, HEAP, lsl #32
    // 0x1247764: r17 = -296
    //     0x1247764: movn            x17, #0x127
    // 0x1247768: str             x4, [fp, x17]
    // 0x124776c: LoadField: r8 = r0->field_27
    //     0x124776c: ldur            w8, [x0, #0x27]
    // 0x1247770: DecompressPointer r8
    //     0x1247770: add             x8, x8, HEAP, lsl #32
    // 0x1247774: r17 = -288
    //     0x1247774: movn            x17, #0x11f
    // 0x1247778: str             x8, [fp, x17]
    // 0x124777c: LoadField: r10 = r0->field_23
    //     0x124777c: ldur            w10, [x0, #0x23]
    // 0x1247780: DecompressPointer r10
    //     0x1247780: add             x10, x10, HEAP, lsl #32
    // 0x1247784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1247788: cmp             w10, w16
    // 0x124778c: b.eq            #0x1247ad8
    // 0x1247790: r17 = -280
    //     0x1247790: movn            x17, #0x117
    // 0x1247794: str             x10, [fp, x17]
    // 0x1247798: LoadField: r1 = r3->field_7
    //     0x1247798: ldur            w1, [x3, #7]
    // 0x124779c: cbnz            w1, #0x12477a8
    // 0x12477a0: r9 = Null
    //     0x12477a0: mov             x9, NULL
    // 0x12477a4: b               #0x12477ac
    // 0x12477a8: mov             x9, x3
    // 0x12477ac: r17 = -272
    //     0x12477ac: movn            x17, #0x10f
    // 0x12477b0: str             x9, [fp, x17]
    // 0x12477b4: LoadField: r1 = r2->field_7
    //     0x12477b4: ldur            w1, [x2, #7]
    // 0x12477b8: cbnz            w1, #0x12477c4
    // 0x12477bc: r11 = Null
    //     0x12477bc: mov             x11, NULL
    // 0x12477c0: b               #0x12477c8
    // 0x12477c4: mov             x11, x2
    // 0x12477c8: stur            x11, [fp, #-0x100]
    // 0x12477cc: str             x4, [SP]
    // 0x12477d0: r17 = -320
    //     0x12477d0: movn            x17, #0x13f
    // 0x12477d4: ldr             x1, [fp, x17]
    // 0x12477d8: mov             x2, x8
    // 0x12477dc: mov             x3, x9
    // 0x12477e0: mov             x5, x10
    // 0x12477e4: ldur            x6, [fp, #-0xf8]
    // 0x12477e8: mov             x7, x11
    // 0x12477ec: r0 = createAltIdentity()
    //     0x12477ec: bl              #0x1247df4  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::createAltIdentity
    // 0x12477f0: mov             x1, x0
    // 0x12477f4: r17 = -264
    //     0x12477f4: movn            x17, #0x107
    // 0x12477f8: str             x1, [fp, x17]
    // 0x12477fc: r0 = Await()
    //     0x12477fc: bl              #0xac22d8  ; AwaitStub
    // 0x1247800: ldur            x1, [fp, #-0xe8]
    // 0x1247804: stur            x0, [fp, #-0xf8]
    // 0x1247808: LoadField: r2 = r1->field_f
    //     0x1247808: ldur            w2, [x1, #0xf]
    // 0x124780c: DecompressPointer r2
    //     0x124780c: add             x2, x2, HEAP, lsl #32
    // 0x1247810: cmp             w2, NULL
    // 0x1247814: b.ne            #0x1247820
    // 0x1247818: r0 = Null
    //     0x1247818: mov             x0, NULL
    // 0x124781c: r0 = ReturnAsyncNotFuture()
    //     0x124781c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1247820: r16 = <AltIdentity>
    //     0x1247820: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b38] TypeArguments: <AltIdentity>
    //     0x1247824: ldr             x16, [x16, #0xb38]
    // 0x1247828: stp             x2, x16, [SP, #8]
    // 0x124782c: str             x0, [SP]
    // 0x1247830: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1247830: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1247834: r0 = pop()
    //     0x1247834: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1247838: ldur            x0, [fp, #-0xe8]
    // 0x124783c: LoadField: r1 = r0->field_f
    //     0x124783c: ldur            w1, [x0, #0xf]
    // 0x1247840: DecompressPointer r1
    //     0x1247840: add             x1, x1, HEAP, lsl #32
    // 0x1247844: cmp             w1, NULL
    // 0x1247848: b.eq            #0x1247868
    // 0x124784c: ldur            x2, [fp, #-0xf0]
    // 0x1247850: r1 = Function '<anonymous closure>':.
    //     0x1247850: add             x1, PP, #0x78, lsl #12  ; [pp+0x78768] AnonymousClosure: (0xd6732c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0x1247854: ldr             x1, [x1, #0x768]
    // 0x1247858: r0 = AllocateClosure()
    //     0x1247858: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124785c: ldur            x1, [fp, #-0xe8]
    // 0x1247860: mov             x2, x0
    // 0x1247864: r0 = setState()
    //     0x1247864: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1247868: r0 = Null
    //     0x1247868: mov             x0, NULL
    // 0x124786c: r0 = ReturnAsyncNotFuture()
    //     0x124786c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1247870: sub             SP, fp, #0x160
    // 0x1247874: ldur            x2, [fp, #-0xe8]
    // 0x1247878: mov             x3, x0
    // 0x124787c: stur            x0, [fp, #-0xf8]
    // 0x1247880: mov             x0, x1
    // 0x1247884: stur            x1, [fp, #-0x100]
    // 0x1247888: LoadField: r1 = r2->field_f
    //     0x1247888: ldur            w1, [x2, #0xf]
    // 0x124788c: DecompressPointer r1
    //     0x124788c: add             x1, x1, HEAP, lsl #32
    // 0x1247890: cmp             w1, NULL
    // 0x1247894: b.ne            #0x12478a0
    // 0x1247898: r0 = Null
    //     0x1247898: mov             x0, NULL
    // 0x124789c: r0 = ReturnAsyncNotFuture()
    //     0x124789c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12478a0: LoadField: r1 = r2->field_b
    //     0x12478a0: ldur            w1, [x2, #0xb]
    // 0x12478a4: DecompressPointer r1
    //     0x12478a4: add             x1, x1, HEAP, lsl #32
    // 0x12478a8: cmp             w1, NULL
    // 0x12478ac: b.eq            #0x1247ae4
    // 0x12478b0: LoadField: r4 = r1->field_f
    //     0x12478b0: ldur            w4, [x1, #0xf]
    // 0x12478b4: DecompressPointer r4
    //     0x12478b4: add             x4, x4, HEAP, lsl #32
    // 0x12478b8: cmp             w4, NULL
    // 0x12478bc: b.ne            #0x12478d8
    // 0x12478c0: mov             x1, x3
    // 0x12478c4: r0 = isMembershipRequired()
    //     0x12478c4: bl              #0xe970e8  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::isMembershipRequired
    // 0x12478c8: tbnz            w0, #4, #0x12478d8
    // 0x12478cc: ldur            x0, [fp, #-0xf8]
    // 0x12478d0: r3 = true
    //     0x12478d0: add             x3, NULL, #0x20  ; true
    // 0x12478d4: b               #0x1247974
    // 0x12478d8: ldur            x0, [fp, #-0xe8]
    // 0x12478dc: LoadField: r2 = r0->field_f
    //     0x12478dc: ldur            w2, [x0, #0xf]
    // 0x12478e0: DecompressPointer r2
    //     0x12478e0: add             x2, x2, HEAP, lsl #32
    // 0x12478e4: r17 = -272
    //     0x12478e4: movn            x17, #0x10f
    // 0x12478e8: str             x2, [fp, x17]
    // 0x12478ec: cmp             w2, NULL
    // 0x12478f0: b.eq            #0x1247ae8
    // 0x12478f4: LoadField: r1 = r0->field_b
    //     0x12478f4: ldur            w1, [x0, #0xb]
    // 0x12478f8: DecompressPointer r1
    //     0x12478f8: add             x1, x1, HEAP, lsl #32
    // 0x12478fc: cmp             w1, NULL
    // 0x1247900: b.eq            #0x1247aec
    // 0x1247904: LoadField: r3 = r1->field_f
    //     0x1247904: ldur            w3, [x1, #0xf]
    // 0x1247908: DecompressPointer r3
    //     0x1247908: add             x3, x3, HEAP, lsl #32
    // 0x124790c: cmp             w3, NULL
    // 0x1247910: b.eq            #0x1247920
    // 0x1247914: r3 = "保存失败，请稍后重试"
    //     0x1247914: add             x3, PP, #0x43, lsl #12  ; [pp+0x432b0] "保存失败，请稍后重试"
    //     0x1247918: ldr             x3, [x3, #0x2b0]
    // 0x124791c: b               #0x1247928
    // 0x1247920: r3 = "创建失败，请稍后重试"
    //     0x1247920: add             x3, PP, #0x78, lsl #12  ; [pp+0x78770] "创建失败，请稍后重试"
    //     0x1247924: ldr             x3, [x3, #0x770]
    // 0x1247928: r17 = -264
    //     0x1247928: movn            x17, #0x107
    // 0x124792c: str             x3, [fp, x17]
    // 0x1247930: str             x3, [SP]
    // 0x1247934: ldur            x1, [fp, #-0xf8]
    // 0x1247938: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x1247938: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x124793c: r0 = apiErrorDetailMessage()
    //     0x124793c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1247940: r17 = -280
    //     0x1247940: movn            x17, #0x117
    // 0x1247944: str             x0, [fp, x17]
    // 0x1247948: r16 = Instance_TopNotificationType
    //     0x1247948: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x124794c: ldr             x16, [x16, #0x680]
    // 0x1247950: str             x16, [SP]
    // 0x1247954: r17 = -272
    //     0x1247954: movn            x17, #0x10f
    // 0x1247958: ldr             x1, [fp, x17]
    // 0x124795c: mov             x2, x0
    // 0x1247960: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1247960: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1247964: ldr             x4, [x4, #0x690]
    // 0x1247968: r0 = show()
    //     0x1247968: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x124796c: r3 = false
    //     0x124796c: add             x3, NULL, #0x30  ; false
    // 0x1247970: r0 = Null
    //     0x1247970: mov             x0, NULL
    // 0x1247974: stur            x3, [fp, #-0xf8]
    // 0x1247978: stur            x0, [fp, #-0x100]
    // 0x124797c: ldur            x4, [fp, #-0xe8]
    // 0x1247980: LoadField: r1 = r4->field_f
    //     0x1247980: ldur            w1, [x4, #0xf]
    // 0x1247984: DecompressPointer r1
    //     0x1247984: add             x1, x1, HEAP, lsl #32
    // 0x1247988: cmp             w1, NULL
    // 0x124798c: b.eq            #0x12479ac
    // 0x1247990: ldur            x2, [fp, #-0xf0]
    // 0x1247994: r1 = Function '<anonymous closure>':.
    //     0x1247994: add             x1, PP, #0x78, lsl #12  ; [pp+0x78768] AnonymousClosure: (0xd6732c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0x1247998: ldr             x1, [x1, #0x768]
    // 0x124799c: r0 = AllocateClosure()
    //     0x124799c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12479a0: ldur            x1, [fp, #-0xe8]
    // 0x12479a4: mov             x2, x0
    // 0x12479a8: r0 = setState()
    //     0x12479a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12479ac: ldur            x0, [fp, #-0xf8]
    // 0x12479b0: tbnz            w0, #4, #0x12479cc
    // 0x12479b4: ldur            x0, [fp, #-0xe8]
    // 0x12479b8: LoadField: r2 = r0->field_f
    //     0x12479b8: ldur            w2, [x0, #0xf]
    // 0x12479bc: DecompressPointer r2
    //     0x12479bc: add             x2, x2, HEAP, lsl #32
    // 0x12479c0: stur            x2, [fp, #-0xf8]
    // 0x12479c4: cmp             w2, NULL
    // 0x12479c8: b.ne            #0x12479d4
    // 0x12479cc: r0 = Null
    //     0x12479cc: mov             x0, NULL
    // 0x12479d0: r0 = ReturnAsyncNotFuture()
    //     0x12479d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12479d4: r16 = "非会员最多 1 个小号，开通会员可创建 3 个"
    //     0x12479d4: add             x16, PP, #0x78, lsl #12  ; [pp+0x78778] "非会员最多 1 个小号，开通会员可创建 3 个"
    //     0x12479d8: ldr             x16, [x16, #0x778]
    // 0x12479dc: str             x16, [SP]
    // 0x12479e0: ldur            x1, [fp, #-0x100]
    // 0x12479e4: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x12479e4: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x12479e8: r0 = apiErrorDetailMessage()
    //     0x12479e8: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12479ec: ldur            x1, [fp, #-0xf8]
    // 0x12479f0: mov             x2, x0
    // 0x12479f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12479f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12479f8: r0 = ensureAltIdentityMemberAccess()
    //     0x12479f8: bl              #0x1247af0  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/alt_identity_membership_gate.dart] ::ensureAltIdentityMemberAccess
    // 0x12479fc: mov             x1, x0
    // 0x1247a00: stur            x1, [fp, #-0xf8]
    // 0x1247a04: r0 = Await()
    //     0x1247a04: bl              #0xac22d8  ; AwaitStub
    // 0x1247a08: r16 = true
    //     0x1247a08: add             x16, NULL, #0x20  ; true
    // 0x1247a0c: cmp             w0, w16
    // 0x1247a10: b.ne            #0x1247a3c
    // 0x1247a14: ldur            x3, [fp, #-0xe8]
    // 0x1247a18: LoadField: r0 = r3->field_f
    //     0x1247a18: ldur            w0, [x3, #0xf]
    // 0x1247a1c: DecompressPointer r0
    //     0x1247a1c: add             x0, x0, HEAP, lsl #32
    // 0x1247a20: cmp             w0, NULL
    // 0x1247a24: b.eq            #0x1247a3c
    // 0x1247a28: mov             x1, x3
    // 0x1247a2c: r0 = _submit()
    //     0x1247a2c: bl              #0x12474a0  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_submit
    // 0x1247a30: mov             x1, x0
    // 0x1247a34: stur            x1, [fp, #-0xf8]
    // 0x1247a38: r0 = Await()
    //     0x1247a38: bl              #0xac22d8  ; AwaitStub
    // 0x1247a3c: r0 = Null
    //     0x1247a3c: mov             x0, NULL
    // 0x1247a40: r0 = ReturnAsyncNotFuture()
    //     0x1247a40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1247a44: sub             SP, fp, #0x160
    // 0x1247a48: ldur            x3, [fp, #-0xe8]
    // 0x1247a4c: mov             x4, x0
    // 0x1247a50: stur            x0, [fp, #-0xf8]
    // 0x1247a54: mov             x0, x1
    // 0x1247a58: stur            x1, [fp, #-0x100]
    // 0x1247a5c: LoadField: r1 = r3->field_f
    //     0x1247a5c: ldur            w1, [x3, #0xf]
    // 0x1247a60: DecompressPointer r1
    //     0x1247a60: add             x1, x1, HEAP, lsl #32
    // 0x1247a64: cmp             w1, NULL
    // 0x1247a68: b.eq            #0x1247a88
    // 0x1247a6c: ldur            x2, [fp, #-0xf0]
    // 0x1247a70: r1 = Function '<anonymous closure>':.
    //     0x1247a70: add             x1, PP, #0x78, lsl #12  ; [pp+0x78768] AnonymousClosure: (0xd6732c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0x1247a74: ldr             x1, [x1, #0x768]
    // 0x1247a78: r0 = AllocateClosure()
    //     0x1247a78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1247a7c: ldur            x1, [fp, #-0xe8]
    // 0x1247a80: mov             x2, x0
    // 0x1247a84: r0 = setState()
    //     0x1247a84: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1247a88: ldur            x0, [fp, #-0xf8]
    // 0x1247a8c: ldur            x1, [fp, #-0x100]
    // 0x1247a90: r0 = ReThrow()
    //     0x1247a90: bl              #0x1a64e90  ; ReThrowStub
    // 0x1247a94: brk             #0
    // 0x1247a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1247a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1247a9c: b               #0x12474c0
    // 0x1247aa0: r9 = _nameCtrl
    //     0x1247aa0: add             x9, PP, #0x78, lsl #12  ; [pp+0x78780] Field <_PhoneAltIdentityEditorPageState@3092109924._nameCtrl@3092109924>: late final (offset: 0x18)
    //     0x1247aa4: ldr             x9, [x9, #0x780]
    // 0x1247aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1247aa8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1247aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1247aac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1247ab0: r9 = _descCtrl
    //     0x1247ab0: add             x9, PP, #0x78, lsl #12  ; [pp+0x78788] Field <_PhoneAltIdentityEditorPageState@3092109924._descCtrl@3092109924>: late final (offset: 0x1c)
    //     0x1247ab4: ldr             x9, [x9, #0x788]
    // 0x1247ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1247ab8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1247abc: r9 = _prefCtrl
    //     0x1247abc: add             x9, PP, #0x78, lsl #12  ; [pp+0x78790] Field <_PhoneAltIdentityEditorPageState@3092109924._prefCtrl@3092109924>: late final (offset: 0x20)
    //     0x1247ac0: ldr             x9, [x9, #0x790]
    // 0x1247ac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1247ac4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1247ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1247ac8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1247acc: r9 = _gender
    //     0x1247acc: add             x9, PP, #0x78, lsl #12  ; [pp+0x78798] Field <_PhoneAltIdentityEditorPageState@3092109924._gender@3092109924>: late (offset: 0x24)
    //     0x1247ad0: ldr             x9, [x9, #0x798]
    // 0x1247ad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1247ad4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1247ad8: r9 = _gender
    //     0x1247ad8: add             x9, PP, #0x78, lsl #12  ; [pp+0x78798] Field <_PhoneAltIdentityEditorPageState@3092109924._gender@3092109924>: late (offset: 0x24)
    //     0x1247adc: ldr             x9, [x9, #0x798]
    // 0x1247ae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1247ae0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1247ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1247ae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1247ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1247ae8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1247aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1247aec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildForm(/* No info */) {
    // ** addr: 0x1248148, size: 0xe60
    // 0x1248148: EnterFrame
    //     0x1248148: stp             fp, lr, [SP, #-0x10]!
    //     0x124814c: mov             fp, SP
    // 0x1248150: AllocStack(0x70)
    //     0x1248150: sub             SP, SP, #0x70
    // 0x1248154: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r0, fp-0x8 */)
    //     0x1248154: mov             x0, x1
    //     0x1248158: stur            x1, [fp, #-8]
    // 0x124815c: CheckStackOverflow
    //     0x124815c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1248160: cmp             SP, x16
    //     0x1248164: b.ls            #0x1248f78
    // 0x1248168: r1 = <Widget>
    //     0x1248168: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124816c: ldr             x1, [x1, #0x640]
    // 0x1248170: r2 = 0
    //     0x1248170: movz            x2, #0
    // 0x1248174: r0 = _GrowableList()
    //     0x1248174: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1248178: mov             x2, x0
    // 0x124817c: ldur            x0, [fp, #-8]
    // 0x1248180: stur            x2, [fp, #-0x10]
    // 0x1248184: LoadField: r1 = r0->field_b
    //     0x1248184: ldur            w1, [x0, #0xb]
    // 0x1248188: DecompressPointer r1
    //     0x1248188: add             x1, x1, HEAP, lsl #32
    // 0x124818c: cmp             w1, NULL
    // 0x1248190: b.eq            #0x1248f80
    // 0x1248194: LoadField: r3 = r1->field_f
    //     0x1248194: ldur            w3, [x1, #0xf]
    // 0x1248198: DecompressPointer r3
    //     0x1248198: add             x3, x3, HEAP, lsl #32
    // 0x124819c: cmp             w3, NULL
    // 0x12481a0: b.ne            #0x1248204
    // 0x12481a4: mov             x1, x0
    // 0x12481a8: r0 = _buildMaskPickerRow()
    //     0x12481a8: bl              #0x1249560  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_buildMaskPickerRow
    // 0x12481ac: r1 = Null
    //     0x12481ac: mov             x1, NULL
    // 0x12481b0: r2 = 4
    //     0x12481b0: movz            x2, #0x4
    // 0x12481b4: stur            x0, [fp, #-0x18]
    // 0x12481b8: r0 = AllocateArray()
    //     0x12481b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12481bc: mov             x2, x0
    // 0x12481c0: ldur            x0, [fp, #-0x18]
    // 0x12481c4: stur            x2, [fp, #-0x20]
    // 0x12481c8: StoreField: r2->field_f = r0
    //     0x12481c8: stur            w0, [x2, #0xf]
    // 0x12481cc: r16 = Instance_SizedBox
    //     0x12481cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12481d0: ldr             x16, [x16, #0x450]
    // 0x12481d4: StoreField: r2->field_13 = r16
    //     0x12481d4: stur            w16, [x2, #0x13]
    // 0x12481d8: r1 = <Widget>
    //     0x12481d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12481dc: ldr             x1, [x1, #0x640]
    // 0x12481e0: r0 = AllocateGrowableArray()
    //     0x12481e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12481e4: mov             x1, x0
    // 0x12481e8: ldur            x0, [fp, #-0x20]
    // 0x12481ec: StoreField: r1->field_f = r0
    //     0x12481ec: stur            w0, [x1, #0xf]
    // 0x12481f0: r0 = 4
    //     0x12481f0: movz            x0, #0x4
    // 0x12481f4: StoreField: r1->field_b = r0
    //     0x12481f4: stur            w0, [x1, #0xb]
    // 0x12481f8: mov             x2, x1
    // 0x12481fc: ldur            x1, [fp, #-0x10]
    // 0x1248200: r0 = addAll()
    //     0x1248200: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1248204: ldur            x0, [fp, #-0x10]
    // 0x1248208: ldur            x1, [fp, #-8]
    // 0x124820c: r0 = _buildAvatarPreview()
    //     0x124820c: bl              #0x124929c  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_buildAvatarPreview
    // 0x1248210: r1 = Null
    //     0x1248210: mov             x1, NULL
    // 0x1248214: r2 = 6
    //     0x1248214: movz            x2, #0x6
    // 0x1248218: stur            x0, [fp, #-0x18]
    // 0x124821c: r0 = AllocateArray()
    //     0x124821c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1248220: mov             x2, x0
    // 0x1248224: ldur            x0, [fp, #-0x18]
    // 0x1248228: stur            x2, [fp, #-0x20]
    // 0x124822c: StoreField: r2->field_f = r0
    //     0x124822c: stur            w0, [x2, #0xf]
    // 0x1248230: r16 = Instance_SizedBox
    //     0x1248230: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1248234: ldr             x16, [x16, #0x610]
    // 0x1248238: StoreField: r2->field_13 = r16
    //     0x1248238: stur            w16, [x2, #0x13]
    // 0x124823c: r16 = Instance_Text
    //     0x124823c: add             x16, PP, #0x78, lsl #12  ; [pp+0x787c0] Obj!Text@1574e71
    //     0x1248240: ldr             x16, [x16, #0x7c0]
    // 0x1248244: ArrayStore: r2[0] = r16  ; List_4
    //     0x1248244: stur            w16, [x2, #0x17]
    // 0x1248248: r1 = <Widget>
    //     0x1248248: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124824c: ldr             x1, [x1, #0x640]
    // 0x1248250: r0 = AllocateGrowableArray()
    //     0x1248250: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1248254: mov             x1, x0
    // 0x1248258: ldur            x0, [fp, #-0x20]
    // 0x124825c: stur            x1, [fp, #-0x18]
    // 0x1248260: StoreField: r1->field_f = r0
    //     0x1248260: stur            w0, [x1, #0xf]
    // 0x1248264: r2 = 6
    //     0x1248264: movz            x2, #0x6
    // 0x1248268: StoreField: r1->field_b = r2
    //     0x1248268: stur            w2, [x1, #0xb]
    // 0x124826c: r0 = Column()
    //     0x124826c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1248270: mov             x1, x0
    // 0x1248274: r0 = Instance_Axis
    //     0x1248274: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1248278: stur            x1, [fp, #-0x20]
    // 0x124827c: StoreField: r1->field_f = r0
    //     0x124827c: stur            w0, [x1, #0xf]
    // 0x1248280: r2 = Instance_MainAxisAlignment
    //     0x1248280: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1248284: ldr             x2, [x2, #0x648]
    // 0x1248288: StoreField: r1->field_13 = r2
    //     0x1248288: stur            w2, [x1, #0x13]
    // 0x124828c: r3 = Instance_MainAxisSize
    //     0x124828c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1248290: ldr             x3, [x3, #0x298]
    // 0x1248294: ArrayStore: r1[0] = r3  ; List_4
    //     0x1248294: stur            w3, [x1, #0x17]
    // 0x1248298: r4 = Instance_CrossAxisAlignment
    //     0x1248298: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124829c: ldr             x4, [x4, #0x980]
    // 0x12482a0: StoreField: r1->field_1b = r4
    //     0x12482a0: stur            w4, [x1, #0x1b]
    // 0x12482a4: r5 = Instance_VerticalDirection
    //     0x12482a4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12482a8: ldr             x5, [x5, #0x660]
    // 0x12482ac: StoreField: r1->field_23 = r5
    //     0x12482ac: stur            w5, [x1, #0x23]
    // 0x12482b0: r6 = Instance_Clip
    //     0x12482b0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12482b4: ldr             x6, [x6, #0x660]
    // 0x12482b8: StoreField: r1->field_2b = r6
    //     0x12482b8: stur            w6, [x1, #0x2b]
    // 0x12482bc: StoreField: r1->field_2f = rZR
    //     0x12482bc: stur            xzr, [x1, #0x2f]
    // 0x12482c0: ldur            x7, [fp, #-0x18]
    // 0x12482c4: StoreField: r1->field_b = r7
    //     0x12482c4: stur            w7, [x1, #0xb]
    // 0x12482c8: r0 = GestureDetector()
    //     0x12482c8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12482cc: ldur            x2, [fp, #-8]
    // 0x12482d0: r1 = Function '_pickAvatar@3092109924':.
    //     0x12482d0: add             x1, PP, #0x78, lsl #12  ; [pp+0x787c8] AnonymousClosure: (0x1249c7c), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_pickAvatar (0x1249cb4)
    //     0x12482d4: ldr             x1, [x1, #0x7c8]
    // 0x12482d8: stur            x0, [fp, #-0x18]
    // 0x12482dc: r0 = AllocateClosure()
    //     0x12482dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12482e0: ldur            x16, [fp, #-0x20]
    // 0x12482e4: stp             x16, x0, [SP]
    // 0x12482e8: ldur            x1, [fp, #-0x18]
    // 0x12482ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12482ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12482f0: ldr             x4, [x4, #0x448]
    // 0x12482f4: r0 = GestureDetector()
    //     0x12482f4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12482f8: r0 = Center()
    //     0x12482f8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12482fc: mov             x2, x0
    // 0x1248300: r0 = Instance_Alignment
    //     0x1248300: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1248304: ldr             x0, [x0, #0x6c0]
    // 0x1248308: stur            x2, [fp, #-0x20]
    // 0x124830c: StoreField: r2->field_f = r0
    //     0x124830c: stur            w0, [x2, #0xf]
    // 0x1248310: ldur            x0, [fp, #-0x18]
    // 0x1248314: StoreField: r2->field_b = r0
    //     0x1248314: stur            w0, [x2, #0xb]
    // 0x1248318: ldur            x0, [fp, #-0x10]
    // 0x124831c: LoadField: r1 = r0->field_b
    //     0x124831c: ldur            w1, [x0, #0xb]
    // 0x1248320: LoadField: r3 = r0->field_f
    //     0x1248320: ldur            w3, [x0, #0xf]
    // 0x1248324: DecompressPointer r3
    //     0x1248324: add             x3, x3, HEAP, lsl #32
    // 0x1248328: LoadField: r4 = r3->field_b
    //     0x1248328: ldur            w4, [x3, #0xb]
    // 0x124832c: r3 = LoadInt32Instr(r1)
    //     0x124832c: sbfx            x3, x1, #1, #0x1f
    // 0x1248330: stur            x3, [fp, #-0x28]
    // 0x1248334: r1 = LoadInt32Instr(r4)
    //     0x1248334: sbfx            x1, x4, #1, #0x1f
    // 0x1248338: cmp             x3, x1
    // 0x124833c: b.ne            #0x1248348
    // 0x1248340: mov             x1, x0
    // 0x1248344: r0 = _growToNextCapacity()
    //     0x1248344: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1248348: ldur            x2, [fp, #-0x10]
    // 0x124834c: ldur            x3, [fp, #-0x28]
    // 0x1248350: add             x4, x3, #1
    // 0x1248354: stur            x4, [fp, #-0x30]
    // 0x1248358: lsl             x0, x4, #1
    // 0x124835c: StoreField: r2->field_b = r0
    //     0x124835c: stur            w0, [x2, #0xb]
    // 0x1248360: LoadField: r5 = r2->field_f
    //     0x1248360: ldur            w5, [x2, #0xf]
    // 0x1248364: DecompressPointer r5
    //     0x1248364: add             x5, x5, HEAP, lsl #32
    // 0x1248368: mov             x1, x5
    // 0x124836c: ldur            x0, [fp, #-0x20]
    // 0x1248370: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1248370: add             x25, x1, x3, lsl #2
    //     0x1248374: add             x25, x25, #0xf
    //     0x1248378: str             w0, [x25]
    //     0x124837c: tbz             w0, #0, #0x1248398
    //     0x1248380: ldurb           w16, [x1, #-1]
    //     0x1248384: ldurb           w17, [x0, #-1]
    //     0x1248388: and             x16, x17, x16, lsr #2
    //     0x124838c: tst             x16, HEAP, lsr #32
    //     0x1248390: b.eq            #0x1248398
    //     0x1248394: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1248398: LoadField: r0 = r5->field_b
    //     0x1248398: ldur            w0, [x5, #0xb]
    // 0x124839c: r1 = LoadInt32Instr(r0)
    //     0x124839c: sbfx            x1, x0, #1, #0x1f
    // 0x12483a0: cmp             x4, x1
    // 0x12483a4: b.ne            #0x12483b0
    // 0x12483a8: mov             x1, x2
    // 0x12483ac: r0 = _growToNextCapacity()
    //     0x12483ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12483b0: ldur            x2, [fp, #-8]
    // 0x12483b4: ldur            x1, [fp, #-0x10]
    // 0x12483b8: ldur            x0, [fp, #-0x30]
    // 0x12483bc: add             x3, x0, #1
    // 0x12483c0: lsl             x4, x3, #1
    // 0x12483c4: StoreField: r1->field_b = r4
    //     0x12483c4: stur            w4, [x1, #0xb]
    // 0x12483c8: LoadField: r3 = r1->field_f
    //     0x12483c8: ldur            w3, [x1, #0xf]
    // 0x12483cc: DecompressPointer r3
    //     0x12483cc: add             x3, x3, HEAP, lsl #32
    // 0x12483d0: add             x4, x3, x0, lsl #2
    // 0x12483d4: r16 = Instance_SizedBox
    //     0x12483d4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x12483d8: ldr             x16, [x16, #0xf58]
    // 0x12483dc: StoreField: r4->field_f = r16
    //     0x12483dc: stur            w16, [x4, #0xf]
    // 0x12483e0: r0 = Radius()
    //     0x12483e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12483e4: d0 = 12.000000
    //     0x12483e4: fmov            d0, #12.00000000
    // 0x12483e8: stur            x0, [fp, #-0x18]
    // 0x12483ec: StoreField: r0->field_7 = d0
    //     0x12483ec: stur            d0, [x0, #7]
    // 0x12483f0: StoreField: r0->field_f = d0
    //     0x12483f0: stur            d0, [x0, #0xf]
    // 0x12483f4: r0 = BorderRadius()
    //     0x12483f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12483f8: mov             x3, x0
    // 0x12483fc: ldur            x0, [fp, #-0x18]
    // 0x1248400: stur            x3, [fp, #-0x20]
    // 0x1248404: StoreField: r3->field_7 = r0
    //     0x1248404: stur            w0, [x3, #7]
    // 0x1248408: StoreField: r3->field_b = r0
    //     0x1248408: stur            w0, [x3, #0xb]
    // 0x124840c: StoreField: r3->field_f = r0
    //     0x124840c: stur            w0, [x3, #0xf]
    // 0x1248410: StoreField: r3->field_13 = r0
    //     0x1248410: stur            w0, [x3, #0x13]
    // 0x1248414: r16 = 0.600000
    //     0x1248414: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1248418: ldr             x16, [x16, #0x380]
    // 0x124841c: str             x16, [SP]
    // 0x1248420: r1 = Null
    //     0x1248420: mov             x1, NULL
    // 0x1248424: r2 = Instance_Color
    //     0x1248424: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d10] Obj!Color@15445f1
    //     0x1248428: ldr             x2, [x2, #0xd10]
    // 0x124842c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x124842c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1248430: ldr             x4, [x4, #0xc48]
    // 0x1248434: r0 = Border.all()
    //     0x1248434: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1248438: stur            x0, [fp, #-0x18]
    // 0x124843c: r0 = BoxDecoration()
    //     0x124843c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1248440: mov             x1, x0
    // 0x1248444: r0 = Instance_Color
    //     0x1248444: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1248448: ldr             x0, [x0, #0x990]
    // 0x124844c: stur            x1, [fp, #-0x38]
    // 0x1248450: StoreField: r1->field_7 = r0
    //     0x1248450: stur            w0, [x1, #7]
    // 0x1248454: ldur            x2, [fp, #-0x18]
    // 0x1248458: StoreField: r1->field_f = r2
    //     0x1248458: stur            w2, [x1, #0xf]
    // 0x124845c: ldur            x2, [fp, #-0x20]
    // 0x1248460: StoreField: r1->field_13 = r2
    //     0x1248460: stur            w2, [x1, #0x13]
    // 0x1248464: r2 = Instance_BoxShape
    //     0x1248464: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1248468: ldr             x2, [x2, #0x6a0]
    // 0x124846c: StoreField: r1->field_23 = r2
    //     0x124846c: stur            w2, [x1, #0x23]
    // 0x1248470: ldur            x3, [fp, #-8]
    // 0x1248474: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1248474: ldur            w4, [x3, #0x17]
    // 0x1248478: DecompressPointer r4
    //     0x1248478: add             x4, x4, HEAP, lsl #32
    // 0x124847c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1248480: cmp             w4, w16
    // 0x1248484: b.eq            #0x1248f84
    // 0x1248488: stur            x4, [fp, #-0x18]
    // 0x124848c: r0 = TextField()
    //     0x124848c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1248490: mov             x2, x0
    // 0x1248494: r0 = EditableText
    //     0x1248494: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1248498: stur            x2, [fp, #-0x20]
    // 0x124849c: StoreField: r2->field_f = r0
    //     0x124849c: stur            w0, [x2, #0xf]
    // 0x12484a0: ldur            x0, [fp, #-0x18]
    // 0x12484a4: StoreField: r2->field_13 = r0
    //     0x12484a4: stur            w0, [x2, #0x13]
    // 0x12484a8: r0 = Instance_InputDecoration
    //     0x12484a8: add             x0, PP, #0x78, lsl #12  ; [pp+0x787d0] Obj!InputDecoration@1533951
    //     0x12484ac: ldr             x0, [x0, #0x7d0]
    // 0x12484b0: StoreField: r2->field_1b = r0
    //     0x12484b0: stur            w0, [x2, #0x1b]
    // 0x12484b4: r0 = Instance_TextCapitalization
    //     0x12484b4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x12484b8: ldr             x0, [x0, #0xee0]
    // 0x12484bc: StoreField: r2->field_27 = r0
    //     0x12484bc: stur            w0, [x2, #0x27]
    // 0x12484c0: r0 = Instance_TextStyle
    //     0x12484c0: add             x0, PP, #0x78, lsl #12  ; [pp+0x787d8] Obj!TextStyle@155a7d1
    //     0x12484c4: ldr             x0, [x0, #0x7d8]
    // 0x12484c8: StoreField: r2->field_2b = r0
    //     0x12484c8: stur            w0, [x2, #0x2b]
    // 0x12484cc: r0 = Instance_TextAlign
    //     0x12484cc: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x12484d0: StoreField: r2->field_33 = r0
    //     0x12484d0: stur            w0, [x2, #0x33]
    // 0x12484d4: r0 = false
    //     0x12484d4: add             x0, NULL, #0x30  ; false
    // 0x12484d8: StoreField: r2->field_6b = r0
    //     0x12484d8: stur            w0, [x2, #0x6b]
    // 0x12484dc: StoreField: r2->field_3f = r0
    //     0x12484dc: stur            w0, [x2, #0x3f]
    // 0x12484e0: r1 = "•"
    //     0x12484e0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x12484e4: ldr             x1, [x1, #0xee8]
    // 0x12484e8: StoreField: r2->field_47 = r1
    //     0x12484e8: stur            w1, [x2, #0x47]
    // 0x12484ec: StoreField: r2->field_4b = r0
    //     0x12484ec: stur            w0, [x2, #0x4b]
    // 0x12484f0: r1 = true
    //     0x12484f0: add             x1, NULL, #0x20  ; true
    // 0x12484f4: StoreField: r2->field_5b = r1
    //     0x12484f4: stur            w1, [x2, #0x5b]
    // 0x12484f8: r3 = 2
    //     0x12484f8: movz            x3, #0x2
    // 0x12484fc: StoreField: r2->field_5f = r3
    //     0x12484fc: stur            w3, [x2, #0x5f]
    // 0x1248500: StoreField: r2->field_67 = r0
    //     0x1248500: stur            w0, [x2, #0x67]
    // 0x1248504: r3 = 40
    //     0x1248504: movz            x3, #0x28
    // 0x1248508: StoreField: r2->field_77 = r3
    //     0x1248508: stur            w3, [x2, #0x77]
    // 0x124850c: d0 = 2.000000
    //     0x124850c: fmov            d0, #2.00000000
    // 0x1248510: StoreField: r2->field_9b = d0
    //     0x1248510: stur            d0, [x2, #0x9b]
    // 0x1248514: r3 = Instance_EdgeInsets
    //     0x1248514: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1248518: ldr             x3, [x3, #0xef8]
    // 0x124851c: StoreField: r2->field_c3 = r3
    //     0x124851c: stur            w3, [x2, #0xc3]
    // 0x1248520: r3 = Instance_DragStartBehavior
    //     0x1248520: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1248524: StoreField: r2->field_d3 = r3
    //     0x1248524: stur            w3, [x2, #0xd3]
    // 0x1248528: StoreField: r2->field_db = r0
    //     0x1248528: stur            w0, [x2, #0xdb]
    // 0x124852c: r0 = const []
    //     0x124852c: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1248530: StoreField: r2->field_f7 = r0
    //     0x1248530: stur            w0, [x2, #0xf7]
    // 0x1248534: r0 = Instance_Clip
    //     0x1248534: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1248538: ldr             x0, [x0, #0xf48]
    // 0x124853c: StoreField: r2->field_fb = r0
    //     0x124853c: stur            w0, [x2, #0xfb]
    // 0x1248540: r17 = 259
    //     0x1248540: movz            x17, #0x103
    // 0x1248544: str             w1, [x2, x17]
    // 0x1248548: r17 = 263
    //     0x1248548: movz            x17, #0x107
    // 0x124854c: str             w1, [x2, x17]
    // 0x1248550: r17 = 267
    //     0x1248550: movz            x17, #0x10b
    // 0x1248554: str             w1, [x2, x17]
    // 0x1248558: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1248558: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x124855c: ldr             x0, [x0, #0xf00]
    // 0x1248560: r17 = 275
    //     0x1248560: movz            x17, #0x113
    // 0x1248564: str             w0, [x2, x17]
    // 0x1248568: r17 = 279
    //     0x1248568: movz            x17, #0x117
    // 0x124856c: str             w1, [x2, x17]
    // 0x1248570: r0 = Instance_SmartDashesType
    //     0x1248570: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1248574: ldr             x0, [x0, #0x3c0]
    // 0x1248578: StoreField: r2->field_53 = r0
    //     0x1248578: stur            w0, [x2, #0x53]
    // 0x124857c: r0 = Instance_SmartQuotesType
    //     0x124857c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1248580: ldr             x0, [x0, #0x3c8]
    // 0x1248584: StoreField: r2->field_57 = r0
    //     0x1248584: stur            w0, [x2, #0x57]
    // 0x1248588: r0 = Instance_TextInputType
    //     0x1248588: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x124858c: ldr             x0, [x0, #0xf18]
    // 0x1248590: StoreField: r2->field_1f = r0
    //     0x1248590: stur            w0, [x2, #0x1f]
    // 0x1248594: StoreField: r2->field_c7 = r1
    //     0x1248594: stur            w1, [x2, #0xc7]
    // 0x1248598: r1 = <FlexParentData>
    //     0x1248598: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x124859c: ldr             x1, [x1, #0xbe0]
    // 0x12485a0: r0 = Expanded()
    //     0x12485a0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12485a4: mov             x3, x0
    // 0x12485a8: r0 = 1
    //     0x12485a8: movz            x0, #0x1
    // 0x12485ac: stur            x3, [fp, #-0x18]
    // 0x12485b0: StoreField: r3->field_13 = r0
    //     0x12485b0: stur            x0, [x3, #0x13]
    // 0x12485b4: r4 = Instance_FlexFit
    //     0x12485b4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12485b8: ldr             x4, [x4, #0x2b0]
    // 0x12485bc: StoreField: r3->field_1b = r4
    //     0x12485bc: stur            w4, [x3, #0x1b]
    // 0x12485c0: ldur            x1, [fp, #-0x20]
    // 0x12485c4: StoreField: r3->field_b = r1
    //     0x12485c4: stur            w1, [x3, #0xb]
    // 0x12485c8: r1 = Null
    //     0x12485c8: mov             x1, NULL
    // 0x12485cc: r2 = 4
    //     0x12485cc: movz            x2, #0x4
    // 0x12485d0: r0 = AllocateArray()
    //     0x12485d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12485d4: stur            x0, [fp, #-0x20]
    // 0x12485d8: r16 = Instance_SizedBox
    //     0x12485d8: add             x16, PP, #0x78, lsl #12  ; [pp+0x787e0] Obj!SizedBox@1589051
    //     0x12485dc: ldr             x16, [x16, #0x7e0]
    // 0x12485e0: StoreField: r0->field_f = r16
    //     0x12485e0: stur            w16, [x0, #0xf]
    // 0x12485e4: ldur            x1, [fp, #-0x18]
    // 0x12485e8: StoreField: r0->field_13 = r1
    //     0x12485e8: stur            w1, [x0, #0x13]
    // 0x12485ec: r1 = <Widget>
    //     0x12485ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12485f0: ldr             x1, [x1, #0x640]
    // 0x12485f4: r0 = AllocateGrowableArray()
    //     0x12485f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12485f8: mov             x1, x0
    // 0x12485fc: ldur            x0, [fp, #-0x20]
    // 0x1248600: stur            x1, [fp, #-0x18]
    // 0x1248604: StoreField: r1->field_f = r0
    //     0x1248604: stur            w0, [x1, #0xf]
    // 0x1248608: r2 = 4
    //     0x1248608: movz            x2, #0x4
    // 0x124860c: StoreField: r1->field_b = r2
    //     0x124860c: stur            w2, [x1, #0xb]
    // 0x1248610: r0 = Row()
    //     0x1248610: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1248614: mov             x1, x0
    // 0x1248618: r0 = Instance_Axis
    //     0x1248618: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x124861c: stur            x1, [fp, #-0x20]
    // 0x1248620: StoreField: r1->field_f = r0
    //     0x1248620: stur            w0, [x1, #0xf]
    // 0x1248624: r2 = Instance_MainAxisAlignment
    //     0x1248624: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1248628: ldr             x2, [x2, #0x648]
    // 0x124862c: StoreField: r1->field_13 = r2
    //     0x124862c: stur            w2, [x1, #0x13]
    // 0x1248630: r3 = Instance_MainAxisSize
    //     0x1248630: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1248634: ldr             x3, [x3, #0x298]
    // 0x1248638: ArrayStore: r1[0] = r3  ; List_4
    //     0x1248638: stur            w3, [x1, #0x17]
    // 0x124863c: r4 = Instance_CrossAxisAlignment
    //     0x124863c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1248640: ldr             x4, [x4, #0x980]
    // 0x1248644: StoreField: r1->field_1b = r4
    //     0x1248644: stur            w4, [x1, #0x1b]
    // 0x1248648: r5 = Instance_VerticalDirection
    //     0x1248648: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124864c: ldr             x5, [x5, #0x660]
    // 0x1248650: StoreField: r1->field_23 = r5
    //     0x1248650: stur            w5, [x1, #0x23]
    // 0x1248654: r6 = Instance_Clip
    //     0x1248654: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1248658: ldr             x6, [x6, #0x660]
    // 0x124865c: StoreField: r1->field_2b = r6
    //     0x124865c: stur            w6, [x1, #0x2b]
    // 0x1248660: StoreField: r1->field_2f = rZR
    //     0x1248660: stur            xzr, [x1, #0x2f]
    // 0x1248664: ldur            x7, [fp, #-0x18]
    // 0x1248668: StoreField: r1->field_b = r7
    //     0x1248668: stur            w7, [x1, #0xb]
    // 0x124866c: r0 = Padding()
    //     0x124866c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1248670: mov             x1, x0
    // 0x1248674: r0 = Instance_EdgeInsets
    //     0x1248674: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d038] Obj!EdgeInsets@152cb11
    //     0x1248678: ldr             x0, [x0, #0x38]
    // 0x124867c: stur            x1, [fp, #-0x18]
    // 0x1248680: StoreField: r1->field_f = r0
    //     0x1248680: stur            w0, [x1, #0xf]
    // 0x1248684: ldur            x0, [fp, #-0x20]
    // 0x1248688: StoreField: r1->field_b = r0
    //     0x1248688: stur            w0, [x1, #0xb]
    // 0x124868c: r0 = Container()
    //     0x124868c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1248690: stur            x0, [fp, #-0x20]
    // 0x1248694: r16 = 0.500000
    //     0x1248694: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1248698: r30 = Instance_EdgeInsets
    //     0x1248698: add             lr, PP, #0x55, lsl #12  ; [pp+0x55058] Obj!EdgeInsets@152db31
    //     0x124869c: ldr             lr, [lr, #0x58]
    // 0x12486a0: stp             lr, x16, [SP, #8]
    // 0x12486a4: r16 = Instance_Color
    //     0x12486a4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d10] Obj!Color@15445f1
    //     0x12486a8: ldr             x16, [x16, #0xd10]
    // 0x12486ac: str             x16, [SP]
    // 0x12486b0: mov             x1, x0
    // 0x12486b4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, margin, 0x2, null]
    //     0x12486b4: add             x4, PP, #0x64, lsl #12  ; [pp+0x64fb8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x12486b8: ldr             x4, [x4, #0xfb8]
    // 0x12486bc: r0 = Container()
    //     0x12486bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12486c0: ldur            x1, [fp, #-8]
    // 0x12486c4: r2 = "不填"
    //     0x12486c4: add             x2, PP, #0x78, lsl #12  ; [pp+0x787e8] "不填"
    //     0x12486c8: ldr             x2, [x2, #0x7e8]
    // 0x12486cc: r3 = Null
    //     0x12486cc: mov             x3, NULL
    // 0x12486d0: r0 = _genderChip()
    //     0x12486d0: bl              #0x1248fb4  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_genderChip
    // 0x12486d4: ldur            x1, [fp, #-8]
    // 0x12486d8: r2 = "男"
    //     0x12486d8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60140] "男"
    //     0x12486dc: ldr             x2, [x2, #0x140]
    // 0x12486e0: r3 = "男"
    //     0x12486e0: add             x3, PP, #0x60, lsl #12  ; [pp+0x60140] "男"
    //     0x12486e4: ldr             x3, [x3, #0x140]
    // 0x12486e8: stur            x0, [fp, #-0x40]
    // 0x12486ec: r0 = _genderChip()
    //     0x12486ec: bl              #0x1248fb4  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_genderChip
    // 0x12486f0: ldur            x1, [fp, #-8]
    // 0x12486f4: r2 = "女"
    //     0x12486f4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33a20] "女"
    //     0x12486f8: ldr             x2, [x2, #0xa20]
    // 0x12486fc: r3 = "女"
    //     0x12486fc: add             x3, PP, #0x33, lsl #12  ; [pp+0x33a20] "女"
    //     0x1248700: ldr             x3, [x3, #0xa20]
    // 0x1248704: stur            x0, [fp, #-0x48]
    // 0x1248708: r0 = _genderChip()
    //     0x1248708: bl              #0x1248fb4  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_genderChip
    // 0x124870c: r1 = Null
    //     0x124870c: mov             x1, NULL
    // 0x1248710: r2 = 6
    //     0x1248710: movz            x2, #0x6
    // 0x1248714: stur            x0, [fp, #-0x50]
    // 0x1248718: r0 = AllocateArray()
    //     0x1248718: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124871c: mov             x2, x0
    // 0x1248720: ldur            x0, [fp, #-0x40]
    // 0x1248724: stur            x2, [fp, #-0x58]
    // 0x1248728: StoreField: r2->field_f = r0
    //     0x1248728: stur            w0, [x2, #0xf]
    // 0x124872c: ldur            x0, [fp, #-0x48]
    // 0x1248730: StoreField: r2->field_13 = r0
    //     0x1248730: stur            w0, [x2, #0x13]
    // 0x1248734: ldur            x0, [fp, #-0x50]
    // 0x1248738: ArrayStore: r2[0] = r0  ; List_4
    //     0x1248738: stur            w0, [x2, #0x17]
    // 0x124873c: r1 = <Widget>
    //     0x124873c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1248740: ldr             x1, [x1, #0x640]
    // 0x1248744: r0 = AllocateGrowableArray()
    //     0x1248744: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1248748: mov             x1, x0
    // 0x124874c: ldur            x0, [fp, #-0x58]
    // 0x1248750: stur            x1, [fp, #-0x40]
    // 0x1248754: StoreField: r1->field_f = r0
    //     0x1248754: stur            w0, [x1, #0xf]
    // 0x1248758: r2 = 6
    //     0x1248758: movz            x2, #0x6
    // 0x124875c: StoreField: r1->field_b = r2
    //     0x124875c: stur            w2, [x1, #0xb]
    // 0x1248760: r0 = Wrap()
    //     0x1248760: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1248764: mov             x2, x0
    // 0x1248768: r0 = Instance_Axis
    //     0x1248768: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x124876c: stur            x2, [fp, #-0x48]
    // 0x1248770: StoreField: r2->field_f = r0
    //     0x1248770: stur            w0, [x2, #0xf]
    // 0x1248774: r1 = Instance_WrapAlignment
    //     0x1248774: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7e8] Obj!WrapAlignment@15995e1
    //     0x1248778: ldr             x1, [x1, #0x7e8]
    // 0x124877c: StoreField: r2->field_13 = r1
    //     0x124877c: stur            w1, [x2, #0x13]
    // 0x1248780: d0 = 8.000000
    //     0x1248780: fmov            d0, #8.00000000
    // 0x1248784: ArrayStore: r2[0] = d0  ; List_8
    //     0x1248784: stur            d0, [x2, #0x17]
    // 0x1248788: r1 = Instance_WrapAlignment
    //     0x1248788: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x124878c: ldr             x1, [x1, #0xbd0]
    // 0x1248790: StoreField: r2->field_1f = r1
    //     0x1248790: stur            w1, [x2, #0x1f]
    // 0x1248794: StoreField: r2->field_23 = d0
    //     0x1248794: stur            d0, [x2, #0x23]
    // 0x1248798: r1 = Instance_WrapCrossAlignment
    //     0x1248798: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x124879c: ldr             x1, [x1, #0xbd8]
    // 0x12487a0: StoreField: r2->field_2b = r1
    //     0x12487a0: stur            w1, [x2, #0x2b]
    // 0x12487a4: r3 = Instance_VerticalDirection
    //     0x12487a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12487a8: ldr             x3, [x3, #0x660]
    // 0x12487ac: StoreField: r2->field_33 = r3
    //     0x12487ac: stur            w3, [x2, #0x33]
    // 0x12487b0: r4 = Instance_Clip
    //     0x12487b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12487b4: ldr             x4, [x4, #0x660]
    // 0x12487b8: StoreField: r2->field_37 = r4
    //     0x12487b8: stur            w4, [x2, #0x37]
    // 0x12487bc: ldur            x1, [fp, #-0x40]
    // 0x12487c0: StoreField: r2->field_b = r1
    //     0x12487c0: stur            w1, [x2, #0xb]
    // 0x12487c4: r1 = <FlexParentData>
    //     0x12487c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12487c8: ldr             x1, [x1, #0xbe0]
    // 0x12487cc: r0 = Expanded()
    //     0x12487cc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12487d0: mov             x3, x0
    // 0x12487d4: r0 = 1
    //     0x12487d4: movz            x0, #0x1
    // 0x12487d8: stur            x3, [fp, #-0x40]
    // 0x12487dc: StoreField: r3->field_13 = r0
    //     0x12487dc: stur            x0, [x3, #0x13]
    // 0x12487e0: r0 = Instance_FlexFit
    //     0x12487e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12487e4: ldr             x0, [x0, #0x2b0]
    // 0x12487e8: StoreField: r3->field_1b = r0
    //     0x12487e8: stur            w0, [x3, #0x1b]
    // 0x12487ec: ldur            x0, [fp, #-0x48]
    // 0x12487f0: StoreField: r3->field_b = r0
    //     0x12487f0: stur            w0, [x3, #0xb]
    // 0x12487f4: r1 = Null
    //     0x12487f4: mov             x1, NULL
    // 0x12487f8: r2 = 4
    //     0x12487f8: movz            x2, #0x4
    // 0x12487fc: r0 = AllocateArray()
    //     0x12487fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1248800: stur            x0, [fp, #-0x48]
    // 0x1248804: r16 = Instance_SizedBox
    //     0x1248804: add             x16, PP, #0x78, lsl #12  ; [pp+0x787f0] Obj!SizedBox@1589031
    //     0x1248808: ldr             x16, [x16, #0x7f0]
    // 0x124880c: StoreField: r0->field_f = r16
    //     0x124880c: stur            w16, [x0, #0xf]
    // 0x1248810: ldur            x1, [fp, #-0x40]
    // 0x1248814: StoreField: r0->field_13 = r1
    //     0x1248814: stur            w1, [x0, #0x13]
    // 0x1248818: r1 = <Widget>
    //     0x1248818: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124881c: ldr             x1, [x1, #0x640]
    // 0x1248820: r0 = AllocateGrowableArray()
    //     0x1248820: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1248824: mov             x1, x0
    // 0x1248828: ldur            x0, [fp, #-0x48]
    // 0x124882c: stur            x1, [fp, #-0x40]
    // 0x1248830: StoreField: r1->field_f = r0
    //     0x1248830: stur            w0, [x1, #0xf]
    // 0x1248834: r0 = 4
    //     0x1248834: movz            x0, #0x4
    // 0x1248838: StoreField: r1->field_b = r0
    //     0x1248838: stur            w0, [x1, #0xb]
    // 0x124883c: r0 = Row()
    //     0x124883c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1248840: mov             x1, x0
    // 0x1248844: r0 = Instance_Axis
    //     0x1248844: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1248848: stur            x1, [fp, #-0x48]
    // 0x124884c: StoreField: r1->field_f = r0
    //     0x124884c: stur            w0, [x1, #0xf]
    // 0x1248850: r0 = Instance_MainAxisAlignment
    //     0x1248850: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1248854: ldr             x0, [x0, #0x648]
    // 0x1248858: StoreField: r1->field_13 = r0
    //     0x1248858: stur            w0, [x1, #0x13]
    // 0x124885c: r2 = Instance_MainAxisSize
    //     0x124885c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1248860: ldr             x2, [x2, #0x298]
    // 0x1248864: ArrayStore: r1[0] = r2  ; List_4
    //     0x1248864: stur            w2, [x1, #0x17]
    // 0x1248868: r3 = Instance_CrossAxisAlignment
    //     0x1248868: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124886c: ldr             x3, [x3, #0x980]
    // 0x1248870: StoreField: r1->field_1b = r3
    //     0x1248870: stur            w3, [x1, #0x1b]
    // 0x1248874: r4 = Instance_VerticalDirection
    //     0x1248874: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1248878: ldr             x4, [x4, #0x660]
    // 0x124887c: StoreField: r1->field_23 = r4
    //     0x124887c: stur            w4, [x1, #0x23]
    // 0x1248880: r5 = Instance_Clip
    //     0x1248880: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1248884: ldr             x5, [x5, #0x660]
    // 0x1248888: StoreField: r1->field_2b = r5
    //     0x1248888: stur            w5, [x1, #0x2b]
    // 0x124888c: StoreField: r1->field_2f = rZR
    //     0x124888c: stur            xzr, [x1, #0x2f]
    // 0x1248890: ldur            x6, [fp, #-0x40]
    // 0x1248894: StoreField: r1->field_b = r6
    //     0x1248894: stur            w6, [x1, #0xb]
    // 0x1248898: r0 = Padding()
    //     0x1248898: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x124889c: mov             x3, x0
    // 0x12488a0: r0 = Instance_EdgeInsets
    //     0x12488a0: add             x0, PP, #0x78, lsl #12  ; [pp+0x787f8] Obj!EdgeInsets@152db01
    //     0x12488a4: ldr             x0, [x0, #0x7f8]
    // 0x12488a8: stur            x3, [fp, #-0x40]
    // 0x12488ac: StoreField: r3->field_f = r0
    //     0x12488ac: stur            w0, [x3, #0xf]
    // 0x12488b0: ldur            x0, [fp, #-0x48]
    // 0x12488b4: StoreField: r3->field_b = r0
    //     0x12488b4: stur            w0, [x3, #0xb]
    // 0x12488b8: r1 = Null
    //     0x12488b8: mov             x1, NULL
    // 0x12488bc: r2 = 6
    //     0x12488bc: movz            x2, #0x6
    // 0x12488c0: r0 = AllocateArray()
    //     0x12488c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12488c4: mov             x2, x0
    // 0x12488c8: ldur            x0, [fp, #-0x18]
    // 0x12488cc: stur            x2, [fp, #-0x48]
    // 0x12488d0: StoreField: r2->field_f = r0
    //     0x12488d0: stur            w0, [x2, #0xf]
    // 0x12488d4: ldur            x0, [fp, #-0x20]
    // 0x12488d8: StoreField: r2->field_13 = r0
    //     0x12488d8: stur            w0, [x2, #0x13]
    // 0x12488dc: ldur            x0, [fp, #-0x40]
    // 0x12488e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12488e0: stur            w0, [x2, #0x17]
    // 0x12488e4: r1 = <Widget>
    //     0x12488e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12488e8: ldr             x1, [x1, #0x640]
    // 0x12488ec: r0 = AllocateGrowableArray()
    //     0x12488ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12488f0: mov             x1, x0
    // 0x12488f4: ldur            x0, [fp, #-0x48]
    // 0x12488f8: stur            x1, [fp, #-0x18]
    // 0x12488fc: StoreField: r1->field_f = r0
    //     0x12488fc: stur            w0, [x1, #0xf]
    // 0x1248900: r2 = 6
    //     0x1248900: movz            x2, #0x6
    // 0x1248904: StoreField: r1->field_b = r2
    //     0x1248904: stur            w2, [x1, #0xb]
    // 0x1248908: r0 = Column()
    //     0x1248908: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x124890c: mov             x1, x0
    // 0x1248910: r0 = Instance_Axis
    //     0x1248910: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1248914: stur            x1, [fp, #-0x20]
    // 0x1248918: StoreField: r1->field_f = r0
    //     0x1248918: stur            w0, [x1, #0xf]
    // 0x124891c: r2 = Instance_MainAxisAlignment
    //     0x124891c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1248920: ldr             x2, [x2, #0x648]
    // 0x1248924: StoreField: r1->field_13 = r2
    //     0x1248924: stur            w2, [x1, #0x13]
    // 0x1248928: r3 = Instance_MainAxisSize
    //     0x1248928: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x124892c: ldr             x3, [x3, #0x298]
    // 0x1248930: ArrayStore: r1[0] = r3  ; List_4
    //     0x1248930: stur            w3, [x1, #0x17]
    // 0x1248934: r4 = Instance_CrossAxisAlignment
    //     0x1248934: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1248938: ldr             x4, [x4, #0x980]
    // 0x124893c: StoreField: r1->field_1b = r4
    //     0x124893c: stur            w4, [x1, #0x1b]
    // 0x1248940: r4 = Instance_VerticalDirection
    //     0x1248940: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1248944: ldr             x4, [x4, #0x660]
    // 0x1248948: StoreField: r1->field_23 = r4
    //     0x1248948: stur            w4, [x1, #0x23]
    // 0x124894c: r5 = Instance_Clip
    //     0x124894c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1248950: ldr             x5, [x5, #0x660]
    // 0x1248954: StoreField: r1->field_2b = r5
    //     0x1248954: stur            w5, [x1, #0x2b]
    // 0x1248958: StoreField: r1->field_2f = rZR
    //     0x1248958: stur            xzr, [x1, #0x2f]
    // 0x124895c: ldur            x6, [fp, #-0x18]
    // 0x1248960: StoreField: r1->field_b = r6
    //     0x1248960: stur            w6, [x1, #0xb]
    // 0x1248964: r0 = Container()
    //     0x1248964: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1248968: stur            x0, [fp, #-0x18]
    // 0x124896c: ldur            x16, [fp, #-0x38]
    // 0x1248970: ldur            lr, [fp, #-0x20]
    // 0x1248974: stp             lr, x16, [SP]
    // 0x1248978: mov             x1, x0
    // 0x124897c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x124897c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1248980: ldr             x4, [x4, #0x470]
    // 0x1248984: r0 = Container()
    //     0x1248984: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1248988: ldur            x0, [fp, #-0x10]
    // 0x124898c: LoadField: r1 = r0->field_b
    //     0x124898c: ldur            w1, [x0, #0xb]
    // 0x1248990: LoadField: r2 = r0->field_f
    //     0x1248990: ldur            w2, [x0, #0xf]
    // 0x1248994: DecompressPointer r2
    //     0x1248994: add             x2, x2, HEAP, lsl #32
    // 0x1248998: LoadField: r3 = r2->field_b
    //     0x1248998: ldur            w3, [x2, #0xb]
    // 0x124899c: r2 = LoadInt32Instr(r1)
    //     0x124899c: sbfx            x2, x1, #1, #0x1f
    // 0x12489a0: stur            x2, [fp, #-0x28]
    // 0x12489a4: r1 = LoadInt32Instr(r3)
    //     0x12489a4: sbfx            x1, x3, #1, #0x1f
    // 0x12489a8: cmp             x2, x1
    // 0x12489ac: b.ne            #0x12489b8
    // 0x12489b0: mov             x1, x0
    // 0x12489b4: r0 = _growToNextCapacity()
    //     0x12489b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12489b8: ldur            x2, [fp, #-0x10]
    // 0x12489bc: ldur            x3, [fp, #-0x28]
    // 0x12489c0: add             x4, x3, #1
    // 0x12489c4: stur            x4, [fp, #-0x30]
    // 0x12489c8: lsl             x0, x4, #1
    // 0x12489cc: StoreField: r2->field_b = r0
    //     0x12489cc: stur            w0, [x2, #0xb]
    // 0x12489d0: LoadField: r5 = r2->field_f
    //     0x12489d0: ldur            w5, [x2, #0xf]
    // 0x12489d4: DecompressPointer r5
    //     0x12489d4: add             x5, x5, HEAP, lsl #32
    // 0x12489d8: mov             x1, x5
    // 0x12489dc: ldur            x0, [fp, #-0x18]
    // 0x12489e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12489e0: add             x25, x1, x3, lsl #2
    //     0x12489e4: add             x25, x25, #0xf
    //     0x12489e8: str             w0, [x25]
    //     0x12489ec: tbz             w0, #0, #0x1248a08
    //     0x12489f0: ldurb           w16, [x1, #-1]
    //     0x12489f4: ldurb           w17, [x0, #-1]
    //     0x12489f8: and             x16, x17, x16, lsr #2
    //     0x12489fc: tst             x16, HEAP, lsr #32
    //     0x1248a00: b.eq            #0x1248a08
    //     0x1248a04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1248a08: LoadField: r0 = r5->field_b
    //     0x1248a08: ldur            w0, [x5, #0xb]
    // 0x1248a0c: r1 = LoadInt32Instr(r0)
    //     0x1248a0c: sbfx            x1, x0, #1, #0x1f
    // 0x1248a10: cmp             x4, x1
    // 0x1248a14: b.ne            #0x1248a20
    // 0x1248a18: mov             x1, x2
    // 0x1248a1c: r0 = _growToNextCapacity()
    //     0x1248a1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1248a20: ldur            x2, [fp, #-8]
    // 0x1248a24: ldur            x1, [fp, #-0x10]
    // 0x1248a28: ldur            x0, [fp, #-0x30]
    // 0x1248a2c: add             x3, x0, #1
    // 0x1248a30: lsl             x4, x3, #1
    // 0x1248a34: StoreField: r1->field_b = r4
    //     0x1248a34: stur            w4, [x1, #0xb]
    // 0x1248a38: LoadField: r3 = r1->field_f
    //     0x1248a38: ldur            w3, [x1, #0xf]
    // 0x1248a3c: DecompressPointer r3
    //     0x1248a3c: add             x3, x3, HEAP, lsl #32
    // 0x1248a40: add             x4, x3, x0, lsl #2
    // 0x1248a44: r16 = Instance_SizedBox
    //     0x1248a44: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1248a48: ldr             x16, [x16, #0x450]
    // 0x1248a4c: StoreField: r4->field_f = r16
    //     0x1248a4c: stur            w16, [x4, #0xf]
    // 0x1248a50: r0 = Radius()
    //     0x1248a50: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1248a54: d0 = 12.000000
    //     0x1248a54: fmov            d0, #12.00000000
    // 0x1248a58: stur            x0, [fp, #-0x18]
    // 0x1248a5c: StoreField: r0->field_7 = d0
    //     0x1248a5c: stur            d0, [x0, #7]
    // 0x1248a60: StoreField: r0->field_f = d0
    //     0x1248a60: stur            d0, [x0, #0xf]
    // 0x1248a64: r0 = BorderRadius()
    //     0x1248a64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1248a68: mov             x3, x0
    // 0x1248a6c: ldur            x0, [fp, #-0x18]
    // 0x1248a70: stur            x3, [fp, #-0x20]
    // 0x1248a74: StoreField: r3->field_7 = r0
    //     0x1248a74: stur            w0, [x3, #7]
    // 0x1248a78: StoreField: r3->field_b = r0
    //     0x1248a78: stur            w0, [x3, #0xb]
    // 0x1248a7c: StoreField: r3->field_f = r0
    //     0x1248a7c: stur            w0, [x3, #0xf]
    // 0x1248a80: StoreField: r3->field_13 = r0
    //     0x1248a80: stur            w0, [x3, #0x13]
    // 0x1248a84: r16 = 0.600000
    //     0x1248a84: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1248a88: ldr             x16, [x16, #0x380]
    // 0x1248a8c: str             x16, [SP]
    // 0x1248a90: r1 = Null
    //     0x1248a90: mov             x1, NULL
    // 0x1248a94: r2 = Instance_Color
    //     0x1248a94: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d10] Obj!Color@15445f1
    //     0x1248a98: ldr             x2, [x2, #0xd10]
    // 0x1248a9c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1248a9c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1248aa0: ldr             x4, [x4, #0xc48]
    // 0x1248aa4: r0 = Border.all()
    //     0x1248aa4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1248aa8: stur            x0, [fp, #-0x18]
    // 0x1248aac: r0 = BoxDecoration()
    //     0x1248aac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1248ab0: mov             x1, x0
    // 0x1248ab4: r0 = Instance_Color
    //     0x1248ab4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1248ab8: ldr             x0, [x0, #0x990]
    // 0x1248abc: stur            x1, [fp, #-0x38]
    // 0x1248ac0: StoreField: r1->field_7 = r0
    //     0x1248ac0: stur            w0, [x1, #7]
    // 0x1248ac4: ldur            x2, [fp, #-0x18]
    // 0x1248ac8: StoreField: r1->field_f = r2
    //     0x1248ac8: stur            w2, [x1, #0xf]
    // 0x1248acc: ldur            x2, [fp, #-0x20]
    // 0x1248ad0: StoreField: r1->field_13 = r2
    //     0x1248ad0: stur            w2, [x1, #0x13]
    // 0x1248ad4: r2 = Instance_BoxShape
    //     0x1248ad4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1248ad8: ldr             x2, [x2, #0x6a0]
    // 0x1248adc: StoreField: r1->field_23 = r2
    //     0x1248adc: stur            w2, [x1, #0x23]
    // 0x1248ae0: ldur            x3, [fp, #-8]
    // 0x1248ae4: LoadField: r4 = r3->field_1b
    //     0x1248ae4: ldur            w4, [x3, #0x1b]
    // 0x1248ae8: DecompressPointer r4
    //     0x1248ae8: add             x4, x4, HEAP, lsl #32
    // 0x1248aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1248af0: cmp             w4, w16
    // 0x1248af4: b.eq            #0x1248f90
    // 0x1248af8: stur            x4, [fp, #-0x18]
    // 0x1248afc: r0 = _AltIdentityMultilineField()
    //     0x1248afc: bl              #0x1248fa8  ; Allocate_AltIdentityMultilineFieldStub -> _AltIdentityMultilineField (size=0x2c)
    // 0x1248b00: mov             x3, x0
    // 0x1248b04: ldur            x0, [fp, #-0x18]
    // 0x1248b08: stur            x3, [fp, #-0x20]
    // 0x1248b0c: StoreField: r3->field_b = r0
    //     0x1248b0c: stur            w0, [x3, #0xb]
    // 0x1248b10: r0 = "例：刚搬来的邻居，对剧情一无所知"
    //     0x1248b10: add             x0, PP, #0x78, lsl #12  ; [pp+0x78800] "例：刚搬来的邻居，对剧情一无所知"
    //     0x1248b14: ldr             x0, [x0, #0x800]
    // 0x1248b18: StoreField: r3->field_f = r0
    //     0x1248b18: stur            w0, [x3, #0xf]
    // 0x1248b1c: r0 = 500
    //     0x1248b1c: movz            x0, #0x1f4
    // 0x1248b20: StoreField: r3->field_13 = r0
    //     0x1248b20: stur            x0, [x3, #0x13]
    // 0x1248b24: r1 = 3
    //     0x1248b24: movz            x1, #0x3
    // 0x1248b28: StoreField: r3->field_1b = r1
    //     0x1248b28: stur            x1, [x3, #0x1b]
    // 0x1248b2c: r1 = 5
    //     0x1248b2c: movz            x1, #0x5
    // 0x1248b30: StoreField: r3->field_23 = r1
    //     0x1248b30: stur            x1, [x3, #0x23]
    // 0x1248b34: r1 = Null
    //     0x1248b34: mov             x1, NULL
    // 0x1248b38: r2 = 6
    //     0x1248b38: movz            x2, #0x6
    // 0x1248b3c: r0 = AllocateArray()
    //     0x1248b3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1248b40: stur            x0, [fp, #-0x18]
    // 0x1248b44: r16 = Instance_Text
    //     0x1248b44: add             x16, PP, #0x78, lsl #12  ; [pp+0x78808] Obj!Text@1574d81
    //     0x1248b48: ldr             x16, [x16, #0x808]
    // 0x1248b4c: StoreField: r0->field_f = r16
    //     0x1248b4c: stur            w16, [x0, #0xf]
    // 0x1248b50: r16 = Instance_SizedBox
    //     0x1248b50: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1248b54: ldr             x16, [x16, #0x610]
    // 0x1248b58: StoreField: r0->field_13 = r16
    //     0x1248b58: stur            w16, [x0, #0x13]
    // 0x1248b5c: ldur            x1, [fp, #-0x20]
    // 0x1248b60: ArrayStore: r0[0] = r1  ; List_4
    //     0x1248b60: stur            w1, [x0, #0x17]
    // 0x1248b64: r1 = <Widget>
    //     0x1248b64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1248b68: ldr             x1, [x1, #0x640]
    // 0x1248b6c: r0 = AllocateGrowableArray()
    //     0x1248b6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1248b70: mov             x1, x0
    // 0x1248b74: ldur            x0, [fp, #-0x18]
    // 0x1248b78: stur            x1, [fp, #-0x20]
    // 0x1248b7c: StoreField: r1->field_f = r0
    //     0x1248b7c: stur            w0, [x1, #0xf]
    // 0x1248b80: r2 = 6
    //     0x1248b80: movz            x2, #0x6
    // 0x1248b84: StoreField: r1->field_b = r2
    //     0x1248b84: stur            w2, [x1, #0xb]
    // 0x1248b88: r0 = Column()
    //     0x1248b88: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1248b8c: mov             x1, x0
    // 0x1248b90: r0 = Instance_Axis
    //     0x1248b90: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1248b94: stur            x1, [fp, #-0x18]
    // 0x1248b98: StoreField: r1->field_f = r0
    //     0x1248b98: stur            w0, [x1, #0xf]
    // 0x1248b9c: r2 = Instance_MainAxisAlignment
    //     0x1248b9c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1248ba0: ldr             x2, [x2, #0x648]
    // 0x1248ba4: StoreField: r1->field_13 = r2
    //     0x1248ba4: stur            w2, [x1, #0x13]
    // 0x1248ba8: r3 = Instance_MainAxisSize
    //     0x1248ba8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1248bac: ldr             x3, [x3, #0x298]
    // 0x1248bb0: ArrayStore: r1[0] = r3  ; List_4
    //     0x1248bb0: stur            w3, [x1, #0x17]
    // 0x1248bb4: r4 = Instance_CrossAxisAlignment
    //     0x1248bb4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1248bb8: ldr             x4, [x4, #0x300]
    // 0x1248bbc: StoreField: r1->field_1b = r4
    //     0x1248bbc: stur            w4, [x1, #0x1b]
    // 0x1248bc0: r5 = Instance_VerticalDirection
    //     0x1248bc0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1248bc4: ldr             x5, [x5, #0x660]
    // 0x1248bc8: StoreField: r1->field_23 = r5
    //     0x1248bc8: stur            w5, [x1, #0x23]
    // 0x1248bcc: r6 = Instance_Clip
    //     0x1248bcc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1248bd0: ldr             x6, [x6, #0x660]
    // 0x1248bd4: StoreField: r1->field_2b = r6
    //     0x1248bd4: stur            w6, [x1, #0x2b]
    // 0x1248bd8: StoreField: r1->field_2f = rZR
    //     0x1248bd8: stur            xzr, [x1, #0x2f]
    // 0x1248bdc: ldur            x7, [fp, #-0x20]
    // 0x1248be0: StoreField: r1->field_b = r7
    //     0x1248be0: stur            w7, [x1, #0xb]
    // 0x1248be4: r0 = Container()
    //     0x1248be4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1248be8: stur            x0, [fp, #-0x20]
    // 0x1248bec: ldur            x16, [fp, #-0x38]
    // 0x1248bf0: r30 = Instance_EdgeInsets
    //     0x1248bf0: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e668] Obj!EdgeInsets@152c301
    //     0x1248bf4: ldr             lr, [lr, #0x668]
    // 0x1248bf8: stp             lr, x16, [SP, #8]
    // 0x1248bfc: ldur            x16, [fp, #-0x18]
    // 0x1248c00: str             x16, [SP]
    // 0x1248c04: mov             x1, x0
    // 0x1248c08: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x1248c08: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x1248c0c: ldr             x4, [x4, #0x6c8]
    // 0x1248c10: r0 = Container()
    //     0x1248c10: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1248c14: ldur            x0, [fp, #-0x10]
    // 0x1248c18: LoadField: r1 = r0->field_b
    //     0x1248c18: ldur            w1, [x0, #0xb]
    // 0x1248c1c: LoadField: r2 = r0->field_f
    //     0x1248c1c: ldur            w2, [x0, #0xf]
    // 0x1248c20: DecompressPointer r2
    //     0x1248c20: add             x2, x2, HEAP, lsl #32
    // 0x1248c24: LoadField: r3 = r2->field_b
    //     0x1248c24: ldur            w3, [x2, #0xb]
    // 0x1248c28: r2 = LoadInt32Instr(r1)
    //     0x1248c28: sbfx            x2, x1, #1, #0x1f
    // 0x1248c2c: stur            x2, [fp, #-0x28]
    // 0x1248c30: r1 = LoadInt32Instr(r3)
    //     0x1248c30: sbfx            x1, x3, #1, #0x1f
    // 0x1248c34: cmp             x2, x1
    // 0x1248c38: b.ne            #0x1248c44
    // 0x1248c3c: mov             x1, x0
    // 0x1248c40: r0 = _growToNextCapacity()
    //     0x1248c40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1248c44: ldur            x2, [fp, #-0x10]
    // 0x1248c48: ldur            x3, [fp, #-0x28]
    // 0x1248c4c: add             x4, x3, #1
    // 0x1248c50: stur            x4, [fp, #-0x30]
    // 0x1248c54: lsl             x0, x4, #1
    // 0x1248c58: StoreField: r2->field_b = r0
    //     0x1248c58: stur            w0, [x2, #0xb]
    // 0x1248c5c: LoadField: r5 = r2->field_f
    //     0x1248c5c: ldur            w5, [x2, #0xf]
    // 0x1248c60: DecompressPointer r5
    //     0x1248c60: add             x5, x5, HEAP, lsl #32
    // 0x1248c64: mov             x1, x5
    // 0x1248c68: ldur            x0, [fp, #-0x20]
    // 0x1248c6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1248c6c: add             x25, x1, x3, lsl #2
    //     0x1248c70: add             x25, x25, #0xf
    //     0x1248c74: str             w0, [x25]
    //     0x1248c78: tbz             w0, #0, #0x1248c94
    //     0x1248c7c: ldurb           w16, [x1, #-1]
    //     0x1248c80: ldurb           w17, [x0, #-1]
    //     0x1248c84: and             x16, x17, x16, lsr #2
    //     0x1248c88: tst             x16, HEAP, lsr #32
    //     0x1248c8c: b.eq            #0x1248c94
    //     0x1248c90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1248c94: LoadField: r0 = r5->field_b
    //     0x1248c94: ldur            w0, [x5, #0xb]
    // 0x1248c98: r1 = LoadInt32Instr(r0)
    //     0x1248c98: sbfx            x1, x0, #1, #0x1f
    // 0x1248c9c: cmp             x4, x1
    // 0x1248ca0: b.ne            #0x1248cac
    // 0x1248ca4: mov             x1, x2
    // 0x1248ca8: r0 = _growToNextCapacity()
    //     0x1248ca8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1248cac: ldur            x2, [fp, #-8]
    // 0x1248cb0: ldur            x1, [fp, #-0x10]
    // 0x1248cb4: ldur            x0, [fp, #-0x30]
    // 0x1248cb8: add             x3, x0, #1
    // 0x1248cbc: lsl             x4, x3, #1
    // 0x1248cc0: StoreField: r1->field_b = r4
    //     0x1248cc0: stur            w4, [x1, #0xb]
    // 0x1248cc4: LoadField: r3 = r1->field_f
    //     0x1248cc4: ldur            w3, [x1, #0xf]
    // 0x1248cc8: DecompressPointer r3
    //     0x1248cc8: add             x3, x3, HEAP, lsl #32
    // 0x1248ccc: add             x4, x3, x0, lsl #2
    // 0x1248cd0: r16 = Instance_SizedBox
    //     0x1248cd0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1248cd4: ldr             x16, [x16, #0x450]
    // 0x1248cd8: StoreField: r4->field_f = r16
    //     0x1248cd8: stur            w16, [x4, #0xf]
    // 0x1248cdc: r0 = Radius()
    //     0x1248cdc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1248ce0: d0 = 12.000000
    //     0x1248ce0: fmov            d0, #12.00000000
    // 0x1248ce4: stur            x0, [fp, #-0x18]
    // 0x1248ce8: StoreField: r0->field_7 = d0
    //     0x1248ce8: stur            d0, [x0, #7]
    // 0x1248cec: StoreField: r0->field_f = d0
    //     0x1248cec: stur            d0, [x0, #0xf]
    // 0x1248cf0: r0 = BorderRadius()
    //     0x1248cf0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1248cf4: mov             x3, x0
    // 0x1248cf8: ldur            x0, [fp, #-0x18]
    // 0x1248cfc: stur            x3, [fp, #-0x20]
    // 0x1248d00: StoreField: r3->field_7 = r0
    //     0x1248d00: stur            w0, [x3, #7]
    // 0x1248d04: StoreField: r3->field_b = r0
    //     0x1248d04: stur            w0, [x3, #0xb]
    // 0x1248d08: StoreField: r3->field_f = r0
    //     0x1248d08: stur            w0, [x3, #0xf]
    // 0x1248d0c: StoreField: r3->field_13 = r0
    //     0x1248d0c: stur            w0, [x3, #0x13]
    // 0x1248d10: r16 = 0.600000
    //     0x1248d10: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1248d14: ldr             x16, [x16, #0x380]
    // 0x1248d18: str             x16, [SP]
    // 0x1248d1c: r1 = Null
    //     0x1248d1c: mov             x1, NULL
    // 0x1248d20: r2 = Instance_Color
    //     0x1248d20: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d10] Obj!Color@15445f1
    //     0x1248d24: ldr             x2, [x2, #0xd10]
    // 0x1248d28: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1248d28: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1248d2c: ldr             x4, [x4, #0xc48]
    // 0x1248d30: r0 = Border.all()
    //     0x1248d30: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1248d34: stur            x0, [fp, #-0x18]
    // 0x1248d38: r0 = BoxDecoration()
    //     0x1248d38: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1248d3c: mov             x1, x0
    // 0x1248d40: r0 = Instance_Color
    //     0x1248d40: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1248d44: ldr             x0, [x0, #0x990]
    // 0x1248d48: stur            x1, [fp, #-0x38]
    // 0x1248d4c: StoreField: r1->field_7 = r0
    //     0x1248d4c: stur            w0, [x1, #7]
    // 0x1248d50: ldur            x0, [fp, #-0x18]
    // 0x1248d54: StoreField: r1->field_f = r0
    //     0x1248d54: stur            w0, [x1, #0xf]
    // 0x1248d58: ldur            x0, [fp, #-0x20]
    // 0x1248d5c: StoreField: r1->field_13 = r0
    //     0x1248d5c: stur            w0, [x1, #0x13]
    // 0x1248d60: r0 = Instance_BoxShape
    //     0x1248d60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1248d64: ldr             x0, [x0, #0x6a0]
    // 0x1248d68: StoreField: r1->field_23 = r0
    //     0x1248d68: stur            w0, [x1, #0x23]
    // 0x1248d6c: ldur            x0, [fp, #-8]
    // 0x1248d70: LoadField: r2 = r0->field_1f
    //     0x1248d70: ldur            w2, [x0, #0x1f]
    // 0x1248d74: DecompressPointer r2
    //     0x1248d74: add             x2, x2, HEAP, lsl #32
    // 0x1248d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1248d7c: cmp             w2, w16
    // 0x1248d80: b.eq            #0x1248f9c
    // 0x1248d84: stur            x2, [fp, #-0x18]
    // 0x1248d88: r0 = _AltIdentityMultilineField()
    //     0x1248d88: bl              #0x1248fa8  ; Allocate_AltIdentityMultilineFieldStub -> _AltIdentityMultilineField (size=0x2c)
    // 0x1248d8c: mov             x3, x0
    // 0x1248d90: ldur            x0, [fp, #-0x18]
    // 0x1248d94: stur            x3, [fp, #-8]
    // 0x1248d98: StoreField: r3->field_b = r0
    //     0x1248d98: stur            w0, [x3, #0xb]
    // 0x1248d9c: r0 = "例：怕狗、爱喝冰美式、晚上不爱接电话"
    //     0x1248d9c: add             x0, PP, #0x78, lsl #12  ; [pp+0x78810] "例：怕狗、爱喝冰美式、晚上不爱接电话"
    //     0x1248da0: ldr             x0, [x0, #0x810]
    // 0x1248da4: StoreField: r3->field_f = r0
    //     0x1248da4: stur            w0, [x3, #0xf]
    // 0x1248da8: r0 = 500
    //     0x1248da8: movz            x0, #0x1f4
    // 0x1248dac: StoreField: r3->field_13 = r0
    //     0x1248dac: stur            x0, [x3, #0x13]
    // 0x1248db0: r0 = 2
    //     0x1248db0: movz            x0, #0x2
    // 0x1248db4: StoreField: r3->field_1b = r0
    //     0x1248db4: stur            x0, [x3, #0x1b]
    // 0x1248db8: r0 = 4
    //     0x1248db8: movz            x0, #0x4
    // 0x1248dbc: StoreField: r3->field_23 = r0
    //     0x1248dbc: stur            x0, [x3, #0x23]
    // 0x1248dc0: r1 = Null
    //     0x1248dc0: mov             x1, NULL
    // 0x1248dc4: r2 = 6
    //     0x1248dc4: movz            x2, #0x6
    // 0x1248dc8: r0 = AllocateArray()
    //     0x1248dc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1248dcc: stur            x0, [fp, #-0x18]
    // 0x1248dd0: r16 = Instance_Text
    //     0x1248dd0: add             x16, PP, #0x78, lsl #12  ; [pp+0x78818] Obj!Text@1574d31
    //     0x1248dd4: ldr             x16, [x16, #0x818]
    // 0x1248dd8: StoreField: r0->field_f = r16
    //     0x1248dd8: stur            w16, [x0, #0xf]
    // 0x1248ddc: r16 = Instance_SizedBox
    //     0x1248ddc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1248de0: ldr             x16, [x16, #0x610]
    // 0x1248de4: StoreField: r0->field_13 = r16
    //     0x1248de4: stur            w16, [x0, #0x13]
    // 0x1248de8: ldur            x1, [fp, #-8]
    // 0x1248dec: ArrayStore: r0[0] = r1  ; List_4
    //     0x1248dec: stur            w1, [x0, #0x17]
    // 0x1248df0: r1 = <Widget>
    //     0x1248df0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1248df4: ldr             x1, [x1, #0x640]
    // 0x1248df8: r0 = AllocateGrowableArray()
    //     0x1248df8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1248dfc: mov             x1, x0
    // 0x1248e00: ldur            x0, [fp, #-0x18]
    // 0x1248e04: stur            x1, [fp, #-8]
    // 0x1248e08: StoreField: r1->field_f = r0
    //     0x1248e08: stur            w0, [x1, #0xf]
    // 0x1248e0c: r0 = 6
    //     0x1248e0c: movz            x0, #0x6
    // 0x1248e10: StoreField: r1->field_b = r0
    //     0x1248e10: stur            w0, [x1, #0xb]
    // 0x1248e14: r0 = Column()
    //     0x1248e14: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1248e18: mov             x1, x0
    // 0x1248e1c: r0 = Instance_Axis
    //     0x1248e1c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1248e20: stur            x1, [fp, #-0x18]
    // 0x1248e24: StoreField: r1->field_f = r0
    //     0x1248e24: stur            w0, [x1, #0xf]
    // 0x1248e28: r2 = Instance_MainAxisAlignment
    //     0x1248e28: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1248e2c: ldr             x2, [x2, #0x648]
    // 0x1248e30: StoreField: r1->field_13 = r2
    //     0x1248e30: stur            w2, [x1, #0x13]
    // 0x1248e34: r3 = Instance_MainAxisSize
    //     0x1248e34: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1248e38: ldr             x3, [x3, #0x298]
    // 0x1248e3c: ArrayStore: r1[0] = r3  ; List_4
    //     0x1248e3c: stur            w3, [x1, #0x17]
    // 0x1248e40: r4 = Instance_CrossAxisAlignment
    //     0x1248e40: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1248e44: ldr             x4, [x4, #0x300]
    // 0x1248e48: StoreField: r1->field_1b = r4
    //     0x1248e48: stur            w4, [x1, #0x1b]
    // 0x1248e4c: r4 = Instance_VerticalDirection
    //     0x1248e4c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1248e50: ldr             x4, [x4, #0x660]
    // 0x1248e54: StoreField: r1->field_23 = r4
    //     0x1248e54: stur            w4, [x1, #0x23]
    // 0x1248e58: r5 = Instance_Clip
    //     0x1248e58: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1248e5c: ldr             x5, [x5, #0x660]
    // 0x1248e60: StoreField: r1->field_2b = r5
    //     0x1248e60: stur            w5, [x1, #0x2b]
    // 0x1248e64: StoreField: r1->field_2f = rZR
    //     0x1248e64: stur            xzr, [x1, #0x2f]
    // 0x1248e68: ldur            x6, [fp, #-8]
    // 0x1248e6c: StoreField: r1->field_b = r6
    //     0x1248e6c: stur            w6, [x1, #0xb]
    // 0x1248e70: r0 = Container()
    //     0x1248e70: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1248e74: stur            x0, [fp, #-8]
    // 0x1248e78: ldur            x16, [fp, #-0x38]
    // 0x1248e7c: r30 = Instance_EdgeInsets
    //     0x1248e7c: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e668] Obj!EdgeInsets@152c301
    //     0x1248e80: ldr             lr, [lr, #0x668]
    // 0x1248e84: stp             lr, x16, [SP, #8]
    // 0x1248e88: ldur            x16, [fp, #-0x18]
    // 0x1248e8c: str             x16, [SP]
    // 0x1248e90: mov             x1, x0
    // 0x1248e94: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x1248e94: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x1248e98: ldr             x4, [x4, #0x6c8]
    // 0x1248e9c: r0 = Container()
    //     0x1248e9c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1248ea0: ldur            x0, [fp, #-0x10]
    // 0x1248ea4: LoadField: r1 = r0->field_b
    //     0x1248ea4: ldur            w1, [x0, #0xb]
    // 0x1248ea8: LoadField: r2 = r0->field_f
    //     0x1248ea8: ldur            w2, [x0, #0xf]
    // 0x1248eac: DecompressPointer r2
    //     0x1248eac: add             x2, x2, HEAP, lsl #32
    // 0x1248eb0: LoadField: r3 = r2->field_b
    //     0x1248eb0: ldur            w3, [x2, #0xb]
    // 0x1248eb4: r2 = LoadInt32Instr(r1)
    //     0x1248eb4: sbfx            x2, x1, #1, #0x1f
    // 0x1248eb8: stur            x2, [fp, #-0x28]
    // 0x1248ebc: r1 = LoadInt32Instr(r3)
    //     0x1248ebc: sbfx            x1, x3, #1, #0x1f
    // 0x1248ec0: cmp             x2, x1
    // 0x1248ec4: b.ne            #0x1248ed0
    // 0x1248ec8: mov             x1, x0
    // 0x1248ecc: r0 = _growToNextCapacity()
    //     0x1248ecc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1248ed0: ldur            x2, [fp, #-0x10]
    // 0x1248ed4: ldur            x3, [fp, #-0x28]
    // 0x1248ed8: add             x0, x3, #1
    // 0x1248edc: lsl             x1, x0, #1
    // 0x1248ee0: StoreField: r2->field_b = r1
    //     0x1248ee0: stur            w1, [x2, #0xb]
    // 0x1248ee4: LoadField: r1 = r2->field_f
    //     0x1248ee4: ldur            w1, [x2, #0xf]
    // 0x1248ee8: DecompressPointer r1
    //     0x1248ee8: add             x1, x1, HEAP, lsl #32
    // 0x1248eec: ldur            x0, [fp, #-8]
    // 0x1248ef0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1248ef0: add             x25, x1, x3, lsl #2
    //     0x1248ef4: add             x25, x25, #0xf
    //     0x1248ef8: str             w0, [x25]
    //     0x1248efc: tbz             w0, #0, #0x1248f18
    //     0x1248f00: ldurb           w16, [x1, #-1]
    //     0x1248f04: ldurb           w17, [x0, #-1]
    //     0x1248f08: and             x16, x17, x16, lsr #2
    //     0x1248f0c: tst             x16, HEAP, lsr #32
    //     0x1248f10: b.eq            #0x1248f18
    //     0x1248f14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1248f18: r0 = Column()
    //     0x1248f18: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1248f1c: r1 = Instance_Axis
    //     0x1248f1c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1248f20: StoreField: r0->field_f = r1
    //     0x1248f20: stur            w1, [x0, #0xf]
    // 0x1248f24: r1 = Instance_MainAxisAlignment
    //     0x1248f24: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1248f28: ldr             x1, [x1, #0x648]
    // 0x1248f2c: StoreField: r0->field_13 = r1
    //     0x1248f2c: stur            w1, [x0, #0x13]
    // 0x1248f30: r1 = Instance_MainAxisSize
    //     0x1248f30: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1248f34: ldr             x1, [x1, #0x298]
    // 0x1248f38: ArrayStore: r0[0] = r1  ; List_4
    //     0x1248f38: stur            w1, [x0, #0x17]
    // 0x1248f3c: r1 = Instance_CrossAxisAlignment
    //     0x1248f3c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1248f40: ldr             x1, [x1, #0x658]
    // 0x1248f44: StoreField: r0->field_1b = r1
    //     0x1248f44: stur            w1, [x0, #0x1b]
    // 0x1248f48: r1 = Instance_VerticalDirection
    //     0x1248f48: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1248f4c: ldr             x1, [x1, #0x660]
    // 0x1248f50: StoreField: r0->field_23 = r1
    //     0x1248f50: stur            w1, [x0, #0x23]
    // 0x1248f54: r1 = Instance_Clip
    //     0x1248f54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1248f58: ldr             x1, [x1, #0x660]
    // 0x1248f5c: StoreField: r0->field_2b = r1
    //     0x1248f5c: stur            w1, [x0, #0x2b]
    // 0x1248f60: StoreField: r0->field_2f = rZR
    //     0x1248f60: stur            xzr, [x0, #0x2f]
    // 0x1248f64: ldur            x1, [fp, #-0x10]
    // 0x1248f68: StoreField: r0->field_b = r1
    //     0x1248f68: stur            w1, [x0, #0xb]
    // 0x1248f6c: LeaveFrame
    //     0x1248f6c: mov             SP, fp
    //     0x1248f70: ldp             fp, lr, [SP], #0x10
    // 0x1248f74: ret
    //     0x1248f74: ret             
    // 0x1248f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1248f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1248f7c: b               #0x1248168
    // 0x1248f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1248f80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1248f84: r9 = _nameCtrl
    //     0x1248f84: add             x9, PP, #0x78, lsl #12  ; [pp+0x78780] Field <_PhoneAltIdentityEditorPageState@3092109924._nameCtrl@3092109924>: late final (offset: 0x18)
    //     0x1248f88: ldr             x9, [x9, #0x780]
    // 0x1248f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1248f8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1248f90: r9 = _descCtrl
    //     0x1248f90: add             x9, PP, #0x78, lsl #12  ; [pp+0x78788] Field <_PhoneAltIdentityEditorPageState@3092109924._descCtrl@3092109924>: late final (offset: 0x1c)
    //     0x1248f94: ldr             x9, [x9, #0x788]
    // 0x1248f98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1248f98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1248f9c: r9 = _prefCtrl
    //     0x1248f9c: add             x9, PP, #0x78, lsl #12  ; [pp+0x78790] Field <_PhoneAltIdentityEditorPageState@3092109924._prefCtrl@3092109924>: late final (offset: 0x20)
    //     0x1248fa0: ldr             x9, [x9, #0x790]
    // 0x1248fa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1248fa4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _genderChip(/* No info */) {
    // ** addr: 0x1248fb4, size: 0x288
    // 0x1248fb4: EnterFrame
    //     0x1248fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1248fb8: mov             fp, SP
    // 0x1248fbc: AllocStack(0x50)
    //     0x1248fbc: sub             SP, SP, #0x50
    // 0x1248fc0: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1248fc0: stur            x1, [fp, #-8]
    //     0x1248fc4: stur            x2, [fp, #-0x10]
    //     0x1248fc8: stur            x3, [fp, #-0x18]
    // 0x1248fcc: CheckStackOverflow
    //     0x1248fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1248fd0: cmp             SP, x16
    //     0x1248fd4: b.ls            #0x1249228
    // 0x1248fd8: r1 = 2
    //     0x1248fd8: movz            x1, #0x2
    // 0x1248fdc: r0 = AllocateContext()
    //     0x1248fdc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1248fe0: mov             x1, x0
    // 0x1248fe4: ldur            x0, [fp, #-8]
    // 0x1248fe8: stur            x1, [fp, #-0x20]
    // 0x1248fec: StoreField: r1->field_f = r0
    //     0x1248fec: stur            w0, [x1, #0xf]
    // 0x1248ff0: ldur            x2, [fp, #-0x18]
    // 0x1248ff4: StoreField: r1->field_13 = r2
    //     0x1248ff4: stur            w2, [x1, #0x13]
    // 0x1248ff8: LoadField: r3 = r0->field_23
    //     0x1248ff8: ldur            w3, [x0, #0x23]
    // 0x1248ffc: DecompressPointer r3
    //     0x1248ffc: add             x3, x3, HEAP, lsl #32
    // 0x1249000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1249004: cmp             w3, w16
    // 0x1249008: b.eq            #0x1249230
    // 0x124900c: r0 = LoadClassIdInstr(r3)
    //     0x124900c: ldur            x0, [x3, #-1]
    //     0x1249010: ubfx            x0, x0, #0xc, #0x14
    // 0x1249014: stp             x2, x3, [SP]
    // 0x1249018: mov             lr, x0
    // 0x124901c: ldr             lr, [x21, lr, lsl #3]
    // 0x1249020: blr             lr
    // 0x1249024: stur            x0, [fp, #-8]
    // 0x1249028: tbnz            w0, #4, #0x1249054
    // 0x124902c: r16 = 0.180000
    //     0x124902c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x1249030: ldr             x16, [x16, #0xc70]
    // 0x1249034: str             x16, [SP]
    // 0x1249038: r1 = Instance_Color
    //     0x1249038: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x124903c: ldr             x1, [x1, #0xa30]
    // 0x1249040: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1249040: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1249044: ldr             x4, [x4, #0x688]
    // 0x1249048: r0 = withValues()
    //     0x1249048: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x124904c: mov             x1, x0
    // 0x1249050: b               #0x124905c
    // 0x1249054: r1 = Instance_Color
    //     0x1249054: add             x1, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1249058: ldr             x1, [x1, #0x990]
    // 0x124905c: ldur            x0, [fp, #-8]
    // 0x1249060: stur            x1, [fp, #-0x18]
    // 0x1249064: r0 = Radius()
    //     0x1249064: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1249068: d0 = 20.000000
    //     0x1249068: fmov            d0, #20.00000000
    // 0x124906c: stur            x0, [fp, #-0x28]
    // 0x1249070: StoreField: r0->field_7 = d0
    //     0x1249070: stur            d0, [x0, #7]
    // 0x1249074: StoreField: r0->field_f = d0
    //     0x1249074: stur            d0, [x0, #0xf]
    // 0x1249078: r0 = BorderRadius()
    //     0x1249078: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x124907c: mov             x2, x0
    // 0x1249080: ldur            x0, [fp, #-0x28]
    // 0x1249084: stur            x2, [fp, #-0x30]
    // 0x1249088: StoreField: r2->field_7 = r0
    //     0x1249088: stur            w0, [x2, #7]
    // 0x124908c: StoreField: r2->field_b = r0
    //     0x124908c: stur            w0, [x2, #0xb]
    // 0x1249090: StoreField: r2->field_f = r0
    //     0x1249090: stur            w0, [x2, #0xf]
    // 0x1249094: StoreField: r2->field_13 = r0
    //     0x1249094: stur            w0, [x2, #0x13]
    // 0x1249098: ldur            x0, [fp, #-8]
    // 0x124909c: tbnz            w0, #4, #0x12490c8
    // 0x12490a0: r16 = 0.450000
    //     0x12490a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x12490a4: ldr             x16, [x16, #0x678]
    // 0x12490a8: str             x16, [SP]
    // 0x12490ac: r1 = Instance_Color
    //     0x12490ac: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x12490b0: ldr             x1, [x1, #0xa30]
    // 0x12490b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12490b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12490b8: ldr             x4, [x4, #0x688]
    // 0x12490bc: r0 = withValues()
    //     0x12490bc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12490c0: mov             x2, x0
    // 0x12490c4: b               #0x12490d0
    // 0x12490c8: r2 = Instance_Color
    //     0x12490c8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d10] Obj!Color@15445f1
    //     0x12490cc: ldr             x2, [x2, #0xd10]
    // 0x12490d0: ldur            x3, [fp, #-8]
    // 0x12490d4: ldur            x4, [fp, #-0x18]
    // 0x12490d8: ldur            x0, [fp, #-0x30]
    // 0x12490dc: r16 = 0.600000
    //     0x12490dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x12490e0: ldr             x16, [x16, #0x380]
    // 0x12490e4: str             x16, [SP]
    // 0x12490e8: r1 = Null
    //     0x12490e8: mov             x1, NULL
    // 0x12490ec: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x12490ec: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x12490f0: ldr             x4, [x4, #0xc48]
    // 0x12490f4: r0 = Border.all()
    //     0x12490f4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x12490f8: stur            x0, [fp, #-0x28]
    // 0x12490fc: r0 = BoxDecoration()
    //     0x12490fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1249100: mov             x1, x0
    // 0x1249104: ldur            x0, [fp, #-0x18]
    // 0x1249108: stur            x1, [fp, #-0x38]
    // 0x124910c: StoreField: r1->field_7 = r0
    //     0x124910c: stur            w0, [x1, #7]
    // 0x1249110: ldur            x0, [fp, #-0x28]
    // 0x1249114: StoreField: r1->field_f = r0
    //     0x1249114: stur            w0, [x1, #0xf]
    // 0x1249118: ldur            x0, [fp, #-0x30]
    // 0x124911c: StoreField: r1->field_13 = r0
    //     0x124911c: stur            w0, [x1, #0x13]
    // 0x1249120: r0 = Instance_BoxShape
    //     0x1249120: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1249124: ldr             x0, [x0, #0x6a0]
    // 0x1249128: StoreField: r1->field_23 = r0
    //     0x1249128: stur            w0, [x1, #0x23]
    // 0x124912c: ldur            x0, [fp, #-8]
    // 0x1249130: tbnz            w0, #4, #0x1249140
    // 0x1249134: r2 = Instance_FontWeight
    //     0x1249134: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1249138: ldr             x2, [x2, #0x9d8]
    // 0x124913c: b               #0x1249148
    // 0x1249140: r2 = Instance_FontWeight
    //     0x1249140: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1249144: ldr             x2, [x2, #0x278]
    // 0x1249148: stur            x2, [fp, #-0x18]
    // 0x124914c: tbnz            w0, #4, #0x124915c
    // 0x1249150: r3 = Instance_Color
    //     0x1249150: add             x3, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x1249154: ldr             x3, [x3, #0xa30]
    // 0x1249158: b               #0x1249164
    // 0x124915c: r3 = Instance_Color
    //     0x124915c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0x1249160: ldr             x3, [x3, #0xd60]
    // 0x1249164: ldur            x0, [fp, #-0x10]
    // 0x1249168: stur            x3, [fp, #-8]
    // 0x124916c: r0 = TextStyle()
    //     0x124916c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1249170: mov             x1, x0
    // 0x1249174: r0 = true
    //     0x1249174: add             x0, NULL, #0x20  ; true
    // 0x1249178: stur            x1, [fp, #-0x28]
    // 0x124917c: StoreField: r1->field_7 = r0
    //     0x124917c: stur            w0, [x1, #7]
    // 0x1249180: ldur            x0, [fp, #-8]
    // 0x1249184: StoreField: r1->field_b = r0
    //     0x1249184: stur            w0, [x1, #0xb]
    // 0x1249188: r0 = 13.000000
    //     0x1249188: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x124918c: ldr             x0, [x0, #0x5c8]
    // 0x1249190: StoreField: r1->field_1f = r0
    //     0x1249190: stur            w0, [x1, #0x1f]
    // 0x1249194: ldur            x0, [fp, #-0x18]
    // 0x1249198: StoreField: r1->field_23 = r0
    //     0x1249198: stur            w0, [x1, #0x23]
    // 0x124919c: r0 = Text()
    //     0x124919c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12491a0: mov             x1, x0
    // 0x12491a4: ldur            x0, [fp, #-0x10]
    // 0x12491a8: stur            x1, [fp, #-8]
    // 0x12491ac: StoreField: r1->field_b = r0
    //     0x12491ac: stur            w0, [x1, #0xb]
    // 0x12491b0: ldur            x0, [fp, #-0x28]
    // 0x12491b4: StoreField: r1->field_13 = r0
    //     0x12491b4: stur            w0, [x1, #0x13]
    // 0x12491b8: r0 = Container()
    //     0x12491b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12491bc: stur            x0, [fp, #-0x10]
    // 0x12491c0: r16 = Instance_EdgeInsets
    //     0x12491c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x12491c4: ldr             x16, [x16, #0x170]
    // 0x12491c8: ldur            lr, [fp, #-0x38]
    // 0x12491cc: stp             lr, x16, [SP, #8]
    // 0x12491d0: ldur            x16, [fp, #-8]
    // 0x12491d4: str             x16, [SP]
    // 0x12491d8: mov             x1, x0
    // 0x12491dc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x12491dc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x12491e0: ldr             x4, [x4, #0xe28]
    // 0x12491e4: r0 = Container()
    //     0x12491e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12491e8: r0 = GestureDetector()
    //     0x12491e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12491ec: ldur            x2, [fp, #-0x20]
    // 0x12491f0: r1 = Function '<anonymous closure>':.
    //     0x12491f0: add             x1, PP, #0x78, lsl #12  ; [pp+0x78850] AnonymousClosure: (0x124923c), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_genderChip (0x1248fb4)
    //     0x12491f4: ldr             x1, [x1, #0x850]
    // 0x12491f8: stur            x0, [fp, #-8]
    // 0x12491fc: r0 = AllocateClosure()
    //     0x12491fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1249200: ldur            x16, [fp, #-0x10]
    // 0x1249204: stp             x16, x0, [SP]
    // 0x1249208: ldur            x1, [fp, #-8]
    // 0x124920c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x124920c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1249210: ldr             x4, [x4, #0x448]
    // 0x1249214: r0 = GestureDetector()
    //     0x1249214: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1249218: ldur            x0, [fp, #-8]
    // 0x124921c: LeaveFrame
    //     0x124921c: mov             SP, fp
    //     0x1249220: ldp             fp, lr, [SP], #0x10
    // 0x1249224: ret
    //     0x1249224: ret             
    // 0x1249228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124922c: b               #0x1248fd8
    // 0x1249230: r9 = _gender
    //     0x1249230: add             x9, PP, #0x78, lsl #12  ; [pp+0x78798] Field <_PhoneAltIdentityEditorPageState@3092109924._gender@3092109924>: late (offset: 0x24)
    //     0x1249234: ldr             x9, [x9, #0x798]
    // 0x1249238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249238: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124923c, size: 0x60
    // 0x124923c: EnterFrame
    //     0x124923c: stp             fp, lr, [SP, #-0x10]!
    //     0x1249240: mov             fp, SP
    // 0x1249244: AllocStack(0x8)
    //     0x1249244: sub             SP, SP, #8
    // 0x1249248: SetupParameters([dynamic _ /* r0 */])
    //     0x1249248: ldr             x0, [fp, #0x10]
    //     0x124924c: ldur            w2, [x0, #0x17]
    //     0x1249250: add             x2, x2, HEAP, lsl #32
    // 0x1249254: CheckStackOverflow
    //     0x1249254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249258: cmp             SP, x16
    //     0x124925c: b.ls            #0x1249294
    // 0x1249260: LoadField: r0 = r2->field_f
    //     0x1249260: ldur            w0, [x2, #0xf]
    // 0x1249264: DecompressPointer r0
    //     0x1249264: add             x0, x0, HEAP, lsl #32
    // 0x1249268: stur            x0, [fp, #-8]
    // 0x124926c: r1 = Function '<anonymous closure>':.
    //     0x124926c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78858] AnonymousClosure: (0xf161c0), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_loadCategories (0xf1620c)
    //     0x1249270: ldr             x1, [x1, #0x858]
    // 0x1249274: r0 = AllocateClosure()
    //     0x1249274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1249278: ldur            x1, [fp, #-8]
    // 0x124927c: mov             x2, x0
    // 0x1249280: r0 = setState()
    //     0x1249280: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1249284: r0 = Null
    //     0x1249284: mov             x0, NULL
    // 0x1249288: LeaveFrame
    //     0x1249288: mov             SP, fp
    //     0x124928c: ldp             fp, lr, [SP], #0x10
    // 0x1249290: ret
    //     0x1249290: ret             
    // 0x1249294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249298: b               #0x1249260
  }
  _ _buildAvatarPreview(/* No info */) {
    // ** addr: 0x124929c, size: 0x2b8
    // 0x124929c: EnterFrame
    //     0x124929c: stp             fp, lr, [SP, #-0x10]!
    //     0x12492a0: mov             fp, SP
    // 0x12492a4: AllocStack(0x48)
    //     0x12492a4: sub             SP, SP, #0x48
    // 0x12492a8: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r0, fp-0x8 */)
    //     0x12492a8: mov             x0, x1
    //     0x12492ac: stur            x1, [fp, #-8]
    // 0x12492b0: CheckStackOverflow
    //     0x12492b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12492b4: cmp             SP, x16
    //     0x12492b8: b.ls            #0x1249540
    // 0x12492bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12492bc: ldur            w1, [x0, #0x17]
    // 0x12492c0: DecompressPointer r1
    //     0x12492c0: add             x1, x1, HEAP, lsl #32
    // 0x12492c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12492c8: cmp             w1, w16
    // 0x12492cc: b.eq            #0x1249548
    // 0x12492d0: LoadField: r2 = r1->field_27
    //     0x12492d0: ldur            w2, [x1, #0x27]
    // 0x12492d4: DecompressPointer r2
    //     0x12492d4: add             x2, x2, HEAP, lsl #32
    // 0x12492d8: LoadField: r1 = r2->field_7
    //     0x12492d8: ldur            w1, [x2, #7]
    // 0x12492dc: DecompressPointer r1
    //     0x12492dc: add             x1, x1, HEAP, lsl #32
    // 0x12492e0: r0 = trim()
    //     0x12492e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12492e4: mov             x1, x0
    // 0x12492e8: ldur            x0, [fp, #-8]
    // 0x12492ec: LoadField: r2 = r0->field_33
    //     0x12492ec: ldur            w2, [x0, #0x33]
    // 0x12492f0: DecompressPointer r2
    //     0x12492f0: add             x2, x2, HEAP, lsl #32
    // 0x12492f4: stur            x2, [fp, #-0x10]
    // 0x12492f8: cmp             w2, NULL
    // 0x12492fc: b.eq            #0x12494e4
    // 0x1249300: r0 = Image()
    //     0x1249300: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1249304: stur            x0, [fp, #-0x18]
    // 0x1249308: r16 = 80.000000
    //     0x1249308: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0x124930c: ldr             x16, [x16, #0xa10]
    // 0x1249310: r30 = 80.000000
    //     0x1249310: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0x1249314: ldr             lr, [lr, #0xa10]
    // 0x1249318: stp             lr, x16, [SP]
    // 0x124931c: mov             x1, x0
    // 0x1249320: ldur            x2, [fp, #-0x10]
    // 0x1249324: r3 = Instance_BoxFit
    //     0x1249324: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1249328: ldr             x3, [x3, #0xaf0]
    // 0x124932c: r4 = const [0, 0x5, 0x2, 0x3, height, 0x4, width, 0x3, null]
    //     0x124932c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53870] List(9) [0, 0x5, 0x2, 0x3, "height", 0x4, "width", 0x3, Null]
    //     0x1249330: ldr             x4, [x4, #0x870]
    // 0x1249334: r0 = Image.memory()
    //     0x1249334: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x1249338: r0 = ClipOval()
    //     0x1249338: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x124933c: mov             x3, x0
    // 0x1249340: r0 = Instance_Clip
    //     0x1249340: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1249344: ldr             x0, [x0, #0x2e0]
    // 0x1249348: stur            x3, [fp, #-0x10]
    // 0x124934c: StoreField: r3->field_13 = r0
    //     0x124934c: stur            w0, [x3, #0x13]
    // 0x1249350: ldur            x0, [fp, #-0x18]
    // 0x1249354: StoreField: r3->field_b = r0
    //     0x1249354: stur            w0, [x3, #0xb]
    // 0x1249358: r1 = Null
    //     0x1249358: mov             x1, NULL
    // 0x124935c: r2 = 2
    //     0x124935c: movz            x2, #0x2
    // 0x1249360: r0 = AllocateArray()
    //     0x1249360: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1249364: mov             x2, x0
    // 0x1249368: ldur            x0, [fp, #-0x10]
    // 0x124936c: stur            x2, [fp, #-0x18]
    // 0x1249370: StoreField: r2->field_f = r0
    //     0x1249370: stur            w0, [x2, #0xf]
    // 0x1249374: r1 = <Widget>
    //     0x1249374: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1249378: ldr             x1, [x1, #0x640]
    // 0x124937c: r0 = AllocateGrowableArray()
    //     0x124937c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1249380: mov             x2, x0
    // 0x1249384: ldur            x0, [fp, #-0x18]
    // 0x1249388: stur            x2, [fp, #-0x10]
    // 0x124938c: StoreField: r2->field_f = r0
    //     0x124938c: stur            w0, [x2, #0xf]
    // 0x1249390: r0 = 2
    //     0x1249390: movz            x0, #0x2
    // 0x1249394: StoreField: r2->field_b = r0
    //     0x1249394: stur            w0, [x2, #0xb]
    // 0x1249398: ldur            x0, [fp, #-8]
    // 0x124939c: LoadField: r1 = r0->field_37
    //     0x124939c: ldur            w1, [x0, #0x37]
    // 0x12493a0: DecompressPointer r1
    //     0x12493a0: add             x1, x1, HEAP, lsl #32
    // 0x12493a4: tbnz            w1, #4, #0x12494a0
    // 0x12493a8: r16 = 0.350000
    //     0x12493a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x12493ac: ldr             x16, [x16, #0x9a8]
    // 0x12493b0: str             x16, [SP]
    // 0x12493b4: r1 = Instance_Color
    //     0x12493b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x12493b8: ldr             x1, [x1, #0x680]
    // 0x12493bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12493bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12493c0: ldr             x4, [x4, #0x688]
    // 0x12493c4: r0 = withValues()
    //     0x12493c4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12493c8: stur            x0, [fp, #-0x18]
    // 0x12493cc: r0 = BoxDecoration()
    //     0x12493cc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12493d0: mov             x1, x0
    // 0x12493d4: ldur            x0, [fp, #-0x18]
    // 0x12493d8: stur            x1, [fp, #-0x20]
    // 0x12493dc: StoreField: r1->field_7 = r0
    //     0x12493dc: stur            w0, [x1, #7]
    // 0x12493e0: r0 = Instance_BoxShape
    //     0x12493e0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x12493e4: ldr             x0, [x0, #0xc50]
    // 0x12493e8: StoreField: r1->field_23 = r0
    //     0x12493e8: stur            w0, [x1, #0x23]
    // 0x12493ec: r0 = Container()
    //     0x12493ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12493f0: stur            x0, [fp, #-0x18]
    // 0x12493f4: r16 = 80.000000
    //     0x12493f4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0x12493f8: ldr             x16, [x16, #0xa10]
    // 0x12493fc: r30 = 80.000000
    //     0x12493fc: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0x1249400: ldr             lr, [lr, #0xa10]
    // 0x1249404: stp             lr, x16, [SP, #0x10]
    // 0x1249408: ldur            x16, [fp, #-0x20]
    // 0x124940c: r30 = Instance_Center
    //     0x124940c: add             lr, PP, #0x77, lsl #12  ; [pp+0x77ee0] Obj!Center@158a0f1
    //     0x1249410: ldr             lr, [lr, #0xee0]
    // 0x1249414: stp             lr, x16, [SP]
    // 0x1249418: mov             x1, x0
    // 0x124941c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x124941c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1249420: ldr             x4, [x4, #0x2f8]
    // 0x1249424: r0 = Container()
    //     0x1249424: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1249428: ldur            x0, [fp, #-0x10]
    // 0x124942c: LoadField: r1 = r0->field_b
    //     0x124942c: ldur            w1, [x0, #0xb]
    // 0x1249430: LoadField: r2 = r0->field_f
    //     0x1249430: ldur            w2, [x0, #0xf]
    // 0x1249434: DecompressPointer r2
    //     0x1249434: add             x2, x2, HEAP, lsl #32
    // 0x1249438: LoadField: r3 = r2->field_b
    //     0x1249438: ldur            w3, [x2, #0xb]
    // 0x124943c: r2 = LoadInt32Instr(r1)
    //     0x124943c: sbfx            x2, x1, #1, #0x1f
    // 0x1249440: stur            x2, [fp, #-0x28]
    // 0x1249444: r1 = LoadInt32Instr(r3)
    //     0x1249444: sbfx            x1, x3, #1, #0x1f
    // 0x1249448: cmp             x2, x1
    // 0x124944c: b.ne            #0x1249458
    // 0x1249450: mov             x1, x0
    // 0x1249454: r0 = _growToNextCapacity()
    //     0x1249454: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1249458: ldur            x2, [fp, #-0x10]
    // 0x124945c: ldur            x3, [fp, #-0x28]
    // 0x1249460: add             x0, x3, #1
    // 0x1249464: lsl             x1, x0, #1
    // 0x1249468: StoreField: r2->field_b = r1
    //     0x1249468: stur            w1, [x2, #0xb]
    // 0x124946c: LoadField: r1 = r2->field_f
    //     0x124946c: ldur            w1, [x2, #0xf]
    // 0x1249470: DecompressPointer r1
    //     0x1249470: add             x1, x1, HEAP, lsl #32
    // 0x1249474: ldur            x0, [fp, #-0x18]
    // 0x1249478: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1249478: add             x25, x1, x3, lsl #2
    //     0x124947c: add             x25, x25, #0xf
    //     0x1249480: str             w0, [x25]
    //     0x1249484: tbz             w0, #0, #0x12494a0
    //     0x1249488: ldurb           w16, [x1, #-1]
    //     0x124948c: ldurb           w17, [x0, #-1]
    //     0x1249490: and             x16, x17, x16, lsr #2
    //     0x1249494: tst             x16, HEAP, lsr #32
    //     0x1249498: b.eq            #0x12494a0
    //     0x124949c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12494a0: r0 = Stack()
    //     0x12494a0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12494a4: mov             x1, x0
    // 0x12494a8: r0 = Instance_Alignment
    //     0x12494a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12494ac: ldr             x0, [x0, #0x6c0]
    // 0x12494b0: StoreField: r1->field_f = r0
    //     0x12494b0: stur            w0, [x1, #0xf]
    // 0x12494b4: r0 = Instance_StackFit
    //     0x12494b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x12494b8: ldr             x0, [x0, #0x658]
    // 0x12494bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x12494bc: stur            w0, [x1, #0x17]
    // 0x12494c0: r0 = Instance_Clip
    //     0x12494c0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12494c4: ldr             x0, [x0, #0xf48]
    // 0x12494c8: StoreField: r1->field_1b = r0
    //     0x12494c8: stur            w0, [x1, #0x1b]
    // 0x12494cc: ldur            x0, [fp, #-0x10]
    // 0x12494d0: StoreField: r1->field_b = r0
    //     0x12494d0: stur            w0, [x1, #0xb]
    // 0x12494d4: mov             x0, x1
    // 0x12494d8: LeaveFrame
    //     0x12494d8: mov             SP, fp
    //     0x12494dc: ldp             fp, lr, [SP], #0x10
    // 0x12494e0: ret
    //     0x12494e0: ret             
    // 0x12494e4: LoadField: r2 = r0->field_27
    //     0x12494e4: ldur            w2, [x0, #0x27]
    // 0x12494e8: DecompressPointer r2
    //     0x12494e8: add             x2, x2, HEAP, lsl #32
    // 0x12494ec: stur            x2, [fp, #-0x10]
    // 0x12494f0: LoadField: r0 = r1->field_7
    //     0x12494f0: ldur            w0, [x1, #7]
    // 0x12494f4: cbnz            w0, #0x1249504
    // 0x12494f8: r0 = "号"
    //     0x12494f8: add             x0, PP, #0x78, lsl #12  ; [pp+0x78860] "号"
    //     0x12494fc: ldr             x0, [x0, #0x860]
    // 0x1249500: b               #0x1249508
    // 0x1249504: mov             x0, x1
    // 0x1249508: stur            x0, [fp, #-8]
    // 0x124950c: r0 = AltIdentityAvatar()
    //     0x124950c: bl              #0x1249554  ; AllocateAltIdentityAvatarStub -> AltIdentityAvatar (size=0x24)
    // 0x1249510: ldur            x1, [fp, #-0x10]
    // 0x1249514: StoreField: r0->field_b = r1
    //     0x1249514: stur            w1, [x0, #0xb]
    // 0x1249518: ldur            x1, [fp, #-8]
    // 0x124951c: StoreField: r0->field_f = r1
    //     0x124951c: stur            w1, [x0, #0xf]
    // 0x1249520: d0 = 80.000000
    //     0x1249520: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x1249524: ldr             d0, [x17, #0x538]
    // 0x1249528: StoreField: r0->field_13 = d0
    //     0x1249528: stur            d0, [x0, #0x13]
    // 0x124952c: r1 = true
    //     0x124952c: add             x1, NULL, #0x20  ; true
    // 0x1249530: StoreField: r0->field_1f = r1
    //     0x1249530: stur            w1, [x0, #0x1f]
    // 0x1249534: LeaveFrame
    //     0x1249534: mov             SP, fp
    //     0x1249538: ldp             fp, lr, [SP], #0x10
    // 0x124953c: ret
    //     0x124953c: ret             
    // 0x1249540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249544: b               #0x12492bc
    // 0x1249548: r9 = _nameCtrl
    //     0x1249548: add             x9, PP, #0x78, lsl #12  ; [pp+0x78780] Field <_PhoneAltIdentityEditorPageState@3092109924._nameCtrl@3092109924>: late final (offset: 0x18)
    //     0x124954c: ldr             x9, [x9, #0x780]
    // 0x1249550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249550: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildMaskPickerRow(/* No info */) {
    // ** addr: 0x1249560, size: 0x338
    // 0x1249560: EnterFrame
    //     0x1249560: stp             fp, lr, [SP, #-0x10]!
    //     0x1249564: mov             fp, SP
    // 0x1249568: AllocStack(0x48)
    //     0x1249568: sub             SP, SP, #0x48
    // 0x124956c: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r2, fp-0x10 */)
    //     0x124956c: mov             x2, x1
    //     0x1249570: stur            x1, [fp, #-0x10]
    // 0x1249574: CheckStackOverflow
    //     0x1249574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249578: cmp             SP, x16
    //     0x124957c: b.ls            #0x124988c
    // 0x1249580: LoadField: r0 = r2->field_2b
    //     0x1249580: ldur            w0, [x2, #0x2b]
    // 0x1249584: DecompressPointer r0
    //     0x1249584: add             x0, x0, HEAP, lsl #32
    // 0x1249588: cmp             w0, NULL
    // 0x124958c: r16 = true
    //     0x124958c: add             x16, NULL, #0x20  ; true
    // 0x1249590: r17 = false
    //     0x1249590: add             x17, NULL, #0x30  ; false
    // 0x1249594: csel            x3, x16, x17, ne
    // 0x1249598: stur            x3, [fp, #-8]
    // 0x124959c: tbnz            w3, #4, #0x12495e8
    // 0x12495a0: LoadField: r1 = r2->field_2f
    //     0x12495a0: ldur            w1, [x2, #0x2f]
    // 0x12495a4: DecompressPointer r1
    //     0x12495a4: add             x1, x1, HEAP, lsl #32
    // 0x12495a8: cmp             w1, NULL
    // 0x12495ac: b.eq            #0x12495d8
    // 0x12495b0: r0 = trim()
    //     0x12495b0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12495b4: LoadField: r1 = r0->field_7
    //     0x12495b4: ldur            w1, [x0, #7]
    // 0x12495b8: cbz             w1, #0x12495d8
    // 0x12495bc: ldur            x2, [fp, #-0x10]
    // 0x12495c0: LoadField: r1 = r2->field_2f
    //     0x12495c0: ldur            w1, [x2, #0x2f]
    // 0x12495c4: DecompressPointer r1
    //     0x12495c4: add             x1, x1, HEAP, lsl #32
    // 0x12495c8: cmp             w1, NULL
    // 0x12495cc: b.eq            #0x1249894
    // 0x12495d0: r0 = trim()
    //     0x12495d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12495d4: b               #0x12495e0
    // 0x12495d8: r0 = "已选择"
    //     0x12495d8: add             x0, PP, #0x49, lsl #12  ; [pp+0x49910] "已选择"
    //     0x12495dc: ldr             x0, [x0, #0x910]
    // 0x12495e0: mov             x1, x0
    // 0x12495e4: b               #0x12495f0
    // 0x12495e8: r1 = "请选择"
    //     0x12495e8: add             x1, PP, #0x78, lsl #12  ; [pp+0x78868] "请选择"
    //     0x12495ec: ldr             x1, [x1, #0x868]
    // 0x12495f0: ldur            x0, [fp, #-8]
    // 0x12495f4: stur            x1, [fp, #-0x18]
    // 0x12495f8: r0 = Radius()
    //     0x12495f8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12495fc: d0 = 12.000000
    //     0x12495fc: fmov            d0, #12.00000000
    // 0x1249600: stur            x0, [fp, #-0x20]
    // 0x1249604: StoreField: r0->field_7 = d0
    //     0x1249604: stur            d0, [x0, #7]
    // 0x1249608: StoreField: r0->field_f = d0
    //     0x1249608: stur            d0, [x0, #0xf]
    // 0x124960c: r0 = BorderRadius()
    //     0x124960c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1249610: mov             x3, x0
    // 0x1249614: ldur            x0, [fp, #-0x20]
    // 0x1249618: stur            x3, [fp, #-0x28]
    // 0x124961c: StoreField: r3->field_7 = r0
    //     0x124961c: stur            w0, [x3, #7]
    // 0x1249620: StoreField: r3->field_b = r0
    //     0x1249620: stur            w0, [x3, #0xb]
    // 0x1249624: StoreField: r3->field_f = r0
    //     0x1249624: stur            w0, [x3, #0xf]
    // 0x1249628: StoreField: r3->field_13 = r0
    //     0x1249628: stur            w0, [x3, #0x13]
    // 0x124962c: r16 = 0.600000
    //     0x124962c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1249630: ldr             x16, [x16, #0x380]
    // 0x1249634: str             x16, [SP]
    // 0x1249638: r1 = Null
    //     0x1249638: mov             x1, NULL
    // 0x124963c: r2 = Instance_Color
    //     0x124963c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d10] Obj!Color@15445f1
    //     0x1249640: ldr             x2, [x2, #0xd10]
    // 0x1249644: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1249644: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1249648: ldr             x4, [x4, #0xc48]
    // 0x124964c: r0 = Border.all()
    //     0x124964c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1249650: stur            x0, [fp, #-0x20]
    // 0x1249654: r0 = BoxDecoration()
    //     0x1249654: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1249658: mov             x1, x0
    // 0x124965c: r0 = Instance_Color
    //     0x124965c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1249660: ldr             x0, [x0, #0x990]
    // 0x1249664: stur            x1, [fp, #-0x30]
    // 0x1249668: StoreField: r1->field_7 = r0
    //     0x1249668: stur            w0, [x1, #7]
    // 0x124966c: ldur            x0, [fp, #-0x20]
    // 0x1249670: StoreField: r1->field_f = r0
    //     0x1249670: stur            w0, [x1, #0xf]
    // 0x1249674: ldur            x0, [fp, #-0x28]
    // 0x1249678: StoreField: r1->field_13 = r0
    //     0x1249678: stur            w0, [x1, #0x13]
    // 0x124967c: r0 = Instance_BoxShape
    //     0x124967c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1249680: ldr             x0, [x0, #0x6a0]
    // 0x1249684: StoreField: r1->field_23 = r0
    //     0x1249684: stur            w0, [x1, #0x23]
    // 0x1249688: r0 = Text()
    //     0x1249688: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124968c: mov             x1, x0
    // 0x1249690: r0 = "从面具填入"
    //     0x1249690: add             x0, PP, #0x78, lsl #12  ; [pp+0x78870] "从面具填入"
    //     0x1249694: ldr             x0, [x0, #0x870]
    // 0x1249698: stur            x1, [fp, #-0x20]
    // 0x124969c: StoreField: r1->field_b = r0
    //     0x124969c: stur            w0, [x1, #0xb]
    // 0x12496a0: r0 = Instance_TextStyle
    //     0x12496a0: add             x0, PP, #0x78, lsl #12  ; [pp+0x78878] Obj!TextStyle@155a761
    //     0x12496a4: ldr             x0, [x0, #0x878]
    // 0x12496a8: StoreField: r1->field_13 = r0
    //     0x12496a8: stur            w0, [x1, #0x13]
    // 0x12496ac: ldur            x0, [fp, #-8]
    // 0x12496b0: tbnz            w0, #4, #0x12496c0
    // 0x12496b4: r2 = Instance_Color
    //     0x12496b4: add             x2, PP, #0x33, lsl #12  ; [pp+0x335d0] Obj!Color@153f3d1
    //     0x12496b8: ldr             x2, [x2, #0x5d0]
    // 0x12496bc: b               #0x12496c8
    // 0x12496c0: r2 = Instance_Color
    //     0x12496c0: add             x2, PP, #0x20, lsl #12  ; [pp+0x208f8] Obj!Color@153ef81
    //     0x12496c4: ldr             x2, [x2, #0x8f8]
    // 0x12496c8: ldur            x0, [fp, #-0x18]
    // 0x12496cc: stur            x2, [fp, #-8]
    // 0x12496d0: r0 = TextStyle()
    //     0x12496d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12496d4: mov             x1, x0
    // 0x12496d8: r0 = true
    //     0x12496d8: add             x0, NULL, #0x20  ; true
    // 0x12496dc: stur            x1, [fp, #-0x28]
    // 0x12496e0: StoreField: r1->field_7 = r0
    //     0x12496e0: stur            w0, [x1, #7]
    // 0x12496e4: ldur            x0, [fp, #-8]
    // 0x12496e8: StoreField: r1->field_b = r0
    //     0x12496e8: stur            w0, [x1, #0xb]
    // 0x12496ec: r0 = 15.000000
    //     0x12496ec: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12496f0: ldr             x0, [x0, #0x378]
    // 0x12496f4: StoreField: r1->field_1f = r0
    //     0x12496f4: stur            w0, [x1, #0x1f]
    // 0x12496f8: r0 = Text()
    //     0x12496f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12496fc: mov             x2, x0
    // 0x1249700: ldur            x0, [fp, #-0x18]
    // 0x1249704: stur            x2, [fp, #-8]
    // 0x1249708: StoreField: r2->field_b = r0
    //     0x1249708: stur            w0, [x2, #0xb]
    // 0x124970c: ldur            x0, [fp, #-0x28]
    // 0x1249710: StoreField: r2->field_13 = r0
    //     0x1249710: stur            w0, [x2, #0x13]
    // 0x1249714: r0 = Instance_TextAlign
    //     0x1249714: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x1249718: StoreField: r2->field_1b = r0
    //     0x1249718: stur            w0, [x2, #0x1b]
    // 0x124971c: r0 = Instance_TextOverflow
    //     0x124971c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1249720: ldr             x0, [x0, #0xdd0]
    // 0x1249724: StoreField: r2->field_2b = r0
    //     0x1249724: stur            w0, [x2, #0x2b]
    // 0x1249728: r0 = 2
    //     0x1249728: movz            x0, #0x2
    // 0x124972c: StoreField: r2->field_37 = r0
    //     0x124972c: stur            w0, [x2, #0x37]
    // 0x1249730: r1 = <FlexParentData>
    //     0x1249730: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1249734: ldr             x1, [x1, #0xbe0]
    // 0x1249738: r0 = Expanded()
    //     0x1249738: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x124973c: mov             x3, x0
    // 0x1249740: r0 = 1
    //     0x1249740: movz            x0, #0x1
    // 0x1249744: stur            x3, [fp, #-0x18]
    // 0x1249748: StoreField: r3->field_13 = r0
    //     0x1249748: stur            x0, [x3, #0x13]
    // 0x124974c: r0 = Instance_FlexFit
    //     0x124974c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1249750: ldr             x0, [x0, #0x2b0]
    // 0x1249754: StoreField: r3->field_1b = r0
    //     0x1249754: stur            w0, [x3, #0x1b]
    // 0x1249758: ldur            x0, [fp, #-8]
    // 0x124975c: StoreField: r3->field_b = r0
    //     0x124975c: stur            w0, [x3, #0xb]
    // 0x1249760: r1 = Null
    //     0x1249760: mov             x1, NULL
    // 0x1249764: r2 = 6
    //     0x1249764: movz            x2, #0x6
    // 0x1249768: r0 = AllocateArray()
    //     0x1249768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124976c: mov             x2, x0
    // 0x1249770: ldur            x0, [fp, #-0x20]
    // 0x1249774: stur            x2, [fp, #-8]
    // 0x1249778: StoreField: r2->field_f = r0
    //     0x1249778: stur            w0, [x2, #0xf]
    // 0x124977c: ldur            x0, [fp, #-0x18]
    // 0x1249780: StoreField: r2->field_13 = r0
    //     0x1249780: stur            w0, [x2, #0x13]
    // 0x1249784: r16 = Instance_Icon
    //     0x1249784: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e98] Obj!Icon@15810c1
    //     0x1249788: ldr             x16, [x16, #0xe98]
    // 0x124978c: ArrayStore: r2[0] = r16  ; List_4
    //     0x124978c: stur            w16, [x2, #0x17]
    // 0x1249790: r1 = <Widget>
    //     0x1249790: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1249794: ldr             x1, [x1, #0x640]
    // 0x1249798: r0 = AllocateGrowableArray()
    //     0x1249798: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124979c: mov             x1, x0
    // 0x12497a0: ldur            x0, [fp, #-8]
    // 0x12497a4: stur            x1, [fp, #-0x18]
    // 0x12497a8: StoreField: r1->field_f = r0
    //     0x12497a8: stur            w0, [x1, #0xf]
    // 0x12497ac: r0 = 6
    //     0x12497ac: movz            x0, #0x6
    // 0x12497b0: StoreField: r1->field_b = r0
    //     0x12497b0: stur            w0, [x1, #0xb]
    // 0x12497b4: r0 = Row()
    //     0x12497b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12497b8: mov             x1, x0
    // 0x12497bc: r0 = Instance_Axis
    //     0x12497bc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12497c0: stur            x1, [fp, #-8]
    // 0x12497c4: StoreField: r1->field_f = r0
    //     0x12497c4: stur            w0, [x1, #0xf]
    // 0x12497c8: r0 = Instance_MainAxisAlignment
    //     0x12497c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12497cc: ldr             x0, [x0, #0x648]
    // 0x12497d0: StoreField: r1->field_13 = r0
    //     0x12497d0: stur            w0, [x1, #0x13]
    // 0x12497d4: r0 = Instance_MainAxisSize
    //     0x12497d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12497d8: ldr             x0, [x0, #0x298]
    // 0x12497dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x12497dc: stur            w0, [x1, #0x17]
    // 0x12497e0: r0 = Instance_CrossAxisAlignment
    //     0x12497e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12497e4: ldr             x0, [x0, #0x980]
    // 0x12497e8: StoreField: r1->field_1b = r0
    //     0x12497e8: stur            w0, [x1, #0x1b]
    // 0x12497ec: r0 = Instance_VerticalDirection
    //     0x12497ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12497f0: ldr             x0, [x0, #0x660]
    // 0x12497f4: StoreField: r1->field_23 = r0
    //     0x12497f4: stur            w0, [x1, #0x23]
    // 0x12497f8: r0 = Instance_Clip
    //     0x12497f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12497fc: ldr             x0, [x0, #0x660]
    // 0x1249800: StoreField: r1->field_2b = r0
    //     0x1249800: stur            w0, [x1, #0x2b]
    // 0x1249804: StoreField: r1->field_2f = rZR
    //     0x1249804: stur            xzr, [x1, #0x2f]
    // 0x1249808: ldur            x0, [fp, #-0x18]
    // 0x124980c: StoreField: r1->field_b = r0
    //     0x124980c: stur            w0, [x1, #0xb]
    // 0x1249810: r0 = Container()
    //     0x1249810: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1249814: stur            x0, [fp, #-0x18]
    // 0x1249818: ldur            x16, [fp, #-0x30]
    // 0x124981c: r30 = Instance_EdgeInsets
    //     0x124981c: add             lr, PP, #0x78, lsl #12  ; [pp+0x78880] Obj!EdgeInsets@152d3b1
    //     0x1249820: ldr             lr, [lr, #0x880]
    // 0x1249824: stp             lr, x16, [SP, #8]
    // 0x1249828: ldur            x16, [fp, #-8]
    // 0x124982c: str             x16, [SP]
    // 0x1249830: mov             x1, x0
    // 0x1249834: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x1249834: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x1249838: ldr             x4, [x4, #0x6c8]
    // 0x124983c: r0 = Container()
    //     0x124983c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1249840: r0 = GestureDetector()
    //     0x1249840: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1249844: ldur            x2, [fp, #-0x10]
    // 0x1249848: r1 = Function '_openPersonaPicker@3092109924':.
    //     0x1249848: add             x1, PP, #0x78, lsl #12  ; [pp+0x78888] AnonymousClosure: (0x1249898), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_openPersonaPicker (0x12498d0)
    //     0x124984c: ldr             x1, [x1, #0x888]
    // 0x1249850: stur            x0, [fp, #-8]
    // 0x1249854: r0 = AllocateClosure()
    //     0x1249854: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1249858: r16 = Instance_HitTestBehavior
    //     0x1249858: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x124985c: ldr             x16, [x16, #0x5e0]
    // 0x1249860: stp             x0, x16, [SP, #8]
    // 0x1249864: ldur            x16, [fp, #-0x18]
    // 0x1249868: str             x16, [SP]
    // 0x124986c: ldur            x1, [fp, #-8]
    // 0x1249870: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1249870: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1249874: ldr             x4, [x4, #0xbd8]
    // 0x1249878: r0 = GestureDetector()
    //     0x1249878: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x124987c: ldur            x0, [fp, #-8]
    // 0x1249880: LeaveFrame
    //     0x1249880: mov             SP, fp
    //     0x1249884: ldp             fp, lr, [SP], #0x10
    // 0x1249888: ret
    //     0x1249888: ret             
    // 0x124988c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124988c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249890: b               #0x1249580
    // 0x1249894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1249894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openPersonaPicker(dynamic) {
    // ** addr: 0x1249898, size: 0x38
    // 0x1249898: EnterFrame
    //     0x1249898: stp             fp, lr, [SP, #-0x10]!
    //     0x124989c: mov             fp, SP
    // 0x12498a0: ldr             x0, [fp, #0x10]
    // 0x12498a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12498a4: ldur            w1, [x0, #0x17]
    // 0x12498a8: DecompressPointer r1
    //     0x12498a8: add             x1, x1, HEAP, lsl #32
    // 0x12498ac: CheckStackOverflow
    //     0x12498ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12498b0: cmp             SP, x16
    //     0x12498b4: b.ls            #0x12498c8
    // 0x12498b8: r0 = _openPersonaPicker()
    //     0x12498b8: bl              #0x12498d0  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_openPersonaPicker
    // 0x12498bc: LeaveFrame
    //     0x12498bc: mov             SP, fp
    //     0x12498c0: ldp             fp, lr, [SP], #0x10
    // 0x12498c4: ret
    //     0x12498c4: ret             
    // 0x12498c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12498c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12498cc: b               #0x12498b8
  }
  _ _openPersonaPicker(/* No info */) async {
    // ** addr: 0x12498d0, size: 0x124
    // 0x12498d0: EnterFrame
    //     0x12498d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12498d4: mov             fp, SP
    // 0x12498d8: AllocStack(0x40)
    //     0x12498d8: sub             SP, SP, #0x40
    // 0x12498dc: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r1, fp-0x10 */)
    //     0x12498dc: stur            NULL, [fp, #-8]
    //     0x12498e0: stur            x1, [fp, #-0x10]
    // 0x12498e4: CheckStackOverflow
    //     0x12498e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12498e8: cmp             SP, x16
    //     0x12498ec: b.ls            #0x12499e4
    // 0x12498f0: InitAsync() -> Future<void?>
    //     0x12498f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12498f4: bl              #0xac251c  ; InitAsyncStub
    // 0x12498f8: ldur            x0, [fp, #-0x10]
    // 0x12498fc: LoadField: r1 = r0->field_f
    //     0x12498fc: ldur            w1, [x0, #0xf]
    // 0x1249900: DecompressPointer r1
    //     0x1249900: add             x1, x1, HEAP, lsl #32
    // 0x1249904: cmp             w1, NULL
    // 0x1249908: b.eq            #0x12499ec
    // 0x124990c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x124990c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1249910: r0 = of()
    //     0x1249910: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1249914: ldur            x1, [fp, #-0x10]
    // 0x1249918: stur            x0, [fp, #-0x28]
    // 0x124991c: LoadField: r2 = r1->field_f
    //     0x124991c: ldur            w2, [x1, #0xf]
    // 0x1249920: DecompressPointer r2
    //     0x1249920: add             x2, x2, HEAP, lsl #32
    // 0x1249924: stur            x2, [fp, #-0x20]
    // 0x1249928: cmp             w2, NULL
    // 0x124992c: b.eq            #0x12499f0
    // 0x1249930: LoadField: r3 = r1->field_2b
    //     0x1249930: ldur            w3, [x1, #0x2b]
    // 0x1249934: DecompressPointer r3
    //     0x1249934: add             x3, x3, HEAP, lsl #32
    // 0x1249938: stur            x3, [fp, #-0x18]
    // 0x124993c: r0 = PhoneAltIdentityPersonaPickerPage()
    //     0x124993c: bl              #0x1249c70  ; AllocatePhoneAltIdentityPersonaPickerPageStub -> PhoneAltIdentityPersonaPickerPage (size=0x10)
    // 0x1249940: mov             x1, x0
    // 0x1249944: ldur            x0, [fp, #-0x18]
    // 0x1249948: StoreField: r1->field_b = r0
    //     0x1249948: stur            w0, [x1, #0xb]
    // 0x124994c: r16 = <AltIdentityPersonaPick>
    //     0x124994c: add             x16, PP, #0x78, lsl #12  ; [pp+0x78890] TypeArguments: <AltIdentityPersonaPick>
    //     0x1249950: ldr             x16, [x16, #0x890]
    // 0x1249954: ldur            lr, [fp, #-0x20]
    // 0x1249958: stp             lr, x16, [SP, #8]
    // 0x124995c: str             x1, [SP]
    // 0x1249960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1249960: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1249964: r0 = buildPhoneShellRoute()
    //     0x1249964: bl              #0xe53e48  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute
    // 0x1249968: r16 = <AltIdentityPersonaPick>
    //     0x1249968: add             x16, PP, #0x78, lsl #12  ; [pp+0x78890] TypeArguments: <AltIdentityPersonaPick>
    //     0x124996c: ldr             x16, [x16, #0x890]
    // 0x1249970: ldur            lr, [fp, #-0x28]
    // 0x1249974: stp             lr, x16, [SP, #8]
    // 0x1249978: str             x0, [SP]
    // 0x124997c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x124997c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1249980: r0 = push()
    //     0x1249980: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1249984: mov             x1, x0
    // 0x1249988: stur            x1, [fp, #-0x18]
    // 0x124998c: r0 = Await()
    //     0x124998c: bl              #0xac22d8  ; AwaitStub
    // 0x1249990: ldur            x1, [fp, #-0x10]
    // 0x1249994: LoadField: r2 = r1->field_f
    //     0x1249994: ldur            w2, [x1, #0xf]
    // 0x1249998: DecompressPointer r2
    //     0x1249998: add             x2, x2, HEAP, lsl #32
    // 0x124999c: cmp             w2, NULL
    // 0x12499a0: b.eq            #0x12499b8
    // 0x12499a4: cmp             w0, NULL
    // 0x12499a8: b.eq            #0x12499b8
    // 0x12499ac: LoadField: r2 = r0->field_b
    //     0x12499ac: ldur            w2, [x0, #0xb]
    // 0x12499b0: DecompressPointer r2
    //     0x12499b0: add             x2, x2, HEAP, lsl #32
    // 0x12499b4: tbz             w2, #4, #0x12499c0
    // 0x12499b8: r0 = Null
    //     0x12499b8: mov             x0, NULL
    // 0x12499bc: r0 = ReturnAsyncNotFuture()
    //     0x12499bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12499c0: LoadField: r2 = r0->field_7
    //     0x12499c0: ldur            w2, [x0, #7]
    // 0x12499c4: DecompressPointer r2
    //     0x12499c4: add             x2, x2, HEAP, lsl #32
    // 0x12499c8: cmp             w2, NULL
    // 0x12499cc: b.ne            #0x12499d8
    // 0x12499d0: r0 = _clearPersonaTemplate()
    //     0x12499d0: bl              #0x1249b90  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_clearPersonaTemplate
    // 0x12499d4: b               #0x12499dc
    // 0x12499d8: r0 = _applyPersona()
    //     0x12499d8: bl              #0x12499f4  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_applyPersona
    // 0x12499dc: r0 = Null
    //     0x12499dc: mov             x0, NULL
    // 0x12499e0: r0 = ReturnAsyncNotFuture()
    //     0x12499e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12499e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12499e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12499e8: b               #0x12498f0
    // 0x12499ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12499ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12499f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12499f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyPersona(/* No info */) {
    // ** addr: 0x12499f4, size: 0x19c
    // 0x12499f4: EnterFrame
    //     0x12499f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12499f8: mov             fp, SP
    // 0x12499fc: AllocStack(0x10)
    //     0x12499fc: sub             SP, SP, #0x10
    // 0x1249a00: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1249a00: mov             x4, x1
    //     0x1249a04: mov             x3, x2
    //     0x1249a08: stur            x1, [fp, #-8]
    //     0x1249a0c: stur            x2, [fp, #-0x10]
    // 0x1249a10: CheckStackOverflow
    //     0x1249a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249a14: cmp             SP, x16
    //     0x1249a18: b.ls            #0x1249b64
    // 0x1249a1c: LoadField: r0 = r3->field_7
    //     0x1249a1c: ldur            w0, [x3, #7]
    // 0x1249a20: DecompressPointer r0
    //     0x1249a20: add             x0, x0, HEAP, lsl #32
    // 0x1249a24: StoreField: r4->field_2b = r0
    //     0x1249a24: stur            w0, [x4, #0x2b]
    //     0x1249a28: ldurb           w16, [x4, #-1]
    //     0x1249a2c: ldurb           w17, [x0, #-1]
    //     0x1249a30: and             x16, x17, x16, lsr #2
    //     0x1249a34: tst             x16, HEAP, lsr #32
    //     0x1249a38: b.eq            #0x1249a40
    //     0x1249a3c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1249a40: LoadField: r1 = r3->field_b
    //     0x1249a40: ldur            w1, [x3, #0xb]
    // 0x1249a44: DecompressPointer r1
    //     0x1249a44: add             x1, x1, HEAP, lsl #32
    // 0x1249a48: mov             x0, x1
    // 0x1249a4c: StoreField: r4->field_2f = r0
    //     0x1249a4c: stur            w0, [x4, #0x2f]
    //     0x1249a50: ldurb           w16, [x4, #-1]
    //     0x1249a54: ldurb           w17, [x0, #-1]
    //     0x1249a58: and             x16, x17, x16, lsr #2
    //     0x1249a5c: tst             x16, HEAP, lsr #32
    //     0x1249a60: b.eq            #0x1249a68
    //     0x1249a64: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1249a68: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1249a68: ldur            w0, [x4, #0x17]
    // 0x1249a6c: DecompressPointer r0
    //     0x1249a6c: add             x0, x0, HEAP, lsl #32
    // 0x1249a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1249a74: cmp             w0, w16
    // 0x1249a78: b.eq            #0x1249b6c
    // 0x1249a7c: mov             x2, x1
    // 0x1249a80: mov             x1, x0
    // 0x1249a84: r0 = text=()
    //     0x1249a84: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x1249a88: ldur            x0, [fp, #-8]
    // 0x1249a8c: LoadField: r1 = r0->field_1b
    //     0x1249a8c: ldur            w1, [x0, #0x1b]
    // 0x1249a90: DecompressPointer r1
    //     0x1249a90: add             x1, x1, HEAP, lsl #32
    // 0x1249a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1249a98: cmp             w1, w16
    // 0x1249a9c: b.eq            #0x1249b78
    // 0x1249aa0: ldur            x3, [fp, #-0x10]
    // 0x1249aa4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x1249aa4: ldur            w2, [x3, #0x17]
    // 0x1249aa8: DecompressPointer r2
    //     0x1249aa8: add             x2, x2, HEAP, lsl #32
    // 0x1249aac: r0 = text=()
    //     0x1249aac: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x1249ab0: ldur            x0, [fp, #-8]
    // 0x1249ab4: LoadField: r1 = r0->field_1f
    //     0x1249ab4: ldur            w1, [x0, #0x1f]
    // 0x1249ab8: DecompressPointer r1
    //     0x1249ab8: add             x1, x1, HEAP, lsl #32
    // 0x1249abc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1249ac0: cmp             w1, w16
    // 0x1249ac4: b.eq            #0x1249b84
    // 0x1249ac8: ldur            x3, [fp, #-0x10]
    // 0x1249acc: LoadField: r2 = r3->field_1b
    //     0x1249acc: ldur            w2, [x3, #0x1b]
    // 0x1249ad0: DecompressPointer r2
    //     0x1249ad0: add             x2, x2, HEAP, lsl #32
    // 0x1249ad4: cmp             w2, NULL
    // 0x1249ad8: b.ne            #0x1249ae0
    // 0x1249adc: r2 = ""
    //     0x1249adc: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1249ae0: r0 = text=()
    //     0x1249ae0: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x1249ae4: ldur            x1, [fp, #-0x10]
    // 0x1249ae8: LoadField: r0 = r1->field_13
    //     0x1249ae8: ldur            w0, [x1, #0x13]
    // 0x1249aec: DecompressPointer r0
    //     0x1249aec: add             x0, x0, HEAP, lsl #32
    // 0x1249af0: ldur            x3, [fp, #-8]
    // 0x1249af4: StoreField: r3->field_23 = r0
    //     0x1249af4: stur            w0, [x3, #0x23]
    //     0x1249af8: ldurb           w16, [x3, #-1]
    //     0x1249afc: ldurb           w17, [x0, #-1]
    //     0x1249b00: and             x16, x17, x16, lsr #2
    //     0x1249b04: tst             x16, HEAP, lsr #32
    //     0x1249b08: b.eq            #0x1249b10
    //     0x1249b0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1249b10: LoadField: r0 = r1->field_f
    //     0x1249b10: ldur            w0, [x1, #0xf]
    // 0x1249b14: DecompressPointer r0
    //     0x1249b14: add             x0, x0, HEAP, lsl #32
    // 0x1249b18: StoreField: r3->field_27 = r0
    //     0x1249b18: stur            w0, [x3, #0x27]
    //     0x1249b1c: ldurb           w16, [x3, #-1]
    //     0x1249b20: ldurb           w17, [x0, #-1]
    //     0x1249b24: and             x16, x17, x16, lsr #2
    //     0x1249b28: tst             x16, HEAP, lsr #32
    //     0x1249b2c: b.eq            #0x1249b34
    //     0x1249b30: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1249b34: StoreField: r3->field_33 = rNULL
    //     0x1249b34: stur            NULL, [x3, #0x33]
    // 0x1249b38: r1 = Function '<anonymous closure>':.
    //     0x1249b38: add             x1, PP, #0x78, lsl #12  ; [pp+0x78898] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1249b3c: ldr             x1, [x1, #0x898]
    // 0x1249b40: r2 = Null
    //     0x1249b40: mov             x2, NULL
    // 0x1249b44: r0 = AllocateClosure()
    //     0x1249b44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1249b48: ldur            x1, [fp, #-8]
    // 0x1249b4c: mov             x2, x0
    // 0x1249b50: r0 = setState()
    //     0x1249b50: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1249b54: r0 = Null
    //     0x1249b54: mov             x0, NULL
    // 0x1249b58: LeaveFrame
    //     0x1249b58: mov             SP, fp
    //     0x1249b5c: ldp             fp, lr, [SP], #0x10
    // 0x1249b60: ret
    //     0x1249b60: ret             
    // 0x1249b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249b68: b               #0x1249a1c
    // 0x1249b6c: r9 = _nameCtrl
    //     0x1249b6c: add             x9, PP, #0x78, lsl #12  ; [pp+0x78780] Field <_PhoneAltIdentityEditorPageState@3092109924._nameCtrl@3092109924>: late final (offset: 0x18)
    //     0x1249b70: ldr             x9, [x9, #0x780]
    // 0x1249b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249b74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1249b78: r9 = _descCtrl
    //     0x1249b78: add             x9, PP, #0x78, lsl #12  ; [pp+0x78788] Field <_PhoneAltIdentityEditorPageState@3092109924._descCtrl@3092109924>: late final (offset: 0x1c)
    //     0x1249b7c: ldr             x9, [x9, #0x788]
    // 0x1249b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249b80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1249b84: r9 = _prefCtrl
    //     0x1249b84: add             x9, PP, #0x78, lsl #12  ; [pp+0x78790] Field <_PhoneAltIdentityEditorPageState@3092109924._prefCtrl@3092109924>: late final (offset: 0x20)
    //     0x1249b88: ldr             x9, [x9, #0x790]
    // 0x1249b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249b8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _clearPersonaTemplate(/* No info */) {
    // ** addr: 0x1249b90, size: 0xe0
    // 0x1249b90: EnterFrame
    //     0x1249b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1249b94: mov             fp, SP
    // 0x1249b98: AllocStack(0x8)
    //     0x1249b98: sub             SP, SP, #8
    // 0x1249b9c: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r0, fp-0x8 */)
    //     0x1249b9c: mov             x0, x1
    //     0x1249ba0: stur            x1, [fp, #-8]
    // 0x1249ba4: CheckStackOverflow
    //     0x1249ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249ba8: cmp             SP, x16
    //     0x1249bac: b.ls            #0x1249c44
    // 0x1249bb0: StoreField: r0->field_2b = rNULL
    //     0x1249bb0: stur            NULL, [x0, #0x2b]
    // 0x1249bb4: StoreField: r0->field_2f = rNULL
    //     0x1249bb4: stur            NULL, [x0, #0x2f]
    // 0x1249bb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1249bb8: ldur            w1, [x0, #0x17]
    // 0x1249bbc: DecompressPointer r1
    //     0x1249bbc: add             x1, x1, HEAP, lsl #32
    // 0x1249bc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1249bc4: cmp             w1, w16
    // 0x1249bc8: b.eq            #0x1249c4c
    // 0x1249bcc: r0 = clear()
    //     0x1249bcc: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x1249bd0: ldur            x0, [fp, #-8]
    // 0x1249bd4: LoadField: r1 = r0->field_1b
    //     0x1249bd4: ldur            w1, [x0, #0x1b]
    // 0x1249bd8: DecompressPointer r1
    //     0x1249bd8: add             x1, x1, HEAP, lsl #32
    // 0x1249bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1249be0: cmp             w1, w16
    // 0x1249be4: b.eq            #0x1249c58
    // 0x1249be8: r0 = clear()
    //     0x1249be8: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x1249bec: ldur            x0, [fp, #-8]
    // 0x1249bf0: LoadField: r1 = r0->field_1f
    //     0x1249bf0: ldur            w1, [x0, #0x1f]
    // 0x1249bf4: DecompressPointer r1
    //     0x1249bf4: add             x1, x1, HEAP, lsl #32
    // 0x1249bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1249bfc: cmp             w1, w16
    // 0x1249c00: b.eq            #0x1249c64
    // 0x1249c04: r0 = clear()
    //     0x1249c04: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x1249c08: ldur            x0, [fp, #-8]
    // 0x1249c0c: StoreField: r0->field_23 = rNULL
    //     0x1249c0c: stur            NULL, [x0, #0x23]
    // 0x1249c10: StoreField: r0->field_27 = rNULL
    //     0x1249c10: stur            NULL, [x0, #0x27]
    // 0x1249c14: StoreField: r0->field_33 = rNULL
    //     0x1249c14: stur            NULL, [x0, #0x33]
    // 0x1249c18: r1 = Function '<anonymous closure>':.
    //     0x1249c18: add             x1, PP, #0x78, lsl #12  ; [pp+0x788a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1249c1c: ldr             x1, [x1, #0x8a0]
    // 0x1249c20: r2 = Null
    //     0x1249c20: mov             x2, NULL
    // 0x1249c24: r0 = AllocateClosure()
    //     0x1249c24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1249c28: ldur            x1, [fp, #-8]
    // 0x1249c2c: mov             x2, x0
    // 0x1249c30: r0 = setState()
    //     0x1249c30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1249c34: r0 = Null
    //     0x1249c34: mov             x0, NULL
    // 0x1249c38: LeaveFrame
    //     0x1249c38: mov             SP, fp
    //     0x1249c3c: ldp             fp, lr, [SP], #0x10
    // 0x1249c40: ret
    //     0x1249c40: ret             
    // 0x1249c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249c48: b               #0x1249bb0
    // 0x1249c4c: r9 = _nameCtrl
    //     0x1249c4c: add             x9, PP, #0x78, lsl #12  ; [pp+0x78780] Field <_PhoneAltIdentityEditorPageState@3092109924._nameCtrl@3092109924>: late final (offset: 0x18)
    //     0x1249c50: ldr             x9, [x9, #0x780]
    // 0x1249c54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249c54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1249c58: r9 = _descCtrl
    //     0x1249c58: add             x9, PP, #0x78, lsl #12  ; [pp+0x78788] Field <_PhoneAltIdentityEditorPageState@3092109924._descCtrl@3092109924>: late final (offset: 0x1c)
    //     0x1249c5c: ldr             x9, [x9, #0x788]
    // 0x1249c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249c60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1249c64: r9 = _prefCtrl
    //     0x1249c64: add             x9, PP, #0x78, lsl #12  ; [pp+0x78790] Field <_PhoneAltIdentityEditorPageState@3092109924._prefCtrl@3092109924>: late final (offset: 0x20)
    //     0x1249c68: ldr             x9, [x9, #0x790]
    // 0x1249c6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249c6c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _pickAvatar(dynamic) {
    // ** addr: 0x1249c7c, size: 0x38
    // 0x1249c7c: EnterFrame
    //     0x1249c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1249c80: mov             fp, SP
    // 0x1249c84: ldr             x0, [fp, #0x10]
    // 0x1249c88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1249c88: ldur            w1, [x0, #0x17]
    // 0x1249c8c: DecompressPointer r1
    //     0x1249c8c: add             x1, x1, HEAP, lsl #32
    // 0x1249c90: CheckStackOverflow
    //     0x1249c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249c94: cmp             SP, x16
    //     0x1249c98: b.ls            #0x1249cac
    // 0x1249c9c: r0 = _pickAvatar()
    //     0x1249c9c: bl              #0x1249cb4  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_pickAvatar
    // 0x1249ca0: LeaveFrame
    //     0x1249ca0: mov             SP, fp
    //     0x1249ca4: ldp             fp, lr, [SP], #0x10
    // 0x1249ca8: ret
    //     0x1249ca8: ret             
    // 0x1249cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249cb0: b               #0x1249c9c
  }
  _ _pickAvatar(/* No info */) async {
    // ** addr: 0x1249cb4, size: 0x3c4
    // 0x1249cb4: EnterFrame
    //     0x1249cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1249cb8: mov             fp, SP
    // 0x1249cbc: AllocStack(0xa8)
    //     0x1249cbc: sub             SP, SP, #0xa8
    // 0x1249cc0: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r1, fp-0x70 */)
    //     0x1249cc0: stur            NULL, [fp, #-8]
    //     0x1249cc4: stur            x1, [fp, #-0x70]
    // 0x1249cc8: CheckStackOverflow
    //     0x1249cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249ccc: cmp             SP, x16
    //     0x1249cd0: b.ls            #0x124a060
    // 0x1249cd4: r1 = 3
    //     0x1249cd4: movz            x1, #0x3
    // 0x1249cd8: r0 = AllocateContext()
    //     0x1249cd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1249cdc: mov             x2, x0
    // 0x1249ce0: ldur            x1, [fp, #-0x70]
    // 0x1249ce4: stur            x2, [fp, #-0x78]
    // 0x1249ce8: StoreField: r2->field_f = r1
    //     0x1249ce8: stur            w1, [x2, #0xf]
    // 0x1249cec: InitAsync() -> Future<void?>
    //     0x1249cec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1249cf0: bl              #0xac251c  ; InitAsyncStub
    // 0x1249cf4: ldur            x0, [fp, #-0x70]
    // 0x1249cf8: LoadField: r1 = r0->field_37
    //     0x1249cf8: ldur            w1, [x0, #0x37]
    // 0x1249cfc: DecompressPointer r1
    //     0x1249cfc: add             x1, x1, HEAP, lsl #32
    // 0x1249d00: tbnz            w1, #4, #0x1249d0c
    // 0x1249d04: r0 = Null
    //     0x1249d04: mov             x0, NULL
    // 0x1249d08: r0 = ReturnAsyncNotFuture()
    //     0x1249d08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1249d0c: LoadField: r1 = r0->field_f
    //     0x1249d0c: ldur            w1, [x0, #0xf]
    // 0x1249d10: DecompressPointer r1
    //     0x1249d10: add             x1, x1, HEAP, lsl #32
    // 0x1249d14: cmp             w1, NULL
    // 0x1249d18: b.eq            #0x124a068
    // 0x1249d1c: r2 = 1
    //     0x1249d1c: movz            x2, #0x1
    // 0x1249d20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1249d20: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1249d24: r0 = pickGalleryImages()
    //     0x1249d24: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x1249d28: mov             x1, x0
    // 0x1249d2c: stur            x1, [fp, #-0x80]
    // 0x1249d30: r0 = Await()
    //     0x1249d30: bl              #0xac22d8  ; AwaitStub
    // 0x1249d34: mov             x3, x0
    // 0x1249d38: ldur            x2, [fp, #-0x70]
    // 0x1249d3c: stur            x3, [fp, #-0x80]
    // 0x1249d40: LoadField: r0 = r2->field_f
    //     0x1249d40: ldur            w0, [x2, #0xf]
    // 0x1249d44: DecompressPointer r0
    //     0x1249d44: add             x0, x0, HEAP, lsl #32
    // 0x1249d48: cmp             w0, NULL
    // 0x1249d4c: b.eq            #0x1249d58
    // 0x1249d50: cmp             w3, NULL
    // 0x1249d54: b.ne            #0x1249d60
    // 0x1249d58: r0 = Null
    //     0x1249d58: mov             x0, NULL
    // 0x1249d5c: r0 = ReturnAsyncNotFuture()
    //     0x1249d5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1249d60: r0 = LoadClassIdInstr(r3)
    //     0x1249d60: ldur            x0, [x3, #-1]
    //     0x1249d64: ubfx            x0, x0, #0xc, #0x14
    // 0x1249d68: mov             x1, x3
    // 0x1249d6c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1249d6c: movz            x17, #0x6a87
    //     0x1249d70: movk            x17, #0x1, lsl #16
    //     0x1249d74: add             lr, x0, x17
    //     0x1249d78: ldr             lr, [x21, lr, lsl #3]
    //     0x1249d7c: blr             lr
    // 0x1249d80: tbnz            w0, #4, #0x1249dc8
    // 0x1249d84: ldur            x2, [fp, #-0x70]
    // 0x1249d88: LoadField: r1 = r2->field_f
    //     0x1249d88: ldur            w1, [x2, #0xf]
    // 0x1249d8c: DecompressPointer r1
    //     0x1249d8c: add             x1, x1, HEAP, lsl #32
    // 0x1249d90: cmp             w1, NULL
    // 0x1249d94: b.eq            #0x124a06c
    // 0x1249d98: r16 = "无法读取所选照片，请换一张图重试"
    //     0x1249d98: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x1249d9c: ldr             x16, [x16, #0x88]
    // 0x1249da0: r30 = Instance_TopNotificationType
    //     0x1249da0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1249da4: ldr             lr, [lr, #0x680]
    // 0x1249da8: stp             lr, x16, [SP]
    // 0x1249dac: r2 = "图片读取失败"
    //     0x1249dac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x1249db0: ldr             x2, [x2, #0x90]
    // 0x1249db4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1249db4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1249db8: ldr             x4, [x4, #0xe50]
    // 0x1249dbc: r0 = show()
    //     0x1249dbc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1249dc0: r0 = Null
    //     0x1249dc0: mov             x0, NULL
    // 0x1249dc4: r0 = ReturnAsyncNotFuture()
    //     0x1249dc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1249dc8: ldur            x2, [fp, #-0x70]
    // 0x1249dcc: ldur            x3, [fp, #-0x78]
    // 0x1249dd0: ldur            x1, [fp, #-0x80]
    // 0x1249dd4: LoadField: r4 = r2->field_f
    //     0x1249dd4: ldur            w4, [x2, #0xf]
    // 0x1249dd8: DecompressPointer r4
    //     0x1249dd8: add             x4, x4, HEAP, lsl #32
    // 0x1249ddc: stur            x4, [fp, #-0x88]
    // 0x1249de0: cmp             w4, NULL
    // 0x1249de4: b.eq            #0x124a070
    // 0x1249de8: r0 = LoadClassIdInstr(r1)
    //     0x1249de8: ldur            x0, [x1, #-1]
    //     0x1249dec: ubfx            x0, x0, #0xc, #0x14
    // 0x1249df0: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1249df0: movz            x17, #0x716b
    //     0x1249df4: movk            x17, #0x1, lsl #16
    //     0x1249df8: add             lr, x0, x17
    //     0x1249dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1249e00: blr             lr
    // 0x1249e04: r16 = 1.000000
    //     0x1249e04: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1249e08: r30 = true
    //     0x1249e08: add             lr, NULL, #0x20  ; true
    // 0x1249e0c: stp             lr, x16, [SP]
    // 0x1249e10: ldur            x1, [fp, #-0x88]
    // 0x1249e14: mov             x2, x0
    // 0x1249e18: r4 = const [0, 0x4, 0x2, 0x2, aspectRatio, 0x2, withCircleUi, 0x3, null]
    //     0x1249e18: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3eee8] List(9) [0, 0x4, 0x2, 0x2, "aspectRatio", 0x2, "withCircleUi", 0x3, Null]
    //     0x1249e1c: ldr             x4, [x4, #0xee8]
    // 0x1249e20: r0 = openImageCrop()
    //     0x1249e20: bl              #0xf9b450  ; [package:yi_shan/features/create/presentation/screens/open_image_crop.dart] ::openImageCrop
    // 0x1249e24: mov             x1, x0
    // 0x1249e28: stur            x1, [fp, #-0x80]
    // 0x1249e2c: r0 = Await()
    //     0x1249e2c: bl              #0xac22d8  ; AwaitStub
    // 0x1249e30: mov             x4, x0
    // 0x1249e34: ldur            x3, [fp, #-0x78]
    // 0x1249e38: stur            x4, [fp, #-0x80]
    // 0x1249e3c: StoreField: r3->field_13 = r0
    //     0x1249e3c: stur            w0, [x3, #0x13]
    //     0x1249e40: tbz             w0, #0, #0x1249e5c
    //     0x1249e44: ldurb           w16, [x3, #-1]
    //     0x1249e48: ldurb           w17, [x0, #-1]
    //     0x1249e4c: and             x16, x17, x16, lsr #2
    //     0x1249e50: tst             x16, HEAP, lsr #32
    //     0x1249e54: b.eq            #0x1249e5c
    //     0x1249e58: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1249e5c: cmp             w4, NULL
    // 0x1249e60: b.eq            #0x1249e78
    // 0x1249e64: ldur            x0, [fp, #-0x70]
    // 0x1249e68: LoadField: r1 = r0->field_f
    //     0x1249e68: ldur            w1, [x0, #0xf]
    // 0x1249e6c: DecompressPointer r1
    //     0x1249e6c: add             x1, x1, HEAP, lsl #32
    // 0x1249e70: cmp             w1, NULL
    // 0x1249e74: b.ne            #0x1249e80
    // 0x1249e78: r0 = Null
    //     0x1249e78: mov             x0, NULL
    // 0x1249e7c: r0 = ReturnAsyncNotFuture()
    //     0x1249e7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1249e80: mov             x2, x3
    // 0x1249e84: r1 = Function '<anonymous closure>':.
    //     0x1249e84: add             x1, PP, #0x78, lsl #12  ; [pp+0x78820] AnonymousClosure: (0x124a15c), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_pickAvatar (0x1249cb4)
    //     0x1249e88: ldr             x1, [x1, #0x820]
    // 0x1249e8c: r0 = AllocateClosure()
    //     0x1249e8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1249e90: ldur            x1, [fp, #-0x70]
    // 0x1249e94: mov             x2, x0
    // 0x1249e98: r0 = setState()
    //     0x1249e98: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1249e9c: ldur            x0, [fp, #-0x70]
    // 0x1249ea0: ldur            x2, [fp, #-0x78]
    // 0x1249ea4: mov             x1, x0
    // 0x1249ea8: LoadField: r0 = r1->field_13
    //     0x1249ea8: ldur            w0, [x1, #0x13]
    // 0x1249eac: DecompressPointer r0
    //     0x1249eac: add             x0, x0, HEAP, lsl #32
    // 0x1249eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1249eb4: cmp             w0, w16
    // 0x1249eb8: b.ne            #0x1249ec8
    // 0x1249ebc: r2 = ref
    //     0x1249ebc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1249ec0: ldr             x2, [x2, #0x768]
    // 0x1249ec4: r0 = InitLateFinalInstanceField()
    //     0x1249ec4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1249ec8: stur            x0, [fp, #-0x88]
    // 0x1249ecc: r0 = LoadStaticField(0x1aa0)
    //     0x1249ecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1249ed0: ldr             x0, [x0, #0x3540]
    // 0x1249ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1249ed8: cmp             w0, w16
    // 0x1249edc: b.ne            #0x1249eec
    // 0x1249ee0: r2 = authNotifierProvider
    //     0x1249ee0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1249ee4: ldr             x2, [x2, #0x7d0]
    // 0x1249ee8: r0 = InitLateFinalStaticField()
    //     0x1249ee8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1249eec: mov             x1, x0
    // 0x1249ef0: stur            x0, [fp, #-0x90]
    // 0x1249ef4: LoadField: r0 = r1->field_1f
    //     0x1249ef4: ldur            w0, [x1, #0x1f]
    // 0x1249ef8: DecompressPointer r0
    //     0x1249ef8: add             x0, x0, HEAP, lsl #32
    // 0x1249efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1249f00: cmp             w0, w16
    // 0x1249f04: b.ne            #0x1249f14
    // 0x1249f08: r2 = notifier
    //     0x1249f08: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1249f0c: ldr             x2, [x2, #0x9b0]
    // 0x1249f10: r0 = InitLateFinalInstanceField()
    //     0x1249f10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1249f14: r16 = <AuthNotifier>
    //     0x1249f14: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x1249f18: ldr             x16, [x16, #0xc88]
    // 0x1249f1c: ldur            lr, [fp, #-0x88]
    // 0x1249f20: stp             lr, x16, [SP, #8]
    // 0x1249f24: str             x0, [SP]
    // 0x1249f28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1249f28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1249f2c: r0 = read()
    //     0x1249f2c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1249f30: mov             x1, x0
    // 0x1249f34: ldur            x2, [fp, #-0x80]
    // 0x1249f38: r3 = "avatar.jpg"
    //     0x1249f38: add             x3, PP, #0x78, lsl #12  ; [pp+0x78828] "avatar.jpg"
    //     0x1249f3c: ldr             x3, [x3, #0x828]
    // 0x1249f40: r5 = "user/avatar"
    //     0x1249f40: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3ef10] "user/avatar"
    //     0x1249f44: ldr             x5, [x5, #0xf10]
    // 0x1249f48: r0 = uploadFile()
    //     0x1249f48: bl              #0x109c2d0  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::uploadFile
    // 0x1249f4c: r1 = Function '<anonymous closure>':.
    //     0x1249f4c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78830] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1249f50: ldr             x1, [x1, #0x830]
    // 0x1249f54: r2 = Null
    //     0x1249f54: mov             x2, NULL
    // 0x1249f58: stur            x0, [fp, #-0x80]
    // 0x1249f5c: r0 = AllocateClosure()
    //     0x1249f5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1249f60: ldur            x16, [fp, #-0x80]
    // 0x1249f64: r30 = Instance_Duration
    //     0x1249f64: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6bbe0] Obj!Duration@159ec61
    //     0x1249f68: ldr             lr, [lr, #0xbe0]
    // 0x1249f6c: stp             lr, x16, [SP, #8]
    // 0x1249f70: str             x0, [SP]
    // 0x1249f74: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x1249f74: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x1249f78: r0 = timeout()
    //     0x1249f78: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x1249f7c: mov             x1, x0
    // 0x1249f80: stur            x1, [fp, #-0x80]
    // 0x1249f84: r0 = Await()
    //     0x1249f84: bl              #0xac22d8  ; AwaitStub
    // 0x1249f88: ldur            x3, [fp, #-0x78]
    // 0x1249f8c: ArrayStore: r3[0] = r0  ; List_4
    //     0x1249f8c: stur            w0, [x3, #0x17]
    //     0x1249f90: tbz             w0, #0, #0x1249fac
    //     0x1249f94: ldurb           w16, [x3, #-1]
    //     0x1249f98: ldurb           w17, [x0, #-1]
    //     0x1249f9c: and             x16, x17, x16, lsr #2
    //     0x1249fa0: tst             x16, HEAP, lsr #32
    //     0x1249fa4: b.eq            #0x1249fac
    //     0x1249fa8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1249fac: ldur            x0, [fp, #-0x70]
    // 0x1249fb0: LoadField: r1 = r0->field_f
    //     0x1249fb0: ldur            w1, [x0, #0xf]
    // 0x1249fb4: DecompressPointer r1
    //     0x1249fb4: add             x1, x1, HEAP, lsl #32
    // 0x1249fb8: cmp             w1, NULL
    // 0x1249fbc: b.ne            #0x1249fc8
    // 0x1249fc0: r0 = Null
    //     0x1249fc0: mov             x0, NULL
    // 0x1249fc4: r0 = ReturnAsyncNotFuture()
    //     0x1249fc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1249fc8: mov             x2, x3
    // 0x1249fcc: r1 = Function '<anonymous closure>':.
    //     0x1249fcc: add             x1, PP, #0x78, lsl #12  ; [pp+0x78838] AnonymousClosure: (0x124a0a0), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_pickAvatar (0x1249cb4)
    //     0x1249fd0: ldr             x1, [x1, #0x838]
    // 0x1249fd4: r0 = AllocateClosure()
    //     0x1249fd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1249fd8: ldur            x1, [fp, #-0x70]
    // 0x1249fdc: mov             x2, x0
    // 0x1249fe0: r0 = setState()
    //     0x1249fe0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1249fe4: b               #0x124a058
    // 0x1249fe8: sub             SP, fp, #0xa8
    // 0x1249fec: ldur            x3, [fp, #-0x70]
    // 0x1249ff0: LoadField: r0 = r3->field_f
    //     0x1249ff0: ldur            w0, [x3, #0xf]
    // 0x1249ff4: DecompressPointer r0
    //     0x1249ff4: add             x0, x0, HEAP, lsl #32
    // 0x1249ff8: cmp             w0, NULL
    // 0x1249ffc: b.ne            #0x124a008
    // 0x124a000: r0 = Null
    //     0x124a000: mov             x0, NULL
    // 0x124a004: r0 = ReturnAsyncNotFuture()
    //     0x124a004: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124a008: ldur            x2, [fp, #-0x78]
    // 0x124a00c: r1 = Function '<anonymous closure>':.
    //     0x124a00c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78840] AnonymousClosure: (0x124a078), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_pickAvatar (0x1249cb4)
    //     0x124a010: ldr             x1, [x1, #0x840]
    // 0x124a014: r0 = AllocateClosure()
    //     0x124a014: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124a018: ldur            x1, [fp, #-0x70]
    // 0x124a01c: mov             x2, x0
    // 0x124a020: r0 = setState()
    //     0x124a020: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x124a024: ldur            x0, [fp, #-0x70]
    // 0x124a028: LoadField: r1 = r0->field_f
    //     0x124a028: ldur            w1, [x0, #0xf]
    // 0x124a02c: DecompressPointer r1
    //     0x124a02c: add             x1, x1, HEAP, lsl #32
    // 0x124a030: cmp             w1, NULL
    // 0x124a034: b.eq            #0x124a074
    // 0x124a038: r16 = Instance_TopNotificationType
    //     0x124a038: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x124a03c: ldr             x16, [x16, #0x680]
    // 0x124a040: str             x16, [SP]
    // 0x124a044: r2 = "头像上传失败，请重试"
    //     0x124a044: add             x2, PP, #0x78, lsl #12  ; [pp+0x78848] "头像上传失败，请重试"
    //     0x124a048: ldr             x2, [x2, #0x848]
    // 0x124a04c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x124a04c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x124a050: ldr             x4, [x4, #0x690]
    // 0x124a054: r0 = show()
    //     0x124a054: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x124a058: r0 = Null
    //     0x124a058: mov             x0, NULL
    // 0x124a05c: r0 = ReturnAsyncNotFuture()
    //     0x124a05c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124a060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124a060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124a064: b               #0x1249cd4
    // 0x124a068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124a068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124a06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124a06c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124a070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124a070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124a074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124a074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124a078, size: 0x28
    // 0x124a078: r1 = false
    //     0x124a078: add             x1, NULL, #0x30  ; false
    // 0x124a07c: ldr             x2, [SP]
    // 0x124a080: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x124a080: ldur            w3, [x2, #0x17]
    // 0x124a084: DecompressPointer r3
    //     0x124a084: add             x3, x3, HEAP, lsl #32
    // 0x124a088: LoadField: r2 = r3->field_f
    //     0x124a088: ldur            w2, [x3, #0xf]
    // 0x124a08c: DecompressPointer r2
    //     0x124a08c: add             x2, x2, HEAP, lsl #32
    // 0x124a090: StoreField: r2->field_37 = r1
    //     0x124a090: stur            w1, [x2, #0x37]
    // 0x124a094: StoreField: r2->field_33 = rNULL
    //     0x124a094: stur            NULL, [x2, #0x33]
    // 0x124a098: r0 = Null
    //     0x124a098: mov             x0, NULL
    // 0x124a09c: ret
    //     0x124a09c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124a0a0, size: 0xbc
    // 0x124a0a0: EnterFrame
    //     0x124a0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x124a0a4: mov             fp, SP
    // 0x124a0a8: AllocStack(0x8)
    //     0x124a0a8: sub             SP, SP, #8
    // 0x124a0ac: SetupParameters([dynamic _ /* r1 */])
    //     0x124a0ac: add             x0, NULL, #0x30  ; false
    //     0x124a0b0: ldr             x1, [fp, #0x10]
    //     0x124a0b4: ldur            w2, [x1, #0x17]
    //     0x124a0b8: add             x2, x2, HEAP, lsl #32
    // 0x124a0ac: r0 = false
    // 0x124a0bc: CheckStackOverflow
    //     0x124a0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124a0c0: cmp             SP, x16
    //     0x124a0c4: b.ls            #0x124a150
    // 0x124a0c8: LoadField: r1 = r2->field_f
    //     0x124a0c8: ldur            w1, [x2, #0xf]
    // 0x124a0cc: DecompressPointer r1
    //     0x124a0cc: add             x1, x1, HEAP, lsl #32
    // 0x124a0d0: StoreField: r1->field_37 = r0
    //     0x124a0d0: stur            w0, [x1, #0x37]
    // 0x124a0d4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x124a0d4: ldur            w0, [x2, #0x17]
    // 0x124a0d8: DecompressPointer r0
    //     0x124a0d8: add             x0, x0, HEAP, lsl #32
    // 0x124a0dc: cmp             w0, NULL
    // 0x124a0e0: b.eq            #0x124a108
    // 0x124a0e4: StoreField: r1->field_27 = r0
    //     0x124a0e4: stur            w0, [x1, #0x27]
    //     0x124a0e8: ldurb           w16, [x1, #-1]
    //     0x124a0ec: ldurb           w17, [x0, #-1]
    //     0x124a0f0: and             x16, x17, x16, lsr #2
    //     0x124a0f4: tst             x16, HEAP, lsr #32
    //     0x124a0f8: b.eq            #0x124a100
    //     0x124a0fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x124a100: StoreField: r1->field_33 = rNULL
    //     0x124a100: stur            NULL, [x1, #0x33]
    // 0x124a104: b               #0x124a140
    // 0x124a108: StoreField: r1->field_33 = rNULL
    //     0x124a108: stur            NULL, [x1, #0x33]
    // 0x124a10c: LoadField: r0 = r1->field_f
    //     0x124a10c: ldur            w0, [x1, #0xf]
    // 0x124a110: DecompressPointer r0
    //     0x124a110: add             x0, x0, HEAP, lsl #32
    // 0x124a114: cmp             w0, NULL
    // 0x124a118: b.eq            #0x124a158
    // 0x124a11c: r16 = Instance_TopNotificationType
    //     0x124a11c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x124a120: ldr             x16, [x16, #0x680]
    // 0x124a124: str             x16, [SP]
    // 0x124a128: mov             x1, x0
    // 0x124a12c: r2 = "头像上传失败或超时，请重试"
    //     0x124a12c: add             x2, PP, #0x77, lsl #12  ; [pp+0x777c0] "头像上传失败或超时，请重试"
    //     0x124a130: ldr             x2, [x2, #0x7c0]
    // 0x124a134: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x124a134: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x124a138: ldr             x4, [x4, #0x690]
    // 0x124a13c: r0 = show()
    //     0x124a13c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x124a140: r0 = Null
    //     0x124a140: mov             x0, NULL
    // 0x124a144: LeaveFrame
    //     0x124a144: mov             SP, fp
    //     0x124a148: ldp             fp, lr, [SP], #0x10
    // 0x124a14c: ret
    //     0x124a14c: ret             
    // 0x124a150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124a150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124a154: b               #0x124a0c8
    // 0x124a158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124a158: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124a15c, size: 0x54
    // 0x124a15c: r1 = true
    //     0x124a15c: add             x1, NULL, #0x20  ; true
    // 0x124a160: ldr             x2, [SP]
    // 0x124a164: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x124a164: ldur            w3, [x2, #0x17]
    // 0x124a168: DecompressPointer r3
    //     0x124a168: add             x3, x3, HEAP, lsl #32
    // 0x124a16c: LoadField: r2 = r3->field_f
    //     0x124a16c: ldur            w2, [x3, #0xf]
    // 0x124a170: DecompressPointer r2
    //     0x124a170: add             x2, x2, HEAP, lsl #32
    // 0x124a174: StoreField: r2->field_37 = r1
    //     0x124a174: stur            w1, [x2, #0x37]
    // 0x124a178: LoadField: r0 = r3->field_13
    //     0x124a178: ldur            w0, [x3, #0x13]
    // 0x124a17c: DecompressPointer r0
    //     0x124a17c: add             x0, x0, HEAP, lsl #32
    // 0x124a180: StoreField: r2->field_33 = r0
    //     0x124a180: stur            w0, [x2, #0x33]
    //     0x124a184: ldurb           w16, [x2, #-1]
    //     0x124a188: ldurb           w17, [x0, #-1]
    //     0x124a18c: and             x16, x17, x16, lsr #2
    //     0x124a190: tst             x16, HEAP, lsr #32
    //     0x124a194: b.eq            #0x124a1a4
    //     0x124a198: str             lr, [SP, #-8]!
    //     0x124a19c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x124a1a0: ldr             lr, [SP], #8
    // 0x124a1a4: StoreField: r2->field_2b = rNULL
    //     0x124a1a4: stur            NULL, [x2, #0x2b]
    // 0x124a1a8: r0 = Null
    //     0x124a1a8: mov             x0, NULL
    // 0x124a1ac: ret
    //     0x124a1ac: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b4a1c, size: 0xd8
    // 0x15b4a1c: EnterFrame
    //     0x15b4a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4a20: mov             fp, SP
    // 0x15b4a24: AllocStack(0x10)
    //     0x15b4a24: sub             SP, SP, #0x10
    // 0x15b4a28: SetupParameters(_PhoneAltIdentityEditorPageState this /* r1 => r0, fp-0x10 */)
    //     0x15b4a28: mov             x0, x1
    //     0x15b4a2c: stur            x1, [fp, #-0x10]
    // 0x15b4a30: CheckStackOverflow
    //     0x15b4a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4a34: cmp             SP, x16
    //     0x15b4a38: b.ls            #0x15b4ac8
    // 0x15b4a3c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15b4a3c: ldur            w3, [x0, #0x17]
    // 0x15b4a40: DecompressPointer r3
    //     0x15b4a40: add             x3, x3, HEAP, lsl #32
    // 0x15b4a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b4a48: cmp             w3, w16
    // 0x15b4a4c: b.eq            #0x15b4ad0
    // 0x15b4a50: mov             x2, x0
    // 0x15b4a54: stur            x3, [fp, #-8]
    // 0x15b4a58: r1 = Function '_onFieldsChanged@3092109924':.
    //     0x15b4a58: add             x1, PP, #0x78, lsl #12  ; [pp+0x788a8] AnonymousClosure: (0xf48dbc), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::_onFieldsChanged (0xf48df4)
    //     0x15b4a5c: ldr             x1, [x1, #0x8a8]
    // 0x15b4a60: r0 = AllocateClosure()
    //     0x15b4a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b4a64: ldur            x1, [fp, #-8]
    // 0x15b4a68: mov             x2, x0
    // 0x15b4a6c: r0 = removeListener()
    //     0x15b4a6c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b4a70: ldur            x0, [fp, #-0x10]
    // 0x15b4a74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b4a74: ldur            w1, [x0, #0x17]
    // 0x15b4a78: DecompressPointer r1
    //     0x15b4a78: add             x1, x1, HEAP, lsl #32
    // 0x15b4a7c: r0 = dispose()
    //     0x15b4a7c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b4a80: ldur            x0, [fp, #-0x10]
    // 0x15b4a84: LoadField: r1 = r0->field_1b
    //     0x15b4a84: ldur            w1, [x0, #0x1b]
    // 0x15b4a88: DecompressPointer r1
    //     0x15b4a88: add             x1, x1, HEAP, lsl #32
    // 0x15b4a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b4a90: cmp             w1, w16
    // 0x15b4a94: b.eq            #0x15b4adc
    // 0x15b4a98: r0 = dispose()
    //     0x15b4a98: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b4a9c: ldur            x0, [fp, #-0x10]
    // 0x15b4aa0: LoadField: r1 = r0->field_1f
    //     0x15b4aa0: ldur            w1, [x0, #0x1f]
    // 0x15b4aa4: DecompressPointer r1
    //     0x15b4aa4: add             x1, x1, HEAP, lsl #32
    // 0x15b4aa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b4aac: cmp             w1, w16
    // 0x15b4ab0: b.eq            #0x15b4ae8
    // 0x15b4ab4: r0 = dispose()
    //     0x15b4ab4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b4ab8: r0 = Null
    //     0x15b4ab8: mov             x0, NULL
    // 0x15b4abc: LeaveFrame
    //     0x15b4abc: mov             SP, fp
    //     0x15b4ac0: ldp             fp, lr, [SP], #0x10
    // 0x15b4ac4: ret
    //     0x15b4ac4: ret             
    // 0x15b4ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4acc: b               #0x15b4a3c
    // 0x15b4ad0: r9 = _nameCtrl
    //     0x15b4ad0: add             x9, PP, #0x78, lsl #12  ; [pp+0x78780] Field <_PhoneAltIdentityEditorPageState@3092109924._nameCtrl@3092109924>: late final (offset: 0x18)
    //     0x15b4ad4: ldr             x9, [x9, #0x780]
    // 0x15b4ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b4ad8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b4adc: r9 = _descCtrl
    //     0x15b4adc: add             x9, PP, #0x78, lsl #12  ; [pp+0x78788] Field <_PhoneAltIdentityEditorPageState@3092109924._descCtrl@3092109924>: late final (offset: 0x1c)
    //     0x15b4ae0: ldr             x9, [x9, #0x788]
    // 0x15b4ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b4ae4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b4ae8: r9 = _prefCtrl
    //     0x15b4ae8: add             x9, PP, #0x78, lsl #12  ; [pp+0x78790] Field <_PhoneAltIdentityEditorPageState@3092109924._prefCtrl@3092109924>: late final (offset: 0x20)
    //     0x15b4aec: ldr             x9, [x9, #0x790]
    // 0x15b4af0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b4af0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b4af4, size: 0x38
    // 0x15b4af4: EnterFrame
    //     0x15b4af4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4af8: mov             fp, SP
    // 0x15b4afc: ldr             x0, [fp, #0x10]
    // 0x15b4b00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b4b00: ldur            w1, [x0, #0x17]
    // 0x15b4b04: DecompressPointer r1
    //     0x15b4b04: add             x1, x1, HEAP, lsl #32
    // 0x15b4b08: CheckStackOverflow
    //     0x15b4b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4b0c: cmp             SP, x16
    //     0x15b4b10: b.ls            #0x15b4b24
    // 0x15b4b14: r0 = dispose()
    //     0x15b4b14: bl              #0x15b4a1c  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::dispose
    // 0x15b4b18: LeaveFrame
    //     0x15b4b18: mov             SP, fp
    //     0x15b4b1c: ldp             fp, lr, [SP], #0x10
    // 0x15b4b20: ret
    //     0x15b4b20: ret             
    // 0x15b4b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4b28: b               #0x15b4b14
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3334, size: 0x24
    // 0x15d3334: EnterFrame
    //     0x15d3334: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3338: mov             fp, SP
    // 0x15d333c: ldr             x2, [fp, #0x10]
    // 0x15d3340: r1 = Function 'dispose':.
    //     0x15d3340: add             x1, PP, #0x78, lsl #12  ; [pp+0x78718] AnonymousClosure: (0x15b4af4), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_editor_page.dart] _PhoneAltIdentityEditorPageState::dispose (0x15b4a1c)
    //     0x15d3344: ldr             x1, [x1, #0x718]
    // 0x15d3348: r0 = AllocateClosure()
    //     0x15d3348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d334c: LeaveFrame
    //     0x15d334c: mov             SP, fp
    //     0x15d3350: ldp             fp, lr, [SP], #0x10
    // 0x15d3354: ret
    //     0x15d3354: ret             
  }
}
