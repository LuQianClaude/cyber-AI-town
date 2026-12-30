// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart

// class id: 1051743, size: 0x8
class :: {
}

// class id: 7340, size: 0x10, field offset: 0xc
//   const constructor, 
class _ThemePriceRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177ecdc, size: 0x3bc
    // 0x177ecdc: EnterFrame
    //     0x177ecdc: stp             fp, lr, [SP, #-0x10]!
    //     0x177ece0: mov             fp, SP
    // 0x177ece4: AllocStack(0x40)
    //     0x177ece4: sub             SP, SP, #0x40
    // 0x177ece8: SetupParameters(dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x177ece8: mov             x3, x2
    //     0x177ecec: stur            x2, [fp, #-0x28]
    // 0x177ecf0: CheckStackOverflow
    //     0x177ecf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177ecf4: cmp             SP, x16
    //     0x177ecf8: b.ls            #0x177f090
    // 0x177ecfc: LoadField: r4 = r1->field_b
    //     0x177ecfc: ldur            w4, [x1, #0xb]
    // 0x177ed00: DecompressPointer r4
    //     0x177ed00: add             x4, x4, HEAP, lsl #32
    // 0x177ed04: stur            x4, [fp, #-0x20]
    // 0x177ed08: LoadField: r0 = r4->field_43
    //     0x177ed08: ldur            w0, [x4, #0x43]
    // 0x177ed0c: DecompressPointer r0
    //     0x177ed0c: add             x0, x0, HEAP, lsl #32
    // 0x177ed10: tbz             w0, #4, #0x177ed20
    // 0x177ed14: LoadField: r0 = r4->field_47
    //     0x177ed14: ldur            w0, [x4, #0x47]
    // 0x177ed18: DecompressPointer r0
    //     0x177ed18: add             x0, x0, HEAP, lsl #32
    // 0x177ed1c: tbnz            w0, #4, #0x177edac
    // 0x177ed20: LoadField: r0 = r4->field_47
    //     0x177ed20: ldur            w0, [x4, #0x47]
    // 0x177ed24: DecompressPointer r0
    //     0x177ed24: add             x0, x0, HEAP, lsl #32
    // 0x177ed28: tbnz            w0, #4, #0x177ed38
    // 0x177ed2c: r0 = "使用中"
    //     0x177ed2c: add             x0, PP, #0x75, lsl #12  ; [pp+0x75be0] "使用中"
    //     0x177ed30: ldr             x0, [x0, #0xbe0]
    // 0x177ed34: b               #0x177ed40
    // 0x177ed38: r0 = "已拥有"
    //     0x177ed38: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c18] "已拥有"
    //     0x177ed3c: ldr             x0, [x0, #0xc18]
    // 0x177ed40: mov             x1, x3
    // 0x177ed44: stur            x0, [fp, #-8]
    // 0x177ed48: r0 = of()
    //     0x177ed48: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x177ed4c: LoadField: r1 = r0->field_7
    //     0x177ed4c: ldur            w1, [x0, #7]
    // 0x177ed50: DecompressPointer r1
    //     0x177ed50: add             x1, x1, HEAP, lsl #32
    // 0x177ed54: LoadField: r0 = r1->field_27
    //     0x177ed54: ldur            w0, [x1, #0x27]
    // 0x177ed58: DecompressPointer r0
    //     0x177ed58: add             x0, x0, HEAP, lsl #32
    // 0x177ed5c: stur            x0, [fp, #-0x10]
    // 0x177ed60: r0 = TextStyle()
    //     0x177ed60: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177ed64: r5 = true
    //     0x177ed64: add             x5, NULL, #0x20  ; true
    // 0x177ed68: stur            x0, [fp, #-0x18]
    // 0x177ed6c: StoreField: r0->field_7 = r5
    //     0x177ed6c: stur            w5, [x0, #7]
    // 0x177ed70: ldur            x1, [fp, #-0x10]
    // 0x177ed74: StoreField: r0->field_b = r1
    //     0x177ed74: stur            w1, [x0, #0xb]
    // 0x177ed78: r6 = 12.000000
    //     0x177ed78: add             x6, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x177ed7c: ldr             x6, [x6, #0x278]
    // 0x177ed80: StoreField: r0->field_1f = r6
    //     0x177ed80: stur            w6, [x0, #0x1f]
    // 0x177ed84: r0 = Text()
    //     0x177ed84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177ed88: mov             x1, x0
    // 0x177ed8c: ldur            x0, [fp, #-8]
    // 0x177ed90: StoreField: r1->field_b = r0
    //     0x177ed90: stur            w0, [x1, #0xb]
    // 0x177ed94: ldur            x0, [fp, #-0x18]
    // 0x177ed98: StoreField: r1->field_13 = r0
    //     0x177ed98: stur            w0, [x1, #0x13]
    // 0x177ed9c: mov             x0, x1
    // 0x177eda0: LeaveFrame
    //     0x177eda0: mov             SP, fp
    //     0x177eda4: ldp             fp, lr, [SP], #0x10
    // 0x177eda8: ret
    //     0x177eda8: ret             
    // 0x177edac: r5 = true
    //     0x177edac: add             x5, NULL, #0x20  ; true
    // 0x177edb0: r6 = 12.000000
    //     0x177edb0: add             x6, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x177edb4: ldr             x6, [x6, #0x278]
    // 0x177edb8: LoadField: r0 = r4->field_1f
    //     0x177edb8: ldur            x0, [x4, #0x1f]
    // 0x177edbc: cbnz            x0, #0x177edd4
    // 0x177edc0: r0 = Instance_Text
    //     0x177edc0: add             x0, PP, #0x85, lsl #12  ; [pp+0x858e8] Obj!Text@157bd61
    //     0x177edc4: ldr             x0, [x0, #0x8e8]
    // 0x177edc8: LeaveFrame
    //     0x177edc8: mov             SP, fp
    //     0x177edcc: ldp             fp, lr, [SP], #0x10
    // 0x177edd0: ret
    //     0x177edd0: ret             
    // 0x177edd4: LoadField: r2 = r4->field_33
    //     0x177edd4: ldur            x2, [x4, #0x33]
    // 0x177edd8: cbnz            x2, #0x177ee1c
    // 0x177eddc: LoadField: r0 = r4->field_27
    //     0x177eddc: ldur            w0, [x4, #0x27]
    // 0x177ede0: DecompressPointer r0
    //     0x177ede0: add             x0, x0, HEAP, lsl #32
    // 0x177ede4: tbnz            w0, #4, #0x177ee08
    // 0x177ede8: LoadField: r0 = r4->field_2f
    //     0x177ede8: ldur            w0, [x4, #0x2f]
    // 0x177edec: DecompressPointer r0
    //     0x177edec: add             x0, x0, HEAP, lsl #32
    // 0x177edf0: tbnz            w0, #4, #0x177ee08
    // 0x177edf4: r0 = Instance_Text
    //     0x177edf4: add             x0, PP, #0x85, lsl #12  ; [pp+0x858f0] Obj!Text@157bd11
    //     0x177edf8: ldr             x0, [x0, #0x8f0]
    // 0x177edfc: LeaveFrame
    //     0x177edfc: mov             SP, fp
    //     0x177ee00: ldp             fp, lr, [SP], #0x10
    // 0x177ee04: ret
    //     0x177ee04: ret             
    // 0x177ee08: r0 = Instance_Text
    //     0x177ee08: add             x0, PP, #0x85, lsl #12  ; [pp+0x858e8] Obj!Text@157bd61
    //     0x177ee0c: ldr             x0, [x0, #0x8e8]
    // 0x177ee10: LeaveFrame
    //     0x177ee10: mov             SP, fp
    //     0x177ee14: ldp             fp, lr, [SP], #0x10
    // 0x177ee18: ret
    //     0x177ee18: ret             
    // 0x177ee1c: LoadField: r7 = r4->field_27
    //     0x177ee1c: ldur            w7, [x4, #0x27]
    // 0x177ee20: DecompressPointer r7
    //     0x177ee20: add             x7, x7, HEAP, lsl #32
    // 0x177ee24: stur            x7, [fp, #-0x10]
    // 0x177ee28: r0 = BoxInt64Instr(r2)
    //     0x177ee28: sbfiz           x0, x2, #1, #0x1f
    //     0x177ee2c: cmp             x2, x0, asr #1
    //     0x177ee30: b.eq            #0x177ee3c
    //     0x177ee34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x177ee38: stur            x2, [x0, #7]
    // 0x177ee3c: r1 = Null
    //     0x177ee3c: mov             x1, NULL
    // 0x177ee40: r2 = 4
    //     0x177ee40: movz            x2, #0x4
    // 0x177ee44: stur            x0, [fp, #-8]
    // 0x177ee48: r0 = AllocateArray()
    //     0x177ee48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177ee4c: mov             x1, x0
    // 0x177ee50: ldur            x0, [fp, #-8]
    // 0x177ee54: StoreField: r1->field_f = r0
    //     0x177ee54: stur            w0, [x1, #0xf]
    // 0x177ee58: r16 = " 星辰"
    //     0x177ee58: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x177ee5c: ldr             x16, [x16, #0xb48]
    // 0x177ee60: StoreField: r1->field_13 = r16
    //     0x177ee60: stur            w16, [x1, #0x13]
    // 0x177ee64: str             x1, [SP]
    // 0x177ee68: r0 = _interpolate()
    //     0x177ee68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x177ee6c: ldur            x1, [fp, #-0x28]
    // 0x177ee70: stur            x0, [fp, #-8]
    // 0x177ee74: r0 = of()
    //     0x177ee74: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x177ee78: LoadField: r1 = r0->field_7
    //     0x177ee78: ldur            w1, [x0, #7]
    // 0x177ee7c: DecompressPointer r1
    //     0x177ee7c: add             x1, x1, HEAP, lsl #32
    // 0x177ee80: LoadField: r0 = r1->field_27
    //     0x177ee80: ldur            w0, [x1, #0x27]
    // 0x177ee84: DecompressPointer r0
    //     0x177ee84: add             x0, x0, HEAP, lsl #32
    // 0x177ee88: stur            x0, [fp, #-0x18]
    // 0x177ee8c: r0 = TextStyle()
    //     0x177ee8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177ee90: mov             x1, x0
    // 0x177ee94: r0 = true
    //     0x177ee94: add             x0, NULL, #0x20  ; true
    // 0x177ee98: stur            x1, [fp, #-0x30]
    // 0x177ee9c: StoreField: r1->field_7 = r0
    //     0x177ee9c: stur            w0, [x1, #7]
    // 0x177eea0: ldur            x2, [fp, #-0x18]
    // 0x177eea4: StoreField: r1->field_b = r2
    //     0x177eea4: stur            w2, [x1, #0xb]
    // 0x177eea8: r2 = 12.000000
    //     0x177eea8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x177eeac: ldr             x2, [x2, #0x278]
    // 0x177eeb0: StoreField: r1->field_1f = r2
    //     0x177eeb0: stur            w2, [x1, #0x1f]
    // 0x177eeb4: r0 = TextSpan()
    //     0x177eeb4: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x177eeb8: mov             x3, x0
    // 0x177eebc: ldur            x0, [fp, #-8]
    // 0x177eec0: stur            x3, [fp, #-0x18]
    // 0x177eec4: StoreField: r3->field_b = r0
    //     0x177eec4: stur            w0, [x3, #0xb]
    // 0x177eec8: r0 = Instance__DeferringMouseCursor
    //     0x177eec8: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x177eecc: ArrayStore: r3[0] = r0  ; List_4
    //     0x177eecc: stur            w0, [x3, #0x17]
    // 0x177eed0: ldur            x1, [fp, #-0x30]
    // 0x177eed4: StoreField: r3->field_7 = r1
    //     0x177eed4: stur            w1, [x3, #7]
    // 0x177eed8: r1 = Null
    //     0x177eed8: mov             x1, NULL
    // 0x177eedc: r2 = 2
    //     0x177eedc: movz            x2, #0x2
    // 0x177eee0: r0 = AllocateArray()
    //     0x177eee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177eee4: mov             x2, x0
    // 0x177eee8: ldur            x0, [fp, #-0x18]
    // 0x177eeec: stur            x2, [fp, #-8]
    // 0x177eef0: StoreField: r2->field_f = r0
    //     0x177eef0: stur            w0, [x2, #0xf]
    // 0x177eef4: r1 = <InlineSpan>
    //     0x177eef4: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x177eef8: r0 = AllocateGrowableArray()
    //     0x177eef8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177eefc: mov             x2, x0
    // 0x177ef00: ldur            x0, [fp, #-8]
    // 0x177ef04: stur            x2, [fp, #-0x18]
    // 0x177ef08: StoreField: r2->field_f = r0
    //     0x177ef08: stur            w0, [x2, #0xf]
    // 0x177ef0c: r0 = 2
    //     0x177ef0c: movz            x0, #0x2
    // 0x177ef10: StoreField: r2->field_b = r0
    //     0x177ef10: stur            w0, [x2, #0xb]
    // 0x177ef14: ldur            x1, [fp, #-0x10]
    // 0x177ef18: tbnz            w1, #4, #0x177ef48
    // 0x177ef1c: mov             x1, x2
    // 0x177ef20: r0 = _growToNextCapacity()
    //     0x177ef20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177ef24: ldur            x0, [fp, #-0x18]
    // 0x177ef28: r1 = 4
    //     0x177ef28: movz            x1, #0x4
    // 0x177ef2c: StoreField: r0->field_b = r1
    //     0x177ef2c: stur            w1, [x0, #0xb]
    // 0x177ef30: LoadField: r1 = r0->field_f
    //     0x177ef30: ldur            w1, [x0, #0xf]
    // 0x177ef34: DecompressPointer r1
    //     0x177ef34: add             x1, x1, HEAP, lsl #32
    // 0x177ef38: r16 = Instance_TextSpan
    //     0x177ef38: add             x16, PP, #0x95, lsl #12  ; [pp+0x95718] Obj!TextSpan@156e191
    //     0x177ef3c: ldr             x16, [x16, #0x718]
    // 0x177ef40: StoreField: r1->field_13 = r16
    //     0x177ef40: stur            w16, [x1, #0x13]
    // 0x177ef44: b               #0x177ef4c
    // 0x177ef48: mov             x0, x2
    // 0x177ef4c: ldur            x1, [fp, #-0x20]
    // 0x177ef50: LoadField: r2 = r1->field_2b
    //     0x177ef50: ldur            w2, [x1, #0x2b]
    // 0x177ef54: DecompressPointer r2
    //     0x177ef54: add             x2, x2, HEAP, lsl #32
    // 0x177ef58: tbnz            w2, #4, #0x177f044
    // 0x177ef5c: ldur            x1, [fp, #-0x28]
    // 0x177ef60: r0 = of()
    //     0x177ef60: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x177ef64: LoadField: r1 = r0->field_7
    //     0x177ef64: ldur            w1, [x0, #7]
    // 0x177ef68: DecompressPointer r1
    //     0x177ef68: add             x1, x1, HEAP, lsl #32
    // 0x177ef6c: LoadField: r0 = r1->field_27
    //     0x177ef6c: ldur            w0, [x1, #0x27]
    // 0x177ef70: DecompressPointer r0
    //     0x177ef70: add             x0, x0, HEAP, lsl #32
    // 0x177ef74: stur            x0, [fp, #-8]
    // 0x177ef78: r0 = TextStyle()
    //     0x177ef78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177ef7c: mov             x1, x0
    // 0x177ef80: r0 = true
    //     0x177ef80: add             x0, NULL, #0x20  ; true
    // 0x177ef84: stur            x1, [fp, #-0x10]
    // 0x177ef88: StoreField: r1->field_7 = r0
    //     0x177ef88: stur            w0, [x1, #7]
    // 0x177ef8c: ldur            x0, [fp, #-8]
    // 0x177ef90: StoreField: r1->field_b = r0
    //     0x177ef90: stur            w0, [x1, #0xb]
    // 0x177ef94: r0 = 11.000000
    //     0x177ef94: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x177ef98: ldr             x0, [x0, #0x730]
    // 0x177ef9c: StoreField: r1->field_1f = r0
    //     0x177ef9c: stur            w0, [x1, #0x1f]
    // 0x177efa0: r0 = TextSpan()
    //     0x177efa0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x177efa4: mov             x2, x0
    // 0x177efa8: r0 = "  仅永久星辰"
    //     0x177efa8: add             x0, PP, #0x95, lsl #12  ; [pp+0x95720] "  仅永久星辰"
    //     0x177efac: ldr             x0, [x0, #0x720]
    // 0x177efb0: stur            x2, [fp, #-8]
    // 0x177efb4: StoreField: r2->field_b = r0
    //     0x177efb4: stur            w0, [x2, #0xb]
    // 0x177efb8: r0 = Instance__DeferringMouseCursor
    //     0x177efb8: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x177efbc: ArrayStore: r2[0] = r0  ; List_4
    //     0x177efbc: stur            w0, [x2, #0x17]
    // 0x177efc0: ldur            x1, [fp, #-0x10]
    // 0x177efc4: StoreField: r2->field_7 = r1
    //     0x177efc4: stur            w1, [x2, #7]
    // 0x177efc8: ldur            x3, [fp, #-0x18]
    // 0x177efcc: LoadField: r1 = r3->field_b
    //     0x177efcc: ldur            w1, [x3, #0xb]
    // 0x177efd0: LoadField: r4 = r3->field_f
    //     0x177efd0: ldur            w4, [x3, #0xf]
    // 0x177efd4: DecompressPointer r4
    //     0x177efd4: add             x4, x4, HEAP, lsl #32
    // 0x177efd8: LoadField: r5 = r4->field_b
    //     0x177efd8: ldur            w5, [x4, #0xb]
    // 0x177efdc: r4 = LoadInt32Instr(r1)
    //     0x177efdc: sbfx            x4, x1, #1, #0x1f
    // 0x177efe0: stur            x4, [fp, #-0x38]
    // 0x177efe4: r1 = LoadInt32Instr(r5)
    //     0x177efe4: sbfx            x1, x5, #1, #0x1f
    // 0x177efe8: cmp             x4, x1
    // 0x177efec: b.ne            #0x177eff8
    // 0x177eff0: mov             x1, x3
    // 0x177eff4: r0 = _growToNextCapacity()
    //     0x177eff4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177eff8: ldur            x2, [fp, #-0x18]
    // 0x177effc: ldur            x3, [fp, #-0x38]
    // 0x177f000: add             x0, x3, #1
    // 0x177f004: lsl             x1, x0, #1
    // 0x177f008: StoreField: r2->field_b = r1
    //     0x177f008: stur            w1, [x2, #0xb]
    // 0x177f00c: LoadField: r1 = r2->field_f
    //     0x177f00c: ldur            w1, [x2, #0xf]
    // 0x177f010: DecompressPointer r1
    //     0x177f010: add             x1, x1, HEAP, lsl #32
    // 0x177f014: ldur            x0, [fp, #-8]
    // 0x177f018: ArrayStore: r1[r3] = r0  ; List_4
    //     0x177f018: add             x25, x1, x3, lsl #2
    //     0x177f01c: add             x25, x25, #0xf
    //     0x177f020: str             w0, [x25]
    //     0x177f024: tbz             w0, #0, #0x177f040
    //     0x177f028: ldurb           w16, [x1, #-1]
    //     0x177f02c: ldurb           w17, [x0, #-1]
    //     0x177f030: and             x16, x17, x16, lsr #2
    //     0x177f034: tst             x16, HEAP, lsr #32
    //     0x177f038: b.eq            #0x177f040
    //     0x177f03c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x177f040: b               #0x177f048
    // 0x177f044: mov             x2, x0
    // 0x177f048: r0 = TextSpan()
    //     0x177f048: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x177f04c: mov             x1, x0
    // 0x177f050: ldur            x0, [fp, #-0x18]
    // 0x177f054: stur            x1, [fp, #-8]
    // 0x177f058: StoreField: r1->field_f = r0
    //     0x177f058: stur            w0, [x1, #0xf]
    // 0x177f05c: r0 = Instance__DeferringMouseCursor
    //     0x177f05c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x177f060: ArrayStore: r1[0] = r0  ; List_4
    //     0x177f060: stur            w0, [x1, #0x17]
    // 0x177f064: r0 = Text()
    //     0x177f064: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177f068: ldur            x1, [fp, #-8]
    // 0x177f06c: StoreField: r0->field_f = r1
    //     0x177f06c: stur            w1, [x0, #0xf]
    // 0x177f070: r1 = Instance_TextOverflow
    //     0x177f070: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x177f074: ldr             x1, [x1, #0xdd0]
    // 0x177f078: StoreField: r0->field_2b = r1
    //     0x177f078: stur            w1, [x0, #0x2b]
    // 0x177f07c: r1 = 2
    //     0x177f07c: movz            x1, #0x2
    // 0x177f080: StoreField: r0->field_37 = r1
    //     0x177f080: stur            w1, [x0, #0x37]
    // 0x177f084: LeaveFrame
    //     0x177f084: mov             SP, fp
    //     0x177f088: ldp             fp, lr, [SP], #0x10
    // 0x177f08c: ret
    //     0x177f08c: ret             
    // 0x177f090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177f090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177f094: b               #0x177ecfc
  }
}

