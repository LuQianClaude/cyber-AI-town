// lib: , url: package:yi_shan/core/llm/widgets/llm_failure_toast.dart

// class id: 1050957, size: 0x8
class :: {
}

// class id: 1249, size: 0x8, field offset: 0x8
abstract class LlmFailureToast extends Object {

  static _ show(/* No info */) {
    // ** addr: 0xe976f0, size: 0x324
    // 0xe976f0: EnterFrame
    //     0xe976f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe976f4: mov             fp, SP
    // 0xe976f8: AllocStack(0x40)
    //     0xe976f8: sub             SP, SP, #0x40
    // 0xe976fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic onChangeModel = Null /* r3, fp-0x18 */, dynamic onRetry = Null /* r5, fp-0x10 */, dynamic onStopGeneration = Null /* r0, fp-0x8 */})
    //     0xe976fc: stur            x1, [fp, #-0x20]
    //     0xe97700: stur            x2, [fp, #-0x28]
    //     0xe97704: ldur            w0, [x4, #0x13]
    //     0xe97708: ldur            w3, [x4, #0x1f]
    //     0xe9770c: add             x3, x3, HEAP, lsl #32
    //     0xe97710: add             x16, PP, #0x24, lsl #12  ; [pp+0x24088] "onChangeModel"
    //     0xe97714: ldr             x16, [x16, #0x88]
    //     0xe97718: cmp             w3, w16
    //     0xe9771c: b.ne            #0xe9773c
    //     0xe97720: ldur            w3, [x4, #0x23]
    //     0xe97724: add             x3, x3, HEAP, lsl #32
    //     0xe97728: sub             w5, w0, w3
    //     0xe9772c: add             x3, fp, w5, sxtw #2
    //     0xe97730: ldr             x3, [x3, #8]
    //     0xe97734: movz            x5, #0x1
    //     0xe97738: b               #0xe97744
    //     0xe9773c: movz            x5, #0
    //     0xe97740: mov             x3, NULL
    //     0xe97744: stur            x3, [fp, #-0x18]
    //     0xe97748: lsl             x6, x5, #1
    //     0xe9774c: lsl             w7, w6, #1
    //     0xe97750: add             w8, w7, #8
    //     0xe97754: add             x16, x4, w8, sxtw #1
    //     0xe97758: ldur            w9, [x16, #0xf]
    //     0xe9775c: add             x9, x9, HEAP, lsl #32
    //     0xe97760: add             x16, PP, #0x24, lsl #12  ; [pp+0x24090] "onRetry"
    //     0xe97764: ldr             x16, [x16, #0x90]
    //     0xe97768: cmp             w9, w16
    //     0xe9776c: b.ne            #0xe9779c
    //     0xe97770: add             w5, w7, #0xa
    //     0xe97774: add             x16, x4, w5, sxtw #1
    //     0xe97778: ldur            w7, [x16, #0xf]
    //     0xe9777c: add             x7, x7, HEAP, lsl #32
    //     0xe97780: sub             w5, w0, w7
    //     0xe97784: add             x7, fp, w5, sxtw #2
    //     0xe97788: ldr             x7, [x7, #8]
    //     0xe9778c: add             w5, w6, #2
    //     0xe97790: sbfx            x6, x5, #1, #0x1f
    //     0xe97794: mov             x5, x7
    //     0xe97798: b               #0xe977a4
    //     0xe9779c: mov             x6, x5
    //     0xe977a0: mov             x5, NULL
    //     0xe977a4: stur            x5, [fp, #-0x10]
    //     0xe977a8: lsl             x7, x6, #1
    //     0xe977ac: lsl             w6, w7, #1
    //     0xe977b0: add             w7, w6, #8
    //     0xe977b4: add             x16, x4, w7, sxtw #1
    //     0xe977b8: ldur            w8, [x16, #0xf]
    //     0xe977bc: add             x8, x8, HEAP, lsl #32
    //     0xe977c0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24098] "onStopGeneration"
    //     0xe977c4: ldr             x16, [x16, #0x98]
    //     0xe977c8: cmp             w8, w16
    //     0xe977cc: b.ne            #0xe977f0
    //     0xe977d0: add             w7, w6, #0xa
    //     0xe977d4: add             x16, x4, w7, sxtw #1
    //     0xe977d8: ldur            w6, [x16, #0xf]
    //     0xe977dc: add             x6, x6, HEAP, lsl #32
    //     0xe977e0: sub             w4, w0, w6
    //     0xe977e4: add             x0, fp, w4, sxtw #2
    //     0xe977e8: ldr             x0, [x0, #8]
    //     0xe977ec: b               #0xe977f4
    //     0xe977f0: mov             x0, NULL
    //     0xe977f4: stur            x0, [fp, #-8]
    // 0xe977f8: CheckStackOverflow
    //     0xe977f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe977fc: cmp             SP, x16
    //     0xe97800: b.ls            #0xe97a0c
    // 0xe97804: r1 = 7
    //     0xe97804: movz            x1, #0x7
    // 0xe97808: r0 = AllocateContext()
    //     0xe97808: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe9780c: mov             x1, x0
    // 0xe97810: ldur            x0, [fp, #-0x28]
    // 0xe97814: stur            x1, [fp, #-0x30]
    // 0xe97818: StoreField: r1->field_f = r0
    //     0xe97818: stur            w0, [x1, #0xf]
    // 0xe9781c: ldur            x0, [fp, #-0x18]
    // 0xe97820: StoreField: r1->field_13 = r0
    //     0xe97820: stur            w0, [x1, #0x13]
    // 0xe97824: ldur            x0, [fp, #-0x10]
    // 0xe97828: ArrayStore: r1[0] = r0  ; List_4
    //     0xe97828: stur            w0, [x1, #0x17]
    // 0xe9782c: ldur            x0, [fp, #-8]
    // 0xe97830: StoreField: r1->field_1b = r0
    //     0xe97830: stur            w0, [x1, #0x1b]
    // 0xe97834: r0 = dismiss()
    //     0xe97834: bl              #0xe97a84  ; [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] LlmFailureToast::dismiss
    // 0xe97838: r16 = true
    //     0xe97838: add             x16, NULL, #0x20  ; true
    // 0xe9783c: str             x16, [SP]
    // 0xe97840: ldur            x1, [fp, #-0x20]
    // 0xe97844: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0xe97844: ldr             x4, [PP, #0x49e8]  ; [pp+0x49e8] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0xe97848: r0 = of()
    //     0xe97848: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0xe9784c: ldur            x2, [fp, #-0x30]
    // 0xe97850: stur            x0, [fp, #-0x10]
    // 0xe97854: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe97854: ldur            w1, [x2, #0x17]
    // 0xe97858: DecompressPointer r1
    //     0xe97858: add             x1, x1, HEAP, lsl #32
    // 0xe9785c: cmp             w1, NULL
    // 0xe97860: b.eq            #0xe97878
    // 0xe97864: LoadField: r1 = r2->field_f
    //     0xe97864: ldur            w1, [x2, #0xf]
    // 0xe97868: DecompressPointer r1
    //     0xe97868: add             x1, x1, HEAP, lsl #32
    // 0xe9786c: LoadField: r3 = r1->field_f
    //     0xe9786c: ldur            w3, [x1, #0xf]
    // 0xe97870: DecompressPointer r3
    //     0xe97870: add             x3, x3, HEAP, lsl #32
    // 0xe97874: b               #0xe9787c
    // 0xe97878: r3 = false
    //     0xe97878: add             x3, NULL, #0x30  ; false
    // 0xe9787c: stur            x3, [fp, #-8]
    // 0xe97880: StoreField: r2->field_1f = r3
    //     0xe97880: stur            w3, [x2, #0x1f]
    // 0xe97884: LoadField: r1 = r2->field_13
    //     0xe97884: ldur            w1, [x2, #0x13]
    // 0xe97888: DecompressPointer r1
    //     0xe97888: add             x1, x1, HEAP, lsl #32
    // 0xe9788c: cmp             w1, NULL
    // 0xe97890: b.eq            #0xe978a8
    // 0xe97894: LoadField: r1 = r2->field_f
    //     0xe97894: ldur            w1, [x2, #0xf]
    // 0xe97898: DecompressPointer r1
    //     0xe97898: add             x1, x1, HEAP, lsl #32
    // 0xe9789c: r0 = suggestChangeModel()
    //     0xe9789c: bl              #0xe97a14  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::suggestChangeModel
    // 0xe978a0: mov             x1, x0
    // 0xe978a4: b               #0xe978ac
    // 0xe978a8: r1 = false
    //     0xe978a8: add             x1, NULL, #0x30  ; false
    // 0xe978ac: ldur            x2, [fp, #-0x30]
    // 0xe978b0: stur            x1, [fp, #-0x18]
    // 0xe978b4: StoreField: r2->field_23 = r1
    //     0xe978b4: stur            w1, [x2, #0x23]
    // 0xe978b8: LoadField: r0 = r2->field_1b
    //     0xe978b8: ldur            w0, [x2, #0x1b]
    // 0xe978bc: DecompressPointer r0
    //     0xe978bc: add             x0, x0, HEAP, lsl #32
    // 0xe978c0: cmp             w0, NULL
    // 0xe978c4: b.eq            #0xe97940
    // 0xe978c8: LoadField: r0 = r2->field_f
    //     0xe978c8: ldur            w0, [x2, #0xf]
    // 0xe978cc: DecompressPointer r0
    //     0xe978cc: add             x0, x0, HEAP, lsl #32
    // 0xe978d0: LoadField: r3 = r0->field_7
    //     0xe978d0: ldur            w3, [x0, #7]
    // 0xe978d4: DecompressPointer r3
    //     0xe978d4: add             x3, x3, HEAP, lsl #32
    // 0xe978d8: r0 = LoadClassIdInstr(r3)
    //     0xe978d8: ldur            x0, [x3, #-1]
    //     0xe978dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe978e0: r16 = "duplicate_request"
    //     0xe978e0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dee0] "duplicate_request"
    //     0xe978e4: ldr             x16, [x16, #0xee0]
    // 0xe978e8: stp             x16, x3, [SP]
    // 0xe978ec: mov             lr, x0
    // 0xe978f0: ldr             lr, [x21, lr, lsl #3]
    // 0xe978f4: blr             lr
    // 0xe978f8: tbnz            w0, #4, #0xe97904
    // 0xe978fc: r3 = true
    //     0xe978fc: add             x3, NULL, #0x20  ; true
    // 0xe97900: b               #0xe97944
    // 0xe97904: ldur            x2, [fp, #-0x30]
    // 0xe97908: LoadField: r0 = r2->field_f
    //     0xe97908: ldur            w0, [x2, #0xf]
    // 0xe9790c: DecompressPointer r0
    //     0xe9790c: add             x0, x0, HEAP, lsl #32
    // 0xe97910: LoadField: r1 = r0->field_7
    //     0xe97910: ldur            w1, [x0, #7]
    // 0xe97914: DecompressPointer r1
    //     0xe97914: add             x1, x1, HEAP, lsl #32
    // 0xe97918: r0 = LoadClassIdInstr(r1)
    //     0xe97918: ldur            x0, [x1, #-1]
    //     0xe9791c: ubfx            x0, x0, #0xc, #0x14
    // 0xe97920: r16 = "busy"
    //     0xe97920: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b8] "busy"
    //     0xe97924: ldr             x16, [x16, #0xb8]
    // 0xe97928: stp             x16, x1, [SP]
    // 0xe9792c: mov             lr, x0
    // 0xe97930: ldr             lr, [x21, lr, lsl #3]
    // 0xe97934: blr             lr
    // 0xe97938: mov             x3, x0
    // 0xe9793c: b               #0xe97944
    // 0xe97940: r3 = false
    //     0xe97940: add             x3, NULL, #0x30  ; false
    // 0xe97944: ldur            x2, [fp, #-0x30]
    // 0xe97948: ldur            x0, [fp, #-0x18]
    // 0xe9794c: stur            x3, [fp, #-0x20]
    // 0xe97950: StoreField: r2->field_27 = r3
    //     0xe97950: stur            w3, [x2, #0x27]
    // 0xe97954: r1 = Function '<anonymous closure>': static.
    //     0xe97954: add             x1, PP, #0x24, lsl #12  ; [pp+0x240c0] AnonymousClosure: static (0xe97b1c), in [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] LlmFailureToast::show (0xe976f0)
    //     0xe97958: ldr             x1, [x1, #0xc0]
    // 0xe9795c: r0 = AllocateClosure()
    //     0xe9795c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe97960: stur            x0, [fp, #-0x28]
    // 0xe97964: r0 = OverlayEntry()
    //     0xe97964: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xe97968: mov             x1, x0
    // 0xe9796c: ldur            x2, [fp, #-0x28]
    // 0xe97970: stur            x0, [fp, #-0x28]
    // 0xe97974: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe97974: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe97978: r0 = OverlayEntry()
    //     0xe97978: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xe9797c: ldur            x2, [fp, #-0x28]
    // 0xe97980: StoreStaticField(0xb28, r2)
    //     0xe97980: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe97984: str             x2, [x0, #0x1650]
    // 0xe97988: ldur            x1, [fp, #-0x10]
    // 0xe9798c: ldur            x2, [fp, #-0x28]
    // 0xe97990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe97990: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe97994: r0 = insert()
    //     0xe97994: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0xe97998: ldur            x0, [fp, #-0x18]
    // 0xe9799c: tbnz            w0, #4, #0xe979a8
    // 0xe979a0: ldur            x0, [fp, #-8]
    // 0xe979a4: tbnz            w0, #4, #0xe979b0
    // 0xe979a8: ldur            x0, [fp, #-0x20]
    // 0xe979ac: tbnz            w0, #4, #0xe979bc
    // 0xe979b0: r2 = Instance_Duration
    //     0xe979b0: add             x2, PP, #0x24, lsl #12  ; [pp+0x240c8] Obj!Duration@159ea91
    //     0xe979b4: ldr             x2, [x2, #0xc8]
    // 0xe979b8: b               #0xe979c4
    // 0xe979bc: r2 = Instance_Duration
    //     0xe979bc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18638] Obj!Duration@159eb71
    //     0xe979c0: ldr             x2, [x2, #0x638]
    // 0xe979c4: stur            x2, [fp, #-8]
    // 0xe979c8: r1 = LoadStaticField(0xb2c)
    //     0xe979c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe979cc: ldr             x1, [x1, #0x1658]
    // 0xe979d0: cmp             w1, NULL
    // 0xe979d4: b.eq            #0xe979dc
    // 0xe979d8: r0 = cancel()
    //     0xe979d8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xe979dc: ldur            x2, [fp, #-8]
    // 0xe979e0: r1 = Null
    //     0xe979e0: mov             x1, NULL
    // 0xe979e4: r3 = Closure: () => void from Function 'dismiss': static.
    //     0xe979e4: add             x3, PP, #0x24, lsl #12  ; [pp+0x240d0] Closure: () => void from Function 'dismiss': static. (0x7fc431d5baf0)
    //     0xe979e8: ldr             x3, [x3, #0xd0]
    // 0xe979ec: r0 = Timer()
    //     0xe979ec: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xe979f0: mov             x2, x0
    // 0xe979f4: StoreStaticField(0xb2c, r2)
    //     0xe979f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe979f8: str             x2, [x1, #0x1658]
    // 0xe979fc: r0 = Null
    //     0xe979fc: mov             x0, NULL
    // 0xe97a00: LeaveFrame
    //     0xe97a00: mov             SP, fp
    //     0xe97a04: ldp             fp, lr, [SP], #0x10
    // 0xe97a08: ret
    //     0xe97a08: ret             
    // 0xe97a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97a10: b               #0xe97804
  }
  static void dismiss() {
    // ** addr: 0xe97a84, size: 0x6c
    // 0xe97a84: EnterFrame
    //     0xe97a84: stp             fp, lr, [SP, #-0x10]!
    //     0xe97a88: mov             fp, SP
    // 0xe97a8c: CheckStackOverflow
    //     0xe97a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97a90: cmp             SP, x16
    //     0xe97a94: b.ls            #0xe97ae8
    // 0xe97a98: r1 = LoadStaticField(0xb2c)
    //     0xe97a98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe97a9c: ldr             x1, [x1, #0x1658]
    // 0xe97aa0: cmp             w1, NULL
    // 0xe97aa4: b.eq            #0xe97aac
    // 0xe97aa8: r0 = cancel()
    //     0xe97aa8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xe97aac: r2 = Null
    //     0xe97aac: mov             x2, NULL
    // 0xe97ab0: StoreStaticField(0xb2c, r2)
    //     0xe97ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe97ab4: str             x2, [x0, #0x1658]
    // 0xe97ab8: r1 = LoadStaticField(0xb28)
    //     0xe97ab8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe97abc: ldr             x1, [x1, #0x1650]
    // 0xe97ac0: cmp             w1, NULL
    // 0xe97ac4: b.eq            #0xe97acc
    // 0xe97ac8: r0 = remove()
    //     0xe97ac8: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xe97acc: r2 = Null
    //     0xe97acc: mov             x2, NULL
    // 0xe97ad0: StoreStaticField(0xb28, r2)
    //     0xe97ad0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe97ad4: str             x2, [x1, #0x1650]
    // 0xe97ad8: r0 = Null
    //     0xe97ad8: mov             x0, NULL
    // 0xe97adc: LeaveFrame
    //     0xe97adc: mov             SP, fp
    //     0xe97ae0: ldp             fp, lr, [SP], #0x10
    // 0xe97ae4: ret
    //     0xe97ae4: ret             
    // 0xe97ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97aec: b               #0xe97a98
  }
  [closure] static void dismiss(dynamic) {
    // ** addr: 0xe97af0, size: 0x2c
    // 0xe97af0: EnterFrame
    //     0xe97af0: stp             fp, lr, [SP, #-0x10]!
    //     0xe97af4: mov             fp, SP
    // 0xe97af8: CheckStackOverflow
    //     0xe97af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97afc: cmp             SP, x16
    //     0xe97b00: b.ls            #0xe97b14
    // 0xe97b04: r0 = dismiss()
    //     0xe97b04: bl              #0xe97a84  ; [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] LlmFailureToast::dismiss
    // 0xe97b08: LeaveFrame
    //     0xe97b08: mov             SP, fp
    //     0xe97b0c: ldp             fp, lr, [SP], #0x10
    // 0xe97b10: ret
    //     0xe97b10: ret             
    // 0xe97b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97b18: b               #0xe97b04
  }
  [closure] static _LlmFailureToastWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe97b1c, size: 0xe4
    // 0xe97b1c: EnterFrame
    //     0xe97b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe97b20: mov             fp, SP
    // 0xe97b24: AllocStack(0x30)
    //     0xe97b24: sub             SP, SP, #0x30
    // 0xe97b28: SetupParameters([dynamic _ /* r0 */])
    //     0xe97b28: ldr             x0, [fp, #0x18]
    //     0xe97b2c: ldur            w2, [x0, #0x17]
    //     0xe97b30: add             x2, x2, HEAP, lsl #32
    //     0xe97b34: stur            x2, [fp, #-0x28]
    // 0xe97b38: LoadField: r0 = r2->field_f
    //     0xe97b38: ldur            w0, [x2, #0xf]
    // 0xe97b3c: DecompressPointer r0
    //     0xe97b3c: add             x0, x0, HEAP, lsl #32
    // 0xe97b40: stur            x0, [fp, #-0x20]
    // 0xe97b44: LoadField: r1 = r2->field_23
    //     0xe97b44: ldur            w1, [x2, #0x23]
    // 0xe97b48: DecompressPointer r1
    //     0xe97b48: add             x1, x1, HEAP, lsl #32
    // 0xe97b4c: stur            x1, [fp, #-0x18]
    // 0xe97b50: LoadField: r3 = r2->field_1f
    //     0xe97b50: ldur            w3, [x2, #0x1f]
    // 0xe97b54: DecompressPointer r3
    //     0xe97b54: add             x3, x3, HEAP, lsl #32
    // 0xe97b58: stur            x3, [fp, #-0x10]
    // 0xe97b5c: LoadField: r4 = r2->field_27
    //     0xe97b5c: ldur            w4, [x2, #0x27]
    // 0xe97b60: DecompressPointer r4
    //     0xe97b60: add             x4, x4, HEAP, lsl #32
    // 0xe97b64: stur            x4, [fp, #-8]
    // 0xe97b68: r0 = _LlmFailureToastWidget()
    //     0xe97b68: bl              #0xe97c00  ; Allocate_LlmFailureToastWidgetStub -> _LlmFailureToastWidget (size=0x2c)
    // 0xe97b6c: mov             x3, x0
    // 0xe97b70: ldur            x0, [fp, #-0x20]
    // 0xe97b74: stur            x3, [fp, #-0x30]
    // 0xe97b78: StoreField: r3->field_b = r0
    //     0xe97b78: stur            w0, [x3, #0xb]
    // 0xe97b7c: ldur            x0, [fp, #-0x10]
    // 0xe97b80: StoreField: r3->field_f = r0
    //     0xe97b80: stur            w0, [x3, #0xf]
    // 0xe97b84: ldur            x0, [fp, #-0x18]
    // 0xe97b88: StoreField: r3->field_13 = r0
    //     0xe97b88: stur            w0, [x3, #0x13]
    // 0xe97b8c: ldur            x0, [fp, #-8]
    // 0xe97b90: ArrayStore: r3[0] = r0  ; List_4
    //     0xe97b90: stur            w0, [x3, #0x17]
    // 0xe97b94: ldur            x2, [fp, #-0x28]
    // 0xe97b98: r1 = Function '<anonymous closure>': static.
    //     0xe97b98: add             x1, PP, #0x24, lsl #12  ; [pp+0x240d8] AnonymousClosure: static (0xe97d08), in [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] LlmFailureToast::show (0xe976f0)
    //     0xe97b9c: ldr             x1, [x1, #0xd8]
    // 0xe97ba0: r0 = AllocateClosure()
    //     0xe97ba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe97ba4: mov             x1, x0
    // 0xe97ba8: ldur            x0, [fp, #-0x30]
    // 0xe97bac: StoreField: r0->field_1b = r1
    //     0xe97bac: stur            w1, [x0, #0x1b]
    // 0xe97bb0: ldur            x2, [fp, #-0x28]
    // 0xe97bb4: r1 = Function '<anonymous closure>': static.
    //     0xe97bb4: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e0] AnonymousClosure: static (0xe97c9c), in [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] LlmFailureToast::show (0xe976f0)
    //     0xe97bb8: ldr             x1, [x1, #0xe0]
    // 0xe97bbc: r0 = AllocateClosure()
    //     0xe97bbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe97bc0: mov             x1, x0
    // 0xe97bc4: ldur            x0, [fp, #-0x30]
    // 0xe97bc8: StoreField: r0->field_1f = r1
    //     0xe97bc8: stur            w1, [x0, #0x1f]
    // 0xe97bcc: ldur            x2, [fp, #-0x28]
    // 0xe97bd0: r1 = Function '<anonymous closure>': static.
    //     0xe97bd0: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] AnonymousClosure: static (0xe97c30), in [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] LlmFailureToast::show (0xe976f0)
    //     0xe97bd4: ldr             x1, [x1, #0xe8]
    // 0xe97bd8: r0 = AllocateClosure()
    //     0xe97bd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe97bdc: mov             x1, x0
    // 0xe97be0: ldur            x0, [fp, #-0x30]
    // 0xe97be4: StoreField: r0->field_23 = r1
    //     0xe97be4: stur            w1, [x0, #0x23]
    // 0xe97be8: r1 = Closure: () => void from Function 'dismiss': static.
    //     0xe97be8: add             x1, PP, #0x24, lsl #12  ; [pp+0x240d0] Closure: () => void from Function 'dismiss': static. (0x7fc431d5baf0)
    //     0xe97bec: ldr             x1, [x1, #0xd0]
    // 0xe97bf0: StoreField: r0->field_27 = r1
    //     0xe97bf0: stur            w1, [x0, #0x27]
    // 0xe97bf4: LeaveFrame
    //     0xe97bf4: mov             SP, fp
    //     0xe97bf8: ldp             fp, lr, [SP], #0x10
    // 0xe97bfc: ret
    //     0xe97bfc: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xe97c30, size: 0x6c
    // 0xe97c30: EnterFrame
    //     0xe97c30: stp             fp, lr, [SP, #-0x10]!
    //     0xe97c34: mov             fp, SP
    // 0xe97c38: AllocStack(0x10)
    //     0xe97c38: sub             SP, SP, #0x10
    // 0xe97c3c: SetupParameters([dynamic _ /* r0 */])
    //     0xe97c3c: ldr             x0, [fp, #0x10]
    //     0xe97c40: ldur            w1, [x0, #0x17]
    //     0xe97c44: add             x1, x1, HEAP, lsl #32
    //     0xe97c48: stur            x1, [fp, #-8]
    // 0xe97c4c: CheckStackOverflow
    //     0xe97c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97c50: cmp             SP, x16
    //     0xe97c54: b.ls            #0xe97c94
    // 0xe97c58: r0 = dismiss()
    //     0xe97c58: bl              #0xe97a84  ; [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] LlmFailureToast::dismiss
    // 0xe97c5c: ldur            x0, [fp, #-8]
    // 0xe97c60: LoadField: r1 = r0->field_1b
    //     0xe97c60: ldur            w1, [x0, #0x1b]
    // 0xe97c64: DecompressPointer r1
    //     0xe97c64: add             x1, x1, HEAP, lsl #32
    // 0xe97c68: cmp             w1, NULL
    // 0xe97c6c: b.eq            #0xe97c84
    // 0xe97c70: str             x1, [SP]
    // 0xe97c74: mov             x0, x1
    // 0xe97c78: ClosureCall
    //     0xe97c78: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe97c7c: ldur            x2, [x0, #0x1f]
    //     0xe97c80: blr             x2
    // 0xe97c84: r0 = Null
    //     0xe97c84: mov             x0, NULL
    // 0xe97c88: LeaveFrame
    //     0xe97c88: mov             SP, fp
    //     0xe97c8c: ldp             fp, lr, [SP], #0x10
    // 0xe97c90: ret
    //     0xe97c90: ret             
    // 0xe97c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97c98: b               #0xe97c58
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xe97c9c, size: 0x6c
    // 0xe97c9c: EnterFrame
    //     0xe97c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe97ca0: mov             fp, SP
    // 0xe97ca4: AllocStack(0x10)
    //     0xe97ca4: sub             SP, SP, #0x10
    // 0xe97ca8: SetupParameters([dynamic _ /* r0 */])
    //     0xe97ca8: ldr             x0, [fp, #0x10]
    //     0xe97cac: ldur            w1, [x0, #0x17]
    //     0xe97cb0: add             x1, x1, HEAP, lsl #32
    //     0xe97cb4: stur            x1, [fp, #-8]
    // 0xe97cb8: CheckStackOverflow
    //     0xe97cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97cbc: cmp             SP, x16
    //     0xe97cc0: b.ls            #0xe97d00
    // 0xe97cc4: r0 = dismiss()
    //     0xe97cc4: bl              #0xe97a84  ; [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] LlmFailureToast::dismiss
    // 0xe97cc8: ldur            x0, [fp, #-8]
    // 0xe97ccc: LoadField: r1 = r0->field_13
    //     0xe97ccc: ldur            w1, [x0, #0x13]
    // 0xe97cd0: DecompressPointer r1
    //     0xe97cd0: add             x1, x1, HEAP, lsl #32
    // 0xe97cd4: cmp             w1, NULL
    // 0xe97cd8: b.eq            #0xe97cf0
    // 0xe97cdc: str             x1, [SP]
    // 0xe97ce0: mov             x0, x1
    // 0xe97ce4: ClosureCall
    //     0xe97ce4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe97ce8: ldur            x2, [x0, #0x1f]
    //     0xe97cec: blr             x2
    // 0xe97cf0: r0 = Null
    //     0xe97cf0: mov             x0, NULL
    // 0xe97cf4: LeaveFrame
    //     0xe97cf4: mov             SP, fp
    //     0xe97cf8: ldp             fp, lr, [SP], #0x10
    // 0xe97cfc: ret
    //     0xe97cfc: ret             
    // 0xe97d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97d04: b               #0xe97cc4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xe97d08, size: 0x6c
    // 0xe97d08: EnterFrame
    //     0xe97d08: stp             fp, lr, [SP, #-0x10]!
    //     0xe97d0c: mov             fp, SP
    // 0xe97d10: AllocStack(0x10)
    //     0xe97d10: sub             SP, SP, #0x10
    // 0xe97d14: SetupParameters([dynamic _ /* r0 */])
    //     0xe97d14: ldr             x0, [fp, #0x10]
    //     0xe97d18: ldur            w1, [x0, #0x17]
    //     0xe97d1c: add             x1, x1, HEAP, lsl #32
    //     0xe97d20: stur            x1, [fp, #-8]
    // 0xe97d24: CheckStackOverflow
    //     0xe97d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97d28: cmp             SP, x16
    //     0xe97d2c: b.ls            #0xe97d6c
    // 0xe97d30: r0 = dismiss()
    //     0xe97d30: bl              #0xe97a84  ; [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] LlmFailureToast::dismiss
    // 0xe97d34: ldur            x0, [fp, #-8]
    // 0xe97d38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe97d38: ldur            w1, [x0, #0x17]
    // 0xe97d3c: DecompressPointer r1
    //     0xe97d3c: add             x1, x1, HEAP, lsl #32
    // 0xe97d40: cmp             w1, NULL
    // 0xe97d44: b.eq            #0xe97d5c
    // 0xe97d48: str             x1, [SP]
    // 0xe97d4c: mov             x0, x1
    // 0xe97d50: ClosureCall
    //     0xe97d50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe97d54: ldur            x2, [x0, #0x1f]
    //     0xe97d58: blr             x2
    // 0xe97d5c: r0 = Null
    //     0xe97d5c: mov             x0, NULL
    // 0xe97d60: LeaveFrame
    //     0xe97d60: mov             SP, fp
    //     0xe97d64: ldp             fp, lr, [SP], #0x10
    // 0xe97d68: ret
    //     0xe97d68: ret             
    // 0xe97d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97d70: b               #0xe97d30
  }
}

