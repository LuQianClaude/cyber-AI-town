// lib: , url: package:yi_shan/features/punchline_dict/data/punchline_item.dart

// class id: 1051862, size: 0x8
class :: {
}

// class id: 275, size: 0x3c, field offset: 0x8
//   const constructor, 
class PunchlineItem extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x13667b8, size: 0x1c0
    // 0x13667b8: EnterFrame
    //     0x13667b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13667bc: mov             fp, SP
    // 0x13667c0: AllocStack(0x58)
    //     0x13667c0: sub             SP, SP, #0x58
    // 0x13667c4: SetupParameters({dynamic likedByMe = Null /* r5 */, dynamic likesCount = Null /* r0 */})
    //     0x13667c4: ldur            w0, [x4, #0x13]
    //     0x13667c8: ldur            w3, [x4, #0x1f]
    //     0x13667cc: add             x3, x3, HEAP, lsl #32
    //     0x13667d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f578] "likedByMe"
    //     0x13667d4: ldr             x16, [x16, #0x578]
    //     0x13667d8: cmp             w3, w16
    //     0x13667dc: b.ne            #0x1366800
    //     0x13667e0: ldur            w3, [x4, #0x23]
    //     0x13667e4: add             x3, x3, HEAP, lsl #32
    //     0x13667e8: sub             w5, w0, w3
    //     0x13667ec: add             x3, fp, w5, sxtw #2
    //     0x13667f0: ldr             x3, [x3, #8]
    //     0x13667f4: mov             x5, x3
    //     0x13667f8: movz            x3, #0x1
    //     0x13667fc: b               #0x1366808
    //     0x1366800: mov             x5, NULL
    //     0x1366804: movz            x3, #0
    //     0x1366808: lsl             x6, x3, #1
    //     0x136680c: lsl             w3, w6, #1
    //     0x1366810: add             w6, w3, #8
    //     0x1366814: add             x16, x4, w6, sxtw #1
    //     0x1366818: ldur            w7, [x16, #0xf]
    //     0x136681c: add             x7, x7, HEAP, lsl #32
    //     0x1366820: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f580] "likesCount"
    //     0x1366824: ldr             x16, [x16, #0x580]
    //     0x1366828: cmp             w7, w16
    //     0x136682c: b.ne            #0x1366850
    //     0x1366830: add             w6, w3, #0xa
    //     0x1366834: add             x16, x4, w6, sxtw #1
    //     0x1366838: ldur            w3, [x16, #0xf]
    //     0x136683c: add             x3, x3, HEAP, lsl #32
    //     0x1366840: sub             w4, w0, w3
    //     0x1366844: add             x0, fp, w4, sxtw #2
    //     0x1366848: ldr             x0, [x0, #8]
    //     0x136684c: b               #0x1366854
    //     0x1366850: mov             x0, NULL
    // 0x1366854: LoadField: r3 = r1->field_7
    //     0x1366854: ldur            w3, [x1, #7]
    // 0x1366858: DecompressPointer r3
    //     0x1366858: add             x3, x3, HEAP, lsl #32
    // 0x136685c: stur            x3, [fp, #-0x58]
    // 0x1366860: LoadField: r4 = r1->field_b
    //     0x1366860: ldur            w4, [x1, #0xb]
    // 0x1366864: DecompressPointer r4
    //     0x1366864: add             x4, x4, HEAP, lsl #32
    // 0x1366868: stur            x4, [fp, #-0x50]
    // 0x136686c: LoadField: r6 = r1->field_f
    //     0x136686c: ldur            w6, [x1, #0xf]
    // 0x1366870: DecompressPointer r6
    //     0x1366870: add             x6, x6, HEAP, lsl #32
    // 0x1366874: stur            x6, [fp, #-0x48]
    // 0x1366878: LoadField: r7 = r1->field_13
    //     0x1366878: ldur            w7, [x1, #0x13]
    // 0x136687c: DecompressPointer r7
    //     0x136687c: add             x7, x7, HEAP, lsl #32
    // 0x1366880: stur            x7, [fp, #-0x40]
    // 0x1366884: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x1366884: ldur            w8, [x1, #0x17]
    // 0x1366888: DecompressPointer r8
    //     0x1366888: add             x8, x8, HEAP, lsl #32
    // 0x136688c: stur            x8, [fp, #-0x38]
    // 0x1366890: LoadField: r9 = r1->field_1b
    //     0x1366890: ldur            w9, [x1, #0x1b]
    // 0x1366894: DecompressPointer r9
    //     0x1366894: add             x9, x9, HEAP, lsl #32
    // 0x1366898: stur            x9, [fp, #-0x30]
    // 0x136689c: cmp             w0, NULL
    // 0x13668a0: b.ne            #0x13668ac
    // 0x13668a4: LoadField: r0 = r1->field_1f
    //     0x13668a4: ldur            x0, [x1, #0x1f]
    // 0x13668a8: b               #0x13668bc
    // 0x13668ac: r10 = LoadInt32Instr(r0)
    //     0x13668ac: sbfx            x10, x0, #1, #0x1f
    //     0x13668b0: tbz             w0, #0, #0x13668b8
    //     0x13668b4: ldur            x10, [x0, #7]
    // 0x13668b8: mov             x0, x10
    // 0x13668bc: stur            x0, [fp, #-0x28]
    // 0x13668c0: cmp             w2, NULL
    // 0x13668c4: b.ne            #0x13668d0
    // 0x13668c8: LoadField: r2 = r1->field_27
    //     0x13668c8: ldur            x2, [x1, #0x27]
    // 0x13668cc: b               #0x13668e0
    // 0x13668d0: r10 = LoadInt32Instr(r2)
    //     0x13668d0: sbfx            x10, x2, #1, #0x1f
    //     0x13668d4: tbz             w2, #0, #0x13668dc
    //     0x13668d8: ldur            x10, [x2, #7]
    // 0x13668dc: mov             x2, x10
    // 0x13668e0: stur            x2, [fp, #-0x20]
    // 0x13668e4: LoadField: r10 = r1->field_2f
    //     0x13668e4: ldur            w10, [x1, #0x2f]
    // 0x13668e8: DecompressPointer r10
    //     0x13668e8: add             x10, x10, HEAP, lsl #32
    // 0x13668ec: stur            x10, [fp, #-0x18]
    // 0x13668f0: cmp             w5, NULL
    // 0x13668f4: b.ne            #0x1366900
    // 0x13668f8: LoadField: r5 = r1->field_33
    //     0x13668f8: ldur            w5, [x1, #0x33]
    // 0x13668fc: DecompressPointer r5
    //     0x13668fc: add             x5, x5, HEAP, lsl #32
    // 0x1366900: stur            x5, [fp, #-0x10]
    // 0x1366904: LoadField: r11 = r1->field_37
    //     0x1366904: ldur            w11, [x1, #0x37]
    // 0x1366908: DecompressPointer r11
    //     0x1366908: add             x11, x11, HEAP, lsl #32
    // 0x136690c: stur            x11, [fp, #-8]
    // 0x1366910: r0 = PunchlineItem()
    //     0x1366910: bl              #0xfb9dd0  ; AllocatePunchlineItemStub -> PunchlineItem (size=0x3c)
    // 0x1366914: ldur            x1, [fp, #-0x58]
    // 0x1366918: StoreField: r0->field_7 = r1
    //     0x1366918: stur            w1, [x0, #7]
    // 0x136691c: ldur            x1, [fp, #-0x50]
    // 0x1366920: StoreField: r0->field_b = r1
    //     0x1366920: stur            w1, [x0, #0xb]
    // 0x1366924: ldur            x1, [fp, #-0x48]
    // 0x1366928: StoreField: r0->field_f = r1
    //     0x1366928: stur            w1, [x0, #0xf]
    // 0x136692c: ldur            x1, [fp, #-0x40]
    // 0x1366930: StoreField: r0->field_13 = r1
    //     0x1366930: stur            w1, [x0, #0x13]
    // 0x1366934: ldur            x1, [fp, #-0x38]
    // 0x1366938: ArrayStore: r0[0] = r1  ; List_4
    //     0x1366938: stur            w1, [x0, #0x17]
    // 0x136693c: ldur            x1, [fp, #-0x30]
    // 0x1366940: StoreField: r0->field_1b = r1
    //     0x1366940: stur            w1, [x0, #0x1b]
    // 0x1366944: ldur            x1, [fp, #-0x28]
    // 0x1366948: StoreField: r0->field_1f = r1
    //     0x1366948: stur            x1, [x0, #0x1f]
    // 0x136694c: ldur            x1, [fp, #-0x20]
    // 0x1366950: StoreField: r0->field_27 = r1
    //     0x1366950: stur            x1, [x0, #0x27]
    // 0x1366954: ldur            x1, [fp, #-0x18]
    // 0x1366958: StoreField: r0->field_2f = r1
    //     0x1366958: stur            w1, [x0, #0x2f]
    // 0x136695c: ldur            x1, [fp, #-0x10]
    // 0x1366960: StoreField: r0->field_33 = r1
    //     0x1366960: stur            w1, [x0, #0x33]
    // 0x1366964: ldur            x1, [fp, #-8]
    // 0x1366968: StoreField: r0->field_37 = r1
    //     0x1366968: stur            w1, [x0, #0x37]
    // 0x136696c: LeaveFrame
    //     0x136696c: mov             SP, fp
    //     0x1366970: ldp             fp, lr, [SP], #0x10
    // 0x1366974: ret
    //     0x1366974: ret             
  }
}