// class id: 7341, size: 0x10, field offset: 0xc
//   const constructor, 
class _ThemeRatingRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177eaec, size: 0x1f0
    // 0x177eaec: EnterFrame
    //     0x177eaec: stp             fp, lr, [SP, #-0x10]!
    //     0x177eaf0: mov             fp, SP
    // 0x177eaf4: AllocStack(0x10)
    //     0x177eaf4: sub             SP, SP, #0x10
    // 0x177eaf8: SetupParameters(_ThemeRatingRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x177eaf8: mov             x0, x1
    //     0x177eafc: stur            x1, [fp, #-8]
    //     0x177eb00: mov             x1, x2
    // 0x177eb04: CheckStackOverflow
    //     0x177eb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177eb08: cmp             SP, x16
    //     0x177eb0c: b.ls            #0x177ecc0
    // 0x177eb10: r0 = of()
    //     0x177eb10: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x177eb14: mov             x1, x0
    // 0x177eb18: ldur            x0, [fp, #-8]
    // 0x177eb1c: LoadField: r2 = r0->field_b
    //     0x177eb1c: ldur            w2, [x0, #0xb]
    // 0x177eb20: DecompressPointer r2
    //     0x177eb20: add             x2, x2, HEAP, lsl #32
    // 0x177eb24: LoadField: r0 = r2->field_83
    //     0x177eb24: ldur            x0, [x2, #0x83]
    // 0x177eb28: cmp             x0, #0
    // 0x177eb2c: b.gt            #0x177eb98
    // 0x177eb30: LoadField: r0 = r1->field_7
    //     0x177eb30: ldur            w0, [x1, #7]
    // 0x177eb34: DecompressPointer r0
    //     0x177eb34: add             x0, x0, HEAP, lsl #32
    // 0x177eb38: LoadField: r1 = r0->field_27
    //     0x177eb38: ldur            w1, [x0, #0x27]
    // 0x177eb3c: DecompressPointer r1
    //     0x177eb3c: add             x1, x1, HEAP, lsl #32
    // 0x177eb40: stur            x1, [fp, #-8]
    // 0x177eb44: r0 = TextStyle()
    //     0x177eb44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177eb48: mov             x1, x0
    // 0x177eb4c: r0 = true
    //     0x177eb4c: add             x0, NULL, #0x20  ; true
    // 0x177eb50: stur            x1, [fp, #-0x10]
    // 0x177eb54: StoreField: r1->field_7 = r0
    //     0x177eb54: stur            w0, [x1, #7]
    // 0x177eb58: ldur            x0, [fp, #-8]
    // 0x177eb5c: StoreField: r1->field_b = r0
    //     0x177eb5c: stur            w0, [x1, #0xb]
    // 0x177eb60: r0 = 11.000000
    //     0x177eb60: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x177eb64: ldr             x0, [x0, #0x730]
    // 0x177eb68: StoreField: r1->field_1f = r0
    //     0x177eb68: stur            w0, [x1, #0x1f]
    // 0x177eb6c: r0 = Text()
    //     0x177eb6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177eb70: mov             x1, x0
    // 0x177eb74: r0 = "暂无评分"
    //     0x177eb74: add             x0, PP, #0x79, lsl #12  ; [pp+0x79138] "暂无评分"
    //     0x177eb78: ldr             x0, [x0, #0x138]
    // 0x177eb7c: StoreField: r1->field_b = r0
    //     0x177eb7c: stur            w0, [x1, #0xb]
    // 0x177eb80: ldur            x0, [fp, #-0x10]
    // 0x177eb84: StoreField: r1->field_13 = r0
    //     0x177eb84: stur            w0, [x1, #0x13]
    // 0x177eb88: mov             x0, x1
    // 0x177eb8c: LeaveFrame
    //     0x177eb8c: mov             SP, fp
    //     0x177eb90: ldp             fp, lr, [SP], #0x10
    // 0x177eb94: ret
    //     0x177eb94: ret             
    // 0x177eb98: LoadField: r0 = r2->field_7f
    //     0x177eb98: ldur            w0, [x2, #0x7f]
    // 0x177eb9c: DecompressPointer r0
    //     0x177eb9c: add             x0, x0, HEAP, lsl #32
    // 0x177eba0: cmp             w0, NULL
    // 0x177eba4: b.ne            #0x177ebb0
    // 0x177eba8: d0 = 0.000000
    //     0x177eba8: eor             v0.16b, v0.16b, v0.16b
    // 0x177ebac: b               #0x177ebb4
    // 0x177ebb0: LoadField: d0 = r0->field_7
    //     0x177ebb0: ldur            d0, [x0, #7]
    // 0x177ebb4: r1 = inline_Allocate_Double()
    //     0x177ebb4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x177ebb8: add             x1, x1, #0x10
    //     0x177ebbc: cmp             x0, x1
    //     0x177ebc0: b.ls            #0x177ecc8
    //     0x177ebc4: str             x1, [THR, #0x60]  ; THR::top
    //     0x177ebc8: sub             x1, x1, #0xf
    //     0x177ebcc: movz            x0, #0xe15c
    //     0x177ebd0: movk            x0, #0x3, lsl #16
    //     0x177ebd4: stur            x0, [x1, #-1]
    // 0x177ebd8: dmb             ishst
    // 0x177ebdc: StoreField: r1->field_7 = d0
    //     0x177ebdc: stur            d0, [x1, #7]
    // 0x177ebe0: r2 = 1
    //     0x177ebe0: movz            x2, #0x1
    // 0x177ebe4: r0 = toStringAsFixed()
    //     0x177ebe4: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x177ebe8: stur            x0, [fp, #-8]
    // 0x177ebec: r0 = Text()
    //     0x177ebec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177ebf0: mov             x3, x0
    // 0x177ebf4: ldur            x0, [fp, #-8]
    // 0x177ebf8: stur            x3, [fp, #-0x10]
    // 0x177ebfc: StoreField: r3->field_b = r0
    //     0x177ebfc: stur            w0, [x3, #0xb]
    // 0x177ec00: r0 = Instance_TextStyle
    //     0x177ec00: add             x0, PP, #0x95, lsl #12  ; [pp+0x95728] Obj!TextStyle@1568841
    //     0x177ec04: ldr             x0, [x0, #0x728]
    // 0x177ec08: StoreField: r3->field_13 = r0
    //     0x177ec08: stur            w0, [x3, #0x13]
    // 0x177ec0c: r1 = Null
    //     0x177ec0c: mov             x1, NULL
    // 0x177ec10: r2 = 6
    //     0x177ec10: movz            x2, #0x6
    // 0x177ec14: r0 = AllocateArray()
    //     0x177ec14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177ec18: stur            x0, [fp, #-8]
    // 0x177ec1c: r16 = Instance_Icon
    //     0x177ec1c: add             x16, PP, #0x78, lsl #12  ; [pp+0x78f48] Obj!Icon@1581441
    //     0x177ec20: ldr             x16, [x16, #0xf48]
    // 0x177ec24: StoreField: r0->field_f = r16
    //     0x177ec24: stur            w16, [x0, #0xf]
    // 0x177ec28: r16 = Instance_SizedBox
    //     0x177ec28: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x177ec2c: ldr             x16, [x16, #0x740]
    // 0x177ec30: StoreField: r0->field_13 = r16
    //     0x177ec30: stur            w16, [x0, #0x13]
    // 0x177ec34: ldur            x1, [fp, #-0x10]
    // 0x177ec38: ArrayStore: r0[0] = r1  ; List_4
    //     0x177ec38: stur            w1, [x0, #0x17]
    // 0x177ec3c: r1 = <Widget>
    //     0x177ec3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177ec40: ldr             x1, [x1, #0x640]
    // 0x177ec44: r0 = AllocateGrowableArray()
    //     0x177ec44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177ec48: mov             x1, x0
    // 0x177ec4c: ldur            x0, [fp, #-8]
    // 0x177ec50: stur            x1, [fp, #-0x10]
    // 0x177ec54: StoreField: r1->field_f = r0
    //     0x177ec54: stur            w0, [x1, #0xf]
    // 0x177ec58: r0 = 6
    //     0x177ec58: movz            x0, #0x6
    // 0x177ec5c: StoreField: r1->field_b = r0
    //     0x177ec5c: stur            w0, [x1, #0xb]
    // 0x177ec60: r0 = Row()
    //     0x177ec60: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x177ec64: r1 = Instance_Axis
    //     0x177ec64: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x177ec68: StoreField: r0->field_f = r1
    //     0x177ec68: stur            w1, [x0, #0xf]
    // 0x177ec6c: r1 = Instance_MainAxisAlignment
    //     0x177ec6c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177ec70: ldr             x1, [x1, #0x648]
    // 0x177ec74: StoreField: r0->field_13 = r1
    //     0x177ec74: stur            w1, [x0, #0x13]
    // 0x177ec78: r1 = Instance_MainAxisSize
    //     0x177ec78: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177ec7c: ldr             x1, [x1, #0x298]
    // 0x177ec80: ArrayStore: r0[0] = r1  ; List_4
    //     0x177ec80: stur            w1, [x0, #0x17]
    // 0x177ec84: r1 = Instance_CrossAxisAlignment
    //     0x177ec84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x177ec88: ldr             x1, [x1, #0x980]
    // 0x177ec8c: StoreField: r0->field_1b = r1
    //     0x177ec8c: stur            w1, [x0, #0x1b]
    // 0x177ec90: r1 = Instance_VerticalDirection
    //     0x177ec90: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177ec94: ldr             x1, [x1, #0x660]
    // 0x177ec98: StoreField: r0->field_23 = r1
    //     0x177ec98: stur            w1, [x0, #0x23]
    // 0x177ec9c: r1 = Instance_Clip
    //     0x177ec9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177eca0: ldr             x1, [x1, #0x660]
    // 0x177eca4: StoreField: r0->field_2b = r1
    //     0x177eca4: stur            w1, [x0, #0x2b]
    // 0x177eca8: StoreField: r0->field_2f = rZR
    //     0x177eca8: stur            xzr, [x0, #0x2f]
    // 0x177ecac: ldur            x1, [fp, #-0x10]
    // 0x177ecb0: StoreField: r0->field_b = r1
    //     0x177ecb0: stur            w1, [x0, #0xb]
    // 0x177ecb4: LeaveFrame
    //     0x177ecb4: mov             SP, fp
    //     0x177ecb8: ldp             fp, lr, [SP], #0x10
    // 0x177ecbc: ret
    //     0x177ecbc: ret             
    // 0x177ecc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177ecc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177ecc4: b               #0x177eb10
    // 0x177ecc8: SaveReg d0
    //     0x177ecc8: str             q0, [SP, #-0x10]!
    // 0x177eccc: r0 = AllocateDouble()
    //     0x177eccc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177ecd0: mov             x1, x0
    // 0x177ecd4: RestoreReg d0
    //     0x177ecd4: ldr             q0, [SP], #0x10
    // 0x177ecd8: b               #0x177ebdc
  }
}

// class id: 7342, size: 0x14, field offset: 0xc
//   const constructor, 
class ThemeStoreCardFooter extends StatelessWidget {

  static _ estimatedHeight(/* No info */) {
    // ** addr: 0x177dcc4, size: 0x90
    // 0x177dcc4: EnterFrame
    //     0x177dcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x177dcc8: mov             fp, SP
    // 0x177dccc: AllocStack(0x8)
    //     0x177dccc: sub             SP, SP, #8
    // 0x177dcd0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x177dcd0: stur            x2, [fp, #-8]
    // 0x177dcd4: CheckStackOverflow
    //     0x177dcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177dcd8: cmp             SP, x16
    //     0x177dcdc: b.ls            #0x177dd4c
    // 0x177dce0: r0 = textScalerOf()
    //     0x177dce0: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x177dce4: r1 = LoadClassIdInstr(r0)
    //     0x177dce4: ldur            x1, [x0, #-1]
    //     0x177dce8: ubfx            x1, x1, #0xc, #0x14
    // 0x177dcec: mov             x16, x0
    // 0x177dcf0: mov             x0, x1
    // 0x177dcf4: mov             x1, x16
    // 0x177dcf8: d0 = 14.000000
    //     0x177dcf8: fmov            d0, #14.00000000
    // 0x177dcfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x177dcfc: sub             lr, x0, #1, lsl #12
    //     0x177dd00: ldr             lr, [x21, lr, lsl #3]
    //     0x177dd04: blr             lr
    // 0x177dd08: LoadField: d1 = r0->field_7
    //     0x177dd08: ldur            d1, [x0, #7]
    // 0x177dd0c: d2 = 14.000000
    //     0x177dd0c: fmov            d2, #14.00000000
    // 0x177dd10: fdiv            d3, d1, d2
    // 0x177dd14: ldur            x0, [fp, #-8]
    // 0x177dd18: tst             x0, #0x10
    // 0x177dd1c: csetm           x1, eq
    // 0x177dd20: r16 = 36
    //     0x177dd20: movz            x16, #0x24
    // 0x177dd24: and             x1, x1, x16
    // 0x177dd28: add             x1, x1, #0x5c
    // 0x177dd2c: r0 = LoadInt32Instr(r1)
    //     0x177dd2c: sbfx            x0, x1, #1, #0x1f
    // 0x177dd30: scvtf           d1, x0
    // 0x177dd34: fmul            d2, d1, d3
    // 0x177dd38: d1 = 8.000000
    //     0x177dd38: fmov            d1, #8.00000000
    // 0x177dd3c: fadd            d0, d2, d1
    // 0x177dd40: LeaveFrame
    //     0x177dd40: mov             SP, fp
    //     0x177dd44: ldp             fp, lr, [SP], #0x10
    // 0x177dd48: ret
    //     0x177dd48: ret             
    // 0x177dd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177dd4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177dd50: b               #0x177dce0
  }
  _ build(/* No info */) {
    // ** addr: 0x177e8a8, size: 0x22c
    // 0x177e8a8: EnterFrame
    //     0x177e8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x177e8ac: mov             fp, SP
    // 0x177e8b0: AllocStack(0x28)
    //     0x177e8b0: sub             SP, SP, #0x28
    // 0x177e8b4: SetupParameters(ThemeStoreCardFooter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x177e8b4: mov             x0, x1
    //     0x177e8b8: stur            x1, [fp, #-8]
    //     0x177e8bc: mov             x1, x2
    // 0x177e8c0: CheckStackOverflow
    //     0x177e8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177e8c4: cmp             SP, x16
    //     0x177e8c8: b.ls            #0x177eacc
    // 0x177e8cc: r0 = of()
    //     0x177e8cc: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x177e8d0: mov             x1, x0
    // 0x177e8d4: ldur            x0, [fp, #-8]
    // 0x177e8d8: LoadField: r2 = r0->field_b
    //     0x177e8d8: ldur            w2, [x0, #0xb]
    // 0x177e8dc: DecompressPointer r2
    //     0x177e8dc: add             x2, x2, HEAP, lsl #32
    // 0x177e8e0: stur            x2, [fp, #-0x20]
    // 0x177e8e4: LoadField: r3 = r2->field_b
    //     0x177e8e4: ldur            w3, [x2, #0xb]
    // 0x177e8e8: DecompressPointer r3
    //     0x177e8e8: add             x3, x3, HEAP, lsl #32
    // 0x177e8ec: stur            x3, [fp, #-0x18]
    // 0x177e8f0: LoadField: r4 = r1->field_7
    //     0x177e8f0: ldur            w4, [x1, #7]
    // 0x177e8f4: DecompressPointer r4
    //     0x177e8f4: add             x4, x4, HEAP, lsl #32
    // 0x177e8f8: LoadField: r1 = r4->field_1f
    //     0x177e8f8: ldur            w1, [x4, #0x1f]
    // 0x177e8fc: DecompressPointer r1
    //     0x177e8fc: add             x1, x1, HEAP, lsl #32
    // 0x177e900: stur            x1, [fp, #-0x10]
    // 0x177e904: r0 = TextStyle()
    //     0x177e904: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177e908: mov             x1, x0
    // 0x177e90c: r0 = true
    //     0x177e90c: add             x0, NULL, #0x20  ; true
    // 0x177e910: stur            x1, [fp, #-0x28]
    // 0x177e914: StoreField: r1->field_7 = r0
    //     0x177e914: stur            w0, [x1, #7]
    // 0x177e918: ldur            x0, [fp, #-0x10]
    // 0x177e91c: StoreField: r1->field_b = r0
    //     0x177e91c: stur            w0, [x1, #0xb]
    // 0x177e920: r0 = 14.000000
    //     0x177e920: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x177e924: ldr             x0, [x0, #0x338]
    // 0x177e928: StoreField: r1->field_1f = r0
    //     0x177e928: stur            w0, [x1, #0x1f]
    // 0x177e92c: r0 = Instance_FontWeight
    //     0x177e92c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x177e930: ldr             x0, [x0, #0x9d8]
    // 0x177e934: StoreField: r1->field_23 = r0
    //     0x177e934: stur            w0, [x1, #0x23]
    // 0x177e938: r0 = Text()
    //     0x177e938: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177e93c: mov             x1, x0
    // 0x177e940: ldur            x0, [fp, #-0x18]
    // 0x177e944: stur            x1, [fp, #-0x10]
    // 0x177e948: StoreField: r1->field_b = r0
    //     0x177e948: stur            w0, [x1, #0xb]
    // 0x177e94c: ldur            x0, [fp, #-0x28]
    // 0x177e950: StoreField: r1->field_13 = r0
    //     0x177e950: stur            w0, [x1, #0x13]
    // 0x177e954: r0 = Instance_TextOverflow
    //     0x177e954: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x177e958: ldr             x0, [x0, #0xdd0]
    // 0x177e95c: StoreField: r1->field_2b = r0
    //     0x177e95c: stur            w0, [x1, #0x2b]
    // 0x177e960: r0 = 2
    //     0x177e960: movz            x0, #0x2
    // 0x177e964: StoreField: r1->field_37 = r0
    //     0x177e964: stur            w0, [x1, #0x37]
    // 0x177e968: r0 = _ThemeRatingRow()
    //     0x177e968: bl              #0x177eae0  ; Allocate_ThemeRatingRowStub -> _ThemeRatingRow (size=0x10)
    // 0x177e96c: mov             x3, x0
    // 0x177e970: ldur            x0, [fp, #-0x20]
    // 0x177e974: stur            x3, [fp, #-0x18]
    // 0x177e978: StoreField: r3->field_b = r0
    //     0x177e978: stur            w0, [x3, #0xb]
    // 0x177e97c: r1 = Null
    //     0x177e97c: mov             x1, NULL
    // 0x177e980: r2 = 6
    //     0x177e980: movz            x2, #0x6
    // 0x177e984: r0 = AllocateArray()
    //     0x177e984: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177e988: mov             x2, x0
    // 0x177e98c: ldur            x0, [fp, #-0x10]
    // 0x177e990: stur            x2, [fp, #-0x28]
    // 0x177e994: StoreField: r2->field_f = r0
    //     0x177e994: stur            w0, [x2, #0xf]
    // 0x177e998: r16 = Instance_SizedBox
    //     0x177e998: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x177e99c: ldr             x16, [x16]
    // 0x177e9a0: StoreField: r2->field_13 = r16
    //     0x177e9a0: stur            w16, [x2, #0x13]
    // 0x177e9a4: ldur            x0, [fp, #-0x18]
    // 0x177e9a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x177e9a8: stur            w0, [x2, #0x17]
    // 0x177e9ac: r1 = <Widget>
    //     0x177e9ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177e9b0: ldr             x1, [x1, #0x640]
    // 0x177e9b4: r0 = AllocateGrowableArray()
    //     0x177e9b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177e9b8: mov             x1, x0
    // 0x177e9bc: ldur            x0, [fp, #-0x28]
    // 0x177e9c0: stur            x1, [fp, #-0x10]
    // 0x177e9c4: StoreField: r1->field_f = r0
    //     0x177e9c4: stur            w0, [x1, #0xf]
    // 0x177e9c8: r0 = 6
    //     0x177e9c8: movz            x0, #0x6
    // 0x177e9cc: StoreField: r1->field_b = r0
    //     0x177e9cc: stur            w0, [x1, #0xb]
    // 0x177e9d0: ldur            x0, [fp, #-8]
    // 0x177e9d4: LoadField: r2 = r0->field_f
    //     0x177e9d4: ldur            w2, [x0, #0xf]
    // 0x177e9d8: DecompressPointer r2
    //     0x177e9d8: add             x2, x2, HEAP, lsl #32
    // 0x177e9dc: tbnz            w2, #4, #0x177ea48
    // 0x177e9e0: ldur            x0, [fp, #-0x20]
    // 0x177e9e4: r0 = _ThemePriceRow()
    //     0x177e9e4: bl              #0x177ead4  ; Allocate_ThemePriceRowStub -> _ThemePriceRow (size=0x10)
    // 0x177e9e8: mov             x3, x0
    // 0x177e9ec: ldur            x0, [fp, #-0x20]
    // 0x177e9f0: stur            x3, [fp, #-8]
    // 0x177e9f4: StoreField: r3->field_b = r0
    //     0x177e9f4: stur            w0, [x3, #0xb]
    // 0x177e9f8: r1 = Null
    //     0x177e9f8: mov             x1, NULL
    // 0x177e9fc: r2 = 4
    //     0x177e9fc: movz            x2, #0x4
    // 0x177ea00: r0 = AllocateArray()
    //     0x177ea00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177ea04: stur            x0, [fp, #-0x18]
    // 0x177ea08: r16 = Instance_SizedBox
    //     0x177ea08: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x177ea0c: ldr             x16, [x16, #0x60]
    // 0x177ea10: StoreField: r0->field_f = r16
    //     0x177ea10: stur            w16, [x0, #0xf]
    // 0x177ea14: ldur            x1, [fp, #-8]
    // 0x177ea18: StoreField: r0->field_13 = r1
    //     0x177ea18: stur            w1, [x0, #0x13]
    // 0x177ea1c: r1 = <Widget>
    //     0x177ea1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177ea20: ldr             x1, [x1, #0x640]
    // 0x177ea24: r0 = AllocateGrowableArray()
    //     0x177ea24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177ea28: mov             x1, x0
    // 0x177ea2c: ldur            x0, [fp, #-0x18]
    // 0x177ea30: StoreField: r1->field_f = r0
    //     0x177ea30: stur            w0, [x1, #0xf]
    // 0x177ea34: r0 = 4
    //     0x177ea34: movz            x0, #0x4
    // 0x177ea38: StoreField: r1->field_b = r0
    //     0x177ea38: stur            w0, [x1, #0xb]
    // 0x177ea3c: mov             x2, x1
    // 0x177ea40: ldur            x1, [fp, #-0x10]
    // 0x177ea44: r0 = addAll()
    //     0x177ea44: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x177ea48: ldur            x0, [fp, #-0x10]
    // 0x177ea4c: r0 = Column()
    //     0x177ea4c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x177ea50: mov             x1, x0
    // 0x177ea54: r0 = Instance_Axis
    //     0x177ea54: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x177ea58: stur            x1, [fp, #-8]
    // 0x177ea5c: StoreField: r1->field_f = r0
    //     0x177ea5c: stur            w0, [x1, #0xf]
    // 0x177ea60: r0 = Instance_MainAxisAlignment
    //     0x177ea60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177ea64: ldr             x0, [x0, #0x648]
    // 0x177ea68: StoreField: r1->field_13 = r0
    //     0x177ea68: stur            w0, [x1, #0x13]
    // 0x177ea6c: r0 = Instance_MainAxisSize
    //     0x177ea6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177ea70: ldr             x0, [x0, #0x298]
    // 0x177ea74: ArrayStore: r1[0] = r0  ; List_4
    //     0x177ea74: stur            w0, [x1, #0x17]
    // 0x177ea78: r0 = Instance_CrossAxisAlignment
    //     0x177ea78: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x177ea7c: ldr             x0, [x0, #0x300]
    // 0x177ea80: StoreField: r1->field_1b = r0
    //     0x177ea80: stur            w0, [x1, #0x1b]
    // 0x177ea84: r0 = Instance_VerticalDirection
    //     0x177ea84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177ea88: ldr             x0, [x0, #0x660]
    // 0x177ea8c: StoreField: r1->field_23 = r0
    //     0x177ea8c: stur            w0, [x1, #0x23]
    // 0x177ea90: r0 = Instance_Clip
    //     0x177ea90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177ea94: ldr             x0, [x0, #0x660]
    // 0x177ea98: StoreField: r1->field_2b = r0
    //     0x177ea98: stur            w0, [x1, #0x2b]
    // 0x177ea9c: StoreField: r1->field_2f = rZR
    //     0x177ea9c: stur            xzr, [x1, #0x2f]
    // 0x177eaa0: ldur            x0, [fp, #-0x10]
    // 0x177eaa4: StoreField: r1->field_b = r0
    //     0x177eaa4: stur            w0, [x1, #0xb]
    // 0x177eaa8: r0 = Padding()
    //     0x177eaa8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x177eaac: r1 = Instance_EdgeInsets
    //     0x177eaac: add             x1, PP, #0x19, lsl #12  ; [pp+0x19090] Obj!EdgeInsets@152a411
    //     0x177eab0: ldr             x1, [x1, #0x90]
    // 0x177eab4: StoreField: r0->field_f = r1
    //     0x177eab4: stur            w1, [x0, #0xf]
    // 0x177eab8: ldur            x1, [fp, #-8]
    // 0x177eabc: StoreField: r0->field_b = r1
    //     0x177eabc: stur            w1, [x0, #0xb]
    // 0x177eac0: LeaveFrame
    //     0x177eac0: mov             SP, fp
    //     0x177eac4: ldp             fp, lr, [SP], #0x10
    // 0x177eac8: ret
    //     0x177eac8: ret             
    // 0x177eacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177eacc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177ead0: b               #0x177e8cc
  }
}

