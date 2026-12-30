// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_text_correct_sheet.dart

// class id: 1051740, size: 0x8
class :: {

  static _ showPhoneTextCorrectSheet(/* No info */) {
    // ** addr: 0x14d1c7c, size: 0xa8
    // 0x14d1c7c: EnterFrame
    //     0x14d1c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x14d1c80: mov             fp, SP
    // 0x14d1c84: AllocStack(0x60)
    //     0x14d1c84: sub             SP, SP, #0x60
    // 0x14d1c88: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x14d1c88: stur            x1, [fp, #-8]
    //     0x14d1c8c: stur            x2, [fp, #-0x10]
    //     0x14d1c90: stur            x3, [fp, #-0x18]
    //     0x14d1c94: stur            x5, [fp, #-0x20]
    //     0x14d1c98: stur            x6, [fp, #-0x28]
    // 0x14d1c9c: CheckStackOverflow
    //     0x14d1c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d1ca0: cmp             SP, x16
    //     0x14d1ca4: b.ls            #0x14d1d1c
    // 0x14d1ca8: r1 = 3
    //     0x14d1ca8: movz            x1, #0x3
    // 0x14d1cac: r0 = AllocateContext()
    //     0x14d1cac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d1cb0: mov             x1, x0
    // 0x14d1cb4: ldur            x0, [fp, #-0x10]
    // 0x14d1cb8: StoreField: r1->field_f = r0
    //     0x14d1cb8: stur            w0, [x1, #0xf]
    // 0x14d1cbc: ldur            x0, [fp, #-0x18]
    // 0x14d1cc0: StoreField: r1->field_13 = r0
    //     0x14d1cc0: stur            w0, [x1, #0x13]
    // 0x14d1cc4: ldur            x0, [fp, #-0x20]
    // 0x14d1cc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d1cc8: stur            w0, [x1, #0x17]
    // 0x14d1ccc: mov             x2, x1
    // 0x14d1cd0: r1 = Function '<anonymous closure>': static.
    //     0x14d1cd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d70] AnonymousClosure: static (0x14d1d24), in [package:yi_shan/features/phone/presentation/widgets/phone_text_correct_sheet.dart] ::showPhoneTextCorrectSheet (0x14d1c7c)
    //     0x14d1cd4: ldr             x1, [x1, #0xd70]
    // 0x14d1cd8: r0 = AllocateClosure()
    //     0x14d1cd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d1cdc: r16 = <void?>
    //     0x14d1cdc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x14d1ce0: ldur            lr, [fp, #-8]
    // 0x14d1ce4: stp             lr, x16, [SP, #0x28]
    // 0x14d1ce8: ldur            x16, [fp, #-0x28]
    // 0x14d1cec: stp             x16, x0, [SP, #0x18]
    // 0x14d1cf0: r16 = true
    //     0x14d1cf0: add             x16, NULL, #0x20  ; true
    // 0x14d1cf4: r30 = true
    //     0x14d1cf4: add             lr, NULL, #0x20  ; true
    // 0x14d1cf8: stp             lr, x16, [SP, #8]
    // 0x14d1cfc: r16 = false
    //     0x14d1cfc: add             x16, NULL, #0x30  ; false
    // 0x14d1d00: str             x16, [SP]
    // 0x14d1d04: r4 = const [0x1, 0x6, 0x6, 0x2, enableDrag, 0x5, isScrollControlled, 0x3, padForKeyboard, 0x4, title, 0x2, null]
    //     0x14d1d04: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d78] List(13) [0x1, 0x6, 0x6, 0x2, "enableDrag", 0x5, "isScrollControlled", 0x3, "padForKeyboard", 0x4, "title", 0x2, Null]
    //     0x14d1d08: ldr             x4, [x4, #0xd78]
    // 0x14d1d0c: r0 = showPhoneSheet()
    //     0x14d1d0c: bl              #0xee9b38  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneSheet
    // 0x14d1d10: LeaveFrame
    //     0x14d1d10: mov             SP, fp
    //     0x14d1d14: ldp             fp, lr, [SP], #0x10
    // 0x14d1d18: ret
    //     0x14d1d18: ret             
    // 0x14d1d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d1d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d1d20: b               #0x14d1ca8
  }
  [closure] static _PhoneTextCorrectForm <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14d1d24, size: 0x64
    // 0x14d1d24: EnterFrame
    //     0x14d1d24: stp             fp, lr, [SP, #-0x10]!
    //     0x14d1d28: mov             fp, SP
    // 0x14d1d2c: AllocStack(0x18)
    //     0x14d1d2c: sub             SP, SP, #0x18
    // 0x14d1d30: SetupParameters([dynamic _ /* r0 */])
    //     0x14d1d30: ldr             x0, [fp, #0x18]
    //     0x14d1d34: ldur            w1, [x0, #0x17]
    //     0x14d1d38: add             x1, x1, HEAP, lsl #32
    // 0x14d1d3c: LoadField: r0 = r1->field_f
    //     0x14d1d3c: ldur            w0, [x1, #0xf]
    // 0x14d1d40: DecompressPointer r0
    //     0x14d1d40: add             x0, x0, HEAP, lsl #32
    // 0x14d1d44: stur            x0, [fp, #-0x18]
    // 0x14d1d48: LoadField: r2 = r1->field_13
    //     0x14d1d48: ldur            w2, [x1, #0x13]
    // 0x14d1d4c: DecompressPointer r2
    //     0x14d1d4c: add             x2, x2, HEAP, lsl #32
    // 0x14d1d50: stur            x2, [fp, #-0x10]
    // 0x14d1d54: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14d1d54: ldur            w3, [x1, #0x17]
    // 0x14d1d58: DecompressPointer r3
    //     0x14d1d58: add             x3, x3, HEAP, lsl #32
    // 0x14d1d5c: stur            x3, [fp, #-8]
    // 0x14d1d60: r0 = _PhoneTextCorrectForm()
    //     0x14d1d60: bl              #0x14d1d88  ; Allocate_PhoneTextCorrectFormStub -> _PhoneTextCorrectForm (size=0x18)
    // 0x14d1d64: ldur            x1, [fp, #-0x10]
    // 0x14d1d68: StoreField: r0->field_b = r1
    //     0x14d1d68: stur            w1, [x0, #0xb]
    // 0x14d1d6c: ldur            x1, [fp, #-0x18]
    // 0x14d1d70: StoreField: r0->field_f = r1
    //     0x14d1d70: stur            w1, [x0, #0xf]
    // 0x14d1d74: ldur            x1, [fp, #-8]
    // 0x14d1d78: StoreField: r0->field_13 = r1
    //     0x14d1d78: stur            w1, [x0, #0x13]
    // 0x14d1d7c: LeaveFrame
    //     0x14d1d7c: mov             SP, fp
    //     0x14d1d80: ldp             fp, lr, [SP], #0x10
    // 0x14d1d84: ret
    //     0x14d1d84: ret             
  }
}

// class id: 366, size: 0x30, field offset: 0x8
//   const constructor, 
class PhoneTextCorrectField extends Object {
}

// class id: 8325, size: 0x18, field offset: 0xc
//   const constructor, 
class _PhoneTextCorrectForm extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676ff0, size: 0x34
    // 0x1676ff0: EnterFrame
    //     0x1676ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x1676ff4: mov             fp, SP
    // 0x1676ff8: mov             x0, x1
    // 0x1676ffc: r1 = <_PhoneTextCorrectForm>
    //     0x1676ffc: add             x1, PP, #0x61, lsl #12  ; [pp+0x617e8] TypeArguments: <_PhoneTextCorrectForm>
    //     0x1677000: ldr             x1, [x1, #0x7e8]
    // 0x1677004: r0 = _PhoneTextCorrectFormState()
    //     0x1677004: bl              #0x1677024  ; Allocate_PhoneTextCorrectFormStateStub -> _PhoneTextCorrectFormState (size=0x1c)
    // 0x1677008: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167700c: StoreField: r0->field_13 = r1
    //     0x167700c: stur            w1, [x0, #0x13]
    // 0x1677010: r1 = false
    //     0x1677010: add             x1, NULL, #0x30  ; false
    // 0x1677014: ArrayStore: r0[0] = r1  ; List_4
    //     0x1677014: stur            w1, [x0, #0x17]
    // 0x1677018: LeaveFrame
    //     0x1677018: mov             SP, fp
    //     0x167701c: ldp             fp, lr, [SP], #0x10
    // 0x1677020: ret
    //     0x1677020: ret             
  }
}

// class id: 9386, size: 0x1c, field offset: 0x14
class _PhoneTextCorrectFormState extends State<dynamic> {