// class id: 8124, size: 0x18, field offset: 0xc
//   const constructor, 
class _ToastButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1699220, size: 0x1dc
    // 0x1699220: EnterFrame
    //     0x1699220: stp             fp, lr, [SP, #-0x10]!
    //     0x1699224: mov             fp, SP
    // 0x1699228: AllocStack(0x48)
    //     0x1699228: sub             SP, SP, #0x48
    // 0x169922c: SetupParameters(_ToastButton this /* r1 => r0, fp-0x18 */)
    //     0x169922c: mov             x0, x1
    //     0x1699230: stur            x1, [fp, #-0x18]
    // 0x1699234: CheckStackOverflow
    //     0x1699234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1699238: cmp             SP, x16
    //     0x169923c: b.ls            #0x16993f4
    // 0x1699240: LoadField: r2 = r0->field_13
    //     0x1699240: ldur            w2, [x0, #0x13]
    // 0x1699244: DecompressPointer r2
    //     0x1699244: add             x2, x2, HEAP, lsl #32
    // 0x1699248: stur            x2, [fp, #-0x10]
    // 0x169924c: LoadField: r3 = r0->field_f
    //     0x169924c: ldur            w3, [x0, #0xf]
    // 0x1699250: DecompressPointer r3
    //     0x1699250: add             x3, x3, HEAP, lsl #32
    // 0x1699254: stur            x3, [fp, #-8]
    // 0x1699258: tbnz            w3, #4, #0x169926c
    // 0x169925c: mov             x1, x3
    // 0x1699260: r2 = Instance_Color
    //     0x1699260: add             x2, PP, #0x46, lsl #12  ; [pp+0x46588] Obj!Color@15469f1
    //     0x1699264: ldr             x2, [x2, #0x588]
    // 0x1699268: b               #0x1699298
    // 0x169926c: r16 = 0.100000
    //     0x169926c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1699270: ldr             x16, [x16, #0xd00]
    // 0x1699274: str             x16, [SP]
    // 0x1699278: r1 = Instance_Color
    //     0x1699278: add             x1, PP, #0x46, lsl #12  ; [pp+0x46588] Obj!Color@15469f1
    //     0x169927c: ldr             x1, [x1, #0x588]
    // 0x1699280: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1699280: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1699284: ldr             x4, [x4, #0x688]
    // 0x1699288: r0 = withValues()
    //     0x1699288: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x169928c: mov             x2, x0
    // 0x1699290: ldur            x0, [fp, #-0x18]
    // 0x1699294: ldur            x1, [fp, #-8]
    // 0x1699298: stur            x2, [fp, #-0x20]
    // 0x169929c: r0 = Radius()
    //     0x169929c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16992a0: d0 = 14.000000
    //     0x16992a0: fmov            d0, #14.00000000
    // 0x16992a4: stur            x0, [fp, #-0x28]
    // 0x16992a8: StoreField: r0->field_7 = d0
    //     0x16992a8: stur            d0, [x0, #7]
    // 0x16992ac: StoreField: r0->field_f = d0
    //     0x16992ac: stur            d0, [x0, #0xf]
    // 0x16992b0: r0 = BorderRadius()
    //     0x16992b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16992b4: mov             x1, x0
    // 0x16992b8: ldur            x0, [fp, #-0x28]
    // 0x16992bc: stur            x1, [fp, #-0x30]
    // 0x16992c0: StoreField: r1->field_7 = r0
    //     0x16992c0: stur            w0, [x1, #7]
    // 0x16992c4: StoreField: r1->field_b = r0
    //     0x16992c4: stur            w0, [x1, #0xb]
    // 0x16992c8: StoreField: r1->field_f = r0
    //     0x16992c8: stur            w0, [x1, #0xf]
    // 0x16992cc: StoreField: r1->field_13 = r0
    //     0x16992cc: stur            w0, [x1, #0x13]
    // 0x16992d0: r0 = BoxDecoration()
    //     0x16992d0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16992d4: mov             x1, x0
    // 0x16992d8: ldur            x0, [fp, #-0x20]
    // 0x16992dc: stur            x1, [fp, #-0x28]
    // 0x16992e0: StoreField: r1->field_7 = r0
    //     0x16992e0: stur            w0, [x1, #7]
    // 0x16992e4: ldur            x0, [fp, #-0x30]
    // 0x16992e8: StoreField: r1->field_13 = r0
    //     0x16992e8: stur            w0, [x1, #0x13]
    // 0x16992ec: r0 = Instance_BoxShape
    //     0x16992ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16992f0: ldr             x0, [x0, #0x6a0]
    // 0x16992f4: StoreField: r1->field_23 = r0
    //     0x16992f4: stur            w0, [x1, #0x23]
    // 0x16992f8: ldur            x0, [fp, #-0x18]
    // 0x16992fc: LoadField: r2 = r0->field_b
    //     0x16992fc: ldur            w2, [x0, #0xb]
    // 0x1699300: DecompressPointer r2
    //     0x1699300: add             x2, x2, HEAP, lsl #32
    // 0x1699304: ldur            x0, [fp, #-8]
    // 0x1699308: stur            x2, [fp, #-0x20]
    // 0x169930c: tbnz            w0, #4, #0x169931c
    // 0x1699310: r0 = Instance_Color
    //     0x1699310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1699314: ldr             x0, [x0, #0x698]
    // 0x1699318: b               #0x1699324
    // 0x169931c: r0 = Instance_Color
    //     0x169931c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46588] Obj!Color@15469f1
    //     0x1699320: ldr             x0, [x0, #0x588]
    // 0x1699324: stur            x0, [fp, #-8]
    // 0x1699328: r0 = TextStyle()
    //     0x1699328: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169932c: mov             x1, x0
    // 0x1699330: r0 = true
    //     0x1699330: add             x0, NULL, #0x20  ; true
    // 0x1699334: stur            x1, [fp, #-0x18]
    // 0x1699338: StoreField: r1->field_7 = r0
    //     0x1699338: stur            w0, [x1, #7]
    // 0x169933c: ldur            x0, [fp, #-8]
    // 0x1699340: StoreField: r1->field_b = r0
    //     0x1699340: stur            w0, [x1, #0xb]
    // 0x1699344: r0 = 13.000000
    //     0x1699344: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1699348: ldr             x0, [x0, #0x5c8]
    // 0x169934c: StoreField: r1->field_1f = r0
    //     0x169934c: stur            w0, [x1, #0x1f]
    // 0x1699350: r0 = Instance_FontWeight
    //     0x1699350: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1699354: ldr             x0, [x0, #0x9d8]
    // 0x1699358: StoreField: r1->field_23 = r0
    //     0x1699358: stur            w0, [x1, #0x23]
    // 0x169935c: r0 = Instance_TextDecoration
    //     0x169935c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x1699360: ldr             x0, [x0, #0x138]
    // 0x1699364: StoreField: r1->field_4b = r0
    //     0x1699364: stur            w0, [x1, #0x4b]
    // 0x1699368: r0 = Text()
    //     0x1699368: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169936c: mov             x1, x0
    // 0x1699370: ldur            x0, [fp, #-0x20]
    // 0x1699374: stur            x1, [fp, #-8]
    // 0x1699378: StoreField: r1->field_b = r0
    //     0x1699378: stur            w0, [x1, #0xb]
    // 0x169937c: ldur            x0, [fp, #-0x18]
    // 0x1699380: StoreField: r1->field_13 = r0
    //     0x1699380: stur            w0, [x1, #0x13]
    // 0x1699384: r0 = Container()
    //     0x1699384: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1699388: stur            x0, [fp, #-0x18]
    // 0x169938c: r16 = Instance_EdgeInsets
    //     0x169938c: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x1699390: ldr             x16, [x16, #0x5d8]
    // 0x1699394: ldur            lr, [fp, #-0x28]
    // 0x1699398: stp             lr, x16, [SP, #8]
    // 0x169939c: ldur            x16, [fp, #-8]
    // 0x16993a0: str             x16, [SP]
    // 0x16993a4: mov             x1, x0
    // 0x16993a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16993a8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16993ac: ldr             x4, [x4, #0xe28]
    // 0x16993b0: r0 = Container()
    //     0x16993b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16993b4: r0 = GestureDetector()
    //     0x16993b4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16993b8: stur            x0, [fp, #-8]
    // 0x16993bc: ldur            x16, [fp, #-0x10]
    // 0x16993c0: r30 = Instance_HitTestBehavior
    //     0x16993c0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16993c4: ldr             lr, [lr, #0x5e0]
    // 0x16993c8: stp             lr, x16, [SP, #8]
    // 0x16993cc: ldur            x16, [fp, #-0x18]
    // 0x16993d0: str             x16, [SP]
    // 0x16993d4: mov             x1, x0
    // 0x16993d8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16993d8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16993dc: ldr             x4, [x4, #0x468]
    // 0x16993e0: r0 = GestureDetector()
    //     0x16993e0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16993e4: ldur            x0, [fp, #-8]
    // 0x16993e8: LeaveFrame
    //     0x16993e8: mov             SP, fp
    //     0x16993ec: ldp             fp, lr, [SP], #0x10
    // 0x16993f0: ret
    //     0x16993f0: ret             
    // 0x16993f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16993f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16993f8: b               #0x1699240
  }
}