// class id: 7343, size: 0x18, field offset: 0xc
//   const constructor, 
class ThemeStoreSectionHeader extends StatelessWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x177e3a0, size: 0x508
    // 0x177e3a0: EnterFrame
    //     0x177e3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x177e3a4: mov             fp, SP
    // 0x177e3a8: AllocStack(0x50)
    //     0x177e3a8: sub             SP, SP, #0x50
    // 0x177e3ac: SetupParameters(ThemeStoreSectionHeader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x177e3ac: mov             x0, x1
    //     0x177e3b0: stur            x1, [fp, #-8]
    //     0x177e3b4: mov             x1, x2
    // 0x177e3b8: CheckStackOverflow
    //     0x177e3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177e3bc: cmp             SP, x16
    //     0x177e3c0: b.ls            #0x177e8a0
    // 0x177e3c4: r0 = of()
    //     0x177e3c4: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x177e3c8: mov             x1, x0
    // 0x177e3cc: ldur            x0, [fp, #-8]
    // 0x177e3d0: LoadField: r2 = r0->field_b
    //     0x177e3d0: ldur            w2, [x0, #0xb]
    // 0x177e3d4: DecompressPointer r2
    //     0x177e3d4: add             x2, x2, HEAP, lsl #32
    // 0x177e3d8: stur            x2, [fp, #-0x20]
    // 0x177e3dc: LoadField: r3 = r1->field_7
    //     0x177e3dc: ldur            w3, [x1, #7]
    // 0x177e3e0: DecompressPointer r3
    //     0x177e3e0: add             x3, x3, HEAP, lsl #32
    // 0x177e3e4: stur            x3, [fp, #-0x18]
    // 0x177e3e8: LoadField: r1 = r3->field_1f
    //     0x177e3e8: ldur            w1, [x3, #0x1f]
    // 0x177e3ec: DecompressPointer r1
    //     0x177e3ec: add             x1, x1, HEAP, lsl #32
    // 0x177e3f0: stur            x1, [fp, #-0x10]
    // 0x177e3f4: r0 = TextStyle()
    //     0x177e3f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177e3f8: mov             x1, x0
    // 0x177e3fc: r0 = true
    //     0x177e3fc: add             x0, NULL, #0x20  ; true
    // 0x177e400: stur            x1, [fp, #-0x28]
    // 0x177e404: StoreField: r1->field_7 = r0
    //     0x177e404: stur            w0, [x1, #7]
    // 0x177e408: ldur            x2, [fp, #-0x10]
    // 0x177e40c: StoreField: r1->field_b = r2
    //     0x177e40c: stur            w2, [x1, #0xb]
    // 0x177e410: r2 = 18.000000
    //     0x177e410: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x177e414: ldr             x2, [x2, #0x520]
    // 0x177e418: StoreField: r1->field_1f = r2
    //     0x177e418: stur            w2, [x1, #0x1f]
    // 0x177e41c: r3 = Instance_FontWeight
    //     0x177e41c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x177e420: ldr             x3, [x3, #0x370]
    // 0x177e424: StoreField: r1->field_23 = r3
    //     0x177e424: stur            w3, [x1, #0x23]
    // 0x177e428: r0 = Text()
    //     0x177e428: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177e42c: mov             x3, x0
    // 0x177e430: ldur            x0, [fp, #-0x20]
    // 0x177e434: stur            x3, [fp, #-0x10]
    // 0x177e438: StoreField: r3->field_b = r0
    //     0x177e438: stur            w0, [x3, #0xb]
    // 0x177e43c: ldur            x0, [fp, #-0x28]
    // 0x177e440: StoreField: r3->field_13 = r0
    //     0x177e440: stur            w0, [x3, #0x13]
    // 0x177e444: r1 = Null
    //     0x177e444: mov             x1, NULL
    // 0x177e448: r2 = 2
    //     0x177e448: movz            x2, #0x2
    // 0x177e44c: r0 = AllocateArray()
    //     0x177e44c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177e450: mov             x2, x0
    // 0x177e454: ldur            x0, [fp, #-0x10]
    // 0x177e458: stur            x2, [fp, #-0x20]
    // 0x177e45c: StoreField: r2->field_f = r0
    //     0x177e45c: stur            w0, [x2, #0xf]
    // 0x177e460: r1 = <Widget>
    //     0x177e460: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177e464: ldr             x1, [x1, #0x640]
    // 0x177e468: r0 = AllocateGrowableArray()
    //     0x177e468: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177e46c: mov             x1, x0
    // 0x177e470: ldur            x0, [fp, #-0x20]
    // 0x177e474: stur            x1, [fp, #-0x28]
    // 0x177e478: StoreField: r1->field_f = r0
    //     0x177e478: stur            w0, [x1, #0xf]
    // 0x177e47c: r2 = 2
    //     0x177e47c: movz            x2, #0x2
    // 0x177e480: StoreField: r1->field_b = r2
    //     0x177e480: stur            w2, [x1, #0xb]
    // 0x177e484: ldur            x0, [fp, #-8]
    // 0x177e488: LoadField: r3 = r0->field_f
    //     0x177e488: ldur            w3, [x0, #0xf]
    // 0x177e48c: DecompressPointer r3
    //     0x177e48c: add             x3, x3, HEAP, lsl #32
    // 0x177e490: stur            x3, [fp, #-0x20]
    // 0x177e494: cmp             w3, NULL
    // 0x177e498: b.eq            #0x177e55c
    // 0x177e49c: LoadField: r4 = r3->field_7
    //     0x177e49c: ldur            w4, [x3, #7]
    // 0x177e4a0: cbz             w4, #0x177e55c
    // 0x177e4a4: ldur            x4, [fp, #-0x18]
    // 0x177e4a8: LoadField: r5 = r4->field_27
    //     0x177e4a8: ldur            w5, [x4, #0x27]
    // 0x177e4ac: DecompressPointer r5
    //     0x177e4ac: add             x5, x5, HEAP, lsl #32
    // 0x177e4b0: stur            x5, [fp, #-0x10]
    // 0x177e4b4: r0 = TextStyle()
    //     0x177e4b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177e4b8: mov             x1, x0
    // 0x177e4bc: r0 = true
    //     0x177e4bc: add             x0, NULL, #0x20  ; true
    // 0x177e4c0: stur            x1, [fp, #-0x30]
    // 0x177e4c4: StoreField: r1->field_7 = r0
    //     0x177e4c4: stur            w0, [x1, #7]
    // 0x177e4c8: ldur            x2, [fp, #-0x10]
    // 0x177e4cc: StoreField: r1->field_b = r2
    //     0x177e4cc: stur            w2, [x1, #0xb]
    // 0x177e4d0: r2 = 12.000000
    //     0x177e4d0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x177e4d4: ldr             x2, [x2, #0x278]
    // 0x177e4d8: StoreField: r1->field_1f = r2
    //     0x177e4d8: stur            w2, [x1, #0x1f]
    // 0x177e4dc: r0 = Text()
    //     0x177e4dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177e4e0: mov             x3, x0
    // 0x177e4e4: ldur            x0, [fp, #-0x20]
    // 0x177e4e8: stur            x3, [fp, #-0x10]
    // 0x177e4ec: StoreField: r3->field_b = r0
    //     0x177e4ec: stur            w0, [x3, #0xb]
    // 0x177e4f0: ldur            x0, [fp, #-0x30]
    // 0x177e4f4: StoreField: r3->field_13 = r0
    //     0x177e4f4: stur            w0, [x3, #0x13]
    // 0x177e4f8: r0 = Instance_TextOverflow
    //     0x177e4f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x177e4fc: ldr             x0, [x0, #0xdd0]
    // 0x177e500: StoreField: r3->field_2b = r0
    //     0x177e500: stur            w0, [x3, #0x2b]
    // 0x177e504: r0 = 2
    //     0x177e504: movz            x0, #0x2
    // 0x177e508: StoreField: r3->field_37 = r0
    //     0x177e508: stur            w0, [x3, #0x37]
    // 0x177e50c: r1 = Null
    //     0x177e50c: mov             x1, NULL
    // 0x177e510: r2 = 4
    //     0x177e510: movz            x2, #0x4
    // 0x177e514: r0 = AllocateArray()
    //     0x177e514: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177e518: stur            x0, [fp, #-0x20]
    // 0x177e51c: r16 = Instance_SizedBox
    //     0x177e51c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x177e520: ldr             x16, [x16, #0x60]
    // 0x177e524: StoreField: r0->field_f = r16
    //     0x177e524: stur            w16, [x0, #0xf]
    // 0x177e528: ldur            x1, [fp, #-0x10]
    // 0x177e52c: StoreField: r0->field_13 = r1
    //     0x177e52c: stur            w1, [x0, #0x13]
    // 0x177e530: r1 = <Widget>
    //     0x177e530: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177e534: ldr             x1, [x1, #0x640]
    // 0x177e538: r0 = AllocateGrowableArray()
    //     0x177e538: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177e53c: mov             x1, x0
    // 0x177e540: ldur            x0, [fp, #-0x20]
    // 0x177e544: StoreField: r1->field_f = r0
    //     0x177e544: stur            w0, [x1, #0xf]
    // 0x177e548: r0 = 4
    //     0x177e548: movz            x0, #0x4
    // 0x177e54c: StoreField: r1->field_b = r0
    //     0x177e54c: stur            w0, [x1, #0xb]
    // 0x177e550: mov             x2, x1
    // 0x177e554: ldur            x1, [fp, #-0x28]
    // 0x177e558: r0 = addAll()
    //     0x177e558: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x177e55c: ldur            x1, [fp, #-8]
    // 0x177e560: ldur            x0, [fp, #-0x28]
    // 0x177e564: r0 = Column()
    //     0x177e564: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x177e568: mov             x2, x0
    // 0x177e56c: r0 = Instance_Axis
    //     0x177e56c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x177e570: stur            x2, [fp, #-0x10]
    // 0x177e574: StoreField: r2->field_f = r0
    //     0x177e574: stur            w0, [x2, #0xf]
    // 0x177e578: r0 = Instance_MainAxisAlignment
    //     0x177e578: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177e57c: ldr             x0, [x0, #0x648]
    // 0x177e580: StoreField: r2->field_13 = r0
    //     0x177e580: stur            w0, [x2, #0x13]
    // 0x177e584: r3 = Instance_MainAxisSize
    //     0x177e584: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177e588: ldr             x3, [x3, #0x298]
    // 0x177e58c: ArrayStore: r2[0] = r3  ; List_4
    //     0x177e58c: stur            w3, [x2, #0x17]
    // 0x177e590: r1 = Instance_CrossAxisAlignment
    //     0x177e590: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x177e594: ldr             x1, [x1, #0x300]
    // 0x177e598: StoreField: r2->field_1b = r1
    //     0x177e598: stur            w1, [x2, #0x1b]
    // 0x177e59c: r4 = Instance_VerticalDirection
    //     0x177e59c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177e5a0: ldr             x4, [x4, #0x660]
    // 0x177e5a4: StoreField: r2->field_23 = r4
    //     0x177e5a4: stur            w4, [x2, #0x23]
    // 0x177e5a8: r5 = Instance_Clip
    //     0x177e5a8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177e5ac: ldr             x5, [x5, #0x660]
    // 0x177e5b0: StoreField: r2->field_2b = r5
    //     0x177e5b0: stur            w5, [x2, #0x2b]
    // 0x177e5b4: StoreField: r2->field_2f = rZR
    //     0x177e5b4: stur            xzr, [x2, #0x2f]
    // 0x177e5b8: ldur            x1, [fp, #-0x28]
    // 0x177e5bc: StoreField: r2->field_b = r1
    //     0x177e5bc: stur            w1, [x2, #0xb]
    // 0x177e5c0: r1 = <FlexParentData>
    //     0x177e5c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x177e5c4: ldr             x1, [x1, #0xbe0]
    // 0x177e5c8: r0 = Expanded()
    //     0x177e5c8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x177e5cc: mov             x3, x0
    // 0x177e5d0: r0 = 1
    //     0x177e5d0: movz            x0, #0x1
    // 0x177e5d4: stur            x3, [fp, #-0x20]
    // 0x177e5d8: StoreField: r3->field_13 = r0
    //     0x177e5d8: stur            x0, [x3, #0x13]
    // 0x177e5dc: r0 = Instance_FlexFit
    //     0x177e5dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x177e5e0: ldr             x0, [x0, #0x2b0]
    // 0x177e5e4: StoreField: r3->field_1b = r0
    //     0x177e5e4: stur            w0, [x3, #0x1b]
    // 0x177e5e8: ldur            x0, [fp, #-0x10]
    // 0x177e5ec: StoreField: r3->field_b = r0
    //     0x177e5ec: stur            w0, [x3, #0xb]
    // 0x177e5f0: r1 = Null
    //     0x177e5f0: mov             x1, NULL
    // 0x177e5f4: r2 = 2
    //     0x177e5f4: movz            x2, #0x2
    // 0x177e5f8: r0 = AllocateArray()
    //     0x177e5f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177e5fc: mov             x2, x0
    // 0x177e600: ldur            x0, [fp, #-0x20]
    // 0x177e604: stur            x2, [fp, #-0x10]
    // 0x177e608: StoreField: r2->field_f = r0
    //     0x177e608: stur            w0, [x2, #0xf]
    // 0x177e60c: r1 = <Widget>
    //     0x177e60c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177e610: ldr             x1, [x1, #0x640]
    // 0x177e614: r0 = AllocateGrowableArray()
    //     0x177e614: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177e618: mov             x1, x0
    // 0x177e61c: ldur            x0, [fp, #-0x10]
    // 0x177e620: stur            x1, [fp, #-0x20]
    // 0x177e624: StoreField: r1->field_f = r0
    //     0x177e624: stur            w0, [x1, #0xf]
    // 0x177e628: r0 = 2
    //     0x177e628: movz            x0, #0x2
    // 0x177e62c: StoreField: r1->field_b = r0
    //     0x177e62c: stur            w0, [x1, #0xb]
    // 0x177e630: ldur            x0, [fp, #-8]
    // 0x177e634: LoadField: r2 = r0->field_13
    //     0x177e634: ldur            w2, [x0, #0x13]
    // 0x177e638: DecompressPointer r2
    //     0x177e638: add             x2, x2, HEAP, lsl #32
    // 0x177e63c: stur            x2, [fp, #-0x10]
    // 0x177e640: cmp             w2, NULL
    // 0x177e644: b.eq            #0x177e81c
    // 0x177e648: ldur            x0, [fp, #-0x18]
    // 0x177e64c: LoadField: r3 = r0->field_27
    //     0x177e64c: ldur            w3, [x0, #0x27]
    // 0x177e650: DecompressPointer r3
    //     0x177e650: add             x3, x3, HEAP, lsl #32
    // 0x177e654: stur            x3, [fp, #-8]
    // 0x177e658: r0 = TextStyle()
    //     0x177e658: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177e65c: mov             x1, x0
    // 0x177e660: r0 = true
    //     0x177e660: add             x0, NULL, #0x20  ; true
    // 0x177e664: stur            x1, [fp, #-0x18]
    // 0x177e668: StoreField: r1->field_7 = r0
    //     0x177e668: stur            w0, [x1, #7]
    // 0x177e66c: ldur            x0, [fp, #-8]
    // 0x177e670: StoreField: r1->field_b = r0
    //     0x177e670: stur            w0, [x1, #0xb]
    // 0x177e674: r2 = 13.000000
    //     0x177e674: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x177e678: ldr             x2, [x2, #0x5c8]
    // 0x177e67c: StoreField: r1->field_1f = r2
    //     0x177e67c: stur            w2, [x1, #0x1f]
    // 0x177e680: r0 = Text()
    //     0x177e680: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177e684: mov             x1, x0
    // 0x177e688: r0 = "更多"
    //     0x177e688: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] "更多"
    //     0x177e68c: ldr             x0, [x0, #0x9c8]
    // 0x177e690: stur            x1, [fp, #-0x28]
    // 0x177e694: StoreField: r1->field_b = r0
    //     0x177e694: stur            w0, [x1, #0xb]
    // 0x177e698: ldur            x0, [fp, #-0x18]
    // 0x177e69c: StoreField: r1->field_13 = r0
    //     0x177e69c: stur            w0, [x1, #0x13]
    // 0x177e6a0: r0 = Icon()
    //     0x177e6a0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x177e6a4: mov             x3, x0
    // 0x177e6a8: r0 = Instance_IconData
    //     0x177e6a8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x177e6ac: ldr             x0, [x0, #0xc08]
    // 0x177e6b0: stur            x3, [fp, #-0x18]
    // 0x177e6b4: StoreField: r3->field_b = r0
    //     0x177e6b4: stur            w0, [x3, #0xb]
    // 0x177e6b8: r0 = 18.000000
    //     0x177e6b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x177e6bc: ldr             x0, [x0, #0x520]
    // 0x177e6c0: StoreField: r3->field_f = r0
    //     0x177e6c0: stur            w0, [x3, #0xf]
    // 0x177e6c4: ldur            x0, [fp, #-8]
    // 0x177e6c8: StoreField: r3->field_23 = r0
    //     0x177e6c8: stur            w0, [x3, #0x23]
    // 0x177e6cc: r1 = Null
    //     0x177e6cc: mov             x1, NULL
    // 0x177e6d0: r2 = 4
    //     0x177e6d0: movz            x2, #0x4
    // 0x177e6d4: r0 = AllocateArray()
    //     0x177e6d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177e6d8: mov             x2, x0
    // 0x177e6dc: ldur            x0, [fp, #-0x28]
    // 0x177e6e0: stur            x2, [fp, #-8]
    // 0x177e6e4: StoreField: r2->field_f = r0
    //     0x177e6e4: stur            w0, [x2, #0xf]
    // 0x177e6e8: ldur            x0, [fp, #-0x18]
    // 0x177e6ec: StoreField: r2->field_13 = r0
    //     0x177e6ec: stur            w0, [x2, #0x13]
    // 0x177e6f0: r1 = <Widget>
    //     0x177e6f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177e6f4: ldr             x1, [x1, #0x640]
    // 0x177e6f8: r0 = AllocateGrowableArray()
    //     0x177e6f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177e6fc: mov             x1, x0
    // 0x177e700: ldur            x0, [fp, #-8]
    // 0x177e704: stur            x1, [fp, #-0x18]
    // 0x177e708: StoreField: r1->field_f = r0
    //     0x177e708: stur            w0, [x1, #0xf]
    // 0x177e70c: r0 = 4
    //     0x177e70c: movz            x0, #0x4
    // 0x177e710: StoreField: r1->field_b = r0
    //     0x177e710: stur            w0, [x1, #0xb]
    // 0x177e714: r0 = Row()
    //     0x177e714: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x177e718: mov             x1, x0
    // 0x177e71c: r0 = Instance_Axis
    //     0x177e71c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x177e720: stur            x1, [fp, #-8]
    // 0x177e724: StoreField: r1->field_f = r0
    //     0x177e724: stur            w0, [x1, #0xf]
    // 0x177e728: r2 = Instance_MainAxisAlignment
    //     0x177e728: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177e72c: ldr             x2, [x2, #0x648]
    // 0x177e730: StoreField: r1->field_13 = r2
    //     0x177e730: stur            w2, [x1, #0x13]
    // 0x177e734: r3 = Instance_MainAxisSize
    //     0x177e734: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177e738: ldr             x3, [x3, #0x298]
    // 0x177e73c: ArrayStore: r1[0] = r3  ; List_4
    //     0x177e73c: stur            w3, [x1, #0x17]
    // 0x177e740: r4 = Instance_CrossAxisAlignment
    //     0x177e740: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x177e744: ldr             x4, [x4, #0x980]
    // 0x177e748: StoreField: r1->field_1b = r4
    //     0x177e748: stur            w4, [x1, #0x1b]
    // 0x177e74c: r4 = Instance_VerticalDirection
    //     0x177e74c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177e750: ldr             x4, [x4, #0x660]
    // 0x177e754: StoreField: r1->field_23 = r4
    //     0x177e754: stur            w4, [x1, #0x23]
    // 0x177e758: r5 = Instance_Clip
    //     0x177e758: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177e75c: ldr             x5, [x5, #0x660]
    // 0x177e760: StoreField: r1->field_2b = r5
    //     0x177e760: stur            w5, [x1, #0x2b]
    // 0x177e764: StoreField: r1->field_2f = rZR
    //     0x177e764: stur            xzr, [x1, #0x2f]
    // 0x177e768: ldur            x6, [fp, #-0x18]
    // 0x177e76c: StoreField: r1->field_b = r6
    //     0x177e76c: stur            w6, [x1, #0xb]
    // 0x177e770: r0 = GestureDetector()
    //     0x177e770: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x177e774: stur            x0, [fp, #-0x18]
    // 0x177e778: ldur            x16, [fp, #-0x10]
    // 0x177e77c: r30 = Instance_HitTestBehavior
    //     0x177e77c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x177e780: ldr             lr, [lr, #0x5e0]
    // 0x177e784: stp             lr, x16, [SP, #8]
    // 0x177e788: ldur            x16, [fp, #-8]
    // 0x177e78c: str             x16, [SP]
    // 0x177e790: mov             x1, x0
    // 0x177e794: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x177e794: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x177e798: ldr             x4, [x4, #0x468]
    // 0x177e79c: r0 = GestureDetector()
    //     0x177e79c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x177e7a0: ldur            x0, [fp, #-0x20]
    // 0x177e7a4: LoadField: r1 = r0->field_b
    //     0x177e7a4: ldur            w1, [x0, #0xb]
    // 0x177e7a8: LoadField: r2 = r0->field_f
    //     0x177e7a8: ldur            w2, [x0, #0xf]
    // 0x177e7ac: DecompressPointer r2
    //     0x177e7ac: add             x2, x2, HEAP, lsl #32
    // 0x177e7b0: LoadField: r3 = r2->field_b
    //     0x177e7b0: ldur            w3, [x2, #0xb]
    // 0x177e7b4: r2 = LoadInt32Instr(r1)
    //     0x177e7b4: sbfx            x2, x1, #1, #0x1f
    // 0x177e7b8: stur            x2, [fp, #-0x38]
    // 0x177e7bc: r1 = LoadInt32Instr(r3)
    //     0x177e7bc: sbfx            x1, x3, #1, #0x1f
    // 0x177e7c0: cmp             x2, x1
    // 0x177e7c4: b.ne            #0x177e7d0
    // 0x177e7c8: mov             x1, x0
    // 0x177e7cc: r0 = _growToNextCapacity()
    //     0x177e7cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177e7d0: ldur            x2, [fp, #-0x20]
    // 0x177e7d4: ldur            x3, [fp, #-0x38]
    // 0x177e7d8: add             x0, x3, #1
    // 0x177e7dc: lsl             x1, x0, #1
    // 0x177e7e0: StoreField: r2->field_b = r1
    //     0x177e7e0: stur            w1, [x2, #0xb]
    // 0x177e7e4: LoadField: r1 = r2->field_f
    //     0x177e7e4: ldur            w1, [x2, #0xf]
    // 0x177e7e8: DecompressPointer r1
    //     0x177e7e8: add             x1, x1, HEAP, lsl #32
    // 0x177e7ec: ldur            x0, [fp, #-0x18]
    // 0x177e7f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x177e7f0: add             x25, x1, x3, lsl #2
    //     0x177e7f4: add             x25, x25, #0xf
    //     0x177e7f8: str             w0, [x25]
    //     0x177e7fc: tbz             w0, #0, #0x177e818
    //     0x177e800: ldurb           w16, [x1, #-1]
    //     0x177e804: ldurb           w17, [x0, #-1]
    //     0x177e808: and             x16, x17, x16, lsr #2
    //     0x177e80c: tst             x16, HEAP, lsr #32
    //     0x177e810: b.eq            #0x177e818
    //     0x177e814: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x177e818: b               #0x177e820
    // 0x177e81c: mov             x2, x1
    // 0x177e820: r0 = Row()
    //     0x177e820: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x177e824: mov             x1, x0
    // 0x177e828: r0 = Instance_Axis
    //     0x177e828: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x177e82c: stur            x1, [fp, #-8]
    // 0x177e830: StoreField: r1->field_f = r0
    //     0x177e830: stur            w0, [x1, #0xf]
    // 0x177e834: r0 = Instance_MainAxisAlignment
    //     0x177e834: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177e838: ldr             x0, [x0, #0x648]
    // 0x177e83c: StoreField: r1->field_13 = r0
    //     0x177e83c: stur            w0, [x1, #0x13]
    // 0x177e840: r0 = Instance_MainAxisSize
    //     0x177e840: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177e844: ldr             x0, [x0, #0x298]
    // 0x177e848: ArrayStore: r1[0] = r0  ; List_4
    //     0x177e848: stur            w0, [x1, #0x17]
    // 0x177e84c: r0 = Instance_CrossAxisAlignment
    //     0x177e84c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x177e850: ldr             x0, [x0, #0x308]
    // 0x177e854: StoreField: r1->field_1b = r0
    //     0x177e854: stur            w0, [x1, #0x1b]
    // 0x177e858: r0 = Instance_VerticalDirection
    //     0x177e858: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177e85c: ldr             x0, [x0, #0x660]
    // 0x177e860: StoreField: r1->field_23 = r0
    //     0x177e860: stur            w0, [x1, #0x23]
    // 0x177e864: r0 = Instance_Clip
    //     0x177e864: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177e868: ldr             x0, [x0, #0x660]
    // 0x177e86c: StoreField: r1->field_2b = r0
    //     0x177e86c: stur            w0, [x1, #0x2b]
    // 0x177e870: StoreField: r1->field_2f = rZR
    //     0x177e870: stur            xzr, [x1, #0x2f]
    // 0x177e874: ldur            x0, [fp, #-0x20]
    // 0x177e878: StoreField: r1->field_b = r0
    //     0x177e878: stur            w0, [x1, #0xb]
    // 0x177e87c: r0 = Padding()
    //     0x177e87c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x177e880: r1 = Instance_EdgeInsets
    //     0x177e880: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x177e884: ldr             x1, [x1, #0x590]
    // 0x177e888: StoreField: r0->field_f = r1
    //     0x177e888: stur            w1, [x0, #0xf]
    // 0x177e88c: ldur            x1, [fp, #-8]
    // 0x177e890: StoreField: r0->field_b = r1
    //     0x177e890: stur            w1, [x0, #0xb]
    // 0x177e894: LeaveFrame
    //     0x177e894: mov             SP, fp
    //     0x177e898: ldp             fp, lr, [SP], #0x10
    // 0x177e89c: ret
    //     0x177e89c: ret             
    // 0x177e8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177e8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177e8a4: b               #0x177e3c4
  }
}

