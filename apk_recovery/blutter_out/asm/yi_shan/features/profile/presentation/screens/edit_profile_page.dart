// lib: , url: package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart

// class id: 1051828, size: 0x8
class :: {
}

// class id: 8609, size: 0xc, field offset: 0xc
//   const constructor, 
class EditProfilePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166f220, size: 0x40
    // 0x166f220: EnterFrame
    //     0x166f220: stp             fp, lr, [SP, #-0x10]!
    //     0x166f224: mov             fp, SP
    // 0x166f228: mov             x0, x1
    // 0x166f22c: r1 = <EditProfilePage>
    //     0x166f22c: add             x1, PP, #0x86, lsl #12  ; [pp+0x869d0] TypeArguments: <EditProfilePage>
    //     0x166f230: ldr             x1, [x1, #0x9d0]
    // 0x166f234: r0 = _EditProfilePageState()
    //     0x166f234: bl              #0x166f260  ; Allocate_EditProfilePageStateStub -> _EditProfilePageState (size=0x34)
    // 0x166f238: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166f23c: ArrayStore: r0[0] = r1  ; List_4
    //     0x166f23c: stur            w1, [x0, #0x17]
    // 0x166f240: StoreField: r0->field_1b = r1
    //     0x166f240: stur            w1, [x0, #0x1b]
    // 0x166f244: r2 = false
    //     0x166f244: add             x2, NULL, #0x30  ; false
    // 0x166f248: StoreField: r0->field_2b = r2
    //     0x166f248: stur            w2, [x0, #0x2b]
    // 0x166f24c: StoreField: r0->field_2f = r2
    //     0x166f24c: stur            w2, [x0, #0x2f]
    // 0x166f250: StoreField: r0->field_13 = r1
    //     0x166f250: stur            w1, [x0, #0x13]
    // 0x166f254: LeaveFrame
    //     0x166f254: mov             SP, fp
    //     0x166f258: ldp             fp, lr, [SP], #0x10
    // 0x166f25c: ret
    //     0x166f25c: ret             
  }
}

// class id: 10060, size: 0x34, field offset: 0x18
class _EditProfilePageState extends ConsumerState<dynamic> {