// class id: 8545, size: 0x2c, field offset: 0xc
//   const constructor, 
class _LlmFailureToastWidget extends StatefulWidget {

  static _ titleFor(/* No info */) {
    // ** addr: 0x14206e4, size: 0x18c
    // 0x14206e4: EnterFrame
    //     0x14206e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14206e8: mov             fp, SP
    // 0x14206ec: AllocStack(0x18)
    //     0x14206ec: sub             SP, SP, #0x18
    // 0x14206f0: CheckStackOverflow
    //     0x14206f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14206f4: cmp             SP, x16
    //     0x14206f8: b.ls            #0x1420868
    // 0x14206fc: LoadField: r0 = r1->field_7
    //     0x14206fc: ldur            w0, [x1, #7]
    // 0x1420700: DecompressPointer r0
    //     0x1420700: add             x0, x0, HEAP, lsl #32
    // 0x1420704: stur            x0, [fp, #-8]
    // 0x1420708: r16 = "model_unavailable"
    //     0x1420708: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de50] "model_unavailable"
    //     0x142070c: ldr             x16, [x16, #0xe50]
    // 0x1420710: stp             x0, x16, [SP]
    // 0x1420714: r0 = ==()
    //     0x1420714: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1420718: tbz             w0, #4, #0x1420734
    // 0x142071c: r16 = "model_not_found"
    //     0x142071c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de60] "model_not_found"
    //     0x1420720: ldr             x16, [x16, #0xe60]
    // 0x1420724: ldur            lr, [fp, #-8]
    // 0x1420728: stp             lr, x16, [SP]
    // 0x142072c: r0 = ==()
    //     0x142072c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1420730: tbnz            w0, #4, #0x1420748
    // 0x1420734: r0 = "这个模型暂时用不了"
    //     0x1420734: add             x0, PP, #0x46, lsl #12  ; [pp+0x465d0] "这个模型暂时用不了"
    //     0x1420738: ldr             x0, [x0, #0x5d0]
    // 0x142073c: LeaveFrame
    //     0x142073c: mov             SP, fp
    //     0x1420740: ldp             fp, lr, [SP], #0x10
    // 0x1420744: ret
    //     0x1420744: ret             
    // 0x1420748: r16 = "input_too_long"
    //     0x1420748: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ded0] "input_too_long"
    //     0x142074c: ldr             x16, [x16, #0xed0]
    // 0x1420750: ldur            lr, [fp, #-8]
    // 0x1420754: stp             lr, x16, [SP]
    // 0x1420758: r0 = ==()
    //     0x1420758: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x142075c: tbz             w0, #4, #0x1420778
    // 0x1420760: r16 = "message_too_long"
    //     0x1420760: add             x16, PP, #0x46, lsl #12  ; [pp+0x465d8] "message_too_long"
    //     0x1420764: ldr             x16, [x16, #0x5d8]
    // 0x1420768: ldur            lr, [fp, #-8]
    // 0x142076c: stp             lr, x16, [SP]
    // 0x1420770: r0 = ==()
    //     0x1420770: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1420774: tbnz            w0, #4, #0x142078c
    // 0x1420778: r0 = "这条消息太长了"
    //     0x1420778: add             x0, PP, #0x46, lsl #12  ; [pp+0x465e0] "这条消息太长了"
    //     0x142077c: ldr             x0, [x0, #0x5e0]
    // 0x1420780: LeaveFrame
    //     0x1420780: mov             SP, fp
    //     0x1420784: ldp             fp, lr, [SP], #0x10
    // 0x1420788: ret
    //     0x1420788: ret             
    // 0x142078c: r16 = "auth_expired"
    //     0x142078c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1def0] "auth_expired"
    //     0x1420790: ldr             x16, [x16, #0xef0]
    // 0x1420794: ldur            lr, [fp, #-8]
    // 0x1420798: stp             lr, x16, [SP]
    // 0x142079c: r0 = ==()
    //     0x142079c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14207a0: tbnz            w0, #4, #0x14207b8
    // 0x14207a4: r0 = "登录已失效"
    //     0x14207a4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a48] "登录已失效"
    //     0x14207a8: ldr             x0, [x0, #0xa48]
    // 0x14207ac: LeaveFrame
    //     0x14207ac: mov             SP, fp
    //     0x14207b0: ldp             fp, lr, [SP], #0x10
    // 0x14207b4: ret
    //     0x14207b4: ret             
    // 0x14207b8: r16 = "duplicate_request"
    //     0x14207b8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dee0] "duplicate_request"
    //     0x14207bc: ldr             x16, [x16, #0xee0]
    // 0x14207c0: ldur            lr, [fp, #-8]
    // 0x14207c4: stp             lr, x16, [SP]
    // 0x14207c8: r0 = ==()
    //     0x14207c8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14207cc: tbz             w0, #4, #0x14207e8
    // 0x14207d0: r16 = "busy"
    //     0x14207d0: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b8] "busy"
    //     0x14207d4: ldr             x16, [x16, #0xb8]
    // 0x14207d8: ldur            lr, [fp, #-8]
    // 0x14207dc: stp             lr, x16, [SP]
    // 0x14207e0: r0 = ==()
    //     0x14207e0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14207e4: tbnz            w0, #4, #0x14207fc
    // 0x14207e8: r0 = "别急，正在处理"
    //     0x14207e8: add             x0, PP, #0x46, lsl #12  ; [pp+0x465e8] "别急，正在处理"
    //     0x14207ec: ldr             x0, [x0, #0x5e8]
    // 0x14207f0: LeaveFrame
    //     0x14207f0: mov             SP, fp
    //     0x14207f4: ldp             fp, lr, [SP], #0x10
    // 0x14207f8: ret
    //     0x14207f8: ret             
    // 0x14207fc: r16 = "llm_upstream_rate_limited"
    //     0x14207fc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de10] "llm_upstream_rate_limited"
    //     0x1420800: ldr             x16, [x16, #0xe10]
    // 0x1420804: ldur            lr, [fp, #-8]
    // 0x1420808: stp             lr, x16, [SP]
    // 0x142080c: r0 = ==()
    //     0x142080c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1420810: tbnz            w0, #4, #0x1420828
    // 0x1420814: r0 = "有点挤，稍等一下"
    //     0x1420814: add             x0, PP, #0x46, lsl #12  ; [pp+0x465f0] "有点挤，稍等一下"
    //     0x1420818: ldr             x0, [x0, #0x5f0]
    // 0x142081c: LeaveFrame
    //     0x142081c: mov             SP, fp
    //     0x1420820: ldp             fp, lr, [SP], #0x10
    // 0x1420824: ret
    //     0x1420824: ret             
    // 0x1420828: r16 = "llm_upstream_safety"
    //     0x1420828: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de20] "llm_upstream_safety"
    //     0x142082c: ldr             x16, [x16, #0xe20]
    // 0x1420830: ldur            lr, [fp, #-8]
    // 0x1420834: stp             lr, x16, [SP]
    // 0x1420838: r0 = ==()
    //     0x1420838: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x142083c: tbnz            w0, #4, #0x1420854
    // 0x1420840: r0 = "这段聊不了"
    //     0x1420840: add             x0, PP, #0x46, lsl #12  ; [pp+0x465f8] "这段聊不了"
    //     0x1420844: ldr             x0, [x0, #0x5f8]
    // 0x1420848: LeaveFrame
    //     0x1420848: mov             SP, fp
    //     0x142084c: ldp             fp, lr, [SP], #0x10
    // 0x1420850: ret
    //     0x1420850: ret             
    // 0x1420854: r0 = "TA 好像走神了"
    //     0x1420854: add             x0, PP, #0x46, lsl #12  ; [pp+0x46600] "TA 好像走神了"
    //     0x1420858: ldr             x0, [x0, #0x600]
    // 0x142085c: LeaveFrame
    //     0x142085c: mov             SP, fp
    //     0x1420860: ldp             fp, lr, [SP], #0x10
    // 0x1420864: ret
    //     0x1420864: ret             
    // 0x1420868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1420868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142086c: b               #0x14206fc
  }
  _ createState(/* No info */) {
    // ** addr: 0x16716d0, size: 0x34
    // 0x16716d0: EnterFrame
    //     0x16716d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16716d4: mov             fp, SP
    // 0x16716d8: mov             x0, x1
    // 0x16716dc: r1 = <_LlmFailureToastWidget>
    //     0x16716dc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5c0] TypeArguments: <_LlmFailureToastWidget>
    //     0x16716e0: ldr             x1, [x1, #0x5c0]
    // 0x16716e4: r0 = _LlmFailureToastWidgetState()
    //     0x16716e4: bl              #0x1671704  ; Allocate_LlmFailureToastWidgetStateStub -> _LlmFailureToastWidgetState (size=0x28)
    // 0x16716e8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16716ec: StoreField: r0->field_1b = r1
    //     0x16716ec: stur            w1, [x0, #0x1b]
    // 0x16716f0: StoreField: r0->field_1f = r1
    //     0x16716f0: stur            w1, [x0, #0x1f]
    // 0x16716f4: StoreField: r0->field_23 = r1
    //     0x16716f4: stur            w1, [x0, #0x23]
    // 0x16716f8: LeaveFrame
    //     0x16716f8: mov             SP, fp
    //     0x16716fc: ldp             fp, lr, [SP], #0x10
    // 0x1671700: ret
    //     0x1671700: ret             
  }
}

// class id: 9749, size: 0x28, field offset: 0x1c
class _LlmFailureToastWidgetState extends _MixinApplication623&State&SingleTickerProviderStateMixin {