// class id: 7344, size: 0x28, field offset: 0xc
//   const constructor, 
class ThemeStoreHScrollSection extends StatelessWidget {

  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1187794, size: 0xc
    // 0x1187794: r0 = Instance_SizedBox
    //     0x1187794: add             x0, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1187798: ldr             x0, [x0, #0x6e0]
    // 0x118779c: ret
    //     0x118779c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x177df04, size: 0x2dc
    // 0x177df04: EnterFrame
    //     0x177df04: stp             fp, lr, [SP, #-0x10]!
    //     0x177df08: mov             fp, SP
    // 0x177df0c: AllocStack(0x60)
    //     0x177df0c: sub             SP, SP, #0x60
    // 0x177df10: SetupParameters(ThemeStoreHScrollSection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x177df10: mov             x0, x1
    //     0x177df14: stur            x1, [fp, #-8]
    //     0x177df18: mov             x1, x2
    //     0x177df1c: stur            x2, [fp, #-0x10]
    // 0x177df20: CheckStackOverflow
    //     0x177df20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177df24: cmp             SP, x16
    //     0x177df28: b.ls            #0x177e1b8
    // 0x177df2c: r1 = 2
    //     0x177df2c: movz            x1, #0x2
    // 0x177df30: r0 = AllocateContext()
    //     0x177df30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x177df34: mov             x2, x0
    // 0x177df38: ldur            x0, [fp, #-8]
    // 0x177df3c: stur            x2, [fp, #-0x18]
    // 0x177df40: StoreField: r2->field_f = r0
    //     0x177df40: stur            w0, [x2, #0xf]
    // 0x177df44: ldur            x1, [fp, #-0x10]
    // 0x177df48: r0 = sizeOf()
    //     0x177df48: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x177df4c: LoadField: d0 = r0->field_7
    //     0x177df4c: ldur            d0, [x0, #7]
    // 0x177df50: d1 = 0.300000
    //     0x177df50: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x177df54: ldr             d1, [x17, #0xab0]
    // 0x177df58: fmul            d2, d0, d1
    // 0x177df5c: r0 = inline_Allocate_Double()
    //     0x177df5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x177df60: add             x0, x0, #0x10
    //     0x177df64: cmp             x1, x0
    //     0x177df68: b.ls            #0x177e1c0
    //     0x177df6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x177df70: sub             x0, x0, #0xf
    //     0x177df74: movz            x1, #0xe15c
    //     0x177df78: movk            x1, #0x3, lsl #16
    //     0x177df7c: stur            x1, [x0, #-1]
    // 0x177df80: dmb             ishst
    // 0x177df84: StoreField: r0->field_7 = d2
    //     0x177df84: stur            d2, [x0, #7]
    // 0x177df88: ldur            x2, [fp, #-0x18]
    // 0x177df8c: StoreField: r2->field_13 = r0
    //     0x177df8c: stur            w0, [x2, #0x13]
    //     0x177df90: ldurb           w16, [x2, #-1]
    //     0x177df94: ldurb           w17, [x0, #-1]
    //     0x177df98: and             x16, x17, x16, lsr #2
    //     0x177df9c: tst             x16, HEAP, lsr #32
    //     0x177dfa0: b.eq            #0x177dfa8
    //     0x177dfa4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x177dfa8: d0 = 0.461538
    //     0x177dfa8: add             x17, PP, #0x60, lsl #12  ; [pp+0x606b8] IMM: double(0.46153846153846156) from 0x3fdd89d89d89d89e
    //     0x177dfac: ldr             d0, [x17, #0x6b8]
    // 0x177dfb0: fdiv            d1, d2, d0
    // 0x177dfb4: ldur            x0, [fp, #-8]
    // 0x177dfb8: stur            d1, [fp, #-0x48]
    // 0x177dfbc: LoadField: r1 = r0->field_b
    //     0x177dfbc: ldur            w1, [x0, #0xb]
    // 0x177dfc0: DecompressPointer r1
    //     0x177dfc0: add             x1, x1, HEAP, lsl #32
    // 0x177dfc4: stur            x1, [fp, #-0x30]
    // 0x177dfc8: LoadField: r3 = r0->field_f
    //     0x177dfc8: ldur            w3, [x0, #0xf]
    // 0x177dfcc: DecompressPointer r3
    //     0x177dfcc: add             x3, x3, HEAP, lsl #32
    // 0x177dfd0: stur            x3, [fp, #-0x28]
    // 0x177dfd4: LoadField: r4 = r0->field_1f
    //     0x177dfd4: ldur            w4, [x0, #0x1f]
    // 0x177dfd8: DecompressPointer r4
    //     0x177dfd8: add             x4, x4, HEAP, lsl #32
    // 0x177dfdc: stur            x4, [fp, #-0x20]
    // 0x177dfe0: r0 = ThemeStoreSectionHeader()
    //     0x177dfe0: bl              #0x128ecc4  ; AllocateThemeStoreSectionHeaderStub -> ThemeStoreSectionHeader (size=0x18)
    // 0x177dfe4: mov             x3, x0
    // 0x177dfe8: ldur            x0, [fp, #-0x30]
    // 0x177dfec: stur            x3, [fp, #-0x38]
    // 0x177dff0: StoreField: r3->field_b = r0
    //     0x177dff0: stur            w0, [x3, #0xb]
    // 0x177dff4: ldur            x0, [fp, #-0x28]
    // 0x177dff8: StoreField: r3->field_f = r0
    //     0x177dff8: stur            w0, [x3, #0xf]
    // 0x177dffc: ldur            x0, [fp, #-0x20]
    // 0x177e000: StoreField: r3->field_13 = r0
    //     0x177e000: stur            w0, [x3, #0x13]
    // 0x177e004: ldur            x1, [fp, #-0x10]
    // 0x177e008: r2 = true
    //     0x177e008: add             x2, NULL, #0x20  ; true
    // 0x177e00c: r0 = estimatedHeight()
    //     0x177e00c: bl              #0x177dcc4  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCardFooter::estimatedHeight
    // 0x177e010: mov             v1.16b, v0.16b
    // 0x177e014: ldur            d0, [fp, #-0x48]
    // 0x177e018: fadd            d2, d0, d1
    // 0x177e01c: ldur            x0, [fp, #-8]
    // 0x177e020: stur            d2, [fp, #-0x50]
    // 0x177e024: LoadField: r1 = r0->field_13
    //     0x177e024: ldur            w1, [x0, #0x13]
    // 0x177e028: DecompressPointer r1
    //     0x177e028: add             x1, x1, HEAP, lsl #32
    // 0x177e02c: LoadField: r0 = r1->field_b
    //     0x177e02c: ldur            w0, [x1, #0xb]
    // 0x177e030: r3 = LoadInt32Instr(r0)
    //     0x177e030: sbfx            x3, x0, #1, #0x1f
    // 0x177e034: stur            x3, [fp, #-0x40]
    // 0x177e038: r1 = Function '<anonymous closure>':.
    //     0x177e038: add             x1, PP, #0x60, lsl #12  ; [pp+0x606d8] AnonymousClosure: (0x1187794), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreHScrollSection::build (0x177df04)
    //     0x177e03c: ldr             x1, [x1, #0x6d8]
    // 0x177e040: r2 = Null
    //     0x177e040: mov             x2, NULL
    // 0x177e044: r0 = AllocateClosure()
    //     0x177e044: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177e048: ldur            x2, [fp, #-0x18]
    // 0x177e04c: r1 = Function '<anonymous closure>':.
    //     0x177e04c: add             x1, PP, #0x60, lsl #12  ; [pp+0x606e0] AnonymousClosure: (0x177e1e0), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreHScrollSection::build (0x177df04)
    //     0x177e050: ldr             x1, [x1, #0x6e0]
    // 0x177e054: stur            x0, [fp, #-8]
    // 0x177e058: r0 = AllocateClosure()
    //     0x177e058: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177e05c: stur            x0, [fp, #-0x10]
    // 0x177e060: r0 = ListView()
    //     0x177e060: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x177e064: stur            x0, [fp, #-0x18]
    // 0x177e068: r16 = Instance_Axis
    //     0x177e068: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x177e06c: r30 = Instance_EdgeInsets
    //     0x177e06c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x177e070: ldr             lr, [lr, #0x590]
    // 0x177e074: stp             lr, x16, [SP]
    // 0x177e078: mov             x1, x0
    // 0x177e07c: ldur            x2, [fp, #-0x10]
    // 0x177e080: ldur            x3, [fp, #-0x40]
    // 0x177e084: ldur            x5, [fp, #-8]
    // 0x177e088: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, scrollDirection, 0x4, null]
    //     0x177e088: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7d0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "scrollDirection", 0x4, Null]
    //     0x177e08c: ldr             x4, [x4, #0x7d0]
    // 0x177e090: r0 = ListView.separated()
    //     0x177e090: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x177e094: ldur            d0, [fp, #-0x50]
    // 0x177e098: r0 = inline_Allocate_Double()
    //     0x177e098: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x177e09c: add             x0, x0, #0x10
    //     0x177e0a0: cmp             x1, x0
    //     0x177e0a4: b.ls            #0x177e1d0
    //     0x177e0a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x177e0ac: sub             x0, x0, #0xf
    //     0x177e0b0: movz            x1, #0xe15c
    //     0x177e0b4: movk            x1, #0x3, lsl #16
    //     0x177e0b8: stur            x1, [x0, #-1]
    // 0x177e0bc: dmb             ishst
    // 0x177e0c0: StoreField: r0->field_7 = d0
    //     0x177e0c0: stur            d0, [x0, #7]
    // 0x177e0c4: stur            x0, [fp, #-8]
    // 0x177e0c8: r0 = SizedBox()
    //     0x177e0c8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x177e0cc: mov             x3, x0
    // 0x177e0d0: ldur            x0, [fp, #-8]
    // 0x177e0d4: stur            x3, [fp, #-0x10]
    // 0x177e0d8: StoreField: r3->field_13 = r0
    //     0x177e0d8: stur            w0, [x3, #0x13]
    // 0x177e0dc: ldur            x0, [fp, #-0x18]
    // 0x177e0e0: StoreField: r3->field_b = r0
    //     0x177e0e0: stur            w0, [x3, #0xb]
    // 0x177e0e4: r1 = Null
    //     0x177e0e4: mov             x1, NULL
    // 0x177e0e8: r2 = 6
    //     0x177e0e8: movz            x2, #0x6
    // 0x177e0ec: r0 = AllocateArray()
    //     0x177e0ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177e0f0: mov             x2, x0
    // 0x177e0f4: ldur            x0, [fp, #-0x38]
    // 0x177e0f8: stur            x2, [fp, #-8]
    // 0x177e0fc: StoreField: r2->field_f = r0
    //     0x177e0fc: stur            w0, [x2, #0xf]
    // 0x177e100: r16 = Instance_SizedBox
    //     0x177e100: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x177e104: ldr             x16, [x16, #0x450]
    // 0x177e108: StoreField: r2->field_13 = r16
    //     0x177e108: stur            w16, [x2, #0x13]
    // 0x177e10c: ldur            x0, [fp, #-0x10]
    // 0x177e110: ArrayStore: r2[0] = r0  ; List_4
    //     0x177e110: stur            w0, [x2, #0x17]
    // 0x177e114: r1 = <Widget>
    //     0x177e114: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177e118: ldr             x1, [x1, #0x640]
    // 0x177e11c: r0 = AllocateGrowableArray()
    //     0x177e11c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177e120: mov             x1, x0
    // 0x177e124: ldur            x0, [fp, #-8]
    // 0x177e128: stur            x1, [fp, #-0x10]
    // 0x177e12c: StoreField: r1->field_f = r0
    //     0x177e12c: stur            w0, [x1, #0xf]
    // 0x177e130: r0 = 6
    //     0x177e130: movz            x0, #0x6
    // 0x177e134: StoreField: r1->field_b = r0
    //     0x177e134: stur            w0, [x1, #0xb]
    // 0x177e138: r0 = Column()
    //     0x177e138: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x177e13c: mov             x1, x0
    // 0x177e140: r0 = Instance_Axis
    //     0x177e140: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x177e144: stur            x1, [fp, #-8]
    // 0x177e148: StoreField: r1->field_f = r0
    //     0x177e148: stur            w0, [x1, #0xf]
    // 0x177e14c: r0 = Instance_MainAxisAlignment
    //     0x177e14c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177e150: ldr             x0, [x0, #0x648]
    // 0x177e154: StoreField: r1->field_13 = r0
    //     0x177e154: stur            w0, [x1, #0x13]
    // 0x177e158: r0 = Instance_MainAxisSize
    //     0x177e158: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177e15c: ldr             x0, [x0, #0x298]
    // 0x177e160: ArrayStore: r1[0] = r0  ; List_4
    //     0x177e160: stur            w0, [x1, #0x17]
    // 0x177e164: r0 = Instance_CrossAxisAlignment
    //     0x177e164: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x177e168: ldr             x0, [x0, #0x300]
    // 0x177e16c: StoreField: r1->field_1b = r0
    //     0x177e16c: stur            w0, [x1, #0x1b]
    // 0x177e170: r0 = Instance_VerticalDirection
    //     0x177e170: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177e174: ldr             x0, [x0, #0x660]
    // 0x177e178: StoreField: r1->field_23 = r0
    //     0x177e178: stur            w0, [x1, #0x23]
    // 0x177e17c: r0 = Instance_Clip
    //     0x177e17c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177e180: ldr             x0, [x0, #0x660]
    // 0x177e184: StoreField: r1->field_2b = r0
    //     0x177e184: stur            w0, [x1, #0x2b]
    // 0x177e188: StoreField: r1->field_2f = rZR
    //     0x177e188: stur            xzr, [x1, #0x2f]
    // 0x177e18c: ldur            x0, [fp, #-0x10]
    // 0x177e190: StoreField: r1->field_b = r0
    //     0x177e190: stur            w0, [x1, #0xb]
    // 0x177e194: r0 = Padding()
    //     0x177e194: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x177e198: r1 = Instance_EdgeInsets
    //     0x177e198: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b830] Obj!EdgeInsets@152e0d1
    //     0x177e19c: ldr             x1, [x1, #0x830]
    // 0x177e1a0: StoreField: r0->field_f = r1
    //     0x177e1a0: stur            w1, [x0, #0xf]
    // 0x177e1a4: ldur            x1, [fp, #-8]
    // 0x177e1a8: StoreField: r0->field_b = r1
    //     0x177e1a8: stur            w1, [x0, #0xb]
    // 0x177e1ac: LeaveFrame
    //     0x177e1ac: mov             SP, fp
    //     0x177e1b0: ldp             fp, lr, [SP], #0x10
    // 0x177e1b4: ret
    //     0x177e1b4: ret             
    // 0x177e1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177e1b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177e1bc: b               #0x177df2c
    // 0x177e1c0: SaveReg d2
    //     0x177e1c0: str             q2, [SP, #-0x10]!
    // 0x177e1c4: r0 = AllocateDouble()
    //     0x177e1c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177e1c8: RestoreReg d2
    //     0x177e1c8: ldr             q2, [SP], #0x10
    // 0x177e1cc: b               #0x177df84
    // 0x177e1d0: SaveReg d0
    //     0x177e1d0: str             q0, [SP, #-0x10]!
    // 0x177e1d4: r0 = AllocateDouble()
    //     0x177e1d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177e1d8: RestoreReg d0
    //     0x177e1d8: ldr             q0, [SP], #0x10
    // 0x177e1dc: b               #0x177e0c0
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x177e1e0, size: 0x118
    // 0x177e1e0: EnterFrame
    //     0x177e1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x177e1e4: mov             fp, SP
    // 0x177e1e8: AllocStack(0x28)
    //     0x177e1e8: sub             SP, SP, #0x28
    // 0x177e1ec: SetupParameters([dynamic _ /* r0 */])
    //     0x177e1ec: ldr             x0, [fp, #0x20]
    //     0x177e1f0: ldur            w1, [x0, #0x17]
    //     0x177e1f4: add             x1, x1, HEAP, lsl #32
    //     0x177e1f8: stur            x1, [fp, #-8]
    // 0x177e1fc: r1 = 1
    //     0x177e1fc: movz            x1, #0x1
    // 0x177e200: r0 = AllocateContext()
    //     0x177e200: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x177e204: mov             x2, x0
    // 0x177e208: ldur            x0, [fp, #-8]
    // 0x177e20c: stur            x2, [fp, #-0x20]
    // 0x177e210: StoreField: r2->field_b = r0
    //     0x177e210: stur            w0, [x2, #0xb]
    // 0x177e214: ldr             x1, [fp, #0x10]
    // 0x177e218: StoreField: r2->field_f = r1
    //     0x177e218: stur            w1, [x2, #0xf]
    // 0x177e21c: LoadField: r3 = r0->field_13
    //     0x177e21c: ldur            w3, [x0, #0x13]
    // 0x177e220: DecompressPointer r3
    //     0x177e220: add             x3, x3, HEAP, lsl #32
    // 0x177e224: stur            x3, [fp, #-0x18]
    // 0x177e228: LoadField: r4 = r0->field_f
    //     0x177e228: ldur            w4, [x0, #0xf]
    // 0x177e22c: DecompressPointer r4
    //     0x177e22c: add             x4, x4, HEAP, lsl #32
    // 0x177e230: LoadField: r5 = r4->field_13
    //     0x177e230: ldur            w5, [x4, #0x13]
    // 0x177e234: DecompressPointer r5
    //     0x177e234: add             x5, x5, HEAP, lsl #32
    // 0x177e238: LoadField: r0 = r5->field_b
    //     0x177e238: ldur            w0, [x5, #0xb]
    // 0x177e23c: r6 = LoadInt32Instr(r1)
    //     0x177e23c: sbfx            x6, x1, #1, #0x1f
    //     0x177e240: tbz             w1, #0, #0x177e248
    //     0x177e244: ldur            x6, [x1, #7]
    // 0x177e248: r1 = LoadInt32Instr(r0)
    //     0x177e248: sbfx            x1, x0, #1, #0x1f
    // 0x177e24c: mov             x0, x1
    // 0x177e250: mov             x1, x6
    // 0x177e254: cmp             x1, x0
    // 0x177e258: b.hs            #0x177e2f4
    // 0x177e25c: LoadField: r0 = r5->field_f
    //     0x177e25c: ldur            w0, [x5, #0xf]
    // 0x177e260: DecompressPointer r0
    //     0x177e260: add             x0, x0, HEAP, lsl #32
    // 0x177e264: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x177e264: add             x16, x0, x6, lsl #2
    //     0x177e268: ldur            w1, [x16, #0xf]
    // 0x177e26c: DecompressPointer r1
    //     0x177e26c: add             x1, x1, HEAP, lsl #32
    // 0x177e270: stur            x1, [fp, #-0x10]
    // 0x177e274: LoadField: r0 = r4->field_23
    //     0x177e274: ldur            w0, [x4, #0x23]
    // 0x177e278: DecompressPointer r0
    //     0x177e278: add             x0, x0, HEAP, lsl #32
    // 0x177e27c: stur            x0, [fp, #-8]
    // 0x177e280: r0 = ThemeStoreCard()
    //     0x177e280: bl              #0x12fa5b4  ; AllocateThemeStoreCardStub -> ThemeStoreCard (size=0x2c)
    // 0x177e284: mov             x3, x0
    // 0x177e288: ldur            x0, [fp, #-0x10]
    // 0x177e28c: stur            x3, [fp, #-0x28]
    // 0x177e290: StoreField: r3->field_b = r0
    //     0x177e290: stur            w0, [x3, #0xb]
    // 0x177e294: r0 = true
    //     0x177e294: add             x0, NULL, #0x20  ; true
    // 0x177e298: StoreField: r3->field_f = r0
    //     0x177e298: stur            w0, [x3, #0xf]
    // 0x177e29c: r0 = Instance_ThemeCardLayout
    //     0x177e29c: add             x0, PP, #0x60, lsl #12  ; [pp+0x606e8] Obj!ThemeCardLayout@158e041
    //     0x177e2a0: ldr             x0, [x0, #0x6e8]
    // 0x177e2a4: StoreField: r3->field_13 = r0
    //     0x177e2a4: stur            w0, [x3, #0x13]
    // 0x177e2a8: ldur            x2, [fp, #-0x20]
    // 0x177e2ac: r1 = Function '<anonymous closure>':.
    //     0x177e2ac: add             x1, PP, #0x60, lsl #12  ; [pp+0x606f0] AnonymousClosure: (0x177e2f8), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreHScrollSection::build (0x177df04)
    //     0x177e2b0: ldr             x1, [x1, #0x6f0]
    // 0x177e2b4: r0 = AllocateClosure()
    //     0x177e2b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177e2b8: mov             x1, x0
    // 0x177e2bc: ldur            x0, [fp, #-0x28]
    // 0x177e2c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x177e2c0: stur            w1, [x0, #0x17]
    // 0x177e2c4: r1 = false
    //     0x177e2c4: add             x1, NULL, #0x30  ; false
    // 0x177e2c8: StoreField: r0->field_23 = r1
    //     0x177e2c8: stur            w1, [x0, #0x23]
    // 0x177e2cc: ldur            x1, [fp, #-8]
    // 0x177e2d0: StoreField: r0->field_27 = r1
    //     0x177e2d0: stur            w1, [x0, #0x27]
    // 0x177e2d4: r0 = SizedBox()
    //     0x177e2d4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x177e2d8: ldur            x1, [fp, #-0x18]
    // 0x177e2dc: StoreField: r0->field_f = r1
    //     0x177e2dc: stur            w1, [x0, #0xf]
    // 0x177e2e0: ldur            x1, [fp, #-0x28]
    // 0x177e2e4: StoreField: r0->field_b = r1
    //     0x177e2e4: stur            w1, [x0, #0xb]
    // 0x177e2e8: LeaveFrame
    //     0x177e2e8: mov             SP, fp
    //     0x177e2ec: ldp             fp, lr, [SP], #0x10
    // 0x177e2f0: ret
    //     0x177e2f0: ret             
    // 0x177e2f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x177e2f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x177e2f8, size: 0xa8
    // 0x177e2f8: EnterFrame
    //     0x177e2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x177e2fc: mov             fp, SP
    // 0x177e300: AllocStack(0x10)
    //     0x177e300: sub             SP, SP, #0x10
    // 0x177e304: SetupParameters([dynamic _ /* r0 */])
    //     0x177e304: ldr             x0, [fp, #0x10]
    //     0x177e308: ldur            w1, [x0, #0x17]
    //     0x177e30c: add             x1, x1, HEAP, lsl #32
    // 0x177e310: CheckStackOverflow
    //     0x177e310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177e314: cmp             SP, x16
    //     0x177e318: b.ls            #0x177e394
    // 0x177e31c: LoadField: r0 = r1->field_b
    //     0x177e31c: ldur            w0, [x1, #0xb]
    // 0x177e320: DecompressPointer r0
    //     0x177e320: add             x0, x0, HEAP, lsl #32
    // 0x177e324: LoadField: r2 = r0->field_f
    //     0x177e324: ldur            w2, [x0, #0xf]
    // 0x177e328: DecompressPointer r2
    //     0x177e328: add             x2, x2, HEAP, lsl #32
    // 0x177e32c: LoadField: r3 = r2->field_13
    //     0x177e32c: ldur            w3, [x2, #0x13]
    // 0x177e330: DecompressPointer r3
    //     0x177e330: add             x3, x3, HEAP, lsl #32
    // 0x177e334: LoadField: r0 = r1->field_f
    //     0x177e334: ldur            w0, [x1, #0xf]
    // 0x177e338: DecompressPointer r0
    //     0x177e338: add             x0, x0, HEAP, lsl #32
    // 0x177e33c: LoadField: r1 = r3->field_b
    //     0x177e33c: ldur            w1, [x3, #0xb]
    // 0x177e340: r4 = LoadInt32Instr(r0)
    //     0x177e340: sbfx            x4, x0, #1, #0x1f
    //     0x177e344: tbz             w0, #0, #0x177e34c
    //     0x177e348: ldur            x4, [x0, #7]
    // 0x177e34c: r0 = LoadInt32Instr(r1)
    //     0x177e34c: sbfx            x0, x1, #1, #0x1f
    // 0x177e350: mov             x1, x4
    // 0x177e354: cmp             x1, x0
    // 0x177e358: b.hs            #0x177e39c
    // 0x177e35c: LoadField: r0 = r3->field_f
    //     0x177e35c: ldur            w0, [x3, #0xf]
    // 0x177e360: DecompressPointer r0
    //     0x177e360: add             x0, x0, HEAP, lsl #32
    // 0x177e364: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x177e364: add             x16, x0, x4, lsl #2
    //     0x177e368: ldur            w1, [x16, #0xf]
    // 0x177e36c: DecompressPointer r1
    //     0x177e36c: add             x1, x1, HEAP, lsl #32
    // 0x177e370: LoadField: r0 = r2->field_1b
    //     0x177e370: ldur            w0, [x2, #0x1b]
    // 0x177e374: DecompressPointer r0
    //     0x177e374: add             x0, x0, HEAP, lsl #32
    // 0x177e378: stp             x1, x0, [SP]
    // 0x177e37c: ClosureCall
    //     0x177e37c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x177e380: ldur            x2, [x0, #0x1f]
    //     0x177e384: blr             x2
    // 0x177e388: LeaveFrame
    //     0x177e388: mov             SP, fp
    //     0x177e38c: ldp             fp, lr, [SP], #0x10
    // 0x177e390: ret
    //     0x177e390: ret             
    // 0x177e394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177e394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177e398: b               #0x177e31c
    // 0x177e39c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x177e39c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7345, size: 0x20, field offset: 0xc
//   const constructor, 
class ThemeStoreGrid extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177db70, size: 0x154
    // 0x177db70: EnterFrame
    //     0x177db70: stp             fp, lr, [SP, #-0x10]!
    //     0x177db74: mov             fp, SP
    // 0x177db78: AllocStack(0x48)
    //     0x177db78: sub             SP, SP, #0x48
    // 0x177db7c: SetupParameters(ThemeStoreGrid this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x177db7c: mov             x0, x1
    //     0x177db80: stur            x1, [fp, #-8]
    //     0x177db84: mov             x1, x2
    //     0x177db88: stur            x2, [fp, #-0x10]
    // 0x177db8c: CheckStackOverflow
    //     0x177db8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177db90: cmp             SP, x16
    //     0x177db94: b.ls            #0x177dcbc
    // 0x177db98: r1 = 1
    //     0x177db98: movz            x1, #0x1
    // 0x177db9c: r0 = AllocateContext()
    //     0x177db9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x177dba0: mov             x2, x0
    // 0x177dba4: ldur            x0, [fp, #-8]
    // 0x177dba8: stur            x2, [fp, #-0x18]
    // 0x177dbac: StoreField: r2->field_f = r0
    //     0x177dbac: stur            w0, [x2, #0xf]
    // 0x177dbb0: ldur            x1, [fp, #-0x10]
    // 0x177dbb4: r0 = sizeOf()
    //     0x177dbb4: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x177dbb8: LoadField: d0 = r0->field_7
    //     0x177dbb8: ldur            d0, [x0, #7]
    // 0x177dbbc: d1 = 32.000000
    //     0x177dbbc: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x177dbc0: ldr             d1, [x17, #0x38]
    // 0x177dbc4: fsub            d2, d0, d1
    // 0x177dbc8: d0 = 12.000000
    //     0x177dbc8: fmov            d0, #12.00000000
    // 0x177dbcc: fsub            d1, d2, d0
    // 0x177dbd0: d2 = 2.000000
    //     0x177dbd0: fmov            d2, #2.00000000
    // 0x177dbd4: fdiv            d3, d1, d2
    // 0x177dbd8: stur            d3, [fp, #-0x30]
    // 0x177dbdc: d1 = 0.461538
    //     0x177dbdc: add             x17, PP, #0x60, lsl #12  ; [pp+0x606b8] IMM: double(0.46153846153846156) from 0x3fdd89d89d89d89e
    //     0x177dbe0: ldr             d1, [x17, #0x6b8]
    // 0x177dbe4: fdiv            d2, d3, d1
    // 0x177dbe8: ldur            x0, [fp, #-8]
    // 0x177dbec: stur            d2, [fp, #-0x28]
    // 0x177dbf0: LoadField: r2 = r0->field_f
    //     0x177dbf0: ldur            w2, [x0, #0xf]
    // 0x177dbf4: DecompressPointer r2
    //     0x177dbf4: add             x2, x2, HEAP, lsl #32
    // 0x177dbf8: ldur            x1, [fp, #-0x10]
    // 0x177dbfc: r0 = estimatedHeight()
    //     0x177dbfc: bl              #0x177dcc4  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCardFooter::estimatedHeight
    // 0x177dc00: mov             v1.16b, v0.16b
    // 0x177dc04: ldur            d0, [fp, #-0x28]
    // 0x177dc08: fadd            d2, d0, d1
    // 0x177dc0c: ldur            d0, [fp, #-0x30]
    // 0x177dc10: fdiv            d1, d0, d2
    // 0x177dc14: stur            d1, [fp, #-0x28]
    // 0x177dc18: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0x177dc18: bl              #0x11c6500  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x2c)
    // 0x177dc1c: mov             x3, x0
    // 0x177dc20: r0 = 2
    //     0x177dc20: movz            x0, #0x2
    // 0x177dc24: stur            x3, [fp, #-0x10]
    // 0x177dc28: StoreField: r3->field_7 = r0
    //     0x177dc28: stur            x0, [x3, #7]
    // 0x177dc2c: d0 = 12.000000
    //     0x177dc2c: fmov            d0, #12.00000000
    // 0x177dc30: StoreField: r3->field_f = d0
    //     0x177dc30: stur            d0, [x3, #0xf]
    // 0x177dc34: ArrayStore: r3[0] = d0  ; List_8
    //     0x177dc34: stur            d0, [x3, #0x17]
    // 0x177dc38: ldur            d0, [fp, #-0x28]
    // 0x177dc3c: StoreField: r3->field_1f = d0
    //     0x177dc3c: stur            d0, [x3, #0x1f]
    // 0x177dc40: ldur            x0, [fp, #-8]
    // 0x177dc44: LoadField: r1 = r0->field_b
    //     0x177dc44: ldur            w1, [x0, #0xb]
    // 0x177dc48: DecompressPointer r1
    //     0x177dc48: add             x1, x1, HEAP, lsl #32
    // 0x177dc4c: LoadField: r0 = r1->field_b
    //     0x177dc4c: ldur            w0, [x1, #0xb]
    // 0x177dc50: r5 = LoadInt32Instr(r0)
    //     0x177dc50: sbfx            x5, x0, #1, #0x1f
    // 0x177dc54: ldur            x2, [fp, #-0x18]
    // 0x177dc58: stur            x5, [fp, #-0x20]
    // 0x177dc5c: r1 = Function '<anonymous closure>':.
    //     0x177dc5c: add             x1, PP, #0x60, lsl #12  ; [pp+0x606c0] AnonymousClosure: (0x177dd54), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreGrid::build (0x177db70)
    //     0x177dc60: ldr             x1, [x1, #0x6c0]
    // 0x177dc64: r0 = AllocateClosure()
    //     0x177dc64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177dc68: stur            x0, [fp, #-8]
    // 0x177dc6c: r0 = GridView()
    //     0x177dc6c: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x177dc70: stur            x0, [fp, #-0x18]
    // 0x177dc74: r16 = true
    //     0x177dc74: add             x16, NULL, #0x20  ; true
    // 0x177dc78: r30 = Instance_NeverScrollableScrollPhysics
    //     0x177dc78: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x177dc7c: ldr             lr, [lr, #0xf88]
    // 0x177dc80: stp             lr, x16, [SP, #8]
    // 0x177dc84: r16 = Instance_EdgeInsets
    //     0x177dc84: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x177dc88: ldr             x16, [x16, #0x590]
    // 0x177dc8c: str             x16, [SP]
    // 0x177dc90: mov             x1, x0
    // 0x177dc94: ldur            x2, [fp, #-0x10]
    // 0x177dc98: ldur            x3, [fp, #-8]
    // 0x177dc9c: ldur            x5, [fp, #-0x20]
    // 0x177dca0: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x177dca0: add             x4, PP, #0x46, lsl #12  ; [pp+0x46c60] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x177dca4: ldr             x4, [x4, #0xc60]
    // 0x177dca8: r0 = GridView.builder()
    //     0x177dca8: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x177dcac: ldur            x0, [fp, #-0x18]
    // 0x177dcb0: LeaveFrame
    //     0x177dcb0: mov             SP, fp
    //     0x177dcb4: ldp             fp, lr, [SP], #0x10
    // 0x177dcb8: ret
    //     0x177dcb8: ret             
    // 0x177dcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177dcbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177dcc0: b               #0x177db98
  }
  [closure] ThemeStoreCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x177dd54, size: 0x144
    // 0x177dd54: EnterFrame
    //     0x177dd54: stp             fp, lr, [SP, #-0x10]!
    //     0x177dd58: mov             fp, SP
    // 0x177dd5c: AllocStack(0x38)
    //     0x177dd5c: sub             SP, SP, #0x38
    // 0x177dd60: SetupParameters([dynamic _ /* r0 */])
    //     0x177dd60: ldr             x0, [fp, #0x20]
    //     0x177dd64: ldur            w1, [x0, #0x17]
    //     0x177dd68: add             x1, x1, HEAP, lsl #32
    //     0x177dd6c: stur            x1, [fp, #-8]
    // 0x177dd70: CheckStackOverflow
    //     0x177dd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177dd74: cmp             SP, x16
    //     0x177dd78: b.ls            #0x177de8c
    // 0x177dd7c: r1 = 1
    //     0x177dd7c: movz            x1, #0x1
    // 0x177dd80: r0 = AllocateContext()
    //     0x177dd80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x177dd84: mov             x2, x0
    // 0x177dd88: ldur            x0, [fp, #-8]
    // 0x177dd8c: stur            x2, [fp, #-0x20]
    // 0x177dd90: StoreField: r2->field_b = r0
    //     0x177dd90: stur            w0, [x2, #0xb]
    // 0x177dd94: LoadField: r3 = r0->field_f
    //     0x177dd94: ldur            w3, [x0, #0xf]
    // 0x177dd98: DecompressPointer r3
    //     0x177dd98: add             x3, x3, HEAP, lsl #32
    // 0x177dd9c: LoadField: r4 = r3->field_b
    //     0x177dd9c: ldur            w4, [x3, #0xb]
    // 0x177dda0: DecompressPointer r4
    //     0x177dda0: add             x4, x4, HEAP, lsl #32
    // 0x177dda4: LoadField: r0 = r4->field_b
    //     0x177dda4: ldur            w0, [x4, #0xb]
    // 0x177dda8: ldr             x1, [fp, #0x10]
    // 0x177ddac: r5 = LoadInt32Instr(r1)
    //     0x177ddac: sbfx            x5, x1, #1, #0x1f
    //     0x177ddb0: tbz             w1, #0, #0x177ddb8
    //     0x177ddb4: ldur            x5, [x1, #7]
    // 0x177ddb8: r1 = LoadInt32Instr(r0)
    //     0x177ddb8: sbfx            x1, x0, #1, #0x1f
    // 0x177ddbc: mov             x0, x1
    // 0x177ddc0: mov             x1, x5
    // 0x177ddc4: cmp             x1, x0
    // 0x177ddc8: b.hs            #0x177de94
    // 0x177ddcc: LoadField: r0 = r4->field_f
    //     0x177ddcc: ldur            w0, [x4, #0xf]
    // 0x177ddd0: DecompressPointer r0
    //     0x177ddd0: add             x0, x0, HEAP, lsl #32
    // 0x177ddd4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x177ddd4: add             x16, x0, x5, lsl #2
    //     0x177ddd8: ldur            w1, [x16, #0xf]
    // 0x177dddc: DecompressPointer r1
    //     0x177dddc: add             x1, x1, HEAP, lsl #32
    // 0x177dde0: stur            x1, [fp, #-0x18]
    // 0x177dde4: StoreField: r2->field_f = r1
    //     0x177dde4: stur            w1, [x2, #0xf]
    // 0x177dde8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x177dde8: ldur            w0, [x3, #0x17]
    // 0x177ddec: DecompressPointer r0
    //     0x177ddec: add             x0, x0, HEAP, lsl #32
    // 0x177ddf0: cmp             w0, NULL
    // 0x177ddf4: b.eq            #0x177de14
    // 0x177ddf8: stp             x1, x0, [SP]
    // 0x177ddfc: ClosureCall
    //     0x177ddfc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x177de00: ldur            x2, [x0, #0x1f]
    //     0x177de04: blr             x2
    // 0x177de08: LeaveFrame
    //     0x177de08: mov             SP, fp
    //     0x177de0c: ldp             fp, lr, [SP], #0x10
    // 0x177de10: ret
    //     0x177de10: ret             
    // 0x177de14: LoadField: r0 = r3->field_f
    //     0x177de14: ldur            w0, [x3, #0xf]
    // 0x177de18: DecompressPointer r0
    //     0x177de18: add             x0, x0, HEAP, lsl #32
    // 0x177de1c: stur            x0, [fp, #-0x10]
    // 0x177de20: LoadField: r4 = r3->field_1b
    //     0x177de20: ldur            w4, [x3, #0x1b]
    // 0x177de24: DecompressPointer r4
    //     0x177de24: add             x4, x4, HEAP, lsl #32
    // 0x177de28: stur            x4, [fp, #-8]
    // 0x177de2c: r0 = ThemeStoreCard()
    //     0x177de2c: bl              #0x12fa5b4  ; AllocateThemeStoreCardStub -> ThemeStoreCard (size=0x2c)
    // 0x177de30: mov             x3, x0
    // 0x177de34: ldur            x0, [fp, #-0x18]
    // 0x177de38: stur            x3, [fp, #-0x28]
    // 0x177de3c: StoreField: r3->field_b = r0
    //     0x177de3c: stur            w0, [x3, #0xb]
    // 0x177de40: ldur            x0, [fp, #-0x10]
    // 0x177de44: StoreField: r3->field_f = r0
    //     0x177de44: stur            w0, [x3, #0xf]
    // 0x177de48: r0 = Instance_ThemeCardLayout
    //     0x177de48: add             x0, PP, #0x60, lsl #12  ; [pp+0x606c8] Obj!ThemeCardLayout@158e021
    //     0x177de4c: ldr             x0, [x0, #0x6c8]
    // 0x177de50: StoreField: r3->field_13 = r0
    //     0x177de50: stur            w0, [x3, #0x13]
    // 0x177de54: ldur            x2, [fp, #-0x20]
    // 0x177de58: r1 = Function '<anonymous closure>':.
    //     0x177de58: add             x1, PP, #0x60, lsl #12  ; [pp+0x606d0] AnonymousClosure: (0x177de98), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreGrid::build (0x177db70)
    //     0x177de5c: ldr             x1, [x1, #0x6d0]
    // 0x177de60: r0 = AllocateClosure()
    //     0x177de60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177de64: mov             x1, x0
    // 0x177de68: ldur            x0, [fp, #-0x28]
    // 0x177de6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x177de6c: stur            w1, [x0, #0x17]
    // 0x177de70: r1 = false
    //     0x177de70: add             x1, NULL, #0x30  ; false
    // 0x177de74: StoreField: r0->field_23 = r1
    //     0x177de74: stur            w1, [x0, #0x23]
    // 0x177de78: ldur            x1, [fp, #-8]
    // 0x177de7c: StoreField: r0->field_27 = r1
    //     0x177de7c: stur            w1, [x0, #0x27]
    // 0x177de80: LeaveFrame
    //     0x177de80: mov             SP, fp
    //     0x177de84: ldp             fp, lr, [SP], #0x10
    // 0x177de88: ret
    //     0x177de88: ret             
    // 0x177de8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177de8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177de90: b               #0x177dd7c
    // 0x177de94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x177de94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x177de98, size: 0x6c
    // 0x177de98: EnterFrame
    //     0x177de98: stp             fp, lr, [SP, #-0x10]!
    //     0x177de9c: mov             fp, SP
    // 0x177dea0: AllocStack(0x10)
    //     0x177dea0: sub             SP, SP, #0x10
    // 0x177dea4: SetupParameters([dynamic _ /* r0 */])
    //     0x177dea4: ldr             x0, [fp, #0x10]
    //     0x177dea8: ldur            w1, [x0, #0x17]
    //     0x177deac: add             x1, x1, HEAP, lsl #32
    // 0x177deb0: CheckStackOverflow
    //     0x177deb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177deb4: cmp             SP, x16
    //     0x177deb8: b.ls            #0x177defc
    // 0x177debc: LoadField: r0 = r1->field_f
    //     0x177debc: ldur            w0, [x1, #0xf]
    // 0x177dec0: DecompressPointer r0
    //     0x177dec0: add             x0, x0, HEAP, lsl #32
    // 0x177dec4: LoadField: r2 = r1->field_b
    //     0x177dec4: ldur            w2, [x1, #0xb]
    // 0x177dec8: DecompressPointer r2
    //     0x177dec8: add             x2, x2, HEAP, lsl #32
    // 0x177decc: LoadField: r1 = r2->field_f
    //     0x177decc: ldur            w1, [x2, #0xf]
    // 0x177ded0: DecompressPointer r1
    //     0x177ded0: add             x1, x1, HEAP, lsl #32
    // 0x177ded4: LoadField: r2 = r1->field_13
    //     0x177ded4: ldur            w2, [x1, #0x13]
    // 0x177ded8: DecompressPointer r2
    //     0x177ded8: add             x2, x2, HEAP, lsl #32
    // 0x177dedc: stp             x0, x2, [SP]
    // 0x177dee0: mov             x0, x2
    // 0x177dee4: ClosureCall
    //     0x177dee4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x177dee8: ldur            x2, [x0, #0x1f]
    //     0x177deec: blr             x2
    // 0x177def0: LeaveFrame
    //     0x177def0: mov             SP, fp
    //     0x177def4: ldp             fp, lr, [SP], #0x10
    // 0x177def8: ret
    //     0x177def8: ret             
    // 0x177defc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177defc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177df00: b               #0x177debc
  }
}