  late final List<TextEditingController> _controllers; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1059008, size: 0x24c
    // 0x1059008: EnterFrame
    //     0x1059008: stp             fp, lr, [SP, #-0x10]!
    //     0x105900c: mov             fp, SP
    // 0x1059010: AllocStack(0x48)
    //     0x1059010: sub             SP, SP, #0x48
    // 0x1059014: SetupParameters(_PhoneTextCorrectFormState this /* r1 => r0, fp-0x8 */)
    //     0x1059014: mov             x0, x1
    //     0x1059018: stur            x1, [fp, #-8]
    // 0x105901c: CheckStackOverflow
    //     0x105901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059020: cmp             SP, x16
    //     0x1059024: b.ls            #0x1059240
    // 0x1059028: r1 = <TextEditingController>
    //     0x1059028: add             x1, PP, #0x78, lsl #12  ; [pp+0x78708] TypeArguments: <TextEditingController>
    //     0x105902c: ldr             x1, [x1, #0x708]
    // 0x1059030: r2 = 0
    //     0x1059030: movz            x2, #0
    // 0x1059034: r0 = _GrowableList()
    //     0x1059034: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1059038: mov             x1, x0
    // 0x105903c: ldur            x0, [fp, #-8]
    // 0x1059040: stur            x1, [fp, #-0x30]
    // 0x1059044: LoadField: r2 = r0->field_b
    //     0x1059044: ldur            w2, [x0, #0xb]
    // 0x1059048: DecompressPointer r2
    //     0x1059048: add             x2, x2, HEAP, lsl #32
    // 0x105904c: cmp             w2, NULL
    // 0x1059050: b.eq            #0x1059248
    // 0x1059054: LoadField: r3 = r2->field_b
    //     0x1059054: ldur            w3, [x2, #0xb]
    // 0x1059058: DecompressPointer r3
    //     0x1059058: add             x3, x3, HEAP, lsl #32
    // 0x105905c: stur            x3, [fp, #-0x28]
    // 0x1059060: LoadField: r2 = r3->field_b
    //     0x1059060: ldur            w2, [x3, #0xb]
    // 0x1059064: r4 = LoadInt32Instr(r2)
    //     0x1059064: sbfx            x4, x2, #1, #0x1f
    // 0x1059068: stur            x4, [fp, #-0x20]
    // 0x105906c: r2 = 0
    //     0x105906c: movz            x2, #0
    // 0x1059070: CheckStackOverflow
    //     0x1059070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059074: cmp             SP, x16
    //     0x1059078: b.ls            #0x105924c
    // 0x105907c: LoadField: r5 = r3->field_b
    //     0x105907c: ldur            w5, [x3, #0xb]
    // 0x1059080: r6 = LoadInt32Instr(r5)
    //     0x1059080: sbfx            x6, x5, #1, #0x1f
    // 0x1059084: cmp             x4, x6
    // 0x1059088: b.ne            #0x1059220
    // 0x105908c: cmp             x2, x6
    // 0x1059090: b.ge            #0x10591c0
    // 0x1059094: LoadField: r5 = r3->field_f
    //     0x1059094: ldur            w5, [x3, #0xf]
    // 0x1059098: DecompressPointer r5
    //     0x1059098: add             x5, x5, HEAP, lsl #32
    // 0x105909c: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0x105909c: add             x16, x5, x2, lsl #2
    //     0x10590a0: ldur            w6, [x16, #0xf]
    // 0x10590a4: DecompressPointer r6
    //     0x10590a4: add             x6, x6, HEAP, lsl #32
    // 0x10590a8: add             x5, x2, #1
    // 0x10590ac: stur            x5, [fp, #-0x18]
    // 0x10590b0: LoadField: r2 = r6->field_f
    //     0x10590b0: ldur            w2, [x6, #0xf]
    // 0x10590b4: DecompressPointer r2
    //     0x10590b4: add             x2, x2, HEAP, lsl #32
    // 0x10590b8: stur            x2, [fp, #-0x10]
    // 0x10590bc: r0 = TextEditingValue()
    //     0x10590bc: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x10590c0: mov             x2, x0
    // 0x10590c4: ldur            x0, [fp, #-0x10]
    // 0x10590c8: stur            x2, [fp, #-0x38]
    // 0x10590cc: StoreField: r2->field_7 = r0
    //     0x10590cc: stur            w0, [x2, #7]
    // 0x10590d0: r0 = Instance_TextSelection
    //     0x10590d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee20] Obj!TextSelection@1536731
    //     0x10590d4: ldr             x0, [x0, #0xe20]
    // 0x10590d8: StoreField: r2->field_b = r0
    //     0x10590d8: stur            w0, [x2, #0xb]
    // 0x10590dc: r3 = Instance_TextRange
    //     0x10590dc: ldr             x3, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x10590e0: StoreField: r2->field_f = r3
    //     0x10590e0: stur            w3, [x2, #0xf]
    // 0x10590e4: r1 = <TextEditingValue>
    //     0x10590e4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x10590e8: r0 = TextEditingController()
    //     0x10590e8: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x10590ec: mov             x1, x0
    // 0x10590f0: ldur            x0, [fp, #-0x38]
    // 0x10590f4: stur            x1, [fp, #-0x10]
    // 0x10590f8: StoreField: r1->field_27 = r0
    //     0x10590f8: stur            w0, [x1, #0x27]
    // 0x10590fc: StoreField: r1->field_7 = rZR
    //     0x10590fc: stur            xzr, [x1, #7]
    // 0x1059100: StoreField: r1->field_13 = rZR
    //     0x1059100: stur            xzr, [x1, #0x13]
    // 0x1059104: StoreField: r1->field_1b = rZR
    //     0x1059104: stur            xzr, [x1, #0x1b]
    // 0x1059108: r0 = LoadStaticField(0x4c4)
    //     0x1059108: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105910c: ldr             x0, [x0, #0x988]
    // 0x1059110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1059114: cmp             w0, w16
    // 0x1059118: b.ne            #0x1059124
    // 0x105911c: r2 = _emptyListeners
    //     0x105911c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1059120: r0 = InitLateFinalStaticField()
    //     0x1059120: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1059124: mov             x1, x0
    // 0x1059128: ldur            x0, [fp, #-0x10]
    // 0x105912c: StoreField: r0->field_f = r1
    //     0x105912c: stur            w1, [x0, #0xf]
    // 0x1059130: ldur            x2, [fp, #-0x30]
    // 0x1059134: LoadField: r1 = r2->field_b
    //     0x1059134: ldur            w1, [x2, #0xb]
    // 0x1059138: LoadField: r3 = r2->field_f
    //     0x1059138: ldur            w3, [x2, #0xf]
    // 0x105913c: DecompressPointer r3
    //     0x105913c: add             x3, x3, HEAP, lsl #32
    // 0x1059140: LoadField: r4 = r3->field_b
    //     0x1059140: ldur            w4, [x3, #0xb]
    // 0x1059144: r3 = LoadInt32Instr(r1)
    //     0x1059144: sbfx            x3, x1, #1, #0x1f
    // 0x1059148: stur            x3, [fp, #-0x40]
    // 0x105914c: r1 = LoadInt32Instr(r4)
    //     0x105914c: sbfx            x1, x4, #1, #0x1f
    // 0x1059150: cmp             x3, x1
    // 0x1059154: b.ne            #0x1059160
    // 0x1059158: mov             x1, x2
    // 0x105915c: r0 = _growToNextCapacity()
    //     0x105915c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1059160: ldur            x3, [fp, #-0x30]
    // 0x1059164: ldur            x2, [fp, #-0x40]
    // 0x1059168: add             x0, x2, #1
    // 0x105916c: lsl             x1, x0, #1
    // 0x1059170: StoreField: r3->field_b = r1
    //     0x1059170: stur            w1, [x3, #0xb]
    // 0x1059174: LoadField: r1 = r3->field_f
    //     0x1059174: ldur            w1, [x3, #0xf]
    // 0x1059178: DecompressPointer r1
    //     0x1059178: add             x1, x1, HEAP, lsl #32
    // 0x105917c: ldur            x0, [fp, #-0x10]
    // 0x1059180: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1059180: add             x25, x1, x2, lsl #2
    //     0x1059184: add             x25, x25, #0xf
    //     0x1059188: str             w0, [x25]
    //     0x105918c: tbz             w0, #0, #0x10591a8
    //     0x1059190: ldurb           w16, [x1, #-1]
    //     0x1059194: ldurb           w17, [x0, #-1]
    //     0x1059198: and             x16, x17, x16, lsr #2
    //     0x105919c: tst             x16, HEAP, lsr #32
    //     0x10591a0: b.eq            #0x10591a8
    //     0x10591a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10591a8: ldur            x2, [fp, #-0x18]
    // 0x10591ac: ldur            x0, [fp, #-8]
    // 0x10591b0: mov             x1, x3
    // 0x10591b4: ldur            x3, [fp, #-0x28]
    // 0x10591b8: ldur            x4, [fp, #-0x20]
    // 0x10591bc: b               #0x1059070
    // 0x10591c0: mov             x3, x1
    // 0x10591c4: mov             x1, x0
    // 0x10591c8: LoadField: r0 = r1->field_13
    //     0x10591c8: ldur            w0, [x1, #0x13]
    // 0x10591cc: DecompressPointer r0
    //     0x10591cc: add             x0, x0, HEAP, lsl #32
    // 0x10591d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10591d4: cmp             w0, w16
    // 0x10591d8: b.ne            #0x105920c
    // 0x10591dc: mov             x0, x3
    // 0x10591e0: StoreField: r1->field_13 = r0
    //     0x10591e0: stur            w0, [x1, #0x13]
    //     0x10591e4: ldurb           w16, [x1, #-1]
    //     0x10591e8: ldurb           w17, [x0, #-1]
    //     0x10591ec: and             x16, x17, x16, lsr #2
    //     0x10591f0: tst             x16, HEAP, lsr #32
    //     0x10591f4: b.eq            #0x10591fc
    //     0x10591f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10591fc: r0 = Null
    //     0x10591fc: mov             x0, NULL
    // 0x1059200: LeaveFrame
    //     0x1059200: mov             SP, fp
    //     0x1059204: ldp             fp, lr, [SP], #0x10
    // 0x1059208: ret
    //     0x1059208: ret             
    // 0x105920c: r16 = "_controllers@3098303466"
    //     0x105920c: add             x16, PP, #0x78, lsl #12  ; [pp+0x78710] "_controllers@3098303466"
    //     0x1059210: ldr             x16, [x16, #0x710]
    // 0x1059214: str             x16, [SP]
    // 0x1059218: r0 = _throwFieldAlreadyInitialized()
    //     0x1059218: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x105921c: brk             #0
    // 0x1059220: mov             x0, x3
    // 0x1059224: r0 = ConcurrentModificationError()
    //     0x1059224: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1059228: mov             x1, x0
    // 0x105922c: ldur            x0, [fp, #-0x28]
    // 0x1059230: StoreField: r1->field_b = r0
    //     0x1059230: stur            w0, [x1, #0xb]
    // 0x1059234: mov             x0, x1
    // 0x1059238: r0 = Throw()
    //     0x1059238: bl              #0x1a64ebc  ; ThrowStub
    // 0x105923c: brk             #0
    // 0x1059240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1059240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1059244: b               #0x1059028
    // 0x1059248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1059248: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105924c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105924c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1059250: b               #0x105907c
  }
  _ build(/* No info */) {
    // ** addr: 0x155ae78, size: 0x8f0
    // 0x155ae78: EnterFrame
    //     0x155ae78: stp             fp, lr, [SP, #-0x10]!
    //     0x155ae7c: mov             fp, SP
    // 0x155ae80: AllocStack(0x98)
    //     0x155ae80: sub             SP, SP, #0x98
    // 0x155ae84: SetupParameters(_PhoneTextCorrectFormState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x155ae84: mov             x0, x2
    //     0x155ae88: stur            x2, [fp, #-0x10]
    //     0x155ae8c: mov             x2, x1
    //     0x155ae90: stur            x1, [fp, #-8]
    // 0x155ae94: CheckStackOverflow
    //     0x155ae94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155ae98: cmp             SP, x16
    //     0x155ae9c: b.ls            #0x155b72c
    // 0x155aea0: mov             x1, x0
    // 0x155aea4: r0 = PhoneColorsX.phoneColors()
    //     0x155aea4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x155aea8: ldur            x1, [fp, #-0x10]
    // 0x155aeac: stur            x0, [fp, #-0x18]
    // 0x155aeb0: r0 = sizeOf()
    //     0x155aeb0: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x155aeb4: LoadField: d0 = r0->field_f
    //     0x155aeb4: ldur            d0, [x0, #0xf]
    // 0x155aeb8: d1 = 0.550000
    //     0x155aeb8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x155aebc: ldr             d1, [x17, #0x4c8]
    // 0x155aec0: fmul            d2, d0, d1
    // 0x155aec4: stur            d2, [fp, #-0x88]
    // 0x155aec8: r0 = BoxConstraints()
    //     0x155aec8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x155aecc: stur            x0, [fp, #-0x20]
    // 0x155aed0: StoreField: r0->field_7 = rZR
    //     0x155aed0: stur            xzr, [x0, #7]
    // 0x155aed4: d0 = inf
    //     0x155aed4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x155aed8: StoreField: r0->field_f = d0
    //     0x155aed8: stur            d0, [x0, #0xf]
    // 0x155aedc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x155aedc: stur            xzr, [x0, #0x17]
    // 0x155aee0: ldur            d0, [fp, #-0x88]
    // 0x155aee4: StoreField: r0->field_1f = d0
    //     0x155aee4: stur            d0, [x0, #0x1f]
    // 0x155aee8: r1 = <Widget>
    //     0x155aee8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x155aeec: ldr             x1, [x1, #0x640]
    // 0x155aef0: r2 = 0
    //     0x155aef0: movz            x2, #0
    // 0x155aef4: r0 = _GrowableList()
    //     0x155aef4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x155aef8: mov             x2, x0
    // 0x155aefc: ldur            x0, [fp, #-0x18]
    // 0x155af00: stur            x2, [fp, #-0x40]
    // 0x155af04: LoadField: r3 = r0->field_23
    //     0x155af04: ldur            w3, [x0, #0x23]
    // 0x155af08: DecompressPointer r3
    //     0x155af08: add             x3, x3, HEAP, lsl #32
    // 0x155af0c: stur            x3, [fp, #-0x38]
    // 0x155af10: LoadField: r4 = r0->field_1f
    //     0x155af10: ldur            w4, [x0, #0x1f]
    // 0x155af14: DecompressPointer r4
    //     0x155af14: add             x4, x4, HEAP, lsl #32
    // 0x155af18: stur            x4, [fp, #-0x30]
    // 0x155af1c: r5 = 0
    //     0x155af1c: movz            x5, #0
    // 0x155af20: ldur            x0, [fp, #-8]
    // 0x155af24: stur            x5, [fp, #-0x28]
    // 0x155af28: CheckStackOverflow
    //     0x155af28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155af2c: cmp             SP, x16
    //     0x155af30: b.ls            #0x155b734
    // 0x155af34: LoadField: r1 = r0->field_b
    //     0x155af34: ldur            w1, [x0, #0xb]
    // 0x155af38: DecompressPointer r1
    //     0x155af38: add             x1, x1, HEAP, lsl #32
    // 0x155af3c: stur            x1, [fp, #-0x80]
    // 0x155af40: cmp             w1, NULL
    // 0x155af44: b.eq            #0x155b73c
    // 0x155af48: LoadField: r6 = r1->field_b
    //     0x155af48: ldur            w6, [x1, #0xb]
    // 0x155af4c: DecompressPointer r6
    //     0x155af4c: add             x6, x6, HEAP, lsl #32
    // 0x155af50: LoadField: r7 = r6->field_b
    //     0x155af50: ldur            w7, [x6, #0xb]
    // 0x155af54: r6 = LoadInt32Instr(r7)
    //     0x155af54: sbfx            x6, x7, #1, #0x1f
    // 0x155af58: cmp             x5, x6
    // 0x155af5c: b.ge            #0x155b448
    // 0x155af60: r1 = <Widget>
    //     0x155af60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x155af64: ldr             x1, [x1, #0x640]
    // 0x155af68: r0 = AllocateGrowableArray()
    //     0x155af68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x155af6c: mov             x2, x0
    // 0x155af70: r0 = const []
    //     0x155af70: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x155af74: stur            x2, [fp, #-0x18]
    // 0x155af78: StoreField: r2->field_f = r0
    //     0x155af78: stur            w0, [x2, #0xf]
    // 0x155af7c: StoreField: r2->field_b = rZR
    //     0x155af7c: stur            wzr, [x2, #0xb]
    // 0x155af80: ldur            x3, [fp, #-0x28]
    // 0x155af84: cmp             x3, #0
    // 0x155af88: b.le            #0x155afc0
    // 0x155af8c: mov             x1, x2
    // 0x155af90: r0 = _growToNextCapacity()
    //     0x155af90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x155af94: ldur            x2, [fp, #-0x18]
    // 0x155af98: r3 = 2
    //     0x155af98: movz            x3, #0x2
    // 0x155af9c: StoreField: r2->field_b = r3
    //     0x155af9c: stur            w3, [x2, #0xb]
    // 0x155afa0: LoadField: r0 = r2->field_f
    //     0x155afa0: ldur            w0, [x2, #0xf]
    // 0x155afa4: DecompressPointer r0
    //     0x155afa4: add             x0, x0, HEAP, lsl #32
    // 0x155afa8: r16 = Instance_SizedBox
    //     0x155afa8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x155afac: ldr             x16, [x16, #0x450]
    // 0x155afb0: StoreField: r0->field_f = r16
    //     0x155afb0: stur            w16, [x0, #0xf]
    // 0x155afb4: mov             x7, x0
    // 0x155afb8: r8 = 1
    //     0x155afb8: movz            x8, #0x1
    // 0x155afbc: b               #0x155afcc
    // 0x155afc0: r3 = 2
    //     0x155afc0: movz            x3, #0x2
    // 0x155afc4: r8 = 0
    //     0x155afc4: movz            x8, #0
    // 0x155afc8: r7 = const []
    //     0x155afc8: ldr             x7, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x155afcc: ldur            x6, [fp, #-8]
    // 0x155afd0: ldur            x4, [fp, #-0x28]
    // 0x155afd4: ldur            x5, [fp, #-0x38]
    // 0x155afd8: stur            x8, [fp, #-0x50]
    // 0x155afdc: stur            x7, [fp, #-0x58]
    // 0x155afe0: LoadField: r0 = r6->field_b
    //     0x155afe0: ldur            w0, [x6, #0xb]
    // 0x155afe4: DecompressPointer r0
    //     0x155afe4: add             x0, x0, HEAP, lsl #32
    // 0x155afe8: cmp             w0, NULL
    // 0x155afec: b.eq            #0x155b740
    // 0x155aff0: LoadField: r9 = r0->field_b
    //     0x155aff0: ldur            w9, [x0, #0xb]
    // 0x155aff4: DecompressPointer r9
    //     0x155aff4: add             x9, x9, HEAP, lsl #32
    // 0x155aff8: LoadField: r0 = r9->field_b
    //     0x155aff8: ldur            w0, [x9, #0xb]
    // 0x155affc: r1 = LoadInt32Instr(r0)
    //     0x155affc: sbfx            x1, x0, #1, #0x1f
    // 0x155b000: mov             x0, x1
    // 0x155b004: mov             x1, x4
    // 0x155b008: cmp             x1, x0
    // 0x155b00c: b.hs            #0x155b744
    // 0x155b010: LoadField: r0 = r9->field_f
    //     0x155b010: ldur            w0, [x9, #0xf]
    // 0x155b014: DecompressPointer r0
    //     0x155b014: add             x0, x0, HEAP, lsl #32
    // 0x155b018: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x155b018: add             x16, x0, x4, lsl #2
    //     0x155b01c: ldur            w1, [x16, #0xf]
    // 0x155b020: DecompressPointer r1
    //     0x155b020: add             x1, x1, HEAP, lsl #32
    // 0x155b024: LoadField: r0 = r1->field_b
    //     0x155b024: ldur            w0, [x1, #0xb]
    // 0x155b028: DecompressPointer r0
    //     0x155b028: add             x0, x0, HEAP, lsl #32
    // 0x155b02c: stur            x0, [fp, #-0x48]
    // 0x155b030: r0 = TextStyle()
    //     0x155b030: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x155b034: mov             x1, x0
    // 0x155b038: r0 = true
    //     0x155b038: add             x0, NULL, #0x20  ; true
    // 0x155b03c: stur            x1, [fp, #-0x60]
    // 0x155b040: StoreField: r1->field_7 = r0
    //     0x155b040: stur            w0, [x1, #7]
    // 0x155b044: ldur            x2, [fp, #-0x38]
    // 0x155b048: StoreField: r1->field_b = r2
    //     0x155b048: stur            w2, [x1, #0xb]
    // 0x155b04c: r3 = 12.000000
    //     0x155b04c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x155b050: ldr             x3, [x3, #0x278]
    // 0x155b054: StoreField: r1->field_1f = r3
    //     0x155b054: stur            w3, [x1, #0x1f]
    // 0x155b058: r4 = Instance_FontWeight
    //     0x155b058: add             x4, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x155b05c: ldr             x4, [x4, #0x280]
    // 0x155b060: StoreField: r1->field_23 = r4
    //     0x155b060: stur            w4, [x1, #0x23]
    // 0x155b064: r0 = Text()
    //     0x155b064: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x155b068: mov             x2, x0
    // 0x155b06c: ldur            x0, [fp, #-0x48]
    // 0x155b070: stur            x2, [fp, #-0x68]
    // 0x155b074: StoreField: r2->field_b = r0
    //     0x155b074: stur            w0, [x2, #0xb]
    // 0x155b078: ldur            x0, [fp, #-0x60]
    // 0x155b07c: StoreField: r2->field_13 = r0
    //     0x155b07c: stur            w0, [x2, #0x13]
    // 0x155b080: ldur            x0, [fp, #-0x58]
    // 0x155b084: LoadField: r1 = r0->field_b
    //     0x155b084: ldur            w1, [x0, #0xb]
    // 0x155b088: r0 = LoadInt32Instr(r1)
    //     0x155b088: sbfx            x0, x1, #1, #0x1f
    // 0x155b08c: ldur            x3, [fp, #-0x50]
    // 0x155b090: cmp             x3, x0
    // 0x155b094: b.ne            #0x155b0a0
    // 0x155b098: ldur            x1, [fp, #-0x18]
    // 0x155b09c: r0 = _growToNextCapacity()
    //     0x155b09c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x155b0a0: ldur            x3, [fp, #-0x18]
    // 0x155b0a4: ldur            x2, [fp, #-0x50]
    // 0x155b0a8: add             x4, x2, #1
    // 0x155b0ac: stur            x4, [fp, #-0x70]
    // 0x155b0b0: lsl             x0, x4, #1
    // 0x155b0b4: StoreField: r3->field_b = r0
    //     0x155b0b4: stur            w0, [x3, #0xb]
    // 0x155b0b8: mov             x0, x4
    // 0x155b0bc: mov             x1, x2
    // 0x155b0c0: cmp             x1, x0
    // 0x155b0c4: b.hs            #0x155b748
    // 0x155b0c8: LoadField: r5 = r3->field_f
    //     0x155b0c8: ldur            w5, [x3, #0xf]
    // 0x155b0cc: DecompressPointer r5
    //     0x155b0cc: add             x5, x5, HEAP, lsl #32
    // 0x155b0d0: mov             x1, x5
    // 0x155b0d4: ldur            x0, [fp, #-0x68]
    // 0x155b0d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x155b0d8: add             x25, x1, x2, lsl #2
    //     0x155b0dc: add             x25, x25, #0xf
    //     0x155b0e0: str             w0, [x25]
    //     0x155b0e4: tbz             w0, #0, #0x155b100
    //     0x155b0e8: ldurb           w16, [x1, #-1]
    //     0x155b0ec: ldurb           w17, [x0, #-1]
    //     0x155b0f0: and             x16, x17, x16, lsr #2
    //     0x155b0f4: tst             x16, HEAP, lsr #32
    //     0x155b0f8: b.eq            #0x155b100
    //     0x155b0fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x155b100: LoadField: r0 = r5->field_b
    //     0x155b100: ldur            w0, [x5, #0xb]
    // 0x155b104: r1 = LoadInt32Instr(r0)
    //     0x155b104: sbfx            x1, x0, #1, #0x1f
    // 0x155b108: cmp             x4, x1
    // 0x155b10c: b.ne            #0x155b118
    // 0x155b110: mov             x1, x3
    // 0x155b114: r0 = _growToNextCapacity()
    //     0x155b114: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x155b118: ldur            x5, [fp, #-8]
    // 0x155b11c: ldur            x4, [fp, #-0x28]
    // 0x155b120: ldur            x6, [fp, #-0x30]
    // 0x155b124: ldur            x3, [fp, #-0x70]
    // 0x155b128: ldur            x2, [fp, #-0x18]
    // 0x155b12c: add             x0, x3, #1
    // 0x155b130: lsl             x1, x0, #1
    // 0x155b134: StoreField: r2->field_b = r1
    //     0x155b134: stur            w1, [x2, #0xb]
    // 0x155b138: mov             x1, x3
    // 0x155b13c: cmp             x1, x0
    // 0x155b140: b.hs            #0x155b74c
    // 0x155b144: LoadField: r0 = r2->field_f
    //     0x155b144: ldur            w0, [x2, #0xf]
    // 0x155b148: DecompressPointer r0
    //     0x155b148: add             x0, x0, HEAP, lsl #32
    // 0x155b14c: add             x1, x0, x3, lsl #2
    // 0x155b150: r16 = Instance_SizedBox
    //     0x155b150: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x155b154: ldr             x16, [x16, #0x270]
    // 0x155b158: StoreField: r1->field_f = r16
    //     0x155b158: stur            w16, [x1, #0xf]
    // 0x155b15c: LoadField: r3 = r5->field_13
    //     0x155b15c: ldur            w3, [x5, #0x13]
    // 0x155b160: DecompressPointer r3
    //     0x155b160: add             x3, x3, HEAP, lsl #32
    // 0x155b164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x155b168: cmp             w3, w16
    // 0x155b16c: b.eq            #0x155b750
    // 0x155b170: LoadField: r0 = r3->field_b
    //     0x155b170: ldur            w0, [x3, #0xb]
    // 0x155b174: r1 = LoadInt32Instr(r0)
    //     0x155b174: sbfx            x1, x0, #1, #0x1f
    // 0x155b178: mov             x0, x1
    // 0x155b17c: mov             x1, x4
    // 0x155b180: cmp             x1, x0
    // 0x155b184: b.hs            #0x155b75c
    // 0x155b188: LoadField: r0 = r3->field_f
    //     0x155b188: ldur            w0, [x3, #0xf]
    // 0x155b18c: DecompressPointer r0
    //     0x155b18c: add             x0, x0, HEAP, lsl #32
    // 0x155b190: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0x155b190: add             x16, x0, x4, lsl #2
    //     0x155b194: ldur            w3, [x16, #0xf]
    // 0x155b198: DecompressPointer r3
    //     0x155b198: add             x3, x3, HEAP, lsl #32
    // 0x155b19c: stur            x3, [fp, #-0x58]
    // 0x155b1a0: LoadField: r7 = r5->field_b
    //     0x155b1a0: ldur            w7, [x5, #0xb]
    // 0x155b1a4: DecompressPointer r7
    //     0x155b1a4: add             x7, x7, HEAP, lsl #32
    // 0x155b1a8: stur            x7, [fp, #-0x48]
    // 0x155b1ac: cmp             w7, NULL
    // 0x155b1b0: b.eq            #0x155b760
    // 0x155b1b4: LoadField: r8 = r7->field_b
    //     0x155b1b4: ldur            w8, [x7, #0xb]
    // 0x155b1b8: DecompressPointer r8
    //     0x155b1b8: add             x8, x8, HEAP, lsl #32
    // 0x155b1bc: LoadField: r0 = r8->field_b
    //     0x155b1bc: ldur            w0, [x8, #0xb]
    // 0x155b1c0: r1 = LoadInt32Instr(r0)
    //     0x155b1c0: sbfx            x1, x0, #1, #0x1f
    // 0x155b1c4: mov             x0, x1
    // 0x155b1c8: mov             x1, x4
    // 0x155b1cc: cmp             x1, x0
    // 0x155b1d0: b.hs            #0x155b764
    // 0x155b1d4: LoadField: r0 = r8->field_f
    //     0x155b1d4: ldur            w0, [x8, #0xf]
    // 0x155b1d8: DecompressPointer r0
    //     0x155b1d8: add             x0, x0, HEAP, lsl #32
    // 0x155b1dc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x155b1dc: add             x16, x0, x4, lsl #2
    //     0x155b1e0: ldur            w1, [x16, #0xf]
    // 0x155b1e4: DecompressPointer r1
    //     0x155b1e4: add             x1, x1, HEAP, lsl #32
    // 0x155b1e8: LoadField: r0 = r1->field_1b
    //     0x155b1e8: ldur            x0, [x1, #0x1b]
    // 0x155b1ec: stur            x0, [fp, #-0x78]
    // 0x155b1f0: LoadField: r8 = r1->field_23
    //     0x155b1f0: ldur            x8, [x1, #0x23]
    // 0x155b1f4: stur            x8, [fp, #-0x70]
    // 0x155b1f8: LoadField: r9 = r1->field_13
    //     0x155b1f8: ldur            x9, [x1, #0x13]
    // 0x155b1fc: stur            x9, [fp, #-0x50]
    // 0x155b200: r0 = TextStyle()
    //     0x155b200: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x155b204: mov             x3, x0
    // 0x155b208: r0 = true
    //     0x155b208: add             x0, NULL, #0x20  ; true
    // 0x155b20c: stur            x3, [fp, #-0x60]
    // 0x155b210: StoreField: r3->field_7 = r0
    //     0x155b210: stur            w0, [x3, #7]
    // 0x155b214: ldur            x4, [fp, #-0x30]
    // 0x155b218: StoreField: r3->field_b = r4
    //     0x155b218: stur            w4, [x3, #0xb]
    // 0x155b21c: r5 = 15.000000
    //     0x155b21c: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x155b220: ldr             x5, [x5, #0x378]
    // 0x155b224: StoreField: r3->field_1f = r5
    //     0x155b224: stur            w5, [x3, #0x1f]
    // 0x155b228: ldur            x1, [fp, #-0x48]
    // 0x155b22c: LoadField: r2 = r1->field_f
    //     0x155b22c: ldur            w2, [x1, #0xf]
    // 0x155b230: DecompressPointer r2
    //     0x155b230: add             x2, x2, HEAP, lsl #32
    // 0x155b234: r16 = ""
    //     0x155b234: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x155b238: str             x16, [SP]
    // 0x155b23c: ldur            x1, [fp, #-0x10]
    // 0x155b240: r4 = const [0, 0x3, 0x1, 0x2, counterText, 0x2, null]
    //     0x155b240: add             x4, PP, #0x78, lsl #12  ; [pp+0x786d8] List(7) [0, 0x3, 0x1, 0x2, "counterText", 0x2, Null]
    //     0x155b244: ldr             x4, [x4, #0x6d8]
    // 0x155b248: r0 = phoneDialogInputDecoration()
    //     0x155b248: bl              #0xeea390  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::phoneDialogInputDecoration
    // 0x155b24c: stur            x0, [fp, #-0x48]
    // 0x155b250: r0 = TextField()
    //     0x155b250: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x155b254: mov             x3, x0
    // 0x155b258: r2 = EditableText
    //     0x155b258: ldr             x2, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x155b25c: stur            x3, [fp, #-0x68]
    // 0x155b260: StoreField: r3->field_f = r2
    //     0x155b260: stur            w2, [x3, #0xf]
    // 0x155b264: ldur            x0, [fp, #-0x58]
    // 0x155b268: StoreField: r3->field_13 = r0
    //     0x155b268: stur            w0, [x3, #0x13]
    // 0x155b26c: ldur            x0, [fp, #-0x48]
    // 0x155b270: StoreField: r3->field_1b = r0
    //     0x155b270: stur            w0, [x3, #0x1b]
    // 0x155b274: r4 = Instance_TextCapitalization
    //     0x155b274: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x155b278: ldr             x4, [x4, #0xee0]
    // 0x155b27c: StoreField: r3->field_27 = r4
    //     0x155b27c: stur            w4, [x3, #0x27]
    // 0x155b280: ldur            x0, [fp, #-0x60]
    // 0x155b284: StoreField: r3->field_2b = r0
    //     0x155b284: stur            w0, [x3, #0x2b]
    // 0x155b288: r5 = Instance_TextAlign
    //     0x155b288: ldr             x5, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x155b28c: StoreField: r3->field_33 = r5
    //     0x155b28c: stur            w5, [x3, #0x33]
    // 0x155b290: r6 = false
    //     0x155b290: add             x6, NULL, #0x30  ; false
    // 0x155b294: StoreField: r3->field_6b = r6
    //     0x155b294: stur            w6, [x3, #0x6b]
    // 0x155b298: StoreField: r3->field_3f = r6
    //     0x155b298: stur            w6, [x3, #0x3f]
    // 0x155b29c: r7 = "•"
    //     0x155b29c: add             x7, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x155b2a0: ldr             x7, [x7, #0xee8]
    // 0x155b2a4: StoreField: r3->field_47 = r7
    //     0x155b2a4: stur            w7, [x3, #0x47]
    // 0x155b2a8: StoreField: r3->field_4b = r6
    //     0x155b2a8: stur            w6, [x3, #0x4b]
    // 0x155b2ac: r8 = true
    //     0x155b2ac: add             x8, NULL, #0x20  ; true
    // 0x155b2b0: StoreField: r3->field_5b = r8
    //     0x155b2b0: stur            w8, [x3, #0x5b]
    // 0x155b2b4: ldur            x9, [fp, #-0x70]
    // 0x155b2b8: r0 = BoxInt64Instr(r9)
    //     0x155b2b8: sbfiz           x0, x9, #1, #0x1f
    //     0x155b2bc: cmp             x9, x0, asr #1
    //     0x155b2c0: b.eq            #0x155b2cc
    //     0x155b2c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x155b2c8: stur            x9, [x0, #7]
    // 0x155b2cc: StoreField: r3->field_5f = r0
    //     0x155b2cc: stur            w0, [x3, #0x5f]
    // 0x155b2d0: ldur            x10, [fp, #-0x78]
    // 0x155b2d4: r0 = BoxInt64Instr(r10)
    //     0x155b2d4: sbfiz           x0, x10, #1, #0x1f
    //     0x155b2d8: cmp             x10, x0, asr #1
    //     0x155b2dc: b.eq            #0x155b2e8
    //     0x155b2e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x155b2e4: stur            x10, [x0, #7]
    // 0x155b2e8: StoreField: r3->field_63 = r0
    //     0x155b2e8: stur            w0, [x3, #0x63]
    // 0x155b2ec: StoreField: r3->field_67 = r6
    //     0x155b2ec: stur            w6, [x3, #0x67]
    // 0x155b2f0: ldur            x10, [fp, #-0x50]
    // 0x155b2f4: r0 = BoxInt64Instr(r10)
    //     0x155b2f4: sbfiz           x0, x10, #1, #0x1f
    //     0x155b2f8: cmp             x10, x0, asr #1
    //     0x155b2fc: b.eq            #0x155b308
    //     0x155b300: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x155b304: stur            x10, [x0, #7]
    // 0x155b308: StoreField: r3->field_77 = r0
    //     0x155b308: stur            w0, [x3, #0x77]
    // 0x155b30c: d0 = 2.000000
    //     0x155b30c: fmov            d0, #2.00000000
    // 0x155b310: StoreField: r3->field_9b = d0
    //     0x155b310: stur            d0, [x3, #0x9b]
    // 0x155b314: r0 = Instance_EdgeInsets
    //     0x155b314: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x155b318: ldr             x0, [x0, #0xef8]
    // 0x155b31c: StoreField: r3->field_c3 = r0
    //     0x155b31c: stur            w0, [x3, #0xc3]
    // 0x155b320: r10 = Instance_DragStartBehavior
    //     0x155b320: ldr             x10, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x155b324: StoreField: r3->field_d3 = r10
    //     0x155b324: stur            w10, [x3, #0xd3]
    // 0x155b328: StoreField: r3->field_db = r6
    //     0x155b328: stur            w6, [x3, #0xdb]
    // 0x155b32c: r11 = const []
    //     0x155b32c: ldr             x11, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x155b330: StoreField: r3->field_f7 = r11
    //     0x155b330: stur            w11, [x3, #0xf7]
    // 0x155b334: r12 = Instance_Clip
    //     0x155b334: add             x12, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x155b338: ldr             x12, [x12, #0xf48]
    // 0x155b33c: StoreField: r3->field_fb = r12
    //     0x155b33c: stur            w12, [x3, #0xfb]
    // 0x155b340: r17 = 259
    //     0x155b340: movz            x17, #0x103
    // 0x155b344: str             w8, [x3, x17]
    // 0x155b348: r17 = 263
    //     0x155b348: movz            x17, #0x107
    // 0x155b34c: str             w8, [x3, x17]
    // 0x155b350: r17 = 267
    //     0x155b350: movz            x17, #0x10b
    // 0x155b354: str             w8, [x3, x17]
    // 0x155b358: r13 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x155b358: add             x13, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x155b35c: ldr             x13, [x13, #0xf00]
    // 0x155b360: r17 = 275
    //     0x155b360: movz            x17, #0x113
    // 0x155b364: str             w13, [x3, x17]
    // 0x155b368: r17 = 279
    //     0x155b368: movz            x17, #0x117
    // 0x155b36c: str             w8, [x3, x17]
    // 0x155b370: r14 = Instance_SmartDashesType
    //     0x155b370: add             x14, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x155b374: ldr             x14, [x14, #0x3c0]
    // 0x155b378: StoreField: r3->field_53 = r14
    //     0x155b378: stur            w14, [x3, #0x53]
    // 0x155b37c: r19 = Instance_SmartQuotesType
    //     0x155b37c: add             x19, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x155b380: ldr             x19, [x19, #0x3c8]
    // 0x155b384: StoreField: r3->field_57 = r19
    //     0x155b384: stur            w19, [x3, #0x57]
    // 0x155b388: cmp             x9, #1
    // 0x155b38c: b.ne            #0x155b39c
    // 0x155b390: r1 = Instance_TextInputType
    //     0x155b390: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x155b394: ldr             x1, [x1, #0xf18]
    // 0x155b398: b               #0x155b3a4
    // 0x155b39c: r1 = Instance_TextInputType
    //     0x155b39c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x155b3a0: ldr             x1, [x1, #0x230]
    // 0x155b3a4: ldur            x9, [fp, #-0x18]
    // 0x155b3a8: StoreField: r3->field_1f = r1
    //     0x155b3a8: stur            w1, [x3, #0x1f]
    // 0x155b3ac: StoreField: r3->field_c7 = r8
    //     0x155b3ac: stur            w8, [x3, #0xc7]
    // 0x155b3b0: LoadField: r1 = r9->field_b
    //     0x155b3b0: ldur            w1, [x9, #0xb]
    // 0x155b3b4: LoadField: r20 = r9->field_f
    //     0x155b3b4: ldur            w20, [x9, #0xf]
    // 0x155b3b8: DecompressPointer r20
    //     0x155b3b8: add             x20, x20, HEAP, lsl #32
    // 0x155b3bc: LoadField: r23 = r20->field_b
    //     0x155b3bc: ldur            w23, [x20, #0xb]
    // 0x155b3c0: r20 = LoadInt32Instr(r1)
    //     0x155b3c0: sbfx            x20, x1, #1, #0x1f
    // 0x155b3c4: stur            x20, [fp, #-0x50]
    // 0x155b3c8: r1 = LoadInt32Instr(r23)
    //     0x155b3c8: sbfx            x1, x23, #1, #0x1f
    // 0x155b3cc: cmp             x20, x1
    // 0x155b3d0: b.ne            #0x155b3dc
    // 0x155b3d4: mov             x1, x9
    // 0x155b3d8: r0 = _growToNextCapacity()
    //     0x155b3d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x155b3dc: ldur            x4, [fp, #-0x28]
    // 0x155b3e0: ldur            x2, [fp, #-0x18]
    // 0x155b3e4: ldur            x3, [fp, #-0x50]
    // 0x155b3e8: add             x0, x3, #1
    // 0x155b3ec: lsl             x1, x0, #1
    // 0x155b3f0: StoreField: r2->field_b = r1
    //     0x155b3f0: stur            w1, [x2, #0xb]
    // 0x155b3f4: LoadField: r1 = r2->field_f
    //     0x155b3f4: ldur            w1, [x2, #0xf]
    // 0x155b3f8: DecompressPointer r1
    //     0x155b3f8: add             x1, x1, HEAP, lsl #32
    // 0x155b3fc: ldur            x0, [fp, #-0x68]
    // 0x155b400: ArrayStore: r1[r3] = r0  ; List_4
    //     0x155b400: add             x25, x1, x3, lsl #2
    //     0x155b404: add             x25, x25, #0xf
    //     0x155b408: str             w0, [x25]
    //     0x155b40c: tbz             w0, #0, #0x155b428
    //     0x155b410: ldurb           w16, [x1, #-1]
    //     0x155b414: ldurb           w17, [x0, #-1]
    //     0x155b418: and             x16, x17, x16, lsr #2
    //     0x155b41c: tst             x16, HEAP, lsr #32
    //     0x155b420: b.eq            #0x155b428
    //     0x155b424: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x155b428: ldur            x1, [fp, #-0x40]
    // 0x155b42c: r0 = addAll()
    //     0x155b42c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x155b430: ldur            x0, [fp, #-0x28]
    // 0x155b434: add             x5, x0, #1
    // 0x155b438: ldur            x2, [fp, #-0x40]
    // 0x155b43c: ldur            x3, [fp, #-0x38]
    // 0x155b440: ldur            x4, [fp, #-0x30]
    // 0x155b444: b               #0x155af20
    // 0x155b448: mov             x16, x2
    // 0x155b44c: mov             x2, x0
    // 0x155b450: mov             x0, x16
    // 0x155b454: ldur            x3, [fp, #-0x20]
    // 0x155b458: r0 = Column()
    //     0x155b458: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x155b45c: mov             x1, x0
    // 0x155b460: r0 = Instance_Axis
    //     0x155b460: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x155b464: stur            x1, [fp, #-0x10]
    // 0x155b468: StoreField: r1->field_f = r0
    //     0x155b468: stur            w0, [x1, #0xf]
    // 0x155b46c: r2 = Instance_MainAxisAlignment
    //     0x155b46c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x155b470: ldr             x2, [x2, #0x648]
    // 0x155b474: StoreField: r1->field_13 = r2
    //     0x155b474: stur            w2, [x1, #0x13]
    // 0x155b478: r3 = Instance_MainAxisSize
    //     0x155b478: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x155b47c: ldr             x3, [x3, #0x298]
    // 0x155b480: ArrayStore: r1[0] = r3  ; List_4
    //     0x155b480: stur            w3, [x1, #0x17]
    // 0x155b484: r3 = Instance_CrossAxisAlignment
    //     0x155b484: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x155b488: ldr             x3, [x3, #0x300]
    // 0x155b48c: StoreField: r1->field_1b = r3
    //     0x155b48c: stur            w3, [x1, #0x1b]
    // 0x155b490: r3 = Instance_VerticalDirection
    //     0x155b490: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x155b494: ldr             x3, [x3, #0x660]
    // 0x155b498: StoreField: r1->field_23 = r3
    //     0x155b498: stur            w3, [x1, #0x23]
    // 0x155b49c: r4 = Instance_Clip
    //     0x155b49c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x155b4a0: ldr             x4, [x4, #0x660]
    // 0x155b4a4: StoreField: r1->field_2b = r4
    //     0x155b4a4: stur            w4, [x1, #0x2b]
    // 0x155b4a8: StoreField: r1->field_2f = rZR
    //     0x155b4a8: stur            xzr, [x1, #0x2f]
    // 0x155b4ac: ldur            x5, [fp, #-0x40]
    // 0x155b4b0: StoreField: r1->field_b = r5
    //     0x155b4b0: stur            w5, [x1, #0xb]
    // 0x155b4b4: r0 = SingleChildScrollView()
    //     0x155b4b4: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x155b4b8: mov             x1, x0
    // 0x155b4bc: r0 = Instance_Axis
    //     0x155b4bc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x155b4c0: stur            x1, [fp, #-0x18]
    // 0x155b4c4: StoreField: r1->field_b = r0
    //     0x155b4c4: stur            w0, [x1, #0xb]
    // 0x155b4c8: r2 = false
    //     0x155b4c8: add             x2, NULL, #0x30  ; false
    // 0x155b4cc: StoreField: r1->field_f = r2
    //     0x155b4cc: stur            w2, [x1, #0xf]
    // 0x155b4d0: ldur            x3, [fp, #-0x10]
    // 0x155b4d4: StoreField: r1->field_23 = r3
    //     0x155b4d4: stur            w3, [x1, #0x23]
    // 0x155b4d8: r3 = Instance_DragStartBehavior
    //     0x155b4d8: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x155b4dc: StoreField: r1->field_27 = r3
    //     0x155b4dc: stur            w3, [x1, #0x27]
    // 0x155b4e0: r3 = Instance_Clip
    //     0x155b4e0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x155b4e4: ldr             x3, [x3, #0xf48]
    // 0x155b4e8: StoreField: r1->field_2b = r3
    //     0x155b4e8: stur            w3, [x1, #0x2b]
    // 0x155b4ec: r3 = Instance_HitTestBehavior
    //     0x155b4ec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x155b4f0: ldr             x3, [x3, #0x5e0]
    // 0x155b4f4: StoreField: r1->field_2f = r3
    //     0x155b4f4: stur            w3, [x1, #0x2f]
    // 0x155b4f8: r0 = ConstrainedBox()
    //     0x155b4f8: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x155b4fc: mov             x3, x0
    // 0x155b500: ldur            x0, [fp, #-0x20]
    // 0x155b504: stur            x3, [fp, #-0x10]
    // 0x155b508: StoreField: r3->field_f = r0
    //     0x155b508: stur            w0, [x3, #0xf]
    // 0x155b50c: ldur            x0, [fp, #-0x18]
    // 0x155b510: StoreField: r3->field_b = r0
    //     0x155b510: stur            w0, [x3, #0xb]
    // 0x155b514: ldur            x0, [fp, #-8]
    // 0x155b518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x155b518: ldur            w1, [x0, #0x17]
    // 0x155b51c: DecompressPointer r1
    //     0x155b51c: add             x1, x1, HEAP, lsl #32
    // 0x155b520: tbnz            w1, #4, #0x155b52c
    // 0x155b524: r2 = Null
    //     0x155b524: mov             x2, NULL
    // 0x155b528: b               #0x155b544
    // 0x155b52c: mov             x2, x0
    // 0x155b530: r1 = Function '_save@3098303466':.
    //     0x155b530: add             x1, PP, #0x78, lsl #12  ; [pp+0x786e0] AnonymousClosure: (0x155b768), in [package:yi_shan/features/phone/presentation/widgets/phone_text_correct_sheet.dart] _PhoneTextCorrectFormState::_save (0x155b7a0)
    //     0x155b534: ldr             x1, [x1, #0x6e0]
    // 0x155b538: r0 = AllocateClosure()
    //     0x155b538: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155b53c: mov             x2, x0
    // 0x155b540: ldur            x0, [fp, #-8]
    // 0x155b544: ldur            x1, [fp, #-0x80]
    // 0x155b548: stur            x2, [fp, #-0x20]
    // 0x155b54c: LoadField: r3 = r1->field_f
    //     0x155b54c: ldur            w3, [x1, #0xf]
    // 0x155b550: DecompressPointer r3
    //     0x155b550: add             x3, x3, HEAP, lsl #32
    // 0x155b554: stur            x3, [fp, #-0x18]
    // 0x155b558: r0 = Radius()
    //     0x155b558: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x155b55c: d0 = 8.000000
    //     0x155b55c: fmov            d0, #8.00000000
    // 0x155b560: stur            x0, [fp, #-0x30]
    // 0x155b564: StoreField: r0->field_7 = d0
    //     0x155b564: stur            d0, [x0, #7]
    // 0x155b568: StoreField: r0->field_f = d0
    //     0x155b568: stur            d0, [x0, #0xf]
    // 0x155b56c: r0 = BorderRadius()
    //     0x155b56c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x155b570: mov             x1, x0
    // 0x155b574: ldur            x0, [fp, #-0x30]
    // 0x155b578: stur            x1, [fp, #-0x38]
    // 0x155b57c: StoreField: r1->field_7 = r0
    //     0x155b57c: stur            w0, [x1, #7]
    // 0x155b580: StoreField: r1->field_b = r0
    //     0x155b580: stur            w0, [x1, #0xb]
    // 0x155b584: StoreField: r1->field_f = r0
    //     0x155b584: stur            w0, [x1, #0xf]
    // 0x155b588: StoreField: r1->field_13 = r0
    //     0x155b588: stur            w0, [x1, #0x13]
    // 0x155b58c: r0 = RoundedRectangleBorder()
    //     0x155b58c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x155b590: mov             x1, x0
    // 0x155b594: ldur            x0, [fp, #-0x38]
    // 0x155b598: StoreField: r1->field_b = r0
    //     0x155b598: stur            w0, [x1, #0xb]
    // 0x155b59c: r0 = Instance_BorderSide
    //     0x155b59c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x155b5a0: ldr             x0, [x0, #0xb20]
    // 0x155b5a4: StoreField: r1->field_7 = r0
    //     0x155b5a4: stur            w0, [x1, #7]
    // 0x155b5a8: r16 = Instance_Color
    //     0x155b5a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x155b5ac: ldr             x16, [x16, #0x698]
    // 0x155b5b0: stp             x1, x16, [SP]
    // 0x155b5b4: ldur            x1, [fp, #-0x18]
    // 0x155b5b8: r4 = const [0, 0x3, 0x2, 0x1, foregroundColor, 0x1, shape, 0x2, null]
    //     0x155b5b8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2af68] List(9) [0, 0x3, 0x2, 0x1, "foregroundColor", 0x1, "shape", 0x2, Null]
    //     0x155b5bc: ldr             x4, [x4, #0xf68]
    // 0x155b5c0: r0 = styleFrom()
    //     0x155b5c0: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x155b5c4: mov             x1, x0
    // 0x155b5c8: ldur            x0, [fp, #-8]
    // 0x155b5cc: stur            x1, [fp, #-0x18]
    // 0x155b5d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x155b5d0: ldur            w2, [x0, #0x17]
    // 0x155b5d4: DecompressPointer r2
    //     0x155b5d4: add             x2, x2, HEAP, lsl #32
    // 0x155b5d8: tbnz            w2, #4, #0x155b5e8
    // 0x155b5dc: r3 = Instance_SizedBox
    //     0x155b5dc: add             x3, PP, #0x74, lsl #12  ; [pp+0x74500] Obj!SizedBox@1588eb1
    //     0x155b5e0: ldr             x3, [x3, #0x500]
    // 0x155b5e4: b               #0x155b5f0
    // 0x155b5e8: r3 = Instance_Text
    //     0x155b5e8: add             x3, PP, #0x78, lsl #12  ; [pp+0x786e8] Obj!Text@15794c1
    //     0x155b5ec: ldr             x3, [x3, #0x6e8]
    // 0x155b5f0: ldur            x2, [fp, #-0x10]
    // 0x155b5f4: ldur            x0, [fp, #-0x20]
    // 0x155b5f8: stur            x3, [fp, #-8]
    // 0x155b5fc: r0 = FilledButton()
    //     0x155b5fc: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x155b600: mov             x1, x0
    // 0x155b604: r0 = Instance__FilledButtonVariant
    //     0x155b604: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x155b608: ldr             x0, [x0, #0x5e8]
    // 0x155b60c: stur            x1, [fp, #-0x30]
    // 0x155b610: StoreField: r1->field_3f = r0
    //     0x155b610: stur            w0, [x1, #0x3f]
    // 0x155b614: r0 = false
    //     0x155b614: add             x0, NULL, #0x30  ; false
    // 0x155b618: StoreField: r1->field_43 = r0
    //     0x155b618: stur            w0, [x1, #0x43]
    // 0x155b61c: ldur            x2, [fp, #-0x20]
    // 0x155b620: StoreField: r1->field_b = r2
    //     0x155b620: stur            w2, [x1, #0xb]
    // 0x155b624: ldur            x2, [fp, #-0x18]
    // 0x155b628: StoreField: r1->field_1b = r2
    //     0x155b628: stur            w2, [x1, #0x1b]
    // 0x155b62c: StoreField: r1->field_27 = r0
    //     0x155b62c: stur            w0, [x1, #0x27]
    // 0x155b630: r0 = Instance_Clip
    //     0x155b630: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x155b634: ldr             x0, [x0, #0x660]
    // 0x155b638: StoreField: r1->field_1f = r0
    //     0x155b638: stur            w0, [x1, #0x1f]
    // 0x155b63c: r2 = true
    //     0x155b63c: add             x2, NULL, #0x20  ; true
    // 0x155b640: StoreField: r1->field_2f = r2
    //     0x155b640: stur            w2, [x1, #0x2f]
    // 0x155b644: ldur            x2, [fp, #-8]
    // 0x155b648: StoreField: r1->field_3b = r2
    //     0x155b648: stur            w2, [x1, #0x3b]
    // 0x155b64c: r0 = SizedBox()
    //     0x155b64c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x155b650: mov             x3, x0
    // 0x155b654: r0 = inf
    //     0x155b654: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x155b658: ldr             x0, [x0, #0x2a0]
    // 0x155b65c: stur            x3, [fp, #-8]
    // 0x155b660: StoreField: r3->field_f = r0
    //     0x155b660: stur            w0, [x3, #0xf]
    // 0x155b664: r0 = 40.000000
    //     0x155b664: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x155b668: ldr             x0, [x0, #0xa88]
    // 0x155b66c: StoreField: r3->field_13 = r0
    //     0x155b66c: stur            w0, [x3, #0x13]
    // 0x155b670: ldur            x0, [fp, #-0x30]
    // 0x155b674: StoreField: r3->field_b = r0
    //     0x155b674: stur            w0, [x3, #0xb]
    // 0x155b678: r1 = Null
    //     0x155b678: mov             x1, NULL
    // 0x155b67c: r2 = 6
    //     0x155b67c: movz            x2, #0x6
    // 0x155b680: r0 = AllocateArray()
    //     0x155b680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x155b684: mov             x2, x0
    // 0x155b688: ldur            x0, [fp, #-0x10]
    // 0x155b68c: stur            x2, [fp, #-0x18]
    // 0x155b690: StoreField: r2->field_f = r0
    //     0x155b690: stur            w0, [x2, #0xf]
    // 0x155b694: r16 = Instance_SizedBox
    //     0x155b694: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x155b698: ldr             x16, [x16, #0x600]
    // 0x155b69c: StoreField: r2->field_13 = r16
    //     0x155b69c: stur            w16, [x2, #0x13]
    // 0x155b6a0: ldur            x0, [fp, #-8]
    // 0x155b6a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x155b6a4: stur            w0, [x2, #0x17]
    // 0x155b6a8: r1 = <Widget>
    //     0x155b6a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x155b6ac: ldr             x1, [x1, #0x640]
    // 0x155b6b0: r0 = AllocateGrowableArray()
    //     0x155b6b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x155b6b4: mov             x1, x0
    // 0x155b6b8: ldur            x0, [fp, #-0x18]
    // 0x155b6bc: stur            x1, [fp, #-8]
    // 0x155b6c0: StoreField: r1->field_f = r0
    //     0x155b6c0: stur            w0, [x1, #0xf]
    // 0x155b6c4: r0 = 6
    //     0x155b6c4: movz            x0, #0x6
    // 0x155b6c8: StoreField: r1->field_b = r0
    //     0x155b6c8: stur            w0, [x1, #0xb]
    // 0x155b6cc: r0 = Column()
    //     0x155b6cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x155b6d0: r1 = Instance_Axis
    //     0x155b6d0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x155b6d4: StoreField: r0->field_f = r1
    //     0x155b6d4: stur            w1, [x0, #0xf]
    // 0x155b6d8: r1 = Instance_MainAxisAlignment
    //     0x155b6d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x155b6dc: ldr             x1, [x1, #0x648]
    // 0x155b6e0: StoreField: r0->field_13 = r1
    //     0x155b6e0: stur            w1, [x0, #0x13]
    // 0x155b6e4: r1 = Instance_MainAxisSize
    //     0x155b6e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x155b6e8: ldr             x1, [x1, #0x650]
    // 0x155b6ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x155b6ec: stur            w1, [x0, #0x17]
    // 0x155b6f0: r1 = Instance_CrossAxisAlignment
    //     0x155b6f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x155b6f4: ldr             x1, [x1, #0x980]
    // 0x155b6f8: StoreField: r0->field_1b = r1
    //     0x155b6f8: stur            w1, [x0, #0x1b]
    // 0x155b6fc: r1 = Instance_VerticalDirection
    //     0x155b6fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x155b700: ldr             x1, [x1, #0x660]
    // 0x155b704: StoreField: r0->field_23 = r1
    //     0x155b704: stur            w1, [x0, #0x23]
    // 0x155b708: r1 = Instance_Clip
    //     0x155b708: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x155b70c: ldr             x1, [x1, #0x660]
    // 0x155b710: StoreField: r0->field_2b = r1
    //     0x155b710: stur            w1, [x0, #0x2b]
    // 0x155b714: StoreField: r0->field_2f = rZR
    //     0x155b714: stur            xzr, [x0, #0x2f]
    // 0x155b718: ldur            x1, [fp, #-8]
    // 0x155b71c: StoreField: r0->field_b = r1
    //     0x155b71c: stur            w1, [x0, #0xb]
    // 0x155b720: LeaveFrame
    //     0x155b720: mov             SP, fp
    //     0x155b724: ldp             fp, lr, [SP], #0x10
    // 0x155b728: ret
    //     0x155b728: ret             
    // 0x155b72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155b72c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155b730: b               #0x155aea0
    // 0x155b734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155b734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155b738: b               #0x155af34
    // 0x155b73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155b73c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155b740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155b740: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155b744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155b744: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155b748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155b748: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155b74c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155b74c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155b750: r9 = _controllers
    //     0x155b750: add             x9, PP, #0x78, lsl #12  ; [pp+0x786f0] Field <_PhoneTextCorrectFormState@3098303466._controllers@3098303466>: late final (offset: 0x14)
    //     0x155b754: ldr             x9, [x9, #0x6f0]
    // 0x155b758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x155b758: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x155b75c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155b75c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155b760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155b760: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155b764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155b764: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _save(dynamic) {
    // ** addr: 0x155b768, size: 0x38
    // 0x155b768: EnterFrame
    //     0x155b768: stp             fp, lr, [SP, #-0x10]!
    //     0x155b76c: mov             fp, SP
    // 0x155b770: ldr             x0, [fp, #0x10]
    // 0x155b774: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x155b774: ldur            w1, [x0, #0x17]
    // 0x155b778: DecompressPointer r1
    //     0x155b778: add             x1, x1, HEAP, lsl #32
    // 0x155b77c: CheckStackOverflow
    //     0x155b77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155b780: cmp             SP, x16
    //     0x155b784: b.ls            #0x155b798
    // 0x155b788: r0 = _save()
    //     0x155b788: bl              #0x155b7a0  ; [package:yi_shan/features/phone/presentation/widgets/phone_text_correct_sheet.dart] _PhoneTextCorrectFormState::_save
    // 0x155b78c: LeaveFrame
    //     0x155b78c: mov             SP, fp
    //     0x155b790: ldp             fp, lr, [SP], #0x10
    // 0x155b794: ret
    //     0x155b794: ret             
    // 0x155b798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155b798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155b79c: b               #0x155b788
  }
  _ _save(/* No info */) async {
    // ** addr: 0x155b7a0, size: 0x3cc
    // 0x155b7a0: EnterFrame
    //     0x155b7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x155b7a4: mov             fp, SP
    // 0x155b7a8: AllocStack(0xe8)
    //     0x155b7a8: sub             SP, SP, #0xe8
    // 0x155b7ac: SetupParameters(_PhoneTextCorrectFormState this /* r1 => r1, fp-0x90 */)
    //     0x155b7ac: stur            NULL, [fp, #-8]
    //     0x155b7b0: stur            x1, [fp, #-0x90]
    // 0x155b7b4: CheckStackOverflow
    //     0x155b7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155b7b8: cmp             SP, x16
    //     0x155b7bc: b.ls            #0x155bb3c
    // 0x155b7c0: r1 = 1
    //     0x155b7c0: movz            x1, #0x1
    // 0x155b7c4: r0 = AllocateContext()
    //     0x155b7c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x155b7c8: mov             x2, x0
    // 0x155b7cc: ldur            x1, [fp, #-0x90]
    // 0x155b7d0: stur            x2, [fp, #-0x98]
    // 0x155b7d4: StoreField: r2->field_f = r1
    //     0x155b7d4: stur            w1, [x2, #0xf]
    // 0x155b7d8: InitAsync() -> Future<void?>
    //     0x155b7d8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x155b7dc: bl              #0xac251c  ; InitAsyncStub
    // 0x155b7e0: ldur            x1, [fp, #-0x90]
    // 0x155b7e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x155b7e4: ldur            w0, [x1, #0x17]
    // 0x155b7e8: DecompressPointer r0
    //     0x155b7e8: add             x0, x0, HEAP, lsl #32
    // 0x155b7ec: tbnz            w0, #4, #0x155b7f8
    // 0x155b7f0: r0 = Null
    //     0x155b7f0: mov             x0, NULL
    // 0x155b7f4: r0 = ReturnAsyncNotFuture()
    //     0x155b7f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x155b7f8: r16 = <String, String>
    //     0x155b7f8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x155b7fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x155b800: stp             lr, x16, [SP]
    // 0x155b804: r0 = Map._fromLiteral()
    //     0x155b804: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x155b808: mov             x2, x0
    // 0x155b80c: stur            x2, [fp, #-0xc0]
    // 0x155b810: r4 = 0
    //     0x155b810: movz            x4, #0
    // 0x155b814: ldur            x3, [fp, #-0x90]
    // 0x155b818: stur            x4, [fp, #-0xb8]
    // 0x155b81c: CheckStackOverflow
    //     0x155b81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155b820: cmp             SP, x16
    //     0x155b824: b.ls            #0x155bb44
    // 0x155b828: LoadField: r0 = r3->field_b
    //     0x155b828: ldur            w0, [x3, #0xb]
    // 0x155b82c: DecompressPointer r0
    //     0x155b82c: add             x0, x0, HEAP, lsl #32
    // 0x155b830: cmp             w0, NULL
    // 0x155b834: b.eq            #0x155bb4c
    // 0x155b838: LoadField: r1 = r0->field_b
    //     0x155b838: ldur            w1, [x0, #0xb]
    // 0x155b83c: DecompressPointer r1
    //     0x155b83c: add             x1, x1, HEAP, lsl #32
    // 0x155b840: LoadField: r0 = r1->field_b
    //     0x155b840: ldur            w0, [x1, #0xb]
    // 0x155b844: r5 = LoadInt32Instr(r0)
    //     0x155b844: sbfx            x5, x0, #1, #0x1f
    // 0x155b848: cmp             x4, x5
    // 0x155b84c: b.ge            #0x155ba18
    // 0x155b850: LoadField: r0 = r1->field_f
    //     0x155b850: ldur            w0, [x1, #0xf]
    // 0x155b854: DecompressPointer r0
    //     0x155b854: add             x0, x0, HEAP, lsl #32
    // 0x155b858: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x155b858: add             x16, x0, x4, lsl #2
    //     0x155b85c: ldur            w5, [x16, #0xf]
    // 0x155b860: DecompressPointer r5
    //     0x155b860: add             x5, x5, HEAP, lsl #32
    // 0x155b864: stur            x5, [fp, #-0xb0]
    // 0x155b868: LoadField: r6 = r3->field_13
    //     0x155b868: ldur            w6, [x3, #0x13]
    // 0x155b86c: DecompressPointer r6
    //     0x155b86c: add             x6, x6, HEAP, lsl #32
    // 0x155b870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x155b874: cmp             w6, w16
    // 0x155b878: b.eq            #0x155bb50
    // 0x155b87c: LoadField: r0 = r6->field_b
    //     0x155b87c: ldur            w0, [x6, #0xb]
    // 0x155b880: r1 = LoadInt32Instr(r0)
    //     0x155b880: sbfx            x1, x0, #1, #0x1f
    // 0x155b884: mov             x0, x1
    // 0x155b888: mov             x1, x4
    // 0x155b88c: cmp             x1, x0
    // 0x155b890: b.hs            #0x155bb5c
    // 0x155b894: LoadField: r0 = r6->field_f
    //     0x155b894: ldur            w0, [x6, #0xf]
    // 0x155b898: DecompressPointer r0
    //     0x155b898: add             x0, x0, HEAP, lsl #32
    // 0x155b89c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x155b89c: add             x16, x0, x4, lsl #2
    //     0x155b8a0: ldur            w1, [x16, #0xf]
    // 0x155b8a4: DecompressPointer r1
    //     0x155b8a4: add             x1, x1, HEAP, lsl #32
    // 0x155b8a8: LoadField: r0 = r1->field_27
    //     0x155b8a8: ldur            w0, [x1, #0x27]
    // 0x155b8ac: DecompressPointer r0
    //     0x155b8ac: add             x0, x0, HEAP, lsl #32
    // 0x155b8b0: LoadField: r6 = r0->field_7
    //     0x155b8b0: ldur            w6, [x0, #7]
    // 0x155b8b4: DecompressPointer r6
    //     0x155b8b4: add             x6, x6, HEAP, lsl #32
    // 0x155b8b8: stur            x6, [fp, #-0xa8]
    // 0x155b8bc: LoadField: r0 = r6->field_7
    //     0x155b8bc: ldur            w0, [x6, #7]
    // 0x155b8c0: mov             x1, x6
    // 0x155b8c4: stur            x0, [fp, #-0xa0]
    // 0x155b8c8: r0 = _firstNonWhitespace()
    //     0x155b8c8: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x155b8cc: mov             x2, x0
    // 0x155b8d0: ldur            x0, [fp, #-0xa0]
    // 0x155b8d4: stur            x2, [fp, #-0xd0]
    // 0x155b8d8: r3 = LoadInt32Instr(r0)
    //     0x155b8d8: sbfx            x3, x0, #1, #0x1f
    // 0x155b8dc: stur            x3, [fp, #-0xc8]
    // 0x155b8e0: cmp             x3, x2
    // 0x155b8e4: b.ne            #0x155b8f0
    // 0x155b8e8: r3 = ""
    //     0x155b8e8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x155b8ec: b               #0x155b924
    // 0x155b8f0: ldur            x1, [fp, #-0xa8]
    // 0x155b8f4: r0 = _lastNonWhitespace()
    //     0x155b8f4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x155b8f8: add             x3, x0, #1
    // 0x155b8fc: ldur            x2, [fp, #-0xd0]
    // 0x155b900: cbnz            x2, #0x155b918
    // 0x155b904: ldur            x0, [fp, #-0xc8]
    // 0x155b908: cmp             x3, x0
    // 0x155b90c: b.ne            #0x155b918
    // 0x155b910: ldur            x3, [fp, #-0xa8]
    // 0x155b914: b               #0x155b924
    // 0x155b918: ldur            x1, [fp, #-0xa8]
    // 0x155b91c: r0 = _substringUnchecked()
    //     0x155b91c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x155b920: mov             x3, x0
    // 0x155b924: ldur            x0, [fp, #-0xb0]
    // 0x155b928: stur            x3, [fp, #-0xd8]
    // 0x155b92c: LoadField: r1 = r0->field_2b
    //     0x155b92c: ldur            w1, [x0, #0x2b]
    // 0x155b930: DecompressPointer r1
    //     0x155b930: add             x1, x1, HEAP, lsl #32
    // 0x155b934: tbnz            w1, #4, #0x155b9bc
    // 0x155b938: LoadField: r1 = r3->field_7
    //     0x155b938: ldur            w1, [x3, #7]
    // 0x155b93c: cbz             w1, #0x155b948
    // 0x155b940: ldur            x4, [fp, #-0x90]
    // 0x155b944: b               #0x155b9c0
    // 0x155b948: ldur            x4, [fp, #-0x90]
    // 0x155b94c: LoadField: r3 = r4->field_f
    //     0x155b94c: ldur            w3, [x4, #0xf]
    // 0x155b950: DecompressPointer r3
    //     0x155b950: add             x3, x3, HEAP, lsl #32
    // 0x155b954: stur            x3, [fp, #-0xa8]
    // 0x155b958: cmp             w3, NULL
    // 0x155b95c: b.eq            #0x155bb60
    // 0x155b960: LoadField: r4 = r0->field_b
    //     0x155b960: ldur            w4, [x0, #0xb]
    // 0x155b964: DecompressPointer r4
    //     0x155b964: add             x4, x4, HEAP, lsl #32
    // 0x155b968: stur            x4, [fp, #-0xa0]
    // 0x155b96c: r1 = Null
    //     0x155b96c: mov             x1, NULL
    // 0x155b970: r2 = 4
    //     0x155b970: movz            x2, #0x4
    // 0x155b974: r0 = AllocateArray()
    //     0x155b974: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x155b978: mov             x1, x0
    // 0x155b97c: ldur            x0, [fp, #-0xa0]
    // 0x155b980: StoreField: r1->field_f = r0
    //     0x155b980: stur            w0, [x1, #0xf]
    // 0x155b984: r16 = "不能为空"
    //     0x155b984: ldr             x16, [PP, #0x6f88]  ; [pp+0x6f88] "不能为空"
    // 0x155b988: StoreField: r1->field_13 = r16
    //     0x155b988: stur            w16, [x1, #0x13]
    // 0x155b98c: str             x1, [SP]
    // 0x155b990: r0 = _interpolate()
    //     0x155b990: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x155b994: r16 = Instance_TopNotificationType
    //     0x155b994: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x155b998: ldr             x16, [x16, #0x7a8]
    // 0x155b99c: str             x16, [SP]
    // 0x155b9a0: ldur            x1, [fp, #-0xa8]
    // 0x155b9a4: mov             x2, x0
    // 0x155b9a8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x155b9a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x155b9ac: ldr             x4, [x4, #0x690]
    // 0x155b9b0: r0 = show()
    //     0x155b9b0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x155b9b4: r0 = Null
    //     0x155b9b4: mov             x0, NULL
    // 0x155b9b8: r0 = ReturnAsyncNotFuture()
    //     0x155b9b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x155b9bc: ldur            x4, [fp, #-0x90]
    // 0x155b9c0: ldur            x5, [fp, #-0xb8]
    // 0x155b9c4: LoadField: r6 = r0->field_7
    //     0x155b9c4: ldur            w6, [x0, #7]
    // 0x155b9c8: DecompressPointer r6
    //     0x155b9c8: add             x6, x6, HEAP, lsl #32
    // 0x155b9cc: ldur            x1, [fp, #-0xc0]
    // 0x155b9d0: mov             x2, x6
    // 0x155b9d4: stur            x6, [fp, #-0xa0]
    // 0x155b9d8: r0 = _hashCode()
    //     0x155b9d8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x155b9dc: mov             x2, x0
    // 0x155b9e0: r0 = BoxInt64Instr(r2)
    //     0x155b9e0: sbfiz           x0, x2, #1, #0x1f
    //     0x155b9e4: cmp             x2, x0, asr #1
    //     0x155b9e8: b.eq            #0x155b9f4
    //     0x155b9ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x155b9f0: stur            x2, [x0, #7]
    // 0x155b9f4: ldur            x1, [fp, #-0xc0]
    // 0x155b9f8: ldur            x2, [fp, #-0xa0]
    // 0x155b9fc: ldur            x3, [fp, #-0xd8]
    // 0x155ba00: mov             x5, x0
    // 0x155ba04: r0 = _set()
    //     0x155ba04: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x155ba08: ldur            x0, [fp, #-0xb8]
    // 0x155ba0c: add             x4, x0, #1
    // 0x155ba10: ldur            x2, [fp, #-0xc0]
    // 0x155ba14: b               #0x155b814
    // 0x155ba18: ldur            x2, [fp, #-0x98]
    // 0x155ba1c: r1 = Function '<anonymous closure>':.
    //     0x155ba1c: add             x1, PP, #0x78, lsl #12  ; [pp+0x786f8] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x155ba20: ldr             x1, [x1, #0x6f8]
    // 0x155ba24: r0 = AllocateClosure()
    //     0x155ba24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155ba28: ldur            x1, [fp, #-0x90]
    // 0x155ba2c: mov             x2, x0
    // 0x155ba30: r0 = setState()
    //     0x155ba30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x155ba34: ldur            x1, [fp, #-0x90]
    // 0x155ba38: LoadField: r2 = r1->field_b
    //     0x155ba38: ldur            w2, [x1, #0xb]
    // 0x155ba3c: DecompressPointer r2
    //     0x155ba3c: add             x2, x2, HEAP, lsl #32
    // 0x155ba40: stur            x2, [fp, #-0xa8]
    // 0x155ba44: cmp             w2, NULL
    // 0x155ba48: b.eq            #0x155bb64
    // 0x155ba4c: LoadField: r3 = r2->field_13
    //     0x155ba4c: ldur            w3, [x2, #0x13]
    // 0x155ba50: DecompressPointer r3
    //     0x155ba50: add             x3, x3, HEAP, lsl #32
    // 0x155ba54: stur            x3, [fp, #-0xa0]
    // 0x155ba58: ldur            x16, [fp, #-0xc0]
    // 0x155ba5c: stp             x16, x3, [SP]
    // 0x155ba60: mov             x0, x3
    // 0x155ba64: ClosureCall
    //     0x155ba64: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x155ba68: ldur            x2, [x0, #0x1f]
    //     0x155ba6c: blr             x2
    // 0x155ba70: mov             x1, x0
    // 0x155ba74: stur            x1, [fp, #-0xa0]
    // 0x155ba78: r0 = Await()
    //     0x155ba78: bl              #0xac22d8  ; AwaitStub
    // 0x155ba7c: ldur            x1, [fp, #-0x90]
    // 0x155ba80: LoadField: r0 = r1->field_f
    //     0x155ba80: ldur            w0, [x1, #0xf]
    // 0x155ba84: DecompressPointer r0
    //     0x155ba84: add             x0, x0, HEAP, lsl #32
    // 0x155ba88: cmp             w0, NULL
    // 0x155ba8c: b.ne            #0x155ba98
    // 0x155ba90: r0 = Null
    //     0x155ba90: mov             x0, NULL
    // 0x155ba94: r0 = ReturnAsyncNotFuture()
    //     0x155ba94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x155ba98: r16 = <Object?>
    //     0x155ba98: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x155ba9c: stp             x0, x16, [SP]
    // 0x155baa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x155baa0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x155baa4: r0 = pop()
    //     0x155baa4: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x155baa8: b               #0x155bb34
    // 0x155baac: sub             SP, fp, #0xe8
    // 0x155bab0: ldur            x3, [fp, #-0x90]
    // 0x155bab4: stur            x0, [fp, #-0xa0]
    // 0x155bab8: LoadField: r1 = r3->field_f
    //     0x155bab8: ldur            w1, [x3, #0xf]
    // 0x155babc: DecompressPointer r1
    //     0x155babc: add             x1, x1, HEAP, lsl #32
    // 0x155bac0: cmp             w1, NULL
    // 0x155bac4: b.ne            #0x155bad0
    // 0x155bac8: r0 = Null
    //     0x155bac8: mov             x0, NULL
    // 0x155bacc: r0 = ReturnAsyncNotFuture()
    //     0x155bacc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x155bad0: ldur            x2, [fp, #-0x98]
    // 0x155bad4: r1 = Function '<anonymous closure>':.
    //     0x155bad4: add             x1, PP, #0x78, lsl #12  ; [pp+0x78700] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x155bad8: ldr             x1, [x1, #0x700]
    // 0x155badc: r0 = AllocateClosure()
    //     0x155badc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155bae0: ldur            x1, [fp, #-0x90]
    // 0x155bae4: mov             x2, x0
    // 0x155bae8: r0 = setState()
    //     0x155bae8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x155baec: ldur            x0, [fp, #-0x90]
    // 0x155baf0: LoadField: r2 = r0->field_f
    //     0x155baf0: ldur            w2, [x0, #0xf]
    // 0x155baf4: DecompressPointer r2
    //     0x155baf4: add             x2, x2, HEAP, lsl #32
    // 0x155baf8: stur            x2, [fp, #-0x98]
    // 0x155bafc: cmp             w2, NULL
    // 0x155bb00: b.eq            #0x155bb68
    // 0x155bb04: ldur            x1, [fp, #-0xa0]
    // 0x155bb08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x155bb08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x155bb0c: r0 = apiErrorDetailMessage()
    //     0x155bb0c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x155bb10: r16 = Instance_TopNotificationType
    //     0x155bb10: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x155bb14: ldr             x16, [x16, #0x680]
    // 0x155bb18: stp             x16, x0, [SP]
    // 0x155bb1c: ldur            x1, [fp, #-0x98]
    // 0x155bb20: r2 = "保存失败"
    //     0x155bb20: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x155bb24: ldr             x2, [x2, #0x528]
    // 0x155bb28: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x155bb28: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x155bb2c: ldr             x4, [x4, #0xe50]
    // 0x155bb30: r0 = show()
    //     0x155bb30: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x155bb34: r0 = Null
    //     0x155bb34: mov             x0, NULL
    // 0x155bb38: r0 = ReturnAsyncNotFuture()
    //     0x155bb38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x155bb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155bb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155bb40: b               #0x155b7c0
    // 0x155bb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155bb44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155bb48: b               #0x155b828
    // 0x155bb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155bb4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155bb50: r9 = _controllers
    //     0x155bb50: add             x9, PP, #0x78, lsl #12  ; [pp+0x786f0] Field <_PhoneTextCorrectFormState@3098303466._controllers@3098303466>: late final (offset: 0x14)
    //     0x155bb54: ldr             x9, [x9, #0x6f0]
    // 0x155bb58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x155bb58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x155bb5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155bb5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155bb60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155bb60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155bb64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155bb64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155bb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155bb68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cfce4, size: 0x11c
    // 0x15cfce4: EnterFrame
    //     0x15cfce4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cfce8: mov             fp, SP
    // 0x15cfcec: AllocStack(0x20)
    //     0x15cfcec: sub             SP, SP, #0x20
    // 0x15cfcf0: CheckStackOverflow
    //     0x15cfcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cfcf4: cmp             SP, x16
    //     0x15cfcf8: b.ls            #0x15cfde4
    // 0x15cfcfc: LoadField: r0 = r1->field_13
    //     0x15cfcfc: ldur            w0, [x1, #0x13]
    // 0x15cfd00: DecompressPointer r0
    //     0x15cfd00: add             x0, x0, HEAP, lsl #32
    // 0x15cfd04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cfd08: cmp             w0, w16
    // 0x15cfd0c: b.eq            #0x15cfdec
    // 0x15cfd10: stur            x0, [fp, #-0x20]
    // 0x15cfd14: LoadField: r1 = r0->field_b
    //     0x15cfd14: ldur            w1, [x0, #0xb]
    // 0x15cfd18: r2 = LoadInt32Instr(r1)
    //     0x15cfd18: sbfx            x2, x1, #1, #0x1f
    // 0x15cfd1c: stur            x2, [fp, #-0x18]
    // 0x15cfd20: r1 = 0
    //     0x15cfd20: movz            x1, #0
    // 0x15cfd24: CheckStackOverflow
    //     0x15cfd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cfd28: cmp             SP, x16
    //     0x15cfd2c: b.ls            #0x15cfdf8
    // 0x15cfd30: LoadField: r3 = r0->field_b
    //     0x15cfd30: ldur            w3, [x0, #0xb]
    // 0x15cfd34: r4 = LoadInt32Instr(r3)
    //     0x15cfd34: sbfx            x4, x3, #1, #0x1f
    // 0x15cfd38: cmp             x2, x4
    // 0x15cfd3c: b.ne            #0x15cfdc8
    // 0x15cfd40: cmp             x1, x4
    // 0x15cfd44: b.ge            #0x15cfdb8
    // 0x15cfd48: LoadField: r3 = r0->field_f
    //     0x15cfd48: ldur            w3, [x0, #0xf]
    // 0x15cfd4c: DecompressPointer r3
    //     0x15cfd4c: add             x3, x3, HEAP, lsl #32
    // 0x15cfd50: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x15cfd50: add             x16, x3, x1, lsl #2
    //     0x15cfd54: ldur            w4, [x16, #0xf]
    // 0x15cfd58: DecompressPointer r4
    //     0x15cfd58: add             x4, x4, HEAP, lsl #32
    // 0x15cfd5c: stur            x4, [fp, #-0x10]
    // 0x15cfd60: add             x3, x1, #1
    // 0x15cfd64: stur            x3, [fp, #-8]
    // 0x15cfd68: r0 = LoadStaticField(0x4c4)
    //     0x15cfd68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15cfd6c: ldr             x0, [x0, #0x988]
    // 0x15cfd70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cfd74: cmp             w0, w16
    // 0x15cfd78: b.ne            #0x15cfd84
    // 0x15cfd7c: r2 = _emptyListeners
    //     0x15cfd7c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x15cfd80: r0 = InitLateFinalStaticField()
    //     0x15cfd80: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15cfd84: ldur            x1, [fp, #-0x10]
    // 0x15cfd88: StoreField: r1->field_f = r0
    //     0x15cfd88: stur            w0, [x1, #0xf]
    //     0x15cfd8c: ldurb           w16, [x1, #-1]
    //     0x15cfd90: ldurb           w17, [x0, #-1]
    //     0x15cfd94: and             x16, x17, x16, lsr #2
    //     0x15cfd98: tst             x16, HEAP, lsr #32
    //     0x15cfd9c: b.eq            #0x15cfda4
    //     0x15cfda0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15cfda4: StoreField: r1->field_7 = rZR
    //     0x15cfda4: stur            xzr, [x1, #7]
    // 0x15cfda8: ldur            x1, [fp, #-8]
    // 0x15cfdac: ldur            x0, [fp, #-0x20]
    // 0x15cfdb0: ldur            x2, [fp, #-0x18]
    // 0x15cfdb4: b               #0x15cfd24
    // 0x15cfdb8: r0 = Null
    //     0x15cfdb8: mov             x0, NULL
    // 0x15cfdbc: LeaveFrame
    //     0x15cfdbc: mov             SP, fp
    //     0x15cfdc0: ldp             fp, lr, [SP], #0x10
    // 0x15cfdc4: ret
    //     0x15cfdc4: ret             
    // 0x15cfdc8: r0 = ConcurrentModificationError()
    //     0x15cfdc8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15cfdcc: mov             x1, x0
    // 0x15cfdd0: ldur            x0, [fp, #-0x20]
    // 0x15cfdd4: StoreField: r1->field_b = r0
    //     0x15cfdd4: stur            w0, [x1, #0xb]
    // 0x15cfdd8: mov             x0, x1
    // 0x15cfddc: r0 = Throw()
    //     0x15cfddc: bl              #0x1a64ebc  ; ThrowStub
    // 0x15cfde0: brk             #0
    // 0x15cfde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cfde4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cfde8: b               #0x15cfcfc
    // 0x15cfdec: r9 = _controllers
    //     0x15cfdec: add             x9, PP, #0x78, lsl #12  ; [pp+0x786f0] Field <_PhoneTextCorrectFormState@3098303466._controllers@3098303466>: late final (offset: 0x14)
    //     0x15cfdf0: ldr             x9, [x9, #0x6f0]
    // 0x15cfdf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cfdf4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15cfdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cfdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cfdfc: b               #0x15cfd30
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cfe00, size: 0x38
    // 0x15cfe00: EnterFrame
    //     0x15cfe00: stp             fp, lr, [SP, #-0x10]!
    //     0x15cfe04: mov             fp, SP
    // 0x15cfe08: ldr             x0, [fp, #0x10]
    // 0x15cfe0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cfe0c: ldur            w1, [x0, #0x17]
    // 0x15cfe10: DecompressPointer r1
    //     0x15cfe10: add             x1, x1, HEAP, lsl #32
    // 0x15cfe14: CheckStackOverflow
    //     0x15cfe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cfe18: cmp             SP, x16
    //     0x15cfe1c: b.ls            #0x15cfe30
    // 0x15cfe20: r0 = dispose()
    //     0x15cfe20: bl              #0x15cfce4  ; [package:yi_shan/features/phone/presentation/widgets/phone_text_correct_sheet.dart] _PhoneTextCorrectFormState::dispose
    // 0x15cfe24: LeaveFrame
    //     0x15cfe24: mov             SP, fp
    //     0x15cfe28: ldp             fp, lr, [SP], #0x10
    // 0x15cfe2c: ret
    //     0x15cfe2c: ret             
    // 0x15cfe30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cfe30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cfe34: b               #0x15cfe20
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d705c, size: 0x24
    // 0x15d705c: EnterFrame
    //     0x15d705c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7060: mov             fp, SP
    // 0x15d7064: ldr             x2, [fp, #0x10]
    // 0x15d7068: r1 = Function 'dispose':.
    //     0x15d7068: add             x1, PP, #0x78, lsl #12  ; [pp+0x786d0] AnonymousClosure: (0x15cfe00), in [package:yi_shan/features/phone/presentation/widgets/phone_text_correct_sheet.dart] _PhoneTextCorrectFormState::dispose (0x15cfce4)
    //     0x15d706c: ldr             x1, [x1, #0x6d0]
    // 0x15d7070: r0 = AllocateClosure()
    //     0x15d7070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d7074: LeaveFrame
    //     0x15d7074: mov             SP, fp
    //     0x15d7078: ldp             fp, lr, [SP], #0x10
    // 0x15d707c: ret
    //     0x15d707c: ret             
  }
}