  late final Animation<Offset> _slideAnimation; // offset: 0x20
  late final Animation<double> _fadeAnimation; // offset: 0x24
  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe0ca4, size: 0x208
    // 0xfe0ca4: EnterFrame
    //     0xfe0ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe0ca8: mov             fp, SP
    // 0xfe0cac: AllocStack(0x20)
    //     0xfe0cac: sub             SP, SP, #0x20
    // 0xfe0cb0: SetupParameters(_LlmFailureToastWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xfe0cb0: mov             x2, x1
    //     0xfe0cb4: stur            x1, [fp, #-8]
    // 0xfe0cb8: CheckStackOverflow
    //     0xfe0cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe0cbc: cmp             SP, x16
    //     0xfe0cc0: b.ls            #0xfe0ea4
    // 0xfe0cc4: r1 = <double>
    //     0xfe0cc4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe0cc8: r0 = AnimationController()
    //     0xfe0cc8: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe0ccc: stur            x0, [fp, #-0x10]
    // 0xfe0cd0: r16 = Instance_Duration
    //     0xfe0cd0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0xfe0cd4: ldr             x16, [x16, #0x278]
    // 0xfe0cd8: str             x16, [SP]
    // 0xfe0cdc: mov             x1, x0
    // 0xfe0ce0: ldur            x2, [fp, #-8]
    // 0xfe0ce4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe0ce4: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe0ce8: r0 = AnimationController()
    //     0xfe0ce8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe0cec: ldur            x2, [fp, #-8]
    // 0xfe0cf0: LoadField: r0 = r2->field_1b
    //     0xfe0cf0: ldur            w0, [x2, #0x1b]
    // 0xfe0cf4: DecompressPointer r0
    //     0xfe0cf4: add             x0, x0, HEAP, lsl #32
    // 0xfe0cf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe0cfc: cmp             w0, w16
    // 0xfe0d00: b.ne            #0xfe0e90
    // 0xfe0d04: ldur            x0, [fp, #-0x10]
    // 0xfe0d08: StoreField: r2->field_1b = r0
    //     0xfe0d08: stur            w0, [x2, #0x1b]
    //     0xfe0d0c: ldurb           w16, [x2, #-1]
    //     0xfe0d10: ldurb           w17, [x0, #-1]
    //     0xfe0d14: and             x16, x17, x16, lsr #2
    //     0xfe0d18: tst             x16, HEAP, lsr #32
    //     0xfe0d1c: b.eq            #0xfe0d24
    //     0xfe0d20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe0d24: r1 = <Offset>
    //     0xfe0d24: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xfe0d28: ldr             x1, [x1, #0xd78]
    // 0xfe0d2c: r0 = Tween()
    //     0xfe0d2c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfe0d30: mov             x2, x0
    // 0xfe0d34: r0 = Instance_Offset
    //     0xfe0d34: add             x0, PP, #0x36, lsl #12  ; [pp+0x36db8] Obj!Offset@154bf41
    //     0xfe0d38: ldr             x0, [x0, #0xdb8]
    // 0xfe0d3c: stur            x2, [fp, #-0x18]
    // 0xfe0d40: StoreField: r2->field_b = r0
    //     0xfe0d40: stur            w0, [x2, #0xb]
    // 0xfe0d44: r0 = Instance_Offset
    //     0xfe0d44: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xfe0d48: StoreField: r2->field_f = r0
    //     0xfe0d48: stur            w0, [x2, #0xf]
    // 0xfe0d4c: r1 = <double>
    //     0xfe0d4c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe0d50: r0 = CurvedAnimation()
    //     0xfe0d50: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfe0d54: mov             x1, x0
    // 0xfe0d58: ldur            x3, [fp, #-0x10]
    // 0xfe0d5c: r2 = Instance_Cubic
    //     0xfe0d5c: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xfe0d60: ldr             x2, [x2, #0x3c8]
    // 0xfe0d64: stur            x0, [fp, #-0x10]
    // 0xfe0d68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfe0d68: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfe0d6c: r0 = CurvedAnimation()
    //     0xfe0d6c: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfe0d70: ldur            x1, [fp, #-0x18]
    // 0xfe0d74: ldur            x2, [fp, #-0x10]
    // 0xfe0d78: r0 = animate()
    //     0xfe0d78: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfe0d7c: ldur            x2, [fp, #-8]
    // 0xfe0d80: LoadField: r1 = r2->field_1f
    //     0xfe0d80: ldur            w1, [x2, #0x1f]
    // 0xfe0d84: DecompressPointer r1
    //     0xfe0d84: add             x1, x1, HEAP, lsl #32
    // 0xfe0d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe0d8c: cmp             w1, w16
    // 0xfe0d90: b.ne            #0xfe0e7c
    // 0xfe0d94: StoreField: r2->field_1f = r0
    //     0xfe0d94: stur            w0, [x2, #0x1f]
    //     0xfe0d98: ldurb           w16, [x2, #-1]
    //     0xfe0d9c: ldurb           w17, [x0, #-1]
    //     0xfe0da0: and             x16, x17, x16, lsr #2
    //     0xfe0da4: tst             x16, HEAP, lsr #32
    //     0xfe0da8: b.eq            #0xfe0db0
    //     0xfe0dac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe0db0: r1 = <double>
    //     0xfe0db0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe0db4: r0 = Tween()
    //     0xfe0db4: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfe0db8: mov             x2, x0
    // 0xfe0dbc: r0 = 0.000000
    //     0xfe0dbc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfe0dc0: stur            x2, [fp, #-0x18]
    // 0xfe0dc4: StoreField: r2->field_b = r0
    //     0xfe0dc4: stur            w0, [x2, #0xb]
    // 0xfe0dc8: r0 = 1.000000
    //     0xfe0dc8: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfe0dcc: StoreField: r2->field_f = r0
    //     0xfe0dcc: stur            w0, [x2, #0xf]
    // 0xfe0dd0: ldur            x0, [fp, #-8]
    // 0xfe0dd4: LoadField: r3 = r0->field_1b
    //     0xfe0dd4: ldur            w3, [x0, #0x1b]
    // 0xfe0dd8: DecompressPointer r3
    //     0xfe0dd8: add             x3, x3, HEAP, lsl #32
    // 0xfe0ddc: stur            x3, [fp, #-0x10]
    // 0xfe0de0: r1 = <double>
    //     0xfe0de0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe0de4: r0 = CurvedAnimation()
    //     0xfe0de4: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfe0de8: mov             x1, x0
    // 0xfe0dec: ldur            x3, [fp, #-0x10]
    // 0xfe0df0: r2 = Instance_Cubic
    //     0xfe0df0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xfe0df4: ldr             x2, [x2, #0xdc0]
    // 0xfe0df8: stur            x0, [fp, #-0x10]
    // 0xfe0dfc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfe0dfc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfe0e00: r0 = CurvedAnimation()
    //     0xfe0e00: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfe0e04: ldur            x1, [fp, #-0x18]
    // 0xfe0e08: ldur            x2, [fp, #-0x10]
    // 0xfe0e0c: r0 = animate()
    //     0xfe0e0c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfe0e10: ldur            x1, [fp, #-8]
    // 0xfe0e14: LoadField: r2 = r1->field_23
    //     0xfe0e14: ldur            w2, [x1, #0x23]
    // 0xfe0e18: DecompressPointer r2
    //     0xfe0e18: add             x2, x2, HEAP, lsl #32
    // 0xfe0e1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe0e20: cmp             w2, w16
    // 0xfe0e24: b.ne            #0xfe0e68
    // 0xfe0e28: StoreField: r1->field_23 = r0
    //     0xfe0e28: stur            w0, [x1, #0x23]
    //     0xfe0e2c: ldurb           w16, [x1, #-1]
    //     0xfe0e30: ldurb           w17, [x0, #-1]
    //     0xfe0e34: and             x16, x17, x16, lsr #2
    //     0xfe0e38: tst             x16, HEAP, lsr #32
    //     0xfe0e3c: b.eq            #0xfe0e44
    //     0xfe0e40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe0e44: LoadField: r0 = r1->field_1b
    //     0xfe0e44: ldur            w0, [x1, #0x1b]
    // 0xfe0e48: DecompressPointer r0
    //     0xfe0e48: add             x0, x0, HEAP, lsl #32
    // 0xfe0e4c: mov             x1, x0
    // 0xfe0e50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe0e50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe0e54: r0 = forward()
    //     0xfe0e54: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe0e58: r0 = Null
    //     0xfe0e58: mov             x0, NULL
    // 0xfe0e5c: LeaveFrame
    //     0xfe0e5c: mov             SP, fp
    //     0xfe0e60: ldp             fp, lr, [SP], #0x10
    // 0xfe0e64: ret
    //     0xfe0e64: ret             
    // 0xfe0e68: r16 = "_fadeAnimation@415114943"
    //     0xfe0e68: add             x16, PP, #0x46, lsl #12  ; [pp+0x46610] "_fadeAnimation@415114943"
    //     0xfe0e6c: ldr             x16, [x16, #0x610]
    // 0xfe0e70: str             x16, [SP]
    // 0xfe0e74: r0 = _throwFieldAlreadyInitialized()
    //     0xfe0e74: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfe0e78: brk             #0
    // 0xfe0e7c: r16 = "_slideAnimation@415114943"
    //     0xfe0e7c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46618] "_slideAnimation@415114943"
    //     0xfe0e80: ldr             x16, [x16, #0x618]
    // 0xfe0e84: str             x16, [SP]
    // 0xfe0e88: r0 = _throwFieldAlreadyInitialized()
    //     0xfe0e88: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfe0e8c: brk             #0
    // 0xfe0e90: r16 = "_ctrl@415114943"
    //     0xfe0e90: add             x16, PP, #0x46, lsl #12  ; [pp+0x46620] "_ctrl@415114943"
    //     0xfe0e94: ldr             x16, [x16, #0x620]
    // 0xfe0e98: str             x16, [SP]
    // 0xfe0e9c: r0 = _throwFieldAlreadyInitialized()
    //     0xfe0e9c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfe0ea0: brk             #0
    // 0xfe0ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe0ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe0ea8: b               #0xfe0cc4
  }
  _ build(/* No info */) {
    // ** addr: 0x141fab0, size: 0xc28
    // 0x141fab0: EnterFrame
    //     0x141fab0: stp             fp, lr, [SP, #-0x10]!
    //     0x141fab4: mov             fp, SP
    // 0x141fab8: AllocStack(0x98)
    //     0x141fab8: sub             SP, SP, #0x98
    // 0x141fabc: SetupParameters(_LlmFailureToastWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x141fabc: mov             x0, x1
    //     0x141fac0: stur            x1, [fp, #-8]
    //     0x141fac4: mov             x1, x2
    //     0x141fac8: stur            x2, [fp, #-0x10]
    // 0x141facc: CheckStackOverflow
    //     0x141facc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141fad0: cmp             SP, x16
    //     0x141fad4: b.ls            #0x1420698
    // 0x141fad8: r1 = 1
    //     0x141fad8: movz            x1, #0x1
    // 0x141fadc: r0 = AllocateContext()
    //     0x141fadc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x141fae0: mov             x2, x0
    // 0x141fae4: ldur            x0, [fp, #-8]
    // 0x141fae8: stur            x2, [fp, #-0x18]
    // 0x141faec: StoreField: r2->field_f = r0
    //     0x141faec: stur            w0, [x2, #0xf]
    // 0x141faf0: ldur            x1, [fp, #-0x10]
    // 0x141faf4: r0 = paddingOf()
    //     0x141faf4: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x141faf8: LoadField: d0 = r0->field_f
    //     0x141faf8: ldur            d0, [x0, #0xf]
    // 0x141fafc: ldur            x0, [fp, #-8]
    // 0x141fb00: LoadField: r1 = r0->field_1f
    //     0x141fb00: ldur            w1, [x0, #0x1f]
    // 0x141fb04: DecompressPointer r1
    //     0x141fb04: add             x1, x1, HEAP, lsl #32
    // 0x141fb08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141fb0c: cmp             w1, w16
    // 0x141fb10: b.eq            #0x14206a0
    // 0x141fb14: stur            x1, [fp, #-0x20]
    // 0x141fb18: LoadField: r2 = r0->field_23
    //     0x141fb18: ldur            w2, [x0, #0x23]
    // 0x141fb1c: DecompressPointer r2
    //     0x141fb1c: add             x2, x2, HEAP, lsl #32
    // 0x141fb20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141fb24: cmp             w2, w16
    // 0x141fb28: b.eq            #0x14206ac
    // 0x141fb2c: stur            x2, [fp, #-0x10]
    // 0x141fb30: d1 = 8.000000
    //     0x141fb30: fmov            d1, #8.00000000
    // 0x141fb34: fadd            d2, d0, d1
    // 0x141fb38: stur            d2, [fp, #-0x78]
    // 0x141fb3c: r0 = EdgeInsets()
    //     0x141fb3c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x141fb40: d0 = 12.000000
    //     0x141fb40: fmov            d0, #12.00000000
    // 0x141fb44: stur            x0, [fp, #-0x28]
    // 0x141fb48: StoreField: r0->field_7 = d0
    //     0x141fb48: stur            d0, [x0, #7]
    // 0x141fb4c: ldur            d1, [fp, #-0x78]
    // 0x141fb50: StoreField: r0->field_f = d1
    //     0x141fb50: stur            d1, [x0, #0xf]
    // 0x141fb54: ArrayStore: r0[0] = d0  ; List_8
    //     0x141fb54: stur            d0, [x0, #0x17]
    // 0x141fb58: StoreField: r0->field_1f = rZR
    //     0x141fb58: stur            xzr, [x0, #0x1f]
    // 0x141fb5c: r0 = Radius()
    //     0x141fb5c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x141fb60: d0 = 16.000000
    //     0x141fb60: fmov            d0, #16.00000000
    // 0x141fb64: stur            x0, [fp, #-0x30]
    // 0x141fb68: StoreField: r0->field_7 = d0
    //     0x141fb68: stur            d0, [x0, #7]
    // 0x141fb6c: StoreField: r0->field_f = d0
    //     0x141fb6c: stur            d0, [x0, #0xf]
    // 0x141fb70: r0 = BorderRadius()
    //     0x141fb70: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x141fb74: mov             x2, x0
    // 0x141fb78: ldur            x0, [fp, #-0x30]
    // 0x141fb7c: stur            x2, [fp, #-0x38]
    // 0x141fb80: StoreField: r2->field_7 = r0
    //     0x141fb80: stur            w0, [x2, #7]
    // 0x141fb84: StoreField: r2->field_b = r0
    //     0x141fb84: stur            w0, [x2, #0xb]
    // 0x141fb88: StoreField: r2->field_f = r0
    //     0x141fb88: stur            w0, [x2, #0xf]
    // 0x141fb8c: StoreField: r2->field_13 = r0
    //     0x141fb8c: stur            w0, [x2, #0x13]
    // 0x141fb90: r16 = 0.120000
    //     0x141fb90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x141fb94: ldr             x16, [x16, #0x690]
    // 0x141fb98: str             x16, [SP]
    // 0x141fb9c: r1 = Instance_Color
    //     0x141fb9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x141fba0: ldr             x1, [x1, #0x680]
    // 0x141fba4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x141fba4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x141fba8: ldr             x4, [x4, #0x688]
    // 0x141fbac: r0 = withValues()
    //     0x141fbac: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x141fbb0: stur            x0, [fp, #-0x30]
    // 0x141fbb4: r0 = BoxShadow()
    //     0x141fbb4: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x141fbb8: stur            x0, [fp, #-0x40]
    // 0x141fbbc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x141fbbc: stur            xzr, [x0, #0x17]
    // 0x141fbc0: r1 = Instance_BlurStyle
    //     0x141fbc0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x141fbc4: ldr             x1, [x1, #0x250]
    // 0x141fbc8: StoreField: r0->field_1f = r1
    //     0x141fbc8: stur            w1, [x0, #0x1f]
    // 0x141fbcc: ldur            x1, [fp, #-0x30]
    // 0x141fbd0: StoreField: r0->field_7 = r1
    //     0x141fbd0: stur            w1, [x0, #7]
    // 0x141fbd4: r1 = Instance_Offset
    //     0x141fbd4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d00] Obj!Offset@154c581
    //     0x141fbd8: ldr             x1, [x1, #0xd00]
    // 0x141fbdc: StoreField: r0->field_b = r1
    //     0x141fbdc: stur            w1, [x0, #0xb]
    // 0x141fbe0: d0 = 24.000000
    //     0x141fbe0: fmov            d0, #24.00000000
    // 0x141fbe4: StoreField: r0->field_f = d0
    //     0x141fbe4: stur            d0, [x0, #0xf]
    // 0x141fbe8: r1 = Null
    //     0x141fbe8: mov             x1, NULL
    // 0x141fbec: r2 = 2
    //     0x141fbec: movz            x2, #0x2
    // 0x141fbf0: r0 = AllocateArray()
    //     0x141fbf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141fbf4: mov             x2, x0
    // 0x141fbf8: ldur            x0, [fp, #-0x40]
    // 0x141fbfc: stur            x2, [fp, #-0x30]
    // 0x141fc00: StoreField: r2->field_f = r0
    //     0x141fc00: stur            w0, [x2, #0xf]
    // 0x141fc04: r1 = <BoxShadow>
    //     0x141fc04: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x141fc08: ldr             x1, [x1, #0x218]
    // 0x141fc0c: r0 = AllocateGrowableArray()
    //     0x141fc0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x141fc10: mov             x1, x0
    // 0x141fc14: ldur            x0, [fp, #-0x30]
    // 0x141fc18: stur            x1, [fp, #-0x40]
    // 0x141fc1c: StoreField: r1->field_f = r0
    //     0x141fc1c: stur            w0, [x1, #0xf]
    // 0x141fc20: r2 = 2
    //     0x141fc20: movz            x2, #0x2
    // 0x141fc24: StoreField: r1->field_b = r2
    //     0x141fc24: stur            w2, [x1, #0xb]
    // 0x141fc28: r0 = BoxDecoration()
    //     0x141fc28: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x141fc2c: mov             x1, x0
    // 0x141fc30: ldur            x0, [fp, #-0x38]
    // 0x141fc34: stur            x1, [fp, #-0x30]
    // 0x141fc38: StoreField: r1->field_13 = r0
    //     0x141fc38: stur            w0, [x1, #0x13]
    // 0x141fc3c: ldur            x0, [fp, #-0x40]
    // 0x141fc40: ArrayStore: r1[0] = r0  ; List_4
    //     0x141fc40: stur            w0, [x1, #0x17]
    // 0x141fc44: r0 = Instance_BoxShape
    //     0x141fc44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x141fc48: ldr             x0, [x0, #0x6a0]
    // 0x141fc4c: StoreField: r1->field_23 = r0
    //     0x141fc4c: stur            w0, [x1, #0x23]
    // 0x141fc50: r0 = Radius()
    //     0x141fc50: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x141fc54: d0 = 16.000000
    //     0x141fc54: fmov            d0, #16.00000000
    // 0x141fc58: stur            x0, [fp, #-0x38]
    // 0x141fc5c: StoreField: r0->field_7 = d0
    //     0x141fc5c: stur            d0, [x0, #7]
    // 0x141fc60: StoreField: r0->field_f = d0
    //     0x141fc60: stur            d0, [x0, #0xf]
    // 0x141fc64: r0 = BorderRadius()
    //     0x141fc64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x141fc68: mov             x1, x0
    // 0x141fc6c: ldur            x0, [fp, #-0x38]
    // 0x141fc70: stur            x1, [fp, #-0x40]
    // 0x141fc74: StoreField: r1->field_7 = r0
    //     0x141fc74: stur            w0, [x1, #7]
    // 0x141fc78: StoreField: r1->field_b = r0
    //     0x141fc78: stur            w0, [x1, #0xb]
    // 0x141fc7c: StoreField: r1->field_f = r0
    //     0x141fc7c: stur            w0, [x1, #0xf]
    // 0x141fc80: StoreField: r1->field_13 = r0
    //     0x141fc80: stur            w0, [x1, #0x13]
    // 0x141fc84: r0 = Radius()
    //     0x141fc84: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x141fc88: d0 = 16.000000
    //     0x141fc88: fmov            d0, #16.00000000
    // 0x141fc8c: stur            x0, [fp, #-0x38]
    // 0x141fc90: StoreField: r0->field_7 = d0
    //     0x141fc90: stur            d0, [x0, #7]
    // 0x141fc94: StoreField: r0->field_f = d0
    //     0x141fc94: stur            d0, [x0, #0xf]
    // 0x141fc98: r0 = BorderRadius()
    //     0x141fc98: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x141fc9c: mov             x1, x0
    // 0x141fca0: ldur            x0, [fp, #-0x38]
    // 0x141fca4: stur            x1, [fp, #-0x48]
    // 0x141fca8: StoreField: r1->field_7 = r0
    //     0x141fca8: stur            w0, [x1, #7]
    // 0x141fcac: StoreField: r1->field_b = r0
    //     0x141fcac: stur            w0, [x1, #0xb]
    // 0x141fcb0: StoreField: r1->field_f = r0
    //     0x141fcb0: stur            w0, [x1, #0xf]
    // 0x141fcb4: StoreField: r1->field_13 = r0
    //     0x141fcb4: stur            w0, [x1, #0x13]
    // 0x141fcb8: r0 = BoxDecoration()
    //     0x141fcb8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x141fcbc: mov             x2, x0
    // 0x141fcc0: r0 = Instance_Color
    //     0x141fcc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x141fcc4: ldr             x0, [x0, #0x698]
    // 0x141fcc8: stur            x2, [fp, #-0x38]
    // 0x141fccc: StoreField: r2->field_7 = r0
    //     0x141fccc: stur            w0, [x2, #7]
    // 0x141fcd0: ldur            x0, [fp, #-0x48]
    // 0x141fcd4: StoreField: r2->field_13 = r0
    //     0x141fcd4: stur            w0, [x2, #0x13]
    // 0x141fcd8: r0 = Instance_BoxShape
    //     0x141fcd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x141fcdc: ldr             x0, [x0, #0x6a0]
    // 0x141fce0: StoreField: r2->field_23 = r0
    //     0x141fce0: stur            w0, [x2, #0x23]
    // 0x141fce4: r16 = 0.120000
    //     0x141fce4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x141fce8: ldr             x16, [x16, #0x690]
    // 0x141fcec: str             x16, [SP]
    // 0x141fcf0: r1 = Instance_Color
    //     0x141fcf0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46588] Obj!Color@15469f1
    //     0x141fcf4: ldr             x1, [x1, #0x588]
    // 0x141fcf8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x141fcf8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x141fcfc: ldr             x4, [x4, #0x688]
    // 0x141fd00: r0 = withValues()
    //     0x141fd00: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x141fd04: stur            x0, [fp, #-0x48]
    // 0x141fd08: r0 = BoxDecoration()
    //     0x141fd08: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x141fd0c: mov             x1, x0
    // 0x141fd10: ldur            x0, [fp, #-0x48]
    // 0x141fd14: stur            x1, [fp, #-0x50]
    // 0x141fd18: StoreField: r1->field_7 = r0
    //     0x141fd18: stur            w0, [x1, #7]
    // 0x141fd1c: r0 = Instance_BoxShape
    //     0x141fd1c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x141fd20: ldr             x0, [x0, #0xc50]
    // 0x141fd24: StoreField: r1->field_23 = r0
    //     0x141fd24: stur            w0, [x1, #0x23]
    // 0x141fd28: r0 = Container()
    //     0x141fd28: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x141fd2c: stur            x0, [fp, #-0x48]
    // 0x141fd30: r16 = 34.000000
    //     0x141fd30: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x141fd34: ldr             x16, [x16, #0xd08]
    // 0x141fd38: r30 = 34.000000
    //     0x141fd38: add             lr, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x141fd3c: ldr             lr, [lr, #0xd08]
    // 0x141fd40: stp             lr, x16, [SP, #0x10]
    // 0x141fd44: ldur            x16, [fp, #-0x50]
    // 0x141fd48: r30 = Instance_Icon
    //     0x141fd48: add             lr, PP, #0x46, lsl #12  ; [pp+0x46590] Obj!Icon@15825c1
    //     0x141fd4c: ldr             lr, [lr, #0x590]
    // 0x141fd50: stp             lr, x16, [SP]
    // 0x141fd54: mov             x1, x0
    // 0x141fd58: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x141fd58: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x141fd5c: ldr             x4, [x4, #0x2f8]
    // 0x141fd60: r0 = Container()
    //     0x141fd60: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x141fd64: ldur            x0, [fp, #-8]
    // 0x141fd68: LoadField: r1 = r0->field_b
    //     0x141fd68: ldur            w1, [x0, #0xb]
    // 0x141fd6c: DecompressPointer r1
    //     0x141fd6c: add             x1, x1, HEAP, lsl #32
    // 0x141fd70: cmp             w1, NULL
    // 0x141fd74: b.eq            #0x14206b8
    // 0x141fd78: LoadField: r2 = r1->field_b
    //     0x141fd78: ldur            w2, [x1, #0xb]
    // 0x141fd7c: DecompressPointer r2
    //     0x141fd7c: add             x2, x2, HEAP, lsl #32
    // 0x141fd80: mov             x1, x2
    // 0x141fd84: r0 = titleFor()
    //     0x141fd84: bl              #0x14206e4  ; [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] _LlmFailureToastWidget::titleFor
    // 0x141fd88: stur            x0, [fp, #-0x50]
    // 0x141fd8c: r0 = Text()
    //     0x141fd8c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x141fd90: mov             x1, x0
    // 0x141fd94: ldur            x0, [fp, #-0x50]
    // 0x141fd98: stur            x1, [fp, #-0x58]
    // 0x141fd9c: StoreField: r1->field_b = r0
    //     0x141fd9c: stur            w0, [x1, #0xb]
    // 0x141fda0: r0 = Instance_TextStyle
    //     0x141fda0: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d10] Obj!TextStyle@155eb31
    //     0x141fda4: ldr             x0, [x0, #0xd10]
    // 0x141fda8: StoreField: r1->field_13 = r0
    //     0x141fda8: stur            w0, [x1, #0x13]
    // 0x141fdac: ldur            x0, [fp, #-8]
    // 0x141fdb0: LoadField: r2 = r0->field_b
    //     0x141fdb0: ldur            w2, [x0, #0xb]
    // 0x141fdb4: DecompressPointer r2
    //     0x141fdb4: add             x2, x2, HEAP, lsl #32
    // 0x141fdb8: cmp             w2, NULL
    // 0x141fdbc: b.eq            #0x14206bc
    // 0x141fdc0: LoadField: r3 = r2->field_b
    //     0x141fdc0: ldur            w3, [x2, #0xb]
    // 0x141fdc4: DecompressPointer r3
    //     0x141fdc4: add             x3, x3, HEAP, lsl #32
    // 0x141fdc8: LoadField: r2 = r3->field_b
    //     0x141fdc8: ldur            w2, [x3, #0xb]
    // 0x141fdcc: DecompressPointer r2
    //     0x141fdcc: add             x2, x2, HEAP, lsl #32
    // 0x141fdd0: stur            x2, [fp, #-0x50]
    // 0x141fdd4: r0 = Text()
    //     0x141fdd4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x141fdd8: mov             x3, x0
    // 0x141fddc: ldur            x0, [fp, #-0x50]
    // 0x141fde0: stur            x3, [fp, #-0x60]
    // 0x141fde4: StoreField: r3->field_b = r0
    //     0x141fde4: stur            w0, [x3, #0xb]
    // 0x141fde8: r0 = Instance_TextStyle
    //     0x141fde8: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d18] Obj!TextStyle@155eac1
    //     0x141fdec: ldr             x0, [x0, #0xd18]
    // 0x141fdf0: StoreField: r3->field_13 = r0
    //     0x141fdf0: stur            w0, [x3, #0x13]
    // 0x141fdf4: r0 = Instance_TextOverflow
    //     0x141fdf4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x141fdf8: ldr             x0, [x0, #0xdd0]
    // 0x141fdfc: StoreField: r3->field_2b = r0
    //     0x141fdfc: stur            w0, [x3, #0x2b]
    // 0x141fe00: r0 = 6
    //     0x141fe00: movz            x0, #0x6
    // 0x141fe04: StoreField: r3->field_37 = r0
    //     0x141fe04: stur            w0, [x3, #0x37]
    // 0x141fe08: mov             x2, x0
    // 0x141fe0c: r1 = Null
    //     0x141fe0c: mov             x1, NULL
    // 0x141fe10: r0 = AllocateArray()
    //     0x141fe10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141fe14: mov             x2, x0
    // 0x141fe18: ldur            x0, [fp, #-0x58]
    // 0x141fe1c: stur            x2, [fp, #-0x50]
    // 0x141fe20: StoreField: r2->field_f = r0
    //     0x141fe20: stur            w0, [x2, #0xf]
    // 0x141fe24: r16 = Instance_SizedBox
    //     0x141fe24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x141fe28: ldr             x16, [x16, #0x60]
    // 0x141fe2c: StoreField: r2->field_13 = r16
    //     0x141fe2c: stur            w16, [x2, #0x13]
    // 0x141fe30: ldur            x0, [fp, #-0x60]
    // 0x141fe34: ArrayStore: r2[0] = r0  ; List_4
    //     0x141fe34: stur            w0, [x2, #0x17]
    // 0x141fe38: r1 = <Widget>
    //     0x141fe38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x141fe3c: ldr             x1, [x1, #0x640]
    // 0x141fe40: r0 = AllocateGrowableArray()
    //     0x141fe40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x141fe44: mov             x1, x0
    // 0x141fe48: ldur            x0, [fp, #-0x50]
    // 0x141fe4c: stur            x1, [fp, #-0x58]
    // 0x141fe50: StoreField: r1->field_f = r0
    //     0x141fe50: stur            w0, [x1, #0xf]
    // 0x141fe54: r0 = 6
    //     0x141fe54: movz            x0, #0x6
    // 0x141fe58: StoreField: r1->field_b = r0
    //     0x141fe58: stur            w0, [x1, #0xb]
    // 0x141fe5c: r0 = Column()
    //     0x141fe5c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x141fe60: mov             x2, x0
    // 0x141fe64: r0 = Instance_Axis
    //     0x141fe64: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x141fe68: stur            x2, [fp, #-0x50]
    // 0x141fe6c: StoreField: r2->field_f = r0
    //     0x141fe6c: stur            w0, [x2, #0xf]
    // 0x141fe70: r3 = Instance_MainAxisAlignment
    //     0x141fe70: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x141fe74: ldr             x3, [x3, #0x648]
    // 0x141fe78: StoreField: r2->field_13 = r3
    //     0x141fe78: stur            w3, [x2, #0x13]
    // 0x141fe7c: r4 = Instance_MainAxisSize
    //     0x141fe7c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x141fe80: ldr             x4, [x4, #0x650]
    // 0x141fe84: ArrayStore: r2[0] = r4  ; List_4
    //     0x141fe84: stur            w4, [x2, #0x17]
    // 0x141fe88: r5 = Instance_CrossAxisAlignment
    //     0x141fe88: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x141fe8c: ldr             x5, [x5, #0x300]
    // 0x141fe90: StoreField: r2->field_1b = r5
    //     0x141fe90: stur            w5, [x2, #0x1b]
    // 0x141fe94: r6 = Instance_VerticalDirection
    //     0x141fe94: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x141fe98: ldr             x6, [x6, #0x660]
    // 0x141fe9c: StoreField: r2->field_23 = r6
    //     0x141fe9c: stur            w6, [x2, #0x23]
    // 0x141fea0: r7 = Instance_Clip
    //     0x141fea0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x141fea4: ldr             x7, [x7, #0x660]
    // 0x141fea8: StoreField: r2->field_2b = r7
    //     0x141fea8: stur            w7, [x2, #0x2b]
    // 0x141feac: StoreField: r2->field_2f = rZR
    //     0x141feac: stur            xzr, [x2, #0x2f]
    // 0x141feb0: ldur            x1, [fp, #-0x58]
    // 0x141feb4: StoreField: r2->field_b = r1
    //     0x141feb4: stur            w1, [x2, #0xb]
    // 0x141feb8: r1 = <FlexParentData>
    //     0x141feb8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x141febc: ldr             x1, [x1, #0xbe0]
    // 0x141fec0: r0 = Expanded()
    //     0x141fec0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x141fec4: mov             x1, x0
    // 0x141fec8: r0 = 1
    //     0x141fec8: movz            x0, #0x1
    // 0x141fecc: stur            x1, [fp, #-0x58]
    // 0x141fed0: StoreField: r1->field_13 = r0
    //     0x141fed0: stur            x0, [x1, #0x13]
    // 0x141fed4: r0 = Instance_FlexFit
    //     0x141fed4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x141fed8: ldr             x0, [x0, #0x2b0]
    // 0x141fedc: StoreField: r1->field_1b = r0
    //     0x141fedc: stur            w0, [x1, #0x1b]
    // 0x141fee0: ldur            x0, [fp, #-0x50]
    // 0x141fee4: StoreField: r1->field_b = r0
    //     0x141fee4: stur            w0, [x1, #0xb]
    // 0x141fee8: r0 = GestureDetector()
    //     0x141fee8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x141feec: stur            x0, [fp, #-0x50]
    // 0x141fef0: r16 = Closure: () => void from Function 'dismiss': static.
    //     0x141fef0: add             x16, PP, #0x24, lsl #12  ; [pp+0x240d0] Closure: () => void from Function 'dismiss': static. (0x7fc431d5baf0)
    //     0x141fef4: ldr             x16, [x16, #0xd0]
    // 0x141fef8: r30 = Instance_HitTestBehavior
    //     0x141fef8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x141fefc: ldr             lr, [lr, #0x5e0]
    // 0x141ff00: stp             lr, x16, [SP, #8]
    // 0x141ff04: r16 = Instance_Icon
    //     0x141ff04: add             x16, PP, #0x46, lsl #12  ; [pp+0x46598] Obj!Icon@1582581
    //     0x141ff08: ldr             x16, [x16, #0x598]
    // 0x141ff0c: str             x16, [SP]
    // 0x141ff10: mov             x1, x0
    // 0x141ff14: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x141ff14: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x141ff18: ldr             x4, [x4, #0x468]
    // 0x141ff1c: r0 = GestureDetector()
    //     0x141ff1c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x141ff20: r1 = Null
    //     0x141ff20: mov             x1, NULL
    // 0x141ff24: r2 = 10
    //     0x141ff24: movz            x2, #0xa
    // 0x141ff28: r0 = AllocateArray()
    //     0x141ff28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141ff2c: mov             x2, x0
    // 0x141ff30: ldur            x0, [fp, #-0x48]
    // 0x141ff34: stur            x2, [fp, #-0x60]
    // 0x141ff38: StoreField: r2->field_f = r0
    //     0x141ff38: stur            w0, [x2, #0xf]
    // 0x141ff3c: r16 = Instance_SizedBox
    //     0x141ff3c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x141ff40: ldr             x16, [x16, #0x6e0]
    // 0x141ff44: StoreField: r2->field_13 = r16
    //     0x141ff44: stur            w16, [x2, #0x13]
    // 0x141ff48: ldur            x0, [fp, #-0x58]
    // 0x141ff4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x141ff4c: stur            w0, [x2, #0x17]
    // 0x141ff50: r16 = Instance_SizedBox
    //     0x141ff50: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x141ff54: ldr             x16, [x16, #8]
    // 0x141ff58: StoreField: r2->field_1b = r16
    //     0x141ff58: stur            w16, [x2, #0x1b]
    // 0x141ff5c: ldur            x0, [fp, #-0x50]
    // 0x141ff60: StoreField: r2->field_1f = r0
    //     0x141ff60: stur            w0, [x2, #0x1f]
    // 0x141ff64: r1 = <Widget>
    //     0x141ff64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x141ff68: ldr             x1, [x1, #0x640]
    // 0x141ff6c: r0 = AllocateGrowableArray()
    //     0x141ff6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x141ff70: mov             x1, x0
    // 0x141ff74: ldur            x0, [fp, #-0x60]
    // 0x141ff78: stur            x1, [fp, #-0x48]
    // 0x141ff7c: StoreField: r1->field_f = r0
    //     0x141ff7c: stur            w0, [x1, #0xf]
    // 0x141ff80: r0 = 10
    //     0x141ff80: movz            x0, #0xa
    // 0x141ff84: StoreField: r1->field_b = r0
    //     0x141ff84: stur            w0, [x1, #0xb]
    // 0x141ff88: r0 = Row()
    //     0x141ff88: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x141ff8c: mov             x3, x0
    // 0x141ff90: r0 = Instance_Axis
    //     0x141ff90: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x141ff94: stur            x3, [fp, #-0x50]
    // 0x141ff98: StoreField: r3->field_f = r0
    //     0x141ff98: stur            w0, [x3, #0xf]
    // 0x141ff9c: r4 = Instance_MainAxisAlignment
    //     0x141ff9c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x141ffa0: ldr             x4, [x4, #0x648]
    // 0x141ffa4: StoreField: r3->field_13 = r4
    //     0x141ffa4: stur            w4, [x3, #0x13]
    // 0x141ffa8: r5 = Instance_MainAxisSize
    //     0x141ffa8: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x141ffac: ldr             x5, [x5, #0x298]
    // 0x141ffb0: ArrayStore: r3[0] = r5  ; List_4
    //     0x141ffb0: stur            w5, [x3, #0x17]
    // 0x141ffb4: r6 = Instance_CrossAxisAlignment
    //     0x141ffb4: add             x6, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x141ffb8: ldr             x6, [x6, #0x300]
    // 0x141ffbc: StoreField: r3->field_1b = r6
    //     0x141ffbc: stur            w6, [x3, #0x1b]
    // 0x141ffc0: r7 = Instance_VerticalDirection
    //     0x141ffc0: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x141ffc4: ldr             x7, [x7, #0x660]
    // 0x141ffc8: StoreField: r3->field_23 = r7
    //     0x141ffc8: stur            w7, [x3, #0x23]
    // 0x141ffcc: r8 = Instance_Clip
    //     0x141ffcc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x141ffd0: ldr             x8, [x8, #0x660]
    // 0x141ffd4: StoreField: r3->field_2b = r8
    //     0x141ffd4: stur            w8, [x3, #0x2b]
    // 0x141ffd8: StoreField: r3->field_2f = rZR
    //     0x141ffd8: stur            xzr, [x3, #0x2f]
    // 0x141ffdc: ldur            x1, [fp, #-0x48]
    // 0x141ffe0: StoreField: r3->field_b = r1
    //     0x141ffe0: stur            w1, [x3, #0xb]
    // 0x141ffe4: r1 = Null
    //     0x141ffe4: mov             x1, NULL
    // 0x141ffe8: r2 = 2
    //     0x141ffe8: movz            x2, #0x2
    // 0x141ffec: r0 = AllocateArray()
    //     0x141ffec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141fff0: mov             x2, x0
    // 0x141fff4: ldur            x0, [fp, #-0x50]
    // 0x141fff8: stur            x2, [fp, #-0x48]
    // 0x141fffc: StoreField: r2->field_f = r0
    //     0x141fffc: stur            w0, [x2, #0xf]
    // 0x1420000: r1 = <Widget>
    //     0x1420000: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1420004: ldr             x1, [x1, #0x640]
    // 0x1420008: r0 = AllocateGrowableArray()
    //     0x1420008: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x142000c: mov             x3, x0
    // 0x1420010: ldur            x0, [fp, #-0x48]
    // 0x1420014: stur            x3, [fp, #-0x50]
    // 0x1420018: StoreField: r3->field_f = r0
    //     0x1420018: stur            w0, [x3, #0xf]
    // 0x142001c: r0 = 2
    //     0x142001c: movz            x0, #0x2
    // 0x1420020: StoreField: r3->field_b = r0
    //     0x1420020: stur            w0, [x3, #0xb]
    // 0x1420024: ldur            x0, [fp, #-8]
    // 0x1420028: LoadField: r1 = r0->field_b
    //     0x1420028: ldur            w1, [x0, #0xb]
    // 0x142002c: DecompressPointer r1
    //     0x142002c: add             x1, x1, HEAP, lsl #32
    // 0x1420030: cmp             w1, NULL
    // 0x1420034: b.eq            #0x14206c0
    // 0x1420038: LoadField: r2 = r1->field_13
    //     0x1420038: ldur            w2, [x1, #0x13]
    // 0x142003c: DecompressPointer r2
    //     0x142003c: add             x2, x2, HEAP, lsl #32
    // 0x1420040: tbz             w2, #4, #0x142005c
    // 0x1420044: LoadField: r2 = r1->field_f
    //     0x1420044: ldur            w2, [x1, #0xf]
    // 0x1420048: DecompressPointer r2
    //     0x1420048: add             x2, x2, HEAP, lsl #32
    // 0x142004c: tbz             w2, #4, #0x142005c
    // 0x1420050: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1420050: ldur            w2, [x1, #0x17]
    // 0x1420054: DecompressPointer r2
    //     0x1420054: add             x2, x2, HEAP, lsl #32
    // 0x1420058: tbnz            w2, #4, #0x14204e0
    // 0x142005c: r1 = <Widget>
    //     0x142005c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1420060: ldr             x1, [x1, #0x640]
    // 0x1420064: r2 = 0
    //     0x1420064: movz            x2, #0
    // 0x1420068: r0 = _GrowableList()
    //     0x1420068: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x142006c: mov             x1, x0
    // 0x1420070: ldur            x0, [fp, #-8]
    // 0x1420074: stur            x1, [fp, #-0x58]
    // 0x1420078: LoadField: r2 = r0->field_b
    //     0x1420078: ldur            w2, [x0, #0xb]
    // 0x142007c: DecompressPointer r2
    //     0x142007c: add             x2, x2, HEAP, lsl #32
    // 0x1420080: cmp             w2, NULL
    // 0x1420084: b.eq            #0x14206c4
    // 0x1420088: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1420088: ldur            w3, [x2, #0x17]
    // 0x142008c: DecompressPointer r3
    //     0x142008c: add             x3, x3, HEAP, lsl #32
    // 0x1420090: tbnz            w3, #4, #0x1420144
    // 0x1420094: LoadField: r3 = r2->field_23
    //     0x1420094: ldur            w3, [x2, #0x23]
    // 0x1420098: DecompressPointer r3
    //     0x1420098: add             x3, x3, HEAP, lsl #32
    // 0x142009c: stur            x3, [fp, #-0x48]
    // 0x14200a0: r0 = _ToastButton()
    //     0x14200a0: bl              #0x14206d8  ; Allocate_ToastButtonStub -> _ToastButton (size=0x18)
    // 0x14200a4: mov             x2, x0
    // 0x14200a8: r0 = "停止生成"
    //     0x14200a8: add             x0, PP, #0x46, lsl #12  ; [pp+0x465a0] "停止生成"
    //     0x14200ac: ldr             x0, [x0, #0x5a0]
    // 0x14200b0: stur            x2, [fp, #-0x60]
    // 0x14200b4: StoreField: r2->field_b = r0
    //     0x14200b4: stur            w0, [x2, #0xb]
    // 0x14200b8: r0 = false
    //     0x14200b8: add             x0, NULL, #0x30  ; false
    // 0x14200bc: StoreField: r2->field_f = r0
    //     0x14200bc: stur            w0, [x2, #0xf]
    // 0x14200c0: ldur            x1, [fp, #-0x48]
    // 0x14200c4: StoreField: r2->field_13 = r1
    //     0x14200c4: stur            w1, [x2, #0x13]
    // 0x14200c8: ldur            x3, [fp, #-0x58]
    // 0x14200cc: LoadField: r1 = r3->field_b
    //     0x14200cc: ldur            w1, [x3, #0xb]
    // 0x14200d0: LoadField: r4 = r3->field_f
    //     0x14200d0: ldur            w4, [x3, #0xf]
    // 0x14200d4: DecompressPointer r4
    //     0x14200d4: add             x4, x4, HEAP, lsl #32
    // 0x14200d8: LoadField: r5 = r4->field_b
    //     0x14200d8: ldur            w5, [x4, #0xb]
    // 0x14200dc: r4 = LoadInt32Instr(r1)
    //     0x14200dc: sbfx            x4, x1, #1, #0x1f
    // 0x14200e0: stur            x4, [fp, #-0x68]
    // 0x14200e4: r1 = LoadInt32Instr(r5)
    //     0x14200e4: sbfx            x1, x5, #1, #0x1f
    // 0x14200e8: cmp             x4, x1
    // 0x14200ec: b.ne            #0x14200f8
    // 0x14200f0: mov             x1, x3
    // 0x14200f4: r0 = _growToNextCapacity()
    //     0x14200f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14200f8: ldur            x2, [fp, #-0x58]
    // 0x14200fc: ldur            x3, [fp, #-0x68]
    // 0x1420100: add             x0, x3, #1
    // 0x1420104: lsl             x1, x0, #1
    // 0x1420108: StoreField: r2->field_b = r1
    //     0x1420108: stur            w1, [x2, #0xb]
    // 0x142010c: LoadField: r1 = r2->field_f
    //     0x142010c: ldur            w1, [x2, #0xf]
    // 0x1420110: DecompressPointer r1
    //     0x1420110: add             x1, x1, HEAP, lsl #32
    // 0x1420114: ldur            x0, [fp, #-0x60]
    // 0x1420118: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1420118: add             x25, x1, x3, lsl #2
    //     0x142011c: add             x25, x25, #0xf
    //     0x1420120: str             w0, [x25]
    //     0x1420124: tbz             w0, #0, #0x1420140
    //     0x1420128: ldurb           w16, [x1, #-1]
    //     0x142012c: ldurb           w17, [x0, #-1]
    //     0x1420130: and             x16, x17, x16, lsr #2
    //     0x1420134: tst             x16, HEAP, lsr #32
    //     0x1420138: b.eq            #0x1420140
    //     0x142013c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1420140: b               #0x1420148
    // 0x1420144: mov             x2, x1
    // 0x1420148: ldur            x0, [fp, #-8]
    // 0x142014c: LoadField: r1 = r0->field_b
    //     0x142014c: ldur            w1, [x0, #0xb]
    // 0x1420150: DecompressPointer r1
    //     0x1420150: add             x1, x1, HEAP, lsl #32
    // 0x1420154: cmp             w1, NULL
    // 0x1420158: b.eq            #0x14206c8
    // 0x142015c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x142015c: ldur            w3, [x1, #0x17]
    // 0x1420160: DecompressPointer r3
    //     0x1420160: add             x3, x3, HEAP, lsl #32
    // 0x1420164: tbnz            w3, #4, #0x14201e4
    // 0x1420168: LoadField: r3 = r1->field_13
    //     0x1420168: ldur            w3, [x1, #0x13]
    // 0x142016c: DecompressPointer r3
    //     0x142016c: add             x3, x3, HEAP, lsl #32
    // 0x1420170: tbz             w3, #4, #0x1420180
    // 0x1420174: LoadField: r3 = r1->field_f
    //     0x1420174: ldur            w3, [x1, #0xf]
    // 0x1420178: DecompressPointer r3
    //     0x1420178: add             x3, x3, HEAP, lsl #32
    // 0x142017c: tbnz            w3, #4, #0x14201dc
    // 0x1420180: LoadField: r1 = r2->field_b
    //     0x1420180: ldur            w1, [x2, #0xb]
    // 0x1420184: LoadField: r3 = r2->field_f
    //     0x1420184: ldur            w3, [x2, #0xf]
    // 0x1420188: DecompressPointer r3
    //     0x1420188: add             x3, x3, HEAP, lsl #32
    // 0x142018c: LoadField: r4 = r3->field_b
    //     0x142018c: ldur            w4, [x3, #0xb]
    // 0x1420190: r3 = LoadInt32Instr(r1)
    //     0x1420190: sbfx            x3, x1, #1, #0x1f
    // 0x1420194: stur            x3, [fp, #-0x68]
    // 0x1420198: r1 = LoadInt32Instr(r4)
    //     0x1420198: sbfx            x1, x4, #1, #0x1f
    // 0x142019c: cmp             x3, x1
    // 0x14201a0: b.ne            #0x14201ac
    // 0x14201a4: mov             x1, x2
    // 0x14201a8: r0 = _growToNextCapacity()
    //     0x14201a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14201ac: ldur            x1, [fp, #-0x58]
    // 0x14201b0: ldur            x0, [fp, #-0x68]
    // 0x14201b4: add             x2, x0, #1
    // 0x14201b8: lsl             x3, x2, #1
    // 0x14201bc: StoreField: r1->field_b = r3
    //     0x14201bc: stur            w3, [x1, #0xb]
    // 0x14201c0: LoadField: r2 = r1->field_f
    //     0x14201c0: ldur            w2, [x1, #0xf]
    // 0x14201c4: DecompressPointer r2
    //     0x14201c4: add             x2, x2, HEAP, lsl #32
    // 0x14201c8: add             x3, x2, x0, lsl #2
    // 0x14201cc: r16 = Instance_SizedBox
    //     0x14201cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14201d0: ldr             x16, [x16, #0x210]
    // 0x14201d4: StoreField: r3->field_f = r16
    //     0x14201d4: stur            w16, [x3, #0xf]
    // 0x14201d8: b               #0x14201e8
    // 0x14201dc: mov             x1, x2
    // 0x14201e0: b               #0x14201e8
    // 0x14201e4: mov             x1, x2
    // 0x14201e8: ldur            x0, [fp, #-8]
    // 0x14201ec: LoadField: r2 = r0->field_b
    //     0x14201ec: ldur            w2, [x0, #0xb]
    // 0x14201f0: DecompressPointer r2
    //     0x14201f0: add             x2, x2, HEAP, lsl #32
    // 0x14201f4: cmp             w2, NULL
    // 0x14201f8: b.eq            #0x14206cc
    // 0x14201fc: LoadField: r3 = r2->field_13
    //     0x14201fc: ldur            w3, [x2, #0x13]
    // 0x1420200: DecompressPointer r3
    //     0x1420200: add             x3, x3, HEAP, lsl #32
    // 0x1420204: tbnz            w3, #4, #0x14202c8
    // 0x1420208: LoadField: r3 = r2->field_f
    //     0x1420208: ldur            w3, [x2, #0xf]
    // 0x142020c: DecompressPointer r3
    //     0x142020c: add             x3, x3, HEAP, lsl #32
    // 0x1420210: eor             x4, x3, #0x10
    // 0x1420214: stur            x4, [fp, #-0x60]
    // 0x1420218: LoadField: r3 = r2->field_1f
    //     0x1420218: ldur            w3, [x2, #0x1f]
    // 0x142021c: DecompressPointer r3
    //     0x142021c: add             x3, x3, HEAP, lsl #32
    // 0x1420220: stur            x3, [fp, #-0x48]
    // 0x1420224: r0 = _ToastButton()
    //     0x1420224: bl              #0x14206d8  ; Allocate_ToastButtonStub -> _ToastButton (size=0x18)
    // 0x1420228: mov             x2, x0
    // 0x142022c: r0 = "换模型"
    //     0x142022c: add             x0, PP, #0x46, lsl #12  ; [pp+0x465a8] "换模型"
    //     0x1420230: ldr             x0, [x0, #0x5a8]
    // 0x1420234: stur            x2, [fp, #-0x70]
    // 0x1420238: StoreField: r2->field_b = r0
    //     0x1420238: stur            w0, [x2, #0xb]
    // 0x142023c: ldur            x0, [fp, #-0x60]
    // 0x1420240: StoreField: r2->field_f = r0
    //     0x1420240: stur            w0, [x2, #0xf]
    // 0x1420244: ldur            x0, [fp, #-0x48]
    // 0x1420248: StoreField: r2->field_13 = r0
    //     0x1420248: stur            w0, [x2, #0x13]
    // 0x142024c: ldur            x0, [fp, #-0x58]
    // 0x1420250: LoadField: r1 = r0->field_b
    //     0x1420250: ldur            w1, [x0, #0xb]
    // 0x1420254: LoadField: r3 = r0->field_f
    //     0x1420254: ldur            w3, [x0, #0xf]
    // 0x1420258: DecompressPointer r3
    //     0x1420258: add             x3, x3, HEAP, lsl #32
    // 0x142025c: LoadField: r4 = r3->field_b
    //     0x142025c: ldur            w4, [x3, #0xb]
    // 0x1420260: r3 = LoadInt32Instr(r1)
    //     0x1420260: sbfx            x3, x1, #1, #0x1f
    // 0x1420264: stur            x3, [fp, #-0x68]
    // 0x1420268: r1 = LoadInt32Instr(r4)
    //     0x1420268: sbfx            x1, x4, #1, #0x1f
    // 0x142026c: cmp             x3, x1
    // 0x1420270: b.ne            #0x142027c
    // 0x1420274: mov             x1, x0
    // 0x1420278: r0 = _growToNextCapacity()
    //     0x1420278: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x142027c: ldur            x2, [fp, #-0x58]
    // 0x1420280: ldur            x3, [fp, #-0x68]
    // 0x1420284: add             x0, x3, #1
    // 0x1420288: lsl             x1, x0, #1
    // 0x142028c: StoreField: r2->field_b = r1
    //     0x142028c: stur            w1, [x2, #0xb]
    // 0x1420290: LoadField: r1 = r2->field_f
    //     0x1420290: ldur            w1, [x2, #0xf]
    // 0x1420294: DecompressPointer r1
    //     0x1420294: add             x1, x1, HEAP, lsl #32
    // 0x1420298: ldur            x0, [fp, #-0x70]
    // 0x142029c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x142029c: add             x25, x1, x3, lsl #2
    //     0x14202a0: add             x25, x25, #0xf
    //     0x14202a4: str             w0, [x25]
    //     0x14202a8: tbz             w0, #0, #0x14202c4
    //     0x14202ac: ldurb           w16, [x1, #-1]
    //     0x14202b0: ldurb           w17, [x0, #-1]
    //     0x14202b4: and             x16, x17, x16, lsr #2
    //     0x14202b8: tst             x16, HEAP, lsr #32
    //     0x14202bc: b.eq            #0x14202c4
    //     0x14202c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14202c4: b               #0x14202cc
    // 0x14202c8: mov             x2, x1
    // 0x14202cc: ldur            x0, [fp, #-8]
    // 0x14202d0: LoadField: r1 = r0->field_b
    //     0x14202d0: ldur            w1, [x0, #0xb]
    // 0x14202d4: DecompressPointer r1
    //     0x14202d4: add             x1, x1, HEAP, lsl #32
    // 0x14202d8: cmp             w1, NULL
    // 0x14202dc: b.eq            #0x14206d0
    // 0x14202e0: LoadField: r3 = r1->field_13
    //     0x14202e0: ldur            w3, [x1, #0x13]
    // 0x14202e4: DecompressPointer r3
    //     0x14202e4: add             x3, x3, HEAP, lsl #32
    // 0x14202e8: tbnz            w3, #4, #0x142035c
    // 0x14202ec: LoadField: r3 = r1->field_f
    //     0x14202ec: ldur            w3, [x1, #0xf]
    // 0x14202f0: DecompressPointer r3
    //     0x14202f0: add             x3, x3, HEAP, lsl #32
    // 0x14202f4: tbnz            w3, #4, #0x1420354
    // 0x14202f8: LoadField: r1 = r2->field_b
    //     0x14202f8: ldur            w1, [x2, #0xb]
    // 0x14202fc: LoadField: r3 = r2->field_f
    //     0x14202fc: ldur            w3, [x2, #0xf]
    // 0x1420300: DecompressPointer r3
    //     0x1420300: add             x3, x3, HEAP, lsl #32
    // 0x1420304: LoadField: r4 = r3->field_b
    //     0x1420304: ldur            w4, [x3, #0xb]
    // 0x1420308: r3 = LoadInt32Instr(r1)
    //     0x1420308: sbfx            x3, x1, #1, #0x1f
    // 0x142030c: stur            x3, [fp, #-0x68]
    // 0x1420310: r1 = LoadInt32Instr(r4)
    //     0x1420310: sbfx            x1, x4, #1, #0x1f
    // 0x1420314: cmp             x3, x1
    // 0x1420318: b.ne            #0x1420324
    // 0x142031c: mov             x1, x2
    // 0x1420320: r0 = _growToNextCapacity()
    //     0x1420320: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1420324: ldur            x1, [fp, #-0x58]
    // 0x1420328: ldur            x0, [fp, #-0x68]
    // 0x142032c: add             x2, x0, #1
    // 0x1420330: lsl             x3, x2, #1
    // 0x1420334: StoreField: r1->field_b = r3
    //     0x1420334: stur            w3, [x1, #0xb]
    // 0x1420338: LoadField: r2 = r1->field_f
    //     0x1420338: ldur            w2, [x1, #0xf]
    // 0x142033c: DecompressPointer r2
    //     0x142033c: add             x2, x2, HEAP, lsl #32
    // 0x1420340: add             x3, x2, x0, lsl #2
    // 0x1420344: r16 = Instance_SizedBox
    //     0x1420344: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1420348: ldr             x16, [x16, #0x210]
    // 0x142034c: StoreField: r3->field_f = r16
    //     0x142034c: stur            w16, [x3, #0xf]
    // 0x1420350: b               #0x1420360
    // 0x1420354: mov             x1, x2
    // 0x1420358: b               #0x1420360
    // 0x142035c: mov             x1, x2
    // 0x1420360: ldur            x0, [fp, #-8]
    // 0x1420364: LoadField: r2 = r0->field_b
    //     0x1420364: ldur            w2, [x0, #0xb]
    // 0x1420368: DecompressPointer r2
    //     0x1420368: add             x2, x2, HEAP, lsl #32
    // 0x142036c: cmp             w2, NULL
    // 0x1420370: b.eq            #0x14206d4
    // 0x1420374: LoadField: r0 = r2->field_f
    //     0x1420374: ldur            w0, [x2, #0xf]
    // 0x1420378: DecompressPointer r0
    //     0x1420378: add             x0, x0, HEAP, lsl #32
    // 0x142037c: tbnz            w0, #4, #0x1420430
    // 0x1420380: LoadField: r0 = r2->field_1b
    //     0x1420380: ldur            w0, [x2, #0x1b]
    // 0x1420384: DecompressPointer r0
    //     0x1420384: add             x0, x0, HEAP, lsl #32
    // 0x1420388: stur            x0, [fp, #-8]
    // 0x142038c: r0 = _ToastButton()
    //     0x142038c: bl              #0x14206d8  ; Allocate_ToastButtonStub -> _ToastButton (size=0x18)
    // 0x1420390: mov             x2, x0
    // 0x1420394: r0 = "重试"
    //     0x1420394: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] "重试"
    //     0x1420398: ldr             x0, [x0, #0x4f0]
    // 0x142039c: stur            x2, [fp, #-0x48]
    // 0x14203a0: StoreField: r2->field_b = r0
    //     0x14203a0: stur            w0, [x2, #0xb]
    // 0x14203a4: r0 = true
    //     0x14203a4: add             x0, NULL, #0x20  ; true
    // 0x14203a8: StoreField: r2->field_f = r0
    //     0x14203a8: stur            w0, [x2, #0xf]
    // 0x14203ac: ldur            x1, [fp, #-8]
    // 0x14203b0: StoreField: r2->field_13 = r1
    //     0x14203b0: stur            w1, [x2, #0x13]
    // 0x14203b4: ldur            x3, [fp, #-0x58]
    // 0x14203b8: LoadField: r1 = r3->field_b
    //     0x14203b8: ldur            w1, [x3, #0xb]
    // 0x14203bc: LoadField: r4 = r3->field_f
    //     0x14203bc: ldur            w4, [x3, #0xf]
    // 0x14203c0: DecompressPointer r4
    //     0x14203c0: add             x4, x4, HEAP, lsl #32
    // 0x14203c4: LoadField: r5 = r4->field_b
    //     0x14203c4: ldur            w5, [x4, #0xb]
    // 0x14203c8: r4 = LoadInt32Instr(r1)
    //     0x14203c8: sbfx            x4, x1, #1, #0x1f
    // 0x14203cc: stur            x4, [fp, #-0x68]
    // 0x14203d0: r1 = LoadInt32Instr(r5)
    //     0x14203d0: sbfx            x1, x5, #1, #0x1f
    // 0x14203d4: cmp             x4, x1
    // 0x14203d8: b.ne            #0x14203e4
    // 0x14203dc: mov             x1, x3
    // 0x14203e0: r0 = _growToNextCapacity()
    //     0x14203e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14203e4: ldur            x2, [fp, #-0x58]
    // 0x14203e8: ldur            x3, [fp, #-0x68]
    // 0x14203ec: add             x0, x3, #1
    // 0x14203f0: lsl             x1, x0, #1
    // 0x14203f4: StoreField: r2->field_b = r1
    //     0x14203f4: stur            w1, [x2, #0xb]
    // 0x14203f8: LoadField: r1 = r2->field_f
    //     0x14203f8: ldur            w1, [x2, #0xf]
    // 0x14203fc: DecompressPointer r1
    //     0x14203fc: add             x1, x1, HEAP, lsl #32
    // 0x1420400: ldur            x0, [fp, #-0x48]
    // 0x1420404: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1420404: add             x25, x1, x3, lsl #2
    //     0x1420408: add             x25, x25, #0xf
    //     0x142040c: str             w0, [x25]
    //     0x1420410: tbz             w0, #0, #0x142042c
    //     0x1420414: ldurb           w16, [x1, #-1]
    //     0x1420418: ldurb           w17, [x0, #-1]
    //     0x142041c: and             x16, x17, x16, lsr #2
    //     0x1420420: tst             x16, HEAP, lsr #32
    //     0x1420424: b.eq            #0x142042c
    //     0x1420428: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x142042c: b               #0x1420434
    // 0x1420430: mov             x2, x1
    // 0x1420434: r0 = Row()
    //     0x1420434: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1420438: mov             x3, x0
    // 0x142043c: r0 = Instance_Axis
    //     0x142043c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1420440: stur            x3, [fp, #-8]
    // 0x1420444: StoreField: r3->field_f = r0
    //     0x1420444: stur            w0, [x3, #0xf]
    // 0x1420448: r0 = Instance_MainAxisAlignment
    //     0x1420448: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x142044c: ldr             x0, [x0, #0xbd0]
    // 0x1420450: StoreField: r3->field_13 = r0
    //     0x1420450: stur            w0, [x3, #0x13]
    // 0x1420454: r0 = Instance_MainAxisSize
    //     0x1420454: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1420458: ldr             x0, [x0, #0x298]
    // 0x142045c: ArrayStore: r3[0] = r0  ; List_4
    //     0x142045c: stur            w0, [x3, #0x17]
    // 0x1420460: r0 = Instance_CrossAxisAlignment
    //     0x1420460: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1420464: ldr             x0, [x0, #0x980]
    // 0x1420468: StoreField: r3->field_1b = r0
    //     0x1420468: stur            w0, [x3, #0x1b]
    // 0x142046c: r0 = Instance_VerticalDirection
    //     0x142046c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1420470: ldr             x0, [x0, #0x660]
    // 0x1420474: StoreField: r3->field_23 = r0
    //     0x1420474: stur            w0, [x3, #0x23]
    // 0x1420478: r4 = Instance_Clip
    //     0x1420478: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x142047c: ldr             x4, [x4, #0x660]
    // 0x1420480: StoreField: r3->field_2b = r4
    //     0x1420480: stur            w4, [x3, #0x2b]
    // 0x1420484: StoreField: r3->field_2f = rZR
    //     0x1420484: stur            xzr, [x3, #0x2f]
    // 0x1420488: ldur            x1, [fp, #-0x58]
    // 0x142048c: StoreField: r3->field_b = r1
    //     0x142048c: stur            w1, [x3, #0xb]
    // 0x1420490: r1 = Null
    //     0x1420490: mov             x1, NULL
    // 0x1420494: r2 = 4
    //     0x1420494: movz            x2, #0x4
    // 0x1420498: r0 = AllocateArray()
    //     0x1420498: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x142049c: stur            x0, [fp, #-0x48]
    // 0x14204a0: r16 = Instance_SizedBox
    //     0x14204a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14204a4: ldr             x16, [x16, #0x450]
    // 0x14204a8: StoreField: r0->field_f = r16
    //     0x14204a8: stur            w16, [x0, #0xf]
    // 0x14204ac: ldur            x1, [fp, #-8]
    // 0x14204b0: StoreField: r0->field_13 = r1
    //     0x14204b0: stur            w1, [x0, #0x13]
    // 0x14204b4: r1 = <Widget>
    //     0x14204b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14204b8: ldr             x1, [x1, #0x640]
    // 0x14204bc: r0 = AllocateGrowableArray()
    //     0x14204bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14204c0: mov             x1, x0
    // 0x14204c4: ldur            x0, [fp, #-0x48]
    // 0x14204c8: StoreField: r1->field_f = r0
    //     0x14204c8: stur            w0, [x1, #0xf]
    // 0x14204cc: r0 = 4
    //     0x14204cc: movz            x0, #0x4
    // 0x14204d0: StoreField: r1->field_b = r0
    //     0x14204d0: stur            w0, [x1, #0xb]
    // 0x14204d4: mov             x2, x1
    // 0x14204d8: ldur            x1, [fp, #-0x50]
    // 0x14204dc: r0 = addAll()
    //     0x14204dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14204e0: ldur            x3, [fp, #-0x28]
    // 0x14204e4: ldur            x2, [fp, #-0x30]
    // 0x14204e8: ldur            x1, [fp, #-0x40]
    // 0x14204ec: ldur            x4, [fp, #-0x20]
    // 0x14204f0: ldur            x5, [fp, #-0x10]
    // 0x14204f4: ldur            x0, [fp, #-0x50]
    // 0x14204f8: r0 = Column()
    //     0x14204f8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14204fc: mov             x1, x0
    // 0x1420500: r0 = Instance_Axis
    //     0x1420500: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1420504: stur            x1, [fp, #-8]
    // 0x1420508: StoreField: r1->field_f = r0
    //     0x1420508: stur            w0, [x1, #0xf]
    // 0x142050c: r0 = Instance_MainAxisAlignment
    //     0x142050c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1420510: ldr             x0, [x0, #0x648]
    // 0x1420514: StoreField: r1->field_13 = r0
    //     0x1420514: stur            w0, [x1, #0x13]
    // 0x1420518: r0 = Instance_MainAxisSize
    //     0x1420518: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x142051c: ldr             x0, [x0, #0x650]
    // 0x1420520: ArrayStore: r1[0] = r0  ; List_4
    //     0x1420520: stur            w0, [x1, #0x17]
    // 0x1420524: r0 = Instance_CrossAxisAlignment
    //     0x1420524: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1420528: ldr             x0, [x0, #0x300]
    // 0x142052c: StoreField: r1->field_1b = r0
    //     0x142052c: stur            w0, [x1, #0x1b]
    // 0x1420530: r0 = Instance_VerticalDirection
    //     0x1420530: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1420534: ldr             x0, [x0, #0x660]
    // 0x1420538: StoreField: r1->field_23 = r0
    //     0x1420538: stur            w0, [x1, #0x23]
    // 0x142053c: r0 = Instance_Clip
    //     0x142053c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1420540: ldr             x0, [x0, #0x660]
    // 0x1420544: StoreField: r1->field_2b = r0
    //     0x1420544: stur            w0, [x1, #0x2b]
    // 0x1420548: StoreField: r1->field_2f = rZR
    //     0x1420548: stur            xzr, [x1, #0x2f]
    // 0x142054c: ldur            x0, [fp, #-0x50]
    // 0x1420550: StoreField: r1->field_b = r0
    //     0x1420550: stur            w0, [x1, #0xb]
    // 0x1420554: r0 = Container()
    //     0x1420554: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1420558: stur            x0, [fp, #-0x48]
    // 0x142055c: r16 = Instance_EdgeInsets
    //     0x142055c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d28] Obj!EdgeInsets@152ed61
    //     0x1420560: ldr             x16, [x16, #0xd28]
    // 0x1420564: ldur            lr, [fp, #-0x38]
    // 0x1420568: stp             lr, x16, [SP, #8]
    // 0x142056c: ldur            x16, [fp, #-8]
    // 0x1420570: str             x16, [SP]
    // 0x1420574: mov             x1, x0
    // 0x1420578: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1420578: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x142057c: ldr             x4, [x4, #0xe28]
    // 0x1420580: r0 = Container()
    //     0x1420580: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1420584: r0 = ClipRRect()
    //     0x1420584: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1420588: mov             x1, x0
    // 0x142058c: ldur            x0, [fp, #-0x40]
    // 0x1420590: stur            x1, [fp, #-8]
    // 0x1420594: StoreField: r1->field_f = r0
    //     0x1420594: stur            w0, [x1, #0xf]
    // 0x1420598: r0 = Instance_Clip
    //     0x1420598: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x142059c: ldr             x0, [x0, #0x2e0]
    // 0x14205a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14205a0: stur            w0, [x1, #0x17]
    // 0x14205a4: ldur            x0, [fp, #-0x48]
    // 0x14205a8: StoreField: r1->field_b = r0
    //     0x14205a8: stur            w0, [x1, #0xb]
    // 0x14205ac: r0 = DecoratedBox()
    //     0x14205ac: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x14205b0: mov             x1, x0
    // 0x14205b4: ldur            x0, [fp, #-0x30]
    // 0x14205b8: stur            x1, [fp, #-0x38]
    // 0x14205bc: StoreField: r1->field_f = r0
    //     0x14205bc: stur            w0, [x1, #0xf]
    // 0x14205c0: r0 = Instance_DecorationPosition
    //     0x14205c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x14205c4: ldr             x0, [x0, #0x3e0]
    // 0x14205c8: StoreField: r1->field_13 = r0
    //     0x14205c8: stur            w0, [x1, #0x13]
    // 0x14205cc: ldur            x0, [fp, #-8]
    // 0x14205d0: StoreField: r1->field_b = r0
    //     0x14205d0: stur            w0, [x1, #0xb]
    // 0x14205d4: r0 = Padding()
    //     0x14205d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14205d8: mov             x1, x0
    // 0x14205dc: ldur            x0, [fp, #-0x28]
    // 0x14205e0: stur            x1, [fp, #-8]
    // 0x14205e4: StoreField: r1->field_f = r0
    //     0x14205e4: stur            w0, [x1, #0xf]
    // 0x14205e8: ldur            x0, [fp, #-0x38]
    // 0x14205ec: StoreField: r1->field_b = r0
    //     0x14205ec: stur            w0, [x1, #0xb]
    // 0x14205f0: r0 = GestureDetector()
    //     0x14205f0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14205f4: ldur            x2, [fp, #-0x18]
    // 0x14205f8: r1 = Function '<anonymous closure>':.
    //     0x14205f8: add             x1, PP, #0x46, lsl #12  ; [pp+0x465b0] AnonymousClosure: (0x1420870), in [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] _LlmFailureToastWidgetState::build (0x141fab0)
    //     0x14205fc: ldr             x1, [x1, #0x5b0]
    // 0x1420600: stur            x0, [fp, #-0x18]
    // 0x1420604: r0 = AllocateClosure()
    //     0x1420604: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1420608: ldur            x16, [fp, #-8]
    // 0x142060c: stp             x16, x0, [SP]
    // 0x1420610: ldur            x1, [fp, #-0x18]
    // 0x1420614: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onVerticalDragEnd, 0x1, null]
    //     0x1420614: add             x4, PP, #0x46, lsl #12  ; [pp+0x465b8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onVerticalDragEnd", 0x1, Null]
    //     0x1420618: ldr             x4, [x4, #0x5b8]
    // 0x142061c: r0 = GestureDetector()
    //     0x142061c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1420620: r0 = FadeTransition()
    //     0x1420620: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x1420624: mov             x1, x0
    // 0x1420628: ldur            x0, [fp, #-0x10]
    // 0x142062c: stur            x1, [fp, #-8]
    // 0x1420630: StoreField: r1->field_f = r0
    //     0x1420630: stur            w0, [x1, #0xf]
    // 0x1420634: r0 = false
    //     0x1420634: add             x0, NULL, #0x30  ; false
    // 0x1420638: StoreField: r1->field_13 = r0
    //     0x1420638: stur            w0, [x1, #0x13]
    // 0x142063c: ldur            x0, [fp, #-0x18]
    // 0x1420640: StoreField: r1->field_b = r0
    //     0x1420640: stur            w0, [x1, #0xb]
    // 0x1420644: r0 = SlideTransition()
    //     0x1420644: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x1420648: mov             x2, x0
    // 0x142064c: r0 = true
    //     0x142064c: add             x0, NULL, #0x20  ; true
    // 0x1420650: stur            x2, [fp, #-0x10]
    // 0x1420654: StoreField: r2->field_13 = r0
    //     0x1420654: stur            w0, [x2, #0x13]
    // 0x1420658: ldur            x0, [fp, #-8]
    // 0x142065c: ArrayStore: r2[0] = r0  ; List_4
    //     0x142065c: stur            w0, [x2, #0x17]
    // 0x1420660: ldur            x0, [fp, #-0x20]
    // 0x1420664: StoreField: r2->field_b = r0
    //     0x1420664: stur            w0, [x2, #0xb]
    // 0x1420668: r1 = <StackParentData>
    //     0x1420668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x142066c: ldr             x1, [x1, #0x670]
    // 0x1420670: r0 = Positioned()
    //     0x1420670: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1420674: r1 = 0.000000
    //     0x1420674: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1420678: StoreField: r0->field_13 = r1
    //     0x1420678: stur            w1, [x0, #0x13]
    // 0x142067c: ArrayStore: r0[0] = r1  ; List_4
    //     0x142067c: stur            w1, [x0, #0x17]
    // 0x1420680: StoreField: r0->field_1b = r1
    //     0x1420680: stur            w1, [x0, #0x1b]
    // 0x1420684: ldur            x1, [fp, #-0x10]
    // 0x1420688: StoreField: r0->field_b = r1
    //     0x1420688: stur            w1, [x0, #0xb]
    // 0x142068c: LeaveFrame
    //     0x142068c: mov             SP, fp
    //     0x1420690: ldp             fp, lr, [SP], #0x10
    // 0x1420694: ret
    //     0x1420694: ret             
    // 0x1420698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1420698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142069c: b               #0x141fad8
    // 0x14206a0: r9 = _slideAnimation
    //     0x14206a0: add             x9, PP, #0x46, lsl #12  ; [pp+0x465c0] Field <_LlmFailureToastWidgetState@415114943._slideAnimation@415114943>: late final (offset: 0x20)
    //     0x14206a4: ldr             x9, [x9, #0x5c0]
    // 0x14206a8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x14206a8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x14206ac: r9 = _fadeAnimation
    //     0x14206ac: add             x9, PP, #0x46, lsl #12  ; [pp+0x465c8] Field <_LlmFailureToastWidgetState@415114943._fadeAnimation@415114943>: late final (offset: 0x24)
    //     0x14206b0: ldr             x9, [x9, #0x5c8]
    // 0x14206b4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x14206b4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x14206b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14206b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14206bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14206bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14206c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14206c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14206c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14206c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14206c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14206c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14206cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14206cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14206d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14206d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14206d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14206d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x1420870, size: 0x80
    // 0x1420870: EnterFrame
    //     0x1420870: stp             fp, lr, [SP, #-0x10]!
    //     0x1420874: mov             fp, SP
    // 0x1420878: d0 = -100.000000
    //     0x1420878: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d50] IMM: double(-100) from 0xc059000000000000
    //     0x142087c: ldr             d0, [x17, #0xd50]
    // 0x1420880: ldr             x0, [fp, #0x18]
    // 0x1420884: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1420884: ldur            w1, [x0, #0x17]
    // 0x1420888: DecompressPointer r1
    //     0x1420888: add             x1, x1, HEAP, lsl #32
    // 0x142088c: CheckStackOverflow
    //     0x142088c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1420890: cmp             SP, x16
    //     0x1420894: b.ls            #0x14208e4
    // 0x1420898: ldr             x0, [fp, #0x10]
    // 0x142089c: LoadField: r2 = r0->field_b
    //     0x142089c: ldur            w2, [x0, #0xb]
    // 0x14208a0: DecompressPointer r2
    //     0x14208a0: add             x2, x2, HEAP, lsl #32
    // 0x14208a4: LoadField: r0 = r2->field_7
    //     0x14208a4: ldur            w0, [x2, #7]
    // 0x14208a8: DecompressPointer r0
    //     0x14208a8: add             x0, x0, HEAP, lsl #32
    // 0x14208ac: LoadField: d1 = r0->field_f
    //     0x14208ac: ldur            d1, [x0, #0xf]
    // 0x14208b0: fcmp            d0, d1
    // 0x14208b4: b.le            #0x14208d4
    // 0x14208b8: LoadField: r0 = r1->field_f
    //     0x14208b8: ldur            w0, [x1, #0xf]
    // 0x14208bc: DecompressPointer r0
    //     0x14208bc: add             x0, x0, HEAP, lsl #32
    // 0x14208c0: LoadField: r1 = r0->field_b
    //     0x14208c0: ldur            w1, [x0, #0xb]
    // 0x14208c4: DecompressPointer r1
    //     0x14208c4: add             x1, x1, HEAP, lsl #32
    // 0x14208c8: cmp             w1, NULL
    // 0x14208cc: b.eq            #0x14208ec
    // 0x14208d0: r0 = dismiss()
    //     0x14208d0: bl              #0xe97a84  ; [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] LlmFailureToast::dismiss
    // 0x14208d4: r0 = Null
    //     0x14208d4: mov             x0, NULL
    // 0x14208d8: LeaveFrame
    //     0x14208d8: mov             SP, fp
    //     0x14208dc: ldp             fp, lr, [SP], #0x10
    // 0x14208e0: ret
    //     0x14208e0: ret             
    // 0x14208e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x14208e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14208e8: b               #0x1420898
    // 0x14208ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14208ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c3860, size: 0x64
    // 0x15c3860: EnterFrame
    //     0x15c3860: stp             fp, lr, [SP, #-0x10]!
    //     0x15c3864: mov             fp, SP
    // 0x15c3868: AllocStack(0x8)
    //     0x15c3868: sub             SP, SP, #8
    // 0x15c386c: SetupParameters(_LlmFailureToastWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x15c386c: mov             x0, x1
    //     0x15c3870: stur            x1, [fp, #-8]
    // 0x15c3874: CheckStackOverflow
    //     0x15c3874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3878: cmp             SP, x16
    //     0x15c387c: b.ls            #0x15c38b0
    // 0x15c3880: LoadField: r1 = r0->field_1b
    //     0x15c3880: ldur            w1, [x0, #0x1b]
    // 0x15c3884: DecompressPointer r1
    //     0x15c3884: add             x1, x1, HEAP, lsl #32
    // 0x15c3888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c388c: cmp             w1, w16
    // 0x15c3890: b.eq            #0x15c38b8
    // 0x15c3894: r0 = dispose()
    //     0x15c3894: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c3898: ldur            x1, [fp, #-8]
    // 0x15c389c: r0 = dispose()
    //     0x15c389c: bl              #0x15c38fc  ; [dart:mixin_deduplication] _MixinApplication623&State&SingleTickerProviderStateMixin::dispose
    // 0x15c38a0: r0 = Null
    //     0x15c38a0: mov             x0, NULL
    // 0x15c38a4: LeaveFrame
    //     0x15c38a4: mov             SP, fp
    //     0x15c38a8: ldp             fp, lr, [SP], #0x10
    // 0x15c38ac: ret
    //     0x15c38ac: ret             
    // 0x15c38b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c38b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c38b4: b               #0x15c3880
    // 0x15c38b8: r9 = _ctrl
    //     0x15c38b8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46608] Field <_LlmFailureToastWidgetState@415114943._ctrl@415114943>: late final (offset: 0x1c)
    //     0x15c38bc: ldr             x9, [x9, #0x608]
    // 0x15c38c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c38c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c38c4, size: 0x38
    // 0x15c38c4: EnterFrame
    //     0x15c38c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c38c8: mov             fp, SP
    // 0x15c38cc: ldr             x0, [fp, #0x10]
    // 0x15c38d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c38d0: ldur            w1, [x0, #0x17]
    // 0x15c38d4: DecompressPointer r1
    //     0x15c38d4: add             x1, x1, HEAP, lsl #32
    // 0x15c38d8: CheckStackOverflow
    //     0x15c38d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c38dc: cmp             SP, x16
    //     0x15c38e0: b.ls            #0x15c38f4
    // 0x15c38e4: r0 = dispose()
    //     0x15c38e4: bl              #0x15c3860  ; [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] _LlmFailureToastWidgetState::dispose
    // 0x15c38e8: LeaveFrame
    //     0x15c38e8: mov             SP, fp
    //     0x15c38ec: ldp             fp, lr, [SP], #0x10
    // 0x15c38f0: ret
    //     0x15c38f0: ret             
    // 0x15c38f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c38f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c38f8: b               #0x15c38e4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4d58, size: 0x24
    // 0x15d4d58: EnterFrame
    //     0x15d4d58: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4d5c: mov             fp, SP
    // 0x15d4d60: ldr             x2, [fp, #0x10]
    // 0x15d4d64: r1 = Function 'dispose':.
    //     0x15d4d64: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c290] AnonymousClosure: (0x15c38c4), in [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] _LlmFailureToastWidgetState::dispose (0x15c3860)
    //     0x15d4d68: ldr             x1, [x1, #0x290]
    // 0x15d4d6c: r0 = AllocateClosure()
    //     0x15d4d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4d70: LeaveFrame
    //     0x15d4d70: mov             SP, fp
    //     0x15d4d74: ldp             fp, lr, [SP], #0x10
    // 0x15d4d78: ret
    //     0x15d4d78: ret             
  }
}