// class id: 7346, size: 0x14, field offset: 0xc
//   const constructor, 
class _ThemeCardBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177da74, size: 0xfc
    // 0x177da74: EnterFrame
    //     0x177da74: stp             fp, lr, [SP, #-0x10]!
    //     0x177da78: mov             fp, SP
    // 0x177da7c: AllocStack(0x38)
    //     0x177da7c: sub             SP, SP, #0x38
    // 0x177da80: SetupParameters(_ThemeCardBadge this /* r1 => r1, fp-0x10 */)
    //     0x177da80: stur            x1, [fp, #-0x10]
    // 0x177da84: CheckStackOverflow
    //     0x177da84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177da88: cmp             SP, x16
    //     0x177da8c: b.ls            #0x177db68
    // 0x177da90: LoadField: r0 = r1->field_f
    //     0x177da90: ldur            w0, [x1, #0xf]
    // 0x177da94: DecompressPointer r0
    //     0x177da94: add             x0, x0, HEAP, lsl #32
    // 0x177da98: stur            x0, [fp, #-8]
    // 0x177da9c: r0 = Radius()
    //     0x177da9c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x177daa0: d0 = 10.000000
    //     0x177daa0: fmov            d0, #10.00000000
    // 0x177daa4: stur            x0, [fp, #-0x18]
    // 0x177daa8: StoreField: r0->field_7 = d0
    //     0x177daa8: stur            d0, [x0, #7]
    // 0x177daac: StoreField: r0->field_f = d0
    //     0x177daac: stur            d0, [x0, #0xf]
    // 0x177dab0: r0 = BorderRadius()
    //     0x177dab0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x177dab4: mov             x1, x0
    // 0x177dab8: ldur            x0, [fp, #-0x18]
    // 0x177dabc: stur            x1, [fp, #-0x20]
    // 0x177dac0: StoreField: r1->field_7 = r0
    //     0x177dac0: stur            w0, [x1, #7]
    // 0x177dac4: StoreField: r1->field_b = r0
    //     0x177dac4: stur            w0, [x1, #0xb]
    // 0x177dac8: StoreField: r1->field_f = r0
    //     0x177dac8: stur            w0, [x1, #0xf]
    // 0x177dacc: StoreField: r1->field_13 = r0
    //     0x177dacc: stur            w0, [x1, #0x13]
    // 0x177dad0: r0 = BoxDecoration()
    //     0x177dad0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x177dad4: mov             x1, x0
    // 0x177dad8: ldur            x0, [fp, #-8]
    // 0x177dadc: stur            x1, [fp, #-0x18]
    // 0x177dae0: StoreField: r1->field_7 = r0
    //     0x177dae0: stur            w0, [x1, #7]
    // 0x177dae4: ldur            x0, [fp, #-0x20]
    // 0x177dae8: StoreField: r1->field_13 = r0
    //     0x177dae8: stur            w0, [x1, #0x13]
    // 0x177daec: r0 = Instance_BoxShape
    //     0x177daec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x177daf0: ldr             x0, [x0, #0x6a0]
    // 0x177daf4: StoreField: r1->field_23 = r0
    //     0x177daf4: stur            w0, [x1, #0x23]
    // 0x177daf8: ldur            x0, [fp, #-0x10]
    // 0x177dafc: LoadField: r2 = r0->field_b
    //     0x177dafc: ldur            w2, [x0, #0xb]
    // 0x177db00: DecompressPointer r2
    //     0x177db00: add             x2, x2, HEAP, lsl #32
    // 0x177db04: stur            x2, [fp, #-8]
    // 0x177db08: r0 = Text()
    //     0x177db08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177db0c: mov             x1, x0
    // 0x177db10: ldur            x0, [fp, #-8]
    // 0x177db14: stur            x1, [fp, #-0x10]
    // 0x177db18: StoreField: r1->field_b = r0
    //     0x177db18: stur            w0, [x1, #0xb]
    // 0x177db1c: r0 = Instance_TextStyle
    //     0x177db1c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85a30] Obj!TextStyle@155b721
    //     0x177db20: ldr             x0, [x0, #0xa30]
    // 0x177db24: StoreField: r1->field_13 = r0
    //     0x177db24: stur            w0, [x1, #0x13]
    // 0x177db28: r0 = Container()
    //     0x177db28: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x177db2c: stur            x0, [fp, #-8]
    // 0x177db30: r16 = Instance_EdgeInsets
    //     0x177db30: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x177db34: ldr             x16, [x16, #0x3d0]
    // 0x177db38: ldur            lr, [fp, #-0x18]
    // 0x177db3c: stp             lr, x16, [SP, #8]
    // 0x177db40: ldur            x16, [fp, #-0x10]
    // 0x177db44: str             x16, [SP]
    // 0x177db48: mov             x1, x0
    // 0x177db4c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x177db4c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x177db50: ldr             x4, [x4, #0xe28]
    // 0x177db54: r0 = Container()
    //     0x177db54: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x177db58: ldur            x0, [fp, #-8]
    // 0x177db5c: LeaveFrame
    //     0x177db5c: mov             SP, fp
    //     0x177db60: ldp             fp, lr, [SP], #0x10
    // 0x177db64: ret
    //     0x177db64: ret             
    // 0x177db68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177db68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177db6c: b               #0x177da90
  }
}

