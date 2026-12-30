// lib: , url: package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart

// class id: 1051867, size: 0x8
class :: {

  static _ showCreatePunchlineDialog(/* No info */) {
    // ** addr: 0x1366af0, size: 0xc0
    // 0x1366af0: EnterFrame
    //     0x1366af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1366af4: mov             fp, SP
    // 0x1366af8: AllocStack(0x40)
    //     0x1366af8: sub             SP, SP, #0x40
    // 0x1366afc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic initialContent = Null /* r0, fp-0x8 */})
    //     0x1366afc: stur            x1, [fp, #-0x10]
    //     0x1366b00: ldur            w0, [x4, #0x13]
    //     0x1366b04: ldur            w2, [x4, #0x1f]
    //     0x1366b08: add             x2, x2, HEAP, lsl #32
    //     0x1366b0c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5f8] "initialContent"
    //     0x1366b10: ldr             x16, [x16, #0x5f8]
    //     0x1366b14: cmp             w2, w16
    //     0x1366b18: b.ne            #0x1366b34
    //     0x1366b1c: ldur            w2, [x4, #0x23]
    //     0x1366b20: add             x2, x2, HEAP, lsl #32
    //     0x1366b24: sub             w3, w0, w2
    //     0x1366b28: add             x0, fp, w3, sxtw #2
    //     0x1366b2c: ldr             x0, [x0, #8]
    //     0x1366b30: b               #0x1366b38
    //     0x1366b34: mov             x0, NULL
    //     0x1366b38: stur            x0, [fp, #-8]
    // 0x1366b3c: CheckStackOverflow
    //     0x1366b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366b40: cmp             SP, x16
    //     0x1366b44: b.ls            #0x1366ba8
    // 0x1366b48: r1 = 1
    //     0x1366b48: movz            x1, #0x1
    // 0x1366b4c: r0 = AllocateContext()
    //     0x1366b4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1366b50: mov             x1, x0
    // 0x1366b54: ldur            x0, [fp, #-8]
    // 0x1366b58: StoreField: r1->field_f = r0
    //     0x1366b58: stur            w0, [x1, #0xf]
    // 0x1366b5c: mov             x2, x1
    // 0x1366b60: r1 = Function '<anonymous closure>': static.
    //     0x1366b60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f600] AnonymousClosure: static (0x1366bb0), in [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] ::showCreatePunchlineDialog (0x1366af0)
    //     0x1366b64: ldr             x1, [x1, #0x600]
    // 0x1366b68: r0 = AllocateClosure()
    //     0x1366b68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1366b6c: r16 = <void?>
    //     0x1366b6c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1366b70: r30 = Instance_Color
    //     0x1366b70: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1366b74: ldr             lr, [lr, #0x8b0]
    // 0x1366b78: stp             lr, x16, [SP, #0x20]
    // 0x1366b7c: ldur            x16, [fp, #-0x10]
    // 0x1366b80: stp             x16, x0, [SP, #0x10]
    // 0x1366b84: r16 = true
    //     0x1366b84: add             x16, NULL, #0x20  ; true
    // 0x1366b88: r30 = true
    //     0x1366b88: add             lr, NULL, #0x20  ; true
    // 0x1366b8c: stp             lr, x16, [SP]
    // 0x1366b90: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, useSafeArea, 0x4, null]
    //     0x1366b90: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f608] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "useSafeArea", 0x4, Null]
    //     0x1366b94: ldr             x4, [x4, #0x608]
    // 0x1366b98: r0 = showModalBottomSheet()
    //     0x1366b98: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1366b9c: LeaveFrame
    //     0x1366b9c: mov             SP, fp
    //     0x1366ba0: ldp             fp, lr, [SP], #0x10
    // 0x1366ba4: ret
    //     0x1366ba4: ret             
    // 0x1366ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366bac: b               #0x1366b48
  }
  [closure] static _CreatePunchlineBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1366bb0, size: 0x3c
    // 0x1366bb0: EnterFrame
    //     0x1366bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1366bb4: mov             fp, SP
    // 0x1366bb8: AllocStack(0x8)
    //     0x1366bb8: sub             SP, SP, #8
    // 0x1366bbc: SetupParameters([dynamic _ /* r0 */])
    //     0x1366bbc: ldr             x0, [fp, #0x18]
    //     0x1366bc0: ldur            w1, [x0, #0x17]
    //     0x1366bc4: add             x1, x1, HEAP, lsl #32
    // 0x1366bc8: LoadField: r0 = r1->field_f
    //     0x1366bc8: ldur            w0, [x1, #0xf]
    // 0x1366bcc: DecompressPointer r0
    //     0x1366bcc: add             x0, x0, HEAP, lsl #32
    // 0x1366bd0: stur            x0, [fp, #-8]
    // 0x1366bd4: r0 = _CreatePunchlineBottomSheet()
    //     0x1366bd4: bl              #0x1366bec  ; Allocate_CreatePunchlineBottomSheetStub -> _CreatePunchlineBottomSheet (size=0x10)
    // 0x1366bd8: ldur            x1, [fp, #-8]
    // 0x1366bdc: StoreField: r0->field_b = r1
    //     0x1366bdc: stur            w1, [x0, #0xb]
    // 0x1366be0: LeaveFrame
    //     0x1366be0: mov             SP, fp
    //     0x1366be4: ldp             fp, lr, [SP], #0x10
    // 0x1366be8: ret
    //     0x1366be8: ret             
  }
}

// class id: 8588, size: 0x10, field offset: 0xc
//   const constructor, 
class _CreatePunchlineBottomSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16702d8, size: 0x48
    // 0x16702d8: EnterFrame
    //     0x16702d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16702dc: mov             fp, SP
    // 0x16702e0: AllocStack(0x8)
    //     0x16702e0: sub             SP, SP, #8
    // 0x16702e4: CheckStackOverflow
    //     0x16702e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16702e8: cmp             SP, x16
    //     0x16702ec: b.ls            #0x1670318
    // 0x16702f0: r1 = <_CreatePunchlineBottomSheet>
    //     0x16702f0: add             x1, PP, #0x60, lsl #12  ; [pp+0x602d8] TypeArguments: <_CreatePunchlineBottomSheet>
    //     0x16702f4: ldr             x1, [x1, #0x2d8]
    // 0x16702f8: r0 = _CreatePunchlineBottomSheetState()
    //     0x16702f8: bl              #0x16703b4  ; Allocate_CreatePunchlineBottomSheetStateStub -> _CreatePunchlineBottomSheetState (size=0x28)
    // 0x16702fc: mov             x1, x0
    // 0x1670300: stur            x0, [fp, #-8]
    // 0x1670304: r0 = _CreatePunchlineBottomSheetState()
    //     0x1670304: bl              #0x1670320  ; [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::_CreatePunchlineBottomSheetState
    // 0x1670308: ldur            x0, [fp, #-8]
    // 0x167030c: LeaveFrame
    //     0x167030c: mov             SP, fp
    //     0x1670310: ldp             fp, lr, [SP], #0x10
    // 0x1670314: ret
    //     0x1670314: ret             
    // 0x1670318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167031c: b               #0x16702f0
  }
}

