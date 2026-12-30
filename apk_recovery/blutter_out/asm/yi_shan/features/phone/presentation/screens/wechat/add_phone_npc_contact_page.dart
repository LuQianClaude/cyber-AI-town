// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart

// class id: 1051640, size: 0x8
class :: {

  static _ _normalizePhoneNpcGenderCode(/* No info */) {
    // ** addr: 0xf66278, size: 0x18c
    // 0xf66278: EnterFrame
    //     0xf66278: stp             fp, lr, [SP, #-0x10]!
    //     0xf6627c: mov             fp, SP
    // 0xf66280: AllocStack(0x18)
    //     0xf66280: sub             SP, SP, #0x18
    // 0xf66284: CheckStackOverflow
    //     0xf66284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66288: cmp             SP, x16
    //     0xf6628c: b.ls            #0xf663fc
    // 0xf66290: cmp             w1, NULL
    // 0xf66294: b.ne            #0xf662a0
    // 0xf66298: r0 = ""
    //     0xf66298: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf6629c: b               #0xf662a4
    // 0xf662a0: mov             x0, x1
    // 0xf662a4: r1 = LoadClassIdInstr(r0)
    //     0xf662a4: ldur            x1, [x0, #-1]
    //     0xf662a8: ubfx            x1, x1, #0xc, #0x14
    // 0xf662ac: str             x0, [SP]
    // 0xf662b0: mov             x0, x1
    // 0xf662b4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf662b4: sub             lr, x0, #0xffe
    //     0xf662b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf662bc: blr             lr
    // 0xf662c0: mov             x1, x0
    // 0xf662c4: r0 = trim()
    //     0xf662c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf662c8: mov             x1, x0
    // 0xf662cc: stur            x1, [fp, #-8]
    // 0xf662d0: r0 = LoadClassIdInstr(r1)
    //     0xf662d0: ldur            x0, [x1, #-1]
    //     0xf662d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf662d8: r16 = "male"
    //     0xf662d8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f898] "male"
    //     0xf662dc: ldr             x16, [x16, #0x898]
    // 0xf662e0: stp             x16, x1, [SP]
    // 0xf662e4: mov             lr, x0
    // 0xf662e8: ldr             lr, [x21, lr, lsl #3]
    // 0xf662ec: blr             lr
    // 0xf662f0: tbz             w0, #4, #0xf66344
    // 0xf662f4: ldur            x1, [fp, #-8]
    // 0xf662f8: r0 = LoadClassIdInstr(r1)
    //     0xf662f8: ldur            x0, [x1, #-1]
    //     0xf662fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf66300: r16 = "m"
    //     0xf66300: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0xf66304: ldr             x16, [x16, #0xe28]
    // 0xf66308: stp             x16, x1, [SP]
    // 0xf6630c: mov             lr, x0
    // 0xf66310: ldr             lr, [x21, lr, lsl #3]
    // 0xf66314: blr             lr
    // 0xf66318: tbz             w0, #4, #0xf66344
    // 0xf6631c: ldur            x1, [fp, #-8]
    // 0xf66320: r0 = LoadClassIdInstr(r1)
    //     0xf66320: ldur            x0, [x1, #-1]
    //     0xf66324: ubfx            x0, x0, #0xc, #0x14
    // 0xf66328: r16 = "男"
    //     0xf66328: add             x16, PP, #0x60, lsl #12  ; [pp+0x60140] "男"
    //     0xf6632c: ldr             x16, [x16, #0x140]
    // 0xf66330: stp             x16, x1, [SP]
    // 0xf66334: mov             lr, x0
    // 0xf66338: ldr             lr, [x21, lr, lsl #3]
    // 0xf6633c: blr             lr
    // 0xf66340: tbnz            w0, #4, #0xf66358
    // 0xf66344: r0 = "male"
    //     0xf66344: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f898] "male"
    //     0xf66348: ldr             x0, [x0, #0x898]
    // 0xf6634c: LeaveFrame
    //     0xf6634c: mov             SP, fp
    //     0xf66350: ldp             fp, lr, [SP], #0x10
    // 0xf66354: ret
    //     0xf66354: ret             
    // 0xf66358: ldur            x1, [fp, #-8]
    // 0xf6635c: r0 = LoadClassIdInstr(r1)
    //     0xf6635c: ldur            x0, [x1, #-1]
    //     0xf66360: ubfx            x0, x0, #0xc, #0x14
    // 0xf66364: r16 = "female"
    //     0xf66364: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f8a0] "female"
    //     0xf66368: ldr             x16, [x16, #0x8a0]
    // 0xf6636c: stp             x16, x1, [SP]
    // 0xf66370: mov             lr, x0
    // 0xf66374: ldr             lr, [x21, lr, lsl #3]
    // 0xf66378: blr             lr
    // 0xf6637c: tbz             w0, #4, #0xf663d4
    // 0xf66380: ldur            x1, [fp, #-8]
    // 0xf66384: r0 = LoadClassIdInstr(r1)
    //     0xf66384: ldur            x0, [x1, #-1]
    //     0xf66388: ubfx            x0, x0, #0xc, #0x14
    // 0xf6638c: r16 = "f"
    //     0xf6638c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bcd0] "f"
    //     0xf66390: ldr             x16, [x16, #0xcd0]
    // 0xf66394: stp             x16, x1, [SP]
    // 0xf66398: mov             lr, x0
    // 0xf6639c: ldr             lr, [x21, lr, lsl #3]
    // 0xf663a0: blr             lr
    // 0xf663a4: tbz             w0, #4, #0xf663d4
    // 0xf663a8: ldur            x0, [fp, #-8]
    // 0xf663ac: r1 = LoadClassIdInstr(r0)
    //     0xf663ac: ldur            x1, [x0, #-1]
    //     0xf663b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf663b4: r16 = "女"
    //     0xf663b4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a20] "女"
    //     0xf663b8: ldr             x16, [x16, #0xa20]
    // 0xf663bc: stp             x16, x0, [SP]
    // 0xf663c0: mov             x0, x1
    // 0xf663c4: mov             lr, x0
    // 0xf663c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf663cc: blr             lr
    // 0xf663d0: tbnz            w0, #4, #0xf663e8
    // 0xf663d4: r0 = "female"
    //     0xf663d4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f8a0] "female"
    //     0xf663d8: ldr             x0, [x0, #0x8a0]
    // 0xf663dc: LeaveFrame
    //     0xf663dc: mov             SP, fp
    //     0xf663e0: ldp             fp, lr, [SP], #0x10
    // 0xf663e4: ret
    //     0xf663e4: ret             
    // 0xf663e8: r0 = "unspecified"
    //     0xf663e8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f8a8] "unspecified"
    //     0xf663ec: ldr             x0, [x0, #0x8a8]
    // 0xf663f0: LeaveFrame
    //     0xf663f0: mov             SP, fp
    //     0xf663f4: ldp             fp, lr, [SP], #0x10
    // 0xf663f8: ret
    //     0xf663f8: ret             
    // 0xf663fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf663fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66400: b               #0xf66290
  }
}

// class id: 7480, size: 0x20, field offset: 0xc
//   const constructor, 
class _GenderTapOption extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1754960, size: 0x1b8
    // 0x1754960: EnterFrame
    //     0x1754960: stp             fp, lr, [SP, #-0x10]!
    //     0x1754964: mov             fp, SP
    // 0x1754968: AllocStack(0x30)
    //     0x1754968: sub             SP, SP, #0x30
    // 0x175496c: SetupParameters(_GenderTapOption this /* r1 => r1, fp-0x10 */)
    //     0x175496c: stur            x1, [fp, #-0x10]
    // 0x1754970: LoadField: r0 = r1->field_1b
    //     0x1754970: ldur            w0, [x1, #0x1b]
    // 0x1754974: DecompressPointer r0
    //     0x1754974: add             x0, x0, HEAP, lsl #32
    // 0x1754978: stur            x0, [fp, #-8]
    // 0x175497c: r0 = Radius()
    //     0x175497c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1754980: d0 = 4.000000
    //     0x1754980: fmov            d0, #4.00000000
    // 0x1754984: stur            x0, [fp, #-0x18]
    // 0x1754988: StoreField: r0->field_7 = d0
    //     0x1754988: stur            d0, [x0, #7]
    // 0x175498c: StoreField: r0->field_f = d0
    //     0x175498c: stur            d0, [x0, #0xf]
    // 0x1754990: r0 = BorderRadius()
    //     0x1754990: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1754994: mov             x1, x0
    // 0x1754998: ldur            x0, [fp, #-0x18]
    // 0x175499c: stur            x1, [fp, #-0x28]
    // 0x17549a0: StoreField: r1->field_7 = r0
    //     0x17549a0: stur            w0, [x1, #7]
    // 0x17549a4: StoreField: r1->field_b = r0
    //     0x17549a4: stur            w0, [x1, #0xb]
    // 0x17549a8: StoreField: r1->field_f = r0
    //     0x17549a8: stur            w0, [x1, #0xf]
    // 0x17549ac: StoreField: r1->field_13 = r0
    //     0x17549ac: stur            w0, [x1, #0x13]
    // 0x17549b0: ldur            x0, [fp, #-0x10]
    // 0x17549b4: LoadField: r2 = r0->field_b
    //     0x17549b4: ldur            w2, [x0, #0xb]
    // 0x17549b8: DecompressPointer r2
    //     0x17549b8: add             x2, x2, HEAP, lsl #32
    // 0x17549bc: stur            x2, [fp, #-0x20]
    // 0x17549c0: LoadField: r3 = r0->field_f
    //     0x17549c0: ldur            w3, [x0, #0xf]
    // 0x17549c4: DecompressPointer r3
    //     0x17549c4: add             x3, x3, HEAP, lsl #32
    // 0x17549c8: tbnz            w3, #4, #0x17549d8
    // 0x17549cc: r4 = Instance_FontWeight
    //     0x17549cc: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17549d0: ldr             x4, [x4, #0x9d8]
    // 0x17549d4: b               #0x17549e0
    // 0x17549d8: r4 = Instance_FontWeight
    //     0x17549d8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x17549dc: ldr             x4, [x4, #0x278]
    // 0x17549e0: stur            x4, [fp, #-0x18]
    // 0x17549e4: tbnz            w3, #4, #0x17549f4
    // 0x17549e8: LoadField: r3 = r0->field_13
    //     0x17549e8: ldur            w3, [x0, #0x13]
    // 0x17549ec: DecompressPointer r3
    //     0x17549ec: add             x3, x3, HEAP, lsl #32
    // 0x17549f0: b               #0x17549fc
    // 0x17549f4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17549f4: ldur            w3, [x0, #0x17]
    // 0x17549f8: DecompressPointer r3
    //     0x17549f8: add             x3, x3, HEAP, lsl #32
    // 0x17549fc: ldur            x0, [fp, #-8]
    // 0x1754a00: stur            x3, [fp, #-0x10]
    // 0x1754a04: r0 = TextStyle()
    //     0x1754a04: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1754a08: mov             x1, x0
    // 0x1754a0c: r0 = true
    //     0x1754a0c: add             x0, NULL, #0x20  ; true
    // 0x1754a10: stur            x1, [fp, #-0x30]
    // 0x1754a14: StoreField: r1->field_7 = r0
    //     0x1754a14: stur            w0, [x1, #7]
    // 0x1754a18: ldur            x2, [fp, #-0x10]
    // 0x1754a1c: StoreField: r1->field_b = r2
    //     0x1754a1c: stur            w2, [x1, #0xb]
    // 0x1754a20: r2 = 16.000000
    //     0x1754a20: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1754a24: ldr             x2, [x2, #0x2c8]
    // 0x1754a28: StoreField: r1->field_1f = r2
    //     0x1754a28: stur            w2, [x1, #0x1f]
    // 0x1754a2c: ldur            x2, [fp, #-0x18]
    // 0x1754a30: StoreField: r1->field_23 = r2
    //     0x1754a30: stur            w2, [x1, #0x23]
    // 0x1754a34: r0 = Text()
    //     0x1754a34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1754a38: mov             x1, x0
    // 0x1754a3c: ldur            x0, [fp, #-0x20]
    // 0x1754a40: stur            x1, [fp, #-0x10]
    // 0x1754a44: StoreField: r1->field_b = r0
    //     0x1754a44: stur            w0, [x1, #0xb]
    // 0x1754a48: ldur            x0, [fp, #-0x30]
    // 0x1754a4c: StoreField: r1->field_13 = r0
    //     0x1754a4c: stur            w0, [x1, #0x13]
    // 0x1754a50: r0 = Padding()
    //     0x1754a50: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1754a54: mov             x1, x0
    // 0x1754a58: r0 = Instance_EdgeInsets
    //     0x1754a58: add             x0, PP, #0x57, lsl #12  ; [pp+0x57158] Obj!EdgeInsets@152bd01
    //     0x1754a5c: ldr             x0, [x0, #0x158]
    // 0x1754a60: stur            x1, [fp, #-0x18]
    // 0x1754a64: StoreField: r1->field_f = r0
    //     0x1754a64: stur            w0, [x1, #0xf]
    // 0x1754a68: ldur            x0, [fp, #-0x10]
    // 0x1754a6c: StoreField: r1->field_b = r0
    //     0x1754a6c: stur            w0, [x1, #0xb]
    // 0x1754a70: r0 = InkWell()
    //     0x1754a70: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1754a74: mov             x1, x0
    // 0x1754a78: ldur            x0, [fp, #-0x18]
    // 0x1754a7c: stur            x1, [fp, #-0x10]
    // 0x1754a80: StoreField: r1->field_b = r0
    //     0x1754a80: stur            w0, [x1, #0xb]
    // 0x1754a84: ldur            x0, [fp, #-8]
    // 0x1754a88: StoreField: r1->field_f = r0
    //     0x1754a88: stur            w0, [x1, #0xf]
    // 0x1754a8c: r0 = true
    //     0x1754a8c: add             x0, NULL, #0x20  ; true
    // 0x1754a90: StoreField: r1->field_47 = r0
    //     0x1754a90: stur            w0, [x1, #0x47]
    // 0x1754a94: r2 = Instance_BoxShape
    //     0x1754a94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1754a98: ldr             x2, [x2, #0x6a0]
    // 0x1754a9c: StoreField: r1->field_4b = r2
    //     0x1754a9c: stur            w2, [x1, #0x4b]
    // 0x1754aa0: ldur            x2, [fp, #-0x28]
    // 0x1754aa4: StoreField: r1->field_53 = r2
    //     0x1754aa4: stur            w2, [x1, #0x53]
    // 0x1754aa8: StoreField: r1->field_73 = r0
    //     0x1754aa8: stur            w0, [x1, #0x73]
    // 0x1754aac: r2 = false
    //     0x1754aac: add             x2, NULL, #0x30  ; false
    // 0x1754ab0: StoreField: r1->field_77 = r2
    //     0x1754ab0: stur            w2, [x1, #0x77]
    // 0x1754ab4: StoreField: r1->field_87 = r0
    //     0x1754ab4: stur            w0, [x1, #0x87]
    // 0x1754ab8: StoreField: r1->field_7f = r2
    //     0x1754ab8: stur            w2, [x1, #0x7f]
    // 0x1754abc: r0 = Material()
    //     0x1754abc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1754ac0: r1 = Instance_MaterialType
    //     0x1754ac0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1754ac4: ldr             x1, [x1, #0x318]
    // 0x1754ac8: StoreField: r0->field_f = r1
    //     0x1754ac8: stur            w1, [x0, #0xf]
    // 0x1754acc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1754acc: stur            xzr, [x0, #0x17]
    // 0x1754ad0: r1 = Instance_Color
    //     0x1754ad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1754ad4: ldr             x1, [x1, #0x8b0]
    // 0x1754ad8: StoreField: r0->field_1f = r1
    //     0x1754ad8: stur            w1, [x0, #0x1f]
    // 0x1754adc: r1 = true
    //     0x1754adc: add             x1, NULL, #0x20  ; true
    // 0x1754ae0: StoreField: r0->field_33 = r1
    //     0x1754ae0: stur            w1, [x0, #0x33]
    // 0x1754ae4: r1 = Instance_Clip
    //     0x1754ae4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1754ae8: ldr             x1, [x1, #0x660]
    // 0x1754aec: StoreField: r0->field_37 = r1
    //     0x1754aec: stur            w1, [x0, #0x37]
    // 0x1754af0: r1 = Instance_Duration
    //     0x1754af0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1754af4: ldr             x1, [x1, #0x858]
    // 0x1754af8: StoreField: r0->field_3b = r1
    //     0x1754af8: stur            w1, [x0, #0x3b]
    // 0x1754afc: ldur            x1, [fp, #-0x10]
    // 0x1754b00: StoreField: r0->field_b = r1
    //     0x1754b00: stur            w1, [x0, #0xb]
    // 0x1754b04: r1 = false
    //     0x1754b04: add             x1, NULL, #0x30  ; false
    // 0x1754b08: StoreField: r0->field_13 = r1
    //     0x1754b08: stur            w1, [x0, #0x13]
    // 0x1754b0c: LeaveFrame
    //     0x1754b0c: mov             SP, fp
    //     0x1754b10: ldp             fp, lr, [SP], #0x10
    // 0x1754b14: ret
    //     0x1754b14: ret             
  }
}

// class id: 8377, size: 0x14, field offset: 0xc
//   const constructor, 
class _PhoneVoiceSelectShell extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16758dc, size: 0x24
    // 0x16758dc: EnterFrame
    //     0x16758dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16758e0: mov             fp, SP
    // 0x16758e4: mov             x0, x1
    // 0x16758e8: r1 = <_PhoneVoiceSelectShell>
    //     0x16758e8: add             x1, PP, #0x89, lsl #12  ; [pp+0x890c0] TypeArguments: <_PhoneVoiceSelectShell>
    //     0x16758ec: ldr             x1, [x1, #0xc0]
    // 0x16758f0: r0 = _PhoneVoiceSelectShellState()
    //     0x16758f0: bl              #0x1675900  ; Allocate_PhoneVoiceSelectShellStateStub -> _PhoneVoiceSelectShellState (size=0x18)
    // 0x16758f4: LeaveFrame
    //     0x16758f4: mov             SP, fp
    //     0x16758f8: ldp             fp, lr, [SP], #0x10
    // 0x16758fc: ret
    //     0x16758fc: ret             
  }
}

// class id: 8378, size: 0x20, field offset: 0xc
//   const constructor, 
class _PhoneNpcPresetPickerSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16757ec, size: 0x48
    // 0x16757ec: EnterFrame
    //     0x16757ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16757f0: mov             fp, SP
    // 0x16757f4: AllocStack(0x8)
    //     0x16757f4: sub             SP, SP, #8
    // 0x16757f8: CheckStackOverflow
    //     0x16757f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16757fc: cmp             SP, x16
    //     0x1675800: b.ls            #0x167582c
    // 0x1675804: r1 = <_PhoneNpcPresetPickerSheet>
    //     0x1675804: add             x1, PP, #0x89, lsl #12  ; [pp+0x890c8] TypeArguments: <_PhoneNpcPresetPickerSheet>
    //     0x1675808: ldr             x1, [x1, #0xc8]
    // 0x167580c: r0 = _PhoneNpcPresetPickerSheetState()
    //     0x167580c: bl              #0x16758d0  ; Allocate_PhoneNpcPresetPickerSheetStateStub -> _PhoneNpcPresetPickerSheetState (size=0x50)
    // 0x1675810: mov             x1, x0
    // 0x1675814: stur            x0, [fp, #-8]
    // 0x1675818: r0 = _PhoneNpcPresetPickerSheetState()
    //     0x1675818: bl              #0x1675834  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_PhoneNpcPresetPickerSheetState
    // 0x167581c: ldur            x0, [fp, #-8]
    // 0x1675820: LeaveFrame
    //     0x1675820: mov             SP, fp
    //     0x1675824: ldp             fp, lr, [SP], #0x10
    // 0x1675828: ret
    //     0x1675828: ret             
    // 0x167582c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167582c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1675830: b               #0x1675804
  }
}

// class id: 8655, size: 0x14, field offset: 0xc
//   const constructor, 
class AddPhoneNpcContactPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166ce8c, size: 0x48
    // 0x166ce8c: EnterFrame
    //     0x166ce8c: stp             fp, lr, [SP, #-0x10]!
    //     0x166ce90: mov             fp, SP
    // 0x166ce94: AllocStack(0x8)
    //     0x166ce94: sub             SP, SP, #8
    // 0x166ce98: CheckStackOverflow
    //     0x166ce98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ce9c: cmp             SP, x16
    //     0x166cea0: b.ls            #0x166cecc
    // 0x166cea4: r1 = <AddPhoneNpcContactPage>
    //     0x166cea4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d50] TypeArguments: <AddPhoneNpcContactPage>
    //     0x166cea8: ldr             x1, [x1, #0xd50]
    // 0x166ceac: r0 = _AddPhoneNpcContactPageState()
    //     0x166ceac: bl              #0x166d064  ; Allocate_AddPhoneNpcContactPageStateStub -> _AddPhoneNpcContactPageState (size=0x70)
    // 0x166ceb0: mov             x1, x0
    // 0x166ceb4: stur            x0, [fp, #-8]
    // 0x166ceb8: r0 = _AddPhoneNpcContactPageState()
    //     0x166ceb8: bl              #0x166ced4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_AddPhoneNpcContactPageState
    // 0x166cebc: ldur            x0, [fp, #-8]
    // 0x166cec0: LeaveFrame
    //     0x166cec0: mov             SP, fp
    //     0x166cec4: ldp             fp, lr, [SP], #0x10
    // 0x166cec8: ret
    //     0x166cec8: ret             
    // 0x166cecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166cecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ced0: b               #0x166cea4
  }
}

// class id: 9428, size: 0x18, field offset: 0x14
class _PhoneVoiceSelectShellState extends State<dynamic> {

  [closure] void _syncLatest(dynamic, Map<String, dynamic>?) {
    // ** addr: 0xefd174, size: 0x3c
    // 0xefd174: EnterFrame
    //     0xefd174: stp             fp, lr, [SP, #-0x10]!
    //     0xefd178: mov             fp, SP
    // 0xefd17c: ldr             x0, [fp, #0x18]
    // 0xefd180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xefd180: ldur            w1, [x0, #0x17]
    // 0xefd184: DecompressPointer r1
    //     0xefd184: add             x1, x1, HEAP, lsl #32
    // 0xefd188: CheckStackOverflow
    //     0xefd188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd18c: cmp             SP, x16
    //     0xefd190: b.ls            #0xefd1a8
    // 0xefd194: ldr             x2, [fp, #0x10]
    // 0xefd198: r0 = _syncLatest()
    //     0xefd198: bl              #0xefd1d4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneVoiceSelectShellState::_syncLatest
    // 0xefd19c: LeaveFrame
    //     0xefd19c: mov             SP, fp
    //     0xefd1a0: ldp             fp, lr, [SP], #0x10
    // 0xefd1a4: ret
    //     0xefd1a4: ret             
    // 0xefd1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd1a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd1ac: b               #0xefd194
  }
  _ _syncLatest(/* No info */) {
    // ** addr: 0xefd1d4, size: 0xb0
    // 0xefd1d4: EnterFrame
    //     0xefd1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xefd1d8: mov             fp, SP
    // 0xefd1dc: AllocStack(0x28)
    //     0xefd1dc: sub             SP, SP, #0x28
    // 0xefd1e0: SetupParameters(_PhoneVoiceSelectShellState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xefd1e0: stur            x1, [fp, #-8]
    //     0xefd1e4: stur            x2, [fp, #-0x10]
    // 0xefd1e8: CheckStackOverflow
    //     0xefd1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd1ec: cmp             SP, x16
    //     0xefd1f0: b.ls            #0xefd278
    // 0xefd1f4: r1 = 2
    //     0xefd1f4: movz            x1, #0x2
    // 0xefd1f8: r0 = AllocateContext()
    //     0xefd1f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xefd1fc: mov             x3, x0
    // 0xefd200: ldur            x0, [fp, #-8]
    // 0xefd204: stur            x3, [fp, #-0x18]
    // 0xefd208: StoreField: r3->field_f = r0
    //     0xefd208: stur            w0, [x3, #0xf]
    // 0xefd20c: ldur            x1, [fp, #-0x10]
    // 0xefd210: StoreField: r3->field_13 = r1
    //     0xefd210: stur            w1, [x3, #0x13]
    // 0xefd214: mov             x2, x3
    // 0xefd218: r1 = Function '<anonymous closure>':.
    //     0xefd218: add             x1, PP, #0x80, lsl #12  ; [pp+0x80620] AnonymousClosure: (0xefd284), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneVoiceSelectShellState::_syncLatest (0xefd1d4)
    //     0xefd21c: ldr             x1, [x1, #0x620]
    // 0xefd220: r0 = AllocateClosure()
    //     0xefd220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefd224: ldur            x1, [fp, #-8]
    // 0xefd228: mov             x2, x0
    // 0xefd22c: r0 = setState()
    //     0xefd22c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefd230: ldur            x0, [fp, #-8]
    // 0xefd234: LoadField: r1 = r0->field_b
    //     0xefd234: ldur            w1, [x0, #0xb]
    // 0xefd238: DecompressPointer r1
    //     0xefd238: add             x1, x1, HEAP, lsl #32
    // 0xefd23c: cmp             w1, NULL
    // 0xefd240: b.eq            #0xefd280
    // 0xefd244: ldur            x0, [fp, #-0x18]
    // 0xefd248: LoadField: r2 = r0->field_13
    //     0xefd248: ldur            w2, [x0, #0x13]
    // 0xefd24c: DecompressPointer r2
    //     0xefd24c: add             x2, x2, HEAP, lsl #32
    // 0xefd250: LoadField: r0 = r1->field_f
    //     0xefd250: ldur            w0, [x1, #0xf]
    // 0xefd254: DecompressPointer r0
    //     0xefd254: add             x0, x0, HEAP, lsl #32
    // 0xefd258: stp             x2, x0, [SP]
    // 0xefd25c: ClosureCall
    //     0xefd25c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xefd260: ldur            x2, [x0, #0x1f]
    //     0xefd264: blr             x2
    // 0xefd268: r0 = Null
    //     0xefd268: mov             x0, NULL
    // 0xefd26c: LeaveFrame
    //     0xefd26c: mov             SP, fp
    //     0xefd270: ldp             fp, lr, [SP], #0x10
    // 0xefd274: ret
    //     0xefd274: ret             
    // 0xefd278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd27c: b               #0xefd1f4
    // 0xefd280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefd280: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefd284, size: 0x88
    // 0xefd284: EnterFrame
    //     0xefd284: stp             fp, lr, [SP, #-0x10]!
    //     0xefd288: mov             fp, SP
    // 0xefd28c: AllocStack(0x8)
    //     0xefd28c: sub             SP, SP, #8
    // 0xefd290: SetupParameters([dynamic _ /* r0 */])
    //     0xefd290: ldr             x0, [fp, #0x10]
    //     0xefd294: ldur            w1, [x0, #0x17]
    //     0xefd298: add             x1, x1, HEAP, lsl #32
    // 0xefd29c: CheckStackOverflow
    //     0xefd29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd2a0: cmp             SP, x16
    //     0xefd2a4: b.ls            #0xefd304
    // 0xefd2a8: LoadField: r0 = r1->field_f
    //     0xefd2a8: ldur            w0, [x1, #0xf]
    // 0xefd2ac: DecompressPointer r0
    //     0xefd2ac: add             x0, x0, HEAP, lsl #32
    // 0xefd2b0: stur            x0, [fp, #-8]
    // 0xefd2b4: LoadField: r2 = r1->field_13
    //     0xefd2b4: ldur            w2, [x1, #0x13]
    // 0xefd2b8: DecompressPointer r2
    //     0xefd2b8: add             x2, x2, HEAP, lsl #32
    // 0xefd2bc: cmp             w2, NULL
    // 0xefd2c0: b.eq            #0xefd2d0
    // 0xefd2c4: r1 = <String, dynamic>
    //     0xefd2c4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xefd2c8: r0 = LinkedHashMap.from()
    //     0xefd2c8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xefd2cc: b               #0xefd2d4
    // 0xefd2d0: r0 = Null
    //     0xefd2d0: mov             x0, NULL
    // 0xefd2d4: ldur            x1, [fp, #-8]
    // 0xefd2d8: StoreField: r1->field_13 = r0
    //     0xefd2d8: stur            w0, [x1, #0x13]
    //     0xefd2dc: ldurb           w16, [x1, #-1]
    //     0xefd2e0: ldurb           w17, [x0, #-1]
    //     0xefd2e4: and             x16, x17, x16, lsr #2
    //     0xefd2e8: tst             x16, HEAP, lsr #32
    //     0xefd2ec: b.eq            #0xefd2f4
    //     0xefd2f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xefd2f4: r0 = Null
    //     0xefd2f4: mov             x0, NULL
    // 0xefd2f8: LeaveFrame
    //     0xefd2f8: mov             SP, fp
    //     0xefd2fc: ldp             fp, lr, [SP], #0x10
    // 0xefd300: ret
    //     0xefd300: ret             
    // 0xefd304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd308: b               #0xefd2a8
  }
  _ initState(/* No info */) {
    // ** addr: 0x104d7c8, size: 0xa0
    // 0x104d7c8: EnterFrame
    //     0x104d7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x104d7cc: mov             fp, SP
    // 0x104d7d0: AllocStack(0x8)
    //     0x104d7d0: sub             SP, SP, #8
    // 0x104d7d4: SetupParameters(_PhoneVoiceSelectShellState this /* r1 => r0, fp-0x8 */)
    //     0x104d7d4: mov             x0, x1
    //     0x104d7d8: stur            x1, [fp, #-8]
    // 0x104d7dc: CheckStackOverflow
    //     0x104d7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104d7e0: cmp             SP, x16
    //     0x104d7e4: b.ls            #0x104d85c
    // 0x104d7e8: LoadField: r1 = r0->field_b
    //     0x104d7e8: ldur            w1, [x0, #0xb]
    // 0x104d7ec: DecompressPointer r1
    //     0x104d7ec: add             x1, x1, HEAP, lsl #32
    // 0x104d7f0: cmp             w1, NULL
    // 0x104d7f4: b.eq            #0x104d864
    // 0x104d7f8: LoadField: r2 = r1->field_b
    //     0x104d7f8: ldur            w2, [x1, #0xb]
    // 0x104d7fc: DecompressPointer r2
    //     0x104d7fc: add             x2, x2, HEAP, lsl #32
    // 0x104d800: cmp             w2, NULL
    // 0x104d804: b.eq            #0x104d84c
    // 0x104d808: LoadField: r1 = r2->field_13
    //     0x104d808: ldur            w1, [x2, #0x13]
    // 0x104d80c: r3 = LoadInt32Instr(r1)
    //     0x104d80c: sbfx            x3, x1, #1, #0x1f
    // 0x104d810: asr             x1, x3, #1
    // 0x104d814: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x104d814: ldur            w3, [x2, #0x17]
    // 0x104d818: r4 = LoadInt32Instr(r3)
    //     0x104d818: sbfx            x4, x3, #1, #0x1f
    // 0x104d81c: sub             x3, x1, x4
    // 0x104d820: cbz             x3, #0x104d84c
    // 0x104d824: r1 = <String, dynamic>
    //     0x104d824: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x104d828: r0 = LinkedHashMap.from()
    //     0x104d828: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x104d82c: ldur            x1, [fp, #-8]
    // 0x104d830: StoreField: r1->field_13 = r0
    //     0x104d830: stur            w0, [x1, #0x13]
    //     0x104d834: ldurb           w16, [x1, #-1]
    //     0x104d838: ldurb           w17, [x0, #-1]
    //     0x104d83c: and             x16, x17, x16, lsr #2
    //     0x104d840: tst             x16, HEAP, lsr #32
    //     0x104d844: b.eq            #0x104d84c
    //     0x104d848: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104d84c: r0 = Null
    //     0x104d84c: mov             x0, NULL
    // 0x104d850: LeaveFrame
    //     0x104d850: mov             SP, fp
    //     0x104d854: ldp             fp, lr, [SP], #0x10
    // 0x104d858: ret
    //     0x104d858: ret             
    // 0x104d85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104d85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104d860: b               #0x104d7e8
    // 0x104d864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104d864: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1524e3c, size: 0x498
    // 0x1524e3c: EnterFrame
    //     0x1524e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1524e40: mov             fp, SP
    // 0x1524e44: AllocStack(0x70)
    //     0x1524e44: sub             SP, SP, #0x70
    // 0x1524e48: SetupParameters(_PhoneVoiceSelectShellState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1524e48: stur            x1, [fp, #-8]
    //     0x1524e4c: mov             x16, x2
    //     0x1524e50: mov             x2, x1
    //     0x1524e54: mov             x1, x16
    //     0x1524e58: stur            x1, [fp, #-0x10]
    // 0x1524e5c: CheckStackOverflow
    //     0x1524e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1524e60: cmp             SP, x16
    //     0x1524e64: b.ls            #0x15252c8
    // 0x1524e68: r1 = 1
    //     0x1524e68: movz            x1, #0x1
    // 0x1524e6c: r0 = AllocateContext()
    //     0x1524e6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1524e70: ldur            x2, [fp, #-8]
    // 0x1524e74: stur            x0, [fp, #-0x18]
    // 0x1524e78: StoreField: r0->field_f = r2
    //     0x1524e78: stur            w2, [x0, #0xf]
    // 0x1524e7c: LoadField: r1 = r2->field_13
    //     0x1524e7c: ldur            w1, [x2, #0x13]
    // 0x1524e80: DecompressPointer r1
    //     0x1524e80: add             x1, x1, HEAP, lsl #32
    // 0x1524e84: r0 = _hasUsableVoiceConfig()
    //     0x1524e84: bl              #0x15252d4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneVoiceSelectShellState::_hasUsableVoiceConfig
    // 0x1524e88: ldur            x1, [fp, #-0x10]
    // 0x1524e8c: stur            x0, [fp, #-0x20]
    // 0x1524e90: r0 = PhoneColorsX.phoneColors()
    //     0x1524e90: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1524e94: LoadField: r2 = r0->field_b
    //     0x1524e94: ldur            w2, [x0, #0xb]
    // 0x1524e98: DecompressPointer r2
    //     0x1524e98: add             x2, x2, HEAP, lsl #32
    // 0x1524e9c: ldur            x1, [fp, #-0x10]
    // 0x1524ea0: stur            x2, [fp, #-0x28]
    // 0x1524ea4: r0 = WeChatSkinX.wechatSkin()
    //     0x1524ea4: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1524ea8: LoadField: r2 = r0->field_2b
    //     0x1524ea8: ldur            w2, [x0, #0x2b]
    // 0x1524eac: DecompressPointer r2
    //     0x1524eac: add             x2, x2, HEAP, lsl #32
    // 0x1524eb0: ldur            x1, [fp, #-0x10]
    // 0x1524eb4: stur            x2, [fp, #-0x30]
    // 0x1524eb8: r0 = of()
    //     0x1524eb8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1524ebc: ldur            x16, [fp, #-0x28]
    // 0x1524ec0: str             x16, [SP]
    // 0x1524ec4: mov             x1, x0
    // 0x1524ec8: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x1524ec8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x1524ecc: ldr             x4, [x4, #0x290]
    // 0x1524ed0: r0 = copyWith()
    //     0x1524ed0: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x1524ed4: ldur            x1, [fp, #-0x10]
    // 0x1524ed8: stur            x0, [fp, #-0x38]
    // 0x1524edc: r0 = PhoneColorsX.phoneColors()
    //     0x1524edc: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1524ee0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1524ee0: ldur            w3, [x0, #0x17]
    // 0x1524ee4: DecompressPointer r3
    //     0x1524ee4: add             x3, x3, HEAP, lsl #32
    // 0x1524ee8: ldur            x2, [fp, #-8]
    // 0x1524eec: stur            x3, [fp, #-0x40]
    // 0x1524ef0: r1 = Function '_finish@2771448874':.
    //     0x1524ef0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97630] AnonymousClosure: (0x1525640), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneVoiceSelectShellState::_finish (0x1525594)
    //     0x1524ef4: ldr             x1, [x1, #0x630]
    // 0x1524ef8: r0 = AllocateClosure()
    //     0x1524ef8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1524efc: ldur            x1, [fp, #-0x10]
    // 0x1524f00: stur            x0, [fp, #-0x48]
    // 0x1524f04: r0 = PhoneColorsX.phoneColors()
    //     0x1524f04: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1524f08: LoadField: r2 = r0->field_1f
    //     0x1524f08: ldur            w2, [x0, #0x1f]
    // 0x1524f0c: DecompressPointer r2
    //     0x1524f0c: add             x2, x2, HEAP, lsl #32
    // 0x1524f10: ldur            x1, [fp, #-0x10]
    // 0x1524f14: stur            x2, [fp, #-0x50]
    // 0x1524f18: r0 = PhoneColorsX.phoneColors()
    //     0x1524f18: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1524f1c: LoadField: r1 = r0->field_1f
    //     0x1524f1c: ldur            w1, [x0, #0x1f]
    // 0x1524f20: DecompressPointer r1
    //     0x1524f20: add             x1, x1, HEAP, lsl #32
    // 0x1524f24: stur            x1, [fp, #-0x58]
    // 0x1524f28: r0 = TextStyle()
    //     0x1524f28: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1524f2c: mov             x1, x0
    // 0x1524f30: r0 = true
    //     0x1524f30: add             x0, NULL, #0x20  ; true
    // 0x1524f34: stur            x1, [fp, #-0x60]
    // 0x1524f38: StoreField: r1->field_7 = r0
    //     0x1524f38: stur            w0, [x1, #7]
    // 0x1524f3c: ldur            x2, [fp, #-0x58]
    // 0x1524f40: StoreField: r1->field_b = r2
    //     0x1524f40: stur            w2, [x1, #0xb]
    // 0x1524f44: r2 = 17.000000
    //     0x1524f44: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1524f48: ldr             x2, [x2, #0x9d0]
    // 0x1524f4c: StoreField: r1->field_1f = r2
    //     0x1524f4c: stur            w2, [x1, #0x1f]
    // 0x1524f50: r2 = Instance_FontWeight
    //     0x1524f50: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1524f54: ldr             x2, [x2, #0x9d8]
    // 0x1524f58: StoreField: r1->field_23 = r2
    //     0x1524f58: stur            w2, [x1, #0x23]
    // 0x1524f5c: r0 = Text()
    //     0x1524f5c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1524f60: mov             x2, x0
    // 0x1524f64: r0 = "角色音色"
    //     0x1524f64: add             x0, PP, #0x97, lsl #12  ; [pp+0x97638] "角色音色"
    //     0x1524f68: ldr             x0, [x0, #0x638]
    // 0x1524f6c: stur            x2, [fp, #-0x68]
    // 0x1524f70: StoreField: r2->field_b = r0
    //     0x1524f70: stur            w0, [x2, #0xb]
    // 0x1524f74: ldur            x0, [fp, #-0x60]
    // 0x1524f78: StoreField: r2->field_13 = r0
    //     0x1524f78: stur            w0, [x2, #0x13]
    // 0x1524f7c: ldur            x0, [fp, #-0x20]
    // 0x1524f80: tbnz            w0, #4, #0x1524f8c
    // 0x1524f84: ldur            x3, [fp, #-0x48]
    // 0x1524f88: b               #0x1524f90
    // 0x1524f8c: r3 = Null
    //     0x1524f8c: mov             x3, NULL
    // 0x1524f90: stur            x3, [fp, #-0x58]
    // 0x1524f94: tbnz            w0, #4, #0x1524fa8
    // 0x1524f98: ldur            x8, [fp, #-0x30]
    // 0x1524f9c: mov             x0, x2
    // 0x1524fa0: mov             x1, x3
    // 0x1524fa4: b               #0x1524fc4
    // 0x1524fa8: ldur            x1, [fp, #-0x10]
    // 0x1524fac: r0 = PhoneColorsX.phoneColors()
    //     0x1524fac: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1524fb0: LoadField: r1 = r0->field_27
    //     0x1524fb0: ldur            w1, [x0, #0x27]
    // 0x1524fb4: DecompressPointer r1
    //     0x1524fb4: add             x1, x1, HEAP, lsl #32
    // 0x1524fb8: mov             x8, x1
    // 0x1524fbc: ldur            x0, [fp, #-0x68]
    // 0x1524fc0: ldur            x1, [fp, #-0x58]
    // 0x1524fc4: ldur            x7, [fp, #-8]
    // 0x1524fc8: ldur            x6, [fp, #-0x28]
    // 0x1524fcc: ldur            x5, [fp, #-0x38]
    // 0x1524fd0: ldur            x4, [fp, #-0x40]
    // 0x1524fd4: ldur            x2, [fp, #-0x50]
    // 0x1524fd8: ldur            x3, [fp, #-0x48]
    // 0x1524fdc: stur            x8, [fp, #-0x10]
    // 0x1524fe0: r0 = TextStyle()
    //     0x1524fe0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1524fe4: mov             x1, x0
    // 0x1524fe8: r0 = true
    //     0x1524fe8: add             x0, NULL, #0x20  ; true
    // 0x1524fec: stur            x1, [fp, #-0x20]
    // 0x1524ff0: StoreField: r1->field_7 = r0
    //     0x1524ff0: stur            w0, [x1, #7]
    // 0x1524ff4: ldur            x2, [fp, #-0x10]
    // 0x1524ff8: StoreField: r1->field_b = r2
    //     0x1524ff8: stur            w2, [x1, #0xb]
    // 0x1524ffc: r2 = 16.000000
    //     0x1524ffc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1525000: ldr             x2, [x2, #0x2c8]
    // 0x1525004: StoreField: r1->field_1f = r2
    //     0x1525004: stur            w2, [x1, #0x1f]
    // 0x1525008: r2 = Instance_FontWeight
    //     0x1525008: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x152500c: ldr             x2, [x2, #0x9d8]
    // 0x1525010: StoreField: r1->field_23 = r2
    //     0x1525010: stur            w2, [x1, #0x23]
    // 0x1525014: r0 = Text()
    //     0x1525014: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1525018: mov             x1, x0
    // 0x152501c: r0 = "完成"
    //     0x152501c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50480] "完成"
    //     0x1525020: ldr             x0, [x0, #0x480]
    // 0x1525024: stur            x1, [fp, #-0x10]
    // 0x1525028: StoreField: r1->field_b = r0
    //     0x1525028: stur            w0, [x1, #0xb]
    // 0x152502c: ldur            x0, [fp, #-0x20]
    // 0x1525030: StoreField: r1->field_13 = r0
    //     0x1525030: stur            w0, [x1, #0x13]
    // 0x1525034: r0 = TextButton()
    //     0x1525034: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1525038: mov             x1, x0
    // 0x152503c: r0 = false
    //     0x152503c: add             x0, NULL, #0x30  ; false
    // 0x1525040: stur            x1, [fp, #-0x20]
    // 0x1525044: StoreField: r1->field_3f = r0
    //     0x1525044: stur            w0, [x1, #0x3f]
    // 0x1525048: ldur            x2, [fp, #-0x58]
    // 0x152504c: StoreField: r1->field_b = r2
    //     0x152504c: stur            w2, [x1, #0xb]
    // 0x1525050: StoreField: r1->field_27 = r0
    //     0x1525050: stur            w0, [x1, #0x27]
    // 0x1525054: r2 = true
    //     0x1525054: add             x2, NULL, #0x20  ; true
    // 0x1525058: StoreField: r1->field_2f = r2
    //     0x1525058: stur            w2, [x1, #0x2f]
    // 0x152505c: ldur            x3, [fp, #-0x10]
    // 0x1525060: StoreField: r1->field_3b = r3
    //     0x1525060: stur            w3, [x1, #0x3b]
    // 0x1525064: r0 = PhoneSubAppCenteredTitleBar()
    //     0x1525064: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x1525068: mov             x1, x0
    // 0x152506c: ldur            x0, [fp, #-0x68]
    // 0x1525070: stur            x1, [fp, #-0x10]
    // 0x1525074: StoreField: r1->field_b = r0
    //     0x1525074: stur            w0, [x1, #0xb]
    // 0x1525078: ldur            x0, [fp, #-0x48]
    // 0x152507c: StoreField: r1->field_f = r0
    //     0x152507c: stur            w0, [x1, #0xf]
    // 0x1525080: ldur            x0, [fp, #-0x20]
    // 0x1525084: StoreField: r1->field_13 = r0
    //     0x1525084: stur            w0, [x1, #0x13]
    // 0x1525088: ldur            x0, [fp, #-0x50]
    // 0x152508c: ArrayStore: r1[0] = r0  ; List_4
    //     0x152508c: stur            w0, [x1, #0x17]
    // 0x1525090: r0 = Instance_IconData
    //     0x1525090: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1525094: ldr             x0, [x0]
    // 0x1525098: StoreField: r1->field_1b = r0
    //     0x1525098: stur            w0, [x1, #0x1b]
    // 0x152509c: d0 = 18.000000
    //     0x152509c: fmov            d0, #18.00000000
    // 0x15250a0: StoreField: r1->field_1f = d0
    //     0x15250a0: stur            d0, [x1, #0x1f]
    // 0x15250a4: r0 = PhoneSubAppTopBar()
    //     0x15250a4: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x15250a8: mov             x1, x0
    // 0x15250ac: ldur            x0, [fp, #-0x10]
    // 0x15250b0: stur            x1, [fp, #-0x20]
    // 0x15250b4: StoreField: r1->field_b = r0
    //     0x15250b4: stur            w0, [x1, #0xb]
    // 0x15250b8: ldur            x0, [fp, #-0x28]
    // 0x15250bc: StoreField: r1->field_f = r0
    //     0x15250bc: stur            w0, [x1, #0xf]
    // 0x15250c0: r2 = true
    //     0x15250c0: add             x2, NULL, #0x20  ; true
    // 0x15250c4: StoreField: r1->field_13 = r2
    //     0x15250c4: stur            w2, [x1, #0x13]
    // 0x15250c8: ldur            x3, [fp, #-0x40]
    // 0x15250cc: ArrayStore: r1[0] = r3  ; List_4
    //     0x15250cc: stur            w3, [x1, #0x17]
    // 0x15250d0: r3 = Instance_EdgeInsets
    //     0x15250d0: add             x3, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x15250d4: ldr             x3, [x3, #0x4f8]
    // 0x15250d8: StoreField: r1->field_1b = r3
    //     0x15250d8: stur            w3, [x1, #0x1b]
    // 0x15250dc: ldur            x3, [fp, #-8]
    // 0x15250e0: LoadField: r4 = r3->field_b
    //     0x15250e0: ldur            w4, [x3, #0xb]
    // 0x15250e4: DecompressPointer r4
    //     0x15250e4: add             x4, x4, HEAP, lsl #32
    // 0x15250e8: cmp             w4, NULL
    // 0x15250ec: b.eq            #0x15252d0
    // 0x15250f0: LoadField: r5 = r4->field_b
    //     0x15250f0: ldur            w5, [x4, #0xb]
    // 0x15250f4: DecompressPointer r5
    //     0x15250f4: add             x5, x5, HEAP, lsl #32
    // 0x15250f8: stur            x5, [fp, #-0x10]
    // 0x15250fc: r0 = VoiceSelectPage()
    //     0x15250fc: bl              #0x119de98  ; AllocateVoiceSelectPageStub -> VoiceSelectPage (size=0x18)
    // 0x1525100: mov             x3, x0
    // 0x1525104: ldur            x0, [fp, #-0x10]
    // 0x1525108: stur            x3, [fp, #-0x30]
    // 0x152510c: StoreField: r3->field_b = r0
    //     0x152510c: stur            w0, [x3, #0xb]
    // 0x1525110: r0 = false
    //     0x1525110: add             x0, NULL, #0x30  ; false
    // 0x1525114: StoreField: r3->field_f = r0
    //     0x1525114: stur            w0, [x3, #0xf]
    // 0x1525118: ldur            x2, [fp, #-8]
    // 0x152511c: r1 = Function '_syncLatest@2771448874':.
    //     0x152511c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97640] AnonymousClosure: (0xefd174), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneVoiceSelectShellState::_syncLatest (0xefd1d4)
    //     0x1525120: ldr             x1, [x1, #0x640]
    // 0x1525124: r0 = AllocateClosure()
    //     0x1525124: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1525128: mov             x1, x0
    // 0x152512c: ldur            x0, [fp, #-0x30]
    // 0x1525130: StoreField: r0->field_13 = r1
    //     0x1525130: stur            w1, [x0, #0x13]
    // 0x1525134: r1 = <FlexParentData>
    //     0x1525134: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1525138: ldr             x1, [x1, #0xbe0]
    // 0x152513c: r0 = Expanded()
    //     0x152513c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1525140: mov             x3, x0
    // 0x1525144: r0 = 1
    //     0x1525144: movz            x0, #0x1
    // 0x1525148: stur            x3, [fp, #-8]
    // 0x152514c: StoreField: r3->field_13 = r0
    //     0x152514c: stur            x0, [x3, #0x13]
    // 0x1525150: r0 = Instance_FlexFit
    //     0x1525150: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1525154: ldr             x0, [x0, #0x2b0]
    // 0x1525158: StoreField: r3->field_1b = r0
    //     0x1525158: stur            w0, [x3, #0x1b]
    // 0x152515c: ldur            x0, [fp, #-0x30]
    // 0x1525160: StoreField: r3->field_b = r0
    //     0x1525160: stur            w0, [x3, #0xb]
    // 0x1525164: r1 = Null
    //     0x1525164: mov             x1, NULL
    // 0x1525168: r2 = 4
    //     0x1525168: movz            x2, #0x4
    // 0x152516c: r0 = AllocateArray()
    //     0x152516c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1525170: mov             x2, x0
    // 0x1525174: ldur            x0, [fp, #-0x20]
    // 0x1525178: stur            x2, [fp, #-0x10]
    // 0x152517c: StoreField: r2->field_f = r0
    //     0x152517c: stur            w0, [x2, #0xf]
    // 0x1525180: ldur            x0, [fp, #-8]
    // 0x1525184: StoreField: r2->field_13 = r0
    //     0x1525184: stur            w0, [x2, #0x13]
    // 0x1525188: r1 = <Widget>
    //     0x1525188: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x152518c: ldr             x1, [x1, #0x640]
    // 0x1525190: r0 = AllocateGrowableArray()
    //     0x1525190: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1525194: mov             x1, x0
    // 0x1525198: ldur            x0, [fp, #-0x10]
    // 0x152519c: stur            x1, [fp, #-8]
    // 0x15251a0: StoreField: r1->field_f = r0
    //     0x15251a0: stur            w0, [x1, #0xf]
    // 0x15251a4: r0 = 4
    //     0x15251a4: movz            x0, #0x4
    // 0x15251a8: StoreField: r1->field_b = r0
    //     0x15251a8: stur            w0, [x1, #0xb]
    // 0x15251ac: r0 = Column()
    //     0x15251ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x15251b0: mov             x1, x0
    // 0x15251b4: r0 = Instance_Axis
    //     0x15251b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15251b8: stur            x1, [fp, #-0x10]
    // 0x15251bc: StoreField: r1->field_f = r0
    //     0x15251bc: stur            w0, [x1, #0xf]
    // 0x15251c0: r0 = Instance_MainAxisAlignment
    //     0x15251c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15251c4: ldr             x0, [x0, #0x648]
    // 0x15251c8: StoreField: r1->field_13 = r0
    //     0x15251c8: stur            w0, [x1, #0x13]
    // 0x15251cc: r0 = Instance_MainAxisSize
    //     0x15251cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15251d0: ldr             x0, [x0, #0x298]
    // 0x15251d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15251d4: stur            w0, [x1, #0x17]
    // 0x15251d8: r0 = Instance_CrossAxisAlignment
    //     0x15251d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x15251dc: ldr             x0, [x0, #0x658]
    // 0x15251e0: StoreField: r1->field_1b = r0
    //     0x15251e0: stur            w0, [x1, #0x1b]
    // 0x15251e4: r0 = Instance_VerticalDirection
    //     0x15251e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15251e8: ldr             x0, [x0, #0x660]
    // 0x15251ec: StoreField: r1->field_23 = r0
    //     0x15251ec: stur            w0, [x1, #0x23]
    // 0x15251f0: r0 = Instance_Clip
    //     0x15251f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15251f4: ldr             x0, [x0, #0x660]
    // 0x15251f8: StoreField: r1->field_2b = r0
    //     0x15251f8: stur            w0, [x1, #0x2b]
    // 0x15251fc: StoreField: r1->field_2f = rZR
    //     0x15251fc: stur            xzr, [x1, #0x2f]
    // 0x1525200: ldur            x0, [fp, #-8]
    // 0x1525204: StoreField: r1->field_b = r0
    //     0x1525204: stur            w0, [x1, #0xb]
    // 0x1525208: r0 = Scaffold()
    //     0x1525208: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x152520c: mov             x1, x0
    // 0x1525210: ldur            x0, [fp, #-0x10]
    // 0x1525214: stur            x1, [fp, #-8]
    // 0x1525218: StoreField: r1->field_1b = r0
    //     0x1525218: stur            w0, [x1, #0x1b]
    // 0x152521c: r0 = Instance_AlignmentDirectional
    //     0x152521c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1525220: ldr             x0, [x0, #0x988]
    // 0x1525224: StoreField: r1->field_2f = r0
    //     0x1525224: stur            w0, [x1, #0x2f]
    // 0x1525228: ldur            x0, [fp, #-0x28]
    // 0x152522c: StoreField: r1->field_4f = r0
    //     0x152522c: stur            w0, [x1, #0x4f]
    // 0x1525230: r0 = true
    //     0x1525230: add             x0, NULL, #0x20  ; true
    // 0x1525234: StoreField: r1->field_5f = r0
    //     0x1525234: stur            w0, [x1, #0x5f]
    // 0x1525238: r2 = Instance_DragStartBehavior
    //     0x1525238: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x152523c: StoreField: r1->field_63 = r2
    //     0x152523c: stur            w2, [x1, #0x63]
    // 0x1525240: r2 = false
    //     0x1525240: add             x2, NULL, #0x30  ; false
    // 0x1525244: StoreField: r1->field_b = r2
    //     0x1525244: stur            w2, [x1, #0xb]
    // 0x1525248: StoreField: r1->field_f = r0
    //     0x1525248: stur            w0, [x1, #0xf]
    // 0x152524c: StoreField: r1->field_13 = r2
    //     0x152524c: stur            w2, [x1, #0x13]
    // 0x1525250: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1525250: add             x3, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1525254: ldr             x3, [x3, #0x990]
    // 0x1525258: StoreField: r1->field_4b = r3
    //     0x1525258: stur            w3, [x1, #0x4b]
    // 0x152525c: StoreField: r1->field_6b = r0
    //     0x152525c: stur            w0, [x1, #0x6b]
    // 0x1525260: StoreField: r1->field_6f = r0
    //     0x1525260: stur            w0, [x1, #0x6f]
    // 0x1525264: r0 = Theme()
    //     0x1525264: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x1525268: mov             x2, x0
    // 0x152526c: ldur            x0, [fp, #-0x38]
    // 0x1525270: stur            x2, [fp, #-0x10]
    // 0x1525274: StoreField: r2->field_b = r0
    //     0x1525274: stur            w0, [x2, #0xb]
    // 0x1525278: ldur            x0, [fp, #-8]
    // 0x152527c: StoreField: r2->field_f = r0
    //     0x152527c: stur            w0, [x2, #0xf]
    // 0x1525280: r1 = <Object>
    //     0x1525280: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1525284: r0 = PopScope()
    //     0x1525284: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x1525288: mov             x3, x0
    // 0x152528c: ldur            x0, [fp, #-0x10]
    // 0x1525290: stur            x3, [fp, #-8]
    // 0x1525294: StoreField: r3->field_f = r0
    //     0x1525294: stur            w0, [x3, #0xf]
    // 0x1525298: r0 = false
    //     0x1525298: add             x0, NULL, #0x30  ; false
    // 0x152529c: StoreField: r3->field_1b = r0
    //     0x152529c: stur            w0, [x3, #0x1b]
    // 0x15252a0: ldur            x2, [fp, #-0x18]
    // 0x15252a4: r1 = Function '<anonymous closure>':.
    //     0x15252a4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97648] AnonymousClosure: (0x1525544), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneVoiceSelectShellState::build (0x1524e3c)
    //     0x15252a8: ldr             x1, [x1, #0x648]
    // 0x15252ac: r0 = AllocateClosure()
    //     0x15252ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15252b0: mov             x1, x0
    // 0x15252b4: ldur            x0, [fp, #-8]
    // 0x15252b8: StoreField: r0->field_13 = r1
    //     0x15252b8: stur            w1, [x0, #0x13]
    // 0x15252bc: LeaveFrame
    //     0x15252bc: mov             SP, fp
    //     0x15252c0: ldp             fp, lr, [SP], #0x10
    // 0x15252c4: ret
    //     0x15252c4: ret             
    // 0x15252c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15252c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15252cc: b               #0x1524e68
    // 0x15252d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15252d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _hasUsableVoiceConfig(/* No info */) {
    // ** addr: 0x15252d4, size: 0x270
    // 0x15252d4: EnterFrame
    //     0x15252d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15252d8: mov             fp, SP
    // 0x15252dc: AllocStack(0x10)
    //     0x15252dc: sub             SP, SP, #0x10
    // 0x15252e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x15252e0: mov             x0, x1
    //     0x15252e4: stur            x1, [fp, #-8]
    // 0x15252e8: CheckStackOverflow
    //     0x15252e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15252ec: cmp             SP, x16
    //     0x15252f0: b.ls            #0x152553c
    // 0x15252f4: cmp             w0, NULL
    // 0x15252f8: b.eq            #0x1525318
    // 0x15252fc: LoadField: r1 = r0->field_13
    //     0x15252fc: ldur            w1, [x0, #0x13]
    // 0x1525300: r2 = LoadInt32Instr(r1)
    //     0x1525300: sbfx            x2, x1, #1, #0x1f
    // 0x1525304: asr             x1, x2, #1
    // 0x1525308: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1525308: ldur            w2, [x0, #0x17]
    // 0x152530c: r3 = LoadInt32Instr(r2)
    //     0x152530c: sbfx            x3, x2, #1, #0x1f
    // 0x1525310: sub             x2, x1, x3
    // 0x1525314: cbnz            x2, #0x1525328
    // 0x1525318: r0 = false
    //     0x1525318: add             x0, NULL, #0x30  ; false
    // 0x152531c: LeaveFrame
    //     0x152531c: mov             SP, fp
    //     0x1525320: ldp             fp, lr, [SP], #0x10
    // 0x1525324: ret
    //     0x1525324: ret             
    // 0x1525328: mov             x1, x0
    // 0x152532c: r2 = "timbre_weights"
    //     0x152532c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20008] "timbre_weights"
    //     0x1525330: ldr             x2, [x2, #8]
    // 0x1525334: r0 = _getValueOrData()
    //     0x1525334: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1525338: ldur            x3, [fp, #-8]
    // 0x152533c: LoadField: r1 = r3->field_f
    //     0x152533c: ldur            w1, [x3, #0xf]
    // 0x1525340: DecompressPointer r1
    //     0x1525340: add             x1, x1, HEAP, lsl #32
    // 0x1525344: cmp             w1, w0
    // 0x1525348: b.ne            #0x1525354
    // 0x152534c: r4 = Null
    //     0x152534c: mov             x4, NULL
    // 0x1525350: b               #0x1525358
    // 0x1525354: mov             x4, x0
    // 0x1525358: mov             x0, x4
    // 0x152535c: stur            x4, [fp, #-0x10]
    // 0x1525360: r2 = Null
    //     0x1525360: mov             x2, NULL
    // 0x1525364: r1 = Null
    //     0x1525364: mov             x1, NULL
    // 0x1525368: r4 = 60
    //     0x1525368: movz            x4, #0x3c
    // 0x152536c: branchIfSmi(r0, 0x1525378)
    //     0x152536c: tbz             w0, #0, #0x1525378
    // 0x1525370: r4 = LoadClassIdInstr(r0)
    //     0x1525370: ldur            x4, [x0, #-1]
    //     0x1525374: ubfx            x4, x4, #0xc, #0x14
    // 0x1525378: sub             x4, x4, #0x5a
    // 0x152537c: cmp             x4, #2
    // 0x1525380: b.ls            #0x1525398
    // 0x1525384: r8 = List?
    //     0x1525384: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1525388: ldr             x8, [x8, #0xb8]
    // 0x152538c: r3 = Null
    //     0x152538c: add             x3, PP, #0x97, lsl #12  ; [pp+0x97650] Null
    //     0x1525390: ldr             x3, [x3, #0x650]
    // 0x1525394: r0 = List?()
    //     0x1525394: bl              #0x989538  ; IsType_List?_Stub
    // 0x1525398: ldur            x1, [fp, #-0x10]
    // 0x152539c: cmp             w1, NULL
    // 0x15253a0: b.eq            #0x15253d4
    // 0x15253a4: r0 = LoadClassIdInstr(r1)
    //     0x15253a4: ldur            x0, [x1, #-1]
    //     0x15253a8: ubfx            x0, x0, #0xc, #0x14
    // 0x15253ac: r0 = GDT[cid_x0 + 0x17392]()
    //     0x15253ac: movz            x17, #0x7392
    //     0x15253b0: movk            x17, #0x1, lsl #16
    //     0x15253b4: add             lr, x0, x17
    //     0x15253b8: ldr             lr, [x21, lr, lsl #3]
    //     0x15253bc: blr             lr
    // 0x15253c0: tbnz            w0, #4, #0x15253d4
    // 0x15253c4: r0 = true
    //     0x15253c4: add             x0, NULL, #0x20  ; true
    // 0x15253c8: LeaveFrame
    //     0x15253c8: mov             SP, fp
    //     0x15253cc: ldp             fp, lr, [SP], #0x10
    // 0x15253d0: ret
    //     0x15253d0: ret             
    // 0x15253d4: ldur            x0, [fp, #-8]
    // 0x15253d8: mov             x1, x0
    // 0x15253dc: r2 = "voice_id"
    //     0x15253dc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0x15253e0: ldr             x2, [x2, #0x28]
    // 0x15253e4: r0 = _getValueOrData()
    //     0x15253e4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15253e8: ldur            x3, [fp, #-8]
    // 0x15253ec: LoadField: r1 = r3->field_f
    //     0x15253ec: ldur            w1, [x3, #0xf]
    // 0x15253f0: DecompressPointer r1
    //     0x15253f0: add             x1, x1, HEAP, lsl #32
    // 0x15253f4: cmp             w1, w0
    // 0x15253f8: b.ne            #0x1525404
    // 0x15253fc: r4 = Null
    //     0x15253fc: mov             x4, NULL
    // 0x1525400: b               #0x1525408
    // 0x1525404: mov             x4, x0
    // 0x1525408: mov             x0, x4
    // 0x152540c: stur            x4, [fp, #-0x10]
    // 0x1525410: r2 = Null
    //     0x1525410: mov             x2, NULL
    // 0x1525414: r1 = Null
    //     0x1525414: mov             x1, NULL
    // 0x1525418: r4 = 60
    //     0x1525418: movz            x4, #0x3c
    // 0x152541c: branchIfSmi(r0, 0x1525428)
    //     0x152541c: tbz             w0, #0, #0x1525428
    // 0x1525420: r4 = LoadClassIdInstr(r0)
    //     0x1525420: ldur            x4, [x0, #-1]
    //     0x1525424: ubfx            x4, x4, #0xc, #0x14
    // 0x1525428: sub             x4, x4, #0x5e
    // 0x152542c: cmp             x4, #1
    // 0x1525430: b.ls            #0x1525444
    // 0x1525434: r8 = String?
    //     0x1525434: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1525438: r3 = Null
    //     0x1525438: add             x3, PP, #0x97, lsl #12  ; [pp+0x97660] Null
    //     0x152543c: ldr             x3, [x3, #0x660]
    // 0x1525440: r0 = String?()
    //     0x1525440: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1525444: ldur            x1, [fp, #-0x10]
    // 0x1525448: cmp             w1, NULL
    // 0x152544c: b.ne            #0x1525458
    // 0x1525450: r0 = Null
    //     0x1525450: mov             x0, NULL
    // 0x1525454: b               #0x152545c
    // 0x1525458: r0 = trim()
    //     0x1525458: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x152545c: cmp             w0, NULL
    // 0x1525460: b.ne            #0x1525468
    // 0x1525464: r0 = ""
    //     0x1525464: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1525468: LoadField: r1 = r0->field_7
    //     0x1525468: ldur            w1, [x0, #7]
    // 0x152546c: cbz             w1, #0x1525480
    // 0x1525470: r0 = true
    //     0x1525470: add             x0, NULL, #0x20  ; true
    // 0x1525474: LeaveFrame
    //     0x1525474: mov             SP, fp
    //     0x1525478: ldp             fp, lr, [SP], #0x10
    // 0x152547c: ret
    //     0x152547c: ret             
    // 0x1525480: ldur            x0, [fp, #-8]
    // 0x1525484: mov             x1, x0
    // 0x1525488: r2 = "voice_name"
    //     0x1525488: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3c0] "voice_name"
    //     0x152548c: ldr             x2, [x2, #0x3c0]
    // 0x1525490: r0 = _getValueOrData()
    //     0x1525490: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1525494: mov             x1, x0
    // 0x1525498: ldur            x0, [fp, #-8]
    // 0x152549c: LoadField: r2 = r0->field_f
    //     0x152549c: ldur            w2, [x0, #0xf]
    // 0x15254a0: DecompressPointer r2
    //     0x15254a0: add             x2, x2, HEAP, lsl #32
    // 0x15254a4: cmp             w2, w1
    // 0x15254a8: b.ne            #0x15254b4
    // 0x15254ac: r3 = Null
    //     0x15254ac: mov             x3, NULL
    // 0x15254b0: b               #0x15254b8
    // 0x15254b4: mov             x3, x1
    // 0x15254b8: mov             x0, x3
    // 0x15254bc: stur            x3, [fp, #-8]
    // 0x15254c0: r2 = Null
    //     0x15254c0: mov             x2, NULL
    // 0x15254c4: r1 = Null
    //     0x15254c4: mov             x1, NULL
    // 0x15254c8: r4 = 60
    //     0x15254c8: movz            x4, #0x3c
    // 0x15254cc: branchIfSmi(r0, 0x15254d8)
    //     0x15254cc: tbz             w0, #0, #0x15254d8
    // 0x15254d0: r4 = LoadClassIdInstr(r0)
    //     0x15254d0: ldur            x4, [x0, #-1]
    //     0x15254d4: ubfx            x4, x4, #0xc, #0x14
    // 0x15254d8: sub             x4, x4, #0x5e
    // 0x15254dc: cmp             x4, #1
    // 0x15254e0: b.ls            #0x15254f4
    // 0x15254e4: r8 = String?
    //     0x15254e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x15254e8: r3 = Null
    //     0x15254e8: add             x3, PP, #0x97, lsl #12  ; [pp+0x97670] Null
    //     0x15254ec: ldr             x3, [x3, #0x670]
    // 0x15254f0: r0 = String?()
    //     0x15254f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x15254f4: ldur            x1, [fp, #-8]
    // 0x15254f8: cmp             w1, NULL
    // 0x15254fc: b.ne            #0x1525508
    // 0x1525500: r1 = Null
    //     0x1525500: mov             x1, NULL
    // 0x1525504: b               #0x1525510
    // 0x1525508: r0 = trim()
    //     0x1525508: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x152550c: mov             x1, x0
    // 0x1525510: cmp             w1, NULL
    // 0x1525514: b.ne            #0x152551c
    // 0x1525518: r1 = ""
    //     0x1525518: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x152551c: LoadField: r2 = r1->field_7
    //     0x152551c: ldur            w2, [x1, #7]
    // 0x1525520: cbnz            w2, #0x152552c
    // 0x1525524: r0 = false
    //     0x1525524: add             x0, NULL, #0x30  ; false
    // 0x1525528: b               #0x1525530
    // 0x152552c: r0 = true
    //     0x152552c: add             x0, NULL, #0x20  ; true
    // 0x1525530: LeaveFrame
    //     0x1525530: mov             SP, fp
    //     0x1525534: ldp             fp, lr, [SP], #0x10
    // 0x1525538: ret
    //     0x1525538: ret             
    // 0x152553c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152553c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1525540: b               #0x15252f4
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x1525544, size: 0x50
    // 0x1525544: EnterFrame
    //     0x1525544: stp             fp, lr, [SP, #-0x10]!
    //     0x1525548: mov             fp, SP
    // 0x152554c: ldr             x0, [fp, #0x20]
    // 0x1525550: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1525550: ldur            w1, [x0, #0x17]
    // 0x1525554: DecompressPointer r1
    //     0x1525554: add             x1, x1, HEAP, lsl #32
    // 0x1525558: CheckStackOverflow
    //     0x1525558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152555c: cmp             SP, x16
    //     0x1525560: b.ls            #0x152558c
    // 0x1525564: ldr             x0, [fp, #0x18]
    // 0x1525568: tbz             w0, #4, #0x152557c
    // 0x152556c: LoadField: r0 = r1->field_f
    //     0x152556c: ldur            w0, [x1, #0xf]
    // 0x1525570: DecompressPointer r0
    //     0x1525570: add             x0, x0, HEAP, lsl #32
    // 0x1525574: mov             x1, x0
    // 0x1525578: r0 = _finish()
    //     0x1525578: bl              #0x1525594  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneVoiceSelectShellState::_finish
    // 0x152557c: r0 = Null
    //     0x152557c: mov             x0, NULL
    // 0x1525580: LeaveFrame
    //     0x1525580: mov             SP, fp
    //     0x1525584: ldp             fp, lr, [SP], #0x10
    // 0x1525588: ret
    //     0x1525588: ret             
    // 0x152558c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152558c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1525590: b               #0x1525564
  }
  _ _finish(/* No info */) {
    // ** addr: 0x1525594, size: 0xac
    // 0x1525594: EnterFrame
    //     0x1525594: stp             fp, lr, [SP, #-0x10]!
    //     0x1525598: mov             fp, SP
    // 0x152559c: AllocStack(0x28)
    //     0x152559c: sub             SP, SP, #0x28
    // 0x15255a0: SetupParameters(_PhoneVoiceSelectShellState this /* r1 => r0, fp-0x8 */)
    //     0x15255a0: mov             x0, x1
    //     0x15255a4: stur            x1, [fp, #-8]
    // 0x15255a8: CheckStackOverflow
    //     0x15255a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15255ac: cmp             SP, x16
    //     0x15255b0: b.ls            #0x1525634
    // 0x15255b4: LoadField: r1 = r0->field_f
    //     0x15255b4: ldur            w1, [x0, #0xf]
    // 0x15255b8: DecompressPointer r1
    //     0x15255b8: add             x1, x1, HEAP, lsl #32
    // 0x15255bc: cmp             w1, NULL
    // 0x15255c0: b.eq            #0x152563c
    // 0x15255c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15255c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15255c8: r0 = of()
    //     0x15255c8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x15255cc: r1 = Null
    //     0x15255cc: mov             x1, NULL
    // 0x15255d0: r2 = 4
    //     0x15255d0: movz            x2, #0x4
    // 0x15255d4: stur            x0, [fp, #-0x10]
    // 0x15255d8: r0 = AllocateArray()
    //     0x15255d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15255dc: r16 = "voice_config"
    //     0x15255dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x15255e0: ldr             x16, [x16, #0x768]
    // 0x15255e4: StoreField: r0->field_f = r16
    //     0x15255e4: stur            w16, [x0, #0xf]
    // 0x15255e8: ldur            x1, [fp, #-8]
    // 0x15255ec: LoadField: r2 = r1->field_13
    //     0x15255ec: ldur            w2, [x1, #0x13]
    // 0x15255f0: DecompressPointer r2
    //     0x15255f0: add             x2, x2, HEAP, lsl #32
    // 0x15255f4: StoreField: r0->field_13 = r2
    //     0x15255f4: stur            w2, [x0, #0x13]
    // 0x15255f8: r16 = <String, Map<String, dynamic>?>
    //     0x15255f8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80550] TypeArguments: <String, Map<String, dynamic>?>
    //     0x15255fc: ldr             x16, [x16, #0x550]
    // 0x1525600: stp             x0, x16, [SP]
    // 0x1525604: r0 = Map._fromLiteral()
    //     0x1525604: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1525608: r16 = <Map<String, Map<String, dynamic>?>>
    //     0x1525608: add             x16, PP, #0x80, lsl #12  ; [pp+0x80558] TypeArguments: <Map<String, Map<String, dynamic>?>>
    //     0x152560c: ldr             x16, [x16, #0x558]
    // 0x1525610: ldur            lr, [fp, #-0x10]
    // 0x1525614: stp             lr, x16, [SP, #8]
    // 0x1525618: str             x0, [SP]
    // 0x152561c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x152561c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1525620: r0 = pop()
    //     0x1525620: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1525624: r0 = Null
    //     0x1525624: mov             x0, NULL
    // 0x1525628: LeaveFrame
    //     0x1525628: mov             SP, fp
    //     0x152562c: ldp             fp, lr, [SP], #0x10
    // 0x1525630: ret
    //     0x1525630: ret             
    // 0x1525634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1525634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1525638: b               #0x15255b4
    // 0x152563c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x152563c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _finish(dynamic) {
    // ** addr: 0x1525640, size: 0x38
    // 0x1525640: EnterFrame
    //     0x1525640: stp             fp, lr, [SP, #-0x10]!
    //     0x1525644: mov             fp, SP
    // 0x1525648: ldr             x0, [fp, #0x10]
    // 0x152564c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x152564c: ldur            w1, [x0, #0x17]
    // 0x1525650: DecompressPointer r1
    //     0x1525650: add             x1, x1, HEAP, lsl #32
    // 0x1525654: CheckStackOverflow
    //     0x1525654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1525658: cmp             SP, x16
    //     0x152565c: b.ls            #0x1525670
    // 0x1525660: r0 = _finish()
    //     0x1525660: bl              #0x1525594  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneVoiceSelectShellState::_finish
    // 0x1525664: LeaveFrame
    //     0x1525664: mov             SP, fp
    //     0x1525668: ldp             fp, lr, [SP], #0x10
    // 0x152566c: ret
    //     0x152566c: ret             
    // 0x1525670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1525670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1525674: b               #0x1525660
  }
}

// class id: 9429, size: 0x50, field offset: 0x14
class _PhoneNpcPresetPickerSheetState extends State<dynamic> {

  late List<WeChatPhoneNpcPresetSession> _sessions; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x104c8ec, size: 0x1e4
    // 0x104c8ec: EnterFrame
    //     0x104c8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x104c8f0: mov             fp, SP
    // 0x104c8f4: AllocStack(0x20)
    //     0x104c8f4: sub             SP, SP, #0x20
    // 0x104c8f8: SetupParameters(_PhoneNpcPresetPickerSheetState this /* r1 => r1, fp-0x8 */)
    //     0x104c8f8: stur            x1, [fp, #-8]
    // 0x104c8fc: CheckStackOverflow
    //     0x104c8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c900: cmp             SP, x16
    //     0x104c904: b.ls            #0x104cac0
    // 0x104c908: r1 = 1
    //     0x104c908: movz            x1, #0x1
    // 0x104c90c: r0 = AllocateContext()
    //     0x104c90c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x104c910: mov             x3, x0
    // 0x104c914: ldur            x0, [fp, #-8]
    // 0x104c918: stur            x3, [fp, #-0x18]
    // 0x104c91c: StoreField: r3->field_f = r0
    //     0x104c91c: stur            w0, [x3, #0xf]
    // 0x104c920: LoadField: r1 = r0->field_b
    //     0x104c920: ldur            w1, [x0, #0xb]
    // 0x104c924: DecompressPointer r1
    //     0x104c924: add             x1, x1, HEAP, lsl #32
    // 0x104c928: cmp             w1, NULL
    // 0x104c92c: b.eq            #0x104cac8
    // 0x104c930: LoadField: r4 = r1->field_f
    //     0x104c930: ldur            w4, [x1, #0xf]
    // 0x104c934: DecompressPointer r4
    //     0x104c934: add             x4, x4, HEAP, lsl #32
    // 0x104c938: stur            x4, [fp, #-0x10]
    // 0x104c93c: cmp             w4, NULL
    // 0x104c940: b.eq            #0x104c998
    // 0x104c944: LoadField: r2 = r4->field_7
    //     0x104c944: ldur            w2, [x4, #7]
    // 0x104c948: DecompressPointer r2
    //     0x104c948: add             x2, x2, HEAP, lsl #32
    // 0x104c94c: r1 = <WeChatPhoneNpcPresetSession>
    //     0x104c94c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d58] TypeArguments: <WeChatPhoneNpcPresetSession>
    //     0x104c950: ldr             x1, [x1, #0xd58]
    // 0x104c954: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x104c954: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x104c958: r0 = List.from()
    //     0x104c958: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x104c95c: ldur            x4, [fp, #-8]
    // 0x104c960: StoreField: r4->field_13 = r0
    //     0x104c960: stur            w0, [x4, #0x13]
    //     0x104c964: ldurb           w16, [x4, #-1]
    //     0x104c968: ldurb           w17, [x0, #-1]
    //     0x104c96c: and             x16, x17, x16, lsr #2
    //     0x104c970: tst             x16, HEAP, lsr #32
    //     0x104c974: b.eq            #0x104c97c
    //     0x104c978: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x104c97c: ldur            x0, [fp, #-0x10]
    // 0x104c980: LoadField: r1 = r0->field_b
    //     0x104c980: ldur            x1, [x0, #0xb]
    // 0x104c984: StoreField: r4->field_27 = r1
    //     0x104c984: stur            x1, [x4, #0x27]
    // 0x104c988: LoadField: r1 = r0->field_13
    //     0x104c988: ldur            w1, [x0, #0x13]
    // 0x104c98c: DecompressPointer r1
    //     0x104c98c: add             x1, x1, HEAP, lsl #32
    // 0x104c990: StoreField: r4->field_23 = r1
    //     0x104c990: stur            w1, [x4, #0x23]
    // 0x104c994: b               #0x104cab0
    // 0x104c998: mov             x4, x0
    // 0x104c99c: r1 = <WeChatPhoneNpcPresetSession>
    //     0x104c99c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d58] TypeArguments: <WeChatPhoneNpcPresetSession>
    //     0x104c9a0: ldr             x1, [x1, #0xd58]
    // 0x104c9a4: r2 = 0
    //     0x104c9a4: movz            x2, #0
    // 0x104c9a8: r0 = _GrowableList()
    //     0x104c9a8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x104c9ac: ldur            x1, [fp, #-8]
    // 0x104c9b0: StoreField: r1->field_13 = r0
    //     0x104c9b0: stur            w0, [x1, #0x13]
    //     0x104c9b4: ldurb           w16, [x1, #-1]
    //     0x104c9b8: ldurb           w17, [x0, #-1]
    //     0x104c9bc: and             x16, x17, x16, lsr #2
    //     0x104c9c0: tst             x16, HEAP, lsr #32
    //     0x104c9c4: b.eq            #0x104c9cc
    //     0x104c9c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104c9cc: r0 = LoadStaticField(0x4e0)
    //     0x104c9cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x104c9d0: ldr             x0, [x0, #0x9c0]
    // 0x104c9d4: cmp             w0, NULL
    // 0x104c9d8: b.eq            #0x104cacc
    // 0x104c9dc: LoadField: r3 = r0->field_53
    //     0x104c9dc: ldur            w3, [x0, #0x53]
    // 0x104c9e0: DecompressPointer r3
    //     0x104c9e0: add             x3, x3, HEAP, lsl #32
    // 0x104c9e4: stur            x3, [fp, #-0x10]
    // 0x104c9e8: LoadField: r0 = r3->field_7
    //     0x104c9e8: ldur            w0, [x3, #7]
    // 0x104c9ec: DecompressPointer r0
    //     0x104c9ec: add             x0, x0, HEAP, lsl #32
    // 0x104c9f0: ldur            x2, [fp, #-0x18]
    // 0x104c9f4: stur            x0, [fp, #-8]
    // 0x104c9f8: r1 = Function '<anonymous closure>':.
    //     0x104c9f8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97978] AnonymousClosure: (0x104caf4), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::initState (0x104c8ec)
    //     0x104c9fc: ldr             x1, [x1, #0x978]
    // 0x104ca00: r0 = AllocateClosure()
    //     0x104ca00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104ca04: ldur            x2, [fp, #-8]
    // 0x104ca08: mov             x3, x0
    // 0x104ca0c: r1 = Null
    //     0x104ca0c: mov             x1, NULL
    // 0x104ca10: stur            x3, [fp, #-8]
    // 0x104ca14: cmp             w2, NULL
    // 0x104ca18: b.eq            #0x104ca38
    // 0x104ca1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x104ca1c: ldur            w4, [x2, #0x17]
    // 0x104ca20: DecompressPointer r4
    //     0x104ca20: add             x4, x4, HEAP, lsl #32
    // 0x104ca24: r8 = X0
    //     0x104ca24: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x104ca28: LoadField: r9 = r4->field_7
    //     0x104ca28: ldur            x9, [x4, #7]
    // 0x104ca2c: r3 = Null
    //     0x104ca2c: add             x3, PP, #0x97, lsl #12  ; [pp+0x97980] Null
    //     0x104ca30: ldr             x3, [x3, #0x980]
    // 0x104ca34: blr             x9
    // 0x104ca38: ldur            x0, [fp, #-0x10]
    // 0x104ca3c: LoadField: r1 = r0->field_b
    //     0x104ca3c: ldur            w1, [x0, #0xb]
    // 0x104ca40: LoadField: r2 = r0->field_f
    //     0x104ca40: ldur            w2, [x0, #0xf]
    // 0x104ca44: DecompressPointer r2
    //     0x104ca44: add             x2, x2, HEAP, lsl #32
    // 0x104ca48: LoadField: r3 = r2->field_b
    //     0x104ca48: ldur            w3, [x2, #0xb]
    // 0x104ca4c: r2 = LoadInt32Instr(r1)
    //     0x104ca4c: sbfx            x2, x1, #1, #0x1f
    // 0x104ca50: stur            x2, [fp, #-0x20]
    // 0x104ca54: r1 = LoadInt32Instr(r3)
    //     0x104ca54: sbfx            x1, x3, #1, #0x1f
    // 0x104ca58: cmp             x2, x1
    // 0x104ca5c: b.ne            #0x104ca68
    // 0x104ca60: mov             x1, x0
    // 0x104ca64: r0 = _growToNextCapacity()
    //     0x104ca64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x104ca68: ldur            x2, [fp, #-0x10]
    // 0x104ca6c: ldur            x3, [fp, #-0x20]
    // 0x104ca70: add             x4, x3, #1
    // 0x104ca74: lsl             x5, x4, #1
    // 0x104ca78: StoreField: r2->field_b = r5
    //     0x104ca78: stur            w5, [x2, #0xb]
    // 0x104ca7c: LoadField: r1 = r2->field_f
    //     0x104ca7c: ldur            w1, [x2, #0xf]
    // 0x104ca80: DecompressPointer r1
    //     0x104ca80: add             x1, x1, HEAP, lsl #32
    // 0x104ca84: ldur            x0, [fp, #-8]
    // 0x104ca88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x104ca88: add             x25, x1, x3, lsl #2
    //     0x104ca8c: add             x25, x25, #0xf
    //     0x104ca90: str             w0, [x25]
    //     0x104ca94: tbz             w0, #0, #0x104cab0
    //     0x104ca98: ldurb           w16, [x1, #-1]
    //     0x104ca9c: ldurb           w17, [x0, #-1]
    //     0x104caa0: and             x16, x17, x16, lsr #2
    //     0x104caa4: tst             x16, HEAP, lsr #32
    //     0x104caa8: b.eq            #0x104cab0
    //     0x104caac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x104cab0: r0 = Null
    //     0x104cab0: mov             x0, NULL
    // 0x104cab4: LeaveFrame
    //     0x104cab4: mov             SP, fp
    //     0x104cab8: ldp             fp, lr, [SP], #0x10
    // 0x104cabc: ret
    //     0x104cabc: ret             
    // 0x104cac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104cac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104cac4: b               #0x104c908
    // 0x104cac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104cac8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104cacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104cacc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x104caf4, size: 0x4c
    // 0x104caf4: EnterFrame
    //     0x104caf4: stp             fp, lr, [SP, #-0x10]!
    //     0x104caf8: mov             fp, SP
    // 0x104cafc: ldr             x0, [fp, #0x18]
    // 0x104cb00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104cb00: ldur            w1, [x0, #0x17]
    // 0x104cb04: DecompressPointer r1
    //     0x104cb04: add             x1, x1, HEAP, lsl #32
    // 0x104cb08: CheckStackOverflow
    //     0x104cb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104cb0c: cmp             SP, x16
    //     0x104cb10: b.ls            #0x104cb38
    // 0x104cb14: LoadField: r0 = r1->field_f
    //     0x104cb14: ldur            w0, [x1, #0xf]
    // 0x104cb18: DecompressPointer r0
    //     0x104cb18: add             x0, x0, HEAP, lsl #32
    // 0x104cb1c: mov             x1, x0
    // 0x104cb20: r2 = true
    //     0x104cb20: add             x2, NULL, #0x20  ; true
    // 0x104cb24: r0 = _loadSessions()
    //     0x104cb24: bl              #0x104cb40  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_loadSessions
    // 0x104cb28: r0 = Null
    //     0x104cb28: mov             x0, NULL
    // 0x104cb2c: LeaveFrame
    //     0x104cb2c: mov             SP, fp
    //     0x104cb30: ldp             fp, lr, [SP], #0x10
    // 0x104cb34: ret
    //     0x104cb34: ret             
    // 0x104cb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104cb38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104cb3c: b               #0x104cb14
  }
  _ _loadSessions(/* No info */) async {
    // ** addr: 0x104cb40, size: 0x25c
    // 0x104cb40: EnterFrame
    //     0x104cb40: stp             fp, lr, [SP, #-0x10]!
    //     0x104cb44: mov             fp, SP
    // 0x104cb48: AllocStack(0xb8)
    //     0x104cb48: sub             SP, SP, #0xb8
    // 0x104cb4c: SetupParameters(_PhoneNpcPresetPickerSheetState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x104cb4c: stur            NULL, [fp, #-8]
    //     0x104cb50: stur            x1, [fp, #-0x80]
    //     0x104cb54: stur            x2, [fp, #-0x88]
    // 0x104cb58: CheckStackOverflow
    //     0x104cb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104cb5c: cmp             SP, x16
    //     0x104cb60: b.ls            #0x104cd88
    // 0x104cb64: r1 = 3
    //     0x104cb64: movz            x1, #0x3
    // 0x104cb68: r0 = AllocateContext()
    //     0x104cb68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x104cb6c: mov             x2, x0
    // 0x104cb70: ldur            x1, [fp, #-0x80]
    // 0x104cb74: stur            x2, [fp, #-0x90]
    // 0x104cb78: StoreField: r2->field_f = r1
    //     0x104cb78: stur            w1, [x2, #0xf]
    // 0x104cb7c: ldur            x0, [fp, #-0x88]
    // 0x104cb80: StoreField: r2->field_13 = r0
    //     0x104cb80: stur            w0, [x2, #0x13]
    // 0x104cb84: InitAsync() -> Future<void?>
    //     0x104cb84: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x104cb88: bl              #0xac251c  ; InitAsyncStub
    // 0x104cb8c: ldur            x0, [fp, #-0x80]
    // 0x104cb90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104cb90: ldur            w1, [x0, #0x17]
    // 0x104cb94: DecompressPointer r1
    //     0x104cb94: add             x1, x1, HEAP, lsl #32
    // 0x104cb98: tbz             w1, #4, #0x104cba8
    // 0x104cb9c: LoadField: r1 = r0->field_1b
    //     0x104cb9c: ldur            w1, [x0, #0x1b]
    // 0x104cba0: DecompressPointer r1
    //     0x104cba0: add             x1, x1, HEAP, lsl #32
    // 0x104cba4: tbnz            w1, #4, #0x104cbb0
    // 0x104cba8: r0 = Null
    //     0x104cba8: mov             x0, NULL
    // 0x104cbac: r0 = ReturnAsyncNotFuture()
    //     0x104cbac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104cbb0: ldur            x3, [fp, #-0x90]
    // 0x104cbb4: LoadField: r1 = r3->field_13
    //     0x104cbb4: ldur            w1, [x3, #0x13]
    // 0x104cbb8: DecompressPointer r1
    //     0x104cbb8: add             x1, x1, HEAP, lsl #32
    // 0x104cbbc: tbz             w1, #4, #0x104cbd4
    // 0x104cbc0: LoadField: r1 = r0->field_23
    //     0x104cbc0: ldur            w1, [x0, #0x23]
    // 0x104cbc4: DecompressPointer r1
    //     0x104cbc4: add             x1, x1, HEAP, lsl #32
    // 0x104cbc8: tbz             w1, #4, #0x104cbd4
    // 0x104cbcc: r0 = Null
    //     0x104cbcc: mov             x0, NULL
    // 0x104cbd0: r0 = ReturnAsyncNotFuture()
    //     0x104cbd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104cbd4: mov             x2, x3
    // 0x104cbd8: r1 = Function '<anonymous closure>':.
    //     0x104cbd8: add             x1, PP, #0x97, lsl #12  ; [pp+0x976d0] AnonymousClosure: (0x104d77c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_loadSessions (0x104cb40)
    //     0x104cbdc: ldr             x1, [x1, #0x6d0]
    // 0x104cbe0: r0 = AllocateClosure()
    //     0x104cbe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104cbe4: ldur            x1, [fp, #-0x80]
    // 0x104cbe8: mov             x2, x0
    // 0x104cbec: r0 = setState()
    //     0x104cbec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104cbf0: ldur            x0, [fp, #-0x80]
    // 0x104cbf4: ldur            x3, [fp, #-0x90]
    // 0x104cbf8: LoadField: r1 = r0->field_b
    //     0x104cbf8: ldur            w1, [x0, #0xb]
    // 0x104cbfc: DecompressPointer r1
    //     0x104cbfc: add             x1, x1, HEAP, lsl #32
    // 0x104cc00: cmp             w1, NULL
    // 0x104cc04: b.eq            #0x104cd90
    // 0x104cc08: LoadField: r4 = r1->field_b
    //     0x104cc08: ldur            w4, [x1, #0xb]
    // 0x104cc0c: DecompressPointer r4
    //     0x104cc0c: add             x4, x4, HEAP, lsl #32
    // 0x104cc10: stur            x4, [fp, #-0x88]
    // 0x104cc14: LoadField: r1 = r3->field_13
    //     0x104cc14: ldur            w1, [x3, #0x13]
    // 0x104cc18: DecompressPointer r1
    //     0x104cc18: add             x1, x1, HEAP, lsl #32
    // 0x104cc1c: tbnz            w1, #4, #0x104cc28
    // 0x104cc20: r5 = 1
    //     0x104cc20: movz            x5, #0x1
    // 0x104cc24: b               #0x104cc34
    // 0x104cc28: LoadField: r1 = r0->field_27
    //     0x104cc28: ldur            x1, [x0, #0x27]
    // 0x104cc2c: add             x2, x1, #1
    // 0x104cc30: mov             x5, x2
    // 0x104cc34: mov             x1, x4
    // 0x104cc38: mov             x2, x5
    // 0x104cc3c: stur            x5, [fp, #-0x98]
    // 0x104cc40: r0 = fetchPhoneNpcPresetSessions()
    //     0x104cc40: bl              #0x104cd9c  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::fetchPhoneNpcPresetSessions
    // 0x104cc44: mov             x1, x0
    // 0x104cc48: stur            x1, [fp, #-0xa0]
    // 0x104cc4c: r0 = Await()
    //     0x104cc4c: bl              #0xac22d8  ; AwaitStub
    // 0x104cc50: mov             x4, x0
    // 0x104cc54: ldur            x3, [fp, #-0x90]
    // 0x104cc58: stur            x4, [fp, #-0x88]
    // 0x104cc5c: ArrayStore: r3[0] = r0  ; List_4
    //     0x104cc5c: stur            w0, [x3, #0x17]
    //     0x104cc60: tbz             w0, #0, #0x104cc7c
    //     0x104cc64: ldurb           w16, [x3, #-1]
    //     0x104cc68: ldurb           w17, [x0, #-1]
    //     0x104cc6c: and             x16, x17, x16, lsr #2
    //     0x104cc70: tst             x16, HEAP, lsr #32
    //     0x104cc74: b.eq            #0x104cc7c
    //     0x104cc78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x104cc7c: ldur            x0, [fp, #-0x80]
    // 0x104cc80: LoadField: r1 = r0->field_f
    //     0x104cc80: ldur            w1, [x0, #0xf]
    // 0x104cc84: DecompressPointer r1
    //     0x104cc84: add             x1, x1, HEAP, lsl #32
    // 0x104cc88: cmp             w1, NULL
    // 0x104cc8c: b.ne            #0x104cc98
    // 0x104cc90: r0 = Null
    //     0x104cc90: mov             x0, NULL
    // 0x104cc94: r0 = ReturnAsyncNotFuture()
    //     0x104cc94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104cc98: mov             x2, x3
    // 0x104cc9c: r1 = Function '<anonymous closure>':.
    //     0x104cc9c: add             x1, PP, #0x97, lsl #12  ; [pp+0x976d8] AnonymousClosure: (0x104d650), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_loadSessions (0x104cb40)
    //     0x104cca0: ldr             x1, [x1, #0x6d8]
    // 0x104cca4: r0 = AllocateClosure()
    //     0x104cca4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104cca8: ldur            x1, [fp, #-0x80]
    // 0x104ccac: mov             x2, x0
    // 0x104ccb0: r0 = setState()
    //     0x104ccb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104ccb4: ldur            x2, [fp, #-0x90]
    // 0x104ccb8: LoadField: r0 = r2->field_13
    //     0x104ccb8: ldur            w0, [x2, #0x13]
    // 0x104ccbc: DecompressPointer r0
    //     0x104ccbc: add             x0, x0, HEAP, lsl #32
    // 0x104ccc0: tbnz            w0, #4, #0x104cd80
    // 0x104ccc4: ldur            x1, [fp, #-0x80]
    // 0x104ccc8: LoadField: r3 = r1->field_b
    //     0x104ccc8: ldur            w3, [x1, #0xb]
    // 0x104cccc: DecompressPointer r3
    //     0x104cccc: add             x3, x3, HEAP, lsl #32
    // 0x104ccd0: stur            x3, [fp, #-0xa8]
    // 0x104ccd4: cmp             w3, NULL
    // 0x104ccd8: b.eq            #0x104cd94
    // 0x104ccdc: LoadField: r4 = r3->field_13
    //     0x104ccdc: ldur            w4, [x3, #0x13]
    // 0x104cce0: DecompressPointer r4
    //     0x104cce0: add             x4, x4, HEAP, lsl #32
    // 0x104cce4: stur            x4, [fp, #-0xa0]
    // 0x104cce8: ldur            x16, [fp, #-0x88]
    // 0x104ccec: stp             x16, x4, [SP]
    // 0x104ccf0: mov             x0, x4
    // 0x104ccf4: ClosureCall
    //     0x104ccf4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x104ccf8: ldur            x2, [x0, #0x1f]
    //     0x104ccfc: blr             x2
    // 0x104cd00: b               #0x104cd80
    // 0x104cd04: sub             SP, fp, #0xb8
    // 0x104cd08: ldur            x3, [fp, #-0x80]
    // 0x104cd0c: LoadField: r0 = r3->field_f
    //     0x104cd0c: ldur            w0, [x3, #0xf]
    // 0x104cd10: DecompressPointer r0
    //     0x104cd10: add             x0, x0, HEAP, lsl #32
    // 0x104cd14: cmp             w0, NULL
    // 0x104cd18: b.ne            #0x104cd24
    // 0x104cd1c: r0 = Null
    //     0x104cd1c: mov             x0, NULL
    // 0x104cd20: r0 = ReturnAsyncNotFuture()
    //     0x104cd20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104cd24: ldur            x0, [fp, #-0x90]
    // 0x104cd28: mov             x2, x0
    // 0x104cd2c: r1 = Function '<anonymous closure>':.
    //     0x104cd2c: add             x1, PP, #0x97, lsl #12  ; [pp+0x976e0] AnonymousClosure: (0x104d620), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_loadSessions (0x104cb40)
    //     0x104cd30: ldr             x1, [x1, #0x6e0]
    // 0x104cd34: r0 = AllocateClosure()
    //     0x104cd34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104cd38: ldur            x1, [fp, #-0x80]
    // 0x104cd3c: mov             x2, x0
    // 0x104cd40: r0 = setState()
    //     0x104cd40: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104cd44: ldur            x0, [fp, #-0x90]
    // 0x104cd48: LoadField: r1 = r0->field_13
    //     0x104cd48: ldur            w1, [x0, #0x13]
    // 0x104cd4c: DecompressPointer r1
    //     0x104cd4c: add             x1, x1, HEAP, lsl #32
    // 0x104cd50: tbnz            w1, #4, #0x104cd80
    // 0x104cd54: ldur            x0, [fp, #-0x80]
    // 0x104cd58: LoadField: r1 = r0->field_b
    //     0x104cd58: ldur            w1, [x0, #0xb]
    // 0x104cd5c: DecompressPointer r1
    //     0x104cd5c: add             x1, x1, HEAP, lsl #32
    // 0x104cd60: cmp             w1, NULL
    // 0x104cd64: b.eq            #0x104cd98
    // 0x104cd68: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x104cd68: ldur            w0, [x1, #0x17]
    // 0x104cd6c: DecompressPointer r0
    //     0x104cd6c: add             x0, x0, HEAP, lsl #32
    // 0x104cd70: str             x0, [SP]
    // 0x104cd74: ClosureCall
    //     0x104cd74: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x104cd78: ldur            x2, [x0, #0x1f]
    //     0x104cd7c: blr             x2
    // 0x104cd80: r0 = Null
    //     0x104cd80: mov             x0, NULL
    // 0x104cd84: r0 = ReturnAsyncNotFuture()
    //     0x104cd84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104cd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104cd88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104cd8c: b               #0x104cb64
    // 0x104cd90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104cd90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104cd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104cd94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104cd98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104cd98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x104d620, size: 0x30
    // 0x104d620: r2 = false
    //     0x104d620: add             x2, NULL, #0x30  ; false
    // 0x104d624: r1 = true
    //     0x104d624: add             x1, NULL, #0x20  ; true
    // 0x104d628: ldr             x3, [SP]
    // 0x104d62c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x104d62c: ldur            w4, [x3, #0x17]
    // 0x104d630: DecompressPointer r4
    //     0x104d630: add             x4, x4, HEAP, lsl #32
    // 0x104d634: LoadField: r3 = r4->field_f
    //     0x104d634: ldur            w3, [x4, #0xf]
    // 0x104d638: DecompressPointer r3
    //     0x104d638: add             x3, x3, HEAP, lsl #32
    // 0x104d63c: ArrayStore: r3[0] = r2  ; List_4
    //     0x104d63c: stur            w2, [x3, #0x17]
    // 0x104d640: StoreField: r3->field_1b = r2
    //     0x104d640: stur            w2, [x3, #0x1b]
    // 0x104d644: StoreField: r3->field_1f = r1
    //     0x104d644: stur            w1, [x3, #0x1f]
    // 0x104d648: r0 = Null
    //     0x104d648: mov             x0, NULL
    // 0x104d64c: ret
    //     0x104d64c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x104d650, size: 0x12c
    // 0x104d650: EnterFrame
    //     0x104d650: stp             fp, lr, [SP, #-0x10]!
    //     0x104d654: mov             fp, SP
    // 0x104d658: AllocStack(0x18)
    //     0x104d658: sub             SP, SP, #0x18
    // 0x104d65c: SetupParameters([dynamic _ /* r0 */])
    //     0x104d65c: ldr             x0, [fp, #0x10]
    //     0x104d660: ldur            w2, [x0, #0x17]
    //     0x104d664: add             x2, x2, HEAP, lsl #32
    //     0x104d668: stur            x2, [fp, #-0x10]
    // 0x104d66c: CheckStackOverflow
    //     0x104d66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104d670: cmp             SP, x16
    //     0x104d674: b.ls            #0x104d75c
    // 0x104d678: LoadField: r0 = r2->field_13
    //     0x104d678: ldur            w0, [x2, #0x13]
    // 0x104d67c: DecompressPointer r0
    //     0x104d67c: add             x0, x0, HEAP, lsl #32
    // 0x104d680: tbnz            w0, #4, #0x104d6d4
    // 0x104d684: LoadField: r0 = r2->field_f
    //     0x104d684: ldur            w0, [x2, #0xf]
    // 0x104d688: DecompressPointer r0
    //     0x104d688: add             x0, x0, HEAP, lsl #32
    // 0x104d68c: LoadField: r3 = r0->field_13
    //     0x104d68c: ldur            w3, [x0, #0x13]
    // 0x104d690: DecompressPointer r3
    //     0x104d690: add             x3, x3, HEAP, lsl #32
    // 0x104d694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104d698: cmp             w3, w16
    // 0x104d69c: b.eq            #0x104d764
    // 0x104d6a0: mov             x1, x3
    // 0x104d6a4: stur            x3, [fp, #-8]
    // 0x104d6a8: r0 = clear()
    //     0x104d6a8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x104d6ac: ldur            x0, [fp, #-0x10]
    // 0x104d6b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x104d6b0: ldur            w3, [x0, #0x17]
    // 0x104d6b4: DecompressPointer r3
    //     0x104d6b4: add             x3, x3, HEAP, lsl #32
    // 0x104d6b8: stur            x3, [fp, #-0x18]
    // 0x104d6bc: LoadField: r2 = r3->field_7
    //     0x104d6bc: ldur            w2, [x3, #7]
    // 0x104d6c0: DecompressPointer r2
    //     0x104d6c0: add             x2, x2, HEAP, lsl #32
    // 0x104d6c4: ldur            x1, [fp, #-8]
    // 0x104d6c8: r0 = addAll()
    //     0x104d6c8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x104d6cc: ldur            x3, [fp, #-0x18]
    // 0x104d6d0: b               #0x104d71c
    // 0x104d6d4: mov             x0, x2
    // 0x104d6d8: LoadField: r1 = r0->field_f
    //     0x104d6d8: ldur            w1, [x0, #0xf]
    // 0x104d6dc: DecompressPointer r1
    //     0x104d6dc: add             x1, x1, HEAP, lsl #32
    // 0x104d6e0: LoadField: r2 = r1->field_13
    //     0x104d6e0: ldur            w2, [x1, #0x13]
    // 0x104d6e4: DecompressPointer r2
    //     0x104d6e4: add             x2, x2, HEAP, lsl #32
    // 0x104d6e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104d6ec: cmp             w2, w16
    // 0x104d6f0: b.eq            #0x104d770
    // 0x104d6f4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x104d6f4: ldur            w3, [x0, #0x17]
    // 0x104d6f8: DecompressPointer r3
    //     0x104d6f8: add             x3, x3, HEAP, lsl #32
    // 0x104d6fc: stur            x3, [fp, #-8]
    // 0x104d700: LoadField: r1 = r3->field_7
    //     0x104d700: ldur            w1, [x3, #7]
    // 0x104d704: DecompressPointer r1
    //     0x104d704: add             x1, x1, HEAP, lsl #32
    // 0x104d708: mov             x16, x1
    // 0x104d70c: mov             x1, x2
    // 0x104d710: mov             x2, x16
    // 0x104d714: r0 = addAll()
    //     0x104d714: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x104d718: ldur            x3, [fp, #-8]
    // 0x104d71c: ldur            x1, [fp, #-0x10]
    // 0x104d720: r2 = false
    //     0x104d720: add             x2, NULL, #0x30  ; false
    // 0x104d724: LoadField: r4 = r1->field_f
    //     0x104d724: ldur            w4, [x1, #0xf]
    // 0x104d728: DecompressPointer r4
    //     0x104d728: add             x4, x4, HEAP, lsl #32
    // 0x104d72c: LoadField: r1 = r3->field_b
    //     0x104d72c: ldur            x1, [x3, #0xb]
    // 0x104d730: StoreField: r4->field_27 = r1
    //     0x104d730: stur            x1, [x4, #0x27]
    // 0x104d734: LoadField: r1 = r3->field_13
    //     0x104d734: ldur            w1, [x3, #0x13]
    // 0x104d738: DecompressPointer r1
    //     0x104d738: add             x1, x1, HEAP, lsl #32
    // 0x104d73c: StoreField: r4->field_23 = r1
    //     0x104d73c: stur            w1, [x4, #0x23]
    // 0x104d740: ArrayStore: r4[0] = r2  ; List_4
    //     0x104d740: stur            w2, [x4, #0x17]
    // 0x104d744: StoreField: r4->field_1b = r2
    //     0x104d744: stur            w2, [x4, #0x1b]
    // 0x104d748: StoreField: r4->field_1f = r2
    //     0x104d748: stur            w2, [x4, #0x1f]
    // 0x104d74c: r0 = Null
    //     0x104d74c: mov             x0, NULL
    // 0x104d750: LeaveFrame
    //     0x104d750: mov             SP, fp
    //     0x104d754: ldp             fp, lr, [SP], #0x10
    // 0x104d758: ret
    //     0x104d758: ret             
    // 0x104d75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104d75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104d760: b               #0x104d678
    // 0x104d764: r9 = _sessions
    //     0x104d764: add             x9, PP, #0x97, lsl #12  ; [pp+0x976c8] Field <_PhoneNpcPresetPickerSheetState@2771448874._sessions@2771448874>: late (offset: 0x14)
    //     0x104d768: ldr             x9, [x9, #0x6c8]
    // 0x104d76c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x104d76c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x104d770: r9 = _sessions
    //     0x104d770: add             x9, PP, #0x97, lsl #12  ; [pp+0x976c8] Field <_PhoneNpcPresetPickerSheetState@2771448874._sessions@2771448874>: late (offset: 0x14)
    //     0x104d774: ldr             x9, [x9, #0x6c8]
    // 0x104d778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x104d778: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x104d77c, size: 0x4c
    // 0x104d77c: ldr             x1, [SP]
    // 0x104d780: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x104d780: ldur            w2, [x1, #0x17]
    // 0x104d784: DecompressPointer r2
    //     0x104d784: add             x2, x2, HEAP, lsl #32
    // 0x104d788: LoadField: r1 = r2->field_13
    //     0x104d788: ldur            w1, [x2, #0x13]
    // 0x104d78c: DecompressPointer r1
    //     0x104d78c: add             x1, x1, HEAP, lsl #32
    // 0x104d790: tbnz            w1, #4, #0x104d7b0
    // 0x104d794: r3 = true
    //     0x104d794: add             x3, NULL, #0x20  ; true
    // 0x104d798: r1 = false
    //     0x104d798: add             x1, NULL, #0x30  ; false
    // 0x104d79c: LoadField: r4 = r2->field_f
    //     0x104d79c: ldur            w4, [x2, #0xf]
    // 0x104d7a0: DecompressPointer r4
    //     0x104d7a0: add             x4, x4, HEAP, lsl #32
    // 0x104d7a4: ArrayStore: r4[0] = r3  ; List_4
    //     0x104d7a4: stur            w3, [x4, #0x17]
    // 0x104d7a8: StoreField: r4->field_1f = r1
    //     0x104d7a8: stur            w1, [x4, #0x1f]
    // 0x104d7ac: b               #0x104d7c0
    // 0x104d7b0: r3 = true
    //     0x104d7b0: add             x3, NULL, #0x20  ; true
    // 0x104d7b4: LoadField: r1 = r2->field_f
    //     0x104d7b4: ldur            w1, [x2, #0xf]
    // 0x104d7b8: DecompressPointer r1
    //     0x104d7b8: add             x1, x1, HEAP, lsl #32
    // 0x104d7bc: StoreField: r1->field_1b = r3
    //     0x104d7bc: stur            w3, [x1, #0x1b]
    // 0x104d7c0: r0 = Null
    //     0x104d7c0: mov             x0, NULL
    // 0x104d7c4: ret
    //     0x104d7c4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1521db8, size: 0x620
    // 0x1521db8: EnterFrame
    //     0x1521db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1521dbc: mov             fp, SP
    // 0x1521dc0: AllocStack(0x68)
    //     0x1521dc0: sub             SP, SP, #0x68
    // 0x1521dc4: SetupParameters(_PhoneNpcPresetPickerSheetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1521dc4: mov             x0, x2
    //     0x1521dc8: stur            x2, [fp, #-0x10]
    //     0x1521dcc: mov             x2, x1
    //     0x1521dd0: stur            x1, [fp, #-8]
    // 0x1521dd4: CheckStackOverflow
    //     0x1521dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1521dd8: cmp             SP, x16
    //     0x1521ddc: b.ls            #0x15223b4
    // 0x1521de0: mov             x1, x0
    // 0x1521de4: r0 = PhoneColorsX.phoneColors()
    //     0x1521de4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1521de8: ldur            x2, [fp, #-8]
    // 0x1521dec: stur            x0, [fp, #-0x18]
    // 0x1521df0: LoadField: r1 = r2->field_2f
    //     0x1521df0: ldur            w1, [x2, #0x2f]
    // 0x1521df4: DecompressPointer r1
    //     0x1521df4: add             x1, x1, HEAP, lsl #32
    // 0x1521df8: cmp             w1, NULL
    // 0x1521dfc: b.eq            #0x1521e4c
    // 0x1521e00: LoadField: r3 = r1->field_b
    //     0x1521e00: ldur            w3, [x1, #0xb]
    // 0x1521e04: DecompressPointer r3
    //     0x1521e04: add             x3, x3, HEAP, lsl #32
    // 0x1521e08: mov             x1, x3
    // 0x1521e0c: r0 = trim()
    //     0x1521e0c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1521e10: LoadField: r1 = r0->field_7
    //     0x1521e10: ldur            w1, [x0, #7]
    // 0x1521e14: cbnz            w1, #0x1521e24
    // 0x1521e18: r0 = "未命名故事"
    //     0x1521e18: add             x0, PP, #0x92, lsl #12  ; [pp+0x92ff0] "未命名故事"
    //     0x1521e1c: ldr             x0, [x0, #0xff0]
    // 0x1521e20: b               #0x1521e44
    // 0x1521e24: ldur            x2, [fp, #-8]
    // 0x1521e28: LoadField: r0 = r2->field_2f
    //     0x1521e28: ldur            w0, [x2, #0x2f]
    // 0x1521e2c: DecompressPointer r0
    //     0x1521e2c: add             x0, x0, HEAP, lsl #32
    // 0x1521e30: cmp             w0, NULL
    // 0x1521e34: b.eq            #0x15223bc
    // 0x1521e38: LoadField: r1 = r0->field_b
    //     0x1521e38: ldur            w1, [x0, #0xb]
    // 0x1521e3c: DecompressPointer r1
    //     0x1521e3c: add             x1, x1, HEAP, lsl #32
    // 0x1521e40: r0 = trim()
    //     0x1521e40: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1521e44: mov             x3, x0
    // 0x1521e48: b               #0x1521e54
    // 0x1521e4c: r3 = "选择故事"
    //     0x1521e4c: add             x3, PP, #0x97, lsl #12  ; [pp+0x97680] "选择故事"
    //     0x1521e50: ldr             x3, [x3, #0x680]
    // 0x1521e54: ldur            x2, [fp, #-8]
    // 0x1521e58: ldur            x0, [fp, #-0x18]
    // 0x1521e5c: ldur            x1, [fp, #-0x10]
    // 0x1521e60: stur            x3, [fp, #-0x20]
    // 0x1521e64: r0 = sizeOf()
    //     0x1521e64: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1521e68: LoadField: d0 = r0->field_f
    //     0x1521e68: ldur            d0, [x0, #0xf]
    // 0x1521e6c: d1 = 0.720000
    //     0x1521e6c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x1521e70: ldr             d1, [x17, #0x20]
    // 0x1521e74: fmul            d2, d0, d1
    // 0x1521e78: ldur            x2, [fp, #-0x18]
    // 0x1521e7c: stur            d2, [fp, #-0x50]
    // 0x1521e80: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1521e80: ldur            w0, [x2, #0x17]
    // 0x1521e84: DecompressPointer r0
    //     0x1521e84: add             x0, x0, HEAP, lsl #32
    // 0x1521e88: stur            x0, [fp, #-0x10]
    // 0x1521e8c: r0 = Radius()
    //     0x1521e8c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1521e90: d0 = 2.000000
    //     0x1521e90: fmov            d0, #2.00000000
    // 0x1521e94: stur            x0, [fp, #-0x28]
    // 0x1521e98: StoreField: r0->field_7 = d0
    //     0x1521e98: stur            d0, [x0, #7]
    // 0x1521e9c: StoreField: r0->field_f = d0
    //     0x1521e9c: stur            d0, [x0, #0xf]
    // 0x1521ea0: r0 = BorderRadius()
    //     0x1521ea0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1521ea4: mov             x1, x0
    // 0x1521ea8: ldur            x0, [fp, #-0x28]
    // 0x1521eac: stur            x1, [fp, #-0x30]
    // 0x1521eb0: StoreField: r1->field_7 = r0
    //     0x1521eb0: stur            w0, [x1, #7]
    // 0x1521eb4: StoreField: r1->field_b = r0
    //     0x1521eb4: stur            w0, [x1, #0xb]
    // 0x1521eb8: StoreField: r1->field_f = r0
    //     0x1521eb8: stur            w0, [x1, #0xf]
    // 0x1521ebc: StoreField: r1->field_13 = r0
    //     0x1521ebc: stur            w0, [x1, #0x13]
    // 0x1521ec0: r0 = BoxDecoration()
    //     0x1521ec0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1521ec4: mov             x1, x0
    // 0x1521ec8: ldur            x0, [fp, #-0x10]
    // 0x1521ecc: stur            x1, [fp, #-0x28]
    // 0x1521ed0: StoreField: r1->field_7 = r0
    //     0x1521ed0: stur            w0, [x1, #7]
    // 0x1521ed4: ldur            x0, [fp, #-0x30]
    // 0x1521ed8: StoreField: r1->field_13 = r0
    //     0x1521ed8: stur            w0, [x1, #0x13]
    // 0x1521edc: r0 = Instance_BoxShape
    //     0x1521edc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1521ee0: ldr             x0, [x0, #0x6a0]
    // 0x1521ee4: StoreField: r1->field_23 = r0
    //     0x1521ee4: stur            w0, [x1, #0x23]
    // 0x1521ee8: r0 = Container()
    //     0x1521ee8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1521eec: stur            x0, [fp, #-0x10]
    // 0x1521ef0: r16 = 36.000000
    //     0x1521ef0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1521ef4: ldr             x16, [x16, #0x598]
    // 0x1521ef8: r30 = 4.000000
    //     0x1521ef8: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1521efc: ldr             lr, [lr, #0x5a0]
    // 0x1521f00: stp             lr, x16, [SP, #8]
    // 0x1521f04: ldur            x16, [fp, #-0x28]
    // 0x1521f08: str             x16, [SP]
    // 0x1521f0c: mov             x1, x0
    // 0x1521f10: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1521f10: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1521f14: ldr             x4, [x4, #0x5a8]
    // 0x1521f18: r0 = Container()
    //     0x1521f18: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1521f1c: r0 = Center()
    //     0x1521f1c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1521f20: mov             x1, x0
    // 0x1521f24: r0 = Instance_Alignment
    //     0x1521f24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1521f28: ldr             x0, [x0, #0x6c0]
    // 0x1521f2c: stur            x1, [fp, #-0x28]
    // 0x1521f30: StoreField: r1->field_f = r0
    //     0x1521f30: stur            w0, [x1, #0xf]
    // 0x1521f34: ldur            x2, [fp, #-0x10]
    // 0x1521f38: StoreField: r1->field_b = r2
    //     0x1521f38: stur            w2, [x1, #0xb]
    // 0x1521f3c: r0 = Padding()
    //     0x1521f3c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1521f40: mov             x3, x0
    // 0x1521f44: r0 = Instance_EdgeInsets
    //     0x1521f44: add             x0, PP, #0x97, lsl #12  ; [pp+0x97688] Obj!EdgeInsets@152f9f1
    //     0x1521f48: ldr             x0, [x0, #0x688]
    // 0x1521f4c: stur            x3, [fp, #-0x10]
    // 0x1521f50: StoreField: r3->field_f = r0
    //     0x1521f50: stur            w0, [x3, #0xf]
    // 0x1521f54: ldur            x0, [fp, #-0x28]
    // 0x1521f58: StoreField: r3->field_b = r0
    //     0x1521f58: stur            w0, [x3, #0xb]
    // 0x1521f5c: r1 = <Widget>
    //     0x1521f5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1521f60: ldr             x1, [x1, #0x640]
    // 0x1521f64: r2 = 0
    //     0x1521f64: movz            x2, #0
    // 0x1521f68: r0 = _GrowableList()
    //     0x1521f68: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1521f6c: ldur            x2, [fp, #-8]
    // 0x1521f70: stur            x0, [fp, #-0x30]
    // 0x1521f74: LoadField: r1 = r2->field_2f
    //     0x1521f74: ldur            w1, [x2, #0x2f]
    // 0x1521f78: DecompressPointer r1
    //     0x1521f78: add             x1, x1, HEAP, lsl #32
    // 0x1521f7c: cmp             w1, NULL
    // 0x1521f80: b.eq            #0x1522094
    // 0x1521f84: ldur            x1, [fp, #-0x18]
    // 0x1521f88: LoadField: r3 = r1->field_1f
    //     0x1521f88: ldur            w3, [x1, #0x1f]
    // 0x1521f8c: DecompressPointer r3
    //     0x1521f8c: add             x3, x3, HEAP, lsl #32
    // 0x1521f90: stur            x3, [fp, #-0x28]
    // 0x1521f94: r0 = Icon()
    //     0x1521f94: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1521f98: mov             x3, x0
    // 0x1521f9c: r0 = Instance_IconData
    //     0x1521f9c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1521fa0: ldr             x0, [x0]
    // 0x1521fa4: stur            x3, [fp, #-0x38]
    // 0x1521fa8: StoreField: r3->field_b = r0
    //     0x1521fa8: stur            w0, [x3, #0xb]
    // 0x1521fac: ldur            x0, [fp, #-0x28]
    // 0x1521fb0: StoreField: r3->field_23 = r0
    //     0x1521fb0: stur            w0, [x3, #0x23]
    // 0x1521fb4: ldur            x2, [fp, #-8]
    // 0x1521fb8: r1 = Function '_backToSessions@2771448874':.
    //     0x1521fb8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97690] AnonymousClosure: (0x1524d24), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_backToSessions (0x1524d5c)
    //     0x1521fbc: ldr             x1, [x1, #0x690]
    // 0x1521fc0: r0 = AllocateClosure()
    //     0x1521fc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1521fc4: stur            x0, [fp, #-0x28]
    // 0x1521fc8: r0 = IconButton()
    //     0x1521fc8: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1521fcc: mov             x1, x0
    // 0x1521fd0: ldur            x0, [fp, #-0x28]
    // 0x1521fd4: stur            x1, [fp, #-0x40]
    // 0x1521fd8: StoreField: r1->field_3b = r0
    //     0x1521fd8: stur            w0, [x1, #0x3b]
    // 0x1521fdc: r0 = false
    //     0x1521fdc: add             x0, NULL, #0x30  ; false
    // 0x1521fe0: StoreField: r1->field_4f = r0
    //     0x1521fe0: stur            w0, [x1, #0x4f]
    // 0x1521fe4: ldur            x2, [fp, #-0x38]
    // 0x1521fe8: StoreField: r1->field_1f = r2
    //     0x1521fe8: stur            w2, [x1, #0x1f]
    // 0x1521fec: r2 = Instance__IconButtonVariant
    //     0x1521fec: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1521ff0: ldr             x2, [x2, #0xd78]
    // 0x1521ff4: StoreField: r1->field_6f = r2
    //     0x1521ff4: stur            w2, [x1, #0x6f]
    // 0x1521ff8: r0 = Align()
    //     0x1521ff8: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1521ffc: mov             x2, x0
    // 0x1522000: r0 = Instance_Alignment
    //     0x1522000: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1522004: ldr             x0, [x0, #0x5c8]
    // 0x1522008: stur            x2, [fp, #-0x28]
    // 0x152200c: StoreField: r2->field_f = r0
    //     0x152200c: stur            w0, [x2, #0xf]
    // 0x1522010: ldur            x0, [fp, #-0x40]
    // 0x1522014: StoreField: r2->field_b = r0
    //     0x1522014: stur            w0, [x2, #0xb]
    // 0x1522018: ldur            x0, [fp, #-0x30]
    // 0x152201c: LoadField: r1 = r0->field_b
    //     0x152201c: ldur            w1, [x0, #0xb]
    // 0x1522020: LoadField: r3 = r0->field_f
    //     0x1522020: ldur            w3, [x0, #0xf]
    // 0x1522024: DecompressPointer r3
    //     0x1522024: add             x3, x3, HEAP, lsl #32
    // 0x1522028: LoadField: r4 = r3->field_b
    //     0x1522028: ldur            w4, [x3, #0xb]
    // 0x152202c: r3 = LoadInt32Instr(r1)
    //     0x152202c: sbfx            x3, x1, #1, #0x1f
    // 0x1522030: stur            x3, [fp, #-0x48]
    // 0x1522034: r1 = LoadInt32Instr(r4)
    //     0x1522034: sbfx            x1, x4, #1, #0x1f
    // 0x1522038: cmp             x3, x1
    // 0x152203c: b.ne            #0x1522048
    // 0x1522040: mov             x1, x0
    // 0x1522044: r0 = _growToNextCapacity()
    //     0x1522044: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1522048: ldur            x2, [fp, #-0x30]
    // 0x152204c: ldur            x3, [fp, #-0x48]
    // 0x1522050: add             x0, x3, #1
    // 0x1522054: lsl             x1, x0, #1
    // 0x1522058: StoreField: r2->field_b = r1
    //     0x1522058: stur            w1, [x2, #0xb]
    // 0x152205c: LoadField: r1 = r2->field_f
    //     0x152205c: ldur            w1, [x2, #0xf]
    // 0x1522060: DecompressPointer r1
    //     0x1522060: add             x1, x1, HEAP, lsl #32
    // 0x1522064: ldur            x0, [fp, #-0x28]
    // 0x1522068: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1522068: add             x25, x1, x3, lsl #2
    //     0x152206c: add             x25, x25, #0xf
    //     0x1522070: str             w0, [x25]
    //     0x1522074: tbz             w0, #0, #0x1522090
    //     0x1522078: ldurb           w16, [x1, #-1]
    //     0x152207c: ldurb           w17, [x0, #-1]
    //     0x1522080: and             x16, x17, x16, lsr #2
    //     0x1522084: tst             x16, HEAP, lsr #32
    //     0x1522088: b.eq            #0x1522090
    //     0x152208c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1522090: b               #0x1522098
    // 0x1522094: mov             x2, x0
    // 0x1522098: ldur            x0, [fp, #-0x18]
    // 0x152209c: ldur            x1, [fp, #-0x20]
    // 0x15220a0: LoadField: r3 = r0->field_1f
    //     0x15220a0: ldur            w3, [x0, #0x1f]
    // 0x15220a4: DecompressPointer r3
    //     0x15220a4: add             x3, x3, HEAP, lsl #32
    // 0x15220a8: stur            x3, [fp, #-0x28]
    // 0x15220ac: r0 = TextStyle()
    //     0x15220ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15220b0: mov             x1, x0
    // 0x15220b4: r0 = true
    //     0x15220b4: add             x0, NULL, #0x20  ; true
    // 0x15220b8: stur            x1, [fp, #-0x38]
    // 0x15220bc: StoreField: r1->field_7 = r0
    //     0x15220bc: stur            w0, [x1, #7]
    // 0x15220c0: ldur            x2, [fp, #-0x28]
    // 0x15220c4: StoreField: r1->field_b = r2
    //     0x15220c4: stur            w2, [x1, #0xb]
    // 0x15220c8: r2 = 16.000000
    //     0x15220c8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x15220cc: ldr             x2, [x2, #0x2c8]
    // 0x15220d0: StoreField: r1->field_1f = r2
    //     0x15220d0: stur            w2, [x1, #0x1f]
    // 0x15220d4: r2 = Instance_FontWeight
    //     0x15220d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x15220d8: ldr             x2, [x2, #0x9d8]
    // 0x15220dc: StoreField: r1->field_23 = r2
    //     0x15220dc: stur            w2, [x1, #0x23]
    // 0x15220e0: r0 = Text()
    //     0x15220e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15220e4: mov             x1, x0
    // 0x15220e8: ldur            x0, [fp, #-0x20]
    // 0x15220ec: stur            x1, [fp, #-0x28]
    // 0x15220f0: StoreField: r1->field_b = r0
    //     0x15220f0: stur            w0, [x1, #0xb]
    // 0x15220f4: ldur            x0, [fp, #-0x38]
    // 0x15220f8: StoreField: r1->field_13 = r0
    //     0x15220f8: stur            w0, [x1, #0x13]
    // 0x15220fc: r0 = Instance_TextAlign
    //     0x15220fc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1522100: StoreField: r1->field_1b = r0
    //     0x1522100: stur            w0, [x1, #0x1b]
    // 0x1522104: r0 = Instance_TextOverflow
    //     0x1522104: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1522108: ldr             x0, [x0, #0xdd0]
    // 0x152210c: StoreField: r1->field_2b = r0
    //     0x152210c: stur            w0, [x1, #0x2b]
    // 0x1522110: r0 = 2
    //     0x1522110: movz            x0, #0x2
    // 0x1522114: StoreField: r1->field_37 = r0
    //     0x1522114: stur            w0, [x1, #0x37]
    // 0x1522118: r0 = Padding()
    //     0x1522118: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x152211c: mov             x2, x0
    // 0x1522120: r0 = Instance_EdgeInsets
    //     0x1522120: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b360] Obj!EdgeInsets@152d6e1
    //     0x1522124: ldr             x0, [x0, #0x360]
    // 0x1522128: stur            x2, [fp, #-0x20]
    // 0x152212c: StoreField: r2->field_f = r0
    //     0x152212c: stur            w0, [x2, #0xf]
    // 0x1522130: ldur            x0, [fp, #-0x28]
    // 0x1522134: StoreField: r2->field_b = r0
    //     0x1522134: stur            w0, [x2, #0xb]
    // 0x1522138: ldur            x0, [fp, #-0x30]
    // 0x152213c: LoadField: r1 = r0->field_b
    //     0x152213c: ldur            w1, [x0, #0xb]
    // 0x1522140: LoadField: r3 = r0->field_f
    //     0x1522140: ldur            w3, [x0, #0xf]
    // 0x1522144: DecompressPointer r3
    //     0x1522144: add             x3, x3, HEAP, lsl #32
    // 0x1522148: LoadField: r4 = r3->field_b
    //     0x1522148: ldur            w4, [x3, #0xb]
    // 0x152214c: r3 = LoadInt32Instr(r1)
    //     0x152214c: sbfx            x3, x1, #1, #0x1f
    // 0x1522150: stur            x3, [fp, #-0x48]
    // 0x1522154: r1 = LoadInt32Instr(r4)
    //     0x1522154: sbfx            x1, x4, #1, #0x1f
    // 0x1522158: cmp             x3, x1
    // 0x152215c: b.ne            #0x1522168
    // 0x1522160: mov             x1, x0
    // 0x1522164: r0 = _growToNextCapacity()
    //     0x1522164: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1522168: ldur            x4, [fp, #-8]
    // 0x152216c: ldur            x2, [fp, #-0x30]
    // 0x1522170: ldur            x3, [fp, #-0x48]
    // 0x1522174: add             x0, x3, #1
    // 0x1522178: lsl             x1, x0, #1
    // 0x152217c: StoreField: r2->field_b = r1
    //     0x152217c: stur            w1, [x2, #0xb]
    // 0x1522180: LoadField: r1 = r2->field_f
    //     0x1522180: ldur            w1, [x2, #0xf]
    // 0x1522184: DecompressPointer r1
    //     0x1522184: add             x1, x1, HEAP, lsl #32
    // 0x1522188: ldur            x0, [fp, #-0x20]
    // 0x152218c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x152218c: add             x25, x1, x3, lsl #2
    //     0x1522190: add             x25, x25, #0xf
    //     0x1522194: str             w0, [x25]
    //     0x1522198: tbz             w0, #0, #0x15221b4
    //     0x152219c: ldurb           w16, [x1, #-1]
    //     0x15221a0: ldurb           w17, [x0, #-1]
    //     0x15221a4: and             x16, x17, x16, lsr #2
    //     0x15221a8: tst             x16, HEAP, lsr #32
    //     0x15221ac: b.eq            #0x15221b4
    //     0x15221b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15221b4: r0 = Stack()
    //     0x15221b4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x15221b8: mov             x1, x0
    // 0x15221bc: r0 = Instance_Alignment
    //     0x15221bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15221c0: ldr             x0, [x0, #0x6c0]
    // 0x15221c4: stur            x1, [fp, #-0x20]
    // 0x15221c8: StoreField: r1->field_f = r0
    //     0x15221c8: stur            w0, [x1, #0xf]
    // 0x15221cc: r0 = Instance_StackFit
    //     0x15221cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x15221d0: ldr             x0, [x0, #0x658]
    // 0x15221d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15221d4: stur            w0, [x1, #0x17]
    // 0x15221d8: r0 = Instance_Clip
    //     0x15221d8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15221dc: ldr             x0, [x0, #0xf48]
    // 0x15221e0: StoreField: r1->field_1b = r0
    //     0x15221e0: stur            w0, [x1, #0x1b]
    // 0x15221e4: ldur            x0, [fp, #-0x30]
    // 0x15221e8: StoreField: r1->field_b = r0
    //     0x15221e8: stur            w0, [x1, #0xb]
    // 0x15221ec: r0 = SizedBox()
    //     0x15221ec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x15221f0: mov             x3, x0
    // 0x15221f4: r0 = 44.000000
    //     0x15221f4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x15221f8: ldr             x0, [x0, #0x428]
    // 0x15221fc: stur            x3, [fp, #-0x28]
    // 0x1522200: StoreField: r3->field_13 = r0
    //     0x1522200: stur            w0, [x3, #0x13]
    // 0x1522204: ldur            x0, [fp, #-0x20]
    // 0x1522208: StoreField: r3->field_b = r0
    //     0x1522208: stur            w0, [x3, #0xb]
    // 0x152220c: ldur            x1, [fp, #-8]
    // 0x1522210: LoadField: r0 = r1->field_2f
    //     0x1522210: ldur            w0, [x1, #0x2f]
    // 0x1522214: DecompressPointer r0
    //     0x1522214: add             x0, x0, HEAP, lsl #32
    // 0x1522218: cmp             w0, NULL
    // 0x152221c: b.eq            #0x1522230
    // 0x1522220: ldur            x2, [fp, #-0x18]
    // 0x1522224: r0 = _buildContactsBody()
    //     0x1522224: bl              #0x152400c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildContactsBody
    // 0x1522228: mov             x3, x0
    // 0x152222c: b               #0x152223c
    // 0x1522230: ldur            x2, [fp, #-0x18]
    // 0x1522234: r0 = _buildSessionsBody()
    //     0x1522234: bl              #0x15223d8  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildSessionsBody
    // 0x1522238: mov             x3, x0
    // 0x152223c: ldur            d0, [fp, #-0x50]
    // 0x1522240: ldur            x2, [fp, #-0x10]
    // 0x1522244: ldur            x0, [fp, #-0x28]
    // 0x1522248: stur            x3, [fp, #-8]
    // 0x152224c: r1 = <FlexParentData>
    //     0x152224c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1522250: ldr             x1, [x1, #0xbe0]
    // 0x1522254: r0 = Expanded()
    //     0x1522254: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1522258: mov             x3, x0
    // 0x152225c: r0 = 1
    //     0x152225c: movz            x0, #0x1
    // 0x1522260: stur            x3, [fp, #-0x18]
    // 0x1522264: StoreField: r3->field_13 = r0
    //     0x1522264: stur            x0, [x3, #0x13]
    // 0x1522268: r0 = Instance_FlexFit
    //     0x1522268: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x152226c: ldr             x0, [x0, #0x2b0]
    // 0x1522270: StoreField: r3->field_1b = r0
    //     0x1522270: stur            w0, [x3, #0x1b]
    // 0x1522274: ldur            x0, [fp, #-8]
    // 0x1522278: StoreField: r3->field_b = r0
    //     0x1522278: stur            w0, [x3, #0xb]
    // 0x152227c: r1 = Null
    //     0x152227c: mov             x1, NULL
    // 0x1522280: r2 = 6
    //     0x1522280: movz            x2, #0x6
    // 0x1522284: r0 = AllocateArray()
    //     0x1522284: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1522288: mov             x2, x0
    // 0x152228c: ldur            x0, [fp, #-0x10]
    // 0x1522290: stur            x2, [fp, #-8]
    // 0x1522294: StoreField: r2->field_f = r0
    //     0x1522294: stur            w0, [x2, #0xf]
    // 0x1522298: ldur            x0, [fp, #-0x28]
    // 0x152229c: StoreField: r2->field_13 = r0
    //     0x152229c: stur            w0, [x2, #0x13]
    // 0x15222a0: ldur            x0, [fp, #-0x18]
    // 0x15222a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x15222a4: stur            w0, [x2, #0x17]
    // 0x15222a8: r1 = <Widget>
    //     0x15222a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15222ac: ldr             x1, [x1, #0x640]
    // 0x15222b0: r0 = AllocateGrowableArray()
    //     0x15222b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15222b4: mov             x1, x0
    // 0x15222b8: ldur            x0, [fp, #-8]
    // 0x15222bc: stur            x1, [fp, #-0x10]
    // 0x15222c0: StoreField: r1->field_f = r0
    //     0x15222c0: stur            w0, [x1, #0xf]
    // 0x15222c4: r0 = 6
    //     0x15222c4: movz            x0, #0x6
    // 0x15222c8: StoreField: r1->field_b = r0
    //     0x15222c8: stur            w0, [x1, #0xb]
    // 0x15222cc: r0 = Column()
    //     0x15222cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x15222d0: mov             x1, x0
    // 0x15222d4: r0 = Instance_Axis
    //     0x15222d4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15222d8: stur            x1, [fp, #-0x18]
    // 0x15222dc: StoreField: r1->field_f = r0
    //     0x15222dc: stur            w0, [x1, #0xf]
    // 0x15222e0: r0 = Instance_MainAxisAlignment
    //     0x15222e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15222e4: ldr             x0, [x0, #0x648]
    // 0x15222e8: StoreField: r1->field_13 = r0
    //     0x15222e8: stur            w0, [x1, #0x13]
    // 0x15222ec: r0 = Instance_MainAxisSize
    //     0x15222ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15222f0: ldr             x0, [x0, #0x298]
    // 0x15222f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15222f4: stur            w0, [x1, #0x17]
    // 0x15222f8: r0 = Instance_CrossAxisAlignment
    //     0x15222f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x15222fc: ldr             x0, [x0, #0x658]
    // 0x1522300: StoreField: r1->field_1b = r0
    //     0x1522300: stur            w0, [x1, #0x1b]
    // 0x1522304: r0 = Instance_VerticalDirection
    //     0x1522304: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1522308: ldr             x0, [x0, #0x660]
    // 0x152230c: StoreField: r1->field_23 = r0
    //     0x152230c: stur            w0, [x1, #0x23]
    // 0x1522310: r0 = Instance_Clip
    //     0x1522310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1522314: ldr             x0, [x0, #0x660]
    // 0x1522318: StoreField: r1->field_2b = r0
    //     0x1522318: stur            w0, [x1, #0x2b]
    // 0x152231c: StoreField: r1->field_2f = rZR
    //     0x152231c: stur            xzr, [x1, #0x2f]
    // 0x1522320: ldur            x0, [fp, #-0x10]
    // 0x1522324: StoreField: r1->field_b = r0
    //     0x1522324: stur            w0, [x1, #0xb]
    // 0x1522328: ldur            d0, [fp, #-0x50]
    // 0x152232c: r0 = inline_Allocate_Double()
    //     0x152232c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1522330: add             x0, x0, #0x10
    //     0x1522334: cmp             x2, x0
    //     0x1522338: b.ls            #0x15223c0
    //     0x152233c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1522340: sub             x0, x0, #0xf
    //     0x1522344: movz            x2, #0xe15c
    //     0x1522348: movk            x2, #0x3, lsl #16
    //     0x152234c: stur            x2, [x0, #-1]
    // 0x1522350: dmb             ishst
    // 0x1522354: StoreField: r0->field_7 = d0
    //     0x1522354: stur            d0, [x0, #7]
    // 0x1522358: stur            x0, [fp, #-8]
    // 0x152235c: r0 = SizedBox()
    //     0x152235c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1522360: mov             x1, x0
    // 0x1522364: ldur            x0, [fp, #-8]
    // 0x1522368: stur            x1, [fp, #-0x10]
    // 0x152236c: StoreField: r1->field_13 = r0
    //     0x152236c: stur            w0, [x1, #0x13]
    // 0x1522370: ldur            x0, [fp, #-0x18]
    // 0x1522374: StoreField: r1->field_b = r0
    //     0x1522374: stur            w0, [x1, #0xb]
    // 0x1522378: r0 = SafeArea()
    //     0x1522378: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x152237c: r1 = true
    //     0x152237c: add             x1, NULL, #0x20  ; true
    // 0x1522380: StoreField: r0->field_b = r1
    //     0x1522380: stur            w1, [x0, #0xb]
    // 0x1522384: r2 = false
    //     0x1522384: add             x2, NULL, #0x30  ; false
    // 0x1522388: StoreField: r0->field_f = r2
    //     0x1522388: stur            w2, [x0, #0xf]
    // 0x152238c: StoreField: r0->field_13 = r1
    //     0x152238c: stur            w1, [x0, #0x13]
    // 0x1522390: ArrayStore: r0[0] = r1  ; List_4
    //     0x1522390: stur            w1, [x0, #0x17]
    // 0x1522394: r1 = Instance_EdgeInsets
    //     0x1522394: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1522398: StoreField: r0->field_1b = r1
    //     0x1522398: stur            w1, [x0, #0x1b]
    // 0x152239c: StoreField: r0->field_1f = r2
    //     0x152239c: stur            w2, [x0, #0x1f]
    // 0x15223a0: ldur            x1, [fp, #-0x10]
    // 0x15223a4: StoreField: r0->field_23 = r1
    //     0x15223a4: stur            w1, [x0, #0x23]
    // 0x15223a8: LeaveFrame
    //     0x15223a8: mov             SP, fp
    //     0x15223ac: ldp             fp, lr, [SP], #0x10
    // 0x15223b0: ret
    //     0x15223b0: ret             
    // 0x15223b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15223b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15223b8: b               #0x1521de0
    // 0x15223bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15223bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15223c0: SaveReg d0
    //     0x15223c0: str             q0, [SP, #-0x10]!
    // 0x15223c4: SaveReg r1
    //     0x15223c4: str             x1, [SP, #-8]!
    // 0x15223c8: r0 = AllocateDouble()
    //     0x15223c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15223cc: RestoreReg r1
    //     0x15223cc: ldr             x1, [SP], #8
    // 0x15223d0: RestoreReg d0
    //     0x15223d0: ldr             q0, [SP], #0x10
    // 0x15223d4: b               #0x1522354
  }
  _ _buildSessionsBody(/* No info */) {
    // ** addr: 0x15223d8, size: 0x398
    // 0x15223d8: EnterFrame
    //     0x15223d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15223dc: mov             fp, SP
    // 0x15223e0: AllocStack(0x38)
    //     0x15223e0: sub             SP, SP, #0x38
    // 0x15223e4: SetupParameters(_PhoneNpcPresetPickerSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15223e4: stur            x1, [fp, #-8]
    //     0x15223e8: stur            x2, [fp, #-0x10]
    // 0x15223ec: CheckStackOverflow
    //     0x15223ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15223f0: cmp             SP, x16
    //     0x15223f4: b.ls            #0x1522744
    // 0x15223f8: r1 = 2
    //     0x15223f8: movz            x1, #0x2
    // 0x15223fc: r0 = AllocateContext()
    //     0x15223fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1522400: mov             x1, x0
    // 0x1522404: ldur            x0, [fp, #-8]
    // 0x1522408: stur            x1, [fp, #-0x28]
    // 0x152240c: StoreField: r1->field_f = r0
    //     0x152240c: stur            w0, [x1, #0xf]
    // 0x1522410: ldur            x2, [fp, #-0x10]
    // 0x1522414: StoreField: r1->field_13 = r2
    //     0x1522414: stur            w2, [x1, #0x13]
    // 0x1522418: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1522418: ldur            w3, [x0, #0x17]
    // 0x152241c: DecompressPointer r3
    //     0x152241c: add             x3, x3, HEAP, lsl #32
    // 0x1522420: tbnz            w3, #4, #0x15224cc
    // 0x1522424: LoadField: r3 = r0->field_13
    //     0x1522424: ldur            w3, [x0, #0x13]
    // 0x1522428: DecompressPointer r3
    //     0x1522428: add             x3, x3, HEAP, lsl #32
    // 0x152242c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1522430: cmp             w3, w16
    // 0x1522434: b.eq            #0x152274c
    // 0x1522438: LoadField: r4 = r3->field_b
    //     0x1522438: ldur            w4, [x3, #0xb]
    // 0x152243c: cbnz            w4, #0x15224c0
    // 0x1522440: LoadField: r0 = r2->field_27
    //     0x1522440: ldur            w0, [x2, #0x27]
    // 0x1522444: DecompressPointer r0
    //     0x1522444: add             x0, x0, HEAP, lsl #32
    // 0x1522448: stur            x0, [fp, #-0x18]
    // 0x152244c: r0 = CircularProgressIndicator()
    //     0x152244c: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1522450: mov             x1, x0
    // 0x1522454: r0 = 2.000000
    //     0x1522454: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1522458: ldr             x0, [x0, #0xf8]
    // 0x152245c: stur            x1, [fp, #-0x20]
    // 0x1522460: StoreField: r1->field_27 = r0
    //     0x1522460: stur            w0, [x1, #0x27]
    // 0x1522464: r0 = Instance__ActivityIndicatorType
    //     0x1522464: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x1522468: ldr             x0, [x0, #0xb48]
    // 0x152246c: StoreField: r1->field_23 = r0
    //     0x152246c: stur            w0, [x1, #0x23]
    // 0x1522470: ldur            x0, [fp, #-0x18]
    // 0x1522474: StoreField: r1->field_13 = r0
    //     0x1522474: stur            w0, [x1, #0x13]
    // 0x1522478: r0 = SizedBox()
    //     0x1522478: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x152247c: mov             x1, x0
    // 0x1522480: r0 = 18.000000
    //     0x1522480: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1522484: ldr             x0, [x0, #0x520]
    // 0x1522488: stur            x1, [fp, #-0x18]
    // 0x152248c: StoreField: r1->field_f = r0
    //     0x152248c: stur            w0, [x1, #0xf]
    // 0x1522490: StoreField: r1->field_13 = r0
    //     0x1522490: stur            w0, [x1, #0x13]
    // 0x1522494: ldur            x0, [fp, #-0x20]
    // 0x1522498: StoreField: r1->field_b = r0
    //     0x1522498: stur            w0, [x1, #0xb]
    // 0x152249c: r0 = Center()
    //     0x152249c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x15224a0: r3 = Instance_Alignment
    //     0x15224a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15224a4: ldr             x3, [x3, #0x6c0]
    // 0x15224a8: StoreField: r0->field_f = r3
    //     0x15224a8: stur            w3, [x0, #0xf]
    // 0x15224ac: ldur            x1, [fp, #-0x18]
    // 0x15224b0: StoreField: r0->field_b = r1
    //     0x15224b0: stur            w1, [x0, #0xb]
    // 0x15224b4: LeaveFrame
    //     0x15224b4: mov             SP, fp
    //     0x15224b8: ldp             fp, lr, [SP], #0x10
    // 0x15224bc: ret
    //     0x15224bc: ret             
    // 0x15224c0: r3 = Instance_Alignment
    //     0x15224c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15224c4: ldr             x3, [x3, #0x6c0]
    // 0x15224c8: b               #0x15224d4
    // 0x15224cc: r3 = Instance_Alignment
    //     0x15224cc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15224d0: ldr             x3, [x3, #0x6c0]
    // 0x15224d4: LoadField: r4 = r0->field_1f
    //     0x15224d4: ldur            w4, [x0, #0x1f]
    // 0x15224d8: DecompressPointer r4
    //     0x15224d8: add             x4, x4, HEAP, lsl #32
    // 0x15224dc: tbnz            w4, #4, #0x15225b8
    // 0x15224e0: LoadField: r4 = r0->field_13
    //     0x15224e0: ldur            w4, [x0, #0x13]
    // 0x15224e4: DecompressPointer r4
    //     0x15224e4: add             x4, x4, HEAP, lsl #32
    // 0x15224e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15224ec: cmp             w4, w16
    // 0x15224f0: b.eq            #0x1522758
    // 0x15224f4: LoadField: r5 = r4->field_b
    //     0x15224f4: ldur            w5, [x4, #0xb]
    // 0x15224f8: cbnz            w5, #0x15225b0
    // 0x15224fc: LoadField: r0 = r2->field_23
    //     0x15224fc: ldur            w0, [x2, #0x23]
    // 0x1522500: DecompressPointer r0
    //     0x1522500: add             x0, x0, HEAP, lsl #32
    // 0x1522504: stur            x0, [fp, #-0x18]
    // 0x1522508: r0 = TextStyle()
    //     0x1522508: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x152250c: mov             x1, x0
    // 0x1522510: r0 = true
    //     0x1522510: add             x0, NULL, #0x20  ; true
    // 0x1522514: stur            x1, [fp, #-0x20]
    // 0x1522518: StoreField: r1->field_7 = r0
    //     0x1522518: stur            w0, [x1, #7]
    // 0x152251c: ldur            x2, [fp, #-0x18]
    // 0x1522520: StoreField: r1->field_b = r2
    //     0x1522520: stur            w2, [x1, #0xb]
    // 0x1522524: r0 = Text()
    //     0x1522524: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1522528: mov             x1, x0
    // 0x152252c: r0 = "加载失败，点击重试"
    //     0x152252c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96d38] "加载失败，点击重试"
    //     0x1522530: ldr             x0, [x0, #0xd38]
    // 0x1522534: stur            x1, [fp, #-0x18]
    // 0x1522538: StoreField: r1->field_b = r0
    //     0x1522538: stur            w0, [x1, #0xb]
    // 0x152253c: ldur            x0, [fp, #-0x20]
    // 0x1522540: StoreField: r1->field_13 = r0
    //     0x1522540: stur            w0, [x1, #0x13]
    // 0x1522544: r0 = TextButton()
    //     0x1522544: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1522548: mov             x3, x0
    // 0x152254c: r0 = false
    //     0x152254c: add             x0, NULL, #0x30  ; false
    // 0x1522550: stur            x3, [fp, #-0x20]
    // 0x1522554: StoreField: r3->field_3f = r0
    //     0x1522554: stur            w0, [x3, #0x3f]
    // 0x1522558: ldur            x2, [fp, #-0x28]
    // 0x152255c: r1 = Function '<anonymous closure>':.
    //     0x152255c: add             x1, PP, #0x97, lsl #12  ; [pp+0x976a0] AnonymousClosure: (0x1523fc0), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildSessionsBody (0x15223d8)
    //     0x1522560: ldr             x1, [x1, #0x6a0]
    // 0x1522564: r0 = AllocateClosure()
    //     0x1522564: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1522568: mov             x1, x0
    // 0x152256c: ldur            x0, [fp, #-0x20]
    // 0x1522570: StoreField: r0->field_b = r1
    //     0x1522570: stur            w1, [x0, #0xb]
    // 0x1522574: r1 = false
    //     0x1522574: add             x1, NULL, #0x30  ; false
    // 0x1522578: StoreField: r0->field_27 = r1
    //     0x1522578: stur            w1, [x0, #0x27]
    // 0x152257c: r1 = true
    //     0x152257c: add             x1, NULL, #0x20  ; true
    // 0x1522580: StoreField: r0->field_2f = r1
    //     0x1522580: stur            w1, [x0, #0x2f]
    // 0x1522584: ldur            x1, [fp, #-0x18]
    // 0x1522588: StoreField: r0->field_3b = r1
    //     0x1522588: stur            w1, [x0, #0x3b]
    // 0x152258c: r0 = Center()
    //     0x152258c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1522590: r3 = Instance_Alignment
    //     0x1522590: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1522594: ldr             x3, [x3, #0x6c0]
    // 0x1522598: StoreField: r0->field_f = r3
    //     0x1522598: stur            w3, [x0, #0xf]
    // 0x152259c: ldur            x1, [fp, #-0x20]
    // 0x15225a0: StoreField: r0->field_b = r1
    //     0x15225a0: stur            w1, [x0, #0xb]
    // 0x15225a4: LeaveFrame
    //     0x15225a4: mov             SP, fp
    //     0x15225a8: ldp             fp, lr, [SP], #0x10
    // 0x15225ac: ret
    //     0x15225ac: ret             
    // 0x15225b0: r1 = true
    //     0x15225b0: add             x1, NULL, #0x20  ; true
    // 0x15225b4: b               #0x15225bc
    // 0x15225b8: r1 = true
    //     0x15225b8: add             x1, NULL, #0x20  ; true
    // 0x15225bc: LoadField: r4 = r0->field_13
    //     0x15225bc: ldur            w4, [x0, #0x13]
    // 0x15225c0: DecompressPointer r4
    //     0x15225c0: add             x4, x4, HEAP, lsl #32
    // 0x15225c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15225c8: cmp             w4, w16
    // 0x15225cc: b.eq            #0x1522764
    // 0x15225d0: LoadField: r5 = r4->field_b
    //     0x15225d0: ldur            w5, [x4, #0xb]
    // 0x15225d4: r4 = LoadInt32Instr(r5)
    //     0x15225d4: sbfx            x4, x5, #1, #0x1f
    // 0x15225d8: cbnz            w5, #0x1522690
    // 0x15225dc: LoadField: r0 = r2->field_27
    //     0x15225dc: ldur            w0, [x2, #0x27]
    // 0x15225e0: DecompressPointer r0
    //     0x15225e0: add             x0, x0, HEAP, lsl #32
    // 0x15225e4: stur            x0, [fp, #-0x18]
    // 0x15225e8: r0 = TextStyle()
    //     0x15225e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15225ec: mov             x1, x0
    // 0x15225f0: r0 = true
    //     0x15225f0: add             x0, NULL, #0x20  ; true
    // 0x15225f4: stur            x1, [fp, #-0x10]
    // 0x15225f8: StoreField: r1->field_7 = r0
    //     0x15225f8: stur            w0, [x1, #7]
    // 0x15225fc: ldur            x0, [fp, #-0x18]
    // 0x1522600: StoreField: r1->field_b = r0
    //     0x1522600: stur            w0, [x1, #0xb]
    // 0x1522604: r0 = 14.000000
    //     0x1522604: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1522608: ldr             x0, [x0, #0x338]
    // 0x152260c: StoreField: r1->field_1f = r0
    //     0x152260c: stur            w0, [x1, #0x1f]
    // 0x1522610: r0 = 1.450000
    //     0x1522610: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x1522614: ldr             x0, [x0, #0x5d0]
    // 0x1522618: StoreField: r1->field_37 = r0
    //     0x1522618: stur            w0, [x1, #0x37]
    // 0x152261c: r0 = Text()
    //     0x152261c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1522620: mov             x1, x0
    // 0x1522624: r0 = "其它故事暂无自定义联系人\n在别的故事里添加过的联系人会出现在这里"
    //     0x1522624: add             x0, PP, #0x97, lsl #12  ; [pp+0x976a8] "其它故事暂无自定义联系人\n在别的故事里添加过的联系人会出现在这里"
    //     0x1522628: ldr             x0, [x0, #0x6a8]
    // 0x152262c: stur            x1, [fp, #-0x18]
    // 0x1522630: StoreField: r1->field_b = r0
    //     0x1522630: stur            w0, [x1, #0xb]
    // 0x1522634: ldur            x0, [fp, #-0x10]
    // 0x1522638: StoreField: r1->field_13 = r0
    //     0x1522638: stur            w0, [x1, #0x13]
    // 0x152263c: r0 = Instance_TextAlign
    //     0x152263c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1522640: StoreField: r1->field_1b = r0
    //     0x1522640: stur            w0, [x1, #0x1b]
    // 0x1522644: r0 = Padding()
    //     0x1522644: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1522648: mov             x1, x0
    // 0x152264c: r0 = Instance_EdgeInsets
    //     0x152264c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x1522650: ldr             x0, [x0, #0xa10]
    // 0x1522654: stur            x1, [fp, #-0x10]
    // 0x1522658: StoreField: r1->field_f = r0
    //     0x1522658: stur            w0, [x1, #0xf]
    // 0x152265c: ldur            x0, [fp, #-0x18]
    // 0x1522660: StoreField: r1->field_b = r0
    //     0x1522660: stur            w0, [x1, #0xb]
    // 0x1522664: r0 = Center()
    //     0x1522664: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1522668: mov             x1, x0
    // 0x152266c: r0 = Instance_Alignment
    //     0x152266c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1522670: ldr             x0, [x0, #0x6c0]
    // 0x1522674: StoreField: r1->field_f = r0
    //     0x1522674: stur            w0, [x1, #0xf]
    // 0x1522678: ldur            x0, [fp, #-0x10]
    // 0x152267c: StoreField: r1->field_b = r0
    //     0x152267c: stur            w0, [x1, #0xb]
    // 0x1522680: mov             x0, x1
    // 0x1522684: LeaveFrame
    //     0x1522684: mov             SP, fp
    //     0x1522688: ldp             fp, lr, [SP], #0x10
    // 0x152268c: ret
    //     0x152268c: ret             
    // 0x1522690: LoadField: r1 = r0->field_1b
    //     0x1522690: ldur            w1, [x0, #0x1b]
    // 0x1522694: DecompressPointer r1
    //     0x1522694: add             x1, x1, HEAP, lsl #32
    // 0x1522698: tst             x1, #0x10
    // 0x152269c: cset            x0, eq
    // 0x15226a0: lsl             x0, x0, #1
    // 0x15226a4: r1 = LoadInt32Instr(r0)
    //     0x15226a4: sbfx            x1, x0, #1, #0x1f
    // 0x15226a8: add             x3, x4, x1
    // 0x15226ac: ldur            x2, [fp, #-0x28]
    // 0x15226b0: stur            x3, [fp, #-0x30]
    // 0x15226b4: r1 = Function '<anonymous closure>':.
    //     0x15226b4: add             x1, PP, #0x97, lsl #12  ; [pp+0x976b0] AnonymousClosure: (0x1523e7c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildSessionsBody (0x15223d8)
    //     0x15226b8: ldr             x1, [x1, #0x6b0]
    // 0x15226bc: r0 = AllocateClosure()
    //     0x15226bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15226c0: ldur            x2, [fp, #-0x28]
    // 0x15226c4: r1 = Function '<anonymous closure>':.
    //     0x15226c4: add             x1, PP, #0x97, lsl #12  ; [pp+0x976b8] AnonymousClosure: (0x152280c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildSessionsBody (0x15223d8)
    //     0x15226c8: ldr             x1, [x1, #0x6b8]
    // 0x15226cc: stur            x0, [fp, #-8]
    // 0x15226d0: r0 = AllocateClosure()
    //     0x15226d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15226d4: stur            x0, [fp, #-0x10]
    // 0x15226d8: r0 = ListView()
    //     0x15226d8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x15226dc: stur            x0, [fp, #-0x18]
    // 0x15226e0: r16 = Instance_EdgeInsets
    //     0x15226e0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x15226e4: ldr             x16, [x16, #0xa50]
    // 0x15226e8: str             x16, [SP]
    // 0x15226ec: mov             x1, x0
    // 0x15226f0: ldur            x2, [fp, #-0x10]
    // 0x15226f4: ldur            x3, [fp, #-0x30]
    // 0x15226f8: ldur            x5, [fp, #-8]
    // 0x15226fc: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x15226fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x1522700: ldr             x4, [x4, #0x758]
    // 0x1522704: r0 = ListView.separated()
    //     0x1522704: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1522708: ldur            x2, [fp, #-0x28]
    // 0x152270c: r1 = Function '<anonymous closure>':.
    //     0x152270c: add             x1, PP, #0x97, lsl #12  ; [pp+0x976c0] AnonymousClosure: (0x1522770), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildSessionsBody (0x15223d8)
    //     0x1522710: ldr             x1, [x1, #0x6c0]
    // 0x1522714: r0 = AllocateClosure()
    //     0x1522714: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1522718: r1 = <ScrollNotification>
    //     0x1522718: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x152271c: ldr             x1, [x1, #0xfc8]
    // 0x1522720: stur            x0, [fp, #-8]
    // 0x1522724: r0 = NotificationListener()
    //     0x1522724: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1522728: ldur            x1, [fp, #-8]
    // 0x152272c: StoreField: r0->field_13 = r1
    //     0x152272c: stur            w1, [x0, #0x13]
    // 0x1522730: ldur            x1, [fp, #-0x18]
    // 0x1522734: StoreField: r0->field_b = r1
    //     0x1522734: stur            w1, [x0, #0xb]
    // 0x1522738: LeaveFrame
    //     0x1522738: mov             SP, fp
    //     0x152273c: ldp             fp, lr, [SP], #0x10
    // 0x1522740: ret
    //     0x1522740: ret             
    // 0x1522744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1522744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1522748: b               #0x15223f8
    // 0x152274c: r9 = _sessions
    //     0x152274c: add             x9, PP, #0x97, lsl #12  ; [pp+0x976c8] Field <_PhoneNpcPresetPickerSheetState@2771448874._sessions@2771448874>: late (offset: 0x14)
    //     0x1522750: ldr             x9, [x9, #0x6c8]
    // 0x1522754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1522754: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1522758: r9 = _sessions
    //     0x1522758: add             x9, PP, #0x97, lsl #12  ; [pp+0x976c8] Field <_PhoneNpcPresetPickerSheetState@2771448874._sessions@2771448874>: late (offset: 0x14)
    //     0x152275c: ldr             x9, [x9, #0x6c8]
    // 0x1522760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1522760: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1522764: r9 = _sessions
    //     0x1522764: add             x9, PP, #0x97, lsl #12  ; [pp+0x976c8] Field <_PhoneNpcPresetPickerSheetState@2771448874._sessions@2771448874>: late (offset: 0x14)
    //     0x1522768: ldr             x9, [x9, #0x6c8]
    // 0x152276c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x152276c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1522770, size: 0x9c
    // 0x1522770: EnterFrame
    //     0x1522770: stp             fp, lr, [SP, #-0x10]!
    //     0x1522774: mov             fp, SP
    // 0x1522778: d0 = 240.000000
    //     0x1522778: add             x17, PP, #0x15, lsl #12  ; [pp+0x151f0] IMM: double(240) from 0x406e000000000000
    //     0x152277c: ldr             d0, [x17, #0x1f0]
    // 0x1522780: ldr             x0, [fp, #0x18]
    // 0x1522784: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1522784: ldur            w1, [x0, #0x17]
    // 0x1522788: DecompressPointer r1
    //     0x1522788: add             x1, x1, HEAP, lsl #32
    // 0x152278c: CheckStackOverflow
    //     0x152278c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1522790: cmp             SP, x16
    //     0x1522794: b.ls            #0x15227fc
    // 0x1522798: ldr             x0, [fp, #0x10]
    // 0x152279c: LoadField: r2 = r0->field_f
    //     0x152279c: ldur            w2, [x0, #0xf]
    // 0x15227a0: DecompressPointer r2
    //     0x15227a0: add             x2, x2, HEAP, lsl #32
    // 0x15227a4: LoadField: r0 = r2->field_f
    //     0x15227a4: ldur            w0, [x2, #0xf]
    // 0x15227a8: DecompressPointer r0
    //     0x15227a8: add             x0, x0, HEAP, lsl #32
    // 0x15227ac: cmp             w0, NULL
    // 0x15227b0: b.eq            #0x1522804
    // 0x15227b4: LoadField: r3 = r2->field_b
    //     0x15227b4: ldur            w3, [x2, #0xb]
    // 0x15227b8: DecompressPointer r3
    //     0x15227b8: add             x3, x3, HEAP, lsl #32
    // 0x15227bc: cmp             w3, NULL
    // 0x15227c0: b.eq            #0x1522808
    // 0x15227c4: LoadField: d1 = r3->field_7
    //     0x15227c4: ldur            d1, [x3, #7]
    // 0x15227c8: fsub            d2, d1, d0
    // 0x15227cc: LoadField: d0 = r0->field_7
    //     0x15227cc: ldur            d0, [x0, #7]
    // 0x15227d0: fcmp            d0, d2
    // 0x15227d4: b.lt            #0x15227ec
    // 0x15227d8: LoadField: r0 = r1->field_f
    //     0x15227d8: ldur            w0, [x1, #0xf]
    // 0x15227dc: DecompressPointer r0
    //     0x15227dc: add             x0, x0, HEAP, lsl #32
    // 0x15227e0: mov             x1, x0
    // 0x15227e4: r2 = false
    //     0x15227e4: add             x2, NULL, #0x30  ; false
    // 0x15227e8: r0 = _loadSessions()
    //     0x15227e8: bl              #0x104cb40  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_loadSessions
    // 0x15227ec: r0 = false
    //     0x15227ec: add             x0, NULL, #0x30  ; false
    // 0x15227f0: LeaveFrame
    //     0x15227f0: mov             SP, fp
    //     0x15227f4: ldp             fp, lr, [SP], #0x10
    // 0x15227f8: ret
    //     0x15227f8: ret             
    // 0x15227fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x15227fc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1522800: b               #0x1522798
    // 0x1522804: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1522804: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1522808: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1522808: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x152280c, size: 0x16c
    // 0x152280c: EnterFrame
    //     0x152280c: stp             fp, lr, [SP, #-0x10]!
    //     0x1522810: mov             fp, SP
    // 0x1522814: AllocStack(0x10)
    //     0x1522814: sub             SP, SP, #0x10
    // 0x1522818: SetupParameters([dynamic _ /* r0 */])
    //     0x1522818: ldr             x0, [fp, #0x20]
    //     0x152281c: ldur            w1, [x0, #0x17]
    //     0x1522820: add             x1, x1, HEAP, lsl #32
    // 0x1522824: CheckStackOverflow
    //     0x1522824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1522828: cmp             SP, x16
    //     0x152282c: b.ls            #0x1522960
    // 0x1522830: LoadField: r2 = r1->field_f
    //     0x1522830: ldur            w2, [x1, #0xf]
    // 0x1522834: DecompressPointer r2
    //     0x1522834: add             x2, x2, HEAP, lsl #32
    // 0x1522838: LoadField: r3 = r2->field_13
    //     0x1522838: ldur            w3, [x2, #0x13]
    // 0x152283c: DecompressPointer r3
    //     0x152283c: add             x3, x3, HEAP, lsl #32
    // 0x1522840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1522844: cmp             w3, w16
    // 0x1522848: b.eq            #0x1522968
    // 0x152284c: LoadField: r0 = r3->field_b
    //     0x152284c: ldur            w0, [x3, #0xb]
    // 0x1522850: ldr             x4, [fp, #0x10]
    // 0x1522854: r5 = LoadInt32Instr(r4)
    //     0x1522854: sbfx            x5, x4, #1, #0x1f
    //     0x1522858: tbz             w4, #0, #0x1522860
    //     0x152285c: ldur            x5, [x4, #7]
    // 0x1522860: r4 = LoadInt32Instr(r0)
    //     0x1522860: sbfx            x4, x0, #1, #0x1f
    // 0x1522864: cmp             x5, x4
    // 0x1522868: b.lt            #0x152291c
    // 0x152286c: LoadField: r0 = r1->field_13
    //     0x152286c: ldur            w0, [x1, #0x13]
    // 0x1522870: DecompressPointer r0
    //     0x1522870: add             x0, x0, HEAP, lsl #32
    // 0x1522874: LoadField: r1 = r0->field_27
    //     0x1522874: ldur            w1, [x0, #0x27]
    // 0x1522878: DecompressPointer r1
    //     0x1522878: add             x1, x1, HEAP, lsl #32
    // 0x152287c: stur            x1, [fp, #-8]
    // 0x1522880: r0 = CircularProgressIndicator()
    //     0x1522880: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1522884: mov             x1, x0
    // 0x1522888: r0 = 2.000000
    //     0x1522888: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x152288c: ldr             x0, [x0, #0xf8]
    // 0x1522890: stur            x1, [fp, #-0x10]
    // 0x1522894: StoreField: r1->field_27 = r0
    //     0x1522894: stur            w0, [x1, #0x27]
    // 0x1522898: r0 = Instance__ActivityIndicatorType
    //     0x1522898: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x152289c: ldr             x0, [x0, #0xb48]
    // 0x15228a0: StoreField: r1->field_23 = r0
    //     0x15228a0: stur            w0, [x1, #0x23]
    // 0x15228a4: ldur            x0, [fp, #-8]
    // 0x15228a8: StoreField: r1->field_13 = r0
    //     0x15228a8: stur            w0, [x1, #0x13]
    // 0x15228ac: r0 = SizedBox()
    //     0x15228ac: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x15228b0: mov             x1, x0
    // 0x15228b4: r0 = 18.000000
    //     0x15228b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x15228b8: ldr             x0, [x0, #0x520]
    // 0x15228bc: stur            x1, [fp, #-8]
    // 0x15228c0: StoreField: r1->field_f = r0
    //     0x15228c0: stur            w0, [x1, #0xf]
    // 0x15228c4: StoreField: r1->field_13 = r0
    //     0x15228c4: stur            w0, [x1, #0x13]
    // 0x15228c8: ldur            x0, [fp, #-0x10]
    // 0x15228cc: StoreField: r1->field_b = r0
    //     0x15228cc: stur            w0, [x1, #0xb]
    // 0x15228d0: r0 = Center()
    //     0x15228d0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x15228d4: mov             x1, x0
    // 0x15228d8: r0 = Instance_Alignment
    //     0x15228d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15228dc: ldr             x0, [x0, #0x6c0]
    // 0x15228e0: stur            x1, [fp, #-0x10]
    // 0x15228e4: StoreField: r1->field_f = r0
    //     0x15228e4: stur            w0, [x1, #0xf]
    // 0x15228e8: ldur            x0, [fp, #-8]
    // 0x15228ec: StoreField: r1->field_b = r0
    //     0x15228ec: stur            w0, [x1, #0xb]
    // 0x15228f0: r0 = Padding()
    //     0x15228f0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x15228f4: mov             x1, x0
    // 0x15228f8: r0 = Instance_EdgeInsets
    //     0x15228f8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x15228fc: ldr             x0, [x0, #0x978]
    // 0x1522900: StoreField: r1->field_f = r0
    //     0x1522900: stur            w0, [x1, #0xf]
    // 0x1522904: ldur            x0, [fp, #-0x10]
    // 0x1522908: StoreField: r1->field_b = r0
    //     0x1522908: stur            w0, [x1, #0xb]
    // 0x152290c: mov             x0, x1
    // 0x1522910: LeaveFrame
    //     0x1522910: mov             SP, fp
    //     0x1522914: ldp             fp, lr, [SP], #0x10
    // 0x1522918: ret
    //     0x1522918: ret             
    // 0x152291c: r1 = LoadInt32Instr(r0)
    //     0x152291c: sbfx            x1, x0, #1, #0x1f
    // 0x1522920: mov             x0, x1
    // 0x1522924: mov             x1, x5
    // 0x1522928: cmp             x1, x0
    // 0x152292c: b.hs            #0x1522974
    // 0x1522930: LoadField: r0 = r3->field_f
    //     0x1522930: ldur            w0, [x3, #0xf]
    // 0x1522934: DecompressPointer r0
    //     0x1522934: add             x0, x0, HEAP, lsl #32
    // 0x1522938: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1522938: add             x16, x0, x5, lsl #2
    //     0x152293c: ldur            w1, [x16, #0xf]
    // 0x1522940: DecompressPointer r1
    //     0x1522940: add             x1, x1, HEAP, lsl #32
    // 0x1522944: mov             x16, x1
    // 0x1522948: mov             x1, x2
    // 0x152294c: mov             x2, x16
    // 0x1522950: r0 = _buildSessionRow()
    //     0x1522950: bl              #0x1522978  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildSessionRow
    // 0x1522954: LeaveFrame
    //     0x1522954: mov             SP, fp
    //     0x1522958: ldp             fp, lr, [SP], #0x10
    // 0x152295c: ret
    //     0x152295c: ret             
    // 0x1522960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1522960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1522964: b               #0x1522830
    // 0x1522968: r9 = _sessions
    //     0x1522968: add             x9, PP, #0x97, lsl #12  ; [pp+0x976c8] Field <_PhoneNpcPresetPickerSheetState@2771448874._sessions@2771448874>: late (offset: 0x14)
    //     0x152296c: ldr             x9, [x9, #0x6c8]
    // 0x1522970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1522970: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1522974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1522974: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildSessionRow(/* No info */) {
    // ** addr: 0x1522978, size: 0x3ac
    // 0x1522978: EnterFrame
    //     0x1522978: stp             fp, lr, [SP, #-0x10]!
    //     0x152297c: mov             fp, SP
    // 0x1522980: AllocStack(0x48)
    //     0x1522980: sub             SP, SP, #0x48
    // 0x1522984: SetupParameters(_PhoneNpcPresetPickerSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1522984: stur            x1, [fp, #-8]
    //     0x1522988: stur            x2, [fp, #-0x10]
    // 0x152298c: CheckStackOverflow
    //     0x152298c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1522990: cmp             SP, x16
    //     0x1522994: b.ls            #0x1522d18
    // 0x1522998: r1 = 2
    //     0x1522998: movz            x1, #0x2
    // 0x152299c: r0 = AllocateContext()
    //     0x152299c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15229a0: mov             x2, x0
    // 0x15229a4: ldur            x0, [fp, #-8]
    // 0x15229a8: stur            x2, [fp, #-0x18]
    // 0x15229ac: StoreField: r2->field_f = r0
    //     0x15229ac: stur            w0, [x2, #0xf]
    // 0x15229b0: ldur            x3, [fp, #-0x10]
    // 0x15229b4: StoreField: r2->field_13 = r3
    //     0x15229b4: stur            w3, [x2, #0x13]
    // 0x15229b8: LoadField: r1 = r0->field_f
    //     0x15229b8: ldur            w1, [x0, #0xf]
    // 0x15229bc: DecompressPointer r1
    //     0x15229bc: add             x1, x1, HEAP, lsl #32
    // 0x15229c0: cmp             w1, NULL
    // 0x15229c4: b.eq            #0x1522d20
    // 0x15229c8: r0 = PhoneColorsX.phoneColors()
    //     0x15229c8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x15229cc: stur            x0, [fp, #-0x28]
    // 0x15229d0: LoadField: r2 = r0->field_f
    //     0x15229d0: ldur            w2, [x0, #0xf]
    // 0x15229d4: DecompressPointer r2
    //     0x15229d4: add             x2, x2, HEAP, lsl #32
    // 0x15229d8: ldur            x3, [fp, #-0x10]
    // 0x15229dc: stur            x2, [fp, #-0x20]
    // 0x15229e0: LoadField: r4 = r3->field_b
    //     0x15229e0: ldur            w4, [x3, #0xb]
    // 0x15229e4: DecompressPointer r4
    //     0x15229e4: add             x4, x4, HEAP, lsl #32
    // 0x15229e8: mov             x1, x4
    // 0x15229ec: stur            x4, [fp, #-8]
    // 0x15229f0: r0 = trim()
    //     0x15229f0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15229f4: LoadField: r1 = r0->field_7
    //     0x15229f4: ldur            w1, [x0, #7]
    // 0x15229f8: cbnz            w1, #0x1522a08
    // 0x15229fc: r3 = "未命名故事"
    //     0x15229fc: add             x3, PP, #0x92, lsl #12  ; [pp+0x92ff0] "未命名故事"
    //     0x1522a00: ldr             x3, [x3, #0xff0]
    // 0x1522a04: b               #0x1522a14
    // 0x1522a08: ldur            x1, [fp, #-8]
    // 0x1522a0c: r0 = trim()
    //     0x1522a0c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1522a10: mov             x3, x0
    // 0x1522a14: ldur            x2, [fp, #-0x10]
    // 0x1522a18: ldur            x0, [fp, #-0x28]
    // 0x1522a1c: ldur            x1, [fp, #-0x20]
    // 0x1522a20: stur            x3, [fp, #-0x30]
    // 0x1522a24: LoadField: r4 = r0->field_1f
    //     0x1522a24: ldur            w4, [x0, #0x1f]
    // 0x1522a28: DecompressPointer r4
    //     0x1522a28: add             x4, x4, HEAP, lsl #32
    // 0x1522a2c: stur            x4, [fp, #-8]
    // 0x1522a30: r0 = TextStyle()
    //     0x1522a30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1522a34: mov             x1, x0
    // 0x1522a38: r0 = true
    //     0x1522a38: add             x0, NULL, #0x20  ; true
    // 0x1522a3c: stur            x1, [fp, #-0x38]
    // 0x1522a40: StoreField: r1->field_7 = r0
    //     0x1522a40: stur            w0, [x1, #7]
    // 0x1522a44: ldur            x2, [fp, #-8]
    // 0x1522a48: StoreField: r1->field_b = r2
    //     0x1522a48: stur            w2, [x1, #0xb]
    // 0x1522a4c: r2 = 16.000000
    //     0x1522a4c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1522a50: ldr             x2, [x2, #0x2c8]
    // 0x1522a54: StoreField: r1->field_1f = r2
    //     0x1522a54: stur            w2, [x1, #0x1f]
    // 0x1522a58: r0 = Text()
    //     0x1522a58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1522a5c: mov             x2, x0
    // 0x1522a60: ldur            x0, [fp, #-0x30]
    // 0x1522a64: stur            x2, [fp, #-8]
    // 0x1522a68: StoreField: r2->field_b = r0
    //     0x1522a68: stur            w0, [x2, #0xb]
    // 0x1522a6c: ldur            x0, [fp, #-0x38]
    // 0x1522a70: StoreField: r2->field_13 = r0
    //     0x1522a70: stur            w0, [x2, #0x13]
    // 0x1522a74: r0 = Instance_TextOverflow
    //     0x1522a74: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1522a78: ldr             x0, [x0, #0xdd0]
    // 0x1522a7c: StoreField: r2->field_2b = r0
    //     0x1522a7c: stur            w0, [x2, #0x2b]
    // 0x1522a80: r0 = 2
    //     0x1522a80: movz            x0, #0x2
    // 0x1522a84: StoreField: r2->field_37 = r0
    //     0x1522a84: stur            w0, [x2, #0x37]
    // 0x1522a88: r1 = <FlexParentData>
    //     0x1522a88: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1522a8c: ldr             x1, [x1, #0xbe0]
    // 0x1522a90: r0 = Expanded()
    //     0x1522a90: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1522a94: mov             x3, x0
    // 0x1522a98: r0 = 1
    //     0x1522a98: movz            x0, #0x1
    // 0x1522a9c: stur            x3, [fp, #-0x30]
    // 0x1522aa0: StoreField: r3->field_13 = r0
    //     0x1522aa0: stur            x0, [x3, #0x13]
    // 0x1522aa4: r0 = Instance_FlexFit
    //     0x1522aa4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1522aa8: ldr             x0, [x0, #0x2b0]
    // 0x1522aac: StoreField: r3->field_1b = r0
    //     0x1522aac: stur            w0, [x3, #0x1b]
    // 0x1522ab0: ldur            x0, [fp, #-8]
    // 0x1522ab4: StoreField: r3->field_b = r0
    //     0x1522ab4: stur            w0, [x3, #0xb]
    // 0x1522ab8: ldur            x0, [fp, #-0x10]
    // 0x1522abc: LoadField: r2 = r0->field_f
    //     0x1522abc: ldur            x2, [x0, #0xf]
    // 0x1522ac0: r0 = BoxInt64Instr(r2)
    //     0x1522ac0: sbfiz           x0, x2, #1, #0x1f
    //     0x1522ac4: cmp             x2, x0, asr #1
    //     0x1522ac8: b.eq            #0x1522ad4
    //     0x1522acc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1522ad0: stur            x2, [x0, #7]
    // 0x1522ad4: r1 = Null
    //     0x1522ad4: mov             x1, NULL
    // 0x1522ad8: r2 = 4
    //     0x1522ad8: movz            x2, #0x4
    // 0x1522adc: stur            x0, [fp, #-8]
    // 0x1522ae0: r0 = AllocateArray()
    //     0x1522ae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1522ae4: mov             x1, x0
    // 0x1522ae8: ldur            x0, [fp, #-8]
    // 0x1522aec: StoreField: r1->field_f = r0
    //     0x1522aec: stur            w0, [x1, #0xf]
    // 0x1522af0: r16 = " 人"
    //     0x1522af0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57088] " 人"
    //     0x1522af4: ldr             x16, [x16, #0x88]
    // 0x1522af8: StoreField: r1->field_13 = r16
    //     0x1522af8: stur            w16, [x1, #0x13]
    // 0x1522afc: str             x1, [SP]
    // 0x1522b00: r0 = _interpolate()
    //     0x1522b00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1522b04: mov             x1, x0
    // 0x1522b08: ldur            x0, [fp, #-0x28]
    // 0x1522b0c: stur            x1, [fp, #-0x10]
    // 0x1522b10: LoadField: r2 = r0->field_27
    //     0x1522b10: ldur            w2, [x0, #0x27]
    // 0x1522b14: DecompressPointer r2
    //     0x1522b14: add             x2, x2, HEAP, lsl #32
    // 0x1522b18: stur            x2, [fp, #-8]
    // 0x1522b1c: r0 = TextStyle()
    //     0x1522b1c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1522b20: mov             x1, x0
    // 0x1522b24: r0 = true
    //     0x1522b24: add             x0, NULL, #0x20  ; true
    // 0x1522b28: stur            x1, [fp, #-0x38]
    // 0x1522b2c: StoreField: r1->field_7 = r0
    //     0x1522b2c: stur            w0, [x1, #7]
    // 0x1522b30: ldur            x2, [fp, #-8]
    // 0x1522b34: StoreField: r1->field_b = r2
    //     0x1522b34: stur            w2, [x1, #0xb]
    // 0x1522b38: r2 = 15.000000
    //     0x1522b38: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1522b3c: ldr             x2, [x2, #0x378]
    // 0x1522b40: StoreField: r1->field_1f = r2
    //     0x1522b40: stur            w2, [x1, #0x1f]
    // 0x1522b44: r0 = Text()
    //     0x1522b44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1522b48: mov             x1, x0
    // 0x1522b4c: ldur            x0, [fp, #-0x10]
    // 0x1522b50: stur            x1, [fp, #-0x40]
    // 0x1522b54: StoreField: r1->field_b = r0
    //     0x1522b54: stur            w0, [x1, #0xb]
    // 0x1522b58: ldur            x0, [fp, #-0x38]
    // 0x1522b5c: StoreField: r1->field_13 = r0
    //     0x1522b5c: stur            w0, [x1, #0x13]
    // 0x1522b60: ldur            x0, [fp, #-0x28]
    // 0x1522b64: LoadField: r2 = r0->field_2b
    //     0x1522b64: ldur            w2, [x0, #0x2b]
    // 0x1522b68: DecompressPointer r2
    //     0x1522b68: add             x2, x2, HEAP, lsl #32
    // 0x1522b6c: stur            x2, [fp, #-8]
    // 0x1522b70: r0 = Icon()
    //     0x1522b70: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1522b74: mov             x3, x0
    // 0x1522b78: r0 = Instance_IconData
    //     0x1522b78: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x1522b7c: ldr             x0, [x0, #0xc08]
    // 0x1522b80: stur            x3, [fp, #-0x10]
    // 0x1522b84: StoreField: r3->field_b = r0
    //     0x1522b84: stur            w0, [x3, #0xb]
    // 0x1522b88: r0 = 18.000000
    //     0x1522b88: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1522b8c: ldr             x0, [x0, #0x520]
    // 0x1522b90: StoreField: r3->field_f = r0
    //     0x1522b90: stur            w0, [x3, #0xf]
    // 0x1522b94: ldur            x0, [fp, #-8]
    // 0x1522b98: StoreField: r3->field_23 = r0
    //     0x1522b98: stur            w0, [x3, #0x23]
    // 0x1522b9c: r1 = Null
    //     0x1522b9c: mov             x1, NULL
    // 0x1522ba0: r2 = 6
    //     0x1522ba0: movz            x2, #0x6
    // 0x1522ba4: r0 = AllocateArray()
    //     0x1522ba4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1522ba8: mov             x2, x0
    // 0x1522bac: ldur            x0, [fp, #-0x30]
    // 0x1522bb0: stur            x2, [fp, #-8]
    // 0x1522bb4: StoreField: r2->field_f = r0
    //     0x1522bb4: stur            w0, [x2, #0xf]
    // 0x1522bb8: ldur            x0, [fp, #-0x40]
    // 0x1522bbc: StoreField: r2->field_13 = r0
    //     0x1522bbc: stur            w0, [x2, #0x13]
    // 0x1522bc0: ldur            x0, [fp, #-0x10]
    // 0x1522bc4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1522bc4: stur            w0, [x2, #0x17]
    // 0x1522bc8: r1 = <Widget>
    //     0x1522bc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1522bcc: ldr             x1, [x1, #0x640]
    // 0x1522bd0: r0 = AllocateGrowableArray()
    //     0x1522bd0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1522bd4: mov             x1, x0
    // 0x1522bd8: ldur            x0, [fp, #-8]
    // 0x1522bdc: stur            x1, [fp, #-0x10]
    // 0x1522be0: StoreField: r1->field_f = r0
    //     0x1522be0: stur            w0, [x1, #0xf]
    // 0x1522be4: r0 = 6
    //     0x1522be4: movz            x0, #0x6
    // 0x1522be8: StoreField: r1->field_b = r0
    //     0x1522be8: stur            w0, [x1, #0xb]
    // 0x1522bec: r0 = Row()
    //     0x1522bec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1522bf0: mov             x1, x0
    // 0x1522bf4: r0 = Instance_Axis
    //     0x1522bf4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1522bf8: stur            x1, [fp, #-8]
    // 0x1522bfc: StoreField: r1->field_f = r0
    //     0x1522bfc: stur            w0, [x1, #0xf]
    // 0x1522c00: r0 = Instance_MainAxisAlignment
    //     0x1522c00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1522c04: ldr             x0, [x0, #0x648]
    // 0x1522c08: StoreField: r1->field_13 = r0
    //     0x1522c08: stur            w0, [x1, #0x13]
    // 0x1522c0c: r0 = Instance_MainAxisSize
    //     0x1522c0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1522c10: ldr             x0, [x0, #0x298]
    // 0x1522c14: ArrayStore: r1[0] = r0  ; List_4
    //     0x1522c14: stur            w0, [x1, #0x17]
    // 0x1522c18: r0 = Instance_CrossAxisAlignment
    //     0x1522c18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1522c1c: ldr             x0, [x0, #0x980]
    // 0x1522c20: StoreField: r1->field_1b = r0
    //     0x1522c20: stur            w0, [x1, #0x1b]
    // 0x1522c24: r0 = Instance_VerticalDirection
    //     0x1522c24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1522c28: ldr             x0, [x0, #0x660]
    // 0x1522c2c: StoreField: r1->field_23 = r0
    //     0x1522c2c: stur            w0, [x1, #0x23]
    // 0x1522c30: r0 = Instance_Clip
    //     0x1522c30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1522c34: ldr             x0, [x0, #0x660]
    // 0x1522c38: StoreField: r1->field_2b = r0
    //     0x1522c38: stur            w0, [x1, #0x2b]
    // 0x1522c3c: StoreField: r1->field_2f = rZR
    //     0x1522c3c: stur            xzr, [x1, #0x2f]
    // 0x1522c40: ldur            x2, [fp, #-0x10]
    // 0x1522c44: StoreField: r1->field_b = r2
    //     0x1522c44: stur            w2, [x1, #0xb]
    // 0x1522c48: r0 = Padding()
    //     0x1522c48: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1522c4c: mov             x1, x0
    // 0x1522c50: r0 = Instance_EdgeInsets
    //     0x1522c50: add             x0, PP, #0x78, lsl #12  ; [pp+0x78880] Obj!EdgeInsets@152d3b1
    //     0x1522c54: ldr             x0, [x0, #0x880]
    // 0x1522c58: stur            x1, [fp, #-0x10]
    // 0x1522c5c: StoreField: r1->field_f = r0
    //     0x1522c5c: stur            w0, [x1, #0xf]
    // 0x1522c60: ldur            x0, [fp, #-8]
    // 0x1522c64: StoreField: r1->field_b = r0
    //     0x1522c64: stur            w0, [x1, #0xb]
    // 0x1522c68: r0 = InkWell()
    //     0x1522c68: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1522c6c: mov             x3, x0
    // 0x1522c70: ldur            x0, [fp, #-0x10]
    // 0x1522c74: stur            x3, [fp, #-8]
    // 0x1522c78: StoreField: r3->field_b = r0
    //     0x1522c78: stur            w0, [x3, #0xb]
    // 0x1522c7c: ldur            x2, [fp, #-0x18]
    // 0x1522c80: r1 = Function '<anonymous closure>':.
    //     0x1522c80: add             x1, PP, #0x97, lsl #12  ; [pp+0x977a0] AnonymousClosure: (0x1522d24), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildSessionRow (0x1522978)
    //     0x1522c84: ldr             x1, [x1, #0x7a0]
    // 0x1522c88: r0 = AllocateClosure()
    //     0x1522c88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1522c8c: mov             x1, x0
    // 0x1522c90: ldur            x0, [fp, #-8]
    // 0x1522c94: StoreField: r0->field_f = r1
    //     0x1522c94: stur            w1, [x0, #0xf]
    // 0x1522c98: r1 = true
    //     0x1522c98: add             x1, NULL, #0x20  ; true
    // 0x1522c9c: StoreField: r0->field_47 = r1
    //     0x1522c9c: stur            w1, [x0, #0x47]
    // 0x1522ca0: r2 = Instance_BoxShape
    //     0x1522ca0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1522ca4: ldr             x2, [x2, #0x6a0]
    // 0x1522ca8: StoreField: r0->field_4b = r2
    //     0x1522ca8: stur            w2, [x0, #0x4b]
    // 0x1522cac: StoreField: r0->field_73 = r1
    //     0x1522cac: stur            w1, [x0, #0x73]
    // 0x1522cb0: r2 = false
    //     0x1522cb0: add             x2, NULL, #0x30  ; false
    // 0x1522cb4: StoreField: r0->field_77 = r2
    //     0x1522cb4: stur            w2, [x0, #0x77]
    // 0x1522cb8: StoreField: r0->field_87 = r1
    //     0x1522cb8: stur            w1, [x0, #0x87]
    // 0x1522cbc: StoreField: r0->field_7f = r2
    //     0x1522cbc: stur            w2, [x0, #0x7f]
    // 0x1522cc0: r0 = Material()
    //     0x1522cc0: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1522cc4: r1 = Instance_MaterialType
    //     0x1522cc4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1522cc8: ldr             x1, [x1, #0x318]
    // 0x1522ccc: StoreField: r0->field_f = r1
    //     0x1522ccc: stur            w1, [x0, #0xf]
    // 0x1522cd0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1522cd0: stur            xzr, [x0, #0x17]
    // 0x1522cd4: ldur            x1, [fp, #-0x20]
    // 0x1522cd8: StoreField: r0->field_1f = r1
    //     0x1522cd8: stur            w1, [x0, #0x1f]
    // 0x1522cdc: r1 = true
    //     0x1522cdc: add             x1, NULL, #0x20  ; true
    // 0x1522ce0: StoreField: r0->field_33 = r1
    //     0x1522ce0: stur            w1, [x0, #0x33]
    // 0x1522ce4: r1 = Instance_Clip
    //     0x1522ce4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1522ce8: ldr             x1, [x1, #0x660]
    // 0x1522cec: StoreField: r0->field_37 = r1
    //     0x1522cec: stur            w1, [x0, #0x37]
    // 0x1522cf0: r1 = Instance_Duration
    //     0x1522cf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1522cf4: ldr             x1, [x1, #0x858]
    // 0x1522cf8: StoreField: r0->field_3b = r1
    //     0x1522cf8: stur            w1, [x0, #0x3b]
    // 0x1522cfc: ldur            x1, [fp, #-8]
    // 0x1522d00: StoreField: r0->field_b = r1
    //     0x1522d00: stur            w1, [x0, #0xb]
    // 0x1522d04: r1 = false
    //     0x1522d04: add             x1, NULL, #0x30  ; false
    // 0x1522d08: StoreField: r0->field_13 = r1
    //     0x1522d08: stur            w1, [x0, #0x13]
    // 0x1522d0c: LeaveFrame
    //     0x1522d0c: mov             SP, fp
    //     0x1522d10: ldp             fp, lr, [SP], #0x10
    // 0x1522d14: ret
    //     0x1522d14: ret             
    // 0x1522d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1522d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1522d1c: b               #0x1522998
    // 0x1522d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1522d20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1522d24, size: 0x50
    // 0x1522d24: EnterFrame
    //     0x1522d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1522d28: mov             fp, SP
    // 0x1522d2c: ldr             x0, [fp, #0x10]
    // 0x1522d30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1522d30: ldur            w1, [x0, #0x17]
    // 0x1522d34: DecompressPointer r1
    //     0x1522d34: add             x1, x1, HEAP, lsl #32
    // 0x1522d38: CheckStackOverflow
    //     0x1522d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1522d3c: cmp             SP, x16
    //     0x1522d40: b.ls            #0x1522d6c
    // 0x1522d44: LoadField: r0 = r1->field_f
    //     0x1522d44: ldur            w0, [x1, #0xf]
    // 0x1522d48: DecompressPointer r0
    //     0x1522d48: add             x0, x0, HEAP, lsl #32
    // 0x1522d4c: LoadField: r2 = r1->field_13
    //     0x1522d4c: ldur            w2, [x1, #0x13]
    // 0x1522d50: DecompressPointer r2
    //     0x1522d50: add             x2, x2, HEAP, lsl #32
    // 0x1522d54: mov             x1, x0
    // 0x1522d58: r0 = _openSession()
    //     0x1522d58: bl              #0x1522d74  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_openSession
    // 0x1522d5c: r0 = Null
    //     0x1522d5c: mov             x0, NULL
    // 0x1522d60: LeaveFrame
    //     0x1522d60: mov             SP, fp
    //     0x1522d64: ldp             fp, lr, [SP], #0x10
    // 0x1522d68: ret
    //     0x1522d68: ret             
    // 0x1522d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1522d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1522d70: b               #0x1522d44
  }
  _ _openSession(/* No info */) {
    // ** addr: 0x1522d74, size: 0x7c
    // 0x1522d74: EnterFrame
    //     0x1522d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1522d78: mov             fp, SP
    // 0x1522d7c: AllocStack(0x10)
    //     0x1522d7c: sub             SP, SP, #0x10
    // 0x1522d80: SetupParameters(_PhoneNpcPresetPickerSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1522d80: stur            x1, [fp, #-8]
    //     0x1522d84: stur            x2, [fp, #-0x10]
    // 0x1522d88: CheckStackOverflow
    //     0x1522d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1522d8c: cmp             SP, x16
    //     0x1522d90: b.ls            #0x1522de8
    // 0x1522d94: r1 = 2
    //     0x1522d94: movz            x1, #0x2
    // 0x1522d98: r0 = AllocateContext()
    //     0x1522d98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1522d9c: mov             x1, x0
    // 0x1522da0: ldur            x0, [fp, #-8]
    // 0x1522da4: StoreField: r1->field_f = r0
    //     0x1522da4: stur            w0, [x1, #0xf]
    // 0x1522da8: ldur            x2, [fp, #-0x10]
    // 0x1522dac: StoreField: r1->field_13 = r2
    //     0x1522dac: stur            w2, [x1, #0x13]
    // 0x1522db0: mov             x2, x1
    // 0x1522db4: r1 = Function '<anonymous closure>':.
    //     0x1522db4: add             x1, PP, #0x97, lsl #12  ; [pp+0x977a8] AnonymousClosure: (0x1523de4), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_openSession (0x1522d74)
    //     0x1522db8: ldr             x1, [x1, #0x7a8]
    // 0x1522dbc: r0 = AllocateClosure()
    //     0x1522dbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1522dc0: ldur            x1, [fp, #-8]
    // 0x1522dc4: mov             x2, x0
    // 0x1522dc8: r0 = setState()
    //     0x1522dc8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1522dcc: ldur            x1, [fp, #-8]
    // 0x1522dd0: r2 = true
    //     0x1522dd0: add             x2, NULL, #0x20  ; true
    // 0x1522dd4: r0 = _loadContacts()
    //     0x1522dd4: bl              #0x1522df0  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_loadContacts
    // 0x1522dd8: r0 = Null
    //     0x1522dd8: mov             x0, NULL
    // 0x1522ddc: LeaveFrame
    //     0x1522ddc: mov             SP, fp
    //     0x1522de0: ldp             fp, lr, [SP], #0x10
    // 0x1522de4: ret
    //     0x1522de4: ret             
    // 0x1522de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1522de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1522dec: b               #0x1522d94
  }
  _ _loadContacts(/* No info */) async {
    // ** addr: 0x1522df0, size: 0x1e8
    // 0x1522df0: EnterFrame
    //     0x1522df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1522df4: mov             fp, SP
    // 0x1522df8: AllocStack(0xb8)
    //     0x1522df8: sub             SP, SP, #0xb8
    // 0x1522dfc: SetupParameters(_PhoneNpcPresetPickerSheetState this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x1522dfc: stur            NULL, [fp, #-8]
    //     0x1522e00: stur            x1, [fp, #-0x90]
    //     0x1522e04: stur            x2, [fp, #-0x98]
    // 0x1522e08: CheckStackOverflow
    //     0x1522e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1522e0c: cmp             SP, x16
    //     0x1522e10: b.ls            #0x1522fcc
    // 0x1522e14: r1 = 3
    //     0x1522e14: movz            x1, #0x3
    // 0x1522e18: r0 = AllocateContext()
    //     0x1522e18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1522e1c: mov             x2, x0
    // 0x1522e20: ldur            x1, [fp, #-0x90]
    // 0x1522e24: stur            x2, [fp, #-0xa0]
    // 0x1522e28: StoreField: r2->field_f = r1
    //     0x1522e28: stur            w1, [x2, #0xf]
    // 0x1522e2c: ldur            x0, [fp, #-0x98]
    // 0x1522e30: StoreField: r2->field_13 = r0
    //     0x1522e30: stur            w0, [x2, #0x13]
    // 0x1522e34: InitAsync() -> Future<void?>
    //     0x1522e34: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1522e38: bl              #0xac251c  ; InitAsyncStub
    // 0x1522e3c: ldur            x0, [fp, #-0x90]
    // 0x1522e40: LoadField: r3 = r0->field_2f
    //     0x1522e40: ldur            w3, [x0, #0x2f]
    // 0x1522e44: DecompressPointer r3
    //     0x1522e44: add             x3, x3, HEAP, lsl #32
    // 0x1522e48: stur            x3, [fp, #-0x98]
    // 0x1522e4c: cmp             w3, NULL
    // 0x1522e50: b.eq            #0x1522e6c
    // 0x1522e54: LoadField: r1 = r0->field_37
    //     0x1522e54: ldur            w1, [x0, #0x37]
    // 0x1522e58: DecompressPointer r1
    //     0x1522e58: add             x1, x1, HEAP, lsl #32
    // 0x1522e5c: tbz             w1, #4, #0x1522e6c
    // 0x1522e60: LoadField: r1 = r0->field_3b
    //     0x1522e60: ldur            w1, [x0, #0x3b]
    // 0x1522e64: DecompressPointer r1
    //     0x1522e64: add             x1, x1, HEAP, lsl #32
    // 0x1522e68: tbnz            w1, #4, #0x1522e74
    // 0x1522e6c: r0 = Null
    //     0x1522e6c: mov             x0, NULL
    // 0x1522e70: r0 = ReturnAsyncNotFuture()
    //     0x1522e70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1522e74: ldur            x4, [fp, #-0xa0]
    // 0x1522e78: LoadField: r1 = r4->field_13
    //     0x1522e78: ldur            w1, [x4, #0x13]
    // 0x1522e7c: DecompressPointer r1
    //     0x1522e7c: add             x1, x1, HEAP, lsl #32
    // 0x1522e80: tbz             w1, #4, #0x1522e98
    // 0x1522e84: LoadField: r1 = r0->field_43
    //     0x1522e84: ldur            w1, [x0, #0x43]
    // 0x1522e88: DecompressPointer r1
    //     0x1522e88: add             x1, x1, HEAP, lsl #32
    // 0x1522e8c: tbz             w1, #4, #0x1522e98
    // 0x1522e90: r0 = Null
    //     0x1522e90: mov             x0, NULL
    // 0x1522e94: r0 = ReturnAsyncNotFuture()
    //     0x1522e94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1522e98: mov             x2, x4
    // 0x1522e9c: r1 = Function '<anonymous closure>':.
    //     0x1522e9c: add             x1, PP, #0x97, lsl #12  ; [pp+0x977b0] AnonymousClosure: (0x1523d98), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_loadContacts (0x1522df0)
    //     0x1522ea0: ldr             x1, [x1, #0x7b0]
    // 0x1522ea4: r0 = AllocateClosure()
    //     0x1522ea4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1522ea8: ldur            x1, [fp, #-0x90]
    // 0x1522eac: mov             x2, x0
    // 0x1522eb0: r0 = setState()
    //     0x1522eb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1522eb4: ldur            x0, [fp, #-0x90]
    // 0x1522eb8: ldur            x4, [fp, #-0xa0]
    // 0x1522ebc: ldur            x1, [fp, #-0x98]
    // 0x1522ec0: LoadField: r2 = r0->field_b
    //     0x1522ec0: ldur            w2, [x0, #0xb]
    // 0x1522ec4: DecompressPointer r2
    //     0x1522ec4: add             x2, x2, HEAP, lsl #32
    // 0x1522ec8: cmp             w2, NULL
    // 0x1522ecc: b.eq            #0x1522fd4
    // 0x1522ed0: LoadField: r5 = r2->field_b
    //     0x1522ed0: ldur            w5, [x2, #0xb]
    // 0x1522ed4: DecompressPointer r5
    //     0x1522ed4: add             x5, x5, HEAP, lsl #32
    // 0x1522ed8: stur            x5, [fp, #-0xb8]
    // 0x1522edc: LoadField: r6 = r1->field_7
    //     0x1522edc: ldur            w6, [x1, #7]
    // 0x1522ee0: DecompressPointer r6
    //     0x1522ee0: add             x6, x6, HEAP, lsl #32
    // 0x1522ee4: stur            x6, [fp, #-0xb0]
    // 0x1522ee8: LoadField: r1 = r4->field_13
    //     0x1522ee8: ldur            w1, [x4, #0x13]
    // 0x1522eec: DecompressPointer r1
    //     0x1522eec: add             x1, x1, HEAP, lsl #32
    // 0x1522ef0: tbnz            w1, #4, #0x1522efc
    // 0x1522ef4: r7 = 1
    //     0x1522ef4: movz            x7, #0x1
    // 0x1522ef8: b               #0x1522f08
    // 0x1522efc: LoadField: r1 = r0->field_47
    //     0x1522efc: ldur            x1, [x0, #0x47]
    // 0x1522f00: add             x2, x1, #1
    // 0x1522f04: mov             x7, x2
    // 0x1522f08: mov             x1, x5
    // 0x1522f0c: mov             x2, x6
    // 0x1522f10: mov             x3, x7
    // 0x1522f14: stur            x7, [fp, #-0xa8]
    // 0x1522f18: r0 = fetchPhoneNpcPresetsInSession()
    //     0x1522f18: bl              #0x1522fd8  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::fetchPhoneNpcPresetsInSession
    // 0x1522f1c: mov             x1, x0
    // 0x1522f20: stur            x1, [fp, #-0x98]
    // 0x1522f24: r0 = Await()
    //     0x1522f24: bl              #0xac22d8  ; AwaitStub
    // 0x1522f28: ldur            x3, [fp, #-0xa0]
    // 0x1522f2c: ArrayStore: r3[0] = r0  ; List_4
    //     0x1522f2c: stur            w0, [x3, #0x17]
    //     0x1522f30: tbz             w0, #0, #0x1522f4c
    //     0x1522f34: ldurb           w16, [x3, #-1]
    //     0x1522f38: ldurb           w17, [x0, #-1]
    //     0x1522f3c: and             x16, x17, x16, lsr #2
    //     0x1522f40: tst             x16, HEAP, lsr #32
    //     0x1522f44: b.eq            #0x1522f4c
    //     0x1522f48: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1522f4c: ldur            x0, [fp, #-0x90]
    // 0x1522f50: LoadField: r1 = r0->field_f
    //     0x1522f50: ldur            w1, [x0, #0xf]
    // 0x1522f54: DecompressPointer r1
    //     0x1522f54: add             x1, x1, HEAP, lsl #32
    // 0x1522f58: cmp             w1, NULL
    // 0x1522f5c: b.ne            #0x1522f68
    // 0x1522f60: r0 = Null
    //     0x1522f60: mov             x0, NULL
    // 0x1522f64: r0 = ReturnAsyncNotFuture()
    //     0x1522f64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1522f68: mov             x2, x3
    // 0x1522f6c: r1 = Function '<anonymous closure>':.
    //     0x1522f6c: add             x1, PP, #0x97, lsl #12  ; [pp+0x977b8] AnonymousClosure: (0x1523c9c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_loadContacts (0x1522df0)
    //     0x1522f70: ldr             x1, [x1, #0x7b8]
    // 0x1522f74: r0 = AllocateClosure()
    //     0x1522f74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1522f78: ldur            x1, [fp, #-0x90]
    // 0x1522f7c: mov             x2, x0
    // 0x1522f80: r0 = setState()
    //     0x1522f80: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1522f84: b               #0x1522fc4
    // 0x1522f88: sub             SP, fp, #0xb8
    // 0x1522f8c: ldur            x3, [fp, #-0x90]
    // 0x1522f90: LoadField: r0 = r3->field_f
    //     0x1522f90: ldur            w0, [x3, #0xf]
    // 0x1522f94: DecompressPointer r0
    //     0x1522f94: add             x0, x0, HEAP, lsl #32
    // 0x1522f98: cmp             w0, NULL
    // 0x1522f9c: b.ne            #0x1522fa8
    // 0x1522fa0: r0 = Null
    //     0x1522fa0: mov             x0, NULL
    // 0x1522fa4: r0 = ReturnAsyncNotFuture()
    //     0x1522fa4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1522fa8: ldur            x2, [fp, #-0xa0]
    // 0x1522fac: r1 = Function '<anonymous closure>':.
    //     0x1522fac: add             x1, PP, #0x97, lsl #12  ; [pp+0x977c0] AnonymousClosure: (0x1523c6c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_loadContacts (0x1522df0)
    //     0x1522fb0: ldr             x1, [x1, #0x7c0]
    // 0x1522fb4: r0 = AllocateClosure()
    //     0x1522fb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1522fb8: ldur            x1, [fp, #-0x90]
    // 0x1522fbc: mov             x2, x0
    // 0x1522fc0: r0 = setState()
    //     0x1522fc0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1522fc4: r0 = Null
    //     0x1522fc4: mov             x0, NULL
    // 0x1522fc8: r0 = ReturnAsyncNotFuture()
    //     0x1522fc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1522fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1522fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1522fd0: b               #0x1522e14
    // 0x1522fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1522fd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1523c6c, size: 0x30
    // 0x1523c6c: r2 = false
    //     0x1523c6c: add             x2, NULL, #0x30  ; false
    // 0x1523c70: r1 = true
    //     0x1523c70: add             x1, NULL, #0x20  ; true
    // 0x1523c74: ldr             x3, [SP]
    // 0x1523c78: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1523c78: ldur            w4, [x3, #0x17]
    // 0x1523c7c: DecompressPointer r4
    //     0x1523c7c: add             x4, x4, HEAP, lsl #32
    // 0x1523c80: LoadField: r3 = r4->field_f
    //     0x1523c80: ldur            w3, [x4, #0xf]
    // 0x1523c84: DecompressPointer r3
    //     0x1523c84: add             x3, x3, HEAP, lsl #32
    // 0x1523c88: StoreField: r3->field_37 = r2
    //     0x1523c88: stur            w2, [x3, #0x37]
    // 0x1523c8c: StoreField: r3->field_3b = r2
    //     0x1523c8c: stur            w2, [x3, #0x3b]
    // 0x1523c90: StoreField: r3->field_3f = r1
    //     0x1523c90: stur            w1, [x3, #0x3f]
    // 0x1523c94: r0 = Null
    //     0x1523c94: mov             x0, NULL
    // 0x1523c98: ret
    //     0x1523c98: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1523c9c, size: 0xfc
    // 0x1523c9c: EnterFrame
    //     0x1523c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1523ca0: mov             fp, SP
    // 0x1523ca4: AllocStack(0x18)
    //     0x1523ca4: sub             SP, SP, #0x18
    // 0x1523ca8: SetupParameters([dynamic _ /* r0 */])
    //     0x1523ca8: ldr             x0, [fp, #0x10]
    //     0x1523cac: ldur            w2, [x0, #0x17]
    //     0x1523cb0: add             x2, x2, HEAP, lsl #32
    //     0x1523cb4: stur            x2, [fp, #-0x10]
    // 0x1523cb8: CheckStackOverflow
    //     0x1523cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1523cbc: cmp             SP, x16
    //     0x1523cc0: b.ls            #0x1523d90
    // 0x1523cc4: LoadField: r0 = r2->field_13
    //     0x1523cc4: ldur            w0, [x2, #0x13]
    // 0x1523cc8: DecompressPointer r0
    //     0x1523cc8: add             x0, x0, HEAP, lsl #32
    // 0x1523ccc: tbnz            w0, #4, #0x1523d14
    // 0x1523cd0: LoadField: r0 = r2->field_f
    //     0x1523cd0: ldur            w0, [x2, #0xf]
    // 0x1523cd4: DecompressPointer r0
    //     0x1523cd4: add             x0, x0, HEAP, lsl #32
    // 0x1523cd8: LoadField: r3 = r0->field_33
    //     0x1523cd8: ldur            w3, [x0, #0x33]
    // 0x1523cdc: DecompressPointer r3
    //     0x1523cdc: add             x3, x3, HEAP, lsl #32
    // 0x1523ce0: mov             x1, x3
    // 0x1523ce4: stur            x3, [fp, #-8]
    // 0x1523ce8: r0 = clear()
    //     0x1523ce8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x1523cec: ldur            x0, [fp, #-0x10]
    // 0x1523cf0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1523cf0: ldur            w3, [x0, #0x17]
    // 0x1523cf4: DecompressPointer r3
    //     0x1523cf4: add             x3, x3, HEAP, lsl #32
    // 0x1523cf8: stur            x3, [fp, #-0x18]
    // 0x1523cfc: LoadField: r2 = r3->field_7
    //     0x1523cfc: ldur            w2, [x3, #7]
    // 0x1523d00: DecompressPointer r2
    //     0x1523d00: add             x2, x2, HEAP, lsl #32
    // 0x1523d04: ldur            x1, [fp, #-8]
    // 0x1523d08: r0 = addAll()
    //     0x1523d08: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1523d0c: ldur            x3, [fp, #-0x18]
    // 0x1523d10: b               #0x1523d50
    // 0x1523d14: mov             x0, x2
    // 0x1523d18: LoadField: r1 = r0->field_f
    //     0x1523d18: ldur            w1, [x0, #0xf]
    // 0x1523d1c: DecompressPointer r1
    //     0x1523d1c: add             x1, x1, HEAP, lsl #32
    // 0x1523d20: LoadField: r2 = r1->field_33
    //     0x1523d20: ldur            w2, [x1, #0x33]
    // 0x1523d24: DecompressPointer r2
    //     0x1523d24: add             x2, x2, HEAP, lsl #32
    // 0x1523d28: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1523d28: ldur            w3, [x0, #0x17]
    // 0x1523d2c: DecompressPointer r3
    //     0x1523d2c: add             x3, x3, HEAP, lsl #32
    // 0x1523d30: stur            x3, [fp, #-8]
    // 0x1523d34: LoadField: r1 = r3->field_7
    //     0x1523d34: ldur            w1, [x3, #7]
    // 0x1523d38: DecompressPointer r1
    //     0x1523d38: add             x1, x1, HEAP, lsl #32
    // 0x1523d3c: mov             x16, x1
    // 0x1523d40: mov             x1, x2
    // 0x1523d44: mov             x2, x16
    // 0x1523d48: r0 = addAll()
    //     0x1523d48: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1523d4c: ldur            x3, [fp, #-8]
    // 0x1523d50: ldur            x1, [fp, #-0x10]
    // 0x1523d54: r2 = false
    //     0x1523d54: add             x2, NULL, #0x30  ; false
    // 0x1523d58: LoadField: r4 = r1->field_f
    //     0x1523d58: ldur            w4, [x1, #0xf]
    // 0x1523d5c: DecompressPointer r4
    //     0x1523d5c: add             x4, x4, HEAP, lsl #32
    // 0x1523d60: LoadField: r1 = r3->field_b
    //     0x1523d60: ldur            x1, [x3, #0xb]
    // 0x1523d64: StoreField: r4->field_47 = r1
    //     0x1523d64: stur            x1, [x4, #0x47]
    // 0x1523d68: LoadField: r1 = r3->field_13
    //     0x1523d68: ldur            w1, [x3, #0x13]
    // 0x1523d6c: DecompressPointer r1
    //     0x1523d6c: add             x1, x1, HEAP, lsl #32
    // 0x1523d70: StoreField: r4->field_43 = r1
    //     0x1523d70: stur            w1, [x4, #0x43]
    // 0x1523d74: StoreField: r4->field_37 = r2
    //     0x1523d74: stur            w2, [x4, #0x37]
    // 0x1523d78: StoreField: r4->field_3b = r2
    //     0x1523d78: stur            w2, [x4, #0x3b]
    // 0x1523d7c: StoreField: r4->field_3f = r2
    //     0x1523d7c: stur            w2, [x4, #0x3f]
    // 0x1523d80: r0 = Null
    //     0x1523d80: mov             x0, NULL
    // 0x1523d84: LeaveFrame
    //     0x1523d84: mov             SP, fp
    //     0x1523d88: ldp             fp, lr, [SP], #0x10
    // 0x1523d8c: ret
    //     0x1523d8c: ret             
    // 0x1523d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1523d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1523d94: b               #0x1523cc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1523d98, size: 0x4c
    // 0x1523d98: ldr             x1, [SP]
    // 0x1523d9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1523d9c: ldur            w2, [x1, #0x17]
    // 0x1523da0: DecompressPointer r2
    //     0x1523da0: add             x2, x2, HEAP, lsl #32
    // 0x1523da4: LoadField: r1 = r2->field_13
    //     0x1523da4: ldur            w1, [x2, #0x13]
    // 0x1523da8: DecompressPointer r1
    //     0x1523da8: add             x1, x1, HEAP, lsl #32
    // 0x1523dac: tbnz            w1, #4, #0x1523dcc
    // 0x1523db0: r3 = true
    //     0x1523db0: add             x3, NULL, #0x20  ; true
    // 0x1523db4: r1 = false
    //     0x1523db4: add             x1, NULL, #0x30  ; false
    // 0x1523db8: LoadField: r4 = r2->field_f
    //     0x1523db8: ldur            w4, [x2, #0xf]
    // 0x1523dbc: DecompressPointer r4
    //     0x1523dbc: add             x4, x4, HEAP, lsl #32
    // 0x1523dc0: StoreField: r4->field_37 = r3
    //     0x1523dc0: stur            w3, [x4, #0x37]
    // 0x1523dc4: StoreField: r4->field_3f = r1
    //     0x1523dc4: stur            w1, [x4, #0x3f]
    // 0x1523dc8: b               #0x1523ddc
    // 0x1523dcc: r3 = true
    //     0x1523dcc: add             x3, NULL, #0x20  ; true
    // 0x1523dd0: LoadField: r1 = r2->field_f
    //     0x1523dd0: ldur            w1, [x2, #0xf]
    // 0x1523dd4: DecompressPointer r1
    //     0x1523dd4: add             x1, x1, HEAP, lsl #32
    // 0x1523dd8: StoreField: r1->field_3b = r3
    //     0x1523dd8: stur            w3, [x1, #0x3b]
    // 0x1523ddc: r0 = Null
    //     0x1523ddc: mov             x0, NULL
    // 0x1523de0: ret
    //     0x1523de0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1523de4, size: 0x98
    // 0x1523de4: EnterFrame
    //     0x1523de4: stp             fp, lr, [SP, #-0x10]!
    //     0x1523de8: mov             fp, SP
    // 0x1523dec: AllocStack(0x8)
    //     0x1523dec: sub             SP, SP, #8
    // 0x1523df0: SetupParameters([dynamic _ /* r0 */])
    //     0x1523df0: ldr             x0, [fp, #0x10]
    //     0x1523df4: ldur            w2, [x0, #0x17]
    //     0x1523df8: add             x2, x2, HEAP, lsl #32
    //     0x1523dfc: stur            x2, [fp, #-8]
    // 0x1523e00: CheckStackOverflow
    //     0x1523e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1523e04: cmp             SP, x16
    //     0x1523e08: b.ls            #0x1523e74
    // 0x1523e0c: LoadField: r1 = r2->field_f
    //     0x1523e0c: ldur            w1, [x2, #0xf]
    // 0x1523e10: DecompressPointer r1
    //     0x1523e10: add             x1, x1, HEAP, lsl #32
    // 0x1523e14: LoadField: r0 = r2->field_13
    //     0x1523e14: ldur            w0, [x2, #0x13]
    // 0x1523e18: DecompressPointer r0
    //     0x1523e18: add             x0, x0, HEAP, lsl #32
    // 0x1523e1c: StoreField: r1->field_2f = r0
    //     0x1523e1c: stur            w0, [x1, #0x2f]
    //     0x1523e20: ldurb           w16, [x1, #-1]
    //     0x1523e24: ldurb           w17, [x0, #-1]
    //     0x1523e28: and             x16, x17, x16, lsr #2
    //     0x1523e2c: tst             x16, HEAP, lsr #32
    //     0x1523e30: b.eq            #0x1523e38
    //     0x1523e34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1523e38: LoadField: r0 = r1->field_33
    //     0x1523e38: ldur            w0, [x1, #0x33]
    // 0x1523e3c: DecompressPointer r0
    //     0x1523e3c: add             x0, x0, HEAP, lsl #32
    // 0x1523e40: mov             x1, x0
    // 0x1523e44: r0 = clear()
    //     0x1523e44: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x1523e48: ldur            x1, [fp, #-8]
    // 0x1523e4c: LoadField: r2 = r1->field_f
    //     0x1523e4c: ldur            w2, [x1, #0xf]
    // 0x1523e50: DecompressPointer r2
    //     0x1523e50: add             x2, x2, HEAP, lsl #32
    // 0x1523e54: StoreField: r2->field_47 = rZR
    //     0x1523e54: stur            xzr, [x2, #0x47]
    // 0x1523e58: r1 = false
    //     0x1523e58: add             x1, NULL, #0x30  ; false
    // 0x1523e5c: StoreField: r2->field_43 = r1
    //     0x1523e5c: stur            w1, [x2, #0x43]
    // 0x1523e60: StoreField: r2->field_3f = r1
    //     0x1523e60: stur            w1, [x2, #0x3f]
    // 0x1523e64: r0 = Null
    //     0x1523e64: mov             x0, NULL
    // 0x1523e68: LeaveFrame
    //     0x1523e68: mov             SP, fp
    //     0x1523e6c: ldp             fp, lr, [SP], #0x10
    // 0x1523e70: ret
    //     0x1523e70: ret             
    // 0x1523e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1523e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1523e78: b               #0x1523e0c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1523e7c, size: 0x48
    // 0x1523e7c: EnterFrame
    //     0x1523e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1523e80: mov             fp, SP
    // 0x1523e84: ldr             x0, [fp, #0x20]
    // 0x1523e88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1523e88: ldur            w1, [x0, #0x17]
    // 0x1523e8c: DecompressPointer r1
    //     0x1523e8c: add             x1, x1, HEAP, lsl #32
    // 0x1523e90: CheckStackOverflow
    //     0x1523e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1523e94: cmp             SP, x16
    //     0x1523e98: b.ls            #0x1523ebc
    // 0x1523e9c: LoadField: r0 = r1->field_f
    //     0x1523e9c: ldur            w0, [x1, #0xf]
    // 0x1523ea0: DecompressPointer r0
    //     0x1523ea0: add             x0, x0, HEAP, lsl #32
    // 0x1523ea4: mov             x1, x0
    // 0x1523ea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1523ea8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1523eac: r0 = _hairline()
    //     0x1523eac: bl              #0x1523ec4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_hairline
    // 0x1523eb0: LeaveFrame
    //     0x1523eb0: mov             SP, fp
    //     0x1523eb4: ldp             fp, lr, [SP], #0x10
    // 0x1523eb8: ret
    //     0x1523eb8: ret             
    // 0x1523ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1523ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1523ec0: b               #0x1523e9c
  }
  _ _hairline(/* No info */) {
    // ** addr: 0x1523ec4, size: 0xfc
    // 0x1523ec4: EnterFrame
    //     0x1523ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1523ec8: mov             fp, SP
    // 0x1523ecc: AllocStack(0x10)
    //     0x1523ecc: sub             SP, SP, #0x10
    // 0x1523ed0: SetupParameters({_Double indent = 16.000000 /* d0, fp-0x10 */})
    //     0x1523ed0: ldur            w0, [x4, #0x13]
    //     0x1523ed4: ldur            w2, [x4, #0x1f]
    //     0x1523ed8: add             x2, x2, HEAP, lsl #32
    //     0x1523edc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97930] "indent"
    //     0x1523ee0: ldr             x16, [x16, #0x930]
    //     0x1523ee4: cmp             w2, w16
    //     0x1523ee8: b.ne            #0x1523f08
    //     0x1523eec: ldur            w2, [x4, #0x23]
    //     0x1523ef0: add             x2, x2, HEAP, lsl #32
    //     0x1523ef4: sub             w3, w0, w2
    //     0x1523ef8: add             x0, fp, w3, sxtw #2
    //     0x1523efc: ldr             x0, [x0, #8]
    //     0x1523f00: ldur            d0, [x0, #7]
    //     0x1523f04: b               #0x1523f0c
    //     0x1523f08: fmov            d0, #16.00000000
    //     0x1523f0c: stur            d0, [fp, #-0x10]
    // 0x1523f10: CheckStackOverflow
    //     0x1523f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1523f14: cmp             SP, x16
    //     0x1523f18: b.ls            #0x1523f98
    // 0x1523f1c: LoadField: r0 = r1->field_f
    //     0x1523f1c: ldur            w0, [x1, #0xf]
    // 0x1523f20: DecompressPointer r0
    //     0x1523f20: add             x0, x0, HEAP, lsl #32
    // 0x1523f24: cmp             w0, NULL
    // 0x1523f28: b.eq            #0x1523fa0
    // 0x1523f2c: mov             x1, x0
    // 0x1523f30: r0 = PhoneColorsX.phoneColors()
    //     0x1523f30: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1523f34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1523f34: ldur            w1, [x0, #0x17]
    // 0x1523f38: DecompressPointer r1
    //     0x1523f38: add             x1, x1, HEAP, lsl #32
    // 0x1523f3c: stur            x1, [fp, #-8]
    // 0x1523f40: r0 = Divider()
    //     0x1523f40: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1523f44: r1 = 0.500000
    //     0x1523f44: ldr             x1, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1523f48: StoreField: r0->field_b = r1
    //     0x1523f48: stur            w1, [x0, #0xb]
    // 0x1523f4c: StoreField: r0->field_f = r1
    //     0x1523f4c: stur            w1, [x0, #0xf]
    // 0x1523f50: ldur            d0, [fp, #-0x10]
    // 0x1523f54: r1 = inline_Allocate_Double()
    //     0x1523f54: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1523f58: add             x1, x1, #0x10
    //     0x1523f5c: cmp             x2, x1
    //     0x1523f60: b.ls            #0x1523fa4
    //     0x1523f64: str             x1, [THR, #0x60]  ; THR::top
    //     0x1523f68: sub             x1, x1, #0xf
    //     0x1523f6c: movz            x2, #0xe15c
    //     0x1523f70: movk            x2, #0x3, lsl #16
    //     0x1523f74: stur            x2, [x1, #-1]
    // 0x1523f78: dmb             ishst
    // 0x1523f7c: StoreField: r1->field_7 = d0
    //     0x1523f7c: stur            d0, [x1, #7]
    // 0x1523f80: StoreField: r0->field_13 = r1
    //     0x1523f80: stur            w1, [x0, #0x13]
    // 0x1523f84: ldur            x1, [fp, #-8]
    // 0x1523f88: StoreField: r0->field_1f = r1
    //     0x1523f88: stur            w1, [x0, #0x1f]
    // 0x1523f8c: LeaveFrame
    //     0x1523f8c: mov             SP, fp
    //     0x1523f90: ldp             fp, lr, [SP], #0x10
    // 0x1523f94: ret
    //     0x1523f94: ret             
    // 0x1523f98: r0 = StackOverflowSharedWithFPURegs()
    //     0x1523f98: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1523f9c: b               #0x1523f1c
    // 0x1523fa0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1523fa0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1523fa4: SaveReg d0
    //     0x1523fa4: str             q0, [SP, #-0x10]!
    // 0x1523fa8: SaveReg r0
    //     0x1523fa8: str             x0, [SP, #-8]!
    // 0x1523fac: r0 = AllocateDouble()
    //     0x1523fac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1523fb0: mov             x1, x0
    // 0x1523fb4: RestoreReg r0
    //     0x1523fb4: ldr             x0, [SP], #8
    // 0x1523fb8: RestoreReg d0
    //     0x1523fb8: ldr             q0, [SP], #0x10
    // 0x1523fbc: b               #0x1523f7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1523fc0, size: 0x4c
    // 0x1523fc0: EnterFrame
    //     0x1523fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1523fc4: mov             fp, SP
    // 0x1523fc8: ldr             x0, [fp, #0x10]
    // 0x1523fcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1523fcc: ldur            w1, [x0, #0x17]
    // 0x1523fd0: DecompressPointer r1
    //     0x1523fd0: add             x1, x1, HEAP, lsl #32
    // 0x1523fd4: CheckStackOverflow
    //     0x1523fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1523fd8: cmp             SP, x16
    //     0x1523fdc: b.ls            #0x1524004
    // 0x1523fe0: LoadField: r0 = r1->field_f
    //     0x1523fe0: ldur            w0, [x1, #0xf]
    // 0x1523fe4: DecompressPointer r0
    //     0x1523fe4: add             x0, x0, HEAP, lsl #32
    // 0x1523fe8: mov             x1, x0
    // 0x1523fec: r2 = true
    //     0x1523fec: add             x2, NULL, #0x20  ; true
    // 0x1523ff0: r0 = _loadSessions()
    //     0x1523ff0: bl              #0x104cb40  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_loadSessions
    // 0x1523ff4: r0 = Null
    //     0x1523ff4: mov             x0, NULL
    // 0x1523ff8: LeaveFrame
    //     0x1523ff8: mov             SP, fp
    //     0x1523ffc: ldp             fp, lr, [SP], #0x10
    // 0x1524000: ret
    //     0x1524000: ret             
    // 0x1524004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1524004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1524008: b               #0x1523fe0
  }
  _ _buildContactsBody(/* No info */) {
    // ** addr: 0x152400c, size: 0x31c
    // 0x152400c: EnterFrame
    //     0x152400c: stp             fp, lr, [SP, #-0x10]!
    //     0x1524010: mov             fp, SP
    // 0x1524014: AllocStack(0x38)
    //     0x1524014: sub             SP, SP, #0x38
    // 0x1524018: SetupParameters(_PhoneNpcPresetPickerSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1524018: stur            x1, [fp, #-8]
    //     0x152401c: stur            x2, [fp, #-0x10]
    // 0x1524020: CheckStackOverflow
    //     0x1524020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1524024: cmp             SP, x16
    //     0x1524028: b.ls            #0x1524320
    // 0x152402c: r1 = 2
    //     0x152402c: movz            x1, #0x2
    // 0x1524030: r0 = AllocateContext()
    //     0x1524030: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1524034: mov             x1, x0
    // 0x1524038: ldur            x0, [fp, #-8]
    // 0x152403c: stur            x1, [fp, #-0x28]
    // 0x1524040: StoreField: r1->field_f = r0
    //     0x1524040: stur            w0, [x1, #0xf]
    // 0x1524044: ldur            x2, [fp, #-0x10]
    // 0x1524048: StoreField: r1->field_13 = r2
    //     0x1524048: stur            w2, [x1, #0x13]
    // 0x152404c: LoadField: r3 = r0->field_37
    //     0x152404c: ldur            w3, [x0, #0x37]
    // 0x1524050: DecompressPointer r3
    //     0x1524050: add             x3, x3, HEAP, lsl #32
    // 0x1524054: tbnz            w3, #4, #0x15240f4
    // 0x1524058: LoadField: r3 = r0->field_33
    //     0x1524058: ldur            w3, [x0, #0x33]
    // 0x152405c: DecompressPointer r3
    //     0x152405c: add             x3, x3, HEAP, lsl #32
    // 0x1524060: LoadField: r4 = r3->field_b
    //     0x1524060: ldur            w4, [x3, #0xb]
    // 0x1524064: cbnz            w4, #0x15240e8
    // 0x1524068: LoadField: r0 = r2->field_27
    //     0x1524068: ldur            w0, [x2, #0x27]
    // 0x152406c: DecompressPointer r0
    //     0x152406c: add             x0, x0, HEAP, lsl #32
    // 0x1524070: stur            x0, [fp, #-0x18]
    // 0x1524074: r0 = CircularProgressIndicator()
    //     0x1524074: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1524078: mov             x1, x0
    // 0x152407c: r0 = 2.000000
    //     0x152407c: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1524080: ldr             x0, [x0, #0xf8]
    // 0x1524084: stur            x1, [fp, #-0x20]
    // 0x1524088: StoreField: r1->field_27 = r0
    //     0x1524088: stur            w0, [x1, #0x27]
    // 0x152408c: r0 = Instance__ActivityIndicatorType
    //     0x152408c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x1524090: ldr             x0, [x0, #0xb48]
    // 0x1524094: StoreField: r1->field_23 = r0
    //     0x1524094: stur            w0, [x1, #0x23]
    // 0x1524098: ldur            x0, [fp, #-0x18]
    // 0x152409c: StoreField: r1->field_13 = r0
    //     0x152409c: stur            w0, [x1, #0x13]
    // 0x15240a0: r0 = SizedBox()
    //     0x15240a0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x15240a4: mov             x1, x0
    // 0x15240a8: r0 = 18.000000
    //     0x15240a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x15240ac: ldr             x0, [x0, #0x520]
    // 0x15240b0: stur            x1, [fp, #-0x18]
    // 0x15240b4: StoreField: r1->field_f = r0
    //     0x15240b4: stur            w0, [x1, #0xf]
    // 0x15240b8: StoreField: r1->field_13 = r0
    //     0x15240b8: stur            w0, [x1, #0x13]
    // 0x15240bc: ldur            x0, [fp, #-0x20]
    // 0x15240c0: StoreField: r1->field_b = r0
    //     0x15240c0: stur            w0, [x1, #0xb]
    // 0x15240c4: r0 = Center()
    //     0x15240c4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x15240c8: r3 = Instance_Alignment
    //     0x15240c8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15240cc: ldr             x3, [x3, #0x6c0]
    // 0x15240d0: StoreField: r0->field_f = r3
    //     0x15240d0: stur            w3, [x0, #0xf]
    // 0x15240d4: ldur            x1, [fp, #-0x18]
    // 0x15240d8: StoreField: r0->field_b = r1
    //     0x15240d8: stur            w1, [x0, #0xb]
    // 0x15240dc: LeaveFrame
    //     0x15240dc: mov             SP, fp
    //     0x15240e0: ldp             fp, lr, [SP], #0x10
    // 0x15240e4: ret
    //     0x15240e4: ret             
    // 0x15240e8: r3 = Instance_Alignment
    //     0x15240e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15240ec: ldr             x3, [x3, #0x6c0]
    // 0x15240f0: b               #0x15240fc
    // 0x15240f4: r3 = Instance_Alignment
    //     0x15240f4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15240f8: ldr             x3, [x3, #0x6c0]
    // 0x15240fc: LoadField: r4 = r0->field_3f
    //     0x15240fc: ldur            w4, [x0, #0x3f]
    // 0x1524100: DecompressPointer r4
    //     0x1524100: add             x4, x4, HEAP, lsl #32
    // 0x1524104: tbnz            w4, #4, #0x15241d4
    // 0x1524108: LoadField: r4 = r0->field_33
    //     0x1524108: ldur            w4, [x0, #0x33]
    // 0x152410c: DecompressPointer r4
    //     0x152410c: add             x4, x4, HEAP, lsl #32
    // 0x1524110: LoadField: r5 = r4->field_b
    //     0x1524110: ldur            w5, [x4, #0xb]
    // 0x1524114: cbnz            w5, #0x15241cc
    // 0x1524118: LoadField: r0 = r2->field_23
    //     0x1524118: ldur            w0, [x2, #0x23]
    // 0x152411c: DecompressPointer r0
    //     0x152411c: add             x0, x0, HEAP, lsl #32
    // 0x1524120: stur            x0, [fp, #-0x18]
    // 0x1524124: r0 = TextStyle()
    //     0x1524124: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1524128: mov             x1, x0
    // 0x152412c: r0 = true
    //     0x152412c: add             x0, NULL, #0x20  ; true
    // 0x1524130: stur            x1, [fp, #-0x20]
    // 0x1524134: StoreField: r1->field_7 = r0
    //     0x1524134: stur            w0, [x1, #7]
    // 0x1524138: ldur            x2, [fp, #-0x18]
    // 0x152413c: StoreField: r1->field_b = r2
    //     0x152413c: stur            w2, [x1, #0xb]
    // 0x1524140: r0 = Text()
    //     0x1524140: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1524144: mov             x1, x0
    // 0x1524148: r0 = "加载失败，点击重试"
    //     0x1524148: add             x0, PP, #0x96, lsl #12  ; [pp+0x96d38] "加载失败，点击重试"
    //     0x152414c: ldr             x0, [x0, #0xd38]
    // 0x1524150: stur            x1, [fp, #-0x18]
    // 0x1524154: StoreField: r1->field_b = r0
    //     0x1524154: stur            w0, [x1, #0xb]
    // 0x1524158: ldur            x0, [fp, #-0x20]
    // 0x152415c: StoreField: r1->field_13 = r0
    //     0x152415c: stur            w0, [x1, #0x13]
    // 0x1524160: r0 = TextButton()
    //     0x1524160: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1524164: mov             x3, x0
    // 0x1524168: r0 = false
    //     0x1524168: add             x0, NULL, #0x30  ; false
    // 0x152416c: stur            x3, [fp, #-0x20]
    // 0x1524170: StoreField: r3->field_3f = r0
    //     0x1524170: stur            w0, [x3, #0x3f]
    // 0x1524174: ldur            x2, [fp, #-0x28]
    // 0x1524178: r1 = Function '<anonymous closure>':.
    //     0x1524178: add             x1, PP, #0x97, lsl #12  ; [pp+0x97938] AnonymousClosure: (0x1524cd8), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildContactsBody (0x152400c)
    //     0x152417c: ldr             x1, [x1, #0x938]
    // 0x1524180: r0 = AllocateClosure()
    //     0x1524180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1524184: mov             x1, x0
    // 0x1524188: ldur            x0, [fp, #-0x20]
    // 0x152418c: StoreField: r0->field_b = r1
    //     0x152418c: stur            w1, [x0, #0xb]
    // 0x1524190: r1 = false
    //     0x1524190: add             x1, NULL, #0x30  ; false
    // 0x1524194: StoreField: r0->field_27 = r1
    //     0x1524194: stur            w1, [x0, #0x27]
    // 0x1524198: r1 = true
    //     0x1524198: add             x1, NULL, #0x20  ; true
    // 0x152419c: StoreField: r0->field_2f = r1
    //     0x152419c: stur            w1, [x0, #0x2f]
    // 0x15241a0: ldur            x1, [fp, #-0x18]
    // 0x15241a4: StoreField: r0->field_3b = r1
    //     0x15241a4: stur            w1, [x0, #0x3b]
    // 0x15241a8: r0 = Center()
    //     0x15241a8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x15241ac: r3 = Instance_Alignment
    //     0x15241ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15241b0: ldr             x3, [x3, #0x6c0]
    // 0x15241b4: StoreField: r0->field_f = r3
    //     0x15241b4: stur            w3, [x0, #0xf]
    // 0x15241b8: ldur            x1, [fp, #-0x20]
    // 0x15241bc: StoreField: r0->field_b = r1
    //     0x15241bc: stur            w1, [x0, #0xb]
    // 0x15241c0: LeaveFrame
    //     0x15241c0: mov             SP, fp
    //     0x15241c4: ldp             fp, lr, [SP], #0x10
    // 0x15241c8: ret
    //     0x15241c8: ret             
    // 0x15241cc: r1 = true
    //     0x15241cc: add             x1, NULL, #0x20  ; true
    // 0x15241d0: b               #0x15241d8
    // 0x15241d4: r1 = true
    //     0x15241d4: add             x1, NULL, #0x20  ; true
    // 0x15241d8: LoadField: r4 = r0->field_33
    //     0x15241d8: ldur            w4, [x0, #0x33]
    // 0x15241dc: DecompressPointer r4
    //     0x15241dc: add             x4, x4, HEAP, lsl #32
    // 0x15241e0: LoadField: r5 = r4->field_b
    //     0x15241e0: ldur            w5, [x4, #0xb]
    // 0x15241e4: r4 = LoadInt32Instr(r5)
    //     0x15241e4: sbfx            x4, x5, #1, #0x1f
    // 0x15241e8: cbnz            w5, #0x152426c
    // 0x15241ec: LoadField: r0 = r2->field_27
    //     0x15241ec: ldur            w0, [x2, #0x27]
    // 0x15241f0: DecompressPointer r0
    //     0x15241f0: add             x0, x0, HEAP, lsl #32
    // 0x15241f4: stur            x0, [fp, #-0x18]
    // 0x15241f8: r0 = TextStyle()
    //     0x15241f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15241fc: mov             x1, x0
    // 0x1524200: r0 = true
    //     0x1524200: add             x0, NULL, #0x20  ; true
    // 0x1524204: stur            x1, [fp, #-0x10]
    // 0x1524208: StoreField: r1->field_7 = r0
    //     0x1524208: stur            w0, [x1, #7]
    // 0x152420c: ldur            x0, [fp, #-0x18]
    // 0x1524210: StoreField: r1->field_b = r0
    //     0x1524210: stur            w0, [x1, #0xb]
    // 0x1524214: r0 = 15.000000
    //     0x1524214: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1524218: ldr             x0, [x0, #0x378]
    // 0x152421c: StoreField: r1->field_1f = r0
    //     0x152421c: stur            w0, [x1, #0x1f]
    // 0x1524220: r0 = Text()
    //     0x1524220: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1524224: mov             x1, x0
    // 0x1524228: r0 = "该故事暂无可复用联系人"
    //     0x1524228: add             x0, PP, #0x97, lsl #12  ; [pp+0x97940] "该故事暂无可复用联系人"
    //     0x152422c: ldr             x0, [x0, #0x940]
    // 0x1524230: stur            x1, [fp, #-0x18]
    // 0x1524234: StoreField: r1->field_b = r0
    //     0x1524234: stur            w0, [x1, #0xb]
    // 0x1524238: ldur            x0, [fp, #-0x10]
    // 0x152423c: StoreField: r1->field_13 = r0
    //     0x152423c: stur            w0, [x1, #0x13]
    // 0x1524240: r0 = Center()
    //     0x1524240: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1524244: mov             x1, x0
    // 0x1524248: r0 = Instance_Alignment
    //     0x1524248: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x152424c: ldr             x0, [x0, #0x6c0]
    // 0x1524250: StoreField: r1->field_f = r0
    //     0x1524250: stur            w0, [x1, #0xf]
    // 0x1524254: ldur            x0, [fp, #-0x18]
    // 0x1524258: StoreField: r1->field_b = r0
    //     0x1524258: stur            w0, [x1, #0xb]
    // 0x152425c: mov             x0, x1
    // 0x1524260: LeaveFrame
    //     0x1524260: mov             SP, fp
    //     0x1524264: ldp             fp, lr, [SP], #0x10
    // 0x1524268: ret
    //     0x1524268: ret             
    // 0x152426c: LoadField: r1 = r0->field_3b
    //     0x152426c: ldur            w1, [x0, #0x3b]
    // 0x1524270: DecompressPointer r1
    //     0x1524270: add             x1, x1, HEAP, lsl #32
    // 0x1524274: tst             x1, #0x10
    // 0x1524278: cset            x0, eq
    // 0x152427c: lsl             x0, x0, #1
    // 0x1524280: r1 = LoadInt32Instr(r0)
    //     0x1524280: sbfx            x1, x0, #1, #0x1f
    // 0x1524284: add             x3, x4, x1
    // 0x1524288: ldur            x2, [fp, #-0x28]
    // 0x152428c: stur            x3, [fp, #-0x30]
    // 0x1524290: r1 = Function '<anonymous closure>':.
    //     0x1524290: add             x1, PP, #0x97, lsl #12  ; [pp+0x97948] AnonymousClosure: (0x1524c7c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildContactsBody (0x152400c)
    //     0x1524294: ldr             x1, [x1, #0x948]
    // 0x1524298: r0 = AllocateClosure()
    //     0x1524298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x152429c: ldur            x2, [fp, #-0x28]
    // 0x15242a0: r1 = Function '<anonymous closure>':.
    //     0x15242a0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97950] AnonymousClosure: (0x15243c4), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildContactsBody (0x152400c)
    //     0x15242a4: ldr             x1, [x1, #0x950]
    // 0x15242a8: stur            x0, [fp, #-8]
    // 0x15242ac: r0 = AllocateClosure()
    //     0x15242ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15242b0: stur            x0, [fp, #-0x10]
    // 0x15242b4: r0 = ListView()
    //     0x15242b4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x15242b8: stur            x0, [fp, #-0x18]
    // 0x15242bc: r16 = Instance_EdgeInsets
    //     0x15242bc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x15242c0: ldr             x16, [x16, #0xa50]
    // 0x15242c4: str             x16, [SP]
    // 0x15242c8: mov             x1, x0
    // 0x15242cc: ldur            x2, [fp, #-0x10]
    // 0x15242d0: ldur            x3, [fp, #-0x30]
    // 0x15242d4: ldur            x5, [fp, #-8]
    // 0x15242d8: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x15242d8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x15242dc: ldr             x4, [x4, #0x758]
    // 0x15242e0: r0 = ListView.separated()
    //     0x15242e0: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x15242e4: ldur            x2, [fp, #-0x28]
    // 0x15242e8: r1 = Function '<anonymous closure>':.
    //     0x15242e8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97958] AnonymousClosure: (0x1524328), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildContactsBody (0x152400c)
    //     0x15242ec: ldr             x1, [x1, #0x958]
    // 0x15242f0: r0 = AllocateClosure()
    //     0x15242f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15242f4: r1 = <ScrollNotification>
    //     0x15242f4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x15242f8: ldr             x1, [x1, #0xfc8]
    // 0x15242fc: stur            x0, [fp, #-8]
    // 0x1524300: r0 = NotificationListener()
    //     0x1524300: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1524304: ldur            x1, [fp, #-8]
    // 0x1524308: StoreField: r0->field_13 = r1
    //     0x1524308: stur            w1, [x0, #0x13]
    // 0x152430c: ldur            x1, [fp, #-0x18]
    // 0x1524310: StoreField: r0->field_b = r1
    //     0x1524310: stur            w1, [x0, #0xb]
    // 0x1524314: LeaveFrame
    //     0x1524314: mov             SP, fp
    //     0x1524318: ldp             fp, lr, [SP], #0x10
    // 0x152431c: ret
    //     0x152431c: ret             
    // 0x1524320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1524320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1524324: b               #0x152402c
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1524328, size: 0x9c
    // 0x1524328: EnterFrame
    //     0x1524328: stp             fp, lr, [SP, #-0x10]!
    //     0x152432c: mov             fp, SP
    // 0x1524330: d0 = 240.000000
    //     0x1524330: add             x17, PP, #0x15, lsl #12  ; [pp+0x151f0] IMM: double(240) from 0x406e000000000000
    //     0x1524334: ldr             d0, [x17, #0x1f0]
    // 0x1524338: ldr             x0, [fp, #0x18]
    // 0x152433c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x152433c: ldur            w1, [x0, #0x17]
    // 0x1524340: DecompressPointer r1
    //     0x1524340: add             x1, x1, HEAP, lsl #32
    // 0x1524344: CheckStackOverflow
    //     0x1524344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1524348: cmp             SP, x16
    //     0x152434c: b.ls            #0x15243b4
    // 0x1524350: ldr             x0, [fp, #0x10]
    // 0x1524354: LoadField: r2 = r0->field_f
    //     0x1524354: ldur            w2, [x0, #0xf]
    // 0x1524358: DecompressPointer r2
    //     0x1524358: add             x2, x2, HEAP, lsl #32
    // 0x152435c: LoadField: r0 = r2->field_f
    //     0x152435c: ldur            w0, [x2, #0xf]
    // 0x1524360: DecompressPointer r0
    //     0x1524360: add             x0, x0, HEAP, lsl #32
    // 0x1524364: cmp             w0, NULL
    // 0x1524368: b.eq            #0x15243bc
    // 0x152436c: LoadField: r3 = r2->field_b
    //     0x152436c: ldur            w3, [x2, #0xb]
    // 0x1524370: DecompressPointer r3
    //     0x1524370: add             x3, x3, HEAP, lsl #32
    // 0x1524374: cmp             w3, NULL
    // 0x1524378: b.eq            #0x15243c0
    // 0x152437c: LoadField: d1 = r3->field_7
    //     0x152437c: ldur            d1, [x3, #7]
    // 0x1524380: fsub            d2, d1, d0
    // 0x1524384: LoadField: d0 = r0->field_7
    //     0x1524384: ldur            d0, [x0, #7]
    // 0x1524388: fcmp            d0, d2
    // 0x152438c: b.lt            #0x15243a4
    // 0x1524390: LoadField: r0 = r1->field_f
    //     0x1524390: ldur            w0, [x1, #0xf]
    // 0x1524394: DecompressPointer r0
    //     0x1524394: add             x0, x0, HEAP, lsl #32
    // 0x1524398: mov             x1, x0
    // 0x152439c: r2 = false
    //     0x152439c: add             x2, NULL, #0x30  ; false
    // 0x15243a0: r0 = _loadContacts()
    //     0x15243a0: bl              #0x1522df0  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_loadContacts
    // 0x15243a4: r0 = false
    //     0x15243a4: add             x0, NULL, #0x30  ; false
    // 0x15243a8: LeaveFrame
    //     0x15243a8: mov             SP, fp
    //     0x15243ac: ldp             fp, lr, [SP], #0x10
    // 0x15243b0: ret
    //     0x15243b0: ret             
    // 0x15243b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x15243b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15243b8: b               #0x1524350
    // 0x15243bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x15243bc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x15243c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x15243c0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x15243c4, size: 0x150
    // 0x15243c4: EnterFrame
    //     0x15243c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15243c8: mov             fp, SP
    // 0x15243cc: AllocStack(0x10)
    //     0x15243cc: sub             SP, SP, #0x10
    // 0x15243d0: SetupParameters([dynamic _ /* r0 */])
    //     0x15243d0: ldr             x0, [fp, #0x20]
    //     0x15243d4: ldur            w1, [x0, #0x17]
    //     0x15243d8: add             x1, x1, HEAP, lsl #32
    // 0x15243dc: CheckStackOverflow
    //     0x15243dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15243e0: cmp             SP, x16
    //     0x15243e4: b.ls            #0x1524508
    // 0x15243e8: LoadField: r2 = r1->field_f
    //     0x15243e8: ldur            w2, [x1, #0xf]
    // 0x15243ec: DecompressPointer r2
    //     0x15243ec: add             x2, x2, HEAP, lsl #32
    // 0x15243f0: LoadField: r3 = r2->field_33
    //     0x15243f0: ldur            w3, [x2, #0x33]
    // 0x15243f4: DecompressPointer r3
    //     0x15243f4: add             x3, x3, HEAP, lsl #32
    // 0x15243f8: LoadField: r0 = r3->field_b
    //     0x15243f8: ldur            w0, [x3, #0xb]
    // 0x15243fc: ldr             x4, [fp, #0x10]
    // 0x1524400: r5 = LoadInt32Instr(r4)
    //     0x1524400: sbfx            x5, x4, #1, #0x1f
    //     0x1524404: tbz             w4, #0, #0x152440c
    //     0x1524408: ldur            x5, [x4, #7]
    // 0x152440c: r4 = LoadInt32Instr(r0)
    //     0x152440c: sbfx            x4, x0, #1, #0x1f
    // 0x1524410: cmp             x5, x4
    // 0x1524414: b.lt            #0x15244c8
    // 0x1524418: LoadField: r0 = r1->field_13
    //     0x1524418: ldur            w0, [x1, #0x13]
    // 0x152441c: DecompressPointer r0
    //     0x152441c: add             x0, x0, HEAP, lsl #32
    // 0x1524420: LoadField: r1 = r0->field_27
    //     0x1524420: ldur            w1, [x0, #0x27]
    // 0x1524424: DecompressPointer r1
    //     0x1524424: add             x1, x1, HEAP, lsl #32
    // 0x1524428: stur            x1, [fp, #-8]
    // 0x152442c: r0 = CircularProgressIndicator()
    //     0x152442c: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1524430: mov             x1, x0
    // 0x1524434: r0 = 2.000000
    //     0x1524434: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1524438: ldr             x0, [x0, #0xf8]
    // 0x152443c: stur            x1, [fp, #-0x10]
    // 0x1524440: StoreField: r1->field_27 = r0
    //     0x1524440: stur            w0, [x1, #0x27]
    // 0x1524444: r0 = Instance__ActivityIndicatorType
    //     0x1524444: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x1524448: ldr             x0, [x0, #0xb48]
    // 0x152444c: StoreField: r1->field_23 = r0
    //     0x152444c: stur            w0, [x1, #0x23]
    // 0x1524450: ldur            x0, [fp, #-8]
    // 0x1524454: StoreField: r1->field_13 = r0
    //     0x1524454: stur            w0, [x1, #0x13]
    // 0x1524458: r0 = SizedBox()
    //     0x1524458: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x152445c: mov             x1, x0
    // 0x1524460: r0 = 18.000000
    //     0x1524460: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1524464: ldr             x0, [x0, #0x520]
    // 0x1524468: stur            x1, [fp, #-8]
    // 0x152446c: StoreField: r1->field_f = r0
    //     0x152446c: stur            w0, [x1, #0xf]
    // 0x1524470: StoreField: r1->field_13 = r0
    //     0x1524470: stur            w0, [x1, #0x13]
    // 0x1524474: ldur            x0, [fp, #-0x10]
    // 0x1524478: StoreField: r1->field_b = r0
    //     0x1524478: stur            w0, [x1, #0xb]
    // 0x152447c: r0 = Center()
    //     0x152447c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1524480: mov             x1, x0
    // 0x1524484: r0 = Instance_Alignment
    //     0x1524484: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1524488: ldr             x0, [x0, #0x6c0]
    // 0x152448c: stur            x1, [fp, #-0x10]
    // 0x1524490: StoreField: r1->field_f = r0
    //     0x1524490: stur            w0, [x1, #0xf]
    // 0x1524494: ldur            x0, [fp, #-8]
    // 0x1524498: StoreField: r1->field_b = r0
    //     0x1524498: stur            w0, [x1, #0xb]
    // 0x152449c: r0 = Padding()
    //     0x152449c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x15244a0: mov             x1, x0
    // 0x15244a4: r0 = Instance_EdgeInsets
    //     0x15244a4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x15244a8: ldr             x0, [x0, #0x978]
    // 0x15244ac: StoreField: r1->field_f = r0
    //     0x15244ac: stur            w0, [x1, #0xf]
    // 0x15244b0: ldur            x0, [fp, #-0x10]
    // 0x15244b4: StoreField: r1->field_b = r0
    //     0x15244b4: stur            w0, [x1, #0xb]
    // 0x15244b8: mov             x0, x1
    // 0x15244bc: LeaveFrame
    //     0x15244bc: mov             SP, fp
    //     0x15244c0: ldp             fp, lr, [SP], #0x10
    // 0x15244c4: ret
    //     0x15244c4: ret             
    // 0x15244c8: mov             x0, x4
    // 0x15244cc: mov             x1, x5
    // 0x15244d0: cmp             x1, x0
    // 0x15244d4: b.hs            #0x1524510
    // 0x15244d8: LoadField: r0 = r3->field_f
    //     0x15244d8: ldur            w0, [x3, #0xf]
    // 0x15244dc: DecompressPointer r0
    //     0x15244dc: add             x0, x0, HEAP, lsl #32
    // 0x15244e0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x15244e0: add             x16, x0, x5, lsl #2
    //     0x15244e4: ldur            w1, [x16, #0xf]
    // 0x15244e8: DecompressPointer r1
    //     0x15244e8: add             x1, x1, HEAP, lsl #32
    // 0x15244ec: mov             x16, x1
    // 0x15244f0: mov             x1, x2
    // 0x15244f4: mov             x2, x16
    // 0x15244f8: r0 = _buildContactRow()
    //     0x15244f8: bl              #0x1524514  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_buildContactRow
    // 0x15244fc: LeaveFrame
    //     0x15244fc: mov             SP, fp
    //     0x1524500: ldp             fp, lr, [SP], #0x10
    // 0x1524504: ret
    //     0x1524504: ret             
    // 0x1524508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1524508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152450c: b               #0x15243e8
    // 0x1524510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1524510: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildContactRow(/* No info */) {
    // ** addr: 0x1524514, size: 0x6b4
    // 0x1524514: EnterFrame
    //     0x1524514: stp             fp, lr, [SP, #-0x10]!
    //     0x1524518: mov             fp, SP
    // 0x152451c: AllocStack(0x58)
    //     0x152451c: sub             SP, SP, #0x58
    // 0x1524520: SetupParameters(_PhoneNpcPresetPickerSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1524520: mov             x0, x1
    //     0x1524524: stur            x1, [fp, #-8]
    //     0x1524528: mov             x1, x2
    //     0x152452c: stur            x2, [fp, #-0x10]
    // 0x1524530: CheckStackOverflow
    //     0x1524530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1524534: cmp             SP, x16
    //     0x1524538: b.ls            #0x1524b98
    // 0x152453c: r1 = 2
    //     0x152453c: movz            x1, #0x2
    // 0x1524540: r0 = AllocateContext()
    //     0x1524540: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1524544: mov             x2, x0
    // 0x1524548: ldur            x0, [fp, #-8]
    // 0x152454c: stur            x2, [fp, #-0x18]
    // 0x1524550: StoreField: r2->field_f = r0
    //     0x1524550: stur            w0, [x2, #0xf]
    // 0x1524554: ldur            x3, [fp, #-0x10]
    // 0x1524558: StoreField: r2->field_13 = r3
    //     0x1524558: stur            w3, [x2, #0x13]
    // 0x152455c: LoadField: r1 = r0->field_f
    //     0x152455c: ldur            w1, [x0, #0xf]
    // 0x1524560: DecompressPointer r1
    //     0x1524560: add             x1, x1, HEAP, lsl #32
    // 0x1524564: cmp             w1, NULL
    // 0x1524568: b.eq            #0x1524ba0
    // 0x152456c: r0 = PhoneColorsX.phoneColors()
    //     0x152456c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1524570: mov             x2, x0
    // 0x1524574: ldur            x0, [fp, #-0x10]
    // 0x1524578: stur            x2, [fp, #-0x20]
    // 0x152457c: LoadField: r3 = r0->field_1b
    //     0x152457c: ldur            w3, [x0, #0x1b]
    // 0x1524580: DecompressPointer r3
    //     0x1524580: add             x3, x3, HEAP, lsl #32
    // 0x1524584: mov             x1, x0
    // 0x1524588: stur            x3, [fp, #-8]
    // 0x152458c: r0 = personaSnippet()
    //     0x152458c: bl              #0x1524bc8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatPhoneNpcPreset::personaSnippet
    // 0x1524590: mov             x1, x0
    // 0x1524594: ldur            x0, [fp, #-0x20]
    // 0x1524598: stur            x1, [fp, #-0x40]
    // 0x152459c: LoadField: r2 = r0->field_f
    //     0x152459c: ldur            w2, [x0, #0xf]
    // 0x15245a0: DecompressPointer r2
    //     0x15245a0: add             x2, x2, HEAP, lsl #32
    // 0x15245a4: ldur            x3, [fp, #-8]
    // 0x15245a8: stur            x2, [fp, #-0x38]
    // 0x15245ac: tbnz            w3, #4, #0x15245bc
    // 0x15245b0: d0 = 0.550000
    //     0x15245b0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x15245b4: ldr             d0, [x17, #0x4c8]
    // 0x15245b8: b               #0x15245c0
    // 0x15245bc: d0 = 1.000000
    //     0x15245bc: fmov            d0, #1.00000000
    // 0x15245c0: ldur            x4, [fp, #-0x10]
    // 0x15245c4: stur            d0, [fp, #-0x50]
    // 0x15245c8: LoadField: r5 = r4->field_13
    //     0x15245c8: ldur            w5, [x4, #0x13]
    // 0x15245cc: DecompressPointer r5
    //     0x15245cc: add             x5, x5, HEAP, lsl #32
    // 0x15245d0: stur            x5, [fp, #-0x30]
    // 0x15245d4: LoadField: r6 = r4->field_7
    //     0x15245d4: ldur            w6, [x4, #7]
    // 0x15245d8: DecompressPointer r6
    //     0x15245d8: add             x6, x6, HEAP, lsl #32
    // 0x15245dc: stur            x6, [fp, #-0x28]
    // 0x15245e0: r0 = WeChatContactAvatar()
    //     0x15245e0: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x15245e4: mov             x1, x0
    // 0x15245e8: ldur            x0, [fp, #-0x30]
    // 0x15245ec: stur            x1, [fp, #-0x10]
    // 0x15245f0: StoreField: r1->field_b = r0
    //     0x15245f0: stur            w0, [x1, #0xb]
    // 0x15245f4: ldur            x0, [fp, #-0x28]
    // 0x15245f8: StoreField: r1->field_f = r0
    //     0x15245f8: stur            w0, [x1, #0xf]
    // 0x15245fc: d0 = 22.000000
    //     0x15245fc: fmov            d0, #22.00000000
    // 0x1524600: StoreField: r1->field_13 = d0
    //     0x1524600: stur            d0, [x1, #0x13]
    // 0x1524604: r2 = false
    //     0x1524604: add             x2, NULL, #0x30  ; false
    // 0x1524608: StoreField: r1->field_1f = r2
    //     0x1524608: stur            w2, [x1, #0x1f]
    // 0x152460c: r0 = Opacity()
    //     0x152460c: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x1524610: ldur            d0, [fp, #-0x50]
    // 0x1524614: stur            x0, [fp, #-0x30]
    // 0x1524618: StoreField: r0->field_f = d0
    //     0x1524618: stur            d0, [x0, #0xf]
    // 0x152461c: r1 = false
    //     0x152461c: add             x1, NULL, #0x30  ; false
    // 0x1524620: ArrayStore: r0[0] = r1  ; List_4
    //     0x1524620: stur            w1, [x0, #0x17]
    // 0x1524624: ldur            x2, [fp, #-0x10]
    // 0x1524628: StoreField: r0->field_b = r2
    //     0x1524628: stur            w2, [x0, #0xb]
    // 0x152462c: ldur            x2, [fp, #-8]
    // 0x1524630: tbnz            w2, #4, #0x1524640
    // 0x1524634: d0 = 0.650000
    //     0x1524634: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1524638: ldr             d0, [x17, #0x570]
    // 0x152463c: b               #0x1524644
    // 0x1524640: d0 = 1.000000
    //     0x1524640: fmov            d0, #1.00000000
    // 0x1524644: stur            d0, [fp, #-0x50]
    // 0x1524648: tbnz            w2, #4, #0x1524660
    // 0x152464c: ldur            x3, [fp, #-0x20]
    // 0x1524650: LoadField: r4 = r3->field_27
    //     0x1524650: ldur            w4, [x3, #0x27]
    // 0x1524654: DecompressPointer r4
    //     0x1524654: add             x4, x4, HEAP, lsl #32
    // 0x1524658: mov             x6, x4
    // 0x152465c: b               #0x1524670
    // 0x1524660: ldur            x3, [fp, #-0x20]
    // 0x1524664: LoadField: r4 = r3->field_1f
    //     0x1524664: ldur            w4, [x3, #0x1f]
    // 0x1524668: DecompressPointer r4
    //     0x1524668: add             x4, x4, HEAP, lsl #32
    // 0x152466c: mov             x6, x4
    // 0x1524670: ldur            x5, [fp, #-0x40]
    // 0x1524674: ldur            x4, [fp, #-0x28]
    // 0x1524678: stur            x6, [fp, #-0x10]
    // 0x152467c: r0 = TextStyle()
    //     0x152467c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1524680: mov             x1, x0
    // 0x1524684: r0 = true
    //     0x1524684: add             x0, NULL, #0x20  ; true
    // 0x1524688: stur            x1, [fp, #-0x48]
    // 0x152468c: StoreField: r1->field_7 = r0
    //     0x152468c: stur            w0, [x1, #7]
    // 0x1524690: ldur            x2, [fp, #-0x10]
    // 0x1524694: StoreField: r1->field_b = r2
    //     0x1524694: stur            w2, [x1, #0xb]
    // 0x1524698: r2 = 16.000000
    //     0x1524698: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x152469c: ldr             x2, [x2, #0x2c8]
    // 0x15246a0: StoreField: r1->field_1f = r2
    //     0x15246a0: stur            w2, [x1, #0x1f]
    // 0x15246a4: r0 = Text()
    //     0x15246a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15246a8: mov             x3, x0
    // 0x15246ac: ldur            x0, [fp, #-0x28]
    // 0x15246b0: stur            x3, [fp, #-0x10]
    // 0x15246b4: StoreField: r3->field_b = r0
    //     0x15246b4: stur            w0, [x3, #0xb]
    // 0x15246b8: ldur            x0, [fp, #-0x48]
    // 0x15246bc: StoreField: r3->field_13 = r0
    //     0x15246bc: stur            w0, [x3, #0x13]
    // 0x15246c0: r0 = Instance_TextOverflow
    //     0x15246c0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x15246c4: ldr             x0, [x0, #0xdd0]
    // 0x15246c8: StoreField: r3->field_2b = r0
    //     0x15246c8: stur            w0, [x3, #0x2b]
    // 0x15246cc: r4 = 2
    //     0x15246cc: movz            x4, #0x2
    // 0x15246d0: StoreField: r3->field_37 = r4
    //     0x15246d0: stur            w4, [x3, #0x37]
    // 0x15246d4: mov             x2, x4
    // 0x15246d8: r1 = Null
    //     0x15246d8: mov             x1, NULL
    // 0x15246dc: r0 = AllocateArray()
    //     0x15246dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15246e0: mov             x2, x0
    // 0x15246e4: ldur            x0, [fp, #-0x10]
    // 0x15246e8: stur            x2, [fp, #-0x28]
    // 0x15246ec: StoreField: r2->field_f = r0
    //     0x15246ec: stur            w0, [x2, #0xf]
    // 0x15246f0: r1 = <Widget>
    //     0x15246f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15246f4: ldr             x1, [x1, #0x640]
    // 0x15246f8: r0 = AllocateGrowableArray()
    //     0x15246f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15246fc: mov             x1, x0
    // 0x1524700: ldur            x0, [fp, #-0x28]
    // 0x1524704: stur            x1, [fp, #-0x48]
    // 0x1524708: StoreField: r1->field_f = r0
    //     0x1524708: stur            w0, [x1, #0xf]
    // 0x152470c: r0 = 2
    //     0x152470c: movz            x0, #0x2
    // 0x1524710: StoreField: r1->field_b = r0
    //     0x1524710: stur            w0, [x1, #0xb]
    // 0x1524714: ldur            x2, [fp, #-0x40]
    // 0x1524718: LoadField: r3 = r2->field_7
    //     0x1524718: ldur            w3, [x2, #7]
    // 0x152471c: cbz             w3, #0x15247e4
    // 0x1524720: ldur            x3, [fp, #-0x20]
    // 0x1524724: LoadField: r4 = r3->field_27
    //     0x1524724: ldur            w4, [x3, #0x27]
    // 0x1524728: DecompressPointer r4
    //     0x1524728: add             x4, x4, HEAP, lsl #32
    // 0x152472c: stur            x4, [fp, #-0x10]
    // 0x1524730: r0 = TextStyle()
    //     0x1524730: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1524734: mov             x1, x0
    // 0x1524738: r0 = true
    //     0x1524738: add             x0, NULL, #0x20  ; true
    // 0x152473c: stur            x1, [fp, #-0x28]
    // 0x1524740: StoreField: r1->field_7 = r0
    //     0x1524740: stur            w0, [x1, #7]
    // 0x1524744: ldur            x2, [fp, #-0x10]
    // 0x1524748: StoreField: r1->field_b = r2
    //     0x1524748: stur            w2, [x1, #0xb]
    // 0x152474c: r2 = 13.000000
    //     0x152474c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1524750: ldr             x2, [x2, #0x5c8]
    // 0x1524754: StoreField: r1->field_1f = r2
    //     0x1524754: stur            w2, [x1, #0x1f]
    // 0x1524758: r2 = 1.300000
    //     0x1524758: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x152475c: ldr             x2, [x2, #0x1b8]
    // 0x1524760: StoreField: r1->field_37 = r2
    //     0x1524760: stur            w2, [x1, #0x37]
    // 0x1524764: r0 = Text()
    //     0x1524764: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1524768: mov             x3, x0
    // 0x152476c: ldur            x0, [fp, #-0x40]
    // 0x1524770: stur            x3, [fp, #-0x10]
    // 0x1524774: StoreField: r3->field_b = r0
    //     0x1524774: stur            w0, [x3, #0xb]
    // 0x1524778: ldur            x0, [fp, #-0x28]
    // 0x152477c: StoreField: r3->field_13 = r0
    //     0x152477c: stur            w0, [x3, #0x13]
    // 0x1524780: r0 = Instance_TextOverflow
    //     0x1524780: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1524784: ldr             x0, [x0, #0xdd0]
    // 0x1524788: StoreField: r3->field_2b = r0
    //     0x1524788: stur            w0, [x3, #0x2b]
    // 0x152478c: r4 = 2
    //     0x152478c: movz            x4, #0x2
    // 0x1524790: StoreField: r3->field_37 = r4
    //     0x1524790: stur            w4, [x3, #0x37]
    // 0x1524794: r1 = Null
    //     0x1524794: mov             x1, NULL
    // 0x1524798: r2 = 4
    //     0x1524798: movz            x2, #0x4
    // 0x152479c: r0 = AllocateArray()
    //     0x152479c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15247a0: stur            x0, [fp, #-0x28]
    // 0x15247a4: r16 = Instance_SizedBox
    //     0x15247a4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x15247a8: ldr             x16, [x16, #0x60]
    // 0x15247ac: StoreField: r0->field_f = r16
    //     0x15247ac: stur            w16, [x0, #0xf]
    // 0x15247b0: ldur            x1, [fp, #-0x10]
    // 0x15247b4: StoreField: r0->field_13 = r1
    //     0x15247b4: stur            w1, [x0, #0x13]
    // 0x15247b8: r1 = <Widget>
    //     0x15247b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15247bc: ldr             x1, [x1, #0x640]
    // 0x15247c0: r0 = AllocateGrowableArray()
    //     0x15247c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15247c4: mov             x1, x0
    // 0x15247c8: ldur            x0, [fp, #-0x28]
    // 0x15247cc: StoreField: r1->field_f = r0
    //     0x15247cc: stur            w0, [x1, #0xf]
    // 0x15247d0: r0 = 4
    //     0x15247d0: movz            x0, #0x4
    // 0x15247d4: StoreField: r1->field_b = r0
    //     0x15247d4: stur            w0, [x1, #0xb]
    // 0x15247d8: mov             x2, x1
    // 0x15247dc: ldur            x1, [fp, #-0x48]
    // 0x15247e0: r0 = addAll()
    //     0x15247e0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x15247e4: ldur            x0, [fp, #-8]
    // 0x15247e8: tbnz            w0, #4, #0x15248c0
    // 0x15247ec: ldur            x2, [fp, #-0x20]
    // 0x15247f0: LoadField: r1 = r2->field_27
    //     0x15247f0: ldur            w1, [x2, #0x27]
    // 0x15247f4: DecompressPointer r1
    //     0x15247f4: add             x1, x1, HEAP, lsl #32
    // 0x15247f8: r16 = 0.850000
    //     0x15247f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x15247fc: ldr             x16, [x16, #0x9c8]
    // 0x1524800: str             x16, [SP]
    // 0x1524804: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1524804: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1524808: ldr             x4, [x4, #0x688]
    // 0x152480c: r0 = withValues()
    //     0x152480c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1524810: stur            x0, [fp, #-0x10]
    // 0x1524814: r0 = TextStyle()
    //     0x1524814: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1524818: mov             x1, x0
    // 0x152481c: r0 = true
    //     0x152481c: add             x0, NULL, #0x20  ; true
    // 0x1524820: stur            x1, [fp, #-0x28]
    // 0x1524824: StoreField: r1->field_7 = r0
    //     0x1524824: stur            w0, [x1, #7]
    // 0x1524828: ldur            x2, [fp, #-0x10]
    // 0x152482c: StoreField: r1->field_b = r2
    //     0x152482c: stur            w2, [x1, #0xb]
    // 0x1524830: r2 = 12.000000
    //     0x1524830: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1524834: ldr             x2, [x2, #0x278]
    // 0x1524838: StoreField: r1->field_1f = r2
    //     0x1524838: stur            w2, [x1, #0x1f]
    // 0x152483c: r0 = Text()
    //     0x152483c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1524840: mov             x3, x0
    // 0x1524844: r0 = "当前故事已有同名联系人"
    //     0x1524844: add             x0, PP, #0x97, lsl #12  ; [pp+0x97960] "当前故事已有同名联系人"
    //     0x1524848: ldr             x0, [x0, #0x960]
    // 0x152484c: stur            x3, [fp, #-0x10]
    // 0x1524850: StoreField: r3->field_b = r0
    //     0x1524850: stur            w0, [x3, #0xb]
    // 0x1524854: ldur            x0, [fp, #-0x28]
    // 0x1524858: StoreField: r3->field_13 = r0
    //     0x1524858: stur            w0, [x3, #0x13]
    // 0x152485c: r0 = Instance_TextOverflow
    //     0x152485c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1524860: ldr             x0, [x0, #0xdd0]
    // 0x1524864: StoreField: r3->field_2b = r0
    //     0x1524864: stur            w0, [x3, #0x2b]
    // 0x1524868: r0 = 2
    //     0x1524868: movz            x0, #0x2
    // 0x152486c: StoreField: r3->field_37 = r0
    //     0x152486c: stur            w0, [x3, #0x37]
    // 0x1524870: r1 = Null
    //     0x1524870: mov             x1, NULL
    // 0x1524874: r2 = 4
    //     0x1524874: movz            x2, #0x4
    // 0x1524878: r0 = AllocateArray()
    //     0x1524878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x152487c: stur            x0, [fp, #-0x28]
    // 0x1524880: r16 = Instance_SizedBox
    //     0x1524880: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1524884: ldr             x16, [x16, #0x60]
    // 0x1524888: StoreField: r0->field_f = r16
    //     0x1524888: stur            w16, [x0, #0xf]
    // 0x152488c: ldur            x1, [fp, #-0x10]
    // 0x1524890: StoreField: r0->field_13 = r1
    //     0x1524890: stur            w1, [x0, #0x13]
    // 0x1524894: r1 = <Widget>
    //     0x1524894: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1524898: ldr             x1, [x1, #0x640]
    // 0x152489c: r0 = AllocateGrowableArray()
    //     0x152489c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15248a0: mov             x1, x0
    // 0x15248a4: ldur            x0, [fp, #-0x28]
    // 0x15248a8: StoreField: r1->field_f = r0
    //     0x15248a8: stur            w0, [x1, #0xf]
    // 0x15248ac: r0 = 4
    //     0x15248ac: movz            x0, #0x4
    // 0x15248b0: StoreField: r1->field_b = r0
    //     0x15248b0: stur            w0, [x1, #0xb]
    // 0x15248b4: mov             x2, x1
    // 0x15248b8: ldur            x1, [fp, #-0x48]
    // 0x15248bc: r0 = addAll()
    //     0x15248bc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x15248c0: ldur            x1, [fp, #-0x20]
    // 0x15248c4: ldur            x0, [fp, #-8]
    // 0x15248c8: ldur            d0, [fp, #-0x50]
    // 0x15248cc: ldur            x2, [fp, #-0x48]
    // 0x15248d0: r0 = Column()
    //     0x15248d0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x15248d4: mov             x1, x0
    // 0x15248d8: r0 = Instance_Axis
    //     0x15248d8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15248dc: stur            x1, [fp, #-0x10]
    // 0x15248e0: StoreField: r1->field_f = r0
    //     0x15248e0: stur            w0, [x1, #0xf]
    // 0x15248e4: r0 = Instance_MainAxisAlignment
    //     0x15248e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15248e8: ldr             x0, [x0, #0x648]
    // 0x15248ec: StoreField: r1->field_13 = r0
    //     0x15248ec: stur            w0, [x1, #0x13]
    // 0x15248f0: r2 = Instance_MainAxisSize
    //     0x15248f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x15248f4: ldr             x2, [x2, #0x650]
    // 0x15248f8: ArrayStore: r1[0] = r2  ; List_4
    //     0x15248f8: stur            w2, [x1, #0x17]
    // 0x15248fc: r2 = Instance_CrossAxisAlignment
    //     0x15248fc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1524900: ldr             x2, [x2, #0x300]
    // 0x1524904: StoreField: r1->field_1b = r2
    //     0x1524904: stur            w2, [x1, #0x1b]
    // 0x1524908: r2 = Instance_VerticalDirection
    //     0x1524908: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x152490c: ldr             x2, [x2, #0x660]
    // 0x1524910: StoreField: r1->field_23 = r2
    //     0x1524910: stur            w2, [x1, #0x23]
    // 0x1524914: r3 = Instance_Clip
    //     0x1524914: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1524918: ldr             x3, [x3, #0x660]
    // 0x152491c: StoreField: r1->field_2b = r3
    //     0x152491c: stur            w3, [x1, #0x2b]
    // 0x1524920: StoreField: r1->field_2f = rZR
    //     0x1524920: stur            xzr, [x1, #0x2f]
    // 0x1524924: ldur            x4, [fp, #-0x48]
    // 0x1524928: StoreField: r1->field_b = r4
    //     0x1524928: stur            w4, [x1, #0xb]
    // 0x152492c: r0 = Opacity()
    //     0x152492c: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x1524930: ldur            d0, [fp, #-0x50]
    // 0x1524934: stur            x0, [fp, #-0x28]
    // 0x1524938: StoreField: r0->field_f = d0
    //     0x1524938: stur            d0, [x0, #0xf]
    // 0x152493c: r2 = false
    //     0x152493c: add             x2, NULL, #0x30  ; false
    // 0x1524940: ArrayStore: r0[0] = r2  ; List_4
    //     0x1524940: stur            w2, [x0, #0x17]
    // 0x1524944: ldur            x1, [fp, #-0x10]
    // 0x1524948: StoreField: r0->field_b = r1
    //     0x1524948: stur            w1, [x0, #0xb]
    // 0x152494c: r1 = <FlexParentData>
    //     0x152494c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1524950: ldr             x1, [x1, #0xbe0]
    // 0x1524954: r0 = Expanded()
    //     0x1524954: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1524958: mov             x2, x0
    // 0x152495c: r0 = 1
    //     0x152495c: movz            x0, #0x1
    // 0x1524960: stur            x2, [fp, #-0x10]
    // 0x1524964: StoreField: r2->field_13 = r0
    //     0x1524964: stur            x0, [x2, #0x13]
    // 0x1524968: r0 = Instance_FlexFit
    //     0x1524968: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x152496c: ldr             x0, [x0, #0x2b0]
    // 0x1524970: StoreField: r2->field_1b = r0
    //     0x1524970: stur            w0, [x2, #0x1b]
    // 0x1524974: ldur            x0, [fp, #-0x28]
    // 0x1524978: StoreField: r2->field_b = r0
    //     0x1524978: stur            w0, [x2, #0xb]
    // 0x152497c: ldur            x0, [fp, #-0x20]
    // 0x1524980: LoadField: r1 = r0->field_2b
    //     0x1524980: ldur            w1, [x0, #0x2b]
    // 0x1524984: DecompressPointer r1
    //     0x1524984: add             x1, x1, HEAP, lsl #32
    // 0x1524988: ldur            x0, [fp, #-8]
    // 0x152498c: tbnz            w0, #4, #0x1524998
    // 0x1524990: d0 = 0.500000
    //     0x1524990: fmov            d0, #0.50000000
    // 0x1524994: b               #0x152499c
    // 0x1524998: d0 = 1.000000
    //     0x1524998: fmov            d0, #1.00000000
    // 0x152499c: ldur            x3, [fp, #-0x38]
    // 0x15249a0: ldur            x0, [fp, #-0x30]
    // 0x15249a4: r4 = inline_Allocate_Double()
    //     0x15249a4: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x15249a8: add             x4, x4, #0x10
    //     0x15249ac: cmp             x5, x4
    //     0x15249b0: b.ls            #0x1524ba4
    //     0x15249b4: str             x4, [THR, #0x60]  ; THR::top
    //     0x15249b8: sub             x4, x4, #0xf
    //     0x15249bc: movz            x5, #0xe15c
    //     0x15249c0: movk            x5, #0x3, lsl #16
    //     0x15249c4: stur            x5, [x4, #-1]
    // 0x15249c8: dmb             ishst
    // 0x15249cc: StoreField: r4->field_7 = d0
    //     0x15249cc: stur            d0, [x4, #7]
    // 0x15249d0: str             x4, [SP]
    // 0x15249d4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x15249d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x15249d8: ldr             x4, [x4, #0x688]
    // 0x15249dc: r0 = withValues()
    //     0x15249dc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x15249e0: stur            x0, [fp, #-8]
    // 0x15249e4: r0 = Icon()
    //     0x15249e4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x15249e8: mov             x3, x0
    // 0x15249ec: r0 = Instance_IconData
    //     0x15249ec: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x15249f0: ldr             x0, [x0, #0xc08]
    // 0x15249f4: stur            x3, [fp, #-0x20]
    // 0x15249f8: StoreField: r3->field_b = r0
    //     0x15249f8: stur            w0, [x3, #0xb]
    // 0x15249fc: r0 = 18.000000
    //     0x15249fc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1524a00: ldr             x0, [x0, #0x520]
    // 0x1524a04: StoreField: r3->field_f = r0
    //     0x1524a04: stur            w0, [x3, #0xf]
    // 0x1524a08: ldur            x0, [fp, #-8]
    // 0x1524a0c: StoreField: r3->field_23 = r0
    //     0x1524a0c: stur            w0, [x3, #0x23]
    // 0x1524a10: r1 = Null
    //     0x1524a10: mov             x1, NULL
    // 0x1524a14: r2 = 8
    //     0x1524a14: movz            x2, #0x8
    // 0x1524a18: r0 = AllocateArray()
    //     0x1524a18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1524a1c: mov             x2, x0
    // 0x1524a20: ldur            x0, [fp, #-0x30]
    // 0x1524a24: stur            x2, [fp, #-8]
    // 0x1524a28: StoreField: r2->field_f = r0
    //     0x1524a28: stur            w0, [x2, #0xf]
    // 0x1524a2c: r16 = Instance_SizedBox
    //     0x1524a2c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1524a30: ldr             x16, [x16, #0x6e0]
    // 0x1524a34: StoreField: r2->field_13 = r16
    //     0x1524a34: stur            w16, [x2, #0x13]
    // 0x1524a38: ldur            x0, [fp, #-0x10]
    // 0x1524a3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1524a3c: stur            w0, [x2, #0x17]
    // 0x1524a40: ldur            x0, [fp, #-0x20]
    // 0x1524a44: StoreField: r2->field_1b = r0
    //     0x1524a44: stur            w0, [x2, #0x1b]
    // 0x1524a48: r1 = <Widget>
    //     0x1524a48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1524a4c: ldr             x1, [x1, #0x640]
    // 0x1524a50: r0 = AllocateGrowableArray()
    //     0x1524a50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1524a54: mov             x1, x0
    // 0x1524a58: ldur            x0, [fp, #-8]
    // 0x1524a5c: stur            x1, [fp, #-0x10]
    // 0x1524a60: StoreField: r1->field_f = r0
    //     0x1524a60: stur            w0, [x1, #0xf]
    // 0x1524a64: r0 = 8
    //     0x1524a64: movz            x0, #0x8
    // 0x1524a68: StoreField: r1->field_b = r0
    //     0x1524a68: stur            w0, [x1, #0xb]
    // 0x1524a6c: r0 = Row()
    //     0x1524a6c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1524a70: mov             x1, x0
    // 0x1524a74: r0 = Instance_Axis
    //     0x1524a74: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1524a78: stur            x1, [fp, #-8]
    // 0x1524a7c: StoreField: r1->field_f = r0
    //     0x1524a7c: stur            w0, [x1, #0xf]
    // 0x1524a80: r0 = Instance_MainAxisAlignment
    //     0x1524a80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1524a84: ldr             x0, [x0, #0x648]
    // 0x1524a88: StoreField: r1->field_13 = r0
    //     0x1524a88: stur            w0, [x1, #0x13]
    // 0x1524a8c: r0 = Instance_MainAxisSize
    //     0x1524a8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1524a90: ldr             x0, [x0, #0x298]
    // 0x1524a94: ArrayStore: r1[0] = r0  ; List_4
    //     0x1524a94: stur            w0, [x1, #0x17]
    // 0x1524a98: r0 = Instance_CrossAxisAlignment
    //     0x1524a98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1524a9c: ldr             x0, [x0, #0x980]
    // 0x1524aa0: StoreField: r1->field_1b = r0
    //     0x1524aa0: stur            w0, [x1, #0x1b]
    // 0x1524aa4: r0 = Instance_VerticalDirection
    //     0x1524aa4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1524aa8: ldr             x0, [x0, #0x660]
    // 0x1524aac: StoreField: r1->field_23 = r0
    //     0x1524aac: stur            w0, [x1, #0x23]
    // 0x1524ab0: r0 = Instance_Clip
    //     0x1524ab0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1524ab4: ldr             x0, [x0, #0x660]
    // 0x1524ab8: StoreField: r1->field_2b = r0
    //     0x1524ab8: stur            w0, [x1, #0x2b]
    // 0x1524abc: StoreField: r1->field_2f = rZR
    //     0x1524abc: stur            xzr, [x1, #0x2f]
    // 0x1524ac0: ldur            x2, [fp, #-0x10]
    // 0x1524ac4: StoreField: r1->field_b = r2
    //     0x1524ac4: stur            w2, [x1, #0xb]
    // 0x1524ac8: r0 = Padding()
    //     0x1524ac8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1524acc: mov             x1, x0
    // 0x1524ad0: r0 = Instance_EdgeInsets
    //     0x1524ad0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c958] Obj!EdgeInsets@152d3e1
    //     0x1524ad4: ldr             x0, [x0, #0x958]
    // 0x1524ad8: stur            x1, [fp, #-0x10]
    // 0x1524adc: StoreField: r1->field_f = r0
    //     0x1524adc: stur            w0, [x1, #0xf]
    // 0x1524ae0: ldur            x0, [fp, #-8]
    // 0x1524ae4: StoreField: r1->field_b = r0
    //     0x1524ae4: stur            w0, [x1, #0xb]
    // 0x1524ae8: r0 = InkWell()
    //     0x1524ae8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1524aec: mov             x3, x0
    // 0x1524af0: ldur            x0, [fp, #-0x10]
    // 0x1524af4: stur            x3, [fp, #-8]
    // 0x1524af8: StoreField: r3->field_b = r0
    //     0x1524af8: stur            w0, [x3, #0xb]
    // 0x1524afc: ldur            x2, [fp, #-0x18]
    // 0x1524b00: r1 = Function '<anonymous closure>':.
    //     0x1524b00: add             x1, PP, #0x97, lsl #12  ; [pp+0x97968] AnonymousClosure: (0x121ba2c), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildRangeItem (0x121b7fc)
    //     0x1524b04: ldr             x1, [x1, #0x968]
    // 0x1524b08: r0 = AllocateClosure()
    //     0x1524b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1524b0c: mov             x1, x0
    // 0x1524b10: ldur            x0, [fp, #-8]
    // 0x1524b14: StoreField: r0->field_f = r1
    //     0x1524b14: stur            w1, [x0, #0xf]
    // 0x1524b18: r1 = true
    //     0x1524b18: add             x1, NULL, #0x20  ; true
    // 0x1524b1c: StoreField: r0->field_47 = r1
    //     0x1524b1c: stur            w1, [x0, #0x47]
    // 0x1524b20: r2 = Instance_BoxShape
    //     0x1524b20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1524b24: ldr             x2, [x2, #0x6a0]
    // 0x1524b28: StoreField: r0->field_4b = r2
    //     0x1524b28: stur            w2, [x0, #0x4b]
    // 0x1524b2c: StoreField: r0->field_73 = r1
    //     0x1524b2c: stur            w1, [x0, #0x73]
    // 0x1524b30: r2 = false
    //     0x1524b30: add             x2, NULL, #0x30  ; false
    // 0x1524b34: StoreField: r0->field_77 = r2
    //     0x1524b34: stur            w2, [x0, #0x77]
    // 0x1524b38: StoreField: r0->field_87 = r1
    //     0x1524b38: stur            w1, [x0, #0x87]
    // 0x1524b3c: StoreField: r0->field_7f = r2
    //     0x1524b3c: stur            w2, [x0, #0x7f]
    // 0x1524b40: r0 = Material()
    //     0x1524b40: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1524b44: r1 = Instance_MaterialType
    //     0x1524b44: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1524b48: ldr             x1, [x1, #0x318]
    // 0x1524b4c: StoreField: r0->field_f = r1
    //     0x1524b4c: stur            w1, [x0, #0xf]
    // 0x1524b50: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1524b50: stur            xzr, [x0, #0x17]
    // 0x1524b54: ldur            x1, [fp, #-0x38]
    // 0x1524b58: StoreField: r0->field_1f = r1
    //     0x1524b58: stur            w1, [x0, #0x1f]
    // 0x1524b5c: r1 = true
    //     0x1524b5c: add             x1, NULL, #0x20  ; true
    // 0x1524b60: StoreField: r0->field_33 = r1
    //     0x1524b60: stur            w1, [x0, #0x33]
    // 0x1524b64: r1 = Instance_Clip
    //     0x1524b64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1524b68: ldr             x1, [x1, #0x660]
    // 0x1524b6c: StoreField: r0->field_37 = r1
    //     0x1524b6c: stur            w1, [x0, #0x37]
    // 0x1524b70: r1 = Instance_Duration
    //     0x1524b70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1524b74: ldr             x1, [x1, #0x858]
    // 0x1524b78: StoreField: r0->field_3b = r1
    //     0x1524b78: stur            w1, [x0, #0x3b]
    // 0x1524b7c: ldur            x1, [fp, #-8]
    // 0x1524b80: StoreField: r0->field_b = r1
    //     0x1524b80: stur            w1, [x0, #0xb]
    // 0x1524b84: r1 = false
    //     0x1524b84: add             x1, NULL, #0x30  ; false
    // 0x1524b88: StoreField: r0->field_13 = r1
    //     0x1524b88: stur            w1, [x0, #0x13]
    // 0x1524b8c: LeaveFrame
    //     0x1524b8c: mov             SP, fp
    //     0x1524b90: ldp             fp, lr, [SP], #0x10
    // 0x1524b94: ret
    //     0x1524b94: ret             
    // 0x1524b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1524b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1524b9c: b               #0x152453c
    // 0x1524ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1524ba0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1524ba4: SaveReg d0
    //     0x1524ba4: str             q0, [SP, #-0x10]!
    // 0x1524ba8: stp             x2, x3, [SP, #-0x10]!
    // 0x1524bac: stp             x0, x1, [SP, #-0x10]!
    // 0x1524bb0: r0 = AllocateDouble()
    //     0x1524bb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1524bb4: mov             x4, x0
    // 0x1524bb8: ldp             x0, x1, [SP], #0x10
    // 0x1524bbc: ldp             x2, x3, [SP], #0x10
    // 0x1524bc0: RestoreReg d0
    //     0x1524bc0: ldr             q0, [SP], #0x10
    // 0x1524bc4: b               #0x15249cc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1524c7c, size: 0x5c
    // 0x1524c7c: EnterFrame
    //     0x1524c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1524c80: mov             fp, SP
    // 0x1524c84: AllocStack(0x8)
    //     0x1524c84: sub             SP, SP, #8
    // 0x1524c88: SetupParameters([dynamic _ /* r0 */])
    //     0x1524c88: ldr             x0, [fp, #0x20]
    //     0x1524c8c: ldur            w1, [x0, #0x17]
    //     0x1524c90: add             x1, x1, HEAP, lsl #32
    // 0x1524c94: CheckStackOverflow
    //     0x1524c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1524c98: cmp             SP, x16
    //     0x1524c9c: b.ls            #0x1524cd0
    // 0x1524ca0: LoadField: r0 = r1->field_f
    //     0x1524ca0: ldur            w0, [x1, #0xf]
    // 0x1524ca4: DecompressPointer r0
    //     0x1524ca4: add             x0, x0, HEAP, lsl #32
    // 0x1524ca8: r16 = 68.000000
    //     0x1524ca8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51060] 68
    //     0x1524cac: ldr             x16, [x16, #0x60]
    // 0x1524cb0: str             x16, [SP]
    // 0x1524cb4: mov             x1, x0
    // 0x1524cb8: r4 = const [0, 0x2, 0x1, 0x1, indent, 0x1, null]
    //     0x1524cb8: add             x4, PP, #0x97, lsl #12  ; [pp+0x97970] List(7) [0, 0x2, 0x1, 0x1, "indent", 0x1, Null]
    //     0x1524cbc: ldr             x4, [x4, #0x970]
    // 0x1524cc0: r0 = _hairline()
    //     0x1524cc0: bl              #0x1523ec4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_hairline
    // 0x1524cc4: LeaveFrame
    //     0x1524cc4: mov             SP, fp
    //     0x1524cc8: ldp             fp, lr, [SP], #0x10
    // 0x1524ccc: ret
    //     0x1524ccc: ret             
    // 0x1524cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1524cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1524cd4: b               #0x1524ca0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1524cd8, size: 0x4c
    // 0x1524cd8: EnterFrame
    //     0x1524cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1524cdc: mov             fp, SP
    // 0x1524ce0: ldr             x0, [fp, #0x10]
    // 0x1524ce4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1524ce4: ldur            w1, [x0, #0x17]
    // 0x1524ce8: DecompressPointer r1
    //     0x1524ce8: add             x1, x1, HEAP, lsl #32
    // 0x1524cec: CheckStackOverflow
    //     0x1524cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1524cf0: cmp             SP, x16
    //     0x1524cf4: b.ls            #0x1524d1c
    // 0x1524cf8: LoadField: r0 = r1->field_f
    //     0x1524cf8: ldur            w0, [x1, #0xf]
    // 0x1524cfc: DecompressPointer r0
    //     0x1524cfc: add             x0, x0, HEAP, lsl #32
    // 0x1524d00: mov             x1, x0
    // 0x1524d04: r2 = true
    //     0x1524d04: add             x2, NULL, #0x20  ; true
    // 0x1524d08: r0 = _loadContacts()
    //     0x1524d08: bl              #0x1522df0  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_loadContacts
    // 0x1524d0c: r0 = Null
    //     0x1524d0c: mov             x0, NULL
    // 0x1524d10: LeaveFrame
    //     0x1524d10: mov             SP, fp
    //     0x1524d14: ldp             fp, lr, [SP], #0x10
    // 0x1524d18: ret
    //     0x1524d18: ret             
    // 0x1524d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1524d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1524d20: b               #0x1524cf8
  }
  [closure] void _backToSessions(dynamic) {
    // ** addr: 0x1524d24, size: 0x38
    // 0x1524d24: EnterFrame
    //     0x1524d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1524d28: mov             fp, SP
    // 0x1524d2c: ldr             x0, [fp, #0x10]
    // 0x1524d30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1524d30: ldur            w1, [x0, #0x17]
    // 0x1524d34: DecompressPointer r1
    //     0x1524d34: add             x1, x1, HEAP, lsl #32
    // 0x1524d38: CheckStackOverflow
    //     0x1524d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1524d3c: cmp             SP, x16
    //     0x1524d40: b.ls            #0x1524d54
    // 0x1524d44: r0 = _backToSessions()
    //     0x1524d44: bl              #0x1524d5c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_backToSessions
    // 0x1524d48: LeaveFrame
    //     0x1524d48: mov             SP, fp
    //     0x1524d4c: ldp             fp, lr, [SP], #0x10
    // 0x1524d50: ret
    //     0x1524d50: ret             
    // 0x1524d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1524d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1524d58: b               #0x1524d44
  }
  _ _backToSessions(/* No info */) {
    // ** addr: 0x1524d5c, size: 0x64
    // 0x1524d5c: EnterFrame
    //     0x1524d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1524d60: mov             fp, SP
    // 0x1524d64: AllocStack(0x8)
    //     0x1524d64: sub             SP, SP, #8
    // 0x1524d68: SetupParameters(_PhoneNpcPresetPickerSheetState this /* r1 => r1, fp-0x8 */)
    //     0x1524d68: stur            x1, [fp, #-8]
    // 0x1524d6c: CheckStackOverflow
    //     0x1524d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1524d70: cmp             SP, x16
    //     0x1524d74: b.ls            #0x1524db8
    // 0x1524d78: r1 = 1
    //     0x1524d78: movz            x1, #0x1
    // 0x1524d7c: r0 = AllocateContext()
    //     0x1524d7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1524d80: mov             x1, x0
    // 0x1524d84: ldur            x0, [fp, #-8]
    // 0x1524d88: StoreField: r1->field_f = r0
    //     0x1524d88: stur            w0, [x1, #0xf]
    // 0x1524d8c: mov             x2, x1
    // 0x1524d90: r1 = Function '<anonymous closure>':.
    //     0x1524d90: add             x1, PP, #0x97, lsl #12  ; [pp+0x97698] AnonymousClosure: (0x1524dc0), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneNpcPresetPickerSheetState::_backToSessions (0x1524d5c)
    //     0x1524d94: ldr             x1, [x1, #0x698]
    // 0x1524d98: r0 = AllocateClosure()
    //     0x1524d98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1524d9c: ldur            x1, [fp, #-8]
    // 0x1524da0: mov             x2, x0
    // 0x1524da4: r0 = setState()
    //     0x1524da4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1524da8: r0 = Null
    //     0x1524da8: mov             x0, NULL
    // 0x1524dac: LeaveFrame
    //     0x1524dac: mov             SP, fp
    //     0x1524db0: ldp             fp, lr, [SP], #0x10
    // 0x1524db4: ret
    //     0x1524db4: ret             
    // 0x1524db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1524db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1524dbc: b               #0x1524d78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1524dc0, size: 0x7c
    // 0x1524dc0: EnterFrame
    //     0x1524dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1524dc4: mov             fp, SP
    // 0x1524dc8: AllocStack(0x8)
    //     0x1524dc8: sub             SP, SP, #8
    // 0x1524dcc: SetupParameters([dynamic _ /* r0 */])
    //     0x1524dcc: ldr             x0, [fp, #0x10]
    //     0x1524dd0: ldur            w2, [x0, #0x17]
    //     0x1524dd4: add             x2, x2, HEAP, lsl #32
    //     0x1524dd8: stur            x2, [fp, #-8]
    // 0x1524ddc: CheckStackOverflow
    //     0x1524ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1524de0: cmp             SP, x16
    //     0x1524de4: b.ls            #0x1524e34
    // 0x1524de8: LoadField: r0 = r2->field_f
    //     0x1524de8: ldur            w0, [x2, #0xf]
    // 0x1524dec: DecompressPointer r0
    //     0x1524dec: add             x0, x0, HEAP, lsl #32
    // 0x1524df0: StoreField: r0->field_2f = rNULL
    //     0x1524df0: stur            NULL, [x0, #0x2f]
    // 0x1524df4: LoadField: r1 = r0->field_33
    //     0x1524df4: ldur            w1, [x0, #0x33]
    // 0x1524df8: DecompressPointer r1
    //     0x1524df8: add             x1, x1, HEAP, lsl #32
    // 0x1524dfc: r0 = clear()
    //     0x1524dfc: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x1524e00: ldur            x1, [fp, #-8]
    // 0x1524e04: LoadField: r2 = r1->field_f
    //     0x1524e04: ldur            w2, [x1, #0xf]
    // 0x1524e08: DecompressPointer r2
    //     0x1524e08: add             x2, x2, HEAP, lsl #32
    // 0x1524e0c: StoreField: r2->field_47 = rZR
    //     0x1524e0c: stur            xzr, [x2, #0x47]
    // 0x1524e10: r1 = false
    //     0x1524e10: add             x1, NULL, #0x30  ; false
    // 0x1524e14: StoreField: r2->field_43 = r1
    //     0x1524e14: stur            w1, [x2, #0x43]
    // 0x1524e18: StoreField: r2->field_3f = r1
    //     0x1524e18: stur            w1, [x2, #0x3f]
    // 0x1524e1c: StoreField: r2->field_37 = r1
    //     0x1524e1c: stur            w1, [x2, #0x37]
    // 0x1524e20: StoreField: r2->field_3b = r1
    //     0x1524e20: stur            w1, [x2, #0x3b]
    // 0x1524e24: r0 = Null
    //     0x1524e24: mov             x0, NULL
    // 0x1524e28: LeaveFrame
    //     0x1524e28: mov             SP, fp
    //     0x1524e2c: ldp             fp, lr, [SP], #0x10
    // 0x1524e30: ret
    //     0x1524e30: ret             
    // 0x1524e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1524e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1524e38: b               #0x1524de8
  }
  _ _PhoneNpcPresetPickerSheetState(/* No info */) {
    // ** addr: 0x1675834, size: 0x9c
    // 0x1675834: EnterFrame
    //     0x1675834: stp             fp, lr, [SP, #-0x10]!
    //     0x1675838: mov             fp, SP
    // 0x167583c: AllocStack(0x8)
    //     0x167583c: sub             SP, SP, #8
    // 0x1675840: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1675844: r0 = false
    //     0x1675844: add             x0, NULL, #0x30  ; false
    // 0x1675848: mov             x3, x1
    // 0x167584c: stur            x1, [fp, #-8]
    // 0x1675850: CheckStackOverflow
    //     0x1675850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1675854: cmp             SP, x16
    //     0x1675858: b.ls            #0x16758c8
    // 0x167585c: StoreField: r3->field_13 = r2
    //     0x167585c: stur            w2, [x3, #0x13]
    // 0x1675860: ArrayStore: r3[0] = r0  ; List_4
    //     0x1675860: stur            w0, [x3, #0x17]
    // 0x1675864: StoreField: r3->field_1b = r0
    //     0x1675864: stur            w0, [x3, #0x1b]
    // 0x1675868: StoreField: r3->field_1f = r0
    //     0x1675868: stur            w0, [x3, #0x1f]
    // 0x167586c: StoreField: r3->field_23 = r0
    //     0x167586c: stur            w0, [x3, #0x23]
    // 0x1675870: StoreField: r3->field_27 = rZR
    //     0x1675870: stur            xzr, [x3, #0x27]
    // 0x1675874: StoreField: r3->field_37 = r0
    //     0x1675874: stur            w0, [x3, #0x37]
    // 0x1675878: StoreField: r3->field_3b = r0
    //     0x1675878: stur            w0, [x3, #0x3b]
    // 0x167587c: StoreField: r3->field_3f = r0
    //     0x167587c: stur            w0, [x3, #0x3f]
    // 0x1675880: StoreField: r3->field_43 = r0
    //     0x1675880: stur            w0, [x3, #0x43]
    // 0x1675884: StoreField: r3->field_47 = rZR
    //     0x1675884: stur            xzr, [x3, #0x47]
    // 0x1675888: r1 = <WeChatPhoneNpcPreset>
    //     0x1675888: add             x1, PP, #0x89, lsl #12  ; [pp+0x890d0] TypeArguments: <WeChatPhoneNpcPreset>
    //     0x167588c: ldr             x1, [x1, #0xd0]
    // 0x1675890: r2 = 0
    //     0x1675890: movz            x2, #0
    // 0x1675894: r0 = _GrowableList()
    //     0x1675894: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1675898: ldur            x1, [fp, #-8]
    // 0x167589c: StoreField: r1->field_33 = r0
    //     0x167589c: stur            w0, [x1, #0x33]
    //     0x16758a0: ldurb           w16, [x1, #-1]
    //     0x16758a4: ldurb           w17, [x0, #-1]
    //     0x16758a8: and             x16, x17, x16, lsr #2
    //     0x16758ac: tst             x16, HEAP, lsr #32
    //     0x16758b0: b.eq            #0x16758b8
    //     0x16758b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16758b8: r0 = Null
    //     0x16758b8: mov             x0, NULL
    // 0x16758bc: LeaveFrame
    //     0x16758bc: mov             SP, fp
    //     0x16758c0: ldp             fp, lr, [SP], #0x10
    // 0x16758c4: ret
    //     0x16758c4: ret             
    // 0x16758c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16758c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16758cc: b               #0x167585c
  }
}

// class id: 10101, size: 0x70, field offset: 0x18
class _AddPhoneNpcContactPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf66058, size: 0x220
    // 0xf66058: EnterFrame
    //     0xf66058: stp             fp, lr, [SP, #-0x10]!
    //     0xf6605c: mov             fp, SP
    // 0xf66060: AllocStack(0x20)
    //     0xf66060: sub             SP, SP, #0x20
    // 0xf66064: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x8 */)
    //     0xf66064: stur            x1, [fp, #-8]
    // 0xf66068: CheckStackOverflow
    //     0xf66068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6606c: cmp             SP, x16
    //     0xf66070: b.ls            #0xf6626c
    // 0xf66074: r1 = 1
    //     0xf66074: movz            x1, #0x1
    // 0xf66078: r0 = AllocateContext()
    //     0xf66078: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf6607c: mov             x3, x0
    // 0xf66080: ldur            x0, [fp, #-8]
    // 0xf66084: stur            x3, [fp, #-0x18]
    // 0xf66088: StoreField: r3->field_f = r0
    //     0xf66088: stur            w0, [x3, #0xf]
    // 0xf6608c: LoadField: r1 = r0->field_b
    //     0xf6608c: ldur            w1, [x0, #0xb]
    // 0xf66090: DecompressPointer r1
    //     0xf66090: add             x1, x1, HEAP, lsl #32
    // 0xf66094: cmp             w1, NULL
    // 0xf66098: b.eq            #0xf66274
    // 0xf6609c: LoadField: r4 = r1->field_f
    //     0xf6609c: ldur            w4, [x1, #0xf]
    // 0xf660a0: DecompressPointer r4
    //     0xf660a0: add             x4, x4, HEAP, lsl #32
    // 0xf660a4: stur            x4, [fp, #-0x10]
    // 0xf660a8: cmp             w4, NULL
    // 0xf660ac: b.eq            #0xf66204
    // 0xf660b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf660b0: ldur            w1, [x0, #0x17]
    // 0xf660b4: DecompressPointer r1
    //     0xf660b4: add             x1, x1, HEAP, lsl #32
    // 0xf660b8: LoadField: r2 = r4->field_f
    //     0xf660b8: ldur            w2, [x4, #0xf]
    // 0xf660bc: DecompressPointer r2
    //     0xf660bc: add             x2, x2, HEAP, lsl #32
    // 0xf660c0: r0 = text=()
    //     0xf660c0: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf660c4: ldur            x0, [fp, #-8]
    // 0xf660c8: LoadField: r2 = r0->field_1b
    //     0xf660c8: ldur            w2, [x0, #0x1b]
    // 0xf660cc: DecompressPointer r2
    //     0xf660cc: add             x2, x2, HEAP, lsl #32
    // 0xf660d0: ldur            x3, [fp, #-0x10]
    // 0xf660d4: stur            x2, [fp, #-0x20]
    // 0xf660d8: LoadField: r1 = r3->field_2b
    //     0xf660d8: ldur            w1, [x3, #0x2b]
    // 0xf660dc: DecompressPointer r1
    //     0xf660dc: add             x1, x1, HEAP, lsl #32
    // 0xf660e0: cmp             w1, NULL
    // 0xf660e4: b.ne            #0xf660ec
    // 0xf660e8: r1 = ""
    //     0xf660e8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf660ec: r0 = trim()
    //     0xf660ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf660f0: ldur            x1, [fp, #-0x20]
    // 0xf660f4: mov             x2, x0
    // 0xf660f8: r0 = text=()
    //     0xf660f8: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf660fc: ldur            x0, [fp, #-0x10]
    // 0xf66100: LoadField: r1 = r0->field_13
    //     0xf66100: ldur            w1, [x0, #0x13]
    // 0xf66104: DecompressPointer r1
    //     0xf66104: add             x1, x1, HEAP, lsl #32
    // 0xf66108: cmp             w1, NULL
    // 0xf6610c: b.ne            #0xf66118
    // 0xf66110: r0 = Null
    //     0xf66110: mov             x0, NULL
    // 0xf66114: b               #0xf6611c
    // 0xf66118: r0 = trim()
    //     0xf66118: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf6611c: cmp             w0, NULL
    // 0xf66120: b.eq            #0xf6612c
    // 0xf66124: LoadField: r1 = r0->field_7
    //     0xf66124: ldur            w1, [x0, #7]
    // 0xf66128: cbnz            w1, #0xf66130
    // 0xf6612c: r0 = Null
    //     0xf6612c: mov             x0, NULL
    // 0xf66130: ldur            x4, [fp, #-8]
    // 0xf66134: ldur            x3, [fp, #-0x10]
    // 0xf66138: StoreField: r4->field_4f = r0
    //     0xf66138: stur            w0, [x4, #0x4f]
    //     0xf6613c: ldurb           w16, [x4, #-1]
    //     0xf66140: ldurb           w17, [x0, #-1]
    //     0xf66144: and             x16, x17, x16, lsr #2
    //     0xf66148: tst             x16, HEAP, lsr #32
    //     0xf6614c: b.eq            #0xf66154
    //     0xf66150: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf66154: LoadField: r2 = r3->field_33
    //     0xf66154: ldur            w2, [x3, #0x33]
    // 0xf66158: DecompressPointer r2
    //     0xf66158: add             x2, x2, HEAP, lsl #32
    // 0xf6615c: cmp             w2, NULL
    // 0xf66160: b.eq            #0xf661b4
    // 0xf66164: LoadField: r0 = r2->field_13
    //     0xf66164: ldur            w0, [x2, #0x13]
    // 0xf66168: r1 = LoadInt32Instr(r0)
    //     0xf66168: sbfx            x1, x0, #1, #0x1f
    // 0xf6616c: asr             x0, x1, #1
    // 0xf66170: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf66170: ldur            w1, [x2, #0x17]
    // 0xf66174: r5 = LoadInt32Instr(r1)
    //     0xf66174: sbfx            x5, x1, #1, #0x1f
    // 0xf66178: sub             x1, x0, x5
    // 0xf6617c: cbz             x1, #0xf661ac
    // 0xf66180: r1 = <String, dynamic>
    //     0xf66180: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf66184: r0 = LinkedHashMap.from()
    //     0xf66184: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf66188: ldur            x2, [fp, #-8]
    // 0xf6618c: StoreField: r2->field_57 = r0
    //     0xf6618c: stur            w0, [x2, #0x57]
    //     0xf66190: ldurb           w16, [x2, #-1]
    //     0xf66194: ldurb           w17, [x0, #-1]
    //     0xf66198: and             x16, x17, x16, lsr #2
    //     0xf6619c: tst             x16, HEAP, lsr #32
    //     0xf661a0: b.eq            #0xf661a8
    //     0xf661a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf661a8: b               #0xf661b8
    // 0xf661ac: mov             x2, x4
    // 0xf661b0: b               #0xf661b8
    // 0xf661b4: mov             x2, x4
    // 0xf661b8: ldur            x0, [fp, #-0x10]
    // 0xf661bc: LoadField: r1 = r0->field_37
    //     0xf661bc: ldur            w1, [x0, #0x37]
    // 0xf661c0: DecompressPointer r1
    //     0xf661c0: add             x1, x1, HEAP, lsl #32
    // 0xf661c4: cmp             w1, NULL
    // 0xf661c8: b.ne            #0xf661d0
    // 0xf661cc: r1 = false
    //     0xf661cc: add             x1, NULL, #0x30  ; false
    // 0xf661d0: StoreField: r2->field_3f = r1
    //     0xf661d0: stur            w1, [x2, #0x3f]
    // 0xf661d4: LoadField: r1 = r0->field_3b
    //     0xf661d4: ldur            w1, [x0, #0x3b]
    // 0xf661d8: DecompressPointer r1
    //     0xf661d8: add             x1, x1, HEAP, lsl #32
    // 0xf661dc: r0 = _normalizePhoneNpcGenderCode()
    //     0xf661dc: bl              #0xf66278  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] ::_normalizePhoneNpcGenderCode
    // 0xf661e0: ldur            x3, [fp, #-8]
    // 0xf661e4: StoreField: r3->field_5b = r0
    //     0xf661e4: stur            w0, [x3, #0x5b]
    //     0xf661e8: ldurb           w16, [x3, #-1]
    //     0xf661ec: ldurb           w17, [x0, #-1]
    //     0xf661f0: and             x16, x17, x16, lsr #2
    //     0xf661f4: tst             x16, HEAP, lsr #32
    //     0xf661f8: b.eq            #0xf66200
    //     0xf661fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf66200: b               #0xf66208
    // 0xf66204: mov             x3, x0
    // 0xf66208: LoadField: r0 = r3->field_1f
    //     0xf66208: ldur            w0, [x3, #0x1f]
    // 0xf6620c: DecompressPointer r0
    //     0xf6620c: add             x0, x0, HEAP, lsl #32
    // 0xf66210: ldur            x2, [fp, #-0x18]
    // 0xf66214: stur            x0, [fp, #-0x10]
    // 0xf66218: r1 = Function '<anonymous closure>':.
    //     0xf66218: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a4c8] AnonymousClosure: (0xf666f0), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::initState (0xf66058)
    //     0xf6621c: ldr             x1, [x1, #0x4c8]
    // 0xf66220: r0 = AllocateClosure()
    //     0xf66220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf66224: ldur            x1, [fp, #-0x10]
    // 0xf66228: mov             x2, x0
    // 0xf6622c: r0 = addListener()
    //     0xf6622c: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xf66230: ldur            x0, [fp, #-8]
    // 0xf66234: LoadField: r3 = r0->field_23
    //     0xf66234: ldur            w3, [x0, #0x23]
    // 0xf66238: DecompressPointer r3
    //     0xf66238: add             x3, x3, HEAP, lsl #32
    // 0xf6623c: ldur            x2, [fp, #-0x18]
    // 0xf66240: stur            x3, [fp, #-0x10]
    // 0xf66244: r1 = Function '<anonymous closure>':.
    //     0xf66244: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a4d0] AnonymousClosure: (0xf66404), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::initState (0xf66058)
    //     0xf66248: ldr             x1, [x1, #0x4d0]
    // 0xf6624c: r0 = AllocateClosure()
    //     0xf6624c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf66250: ldur            x1, [fp, #-0x10]
    // 0xf66254: mov             x2, x0
    // 0xf66258: r0 = addListener()
    //     0xf66258: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xf6625c: r0 = Null
    //     0xf6625c: mov             x0, NULL
    // 0xf66260: LeaveFrame
    //     0xf66260: mov             SP, fp
    //     0xf66264: ldp             fp, lr, [SP], #0x10
    // 0xf66268: ret
    //     0xf66268: ret             
    // 0xf6626c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6626c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66270: b               #0xf66074
    // 0xf66274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf66274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf66404, size: 0x68
    // 0xf66404: EnterFrame
    //     0xf66404: stp             fp, lr, [SP, #-0x10]!
    //     0xf66408: mov             fp, SP
    // 0xf6640c: AllocStack(0x8)
    //     0xf6640c: sub             SP, SP, #8
    // 0xf66410: SetupParameters([dynamic _ /* r0 */])
    //     0xf66410: ldr             x0, [fp, #0x10]
    //     0xf66414: ldur            w2, [x0, #0x17]
    //     0xf66418: add             x2, x2, HEAP, lsl #32
    //     0xf6641c: stur            x2, [fp, #-8]
    // 0xf66420: CheckStackOverflow
    //     0xf66420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66424: cmp             SP, x16
    //     0xf66428: b.ls            #0xf66464
    // 0xf6642c: LoadField: r0 = r2->field_f
    //     0xf6642c: ldur            w0, [x2, #0xf]
    // 0xf66430: DecompressPointer r0
    //     0xf66430: add             x0, x0, HEAP, lsl #32
    // 0xf66434: LoadField: r1 = r0->field_23
    //     0xf66434: ldur            w1, [x0, #0x23]
    // 0xf66438: DecompressPointer r1
    //     0xf66438: add             x1, x1, HEAP, lsl #32
    // 0xf6643c: r0 = hasFocus()
    //     0xf6643c: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xf66440: tbz             w0, #4, #0xf66454
    // 0xf66444: ldur            x0, [fp, #-8]
    // 0xf66448: LoadField: r1 = r0->field_f
    //     0xf66448: ldur            w1, [x0, #0xf]
    // 0xf6644c: DecompressPointer r1
    //     0xf6644c: add             x1, x1, HEAP, lsl #32
    // 0xf66450: r0 = _precheckPersona()
    //     0xf66450: bl              #0xf6646c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_precheckPersona
    // 0xf66454: r0 = Null
    //     0xf66454: mov             x0, NULL
    // 0xf66458: LeaveFrame
    //     0xf66458: mov             SP, fp
    //     0xf6645c: ldp             fp, lr, [SP], #0x10
    // 0xf66460: ret
    //     0xf66460: ret             
    // 0xf66464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66468: b               #0xf6642c
  }
  _ _precheckPersona(/* No info */) async {
    // ** addr: 0xf6646c, size: 0x180
    // 0xf6646c: EnterFrame
    //     0xf6646c: stp             fp, lr, [SP, #-0x10]!
    //     0xf66470: mov             fp, SP
    // 0xf66474: AllocStack(0x48)
    //     0xf66474: sub             SP, SP, #0x48
    // 0xf66478: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x10 */)
    //     0xf66478: stur            NULL, [fp, #-8]
    //     0xf6647c: stur            x1, [fp, #-0x10]
    // 0xf66480: CheckStackOverflow
    //     0xf66480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66484: cmp             SP, x16
    //     0xf66488: b.ls            #0xf665e4
    // 0xf6648c: r1 = 2
    //     0xf6648c: movz            x1, #0x2
    // 0xf66490: r0 = AllocateContext()
    //     0xf66490: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf66494: mov             x2, x0
    // 0xf66498: ldur            x1, [fp, #-0x10]
    // 0xf6649c: stur            x2, [fp, #-0x18]
    // 0xf664a0: StoreField: r2->field_f = r1
    //     0xf664a0: stur            w1, [x2, #0xf]
    // 0xf664a4: InitAsync() -> Future<void?>
    //     0xf664a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf664a8: bl              #0xac251c  ; InitAsyncStub
    // 0xf664ac: ldur            x0, [fp, #-0x10]
    // 0xf664b0: LoadField: r3 = r0->field_1b
    //     0xf664b0: ldur            w3, [x0, #0x1b]
    // 0xf664b4: DecompressPointer r3
    //     0xf664b4: add             x3, x3, HEAP, lsl #32
    // 0xf664b8: stur            x3, [fp, #-0x30]
    // 0xf664bc: LoadField: r1 = r3->field_27
    //     0xf664bc: ldur            w1, [x3, #0x27]
    // 0xf664c0: DecompressPointer r1
    //     0xf664c0: add             x1, x1, HEAP, lsl #32
    // 0xf664c4: LoadField: r4 = r1->field_7
    //     0xf664c4: ldur            w4, [x1, #7]
    // 0xf664c8: DecompressPointer r4
    //     0xf664c8: add             x4, x4, HEAP, lsl #32
    // 0xf664cc: stur            x4, [fp, #-0x28]
    // 0xf664d0: LoadField: r1 = r0->field_37
    //     0xf664d0: ldur            x1, [x0, #0x37]
    // 0xf664d4: add             x5, x1, #1
    // 0xf664d8: stur            x5, [fp, #-0x20]
    // 0xf664dc: StoreField: r0->field_37 = r5
    //     0xf664dc: stur            x5, [x0, #0x37]
    // 0xf664e0: mov             x1, x0
    // 0xf664e4: mov             x2, x4
    // 0xf664e8: r0 = _runPrecheck()
    //     0xf664e8: bl              #0xf665ec  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_runPrecheck
    // 0xf664ec: mov             x1, x0
    // 0xf664f0: stur            x1, [fp, #-0x38]
    // 0xf664f4: r0 = Await()
    //     0xf664f4: bl              #0xac22d8  ; AwaitStub
    // 0xf664f8: mov             x1, x0
    // 0xf664fc: ldur            x2, [fp, #-0x18]
    // 0xf66500: stur            x1, [fp, #-0x38]
    // 0xf66504: StoreField: r2->field_13 = r0
    //     0xf66504: stur            w0, [x2, #0x13]
    //     0xf66508: tbz             w0, #0, #0xf66524
    //     0xf6650c: ldurb           w16, [x2, #-1]
    //     0xf66510: ldurb           w17, [x0, #-1]
    //     0xf66514: and             x16, x17, x16, lsr #2
    //     0xf66518: tst             x16, HEAP, lsr #32
    //     0xf6651c: b.eq            #0xf66524
    //     0xf66520: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf66524: ldur            x3, [fp, #-0x10]
    // 0xf66528: LoadField: r0 = r3->field_f
    //     0xf66528: ldur            w0, [x3, #0xf]
    // 0xf6652c: DecompressPointer r0
    //     0xf6652c: add             x0, x0, HEAP, lsl #32
    // 0xf66530: cmp             w0, NULL
    // 0xf66534: b.eq            #0xf66548
    // 0xf66538: ldur            x0, [fp, #-0x20]
    // 0xf6653c: LoadField: r4 = r3->field_37
    //     0xf6653c: ldur            x4, [x3, #0x37]
    // 0xf66540: cmp             x0, x4
    // 0xf66544: b.eq            #0xf66550
    // 0xf66548: r0 = Null
    //     0xf66548: mov             x0, NULL
    // 0xf6654c: r0 = ReturnAsyncNotFuture()
    //     0xf6654c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf66550: ldur            x0, [fp, #-0x30]
    // 0xf66554: LoadField: r4 = r0->field_27
    //     0xf66554: ldur            w4, [x0, #0x27]
    // 0xf66558: DecompressPointer r4
    //     0xf66558: add             x4, x4, HEAP, lsl #32
    // 0xf6655c: LoadField: r0 = r4->field_7
    //     0xf6655c: ldur            w0, [x4, #7]
    // 0xf66560: DecompressPointer r0
    //     0xf66560: add             x0, x0, HEAP, lsl #32
    // 0xf66564: r4 = LoadClassIdInstr(r0)
    //     0xf66564: ldur            x4, [x0, #-1]
    //     0xf66568: ubfx            x4, x4, #0xc, #0x14
    // 0xf6656c: ldur            x16, [fp, #-0x28]
    // 0xf66570: stp             x16, x0, [SP]
    // 0xf66574: mov             x0, x4
    // 0xf66578: mov             lr, x0
    // 0xf6657c: ldr             lr, [x21, lr, lsl #3]
    // 0xf66580: blr             lr
    // 0xf66584: tbz             w0, #4, #0xf66590
    // 0xf66588: r0 = Null
    //     0xf66588: mov             x0, NULL
    // 0xf6658c: r0 = ReturnAsyncNotFuture()
    //     0xf6658c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf66590: ldur            x1, [fp, #-0x10]
    // 0xf66594: ldur            x0, [fp, #-0x38]
    // 0xf66598: LoadField: r2 = r1->field_2b
    //     0xf66598: ldur            w2, [x1, #0x2b]
    // 0xf6659c: DecompressPointer r2
    //     0xf6659c: add             x2, x2, HEAP, lsl #32
    // 0xf665a0: r3 = LoadClassIdInstr(r0)
    //     0xf665a0: ldur            x3, [x0, #-1]
    //     0xf665a4: ubfx            x3, x3, #0xc, #0x14
    // 0xf665a8: stp             x2, x0, [SP]
    // 0xf665ac: mov             x0, x3
    // 0xf665b0: mov             lr, x0
    // 0xf665b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf665b8: blr             lr
    // 0xf665bc: tbz             w0, #4, #0xf665dc
    // 0xf665c0: ldur            x2, [fp, #-0x18]
    // 0xf665c4: r1 = Function '<anonymous closure>':.
    //     0xf665c4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a3e8] AnonymousClosure: (0xf26318), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_loginWithPassword (0xf26364)
    //     0xf665c8: ldr             x1, [x1, #0x3e8]
    // 0xf665cc: r0 = AllocateClosure()
    //     0xf665cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf665d0: ldur            x1, [fp, #-0x10]
    // 0xf665d4: mov             x2, x0
    // 0xf665d8: r0 = setState()
    //     0xf665d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf665dc: r0 = Null
    //     0xf665dc: mov             x0, NULL
    // 0xf665e0: r0 = ReturnAsyncNotFuture()
    //     0xf665e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf665e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf665e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf665e8: b               #0xf6648c
  }
  _ _runPrecheck(/* No info */) async {
    // ** addr: 0xf665ec, size: 0x104
    // 0xf665ec: EnterFrame
    //     0xf665ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf665f0: mov             fp, SP
    // 0xf665f4: AllocStack(0x30)
    //     0xf665f4: sub             SP, SP, #0x30
    // 0xf665f8: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf665f8: stur            NULL, [fp, #-8]
    //     0xf665fc: stur            x1, [fp, #-0x10]
    //     0xf66600: mov             x16, x2
    //     0xf66604: mov             x2, x1
    //     0xf66608: mov             x1, x16
    //     0xf6660c: stur            x1, [fp, #-0x18]
    // 0xf66610: CheckStackOverflow
    //     0xf66610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66614: cmp             SP, x16
    //     0xf66618: b.ls            #0xf666e8
    // 0xf6661c: InitAsync() -> Future<String?>
    //     0xf6661c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xf66620: bl              #0xac251c  ; InitAsyncStub
    // 0xf66624: ldur            x1, [fp, #-0x18]
    // 0xf66628: r0 = trim()
    //     0xf66628: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf6662c: stur            x0, [fp, #-0x18]
    // 0xf66630: LoadField: r1 = r0->field_7
    //     0xf66630: ldur            w1, [x0, #7]
    // 0xf66634: cbnz            w1, #0xf66640
    // 0xf66638: r0 = Null
    //     0xf66638: mov             x0, NULL
    // 0xf6663c: r0 = ReturnAsyncNotFuture()
    //     0xf6663c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf66640: ldur            x1, [fp, #-0x10]
    // 0xf66644: LoadField: r0 = r1->field_13
    //     0xf66644: ldur            w0, [x1, #0x13]
    // 0xf66648: DecompressPointer r0
    //     0xf66648: add             x0, x0, HEAP, lsl #32
    // 0xf6664c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf66650: cmp             w0, w16
    // 0xf66654: b.ne            #0xf66664
    // 0xf66658: r2 = ref
    //     0xf66658: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf6665c: ldr             x2, [x2, #0x768]
    // 0xf66660: r0 = InitLateFinalInstanceField()
    //     0xf66660: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf66664: stur            x0, [fp, #-0x10]
    // 0xf66668: r0 = LoadStaticField(0x1a68)
    //     0xf66668: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6666c: ldr             x0, [x0, #0x34d0]
    // 0xf66670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf66674: cmp             w0, w16
    // 0xf66678: b.ne            #0xf66688
    // 0xf6667c: r2 = contentPrecheckServiceProvider
    //     0xf6667c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a448] Field <::.contentPrecheckServiceProvider>: static late final (offset: 0x1a68)
    //     0xf66680: ldr             x2, [x2, #0x448]
    // 0xf66684: r0 = InitLateFinalStaticField()
    //     0xf66684: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf66688: r16 = <ContentPrecheckService>
    //     0xf66688: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a450] TypeArguments: <ContentPrecheckService>
    //     0xf6668c: ldr             x16, [x16, #0x450]
    // 0xf66690: ldur            lr, [fp, #-0x10]
    // 0xf66694: stp             lr, x16, [SP, #8]
    // 0xf66698: str             x0, [SP]
    // 0xf6669c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6669c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf666a0: r0 = read()
    //     0xf666a0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf666a4: mov             x1, x0
    // 0xf666a8: ldur            x2, [fp, #-0x18]
    // 0xf666ac: r3 = "phone_npc_contact"
    //     0xf666ac: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a458] "phone_npc_contact"
    //     0xf666b0: ldr             x3, [x3, #0x458]
    // 0xf666b4: r0 = check()
    //     0xf666b4: bl              #0xf2c3f8  ; [package:yi_shan/core/compliance/content_precheck_service.dart] ContentPrecheckService::check
    // 0xf666b8: mov             x1, x0
    // 0xf666bc: stur            x1, [fp, #-0x10]
    // 0xf666c0: r0 = Await()
    //     0xf666c0: bl              #0xac22d8  ; AwaitStub
    // 0xf666c4: LoadField: r1 = r0->field_7
    //     0xf666c4: ldur            w1, [x0, #7]
    // 0xf666c8: DecompressPointer r1
    //     0xf666c8: add             x1, x1, HEAP, lsl #32
    // 0xf666cc: tbnz            w1, #4, #0xf666e0
    // 0xf666d0: LoadField: r1 = r0->field_b
    //     0xf666d0: ldur            w1, [x0, #0xb]
    // 0xf666d4: DecompressPointer r1
    //     0xf666d4: add             x1, x1, HEAP, lsl #32
    // 0xf666d8: mov             x0, x1
    // 0xf666dc: b               #0xf666e4
    // 0xf666e0: r0 = Null
    //     0xf666e0: mov             x0, NULL
    // 0xf666e4: r0 = ReturnAsyncNotFuture()
    //     0xf666e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf666e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf666e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf666ec: b               #0xf6661c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf666f0, size: 0x68
    // 0xf666f0: EnterFrame
    //     0xf666f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf666f4: mov             fp, SP
    // 0xf666f8: AllocStack(0x8)
    //     0xf666f8: sub             SP, SP, #8
    // 0xf666fc: SetupParameters([dynamic _ /* r0 */])
    //     0xf666fc: ldr             x0, [fp, #0x10]
    //     0xf66700: ldur            w2, [x0, #0x17]
    //     0xf66704: add             x2, x2, HEAP, lsl #32
    //     0xf66708: stur            x2, [fp, #-8]
    // 0xf6670c: CheckStackOverflow
    //     0xf6670c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66710: cmp             SP, x16
    //     0xf66714: b.ls            #0xf66750
    // 0xf66718: LoadField: r0 = r2->field_f
    //     0xf66718: ldur            w0, [x2, #0xf]
    // 0xf6671c: DecompressPointer r0
    //     0xf6671c: add             x0, x0, HEAP, lsl #32
    // 0xf66720: LoadField: r1 = r0->field_1f
    //     0xf66720: ldur            w1, [x0, #0x1f]
    // 0xf66724: DecompressPointer r1
    //     0xf66724: add             x1, x1, HEAP, lsl #32
    // 0xf66728: r0 = hasFocus()
    //     0xf66728: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xf6672c: tbz             w0, #4, #0xf66740
    // 0xf66730: ldur            x0, [fp, #-8]
    // 0xf66734: LoadField: r1 = r0->field_f
    //     0xf66734: ldur            w1, [x0, #0xf]
    // 0xf66738: DecompressPointer r1
    //     0xf66738: add             x1, x1, HEAP, lsl #32
    // 0xf6673c: r0 = _precheckName()
    //     0xf6673c: bl              #0xf66758  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_precheckName
    // 0xf66740: r0 = Null
    //     0xf66740: mov             x0, NULL
    // 0xf66744: LeaveFrame
    //     0xf66744: mov             SP, fp
    //     0xf66748: ldp             fp, lr, [SP], #0x10
    // 0xf6674c: ret
    //     0xf6674c: ret             
    // 0xf66750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66754: b               #0xf66718
  }
  _ _precheckName(/* No info */) async {
    // ** addr: 0xf66758, size: 0x180
    // 0xf66758: EnterFrame
    //     0xf66758: stp             fp, lr, [SP, #-0x10]!
    //     0xf6675c: mov             fp, SP
    // 0xf66760: AllocStack(0x48)
    //     0xf66760: sub             SP, SP, #0x48
    // 0xf66764: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x10 */)
    //     0xf66764: stur            NULL, [fp, #-8]
    //     0xf66768: stur            x1, [fp, #-0x10]
    // 0xf6676c: CheckStackOverflow
    //     0xf6676c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66770: cmp             SP, x16
    //     0xf66774: b.ls            #0xf668d0
    // 0xf66778: r1 = 2
    //     0xf66778: movz            x1, #0x2
    // 0xf6677c: r0 = AllocateContext()
    //     0xf6677c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf66780: mov             x2, x0
    // 0xf66784: ldur            x1, [fp, #-0x10]
    // 0xf66788: stur            x2, [fp, #-0x18]
    // 0xf6678c: StoreField: r2->field_f = r1
    //     0xf6678c: stur            w1, [x2, #0xf]
    // 0xf66790: InitAsync() -> Future<void?>
    //     0xf66790: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf66794: bl              #0xac251c  ; InitAsyncStub
    // 0xf66798: ldur            x0, [fp, #-0x10]
    // 0xf6679c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf6679c: ldur            w3, [x0, #0x17]
    // 0xf667a0: DecompressPointer r3
    //     0xf667a0: add             x3, x3, HEAP, lsl #32
    // 0xf667a4: stur            x3, [fp, #-0x30]
    // 0xf667a8: LoadField: r1 = r3->field_27
    //     0xf667a8: ldur            w1, [x3, #0x27]
    // 0xf667ac: DecompressPointer r1
    //     0xf667ac: add             x1, x1, HEAP, lsl #32
    // 0xf667b0: LoadField: r4 = r1->field_7
    //     0xf667b0: ldur            w4, [x1, #7]
    // 0xf667b4: DecompressPointer r4
    //     0xf667b4: add             x4, x4, HEAP, lsl #32
    // 0xf667b8: stur            x4, [fp, #-0x28]
    // 0xf667bc: LoadField: r1 = r0->field_2f
    //     0xf667bc: ldur            x1, [x0, #0x2f]
    // 0xf667c0: add             x5, x1, #1
    // 0xf667c4: stur            x5, [fp, #-0x20]
    // 0xf667c8: StoreField: r0->field_2f = r5
    //     0xf667c8: stur            x5, [x0, #0x2f]
    // 0xf667cc: mov             x1, x0
    // 0xf667d0: mov             x2, x4
    // 0xf667d4: r0 = _runPrecheck()
    //     0xf667d4: bl              #0xf665ec  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_runPrecheck
    // 0xf667d8: mov             x1, x0
    // 0xf667dc: stur            x1, [fp, #-0x38]
    // 0xf667e0: r0 = Await()
    //     0xf667e0: bl              #0xac22d8  ; AwaitStub
    // 0xf667e4: mov             x1, x0
    // 0xf667e8: ldur            x2, [fp, #-0x18]
    // 0xf667ec: stur            x1, [fp, #-0x38]
    // 0xf667f0: StoreField: r2->field_13 = r0
    //     0xf667f0: stur            w0, [x2, #0x13]
    //     0xf667f4: tbz             w0, #0, #0xf66810
    //     0xf667f8: ldurb           w16, [x2, #-1]
    //     0xf667fc: ldurb           w17, [x0, #-1]
    //     0xf66800: and             x16, x17, x16, lsr #2
    //     0xf66804: tst             x16, HEAP, lsr #32
    //     0xf66808: b.eq            #0xf66810
    //     0xf6680c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf66810: ldur            x3, [fp, #-0x10]
    // 0xf66814: LoadField: r0 = r3->field_f
    //     0xf66814: ldur            w0, [x3, #0xf]
    // 0xf66818: DecompressPointer r0
    //     0xf66818: add             x0, x0, HEAP, lsl #32
    // 0xf6681c: cmp             w0, NULL
    // 0xf66820: b.eq            #0xf66834
    // 0xf66824: ldur            x0, [fp, #-0x20]
    // 0xf66828: LoadField: r4 = r3->field_2f
    //     0xf66828: ldur            x4, [x3, #0x2f]
    // 0xf6682c: cmp             x0, x4
    // 0xf66830: b.eq            #0xf6683c
    // 0xf66834: r0 = Null
    //     0xf66834: mov             x0, NULL
    // 0xf66838: r0 = ReturnAsyncNotFuture()
    //     0xf66838: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6683c: ldur            x0, [fp, #-0x30]
    // 0xf66840: LoadField: r4 = r0->field_27
    //     0xf66840: ldur            w4, [x0, #0x27]
    // 0xf66844: DecompressPointer r4
    //     0xf66844: add             x4, x4, HEAP, lsl #32
    // 0xf66848: LoadField: r0 = r4->field_7
    //     0xf66848: ldur            w0, [x4, #7]
    // 0xf6684c: DecompressPointer r0
    //     0xf6684c: add             x0, x0, HEAP, lsl #32
    // 0xf66850: r4 = LoadClassIdInstr(r0)
    //     0xf66850: ldur            x4, [x0, #-1]
    //     0xf66854: ubfx            x4, x4, #0xc, #0x14
    // 0xf66858: ldur            x16, [fp, #-0x28]
    // 0xf6685c: stp             x16, x0, [SP]
    // 0xf66860: mov             x0, x4
    // 0xf66864: mov             lr, x0
    // 0xf66868: ldr             lr, [x21, lr, lsl #3]
    // 0xf6686c: blr             lr
    // 0xf66870: tbz             w0, #4, #0xf6687c
    // 0xf66874: r0 = Null
    //     0xf66874: mov             x0, NULL
    // 0xf66878: r0 = ReturnAsyncNotFuture()
    //     0xf66878: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6687c: ldur            x1, [fp, #-0x10]
    // 0xf66880: ldur            x0, [fp, #-0x38]
    // 0xf66884: LoadField: r2 = r1->field_27
    //     0xf66884: ldur            w2, [x1, #0x27]
    // 0xf66888: DecompressPointer r2
    //     0xf66888: add             x2, x2, HEAP, lsl #32
    // 0xf6688c: r3 = LoadClassIdInstr(r0)
    //     0xf6688c: ldur            x3, [x0, #-1]
    //     0xf66890: ubfx            x3, x3, #0xc, #0x14
    // 0xf66894: stp             x2, x0, [SP]
    // 0xf66898: mov             x0, x3
    // 0xf6689c: mov             lr, x0
    // 0xf668a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf668a4: blr             lr
    // 0xf668a8: tbz             w0, #4, #0xf668c8
    // 0xf668ac: ldur            x2, [fp, #-0x18]
    // 0xf668b0: r1 = Function '<anonymous closure>':.
    //     0xf668b0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a3f0] AnonymousClosure: (0xf668d8), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_precheckName (0xf66758)
    //     0xf668b4: ldr             x1, [x1, #0x3f0]
    // 0xf668b8: r0 = AllocateClosure()
    //     0xf668b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf668bc: ldur            x1, [fp, #-0x10]
    // 0xf668c0: mov             x2, x0
    // 0xf668c4: r0 = setState()
    //     0xf668c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf668c8: r0 = Null
    //     0xf668c8: mov             x0, NULL
    // 0xf668cc: r0 = ReturnAsyncNotFuture()
    //     0xf668cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf668d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf668d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf668d4: b               #0xf66778
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf668d8, size: 0x4c
    // 0xf668d8: ldr             x1, [SP]
    // 0xf668dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf668dc: ldur            w2, [x1, #0x17]
    // 0xf668e0: DecompressPointer r2
    //     0xf668e0: add             x2, x2, HEAP, lsl #32
    // 0xf668e4: LoadField: r1 = r2->field_f
    //     0xf668e4: ldur            w1, [x2, #0xf]
    // 0xf668e8: DecompressPointer r1
    //     0xf668e8: add             x1, x1, HEAP, lsl #32
    // 0xf668ec: LoadField: r3 = r2->field_13
    //     0xf668ec: ldur            w3, [x2, #0x13]
    // 0xf668f0: DecompressPointer r3
    //     0xf668f0: add             x3, x3, HEAP, lsl #32
    // 0xf668f4: mov             x0, x3
    // 0xf668f8: StoreField: r1->field_27 = r0
    //     0xf668f8: stur            w0, [x1, #0x27]
    //     0xf668fc: ldurb           w16, [x1, #-1]
    //     0xf66900: ldurb           w17, [x0, #-1]
    //     0xf66904: and             x16, x17, x16, lsr #2
    //     0xf66908: tst             x16, HEAP, lsr #32
    //     0xf6690c: b.eq            #0xf6691c
    //     0xf66910: str             lr, [SP, #-8]!
    //     0xf66914: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf66918: ldr             lr, [SP], #8
    // 0xf6691c: mov             x0, x3
    // 0xf66920: ret
    //     0xf66920: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11fe87c, size: 0x20
    // 0x11fe87c: ldr             x1, [SP]
    // 0x11fe880: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11fe880: ldur            w2, [x1, #0x17]
    // 0x11fe884: DecompressPointer r2
    //     0x11fe884: add             x2, x2, HEAP, lsl #32
    // 0x11fe888: LoadField: r1 = r2->field_f
    //     0x11fe888: ldur            w1, [x2, #0xf]
    // 0x11fe88c: DecompressPointer r1
    //     0x11fe88c: add             x1, x1, HEAP, lsl #32
    // 0x11fe890: StoreField: r1->field_2b = rNULL
    //     0x11fe890: stur            NULL, [x1, #0x2b]
    // 0x11fe894: r0 = Null
    //     0x11fe894: mov             x0, NULL
    // 0x11fe898: ret
    //     0x11fe898: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x11fe89c, size: 0x60
    // 0x11fe89c: EnterFrame
    //     0x11fe89c: stp             fp, lr, [SP, #-0x10]!
    //     0x11fe8a0: mov             fp, SP
    // 0x11fe8a4: AllocStack(0x8)
    //     0x11fe8a4: sub             SP, SP, #8
    // 0x11fe8a8: SetupParameters([dynamic _ /* r0 */])
    //     0x11fe8a8: ldr             x0, [fp, #0x18]
    //     0x11fe8ac: ldur            w2, [x0, #0x17]
    //     0x11fe8b0: add             x2, x2, HEAP, lsl #32
    // 0x11fe8b4: CheckStackOverflow
    //     0x11fe8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fe8b8: cmp             SP, x16
    //     0x11fe8bc: b.ls            #0x11fe8f4
    // 0x11fe8c0: LoadField: r0 = r2->field_f
    //     0x11fe8c0: ldur            w0, [x2, #0xf]
    // 0x11fe8c4: DecompressPointer r0
    //     0x11fe8c4: add             x0, x0, HEAP, lsl #32
    // 0x11fe8c8: stur            x0, [fp, #-8]
    // 0x11fe8cc: r1 = Function '<anonymous closure>':.
    //     0x11fe8cc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a228] AnonymousClosure: (0x11fe87c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildMainFormGroup (0x11fe8fc)
    //     0x11fe8d0: ldr             x1, [x1, #0x228]
    // 0x11fe8d4: r0 = AllocateClosure()
    //     0x11fe8d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fe8d8: ldur            x1, [fp, #-8]
    // 0x11fe8dc: mov             x2, x0
    // 0x11fe8e0: r0 = setState()
    //     0x11fe8e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11fe8e4: r0 = Null
    //     0x11fe8e4: mov             x0, NULL
    // 0x11fe8e8: LeaveFrame
    //     0x11fe8e8: mov             SP, fp
    //     0x11fe8ec: ldp             fp, lr, [SP], #0x10
    // 0x11fe8f0: ret
    //     0x11fe8f0: ret             
    // 0x11fe8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fe8f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fe8f8: b               #0x11fe8c0
  }
  _ _buildMainFormGroup(/* No info */) {
    // ** addr: 0x11fe8fc, size: 0xf90
    // 0x11fe8fc: EnterFrame
    //     0x11fe8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11fe900: mov             fp, SP
    // 0x11fe904: AllocStack(0x80)
    //     0x11fe904: sub             SP, SP, #0x80
    // 0x11fe908: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11fe908: stur            x1, [fp, #-8]
    //     0x11fe90c: stur            x2, [fp, #-0x10]
    // 0x11fe910: CheckStackOverflow
    //     0x11fe910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fe914: cmp             SP, x16
    //     0x11fe918: b.ls            #0x11ff854
    // 0x11fe91c: r1 = 1
    //     0x11fe91c: movz            x1, #0x1
    // 0x11fe920: r0 = AllocateContext()
    //     0x11fe920: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11fe924: mov             x2, x0
    // 0x11fe928: ldur            x0, [fp, #-8]
    // 0x11fe92c: stur            x2, [fp, #-0x28]
    // 0x11fe930: StoreField: r2->field_f = r0
    //     0x11fe930: stur            w0, [x2, #0xf]
    // 0x11fe934: LoadField: r3 = r0->field_1b
    //     0x11fe934: ldur            w3, [x0, #0x1b]
    // 0x11fe938: DecompressPointer r3
    //     0x11fe938: add             x3, x3, HEAP, lsl #32
    // 0x11fe93c: stur            x3, [fp, #-0x20]
    // 0x11fe940: LoadField: r1 = r3->field_27
    //     0x11fe940: ldur            w1, [x3, #0x27]
    // 0x11fe944: DecompressPointer r1
    //     0x11fe944: add             x1, x1, HEAP, lsl #32
    // 0x11fe948: LoadField: r4 = r1->field_7
    //     0x11fe948: ldur            w4, [x1, #7]
    // 0x11fe94c: DecompressPointer r4
    //     0x11fe94c: add             x4, x4, HEAP, lsl #32
    // 0x11fe950: LoadField: r5 = r4->field_7
    //     0x11fe950: ldur            w5, [x4, #7]
    // 0x11fe954: stur            x5, [fp, #-0x18]
    // 0x11fe958: LoadField: r1 = r0->field_57
    //     0x11fe958: ldur            w1, [x0, #0x57]
    // 0x11fe95c: DecompressPointer r1
    //     0x11fe95c: add             x1, x1, HEAP, lsl #32
    // 0x11fe960: r0 = _hasUsableVoiceConfig()
    //     0x11fe960: bl              #0x12019f4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_hasUsableVoiceConfig
    // 0x11fe964: mov             x3, x0
    // 0x11fe968: ldur            x0, [fp, #-8]
    // 0x11fe96c: stur            x3, [fp, #-0x38]
    // 0x11fe970: LoadField: r1 = r0->field_47
    //     0x11fe970: ldur            w1, [x0, #0x47]
    // 0x11fe974: DecompressPointer r1
    //     0x11fe974: add             x1, x1, HEAP, lsl #32
    // 0x11fe978: tbnz            w1, #4, #0x11fe984
    // 0x11fe97c: r4 = true
    //     0x11fe97c: add             x4, NULL, #0x20  ; true
    // 0x11fe980: b               #0x11fe990
    // 0x11fe984: LoadField: r1 = r0->field_4b
    //     0x11fe984: ldur            w1, [x0, #0x4b]
    // 0x11fe988: DecompressPointer r1
    //     0x11fe988: add             x1, x1, HEAP, lsl #32
    // 0x11fe98c: mov             x4, x1
    // 0x11fe990: mov             x1, x0
    // 0x11fe994: ldur            x2, [fp, #-0x10]
    // 0x11fe998: stur            x4, [fp, #-0x30]
    // 0x11fe99c: r0 = _buildAvatarRow()
    //     0x11fe99c: bl              #0x1200e5c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildAvatarRow
    // 0x11fe9a0: r1 = <Widget>
    //     0x11fe9a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11fe9a4: ldr             x1, [x1, #0x640]
    // 0x11fe9a8: r2 = 22
    //     0x11fe9a8: movz            x2, #0x16
    // 0x11fe9ac: stur            x0, [fp, #-0x10]
    // 0x11fe9b0: r0 = AllocateArray()
    //     0x11fe9b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11fe9b4: mov             x2, x0
    // 0x11fe9b8: ldur            x0, [fp, #-0x10]
    // 0x11fe9bc: stur            x2, [fp, #-0x40]
    // 0x11fe9c0: StoreField: r2->field_f = r0
    //     0x11fe9c0: stur            w0, [x2, #0xf]
    // 0x11fe9c4: ldur            x1, [fp, #-8]
    // 0x11fe9c8: r0 = _wxHairline()
    //     0x11fe9c8: bl              #0x1200db4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxHairline
    // 0x11fe9cc: ldur            x1, [fp, #-0x40]
    // 0x11fe9d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x11fe9d0: add             x25, x1, #0x13
    //     0x11fe9d4: str             w0, [x25]
    //     0x11fe9d8: tbz             w0, #0, #0x11fe9f4
    //     0x11fe9dc: ldurb           w16, [x1, #-1]
    //     0x11fe9e0: ldurb           w17, [x0, #-1]
    //     0x11fe9e4: and             x16, x17, x16, lsr #2
    //     0x11fe9e8: tst             x16, HEAP, lsr #32
    //     0x11fe9ec: b.eq            #0x11fe9f4
    //     0x11fe9f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11fe9f4: ldur            x0, [fp, #-8]
    // 0x11fe9f8: LoadField: r2 = r0->field_f
    //     0x11fe9f8: ldur            w2, [x0, #0xf]
    // 0x11fe9fc: DecompressPointer r2
    //     0x11fe9fc: add             x2, x2, HEAP, lsl #32
    // 0x11fea00: cmp             w2, NULL
    // 0x11fea04: b.eq            #0x11ff85c
    // 0x11fea08: mov             x1, x0
    // 0x11fea0c: r0 = _wxCellLabelStyle()
    //     0x11fea0c: bl              #0x1200d44  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxCellLabelStyle
    // 0x11fea10: stur            x0, [fp, #-0x10]
    // 0x11fea14: r0 = Text()
    //     0x11fea14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11fea18: mov             x1, x0
    // 0x11fea1c: r0 = "名字"
    //     0x11fea1c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a160] "名字"
    //     0x11fea20: ldr             x0, [x0, #0x160]
    // 0x11fea24: stur            x1, [fp, #-0x48]
    // 0x11fea28: StoreField: r1->field_b = r0
    //     0x11fea28: stur            w0, [x1, #0xb]
    // 0x11fea2c: ldur            x0, [fp, #-0x10]
    // 0x11fea30: StoreField: r1->field_13 = r0
    //     0x11fea30: stur            w0, [x1, #0x13]
    // 0x11fea34: r0 = SizedBox()
    //     0x11fea34: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11fea38: mov             x2, x0
    // 0x11fea3c: r0 = 76.000000
    //     0x11fea3c: add             x0, PP, #0x41, lsl #12  ; [pp+0x419d0] 76
    //     0x11fea40: ldr             x0, [x0, #0x9d0]
    // 0x11fea44: stur            x2, [fp, #-0x58]
    // 0x11fea48: StoreField: r2->field_f = r0
    //     0x11fea48: stur            w0, [x2, #0xf]
    // 0x11fea4c: ldur            x0, [fp, #-0x48]
    // 0x11fea50: StoreField: r2->field_b = r0
    //     0x11fea50: stur            w0, [x2, #0xb]
    // 0x11fea54: ldur            x0, [fp, #-8]
    // 0x11fea58: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11fea58: ldur            w3, [x0, #0x17]
    // 0x11fea5c: DecompressPointer r3
    //     0x11fea5c: add             x3, x3, HEAP, lsl #32
    // 0x11fea60: stur            x3, [fp, #-0x50]
    // 0x11fea64: LoadField: r4 = r0->field_1f
    //     0x11fea64: ldur            w4, [x0, #0x1f]
    // 0x11fea68: DecompressPointer r4
    //     0x11fea68: add             x4, x4, HEAP, lsl #32
    // 0x11fea6c: ldur            x5, [fp, #-0x30]
    // 0x11fea70: stur            x4, [fp, #-0x48]
    // 0x11fea74: eor             x6, x5, #0x10
    // 0x11fea78: stur            x6, [fp, #-0x10]
    // 0x11fea7c: LoadField: r1 = r0->field_f
    //     0x11fea7c: ldur            w1, [x0, #0xf]
    // 0x11fea80: DecompressPointer r1
    //     0x11fea80: add             x1, x1, HEAP, lsl #32
    // 0x11fea84: cmp             w1, NULL
    // 0x11fea88: b.eq            #0x11ff860
    // 0x11fea8c: r0 = PhoneColorsX.phoneColors()
    //     0x11fea8c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11fea90: LoadField: r1 = r0->field_1f
    //     0x11fea90: ldur            w1, [x0, #0x1f]
    // 0x11fea94: DecompressPointer r1
    //     0x11fea94: add             x1, x1, HEAP, lsl #32
    // 0x11fea98: stur            x1, [fp, #-0x60]
    // 0x11fea9c: r0 = TextStyle()
    //     0x11fea9c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11feaa0: mov             x2, x0
    // 0x11feaa4: r0 = true
    //     0x11feaa4: add             x0, NULL, #0x20  ; true
    // 0x11feaa8: stur            x2, [fp, #-0x68]
    // 0x11feaac: StoreField: r2->field_7 = r0
    //     0x11feaac: stur            w0, [x2, #7]
    // 0x11feab0: ldur            x1, [fp, #-0x60]
    // 0x11feab4: StoreField: r2->field_b = r1
    //     0x11feab4: stur            w1, [x2, #0xb]
    // 0x11feab8: r3 = 16.000000
    //     0x11feab8: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11feabc: ldr             x3, [x3, #0x2c8]
    // 0x11feac0: StoreField: r2->field_1f = r3
    //     0x11feac0: stur            w3, [x2, #0x1f]
    // 0x11feac4: ldur            x4, [fp, #-8]
    // 0x11feac8: LoadField: r1 = r4->field_f
    //     0x11feac8: ldur            w1, [x4, #0xf]
    // 0x11feacc: DecompressPointer r1
    //     0x11feacc: add             x1, x1, HEAP, lsl #32
    // 0x11fead0: cmp             w1, NULL
    // 0x11fead4: b.eq            #0x11ff864
    // 0x11fead8: r0 = PhoneColorsX.phoneColors()
    //     0x11fead8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11feadc: LoadField: r1 = r0->field_2b
    //     0x11feadc: ldur            w1, [x0, #0x2b]
    // 0x11feae0: DecompressPointer r1
    //     0x11feae0: add             x1, x1, HEAP, lsl #32
    // 0x11feae4: stur            x1, [fp, #-0x60]
    // 0x11feae8: r0 = TextStyle()
    //     0x11feae8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11feaec: mov             x1, x0
    // 0x11feaf0: r0 = true
    //     0x11feaf0: add             x0, NULL, #0x20  ; true
    // 0x11feaf4: stur            x1, [fp, #-0x70]
    // 0x11feaf8: StoreField: r1->field_7 = r0
    //     0x11feaf8: stur            w0, [x1, #7]
    // 0x11feafc: ldur            x2, [fp, #-0x60]
    // 0x11feb00: StoreField: r1->field_b = r2
    //     0x11feb00: stur            w2, [x1, #0xb]
    // 0x11feb04: r2 = 16.000000
    //     0x11feb04: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11feb08: ldr             x2, [x2, #0x2c8]
    // 0x11feb0c: StoreField: r1->field_1f = r2
    //     0x11feb0c: stur            w2, [x1, #0x1f]
    // 0x11feb10: r0 = InputDecoration()
    //     0x11feb10: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x11feb14: mov             x1, x0
    // 0x11feb18: r0 = "请填写名字"
    //     0x11feb18: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a168] "请填写名字"
    //     0x11feb1c: ldr             x0, [x0, #0x168]
    // 0x11feb20: stur            x1, [fp, #-0x60]
    // 0x11feb24: StoreField: r1->field_2f = r0
    //     0x11feb24: stur            w0, [x1, #0x2f]
    // 0x11feb28: ldur            x0, [fp, #-0x70]
    // 0x11feb2c: StoreField: r1->field_37 = r0
    //     0x11feb2c: stur            w0, [x1, #0x37]
    // 0x11feb30: r0 = true
    //     0x11feb30: add             x0, NULL, #0x20  ; true
    // 0x11feb34: StoreField: r1->field_47 = r0
    //     0x11feb34: stur            w0, [x1, #0x47]
    // 0x11feb38: StoreField: r1->field_4b = r0
    //     0x11feb38: stur            w0, [x1, #0x4b]
    // 0x11feb3c: r2 = false
    //     0x11feb3c: add             x2, NULL, #0x30  ; false
    // 0x11feb40: StoreField: r1->field_4f = r2
    //     0x11feb40: stur            w2, [x1, #0x4f]
    // 0x11feb44: StoreField: r1->field_6b = r0
    //     0x11feb44: stur            w0, [x1, #0x6b]
    // 0x11feb48: r3 = Instance_EdgeInsets
    //     0x11feb48: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11feb4c: StoreField: r1->field_6f = r3
    //     0x11feb4c: stur            w3, [x1, #0x6f]
    // 0x11feb50: r4 = ""
    //     0x11feb50: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11feb54: StoreField: r1->field_a7 = r4
    //     0x11feb54: stur            w4, [x1, #0xa7]
    // 0x11feb58: r5 = Instance__NoInputBorder
    //     0x11feb58: add             x5, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x11feb5c: ldr             x5, [x5, #0x3b0]
    // 0x11feb60: StoreField: r1->field_d7 = r5
    //     0x11feb60: stur            w5, [x1, #0xd7]
    // 0x11feb64: StoreField: r1->field_db = r0
    //     0x11feb64: stur            w0, [x1, #0xdb]
    // 0x11feb68: r0 = TextField()
    //     0x11feb68: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11feb6c: mov             x3, x0
    // 0x11feb70: r0 = EditableText
    //     0x11feb70: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11feb74: stur            x3, [fp, #-0x70]
    // 0x11feb78: StoreField: r3->field_f = r0
    //     0x11feb78: stur            w0, [x3, #0xf]
    // 0x11feb7c: ldur            x1, [fp, #-0x50]
    // 0x11feb80: StoreField: r3->field_13 = r1
    //     0x11feb80: stur            w1, [x3, #0x13]
    // 0x11feb84: ldur            x1, [fp, #-0x48]
    // 0x11feb88: ArrayStore: r3[0] = r1  ; List_4
    //     0x11feb88: stur            w1, [x3, #0x17]
    // 0x11feb8c: ldur            x1, [fp, #-0x60]
    // 0x11feb90: StoreField: r3->field_1b = r1
    //     0x11feb90: stur            w1, [x3, #0x1b]
    // 0x11feb94: r1 = Instance_TextInputAction
    //     0x11feb94: ldr             x1, [PP, #0x5660]  ; [pp+0x5660] Obj!TextInputAction@1598e21
    // 0x11feb98: StoreField: r3->field_23 = r1
    //     0x11feb98: stur            w1, [x3, #0x23]
    // 0x11feb9c: r4 = Instance_TextCapitalization
    //     0x11feb9c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11feba0: ldr             x4, [x4, #0xee0]
    // 0x11feba4: StoreField: r3->field_27 = r4
    //     0x11feba4: stur            w4, [x3, #0x27]
    // 0x11feba8: ldur            x1, [fp, #-0x68]
    // 0x11febac: StoreField: r3->field_2b = r1
    //     0x11febac: stur            w1, [x3, #0x2b]
    // 0x11febb0: r1 = Instance_TextAlign
    //     0x11febb0: ldr             x1, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x11febb4: StoreField: r3->field_33 = r1
    //     0x11febb4: stur            w1, [x3, #0x33]
    // 0x11febb8: r5 = false
    //     0x11febb8: add             x5, NULL, #0x30  ; false
    // 0x11febbc: StoreField: r3->field_6b = r5
    //     0x11febbc: stur            w5, [x3, #0x6b]
    // 0x11febc0: StoreField: r3->field_3f = r5
    //     0x11febc0: stur            w5, [x3, #0x3f]
    // 0x11febc4: r6 = "•"
    //     0x11febc4: add             x6, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11febc8: ldr             x6, [x6, #0xee8]
    // 0x11febcc: StoreField: r3->field_47 = r6
    //     0x11febcc: stur            w6, [x3, #0x47]
    // 0x11febd0: StoreField: r3->field_4b = r5
    //     0x11febd0: stur            w5, [x3, #0x4b]
    // 0x11febd4: r7 = true
    //     0x11febd4: add             x7, NULL, #0x20  ; true
    // 0x11febd8: StoreField: r3->field_5b = r7
    //     0x11febd8: stur            w7, [x3, #0x5b]
    // 0x11febdc: r8 = 2
    //     0x11febdc: movz            x8, #0x2
    // 0x11febe0: StoreField: r3->field_5f = r8
    //     0x11febe0: stur            w8, [x3, #0x5f]
    // 0x11febe4: StoreField: r3->field_67 = r5
    //     0x11febe4: stur            w5, [x3, #0x67]
    // 0x11febe8: r1 = 128
    //     0x11febe8: movz            x1, #0x80
    // 0x11febec: StoreField: r3->field_77 = r1
    //     0x11febec: stur            w1, [x3, #0x77]
    // 0x11febf0: ldur            x2, [fp, #-0x28]
    // 0x11febf4: r1 = Function '<anonymous closure>':.
    //     0x11febf4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a170] AnonymousClosure: (0x1202778), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildMainFormGroup (0x11fe8fc)
    //     0x11febf8: ldr             x1, [x1, #0x170]
    // 0x11febfc: r0 = AllocateClosure()
    //     0x11febfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fec00: mov             x1, x0
    // 0x11fec04: ldur            x0, [fp, #-0x70]
    // 0x11fec08: StoreField: r0->field_7f = r1
    //     0x11fec08: stur            w1, [x0, #0x7f]
    // 0x11fec0c: ldur            x1, [fp, #-0x10]
    // 0x11fec10: StoreField: r0->field_93 = r1
    //     0x11fec10: stur            w1, [x0, #0x93]
    // 0x11fec14: d0 = 2.000000
    //     0x11fec14: fmov            d0, #2.00000000
    // 0x11fec18: StoreField: r0->field_9b = d0
    //     0x11fec18: stur            d0, [x0, #0x9b]
    // 0x11fec1c: r2 = Instance_EdgeInsets
    //     0x11fec1c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x11fec20: ldr             x2, [x2, #0xef8]
    // 0x11fec24: StoreField: r0->field_c3 = r2
    //     0x11fec24: stur            w2, [x0, #0xc3]
    // 0x11fec28: r3 = Instance_DragStartBehavior
    //     0x11fec28: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11fec2c: StoreField: r0->field_d3 = r3
    //     0x11fec2c: stur            w3, [x0, #0xd3]
    // 0x11fec30: r4 = false
    //     0x11fec30: add             x4, NULL, #0x30  ; false
    // 0x11fec34: StoreField: r0->field_db = r4
    //     0x11fec34: stur            w4, [x0, #0xdb]
    // 0x11fec38: r5 = const []
    //     0x11fec38: ldr             x5, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11fec3c: StoreField: r0->field_f7 = r5
    //     0x11fec3c: stur            w5, [x0, #0xf7]
    // 0x11fec40: r6 = Instance_Clip
    //     0x11fec40: add             x6, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11fec44: ldr             x6, [x6, #0xf48]
    // 0x11fec48: StoreField: r0->field_fb = r6
    //     0x11fec48: stur            w6, [x0, #0xfb]
    // 0x11fec4c: r7 = true
    //     0x11fec4c: add             x7, NULL, #0x20  ; true
    // 0x11fec50: r17 = 259
    //     0x11fec50: movz            x17, #0x103
    // 0x11fec54: str             w7, [x0, x17]
    // 0x11fec58: r17 = 263
    //     0x11fec58: movz            x17, #0x107
    // 0x11fec5c: str             w7, [x0, x17]
    // 0x11fec60: r17 = 267
    //     0x11fec60: movz            x17, #0x10b
    // 0x11fec64: str             w7, [x0, x17]
    // 0x11fec68: r8 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x11fec68: add             x8, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x11fec6c: ldr             x8, [x8, #0xf00]
    // 0x11fec70: r17 = 275
    //     0x11fec70: movz            x17, #0x113
    // 0x11fec74: str             w8, [x0, x17]
    // 0x11fec78: r17 = 279
    //     0x11fec78: movz            x17, #0x117
    // 0x11fec7c: str             w7, [x0, x17]
    // 0x11fec80: r9 = Instance_SmartDashesType
    //     0x11fec80: add             x9, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11fec84: ldr             x9, [x9, #0x3c0]
    // 0x11fec88: StoreField: r0->field_53 = r9
    //     0x11fec88: stur            w9, [x0, #0x53]
    // 0x11fec8c: r10 = Instance_SmartQuotesType
    //     0x11fec8c: add             x10, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11fec90: ldr             x10, [x10, #0x3c8]
    // 0x11fec94: StoreField: r0->field_57 = r10
    //     0x11fec94: stur            w10, [x0, #0x57]
    // 0x11fec98: r1 = Instance_TextInputType
    //     0x11fec98: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x11fec9c: ldr             x1, [x1, #0xf18]
    // 0x11feca0: StoreField: r0->field_1f = r1
    //     0x11feca0: stur            w1, [x0, #0x1f]
    // 0x11feca4: StoreField: r0->field_c7 = r7
    //     0x11feca4: stur            w7, [x0, #0xc7]
    // 0x11feca8: r1 = <FlexParentData>
    //     0x11feca8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11fecac: ldr             x1, [x1, #0xbe0]
    // 0x11fecb0: r0 = Expanded()
    //     0x11fecb0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11fecb4: mov             x3, x0
    // 0x11fecb8: r0 = 1
    //     0x11fecb8: movz            x0, #0x1
    // 0x11fecbc: stur            x3, [fp, #-0x10]
    // 0x11fecc0: StoreField: r3->field_13 = r0
    //     0x11fecc0: stur            x0, [x3, #0x13]
    // 0x11fecc4: r0 = Instance_FlexFit
    //     0x11fecc4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11fecc8: ldr             x0, [x0, #0x2b0]
    // 0x11feccc: StoreField: r3->field_1b = r0
    //     0x11feccc: stur            w0, [x3, #0x1b]
    // 0x11fecd0: ldur            x0, [fp, #-0x70]
    // 0x11fecd4: StoreField: r3->field_b = r0
    //     0x11fecd4: stur            w0, [x3, #0xb]
    // 0x11fecd8: r1 = Null
    //     0x11fecd8: mov             x1, NULL
    // 0x11fecdc: r2 = 4
    //     0x11fecdc: movz            x2, #0x4
    // 0x11fece0: r0 = AllocateArray()
    //     0x11fece0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11fece4: mov             x2, x0
    // 0x11fece8: ldur            x0, [fp, #-0x58]
    // 0x11fecec: stur            x2, [fp, #-0x48]
    // 0x11fecf0: StoreField: r2->field_f = r0
    //     0x11fecf0: stur            w0, [x2, #0xf]
    // 0x11fecf4: ldur            x0, [fp, #-0x10]
    // 0x11fecf8: StoreField: r2->field_13 = r0
    //     0x11fecf8: stur            w0, [x2, #0x13]
    // 0x11fecfc: r1 = <Widget>
    //     0x11fecfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11fed00: ldr             x1, [x1, #0x640]
    // 0x11fed04: r0 = AllocateGrowableArray()
    //     0x11fed04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11fed08: mov             x1, x0
    // 0x11fed0c: ldur            x0, [fp, #-0x48]
    // 0x11fed10: stur            x1, [fp, #-0x10]
    // 0x11fed14: StoreField: r1->field_f = r0
    //     0x11fed14: stur            w0, [x1, #0xf]
    // 0x11fed18: r2 = 4
    //     0x11fed18: movz            x2, #0x4
    // 0x11fed1c: StoreField: r1->field_b = r2
    //     0x11fed1c: stur            w2, [x1, #0xb]
    // 0x11fed20: r0 = Row()
    //     0x11fed20: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11fed24: mov             x3, x0
    // 0x11fed28: r0 = Instance_Axis
    //     0x11fed28: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11fed2c: stur            x3, [fp, #-0x48]
    // 0x11fed30: StoreField: r3->field_f = r0
    //     0x11fed30: stur            w0, [x3, #0xf]
    // 0x11fed34: r0 = Instance_MainAxisAlignment
    //     0x11fed34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11fed38: ldr             x0, [x0, #0x648]
    // 0x11fed3c: StoreField: r3->field_13 = r0
    //     0x11fed3c: stur            w0, [x3, #0x13]
    // 0x11fed40: r4 = Instance_MainAxisSize
    //     0x11fed40: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11fed44: ldr             x4, [x4, #0x298]
    // 0x11fed48: ArrayStore: r3[0] = r4  ; List_4
    //     0x11fed48: stur            w4, [x3, #0x17]
    // 0x11fed4c: r1 = Instance_CrossAxisAlignment
    //     0x11fed4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11fed50: ldr             x1, [x1, #0x980]
    // 0x11fed54: StoreField: r3->field_1b = r1
    //     0x11fed54: stur            w1, [x3, #0x1b]
    // 0x11fed58: r5 = Instance_VerticalDirection
    //     0x11fed58: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11fed5c: ldr             x5, [x5, #0x660]
    // 0x11fed60: StoreField: r3->field_23 = r5
    //     0x11fed60: stur            w5, [x3, #0x23]
    // 0x11fed64: r6 = Instance_Clip
    //     0x11fed64: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11fed68: ldr             x6, [x6, #0x660]
    // 0x11fed6c: StoreField: r3->field_2b = r6
    //     0x11fed6c: stur            w6, [x3, #0x2b]
    // 0x11fed70: StoreField: r3->field_2f = rZR
    //     0x11fed70: stur            xzr, [x3, #0x2f]
    // 0x11fed74: ldur            x1, [fp, #-0x10]
    // 0x11fed78: StoreField: r3->field_b = r1
    //     0x11fed78: stur            w1, [x3, #0xb]
    // 0x11fed7c: r1 = Null
    //     0x11fed7c: mov             x1, NULL
    // 0x11fed80: r2 = 2
    //     0x11fed80: movz            x2, #0x2
    // 0x11fed84: r0 = AllocateArray()
    //     0x11fed84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11fed88: mov             x2, x0
    // 0x11fed8c: ldur            x0, [fp, #-0x48]
    // 0x11fed90: stur            x2, [fp, #-0x10]
    // 0x11fed94: StoreField: r2->field_f = r0
    //     0x11fed94: stur            w0, [x2, #0xf]
    // 0x11fed98: r1 = <Widget>
    //     0x11fed98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11fed9c: ldr             x1, [x1, #0x640]
    // 0x11feda0: r0 = AllocateGrowableArray()
    //     0x11feda0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11feda4: mov             x3, x0
    // 0x11feda8: ldur            x0, [fp, #-0x10]
    // 0x11fedac: stur            x3, [fp, #-0x48]
    // 0x11fedb0: StoreField: r3->field_f = r0
    //     0x11fedb0: stur            w0, [x3, #0xf]
    // 0x11fedb4: r0 = 2
    //     0x11fedb4: movz            x0, #0x2
    // 0x11fedb8: StoreField: r3->field_b = r0
    //     0x11fedb8: stur            w0, [x3, #0xb]
    // 0x11fedbc: ldur            x0, [fp, #-8]
    // 0x11fedc0: LoadField: r2 = r0->field_27
    //     0x11fedc0: ldur            w2, [x0, #0x27]
    // 0x11fedc4: DecompressPointer r2
    //     0x11fedc4: add             x2, x2, HEAP, lsl #32
    // 0x11fedc8: cmp             w2, NULL
    // 0x11fedcc: b.eq            #0x11fee5c
    // 0x11fedd0: mov             x1, x0
    // 0x11fedd4: r0 = _buildViolationHint()
    //     0x11fedd4: bl              #0x1200c10  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildViolationHint
    // 0x11fedd8: mov             x2, x0
    // 0x11feddc: ldur            x0, [fp, #-0x48]
    // 0x11fede0: stur            x2, [fp, #-0x10]
    // 0x11fede4: LoadField: r1 = r0->field_b
    //     0x11fede4: ldur            w1, [x0, #0xb]
    // 0x11fede8: LoadField: r3 = r0->field_f
    //     0x11fede8: ldur            w3, [x0, #0xf]
    // 0x11fedec: DecompressPointer r3
    //     0x11fedec: add             x3, x3, HEAP, lsl #32
    // 0x11fedf0: LoadField: r4 = r3->field_b
    //     0x11fedf0: ldur            w4, [x3, #0xb]
    // 0x11fedf4: r3 = LoadInt32Instr(r1)
    //     0x11fedf4: sbfx            x3, x1, #1, #0x1f
    // 0x11fedf8: stur            x3, [fp, #-0x78]
    // 0x11fedfc: r1 = LoadInt32Instr(r4)
    //     0x11fedfc: sbfx            x1, x4, #1, #0x1f
    // 0x11fee00: cmp             x3, x1
    // 0x11fee04: b.ne            #0x11fee10
    // 0x11fee08: mov             x1, x0
    // 0x11fee0c: r0 = _growToNextCapacity()
    //     0x11fee0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11fee10: ldur            x2, [fp, #-0x48]
    // 0x11fee14: ldur            x3, [fp, #-0x78]
    // 0x11fee18: add             x0, x3, #1
    // 0x11fee1c: lsl             x1, x0, #1
    // 0x11fee20: StoreField: r2->field_b = r1
    //     0x11fee20: stur            w1, [x2, #0xb]
    // 0x11fee24: LoadField: r1 = r2->field_f
    //     0x11fee24: ldur            w1, [x2, #0xf]
    // 0x11fee28: DecompressPointer r1
    //     0x11fee28: add             x1, x1, HEAP, lsl #32
    // 0x11fee2c: ldur            x0, [fp, #-0x10]
    // 0x11fee30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11fee30: add             x25, x1, x3, lsl #2
    //     0x11fee34: add             x25, x25, #0xf
    //     0x11fee38: str             w0, [x25]
    //     0x11fee3c: tbz             w0, #0, #0x11fee58
    //     0x11fee40: ldurb           w16, [x1, #-1]
    //     0x11fee44: ldurb           w17, [x0, #-1]
    //     0x11fee48: and             x16, x17, x16, lsr #2
    //     0x11fee4c: tst             x16, HEAP, lsr #32
    //     0x11fee50: b.eq            #0x11fee58
    //     0x11fee54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11fee58: b               #0x11fee60
    // 0x11fee5c: mov             x2, x3
    // 0x11fee60: ldur            x1, [fp, #-8]
    // 0x11fee64: ldur            x3, [fp, #-0x20]
    // 0x11fee68: ldur            x0, [fp, #-0x30]
    // 0x11fee6c: ldur            x4, [fp, #-0x18]
    // 0x11fee70: r0 = Column()
    //     0x11fee70: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11fee74: mov             x1, x0
    // 0x11fee78: r0 = Instance_Axis
    //     0x11fee78: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11fee7c: stur            x1, [fp, #-0x10]
    // 0x11fee80: StoreField: r1->field_f = r0
    //     0x11fee80: stur            w0, [x1, #0xf]
    // 0x11fee84: r2 = Instance_MainAxisAlignment
    //     0x11fee84: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11fee88: ldr             x2, [x2, #0x648]
    // 0x11fee8c: StoreField: r1->field_13 = r2
    //     0x11fee8c: stur            w2, [x1, #0x13]
    // 0x11fee90: r3 = Instance_MainAxisSize
    //     0x11fee90: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11fee94: ldr             x3, [x3, #0x298]
    // 0x11fee98: ArrayStore: r1[0] = r3  ; List_4
    //     0x11fee98: stur            w3, [x1, #0x17]
    // 0x11fee9c: r4 = Instance_CrossAxisAlignment
    //     0x11fee9c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11feea0: ldr             x4, [x4, #0x658]
    // 0x11feea4: StoreField: r1->field_1b = r4
    //     0x11feea4: stur            w4, [x1, #0x1b]
    // 0x11feea8: r5 = Instance_VerticalDirection
    //     0x11feea8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11feeac: ldr             x5, [x5, #0x660]
    // 0x11feeb0: StoreField: r1->field_23 = r5
    //     0x11feeb0: stur            w5, [x1, #0x23]
    // 0x11feeb4: r6 = Instance_Clip
    //     0x11feeb4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11feeb8: ldr             x6, [x6, #0x660]
    // 0x11feebc: StoreField: r1->field_2b = r6
    //     0x11feebc: stur            w6, [x1, #0x2b]
    // 0x11feec0: StoreField: r1->field_2f = rZR
    //     0x11feec0: stur            xzr, [x1, #0x2f]
    // 0x11feec4: ldur            x7, [fp, #-0x48]
    // 0x11feec8: StoreField: r1->field_b = r7
    //     0x11feec8: stur            w7, [x1, #0xb]
    // 0x11feecc: r0 = Padding()
    //     0x11feecc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11feed0: mov             x1, x0
    // 0x11feed4: r0 = Instance_EdgeInsets
    //     0x11feed4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x11feed8: ldr             x0, [x0, #0x5d0]
    // 0x11feedc: StoreField: r1->field_f = r0
    //     0x11feedc: stur            w0, [x1, #0xf]
    // 0x11feee0: ldur            x0, [fp, #-0x10]
    // 0x11feee4: StoreField: r1->field_b = r0
    //     0x11feee4: stur            w0, [x1, #0xb]
    // 0x11feee8: mov             x0, x1
    // 0x11feeec: ldur            x1, [fp, #-0x40]
    // 0x11feef0: ArrayStore: r1[2] = r0  ; List_4
    //     0x11feef0: add             x25, x1, #0x17
    //     0x11feef4: str             w0, [x25]
    //     0x11feef8: tbz             w0, #0, #0x11fef14
    //     0x11feefc: ldurb           w16, [x1, #-1]
    //     0x11fef00: ldurb           w17, [x0, #-1]
    //     0x11fef04: and             x16, x17, x16, lsr #2
    //     0x11fef08: tst             x16, HEAP, lsr #32
    //     0x11fef0c: b.eq            #0x11fef14
    //     0x11fef10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11fef14: ldur            x1, [fp, #-8]
    // 0x11fef18: r0 = _wxHairline()
    //     0x11fef18: bl              #0x1200db4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxHairline
    // 0x11fef1c: ldur            x1, [fp, #-0x40]
    // 0x11fef20: ArrayStore: r1[3] = r0  ; List_4
    //     0x11fef20: add             x25, x1, #0x1b
    //     0x11fef24: str             w0, [x25]
    //     0x11fef28: tbz             w0, #0, #0x11fef44
    //     0x11fef2c: ldurb           w16, [x1, #-1]
    //     0x11fef30: ldurb           w17, [x0, #-1]
    //     0x11fef34: and             x16, x17, x16, lsr #2
    //     0x11fef38: tst             x16, HEAP, lsr #32
    //     0x11fef3c: b.eq            #0x11fef44
    //     0x11fef40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11fef44: ldur            x1, [fp, #-8]
    // 0x11fef48: ldur            x2, [fp, #-0x30]
    // 0x11fef4c: r0 = _buildGenderRow()
    //     0x11fef4c: bl              #0x120062c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildGenderRow
    // 0x11fef50: ldur            x1, [fp, #-0x40]
    // 0x11fef54: ArrayStore: r1[4] = r0  ; List_4
    //     0x11fef54: add             x25, x1, #0x1f
    //     0x11fef58: str             w0, [x25]
    //     0x11fef5c: tbz             w0, #0, #0x11fef78
    //     0x11fef60: ldurb           w16, [x1, #-1]
    //     0x11fef64: ldurb           w17, [x0, #-1]
    //     0x11fef68: and             x16, x17, x16, lsr #2
    //     0x11fef6c: tst             x16, HEAP, lsr #32
    //     0x11fef70: b.eq            #0x11fef78
    //     0x11fef74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11fef78: ldur            x1, [fp, #-8]
    // 0x11fef7c: r0 = _wxHairline()
    //     0x11fef7c: bl              #0x1200db4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxHairline
    // 0x11fef80: ldur            x1, [fp, #-0x40]
    // 0x11fef84: ArrayStore: r1[5] = r0  ; List_4
    //     0x11fef84: add             x25, x1, #0x23
    //     0x11fef88: str             w0, [x25]
    //     0x11fef8c: tbz             w0, #0, #0x11fefa8
    //     0x11fef90: ldurb           w16, [x1, #-1]
    //     0x11fef94: ldurb           w17, [x0, #-1]
    //     0x11fef98: and             x16, x17, x16, lsr #2
    //     0x11fef9c: tst             x16, HEAP, lsr #32
    //     0x11fefa0: b.eq            #0x11fefa8
    //     0x11fefa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11fefa8: ldur            x0, [fp, #-8]
    // 0x11fefac: LoadField: r2 = r0->field_f
    //     0x11fefac: ldur            w2, [x0, #0xf]
    // 0x11fefb0: DecompressPointer r2
    //     0x11fefb0: add             x2, x2, HEAP, lsl #32
    // 0x11fefb4: cmp             w2, NULL
    // 0x11fefb8: b.eq            #0x11ff868
    // 0x11fefbc: mov             x1, x0
    // 0x11fefc0: r0 = _wxCellLabelStyle()
    //     0x11fefc0: bl              #0x1200d44  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxCellLabelStyle
    // 0x11fefc4: stur            x0, [fp, #-0x10]
    // 0x11fefc8: r0 = Text()
    //     0x11fefc8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11fefcc: mov             x2, x0
    // 0x11fefd0: r0 = "人设"
    //     0x11fefd0: add             x0, PP, #0x72, lsl #12  ; [pp+0x720c8] "人设"
    //     0x11fefd4: ldr             x0, [x0, #0xc8]
    // 0x11fefd8: stur            x2, [fp, #-0x50]
    // 0x11fefdc: StoreField: r2->field_b = r0
    //     0x11fefdc: stur            w0, [x2, #0xb]
    // 0x11fefe0: ldur            x0, [fp, #-0x10]
    // 0x11fefe4: StoreField: r2->field_13 = r0
    //     0x11fefe4: stur            w0, [x2, #0x13]
    // 0x11fefe8: ldur            x0, [fp, #-8]
    // 0x11fefec: LoadField: r3 = r0->field_23
    //     0x11fefec: ldur            w3, [x0, #0x23]
    // 0x11feff0: DecompressPointer r3
    //     0x11feff0: add             x3, x3, HEAP, lsl #32
    // 0x11feff4: ldur            x4, [fp, #-0x30]
    // 0x11feff8: stur            x3, [fp, #-0x48]
    // 0x11feffc: eor             x5, x4, #0x10
    // 0x11ff000: stur            x5, [fp, #-0x10]
    // 0x11ff004: LoadField: r1 = r0->field_f
    //     0x11ff004: ldur            w1, [x0, #0xf]
    // 0x11ff008: DecompressPointer r1
    //     0x11ff008: add             x1, x1, HEAP, lsl #32
    // 0x11ff00c: cmp             w1, NULL
    // 0x11ff010: b.eq            #0x11ff86c
    // 0x11ff014: r0 = PhoneColorsX.phoneColors()
    //     0x11ff014: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11ff018: LoadField: r1 = r0->field_1f
    //     0x11ff018: ldur            w1, [x0, #0x1f]
    // 0x11ff01c: DecompressPointer r1
    //     0x11ff01c: add             x1, x1, HEAP, lsl #32
    // 0x11ff020: stur            x1, [fp, #-0x58]
    // 0x11ff024: r0 = TextStyle()
    //     0x11ff024: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ff028: mov             x2, x0
    // 0x11ff02c: r0 = true
    //     0x11ff02c: add             x0, NULL, #0x20  ; true
    // 0x11ff030: stur            x2, [fp, #-0x60]
    // 0x11ff034: StoreField: r2->field_7 = r0
    //     0x11ff034: stur            w0, [x2, #7]
    // 0x11ff038: ldur            x1, [fp, #-0x58]
    // 0x11ff03c: StoreField: r2->field_b = r1
    //     0x11ff03c: stur            w1, [x2, #0xb]
    // 0x11ff040: r3 = 16.000000
    //     0x11ff040: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11ff044: ldr             x3, [x3, #0x2c8]
    // 0x11ff048: StoreField: r2->field_1f = r3
    //     0x11ff048: stur            w3, [x2, #0x1f]
    // 0x11ff04c: r4 = 1.400000
    //     0x11ff04c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x11ff050: ldr             x4, [x4, #0x1e8]
    // 0x11ff054: StoreField: r2->field_37 = r4
    //     0x11ff054: stur            w4, [x2, #0x37]
    // 0x11ff058: ldur            x5, [fp, #-8]
    // 0x11ff05c: LoadField: r1 = r5->field_f
    //     0x11ff05c: ldur            w1, [x5, #0xf]
    // 0x11ff060: DecompressPointer r1
    //     0x11ff060: add             x1, x1, HEAP, lsl #32
    // 0x11ff064: cmp             w1, NULL
    // 0x11ff068: b.eq            #0x11ff870
    // 0x11ff06c: r0 = PhoneColorsX.phoneColors()
    //     0x11ff06c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11ff070: LoadField: r1 = r0->field_2b
    //     0x11ff070: ldur            w1, [x0, #0x2b]
    // 0x11ff074: DecompressPointer r1
    //     0x11ff074: add             x1, x1, HEAP, lsl #32
    // 0x11ff078: stur            x1, [fp, #-0x58]
    // 0x11ff07c: r0 = TextStyle()
    //     0x11ff07c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ff080: mov             x1, x0
    // 0x11ff084: r0 = true
    //     0x11ff084: add             x0, NULL, #0x20  ; true
    // 0x11ff088: stur            x1, [fp, #-0x68]
    // 0x11ff08c: StoreField: r1->field_7 = r0
    //     0x11ff08c: stur            w0, [x1, #7]
    // 0x11ff090: ldur            x2, [fp, #-0x58]
    // 0x11ff094: StoreField: r1->field_b = r2
    //     0x11ff094: stur            w2, [x1, #0xb]
    // 0x11ff098: r2 = 16.000000
    //     0x11ff098: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11ff09c: ldr             x2, [x2, #0x2c8]
    // 0x11ff0a0: StoreField: r1->field_1f = r2
    //     0x11ff0a0: stur            w2, [x1, #0x1f]
    // 0x11ff0a4: r2 = 1.400000
    //     0x11ff0a4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x11ff0a8: ldr             x2, [x2, #0x1e8]
    // 0x11ff0ac: StoreField: r1->field_37 = r2
    //     0x11ff0ac: stur            w2, [x1, #0x37]
    // 0x11ff0b0: r0 = InputDecoration()
    //     0x11ff0b0: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x11ff0b4: mov             x1, x0
    // 0x11ff0b8: r0 = "性格、身份、说话方式（最多 1000 字）"
    //     0x11ff0b8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a178] "性格、身份、说话方式（最多 1000 字）"
    //     0x11ff0bc: ldr             x0, [x0, #0x178]
    // 0x11ff0c0: stur            x1, [fp, #-0x58]
    // 0x11ff0c4: StoreField: r1->field_2f = r0
    //     0x11ff0c4: stur            w0, [x1, #0x2f]
    // 0x11ff0c8: ldur            x0, [fp, #-0x68]
    // 0x11ff0cc: StoreField: r1->field_37 = r0
    //     0x11ff0cc: stur            w0, [x1, #0x37]
    // 0x11ff0d0: r0 = true
    //     0x11ff0d0: add             x0, NULL, #0x20  ; true
    // 0x11ff0d4: StoreField: r1->field_47 = r0
    //     0x11ff0d4: stur            w0, [x1, #0x47]
    // 0x11ff0d8: StoreField: r1->field_4b = r0
    //     0x11ff0d8: stur            w0, [x1, #0x4b]
    // 0x11ff0dc: r2 = false
    //     0x11ff0dc: add             x2, NULL, #0x30  ; false
    // 0x11ff0e0: StoreField: r1->field_4f = r2
    //     0x11ff0e0: stur            w2, [x1, #0x4f]
    // 0x11ff0e4: StoreField: r1->field_6b = r0
    //     0x11ff0e4: stur            w0, [x1, #0x6b]
    // 0x11ff0e8: r3 = Instance_EdgeInsets
    //     0x11ff0e8: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11ff0ec: StoreField: r1->field_6f = r3
    //     0x11ff0ec: stur            w3, [x1, #0x6f]
    // 0x11ff0f0: r3 = ""
    //     0x11ff0f0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11ff0f4: StoreField: r1->field_a7 = r3
    //     0x11ff0f4: stur            w3, [x1, #0xa7]
    // 0x11ff0f8: r3 = Instance__NoInputBorder
    //     0x11ff0f8: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x11ff0fc: ldr             x3, [x3, #0x3b0]
    // 0x11ff100: StoreField: r1->field_d7 = r3
    //     0x11ff100: stur            w3, [x1, #0xd7]
    // 0x11ff104: StoreField: r1->field_db = r0
    //     0x11ff104: stur            w0, [x1, #0xdb]
    // 0x11ff108: r0 = TextField()
    //     0x11ff108: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11ff10c: mov             x3, x0
    // 0x11ff110: r0 = EditableText
    //     0x11ff110: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11ff114: stur            x3, [fp, #-0x68]
    // 0x11ff118: StoreField: r3->field_f = r0
    //     0x11ff118: stur            w0, [x3, #0xf]
    // 0x11ff11c: ldur            x0, [fp, #-0x20]
    // 0x11ff120: StoreField: r3->field_13 = r0
    //     0x11ff120: stur            w0, [x3, #0x13]
    // 0x11ff124: ldur            x0, [fp, #-0x48]
    // 0x11ff128: ArrayStore: r3[0] = r0  ; List_4
    //     0x11ff128: stur            w0, [x3, #0x17]
    // 0x11ff12c: ldur            x0, [fp, #-0x58]
    // 0x11ff130: StoreField: r3->field_1b = r0
    //     0x11ff130: stur            w0, [x3, #0x1b]
    // 0x11ff134: r0 = Instance_TextCapitalization
    //     0x11ff134: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11ff138: ldr             x0, [x0, #0xee0]
    // 0x11ff13c: StoreField: r3->field_27 = r0
    //     0x11ff13c: stur            w0, [x3, #0x27]
    // 0x11ff140: ldur            x0, [fp, #-0x60]
    // 0x11ff144: StoreField: r3->field_2b = r0
    //     0x11ff144: stur            w0, [x3, #0x2b]
    // 0x11ff148: r0 = Instance_TextAlign
    //     0x11ff148: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x11ff14c: StoreField: r3->field_33 = r0
    //     0x11ff14c: stur            w0, [x3, #0x33]
    // 0x11ff150: r0 = false
    //     0x11ff150: add             x0, NULL, #0x30  ; false
    // 0x11ff154: StoreField: r3->field_6b = r0
    //     0x11ff154: stur            w0, [x3, #0x6b]
    // 0x11ff158: StoreField: r3->field_3f = r0
    //     0x11ff158: stur            w0, [x3, #0x3f]
    // 0x11ff15c: r1 = "•"
    //     0x11ff15c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11ff160: ldr             x1, [x1, #0xee8]
    // 0x11ff164: StoreField: r3->field_47 = r1
    //     0x11ff164: stur            w1, [x3, #0x47]
    // 0x11ff168: StoreField: r3->field_4b = r0
    //     0x11ff168: stur            w0, [x3, #0x4b]
    // 0x11ff16c: r4 = true
    //     0x11ff16c: add             x4, NULL, #0x20  ; true
    // 0x11ff170: StoreField: r3->field_5b = r4
    //     0x11ff170: stur            w4, [x3, #0x5b]
    // 0x11ff174: r5 = 8
    //     0x11ff174: movz            x5, #0x8
    // 0x11ff178: StoreField: r3->field_5f = r5
    //     0x11ff178: stur            w5, [x3, #0x5f]
    // 0x11ff17c: r6 = 6
    //     0x11ff17c: movz            x6, #0x6
    // 0x11ff180: StoreField: r3->field_63 = r6
    //     0x11ff180: stur            w6, [x3, #0x63]
    // 0x11ff184: StoreField: r3->field_67 = r0
    //     0x11ff184: stur            w0, [x3, #0x67]
    // 0x11ff188: r1 = 2000
    //     0x11ff188: movz            x1, #0x7d0
    // 0x11ff18c: StoreField: r3->field_77 = r1
    //     0x11ff18c: stur            w1, [x3, #0x77]
    // 0x11ff190: ldur            x2, [fp, #-0x28]
    // 0x11ff194: r1 = Function '<anonymous closure>':.
    //     0x11ff194: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a180] AnonymousClosure: (0x11fe89c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildMainFormGroup (0x11fe8fc)
    //     0x11ff198: ldr             x1, [x1, #0x180]
    // 0x11ff19c: r0 = AllocateClosure()
    //     0x11ff19c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ff1a0: mov             x1, x0
    // 0x11ff1a4: ldur            x0, [fp, #-0x68]
    // 0x11ff1a8: StoreField: r0->field_7f = r1
    //     0x11ff1a8: stur            w1, [x0, #0x7f]
    // 0x11ff1ac: ldur            x1, [fp, #-0x10]
    // 0x11ff1b0: StoreField: r0->field_93 = r1
    //     0x11ff1b0: stur            w1, [x0, #0x93]
    // 0x11ff1b4: d0 = 2.000000
    //     0x11ff1b4: fmov            d0, #2.00000000
    // 0x11ff1b8: StoreField: r0->field_9b = d0
    //     0x11ff1b8: stur            d0, [x0, #0x9b]
    // 0x11ff1bc: r1 = Instance_EdgeInsets
    //     0x11ff1bc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x11ff1c0: ldr             x1, [x1, #0xef8]
    // 0x11ff1c4: StoreField: r0->field_c3 = r1
    //     0x11ff1c4: stur            w1, [x0, #0xc3]
    // 0x11ff1c8: r1 = Instance_DragStartBehavior
    //     0x11ff1c8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11ff1cc: StoreField: r0->field_d3 = r1
    //     0x11ff1cc: stur            w1, [x0, #0xd3]
    // 0x11ff1d0: r1 = false
    //     0x11ff1d0: add             x1, NULL, #0x30  ; false
    // 0x11ff1d4: StoreField: r0->field_db = r1
    //     0x11ff1d4: stur            w1, [x0, #0xdb]
    // 0x11ff1d8: r1 = const []
    //     0x11ff1d8: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11ff1dc: StoreField: r0->field_f7 = r1
    //     0x11ff1dc: stur            w1, [x0, #0xf7]
    // 0x11ff1e0: r1 = Instance_Clip
    //     0x11ff1e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11ff1e4: ldr             x1, [x1, #0xf48]
    // 0x11ff1e8: StoreField: r0->field_fb = r1
    //     0x11ff1e8: stur            w1, [x0, #0xfb]
    // 0x11ff1ec: r3 = true
    //     0x11ff1ec: add             x3, NULL, #0x20  ; true
    // 0x11ff1f0: r17 = 259
    //     0x11ff1f0: movz            x17, #0x103
    // 0x11ff1f4: str             w3, [x0, x17]
    // 0x11ff1f8: r17 = 263
    //     0x11ff1f8: movz            x17, #0x107
    // 0x11ff1fc: str             w3, [x0, x17]
    // 0x11ff200: r17 = 267
    //     0x11ff200: movz            x17, #0x10b
    // 0x11ff204: str             w3, [x0, x17]
    // 0x11ff208: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x11ff208: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x11ff20c: ldr             x1, [x1, #0xf00]
    // 0x11ff210: r17 = 275
    //     0x11ff210: movz            x17, #0x113
    // 0x11ff214: str             w1, [x0, x17]
    // 0x11ff218: r17 = 279
    //     0x11ff218: movz            x17, #0x117
    // 0x11ff21c: str             w3, [x0, x17]
    // 0x11ff220: r1 = Instance_SmartDashesType
    //     0x11ff220: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11ff224: ldr             x1, [x1, #0x3c0]
    // 0x11ff228: StoreField: r0->field_53 = r1
    //     0x11ff228: stur            w1, [x0, #0x53]
    // 0x11ff22c: r1 = Instance_SmartQuotesType
    //     0x11ff22c: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11ff230: ldr             x1, [x1, #0x3c8]
    // 0x11ff234: StoreField: r0->field_57 = r1
    //     0x11ff234: stur            w1, [x0, #0x57]
    // 0x11ff238: r1 = Instance_TextInputType
    //     0x11ff238: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x11ff23c: ldr             x1, [x1, #0x230]
    // 0x11ff240: StoreField: r0->field_1f = r1
    //     0x11ff240: stur            w1, [x0, #0x1f]
    // 0x11ff244: StoreField: r0->field_c7 = r3
    //     0x11ff244: stur            w3, [x0, #0xc7]
    // 0x11ff248: r1 = Null
    //     0x11ff248: mov             x1, NULL
    // 0x11ff24c: r2 = 6
    //     0x11ff24c: movz            x2, #0x6
    // 0x11ff250: r0 = AllocateArray()
    //     0x11ff250: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ff254: mov             x1, x0
    // 0x11ff258: ldur            x0, [fp, #-0x18]
    // 0x11ff25c: StoreField: r1->field_f = r0
    //     0x11ff25c: stur            w0, [x1, #0xf]
    // 0x11ff260: r16 = " / "
    //     0x11ff260: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] " / "
    //     0x11ff264: ldr             x16, [x16, #0x930]
    // 0x11ff268: StoreField: r1->field_13 = r16
    //     0x11ff268: stur            w16, [x1, #0x13]
    // 0x11ff26c: r16 = 2000
    //     0x11ff26c: movz            x16, #0x7d0
    // 0x11ff270: ArrayStore: r1[0] = r16  ; List_4
    //     0x11ff270: stur            w16, [x1, #0x17]
    // 0x11ff274: str             x1, [SP]
    // 0x11ff278: r0 = _interpolate()
    //     0x11ff278: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11ff27c: mov             x2, x0
    // 0x11ff280: ldur            x0, [fp, #-0x18]
    // 0x11ff284: stur            x2, [fp, #-0x10]
    // 0x11ff288: r1 = LoadInt32Instr(r0)
    //     0x11ff288: sbfx            x1, x0, #1, #0x1f
    // 0x11ff28c: cmp             x1, #0x3e8
    // 0x11ff290: b.lt            #0x11ff2a4
    // 0x11ff294: mov             x0, x2
    // 0x11ff298: r4 = Instance_Color
    //     0x11ff298: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a188] Obj!Color@1542401
    //     0x11ff29c: ldr             x4, [x4, #0x188]
    // 0x11ff2a0: b               #0x11ff2cc
    // 0x11ff2a4: ldur            x0, [fp, #-8]
    // 0x11ff2a8: LoadField: r1 = r0->field_f
    //     0x11ff2a8: ldur            w1, [x0, #0xf]
    // 0x11ff2ac: DecompressPointer r1
    //     0x11ff2ac: add             x1, x1, HEAP, lsl #32
    // 0x11ff2b0: cmp             w1, NULL
    // 0x11ff2b4: b.eq            #0x11ff874
    // 0x11ff2b8: r0 = PhoneColorsX.phoneColors()
    //     0x11ff2b8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11ff2bc: LoadField: r1 = r0->field_27
    //     0x11ff2bc: ldur            w1, [x0, #0x27]
    // 0x11ff2c0: DecompressPointer r1
    //     0x11ff2c0: add             x1, x1, HEAP, lsl #32
    // 0x11ff2c4: mov             x4, x1
    // 0x11ff2c8: ldur            x0, [fp, #-0x10]
    // 0x11ff2cc: ldur            x1, [fp, #-8]
    // 0x11ff2d0: ldur            x3, [fp, #-0x50]
    // 0x11ff2d4: ldur            x2, [fp, #-0x68]
    // 0x11ff2d8: stur            x4, [fp, #-0x18]
    // 0x11ff2dc: r0 = TextStyle()
    //     0x11ff2dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ff2e0: mov             x1, x0
    // 0x11ff2e4: r0 = true
    //     0x11ff2e4: add             x0, NULL, #0x20  ; true
    // 0x11ff2e8: stur            x1, [fp, #-0x20]
    // 0x11ff2ec: StoreField: r1->field_7 = r0
    //     0x11ff2ec: stur            w0, [x1, #7]
    // 0x11ff2f0: ldur            x0, [fp, #-0x18]
    // 0x11ff2f4: StoreField: r1->field_b = r0
    //     0x11ff2f4: stur            w0, [x1, #0xb]
    // 0x11ff2f8: r0 = 12.000000
    //     0x11ff2f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11ff2fc: ldr             x0, [x0, #0x278]
    // 0x11ff300: StoreField: r1->field_1f = r0
    //     0x11ff300: stur            w0, [x1, #0x1f]
    // 0x11ff304: r0 = Text()
    //     0x11ff304: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ff308: mov             x1, x0
    // 0x11ff30c: ldur            x0, [fp, #-0x10]
    // 0x11ff310: stur            x1, [fp, #-0x18]
    // 0x11ff314: StoreField: r1->field_b = r0
    //     0x11ff314: stur            w0, [x1, #0xb]
    // 0x11ff318: ldur            x0, [fp, #-0x20]
    // 0x11ff31c: StoreField: r1->field_13 = r0
    //     0x11ff31c: stur            w0, [x1, #0x13]
    // 0x11ff320: r0 = Align()
    //     0x11ff320: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x11ff324: mov             x3, x0
    // 0x11ff328: r0 = Instance_Alignment
    //     0x11ff328: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x11ff32c: ldr             x0, [x0, #0x198]
    // 0x11ff330: stur            x3, [fp, #-0x10]
    // 0x11ff334: StoreField: r3->field_f = r0
    //     0x11ff334: stur            w0, [x3, #0xf]
    // 0x11ff338: ldur            x0, [fp, #-0x18]
    // 0x11ff33c: StoreField: r3->field_b = r0
    //     0x11ff33c: stur            w0, [x3, #0xb]
    // 0x11ff340: r1 = Null
    //     0x11ff340: mov             x1, NULL
    // 0x11ff344: r2 = 8
    //     0x11ff344: movz            x2, #0x8
    // 0x11ff348: r0 = AllocateArray()
    //     0x11ff348: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ff34c: mov             x2, x0
    // 0x11ff350: ldur            x0, [fp, #-0x50]
    // 0x11ff354: stur            x2, [fp, #-0x18]
    // 0x11ff358: StoreField: r2->field_f = r0
    //     0x11ff358: stur            w0, [x2, #0xf]
    // 0x11ff35c: r16 = Instance_SizedBox
    //     0x11ff35c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11ff360: ldr             x16, [x16, #0x610]
    // 0x11ff364: StoreField: r2->field_13 = r16
    //     0x11ff364: stur            w16, [x2, #0x13]
    // 0x11ff368: ldur            x0, [fp, #-0x68]
    // 0x11ff36c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11ff36c: stur            w0, [x2, #0x17]
    // 0x11ff370: ldur            x0, [fp, #-0x10]
    // 0x11ff374: StoreField: r2->field_1b = r0
    //     0x11ff374: stur            w0, [x2, #0x1b]
    // 0x11ff378: r1 = <Widget>
    //     0x11ff378: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ff37c: ldr             x1, [x1, #0x640]
    // 0x11ff380: r0 = AllocateGrowableArray()
    //     0x11ff380: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ff384: mov             x3, x0
    // 0x11ff388: ldur            x0, [fp, #-0x18]
    // 0x11ff38c: stur            x3, [fp, #-0x10]
    // 0x11ff390: StoreField: r3->field_f = r0
    //     0x11ff390: stur            w0, [x3, #0xf]
    // 0x11ff394: r0 = 8
    //     0x11ff394: movz            x0, #0x8
    // 0x11ff398: StoreField: r3->field_b = r0
    //     0x11ff398: stur            w0, [x3, #0xb]
    // 0x11ff39c: ldur            x0, [fp, #-8]
    // 0x11ff3a0: LoadField: r2 = r0->field_2b
    //     0x11ff3a0: ldur            w2, [x0, #0x2b]
    // 0x11ff3a4: DecompressPointer r2
    //     0x11ff3a4: add             x2, x2, HEAP, lsl #32
    // 0x11ff3a8: cmp             w2, NULL
    // 0x11ff3ac: b.eq            #0x11ff43c
    // 0x11ff3b0: mov             x1, x0
    // 0x11ff3b4: r0 = _buildViolationHint()
    //     0x11ff3b4: bl              #0x1200c10  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildViolationHint
    // 0x11ff3b8: mov             x2, x0
    // 0x11ff3bc: ldur            x0, [fp, #-0x10]
    // 0x11ff3c0: stur            x2, [fp, #-0x18]
    // 0x11ff3c4: LoadField: r1 = r0->field_b
    //     0x11ff3c4: ldur            w1, [x0, #0xb]
    // 0x11ff3c8: LoadField: r3 = r0->field_f
    //     0x11ff3c8: ldur            w3, [x0, #0xf]
    // 0x11ff3cc: DecompressPointer r3
    //     0x11ff3cc: add             x3, x3, HEAP, lsl #32
    // 0x11ff3d0: LoadField: r4 = r3->field_b
    //     0x11ff3d0: ldur            w4, [x3, #0xb]
    // 0x11ff3d4: r3 = LoadInt32Instr(r1)
    //     0x11ff3d4: sbfx            x3, x1, #1, #0x1f
    // 0x11ff3d8: stur            x3, [fp, #-0x78]
    // 0x11ff3dc: r1 = LoadInt32Instr(r4)
    //     0x11ff3dc: sbfx            x1, x4, #1, #0x1f
    // 0x11ff3e0: cmp             x3, x1
    // 0x11ff3e4: b.ne            #0x11ff3f0
    // 0x11ff3e8: mov             x1, x0
    // 0x11ff3ec: r0 = _growToNextCapacity()
    //     0x11ff3ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ff3f0: ldur            x2, [fp, #-0x10]
    // 0x11ff3f4: ldur            x3, [fp, #-0x78]
    // 0x11ff3f8: add             x0, x3, #1
    // 0x11ff3fc: lsl             x1, x0, #1
    // 0x11ff400: StoreField: r2->field_b = r1
    //     0x11ff400: stur            w1, [x2, #0xb]
    // 0x11ff404: LoadField: r1 = r2->field_f
    //     0x11ff404: ldur            w1, [x2, #0xf]
    // 0x11ff408: DecompressPointer r1
    //     0x11ff408: add             x1, x1, HEAP, lsl #32
    // 0x11ff40c: ldur            x0, [fp, #-0x18]
    // 0x11ff410: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11ff410: add             x25, x1, x3, lsl #2
    //     0x11ff414: add             x25, x25, #0xf
    //     0x11ff418: str             w0, [x25]
    //     0x11ff41c: tbz             w0, #0, #0x11ff438
    //     0x11ff420: ldurb           w16, [x1, #-1]
    //     0x11ff424: ldurb           w17, [x0, #-1]
    //     0x11ff428: and             x16, x17, x16, lsr #2
    //     0x11ff42c: tst             x16, HEAP, lsr #32
    //     0x11ff430: b.eq            #0x11ff438
    //     0x11ff434: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ff438: b               #0x11ff440
    // 0x11ff43c: mov             x2, x3
    // 0x11ff440: ldur            x0, [fp, #-0x38]
    // 0x11ff444: r0 = Column()
    //     0x11ff444: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ff448: mov             x1, x0
    // 0x11ff44c: r0 = Instance_Axis
    //     0x11ff44c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ff450: stur            x1, [fp, #-0x18]
    // 0x11ff454: StoreField: r1->field_f = r0
    //     0x11ff454: stur            w0, [x1, #0xf]
    // 0x11ff458: r2 = Instance_MainAxisAlignment
    //     0x11ff458: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ff45c: ldr             x2, [x2, #0x648]
    // 0x11ff460: StoreField: r1->field_13 = r2
    //     0x11ff460: stur            w2, [x1, #0x13]
    // 0x11ff464: r3 = Instance_MainAxisSize
    //     0x11ff464: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ff468: ldr             x3, [x3, #0x298]
    // 0x11ff46c: ArrayStore: r1[0] = r3  ; List_4
    //     0x11ff46c: stur            w3, [x1, #0x17]
    // 0x11ff470: r4 = Instance_CrossAxisAlignment
    //     0x11ff470: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11ff474: ldr             x4, [x4, #0x300]
    // 0x11ff478: StoreField: r1->field_1b = r4
    //     0x11ff478: stur            w4, [x1, #0x1b]
    // 0x11ff47c: r4 = Instance_VerticalDirection
    //     0x11ff47c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ff480: ldr             x4, [x4, #0x660]
    // 0x11ff484: StoreField: r1->field_23 = r4
    //     0x11ff484: stur            w4, [x1, #0x23]
    // 0x11ff488: r5 = Instance_Clip
    //     0x11ff488: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ff48c: ldr             x5, [x5, #0x660]
    // 0x11ff490: StoreField: r1->field_2b = r5
    //     0x11ff490: stur            w5, [x1, #0x2b]
    // 0x11ff494: StoreField: r1->field_2f = rZR
    //     0x11ff494: stur            xzr, [x1, #0x2f]
    // 0x11ff498: ldur            x6, [fp, #-0x10]
    // 0x11ff49c: StoreField: r1->field_b = r6
    //     0x11ff49c: stur            w6, [x1, #0xb]
    // 0x11ff4a0: r0 = Padding()
    //     0x11ff4a0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11ff4a4: mov             x1, x0
    // 0x11ff4a8: r0 = Instance_EdgeInsets
    //     0x11ff4a8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e668] Obj!EdgeInsets@152c301
    //     0x11ff4ac: ldr             x0, [x0, #0x668]
    // 0x11ff4b0: StoreField: r1->field_f = r0
    //     0x11ff4b0: stur            w0, [x1, #0xf]
    // 0x11ff4b4: ldur            x0, [fp, #-0x18]
    // 0x11ff4b8: StoreField: r1->field_b = r0
    //     0x11ff4b8: stur            w0, [x1, #0xb]
    // 0x11ff4bc: mov             x0, x1
    // 0x11ff4c0: ldur            x1, [fp, #-0x40]
    // 0x11ff4c4: ArrayStore: r1[6] = r0  ; List_4
    //     0x11ff4c4: add             x25, x1, #0x27
    //     0x11ff4c8: str             w0, [x25]
    //     0x11ff4cc: tbz             w0, #0, #0x11ff4e8
    //     0x11ff4d0: ldurb           w16, [x1, #-1]
    //     0x11ff4d4: ldurb           w17, [x0, #-1]
    //     0x11ff4d8: and             x16, x17, x16, lsr #2
    //     0x11ff4dc: tst             x16, HEAP, lsr #32
    //     0x11ff4e0: b.eq            #0x11ff4e8
    //     0x11ff4e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ff4e8: ldur            x1, [fp, #-8]
    // 0x11ff4ec: r0 = _wxHairline()
    //     0x11ff4ec: bl              #0x1200db4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxHairline
    // 0x11ff4f0: ldur            x1, [fp, #-0x40]
    // 0x11ff4f4: ArrayStore: r1[7] = r0  ; List_4
    //     0x11ff4f4: add             x25, x1, #0x2b
    //     0x11ff4f8: str             w0, [x25]
    //     0x11ff4fc: tbz             w0, #0, #0x11ff518
    //     0x11ff500: ldurb           w16, [x1, #-1]
    //     0x11ff504: ldurb           w17, [x0, #-1]
    //     0x11ff508: and             x16, x17, x16, lsr #2
    //     0x11ff50c: tst             x16, HEAP, lsr #32
    //     0x11ff510: b.eq            #0x11ff518
    //     0x11ff514: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ff518: ldur            x0, [fp, #-0x38]
    // 0x11ff51c: tbnz            w0, #4, #0x11ff530
    // 0x11ff520: ldur            x1, [fp, #-8]
    // 0x11ff524: r0 = _voiceSummary()
    //     0x11ff524: bl              #0x120036c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_voiceSummary
    // 0x11ff528: mov             x5, x0
    // 0x11ff52c: b               #0x11ff538
    // 0x11ff530: r5 = "请选择"
    //     0x11ff530: add             x5, PP, #0x78, lsl #12  ; [pp+0x78868] "请选择"
    //     0x11ff534: ldr             x5, [x5, #0x868]
    // 0x11ff538: ldur            x0, [fp, #-0x30]
    // 0x11ff53c: stur            x5, [fp, #-0x10]
    // 0x11ff540: tbnz            w0, #4, #0x11ff54c
    // 0x11ff544: r3 = Null
    //     0x11ff544: mov             x3, NULL
    // 0x11ff548: b               #0x11ff560
    // 0x11ff54c: ldur            x2, [fp, #-8]
    // 0x11ff550: r1 = Function '_openVoiceSelect@2771448874':.
    //     0x11ff550: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a190] AnonymousClosure: (0x120243c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_openVoiceSelect (0x1202474)
    //     0x11ff554: ldr             x1, [x1, #0x190]
    // 0x11ff558: r0 = AllocateClosure()
    //     0x11ff558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ff55c: mov             x3, x0
    // 0x11ff560: ldur            x0, [fp, #-0x38]
    // 0x11ff564: stur            x3, [fp, #-0x18]
    // 0x11ff568: tbnz            w0, #4, #0x11ff594
    // 0x11ff56c: ldur            x0, [fp, #-8]
    // 0x11ff570: LoadField: r1 = r0->field_f
    //     0x11ff570: ldur            w1, [x0, #0xf]
    // 0x11ff574: DecompressPointer r1
    //     0x11ff574: add             x1, x1, HEAP, lsl #32
    // 0x11ff578: cmp             w1, NULL
    // 0x11ff57c: b.eq            #0x11ff878
    // 0x11ff580: r0 = PhoneColorsX.phoneColors()
    //     0x11ff580: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11ff584: LoadField: r1 = r0->field_1f
    //     0x11ff584: ldur            w1, [x0, #0x1f]
    // 0x11ff588: DecompressPointer r1
    //     0x11ff588: add             x1, x1, HEAP, lsl #32
    // 0x11ff58c: mov             x6, x1
    // 0x11ff590: b               #0x11ff5b8
    // 0x11ff594: ldur            x0, [fp, #-8]
    // 0x11ff598: LoadField: r1 = r0->field_f
    //     0x11ff598: ldur            w1, [x0, #0xf]
    // 0x11ff59c: DecompressPointer r1
    //     0x11ff59c: add             x1, x1, HEAP, lsl #32
    // 0x11ff5a0: cmp             w1, NULL
    // 0x11ff5a4: b.eq            #0x11ff87c
    // 0x11ff5a8: r0 = PhoneColorsX.phoneColors()
    //     0x11ff5a8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11ff5ac: LoadField: r1 = r0->field_27
    //     0x11ff5ac: ldur            w1, [x0, #0x27]
    // 0x11ff5b0: DecompressPointer r1
    //     0x11ff5b0: add             x1, x1, HEAP, lsl #32
    // 0x11ff5b4: mov             x6, x1
    // 0x11ff5b8: ldur            x0, [fp, #-8]
    // 0x11ff5bc: ldur            x4, [fp, #-0x40]
    // 0x11ff5c0: mov             x1, x0
    // 0x11ff5c4: ldur            x3, [fp, #-0x18]
    // 0x11ff5c8: ldur            x5, [fp, #-0x10]
    // 0x11ff5cc: r2 = "音色"
    //     0x11ff5cc: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a198] "音色"
    //     0x11ff5d0: ldr             x2, [x2, #0x198]
    // 0x11ff5d4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x11ff5d4: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x11ff5d8: r0 = _wxNavCell()
    //     0x11ff5d8: bl              #0x11fff8c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxNavCell
    // 0x11ff5dc: ldur            x1, [fp, #-0x40]
    // 0x11ff5e0: ArrayStore: r1[8] = r0  ; List_4
    //     0x11ff5e0: add             x25, x1, #0x2f
    //     0x11ff5e4: str             w0, [x25]
    //     0x11ff5e8: tbz             w0, #0, #0x11ff604
    //     0x11ff5ec: ldurb           w16, [x1, #-1]
    //     0x11ff5f0: ldurb           w17, [x0, #-1]
    //     0x11ff5f4: and             x16, x17, x16, lsr #2
    //     0x11ff5f8: tst             x16, HEAP, lsr #32
    //     0x11ff5fc: b.eq            #0x11ff604
    //     0x11ff600: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ff604: ldur            x1, [fp, #-8]
    // 0x11ff608: r0 = _wxHairline()
    //     0x11ff608: bl              #0x1200db4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxHairline
    // 0x11ff60c: ldur            x1, [fp, #-0x40]
    // 0x11ff610: ArrayStore: r1[9] = r0  ; List_4
    //     0x11ff610: add             x25, x1, #0x33
    //     0x11ff614: str             w0, [x25]
    //     0x11ff618: tbz             w0, #0, #0x11ff634
    //     0x11ff61c: ldurb           w16, [x1, #-1]
    //     0x11ff620: ldurb           w17, [x0, #-1]
    //     0x11ff624: and             x16, x17, x16, lsr #2
    //     0x11ff628: tst             x16, HEAP, lsr #32
    //     0x11ff62c: b.eq            #0x11ff634
    //     0x11ff630: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ff634: ldur            x1, [fp, #-8]
    // 0x11ff638: ldur            x2, [fp, #-0x30]
    // 0x11ff63c: r0 = _buildSyncRow()
    //     0x11ff63c: bl              #0x11ffb1c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildSyncRow
    // 0x11ff640: ldur            x1, [fp, #-0x40]
    // 0x11ff644: ArrayStore: r1[10] = r0  ; List_4
    //     0x11ff644: add             x25, x1, #0x37
    //     0x11ff648: str             w0, [x25]
    //     0x11ff64c: tbz             w0, #0, #0x11ff668
    //     0x11ff650: ldurb           w16, [x1, #-1]
    //     0x11ff654: ldurb           w17, [x0, #-1]
    //     0x11ff658: and             x16, x17, x16, lsr #2
    //     0x11ff65c: tst             x16, HEAP, lsr #32
    //     0x11ff660: b.eq            #0x11ff668
    //     0x11ff664: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ff668: r1 = <Widget>
    //     0x11ff668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ff66c: ldr             x1, [x1, #0x640]
    // 0x11ff670: r0 = AllocateGrowableArray()
    //     0x11ff670: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ff674: mov             x2, x0
    // 0x11ff678: ldur            x0, [fp, #-0x40]
    // 0x11ff67c: stur            x2, [fp, #-0x10]
    // 0x11ff680: StoreField: r2->field_f = r0
    //     0x11ff680: stur            w0, [x2, #0xf]
    // 0x11ff684: r0 = 22
    //     0x11ff684: movz            x0, #0x16
    // 0x11ff688: StoreField: r2->field_b = r0
    //     0x11ff688: stur            w0, [x2, #0xb]
    // 0x11ff68c: ldur            x0, [fp, #-8]
    // 0x11ff690: LoadField: r1 = r0->field_b
    //     0x11ff690: ldur            w1, [x0, #0xb]
    // 0x11ff694: DecompressPointer r1
    //     0x11ff694: add             x1, x1, HEAP, lsl #32
    // 0x11ff698: cmp             w1, NULL
    // 0x11ff69c: b.eq            #0x11ff880
    // 0x11ff6a0: LoadField: r3 = r1->field_f
    //     0x11ff6a0: ldur            w3, [x1, #0xf]
    // 0x11ff6a4: DecompressPointer r3
    //     0x11ff6a4: add             x3, x3, HEAP, lsl #32
    // 0x11ff6a8: cmp             w3, NULL
    // 0x11ff6ac: b.ne            #0x11ff7e0
    // 0x11ff6b0: ldur            x3, [fp, #-0x30]
    // 0x11ff6b4: mov             x1, x0
    // 0x11ff6b8: r0 = _wxHairline()
    //     0x11ff6b8: bl              #0x1200db4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxHairline
    // 0x11ff6bc: ldur            x1, [fp, #-8]
    // 0x11ff6c0: stur            x0, [fp, #-0x18]
    // 0x11ff6c4: r0 = _presetsNavValue()
    //     0x11ff6c4: bl              #0x11ffa14  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_presetsNavValue
    // 0x11ff6c8: mov             x3, x0
    // 0x11ff6cc: ldur            x0, [fp, #-0x30]
    // 0x11ff6d0: stur            x3, [fp, #-0x20]
    // 0x11ff6d4: tbnz            w0, #4, #0x11ff6e0
    // 0x11ff6d8: r3 = Null
    //     0x11ff6d8: mov             x3, NULL
    // 0x11ff6dc: b               #0x11ff6f4
    // 0x11ff6e0: ldur            x2, [fp, #-0x28]
    // 0x11ff6e4: r1 = Function '<anonymous closure>':.
    //     0x11ff6e4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a1a0] AnonymousClosure: (0x1201c30), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildMainFormGroup (0x11fe8fc)
    //     0x11ff6e8: ldr             x1, [x1, #0x1a0]
    // 0x11ff6ec: r0 = AllocateClosure()
    //     0x11ff6ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ff6f0: mov             x3, x0
    // 0x11ff6f4: ldur            x0, [fp, #-8]
    // 0x11ff6f8: stur            x3, [fp, #-0x28]
    // 0x11ff6fc: LoadField: r1 = r0->field_63
    //     0x11ff6fc: ldur            w1, [x0, #0x63]
    // 0x11ff700: DecompressPointer r1
    //     0x11ff700: add             x1, x1, HEAP, lsl #32
    // 0x11ff704: tbnz            w1, #4, #0x11ff718
    // 0x11ff708: LoadField: r1 = r0->field_5f
    //     0x11ff708: ldur            w1, [x0, #0x5f]
    // 0x11ff70c: DecompressPointer r1
    //     0x11ff70c: add             x1, x1, HEAP, lsl #32
    // 0x11ff710: LoadField: r2 = r1->field_b
    //     0x11ff710: ldur            w2, [x1, #0xb]
    // 0x11ff714: cbnz            w2, #0x11ff73c
    // 0x11ff718: LoadField: r1 = r0->field_f
    //     0x11ff718: ldur            w1, [x0, #0xf]
    // 0x11ff71c: DecompressPointer r1
    //     0x11ff71c: add             x1, x1, HEAP, lsl #32
    // 0x11ff720: cmp             w1, NULL
    // 0x11ff724: b.eq            #0x11ff884
    // 0x11ff728: r0 = PhoneColorsX.phoneColors()
    //     0x11ff728: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11ff72c: LoadField: r1 = r0->field_27
    //     0x11ff72c: ldur            w1, [x0, #0x27]
    // 0x11ff730: DecompressPointer r1
    //     0x11ff730: add             x1, x1, HEAP, lsl #32
    // 0x11ff734: mov             x6, x1
    // 0x11ff738: b               #0x11ff75c
    // 0x11ff73c: LoadField: r1 = r0->field_f
    //     0x11ff73c: ldur            w1, [x0, #0xf]
    // 0x11ff740: DecompressPointer r1
    //     0x11ff740: add             x1, x1, HEAP, lsl #32
    // 0x11ff744: cmp             w1, NULL
    // 0x11ff748: b.eq            #0x11ff888
    // 0x11ff74c: r0 = PhoneColorsX.phoneColors()
    //     0x11ff74c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11ff750: LoadField: r1 = r0->field_1f
    //     0x11ff750: ldur            w1, [x0, #0x1f]
    // 0x11ff754: DecompressPointer r1
    //     0x11ff754: add             x1, x1, HEAP, lsl #32
    // 0x11ff758: mov             x6, x1
    // 0x11ff75c: ldur            x0, [fp, #-0x18]
    // 0x11ff760: r16 = 132.000000
    //     0x11ff760: add             x16, PP, #0x33, lsl #12  ; [pp+0x33870] 132
    //     0x11ff764: ldr             x16, [x16, #0x870]
    // 0x11ff768: str             x16, [SP]
    // 0x11ff76c: ldur            x1, [fp, #-8]
    // 0x11ff770: ldur            x3, [fp, #-0x28]
    // 0x11ff774: ldur            x5, [fp, #-0x20]
    // 0x11ff778: r2 = "从其他故事导入"
    //     0x11ff778: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a1a8] "从其他故事导入"
    //     0x11ff77c: ldr             x2, [x2, #0x1a8]
    // 0x11ff780: r4 = const [0, 0x6, 0x1, 0x5, labelWidth, 0x5, null]
    //     0x11ff780: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a1b0] List(7) [0, 0x6, 0x1, 0x5, "labelWidth", 0x5, Null]
    //     0x11ff784: ldr             x4, [x4, #0x1b0]
    // 0x11ff788: r0 = _wxNavCell()
    //     0x11ff788: bl              #0x11fff8c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxNavCell
    // 0x11ff78c: r1 = Null
    //     0x11ff78c: mov             x1, NULL
    // 0x11ff790: r2 = 4
    //     0x11ff790: movz            x2, #0x4
    // 0x11ff794: stur            x0, [fp, #-0x20]
    // 0x11ff798: r0 = AllocateArray()
    //     0x11ff798: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ff79c: mov             x2, x0
    // 0x11ff7a0: ldur            x0, [fp, #-0x18]
    // 0x11ff7a4: stur            x2, [fp, #-0x28]
    // 0x11ff7a8: StoreField: r2->field_f = r0
    //     0x11ff7a8: stur            w0, [x2, #0xf]
    // 0x11ff7ac: ldur            x0, [fp, #-0x20]
    // 0x11ff7b0: StoreField: r2->field_13 = r0
    //     0x11ff7b0: stur            w0, [x2, #0x13]
    // 0x11ff7b4: r1 = <Widget>
    //     0x11ff7b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ff7b8: ldr             x1, [x1, #0x640]
    // 0x11ff7bc: r0 = AllocateGrowableArray()
    //     0x11ff7bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ff7c0: mov             x1, x0
    // 0x11ff7c4: ldur            x0, [fp, #-0x28]
    // 0x11ff7c8: StoreField: r1->field_f = r0
    //     0x11ff7c8: stur            w0, [x1, #0xf]
    // 0x11ff7cc: r0 = 4
    //     0x11ff7cc: movz            x0, #0x4
    // 0x11ff7d0: StoreField: r1->field_b = r0
    //     0x11ff7d0: stur            w0, [x1, #0xb]
    // 0x11ff7d4: mov             x2, x1
    // 0x11ff7d8: ldur            x1, [fp, #-0x10]
    // 0x11ff7dc: r0 = addAll()
    //     0x11ff7dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11ff7e0: ldur            x0, [fp, #-0x10]
    // 0x11ff7e4: r0 = Column()
    //     0x11ff7e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ff7e8: mov             x1, x0
    // 0x11ff7ec: r0 = Instance_Axis
    //     0x11ff7ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ff7f0: StoreField: r1->field_f = r0
    //     0x11ff7f0: stur            w0, [x1, #0xf]
    // 0x11ff7f4: r0 = Instance_MainAxisAlignment
    //     0x11ff7f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ff7f8: ldr             x0, [x0, #0x648]
    // 0x11ff7fc: StoreField: r1->field_13 = r0
    //     0x11ff7fc: stur            w0, [x1, #0x13]
    // 0x11ff800: r0 = Instance_MainAxisSize
    //     0x11ff800: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ff804: ldr             x0, [x0, #0x298]
    // 0x11ff808: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ff808: stur            w0, [x1, #0x17]
    // 0x11ff80c: r0 = Instance_CrossAxisAlignment
    //     0x11ff80c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11ff810: ldr             x0, [x0, #0x658]
    // 0x11ff814: StoreField: r1->field_1b = r0
    //     0x11ff814: stur            w0, [x1, #0x1b]
    // 0x11ff818: r0 = Instance_VerticalDirection
    //     0x11ff818: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ff81c: ldr             x0, [x0, #0x660]
    // 0x11ff820: StoreField: r1->field_23 = r0
    //     0x11ff820: stur            w0, [x1, #0x23]
    // 0x11ff824: r0 = Instance_Clip
    //     0x11ff824: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ff828: ldr             x0, [x0, #0x660]
    // 0x11ff82c: StoreField: r1->field_2b = r0
    //     0x11ff82c: stur            w0, [x1, #0x2b]
    // 0x11ff830: StoreField: r1->field_2f = rZR
    //     0x11ff830: stur            xzr, [x1, #0x2f]
    // 0x11ff834: ldur            x0, [fp, #-0x10]
    // 0x11ff838: StoreField: r1->field_b = r0
    //     0x11ff838: stur            w0, [x1, #0xb]
    // 0x11ff83c: mov             x2, x1
    // 0x11ff840: ldur            x1, [fp, #-8]
    // 0x11ff844: r0 = _wxInsetGroup()
    //     0x11ff844: bl              #0x11ff8c4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxInsetGroup
    // 0x11ff848: LeaveFrame
    //     0x11ff848: mov             SP, fp
    //     0x11ff84c: ldp             fp, lr, [SP], #0x10
    // 0x11ff850: ret
    //     0x11ff850: ret             
    // 0x11ff854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ff854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ff858: b               #0x11fe91c
    // 0x11ff85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff85c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ff860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff860: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ff864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff864: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ff868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff868: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ff86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff86c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ff870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff870: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ff874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ff878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ff87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff87c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ff880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff880: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ff884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff884: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ff888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isEdit(/* No info */) {
    // ** addr: 0x11ff88c, size: 0x38
    // 0x11ff88c: LoadField: r2 = r1->field_b
    //     0x11ff88c: ldur            w2, [x1, #0xb]
    // 0x11ff890: DecompressPointer r2
    //     0x11ff890: add             x2, x2, HEAP, lsl #32
    // 0x11ff894: cmp             w2, NULL
    // 0x11ff898: b.eq            #0x11ff8b8
    // 0x11ff89c: LoadField: r1 = r2->field_f
    //     0x11ff89c: ldur            w1, [x2, #0xf]
    // 0x11ff8a0: DecompressPointer r1
    //     0x11ff8a0: add             x1, x1, HEAP, lsl #32
    // 0x11ff8a4: cmp             w1, NULL
    // 0x11ff8a8: r16 = true
    //     0x11ff8a8: add             x16, NULL, #0x20  ; true
    // 0x11ff8ac: r17 = false
    //     0x11ff8ac: add             x17, NULL, #0x30  ; false
    // 0x11ff8b0: csel            x0, x16, x17, ne
    // 0x11ff8b4: ret
    //     0x11ff8b4: ret             
    // 0x11ff8b8: EnterFrame
    //     0x11ff8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ff8bc: mov             fp, SP
    // 0x11ff8c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ff8c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _wxInsetGroup(/* No info */) {
    // ** addr: 0x11ff8c4, size: 0x150
    // 0x11ff8c4: EnterFrame
    //     0x11ff8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ff8c8: mov             fp, SP
    // 0x11ff8cc: AllocStack(0x20)
    //     0x11ff8cc: sub             SP, SP, #0x20
    // 0x11ff8d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11ff8d0: stur            x2, [fp, #-8]
    // 0x11ff8d4: CheckStackOverflow
    //     0x11ff8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff8d8: cmp             SP, x16
    //     0x11ff8dc: b.ls            #0x11ffa08
    // 0x11ff8e0: LoadField: r0 = r1->field_f
    //     0x11ff8e0: ldur            w0, [x1, #0xf]
    // 0x11ff8e4: DecompressPointer r0
    //     0x11ff8e4: add             x0, x0, HEAP, lsl #32
    // 0x11ff8e8: cmp             w0, NULL
    // 0x11ff8ec: b.eq            #0x11ffa10
    // 0x11ff8f0: mov             x1, x0
    // 0x11ff8f4: r0 = PhoneColorsX.phoneColors()
    //     0x11ff8f4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11ff8f8: LoadField: r1 = r0->field_f
    //     0x11ff8f8: ldur            w1, [x0, #0xf]
    // 0x11ff8fc: DecompressPointer r1
    //     0x11ff8fc: add             x1, x1, HEAP, lsl #32
    // 0x11ff900: stur            x1, [fp, #-0x10]
    // 0x11ff904: r0 = Radius()
    //     0x11ff904: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11ff908: d0 = 8.000000
    //     0x11ff908: fmov            d0, #8.00000000
    // 0x11ff90c: stur            x0, [fp, #-0x18]
    // 0x11ff910: StoreField: r0->field_7 = d0
    //     0x11ff910: stur            d0, [x0, #7]
    // 0x11ff914: StoreField: r0->field_f = d0
    //     0x11ff914: stur            d0, [x0, #0xf]
    // 0x11ff918: r0 = BorderRadius()
    //     0x11ff918: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11ff91c: mov             x1, x0
    // 0x11ff920: ldur            x0, [fp, #-0x18]
    // 0x11ff924: stur            x1, [fp, #-0x20]
    // 0x11ff928: StoreField: r1->field_7 = r0
    //     0x11ff928: stur            w0, [x1, #7]
    // 0x11ff92c: StoreField: r1->field_b = r0
    //     0x11ff92c: stur            w0, [x1, #0xb]
    // 0x11ff930: StoreField: r1->field_f = r0
    //     0x11ff930: stur            w0, [x1, #0xf]
    // 0x11ff934: StoreField: r1->field_13 = r0
    //     0x11ff934: stur            w0, [x1, #0x13]
    // 0x11ff938: r0 = BoxDecoration()
    //     0x11ff938: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11ff93c: mov             x1, x0
    // 0x11ff940: ldur            x0, [fp, #-0x10]
    // 0x11ff944: stur            x1, [fp, #-0x18]
    // 0x11ff948: StoreField: r1->field_7 = r0
    //     0x11ff948: stur            w0, [x1, #7]
    // 0x11ff94c: ldur            x0, [fp, #-0x20]
    // 0x11ff950: StoreField: r1->field_13 = r0
    //     0x11ff950: stur            w0, [x1, #0x13]
    // 0x11ff954: r0 = Instance_BoxShape
    //     0x11ff954: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11ff958: ldr             x0, [x0, #0x6a0]
    // 0x11ff95c: StoreField: r1->field_23 = r0
    //     0x11ff95c: stur            w0, [x1, #0x23]
    // 0x11ff960: r0 = Radius()
    //     0x11ff960: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11ff964: d0 = 8.000000
    //     0x11ff964: fmov            d0, #8.00000000
    // 0x11ff968: stur            x0, [fp, #-0x10]
    // 0x11ff96c: StoreField: r0->field_7 = d0
    //     0x11ff96c: stur            d0, [x0, #7]
    // 0x11ff970: StoreField: r0->field_f = d0
    //     0x11ff970: stur            d0, [x0, #0xf]
    // 0x11ff974: r0 = BorderRadius()
    //     0x11ff974: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11ff978: mov             x1, x0
    // 0x11ff97c: ldur            x0, [fp, #-0x10]
    // 0x11ff980: stur            x1, [fp, #-0x20]
    // 0x11ff984: StoreField: r1->field_7 = r0
    //     0x11ff984: stur            w0, [x1, #7]
    // 0x11ff988: StoreField: r1->field_b = r0
    //     0x11ff988: stur            w0, [x1, #0xb]
    // 0x11ff98c: StoreField: r1->field_f = r0
    //     0x11ff98c: stur            w0, [x1, #0xf]
    // 0x11ff990: StoreField: r1->field_13 = r0
    //     0x11ff990: stur            w0, [x1, #0x13]
    // 0x11ff994: r0 = ClipRRect()
    //     0x11ff994: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x11ff998: mov             x1, x0
    // 0x11ff99c: ldur            x0, [fp, #-0x20]
    // 0x11ff9a0: stur            x1, [fp, #-0x10]
    // 0x11ff9a4: StoreField: r1->field_f = r0
    //     0x11ff9a4: stur            w0, [x1, #0xf]
    // 0x11ff9a8: r0 = Instance_Clip
    //     0x11ff9a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11ff9ac: ldr             x0, [x0, #0x2e0]
    // 0x11ff9b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ff9b0: stur            w0, [x1, #0x17]
    // 0x11ff9b4: ldur            x0, [fp, #-8]
    // 0x11ff9b8: StoreField: r1->field_b = r0
    //     0x11ff9b8: stur            w0, [x1, #0xb]
    // 0x11ff9bc: r0 = DecoratedBox()
    //     0x11ff9bc: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x11ff9c0: mov             x1, x0
    // 0x11ff9c4: ldur            x0, [fp, #-0x18]
    // 0x11ff9c8: stur            x1, [fp, #-8]
    // 0x11ff9cc: StoreField: r1->field_f = r0
    //     0x11ff9cc: stur            w0, [x1, #0xf]
    // 0x11ff9d0: r0 = Instance_DecorationPosition
    //     0x11ff9d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x11ff9d4: ldr             x0, [x0, #0x3e0]
    // 0x11ff9d8: StoreField: r1->field_13 = r0
    //     0x11ff9d8: stur            w0, [x1, #0x13]
    // 0x11ff9dc: ldur            x0, [fp, #-0x10]
    // 0x11ff9e0: StoreField: r1->field_b = r0
    //     0x11ff9e0: stur            w0, [x1, #0xb]
    // 0x11ff9e4: r0 = Padding()
    //     0x11ff9e4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11ff9e8: r1 = Instance_EdgeInsets
    //     0x11ff9e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x11ff9ec: ldr             x1, [x1, #0x4f8]
    // 0x11ff9f0: StoreField: r0->field_f = r1
    //     0x11ff9f0: stur            w1, [x0, #0xf]
    // 0x11ff9f4: ldur            x1, [fp, #-8]
    // 0x11ff9f8: StoreField: r0->field_b = r1
    //     0x11ff9f8: stur            w1, [x0, #0xb]
    // 0x11ff9fc: LeaveFrame
    //     0x11ff9fc: mov             SP, fp
    //     0x11ffa00: ldp             fp, lr, [SP], #0x10
    // 0x11ffa04: ret
    //     0x11ffa04: ret             
    // 0x11ffa08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ffa08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ffa0c: b               #0x11ff8e0
    // 0x11ffa10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ffa10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _presetsNavValue(/* No info */) {
    // ** addr: 0x11ffa14, size: 0x108
    // 0x11ffa14: EnterFrame
    //     0x11ffa14: stp             fp, lr, [SP, #-0x10]!
    //     0x11ffa18: mov             fp, SP
    // 0x11ffa1c: AllocStack(0x10)
    //     0x11ffa1c: sub             SP, SP, #0x10
    // 0x11ffa20: CheckStackOverflow
    //     0x11ffa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ffa24: cmp             SP, x16
    //     0x11ffa28: b.ls            #0x11ffb14
    // 0x11ffa2c: LoadField: r0 = r1->field_63
    //     0x11ffa2c: ldur            w0, [x1, #0x63]
    // 0x11ffa30: DecompressPointer r0
    //     0x11ffa30: add             x0, x0, HEAP, lsl #32
    // 0x11ffa34: tbz             w0, #4, #0x11ffa4c
    // 0x11ffa38: r0 = "选择"
    //     0x11ffa38: add             x0, PP, #0x74, lsl #12  ; [pp+0x74798] "选择"
    //     0x11ffa3c: ldr             x0, [x0, #0x798]
    // 0x11ffa40: LeaveFrame
    //     0x11ffa40: mov             SP, fp
    //     0x11ffa44: ldp             fp, lr, [SP], #0x10
    // 0x11ffa48: ret
    //     0x11ffa48: ret             
    // 0x11ffa4c: LoadField: r0 = r1->field_67
    //     0x11ffa4c: ldur            w0, [x1, #0x67]
    // 0x11ffa50: DecompressPointer r0
    //     0x11ffa50: add             x0, x0, HEAP, lsl #32
    // 0x11ffa54: tbnz            w0, #4, #0x11ffa6c
    // 0x11ffa58: r0 = "加载失败"
    //     0x11ffa58: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x11ffa5c: ldr             x0, [x0, #0x940]
    // 0x11ffa60: LeaveFrame
    //     0x11ffa60: mov             SP, fp
    //     0x11ffa64: ldp             fp, lr, [SP], #0x10
    // 0x11ffa68: ret
    //     0x11ffa68: ret             
    // 0x11ffa6c: LoadField: r0 = r1->field_5f
    //     0x11ffa6c: ldur            w0, [x1, #0x5f]
    // 0x11ffa70: DecompressPointer r0
    //     0x11ffa70: add             x0, x0, HEAP, lsl #32
    // 0x11ffa74: LoadField: r3 = r0->field_b
    //     0x11ffa74: ldur            w3, [x0, #0xb]
    // 0x11ffa78: stur            x3, [fp, #-8]
    // 0x11ffa7c: cbnz            w3, #0x11ffa94
    // 0x11ffa80: r0 = "暂无"
    //     0x11ffa80: add             x0, PP, #0x60, lsl #12  ; [pp+0x60f20] "暂无"
    //     0x11ffa84: ldr             x0, [x0, #0xf20]
    // 0x11ffa88: LeaveFrame
    //     0x11ffa88: mov             SP, fp
    //     0x11ffa8c: ldp             fp, lr, [SP], #0x10
    // 0x11ffa90: ret
    //     0x11ffa90: ret             
    // 0x11ffa94: LoadField: r0 = r1->field_6b
    //     0x11ffa94: ldur            w0, [x1, #0x6b]
    // 0x11ffa98: DecompressPointer r0
    //     0x11ffa98: add             x0, x0, HEAP, lsl #32
    // 0x11ffa9c: tbnz            w0, #4, #0x11ffad8
    // 0x11ffaa0: r1 = Null
    //     0x11ffaa0: mov             x1, NULL
    // 0x11ffaa4: r2 = 4
    //     0x11ffaa4: movz            x2, #0x4
    // 0x11ffaa8: r0 = AllocateArray()
    //     0x11ffaa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ffaac: mov             x1, x0
    // 0x11ffab0: ldur            x0, [fp, #-8]
    // 0x11ffab4: StoreField: r1->field_f = r0
    //     0x11ffab4: stur            w0, [x1, #0xf]
    // 0x11ffab8: r16 = "+ 个故事"
    //     0x11ffab8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a238] "+ 个故事"
    //     0x11ffabc: ldr             x16, [x16, #0x238]
    // 0x11ffac0: StoreField: r1->field_13 = r16
    //     0x11ffac0: stur            w16, [x1, #0x13]
    // 0x11ffac4: str             x1, [SP]
    // 0x11ffac8: r0 = _interpolate()
    //     0x11ffac8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11ffacc: LeaveFrame
    //     0x11ffacc: mov             SP, fp
    //     0x11ffad0: ldp             fp, lr, [SP], #0x10
    // 0x11ffad4: ret
    //     0x11ffad4: ret             
    // 0x11ffad8: mov             x0, x3
    // 0x11ffadc: r1 = Null
    //     0x11ffadc: mov             x1, NULL
    // 0x11ffae0: r2 = 4
    //     0x11ffae0: movz            x2, #0x4
    // 0x11ffae4: r0 = AllocateArray()
    //     0x11ffae4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ffae8: mov             x1, x0
    // 0x11ffaec: ldur            x0, [fp, #-8]
    // 0x11ffaf0: StoreField: r1->field_f = r0
    //     0x11ffaf0: stur            w0, [x1, #0xf]
    // 0x11ffaf4: r16 = " 个故事"
    //     0x11ffaf4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a240] " 个故事"
    //     0x11ffaf8: ldr             x16, [x16, #0x240]
    // 0x11ffafc: StoreField: r1->field_13 = r16
    //     0x11ffafc: stur            w16, [x1, #0x13]
    // 0x11ffb00: str             x1, [SP]
    // 0x11ffb04: r0 = _interpolate()
    //     0x11ffb04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11ffb08: LeaveFrame
    //     0x11ffb08: mov             SP, fp
    //     0x11ffb0c: ldp             fp, lr, [SP], #0x10
    // 0x11ffb10: ret
    //     0x11ffb10: ret             
    // 0x11ffb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ffb14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ffb18: b               #0x11ffa2c
  }
  _ _buildSyncRow(/* No info */) {
    // ** addr: 0x11ffb1c, size: 0x3b4
    // 0x11ffb1c: EnterFrame
    //     0x11ffb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ffb20: mov             fp, SP
    // 0x11ffb24: AllocStack(0x38)
    //     0x11ffb24: sub             SP, SP, #0x38
    // 0x11ffb28: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ffb28: stur            x1, [fp, #-8]
    //     0x11ffb2c: stur            x2, [fp, #-0x10]
    // 0x11ffb30: CheckStackOverflow
    //     0x11ffb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ffb34: cmp             SP, x16
    //     0x11ffb38: b.ls            #0x11ffebc
    // 0x11ffb3c: r1 = 1
    //     0x11ffb3c: movz            x1, #0x1
    // 0x11ffb40: r0 = AllocateContext()
    //     0x11ffb40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ffb44: mov             x2, x0
    // 0x11ffb48: ldur            x0, [fp, #-8]
    // 0x11ffb4c: stur            x2, [fp, #-0x18]
    // 0x11ffb50: StoreField: r2->field_f = r0
    //     0x11ffb50: stur            w0, [x2, #0xf]
    // 0x11ffb54: LoadField: r1 = r0->field_f
    //     0x11ffb54: ldur            w1, [x0, #0xf]
    // 0x11ffb58: DecompressPointer r1
    //     0x11ffb58: add             x1, x1, HEAP, lsl #32
    // 0x11ffb5c: cmp             w1, NULL
    // 0x11ffb60: b.eq            #0x11ffec4
    // 0x11ffb64: r0 = PhoneColorsX.phoneColors()
    //     0x11ffb64: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11ffb68: LoadField: r2 = r0->field_f
    //     0x11ffb68: ldur            w2, [x0, #0xf]
    // 0x11ffb6c: DecompressPointer r2
    //     0x11ffb6c: add             x2, x2, HEAP, lsl #32
    // 0x11ffb70: ldur            x0, [fp, #-8]
    // 0x11ffb74: stur            x2, [fp, #-0x20]
    // 0x11ffb78: LoadField: r1 = r0->field_f
    //     0x11ffb78: ldur            w1, [x0, #0xf]
    // 0x11ffb7c: DecompressPointer r1
    //     0x11ffb7c: add             x1, x1, HEAP, lsl #32
    // 0x11ffb80: cmp             w1, NULL
    // 0x11ffb84: b.eq            #0x11ffec8
    // 0x11ffb88: r0 = PhoneColorsX.phoneColors()
    //     0x11ffb88: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11ffb8c: LoadField: r1 = r0->field_1f
    //     0x11ffb8c: ldur            w1, [x0, #0x1f]
    // 0x11ffb90: DecompressPointer r1
    //     0x11ffb90: add             x1, x1, HEAP, lsl #32
    // 0x11ffb94: stur            x1, [fp, #-0x28]
    // 0x11ffb98: r0 = TextStyle()
    //     0x11ffb98: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ffb9c: mov             x1, x0
    // 0x11ffba0: r0 = true
    //     0x11ffba0: add             x0, NULL, #0x20  ; true
    // 0x11ffba4: stur            x1, [fp, #-0x30]
    // 0x11ffba8: StoreField: r1->field_7 = r0
    //     0x11ffba8: stur            w0, [x1, #7]
    // 0x11ffbac: ldur            x2, [fp, #-0x28]
    // 0x11ffbb0: StoreField: r1->field_b = r2
    //     0x11ffbb0: stur            w2, [x1, #0xb]
    // 0x11ffbb4: r2 = 16.000000
    //     0x11ffbb4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11ffbb8: ldr             x2, [x2, #0x2c8]
    // 0x11ffbbc: StoreField: r1->field_1f = r2
    //     0x11ffbbc: stur            w2, [x1, #0x1f]
    // 0x11ffbc0: r0 = Text()
    //     0x11ffbc0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ffbc4: mov             x2, x0
    // 0x11ffbc8: r0 = "同步到其他角色手机"
    //     0x11ffbc8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a248] "同步到其他角色手机"
    //     0x11ffbcc: ldr             x0, [x0, #0x248]
    // 0x11ffbd0: stur            x2, [fp, #-0x28]
    // 0x11ffbd4: StoreField: r2->field_b = r0
    //     0x11ffbd4: stur            w0, [x2, #0xb]
    // 0x11ffbd8: ldur            x0, [fp, #-0x30]
    // 0x11ffbdc: StoreField: r2->field_13 = r0
    //     0x11ffbdc: stur            w0, [x2, #0x13]
    // 0x11ffbe0: ldur            x0, [fp, #-8]
    // 0x11ffbe4: LoadField: r1 = r0->field_f
    //     0x11ffbe4: ldur            w1, [x0, #0xf]
    // 0x11ffbe8: DecompressPointer r1
    //     0x11ffbe8: add             x1, x1, HEAP, lsl #32
    // 0x11ffbec: cmp             w1, NULL
    // 0x11ffbf0: b.eq            #0x11ffecc
    // 0x11ffbf4: r0 = PhoneColorsX.phoneColors()
    //     0x11ffbf4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x11ffbf8: LoadField: r1 = r0->field_23
    //     0x11ffbf8: ldur            w1, [x0, #0x23]
    // 0x11ffbfc: DecompressPointer r1
    //     0x11ffbfc: add             x1, x1, HEAP, lsl #32
    // 0x11ffc00: stur            x1, [fp, #-0x30]
    // 0x11ffc04: r0 = TextStyle()
    //     0x11ffc04: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ffc08: mov             x1, x0
    // 0x11ffc0c: r0 = true
    //     0x11ffc0c: add             x0, NULL, #0x20  ; true
    // 0x11ffc10: stur            x1, [fp, #-0x38]
    // 0x11ffc14: StoreField: r1->field_7 = r0
    //     0x11ffc14: stur            w0, [x1, #7]
    // 0x11ffc18: ldur            x2, [fp, #-0x30]
    // 0x11ffc1c: StoreField: r1->field_b = r2
    //     0x11ffc1c: stur            w2, [x1, #0xb]
    // 0x11ffc20: r2 = 13.000000
    //     0x11ffc20: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11ffc24: ldr             x2, [x2, #0x5c8]
    // 0x11ffc28: StoreField: r1->field_1f = r2
    //     0x11ffc28: stur            w2, [x1, #0x1f]
    // 0x11ffc2c: r2 = 1.300000
    //     0x11ffc2c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x11ffc30: ldr             x2, [x2, #0x1b8]
    // 0x11ffc34: StoreField: r1->field_37 = r2
    //     0x11ffc34: stur            w2, [x1, #0x37]
    // 0x11ffc38: r0 = Text()
    //     0x11ffc38: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ffc3c: mov             x3, x0
    // 0x11ffc40: r0 = "同剧情内其他角色通讯录也会出现"
    //     0x11ffc40: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a250] "同剧情内其他角色通讯录也会出现"
    //     0x11ffc44: ldr             x0, [x0, #0x250]
    // 0x11ffc48: stur            x3, [fp, #-0x30]
    // 0x11ffc4c: StoreField: r3->field_b = r0
    //     0x11ffc4c: stur            w0, [x3, #0xb]
    // 0x11ffc50: ldur            x0, [fp, #-0x38]
    // 0x11ffc54: StoreField: r3->field_13 = r0
    //     0x11ffc54: stur            w0, [x3, #0x13]
    // 0x11ffc58: r1 = Null
    //     0x11ffc58: mov             x1, NULL
    // 0x11ffc5c: r2 = 6
    //     0x11ffc5c: movz            x2, #0x6
    // 0x11ffc60: r0 = AllocateArray()
    //     0x11ffc60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ffc64: mov             x2, x0
    // 0x11ffc68: ldur            x0, [fp, #-0x28]
    // 0x11ffc6c: stur            x2, [fp, #-0x38]
    // 0x11ffc70: StoreField: r2->field_f = r0
    //     0x11ffc70: stur            w0, [x2, #0xf]
    // 0x11ffc74: r16 = Instance_SizedBox
    //     0x11ffc74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x11ffc78: ldr             x16, [x16, #0x60]
    // 0x11ffc7c: StoreField: r2->field_13 = r16
    //     0x11ffc7c: stur            w16, [x2, #0x13]
    // 0x11ffc80: ldur            x0, [fp, #-0x30]
    // 0x11ffc84: ArrayStore: r2[0] = r0  ; List_4
    //     0x11ffc84: stur            w0, [x2, #0x17]
    // 0x11ffc88: r1 = <Widget>
    //     0x11ffc88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ffc8c: ldr             x1, [x1, #0x640]
    // 0x11ffc90: r0 = AllocateGrowableArray()
    //     0x11ffc90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ffc94: mov             x1, x0
    // 0x11ffc98: ldur            x0, [fp, #-0x38]
    // 0x11ffc9c: stur            x1, [fp, #-0x28]
    // 0x11ffca0: StoreField: r1->field_f = r0
    //     0x11ffca0: stur            w0, [x1, #0xf]
    // 0x11ffca4: r0 = 6
    //     0x11ffca4: movz            x0, #0x6
    // 0x11ffca8: StoreField: r1->field_b = r0
    //     0x11ffca8: stur            w0, [x1, #0xb]
    // 0x11ffcac: r0 = Column()
    //     0x11ffcac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ffcb0: mov             x2, x0
    // 0x11ffcb4: r0 = Instance_Axis
    //     0x11ffcb4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ffcb8: stur            x2, [fp, #-0x30]
    // 0x11ffcbc: StoreField: r2->field_f = r0
    //     0x11ffcbc: stur            w0, [x2, #0xf]
    // 0x11ffcc0: r0 = Instance_MainAxisAlignment
    //     0x11ffcc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ffcc4: ldr             x0, [x0, #0x648]
    // 0x11ffcc8: StoreField: r2->field_13 = r0
    //     0x11ffcc8: stur            w0, [x2, #0x13]
    // 0x11ffccc: r3 = Instance_MainAxisSize
    //     0x11ffccc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ffcd0: ldr             x3, [x3, #0x298]
    // 0x11ffcd4: ArrayStore: r2[0] = r3  ; List_4
    //     0x11ffcd4: stur            w3, [x2, #0x17]
    // 0x11ffcd8: r1 = Instance_CrossAxisAlignment
    //     0x11ffcd8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11ffcdc: ldr             x1, [x1, #0x300]
    // 0x11ffce0: StoreField: r2->field_1b = r1
    //     0x11ffce0: stur            w1, [x2, #0x1b]
    // 0x11ffce4: r4 = Instance_VerticalDirection
    //     0x11ffce4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ffce8: ldr             x4, [x4, #0x660]
    // 0x11ffcec: StoreField: r2->field_23 = r4
    //     0x11ffcec: stur            w4, [x2, #0x23]
    // 0x11ffcf0: r5 = Instance_Clip
    //     0x11ffcf0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ffcf4: ldr             x5, [x5, #0x660]
    // 0x11ffcf8: StoreField: r2->field_2b = r5
    //     0x11ffcf8: stur            w5, [x2, #0x2b]
    // 0x11ffcfc: StoreField: r2->field_2f = rZR
    //     0x11ffcfc: stur            xzr, [x2, #0x2f]
    // 0x11ffd00: ldur            x1, [fp, #-0x28]
    // 0x11ffd04: StoreField: r2->field_b = r1
    //     0x11ffd04: stur            w1, [x2, #0xb]
    // 0x11ffd08: r1 = <FlexParentData>
    //     0x11ffd08: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11ffd0c: ldr             x1, [x1, #0xbe0]
    // 0x11ffd10: r0 = Expanded()
    //     0x11ffd10: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11ffd14: mov             x3, x0
    // 0x11ffd18: r0 = 1
    //     0x11ffd18: movz            x0, #0x1
    // 0x11ffd1c: stur            x3, [fp, #-0x38]
    // 0x11ffd20: StoreField: r3->field_13 = r0
    //     0x11ffd20: stur            x0, [x3, #0x13]
    // 0x11ffd24: r0 = Instance_FlexFit
    //     0x11ffd24: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11ffd28: ldr             x0, [x0, #0x2b0]
    // 0x11ffd2c: StoreField: r3->field_1b = r0
    //     0x11ffd2c: stur            w0, [x3, #0x1b]
    // 0x11ffd30: ldur            x0, [fp, #-0x30]
    // 0x11ffd34: StoreField: r3->field_b = r0
    //     0x11ffd34: stur            w0, [x3, #0xb]
    // 0x11ffd38: ldur            x0, [fp, #-8]
    // 0x11ffd3c: LoadField: r4 = r0->field_3f
    //     0x11ffd3c: ldur            w4, [x0, #0x3f]
    // 0x11ffd40: DecompressPointer r4
    //     0x11ffd40: add             x4, x4, HEAP, lsl #32
    // 0x11ffd44: ldur            x0, [fp, #-0x10]
    // 0x11ffd48: stur            x4, [fp, #-0x28]
    // 0x11ffd4c: tbnz            w0, #4, #0x11ffd60
    // 0x11ffd50: mov             x0, x3
    // 0x11ffd54: mov             x1, x4
    // 0x11ffd58: r3 = Null
    //     0x11ffd58: mov             x3, NULL
    // 0x11ffd5c: b               #0x11ffd7c
    // 0x11ffd60: ldur            x2, [fp, #-0x18]
    // 0x11ffd64: r1 = Function '<anonymous closure>':.
    //     0x11ffd64: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a258] AnonymousClosure: (0x11ffedc), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildSyncRow (0x11ffb1c)
    //     0x11ffd68: ldr             x1, [x1, #0x258]
    // 0x11ffd6c: r0 = AllocateClosure()
    //     0x11ffd6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ffd70: mov             x3, x0
    // 0x11ffd74: ldur            x0, [fp, #-0x38]
    // 0x11ffd78: ldur            x1, [fp, #-0x28]
    // 0x11ffd7c: ldur            x2, [fp, #-0x20]
    // 0x11ffd80: stur            x3, [fp, #-8]
    // 0x11ffd84: r0 = WeChatSwitch()
    //     0x11ffd84: bl              #0x11ffed0  ; AllocateWeChatSwitchStub -> WeChatSwitch (size=0x18)
    // 0x11ffd88: mov             x3, x0
    // 0x11ffd8c: ldur            x0, [fp, #-0x28]
    // 0x11ffd90: stur            x3, [fp, #-0x10]
    // 0x11ffd94: StoreField: r3->field_b = r0
    //     0x11ffd94: stur            w0, [x3, #0xb]
    // 0x11ffd98: ldur            x0, [fp, #-8]
    // 0x11ffd9c: StoreField: r3->field_f = r0
    //     0x11ffd9c: stur            w0, [x3, #0xf]
    // 0x11ffda0: r1 = Null
    //     0x11ffda0: mov             x1, NULL
    // 0x11ffda4: r2 = 4
    //     0x11ffda4: movz            x2, #0x4
    // 0x11ffda8: r0 = AllocateArray()
    //     0x11ffda8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ffdac: mov             x2, x0
    // 0x11ffdb0: ldur            x0, [fp, #-0x38]
    // 0x11ffdb4: stur            x2, [fp, #-8]
    // 0x11ffdb8: StoreField: r2->field_f = r0
    //     0x11ffdb8: stur            w0, [x2, #0xf]
    // 0x11ffdbc: ldur            x0, [fp, #-0x10]
    // 0x11ffdc0: StoreField: r2->field_13 = r0
    //     0x11ffdc0: stur            w0, [x2, #0x13]
    // 0x11ffdc4: r1 = <Widget>
    //     0x11ffdc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ffdc8: ldr             x1, [x1, #0x640]
    // 0x11ffdcc: r0 = AllocateGrowableArray()
    //     0x11ffdcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ffdd0: mov             x1, x0
    // 0x11ffdd4: ldur            x0, [fp, #-8]
    // 0x11ffdd8: stur            x1, [fp, #-0x10]
    // 0x11ffddc: StoreField: r1->field_f = r0
    //     0x11ffddc: stur            w0, [x1, #0xf]
    // 0x11ffde0: r0 = 4
    //     0x11ffde0: movz            x0, #0x4
    // 0x11ffde4: StoreField: r1->field_b = r0
    //     0x11ffde4: stur            w0, [x1, #0xb]
    // 0x11ffde8: r0 = Row()
    //     0x11ffde8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11ffdec: mov             x1, x0
    // 0x11ffdf0: r0 = Instance_Axis
    //     0x11ffdf0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11ffdf4: stur            x1, [fp, #-8]
    // 0x11ffdf8: StoreField: r1->field_f = r0
    //     0x11ffdf8: stur            w0, [x1, #0xf]
    // 0x11ffdfc: r0 = Instance_MainAxisAlignment
    //     0x11ffdfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ffe00: ldr             x0, [x0, #0x648]
    // 0x11ffe04: StoreField: r1->field_13 = r0
    //     0x11ffe04: stur            w0, [x1, #0x13]
    // 0x11ffe08: r0 = Instance_MainAxisSize
    //     0x11ffe08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ffe0c: ldr             x0, [x0, #0x298]
    // 0x11ffe10: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ffe10: stur            w0, [x1, #0x17]
    // 0x11ffe14: r0 = Instance_CrossAxisAlignment
    //     0x11ffe14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11ffe18: ldr             x0, [x0, #0x980]
    // 0x11ffe1c: StoreField: r1->field_1b = r0
    //     0x11ffe1c: stur            w0, [x1, #0x1b]
    // 0x11ffe20: r0 = Instance_VerticalDirection
    //     0x11ffe20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ffe24: ldr             x0, [x0, #0x660]
    // 0x11ffe28: StoreField: r1->field_23 = r0
    //     0x11ffe28: stur            w0, [x1, #0x23]
    // 0x11ffe2c: r0 = Instance_Clip
    //     0x11ffe2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ffe30: ldr             x0, [x0, #0x660]
    // 0x11ffe34: StoreField: r1->field_2b = r0
    //     0x11ffe34: stur            w0, [x1, #0x2b]
    // 0x11ffe38: StoreField: r1->field_2f = rZR
    //     0x11ffe38: stur            xzr, [x1, #0x2f]
    // 0x11ffe3c: ldur            x2, [fp, #-0x10]
    // 0x11ffe40: StoreField: r1->field_b = r2
    //     0x11ffe40: stur            w2, [x1, #0xb]
    // 0x11ffe44: r0 = Padding()
    //     0x11ffe44: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11ffe48: mov             x1, x0
    // 0x11ffe4c: r0 = Instance_EdgeInsets
    //     0x11ffe4c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a260] Obj!EdgeInsets@152d381
    //     0x11ffe50: ldr             x0, [x0, #0x260]
    // 0x11ffe54: stur            x1, [fp, #-0x10]
    // 0x11ffe58: StoreField: r1->field_f = r0
    //     0x11ffe58: stur            w0, [x1, #0xf]
    // 0x11ffe5c: ldur            x0, [fp, #-8]
    // 0x11ffe60: StoreField: r1->field_b = r0
    //     0x11ffe60: stur            w0, [x1, #0xb]
    // 0x11ffe64: r0 = Material()
    //     0x11ffe64: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x11ffe68: r1 = Instance_MaterialType
    //     0x11ffe68: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x11ffe6c: ldr             x1, [x1, #0x318]
    // 0x11ffe70: StoreField: r0->field_f = r1
    //     0x11ffe70: stur            w1, [x0, #0xf]
    // 0x11ffe74: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11ffe74: stur            xzr, [x0, #0x17]
    // 0x11ffe78: ldur            x1, [fp, #-0x20]
    // 0x11ffe7c: StoreField: r0->field_1f = r1
    //     0x11ffe7c: stur            w1, [x0, #0x1f]
    // 0x11ffe80: r1 = true
    //     0x11ffe80: add             x1, NULL, #0x20  ; true
    // 0x11ffe84: StoreField: r0->field_33 = r1
    //     0x11ffe84: stur            w1, [x0, #0x33]
    // 0x11ffe88: r1 = Instance_Clip
    //     0x11ffe88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ffe8c: ldr             x1, [x1, #0x660]
    // 0x11ffe90: StoreField: r0->field_37 = r1
    //     0x11ffe90: stur            w1, [x0, #0x37]
    // 0x11ffe94: r1 = Instance_Duration
    //     0x11ffe94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x11ffe98: ldr             x1, [x1, #0x858]
    // 0x11ffe9c: StoreField: r0->field_3b = r1
    //     0x11ffe9c: stur            w1, [x0, #0x3b]
    // 0x11ffea0: ldur            x1, [fp, #-0x10]
    // 0x11ffea4: StoreField: r0->field_b = r1
    //     0x11ffea4: stur            w1, [x0, #0xb]
    // 0x11ffea8: r1 = false
    //     0x11ffea8: add             x1, NULL, #0x30  ; false
    // 0x11ffeac: StoreField: r0->field_13 = r1
    //     0x11ffeac: stur            w1, [x0, #0x13]
    // 0x11ffeb0: LeaveFrame
    //     0x11ffeb0: mov             SP, fp
    //     0x11ffeb4: ldp             fp, lr, [SP], #0x10
    // 0x11ffeb8: ret
    //     0x11ffeb8: ret             
    // 0x11ffebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ffebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ffec0: b               #0x11ffb3c
    // 0x11ffec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ffec4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ffec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ffec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ffecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ffecc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x11ffedc, size: 0x84
    // 0x11ffedc: EnterFrame
    //     0x11ffedc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ffee0: mov             fp, SP
    // 0x11ffee4: AllocStack(0x10)
    //     0x11ffee4: sub             SP, SP, #0x10
    // 0x11ffee8: SetupParameters([dynamic _ /* r0 */])
    //     0x11ffee8: ldr             x0, [fp, #0x18]
    //     0x11ffeec: ldur            w1, [x0, #0x17]
    //     0x11ffef0: add             x1, x1, HEAP, lsl #32
    //     0x11ffef4: stur            x1, [fp, #-8]
    // 0x11ffef8: CheckStackOverflow
    //     0x11ffef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ffefc: cmp             SP, x16
    //     0x11fff00: b.ls            #0x11fff58
    // 0x11fff04: r1 = 1
    //     0x11fff04: movz            x1, #0x1
    // 0x11fff08: r0 = AllocateContext()
    //     0x11fff08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11fff0c: mov             x1, x0
    // 0x11fff10: ldur            x0, [fp, #-8]
    // 0x11fff14: StoreField: r1->field_b = r0
    //     0x11fff14: stur            w0, [x1, #0xb]
    // 0x11fff18: ldr             x2, [fp, #0x10]
    // 0x11fff1c: StoreField: r1->field_f = r2
    //     0x11fff1c: stur            w2, [x1, #0xf]
    // 0x11fff20: LoadField: r3 = r0->field_f
    //     0x11fff20: ldur            w3, [x0, #0xf]
    // 0x11fff24: DecompressPointer r3
    //     0x11fff24: add             x3, x3, HEAP, lsl #32
    // 0x11fff28: mov             x2, x1
    // 0x11fff2c: stur            x3, [fp, #-0x10]
    // 0x11fff30: r1 = Function '<anonymous closure>':.
    //     0x11fff30: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a268] AnonymousClosure: (0x11fff60), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildSyncRow (0x11ffb1c)
    //     0x11fff34: ldr             x1, [x1, #0x268]
    // 0x11fff38: r0 = AllocateClosure()
    //     0x11fff38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fff3c: ldur            x1, [fp, #-0x10]
    // 0x11fff40: mov             x2, x0
    // 0x11fff44: r0 = setState()
    //     0x11fff44: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11fff48: r0 = Null
    //     0x11fff48: mov             x0, NULL
    // 0x11fff4c: LeaveFrame
    //     0x11fff4c: mov             SP, fp
    //     0x11fff50: ldp             fp, lr, [SP], #0x10
    // 0x11fff54: ret
    //     0x11fff54: ret             
    // 0x11fff58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fff58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fff5c: b               #0x11fff04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11fff60, size: 0x2c
    // 0x11fff60: ldr             x1, [SP]
    // 0x11fff64: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11fff64: ldur            w2, [x1, #0x17]
    // 0x11fff68: DecompressPointer r2
    //     0x11fff68: add             x2, x2, HEAP, lsl #32
    // 0x11fff6c: LoadField: r1 = r2->field_b
    //     0x11fff6c: ldur            w1, [x2, #0xb]
    // 0x11fff70: DecompressPointer r1
    //     0x11fff70: add             x1, x1, HEAP, lsl #32
    // 0x11fff74: LoadField: r3 = r1->field_f
    //     0x11fff74: ldur            w3, [x1, #0xf]
    // 0x11fff78: DecompressPointer r3
    //     0x11fff78: add             x3, x3, HEAP, lsl #32
    // 0x11fff7c: LoadField: r0 = r2->field_f
    //     0x11fff7c: ldur            w0, [x2, #0xf]
    // 0x11fff80: DecompressPointer r0
    //     0x11fff80: add             x0, x0, HEAP, lsl #32
    // 0x11fff84: StoreField: r3->field_3f = r0
    //     0x11fff84: stur            w0, [x3, #0x3f]
    // 0x11fff88: ret
    //     0x11fff88: ret             
  }
  _ _wxNavCell(/* No info */) {
    // ** addr: 0x11fff8c, size: 0x3e0
    // 0x11fff8c: EnterFrame
    //     0x11fff8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11fff90: mov             fp, SP
    // 0x11fff94: AllocStack(0x48)
    //     0x11fff94: sub             SP, SP, #0x48
    // 0x11fff98: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, {dynamic labelWidth = Null /* r4, fp-0x8 */})
    //     0x11fff98: mov             x0, x1
    //     0x11fff9c: stur            x1, [fp, #-0x10]
    //     0x11fffa0: stur            x2, [fp, #-0x18]
    //     0x11fffa4: stur            x3, [fp, #-0x20]
    //     0x11fffa8: stur            x5, [fp, #-0x28]
    //     0x11fffac: stur            x6, [fp, #-0x30]
    //     0x11fffb0: ldur            w1, [x4, #0x13]
    //     0x11fffb4: ldur            w7, [x4, #0x1f]
    //     0x11fffb8: add             x7, x7, HEAP, lsl #32
    //     0x11fffbc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a270] "labelWidth"
    //     0x11fffc0: ldr             x16, [x16, #0x270]
    //     0x11fffc4: cmp             w7, w16
    //     0x11fffc8: b.ne            #0x11fffe8
    //     0x11fffcc: ldur            w7, [x4, #0x23]
    //     0x11fffd0: add             x7, x7, HEAP, lsl #32
    //     0x11fffd4: sub             w4, w1, w7
    //     0x11fffd8: add             x1, fp, w4, sxtw #2
    //     0x11fffdc: ldr             x1, [x1, #8]
    //     0x11fffe0: mov             x4, x1
    //     0x11fffe4: b               #0x11fffec
    //     0x11fffe8: mov             x4, NULL
    //     0x11fffec: stur            x4, [fp, #-8]
    // 0x11ffff0: CheckStackOverflow
    //     0x11ffff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ffff4: cmp             SP, x16
    //     0x11ffff8: b.ls            #0x1200334
    // 0x11ffffc: LoadField: r1 = r0->field_f
    //     0x11ffffc: ldur            w1, [x0, #0xf]
    // 0x1200000: DecompressPointer r1
    //     0x1200000: add             x1, x1, HEAP, lsl #32
    // 0x1200004: cmp             w1, NULL
    // 0x1200008: b.eq            #0x120033c
    // 0x120000c: r0 = PhoneColorsX.phoneColors()
    //     0x120000c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1200010: LoadField: r3 = r0->field_f
    //     0x1200010: ldur            w3, [x0, #0xf]
    // 0x1200014: DecompressPointer r3
    //     0x1200014: add             x3, x3, HEAP, lsl #32
    // 0x1200018: ldur            x0, [fp, #-8]
    // 0x120001c: stur            x3, [fp, #-0x38]
    // 0x1200020: cmp             w0, NULL
    // 0x1200024: b.ne            #0x1200034
    // 0x1200028: d0 = 76.000000
    //     0x1200028: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7a278] IMM: double(76) from 0x4053000000000000
    //     0x120002c: ldr             d0, [x17, #0x278]
    // 0x1200030: b               #0x1200038
    // 0x1200034: LoadField: d0 = r0->field_7
    //     0x1200034: ldur            d0, [x0, #7]
    // 0x1200038: ldur            x7, [fp, #-0x10]
    // 0x120003c: ldur            x6, [fp, #-0x18]
    // 0x1200040: ldur            x5, [fp, #-0x20]
    // 0x1200044: ldur            x4, [fp, #-0x28]
    // 0x1200048: ldur            x0, [fp, #-0x30]
    // 0x120004c: stur            d0, [fp, #-0x48]
    // 0x1200050: LoadField: r2 = r7->field_f
    //     0x1200050: ldur            w2, [x7, #0xf]
    // 0x1200054: DecompressPointer r2
    //     0x1200054: add             x2, x2, HEAP, lsl #32
    // 0x1200058: cmp             w2, NULL
    // 0x120005c: b.eq            #0x1200340
    // 0x1200060: mov             x1, x7
    // 0x1200064: r0 = _wxCellLabelStyle()
    //     0x1200064: bl              #0x1200d44  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxCellLabelStyle
    // 0x1200068: stur            x0, [fp, #-8]
    // 0x120006c: r0 = Text()
    //     0x120006c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1200070: mov             x1, x0
    // 0x1200074: ldur            x0, [fp, #-0x18]
    // 0x1200078: stur            x1, [fp, #-0x40]
    // 0x120007c: StoreField: r1->field_b = r0
    //     0x120007c: stur            w0, [x1, #0xb]
    // 0x1200080: ldur            x0, [fp, #-8]
    // 0x1200084: StoreField: r1->field_13 = r0
    //     0x1200084: stur            w0, [x1, #0x13]
    // 0x1200088: r0 = Instance_TextOverflow
    //     0x1200088: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x120008c: ldr             x0, [x0, #0xdd0]
    // 0x1200090: StoreField: r1->field_2b = r0
    //     0x1200090: stur            w0, [x1, #0x2b]
    // 0x1200094: r2 = 2
    //     0x1200094: movz            x2, #0x2
    // 0x1200098: StoreField: r1->field_37 = r2
    //     0x1200098: stur            w2, [x1, #0x37]
    // 0x120009c: ldur            d0, [fp, #-0x48]
    // 0x12000a0: r3 = inline_Allocate_Double()
    //     0x12000a0: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x12000a4: add             x3, x3, #0x10
    //     0x12000a8: cmp             x4, x3
    //     0x12000ac: b.ls            #0x1200344
    //     0x12000b0: str             x3, [THR, #0x60]  ; THR::top
    //     0x12000b4: sub             x3, x3, #0xf
    //     0x12000b8: movz            x4, #0xe15c
    //     0x12000bc: movk            x4, #0x3, lsl #16
    //     0x12000c0: stur            x4, [x3, #-1]
    // 0x12000c4: dmb             ishst
    // 0x12000c8: StoreField: r3->field_7 = d0
    //     0x12000c8: stur            d0, [x3, #7]
    // 0x12000cc: stur            x3, [fp, #-8]
    // 0x12000d0: r0 = SizedBox()
    //     0x12000d0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12000d4: mov             x1, x0
    // 0x12000d8: ldur            x0, [fp, #-8]
    // 0x12000dc: stur            x1, [fp, #-0x18]
    // 0x12000e0: StoreField: r1->field_f = r0
    //     0x12000e0: stur            w0, [x1, #0xf]
    // 0x12000e4: ldur            x0, [fp, #-0x40]
    // 0x12000e8: StoreField: r1->field_b = r0
    //     0x12000e8: stur            w0, [x1, #0xb]
    // 0x12000ec: r0 = TextStyle()
    //     0x12000ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12000f0: mov             x1, x0
    // 0x12000f4: r0 = true
    //     0x12000f4: add             x0, NULL, #0x20  ; true
    // 0x12000f8: stur            x1, [fp, #-8]
    // 0x12000fc: StoreField: r1->field_7 = r0
    //     0x12000fc: stur            w0, [x1, #7]
    // 0x1200100: ldur            x2, [fp, #-0x30]
    // 0x1200104: StoreField: r1->field_b = r2
    //     0x1200104: stur            w2, [x1, #0xb]
    // 0x1200108: r2 = 16.000000
    //     0x1200108: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x120010c: ldr             x2, [x2, #0x2c8]
    // 0x1200110: StoreField: r1->field_1f = r2
    //     0x1200110: stur            w2, [x1, #0x1f]
    // 0x1200114: r0 = Text()
    //     0x1200114: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1200118: mov             x2, x0
    // 0x120011c: ldur            x0, [fp, #-0x28]
    // 0x1200120: stur            x2, [fp, #-0x30]
    // 0x1200124: StoreField: r2->field_b = r0
    //     0x1200124: stur            w0, [x2, #0xb]
    // 0x1200128: ldur            x0, [fp, #-8]
    // 0x120012c: StoreField: r2->field_13 = r0
    //     0x120012c: stur            w0, [x2, #0x13]
    // 0x1200130: r0 = Instance_TextAlign
    //     0x1200130: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x1200134: StoreField: r2->field_1b = r0
    //     0x1200134: stur            w0, [x2, #0x1b]
    // 0x1200138: r0 = Instance_TextOverflow
    //     0x1200138: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x120013c: ldr             x0, [x0, #0xdd0]
    // 0x1200140: StoreField: r2->field_2b = r0
    //     0x1200140: stur            w0, [x2, #0x2b]
    // 0x1200144: r0 = 2
    //     0x1200144: movz            x0, #0x2
    // 0x1200148: StoreField: r2->field_37 = r0
    //     0x1200148: stur            w0, [x2, #0x37]
    // 0x120014c: r1 = <FlexParentData>
    //     0x120014c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1200150: ldr             x1, [x1, #0xbe0]
    // 0x1200154: r0 = Expanded()
    //     0x1200154: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1200158: mov             x2, x0
    // 0x120015c: r0 = 1
    //     0x120015c: movz            x0, #0x1
    // 0x1200160: stur            x2, [fp, #-8]
    // 0x1200164: StoreField: r2->field_13 = r0
    //     0x1200164: stur            x0, [x2, #0x13]
    // 0x1200168: r0 = Instance_FlexFit
    //     0x1200168: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x120016c: ldr             x0, [x0, #0x2b0]
    // 0x1200170: StoreField: r2->field_1b = r0
    //     0x1200170: stur            w0, [x2, #0x1b]
    // 0x1200174: ldur            x0, [fp, #-0x30]
    // 0x1200178: StoreField: r2->field_b = r0
    //     0x1200178: stur            w0, [x2, #0xb]
    // 0x120017c: ldur            x0, [fp, #-0x10]
    // 0x1200180: LoadField: r1 = r0->field_f
    //     0x1200180: ldur            w1, [x0, #0xf]
    // 0x1200184: DecompressPointer r1
    //     0x1200184: add             x1, x1, HEAP, lsl #32
    // 0x1200188: cmp             w1, NULL
    // 0x120018c: b.eq            #0x1200368
    // 0x1200190: r0 = PhoneColorsX.phoneColors()
    //     0x1200190: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1200194: LoadField: r1 = r0->field_2b
    //     0x1200194: ldur            w1, [x0, #0x2b]
    // 0x1200198: DecompressPointer r1
    //     0x1200198: add             x1, x1, HEAP, lsl #32
    // 0x120019c: stur            x1, [fp, #-0x10]
    // 0x12001a0: r0 = Icon()
    //     0x12001a0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12001a4: mov             x3, x0
    // 0x12001a8: r0 = Instance_IconData
    //     0x12001a8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x12001ac: ldr             x0, [x0, #0xc08]
    // 0x12001b0: stur            x3, [fp, #-0x28]
    // 0x12001b4: StoreField: r3->field_b = r0
    //     0x12001b4: stur            w0, [x3, #0xb]
    // 0x12001b8: r0 = 18.000000
    //     0x12001b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12001bc: ldr             x0, [x0, #0x520]
    // 0x12001c0: StoreField: r3->field_f = r0
    //     0x12001c0: stur            w0, [x3, #0xf]
    // 0x12001c4: ldur            x0, [fp, #-0x10]
    // 0x12001c8: StoreField: r3->field_23 = r0
    //     0x12001c8: stur            w0, [x3, #0x23]
    // 0x12001cc: r1 = Null
    //     0x12001cc: mov             x1, NULL
    // 0x12001d0: r2 = 6
    //     0x12001d0: movz            x2, #0x6
    // 0x12001d4: r0 = AllocateArray()
    //     0x12001d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12001d8: mov             x2, x0
    // 0x12001dc: ldur            x0, [fp, #-0x18]
    // 0x12001e0: stur            x2, [fp, #-0x10]
    // 0x12001e4: StoreField: r2->field_f = r0
    //     0x12001e4: stur            w0, [x2, #0xf]
    // 0x12001e8: ldur            x0, [fp, #-8]
    // 0x12001ec: StoreField: r2->field_13 = r0
    //     0x12001ec: stur            w0, [x2, #0x13]
    // 0x12001f0: ldur            x0, [fp, #-0x28]
    // 0x12001f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12001f4: stur            w0, [x2, #0x17]
    // 0x12001f8: r1 = <Widget>
    //     0x12001f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12001fc: ldr             x1, [x1, #0x640]
    // 0x1200200: r0 = AllocateGrowableArray()
    //     0x1200200: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1200204: mov             x1, x0
    // 0x1200208: ldur            x0, [fp, #-0x10]
    // 0x120020c: stur            x1, [fp, #-8]
    // 0x1200210: StoreField: r1->field_f = r0
    //     0x1200210: stur            w0, [x1, #0xf]
    // 0x1200214: r0 = 6
    //     0x1200214: movz            x0, #0x6
    // 0x1200218: StoreField: r1->field_b = r0
    //     0x1200218: stur            w0, [x1, #0xb]
    // 0x120021c: r0 = Row()
    //     0x120021c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1200220: mov             x1, x0
    // 0x1200224: r0 = Instance_Axis
    //     0x1200224: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1200228: stur            x1, [fp, #-0x10]
    // 0x120022c: StoreField: r1->field_f = r0
    //     0x120022c: stur            w0, [x1, #0xf]
    // 0x1200230: r0 = Instance_MainAxisAlignment
    //     0x1200230: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1200234: ldr             x0, [x0, #0x648]
    // 0x1200238: StoreField: r1->field_13 = r0
    //     0x1200238: stur            w0, [x1, #0x13]
    // 0x120023c: r0 = Instance_MainAxisSize
    //     0x120023c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1200240: ldr             x0, [x0, #0x298]
    // 0x1200244: ArrayStore: r1[0] = r0  ; List_4
    //     0x1200244: stur            w0, [x1, #0x17]
    // 0x1200248: r0 = Instance_CrossAxisAlignment
    //     0x1200248: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x120024c: ldr             x0, [x0, #0x980]
    // 0x1200250: StoreField: r1->field_1b = r0
    //     0x1200250: stur            w0, [x1, #0x1b]
    // 0x1200254: r0 = Instance_VerticalDirection
    //     0x1200254: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1200258: ldr             x0, [x0, #0x660]
    // 0x120025c: StoreField: r1->field_23 = r0
    //     0x120025c: stur            w0, [x1, #0x23]
    // 0x1200260: r0 = Instance_Clip
    //     0x1200260: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1200264: ldr             x0, [x0, #0x660]
    // 0x1200268: StoreField: r1->field_2b = r0
    //     0x1200268: stur            w0, [x1, #0x2b]
    // 0x120026c: StoreField: r1->field_2f = rZR
    //     0x120026c: stur            xzr, [x1, #0x2f]
    // 0x1200270: ldur            x2, [fp, #-8]
    // 0x1200274: StoreField: r1->field_b = r2
    //     0x1200274: stur            w2, [x1, #0xb]
    // 0x1200278: r0 = Padding()
    //     0x1200278: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x120027c: mov             x1, x0
    // 0x1200280: r0 = Instance_EdgeInsets
    //     0x1200280: add             x0, PP, #0x78, lsl #12  ; [pp+0x78880] Obj!EdgeInsets@152d3b1
    //     0x1200284: ldr             x0, [x0, #0x880]
    // 0x1200288: stur            x1, [fp, #-8]
    // 0x120028c: StoreField: r1->field_f = r0
    //     0x120028c: stur            w0, [x1, #0xf]
    // 0x1200290: ldur            x0, [fp, #-0x10]
    // 0x1200294: StoreField: r1->field_b = r0
    //     0x1200294: stur            w0, [x1, #0xb]
    // 0x1200298: r0 = InkWell()
    //     0x1200298: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x120029c: mov             x1, x0
    // 0x12002a0: ldur            x0, [fp, #-8]
    // 0x12002a4: stur            x1, [fp, #-0x10]
    // 0x12002a8: StoreField: r1->field_b = r0
    //     0x12002a8: stur            w0, [x1, #0xb]
    // 0x12002ac: ldur            x0, [fp, #-0x20]
    // 0x12002b0: StoreField: r1->field_f = r0
    //     0x12002b0: stur            w0, [x1, #0xf]
    // 0x12002b4: r0 = true
    //     0x12002b4: add             x0, NULL, #0x20  ; true
    // 0x12002b8: StoreField: r1->field_47 = r0
    //     0x12002b8: stur            w0, [x1, #0x47]
    // 0x12002bc: r2 = Instance_BoxShape
    //     0x12002bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12002c0: ldr             x2, [x2, #0x6a0]
    // 0x12002c4: StoreField: r1->field_4b = r2
    //     0x12002c4: stur            w2, [x1, #0x4b]
    // 0x12002c8: StoreField: r1->field_73 = r0
    //     0x12002c8: stur            w0, [x1, #0x73]
    // 0x12002cc: r2 = false
    //     0x12002cc: add             x2, NULL, #0x30  ; false
    // 0x12002d0: StoreField: r1->field_77 = r2
    //     0x12002d0: stur            w2, [x1, #0x77]
    // 0x12002d4: StoreField: r1->field_87 = r0
    //     0x12002d4: stur            w0, [x1, #0x87]
    // 0x12002d8: StoreField: r1->field_7f = r2
    //     0x12002d8: stur            w2, [x1, #0x7f]
    // 0x12002dc: r0 = Material()
    //     0x12002dc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12002e0: r1 = Instance_MaterialType
    //     0x12002e0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12002e4: ldr             x1, [x1, #0x318]
    // 0x12002e8: StoreField: r0->field_f = r1
    //     0x12002e8: stur            w1, [x0, #0xf]
    // 0x12002ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12002ec: stur            xzr, [x0, #0x17]
    // 0x12002f0: ldur            x1, [fp, #-0x38]
    // 0x12002f4: StoreField: r0->field_1f = r1
    //     0x12002f4: stur            w1, [x0, #0x1f]
    // 0x12002f8: r1 = true
    //     0x12002f8: add             x1, NULL, #0x20  ; true
    // 0x12002fc: StoreField: r0->field_33 = r1
    //     0x12002fc: stur            w1, [x0, #0x33]
    // 0x1200300: r1 = Instance_Clip
    //     0x1200300: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1200304: ldr             x1, [x1, #0x660]
    // 0x1200308: StoreField: r0->field_37 = r1
    //     0x1200308: stur            w1, [x0, #0x37]
    // 0x120030c: r1 = Instance_Duration
    //     0x120030c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1200310: ldr             x1, [x1, #0x858]
    // 0x1200314: StoreField: r0->field_3b = r1
    //     0x1200314: stur            w1, [x0, #0x3b]
    // 0x1200318: ldur            x1, [fp, #-0x10]
    // 0x120031c: StoreField: r0->field_b = r1
    //     0x120031c: stur            w1, [x0, #0xb]
    // 0x1200320: r1 = false
    //     0x1200320: add             x1, NULL, #0x30  ; false
    // 0x1200324: StoreField: r0->field_13 = r1
    //     0x1200324: stur            w1, [x0, #0x13]
    // 0x1200328: LeaveFrame
    //     0x1200328: mov             SP, fp
    //     0x120032c: ldp             fp, lr, [SP], #0x10
    // 0x1200330: ret
    //     0x1200330: ret             
    // 0x1200334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200338: b               #0x11ffffc
    // 0x120033c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120033c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200340: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1200340: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1200344: SaveReg d0
    //     0x1200344: str             q0, [SP, #-0x10]!
    // 0x1200348: stp             x1, x2, [SP, #-0x10]!
    // 0x120034c: SaveReg r0
    //     0x120034c: str             x0, [SP, #-8]!
    // 0x1200350: r0 = AllocateDouble()
    //     0x1200350: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1200354: mov             x3, x0
    // 0x1200358: RestoreReg r0
    //     0x1200358: ldr             x0, [SP], #8
    // 0x120035c: ldp             x1, x2, [SP], #0x10
    // 0x1200360: RestoreReg d0
    //     0x1200360: ldr             q0, [SP], #0x10
    // 0x1200364: b               #0x12000c8
    // 0x1200368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200368: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _voiceSummary(/* No info */) {
    // ** addr: 0x120036c, size: 0x2c0
    // 0x120036c: EnterFrame
    //     0x120036c: stp             fp, lr, [SP, #-0x10]!
    //     0x1200370: mov             fp, SP
    // 0x1200374: AllocStack(0x20)
    //     0x1200374: sub             SP, SP, #0x20
    // 0x1200378: CheckStackOverflow
    //     0x1200378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120037c: cmp             SP, x16
    //     0x1200380: b.ls            #0x1200624
    // 0x1200384: LoadField: r0 = r1->field_57
    //     0x1200384: ldur            w0, [x1, #0x57]
    // 0x1200388: DecompressPointer r0
    //     0x1200388: add             x0, x0, HEAP, lsl #32
    // 0x120038c: stur            x0, [fp, #-8]
    // 0x1200390: cmp             w0, NULL
    // 0x1200394: b.ne            #0x12003ac
    // 0x1200398: r0 = "未设置"
    //     0x1200398: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a280] "未设置"
    //     0x120039c: ldr             x0, [x0, #0x280]
    // 0x12003a0: LeaveFrame
    //     0x12003a0: mov             SP, fp
    //     0x12003a4: ldp             fp, lr, [SP], #0x10
    // 0x12003a8: ret
    //     0x12003a8: ret             
    // 0x12003ac: mov             x1, x0
    // 0x12003b0: r2 = "timbre_weights"
    //     0x12003b0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20008] "timbre_weights"
    //     0x12003b4: ldr             x2, [x2, #8]
    // 0x12003b8: r0 = _getValueOrData()
    //     0x12003b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12003bc: ldur            x3, [fp, #-8]
    // 0x12003c0: LoadField: r1 = r3->field_f
    //     0x12003c0: ldur            w1, [x3, #0xf]
    // 0x12003c4: DecompressPointer r1
    //     0x12003c4: add             x1, x1, HEAP, lsl #32
    // 0x12003c8: cmp             w1, w0
    // 0x12003cc: b.ne            #0x12003d8
    // 0x12003d0: r4 = Null
    //     0x12003d0: mov             x4, NULL
    // 0x12003d4: b               #0x12003dc
    // 0x12003d8: mov             x4, x0
    // 0x12003dc: mov             x0, x4
    // 0x12003e0: stur            x4, [fp, #-0x10]
    // 0x12003e4: r2 = Null
    //     0x12003e4: mov             x2, NULL
    // 0x12003e8: r1 = Null
    //     0x12003e8: mov             x1, NULL
    // 0x12003ec: r4 = 60
    //     0x12003ec: movz            x4, #0x3c
    // 0x12003f0: branchIfSmi(r0, 0x12003fc)
    //     0x12003f0: tbz             w0, #0, #0x12003fc
    // 0x12003f4: r4 = LoadClassIdInstr(r0)
    //     0x12003f4: ldur            x4, [x0, #-1]
    //     0x12003f8: ubfx            x4, x4, #0xc, #0x14
    // 0x12003fc: sub             x4, x4, #0x5a
    // 0x1200400: cmp             x4, #2
    // 0x1200404: b.ls            #0x120041c
    // 0x1200408: r8 = List?
    //     0x1200408: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x120040c: ldr             x8, [x8, #0xb8]
    // 0x1200410: r3 = Null
    //     0x1200410: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a288] Null
    //     0x1200414: ldr             x3, [x3, #0x288]
    // 0x1200418: r0 = List?()
    //     0x1200418: bl              #0x989538  ; IsType_List?_Stub
    // 0x120041c: ldur            x2, [fp, #-0x10]
    // 0x1200420: cmp             w2, NULL
    // 0x1200424: b.eq            #0x12004e4
    // 0x1200428: r0 = LoadClassIdInstr(r2)
    //     0x1200428: ldur            x0, [x2, #-1]
    //     0x120042c: ubfx            x0, x0, #0xc, #0x14
    // 0x1200430: mov             x1, x2
    // 0x1200434: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1200434: movz            x17, #0x7392
    //     0x1200438: movk            x17, #0x1, lsl #16
    //     0x120043c: add             lr, x0, x17
    //     0x1200440: ldr             lr, [x21, lr, lsl #3]
    //     0x1200444: blr             lr
    // 0x1200448: tbnz            w0, #4, #0x12004e4
    // 0x120044c: ldur            x0, [fp, #-0x10]
    // 0x1200450: r1 = Null
    //     0x1200450: mov             x1, NULL
    // 0x1200454: r2 = 6
    //     0x1200454: movz            x2, #0x6
    // 0x1200458: r0 = AllocateArray()
    //     0x1200458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120045c: mov             x1, x0
    // 0x1200460: stur            x1, [fp, #-0x18]
    // 0x1200464: r16 = "混合音色（"
    //     0x1200464: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a298] "混合音色（"
    //     0x1200468: ldr             x16, [x16, #0x298]
    // 0x120046c: StoreField: r1->field_f = r16
    //     0x120046c: stur            w16, [x1, #0xf]
    // 0x1200470: ldur            x0, [fp, #-0x10]
    // 0x1200474: r2 = LoadClassIdInstr(r0)
    //     0x1200474: ldur            x2, [x0, #-1]
    //     0x1200478: ubfx            x2, x2, #0xc, #0x14
    // 0x120047c: str             x0, [SP]
    // 0x1200480: mov             x0, x2
    // 0x1200484: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1200484: movz            x17, #0x66a6
    //     0x1200488: movk            x17, #0x1, lsl #16
    //     0x120048c: add             lr, x0, x17
    //     0x1200490: ldr             lr, [x21, lr, lsl #3]
    //     0x1200494: blr             lr
    // 0x1200498: ldur            x1, [fp, #-0x18]
    // 0x120049c: ArrayStore: r1[1] = r0  ; List_4
    //     0x120049c: add             x25, x1, #0x13
    //     0x12004a0: str             w0, [x25]
    //     0x12004a4: tbz             w0, #0, #0x12004c0
    //     0x12004a8: ldurb           w16, [x1, #-1]
    //     0x12004ac: ldurb           w17, [x0, #-1]
    //     0x12004b0: and             x16, x17, x16, lsr #2
    //     0x12004b4: tst             x16, HEAP, lsr #32
    //     0x12004b8: b.eq            #0x12004c0
    //     0x12004bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12004c0: ldur            x0, [fp, #-0x18]
    // 0x12004c4: r16 = "）"
    //     0x12004c4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0x12004c8: ldr             x16, [x16, #0x588]
    // 0x12004cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x12004cc: stur            w16, [x0, #0x17]
    // 0x12004d0: str             x0, [SP]
    // 0x12004d4: r0 = _interpolate()
    //     0x12004d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12004d8: LeaveFrame
    //     0x12004d8: mov             SP, fp
    //     0x12004dc: ldp             fp, lr, [SP], #0x10
    // 0x12004e0: ret
    //     0x12004e0: ret             
    // 0x12004e4: ldur            x0, [fp, #-8]
    // 0x12004e8: mov             x1, x0
    // 0x12004ec: r2 = "voice_name"
    //     0x12004ec: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3c0] "voice_name"
    //     0x12004f0: ldr             x2, [x2, #0x3c0]
    // 0x12004f4: r0 = _getValueOrData()
    //     0x12004f4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12004f8: ldur            x3, [fp, #-8]
    // 0x12004fc: LoadField: r1 = r3->field_f
    //     0x12004fc: ldur            w1, [x3, #0xf]
    // 0x1200500: DecompressPointer r1
    //     0x1200500: add             x1, x1, HEAP, lsl #32
    // 0x1200504: cmp             w1, w0
    // 0x1200508: b.ne            #0x1200514
    // 0x120050c: r4 = Null
    //     0x120050c: mov             x4, NULL
    // 0x1200510: b               #0x1200518
    // 0x1200514: mov             x4, x0
    // 0x1200518: mov             x0, x4
    // 0x120051c: stur            x4, [fp, #-0x10]
    // 0x1200520: r2 = Null
    //     0x1200520: mov             x2, NULL
    // 0x1200524: r1 = Null
    //     0x1200524: mov             x1, NULL
    // 0x1200528: r4 = 60
    //     0x1200528: movz            x4, #0x3c
    // 0x120052c: branchIfSmi(r0, 0x1200538)
    //     0x120052c: tbz             w0, #0, #0x1200538
    // 0x1200530: r4 = LoadClassIdInstr(r0)
    //     0x1200530: ldur            x4, [x0, #-1]
    //     0x1200534: ubfx            x4, x4, #0xc, #0x14
    // 0x1200538: sub             x4, x4, #0x5e
    // 0x120053c: cmp             x4, #1
    // 0x1200540: b.ls            #0x1200554
    // 0x1200544: r8 = String?
    //     0x1200544: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1200548: r3 = Null
    //     0x1200548: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a2a0] Null
    //     0x120054c: ldr             x3, [x3, #0x2a0]
    // 0x1200550: r0 = String?()
    //     0x1200550: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1200554: ldur            x0, [fp, #-0x10]
    // 0x1200558: cmp             w0, NULL
    // 0x120055c: b.ne            #0x1200564
    // 0x1200560: r0 = ""
    //     0x1200560: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1200564: LoadField: r1 = r0->field_7
    //     0x1200564: ldur            w1, [x0, #7]
    // 0x1200568: cbz             w1, #0x1200578
    // 0x120056c: LeaveFrame
    //     0x120056c: mov             SP, fp
    //     0x1200570: ldp             fp, lr, [SP], #0x10
    // 0x1200574: ret
    //     0x1200574: ret             
    // 0x1200578: ldur            x0, [fp, #-8]
    // 0x120057c: mov             x1, x0
    // 0x1200580: r2 = "voice_id"
    //     0x1200580: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0x1200584: ldr             x2, [x2, #0x28]
    // 0x1200588: r0 = _getValueOrData()
    //     0x1200588: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x120058c: mov             x1, x0
    // 0x1200590: ldur            x0, [fp, #-8]
    // 0x1200594: LoadField: r2 = r0->field_f
    //     0x1200594: ldur            w2, [x0, #0xf]
    // 0x1200598: DecompressPointer r2
    //     0x1200598: add             x2, x2, HEAP, lsl #32
    // 0x120059c: cmp             w2, w1
    // 0x12005a0: b.ne            #0x12005ac
    // 0x12005a4: r3 = Null
    //     0x12005a4: mov             x3, NULL
    // 0x12005a8: b               #0x12005b0
    // 0x12005ac: mov             x3, x1
    // 0x12005b0: mov             x0, x3
    // 0x12005b4: stur            x3, [fp, #-8]
    // 0x12005b8: r2 = Null
    //     0x12005b8: mov             x2, NULL
    // 0x12005bc: r1 = Null
    //     0x12005bc: mov             x1, NULL
    // 0x12005c0: r4 = 60
    //     0x12005c0: movz            x4, #0x3c
    // 0x12005c4: branchIfSmi(r0, 0x12005d0)
    //     0x12005c4: tbz             w0, #0, #0x12005d0
    // 0x12005c8: r4 = LoadClassIdInstr(r0)
    //     0x12005c8: ldur            x4, [x0, #-1]
    //     0x12005cc: ubfx            x4, x4, #0xc, #0x14
    // 0x12005d0: sub             x4, x4, #0x5e
    // 0x12005d4: cmp             x4, #1
    // 0x12005d8: b.ls            #0x12005ec
    // 0x12005dc: r8 = String?
    //     0x12005dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x12005e0: r3 = Null
    //     0x12005e0: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a2b0] Null
    //     0x12005e4: ldr             x3, [x3, #0x2b0]
    // 0x12005e8: r0 = String?()
    //     0x12005e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x12005ec: ldur            x1, [fp, #-8]
    // 0x12005f0: cmp             w1, NULL
    // 0x12005f4: b.ne            #0x12005fc
    // 0x12005f8: r1 = ""
    //     0x12005f8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12005fc: LoadField: r2 = r1->field_7
    //     0x12005fc: ldur            w2, [x1, #7]
    // 0x1200600: cbz             w2, #0x1200610
    // 0x1200604: r0 = "已设置"
    //     0x1200604: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a2c0] "已设置"
    //     0x1200608: ldr             x0, [x0, #0x2c0]
    // 0x120060c: b               #0x1200618
    // 0x1200610: r0 = "未设置"
    //     0x1200610: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a280] "未设置"
    //     0x1200614: ldr             x0, [x0, #0x280]
    // 0x1200618: LeaveFrame
    //     0x1200618: mov             SP, fp
    //     0x120061c: ldp             fp, lr, [SP], #0x10
    // 0x1200620: ret
    //     0x1200620: ret             
    // 0x1200624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200628: b               #0x1200384
  }
  _ _buildGenderRow(/* No info */) {
    // ** addr: 0x120062c, size: 0x4d8
    // 0x120062c: EnterFrame
    //     0x120062c: stp             fp, lr, [SP, #-0x10]!
    //     0x1200630: mov             fp, SP
    // 0x1200634: AllocStack(0x78)
    //     0x1200634: sub             SP, SP, #0x78
    // 0x1200638: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1200638: stur            x1, [fp, #-8]
    //     0x120063c: stur            x2, [fp, #-0x10]
    // 0x1200640: CheckStackOverflow
    //     0x1200640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200644: cmp             SP, x16
    //     0x1200648: b.ls            #0x1200ae4
    // 0x120064c: r1 = 1
    //     0x120064c: movz            x1, #0x1
    // 0x1200650: r0 = AllocateContext()
    //     0x1200650: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1200654: mov             x2, x0
    // 0x1200658: ldur            x0, [fp, #-8]
    // 0x120065c: stur            x2, [fp, #-0x18]
    // 0x1200660: StoreField: r2->field_f = r0
    //     0x1200660: stur            w0, [x2, #0xf]
    // 0x1200664: LoadField: r1 = r0->field_f
    //     0x1200664: ldur            w1, [x0, #0xf]
    // 0x1200668: DecompressPointer r1
    //     0x1200668: add             x1, x1, HEAP, lsl #32
    // 0x120066c: cmp             w1, NULL
    // 0x1200670: b.eq            #0x1200aec
    // 0x1200674: r0 = WeChatSkinX.wechatSkin()
    //     0x1200674: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1200678: LoadField: r2 = r0->field_2b
    //     0x1200678: ldur            w2, [x0, #0x2b]
    // 0x120067c: DecompressPointer r2
    //     0x120067c: add             x2, x2, HEAP, lsl #32
    // 0x1200680: ldur            x0, [fp, #-8]
    // 0x1200684: stur            x2, [fp, #-0x20]
    // 0x1200688: LoadField: r1 = r0->field_f
    //     0x1200688: ldur            w1, [x0, #0xf]
    // 0x120068c: DecompressPointer r1
    //     0x120068c: add             x1, x1, HEAP, lsl #32
    // 0x1200690: cmp             w1, NULL
    // 0x1200694: b.eq            #0x1200af0
    // 0x1200698: r0 = PhoneColorsX.phoneColors()
    //     0x1200698: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x120069c: LoadField: r3 = r0->field_23
    //     0x120069c: ldur            w3, [x0, #0x23]
    // 0x12006a0: DecompressPointer r3
    //     0x12006a0: add             x3, x3, HEAP, lsl #32
    // 0x12006a4: ldur            x0, [fp, #-8]
    // 0x12006a8: stur            x3, [fp, #-0x28]
    // 0x12006ac: LoadField: r2 = r0->field_f
    //     0x12006ac: ldur            w2, [x0, #0xf]
    // 0x12006b0: DecompressPointer r2
    //     0x12006b0: add             x2, x2, HEAP, lsl #32
    // 0x12006b4: cmp             w2, NULL
    // 0x12006b8: b.eq            #0x1200af4
    // 0x12006bc: mov             x1, x0
    // 0x12006c0: r0 = _wxCellLabelStyle()
    //     0x12006c0: bl              #0x1200d44  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxCellLabelStyle
    // 0x12006c4: stur            x0, [fp, #-0x30]
    // 0x12006c8: r0 = Text()
    //     0x12006c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12006cc: mov             x1, x0
    // 0x12006d0: r0 = "性别"
    //     0x12006d0: add             x0, PP, #0x49, lsl #12  ; [pp+0x49568] "性别"
    //     0x12006d4: ldr             x0, [x0, #0x568]
    // 0x12006d8: stur            x1, [fp, #-0x38]
    // 0x12006dc: StoreField: r1->field_b = r0
    //     0x12006dc: stur            w0, [x1, #0xb]
    // 0x12006e0: ldur            x0, [fp, #-0x30]
    // 0x12006e4: StoreField: r1->field_13 = r0
    //     0x12006e4: stur            w0, [x1, #0x13]
    // 0x12006e8: r0 = SizedBox()
    //     0x12006e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12006ec: mov             x3, x0
    // 0x12006f0: r0 = 76.000000
    //     0x12006f0: add             x0, PP, #0x41, lsl #12  ; [pp+0x419d0] 76
    //     0x12006f4: ldr             x0, [x0, #0x9d0]
    // 0x12006f8: stur            x3, [fp, #-0x30]
    // 0x12006fc: StoreField: r3->field_f = r0
    //     0x12006fc: stur            w0, [x3, #0xf]
    // 0x1200700: ldur            x0, [fp, #-0x38]
    // 0x1200704: StoreField: r3->field_b = r0
    //     0x1200704: stur            w0, [x3, #0xb]
    // 0x1200708: r1 = <Widget>
    //     0x1200708: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120070c: ldr             x1, [x1, #0x640]
    // 0x1200710: r2 = 0
    //     0x1200710: movz            x2, #0
    // 0x1200714: r0 = _GrowableList()
    //     0x1200714: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1200718: stur            x0, [fp, #-0x38]
    // 0x120071c: r1 = 1
    //     0x120071c: movz            x1, #0x1
    // 0x1200720: r0 = AllocateContext()
    //     0x1200720: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1200724: mov             x1, x0
    // 0x1200728: ldur            x0, [fp, #-0x18]
    // 0x120072c: StoreField: r1->field_b = r0
    //     0x120072c: stur            w0, [x1, #0xb]
    // 0x1200730: StoreField: r1->field_f = rZR
    //     0x1200730: stur            wzr, [x1, #0xf]
    // 0x1200734: mov             x6, x1
    // 0x1200738: r5 = 0
    //     0x1200738: movz            x5, #0
    // 0x120073c: ldur            x2, [fp, #-8]
    // 0x1200740: ldur            x4, [fp, #-0x10]
    // 0x1200744: ldur            x3, [fp, #-0x20]
    // 0x1200748: ldur            x0, [fp, #-0x28]
    // 0x120074c: stur            x6, [fp, #-0x18]
    // 0x1200750: stur            x5, [fp, #-0x40]
    // 0x1200754: CheckStackOverflow
    //     0x1200754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200758: cmp             SP, x16
    //     0x120075c: b.ls            #0x1200af8
    // 0x1200760: cmp             x5, #3
    // 0x1200764: b.ge            #0x1200988
    // 0x1200768: r1 = <Widget>
    //     0x1200768: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120076c: ldr             x1, [x1, #0x640]
    // 0x1200770: r0 = AllocateGrowableArray()
    //     0x1200770: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1200774: mov             x2, x0
    // 0x1200778: r0 = const []
    //     0x1200778: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x120077c: stur            x2, [fp, #-0x48]
    // 0x1200780: StoreField: r2->field_f = r0
    //     0x1200780: stur            w0, [x2, #0xf]
    // 0x1200784: StoreField: r2->field_b = rZR
    //     0x1200784: stur            wzr, [x2, #0xb]
    // 0x1200788: ldur            x1, [fp, #-0x40]
    // 0x120078c: cmp             x1, #0
    // 0x1200790: b.le            #0x12007c0
    // 0x1200794: mov             x1, x2
    // 0x1200798: r0 = _growToNextCapacity()
    //     0x1200798: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120079c: ldur            x2, [fp, #-0x48]
    // 0x12007a0: r3 = 2
    //     0x12007a0: movz            x3, #0x2
    // 0x12007a4: StoreField: r2->field_b = r3
    //     0x12007a4: stur            w3, [x2, #0xb]
    // 0x12007a8: LoadField: r0 = r2->field_f
    //     0x12007a8: ldur            w0, [x2, #0xf]
    // 0x12007ac: DecompressPointer r0
    //     0x12007ac: add             x0, x0, HEAP, lsl #32
    // 0x12007b0: r16 = Instance_SizedBox
    //     0x12007b0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x12007b4: ldr             x16, [x16, #0xd80]
    // 0x12007b8: StoreField: r0->field_f = r16
    //     0x12007b8: stur            w16, [x0, #0xf]
    // 0x12007bc: b               #0x12007c4
    // 0x12007c0: r3 = 2
    //     0x12007c0: movz            x3, #0x2
    // 0x12007c4: ldur            x4, [fp, #-8]
    // 0x12007c8: ldur            x5, [fp, #-0x10]
    // 0x12007cc: ldur            x7, [fp, #-0x18]
    // 0x12007d0: r6 = const [Record (code: male, label: 男), Record (code: female, label: 女), Record (code: unspecified, label: 保密)]
    //     0x12007d0: add             x6, PP, #0x7a, lsl #12  ; [pp+0x7a2c8] List<({String code, String label})>(3)
    //     0x12007d4: ldr             x6, [x6, #0x2c8]
    // 0x12007d8: LoadField: r0 = r7->field_f
    //     0x12007d8: ldur            w0, [x7, #0xf]
    // 0x12007dc: DecompressPointer r0
    //     0x12007dc: add             x0, x0, HEAP, lsl #32
    // 0x12007e0: r8 = LoadInt32Instr(r0)
    //     0x12007e0: sbfx            x8, x0, #1, #0x1f
    //     0x12007e4: tbz             w0, #0, #0x12007ec
    //     0x12007e8: ldur            x8, [x0, #7]
    // 0x12007ec: mov             x1, x8
    // 0x12007f0: r0 = 3
    //     0x12007f0: movz            x0, #0x3
    // 0x12007f4: cmp             x1, x0
    // 0x12007f8: b.hs            #0x1200b00
    // 0x12007fc: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0x12007fc: add             x16, x6, x8, lsl #2
    //     0x1200800: ldur            w0, [x16, #0xf]
    // 0x1200804: DecompressPointer r0
    //     0x1200804: add             x0, x0, HEAP, lsl #32
    // 0x1200808: LoadField: r1 = r0->field_13
    //     0x1200808: ldur            w1, [x0, #0x13]
    // 0x120080c: DecompressPointer r1
    //     0x120080c: add             x1, x1, HEAP, lsl #32
    // 0x1200810: stur            x1, [fp, #-0x50]
    // 0x1200814: LoadField: r8 = r4->field_5b
    //     0x1200814: ldur            w8, [x4, #0x5b]
    // 0x1200818: DecompressPointer r8
    //     0x1200818: add             x8, x8, HEAP, lsl #32
    // 0x120081c: LoadField: r9 = r0->field_f
    //     0x120081c: ldur            w9, [x0, #0xf]
    // 0x1200820: DecompressPointer r9
    //     0x1200820: add             x9, x9, HEAP, lsl #32
    // 0x1200824: stp             x9, x8, [SP]
    // 0x1200828: r0 = ==()
    //     0x1200828: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x120082c: mov             x3, x0
    // 0x1200830: ldur            x0, [fp, #-0x10]
    // 0x1200834: stur            x3, [fp, #-0x58]
    // 0x1200838: tbnz            w0, #4, #0x1200848
    // 0x120083c: mov             x0, x3
    // 0x1200840: r5 = Null
    //     0x1200840: mov             x5, NULL
    // 0x1200844: b               #0x1200860
    // 0x1200848: ldur            x2, [fp, #-0x18]
    // 0x120084c: r1 = Function '<anonymous closure>':.
    //     0x120084c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a2d0] AnonymousClosure: (0x1200b10), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildGenderRow (0x120062c)
    //     0x1200850: ldr             x1, [x1, #0x2d0]
    // 0x1200854: r0 = AllocateClosure()
    //     0x1200854: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1200858: mov             x5, x0
    // 0x120085c: ldur            x0, [fp, #-0x58]
    // 0x1200860: ldur            x4, [fp, #-0x20]
    // 0x1200864: ldur            x3, [fp, #-0x28]
    // 0x1200868: ldur            x2, [fp, #-0x50]
    // 0x120086c: ldur            x1, [fp, #-0x48]
    // 0x1200870: stur            x5, [fp, #-0x60]
    // 0x1200874: r0 = _GenderTapOption()
    //     0x1200874: bl              #0x1200b04  ; Allocate_GenderTapOptionStub -> _GenderTapOption (size=0x20)
    // 0x1200878: mov             x2, x0
    // 0x120087c: ldur            x0, [fp, #-0x50]
    // 0x1200880: stur            x2, [fp, #-0x68]
    // 0x1200884: StoreField: r2->field_b = r0
    //     0x1200884: stur            w0, [x2, #0xb]
    // 0x1200888: ldur            x0, [fp, #-0x58]
    // 0x120088c: StoreField: r2->field_f = r0
    //     0x120088c: stur            w0, [x2, #0xf]
    // 0x1200890: ldur            x0, [fp, #-0x20]
    // 0x1200894: StoreField: r2->field_13 = r0
    //     0x1200894: stur            w0, [x2, #0x13]
    // 0x1200898: ldur            x3, [fp, #-0x28]
    // 0x120089c: ArrayStore: r2[0] = r3  ; List_4
    //     0x120089c: stur            w3, [x2, #0x17]
    // 0x12008a0: ldur            x1, [fp, #-0x60]
    // 0x12008a4: StoreField: r2->field_1b = r1
    //     0x12008a4: stur            w1, [x2, #0x1b]
    // 0x12008a8: ldur            x4, [fp, #-0x48]
    // 0x12008ac: LoadField: r1 = r4->field_b
    //     0x12008ac: ldur            w1, [x4, #0xb]
    // 0x12008b0: LoadField: r5 = r4->field_f
    //     0x12008b0: ldur            w5, [x4, #0xf]
    // 0x12008b4: DecompressPointer r5
    //     0x12008b4: add             x5, x5, HEAP, lsl #32
    // 0x12008b8: LoadField: r6 = r5->field_b
    //     0x12008b8: ldur            w6, [x5, #0xb]
    // 0x12008bc: r5 = LoadInt32Instr(r1)
    //     0x12008bc: sbfx            x5, x1, #1, #0x1f
    // 0x12008c0: stur            x5, [fp, #-0x40]
    // 0x12008c4: r1 = LoadInt32Instr(r6)
    //     0x12008c4: sbfx            x1, x6, #1, #0x1f
    // 0x12008c8: cmp             x5, x1
    // 0x12008cc: b.ne            #0x12008d8
    // 0x12008d0: mov             x1, x4
    // 0x12008d4: r0 = _growToNextCapacity()
    //     0x12008d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12008d8: ldur            x2, [fp, #-0x48]
    // 0x12008dc: ldur            x3, [fp, #-0x40]
    // 0x12008e0: add             x0, x3, #1
    // 0x12008e4: lsl             x1, x0, #1
    // 0x12008e8: StoreField: r2->field_b = r1
    //     0x12008e8: stur            w1, [x2, #0xb]
    // 0x12008ec: LoadField: r1 = r2->field_f
    //     0x12008ec: ldur            w1, [x2, #0xf]
    // 0x12008f0: DecompressPointer r1
    //     0x12008f0: add             x1, x1, HEAP, lsl #32
    // 0x12008f4: ldur            x0, [fp, #-0x68]
    // 0x12008f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12008f8: add             x25, x1, x3, lsl #2
    //     0x12008fc: add             x25, x25, #0xf
    //     0x1200900: str             w0, [x25]
    //     0x1200904: tbz             w0, #0, #0x1200920
    //     0x1200908: ldurb           w16, [x1, #-1]
    //     0x120090c: ldurb           w17, [x0, #-1]
    //     0x1200910: and             x16, x17, x16, lsr #2
    //     0x1200914: tst             x16, HEAP, lsr #32
    //     0x1200918: b.eq            #0x1200920
    //     0x120091c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1200920: ldur            x1, [fp, #-0x38]
    // 0x1200924: r0 = addAll()
    //     0x1200924: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1200928: ldur            x5, [fp, #-0x18]
    // 0x120092c: r0 = CloneContext()
    //     0x120092c: bl              #0x1a65584  ; CloneContextStub
    // 0x1200930: mov             x2, x0
    // 0x1200934: LoadField: r0 = r2->field_f
    //     0x1200934: ldur            w0, [x2, #0xf]
    // 0x1200938: DecompressPointer r0
    //     0x1200938: add             x0, x0, HEAP, lsl #32
    // 0x120093c: r1 = LoadInt32Instr(r0)
    //     0x120093c: sbfx            x1, x0, #1, #0x1f
    //     0x1200940: tbz             w0, #0, #0x1200948
    //     0x1200944: ldur            x1, [x0, #7]
    // 0x1200948: add             x5, x1, #1
    // 0x120094c: r0 = BoxInt64Instr(r5)
    //     0x120094c: sbfiz           x0, x5, #1, #0x1f
    //     0x1200950: cmp             x5, x0, asr #1
    //     0x1200954: b.eq            #0x1200960
    //     0x1200958: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x120095c: stur            x5, [x0, #7]
    // 0x1200960: StoreField: r2->field_f = r0
    //     0x1200960: stur            w0, [x2, #0xf]
    //     0x1200964: tbz             w0, #0, #0x1200980
    //     0x1200968: ldurb           w16, [x2, #-1]
    //     0x120096c: ldurb           w17, [x0, #-1]
    //     0x1200970: and             x16, x17, x16, lsr #2
    //     0x1200974: tst             x16, HEAP, lsr #32
    //     0x1200978: b.eq            #0x1200980
    //     0x120097c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1200980: mov             x6, x2
    // 0x1200984: b               #0x120073c
    // 0x1200988: ldur            x1, [fp, #-0x30]
    // 0x120098c: ldur            x0, [fp, #-0x38]
    // 0x1200990: r0 = Row()
    //     0x1200990: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1200994: mov             x2, x0
    // 0x1200998: r0 = Instance_Axis
    //     0x1200998: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x120099c: stur            x2, [fp, #-8]
    // 0x12009a0: StoreField: r2->field_f = r0
    //     0x12009a0: stur            w0, [x2, #0xf]
    // 0x12009a4: r1 = Instance_MainAxisAlignment
    //     0x12009a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x12009a8: ldr             x1, [x1, #0xbd0]
    // 0x12009ac: StoreField: r2->field_13 = r1
    //     0x12009ac: stur            w1, [x2, #0x13]
    // 0x12009b0: r3 = Instance_MainAxisSize
    //     0x12009b0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12009b4: ldr             x3, [x3, #0x298]
    // 0x12009b8: ArrayStore: r2[0] = r3  ; List_4
    //     0x12009b8: stur            w3, [x2, #0x17]
    // 0x12009bc: r4 = Instance_CrossAxisAlignment
    //     0x12009bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12009c0: ldr             x4, [x4, #0x980]
    // 0x12009c4: StoreField: r2->field_1b = r4
    //     0x12009c4: stur            w4, [x2, #0x1b]
    // 0x12009c8: r5 = Instance_VerticalDirection
    //     0x12009c8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12009cc: ldr             x5, [x5, #0x660]
    // 0x12009d0: StoreField: r2->field_23 = r5
    //     0x12009d0: stur            w5, [x2, #0x23]
    // 0x12009d4: r6 = Instance_Clip
    //     0x12009d4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12009d8: ldr             x6, [x6, #0x660]
    // 0x12009dc: StoreField: r2->field_2b = r6
    //     0x12009dc: stur            w6, [x2, #0x2b]
    // 0x12009e0: StoreField: r2->field_2f = rZR
    //     0x12009e0: stur            xzr, [x2, #0x2f]
    // 0x12009e4: ldur            x1, [fp, #-0x38]
    // 0x12009e8: StoreField: r2->field_b = r1
    //     0x12009e8: stur            w1, [x2, #0xb]
    // 0x12009ec: r1 = <FlexParentData>
    //     0x12009ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12009f0: ldr             x1, [x1, #0xbe0]
    // 0x12009f4: r0 = Expanded()
    //     0x12009f4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12009f8: mov             x3, x0
    // 0x12009fc: r0 = 1
    //     0x12009fc: movz            x0, #0x1
    // 0x1200a00: stur            x3, [fp, #-0x10]
    // 0x1200a04: StoreField: r3->field_13 = r0
    //     0x1200a04: stur            x0, [x3, #0x13]
    // 0x1200a08: r0 = Instance_FlexFit
    //     0x1200a08: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1200a0c: ldr             x0, [x0, #0x2b0]
    // 0x1200a10: StoreField: r3->field_1b = r0
    //     0x1200a10: stur            w0, [x3, #0x1b]
    // 0x1200a14: ldur            x0, [fp, #-8]
    // 0x1200a18: StoreField: r3->field_b = r0
    //     0x1200a18: stur            w0, [x3, #0xb]
    // 0x1200a1c: r1 = Null
    //     0x1200a1c: mov             x1, NULL
    // 0x1200a20: r2 = 4
    //     0x1200a20: movz            x2, #0x4
    // 0x1200a24: r0 = AllocateArray()
    //     0x1200a24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1200a28: mov             x2, x0
    // 0x1200a2c: ldur            x0, [fp, #-0x30]
    // 0x1200a30: stur            x2, [fp, #-8]
    // 0x1200a34: StoreField: r2->field_f = r0
    //     0x1200a34: stur            w0, [x2, #0xf]
    // 0x1200a38: ldur            x0, [fp, #-0x10]
    // 0x1200a3c: StoreField: r2->field_13 = r0
    //     0x1200a3c: stur            w0, [x2, #0x13]
    // 0x1200a40: r1 = <Widget>
    //     0x1200a40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1200a44: ldr             x1, [x1, #0x640]
    // 0x1200a48: r0 = AllocateGrowableArray()
    //     0x1200a48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1200a4c: mov             x1, x0
    // 0x1200a50: ldur            x0, [fp, #-8]
    // 0x1200a54: stur            x1, [fp, #-0x10]
    // 0x1200a58: StoreField: r1->field_f = r0
    //     0x1200a58: stur            w0, [x1, #0xf]
    // 0x1200a5c: r0 = 4
    //     0x1200a5c: movz            x0, #0x4
    // 0x1200a60: StoreField: r1->field_b = r0
    //     0x1200a60: stur            w0, [x1, #0xb]
    // 0x1200a64: r0 = Row()
    //     0x1200a64: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1200a68: mov             x1, x0
    // 0x1200a6c: r0 = Instance_Axis
    //     0x1200a6c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1200a70: stur            x1, [fp, #-8]
    // 0x1200a74: StoreField: r1->field_f = r0
    //     0x1200a74: stur            w0, [x1, #0xf]
    // 0x1200a78: r0 = Instance_MainAxisAlignment
    //     0x1200a78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1200a7c: ldr             x0, [x0, #0x648]
    // 0x1200a80: StoreField: r1->field_13 = r0
    //     0x1200a80: stur            w0, [x1, #0x13]
    // 0x1200a84: r0 = Instance_MainAxisSize
    //     0x1200a84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1200a88: ldr             x0, [x0, #0x298]
    // 0x1200a8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1200a8c: stur            w0, [x1, #0x17]
    // 0x1200a90: r0 = Instance_CrossAxisAlignment
    //     0x1200a90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1200a94: ldr             x0, [x0, #0x980]
    // 0x1200a98: StoreField: r1->field_1b = r0
    //     0x1200a98: stur            w0, [x1, #0x1b]
    // 0x1200a9c: r0 = Instance_VerticalDirection
    //     0x1200a9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1200aa0: ldr             x0, [x0, #0x660]
    // 0x1200aa4: StoreField: r1->field_23 = r0
    //     0x1200aa4: stur            w0, [x1, #0x23]
    // 0x1200aa8: r0 = Instance_Clip
    //     0x1200aa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1200aac: ldr             x0, [x0, #0x660]
    // 0x1200ab0: StoreField: r1->field_2b = r0
    //     0x1200ab0: stur            w0, [x1, #0x2b]
    // 0x1200ab4: StoreField: r1->field_2f = rZR
    //     0x1200ab4: stur            xzr, [x1, #0x2f]
    // 0x1200ab8: ldur            x0, [fp, #-0x10]
    // 0x1200abc: StoreField: r1->field_b = r0
    //     0x1200abc: stur            w0, [x1, #0xb]
    // 0x1200ac0: r0 = Padding()
    //     0x1200ac0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1200ac4: r1 = Instance_EdgeInsets
    //     0x1200ac4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c958] Obj!EdgeInsets@152d3e1
    //     0x1200ac8: ldr             x1, [x1, #0x958]
    // 0x1200acc: StoreField: r0->field_f = r1
    //     0x1200acc: stur            w1, [x0, #0xf]
    // 0x1200ad0: ldur            x1, [fp, #-8]
    // 0x1200ad4: StoreField: r0->field_b = r1
    //     0x1200ad4: stur            w1, [x0, #0xb]
    // 0x1200ad8: LeaveFrame
    //     0x1200ad8: mov             SP, fp
    //     0x1200adc: ldp             fp, lr, [SP], #0x10
    // 0x1200ae0: ret
    //     0x1200ae0: ret             
    // 0x1200ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200ae8: b               #0x120064c
    // 0x1200aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200aec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200af0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200af4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200afc: b               #0x1200760
    // 0x1200b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1200b00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1200b10, size: 0x68
    // 0x1200b10: EnterFrame
    //     0x1200b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1200b14: mov             fp, SP
    // 0x1200b18: AllocStack(0x8)
    //     0x1200b18: sub             SP, SP, #8
    // 0x1200b1c: SetupParameters([dynamic _ /* r0 */])
    //     0x1200b1c: ldr             x0, [fp, #0x10]
    //     0x1200b20: ldur            w2, [x0, #0x17]
    //     0x1200b24: add             x2, x2, HEAP, lsl #32
    // 0x1200b28: CheckStackOverflow
    //     0x1200b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200b2c: cmp             SP, x16
    //     0x1200b30: b.ls            #0x1200b70
    // 0x1200b34: LoadField: r0 = r2->field_b
    //     0x1200b34: ldur            w0, [x2, #0xb]
    // 0x1200b38: DecompressPointer r0
    //     0x1200b38: add             x0, x0, HEAP, lsl #32
    // 0x1200b3c: LoadField: r3 = r0->field_f
    //     0x1200b3c: ldur            w3, [x0, #0xf]
    // 0x1200b40: DecompressPointer r3
    //     0x1200b40: add             x3, x3, HEAP, lsl #32
    // 0x1200b44: stur            x3, [fp, #-8]
    // 0x1200b48: r1 = Function '<anonymous closure>':.
    //     0x1200b48: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a2d8] AnonymousClosure: (0x1200b78), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildGenderRow (0x120062c)
    //     0x1200b4c: ldr             x1, [x1, #0x2d8]
    // 0x1200b50: r0 = AllocateClosure()
    //     0x1200b50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1200b54: ldur            x1, [fp, #-8]
    // 0x1200b58: mov             x2, x0
    // 0x1200b5c: r0 = setState()
    //     0x1200b5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1200b60: r0 = Null
    //     0x1200b60: mov             x0, NULL
    // 0x1200b64: LeaveFrame
    //     0x1200b64: mov             SP, fp
    //     0x1200b68: ldp             fp, lr, [SP], #0x10
    // 0x1200b6c: ret
    //     0x1200b6c: ret             
    // 0x1200b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200b74: b               #0x1200b34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1200b78, size: 0x98
    // 0x1200b78: r2 = const [Record (code: male, label: 男), Record (code: female, label: 女), Record (code: unspecified, label: 保密)]
    //     0x1200b78: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a2c8] List<({String code, String label})>(3)
    //     0x1200b7c: ldr             x2, [x2, #0x2c8]
    // 0x1200b80: ldr             x3, [SP]
    // 0x1200b84: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1200b84: ldur            w4, [x3, #0x17]
    // 0x1200b88: DecompressPointer r4
    //     0x1200b88: add             x4, x4, HEAP, lsl #32
    // 0x1200b8c: LoadField: r3 = r4->field_b
    //     0x1200b8c: ldur            w3, [x4, #0xb]
    // 0x1200b90: DecompressPointer r3
    //     0x1200b90: add             x3, x3, HEAP, lsl #32
    // 0x1200b94: LoadField: r5 = r3->field_f
    //     0x1200b94: ldur            w5, [x3, #0xf]
    // 0x1200b98: DecompressPointer r5
    //     0x1200b98: add             x5, x5, HEAP, lsl #32
    // 0x1200b9c: LoadField: r3 = r4->field_f
    //     0x1200b9c: ldur            w3, [x4, #0xf]
    // 0x1200ba0: DecompressPointer r3
    //     0x1200ba0: add             x3, x3, HEAP, lsl #32
    // 0x1200ba4: r4 = LoadInt32Instr(r3)
    //     0x1200ba4: sbfx            x4, x3, #1, #0x1f
    //     0x1200ba8: tbz             w3, #0, #0x1200bb0
    //     0x1200bac: ldur            x4, [x3, #7]
    // 0x1200bb0: mov             x1, x4
    // 0x1200bb4: r0 = 3
    //     0x1200bb4: movz            x0, #0x3
    // 0x1200bb8: cmp             x1, x0
    // 0x1200bbc: b.hs            #0x1200c04
    // 0x1200bc0: ArrayLoad: r1 = r2[r4]  ; Unknown_4
    //     0x1200bc0: add             x16, x2, x4, lsl #2
    //     0x1200bc4: ldur            w1, [x16, #0xf]
    // 0x1200bc8: DecompressPointer r1
    //     0x1200bc8: add             x1, x1, HEAP, lsl #32
    // 0x1200bcc: LoadField: r2 = r1->field_f
    //     0x1200bcc: ldur            w2, [x1, #0xf]
    // 0x1200bd0: DecompressPointer r2
    //     0x1200bd0: add             x2, x2, HEAP, lsl #32
    // 0x1200bd4: mov             x0, x2
    // 0x1200bd8: StoreField: r5->field_5b = r0
    //     0x1200bd8: stur            w0, [x5, #0x5b]
    //     0x1200bdc: ldurb           w16, [x5, #-1]
    //     0x1200be0: ldurb           w17, [x0, #-1]
    //     0x1200be4: and             x16, x17, x16, lsr #2
    //     0x1200be8: tst             x16, HEAP, lsr #32
    //     0x1200bec: b.eq            #0x1200bfc
    //     0x1200bf0: str             lr, [SP, #-8]!
    //     0x1200bf4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    //     0x1200bf8: ldr             lr, [SP], #8
    // 0x1200bfc: mov             x0, x2
    // 0x1200c00: ret
    //     0x1200c00: ret             
    // 0x1200c04: EnterFrame
    //     0x1200c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1200c08: mov             fp, SP
    // 0x1200c0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1200c0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildViolationHint(/* No info */) {
    // ** addr: 0x1200c10, size: 0x134
    // 0x1200c10: EnterFrame
    //     0x1200c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1200c14: mov             fp, SP
    // 0x1200c18: AllocStack(0x10)
    //     0x1200c18: sub             SP, SP, #0x10
    // 0x1200c1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1200c1c: stur            x2, [fp, #-8]
    // 0x1200c20: r0 = Text()
    //     0x1200c20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1200c24: mov             x2, x0
    // 0x1200c28: ldur            x0, [fp, #-8]
    // 0x1200c2c: stur            x2, [fp, #-0x10]
    // 0x1200c30: StoreField: r2->field_b = r0
    //     0x1200c30: stur            w0, [x2, #0xb]
    // 0x1200c34: r0 = Instance_TextStyle
    //     0x1200c34: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a2e0] Obj!TextStyle@1558e71
    //     0x1200c38: ldr             x0, [x0, #0x2e0]
    // 0x1200c3c: StoreField: r2->field_13 = r0
    //     0x1200c3c: stur            w0, [x2, #0x13]
    // 0x1200c40: r1 = <FlexParentData>
    //     0x1200c40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1200c44: ldr             x1, [x1, #0xbe0]
    // 0x1200c48: r0 = Expanded()
    //     0x1200c48: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1200c4c: mov             x3, x0
    // 0x1200c50: r0 = 1
    //     0x1200c50: movz            x0, #0x1
    // 0x1200c54: stur            x3, [fp, #-8]
    // 0x1200c58: StoreField: r3->field_13 = r0
    //     0x1200c58: stur            x0, [x3, #0x13]
    // 0x1200c5c: r0 = Instance_FlexFit
    //     0x1200c5c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1200c60: ldr             x0, [x0, #0x2b0]
    // 0x1200c64: StoreField: r3->field_1b = r0
    //     0x1200c64: stur            w0, [x3, #0x1b]
    // 0x1200c68: ldur            x0, [fp, #-0x10]
    // 0x1200c6c: StoreField: r3->field_b = r0
    //     0x1200c6c: stur            w0, [x3, #0xb]
    // 0x1200c70: r1 = Null
    //     0x1200c70: mov             x1, NULL
    // 0x1200c74: r2 = 6
    //     0x1200c74: movz            x2, #0x6
    // 0x1200c78: r0 = AllocateArray()
    //     0x1200c78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1200c7c: stur            x0, [fp, #-0x10]
    // 0x1200c80: r16 = Instance_Padding
    //     0x1200c80: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a2e8] Obj!Padding@158adf1
    //     0x1200c84: ldr             x16, [x16, #0x2e8]
    // 0x1200c88: StoreField: r0->field_f = r16
    //     0x1200c88: stur            w16, [x0, #0xf]
    // 0x1200c8c: r16 = Instance_SizedBox
    //     0x1200c8c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1200c90: ldr             x16, [x16, #8]
    // 0x1200c94: StoreField: r0->field_13 = r16
    //     0x1200c94: stur            w16, [x0, #0x13]
    // 0x1200c98: ldur            x1, [fp, #-8]
    // 0x1200c9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1200c9c: stur            w1, [x0, #0x17]
    // 0x1200ca0: r1 = <Widget>
    //     0x1200ca0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1200ca4: ldr             x1, [x1, #0x640]
    // 0x1200ca8: r0 = AllocateGrowableArray()
    //     0x1200ca8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1200cac: mov             x1, x0
    // 0x1200cb0: ldur            x0, [fp, #-0x10]
    // 0x1200cb4: stur            x1, [fp, #-8]
    // 0x1200cb8: StoreField: r1->field_f = r0
    //     0x1200cb8: stur            w0, [x1, #0xf]
    // 0x1200cbc: r0 = 6
    //     0x1200cbc: movz            x0, #0x6
    // 0x1200cc0: StoreField: r1->field_b = r0
    //     0x1200cc0: stur            w0, [x1, #0xb]
    // 0x1200cc4: r0 = Row()
    //     0x1200cc4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1200cc8: mov             x1, x0
    // 0x1200ccc: r0 = Instance_Axis
    //     0x1200ccc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1200cd0: stur            x1, [fp, #-0x10]
    // 0x1200cd4: StoreField: r1->field_f = r0
    //     0x1200cd4: stur            w0, [x1, #0xf]
    // 0x1200cd8: r0 = Instance_MainAxisAlignment
    //     0x1200cd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1200cdc: ldr             x0, [x0, #0x648]
    // 0x1200ce0: StoreField: r1->field_13 = r0
    //     0x1200ce0: stur            w0, [x1, #0x13]
    // 0x1200ce4: r0 = Instance_MainAxisSize
    //     0x1200ce4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1200ce8: ldr             x0, [x0, #0x298]
    // 0x1200cec: ArrayStore: r1[0] = r0  ; List_4
    //     0x1200cec: stur            w0, [x1, #0x17]
    // 0x1200cf0: r0 = Instance_CrossAxisAlignment
    //     0x1200cf0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1200cf4: ldr             x0, [x0, #0x300]
    // 0x1200cf8: StoreField: r1->field_1b = r0
    //     0x1200cf8: stur            w0, [x1, #0x1b]
    // 0x1200cfc: r0 = Instance_VerticalDirection
    //     0x1200cfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1200d00: ldr             x0, [x0, #0x660]
    // 0x1200d04: StoreField: r1->field_23 = r0
    //     0x1200d04: stur            w0, [x1, #0x23]
    // 0x1200d08: r0 = Instance_Clip
    //     0x1200d08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1200d0c: ldr             x0, [x0, #0x660]
    // 0x1200d10: StoreField: r1->field_2b = r0
    //     0x1200d10: stur            w0, [x1, #0x2b]
    // 0x1200d14: StoreField: r1->field_2f = rZR
    //     0x1200d14: stur            xzr, [x1, #0x2f]
    // 0x1200d18: ldur            x0, [fp, #-8]
    // 0x1200d1c: StoreField: r1->field_b = r0
    //     0x1200d1c: stur            w0, [x1, #0xb]
    // 0x1200d20: r0 = Padding()
    //     0x1200d20: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1200d24: r1 = Instance_EdgeInsets
    //     0x1200d24: add             x1, PP, #0x43, lsl #12  ; [pp+0x43c90] Obj!EdgeInsets@152a6e1
    //     0x1200d28: ldr             x1, [x1, #0xc90]
    // 0x1200d2c: StoreField: r0->field_f = r1
    //     0x1200d2c: stur            w1, [x0, #0xf]
    // 0x1200d30: ldur            x1, [fp, #-0x10]
    // 0x1200d34: StoreField: r0->field_b = r1
    //     0x1200d34: stur            w1, [x0, #0xb]
    // 0x1200d38: LeaveFrame
    //     0x1200d38: mov             SP, fp
    //     0x1200d3c: ldp             fp, lr, [SP], #0x10
    // 0x1200d40: ret
    //     0x1200d40: ret             
  }
  _ _wxCellLabelStyle(/* No info */) {
    // ** addr: 0x1200d44, size: 0x70
    // 0x1200d44: EnterFrame
    //     0x1200d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1200d48: mov             fp, SP
    // 0x1200d4c: AllocStack(0x8)
    //     0x1200d4c: sub             SP, SP, #8
    // 0x1200d50: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1200d50: mov             x0, x1
    //     0x1200d54: mov             x1, x2
    // 0x1200d58: CheckStackOverflow
    //     0x1200d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200d5c: cmp             SP, x16
    //     0x1200d60: b.ls            #0x1200dac
    // 0x1200d64: r0 = PhoneColorsX.phoneColors()
    //     0x1200d64: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1200d68: LoadField: r1 = r0->field_1f
    //     0x1200d68: ldur            w1, [x0, #0x1f]
    // 0x1200d6c: DecompressPointer r1
    //     0x1200d6c: add             x1, x1, HEAP, lsl #32
    // 0x1200d70: stur            x1, [fp, #-8]
    // 0x1200d74: r0 = TextStyle()
    //     0x1200d74: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1200d78: r1 = true
    //     0x1200d78: add             x1, NULL, #0x20  ; true
    // 0x1200d7c: StoreField: r0->field_7 = r1
    //     0x1200d7c: stur            w1, [x0, #7]
    // 0x1200d80: ldur            x1, [fp, #-8]
    // 0x1200d84: StoreField: r0->field_b = r1
    //     0x1200d84: stur            w1, [x0, #0xb]
    // 0x1200d88: r1 = 16.000000
    //     0x1200d88: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1200d8c: ldr             x1, [x1, #0x2c8]
    // 0x1200d90: StoreField: r0->field_1f = r1
    //     0x1200d90: stur            w1, [x0, #0x1f]
    // 0x1200d94: r1 = 1.250000
    //     0x1200d94: add             x1, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x1200d98: ldr             x1, [x1]
    // 0x1200d9c: StoreField: r0->field_37 = r1
    //     0x1200d9c: stur            w1, [x0, #0x37]
    // 0x1200da0: LeaveFrame
    //     0x1200da0: mov             SP, fp
    //     0x1200da4: ldp             fp, lr, [SP], #0x10
    // 0x1200da8: ret
    //     0x1200da8: ret             
    // 0x1200dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200db0: b               #0x1200d64
  }
  _ _wxHairline(/* No info */) {
    // ** addr: 0x1200db4, size: 0x70
    // 0x1200db4: EnterFrame
    //     0x1200db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1200db8: mov             fp, SP
    // 0x1200dbc: AllocStack(0x8)
    //     0x1200dbc: sub             SP, SP, #8
    // 0x1200dc0: CheckStackOverflow
    //     0x1200dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200dc4: cmp             SP, x16
    //     0x1200dc8: b.ls            #0x1200e18
    // 0x1200dcc: LoadField: r0 = r1->field_f
    //     0x1200dcc: ldur            w0, [x1, #0xf]
    // 0x1200dd0: DecompressPointer r0
    //     0x1200dd0: add             x0, x0, HEAP, lsl #32
    // 0x1200dd4: cmp             w0, NULL
    // 0x1200dd8: b.eq            #0x1200e20
    // 0x1200ddc: mov             x1, x0
    // 0x1200de0: r0 = _kDividerOf()
    //     0x1200de0: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x1200de4: stur            x0, [fp, #-8]
    // 0x1200de8: r0 = Divider()
    //     0x1200de8: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1200dec: r1 = 0.500000
    //     0x1200dec: ldr             x1, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1200df0: StoreField: r0->field_b = r1
    //     0x1200df0: stur            w1, [x0, #0xb]
    // 0x1200df4: StoreField: r0->field_f = r1
    //     0x1200df4: stur            w1, [x0, #0xf]
    // 0x1200df8: r1 = 16.000000
    //     0x1200df8: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1200dfc: ldr             x1, [x1, #0x2c8]
    // 0x1200e00: StoreField: r0->field_13 = r1
    //     0x1200e00: stur            w1, [x0, #0x13]
    // 0x1200e04: ldur            x1, [fp, #-8]
    // 0x1200e08: StoreField: r0->field_1f = r1
    //     0x1200e08: stur            w1, [x0, #0x1f]
    // 0x1200e0c: LeaveFrame
    //     0x1200e0c: mov             SP, fp
    //     0x1200e10: ldp             fp, lr, [SP], #0x10
    // 0x1200e14: ret
    //     0x1200e14: ret             
    // 0x1200e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200e1c: b               #0x1200dcc
    // 0x1200e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200e20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAvatarRow(/* No info */) {
    // ** addr: 0x1200e5c, size: 0x524
    // 0x1200e5c: EnterFrame
    //     0x1200e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1200e60: mov             fp, SP
    // 0x1200e64: AllocStack(0x68)
    //     0x1200e64: sub             SP, SP, #0x68
    // 0x1200e68: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1200e68: mov             x0, x1
    //     0x1200e6c: stur            x1, [fp, #-0x10]
    //     0x1200e70: stur            x2, [fp, #-0x18]
    // 0x1200e74: CheckStackOverflow
    //     0x1200e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200e78: cmp             SP, x16
    //     0x1200e7c: b.ls            #0x1201370
    // 0x1200e80: LoadField: r1 = r0->field_43
    //     0x1200e80: ldur            w1, [x0, #0x43]
    // 0x1200e84: DecompressPointer r1
    //     0x1200e84: add             x1, x1, HEAP, lsl #32
    // 0x1200e88: tbz             w1, #4, #0x1200e98
    // 0x1200e8c: LoadField: r1 = r0->field_47
    //     0x1200e8c: ldur            w1, [x0, #0x47]
    // 0x1200e90: DecompressPointer r1
    //     0x1200e90: add             x1, x1, HEAP, lsl #32
    // 0x1200e94: tbnz            w1, #4, #0x1200ea0
    // 0x1200e98: r3 = true
    //     0x1200e98: add             x3, NULL, #0x20  ; true
    // 0x1200e9c: b               #0x1200eac
    // 0x1200ea0: LoadField: r1 = r0->field_4b
    //     0x1200ea0: ldur            w1, [x0, #0x4b]
    // 0x1200ea4: DecompressPointer r1
    //     0x1200ea4: add             x1, x1, HEAP, lsl #32
    // 0x1200ea8: mov             x3, x1
    // 0x1200eac: stur            x3, [fp, #-8]
    // 0x1200eb0: LoadField: r1 = r0->field_f
    //     0x1200eb0: ldur            w1, [x0, #0xf]
    // 0x1200eb4: DecompressPointer r1
    //     0x1200eb4: add             x1, x1, HEAP, lsl #32
    // 0x1200eb8: cmp             w1, NULL
    // 0x1200ebc: b.eq            #0x1201378
    // 0x1200ec0: r0 = PhoneColorsX.phoneColors()
    //     0x1200ec0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1200ec4: stur            x0, [fp, #-0x28]
    // 0x1200ec8: LoadField: r3 = r0->field_f
    //     0x1200ec8: ldur            w3, [x0, #0xf]
    // 0x1200ecc: DecompressPointer r3
    //     0x1200ecc: add             x3, x3, HEAP, lsl #32
    // 0x1200ed0: ldur            x1, [fp, #-8]
    // 0x1200ed4: stur            x3, [fp, #-0x20]
    // 0x1200ed8: tbnz            w1, #4, #0x1200ee4
    // 0x1200edc: r4 = Null
    //     0x1200edc: mov             x4, NULL
    // 0x1200ee0: b               #0x1200ef8
    // 0x1200ee4: ldur            x2, [fp, #-0x10]
    // 0x1200ee8: r1 = Function '_pickAvatar@2771448874':.
    //     0x1200ee8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a2f0] AnonymousClosure: (0x1201380), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_pickAvatar (0x12013b8)
    //     0x1200eec: ldr             x1, [x1, #0x2f0]
    // 0x1200ef0: r0 = AllocateClosure()
    //     0x1200ef0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1200ef4: mov             x4, x0
    // 0x1200ef8: ldur            x3, [fp, #-0x10]
    // 0x1200efc: ldur            x0, [fp, #-0x18]
    // 0x1200f00: stur            x4, [fp, #-8]
    // 0x1200f04: LoadField: r2 = r3->field_f
    //     0x1200f04: ldur            w2, [x3, #0xf]
    // 0x1200f08: DecompressPointer r2
    //     0x1200f08: add             x2, x2, HEAP, lsl #32
    // 0x1200f0c: cmp             w2, NULL
    // 0x1200f10: b.eq            #0x120137c
    // 0x1200f14: mov             x1, x3
    // 0x1200f18: r0 = _wxCellLabelStyle()
    //     0x1200f18: bl              #0x1200d44  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxCellLabelStyle
    // 0x1200f1c: stur            x0, [fp, #-0x30]
    // 0x1200f20: r0 = Text()
    //     0x1200f20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1200f24: mov             x1, x0
    // 0x1200f28: r0 = "头像"
    //     0x1200f28: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ffe0] "头像"
    //     0x1200f2c: ldr             x0, [x0, #0xfe0]
    // 0x1200f30: stur            x1, [fp, #-0x38]
    // 0x1200f34: StoreField: r1->field_b = r0
    //     0x1200f34: stur            w0, [x1, #0xb]
    // 0x1200f38: ldur            x0, [fp, #-0x30]
    // 0x1200f3c: StoreField: r1->field_13 = r0
    //     0x1200f3c: stur            w0, [x1, #0x13]
    // 0x1200f40: r0 = SizedBox()
    //     0x1200f40: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1200f44: mov             x1, x0
    // 0x1200f48: r0 = 76.000000
    //     0x1200f48: add             x0, PP, #0x41, lsl #12  ; [pp+0x419d0] 76
    //     0x1200f4c: ldr             x0, [x0, #0x9d0]
    // 0x1200f50: stur            x1, [fp, #-0x40]
    // 0x1200f54: StoreField: r1->field_f = r0
    //     0x1200f54: stur            w0, [x1, #0xf]
    // 0x1200f58: ldur            x0, [fp, #-0x38]
    // 0x1200f5c: StoreField: r1->field_b = r0
    //     0x1200f5c: stur            w0, [x1, #0xb]
    // 0x1200f60: ldur            x0, [fp, #-0x10]
    // 0x1200f64: LoadField: r2 = r0->field_4f
    //     0x1200f64: ldur            w2, [x0, #0x4f]
    // 0x1200f68: DecompressPointer r2
    //     0x1200f68: add             x2, x2, HEAP, lsl #32
    // 0x1200f6c: stur            x2, [fp, #-0x30]
    // 0x1200f70: r0 = WeChatContactAvatar()
    //     0x1200f70: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x1200f74: mov             x3, x0
    // 0x1200f78: ldur            x0, [fp, #-0x30]
    // 0x1200f7c: stur            x3, [fp, #-0x38]
    // 0x1200f80: StoreField: r3->field_b = r0
    //     0x1200f80: stur            w0, [x3, #0xb]
    // 0x1200f84: ldur            x0, [fp, #-0x18]
    // 0x1200f88: StoreField: r3->field_f = r0
    //     0x1200f88: stur            w0, [x3, #0xf]
    // 0x1200f8c: d0 = 22.000000
    //     0x1200f8c: fmov            d0, #22.00000000
    // 0x1200f90: StoreField: r3->field_13 = d0
    //     0x1200f90: stur            d0, [x3, #0x13]
    // 0x1200f94: r0 = false
    //     0x1200f94: add             x0, NULL, #0x30  ; false
    // 0x1200f98: StoreField: r3->field_1f = r0
    //     0x1200f98: stur            w0, [x3, #0x1f]
    // 0x1200f9c: r1 = Null
    //     0x1200f9c: mov             x1, NULL
    // 0x1200fa0: r2 = 2
    //     0x1200fa0: movz            x2, #0x2
    // 0x1200fa4: r0 = AllocateArray()
    //     0x1200fa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1200fa8: mov             x2, x0
    // 0x1200fac: ldur            x0, [fp, #-0x38]
    // 0x1200fb0: stur            x2, [fp, #-0x18]
    // 0x1200fb4: StoreField: r2->field_f = r0
    //     0x1200fb4: stur            w0, [x2, #0xf]
    // 0x1200fb8: r1 = <Widget>
    //     0x1200fb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1200fbc: ldr             x1, [x1, #0x640]
    // 0x1200fc0: r0 = AllocateGrowableArray()
    //     0x1200fc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1200fc4: mov             x2, x0
    // 0x1200fc8: ldur            x0, [fp, #-0x18]
    // 0x1200fcc: stur            x2, [fp, #-0x30]
    // 0x1200fd0: StoreField: r2->field_f = r0
    //     0x1200fd0: stur            w0, [x2, #0xf]
    // 0x1200fd4: r0 = 2
    //     0x1200fd4: movz            x0, #0x2
    // 0x1200fd8: StoreField: r2->field_b = r0
    //     0x1200fd8: stur            w0, [x2, #0xb]
    // 0x1200fdc: ldur            x0, [fp, #-0x10]
    // 0x1200fe0: LoadField: r1 = r0->field_43
    //     0x1200fe0: ldur            w1, [x0, #0x43]
    // 0x1200fe4: DecompressPointer r1
    //     0x1200fe4: add             x1, x1, HEAP, lsl #32
    // 0x1200fe8: tbnz            w1, #4, #0x12010e8
    // 0x1200fec: ldur            x3, [fp, #-0x28]
    // 0x1200ff0: LoadField: r1 = r3->field_1f
    //     0x1200ff0: ldur            w1, [x3, #0x1f]
    // 0x1200ff4: DecompressPointer r1
    //     0x1200ff4: add             x1, x1, HEAP, lsl #32
    // 0x1200ff8: r16 = 0.350000
    //     0x1200ff8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1200ffc: ldr             x16, [x16, #0x9a8]
    // 0x1201000: str             x16, [SP]
    // 0x1201004: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1201004: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1201008: ldr             x4, [x4, #0x688]
    // 0x120100c: r0 = withValues()
    //     0x120100c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1201010: stur            x0, [fp, #-0x18]
    // 0x1201014: r0 = BoxDecoration()
    //     0x1201014: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1201018: mov             x1, x0
    // 0x120101c: ldur            x0, [fp, #-0x18]
    // 0x1201020: stur            x1, [fp, #-0x38]
    // 0x1201024: StoreField: r1->field_7 = r0
    //     0x1201024: stur            w0, [x1, #7]
    // 0x1201028: r0 = Instance_BoxShape
    //     0x1201028: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x120102c: ldr             x0, [x0, #0xc50]
    // 0x1201030: StoreField: r1->field_23 = r0
    //     0x1201030: stur            w0, [x1, #0x23]
    // 0x1201034: r0 = Container()
    //     0x1201034: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1201038: stur            x0, [fp, #-0x18]
    // 0x120103c: r16 = 44.000000
    //     0x120103c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1201040: ldr             x16, [x16, #0x428]
    // 0x1201044: r30 = 44.000000
    //     0x1201044: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1201048: ldr             lr, [lr, #0x428]
    // 0x120104c: stp             lr, x16, [SP, #0x10]
    // 0x1201050: ldur            x16, [fp, #-0x38]
    // 0x1201054: r30 = Instance_Center
    //     0x1201054: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x1201058: ldr             lr, [lr, #0x620]
    // 0x120105c: stp             lr, x16, [SP]
    // 0x1201060: mov             x1, x0
    // 0x1201064: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1201064: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1201068: ldr             x4, [x4, #0x2f8]
    // 0x120106c: r0 = Container()
    //     0x120106c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1201070: ldur            x0, [fp, #-0x30]
    // 0x1201074: LoadField: r1 = r0->field_b
    //     0x1201074: ldur            w1, [x0, #0xb]
    // 0x1201078: LoadField: r2 = r0->field_f
    //     0x1201078: ldur            w2, [x0, #0xf]
    // 0x120107c: DecompressPointer r2
    //     0x120107c: add             x2, x2, HEAP, lsl #32
    // 0x1201080: LoadField: r3 = r2->field_b
    //     0x1201080: ldur            w3, [x2, #0xb]
    // 0x1201084: r2 = LoadInt32Instr(r1)
    //     0x1201084: sbfx            x2, x1, #1, #0x1f
    // 0x1201088: stur            x2, [fp, #-0x48]
    // 0x120108c: r1 = LoadInt32Instr(r3)
    //     0x120108c: sbfx            x1, x3, #1, #0x1f
    // 0x1201090: cmp             x2, x1
    // 0x1201094: b.ne            #0x12010a0
    // 0x1201098: mov             x1, x0
    // 0x120109c: r0 = _growToNextCapacity()
    //     0x120109c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12010a0: ldur            x2, [fp, #-0x30]
    // 0x12010a4: ldur            x3, [fp, #-0x48]
    // 0x12010a8: add             x0, x3, #1
    // 0x12010ac: lsl             x1, x0, #1
    // 0x12010b0: StoreField: r2->field_b = r1
    //     0x12010b0: stur            w1, [x2, #0xb]
    // 0x12010b4: LoadField: r1 = r2->field_f
    //     0x12010b4: ldur            w1, [x2, #0xf]
    // 0x12010b8: DecompressPointer r1
    //     0x12010b8: add             x1, x1, HEAP, lsl #32
    // 0x12010bc: ldur            x0, [fp, #-0x18]
    // 0x12010c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12010c0: add             x25, x1, x3, lsl #2
    //     0x12010c4: add             x25, x25, #0xf
    //     0x12010c8: str             w0, [x25]
    //     0x12010cc: tbz             w0, #0, #0x12010e8
    //     0x12010d0: ldurb           w16, [x1, #-1]
    //     0x12010d4: ldurb           w17, [x0, #-1]
    //     0x12010d8: and             x16, x17, x16, lsr #2
    //     0x12010dc: tst             x16, HEAP, lsr #32
    //     0x12010e0: b.eq            #0x12010e8
    //     0x12010e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12010e8: ldur            x0, [fp, #-0x10]
    // 0x12010ec: ldur            x1, [fp, #-0x40]
    // 0x12010f0: r0 = Stack()
    //     0x12010f0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12010f4: mov             x3, x0
    // 0x12010f8: r0 = Instance_Alignment
    //     0x12010f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12010fc: ldr             x0, [x0, #0x6c0]
    // 0x1201100: stur            x3, [fp, #-0x18]
    // 0x1201104: StoreField: r3->field_f = r0
    //     0x1201104: stur            w0, [x3, #0xf]
    // 0x1201108: r0 = Instance_StackFit
    //     0x1201108: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x120110c: ldr             x0, [x0, #0x658]
    // 0x1201110: ArrayStore: r3[0] = r0  ; List_4
    //     0x1201110: stur            w0, [x3, #0x17]
    // 0x1201114: r0 = Instance_Clip
    //     0x1201114: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1201118: ldr             x0, [x0, #0xf48]
    // 0x120111c: StoreField: r3->field_1b = r0
    //     0x120111c: stur            w0, [x3, #0x1b]
    // 0x1201120: ldur            x0, [fp, #-0x30]
    // 0x1201124: StoreField: r3->field_b = r0
    //     0x1201124: stur            w0, [x3, #0xb]
    // 0x1201128: r1 = Null
    //     0x1201128: mov             x1, NULL
    // 0x120112c: r2 = 8
    //     0x120112c: movz            x2, #0x8
    // 0x1201130: r0 = AllocateArray()
    //     0x1201130: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1201134: mov             x2, x0
    // 0x1201138: ldur            x0, [fp, #-0x40]
    // 0x120113c: stur            x2, [fp, #-0x30]
    // 0x1201140: StoreField: r2->field_f = r0
    //     0x1201140: stur            w0, [x2, #0xf]
    // 0x1201144: r16 = Instance_Spacer
    //     0x1201144: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1201148: ldr             x16, [x16, #0xa8]
    // 0x120114c: StoreField: r2->field_13 = r16
    //     0x120114c: stur            w16, [x2, #0x13]
    // 0x1201150: ldur            x0, [fp, #-0x18]
    // 0x1201154: ArrayStore: r2[0] = r0  ; List_4
    //     0x1201154: stur            w0, [x2, #0x17]
    // 0x1201158: r16 = Instance_SizedBox
    //     0x1201158: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x120115c: ldr             x16, [x16, #0x210]
    // 0x1201160: StoreField: r2->field_1b = r16
    //     0x1201160: stur            w16, [x2, #0x1b]
    // 0x1201164: r1 = <Widget>
    //     0x1201164: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1201168: ldr             x1, [x1, #0x640]
    // 0x120116c: r0 = AllocateGrowableArray()
    //     0x120116c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1201170: mov             x2, x0
    // 0x1201174: ldur            x0, [fp, #-0x30]
    // 0x1201178: stur            x2, [fp, #-0x18]
    // 0x120117c: StoreField: r2->field_f = r0
    //     0x120117c: stur            w0, [x2, #0xf]
    // 0x1201180: r0 = 8
    //     0x1201180: movz            x0, #0x8
    // 0x1201184: StoreField: r2->field_b = r0
    //     0x1201184: stur            w0, [x2, #0xb]
    // 0x1201188: ldur            x0, [fp, #-0x10]
    // 0x120118c: LoadField: r1 = r0->field_43
    //     0x120118c: ldur            w1, [x0, #0x43]
    // 0x1201190: DecompressPointer r1
    //     0x1201190: add             x1, x1, HEAP, lsl #32
    // 0x1201194: tbnz            w1, #4, #0x12011c8
    // 0x1201198: mov             x1, x2
    // 0x120119c: r0 = _growToNextCapacity()
    //     0x120119c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12011a0: ldur            x1, [fp, #-0x18]
    // 0x12011a4: r0 = 10
    //     0x12011a4: movz            x0, #0xa
    // 0x12011a8: StoreField: r1->field_b = r0
    //     0x12011a8: stur            w0, [x1, #0xb]
    // 0x12011ac: LoadField: r0 = r1->field_f
    //     0x12011ac: ldur            w0, [x1, #0xf]
    // 0x12011b0: DecompressPointer r0
    //     0x12011b0: add             x0, x0, HEAP, lsl #32
    // 0x12011b4: r16 = Instance_SizedBox
    //     0x12011b4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52550] Obj!SizedBox@1588e91
    //     0x12011b8: ldr             x16, [x16, #0x550]
    // 0x12011bc: StoreField: r0->field_1f = r16
    //     0x12011bc: stur            w16, [x0, #0x1f]
    // 0x12011c0: mov             x2, x1
    // 0x12011c4: b               #0x1201250
    // 0x12011c8: mov             x1, x2
    // 0x12011cc: ldur            x2, [fp, #-0x28]
    // 0x12011d0: r0 = 10
    //     0x12011d0: movz            x0, #0xa
    // 0x12011d4: LoadField: r3 = r2->field_2b
    //     0x12011d4: ldur            w3, [x2, #0x2b]
    // 0x12011d8: DecompressPointer r3
    //     0x12011d8: add             x3, x3, HEAP, lsl #32
    // 0x12011dc: stur            x3, [fp, #-0x10]
    // 0x12011e0: r0 = Icon()
    //     0x12011e0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12011e4: mov             x2, x0
    // 0x12011e8: r0 = Instance_IconData
    //     0x12011e8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x12011ec: ldr             x0, [x0, #0xc08]
    // 0x12011f0: stur            x2, [fp, #-0x28]
    // 0x12011f4: StoreField: r2->field_b = r0
    //     0x12011f4: stur            w0, [x2, #0xb]
    // 0x12011f8: r0 = 18.000000
    //     0x12011f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12011fc: ldr             x0, [x0, #0x520]
    // 0x1201200: StoreField: r2->field_f = r0
    //     0x1201200: stur            w0, [x2, #0xf]
    // 0x1201204: ldur            x0, [fp, #-0x10]
    // 0x1201208: StoreField: r2->field_23 = r0
    //     0x1201208: stur            w0, [x2, #0x23]
    // 0x120120c: ldur            x1, [fp, #-0x18]
    // 0x1201210: r0 = _growToNextCapacity()
    //     0x1201210: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1201214: ldur            x2, [fp, #-0x18]
    // 0x1201218: r0 = 10
    //     0x1201218: movz            x0, #0xa
    // 0x120121c: StoreField: r2->field_b = r0
    //     0x120121c: stur            w0, [x2, #0xb]
    // 0x1201220: LoadField: r1 = r2->field_f
    //     0x1201220: ldur            w1, [x2, #0xf]
    // 0x1201224: DecompressPointer r1
    //     0x1201224: add             x1, x1, HEAP, lsl #32
    // 0x1201228: ldur            x0, [fp, #-0x28]
    // 0x120122c: ArrayStore: r1[4] = r0  ; List_4
    //     0x120122c: add             x25, x1, #0x1f
    //     0x1201230: str             w0, [x25]
    //     0x1201234: tbz             w0, #0, #0x1201250
    //     0x1201238: ldurb           w16, [x1, #-1]
    //     0x120123c: ldurb           w17, [x0, #-1]
    //     0x1201240: and             x16, x17, x16, lsr #2
    //     0x1201244: tst             x16, HEAP, lsr #32
    //     0x1201248: b.eq            #0x1201250
    //     0x120124c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1201250: ldur            x1, [fp, #-0x20]
    // 0x1201254: ldur            x0, [fp, #-8]
    // 0x1201258: r0 = Row()
    //     0x1201258: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x120125c: mov             x1, x0
    // 0x1201260: r0 = Instance_Axis
    //     0x1201260: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1201264: stur            x1, [fp, #-0x10]
    // 0x1201268: StoreField: r1->field_f = r0
    //     0x1201268: stur            w0, [x1, #0xf]
    // 0x120126c: r0 = Instance_MainAxisAlignment
    //     0x120126c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1201270: ldr             x0, [x0, #0x648]
    // 0x1201274: StoreField: r1->field_13 = r0
    //     0x1201274: stur            w0, [x1, #0x13]
    // 0x1201278: r0 = Instance_MainAxisSize
    //     0x1201278: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x120127c: ldr             x0, [x0, #0x298]
    // 0x1201280: ArrayStore: r1[0] = r0  ; List_4
    //     0x1201280: stur            w0, [x1, #0x17]
    // 0x1201284: r0 = Instance_CrossAxisAlignment
    //     0x1201284: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1201288: ldr             x0, [x0, #0x980]
    // 0x120128c: StoreField: r1->field_1b = r0
    //     0x120128c: stur            w0, [x1, #0x1b]
    // 0x1201290: r0 = Instance_VerticalDirection
    //     0x1201290: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1201294: ldr             x0, [x0, #0x660]
    // 0x1201298: StoreField: r1->field_23 = r0
    //     0x1201298: stur            w0, [x1, #0x23]
    // 0x120129c: r0 = Instance_Clip
    //     0x120129c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12012a0: ldr             x0, [x0, #0x660]
    // 0x12012a4: StoreField: r1->field_2b = r0
    //     0x12012a4: stur            w0, [x1, #0x2b]
    // 0x12012a8: StoreField: r1->field_2f = rZR
    //     0x12012a8: stur            xzr, [x1, #0x2f]
    // 0x12012ac: ldur            x2, [fp, #-0x18]
    // 0x12012b0: StoreField: r1->field_b = r2
    //     0x12012b0: stur            w2, [x1, #0xb]
    // 0x12012b4: r0 = Padding()
    //     0x12012b4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12012b8: mov             x1, x0
    // 0x12012bc: r0 = Instance_EdgeInsets
    //     0x12012bc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a2f8] Obj!EdgeInsets@152d411
    //     0x12012c0: ldr             x0, [x0, #0x2f8]
    // 0x12012c4: stur            x1, [fp, #-0x18]
    // 0x12012c8: StoreField: r1->field_f = r0
    //     0x12012c8: stur            w0, [x1, #0xf]
    // 0x12012cc: ldur            x0, [fp, #-0x10]
    // 0x12012d0: StoreField: r1->field_b = r0
    //     0x12012d0: stur            w0, [x1, #0xb]
    // 0x12012d4: r0 = InkWell()
    //     0x12012d4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12012d8: mov             x1, x0
    // 0x12012dc: ldur            x0, [fp, #-0x18]
    // 0x12012e0: stur            x1, [fp, #-0x10]
    // 0x12012e4: StoreField: r1->field_b = r0
    //     0x12012e4: stur            w0, [x1, #0xb]
    // 0x12012e8: ldur            x0, [fp, #-8]
    // 0x12012ec: StoreField: r1->field_f = r0
    //     0x12012ec: stur            w0, [x1, #0xf]
    // 0x12012f0: r0 = true
    //     0x12012f0: add             x0, NULL, #0x20  ; true
    // 0x12012f4: StoreField: r1->field_47 = r0
    //     0x12012f4: stur            w0, [x1, #0x47]
    // 0x12012f8: r2 = Instance_BoxShape
    //     0x12012f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12012fc: ldr             x2, [x2, #0x6a0]
    // 0x1201300: StoreField: r1->field_4b = r2
    //     0x1201300: stur            w2, [x1, #0x4b]
    // 0x1201304: StoreField: r1->field_73 = r0
    //     0x1201304: stur            w0, [x1, #0x73]
    // 0x1201308: r2 = false
    //     0x1201308: add             x2, NULL, #0x30  ; false
    // 0x120130c: StoreField: r1->field_77 = r2
    //     0x120130c: stur            w2, [x1, #0x77]
    // 0x1201310: StoreField: r1->field_87 = r0
    //     0x1201310: stur            w0, [x1, #0x87]
    // 0x1201314: StoreField: r1->field_7f = r2
    //     0x1201314: stur            w2, [x1, #0x7f]
    // 0x1201318: r0 = Material()
    //     0x1201318: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x120131c: r1 = Instance_MaterialType
    //     0x120131c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1201320: ldr             x1, [x1, #0x318]
    // 0x1201324: StoreField: r0->field_f = r1
    //     0x1201324: stur            w1, [x0, #0xf]
    // 0x1201328: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1201328: stur            xzr, [x0, #0x17]
    // 0x120132c: ldur            x1, [fp, #-0x20]
    // 0x1201330: StoreField: r0->field_1f = r1
    //     0x1201330: stur            w1, [x0, #0x1f]
    // 0x1201334: r1 = true
    //     0x1201334: add             x1, NULL, #0x20  ; true
    // 0x1201338: StoreField: r0->field_33 = r1
    //     0x1201338: stur            w1, [x0, #0x33]
    // 0x120133c: r1 = Instance_Clip
    //     0x120133c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1201340: ldr             x1, [x1, #0x660]
    // 0x1201344: StoreField: r0->field_37 = r1
    //     0x1201344: stur            w1, [x0, #0x37]
    // 0x1201348: r1 = Instance_Duration
    //     0x1201348: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x120134c: ldr             x1, [x1, #0x858]
    // 0x1201350: StoreField: r0->field_3b = r1
    //     0x1201350: stur            w1, [x0, #0x3b]
    // 0x1201354: ldur            x1, [fp, #-0x10]
    // 0x1201358: StoreField: r0->field_b = r1
    //     0x1201358: stur            w1, [x0, #0xb]
    // 0x120135c: r1 = false
    //     0x120135c: add             x1, NULL, #0x30  ; false
    // 0x1201360: StoreField: r0->field_13 = r1
    //     0x1201360: stur            w1, [x0, #0x13]
    // 0x1201364: LeaveFrame
    //     0x1201364: mov             SP, fp
    //     0x1201368: ldp             fp, lr, [SP], #0x10
    // 0x120136c: ret
    //     0x120136c: ret             
    // 0x1201370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1201370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1201374: b               #0x1200e80
    // 0x1201378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1201378: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120137c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120137c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _pickAvatar(dynamic) {
    // ** addr: 0x1201380, size: 0x38
    // 0x1201380: EnterFrame
    //     0x1201380: stp             fp, lr, [SP, #-0x10]!
    //     0x1201384: mov             fp, SP
    // 0x1201388: ldr             x0, [fp, #0x10]
    // 0x120138c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x120138c: ldur            w1, [x0, #0x17]
    // 0x1201390: DecompressPointer r1
    //     0x1201390: add             x1, x1, HEAP, lsl #32
    // 0x1201394: CheckStackOverflow
    //     0x1201394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1201398: cmp             SP, x16
    //     0x120139c: b.ls            #0x12013b0
    // 0x12013a0: r0 = _pickAvatar()
    //     0x12013a0: bl              #0x12013b8  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_pickAvatar
    // 0x12013a4: LeaveFrame
    //     0x12013a4: mov             SP, fp
    //     0x12013a8: ldp             fp, lr, [SP], #0x10
    // 0x12013ac: ret
    //     0x12013ac: ret             
    // 0x12013b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12013b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12013b4: b               #0x12013a0
  }
  _ _pickAvatar(/* No info */) async {
    // ** addr: 0x12013b8, size: 0x41c
    // 0x12013b8: EnterFrame
    //     0x12013b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12013bc: mov             fp, SP
    // 0x12013c0: AllocStack(0xe0)
    //     0x12013c0: sub             SP, SP, #0xe0
    // 0x12013c4: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x98 */)
    //     0x12013c4: stur            NULL, [fp, #-8]
    //     0x12013c8: stur            x1, [fp, #-0x98]
    // 0x12013cc: CheckStackOverflow
    //     0x12013cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12013d0: cmp             SP, x16
    //     0x12013d4: b.ls            #0x12017c0
    // 0x12013d8: r1 = 2
    //     0x12013d8: movz            x1, #0x2
    // 0x12013dc: r0 = AllocateContext()
    //     0x12013dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12013e0: mov             x2, x0
    // 0x12013e4: ldur            x1, [fp, #-0x98]
    // 0x12013e8: stur            x2, [fp, #-0xa0]
    // 0x12013ec: StoreField: r2->field_f = r1
    //     0x12013ec: stur            w1, [x2, #0xf]
    // 0x12013f0: InitAsync() -> Future<void?>
    //     0x12013f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12013f4: bl              #0xac251c  ; InitAsyncStub
    // 0x12013f8: ldur            x0, [fp, #-0x98]
    // 0x12013fc: LoadField: r1 = r0->field_f
    //     0x12013fc: ldur            w1, [x0, #0xf]
    // 0x1201400: DecompressPointer r1
    //     0x1201400: add             x1, x1, HEAP, lsl #32
    // 0x1201404: cmp             w1, NULL
    // 0x1201408: b.eq            #0x12017c8
    // 0x120140c: r2 = 1
    //     0x120140c: movz            x2, #0x1
    // 0x1201410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1201410: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1201414: r0 = pickGalleryImages()
    //     0x1201414: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x1201418: mov             x1, x0
    // 0x120141c: stur            x1, [fp, #-0xa8]
    // 0x1201420: r0 = Await()
    //     0x1201420: bl              #0xac22d8  ; AwaitStub
    // 0x1201424: mov             x3, x0
    // 0x1201428: ldur            x2, [fp, #-0x98]
    // 0x120142c: stur            x3, [fp, #-0xa8]
    // 0x1201430: LoadField: r0 = r2->field_f
    //     0x1201430: ldur            w0, [x2, #0xf]
    // 0x1201434: DecompressPointer r0
    //     0x1201434: add             x0, x0, HEAP, lsl #32
    // 0x1201438: cmp             w0, NULL
    // 0x120143c: b.eq            #0x1201448
    // 0x1201440: cmp             w3, NULL
    // 0x1201444: b.ne            #0x1201450
    // 0x1201448: r0 = Null
    //     0x1201448: mov             x0, NULL
    // 0x120144c: r0 = ReturnAsyncNotFuture()
    //     0x120144c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1201450: r0 = LoadClassIdInstr(r3)
    //     0x1201450: ldur            x0, [x3, #-1]
    //     0x1201454: ubfx            x0, x0, #0xc, #0x14
    // 0x1201458: mov             x1, x3
    // 0x120145c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x120145c: movz            x17, #0x6a87
    //     0x1201460: movk            x17, #0x1, lsl #16
    //     0x1201464: add             lr, x0, x17
    //     0x1201468: ldr             lr, [x21, lr, lsl #3]
    //     0x120146c: blr             lr
    // 0x1201470: tbnz            w0, #4, #0x12014b8
    // 0x1201474: ldur            x2, [fp, #-0x98]
    // 0x1201478: LoadField: r1 = r2->field_f
    //     0x1201478: ldur            w1, [x2, #0xf]
    // 0x120147c: DecompressPointer r1
    //     0x120147c: add             x1, x1, HEAP, lsl #32
    // 0x1201480: cmp             w1, NULL
    // 0x1201484: b.eq            #0x12017cc
    // 0x1201488: r16 = "无法读取所选照片，请换一张图重试"
    //     0x1201488: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x120148c: ldr             x16, [x16, #0x88]
    // 0x1201490: r30 = Instance_TopNotificationType
    //     0x1201490: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1201494: ldr             lr, [lr, #0x680]
    // 0x1201498: stp             lr, x16, [SP]
    // 0x120149c: r2 = "图片读取失败"
    //     0x120149c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x12014a0: ldr             x2, [x2, #0x90]
    // 0x12014a4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12014a4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12014a8: ldr             x4, [x4, #0xe50]
    // 0x12014ac: r0 = show()
    //     0x12014ac: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12014b0: r0 = Null
    //     0x12014b0: mov             x0, NULL
    // 0x12014b4: r0 = ReturnAsyncNotFuture()
    //     0x12014b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12014b8: ldur            x2, [fp, #-0x98]
    // 0x12014bc: ldur            x1, [fp, #-0xa8]
    // 0x12014c0: r0 = LoadClassIdInstr(r1)
    //     0x12014c0: ldur            x0, [x1, #-1]
    //     0x12014c4: ubfx            x0, x0, #0xc, #0x14
    // 0x12014c8: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x12014c8: movz            x17, #0x716b
    //     0x12014cc: movk            x17, #0x1, lsl #16
    //     0x12014d0: add             lr, x0, x17
    //     0x12014d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12014d8: blr             lr
    // 0x12014dc: ldur            x1, [fp, #-0x98]
    // 0x12014e0: mov             x2, x0
    // 0x12014e4: r0 = _cropSquareAvatar()
    //     0x12014e4: bl              #0x12017d4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_cropSquareAvatar
    // 0x12014e8: mov             x1, x0
    // 0x12014ec: stur            x1, [fp, #-0xa8]
    // 0x12014f0: r0 = Await()
    //     0x12014f0: bl              #0xac22d8  ; AwaitStub
    // 0x12014f4: stur            x0, [fp, #-0xa8]
    // 0x12014f8: cmp             w0, NULL
    // 0x12014fc: b.eq            #0x1201514
    // 0x1201500: ldur            x3, [fp, #-0x98]
    // 0x1201504: LoadField: r1 = r3->field_f
    //     0x1201504: ldur            w1, [x3, #0xf]
    // 0x1201508: DecompressPointer r1
    //     0x1201508: add             x1, x1, HEAP, lsl #32
    // 0x120150c: cmp             w1, NULL
    // 0x1201510: b.ne            #0x120151c
    // 0x1201514: r0 = Null
    //     0x1201514: mov             x0, NULL
    // 0x1201518: r0 = ReturnAsyncNotFuture()
    //     0x1201518: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x120151c: ldur            x2, [fp, #-0xa0]
    // 0x1201520: r1 = Function '<anonymous closure>':.
    //     0x1201520: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a300] AnonymousClosure: (0xdb2df8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x1201524: ldr             x1, [x1, #0x300]
    // 0x1201528: r0 = AllocateClosure()
    //     0x1201528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120152c: ldur            x1, [fp, #-0x98]
    // 0x1201530: mov             x2, x0
    // 0x1201534: r0 = setState()
    //     0x1201534: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1201538: ldur            x1, [fp, #-0x98]
    // 0x120153c: LoadField: r0 = r1->field_13
    //     0x120153c: ldur            w0, [x1, #0x13]
    // 0x1201540: DecompressPointer r0
    //     0x1201540: add             x0, x0, HEAP, lsl #32
    // 0x1201544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1201548: cmp             w0, w16
    // 0x120154c: b.ne            #0x120155c
    // 0x1201550: r2 = ref
    //     0x1201550: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1201554: ldr             x2, [x2, #0x768]
    // 0x1201558: r0 = InitLateFinalInstanceField()
    //     0x1201558: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x120155c: stur            x0, [fp, #-0xb0]
    // 0x1201560: r0 = LoadStaticField(0xdc8)
    //     0x1201560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1201564: ldr             x0, [x0, #0x1b90]
    // 0x1201568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x120156c: cmp             w0, w16
    // 0x1201570: b.ne            #0x1201580
    // 0x1201574: r2 = apiClientProvider
    //     0x1201574: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x1201578: ldr             x2, [x2, #0x778]
    // 0x120157c: r0 = InitLateFinalStaticField()
    //     0x120157c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1201580: r16 = <ApiClient>
    //     0x1201580: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x1201584: ldr             x16, [x16, #0x780]
    // 0x1201588: ldur            lr, [fp, #-0xb0]
    // 0x120158c: stp             lr, x16, [SP, #8]
    // 0x1201590: str             x0, [SP]
    // 0x1201594: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1201594: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1201598: r0 = read()
    //     0x1201598: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x120159c: stur            x0, [fp, #-0xb0]
    // 0x12015a0: r0 = FormData()
    //     0x12015a0: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x12015a4: r1 = Null
    //     0x12015a4: mov             x1, NULL
    // 0x12015a8: r2 = 8
    //     0x12015a8: movz            x2, #0x8
    // 0x12015ac: stur            x0, [fp, #-0xb8]
    // 0x12015b0: r0 = AllocateArray()
    //     0x12015b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12015b4: stur            x0, [fp, #-0xc0]
    // 0x12015b8: r16 = "file"
    //     0x12015b8: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x12015bc: StoreField: r0->field_f = r16
    //     0x12015bc: stur            w16, [x0, #0xf]
    // 0x12015c0: ldur            x2, [fp, #-0xa8]
    // 0x12015c4: r1 = Null
    //     0x12015c4: mov             x1, NULL
    // 0x12015c8: r3 = "wechat-avatar.png"
    //     0x12015c8: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a308] "wechat-avatar.png"
    //     0x12015cc: ldr             x3, [x3, #0x308]
    // 0x12015d0: r0 = MultipartFile.fromBytes()
    //     0x12015d0: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x12015d4: ldur            x1, [fp, #-0xc0]
    // 0x12015d8: ArrayStore: r1[1] = r0  ; List_4
    //     0x12015d8: add             x25, x1, #0x13
    //     0x12015dc: str             w0, [x25]
    //     0x12015e0: tbz             w0, #0, #0x12015fc
    //     0x12015e4: ldurb           w16, [x1, #-1]
    //     0x12015e8: ldurb           w17, [x0, #-1]
    //     0x12015ec: and             x16, x17, x16, lsr #2
    //     0x12015f0: tst             x16, HEAP, lsr #32
    //     0x12015f4: b.eq            #0x12015fc
    //     0x12015f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12015fc: ldur            x0, [fp, #-0xc0]
    // 0x1201600: r16 = "folder"
    //     0x1201600: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x1201604: ldr             x16, [x16, #0xf48]
    // 0x1201608: ArrayStore: r0[0] = r16  ; List_4
    //     0x1201608: stur            w16, [x0, #0x17]
    // 0x120160c: r16 = "wechat-avatar"
    //     0x120160c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65388] "wechat-avatar"
    //     0x1201610: ldr             x16, [x16, #0x388]
    // 0x1201614: StoreField: r0->field_1b = r16
    //     0x1201614: stur            w16, [x0, #0x1b]
    // 0x1201618: r16 = <String, dynamic>
    //     0x1201618: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x120161c: stp             x0, x16, [SP]
    // 0x1201620: r0 = Map._fromLiteral()
    //     0x1201620: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1201624: ldur            x1, [fp, #-0xb8]
    // 0x1201628: mov             x2, x0
    // 0x120162c: r0 = FormData.fromMap()
    //     0x120162c: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x1201630: r16 = <Map<String, dynamic>>
    //     0x1201630: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1201634: ldur            lr, [fp, #-0xb0]
    // 0x1201638: stp             lr, x16, [SP, #0x10]
    // 0x120163c: r16 = "/oss/upload"
    //     0x120163c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef50] "/oss/upload"
    //     0x1201640: ldr             x16, [x16, #0xf50]
    // 0x1201644: ldur            lr, [fp, #-0xb8]
    // 0x1201648: stp             lr, x16, [SP]
    // 0x120164c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x120164c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1201650: r0 = upload()
    //     0x1201650: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x1201654: mov             x1, x0
    // 0x1201658: stur            x1, [fp, #-0xc0]
    // 0x120165c: r0 = Await()
    //     0x120165c: bl              #0xac22d8  ; AwaitStub
    // 0x1201660: LoadField: r3 = r0->field_b
    //     0x1201660: ldur            w3, [x0, #0xb]
    // 0x1201664: DecompressPointer r3
    //     0x1201664: add             x3, x3, HEAP, lsl #32
    // 0x1201668: stur            x3, [fp, #-0xa8]
    // 0x120166c: cmp             w3, NULL
    // 0x1201670: b.ne            #0x120167c
    // 0x1201674: r5 = Null
    //     0x1201674: mov             x5, NULL
    // 0x1201678: b               #0x12016a0
    // 0x120167c: r0 = LoadClassIdInstr(r3)
    //     0x120167c: ldur            x0, [x3, #-1]
    //     0x1201680: ubfx            x0, x0, #0xc, #0x14
    // 0x1201684: mov             x1, x3
    // 0x1201688: r2 = "url"
    //     0x1201688: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x120168c: ldr             x2, [x2, #0xeb8]
    // 0x1201690: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1201690: add             lr, x0, #0x7a0
    //     0x1201694: ldr             lr, [x21, lr, lsl #3]
    //     0x1201698: blr             lr
    // 0x120169c: mov             x5, x0
    // 0x12016a0: ldur            x3, [fp, #-0x98]
    // 0x12016a4: ldur            x4, [fp, #-0xa0]
    // 0x12016a8: mov             x0, x5
    // 0x12016ac: stur            x5, [fp, #-0xa8]
    // 0x12016b0: r2 = Null
    //     0x12016b0: mov             x2, NULL
    // 0x12016b4: r1 = Null
    //     0x12016b4: mov             x1, NULL
    // 0x12016b8: r4 = 60
    //     0x12016b8: movz            x4, #0x3c
    // 0x12016bc: branchIfSmi(r0, 0x12016c8)
    //     0x12016bc: tbz             w0, #0, #0x12016c8
    // 0x12016c0: r4 = LoadClassIdInstr(r0)
    //     0x12016c0: ldur            x4, [x0, #-1]
    //     0x12016c4: ubfx            x4, x4, #0xc, #0x14
    // 0x12016c8: sub             x4, x4, #0x5e
    // 0x12016cc: cmp             x4, #1
    // 0x12016d0: b.ls            #0x12016e4
    // 0x12016d4: r8 = String?
    //     0x12016d4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x12016d8: r3 = Null
    //     0x12016d8: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a310] Null
    //     0x12016dc: ldr             x3, [x3, #0x310]
    // 0x12016e0: r0 = String?()
    //     0x12016e0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x12016e4: ldur            x0, [fp, #-0xa8]
    // 0x12016e8: ldur            x3, [fp, #-0xa0]
    // 0x12016ec: StoreField: r3->field_13 = r0
    //     0x12016ec: stur            w0, [x3, #0x13]
    //     0x12016f0: tbz             w0, #0, #0x120170c
    //     0x12016f4: ldurb           w16, [x3, #-1]
    //     0x12016f8: ldurb           w17, [x0, #-1]
    //     0x12016fc: and             x16, x17, x16, lsr #2
    //     0x1201700: tst             x16, HEAP, lsr #32
    //     0x1201704: b.eq            #0x120170c
    //     0x1201708: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x120170c: ldur            x0, [fp, #-0x98]
    // 0x1201710: LoadField: r1 = r0->field_f
    //     0x1201710: ldur            w1, [x0, #0xf]
    // 0x1201714: DecompressPointer r1
    //     0x1201714: add             x1, x1, HEAP, lsl #32
    // 0x1201718: cmp             w1, NULL
    // 0x120171c: b.ne            #0x1201728
    // 0x1201720: r0 = Null
    //     0x1201720: mov             x0, NULL
    // 0x1201724: r0 = ReturnAsyncNotFuture()
    //     0x1201724: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1201728: mov             x2, x3
    // 0x120172c: r1 = Function '<anonymous closure>':.
    //     0x120172c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a320] AnonymousClosure: (0x120199c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_pickAvatar (0x12013b8)
    //     0x1201730: ldr             x1, [x1, #0x320]
    // 0x1201734: r0 = AllocateClosure()
    //     0x1201734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1201738: ldur            x1, [fp, #-0x98]
    // 0x120173c: mov             x2, x0
    // 0x1201740: r0 = setState()
    //     0x1201740: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1201744: b               #0x12017b8
    // 0x1201748: sub             SP, fp, #0xe0
    // 0x120174c: ldur            x3, [fp, #-0x98]
    // 0x1201750: LoadField: r0 = r3->field_f
    //     0x1201750: ldur            w0, [x3, #0xf]
    // 0x1201754: DecompressPointer r0
    //     0x1201754: add             x0, x0, HEAP, lsl #32
    // 0x1201758: cmp             w0, NULL
    // 0x120175c: b.eq            #0x12017b8
    // 0x1201760: ldur            x2, [fp, #-0xa0]
    // 0x1201764: r1 = Function '<anonymous closure>':.
    //     0x1201764: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a328] AnonymousClosure: (0xdb3ef0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x1201768: ldr             x1, [x1, #0x328]
    // 0x120176c: r0 = AllocateClosure()
    //     0x120176c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1201770: ldur            x1, [fp, #-0x98]
    // 0x1201774: mov             x2, x0
    // 0x1201778: r0 = setState()
    //     0x1201778: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120177c: ldur            x0, [fp, #-0x98]
    // 0x1201780: LoadField: r1 = r0->field_f
    //     0x1201780: ldur            w1, [x0, #0xf]
    // 0x1201784: DecompressPointer r1
    //     0x1201784: add             x1, x1, HEAP, lsl #32
    // 0x1201788: cmp             w1, NULL
    // 0x120178c: b.eq            #0x12017d0
    // 0x1201790: r16 = "请检查网络或稍后重试"
    //     0x1201790: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a330] "请检查网络或稍后重试"
    //     0x1201794: ldr             x16, [x16, #0x330]
    // 0x1201798: r30 = Instance_TopNotificationType
    //     0x1201798: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x120179c: ldr             lr, [lr, #0x680]
    // 0x12017a0: stp             lr, x16, [SP]
    // 0x12017a4: r2 = "头像未上传成功"
    //     0x12017a4: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a338] "头像未上传成功"
    //     0x12017a8: ldr             x2, [x2, #0x338]
    // 0x12017ac: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12017ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12017b0: ldr             x4, [x4, #0xe50]
    // 0x12017b4: r0 = show()
    //     0x12017b4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12017b8: r0 = Null
    //     0x12017b8: mov             x0, NULL
    // 0x12017bc: r0 = ReturnAsyncNotFuture()
    //     0x12017bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12017c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12017c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12017c4: b               #0x12013d8
    // 0x12017c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12017c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12017cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12017cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12017d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12017d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cropSquareAvatar(/* No info */) async {
    // ** addr: 0x12017d4, size: 0x174
    // 0x12017d4: EnterFrame
    //     0x12017d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12017d8: mov             fp, SP
    // 0x12017dc: AllocStack(0x40)
    //     0x12017dc: sub             SP, SP, #0x40
    // 0x12017e0: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12017e0: stur            NULL, [fp, #-8]
    //     0x12017e4: stur            x1, [fp, #-0x10]
    //     0x12017e8: stur            x2, [fp, #-0x18]
    // 0x12017ec: CheckStackOverflow
    //     0x12017ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12017f0: cmp             SP, x16
    //     0x12017f4: b.ls            #0x120193c
    // 0x12017f8: r1 = 1
    //     0x12017f8: movz            x1, #0x1
    // 0x12017fc: r0 = AllocateContext()
    //     0x12017fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1201800: mov             x1, x0
    // 0x1201804: ldur            x0, [fp, #-0x18]
    // 0x1201808: stur            x1, [fp, #-0x20]
    // 0x120180c: StoreField: r1->field_f = r0
    //     0x120180c: stur            w0, [x1, #0xf]
    // 0x1201810: InitAsync() -> Future<Uint8List?>
    //     0x1201810: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0x1201814: ldr             x0, [x0, #0xd10]
    //     0x1201818: bl              #0xac251c  ; InitAsyncStub
    // 0x120181c: ldur            x0, [fp, #-0x10]
    // 0x1201820: LoadField: r1 = r0->field_f
    //     0x1201820: ldur            w1, [x0, #0xf]
    // 0x1201824: DecompressPointer r1
    //     0x1201824: add             x1, x1, HEAP, lsl #32
    // 0x1201828: cmp             w1, NULL
    // 0x120182c: b.eq            #0x1201944
    // 0x1201830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1201830: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1201834: r0 = of()
    //     0x1201834: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1201838: ldur            x2, [fp, #-0x20]
    // 0x120183c: r1 = Function '<anonymous closure>':.
    //     0x120183c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a340] AnonymousClosure: (0x1201948), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_cropSquareAvatar (0x12017d4)
    //     0x1201840: ldr             x1, [x1, #0x340]
    // 0x1201844: stur            x0, [fp, #-0x18]
    // 0x1201848: r0 = AllocateClosure()
    //     0x1201848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120184c: r1 = <FaceCropResult>
    //     0x120184c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49320] TypeArguments: <FaceCropResult>
    //     0x1201850: ldr             x1, [x1, #0x320]
    // 0x1201854: stur            x0, [fp, #-0x28]
    // 0x1201858: r0 = MaterialPageRoute()
    //     0x1201858: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x120185c: mov             x1, x0
    // 0x1201860: ldur            x2, [fp, #-0x28]
    // 0x1201864: stur            x0, [fp, #-0x28]
    // 0x1201868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1201868: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x120186c: r0 = MaterialPageRoute()
    //     0x120186c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1201870: r16 = <FaceCropResult>
    //     0x1201870: add             x16, PP, #0x49, lsl #12  ; [pp+0x49320] TypeArguments: <FaceCropResult>
    //     0x1201874: ldr             x16, [x16, #0x320]
    // 0x1201878: ldur            lr, [fp, #-0x18]
    // 0x120187c: stp             lr, x16, [SP, #8]
    // 0x1201880: ldur            x16, [fp, #-0x28]
    // 0x1201884: str             x16, [SP]
    // 0x1201888: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1201888: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120188c: r0 = push()
    //     0x120188c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1201890: mov             x1, x0
    // 0x1201894: stur            x1, [fp, #-0x18]
    // 0x1201898: r0 = Await()
    //     0x1201898: bl              #0xac22d8  ; AwaitStub
    // 0x120189c: cmp             w0, NULL
    // 0x12018a0: b.eq            #0x12018b8
    // 0x12018a4: ldur            x2, [fp, #-0x10]
    // 0x12018a8: LoadField: r1 = r2->field_f
    //     0x12018a8: ldur            w1, [x2, #0xf]
    // 0x12018ac: DecompressPointer r1
    //     0x12018ac: add             x1, x1, HEAP, lsl #32
    // 0x12018b0: cmp             w1, NULL
    // 0x12018b4: b.ne            #0x12018c0
    // 0x12018b8: r0 = Null
    //     0x12018b8: mov             x0, NULL
    // 0x12018bc: r0 = ReturnAsyncNotFuture()
    //     0x12018bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12018c0: ldur            x3, [fp, #-0x20]
    // 0x12018c4: LoadField: r1 = r3->field_f
    //     0x12018c4: ldur            w1, [x3, #0xf]
    // 0x12018c8: DecompressPointer r1
    //     0x12018c8: add             x1, x1, HEAP, lsl #32
    // 0x12018cc: LoadField: d0 = r0->field_7
    //     0x12018cc: ldur            d0, [x0, #7]
    // 0x12018d0: LoadField: d1 = r0->field_f
    //     0x12018d0: ldur            d1, [x0, #0xf]
    // 0x12018d4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x12018d4: ldur            d2, [x0, #0x17]
    // 0x12018d8: r0 = rasterizeSquareAvatarPng()
    //     0x12018d8: bl              #0x119b894  ; [package:yi_shan/core/utils/avatar_crop_utils.dart] ::rasterizeSquareAvatarPng
    // 0x12018dc: mov             x1, x0
    // 0x12018e0: stur            x1, [fp, #-0x18]
    // 0x12018e4: r0 = Await()
    //     0x12018e4: bl              #0xac22d8  ; AwaitStub
    // 0x12018e8: stur            x0, [fp, #-0x18]
    // 0x12018ec: cmp             w0, NULL
    // 0x12018f0: b.ne            #0x1201934
    // 0x12018f4: ldur            x1, [fp, #-0x10]
    // 0x12018f8: LoadField: r2 = r1->field_f
    //     0x12018f8: ldur            w2, [x1, #0xf]
    // 0x12018fc: DecompressPointer r2
    //     0x12018fc: add             x2, x2, HEAP, lsl #32
    // 0x1201900: cmp             w2, NULL
    // 0x1201904: b.eq            #0x1201934
    // 0x1201908: r16 = "请换一张图片重试"
    //     0x1201908: add             x16, PP, #0x65, lsl #12  ; [pp+0x65368] "请换一张图片重试"
    //     0x120190c: ldr             x16, [x16, #0x368]
    // 0x1201910: r30 = Instance_TopNotificationType
    //     0x1201910: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1201914: ldr             lr, [lr, #0x680]
    // 0x1201918: stp             lr, x16, [SP]
    // 0x120191c: mov             x1, x2
    // 0x1201920: r2 = "裁剪失败"
    //     0x1201920: add             x2, PP, #0x65, lsl #12  ; [pp+0x65370] "裁剪失败"
    //     0x1201924: ldr             x2, [x2, #0x370]
    // 0x1201928: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1201928: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x120192c: ldr             x4, [x4, #0xe50]
    // 0x1201930: r0 = show()
    //     0x1201930: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1201934: ldur            x0, [fp, #-0x18]
    // 0x1201938: r0 = ReturnAsync()
    //     0x1201938: b               #0x9e8810  ; ReturnAsyncStub
    // 0x120193c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120193c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1201940: b               #0x12017f8
    // 0x1201944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1201944: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FaceCropPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1201948, size: 0x54
    // 0x1201948: EnterFrame
    //     0x1201948: stp             fp, lr, [SP, #-0x10]!
    //     0x120194c: mov             fp, SP
    // 0x1201950: AllocStack(0x8)
    //     0x1201950: sub             SP, SP, #8
    // 0x1201954: SetupParameters([dynamic _ /* r0 */])
    //     0x1201954: ldr             x0, [fp, #0x18]
    //     0x1201958: ldur            w1, [x0, #0x17]
    //     0x120195c: add             x1, x1, HEAP, lsl #32
    // 0x1201960: LoadField: r0 = r1->field_f
    //     0x1201960: ldur            w0, [x1, #0xf]
    // 0x1201964: DecompressPointer r0
    //     0x1201964: add             x0, x0, HEAP, lsl #32
    // 0x1201968: stur            x0, [fp, #-8]
    // 0x120196c: r0 = FaceCropPage()
    //     0x120196c: bl              #0x1093224  ; AllocateFaceCropPageStub -> FaceCropPage (size=0x18)
    // 0x1201970: ldur            x1, [fp, #-8]
    // 0x1201974: StoreField: r0->field_b = r1
    //     0x1201974: stur            w1, [x0, #0xb]
    // 0x1201978: r1 = "裁剪头像"
    //     0x1201978: add             x1, PP, #0x65, lsl #12  ; [pp+0x653b8] "裁剪头像"
    //     0x120197c: ldr             x1, [x1, #0x3b8]
    // 0x1201980: StoreField: r0->field_f = r1
    //     0x1201980: stur            w1, [x0, #0xf]
    // 0x1201984: r1 = "拖移、缩放图片，将头像置于圆圈内后点完成。"
    //     0x1201984: add             x1, PP, #0x65, lsl #12  ; [pp+0x653c0] "拖移、缩放图片，将头像置于圆圈内后点完成。"
    //     0x1201988: ldr             x1, [x1, #0x3c0]
    // 0x120198c: StoreField: r0->field_13 = r1
    //     0x120198c: stur            w1, [x0, #0x13]
    // 0x1201990: LeaveFrame
    //     0x1201990: mov             SP, fp
    //     0x1201994: ldp             fp, lr, [SP], #0x10
    // 0x1201998: ret
    //     0x1201998: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x120199c, size: 0x58
    // 0x120199c: r2 = false
    //     0x120199c: add             x2, NULL, #0x30  ; false
    // 0x12019a0: r1 = true
    //     0x12019a0: add             x1, NULL, #0x20  ; true
    // 0x12019a4: ldr             x3, [SP]
    // 0x12019a8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x12019a8: ldur            w4, [x3, #0x17]
    // 0x12019ac: DecompressPointer r4
    //     0x12019ac: add             x4, x4, HEAP, lsl #32
    // 0x12019b0: LoadField: r3 = r4->field_f
    //     0x12019b0: ldur            w3, [x4, #0xf]
    // 0x12019b4: DecompressPointer r3
    //     0x12019b4: add             x3, x3, HEAP, lsl #32
    // 0x12019b8: StoreField: r3->field_43 = r2
    //     0x12019b8: stur            w2, [x3, #0x43]
    // 0x12019bc: LoadField: r0 = r4->field_13
    //     0x12019bc: ldur            w0, [x4, #0x13]
    // 0x12019c0: DecompressPointer r0
    //     0x12019c0: add             x0, x0, HEAP, lsl #32
    // 0x12019c4: StoreField: r3->field_4f = r0
    //     0x12019c4: stur            w0, [x3, #0x4f]
    //     0x12019c8: ldurb           w16, [x3, #-1]
    //     0x12019cc: ldurb           w17, [x0, #-1]
    //     0x12019d0: and             x16, x17, x16, lsr #2
    //     0x12019d4: tst             x16, HEAP, lsr #32
    //     0x12019d8: b.eq            #0x12019e8
    //     0x12019dc: str             lr, [SP, #-8]!
    //     0x12019e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x12019e4: ldr             lr, [SP], #8
    // 0x12019e8: StoreField: r3->field_53 = r1
    //     0x12019e8: stur            w1, [x3, #0x53]
    // 0x12019ec: r0 = Null
    //     0x12019ec: mov             x0, NULL
    // 0x12019f0: ret
    //     0x12019f0: ret             
  }
  static _ _hasUsableVoiceConfig(/* No info */) {
    // ** addr: 0x12019f4, size: 0x23c
    // 0x12019f4: EnterFrame
    //     0x12019f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12019f8: mov             fp, SP
    // 0x12019fc: AllocStack(0x10)
    //     0x12019fc: sub             SP, SP, #0x10
    // 0x1201a00: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1201a00: mov             x2, x1
    //     0x1201a04: stur            x1, [fp, #-8]
    // 0x1201a08: CheckStackOverflow
    //     0x1201a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1201a0c: cmp             SP, x16
    //     0x1201a10: b.ls            #0x1201c28
    // 0x1201a14: cmp             w2, NULL
    // 0x1201a18: b.eq            #0x1201a38
    // 0x1201a1c: r0 = LoadClassIdInstr(r2)
    //     0x1201a1c: ldur            x0, [x2, #-1]
    //     0x1201a20: ubfx            x0, x0, #0xc, #0x14
    // 0x1201a24: mov             x1, x2
    // 0x1201a28: r0 = GDT[cid_x0 + 0x730]()
    //     0x1201a28: add             lr, x0, #0x730
    //     0x1201a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1201a30: blr             lr
    // 0x1201a34: tbnz            w0, #4, #0x1201a48
    // 0x1201a38: r0 = false
    //     0x1201a38: add             x0, NULL, #0x30  ; false
    // 0x1201a3c: LeaveFrame
    //     0x1201a3c: mov             SP, fp
    //     0x1201a40: ldp             fp, lr, [SP], #0x10
    // 0x1201a44: ret
    //     0x1201a44: ret             
    // 0x1201a48: ldur            x3, [fp, #-8]
    // 0x1201a4c: r0 = LoadClassIdInstr(r3)
    //     0x1201a4c: ldur            x0, [x3, #-1]
    //     0x1201a50: ubfx            x0, x0, #0xc, #0x14
    // 0x1201a54: mov             x1, x3
    // 0x1201a58: r2 = "timbre_weights"
    //     0x1201a58: add             x2, PP, #0x20, lsl #12  ; [pp+0x20008] "timbre_weights"
    //     0x1201a5c: ldr             x2, [x2, #8]
    // 0x1201a60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1201a60: add             lr, x0, #0x7a0
    //     0x1201a64: ldr             lr, [x21, lr, lsl #3]
    //     0x1201a68: blr             lr
    // 0x1201a6c: mov             x3, x0
    // 0x1201a70: r2 = Null
    //     0x1201a70: mov             x2, NULL
    // 0x1201a74: r1 = Null
    //     0x1201a74: mov             x1, NULL
    // 0x1201a78: stur            x3, [fp, #-0x10]
    // 0x1201a7c: r4 = 60
    //     0x1201a7c: movz            x4, #0x3c
    // 0x1201a80: branchIfSmi(r0, 0x1201a8c)
    //     0x1201a80: tbz             w0, #0, #0x1201a8c
    // 0x1201a84: r4 = LoadClassIdInstr(r0)
    //     0x1201a84: ldur            x4, [x0, #-1]
    //     0x1201a88: ubfx            x4, x4, #0xc, #0x14
    // 0x1201a8c: sub             x4, x4, #0x5a
    // 0x1201a90: cmp             x4, #2
    // 0x1201a94: b.ls            #0x1201aac
    // 0x1201a98: r8 = List?
    //     0x1201a98: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1201a9c: ldr             x8, [x8, #0xb8]
    // 0x1201aa0: r3 = Null
    //     0x1201aa0: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a348] Null
    //     0x1201aa4: ldr             x3, [x3, #0x348]
    // 0x1201aa8: r0 = List?()
    //     0x1201aa8: bl              #0x989538  ; IsType_List?_Stub
    // 0x1201aac: ldur            x1, [fp, #-0x10]
    // 0x1201ab0: cmp             w1, NULL
    // 0x1201ab4: b.eq            #0x1201ae8
    // 0x1201ab8: r0 = LoadClassIdInstr(r1)
    //     0x1201ab8: ldur            x0, [x1, #-1]
    //     0x1201abc: ubfx            x0, x0, #0xc, #0x14
    // 0x1201ac0: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1201ac0: movz            x17, #0x7392
    //     0x1201ac4: movk            x17, #0x1, lsl #16
    //     0x1201ac8: add             lr, x0, x17
    //     0x1201acc: ldr             lr, [x21, lr, lsl #3]
    //     0x1201ad0: blr             lr
    // 0x1201ad4: tbnz            w0, #4, #0x1201ae8
    // 0x1201ad8: r0 = true
    //     0x1201ad8: add             x0, NULL, #0x20  ; true
    // 0x1201adc: LeaveFrame
    //     0x1201adc: mov             SP, fp
    //     0x1201ae0: ldp             fp, lr, [SP], #0x10
    // 0x1201ae4: ret
    //     0x1201ae4: ret             
    // 0x1201ae8: ldur            x3, [fp, #-8]
    // 0x1201aec: r0 = LoadClassIdInstr(r3)
    //     0x1201aec: ldur            x0, [x3, #-1]
    //     0x1201af0: ubfx            x0, x0, #0xc, #0x14
    // 0x1201af4: mov             x1, x3
    // 0x1201af8: r2 = "voice_id"
    //     0x1201af8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0x1201afc: ldr             x2, [x2, #0x28]
    // 0x1201b00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1201b00: add             lr, x0, #0x7a0
    //     0x1201b04: ldr             lr, [x21, lr, lsl #3]
    //     0x1201b08: blr             lr
    // 0x1201b0c: mov             x3, x0
    // 0x1201b10: r2 = Null
    //     0x1201b10: mov             x2, NULL
    // 0x1201b14: r1 = Null
    //     0x1201b14: mov             x1, NULL
    // 0x1201b18: stur            x3, [fp, #-0x10]
    // 0x1201b1c: r4 = 60
    //     0x1201b1c: movz            x4, #0x3c
    // 0x1201b20: branchIfSmi(r0, 0x1201b2c)
    //     0x1201b20: tbz             w0, #0, #0x1201b2c
    // 0x1201b24: r4 = LoadClassIdInstr(r0)
    //     0x1201b24: ldur            x4, [x0, #-1]
    //     0x1201b28: ubfx            x4, x4, #0xc, #0x14
    // 0x1201b2c: sub             x4, x4, #0x5e
    // 0x1201b30: cmp             x4, #1
    // 0x1201b34: b.ls            #0x1201b48
    // 0x1201b38: r8 = String?
    //     0x1201b38: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1201b3c: r3 = Null
    //     0x1201b3c: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a358] Null
    //     0x1201b40: ldr             x3, [x3, #0x358]
    // 0x1201b44: r0 = String?()
    //     0x1201b44: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1201b48: ldur            x1, [fp, #-0x10]
    // 0x1201b4c: cmp             w1, NULL
    // 0x1201b50: b.ne            #0x1201b5c
    // 0x1201b54: r0 = Null
    //     0x1201b54: mov             x0, NULL
    // 0x1201b58: b               #0x1201b60
    // 0x1201b5c: r0 = trim()
    //     0x1201b5c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1201b60: cmp             w0, NULL
    // 0x1201b64: b.ne            #0x1201b6c
    // 0x1201b68: r0 = ""
    //     0x1201b68: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1201b6c: LoadField: r1 = r0->field_7
    //     0x1201b6c: ldur            w1, [x0, #7]
    // 0x1201b70: cbz             w1, #0x1201b84
    // 0x1201b74: r0 = true
    //     0x1201b74: add             x0, NULL, #0x20  ; true
    // 0x1201b78: LeaveFrame
    //     0x1201b78: mov             SP, fp
    //     0x1201b7c: ldp             fp, lr, [SP], #0x10
    // 0x1201b80: ret
    //     0x1201b80: ret             
    // 0x1201b84: ldur            x1, [fp, #-8]
    // 0x1201b88: r0 = LoadClassIdInstr(r1)
    //     0x1201b88: ldur            x0, [x1, #-1]
    //     0x1201b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1201b90: r2 = "voice_name"
    //     0x1201b90: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3c0] "voice_name"
    //     0x1201b94: ldr             x2, [x2, #0x3c0]
    // 0x1201b98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1201b98: add             lr, x0, #0x7a0
    //     0x1201b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1201ba0: blr             lr
    // 0x1201ba4: mov             x3, x0
    // 0x1201ba8: r2 = Null
    //     0x1201ba8: mov             x2, NULL
    // 0x1201bac: r1 = Null
    //     0x1201bac: mov             x1, NULL
    // 0x1201bb0: stur            x3, [fp, #-8]
    // 0x1201bb4: r4 = 60
    //     0x1201bb4: movz            x4, #0x3c
    // 0x1201bb8: branchIfSmi(r0, 0x1201bc4)
    //     0x1201bb8: tbz             w0, #0, #0x1201bc4
    // 0x1201bbc: r4 = LoadClassIdInstr(r0)
    //     0x1201bbc: ldur            x4, [x0, #-1]
    //     0x1201bc0: ubfx            x4, x4, #0xc, #0x14
    // 0x1201bc4: sub             x4, x4, #0x5e
    // 0x1201bc8: cmp             x4, #1
    // 0x1201bcc: b.ls            #0x1201be0
    // 0x1201bd0: r8 = String?
    //     0x1201bd0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1201bd4: r3 = Null
    //     0x1201bd4: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a368] Null
    //     0x1201bd8: ldr             x3, [x3, #0x368]
    // 0x1201bdc: r0 = String?()
    //     0x1201bdc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1201be0: ldur            x1, [fp, #-8]
    // 0x1201be4: cmp             w1, NULL
    // 0x1201be8: b.ne            #0x1201bf4
    // 0x1201bec: r1 = Null
    //     0x1201bec: mov             x1, NULL
    // 0x1201bf0: b               #0x1201bfc
    // 0x1201bf4: r0 = trim()
    //     0x1201bf4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1201bf8: mov             x1, x0
    // 0x1201bfc: cmp             w1, NULL
    // 0x1201c00: b.ne            #0x1201c08
    // 0x1201c04: r1 = ""
    //     0x1201c04: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1201c08: LoadField: r2 = r1->field_7
    //     0x1201c08: ldur            w2, [x1, #7]
    // 0x1201c0c: cbnz            w2, #0x1201c18
    // 0x1201c10: r0 = false
    //     0x1201c10: add             x0, NULL, #0x30  ; false
    // 0x1201c14: b               #0x1201c1c
    // 0x1201c18: r0 = true
    //     0x1201c18: add             x0, NULL, #0x20  ; true
    // 0x1201c1c: LeaveFrame
    //     0x1201c1c: mov             SP, fp
    //     0x1201c20: ldp             fp, lr, [SP], #0x10
    // 0x1201c24: ret
    //     0x1201c24: ret             
    // 0x1201c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1201c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1201c2c: b               #0x1201a14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1201c30, size: 0x48
    // 0x1201c30: EnterFrame
    //     0x1201c30: stp             fp, lr, [SP, #-0x10]!
    //     0x1201c34: mov             fp, SP
    // 0x1201c38: ldr             x0, [fp, #0x10]
    // 0x1201c3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1201c3c: ldur            w1, [x0, #0x17]
    // 0x1201c40: DecompressPointer r1
    //     0x1201c40: add             x1, x1, HEAP, lsl #32
    // 0x1201c44: CheckStackOverflow
    //     0x1201c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1201c48: cmp             SP, x16
    //     0x1201c4c: b.ls            #0x1201c70
    // 0x1201c50: LoadField: r0 = r1->field_f
    //     0x1201c50: ldur            w0, [x1, #0xf]
    // 0x1201c54: DecompressPointer r0
    //     0x1201c54: add             x0, x0, HEAP, lsl #32
    // 0x1201c58: mov             x1, x0
    // 0x1201c5c: r0 = _openPresetsPicker()
    //     0x1201c5c: bl              #0x1201c78  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_openPresetsPicker
    // 0x1201c60: r0 = Null
    //     0x1201c60: mov             x0, NULL
    // 0x1201c64: LeaveFrame
    //     0x1201c64: mov             SP, fp
    //     0x1201c68: ldp             fp, lr, [SP], #0x10
    // 0x1201c6c: ret
    //     0x1201c6c: ret             
    // 0x1201c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1201c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1201c74: b               #0x1201c50
  }
  _ _openPresetsPicker(/* No info */) async {
    // ** addr: 0x1201c78, size: 0xc8
    // 0x1201c78: EnterFrame
    //     0x1201c78: stp             fp, lr, [SP, #-0x10]!
    //     0x1201c7c: mov             fp, SP
    // 0x1201c80: AllocStack(0x50)
    //     0x1201c80: sub             SP, SP, #0x50
    // 0x1201c84: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x10 */)
    //     0x1201c84: stur            NULL, [fp, #-8]
    //     0x1201c88: stur            x1, [fp, #-0x10]
    // 0x1201c8c: CheckStackOverflow
    //     0x1201c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1201c90: cmp             SP, x16
    //     0x1201c94: b.ls            #0x1201d38
    // 0x1201c98: r1 = 1
    //     0x1201c98: movz            x1, #0x1
    // 0x1201c9c: r0 = AllocateContext()
    //     0x1201c9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1201ca0: mov             x2, x0
    // 0x1201ca4: ldur            x1, [fp, #-0x10]
    // 0x1201ca8: stur            x2, [fp, #-0x18]
    // 0x1201cac: StoreField: r2->field_f = r1
    //     0x1201cac: stur            w1, [x2, #0xf]
    // 0x1201cb0: InitAsync() -> Future<void?>
    //     0x1201cb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1201cb4: bl              #0xac251c  ; InitAsyncStub
    // 0x1201cb8: ldur            x0, [fp, #-0x10]
    // 0x1201cbc: LoadField: r2 = r0->field_f
    //     0x1201cbc: ldur            w2, [x0, #0xf]
    // 0x1201cc0: DecompressPointer r2
    //     0x1201cc0: add             x2, x2, HEAP, lsl #32
    // 0x1201cc4: stur            x2, [fp, #-0x20]
    // 0x1201cc8: cmp             w2, NULL
    // 0x1201ccc: b.ne            #0x1201cd8
    // 0x1201cd0: r0 = Null
    //     0x1201cd0: mov             x0, NULL
    // 0x1201cd4: r0 = ReturnAsyncNotFuture()
    //     0x1201cd4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1201cd8: mov             x1, x2
    // 0x1201cdc: r0 = _bgGreyOf()
    //     0x1201cdc: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x1201ce0: ldur            x2, [fp, #-0x18]
    // 0x1201ce4: r1 = Function '<anonymous closure>':.
    //     0x1201ce4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a1b8] AnonymousClosure: (0x1201d40), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_openPresetsPicker (0x1201c78)
    //     0x1201ce8: ldr             x1, [x1, #0x1b8]
    // 0x1201cec: stur            x0, [fp, #-0x10]
    // 0x1201cf0: r0 = AllocateClosure()
    //     0x1201cf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1201cf4: r16 = <void?>
    //     0x1201cf4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1201cf8: ldur            lr, [fp, #-0x10]
    // 0x1201cfc: stp             lr, x16, [SP, #0x20]
    // 0x1201d00: ldur            x16, [fp, #-0x20]
    // 0x1201d04: stp             x16, x0, [SP, #0x10]
    // 0x1201d08: r16 = true
    //     0x1201d08: add             x16, NULL, #0x20  ; true
    // 0x1201d0c: r30 = Instance_RoundedRectangleBorder
    //     0x1201d0c: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7a1c0] Obj!RoundedRectangleBorder@1534a11
    //     0x1201d10: ldr             lr, [lr, #0x1c0]
    // 0x1201d14: stp             lr, x16, [SP]
    // 0x1201d18: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x1201d18: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x1201d1c: ldr             x4, [x4, #0xbc0]
    // 0x1201d20: r0 = showModalBottomSheet()
    //     0x1201d20: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1201d24: mov             x1, x0
    // 0x1201d28: stur            x1, [fp, #-0x10]
    // 0x1201d2c: r0 = Await()
    //     0x1201d2c: bl              #0xac22d8  ; AwaitStub
    // 0x1201d30: r0 = Null
    //     0x1201d30: mov             x0, NULL
    // 0x1201d34: r0 = ReturnAsyncNotFuture()
    //     0x1201d34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1201d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1201d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1201d3c: b               #0x1201c98
  }
  [closure] _PhoneNpcPresetPickerSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1201d40, size: 0x168
    // 0x1201d40: EnterFrame
    //     0x1201d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1201d44: mov             fp, SP
    // 0x1201d48: AllocStack(0x20)
    //     0x1201d48: sub             SP, SP, #0x20
    // 0x1201d4c: SetupParameters([dynamic _ /* r0 */])
    //     0x1201d4c: ldr             x0, [fp, #0x18]
    //     0x1201d50: ldur            w1, [x0, #0x17]
    //     0x1201d54: add             x1, x1, HEAP, lsl #32
    //     0x1201d58: stur            x1, [fp, #-8]
    // 0x1201d5c: CheckStackOverflow
    //     0x1201d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1201d60: cmp             SP, x16
    //     0x1201d64: b.ls            #0x1201e9c
    // 0x1201d68: r1 = 1
    //     0x1201d68: movz            x1, #0x1
    // 0x1201d6c: r0 = AllocateContext()
    //     0x1201d6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1201d70: mov             x3, x0
    // 0x1201d74: ldur            x0, [fp, #-8]
    // 0x1201d78: stur            x3, [fp, #-0x18]
    // 0x1201d7c: StoreField: r3->field_b = r0
    //     0x1201d7c: stur            w0, [x3, #0xb]
    // 0x1201d80: ldr             x1, [fp, #0x10]
    // 0x1201d84: StoreField: r3->field_f = r1
    //     0x1201d84: stur            w1, [x3, #0xf]
    // 0x1201d88: LoadField: r1 = r0->field_f
    //     0x1201d88: ldur            w1, [x0, #0xf]
    // 0x1201d8c: DecompressPointer r1
    //     0x1201d8c: add             x1, x1, HEAP, lsl #32
    // 0x1201d90: LoadField: r2 = r1->field_b
    //     0x1201d90: ldur            w2, [x1, #0xb]
    // 0x1201d94: DecompressPointer r2
    //     0x1201d94: add             x2, x2, HEAP, lsl #32
    // 0x1201d98: cmp             w2, NULL
    // 0x1201d9c: b.eq            #0x1201ea4
    // 0x1201da0: LoadField: r4 = r2->field_b
    //     0x1201da0: ldur            w4, [x2, #0xb]
    // 0x1201da4: DecompressPointer r4
    //     0x1201da4: add             x4, x4, HEAP, lsl #32
    // 0x1201da8: stur            x4, [fp, #-0x10]
    // 0x1201dac: LoadField: r2 = r1->field_63
    //     0x1201dac: ldur            w2, [x1, #0x63]
    // 0x1201db0: DecompressPointer r2
    //     0x1201db0: add             x2, x2, HEAP, lsl #32
    // 0x1201db4: tbnz            w2, #4, #0x1201e14
    // 0x1201db8: LoadField: r2 = r1->field_5f
    //     0x1201db8: ldur            w2, [x1, #0x5f]
    // 0x1201dbc: DecompressPointer r2
    //     0x1201dbc: add             x2, x2, HEAP, lsl #32
    // 0x1201dc0: r1 = <WeChatPhoneNpcPresetSession>
    //     0x1201dc0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d58] TypeArguments: <WeChatPhoneNpcPresetSession>
    //     0x1201dc4: ldr             x1, [x1, #0xd58]
    // 0x1201dc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1201dc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1201dcc: r0 = List.from()
    //     0x1201dcc: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x1201dd0: mov             x1, x0
    // 0x1201dd4: ldur            x0, [fp, #-8]
    // 0x1201dd8: stur            x1, [fp, #-0x20]
    // 0x1201ddc: LoadField: r2 = r0->field_f
    //     0x1201ddc: ldur            w2, [x0, #0xf]
    // 0x1201de0: DecompressPointer r2
    //     0x1201de0: add             x2, x2, HEAP, lsl #32
    // 0x1201de4: LoadField: r0 = r2->field_6b
    //     0x1201de4: ldur            w0, [x2, #0x6b]
    // 0x1201de8: DecompressPointer r0
    //     0x1201de8: add             x0, x0, HEAP, lsl #32
    // 0x1201dec: stur            x0, [fp, #-8]
    // 0x1201df0: r0 = WeChatPhoneNpcPresetSessionListPage()
    //     0x1201df0: bl              #0x104d354  ; AllocateWeChatPhoneNpcPresetSessionListPageStub -> WeChatPhoneNpcPresetSessionListPage (size=0x18)
    // 0x1201df4: mov             x1, x0
    // 0x1201df8: ldur            x0, [fp, #-0x20]
    // 0x1201dfc: StoreField: r1->field_7 = r0
    //     0x1201dfc: stur            w0, [x1, #7]
    // 0x1201e00: r0 = 1
    //     0x1201e00: movz            x0, #0x1
    // 0x1201e04: StoreField: r1->field_b = r0
    //     0x1201e04: stur            x0, [x1, #0xb]
    // 0x1201e08: ldur            x0, [fp, #-8]
    // 0x1201e0c: StoreField: r1->field_13 = r0
    //     0x1201e0c: stur            w0, [x1, #0x13]
    // 0x1201e10: b               #0x1201e18
    // 0x1201e14: r1 = Null
    //     0x1201e14: mov             x1, NULL
    // 0x1201e18: ldur            x0, [fp, #-0x10]
    // 0x1201e1c: stur            x1, [fp, #-8]
    // 0x1201e20: r0 = _PhoneNpcPresetPickerSheet()
    //     0x1201e20: bl              #0x1201ea8  ; Allocate_PhoneNpcPresetPickerSheetStub -> _PhoneNpcPresetPickerSheet (size=0x20)
    // 0x1201e24: mov             x3, x0
    // 0x1201e28: ldur            x0, [fp, #-0x10]
    // 0x1201e2c: stur            x3, [fp, #-0x20]
    // 0x1201e30: StoreField: r3->field_b = r0
    //     0x1201e30: stur            w0, [x3, #0xb]
    // 0x1201e34: ldur            x0, [fp, #-8]
    // 0x1201e38: StoreField: r3->field_f = r0
    //     0x1201e38: stur            w0, [x3, #0xf]
    // 0x1201e3c: ldur            x2, [fp, #-0x18]
    // 0x1201e40: r1 = Function '<anonymous closure>':.
    //     0x1201e40: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a1c8] AnonymousClosure: (0x12022d0), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_openPresetsPicker (0x1201c78)
    //     0x1201e44: ldr             x1, [x1, #0x1c8]
    // 0x1201e48: r0 = AllocateClosure()
    //     0x1201e48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1201e4c: mov             x1, x0
    // 0x1201e50: ldur            x0, [fp, #-0x20]
    // 0x1201e54: StoreField: r0->field_13 = r1
    //     0x1201e54: stur            w1, [x0, #0x13]
    // 0x1201e58: ldur            x2, [fp, #-0x18]
    // 0x1201e5c: r1 = Function '<anonymous closure>':.
    //     0x1201e5c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a1d0] AnonymousClosure: (0x1202218), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_openPresetsPicker (0x1201c78)
    //     0x1201e60: ldr             x1, [x1, #0x1d0]
    // 0x1201e64: r0 = AllocateClosure()
    //     0x1201e64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1201e68: mov             x1, x0
    // 0x1201e6c: ldur            x0, [fp, #-0x20]
    // 0x1201e70: ArrayStore: r0[0] = r1  ; List_4
    //     0x1201e70: stur            w1, [x0, #0x17]
    // 0x1201e74: ldur            x2, [fp, #-0x18]
    // 0x1201e78: r1 = Function '<anonymous closure>':.
    //     0x1201e78: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a1d8] AnonymousClosure: (0x1201eb4), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_openPresetsPicker (0x1201c78)
    //     0x1201e7c: ldr             x1, [x1, #0x1d8]
    // 0x1201e80: r0 = AllocateClosure()
    //     0x1201e80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1201e84: mov             x1, x0
    // 0x1201e88: ldur            x0, [fp, #-0x20]
    // 0x1201e8c: StoreField: r0->field_1b = r1
    //     0x1201e8c: stur            w1, [x0, #0x1b]
    // 0x1201e90: LeaveFrame
    //     0x1201e90: mov             SP, fp
    //     0x1201e94: ldp             fp, lr, [SP], #0x10
    // 0x1201e98: ret
    //     0x1201e98: ret             
    // 0x1201e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1201e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1201ea0: b               #0x1201d68
    // 0x1201ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1201ea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WeChatPhoneNpcPreset) {
    // ** addr: 0x1201eb4, size: 0x74
    // 0x1201eb4: EnterFrame
    //     0x1201eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1201eb8: mov             fp, SP
    // 0x1201ebc: AllocStack(0x18)
    //     0x1201ebc: sub             SP, SP, #0x18
    // 0x1201ec0: SetupParameters([dynamic _ /* r0 */])
    //     0x1201ec0: ldr             x0, [fp, #0x18]
    //     0x1201ec4: ldur            w3, [x0, #0x17]
    //     0x1201ec8: add             x3, x3, HEAP, lsl #32
    //     0x1201ecc: stur            x3, [fp, #-8]
    // 0x1201ed0: CheckStackOverflow
    //     0x1201ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1201ed4: cmp             SP, x16
    //     0x1201ed8: b.ls            #0x1201f20
    // 0x1201edc: LoadField: r0 = r3->field_b
    //     0x1201edc: ldur            w0, [x3, #0xb]
    // 0x1201ee0: DecompressPointer r0
    //     0x1201ee0: add             x0, x0, HEAP, lsl #32
    // 0x1201ee4: LoadField: r1 = r0->field_f
    //     0x1201ee4: ldur            w1, [x0, #0xf]
    // 0x1201ee8: DecompressPointer r1
    //     0x1201ee8: add             x1, x1, HEAP, lsl #32
    // 0x1201eec: ldr             x2, [fp, #0x10]
    // 0x1201ef0: r0 = _applyPreset()
    //     0x1201ef0: bl              #0x1201f28  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_applyPreset
    // 0x1201ef4: ldur            x0, [fp, #-8]
    // 0x1201ef8: LoadField: r1 = r0->field_f
    //     0x1201ef8: ldur            w1, [x0, #0xf]
    // 0x1201efc: DecompressPointer r1
    //     0x1201efc: add             x1, x1, HEAP, lsl #32
    // 0x1201f00: r16 = <Object?>
    //     0x1201f00: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1201f04: stp             x1, x16, [SP]
    // 0x1201f08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1201f08: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1201f0c: r0 = pop()
    //     0x1201f0c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1201f10: r0 = Null
    //     0x1201f10: mov             x0, NULL
    // 0x1201f14: LeaveFrame
    //     0x1201f14: mov             SP, fp
    //     0x1201f18: ldp             fp, lr, [SP], #0x10
    // 0x1201f1c: ret
    //     0x1201f1c: ret             
    // 0x1201f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1201f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1201f24: b               #0x1201edc
  }
  _ _applyPreset(/* No info */) {
    // ** addr: 0x1201f28, size: 0xe8
    // 0x1201f28: EnterFrame
    //     0x1201f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1201f2c: mov             fp, SP
    // 0x1201f30: AllocStack(0x18)
    //     0x1201f30: sub             SP, SP, #0x18
    // 0x1201f34: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1201f34: stur            x1, [fp, #-8]
    //     0x1201f38: stur            x2, [fp, #-0x10]
    // 0x1201f3c: CheckStackOverflow
    //     0x1201f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1201f40: cmp             SP, x16
    //     0x1201f44: b.ls            #0x1202004
    // 0x1201f48: r1 = 2
    //     0x1201f48: movz            x1, #0x2
    // 0x1201f4c: r0 = AllocateContext()
    //     0x1201f4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1201f50: mov             x3, x0
    // 0x1201f54: ldur            x0, [fp, #-8]
    // 0x1201f58: stur            x3, [fp, #-0x18]
    // 0x1201f5c: StoreField: r3->field_f = r0
    //     0x1201f5c: stur            w0, [x3, #0xf]
    // 0x1201f60: ldur            x1, [fp, #-0x10]
    // 0x1201f64: StoreField: r3->field_13 = r1
    //     0x1201f64: stur            w1, [x3, #0x13]
    // 0x1201f68: LoadField: r1 = r0->field_47
    //     0x1201f68: ldur            w1, [x0, #0x47]
    // 0x1201f6c: DecompressPointer r1
    //     0x1201f6c: add             x1, x1, HEAP, lsl #32
    // 0x1201f70: tbz             w1, #4, #0x1201f80
    // 0x1201f74: LoadField: r1 = r0->field_4b
    //     0x1201f74: ldur            w1, [x0, #0x4b]
    // 0x1201f78: DecompressPointer r1
    //     0x1201f78: add             x1, x1, HEAP, lsl #32
    // 0x1201f7c: tbnz            w1, #4, #0x1201f90
    // 0x1201f80: r0 = Null
    //     0x1201f80: mov             x0, NULL
    // 0x1201f84: LeaveFrame
    //     0x1201f84: mov             SP, fp
    //     0x1201f88: ldp             fp, lr, [SP], #0x10
    // 0x1201f8c: ret
    //     0x1201f8c: ret             
    // 0x1201f90: mov             x2, x3
    // 0x1201f94: r1 = Function '<anonymous closure>':.
    //     0x1201f94: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a1e0] AnonymousClosure: (0x1202010), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_applyPreset (0x1201f28)
    //     0x1201f98: ldr             x1, [x1, #0x1e0]
    // 0x1201f9c: r0 = AllocateClosure()
    //     0x1201f9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1201fa0: ldur            x1, [fp, #-8]
    // 0x1201fa4: mov             x2, x0
    // 0x1201fa8: r0 = setState()
    //     0x1201fa8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1201fac: ldur            x0, [fp, #-8]
    // 0x1201fb0: LoadField: r1 = r0->field_f
    //     0x1201fb0: ldur            w1, [x0, #0xf]
    // 0x1201fb4: DecompressPointer r1
    //     0x1201fb4: add             x1, x1, HEAP, lsl #32
    // 0x1201fb8: cmp             w1, NULL
    // 0x1201fbc: b.eq            #0x120200c
    // 0x1201fc0: ldur            x0, [fp, #-0x18]
    // 0x1201fc4: LoadField: r2 = r0->field_13
    //     0x1201fc4: ldur            w2, [x0, #0x13]
    // 0x1201fc8: DecompressPointer r2
    //     0x1201fc8: add             x2, x2, HEAP, lsl #32
    // 0x1201fcc: LoadField: r0 = r2->field_1b
    //     0x1201fcc: ldur            w0, [x2, #0x1b]
    // 0x1201fd0: DecompressPointer r0
    //     0x1201fd0: add             x0, x0, HEAP, lsl #32
    // 0x1201fd4: tbnz            w0, #4, #0x1201fe4
    // 0x1201fd8: r2 = "已填入，当前故事已有同名联系人，请修改名称"
    //     0x1201fd8: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a1e8] "已填入，当前故事已有同名联系人，请修改名称"
    //     0x1201fdc: ldr             x2, [x2, #0x1e8]
    // 0x1201fe0: b               #0x1201fec
    // 0x1201fe4: r2 = "已填入，确认后点完成"
    //     0x1201fe4: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a1f0] "已填入，确认后点完成"
    //     0x1201fe8: ldr             x2, [x2, #0x1f0]
    // 0x1201fec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1201fec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1201ff0: r0 = show()
    //     0x1201ff0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1201ff4: r0 = Null
    //     0x1201ff4: mov             x0, NULL
    // 0x1201ff8: LeaveFrame
    //     0x1201ff8: mov             SP, fp
    //     0x1201ffc: ldp             fp, lr, [SP], #0x10
    // 0x1202000: ret
    //     0x1202000: ret             
    // 0x1202004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202008: b               #0x1201f48
    // 0x120200c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120200c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1202010, size: 0x1e8
    // 0x1202010: EnterFrame
    //     0x1202010: stp             fp, lr, [SP, #-0x10]!
    //     0x1202014: mov             fp, SP
    // 0x1202018: AllocStack(0x10)
    //     0x1202018: sub             SP, SP, #0x10
    // 0x120201c: SetupParameters([dynamic _ /* r0 */])
    //     0x120201c: ldr             x0, [fp, #0x10]
    //     0x1202020: ldur            w3, [x0, #0x17]
    //     0x1202024: add             x3, x3, HEAP, lsl #32
    //     0x1202028: stur            x3, [fp, #-8]
    // 0x120202c: CheckStackOverflow
    //     0x120202c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202030: cmp             SP, x16
    //     0x1202034: b.ls            #0x12021f0
    // 0x1202038: LoadField: r0 = r3->field_f
    //     0x1202038: ldur            w0, [x3, #0xf]
    // 0x120203c: DecompressPointer r0
    //     0x120203c: add             x0, x0, HEAP, lsl #32
    // 0x1202040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1202040: ldur            w1, [x0, #0x17]
    // 0x1202044: DecompressPointer r1
    //     0x1202044: add             x1, x1, HEAP, lsl #32
    // 0x1202048: LoadField: r0 = r3->field_13
    //     0x1202048: ldur            w0, [x3, #0x13]
    // 0x120204c: DecompressPointer r0
    //     0x120204c: add             x0, x0, HEAP, lsl #32
    // 0x1202050: LoadField: r2 = r0->field_7
    //     0x1202050: ldur            w2, [x0, #7]
    // 0x1202054: DecompressPointer r2
    //     0x1202054: add             x2, x2, HEAP, lsl #32
    // 0x1202058: r0 = text=()
    //     0x1202058: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x120205c: ldur            x0, [fp, #-8]
    // 0x1202060: LoadField: r2 = r0->field_f
    //     0x1202060: ldur            w2, [x0, #0xf]
    // 0x1202064: DecompressPointer r2
    //     0x1202064: add             x2, x2, HEAP, lsl #32
    // 0x1202068: stur            x2, [fp, #-0x10]
    // 0x120206c: LoadField: r1 = r0->field_13
    //     0x120206c: ldur            w1, [x0, #0x13]
    // 0x1202070: DecompressPointer r1
    //     0x1202070: add             x1, x1, HEAP, lsl #32
    // 0x1202074: LoadField: r3 = r1->field_b
    //     0x1202074: ldur            w3, [x1, #0xb]
    // 0x1202078: DecompressPointer r3
    //     0x1202078: add             x3, x3, HEAP, lsl #32
    // 0x120207c: mov             x1, x3
    // 0x1202080: r0 = _normalizePhoneNpcGenderCode()
    //     0x1202080: bl              #0xf66278  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] ::_normalizePhoneNpcGenderCode
    // 0x1202084: ldur            x1, [fp, #-0x10]
    // 0x1202088: StoreField: r1->field_5b = r0
    //     0x1202088: stur            w0, [x1, #0x5b]
    //     0x120208c: ldurb           w16, [x1, #-1]
    //     0x1202090: ldurb           w17, [x0, #-1]
    //     0x1202094: and             x16, x17, x16, lsr #2
    //     0x1202098: tst             x16, HEAP, lsr #32
    //     0x120209c: b.eq            #0x12020a4
    //     0x12020a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12020a4: ldur            x0, [fp, #-8]
    // 0x12020a8: LoadField: r1 = r0->field_f
    //     0x12020a8: ldur            w1, [x0, #0xf]
    // 0x12020ac: DecompressPointer r1
    //     0x12020ac: add             x1, x1, HEAP, lsl #32
    // 0x12020b0: LoadField: r2 = r1->field_1b
    //     0x12020b0: ldur            w2, [x1, #0x1b]
    // 0x12020b4: DecompressPointer r2
    //     0x12020b4: add             x2, x2, HEAP, lsl #32
    // 0x12020b8: stur            x2, [fp, #-0x10]
    // 0x12020bc: LoadField: r1 = r0->field_13
    //     0x12020bc: ldur            w1, [x0, #0x13]
    // 0x12020c0: DecompressPointer r1
    //     0x12020c0: add             x1, x1, HEAP, lsl #32
    // 0x12020c4: LoadField: r3 = r1->field_f
    //     0x12020c4: ldur            w3, [x1, #0xf]
    // 0x12020c8: DecompressPointer r3
    //     0x12020c8: add             x3, x3, HEAP, lsl #32
    // 0x12020cc: cmp             w3, NULL
    // 0x12020d0: b.ne            #0x12020dc
    // 0x12020d4: r1 = ""
    //     0x12020d4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12020d8: b               #0x12020e0
    // 0x12020dc: mov             x1, x3
    // 0x12020e0: r0 = trim()
    //     0x12020e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12020e4: ldur            x1, [fp, #-0x10]
    // 0x12020e8: mov             x2, x0
    // 0x12020ec: r0 = text=()
    //     0x12020ec: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x12020f0: ldur            x0, [fp, #-8]
    // 0x12020f4: LoadField: r1 = r0->field_13
    //     0x12020f4: ldur            w1, [x0, #0x13]
    // 0x12020f8: DecompressPointer r1
    //     0x12020f8: add             x1, x1, HEAP, lsl #32
    // 0x12020fc: LoadField: r2 = r1->field_13
    //     0x12020fc: ldur            w2, [x1, #0x13]
    // 0x1202100: DecompressPointer r2
    //     0x1202100: add             x2, x2, HEAP, lsl #32
    // 0x1202104: cmp             w2, NULL
    // 0x1202108: b.ne            #0x1202118
    // 0x120210c: mov             x3, x0
    // 0x1202110: r0 = Null
    //     0x1202110: mov             x0, NULL
    // 0x1202114: b               #0x1202124
    // 0x1202118: mov             x1, x2
    // 0x120211c: r0 = trim()
    //     0x120211c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1202120: ldur            x3, [fp, #-8]
    // 0x1202124: LoadField: r4 = r3->field_f
    //     0x1202124: ldur            w4, [x3, #0xf]
    // 0x1202128: DecompressPointer r4
    //     0x1202128: add             x4, x4, HEAP, lsl #32
    // 0x120212c: stur            x4, [fp, #-0x10]
    // 0x1202130: cmp             w0, NULL
    // 0x1202134: b.eq            #0x1202140
    // 0x1202138: LoadField: r1 = r0->field_7
    //     0x1202138: ldur            w1, [x0, #7]
    // 0x120213c: cbnz            w1, #0x1202144
    // 0x1202140: r0 = Null
    //     0x1202140: mov             x0, NULL
    // 0x1202144: r1 = false
    //     0x1202144: add             x1, NULL, #0x30  ; false
    // 0x1202148: StoreField: r4->field_4f = r0
    //     0x1202148: stur            w0, [x4, #0x4f]
    //     0x120214c: ldurb           w16, [x4, #-1]
    //     0x1202150: ldurb           w17, [x0, #-1]
    //     0x1202154: and             x16, x17, x16, lsr #2
    //     0x1202158: tst             x16, HEAP, lsr #32
    //     0x120215c: b.eq            #0x1202164
    //     0x1202160: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1202164: StoreField: r4->field_53 = r1
    //     0x1202164: stur            w1, [x4, #0x53]
    // 0x1202168: LoadField: r0 = r3->field_13
    //     0x1202168: ldur            w0, [x3, #0x13]
    // 0x120216c: DecompressPointer r0
    //     0x120216c: add             x0, x0, HEAP, lsl #32
    // 0x1202170: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1202170: ldur            w2, [x0, #0x17]
    // 0x1202174: DecompressPointer r2
    //     0x1202174: add             x2, x2, HEAP, lsl #32
    // 0x1202178: cmp             w2, NULL
    // 0x120217c: b.eq            #0x12021a8
    // 0x1202180: LoadField: r0 = r2->field_13
    //     0x1202180: ldur            w0, [x2, #0x13]
    // 0x1202184: r1 = LoadInt32Instr(r0)
    //     0x1202184: sbfx            x1, x0, #1, #0x1f
    // 0x1202188: asr             x0, x1, #1
    // 0x120218c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x120218c: ldur            w1, [x2, #0x17]
    // 0x1202190: r5 = LoadInt32Instr(r1)
    //     0x1202190: sbfx            x5, x1, #1, #0x1f
    // 0x1202194: sub             x1, x0, x5
    // 0x1202198: cbz             x1, #0x12021a8
    // 0x120219c: r1 = <String, dynamic>
    //     0x120219c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12021a0: r0 = LinkedHashMap.from()
    //     0x12021a0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x12021a4: b               #0x12021ac
    // 0x12021a8: r0 = Null
    //     0x12021a8: mov             x0, NULL
    // 0x12021ac: ldur            x1, [fp, #-8]
    // 0x12021b0: ldur            x2, [fp, #-0x10]
    // 0x12021b4: StoreField: r2->field_57 = r0
    //     0x12021b4: stur            w0, [x2, #0x57]
    //     0x12021b8: ldurb           w16, [x2, #-1]
    //     0x12021bc: ldurb           w17, [x0, #-1]
    //     0x12021c0: and             x16, x17, x16, lsr #2
    //     0x12021c4: tst             x16, HEAP, lsr #32
    //     0x12021c8: b.eq            #0x12021d0
    //     0x12021cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12021d0: LoadField: r2 = r1->field_f
    //     0x12021d0: ldur            w2, [x1, #0xf]
    // 0x12021d4: DecompressPointer r2
    //     0x12021d4: add             x2, x2, HEAP, lsl #32
    // 0x12021d8: StoreField: r2->field_27 = rNULL
    //     0x12021d8: stur            NULL, [x2, #0x27]
    // 0x12021dc: StoreField: r2->field_2b = rNULL
    //     0x12021dc: stur            NULL, [x2, #0x2b]
    // 0x12021e0: r0 = Null
    //     0x12021e0: mov             x0, NULL
    // 0x12021e4: LeaveFrame
    //     0x12021e4: mov             SP, fp
    //     0x12021e8: ldp             fp, lr, [SP], #0x10
    // 0x12021ec: ret
    //     0x12021ec: ret             
    // 0x12021f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12021f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12021f4: b               #0x1202038
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1202218, size: 0x88
    // 0x1202218: EnterFrame
    //     0x1202218: stp             fp, lr, [SP, #-0x10]!
    //     0x120221c: mov             fp, SP
    // 0x1202220: AllocStack(0x8)
    //     0x1202220: sub             SP, SP, #8
    // 0x1202224: SetupParameters([dynamic _ /* r0 */])
    //     0x1202224: ldr             x0, [fp, #0x10]
    //     0x1202228: ldur            w2, [x0, #0x17]
    //     0x120222c: add             x2, x2, HEAP, lsl #32
    // 0x1202230: CheckStackOverflow
    //     0x1202230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202234: cmp             SP, x16
    //     0x1202238: b.ls            #0x1202298
    // 0x120223c: LoadField: r0 = r2->field_b
    //     0x120223c: ldur            w0, [x2, #0xb]
    // 0x1202240: DecompressPointer r0
    //     0x1202240: add             x0, x0, HEAP, lsl #32
    // 0x1202244: LoadField: r3 = r0->field_f
    //     0x1202244: ldur            w3, [x0, #0xf]
    // 0x1202248: DecompressPointer r3
    //     0x1202248: add             x3, x3, HEAP, lsl #32
    // 0x120224c: stur            x3, [fp, #-8]
    // 0x1202250: LoadField: r0 = r3->field_f
    //     0x1202250: ldur            w0, [x3, #0xf]
    // 0x1202254: DecompressPointer r0
    //     0x1202254: add             x0, x0, HEAP, lsl #32
    // 0x1202258: cmp             w0, NULL
    // 0x120225c: b.ne            #0x1202270
    // 0x1202260: r0 = Null
    //     0x1202260: mov             x0, NULL
    // 0x1202264: LeaveFrame
    //     0x1202264: mov             SP, fp
    //     0x1202268: ldp             fp, lr, [SP], #0x10
    // 0x120226c: ret
    //     0x120226c: ret             
    // 0x1202270: r1 = Function '<anonymous closure>':.
    //     0x1202270: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a1f8] AnonymousClosure: (0x12022a0), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_openPresetsPicker (0x1201c78)
    //     0x1202274: ldr             x1, [x1, #0x1f8]
    // 0x1202278: r0 = AllocateClosure()
    //     0x1202278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120227c: ldur            x1, [fp, #-8]
    // 0x1202280: mov             x2, x0
    // 0x1202284: r0 = setState()
    //     0x1202284: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1202288: r0 = Null
    //     0x1202288: mov             x0, NULL
    // 0x120228c: LeaveFrame
    //     0x120228c: mov             SP, fp
    //     0x1202290: ldp             fp, lr, [SP], #0x10
    // 0x1202294: ret
    //     0x1202294: ret             
    // 0x1202298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120229c: b               #0x120223c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12022a0, size: 0x30
    // 0x12022a0: r1 = true
    //     0x12022a0: add             x1, NULL, #0x20  ; true
    // 0x12022a4: ldr             x2, [SP]
    // 0x12022a8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12022a8: ldur            w3, [x2, #0x17]
    // 0x12022ac: DecompressPointer r3
    //     0x12022ac: add             x3, x3, HEAP, lsl #32
    // 0x12022b0: LoadField: r2 = r3->field_b
    //     0x12022b0: ldur            w2, [x3, #0xb]
    // 0x12022b4: DecompressPointer r2
    //     0x12022b4: add             x2, x2, HEAP, lsl #32
    // 0x12022b8: LoadField: r3 = r2->field_f
    //     0x12022b8: ldur            w3, [x2, #0xf]
    // 0x12022bc: DecompressPointer r3
    //     0x12022bc: add             x3, x3, HEAP, lsl #32
    // 0x12022c0: StoreField: r3->field_63 = r1
    //     0x12022c0: stur            w1, [x3, #0x63]
    // 0x12022c4: StoreField: r3->field_67 = r1
    //     0x12022c4: stur            w1, [x3, #0x67]
    // 0x12022c8: r0 = Null
    //     0x12022c8: mov             x0, NULL
    // 0x12022cc: ret
    //     0x12022cc: ret             
  }
  [closure] void <anonymous closure>(dynamic, WeChatPhoneNpcPresetSessionListPage) {
    // ** addr: 0x12022d0, size: 0xac
    // 0x12022d0: EnterFrame
    //     0x12022d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12022d4: mov             fp, SP
    // 0x12022d8: AllocStack(0x8)
    //     0x12022d8: sub             SP, SP, #8
    // 0x12022dc: SetupParameters([dynamic _ /* r0 */])
    //     0x12022dc: ldr             x0, [fp, #0x18]
    //     0x12022e0: ldur            w1, [x0, #0x17]
    //     0x12022e4: add             x1, x1, HEAP, lsl #32
    //     0x12022e8: stur            x1, [fp, #-8]
    // 0x12022ec: CheckStackOverflow
    //     0x12022ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12022f0: cmp             SP, x16
    //     0x12022f4: b.ls            #0x1202374
    // 0x12022f8: r1 = 1
    //     0x12022f8: movz            x1, #0x1
    // 0x12022fc: r0 = AllocateContext()
    //     0x12022fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1202300: mov             x1, x0
    // 0x1202304: ldur            x0, [fp, #-8]
    // 0x1202308: StoreField: r1->field_b = r0
    //     0x1202308: stur            w0, [x1, #0xb]
    // 0x120230c: ldr             x2, [fp, #0x10]
    // 0x1202310: StoreField: r1->field_f = r2
    //     0x1202310: stur            w2, [x1, #0xf]
    // 0x1202314: LoadField: r2 = r0->field_b
    //     0x1202314: ldur            w2, [x0, #0xb]
    // 0x1202318: DecompressPointer r2
    //     0x1202318: add             x2, x2, HEAP, lsl #32
    // 0x120231c: LoadField: r0 = r2->field_f
    //     0x120231c: ldur            w0, [x2, #0xf]
    // 0x1202320: DecompressPointer r0
    //     0x1202320: add             x0, x0, HEAP, lsl #32
    // 0x1202324: stur            x0, [fp, #-8]
    // 0x1202328: LoadField: r2 = r0->field_f
    //     0x1202328: ldur            w2, [x0, #0xf]
    // 0x120232c: DecompressPointer r2
    //     0x120232c: add             x2, x2, HEAP, lsl #32
    // 0x1202330: cmp             w2, NULL
    // 0x1202334: b.ne            #0x1202348
    // 0x1202338: r0 = Null
    //     0x1202338: mov             x0, NULL
    // 0x120233c: LeaveFrame
    //     0x120233c: mov             SP, fp
    //     0x1202340: ldp             fp, lr, [SP], #0x10
    // 0x1202344: ret
    //     0x1202344: ret             
    // 0x1202348: mov             x2, x1
    // 0x120234c: r1 = Function '<anonymous closure>':.
    //     0x120234c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a200] AnonymousClosure: (0x120237c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_openPresetsPicker (0x1201c78)
    //     0x1202350: ldr             x1, [x1, #0x200]
    // 0x1202354: r0 = AllocateClosure()
    //     0x1202354: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1202358: ldur            x1, [fp, #-8]
    // 0x120235c: mov             x2, x0
    // 0x1202360: r0 = setState()
    //     0x1202360: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1202364: r0 = Null
    //     0x1202364: mov             x0, NULL
    // 0x1202368: LeaveFrame
    //     0x1202368: mov             SP, fp
    //     0x120236c: ldp             fp, lr, [SP], #0x10
    // 0x1202370: ret
    //     0x1202370: ret             
    // 0x1202374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202378: b               #0x12022f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x120237c, size: 0xc0
    // 0x120237c: EnterFrame
    //     0x120237c: stp             fp, lr, [SP, #-0x10]!
    //     0x1202380: mov             fp, SP
    // 0x1202384: AllocStack(0x18)
    //     0x1202384: sub             SP, SP, #0x18
    // 0x1202388: SetupParameters([dynamic _ /* r0 */])
    //     0x1202388: ldr             x0, [fp, #0x10]
    //     0x120238c: ldur            w2, [x0, #0x17]
    //     0x1202390: add             x2, x2, HEAP, lsl #32
    //     0x1202394: stur            x2, [fp, #-0x18]
    // 0x1202398: CheckStackOverflow
    //     0x1202398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120239c: cmp             SP, x16
    //     0x12023a0: b.ls            #0x1202434
    // 0x12023a4: LoadField: r0 = r2->field_b
    //     0x12023a4: ldur            w0, [x2, #0xb]
    // 0x12023a8: DecompressPointer r0
    //     0x12023a8: add             x0, x0, HEAP, lsl #32
    // 0x12023ac: LoadField: r3 = r0->field_b
    //     0x12023ac: ldur            w3, [x0, #0xb]
    // 0x12023b0: DecompressPointer r3
    //     0x12023b0: add             x3, x3, HEAP, lsl #32
    // 0x12023b4: stur            x3, [fp, #-0x10]
    // 0x12023b8: LoadField: r0 = r3->field_f
    //     0x12023b8: ldur            w0, [x3, #0xf]
    // 0x12023bc: DecompressPointer r0
    //     0x12023bc: add             x0, x0, HEAP, lsl #32
    // 0x12023c0: LoadField: r4 = r0->field_5f
    //     0x12023c0: ldur            w4, [x0, #0x5f]
    // 0x12023c4: DecompressPointer r4
    //     0x12023c4: add             x4, x4, HEAP, lsl #32
    // 0x12023c8: mov             x1, x4
    // 0x12023cc: stur            x4, [fp, #-8]
    // 0x12023d0: r0 = clear()
    //     0x12023d0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x12023d4: ldur            x0, [fp, #-0x18]
    // 0x12023d8: LoadField: r1 = r0->field_f
    //     0x12023d8: ldur            w1, [x0, #0xf]
    // 0x12023dc: DecompressPointer r1
    //     0x12023dc: add             x1, x1, HEAP, lsl #32
    // 0x12023e0: LoadField: r2 = r1->field_7
    //     0x12023e0: ldur            w2, [x1, #7]
    // 0x12023e4: DecompressPointer r2
    //     0x12023e4: add             x2, x2, HEAP, lsl #32
    // 0x12023e8: ldur            x1, [fp, #-8]
    // 0x12023ec: r0 = addAll()
    //     0x12023ec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12023f0: ldur            x1, [fp, #-0x10]
    // 0x12023f4: LoadField: r2 = r1->field_f
    //     0x12023f4: ldur            w2, [x1, #0xf]
    // 0x12023f8: DecompressPointer r2
    //     0x12023f8: add             x2, x2, HEAP, lsl #32
    // 0x12023fc: ldur            x1, [fp, #-0x18]
    // 0x1202400: LoadField: r3 = r1->field_f
    //     0x1202400: ldur            w3, [x1, #0xf]
    // 0x1202404: DecompressPointer r3
    //     0x1202404: add             x3, x3, HEAP, lsl #32
    // 0x1202408: LoadField: r1 = r3->field_13
    //     0x1202408: ldur            w1, [x3, #0x13]
    // 0x120240c: DecompressPointer r1
    //     0x120240c: add             x1, x1, HEAP, lsl #32
    // 0x1202410: StoreField: r2->field_6b = r1
    //     0x1202410: stur            w1, [x2, #0x6b]
    // 0x1202414: r1 = true
    //     0x1202414: add             x1, NULL, #0x20  ; true
    // 0x1202418: StoreField: r2->field_63 = r1
    //     0x1202418: stur            w1, [x2, #0x63]
    // 0x120241c: r1 = false
    //     0x120241c: add             x1, NULL, #0x30  ; false
    // 0x1202420: StoreField: r2->field_67 = r1
    //     0x1202420: stur            w1, [x2, #0x67]
    // 0x1202424: r0 = Null
    //     0x1202424: mov             x0, NULL
    // 0x1202428: LeaveFrame
    //     0x1202428: mov             SP, fp
    //     0x120242c: ldp             fp, lr, [SP], #0x10
    // 0x1202430: ret
    //     0x1202430: ret             
    // 0x1202434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202438: b               #0x12023a4
  }
  [closure] Future<void> _openVoiceSelect(dynamic) {
    // ** addr: 0x120243c, size: 0x38
    // 0x120243c: EnterFrame
    //     0x120243c: stp             fp, lr, [SP, #-0x10]!
    //     0x1202440: mov             fp, SP
    // 0x1202444: ldr             x0, [fp, #0x10]
    // 0x1202448: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1202448: ldur            w1, [x0, #0x17]
    // 0x120244c: DecompressPointer r1
    //     0x120244c: add             x1, x1, HEAP, lsl #32
    // 0x1202450: CheckStackOverflow
    //     0x1202450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202454: cmp             SP, x16
    //     0x1202458: b.ls            #0x120246c
    // 0x120245c: r0 = _openVoiceSelect()
    //     0x120245c: bl              #0x1202474  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_openVoiceSelect
    // 0x1202460: LeaveFrame
    //     0x1202460: mov             SP, fp
    //     0x1202464: ldp             fp, lr, [SP], #0x10
    // 0x1202468: ret
    //     0x1202468: ret             
    // 0x120246c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120246c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202470: b               #0x120245c
  }
  _ _openVoiceSelect(/* No info */) async {
    // ** addr: 0x1202474, size: 0x200
    // 0x1202474: EnterFrame
    //     0x1202474: stp             fp, lr, [SP, #-0x10]!
    //     0x1202478: mov             fp, SP
    // 0x120247c: AllocStack(0x50)
    //     0x120247c: sub             SP, SP, #0x50
    // 0x1202480: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x10 */)
    //     0x1202480: stur            NULL, [fp, #-8]
    //     0x1202484: stur            x1, [fp, #-0x10]
    // 0x1202488: CheckStackOverflow
    //     0x1202488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120248c: cmp             SP, x16
    //     0x1202490: b.ls            #0x1202664
    // 0x1202494: r1 = 3
    //     0x1202494: movz            x1, #0x3
    // 0x1202498: r0 = AllocateContext()
    //     0x1202498: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x120249c: mov             x2, x0
    // 0x12024a0: ldur            x1, [fp, #-0x10]
    // 0x12024a4: stur            x2, [fp, #-0x18]
    // 0x12024a8: StoreField: r2->field_f = r1
    //     0x12024a8: stur            w1, [x2, #0xf]
    // 0x12024ac: InitAsync() -> Future<void?>
    //     0x12024ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12024b0: bl              #0xac251c  ; InitAsyncStub
    // 0x12024b4: ldur            x2, [fp, #-0x18]
    // 0x12024b8: StoreField: r2->field_13 = rNULL
    //     0x12024b8: stur            NULL, [x2, #0x13]
    // 0x12024bc: ldur            x0, [fp, #-0x10]
    // 0x12024c0: LoadField: r1 = r0->field_f
    //     0x12024c0: ldur            w1, [x0, #0xf]
    // 0x12024c4: DecompressPointer r1
    //     0x12024c4: add             x1, x1, HEAP, lsl #32
    // 0x12024c8: cmp             w1, NULL
    // 0x12024cc: b.eq            #0x120266c
    // 0x12024d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12024d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12024d4: r0 = of()
    //     0x12024d4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12024d8: ldur            x1, [fp, #-0x10]
    // 0x12024dc: stur            x0, [fp, #-0x30]
    // 0x12024e0: LoadField: r2 = r1->field_f
    //     0x12024e0: ldur            w2, [x1, #0xf]
    // 0x12024e4: DecompressPointer r2
    //     0x12024e4: add             x2, x2, HEAP, lsl #32
    // 0x12024e8: stur            x2, [fp, #-0x28]
    // 0x12024ec: cmp             w2, NULL
    // 0x12024f0: b.eq            #0x1202670
    // 0x12024f4: LoadField: r3 = r1->field_57
    //     0x12024f4: ldur            w3, [x1, #0x57]
    // 0x12024f8: DecompressPointer r3
    //     0x12024f8: add             x3, x3, HEAP, lsl #32
    // 0x12024fc: stur            x3, [fp, #-0x20]
    // 0x1202500: r0 = _PhoneVoiceSelectShell()
    //     0x1202500: bl              #0x1202674  ; Allocate_PhoneVoiceSelectShellStub -> _PhoneVoiceSelectShell (size=0x14)
    // 0x1202504: mov             x3, x0
    // 0x1202508: ldur            x0, [fp, #-0x20]
    // 0x120250c: stur            x3, [fp, #-0x38]
    // 0x1202510: StoreField: r3->field_b = r0
    //     0x1202510: stur            w0, [x3, #0xb]
    // 0x1202514: ldur            x2, [fp, #-0x18]
    // 0x1202518: r1 = Function '<anonymous closure>':.
    //     0x1202518: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a208] AnonymousClosure: (0x12026fc), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_openVoiceSelect (0x1202474)
    //     0x120251c: ldr             x1, [x1, #0x208]
    // 0x1202520: r0 = AllocateClosure()
    //     0x1202520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1202524: mov             x1, x0
    // 0x1202528: ldur            x0, [fp, #-0x38]
    // 0x120252c: StoreField: r0->field_f = r1
    //     0x120252c: stur            w1, [x0, #0xf]
    // 0x1202530: r16 = <Map<String, dynamic>>
    //     0x1202530: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1202534: ldur            lr, [fp, #-0x28]
    // 0x1202538: stp             lr, x16, [SP, #8]
    // 0x120253c: str             x0, [SP]
    // 0x1202540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1202540: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1202544: r0 = buildPhoneShellRoute()
    //     0x1202544: bl              #0xe53e48  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute
    // 0x1202548: r16 = <Map<String, dynamic>>
    //     0x1202548: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x120254c: ldur            lr, [fp, #-0x30]
    // 0x1202550: stp             lr, x16, [SP, #8]
    // 0x1202554: str             x0, [SP]
    // 0x1202558: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1202558: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120255c: r0 = push()
    //     0x120255c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1202560: mov             x1, x0
    // 0x1202564: stur            x1, [fp, #-0x20]
    // 0x1202568: r0 = Await()
    //     0x1202568: bl              #0xac22d8  ; AwaitStub
    // 0x120256c: ldur            x3, [fp, #-0x10]
    // 0x1202570: LoadField: r1 = r3->field_f
    //     0x1202570: ldur            w1, [x3, #0xf]
    // 0x1202574: DecompressPointer r1
    //     0x1202574: add             x1, x1, HEAP, lsl #32
    // 0x1202578: cmp             w1, NULL
    // 0x120257c: b.ne            #0x1202588
    // 0x1202580: r0 = Null
    //     0x1202580: mov             x0, NULL
    // 0x1202584: r0 = ReturnAsyncNotFuture()
    //     0x1202584: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1202588: cmp             w0, NULL
    // 0x120258c: b.ne            #0x1202598
    // 0x1202590: r3 = Null
    //     0x1202590: mov             x3, NULL
    // 0x1202594: b               #0x12025c4
    // 0x1202598: r1 = LoadClassIdInstr(r0)
    //     0x1202598: ldur            x1, [x0, #-1]
    //     0x120259c: ubfx            x1, x1, #0xc, #0x14
    // 0x12025a0: mov             x16, x0
    // 0x12025a4: mov             x0, x1
    // 0x12025a8: mov             x1, x16
    // 0x12025ac: r2 = "voice_config"
    //     0x12025ac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x12025b0: ldr             x2, [x2, #0x768]
    // 0x12025b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12025b4: add             lr, x0, #0x7a0
    //     0x12025b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12025bc: blr             lr
    // 0x12025c0: mov             x3, x0
    // 0x12025c4: mov             x0, x3
    // 0x12025c8: stur            x3, [fp, #-0x20]
    // 0x12025cc: r2 = Null
    //     0x12025cc: mov             x2, NULL
    // 0x12025d0: r1 = Null
    //     0x12025d0: mov             x1, NULL
    // 0x12025d4: r8 = Map<String, dynamic>?
    //     0x12025d4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x12025d8: ldr             x8, [x8, #0x280]
    // 0x12025dc: r3 = Null
    //     0x12025dc: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a210] Null
    //     0x12025e0: ldr             x3, [x3, #0x210]
    // 0x12025e4: r0 = Map<String, dynamic>?()
    //     0x12025e4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x12025e8: ldur            x0, [fp, #-0x20]
    // 0x12025ec: cmp             w0, NULL
    // 0x12025f0: b.ne            #0x1202608
    // 0x12025f4: ldur            x2, [fp, #-0x18]
    // 0x12025f8: LoadField: r0 = r2->field_13
    //     0x12025f8: ldur            w0, [x2, #0x13]
    // 0x12025fc: DecompressPointer r0
    //     0x12025fc: add             x0, x0, HEAP, lsl #32
    // 0x1202600: mov             x1, x0
    // 0x1202604: b               #0x1202610
    // 0x1202608: ldur            x2, [fp, #-0x18]
    // 0x120260c: mov             x1, x0
    // 0x1202610: mov             x0, x1
    // 0x1202614: ArrayStore: r2[0] = r0  ; List_4
    //     0x1202614: stur            w0, [x2, #0x17]
    //     0x1202618: ldurb           w16, [x2, #-1]
    //     0x120261c: ldurb           w17, [x0, #-1]
    //     0x1202620: and             x16, x17, x16, lsr #2
    //     0x1202624: tst             x16, HEAP, lsr #32
    //     0x1202628: b.eq            #0x1202630
    //     0x120262c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1202630: cmp             w1, NULL
    // 0x1202634: b.eq            #0x120265c
    // 0x1202638: r0 = _hasUsableVoiceConfig()
    //     0x1202638: bl              #0x12019f4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_hasUsableVoiceConfig
    // 0x120263c: tbnz            w0, #4, #0x120265c
    // 0x1202640: ldur            x2, [fp, #-0x18]
    // 0x1202644: r1 = Function '<anonymous closure>':.
    //     0x1202644: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a220] AnonymousClosure: (0x1202680), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_openVoiceSelect (0x1202474)
    //     0x1202648: ldr             x1, [x1, #0x220]
    // 0x120264c: r0 = AllocateClosure()
    //     0x120264c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1202650: ldur            x1, [fp, #-0x10]
    // 0x1202654: mov             x2, x0
    // 0x1202658: r0 = setState()
    //     0x1202658: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120265c: r0 = Null
    //     0x120265c: mov             x0, NULL
    // 0x1202660: r0 = ReturnAsyncNotFuture()
    //     0x1202660: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1202664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202668: b               #0x1202494
    // 0x120266c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120266c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1202670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1202670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1202680, size: 0x7c
    // 0x1202680: EnterFrame
    //     0x1202680: stp             fp, lr, [SP, #-0x10]!
    //     0x1202684: mov             fp, SP
    // 0x1202688: AllocStack(0x8)
    //     0x1202688: sub             SP, SP, #8
    // 0x120268c: SetupParameters([dynamic _ /* r0 */])
    //     0x120268c: ldr             x0, [fp, #0x10]
    //     0x1202690: ldur            w1, [x0, #0x17]
    //     0x1202694: add             x1, x1, HEAP, lsl #32
    // 0x1202698: CheckStackOverflow
    //     0x1202698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120269c: cmp             SP, x16
    //     0x12026a0: b.ls            #0x12026f4
    // 0x12026a4: LoadField: r0 = r1->field_f
    //     0x12026a4: ldur            w0, [x1, #0xf]
    // 0x12026a8: DecompressPointer r0
    //     0x12026a8: add             x0, x0, HEAP, lsl #32
    // 0x12026ac: stur            x0, [fp, #-8]
    // 0x12026b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12026b0: ldur            w2, [x1, #0x17]
    // 0x12026b4: DecompressPointer r2
    //     0x12026b4: add             x2, x2, HEAP, lsl #32
    // 0x12026b8: r1 = <String, dynamic>
    //     0x12026b8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12026bc: r0 = LinkedHashMap.from()
    //     0x12026bc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x12026c0: mov             x2, x0
    // 0x12026c4: ldur            x1, [fp, #-8]
    // 0x12026c8: StoreField: r1->field_57 = r0
    //     0x12026c8: stur            w0, [x1, #0x57]
    //     0x12026cc: ldurb           w16, [x1, #-1]
    //     0x12026d0: ldurb           w17, [x0, #-1]
    //     0x12026d4: and             x16, x17, x16, lsr #2
    //     0x12026d8: tst             x16, HEAP, lsr #32
    //     0x12026dc: b.eq            #0x12026e4
    //     0x12026e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12026e4: mov             x0, x2
    // 0x12026e8: LeaveFrame
    //     0x12026e8: mov             SP, fp
    //     0x12026ec: ldp             fp, lr, [SP], #0x10
    // 0x12026f0: ret
    //     0x12026f0: ret             
    // 0x12026f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12026f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12026f8: b               #0x12026a4
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>?) {
    // ** addr: 0x12026fc, size: 0x7c
    // 0x12026fc: EnterFrame
    //     0x12026fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1202700: mov             fp, SP
    // 0x1202704: AllocStack(0x8)
    //     0x1202704: sub             SP, SP, #8
    // 0x1202708: SetupParameters([dynamic _ /* r0 */])
    //     0x1202708: ldr             x0, [fp, #0x18]
    //     0x120270c: ldur            w3, [x0, #0x17]
    //     0x1202710: add             x3, x3, HEAP, lsl #32
    //     0x1202714: stur            x3, [fp, #-8]
    // 0x1202718: CheckStackOverflow
    //     0x1202718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120271c: cmp             SP, x16
    //     0x1202720: b.ls            #0x1202770
    // 0x1202724: ldr             x2, [fp, #0x10]
    // 0x1202728: cmp             w2, NULL
    // 0x120272c: b.eq            #0x120273c
    // 0x1202730: r1 = <String, dynamic>
    //     0x1202730: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1202734: r0 = LinkedHashMap.from()
    //     0x1202734: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1202738: b               #0x1202740
    // 0x120273c: r0 = Null
    //     0x120273c: mov             x0, NULL
    // 0x1202740: ldur            x1, [fp, #-8]
    // 0x1202744: StoreField: r1->field_13 = r0
    //     0x1202744: stur            w0, [x1, #0x13]
    //     0x1202748: ldurb           w16, [x1, #-1]
    //     0x120274c: ldurb           w17, [x0, #-1]
    //     0x1202750: and             x16, x17, x16, lsr #2
    //     0x1202754: tst             x16, HEAP, lsr #32
    //     0x1202758: b.eq            #0x1202760
    //     0x120275c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1202760: r0 = Null
    //     0x1202760: mov             x0, NULL
    // 0x1202764: LeaveFrame
    //     0x1202764: mov             SP, fp
    //     0x1202768: ldp             fp, lr, [SP], #0x10
    // 0x120276c: ret
    //     0x120276c: ret             
    // 0x1202770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202774: b               #0x1202724
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1202778, size: 0x60
    // 0x1202778: EnterFrame
    //     0x1202778: stp             fp, lr, [SP, #-0x10]!
    //     0x120277c: mov             fp, SP
    // 0x1202780: AllocStack(0x8)
    //     0x1202780: sub             SP, SP, #8
    // 0x1202784: SetupParameters([dynamic _ /* r0 */])
    //     0x1202784: ldr             x0, [fp, #0x18]
    //     0x1202788: ldur            w2, [x0, #0x17]
    //     0x120278c: add             x2, x2, HEAP, lsl #32
    // 0x1202790: CheckStackOverflow
    //     0x1202790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202794: cmp             SP, x16
    //     0x1202798: b.ls            #0x12027d0
    // 0x120279c: LoadField: r0 = r2->field_f
    //     0x120279c: ldur            w0, [x2, #0xf]
    // 0x12027a0: DecompressPointer r0
    //     0x12027a0: add             x0, x0, HEAP, lsl #32
    // 0x12027a4: stur            x0, [fp, #-8]
    // 0x12027a8: r1 = Function '<anonymous closure>':.
    //     0x12027a8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a230] AnonymousClosure: (0x11f63e0), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openApp (0x11f5e88)
    //     0x12027ac: ldr             x1, [x1, #0x230]
    // 0x12027b0: r0 = AllocateClosure()
    //     0x12027b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12027b4: ldur            x1, [fp, #-8]
    // 0x12027b8: mov             x2, x0
    // 0x12027bc: r0 = setState()
    //     0x12027bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12027c0: r0 = Null
    //     0x12027c0: mov             x0, NULL
    // 0x12027c4: LeaveFrame
    //     0x12027c4: mov             SP, fp
    //     0x12027c8: ldp             fp, lr, [SP], #0x10
    // 0x12027cc: ret
    //     0x12027cc: ret             
    // 0x12027d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12027d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12027d4: b               #0x120279c
  }
  _ build(/* No info */) {
    // ** addr: 0x12bd598, size: 0x360
    // 0x12bd598: EnterFrame
    //     0x12bd598: stp             fp, lr, [SP, #-0x10]!
    //     0x12bd59c: mov             fp, SP
    // 0x12bd5a0: AllocStack(0x58)
    //     0x12bd5a0: sub             SP, SP, #0x58
    // 0x12bd5a4: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12bd5a4: mov             x0, x2
    //     0x12bd5a8: stur            x2, [fp, #-0x18]
    //     0x12bd5ac: mov             x2, x1
    //     0x12bd5b0: stur            x1, [fp, #-0x10]
    // 0x12bd5b4: CheckStackOverflow
    //     0x12bd5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bd5b8: cmp             SP, x16
    //     0x12bd5bc: b.ls            #0x12bd8f0
    // 0x12bd5c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12bd5c0: ldur            w3, [x2, #0x17]
    // 0x12bd5c4: DecompressPointer r3
    //     0x12bd5c4: add             x3, x3, HEAP, lsl #32
    // 0x12bd5c8: stur            x3, [fp, #-8]
    // 0x12bd5cc: LoadField: r1 = r3->field_27
    //     0x12bd5cc: ldur            w1, [x3, #0x27]
    // 0x12bd5d0: DecompressPointer r1
    //     0x12bd5d0: add             x1, x1, HEAP, lsl #32
    // 0x12bd5d4: LoadField: r4 = r1->field_7
    //     0x12bd5d4: ldur            w4, [x1, #7]
    // 0x12bd5d8: DecompressPointer r4
    //     0x12bd5d8: add             x4, x4, HEAP, lsl #32
    // 0x12bd5dc: mov             x1, x4
    // 0x12bd5e0: r0 = trim()
    //     0x12bd5e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12bd5e4: LoadField: r1 = r0->field_7
    //     0x12bd5e4: ldur            w1, [x0, #7]
    // 0x12bd5e8: cbnz            w1, #0x12bd5f8
    // 0x12bd5ec: r2 = "未命名"
    //     0x12bd5ec: add             x2, PP, #0x33, lsl #12  ; [pp+0x33718] "未命名"
    //     0x12bd5f0: ldr             x2, [x2, #0x718]
    // 0x12bd5f4: b               #0x12bd618
    // 0x12bd5f8: ldur            x0, [fp, #-8]
    // 0x12bd5fc: LoadField: r1 = r0->field_27
    //     0x12bd5fc: ldur            w1, [x0, #0x27]
    // 0x12bd600: DecompressPointer r1
    //     0x12bd600: add             x1, x1, HEAP, lsl #32
    // 0x12bd604: LoadField: r0 = r1->field_7
    //     0x12bd604: ldur            w0, [x1, #7]
    // 0x12bd608: DecompressPointer r0
    //     0x12bd608: add             x0, x0, HEAP, lsl #32
    // 0x12bd60c: mov             x1, x0
    // 0x12bd610: r0 = trim()
    //     0x12bd610: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12bd614: mov             x2, x0
    // 0x12bd618: ldur            x1, [fp, #-0x18]
    // 0x12bd61c: stur            x2, [fp, #-8]
    // 0x12bd620: r0 = paddingOf()
    //     0x12bd620: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x12bd624: LoadField: d0 = r0->field_1f
    //     0x12bd624: ldur            d0, [x0, #0x1f]
    // 0x12bd628: ldur            x1, [fp, #-0x18]
    // 0x12bd62c: stur            d0, [fp, #-0x48]
    // 0x12bd630: r0 = of()
    //     0x12bd630: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12bd634: ldur            x1, [fp, #-0x18]
    // 0x12bd638: stur            x0, [fp, #-0x20]
    // 0x12bd63c: r0 = _bgGreyOf()
    //     0x12bd63c: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x12bd640: str             x0, [SP]
    // 0x12bd644: ldur            x1, [fp, #-0x20]
    // 0x12bd648: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x12bd648: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x12bd64c: ldr             x4, [x4, #0x290]
    // 0x12bd650: r0 = copyWith()
    //     0x12bd650: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x12bd654: ldur            x1, [fp, #-0x18]
    // 0x12bd658: stur            x0, [fp, #-0x18]
    // 0x12bd65c: r0 = _bgGreyOf()
    //     0x12bd65c: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x12bd660: ldur            x1, [fp, #-0x10]
    // 0x12bd664: stur            x0, [fp, #-0x20]
    // 0x12bd668: r0 = _buildNavBar()
    //     0x12bd668: bl              #0x12be2c0  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildNavBar
    // 0x12bd66c: ldur            d0, [fp, #-0x48]
    // 0x12bd670: d1 = 16.000000
    //     0x12bd670: fmov            d1, #16.00000000
    // 0x12bd674: stur            x0, [fp, #-0x28]
    // 0x12bd678: fadd            d2, d0, d1
    // 0x12bd67c: stur            d2, [fp, #-0x50]
    // 0x12bd680: r0 = EdgeInsets()
    //     0x12bd680: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12bd684: stur            x0, [fp, #-0x30]
    // 0x12bd688: StoreField: r0->field_7 = rZR
    //     0x12bd688: stur            xzr, [x0, #7]
    // 0x12bd68c: d0 = 8.000000
    //     0x12bd68c: fmov            d0, #8.00000000
    // 0x12bd690: StoreField: r0->field_f = d0
    //     0x12bd690: stur            d0, [x0, #0xf]
    // 0x12bd694: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12bd694: stur            xzr, [x0, #0x17]
    // 0x12bd698: ldur            d0, [fp, #-0x50]
    // 0x12bd69c: StoreField: r0->field_1f = d0
    //     0x12bd69c: stur            d0, [x0, #0x1f]
    // 0x12bd6a0: ldur            x1, [fp, #-0x10]
    // 0x12bd6a4: r0 = _buildQuotaHint()
    //     0x12bd6a4: bl              #0x12be010  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildQuotaHint
    // 0x12bd6a8: ldur            x1, [fp, #-0x10]
    // 0x12bd6ac: ldur            x2, [fp, #-8]
    // 0x12bd6b0: stur            x0, [fp, #-8]
    // 0x12bd6b4: r0 = _buildMainFormGroup()
    //     0x12bd6b4: bl              #0x11fe8fc  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildMainFormGroup
    // 0x12bd6b8: r1 = Null
    //     0x12bd6b8: mov             x1, NULL
    // 0x12bd6bc: r2 = 4
    //     0x12bd6bc: movz            x2, #0x4
    // 0x12bd6c0: stur            x0, [fp, #-0x38]
    // 0x12bd6c4: r0 = AllocateArray()
    //     0x12bd6c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bd6c8: mov             x2, x0
    // 0x12bd6cc: ldur            x0, [fp, #-8]
    // 0x12bd6d0: stur            x2, [fp, #-0x40]
    // 0x12bd6d4: StoreField: r2->field_f = r0
    //     0x12bd6d4: stur            w0, [x2, #0xf]
    // 0x12bd6d8: ldur            x0, [fp, #-0x38]
    // 0x12bd6dc: StoreField: r2->field_13 = r0
    //     0x12bd6dc: stur            w0, [x2, #0x13]
    // 0x12bd6e0: r1 = <Widget>
    //     0x12bd6e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12bd6e4: ldr             x1, [x1, #0x640]
    // 0x12bd6e8: r0 = AllocateGrowableArray()
    //     0x12bd6e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12bd6ec: mov             x2, x0
    // 0x12bd6f0: ldur            x0, [fp, #-0x40]
    // 0x12bd6f4: stur            x2, [fp, #-8]
    // 0x12bd6f8: StoreField: r2->field_f = r0
    //     0x12bd6f8: stur            w0, [x2, #0xf]
    // 0x12bd6fc: r0 = 4
    //     0x12bd6fc: movz            x0, #0x4
    // 0x12bd700: StoreField: r2->field_b = r0
    //     0x12bd700: stur            w0, [x2, #0xb]
    // 0x12bd704: ldur            x1, [fp, #-0x10]
    // 0x12bd708: r0 = _isEdit()
    //     0x12bd708: bl              #0x11ff88c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_isEdit
    // 0x12bd70c: tbnz            w0, #4, #0x12bd76c
    // 0x12bd710: ldur            x1, [fp, #-0x10]
    // 0x12bd714: r0 = _buildDeleteGroup()
    //     0x12bd714: bl              #0x12bd8f8  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildDeleteGroup
    // 0x12bd718: r1 = Null
    //     0x12bd718: mov             x1, NULL
    // 0x12bd71c: r2 = 4
    //     0x12bd71c: movz            x2, #0x4
    // 0x12bd720: stur            x0, [fp, #-0x10]
    // 0x12bd724: r0 = AllocateArray()
    //     0x12bd724: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bd728: stur            x0, [fp, #-0x38]
    // 0x12bd72c: r16 = Instance_SizedBox
    //     0x12bd72c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x12bd730: ldr             x16, [x16, #0x640]
    // 0x12bd734: StoreField: r0->field_f = r16
    //     0x12bd734: stur            w16, [x0, #0xf]
    // 0x12bd738: ldur            x1, [fp, #-0x10]
    // 0x12bd73c: StoreField: r0->field_13 = r1
    //     0x12bd73c: stur            w1, [x0, #0x13]
    // 0x12bd740: r1 = <Widget>
    //     0x12bd740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12bd744: ldr             x1, [x1, #0x640]
    // 0x12bd748: r0 = AllocateGrowableArray()
    //     0x12bd748: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12bd74c: mov             x1, x0
    // 0x12bd750: ldur            x0, [fp, #-0x38]
    // 0x12bd754: StoreField: r1->field_f = r0
    //     0x12bd754: stur            w0, [x1, #0xf]
    // 0x12bd758: r0 = 4
    //     0x12bd758: movz            x0, #0x4
    // 0x12bd75c: StoreField: r1->field_b = r0
    //     0x12bd75c: stur            w0, [x1, #0xb]
    // 0x12bd760: mov             x2, x1
    // 0x12bd764: ldur            x1, [fp, #-8]
    // 0x12bd768: r0 = addAll()
    //     0x12bd768: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12bd76c: ldur            x2, [fp, #-0x18]
    // 0x12bd770: ldur            x1, [fp, #-0x20]
    // 0x12bd774: ldur            x0, [fp, #-0x28]
    // 0x12bd778: r0 = ListView()
    //     0x12bd778: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12bd77c: stur            x0, [fp, #-0x10]
    // 0x12bd780: ldur            x16, [fp, #-0x30]
    // 0x12bd784: str             x16, [SP]
    // 0x12bd788: mov             x1, x0
    // 0x12bd78c: ldur            x2, [fp, #-8]
    // 0x12bd790: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x12bd790: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x12bd794: ldr             x4, [x4, #0xc98]
    // 0x12bd798: r0 = ListView()
    //     0x12bd798: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12bd79c: r1 = <FlexParentData>
    //     0x12bd79c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12bd7a0: ldr             x1, [x1, #0xbe0]
    // 0x12bd7a4: r0 = Expanded()
    //     0x12bd7a4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12bd7a8: mov             x3, x0
    // 0x12bd7ac: r0 = 1
    //     0x12bd7ac: movz            x0, #0x1
    // 0x12bd7b0: stur            x3, [fp, #-8]
    // 0x12bd7b4: StoreField: r3->field_13 = r0
    //     0x12bd7b4: stur            x0, [x3, #0x13]
    // 0x12bd7b8: r0 = Instance_FlexFit
    //     0x12bd7b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12bd7bc: ldr             x0, [x0, #0x2b0]
    // 0x12bd7c0: StoreField: r3->field_1b = r0
    //     0x12bd7c0: stur            w0, [x3, #0x1b]
    // 0x12bd7c4: ldur            x0, [fp, #-0x10]
    // 0x12bd7c8: StoreField: r3->field_b = r0
    //     0x12bd7c8: stur            w0, [x3, #0xb]
    // 0x12bd7cc: r1 = Null
    //     0x12bd7cc: mov             x1, NULL
    // 0x12bd7d0: r2 = 4
    //     0x12bd7d0: movz            x2, #0x4
    // 0x12bd7d4: r0 = AllocateArray()
    //     0x12bd7d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bd7d8: mov             x2, x0
    // 0x12bd7dc: ldur            x0, [fp, #-0x28]
    // 0x12bd7e0: stur            x2, [fp, #-0x10]
    // 0x12bd7e4: StoreField: r2->field_f = r0
    //     0x12bd7e4: stur            w0, [x2, #0xf]
    // 0x12bd7e8: ldur            x0, [fp, #-8]
    // 0x12bd7ec: StoreField: r2->field_13 = r0
    //     0x12bd7ec: stur            w0, [x2, #0x13]
    // 0x12bd7f0: r1 = <Widget>
    //     0x12bd7f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12bd7f4: ldr             x1, [x1, #0x640]
    // 0x12bd7f8: r0 = AllocateGrowableArray()
    //     0x12bd7f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12bd7fc: mov             x1, x0
    // 0x12bd800: ldur            x0, [fp, #-0x10]
    // 0x12bd804: stur            x1, [fp, #-8]
    // 0x12bd808: StoreField: r1->field_f = r0
    //     0x12bd808: stur            w0, [x1, #0xf]
    // 0x12bd80c: r0 = 4
    //     0x12bd80c: movz            x0, #0x4
    // 0x12bd810: StoreField: r1->field_b = r0
    //     0x12bd810: stur            w0, [x1, #0xb]
    // 0x12bd814: r0 = Column()
    //     0x12bd814: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12bd818: mov             x1, x0
    // 0x12bd81c: r0 = Instance_Axis
    //     0x12bd81c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12bd820: stur            x1, [fp, #-0x10]
    // 0x12bd824: StoreField: r1->field_f = r0
    //     0x12bd824: stur            w0, [x1, #0xf]
    // 0x12bd828: r0 = Instance_MainAxisAlignment
    //     0x12bd828: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12bd82c: ldr             x0, [x0, #0x648]
    // 0x12bd830: StoreField: r1->field_13 = r0
    //     0x12bd830: stur            w0, [x1, #0x13]
    // 0x12bd834: r0 = Instance_MainAxisSize
    //     0x12bd834: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12bd838: ldr             x0, [x0, #0x298]
    // 0x12bd83c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12bd83c: stur            w0, [x1, #0x17]
    // 0x12bd840: r0 = Instance_CrossAxisAlignment
    //     0x12bd840: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x12bd844: ldr             x0, [x0, #0x658]
    // 0x12bd848: StoreField: r1->field_1b = r0
    //     0x12bd848: stur            w0, [x1, #0x1b]
    // 0x12bd84c: r0 = Instance_VerticalDirection
    //     0x12bd84c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12bd850: ldr             x0, [x0, #0x660]
    // 0x12bd854: StoreField: r1->field_23 = r0
    //     0x12bd854: stur            w0, [x1, #0x23]
    // 0x12bd858: r0 = Instance_Clip
    //     0x12bd858: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12bd85c: ldr             x0, [x0, #0x660]
    // 0x12bd860: StoreField: r1->field_2b = r0
    //     0x12bd860: stur            w0, [x1, #0x2b]
    // 0x12bd864: StoreField: r1->field_2f = rZR
    //     0x12bd864: stur            xzr, [x1, #0x2f]
    // 0x12bd868: ldur            x0, [fp, #-8]
    // 0x12bd86c: StoreField: r1->field_b = r0
    //     0x12bd86c: stur            w0, [x1, #0xb]
    // 0x12bd870: r0 = Scaffold()
    //     0x12bd870: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12bd874: mov             x1, x0
    // 0x12bd878: ldur            x0, [fp, #-0x10]
    // 0x12bd87c: stur            x1, [fp, #-8]
    // 0x12bd880: StoreField: r1->field_1b = r0
    //     0x12bd880: stur            w0, [x1, #0x1b]
    // 0x12bd884: r0 = Instance_AlignmentDirectional
    //     0x12bd884: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12bd888: ldr             x0, [x0, #0x988]
    // 0x12bd88c: StoreField: r1->field_2f = r0
    //     0x12bd88c: stur            w0, [x1, #0x2f]
    // 0x12bd890: ldur            x0, [fp, #-0x20]
    // 0x12bd894: StoreField: r1->field_4f = r0
    //     0x12bd894: stur            w0, [x1, #0x4f]
    // 0x12bd898: r0 = true
    //     0x12bd898: add             x0, NULL, #0x20  ; true
    // 0x12bd89c: StoreField: r1->field_5b = r0
    //     0x12bd89c: stur            w0, [x1, #0x5b]
    // 0x12bd8a0: StoreField: r1->field_5f = r0
    //     0x12bd8a0: stur            w0, [x1, #0x5f]
    // 0x12bd8a4: r2 = Instance_DragStartBehavior
    //     0x12bd8a4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12bd8a8: StoreField: r1->field_63 = r2
    //     0x12bd8a8: stur            w2, [x1, #0x63]
    // 0x12bd8ac: r2 = false
    //     0x12bd8ac: add             x2, NULL, #0x30  ; false
    // 0x12bd8b0: StoreField: r1->field_b = r2
    //     0x12bd8b0: stur            w2, [x1, #0xb]
    // 0x12bd8b4: StoreField: r1->field_f = r0
    //     0x12bd8b4: stur            w0, [x1, #0xf]
    // 0x12bd8b8: StoreField: r1->field_13 = r2
    //     0x12bd8b8: stur            w2, [x1, #0x13]
    // 0x12bd8bc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12bd8bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12bd8c0: ldr             x2, [x2, #0x990]
    // 0x12bd8c4: StoreField: r1->field_4b = r2
    //     0x12bd8c4: stur            w2, [x1, #0x4b]
    // 0x12bd8c8: StoreField: r1->field_6b = r0
    //     0x12bd8c8: stur            w0, [x1, #0x6b]
    // 0x12bd8cc: StoreField: r1->field_6f = r0
    //     0x12bd8cc: stur            w0, [x1, #0x6f]
    // 0x12bd8d0: r0 = Theme()
    //     0x12bd8d0: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x12bd8d4: ldur            x1, [fp, #-0x18]
    // 0x12bd8d8: StoreField: r0->field_b = r1
    //     0x12bd8d8: stur            w1, [x0, #0xb]
    // 0x12bd8dc: ldur            x1, [fp, #-8]
    // 0x12bd8e0: StoreField: r0->field_f = r1
    //     0x12bd8e0: stur            w1, [x0, #0xf]
    // 0x12bd8e4: LeaveFrame
    //     0x12bd8e4: mov             SP, fp
    //     0x12bd8e8: ldp             fp, lr, [SP], #0x10
    // 0x12bd8ec: ret
    //     0x12bd8ec: ret             
    // 0x12bd8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bd8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bd8f4: b               #0x12bd5c0
  }
  _ _buildDeleteGroup(/* No info */) {
    // ** addr: 0x12bd8f8, size: 0x214
    // 0x12bd8f8: EnterFrame
    //     0x12bd8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12bd8fc: mov             fp, SP
    // 0x12bd900: AllocStack(0x28)
    //     0x12bd900: sub             SP, SP, #0x28
    // 0x12bd904: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r2, fp-0x8 */)
    //     0x12bd904: mov             x2, x1
    //     0x12bd908: stur            x1, [fp, #-8]
    // 0x12bd90c: CheckStackOverflow
    //     0x12bd90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bd910: cmp             SP, x16
    //     0x12bd914: b.ls            #0x12bdafc
    // 0x12bd918: LoadField: r1 = r2->field_f
    //     0x12bd918: ldur            w1, [x2, #0xf]
    // 0x12bd91c: DecompressPointer r1
    //     0x12bd91c: add             x1, x1, HEAP, lsl #32
    // 0x12bd920: cmp             w1, NULL
    // 0x12bd924: b.eq            #0x12bdb04
    // 0x12bd928: r0 = PhoneColorsX.phoneColors()
    //     0x12bd928: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12bd92c: LoadField: r3 = r0->field_f
    //     0x12bd92c: ldur            w3, [x0, #0xf]
    // 0x12bd930: DecompressPointer r3
    //     0x12bd930: add             x3, x3, HEAP, lsl #32
    // 0x12bd934: ldur            x0, [fp, #-8]
    // 0x12bd938: stur            x3, [fp, #-0x10]
    // 0x12bd93c: LoadField: r1 = r0->field_47
    //     0x12bd93c: ldur            w1, [x0, #0x47]
    // 0x12bd940: DecompressPointer r1
    //     0x12bd940: add             x1, x1, HEAP, lsl #32
    // 0x12bd944: tbz             w1, #4, #0x12bd954
    // 0x12bd948: LoadField: r1 = r0->field_4b
    //     0x12bd948: ldur            w1, [x0, #0x4b]
    // 0x12bd94c: DecompressPointer r1
    //     0x12bd94c: add             x1, x1, HEAP, lsl #32
    // 0x12bd950: tbnz            w1, #4, #0x12bd95c
    // 0x12bd954: r3 = Null
    //     0x12bd954: mov             x3, NULL
    // 0x12bd958: b               #0x12bd974
    // 0x12bd95c: mov             x2, x0
    // 0x12bd960: r1 = Function '_confirmDeleteFromAddressBook@2771448874':.
    //     0x12bd960: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a130] AnonymousClosure: (0x12bdb0c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_confirmDeleteFromAddressBook (0x12bdb44)
    //     0x12bd964: ldr             x1, [x1, #0x130]
    // 0x12bd968: r0 = AllocateClosure()
    //     0x12bd968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bd96c: mov             x3, x0
    // 0x12bd970: ldur            x0, [fp, #-8]
    // 0x12bd974: stur            x3, [fp, #-0x18]
    // 0x12bd978: LoadField: r1 = r0->field_4b
    //     0x12bd978: ldur            w1, [x0, #0x4b]
    // 0x12bd97c: DecompressPointer r1
    //     0x12bd97c: add             x1, x1, HEAP, lsl #32
    // 0x12bd980: tbnz            w1, #4, #0x12bd994
    // 0x12bd984: mov             x0, x3
    // 0x12bd988: r2 = Instance_SizedBox
    //     0x12bd988: add             x2, PP, #0x42, lsl #12  ; [pp+0x42090] Obj!SizedBox@1588af1
    //     0x12bd98c: ldr             x2, [x2, #0x90]
    // 0x12bd990: b               #0x12bda08
    // 0x12bd994: r1 = _ConstMap len:10
    //     0x12bd994: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x12bd998: ldr             x1, [x1, #0xd48]
    // 0x12bd99c: r2 = 1400
    //     0x12bd99c: movz            x2, #0x578
    // 0x12bd9a0: r0 = []()
    //     0x12bd9a0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x12bd9a4: stur            x0, [fp, #-0x20]
    // 0x12bd9a8: cmp             w0, NULL
    // 0x12bd9ac: b.eq            #0x12bdb08
    // 0x12bd9b0: r0 = TextStyle()
    //     0x12bd9b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12bd9b4: mov             x1, x0
    // 0x12bd9b8: r0 = true
    //     0x12bd9b8: add             x0, NULL, #0x20  ; true
    // 0x12bd9bc: stur            x1, [fp, #-0x28]
    // 0x12bd9c0: StoreField: r1->field_7 = r0
    //     0x12bd9c0: stur            w0, [x1, #7]
    // 0x12bd9c4: ldur            x2, [fp, #-0x20]
    // 0x12bd9c8: StoreField: r1->field_b = r2
    //     0x12bd9c8: stur            w2, [x1, #0xb]
    // 0x12bd9cc: r2 = 17.000000
    //     0x12bd9cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12bd9d0: ldr             x2, [x2, #0x9d0]
    // 0x12bd9d4: StoreField: r1->field_1f = r2
    //     0x12bd9d4: stur            w2, [x1, #0x1f]
    // 0x12bd9d8: r2 = Instance_FontWeight
    //     0x12bd9d8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x12bd9dc: ldr             x2, [x2, #0x278]
    // 0x12bd9e0: StoreField: r1->field_23 = r2
    //     0x12bd9e0: stur            w2, [x1, #0x23]
    // 0x12bd9e4: r0 = Text()
    //     0x12bd9e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12bd9e8: mov             x1, x0
    // 0x12bd9ec: r0 = "删除联系人"
    //     0x12bd9ec: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a138] "删除联系人"
    //     0x12bd9f0: ldr             x0, [x0, #0x138]
    // 0x12bd9f4: StoreField: r1->field_b = r0
    //     0x12bd9f4: stur            w0, [x1, #0xb]
    // 0x12bd9f8: ldur            x0, [fp, #-0x28]
    // 0x12bd9fc: StoreField: r1->field_13 = r0
    //     0x12bd9fc: stur            w0, [x1, #0x13]
    // 0x12bda00: mov             x2, x1
    // 0x12bda04: ldur            x0, [fp, #-0x18]
    // 0x12bda08: ldur            x1, [fp, #-0x10]
    // 0x12bda0c: stur            x2, [fp, #-0x20]
    // 0x12bda10: r0 = Center()
    //     0x12bda10: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12bda14: mov             x1, x0
    // 0x12bda18: r0 = Instance_Alignment
    //     0x12bda18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12bda1c: ldr             x0, [x0, #0x6c0]
    // 0x12bda20: stur            x1, [fp, #-0x28]
    // 0x12bda24: StoreField: r1->field_f = r0
    //     0x12bda24: stur            w0, [x1, #0xf]
    // 0x12bda28: ldur            x0, [fp, #-0x20]
    // 0x12bda2c: StoreField: r1->field_b = r0
    //     0x12bda2c: stur            w0, [x1, #0xb]
    // 0x12bda30: r0 = Padding()
    //     0x12bda30: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12bda34: mov             x1, x0
    // 0x12bda38: r0 = Instance_EdgeInsets
    //     0x12bda38: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x12bda3c: ldr             x0, [x0, #0x5d8]
    // 0x12bda40: stur            x1, [fp, #-0x20]
    // 0x12bda44: StoreField: r1->field_f = r0
    //     0x12bda44: stur            w0, [x1, #0xf]
    // 0x12bda48: ldur            x0, [fp, #-0x28]
    // 0x12bda4c: StoreField: r1->field_b = r0
    //     0x12bda4c: stur            w0, [x1, #0xb]
    // 0x12bda50: r0 = InkWell()
    //     0x12bda50: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12bda54: mov             x1, x0
    // 0x12bda58: ldur            x0, [fp, #-0x20]
    // 0x12bda5c: stur            x1, [fp, #-0x28]
    // 0x12bda60: StoreField: r1->field_b = r0
    //     0x12bda60: stur            w0, [x1, #0xb]
    // 0x12bda64: ldur            x0, [fp, #-0x18]
    // 0x12bda68: StoreField: r1->field_f = r0
    //     0x12bda68: stur            w0, [x1, #0xf]
    // 0x12bda6c: r0 = true
    //     0x12bda6c: add             x0, NULL, #0x20  ; true
    // 0x12bda70: StoreField: r1->field_47 = r0
    //     0x12bda70: stur            w0, [x1, #0x47]
    // 0x12bda74: r2 = Instance_BoxShape
    //     0x12bda74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12bda78: ldr             x2, [x2, #0x6a0]
    // 0x12bda7c: StoreField: r1->field_4b = r2
    //     0x12bda7c: stur            w2, [x1, #0x4b]
    // 0x12bda80: StoreField: r1->field_73 = r0
    //     0x12bda80: stur            w0, [x1, #0x73]
    // 0x12bda84: r2 = false
    //     0x12bda84: add             x2, NULL, #0x30  ; false
    // 0x12bda88: StoreField: r1->field_77 = r2
    //     0x12bda88: stur            w2, [x1, #0x77]
    // 0x12bda8c: StoreField: r1->field_87 = r0
    //     0x12bda8c: stur            w0, [x1, #0x87]
    // 0x12bda90: StoreField: r1->field_7f = r2
    //     0x12bda90: stur            w2, [x1, #0x7f]
    // 0x12bda94: r0 = Material()
    //     0x12bda94: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12bda98: mov             x1, x0
    // 0x12bda9c: r0 = Instance_MaterialType
    //     0x12bda9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12bdaa0: ldr             x0, [x0, #0x318]
    // 0x12bdaa4: StoreField: r1->field_f = r0
    //     0x12bdaa4: stur            w0, [x1, #0xf]
    // 0x12bdaa8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x12bdaa8: stur            xzr, [x1, #0x17]
    // 0x12bdaac: ldur            x0, [fp, #-0x10]
    // 0x12bdab0: StoreField: r1->field_1f = r0
    //     0x12bdab0: stur            w0, [x1, #0x1f]
    // 0x12bdab4: r0 = true
    //     0x12bdab4: add             x0, NULL, #0x20  ; true
    // 0x12bdab8: StoreField: r1->field_33 = r0
    //     0x12bdab8: stur            w0, [x1, #0x33]
    // 0x12bdabc: r0 = Instance_Clip
    //     0x12bdabc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12bdac0: ldr             x0, [x0, #0x660]
    // 0x12bdac4: StoreField: r1->field_37 = r0
    //     0x12bdac4: stur            w0, [x1, #0x37]
    // 0x12bdac8: r0 = Instance_Duration
    //     0x12bdac8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12bdacc: ldr             x0, [x0, #0x858]
    // 0x12bdad0: StoreField: r1->field_3b = r0
    //     0x12bdad0: stur            w0, [x1, #0x3b]
    // 0x12bdad4: ldur            x0, [fp, #-0x28]
    // 0x12bdad8: StoreField: r1->field_b = r0
    //     0x12bdad8: stur            w0, [x1, #0xb]
    // 0x12bdadc: r0 = false
    //     0x12bdadc: add             x0, NULL, #0x30  ; false
    // 0x12bdae0: StoreField: r1->field_13 = r0
    //     0x12bdae0: stur            w0, [x1, #0x13]
    // 0x12bdae4: mov             x2, x1
    // 0x12bdae8: ldur            x1, [fp, #-8]
    // 0x12bdaec: r0 = _wxInsetGroup()
    //     0x12bdaec: bl              #0x11ff8c4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_wxInsetGroup
    // 0x12bdaf0: LeaveFrame
    //     0x12bdaf0: mov             SP, fp
    //     0x12bdaf4: ldp             fp, lr, [SP], #0x10
    // 0x12bdaf8: ret
    //     0x12bdaf8: ret             
    // 0x12bdafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bdafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bdb00: b               #0x12bd918
    // 0x12bdb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bdb04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bdb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bdb08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _confirmDeleteFromAddressBook(dynamic) {
    // ** addr: 0x12bdb0c, size: 0x38
    // 0x12bdb0c: EnterFrame
    //     0x12bdb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bdb10: mov             fp, SP
    // 0x12bdb14: ldr             x0, [fp, #0x10]
    // 0x12bdb18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bdb18: ldur            w1, [x0, #0x17]
    // 0x12bdb1c: DecompressPointer r1
    //     0x12bdb1c: add             x1, x1, HEAP, lsl #32
    // 0x12bdb20: CheckStackOverflow
    //     0x12bdb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bdb24: cmp             SP, x16
    //     0x12bdb28: b.ls            #0x12bdb3c
    // 0x12bdb2c: r0 = _confirmDeleteFromAddressBook()
    //     0x12bdb2c: bl              #0x12bdb44  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_confirmDeleteFromAddressBook
    // 0x12bdb30: LeaveFrame
    //     0x12bdb30: mov             SP, fp
    //     0x12bdb34: ldp             fp, lr, [SP], #0x10
    // 0x12bdb38: ret
    //     0x12bdb38: ret             
    // 0x12bdb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bdb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bdb40: b               #0x12bdb2c
  }
  _ _confirmDeleteFromAddressBook(/* No info */) async {
    // ** addr: 0x12bdb44, size: 0x338
    // 0x12bdb44: EnterFrame
    //     0x12bdb44: stp             fp, lr, [SP, #-0x10]!
    //     0x12bdb48: mov             fp, SP
    // 0x12bdb4c: AllocStack(0xc8)
    //     0x12bdb4c: sub             SP, SP, #0xc8
    // 0x12bdb50: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x90 */)
    //     0x12bdb50: stur            NULL, [fp, #-8]
    //     0x12bdb54: stur            x1, [fp, #-0x90]
    // 0x12bdb58: CheckStackOverflow
    //     0x12bdb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bdb5c: cmp             SP, x16
    //     0x12bdb60: b.ls            #0x12bde64
    // 0x12bdb64: r1 = 1
    //     0x12bdb64: movz            x1, #0x1
    // 0x12bdb68: r0 = AllocateContext()
    //     0x12bdb68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12bdb6c: mov             x2, x0
    // 0x12bdb70: ldur            x1, [fp, #-0x90]
    // 0x12bdb74: stur            x2, [fp, #-0x98]
    // 0x12bdb78: StoreField: r2->field_f = r1
    //     0x12bdb78: stur            w1, [x2, #0xf]
    // 0x12bdb7c: InitAsync() -> Future<void?>
    //     0x12bdb7c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12bdb80: bl              #0xac251c  ; InitAsyncStub
    // 0x12bdb84: ldur            x0, [fp, #-0x90]
    // 0x12bdb88: LoadField: r1 = r0->field_b
    //     0x12bdb88: ldur            w1, [x0, #0xb]
    // 0x12bdb8c: DecompressPointer r1
    //     0x12bdb8c: add             x1, x1, HEAP, lsl #32
    // 0x12bdb90: cmp             w1, NULL
    // 0x12bdb94: b.eq            #0x12bde6c
    // 0x12bdb98: LoadField: r3 = r1->field_f
    //     0x12bdb98: ldur            w3, [x1, #0xf]
    // 0x12bdb9c: DecompressPointer r3
    //     0x12bdb9c: add             x3, x3, HEAP, lsl #32
    // 0x12bdba0: stur            x3, [fp, #-0xa8]
    // 0x12bdba4: cmp             w3, NULL
    // 0x12bdba8: b.eq            #0x12bdbc4
    // 0x12bdbac: LoadField: r1 = r0->field_47
    //     0x12bdbac: ldur            w1, [x0, #0x47]
    // 0x12bdbb0: DecompressPointer r1
    //     0x12bdbb0: add             x1, x1, HEAP, lsl #32
    // 0x12bdbb4: tbz             w1, #4, #0x12bdbc4
    // 0x12bdbb8: LoadField: r1 = r0->field_4b
    //     0x12bdbb8: ldur            w1, [x0, #0x4b]
    // 0x12bdbbc: DecompressPointer r1
    //     0x12bdbbc: add             x1, x1, HEAP, lsl #32
    // 0x12bdbc0: tbnz            w1, #4, #0x12bdbcc
    // 0x12bdbc4: r0 = Null
    //     0x12bdbc4: mov             x0, NULL
    // 0x12bdbc8: r0 = ReturnAsyncNotFuture()
    //     0x12bdbc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bdbcc: LoadField: r4 = r0->field_f
    //     0x12bdbcc: ldur            w4, [x0, #0xf]
    // 0x12bdbd0: DecompressPointer r4
    //     0x12bdbd0: add             x4, x4, HEAP, lsl #32
    // 0x12bdbd4: stur            x4, [fp, #-0xa0]
    // 0x12bdbd8: cmp             w4, NULL
    // 0x12bdbdc: b.eq            #0x12bde70
    // 0x12bdbe0: r1 = Null
    //     0x12bdbe0: mov             x1, NULL
    // 0x12bdbe4: r2 = 6
    //     0x12bdbe4: movz            x2, #0x6
    // 0x12bdbe8: r0 = AllocateArray()
    //     0x12bdbe8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bdbec: stur            x0, [fp, #-0xb0]
    // 0x12bdbf0: r16 = "将「"
    //     0x12bdbf0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a140] "将「"
    //     0x12bdbf4: ldr             x16, [x16, #0x140]
    // 0x12bdbf8: StoreField: r0->field_f = r16
    //     0x12bdbf8: stur            w16, [x0, #0xf]
    // 0x12bdbfc: ldur            x1, [fp, #-0xa8]
    // 0x12bdc00: r0 = resolvedName()
    //     0x12bdc00: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0x12bdc04: ldur            x1, [fp, #-0xb0]
    // 0x12bdc08: ArrayStore: r1[1] = r0  ; List_4
    //     0x12bdc08: add             x25, x1, #0x13
    //     0x12bdc0c: str             w0, [x25]
    //     0x12bdc10: tbz             w0, #0, #0x12bdc2c
    //     0x12bdc14: ldurb           w16, [x1, #-1]
    //     0x12bdc18: ldurb           w17, [x0, #-1]
    //     0x12bdc1c: and             x16, x17, x16, lsr #2
    //     0x12bdc20: tst             x16, HEAP, lsr #32
    //     0x12bdc24: b.eq            #0x12bdc2c
    //     0x12bdc28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12bdc2c: ldur            x0, [fp, #-0xb0]
    // 0x12bdc30: r16 = "」从通讯录移除？会话列表中的聊天会消失，记录仍保留。"
    //     0x12bdc30: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a148] "」从通讯录移除？会话列表中的聊天会消失，记录仍保留。"
    //     0x12bdc34: ldr             x16, [x16, #0x148]
    // 0x12bdc38: ArrayStore: r0[0] = r16  ; List_4
    //     0x12bdc38: stur            w16, [x0, #0x17]
    // 0x12bdc3c: str             x0, [SP]
    // 0x12bdc40: r0 = _interpolate()
    //     0x12bdc40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12bdc44: r16 = true
    //     0x12bdc44: add             x16, NULL, #0x20  ; true
    // 0x12bdc48: stp             x16, x0, [SP]
    // 0x12bdc4c: ldur            x1, [fp, #-0xa0]
    // 0x12bdc50: r2 = "删除"
    //     0x12bdc50: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x12bdc54: ldr             x2, [x2, #0xb18]
    // 0x12bdc58: r3 = "删除联系人"
    //     0x12bdc58: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a138] "删除联系人"
    //     0x12bdc5c: ldr             x3, [x3, #0x138]
    // 0x12bdc60: r4 = const [0, 0x5, 0x2, 0x3, danger, 0x4, message, 0x3, null]
    //     0x12bdc60: add             x4, PP, #0x52, lsl #12  ; [pp+0x522c8] List(9) [0, 0x5, 0x2, 0x3, "danger", 0x4, "message", 0x3, Null]
    //     0x12bdc64: ldr             x4, [x4, #0x2c8]
    // 0x12bdc68: r0 = showWeChatConfirmDialog()
    //     0x12bdc68: bl              #0x1109824  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatConfirmDialog
    // 0x12bdc6c: mov             x1, x0
    // 0x12bdc70: stur            x1, [fp, #-0xa0]
    // 0x12bdc74: r0 = Await()
    //     0x12bdc74: bl              #0xac22d8  ; AwaitStub
    // 0x12bdc78: r16 = true
    //     0x12bdc78: add             x16, NULL, #0x20  ; true
    // 0x12bdc7c: cmp             w0, w16
    // 0x12bdc80: b.ne            #0x12bdc98
    // 0x12bdc84: ldur            x0, [fp, #-0x90]
    // 0x12bdc88: LoadField: r1 = r0->field_f
    //     0x12bdc88: ldur            w1, [x0, #0xf]
    // 0x12bdc8c: DecompressPointer r1
    //     0x12bdc8c: add             x1, x1, HEAP, lsl #32
    // 0x12bdc90: cmp             w1, NULL
    // 0x12bdc94: b.ne            #0x12bdca0
    // 0x12bdc98: r0 = Null
    //     0x12bdc98: mov             x0, NULL
    // 0x12bdc9c: r0 = ReturnAsyncNotFuture()
    //     0x12bdc9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bdca0: ldur            x2, [fp, #-0x98]
    // 0x12bdca4: r1 = Function '<anonymous closure>':.
    //     0x12bdca4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a150] AnonymousClosure: (0xea12e4), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_submitGeneration (0xea1304)
    //     0x12bdca8: ldr             x1, [x1, #0x150]
    // 0x12bdcac: r0 = AllocateClosure()
    //     0x12bdcac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bdcb0: ldur            x1, [fp, #-0x90]
    // 0x12bdcb4: mov             x2, x0
    // 0x12bdcb8: r0 = setState()
    //     0x12bdcb8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bdcbc: ldur            x0, [fp, #-0x90]
    // 0x12bdcc0: ldur            x3, [fp, #-0xa8]
    // 0x12bdcc4: LoadField: r1 = r0->field_b
    //     0x12bdcc4: ldur            w1, [x0, #0xb]
    // 0x12bdcc8: DecompressPointer r1
    //     0x12bdcc8: add             x1, x1, HEAP, lsl #32
    // 0x12bdccc: cmp             w1, NULL
    // 0x12bdcd0: b.eq            #0x12bde74
    // 0x12bdcd4: LoadField: r2 = r1->field_b
    //     0x12bdcd4: ldur            w2, [x1, #0xb]
    // 0x12bdcd8: DecompressPointer r2
    //     0x12bdcd8: add             x2, x2, HEAP, lsl #32
    // 0x12bdcdc: LoadField: r1 = r3->field_7
    //     0x12bdcdc: ldur            w1, [x3, #7]
    // 0x12bdce0: DecompressPointer r1
    //     0x12bdce0: add             x1, x1, HEAP, lsl #32
    // 0x12bdce4: mov             x16, x1
    // 0x12bdce8: mov             x1, x2
    // 0x12bdcec: mov             x2, x16
    // 0x12bdcf0: r0 = deletePhoneNpcContact()
    //     0x12bdcf0: bl              #0x12bde7c  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::deletePhoneNpcContact
    // 0x12bdcf4: mov             x1, x0
    // 0x12bdcf8: stur            x1, [fp, #-0xa0]
    // 0x12bdcfc: r0 = Await()
    //     0x12bdcfc: bl              #0xac22d8  ; AwaitStub
    // 0x12bdd00: ldur            x0, [fp, #-0x90]
    // 0x12bdd04: LoadField: r1 = r0->field_f
    //     0x12bdd04: ldur            w1, [x0, #0xf]
    // 0x12bdd08: DecompressPointer r1
    //     0x12bdd08: add             x1, x1, HEAP, lsl #32
    // 0x12bdd0c: cmp             w1, NULL
    // 0x12bdd10: b.ne            #0x12bdd1c
    // 0x12bdd14: r0 = Null
    //     0x12bdd14: mov             x0, NULL
    // 0x12bdd18: r0 = ReturnAsyncNotFuture()
    //     0x12bdd18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bdd1c: r16 = Instance_TopNotificationType
    //     0x12bdd1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12bdd20: ldr             x16, [x16, #0x688]
    // 0x12bdd24: str             x16, [SP]
    // 0x12bdd28: r2 = "已删除"
    //     0x12bdd28: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x12bdd2c: ldr             x2, [x2, #0xb38]
    // 0x12bdd30: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12bdd30: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12bdd34: ldr             x4, [x4, #0x690]
    // 0x12bdd38: r0 = show()
    //     0x12bdd38: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12bdd3c: ldur            x0, [fp, #-0x90]
    // 0x12bdd40: LoadField: r1 = r0->field_f
    //     0x12bdd40: ldur            w1, [x0, #0xf]
    // 0x12bdd44: DecompressPointer r1
    //     0x12bdd44: add             x1, x1, HEAP, lsl #32
    // 0x12bdd48: cmp             w1, NULL
    // 0x12bdd4c: b.eq            #0x12bde78
    // 0x12bdd50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12bdd50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12bdd54: r0 = of()
    //     0x12bdd54: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12bdd58: r16 = <bool>
    //     0x12bdd58: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12bdd5c: stp             x0, x16, [SP, #8]
    // 0x12bdd60: r16 = true
    //     0x12bdd60: add             x16, NULL, #0x20  ; true
    // 0x12bdd64: str             x16, [SP]
    // 0x12bdd68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bdd68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bdd6c: r0 = pop()
    //     0x12bdd6c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12bdd70: b               #0x12bddd8
    // 0x12bdd74: sub             SP, fp, #0xc8
    // 0x12bdd78: ldur            x2, [fp, #-0x90]
    // 0x12bdd7c: mov             x3, x0
    // 0x12bdd80: stur            x0, [fp, #-0xa8]
    // 0x12bdd84: mov             x0, x1
    // 0x12bdd88: stur            x1, [fp, #-0xb0]
    // 0x12bdd8c: LoadField: r4 = r2->field_f
    //     0x12bdd8c: ldur            w4, [x2, #0xf]
    // 0x12bdd90: DecompressPointer r4
    //     0x12bdd90: add             x4, x4, HEAP, lsl #32
    // 0x12bdd94: stur            x4, [fp, #-0xa0]
    // 0x12bdd98: cmp             w4, NULL
    // 0x12bdd9c: b.ne            #0x12bdda8
    // 0x12bdda0: r0 = Null
    //     0x12bdda0: mov             x0, NULL
    // 0x12bdda4: r0 = ReturnAsyncNotFuture()
    //     0x12bdda4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bdda8: mov             x1, x3
    // 0x12bddac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12bddac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12bddb0: r0 = apiErrorDetailMessage()
    //     0x12bddb0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12bddb4: r16 = Instance_TopNotificationType
    //     0x12bddb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12bddb8: ldr             x16, [x16, #0x680]
    // 0x12bddbc: stp             x16, x0, [SP]
    // 0x12bddc0: ldur            x1, [fp, #-0xa0]
    // 0x12bddc4: r2 = "删除失败"
    //     0x12bddc4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x12bddc8: ldr             x2, [x2, #0xb50]
    // 0x12bddcc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12bddcc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12bddd0: ldr             x4, [x4, #0xe50]
    // 0x12bddd4: r0 = show()
    //     0x12bddd4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12bddd8: ldur            x0, [fp, #-0x90]
    // 0x12bdddc: LoadField: r1 = r0->field_f
    //     0x12bdddc: ldur            w1, [x0, #0xf]
    // 0x12bdde0: DecompressPointer r1
    //     0x12bdde0: add             x1, x1, HEAP, lsl #32
    // 0x12bdde4: cmp             w1, NULL
    // 0x12bdde8: b.eq            #0x12bde08
    // 0x12bddec: ldur            x2, [fp, #-0x98]
    // 0x12bddf0: r1 = Function '<anonymous closure>':.
    //     0x12bddf0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a158] AnonymousClosure: (0xea32b8), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_showBlockMenu (0xea3518)
    //     0x12bddf4: ldr             x1, [x1, #0x158]
    // 0x12bddf8: r0 = AllocateClosure()
    //     0x12bddf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bddfc: ldur            x1, [fp, #-0x90]
    // 0x12bde00: mov             x2, x0
    // 0x12bde04: r0 = setState()
    //     0x12bde04: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bde08: r0 = Null
    //     0x12bde08: mov             x0, NULL
    // 0x12bde0c: r0 = ReturnAsyncNotFuture()
    //     0x12bde0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bde10: sub             SP, fp, #0xc8
    // 0x12bde14: ldur            x3, [fp, #-0x90]
    // 0x12bde18: mov             x4, x0
    // 0x12bde1c: stur            x0, [fp, #-0xa0]
    // 0x12bde20: mov             x0, x1
    // 0x12bde24: stur            x1, [fp, #-0xa8]
    // 0x12bde28: LoadField: r1 = r3->field_f
    //     0x12bde28: ldur            w1, [x3, #0xf]
    // 0x12bde2c: DecompressPointer r1
    //     0x12bde2c: add             x1, x1, HEAP, lsl #32
    // 0x12bde30: cmp             w1, NULL
    // 0x12bde34: b.eq            #0x12bde54
    // 0x12bde38: ldur            x2, [fp, #-0x98]
    // 0x12bde3c: r1 = Function '<anonymous closure>':.
    //     0x12bde3c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a158] AnonymousClosure: (0xea32b8), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_showBlockMenu (0xea3518)
    //     0x12bde40: ldr             x1, [x1, #0x158]
    // 0x12bde44: r0 = AllocateClosure()
    //     0x12bde44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bde48: ldur            x1, [fp, #-0x90]
    // 0x12bde4c: mov             x2, x0
    // 0x12bde50: r0 = setState()
    //     0x12bde50: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bde54: ldur            x0, [fp, #-0xa0]
    // 0x12bde58: ldur            x1, [fp, #-0xa8]
    // 0x12bde5c: r0 = ReThrow()
    //     0x12bde5c: bl              #0x1a64e90  ; ReThrowStub
    // 0x12bde60: brk             #0
    // 0x12bde64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bde64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bde68: b               #0x12bdb64
    // 0x12bde6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bde6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bde70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bde70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bde74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bde74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bde78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bde78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildQuotaHint(/* No info */) {
    // ** addr: 0x12be010, size: 0x98
    // 0x12be010: EnterFrame
    //     0x12be010: stp             fp, lr, [SP, #-0x10]!
    //     0x12be014: mov             fp, SP
    // 0x12be018: AllocStack(0x10)
    //     0x12be018: sub             SP, SP, #0x10
    // 0x12be01c: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0x8 */)
    //     0x12be01c: stur            x1, [fp, #-8]
    // 0x12be020: r1 = 1
    //     0x12be020: movz            x1, #0x1
    // 0x12be024: r0 = AllocateContext()
    //     0x12be024: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12be028: mov             x1, x0
    // 0x12be02c: ldur            x0, [fp, #-8]
    // 0x12be030: StoreField: r1->field_f = r0
    //     0x12be030: stur            w0, [x1, #0xf]
    // 0x12be034: LoadField: r2 = r0->field_b
    //     0x12be034: ldur            w2, [x0, #0xb]
    // 0x12be038: DecompressPointer r2
    //     0x12be038: add             x2, x2, HEAP, lsl #32
    // 0x12be03c: cmp             w2, NULL
    // 0x12be040: b.eq            #0x12be0a4
    // 0x12be044: LoadField: r0 = r2->field_f
    //     0x12be044: ldur            w0, [x2, #0xf]
    // 0x12be048: DecompressPointer r0
    //     0x12be048: add             x0, x0, HEAP, lsl #32
    // 0x12be04c: cmp             w0, NULL
    // 0x12be050: b.eq            #0x12be064
    // 0x12be054: r0 = Instance_SizedBox
    //     0x12be054: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x12be058: LeaveFrame
    //     0x12be058: mov             SP, fp
    //     0x12be05c: ldp             fp, lr, [SP], #0x10
    // 0x12be060: ret
    //     0x12be060: ret             
    // 0x12be064: LoadField: r0 = r2->field_b
    //     0x12be064: ldur            w0, [x2, #0xb]
    // 0x12be068: DecompressPointer r0
    //     0x12be068: add             x0, x0, HEAP, lsl #32
    // 0x12be06c: mov             x2, x1
    // 0x12be070: stur            x0, [fp, #-8]
    // 0x12be074: r1 = Function '<anonymous closure>':.
    //     0x12be074: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a378] AnonymousClosure: (0x12be0a8), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_buildQuotaHint (0x12be010)
    //     0x12be078: ldr             x1, [x1, #0x378]
    // 0x12be07c: r0 = AllocateClosure()
    //     0x12be07c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12be080: stur            x0, [fp, #-0x10]
    // 0x12be084: r0 = ListenableBuilder()
    //     0x12be084: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x12be088: ldur            x1, [fp, #-0x10]
    // 0x12be08c: StoreField: r0->field_f = r1
    //     0x12be08c: stur            w1, [x0, #0xf]
    // 0x12be090: ldur            x1, [fp, #-8]
    // 0x12be094: StoreField: r0->field_b = r1
    //     0x12be094: stur            w1, [x0, #0xb]
    // 0x12be098: LeaveFrame
    //     0x12be098: mov             SP, fp
    //     0x12be09c: ldp             fp, lr, [SP], #0x10
    // 0x12be0a0: ret
    //     0x12be0a0: ret             
    // 0x12be0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12be0a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x12be0a8, size: 0x218
    // 0x12be0a8: EnterFrame
    //     0x12be0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12be0ac: mov             fp, SP
    // 0x12be0b0: AllocStack(0x30)
    //     0x12be0b0: sub             SP, SP, #0x30
    // 0x12be0b4: SetupParameters([dynamic _ /* r0 */])
    //     0x12be0b4: ldr             x0, [fp, #0x20]
    //     0x12be0b8: ldur            w1, [x0, #0x17]
    //     0x12be0bc: add             x1, x1, HEAP, lsl #32
    // 0x12be0c0: CheckStackOverflow
    //     0x12be0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12be0c4: cmp             SP, x16
    //     0x12be0c8: b.ls            #0x12be2b4
    // 0x12be0cc: LoadField: r0 = r1->field_f
    //     0x12be0cc: ldur            w0, [x1, #0xf]
    // 0x12be0d0: DecompressPointer r0
    //     0x12be0d0: add             x0, x0, HEAP, lsl #32
    // 0x12be0d4: LoadField: r1 = r0->field_b
    //     0x12be0d4: ldur            w1, [x0, #0xb]
    // 0x12be0d8: DecompressPointer r1
    //     0x12be0d8: add             x1, x1, HEAP, lsl #32
    // 0x12be0dc: cmp             w1, NULL
    // 0x12be0e0: b.eq            #0x12be2bc
    // 0x12be0e4: LoadField: r0 = r1->field_b
    //     0x12be0e4: ldur            w0, [x1, #0xb]
    // 0x12be0e8: DecompressPointer r0
    //     0x12be0e8: add             x0, x0, HEAP, lsl #32
    // 0x12be0ec: LoadField: r1 = r0->field_37
    //     0x12be0ec: ldur            w1, [x0, #0x37]
    // 0x12be0f0: DecompressPointer r1
    //     0x12be0f0: add             x1, x1, HEAP, lsl #32
    // 0x12be0f4: LoadField: r0 = r1->field_23
    //     0x12be0f4: ldur            x0, [x1, #0x23]
    // 0x12be0f8: stur            x0, [fp, #-0x18]
    // 0x12be0fc: LoadField: r3 = r1->field_1b
    //     0x12be0fc: ldur            x3, [x1, #0x1b]
    // 0x12be100: stur            x3, [fp, #-0x10]
    // 0x12be104: cmp             x0, #0
    // 0x12be108: b.gt            #0x12be11c
    // 0x12be10c: r0 = Instance_SizedBox
    //     0x12be10c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x12be110: LeaveFrame
    //     0x12be110: mov             SP, fp
    //     0x12be114: ldp             fp, lr, [SP], #0x10
    // 0x12be118: ret
    //     0x12be118: ret             
    // 0x12be11c: cmp             x3, x0
    // 0x12be120: r16 = true
    //     0x12be120: add             x16, NULL, #0x20  ; true
    // 0x12be124: r17 = false
    //     0x12be124: add             x17, NULL, #0x30  ; false
    // 0x12be128: csel            x4, x16, x17, ge
    // 0x12be12c: stur            x4, [fp, #-8]
    // 0x12be130: tbnz            w4, #4, #0x12be1b0
    // 0x12be134: r1 = Null
    //     0x12be134: mov             x1, NULL
    // 0x12be138: r2 = 10
    //     0x12be138: movz            x2, #0xa
    // 0x12be13c: r0 = AllocateArray()
    //     0x12be13c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12be140: mov             x2, x0
    // 0x12be144: r16 = "已达上限（"
    //     0x12be144: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ce0] "已达上限（"
    //     0x12be148: ldr             x16, [x16, #0xce0]
    // 0x12be14c: StoreField: r2->field_f = r16
    //     0x12be14c: stur            w16, [x2, #0xf]
    // 0x12be150: ldur            x3, [fp, #-0x10]
    // 0x12be154: r0 = BoxInt64Instr(r3)
    //     0x12be154: sbfiz           x0, x3, #1, #0x1f
    //     0x12be158: cmp             x3, x0, asr #1
    //     0x12be15c: b.eq            #0x12be168
    //     0x12be160: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12be164: stur            x3, [x0, #7]
    // 0x12be168: StoreField: r2->field_13 = r0
    //     0x12be168: stur            w0, [x2, #0x13]
    // 0x12be16c: r16 = " / "
    //     0x12be16c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] " / "
    //     0x12be170: ldr             x16, [x16, #0x930]
    // 0x12be174: ArrayStore: r2[0] = r16  ; List_4
    //     0x12be174: stur            w16, [x2, #0x17]
    // 0x12be178: ldur            x4, [fp, #-0x18]
    // 0x12be17c: r0 = BoxInt64Instr(r4)
    //     0x12be17c: sbfiz           x0, x4, #1, #0x1f
    //     0x12be180: cmp             x4, x0, asr #1
    //     0x12be184: b.eq            #0x12be190
    //     0x12be188: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12be18c: stur            x4, [x0, #7]
    // 0x12be190: StoreField: r2->field_1b = r0
    //     0x12be190: stur            w0, [x2, #0x1b]
    // 0x12be194: r16 = "）"
    //     0x12be194: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0x12be198: ldr             x16, [x16, #0x588]
    // 0x12be19c: StoreField: r2->field_1f = r16
    //     0x12be19c: stur            w16, [x2, #0x1f]
    // 0x12be1a0: str             x2, [SP]
    // 0x12be1a4: r0 = _interpolate()
    //     0x12be1a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12be1a8: mov             x2, x0
    // 0x12be1ac: b               #0x12be20c
    // 0x12be1b0: mov             x4, x0
    // 0x12be1b4: r1 = Null
    //     0x12be1b4: mov             x1, NULL
    // 0x12be1b8: r2 = 6
    //     0x12be1b8: movz            x2, #0x6
    // 0x12be1bc: r0 = AllocateArray()
    //     0x12be1bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12be1c0: mov             x2, x0
    // 0x12be1c4: r16 = "还可添加 "
    //     0x12be1c4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a380] "还可添加 "
    //     0x12be1c8: ldr             x16, [x16, #0x380]
    // 0x12be1cc: StoreField: r2->field_f = r16
    //     0x12be1cc: stur            w16, [x2, #0xf]
    // 0x12be1d0: ldur            x1, [fp, #-0x18]
    // 0x12be1d4: ldur            x0, [fp, #-0x10]
    // 0x12be1d8: sub             x3, x1, x0
    // 0x12be1dc: r0 = BoxInt64Instr(r3)
    //     0x12be1dc: sbfiz           x0, x3, #1, #0x1f
    //     0x12be1e0: cmp             x3, x0, asr #1
    //     0x12be1e4: b.eq            #0x12be1f0
    //     0x12be1e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12be1ec: stur            x3, [x0, #7]
    // 0x12be1f0: StoreField: r2->field_13 = r0
    //     0x12be1f0: stur            w0, [x2, #0x13]
    // 0x12be1f4: r16 = " 个"
    //     0x12be1f4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e130] " 个"
    //     0x12be1f8: ldr             x16, [x16, #0x130]
    // 0x12be1fc: ArrayStore: r2[0] = r16  ; List_4
    //     0x12be1fc: stur            w16, [x2, #0x17]
    // 0x12be200: str             x2, [SP]
    // 0x12be204: r0 = _interpolate()
    //     0x12be204: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12be208: mov             x2, x0
    // 0x12be20c: ldur            x0, [fp, #-8]
    // 0x12be210: stur            x2, [fp, #-0x20]
    // 0x12be214: tbnz            w0, #4, #0x12be228
    // 0x12be218: mov             x0, x2
    // 0x12be21c: r1 = Instance_Color
    //     0x12be21c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a188] Obj!Color@1542401
    //     0x12be220: ldr             x1, [x1, #0x188]
    // 0x12be224: b               #0x12be23c
    // 0x12be228: ldr             x1, [fp, #0x18]
    // 0x12be22c: r0 = PhoneColorsX.phoneColors()
    //     0x12be22c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12be230: LoadField: r1 = r0->field_27
    //     0x12be230: ldur            w1, [x0, #0x27]
    // 0x12be234: DecompressPointer r1
    //     0x12be234: add             x1, x1, HEAP, lsl #32
    // 0x12be238: ldur            x0, [fp, #-0x20]
    // 0x12be23c: stur            x1, [fp, #-8]
    // 0x12be240: r0 = TextStyle()
    //     0x12be240: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12be244: mov             x1, x0
    // 0x12be248: r0 = true
    //     0x12be248: add             x0, NULL, #0x20  ; true
    // 0x12be24c: stur            x1, [fp, #-0x28]
    // 0x12be250: StoreField: r1->field_7 = r0
    //     0x12be250: stur            w0, [x1, #7]
    // 0x12be254: ldur            x0, [fp, #-8]
    // 0x12be258: StoreField: r1->field_b = r0
    //     0x12be258: stur            w0, [x1, #0xb]
    // 0x12be25c: r0 = 13.000000
    //     0x12be25c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12be260: ldr             x0, [x0, #0x5c8]
    // 0x12be264: StoreField: r1->field_1f = r0
    //     0x12be264: stur            w0, [x1, #0x1f]
    // 0x12be268: r0 = 1.350000
    //     0x12be268: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x12be26c: ldr             x0, [x0, #0x9f0]
    // 0x12be270: StoreField: r1->field_37 = r0
    //     0x12be270: stur            w0, [x1, #0x37]
    // 0x12be274: r0 = Text()
    //     0x12be274: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12be278: mov             x1, x0
    // 0x12be27c: ldur            x0, [fp, #-0x20]
    // 0x12be280: stur            x1, [fp, #-8]
    // 0x12be284: StoreField: r1->field_b = r0
    //     0x12be284: stur            w0, [x1, #0xb]
    // 0x12be288: ldur            x0, [fp, #-0x28]
    // 0x12be28c: StoreField: r1->field_13 = r0
    //     0x12be28c: stur            w0, [x1, #0x13]
    // 0x12be290: r0 = Padding()
    //     0x12be290: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12be294: r1 = Instance_EdgeInsets
    //     0x12be294: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f460] Obj!EdgeInsets@152a831
    //     0x12be298: ldr             x1, [x1, #0x460]
    // 0x12be29c: StoreField: r0->field_f = r1
    //     0x12be29c: stur            w1, [x0, #0xf]
    // 0x12be2a0: ldur            x1, [fp, #-8]
    // 0x12be2a4: StoreField: r0->field_b = r1
    //     0x12be2a4: stur            w1, [x0, #0xb]
    // 0x12be2a8: LeaveFrame
    //     0x12be2a8: mov             SP, fp
    //     0x12be2ac: ldp             fp, lr, [SP], #0x10
    // 0x12be2b0: ret
    //     0x12be2b0: ret             
    // 0x12be2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12be2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12be2b8: b               #0x12be0cc
    // 0x12be2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12be2bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x12be2c0, size: 0x358
    // 0x12be2c0: EnterFrame
    //     0x12be2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12be2c4: mov             fp, SP
    // 0x12be2c8: AllocStack(0x48)
    //     0x12be2c8: sub             SP, SP, #0x48
    // 0x12be2cc: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r2, fp-0x8 */)
    //     0x12be2cc: mov             x2, x1
    //     0x12be2d0: stur            x1, [fp, #-8]
    // 0x12be2d4: CheckStackOverflow
    //     0x12be2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12be2d8: cmp             SP, x16
    //     0x12be2dc: b.ls            #0x12be5f4
    // 0x12be2e0: r1 = 1
    //     0x12be2e0: movz            x1, #0x1
    // 0x12be2e4: r0 = AllocateContext()
    //     0x12be2e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12be2e8: ldur            x2, [fp, #-8]
    // 0x12be2ec: stur            x0, [fp, #-0x10]
    // 0x12be2f0: StoreField: r0->field_f = r2
    //     0x12be2f0: stur            w2, [x0, #0xf]
    // 0x12be2f4: LoadField: r1 = r2->field_f
    //     0x12be2f4: ldur            w1, [x2, #0xf]
    // 0x12be2f8: DecompressPointer r1
    //     0x12be2f8: add             x1, x1, HEAP, lsl #32
    // 0x12be2fc: cmp             w1, NULL
    // 0x12be300: b.eq            #0x12be5fc
    // 0x12be304: r0 = _bgGreyOf()
    //     0x12be304: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x12be308: ldur            x2, [fp, #-8]
    // 0x12be30c: stur            x0, [fp, #-0x18]
    // 0x12be310: LoadField: r1 = r2->field_f
    //     0x12be310: ldur            w1, [x2, #0xf]
    // 0x12be314: DecompressPointer r1
    //     0x12be314: add             x1, x1, HEAP, lsl #32
    // 0x12be318: cmp             w1, NULL
    // 0x12be31c: b.eq            #0x12be600
    // 0x12be320: r0 = _kDividerOf()
    //     0x12be320: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x12be324: mov             x3, x0
    // 0x12be328: ldur            x0, [fp, #-8]
    // 0x12be32c: stur            x3, [fp, #-0x20]
    // 0x12be330: LoadField: r1 = r0->field_47
    //     0x12be330: ldur            w1, [x0, #0x47]
    // 0x12be334: DecompressPointer r1
    //     0x12be334: add             x1, x1, HEAP, lsl #32
    // 0x12be338: tbz             w1, #4, #0x12be348
    // 0x12be33c: LoadField: r1 = r0->field_4b
    //     0x12be33c: ldur            w1, [x0, #0x4b]
    // 0x12be340: DecompressPointer r1
    //     0x12be340: add             x1, x1, HEAP, lsl #32
    // 0x12be344: tbnz            w1, #4, #0x12be354
    // 0x12be348: mov             x2, x0
    // 0x12be34c: r0 = Null
    //     0x12be34c: mov             x0, NULL
    // 0x12be350: b               #0x12be368
    // 0x12be354: ldur            x2, [fp, #-0x10]
    // 0x12be358: r1 = Function '<anonymous closure>':.
    //     0x12be358: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a388] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x12be35c: ldr             x1, [x1, #0x388]
    // 0x12be360: r0 = AllocateClosure()
    //     0x12be360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12be364: ldur            x2, [fp, #-8]
    // 0x12be368: stur            x0, [fp, #-0x10]
    // 0x12be36c: LoadField: r1 = r2->field_f
    //     0x12be36c: ldur            w1, [x2, #0xf]
    // 0x12be370: DecompressPointer r1
    //     0x12be370: add             x1, x1, HEAP, lsl #32
    // 0x12be374: cmp             w1, NULL
    // 0x12be378: b.eq            #0x12be604
    // 0x12be37c: r0 = PhoneColorsX.phoneColors()
    //     0x12be37c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12be380: LoadField: r2 = r0->field_1f
    //     0x12be380: ldur            w2, [x0, #0x1f]
    // 0x12be384: DecompressPointer r2
    //     0x12be384: add             x2, x2, HEAP, lsl #32
    // 0x12be388: ldur            x0, [fp, #-8]
    // 0x12be38c: stur            x2, [fp, #-0x30]
    // 0x12be390: LoadField: r1 = r0->field_b
    //     0x12be390: ldur            w1, [x0, #0xb]
    // 0x12be394: DecompressPointer r1
    //     0x12be394: add             x1, x1, HEAP, lsl #32
    // 0x12be398: cmp             w1, NULL
    // 0x12be39c: b.eq            #0x12be608
    // 0x12be3a0: LoadField: r3 = r1->field_f
    //     0x12be3a0: ldur            w3, [x1, #0xf]
    // 0x12be3a4: DecompressPointer r3
    //     0x12be3a4: add             x3, x3, HEAP, lsl #32
    // 0x12be3a8: cmp             w3, NULL
    // 0x12be3ac: b.eq            #0x12be3bc
    // 0x12be3b0: r3 = "资料"
    //     0x12be3b0: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a390] "资料"
    //     0x12be3b4: ldr             x3, [x3, #0x390]
    // 0x12be3b8: b               #0x12be3c4
    // 0x12be3bc: r3 = "新建联系人"
    //     0x12be3bc: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a398] "新建联系人"
    //     0x12be3c0: ldr             x3, [x3, #0x398]
    // 0x12be3c4: stur            x3, [fp, #-0x28]
    // 0x12be3c8: LoadField: r1 = r0->field_f
    //     0x12be3c8: ldur            w1, [x0, #0xf]
    // 0x12be3cc: DecompressPointer r1
    //     0x12be3cc: add             x1, x1, HEAP, lsl #32
    // 0x12be3d0: cmp             w1, NULL
    // 0x12be3d4: b.eq            #0x12be60c
    // 0x12be3d8: r0 = PhoneColorsX.phoneColors()
    //     0x12be3d8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12be3dc: LoadField: r1 = r0->field_1f
    //     0x12be3dc: ldur            w1, [x0, #0x1f]
    // 0x12be3e0: DecompressPointer r1
    //     0x12be3e0: add             x1, x1, HEAP, lsl #32
    // 0x12be3e4: stur            x1, [fp, #-0x38]
    // 0x12be3e8: r0 = TextStyle()
    //     0x12be3e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12be3ec: mov             x1, x0
    // 0x12be3f0: r0 = true
    //     0x12be3f0: add             x0, NULL, #0x20  ; true
    // 0x12be3f4: stur            x1, [fp, #-0x40]
    // 0x12be3f8: StoreField: r1->field_7 = r0
    //     0x12be3f8: stur            w0, [x1, #7]
    // 0x12be3fc: ldur            x2, [fp, #-0x38]
    // 0x12be400: StoreField: r1->field_b = r2
    //     0x12be400: stur            w2, [x1, #0xb]
    // 0x12be404: r2 = 17.000000
    //     0x12be404: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12be408: ldr             x2, [x2, #0x9d0]
    // 0x12be40c: StoreField: r1->field_1f = r2
    //     0x12be40c: stur            w2, [x1, #0x1f]
    // 0x12be410: r2 = Instance_FontWeight
    //     0x12be410: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12be414: ldr             x2, [x2, #0x9d8]
    // 0x12be418: StoreField: r1->field_23 = r2
    //     0x12be418: stur            w2, [x1, #0x23]
    // 0x12be41c: r0 = Text()
    //     0x12be41c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12be420: mov             x3, x0
    // 0x12be424: ldur            x0, [fp, #-0x28]
    // 0x12be428: stur            x3, [fp, #-0x38]
    // 0x12be42c: StoreField: r3->field_b = r0
    //     0x12be42c: stur            w0, [x3, #0xb]
    // 0x12be430: ldur            x0, [fp, #-0x40]
    // 0x12be434: StoreField: r3->field_13 = r0
    //     0x12be434: stur            w0, [x3, #0x13]
    // 0x12be438: ldur            x0, [fp, #-8]
    // 0x12be43c: LoadField: r4 = r0->field_47
    //     0x12be43c: ldur            w4, [x0, #0x47]
    // 0x12be440: DecompressPointer r4
    //     0x12be440: add             x4, x4, HEAP, lsl #32
    // 0x12be444: stur            x4, [fp, #-0x28]
    // 0x12be448: tbz             w4, #4, #0x12be458
    // 0x12be44c: LoadField: r1 = r0->field_4b
    //     0x12be44c: ldur            w1, [x0, #0x4b]
    // 0x12be450: DecompressPointer r1
    //     0x12be450: add             x1, x1, HEAP, lsl #32
    // 0x12be454: tbnz            w1, #4, #0x12be464
    // 0x12be458: mov             x0, x4
    // 0x12be45c: r2 = Null
    //     0x12be45c: mov             x2, NULL
    // 0x12be460: b               #0x12be47c
    // 0x12be464: mov             x2, x0
    // 0x12be468: r1 = Function '_submit@2771448874':.
    //     0x12be468: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a3a0] AnonymousClosure: (0x12be618), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_submit (0x12be650)
    //     0x12be46c: ldr             x1, [x1, #0x3a0]
    // 0x12be470: r0 = AllocateClosure()
    //     0x12be470: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12be474: mov             x2, x0
    // 0x12be478: ldur            x0, [fp, #-0x28]
    // 0x12be47c: stur            x2, [fp, #-0x40]
    // 0x12be480: tbnz            w0, #4, #0x12be494
    // 0x12be484: mov             x0, x2
    // 0x12be488: r6 = Instance_SizedBox
    //     0x12be488: add             x6, PP, #0x42, lsl #12  ; [pp+0x42090] Obj!SizedBox@1588af1
    //     0x12be48c: ldr             x6, [x6, #0x90]
    // 0x12be490: b               #0x12be544
    // 0x12be494: ldur            x0, [fp, #-8]
    // 0x12be498: LoadField: r1 = r0->field_b
    //     0x12be498: ldur            w1, [x0, #0xb]
    // 0x12be49c: DecompressPointer r1
    //     0x12be49c: add             x1, x1, HEAP, lsl #32
    // 0x12be4a0: cmp             w1, NULL
    // 0x12be4a4: b.eq            #0x12be610
    // 0x12be4a8: LoadField: r3 = r1->field_f
    //     0x12be4a8: ldur            w3, [x1, #0xf]
    // 0x12be4ac: DecompressPointer r3
    //     0x12be4ac: add             x3, x3, HEAP, lsl #32
    // 0x12be4b0: cmp             w3, NULL
    // 0x12be4b4: b.eq            #0x12be4c4
    // 0x12be4b8: r3 = "保存"
    //     0x12be4b8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0x12be4bc: ldr             x3, [x3, #0x630]
    // 0x12be4c0: b               #0x12be4cc
    // 0x12be4c4: r3 = "完成"
    //     0x12be4c4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50480] "完成"
    //     0x12be4c8: ldr             x3, [x3, #0x480]
    // 0x12be4cc: stur            x3, [fp, #-0x28]
    // 0x12be4d0: LoadField: r1 = r0->field_f
    //     0x12be4d0: ldur            w1, [x0, #0xf]
    // 0x12be4d4: DecompressPointer r1
    //     0x12be4d4: add             x1, x1, HEAP, lsl #32
    // 0x12be4d8: cmp             w1, NULL
    // 0x12be4dc: b.eq            #0x12be614
    // 0x12be4e0: r0 = WeChatSkinX.wechatSkin()
    //     0x12be4e0: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12be4e4: LoadField: r1 = r0->field_2b
    //     0x12be4e4: ldur            w1, [x0, #0x2b]
    // 0x12be4e8: DecompressPointer r1
    //     0x12be4e8: add             x1, x1, HEAP, lsl #32
    // 0x12be4ec: stur            x1, [fp, #-8]
    // 0x12be4f0: r0 = TextStyle()
    //     0x12be4f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12be4f4: mov             x1, x0
    // 0x12be4f8: r0 = true
    //     0x12be4f8: add             x0, NULL, #0x20  ; true
    // 0x12be4fc: stur            x1, [fp, #-0x48]
    // 0x12be500: StoreField: r1->field_7 = r0
    //     0x12be500: stur            w0, [x1, #7]
    // 0x12be504: ldur            x2, [fp, #-8]
    // 0x12be508: StoreField: r1->field_b = r2
    //     0x12be508: stur            w2, [x1, #0xb]
    // 0x12be50c: r2 = 16.000000
    //     0x12be50c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12be510: ldr             x2, [x2, #0x2c8]
    // 0x12be514: StoreField: r1->field_1f = r2
    //     0x12be514: stur            w2, [x1, #0x1f]
    // 0x12be518: r2 = Instance_FontWeight
    //     0x12be518: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12be51c: ldr             x2, [x2, #0x9d8]
    // 0x12be520: StoreField: r1->field_23 = r2
    //     0x12be520: stur            w2, [x1, #0x23]
    // 0x12be524: r0 = Text()
    //     0x12be524: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12be528: mov             x1, x0
    // 0x12be52c: ldur            x0, [fp, #-0x28]
    // 0x12be530: StoreField: r1->field_b = r0
    //     0x12be530: stur            w0, [x1, #0xb]
    // 0x12be534: ldur            x0, [fp, #-0x48]
    // 0x12be538: StoreField: r1->field_13 = r0
    //     0x12be538: stur            w0, [x1, #0x13]
    // 0x12be53c: mov             x6, x1
    // 0x12be540: ldur            x0, [fp, #-0x40]
    // 0x12be544: ldur            x5, [fp, #-0x18]
    // 0x12be548: ldur            x4, [fp, #-0x20]
    // 0x12be54c: ldur            x3, [fp, #-0x10]
    // 0x12be550: ldur            x2, [fp, #-0x30]
    // 0x12be554: ldur            x1, [fp, #-0x38]
    // 0x12be558: stur            x6, [fp, #-8]
    // 0x12be55c: r0 = TextButton()
    //     0x12be55c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12be560: mov             x1, x0
    // 0x12be564: r0 = false
    //     0x12be564: add             x0, NULL, #0x30  ; false
    // 0x12be568: stur            x1, [fp, #-0x28]
    // 0x12be56c: StoreField: r1->field_3f = r0
    //     0x12be56c: stur            w0, [x1, #0x3f]
    // 0x12be570: ldur            x2, [fp, #-0x40]
    // 0x12be574: StoreField: r1->field_b = r2
    //     0x12be574: stur            w2, [x1, #0xb]
    // 0x12be578: StoreField: r1->field_27 = r0
    //     0x12be578: stur            w0, [x1, #0x27]
    // 0x12be57c: r0 = true
    //     0x12be57c: add             x0, NULL, #0x20  ; true
    // 0x12be580: StoreField: r1->field_2f = r0
    //     0x12be580: stur            w0, [x1, #0x2f]
    // 0x12be584: ldur            x2, [fp, #-8]
    // 0x12be588: StoreField: r1->field_3b = r2
    //     0x12be588: stur            w2, [x1, #0x3b]
    // 0x12be58c: r0 = WeChatSubAppTitleBar()
    //     0x12be58c: bl              #0x10ef6bc  ; AllocateWeChatSubAppTitleBarStub -> WeChatSubAppTitleBar (size=0x1c)
    // 0x12be590: mov             x1, x0
    // 0x12be594: ldur            x0, [fp, #-0x38]
    // 0x12be598: stur            x1, [fp, #-8]
    // 0x12be59c: StoreField: r1->field_b = r0
    //     0x12be59c: stur            w0, [x1, #0xb]
    // 0x12be5a0: ldur            x0, [fp, #-0x10]
    // 0x12be5a4: StoreField: r1->field_f = r0
    //     0x12be5a4: stur            w0, [x1, #0xf]
    // 0x12be5a8: ldur            x0, [fp, #-0x28]
    // 0x12be5ac: StoreField: r1->field_13 = r0
    //     0x12be5ac: stur            w0, [x1, #0x13]
    // 0x12be5b0: ldur            x0, [fp, #-0x30]
    // 0x12be5b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12be5b4: stur            w0, [x1, #0x17]
    // 0x12be5b8: r0 = PhoneSubAppTopBar()
    //     0x12be5b8: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x12be5bc: ldur            x1, [fp, #-8]
    // 0x12be5c0: StoreField: r0->field_b = r1
    //     0x12be5c0: stur            w1, [x0, #0xb]
    // 0x12be5c4: ldur            x1, [fp, #-0x18]
    // 0x12be5c8: StoreField: r0->field_f = r1
    //     0x12be5c8: stur            w1, [x0, #0xf]
    // 0x12be5cc: r1 = true
    //     0x12be5cc: add             x1, NULL, #0x20  ; true
    // 0x12be5d0: StoreField: r0->field_13 = r1
    //     0x12be5d0: stur            w1, [x0, #0x13]
    // 0x12be5d4: ldur            x1, [fp, #-0x20]
    // 0x12be5d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x12be5d8: stur            w1, [x0, #0x17]
    // 0x12be5dc: r1 = Instance_EdgeInsets
    //     0x12be5dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x12be5e0: ldr             x1, [x1, #0x4f8]
    // 0x12be5e4: StoreField: r0->field_1b = r1
    //     0x12be5e4: stur            w1, [x0, #0x1b]
    // 0x12be5e8: LeaveFrame
    //     0x12be5e8: mov             SP, fp
    //     0x12be5ec: ldp             fp, lr, [SP], #0x10
    // 0x12be5f0: ret
    //     0x12be5f0: ret             
    // 0x12be5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12be5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12be5f8: b               #0x12be2e0
    // 0x12be5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12be5fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12be600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12be600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12be604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12be604: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12be608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12be608: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12be60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12be60c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12be610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12be610: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12be614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12be614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x12be618, size: 0x38
    // 0x12be618: EnterFrame
    //     0x12be618: stp             fp, lr, [SP, #-0x10]!
    //     0x12be61c: mov             fp, SP
    // 0x12be620: ldr             x0, [fp, #0x10]
    // 0x12be624: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12be624: ldur            w1, [x0, #0x17]
    // 0x12be628: DecompressPointer r1
    //     0x12be628: add             x1, x1, HEAP, lsl #32
    // 0x12be62c: CheckStackOverflow
    //     0x12be62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12be630: cmp             SP, x16
    //     0x12be634: b.ls            #0x12be648
    // 0x12be638: r0 = _submit()
    //     0x12be638: bl              #0x12be650  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_submit
    // 0x12be63c: LeaveFrame
    //     0x12be63c: mov             SP, fp
    //     0x12be640: ldp             fp, lr, [SP], #0x10
    // 0x12be644: ret
    //     0x12be644: ret             
    // 0x12be648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12be648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12be64c: b               #0x12be638
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x12be650, size: 0x8cc
    // 0x12be650: EnterFrame
    //     0x12be650: stp             fp, lr, [SP, #-0x10]!
    //     0x12be654: mov             fp, SP
    // 0x12be658: AllocStack(0x140)
    //     0x12be658: sub             SP, SP, #0x140
    // 0x12be65c: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r1, fp-0xc8 */)
    //     0x12be65c: stur            NULL, [fp, #-8]
    //     0x12be660: stur            x1, [fp, #-0xc8]
    // 0x12be664: CheckStackOverflow
    //     0x12be664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12be668: cmp             SP, x16
    //     0x12be66c: b.ls            #0x12beee8
    // 0x12be670: r1 = 3
    //     0x12be670: movz            x1, #0x3
    // 0x12be674: r0 = AllocateContext()
    //     0x12be674: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12be678: mov             x2, x0
    // 0x12be67c: ldur            x1, [fp, #-0xc8]
    // 0x12be680: stur            x2, [fp, #-0xd0]
    // 0x12be684: StoreField: r2->field_f = r1
    //     0x12be684: stur            w1, [x2, #0xf]
    // 0x12be688: InitAsync() -> Future<void?>
    //     0x12be688: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12be68c: bl              #0xac251c  ; InitAsyncStub
    // 0x12be690: ldur            x1, [fp, #-0xc8]
    // 0x12be694: r0 = _validationErrorForSubmit()
    //     0x12be694: bl              #0x12bf958  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_validationErrorForSubmit
    // 0x12be698: cmp             w0, NULL
    // 0x12be69c: b.eq            #0x12be6d8
    // 0x12be6a0: ldur            x3, [fp, #-0xc8]
    // 0x12be6a4: LoadField: r1 = r3->field_f
    //     0x12be6a4: ldur            w1, [x3, #0xf]
    // 0x12be6a8: DecompressPointer r1
    //     0x12be6a8: add             x1, x1, HEAP, lsl #32
    // 0x12be6ac: cmp             w1, NULL
    // 0x12be6b0: b.eq            #0x12beef0
    // 0x12be6b4: r16 = Instance_TopNotificationType
    //     0x12be6b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12be6b8: ldr             x16, [x16, #0x7a8]
    // 0x12be6bc: str             x16, [SP]
    // 0x12be6c0: mov             x2, x0
    // 0x12be6c4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12be6c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12be6c8: ldr             x4, [x4, #0x690]
    // 0x12be6cc: r0 = show()
    //     0x12be6cc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12be6d0: r0 = Null
    //     0x12be6d0: mov             x0, NULL
    // 0x12be6d4: r0 = ReturnAsyncNotFuture()
    //     0x12be6d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12be6d8: ldur            x3, [fp, #-0xc8]
    // 0x12be6dc: ldur            x0, [fp, #-0xd0]
    // 0x12be6e0: mov             x2, x0
    // 0x12be6e4: r1 = Function '<anonymous closure>':.
    //     0x12be6e4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a3a8] AnonymousClosure: (0xebd5d0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0x12be6e8: ldr             x1, [x1, #0x3a8]
    // 0x12be6ec: r0 = AllocateClosure()
    //     0x12be6ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12be6f0: ldur            x1, [fp, #-0xc8]
    // 0x12be6f4: mov             x2, x0
    // 0x12be6f8: r0 = setState()
    //     0x12be6f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12be6fc: ldur            x0, [fp, #-0xc8]
    // 0x12be700: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x12be700: ldur            w3, [x0, #0x17]
    // 0x12be704: DecompressPointer r3
    //     0x12be704: add             x3, x3, HEAP, lsl #32
    // 0x12be708: stur            x3, [fp, #-0xd8]
    // 0x12be70c: LoadField: r1 = r3->field_27
    //     0x12be70c: ldur            w1, [x3, #0x27]
    // 0x12be710: DecompressPointer r1
    //     0x12be710: add             x1, x1, HEAP, lsl #32
    // 0x12be714: LoadField: r2 = r1->field_7
    //     0x12be714: ldur            w2, [x1, #7]
    // 0x12be718: DecompressPointer r2
    //     0x12be718: add             x2, x2, HEAP, lsl #32
    // 0x12be71c: mov             x1, x0
    // 0x12be720: r0 = _runPrecheck()
    //     0x12be720: bl              #0xf665ec  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_runPrecheck
    // 0x12be724: mov             x1, x0
    // 0x12be728: stur            x1, [fp, #-0xe0]
    // 0x12be72c: r0 = Await()
    //     0x12be72c: bl              #0xac22d8  ; AwaitStub
    // 0x12be730: mov             x4, x0
    // 0x12be734: ldur            x3, [fp, #-0xd0]
    // 0x12be738: stur            x4, [fp, #-0xe8]
    // 0x12be73c: StoreField: r3->field_13 = r0
    //     0x12be73c: stur            w0, [x3, #0x13]
    //     0x12be740: tbz             w0, #0, #0x12be75c
    //     0x12be744: ldurb           w16, [x3, #-1]
    //     0x12be748: ldurb           w17, [x0, #-1]
    //     0x12be74c: and             x16, x17, x16, lsr #2
    //     0x12be750: tst             x16, HEAP, lsr #32
    //     0x12be754: b.eq            #0x12be75c
    //     0x12be758: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12be75c: ldur            x0, [fp, #-0xc8]
    // 0x12be760: LoadField: r5 = r0->field_1b
    //     0x12be760: ldur            w5, [x0, #0x1b]
    // 0x12be764: DecompressPointer r5
    //     0x12be764: add             x5, x5, HEAP, lsl #32
    // 0x12be768: stur            x5, [fp, #-0xe0]
    // 0x12be76c: LoadField: r1 = r5->field_27
    //     0x12be76c: ldur            w1, [x5, #0x27]
    // 0x12be770: DecompressPointer r1
    //     0x12be770: add             x1, x1, HEAP, lsl #32
    // 0x12be774: LoadField: r2 = r1->field_7
    //     0x12be774: ldur            w2, [x1, #7]
    // 0x12be778: DecompressPointer r2
    //     0x12be778: add             x2, x2, HEAP, lsl #32
    // 0x12be77c: mov             x1, x0
    // 0x12be780: r0 = _runPrecheck()
    //     0x12be780: bl              #0xf665ec  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_runPrecheck
    // 0x12be784: mov             x1, x0
    // 0x12be788: stur            x1, [fp, #-0xf0]
    // 0x12be78c: r0 = Await()
    //     0x12be78c: bl              #0xac22d8  ; AwaitStub
    // 0x12be790: mov             x3, x0
    // 0x12be794: ldur            x2, [fp, #-0xd0]
    // 0x12be798: stur            x3, [fp, #-0xf0]
    // 0x12be79c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12be79c: stur            w0, [x2, #0x17]
    //     0x12be7a0: tbz             w0, #0, #0x12be7bc
    //     0x12be7a4: ldurb           w16, [x2, #-1]
    //     0x12be7a8: ldurb           w17, [x0, #-1]
    //     0x12be7ac: and             x16, x17, x16, lsr #2
    //     0x12be7b0: tst             x16, HEAP, lsr #32
    //     0x12be7b4: b.eq            #0x12be7bc
    //     0x12be7b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12be7bc: ldur            x0, [fp, #-0xc8]
    // 0x12be7c0: LoadField: r1 = r0->field_f
    //     0x12be7c0: ldur            w1, [x0, #0xf]
    // 0x12be7c4: DecompressPointer r1
    //     0x12be7c4: add             x1, x1, HEAP, lsl #32
    // 0x12be7c8: cmp             w1, NULL
    // 0x12be7cc: b.ne            #0x12be7d8
    // 0x12be7d0: r0 = Null
    //     0x12be7d0: mov             x0, NULL
    // 0x12be7d4: r0 = ReturnAsyncNotFuture()
    //     0x12be7d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12be7d8: ldur            x4, [fp, #-0xe8]
    // 0x12be7dc: cmp             w4, NULL
    // 0x12be7e0: b.ne            #0x12be7ec
    // 0x12be7e4: cmp             w3, NULL
    // 0x12be7e8: b.eq            #0x12be85c
    // 0x12be7ec: r1 = Function '<anonymous closure>':.
    //     0x12be7ec: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a3b0] AnonymousClosure: (0x12bfa2c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_submit (0x12be650)
    //     0x12be7f0: ldr             x1, [x1, #0x3b0]
    // 0x12be7f4: r0 = AllocateClosure()
    //     0x12be7f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12be7f8: ldur            x1, [fp, #-0xc8]
    // 0x12be7fc: mov             x2, x0
    // 0x12be800: r0 = setState()
    //     0x12be800: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12be804: ldur            x0, [fp, #-0xc8]
    // 0x12be808: LoadField: r1 = r0->field_f
    //     0x12be808: ldur            w1, [x0, #0xf]
    // 0x12be80c: DecompressPointer r1
    //     0x12be80c: add             x1, x1, HEAP, lsl #32
    // 0x12be810: cmp             w1, NULL
    // 0x12be814: b.eq            #0x12beef4
    // 0x12be818: ldur            x0, [fp, #-0xf0]
    // 0x12be81c: cmp             w0, NULL
    // 0x12be820: b.ne            #0x12be828
    // 0x12be824: ldur            x0, [fp, #-0xe8]
    // 0x12be828: cmp             w0, NULL
    // 0x12be82c: b.ne            #0x12be834
    // 0x12be830: r0 = ""
    //     0x12be830: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12be834: r16 = Instance_TopNotificationType
    //     0x12be834: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12be838: ldr             x16, [x16, #0x680]
    // 0x12be83c: stp             x16, x0, [SP]
    // 0x12be840: r2 = "内容含违规词"
    //     0x12be840: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a3b8] "内容含违规词"
    //     0x12be844: ldr             x2, [x2, #0x3b8]
    // 0x12be848: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12be848: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12be84c: ldr             x4, [x4, #0xe50]
    // 0x12be850: r0 = show()
    //     0x12be850: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12be854: r0 = Null
    //     0x12be854: mov             x0, NULL
    // 0x12be858: r0 = ReturnAsyncNotFuture()
    //     0x12be858: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12be85c: LoadField: r1 = r0->field_b
    //     0x12be85c: ldur            w1, [x0, #0xb]
    // 0x12be860: DecompressPointer r1
    //     0x12be860: add             x1, x1, HEAP, lsl #32
    // 0x12be864: cmp             w1, NULL
    // 0x12be868: b.eq            #0x12beef8
    // 0x12be86c: LoadField: r3 = r1->field_f
    //     0x12be86c: ldur            w3, [x1, #0xf]
    // 0x12be870: DecompressPointer r3
    //     0x12be870: add             x3, x3, HEAP, lsl #32
    // 0x12be874: cmp             w3, NULL
    // 0x12be878: b.eq            #0x12be9d4
    // 0x12be87c: ldur            x5, [fp, #-0xd8]
    // 0x12be880: ldur            x4, [fp, #-0xe0]
    // 0x12be884: LoadField: r6 = r3->field_7
    //     0x12be884: ldur            w6, [x3, #7]
    // 0x12be888: DecompressPointer r6
    //     0x12be888: add             x6, x6, HEAP, lsl #32
    // 0x12be88c: stur            x6, [fp, #-0xf0]
    // 0x12be890: LoadField: r3 = r1->field_b
    //     0x12be890: ldur            w3, [x1, #0xb]
    // 0x12be894: DecompressPointer r3
    //     0x12be894: add             x3, x3, HEAP, lsl #32
    // 0x12be898: stur            x3, [fp, #-0xe8]
    // 0x12be89c: LoadField: r1 = r5->field_27
    //     0x12be89c: ldur            w1, [x5, #0x27]
    // 0x12be8a0: DecompressPointer r1
    //     0x12be8a0: add             x1, x1, HEAP, lsl #32
    // 0x12be8a4: LoadField: r5 = r1->field_7
    //     0x12be8a4: ldur            w5, [x1, #7]
    // 0x12be8a8: DecompressPointer r5
    //     0x12be8a8: add             x5, x5, HEAP, lsl #32
    // 0x12be8ac: mov             x1, x5
    // 0x12be8b0: r0 = trim()
    //     0x12be8b0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12be8b4: mov             x2, x0
    // 0x12be8b8: ldur            x0, [fp, #-0xc8]
    // 0x12be8bc: stur            x2, [fp, #-0x100]
    // 0x12be8c0: LoadField: r5 = r0->field_5b
    //     0x12be8c0: ldur            w5, [x0, #0x5b]
    // 0x12be8c4: DecompressPointer r5
    //     0x12be8c4: add             x5, x5, HEAP, lsl #32
    // 0x12be8c8: ldur            x3, [fp, #-0xe0]
    // 0x12be8cc: stur            x5, [fp, #-0xf8]
    // 0x12be8d0: LoadField: r1 = r3->field_27
    //     0x12be8d0: ldur            w1, [x3, #0x27]
    // 0x12be8d4: DecompressPointer r1
    //     0x12be8d4: add             x1, x1, HEAP, lsl #32
    // 0x12be8d8: LoadField: r3 = r1->field_7
    //     0x12be8d8: ldur            w3, [x1, #7]
    // 0x12be8dc: DecompressPointer r3
    //     0x12be8dc: add             x3, x3, HEAP, lsl #32
    // 0x12be8e0: mov             x1, x3
    // 0x12be8e4: r0 = trim()
    //     0x12be8e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12be8e8: mov             x2, x0
    // 0x12be8ec: ldur            x0, [fp, #-0xc8]
    // 0x12be8f0: r17 = -272
    //     0x12be8f0: movn            x17, #0x10f
    // 0x12be8f4: str             x2, [fp, x17]
    // 0x12be8f8: LoadField: r1 = r0->field_53
    //     0x12be8f8: ldur            w1, [x0, #0x53]
    // 0x12be8fc: DecompressPointer r1
    //     0x12be8fc: add             x1, x1, HEAP, lsl #32
    // 0x12be900: tbnz            w1, #4, #0x12be910
    // 0x12be904: LoadField: r3 = r0->field_4f
    //     0x12be904: ldur            w3, [x0, #0x4f]
    // 0x12be908: DecompressPointer r3
    //     0x12be908: add             x3, x3, HEAP, lsl #32
    // 0x12be90c: b               #0x12be914
    // 0x12be910: r3 = Null
    //     0x12be910: mov             x3, NULL
    // 0x12be914: r17 = -264
    //     0x12be914: movn            x17, #0x107
    // 0x12be918: str             x3, [fp, x17]
    // 0x12be91c: tbnz            w1, #4, #0x12be934
    // 0x12be920: LoadField: r1 = r0->field_4f
    //     0x12be920: ldur            w1, [x0, #0x4f]
    // 0x12be924: DecompressPointer r1
    //     0x12be924: add             x1, x1, HEAP, lsl #32
    // 0x12be928: cmp             w1, NULL
    // 0x12be92c: b.eq            #0x12be934
    // 0x12be930: r0 = trim()
    //     0x12be930: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12be934: ldur            x0, [fp, #-0xc8]
    // 0x12be938: LoadField: r4 = r0->field_57
    //     0x12be938: ldur            w4, [x0, #0x57]
    // 0x12be93c: DecompressPointer r4
    //     0x12be93c: add             x4, x4, HEAP, lsl #32
    // 0x12be940: r17 = -288
    //     0x12be940: movn            x17, #0x11f
    // 0x12be944: str             x4, [fp, x17]
    // 0x12be948: LoadField: r8 = r0->field_3f
    //     0x12be948: ldur            w8, [x0, #0x3f]
    // 0x12be94c: DecompressPointer r8
    //     0x12be94c: add             x8, x8, HEAP, lsl #32
    // 0x12be950: r17 = -280
    //     0x12be950: movn            x17, #0x117
    // 0x12be954: str             x8, [fp, x17]
    // 0x12be958: str             x4, [SP]
    // 0x12be95c: ldur            x1, [fp, #-0xe8]
    // 0x12be960: r17 = -264
    //     0x12be960: movn            x17, #0x107
    // 0x12be964: ldr             x2, [fp, x17]
    // 0x12be968: ldur            x3, [fp, #-0xf0]
    // 0x12be96c: ldur            x5, [fp, #-0xf8]
    // 0x12be970: ldur            x6, [fp, #-0x100]
    // 0x12be974: r17 = -272
    //     0x12be974: movn            x17, #0x10f
    // 0x12be978: ldr             x7, [fp, x17]
    // 0x12be97c: r0 = updatePhoneNpcContact()
    //     0x12be97c: bl              #0x12bf58c  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::updatePhoneNpcContact
    // 0x12be980: mov             x1, x0
    // 0x12be984: r17 = -296
    //     0x12be984: movn            x17, #0x127
    // 0x12be988: str             x1, [fp, x17]
    // 0x12be98c: r0 = Await()
    //     0x12be98c: bl              #0xac22d8  ; AwaitStub
    // 0x12be990: ldur            x0, [fp, #-0xc8]
    // 0x12be994: LoadField: r1 = r0->field_3f
    //     0x12be994: ldur            w1, [x0, #0x3f]
    // 0x12be998: DecompressPointer r1
    //     0x12be998: add             x1, x1, HEAP, lsl #32
    // 0x12be99c: tbnz            w1, #4, #0x12beb9c
    // 0x12be9a0: LoadField: r1 = r0->field_b
    //     0x12be9a0: ldur            w1, [x0, #0xb]
    // 0x12be9a4: DecompressPointer r1
    //     0x12be9a4: add             x1, x1, HEAP, lsl #32
    // 0x12be9a8: cmp             w1, NULL
    // 0x12be9ac: b.eq            #0x12beefc
    // 0x12be9b0: LoadField: r2 = r1->field_b
    //     0x12be9b0: ldur            w2, [x1, #0xb]
    // 0x12be9b4: DecompressPointer r2
    //     0x12be9b4: add             x2, x2, HEAP, lsl #32
    // 0x12be9b8: mov             x1, x2
    // 0x12be9bc: ldur            x2, [fp, #-0xf0]
    // 0x12be9c0: r0 = syncPhoneNpcContactToOtherPhones()
    //     0x12be9c0: bl              #0x12bf3b0  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::syncPhoneNpcContactToOtherPhones
    // 0x12be9c4: mov             x1, x0
    // 0x12be9c8: stur            x1, [fp, #-0xe8]
    // 0x12be9cc: r0 = Await()
    //     0x12be9cc: bl              #0xac22d8  ; AwaitStub
    // 0x12be9d0: b               #0x12beb9c
    // 0x12be9d4: ldur            x5, [fp, #-0xd8]
    // 0x12be9d8: ldur            x3, [fp, #-0xe0]
    // 0x12be9dc: LoadField: r2 = r1->field_b
    //     0x12be9dc: ldur            w2, [x1, #0xb]
    // 0x12be9e0: DecompressPointer r2
    //     0x12be9e0: add             x2, x2, HEAP, lsl #32
    // 0x12be9e4: stur            x2, [fp, #-0xe8]
    // 0x12be9e8: LoadField: r1 = r5->field_27
    //     0x12be9e8: ldur            w1, [x5, #0x27]
    // 0x12be9ec: DecompressPointer r1
    //     0x12be9ec: add             x1, x1, HEAP, lsl #32
    // 0x12be9f0: LoadField: r4 = r1->field_7
    //     0x12be9f0: ldur            w4, [x1, #7]
    // 0x12be9f4: DecompressPointer r4
    //     0x12be9f4: add             x4, x4, HEAP, lsl #32
    // 0x12be9f8: mov             x1, x4
    // 0x12be9fc: r0 = trim()
    //     0x12be9fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12bea00: mov             x2, x0
    // 0x12bea04: ldur            x0, [fp, #-0xc8]
    // 0x12bea08: stur            x2, [fp, #-0xf0]
    // 0x12bea0c: LoadField: r3 = r0->field_5b
    //     0x12bea0c: ldur            w3, [x0, #0x5b]
    // 0x12bea10: DecompressPointer r3
    //     0x12bea10: add             x3, x3, HEAP, lsl #32
    // 0x12bea14: ldur            x1, [fp, #-0xe0]
    // 0x12bea18: stur            x3, [fp, #-0xd8]
    // 0x12bea1c: LoadField: r4 = r1->field_27
    //     0x12bea1c: ldur            w4, [x1, #0x27]
    // 0x12bea20: DecompressPointer r4
    //     0x12bea20: add             x4, x4, HEAP, lsl #32
    // 0x12bea24: LoadField: r1 = r4->field_7
    //     0x12bea24: ldur            w1, [x4, #7]
    // 0x12bea28: DecompressPointer r1
    //     0x12bea28: add             x1, x1, HEAP, lsl #32
    // 0x12bea2c: r0 = trim()
    //     0x12bea2c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12bea30: mov             x4, x0
    // 0x12bea34: ldur            x0, [fp, #-0xc8]
    // 0x12bea38: r17 = -272
    //     0x12bea38: movn            x17, #0x10f
    // 0x12bea3c: str             x4, [fp, x17]
    // 0x12bea40: LoadField: r8 = r0->field_4f
    //     0x12bea40: ldur            w8, [x0, #0x4f]
    // 0x12bea44: DecompressPointer r8
    //     0x12bea44: add             x8, x8, HEAP, lsl #32
    // 0x12bea48: r17 = -264
    //     0x12bea48: movn            x17, #0x107
    // 0x12bea4c: str             x8, [fp, x17]
    // 0x12bea50: cmp             w8, NULL
    // 0x12bea54: b.eq            #0x12bea74
    // 0x12bea58: LoadField: r1 = r8->field_7
    //     0x12bea58: ldur            w1, [x8, #7]
    // 0x12bea5c: cbnz            w1, #0x12bea68
    // 0x12bea60: r2 = false
    //     0x12bea60: add             x2, NULL, #0x30  ; false
    // 0x12bea64: b               #0x12bea6c
    // 0x12bea68: r2 = true
    //     0x12bea68: add             x2, NULL, #0x20  ; true
    // 0x12bea6c: mov             x9, x2
    // 0x12bea70: b               #0x12bea78
    // 0x12bea74: r9 = false
    //     0x12bea74: add             x9, NULL, #0x30  ; false
    // 0x12bea78: stur            x9, [fp, #-0x100]
    // 0x12bea7c: LoadField: r10 = r0->field_3f
    //     0x12bea7c: ldur            w10, [x0, #0x3f]
    // 0x12bea80: DecompressPointer r10
    //     0x12bea80: add             x10, x10, HEAP, lsl #32
    // 0x12bea84: stur            x10, [fp, #-0xf8]
    // 0x12bea88: LoadField: r11 = r0->field_57
    //     0x12bea88: ldur            w11, [x0, #0x57]
    // 0x12bea8c: DecompressPointer r11
    //     0x12bea8c: add             x11, x11, HEAP, lsl #32
    // 0x12bea90: stur            x11, [fp, #-0xe0]
    // 0x12bea94: stp             x11, x10, [SP]
    // 0x12bea98: ldur            x1, [fp, #-0xe8]
    // 0x12bea9c: mov             x2, x8
    // 0x12beaa0: ldur            x3, [fp, #-0xd8]
    // 0x12beaa4: mov             x5, x9
    // 0x12beaa8: ldur            x6, [fp, #-0xf0]
    // 0x12beaac: mov             x7, x4
    // 0x12beab0: r0 = createPhoneNpcContact()
    //     0x12beab0: bl              #0x12bf030  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::createPhoneNpcContact
    // 0x12beab4: mov             x1, x0
    // 0x12beab8: r17 = -280
    //     0x12beab8: movn            x17, #0x117
    // 0x12beabc: str             x1, [fp, x17]
    // 0x12beac0: r0 = Await()
    //     0x12beac0: bl              #0xac22d8  ; AwaitStub
    // 0x12beac4: mov             x4, x0
    // 0x12beac8: ldur            x3, [fp, #-0xc8]
    // 0x12beacc: stur            x4, [fp, #-0xd8]
    // 0x12bead0: LoadField: r0 = r3->field_3f
    //     0x12bead0: ldur            w0, [x3, #0x3f]
    // 0x12bead4: DecompressPointer r0
    //     0x12bead4: add             x0, x0, HEAP, lsl #32
    // 0x12bead8: tbnz            w0, #4, #0x12beb9c
    // 0x12beadc: r0 = LoadClassIdInstr(r4)
    //     0x12beadc: ldur            x0, [x4, #-1]
    //     0x12beae0: ubfx            x0, x0, #0xc, #0x14
    // 0x12beae4: mov             x1, x4
    // 0x12beae8: r2 = "id"
    //     0x12beae8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x12beaec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12beaec: add             lr, x0, #0x7a0
    //     0x12beaf0: ldr             lr, [x21, lr, lsl #3]
    //     0x12beaf4: blr             lr
    // 0x12beaf8: mov             x3, x0
    // 0x12beafc: r2 = Null
    //     0x12beafc: mov             x2, NULL
    // 0x12beb00: r1 = Null
    //     0x12beb00: mov             x1, NULL
    // 0x12beb04: stur            x3, [fp, #-0xe0]
    // 0x12beb08: r4 = 60
    //     0x12beb08: movz            x4, #0x3c
    // 0x12beb0c: branchIfSmi(r0, 0x12beb18)
    //     0x12beb0c: tbz             w0, #0, #0x12beb18
    // 0x12beb10: r4 = LoadClassIdInstr(r0)
    //     0x12beb10: ldur            x4, [x0, #-1]
    //     0x12beb14: ubfx            x4, x4, #0xc, #0x14
    // 0x12beb18: sub             x4, x4, #0x5e
    // 0x12beb1c: cmp             x4, #1
    // 0x12beb20: b.ls            #0x12beb34
    // 0x12beb24: r8 = String?
    //     0x12beb24: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x12beb28: r3 = Null
    //     0x12beb28: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a3c0] Null
    //     0x12beb2c: ldr             x3, [x3, #0x3c0]
    // 0x12beb30: r0 = String?()
    //     0x12beb30: bl              #0x986f44  ; IsType_String?_Stub
    // 0x12beb34: ldur            x0, [fp, #-0xe0]
    // 0x12beb38: cmp             w0, NULL
    // 0x12beb3c: b.ne            #0x12beb48
    // 0x12beb40: r0 = Null
    //     0x12beb40: mov             x0, NULL
    // 0x12beb44: b               #0x12beb50
    // 0x12beb48: mov             x1, x0
    // 0x12beb4c: r0 = trim()
    //     0x12beb4c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12beb50: cmp             w0, NULL
    // 0x12beb54: b.ne            #0x12beb5c
    // 0x12beb58: r0 = ""
    //     0x12beb58: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12beb5c: stur            x0, [fp, #-0xd8]
    // 0x12beb60: LoadField: r1 = r0->field_7
    //     0x12beb60: ldur            w1, [x0, #7]
    // 0x12beb64: cbz             w1, #0x12beb9c
    // 0x12beb68: ldur            x3, [fp, #-0xc8]
    // 0x12beb6c: LoadField: r1 = r3->field_b
    //     0x12beb6c: ldur            w1, [x3, #0xb]
    // 0x12beb70: DecompressPointer r1
    //     0x12beb70: add             x1, x1, HEAP, lsl #32
    // 0x12beb74: cmp             w1, NULL
    // 0x12beb78: b.eq            #0x12bef00
    // 0x12beb7c: LoadField: r2 = r1->field_b
    //     0x12beb7c: ldur            w2, [x1, #0xb]
    // 0x12beb80: DecompressPointer r2
    //     0x12beb80: add             x2, x2, HEAP, lsl #32
    // 0x12beb84: mov             x1, x2
    // 0x12beb88: mov             x2, x0
    // 0x12beb8c: r0 = syncPhoneNpcContactToOtherPhones()
    //     0x12beb8c: bl              #0x12bf3b0  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::syncPhoneNpcContactToOtherPhones
    // 0x12beb90: mov             x1, x0
    // 0x12beb94: stur            x1, [fp, #-0xe0]
    // 0x12beb98: r0 = Await()
    //     0x12beb98: bl              #0xac22d8  ; AwaitStub
    // 0x12beb9c: ldur            x0, [fp, #-0xc8]
    // 0x12beba0: LoadField: r1 = r0->field_f
    //     0x12beba0: ldur            w1, [x0, #0xf]
    // 0x12beba4: DecompressPointer r1
    //     0x12beba4: add             x1, x1, HEAP, lsl #32
    // 0x12beba8: cmp             w1, NULL
    // 0x12bebac: b.ne            #0x12bebb8
    // 0x12bebb0: r0 = Null
    //     0x12bebb0: mov             x0, NULL
    // 0x12bebb4: r0 = ReturnAsyncNotFuture()
    //     0x12bebb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bebb8: mov             x1, x0
    // 0x12bebbc: LoadField: r0 = r1->field_13
    //     0x12bebbc: ldur            w0, [x1, #0x13]
    // 0x12bebc0: DecompressPointer r0
    //     0x12bebc0: add             x0, x0, HEAP, lsl #32
    // 0x12bebc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bebc8: cmp             w0, w16
    // 0x12bebcc: b.ne            #0x12bebdc
    // 0x12bebd0: r2 = ref
    //     0x12bebd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12bebd4: ldr             x2, [x2, #0x768]
    // 0x12bebd8: r0 = InitLateFinalInstanceField()
    //     0x12bebd8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12bebdc: stur            x0, [fp, #-0xd8]
    // 0x12bebe0: r0 = LoadStaticField(0x1aa0)
    //     0x12bebe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12bebe4: ldr             x0, [x0, #0x3540]
    // 0x12bebe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bebec: cmp             w0, w16
    // 0x12bebf0: b.ne            #0x12bec00
    // 0x12bebf4: r2 = authNotifierProvider
    //     0x12bebf4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x12bebf8: ldr             x2, [x2, #0x7d0]
    // 0x12bebfc: r0 = InitLateFinalStaticField()
    //     0x12bebfc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12bec00: mov             x1, x0
    // 0x12bec04: stur            x0, [fp, #-0xe0]
    // 0x12bec08: LoadField: r0 = r1->field_1f
    //     0x12bec08: ldur            w0, [x1, #0x1f]
    // 0x12bec0c: DecompressPointer r0
    //     0x12bec0c: add             x0, x0, HEAP, lsl #32
    // 0x12bec10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bec14: cmp             w0, w16
    // 0x12bec18: b.ne            #0x12bec28
    // 0x12bec1c: r2 = notifier
    //     0x12bec1c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12bec20: ldr             x2, [x2, #0x9b0]
    // 0x12bec24: r0 = InitLateFinalInstanceField()
    //     0x12bec24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12bec28: r16 = <AuthNotifier>
    //     0x12bec28: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x12bec2c: ldr             x16, [x16, #0xc88]
    // 0x12bec30: ldur            lr, [fp, #-0xd8]
    // 0x12bec34: stp             lr, x16, [SP, #8]
    // 0x12bec38: str             x0, [SP]
    // 0x12bec3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bec3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bec40: r0 = read()
    //     0x12bec40: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12bec44: mov             x1, x0
    // 0x12bec48: r0 = refreshUser()
    //     0x12bec48: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0x12bec4c: mov             x1, x0
    // 0x12bec50: stur            x1, [fp, #-0xd8]
    // 0x12bec54: r0 = Await()
    //     0x12bec54: bl              #0xac22d8  ; AwaitStub
    // 0x12bec58: ldur            x0, [fp, #-0xc8]
    // 0x12bec5c: LoadField: r1 = r0->field_f
    //     0x12bec5c: ldur            w1, [x0, #0xf]
    // 0x12bec60: DecompressPointer r1
    //     0x12bec60: add             x1, x1, HEAP, lsl #32
    // 0x12bec64: cmp             w1, NULL
    // 0x12bec68: b.ne            #0x12bec74
    // 0x12bec6c: r0 = Null
    //     0x12bec6c: mov             x0, NULL
    // 0x12bec70: r0 = ReturnAsyncNotFuture()
    //     0x12bec70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bec74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12bec74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12bec78: r0 = of()
    //     0x12bec78: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12bec7c: r16 = <Object?>
    //     0x12bec7c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12bec80: stp             x0, x16, [SP]
    // 0x12bec84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12bec84: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12bec88: r0 = pop()
    //     0x12bec88: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12bec8c: ldur            x0, [fp, #-0xc8]
    // 0x12bec90: LoadField: r1 = r0->field_b
    //     0x12bec90: ldur            w1, [x0, #0xb]
    // 0x12bec94: DecompressPointer r1
    //     0x12bec94: add             x1, x1, HEAP, lsl #32
    // 0x12bec98: cmp             w1, NULL
    // 0x12bec9c: b.eq            #0x12bef04
    // 0x12beca0: LoadField: r2 = r1->field_f
    //     0x12beca0: ldur            w2, [x1, #0xf]
    // 0x12beca4: DecompressPointer r2
    //     0x12beca4: add             x2, x2, HEAP, lsl #32
    // 0x12beca8: cmp             w2, NULL
    // 0x12becac: b.eq            #0x12bece4
    // 0x12becb0: LoadField: r1 = r0->field_f
    //     0x12becb0: ldur            w1, [x0, #0xf]
    // 0x12becb4: DecompressPointer r1
    //     0x12becb4: add             x1, x1, HEAP, lsl #32
    // 0x12becb8: cmp             w1, NULL
    // 0x12becbc: b.eq            #0x12bef08
    // 0x12becc0: r16 = Instance_TopNotificationType
    //     0x12becc0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12becc4: ldr             x16, [x16, #0x688]
    // 0x12becc8: str             x16, [SP]
    // 0x12beccc: r2 = "已保存"
    //     0x12beccc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21510] "已保存"
    //     0x12becd0: ldr             x2, [x2, #0x510]
    // 0x12becd4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12becd4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12becd8: ldr             x4, [x4, #0x690]
    // 0x12becdc: r0 = show()
    //     0x12becdc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12bece0: b               #0x12bee5c
    // 0x12bece4: LoadField: r1 = r0->field_f
    //     0x12bece4: ldur            w1, [x0, #0xf]
    // 0x12bece8: DecompressPointer r1
    //     0x12bece8: add             x1, x1, HEAP, lsl #32
    // 0x12becec: cmp             w1, NULL
    // 0x12becf0: b.eq            #0x12bef0c
    // 0x12becf4: r16 = ""
    //     0x12becf4: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12becf8: r30 = Instance_TopNotificationType
    //     0x12becf8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12becfc: ldr             lr, [lr, #0x688]
    // 0x12bed00: stp             lr, x16, [SP]
    // 0x12bed04: r2 = "已加入通讯录"
    //     0x12bed04: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a3d0] "已加入通讯录"
    //     0x12bed08: ldr             x2, [x2, #0x3d0]
    // 0x12bed0c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12bed0c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12bed10: ldr             x4, [x4, #0xe50]
    // 0x12bed14: r0 = show()
    //     0x12bed14: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12bed18: b               #0x12bee5c
    // 0x12bed1c: sub             SP, fp, #0x140
    // 0x12bed20: ldur            x3, [fp, #-0xc8]
    // 0x12bed24: mov             x4, x0
    // 0x12bed28: stur            x0, [fp, #-0xd8]
    // 0x12bed2c: mov             x0, x1
    // 0x12bed30: stur            x1, [fp, #-0xe0]
    // 0x12bed34: LoadField: r1 = r3->field_f
    //     0x12bed34: ldur            w1, [x3, #0xf]
    // 0x12bed38: DecompressPointer r1
    //     0x12bed38: add             x1, x1, HEAP, lsl #32
    // 0x12bed3c: cmp             w1, NULL
    // 0x12bed40: b.ne            #0x12bed4c
    // 0x12bed44: r0 = Null
    //     0x12bed44: mov             x0, NULL
    // 0x12bed48: r0 = ReturnAsyncNotFuture()
    //     0x12bed48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bed4c: mov             x1, x3
    // 0x12bed50: mov             x2, x4
    // 0x12bed54: r0 = _shouldShowMembershipUpsellForPhoneNpcQuota()
    //     0x12bed54: bl              #0x12bef1c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_shouldShowMembershipUpsellForPhoneNpcQuota
    // 0x12bed58: tbnz            w0, #4, #0x12bed94
    // 0x12bed5c: ldur            x0, [fp, #-0xc8]
    // 0x12bed60: LoadField: r1 = r0->field_f
    //     0x12bed60: ldur            w1, [x0, #0xf]
    // 0x12bed64: DecompressPointer r1
    //     0x12bed64: add             x1, x1, HEAP, lsl #32
    // 0x12bed68: cmp             w1, NULL
    // 0x12bed6c: b.eq            #0x12bef10
    // 0x12bed70: r2 = "非会员每台手机最多 3 个；会员 30 个。开通会员可继续添加。"
    //     0x12bed70: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a3d8] "非会员每台手机最多 3 个；会员 30 个。开通会员可继续添加。"
    //     0x12bed74: ldr             x2, [x2, #0x3d8]
    // 0x12bed78: r3 = "已达上限"
    //     0x12bed78: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5be70] "已达上限"
    //     0x12bed7c: ldr             x3, [x3, #0xe70]
    // 0x12bed80: r0 = show()
    //     0x12bed80: bl              #0xef7604  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::show
    // 0x12bed84: mov             x1, x0
    // 0x12bed88: stur            x1, [fp, #-0xe8]
    // 0x12bed8c: r0 = Await()
    //     0x12bed8c: bl              #0xac22d8  ; AwaitStub
    // 0x12bed90: b               #0x12bee5c
    // 0x12bed94: ldur            x0, [fp, #-0xc8]
    // 0x12bed98: ldur            x1, [fp, #-0xd8]
    // 0x12bed9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12bed9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12beda0: r0 = apiErrorDetailMessage()
    //     0x12beda0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12beda4: mov             x3, x0
    // 0x12beda8: ldur            x0, [fp, #-0xc8]
    // 0x12bedac: stur            x3, [fp, #-0xf8]
    // 0x12bedb0: LoadField: r4 = r0->field_f
    //     0x12bedb0: ldur            w4, [x0, #0xf]
    // 0x12bedb4: DecompressPointer r4
    //     0x12bedb4: add             x4, x4, HEAP, lsl #32
    // 0x12bedb8: stur            x4, [fp, #-0xf0]
    // 0x12bedbc: cmp             w4, NULL
    // 0x12bedc0: b.eq            #0x12bef14
    // 0x12bedc4: LoadField: r1 = r0->field_b
    //     0x12bedc4: ldur            w1, [x0, #0xb]
    // 0x12bedc8: DecompressPointer r1
    //     0x12bedc8: add             x1, x1, HEAP, lsl #32
    // 0x12bedcc: cmp             w1, NULL
    // 0x12bedd0: b.eq            #0x12bef18
    // 0x12bedd4: LoadField: r2 = r1->field_f
    //     0x12bedd4: ldur            w2, [x1, #0xf]
    // 0x12bedd8: DecompressPointer r2
    //     0x12bedd8: add             x2, x2, HEAP, lsl #32
    // 0x12beddc: cmp             w2, NULL
    // 0x12bede0: b.eq            #0x12bedf0
    // 0x12bede4: r5 = "保存失败"
    //     0x12bede4: add             x5, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x12bede8: ldr             x5, [x5, #0x528]
    // 0x12bedec: b               #0x12bedf8
    // 0x12bedf0: r5 = "添加失败"
    //     0x12bedf0: add             x5, PP, #0x74, lsl #12  ; [pp+0x74528] "添加失败"
    //     0x12bedf4: ldr             x5, [x5, #0x528]
    // 0x12bedf8: stur            x5, [fp, #-0xe8]
    // 0x12bedfc: r16 = Instance_TopNotificationType
    //     0x12bedfc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12bee00: ldr             x16, [x16, #0x680]
    // 0x12bee04: stp             x16, x3, [SP]
    // 0x12bee08: mov             x1, x4
    // 0x12bee0c: mov             x2, x5
    // 0x12bee10: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12bee10: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12bee14: ldr             x4, [x4, #0xe50]
    // 0x12bee18: r0 = show()
    //     0x12bee18: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12bee1c: ldur            x3, [fp, #-0xf8]
    // 0x12bee20: r0 = LoadClassIdInstr(r3)
    //     0x12bee20: ldur            x0, [x3, #-1]
    //     0x12bee24: ubfx            x0, x0, #0xc, #0x14
    // 0x12bee28: mov             x1, x3
    // 0x12bee2c: r2 = "违规"
    //     0x12bee2c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22658] "违规"
    //     0x12bee30: ldr             x2, [x2, #0x658]
    // 0x12bee34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12bee34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12bee38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12bee38: sub             lr, x0, #1, lsl #12
    //     0x12bee3c: ldr             lr, [x21, lr, lsl #3]
    //     0x12bee40: blr             lr
    // 0x12bee44: tbnz            w0, #4, #0x12bee5c
    // 0x12bee48: ldur            x1, [fp, #-0xc8]
    // 0x12bee4c: r0 = _precheckName()
    //     0x12bee4c: bl              #0xf66758  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_precheckName
    // 0x12bee50: ldur            x1, [fp, #-0xc8]
    // 0x12bee54: stur            x0, [fp, #-0xe8]
    // 0x12bee58: r0 = _precheckPersona()
    //     0x12bee58: bl              #0xf6646c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_precheckPersona
    // 0x12bee5c: ldur            x0, [fp, #-0xc8]
    // 0x12bee60: LoadField: r1 = r0->field_f
    //     0x12bee60: ldur            w1, [x0, #0xf]
    // 0x12bee64: DecompressPointer r1
    //     0x12bee64: add             x1, x1, HEAP, lsl #32
    // 0x12bee68: cmp             w1, NULL
    // 0x12bee6c: b.eq            #0x12bee8c
    // 0x12bee70: ldur            x2, [fp, #-0xd0]
    // 0x12bee74: r1 = Function '<anonymous closure>':.
    //     0x12bee74: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a3e0] AnonymousClosure: (0xebc2f0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0x12bee78: ldr             x1, [x1, #0x3e0]
    // 0x12bee7c: r0 = AllocateClosure()
    //     0x12bee7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bee80: ldur            x1, [fp, #-0xc8]
    // 0x12bee84: mov             x2, x0
    // 0x12bee88: r0 = setState()
    //     0x12bee88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bee8c: r0 = Null
    //     0x12bee8c: mov             x0, NULL
    // 0x12bee90: r0 = ReturnAsyncNotFuture()
    //     0x12bee90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bee94: sub             SP, fp, #0x140
    // 0x12bee98: ldur            x3, [fp, #-0xc8]
    // 0x12bee9c: mov             x4, x0
    // 0x12beea0: stur            x0, [fp, #-0xd8]
    // 0x12beea4: mov             x0, x1
    // 0x12beea8: stur            x1, [fp, #-0xe0]
    // 0x12beeac: LoadField: r1 = r3->field_f
    //     0x12beeac: ldur            w1, [x3, #0xf]
    // 0x12beeb0: DecompressPointer r1
    //     0x12beeb0: add             x1, x1, HEAP, lsl #32
    // 0x12beeb4: cmp             w1, NULL
    // 0x12beeb8: b.eq            #0x12beed8
    // 0x12beebc: ldur            x2, [fp, #-0xd0]
    // 0x12beec0: r1 = Function '<anonymous closure>':.
    //     0x12beec0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a3e0] AnonymousClosure: (0xebc2f0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0x12beec4: ldr             x1, [x1, #0x3e0]
    // 0x12beec8: r0 = AllocateClosure()
    //     0x12beec8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12beecc: ldur            x1, [fp, #-0xc8]
    // 0x12beed0: mov             x2, x0
    // 0x12beed4: r0 = setState()
    //     0x12beed4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12beed8: ldur            x0, [fp, #-0xd8]
    // 0x12beedc: ldur            x1, [fp, #-0xe0]
    // 0x12beee0: r0 = ReThrow()
    //     0x12beee0: bl              #0x1a64e90  ; ReThrowStub
    // 0x12beee4: brk             #0
    // 0x12beee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12beee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12beeec: b               #0x12be670
    // 0x12beef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12beef0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12beef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12beef4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12beef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12beef8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12beefc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12beefc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bef00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bef00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bef04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bef04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bef08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bef08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bef0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bef0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bef10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bef10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bef14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bef14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bef18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bef18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldShowMembershipUpsellForPhoneNpcQuota(/* No info */) {
    // ** addr: 0x12bef1c, size: 0x114
    // 0x12bef1c: EnterFrame
    //     0x12bef1c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bef20: mov             fp, SP
    // 0x12bef24: AllocStack(0x8)
    //     0x12bef24: sub             SP, SP, #8
    // 0x12bef28: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x12bef28: mov             x0, x1
    //     0x12bef2c: mov             x1, x2
    // 0x12bef30: CheckStackOverflow
    //     0x12bef30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bef34: cmp             SP, x16
    //     0x12bef38: b.ls            #0x12bf024
    // 0x12bef3c: LoadField: r2 = r0->field_b
    //     0x12bef3c: ldur            w2, [x0, #0xb]
    // 0x12bef40: DecompressPointer r2
    //     0x12bef40: add             x2, x2, HEAP, lsl #32
    // 0x12bef44: cmp             w2, NULL
    // 0x12bef48: b.eq            #0x12bf02c
    // 0x12bef4c: LoadField: r0 = r2->field_b
    //     0x12bef4c: ldur            w0, [x2, #0xb]
    // 0x12bef50: DecompressPointer r0
    //     0x12bef50: add             x0, x0, HEAP, lsl #32
    // 0x12bef54: LoadField: r2 = r0->field_37
    //     0x12bef54: ldur            w2, [x0, #0x37]
    // 0x12bef58: DecompressPointer r2
    //     0x12bef58: add             x2, x2, HEAP, lsl #32
    // 0x12bef5c: LoadField: r0 = r2->field_23
    //     0x12bef5c: ldur            x0, [x2, #0x23]
    // 0x12bef60: cmp             x0, #3
    // 0x12bef64: b.le            #0x12bef78
    // 0x12bef68: r0 = false
    //     0x12bef68: add             x0, NULL, #0x30  ; false
    // 0x12bef6c: LeaveFrame
    //     0x12bef6c: mov             SP, fp
    //     0x12bef70: ldp             fp, lr, [SP], #0x10
    // 0x12bef74: ret
    //     0x12bef74: ret             
    // 0x12bef78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12bef78: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12bef7c: r0 = apiErrorDetailMessage()
    //     0x12bef7c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12bef80: mov             x3, x0
    // 0x12bef84: stur            x3, [fp, #-8]
    // 0x12bef88: r0 = LoadClassIdInstr(r3)
    //     0x12bef88: ldur            x0, [x3, #-1]
    //     0x12bef8c: ubfx            x0, x0, #0xc, #0x14
    // 0x12bef90: mov             x1, x3
    // 0x12bef94: r2 = "自定义联系人"
    //     0x12bef94: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a3f8] "自定义联系人"
    //     0x12bef98: ldr             x2, [x2, #0x3f8]
    // 0x12bef9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12bef9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12befa0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12befa0: sub             lr, x0, #1, lsl #12
    //     0x12befa4: ldr             lr, [x21, lr, lsl #3]
    //     0x12befa8: blr             lr
    // 0x12befac: tbz             w0, #4, #0x12befc0
    // 0x12befb0: r0 = false
    //     0x12befb0: add             x0, NULL, #0x30  ; false
    // 0x12befb4: LeaveFrame
    //     0x12befb4: mov             SP, fp
    //     0x12befb8: ldp             fp, lr, [SP], #0x10
    // 0x12befbc: ret
    //     0x12befbc: ret             
    // 0x12befc0: ldur            x3, [fp, #-8]
    // 0x12befc4: r0 = LoadClassIdInstr(r3)
    //     0x12befc4: ldur            x0, [x3, #-1]
    //     0x12befc8: ubfx            x0, x0, #0xc, #0x14
    // 0x12befcc: mov             x1, x3
    // 0x12befd0: r2 = "已达上限"
    //     0x12befd0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5be70] "已达上限"
    //     0x12befd4: ldr             x2, [x2, #0xe70]
    // 0x12befd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12befd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12befdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12befdc: sub             lr, x0, #1, lsl #12
    //     0x12befe0: ldr             lr, [x21, lr, lsl #3]
    //     0x12befe4: blr             lr
    // 0x12befe8: tbnz            w0, #4, #0x12beff4
    // 0x12befec: r0 = true
    //     0x12befec: add             x0, NULL, #0x20  ; true
    // 0x12beff0: b               #0x12bf018
    // 0x12beff4: ldur            x1, [fp, #-8]
    // 0x12beff8: r0 = LoadClassIdInstr(r1)
    //     0x12beff8: ldur            x0, [x1, #-1]
    //     0x12beffc: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf000: r2 = "已满"
    //     0x12bf000: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a400] "已满"
    //     0x12bf004: ldr             x2, [x2, #0x400]
    // 0x12bf008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12bf008: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12bf00c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12bf00c: sub             lr, x0, #1, lsl #12
    //     0x12bf010: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf014: blr             lr
    // 0x12bf018: LeaveFrame
    //     0x12bf018: mov             SP, fp
    //     0x12bf01c: ldp             fp, lr, [SP], #0x10
    // 0x12bf020: ret
    //     0x12bf020: ret             
    // 0x12bf024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bf024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bf028: b               #0x12bef3c
    // 0x12bf02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bf02c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _validationErrorForSubmit(/* No info */) {
    // ** addr: 0x12bf958, size: 0xd4
    // 0x12bf958: EnterFrame
    //     0x12bf958: stp             fp, lr, [SP, #-0x10]!
    //     0x12bf95c: mov             fp, SP
    // 0x12bf960: AllocStack(0x8)
    //     0x12bf960: sub             SP, SP, #8
    // 0x12bf964: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r0, fp-0x8 */)
    //     0x12bf964: mov             x0, x1
    //     0x12bf968: stur            x1, [fp, #-8]
    // 0x12bf96c: CheckStackOverflow
    //     0x12bf96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bf970: cmp             SP, x16
    //     0x12bf974: b.ls            #0x12bfa24
    // 0x12bf978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bf978: ldur            w1, [x0, #0x17]
    // 0x12bf97c: DecompressPointer r1
    //     0x12bf97c: add             x1, x1, HEAP, lsl #32
    // 0x12bf980: LoadField: r2 = r1->field_27
    //     0x12bf980: ldur            w2, [x1, #0x27]
    // 0x12bf984: DecompressPointer r2
    //     0x12bf984: add             x2, x2, HEAP, lsl #32
    // 0x12bf988: LoadField: r1 = r2->field_7
    //     0x12bf988: ldur            w1, [x2, #7]
    // 0x12bf98c: DecompressPointer r1
    //     0x12bf98c: add             x1, x1, HEAP, lsl #32
    // 0x12bf990: r0 = trim()
    //     0x12bf990: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12bf994: LoadField: r1 = r0->field_7
    //     0x12bf994: ldur            w1, [x0, #7]
    // 0x12bf998: cbnz            w1, #0x12bf9b0
    // 0x12bf99c: r0 = "请填写名字"
    //     0x12bf99c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a168] "请填写名字"
    //     0x12bf9a0: ldr             x0, [x0, #0x168]
    // 0x12bf9a4: LeaveFrame
    //     0x12bf9a4: mov             SP, fp
    //     0x12bf9a8: ldp             fp, lr, [SP], #0x10
    // 0x12bf9ac: ret
    //     0x12bf9ac: ret             
    // 0x12bf9b0: ldur            x0, [fp, #-8]
    // 0x12bf9b4: LoadField: r1 = r0->field_1b
    //     0x12bf9b4: ldur            w1, [x0, #0x1b]
    // 0x12bf9b8: DecompressPointer r1
    //     0x12bf9b8: add             x1, x1, HEAP, lsl #32
    // 0x12bf9bc: LoadField: r2 = r1->field_27
    //     0x12bf9bc: ldur            w2, [x1, #0x27]
    // 0x12bf9c0: DecompressPointer r2
    //     0x12bf9c0: add             x2, x2, HEAP, lsl #32
    // 0x12bf9c4: LoadField: r1 = r2->field_7
    //     0x12bf9c4: ldur            w1, [x2, #7]
    // 0x12bf9c8: DecompressPointer r1
    //     0x12bf9c8: add             x1, x1, HEAP, lsl #32
    // 0x12bf9cc: r0 = trim()
    //     0x12bf9cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12bf9d0: LoadField: r1 = r0->field_7
    //     0x12bf9d0: ldur            w1, [x0, #7]
    // 0x12bf9d4: cbnz            w1, #0x12bf9ec
    // 0x12bf9d8: r0 = "请填写人设"
    //     0x12bf9d8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a4b8] "请填写人设"
    //     0x12bf9dc: ldr             x0, [x0, #0x4b8]
    // 0x12bf9e0: LeaveFrame
    //     0x12bf9e0: mov             SP, fp
    //     0x12bf9e4: ldp             fp, lr, [SP], #0x10
    // 0x12bf9e8: ret
    //     0x12bf9e8: ret             
    // 0x12bf9ec: ldur            x0, [fp, #-8]
    // 0x12bf9f0: LoadField: r1 = r0->field_57
    //     0x12bf9f0: ldur            w1, [x0, #0x57]
    // 0x12bf9f4: DecompressPointer r1
    //     0x12bf9f4: add             x1, x1, HEAP, lsl #32
    // 0x12bf9f8: r0 = _hasUsableVoiceConfig()
    //     0x12bf9f8: bl              #0x12019f4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_hasUsableVoiceConfig
    // 0x12bf9fc: tbz             w0, #4, #0x12bfa14
    // 0x12bfa00: r0 = "请选择音色"
    //     0x12bfa00: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a4c0] "请选择音色"
    //     0x12bfa04: ldr             x0, [x0, #0x4c0]
    // 0x12bfa08: LeaveFrame
    //     0x12bfa08: mov             SP, fp
    //     0x12bfa0c: ldp             fp, lr, [SP], #0x10
    // 0x12bfa10: ret
    //     0x12bfa10: ret             
    // 0x12bfa14: r0 = Null
    //     0x12bfa14: mov             x0, NULL
    // 0x12bfa18: LeaveFrame
    //     0x12bfa18: mov             SP, fp
    //     0x12bfa1c: ldp             fp, lr, [SP], #0x10
    // 0x12bfa20: ret
    //     0x12bfa20: ret             
    // 0x12bfa24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bfa24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bfa28: b               #0x12bf978
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12bfa2c, size: 0x7c
    // 0x12bfa2c: EnterFrame
    //     0x12bfa2c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bfa30: mov             fp, SP
    // 0x12bfa34: r1 = false
    //     0x12bfa34: add             x1, NULL, #0x30  ; false
    // 0x12bfa38: ldr             x2, [fp, #0x10]
    // 0x12bfa3c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12bfa3c: ldur            w3, [x2, #0x17]
    // 0x12bfa40: DecompressPointer r3
    //     0x12bfa40: add             x3, x3, HEAP, lsl #32
    // 0x12bfa44: LoadField: r2 = r3->field_f
    //     0x12bfa44: ldur            w2, [x3, #0xf]
    // 0x12bfa48: DecompressPointer r2
    //     0x12bfa48: add             x2, x2, HEAP, lsl #32
    // 0x12bfa4c: LoadField: r0 = r3->field_13
    //     0x12bfa4c: ldur            w0, [x3, #0x13]
    // 0x12bfa50: DecompressPointer r0
    //     0x12bfa50: add             x0, x0, HEAP, lsl #32
    // 0x12bfa54: StoreField: r2->field_27 = r0
    //     0x12bfa54: stur            w0, [x2, #0x27]
    //     0x12bfa58: ldurb           w16, [x2, #-1]
    //     0x12bfa5c: ldurb           w17, [x0, #-1]
    //     0x12bfa60: and             x16, x17, x16, lsr #2
    //     0x12bfa64: tst             x16, HEAP, lsr #32
    //     0x12bfa68: b.eq            #0x12bfa70
    //     0x12bfa6c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12bfa70: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x12bfa70: ldur            w0, [x3, #0x17]
    // 0x12bfa74: DecompressPointer r0
    //     0x12bfa74: add             x0, x0, HEAP, lsl #32
    // 0x12bfa78: StoreField: r2->field_2b = r0
    //     0x12bfa78: stur            w0, [x2, #0x2b]
    //     0x12bfa7c: ldurb           w16, [x2, #-1]
    //     0x12bfa80: ldurb           w17, [x0, #-1]
    //     0x12bfa84: and             x16, x17, x16, lsr #2
    //     0x12bfa88: tst             x16, HEAP, lsr #32
    //     0x12bfa8c: b.eq            #0x12bfa94
    //     0x12bfa90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12bfa94: StoreField: r2->field_47 = r1
    //     0x12bfa94: stur            w1, [x2, #0x47]
    // 0x12bfa98: r0 = Null
    //     0x12bfa98: mov             x0, NULL
    // 0x12bfa9c: LeaveFrame
    //     0x12bfa9c: mov             SP, fp
    //     0x12bfaa0: ldp             fp, lr, [SP], #0x10
    // 0x12bfaa4: ret
    //     0x12bfaa4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b5cfc, size: 0x74
    // 0x15b5cfc: EnterFrame
    //     0x15b5cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5d00: mov             fp, SP
    // 0x15b5d04: AllocStack(0x8)
    //     0x15b5d04: sub             SP, SP, #8
    // 0x15b5d08: SetupParameters(_AddPhoneNpcContactPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b5d08: mov             x0, x1
    //     0x15b5d0c: stur            x1, [fp, #-8]
    // 0x15b5d10: CheckStackOverflow
    //     0x15b5d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5d14: cmp             SP, x16
    //     0x15b5d18: b.ls            #0x15b5d68
    // 0x15b5d1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b5d1c: ldur            w1, [x0, #0x17]
    // 0x15b5d20: DecompressPointer r1
    //     0x15b5d20: add             x1, x1, HEAP, lsl #32
    // 0x15b5d24: r0 = dispose()
    //     0x15b5d24: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b5d28: ldur            x0, [fp, #-8]
    // 0x15b5d2c: LoadField: r1 = r0->field_1b
    //     0x15b5d2c: ldur            w1, [x0, #0x1b]
    // 0x15b5d30: DecompressPointer r1
    //     0x15b5d30: add             x1, x1, HEAP, lsl #32
    // 0x15b5d34: r0 = dispose()
    //     0x15b5d34: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b5d38: ldur            x0, [fp, #-8]
    // 0x15b5d3c: LoadField: r1 = r0->field_1f
    //     0x15b5d3c: ldur            w1, [x0, #0x1f]
    // 0x15b5d40: DecompressPointer r1
    //     0x15b5d40: add             x1, x1, HEAP, lsl #32
    // 0x15b5d44: r0 = dispose()
    //     0x15b5d44: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b5d48: ldur            x0, [fp, #-8]
    // 0x15b5d4c: LoadField: r1 = r0->field_23
    //     0x15b5d4c: ldur            w1, [x0, #0x23]
    // 0x15b5d50: DecompressPointer r1
    //     0x15b5d50: add             x1, x1, HEAP, lsl #32
    // 0x15b5d54: r0 = dispose()
    //     0x15b5d54: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b5d58: r0 = Null
    //     0x15b5d58: mov             x0, NULL
    // 0x15b5d5c: LeaveFrame
    //     0x15b5d5c: mov             SP, fp
    //     0x15b5d60: ldp             fp, lr, [SP], #0x10
    // 0x15b5d64: ret
    //     0x15b5d64: ret             
    // 0x15b5d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5d6c: b               #0x15b5d1c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b5d70, size: 0x38
    // 0x15b5d70: EnterFrame
    //     0x15b5d70: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5d74: mov             fp, SP
    // 0x15b5d78: ldr             x0, [fp, #0x10]
    // 0x15b5d7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b5d7c: ldur            w1, [x0, #0x17]
    // 0x15b5d80: DecompressPointer r1
    //     0x15b5d80: add             x1, x1, HEAP, lsl #32
    // 0x15b5d84: CheckStackOverflow
    //     0x15b5d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5d88: cmp             SP, x16
    //     0x15b5d8c: b.ls            #0x15b5da0
    // 0x15b5d90: r0 = dispose()
    //     0x15b5d90: bl              #0x15b5cfc  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::dispose
    // 0x15b5d94: LeaveFrame
    //     0x15b5d94: mov             SP, fp
    //     0x15b5d98: ldp             fp, lr, [SP], #0x10
    // 0x15b5d9c: ret
    //     0x15b5d9c: ret             
    // 0x15b5da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5da4: b               #0x15b5d90
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d37a8, size: 0x24
    // 0x15d37a8: EnterFrame
    //     0x15d37a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d37ac: mov             fp, SP
    // 0x15d37b0: ldr             x2, [fp, #0x10]
    // 0x15d37b4: r1 = Function 'dispose':.
    //     0x15d37b4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a128] AnonymousClosure: (0x15b5d70), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::dispose (0x15b5cfc)
    //     0x15d37b8: ldr             x1, [x1, #0x128]
    // 0x15d37bc: r0 = AllocateClosure()
    //     0x15d37bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d37c0: LeaveFrame
    //     0x15d37c0: mov             SP, fp
    //     0x15d37c4: ldp             fp, lr, [SP], #0x10
    // 0x15d37c8: ret
    //     0x15d37c8: ret             
  }
  _ _AddPhoneNpcContactPageState(/* No info */) {
    // ** addr: 0x166ced4, size: 0x190
    // 0x166ced4: EnterFrame
    //     0x166ced4: stp             fp, lr, [SP, #-0x10]!
    //     0x166ced8: mov             fp, SP
    // 0x166cedc: AllocStack(0x10)
    //     0x166cedc: sub             SP, SP, #0x10
    // 0x166cee0: r2 = false
    //     0x166cee0: add             x2, NULL, #0x30  ; false
    // 0x166cee4: r0 = "unspecified"
    //     0x166cee4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f8a8] "unspecified"
    //     0x166cee8: ldr             x0, [x0, #0x8a8]
    // 0x166ceec: mov             x3, x1
    // 0x166cef0: stur            x1, [fp, #-8]
    // 0x166cef4: CheckStackOverflow
    //     0x166cef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166cef8: cmp             SP, x16
    //     0x166cefc: b.ls            #0x166d05c
    // 0x166cf00: StoreField: r3->field_2f = rZR
    //     0x166cf00: stur            xzr, [x3, #0x2f]
    // 0x166cf04: StoreField: r3->field_37 = rZR
    //     0x166cf04: stur            xzr, [x3, #0x37]
    // 0x166cf08: StoreField: r3->field_3f = r2
    //     0x166cf08: stur            w2, [x3, #0x3f]
    // 0x166cf0c: StoreField: r3->field_43 = r2
    //     0x166cf0c: stur            w2, [x3, #0x43]
    // 0x166cf10: StoreField: r3->field_47 = r2
    //     0x166cf10: stur            w2, [x3, #0x47]
    // 0x166cf14: StoreField: r3->field_4b = r2
    //     0x166cf14: stur            w2, [x3, #0x4b]
    // 0x166cf18: StoreField: r3->field_53 = r2
    //     0x166cf18: stur            w2, [x3, #0x53]
    // 0x166cf1c: StoreField: r3->field_5b = r0
    //     0x166cf1c: stur            w0, [x3, #0x5b]
    // 0x166cf20: StoreField: r3->field_63 = r2
    //     0x166cf20: stur            w2, [x3, #0x63]
    // 0x166cf24: StoreField: r3->field_67 = r2
    //     0x166cf24: stur            w2, [x3, #0x67]
    // 0x166cf28: StoreField: r3->field_6b = r2
    //     0x166cf28: stur            w2, [x3, #0x6b]
    // 0x166cf2c: r1 = <TextEditingValue>
    //     0x166cf2c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166cf30: r0 = TextEditingController()
    //     0x166cf30: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166cf34: mov             x1, x0
    // 0x166cf38: stur            x0, [fp, #-0x10]
    // 0x166cf3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166cf3c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166cf40: r0 = TextEditingController()
    //     0x166cf40: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166cf44: ldur            x0, [fp, #-0x10]
    // 0x166cf48: ldur            x2, [fp, #-8]
    // 0x166cf4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x166cf4c: stur            w0, [x2, #0x17]
    //     0x166cf50: ldurb           w16, [x2, #-1]
    //     0x166cf54: ldurb           w17, [x0, #-1]
    //     0x166cf58: and             x16, x17, x16, lsr #2
    //     0x166cf5c: tst             x16, HEAP, lsr #32
    //     0x166cf60: b.eq            #0x166cf68
    //     0x166cf64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166cf68: r1 = <TextEditingValue>
    //     0x166cf68: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166cf6c: r0 = TextEditingController()
    //     0x166cf6c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166cf70: mov             x1, x0
    // 0x166cf74: stur            x0, [fp, #-0x10]
    // 0x166cf78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166cf78: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166cf7c: r0 = TextEditingController()
    //     0x166cf7c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166cf80: ldur            x0, [fp, #-0x10]
    // 0x166cf84: ldur            x1, [fp, #-8]
    // 0x166cf88: StoreField: r1->field_1b = r0
    //     0x166cf88: stur            w0, [x1, #0x1b]
    //     0x166cf8c: ldurb           w16, [x1, #-1]
    //     0x166cf90: ldurb           w17, [x0, #-1]
    //     0x166cf94: and             x16, x17, x16, lsr #2
    //     0x166cf98: tst             x16, HEAP, lsr #32
    //     0x166cf9c: b.eq            #0x166cfa4
    //     0x166cfa0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166cfa4: r0 = FocusNode()
    //     0x166cfa4: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x166cfa8: mov             x1, x0
    // 0x166cfac: stur            x0, [fp, #-0x10]
    // 0x166cfb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166cfb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166cfb4: r0 = FocusNode()
    //     0x166cfb4: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x166cfb8: ldur            x0, [fp, #-0x10]
    // 0x166cfbc: ldur            x1, [fp, #-8]
    // 0x166cfc0: StoreField: r1->field_1f = r0
    //     0x166cfc0: stur            w0, [x1, #0x1f]
    //     0x166cfc4: ldurb           w16, [x1, #-1]
    //     0x166cfc8: ldurb           w17, [x0, #-1]
    //     0x166cfcc: and             x16, x17, x16, lsr #2
    //     0x166cfd0: tst             x16, HEAP, lsr #32
    //     0x166cfd4: b.eq            #0x166cfdc
    //     0x166cfd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166cfdc: r0 = FocusNode()
    //     0x166cfdc: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x166cfe0: mov             x1, x0
    // 0x166cfe4: stur            x0, [fp, #-0x10]
    // 0x166cfe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166cfe8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166cfec: r0 = FocusNode()
    //     0x166cfec: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x166cff0: ldur            x0, [fp, #-0x10]
    // 0x166cff4: ldur            x3, [fp, #-8]
    // 0x166cff8: StoreField: r3->field_23 = r0
    //     0x166cff8: stur            w0, [x3, #0x23]
    //     0x166cffc: ldurb           w16, [x3, #-1]
    //     0x166d000: ldurb           w17, [x0, #-1]
    //     0x166d004: and             x16, x17, x16, lsr #2
    //     0x166d008: tst             x16, HEAP, lsr #32
    //     0x166d00c: b.eq            #0x166d014
    //     0x166d010: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166d014: r1 = <WeChatPhoneNpcPresetSession>
    //     0x166d014: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d58] TypeArguments: <WeChatPhoneNpcPresetSession>
    //     0x166d018: ldr             x1, [x1, #0xd58]
    // 0x166d01c: r2 = 0
    //     0x166d01c: movz            x2, #0
    // 0x166d020: r0 = _GrowableList()
    //     0x166d020: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166d024: ldur            x1, [fp, #-8]
    // 0x166d028: StoreField: r1->field_5f = r0
    //     0x166d028: stur            w0, [x1, #0x5f]
    //     0x166d02c: ldurb           w16, [x1, #-1]
    //     0x166d030: ldurb           w17, [x0, #-1]
    //     0x166d034: and             x16, x17, x16, lsr #2
    //     0x166d038: tst             x16, HEAP, lsr #32
    //     0x166d03c: b.eq            #0x166d044
    //     0x166d040: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166d044: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166d048: StoreField: r1->field_13 = r2
    //     0x166d048: stur            w2, [x1, #0x13]
    // 0x166d04c: r0 = Null
    //     0x166d04c: mov             x0, NULL
    // 0x166d050: LeaveFrame
    //     0x166d050: mov             SP, fp
    //     0x166d054: ldp             fp, lr, [SP], #0x10
    // 0x166d058: ret
    //     0x166d058: ret             
    // 0x166d05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166d05c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166d060: b               #0x166cf00
  }
}