// class id: 7347, size: 0x2c, field offset: 0xc
//   const constructor, 
class ThemeStoreCard extends StatelessWidget {

  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x172edb4, size: 0x6c
    // 0x172edb4: EnterFrame
    //     0x172edb4: stp             fp, lr, [SP, #-0x10]!
    //     0x172edb8: mov             fp, SP
    // 0x172edbc: AllocStack(0x8)
    //     0x172edbc: sub             SP, SP, #8
    // 0x172edc0: SetupParameters([dynamic _ /* r0 */])
    //     0x172edc0: ldr             x0, [fp, #0x28]
    //     0x172edc4: ldur            w1, [x0, #0x17]
    //     0x172edc8: add             x1, x1, HEAP, lsl #32
    // 0x172edcc: LoadField: r0 = r1->field_f
    //     0x172edcc: ldur            w0, [x1, #0xf]
    // 0x172edd0: DecompressPointer r0
    //     0x172edd0: add             x0, x0, HEAP, lsl #32
    // 0x172edd4: LoadField: r1 = r0->field_b
    //     0x172edd4: ldur            w1, [x0, #0xb]
    // 0x172edd8: DecompressPointer r1
    //     0x172edd8: add             x1, x1, HEAP, lsl #32
    // 0x172eddc: tbnz            w1, #4, #0x172edf4
    // 0x172ede0: LoadField: r1 = r0->field_7
    //     0x172ede0: ldur            w1, [x0, #7]
    // 0x172ede4: DecompressPointer r1
    //     0x172ede4: add             x1, x1, HEAP, lsl #32
    // 0x172ede8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x172ede8: ldur            w0, [x1, #0x17]
    // 0x172edec: DecompressPointer r0
    //     0x172edec: add             x0, x0, HEAP, lsl #32
    // 0x172edf0: b               #0x172edfc
    // 0x172edf4: r0 = Instance_Color
    //     0x172edf4: add             x0, PP, #0x57, lsl #12  ; [pp+0x570e0] Obj!Color@15454c1
    //     0x172edf8: ldr             x0, [x0, #0xe0]
    // 0x172edfc: stur            x0, [fp, #-8]
    // 0x172ee00: r0 = ColoredBox()
    //     0x172ee00: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x172ee04: ldur            x1, [fp, #-8]
    // 0x172ee08: StoreField: r0->field_f = r1
    //     0x172ee08: stur            w1, [x0, #0xf]
    // 0x172ee0c: r1 = true
    //     0x172ee0c: add             x1, NULL, #0x20  ; true
    // 0x172ee10: StoreField: r0->field_13 = r1
    //     0x172ee10: stur            w1, [x0, #0x13]
    // 0x172ee14: LeaveFrame
    //     0x172ee14: mov             SP, fp
    //     0x172ee18: ldp             fp, lr, [SP], #0x10
    // 0x172ee1c: ret
    //     0x172ee1c: ret             
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x172ee20, size: 0x6c
    // 0x172ee20: EnterFrame
    //     0x172ee20: stp             fp, lr, [SP, #-0x10]!
    //     0x172ee24: mov             fp, SP
    // 0x172ee28: AllocStack(0x8)
    //     0x172ee28: sub             SP, SP, #8
    // 0x172ee2c: SetupParameters([dynamic _ /* r0 */])
    //     0x172ee2c: ldr             x0, [fp, #0x20]
    //     0x172ee30: ldur            w1, [x0, #0x17]
    //     0x172ee34: add             x1, x1, HEAP, lsl #32
    // 0x172ee38: LoadField: r0 = r1->field_f
    //     0x172ee38: ldur            w0, [x1, #0xf]
    // 0x172ee3c: DecompressPointer r0
    //     0x172ee3c: add             x0, x0, HEAP, lsl #32
    // 0x172ee40: LoadField: r1 = r0->field_b
    //     0x172ee40: ldur            w1, [x0, #0xb]
    // 0x172ee44: DecompressPointer r1
    //     0x172ee44: add             x1, x1, HEAP, lsl #32
    // 0x172ee48: tbnz            w1, #4, #0x172ee60
    // 0x172ee4c: LoadField: r1 = r0->field_7
    //     0x172ee4c: ldur            w1, [x0, #7]
    // 0x172ee50: DecompressPointer r1
    //     0x172ee50: add             x1, x1, HEAP, lsl #32
    // 0x172ee54: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x172ee54: ldur            w0, [x1, #0x17]
    // 0x172ee58: DecompressPointer r0
    //     0x172ee58: add             x0, x0, HEAP, lsl #32
    // 0x172ee5c: b               #0x172ee68
    // 0x172ee60: r0 = Instance_Color
    //     0x172ee60: add             x0, PP, #0x57, lsl #12  ; [pp+0x570e0] Obj!Color@15454c1
    //     0x172ee64: ldr             x0, [x0, #0xe0]
    // 0x172ee68: stur            x0, [fp, #-8]
    // 0x172ee6c: r0 = ColoredBox()
    //     0x172ee6c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x172ee70: ldur            x1, [fp, #-8]
    // 0x172ee74: StoreField: r0->field_f = r1
    //     0x172ee74: stur            w1, [x0, #0xf]
    // 0x172ee78: r1 = true
    //     0x172ee78: add             x1, NULL, #0x20  ; true
    // 0x172ee7c: StoreField: r0->field_13 = r1
    //     0x172ee7c: stur            w1, [x0, #0x13]
    // 0x172ee80: LeaveFrame
    //     0x172ee80: mov             SP, fp
    //     0x172ee84: ldp             fp, lr, [SP], #0x10
    // 0x172ee88: ret
    //     0x172ee88: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x177d1d4, size: 0x87c
    // 0x177d1d4: EnterFrame
    //     0x177d1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x177d1d8: mov             fp, SP
    // 0x177d1dc: AllocStack(0x78)
    //     0x177d1dc: sub             SP, SP, #0x78
    // 0x177d1e0: SetupParameters(ThemeStoreCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x177d1e0: mov             x0, x1
    //     0x177d1e4: stur            x1, [fp, #-8]
    //     0x177d1e8: mov             x1, x2
    // 0x177d1ec: CheckStackOverflow
    //     0x177d1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177d1f0: cmp             SP, x16
    //     0x177d1f4: b.ls            #0x177da48
    // 0x177d1f8: r0 = of()
    //     0x177d1f8: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x177d1fc: stur            x0, [fp, #-0x10]
    // 0x177d200: r1 = 1
    //     0x177d200: movz            x1, #0x1
    // 0x177d204: r0 = AllocateContext()
    //     0x177d204: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x177d208: mov             x2, x0
    // 0x177d20c: ldur            x0, [fp, #-0x10]
    // 0x177d210: stur            x2, [fp, #-0x20]
    // 0x177d214: StoreField: r2->field_f = r0
    //     0x177d214: stur            w0, [x2, #0xf]
    // 0x177d218: ldur            x3, [fp, #-8]
    // 0x177d21c: LoadField: r4 = r3->field_b
    //     0x177d21c: ldur            w4, [x3, #0xb]
    // 0x177d220: DecompressPointer r4
    //     0x177d220: add             x4, x4, HEAP, lsl #32
    // 0x177d224: stur            x4, [fp, #-0x18]
    // 0x177d228: LoadField: r1 = r4->field_1b
    //     0x177d228: ldur            w1, [x4, #0x1b]
    // 0x177d22c: DecompressPointer r1
    //     0x177d22c: add             x1, x1, HEAP, lsl #32
    // 0x177d230: LoadField: r5 = r1->field_b
    //     0x177d230: ldur            w5, [x1, #0xb]
    // 0x177d234: cbz             w5, #0x177d244
    // 0x177d238: r0 = first()
    //     0x177d238: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x177d23c: mov             x2, x0
    // 0x177d240: b               #0x177d248
    // 0x177d244: r2 = Null
    //     0x177d244: mov             x2, NULL
    // 0x177d248: stur            x2, [fp, #-0x28]
    // 0x177d24c: r0 = Radius()
    //     0x177d24c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x177d250: d0 = 16.000000
    //     0x177d250: fmov            d0, #16.00000000
    // 0x177d254: stur            x0, [fp, #-0x30]
    // 0x177d258: StoreField: r0->field_7 = d0
    //     0x177d258: stur            d0, [x0, #7]
    // 0x177d25c: StoreField: r0->field_f = d0
    //     0x177d25c: stur            d0, [x0, #0xf]
    // 0x177d260: r0 = BorderRadius()
    //     0x177d260: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x177d264: mov             x1, x0
    // 0x177d268: ldur            x0, [fp, #-0x30]
    // 0x177d26c: stur            x1, [fp, #-0x38]
    // 0x177d270: StoreField: r1->field_7 = r0
    //     0x177d270: stur            w0, [x1, #7]
    // 0x177d274: StoreField: r1->field_b = r0
    //     0x177d274: stur            w0, [x1, #0xb]
    // 0x177d278: StoreField: r1->field_f = r0
    //     0x177d278: stur            w0, [x1, #0xf]
    // 0x177d27c: StoreField: r1->field_13 = r0
    //     0x177d27c: stur            w0, [x1, #0x13]
    // 0x177d280: ldur            x2, [fp, #-0x28]
    // 0x177d284: cmp             w2, NULL
    // 0x177d288: b.eq            #0x177d300
    // 0x177d28c: r0 = CachedNetworkImage()
    //     0x177d28c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x177d290: ldur            x2, [fp, #-0x20]
    // 0x177d294: r1 = Function '<anonymous closure>':.
    //     0x177d294: add             x1, PP, #0x76, lsl #12  ; [pp+0x760a0] AnonymousClosure: (0x172ee20), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x177d298: ldr             x1, [x1, #0xa0]
    // 0x177d29c: stur            x0, [fp, #-0x30]
    // 0x177d2a0: r0 = AllocateClosure()
    //     0x177d2a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177d2a4: ldur            x2, [fp, #-0x20]
    // 0x177d2a8: r1 = Function '<anonymous closure>':.
    //     0x177d2a8: add             x1, PP, #0x76, lsl #12  ; [pp+0x760a8] AnonymousClosure: (0x172edb4), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x177d2ac: ldr             x1, [x1, #0xa8]
    // 0x177d2b0: stur            x0, [fp, #-0x20]
    // 0x177d2b4: r0 = AllocateClosure()
    //     0x177d2b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177d2b8: r16 = Instance_BoxFit
    //     0x177d2b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x177d2bc: ldr             x16, [x16, #0xaf0]
    // 0x177d2c0: r30 = inf
    //     0x177d2c0: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x177d2c4: ldr             lr, [lr, #0x2a0]
    // 0x177d2c8: stp             lr, x16, [SP, #0x20]
    // 0x177d2cc: r16 = inf
    //     0x177d2cc: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x177d2d0: ldr             x16, [x16, #0x2a0]
    // 0x177d2d4: r30 = 1200
    //     0x177d2d4: movz            lr, #0x4b0
    // 0x177d2d8: stp             lr, x16, [SP, #0x10]
    // 0x177d2dc: ldur            x16, [fp, #-0x20]
    // 0x177d2e0: stp             x0, x16, [SP]
    // 0x177d2e4: ldur            x1, [fp, #-0x30]
    // 0x177d2e8: ldur            x2, [fp, #-0x28]
    // 0x177d2ec: r4 = const [0, 0x8, 0x6, 0x2, errorWidget, 0x7, fit, 0x2, height, 0x4, memCacheWidth, 0x5, placeholder, 0x6, width, 0x3, null]
    //     0x177d2ec: add             x4, PP, #0x76, lsl #12  ; [pp+0x760b0] List(17) [0, 0x8, 0x6, 0x2, "errorWidget", 0x7, "fit", 0x2, "height", 0x4, "memCacheWidth", 0x5, "placeholder", 0x6, "width", 0x3, Null]
    //     0x177d2f0: ldr             x4, [x4, #0xb0]
    // 0x177d2f4: r0 = CachedNetworkImage()
    //     0x177d2f4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x177d2f8: ldur            x2, [fp, #-0x30]
    // 0x177d2fc: b               #0x177d34c
    // 0x177d300: ldur            x0, [fp, #-0x10]
    // 0x177d304: LoadField: r1 = r0->field_b
    //     0x177d304: ldur            w1, [x0, #0xb]
    // 0x177d308: DecompressPointer r1
    //     0x177d308: add             x1, x1, HEAP, lsl #32
    // 0x177d30c: tbnz            w1, #4, #0x177d324
    // 0x177d310: LoadField: r1 = r0->field_7
    //     0x177d310: ldur            w1, [x0, #7]
    // 0x177d314: DecompressPointer r1
    //     0x177d314: add             x1, x1, HEAP, lsl #32
    // 0x177d318: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x177d318: ldur            w0, [x1, #0x17]
    // 0x177d31c: DecompressPointer r0
    //     0x177d31c: add             x0, x0, HEAP, lsl #32
    // 0x177d320: b               #0x177d32c
    // 0x177d324: r0 = Instance_Color
    //     0x177d324: add             x0, PP, #0x57, lsl #12  ; [pp+0x570e0] Obj!Color@15454c1
    //     0x177d328: ldr             x0, [x0, #0xe0]
    // 0x177d32c: stur            x0, [fp, #-0x10]
    // 0x177d330: r0 = ColoredBox()
    //     0x177d330: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x177d334: mov             x1, x0
    // 0x177d338: ldur            x0, [fp, #-0x10]
    // 0x177d33c: StoreField: r1->field_f = r0
    //     0x177d33c: stur            w0, [x1, #0xf]
    // 0x177d340: r0 = true
    //     0x177d340: add             x0, NULL, #0x20  ; true
    // 0x177d344: StoreField: r1->field_13 = r0
    //     0x177d344: stur            w0, [x1, #0x13]
    // 0x177d348: mov             x2, x1
    // 0x177d34c: ldur            x1, [fp, #-8]
    // 0x177d350: ldur            x0, [fp, #-0x38]
    // 0x177d354: stur            x2, [fp, #-0x10]
    // 0x177d358: r0 = ClipRRect()
    //     0x177d358: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x177d35c: mov             x1, x0
    // 0x177d360: ldur            x0, [fp, #-0x38]
    // 0x177d364: stur            x1, [fp, #-0x20]
    // 0x177d368: StoreField: r1->field_f = r0
    //     0x177d368: stur            w0, [x1, #0xf]
    // 0x177d36c: r0 = Instance_Clip
    //     0x177d36c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x177d370: ldr             x0, [x0, #0x2e0]
    // 0x177d374: ArrayStore: r1[0] = r0  ; List_4
    //     0x177d374: stur            w0, [x1, #0x17]
    // 0x177d378: ldur            x0, [fp, #-0x10]
    // 0x177d37c: StoreField: r1->field_b = r0
    //     0x177d37c: stur            w0, [x1, #0xb]
    // 0x177d380: ldur            x0, [fp, #-8]
    // 0x177d384: LoadField: r2 = r0->field_23
    //     0x177d384: ldur            w2, [x0, #0x23]
    // 0x177d388: DecompressPointer r2
    //     0x177d388: add             x2, x2, HEAP, lsl #32
    // 0x177d38c: tbnz            w2, #4, #0x177d3b0
    // 0x177d390: r0 = ColorFiltered()
    //     0x177d390: bl              #0x177da68  ; AllocateColorFilteredStub -> ColorFiltered (size=0x14)
    // 0x177d394: mov             x1, x0
    // 0x177d398: r0 = Instance_ColorFilter
    //     0x177d398: add             x0, PP, #0x76, lsl #12  ; [pp+0x760b8] Obj!ColorFilter@15379a1
    //     0x177d39c: ldr             x0, [x0, #0xb8]
    // 0x177d3a0: StoreField: r1->field_f = r0
    //     0x177d3a0: stur            w0, [x1, #0xf]
    // 0x177d3a4: ldur            x0, [fp, #-0x20]
    // 0x177d3a8: StoreField: r1->field_b = r0
    //     0x177d3a8: stur            w0, [x1, #0xb]
    // 0x177d3ac: b               #0x177d3b8
    // 0x177d3b0: mov             x0, x1
    // 0x177d3b4: mov             x1, x0
    // 0x177d3b8: ldur            x0, [fp, #-8]
    // 0x177d3bc: stur            x1, [fp, #-0x20]
    // 0x177d3c0: LoadField: r2 = r0->field_27
    //     0x177d3c0: ldur            w2, [x0, #0x27]
    // 0x177d3c4: DecompressPointer r2
    //     0x177d3c4: add             x2, x2, HEAP, lsl #32
    // 0x177d3c8: tbnz            w2, #4, #0x177d42c
    // 0x177d3cc: ldur            x2, [fp, #-0x18]
    // 0x177d3d0: LoadField: r3 = r2->field_93
    //     0x177d3d0: ldur            w3, [x2, #0x93]
    // 0x177d3d4: DecompressPointer r3
    //     0x177d3d4: add             x3, x3, HEAP, lsl #32
    // 0x177d3d8: stur            x3, [fp, #-0x10]
    // 0x177d3dc: r16 = "static"
    //     0x177d3dc: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x177d3e0: ldr             x16, [x16, #0x4e8]
    // 0x177d3e4: stp             x3, x16, [SP]
    // 0x177d3e8: r0 = ==()
    //     0x177d3e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x177d3ec: tbnz            w0, #4, #0x177d3fc
    // 0x177d3f0: r0 = "换肤"
    //     0x177d3f0: add             x0, PP, #0x76, lsl #12  ; [pp+0x760c0] "换肤"
    //     0x177d3f4: ldr             x0, [x0, #0xc0]
    // 0x177d3f8: b               #0x177d424
    // 0x177d3fc: r16 = "canvas"
    //     0x177d3fc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0x177d400: ldr             x16, [x16, #0x660]
    // 0x177d404: ldur            lr, [fp, #-0x10]
    // 0x177d408: stp             lr, x16, [SP]
    // 0x177d40c: r0 = ==()
    //     0x177d40c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x177d410: tbnz            w0, #4, #0x177d420
    // 0x177d414: r0 = "沉浸"
    //     0x177d414: add             x0, PP, #0x76, lsl #12  ; [pp+0x760c8] "沉浸"
    //     0x177d418: ldr             x0, [x0, #0xc8]
    // 0x177d41c: b               #0x177d424
    // 0x177d420: r0 = Null
    //     0x177d420: mov             x0, NULL
    // 0x177d424: mov             x3, x0
    // 0x177d428: b               #0x177d430
    // 0x177d42c: r3 = Null
    //     0x177d42c: mov             x3, NULL
    // 0x177d430: ldur            x0, [fp, #-8]
    // 0x177d434: stur            x3, [fp, #-0x28]
    // 0x177d438: LoadField: r4 = r0->field_1b
    //     0x177d438: ldur            w4, [x0, #0x1b]
    // 0x177d43c: DecompressPointer r4
    //     0x177d43c: add             x4, x4, HEAP, lsl #32
    // 0x177d440: stur            x4, [fp, #-0x10]
    // 0x177d444: cmp             w4, NULL
    // 0x177d448: b.ne            #0x177d454
    // 0x177d44c: cmp             w3, NULL
    // 0x177d450: b.eq            #0x177d7b4
    // 0x177d454: r1 = <Widget>
    //     0x177d454: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177d458: ldr             x1, [x1, #0x640]
    // 0x177d45c: r2 = 0
    //     0x177d45c: movz            x2, #0
    // 0x177d460: r0 = _GrowableList()
    //     0x177d460: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x177d464: mov             x2, x0
    // 0x177d468: ldur            x0, [fp, #-0x10]
    // 0x177d46c: stur            x2, [fp, #-0x30]
    // 0x177d470: cmp             w0, NULL
    // 0x177d474: b.eq            #0x177d558
    // 0x177d478: ldur            x3, [fp, #-8]
    // 0x177d47c: LoadField: r1 = r3->field_1f
    //     0x177d47c: ldur            w1, [x3, #0x1f]
    // 0x177d480: DecompressPointer r1
    //     0x177d480: add             x1, x1, HEAP, lsl #32
    // 0x177d484: cmp             w1, NULL
    // 0x177d488: b.ne            #0x177d4b4
    // 0x177d48c: r16 = 0.550000
    //     0x177d48c: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x177d490: ldr             x16, [x16, #0x5c0]
    // 0x177d494: str             x16, [SP]
    // 0x177d498: r1 = Instance_Color
    //     0x177d498: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x177d49c: ldr             x1, [x1, #0x680]
    // 0x177d4a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x177d4a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x177d4a4: ldr             x4, [x4, #0x688]
    // 0x177d4a8: r0 = withValues()
    //     0x177d4a8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x177d4ac: mov             x2, x0
    // 0x177d4b0: b               #0x177d4b8
    // 0x177d4b4: mov             x2, x1
    // 0x177d4b8: ldur            x0, [fp, #-0x10]
    // 0x177d4bc: ldur            x1, [fp, #-0x30]
    // 0x177d4c0: stur            x2, [fp, #-0x38]
    // 0x177d4c4: r0 = _ThemeCardBadge()
    //     0x177d4c4: bl              #0x177da5c  ; Allocate_ThemeCardBadgeStub -> _ThemeCardBadge (size=0x14)
    // 0x177d4c8: mov             x2, x0
    // 0x177d4cc: ldur            x0, [fp, #-0x10]
    // 0x177d4d0: stur            x2, [fp, #-0x48]
    // 0x177d4d4: StoreField: r2->field_b = r0
    //     0x177d4d4: stur            w0, [x2, #0xb]
    // 0x177d4d8: ldur            x1, [fp, #-0x38]
    // 0x177d4dc: StoreField: r2->field_f = r1
    //     0x177d4dc: stur            w1, [x2, #0xf]
    // 0x177d4e0: ldur            x3, [fp, #-0x30]
    // 0x177d4e4: LoadField: r1 = r3->field_b
    //     0x177d4e4: ldur            w1, [x3, #0xb]
    // 0x177d4e8: LoadField: r4 = r3->field_f
    //     0x177d4e8: ldur            w4, [x3, #0xf]
    // 0x177d4ec: DecompressPointer r4
    //     0x177d4ec: add             x4, x4, HEAP, lsl #32
    // 0x177d4f0: LoadField: r5 = r4->field_b
    //     0x177d4f0: ldur            w5, [x4, #0xb]
    // 0x177d4f4: r4 = LoadInt32Instr(r1)
    //     0x177d4f4: sbfx            x4, x1, #1, #0x1f
    // 0x177d4f8: stur            x4, [fp, #-0x40]
    // 0x177d4fc: r1 = LoadInt32Instr(r5)
    //     0x177d4fc: sbfx            x1, x5, #1, #0x1f
    // 0x177d500: cmp             x4, x1
    // 0x177d504: b.ne            #0x177d510
    // 0x177d508: mov             x1, x3
    // 0x177d50c: r0 = _growToNextCapacity()
    //     0x177d50c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177d510: ldur            x2, [fp, #-0x30]
    // 0x177d514: ldur            x3, [fp, #-0x40]
    // 0x177d518: add             x0, x3, #1
    // 0x177d51c: lsl             x1, x0, #1
    // 0x177d520: StoreField: r2->field_b = r1
    //     0x177d520: stur            w1, [x2, #0xb]
    // 0x177d524: LoadField: r1 = r2->field_f
    //     0x177d524: ldur            w1, [x2, #0xf]
    // 0x177d528: DecompressPointer r1
    //     0x177d528: add             x1, x1, HEAP, lsl #32
    // 0x177d52c: ldur            x0, [fp, #-0x48]
    // 0x177d530: ArrayStore: r1[r3] = r0  ; List_4
    //     0x177d530: add             x25, x1, x3, lsl #2
    //     0x177d534: add             x25, x25, #0xf
    //     0x177d538: str             w0, [x25]
    //     0x177d53c: tbz             w0, #0, #0x177d558
    //     0x177d540: ldurb           w16, [x1, #-1]
    //     0x177d544: ldurb           w17, [x0, #-1]
    //     0x177d548: and             x16, x17, x16, lsr #2
    //     0x177d54c: tst             x16, HEAP, lsr #32
    //     0x177d550: b.eq            #0x177d558
    //     0x177d554: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x177d558: ldur            x0, [fp, #-0x10]
    // 0x177d55c: cmp             w0, NULL
    // 0x177d560: b.eq            #0x177d5d4
    // 0x177d564: ldur            x0, [fp, #-0x28]
    // 0x177d568: cmp             w0, NULL
    // 0x177d56c: b.eq            #0x177d5cc
    // 0x177d570: LoadField: r1 = r2->field_b
    //     0x177d570: ldur            w1, [x2, #0xb]
    // 0x177d574: LoadField: r3 = r2->field_f
    //     0x177d574: ldur            w3, [x2, #0xf]
    // 0x177d578: DecompressPointer r3
    //     0x177d578: add             x3, x3, HEAP, lsl #32
    // 0x177d57c: LoadField: r4 = r3->field_b
    //     0x177d57c: ldur            w4, [x3, #0xb]
    // 0x177d580: r3 = LoadInt32Instr(r1)
    //     0x177d580: sbfx            x3, x1, #1, #0x1f
    // 0x177d584: stur            x3, [fp, #-0x40]
    // 0x177d588: r1 = LoadInt32Instr(r4)
    //     0x177d588: sbfx            x1, x4, #1, #0x1f
    // 0x177d58c: cmp             x3, x1
    // 0x177d590: b.ne            #0x177d59c
    // 0x177d594: mov             x1, x2
    // 0x177d598: r0 = _growToNextCapacity()
    //     0x177d598: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177d59c: ldur            x0, [fp, #-0x30]
    // 0x177d5a0: ldur            x1, [fp, #-0x40]
    // 0x177d5a4: add             x2, x1, #1
    // 0x177d5a8: lsl             x3, x2, #1
    // 0x177d5ac: StoreField: r0->field_b = r3
    //     0x177d5ac: stur            w3, [x0, #0xb]
    // 0x177d5b0: LoadField: r2 = r0->field_f
    //     0x177d5b0: ldur            w2, [x0, #0xf]
    // 0x177d5b4: DecompressPointer r2
    //     0x177d5b4: add             x2, x2, HEAP, lsl #32
    // 0x177d5b8: add             x3, x2, x1, lsl #2
    // 0x177d5bc: r16 = Instance_SizedBox
    //     0x177d5bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x177d5c0: ldr             x16, [x16]
    // 0x177d5c4: StoreField: r3->field_f = r16
    //     0x177d5c4: stur            w16, [x3, #0xf]
    // 0x177d5c8: b               #0x177d5d8
    // 0x177d5cc: mov             x0, x2
    // 0x177d5d0: b               #0x177d5d8
    // 0x177d5d4: mov             x0, x2
    // 0x177d5d8: ldur            x2, [fp, #-0x28]
    // 0x177d5dc: cmp             w2, NULL
    // 0x177d5e0: b.eq            #0x177d6a0
    // 0x177d5e4: r16 = 0.550000
    //     0x177d5e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x177d5e8: ldr             x16, [x16, #0x5c0]
    // 0x177d5ec: str             x16, [SP]
    // 0x177d5f0: r1 = Instance_Color
    //     0x177d5f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x177d5f4: ldr             x1, [x1, #0x680]
    // 0x177d5f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x177d5f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x177d5fc: ldr             x4, [x4, #0x688]
    // 0x177d600: r0 = withValues()
    //     0x177d600: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x177d604: stur            x0, [fp, #-0x10]
    // 0x177d608: r0 = _ThemeCardBadge()
    //     0x177d608: bl              #0x177da5c  ; Allocate_ThemeCardBadgeStub -> _ThemeCardBadge (size=0x14)
    // 0x177d60c: mov             x2, x0
    // 0x177d610: ldur            x0, [fp, #-0x28]
    // 0x177d614: stur            x2, [fp, #-0x38]
    // 0x177d618: StoreField: r2->field_b = r0
    //     0x177d618: stur            w0, [x2, #0xb]
    // 0x177d61c: ldur            x0, [fp, #-0x10]
    // 0x177d620: StoreField: r2->field_f = r0
    //     0x177d620: stur            w0, [x2, #0xf]
    // 0x177d624: ldur            x0, [fp, #-0x30]
    // 0x177d628: LoadField: r1 = r0->field_b
    //     0x177d628: ldur            w1, [x0, #0xb]
    // 0x177d62c: LoadField: r3 = r0->field_f
    //     0x177d62c: ldur            w3, [x0, #0xf]
    // 0x177d630: DecompressPointer r3
    //     0x177d630: add             x3, x3, HEAP, lsl #32
    // 0x177d634: LoadField: r4 = r3->field_b
    //     0x177d634: ldur            w4, [x3, #0xb]
    // 0x177d638: r3 = LoadInt32Instr(r1)
    //     0x177d638: sbfx            x3, x1, #1, #0x1f
    // 0x177d63c: stur            x3, [fp, #-0x40]
    // 0x177d640: r1 = LoadInt32Instr(r4)
    //     0x177d640: sbfx            x1, x4, #1, #0x1f
    // 0x177d644: cmp             x3, x1
    // 0x177d648: b.ne            #0x177d654
    // 0x177d64c: mov             x1, x0
    // 0x177d650: r0 = _growToNextCapacity()
    //     0x177d650: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177d654: ldur            x2, [fp, #-0x30]
    // 0x177d658: ldur            x3, [fp, #-0x40]
    // 0x177d65c: add             x0, x3, #1
    // 0x177d660: lsl             x1, x0, #1
    // 0x177d664: StoreField: r2->field_b = r1
    //     0x177d664: stur            w1, [x2, #0xb]
    // 0x177d668: LoadField: r1 = r2->field_f
    //     0x177d668: ldur            w1, [x2, #0xf]
    // 0x177d66c: DecompressPointer r1
    //     0x177d66c: add             x1, x1, HEAP, lsl #32
    // 0x177d670: ldur            x0, [fp, #-0x38]
    // 0x177d674: ArrayStore: r1[r3] = r0  ; List_4
    //     0x177d674: add             x25, x1, x3, lsl #2
    //     0x177d678: add             x25, x25, #0xf
    //     0x177d67c: str             w0, [x25]
    //     0x177d680: tbz             w0, #0, #0x177d69c
    //     0x177d684: ldurb           w16, [x1, #-1]
    //     0x177d688: ldurb           w17, [x0, #-1]
    //     0x177d68c: and             x16, x17, x16, lsr #2
    //     0x177d690: tst             x16, HEAP, lsr #32
    //     0x177d694: b.eq            #0x177d69c
    //     0x177d698: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x177d69c: b               #0x177d6a4
    // 0x177d6a0: mov             x2, x0
    // 0x177d6a4: ldur            x0, [fp, #-0x20]
    // 0x177d6a8: r0 = Column()
    //     0x177d6a8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x177d6ac: mov             x2, x0
    // 0x177d6b0: r0 = Instance_Axis
    //     0x177d6b0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x177d6b4: stur            x2, [fp, #-0x10]
    // 0x177d6b8: StoreField: r2->field_f = r0
    //     0x177d6b8: stur            w0, [x2, #0xf]
    // 0x177d6bc: r3 = Instance_MainAxisAlignment
    //     0x177d6bc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177d6c0: ldr             x3, [x3, #0x648]
    // 0x177d6c4: StoreField: r2->field_13 = r3
    //     0x177d6c4: stur            w3, [x2, #0x13]
    // 0x177d6c8: r4 = Instance_MainAxisSize
    //     0x177d6c8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177d6cc: ldr             x4, [x4, #0x298]
    // 0x177d6d0: ArrayStore: r2[0] = r4  ; List_4
    //     0x177d6d0: stur            w4, [x2, #0x17]
    // 0x177d6d4: r1 = Instance_CrossAxisAlignment
    //     0x177d6d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x177d6d8: ldr             x1, [x1, #0x308]
    // 0x177d6dc: StoreField: r2->field_1b = r1
    //     0x177d6dc: stur            w1, [x2, #0x1b]
    // 0x177d6e0: r5 = Instance_VerticalDirection
    //     0x177d6e0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177d6e4: ldr             x5, [x5, #0x660]
    // 0x177d6e8: StoreField: r2->field_23 = r5
    //     0x177d6e8: stur            w5, [x2, #0x23]
    // 0x177d6ec: r6 = Instance_Clip
    //     0x177d6ec: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177d6f0: ldr             x6, [x6, #0x660]
    // 0x177d6f4: StoreField: r2->field_2b = r6
    //     0x177d6f4: stur            w6, [x2, #0x2b]
    // 0x177d6f8: StoreField: r2->field_2f = rZR
    //     0x177d6f8: stur            xzr, [x2, #0x2f]
    // 0x177d6fc: ldur            x1, [fp, #-0x30]
    // 0x177d700: StoreField: r2->field_b = r1
    //     0x177d700: stur            w1, [x2, #0xb]
    // 0x177d704: r1 = <StackParentData>
    //     0x177d704: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x177d708: ldr             x1, [x1, #0x670]
    // 0x177d70c: r0 = Positioned()
    //     0x177d70c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x177d710: mov             x3, x0
    // 0x177d714: r0 = 8.000000
    //     0x177d714: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x177d718: ldr             x0, [x0, #0x238]
    // 0x177d71c: stur            x3, [fp, #-0x28]
    // 0x177d720: ArrayStore: r3[0] = r0  ; List_4
    //     0x177d720: stur            w0, [x3, #0x17]
    // 0x177d724: StoreField: r3->field_1b = r0
    //     0x177d724: stur            w0, [x3, #0x1b]
    // 0x177d728: ldur            x0, [fp, #-0x10]
    // 0x177d72c: StoreField: r3->field_b = r0
    //     0x177d72c: stur            w0, [x3, #0xb]
    // 0x177d730: r1 = Null
    //     0x177d730: mov             x1, NULL
    // 0x177d734: r2 = 4
    //     0x177d734: movz            x2, #0x4
    // 0x177d738: r0 = AllocateArray()
    //     0x177d738: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177d73c: mov             x2, x0
    // 0x177d740: ldur            x0, [fp, #-0x20]
    // 0x177d744: stur            x2, [fp, #-0x10]
    // 0x177d748: StoreField: r2->field_f = r0
    //     0x177d748: stur            w0, [x2, #0xf]
    // 0x177d74c: ldur            x0, [fp, #-0x28]
    // 0x177d750: StoreField: r2->field_13 = r0
    //     0x177d750: stur            w0, [x2, #0x13]
    // 0x177d754: r1 = <Widget>
    //     0x177d754: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177d758: ldr             x1, [x1, #0x640]
    // 0x177d75c: r0 = AllocateGrowableArray()
    //     0x177d75c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177d760: mov             x1, x0
    // 0x177d764: ldur            x0, [fp, #-0x10]
    // 0x177d768: stur            x1, [fp, #-0x28]
    // 0x177d76c: StoreField: r1->field_f = r0
    //     0x177d76c: stur            w0, [x1, #0xf]
    // 0x177d770: r2 = 4
    //     0x177d770: movz            x2, #0x4
    // 0x177d774: StoreField: r1->field_b = r2
    //     0x177d774: stur            w2, [x1, #0xb]
    // 0x177d778: r0 = Stack()
    //     0x177d778: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x177d77c: mov             x1, x0
    // 0x177d780: r0 = Instance_AlignmentDirectional
    //     0x177d780: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x177d784: ldr             x0, [x0, #0x650]
    // 0x177d788: StoreField: r1->field_f = r0
    //     0x177d788: stur            w0, [x1, #0xf]
    // 0x177d78c: r0 = Instance_StackFit
    //     0x177d78c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x177d790: ldr             x0, [x0, #0x110]
    // 0x177d794: ArrayStore: r1[0] = r0  ; List_4
    //     0x177d794: stur            w0, [x1, #0x17]
    // 0x177d798: r0 = Instance_Clip
    //     0x177d798: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x177d79c: ldr             x0, [x0, #0xf48]
    // 0x177d7a0: StoreField: r1->field_1b = r0
    //     0x177d7a0: stur            w0, [x1, #0x1b]
    // 0x177d7a4: ldur            x0, [fp, #-0x28]
    // 0x177d7a8: StoreField: r1->field_b = r0
    //     0x177d7a8: stur            w0, [x1, #0xb]
    // 0x177d7ac: mov             x2, x1
    // 0x177d7b0: b               #0x177d7bc
    // 0x177d7b4: ldur            x0, [fp, #-0x20]
    // 0x177d7b8: mov             x2, x0
    // 0x177d7bc: ldur            x0, [fp, #-8]
    // 0x177d7c0: stur            x2, [fp, #-0x20]
    // 0x177d7c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x177d7c4: ldur            w3, [x0, #0x17]
    // 0x177d7c8: DecompressPointer r3
    //     0x177d7c8: add             x3, x3, HEAP, lsl #32
    // 0x177d7cc: stur            x3, [fp, #-0x10]
    // 0x177d7d0: LoadField: r1 = r0->field_13
    //     0x177d7d0: ldur            w1, [x0, #0x13]
    // 0x177d7d4: DecompressPointer r1
    //     0x177d7d4: add             x1, x1, HEAP, lsl #32
    // 0x177d7d8: r16 = Instance_ThemeCardLayout
    //     0x177d7d8: add             x16, PP, #0x60, lsl #12  ; [pp+0x606c8] Obj!ThemeCardLayout@158e021
    //     0x177d7dc: ldr             x16, [x16, #0x6c8]
    // 0x177d7e0: cmp             w1, w16
    // 0x177d7e4: b.ne            #0x177d8e4
    // 0x177d7e8: ldur            x4, [fp, #-0x18]
    // 0x177d7ec: r1 = <FlexParentData>
    //     0x177d7ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x177d7f0: ldr             x1, [x1, #0xbe0]
    // 0x177d7f4: r0 = Expanded()
    //     0x177d7f4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x177d7f8: mov             x1, x0
    // 0x177d7fc: r0 = 1
    //     0x177d7fc: movz            x0, #0x1
    // 0x177d800: stur            x1, [fp, #-0x30]
    // 0x177d804: StoreField: r1->field_13 = r0
    //     0x177d804: stur            x0, [x1, #0x13]
    // 0x177d808: r0 = Instance_FlexFit
    //     0x177d808: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x177d80c: ldr             x0, [x0, #0x2b0]
    // 0x177d810: StoreField: r1->field_1b = r0
    //     0x177d810: stur            w0, [x1, #0x1b]
    // 0x177d814: ldur            x0, [fp, #-0x20]
    // 0x177d818: StoreField: r1->field_b = r0
    //     0x177d818: stur            w0, [x1, #0xb]
    // 0x177d81c: ldur            x2, [fp, #-8]
    // 0x177d820: LoadField: r0 = r2->field_f
    //     0x177d820: ldur            w0, [x2, #0xf]
    // 0x177d824: DecompressPointer r0
    //     0x177d824: add             x0, x0, HEAP, lsl #32
    // 0x177d828: stur            x0, [fp, #-0x28]
    // 0x177d82c: r0 = ThemeStoreCardFooter()
    //     0x177d82c: bl              #0x177da50  ; AllocateThemeStoreCardFooterStub -> ThemeStoreCardFooter (size=0x14)
    // 0x177d830: ldur            x1, [fp, #-0x18]
    // 0x177d834: stur            x0, [fp, #-0x38]
    // 0x177d838: StoreField: r0->field_b = r1
    //     0x177d838: stur            w1, [x0, #0xb]
    // 0x177d83c: ldur            x1, [fp, #-0x28]
    // 0x177d840: StoreField: r0->field_f = r1
    //     0x177d840: stur            w1, [x0, #0xf]
    // 0x177d844: r1 = Null
    //     0x177d844: mov             x1, NULL
    // 0x177d848: r2 = 4
    //     0x177d848: movz            x2, #0x4
    // 0x177d84c: r0 = AllocateArray()
    //     0x177d84c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177d850: mov             x2, x0
    // 0x177d854: ldur            x0, [fp, #-0x30]
    // 0x177d858: stur            x2, [fp, #-0x28]
    // 0x177d85c: StoreField: r2->field_f = r0
    //     0x177d85c: stur            w0, [x2, #0xf]
    // 0x177d860: ldur            x0, [fp, #-0x38]
    // 0x177d864: StoreField: r2->field_13 = r0
    //     0x177d864: stur            w0, [x2, #0x13]
    // 0x177d868: r1 = <Widget>
    //     0x177d868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177d86c: ldr             x1, [x1, #0x640]
    // 0x177d870: r0 = AllocateGrowableArray()
    //     0x177d870: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177d874: mov             x1, x0
    // 0x177d878: ldur            x0, [fp, #-0x28]
    // 0x177d87c: stur            x1, [fp, #-0x30]
    // 0x177d880: StoreField: r1->field_f = r0
    //     0x177d880: stur            w0, [x1, #0xf]
    // 0x177d884: r3 = 4
    //     0x177d884: movz            x3, #0x4
    // 0x177d888: StoreField: r1->field_b = r3
    //     0x177d888: stur            w3, [x1, #0xb]
    // 0x177d88c: r0 = Column()
    //     0x177d88c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x177d890: r4 = Instance_Axis
    //     0x177d890: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x177d894: StoreField: r0->field_f = r4
    //     0x177d894: stur            w4, [x0, #0xf]
    // 0x177d898: r5 = Instance_MainAxisAlignment
    //     0x177d898: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177d89c: ldr             x5, [x5, #0x648]
    // 0x177d8a0: StoreField: r0->field_13 = r5
    //     0x177d8a0: stur            w5, [x0, #0x13]
    // 0x177d8a4: r6 = Instance_MainAxisSize
    //     0x177d8a4: add             x6, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177d8a8: ldr             x6, [x6, #0x298]
    // 0x177d8ac: ArrayStore: r0[0] = r6  ; List_4
    //     0x177d8ac: stur            w6, [x0, #0x17]
    // 0x177d8b0: r7 = Instance_CrossAxisAlignment
    //     0x177d8b0: add             x7, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x177d8b4: ldr             x7, [x7, #0x300]
    // 0x177d8b8: StoreField: r0->field_1b = r7
    //     0x177d8b8: stur            w7, [x0, #0x1b]
    // 0x177d8bc: r8 = Instance_VerticalDirection
    //     0x177d8bc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177d8c0: ldr             x8, [x8, #0x660]
    // 0x177d8c4: StoreField: r0->field_23 = r8
    //     0x177d8c4: stur            w8, [x0, #0x23]
    // 0x177d8c8: r9 = Instance_Clip
    //     0x177d8c8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177d8cc: ldr             x9, [x9, #0x660]
    // 0x177d8d0: StoreField: r0->field_2b = r9
    //     0x177d8d0: stur            w9, [x0, #0x2b]
    // 0x177d8d4: StoreField: r0->field_2f = rZR
    //     0x177d8d4: stur            xzr, [x0, #0x2f]
    // 0x177d8d8: ldur            x1, [fp, #-0x30]
    // 0x177d8dc: StoreField: r0->field_b = r1
    //     0x177d8dc: stur            w1, [x0, #0xb]
    // 0x177d8e0: b               #0x177da10
    // 0x177d8e4: mov             x16, x2
    // 0x177d8e8: mov             x2, x0
    // 0x177d8ec: mov             x0, x16
    // 0x177d8f0: ldur            x1, [fp, #-0x18]
    // 0x177d8f4: r7 = Instance_CrossAxisAlignment
    //     0x177d8f4: add             x7, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x177d8f8: ldr             x7, [x7, #0x300]
    // 0x177d8fc: r3 = 4
    //     0x177d8fc: movz            x3, #0x4
    // 0x177d900: r5 = Instance_MainAxisAlignment
    //     0x177d900: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177d904: ldr             x5, [x5, #0x648]
    // 0x177d908: r6 = Instance_MainAxisSize
    //     0x177d908: add             x6, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177d90c: ldr             x6, [x6, #0x298]
    // 0x177d910: r4 = Instance_Axis
    //     0x177d910: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x177d914: r8 = Instance_VerticalDirection
    //     0x177d914: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177d918: ldr             x8, [x8, #0x660]
    // 0x177d91c: r9 = Instance_Clip
    //     0x177d91c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177d920: ldr             x9, [x9, #0x660]
    // 0x177d924: r0 = AspectRatio()
    //     0x177d924: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x177d928: d0 = 0.461538
    //     0x177d928: add             x17, PP, #0x60, lsl #12  ; [pp+0x606b8] IMM: double(0.46153846153846156) from 0x3fdd89d89d89d89e
    //     0x177d92c: ldr             d0, [x17, #0x6b8]
    // 0x177d930: stur            x0, [fp, #-0x28]
    // 0x177d934: StoreField: r0->field_f = d0
    //     0x177d934: stur            d0, [x0, #0xf]
    // 0x177d938: ldur            x1, [fp, #-0x20]
    // 0x177d93c: StoreField: r0->field_b = r1
    //     0x177d93c: stur            w1, [x0, #0xb]
    // 0x177d940: ldur            x1, [fp, #-8]
    // 0x177d944: LoadField: r2 = r1->field_f
    //     0x177d944: ldur            w2, [x1, #0xf]
    // 0x177d948: DecompressPointer r2
    //     0x177d948: add             x2, x2, HEAP, lsl #32
    // 0x177d94c: stur            x2, [fp, #-0x20]
    // 0x177d950: r0 = ThemeStoreCardFooter()
    //     0x177d950: bl              #0x177da50  ; AllocateThemeStoreCardFooterStub -> ThemeStoreCardFooter (size=0x14)
    // 0x177d954: mov             x3, x0
    // 0x177d958: ldur            x0, [fp, #-0x18]
    // 0x177d95c: stur            x3, [fp, #-8]
    // 0x177d960: StoreField: r3->field_b = r0
    //     0x177d960: stur            w0, [x3, #0xb]
    // 0x177d964: ldur            x0, [fp, #-0x20]
    // 0x177d968: StoreField: r3->field_f = r0
    //     0x177d968: stur            w0, [x3, #0xf]
    // 0x177d96c: r1 = Null
    //     0x177d96c: mov             x1, NULL
    // 0x177d970: r2 = 4
    //     0x177d970: movz            x2, #0x4
    // 0x177d974: r0 = AllocateArray()
    //     0x177d974: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177d978: mov             x2, x0
    // 0x177d97c: ldur            x0, [fp, #-0x28]
    // 0x177d980: stur            x2, [fp, #-0x18]
    // 0x177d984: StoreField: r2->field_f = r0
    //     0x177d984: stur            w0, [x2, #0xf]
    // 0x177d988: ldur            x0, [fp, #-8]
    // 0x177d98c: StoreField: r2->field_13 = r0
    //     0x177d98c: stur            w0, [x2, #0x13]
    // 0x177d990: r1 = <Widget>
    //     0x177d990: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177d994: ldr             x1, [x1, #0x640]
    // 0x177d998: r0 = AllocateGrowableArray()
    //     0x177d998: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177d99c: mov             x1, x0
    // 0x177d9a0: ldur            x0, [fp, #-0x18]
    // 0x177d9a4: stur            x1, [fp, #-8]
    // 0x177d9a8: StoreField: r1->field_f = r0
    //     0x177d9a8: stur            w0, [x1, #0xf]
    // 0x177d9ac: r0 = 4
    //     0x177d9ac: movz            x0, #0x4
    // 0x177d9b0: StoreField: r1->field_b = r0
    //     0x177d9b0: stur            w0, [x1, #0xb]
    // 0x177d9b4: r0 = Column()
    //     0x177d9b4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x177d9b8: mov             x1, x0
    // 0x177d9bc: r0 = Instance_Axis
    //     0x177d9bc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x177d9c0: StoreField: r1->field_f = r0
    //     0x177d9c0: stur            w0, [x1, #0xf]
    // 0x177d9c4: r0 = Instance_MainAxisAlignment
    //     0x177d9c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177d9c8: ldr             x0, [x0, #0x648]
    // 0x177d9cc: StoreField: r1->field_13 = r0
    //     0x177d9cc: stur            w0, [x1, #0x13]
    // 0x177d9d0: r0 = Instance_MainAxisSize
    //     0x177d9d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177d9d4: ldr             x0, [x0, #0x298]
    // 0x177d9d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x177d9d8: stur            w0, [x1, #0x17]
    // 0x177d9dc: r0 = Instance_CrossAxisAlignment
    //     0x177d9dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x177d9e0: ldr             x0, [x0, #0x300]
    // 0x177d9e4: StoreField: r1->field_1b = r0
    //     0x177d9e4: stur            w0, [x1, #0x1b]
    // 0x177d9e8: r0 = Instance_VerticalDirection
    //     0x177d9e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177d9ec: ldr             x0, [x0, #0x660]
    // 0x177d9f0: StoreField: r1->field_23 = r0
    //     0x177d9f0: stur            w0, [x1, #0x23]
    // 0x177d9f4: r0 = Instance_Clip
    //     0x177d9f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177d9f8: ldr             x0, [x0, #0x660]
    // 0x177d9fc: StoreField: r1->field_2b = r0
    //     0x177d9fc: stur            w0, [x1, #0x2b]
    // 0x177da00: StoreField: r1->field_2f = rZR
    //     0x177da00: stur            xzr, [x1, #0x2f]
    // 0x177da04: ldur            x0, [fp, #-8]
    // 0x177da08: StoreField: r1->field_b = r0
    //     0x177da08: stur            w0, [x1, #0xb]
    // 0x177da0c: mov             x0, x1
    // 0x177da10: stur            x0, [fp, #-8]
    // 0x177da14: r0 = GestureDetector()
    //     0x177da14: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x177da18: stur            x0, [fp, #-0x18]
    // 0x177da1c: ldur            x16, [fp, #-0x10]
    // 0x177da20: ldur            lr, [fp, #-8]
    // 0x177da24: stp             lr, x16, [SP]
    // 0x177da28: mov             x1, x0
    // 0x177da2c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x177da2c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x177da30: ldr             x4, [x4, #0x448]
    // 0x177da34: r0 = GestureDetector()
    //     0x177da34: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x177da38: ldur            x0, [fp, #-0x18]
    // 0x177da3c: LeaveFrame
    //     0x177da3c: mov             SP, fp
    //     0x177da40: ldp             fp, lr, [SP], #0x10
    // 0x177da44: ret
    //     0x177da44: ret             
    // 0x177da48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177da48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177da4c: b               #0x177d1f8
  }
}