  late TextEditingController _nicknameController; // offset: 0x18
  late TextEditingController _signatureController; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfafbd8, size: 0x24c
    // 0xfafbd8: EnterFrame
    //     0xfafbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfafbdc: mov             fp, SP
    // 0xfafbe0: AllocStack(0x38)
    //     0xfafbe0: sub             SP, SP, #0x38
    // 0xfafbe4: SetupParameters(_EditProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0xfafbe4: mov             x0, x1
    //     0xfafbe8: stur            x1, [fp, #-8]
    // 0xfafbec: CheckStackOverflow
    //     0xfafbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfafbf0: cmp             SP, x16
    //     0xfafbf4: b.ls            #0xfafe1c
    // 0xfafbf8: mov             x1, x0
    // 0xfafbfc: LoadField: r0 = r1->field_13
    //     0xfafbfc: ldur            w0, [x1, #0x13]
    // 0xfafc00: DecompressPointer r0
    //     0xfafc00: add             x0, x0, HEAP, lsl #32
    // 0xfafc04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfafc08: cmp             w0, w16
    // 0xfafc0c: b.ne            #0xfafc1c
    // 0xfafc10: r2 = ref
    //     0xfafc10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfafc14: ldr             x2, [x2, #0x768]
    // 0xfafc18: r0 = InitLateFinalInstanceField()
    //     0xfafc18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfafc1c: stur            x0, [fp, #-0x10]
    // 0xfafc20: r0 = LoadStaticField(0x1aa0)
    //     0xfafc20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfafc24: ldr             x0, [x0, #0x3540]
    // 0xfafc28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfafc2c: cmp             w0, w16
    // 0xfafc30: b.ne            #0xfafc40
    // 0xfafc34: r2 = authNotifierProvider
    //     0xfafc34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xfafc38: ldr             x2, [x2, #0x7d0]
    // 0xfafc3c: r0 = InitLateFinalStaticField()
    //     0xfafc3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfafc40: r16 = <AuthState>
    //     0xfafc40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xfafc44: ldr             x16, [x16, #0x7d8]
    // 0xfafc48: ldur            lr, [fp, #-0x10]
    // 0xfafc4c: stp             lr, x16, [SP, #8]
    // 0xfafc50: str             x0, [SP]
    // 0xfafc54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfafc54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfafc58: r0 = read()
    //     0xfafc58: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfafc5c: LoadField: r2 = r0->field_b
    //     0xfafc5c: ldur            w2, [x0, #0xb]
    // 0xfafc60: DecompressPointer r2
    //     0xfafc60: add             x2, x2, HEAP, lsl #32
    // 0xfafc64: stur            x2, [fp, #-0x18]
    // 0xfafc68: cmp             w2, NULL
    // 0xfafc6c: b.ne            #0xfafc78
    // 0xfafc70: r0 = Null
    //     0xfafc70: mov             x0, NULL
    // 0xfafc74: b               #0xfafc80
    // 0xfafc78: LoadField: r0 = r2->field_f
    //     0xfafc78: ldur            w0, [x2, #0xf]
    // 0xfafc7c: DecompressPointer r0
    //     0xfafc7c: add             x0, x0, HEAP, lsl #32
    // 0xfafc80: cmp             w0, NULL
    // 0xfafc84: b.ne            #0xfafca0
    // 0xfafc88: cmp             w2, NULL
    // 0xfafc8c: b.ne            #0xfafc98
    // 0xfafc90: r0 = Null
    //     0xfafc90: mov             x0, NULL
    // 0xfafc94: b               #0xfafca0
    // 0xfafc98: LoadField: r0 = r2->field_b
    //     0xfafc98: ldur            w0, [x2, #0xb]
    // 0xfafc9c: DecompressPointer r0
    //     0xfafc9c: add             x0, x0, HEAP, lsl #32
    // 0xfafca0: cmp             w0, NULL
    // 0xfafca4: b.ne            #0xfafcb0
    // 0xfafca8: r3 = ""
    //     0xfafca8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfafcac: b               #0xfafcb4
    // 0xfafcb0: mov             x3, x0
    // 0xfafcb4: ldur            x0, [fp, #-8]
    // 0xfafcb8: stur            x3, [fp, #-0x10]
    // 0xfafcbc: r1 = <TextEditingValue>
    //     0xfafcbc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xfafcc0: r0 = TextEditingController()
    //     0xfafcc0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xfafcc4: stur            x0, [fp, #-0x20]
    // 0xfafcc8: ldur            x16, [fp, #-0x10]
    // 0xfafccc: str             x16, [SP]
    // 0xfafcd0: mov             x1, x0
    // 0xfafcd4: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xfafcd4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xfafcd8: ldr             x4, [x4, #0xd48]
    // 0xfafcdc: r0 = TextEditingController()
    //     0xfafcdc: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xfafce0: ldur            x0, [fp, #-0x20]
    // 0xfafce4: ldur            x2, [fp, #-8]
    // 0xfafce8: ArrayStore: r2[0] = r0  ; List_4
    //     0xfafce8: stur            w0, [x2, #0x17]
    //     0xfafcec: ldurb           w16, [x2, #-1]
    //     0xfafcf0: ldurb           w17, [x0, #-1]
    //     0xfafcf4: and             x16, x17, x16, lsr #2
    //     0xfafcf8: tst             x16, HEAP, lsr #32
    //     0xfafcfc: b.eq            #0xfafd04
    //     0xfafd00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfafd04: ldur            x0, [fp, #-0x18]
    // 0xfafd08: cmp             w0, NULL
    // 0xfafd0c: b.ne            #0xfafd18
    // 0xfafd10: r1 = Null
    //     0xfafd10: mov             x1, NULL
    // 0xfafd14: b               #0xfafd20
    // 0xfafd18: LoadField: r1 = r0->field_2b
    //     0xfafd18: ldur            w1, [x0, #0x2b]
    // 0xfafd1c: DecompressPointer r1
    //     0xfafd1c: add             x1, x1, HEAP, lsl #32
    // 0xfafd20: cmp             w1, NULL
    // 0xfafd24: b.ne            #0xfafd30
    // 0xfafd28: r3 = ""
    //     0xfafd28: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfafd2c: b               #0xfafd34
    // 0xfafd30: mov             x3, x1
    // 0xfafd34: stur            x3, [fp, #-0x10]
    // 0xfafd38: r1 = <TextEditingValue>
    //     0xfafd38: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xfafd3c: r0 = TextEditingController()
    //     0xfafd3c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xfafd40: stur            x0, [fp, #-0x20]
    // 0xfafd44: ldur            x16, [fp, #-0x10]
    // 0xfafd48: str             x16, [SP]
    // 0xfafd4c: mov             x1, x0
    // 0xfafd50: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xfafd50: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xfafd54: ldr             x4, [x4, #0xd48]
    // 0xfafd58: r0 = TextEditingController()
    //     0xfafd58: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xfafd5c: ldur            x0, [fp, #-0x20]
    // 0xfafd60: ldur            x1, [fp, #-8]
    // 0xfafd64: StoreField: r1->field_1b = r0
    //     0xfafd64: stur            w0, [x1, #0x1b]
    //     0xfafd68: ldurb           w16, [x1, #-1]
    //     0xfafd6c: ldurb           w17, [x0, #-1]
    //     0xfafd70: and             x16, x17, x16, lsr #2
    //     0xfafd74: tst             x16, HEAP, lsr #32
    //     0xfafd78: b.eq            #0xfafd80
    //     0xfafd7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfafd80: ldur            x2, [fp, #-0x18]
    // 0xfafd84: cmp             w2, NULL
    // 0xfafd88: b.ne            #0xfafd94
    // 0xfafd8c: r0 = Null
    //     0xfafd8c: mov             x0, NULL
    // 0xfafd90: b               #0xfafda0
    // 0xfafd94: LoadField: r3 = r2->field_1f
    //     0xfafd94: ldur            w3, [x2, #0x1f]
    // 0xfafd98: DecompressPointer r3
    //     0xfafd98: add             x3, x3, HEAP, lsl #32
    // 0xfafd9c: mov             x0, x3
    // 0xfafda0: StoreField: r1->field_1f = r0
    //     0xfafda0: stur            w0, [x1, #0x1f]
    //     0xfafda4: ldurb           w16, [x1, #-1]
    //     0xfafda8: ldurb           w17, [x0, #-1]
    //     0xfafdac: and             x16, x17, x16, lsr #2
    //     0xfafdb0: tst             x16, HEAP, lsr #32
    //     0xfafdb4: b.eq            #0xfafdbc
    //     0xfafdb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfafdbc: cmp             w2, NULL
    // 0xfafdc0: b.ne            #0xfafdcc
    // 0xfafdc4: r2 = Null
    //     0xfafdc4: mov             x2, NULL
    // 0xfafdc8: b               #0xfafdd8
    // 0xfafdcc: LoadField: r3 = r2->field_2f
    //     0xfafdcc: ldur            w3, [x2, #0x2f]
    // 0xfafdd0: DecompressPointer r3
    //     0xfafdd0: add             x3, x3, HEAP, lsl #32
    // 0xfafdd4: mov             x2, x3
    // 0xfafdd8: cmp             w2, NULL
    // 0xfafddc: b.ne            #0xfafdec
    // 0xfafde0: r0 = "保密"
    //     0xfafde0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e4a0] "保密"
    //     0xfafde4: ldr             x0, [x0, #0x4a0]
    // 0xfafde8: b               #0xfafdf0
    // 0xfafdec: mov             x0, x2
    // 0xfafdf0: StoreField: r1->field_27 = r0
    //     0xfafdf0: stur            w0, [x1, #0x27]
    //     0xfafdf4: ldurb           w16, [x1, #-1]
    //     0xfafdf8: ldurb           w17, [x0, #-1]
    //     0xfafdfc: and             x16, x17, x16, lsr #2
    //     0xfafe00: tst             x16, HEAP, lsr #32
    //     0xfafe04: b.eq            #0xfafe0c
    //     0xfafe08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfafe0c: r0 = Null
    //     0xfafe0c: mov             x0, NULL
    // 0xfafe10: LeaveFrame
    //     0xfafe10: mov             SP, fp
    //     0xfafe14: ldp             fp, lr, [SP], #0x10
    // 0xfafe18: ret
    //     0xfafe18: ret             
    // 0xfafe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfafe1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfafe20: b               #0xfafbf8
  }
  _ build(/* No info */) {
    // ** addr: 0x1335d04, size: 0xa2c
    // 0x1335d04: EnterFrame
    //     0x1335d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1335d08: mov             fp, SP
    // 0x1335d0c: AllocStack(0x70)
    //     0x1335d0c: sub             SP, SP, #0x70
    // 0x1335d10: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1335d10: stur            x1, [fp, #-8]
    //     0x1335d14: stur            x2, [fp, #-0x10]
    // 0x1335d18: CheckStackOverflow
    //     0x1335d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1335d1c: cmp             SP, x16
    //     0x1335d20: b.ls            #0x1336710
    // 0x1335d24: r1 = 2
    //     0x1335d24: movz            x1, #0x2
    // 0x1335d28: r0 = AllocateContext()
    //     0x1335d28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1335d2c: mov             x2, x0
    // 0x1335d30: ldur            x0, [fp, #-0x10]
    // 0x1335d34: stur            x2, [fp, #-0x18]
    // 0x1335d38: StoreField: r2->field_f = r0
    //     0x1335d38: stur            w0, [x2, #0xf]
    // 0x1335d3c: ldur            x1, [fp, #-8]
    // 0x1335d40: LoadField: r0 = r1->field_13
    //     0x1335d40: ldur            w0, [x1, #0x13]
    // 0x1335d44: DecompressPointer r0
    //     0x1335d44: add             x0, x0, HEAP, lsl #32
    // 0x1335d48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1335d4c: cmp             w0, w16
    // 0x1335d50: b.ne            #0x1335d60
    // 0x1335d54: r2 = ref
    //     0x1335d54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1335d58: ldr             x2, [x2, #0x768]
    // 0x1335d5c: r0 = InitLateFinalInstanceField()
    //     0x1335d5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1335d60: stur            x0, [fp, #-0x10]
    // 0x1335d64: r0 = LoadStaticField(0x1aa0)
    //     0x1335d64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1335d68: ldr             x0, [x0, #0x3540]
    // 0x1335d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1335d70: cmp             w0, w16
    // 0x1335d74: b.ne            #0x1335d84
    // 0x1335d78: r2 = authNotifierProvider
    //     0x1335d78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1335d7c: ldr             x2, [x2, #0x7d0]
    // 0x1335d80: r0 = InitLateFinalStaticField()
    //     0x1335d80: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1335d84: r16 = <AuthState>
    //     0x1335d84: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1335d88: ldr             x16, [x16, #0x7d8]
    // 0x1335d8c: ldur            lr, [fp, #-0x10]
    // 0x1335d90: stp             lr, x16, [SP, #8]
    // 0x1335d94: str             x0, [SP]
    // 0x1335d98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1335d98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1335d9c: r0 = watch()
    //     0x1335d9c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1335da0: LoadField: r2 = r0->field_b
    //     0x1335da0: ldur            w2, [x0, #0xb]
    // 0x1335da4: DecompressPointer r2
    //     0x1335da4: add             x2, x2, HEAP, lsl #32
    // 0x1335da8: mov             x0, x2
    // 0x1335dac: ldur            x3, [fp, #-0x18]
    // 0x1335db0: stur            x2, [fp, #-0x10]
    // 0x1335db4: StoreField: r3->field_13 = r0
    //     0x1335db4: stur            w0, [x3, #0x13]
    //     0x1335db8: ldurb           w16, [x3, #-1]
    //     0x1335dbc: ldurb           w17, [x0, #-1]
    //     0x1335dc0: and             x16, x17, x16, lsr #2
    //     0x1335dc4: tst             x16, HEAP, lsr #32
    //     0x1335dc8: b.eq            #0x1335dd0
    //     0x1335dcc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1335dd0: LoadField: r1 = r3->field_f
    //     0x1335dd0: ldur            w1, [x3, #0xf]
    // 0x1335dd4: DecompressPointer r1
    //     0x1335dd4: add             x1, x1, HEAP, lsl #32
    // 0x1335dd8: r0 = ShellColorsX.shellColors()
    //     0x1335dd8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1335ddc: LoadField: r2 = r0->field_f
    //     0x1335ddc: ldur            w2, [x0, #0xf]
    // 0x1335de0: DecompressPointer r2
    //     0x1335de0: add             x2, x2, HEAP, lsl #32
    // 0x1335de4: ldur            x0, [fp, #-0x18]
    // 0x1335de8: stur            x2, [fp, #-0x20]
    // 0x1335dec: LoadField: r1 = r0->field_f
    //     0x1335dec: ldur            w1, [x0, #0xf]
    // 0x1335df0: DecompressPointer r1
    //     0x1335df0: add             x1, x1, HEAP, lsl #32
    // 0x1335df4: r0 = ShellColorsX.shellColors()
    //     0x1335df4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1335df8: LoadField: r2 = r0->field_f
    //     0x1335df8: ldur            w2, [x0, #0xf]
    // 0x1335dfc: DecompressPointer r2
    //     0x1335dfc: add             x2, x2, HEAP, lsl #32
    // 0x1335e00: ldur            x0, [fp, #-0x18]
    // 0x1335e04: stur            x2, [fp, #-0x28]
    // 0x1335e08: LoadField: r1 = r0->field_f
    //     0x1335e08: ldur            w1, [x0, #0xf]
    // 0x1335e0c: DecompressPointer r1
    //     0x1335e0c: add             x1, x1, HEAP, lsl #32
    // 0x1335e10: r0 = ShellColorsX.shellColors()
    //     0x1335e10: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1335e14: LoadField: r1 = r0->field_1f
    //     0x1335e14: ldur            w1, [x0, #0x1f]
    // 0x1335e18: DecompressPointer r1
    //     0x1335e18: add             x1, x1, HEAP, lsl #32
    // 0x1335e1c: stur            x1, [fp, #-0x30]
    // 0x1335e20: r0 = Icon()
    //     0x1335e20: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1335e24: mov             x3, x0
    // 0x1335e28: r0 = Instance_IconData
    //     0x1335e28: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x1335e2c: ldr             x0, [x0, #0x570]
    // 0x1335e30: stur            x3, [fp, #-0x38]
    // 0x1335e34: StoreField: r3->field_b = r0
    //     0x1335e34: stur            w0, [x3, #0xb]
    // 0x1335e38: r0 = 20.000000
    //     0x1335e38: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1335e3c: StoreField: r3->field_f = r0
    //     0x1335e3c: stur            w0, [x3, #0xf]
    // 0x1335e40: ldur            x0, [fp, #-0x30]
    // 0x1335e44: StoreField: r3->field_23 = r0
    //     0x1335e44: stur            w0, [x3, #0x23]
    // 0x1335e48: ldur            x2, [fp, #-0x18]
    // 0x1335e4c: r1 = Function '<anonymous closure>':.
    //     0x1335e4c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a30] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1335e50: ldr             x1, [x1, #0xa30]
    // 0x1335e54: r0 = AllocateClosure()
    //     0x1335e54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1335e58: stur            x0, [fp, #-0x30]
    // 0x1335e5c: r0 = IconButton()
    //     0x1335e5c: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1335e60: mov             x2, x0
    // 0x1335e64: ldur            x0, [fp, #-0x30]
    // 0x1335e68: stur            x2, [fp, #-0x40]
    // 0x1335e6c: StoreField: r2->field_3b = r0
    //     0x1335e6c: stur            w0, [x2, #0x3b]
    // 0x1335e70: r0 = false
    //     0x1335e70: add             x0, NULL, #0x30  ; false
    // 0x1335e74: StoreField: r2->field_4f = r0
    //     0x1335e74: stur            w0, [x2, #0x4f]
    // 0x1335e78: ldur            x1, [fp, #-0x38]
    // 0x1335e7c: StoreField: r2->field_1f = r1
    //     0x1335e7c: stur            w1, [x2, #0x1f]
    // 0x1335e80: r1 = Instance__IconButtonVariant
    //     0x1335e80: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1335e84: ldr             x1, [x1, #0xd78]
    // 0x1335e88: StoreField: r2->field_6f = r1
    //     0x1335e88: stur            w1, [x2, #0x6f]
    // 0x1335e8c: ldur            x3, [fp, #-0x18]
    // 0x1335e90: LoadField: r1 = r3->field_f
    //     0x1335e90: ldur            w1, [x3, #0xf]
    // 0x1335e94: DecompressPointer r1
    //     0x1335e94: add             x1, x1, HEAP, lsl #32
    // 0x1335e98: r0 = ShellColorsX.shellColors()
    //     0x1335e98: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1335e9c: LoadField: r1 = r0->field_1f
    //     0x1335e9c: ldur            w1, [x0, #0x1f]
    // 0x1335ea0: DecompressPointer r1
    //     0x1335ea0: add             x1, x1, HEAP, lsl #32
    // 0x1335ea4: stur            x1, [fp, #-0x30]
    // 0x1335ea8: r0 = TextStyle()
    //     0x1335ea8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1335eac: mov             x1, x0
    // 0x1335eb0: r0 = true
    //     0x1335eb0: add             x0, NULL, #0x20  ; true
    // 0x1335eb4: stur            x1, [fp, #-0x38]
    // 0x1335eb8: StoreField: r1->field_7 = r0
    //     0x1335eb8: stur            w0, [x1, #7]
    // 0x1335ebc: ldur            x2, [fp, #-0x30]
    // 0x1335ec0: StoreField: r1->field_b = r2
    //     0x1335ec0: stur            w2, [x1, #0xb]
    // 0x1335ec4: r2 = 17.000000
    //     0x1335ec4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1335ec8: ldr             x2, [x2, #0x9d0]
    // 0x1335ecc: StoreField: r1->field_1f = r2
    //     0x1335ecc: stur            w2, [x1, #0x1f]
    // 0x1335ed0: r2 = Instance_FontWeight
    //     0x1335ed0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1335ed4: ldr             x2, [x2, #0x9d8]
    // 0x1335ed8: StoreField: r1->field_23 = r2
    //     0x1335ed8: stur            w2, [x1, #0x23]
    // 0x1335edc: r0 = Text()
    //     0x1335edc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1335ee0: mov             x3, x0
    // 0x1335ee4: r0 = "个人资料"
    //     0x1335ee4: add             x0, PP, #0x96, lsl #12  ; [pp+0x96a38] "个人资料"
    //     0x1335ee8: ldr             x0, [x0, #0xa38]
    // 0x1335eec: stur            x3, [fp, #-0x48]
    // 0x1335ef0: StoreField: r3->field_b = r0
    //     0x1335ef0: stur            w0, [x3, #0xb]
    // 0x1335ef4: ldur            x0, [fp, #-0x38]
    // 0x1335ef8: StoreField: r3->field_13 = r0
    //     0x1335ef8: stur            w0, [x3, #0x13]
    // 0x1335efc: ldur            x0, [fp, #-8]
    // 0x1335f00: LoadField: r4 = r0->field_2b
    //     0x1335f00: ldur            w4, [x0, #0x2b]
    // 0x1335f04: DecompressPointer r4
    //     0x1335f04: add             x4, x4, HEAP, lsl #32
    // 0x1335f08: stur            x4, [fp, #-0x30]
    // 0x1335f0c: tbnz            w4, #4, #0x1335f1c
    // 0x1335f10: mov             x0, x4
    // 0x1335f14: r2 = Null
    //     0x1335f14: mov             x2, NULL
    // 0x1335f18: b               #0x1335f34
    // 0x1335f1c: mov             x2, x0
    // 0x1335f20: r1 = Function '_handleSave@2944252936':.
    //     0x1335f20: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a40] AnonymousClosure: (0x1338328), in [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_handleSave (0x1338360)
    //     0x1335f24: ldr             x1, [x1, #0xa40]
    // 0x1335f28: r0 = AllocateClosure()
    //     0x1335f28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1335f2c: mov             x2, x0
    // 0x1335f30: ldur            x0, [fp, #-0x30]
    // 0x1335f34: stur            x2, [fp, #-0x38]
    // 0x1335f38: tbnz            w0, #4, #0x1335f5c
    // 0x1335f3c: ldur            x0, [fp, #-0x18]
    // 0x1335f40: LoadField: r1 = r0->field_f
    //     0x1335f40: ldur            w1, [x0, #0xf]
    // 0x1335f44: DecompressPointer r1
    //     0x1335f44: add             x1, x1, HEAP, lsl #32
    // 0x1335f48: r0 = ShellColorsX.shellColors()
    //     0x1335f48: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1335f4c: LoadField: r1 = r0->field_2b
    //     0x1335f4c: ldur            w1, [x0, #0x2b]
    // 0x1335f50: DecompressPointer r1
    //     0x1335f50: add             x1, x1, HEAP, lsl #32
    // 0x1335f54: mov             x4, x1
    // 0x1335f58: b               #0x1335f78
    // 0x1335f5c: ldur            x2, [fp, #-0x18]
    // 0x1335f60: LoadField: r1 = r2->field_f
    //     0x1335f60: ldur            w1, [x2, #0xf]
    // 0x1335f64: DecompressPointer r1
    //     0x1335f64: add             x1, x1, HEAP, lsl #32
    // 0x1335f68: r0 = ShellColorsX.shellColors()
    //     0x1335f68: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1335f6c: LoadField: r1 = r0->field_43
    //     0x1335f6c: ldur            w1, [x0, #0x43]
    // 0x1335f70: DecompressPointer r1
    //     0x1335f70: add             x1, x1, HEAP, lsl #32
    // 0x1335f74: mov             x4, x1
    // 0x1335f78: ldur            x1, [fp, #-8]
    // 0x1335f7c: ldur            x2, [fp, #-0x18]
    // 0x1335f80: ldur            x3, [fp, #-0x10]
    // 0x1335f84: ldur            x0, [fp, #-0x38]
    // 0x1335f88: stur            x4, [fp, #-0x30]
    // 0x1335f8c: r0 = TextStyle()
    //     0x1335f8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1335f90: mov             x1, x0
    // 0x1335f94: r0 = true
    //     0x1335f94: add             x0, NULL, #0x20  ; true
    // 0x1335f98: stur            x1, [fp, #-0x50]
    // 0x1335f9c: StoreField: r1->field_7 = r0
    //     0x1335f9c: stur            w0, [x1, #7]
    // 0x1335fa0: ldur            x2, [fp, #-0x30]
    // 0x1335fa4: StoreField: r1->field_b = r2
    //     0x1335fa4: stur            w2, [x1, #0xb]
    // 0x1335fa8: r2 = 16.000000
    //     0x1335fa8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1335fac: ldr             x2, [x2, #0x2c8]
    // 0x1335fb0: StoreField: r1->field_1f = r2
    //     0x1335fb0: stur            w2, [x1, #0x1f]
    // 0x1335fb4: r2 = Instance_FontWeight
    //     0x1335fb4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1335fb8: ldr             x2, [x2, #0x9d8]
    // 0x1335fbc: StoreField: r1->field_23 = r2
    //     0x1335fbc: stur            w2, [x1, #0x23]
    // 0x1335fc0: r0 = Text()
    //     0x1335fc0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1335fc4: mov             x1, x0
    // 0x1335fc8: r0 = "保存"
    //     0x1335fc8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0x1335fcc: ldr             x0, [x0, #0x630]
    // 0x1335fd0: stur            x1, [fp, #-0x30]
    // 0x1335fd4: StoreField: r1->field_b = r0
    //     0x1335fd4: stur            w0, [x1, #0xb]
    // 0x1335fd8: ldur            x0, [fp, #-0x50]
    // 0x1335fdc: StoreField: r1->field_13 = r0
    //     0x1335fdc: stur            w0, [x1, #0x13]
    // 0x1335fe0: r0 = TextButton()
    //     0x1335fe0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1335fe4: mov             x3, x0
    // 0x1335fe8: r0 = false
    //     0x1335fe8: add             x0, NULL, #0x30  ; false
    // 0x1335fec: stur            x3, [fp, #-0x50]
    // 0x1335ff0: StoreField: r3->field_3f = r0
    //     0x1335ff0: stur            w0, [x3, #0x3f]
    // 0x1335ff4: ldur            x1, [fp, #-0x38]
    // 0x1335ff8: StoreField: r3->field_b = r1
    //     0x1335ff8: stur            w1, [x3, #0xb]
    // 0x1335ffc: StoreField: r3->field_27 = r0
    //     0x1335ffc: stur            w0, [x3, #0x27]
    // 0x1336000: r4 = true
    //     0x1336000: add             x4, NULL, #0x20  ; true
    // 0x1336004: StoreField: r3->field_2f = r4
    //     0x1336004: stur            w4, [x3, #0x2f]
    // 0x1336008: ldur            x1, [fp, #-0x30]
    // 0x133600c: StoreField: r3->field_3b = r1
    //     0x133600c: stur            w1, [x3, #0x3b]
    // 0x1336010: r1 = Null
    //     0x1336010: mov             x1, NULL
    // 0x1336014: r2 = 2
    //     0x1336014: movz            x2, #0x2
    // 0x1336018: r0 = AllocateArray()
    //     0x1336018: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133601c: mov             x2, x0
    // 0x1336020: ldur            x0, [fp, #-0x50]
    // 0x1336024: stur            x2, [fp, #-0x30]
    // 0x1336028: StoreField: r2->field_f = r0
    //     0x1336028: stur            w0, [x2, #0xf]
    // 0x133602c: r1 = <Widget>
    //     0x133602c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1336030: ldr             x1, [x1, #0x640]
    // 0x1336034: r0 = AllocateGrowableArray()
    //     0x1336034: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1336038: mov             x1, x0
    // 0x133603c: ldur            x0, [fp, #-0x30]
    // 0x1336040: stur            x1, [fp, #-0x38]
    // 0x1336044: StoreField: r1->field_f = r0
    //     0x1336044: stur            w0, [x1, #0xf]
    // 0x1336048: r0 = 2
    //     0x1336048: movz            x0, #0x2
    // 0x133604c: StoreField: r1->field_b = r0
    //     0x133604c: stur            w0, [x1, #0xb]
    // 0x1336050: r0 = AppBar()
    //     0x1336050: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1336054: stur            x0, [fp, #-0x30]
    // 0x1336058: ldur            x16, [fp, #-0x40]
    // 0x133605c: ldur            lr, [fp, #-0x48]
    // 0x1336060: stp             lr, x16, [SP, #0x10]
    // 0x1336064: r16 = true
    //     0x1336064: add             x16, NULL, #0x20  ; true
    // 0x1336068: ldur            lr, [fp, #-0x38]
    // 0x133606c: stp             lr, x16, [SP]
    // 0x1336070: mov             x1, x0
    // 0x1336074: ldur            x2, [fp, #-0x28]
    // 0x1336078: r4 = const [0, 0x6, 0x4, 0x2, actions, 0x5, centerTitle, 0x4, leading, 0x2, title, 0x3, null]
    //     0x1336078: add             x4, PP, #0x96, lsl #12  ; [pp+0x96a48] List(13) [0, 0x6, 0x4, 0x2, "actions", 0x5, "centerTitle", 0x4, "leading", 0x2, "title", 0x3, Null]
    //     0x133607c: ldr             x4, [x4, #0xa48]
    // 0x1336080: r0 = AppBar()
    //     0x1336080: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1336084: r1 = <Widget>
    //     0x1336084: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1336088: ldr             x1, [x1, #0x640]
    // 0x133608c: r2 = 46
    //     0x133608c: movz            x2, #0x2e
    // 0x1336090: r0 = AllocateArray()
    //     0x1336090: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1336094: stur            x0, [fp, #-0x28]
    // 0x1336098: r16 = Instance_SizedBox
    //     0x1336098: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x133609c: ldr             x16, [x16, #0xdd0]
    // 0x13360a0: StoreField: r0->field_f = r16
    //     0x13360a0: stur            w16, [x0, #0xf]
    // 0x13360a4: ldur            x1, [fp, #-8]
    // 0x13360a8: r0 = _buildAvatarPicker()
    //     0x13360a8: bl              #0x133778c  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_buildAvatarPicker
    // 0x13360ac: stur            x0, [fp, #-0x38]
    // 0x13360b0: r0 = Center()
    //     0x13360b0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13360b4: mov             x1, x0
    // 0x13360b8: r0 = Instance_Alignment
    //     0x13360b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13360bc: ldr             x0, [x0, #0x6c0]
    // 0x13360c0: StoreField: r1->field_f = r0
    //     0x13360c0: stur            w0, [x1, #0xf]
    // 0x13360c4: ldur            x0, [fp, #-0x38]
    // 0x13360c8: StoreField: r1->field_b = r0
    //     0x13360c8: stur            w0, [x1, #0xb]
    // 0x13360cc: mov             x0, x1
    // 0x13360d0: ldur            x1, [fp, #-0x28]
    // 0x13360d4: ArrayStore: r1[1] = r0  ; List_4
    //     0x13360d4: add             x25, x1, #0x13
    //     0x13360d8: str             w0, [x25]
    //     0x13360dc: tbz             w0, #0, #0x13360f8
    //     0x13360e0: ldurb           w16, [x1, #-1]
    //     0x13360e4: ldurb           w17, [x0, #-1]
    //     0x13360e8: and             x16, x17, x16, lsr #2
    //     0x13360ec: tst             x16, HEAP, lsr #32
    //     0x13360f0: b.eq            #0x13360f8
    //     0x13360f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13360f8: ldur            x0, [fp, #-0x28]
    // 0x13360fc: r16 = Instance_SizedBox
    //     0x13360fc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] Obj!SizedBox@1588bb1
    //     0x1336100: ldr             x16, [x16, #0xf60]
    // 0x1336104: ArrayStore: r0[0] = r16  ; List_4
    //     0x1336104: stur            w16, [x0, #0x17]
    // 0x1336108: ldur            x1, [fp, #-8]
    // 0x133610c: r2 = "昵称"
    //     0x133610c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a50] "昵称"
    //     0x1336110: ldr             x2, [x2, #0xa50]
    // 0x1336114: r0 = _buildSectionLabel()
    //     0x1336114: bl              #0x13376f8  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_buildSectionLabel
    // 0x1336118: ldur            x1, [fp, #-0x28]
    // 0x133611c: ArrayStore: r1[3] = r0  ; List_4
    //     0x133611c: add             x25, x1, #0x1b
    //     0x1336120: str             w0, [x25]
    //     0x1336124: tbz             w0, #0, #0x1336140
    //     0x1336128: ldurb           w16, [x1, #-1]
    //     0x133612c: ldurb           w17, [x0, #-1]
    //     0x1336130: and             x16, x17, x16, lsr #2
    //     0x1336134: tst             x16, HEAP, lsr #32
    //     0x1336138: b.eq            #0x1336140
    //     0x133613c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1336140: ldur            x0, [fp, #-0x28]
    // 0x1336144: r16 = Instance_SizedBox
    //     0x1336144: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1336148: ldr             x16, [x16, #0x610]
    // 0x133614c: StoreField: r0->field_1f = r16
    //     0x133614c: stur            w16, [x0, #0x1f]
    // 0x1336150: ldur            x2, [fp, #-8]
    // 0x1336154: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1336154: ldur            w1, [x2, #0x17]
    // 0x1336158: DecompressPointer r1
    //     0x1336158: add             x1, x1, HEAP, lsl #32
    // 0x133615c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1336160: cmp             w1, w16
    // 0x1336164: b.eq            #0x1336718
    // 0x1336168: r16 = "输入昵称"
    //     0x1336168: add             x16, PP, #0x96, lsl #12  ; [pp+0x96a58] "输入昵称"
    //     0x133616c: ldr             x16, [x16, #0xa58]
    // 0x1336170: stp             x16, x1, [SP]
    // 0x1336174: mov             x1, x2
    // 0x1336178: r4 = const [0, 0x3, 0x2, 0x1, controller, 0x1, hintText, 0x2, null]
    //     0x1336178: add             x4, PP, #0x96, lsl #12  ; [pp+0x96a60] List(9) [0, 0x3, 0x2, 0x1, "controller", 0x1, "hintText", 0x2, Null]
    //     0x133617c: ldr             x4, [x4, #0xa60]
    // 0x1336180: r0 = _buildTextField()
    //     0x1336180: bl              #0x1337000  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_buildTextField
    // 0x1336184: ldur            x1, [fp, #-0x28]
    // 0x1336188: ArrayStore: r1[5] = r0  ; List_4
    //     0x1336188: add             x25, x1, #0x23
    //     0x133618c: str             w0, [x25]
    //     0x1336190: tbz             w0, #0, #0x13361ac
    //     0x1336194: ldurb           w16, [x1, #-1]
    //     0x1336198: ldurb           w17, [x0, #-1]
    //     0x133619c: and             x16, x17, x16, lsr #2
    //     0x13361a0: tst             x16, HEAP, lsr #32
    //     0x13361a4: b.eq            #0x13361ac
    //     0x13361a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13361ac: ldur            x1, [fp, #-0x28]
    // 0x13361b0: r16 = Instance_SizedBox
    //     0x13361b0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x13361b4: ldr             x16, [x16]
    // 0x13361b8: StoreField: r1->field_27 = r16
    //     0x13361b8: stur            w16, [x1, #0x27]
    // 0x13361bc: r0 = EdgeInsets()
    //     0x13361bc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x13361c0: d0 = 4.000000
    //     0x13361c0: fmov            d0, #4.00000000
    // 0x13361c4: stur            x0, [fp, #-0x38]
    // 0x13361c8: StoreField: r0->field_7 = d0
    //     0x13361c8: stur            d0, [x0, #7]
    // 0x13361cc: StoreField: r0->field_f = rZR
    //     0x13361cc: stur            xzr, [x0, #0xf]
    // 0x13361d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13361d0: stur            xzr, [x0, #0x17]
    // 0x13361d4: StoreField: r0->field_1f = rZR
    //     0x13361d4: stur            xzr, [x0, #0x1f]
    // 0x13361d8: ldur            x2, [fp, #-0x18]
    // 0x13361dc: LoadField: r1 = r2->field_f
    //     0x13361dc: ldur            w1, [x2, #0xf]
    // 0x13361e0: DecompressPointer r1
    //     0x13361e0: add             x1, x1, HEAP, lsl #32
    // 0x13361e4: r0 = ShellColorsX.shellColors()
    //     0x13361e4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13361e8: LoadField: r1 = r0->field_27
    //     0x13361e8: ldur            w1, [x0, #0x27]
    // 0x13361ec: DecompressPointer r1
    //     0x13361ec: add             x1, x1, HEAP, lsl #32
    // 0x13361f0: stur            x1, [fp, #-0x40]
    // 0x13361f4: r0 = TextStyle()
    //     0x13361f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13361f8: mov             x1, x0
    // 0x13361fc: r0 = true
    //     0x13361fc: add             x0, NULL, #0x20  ; true
    // 0x1336200: stur            x1, [fp, #-0x48]
    // 0x1336204: StoreField: r1->field_7 = r0
    //     0x1336204: stur            w0, [x1, #7]
    // 0x1336208: ldur            x2, [fp, #-0x40]
    // 0x133620c: StoreField: r1->field_b = r2
    //     0x133620c: stur            w2, [x1, #0xb]
    // 0x1336210: r2 = 12.000000
    //     0x1336210: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1336214: ldr             x2, [x2, #0x278]
    // 0x1336218: StoreField: r1->field_1f = r2
    //     0x1336218: stur            w2, [x1, #0x1f]
    // 0x133621c: r0 = Text()
    //     0x133621c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1336220: mov             x1, x0
    // 0x1336224: r0 = "昵称长度为2-20个字符"
    //     0x1336224: add             x0, PP, #0x96, lsl #12  ; [pp+0x96a68] "昵称长度为2-20个字符"
    //     0x1336228: ldr             x0, [x0, #0xa68]
    // 0x133622c: stur            x1, [fp, #-0x40]
    // 0x1336230: StoreField: r1->field_b = r0
    //     0x1336230: stur            w0, [x1, #0xb]
    // 0x1336234: ldur            x0, [fp, #-0x48]
    // 0x1336238: StoreField: r1->field_13 = r0
    //     0x1336238: stur            w0, [x1, #0x13]
    // 0x133623c: r0 = Padding()
    //     0x133623c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1336240: mov             x1, x0
    // 0x1336244: ldur            x0, [fp, #-0x38]
    // 0x1336248: StoreField: r1->field_f = r0
    //     0x1336248: stur            w0, [x1, #0xf]
    // 0x133624c: ldur            x0, [fp, #-0x40]
    // 0x1336250: StoreField: r1->field_b = r0
    //     0x1336250: stur            w0, [x1, #0xb]
    // 0x1336254: mov             x0, x1
    // 0x1336258: ldur            x1, [fp, #-0x28]
    // 0x133625c: ArrayStore: r1[7] = r0  ; List_4
    //     0x133625c: add             x25, x1, #0x2b
    //     0x1336260: str             w0, [x25]
    //     0x1336264: tbz             w0, #0, #0x1336280
    //     0x1336268: ldurb           w16, [x1, #-1]
    //     0x133626c: ldurb           w17, [x0, #-1]
    //     0x1336270: and             x16, x17, x16, lsr #2
    //     0x1336274: tst             x16, HEAP, lsr #32
    //     0x1336278: b.eq            #0x1336280
    //     0x133627c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1336280: ldur            x0, [fp, #-0x28]
    // 0x1336284: r16 = Instance_SizedBox
    //     0x1336284: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1336288: ldr             x16, [x16, #0xdd0]
    // 0x133628c: StoreField: r0->field_2f = r16
    //     0x133628c: stur            w16, [x0, #0x2f]
    // 0x1336290: ldur            x1, [fp, #-8]
    // 0x1336294: r2 = "ID"
    //     0x1336294: add             x2, PP, #0x93, lsl #12  ; [pp+0x930d8] "ID"
    //     0x1336298: ldr             x2, [x2, #0xd8]
    // 0x133629c: r0 = _buildSectionLabel()
    //     0x133629c: bl              #0x13376f8  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_buildSectionLabel
    // 0x13362a0: ldur            x1, [fp, #-0x28]
    // 0x13362a4: ArrayStore: r1[9] = r0  ; List_4
    //     0x13362a4: add             x25, x1, #0x33
    //     0x13362a8: str             w0, [x25]
    //     0x13362ac: tbz             w0, #0, #0x13362c8
    //     0x13362b0: ldurb           w16, [x1, #-1]
    //     0x13362b4: ldurb           w17, [x0, #-1]
    //     0x13362b8: and             x16, x17, x16, lsr #2
    //     0x13362bc: tst             x16, HEAP, lsr #32
    //     0x13362c0: b.eq            #0x13362c8
    //     0x13362c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13362c8: ldur            x2, [fp, #-0x28]
    // 0x13362cc: r16 = Instance_SizedBox
    //     0x13362cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x13362d0: ldr             x16, [x16, #0x610]
    // 0x13362d4: StoreField: r2->field_37 = r16
    //     0x13362d4: stur            w16, [x2, #0x37]
    // 0x13362d8: ldur            x0, [fp, #-0x10]
    // 0x13362dc: cmp             w0, NULL
    // 0x13362e0: b.ne            #0x13362ec
    // 0x13362e4: r0 = Null
    //     0x13362e4: mov             x0, NULL
    // 0x13362e8: b               #0x1336304
    // 0x13362ec: LoadField: r3 = r0->field_33
    //     0x13362ec: ldur            x3, [x0, #0x33]
    // 0x13362f0: r0 = BoxInt64Instr(r3)
    //     0x13362f0: sbfiz           x0, x3, #1, #0x1f
    //     0x13362f4: cmp             x3, x0, asr #1
    //     0x13362f8: b.eq            #0x1336304
    //     0x13362fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1336300: stur            x3, [x0, #7]
    // 0x1336304: cmp             w0, NULL
    // 0x1336308: b.ne            #0x1336314
    // 0x133630c: r5 = ""
    //     0x133630c: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1336310: b               #0x1336318
    // 0x1336314: mov             x5, x0
    // 0x1336318: ldur            x1, [fp, #-8]
    // 0x133631c: ldur            x0, [fp, #-0x18]
    // 0x1336320: ldur            x4, [fp, #-0x20]
    // 0x1336324: ldur            x3, [fp, #-0x30]
    // 0x1336328: str             x5, [SP]
    // 0x133632c: r0 = _interpolateSingle()
    //     0x133632c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1336330: ldur            x2, [fp, #-0x18]
    // 0x1336334: stur            x0, [fp, #-0x10]
    // 0x1336338: LoadField: r1 = r2->field_f
    //     0x1336338: ldur            w1, [x2, #0xf]
    // 0x133633c: DecompressPointer r1
    //     0x133633c: add             x1, x1, HEAP, lsl #32
    // 0x1336340: r0 = ShellColorsX.shellColors()
    //     0x1336340: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1336344: LoadField: r3 = r0->field_27
    //     0x1336344: ldur            w3, [x0, #0x27]
    // 0x1336348: DecompressPointer r3
    //     0x1336348: add             x3, x3, HEAP, lsl #32
    // 0x133634c: ldur            x2, [fp, #-0x18]
    // 0x1336350: stur            x3, [fp, #-0x38]
    // 0x1336354: r1 = Function '<anonymous closure>':.
    //     0x1336354: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a70] AnonymousClosure: (0x1338244), in [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::build (0x1335d04)
    //     0x1336358: ldr             x1, [x1, #0xa70]
    // 0x133635c: r0 = AllocateClosure()
    //     0x133635c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1336360: ldur            x16, [fp, #-0x10]
    // 0x1336364: r30 = true
    //     0x1336364: add             lr, NULL, #0x20  ; true
    // 0x1336368: stp             lr, x16, [SP, #0x10]
    // 0x133636c: ldur            x16, [fp, #-0x38]
    // 0x1336370: stp             x0, x16, [SP]
    // 0x1336374: ldur            x1, [fp, #-8]
    // 0x1336378: r4 = const [0, 0x5, 0x4, 0x1, initialValue, 0x1, onTap, 0x4, readOnly, 0x2, textColor, 0x3, null]
    //     0x1336378: add             x4, PP, #0x96, lsl #12  ; [pp+0x96a78] List(13) [0, 0x5, 0x4, 0x1, "initialValue", 0x1, "onTap", 0x4, "readOnly", 0x2, "textColor", 0x3, Null]
    //     0x133637c: ldr             x4, [x4, #0xa78]
    // 0x1336380: r0 = _buildTextField()
    //     0x1336380: bl              #0x1337000  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_buildTextField
    // 0x1336384: ldur            x1, [fp, #-0x28]
    // 0x1336388: ArrayStore: r1[11] = r0  ; List_4
    //     0x1336388: add             x25, x1, #0x3b
    //     0x133638c: str             w0, [x25]
    //     0x1336390: tbz             w0, #0, #0x13363ac
    //     0x1336394: ldurb           w16, [x1, #-1]
    //     0x1336398: ldurb           w17, [x0, #-1]
    //     0x133639c: and             x16, x17, x16, lsr #2
    //     0x13363a0: tst             x16, HEAP, lsr #32
    //     0x13363a4: b.eq            #0x13363ac
    //     0x13363a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13363ac: ldur            x1, [fp, #-0x28]
    // 0x13363b0: r16 = Instance_SizedBox
    //     0x13363b0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x13363b4: ldr             x16, [x16]
    // 0x13363b8: StoreField: r1->field_3f = r16
    //     0x13363b8: stur            w16, [x1, #0x3f]
    // 0x13363bc: r0 = EdgeInsets()
    //     0x13363bc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x13363c0: d0 = 4.000000
    //     0x13363c0: fmov            d0, #4.00000000
    // 0x13363c4: stur            x0, [fp, #-0x10]
    // 0x13363c8: StoreField: r0->field_7 = d0
    //     0x13363c8: stur            d0, [x0, #7]
    // 0x13363cc: StoreField: r0->field_f = rZR
    //     0x13363cc: stur            xzr, [x0, #0xf]
    // 0x13363d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13363d0: stur            xzr, [x0, #0x17]
    // 0x13363d4: StoreField: r0->field_1f = rZR
    //     0x13363d4: stur            xzr, [x0, #0x1f]
    // 0x13363d8: ldur            x1, [fp, #-0x18]
    // 0x13363dc: LoadField: r2 = r1->field_f
    //     0x13363dc: ldur            w2, [x1, #0xf]
    // 0x13363e0: DecompressPointer r2
    //     0x13363e0: add             x2, x2, HEAP, lsl #32
    // 0x13363e4: mov             x1, x2
    // 0x13363e8: r0 = ShellColorsX.shellColors()
    //     0x13363e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13363ec: LoadField: r1 = r0->field_27
    //     0x13363ec: ldur            w1, [x0, #0x27]
    // 0x13363f0: DecompressPointer r1
    //     0x13363f0: add             x1, x1, HEAP, lsl #32
    // 0x13363f4: stur            x1, [fp, #-0x18]
    // 0x13363f8: r0 = TextStyle()
    //     0x13363f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13363fc: mov             x1, x0
    // 0x1336400: r0 = true
    //     0x1336400: add             x0, NULL, #0x20  ; true
    // 0x1336404: stur            x1, [fp, #-0x38]
    // 0x1336408: StoreField: r1->field_7 = r0
    //     0x1336408: stur            w0, [x1, #7]
    // 0x133640c: ldur            x2, [fp, #-0x18]
    // 0x1336410: StoreField: r1->field_b = r2
    //     0x1336410: stur            w2, [x1, #0xb]
    // 0x1336414: r2 = 12.000000
    //     0x1336414: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1336418: ldr             x2, [x2, #0x278]
    // 0x133641c: StoreField: r1->field_1f = r2
    //     0x133641c: stur            w2, [x1, #0x1f]
    // 0x1336420: r0 = Text()
    //     0x1336420: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1336424: mov             x1, x0
    // 0x1336428: r0 = "专属数字 ID，不可修改，点击复制"
    //     0x1336428: add             x0, PP, #0x96, lsl #12  ; [pp+0x96a80] "专属数字 ID，不可修改，点击复制"
    //     0x133642c: ldr             x0, [x0, #0xa80]
    // 0x1336430: stur            x1, [fp, #-0x18]
    // 0x1336434: StoreField: r1->field_b = r0
    //     0x1336434: stur            w0, [x1, #0xb]
    // 0x1336438: ldur            x0, [fp, #-0x38]
    // 0x133643c: StoreField: r1->field_13 = r0
    //     0x133643c: stur            w0, [x1, #0x13]
    // 0x1336440: r0 = Padding()
    //     0x1336440: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1336444: mov             x1, x0
    // 0x1336448: ldur            x0, [fp, #-0x10]
    // 0x133644c: StoreField: r1->field_f = r0
    //     0x133644c: stur            w0, [x1, #0xf]
    // 0x1336450: ldur            x0, [fp, #-0x18]
    // 0x1336454: StoreField: r1->field_b = r0
    //     0x1336454: stur            w0, [x1, #0xb]
    // 0x1336458: mov             x0, x1
    // 0x133645c: ldur            x1, [fp, #-0x28]
    // 0x1336460: ArrayStore: r1[13] = r0  ; List_4
    //     0x1336460: add             x25, x1, #0x43
    //     0x1336464: str             w0, [x25]
    //     0x1336468: tbz             w0, #0, #0x1336484
    //     0x133646c: ldurb           w16, [x1, #-1]
    //     0x1336470: ldurb           w17, [x0, #-1]
    //     0x1336474: and             x16, x17, x16, lsr #2
    //     0x1336478: tst             x16, HEAP, lsr #32
    //     0x133647c: b.eq            #0x1336484
    //     0x1336480: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1336484: ldur            x0, [fp, #-0x28]
    // 0x1336488: r16 = Instance_SizedBox
    //     0x1336488: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x133648c: ldr             x16, [x16, #0xdd0]
    // 0x1336490: StoreField: r0->field_47 = r16
    //     0x1336490: stur            w16, [x0, #0x47]
    // 0x1336494: ldur            x1, [fp, #-8]
    // 0x1336498: r2 = "性别（仅自己可见）"
    //     0x1336498: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a88] "性别（仅自己可见）"
    //     0x133649c: ldr             x2, [x2, #0xa88]
    // 0x13364a0: r0 = _buildSectionLabel()
    //     0x13364a0: bl              #0x13376f8  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_buildSectionLabel
    // 0x13364a4: ldur            x1, [fp, #-0x28]
    // 0x13364a8: ArrayStore: r1[15] = r0  ; List_4
    //     0x13364a8: add             x25, x1, #0x4b
    //     0x13364ac: str             w0, [x25]
    //     0x13364b0: tbz             w0, #0, #0x13364cc
    //     0x13364b4: ldurb           w16, [x1, #-1]
    //     0x13364b8: ldurb           w17, [x0, #-1]
    //     0x13364bc: and             x16, x17, x16, lsr #2
    //     0x13364c0: tst             x16, HEAP, lsr #32
    //     0x13364c4: b.eq            #0x13364cc
    //     0x13364c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13364cc: ldur            x0, [fp, #-0x28]
    // 0x13364d0: r16 = Instance_SizedBox
    //     0x13364d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x13364d4: ldr             x16, [x16, #0x610]
    // 0x13364d8: StoreField: r0->field_4f = r16
    //     0x13364d8: stur            w16, [x0, #0x4f]
    // 0x13364dc: ldur            x1, [fp, #-8]
    // 0x13364e0: r0 = _buildGenderSelector()
    //     0x13364e0: bl              #0x1336730  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_buildGenderSelector
    // 0x13364e4: ldur            x1, [fp, #-0x28]
    // 0x13364e8: ArrayStore: r1[17] = r0  ; List_4
    //     0x13364e8: add             x25, x1, #0x53
    //     0x13364ec: str             w0, [x25]
    //     0x13364f0: tbz             w0, #0, #0x133650c
    //     0x13364f4: ldurb           w16, [x1, #-1]
    //     0x13364f8: ldurb           w17, [x0, #-1]
    //     0x13364fc: and             x16, x17, x16, lsr #2
    //     0x1336500: tst             x16, HEAP, lsr #32
    //     0x1336504: b.eq            #0x133650c
    //     0x1336508: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133650c: ldur            x0, [fp, #-0x28]
    // 0x1336510: r16 = Instance_SizedBox
    //     0x1336510: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1336514: ldr             x16, [x16, #0xdd0]
    // 0x1336518: StoreField: r0->field_57 = r16
    //     0x1336518: stur            w16, [x0, #0x57]
    // 0x133651c: ldur            x1, [fp, #-8]
    // 0x1336520: r2 = "个人简介"
    //     0x1336520: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a90] "个人简介"
    //     0x1336524: ldr             x2, [x2, #0xa90]
    // 0x1336528: r0 = _buildSectionLabel()
    //     0x1336528: bl              #0x13376f8  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_buildSectionLabel
    // 0x133652c: ldur            x1, [fp, #-0x28]
    // 0x1336530: ArrayStore: r1[19] = r0  ; List_4
    //     0x1336530: add             x25, x1, #0x5b
    //     0x1336534: str             w0, [x25]
    //     0x1336538: tbz             w0, #0, #0x1336554
    //     0x133653c: ldurb           w16, [x1, #-1]
    //     0x1336540: ldurb           w17, [x0, #-1]
    //     0x1336544: and             x16, x17, x16, lsr #2
    //     0x1336548: tst             x16, HEAP, lsr #32
    //     0x133654c: b.eq            #0x1336554
    //     0x1336550: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1336554: ldur            x0, [fp, #-0x28]
    // 0x1336558: r16 = Instance_SizedBox
    //     0x1336558: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x133655c: ldr             x16, [x16, #0x610]
    // 0x1336560: StoreField: r0->field_5f = r16
    //     0x1336560: stur            w16, [x0, #0x5f]
    // 0x1336564: ldur            x1, [fp, #-8]
    // 0x1336568: LoadField: r2 = r1->field_1b
    //     0x1336568: ldur            w2, [x1, #0x1b]
    // 0x133656c: DecompressPointer r2
    //     0x133656c: add             x2, x2, HEAP, lsl #32
    // 0x1336570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1336574: cmp             w2, w16
    // 0x1336578: b.eq            #0x1336724
    // 0x133657c: r16 = "填写你的个人简介"
    //     0x133657c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96a98] "填写你的个人简介"
    //     0x1336580: ldr             x16, [x16, #0xa98]
    // 0x1336584: stp             x16, x2, [SP, #0x10]
    // 0x1336588: r16 = 8
    //     0x1336588: movz            x16, #0x8
    // 0x133658c: r30 = 400
    //     0x133658c: movz            lr, #0x190
    // 0x1336590: stp             lr, x16, [SP]
    // 0x1336594: r4 = const [0, 0x5, 0x4, 0x1, controller, 0x1, hintText, 0x2, maxLength, 0x4, maxLines, 0x3, null]
    //     0x1336594: add             x4, PP, #0x96, lsl #12  ; [pp+0x96aa0] List(13) [0, 0x5, 0x4, 0x1, "controller", 0x1, "hintText", 0x2, "maxLength", 0x4, "maxLines", 0x3, Null]
    //     0x1336598: ldr             x4, [x4, #0xaa0]
    // 0x133659c: r0 = _buildTextField()
    //     0x133659c: bl              #0x1337000  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_buildTextField
    // 0x13365a0: ldur            x1, [fp, #-0x28]
    // 0x13365a4: ArrayStore: r1[21] = r0  ; List_4
    //     0x13365a4: add             x25, x1, #0x63
    //     0x13365a8: str             w0, [x25]
    //     0x13365ac: tbz             w0, #0, #0x13365c8
    //     0x13365b0: ldurb           w16, [x1, #-1]
    //     0x13365b4: ldurb           w17, [x0, #-1]
    //     0x13365b8: and             x16, x17, x16, lsr #2
    //     0x13365bc: tst             x16, HEAP, lsr #32
    //     0x13365c0: b.eq            #0x13365c8
    //     0x13365c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13365c8: ldur            x0, [fp, #-0x28]
    // 0x13365cc: r16 = Instance_SizedBox
    //     0x13365cc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0b0] Obj!SizedBox@1588851
    //     0x13365d0: ldr             x16, [x16, #0xb0]
    // 0x13365d4: StoreField: r0->field_67 = r16
    //     0x13365d4: stur            w16, [x0, #0x67]
    // 0x13365d8: r1 = <Widget>
    //     0x13365d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13365dc: ldr             x1, [x1, #0x640]
    // 0x13365e0: r0 = AllocateGrowableArray()
    //     0x13365e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13365e4: mov             x1, x0
    // 0x13365e8: ldur            x0, [fp, #-0x28]
    // 0x13365ec: stur            x1, [fp, #-8]
    // 0x13365f0: StoreField: r1->field_f = r0
    //     0x13365f0: stur            w0, [x1, #0xf]
    // 0x13365f4: r0 = 46
    //     0x13365f4: movz            x0, #0x2e
    // 0x13365f8: StoreField: r1->field_b = r0
    //     0x13365f8: stur            w0, [x1, #0xb]
    // 0x13365fc: r0 = Column()
    //     0x13365fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1336600: mov             x1, x0
    // 0x1336604: r0 = Instance_Axis
    //     0x1336604: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1336608: stur            x1, [fp, #-0x10]
    // 0x133660c: StoreField: r1->field_f = r0
    //     0x133660c: stur            w0, [x1, #0xf]
    // 0x1336610: r2 = Instance_MainAxisAlignment
    //     0x1336610: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1336614: ldr             x2, [x2, #0x648]
    // 0x1336618: StoreField: r1->field_13 = r2
    //     0x1336618: stur            w2, [x1, #0x13]
    // 0x133661c: r2 = Instance_MainAxisSize
    //     0x133661c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1336620: ldr             x2, [x2, #0x298]
    // 0x1336624: ArrayStore: r1[0] = r2  ; List_4
    //     0x1336624: stur            w2, [x1, #0x17]
    // 0x1336628: r2 = Instance_CrossAxisAlignment
    //     0x1336628: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x133662c: ldr             x2, [x2, #0x300]
    // 0x1336630: StoreField: r1->field_1b = r2
    //     0x1336630: stur            w2, [x1, #0x1b]
    // 0x1336634: r2 = Instance_VerticalDirection
    //     0x1336634: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1336638: ldr             x2, [x2, #0x660]
    // 0x133663c: StoreField: r1->field_23 = r2
    //     0x133663c: stur            w2, [x1, #0x23]
    // 0x1336640: r2 = Instance_Clip
    //     0x1336640: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1336644: ldr             x2, [x2, #0x660]
    // 0x1336648: StoreField: r1->field_2b = r2
    //     0x1336648: stur            w2, [x1, #0x2b]
    // 0x133664c: StoreField: r1->field_2f = rZR
    //     0x133664c: stur            xzr, [x1, #0x2f]
    // 0x1336650: ldur            x2, [fp, #-8]
    // 0x1336654: StoreField: r1->field_b = r2
    //     0x1336654: stur            w2, [x1, #0xb]
    // 0x1336658: r0 = SingleChildScrollView()
    //     0x1336658: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x133665c: mov             x1, x0
    // 0x1336660: r0 = Instance_Axis
    //     0x1336660: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1336664: stur            x1, [fp, #-8]
    // 0x1336668: StoreField: r1->field_b = r0
    //     0x1336668: stur            w0, [x1, #0xb]
    // 0x133666c: r0 = false
    //     0x133666c: add             x0, NULL, #0x30  ; false
    // 0x1336670: StoreField: r1->field_f = r0
    //     0x1336670: stur            w0, [x1, #0xf]
    // 0x1336674: r2 = Instance_EdgeInsets
    //     0x1336674: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f988] Obj!EdgeInsets@152a501
    //     0x1336678: ldr             x2, [x2, #0x988]
    // 0x133667c: StoreField: r1->field_13 = r2
    //     0x133667c: stur            w2, [x1, #0x13]
    // 0x1336680: ldur            x2, [fp, #-0x10]
    // 0x1336684: StoreField: r1->field_23 = r2
    //     0x1336684: stur            w2, [x1, #0x23]
    // 0x1336688: r2 = Instance_DragStartBehavior
    //     0x1336688: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x133668c: StoreField: r1->field_27 = r2
    //     0x133668c: stur            w2, [x1, #0x27]
    // 0x1336690: r3 = Instance_Clip
    //     0x1336690: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1336694: ldr             x3, [x3, #0xf48]
    // 0x1336698: StoreField: r1->field_2b = r3
    //     0x1336698: stur            w3, [x1, #0x2b]
    // 0x133669c: r3 = Instance_HitTestBehavior
    //     0x133669c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13366a0: ldr             x3, [x3, #0x5e0]
    // 0x13366a4: StoreField: r1->field_2f = r3
    //     0x13366a4: stur            w3, [x1, #0x2f]
    // 0x13366a8: r0 = Scaffold()
    //     0x13366a8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x13366ac: ldur            x1, [fp, #-0x30]
    // 0x13366b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x13366b0: stur            w1, [x0, #0x17]
    // 0x13366b4: ldur            x1, [fp, #-8]
    // 0x13366b8: StoreField: r0->field_1b = r1
    //     0x13366b8: stur            w1, [x0, #0x1b]
    // 0x13366bc: r1 = Instance_AlignmentDirectional
    //     0x13366bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x13366c0: ldr             x1, [x1, #0x988]
    // 0x13366c4: StoreField: r0->field_2f = r1
    //     0x13366c4: stur            w1, [x0, #0x2f]
    // 0x13366c8: ldur            x1, [fp, #-0x20]
    // 0x13366cc: StoreField: r0->field_4f = r1
    //     0x13366cc: stur            w1, [x0, #0x4f]
    // 0x13366d0: r1 = true
    //     0x13366d0: add             x1, NULL, #0x20  ; true
    // 0x13366d4: StoreField: r0->field_5f = r1
    //     0x13366d4: stur            w1, [x0, #0x5f]
    // 0x13366d8: r2 = Instance_DragStartBehavior
    //     0x13366d8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x13366dc: StoreField: r0->field_63 = r2
    //     0x13366dc: stur            w2, [x0, #0x63]
    // 0x13366e0: r2 = false
    //     0x13366e0: add             x2, NULL, #0x30  ; false
    // 0x13366e4: StoreField: r0->field_b = r2
    //     0x13366e4: stur            w2, [x0, #0xb]
    // 0x13366e8: StoreField: r0->field_f = r1
    //     0x13366e8: stur            w1, [x0, #0xf]
    // 0x13366ec: StoreField: r0->field_13 = r2
    //     0x13366ec: stur            w2, [x0, #0x13]
    // 0x13366f0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x13366f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x13366f4: ldr             x2, [x2, #0x990]
    // 0x13366f8: StoreField: r0->field_4b = r2
    //     0x13366f8: stur            w2, [x0, #0x4b]
    // 0x13366fc: StoreField: r0->field_6b = r1
    //     0x13366fc: stur            w1, [x0, #0x6b]
    // 0x1336700: StoreField: r0->field_6f = r1
    //     0x1336700: stur            w1, [x0, #0x6f]
    // 0x1336704: LeaveFrame
    //     0x1336704: mov             SP, fp
    //     0x1336708: ldp             fp, lr, [SP], #0x10
    // 0x133670c: ret
    //     0x133670c: ret             
    // 0x1336710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336714: b               #0x1335d24
    // 0x1336718: r9 = _nicknameController
    //     0x1336718: add             x9, PP, #0x96, lsl #12  ; [pp+0x96aa8] Field <_EditProfilePageState@2944252936._nicknameController@2944252936>: late (offset: 0x18)
    //     0x133671c: ldr             x9, [x9, #0xaa8]
    // 0x1336720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1336720: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1336724: r9 = _signatureController
    //     0x1336724: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ab0] Field <_EditProfilePageState@2944252936._signatureController@2944252936>: late (offset: 0x1c)
    //     0x1336728: ldr             x9, [x9, #0xab0]
    // 0x133672c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x133672c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildGenderSelector(/* No info */) {
    // ** addr: 0x1336730, size: 0x2e4
    // 0x1336730: EnterFrame
    //     0x1336730: stp             fp, lr, [SP, #-0x10]!
    //     0x1336734: mov             fp, SP
    // 0x1336738: AllocStack(0x48)
    //     0x1336738: sub             SP, SP, #0x48
    // 0x133673c: SetupParameters(_EditProfilePageState this /* r1 => r2, fp-0x8 */)
    //     0x133673c: mov             x2, x1
    //     0x1336740: stur            x1, [fp, #-8]
    // 0x1336744: CheckStackOverflow
    //     0x1336744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336748: cmp             SP, x16
    //     0x133674c: b.ls            #0x13369fc
    // 0x1336750: LoadField: r1 = r2->field_f
    //     0x1336750: ldur            w1, [x2, #0xf]
    // 0x1336754: DecompressPointer r1
    //     0x1336754: add             x1, x1, HEAP, lsl #32
    // 0x1336758: cmp             w1, NULL
    // 0x133675c: b.eq            #0x1336a04
    // 0x1336760: r0 = ShellColorsX.shellColors()
    //     0x1336760: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1336764: LoadField: r1 = r0->field_f
    //     0x1336764: ldur            w1, [x0, #0xf]
    // 0x1336768: DecompressPointer r1
    //     0x1336768: add             x1, x1, HEAP, lsl #32
    // 0x133676c: stur            x1, [fp, #-0x10]
    // 0x1336770: r0 = Radius()
    //     0x1336770: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1336774: d0 = 12.000000
    //     0x1336774: fmov            d0, #12.00000000
    // 0x1336778: stur            x0, [fp, #-0x18]
    // 0x133677c: StoreField: r0->field_7 = d0
    //     0x133677c: stur            d0, [x0, #7]
    // 0x1336780: StoreField: r0->field_f = d0
    //     0x1336780: stur            d0, [x0, #0xf]
    // 0x1336784: r0 = BorderRadius()
    //     0x1336784: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1336788: mov             x2, x0
    // 0x133678c: ldur            x0, [fp, #-0x18]
    // 0x1336790: stur            x2, [fp, #-0x20]
    // 0x1336794: StoreField: r2->field_7 = r0
    //     0x1336794: stur            w0, [x2, #7]
    // 0x1336798: StoreField: r2->field_b = r0
    //     0x1336798: stur            w0, [x2, #0xb]
    // 0x133679c: StoreField: r2->field_f = r0
    //     0x133679c: stur            w0, [x2, #0xf]
    // 0x13367a0: StoreField: r2->field_13 = r0
    //     0x13367a0: stur            w0, [x2, #0x13]
    // 0x13367a4: ldur            x0, [fp, #-8]
    // 0x13367a8: LoadField: r1 = r0->field_f
    //     0x13367a8: ldur            w1, [x0, #0xf]
    // 0x13367ac: DecompressPointer r1
    //     0x13367ac: add             x1, x1, HEAP, lsl #32
    // 0x13367b0: cmp             w1, NULL
    // 0x13367b4: b.eq            #0x1336a08
    // 0x13367b8: r0 = ShellColorsX.shellColors()
    //     0x13367b8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13367bc: LoadField: r2 = r0->field_2f
    //     0x13367bc: ldur            w2, [x0, #0x2f]
    // 0x13367c0: DecompressPointer r2
    //     0x13367c0: add             x2, x2, HEAP, lsl #32
    // 0x13367c4: r1 = Null
    //     0x13367c4: mov             x1, NULL
    // 0x13367c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13367c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13367cc: r0 = Border.all()
    //     0x13367cc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x13367d0: stur            x0, [fp, #-0x18]
    // 0x13367d4: r0 = BoxDecoration()
    //     0x13367d4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13367d8: mov             x2, x0
    // 0x13367dc: ldur            x0, [fp, #-0x10]
    // 0x13367e0: stur            x2, [fp, #-0x28]
    // 0x13367e4: StoreField: r2->field_7 = r0
    //     0x13367e4: stur            w0, [x2, #7]
    // 0x13367e8: ldur            x0, [fp, #-0x18]
    // 0x13367ec: StoreField: r2->field_f = r0
    //     0x13367ec: stur            w0, [x2, #0xf]
    // 0x13367f0: ldur            x0, [fp, #-0x20]
    // 0x13367f4: StoreField: r2->field_13 = r0
    //     0x13367f4: stur            w0, [x2, #0x13]
    // 0x13367f8: r0 = Instance_BoxShape
    //     0x13367f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13367fc: ldr             x0, [x0, #0x6a0]
    // 0x1336800: StoreField: r2->field_23 = r0
    //     0x1336800: stur            w0, [x2, #0x23]
    // 0x1336804: ldur            x0, [fp, #-8]
    // 0x1336808: LoadField: r1 = r0->field_27
    //     0x1336808: ldur            w1, [x0, #0x27]
    // 0x133680c: DecompressPointer r1
    //     0x133680c: add             x1, x1, HEAP, lsl #32
    // 0x1336810: cmp             w1, NULL
    // 0x1336814: b.ne            #0x1336824
    // 0x1336818: r3 = "保密"
    //     0x1336818: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e4a0] "保密"
    //     0x133681c: ldr             x3, [x3, #0x4a0]
    // 0x1336820: b               #0x1336828
    // 0x1336824: mov             x3, x1
    // 0x1336828: stur            x3, [fp, #-0x10]
    // 0x133682c: LoadField: r1 = r0->field_f
    //     0x133682c: ldur            w1, [x0, #0xf]
    // 0x1336830: DecompressPointer r1
    //     0x1336830: add             x1, x1, HEAP, lsl #32
    // 0x1336834: cmp             w1, NULL
    // 0x1336838: b.eq            #0x1336a0c
    // 0x133683c: r0 = ShellColorsX.shellColors()
    //     0x133683c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1336840: LoadField: r1 = r0->field_1f
    //     0x1336840: ldur            w1, [x0, #0x1f]
    // 0x1336844: DecompressPointer r1
    //     0x1336844: add             x1, x1, HEAP, lsl #32
    // 0x1336848: stur            x1, [fp, #-0x18]
    // 0x133684c: r0 = TextStyle()
    //     0x133684c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1336850: mov             x1, x0
    // 0x1336854: r0 = true
    //     0x1336854: add             x0, NULL, #0x20  ; true
    // 0x1336858: stur            x1, [fp, #-0x20]
    // 0x133685c: StoreField: r1->field_7 = r0
    //     0x133685c: stur            w0, [x1, #7]
    // 0x1336860: ldur            x0, [fp, #-0x18]
    // 0x1336864: StoreField: r1->field_b = r0
    //     0x1336864: stur            w0, [x1, #0xb]
    // 0x1336868: r0 = 16.000000
    //     0x1336868: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x133686c: ldr             x0, [x0, #0x2c8]
    // 0x1336870: StoreField: r1->field_1f = r0
    //     0x1336870: stur            w0, [x1, #0x1f]
    // 0x1336874: r0 = Text()
    //     0x1336874: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1336878: mov             x2, x0
    // 0x133687c: ldur            x0, [fp, #-0x10]
    // 0x1336880: stur            x2, [fp, #-0x18]
    // 0x1336884: StoreField: r2->field_b = r0
    //     0x1336884: stur            w0, [x2, #0xb]
    // 0x1336888: ldur            x0, [fp, #-0x20]
    // 0x133688c: StoreField: r2->field_13 = r0
    //     0x133688c: stur            w0, [x2, #0x13]
    // 0x1336890: ldur            x0, [fp, #-8]
    // 0x1336894: LoadField: r1 = r0->field_f
    //     0x1336894: ldur            w1, [x0, #0xf]
    // 0x1336898: DecompressPointer r1
    //     0x1336898: add             x1, x1, HEAP, lsl #32
    // 0x133689c: cmp             w1, NULL
    // 0x13368a0: b.eq            #0x1336a10
    // 0x13368a4: r0 = ShellColorsX.shellColors()
    //     0x13368a4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13368a8: LoadField: r1 = r0->field_27
    //     0x13368a8: ldur            w1, [x0, #0x27]
    // 0x13368ac: DecompressPointer r1
    //     0x13368ac: add             x1, x1, HEAP, lsl #32
    // 0x13368b0: stur            x1, [fp, #-0x10]
    // 0x13368b4: r0 = Icon()
    //     0x13368b4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13368b8: mov             x3, x0
    // 0x13368bc: r0 = Instance_IconData
    //     0x13368bc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x13368c0: ldr             x0, [x0, #0xc08]
    // 0x13368c4: stur            x3, [fp, #-0x20]
    // 0x13368c8: StoreField: r3->field_b = r0
    //     0x13368c8: stur            w0, [x3, #0xb]
    // 0x13368cc: r0 = 22.000000
    //     0x13368cc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x13368d0: ldr             x0, [x0, #0xf38]
    // 0x13368d4: StoreField: r3->field_f = r0
    //     0x13368d4: stur            w0, [x3, #0xf]
    // 0x13368d8: ldur            x0, [fp, #-0x10]
    // 0x13368dc: StoreField: r3->field_23 = r0
    //     0x13368dc: stur            w0, [x3, #0x23]
    // 0x13368e0: r1 = Null
    //     0x13368e0: mov             x1, NULL
    // 0x13368e4: r2 = 4
    //     0x13368e4: movz            x2, #0x4
    // 0x13368e8: r0 = AllocateArray()
    //     0x13368e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13368ec: mov             x2, x0
    // 0x13368f0: ldur            x0, [fp, #-0x18]
    // 0x13368f4: stur            x2, [fp, #-0x10]
    // 0x13368f8: StoreField: r2->field_f = r0
    //     0x13368f8: stur            w0, [x2, #0xf]
    // 0x13368fc: ldur            x0, [fp, #-0x20]
    // 0x1336900: StoreField: r2->field_13 = r0
    //     0x1336900: stur            w0, [x2, #0x13]
    // 0x1336904: r1 = <Widget>
    //     0x1336904: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1336908: ldr             x1, [x1, #0x640]
    // 0x133690c: r0 = AllocateGrowableArray()
    //     0x133690c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1336910: mov             x1, x0
    // 0x1336914: ldur            x0, [fp, #-0x10]
    // 0x1336918: stur            x1, [fp, #-0x18]
    // 0x133691c: StoreField: r1->field_f = r0
    //     0x133691c: stur            w0, [x1, #0xf]
    // 0x1336920: r0 = 4
    //     0x1336920: movz            x0, #0x4
    // 0x1336924: StoreField: r1->field_b = r0
    //     0x1336924: stur            w0, [x1, #0xb]
    // 0x1336928: r0 = Row()
    //     0x1336928: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x133692c: mov             x1, x0
    // 0x1336930: r0 = Instance_Axis
    //     0x1336930: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1336934: stur            x1, [fp, #-0x10]
    // 0x1336938: StoreField: r1->field_f = r0
    //     0x1336938: stur            w0, [x1, #0xf]
    // 0x133693c: r0 = Instance_MainAxisAlignment
    //     0x133693c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x1336940: ldr             x0, [x0, #0x430]
    // 0x1336944: StoreField: r1->field_13 = r0
    //     0x1336944: stur            w0, [x1, #0x13]
    // 0x1336948: r0 = Instance_MainAxisSize
    //     0x1336948: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133694c: ldr             x0, [x0, #0x298]
    // 0x1336950: ArrayStore: r1[0] = r0  ; List_4
    //     0x1336950: stur            w0, [x1, #0x17]
    // 0x1336954: r0 = Instance_CrossAxisAlignment
    //     0x1336954: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1336958: ldr             x0, [x0, #0x980]
    // 0x133695c: StoreField: r1->field_1b = r0
    //     0x133695c: stur            w0, [x1, #0x1b]
    // 0x1336960: r0 = Instance_VerticalDirection
    //     0x1336960: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1336964: ldr             x0, [x0, #0x660]
    // 0x1336968: StoreField: r1->field_23 = r0
    //     0x1336968: stur            w0, [x1, #0x23]
    // 0x133696c: r0 = Instance_Clip
    //     0x133696c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1336970: ldr             x0, [x0, #0x660]
    // 0x1336974: StoreField: r1->field_2b = r0
    //     0x1336974: stur            w0, [x1, #0x2b]
    // 0x1336978: StoreField: r1->field_2f = rZR
    //     0x1336978: stur            xzr, [x1, #0x2f]
    // 0x133697c: ldur            x0, [fp, #-0x18]
    // 0x1336980: StoreField: r1->field_b = r0
    //     0x1336980: stur            w0, [x1, #0xb]
    // 0x1336984: r0 = Container()
    //     0x1336984: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1336988: stur            x0, [fp, #-0x18]
    // 0x133698c: r16 = inf
    //     0x133698c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1336990: ldr             x16, [x16, #0x2a0]
    // 0x1336994: r30 = Instance_EdgeInsets
    //     0x1336994: add             lr, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x1336998: ldr             lr, [lr, #0x930]
    // 0x133699c: stp             lr, x16, [SP, #0x10]
    // 0x13369a0: ldur            x16, [fp, #-0x28]
    // 0x13369a4: ldur            lr, [fp, #-0x10]
    // 0x13369a8: stp             lr, x16, [SP]
    // 0x13369ac: mov             x1, x0
    // 0x13369b0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x13369b0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x13369b4: ldr             x4, [x4, #0x130]
    // 0x13369b8: r0 = Container()
    //     0x13369b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13369bc: r0 = GestureDetector()
    //     0x13369bc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13369c0: ldur            x2, [fp, #-8]
    // 0x13369c4: r1 = Function '_showGenderPicker@2944252936':.
    //     0x13369c4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ad8] AnonymousClosure: (0x1336a14), in [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_showGenderPicker (0x1336a4c)
    //     0x13369c8: ldr             x1, [x1, #0xad8]
    // 0x13369cc: stur            x0, [fp, #-8]
    // 0x13369d0: r0 = AllocateClosure()
    //     0x13369d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13369d4: ldur            x16, [fp, #-0x18]
    // 0x13369d8: stp             x16, x0, [SP]
    // 0x13369dc: ldur            x1, [fp, #-8]
    // 0x13369e0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x13369e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x13369e4: ldr             x4, [x4, #0x448]
    // 0x13369e8: r0 = GestureDetector()
    //     0x13369e8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13369ec: ldur            x0, [fp, #-8]
    // 0x13369f0: LeaveFrame
    //     0x13369f0: mov             SP, fp
    //     0x13369f4: ldp             fp, lr, [SP], #0x10
    // 0x13369f8: ret
    //     0x13369f8: ret             
    // 0x13369fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13369fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336a00: b               #0x1336750
    // 0x1336a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1336a04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1336a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1336a08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1336a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1336a0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1336a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1336a10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showGenderPicker(dynamic) {
    // ** addr: 0x1336a14, size: 0x38
    // 0x1336a14: EnterFrame
    //     0x1336a14: stp             fp, lr, [SP, #-0x10]!
    //     0x1336a18: mov             fp, SP
    // 0x1336a1c: ldr             x0, [fp, #0x10]
    // 0x1336a20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1336a20: ldur            w1, [x0, #0x17]
    // 0x1336a24: DecompressPointer r1
    //     0x1336a24: add             x1, x1, HEAP, lsl #32
    // 0x1336a28: CheckStackOverflow
    //     0x1336a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336a2c: cmp             SP, x16
    //     0x1336a30: b.ls            #0x1336a44
    // 0x1336a34: r0 = _showGenderPicker()
    //     0x1336a34: bl              #0x1336a4c  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_showGenderPicker
    // 0x1336a38: LeaveFrame
    //     0x1336a38: mov             SP, fp
    //     0x1336a3c: ldp             fp, lr, [SP], #0x10
    // 0x1336a40: ret
    //     0x1336a40: ret             
    // 0x1336a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336a48: b               #0x1336a34
  }
  _ _showGenderPicker(/* No info */) {
    // ** addr: 0x1336a4c, size: 0xb0
    // 0x1336a4c: EnterFrame
    //     0x1336a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1336a50: mov             fp, SP
    // 0x1336a54: AllocStack(0x40)
    //     0x1336a54: sub             SP, SP, #0x40
    // 0x1336a58: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0x1336a58: stur            x1, [fp, #-8]
    // 0x1336a5c: CheckStackOverflow
    //     0x1336a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336a60: cmp             SP, x16
    //     0x1336a64: b.ls            #0x1336af0
    // 0x1336a68: r1 = 1
    //     0x1336a68: movz            x1, #0x1
    // 0x1336a6c: r0 = AllocateContext()
    //     0x1336a6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1336a70: mov             x2, x0
    // 0x1336a74: ldur            x0, [fp, #-8]
    // 0x1336a78: stur            x2, [fp, #-0x18]
    // 0x1336a7c: StoreField: r2->field_f = r0
    //     0x1336a7c: stur            w0, [x2, #0xf]
    // 0x1336a80: LoadField: r3 = r0->field_f
    //     0x1336a80: ldur            w3, [x0, #0xf]
    // 0x1336a84: DecompressPointer r3
    //     0x1336a84: add             x3, x3, HEAP, lsl #32
    // 0x1336a88: stur            x3, [fp, #-0x10]
    // 0x1336a8c: cmp             w3, NULL
    // 0x1336a90: b.eq            #0x1336af8
    // 0x1336a94: mov             x1, x3
    // 0x1336a98: r0 = ShellColorsX.shellColors()
    //     0x1336a98: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1336a9c: LoadField: r3 = r0->field_f
    //     0x1336a9c: ldur            w3, [x0, #0xf]
    // 0x1336aa0: DecompressPointer r3
    //     0x1336aa0: add             x3, x3, HEAP, lsl #32
    // 0x1336aa4: ldur            x2, [fp, #-0x18]
    // 0x1336aa8: stur            x3, [fp, #-8]
    // 0x1336aac: r1 = Function '<anonymous closure>':.
    //     0x1336aac: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ae0] AnonymousClosure: (0x1336afc), in [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_showGenderPicker (0x1336a4c)
    //     0x1336ab0: ldr             x1, [x1, #0xae0]
    // 0x1336ab4: r0 = AllocateClosure()
    //     0x1336ab4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1336ab8: ldur            x16, [fp, #-8]
    // 0x1336abc: stp             x16, NULL, [SP, #0x18]
    // 0x1336ac0: ldur            x16, [fp, #-0x10]
    // 0x1336ac4: stp             x16, x0, [SP, #8]
    // 0x1336ac8: r16 = Instance_RoundedRectangleBorder
    //     0x1336ac8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x1336acc: ldr             x16, [x16, #0x580]
    // 0x1336ad0: str             x16, [SP]
    // 0x1336ad4: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0x1336ad4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13588] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0x1336ad8: ldr             x4, [x4, #0x588]
    // 0x1336adc: r0 = showModalBottomSheet()
    //     0x1336adc: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1336ae0: r0 = Null
    //     0x1336ae0: mov             x0, NULL
    // 0x1336ae4: LeaveFrame
    //     0x1336ae4: mov             SP, fp
    //     0x1336ae8: ldp             fp, lr, [SP], #0x10
    // 0x1336aec: ret
    //     0x1336aec: ret             
    // 0x1336af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336af4: b               #0x1336a68
    // 0x1336af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1336af8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1336afc, size: 0x274
    // 0x1336afc: EnterFrame
    //     0x1336afc: stp             fp, lr, [SP, #-0x10]!
    //     0x1336b00: mov             fp, SP
    // 0x1336b04: AllocStack(0x40)
    //     0x1336b04: sub             SP, SP, #0x40
    // 0x1336b08: SetupParameters([dynamic _ /* r0 */])
    //     0x1336b08: ldr             x0, [fp, #0x18]
    //     0x1336b0c: ldur            w1, [x0, #0x17]
    //     0x1336b10: add             x1, x1, HEAP, lsl #32
    //     0x1336b14: stur            x1, [fp, #-8]
    // 0x1336b18: CheckStackOverflow
    //     0x1336b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336b1c: cmp             SP, x16
    //     0x1336b20: b.ls            #0x1336d68
    // 0x1336b24: r1 = 1
    //     0x1336b24: movz            x1, #0x1
    // 0x1336b28: r0 = AllocateContext()
    //     0x1336b28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1336b2c: mov             x2, x0
    // 0x1336b30: ldur            x0, [fp, #-8]
    // 0x1336b34: stur            x2, [fp, #-0x10]
    // 0x1336b38: StoreField: r2->field_b = r0
    //     0x1336b38: stur            w0, [x2, #0xb]
    // 0x1336b3c: ldr             x1, [fp, #0x10]
    // 0x1336b40: StoreField: r2->field_f = r1
    //     0x1336b40: stur            w1, [x2, #0xf]
    // 0x1336b44: r0 = ShellColorsX.shellColors()
    //     0x1336b44: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1336b48: LoadField: r1 = r0->field_2b
    //     0x1336b48: ldur            w1, [x0, #0x2b]
    // 0x1336b4c: DecompressPointer r1
    //     0x1336b4c: add             x1, x1, HEAP, lsl #32
    // 0x1336b50: stur            x1, [fp, #-8]
    // 0x1336b54: r0 = Radius()
    //     0x1336b54: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1336b58: d0 = 2.000000
    //     0x1336b58: fmov            d0, #2.00000000
    // 0x1336b5c: stur            x0, [fp, #-0x18]
    // 0x1336b60: StoreField: r0->field_7 = d0
    //     0x1336b60: stur            d0, [x0, #7]
    // 0x1336b64: StoreField: r0->field_f = d0
    //     0x1336b64: stur            d0, [x0, #0xf]
    // 0x1336b68: r0 = BorderRadius()
    //     0x1336b68: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1336b6c: mov             x1, x0
    // 0x1336b70: ldur            x0, [fp, #-0x18]
    // 0x1336b74: stur            x1, [fp, #-0x20]
    // 0x1336b78: StoreField: r1->field_7 = r0
    //     0x1336b78: stur            w0, [x1, #7]
    // 0x1336b7c: StoreField: r1->field_b = r0
    //     0x1336b7c: stur            w0, [x1, #0xb]
    // 0x1336b80: StoreField: r1->field_f = r0
    //     0x1336b80: stur            w0, [x1, #0xf]
    // 0x1336b84: StoreField: r1->field_13 = r0
    //     0x1336b84: stur            w0, [x1, #0x13]
    // 0x1336b88: r0 = BoxDecoration()
    //     0x1336b88: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1336b8c: mov             x1, x0
    // 0x1336b90: ldur            x0, [fp, #-8]
    // 0x1336b94: stur            x1, [fp, #-0x18]
    // 0x1336b98: StoreField: r1->field_7 = r0
    //     0x1336b98: stur            w0, [x1, #7]
    // 0x1336b9c: ldur            x0, [fp, #-0x20]
    // 0x1336ba0: StoreField: r1->field_13 = r0
    //     0x1336ba0: stur            w0, [x1, #0x13]
    // 0x1336ba4: r0 = Instance_BoxShape
    //     0x1336ba4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1336ba8: ldr             x0, [x0, #0x6a0]
    // 0x1336bac: StoreField: r1->field_23 = r0
    //     0x1336bac: stur            w0, [x1, #0x23]
    // 0x1336bb0: r0 = Container()
    //     0x1336bb0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1336bb4: stur            x0, [fp, #-8]
    // 0x1336bb8: r16 = 36.000000
    //     0x1336bb8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1336bbc: ldr             x16, [x16, #0x598]
    // 0x1336bc0: r30 = 4.000000
    //     0x1336bc0: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1336bc4: ldr             lr, [lr, #0x5a0]
    // 0x1336bc8: stp             lr, x16, [SP, #8]
    // 0x1336bcc: ldur            x16, [fp, #-0x18]
    // 0x1336bd0: str             x16, [SP]
    // 0x1336bd4: mov             x1, x0
    // 0x1336bd8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1336bd8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1336bdc: ldr             x4, [x4, #0x5a8]
    // 0x1336be0: r0 = Container()
    //     0x1336be0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1336be4: r1 = Null
    //     0x1336be4: mov             x1, NULL
    // 0x1336be8: r2 = 6
    //     0x1336be8: movz            x2, #0x6
    // 0x1336bec: r0 = AllocateArray()
    //     0x1336bec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1336bf0: stur            x0, [fp, #-0x18]
    // 0x1336bf4: r16 = Instance_SizedBox
    //     0x1336bf4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1336bf8: ldr             x16, [x16, #0x610]
    // 0x1336bfc: StoreField: r0->field_f = r16
    //     0x1336bfc: stur            w16, [x0, #0xf]
    // 0x1336c00: ldur            x1, [fp, #-8]
    // 0x1336c04: StoreField: r0->field_13 = r1
    //     0x1336c04: stur            w1, [x0, #0x13]
    // 0x1336c08: r16 = Instance_SizedBox
    //     0x1336c08: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1336c0c: ldr             x16, [x16, #0x600]
    // 0x1336c10: ArrayStore: r0[0] = r16  ; List_4
    //     0x1336c10: stur            w16, [x0, #0x17]
    // 0x1336c14: r1 = <Widget>
    //     0x1336c14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1336c18: ldr             x1, [x1, #0x640]
    // 0x1336c1c: r0 = AllocateGrowableArray()
    //     0x1336c1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1336c20: mov             x3, x0
    // 0x1336c24: ldur            x0, [fp, #-0x18]
    // 0x1336c28: stur            x3, [fp, #-8]
    // 0x1336c2c: StoreField: r3->field_f = r0
    //     0x1336c2c: stur            w0, [x3, #0xf]
    // 0x1336c30: r0 = 6
    //     0x1336c30: movz            x0, #0x6
    // 0x1336c34: StoreField: r3->field_b = r0
    //     0x1336c34: stur            w0, [x3, #0xb]
    // 0x1336c38: ldur            x2, [fp, #-0x10]
    // 0x1336c3c: r1 = Function '<anonymous closure>':.
    //     0x1336c3c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ae8] AnonymousClosure: (0x1336d70), in [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_showGenderPicker (0x1336a4c)
    //     0x1336c40: ldr             x1, [x1, #0xae8]
    // 0x1336c44: r0 = AllocateClosure()
    //     0x1336c44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1336c48: r16 = <Widget>
    //     0x1336c48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1336c4c: ldr             x16, [x16, #0x640]
    // 0x1336c50: r30 = const [男生, 女生, 保密]
    //     0x1336c50: add             lr, PP, #0x96, lsl #12  ; [pp+0x96af0] List<String>(3)
    //     0x1336c54: ldr             lr, [lr, #0xaf0]
    // 0x1336c58: stp             lr, x16, [SP, #8]
    // 0x1336c5c: str             x0, [SP]
    // 0x1336c60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1336c60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1336c64: r0 = map()
    //     0x1336c64: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1336c68: ldur            x1, [fp, #-8]
    // 0x1336c6c: mov             x2, x0
    // 0x1336c70: r0 = addAll()
    //     0x1336c70: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1336c74: ldur            x0, [fp, #-8]
    // 0x1336c78: LoadField: r1 = r0->field_b
    //     0x1336c78: ldur            w1, [x0, #0xb]
    // 0x1336c7c: LoadField: r2 = r0->field_f
    //     0x1336c7c: ldur            w2, [x0, #0xf]
    // 0x1336c80: DecompressPointer r2
    //     0x1336c80: add             x2, x2, HEAP, lsl #32
    // 0x1336c84: LoadField: r3 = r2->field_b
    //     0x1336c84: ldur            w3, [x2, #0xb]
    // 0x1336c88: r2 = LoadInt32Instr(r1)
    //     0x1336c88: sbfx            x2, x1, #1, #0x1f
    // 0x1336c8c: stur            x2, [fp, #-0x28]
    // 0x1336c90: r1 = LoadInt32Instr(r3)
    //     0x1336c90: sbfx            x1, x3, #1, #0x1f
    // 0x1336c94: cmp             x2, x1
    // 0x1336c98: b.ne            #0x1336ca4
    // 0x1336c9c: mov             x1, x0
    // 0x1336ca0: r0 = _growToNextCapacity()
    //     0x1336ca0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1336ca4: ldur            x0, [fp, #-8]
    // 0x1336ca8: ldur            x1, [fp, #-0x28]
    // 0x1336cac: add             x2, x1, #1
    // 0x1336cb0: lsl             x3, x2, #1
    // 0x1336cb4: StoreField: r0->field_b = r3
    //     0x1336cb4: stur            w3, [x0, #0xb]
    // 0x1336cb8: LoadField: r2 = r0->field_f
    //     0x1336cb8: ldur            w2, [x0, #0xf]
    // 0x1336cbc: DecompressPointer r2
    //     0x1336cbc: add             x2, x2, HEAP, lsl #32
    // 0x1336cc0: add             x3, x2, x1, lsl #2
    // 0x1336cc4: r16 = Instance_SizedBox
    //     0x1336cc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1336cc8: ldr             x16, [x16, #0x610]
    // 0x1336ccc: StoreField: r3->field_f = r16
    //     0x1336ccc: stur            w16, [x3, #0xf]
    // 0x1336cd0: r0 = Column()
    //     0x1336cd0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1336cd4: mov             x1, x0
    // 0x1336cd8: r0 = Instance_Axis
    //     0x1336cd8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1336cdc: stur            x1, [fp, #-0x10]
    // 0x1336ce0: StoreField: r1->field_f = r0
    //     0x1336ce0: stur            w0, [x1, #0xf]
    // 0x1336ce4: r0 = Instance_MainAxisAlignment
    //     0x1336ce4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1336ce8: ldr             x0, [x0, #0x648]
    // 0x1336cec: StoreField: r1->field_13 = r0
    //     0x1336cec: stur            w0, [x1, #0x13]
    // 0x1336cf0: r0 = Instance_MainAxisSize
    //     0x1336cf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1336cf4: ldr             x0, [x0, #0x650]
    // 0x1336cf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1336cf8: stur            w0, [x1, #0x17]
    // 0x1336cfc: r0 = Instance_CrossAxisAlignment
    //     0x1336cfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1336d00: ldr             x0, [x0, #0x980]
    // 0x1336d04: StoreField: r1->field_1b = r0
    //     0x1336d04: stur            w0, [x1, #0x1b]
    // 0x1336d08: r0 = Instance_VerticalDirection
    //     0x1336d08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1336d0c: ldr             x0, [x0, #0x660]
    // 0x1336d10: StoreField: r1->field_23 = r0
    //     0x1336d10: stur            w0, [x1, #0x23]
    // 0x1336d14: r0 = Instance_Clip
    //     0x1336d14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1336d18: ldr             x0, [x0, #0x660]
    // 0x1336d1c: StoreField: r1->field_2b = r0
    //     0x1336d1c: stur            w0, [x1, #0x2b]
    // 0x1336d20: StoreField: r1->field_2f = rZR
    //     0x1336d20: stur            xzr, [x1, #0x2f]
    // 0x1336d24: ldur            x0, [fp, #-8]
    // 0x1336d28: StoreField: r1->field_b = r0
    //     0x1336d28: stur            w0, [x1, #0xb]
    // 0x1336d2c: r0 = SafeArea()
    //     0x1336d2c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1336d30: r1 = true
    //     0x1336d30: add             x1, NULL, #0x20  ; true
    // 0x1336d34: StoreField: r0->field_b = r1
    //     0x1336d34: stur            w1, [x0, #0xb]
    // 0x1336d38: StoreField: r0->field_f = r1
    //     0x1336d38: stur            w1, [x0, #0xf]
    // 0x1336d3c: StoreField: r0->field_13 = r1
    //     0x1336d3c: stur            w1, [x0, #0x13]
    // 0x1336d40: ArrayStore: r0[0] = r1  ; List_4
    //     0x1336d40: stur            w1, [x0, #0x17]
    // 0x1336d44: r1 = Instance_EdgeInsets
    //     0x1336d44: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1336d48: StoreField: r0->field_1b = r1
    //     0x1336d48: stur            w1, [x0, #0x1b]
    // 0x1336d4c: r1 = false
    //     0x1336d4c: add             x1, NULL, #0x30  ; false
    // 0x1336d50: StoreField: r0->field_1f = r1
    //     0x1336d50: stur            w1, [x0, #0x1f]
    // 0x1336d54: ldur            x1, [fp, #-0x10]
    // 0x1336d58: StoreField: r0->field_23 = r1
    //     0x1336d58: stur            w1, [x0, #0x23]
    // 0x1336d5c: LeaveFrame
    //     0x1336d5c: mov             SP, fp
    //     0x1336d60: ldp             fp, lr, [SP], #0x10
    // 0x1336d64: ret
    //     0x1336d64: ret             
    // 0x1336d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336d6c: b               #0x1336b24
  }
  [closure] ListTile <anonymous closure>(dynamic, String) {
    // ** addr: 0x1336d70, size: 0x19c
    // 0x1336d70: EnterFrame
    //     0x1336d70: stp             fp, lr, [SP, #-0x10]!
    //     0x1336d74: mov             fp, SP
    // 0x1336d78: AllocStack(0x30)
    //     0x1336d78: sub             SP, SP, #0x30
    // 0x1336d7c: SetupParameters([dynamic _ /* r0 */])
    //     0x1336d7c: ldr             x0, [fp, #0x18]
    //     0x1336d80: ldur            w1, [x0, #0x17]
    //     0x1336d84: add             x1, x1, HEAP, lsl #32
    //     0x1336d88: stur            x1, [fp, #-8]
    // 0x1336d8c: CheckStackOverflow
    //     0x1336d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336d90: cmp             SP, x16
    //     0x1336d94: b.ls            #0x1336f04
    // 0x1336d98: r1 = 1
    //     0x1336d98: movz            x1, #0x1
    // 0x1336d9c: r0 = AllocateContext()
    //     0x1336d9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1336da0: mov             x2, x0
    // 0x1336da4: ldur            x1, [fp, #-8]
    // 0x1336da8: stur            x2, [fp, #-0x10]
    // 0x1336dac: StoreField: r2->field_b = r1
    //     0x1336dac: stur            w1, [x2, #0xb]
    // 0x1336db0: ldr             x3, [fp, #0x10]
    // 0x1336db4: StoreField: r2->field_f = r3
    //     0x1336db4: stur            w3, [x2, #0xf]
    // 0x1336db8: LoadField: r0 = r1->field_b
    //     0x1336db8: ldur            w0, [x1, #0xb]
    // 0x1336dbc: DecompressPointer r0
    //     0x1336dbc: add             x0, x0, HEAP, lsl #32
    // 0x1336dc0: LoadField: r4 = r0->field_f
    //     0x1336dc0: ldur            w4, [x0, #0xf]
    // 0x1336dc4: DecompressPointer r4
    //     0x1336dc4: add             x4, x4, HEAP, lsl #32
    // 0x1336dc8: LoadField: r0 = r4->field_27
    //     0x1336dc8: ldur            w0, [x4, #0x27]
    // 0x1336dcc: DecompressPointer r0
    //     0x1336dcc: add             x0, x0, HEAP, lsl #32
    // 0x1336dd0: r4 = LoadClassIdInstr(r3)
    //     0x1336dd0: ldur            x4, [x3, #-1]
    //     0x1336dd4: ubfx            x4, x4, #0xc, #0x14
    // 0x1336dd8: stp             x0, x3, [SP]
    // 0x1336ddc: mov             x0, x4
    // 0x1336de0: mov             lr, x0
    // 0x1336de4: ldr             lr, [x21, lr, lsl #3]
    // 0x1336de8: blr             lr
    // 0x1336dec: stur            x0, [fp, #-0x18]
    // 0x1336df0: tbnz            w0, #4, #0x1336e14
    // 0x1336df4: ldur            x1, [fp, #-8]
    // 0x1336df8: LoadField: r2 = r1->field_f
    //     0x1336df8: ldur            w2, [x1, #0xf]
    // 0x1336dfc: DecompressPointer r2
    //     0x1336dfc: add             x2, x2, HEAP, lsl #32
    // 0x1336e00: mov             x1, x2
    // 0x1336e04: r0 = ShellColorsX.shellColors()
    //     0x1336e04: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1336e08: LoadField: r1 = r0->field_43
    //     0x1336e08: ldur            w1, [x0, #0x43]
    // 0x1336e0c: DecompressPointer r1
    //     0x1336e0c: add             x1, x1, HEAP, lsl #32
    // 0x1336e10: b               #0x1336e30
    // 0x1336e14: ldur            x1, [fp, #-8]
    // 0x1336e18: LoadField: r0 = r1->field_f
    //     0x1336e18: ldur            w0, [x1, #0xf]
    // 0x1336e1c: DecompressPointer r0
    //     0x1336e1c: add             x0, x0, HEAP, lsl #32
    // 0x1336e20: mov             x1, x0
    // 0x1336e24: r0 = ShellColorsX.shellColors()
    //     0x1336e24: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1336e28: LoadField: r1 = r0->field_1f
    //     0x1336e28: ldur            w1, [x0, #0x1f]
    // 0x1336e2c: DecompressPointer r1
    //     0x1336e2c: add             x1, x1, HEAP, lsl #32
    // 0x1336e30: ldur            x0, [fp, #-0x18]
    // 0x1336e34: stur            x1, [fp, #-0x20]
    // 0x1336e38: tbnz            w0, #4, #0x1336e48
    // 0x1336e3c: r2 = Instance_FontWeight
    //     0x1336e3c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1336e40: ldr             x2, [x2, #0x9d8]
    // 0x1336e44: b               #0x1336e50
    // 0x1336e48: r2 = Instance_FontWeight
    //     0x1336e48: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1336e4c: ldr             x2, [x2, #0x278]
    // 0x1336e50: ldr             x0, [fp, #0x10]
    // 0x1336e54: stur            x2, [fp, #-8]
    // 0x1336e58: r0 = TextStyle()
    //     0x1336e58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1336e5c: mov             x1, x0
    // 0x1336e60: r0 = true
    //     0x1336e60: add             x0, NULL, #0x20  ; true
    // 0x1336e64: stur            x1, [fp, #-0x18]
    // 0x1336e68: StoreField: r1->field_7 = r0
    //     0x1336e68: stur            w0, [x1, #7]
    // 0x1336e6c: ldur            x2, [fp, #-0x20]
    // 0x1336e70: StoreField: r1->field_b = r2
    //     0x1336e70: stur            w2, [x1, #0xb]
    // 0x1336e74: r2 = 16.000000
    //     0x1336e74: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1336e78: ldr             x2, [x2, #0x2c8]
    // 0x1336e7c: StoreField: r1->field_1f = r2
    //     0x1336e7c: stur            w2, [x1, #0x1f]
    // 0x1336e80: ldur            x2, [fp, #-8]
    // 0x1336e84: StoreField: r1->field_23 = r2
    //     0x1336e84: stur            w2, [x1, #0x23]
    // 0x1336e88: r0 = Text()
    //     0x1336e88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1336e8c: mov             x1, x0
    // 0x1336e90: ldr             x0, [fp, #0x10]
    // 0x1336e94: stur            x1, [fp, #-8]
    // 0x1336e98: StoreField: r1->field_b = r0
    //     0x1336e98: stur            w0, [x1, #0xb]
    // 0x1336e9c: ldur            x0, [fp, #-0x18]
    // 0x1336ea0: StoreField: r1->field_13 = r0
    //     0x1336ea0: stur            w0, [x1, #0x13]
    // 0x1336ea4: r0 = Instance_TextAlign
    //     0x1336ea4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1336ea8: StoreField: r1->field_1b = r0
    //     0x1336ea8: stur            w0, [x1, #0x1b]
    // 0x1336eac: r0 = ListTile()
    //     0x1336eac: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x1336eb0: mov             x3, x0
    // 0x1336eb4: ldur            x0, [fp, #-8]
    // 0x1336eb8: stur            x3, [fp, #-0x18]
    // 0x1336ebc: StoreField: r3->field_f = r0
    //     0x1336ebc: stur            w0, [x3, #0xf]
    // 0x1336ec0: r0 = true
    //     0x1336ec0: add             x0, NULL, #0x20  ; true
    // 0x1336ec4: StoreField: r3->field_4b = r0
    //     0x1336ec4: stur            w0, [x3, #0x4b]
    // 0x1336ec8: ldur            x2, [fp, #-0x10]
    // 0x1336ecc: r1 = Function '<anonymous closure>':.
    //     0x1336ecc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96af8] AnonymousClosure: (0x1336f0c), in [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_showGenderPicker (0x1336a4c)
    //     0x1336ed0: ldr             x1, [x1, #0xaf8]
    // 0x1336ed4: r0 = AllocateClosure()
    //     0x1336ed4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1336ed8: mov             x1, x0
    // 0x1336edc: ldur            x0, [fp, #-0x18]
    // 0x1336ee0: StoreField: r0->field_4f = r1
    //     0x1336ee0: stur            w1, [x0, #0x4f]
    // 0x1336ee4: r1 = false
    //     0x1336ee4: add             x1, NULL, #0x30  ; false
    // 0x1336ee8: StoreField: r0->field_5f = r1
    //     0x1336ee8: stur            w1, [x0, #0x5f]
    // 0x1336eec: StoreField: r0->field_73 = r1
    //     0x1336eec: stur            w1, [x0, #0x73]
    // 0x1336ef0: r1 = true
    //     0x1336ef0: add             x1, NULL, #0x20  ; true
    // 0x1336ef4: StoreField: r0->field_93 = r1
    //     0x1336ef4: stur            w1, [x0, #0x93]
    // 0x1336ef8: LeaveFrame
    //     0x1336ef8: mov             SP, fp
    //     0x1336efc: ldp             fp, lr, [SP], #0x10
    // 0x1336f00: ret
    //     0x1336f00: ret             
    // 0x1336f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336f08: b               #0x1336d98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1336f0c, size: 0x98
    // 0x1336f0c: EnterFrame
    //     0x1336f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1336f10: mov             fp, SP
    // 0x1336f14: AllocStack(0x20)
    //     0x1336f14: sub             SP, SP, #0x20
    // 0x1336f18: SetupParameters([dynamic _ /* r0 */])
    //     0x1336f18: ldr             x0, [fp, #0x10]
    //     0x1336f1c: ldur            w2, [x0, #0x17]
    //     0x1336f20: add             x2, x2, HEAP, lsl #32
    // 0x1336f24: CheckStackOverflow
    //     0x1336f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336f28: cmp             SP, x16
    //     0x1336f2c: b.ls            #0x1336f9c
    // 0x1336f30: LoadField: r0 = r2->field_b
    //     0x1336f30: ldur            w0, [x2, #0xb]
    // 0x1336f34: DecompressPointer r0
    //     0x1336f34: add             x0, x0, HEAP, lsl #32
    // 0x1336f38: stur            x0, [fp, #-0x10]
    // 0x1336f3c: LoadField: r1 = r0->field_b
    //     0x1336f3c: ldur            w1, [x0, #0xb]
    // 0x1336f40: DecompressPointer r1
    //     0x1336f40: add             x1, x1, HEAP, lsl #32
    // 0x1336f44: LoadField: r3 = r1->field_f
    //     0x1336f44: ldur            w3, [x1, #0xf]
    // 0x1336f48: DecompressPointer r3
    //     0x1336f48: add             x3, x3, HEAP, lsl #32
    // 0x1336f4c: stur            x3, [fp, #-8]
    // 0x1336f50: r1 = Function '<anonymous closure>':.
    //     0x1336f50: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b00] AnonymousClosure: (0x1336fa4), in [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_showGenderPicker (0x1336a4c)
    //     0x1336f54: ldr             x1, [x1, #0xb00]
    // 0x1336f58: r0 = AllocateClosure()
    //     0x1336f58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1336f5c: ldur            x1, [fp, #-8]
    // 0x1336f60: mov             x2, x0
    // 0x1336f64: r0 = setState()
    //     0x1336f64: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1336f68: ldur            x0, [fp, #-0x10]
    // 0x1336f6c: LoadField: r1 = r0->field_f
    //     0x1336f6c: ldur            w1, [x0, #0xf]
    // 0x1336f70: DecompressPointer r1
    //     0x1336f70: add             x1, x1, HEAP, lsl #32
    // 0x1336f74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1336f74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1336f78: r0 = of()
    //     0x1336f78: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1336f7c: r16 = <Object?>
    //     0x1336f7c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1336f80: stp             x0, x16, [SP]
    // 0x1336f84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1336f84: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1336f88: r0 = pop()
    //     0x1336f88: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1336f8c: r0 = Null
    //     0x1336f8c: mov             x0, NULL
    // 0x1336f90: LeaveFrame
    //     0x1336f90: mov             SP, fp
    //     0x1336f94: ldp             fp, lr, [SP], #0x10
    // 0x1336f98: ret
    //     0x1336f98: ret             
    // 0x1336f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336fa0: b               #0x1336f30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1336fa4, size: 0x5c
    // 0x1336fa4: ldr             x1, [SP]
    // 0x1336fa8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1336fa8: ldur            w2, [x1, #0x17]
    // 0x1336fac: DecompressPointer r2
    //     0x1336fac: add             x2, x2, HEAP, lsl #32
    // 0x1336fb0: LoadField: r1 = r2->field_b
    //     0x1336fb0: ldur            w1, [x2, #0xb]
    // 0x1336fb4: DecompressPointer r1
    //     0x1336fb4: add             x1, x1, HEAP, lsl #32
    // 0x1336fb8: LoadField: r3 = r1->field_b
    //     0x1336fb8: ldur            w3, [x1, #0xb]
    // 0x1336fbc: DecompressPointer r3
    //     0x1336fbc: add             x3, x3, HEAP, lsl #32
    // 0x1336fc0: LoadField: r1 = r3->field_f
    //     0x1336fc0: ldur            w1, [x3, #0xf]
    // 0x1336fc4: DecompressPointer r1
    //     0x1336fc4: add             x1, x1, HEAP, lsl #32
    // 0x1336fc8: LoadField: r3 = r2->field_f
    //     0x1336fc8: ldur            w3, [x2, #0xf]
    // 0x1336fcc: DecompressPointer r3
    //     0x1336fcc: add             x3, x3, HEAP, lsl #32
    // 0x1336fd0: mov             x0, x3
    // 0x1336fd4: StoreField: r1->field_27 = r0
    //     0x1336fd4: stur            w0, [x1, #0x27]
    //     0x1336fd8: ldurb           w16, [x1, #-1]
    //     0x1336fdc: ldurb           w17, [x0, #-1]
    //     0x1336fe0: and             x16, x17, x16, lsr #2
    //     0x1336fe4: tst             x16, HEAP, lsr #32
    //     0x1336fe8: b.eq            #0x1336ff8
    //     0x1336fec: str             lr, [SP, #-8]!
    //     0x1336ff0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x1336ff4: ldr             lr, [SP], #8
    // 0x1336ff8: mov             x0, x3
    // 0x1336ffc: ret
    //     0x1336ffc: ret             
  }
  _ _buildTextField(/* No info */) {
    // ** addr: 0x1337000, size: 0x6f8
    // 0x1337000: EnterFrame
    //     0x1337000: stp             fp, lr, [SP, #-0x10]!
    //     0x1337004: mov             fp, SP
    // 0x1337008: AllocStack(0xa8)
    //     0x1337008: sub             SP, SP, #0xa8
    // 0x133700c: SetupParameters(_EditProfilePageState this /* r1 => r0, fp-0x40 */, {dynamic controller = Null /* r3, fp-0x38 */, dynamic hintText = Null /* r5, fp-0x30 */, dynamic initialValue = Null /* r6, fp-0x28 */, dynamic maxLength = Null /* r7, fp-0x20 */, int maxLines = 1 /* r8, fp-0x18 */, dynamic onTap = Null /* r9, fp-0x10 */, dynamic readOnly = false /* r10, fp-0x8 */, dynamic textColor = Null /* r1 */})
    //     0x133700c: mov             x0, x1
    //     0x1337010: stur            x1, [fp, #-0x40]
    //     0x1337014: ldur            w1, [x4, #0x13]
    //     0x1337018: ldur            w2, [x4, #0x1f]
    //     0x133701c: add             x2, x2, HEAP, lsl #32
    //     0x1337020: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    //     0x1337024: cmp             w2, w16
    //     0x1337028: b.ne            #0x133704c
    //     0x133702c: ldur            w2, [x4, #0x23]
    //     0x1337030: add             x2, x2, HEAP, lsl #32
    //     0x1337034: sub             w3, w1, w2
    //     0x1337038: add             x2, fp, w3, sxtw #2
    //     0x133703c: ldr             x2, [x2, #8]
    //     0x1337040: mov             x3, x2
    //     0x1337044: movz            x2, #0x1
    //     0x1337048: b               #0x1337054
    //     0x133704c: mov             x3, NULL
    //     0x1337050: movz            x2, #0
    //     0x1337054: stur            x3, [fp, #-0x38]
    //     0x1337058: lsl             x5, x2, #1
    //     0x133705c: lsl             w6, w5, #1
    //     0x1337060: add             w7, w6, #8
    //     0x1337064: add             x16, x4, w7, sxtw #1
    //     0x1337068: ldur            w8, [x16, #0xf]
    //     0x133706c: add             x8, x8, HEAP, lsl #32
    //     0x1337070: ldr             x16, [PP, #0x5a58]  ; [pp+0x5a58] "hintText"
    //     0x1337074: cmp             w8, w16
    //     0x1337078: b.ne            #0x13370ac
    //     0x133707c: add             w2, w6, #0xa
    //     0x1337080: add             x16, x4, w2, sxtw #1
    //     0x1337084: ldur            w6, [x16, #0xf]
    //     0x1337088: add             x6, x6, HEAP, lsl #32
    //     0x133708c: sub             w2, w1, w6
    //     0x1337090: add             x6, fp, w2, sxtw #2
    //     0x1337094: ldr             x6, [x6, #8]
    //     0x1337098: add             w2, w5, #2
    //     0x133709c: sbfx            x5, x2, #1, #0x1f
    //     0x13370a0: mov             x2, x5
    //     0x13370a4: mov             x5, x6
    //     0x13370a8: b               #0x13370b0
    //     0x13370ac: mov             x5, NULL
    //     0x13370b0: stur            x5, [fp, #-0x30]
    //     0x13370b4: lsl             x6, x2, #1
    //     0x13370b8: lsl             w7, w6, #1
    //     0x13370bc: add             w8, w7, #8
    //     0x13370c0: add             x16, x4, w8, sxtw #1
    //     0x13370c4: ldur            w9, [x16, #0xf]
    //     0x13370c8: add             x9, x9, HEAP, lsl #32
    //     0x13370cc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c70] "initialValue"
    //     0x13370d0: ldr             x16, [x16, #0xc70]
    //     0x13370d4: cmp             w9, w16
    //     0x13370d8: b.ne            #0x133710c
    //     0x13370dc: add             w2, w7, #0xa
    //     0x13370e0: add             x16, x4, w2, sxtw #1
    //     0x13370e4: ldur            w7, [x16, #0xf]
    //     0x13370e8: add             x7, x7, HEAP, lsl #32
    //     0x13370ec: sub             w2, w1, w7
    //     0x13370f0: add             x7, fp, w2, sxtw #2
    //     0x13370f4: ldr             x7, [x7, #8]
    //     0x13370f8: add             w2, w6, #2
    //     0x13370fc: sbfx            x6, x2, #1, #0x1f
    //     0x1337100: mov             x2, x6
    //     0x1337104: mov             x6, x7
    //     0x1337108: b               #0x1337110
    //     0x133710c: mov             x6, NULL
    //     0x1337110: stur            x6, [fp, #-0x28]
    //     0x1337114: lsl             x7, x2, #1
    //     0x1337118: lsl             w8, w7, #1
    //     0x133711c: add             w9, w8, #8
    //     0x1337120: add             x16, x4, w9, sxtw #1
    //     0x1337124: ldur            w10, [x16, #0xf]
    //     0x1337128: add             x10, x10, HEAP, lsl #32
    //     0x133712c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21618] "maxLength"
    //     0x1337130: ldr             x16, [x16, #0x618]
    //     0x1337134: cmp             w10, w16
    //     0x1337138: b.ne            #0x133716c
    //     0x133713c: add             w2, w8, #0xa
    //     0x1337140: add             x16, x4, w2, sxtw #1
    //     0x1337144: ldur            w8, [x16, #0xf]
    //     0x1337148: add             x8, x8, HEAP, lsl #32
    //     0x133714c: sub             w2, w1, w8
    //     0x1337150: add             x8, fp, w2, sxtw #2
    //     0x1337154: ldr             x8, [x8, #8]
    //     0x1337158: add             w2, w7, #2
    //     0x133715c: sbfx            x7, x2, #1, #0x1f
    //     0x1337160: mov             x2, x7
    //     0x1337164: mov             x7, x8
    //     0x1337168: b               #0x1337170
    //     0x133716c: mov             x7, NULL
    //     0x1337170: stur            x7, [fp, #-0x20]
    //     0x1337174: lsl             x8, x2, #1
    //     0x1337178: lsl             w9, w8, #1
    //     0x133717c: add             w10, w9, #8
    //     0x1337180: add             x16, x4, w10, sxtw #1
    //     0x1337184: ldur            w11, [x16, #0xf]
    //     0x1337188: add             x11, x11, HEAP, lsl #32
    //     0x133718c: ldr             x16, [PP, #0x4570]  ; [pp+0x4570] "maxLines"
    //     0x1337190: cmp             w11, w16
    //     0x1337194: b.ne            #0x13371d0
    //     0x1337198: add             w2, w9, #0xa
    //     0x133719c: add             x16, x4, w2, sxtw #1
    //     0x13371a0: ldur            w9, [x16, #0xf]
    //     0x13371a4: add             x9, x9, HEAP, lsl #32
    //     0x13371a8: sub             w2, w1, w9
    //     0x13371ac: add             x9, fp, w2, sxtw #2
    //     0x13371b0: ldr             x9, [x9, #8]
    //     0x13371b4: add             w2, w8, #2
    //     0x13371b8: sbfx            x8, x9, #1, #0x1f
    //     0x13371bc: tbz             w9, #0, #0x13371c4
    //     0x13371c0: ldur            x8, [x9, #7]
    //     0x13371c4: sbfx            x9, x2, #1, #0x1f
    //     0x13371c8: mov             x2, x9
    //     0x13371cc: b               #0x13371d4
    //     0x13371d0: movz            x8, #0x1
    //     0x13371d4: stur            x8, [fp, #-0x18]
    //     0x13371d8: lsl             x9, x2, #1
    //     0x13371dc: lsl             w10, w9, #1
    //     0x13371e0: add             w11, w10, #8
    //     0x13371e4: add             x16, x4, w11, sxtw #1
    //     0x13371e8: ldur            w12, [x16, #0xf]
    //     0x13371ec: add             x12, x12, HEAP, lsl #32
    //     0x13371f0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ed0] "onTap"
    //     0x13371f4: ldr             x16, [x16, #0xed0]
    //     0x13371f8: cmp             w12, w16
    //     0x13371fc: b.ne            #0x1337230
    //     0x1337200: add             w2, w10, #0xa
    //     0x1337204: add             x16, x4, w2, sxtw #1
    //     0x1337208: ldur            w10, [x16, #0xf]
    //     0x133720c: add             x10, x10, HEAP, lsl #32
    //     0x1337210: sub             w2, w1, w10
    //     0x1337214: add             x10, fp, w2, sxtw #2
    //     0x1337218: ldr             x10, [x10, #8]
    //     0x133721c: add             w2, w9, #2
    //     0x1337220: sbfx            x9, x2, #1, #0x1f
    //     0x1337224: mov             x2, x9
    //     0x1337228: mov             x9, x10
    //     0x133722c: b               #0x1337234
    //     0x1337230: mov             x9, NULL
    //     0x1337234: stur            x9, [fp, #-0x10]
    //     0x1337238: lsl             x10, x2, #1
    //     0x133723c: lsl             w11, w10, #1
    //     0x1337240: add             w12, w11, #8
    //     0x1337244: add             x16, x4, w12, sxtw #1
    //     0x1337248: ldur            w13, [x16, #0xf]
    //     0x133724c: add             x13, x13, HEAP, lsl #32
    //     0x1337250: ldr             x16, [PP, #0x5998]  ; [pp+0x5998] "readOnly"
    //     0x1337254: cmp             w13, w16
    //     0x1337258: b.ne            #0x133728c
    //     0x133725c: add             w2, w11, #0xa
    //     0x1337260: add             x16, x4, w2, sxtw #1
    //     0x1337264: ldur            w11, [x16, #0xf]
    //     0x1337268: add             x11, x11, HEAP, lsl #32
    //     0x133726c: sub             w2, w1, w11
    //     0x1337270: add             x11, fp, w2, sxtw #2
    //     0x1337274: ldr             x11, [x11, #8]
    //     0x1337278: add             w2, w10, #2
    //     0x133727c: sbfx            x10, x2, #1, #0x1f
    //     0x1337280: mov             x2, x10
    //     0x1337284: mov             x10, x11
    //     0x1337288: b               #0x1337290
    //     0x133728c: add             x10, NULL, #0x30  ; false
    //     0x1337290: stur            x10, [fp, #-8]
    //     0x1337294: lsl             x11, x2, #1
    //     0x1337298: lsl             w2, w11, #1
    //     0x133729c: add             w11, w2, #8
    //     0x13372a0: add             x16, x4, w11, sxtw #1
    //     0x13372a4: ldur            w12, [x16, #0xf]
    //     0x13372a8: add             x12, x12, HEAP, lsl #32
    //     0x13372ac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "textColor"
    //     0x13372b0: ldr             x16, [x16, #0xe40]
    //     0x13372b4: cmp             w12, w16
    //     0x13372b8: b.ne            #0x13372dc
    //     0x13372bc: add             w11, w2, #0xa
    //     0x13372c0: add             x16, x4, w11, sxtw #1
    //     0x13372c4: ldur            w2, [x16, #0xf]
    //     0x13372c8: add             x2, x2, HEAP, lsl #32
    //     0x13372cc: sub             w4, w1, w2
    //     0x13372d0: add             x1, fp, w4, sxtw #2
    //     0x13372d4: ldr             x1, [x1, #8]
    //     0x13372d8: b               #0x13372e0
    //     0x13372dc: mov             x1, NULL
    // 0x13372e0: CheckStackOverflow
    //     0x13372e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13372e4: cmp             SP, x16
    //     0x13372e8: b.ls            #0x13376d8
    // 0x13372ec: cmp             w1, NULL
    // 0x13372f0: b.ne            #0x1337318
    // 0x13372f4: LoadField: r1 = r0->field_f
    //     0x13372f4: ldur            w1, [x0, #0xf]
    // 0x13372f8: DecompressPointer r1
    //     0x13372f8: add             x1, x1, HEAP, lsl #32
    // 0x13372fc: cmp             w1, NULL
    // 0x1337300: b.eq            #0x13376e0
    // 0x1337304: r0 = ShellColorsX.shellColors()
    //     0x1337304: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1337308: LoadField: r1 = r0->field_1f
    //     0x1337308: ldur            w1, [x0, #0x1f]
    // 0x133730c: DecompressPointer r1
    //     0x133730c: add             x1, x1, HEAP, lsl #32
    // 0x1337310: mov             x0, x1
    // 0x1337314: b               #0x133731c
    // 0x1337318: mov             x0, x1
    // 0x133731c: ldur            x2, [fp, #-0x38]
    // 0x1337320: stur            x0, [fp, #-0x48]
    // 0x1337324: cmp             w2, NULL
    // 0x1337328: b.ne            #0x1337334
    // 0x133732c: ldur            x5, [fp, #-0x28]
    // 0x1337330: b               #0x1337338
    // 0x1337334: r5 = Null
    //     0x1337334: mov             x5, NULL
    // 0x1337338: ldur            x1, [fp, #-0x40]
    // 0x133733c: ldur            x3, [fp, #-0x30]
    // 0x1337340: ldur            x4, [fp, #-0x18]
    // 0x1337344: stur            x5, [fp, #-0x28]
    // 0x1337348: r0 = TextStyle()
    //     0x1337348: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133734c: mov             x2, x0
    // 0x1337350: r0 = true
    //     0x1337350: add             x0, NULL, #0x20  ; true
    // 0x1337354: stur            x2, [fp, #-0x50]
    // 0x1337358: StoreField: r2->field_7 = r0
    //     0x1337358: stur            w0, [x2, #7]
    // 0x133735c: ldur            x1, [fp, #-0x48]
    // 0x1337360: StoreField: r2->field_b = r1
    //     0x1337360: stur            w1, [x2, #0xb]
    // 0x1337364: r3 = 16.000000
    //     0x1337364: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1337368: ldr             x3, [x3, #0x2c8]
    // 0x133736c: StoreField: r2->field_1f = r3
    //     0x133736c: stur            w3, [x2, #0x1f]
    // 0x1337370: ldur            x4, [fp, #-0x40]
    // 0x1337374: LoadField: r1 = r4->field_f
    //     0x1337374: ldur            w1, [x4, #0xf]
    // 0x1337378: DecompressPointer r1
    //     0x1337378: add             x1, x1, HEAP, lsl #32
    // 0x133737c: cmp             w1, NULL
    // 0x1337380: b.eq            #0x13376e4
    // 0x1337384: r0 = ShellColorsX.shellColors()
    //     0x1337384: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1337388: LoadField: r1 = r0->field_27
    //     0x1337388: ldur            w1, [x0, #0x27]
    // 0x133738c: DecompressPointer r1
    //     0x133738c: add             x1, x1, HEAP, lsl #32
    // 0x1337390: stur            x1, [fp, #-0x48]
    // 0x1337394: r0 = TextStyle()
    //     0x1337394: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1337398: mov             x2, x0
    // 0x133739c: r0 = true
    //     0x133739c: add             x0, NULL, #0x20  ; true
    // 0x13373a0: stur            x2, [fp, #-0x58]
    // 0x13373a4: StoreField: r2->field_7 = r0
    //     0x13373a4: stur            w0, [x2, #7]
    // 0x13373a8: ldur            x1, [fp, #-0x48]
    // 0x13373ac: StoreField: r2->field_b = r1
    //     0x13373ac: stur            w1, [x2, #0xb]
    // 0x13373b0: r1 = 16.000000
    //     0x13373b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x13373b4: ldr             x1, [x1, #0x2c8]
    // 0x13373b8: StoreField: r2->field_1f = r1
    //     0x13373b8: stur            w1, [x2, #0x1f]
    // 0x13373bc: ldur            x3, [fp, #-0x40]
    // 0x13373c0: LoadField: r1 = r3->field_f
    //     0x13373c0: ldur            w1, [x3, #0xf]
    // 0x13373c4: DecompressPointer r1
    //     0x13373c4: add             x1, x1, HEAP, lsl #32
    // 0x13373c8: cmp             w1, NULL
    // 0x13373cc: b.eq            #0x13376e8
    // 0x13373d0: r0 = ShellColorsX.shellColors()
    //     0x13373d0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13373d4: LoadField: r1 = r0->field_27
    //     0x13373d4: ldur            w1, [x0, #0x27]
    // 0x13373d8: DecompressPointer r1
    //     0x13373d8: add             x1, x1, HEAP, lsl #32
    // 0x13373dc: stur            x1, [fp, #-0x48]
    // 0x13373e0: r0 = TextStyle()
    //     0x13373e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13373e4: mov             x1, x0
    // 0x13373e8: r0 = true
    //     0x13373e8: add             x0, NULL, #0x20  ; true
    // 0x13373ec: stur            x1, [fp, #-0x60]
    // 0x13373f0: StoreField: r1->field_7 = r0
    //     0x13373f0: stur            w0, [x1, #7]
    // 0x13373f4: ldur            x2, [fp, #-0x48]
    // 0x13373f8: StoreField: r1->field_b = r2
    //     0x13373f8: stur            w2, [x1, #0xb]
    // 0x13373fc: r0 = Radius()
    //     0x13373fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1337400: d0 = 12.000000
    //     0x1337400: fmov            d0, #12.00000000
    // 0x1337404: stur            x0, [fp, #-0x48]
    // 0x1337408: StoreField: r0->field_7 = d0
    //     0x1337408: stur            d0, [x0, #7]
    // 0x133740c: StoreField: r0->field_f = d0
    //     0x133740c: stur            d0, [x0, #0xf]
    // 0x1337410: r0 = BorderRadius()
    //     0x1337410: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1337414: mov             x2, x0
    // 0x1337418: ldur            x0, [fp, #-0x48]
    // 0x133741c: stur            x2, [fp, #-0x68]
    // 0x1337420: StoreField: r2->field_7 = r0
    //     0x1337420: stur            w0, [x2, #7]
    // 0x1337424: StoreField: r2->field_b = r0
    //     0x1337424: stur            w0, [x2, #0xb]
    // 0x1337428: StoreField: r2->field_f = r0
    //     0x1337428: stur            w0, [x2, #0xf]
    // 0x133742c: StoreField: r2->field_13 = r0
    //     0x133742c: stur            w0, [x2, #0x13]
    // 0x1337430: ldur            x0, [fp, #-0x40]
    // 0x1337434: LoadField: r1 = r0->field_f
    //     0x1337434: ldur            w1, [x0, #0xf]
    // 0x1337438: DecompressPointer r1
    //     0x1337438: add             x1, x1, HEAP, lsl #32
    // 0x133743c: cmp             w1, NULL
    // 0x1337440: b.eq            #0x13376ec
    // 0x1337444: r0 = ShellColorsX.shellColors()
    //     0x1337444: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1337448: LoadField: r1 = r0->field_2f
    //     0x1337448: ldur            w1, [x0, #0x2f]
    // 0x133744c: DecompressPointer r1
    //     0x133744c: add             x1, x1, HEAP, lsl #32
    // 0x1337450: stur            x1, [fp, #-0x48]
    // 0x1337454: r0 = BorderSide()
    //     0x1337454: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1337458: mov             x1, x0
    // 0x133745c: ldur            x0, [fp, #-0x48]
    // 0x1337460: stur            x1, [fp, #-0x70]
    // 0x1337464: StoreField: r1->field_7 = r0
    //     0x1337464: stur            w0, [x1, #7]
    // 0x1337468: d0 = 1.000000
    //     0x1337468: fmov            d0, #1.00000000
    // 0x133746c: StoreField: r1->field_b = d0
    //     0x133746c: stur            d0, [x1, #0xb]
    // 0x1337470: r0 = Instance_BorderStyle
    //     0x1337470: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1337474: ldr             x0, [x0, #0x708]
    // 0x1337478: StoreField: r1->field_13 = r0
    //     0x1337478: stur            w0, [x1, #0x13]
    // 0x133747c: d1 = -1.000000
    //     0x133747c: fmov            d1, #-1.00000000
    // 0x1337480: ArrayStore: r1[0] = d1  ; List_8
    //     0x1337480: stur            d1, [x1, #0x17]
    // 0x1337484: r0 = OutlineInputBorder()
    //     0x1337484: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1337488: mov             x1, x0
    // 0x133748c: ldur            x0, [fp, #-0x68]
    // 0x1337490: stur            x1, [fp, #-0x48]
    // 0x1337494: StoreField: r1->field_13 = r0
    //     0x1337494: stur            w0, [x1, #0x13]
    // 0x1337498: d0 = 4.000000
    //     0x1337498: fmov            d0, #4.00000000
    // 0x133749c: StoreField: r1->field_b = d0
    //     0x133749c: stur            d0, [x1, #0xb]
    // 0x13374a0: ldur            x0, [fp, #-0x70]
    // 0x13374a4: StoreField: r1->field_7 = r0
    //     0x13374a4: stur            w0, [x1, #7]
    // 0x13374a8: r0 = Radius()
    //     0x13374a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13374ac: d0 = 12.000000
    //     0x13374ac: fmov            d0, #12.00000000
    // 0x13374b0: stur            x0, [fp, #-0x68]
    // 0x13374b4: StoreField: r0->field_7 = d0
    //     0x13374b4: stur            d0, [x0, #7]
    // 0x13374b8: StoreField: r0->field_f = d0
    //     0x13374b8: stur            d0, [x0, #0xf]
    // 0x13374bc: r0 = BorderRadius()
    //     0x13374bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13374c0: mov             x2, x0
    // 0x13374c4: ldur            x0, [fp, #-0x68]
    // 0x13374c8: stur            x2, [fp, #-0x70]
    // 0x13374cc: StoreField: r2->field_7 = r0
    //     0x13374cc: stur            w0, [x2, #7]
    // 0x13374d0: StoreField: r2->field_b = r0
    //     0x13374d0: stur            w0, [x2, #0xb]
    // 0x13374d4: StoreField: r2->field_f = r0
    //     0x13374d4: stur            w0, [x2, #0xf]
    // 0x13374d8: StoreField: r2->field_13 = r0
    //     0x13374d8: stur            w0, [x2, #0x13]
    // 0x13374dc: ldur            x0, [fp, #-0x40]
    // 0x13374e0: LoadField: r1 = r0->field_f
    //     0x13374e0: ldur            w1, [x0, #0xf]
    // 0x13374e4: DecompressPointer r1
    //     0x13374e4: add             x1, x1, HEAP, lsl #32
    // 0x13374e8: cmp             w1, NULL
    // 0x13374ec: b.eq            #0x13376f0
    // 0x13374f0: r0 = ShellColorsX.shellColors()
    //     0x13374f0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13374f4: LoadField: r1 = r0->field_2f
    //     0x13374f4: ldur            w1, [x0, #0x2f]
    // 0x13374f8: DecompressPointer r1
    //     0x13374f8: add             x1, x1, HEAP, lsl #32
    // 0x13374fc: stur            x1, [fp, #-0x68]
    // 0x1337500: r0 = BorderSide()
    //     0x1337500: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1337504: mov             x1, x0
    // 0x1337508: ldur            x0, [fp, #-0x68]
    // 0x133750c: stur            x1, [fp, #-0x78]
    // 0x1337510: StoreField: r1->field_7 = r0
    //     0x1337510: stur            w0, [x1, #7]
    // 0x1337514: d0 = 1.000000
    //     0x1337514: fmov            d0, #1.00000000
    // 0x1337518: StoreField: r1->field_b = d0
    //     0x1337518: stur            d0, [x1, #0xb]
    // 0x133751c: r0 = Instance_BorderStyle
    //     0x133751c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1337520: ldr             x0, [x0, #0x708]
    // 0x1337524: StoreField: r1->field_13 = r0
    //     0x1337524: stur            w0, [x1, #0x13]
    // 0x1337528: d1 = -1.000000
    //     0x1337528: fmov            d1, #-1.00000000
    // 0x133752c: ArrayStore: r1[0] = d1  ; List_8
    //     0x133752c: stur            d1, [x1, #0x17]
    // 0x1337530: r0 = OutlineInputBorder()
    //     0x1337530: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1337534: mov             x1, x0
    // 0x1337538: ldur            x0, [fp, #-0x70]
    // 0x133753c: stur            x1, [fp, #-0x68]
    // 0x1337540: StoreField: r1->field_13 = r0
    //     0x1337540: stur            w0, [x1, #0x13]
    // 0x1337544: d0 = 4.000000
    //     0x1337544: fmov            d0, #4.00000000
    // 0x1337548: StoreField: r1->field_b = d0
    //     0x1337548: stur            d0, [x1, #0xb]
    // 0x133754c: ldur            x0, [fp, #-0x78]
    // 0x1337550: StoreField: r1->field_7 = r0
    //     0x1337550: stur            w0, [x1, #7]
    // 0x1337554: r0 = Radius()
    //     0x1337554: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1337558: d0 = 12.000000
    //     0x1337558: fmov            d0, #12.00000000
    // 0x133755c: stur            x0, [fp, #-0x70]
    // 0x1337560: StoreField: r0->field_7 = d0
    //     0x1337560: stur            d0, [x0, #7]
    // 0x1337564: StoreField: r0->field_f = d0
    //     0x1337564: stur            d0, [x0, #0xf]
    // 0x1337568: r0 = BorderRadius()
    //     0x1337568: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x133756c: mov             x2, x0
    // 0x1337570: ldur            x0, [fp, #-0x70]
    // 0x1337574: stur            x2, [fp, #-0x78]
    // 0x1337578: StoreField: r2->field_7 = r0
    //     0x1337578: stur            w0, [x2, #7]
    // 0x133757c: StoreField: r2->field_b = r0
    //     0x133757c: stur            w0, [x2, #0xb]
    // 0x1337580: StoreField: r2->field_f = r0
    //     0x1337580: stur            w0, [x2, #0xf]
    // 0x1337584: StoreField: r2->field_13 = r0
    //     0x1337584: stur            w0, [x2, #0x13]
    // 0x1337588: ldur            x0, [fp, #-0x40]
    // 0x133758c: LoadField: r1 = r0->field_f
    //     0x133758c: ldur            w1, [x0, #0xf]
    // 0x1337590: DecompressPointer r1
    //     0x1337590: add             x1, x1, HEAP, lsl #32
    // 0x1337594: cmp             w1, NULL
    // 0x1337598: b.eq            #0x13376f4
    // 0x133759c: r0 = ShellColorsX.shellColors()
    //     0x133759c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13375a0: LoadField: r1 = r0->field_43
    //     0x13375a0: ldur            w1, [x0, #0x43]
    // 0x13375a4: DecompressPointer r1
    //     0x13375a4: add             x1, x1, HEAP, lsl #32
    // 0x13375a8: stur            x1, [fp, #-0x40]
    // 0x13375ac: r0 = BorderSide()
    //     0x13375ac: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x13375b0: mov             x1, x0
    // 0x13375b4: ldur            x0, [fp, #-0x40]
    // 0x13375b8: stur            x1, [fp, #-0x70]
    // 0x13375bc: StoreField: r1->field_7 = r0
    //     0x13375bc: stur            w0, [x1, #7]
    // 0x13375c0: d0 = 1.000000
    //     0x13375c0: fmov            d0, #1.00000000
    // 0x13375c4: StoreField: r1->field_b = d0
    //     0x13375c4: stur            d0, [x1, #0xb]
    // 0x13375c8: r0 = Instance_BorderStyle
    //     0x13375c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x13375cc: ldr             x0, [x0, #0x708]
    // 0x13375d0: StoreField: r1->field_13 = r0
    //     0x13375d0: stur            w0, [x1, #0x13]
    // 0x13375d4: d0 = -1.000000
    //     0x13375d4: fmov            d0, #-1.00000000
    // 0x13375d8: ArrayStore: r1[0] = d0  ; List_8
    //     0x13375d8: stur            d0, [x1, #0x17]
    // 0x13375dc: r0 = OutlineInputBorder()
    //     0x13375dc: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x13375e0: mov             x1, x0
    // 0x13375e4: ldur            x0, [fp, #-0x78]
    // 0x13375e8: stur            x1, [fp, #-0x40]
    // 0x13375ec: StoreField: r1->field_13 = r0
    //     0x13375ec: stur            w0, [x1, #0x13]
    // 0x13375f0: d0 = 4.000000
    //     0x13375f0: fmov            d0, #4.00000000
    // 0x13375f4: StoreField: r1->field_b = d0
    //     0x13375f4: stur            d0, [x1, #0xb]
    // 0x13375f8: ldur            x0, [fp, #-0x70]
    // 0x13375fc: StoreField: r1->field_7 = r0
    //     0x13375fc: stur            w0, [x1, #7]
    // 0x1337600: r0 = InputDecoration()
    //     0x1337600: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1337604: mov             x2, x0
    // 0x1337608: ldur            x0, [fp, #-0x30]
    // 0x133760c: stur            x2, [fp, #-0x70]
    // 0x1337610: StoreField: r2->field_2f = r0
    //     0x1337610: stur            w0, [x2, #0x2f]
    // 0x1337614: ldur            x0, [fp, #-0x58]
    // 0x1337618: StoreField: r2->field_37 = r0
    //     0x1337618: stur            w0, [x2, #0x37]
    // 0x133761c: r0 = true
    //     0x133761c: add             x0, NULL, #0x20  ; true
    // 0x1337620: StoreField: r2->field_47 = r0
    //     0x1337620: stur            w0, [x2, #0x47]
    // 0x1337624: StoreField: r2->field_4b = r0
    //     0x1337624: stur            w0, [x2, #0x4b]
    // 0x1337628: r1 = false
    //     0x1337628: add             x1, NULL, #0x30  ; false
    // 0x133762c: StoreField: r2->field_4f = r1
    //     0x133762c: stur            w1, [x2, #0x4f]
    // 0x1337630: r3 = Instance_EdgeInsets
    //     0x1337630: add             x3, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x1337634: ldr             x3, [x3, #0x930]
    // 0x1337638: StoreField: r2->field_6f = r3
    //     0x1337638: stur            w3, [x2, #0x6f]
    // 0x133763c: ldur            x3, [fp, #-0x60]
    // 0x1337640: StoreField: r2->field_af = r3
    //     0x1337640: stur            w3, [x2, #0xaf]
    // 0x1337644: StoreField: r2->field_b3 = r1
    //     0x1337644: stur            w1, [x2, #0xb3]
    // 0x1337648: ldur            x1, [fp, #-0x40]
    // 0x133764c: StoreField: r2->field_c7 = r1
    //     0x133764c: stur            w1, [x2, #0xc7]
    // 0x1337650: ldur            x1, [fp, #-0x68]
    // 0x1337654: StoreField: r2->field_d3 = r1
    //     0x1337654: stur            w1, [x2, #0xd3]
    // 0x1337658: ldur            x1, [fp, #-0x48]
    // 0x133765c: StoreField: r2->field_d7 = r1
    //     0x133765c: stur            w1, [x2, #0xd7]
    // 0x1337660: StoreField: r2->field_db = r0
    //     0x1337660: stur            w0, [x2, #0xdb]
    // 0x1337664: ldur            x3, [fp, #-0x18]
    // 0x1337668: r0 = BoxInt64Instr(r3)
    //     0x1337668: sbfiz           x0, x3, #1, #0x1f
    //     0x133766c: cmp             x3, x0, asr #1
    //     0x1337670: b.eq            #0x133767c
    //     0x1337674: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1337678: stur            x3, [x0, #7]
    // 0x133767c: r1 = <String>
    //     0x133767c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1337680: stur            x0, [fp, #-0x30]
    // 0x1337684: r0 = TextFormField()
    //     0x1337684: bl              #0x125c028  ; AllocateTextFormFieldStub -> TextFormField (size=0x34)
    // 0x1337688: stur            x0, [fp, #-0x40]
    // 0x133768c: ldur            x16, [fp, #-0x28]
    // 0x1337690: ldur            lr, [fp, #-8]
    // 0x1337694: stp             lr, x16, [SP, #0x20]
    // 0x1337698: ldur            x16, [fp, #-0x10]
    // 0x133769c: ldur            lr, [fp, #-0x30]
    // 0x13376a0: stp             lr, x16, [SP, #0x10]
    // 0x13376a4: ldur            x16, [fp, #-0x20]
    // 0x13376a8: ldur            lr, [fp, #-0x50]
    // 0x13376ac: stp             lr, x16, [SP]
    // 0x13376b0: mov             x1, x0
    // 0x13376b4: ldur            x2, [fp, #-0x38]
    // 0x13376b8: ldur            x3, [fp, #-0x70]
    // 0x13376bc: r4 = const [0, 0x9, 0x6, 0x3, initialValue, 0x3, maxLength, 0x7, maxLines, 0x6, onTap, 0x5, readOnly, 0x4, style, 0x8, null]
    //     0x13376bc: add             x4, PP, #0x96, lsl #12  ; [pp+0x96b08] List(17) [0, 0x9, 0x6, 0x3, "initialValue", 0x3, "maxLength", 0x7, "maxLines", 0x6, "onTap", 0x5, "readOnly", 0x4, "style", 0x8, Null]
    //     0x13376c0: ldr             x4, [x4, #0xb08]
    // 0x13376c4: r0 = TextFormField()
    //     0x13376c4: bl              #0x125b274  ; [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField
    // 0x13376c8: ldur            x0, [fp, #-0x40]
    // 0x13376cc: LeaveFrame
    //     0x13376cc: mov             SP, fp
    //     0x13376d0: ldp             fp, lr, [SP], #0x10
    // 0x13376d4: ret
    //     0x13376d4: ret             
    // 0x13376d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13376d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13376dc: b               #0x13372ec
    // 0x13376e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13376e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13376e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13376e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13376e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13376e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13376ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13376ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13376f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13376f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13376f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13376f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSectionLabel(/* No info */) {
    // ** addr: 0x13376f8, size: 0x94
    // 0x13376f8: EnterFrame
    //     0x13376f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13376fc: mov             fp, SP
    // 0x1337700: AllocStack(0x18)
    //     0x1337700: sub             SP, SP, #0x18
    // 0x1337704: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1337704: stur            x2, [fp, #-8]
    // 0x1337708: CheckStackOverflow
    //     0x1337708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133770c: cmp             SP, x16
    //     0x1337710: b.ls            #0x1337780
    // 0x1337714: LoadField: r0 = r1->field_f
    //     0x1337714: ldur            w0, [x1, #0xf]
    // 0x1337718: DecompressPointer r0
    //     0x1337718: add             x0, x0, HEAP, lsl #32
    // 0x133771c: cmp             w0, NULL
    // 0x1337720: b.eq            #0x1337788
    // 0x1337724: mov             x1, x0
    // 0x1337728: r0 = ShellColorsX.shellColors()
    //     0x1337728: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133772c: LoadField: r1 = r0->field_27
    //     0x133772c: ldur            w1, [x0, #0x27]
    // 0x1337730: DecompressPointer r1
    //     0x1337730: add             x1, x1, HEAP, lsl #32
    // 0x1337734: stur            x1, [fp, #-0x10]
    // 0x1337738: r0 = TextStyle()
    //     0x1337738: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133773c: mov             x1, x0
    // 0x1337740: r0 = true
    //     0x1337740: add             x0, NULL, #0x20  ; true
    // 0x1337744: stur            x1, [fp, #-0x18]
    // 0x1337748: StoreField: r1->field_7 = r0
    //     0x1337748: stur            w0, [x1, #7]
    // 0x133774c: ldur            x0, [fp, #-0x10]
    // 0x1337750: StoreField: r1->field_b = r0
    //     0x1337750: stur            w0, [x1, #0xb]
    // 0x1337754: r0 = 14.000000
    //     0x1337754: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1337758: ldr             x0, [x0, #0x338]
    // 0x133775c: StoreField: r1->field_1f = r0
    //     0x133775c: stur            w0, [x1, #0x1f]
    // 0x1337760: r0 = Text()
    //     0x1337760: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1337764: ldur            x1, [fp, #-8]
    // 0x1337768: StoreField: r0->field_b = r1
    //     0x1337768: stur            w1, [x0, #0xb]
    // 0x133776c: ldur            x1, [fp, #-0x18]
    // 0x1337770: StoreField: r0->field_13 = r1
    //     0x1337770: stur            w1, [x0, #0x13]
    // 0x1337774: LeaveFrame
    //     0x1337774: mov             SP, fp
    //     0x1337778: ldp             fp, lr, [SP], #0x10
    // 0x133777c: ret
    //     0x133777c: ret             
    // 0x1337780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1337780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1337784: b               #0x1337714
    // 0x1337788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1337788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAvatarPicker(/* No info */) {
    // ** addr: 0x133778c, size: 0x594
    // 0x133778c: EnterFrame
    //     0x133778c: stp             fp, lr, [SP, #-0x10]!
    //     0x1337790: mov             fp, SP
    // 0x1337794: AllocStack(0x58)
    //     0x1337794: sub             SP, SP, #0x58
    // 0x1337798: SetupParameters(_EditProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0x1337798: mov             x0, x1
    //     0x133779c: stur            x1, [fp, #-8]
    // 0x13377a0: CheckStackOverflow
    //     0x13377a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13377a4: cmp             SP, x16
    //     0x13377a8: b.ls            #0x1337d04
    // 0x13377ac: LoadField: r1 = r0->field_2f
    //     0x13377ac: ldur            w1, [x0, #0x2f]
    // 0x13377b0: DecompressPointer r1
    //     0x13377b0: add             x1, x1, HEAP, lsl #32
    // 0x13377b4: tbnz            w1, #4, #0x13377c0
    // 0x13377b8: r2 = Null
    //     0x13377b8: mov             x2, NULL
    // 0x13377bc: b               #0x13377d8
    // 0x13377c0: mov             x2, x0
    // 0x13377c4: r1 = Function '_pickAndUploadAvatar@2944252936':.
    //     0x13377c4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b10] AnonymousClosure: (0x1337d20), in [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_pickAndUploadAvatar (0x1337d58)
    //     0x13377c8: ldr             x1, [x1, #0xb10]
    // 0x13377cc: r0 = AllocateClosure()
    //     0x13377cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13377d0: mov             x2, x0
    // 0x13377d4: ldur            x0, [fp, #-8]
    // 0x13377d8: stur            x2, [fp, #-0x10]
    // 0x13377dc: LoadField: r1 = r0->field_f
    //     0x13377dc: ldur            w1, [x0, #0xf]
    // 0x13377e0: DecompressPointer r1
    //     0x13377e0: add             x1, x1, HEAP, lsl #32
    // 0x13377e4: cmp             w1, NULL
    // 0x13377e8: b.eq            #0x1337d0c
    // 0x13377ec: r0 = ShellColorsX.shellColors()
    //     0x13377ec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13377f0: LoadField: r2 = r0->field_13
    //     0x13377f0: ldur            w2, [x0, #0x13]
    // 0x13377f4: DecompressPointer r2
    //     0x13377f4: add             x2, x2, HEAP, lsl #32
    // 0x13377f8: ldur            x0, [fp, #-8]
    // 0x13377fc: stur            x2, [fp, #-0x28]
    // 0x1337800: LoadField: r3 = r0->field_23
    //     0x1337800: ldur            w3, [x0, #0x23]
    // 0x1337804: DecompressPointer r3
    //     0x1337804: add             x3, x3, HEAP, lsl #32
    // 0x1337808: stur            x3, [fp, #-0x20]
    // 0x133780c: cmp             w3, NULL
    // 0x1337810: b.ne            #0x1337864
    // 0x1337814: LoadField: r4 = r0->field_1f
    //     0x1337814: ldur            w4, [x0, #0x1f]
    // 0x1337818: DecompressPointer r4
    //     0x1337818: add             x4, x4, HEAP, lsl #32
    // 0x133781c: stur            x4, [fp, #-0x18]
    // 0x1337820: cmp             w4, NULL
    // 0x1337824: b.eq            #0x1337864
    // 0x1337828: LoadField: r1 = r4->field_7
    //     0x1337828: ldur            w1, [x4, #7]
    // 0x133782c: cbz             w1, #0x1337864
    // 0x1337830: r1 = <CachedNetworkImageProvider>
    //     0x1337830: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x1337834: ldr             x1, [x1, #0x310]
    // 0x1337838: r0 = CachedNetworkImageProvider()
    //     0x1337838: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x133783c: mov             x1, x0
    // 0x1337840: ldur            x0, [fp, #-0x18]
    // 0x1337844: StoreField: r1->field_f = r0
    //     0x1337844: stur            w0, [x1, #0xf]
    // 0x1337848: d0 = 1.000000
    //     0x1337848: fmov            d0, #1.00000000
    // 0x133784c: ArrayStore: r1[0] = d0  ; List_8
    //     0x133784c: stur            d0, [x1, #0x17]
    // 0x1337850: r0 = Instance_ImageRenderMethodForWeb
    //     0x1337850: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x1337854: ldr             x0, [x0, #0x318]
    // 0x1337858: StoreField: r1->field_2f = r0
    //     0x1337858: stur            w0, [x1, #0x2f]
    // 0x133785c: mov             x0, x1
    // 0x1337860: b               #0x1337868
    // 0x1337864: r0 = Null
    //     0x1337864: mov             x0, NULL
    // 0x1337868: ldur            x2, [fp, #-0x20]
    // 0x133786c: stur            x0, [fp, #-0x18]
    // 0x1337870: cmp             w2, NULL
    // 0x1337874: b.eq            #0x13378dc
    // 0x1337878: r0 = Image()
    //     0x1337878: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x133787c: stur            x0, [fp, #-0x30]
    // 0x1337880: r16 = 100.000000
    //     0x1337880: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a70] 100
    //     0x1337884: ldr             x16, [x16, #0xa70]
    // 0x1337888: r30 = 100.000000
    //     0x1337888: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a70] 100
    //     0x133788c: ldr             lr, [lr, #0xa70]
    // 0x1337890: stp             lr, x16, [SP, #8]
    // 0x1337894: r16 = true
    //     0x1337894: add             x16, NULL, #0x20  ; true
    // 0x1337898: str             x16, [SP]
    // 0x133789c: mov             x1, x0
    // 0x13378a0: ldur            x2, [fp, #-0x20]
    // 0x13378a4: r3 = Instance_BoxFit
    //     0x13378a4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x13378a8: ldr             x3, [x3, #0xaf0]
    // 0x13378ac: r4 = const [0, 0x6, 0x3, 0x3, gaplessPlayback, 0x5, height, 0x4, width, 0x3, null]
    //     0x13378ac: add             x4, PP, #0x77, lsl #12  ; [pp+0x77780] List(11) [0, 0x6, 0x3, 0x3, "gaplessPlayback", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x13378b0: ldr             x4, [x4, #0x780]
    // 0x13378b4: r0 = Image.memory()
    //     0x13378b4: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x13378b8: r0 = ClipOval()
    //     0x13378b8: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x13378bc: mov             x1, x0
    // 0x13378c0: r0 = Instance_Clip
    //     0x13378c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x13378c4: ldr             x0, [x0, #0x2e0]
    // 0x13378c8: StoreField: r1->field_13 = r0
    //     0x13378c8: stur            w0, [x1, #0x13]
    // 0x13378cc: ldur            x0, [fp, #-0x30]
    // 0x13378d0: StoreField: r1->field_b = r0
    //     0x13378d0: stur            w0, [x1, #0xb]
    // 0x13378d4: mov             x3, x1
    // 0x13378d8: b               #0x1337950
    // 0x13378dc: ldur            x0, [fp, #-8]
    // 0x13378e0: LoadField: r1 = r0->field_1f
    //     0x13378e0: ldur            w1, [x0, #0x1f]
    // 0x13378e4: DecompressPointer r1
    //     0x13378e4: add             x1, x1, HEAP, lsl #32
    // 0x13378e8: cmp             w1, NULL
    // 0x13378ec: b.eq            #0x13378f8
    // 0x13378f0: LoadField: r2 = r1->field_7
    //     0x13378f0: ldur            w2, [x1, #7]
    // 0x13378f4: cbnz            w2, #0x1337948
    // 0x13378f8: LoadField: r1 = r0->field_f
    //     0x13378f8: ldur            w1, [x0, #0xf]
    // 0x13378fc: DecompressPointer r1
    //     0x13378fc: add             x1, x1, HEAP, lsl #32
    // 0x1337900: cmp             w1, NULL
    // 0x1337904: b.eq            #0x1337d10
    // 0x1337908: r0 = ShellColorsX.shellColors()
    //     0x1337908: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133790c: LoadField: r1 = r0->field_27
    //     0x133790c: ldur            w1, [x0, #0x27]
    // 0x1337910: DecompressPointer r1
    //     0x1337910: add             x1, x1, HEAP, lsl #32
    // 0x1337914: stur            x1, [fp, #-0x20]
    // 0x1337918: r0 = Icon()
    //     0x1337918: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x133791c: mov             x1, x0
    // 0x1337920: r0 = Instance_IconData
    //     0x1337920: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x1337924: ldr             x0, [x0, #0x5f0]
    // 0x1337928: StoreField: r1->field_b = r0
    //     0x1337928: stur            w0, [x1, #0xb]
    // 0x133792c: r0 = 40.000000
    //     0x133792c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1337930: ldr             x0, [x0, #0xa88]
    // 0x1337934: StoreField: r1->field_f = r0
    //     0x1337934: stur            w0, [x1, #0xf]
    // 0x1337938: ldur            x0, [fp, #-0x20]
    // 0x133793c: StoreField: r1->field_23 = r0
    //     0x133793c: stur            w0, [x1, #0x23]
    // 0x1337940: mov             x0, x1
    // 0x1337944: b               #0x133794c
    // 0x1337948: r0 = Null
    //     0x1337948: mov             x0, NULL
    // 0x133794c: mov             x3, x0
    // 0x1337950: ldur            x0, [fp, #-8]
    // 0x1337954: ldur            x2, [fp, #-0x28]
    // 0x1337958: ldur            x1, [fp, #-0x18]
    // 0x133795c: stur            x3, [fp, #-0x20]
    // 0x1337960: r0 = CircleAvatar()
    //     0x1337960: bl              #0xb8a3fc  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x30)
    // 0x1337964: mov             x3, x0
    // 0x1337968: ldur            x0, [fp, #-0x20]
    // 0x133796c: stur            x3, [fp, #-0x30]
    // 0x1337970: StoreField: r3->field_b = r0
    //     0x1337970: stur            w0, [x3, #0xb]
    // 0x1337974: ldur            x0, [fp, #-0x28]
    // 0x1337978: StoreField: r3->field_f = r0
    //     0x1337978: stur            w0, [x3, #0xf]
    // 0x133797c: ldur            x0, [fp, #-0x18]
    // 0x1337980: ArrayStore: r3[0] = r0  ; List_4
    //     0x1337980: stur            w0, [x3, #0x17]
    // 0x1337984: r0 = 50.000000
    //     0x1337984: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1337988: ldr             x0, [x0, #0x1f0]
    // 0x133798c: StoreField: r3->field_23 = r0
    //     0x133798c: stur            w0, [x3, #0x23]
    // 0x1337990: r1 = Null
    //     0x1337990: mov             x1, NULL
    // 0x1337994: r2 = 2
    //     0x1337994: movz            x2, #0x2
    // 0x1337998: r0 = AllocateArray()
    //     0x1337998: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133799c: mov             x2, x0
    // 0x13379a0: ldur            x0, [fp, #-0x30]
    // 0x13379a4: stur            x2, [fp, #-0x18]
    // 0x13379a8: StoreField: r2->field_f = r0
    //     0x13379a8: stur            w0, [x2, #0xf]
    // 0x13379ac: r1 = <Widget>
    //     0x13379ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13379b0: ldr             x1, [x1, #0x640]
    // 0x13379b4: r0 = AllocateGrowableArray()
    //     0x13379b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13379b8: mov             x2, x0
    // 0x13379bc: ldur            x0, [fp, #-0x18]
    // 0x13379c0: stur            x2, [fp, #-0x20]
    // 0x13379c4: StoreField: r2->field_f = r0
    //     0x13379c4: stur            w0, [x2, #0xf]
    // 0x13379c8: r0 = 2
    //     0x13379c8: movz            x0, #0x2
    // 0x13379cc: StoreField: r2->field_b = r0
    //     0x13379cc: stur            w0, [x2, #0xb]
    // 0x13379d0: ldur            x0, [fp, #-8]
    // 0x13379d4: LoadField: r1 = r0->field_2f
    //     0x13379d4: ldur            w1, [x0, #0x2f]
    // 0x13379d8: DecompressPointer r1
    //     0x13379d8: add             x1, x1, HEAP, lsl #32
    // 0x13379dc: tbnz            w1, #4, #0x1337ae4
    // 0x13379e0: r1 = Instance_Color
    //     0x13379e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13379e4: ldr             x1, [x1, #0x680]
    // 0x13379e8: d0 = 0.500000
    //     0x13379e8: fmov            d0, #0.50000000
    // 0x13379ec: r0 = withOpacity()
    //     0x13379ec: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x13379f0: stur            x0, [fp, #-0x18]
    // 0x13379f4: r0 = BoxDecoration()
    //     0x13379f4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13379f8: mov             x1, x0
    // 0x13379fc: ldur            x0, [fp, #-0x18]
    // 0x1337a00: stur            x1, [fp, #-0x28]
    // 0x1337a04: StoreField: r1->field_7 = r0
    //     0x1337a04: stur            w0, [x1, #7]
    // 0x1337a08: r0 = Instance_BoxShape
    //     0x1337a08: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1337a0c: ldr             x0, [x0, #0xc50]
    // 0x1337a10: StoreField: r1->field_23 = r0
    //     0x1337a10: stur            w0, [x1, #0x23]
    // 0x1337a14: r0 = Container()
    //     0x1337a14: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1337a18: stur            x0, [fp, #-0x18]
    // 0x1337a1c: ldur            x16, [fp, #-0x28]
    // 0x1337a20: r30 = Instance_Center
    //     0x1337a20: add             lr, PP, #0x63, lsl #12  ; [pp+0x63e90] Obj!Center@1589f51
    //     0x1337a24: ldr             lr, [lr, #0xe90]
    // 0x1337a28: stp             lr, x16, [SP]
    // 0x1337a2c: mov             x1, x0
    // 0x1337a30: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1337a30: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1337a34: ldr             x4, [x4, #0x470]
    // 0x1337a38: r0 = Container()
    //     0x1337a38: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1337a3c: r1 = <StackParentData>
    //     0x1337a3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1337a40: ldr             x1, [x1, #0x670]
    // 0x1337a44: r0 = Positioned()
    //     0x1337a44: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1337a48: mov             x2, x0
    // 0x1337a4c: r0 = 0.000000
    //     0x1337a4c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1337a50: stur            x2, [fp, #-0x28]
    // 0x1337a54: StoreField: r2->field_13 = r0
    //     0x1337a54: stur            w0, [x2, #0x13]
    // 0x1337a58: ArrayStore: r2[0] = r0  ; List_4
    //     0x1337a58: stur            w0, [x2, #0x17]
    // 0x1337a5c: StoreField: r2->field_1b = r0
    //     0x1337a5c: stur            w0, [x2, #0x1b]
    // 0x1337a60: StoreField: r2->field_1f = r0
    //     0x1337a60: stur            w0, [x2, #0x1f]
    // 0x1337a64: ldur            x1, [fp, #-0x18]
    // 0x1337a68: StoreField: r2->field_b = r1
    //     0x1337a68: stur            w1, [x2, #0xb]
    // 0x1337a6c: ldur            x3, [fp, #-0x20]
    // 0x1337a70: LoadField: r1 = r3->field_b
    //     0x1337a70: ldur            w1, [x3, #0xb]
    // 0x1337a74: LoadField: r4 = r3->field_f
    //     0x1337a74: ldur            w4, [x3, #0xf]
    // 0x1337a78: DecompressPointer r4
    //     0x1337a78: add             x4, x4, HEAP, lsl #32
    // 0x1337a7c: LoadField: r5 = r4->field_b
    //     0x1337a7c: ldur            w5, [x4, #0xb]
    // 0x1337a80: r4 = LoadInt32Instr(r1)
    //     0x1337a80: sbfx            x4, x1, #1, #0x1f
    // 0x1337a84: stur            x4, [fp, #-0x38]
    // 0x1337a88: r1 = LoadInt32Instr(r5)
    //     0x1337a88: sbfx            x1, x5, #1, #0x1f
    // 0x1337a8c: cmp             x4, x1
    // 0x1337a90: b.ne            #0x1337a9c
    // 0x1337a94: mov             x1, x3
    // 0x1337a98: r0 = _growToNextCapacity()
    //     0x1337a98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1337a9c: ldur            x2, [fp, #-0x20]
    // 0x1337aa0: ldur            x3, [fp, #-0x38]
    // 0x1337aa4: add             x0, x3, #1
    // 0x1337aa8: lsl             x1, x0, #1
    // 0x1337aac: StoreField: r2->field_b = r1
    //     0x1337aac: stur            w1, [x2, #0xb]
    // 0x1337ab0: LoadField: r1 = r2->field_f
    //     0x1337ab0: ldur            w1, [x2, #0xf]
    // 0x1337ab4: DecompressPointer r1
    //     0x1337ab4: add             x1, x1, HEAP, lsl #32
    // 0x1337ab8: ldur            x0, [fp, #-0x28]
    // 0x1337abc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1337abc: add             x25, x1, x3, lsl #2
    //     0x1337ac0: add             x25, x25, #0xf
    //     0x1337ac4: str             w0, [x25]
    //     0x1337ac8: tbz             w0, #0, #0x1337ae4
    //     0x1337acc: ldurb           w16, [x1, #-1]
    //     0x1337ad0: ldurb           w17, [x0, #-1]
    //     0x1337ad4: and             x16, x17, x16, lsr #2
    //     0x1337ad8: tst             x16, HEAP, lsr #32
    //     0x1337adc: b.eq            #0x1337ae4
    //     0x1337ae0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1337ae4: ldur            x0, [fp, #-8]
    // 0x1337ae8: LoadField: r1 = r0->field_f
    //     0x1337ae8: ldur            w1, [x0, #0xf]
    // 0x1337aec: DecompressPointer r1
    //     0x1337aec: add             x1, x1, HEAP, lsl #32
    // 0x1337af0: cmp             w1, NULL
    // 0x1337af4: b.eq            #0x1337d14
    // 0x1337af8: r0 = ShellColorsX.shellColors()
    //     0x1337af8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1337afc: LoadField: r2 = r0->field_13
    //     0x1337afc: ldur            w2, [x0, #0x13]
    // 0x1337b00: DecompressPointer r2
    //     0x1337b00: add             x2, x2, HEAP, lsl #32
    // 0x1337b04: ldur            x0, [fp, #-8]
    // 0x1337b08: stur            x2, [fp, #-0x18]
    // 0x1337b0c: LoadField: r1 = r0->field_f
    //     0x1337b0c: ldur            w1, [x0, #0xf]
    // 0x1337b10: DecompressPointer r1
    //     0x1337b10: add             x1, x1, HEAP, lsl #32
    // 0x1337b14: cmp             w1, NULL
    // 0x1337b18: b.eq            #0x1337d18
    // 0x1337b1c: r0 = ShellColorsX.shellColors()
    //     0x1337b1c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1337b20: LoadField: r2 = r0->field_f
    //     0x1337b20: ldur            w2, [x0, #0xf]
    // 0x1337b24: DecompressPointer r2
    //     0x1337b24: add             x2, x2, HEAP, lsl #32
    // 0x1337b28: r16 = 2.000000
    //     0x1337b28: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1337b2c: ldr             x16, [x16, #0xf8]
    // 0x1337b30: str             x16, [SP]
    // 0x1337b34: r1 = Null
    //     0x1337b34: mov             x1, NULL
    // 0x1337b38: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1337b38: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1337b3c: ldr             x4, [x4, #0xc48]
    // 0x1337b40: r0 = Border.all()
    //     0x1337b40: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1337b44: stur            x0, [fp, #-0x28]
    // 0x1337b48: r0 = BoxDecoration()
    //     0x1337b48: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1337b4c: mov             x2, x0
    // 0x1337b50: ldur            x0, [fp, #-0x18]
    // 0x1337b54: stur            x2, [fp, #-0x30]
    // 0x1337b58: StoreField: r2->field_7 = r0
    //     0x1337b58: stur            w0, [x2, #7]
    // 0x1337b5c: ldur            x0, [fp, #-0x28]
    // 0x1337b60: StoreField: r2->field_f = r0
    //     0x1337b60: stur            w0, [x2, #0xf]
    // 0x1337b64: r0 = Instance_BoxShape
    //     0x1337b64: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1337b68: ldr             x0, [x0, #0xc50]
    // 0x1337b6c: StoreField: r2->field_23 = r0
    //     0x1337b6c: stur            w0, [x2, #0x23]
    // 0x1337b70: ldur            x0, [fp, #-8]
    // 0x1337b74: LoadField: r1 = r0->field_f
    //     0x1337b74: ldur            w1, [x0, #0xf]
    // 0x1337b78: DecompressPointer r1
    //     0x1337b78: add             x1, x1, HEAP, lsl #32
    // 0x1337b7c: cmp             w1, NULL
    // 0x1337b80: b.eq            #0x1337d1c
    // 0x1337b84: r0 = ShellColorsX.shellColors()
    //     0x1337b84: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1337b88: LoadField: r1 = r0->field_1f
    //     0x1337b88: ldur            w1, [x0, #0x1f]
    // 0x1337b8c: DecompressPointer r1
    //     0x1337b8c: add             x1, x1, HEAP, lsl #32
    // 0x1337b90: stur            x1, [fp, #-8]
    // 0x1337b94: r0 = Icon()
    //     0x1337b94: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1337b98: mov             x1, x0
    // 0x1337b9c: r0 = Instance_IconData
    //     0x1337b9c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee70] Obj!IconData@15247a1
    //     0x1337ba0: ldr             x0, [x0, #0xe70]
    // 0x1337ba4: stur            x1, [fp, #-0x18]
    // 0x1337ba8: StoreField: r1->field_b = r0
    //     0x1337ba8: stur            w0, [x1, #0xb]
    // 0x1337bac: r0 = 16.000000
    //     0x1337bac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1337bb0: ldr             x0, [x0, #0x2c8]
    // 0x1337bb4: StoreField: r1->field_f = r0
    //     0x1337bb4: stur            w0, [x1, #0xf]
    // 0x1337bb8: ldur            x0, [fp, #-8]
    // 0x1337bbc: StoreField: r1->field_23 = r0
    //     0x1337bbc: stur            w0, [x1, #0x23]
    // 0x1337bc0: r0 = Container()
    //     0x1337bc0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1337bc4: stur            x0, [fp, #-8]
    // 0x1337bc8: r16 = 30.000000
    //     0x1337bc8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1337bcc: ldr             x16, [x16, #0x488]
    // 0x1337bd0: r30 = 30.000000
    //     0x1337bd0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1337bd4: ldr             lr, [lr, #0x488]
    // 0x1337bd8: stp             lr, x16, [SP, #0x10]
    // 0x1337bdc: ldur            x16, [fp, #-0x30]
    // 0x1337be0: ldur            lr, [fp, #-0x18]
    // 0x1337be4: stp             lr, x16, [SP]
    // 0x1337be8: mov             x1, x0
    // 0x1337bec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1337bec: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1337bf0: ldr             x4, [x4, #0x2f8]
    // 0x1337bf4: r0 = Container()
    //     0x1337bf4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1337bf8: r1 = <StackParentData>
    //     0x1337bf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1337bfc: ldr             x1, [x1, #0x670]
    // 0x1337c00: r0 = Positioned()
    //     0x1337c00: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1337c04: mov             x2, x0
    // 0x1337c08: r0 = 0.000000
    //     0x1337c08: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1337c0c: stur            x2, [fp, #-0x18]
    // 0x1337c10: StoreField: r2->field_1b = r0
    //     0x1337c10: stur            w0, [x2, #0x1b]
    // 0x1337c14: StoreField: r2->field_1f = r0
    //     0x1337c14: stur            w0, [x2, #0x1f]
    // 0x1337c18: ldur            x0, [fp, #-8]
    // 0x1337c1c: StoreField: r2->field_b = r0
    //     0x1337c1c: stur            w0, [x2, #0xb]
    // 0x1337c20: ldur            x0, [fp, #-0x20]
    // 0x1337c24: LoadField: r1 = r0->field_b
    //     0x1337c24: ldur            w1, [x0, #0xb]
    // 0x1337c28: LoadField: r3 = r0->field_f
    //     0x1337c28: ldur            w3, [x0, #0xf]
    // 0x1337c2c: DecompressPointer r3
    //     0x1337c2c: add             x3, x3, HEAP, lsl #32
    // 0x1337c30: LoadField: r4 = r3->field_b
    //     0x1337c30: ldur            w4, [x3, #0xb]
    // 0x1337c34: r3 = LoadInt32Instr(r1)
    //     0x1337c34: sbfx            x3, x1, #1, #0x1f
    // 0x1337c38: stur            x3, [fp, #-0x38]
    // 0x1337c3c: r1 = LoadInt32Instr(r4)
    //     0x1337c3c: sbfx            x1, x4, #1, #0x1f
    // 0x1337c40: cmp             x3, x1
    // 0x1337c44: b.ne            #0x1337c50
    // 0x1337c48: mov             x1, x0
    // 0x1337c4c: r0 = _growToNextCapacity()
    //     0x1337c4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1337c50: ldur            x2, [fp, #-0x20]
    // 0x1337c54: ldur            x3, [fp, #-0x38]
    // 0x1337c58: add             x0, x3, #1
    // 0x1337c5c: lsl             x1, x0, #1
    // 0x1337c60: StoreField: r2->field_b = r1
    //     0x1337c60: stur            w1, [x2, #0xb]
    // 0x1337c64: LoadField: r1 = r2->field_f
    //     0x1337c64: ldur            w1, [x2, #0xf]
    // 0x1337c68: DecompressPointer r1
    //     0x1337c68: add             x1, x1, HEAP, lsl #32
    // 0x1337c6c: ldur            x0, [fp, #-0x18]
    // 0x1337c70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1337c70: add             x25, x1, x3, lsl #2
    //     0x1337c74: add             x25, x25, #0xf
    //     0x1337c78: str             w0, [x25]
    //     0x1337c7c: tbz             w0, #0, #0x1337c98
    //     0x1337c80: ldurb           w16, [x1, #-1]
    //     0x1337c84: ldurb           w17, [x0, #-1]
    //     0x1337c88: and             x16, x17, x16, lsr #2
    //     0x1337c8c: tst             x16, HEAP, lsr #32
    //     0x1337c90: b.eq            #0x1337c98
    //     0x1337c94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1337c98: r0 = Stack()
    //     0x1337c98: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1337c9c: mov             x1, x0
    // 0x1337ca0: r0 = Instance_AlignmentDirectional
    //     0x1337ca0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1337ca4: ldr             x0, [x0, #0x650]
    // 0x1337ca8: stur            x1, [fp, #-8]
    // 0x1337cac: StoreField: r1->field_f = r0
    //     0x1337cac: stur            w0, [x1, #0xf]
    // 0x1337cb0: r0 = Instance_StackFit
    //     0x1337cb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1337cb4: ldr             x0, [x0, #0x658]
    // 0x1337cb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1337cb8: stur            w0, [x1, #0x17]
    // 0x1337cbc: r0 = Instance_Clip
    //     0x1337cbc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1337cc0: ldr             x0, [x0, #0xf48]
    // 0x1337cc4: StoreField: r1->field_1b = r0
    //     0x1337cc4: stur            w0, [x1, #0x1b]
    // 0x1337cc8: ldur            x0, [fp, #-0x20]
    // 0x1337ccc: StoreField: r1->field_b = r0
    //     0x1337ccc: stur            w0, [x1, #0xb]
    // 0x1337cd0: r0 = GestureDetector()
    //     0x1337cd0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1337cd4: stur            x0, [fp, #-0x18]
    // 0x1337cd8: ldur            x16, [fp, #-0x10]
    // 0x1337cdc: ldur            lr, [fp, #-8]
    // 0x1337ce0: stp             lr, x16, [SP]
    // 0x1337ce4: mov             x1, x0
    // 0x1337ce8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1337ce8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1337cec: ldr             x4, [x4, #0x448]
    // 0x1337cf0: r0 = GestureDetector()
    //     0x1337cf0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1337cf4: ldur            x0, [fp, #-0x18]
    // 0x1337cf8: LeaveFrame
    //     0x1337cf8: mov             SP, fp
    //     0x1337cfc: ldp             fp, lr, [SP], #0x10
    // 0x1337d00: ret
    //     0x1337d00: ret             
    // 0x1337d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1337d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1337d08: b               #0x13377ac
    // 0x1337d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1337d0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1337d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1337d10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1337d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1337d14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1337d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1337d18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1337d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1337d1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _pickAndUploadAvatar(dynamic) {
    // ** addr: 0x1337d20, size: 0x38
    // 0x1337d20: EnterFrame
    //     0x1337d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1337d24: mov             fp, SP
    // 0x1337d28: ldr             x0, [fp, #0x10]
    // 0x1337d2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1337d2c: ldur            w1, [x0, #0x17]
    // 0x1337d30: DecompressPointer r1
    //     0x1337d30: add             x1, x1, HEAP, lsl #32
    // 0x1337d34: CheckStackOverflow
    //     0x1337d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1337d38: cmp             SP, x16
    //     0x1337d3c: b.ls            #0x1337d50
    // 0x1337d40: r0 = _pickAndUploadAvatar()
    //     0x1337d40: bl              #0x1337d58  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_pickAndUploadAvatar
    // 0x1337d44: LeaveFrame
    //     0x1337d44: mov             SP, fp
    //     0x1337d48: ldp             fp, lr, [SP], #0x10
    // 0x1337d4c: ret
    //     0x1337d4c: ret             
    // 0x1337d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1337d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1337d54: b               #0x1337d40
  }
  _ _pickAndUploadAvatar(/* No info */) async {
    // ** addr: 0x1337d58, size: 0x3b8
    // 0x1337d58: EnterFrame
    //     0x1337d58: stp             fp, lr, [SP, #-0x10]!
    //     0x1337d5c: mov             fp, SP
    // 0x1337d60: AllocStack(0xa8)
    //     0x1337d60: sub             SP, SP, #0xa8
    // 0x1337d64: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0x78 */)
    //     0x1337d64: stur            NULL, [fp, #-8]
    //     0x1337d68: stur            x1, [fp, #-0x78]
    // 0x1337d6c: CheckStackOverflow
    //     0x1337d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1337d70: cmp             SP, x16
    //     0x1337d74: b.ls            #0x13380f8
    // 0x1337d78: r1 = 3
    //     0x1337d78: movz            x1, #0x3
    // 0x1337d7c: r0 = AllocateContext()
    //     0x1337d7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1337d80: mov             x2, x0
    // 0x1337d84: ldur            x1, [fp, #-0x78]
    // 0x1337d88: stur            x2, [fp, #-0x80]
    // 0x1337d8c: StoreField: r2->field_f = r1
    //     0x1337d8c: stur            w1, [x2, #0xf]
    // 0x1337d90: InitAsync() -> Future<void?>
    //     0x1337d90: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1337d94: bl              #0xac251c  ; InitAsyncStub
    // 0x1337d98: ldur            x0, [fp, #-0x78]
    // 0x1337d9c: LoadField: r1 = r0->field_f
    //     0x1337d9c: ldur            w1, [x0, #0xf]
    // 0x1337da0: DecompressPointer r1
    //     0x1337da0: add             x1, x1, HEAP, lsl #32
    // 0x1337da4: cmp             w1, NULL
    // 0x1337da8: b.eq            #0x1338100
    // 0x1337dac: r2 = 1
    //     0x1337dac: movz            x2, #0x1
    // 0x1337db0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1337db0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1337db4: r0 = pickGalleryImages()
    //     0x1337db4: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x1337db8: mov             x1, x0
    // 0x1337dbc: stur            x1, [fp, #-0x88]
    // 0x1337dc0: r0 = Await()
    //     0x1337dc0: bl              #0xac22d8  ; AwaitStub
    // 0x1337dc4: mov             x3, x0
    // 0x1337dc8: ldur            x2, [fp, #-0x78]
    // 0x1337dcc: stur            x3, [fp, #-0x88]
    // 0x1337dd0: LoadField: r0 = r2->field_f
    //     0x1337dd0: ldur            w0, [x2, #0xf]
    // 0x1337dd4: DecompressPointer r0
    //     0x1337dd4: add             x0, x0, HEAP, lsl #32
    // 0x1337dd8: cmp             w0, NULL
    // 0x1337ddc: b.eq            #0x1337de8
    // 0x1337de0: cmp             w3, NULL
    // 0x1337de4: b.ne            #0x1337df0
    // 0x1337de8: r0 = Null
    //     0x1337de8: mov             x0, NULL
    // 0x1337dec: r0 = ReturnAsyncNotFuture()
    //     0x1337dec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1337df0: r0 = LoadClassIdInstr(r3)
    //     0x1337df0: ldur            x0, [x3, #-1]
    //     0x1337df4: ubfx            x0, x0, #0xc, #0x14
    // 0x1337df8: mov             x1, x3
    // 0x1337dfc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1337dfc: movz            x17, #0x6a87
    //     0x1337e00: movk            x17, #0x1, lsl #16
    //     0x1337e04: add             lr, x0, x17
    //     0x1337e08: ldr             lr, [x21, lr, lsl #3]
    //     0x1337e0c: blr             lr
    // 0x1337e10: tbnz            w0, #4, #0x1337e58
    // 0x1337e14: ldur            x2, [fp, #-0x78]
    // 0x1337e18: LoadField: r1 = r2->field_f
    //     0x1337e18: ldur            w1, [x2, #0xf]
    // 0x1337e1c: DecompressPointer r1
    //     0x1337e1c: add             x1, x1, HEAP, lsl #32
    // 0x1337e20: cmp             w1, NULL
    // 0x1337e24: b.eq            #0x1338104
    // 0x1337e28: r16 = "无法读取所选照片，请换一张图重试"
    //     0x1337e28: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x1337e2c: ldr             x16, [x16, #0x88]
    // 0x1337e30: r30 = Instance_TopNotificationType
    //     0x1337e30: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1337e34: ldr             lr, [lr, #0x680]
    // 0x1337e38: stp             lr, x16, [SP]
    // 0x1337e3c: r2 = "图片读取失败"
    //     0x1337e3c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x1337e40: ldr             x2, [x2, #0x90]
    // 0x1337e44: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1337e44: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1337e48: ldr             x4, [x4, #0xe50]
    // 0x1337e4c: r0 = show()
    //     0x1337e4c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1337e50: r0 = Null
    //     0x1337e50: mov             x0, NULL
    // 0x1337e54: r0 = ReturnAsyncNotFuture()
    //     0x1337e54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1337e58: ldur            x2, [fp, #-0x78]
    // 0x1337e5c: ldur            x3, [fp, #-0x80]
    // 0x1337e60: ldur            x1, [fp, #-0x88]
    // 0x1337e64: LoadField: r4 = r2->field_f
    //     0x1337e64: ldur            w4, [x2, #0xf]
    // 0x1337e68: DecompressPointer r4
    //     0x1337e68: add             x4, x4, HEAP, lsl #32
    // 0x1337e6c: stur            x4, [fp, #-0x90]
    // 0x1337e70: cmp             w4, NULL
    // 0x1337e74: b.eq            #0x1338108
    // 0x1337e78: r0 = LoadClassIdInstr(r1)
    //     0x1337e78: ldur            x0, [x1, #-1]
    //     0x1337e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1337e80: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1337e80: movz            x17, #0x716b
    //     0x1337e84: movk            x17, #0x1, lsl #16
    //     0x1337e88: add             lr, x0, x17
    //     0x1337e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1337e90: blr             lr
    // 0x1337e94: r16 = 1.000000
    //     0x1337e94: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1337e98: r30 = true
    //     0x1337e98: add             lr, NULL, #0x20  ; true
    // 0x1337e9c: stp             lr, x16, [SP]
    // 0x1337ea0: ldur            x1, [fp, #-0x90]
    // 0x1337ea4: mov             x2, x0
    // 0x1337ea8: r4 = const [0, 0x4, 0x2, 0x2, aspectRatio, 0x2, withCircleUi, 0x3, null]
    //     0x1337ea8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3eee8] List(9) [0, 0x4, 0x2, 0x2, "aspectRatio", 0x2, "withCircleUi", 0x3, Null]
    //     0x1337eac: ldr             x4, [x4, #0xee8]
    // 0x1337eb0: r0 = openImageCrop()
    //     0x1337eb0: bl              #0xf9b450  ; [package:yi_shan/features/create/presentation/screens/open_image_crop.dart] ::openImageCrop
    // 0x1337eb4: mov             x1, x0
    // 0x1337eb8: stur            x1, [fp, #-0x88]
    // 0x1337ebc: r0 = Await()
    //     0x1337ebc: bl              #0xac22d8  ; AwaitStub
    // 0x1337ec0: mov             x4, x0
    // 0x1337ec4: ldur            x3, [fp, #-0x80]
    // 0x1337ec8: stur            x4, [fp, #-0x88]
    // 0x1337ecc: StoreField: r3->field_13 = r0
    //     0x1337ecc: stur            w0, [x3, #0x13]
    //     0x1337ed0: tbz             w0, #0, #0x1337eec
    //     0x1337ed4: ldurb           w16, [x3, #-1]
    //     0x1337ed8: ldurb           w17, [x0, #-1]
    //     0x1337edc: and             x16, x17, x16, lsr #2
    //     0x1337ee0: tst             x16, HEAP, lsr #32
    //     0x1337ee4: b.eq            #0x1337eec
    //     0x1337ee8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1337eec: cmp             w4, NULL
    // 0x1337ef0: b.ne            #0x1337efc
    // 0x1337ef4: r0 = Null
    //     0x1337ef4: mov             x0, NULL
    // 0x1337ef8: r0 = ReturnAsyncNotFuture()
    //     0x1337ef8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1337efc: ldur            x0, [fp, #-0x78]
    // 0x1337f00: LoadField: r1 = r0->field_f
    //     0x1337f00: ldur            w1, [x0, #0xf]
    // 0x1337f04: DecompressPointer r1
    //     0x1337f04: add             x1, x1, HEAP, lsl #32
    // 0x1337f08: cmp             w1, NULL
    // 0x1337f0c: b.ne            #0x1337f18
    // 0x1337f10: r0 = Null
    //     0x1337f10: mov             x0, NULL
    // 0x1337f14: r0 = ReturnAsyncNotFuture()
    //     0x1337f14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1337f18: mov             x2, x3
    // 0x1337f1c: r1 = Function '<anonymous closure>':.
    //     0x1337f1c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b18] AnonymousClosure: (0x13381f4), in [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_pickAndUploadAvatar (0x1337d58)
    //     0x1337f20: ldr             x1, [x1, #0xb18]
    // 0x1337f24: r0 = AllocateClosure()
    //     0x1337f24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1337f28: ldur            x1, [fp, #-0x78]
    // 0x1337f2c: mov             x2, x0
    // 0x1337f30: r0 = setState()
    //     0x1337f30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1337f34: ldur            x1, [fp, #-0x78]
    // 0x1337f38: LoadField: r0 = r1->field_13
    //     0x1337f38: ldur            w0, [x1, #0x13]
    // 0x1337f3c: DecompressPointer r0
    //     0x1337f3c: add             x0, x0, HEAP, lsl #32
    // 0x1337f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1337f44: cmp             w0, w16
    // 0x1337f48: b.ne            #0x1337f58
    // 0x1337f4c: r2 = ref
    //     0x1337f4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1337f50: ldr             x2, [x2, #0x768]
    // 0x1337f54: r0 = InitLateFinalInstanceField()
    //     0x1337f54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1337f58: stur            x0, [fp, #-0x90]
    // 0x1337f5c: r0 = LoadStaticField(0x1aa0)
    //     0x1337f5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1337f60: ldr             x0, [x0, #0x3540]
    // 0x1337f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1337f68: cmp             w0, w16
    // 0x1337f6c: b.ne            #0x1337f7c
    // 0x1337f70: r2 = authNotifierProvider
    //     0x1337f70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1337f74: ldr             x2, [x2, #0x7d0]
    // 0x1337f78: r0 = InitLateFinalStaticField()
    //     0x1337f78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1337f7c: mov             x1, x0
    // 0x1337f80: LoadField: r0 = r1->field_1f
    //     0x1337f80: ldur            w0, [x1, #0x1f]
    // 0x1337f84: DecompressPointer r0
    //     0x1337f84: add             x0, x0, HEAP, lsl #32
    // 0x1337f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1337f8c: cmp             w0, w16
    // 0x1337f90: b.ne            #0x1337fa0
    // 0x1337f94: r2 = notifier
    //     0x1337f94: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1337f98: ldr             x2, [x2, #0x9b0]
    // 0x1337f9c: r0 = InitLateFinalInstanceField()
    //     0x1337f9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1337fa0: r16 = <AuthNotifier>
    //     0x1337fa0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x1337fa4: ldr             x16, [x16, #0xc88]
    // 0x1337fa8: ldur            lr, [fp, #-0x90]
    // 0x1337fac: stp             lr, x16, [SP, #8]
    // 0x1337fb0: str             x0, [SP]
    // 0x1337fb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1337fb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1337fb8: r0 = read()
    //     0x1337fb8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1337fbc: stur            x0, [fp, #-0x90]
    // 0x1337fc0: ldur            x6, [fp, #-0x78]
    // 0x1337fc4: ldur            x4, [fp, #-0x80]
    // 0x1337fc8: mov             x1, x0
    // 0x1337fcc: ldur            x2, [fp, #-0x88]
    // 0x1337fd0: r3 = "avatar.jpg"
    //     0x1337fd0: add             x3, PP, #0x78, lsl #12  ; [pp+0x78828] "avatar.jpg"
    //     0x1337fd4: ldr             x3, [x3, #0x828]
    // 0x1337fd8: r5 = "user/avatar"
    //     0x1337fd8: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3ef10] "user/avatar"
    //     0x1337fdc: ldr             x5, [x5, #0xf10]
    // 0x1337fe0: r0 = uploadFile()
    //     0x1337fe0: bl              #0x109c2d0  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::uploadFile
    // 0x1337fe4: r1 = Function '<anonymous closure>':.
    //     0x1337fe4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b20] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1337fe8: ldr             x1, [x1, #0xb20]
    // 0x1337fec: r2 = Null
    //     0x1337fec: mov             x2, NULL
    // 0x1337ff0: stur            x0, [fp, #-0x88]
    // 0x1337ff4: r0 = AllocateClosure()
    //     0x1337ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1337ff8: ldur            x16, [fp, #-0x88]
    // 0x1337ffc: r30 = Instance_Duration
    //     0x1337ffc: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6bbe0] Obj!Duration@159ec61
    //     0x1338000: ldr             lr, [lr, #0xbe0]
    // 0x1338004: stp             lr, x16, [SP, #8]
    // 0x1338008: str             x0, [SP]
    // 0x133800c: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x133800c: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x1338010: r0 = timeout()
    //     0x1338010: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x1338014: mov             x1, x0
    // 0x1338018: stur            x1, [fp, #-0x88]
    // 0x133801c: r0 = Await()
    //     0x133801c: bl              #0xac22d8  ; AwaitStub
    // 0x1338020: ldur            x3, [fp, #-0x80]
    // 0x1338024: ArrayStore: r3[0] = r0  ; List_4
    //     0x1338024: stur            w0, [x3, #0x17]
    //     0x1338028: tbz             w0, #0, #0x1338044
    //     0x133802c: ldurb           w16, [x3, #-1]
    //     0x1338030: ldurb           w17, [x0, #-1]
    //     0x1338034: and             x16, x17, x16, lsr #2
    //     0x1338038: tst             x16, HEAP, lsr #32
    //     0x133803c: b.eq            #0x1338044
    //     0x1338040: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1338044: ldur            x0, [fp, #-0x78]
    // 0x1338048: LoadField: r1 = r0->field_f
    //     0x1338048: ldur            w1, [x0, #0xf]
    // 0x133804c: DecompressPointer r1
    //     0x133804c: add             x1, x1, HEAP, lsl #32
    // 0x1338050: cmp             w1, NULL
    // 0x1338054: b.ne            #0x1338060
    // 0x1338058: r0 = Null
    //     0x1338058: mov             x0, NULL
    // 0x133805c: r0 = ReturnAsyncNotFuture()
    //     0x133805c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1338060: mov             x2, x3
    // 0x1338064: r1 = Function '<anonymous closure>':.
    //     0x1338064: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b28] AnonymousClosure: (0x1338138), in [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_pickAndUploadAvatar (0x1337d58)
    //     0x1338068: ldr             x1, [x1, #0xb28]
    // 0x133806c: r0 = AllocateClosure()
    //     0x133806c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1338070: ldur            x1, [fp, #-0x78]
    // 0x1338074: mov             x2, x0
    // 0x1338078: r0 = setState()
    //     0x1338078: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x133807c: b               #0x13380f0
    // 0x1338080: sub             SP, fp, #0xa8
    // 0x1338084: ldur            x3, [fp, #-0x78]
    // 0x1338088: LoadField: r0 = r3->field_f
    //     0x1338088: ldur            w0, [x3, #0xf]
    // 0x133808c: DecompressPointer r0
    //     0x133808c: add             x0, x0, HEAP, lsl #32
    // 0x1338090: cmp             w0, NULL
    // 0x1338094: b.ne            #0x13380a0
    // 0x1338098: r0 = Null
    //     0x1338098: mov             x0, NULL
    // 0x133809c: r0 = ReturnAsyncNotFuture()
    //     0x133809c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13380a0: ldur            x2, [fp, #-0x80]
    // 0x13380a4: r1 = Function '<anonymous closure>':.
    //     0x13380a4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b30] AnonymousClosure: (0x1338110), in [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_pickAndUploadAvatar (0x1337d58)
    //     0x13380a8: ldr             x1, [x1, #0xb30]
    // 0x13380ac: r0 = AllocateClosure()
    //     0x13380ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13380b0: ldur            x1, [fp, #-0x78]
    // 0x13380b4: mov             x2, x0
    // 0x13380b8: r0 = setState()
    //     0x13380b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13380bc: ldur            x0, [fp, #-0x78]
    // 0x13380c0: LoadField: r1 = r0->field_f
    //     0x13380c0: ldur            w1, [x0, #0xf]
    // 0x13380c4: DecompressPointer r1
    //     0x13380c4: add             x1, x1, HEAP, lsl #32
    // 0x13380c8: cmp             w1, NULL
    // 0x13380cc: b.eq            #0x133810c
    // 0x13380d0: r16 = Instance_TopNotificationType
    //     0x13380d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x13380d4: ldr             x16, [x16, #0x680]
    // 0x13380d8: str             x16, [SP]
    // 0x13380dc: r2 = "头像上传失败，请重试"
    //     0x13380dc: add             x2, PP, #0x78, lsl #12  ; [pp+0x78848] "头像上传失败，请重试"
    //     0x13380e0: ldr             x2, [x2, #0x848]
    // 0x13380e4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x13380e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x13380e8: ldr             x4, [x4, #0x690]
    // 0x13380ec: r0 = show()
    //     0x13380ec: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x13380f0: r0 = Null
    //     0x13380f0: mov             x0, NULL
    // 0x13380f4: r0 = ReturnAsyncNotFuture()
    //     0x13380f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13380f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13380f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13380fc: b               #0x1337d78
    // 0x1338100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1338100: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1338104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1338104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1338108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1338108: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133810c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133810c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1338110, size: 0x28
    // 0x1338110: r1 = false
    //     0x1338110: add             x1, NULL, #0x30  ; false
    // 0x1338114: ldr             x2, [SP]
    // 0x1338118: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1338118: ldur            w3, [x2, #0x17]
    // 0x133811c: DecompressPointer r3
    //     0x133811c: add             x3, x3, HEAP, lsl #32
    // 0x1338120: LoadField: r2 = r3->field_f
    //     0x1338120: ldur            w2, [x3, #0xf]
    // 0x1338124: DecompressPointer r2
    //     0x1338124: add             x2, x2, HEAP, lsl #32
    // 0x1338128: StoreField: r2->field_2f = r1
    //     0x1338128: stur            w1, [x2, #0x2f]
    // 0x133812c: StoreField: r2->field_23 = rNULL
    //     0x133812c: stur            NULL, [x2, #0x23]
    // 0x1338130: r0 = Null
    //     0x1338130: mov             x0, NULL
    // 0x1338134: ret
    //     0x1338134: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1338138, size: 0xbc
    // 0x1338138: EnterFrame
    //     0x1338138: stp             fp, lr, [SP, #-0x10]!
    //     0x133813c: mov             fp, SP
    // 0x1338140: AllocStack(0x8)
    //     0x1338140: sub             SP, SP, #8
    // 0x1338144: SetupParameters([dynamic _ /* r1 */])
    //     0x1338144: add             x0, NULL, #0x30  ; false
    //     0x1338148: ldr             x1, [fp, #0x10]
    //     0x133814c: ldur            w2, [x1, #0x17]
    //     0x1338150: add             x2, x2, HEAP, lsl #32
    // 0x1338144: r0 = false
    // 0x1338154: CheckStackOverflow
    //     0x1338154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338158: cmp             SP, x16
    //     0x133815c: b.ls            #0x13381e8
    // 0x1338160: LoadField: r1 = r2->field_f
    //     0x1338160: ldur            w1, [x2, #0xf]
    // 0x1338164: DecompressPointer r1
    //     0x1338164: add             x1, x1, HEAP, lsl #32
    // 0x1338168: StoreField: r1->field_2f = r0
    //     0x1338168: stur            w0, [x1, #0x2f]
    // 0x133816c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x133816c: ldur            w0, [x2, #0x17]
    // 0x1338170: DecompressPointer r0
    //     0x1338170: add             x0, x0, HEAP, lsl #32
    // 0x1338174: cmp             w0, NULL
    // 0x1338178: b.eq            #0x13381a0
    // 0x133817c: StoreField: r1->field_1f = r0
    //     0x133817c: stur            w0, [x1, #0x1f]
    //     0x1338180: ldurb           w16, [x1, #-1]
    //     0x1338184: ldurb           w17, [x0, #-1]
    //     0x1338188: and             x16, x17, x16, lsr #2
    //     0x133818c: tst             x16, HEAP, lsr #32
    //     0x1338190: b.eq            #0x1338198
    //     0x1338194: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1338198: StoreField: r1->field_23 = rNULL
    //     0x1338198: stur            NULL, [x1, #0x23]
    // 0x133819c: b               #0x13381d8
    // 0x13381a0: StoreField: r1->field_23 = rNULL
    //     0x13381a0: stur            NULL, [x1, #0x23]
    // 0x13381a4: LoadField: r0 = r1->field_f
    //     0x13381a4: ldur            w0, [x1, #0xf]
    // 0x13381a8: DecompressPointer r0
    //     0x13381a8: add             x0, x0, HEAP, lsl #32
    // 0x13381ac: cmp             w0, NULL
    // 0x13381b0: b.eq            #0x13381f0
    // 0x13381b4: r16 = Instance_TopNotificationType
    //     0x13381b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x13381b8: ldr             x16, [x16, #0x680]
    // 0x13381bc: str             x16, [SP]
    // 0x13381c0: mov             x1, x0
    // 0x13381c4: r2 = "头像上传失败或超时，请重试"
    //     0x13381c4: add             x2, PP, #0x77, lsl #12  ; [pp+0x777c0] "头像上传失败或超时，请重试"
    //     0x13381c8: ldr             x2, [x2, #0x7c0]
    // 0x13381cc: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x13381cc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x13381d0: ldr             x4, [x4, #0x690]
    // 0x13381d4: r0 = show()
    //     0x13381d4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x13381d8: r0 = Null
    //     0x13381d8: mov             x0, NULL
    // 0x13381dc: LeaveFrame
    //     0x13381dc: mov             SP, fp
    //     0x13381e0: ldp             fp, lr, [SP], #0x10
    // 0x13381e4: ret
    //     0x13381e4: ret             
    // 0x13381e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13381e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13381ec: b               #0x1338160
    // 0x13381f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13381f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13381f4, size: 0x50
    // 0x13381f4: r1 = true
    //     0x13381f4: add             x1, NULL, #0x20  ; true
    // 0x13381f8: ldr             x2, [SP]
    // 0x13381fc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13381fc: ldur            w3, [x2, #0x17]
    // 0x1338200: DecompressPointer r3
    //     0x1338200: add             x3, x3, HEAP, lsl #32
    // 0x1338204: LoadField: r2 = r3->field_f
    //     0x1338204: ldur            w2, [x3, #0xf]
    // 0x1338208: DecompressPointer r2
    //     0x1338208: add             x2, x2, HEAP, lsl #32
    // 0x133820c: StoreField: r2->field_2f = r1
    //     0x133820c: stur            w1, [x2, #0x2f]
    // 0x1338210: LoadField: r0 = r3->field_13
    //     0x1338210: ldur            w0, [x3, #0x13]
    // 0x1338214: DecompressPointer r0
    //     0x1338214: add             x0, x0, HEAP, lsl #32
    // 0x1338218: StoreField: r2->field_23 = r0
    //     0x1338218: stur            w0, [x2, #0x23]
    //     0x133821c: ldurb           w16, [x2, #-1]
    //     0x1338220: ldurb           w17, [x0, #-1]
    //     0x1338224: and             x16, x17, x16, lsr #2
    //     0x1338228: tst             x16, HEAP, lsr #32
    //     0x133822c: b.eq            #0x133823c
    //     0x1338230: str             lr, [SP, #-8]!
    //     0x1338234: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x1338238: ldr             lr, [SP], #8
    // 0x133823c: r0 = Null
    //     0x133823c: mov             x0, NULL
    // 0x1338240: ret
    //     0x1338240: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1338244, size: 0xe4
    // 0x1338244: EnterFrame
    //     0x1338244: stp             fp, lr, [SP, #-0x10]!
    //     0x1338248: mov             fp, SP
    // 0x133824c: AllocStack(0x28)
    //     0x133824c: sub             SP, SP, #0x28
    // 0x1338250: SetupParameters([dynamic _ /* r0 */])
    //     0x1338250: ldr             x0, [fp, #0x10]
    //     0x1338254: ldur            w2, [x0, #0x17]
    //     0x1338258: add             x2, x2, HEAP, lsl #32
    //     0x133825c: stur            x2, [fp, #-8]
    // 0x1338260: CheckStackOverflow
    //     0x1338260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338264: cmp             SP, x16
    //     0x1338268: b.ls            #0x1338320
    // 0x133826c: LoadField: r0 = r2->field_13
    //     0x133826c: ldur            w0, [x2, #0x13]
    // 0x1338270: DecompressPointer r0
    //     0x1338270: add             x0, x0, HEAP, lsl #32
    // 0x1338274: cmp             w0, NULL
    // 0x1338278: b.ne            #0x1338284
    // 0x133827c: r0 = Null
    //     0x133827c: mov             x0, NULL
    // 0x1338280: b               #0x133829c
    // 0x1338284: LoadField: r3 = r0->field_33
    //     0x1338284: ldur            x3, [x0, #0x33]
    // 0x1338288: r0 = BoxInt64Instr(r3)
    //     0x1338288: sbfiz           x0, x3, #1, #0x1f
    //     0x133828c: cmp             x3, x0, asr #1
    //     0x1338290: b.eq            #0x133829c
    //     0x1338294: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1338298: stur            x3, [x0, #7]
    // 0x133829c: cmp             w0, NULL
    // 0x13382a0: b.ne            #0x13382b4
    // 0x13382a4: r0 = Null
    //     0x13382a4: mov             x0, NULL
    // 0x13382a8: LeaveFrame
    //     0x13382a8: mov             SP, fp
    //     0x13382ac: ldp             fp, lr, [SP], #0x10
    // 0x13382b0: ret
    //     0x13382b0: ret             
    // 0x13382b4: str             x0, [SP]
    // 0x13382b8: r0 = _interpolateSingle()
    //     0x13382b8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x13382bc: stur            x0, [fp, #-0x10]
    // 0x13382c0: r0 = ClipboardData()
    //     0x13382c0: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x13382c4: mov             x1, x0
    // 0x13382c8: ldur            x0, [fp, #-0x10]
    // 0x13382cc: StoreField: r1->field_7 = r0
    //     0x13382cc: stur            w0, [x1, #7]
    // 0x13382d0: r0 = setData()
    //     0x13382d0: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x13382d4: ldur            x0, [fp, #-8]
    // 0x13382d8: LoadField: r1 = r0->field_f
    //     0x13382d8: ldur            w1, [x0, #0xf]
    // 0x13382dc: DecompressPointer r1
    //     0x13382dc: add             x1, x1, HEAP, lsl #32
    // 0x13382e0: r16 = "ID 已复制"
    //     0x13382e0: add             x16, PP, #0x82, lsl #12  ; [pp+0x82740] "ID 已复制"
    //     0x13382e4: ldr             x16, [x16, #0x740]
    // 0x13382e8: r30 = Instance_TopNotificationType
    //     0x13382e8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x13382ec: ldr             lr, [lr, #0x688]
    // 0x13382f0: stp             lr, x16, [SP, #8]
    // 0x13382f4: r16 = Instance_Duration
    //     0x13382f4: ldr             x16, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0x13382f8: str             x16, [SP]
    // 0x13382fc: r2 = "已复制"
    //     0x13382fc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] "已复制"
    //     0x1338300: ldr             x2, [x2, #0x6d0]
    // 0x1338304: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0x1338304: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0x1338308: ldr             x4, [x4, #0x4e0]
    // 0x133830c: r0 = show()
    //     0x133830c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1338310: r0 = Null
    //     0x1338310: mov             x0, NULL
    // 0x1338314: LeaveFrame
    //     0x1338314: mov             SP, fp
    //     0x1338318: ldp             fp, lr, [SP], #0x10
    // 0x133831c: ret
    //     0x133831c: ret             
    // 0x1338320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1338320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1338324: b               #0x133826c
  }
  [closure] Future<void> _handleSave(dynamic) {
    // ** addr: 0x1338328, size: 0x38
    // 0x1338328: EnterFrame
    //     0x1338328: stp             fp, lr, [SP, #-0x10]!
    //     0x133832c: mov             fp, SP
    // 0x1338330: ldr             x0, [fp, #0x10]
    // 0x1338334: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1338334: ldur            w1, [x0, #0x17]
    // 0x1338338: DecompressPointer r1
    //     0x1338338: add             x1, x1, HEAP, lsl #32
    // 0x133833c: CheckStackOverflow
    //     0x133833c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338340: cmp             SP, x16
    //     0x1338344: b.ls            #0x1338358
    // 0x1338348: r0 = _handleSave()
    //     0x1338348: bl              #0x1338360  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::_handleSave
    // 0x133834c: LeaveFrame
    //     0x133834c: mov             SP, fp
    //     0x1338350: ldp             fp, lr, [SP], #0x10
    // 0x1338354: ret
    //     0x1338354: ret             
    // 0x1338358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1338358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133835c: b               #0x1338348
  }
  _ _handleSave(/* No info */) async {
    // ** addr: 0x1338360, size: 0x2c4
    // 0x1338360: EnterFrame
    //     0x1338360: stp             fp, lr, [SP, #-0x10]!
    //     0x1338364: mov             fp, SP
    // 0x1338368: AllocStack(0x50)
    //     0x1338368: sub             SP, SP, #0x50
    // 0x133836c: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0x10 */)
    //     0x133836c: stur            NULL, [fp, #-8]
    //     0x1338370: stur            x1, [fp, #-0x10]
    // 0x1338374: CheckStackOverflow
    //     0x1338374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338378: cmp             SP, x16
    //     0x133837c: b.ls            #0x13385f8
    // 0x1338380: r1 = 1
    //     0x1338380: movz            x1, #0x1
    // 0x1338384: r0 = AllocateContext()
    //     0x1338384: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1338388: mov             x2, x0
    // 0x133838c: ldur            x1, [fp, #-0x10]
    // 0x1338390: stur            x2, [fp, #-0x18]
    // 0x1338394: StoreField: r2->field_f = r1
    //     0x1338394: stur            w1, [x2, #0xf]
    // 0x1338398: InitAsync() -> Future<void?>
    //     0x1338398: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x133839c: bl              #0xac251c  ; InitAsyncStub
    // 0x13383a0: ldur            x0, [fp, #-0x10]
    // 0x13383a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13383a4: ldur            w1, [x0, #0x17]
    // 0x13383a8: DecompressPointer r1
    //     0x13383a8: add             x1, x1, HEAP, lsl #32
    // 0x13383ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13383b0: cmp             w1, w16
    // 0x13383b4: b.eq            #0x1338600
    // 0x13383b8: LoadField: r2 = r1->field_27
    //     0x13383b8: ldur            w2, [x1, #0x27]
    // 0x13383bc: DecompressPointer r2
    //     0x13383bc: add             x2, x2, HEAP, lsl #32
    // 0x13383c0: LoadField: r1 = r2->field_7
    //     0x13383c0: ldur            w1, [x2, #7]
    // 0x13383c4: DecompressPointer r1
    //     0x13383c4: add             x1, x1, HEAP, lsl #32
    // 0x13383c8: r0 = trim()
    //     0x13383c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13383cc: stur            x0, [fp, #-0x20]
    // 0x13383d0: LoadField: r1 = r0->field_7
    //     0x13383d0: ldur            w1, [x0, #7]
    // 0x13383d4: r2 = LoadInt32Instr(r1)
    //     0x13383d4: sbfx            x2, x1, #1, #0x1f
    // 0x13383d8: cmp             x2, #2
    // 0x13383dc: b.lt            #0x13383e8
    // 0x13383e0: cmp             x2, #0x14
    // 0x13383e4: b.le            #0x1338424
    // 0x13383e8: ldur            x3, [fp, #-0x10]
    // 0x13383ec: LoadField: r1 = r3->field_f
    //     0x13383ec: ldur            w1, [x3, #0xf]
    // 0x13383f0: DecompressPointer r1
    //     0x13383f0: add             x1, x1, HEAP, lsl #32
    // 0x13383f4: cmp             w1, NULL
    // 0x13383f8: b.eq            #0x133860c
    // 0x13383fc: r16 = Instance_TopNotificationType
    //     0x13383fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1338400: ldr             x16, [x16, #0x7a8]
    // 0x1338404: str             x16, [SP]
    // 0x1338408: r2 = "昵称长度需为2-20个字符"
    //     0x1338408: add             x2, PP, #0x96, lsl #12  ; [pp+0x96ab8] "昵称长度需为2-20个字符"
    //     0x133840c: ldr             x2, [x2, #0xab8]
    // 0x1338410: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1338410: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1338414: ldr             x4, [x4, #0x690]
    // 0x1338418: r0 = show()
    //     0x1338418: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x133841c: r0 = Null
    //     0x133841c: mov             x0, NULL
    // 0x1338420: r0 = ReturnAsyncNotFuture()
    //     0x1338420: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1338424: ldur            x3, [fp, #-0x10]
    // 0x1338428: ldur            x2, [fp, #-0x18]
    // 0x133842c: r1 = Function '<anonymous closure>':.
    //     0x133842c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ac0] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x1338430: ldr             x1, [x1, #0xac0]
    // 0x1338434: r0 = AllocateClosure()
    //     0x1338434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1338438: ldur            x1, [fp, #-0x10]
    // 0x133843c: mov             x2, x0
    // 0x1338440: r0 = setState()
    //     0x1338440: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1338444: ldur            x1, [fp, #-0x10]
    // 0x1338448: LoadField: r0 = r1->field_13
    //     0x1338448: ldur            w0, [x1, #0x13]
    // 0x133844c: DecompressPointer r0
    //     0x133844c: add             x0, x0, HEAP, lsl #32
    // 0x1338450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1338454: cmp             w0, w16
    // 0x1338458: b.ne            #0x1338468
    // 0x133845c: r2 = ref
    //     0x133845c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1338460: ldr             x2, [x2, #0x768]
    // 0x1338464: r0 = InitLateFinalInstanceField()
    //     0x1338464: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1338468: stur            x0, [fp, #-0x28]
    // 0x133846c: r0 = LoadStaticField(0x1aa0)
    //     0x133846c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1338470: ldr             x0, [x0, #0x3540]
    // 0x1338474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1338478: cmp             w0, w16
    // 0x133847c: b.ne            #0x133848c
    // 0x1338480: r2 = authNotifierProvider
    //     0x1338480: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1338484: ldr             x2, [x2, #0x7d0]
    // 0x1338488: r0 = InitLateFinalStaticField()
    //     0x1338488: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x133848c: mov             x1, x0
    // 0x1338490: LoadField: r0 = r1->field_1f
    //     0x1338490: ldur            w0, [x1, #0x1f]
    // 0x1338494: DecompressPointer r0
    //     0x1338494: add             x0, x0, HEAP, lsl #32
    // 0x1338498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x133849c: cmp             w0, w16
    // 0x13384a0: b.ne            #0x13384b0
    // 0x13384a4: r2 = notifier
    //     0x13384a4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x13384a8: ldr             x2, [x2, #0x9b0]
    // 0x13384ac: r0 = InitLateFinalInstanceField()
    //     0x13384ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13384b0: r16 = <AuthNotifier>
    //     0x13384b0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x13384b4: ldr             x16, [x16, #0xc88]
    // 0x13384b8: ldur            lr, [fp, #-0x28]
    // 0x13384bc: stp             lr, x16, [SP, #8]
    // 0x13384c0: str             x0, [SP]
    // 0x13384c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13384c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13384c8: r0 = read()
    //     0x13384c8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x13384cc: mov             x2, x0
    // 0x13384d0: ldur            x0, [fp, #-0x10]
    // 0x13384d4: stur            x2, [fp, #-0x30]
    // 0x13384d8: LoadField: r3 = r0->field_1f
    //     0x13384d8: ldur            w3, [x0, #0x1f]
    // 0x13384dc: DecompressPointer r3
    //     0x13384dc: add             x3, x3, HEAP, lsl #32
    // 0x13384e0: stur            x3, [fp, #-0x28]
    // 0x13384e4: LoadField: r1 = r0->field_1b
    //     0x13384e4: ldur            w1, [x0, #0x1b]
    // 0x13384e8: DecompressPointer r1
    //     0x13384e8: add             x1, x1, HEAP, lsl #32
    // 0x13384ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13384f0: cmp             w1, w16
    // 0x13384f4: b.eq            #0x1338610
    // 0x13384f8: LoadField: r4 = r1->field_27
    //     0x13384f8: ldur            w4, [x1, #0x27]
    // 0x13384fc: DecompressPointer r4
    //     0x13384fc: add             x4, x4, HEAP, lsl #32
    // 0x1338500: LoadField: r1 = r4->field_7
    //     0x1338500: ldur            w1, [x4, #7]
    // 0x1338504: DecompressPointer r1
    //     0x1338504: add             x1, x1, HEAP, lsl #32
    // 0x1338508: r0 = trim()
    //     0x1338508: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x133850c: mov             x1, x0
    // 0x1338510: ldur            x0, [fp, #-0x10]
    // 0x1338514: LoadField: r2 = r0->field_27
    //     0x1338514: ldur            w2, [x0, #0x27]
    // 0x1338518: DecompressPointer r2
    //     0x1338518: add             x2, x2, HEAP, lsl #32
    // 0x133851c: ldur            x16, [fp, #-0x20]
    // 0x1338520: ldur            lr, [fp, #-0x28]
    // 0x1338524: stp             lr, x16, [SP, #0x10]
    // 0x1338528: stp             x2, x1, [SP]
    // 0x133852c: ldur            x1, [fp, #-0x30]
    // 0x1338530: r4 = const [0, 0x5, 0x4, 0x1, avatarUrl, 0x2, gender, 0x4, nickname, 0x1, signature, 0x3, null]
    //     0x1338530: add             x4, PP, #0x96, lsl #12  ; [pp+0x96ac8] List(13) [0, 0x5, 0x4, 0x1, "avatarUrl", 0x2, "gender", 0x4, "nickname", 0x1, "signature", 0x3, Null]
    //     0x1338534: ldr             x4, [x4, #0xac8]
    // 0x1338538: r0 = updateProfile()
    //     0x1338538: bl              #0x109bd54  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::updateProfile
    // 0x133853c: mov             x1, x0
    // 0x1338540: stur            x1, [fp, #-0x20]
    // 0x1338544: r0 = Await()
    //     0x1338544: bl              #0xac22d8  ; AwaitStub
    // 0x1338548: mov             x3, x0
    // 0x133854c: ldur            x0, [fp, #-0x10]
    // 0x1338550: stur            x3, [fp, #-0x20]
    // 0x1338554: LoadField: r1 = r0->field_f
    //     0x1338554: ldur            w1, [x0, #0xf]
    // 0x1338558: DecompressPointer r1
    //     0x1338558: add             x1, x1, HEAP, lsl #32
    // 0x133855c: cmp             w1, NULL
    // 0x1338560: b.ne            #0x133856c
    // 0x1338564: r0 = Null
    //     0x1338564: mov             x0, NULL
    // 0x1338568: r0 = ReturnAsyncNotFuture()
    //     0x1338568: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x133856c: ldur            x2, [fp, #-0x18]
    // 0x1338570: r1 = Function '<anonymous closure>':.
    //     0x1338570: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ad0] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x1338574: ldr             x1, [x1, #0xad0]
    // 0x1338578: r0 = AllocateClosure()
    //     0x1338578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133857c: ldur            x1, [fp, #-0x10]
    // 0x1338580: mov             x2, x0
    // 0x1338584: r0 = setState()
    //     0x1338584: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1338588: ldur            x2, [fp, #-0x20]
    // 0x133858c: cmp             w2, NULL
    // 0x1338590: b.eq            #0x13385c4
    // 0x1338594: ldur            x0, [fp, #-0x10]
    // 0x1338598: LoadField: r1 = r0->field_f
    //     0x1338598: ldur            w1, [x0, #0xf]
    // 0x133859c: DecompressPointer r1
    //     0x133859c: add             x1, x1, HEAP, lsl #32
    // 0x13385a0: cmp             w1, NULL
    // 0x13385a4: b.eq            #0x133861c
    // 0x13385a8: r16 = Instance_TopNotificationType
    //     0x13385a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x13385ac: ldr             x16, [x16, #0x680]
    // 0x13385b0: str             x16, [SP]
    // 0x13385b4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x13385b4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x13385b8: ldr             x4, [x4, #0x690]
    // 0x13385bc: r0 = show()
    //     0x13385bc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x13385c0: b               #0x13385f0
    // 0x13385c4: ldur            x0, [fp, #-0x10]
    // 0x13385c8: LoadField: r1 = r0->field_f
    //     0x13385c8: ldur            w1, [x0, #0xf]
    // 0x13385cc: DecompressPointer r1
    //     0x13385cc: add             x1, x1, HEAP, lsl #32
    // 0x13385d0: cmp             w1, NULL
    // 0x13385d4: b.eq            #0x1338620
    // 0x13385d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13385d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13385dc: r0 = of()
    //     0x13385dc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x13385e0: r16 = <Object?>
    //     0x13385e0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x13385e4: stp             x0, x16, [SP]
    // 0x13385e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13385e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13385ec: r0 = pop()
    //     0x13385ec: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x13385f0: r0 = Null
    //     0x13385f0: mov             x0, NULL
    // 0x13385f4: r0 = ReturnAsyncNotFuture()
    //     0x13385f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13385f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13385f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13385fc: b               #0x1338380
    // 0x1338600: r9 = _nicknameController
    //     0x1338600: add             x9, PP, #0x96, lsl #12  ; [pp+0x96aa8] Field <_EditProfilePageState@2944252936._nicknameController@2944252936>: late (offset: 0x18)
    //     0x1338604: ldr             x9, [x9, #0xaa8]
    // 0x1338608: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1338608: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x133860c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133860c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1338610: r9 = _signatureController
    //     0x1338610: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ab0] Field <_EditProfilePageState@2944252936._signatureController@2944252936>: late (offset: 0x1c)
    //     0x1338614: ldr             x9, [x9, #0xab0]
    // 0x1338618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1338618: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x133861c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133861c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1338620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1338620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b6bb0, size: 0x84
    // 0x15b6bb0: EnterFrame
    //     0x15b6bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6bb4: mov             fp, SP
    // 0x15b6bb8: AllocStack(0x8)
    //     0x15b6bb8: sub             SP, SP, #8
    // 0x15b6bbc: SetupParameters(_EditProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0x15b6bbc: mov             x0, x1
    //     0x15b6bc0: stur            x1, [fp, #-8]
    // 0x15b6bc4: CheckStackOverflow
    //     0x15b6bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6bc8: cmp             SP, x16
    //     0x15b6bcc: b.ls            #0x15b6c14
    // 0x15b6bd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6bd0: ldur            w1, [x0, #0x17]
    // 0x15b6bd4: DecompressPointer r1
    //     0x15b6bd4: add             x1, x1, HEAP, lsl #32
    // 0x15b6bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b6bdc: cmp             w1, w16
    // 0x15b6be0: b.eq            #0x15b6c1c
    // 0x15b6be4: r0 = dispose()
    //     0x15b6be4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b6be8: ldur            x0, [fp, #-8]
    // 0x15b6bec: LoadField: r1 = r0->field_1b
    //     0x15b6bec: ldur            w1, [x0, #0x1b]
    // 0x15b6bf0: DecompressPointer r1
    //     0x15b6bf0: add             x1, x1, HEAP, lsl #32
    // 0x15b6bf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b6bf8: cmp             w1, w16
    // 0x15b6bfc: b.eq            #0x15b6c28
    // 0x15b6c00: r0 = dispose()
    //     0x15b6c00: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b6c04: r0 = Null
    //     0x15b6c04: mov             x0, NULL
    // 0x15b6c08: LeaveFrame
    //     0x15b6c08: mov             SP, fp
    //     0x15b6c0c: ldp             fp, lr, [SP], #0x10
    // 0x15b6c10: ret
    //     0x15b6c10: ret             
    // 0x15b6c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6c18: b               #0x15b6bd0
    // 0x15b6c1c: r9 = _nicknameController
    //     0x15b6c1c: add             x9, PP, #0x96, lsl #12  ; [pp+0x96aa8] Field <_EditProfilePageState@2944252936._nicknameController@2944252936>: late (offset: 0x18)
    //     0x15b6c20: ldr             x9, [x9, #0xaa8]
    // 0x15b6c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b6c24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b6c28: r9 = _signatureController
    //     0x15b6c28: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ab0] Field <_EditProfilePageState@2944252936._signatureController@2944252936>: late (offset: 0x1c)
    //     0x15b6c2c: ldr             x9, [x9, #0xab0]
    // 0x15b6c30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b6c30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b6c34, size: 0x38
    // 0x15b6c34: EnterFrame
    //     0x15b6c34: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6c38: mov             fp, SP
    // 0x15b6c3c: ldr             x0, [fp, #0x10]
    // 0x15b6c40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6c40: ldur            w1, [x0, #0x17]
    // 0x15b6c44: DecompressPointer r1
    //     0x15b6c44: add             x1, x1, HEAP, lsl #32
    // 0x15b6c48: CheckStackOverflow
    //     0x15b6c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6c4c: cmp             SP, x16
    //     0x15b6c50: b.ls            #0x15b6c64
    // 0x15b6c54: r0 = dispose()
    //     0x15b6c54: bl              #0x15b6bb0  ; [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::dispose
    // 0x15b6c58: LeaveFrame
    //     0x15b6c58: mov             SP, fp
    //     0x15b6c5c: ldp             fp, lr, [SP], #0x10
    // 0x15b6c60: ret
    //     0x15b6c60: ret             
    // 0x15b6c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6c68: b               #0x15b6c54
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3a30, size: 0x24
    // 0x15d3a30: EnterFrame
    //     0x15d3a30: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3a34: mov             fp, SP
    // 0x15d3a38: ldr             x2, [fp, #0x10]
    // 0x15d3a3c: r1 = Function 'dispose':.
    //     0x15d3a3c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a28] AnonymousClosure: (0x15b6c34), in [package:yi_shan/features/profile/presentation/screens/edit_profile_page.dart] _EditProfilePageState::dispose (0x15b6bb0)
    //     0x15d3a40: ldr             x1, [x1, #0xa28]
    // 0x15d3a44: r0 = AllocateClosure()
    //     0x15d3a44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3a48: LeaveFrame
    //     0x15d3a48: mov             SP, fp
    //     0x15d3a4c: ldp             fp, lr, [SP], #0x10
    // 0x15d3a50: ret
    //     0x15d3a50: ret             
  }
}