// class id: 10045, size: 0x28, field offset: 0x18
class _CreatePunchlineBottomSheetState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfba900, size: 0x1a0
    // 0xfba900: EnterFrame
    //     0xfba900: stp             fp, lr, [SP, #-0x10]!
    //     0xfba904: mov             fp, SP
    // 0xfba908: AllocStack(0x20)
    //     0xfba908: sub             SP, SP, #0x20
    // 0xfba90c: SetupParameters(_CreatePunchlineBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0xfba90c: stur            x1, [fp, #-8]
    // 0xfba910: CheckStackOverflow
    //     0xfba910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba914: cmp             SP, x16
    //     0xfba918: b.ls            #0xfbaa90
    // 0xfba91c: r1 = 1
    //     0xfba91c: movz            x1, #0x1
    // 0xfba920: r0 = AllocateContext()
    //     0xfba920: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfba924: mov             x2, x0
    // 0xfba928: ldur            x0, [fp, #-8]
    // 0xfba92c: stur            x2, [fp, #-0x10]
    // 0xfba930: StoreField: r2->field_f = r0
    //     0xfba930: stur            w0, [x2, #0xf]
    // 0xfba934: LoadField: r1 = r0->field_b
    //     0xfba934: ldur            w1, [x0, #0xb]
    // 0xfba938: DecompressPointer r1
    //     0xfba938: add             x1, x1, HEAP, lsl #32
    // 0xfba93c: cmp             w1, NULL
    // 0xfba940: b.eq            #0xfbaa98
    // 0xfba944: LoadField: r3 = r1->field_b
    //     0xfba944: ldur            w3, [x1, #0xb]
    // 0xfba948: DecompressPointer r3
    //     0xfba948: add             x3, x3, HEAP, lsl #32
    // 0xfba94c: cmp             w3, NULL
    // 0xfba950: b.ne            #0xfba964
    // 0xfba954: r0 = Null
    //     0xfba954: mov             x0, NULL
    // 0xfba958: LeaveFrame
    //     0xfba958: mov             SP, fp
    //     0xfba95c: ldp             fp, lr, [SP], #0x10
    // 0xfba960: ret
    //     0xfba960: ret             
    // 0xfba964: mov             x1, x3
    // 0xfba968: r0 = trim()
    //     0xfba968: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfba96c: LoadField: r1 = r0->field_7
    //     0xfba96c: ldur            w1, [x0, #7]
    // 0xfba970: cbnz            w1, #0xfba984
    // 0xfba974: r0 = Null
    //     0xfba974: mov             x0, NULL
    // 0xfba978: LeaveFrame
    //     0xfba978: mov             SP, fp
    //     0xfba97c: ldp             fp, lr, [SP], #0x10
    // 0xfba980: ret
    //     0xfba980: ret             
    // 0xfba984: ldur            x1, [fp, #-8]
    // 0xfba988: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfba988: ldur            w2, [x1, #0x17]
    // 0xfba98c: DecompressPointer r2
    //     0xfba98c: add             x2, x2, HEAP, lsl #32
    // 0xfba990: mov             x1, x2
    // 0xfba994: mov             x2, x0
    // 0xfba998: r0 = text=()
    //     0xfba998: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xfba99c: r0 = LoadStaticField(0x664)
    //     0xfba99c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba9a0: ldr             x0, [x0, #0xcc8]
    // 0xfba9a4: cmp             w0, NULL
    // 0xfba9a8: b.eq            #0xfbaa9c
    // 0xfba9ac: LoadField: r3 = r0->field_53
    //     0xfba9ac: ldur            w3, [x0, #0x53]
    // 0xfba9b0: DecompressPointer r3
    //     0xfba9b0: add             x3, x3, HEAP, lsl #32
    // 0xfba9b4: stur            x3, [fp, #-0x18]
    // 0xfba9b8: LoadField: r0 = r3->field_7
    //     0xfba9b8: ldur            w0, [x3, #7]
    // 0xfba9bc: DecompressPointer r0
    //     0xfba9bc: add             x0, x0, HEAP, lsl #32
    // 0xfba9c0: ldur            x2, [fp, #-0x10]
    // 0xfba9c4: stur            x0, [fp, #-8]
    // 0xfba9c8: r1 = Function '<anonymous closure>':.
    //     0xfba9c8: add             x1, PP, #0x75, lsl #12  ; [pp+0x754b0] AnonymousClosure: (0xfbaac4), in [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::initState (0xfba900)
    //     0xfba9cc: ldr             x1, [x1, #0x4b0]
    // 0xfba9d0: r0 = AllocateClosure()
    //     0xfba9d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfba9d4: ldur            x2, [fp, #-8]
    // 0xfba9d8: mov             x3, x0
    // 0xfba9dc: r1 = Null
    //     0xfba9dc: mov             x1, NULL
    // 0xfba9e0: stur            x3, [fp, #-8]
    // 0xfba9e4: cmp             w2, NULL
    // 0xfba9e8: b.eq            #0xfbaa08
    // 0xfba9ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfba9ec: ldur            w4, [x2, #0x17]
    // 0xfba9f0: DecompressPointer r4
    //     0xfba9f0: add             x4, x4, HEAP, lsl #32
    // 0xfba9f4: r8 = X0
    //     0xfba9f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfba9f8: LoadField: r9 = r4->field_7
    //     0xfba9f8: ldur            x9, [x4, #7]
    // 0xfba9fc: r3 = Null
    //     0xfba9fc: add             x3, PP, #0x75, lsl #12  ; [pp+0x754b8] Null
    //     0xfbaa00: ldr             x3, [x3, #0x4b8]
    // 0xfbaa04: blr             x9
    // 0xfbaa08: ldur            x0, [fp, #-0x18]
    // 0xfbaa0c: LoadField: r1 = r0->field_b
    //     0xfbaa0c: ldur            w1, [x0, #0xb]
    // 0xfbaa10: LoadField: r2 = r0->field_f
    //     0xfbaa10: ldur            w2, [x0, #0xf]
    // 0xfbaa14: DecompressPointer r2
    //     0xfbaa14: add             x2, x2, HEAP, lsl #32
    // 0xfbaa18: LoadField: r3 = r2->field_b
    //     0xfbaa18: ldur            w3, [x2, #0xb]
    // 0xfbaa1c: r2 = LoadInt32Instr(r1)
    //     0xfbaa1c: sbfx            x2, x1, #1, #0x1f
    // 0xfbaa20: stur            x2, [fp, #-0x20]
    // 0xfbaa24: r1 = LoadInt32Instr(r3)
    //     0xfbaa24: sbfx            x1, x3, #1, #0x1f
    // 0xfbaa28: cmp             x2, x1
    // 0xfbaa2c: b.ne            #0xfbaa38
    // 0xfbaa30: mov             x1, x0
    // 0xfbaa34: r0 = _growToNextCapacity()
    //     0xfbaa34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfbaa38: ldur            x2, [fp, #-0x18]
    // 0xfbaa3c: ldur            x3, [fp, #-0x20]
    // 0xfbaa40: add             x4, x3, #1
    // 0xfbaa44: lsl             x5, x4, #1
    // 0xfbaa48: StoreField: r2->field_b = r5
    //     0xfbaa48: stur            w5, [x2, #0xb]
    // 0xfbaa4c: LoadField: r1 = r2->field_f
    //     0xfbaa4c: ldur            w1, [x2, #0xf]
    // 0xfbaa50: DecompressPointer r1
    //     0xfbaa50: add             x1, x1, HEAP, lsl #32
    // 0xfbaa54: ldur            x0, [fp, #-8]
    // 0xfbaa58: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfbaa58: add             x25, x1, x3, lsl #2
    //     0xfbaa5c: add             x25, x25, #0xf
    //     0xfbaa60: str             w0, [x25]
    //     0xfbaa64: tbz             w0, #0, #0xfbaa80
    //     0xfbaa68: ldurb           w16, [x1, #-1]
    //     0xfbaa6c: ldurb           w17, [x0, #-1]
    //     0xfbaa70: and             x16, x17, x16, lsr #2
    //     0xfbaa74: tst             x16, HEAP, lsr #32
    //     0xfbaa78: b.eq            #0xfbaa80
    //     0xfbaa7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfbaa80: r0 = Null
    //     0xfbaa80: mov             x0, NULL
    // 0xfbaa84: LeaveFrame
    //     0xfbaa84: mov             SP, fp
    //     0xfbaa88: ldp             fp, lr, [SP], #0x10
    // 0xfbaa8c: ret
    //     0xfbaa8c: ret             
    // 0xfbaa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbaa90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbaa94: b               #0xfba91c
    // 0xfbaa98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbaa98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbaa9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbaa9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfbaac4, size: 0xe0
    // 0xfbaac4: EnterFrame
    //     0xfbaac4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbaac8: mov             fp, SP
    // 0xfbaacc: AllocStack(0x10)
    //     0xfbaacc: sub             SP, SP, #0x10
    // 0xfbaad0: SetupParameters([dynamic _ /* r0 */])
    //     0xfbaad0: ldr             x0, [fp, #0x18]
    //     0xfbaad4: ldur            w1, [x0, #0x17]
    //     0xfbaad8: add             x1, x1, HEAP, lsl #32
    // 0xfbaadc: CheckStackOverflow
    //     0xfbaadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbaae0: cmp             SP, x16
    //     0xfbaae4: b.ls            #0xfbab9c
    // 0xfbaae8: LoadField: r0 = r1->field_f
    //     0xfbaae8: ldur            w0, [x1, #0xf]
    // 0xfbaaec: DecompressPointer r0
    //     0xfbaaec: add             x0, x0, HEAP, lsl #32
    // 0xfbaaf0: LoadField: r1 = r0->field_f
    //     0xfbaaf0: ldur            w1, [x0, #0xf]
    // 0xfbaaf4: DecompressPointer r1
    //     0xfbaaf4: add             x1, x1, HEAP, lsl #32
    // 0xfbaaf8: cmp             w1, NULL
    // 0xfbaafc: b.ne            #0xfbab10
    // 0xfbab00: r0 = Null
    //     0xfbab00: mov             x0, NULL
    // 0xfbab04: LeaveFrame
    //     0xfbab04: mov             SP, fp
    //     0xfbab08: ldp             fp, lr, [SP], #0x10
    // 0xfbab0c: ret
    //     0xfbab0c: ret             
    // 0xfbab10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfbab10: ldur            w1, [x0, #0x17]
    // 0xfbab14: DecompressPointer r1
    //     0xfbab14: add             x1, x1, HEAP, lsl #32
    // 0xfbab18: stur            x1, [fp, #-0x10]
    // 0xfbab1c: LoadField: r0 = r1->field_27
    //     0xfbab1c: ldur            w0, [x1, #0x27]
    // 0xfbab20: DecompressPointer r0
    //     0xfbab20: add             x0, x0, HEAP, lsl #32
    // 0xfbab24: LoadField: r2 = r0->field_7
    //     0xfbab24: ldur            w2, [x0, #7]
    // 0xfbab28: DecompressPointer r2
    //     0xfbab28: add             x2, x2, HEAP, lsl #32
    // 0xfbab2c: LoadField: r0 = r2->field_7
    //     0xfbab2c: ldur            w0, [x2, #7]
    // 0xfbab30: stur            x0, [fp, #-8]
    // 0xfbab34: r0 = TextSelection()
    //     0xfbab34: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xfbab38: ArrayStore: r0[0] = rZR  ; List_8
    //     0xfbab38: stur            xzr, [x0, #0x17]
    // 0xfbab3c: ldur            x1, [fp, #-8]
    // 0xfbab40: r2 = LoadInt32Instr(r1)
    //     0xfbab40: sbfx            x2, x1, #1, #0x1f
    // 0xfbab44: StoreField: r0->field_1f = r2
    //     0xfbab44: stur            x2, [x0, #0x1f]
    // 0xfbab48: r1 = Instance_TextAffinity
    //     0xfbab48: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xfbab4c: StoreField: r0->field_27 = r1
    //     0xfbab4c: stur            w1, [x0, #0x27]
    // 0xfbab50: r1 = false
    //     0xfbab50: add             x1, NULL, #0x30  ; false
    // 0xfbab54: StoreField: r0->field_2b = r1
    //     0xfbab54: stur            w1, [x0, #0x2b]
    // 0xfbab58: cmp             x2, #0
    // 0xfbab5c: b.le            #0xfbab68
    // 0xfbab60: r1 = 0
    //     0xfbab60: movz            x1, #0
    // 0xfbab64: b               #0xfbab6c
    // 0xfbab68: mov             x1, x2
    // 0xfbab6c: cmp             x2, #0
    // 0xfbab70: b.gt            #0xfbab78
    // 0xfbab74: r2 = 0
    //     0xfbab74: movz            x2, #0
    // 0xfbab78: StoreField: r0->field_7 = r1
    //     0xfbab78: stur            x1, [x0, #7]
    // 0xfbab7c: StoreField: r0->field_f = r2
    //     0xfbab7c: stur            x2, [x0, #0xf]
    // 0xfbab80: ldur            x1, [fp, #-0x10]
    // 0xfbab84: mov             x2, x0
    // 0xfbab88: r0 = selection=()
    //     0xfbab88: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xfbab8c: r0 = Null
    //     0xfbab8c: mov             x0, NULL
    // 0xfbab90: LeaveFrame
    //     0xfbab90: mov             SP, fp
    //     0xfbab94: ldp             fp, lr, [SP], #0x10
    // 0xfbab98: ret
    //     0xfbab98: ret             
    // 0xfbab9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbab9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbaba0: b               #0xfbaae8
  }
  _ build(/* No info */) {
    // ** addr: 0x1367c0c, size: 0x1608
    // 0x1367c0c: EnterFrame
    //     0x1367c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1367c10: mov             fp, SP
    // 0x1367c14: AllocStack(0x98)
    //     0x1367c14: sub             SP, SP, #0x98
    // 0x1367c18: SetupParameters(_CreatePunchlineBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1367c18: stur            x1, [fp, #-8]
    //     0x1367c1c: stur            x2, [fp, #-0x10]
    // 0x1367c20: CheckStackOverflow
    //     0x1367c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367c24: cmp             SP, x16
    //     0x1367c28: b.ls            #0x13691fc
    // 0x1367c2c: r1 = 3
    //     0x1367c2c: movz            x1, #0x3
    // 0x1367c30: r0 = AllocateContext()
    //     0x1367c30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1367c34: mov             x2, x0
    // 0x1367c38: ldur            x0, [fp, #-8]
    // 0x1367c3c: stur            x2, [fp, #-0x20]
    // 0x1367c40: StoreField: r2->field_f = r0
    //     0x1367c40: stur            w0, [x2, #0xf]
    // 0x1367c44: ldur            x1, [fp, #-0x10]
    // 0x1367c48: StoreField: r2->field_13 = r1
    //     0x1367c48: stur            w1, [x2, #0x13]
    // 0x1367c4c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1367c4c: ldur            w3, [x0, #0x17]
    // 0x1367c50: DecompressPointer r3
    //     0x1367c50: add             x3, x3, HEAP, lsl #32
    // 0x1367c54: stur            x3, [fp, #-0x18]
    // 0x1367c58: LoadField: r1 = r3->field_27
    //     0x1367c58: ldur            w1, [x3, #0x27]
    // 0x1367c5c: DecompressPointer r1
    //     0x1367c5c: add             x1, x1, HEAP, lsl #32
    // 0x1367c60: LoadField: r4 = r1->field_7
    //     0x1367c60: ldur            w4, [x1, #7]
    // 0x1367c64: DecompressPointer r4
    //     0x1367c64: add             x4, x4, HEAP, lsl #32
    // 0x1367c68: LoadField: r5 = r4->field_7
    //     0x1367c68: ldur            w5, [x4, #7]
    // 0x1367c6c: mov             x1, x0
    // 0x1367c70: stur            x5, [fp, #-0x10]
    // 0x1367c74: LoadField: r0 = r1->field_13
    //     0x1367c74: ldur            w0, [x1, #0x13]
    // 0x1367c78: DecompressPointer r0
    //     0x1367c78: add             x0, x0, HEAP, lsl #32
    // 0x1367c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1367c80: cmp             w0, w16
    // 0x1367c84: b.ne            #0x1367c94
    // 0x1367c88: r2 = ref
    //     0x1367c88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1367c8c: ldr             x2, [x2, #0x768]
    // 0x1367c90: r0 = InitLateFinalInstanceField()
    //     0x1367c90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1367c94: stur            x0, [fp, #-0x28]
    // 0x1367c98: r0 = LoadStaticField(0x1aa0)
    //     0x1367c98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1367c9c: ldr             x0, [x0, #0x3540]
    // 0x1367ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1367ca4: cmp             w0, w16
    // 0x1367ca8: b.ne            #0x1367cb8
    // 0x1367cac: r2 = authNotifierProvider
    //     0x1367cac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1367cb0: ldr             x2, [x2, #0x7d0]
    // 0x1367cb4: r0 = InitLateFinalStaticField()
    //     0x1367cb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1367cb8: r16 = <AuthState>
    //     0x1367cb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1367cbc: ldr             x16, [x16, #0x7d8]
    // 0x1367cc0: ldur            lr, [fp, #-0x28]
    // 0x1367cc4: stp             lr, x16, [SP, #8]
    // 0x1367cc8: str             x0, [SP]
    // 0x1367ccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1367ccc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1367cd0: r0 = watch()
    //     0x1367cd0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1367cd4: LoadField: r1 = r0->field_b
    //     0x1367cd4: ldur            w1, [x0, #0xb]
    // 0x1367cd8: DecompressPointer r1
    //     0x1367cd8: add             x1, x1, HEAP, lsl #32
    // 0x1367cdc: ldur            x0, [fp, #-8]
    // 0x1367ce0: stur            x1, [fp, #-0x30]
    // 0x1367ce4: LoadField: r2 = r0->field_13
    //     0x1367ce4: ldur            w2, [x0, #0x13]
    // 0x1367ce8: DecompressPointer r2
    //     0x1367ce8: add             x2, x2, HEAP, lsl #32
    // 0x1367cec: stur            x2, [fp, #-0x28]
    // 0x1367cf0: r0 = LoadStaticField(0x20f4)
    //     0x1367cf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1367cf4: ldr             x0, [x0, #0x41e8]
    // 0x1367cf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1367cfc: cmp             w0, w16
    // 0x1367d00: b.ne            #0x1367d10
    // 0x1367d04: r2 = punchlineBuiltinCategoriesProvider
    //     0x1367d04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3d0] Field <::.punchlineBuiltinCategoriesProvider>: static late final (offset: 0x20f4)
    //     0x1367d08: ldr             x2, [x2, #0x3d0]
    // 0x1367d0c: r0 = InitLateFinalStaticField()
    //     0x1367d0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1367d10: r16 = <AsyncValue<List<String>>>
    //     0x1367d10: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3d8] TypeArguments: <AsyncValue<List<String>>>
    //     0x1367d14: ldr             x16, [x16, #0x3d8]
    // 0x1367d18: ldur            lr, [fp, #-0x28]
    // 0x1367d1c: stp             lr, x16, [SP, #8]
    // 0x1367d20: str             x0, [SP]
    // 0x1367d24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1367d24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1367d28: r0 = watch()
    //     0x1367d28: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1367d2c: r16 = <List<String>>
    //     0x1367d2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x1367d30: ldr             x16, [x16, #0x2b8]
    // 0x1367d34: stp             x0, x16, [SP]
    // 0x1367d38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1367d38: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1367d3c: r0 = AsyncValueX.valueOrNull()
    //     0x1367d3c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1367d40: cmp             w0, NULL
    // 0x1367d44: b.ne            #0x1367d54
    // 0x1367d48: r3 = const [故事, 小剧场, 游戏, “作”一下, 真心话]
    //     0x1367d48: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f3e0] List<String>(5)
    //     0x1367d4c: ldr             x3, [x3, #0x3e0]
    // 0x1367d50: b               #0x1367d58
    // 0x1367d54: mov             x3, x0
    // 0x1367d58: ldur            x2, [fp, #-0x20]
    // 0x1367d5c: mov             x0, x3
    // 0x1367d60: stur            x3, [fp, #-0x28]
    // 0x1367d64: ArrayStore: r2[0] = r0  ; List_4
    //     0x1367d64: stur            w0, [x2, #0x17]
    //     0x1367d68: tbz             w0, #0, #0x1367d84
    //     0x1367d6c: ldurb           w16, [x2, #-1]
    //     0x1367d70: ldurb           w17, [x0, #-1]
    //     0x1367d74: and             x16, x17, x16, lsr #2
    //     0x1367d78: tst             x16, HEAP, lsr #32
    //     0x1367d7c: b.eq            #0x1367d84
    //     0x1367d80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1367d84: r0 = LoadClassIdInstr(r3)
    //     0x1367d84: ldur            x0, [x3, #-1]
    //     0x1367d88: ubfx            x0, x0, #0xc, #0x14
    // 0x1367d8c: mov             x1, x3
    // 0x1367d90: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1367d90: movz            x17, #0x7392
    //     0x1367d94: movk            x17, #0x1, lsl #16
    //     0x1367d98: add             lr, x0, x17
    //     0x1367d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1367da0: blr             lr
    // 0x1367da4: tbnz            w0, #4, #0x1367ec0
    // 0x1367da8: ldur            x4, [fp, #-8]
    // 0x1367dac: ldur            x3, [fp, #-0x28]
    // 0x1367db0: LoadField: r2 = r4->field_1b
    //     0x1367db0: ldur            w2, [x4, #0x1b]
    // 0x1367db4: DecompressPointer r2
    //     0x1367db4: add             x2, x2, HEAP, lsl #32
    // 0x1367db8: r0 = LoadClassIdInstr(r3)
    //     0x1367db8: ldur            x0, [x3, #-1]
    //     0x1367dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1367dc0: mov             x1, x3
    // 0x1367dc4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1367dc4: movz            x17, #0x6da0
    //     0x1367dc8: movk            x17, #0x1, lsl #16
    //     0x1367dcc: add             lr, x0, x17
    //     0x1367dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1367dd4: blr             lr
    // 0x1367dd8: tbz             w0, #4, #0x1367ec0
    // 0x1367ddc: r0 = LoadStaticField(0x4e0)
    //     0x1367ddc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1367de0: ldr             x0, [x0, #0x9c0]
    // 0x1367de4: cmp             w0, NULL
    // 0x1367de8: b.eq            #0x1369204
    // 0x1367dec: LoadField: r3 = r0->field_53
    //     0x1367dec: ldur            w3, [x0, #0x53]
    // 0x1367df0: DecompressPointer r3
    //     0x1367df0: add             x3, x3, HEAP, lsl #32
    // 0x1367df4: stur            x3, [fp, #-0x40]
    // 0x1367df8: LoadField: r0 = r3->field_7
    //     0x1367df8: ldur            w0, [x3, #7]
    // 0x1367dfc: DecompressPointer r0
    //     0x1367dfc: add             x0, x0, HEAP, lsl #32
    // 0x1367e00: ldur            x2, [fp, #-0x20]
    // 0x1367e04: stur            x0, [fp, #-0x38]
    // 0x1367e08: r1 = Function '<anonymous closure>':.
    //     0x1367e08: add             x1, PP, #0x75, lsl #12  ; [pp+0x75378] AnonymousClosure: (0x1369dac), in [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::build (0x1367c0c)
    //     0x1367e0c: ldr             x1, [x1, #0x378]
    // 0x1367e10: r0 = AllocateClosure()
    //     0x1367e10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1367e14: ldur            x2, [fp, #-0x38]
    // 0x1367e18: mov             x3, x0
    // 0x1367e1c: r1 = Null
    //     0x1367e1c: mov             x1, NULL
    // 0x1367e20: stur            x3, [fp, #-0x38]
    // 0x1367e24: cmp             w2, NULL
    // 0x1367e28: b.eq            #0x1367e48
    // 0x1367e2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1367e2c: ldur            w4, [x2, #0x17]
    // 0x1367e30: DecompressPointer r4
    //     0x1367e30: add             x4, x4, HEAP, lsl #32
    // 0x1367e34: r8 = X0
    //     0x1367e34: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1367e38: LoadField: r9 = r4->field_7
    //     0x1367e38: ldur            x9, [x4, #7]
    // 0x1367e3c: r3 = Null
    //     0x1367e3c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75380] Null
    //     0x1367e40: ldr             x3, [x3, #0x380]
    // 0x1367e44: blr             x9
    // 0x1367e48: ldur            x0, [fp, #-0x40]
    // 0x1367e4c: LoadField: r1 = r0->field_b
    //     0x1367e4c: ldur            w1, [x0, #0xb]
    // 0x1367e50: LoadField: r2 = r0->field_f
    //     0x1367e50: ldur            w2, [x0, #0xf]
    // 0x1367e54: DecompressPointer r2
    //     0x1367e54: add             x2, x2, HEAP, lsl #32
    // 0x1367e58: LoadField: r3 = r2->field_b
    //     0x1367e58: ldur            w3, [x2, #0xb]
    // 0x1367e5c: r2 = LoadInt32Instr(r1)
    //     0x1367e5c: sbfx            x2, x1, #1, #0x1f
    // 0x1367e60: stur            x2, [fp, #-0x48]
    // 0x1367e64: r1 = LoadInt32Instr(r3)
    //     0x1367e64: sbfx            x1, x3, #1, #0x1f
    // 0x1367e68: cmp             x2, x1
    // 0x1367e6c: b.ne            #0x1367e78
    // 0x1367e70: mov             x1, x0
    // 0x1367e74: r0 = _growToNextCapacity()
    //     0x1367e74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1367e78: ldur            x0, [fp, #-0x40]
    // 0x1367e7c: ldur            x2, [fp, #-0x48]
    // 0x1367e80: add             x1, x2, #1
    // 0x1367e84: lsl             x3, x1, #1
    // 0x1367e88: StoreField: r0->field_b = r3
    //     0x1367e88: stur            w3, [x0, #0xb]
    // 0x1367e8c: LoadField: r1 = r0->field_f
    //     0x1367e8c: ldur            w1, [x0, #0xf]
    // 0x1367e90: DecompressPointer r1
    //     0x1367e90: add             x1, x1, HEAP, lsl #32
    // 0x1367e94: ldur            x0, [fp, #-0x38]
    // 0x1367e98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1367e98: add             x25, x1, x2, lsl #2
    //     0x1367e9c: add             x25, x25, #0xf
    //     0x1367ea0: str             w0, [x25]
    //     0x1367ea4: tbz             w0, #0, #0x1367ec0
    //     0x1367ea8: ldurb           w16, [x1, #-1]
    //     0x1367eac: ldurb           w17, [x0, #-1]
    //     0x1367eb0: and             x16, x17, x16, lsr #2
    //     0x1367eb4: tst             x16, HEAP, lsr #32
    //     0x1367eb8: b.eq            #0x1367ec0
    //     0x1367ebc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1367ec0: ldur            x2, [fp, #-0x20]
    // 0x1367ec4: ldur            x0, [fp, #-0x30]
    // 0x1367ec8: LoadField: r1 = r2->field_13
    //     0x1367ec8: ldur            w1, [x2, #0x13]
    // 0x1367ecc: DecompressPointer r1
    //     0x1367ecc: add             x1, x1, HEAP, lsl #32
    // 0x1367ed0: r0 = viewInsetsOf()
    //     0x1367ed0: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x1367ed4: LoadField: d0 = r0->field_1f
    //     0x1367ed4: ldur            d0, [x0, #0x1f]
    // 0x1367ed8: stur            d0, [fp, #-0x80]
    // 0x1367edc: r0 = DateTime()
    //     0x1367edc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1367ee0: mov             x1, x0
    // 0x1367ee4: r0 = false
    //     0x1367ee4: add             x0, NULL, #0x30  ; false
    // 0x1367ee8: stur            x1, [fp, #-0x38]
    // 0x1367eec: StoreField: r1->field_7 = r0
    //     0x1367eec: stur            w0, [x1, #7]
    // 0x1367ef0: r0 = _getCurrentMicros()
    //     0x1367ef0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1367ef4: r1 = LoadInt32Instr(r0)
    //     0x1367ef4: sbfx            x1, x0, #1, #0x1f
    //     0x1367ef8: tbz             w0, #0, #0x1367f00
    //     0x1367efc: ldur            x1, [x0, #7]
    // 0x1367f00: ldur            x0, [fp, #-0x38]
    // 0x1367f04: StoreField: r0->field_b = r1
    //     0x1367f04: stur            x1, [x0, #0xb]
    // 0x1367f08: mov             x1, x0
    // 0x1367f0c: r0 = _parts()
    //     0x1367f0c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1367f10: mov             x2, x0
    // 0x1367f14: LoadField: r0 = r2->field_b
    //     0x1367f14: ldur            w0, [x2, #0xb]
    // 0x1367f18: r1 = LoadInt32Instr(r0)
    //     0x1367f18: sbfx            x1, x0, #1, #0x1f
    // 0x1367f1c: mov             x0, x1
    // 0x1367f20: r1 = 3
    //     0x1367f20: movz            x1, #0x3
    // 0x1367f24: cmp             x1, x0
    // 0x1367f28: b.hs            #0x1369208
    // 0x1367f2c: LoadField: r0 = r2->field_1b
    //     0x1367f2c: ldur            w0, [x2, #0x1b]
    // 0x1367f30: DecompressPointer r0
    //     0x1367f30: add             x0, x0, HEAP, lsl #32
    // 0x1367f34: r1 = LoadInt32Instr(r0)
    //     0x1367f34: sbfx            x1, x0, #1, #0x1f
    //     0x1367f38: tbz             w0, #0, #0x1367f40
    //     0x1367f3c: ldur            x1, [x0, #7]
    // 0x1367f40: r0 = 3
    //     0x1367f40: movz            x0, #0x3
    // 0x1367f44: sdiv            x3, x1, x0
    // 0x1367f48: msub            x2, x3, x0, x1
    // 0x1367f4c: cmp             x2, xzr
    // 0x1367f50: b.lt            #0x136920c
    // 0x1367f54: stur            x2, [fp, #-0x48]
    // 0x1367f58: r0 = EdgeInsets()
    //     0x1367f58: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1367f5c: stur            x0, [fp, #-0x38]
    // 0x1367f60: StoreField: r0->field_7 = rZR
    //     0x1367f60: stur            xzr, [x0, #7]
    // 0x1367f64: StoreField: r0->field_f = rZR
    //     0x1367f64: stur            xzr, [x0, #0xf]
    // 0x1367f68: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1367f68: stur            xzr, [x0, #0x17]
    // 0x1367f6c: ldur            d0, [fp, #-0x80]
    // 0x1367f70: StoreField: r0->field_1f = d0
    //     0x1367f70: stur            d0, [x0, #0x1f]
    // 0x1367f74: r16 = 0.120000
    //     0x1367f74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1367f78: ldr             x16, [x16, #0x690]
    // 0x1367f7c: str             x16, [SP]
    // 0x1367f80: r1 = Instance_Color
    //     0x1367f80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1367f84: ldr             x1, [x1, #0x680]
    // 0x1367f88: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1367f88: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1367f8c: ldr             x4, [x4, #0x688]
    // 0x1367f90: r0 = withValues()
    //     0x1367f90: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1367f94: stur            x0, [fp, #-0x40]
    // 0x1367f98: r0 = Radius()
    //     0x1367f98: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1367f9c: d0 = 2.000000
    //     0x1367f9c: fmov            d0, #2.00000000
    // 0x1367fa0: stur            x0, [fp, #-0x50]
    // 0x1367fa4: StoreField: r0->field_7 = d0
    //     0x1367fa4: stur            d0, [x0, #7]
    // 0x1367fa8: StoreField: r0->field_f = d0
    //     0x1367fa8: stur            d0, [x0, #0xf]
    // 0x1367fac: r0 = BorderRadius()
    //     0x1367fac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1367fb0: mov             x1, x0
    // 0x1367fb4: ldur            x0, [fp, #-0x50]
    // 0x1367fb8: stur            x1, [fp, #-0x58]
    // 0x1367fbc: StoreField: r1->field_7 = r0
    //     0x1367fbc: stur            w0, [x1, #7]
    // 0x1367fc0: StoreField: r1->field_b = r0
    //     0x1367fc0: stur            w0, [x1, #0xb]
    // 0x1367fc4: StoreField: r1->field_f = r0
    //     0x1367fc4: stur            w0, [x1, #0xf]
    // 0x1367fc8: StoreField: r1->field_13 = r0
    //     0x1367fc8: stur            w0, [x1, #0x13]
    // 0x1367fcc: r0 = BoxDecoration()
    //     0x1367fcc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1367fd0: r2 = Instance_Color
    //     0x1367fd0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60980] Obj!Color@1546241
    //     0x1367fd4: ldr             x2, [x2, #0x980]
    // 0x1367fd8: stur            x0, [fp, #-0x50]
    // 0x1367fdc: StoreField: r0->field_7 = r2
    //     0x1367fdc: stur            w2, [x0, #7]
    // 0x1367fe0: ldur            x1, [fp, #-0x58]
    // 0x1367fe4: StoreField: r0->field_13 = r1
    //     0x1367fe4: stur            w1, [x0, #0x13]
    // 0x1367fe8: r1 = Instance_BoxShape
    //     0x1367fe8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1367fec: ldr             x1, [x1, #0x6a0]
    // 0x1367ff0: StoreField: r0->field_23 = r1
    //     0x1367ff0: stur            w1, [x0, #0x23]
    // 0x1367ff4: r0 = Container()
    //     0x1367ff4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1367ff8: stur            x0, [fp, #-0x58]
    // 0x1367ffc: r16 = 40.000000
    //     0x1367ffc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1368000: ldr             x16, [x16, #0xa88]
    // 0x1368004: r30 = 4.000000
    //     0x1368004: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1368008: ldr             lr, [lr, #0x5a0]
    // 0x136800c: stp             lr, x16, [SP, #8]
    // 0x1368010: ldur            x16, [fp, #-0x50]
    // 0x1368014: str             x16, [SP]
    // 0x1368018: mov             x1, x0
    // 0x136801c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x136801c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1368020: ldr             x4, [x4, #0x5a8]
    // 0x1368024: r0 = Container()
    //     0x1368024: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1368028: r0 = Center()
    //     0x1368028: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x136802c: mov             x1, x0
    // 0x1368030: r0 = Instance_Alignment
    //     0x1368030: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1368034: ldr             x0, [x0, #0x6c0]
    // 0x1368038: stur            x1, [fp, #-0x50]
    // 0x136803c: StoreField: r1->field_f = r0
    //     0x136803c: stur            w0, [x1, #0xf]
    // 0x1368040: ldur            x0, [fp, #-0x58]
    // 0x1368044: StoreField: r1->field_b = r0
    //     0x1368044: stur            w0, [x1, #0xb]
    // 0x1368048: r0 = Icon()
    //     0x1368048: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x136804c: mov             x3, x0
    // 0x1368050: r0 = Instance_IconData
    //     0x1368050: add             x0, PP, #0x60, lsl #12  ; [pp+0x60a58] Obj!IconData@1524ec1
    //     0x1368054: ldr             x0, [x0, #0xa58]
    // 0x1368058: stur            x3, [fp, #-0x58]
    // 0x136805c: StoreField: r3->field_b = r0
    //     0x136805c: stur            w0, [x3, #0xb]
    // 0x1368060: r0 = 22.000000
    //     0x1368060: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1368064: ldr             x0, [x0, #0xf38]
    // 0x1368068: StoreField: r3->field_f = r0
    //     0x1368068: stur            w0, [x3, #0xf]
    // 0x136806c: r0 = Instance_Color
    //     0x136806c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x1368070: ldr             x0, [x0, #0x2f8]
    // 0x1368074: StoreField: r3->field_23 = r0
    //     0x1368074: stur            w0, [x3, #0x23]
    // 0x1368078: ldur            x2, [fp, #-0x20]
    // 0x136807c: r1 = Function '<anonymous closure>':.
    //     0x136807c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75390] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1368080: ldr             x1, [x1, #0x390]
    // 0x1368084: r0 = AllocateClosure()
    //     0x1368084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1368088: stur            x0, [fp, #-0x60]
    // 0x136808c: r0 = IconButton()
    //     0x136808c: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1368090: mov             x3, x0
    // 0x1368094: ldur            x0, [fp, #-0x60]
    // 0x1368098: stur            x3, [fp, #-0x68]
    // 0x136809c: StoreField: r3->field_3b = r0
    //     0x136809c: stur            w0, [x3, #0x3b]
    // 0x13680a0: r0 = false
    //     0x13680a0: add             x0, NULL, #0x30  ; false
    // 0x13680a4: StoreField: r3->field_4f = r0
    //     0x13680a4: stur            w0, [x3, #0x4f]
    // 0x13680a8: r1 = Instance_Icon
    //     0x13680a8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75398] Obj!Icon@1582001
    //     0x13680ac: ldr             x1, [x1, #0x398]
    // 0x13680b0: StoreField: r3->field_1f = r1
    //     0x13680b0: stur            w1, [x3, #0x1f]
    // 0x13680b4: r1 = Instance__IconButtonVariant
    //     0x13680b4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x13680b8: ldr             x1, [x1, #0xd78]
    // 0x13680bc: StoreField: r3->field_6f = r1
    //     0x13680bc: stur            w1, [x3, #0x6f]
    // 0x13680c0: r1 = Null
    //     0x13680c0: mov             x1, NULL
    // 0x13680c4: r2 = 10
    //     0x13680c4: movz            x2, #0xa
    // 0x13680c8: r0 = AllocateArray()
    //     0x13680c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13680cc: mov             x2, x0
    // 0x13680d0: ldur            x0, [fp, #-0x58]
    // 0x13680d4: stur            x2, [fp, #-0x60]
    // 0x13680d8: StoreField: r2->field_f = r0
    //     0x13680d8: stur            w0, [x2, #0xf]
    // 0x13680dc: r16 = Instance_SizedBox
    //     0x13680dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x13680e0: ldr             x16, [x16, #0x210]
    // 0x13680e4: StoreField: r2->field_13 = r16
    //     0x13680e4: stur            w16, [x2, #0x13]
    // 0x13680e8: r16 = Instance_Text
    //     0x13680e8: add             x16, PP, #0x75, lsl #12  ; [pp+0x753a0] Obj!Text@1577671
    //     0x13680ec: ldr             x16, [x16, #0x3a0]
    // 0x13680f0: ArrayStore: r2[0] = r16  ; List_4
    //     0x13680f0: stur            w16, [x2, #0x17]
    // 0x13680f4: r16 = Instance_Spacer
    //     0x13680f4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x13680f8: ldr             x16, [x16, #0xa8]
    // 0x13680fc: StoreField: r2->field_1b = r16
    //     0x13680fc: stur            w16, [x2, #0x1b]
    // 0x1368100: ldur            x0, [fp, #-0x68]
    // 0x1368104: StoreField: r2->field_1f = r0
    //     0x1368104: stur            w0, [x2, #0x1f]
    // 0x1368108: r1 = <Widget>
    //     0x1368108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136810c: ldr             x1, [x1, #0x640]
    // 0x1368110: r0 = AllocateGrowableArray()
    //     0x1368110: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1368114: mov             x1, x0
    // 0x1368118: ldur            x0, [fp, #-0x60]
    // 0x136811c: stur            x1, [fp, #-0x58]
    // 0x1368120: StoreField: r1->field_f = r0
    //     0x1368120: stur            w0, [x1, #0xf]
    // 0x1368124: r0 = 10
    //     0x1368124: movz            x0, #0xa
    // 0x1368128: StoreField: r1->field_b = r0
    //     0x1368128: stur            w0, [x1, #0xb]
    // 0x136812c: r0 = Row()
    //     0x136812c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1368130: mov             x1, x0
    // 0x1368134: r0 = Instance_Axis
    //     0x1368134: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1368138: stur            x1, [fp, #-0x60]
    // 0x136813c: StoreField: r1->field_f = r0
    //     0x136813c: stur            w0, [x1, #0xf]
    // 0x1368140: r2 = Instance_MainAxisAlignment
    //     0x1368140: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1368144: ldr             x2, [x2, #0x648]
    // 0x1368148: StoreField: r1->field_13 = r2
    //     0x1368148: stur            w2, [x1, #0x13]
    // 0x136814c: r3 = Instance_MainAxisSize
    //     0x136814c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1368150: ldr             x3, [x3, #0x298]
    // 0x1368154: ArrayStore: r1[0] = r3  ; List_4
    //     0x1368154: stur            w3, [x1, #0x17]
    // 0x1368158: r4 = Instance_CrossAxisAlignment
    //     0x1368158: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x136815c: ldr             x4, [x4, #0x980]
    // 0x1368160: StoreField: r1->field_1b = r4
    //     0x1368160: stur            w4, [x1, #0x1b]
    // 0x1368164: r5 = Instance_VerticalDirection
    //     0x1368164: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1368168: ldr             x5, [x5, #0x660]
    // 0x136816c: StoreField: r1->field_23 = r5
    //     0x136816c: stur            w5, [x1, #0x23]
    // 0x1368170: r6 = Instance_Clip
    //     0x1368170: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1368174: ldr             x6, [x6, #0x660]
    // 0x1368178: StoreField: r1->field_2b = r6
    //     0x1368178: stur            w6, [x1, #0x2b]
    // 0x136817c: StoreField: r1->field_2f = rZR
    //     0x136817c: stur            xzr, [x1, #0x2f]
    // 0x1368180: ldur            x7, [fp, #-0x58]
    // 0x1368184: StoreField: r1->field_b = r7
    //     0x1368184: stur            w7, [x1, #0xb]
    // 0x1368188: r0 = SizedBox()
    //     0x1368188: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x136818c: mov             x3, x0
    // 0x1368190: r0 = 48.000000
    //     0x1368190: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1368194: ldr             x0, [x0, #0x9b0]
    // 0x1368198: stur            x3, [fp, #-0x58]
    // 0x136819c: StoreField: r3->field_13 = r0
    //     0x136819c: stur            w0, [x3, #0x13]
    // 0x13681a0: ldur            x0, [fp, #-0x60]
    // 0x13681a4: StoreField: r3->field_b = r0
    //     0x13681a4: stur            w0, [x3, #0xb]
    // 0x13681a8: r1 = Null
    //     0x13681a8: mov             x1, NULL
    // 0x13681ac: r2 = 8
    //     0x13681ac: movz            x2, #0x8
    // 0x13681b0: r0 = AllocateArray()
    //     0x13681b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13681b4: stur            x0, [fp, #-0x60]
    // 0x13681b8: r16 = Instance_SizedBox
    //     0x13681b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x13681bc: ldr             x16, [x16, #0x610]
    // 0x13681c0: StoreField: r0->field_f = r16
    //     0x13681c0: stur            w16, [x0, #0xf]
    // 0x13681c4: ldur            x1, [fp, #-0x50]
    // 0x13681c8: StoreField: r0->field_13 = r1
    //     0x13681c8: stur            w1, [x0, #0x13]
    // 0x13681cc: ldur            x1, [fp, #-0x58]
    // 0x13681d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x13681d0: stur            w1, [x0, #0x17]
    // 0x13681d4: r16 = Instance_Divider
    //     0x13681d4: add             x16, PP, #0x75, lsl #12  ; [pp+0x753a8] Obj!Divider@1585511
    //     0x13681d8: ldr             x16, [x16, #0x3a8]
    // 0x13681dc: StoreField: r0->field_1b = r16
    //     0x13681dc: stur            w16, [x0, #0x1b]
    // 0x13681e0: r1 = <Widget>
    //     0x13681e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13681e4: ldr             x1, [x1, #0x640]
    // 0x13681e8: r0 = AllocateGrowableArray()
    //     0x13681e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13681ec: mov             x2, x0
    // 0x13681f0: ldur            x0, [fp, #-0x60]
    // 0x13681f4: stur            x2, [fp, #-0x50]
    // 0x13681f8: StoreField: r2->field_f = r0
    //     0x13681f8: stur            w0, [x2, #0xf]
    // 0x13681fc: r0 = 8
    //     0x13681fc: movz            x0, #0x8
    // 0x1368200: StoreField: r2->field_b = r0
    //     0x1368200: stur            w0, [x2, #0xb]
    // 0x1368204: ldur            x0, [fp, #-0x30]
    // 0x1368208: cmp             w0, NULL
    // 0x136820c: b.ne            #0x136823c
    // 0x1368210: mov             x1, x2
    // 0x1368214: r0 = _growToNextCapacity()
    //     0x1368214: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1368218: ldur            x0, [fp, #-0x50]
    // 0x136821c: r2 = 10
    //     0x136821c: movz            x2, #0xa
    // 0x1368220: StoreField: r0->field_b = r2
    //     0x1368220: stur            w2, [x0, #0xb]
    // 0x1368224: LoadField: r1 = r0->field_f
    //     0x1368224: ldur            w1, [x0, #0xf]
    // 0x1368228: DecompressPointer r1
    //     0x1368228: add             x1, x1, HEAP, lsl #32
    // 0x136822c: r16 = Instance_Padding
    //     0x136822c: add             x16, PP, #0x75, lsl #12  ; [pp+0x753b0] Obj!Padding@158b451
    //     0x1368230: ldr             x16, [x16, #0x3b0]
    // 0x1368234: StoreField: r1->field_1f = r16
    //     0x1368234: stur            w16, [x1, #0x1f]
    // 0x1368238: b               #0x13690a4
    // 0x136823c: ldur            x4, [fp, #-0x18]
    // 0x1368240: ldur            x3, [fp, #-0x48]
    // 0x1368244: ldur            x5, [fp, #-0x10]
    // 0x1368248: mov             x0, x2
    // 0x136824c: r2 = 10
    //     0x136824c: movz            x2, #0xa
    // 0x1368250: ldur            x1, [fp, #-8]
    // 0x1368254: r0 = _hasInitial()
    //     0x1368254: bl              #0x13692b8  ; [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::_hasInitial
    // 0x1368258: mov             x2, x0
    // 0x136825c: ldur            x0, [fp, #-0x48]
    // 0x1368260: r1 = const [分享一句神回复、段子或是情话…, 例如：「你刚才那句话，我记了七遍。」, 例如：「行，承认了，灵感署名权归你。」]
    //     0x1368260: add             x1, PP, #0x75, lsl #12  ; [pp+0x753b8] List<String>(3)
    //     0x1368264: ldr             x1, [x1, #0x3b8]
    // 0x1368268: stur            x2, [fp, #-0x58]
    // 0x136826c: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x136826c: add             x16, x1, x0, lsl #2
    //     0x1368270: ldur            w3, [x16, #0xf]
    // 0x1368274: DecompressPointer r3
    //     0x1368274: add             x3, x3, HEAP, lsl #32
    // 0x1368278: stur            x3, [fp, #-0x30]
    // 0x136827c: r0 = Radius()
    //     0x136827c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1368280: d0 = 12.000000
    //     0x1368280: fmov            d0, #12.00000000
    // 0x1368284: stur            x0, [fp, #-0x60]
    // 0x1368288: StoreField: r0->field_7 = d0
    //     0x1368288: stur            d0, [x0, #7]
    // 0x136828c: StoreField: r0->field_f = d0
    //     0x136828c: stur            d0, [x0, #0xf]
    // 0x1368290: r0 = BorderRadius()
    //     0x1368290: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1368294: mov             x1, x0
    // 0x1368298: ldur            x0, [fp, #-0x60]
    // 0x136829c: stur            x1, [fp, #-0x68]
    // 0x13682a0: StoreField: r1->field_7 = r0
    //     0x13682a0: stur            w0, [x1, #7]
    // 0x13682a4: StoreField: r1->field_b = r0
    //     0x13682a4: stur            w0, [x1, #0xb]
    // 0x13682a8: StoreField: r1->field_f = r0
    //     0x13682a8: stur            w0, [x1, #0xf]
    // 0x13682ac: StoreField: r1->field_13 = r0
    //     0x13682ac: stur            w0, [x1, #0x13]
    // 0x13682b0: r0 = OutlineInputBorder()
    //     0x13682b0: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x13682b4: mov             x1, x0
    // 0x13682b8: ldur            x0, [fp, #-0x68]
    // 0x13682bc: stur            x1, [fp, #-0x60]
    // 0x13682c0: StoreField: r1->field_13 = r0
    //     0x13682c0: stur            w0, [x1, #0x13]
    // 0x13682c4: d0 = 4.000000
    //     0x13682c4: fmov            d0, #4.00000000
    // 0x13682c8: StoreField: r1->field_b = d0
    //     0x13682c8: stur            d0, [x1, #0xb]
    // 0x13682cc: r0 = Instance_BorderSide
    //     0x13682cc: add             x0, PP, #0x75, lsl #12  ; [pp+0x753c0] Obj!BorderSide@156a0b1
    //     0x13682d0: ldr             x0, [x0, #0x3c0]
    // 0x13682d4: StoreField: r1->field_7 = r0
    //     0x13682d4: stur            w0, [x1, #7]
    // 0x13682d8: r0 = Radius()
    //     0x13682d8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13682dc: d0 = 12.000000
    //     0x13682dc: fmov            d0, #12.00000000
    // 0x13682e0: stur            x0, [fp, #-0x68]
    // 0x13682e4: StoreField: r0->field_7 = d0
    //     0x13682e4: stur            d0, [x0, #7]
    // 0x13682e8: StoreField: r0->field_f = d0
    //     0x13682e8: stur            d0, [x0, #0xf]
    // 0x13682ec: r0 = BorderRadius()
    //     0x13682ec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13682f0: mov             x1, x0
    // 0x13682f4: ldur            x0, [fp, #-0x68]
    // 0x13682f8: stur            x1, [fp, #-0x70]
    // 0x13682fc: StoreField: r1->field_7 = r0
    //     0x13682fc: stur            w0, [x1, #7]
    // 0x1368300: StoreField: r1->field_b = r0
    //     0x1368300: stur            w0, [x1, #0xb]
    // 0x1368304: StoreField: r1->field_f = r0
    //     0x1368304: stur            w0, [x1, #0xf]
    // 0x1368308: StoreField: r1->field_13 = r0
    //     0x1368308: stur            w0, [x1, #0x13]
    // 0x136830c: r0 = OutlineInputBorder()
    //     0x136830c: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1368310: mov             x1, x0
    // 0x1368314: ldur            x0, [fp, #-0x70]
    // 0x1368318: stur            x1, [fp, #-0x68]
    // 0x136831c: StoreField: r1->field_13 = r0
    //     0x136831c: stur            w0, [x1, #0x13]
    // 0x1368320: d0 = 4.000000
    //     0x1368320: fmov            d0, #4.00000000
    // 0x1368324: StoreField: r1->field_b = d0
    //     0x1368324: stur            d0, [x1, #0xb]
    // 0x1368328: r0 = Instance_BorderSide
    //     0x1368328: add             x0, PP, #0x75, lsl #12  ; [pp+0x753c0] Obj!BorderSide@156a0b1
    //     0x136832c: ldr             x0, [x0, #0x3c0]
    // 0x1368330: StoreField: r1->field_7 = r0
    //     0x1368330: stur            w0, [x1, #7]
    // 0x1368334: r0 = Radius()
    //     0x1368334: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1368338: d0 = 12.000000
    //     0x1368338: fmov            d0, #12.00000000
    // 0x136833c: stur            x0, [fp, #-0x70]
    // 0x1368340: StoreField: r0->field_7 = d0
    //     0x1368340: stur            d0, [x0, #7]
    // 0x1368344: StoreField: r0->field_f = d0
    //     0x1368344: stur            d0, [x0, #0xf]
    // 0x1368348: r0 = BorderRadius()
    //     0x1368348: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x136834c: mov             x1, x0
    // 0x1368350: ldur            x0, [fp, #-0x70]
    // 0x1368354: stur            x1, [fp, #-0x78]
    // 0x1368358: StoreField: r1->field_7 = r0
    //     0x1368358: stur            w0, [x1, #7]
    // 0x136835c: StoreField: r1->field_b = r0
    //     0x136835c: stur            w0, [x1, #0xb]
    // 0x1368360: StoreField: r1->field_f = r0
    //     0x1368360: stur            w0, [x1, #0xf]
    // 0x1368364: StoreField: r1->field_13 = r0
    //     0x1368364: stur            w0, [x1, #0x13]
    // 0x1368368: r0 = OutlineInputBorder()
    //     0x1368368: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x136836c: mov             x1, x0
    // 0x1368370: ldur            x0, [fp, #-0x78]
    // 0x1368374: stur            x1, [fp, #-0x70]
    // 0x1368378: StoreField: r1->field_13 = r0
    //     0x1368378: stur            w0, [x1, #0x13]
    // 0x136837c: d0 = 4.000000
    //     0x136837c: fmov            d0, #4.00000000
    // 0x1368380: StoreField: r1->field_b = d0
    //     0x1368380: stur            d0, [x1, #0xb]
    // 0x1368384: r0 = Instance_BorderSide
    //     0x1368384: add             x0, PP, #0x75, lsl #12  ; [pp+0x753c8] Obj!BorderSide@156a091
    //     0x1368388: ldr             x0, [x0, #0x3c8]
    // 0x136838c: StoreField: r1->field_7 = r0
    //     0x136838c: stur            w0, [x1, #7]
    // 0x1368390: r0 = InputDecoration()
    //     0x1368390: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1368394: mov             x1, x0
    // 0x1368398: ldur            x0, [fp, #-0x30]
    // 0x136839c: stur            x1, [fp, #-0x78]
    // 0x13683a0: StoreField: r1->field_2f = r0
    //     0x13683a0: stur            w0, [x1, #0x2f]
    // 0x13683a4: r0 = Instance_TextStyle
    //     0x13683a4: add             x0, PP, #0x60, lsl #12  ; [pp+0x609b8] Obj!TextStyle@155e661
    //     0x13683a8: ldr             x0, [x0, #0x9b8]
    // 0x13683ac: StoreField: r1->field_37 = r0
    //     0x13683ac: stur            w0, [x1, #0x37]
    // 0x13683b0: r0 = true
    //     0x13683b0: add             x0, NULL, #0x20  ; true
    // 0x13683b4: StoreField: r1->field_47 = r0
    //     0x13683b4: stur            w0, [x1, #0x47]
    // 0x13683b8: StoreField: r1->field_4b = r0
    //     0x13683b8: stur            w0, [x1, #0x4b]
    // 0x13683bc: r2 = false
    //     0x13683bc: add             x2, NULL, #0x30  ; false
    // 0x13683c0: StoreField: r1->field_4f = r2
    //     0x13683c0: stur            w2, [x1, #0x4f]
    // 0x13683c4: r3 = Instance_EdgeInsets
    //     0x13683c4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x13683c8: ldr             x3, [x3, #0x128]
    // 0x13683cc: StoreField: r1->field_6f = r3
    //     0x13683cc: stur            w3, [x1, #0x6f]
    // 0x13683d0: r3 = ""
    //     0x13683d0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13683d4: StoreField: r1->field_a7 = r3
    //     0x13683d4: stur            w3, [x1, #0xa7]
    // 0x13683d8: StoreField: r1->field_b3 = r0
    //     0x13683d8: stur            w0, [x1, #0xb3]
    // 0x13683dc: r3 = Instance_Color
    //     0x13683dc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f420] Obj!Color@1546151
    //     0x13683e0: ldr             x3, [x3, #0x420]
    // 0x13683e4: StoreField: r1->field_b7 = r3
    //     0x13683e4: stur            w3, [x1, #0xb7]
    // 0x13683e8: ldur            x4, [fp, #-0x70]
    // 0x13683ec: StoreField: r1->field_c7 = r4
    //     0x13683ec: stur            w4, [x1, #0xc7]
    // 0x13683f0: ldur            x4, [fp, #-0x68]
    // 0x13683f4: StoreField: r1->field_d3 = r4
    //     0x13683f4: stur            w4, [x1, #0xd3]
    // 0x13683f8: ldur            x4, [fp, #-0x60]
    // 0x13683fc: StoreField: r1->field_d7 = r4
    //     0x13683fc: stur            w4, [x1, #0xd7]
    // 0x1368400: StoreField: r1->field_db = r0
    //     0x1368400: stur            w0, [x1, #0xdb]
    // 0x1368404: r0 = TextField()
    //     0x1368404: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1368408: mov             x3, x0
    // 0x136840c: r0 = EditableText
    //     0x136840c: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1368410: stur            x3, [fp, #-0x30]
    // 0x1368414: StoreField: r3->field_f = r0
    //     0x1368414: stur            w0, [x3, #0xf]
    // 0x1368418: ldur            x0, [fp, #-0x18]
    // 0x136841c: StoreField: r3->field_13 = r0
    //     0x136841c: stur            w0, [x3, #0x13]
    // 0x1368420: ldur            x0, [fp, #-0x78]
    // 0x1368424: StoreField: r3->field_1b = r0
    //     0x1368424: stur            w0, [x3, #0x1b]
    // 0x1368428: r0 = Instance_TextCapitalization
    //     0x1368428: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x136842c: ldr             x0, [x0, #0xee0]
    // 0x1368430: StoreField: r3->field_27 = r0
    //     0x1368430: stur            w0, [x3, #0x27]
    // 0x1368434: r0 = Instance_TextStyle
    //     0x1368434: add             x0, PP, #0x75, lsl #12  ; [pp+0x753d0] Obj!TextStyle@155e511
    //     0x1368438: ldr             x0, [x0, #0x3d0]
    // 0x136843c: StoreField: r3->field_2b = r0
    //     0x136843c: stur            w0, [x3, #0x2b]
    // 0x1368440: r0 = Instance_TextAlign
    //     0x1368440: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1368444: StoreField: r3->field_33 = r0
    //     0x1368444: stur            w0, [x3, #0x33]
    // 0x1368448: r0 = false
    //     0x1368448: add             x0, NULL, #0x30  ; false
    // 0x136844c: StoreField: r3->field_6b = r0
    //     0x136844c: stur            w0, [x3, #0x6b]
    // 0x1368450: ldur            x1, [fp, #-0x58]
    // 0x1368454: StoreField: r3->field_3f = r1
    //     0x1368454: stur            w1, [x3, #0x3f]
    // 0x1368458: r1 = "•"
    //     0x1368458: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x136845c: ldr             x1, [x1, #0xee8]
    // 0x1368460: StoreField: r3->field_47 = r1
    //     0x1368460: stur            w1, [x3, #0x47]
    // 0x1368464: StoreField: r3->field_4b = r0
    //     0x1368464: stur            w0, [x3, #0x4b]
    // 0x1368468: r4 = true
    //     0x1368468: add             x4, NULL, #0x20  ; true
    // 0x136846c: StoreField: r3->field_5b = r4
    //     0x136846c: stur            w4, [x3, #0x5b]
    // 0x1368470: r1 = 10
    //     0x1368470: movz            x1, #0xa
    // 0x1368474: StoreField: r3->field_5f = r1
    //     0x1368474: stur            w1, [x3, #0x5f]
    // 0x1368478: StoreField: r3->field_63 = r1
    //     0x1368478: stur            w1, [x3, #0x63]
    // 0x136847c: StoreField: r3->field_67 = r0
    //     0x136847c: stur            w0, [x3, #0x67]
    // 0x1368480: r1 = 4000
    //     0x1368480: movz            x1, #0xfa0
    // 0x1368484: StoreField: r3->field_77 = r1
    //     0x1368484: stur            w1, [x3, #0x77]
    // 0x1368488: ldur            x2, [fp, #-0x20]
    // 0x136848c: r1 = Function '<anonymous closure>':.
    //     0x136848c: add             x1, PP, #0x75, lsl #12  ; [pp+0x753d8] AnonymousClosure: (0x1369d48), in [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::build (0x1367c0c)
    //     0x1368490: ldr             x1, [x1, #0x3d8]
    // 0x1368494: r0 = AllocateClosure()
    //     0x1368494: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1368498: mov             x1, x0
    // 0x136849c: ldur            x0, [fp, #-0x30]
    // 0x13684a0: StoreField: r0->field_7f = r1
    //     0x13684a0: stur            w1, [x0, #0x7f]
    // 0x13684a4: d0 = 2.000000
    //     0x13684a4: fmov            d0, #2.00000000
    // 0x13684a8: StoreField: r0->field_9b = d0
    //     0x13684a8: stur            d0, [x0, #0x9b]
    // 0x13684ac: r1 = Instance_EdgeInsets
    //     0x13684ac: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x13684b0: ldr             x1, [x1, #0xef8]
    // 0x13684b4: StoreField: r0->field_c3 = r1
    //     0x13684b4: stur            w1, [x0, #0xc3]
    // 0x13684b8: r3 = Instance_DragStartBehavior
    //     0x13684b8: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x13684bc: StoreField: r0->field_d3 = r3
    //     0x13684bc: stur            w3, [x0, #0xd3]
    // 0x13684c0: r4 = false
    //     0x13684c0: add             x4, NULL, #0x30  ; false
    // 0x13684c4: StoreField: r0->field_db = r4
    //     0x13684c4: stur            w4, [x0, #0xdb]
    // 0x13684c8: r1 = const []
    //     0x13684c8: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x13684cc: StoreField: r0->field_f7 = r1
    //     0x13684cc: stur            w1, [x0, #0xf7]
    // 0x13684d0: r5 = Instance_Clip
    //     0x13684d0: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13684d4: ldr             x5, [x5, #0xf48]
    // 0x13684d8: StoreField: r0->field_fb = r5
    //     0x13684d8: stur            w5, [x0, #0xfb]
    // 0x13684dc: r6 = true
    //     0x13684dc: add             x6, NULL, #0x20  ; true
    // 0x13684e0: r17 = 259
    //     0x13684e0: movz            x17, #0x103
    // 0x13684e4: str             w6, [x0, x17]
    // 0x13684e8: r17 = 263
    //     0x13684e8: movz            x17, #0x107
    // 0x13684ec: str             w6, [x0, x17]
    // 0x13684f0: r17 = 267
    //     0x13684f0: movz            x17, #0x10b
    // 0x13684f4: str             w6, [x0, x17]
    // 0x13684f8: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x13684f8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x13684fc: ldr             x1, [x1, #0xf00]
    // 0x1368500: r17 = 275
    //     0x1368500: movz            x17, #0x113
    // 0x1368504: str             w1, [x0, x17]
    // 0x1368508: r17 = 279
    //     0x1368508: movz            x17, #0x117
    // 0x136850c: str             w6, [x0, x17]
    // 0x1368510: r1 = Instance_SmartDashesType
    //     0x1368510: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1368514: ldr             x1, [x1, #0x3c0]
    // 0x1368518: StoreField: r0->field_53 = r1
    //     0x1368518: stur            w1, [x0, #0x53]
    // 0x136851c: r1 = Instance_SmartQuotesType
    //     0x136851c: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1368520: ldr             x1, [x1, #0x3c8]
    // 0x1368524: StoreField: r0->field_57 = r1
    //     0x1368524: stur            w1, [x0, #0x57]
    // 0x1368528: r1 = Instance_TextInputType
    //     0x1368528: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x136852c: ldr             x1, [x1, #0x230]
    // 0x1368530: StoreField: r0->field_1f = r1
    //     0x1368530: stur            w1, [x0, #0x1f]
    // 0x1368534: StoreField: r0->field_c7 = r6
    //     0x1368534: stur            w6, [x0, #0xc7]
    // 0x1368538: r1 = <Widget>
    //     0x1368538: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136853c: ldr             x1, [x1, #0x640]
    // 0x1368540: r2 = 20
    //     0x1368540: movz            x2, #0x14
    // 0x1368544: r0 = AllocateArray()
    //     0x1368544: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1368548: mov             x3, x0
    // 0x136854c: ldur            x0, [fp, #-0x30]
    // 0x1368550: stur            x3, [fp, #-0x18]
    // 0x1368554: StoreField: r3->field_f = r0
    //     0x1368554: stur            w0, [x3, #0xf]
    // 0x1368558: r1 = Null
    //     0x1368558: mov             x1, NULL
    // 0x136855c: r2 = 6
    //     0x136855c: movz            x2, #0x6
    // 0x1368560: r0 = AllocateArray()
    //     0x1368560: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1368564: mov             x1, x0
    // 0x1368568: ldur            x0, [fp, #-0x10]
    // 0x136856c: StoreField: r1->field_f = r0
    //     0x136856c: stur            w0, [x1, #0xf]
    // 0x1368570: r16 = " / "
    //     0x1368570: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] " / "
    //     0x1368574: ldr             x16, [x16, #0x930]
    // 0x1368578: StoreField: r1->field_13 = r16
    //     0x1368578: stur            w16, [x1, #0x13]
    // 0x136857c: r16 = 4000
    //     0x136857c: movz            x16, #0xfa0
    // 0x1368580: ArrayStore: r1[0] = r16  ; List_4
    //     0x1368580: stur            w16, [x1, #0x17]
    // 0x1368584: str             x1, [SP]
    // 0x1368588: r0 = _interpolate()
    //     0x1368588: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x136858c: mov             x1, x0
    // 0x1368590: ldur            x0, [fp, #-0x10]
    // 0x1368594: stur            x1, [fp, #-0x30]
    // 0x1368598: r2 = LoadInt32Instr(r0)
    //     0x1368598: sbfx            x2, x0, #1, #0x1f
    // 0x136859c: cmp             x2, #0x76c
    // 0x13685a0: b.le            #0x13685b0
    // 0x13685a4: r4 = Instance_Color
    //     0x13685a4: add             x4, PP, #0x74, lsl #12  ; [pp+0x740d8] Obj!Color@1546211
    //     0x13685a8: ldr             x4, [x4, #0xd8]
    // 0x13685ac: b               #0x13685b8
    // 0x13685b0: r4 = Instance_Color
    //     0x13685b0: add             x4, PP, #0x60, lsl #12  ; [pp+0x60988] Obj!Color@15461e1
    //     0x13685b4: ldr             x4, [x4, #0x988]
    // 0x13685b8: ldur            x3, [fp, #-8]
    // 0x13685bc: ldur            x2, [fp, #-0x28]
    // 0x13685c0: ldur            x0, [fp, #-0x18]
    // 0x13685c4: stur            x4, [fp, #-0x10]
    // 0x13685c8: r0 = TextStyle()
    //     0x13685c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13685cc: mov             x1, x0
    // 0x13685d0: r0 = true
    //     0x13685d0: add             x0, NULL, #0x20  ; true
    // 0x13685d4: stur            x1, [fp, #-0x58]
    // 0x13685d8: StoreField: r1->field_7 = r0
    //     0x13685d8: stur            w0, [x1, #7]
    // 0x13685dc: ldur            x2, [fp, #-0x10]
    // 0x13685e0: StoreField: r1->field_b = r2
    //     0x13685e0: stur            w2, [x1, #0xb]
    // 0x13685e4: r2 = 12.000000
    //     0x13685e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x13685e8: ldr             x2, [x2, #0x278]
    // 0x13685ec: StoreField: r1->field_1f = r2
    //     0x13685ec: stur            w2, [x1, #0x1f]
    // 0x13685f0: r0 = Text()
    //     0x13685f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13685f4: mov             x1, x0
    // 0x13685f8: ldur            x0, [fp, #-0x30]
    // 0x13685fc: stur            x1, [fp, #-0x10]
    // 0x1368600: StoreField: r1->field_b = r0
    //     0x1368600: stur            w0, [x1, #0xb]
    // 0x1368604: ldur            x0, [fp, #-0x58]
    // 0x1368608: StoreField: r1->field_13 = r0
    //     0x1368608: stur            w0, [x1, #0x13]
    // 0x136860c: r0 = Padding()
    //     0x136860c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1368610: mov             x1, x0
    // 0x1368614: r0 = Instance_EdgeInsets
    //     0x1368614: add             x0, PP, #0x19, lsl #12  ; [pp+0x19090] Obj!EdgeInsets@152a411
    //     0x1368618: ldr             x0, [x0, #0x90]
    // 0x136861c: stur            x1, [fp, #-0x30]
    // 0x1368620: StoreField: r1->field_f = r0
    //     0x1368620: stur            w0, [x1, #0xf]
    // 0x1368624: ldur            x0, [fp, #-0x10]
    // 0x1368628: StoreField: r1->field_b = r0
    //     0x1368628: stur            w0, [x1, #0xb]
    // 0x136862c: r0 = Align()
    //     0x136862c: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1368630: mov             x1, x0
    // 0x1368634: r0 = Instance_Alignment
    //     0x1368634: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1368638: ldr             x0, [x0, #0x198]
    // 0x136863c: StoreField: r1->field_f = r0
    //     0x136863c: stur            w0, [x1, #0xf]
    // 0x1368640: ldur            x0, [fp, #-0x30]
    // 0x1368644: StoreField: r1->field_b = r0
    //     0x1368644: stur            w0, [x1, #0xb]
    // 0x1368648: mov             x0, x1
    // 0x136864c: ldur            x1, [fp, #-0x18]
    // 0x1368650: ArrayStore: r1[1] = r0  ; List_4
    //     0x1368650: add             x25, x1, #0x13
    //     0x1368654: str             w0, [x25]
    //     0x1368658: tbz             w0, #0, #0x1368674
    //     0x136865c: ldurb           w16, [x1, #-1]
    //     0x1368660: ldurb           w17, [x0, #-1]
    //     0x1368664: and             x16, x17, x16, lsr #2
    //     0x1368668: tst             x16, HEAP, lsr #32
    //     0x136866c: b.eq            #0x1368674
    //     0x1368670: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1368674: ldur            x0, [fp, #-0x18]
    // 0x1368678: r16 = Instance_SizedBox
    //     0x1368678: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x136867c: ldr             x16, [x16, #0xdd0]
    // 0x1368680: ArrayStore: r0[0] = r16  ; List_4
    //     0x1368680: stur            w16, [x0, #0x17]
    // 0x1368684: r16 = Instance_Align
    //     0x1368684: add             x16, PP, #0x75, lsl #12  ; [pp+0x753e0] Obj!Align@1589bd1
    //     0x1368688: ldr             x16, [x16, #0x3e0]
    // 0x136868c: StoreField: r0->field_1b = r16
    //     0x136868c: stur            w16, [x0, #0x1b]
    // 0x1368690: r16 = Instance_SizedBox
    //     0x1368690: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1368694: ldr             x16, [x16, #0x450]
    // 0x1368698: StoreField: r0->field_1f = r16
    //     0x1368698: stur            w16, [x0, #0x1f]
    // 0x136869c: ldur            x2, [fp, #-0x20]
    // 0x13686a0: r1 = Function '<anonymous closure>':.
    //     0x13686a0: add             x1, PP, #0x75, lsl #12  ; [pp+0x753e8] AnonymousClosure: (0x1369958), in [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::build (0x1367c0c)
    //     0x13686a4: ldr             x1, [x1, #0x3e8]
    // 0x13686a8: r0 = AllocateClosure()
    //     0x13686a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13686ac: mov             x1, x0
    // 0x13686b0: ldur            x0, [fp, #-0x28]
    // 0x13686b4: r2 = LoadClassIdInstr(r0)
    //     0x13686b4: ldur            x2, [x0, #-1]
    //     0x13686b8: ubfx            x2, x2, #0xc, #0x14
    // 0x13686bc: r16 = <Material>
    //     0x13686bc: add             x16, PP, #0x37, lsl #12  ; [pp+0x371f8] TypeArguments: <Material>
    //     0x13686c0: ldr             x16, [x16, #0x1f8]
    // 0x13686c4: stp             x0, x16, [SP, #8]
    // 0x13686c8: str             x1, [SP]
    // 0x13686cc: mov             x0, x2
    // 0x13686d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13686d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13686d4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x13686d4: movz            x17, #0x6c04
    //     0x13686d8: movk            x17, #0x1, lsl #16
    //     0x13686dc: add             lr, x0, x17
    //     0x13686e0: ldr             lr, [x21, lr, lsl #3]
    //     0x13686e4: blr             lr
    // 0x13686e8: r1 = LoadClassIdInstr(r0)
    //     0x13686e8: ldur            x1, [x0, #-1]
    //     0x13686ec: ubfx            x1, x1, #0xc, #0x14
    // 0x13686f0: mov             x16, x0
    // 0x13686f4: mov             x0, x1
    // 0x13686f8: mov             x1, x16
    // 0x13686fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13686fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1368700: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1368700: movz            x17, #0x76ca
    //     0x1368704: movk            x17, #0x1, lsl #16
    //     0x1368708: add             lr, x0, x17
    //     0x136870c: ldr             lr, [x21, lr, lsl #3]
    //     0x1368710: blr             lr
    // 0x1368714: stur            x0, [fp, #-0x10]
    // 0x1368718: r0 = Wrap()
    //     0x1368718: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x136871c: r2 = Instance_Axis
    //     0x136871c: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1368720: StoreField: r0->field_f = r2
    //     0x1368720: stur            w2, [x0, #0xf]
    // 0x1368724: r1 = Instance_WrapAlignment
    //     0x1368724: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1368728: ldr             x1, [x1, #0xbd0]
    // 0x136872c: StoreField: r0->field_13 = r1
    //     0x136872c: stur            w1, [x0, #0x13]
    // 0x1368730: d0 = 8.000000
    //     0x1368730: fmov            d0, #8.00000000
    // 0x1368734: ArrayStore: r0[0] = d0  ; List_8
    //     0x1368734: stur            d0, [x0, #0x17]
    // 0x1368738: StoreField: r0->field_1f = r1
    //     0x1368738: stur            w1, [x0, #0x1f]
    // 0x136873c: StoreField: r0->field_23 = d0
    //     0x136873c: stur            d0, [x0, #0x23]
    // 0x1368740: r1 = Instance_WrapCrossAlignment
    //     0x1368740: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1368744: ldr             x1, [x1, #0xbd8]
    // 0x1368748: StoreField: r0->field_2b = r1
    //     0x1368748: stur            w1, [x0, #0x2b]
    // 0x136874c: r3 = Instance_VerticalDirection
    //     0x136874c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1368750: ldr             x3, [x3, #0x660]
    // 0x1368754: StoreField: r0->field_33 = r3
    //     0x1368754: stur            w3, [x0, #0x33]
    // 0x1368758: r4 = Instance_Clip
    //     0x1368758: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x136875c: ldr             x4, [x4, #0x660]
    // 0x1368760: StoreField: r0->field_37 = r4
    //     0x1368760: stur            w4, [x0, #0x37]
    // 0x1368764: ldur            x1, [fp, #-0x10]
    // 0x1368768: StoreField: r0->field_b = r1
    //     0x1368768: stur            w1, [x0, #0xb]
    // 0x136876c: ldur            x1, [fp, #-0x18]
    // 0x1368770: ArrayStore: r1[5] = r0  ; List_4
    //     0x1368770: add             x25, x1, #0x23
    //     0x1368774: str             w0, [x25]
    //     0x1368778: tbz             w0, #0, #0x1368794
    //     0x136877c: ldurb           w16, [x1, #-1]
    //     0x1368780: ldurb           w17, [x0, #-1]
    //     0x1368784: and             x16, x17, x16, lsr #2
    //     0x1368788: tst             x16, HEAP, lsr #32
    //     0x136878c: b.eq            #0x1368794
    //     0x1368790: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1368794: ldur            x1, [fp, #-0x18]
    // 0x1368798: r16 = Instance_SizedBox
    //     0x1368798: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x136879c: ldr             x16, [x16, #0x618]
    // 0x13687a0: StoreField: r1->field_27 = r16
    //     0x13687a0: stur            w16, [x1, #0x27]
    // 0x13687a4: r0 = Radius()
    //     0x13687a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13687a8: d0 = 12.000000
    //     0x13687a8: fmov            d0, #12.00000000
    // 0x13687ac: stur            x0, [fp, #-0x10]
    // 0x13687b0: StoreField: r0->field_7 = d0
    //     0x13687b0: stur            d0, [x0, #7]
    // 0x13687b4: StoreField: r0->field_f = d0
    //     0x13687b4: stur            d0, [x0, #0xf]
    // 0x13687b8: r0 = BorderRadius()
    //     0x13687b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13687bc: mov             x3, x0
    // 0x13687c0: ldur            x0, [fp, #-0x10]
    // 0x13687c4: stur            x3, [fp, #-0x28]
    // 0x13687c8: StoreField: r3->field_7 = r0
    //     0x13687c8: stur            w0, [x3, #7]
    // 0x13687cc: StoreField: r3->field_b = r0
    //     0x13687cc: stur            w0, [x3, #0xb]
    // 0x13687d0: StoreField: r3->field_f = r0
    //     0x13687d0: stur            w0, [x3, #0xf]
    // 0x13687d4: StoreField: r3->field_13 = r0
    //     0x13687d4: stur            w0, [x3, #0x13]
    // 0x13687d8: r1 = Null
    //     0x13687d8: mov             x1, NULL
    // 0x13687dc: r2 = Instance_Color
    //     0x13687dc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60980] Obj!Color@1546241
    //     0x13687e0: ldr             x2, [x2, #0x980]
    // 0x13687e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13687e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13687e8: r0 = Border.all()
    //     0x13687e8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x13687ec: stur            x0, [fp, #-0x10]
    // 0x13687f0: r0 = BoxDecoration()
    //     0x13687f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13687f4: mov             x1, x0
    // 0x13687f8: r0 = Instance_Color
    //     0x13687f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f420] Obj!Color@1546151
    //     0x13687fc: ldr             x0, [x0, #0x420]
    // 0x1368800: stur            x1, [fp, #-0x30]
    // 0x1368804: StoreField: r1->field_7 = r0
    //     0x1368804: stur            w0, [x1, #7]
    // 0x1368808: ldur            x0, [fp, #-0x10]
    // 0x136880c: StoreField: r1->field_f = r0
    //     0x136880c: stur            w0, [x1, #0xf]
    // 0x1368810: ldur            x0, [fp, #-0x28]
    // 0x1368814: StoreField: r1->field_13 = r0
    //     0x1368814: stur            w0, [x1, #0x13]
    // 0x1368818: r0 = Instance_BoxShape
    //     0x1368818: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x136881c: ldr             x0, [x0, #0x6a0]
    // 0x1368820: StoreField: r1->field_23 = r0
    //     0x1368820: stur            w0, [x1, #0x23]
    // 0x1368824: ldur            x2, [fp, #-8]
    // 0x1368828: LoadField: r3 = r2->field_23
    //     0x1368828: ldur            w3, [x2, #0x23]
    // 0x136882c: DecompressPointer r3
    //     0x136882c: add             x3, x3, HEAP, lsl #32
    // 0x1368830: stur            x3, [fp, #-0x28]
    // 0x1368834: tbnz            w3, #4, #0x1368844
    // 0x1368838: r4 = "提交后将进行内容安全审核，通过后在灵感广场展示"
    //     0x1368838: add             x4, PP, #0x75, lsl #12  ; [pp+0x753f0] "提交后将进行内容安全审核，通过后在灵感广场展示"
    //     0x136883c: ldr             x4, [x4, #0x3f0]
    // 0x1368840: b               #0x136884c
    // 0x1368844: r4 = "默认仅自己可见，可在「我的」中查看"
    //     0x1368844: add             x4, PP, #0x75, lsl #12  ; [pp+0x753f8] "默认仅自己可见，可在「我的」中查看"
    //     0x1368848: ldr             x4, [x4, #0x3f8]
    // 0x136884c: stur            x4, [fp, #-0x10]
    // 0x1368850: r0 = Text()
    //     0x1368850: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1368854: mov             x3, x0
    // 0x1368858: ldur            x0, [fp, #-0x10]
    // 0x136885c: stur            x3, [fp, #-0x58]
    // 0x1368860: StoreField: r3->field_b = r0
    //     0x1368860: stur            w0, [x3, #0xb]
    // 0x1368864: r0 = Instance_TextStyle
    //     0x1368864: add             x0, PP, #0x75, lsl #12  ; [pp+0x75400] Obj!TextStyle@155e431
    //     0x1368868: ldr             x0, [x0, #0x400]
    // 0x136886c: StoreField: r3->field_13 = r0
    //     0x136886c: stur            w0, [x3, #0x13]
    // 0x1368870: r1 = Null
    //     0x1368870: mov             x1, NULL
    // 0x1368874: r2 = 6
    //     0x1368874: movz            x2, #0x6
    // 0x1368878: r0 = AllocateArray()
    //     0x1368878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136887c: stur            x0, [fp, #-0x10]
    // 0x1368880: r16 = Instance_Text
    //     0x1368880: add             x16, PP, #0x75, lsl #12  ; [pp+0x75408] Obj!Text@1577581
    //     0x1368884: ldr             x16, [x16, #0x408]
    // 0x1368888: StoreField: r0->field_f = r16
    //     0x1368888: stur            w16, [x0, #0xf]
    // 0x136888c: r16 = Instance_SizedBox
    //     0x136888c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1368890: ldr             x16, [x16]
    // 0x1368894: StoreField: r0->field_13 = r16
    //     0x1368894: stur            w16, [x0, #0x13]
    // 0x1368898: ldur            x1, [fp, #-0x58]
    // 0x136889c: ArrayStore: r0[0] = r1  ; List_4
    //     0x136889c: stur            w1, [x0, #0x17]
    // 0x13688a0: r1 = <Widget>
    //     0x13688a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13688a4: ldr             x1, [x1, #0x640]
    // 0x13688a8: r0 = AllocateGrowableArray()
    //     0x13688a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13688ac: mov             x1, x0
    // 0x13688b0: ldur            x0, [fp, #-0x10]
    // 0x13688b4: stur            x1, [fp, #-0x58]
    // 0x13688b8: StoreField: r1->field_f = r0
    //     0x13688b8: stur            w0, [x1, #0xf]
    // 0x13688bc: r2 = 6
    //     0x13688bc: movz            x2, #0x6
    // 0x13688c0: StoreField: r1->field_b = r2
    //     0x13688c0: stur            w2, [x1, #0xb]
    // 0x13688c4: ldur            x0, [fp, #-0x28]
    // 0x13688c8: tbnz            w0, #4, #0x1368950
    // 0x13688cc: r0 = GestureDetector()
    //     0x13688cc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13688d0: ldur            x2, [fp, #-0x20]
    // 0x13688d4: r1 = Function '<anonymous closure>':.
    //     0x13688d4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75410] AnonymousClosure: (0x13698dc), in [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::build (0x1367c0c)
    //     0x13688d8: ldr             x1, [x1, #0x410]
    // 0x13688dc: stur            x0, [fp, #-0x10]
    // 0x13688e0: r0 = AllocateClosure()
    //     0x13688e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13688e4: r16 = Instance_Text
    //     0x13688e4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75418] Obj!Text@1577531
    //     0x13688e8: ldr             x16, [x16, #0x418]
    // 0x13688ec: stp             x16, x0, [SP]
    // 0x13688f0: ldur            x1, [fp, #-0x10]
    // 0x13688f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x13688f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x13688f8: ldr             x4, [x4, #0x448]
    // 0x13688fc: r0 = GestureDetector()
    //     0x13688fc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1368900: r1 = Null
    //     0x1368900: mov             x1, NULL
    // 0x1368904: r2 = 4
    //     0x1368904: movz            x2, #0x4
    // 0x1368908: r0 = AllocateArray()
    //     0x1368908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136890c: stur            x0, [fp, #-0x28]
    // 0x1368910: r16 = Instance_SizedBox
    //     0x1368910: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1368914: ldr             x16, [x16, #0x270]
    // 0x1368918: StoreField: r0->field_f = r16
    //     0x1368918: stur            w16, [x0, #0xf]
    // 0x136891c: ldur            x1, [fp, #-0x10]
    // 0x1368920: StoreField: r0->field_13 = r1
    //     0x1368920: stur            w1, [x0, #0x13]
    // 0x1368924: r1 = <Widget>
    //     0x1368924: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1368928: ldr             x1, [x1, #0x640]
    // 0x136892c: r0 = AllocateGrowableArray()
    //     0x136892c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1368930: mov             x1, x0
    // 0x1368934: ldur            x0, [fp, #-0x28]
    // 0x1368938: StoreField: r1->field_f = r0
    //     0x1368938: stur            w0, [x1, #0xf]
    // 0x136893c: r0 = 4
    //     0x136893c: movz            x0, #0x4
    // 0x1368940: StoreField: r1->field_b = r0
    //     0x1368940: stur            w0, [x1, #0xb]
    // 0x1368944: mov             x2, x1
    // 0x1368948: ldur            x1, [fp, #-0x58]
    // 0x136894c: r0 = addAll()
    //     0x136894c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1368950: ldur            x1, [fp, #-8]
    // 0x1368954: ldur            x2, [fp, #-0x18]
    // 0x1368958: ldur            x0, [fp, #-0x58]
    // 0x136895c: r0 = Column()
    //     0x136895c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1368960: mov             x2, x0
    // 0x1368964: r0 = Instance_Axis
    //     0x1368964: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1368968: stur            x2, [fp, #-0x10]
    // 0x136896c: StoreField: r2->field_f = r0
    //     0x136896c: stur            w0, [x2, #0xf]
    // 0x1368970: r3 = Instance_MainAxisAlignment
    //     0x1368970: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1368974: ldr             x3, [x3, #0x648]
    // 0x1368978: StoreField: r2->field_13 = r3
    //     0x1368978: stur            w3, [x2, #0x13]
    // 0x136897c: r4 = Instance_MainAxisSize
    //     0x136897c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1368980: ldr             x4, [x4, #0x298]
    // 0x1368984: ArrayStore: r2[0] = r4  ; List_4
    //     0x1368984: stur            w4, [x2, #0x17]
    // 0x1368988: r5 = Instance_CrossAxisAlignment
    //     0x1368988: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x136898c: ldr             x5, [x5, #0x300]
    // 0x1368990: StoreField: r2->field_1b = r5
    //     0x1368990: stur            w5, [x2, #0x1b]
    // 0x1368994: r6 = Instance_VerticalDirection
    //     0x1368994: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1368998: ldr             x6, [x6, #0x660]
    // 0x136899c: StoreField: r2->field_23 = r6
    //     0x136899c: stur            w6, [x2, #0x23]
    // 0x13689a0: r7 = Instance_Clip
    //     0x13689a0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13689a4: ldr             x7, [x7, #0x660]
    // 0x13689a8: StoreField: r2->field_2b = r7
    //     0x13689a8: stur            w7, [x2, #0x2b]
    // 0x13689ac: StoreField: r2->field_2f = rZR
    //     0x13689ac: stur            xzr, [x2, #0x2f]
    // 0x13689b0: ldur            x1, [fp, #-0x58]
    // 0x13689b4: StoreField: r2->field_b = r1
    //     0x13689b4: stur            w1, [x2, #0xb]
    // 0x13689b8: r1 = <FlexParentData>
    //     0x13689b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13689bc: ldr             x1, [x1, #0xbe0]
    // 0x13689c0: r0 = Expanded()
    //     0x13689c0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13689c4: mov             x1, x0
    // 0x13689c8: r0 = 1
    //     0x13689c8: movz            x0, #0x1
    // 0x13689cc: stur            x1, [fp, #-0x28]
    // 0x13689d0: StoreField: r1->field_13 = r0
    //     0x13689d0: stur            x0, [x1, #0x13]
    // 0x13689d4: r0 = Instance_FlexFit
    //     0x13689d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13689d8: ldr             x0, [x0, #0x2b0]
    // 0x13689dc: StoreField: r1->field_1b = r0
    //     0x13689dc: stur            w0, [x1, #0x1b]
    // 0x13689e0: ldur            x0, [fp, #-0x10]
    // 0x13689e4: StoreField: r1->field_b = r0
    //     0x13689e4: stur            w0, [x1, #0xb]
    // 0x13689e8: ldur            x0, [fp, #-8]
    // 0x13689ec: LoadField: r2 = r0->field_23
    //     0x13689ec: ldur            w2, [x0, #0x23]
    // 0x13689f0: DecompressPointer r2
    //     0x13689f0: add             x2, x2, HEAP, lsl #32
    // 0x13689f4: stur            x2, [fp, #-0x10]
    // 0x13689f8: r0 = CupertinoSwitch()
    //     0x13689f8: bl              #0x10c205c  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0x60)
    // 0x13689fc: mov             x3, x0
    // 0x1368a00: ldur            x0, [fp, #-0x10]
    // 0x1368a04: stur            x3, [fp, #-0x58]
    // 0x1368a08: StoreField: r3->field_b = r0
    //     0x1368a08: stur            w0, [x3, #0xb]
    // 0x1368a0c: ldur            x2, [fp, #-0x20]
    // 0x1368a10: r1 = Function '<anonymous closure>':.
    //     0x1368a10: add             x1, PP, #0x75, lsl #12  ; [pp+0x75420] AnonymousClosure: (0x1369858), in [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::build (0x1367c0c)
    //     0x1368a14: ldr             x1, [x1, #0x420]
    // 0x1368a18: r0 = AllocateClosure()
    //     0x1368a18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1368a1c: mov             x1, x0
    // 0x1368a20: ldur            x0, [fp, #-0x58]
    // 0x1368a24: StoreField: r0->field_f = r1
    //     0x1368a24: stur            w1, [x0, #0xf]
    // 0x1368a28: r1 = false
    //     0x1368a28: add             x1, NULL, #0x30  ; false
    // 0x1368a2c: StoreField: r0->field_57 = r1
    //     0x1368a2c: stur            w1, [x0, #0x57]
    // 0x1368a30: r2 = Instance_DragStartBehavior
    //     0x1368a30: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1368a34: StoreField: r0->field_5b = r2
    //     0x1368a34: stur            w2, [x0, #0x5b]
    // 0x1368a38: r3 = Instance_Color
    //     0x1368a38: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x1368a3c: ldr             x3, [x3, #0x2f8]
    // 0x1368a40: StoreField: r0->field_13 = r3
    //     0x1368a40: stur            w3, [x0, #0x13]
    // 0x1368a44: r0 = Padding()
    //     0x1368a44: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1368a48: mov             x3, x0
    // 0x1368a4c: r0 = Instance_EdgeInsets
    //     0x1368a4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!EdgeInsets@152a9e1
    //     0x1368a50: ldr             x0, [x0, #0xd08]
    // 0x1368a54: stur            x3, [fp, #-0x10]
    // 0x1368a58: StoreField: r3->field_f = r0
    //     0x1368a58: stur            w0, [x3, #0xf]
    // 0x1368a5c: ldur            x0, [fp, #-0x58]
    // 0x1368a60: StoreField: r3->field_b = r0
    //     0x1368a60: stur            w0, [x3, #0xb]
    // 0x1368a64: r1 = Null
    //     0x1368a64: mov             x1, NULL
    // 0x1368a68: r2 = 6
    //     0x1368a68: movz            x2, #0x6
    // 0x1368a6c: r0 = AllocateArray()
    //     0x1368a6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1368a70: mov             x2, x0
    // 0x1368a74: ldur            x0, [fp, #-0x28]
    // 0x1368a78: stur            x2, [fp, #-0x58]
    // 0x1368a7c: StoreField: r2->field_f = r0
    //     0x1368a7c: stur            w0, [x2, #0xf]
    // 0x1368a80: r16 = Instance_SizedBox
    //     0x1368a80: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1368a84: ldr             x16, [x16, #0x210]
    // 0x1368a88: StoreField: r2->field_13 = r16
    //     0x1368a88: stur            w16, [x2, #0x13]
    // 0x1368a8c: ldur            x0, [fp, #-0x10]
    // 0x1368a90: ArrayStore: r2[0] = r0  ; List_4
    //     0x1368a90: stur            w0, [x2, #0x17]
    // 0x1368a94: r1 = <Widget>
    //     0x1368a94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1368a98: ldr             x1, [x1, #0x640]
    // 0x1368a9c: r0 = AllocateGrowableArray()
    //     0x1368a9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1368aa0: mov             x1, x0
    // 0x1368aa4: ldur            x0, [fp, #-0x58]
    // 0x1368aa8: stur            x1, [fp, #-0x10]
    // 0x1368aac: StoreField: r1->field_f = r0
    //     0x1368aac: stur            w0, [x1, #0xf]
    // 0x1368ab0: r2 = 6
    //     0x1368ab0: movz            x2, #0x6
    // 0x1368ab4: StoreField: r1->field_b = r2
    //     0x1368ab4: stur            w2, [x1, #0xb]
    // 0x1368ab8: r0 = Row()
    //     0x1368ab8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1368abc: mov             x1, x0
    // 0x1368ac0: r0 = Instance_Axis
    //     0x1368ac0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1368ac4: stur            x1, [fp, #-0x28]
    // 0x1368ac8: StoreField: r1->field_f = r0
    //     0x1368ac8: stur            w0, [x1, #0xf]
    // 0x1368acc: r2 = Instance_MainAxisAlignment
    //     0x1368acc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1368ad0: ldr             x2, [x2, #0x648]
    // 0x1368ad4: StoreField: r1->field_13 = r2
    //     0x1368ad4: stur            w2, [x1, #0x13]
    // 0x1368ad8: r3 = Instance_MainAxisSize
    //     0x1368ad8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1368adc: ldr             x3, [x3, #0x298]
    // 0x1368ae0: ArrayStore: r1[0] = r3  ; List_4
    //     0x1368ae0: stur            w3, [x1, #0x17]
    // 0x1368ae4: r4 = Instance_CrossAxisAlignment
    //     0x1368ae4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1368ae8: ldr             x4, [x4, #0x300]
    // 0x1368aec: StoreField: r1->field_1b = r4
    //     0x1368aec: stur            w4, [x1, #0x1b]
    // 0x1368af0: r4 = Instance_VerticalDirection
    //     0x1368af0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1368af4: ldr             x4, [x4, #0x660]
    // 0x1368af8: StoreField: r1->field_23 = r4
    //     0x1368af8: stur            w4, [x1, #0x23]
    // 0x1368afc: r5 = Instance_Clip
    //     0x1368afc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1368b00: ldr             x5, [x5, #0x660]
    // 0x1368b04: StoreField: r1->field_2b = r5
    //     0x1368b04: stur            w5, [x1, #0x2b]
    // 0x1368b08: StoreField: r1->field_2f = rZR
    //     0x1368b08: stur            xzr, [x1, #0x2f]
    // 0x1368b0c: ldur            x6, [fp, #-0x10]
    // 0x1368b10: StoreField: r1->field_b = r6
    //     0x1368b10: stur            w6, [x1, #0xb]
    // 0x1368b14: r0 = Container()
    //     0x1368b14: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1368b18: stur            x0, [fp, #-0x10]
    // 0x1368b1c: r16 = Instance_EdgeInsets
    //     0x1368b1c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x1368b20: ldr             x16, [x16]
    // 0x1368b24: ldur            lr, [fp, #-0x30]
    // 0x1368b28: stp             lr, x16, [SP, #8]
    // 0x1368b2c: ldur            x16, [fp, #-0x28]
    // 0x1368b30: str             x16, [SP]
    // 0x1368b34: mov             x1, x0
    // 0x1368b38: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1368b38: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1368b3c: ldr             x4, [x4, #0xe28]
    // 0x1368b40: r0 = Container()
    //     0x1368b40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1368b44: ldur            x1, [fp, #-0x18]
    // 0x1368b48: ldur            x0, [fp, #-0x10]
    // 0x1368b4c: ArrayStore: r1[7] = r0  ; List_4
    //     0x1368b4c: add             x25, x1, #0x2b
    //     0x1368b50: str             w0, [x25]
    //     0x1368b54: tbz             w0, #0, #0x1368b70
    //     0x1368b58: ldurb           w16, [x1, #-1]
    //     0x1368b5c: ldurb           w17, [x0, #-1]
    //     0x1368b60: and             x16, x17, x16, lsr #2
    //     0x1368b64: tst             x16, HEAP, lsr #32
    //     0x1368b68: b.eq            #0x1368b70
    //     0x1368b6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1368b70: ldur            x1, [fp, #-0x18]
    // 0x1368b74: r16 = Instance_SizedBox
    //     0x1368b74: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1368b78: ldr             x16, [x16, #0xdd0]
    // 0x1368b7c: StoreField: r1->field_2f = r16
    //     0x1368b7c: stur            w16, [x1, #0x2f]
    // 0x1368b80: r0 = Radius()
    //     0x1368b80: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1368b84: d0 = 12.000000
    //     0x1368b84: fmov            d0, #12.00000000
    // 0x1368b88: stur            x0, [fp, #-0x10]
    // 0x1368b8c: StoreField: r0->field_7 = d0
    //     0x1368b8c: stur            d0, [x0, #7]
    // 0x1368b90: StoreField: r0->field_f = d0
    //     0x1368b90: stur            d0, [x0, #0xf]
    // 0x1368b94: r0 = BorderRadius()
    //     0x1368b94: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1368b98: mov             x1, x0
    // 0x1368b9c: ldur            x0, [fp, #-0x10]
    // 0x1368ba0: stur            x1, [fp, #-0x28]
    // 0x1368ba4: StoreField: r1->field_7 = r0
    //     0x1368ba4: stur            w0, [x1, #7]
    // 0x1368ba8: StoreField: r1->field_b = r0
    //     0x1368ba8: stur            w0, [x1, #0xb]
    // 0x1368bac: StoreField: r1->field_f = r0
    //     0x1368bac: stur            w0, [x1, #0xf]
    // 0x1368bb0: StoreField: r1->field_13 = r0
    //     0x1368bb0: stur            w0, [x1, #0x13]
    // 0x1368bb4: r0 = RoundedRectangleBorder()
    //     0x1368bb4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1368bb8: mov             x1, x0
    // 0x1368bbc: ldur            x0, [fp, #-0x28]
    // 0x1368bc0: StoreField: r1->field_b = r0
    //     0x1368bc0: stur            w0, [x1, #0xb]
    // 0x1368bc4: r0 = Instance_BorderSide
    //     0x1368bc4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1368bc8: ldr             x0, [x0, #0xb20]
    // 0x1368bcc: StoreField: r1->field_7 = r0
    //     0x1368bcc: stur            w0, [x1, #7]
    // 0x1368bd0: r16 = Instance_Color
    //     0x1368bd0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!Color@1546031
    //     0x1368bd4: ldr             x16, [x16, #0x458]
    // 0x1368bd8: r30 = Instance_EdgeInsets
    //     0x1368bd8: add             lr, PP, #0x60, lsl #12  ; [pp+0x60a70] Obj!EdgeInsets@152d351
    //     0x1368bdc: ldr             lr, [lr, #0xa70]
    // 0x1368be0: stp             lr, x16, [SP, #8]
    // 0x1368be4: str             x1, [SP]
    // 0x1368be8: r4 = const [0, 0x3, 0x3, 0, foregroundColor, 0, padding, 0x1, shape, 0x2, null]
    //     0x1368be8: add             x4, PP, #0x46, lsl #12  ; [pp+0x46558] List(11) [0, 0x3, 0x3, 0, "foregroundColor", 0, "padding", 0x1, "shape", 0x2, Null]
    //     0x1368bec: ldr             x4, [x4, #0x558]
    // 0x1368bf0: r0 = styleFrom()
    //     0x1368bf0: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1368bf4: stur            x0, [fp, #-0x10]
    // 0x1368bf8: r0 = TextButton()
    //     0x1368bf8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1368bfc: mov             x3, x0
    // 0x1368c00: r0 = false
    //     0x1368c00: add             x0, NULL, #0x30  ; false
    // 0x1368c04: stur            x3, [fp, #-0x28]
    // 0x1368c08: StoreField: r3->field_3f = r0
    //     0x1368c08: stur            w0, [x3, #0x3f]
    // 0x1368c0c: ldur            x2, [fp, #-0x20]
    // 0x1368c10: r1 = Function '<anonymous closure>':.
    //     0x1368c10: add             x1, PP, #0x75, lsl #12  ; [pp+0x75428] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1368c14: ldr             x1, [x1, #0x428]
    // 0x1368c18: r0 = AllocateClosure()
    //     0x1368c18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1368c1c: mov             x1, x0
    // 0x1368c20: ldur            x0, [fp, #-0x28]
    // 0x1368c24: StoreField: r0->field_b = r1
    //     0x1368c24: stur            w1, [x0, #0xb]
    // 0x1368c28: ldur            x1, [fp, #-0x10]
    // 0x1368c2c: StoreField: r0->field_1b = r1
    //     0x1368c2c: stur            w1, [x0, #0x1b]
    // 0x1368c30: r2 = false
    //     0x1368c30: add             x2, NULL, #0x30  ; false
    // 0x1368c34: StoreField: r0->field_27 = r2
    //     0x1368c34: stur            w2, [x0, #0x27]
    // 0x1368c38: r3 = true
    //     0x1368c38: add             x3, NULL, #0x20  ; true
    // 0x1368c3c: StoreField: r0->field_2f = r3
    //     0x1368c3c: stur            w3, [x0, #0x2f]
    // 0x1368c40: r1 = Instance_Text
    //     0x1368c40: add             x1, PP, #0x75, lsl #12  ; [pp+0x75430] Obj!Text@1575231
    //     0x1368c44: ldr             x1, [x1, #0x430]
    // 0x1368c48: StoreField: r0->field_3b = r1
    //     0x1368c48: stur            w1, [x0, #0x3b]
    // 0x1368c4c: ldur            x1, [fp, #-8]
    // 0x1368c50: r0 = _canSubmit()
    //     0x1368c50: bl              #0x1369214  ; [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::_canSubmit
    // 0x1368c54: tbnz            w0, #4, #0x1368c74
    // 0x1368c58: ldur            x0, [fp, #-8]
    // 0x1368c5c: LoadField: r1 = r0->field_1f
    //     0x1368c5c: ldur            w1, [x0, #0x1f]
    // 0x1368c60: DecompressPointer r1
    //     0x1368c60: add             x1, x1, HEAP, lsl #32
    // 0x1368c64: tbz             w1, #4, #0x1368c78
    // 0x1368c68: r2 = Instance_LinearGradient
    //     0x1368c68: add             x2, PP, #0x75, lsl #12  ; [pp+0x75438] Obj!LinearGradient@1529791
    //     0x1368c6c: ldr             x2, [x2, #0x438]
    // 0x1368c70: b               #0x1368c7c
    // 0x1368c74: ldur            x0, [fp, #-8]
    // 0x1368c78: r2 = Null
    //     0x1368c78: mov             x2, NULL
    // 0x1368c7c: mov             x1, x0
    // 0x1368c80: stur            x2, [fp, #-0x10]
    // 0x1368c84: r0 = _canSubmit()
    //     0x1368c84: bl              #0x1369214  ; [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::_canSubmit
    // 0x1368c88: tbnz            w0, #4, #0x1368ca8
    // 0x1368c8c: ldur            x0, [fp, #-8]
    // 0x1368c90: LoadField: r1 = r0->field_1f
    //     0x1368c90: ldur            w1, [x0, #0x1f]
    // 0x1368c94: DecompressPointer r1
    //     0x1368c94: add             x1, x1, HEAP, lsl #32
    // 0x1368c98: tbz             w1, #4, #0x1368cac
    // 0x1368c9c: mov             x1, x0
    // 0x1368ca0: r2 = Null
    //     0x1368ca0: mov             x2, NULL
    // 0x1368ca4: b               #0x1368cd4
    // 0x1368ca8: ldur            x0, [fp, #-8]
    // 0x1368cac: r16 = 0.350000
    //     0x1368cac: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1368cb0: ldr             x16, [x16, #0x9a8]
    // 0x1368cb4: str             x16, [SP]
    // 0x1368cb8: r1 = Instance_Color
    //     0x1368cb8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60988] Obj!Color@15461e1
    //     0x1368cbc: ldr             x1, [x1, #0x988]
    // 0x1368cc0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1368cc0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1368cc4: ldr             x4, [x4, #0x688]
    // 0x1368cc8: r0 = withValues()
    //     0x1368cc8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1368ccc: mov             x2, x0
    // 0x1368cd0: ldur            x1, [fp, #-8]
    // 0x1368cd4: ldur            x0, [fp, #-0x10]
    // 0x1368cd8: stur            x2, [fp, #-0x20]
    // 0x1368cdc: r0 = Radius()
    //     0x1368cdc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1368ce0: d0 = 12.000000
    //     0x1368ce0: fmov            d0, #12.00000000
    // 0x1368ce4: stur            x0, [fp, #-0x30]
    // 0x1368ce8: StoreField: r0->field_7 = d0
    //     0x1368ce8: stur            d0, [x0, #7]
    // 0x1368cec: StoreField: r0->field_f = d0
    //     0x1368cec: stur            d0, [x0, #0xf]
    // 0x1368cf0: r0 = BorderRadius()
    //     0x1368cf0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1368cf4: mov             x1, x0
    // 0x1368cf8: ldur            x0, [fp, #-0x30]
    // 0x1368cfc: stur            x1, [fp, #-0x58]
    // 0x1368d00: StoreField: r1->field_7 = r0
    //     0x1368d00: stur            w0, [x1, #7]
    // 0x1368d04: StoreField: r1->field_b = r0
    //     0x1368d04: stur            w0, [x1, #0xb]
    // 0x1368d08: StoreField: r1->field_f = r0
    //     0x1368d08: stur            w0, [x1, #0xf]
    // 0x1368d0c: StoreField: r1->field_13 = r0
    //     0x1368d0c: stur            w0, [x1, #0x13]
    // 0x1368d10: r0 = BoxDecoration()
    //     0x1368d10: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1368d14: mov             x2, x0
    // 0x1368d18: ldur            x0, [fp, #-0x20]
    // 0x1368d1c: stur            x2, [fp, #-0x30]
    // 0x1368d20: StoreField: r2->field_7 = r0
    //     0x1368d20: stur            w0, [x2, #7]
    // 0x1368d24: ldur            x0, [fp, #-0x58]
    // 0x1368d28: StoreField: r2->field_13 = r0
    //     0x1368d28: stur            w0, [x2, #0x13]
    // 0x1368d2c: ldur            x0, [fp, #-0x10]
    // 0x1368d30: StoreField: r2->field_1b = r0
    //     0x1368d30: stur            w0, [x2, #0x1b]
    // 0x1368d34: r0 = Instance_BoxShape
    //     0x1368d34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1368d38: ldr             x0, [x0, #0x6a0]
    // 0x1368d3c: StoreField: r2->field_23 = r0
    //     0x1368d3c: stur            w0, [x2, #0x23]
    // 0x1368d40: ldur            x3, [fp, #-8]
    // 0x1368d44: LoadField: r1 = r3->field_1f
    //     0x1368d44: ldur            w1, [x3, #0x1f]
    // 0x1368d48: DecompressPointer r1
    //     0x1368d48: add             x1, x1, HEAP, lsl #32
    // 0x1368d4c: tbz             w1, #4, #0x1368d5c
    // 0x1368d50: mov             x1, x3
    // 0x1368d54: r0 = _canSubmit()
    //     0x1368d54: bl              #0x1369214  ; [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::_canSubmit
    // 0x1368d58: tbz             w0, #4, #0x1368d64
    // 0x1368d5c: r1 = Null
    //     0x1368d5c: mov             x1, NULL
    // 0x1368d60: b               #0x1368d78
    // 0x1368d64: ldur            x2, [fp, #-8]
    // 0x1368d68: r1 = Function '_submit@3247378409':.
    //     0x1368d68: add             x1, PP, #0x75, lsl #12  ; [pp+0x75440] AnonymousClosure: (0x136933c), in [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::_submit (0x1369374)
    //     0x1368d6c: ldr             x1, [x1, #0x440]
    // 0x1368d70: r0 = AllocateClosure()
    //     0x1368d70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1368d74: mov             x1, x0
    // 0x1368d78: ldur            x0, [fp, #-8]
    // 0x1368d7c: stur            x1, [fp, #-0x10]
    // 0x1368d80: r0 = Radius()
    //     0x1368d80: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1368d84: d0 = 12.000000
    //     0x1368d84: fmov            d0, #12.00000000
    // 0x1368d88: stur            x0, [fp, #-0x20]
    // 0x1368d8c: StoreField: r0->field_7 = d0
    //     0x1368d8c: stur            d0, [x0, #7]
    // 0x1368d90: StoreField: r0->field_f = d0
    //     0x1368d90: stur            d0, [x0, #0xf]
    // 0x1368d94: r0 = BorderRadius()
    //     0x1368d94: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1368d98: mov             x1, x0
    // 0x1368d9c: ldur            x0, [fp, #-0x20]
    // 0x1368da0: stur            x1, [fp, #-0x58]
    // 0x1368da4: StoreField: r1->field_7 = r0
    //     0x1368da4: stur            w0, [x1, #7]
    // 0x1368da8: StoreField: r1->field_b = r0
    //     0x1368da8: stur            w0, [x1, #0xb]
    // 0x1368dac: StoreField: r1->field_f = r0
    //     0x1368dac: stur            w0, [x1, #0xf]
    // 0x1368db0: StoreField: r1->field_13 = r0
    //     0x1368db0: stur            w0, [x1, #0x13]
    // 0x1368db4: ldur            x0, [fp, #-8]
    // 0x1368db8: LoadField: r2 = r0->field_1f
    //     0x1368db8: ldur            w2, [x0, #0x1f]
    // 0x1368dbc: DecompressPointer r2
    //     0x1368dbc: add             x2, x2, HEAP, lsl #32
    // 0x1368dc0: tbnz            w2, #4, #0x1368dd0
    // 0x1368dc4: r5 = Instance_GifLoadingIndicator
    //     0x1368dc4: add             x5, PP, #0x75, lsl #12  ; [pp+0x75448] Obj!GifLoadingIndicator@156f7c1
    //     0x1368dc8: ldr             x5, [x5, #0x448]
    // 0x1368dcc: b               #0x1368dd8
    // 0x1368dd0: r5 = Instance_Text
    //     0x1368dd0: add             x5, PP, #0x75, lsl #12  ; [pp+0x75450] Obj!Text@15774e1
    //     0x1368dd4: ldr             x5, [x5, #0x450]
    // 0x1368dd8: ldur            x4, [fp, #-0x18]
    // 0x1368ddc: ldur            x3, [fp, #-0x28]
    // 0x1368de0: ldur            x2, [fp, #-0x30]
    // 0x1368de4: ldur            x0, [fp, #-0x10]
    // 0x1368de8: stur            x5, [fp, #-8]
    // 0x1368dec: r0 = Padding()
    //     0x1368dec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1368df0: mov             x1, x0
    // 0x1368df4: r0 = Instance_EdgeInsets
    //     0x1368df4: add             x0, PP, #0x75, lsl #12  ; [pp+0x75458] Obj!EdgeInsets@152d6b1
    //     0x1368df8: ldr             x0, [x0, #0x458]
    // 0x1368dfc: stur            x1, [fp, #-0x20]
    // 0x1368e00: StoreField: r1->field_f = r0
    //     0x1368e00: stur            w0, [x1, #0xf]
    // 0x1368e04: ldur            x0, [fp, #-8]
    // 0x1368e08: StoreField: r1->field_b = r0
    //     0x1368e08: stur            w0, [x1, #0xb]
    // 0x1368e0c: r0 = InkWell()
    //     0x1368e0c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1368e10: mov             x1, x0
    // 0x1368e14: ldur            x0, [fp, #-0x20]
    // 0x1368e18: stur            x1, [fp, #-8]
    // 0x1368e1c: StoreField: r1->field_b = r0
    //     0x1368e1c: stur            w0, [x1, #0xb]
    // 0x1368e20: ldur            x0, [fp, #-0x10]
    // 0x1368e24: StoreField: r1->field_f = r0
    //     0x1368e24: stur            w0, [x1, #0xf]
    // 0x1368e28: r0 = true
    //     0x1368e28: add             x0, NULL, #0x20  ; true
    // 0x1368e2c: StoreField: r1->field_47 = r0
    //     0x1368e2c: stur            w0, [x1, #0x47]
    // 0x1368e30: r2 = Instance_BoxShape
    //     0x1368e30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1368e34: ldr             x2, [x2, #0x6a0]
    // 0x1368e38: StoreField: r1->field_4b = r2
    //     0x1368e38: stur            w2, [x1, #0x4b]
    // 0x1368e3c: ldur            x2, [fp, #-0x58]
    // 0x1368e40: StoreField: r1->field_53 = r2
    //     0x1368e40: stur            w2, [x1, #0x53]
    // 0x1368e44: StoreField: r1->field_73 = r0
    //     0x1368e44: stur            w0, [x1, #0x73]
    // 0x1368e48: r2 = false
    //     0x1368e48: add             x2, NULL, #0x30  ; false
    // 0x1368e4c: StoreField: r1->field_77 = r2
    //     0x1368e4c: stur            w2, [x1, #0x77]
    // 0x1368e50: StoreField: r1->field_87 = r0
    //     0x1368e50: stur            w0, [x1, #0x87]
    // 0x1368e54: StoreField: r1->field_7f = r2
    //     0x1368e54: stur            w2, [x1, #0x7f]
    // 0x1368e58: r0 = Material()
    //     0x1368e58: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1368e5c: mov             x1, x0
    // 0x1368e60: r0 = Instance_MaterialType
    //     0x1368e60: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1368e64: ldr             x0, [x0, #0x318]
    // 0x1368e68: stur            x1, [fp, #-0x10]
    // 0x1368e6c: StoreField: r1->field_f = r0
    //     0x1368e6c: stur            w0, [x1, #0xf]
    // 0x1368e70: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1368e70: stur            xzr, [x1, #0x17]
    // 0x1368e74: r2 = Instance_Color
    //     0x1368e74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1368e78: ldr             x2, [x2, #0x8b0]
    // 0x1368e7c: StoreField: r1->field_1f = r2
    //     0x1368e7c: stur            w2, [x1, #0x1f]
    // 0x1368e80: r2 = true
    //     0x1368e80: add             x2, NULL, #0x20  ; true
    // 0x1368e84: StoreField: r1->field_33 = r2
    //     0x1368e84: stur            w2, [x1, #0x33]
    // 0x1368e88: r3 = Instance_Clip
    //     0x1368e88: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1368e8c: ldr             x3, [x3, #0x660]
    // 0x1368e90: StoreField: r1->field_37 = r3
    //     0x1368e90: stur            w3, [x1, #0x37]
    // 0x1368e94: r4 = Instance_Duration
    //     0x1368e94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1368e98: ldr             x4, [x4, #0x858]
    // 0x1368e9c: StoreField: r1->field_3b = r4
    //     0x1368e9c: stur            w4, [x1, #0x3b]
    // 0x1368ea0: ldur            x5, [fp, #-8]
    // 0x1368ea4: StoreField: r1->field_b = r5
    //     0x1368ea4: stur            w5, [x1, #0xb]
    // 0x1368ea8: r5 = false
    //     0x1368ea8: add             x5, NULL, #0x30  ; false
    // 0x1368eac: StoreField: r1->field_13 = r5
    //     0x1368eac: stur            w5, [x1, #0x13]
    // 0x1368eb0: r0 = DecoratedBox()
    //     0x1368eb0: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1368eb4: mov             x3, x0
    // 0x1368eb8: ldur            x0, [fp, #-0x30]
    // 0x1368ebc: stur            x3, [fp, #-8]
    // 0x1368ec0: StoreField: r3->field_f = r0
    //     0x1368ec0: stur            w0, [x3, #0xf]
    // 0x1368ec4: r0 = Instance_DecorationPosition
    //     0x1368ec4: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1368ec8: ldr             x0, [x0, #0x3e0]
    // 0x1368ecc: StoreField: r3->field_13 = r0
    //     0x1368ecc: stur            w0, [x3, #0x13]
    // 0x1368ed0: ldur            x0, [fp, #-0x10]
    // 0x1368ed4: StoreField: r3->field_b = r0
    //     0x1368ed4: stur            w0, [x3, #0xb]
    // 0x1368ed8: r1 = Null
    //     0x1368ed8: mov             x1, NULL
    // 0x1368edc: r2 = 6
    //     0x1368edc: movz            x2, #0x6
    // 0x1368ee0: r0 = AllocateArray()
    //     0x1368ee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1368ee4: mov             x2, x0
    // 0x1368ee8: ldur            x0, [fp, #-0x28]
    // 0x1368eec: stur            x2, [fp, #-0x10]
    // 0x1368ef0: StoreField: r2->field_f = r0
    //     0x1368ef0: stur            w0, [x2, #0xf]
    // 0x1368ef4: r16 = Instance_SizedBox
    //     0x1368ef4: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1368ef8: ldr             x16, [x16, #0x6e0]
    // 0x1368efc: StoreField: r2->field_13 = r16
    //     0x1368efc: stur            w16, [x2, #0x13]
    // 0x1368f00: ldur            x0, [fp, #-8]
    // 0x1368f04: ArrayStore: r2[0] = r0  ; List_4
    //     0x1368f04: stur            w0, [x2, #0x17]
    // 0x1368f08: r1 = <Widget>
    //     0x1368f08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1368f0c: ldr             x1, [x1, #0x640]
    // 0x1368f10: r0 = AllocateGrowableArray()
    //     0x1368f10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1368f14: mov             x1, x0
    // 0x1368f18: ldur            x0, [fp, #-0x10]
    // 0x1368f1c: stur            x1, [fp, #-8]
    // 0x1368f20: StoreField: r1->field_f = r0
    //     0x1368f20: stur            w0, [x1, #0xf]
    // 0x1368f24: r0 = 6
    //     0x1368f24: movz            x0, #0x6
    // 0x1368f28: StoreField: r1->field_b = r0
    //     0x1368f28: stur            w0, [x1, #0xb]
    // 0x1368f2c: r0 = Row()
    //     0x1368f2c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1368f30: mov             x1, x0
    // 0x1368f34: r0 = Instance_Axis
    //     0x1368f34: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1368f38: StoreField: r1->field_f = r0
    //     0x1368f38: stur            w0, [x1, #0xf]
    // 0x1368f3c: r0 = Instance_MainAxisAlignment
    //     0x1368f3c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x1368f40: ldr             x0, [x0, #0xbd0]
    // 0x1368f44: StoreField: r1->field_13 = r0
    //     0x1368f44: stur            w0, [x1, #0x13]
    // 0x1368f48: r2 = Instance_MainAxisSize
    //     0x1368f48: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1368f4c: ldr             x2, [x2, #0x298]
    // 0x1368f50: ArrayStore: r1[0] = r2  ; List_4
    //     0x1368f50: stur            w2, [x1, #0x17]
    // 0x1368f54: r0 = Instance_CrossAxisAlignment
    //     0x1368f54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1368f58: ldr             x0, [x0, #0x980]
    // 0x1368f5c: StoreField: r1->field_1b = r0
    //     0x1368f5c: stur            w0, [x1, #0x1b]
    // 0x1368f60: r3 = Instance_VerticalDirection
    //     0x1368f60: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1368f64: ldr             x3, [x3, #0x660]
    // 0x1368f68: StoreField: r1->field_23 = r3
    //     0x1368f68: stur            w3, [x1, #0x23]
    // 0x1368f6c: r4 = Instance_Clip
    //     0x1368f6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1368f70: ldr             x4, [x4, #0x660]
    // 0x1368f74: StoreField: r1->field_2b = r4
    //     0x1368f74: stur            w4, [x1, #0x2b]
    // 0x1368f78: StoreField: r1->field_2f = rZR
    //     0x1368f78: stur            xzr, [x1, #0x2f]
    // 0x1368f7c: ldur            x0, [fp, #-8]
    // 0x1368f80: StoreField: r1->field_b = r0
    //     0x1368f80: stur            w0, [x1, #0xb]
    // 0x1368f84: mov             x0, x1
    // 0x1368f88: ldur            x1, [fp, #-0x18]
    // 0x1368f8c: ArrayStore: r1[9] = r0  ; List_4
    //     0x1368f8c: add             x25, x1, #0x33
    //     0x1368f90: str             w0, [x25]
    //     0x1368f94: tbz             w0, #0, #0x1368fb0
    //     0x1368f98: ldurb           w16, [x1, #-1]
    //     0x1368f9c: ldurb           w17, [x0, #-1]
    //     0x1368fa0: and             x16, x17, x16, lsr #2
    //     0x1368fa4: tst             x16, HEAP, lsr #32
    //     0x1368fa8: b.eq            #0x1368fb0
    //     0x1368fac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1368fb0: r1 = <Widget>
    //     0x1368fb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1368fb4: ldr             x1, [x1, #0x640]
    // 0x1368fb8: r0 = AllocateGrowableArray()
    //     0x1368fb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1368fbc: mov             x1, x0
    // 0x1368fc0: ldur            x0, [fp, #-0x18]
    // 0x1368fc4: stur            x1, [fp, #-8]
    // 0x1368fc8: StoreField: r1->field_f = r0
    //     0x1368fc8: stur            w0, [x1, #0xf]
    // 0x1368fcc: r0 = 20
    //     0x1368fcc: movz            x0, #0x14
    // 0x1368fd0: StoreField: r1->field_b = r0
    //     0x1368fd0: stur            w0, [x1, #0xb]
    // 0x1368fd4: r0 = Column()
    //     0x1368fd4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1368fd8: mov             x1, x0
    // 0x1368fdc: r0 = Instance_Axis
    //     0x1368fdc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1368fe0: stur            x1, [fp, #-0x10]
    // 0x1368fe4: StoreField: r1->field_f = r0
    //     0x1368fe4: stur            w0, [x1, #0xf]
    // 0x1368fe8: r2 = Instance_MainAxisAlignment
    //     0x1368fe8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1368fec: ldr             x2, [x2, #0x648]
    // 0x1368ff0: StoreField: r1->field_13 = r2
    //     0x1368ff0: stur            w2, [x1, #0x13]
    // 0x1368ff4: r3 = Instance_MainAxisSize
    //     0x1368ff4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1368ff8: ldr             x3, [x3, #0x298]
    // 0x1368ffc: ArrayStore: r1[0] = r3  ; List_4
    //     0x1368ffc: stur            w3, [x1, #0x17]
    // 0x1369000: r3 = Instance_CrossAxisAlignment
    //     0x1369000: add             x3, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1369004: ldr             x3, [x3, #0x658]
    // 0x1369008: StoreField: r1->field_1b = r3
    //     0x1369008: stur            w3, [x1, #0x1b]
    // 0x136900c: r4 = Instance_VerticalDirection
    //     0x136900c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1369010: ldr             x4, [x4, #0x660]
    // 0x1369014: StoreField: r1->field_23 = r4
    //     0x1369014: stur            w4, [x1, #0x23]
    // 0x1369018: r5 = Instance_Clip
    //     0x1369018: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x136901c: ldr             x5, [x5, #0x660]
    // 0x1369020: StoreField: r1->field_2b = r5
    //     0x1369020: stur            w5, [x1, #0x2b]
    // 0x1369024: StoreField: r1->field_2f = rZR
    //     0x1369024: stur            xzr, [x1, #0x2f]
    // 0x1369028: ldur            x6, [fp, #-8]
    // 0x136902c: StoreField: r1->field_b = r6
    //     0x136902c: stur            w6, [x1, #0xb]
    // 0x1369030: r0 = Padding()
    //     0x1369030: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1369034: mov             x3, x0
    // 0x1369038: r0 = Instance_EdgeInsets
    //     0x1369038: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x136903c: ldr             x0, [x0, #0x4f8]
    // 0x1369040: stur            x3, [fp, #-8]
    // 0x1369044: StoreField: r3->field_f = r0
    //     0x1369044: stur            w0, [x3, #0xf]
    // 0x1369048: ldur            x0, [fp, #-0x10]
    // 0x136904c: StoreField: r3->field_b = r0
    //     0x136904c: stur            w0, [x3, #0xb]
    // 0x1369050: r1 = Null
    //     0x1369050: mov             x1, NULL
    // 0x1369054: r2 = 4
    //     0x1369054: movz            x2, #0x4
    // 0x1369058: r0 = AllocateArray()
    //     0x1369058: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136905c: stur            x0, [fp, #-0x10]
    // 0x1369060: r16 = Instance_SizedBox
    //     0x1369060: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1369064: ldr             x16, [x16, #0x600]
    // 0x1369068: StoreField: r0->field_f = r16
    //     0x1369068: stur            w16, [x0, #0xf]
    // 0x136906c: ldur            x1, [fp, #-8]
    // 0x1369070: StoreField: r0->field_13 = r1
    //     0x1369070: stur            w1, [x0, #0x13]
    // 0x1369074: r1 = <Widget>
    //     0x1369074: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1369078: ldr             x1, [x1, #0x640]
    // 0x136907c: r0 = AllocateGrowableArray()
    //     0x136907c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1369080: mov             x1, x0
    // 0x1369084: ldur            x0, [fp, #-0x10]
    // 0x1369088: StoreField: r1->field_f = r0
    //     0x1369088: stur            w0, [x1, #0xf]
    // 0x136908c: r0 = 4
    //     0x136908c: movz            x0, #0x4
    // 0x1369090: StoreField: r1->field_b = r0
    //     0x1369090: stur            w0, [x1, #0xb]
    // 0x1369094: mov             x2, x1
    // 0x1369098: ldur            x1, [fp, #-0x50]
    // 0x136909c: r0 = addAll()
    //     0x136909c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13690a0: ldur            x0, [fp, #-0x50]
    // 0x13690a4: ldur            x2, [fp, #-0x38]
    // 0x13690a8: ldur            x1, [fp, #-0x40]
    // 0x13690ac: r0 = Column()
    //     0x13690ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13690b0: mov             x1, x0
    // 0x13690b4: r0 = Instance_Axis
    //     0x13690b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13690b8: stur            x1, [fp, #-8]
    // 0x13690bc: StoreField: r1->field_f = r0
    //     0x13690bc: stur            w0, [x1, #0xf]
    // 0x13690c0: r2 = Instance_MainAxisAlignment
    //     0x13690c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13690c4: ldr             x2, [x2, #0x648]
    // 0x13690c8: StoreField: r1->field_13 = r2
    //     0x13690c8: stur            w2, [x1, #0x13]
    // 0x13690cc: r2 = Instance_MainAxisSize
    //     0x13690cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13690d0: ldr             x2, [x2, #0x650]
    // 0x13690d4: ArrayStore: r1[0] = r2  ; List_4
    //     0x13690d4: stur            w2, [x1, #0x17]
    // 0x13690d8: r2 = Instance_CrossAxisAlignment
    //     0x13690d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x13690dc: ldr             x2, [x2, #0x658]
    // 0x13690e0: StoreField: r1->field_1b = r2
    //     0x13690e0: stur            w2, [x1, #0x1b]
    // 0x13690e4: r2 = Instance_VerticalDirection
    //     0x13690e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13690e8: ldr             x2, [x2, #0x660]
    // 0x13690ec: StoreField: r1->field_23 = r2
    //     0x13690ec: stur            w2, [x1, #0x23]
    // 0x13690f0: r2 = Instance_Clip
    //     0x13690f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13690f4: ldr             x2, [x2, #0x660]
    // 0x13690f8: StoreField: r1->field_2b = r2
    //     0x13690f8: stur            w2, [x1, #0x2b]
    // 0x13690fc: StoreField: r1->field_2f = rZR
    //     0x13690fc: stur            xzr, [x1, #0x2f]
    // 0x1369100: ldur            x2, [fp, #-0x50]
    // 0x1369104: StoreField: r1->field_b = r2
    //     0x1369104: stur            w2, [x1, #0xb]
    // 0x1369108: r0 = Padding()
    //     0x1369108: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x136910c: mov             x1, x0
    // 0x1369110: r0 = Instance_EdgeInsets
    //     0x1369110: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bae0] Obj!EdgeInsets@152d9b1
    //     0x1369114: ldr             x0, [x0, #0xae0]
    // 0x1369118: stur            x1, [fp, #-0x10]
    // 0x136911c: StoreField: r1->field_f = r0
    //     0x136911c: stur            w0, [x1, #0xf]
    // 0x1369120: ldur            x0, [fp, #-8]
    // 0x1369124: StoreField: r1->field_b = r0
    //     0x1369124: stur            w0, [x1, #0xb]
    // 0x1369128: r0 = SingleChildScrollView()
    //     0x1369128: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x136912c: mov             x1, x0
    // 0x1369130: r0 = Instance_Axis
    //     0x1369130: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1369134: stur            x1, [fp, #-8]
    // 0x1369138: StoreField: r1->field_b = r0
    //     0x1369138: stur            w0, [x1, #0xb]
    // 0x136913c: r0 = false
    //     0x136913c: add             x0, NULL, #0x30  ; false
    // 0x1369140: StoreField: r1->field_f = r0
    //     0x1369140: stur            w0, [x1, #0xf]
    // 0x1369144: ldur            x2, [fp, #-0x10]
    // 0x1369148: StoreField: r1->field_23 = r2
    //     0x1369148: stur            w2, [x1, #0x23]
    // 0x136914c: r2 = Instance_DragStartBehavior
    //     0x136914c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1369150: StoreField: r1->field_27 = r2
    //     0x1369150: stur            w2, [x1, #0x27]
    // 0x1369154: r2 = Instance_Clip
    //     0x1369154: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1369158: ldr             x2, [x2, #0xf48]
    // 0x136915c: StoreField: r1->field_2b = r2
    //     0x136915c: stur            w2, [x1, #0x2b]
    // 0x1369160: r2 = Instance_HitTestBehavior
    //     0x1369160: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1369164: ldr             x2, [x2, #0x5e0]
    // 0x1369168: StoreField: r1->field_2f = r2
    //     0x1369168: stur            w2, [x1, #0x2f]
    // 0x136916c: r0 = Material()
    //     0x136916c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1369170: mov             x1, x0
    // 0x1369174: r0 = Instance_MaterialType
    //     0x1369174: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1369178: ldr             x0, [x0, #0x318]
    // 0x136917c: stur            x1, [fp, #-0x10]
    // 0x1369180: StoreField: r1->field_f = r0
    //     0x1369180: stur            w0, [x1, #0xf]
    // 0x1369184: d0 = 8.000000
    //     0x1369184: fmov            d0, #8.00000000
    // 0x1369188: ArrayStore: r1[0] = d0  ; List_8
    //     0x1369188: stur            d0, [x1, #0x17]
    // 0x136918c: r0 = Instance_Color
    //     0x136918c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1369190: ldr             x0, [x0, #0x698]
    // 0x1369194: StoreField: r1->field_1f = r0
    //     0x1369194: stur            w0, [x1, #0x1f]
    // 0x1369198: ldur            x0, [fp, #-0x40]
    // 0x136919c: StoreField: r1->field_23 = r0
    //     0x136919c: stur            w0, [x1, #0x23]
    // 0x13691a0: r0 = Instance_RoundedRectangleBorder
    //     0x13691a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x13691a4: ldr             x0, [x0, #0x580]
    // 0x13691a8: StoreField: r1->field_2f = r0
    //     0x13691a8: stur            w0, [x1, #0x2f]
    // 0x13691ac: r0 = true
    //     0x13691ac: add             x0, NULL, #0x20  ; true
    // 0x13691b0: StoreField: r1->field_33 = r0
    //     0x13691b0: stur            w0, [x1, #0x33]
    // 0x13691b4: r0 = Instance_Clip
    //     0x13691b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x13691b8: ldr             x0, [x0, #0x2e0]
    // 0x13691bc: StoreField: r1->field_37 = r0
    //     0x13691bc: stur            w0, [x1, #0x37]
    // 0x13691c0: r0 = Instance_Duration
    //     0x13691c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x13691c4: ldr             x0, [x0, #0x858]
    // 0x13691c8: StoreField: r1->field_3b = r0
    //     0x13691c8: stur            w0, [x1, #0x3b]
    // 0x13691cc: ldur            x0, [fp, #-8]
    // 0x13691d0: StoreField: r1->field_b = r0
    //     0x13691d0: stur            w0, [x1, #0xb]
    // 0x13691d4: r0 = false
    //     0x13691d4: add             x0, NULL, #0x30  ; false
    // 0x13691d8: StoreField: r1->field_13 = r0
    //     0x13691d8: stur            w0, [x1, #0x13]
    // 0x13691dc: r0 = Padding()
    //     0x13691dc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13691e0: ldur            x1, [fp, #-0x38]
    // 0x13691e4: StoreField: r0->field_f = r1
    //     0x13691e4: stur            w1, [x0, #0xf]
    // 0x13691e8: ldur            x1, [fp, #-0x10]
    // 0x13691ec: StoreField: r0->field_b = r1
    //     0x13691ec: stur            w1, [x0, #0xb]
    // 0x13691f0: LeaveFrame
    //     0x13691f0: mov             SP, fp
    //     0x13691f4: ldp             fp, lr, [SP], #0x10
    // 0x13691f8: ret
    //     0x13691f8: ret             
    // 0x13691fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13691fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1369200: b               #0x1367c2c
    // 0x1369204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1369204: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1369208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1369208: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136920c: add             x2, x2, x0
    // 0x1369210: b               #0x1367f54
  }
  get _ _canSubmit(/* No info */) {
    // ** addr: 0x1369214, size: 0xa4
    // 0x1369214: EnterFrame
    //     0x1369214: stp             fp, lr, [SP, #-0x10]!
    //     0x1369218: mov             fp, SP
    // 0x136921c: AllocStack(0x8)
    //     0x136921c: sub             SP, SP, #8
    // 0x1369220: SetupParameters(_CreatePunchlineBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0x1369220: mov             x0, x1
    //     0x1369224: stur            x1, [fp, #-8]
    // 0x1369228: CheckStackOverflow
    //     0x1369228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136922c: cmp             SP, x16
    //     0x1369230: b.ls            #0x13692b0
    // 0x1369234: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1369234: ldur            w1, [x0, #0x17]
    // 0x1369238: DecompressPointer r1
    //     0x1369238: add             x1, x1, HEAP, lsl #32
    // 0x136923c: LoadField: r2 = r1->field_27
    //     0x136923c: ldur            w2, [x1, #0x27]
    // 0x1369240: DecompressPointer r2
    //     0x1369240: add             x2, x2, HEAP, lsl #32
    // 0x1369244: LoadField: r1 = r2->field_7
    //     0x1369244: ldur            w1, [x2, #7]
    // 0x1369248: DecompressPointer r1
    //     0x1369248: add             x1, x1, HEAP, lsl #32
    // 0x136924c: r0 = trim()
    //     0x136924c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1369250: LoadField: r1 = r0->field_7
    //     0x1369250: ldur            w1, [x0, #7]
    // 0x1369254: cbz             w1, #0x1369264
    // 0x1369258: r0 = LoadInt32Instr(r1)
    //     0x1369258: sbfx            x0, x1, #1, #0x1f
    // 0x136925c: cmp             x0, #0x7d0
    // 0x1369260: b.le            #0x1369274
    // 0x1369264: r0 = false
    //     0x1369264: add             x0, NULL, #0x30  ; false
    // 0x1369268: LeaveFrame
    //     0x1369268: mov             SP, fp
    //     0x136926c: ldp             fp, lr, [SP], #0x10
    // 0x1369270: ret
    //     0x1369270: ret             
    // 0x1369274: ldur            x0, [fp, #-8]
    // 0x1369278: LoadField: r2 = r0->field_1b
    //     0x1369278: ldur            w2, [x0, #0x1b]
    // 0x136927c: DecompressPointer r2
    //     0x136927c: add             x2, x2, HEAP, lsl #32
    // 0x1369280: r1 = _ConstSet len:3
    //     0x1369280: add             x1, PP, #0x75, lsl #12  ; [pp+0x754a8] Set<String>(3)
    //     0x1369284: ldr             x1, [x1, #0x4a8]
    // 0x1369288: r0 = contains()
    //     0x1369288: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x136928c: tbnz            w0, #4, #0x13692a0
    // 0x1369290: r0 = false
    //     0x1369290: add             x0, NULL, #0x30  ; false
    // 0x1369294: LeaveFrame
    //     0x1369294: mov             SP, fp
    //     0x1369298: ldp             fp, lr, [SP], #0x10
    // 0x136929c: ret
    //     0x136929c: ret             
    // 0x13692a0: r0 = true
    //     0x13692a0: add             x0, NULL, #0x20  ; true
    // 0x13692a4: LeaveFrame
    //     0x13692a4: mov             SP, fp
    //     0x13692a8: ldp             fp, lr, [SP], #0x10
    // 0x13692ac: ret
    //     0x13692ac: ret             
    // 0x13692b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13692b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13692b4: b               #0x1369234
  }
  get _ _hasInitial(/* No info */) {
    // ** addr: 0x13692b8, size: 0x84
    // 0x13692b8: EnterFrame
    //     0x13692b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13692bc: mov             fp, SP
    // 0x13692c0: CheckStackOverflow
    //     0x13692c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13692c4: cmp             SP, x16
    //     0x13692c8: b.ls            #0x1369330
    // 0x13692cc: LoadField: r0 = r1->field_b
    //     0x13692cc: ldur            w0, [x1, #0xb]
    // 0x13692d0: DecompressPointer r0
    //     0x13692d0: add             x0, x0, HEAP, lsl #32
    // 0x13692d4: cmp             w0, NULL
    // 0x13692d8: b.eq            #0x1369338
    // 0x13692dc: LoadField: r1 = r0->field_b
    //     0x13692dc: ldur            w1, [x0, #0xb]
    // 0x13692e0: DecompressPointer r1
    //     0x13692e0: add             x1, x1, HEAP, lsl #32
    // 0x13692e4: cmp             w1, NULL
    // 0x13692e8: b.ne            #0x13692f4
    // 0x13692ec: r1 = Null
    //     0x13692ec: mov             x1, NULL
    // 0x13692f0: b               #0x1369310
    // 0x13692f4: r0 = trim()
    //     0x13692f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13692f8: LoadField: r1 = r0->field_7
    //     0x13692f8: ldur            w1, [x0, #7]
    // 0x13692fc: cbnz            w1, #0x1369308
    // 0x1369300: r2 = false
    //     0x1369300: add             x2, NULL, #0x30  ; false
    // 0x1369304: b               #0x136930c
    // 0x1369308: r2 = true
    //     0x1369308: add             x2, NULL, #0x20  ; true
    // 0x136930c: mov             x1, x2
    // 0x1369310: cmp             w1, NULL
    // 0x1369314: b.ne            #0x1369320
    // 0x1369318: r0 = false
    //     0x1369318: add             x0, NULL, #0x30  ; false
    // 0x136931c: b               #0x1369324
    // 0x1369320: mov             x0, x1
    // 0x1369324: LeaveFrame
    //     0x1369324: mov             SP, fp
    //     0x1369328: ldp             fp, lr, [SP], #0x10
    // 0x136932c: ret
    //     0x136932c: ret             
    // 0x1369330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1369330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1369334: b               #0x13692cc
    // 0x1369338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1369338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x136933c, size: 0x38
    // 0x136933c: EnterFrame
    //     0x136933c: stp             fp, lr, [SP, #-0x10]!
    //     0x1369340: mov             fp, SP
    // 0x1369344: ldr             x0, [fp, #0x10]
    // 0x1369348: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1369348: ldur            w1, [x0, #0x17]
    // 0x136934c: DecompressPointer r1
    //     0x136934c: add             x1, x1, HEAP, lsl #32
    // 0x1369350: CheckStackOverflow
    //     0x1369350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1369354: cmp             SP, x16
    //     0x1369358: b.ls            #0x136936c
    // 0x136935c: r0 = _submit()
    //     0x136935c: bl              #0x1369374  ; [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::_submit
    // 0x1369360: LeaveFrame
    //     0x1369360: mov             SP, fp
    //     0x1369364: ldp             fp, lr, [SP], #0x10
    // 0x1369368: ret
    //     0x1369368: ret             
    // 0x136936c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136936c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1369370: b               #0x136935c
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x1369374, size: 0x32c
    // 0x1369374: EnterFrame
    //     0x1369374: stp             fp, lr, [SP, #-0x10]!
    //     0x1369378: mov             fp, SP
    // 0x136937c: AllocStack(0xc8)
    //     0x136937c: sub             SP, SP, #0xc8
    // 0x1369380: SetupParameters(_CreatePunchlineBottomSheetState this /* r1 => r1, fp-0x80 */)
    //     0x1369380: stur            NULL, [fp, #-8]
    //     0x1369384: stur            x1, [fp, #-0x80]
    // 0x1369388: CheckStackOverflow
    //     0x1369388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136938c: cmp             SP, x16
    //     0x1369390: b.ls            #0x1369690
    // 0x1369394: r1 = 1
    //     0x1369394: movz            x1, #0x1
    // 0x1369398: r0 = AllocateContext()
    //     0x1369398: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136939c: mov             x2, x0
    // 0x13693a0: ldur            x1, [fp, #-0x80]
    // 0x13693a4: stur            x2, [fp, #-0x88]
    // 0x13693a8: StoreField: r2->field_f = r1
    //     0x13693a8: stur            w1, [x2, #0xf]
    // 0x13693ac: InitAsync() -> Future<void?>
    //     0x13693ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13693b0: bl              #0xac251c  ; InitAsyncStub
    // 0x13693b4: ldur            x0, [fp, #-0x80]
    // 0x13693b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13693b8: ldur            w1, [x0, #0x17]
    // 0x13693bc: DecompressPointer r1
    //     0x13693bc: add             x1, x1, HEAP, lsl #32
    // 0x13693c0: LoadField: r2 = r1->field_27
    //     0x13693c0: ldur            w2, [x1, #0x27]
    // 0x13693c4: DecompressPointer r2
    //     0x13693c4: add             x2, x2, HEAP, lsl #32
    // 0x13693c8: LoadField: r1 = r2->field_7
    //     0x13693c8: ldur            w1, [x2, #7]
    // 0x13693cc: DecompressPointer r1
    //     0x13693cc: add             x1, x1, HEAP, lsl #32
    // 0x13693d0: r0 = trim()
    //     0x13693d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13693d4: ldur            x1, [fp, #-0x80]
    // 0x13693d8: stur            x0, [fp, #-0x90]
    // 0x13693dc: r0 = _canSubmit()
    //     0x13693dc: bl              #0x1369214  ; [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::_canSubmit
    // 0x13693e0: tbz             w0, #4, #0x13693ec
    // 0x13693e4: r0 = Null
    //     0x13693e4: mov             x0, NULL
    // 0x13693e8: r0 = ReturnAsyncNotFuture()
    //     0x13693e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13693ec: ldur            x0, [fp, #-0x80]
    // 0x13693f0: LoadField: r2 = r0->field_1b
    //     0x13693f0: ldur            w2, [x0, #0x1b]
    // 0x13693f4: DecompressPointer r2
    //     0x13693f4: add             x2, x2, HEAP, lsl #32
    // 0x13693f8: mov             x1, x0
    // 0x13693fc: stur            x2, [fp, #-0x98]
    // 0x1369400: LoadField: r0 = r1->field_13
    //     0x1369400: ldur            w0, [x1, #0x13]
    // 0x1369404: DecompressPointer r0
    //     0x1369404: add             x0, x0, HEAP, lsl #32
    // 0x1369408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136940c: cmp             w0, w16
    // 0x1369410: b.ne            #0x1369420
    // 0x1369414: r2 = ref
    //     0x1369414: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1369418: ldr             x2, [x2, #0x768]
    // 0x136941c: r0 = InitLateFinalInstanceField()
    //     0x136941c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1369420: stur            x0, [fp, #-0xa0]
    // 0x1369424: r0 = LoadStaticField(0x1aa0)
    //     0x1369424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1369428: ldr             x0, [x0, #0x3540]
    // 0x136942c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1369430: cmp             w0, w16
    // 0x1369434: b.ne            #0x1369444
    // 0x1369438: r2 = authNotifierProvider
    //     0x1369438: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x136943c: ldr             x2, [x2, #0x7d0]
    // 0x1369440: r0 = InitLateFinalStaticField()
    //     0x1369440: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1369444: r16 = <AuthState>
    //     0x1369444: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1369448: ldr             x16, [x16, #0x7d8]
    // 0x136944c: ldur            lr, [fp, #-0xa0]
    // 0x1369450: stp             lr, x16, [SP, #8]
    // 0x1369454: str             x0, [SP]
    // 0x1369458: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1369458: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136945c: r0 = read()
    //     0x136945c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1369460: LoadField: r1 = r0->field_b
    //     0x1369460: ldur            w1, [x0, #0xb]
    // 0x1369464: DecompressPointer r1
    //     0x1369464: add             x1, x1, HEAP, lsl #32
    // 0x1369468: cmp             w1, NULL
    // 0x136946c: b.ne            #0x1369478
    // 0x1369470: r0 = Null
    //     0x1369470: mov             x0, NULL
    // 0x1369474: r0 = ReturnAsyncNotFuture()
    //     0x1369474: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1369478: ldur            x2, [fp, #-0x88]
    // 0x136947c: r1 = Function '<anonymous closure>':.
    //     0x136947c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75460] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x1369480: ldr             x1, [x1, #0x460]
    // 0x1369484: r0 = AllocateClosure()
    //     0x1369484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1369488: ldur            x1, [fp, #-0x80]
    // 0x136948c: mov             x2, x0
    // 0x1369490: r0 = setState()
    //     0x1369490: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1369494: ldur            x1, [fp, #-0x80]
    // 0x1369498: LoadField: r5 = r1->field_23
    //     0x1369498: ldur            w5, [x1, #0x23]
    // 0x136949c: DecompressPointer r5
    //     0x136949c: add             x5, x5, HEAP, lsl #32
    // 0x13694a0: stur            x5, [fp, #-0xa8]
    // 0x13694a4: LoadField: r0 = r1->field_13
    //     0x13694a4: ldur            w0, [x1, #0x13]
    // 0x13694a8: DecompressPointer r0
    //     0x13694a8: add             x0, x0, HEAP, lsl #32
    // 0x13694ac: stur            x0, [fp, #-0xa0]
    // 0x13694b0: r0 = LoadStaticField(0x20ec)
    //     0x13694b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13694b4: ldr             x0, [x0, #0x41d8]
    // 0x13694b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13694bc: cmp             w0, w16
    // 0x13694c0: b.ne            #0x13694d0
    // 0x13694c4: r2 = punchlineDictNotifierProvider
    //     0x13694c4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3b8] Field <::.punchlineDictNotifierProvider>: static late final (offset: 0x20ec)
    //     0x13694c8: ldr             x2, [x2, #0x3b8]
    // 0x13694cc: r0 = InitLateFinalStaticField()
    //     0x13694cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13694d0: mov             x1, x0
    // 0x13694d4: stur            x0, [fp, #-0xb0]
    // 0x13694d8: LoadField: r0 = r1->field_1f
    //     0x13694d8: ldur            w0, [x1, #0x1f]
    // 0x13694dc: DecompressPointer r0
    //     0x13694dc: add             x0, x0, HEAP, lsl #32
    // 0x13694e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13694e4: cmp             w0, w16
    // 0x13694e8: b.ne            #0x13694f8
    // 0x13694ec: r2 = notifier
    //     0x13694ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x13694f0: ldr             x2, [x2, #0x328]
    // 0x13694f4: r0 = InitLateFinalInstanceField()
    //     0x13694f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13694f8: r16 = <PunchlineDictNotifier>
    //     0x13694f8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3c8] TypeArguments: <PunchlineDictNotifier>
    //     0x13694fc: ldr             x16, [x16, #0x3c8]
    // 0x1369500: ldur            lr, [fp, #-0xa0]
    // 0x1369504: stp             lr, x16, [SP, #8]
    // 0x1369508: str             x0, [SP]
    // 0x136950c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136950c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1369510: r0 = read()
    //     0x1369510: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1369514: mov             x1, x0
    // 0x1369518: ldur            x2, [fp, #-0x98]
    // 0x136951c: ldur            x3, [fp, #-0x90]
    // 0x1369520: ldur            x5, [fp, #-0xa8]
    // 0x1369524: r0 = publish()
    //     0x1369524: bl              #0x13696a0  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::publish
    // 0x1369528: mov             x1, x0
    // 0x136952c: stur            x1, [fp, #-0xa0]
    // 0x1369530: r0 = Await()
    //     0x1369530: bl              #0xac22d8  ; AwaitStub
    // 0x1369534: ldur            x0, [fp, #-0x80]
    // 0x1369538: LoadField: r1 = r0->field_f
    //     0x1369538: ldur            w1, [x0, #0xf]
    // 0x136953c: DecompressPointer r1
    //     0x136953c: add             x1, x1, HEAP, lsl #32
    // 0x1369540: cmp             w1, NULL
    // 0x1369544: b.ne            #0x1369550
    // 0x1369548: r0 = Null
    //     0x1369548: mov             x0, NULL
    // 0x136954c: r0 = ReturnAsyncNotFuture()
    //     0x136954c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1369550: ldur            x3, [fp, #-0xa8]
    // 0x1369554: ldur            x2, [fp, #-0x88]
    // 0x1369558: r1 = Function '<anonymous closure>':.
    //     0x1369558: add             x1, PP, #0x75, lsl #12  ; [pp+0x75468] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x136955c: ldr             x1, [x1, #0x468]
    // 0x1369560: r0 = AllocateClosure()
    //     0x1369560: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1369564: ldur            x1, [fp, #-0x80]
    // 0x1369568: mov             x2, x0
    // 0x136956c: r0 = setState()
    //     0x136956c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1369570: ldur            x0, [fp, #-0xa8]
    // 0x1369574: tbnz            w0, #4, #0x13695b4
    // 0x1369578: ldur            x0, [fp, #-0x80]
    // 0x136957c: LoadField: r1 = r0->field_f
    //     0x136957c: ldur            w1, [x0, #0xf]
    // 0x1369580: DecompressPointer r1
    //     0x1369580: add             x1, x1, HEAP, lsl #32
    // 0x1369584: cmp             w1, NULL
    // 0x1369588: b.eq            #0x1369698
    // 0x136958c: r16 = Instance_TopNotificationType
    //     0x136958c: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1369590: ldr             x16, [x16, #0x7a8]
    // 0x1369594: r30 = Instance_Duration
    //     0x1369594: add             lr, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x1369598: ldr             lr, [lr, #0x150]
    // 0x136959c: stp             lr, x16, [SP]
    // 0x13695a0: r2 = "已保存，公开展示需通过内容审核"
    //     0x13695a0: add             x2, PP, #0x75, lsl #12  ; [pp+0x75470] "已保存，公开展示需通过内容审核"
    //     0x13695a4: ldr             x2, [x2, #0x470]
    // 0x13695a8: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x13695a8: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x13695ac: ldr             x4, [x4, #0x2d8]
    // 0x13695b0: r0 = show()
    //     0x13695b0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x13695b4: ldur            x0, [fp, #-0x80]
    // 0x13695b8: LoadField: r1 = r0->field_f
    //     0x13695b8: ldur            w1, [x0, #0xf]
    // 0x13695bc: DecompressPointer r1
    //     0x13695bc: add             x1, x1, HEAP, lsl #32
    // 0x13695c0: cmp             w1, NULL
    // 0x13695c4: b.ne            #0x13695d0
    // 0x13695c8: r0 = Null
    //     0x13695c8: mov             x0, NULL
    // 0x13695cc: r0 = ReturnAsyncNotFuture()
    //     0x13695cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13695d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13695d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13695d4: r0 = of()
    //     0x13695d4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x13695d8: r16 = <Object?>
    //     0x13695d8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x13695dc: stp             x0, x16, [SP]
    // 0x13695e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13695e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13695e4: r0 = pop()
    //     0x13695e4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x13695e8: b               #0x1369688
    // 0x13695ec: sub             SP, fp, #0xc8
    // 0x13695f0: ldur            x3, [fp, #-0x80]
    // 0x13695f4: stur            x0, [fp, #-0x90]
    // 0x13695f8: LoadField: r1 = r3->field_f
    //     0x13695f8: ldur            w1, [x3, #0xf]
    // 0x13695fc: DecompressPointer r1
    //     0x13695fc: add             x1, x1, HEAP, lsl #32
    // 0x1369600: cmp             w1, NULL
    // 0x1369604: b.ne            #0x1369610
    // 0x1369608: r0 = Null
    //     0x1369608: mov             x0, NULL
    // 0x136960c: r0 = ReturnAsyncNotFuture()
    //     0x136960c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1369610: ldur            x2, [fp, #-0x88]
    // 0x1369614: r1 = Function '<anonymous closure>':.
    //     0x1369614: add             x1, PP, #0x75, lsl #12  ; [pp+0x75478] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x1369618: ldr             x1, [x1, #0x478]
    // 0x136961c: r0 = AllocateClosure()
    //     0x136961c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1369620: ldur            x1, [fp, #-0x80]
    // 0x1369624: mov             x2, x0
    // 0x1369628: r0 = setState()
    //     0x1369628: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136962c: r16 = "发布失败"
    //     0x136962c: add             x16, PP, #0x74, lsl #12  ; [pp+0x749e0] "发布失败"
    //     0x1369630: ldr             x16, [x16, #0x9e0]
    // 0x1369634: str             x16, [SP]
    // 0x1369638: ldur            x1, [fp, #-0x90]
    // 0x136963c: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x136963c: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x1369640: r0 = apiErrorDetailMessage()
    //     0x1369640: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1369644: mov             x1, x0
    // 0x1369648: ldur            x0, [fp, #-0x80]
    // 0x136964c: LoadField: r2 = r0->field_f
    //     0x136964c: ldur            w2, [x0, #0xf]
    // 0x1369650: DecompressPointer r2
    //     0x1369650: add             x2, x2, HEAP, lsl #32
    // 0x1369654: cmp             w2, NULL
    // 0x1369658: b.eq            #0x136969c
    // 0x136965c: r16 = Instance_TopNotificationType
    //     0x136965c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1369660: ldr             x16, [x16, #0x680]
    // 0x1369664: r30 = Instance_Duration
    //     0x1369664: add             lr, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x1369668: ldr             lr, [lr, #0x150]
    // 0x136966c: stp             lr, x16, [SP]
    // 0x1369670: mov             x16, x1
    // 0x1369674: mov             x1, x2
    // 0x1369678: mov             x2, x16
    // 0x136967c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x136967c: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1369680: ldr             x4, [x4, #0x2d8]
    // 0x1369684: r0 = show()
    //     0x1369684: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1369688: r0 = Null
    //     0x1369688: mov             x0, NULL
    // 0x136968c: r0 = ReturnAsyncNotFuture()
    //     0x136968c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1369690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1369690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1369694: b               #0x1369394
    // 0x1369698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1369698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136969c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136969c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x1369858, size: 0x84
    // 0x1369858: EnterFrame
    //     0x1369858: stp             fp, lr, [SP, #-0x10]!
    //     0x136985c: mov             fp, SP
    // 0x1369860: AllocStack(0x10)
    //     0x1369860: sub             SP, SP, #0x10
    // 0x1369864: SetupParameters([dynamic _ /* r0 */])
    //     0x1369864: ldr             x0, [fp, #0x18]
    //     0x1369868: ldur            w1, [x0, #0x17]
    //     0x136986c: add             x1, x1, HEAP, lsl #32
    //     0x1369870: stur            x1, [fp, #-8]
    // 0x1369874: CheckStackOverflow
    //     0x1369874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1369878: cmp             SP, x16
    //     0x136987c: b.ls            #0x13698d4
    // 0x1369880: r1 = 1
    //     0x1369880: movz            x1, #0x1
    // 0x1369884: r0 = AllocateContext()
    //     0x1369884: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1369888: mov             x1, x0
    // 0x136988c: ldur            x0, [fp, #-8]
    // 0x1369890: StoreField: r1->field_b = r0
    //     0x1369890: stur            w0, [x1, #0xb]
    // 0x1369894: ldr             x2, [fp, #0x10]
    // 0x1369898: StoreField: r1->field_f = r2
    //     0x1369898: stur            w2, [x1, #0xf]
    // 0x136989c: LoadField: r3 = r0->field_f
    //     0x136989c: ldur            w3, [x0, #0xf]
    // 0x13698a0: DecompressPointer r3
    //     0x13698a0: add             x3, x3, HEAP, lsl #32
    // 0x13698a4: mov             x2, x1
    // 0x13698a8: stur            x3, [fp, #-0x10]
    // 0x13698ac: r1 = Function '<anonymous closure>':.
    //     0x13698ac: add             x1, PP, #0x75, lsl #12  ; [pp+0x75480] AnonymousClosure: (0x12e7d94), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildDefaultCard (0x12e79c4)
    //     0x13698b0: ldr             x1, [x1, #0x480]
    // 0x13698b4: r0 = AllocateClosure()
    //     0x13698b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13698b8: ldur            x1, [fp, #-0x10]
    // 0x13698bc: mov             x2, x0
    // 0x13698c0: r0 = setState()
    //     0x13698c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13698c4: r0 = Null
    //     0x13698c4: mov             x0, NULL
    // 0x13698c8: LeaveFrame
    //     0x13698c8: mov             SP, fp
    //     0x13698cc: ldp             fp, lr, [SP], #0x10
    // 0x13698d0: ret
    //     0x13698d0: ret             
    // 0x13698d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13698d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13698d8: b               #0x1369880
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13698dc, size: 0x7c
    // 0x13698dc: EnterFrame
    //     0x13698dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13698e0: mov             fp, SP
    // 0x13698e4: AllocStack(0x8)
    //     0x13698e4: sub             SP, SP, #8
    // 0x13698e8: SetupParameters([dynamic _ /* r0 */])
    //     0x13698e8: ldr             x0, [fp, #0x10]
    //     0x13698ec: ldur            w1, [x0, #0x17]
    //     0x13698f0: add             x1, x1, HEAP, lsl #32
    // 0x13698f4: CheckStackOverflow
    //     0x13698f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13698f8: cmp             SP, x16
    //     0x13698fc: b.ls            #0x1369950
    // 0x1369900: LoadField: r0 = r1->field_13
    //     0x1369900: ldur            w0, [x1, #0x13]
    // 0x1369904: DecompressPointer r0
    //     0x1369904: add             x0, x0, HEAP, lsl #32
    // 0x1369908: stur            x0, [fp, #-8]
    // 0x136990c: LoadField: r2 = r1->field_f
    //     0x136990c: ldur            w2, [x1, #0xf]
    // 0x1369910: DecompressPointer r2
    //     0x1369910: add             x2, x2, HEAP, lsl #32
    // 0x1369914: mov             x1, x2
    // 0x1369918: LoadField: r0 = r1->field_13
    //     0x1369918: ldur            w0, [x1, #0x13]
    // 0x136991c: DecompressPointer r0
    //     0x136991c: add             x0, x0, HEAP, lsl #32
    // 0x1369920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1369924: cmp             w0, w16
    // 0x1369928: b.ne            #0x1369938
    // 0x136992c: r2 = ref
    //     0x136992c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1369930: ldr             x2, [x2, #0x768]
    // 0x1369934: r0 = InitLateFinalInstanceField()
    //     0x1369934: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1369938: ldur            x1, [fp, #-8]
    // 0x136993c: mov             x2, x0
    // 0x1369940: r0 = openCommunityGuidelines()
    //     0x1369940: bl              #0x10e6374  ; [package:yi_shan/core/compliance/community_guidelines.dart] ::openCommunityGuidelines
    // 0x1369944: LeaveFrame
    //     0x1369944: mov             SP, fp
    //     0x1369948: ldp             fp, lr, [SP], #0x10
    // 0x136994c: ret
    //     0x136994c: ret             
    // 0x1369950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1369950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1369954: b               #0x1369900
  }
  [closure] Material <anonymous closure>(dynamic, String) {
    // ** addr: 0x1369958, size: 0x388
    // 0x1369958: EnterFrame
    //     0x1369958: stp             fp, lr, [SP, #-0x10]!
    //     0x136995c: mov             fp, SP
    // 0x1369960: AllocStack(0x50)
    //     0x1369960: sub             SP, SP, #0x50
    // 0x1369964: SetupParameters([dynamic _ /* r0 */])
    //     0x1369964: ldr             x0, [fp, #0x18]
    //     0x1369968: ldur            w1, [x0, #0x17]
    //     0x136996c: add             x1, x1, HEAP, lsl #32
    //     0x1369970: stur            x1, [fp, #-8]
    // 0x1369974: CheckStackOverflow
    //     0x1369974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1369978: cmp             SP, x16
    //     0x136997c: b.ls            #0x1369cd8
    // 0x1369980: r1 = 1
    //     0x1369980: movz            x1, #0x1
    // 0x1369984: r0 = AllocateContext()
    //     0x1369984: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1369988: mov             x1, x0
    // 0x136998c: ldur            x0, [fp, #-8]
    // 0x1369990: stur            x1, [fp, #-0x10]
    // 0x1369994: StoreField: r1->field_b = r0
    //     0x1369994: stur            w0, [x1, #0xb]
    // 0x1369998: ldr             x2, [fp, #0x10]
    // 0x136999c: StoreField: r1->field_f = r2
    //     0x136999c: stur            w2, [x1, #0xf]
    // 0x13699a0: LoadField: r3 = r0->field_f
    //     0x13699a0: ldur            w3, [x0, #0xf]
    // 0x13699a4: DecompressPointer r3
    //     0x13699a4: add             x3, x3, HEAP, lsl #32
    // 0x13699a8: LoadField: r0 = r3->field_1b
    //     0x13699a8: ldur            w0, [x3, #0x1b]
    // 0x13699ac: DecompressPointer r0
    //     0x13699ac: add             x0, x0, HEAP, lsl #32
    // 0x13699b0: r3 = LoadClassIdInstr(r0)
    //     0x13699b0: ldur            x3, [x0, #-1]
    //     0x13699b4: ubfx            x3, x3, #0xc, #0x14
    // 0x13699b8: stp             x2, x0, [SP]
    // 0x13699bc: mov             x0, x3
    // 0x13699c0: mov             lr, x0
    // 0x13699c4: ldr             lr, [x21, lr, lsl #3]
    // 0x13699c8: blr             lr
    // 0x13699cc: ldr             x1, [fp, #0x10]
    // 0x13699d0: stur            x0, [fp, #-8]
    // 0x13699d4: r0 = categoryColor()
    //     0x13699d4: bl              #0x1365be8  ; [package:yi_shan/features/punchline_dict/presentation/theme/punchline_theme.dart] PunchlineTheme::categoryColor
    // 0x13699d8: mov             x1, x0
    // 0x13699dc: ldur            x0, [fp, #-8]
    // 0x13699e0: stur            x1, [fp, #-0x20]
    // 0x13699e4: tbnz            w0, #4, #0x13699f4
    // 0x13699e8: r2 = Instance_Color
    //     0x13699e8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60a90] Obj!Color@1546181
    //     0x13699ec: ldr             x2, [x2, #0xa90]
    // 0x13699f0: b               #0x13699fc
    // 0x13699f4: r2 = Instance_Color
    //     0x13699f4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60980] Obj!Color@1546241
    //     0x13699f8: ldr             x2, [x2, #0x980]
    // 0x13699fc: stur            x2, [fp, #-0x18]
    // 0x1369a00: r0 = Radius()
    //     0x1369a00: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1369a04: d0 = 999.000000
    //     0x1369a04: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x1369a08: ldr             d0, [x17, #0xd58]
    // 0x1369a0c: stur            x0, [fp, #-0x28]
    // 0x1369a10: StoreField: r0->field_7 = d0
    //     0x1369a10: stur            d0, [x0, #7]
    // 0x1369a14: StoreField: r0->field_f = d0
    //     0x1369a14: stur            d0, [x0, #0xf]
    // 0x1369a18: r0 = BorderRadius()
    //     0x1369a18: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1369a1c: mov             x1, x0
    // 0x1369a20: ldur            x0, [fp, #-0x28]
    // 0x1369a24: stur            x1, [fp, #-0x30]
    // 0x1369a28: StoreField: r1->field_7 = r0
    //     0x1369a28: stur            w0, [x1, #7]
    // 0x1369a2c: StoreField: r1->field_b = r0
    //     0x1369a2c: stur            w0, [x1, #0xb]
    // 0x1369a30: StoreField: r1->field_f = r0
    //     0x1369a30: stur            w0, [x1, #0xf]
    // 0x1369a34: StoreField: r1->field_13 = r0
    //     0x1369a34: stur            w0, [x1, #0x13]
    // 0x1369a38: r0 = Radius()
    //     0x1369a38: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1369a3c: d0 = 999.000000
    //     0x1369a3c: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x1369a40: ldr             d0, [x17, #0xd58]
    // 0x1369a44: stur            x0, [fp, #-0x28]
    // 0x1369a48: StoreField: r0->field_7 = d0
    //     0x1369a48: stur            d0, [x0, #7]
    // 0x1369a4c: StoreField: r0->field_f = d0
    //     0x1369a4c: stur            d0, [x0, #0xf]
    // 0x1369a50: r0 = BorderRadius()
    //     0x1369a50: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1369a54: mov             x1, x0
    // 0x1369a58: ldur            x0, [fp, #-0x28]
    // 0x1369a5c: stur            x1, [fp, #-0x38]
    // 0x1369a60: StoreField: r1->field_7 = r0
    //     0x1369a60: stur            w0, [x1, #7]
    // 0x1369a64: StoreField: r1->field_b = r0
    //     0x1369a64: stur            w0, [x1, #0xb]
    // 0x1369a68: StoreField: r1->field_f = r0
    //     0x1369a68: stur            w0, [x1, #0xf]
    // 0x1369a6c: StoreField: r1->field_13 = r0
    //     0x1369a6c: stur            w0, [x1, #0x13]
    // 0x1369a70: r0 = BoxDecoration()
    //     0x1369a70: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1369a74: mov             x1, x0
    // 0x1369a78: ldur            x0, [fp, #-0x20]
    // 0x1369a7c: stur            x1, [fp, #-0x28]
    // 0x1369a80: StoreField: r1->field_7 = r0
    //     0x1369a80: stur            w0, [x1, #7]
    // 0x1369a84: r0 = Instance_BoxShape
    //     0x1369a84: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1369a88: ldr             x0, [x0, #0xc50]
    // 0x1369a8c: StoreField: r1->field_23 = r0
    //     0x1369a8c: stur            w0, [x1, #0x23]
    // 0x1369a90: r0 = Container()
    //     0x1369a90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1369a94: stur            x0, [fp, #-0x20]
    // 0x1369a98: r16 = 6.000000
    //     0x1369a98: add             x16, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1369a9c: ldr             x16, [x16, #0x298]
    // 0x1369aa0: r30 = 6.000000
    //     0x1369aa0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1369aa4: ldr             lr, [lr, #0x298]
    // 0x1369aa8: stp             lr, x16, [SP, #8]
    // 0x1369aac: ldur            x16, [fp, #-0x28]
    // 0x1369ab0: str             x16, [SP]
    // 0x1369ab4: mov             x1, x0
    // 0x1369ab8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1369ab8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1369abc: ldr             x4, [x4, #0x5a8]
    // 0x1369ac0: r0 = Container()
    //     0x1369ac0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1369ac4: ldur            x0, [fp, #-8]
    // 0x1369ac8: tbnz            w0, #4, #0x1369ad8
    // 0x1369acc: r5 = Instance_Color
    //     0x1369acc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] Obj!Color@1546001
    //     0x1369ad0: ldr             x5, [x5, #0x4e0]
    // 0x1369ad4: b               #0x1369ae0
    // 0x1369ad8: r5 = Instance_Color
    //     0x1369ad8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!Color@1546031
    //     0x1369adc: ldr             x5, [x5, #0x458]
    // 0x1369ae0: ldr             x4, [fp, #0x10]
    // 0x1369ae4: ldur            x3, [fp, #-0x18]
    // 0x1369ae8: ldur            x2, [fp, #-0x30]
    // 0x1369aec: ldur            x1, [fp, #-0x38]
    // 0x1369af0: ldur            x0, [fp, #-0x20]
    // 0x1369af4: stur            x5, [fp, #-8]
    // 0x1369af8: r0 = TextStyle()
    //     0x1369af8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1369afc: mov             x1, x0
    // 0x1369b00: r0 = true
    //     0x1369b00: add             x0, NULL, #0x20  ; true
    // 0x1369b04: stur            x1, [fp, #-0x28]
    // 0x1369b08: StoreField: r1->field_7 = r0
    //     0x1369b08: stur            w0, [x1, #7]
    // 0x1369b0c: ldur            x2, [fp, #-8]
    // 0x1369b10: StoreField: r1->field_b = r2
    //     0x1369b10: stur            w2, [x1, #0xb]
    // 0x1369b14: r2 = 14.000000
    //     0x1369b14: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1369b18: ldr             x2, [x2, #0x338]
    // 0x1369b1c: StoreField: r1->field_1f = r2
    //     0x1369b1c: stur            w2, [x1, #0x1f]
    // 0x1369b20: r2 = Instance_FontWeight
    //     0x1369b20: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1369b24: ldr             x2, [x2, #0x9d8]
    // 0x1369b28: StoreField: r1->field_23 = r2
    //     0x1369b28: stur            w2, [x1, #0x23]
    // 0x1369b2c: r0 = Text()
    //     0x1369b2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1369b30: mov             x3, x0
    // 0x1369b34: ldr             x0, [fp, #0x10]
    // 0x1369b38: stur            x3, [fp, #-8]
    // 0x1369b3c: StoreField: r3->field_b = r0
    //     0x1369b3c: stur            w0, [x3, #0xb]
    // 0x1369b40: ldur            x0, [fp, #-0x28]
    // 0x1369b44: StoreField: r3->field_13 = r0
    //     0x1369b44: stur            w0, [x3, #0x13]
    // 0x1369b48: r1 = Null
    //     0x1369b48: mov             x1, NULL
    // 0x1369b4c: r2 = 6
    //     0x1369b4c: movz            x2, #0x6
    // 0x1369b50: r0 = AllocateArray()
    //     0x1369b50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1369b54: mov             x2, x0
    // 0x1369b58: ldur            x0, [fp, #-0x20]
    // 0x1369b5c: stur            x2, [fp, #-0x28]
    // 0x1369b60: StoreField: r2->field_f = r0
    //     0x1369b60: stur            w0, [x2, #0xf]
    // 0x1369b64: r16 = Instance_SizedBox
    //     0x1369b64: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1369b68: ldr             x16, [x16, #0xd80]
    // 0x1369b6c: StoreField: r2->field_13 = r16
    //     0x1369b6c: stur            w16, [x2, #0x13]
    // 0x1369b70: ldur            x0, [fp, #-8]
    // 0x1369b74: ArrayStore: r2[0] = r0  ; List_4
    //     0x1369b74: stur            w0, [x2, #0x17]
    // 0x1369b78: r1 = <Widget>
    //     0x1369b78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1369b7c: ldr             x1, [x1, #0x640]
    // 0x1369b80: r0 = AllocateGrowableArray()
    //     0x1369b80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1369b84: mov             x1, x0
    // 0x1369b88: ldur            x0, [fp, #-0x28]
    // 0x1369b8c: stur            x1, [fp, #-8]
    // 0x1369b90: StoreField: r1->field_f = r0
    //     0x1369b90: stur            w0, [x1, #0xf]
    // 0x1369b94: r0 = 6
    //     0x1369b94: movz            x0, #0x6
    // 0x1369b98: StoreField: r1->field_b = r0
    //     0x1369b98: stur            w0, [x1, #0xb]
    // 0x1369b9c: r0 = Row()
    //     0x1369b9c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1369ba0: mov             x1, x0
    // 0x1369ba4: r0 = Instance_Axis
    //     0x1369ba4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1369ba8: stur            x1, [fp, #-0x20]
    // 0x1369bac: StoreField: r1->field_f = r0
    //     0x1369bac: stur            w0, [x1, #0xf]
    // 0x1369bb0: r0 = Instance_MainAxisAlignment
    //     0x1369bb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1369bb4: ldr             x0, [x0, #0x648]
    // 0x1369bb8: StoreField: r1->field_13 = r0
    //     0x1369bb8: stur            w0, [x1, #0x13]
    // 0x1369bbc: r0 = Instance_MainAxisSize
    //     0x1369bbc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1369bc0: ldr             x0, [x0, #0x650]
    // 0x1369bc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1369bc4: stur            w0, [x1, #0x17]
    // 0x1369bc8: r0 = Instance_CrossAxisAlignment
    //     0x1369bc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1369bcc: ldr             x0, [x0, #0x980]
    // 0x1369bd0: StoreField: r1->field_1b = r0
    //     0x1369bd0: stur            w0, [x1, #0x1b]
    // 0x1369bd4: r0 = Instance_VerticalDirection
    //     0x1369bd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1369bd8: ldr             x0, [x0, #0x660]
    // 0x1369bdc: StoreField: r1->field_23 = r0
    //     0x1369bdc: stur            w0, [x1, #0x23]
    // 0x1369be0: r0 = Instance_Clip
    //     0x1369be0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1369be4: ldr             x0, [x0, #0x660]
    // 0x1369be8: StoreField: r1->field_2b = r0
    //     0x1369be8: stur            w0, [x1, #0x2b]
    // 0x1369bec: StoreField: r1->field_2f = rZR
    //     0x1369bec: stur            xzr, [x1, #0x2f]
    // 0x1369bf0: ldur            x2, [fp, #-8]
    // 0x1369bf4: StoreField: r1->field_b = r2
    //     0x1369bf4: stur            w2, [x1, #0xb]
    // 0x1369bf8: r0 = Padding()
    //     0x1369bf8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1369bfc: mov             x1, x0
    // 0x1369c00: r0 = Instance_EdgeInsets
    //     0x1369c00: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x1369c04: ldr             x0, [x0, #0x170]
    // 0x1369c08: stur            x1, [fp, #-8]
    // 0x1369c0c: StoreField: r1->field_f = r0
    //     0x1369c0c: stur            w0, [x1, #0xf]
    // 0x1369c10: ldur            x0, [fp, #-0x20]
    // 0x1369c14: StoreField: r1->field_b = r0
    //     0x1369c14: stur            w0, [x1, #0xb]
    // 0x1369c18: r0 = InkWell()
    //     0x1369c18: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1369c1c: mov             x3, x0
    // 0x1369c20: ldur            x0, [fp, #-8]
    // 0x1369c24: stur            x3, [fp, #-0x20]
    // 0x1369c28: StoreField: r3->field_b = r0
    //     0x1369c28: stur            w0, [x3, #0xb]
    // 0x1369c2c: ldur            x2, [fp, #-0x10]
    // 0x1369c30: r1 = Function '<anonymous closure>':.
    //     0x1369c30: add             x1, PP, #0x75, lsl #12  ; [pp+0x75488] AnonymousClosure: (0x1369ce0), in [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::build (0x1367c0c)
    //     0x1369c34: ldr             x1, [x1, #0x488]
    // 0x1369c38: r0 = AllocateClosure()
    //     0x1369c38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1369c3c: mov             x1, x0
    // 0x1369c40: ldur            x0, [fp, #-0x20]
    // 0x1369c44: StoreField: r0->field_f = r1
    //     0x1369c44: stur            w1, [x0, #0xf]
    // 0x1369c48: r1 = true
    //     0x1369c48: add             x1, NULL, #0x20  ; true
    // 0x1369c4c: StoreField: r0->field_47 = r1
    //     0x1369c4c: stur            w1, [x0, #0x47]
    // 0x1369c50: r2 = Instance_BoxShape
    //     0x1369c50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1369c54: ldr             x2, [x2, #0x6a0]
    // 0x1369c58: StoreField: r0->field_4b = r2
    //     0x1369c58: stur            w2, [x0, #0x4b]
    // 0x1369c5c: ldur            x2, [fp, #-0x38]
    // 0x1369c60: StoreField: r0->field_53 = r2
    //     0x1369c60: stur            w2, [x0, #0x53]
    // 0x1369c64: StoreField: r0->field_73 = r1
    //     0x1369c64: stur            w1, [x0, #0x73]
    // 0x1369c68: r2 = false
    //     0x1369c68: add             x2, NULL, #0x30  ; false
    // 0x1369c6c: StoreField: r0->field_77 = r2
    //     0x1369c6c: stur            w2, [x0, #0x77]
    // 0x1369c70: StoreField: r0->field_87 = r1
    //     0x1369c70: stur            w1, [x0, #0x87]
    // 0x1369c74: StoreField: r0->field_7f = r2
    //     0x1369c74: stur            w2, [x0, #0x7f]
    // 0x1369c78: r0 = Material()
    //     0x1369c78: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1369c7c: r1 = Instance_MaterialType
    //     0x1369c7c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1369c80: ldr             x1, [x1, #0x318]
    // 0x1369c84: StoreField: r0->field_f = r1
    //     0x1369c84: stur            w1, [x0, #0xf]
    // 0x1369c88: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1369c88: stur            xzr, [x0, #0x17]
    // 0x1369c8c: ldur            x1, [fp, #-0x18]
    // 0x1369c90: StoreField: r0->field_1f = r1
    //     0x1369c90: stur            w1, [x0, #0x1f]
    // 0x1369c94: ldur            x1, [fp, #-0x30]
    // 0x1369c98: StoreField: r0->field_3f = r1
    //     0x1369c98: stur            w1, [x0, #0x3f]
    // 0x1369c9c: r1 = true
    //     0x1369c9c: add             x1, NULL, #0x20  ; true
    // 0x1369ca0: StoreField: r0->field_33 = r1
    //     0x1369ca0: stur            w1, [x0, #0x33]
    // 0x1369ca4: r1 = Instance_Clip
    //     0x1369ca4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1369ca8: ldr             x1, [x1, #0x660]
    // 0x1369cac: StoreField: r0->field_37 = r1
    //     0x1369cac: stur            w1, [x0, #0x37]
    // 0x1369cb0: r1 = Instance_Duration
    //     0x1369cb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1369cb4: ldr             x1, [x1, #0x858]
    // 0x1369cb8: StoreField: r0->field_3b = r1
    //     0x1369cb8: stur            w1, [x0, #0x3b]
    // 0x1369cbc: ldur            x1, [fp, #-0x20]
    // 0x1369cc0: StoreField: r0->field_b = r1
    //     0x1369cc0: stur            w1, [x0, #0xb]
    // 0x1369cc4: r1 = false
    //     0x1369cc4: add             x1, NULL, #0x30  ; false
    // 0x1369cc8: StoreField: r0->field_13 = r1
    //     0x1369cc8: stur            w1, [x0, #0x13]
    // 0x1369ccc: LeaveFrame
    //     0x1369ccc: mov             SP, fp
    //     0x1369cd0: ldp             fp, lr, [SP], #0x10
    // 0x1369cd4: ret
    //     0x1369cd4: ret             
    // 0x1369cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1369cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1369cdc: b               #0x1369980
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1369ce0, size: 0x68
    // 0x1369ce0: EnterFrame
    //     0x1369ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1369ce4: mov             fp, SP
    // 0x1369ce8: AllocStack(0x8)
    //     0x1369ce8: sub             SP, SP, #8
    // 0x1369cec: SetupParameters([dynamic _ /* r0 */])
    //     0x1369cec: ldr             x0, [fp, #0x10]
    //     0x1369cf0: ldur            w2, [x0, #0x17]
    //     0x1369cf4: add             x2, x2, HEAP, lsl #32
    // 0x1369cf8: CheckStackOverflow
    //     0x1369cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1369cfc: cmp             SP, x16
    //     0x1369d00: b.ls            #0x1369d40
    // 0x1369d04: LoadField: r0 = r2->field_b
    //     0x1369d04: ldur            w0, [x2, #0xb]
    // 0x1369d08: DecompressPointer r0
    //     0x1369d08: add             x0, x0, HEAP, lsl #32
    // 0x1369d0c: LoadField: r3 = r0->field_f
    //     0x1369d0c: ldur            w3, [x0, #0xf]
    // 0x1369d10: DecompressPointer r3
    //     0x1369d10: add             x3, x3, HEAP, lsl #32
    // 0x1369d14: stur            x3, [fp, #-8]
    // 0x1369d18: r1 = Function '<anonymous closure>':.
    //     0x1369d18: add             x1, PP, #0x75, lsl #12  ; [pp+0x75490] AnonymousClosure: (0xdb243c), in [package:yi_shan/features/phone/presentation/screens/wechat_link/wechat_link_page.dart] _WeChatLinkPageState::_startPolling (0xdb40a4)
    //     0x1369d1c: ldr             x1, [x1, #0x490]
    // 0x1369d20: r0 = AllocateClosure()
    //     0x1369d20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1369d24: ldur            x1, [fp, #-8]
    // 0x1369d28: mov             x2, x0
    // 0x1369d2c: r0 = setState()
    //     0x1369d2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1369d30: r0 = Null
    //     0x1369d30: mov             x0, NULL
    // 0x1369d34: LeaveFrame
    //     0x1369d34: mov             SP, fp
    //     0x1369d38: ldp             fp, lr, [SP], #0x10
    // 0x1369d3c: ret
    //     0x1369d3c: ret             
    // 0x1369d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1369d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1369d44: b               #0x1369d04
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1369d48, size: 0x64
    // 0x1369d48: EnterFrame
    //     0x1369d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1369d4c: mov             fp, SP
    // 0x1369d50: AllocStack(0x8)
    //     0x1369d50: sub             SP, SP, #8
    // 0x1369d54: SetupParameters([dynamic _ /* r0 */])
    //     0x1369d54: ldr             x0, [fp, #0x18]
    //     0x1369d58: ldur            w1, [x0, #0x17]
    //     0x1369d5c: add             x1, x1, HEAP, lsl #32
    // 0x1369d60: CheckStackOverflow
    //     0x1369d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1369d64: cmp             SP, x16
    //     0x1369d68: b.ls            #0x1369da4
    // 0x1369d6c: LoadField: r0 = r1->field_f
    //     0x1369d6c: ldur            w0, [x1, #0xf]
    // 0x1369d70: DecompressPointer r0
    //     0x1369d70: add             x0, x0, HEAP, lsl #32
    // 0x1369d74: stur            x0, [fp, #-8]
    // 0x1369d78: r1 = Function '<anonymous closure>':.
    //     0x1369d78: add             x1, PP, #0x75, lsl #12  ; [pp+0x75498] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1369d7c: ldr             x1, [x1, #0x498]
    // 0x1369d80: r2 = Null
    //     0x1369d80: mov             x2, NULL
    // 0x1369d84: r0 = AllocateClosure()
    //     0x1369d84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1369d88: ldur            x1, [fp, #-8]
    // 0x1369d8c: mov             x2, x0
    // 0x1369d90: r0 = setState()
    //     0x1369d90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1369d94: r0 = Null
    //     0x1369d94: mov             x0, NULL
    // 0x1369d98: LeaveFrame
    //     0x1369d98: mov             SP, fp
    //     0x1369d9c: ldp             fp, lr, [SP], #0x10
    // 0x1369da0: ret
    //     0x1369da0: ret             
    // 0x1369da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1369da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1369da8: b               #0x1369d6c
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1369dac, size: 0x70
    // 0x1369dac: EnterFrame
    //     0x1369dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1369db0: mov             fp, SP
    // 0x1369db4: AllocStack(0x8)
    //     0x1369db4: sub             SP, SP, #8
    // 0x1369db8: SetupParameters([dynamic _ /* r0 */])
    //     0x1369db8: ldr             x0, [fp, #0x18]
    //     0x1369dbc: ldur            w2, [x0, #0x17]
    //     0x1369dc0: add             x2, x2, HEAP, lsl #32
    // 0x1369dc4: CheckStackOverflow
    //     0x1369dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1369dc8: cmp             SP, x16
    //     0x1369dcc: b.ls            #0x1369e14
    // 0x1369dd0: LoadField: r0 = r2->field_f
    //     0x1369dd0: ldur            w0, [x2, #0xf]
    // 0x1369dd4: DecompressPointer r0
    //     0x1369dd4: add             x0, x0, HEAP, lsl #32
    // 0x1369dd8: stur            x0, [fp, #-8]
    // 0x1369ddc: LoadField: r1 = r0->field_f
    //     0x1369ddc: ldur            w1, [x0, #0xf]
    // 0x1369de0: DecompressPointer r1
    //     0x1369de0: add             x1, x1, HEAP, lsl #32
    // 0x1369de4: cmp             w1, NULL
    // 0x1369de8: b.eq            #0x1369e04
    // 0x1369dec: r1 = Function '<anonymous closure>':.
    //     0x1369dec: add             x1, PP, #0x75, lsl #12  ; [pp+0x754a0] AnonymousClosure: (0x1369e1c), in [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] _CreatePunchlineBottomSheetState::build (0x1367c0c)
    //     0x1369df0: ldr             x1, [x1, #0x4a0]
    // 0x1369df4: r0 = AllocateClosure()
    //     0x1369df4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1369df8: ldur            x1, [fp, #-8]
    // 0x1369dfc: mov             x2, x0
    // 0x1369e00: r0 = setState()
    //     0x1369e00: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1369e04: r0 = Null
    //     0x1369e04: mov             x0, NULL
    // 0x1369e08: LeaveFrame
    //     0x1369e08: mov             SP, fp
    //     0x1369e0c: ldp             fp, lr, [SP], #0x10
    // 0x1369e10: ret
    //     0x1369e10: ret             
    // 0x1369e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1369e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1369e18: b               #0x1369dd0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1369e1c, size: 0xa0
    // 0x1369e1c: EnterFrame
    //     0x1369e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1369e20: mov             fp, SP
    // 0x1369e24: AllocStack(0x8)
    //     0x1369e24: sub             SP, SP, #8
    // 0x1369e28: SetupParameters([dynamic _ /* r0 */])
    //     0x1369e28: ldr             x0, [fp, #0x10]
    //     0x1369e2c: ldur            w1, [x0, #0x17]
    //     0x1369e30: add             x1, x1, HEAP, lsl #32
    // 0x1369e34: CheckStackOverflow
    //     0x1369e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1369e38: cmp             SP, x16
    //     0x1369e3c: b.ls            #0x1369eb4
    // 0x1369e40: LoadField: r2 = r1->field_f
    //     0x1369e40: ldur            w2, [x1, #0xf]
    // 0x1369e44: DecompressPointer r2
    //     0x1369e44: add             x2, x2, HEAP, lsl #32
    // 0x1369e48: stur            x2, [fp, #-8]
    // 0x1369e4c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1369e4c: ldur            w0, [x1, #0x17]
    // 0x1369e50: DecompressPointer r0
    //     0x1369e50: add             x0, x0, HEAP, lsl #32
    // 0x1369e54: r1 = LoadClassIdInstr(r0)
    //     0x1369e54: ldur            x1, [x0, #-1]
    //     0x1369e58: ubfx            x1, x1, #0xc, #0x14
    // 0x1369e5c: mov             x16, x0
    // 0x1369e60: mov             x0, x1
    // 0x1369e64: mov             x1, x16
    // 0x1369e68: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1369e68: movz            x17, #0x716b
    //     0x1369e6c: movk            x17, #0x1, lsl #16
    //     0x1369e70: add             lr, x0, x17
    //     0x1369e74: ldr             lr, [x21, lr, lsl #3]
    //     0x1369e78: blr             lr
    // 0x1369e7c: mov             x2, x0
    // 0x1369e80: ldur            x1, [fp, #-8]
    // 0x1369e84: StoreField: r1->field_1b = r0
    //     0x1369e84: stur            w0, [x1, #0x1b]
    //     0x1369e88: tbz             w0, #0, #0x1369ea4
    //     0x1369e8c: ldurb           w16, [x1, #-1]
    //     0x1369e90: ldurb           w17, [x0, #-1]
    //     0x1369e94: and             x16, x17, x16, lsr #2
    //     0x1369e98: tst             x16, HEAP, lsr #32
    //     0x1369e9c: b.eq            #0x1369ea4
    //     0x1369ea0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1369ea4: mov             x0, x2
    // 0x1369ea8: LeaveFrame
    //     0x1369ea8: mov             SP, fp
    //     0x1369eac: ldp             fp, lr, [SP], #0x10
    // 0x1369eb0: ret
    //     0x1369eb0: ret             
    // 0x1369eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1369eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1369eb8: b               #0x1369e40
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3b74, size: 0x24
    // 0x15d3b74: EnterFrame
    //     0x15d3b74: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3b78: mov             fp, SP
    // 0x15d3b7c: ldr             x2, [fp, #0x10]
    // 0x15d3b80: r1 = Function 'dispose':.
    //     0x15d3b80: add             x1, PP, #0x75, lsl #12  ; [pp+0x75370] AnonymousClosure: (0x15d3b98), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::dispose (0x15cf7cc)
    //     0x15d3b84: ldr             x1, [x1, #0x370]
    // 0x15d3b88: r0 = AllocateClosure()
    //     0x15d3b88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3b8c: LeaveFrame
    //     0x15d3b8c: mov             SP, fp
    //     0x15d3b90: ldp             fp, lr, [SP], #0x10
    // 0x15d3b94: ret
    //     0x15d3b94: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d3b98, size: 0x38
    // 0x15d3b98: EnterFrame
    //     0x15d3b98: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3b9c: mov             fp, SP
    // 0x15d3ba0: ldr             x0, [fp, #0x10]
    // 0x15d3ba4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d3ba4: ldur            w1, [x0, #0x17]
    // 0x15d3ba8: DecompressPointer r1
    //     0x15d3ba8: add             x1, x1, HEAP, lsl #32
    // 0x15d3bac: CheckStackOverflow
    //     0x15d3bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d3bb0: cmp             SP, x16
    //     0x15d3bb4: b.ls            #0x15d3bc8
    // 0x15d3bb8: r0 = dispose()
    //     0x15d3bb8: bl              #0x15cf7cc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::dispose
    // 0x15d3bbc: LeaveFrame
    //     0x15d3bbc: mov             SP, fp
    //     0x15d3bc0: ldp             fp, lr, [SP], #0x10
    // 0x15d3bc4: ret
    //     0x15d3bc4: ret             
    // 0x15d3bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d3bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d3bcc: b               #0x15d3bb8
  }
  _ _CreatePunchlineBottomSheetState(/* No info */) {
    // ** addr: 0x1670320, size: 0x94
    // 0x1670320: EnterFrame
    //     0x1670320: stp             fp, lr, [SP, #-0x10]!
    //     0x1670324: mov             fp, SP
    // 0x1670328: AllocStack(0x10)
    //     0x1670328: sub             SP, SP, #0x10
    // 0x167032c: r0 = false
    //     0x167032c: add             x0, NULL, #0x30  ; false
    // 0x1670330: mov             x2, x1
    // 0x1670334: stur            x1, [fp, #-8]
    // 0x1670338: CheckStackOverflow
    //     0x1670338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167033c: cmp             SP, x16
    //     0x1670340: b.ls            #0x16703ac
    // 0x1670344: StoreField: r2->field_1f = r0
    //     0x1670344: stur            w0, [x2, #0x1f]
    // 0x1670348: StoreField: r2->field_23 = r0
    //     0x1670348: stur            w0, [x2, #0x23]
    // 0x167034c: r1 = <TextEditingValue>
    //     0x167034c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1670350: r0 = TextEditingController()
    //     0x1670350: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1670354: mov             x1, x0
    // 0x1670358: stur            x0, [fp, #-0x10]
    // 0x167035c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x167035c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1670360: r0 = TextEditingController()
    //     0x1670360: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1670364: ldur            x0, [fp, #-0x10]
    // 0x1670368: ldur            x1, [fp, #-8]
    // 0x167036c: ArrayStore: r1[0] = r0  ; List_4
    //     0x167036c: stur            w0, [x1, #0x17]
    //     0x1670370: ldurb           w16, [x1, #-1]
    //     0x1670374: ldurb           w17, [x0, #-1]
    //     0x1670378: and             x16, x17, x16, lsr #2
    //     0x167037c: tst             x16, HEAP, lsr #32
    //     0x1670380: b.eq            #0x1670388
    //     0x1670384: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1670388: r2 = "故事"
    //     0x1670388: add             x2, PP, #0x60, lsl #12  ; [pp+0x602e0] "故事"
    //     0x167038c: ldr             x2, [x2, #0x2e0]
    // 0x1670390: StoreField: r1->field_1b = r2
    //     0x1670390: stur            w2, [x1, #0x1b]
    // 0x1670394: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670398: StoreField: r1->field_13 = r2
    //     0x1670398: stur            w2, [x1, #0x13]
    // 0x167039c: r0 = Null
    //     0x167039c: mov             x0, NULL
    // 0x16703a0: LeaveFrame
    //     0x16703a0: mov             SP, fp
    //     0x16703a4: ldp             fp, lr, [SP], #0x10
    // 0x16703a8: ret
    //     0x16703a8: ret             
    // 0x16703ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16703ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16703b0: b               #0x1670344
  }
}