// class id: 11240, size: 0x14, field offset: 0x14
enum ThemeCardLayout extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f355c, size: 0x64
    // 0x18f355c: EnterFrame
    //     0x18f355c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3560: mov             fp, SP
    // 0x18f3564: AllocStack(0x10)
    //     0x18f3564: sub             SP, SP, #0x10
    // 0x18f3568: SetupParameters(ThemeCardLayout this /* r1 => r0, fp-0x8 */)
    //     0x18f3568: mov             x0, x1
    //     0x18f356c: stur            x1, [fp, #-8]
    // 0x18f3570: CheckStackOverflow
    //     0x18f3570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3574: cmp             SP, x16
    //     0x18f3578: b.ls            #0x18f35b8
    // 0x18f357c: r1 = Null
    //     0x18f357c: mov             x1, NULL
    // 0x18f3580: r2 = 4
    //     0x18f3580: movz            x2, #0x4
    // 0x18f3584: r0 = AllocateArray()
    //     0x18f3584: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3588: r16 = "ThemeCardLayout."
    //     0x18f3588: add             x16, PP, #0x76, lsl #12  ; [pp+0x760d0] "ThemeCardLayout."
    //     0x18f358c: ldr             x16, [x16, #0xd0]
    // 0x18f3590: StoreField: r0->field_f = r16
    //     0x18f3590: stur            w16, [x0, #0xf]
    // 0x18f3594: ldur            x1, [fp, #-8]
    // 0x18f3598: LoadField: r2 = r1->field_f
    //     0x18f3598: ldur            w2, [x1, #0xf]
    // 0x18f359c: DecompressPointer r2
    //     0x18f359c: add             x2, x2, HEAP, lsl #32
    // 0x18f35a0: StoreField: r0->field_13 = r2
    //     0x18f35a0: stur            w2, [x0, #0x13]
    // 0x18f35a4: str             x0, [SP]
    // 0x18f35a8: r0 = _interpolate()
    //     0x18f35a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f35ac: LeaveFrame
    //     0x18f35ac: mov             SP, fp
    //     0x18f35b0: ldp             fp, lr, [SP], #0x10
    // 0x18f35b4: ret
    //     0x18f35b4: ret             
    // 0x18f35b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f35b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f35bc: b               #0x18f357c
  }
}
