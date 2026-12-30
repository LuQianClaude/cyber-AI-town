// lib: , url: package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart

// class id: 1051703, size: 0x8
class :: {

  static String _countText(int) {
    // ** addr: 0x176c10c, size: 0x1a0
    // 0x176c10c: EnterFrame
    //     0x176c10c: stp             fp, lr, [SP, #-0x10]!
    //     0x176c110: mov             fp, SP
    // 0x176c114: AllocStack(0x10)
    //     0x176c114: sub             SP, SP, #0x10
    // 0x176c118: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x176c118: mov             x2, x1
    // 0x176c11c: CheckStackOverflow
    //     0x176c11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176c120: cmp             SP, x16
    //     0x176c124: b.ls            #0x176c274
    // 0x176c128: r17 = 10000
    //     0x176c128: movz            x17, #0x2710
    // 0x176c12c: cmp             x2, x17
    // 0x176c130: b.lt            #0x176c24c
    // 0x176c134: d1 = 100.000000
    //     0x176c134: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x176c138: ldr             d1, [x17, #0x160]
    // 0x176c13c: d0 = 10000.000000
    //     0x176c13c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x176c140: ldr             d0, [x17, #0x220]
    // 0x176c144: scvtf           d2, x2
    // 0x176c148: fdiv            d3, d2, d0
    // 0x176c14c: fcmp            d3, d1
    // 0x176c150: b.lt            #0x176c1dc
    // 0x176c154: mov             v0.16b, v3.16b
    // 0x176c158: stp             fp, lr, [SP, #-0x10]!
    // 0x176c15c: mov             fp, SP
    // 0x176c160: CallRuntime_LibcRound(double) -> double
    //     0x176c160: and             SP, SP, #0xfffffffffffffff0
    //     0x176c164: mov             sp, SP
    //     0x176c168: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x176c16c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x176c170: blr             x16
    //     0x176c174: movz            x16, #0x8
    //     0x176c178: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x176c17c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x176c180: sub             sp, x16, #1, lsl #12
    //     0x176c184: mov             SP, fp
    //     0x176c188: ldp             fp, lr, [SP], #0x10
    // 0x176c18c: fcmp            d0, d0
    // 0x176c190: b.vs            #0x176c27c
    // 0x176c194: fcvtzs          x0, d0
    // 0x176c198: asr             x16, x0, #0x1e
    // 0x176c19c: cmp             x16, x0, asr #63
    // 0x176c1a0: b.ne            #0x176c27c
    // 0x176c1a4: lsl             x0, x0, #1
    // 0x176c1a8: stur            x0, [fp, #-8]
    // 0x176c1ac: r1 = Null
    //     0x176c1ac: mov             x1, NULL
    // 0x176c1b0: r2 = 4
    //     0x176c1b0: movz            x2, #0x4
    // 0x176c1b4: r0 = AllocateArray()
    //     0x176c1b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176c1b8: mov             x1, x0
    // 0x176c1bc: ldur            x0, [fp, #-8]
    // 0x176c1c0: StoreField: r1->field_f = r0
    //     0x176c1c0: stur            w0, [x1, #0xf]
    // 0x176c1c4: r16 = "w"
    //     0x176c1c4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x176c1c8: ldr             x16, [x16, #0xd78]
    // 0x176c1cc: StoreField: r1->field_13 = r16
    //     0x176c1cc: stur            w16, [x1, #0x13]
    // 0x176c1d0: str             x1, [SP]
    // 0x176c1d4: r0 = _interpolate()
    //     0x176c1d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x176c1d8: b               #0x176c240
    // 0x176c1dc: r1 = inline_Allocate_Double()
    //     0x176c1dc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x176c1e0: add             x1, x1, #0x10
    //     0x176c1e4: cmp             x0, x1
    //     0x176c1e8: b.ls            #0x176c298
    //     0x176c1ec: str             x1, [THR, #0x60]  ; THR::top
    //     0x176c1f0: sub             x1, x1, #0xf
    //     0x176c1f4: movz            x0, #0xe15c
    //     0x176c1f8: movk            x0, #0x3, lsl #16
    //     0x176c1fc: stur            x0, [x1, #-1]
    // 0x176c200: dmb             ishst
    // 0x176c204: StoreField: r1->field_7 = d3
    //     0x176c204: stur            d3, [x1, #7]
    // 0x176c208: r2 = 1
    //     0x176c208: movz            x2, #0x1
    // 0x176c20c: r0 = toStringAsFixed()
    //     0x176c20c: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x176c210: r1 = Null
    //     0x176c210: mov             x1, NULL
    // 0x176c214: r2 = 4
    //     0x176c214: movz            x2, #0x4
    // 0x176c218: stur            x0, [fp, #-8]
    // 0x176c21c: r0 = AllocateArray()
    //     0x176c21c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176c220: mov             x1, x0
    // 0x176c224: ldur            x0, [fp, #-8]
    // 0x176c228: StoreField: r1->field_f = r0
    //     0x176c228: stur            w0, [x1, #0xf]
    // 0x176c22c: r16 = "w"
    //     0x176c22c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x176c230: ldr             x16, [x16, #0xd78]
    // 0x176c234: StoreField: r1->field_13 = r16
    //     0x176c234: stur            w16, [x1, #0x13]
    // 0x176c238: str             x1, [SP]
    // 0x176c23c: r0 = _interpolate()
    //     0x176c23c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x176c240: LeaveFrame
    //     0x176c240: mov             SP, fp
    //     0x176c244: ldp             fp, lr, [SP], #0x10
    // 0x176c248: ret
    //     0x176c248: ret             
    // 0x176c24c: r0 = BoxInt64Instr(r2)
    //     0x176c24c: sbfiz           x0, x2, #1, #0x1f
    //     0x176c250: cmp             x2, x0, asr #1
    //     0x176c254: b.eq            #0x176c260
    //     0x176c258: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x176c25c: stur            x2, [x0, #7]
    // 0x176c260: str             x0, [SP]
    // 0x176c264: r0 = _interpolateSingle()
    //     0x176c264: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x176c268: LeaveFrame
    //     0x176c268: mov             SP, fp
    //     0x176c26c: ldp             fp, lr, [SP], #0x10
    // 0x176c270: ret
    //     0x176c270: ret             
    // 0x176c274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176c274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176c278: b               #0x176c128
    // 0x176c27c: SaveReg d0
    //     0x176c27c: str             q0, [SP, #-0x10]!
    // 0x176c280: r0 = 76
    //     0x176c280: movz            x0, #0x4c
    // 0x176c284: r30 = DoubleToIntegerStub
    //     0x176c284: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x176c288: LoadField: r30 = r30->field_7
    //     0x176c288: ldur            lr, [lr, #7]
    // 0x176c28c: blr             lr
    // 0x176c290: RestoreReg d0
    //     0x176c290: ldr             q0, [SP], #0x10
    // 0x176c294: b               #0x176c1a8
    // 0x176c298: SaveReg d3
    //     0x176c298: str             q3, [SP, #-0x10]!
    // 0x176c29c: r0 = AllocateDouble()
    //     0x176c29c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x176c2a0: mov             x1, x0
    // 0x176c2a4: RestoreReg d3
    //     0x176c2a4: ldr             q3, [SP], #0x10
    // 0x176c2a8: b               #0x176c204
  }
}

// class id: 7400, size: 0x10, field offset: 0xc
//   const constructor, 
class _EmptyState extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176cd90, size: 0x250
    // 0x176cd90: EnterFrame
    //     0x176cd90: stp             fp, lr, [SP, #-0x10]!
    //     0x176cd94: mov             fp, SP
    // 0x176cd98: AllocStack(0x30)
    //     0x176cd98: sub             SP, SP, #0x30
    // 0x176cd9c: SetupParameters(_EmptyState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x176cd9c: mov             x0, x1
    //     0x176cda0: mov             x1, x2
    //     0x176cda4: stur            x2, [fp, #-0x10]
    // 0x176cda8: CheckStackOverflow
    //     0x176cda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176cdac: cmp             SP, x16
    //     0x176cdb0: b.ls            #0x176cfd8
    // 0x176cdb4: LoadField: r2 = r0->field_b
    //     0x176cdb4: ldur            w2, [x0, #0xb]
    // 0x176cdb8: DecompressPointer r2
    //     0x176cdb8: add             x2, x2, HEAP, lsl #32
    // 0x176cdbc: stur            x2, [fp, #-8]
    // 0x176cdc0: r16 = "published"
    //     0x176cdc0: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x176cdc4: ldr             x16, [x16, #0x3d0]
    // 0x176cdc8: stp             x2, x16, [SP]
    // 0x176cdcc: r0 = ==()
    //     0x176cdcc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x176cdd0: tbnz            w0, #4, #0x176cde0
    // 0x176cdd4: r0 = "还没有已上架的主题"
    //     0x176cdd4: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa00e0] "还没有已上架的主题"
    //     0x176cdd8: ldr             x0, [x0, #0xe0]
    // 0x176cddc: b               #0x176ce30
    // 0x176cde0: r16 = "pending_review"
    //     0x176cde0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x176cde4: ldr             x16, [x16, #0x580]
    // 0x176cde8: ldur            lr, [fp, #-8]
    // 0x176cdec: stp             lr, x16, [SP]
    // 0x176cdf0: r0 = ==()
    //     0x176cdf0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x176cdf4: tbnz            w0, #4, #0x176ce04
    // 0x176cdf8: r0 = "没有审核中的主题"
    //     0x176cdf8: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa00e8] "没有审核中的主题"
    //     0x176cdfc: ldr             x0, [x0, #0xe8]
    // 0x176ce00: b               #0x176ce30
    // 0x176ce04: r16 = "draft"
    //     0x176ce04: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x176ce08: ldr             x16, [x16, #0x560]
    // 0x176ce0c: ldur            lr, [fp, #-8]
    // 0x176ce10: stp             lr, x16, [SP]
    // 0x176ce14: r0 = ==()
    //     0x176ce14: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x176ce18: tbnz            w0, #4, #0x176ce28
    // 0x176ce1c: r0 = "没有草稿"
    //     0x176ce1c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa00f0] "没有草稿"
    //     0x176ce20: ldr             x0, [x0, #0xf0]
    // 0x176ce24: b               #0x176ce30
    // 0x176ce28: r0 = "空空如也"
    //     0x176ce28: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa00f8] "空空如也"
    //     0x176ce2c: ldr             x0, [x0, #0xf8]
    // 0x176ce30: ldur            x1, [fp, #-0x10]
    // 0x176ce34: stur            x0, [fp, #-8]
    // 0x176ce38: r0 = of()
    //     0x176ce38: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x176ce3c: LoadField: r1 = r0->field_7
    //     0x176ce3c: ldur            w1, [x0, #7]
    // 0x176ce40: DecompressPointer r1
    //     0x176ce40: add             x1, x1, HEAP, lsl #32
    // 0x176ce44: stur            x1, [fp, #-0x18]
    // 0x176ce48: LoadField: r0 = r1->field_23
    //     0x176ce48: ldur            w0, [x1, #0x23]
    // 0x176ce4c: DecompressPointer r0
    //     0x176ce4c: add             x0, x0, HEAP, lsl #32
    // 0x176ce50: stur            x0, [fp, #-0x10]
    // 0x176ce54: r0 = TextStyle()
    //     0x176ce54: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176ce58: mov             x1, x0
    // 0x176ce5c: r0 = true
    //     0x176ce5c: add             x0, NULL, #0x20  ; true
    // 0x176ce60: stur            x1, [fp, #-0x20]
    // 0x176ce64: StoreField: r1->field_7 = r0
    //     0x176ce64: stur            w0, [x1, #7]
    // 0x176ce68: ldur            x2, [fp, #-0x10]
    // 0x176ce6c: StoreField: r1->field_b = r2
    //     0x176ce6c: stur            w2, [x1, #0xb]
    // 0x176ce70: r0 = Text()
    //     0x176ce70: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176ce74: mov             x1, x0
    // 0x176ce78: ldur            x0, [fp, #-8]
    // 0x176ce7c: stur            x1, [fp, #-0x10]
    // 0x176ce80: StoreField: r1->field_b = r0
    //     0x176ce80: stur            w0, [x1, #0xb]
    // 0x176ce84: ldur            x0, [fp, #-0x20]
    // 0x176ce88: StoreField: r1->field_13 = r0
    //     0x176ce88: stur            w0, [x1, #0x13]
    // 0x176ce8c: ldur            x0, [fp, #-0x18]
    // 0x176ce90: LoadField: r2 = r0->field_27
    //     0x176ce90: ldur            w2, [x0, #0x27]
    // 0x176ce94: DecompressPointer r2
    //     0x176ce94: add             x2, x2, HEAP, lsl #32
    // 0x176ce98: stur            x2, [fp, #-8]
    // 0x176ce9c: r0 = TextStyle()
    //     0x176ce9c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176cea0: mov             x1, x0
    // 0x176cea4: r0 = true
    //     0x176cea4: add             x0, NULL, #0x20  ; true
    // 0x176cea8: stur            x1, [fp, #-0x18]
    // 0x176ceac: StoreField: r1->field_7 = r0
    //     0x176ceac: stur            w0, [x1, #7]
    // 0x176ceb0: ldur            x0, [fp, #-8]
    // 0x176ceb4: StoreField: r1->field_b = r0
    //     0x176ceb4: stur            w0, [x1, #0xb]
    // 0x176ceb8: r0 = 12.000000
    //     0x176ceb8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x176cebc: ldr             x0, [x0, #0x278]
    // 0x176cec0: StoreField: r1->field_1f = r0
    //     0x176cec0: stur            w0, [x1, #0x1f]
    // 0x176cec4: r0 = Text()
    //     0x176cec4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176cec8: mov             x3, x0
    // 0x176cecc: r0 = "点上方「做轻主题」开始；氛围主题请用网页版"
    //     0x176cecc: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0100] "点上方「做轻主题」开始；氛围主题请用网页版"
    //     0x176ced0: ldr             x0, [x0, #0x100]
    // 0x176ced4: stur            x3, [fp, #-8]
    // 0x176ced8: StoreField: r3->field_b = r0
    //     0x176ced8: stur            w0, [x3, #0xb]
    // 0x176cedc: ldur            x0, [fp, #-0x18]
    // 0x176cee0: StoreField: r3->field_13 = r0
    //     0x176cee0: stur            w0, [x3, #0x13]
    // 0x176cee4: r1 = Null
    //     0x176cee4: mov             x1, NULL
    // 0x176cee8: r2 = 6
    //     0x176cee8: movz            x2, #0x6
    // 0x176ceec: r0 = AllocateArray()
    //     0x176ceec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176cef0: mov             x2, x0
    // 0x176cef4: ldur            x0, [fp, #-0x10]
    // 0x176cef8: stur            x2, [fp, #-0x18]
    // 0x176cefc: StoreField: r2->field_f = r0
    //     0x176cefc: stur            w0, [x2, #0xf]
    // 0x176cf00: r16 = Instance_SizedBox
    //     0x176cf00: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x176cf04: ldr             x16, [x16, #0x270]
    // 0x176cf08: StoreField: r2->field_13 = r16
    //     0x176cf08: stur            w16, [x2, #0x13]
    // 0x176cf0c: ldur            x0, [fp, #-8]
    // 0x176cf10: ArrayStore: r2[0] = r0  ; List_4
    //     0x176cf10: stur            w0, [x2, #0x17]
    // 0x176cf14: r1 = <Widget>
    //     0x176cf14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176cf18: ldr             x1, [x1, #0x640]
    // 0x176cf1c: r0 = AllocateGrowableArray()
    //     0x176cf1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176cf20: mov             x1, x0
    // 0x176cf24: ldur            x0, [fp, #-0x18]
    // 0x176cf28: stur            x1, [fp, #-8]
    // 0x176cf2c: StoreField: r1->field_f = r0
    //     0x176cf2c: stur            w0, [x1, #0xf]
    // 0x176cf30: r0 = 6
    //     0x176cf30: movz            x0, #0x6
    // 0x176cf34: StoreField: r1->field_b = r0
    //     0x176cf34: stur            w0, [x1, #0xb]
    // 0x176cf38: r0 = Column()
    //     0x176cf38: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x176cf3c: mov             x1, x0
    // 0x176cf40: r0 = Instance_Axis
    //     0x176cf40: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x176cf44: stur            x1, [fp, #-0x10]
    // 0x176cf48: StoreField: r1->field_f = r0
    //     0x176cf48: stur            w0, [x1, #0xf]
    // 0x176cf4c: r0 = Instance_MainAxisAlignment
    //     0x176cf4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176cf50: ldr             x0, [x0, #0x648]
    // 0x176cf54: StoreField: r1->field_13 = r0
    //     0x176cf54: stur            w0, [x1, #0x13]
    // 0x176cf58: r0 = Instance_MainAxisSize
    //     0x176cf58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x176cf5c: ldr             x0, [x0, #0x650]
    // 0x176cf60: ArrayStore: r1[0] = r0  ; List_4
    //     0x176cf60: stur            w0, [x1, #0x17]
    // 0x176cf64: r0 = Instance_CrossAxisAlignment
    //     0x176cf64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176cf68: ldr             x0, [x0, #0x980]
    // 0x176cf6c: StoreField: r1->field_1b = r0
    //     0x176cf6c: stur            w0, [x1, #0x1b]
    // 0x176cf70: r0 = Instance_VerticalDirection
    //     0x176cf70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176cf74: ldr             x0, [x0, #0x660]
    // 0x176cf78: StoreField: r1->field_23 = r0
    //     0x176cf78: stur            w0, [x1, #0x23]
    // 0x176cf7c: r0 = Instance_Clip
    //     0x176cf7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176cf80: ldr             x0, [x0, #0x660]
    // 0x176cf84: StoreField: r1->field_2b = r0
    //     0x176cf84: stur            w0, [x1, #0x2b]
    // 0x176cf88: StoreField: r1->field_2f = rZR
    //     0x176cf88: stur            xzr, [x1, #0x2f]
    // 0x176cf8c: ldur            x0, [fp, #-8]
    // 0x176cf90: StoreField: r1->field_b = r0
    //     0x176cf90: stur            w0, [x1, #0xb]
    // 0x176cf94: r0 = Center()
    //     0x176cf94: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x176cf98: mov             x1, x0
    // 0x176cf9c: r0 = Instance_Alignment
    //     0x176cf9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x176cfa0: ldr             x0, [x0, #0x6c0]
    // 0x176cfa4: stur            x1, [fp, #-8]
    // 0x176cfa8: StoreField: r1->field_f = r0
    //     0x176cfa8: stur            w0, [x1, #0xf]
    // 0x176cfac: ldur            x0, [fp, #-0x10]
    // 0x176cfb0: StoreField: r1->field_b = r0
    //     0x176cfb0: stur            w0, [x1, #0xb]
    // 0x176cfb4: r0 = Padding()
    //     0x176cfb4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x176cfb8: r1 = Instance_EdgeInsets
    //     0x176cfb8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61cf8] Obj!EdgeInsets@152c3f1
    //     0x176cfbc: ldr             x1, [x1, #0xcf8]
    // 0x176cfc0: StoreField: r0->field_f = r1
    //     0x176cfc0: stur            w1, [x0, #0xf]
    // 0x176cfc4: ldur            x1, [fp, #-8]
    // 0x176cfc8: StoreField: r0->field_b = r1
    //     0x176cfc8: stur            w1, [x0, #0xb]
    // 0x176cfcc: LeaveFrame
    //     0x176cfcc: mov             SP, fp
    //     0x176cfd0: ldp             fp, lr, [SP], #0x10
    // 0x176cfd4: ret
    //     0x176cfd4: ret             
    // 0x176cfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176cfd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176cfdc: b               #0x176cdb4
  }
}

// class id: 7401, size: 0x14, field offset: 0xc
//   const constructor, 
class _LinkButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176cc44, size: 0x14c
    // 0x176cc44: EnterFrame
    //     0x176cc44: stp             fp, lr, [SP, #-0x10]!
    //     0x176cc48: mov             fp, SP
    // 0x176cc4c: AllocStack(0x20)
    //     0x176cc4c: sub             SP, SP, #0x20
    // 0x176cc50: SetupParameters(_LinkButton this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x176cc50: mov             x0, x1
    //     0x176cc54: mov             x1, x2
    //     0x176cc58: stur            x2, [fp, #-0x10]
    // 0x176cc5c: CheckStackOverflow
    //     0x176cc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176cc60: cmp             SP, x16
    //     0x176cc64: b.ls            #0x176cd88
    // 0x176cc68: LoadField: r2 = r0->field_f
    //     0x176cc68: ldur            w2, [x0, #0xf]
    // 0x176cc6c: DecompressPointer r2
    //     0x176cc6c: add             x2, x2, HEAP, lsl #32
    // 0x176cc70: stur            x2, [fp, #-8]
    // 0x176cc74: r0 = Radius()
    //     0x176cc74: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176cc78: d0 = 14.000000
    //     0x176cc78: fmov            d0, #14.00000000
    // 0x176cc7c: stur            x0, [fp, #-0x18]
    // 0x176cc80: StoreField: r0->field_7 = d0
    //     0x176cc80: stur            d0, [x0, #7]
    // 0x176cc84: StoreField: r0->field_f = d0
    //     0x176cc84: stur            d0, [x0, #0xf]
    // 0x176cc88: r0 = BorderRadius()
    //     0x176cc88: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176cc8c: mov             x2, x0
    // 0x176cc90: ldur            x0, [fp, #-0x18]
    // 0x176cc94: stur            x2, [fp, #-0x20]
    // 0x176cc98: StoreField: r2->field_7 = r0
    //     0x176cc98: stur            w0, [x2, #7]
    // 0x176cc9c: StoreField: r2->field_b = r0
    //     0x176cc9c: stur            w0, [x2, #0xb]
    // 0x176cca0: StoreField: r2->field_f = r0
    //     0x176cca0: stur            w0, [x2, #0xf]
    // 0x176cca4: StoreField: r2->field_13 = r0
    //     0x176cca4: stur            w0, [x2, #0x13]
    // 0x176cca8: ldur            x1, [fp, #-0x10]
    // 0x176ccac: r0 = of()
    //     0x176ccac: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x176ccb0: LoadField: r1 = r0->field_7
    //     0x176ccb0: ldur            w1, [x0, #7]
    // 0x176ccb4: DecompressPointer r1
    //     0x176ccb4: add             x1, x1, HEAP, lsl #32
    // 0x176ccb8: LoadField: r0 = r1->field_23
    //     0x176ccb8: ldur            w0, [x1, #0x23]
    // 0x176ccbc: DecompressPointer r0
    //     0x176ccbc: add             x0, x0, HEAP, lsl #32
    // 0x176ccc0: stur            x0, [fp, #-0x10]
    // 0x176ccc4: r0 = TextStyle()
    //     0x176ccc4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176ccc8: mov             x1, x0
    // 0x176cccc: r0 = true
    //     0x176cccc: add             x0, NULL, #0x20  ; true
    // 0x176ccd0: stur            x1, [fp, #-0x18]
    // 0x176ccd4: StoreField: r1->field_7 = r0
    //     0x176ccd4: stur            w0, [x1, #7]
    // 0x176ccd8: ldur            x2, [fp, #-0x10]
    // 0x176ccdc: StoreField: r1->field_b = r2
    //     0x176ccdc: stur            w2, [x1, #0xb]
    // 0x176cce0: r2 = 12.000000
    //     0x176cce0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x176cce4: ldr             x2, [x2, #0x278]
    // 0x176cce8: StoreField: r1->field_1f = r2
    //     0x176cce8: stur            w2, [x1, #0x1f]
    // 0x176ccec: r2 = Instance_FontWeight
    //     0x176ccec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x176ccf0: ldr             x2, [x2, #0x280]
    // 0x176ccf4: StoreField: r1->field_23 = r2
    //     0x176ccf4: stur            w2, [x1, #0x23]
    // 0x176ccf8: r0 = Text()
    //     0x176ccf8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176ccfc: mov             x1, x0
    // 0x176cd00: r0 = "删除"
    //     0x176cd00: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x176cd04: ldr             x0, [x0, #0xb18]
    // 0x176cd08: stur            x1, [fp, #-0x10]
    // 0x176cd0c: StoreField: r1->field_b = r0
    //     0x176cd0c: stur            w0, [x1, #0xb]
    // 0x176cd10: ldur            x0, [fp, #-0x18]
    // 0x176cd14: StoreField: r1->field_13 = r0
    //     0x176cd14: stur            w0, [x1, #0x13]
    // 0x176cd18: r0 = Padding()
    //     0x176cd18: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x176cd1c: mov             x1, x0
    // 0x176cd20: r0 = Instance_EdgeInsets
    //     0x176cd20: add             x0, PP, #0x57, lsl #12  ; [pp+0x57158] Obj!EdgeInsets@152bd01
    //     0x176cd24: ldr             x0, [x0, #0x158]
    // 0x176cd28: stur            x1, [fp, #-0x18]
    // 0x176cd2c: StoreField: r1->field_f = r0
    //     0x176cd2c: stur            w0, [x1, #0xf]
    // 0x176cd30: ldur            x0, [fp, #-0x10]
    // 0x176cd34: StoreField: r1->field_b = r0
    //     0x176cd34: stur            w0, [x1, #0xb]
    // 0x176cd38: r0 = InkWell()
    //     0x176cd38: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x176cd3c: ldur            x1, [fp, #-0x18]
    // 0x176cd40: StoreField: r0->field_b = r1
    //     0x176cd40: stur            w1, [x0, #0xb]
    // 0x176cd44: ldur            x1, [fp, #-8]
    // 0x176cd48: StoreField: r0->field_f = r1
    //     0x176cd48: stur            w1, [x0, #0xf]
    // 0x176cd4c: r1 = true
    //     0x176cd4c: add             x1, NULL, #0x20  ; true
    // 0x176cd50: StoreField: r0->field_47 = r1
    //     0x176cd50: stur            w1, [x0, #0x47]
    // 0x176cd54: r2 = Instance_BoxShape
    //     0x176cd54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176cd58: ldr             x2, [x2, #0x6a0]
    // 0x176cd5c: StoreField: r0->field_4b = r2
    //     0x176cd5c: stur            w2, [x0, #0x4b]
    // 0x176cd60: ldur            x2, [fp, #-0x20]
    // 0x176cd64: StoreField: r0->field_53 = r2
    //     0x176cd64: stur            w2, [x0, #0x53]
    // 0x176cd68: StoreField: r0->field_73 = r1
    //     0x176cd68: stur            w1, [x0, #0x73]
    // 0x176cd6c: r2 = false
    //     0x176cd6c: add             x2, NULL, #0x30  ; false
    // 0x176cd70: StoreField: r0->field_77 = r2
    //     0x176cd70: stur            w2, [x0, #0x77]
    // 0x176cd74: StoreField: r0->field_87 = r1
    //     0x176cd74: stur            w1, [x0, #0x87]
    // 0x176cd78: StoreField: r0->field_7f = r2
    //     0x176cd78: stur            w2, [x0, #0x7f]
    // 0x176cd7c: LeaveFrame
    //     0x176cd7c: mov             SP, fp
    //     0x176cd80: ldp             fp, lr, [SP], #0x10
    // 0x176cd84: ret
    //     0x176cd84: ret             
    // 0x176cd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176cd88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176cd8c: b               #0x176cc68
  }
}

// class id: 7402, size: 0x14, field offset: 0xc
//   const constructor, 
class _SecondaryActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176c9f4, size: 0x250
    // 0x176c9f4: EnterFrame
    //     0x176c9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x176c9f8: mov             fp, SP
    // 0x176c9fc: AllocStack(0x58)
    //     0x176c9fc: sub             SP, SP, #0x58
    // 0x176ca00: SetupParameters(_SecondaryActionButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x176ca00: mov             x0, x1
    //     0x176ca04: stur            x1, [fp, #-8]
    //     0x176ca08: mov             x1, x2
    // 0x176ca0c: CheckStackOverflow
    //     0x176ca0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176ca10: cmp             SP, x16
    //     0x176ca14: b.ls            #0x176cc3c
    // 0x176ca18: r0 = of()
    //     0x176ca18: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x176ca1c: mov             x1, x0
    // 0x176ca20: ldur            x0, [fp, #-8]
    // 0x176ca24: stur            x1, [fp, #-0x18]
    // 0x176ca28: LoadField: r2 = r0->field_f
    //     0x176ca28: ldur            w2, [x0, #0xf]
    // 0x176ca2c: DecompressPointer r2
    //     0x176ca2c: add             x2, x2, HEAP, lsl #32
    // 0x176ca30: stur            x2, [fp, #-0x10]
    // 0x176ca34: r0 = Radius()
    //     0x176ca34: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176ca38: d0 = 14.000000
    //     0x176ca38: fmov            d0, #14.00000000
    // 0x176ca3c: stur            x0, [fp, #-0x20]
    // 0x176ca40: StoreField: r0->field_7 = d0
    //     0x176ca40: stur            d0, [x0, #7]
    // 0x176ca44: StoreField: r0->field_f = d0
    //     0x176ca44: stur            d0, [x0, #0xf]
    // 0x176ca48: r0 = BorderRadius()
    //     0x176ca48: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176ca4c: mov             x1, x0
    // 0x176ca50: ldur            x0, [fp, #-0x20]
    // 0x176ca54: stur            x1, [fp, #-0x28]
    // 0x176ca58: StoreField: r1->field_7 = r0
    //     0x176ca58: stur            w0, [x1, #7]
    // 0x176ca5c: StoreField: r1->field_b = r0
    //     0x176ca5c: stur            w0, [x1, #0xb]
    // 0x176ca60: StoreField: r1->field_f = r0
    //     0x176ca60: stur            w0, [x1, #0xf]
    // 0x176ca64: StoreField: r1->field_13 = r0
    //     0x176ca64: stur            w0, [x1, #0x13]
    // 0x176ca68: ldur            x0, [fp, #-0x10]
    // 0x176ca6c: cmp             w0, NULL
    // 0x176ca70: b.ne            #0x176ca7c
    // 0x176ca74: d0 = 0.500000
    //     0x176ca74: fmov            d0, #0.50000000
    // 0x176ca78: b               #0x176ca80
    // 0x176ca7c: d0 = 1.000000
    //     0x176ca7c: fmov            d0, #1.00000000
    // 0x176ca80: ldur            x2, [fp, #-0x18]
    // 0x176ca84: stur            d0, [fp, #-0x40]
    // 0x176ca88: LoadField: r3 = r2->field_b
    //     0x176ca88: ldur            w3, [x2, #0xb]
    // 0x176ca8c: DecompressPointer r3
    //     0x176ca8c: add             x3, x3, HEAP, lsl #32
    // 0x176ca90: stur            x3, [fp, #-0x20]
    // 0x176ca94: tbnz            w3, #4, #0x176caa4
    // 0x176ca98: r4 = Instance_Color
    //     0x176ca98: add             x4, PP, #0x62, lsl #12  ; [pp+0x62140] Obj!Color@1549541
    //     0x176ca9c: ldr             x4, [x4, #0x140]
    // 0x176caa0: b               #0x176caac
    // 0x176caa4: r4 = Instance_Color
    //     0x176caa4: add             x4, PP, #0x62, lsl #12  ; [pp+0x62148] Obj!Color@1549511
    //     0x176caa8: ldr             x4, [x4, #0x148]
    // 0x176caac: ldur            x2, [fp, #-8]
    // 0x176cab0: stur            x4, [fp, #-0x18]
    // 0x176cab4: r0 = Radius()
    //     0x176cab4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176cab8: d0 = 14.000000
    //     0x176cab8: fmov            d0, #14.00000000
    // 0x176cabc: stur            x0, [fp, #-0x30]
    // 0x176cac0: StoreField: r0->field_7 = d0
    //     0x176cac0: stur            d0, [x0, #7]
    // 0x176cac4: StoreField: r0->field_f = d0
    //     0x176cac4: stur            d0, [x0, #0xf]
    // 0x176cac8: r0 = BorderRadius()
    //     0x176cac8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176cacc: mov             x1, x0
    // 0x176cad0: ldur            x0, [fp, #-0x30]
    // 0x176cad4: stur            x1, [fp, #-0x38]
    // 0x176cad8: StoreField: r1->field_7 = r0
    //     0x176cad8: stur            w0, [x1, #7]
    // 0x176cadc: StoreField: r1->field_b = r0
    //     0x176cadc: stur            w0, [x1, #0xb]
    // 0x176cae0: StoreField: r1->field_f = r0
    //     0x176cae0: stur            w0, [x1, #0xf]
    // 0x176cae4: StoreField: r1->field_13 = r0
    //     0x176cae4: stur            w0, [x1, #0x13]
    // 0x176cae8: r0 = BoxDecoration()
    //     0x176cae8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176caec: mov             x1, x0
    // 0x176caf0: ldur            x0, [fp, #-0x18]
    // 0x176caf4: stur            x1, [fp, #-0x30]
    // 0x176caf8: StoreField: r1->field_7 = r0
    //     0x176caf8: stur            w0, [x1, #7]
    // 0x176cafc: ldur            x0, [fp, #-0x38]
    // 0x176cb00: StoreField: r1->field_13 = r0
    //     0x176cb00: stur            w0, [x1, #0x13]
    // 0x176cb04: r0 = Instance_BoxShape
    //     0x176cb04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176cb08: ldr             x0, [x0, #0x6a0]
    // 0x176cb0c: StoreField: r1->field_23 = r0
    //     0x176cb0c: stur            w0, [x1, #0x23]
    // 0x176cb10: ldur            x2, [fp, #-8]
    // 0x176cb14: LoadField: r3 = r2->field_b
    //     0x176cb14: ldur            w3, [x2, #0xb]
    // 0x176cb18: DecompressPointer r3
    //     0x176cb18: add             x3, x3, HEAP, lsl #32
    // 0x176cb1c: ldur            x2, [fp, #-0x20]
    // 0x176cb20: stur            x3, [fp, #-0x18]
    // 0x176cb24: tbnz            w2, #4, #0x176cb34
    // 0x176cb28: r5 = Instance_Color
    //     0x176cb28: add             x5, PP, #0x42, lsl #12  ; [pp+0x42bc0] Obj!Color@1538471
    //     0x176cb2c: ldr             x5, [x5, #0xbc0]
    // 0x176cb30: b               #0x176cb3c
    // 0x176cb34: r5 = Instance_Color
    //     0x176cb34: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x176cb38: ldr             x5, [x5, #0xb48]
    // 0x176cb3c: ldur            x4, [fp, #-0x10]
    // 0x176cb40: ldur            x2, [fp, #-0x28]
    // 0x176cb44: ldur            d0, [fp, #-0x40]
    // 0x176cb48: stur            x5, [fp, #-8]
    // 0x176cb4c: r0 = TextStyle()
    //     0x176cb4c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176cb50: mov             x1, x0
    // 0x176cb54: r0 = true
    //     0x176cb54: add             x0, NULL, #0x20  ; true
    // 0x176cb58: stur            x1, [fp, #-0x20]
    // 0x176cb5c: StoreField: r1->field_7 = r0
    //     0x176cb5c: stur            w0, [x1, #7]
    // 0x176cb60: ldur            x2, [fp, #-8]
    // 0x176cb64: StoreField: r1->field_b = r2
    //     0x176cb64: stur            w2, [x1, #0xb]
    // 0x176cb68: r2 = 12.000000
    //     0x176cb68: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x176cb6c: ldr             x2, [x2, #0x278]
    // 0x176cb70: StoreField: r1->field_1f = r2
    //     0x176cb70: stur            w2, [x1, #0x1f]
    // 0x176cb74: r2 = Instance_FontWeight
    //     0x176cb74: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x176cb78: ldr             x2, [x2, #0x9d8]
    // 0x176cb7c: StoreField: r1->field_23 = r2
    //     0x176cb7c: stur            w2, [x1, #0x23]
    // 0x176cb80: r0 = Text()
    //     0x176cb80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176cb84: mov             x1, x0
    // 0x176cb88: ldur            x0, [fp, #-0x18]
    // 0x176cb8c: stur            x1, [fp, #-8]
    // 0x176cb90: StoreField: r1->field_b = r0
    //     0x176cb90: stur            w0, [x1, #0xb]
    // 0x176cb94: ldur            x0, [fp, #-0x20]
    // 0x176cb98: StoreField: r1->field_13 = r0
    //     0x176cb98: stur            w0, [x1, #0x13]
    // 0x176cb9c: r0 = Container()
    //     0x176cb9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176cba0: stur            x0, [fp, #-0x18]
    // 0x176cba4: r16 = Instance_EdgeInsets
    //     0x176cba4: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x176cba8: ldr             x16, [x16, #0x3a8]
    // 0x176cbac: ldur            lr, [fp, #-0x30]
    // 0x176cbb0: stp             lr, x16, [SP, #8]
    // 0x176cbb4: ldur            x16, [fp, #-8]
    // 0x176cbb8: str             x16, [SP]
    // 0x176cbbc: mov             x1, x0
    // 0x176cbc0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x176cbc0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x176cbc4: ldr             x4, [x4, #0xe28]
    // 0x176cbc8: r0 = Container()
    //     0x176cbc8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176cbcc: r0 = Opacity()
    //     0x176cbcc: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x176cbd0: ldur            d0, [fp, #-0x40]
    // 0x176cbd4: stur            x0, [fp, #-8]
    // 0x176cbd8: StoreField: r0->field_f = d0
    //     0x176cbd8: stur            d0, [x0, #0xf]
    // 0x176cbdc: r1 = false
    //     0x176cbdc: add             x1, NULL, #0x30  ; false
    // 0x176cbe0: ArrayStore: r0[0] = r1  ; List_4
    //     0x176cbe0: stur            w1, [x0, #0x17]
    // 0x176cbe4: ldur            x2, [fp, #-0x18]
    // 0x176cbe8: StoreField: r0->field_b = r2
    //     0x176cbe8: stur            w2, [x0, #0xb]
    // 0x176cbec: r0 = InkWell()
    //     0x176cbec: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x176cbf0: ldur            x1, [fp, #-8]
    // 0x176cbf4: StoreField: r0->field_b = r1
    //     0x176cbf4: stur            w1, [x0, #0xb]
    // 0x176cbf8: ldur            x1, [fp, #-0x10]
    // 0x176cbfc: StoreField: r0->field_f = r1
    //     0x176cbfc: stur            w1, [x0, #0xf]
    // 0x176cc00: r1 = true
    //     0x176cc00: add             x1, NULL, #0x20  ; true
    // 0x176cc04: StoreField: r0->field_47 = r1
    //     0x176cc04: stur            w1, [x0, #0x47]
    // 0x176cc08: r2 = Instance_BoxShape
    //     0x176cc08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176cc0c: ldr             x2, [x2, #0x6a0]
    // 0x176cc10: StoreField: r0->field_4b = r2
    //     0x176cc10: stur            w2, [x0, #0x4b]
    // 0x176cc14: ldur            x2, [fp, #-0x28]
    // 0x176cc18: StoreField: r0->field_53 = r2
    //     0x176cc18: stur            w2, [x0, #0x53]
    // 0x176cc1c: StoreField: r0->field_73 = r1
    //     0x176cc1c: stur            w1, [x0, #0x73]
    // 0x176cc20: r2 = false
    //     0x176cc20: add             x2, NULL, #0x30  ; false
    // 0x176cc24: StoreField: r0->field_77 = r2
    //     0x176cc24: stur            w2, [x0, #0x77]
    // 0x176cc28: StoreField: r0->field_87 = r1
    //     0x176cc28: stur            w1, [x0, #0x87]
    // 0x176cc2c: StoreField: r0->field_7f = r2
    //     0x176cc2c: stur            w2, [x0, #0x7f]
    // 0x176cc30: LeaveFrame
    //     0x176cc30: mov             SP, fp
    //     0x176cc34: ldp             fp, lr, [SP], #0x10
    // 0x176cc38: ret
    //     0x176cc38: ret             
    // 0x176cc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176cc3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176cc40: b               #0x176ca18
  }
}

// class id: 7403, size: 0x14, field offset: 0xc
//   const constructor, 
class _PrimaryActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176c854, size: 0x1a0
    // 0x176c854: EnterFrame
    //     0x176c854: stp             fp, lr, [SP, #-0x10]!
    //     0x176c858: mov             fp, SP
    // 0x176c85c: AllocStack(0x48)
    //     0x176c85c: sub             SP, SP, #0x48
    // 0x176c860: CheckStackOverflow
    //     0x176c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176c864: cmp             SP, x16
    //     0x176c868: b.ls            #0x176c9ec
    // 0x176c86c: LoadField: r0 = r1->field_f
    //     0x176c86c: ldur            w0, [x1, #0xf]
    // 0x176c870: DecompressPointer r0
    //     0x176c870: add             x0, x0, HEAP, lsl #32
    // 0x176c874: stur            x0, [fp, #-8]
    // 0x176c878: r0 = Radius()
    //     0x176c878: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176c87c: d0 = 14.000000
    //     0x176c87c: fmov            d0, #14.00000000
    // 0x176c880: stur            x0, [fp, #-0x10]
    // 0x176c884: StoreField: r0->field_7 = d0
    //     0x176c884: stur            d0, [x0, #7]
    // 0x176c888: StoreField: r0->field_f = d0
    //     0x176c888: stur            d0, [x0, #0xf]
    // 0x176c88c: r0 = BorderRadius()
    //     0x176c88c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176c890: mov             x1, x0
    // 0x176c894: ldur            x0, [fp, #-0x10]
    // 0x176c898: stur            x1, [fp, #-0x18]
    // 0x176c89c: StoreField: r1->field_7 = r0
    //     0x176c89c: stur            w0, [x1, #7]
    // 0x176c8a0: StoreField: r1->field_b = r0
    //     0x176c8a0: stur            w0, [x1, #0xb]
    // 0x176c8a4: StoreField: r1->field_f = r0
    //     0x176c8a4: stur            w0, [x1, #0xf]
    // 0x176c8a8: StoreField: r1->field_13 = r0
    //     0x176c8a8: stur            w0, [x1, #0x13]
    // 0x176c8ac: ldur            x0, [fp, #-8]
    // 0x176c8b0: cmp             w0, NULL
    // 0x176c8b4: b.ne            #0x176c8c0
    // 0x176c8b8: d0 = 0.500000
    //     0x176c8b8: fmov            d0, #0.50000000
    // 0x176c8bc: b               #0x176c8c4
    // 0x176c8c0: d0 = 1.000000
    //     0x176c8c0: fmov            d0, #1.00000000
    // 0x176c8c4: stur            d0, [fp, #-0x30]
    // 0x176c8c8: r0 = Radius()
    //     0x176c8c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176c8cc: d0 = 14.000000
    //     0x176c8cc: fmov            d0, #14.00000000
    // 0x176c8d0: stur            x0, [fp, #-0x10]
    // 0x176c8d4: StoreField: r0->field_7 = d0
    //     0x176c8d4: stur            d0, [x0, #7]
    // 0x176c8d8: StoreField: r0->field_f = d0
    //     0x176c8d8: stur            d0, [x0, #0xf]
    // 0x176c8dc: r0 = BorderRadius()
    //     0x176c8dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176c8e0: mov             x1, x0
    // 0x176c8e4: ldur            x0, [fp, #-0x10]
    // 0x176c8e8: stur            x1, [fp, #-0x20]
    // 0x176c8ec: StoreField: r1->field_7 = r0
    //     0x176c8ec: stur            w0, [x1, #7]
    // 0x176c8f0: StoreField: r1->field_b = r0
    //     0x176c8f0: stur            w0, [x1, #0xb]
    // 0x176c8f4: StoreField: r1->field_f = r0
    //     0x176c8f4: stur            w0, [x1, #0xf]
    // 0x176c8f8: StoreField: r1->field_13 = r0
    //     0x176c8f8: stur            w0, [x1, #0x13]
    // 0x176c8fc: r0 = BoxDecoration()
    //     0x176c8fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176c900: mov             x1, x0
    // 0x176c904: r0 = Instance_Color
    //     0x176c904: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x176c908: ldr             x0, [x0, #0xcd8]
    // 0x176c90c: stur            x1, [fp, #-0x10]
    // 0x176c910: StoreField: r1->field_7 = r0
    //     0x176c910: stur            w0, [x1, #7]
    // 0x176c914: ldur            x0, [fp, #-0x20]
    // 0x176c918: StoreField: r1->field_13 = r0
    //     0x176c918: stur            w0, [x1, #0x13]
    // 0x176c91c: r0 = Instance_BoxShape
    //     0x176c91c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176c920: ldr             x0, [x0, #0x6a0]
    // 0x176c924: StoreField: r1->field_23 = r0
    //     0x176c924: stur            w0, [x1, #0x23]
    // 0x176c928: r0 = Text()
    //     0x176c928: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176c92c: mov             x1, x0
    // 0x176c930: r0 = "提交审核"
    //     0x176c930: add             x0, PP, #0x42, lsl #12  ; [pp+0x42570] "提交审核"
    //     0x176c934: ldr             x0, [x0, #0x570]
    // 0x176c938: stur            x1, [fp, #-0x20]
    // 0x176c93c: StoreField: r1->field_b = r0
    //     0x176c93c: stur            w0, [x1, #0xb]
    // 0x176c940: r0 = Instance_TextStyle
    //     0x176c940: add             x0, PP, #0x66, lsl #12  ; [pp+0x66670] Obj!TextStyle@1557eb1
    //     0x176c944: ldr             x0, [x0, #0x670]
    // 0x176c948: StoreField: r1->field_13 = r0
    //     0x176c948: stur            w0, [x1, #0x13]
    // 0x176c94c: r0 = Container()
    //     0x176c94c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176c950: stur            x0, [fp, #-0x28]
    // 0x176c954: r16 = Instance_EdgeInsets
    //     0x176c954: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x176c958: ldr             x16, [x16, #0x3a8]
    // 0x176c95c: ldur            lr, [fp, #-0x10]
    // 0x176c960: stp             lr, x16, [SP, #8]
    // 0x176c964: ldur            x16, [fp, #-0x20]
    // 0x176c968: str             x16, [SP]
    // 0x176c96c: mov             x1, x0
    // 0x176c970: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x176c970: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x176c974: ldr             x4, [x4, #0xe28]
    // 0x176c978: r0 = Container()
    //     0x176c978: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176c97c: r0 = Opacity()
    //     0x176c97c: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x176c980: ldur            d0, [fp, #-0x30]
    // 0x176c984: stur            x0, [fp, #-0x10]
    // 0x176c988: StoreField: r0->field_f = d0
    //     0x176c988: stur            d0, [x0, #0xf]
    // 0x176c98c: r1 = false
    //     0x176c98c: add             x1, NULL, #0x30  ; false
    // 0x176c990: ArrayStore: r0[0] = r1  ; List_4
    //     0x176c990: stur            w1, [x0, #0x17]
    // 0x176c994: ldur            x2, [fp, #-0x28]
    // 0x176c998: StoreField: r0->field_b = r2
    //     0x176c998: stur            w2, [x0, #0xb]
    // 0x176c99c: r0 = InkWell()
    //     0x176c99c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x176c9a0: ldur            x1, [fp, #-0x10]
    // 0x176c9a4: StoreField: r0->field_b = r1
    //     0x176c9a4: stur            w1, [x0, #0xb]
    // 0x176c9a8: ldur            x1, [fp, #-8]
    // 0x176c9ac: StoreField: r0->field_f = r1
    //     0x176c9ac: stur            w1, [x0, #0xf]
    // 0x176c9b0: r1 = true
    //     0x176c9b0: add             x1, NULL, #0x20  ; true
    // 0x176c9b4: StoreField: r0->field_47 = r1
    //     0x176c9b4: stur            w1, [x0, #0x47]
    // 0x176c9b8: r2 = Instance_BoxShape
    //     0x176c9b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176c9bc: ldr             x2, [x2, #0x6a0]
    // 0x176c9c0: StoreField: r0->field_4b = r2
    //     0x176c9c0: stur            w2, [x0, #0x4b]
    // 0x176c9c4: ldur            x2, [fp, #-0x18]
    // 0x176c9c8: StoreField: r0->field_53 = r2
    //     0x176c9c8: stur            w2, [x0, #0x53]
    // 0x176c9cc: StoreField: r0->field_73 = r1
    //     0x176c9cc: stur            w1, [x0, #0x73]
    // 0x176c9d0: r2 = false
    //     0x176c9d0: add             x2, NULL, #0x30  ; false
    // 0x176c9d4: StoreField: r0->field_77 = r2
    //     0x176c9d4: stur            w2, [x0, #0x77]
    // 0x176c9d8: StoreField: r0->field_87 = r1
    //     0x176c9d8: stur            w1, [x0, #0x87]
    // 0x176c9dc: StoreField: r0->field_7f = r2
    //     0x176c9dc: stur            w2, [x0, #0x7f]
    // 0x176c9e0: LeaveFrame
    //     0x176c9e0: mov             SP, fp
    //     0x176c9e4: ldp             fp, lr, [SP], #0x10
    // 0x176c9e8: ret
    //     0x176c9e8: ret             
    // 0x176c9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176c9ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176c9f0: b               #0x176c86c
  }
}

// class id: 7404, size: 0x10, field offset: 0xc
//   const constructor, 
class _StatusChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176c52c, size: 0x328
    // 0x176c52c: EnterFrame
    //     0x176c52c: stp             fp, lr, [SP, #-0x10]!
    //     0x176c530: mov             fp, SP
    // 0x176c534: AllocStack(0x40)
    //     0x176c534: sub             SP, SP, #0x40
    // 0x176c538: SetupParameters(_StatusChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x176c538: mov             x0, x1
    //     0x176c53c: stur            x1, [fp, #-8]
    //     0x176c540: mov             x1, x2
    // 0x176c544: CheckStackOverflow
    //     0x176c544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176c548: cmp             SP, x16
    //     0x176c54c: b.ls            #0x176c84c
    // 0x176c550: r0 = of()
    //     0x176c550: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x176c554: LoadField: r1 = r0->field_b
    //     0x176c554: ldur            w1, [x0, #0xb]
    // 0x176c558: DecompressPointer r1
    //     0x176c558: add             x1, x1, HEAP, lsl #32
    // 0x176c55c: ldur            x0, [fp, #-8]
    // 0x176c560: stur            x1, [fp, #-0x18]
    // 0x176c564: LoadField: r2 = r0->field_b
    //     0x176c564: ldur            w2, [x0, #0xb]
    // 0x176c568: DecompressPointer r2
    //     0x176c568: add             x2, x2, HEAP, lsl #32
    // 0x176c56c: stur            x2, [fp, #-0x10]
    // 0x176c570: r16 = "published"
    //     0x176c570: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x176c574: ldr             x16, [x16, #0x3d0]
    // 0x176c578: stp             x2, x16, [SP]
    // 0x176c57c: r0 = ==()
    //     0x176c57c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x176c580: tbnz            w0, #4, #0x176c5a8
    // 0x176c584: r2 = "已上架"
    //     0x176c584: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a78] "已上架"
    //     0x176c588: ldr             x2, [x2, #0xa78]
    // 0x176c58c: r3 = Instance_Color
    //     0x176c58c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48258] Obj!Color@15407b1
    //     0x176c590: ldr             x3, [x3, #0x258]
    // 0x176c594: r4 = Instance_Color
    //     0x176c594: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa6688] Obj!Color@1549601
    //     0x176c598: ldr             x4, [x4, #0x688]
    // 0x176c59c: r0 = AllocateRecord3()
    //     0x176c59c: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x176c5a0: mov             x1, x0
    // 0x176c5a4: b               #0x176c6b4
    // 0x176c5a8: r16 = "pending_review"
    //     0x176c5a8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x176c5ac: ldr             x16, [x16, #0x580]
    // 0x176c5b0: ldur            lr, [fp, #-0x10]
    // 0x176c5b4: stp             lr, x16, [SP]
    // 0x176c5b8: r0 = ==()
    //     0x176c5b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x176c5bc: tbnz            w0, #4, #0x176c5e4
    // 0x176c5c0: r2 = "审核中"
    //     0x176c5c0: add             x2, PP, #0x83, lsl #12  ; [pp+0x83af8] "审核中"
    //     0x176c5c4: ldr             x2, [x2, #0xaf8]
    // 0x176c5c8: r3 = Instance_Color
    //     0x176c5c8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x176c5cc: ldr             x3, [x3, #0x2f8]
    // 0x176c5d0: r4 = Instance_Color
    //     0x176c5d0: add             x4, PP, #0x87, lsl #12  ; [pp+0x87a30] Obj!Color@1545401
    //     0x176c5d4: ldr             x4, [x4, #0xa30]
    // 0x176c5d8: r0 = AllocateRecord3()
    //     0x176c5d8: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x176c5dc: mov             x1, x0
    // 0x176c5e0: b               #0x176c6b4
    // 0x176c5e4: r16 = "draft"
    //     0x176c5e4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x176c5e8: ldr             x16, [x16, #0x560]
    // 0x176c5ec: ldur            lr, [fp, #-0x10]
    // 0x176c5f0: stp             lr, x16, [SP]
    // 0x176c5f4: r0 = ==()
    //     0x176c5f4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x176c5f8: tbnz            w0, #4, #0x176c620
    // 0x176c5fc: r2 = "草稿"
    //     0x176c5fc: add             x2, PP, #0x87, lsl #12  ; [pp+0x87a48] "草稿"
    //     0x176c600: ldr             x2, [x2, #0xa48]
    // 0x176c604: r3 = Instance_Color
    //     0x176c604: add             x3, PP, #0x87, lsl #12  ; [pp+0x87a50] Obj!Color@1542821
    //     0x176c608: ldr             x3, [x3, #0xa50]
    // 0x176c60c: r4 = Instance_Color
    //     0x176c60c: add             x4, PP, #0x87, lsl #12  ; [pp+0x87a58] Obj!Color@15453a1
    //     0x176c610: ldr             x4, [x4, #0xa58]
    // 0x176c614: r0 = AllocateRecord3()
    //     0x176c614: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x176c618: mov             x1, x0
    // 0x176c61c: b               #0x176c6b4
    // 0x176c620: r16 = "offline"
    //     0x176c620: add             x16, PP, #0x42, lsl #12  ; [pp+0x425b0] "offline"
    //     0x176c624: ldr             x16, [x16, #0x5b0]
    // 0x176c628: ldur            lr, [fp, #-0x10]
    // 0x176c62c: stp             lr, x16, [SP]
    // 0x176c630: r0 = ==()
    //     0x176c630: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x176c634: tbnz            w0, #4, #0x176c65c
    // 0x176c638: r2 = "已下架"
    //     0x176c638: add             x2, PP, #0x75, lsl #12  ; [pp+0x75be8] "已下架"
    //     0x176c63c: ldr             x2, [x2, #0xbe8]
    // 0x176c640: r3 = Instance_Color
    //     0x176c640: add             x3, PP, #0x87, lsl #12  ; [pp+0x87a50] Obj!Color@1542821
    //     0x176c644: ldr             x3, [x3, #0xa50]
    // 0x176c648: r4 = Instance_Color
    //     0x176c648: add             x4, PP, #0x87, lsl #12  ; [pp+0x87a58] Obj!Color@15453a1
    //     0x176c64c: ldr             x4, [x4, #0xa58]
    // 0x176c650: r0 = AllocateRecord3()
    //     0x176c650: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x176c654: mov             x1, x0
    // 0x176c658: b               #0x176c6b4
    // 0x176c65c: r16 = "rejected"
    //     0x176c65c: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x176c660: ldr             x16, [x16, #0x5e0]
    // 0x176c664: ldur            lr, [fp, #-0x10]
    // 0x176c668: stp             lr, x16, [SP]
    // 0x176c66c: r0 = ==()
    //     0x176c66c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x176c670: tbnz            w0, #4, #0x176c698
    // 0x176c674: r2 = "已打回"
    //     0x176c674: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6690] "已打回"
    //     0x176c678: ldr             x2, [x2, #0x690]
    // 0x176c67c: r3 = Instance_Color
    //     0x176c67c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x176c680: ldr             x3, [x3, #0x300]
    // 0x176c684: r4 = Instance_Color
    //     0x176c684: add             x4, PP, #0x87, lsl #12  ; [pp+0x87a60] Obj!Color@1545371
    //     0x176c688: ldr             x4, [x4, #0xa60]
    // 0x176c68c: r0 = AllocateRecord3()
    //     0x176c68c: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x176c690: mov             x1, x0
    // 0x176c694: b               #0x176c6b4
    // 0x176c698: ldur            x2, [fp, #-0x10]
    // 0x176c69c: r3 = Instance_Color
    //     0x176c69c: add             x3, PP, #0x87, lsl #12  ; [pp+0x87a50] Obj!Color@1542821
    //     0x176c6a0: ldr             x3, [x3, #0xa50]
    // 0x176c6a4: r4 = Instance_Color
    //     0x176c6a4: add             x4, PP, #0x87, lsl #12  ; [pp+0x87a58] Obj!Color@15453a1
    //     0x176c6a8: ldr             x4, [x4, #0xa58]
    // 0x176c6ac: r0 = AllocateRecord3()
    //     0x176c6ac: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x176c6b0: mov             x1, x0
    // 0x176c6b4: ldur            x0, [fp, #-0x18]
    // 0x176c6b8: LoadField: r2 = r1->field_f
    //     0x176c6b8: ldur            w2, [x1, #0xf]
    // 0x176c6bc: DecompressPointer r2
    //     0x176c6bc: add             x2, x2, HEAP, lsl #32
    // 0x176c6c0: stur            x2, [fp, #-0x10]
    // 0x176c6c4: LoadField: r3 = r1->field_13
    //     0x176c6c4: ldur            w3, [x1, #0x13]
    // 0x176c6c8: DecompressPointer r3
    //     0x176c6c8: add             x3, x3, HEAP, lsl #32
    // 0x176c6cc: stur            x3, [fp, #-8]
    // 0x176c6d0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x176c6d0: ldur            w4, [x1, #0x17]
    // 0x176c6d4: DecompressPointer r4
    //     0x176c6d4: add             x4, x4, HEAP, lsl #32
    // 0x176c6d8: tbnz            w0, #4, #0x176c74c
    // 0x176c6dc: r0 = LoadClassIdInstr(r3)
    //     0x176c6dc: ldur            x0, [x3, #-1]
    //     0x176c6e0: ubfx            x0, x0, #0xc, #0x14
    // 0x176c6e4: r16 = Instance_Color
    //     0x176c6e4: add             x16, PP, #0x87, lsl #12  ; [pp+0x87a50] Obj!Color@1542821
    //     0x176c6e8: ldr             x16, [x16, #0xa50]
    // 0x176c6ec: stp             x16, x3, [SP]
    // 0x176c6f0: mov             lr, x0
    // 0x176c6f4: ldr             lr, [x21, lr, lsl #3]
    // 0x176c6f8: blr             lr
    // 0x176c6fc: tbnz            w0, #4, #0x176c70c
    // 0x176c700: r2 = Instance_Color
    //     0x176c700: add             x2, PP, #0x86, lsl #12  ; [pp+0x86668] Obj!Color@1543931
    //     0x176c704: ldr             x2, [x2, #0x668]
    // 0x176c708: b               #0x176c710
    // 0x176c70c: ldur            x2, [fp, #-8]
    // 0x176c710: stur            x2, [fp, #-0x18]
    // 0x176c714: r0 = LoadClassIdInstr(r2)
    //     0x176c714: ldur            x0, [x2, #-1]
    //     0x176c718: ubfx            x0, x0, #0xc, #0x14
    // 0x176c71c: r16 = 0.160000
    //     0x176c71c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x176c720: ldr             x16, [x16, #0xd60]
    // 0x176c724: str             x16, [SP]
    // 0x176c728: mov             x1, x2
    // 0x176c72c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176c72c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176c730: ldr             x4, [x4, #0x688]
    // 0x176c734: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x176c734: sub             lr, x0, #0xbc0
    //     0x176c738: ldr             lr, [x21, lr, lsl #3]
    //     0x176c73c: blr             lr
    // 0x176c740: ldur            x2, [fp, #-0x18]
    // 0x176c744: mov             x1, x0
    // 0x176c748: b               #0x176c754
    // 0x176c74c: ldur            x2, [fp, #-8]
    // 0x176c750: mov             x1, x4
    // 0x176c754: ldur            x0, [fp, #-0x10]
    // 0x176c758: stur            x2, [fp, #-8]
    // 0x176c75c: stur            x1, [fp, #-0x18]
    // 0x176c760: r0 = Radius()
    //     0x176c760: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176c764: d0 = 4.000000
    //     0x176c764: fmov            d0, #4.00000000
    // 0x176c768: stur            x0, [fp, #-0x20]
    // 0x176c76c: StoreField: r0->field_7 = d0
    //     0x176c76c: stur            d0, [x0, #7]
    // 0x176c770: StoreField: r0->field_f = d0
    //     0x176c770: stur            d0, [x0, #0xf]
    // 0x176c774: r0 = BorderRadius()
    //     0x176c774: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176c778: mov             x1, x0
    // 0x176c77c: ldur            x0, [fp, #-0x20]
    // 0x176c780: stur            x1, [fp, #-0x28]
    // 0x176c784: StoreField: r1->field_7 = r0
    //     0x176c784: stur            w0, [x1, #7]
    // 0x176c788: StoreField: r1->field_b = r0
    //     0x176c788: stur            w0, [x1, #0xb]
    // 0x176c78c: StoreField: r1->field_f = r0
    //     0x176c78c: stur            w0, [x1, #0xf]
    // 0x176c790: StoreField: r1->field_13 = r0
    //     0x176c790: stur            w0, [x1, #0x13]
    // 0x176c794: r0 = BoxDecoration()
    //     0x176c794: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176c798: mov             x1, x0
    // 0x176c79c: ldur            x0, [fp, #-0x18]
    // 0x176c7a0: stur            x1, [fp, #-0x20]
    // 0x176c7a4: StoreField: r1->field_7 = r0
    //     0x176c7a4: stur            w0, [x1, #7]
    // 0x176c7a8: ldur            x0, [fp, #-0x28]
    // 0x176c7ac: StoreField: r1->field_13 = r0
    //     0x176c7ac: stur            w0, [x1, #0x13]
    // 0x176c7b0: r0 = Instance_BoxShape
    //     0x176c7b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176c7b4: ldr             x0, [x0, #0x6a0]
    // 0x176c7b8: StoreField: r1->field_23 = r0
    //     0x176c7b8: stur            w0, [x1, #0x23]
    // 0x176c7bc: r0 = TextStyle()
    //     0x176c7bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176c7c0: mov             x1, x0
    // 0x176c7c4: r0 = true
    //     0x176c7c4: add             x0, NULL, #0x20  ; true
    // 0x176c7c8: stur            x1, [fp, #-0x18]
    // 0x176c7cc: StoreField: r1->field_7 = r0
    //     0x176c7cc: stur            w0, [x1, #7]
    // 0x176c7d0: ldur            x0, [fp, #-8]
    // 0x176c7d4: StoreField: r1->field_b = r0
    //     0x176c7d4: stur            w0, [x1, #0xb]
    // 0x176c7d8: r0 = 10.500000
    //     0x176c7d8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] 10.5
    //     0x176c7dc: ldr             x0, [x0, #0x6a8]
    // 0x176c7e0: StoreField: r1->field_1f = r0
    //     0x176c7e0: stur            w0, [x1, #0x1f]
    // 0x176c7e4: r0 = Instance_FontWeight
    //     0x176c7e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x176c7e8: ldr             x0, [x0, #0x9d8]
    // 0x176c7ec: StoreField: r1->field_23 = r0
    //     0x176c7ec: stur            w0, [x1, #0x23]
    // 0x176c7f0: r0 = Text()
    //     0x176c7f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176c7f4: mov             x1, x0
    // 0x176c7f8: ldur            x0, [fp, #-0x10]
    // 0x176c7fc: stur            x1, [fp, #-8]
    // 0x176c800: StoreField: r1->field_b = r0
    //     0x176c800: stur            w0, [x1, #0xb]
    // 0x176c804: ldur            x0, [fp, #-0x18]
    // 0x176c808: StoreField: r1->field_13 = r0
    //     0x176c808: stur            w0, [x1, #0x13]
    // 0x176c80c: r0 = Container()
    //     0x176c80c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176c810: stur            x0, [fp, #-0x10]
    // 0x176c814: r16 = Instance_EdgeInsets
    //     0x176c814: add             x16, PP, #0x56, lsl #12  ; [pp+0x569f0] Obj!EdgeInsets@152cae1
    //     0x176c818: ldr             x16, [x16, #0x9f0]
    // 0x176c81c: ldur            lr, [fp, #-0x20]
    // 0x176c820: stp             lr, x16, [SP, #8]
    // 0x176c824: ldur            x16, [fp, #-8]
    // 0x176c828: str             x16, [SP]
    // 0x176c82c: mov             x1, x0
    // 0x176c830: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x176c830: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x176c834: ldr             x4, [x4, #0xe28]
    // 0x176c838: r0 = Container()
    //     0x176c838: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176c83c: ldur            x0, [fp, #-0x10]
    // 0x176c840: LeaveFrame
    //     0x176c840: mov             SP, fp
    //     0x176c844: ldp             fp, lr, [SP], #0x10
    // 0x176c848: ret
    //     0x176c848: ret             
    // 0x176c84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176c84c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176c850: b               #0x176c550
  }
}

// class id: 7405, size: 0x2c, field offset: 0xc
//   const constructor, 
class _MyThemeCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176a930, size: 0x17b8
    // 0x176a930: EnterFrame
    //     0x176a930: stp             fp, lr, [SP, #-0x10]!
    //     0x176a934: mov             fp, SP
    // 0x176a938: AllocStack(0x90)
    //     0x176a938: sub             SP, SP, #0x90
    // 0x176a93c: SetupParameters(_MyThemeCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x176a93c: mov             x0, x1
    //     0x176a940: stur            x1, [fp, #-8]
    //     0x176a944: mov             x1, x2
    // 0x176a948: CheckStackOverflow
    //     0x176a948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176a94c: cmp             SP, x16
    //     0x176a950: b.ls            #0x176c0b4
    // 0x176a954: r0 = of()
    //     0x176a954: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x176a958: mov             x3, x0
    // 0x176a95c: ldur            x2, [fp, #-8]
    // 0x176a960: stur            x3, [fp, #-0x20]
    // 0x176a964: LoadField: r4 = r2->field_b
    //     0x176a964: ldur            w4, [x2, #0xb]
    // 0x176a968: DecompressPointer r4
    //     0x176a968: add             x4, x4, HEAP, lsl #32
    // 0x176a96c: stur            x4, [fp, #-0x18]
    // 0x176a970: LoadField: r5 = r4->field_1b
    //     0x176a970: ldur            w5, [x4, #0x1b]
    // 0x176a974: DecompressPointer r5
    //     0x176a974: add             x5, x5, HEAP, lsl #32
    // 0x176a978: stur            x5, [fp, #-0x10]
    // 0x176a97c: r0 = LoadClassIdInstr(r5)
    //     0x176a97c: ldur            x0, [x5, #-1]
    //     0x176a980: ubfx            x0, x0, #0xc, #0x14
    // 0x176a984: mov             x1, x5
    // 0x176a988: r0 = GDT[cid_x0 + 0x17392]()
    //     0x176a988: movz            x17, #0x7392
    //     0x176a98c: movk            x17, #0x1, lsl #16
    //     0x176a990: add             lr, x0, x17
    //     0x176a994: ldr             lr, [x21, lr, lsl #3]
    //     0x176a998: blr             lr
    // 0x176a99c: tbnz            w0, #4, #0x176a9c8
    // 0x176a9a0: ldur            x1, [fp, #-0x10]
    // 0x176a9a4: r0 = LoadClassIdInstr(r1)
    //     0x176a9a4: ldur            x0, [x1, #-1]
    //     0x176a9a8: ubfx            x0, x0, #0xc, #0x14
    // 0x176a9ac: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x176a9ac: movz            x17, #0x716b
    //     0x176a9b0: movk            x17, #0x1, lsl #16
    //     0x176a9b4: add             lr, x0, x17
    //     0x176a9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x176a9bc: blr             lr
    // 0x176a9c0: mov             x2, x0
    // 0x176a9c4: b               #0x176a9cc
    // 0x176a9c8: r2 = Null
    //     0x176a9c8: mov             x2, NULL
    // 0x176a9cc: ldur            x0, [fp, #-0x20]
    // 0x176a9d0: stur            x2, [fp, #-0x30]
    // 0x176a9d4: LoadField: r1 = r0->field_b
    //     0x176a9d4: ldur            w1, [x0, #0xb]
    // 0x176a9d8: DecompressPointer r1
    //     0x176a9d8: add             x1, x1, HEAP, lsl #32
    // 0x176a9dc: stur            x1, [fp, #-0x28]
    // 0x176a9e0: tbnz            w1, #4, #0x176a9fc
    // 0x176a9e4: LoadField: r3 = r0->field_7
    //     0x176a9e4: ldur            w3, [x0, #7]
    // 0x176a9e8: DecompressPointer r3
    //     0x176a9e8: add             x3, x3, HEAP, lsl #32
    // 0x176a9ec: LoadField: r4 = r3->field_13
    //     0x176a9ec: ldur            w4, [x3, #0x13]
    // 0x176a9f0: DecompressPointer r4
    //     0x176a9f0: add             x4, x4, HEAP, lsl #32
    // 0x176a9f4: mov             x3, x4
    // 0x176a9f8: b               #0x176aa04
    // 0x176a9fc: r3 = Instance_Color
    //     0x176a9fc: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0070] Obj!Color@15495a1
    //     0x176aa00: ldr             x3, [x3, #0x70]
    // 0x176aa04: stur            x3, [fp, #-0x10]
    // 0x176aa08: r0 = Radius()
    //     0x176aa08: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176aa0c: d0 = 12.000000
    //     0x176aa0c: fmov            d0, #12.00000000
    // 0x176aa10: stur            x0, [fp, #-0x38]
    // 0x176aa14: StoreField: r0->field_7 = d0
    //     0x176aa14: stur            d0, [x0, #7]
    // 0x176aa18: StoreField: r0->field_f = d0
    //     0x176aa18: stur            d0, [x0, #0xf]
    // 0x176aa1c: r0 = BorderRadius()
    //     0x176aa1c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176aa20: mov             x3, x0
    // 0x176aa24: ldur            x0, [fp, #-0x38]
    // 0x176aa28: stur            x3, [fp, #-0x40]
    // 0x176aa2c: StoreField: r3->field_7 = r0
    //     0x176aa2c: stur            w0, [x3, #7]
    // 0x176aa30: StoreField: r3->field_b = r0
    //     0x176aa30: stur            w0, [x3, #0xb]
    // 0x176aa34: StoreField: r3->field_f = r0
    //     0x176aa34: stur            w0, [x3, #0xf]
    // 0x176aa38: StoreField: r3->field_13 = r0
    //     0x176aa38: stur            w0, [x3, #0x13]
    // 0x176aa3c: ldur            x0, [fp, #-0x28]
    // 0x176aa40: tbnz            w0, #4, #0x176aa5c
    // 0x176aa44: ldur            x4, [fp, #-0x20]
    // 0x176aa48: LoadField: r1 = r4->field_7
    //     0x176aa48: ldur            w1, [x4, #7]
    // 0x176aa4c: DecompressPointer r1
    //     0x176aa4c: add             x1, x1, HEAP, lsl #32
    // 0x176aa50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x176aa50: ldur            w2, [x1, #0x17]
    // 0x176aa54: DecompressPointer r2
    //     0x176aa54: add             x2, x2, HEAP, lsl #32
    // 0x176aa58: b               #0x176aa68
    // 0x176aa5c: ldur            x4, [fp, #-0x20]
    // 0x176aa60: r2 = Instance_Color
    //     0x176aa60: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0078] Obj!Color@15495d1
    //     0x176aa64: ldr             x2, [x2, #0x78]
    // 0x176aa68: ldur            x6, [fp, #-8]
    // 0x176aa6c: ldur            x5, [fp, #-0x10]
    // 0x176aa70: r1 = Null
    //     0x176aa70: mov             x1, NULL
    // 0x176aa74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x176aa74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x176aa78: r0 = Border.all()
    //     0x176aa78: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x176aa7c: stur            x0, [fp, #-0x38]
    // 0x176aa80: r0 = BoxDecoration()
    //     0x176aa80: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176aa84: mov             x3, x0
    // 0x176aa88: ldur            x0, [fp, #-0x10]
    // 0x176aa8c: stur            x3, [fp, #-0x48]
    // 0x176aa90: StoreField: r3->field_7 = r0
    //     0x176aa90: stur            w0, [x3, #7]
    // 0x176aa94: ldur            x0, [fp, #-0x38]
    // 0x176aa98: StoreField: r3->field_f = r0
    //     0x176aa98: stur            w0, [x3, #0xf]
    // 0x176aa9c: ldur            x0, [fp, #-0x40]
    // 0x176aaa0: StoreField: r3->field_13 = r0
    //     0x176aaa0: stur            w0, [x3, #0x13]
    // 0x176aaa4: r0 = Instance_BoxShape
    //     0x176aaa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176aaa8: ldr             x0, [x0, #0x6a0]
    // 0x176aaac: StoreField: r3->field_23 = r0
    //     0x176aaac: stur            w0, [x3, #0x23]
    // 0x176aab0: r1 = <Widget>
    //     0x176aab0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176aab4: ldr             x1, [x1, #0x640]
    // 0x176aab8: r2 = 0
    //     0x176aab8: movz            x2, #0
    // 0x176aabc: r0 = _GrowableList()
    //     0x176aabc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x176aac0: ldur            x1, [fp, #-8]
    // 0x176aac4: stur            x0, [fp, #-0x38]
    // 0x176aac8: LoadField: r2 = r1->field_f
    //     0x176aac8: ldur            w2, [x1, #0xf]
    // 0x176aacc: DecompressPointer r2
    //     0x176aacc: add             x2, x2, HEAP, lsl #32
    // 0x176aad0: stur            x2, [fp, #-0x10]
    // 0x176aad4: cmp             w2, NULL
    // 0x176aad8: b.eq            #0x176ac3c
    // 0x176aadc: str             x2, [SP]
    // 0x176aae0: r0 = _interpolateSingle()
    //     0x176aae0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x176aae4: mov             x1, x0
    // 0x176aae8: ldur            x0, [fp, #-0x10]
    // 0x176aaec: stur            x1, [fp, #-0x40]
    // 0x176aaf0: r2 = LoadInt32Instr(r0)
    //     0x176aaf0: sbfx            x2, x0, #1, #0x1f
    //     0x176aaf4: tbz             w0, #0, #0x176aafc
    //     0x176aaf8: ldur            x2, [x0, #7]
    // 0x176aafc: cmp             x2, #3
    // 0x176ab00: b.gt            #0x176ab14
    // 0x176ab04: ldur            x0, [fp, #-0x20]
    // 0x176ab08: r3 = Instance_Color
    //     0x176ab08: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x176ab0c: ldr             x3, [x3, #0xcd8]
    // 0x176ab10: b               #0x176ab2c
    // 0x176ab14: ldur            x0, [fp, #-0x20]
    // 0x176ab18: LoadField: r3 = r0->field_7
    //     0x176ab18: ldur            w3, [x0, #7]
    // 0x176ab1c: DecompressPointer r3
    //     0x176ab1c: add             x3, x3, HEAP, lsl #32
    // 0x176ab20: LoadField: r4 = r3->field_23
    //     0x176ab20: ldur            w4, [x3, #0x23]
    // 0x176ab24: DecompressPointer r4
    //     0x176ab24: add             x4, x4, HEAP, lsl #32
    // 0x176ab28: mov             x3, x4
    // 0x176ab2c: stur            x3, [fp, #-0x10]
    // 0x176ab30: cmp             x2, #3
    // 0x176ab34: b.gt            #0x176ab40
    // 0x176ab38: d0 = 16.000000
    //     0x176ab38: fmov            d0, #16.00000000
    // 0x176ab3c: b               #0x176ab44
    // 0x176ab40: d0 = 13.000000
    //     0x176ab40: fmov            d0, #13.00000000
    // 0x176ab44: stur            d0, [fp, #-0x78]
    // 0x176ab48: r0 = TextStyle()
    //     0x176ab48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176ab4c: mov             x1, x0
    // 0x176ab50: r0 = true
    //     0x176ab50: add             x0, NULL, #0x20  ; true
    // 0x176ab54: stur            x1, [fp, #-0x50]
    // 0x176ab58: StoreField: r1->field_7 = r0
    //     0x176ab58: stur            w0, [x1, #7]
    // 0x176ab5c: ldur            x2, [fp, #-0x10]
    // 0x176ab60: StoreField: r1->field_b = r2
    //     0x176ab60: stur            w2, [x1, #0xb]
    // 0x176ab64: ldur            d0, [fp, #-0x78]
    // 0x176ab68: r2 = inline_Allocate_Double()
    //     0x176ab68: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x176ab6c: add             x2, x2, #0x10
    //     0x176ab70: cmp             x3, x2
    //     0x176ab74: b.ls            #0x176c0bc
    //     0x176ab78: str             x2, [THR, #0x60]  ; THR::top
    //     0x176ab7c: sub             x2, x2, #0xf
    //     0x176ab80: movz            x3, #0xe15c
    //     0x176ab84: movk            x3, #0x3, lsl #16
    //     0x176ab88: stur            x3, [x2, #-1]
    // 0x176ab8c: dmb             ishst
    // 0x176ab90: StoreField: r2->field_7 = d0
    //     0x176ab90: stur            d0, [x2, #7]
    // 0x176ab94: StoreField: r1->field_1f = r2
    //     0x176ab94: stur            w2, [x1, #0x1f]
    // 0x176ab98: r2 = Instance_FontWeight
    //     0x176ab98: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x176ab9c: ldr             x2, [x2, #0x370]
    // 0x176aba0: StoreField: r1->field_23 = r2
    //     0x176aba0: stur            w2, [x1, #0x23]
    // 0x176aba4: r0 = Text()
    //     0x176aba4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176aba8: mov             x1, x0
    // 0x176abac: ldur            x0, [fp, #-0x40]
    // 0x176abb0: stur            x1, [fp, #-0x10]
    // 0x176abb4: StoreField: r1->field_b = r0
    //     0x176abb4: stur            w0, [x1, #0xb]
    // 0x176abb8: ldur            x0, [fp, #-0x50]
    // 0x176abbc: StoreField: r1->field_13 = r0
    //     0x176abbc: stur            w0, [x1, #0x13]
    // 0x176abc0: r0 = Instance_TextAlign
    //     0x176abc0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x176abc4: StoreField: r1->field_1b = r0
    //     0x176abc4: stur            w0, [x1, #0x1b]
    // 0x176abc8: r0 = SizedBox()
    //     0x176abc8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x176abcc: mov             x3, x0
    // 0x176abd0: r0 = 22.000000
    //     0x176abd0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x176abd4: ldr             x0, [x0, #0xf38]
    // 0x176abd8: stur            x3, [fp, #-0x40]
    // 0x176abdc: StoreField: r3->field_f = r0
    //     0x176abdc: stur            w0, [x3, #0xf]
    // 0x176abe0: ldur            x0, [fp, #-0x10]
    // 0x176abe4: StoreField: r3->field_b = r0
    //     0x176abe4: stur            w0, [x3, #0xb]
    // 0x176abe8: r1 = Null
    //     0x176abe8: mov             x1, NULL
    // 0x176abec: r2 = 4
    //     0x176abec: movz            x2, #0x4
    // 0x176abf0: r0 = AllocateArray()
    //     0x176abf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176abf4: mov             x2, x0
    // 0x176abf8: ldur            x0, [fp, #-0x40]
    // 0x176abfc: stur            x2, [fp, #-0x10]
    // 0x176ac00: StoreField: r2->field_f = r0
    //     0x176ac00: stur            w0, [x2, #0xf]
    // 0x176ac04: r16 = Instance_SizedBox
    //     0x176ac04: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x176ac08: ldr             x16, [x16, #0xd80]
    // 0x176ac0c: StoreField: r2->field_13 = r16
    //     0x176ac0c: stur            w16, [x2, #0x13]
    // 0x176ac10: r1 = <Widget>
    //     0x176ac10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176ac14: ldr             x1, [x1, #0x640]
    // 0x176ac18: r0 = AllocateGrowableArray()
    //     0x176ac18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176ac1c: mov             x1, x0
    // 0x176ac20: ldur            x0, [fp, #-0x10]
    // 0x176ac24: StoreField: r1->field_f = r0
    //     0x176ac24: stur            w0, [x1, #0xf]
    // 0x176ac28: r0 = 4
    //     0x176ac28: movz            x0, #0x4
    // 0x176ac2c: StoreField: r1->field_b = r0
    //     0x176ac2c: stur            w0, [x1, #0xb]
    // 0x176ac30: mov             x2, x1
    // 0x176ac34: ldur            x1, [fp, #-0x38]
    // 0x176ac38: r0 = addAll()
    //     0x176ac38: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x176ac3c: ldur            x2, [fp, #-0x30]
    // 0x176ac40: r0 = Radius()
    //     0x176ac40: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176ac44: d0 = 8.000000
    //     0x176ac44: fmov            d0, #8.00000000
    // 0x176ac48: stur            x0, [fp, #-0x10]
    // 0x176ac4c: StoreField: r0->field_7 = d0
    //     0x176ac4c: stur            d0, [x0, #7]
    // 0x176ac50: StoreField: r0->field_f = d0
    //     0x176ac50: stur            d0, [x0, #0xf]
    // 0x176ac54: r0 = BorderRadius()
    //     0x176ac54: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176ac58: mov             x1, x0
    // 0x176ac5c: ldur            x0, [fp, #-0x10]
    // 0x176ac60: stur            x1, [fp, #-0x40]
    // 0x176ac64: StoreField: r1->field_7 = r0
    //     0x176ac64: stur            w0, [x1, #7]
    // 0x176ac68: StoreField: r1->field_b = r0
    //     0x176ac68: stur            w0, [x1, #0xb]
    // 0x176ac6c: StoreField: r1->field_f = r0
    //     0x176ac6c: stur            w0, [x1, #0xf]
    // 0x176ac70: StoreField: r1->field_13 = r0
    //     0x176ac70: stur            w0, [x1, #0x13]
    // 0x176ac74: ldur            x2, [fp, #-0x30]
    // 0x176ac78: cmp             w2, NULL
    // 0x176ac7c: b.eq            #0x176acb0
    // 0x176ac80: r0 = CachedNetworkImage()
    //     0x176ac80: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x176ac84: stur            x0, [fp, #-0x10]
    // 0x176ac88: r16 = Instance_BoxFit
    //     0x176ac88: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x176ac8c: ldr             x16, [x16, #0xaf0]
    // 0x176ac90: str             x16, [SP]
    // 0x176ac94: mov             x1, x0
    // 0x176ac98: ldur            x2, [fp, #-0x30]
    // 0x176ac9c: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x176ac9c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x176aca0: ldr             x4, [x4, #0x20]
    // 0x176aca4: r0 = CachedNetworkImage()
    //     0x176aca4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x176aca8: ldur            x2, [fp, #-0x10]
    // 0x176acac: b               #0x176ad4c
    // 0x176acb0: ldur            x0, [fp, #-0x28]
    // 0x176acb4: tbnz            w0, #4, #0x176acd4
    // 0x176acb8: ldur            x1, [fp, #-0x20]
    // 0x176acbc: LoadField: r2 = r1->field_7
    //     0x176acbc: ldur            w2, [x1, #7]
    // 0x176acc0: DecompressPointer r2
    //     0x176acc0: add             x2, x2, HEAP, lsl #32
    // 0x176acc4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x176acc4: ldur            w3, [x2, #0x17]
    // 0x176acc8: DecompressPointer r3
    //     0x176acc8: add             x3, x3, HEAP, lsl #32
    // 0x176accc: mov             x2, x3
    // 0x176acd0: b               #0x176ace0
    // 0x176acd4: ldur            x1, [fp, #-0x20]
    // 0x176acd8: r2 = Instance_Color
    //     0x176acd8: add             x2, PP, #0x57, lsl #12  ; [pp+0x570e0] Obj!Color@15454c1
    //     0x176acdc: ldr             x2, [x2, #0xe0]
    // 0x176ace0: stur            x2, [fp, #-0x30]
    // 0x176ace4: LoadField: r3 = r1->field_7
    //     0x176ace4: ldur            w3, [x1, #7]
    // 0x176ace8: DecompressPointer r3
    //     0x176ace8: add             x3, x3, HEAP, lsl #32
    // 0x176acec: LoadField: r4 = r3->field_27
    //     0x176acec: ldur            w4, [x3, #0x27]
    // 0x176acf0: DecompressPointer r4
    //     0x176acf0: add             x4, x4, HEAP, lsl #32
    // 0x176acf4: stur            x4, [fp, #-0x10]
    // 0x176acf8: r0 = Icon()
    //     0x176acf8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x176acfc: mov             x1, x0
    // 0x176ad00: r0 = Instance_IconData
    //     0x176ad00: add             x0, PP, #0x47, lsl #12  ; [pp+0x47728] Obj!IconData@1524cc1
    //     0x176ad04: ldr             x0, [x0, #0x728]
    // 0x176ad08: stur            x1, [fp, #-0x50]
    // 0x176ad0c: StoreField: r1->field_b = r0
    //     0x176ad0c: stur            w0, [x1, #0xb]
    // 0x176ad10: r0 = 18.000000
    //     0x176ad10: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x176ad14: ldr             x0, [x0, #0x520]
    // 0x176ad18: StoreField: r1->field_f = r0
    //     0x176ad18: stur            w0, [x1, #0xf]
    // 0x176ad1c: ldur            x0, [fp, #-0x10]
    // 0x176ad20: StoreField: r1->field_23 = r0
    //     0x176ad20: stur            w0, [x1, #0x23]
    // 0x176ad24: r0 = Container()
    //     0x176ad24: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176ad28: stur            x0, [fp, #-0x10]
    // 0x176ad2c: ldur            x16, [fp, #-0x30]
    // 0x176ad30: ldur            lr, [fp, #-0x50]
    // 0x176ad34: stp             lr, x16, [SP]
    // 0x176ad38: mov             x1, x0
    // 0x176ad3c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x176ad3c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x176ad40: ldr             x4, [x4, #0xcf0]
    // 0x176ad44: r0 = Container()
    //     0x176ad44: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176ad48: ldur            x2, [fp, #-0x10]
    // 0x176ad4c: ldur            x1, [fp, #-0x38]
    // 0x176ad50: ldur            x0, [fp, #-0x40]
    // 0x176ad54: stur            x2, [fp, #-0x10]
    // 0x176ad58: r0 = SizedBox()
    //     0x176ad58: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x176ad5c: mov             x1, x0
    // 0x176ad60: r0 = 44.000000
    //     0x176ad60: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x176ad64: ldr             x0, [x0, #0x428]
    // 0x176ad68: stur            x1, [fp, #-0x30]
    // 0x176ad6c: StoreField: r1->field_f = r0
    //     0x176ad6c: stur            w0, [x1, #0xf]
    // 0x176ad70: r0 = 62.000000
    //     0x176ad70: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0e8] 62
    //     0x176ad74: ldr             x0, [x0, #0xe8]
    // 0x176ad78: StoreField: r1->field_13 = r0
    //     0x176ad78: stur            w0, [x1, #0x13]
    // 0x176ad7c: ldur            x0, [fp, #-0x10]
    // 0x176ad80: StoreField: r1->field_b = r0
    //     0x176ad80: stur            w0, [x1, #0xb]
    // 0x176ad84: r0 = ClipRRect()
    //     0x176ad84: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x176ad88: mov             x2, x0
    // 0x176ad8c: ldur            x0, [fp, #-0x40]
    // 0x176ad90: stur            x2, [fp, #-0x10]
    // 0x176ad94: StoreField: r2->field_f = r0
    //     0x176ad94: stur            w0, [x2, #0xf]
    // 0x176ad98: r0 = Instance_Clip
    //     0x176ad98: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x176ad9c: ldr             x0, [x0, #0x2e0]
    // 0x176ada0: ArrayStore: r2[0] = r0  ; List_4
    //     0x176ada0: stur            w0, [x2, #0x17]
    // 0x176ada4: ldur            x0, [fp, #-0x30]
    // 0x176ada8: StoreField: r2->field_b = r0
    //     0x176ada8: stur            w0, [x2, #0xb]
    // 0x176adac: ldur            x0, [fp, #-0x38]
    // 0x176adb0: LoadField: r1 = r0->field_b
    //     0x176adb0: ldur            w1, [x0, #0xb]
    // 0x176adb4: LoadField: r3 = r0->field_f
    //     0x176adb4: ldur            w3, [x0, #0xf]
    // 0x176adb8: DecompressPointer r3
    //     0x176adb8: add             x3, x3, HEAP, lsl #32
    // 0x176adbc: LoadField: r4 = r3->field_b
    //     0x176adbc: ldur            w4, [x3, #0xb]
    // 0x176adc0: r3 = LoadInt32Instr(r1)
    //     0x176adc0: sbfx            x3, x1, #1, #0x1f
    // 0x176adc4: stur            x3, [fp, #-0x58]
    // 0x176adc8: r1 = LoadInt32Instr(r4)
    //     0x176adc8: sbfx            x1, x4, #1, #0x1f
    // 0x176adcc: cmp             x3, x1
    // 0x176add0: b.ne            #0x176addc
    // 0x176add4: mov             x1, x0
    // 0x176add8: r0 = _growToNextCapacity()
    //     0x176add8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176addc: ldur            x2, [fp, #-0x38]
    // 0x176ade0: ldur            x3, [fp, #-0x58]
    // 0x176ade4: add             x4, x3, #1
    // 0x176ade8: stur            x4, [fp, #-0x60]
    // 0x176adec: lsl             x0, x4, #1
    // 0x176adf0: StoreField: r2->field_b = r0
    //     0x176adf0: stur            w0, [x2, #0xb]
    // 0x176adf4: LoadField: r5 = r2->field_f
    //     0x176adf4: ldur            w5, [x2, #0xf]
    // 0x176adf8: DecompressPointer r5
    //     0x176adf8: add             x5, x5, HEAP, lsl #32
    // 0x176adfc: mov             x1, x5
    // 0x176ae00: ldur            x0, [fp, #-0x10]
    // 0x176ae04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x176ae04: add             x25, x1, x3, lsl #2
    //     0x176ae08: add             x25, x25, #0xf
    //     0x176ae0c: str             w0, [x25]
    //     0x176ae10: tbz             w0, #0, #0x176ae2c
    //     0x176ae14: ldurb           w16, [x1, #-1]
    //     0x176ae18: ldurb           w17, [x0, #-1]
    //     0x176ae1c: and             x16, x17, x16, lsr #2
    //     0x176ae20: tst             x16, HEAP, lsr #32
    //     0x176ae24: b.eq            #0x176ae2c
    //     0x176ae28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176ae2c: LoadField: r0 = r5->field_b
    //     0x176ae2c: ldur            w0, [x5, #0xb]
    // 0x176ae30: r1 = LoadInt32Instr(r0)
    //     0x176ae30: sbfx            x1, x0, #1, #0x1f
    // 0x176ae34: cmp             x4, x1
    // 0x176ae38: b.ne            #0x176ae44
    // 0x176ae3c: mov             x1, x2
    // 0x176ae40: r0 = _growToNextCapacity()
    //     0x176ae40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176ae44: ldur            x3, [fp, #-0x18]
    // 0x176ae48: ldur            x1, [fp, #-0x38]
    // 0x176ae4c: ldur            x0, [fp, #-0x60]
    // 0x176ae50: ldur            x2, [fp, #-0x20]
    // 0x176ae54: add             x4, x0, #1
    // 0x176ae58: lsl             x5, x4, #1
    // 0x176ae5c: StoreField: r1->field_b = r5
    //     0x176ae5c: stur            w5, [x1, #0xb]
    // 0x176ae60: LoadField: r4 = r1->field_f
    //     0x176ae60: ldur            w4, [x1, #0xf]
    // 0x176ae64: DecompressPointer r4
    //     0x176ae64: add             x4, x4, HEAP, lsl #32
    // 0x176ae68: add             x5, x4, x0, lsl #2
    // 0x176ae6c: r16 = Instance_SizedBox
    //     0x176ae6c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x176ae70: ldr             x16, [x16, #0x6e0]
    // 0x176ae74: StoreField: r5->field_f = r16
    //     0x176ae74: stur            w16, [x5, #0xf]
    // 0x176ae78: LoadField: r0 = r3->field_b
    //     0x176ae78: ldur            w0, [x3, #0xb]
    // 0x176ae7c: DecompressPointer r0
    //     0x176ae7c: add             x0, x0, HEAP, lsl #32
    // 0x176ae80: stur            x0, [fp, #-0x40]
    // 0x176ae84: LoadField: r4 = r2->field_7
    //     0x176ae84: ldur            w4, [x2, #7]
    // 0x176ae88: DecompressPointer r4
    //     0x176ae88: add             x4, x4, HEAP, lsl #32
    // 0x176ae8c: stur            x4, [fp, #-0x30]
    // 0x176ae90: LoadField: r2 = r4->field_1f
    //     0x176ae90: ldur            w2, [x4, #0x1f]
    // 0x176ae94: DecompressPointer r2
    //     0x176ae94: add             x2, x2, HEAP, lsl #32
    // 0x176ae98: stur            x2, [fp, #-0x10]
    // 0x176ae9c: r0 = TextStyle()
    //     0x176ae9c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176aea0: mov             x1, x0
    // 0x176aea4: r0 = true
    //     0x176aea4: add             x0, NULL, #0x20  ; true
    // 0x176aea8: stur            x1, [fp, #-0x20]
    // 0x176aeac: StoreField: r1->field_7 = r0
    //     0x176aeac: stur            w0, [x1, #7]
    // 0x176aeb0: ldur            x2, [fp, #-0x10]
    // 0x176aeb4: StoreField: r1->field_b = r2
    //     0x176aeb4: stur            w2, [x1, #0xb]
    // 0x176aeb8: r3 = 14.500000
    //     0x176aeb8: add             x3, PP, #0x60, lsl #12  ; [pp+0x60ae0] 14.5
    //     0x176aebc: ldr             x3, [x3, #0xae0]
    // 0x176aec0: StoreField: r1->field_1f = r3
    //     0x176aec0: stur            w3, [x1, #0x1f]
    // 0x176aec4: r3 = Instance_FontWeight
    //     0x176aec4: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x176aec8: ldr             x3, [x3, #0x9d8]
    // 0x176aecc: StoreField: r1->field_23 = r3
    //     0x176aecc: stur            w3, [x1, #0x23]
    // 0x176aed0: r0 = Text()
    //     0x176aed0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176aed4: mov             x2, x0
    // 0x176aed8: ldur            x0, [fp, #-0x40]
    // 0x176aedc: stur            x2, [fp, #-0x50]
    // 0x176aee0: StoreField: r2->field_b = r0
    //     0x176aee0: stur            w0, [x2, #0xb]
    // 0x176aee4: ldur            x0, [fp, #-0x20]
    // 0x176aee8: StoreField: r2->field_13 = r0
    //     0x176aee8: stur            w0, [x2, #0x13]
    // 0x176aeec: r0 = Instance_TextOverflow
    //     0x176aeec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x176aef0: ldr             x0, [x0, #0xdd0]
    // 0x176aef4: StoreField: r2->field_2b = r0
    //     0x176aef4: stur            w0, [x2, #0x2b]
    // 0x176aef8: r3 = 2
    //     0x176aef8: movz            x3, #0x2
    // 0x176aefc: StoreField: r2->field_37 = r3
    //     0x176aefc: stur            w3, [x2, #0x37]
    // 0x176af00: r1 = <FlexParentData>
    //     0x176af00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x176af04: ldr             x1, [x1, #0xbe0]
    // 0x176af08: r0 = Expanded()
    //     0x176af08: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x176af0c: mov             x1, x0
    // 0x176af10: r0 = 1
    //     0x176af10: movz            x0, #0x1
    // 0x176af14: stur            x1, [fp, #-0x40]
    // 0x176af18: StoreField: r1->field_13 = r0
    //     0x176af18: stur            x0, [x1, #0x13]
    // 0x176af1c: r2 = Instance_FlexFit
    //     0x176af1c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x176af20: ldr             x2, [x2, #0x2b0]
    // 0x176af24: StoreField: r1->field_1b = r2
    //     0x176af24: stur            w2, [x1, #0x1b]
    // 0x176af28: ldur            x3, [fp, #-0x50]
    // 0x176af2c: StoreField: r1->field_b = r3
    //     0x176af2c: stur            w3, [x1, #0xb]
    // 0x176af30: ldur            x3, [fp, #-0x18]
    // 0x176af34: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x176af34: ldur            w4, [x3, #0x17]
    // 0x176af38: DecompressPointer r4
    //     0x176af38: add             x4, x4, HEAP, lsl #32
    // 0x176af3c: stur            x4, [fp, #-0x20]
    // 0x176af40: r0 = _StatusChip()
    //     0x176af40: bl              #0x176c520  ; Allocate_StatusChipStub -> _StatusChip (size=0x10)
    // 0x176af44: mov             x3, x0
    // 0x176af48: ldur            x0, [fp, #-0x20]
    // 0x176af4c: stur            x3, [fp, #-0x50]
    // 0x176af50: StoreField: r3->field_b = r0
    //     0x176af50: stur            w0, [x3, #0xb]
    // 0x176af54: r1 = Null
    //     0x176af54: mov             x1, NULL
    // 0x176af58: r2 = 4
    //     0x176af58: movz            x2, #0x4
    // 0x176af5c: r0 = AllocateArray()
    //     0x176af5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176af60: mov             x2, x0
    // 0x176af64: ldur            x0, [fp, #-0x40]
    // 0x176af68: stur            x2, [fp, #-0x20]
    // 0x176af6c: StoreField: r2->field_f = r0
    //     0x176af6c: stur            w0, [x2, #0xf]
    // 0x176af70: ldur            x0, [fp, #-0x50]
    // 0x176af74: StoreField: r2->field_13 = r0
    //     0x176af74: stur            w0, [x2, #0x13]
    // 0x176af78: r1 = <Widget>
    //     0x176af78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176af7c: ldr             x1, [x1, #0x640]
    // 0x176af80: r0 = AllocateGrowableArray()
    //     0x176af80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176af84: mov             x1, x0
    // 0x176af88: ldur            x0, [fp, #-0x20]
    // 0x176af8c: stur            x1, [fp, #-0x40]
    // 0x176af90: StoreField: r1->field_f = r0
    //     0x176af90: stur            w0, [x1, #0xf]
    // 0x176af94: r2 = 4
    //     0x176af94: movz            x2, #0x4
    // 0x176af98: StoreField: r1->field_b = r2
    //     0x176af98: stur            w2, [x1, #0xb]
    // 0x176af9c: r0 = Row()
    //     0x176af9c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176afa0: mov             x1, x0
    // 0x176afa4: r0 = Instance_Axis
    //     0x176afa4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176afa8: stur            x1, [fp, #-0x50]
    // 0x176afac: StoreField: r1->field_f = r0
    //     0x176afac: stur            w0, [x1, #0xf]
    // 0x176afb0: r2 = Instance_MainAxisAlignment
    //     0x176afb0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176afb4: ldr             x2, [x2, #0x648]
    // 0x176afb8: StoreField: r1->field_13 = r2
    //     0x176afb8: stur            w2, [x1, #0x13]
    // 0x176afbc: r3 = Instance_MainAxisSize
    //     0x176afbc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176afc0: ldr             x3, [x3, #0x298]
    // 0x176afc4: ArrayStore: r1[0] = r3  ; List_4
    //     0x176afc4: stur            w3, [x1, #0x17]
    // 0x176afc8: r4 = Instance_CrossAxisAlignment
    //     0x176afc8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176afcc: ldr             x4, [x4, #0x980]
    // 0x176afd0: StoreField: r1->field_1b = r4
    //     0x176afd0: stur            w4, [x1, #0x1b]
    // 0x176afd4: r5 = Instance_VerticalDirection
    //     0x176afd4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176afd8: ldr             x5, [x5, #0x660]
    // 0x176afdc: StoreField: r1->field_23 = r5
    //     0x176afdc: stur            w5, [x1, #0x23]
    // 0x176afe0: r6 = Instance_Clip
    //     0x176afe0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176afe4: ldr             x6, [x6, #0x660]
    // 0x176afe8: StoreField: r1->field_2b = r6
    //     0x176afe8: stur            w6, [x1, #0x2b]
    // 0x176afec: StoreField: r1->field_2f = rZR
    //     0x176afec: stur            xzr, [x1, #0x2f]
    // 0x176aff0: ldur            x7, [fp, #-0x40]
    // 0x176aff4: StoreField: r1->field_b = r7
    //     0x176aff4: stur            w7, [x1, #0xb]
    // 0x176aff8: ldur            x7, [fp, #-0x18]
    // 0x176affc: LoadField: r8 = r7->field_f
    //     0x176affc: ldur            w8, [x7, #0xf]
    // 0x176b000: DecompressPointer r8
    //     0x176b000: add             x8, x8, HEAP, lsl #32
    // 0x176b004: cmp             w8, NULL
    // 0x176b008: b.ne            #0x176b018
    // 0x176b00c: r10 = "还没写简介"
    //     0x176b00c: add             x10, PP, #0xa0, lsl #12  ; [pp+0xa0080] "还没写简介"
    //     0x176b010: ldr             x10, [x10, #0x80]
    // 0x176b014: b               #0x176b01c
    // 0x176b018: mov             x10, x8
    // 0x176b01c: ldur            x8, [fp, #-0x38]
    // 0x176b020: ldur            x9, [fp, #-0x30]
    // 0x176b024: stur            x10, [fp, #-0x40]
    // 0x176b028: LoadField: r11 = r9->field_23
    //     0x176b028: ldur            w11, [x9, #0x23]
    // 0x176b02c: DecompressPointer r11
    //     0x176b02c: add             x11, x11, HEAP, lsl #32
    // 0x176b030: stur            x11, [fp, #-0x20]
    // 0x176b034: r0 = TextStyle()
    //     0x176b034: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176b038: mov             x1, x0
    // 0x176b03c: r0 = true
    //     0x176b03c: add             x0, NULL, #0x20  ; true
    // 0x176b040: stur            x1, [fp, #-0x68]
    // 0x176b044: StoreField: r1->field_7 = r0
    //     0x176b044: stur            w0, [x1, #7]
    // 0x176b048: ldur            x2, [fp, #-0x20]
    // 0x176b04c: StoreField: r1->field_b = r2
    //     0x176b04c: stur            w2, [x1, #0xb]
    // 0x176b050: r2 = 12.000000
    //     0x176b050: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x176b054: ldr             x2, [x2, #0x278]
    // 0x176b058: StoreField: r1->field_1f = r2
    //     0x176b058: stur            w2, [x1, #0x1f]
    // 0x176b05c: r0 = Text()
    //     0x176b05c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176b060: mov             x2, x0
    // 0x176b064: ldur            x0, [fp, #-0x40]
    // 0x176b068: stur            x2, [fp, #-0x20]
    // 0x176b06c: StoreField: r2->field_b = r0
    //     0x176b06c: stur            w0, [x2, #0xb]
    // 0x176b070: ldur            x0, [fp, #-0x68]
    // 0x176b074: StoreField: r2->field_13 = r0
    //     0x176b074: stur            w0, [x2, #0x13]
    // 0x176b078: r0 = Instance_TextOverflow
    //     0x176b078: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x176b07c: ldr             x0, [x0, #0xdd0]
    // 0x176b080: StoreField: r2->field_2b = r0
    //     0x176b080: stur            w0, [x2, #0x2b]
    // 0x176b084: r0 = 4
    //     0x176b084: movz            x0, #0x4
    // 0x176b088: StoreField: r2->field_37 = r0
    //     0x176b088: stur            w0, [x2, #0x37]
    // 0x176b08c: ldur            x1, [fp, #-8]
    // 0x176b090: r0 = _versionLine()
    //     0x176b090: bl              #0x176c424  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _MyThemeCard::_versionLine
    // 0x176b094: mov             x1, x0
    // 0x176b098: ldur            x0, [fp, #-0x30]
    // 0x176b09c: stur            x1, [fp, #-0x68]
    // 0x176b0a0: LoadField: r2 = r0->field_27
    //     0x176b0a0: ldur            w2, [x0, #0x27]
    // 0x176b0a4: DecompressPointer r2
    //     0x176b0a4: add             x2, x2, HEAP, lsl #32
    // 0x176b0a8: stur            x2, [fp, #-0x40]
    // 0x176b0ac: r0 = TextStyle()
    //     0x176b0ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176b0b0: mov             x1, x0
    // 0x176b0b4: r0 = true
    //     0x176b0b4: add             x0, NULL, #0x20  ; true
    // 0x176b0b8: stur            x1, [fp, #-0x30]
    // 0x176b0bc: StoreField: r1->field_7 = r0
    //     0x176b0bc: stur            w0, [x1, #7]
    // 0x176b0c0: ldur            x2, [fp, #-0x40]
    // 0x176b0c4: StoreField: r1->field_b = r2
    //     0x176b0c4: stur            w2, [x1, #0xb]
    // 0x176b0c8: r3 = 11.000000
    //     0x176b0c8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x176b0cc: ldr             x3, [x3, #0x730]
    // 0x176b0d0: StoreField: r1->field_1f = r3
    //     0x176b0d0: stur            w3, [x1, #0x1f]
    // 0x176b0d4: r0 = Text()
    //     0x176b0d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176b0d8: mov             x3, x0
    // 0x176b0dc: ldur            x0, [fp, #-0x68]
    // 0x176b0e0: stur            x3, [fp, #-0x70]
    // 0x176b0e4: StoreField: r3->field_b = r0
    //     0x176b0e4: stur            w0, [x3, #0xb]
    // 0x176b0e8: ldur            x0, [fp, #-0x30]
    // 0x176b0ec: StoreField: r3->field_13 = r0
    //     0x176b0ec: stur            w0, [x3, #0x13]
    // 0x176b0f0: r1 = Null
    //     0x176b0f0: mov             x1, NULL
    // 0x176b0f4: r2 = 10
    //     0x176b0f4: movz            x2, #0xa
    // 0x176b0f8: r0 = AllocateArray()
    //     0x176b0f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176b0fc: mov             x2, x0
    // 0x176b100: ldur            x0, [fp, #-0x50]
    // 0x176b104: stur            x2, [fp, #-0x30]
    // 0x176b108: StoreField: r2->field_f = r0
    //     0x176b108: stur            w0, [x2, #0xf]
    // 0x176b10c: r16 = Instance_SizedBox
    //     0x176b10c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x176b110: ldr             x16, [x16]
    // 0x176b114: StoreField: r2->field_13 = r16
    //     0x176b114: stur            w16, [x2, #0x13]
    // 0x176b118: ldur            x0, [fp, #-0x20]
    // 0x176b11c: ArrayStore: r2[0] = r0  ; List_4
    //     0x176b11c: stur            w0, [x2, #0x17]
    // 0x176b120: r16 = Instance_SizedBox
    //     0x176b120: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x176b124: ldr             x16, [x16, #0x270]
    // 0x176b128: StoreField: r2->field_1b = r16
    //     0x176b128: stur            w16, [x2, #0x1b]
    // 0x176b12c: ldur            x0, [fp, #-0x70]
    // 0x176b130: StoreField: r2->field_1f = r0
    //     0x176b130: stur            w0, [x2, #0x1f]
    // 0x176b134: r1 = <Widget>
    //     0x176b134: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176b138: ldr             x1, [x1, #0x640]
    // 0x176b13c: r0 = AllocateGrowableArray()
    //     0x176b13c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176b140: mov             x1, x0
    // 0x176b144: ldur            x0, [fp, #-0x30]
    // 0x176b148: stur            x1, [fp, #-0x20]
    // 0x176b14c: StoreField: r1->field_f = r0
    //     0x176b14c: stur            w0, [x1, #0xf]
    // 0x176b150: r0 = 10
    //     0x176b150: movz            x0, #0xa
    // 0x176b154: StoreField: r1->field_b = r0
    //     0x176b154: stur            w0, [x1, #0xb]
    // 0x176b158: r0 = Column()
    //     0x176b158: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x176b15c: mov             x2, x0
    // 0x176b160: r0 = Instance_Axis
    //     0x176b160: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x176b164: stur            x2, [fp, #-0x30]
    // 0x176b168: StoreField: r2->field_f = r0
    //     0x176b168: stur            w0, [x2, #0xf]
    // 0x176b16c: r3 = Instance_MainAxisAlignment
    //     0x176b16c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176b170: ldr             x3, [x3, #0x648]
    // 0x176b174: StoreField: r2->field_13 = r3
    //     0x176b174: stur            w3, [x2, #0x13]
    // 0x176b178: r4 = Instance_MainAxisSize
    //     0x176b178: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176b17c: ldr             x4, [x4, #0x298]
    // 0x176b180: ArrayStore: r2[0] = r4  ; List_4
    //     0x176b180: stur            w4, [x2, #0x17]
    // 0x176b184: r5 = Instance_CrossAxisAlignment
    //     0x176b184: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x176b188: ldr             x5, [x5, #0x300]
    // 0x176b18c: StoreField: r2->field_1b = r5
    //     0x176b18c: stur            w5, [x2, #0x1b]
    // 0x176b190: r6 = Instance_VerticalDirection
    //     0x176b190: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176b194: ldr             x6, [x6, #0x660]
    // 0x176b198: StoreField: r2->field_23 = r6
    //     0x176b198: stur            w6, [x2, #0x23]
    // 0x176b19c: r7 = Instance_Clip
    //     0x176b19c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176b1a0: ldr             x7, [x7, #0x660]
    // 0x176b1a4: StoreField: r2->field_2b = r7
    //     0x176b1a4: stur            w7, [x2, #0x2b]
    // 0x176b1a8: StoreField: r2->field_2f = rZR
    //     0x176b1a8: stur            xzr, [x2, #0x2f]
    // 0x176b1ac: ldur            x1, [fp, #-0x20]
    // 0x176b1b0: StoreField: r2->field_b = r1
    //     0x176b1b0: stur            w1, [x2, #0xb]
    // 0x176b1b4: r1 = <FlexParentData>
    //     0x176b1b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x176b1b8: ldr             x1, [x1, #0xbe0]
    // 0x176b1bc: r0 = Expanded()
    //     0x176b1bc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x176b1c0: mov             x2, x0
    // 0x176b1c4: r0 = 1
    //     0x176b1c4: movz            x0, #0x1
    // 0x176b1c8: stur            x2, [fp, #-0x20]
    // 0x176b1cc: StoreField: r2->field_13 = r0
    //     0x176b1cc: stur            x0, [x2, #0x13]
    // 0x176b1d0: r3 = Instance_FlexFit
    //     0x176b1d0: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x176b1d4: ldr             x3, [x3, #0x2b0]
    // 0x176b1d8: StoreField: r2->field_1b = r3
    //     0x176b1d8: stur            w3, [x2, #0x1b]
    // 0x176b1dc: ldur            x1, [fp, #-0x30]
    // 0x176b1e0: StoreField: r2->field_b = r1
    //     0x176b1e0: stur            w1, [x2, #0xb]
    // 0x176b1e4: ldur            x4, [fp, #-0x38]
    // 0x176b1e8: LoadField: r1 = r4->field_b
    //     0x176b1e8: ldur            w1, [x4, #0xb]
    // 0x176b1ec: LoadField: r5 = r4->field_f
    //     0x176b1ec: ldur            w5, [x4, #0xf]
    // 0x176b1f0: DecompressPointer r5
    //     0x176b1f0: add             x5, x5, HEAP, lsl #32
    // 0x176b1f4: LoadField: r6 = r5->field_b
    //     0x176b1f4: ldur            w6, [x5, #0xb]
    // 0x176b1f8: r5 = LoadInt32Instr(r1)
    //     0x176b1f8: sbfx            x5, x1, #1, #0x1f
    // 0x176b1fc: stur            x5, [fp, #-0x58]
    // 0x176b200: r1 = LoadInt32Instr(r6)
    //     0x176b200: sbfx            x1, x6, #1, #0x1f
    // 0x176b204: cmp             x5, x1
    // 0x176b208: b.ne            #0x176b214
    // 0x176b20c: mov             x1, x4
    // 0x176b210: r0 = _growToNextCapacity()
    //     0x176b210: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176b214: ldur            x4, [fp, #-0x18]
    // 0x176b218: ldur            x2, [fp, #-0x38]
    // 0x176b21c: ldur            x3, [fp, #-0x58]
    // 0x176b220: add             x0, x3, #1
    // 0x176b224: lsl             x1, x0, #1
    // 0x176b228: StoreField: r2->field_b = r1
    //     0x176b228: stur            w1, [x2, #0xb]
    // 0x176b22c: LoadField: r1 = r2->field_f
    //     0x176b22c: ldur            w1, [x2, #0xf]
    // 0x176b230: DecompressPointer r1
    //     0x176b230: add             x1, x1, HEAP, lsl #32
    // 0x176b234: ldur            x0, [fp, #-0x20]
    // 0x176b238: ArrayStore: r1[r3] = r0  ; List_4
    //     0x176b238: add             x25, x1, x3, lsl #2
    //     0x176b23c: add             x25, x25, #0xf
    //     0x176b240: str             w0, [x25]
    //     0x176b244: tbz             w0, #0, #0x176b260
    //     0x176b248: ldurb           w16, [x1, #-1]
    //     0x176b24c: ldurb           w17, [x0, #-1]
    //     0x176b250: and             x16, x17, x16, lsr #2
    //     0x176b254: tst             x16, HEAP, lsr #32
    //     0x176b258: b.eq            #0x176b260
    //     0x176b25c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176b260: r0 = Row()
    //     0x176b260: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176b264: mov             x3, x0
    // 0x176b268: r0 = Instance_Axis
    //     0x176b268: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176b26c: stur            x3, [fp, #-0x20]
    // 0x176b270: StoreField: r3->field_f = r0
    //     0x176b270: stur            w0, [x3, #0xf]
    // 0x176b274: r4 = Instance_MainAxisAlignment
    //     0x176b274: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176b278: ldr             x4, [x4, #0x648]
    // 0x176b27c: StoreField: r3->field_13 = r4
    //     0x176b27c: stur            w4, [x3, #0x13]
    // 0x176b280: r5 = Instance_MainAxisSize
    //     0x176b280: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176b284: ldr             x5, [x5, #0x298]
    // 0x176b288: ArrayStore: r3[0] = r5  ; List_4
    //     0x176b288: stur            w5, [x3, #0x17]
    // 0x176b28c: r6 = Instance_CrossAxisAlignment
    //     0x176b28c: add             x6, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x176b290: ldr             x6, [x6, #0x300]
    // 0x176b294: StoreField: r3->field_1b = r6
    //     0x176b294: stur            w6, [x3, #0x1b]
    // 0x176b298: r7 = Instance_VerticalDirection
    //     0x176b298: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176b29c: ldr             x7, [x7, #0x660]
    // 0x176b2a0: StoreField: r3->field_23 = r7
    //     0x176b2a0: stur            w7, [x3, #0x23]
    // 0x176b2a4: r8 = Instance_Clip
    //     0x176b2a4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176b2a8: ldr             x8, [x8, #0x660]
    // 0x176b2ac: StoreField: r3->field_2b = r8
    //     0x176b2ac: stur            w8, [x3, #0x2b]
    // 0x176b2b0: StoreField: r3->field_2f = rZR
    //     0x176b2b0: stur            xzr, [x3, #0x2f]
    // 0x176b2b4: ldur            x1, [fp, #-0x38]
    // 0x176b2b8: StoreField: r3->field_b = r1
    //     0x176b2b8: stur            w1, [x3, #0xb]
    // 0x176b2bc: r1 = Null
    //     0x176b2bc: mov             x1, NULL
    // 0x176b2c0: r2 = 2
    //     0x176b2c0: movz            x2, #0x2
    // 0x176b2c4: r0 = AllocateArray()
    //     0x176b2c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176b2c8: mov             x2, x0
    // 0x176b2cc: ldur            x0, [fp, #-0x20]
    // 0x176b2d0: stur            x2, [fp, #-0x30]
    // 0x176b2d4: StoreField: r2->field_f = r0
    //     0x176b2d4: stur            w0, [x2, #0xf]
    // 0x176b2d8: r1 = <Widget>
    //     0x176b2d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176b2dc: ldr             x1, [x1, #0x640]
    // 0x176b2e0: r0 = AllocateGrowableArray()
    //     0x176b2e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176b2e4: mov             x2, x0
    // 0x176b2e8: ldur            x0, [fp, #-0x30]
    // 0x176b2ec: stur            x2, [fp, #-0x38]
    // 0x176b2f0: StoreField: r2->field_f = r0
    //     0x176b2f0: stur            w0, [x2, #0xf]
    // 0x176b2f4: r0 = 2
    //     0x176b2f4: movz            x0, #0x2
    // 0x176b2f8: StoreField: r2->field_b = r0
    //     0x176b2f8: stur            w0, [x2, #0xb]
    // 0x176b2fc: ldur            x0, [fp, #-0x18]
    // 0x176b300: LoadField: r3 = r0->field_2f
    //     0x176b300: ldur            w3, [x0, #0x2f]
    // 0x176b304: DecompressPointer r3
    //     0x176b304: add             x3, x3, HEAP, lsl #32
    // 0x176b308: stur            x3, [fp, #-0x20]
    // 0x176b30c: cmp             w3, NULL
    // 0x176b310: b.ne            #0x176b31c
    // 0x176b314: r1 = ""
    //     0x176b314: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x176b318: b               #0x176b320
    // 0x176b31c: mov             x1, x3
    // 0x176b320: LoadField: r4 = r1->field_7
    //     0x176b320: ldur            w4, [x1, #7]
    // 0x176b324: cbz             w4, #0x176b5d4
    // 0x176b328: ldur            x4, [fp, #-0x28]
    // 0x176b32c: tbnz            w4, #4, #0x176b358
    // 0x176b330: r16 = 0.150000
    //     0x176b330: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x176b334: ldr             x16, [x16, #0x5d0]
    // 0x176b338: str             x16, [SP]
    // 0x176b33c: r1 = Instance_Color
    //     0x176b33c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x176b340: ldr             x1, [x1, #0xcd8]
    // 0x176b344: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176b344: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176b348: ldr             x4, [x4, #0x688]
    // 0x176b34c: r0 = withValues()
    //     0x176b34c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176b350: mov             x2, x0
    // 0x176b354: b               #0x176b360
    // 0x176b358: r2 = Instance_Color
    //     0x176b358: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0088] Obj!Color@1549571
    //     0x176b35c: ldr             x2, [x2, #0x88]
    // 0x176b360: ldur            x0, [fp, #-0x20]
    // 0x176b364: ldur            x1, [fp, #-0x28]
    // 0x176b368: stur            x2, [fp, #-0x30]
    // 0x176b36c: r0 = Radius()
    //     0x176b36c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176b370: d0 = 8.000000
    //     0x176b370: fmov            d0, #8.00000000
    // 0x176b374: stur            x0, [fp, #-0x50]
    // 0x176b378: StoreField: r0->field_7 = d0
    //     0x176b378: stur            d0, [x0, #7]
    // 0x176b37c: StoreField: r0->field_f = d0
    //     0x176b37c: stur            d0, [x0, #0xf]
    // 0x176b380: r0 = BorderRadius()
    //     0x176b380: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176b384: mov             x1, x0
    // 0x176b388: ldur            x0, [fp, #-0x50]
    // 0x176b38c: stur            x1, [fp, #-0x68]
    // 0x176b390: StoreField: r1->field_7 = r0
    //     0x176b390: stur            w0, [x1, #7]
    // 0x176b394: StoreField: r1->field_b = r0
    //     0x176b394: stur            w0, [x1, #0xb]
    // 0x176b398: StoreField: r1->field_f = r0
    //     0x176b398: stur            w0, [x1, #0xf]
    // 0x176b39c: StoreField: r1->field_13 = r0
    //     0x176b39c: stur            w0, [x1, #0x13]
    // 0x176b3a0: r0 = BoxDecoration()
    //     0x176b3a0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176b3a4: mov             x3, x0
    // 0x176b3a8: ldur            x0, [fp, #-0x30]
    // 0x176b3ac: stur            x3, [fp, #-0x50]
    // 0x176b3b0: StoreField: r3->field_7 = r0
    //     0x176b3b0: stur            w0, [x3, #7]
    // 0x176b3b4: ldur            x0, [fp, #-0x68]
    // 0x176b3b8: StoreField: r3->field_13 = r0
    //     0x176b3b8: stur            w0, [x3, #0x13]
    // 0x176b3bc: r0 = Instance_BoxShape
    //     0x176b3bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176b3c0: ldr             x0, [x0, #0x6a0]
    // 0x176b3c4: StoreField: r3->field_23 = r0
    //     0x176b3c4: stur            w0, [x3, #0x23]
    // 0x176b3c8: r1 = Null
    //     0x176b3c8: mov             x1, NULL
    // 0x176b3cc: r2 = 4
    //     0x176b3cc: movz            x2, #0x4
    // 0x176b3d0: r0 = AllocateArray()
    //     0x176b3d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176b3d4: r16 = "审核未通过："
    //     0x176b3d4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0090] "审核未通过："
    //     0x176b3d8: ldr             x16, [x16, #0x90]
    // 0x176b3dc: StoreField: r0->field_f = r16
    //     0x176b3dc: stur            w16, [x0, #0xf]
    // 0x176b3e0: ldur            x1, [fp, #-0x20]
    // 0x176b3e4: StoreField: r0->field_13 = r1
    //     0x176b3e4: stur            w1, [x0, #0x13]
    // 0x176b3e8: str             x0, [SP]
    // 0x176b3ec: r0 = _interpolate()
    //     0x176b3ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x176b3f0: mov             x3, x0
    // 0x176b3f4: ldur            x0, [fp, #-0x28]
    // 0x176b3f8: stur            x3, [fp, #-0x20]
    // 0x176b3fc: tbnz            w0, #4, #0x176b40c
    // 0x176b400: ldur            x1, [fp, #-0x10]
    // 0x176b404: mov             x0, x3
    // 0x176b408: b               #0x176b42c
    // 0x176b40c: r1 = _ConstMap len:12
    //     0x176b40c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x176b410: ldr             x1, [x1, #0xd08]
    // 0x176b414: r2 = 1600
    //     0x176b414: movz            x2, #0x640
    // 0x176b418: r0 = []()
    //     0x176b418: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x176b41c: cmp             w0, NULL
    // 0x176b420: b.eq            #0x176c0d8
    // 0x176b424: mov             x1, x0
    // 0x176b428: ldur            x0, [fp, #-0x20]
    // 0x176b42c: stur            x1, [fp, #-0x30]
    // 0x176b430: r0 = TextStyle()
    //     0x176b430: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176b434: mov             x1, x0
    // 0x176b438: r0 = true
    //     0x176b438: add             x0, NULL, #0x20  ; true
    // 0x176b43c: stur            x1, [fp, #-0x68]
    // 0x176b440: StoreField: r1->field_7 = r0
    //     0x176b440: stur            w0, [x1, #7]
    // 0x176b444: ldur            x2, [fp, #-0x30]
    // 0x176b448: StoreField: r1->field_b = r2
    //     0x176b448: stur            w2, [x1, #0xb]
    // 0x176b44c: r2 = 11.500000
    //     0x176b44c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x176b450: ldr             x2, [x2, #0x770]
    // 0x176b454: StoreField: r1->field_1f = r2
    //     0x176b454: stur            w2, [x1, #0x1f]
    // 0x176b458: r0 = Text()
    //     0x176b458: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176b45c: mov             x2, x0
    // 0x176b460: ldur            x0, [fp, #-0x20]
    // 0x176b464: stur            x2, [fp, #-0x30]
    // 0x176b468: StoreField: r2->field_b = r0
    //     0x176b468: stur            w0, [x2, #0xb]
    // 0x176b46c: ldur            x0, [fp, #-0x68]
    // 0x176b470: StoreField: r2->field_13 = r0
    //     0x176b470: stur            w0, [x2, #0x13]
    // 0x176b474: r1 = <FlexParentData>
    //     0x176b474: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x176b478: ldr             x1, [x1, #0xbe0]
    // 0x176b47c: r0 = Expanded()
    //     0x176b47c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x176b480: mov             x3, x0
    // 0x176b484: r0 = 1
    //     0x176b484: movz            x0, #0x1
    // 0x176b488: stur            x3, [fp, #-0x20]
    // 0x176b48c: StoreField: r3->field_13 = r0
    //     0x176b48c: stur            x0, [x3, #0x13]
    // 0x176b490: r4 = Instance_FlexFit
    //     0x176b490: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x176b494: ldr             x4, [x4, #0x2b0]
    // 0x176b498: StoreField: r3->field_1b = r4
    //     0x176b498: stur            w4, [x3, #0x1b]
    // 0x176b49c: ldur            x1, [fp, #-0x30]
    // 0x176b4a0: StoreField: r3->field_b = r1
    //     0x176b4a0: stur            w1, [x3, #0xb]
    // 0x176b4a4: r1 = Null
    //     0x176b4a4: mov             x1, NULL
    // 0x176b4a8: r2 = 6
    //     0x176b4a8: movz            x2, #0x6
    // 0x176b4ac: r0 = AllocateArray()
    //     0x176b4ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176b4b0: stur            x0, [fp, #-0x30]
    // 0x176b4b4: r16 = Instance_Icon
    //     0x176b4b4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0098] Obj!Icon@1584381
    //     0x176b4b8: ldr             x16, [x16, #0x98]
    // 0x176b4bc: StoreField: r0->field_f = r16
    //     0x176b4bc: stur            w16, [x0, #0xf]
    // 0x176b4c0: r16 = Instance_SizedBox
    //     0x176b4c0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x176b4c4: ldr             x16, [x16, #0xd80]
    // 0x176b4c8: StoreField: r0->field_13 = r16
    //     0x176b4c8: stur            w16, [x0, #0x13]
    // 0x176b4cc: ldur            x1, [fp, #-0x20]
    // 0x176b4d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x176b4d0: stur            w1, [x0, #0x17]
    // 0x176b4d4: r1 = <Widget>
    //     0x176b4d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176b4d8: ldr             x1, [x1, #0x640]
    // 0x176b4dc: r0 = AllocateGrowableArray()
    //     0x176b4dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176b4e0: mov             x1, x0
    // 0x176b4e4: ldur            x0, [fp, #-0x30]
    // 0x176b4e8: stur            x1, [fp, #-0x20]
    // 0x176b4ec: StoreField: r1->field_f = r0
    //     0x176b4ec: stur            w0, [x1, #0xf]
    // 0x176b4f0: r2 = 6
    //     0x176b4f0: movz            x2, #0x6
    // 0x176b4f4: StoreField: r1->field_b = r2
    //     0x176b4f4: stur            w2, [x1, #0xb]
    // 0x176b4f8: r0 = Row()
    //     0x176b4f8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176b4fc: mov             x1, x0
    // 0x176b500: r0 = Instance_Axis
    //     0x176b500: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176b504: stur            x1, [fp, #-0x30]
    // 0x176b508: StoreField: r1->field_f = r0
    //     0x176b508: stur            w0, [x1, #0xf]
    // 0x176b50c: r2 = Instance_MainAxisAlignment
    //     0x176b50c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176b510: ldr             x2, [x2, #0x648]
    // 0x176b514: StoreField: r1->field_13 = r2
    //     0x176b514: stur            w2, [x1, #0x13]
    // 0x176b518: r3 = Instance_MainAxisSize
    //     0x176b518: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176b51c: ldr             x3, [x3, #0x298]
    // 0x176b520: ArrayStore: r1[0] = r3  ; List_4
    //     0x176b520: stur            w3, [x1, #0x17]
    // 0x176b524: r4 = Instance_CrossAxisAlignment
    //     0x176b524: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x176b528: ldr             x4, [x4, #0x300]
    // 0x176b52c: StoreField: r1->field_1b = r4
    //     0x176b52c: stur            w4, [x1, #0x1b]
    // 0x176b530: r5 = Instance_VerticalDirection
    //     0x176b530: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176b534: ldr             x5, [x5, #0x660]
    // 0x176b538: StoreField: r1->field_23 = r5
    //     0x176b538: stur            w5, [x1, #0x23]
    // 0x176b53c: r6 = Instance_Clip
    //     0x176b53c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176b540: ldr             x6, [x6, #0x660]
    // 0x176b544: StoreField: r1->field_2b = r6
    //     0x176b544: stur            w6, [x1, #0x2b]
    // 0x176b548: StoreField: r1->field_2f = rZR
    //     0x176b548: stur            xzr, [x1, #0x2f]
    // 0x176b54c: ldur            x7, [fp, #-0x20]
    // 0x176b550: StoreField: r1->field_b = r7
    //     0x176b550: stur            w7, [x1, #0xb]
    // 0x176b554: r0 = Container()
    //     0x176b554: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176b558: stur            x0, [fp, #-0x20]
    // 0x176b55c: r16 = Instance_EdgeInsets
    //     0x176b55c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x176b560: ldr             x16, [x16, #0x218]
    // 0x176b564: ldur            lr, [fp, #-0x50]
    // 0x176b568: stp             lr, x16, [SP, #8]
    // 0x176b56c: ldur            x16, [fp, #-0x30]
    // 0x176b570: str             x16, [SP]
    // 0x176b574: mov             x1, x0
    // 0x176b578: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x176b578: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x176b57c: ldr             x4, [x4, #0xe28]
    // 0x176b580: r0 = Container()
    //     0x176b580: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176b584: r1 = Null
    //     0x176b584: mov             x1, NULL
    // 0x176b588: r2 = 4
    //     0x176b588: movz            x2, #0x4
    // 0x176b58c: r0 = AllocateArray()
    //     0x176b58c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176b590: stur            x0, [fp, #-0x30]
    // 0x176b594: r16 = Instance_SizedBox
    //     0x176b594: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x176b598: ldr             x16, [x16, #0x640]
    // 0x176b59c: StoreField: r0->field_f = r16
    //     0x176b59c: stur            w16, [x0, #0xf]
    // 0x176b5a0: ldur            x1, [fp, #-0x20]
    // 0x176b5a4: StoreField: r0->field_13 = r1
    //     0x176b5a4: stur            w1, [x0, #0x13]
    // 0x176b5a8: r1 = <Widget>
    //     0x176b5a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176b5ac: ldr             x1, [x1, #0x640]
    // 0x176b5b0: r0 = AllocateGrowableArray()
    //     0x176b5b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176b5b4: mov             x1, x0
    // 0x176b5b8: ldur            x0, [fp, #-0x30]
    // 0x176b5bc: StoreField: r1->field_f = r0
    //     0x176b5bc: stur            w0, [x1, #0xf]
    // 0x176b5c0: r0 = 4
    //     0x176b5c0: movz            x0, #0x4
    // 0x176b5c4: StoreField: r1->field_b = r0
    //     0x176b5c4: stur            w0, [x1, #0xb]
    // 0x176b5c8: mov             x2, x1
    // 0x176b5cc: ldur            x1, [fp, #-0x38]
    // 0x176b5d0: r0 = addAll()
    //     0x176b5d0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x176b5d4: ldur            x1, [fp, #-8]
    // 0x176b5d8: r0 = _selfTestNote()
    //     0x176b5d8: bl              #0x176c348  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _MyThemeCard::_selfTestNote
    // 0x176b5dc: stur            x0, [fp, #-0x20]
    // 0x176b5e0: cmp             w0, NULL
    // 0x176b5e4: b.eq            #0x176b85c
    // 0x176b5e8: ldur            x2, [fp, #-0x28]
    // 0x176b5ec: tbnz            w2, #4, #0x176b618
    // 0x176b5f0: r16 = 0.150000
    //     0x176b5f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x176b5f4: ldr             x16, [x16, #0x5d0]
    // 0x176b5f8: str             x16, [SP]
    // 0x176b5fc: r1 = Instance_Color
    //     0x176b5fc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa00a0] Obj!Color@1549cf1
    //     0x176b600: ldr             x1, [x1, #0xa0]
    // 0x176b604: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176b604: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176b608: ldr             x4, [x4, #0x688]
    // 0x176b60c: r0 = withValues()
    //     0x176b60c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176b610: mov             x1, x0
    // 0x176b614: b               #0x176b620
    // 0x176b618: r1 = Instance_Color
    //     0x176b618: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa00a8] Obj!Color@1549cc1
    //     0x176b61c: ldr             x1, [x1, #0xa8]
    // 0x176b620: ldur            x0, [fp, #-0x28]
    // 0x176b624: stur            x1, [fp, #-0x30]
    // 0x176b628: r0 = Radius()
    //     0x176b628: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176b62c: d0 = 8.000000
    //     0x176b62c: fmov            d0, #8.00000000
    // 0x176b630: stur            x0, [fp, #-0x50]
    // 0x176b634: StoreField: r0->field_7 = d0
    //     0x176b634: stur            d0, [x0, #7]
    // 0x176b638: StoreField: r0->field_f = d0
    //     0x176b638: stur            d0, [x0, #0xf]
    // 0x176b63c: r0 = BorderRadius()
    //     0x176b63c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176b640: mov             x1, x0
    // 0x176b644: ldur            x0, [fp, #-0x50]
    // 0x176b648: stur            x1, [fp, #-0x68]
    // 0x176b64c: StoreField: r1->field_7 = r0
    //     0x176b64c: stur            w0, [x1, #7]
    // 0x176b650: StoreField: r1->field_b = r0
    //     0x176b650: stur            w0, [x1, #0xb]
    // 0x176b654: StoreField: r1->field_f = r0
    //     0x176b654: stur            w0, [x1, #0xf]
    // 0x176b658: StoreField: r1->field_13 = r0
    //     0x176b658: stur            w0, [x1, #0x13]
    // 0x176b65c: r0 = BoxDecoration()
    //     0x176b65c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176b660: mov             x3, x0
    // 0x176b664: ldur            x0, [fp, #-0x30]
    // 0x176b668: stur            x3, [fp, #-0x50]
    // 0x176b66c: StoreField: r3->field_7 = r0
    //     0x176b66c: stur            w0, [x3, #7]
    // 0x176b670: ldur            x0, [fp, #-0x68]
    // 0x176b674: StoreField: r3->field_13 = r0
    //     0x176b674: stur            w0, [x3, #0x13]
    // 0x176b678: r0 = Instance_BoxShape
    //     0x176b678: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176b67c: ldr             x0, [x0, #0x6a0]
    // 0x176b680: StoreField: r3->field_23 = r0
    //     0x176b680: stur            w0, [x3, #0x23]
    // 0x176b684: ldur            x0, [fp, #-0x28]
    // 0x176b688: tbnz            w0, #4, #0x176b694
    // 0x176b68c: ldur            x1, [fp, #-0x10]
    // 0x176b690: b               #0x176b6b0
    // 0x176b694: r1 = _ConstMap len:12
    //     0x176b694: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x176b698: ldr             x1, [x1, #0xd08]
    // 0x176b69c: r2 = 1600
    //     0x176b69c: movz            x2, #0x640
    // 0x176b6a0: r0 = []()
    //     0x176b6a0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x176b6a4: cmp             w0, NULL
    // 0x176b6a8: b.eq            #0x176c0dc
    // 0x176b6ac: mov             x1, x0
    // 0x176b6b0: ldur            x0, [fp, #-0x20]
    // 0x176b6b4: stur            x1, [fp, #-0x10]
    // 0x176b6b8: r0 = TextStyle()
    //     0x176b6b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176b6bc: mov             x1, x0
    // 0x176b6c0: r0 = true
    //     0x176b6c0: add             x0, NULL, #0x20  ; true
    // 0x176b6c4: stur            x1, [fp, #-0x28]
    // 0x176b6c8: StoreField: r1->field_7 = r0
    //     0x176b6c8: stur            w0, [x1, #7]
    // 0x176b6cc: ldur            x2, [fp, #-0x10]
    // 0x176b6d0: StoreField: r1->field_b = r2
    //     0x176b6d0: stur            w2, [x1, #0xb]
    // 0x176b6d4: r2 = 11.500000
    //     0x176b6d4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x176b6d8: ldr             x2, [x2, #0x770]
    // 0x176b6dc: StoreField: r1->field_1f = r2
    //     0x176b6dc: stur            w2, [x1, #0x1f]
    // 0x176b6e0: r0 = Text()
    //     0x176b6e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176b6e4: mov             x2, x0
    // 0x176b6e8: ldur            x0, [fp, #-0x20]
    // 0x176b6ec: stur            x2, [fp, #-0x10]
    // 0x176b6f0: StoreField: r2->field_b = r0
    //     0x176b6f0: stur            w0, [x2, #0xb]
    // 0x176b6f4: ldur            x0, [fp, #-0x28]
    // 0x176b6f8: StoreField: r2->field_13 = r0
    //     0x176b6f8: stur            w0, [x2, #0x13]
    // 0x176b6fc: r1 = <FlexParentData>
    //     0x176b6fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x176b700: ldr             x1, [x1, #0xbe0]
    // 0x176b704: r0 = Expanded()
    //     0x176b704: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x176b708: mov             x3, x0
    // 0x176b70c: r0 = 1
    //     0x176b70c: movz            x0, #0x1
    // 0x176b710: stur            x3, [fp, #-0x20]
    // 0x176b714: StoreField: r3->field_13 = r0
    //     0x176b714: stur            x0, [x3, #0x13]
    // 0x176b718: r0 = Instance_FlexFit
    //     0x176b718: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x176b71c: ldr             x0, [x0, #0x2b0]
    // 0x176b720: StoreField: r3->field_1b = r0
    //     0x176b720: stur            w0, [x3, #0x1b]
    // 0x176b724: ldur            x0, [fp, #-0x10]
    // 0x176b728: StoreField: r3->field_b = r0
    //     0x176b728: stur            w0, [x3, #0xb]
    // 0x176b72c: r1 = Null
    //     0x176b72c: mov             x1, NULL
    // 0x176b730: r2 = 6
    //     0x176b730: movz            x2, #0x6
    // 0x176b734: r0 = AllocateArray()
    //     0x176b734: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176b738: stur            x0, [fp, #-0x10]
    // 0x176b73c: r16 = Instance_Icon
    //     0x176b73c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa00b0] Obj!Icon@1584b41
    //     0x176b740: ldr             x16, [x16, #0xb0]
    // 0x176b744: StoreField: r0->field_f = r16
    //     0x176b744: stur            w16, [x0, #0xf]
    // 0x176b748: r16 = Instance_SizedBox
    //     0x176b748: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x176b74c: ldr             x16, [x16, #0xd80]
    // 0x176b750: StoreField: r0->field_13 = r16
    //     0x176b750: stur            w16, [x0, #0x13]
    // 0x176b754: ldur            x1, [fp, #-0x20]
    // 0x176b758: ArrayStore: r0[0] = r1  ; List_4
    //     0x176b758: stur            w1, [x0, #0x17]
    // 0x176b75c: r1 = <Widget>
    //     0x176b75c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176b760: ldr             x1, [x1, #0x640]
    // 0x176b764: r0 = AllocateGrowableArray()
    //     0x176b764: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176b768: mov             x1, x0
    // 0x176b76c: ldur            x0, [fp, #-0x10]
    // 0x176b770: stur            x1, [fp, #-0x20]
    // 0x176b774: StoreField: r1->field_f = r0
    //     0x176b774: stur            w0, [x1, #0xf]
    // 0x176b778: r0 = 6
    //     0x176b778: movz            x0, #0x6
    // 0x176b77c: StoreField: r1->field_b = r0
    //     0x176b77c: stur            w0, [x1, #0xb]
    // 0x176b780: r0 = Row()
    //     0x176b780: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176b784: mov             x1, x0
    // 0x176b788: r0 = Instance_Axis
    //     0x176b788: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176b78c: stur            x1, [fp, #-0x10]
    // 0x176b790: StoreField: r1->field_f = r0
    //     0x176b790: stur            w0, [x1, #0xf]
    // 0x176b794: r2 = Instance_MainAxisAlignment
    //     0x176b794: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176b798: ldr             x2, [x2, #0x648]
    // 0x176b79c: StoreField: r1->field_13 = r2
    //     0x176b79c: stur            w2, [x1, #0x13]
    // 0x176b7a0: r3 = Instance_MainAxisSize
    //     0x176b7a0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176b7a4: ldr             x3, [x3, #0x298]
    // 0x176b7a8: ArrayStore: r1[0] = r3  ; List_4
    //     0x176b7a8: stur            w3, [x1, #0x17]
    // 0x176b7ac: r4 = Instance_CrossAxisAlignment
    //     0x176b7ac: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x176b7b0: ldr             x4, [x4, #0x300]
    // 0x176b7b4: StoreField: r1->field_1b = r4
    //     0x176b7b4: stur            w4, [x1, #0x1b]
    // 0x176b7b8: r5 = Instance_VerticalDirection
    //     0x176b7b8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176b7bc: ldr             x5, [x5, #0x660]
    // 0x176b7c0: StoreField: r1->field_23 = r5
    //     0x176b7c0: stur            w5, [x1, #0x23]
    // 0x176b7c4: r6 = Instance_Clip
    //     0x176b7c4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176b7c8: ldr             x6, [x6, #0x660]
    // 0x176b7cc: StoreField: r1->field_2b = r6
    //     0x176b7cc: stur            w6, [x1, #0x2b]
    // 0x176b7d0: StoreField: r1->field_2f = rZR
    //     0x176b7d0: stur            xzr, [x1, #0x2f]
    // 0x176b7d4: ldur            x7, [fp, #-0x20]
    // 0x176b7d8: StoreField: r1->field_b = r7
    //     0x176b7d8: stur            w7, [x1, #0xb]
    // 0x176b7dc: r0 = Container()
    //     0x176b7dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176b7e0: stur            x0, [fp, #-0x20]
    // 0x176b7e4: r16 = Instance_EdgeInsets
    //     0x176b7e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x176b7e8: ldr             x16, [x16, #0x218]
    // 0x176b7ec: ldur            lr, [fp, #-0x50]
    // 0x176b7f0: stp             lr, x16, [SP, #8]
    // 0x176b7f4: ldur            x16, [fp, #-0x10]
    // 0x176b7f8: str             x16, [SP]
    // 0x176b7fc: mov             x1, x0
    // 0x176b800: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x176b800: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x176b804: ldr             x4, [x4, #0xe28]
    // 0x176b808: r0 = Container()
    //     0x176b808: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176b80c: r1 = Null
    //     0x176b80c: mov             x1, NULL
    // 0x176b810: r2 = 4
    //     0x176b810: movz            x2, #0x4
    // 0x176b814: r0 = AllocateArray()
    //     0x176b814: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176b818: stur            x0, [fp, #-0x10]
    // 0x176b81c: r16 = Instance_SizedBox
    //     0x176b81c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x176b820: ldr             x16, [x16, #0x640]
    // 0x176b824: StoreField: r0->field_f = r16
    //     0x176b824: stur            w16, [x0, #0xf]
    // 0x176b828: ldur            x1, [fp, #-0x20]
    // 0x176b82c: StoreField: r0->field_13 = r1
    //     0x176b82c: stur            w1, [x0, #0x13]
    // 0x176b830: r1 = <Widget>
    //     0x176b830: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176b834: ldr             x1, [x1, #0x640]
    // 0x176b838: r0 = AllocateGrowableArray()
    //     0x176b838: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176b83c: mov             x1, x0
    // 0x176b840: ldur            x0, [fp, #-0x10]
    // 0x176b844: StoreField: r1->field_f = r0
    //     0x176b844: stur            w0, [x1, #0xf]
    // 0x176b848: r0 = 4
    //     0x176b848: movz            x0, #0x4
    // 0x176b84c: StoreField: r1->field_b = r0
    //     0x176b84c: stur            w0, [x1, #0xb]
    // 0x176b850: mov             x2, x1
    // 0x176b854: ldur            x1, [fp, #-0x38]
    // 0x176b858: r0 = addAll()
    //     0x176b858: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x176b85c: ldur            x0, [fp, #-0x38]
    // 0x176b860: LoadField: r1 = r0->field_b
    //     0x176b860: ldur            w1, [x0, #0xb]
    // 0x176b864: LoadField: r2 = r0->field_f
    //     0x176b864: ldur            w2, [x0, #0xf]
    // 0x176b868: DecompressPointer r2
    //     0x176b868: add             x2, x2, HEAP, lsl #32
    // 0x176b86c: LoadField: r3 = r2->field_b
    //     0x176b86c: ldur            w3, [x2, #0xb]
    // 0x176b870: r2 = LoadInt32Instr(r1)
    //     0x176b870: sbfx            x2, x1, #1, #0x1f
    // 0x176b874: stur            x2, [fp, #-0x58]
    // 0x176b878: r1 = LoadInt32Instr(r3)
    //     0x176b878: sbfx            x1, x3, #1, #0x1f
    // 0x176b87c: cmp             x2, x1
    // 0x176b880: b.ne            #0x176b88c
    // 0x176b884: mov             x1, x0
    // 0x176b888: r0 = _growToNextCapacity()
    //     0x176b888: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176b88c: ldur            x0, [fp, #-0x38]
    // 0x176b890: ldur            x1, [fp, #-0x58]
    // 0x176b894: add             x2, x1, #1
    // 0x176b898: lsl             x3, x2, #1
    // 0x176b89c: StoreField: r0->field_b = r3
    //     0x176b89c: stur            w3, [x0, #0xb]
    // 0x176b8a0: LoadField: r2 = r0->field_f
    //     0x176b8a0: ldur            w2, [x0, #0xf]
    // 0x176b8a4: DecompressPointer r2
    //     0x176b8a4: add             x2, x2, HEAP, lsl #32
    // 0x176b8a8: add             x3, x2, x1, lsl #2
    // 0x176b8ac: r16 = Instance_SizedBox
    //     0x176b8ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x176b8b0: ldr             x16, [x16, #0x640]
    // 0x176b8b4: StoreField: r3->field_f = r16
    //     0x176b8b4: stur            w16, [x3, #0xf]
    // 0x176b8b8: r1 = <Widget>
    //     0x176b8b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176b8bc: ldr             x1, [x1, #0x640]
    // 0x176b8c0: r2 = 0
    //     0x176b8c0: movz            x2, #0
    // 0x176b8c4: r0 = _GrowableList()
    //     0x176b8c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x176b8c8: ldur            x1, [fp, #-8]
    // 0x176b8cc: stur            x0, [fp, #-0x10]
    // 0x176b8d0: r0 = _showMetrics()
    //     0x176b8d0: bl              #0x176c2ac  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _MyThemeCard::_showMetrics
    // 0x176b8d4: tbnz            w0, #4, #0x176b9e4
    // 0x176b8d8: ldur            x1, [fp, #-0x18]
    // 0x176b8dc: ldur            x0, [fp, #-0x10]
    // 0x176b8e0: ldur            x2, [fp, #-0x40]
    // 0x176b8e4: LoadField: r3 = r1->field_43
    //     0x176b8e4: ldur            x3, [x1, #0x43]
    // 0x176b8e8: mov             x1, x3
    // 0x176b8ec: r0 = _countText()
    //     0x176b8ec: bl              #0x176c10c  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] ::_countText
    // 0x176b8f0: r1 = Null
    //     0x176b8f0: mov             x1, NULL
    // 0x176b8f4: r2 = 4
    //     0x176b8f4: movz            x2, #0x4
    // 0x176b8f8: stur            x0, [fp, #-0x18]
    // 0x176b8fc: r0 = AllocateArray()
    //     0x176b8fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176b900: mov             x1, x0
    // 0x176b904: ldur            x0, [fp, #-0x18]
    // 0x176b908: StoreField: r1->field_f = r0
    //     0x176b908: stur            w0, [x1, #0xf]
    // 0x176b90c: r16 = "购买"
    //     0x176b90c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52bf8] "购买"
    //     0x176b910: ldr             x16, [x16, #0xbf8]
    // 0x176b914: StoreField: r1->field_13 = r16
    //     0x176b914: stur            w16, [x1, #0x13]
    // 0x176b918: str             x1, [SP]
    // 0x176b91c: r0 = _interpolate()
    //     0x176b91c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x176b920: stur            x0, [fp, #-0x18]
    // 0x176b924: r0 = TextStyle()
    //     0x176b924: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176b928: mov             x1, x0
    // 0x176b92c: r0 = true
    //     0x176b92c: add             x0, NULL, #0x20  ; true
    // 0x176b930: stur            x1, [fp, #-0x20]
    // 0x176b934: StoreField: r1->field_7 = r0
    //     0x176b934: stur            w0, [x1, #7]
    // 0x176b938: ldur            x0, [fp, #-0x40]
    // 0x176b93c: StoreField: r1->field_b = r0
    //     0x176b93c: stur            w0, [x1, #0xb]
    // 0x176b940: r0 = 11.500000
    //     0x176b940: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x176b944: ldr             x0, [x0, #0x770]
    // 0x176b948: StoreField: r1->field_1f = r0
    //     0x176b948: stur            w0, [x1, #0x1f]
    // 0x176b94c: r0 = Text()
    //     0x176b94c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176b950: mov             x2, x0
    // 0x176b954: ldur            x0, [fp, #-0x18]
    // 0x176b958: stur            x2, [fp, #-0x28]
    // 0x176b95c: StoreField: r2->field_b = r0
    //     0x176b95c: stur            w0, [x2, #0xb]
    // 0x176b960: ldur            x0, [fp, #-0x20]
    // 0x176b964: StoreField: r2->field_13 = r0
    //     0x176b964: stur            w0, [x2, #0x13]
    // 0x176b968: ldur            x0, [fp, #-0x10]
    // 0x176b96c: LoadField: r1 = r0->field_b
    //     0x176b96c: ldur            w1, [x0, #0xb]
    // 0x176b970: LoadField: r3 = r0->field_f
    //     0x176b970: ldur            w3, [x0, #0xf]
    // 0x176b974: DecompressPointer r3
    //     0x176b974: add             x3, x3, HEAP, lsl #32
    // 0x176b978: LoadField: r4 = r3->field_b
    //     0x176b978: ldur            w4, [x3, #0xb]
    // 0x176b97c: r3 = LoadInt32Instr(r1)
    //     0x176b97c: sbfx            x3, x1, #1, #0x1f
    // 0x176b980: stur            x3, [fp, #-0x58]
    // 0x176b984: r1 = LoadInt32Instr(r4)
    //     0x176b984: sbfx            x1, x4, #1, #0x1f
    // 0x176b988: cmp             x3, x1
    // 0x176b98c: b.ne            #0x176b998
    // 0x176b990: mov             x1, x0
    // 0x176b994: r0 = _growToNextCapacity()
    //     0x176b994: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176b998: ldur            x2, [fp, #-0x10]
    // 0x176b99c: ldur            x3, [fp, #-0x58]
    // 0x176b9a0: add             x0, x3, #1
    // 0x176b9a4: lsl             x1, x0, #1
    // 0x176b9a8: StoreField: r2->field_b = r1
    //     0x176b9a8: stur            w1, [x2, #0xb]
    // 0x176b9ac: LoadField: r1 = r2->field_f
    //     0x176b9ac: ldur            w1, [x2, #0xf]
    // 0x176b9b0: DecompressPointer r1
    //     0x176b9b0: add             x1, x1, HEAP, lsl #32
    // 0x176b9b4: ldur            x0, [fp, #-0x28]
    // 0x176b9b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x176b9b8: add             x25, x1, x3, lsl #2
    //     0x176b9bc: add             x25, x25, #0xf
    //     0x176b9c0: str             w0, [x25]
    //     0x176b9c4: tbz             w0, #0, #0x176b9e0
    //     0x176b9c8: ldurb           w16, [x1, #-1]
    //     0x176b9cc: ldurb           w17, [x0, #-1]
    //     0x176b9d0: and             x16, x17, x16, lsr #2
    //     0x176b9d4: tst             x16, HEAP, lsr #32
    //     0x176b9d8: b.eq            #0x176b9e0
    //     0x176b9dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176b9e0: b               #0x176b9e8
    // 0x176b9e4: ldur            x2, [fp, #-0x10]
    // 0x176b9e8: LoadField: r0 = r2->field_b
    //     0x176b9e8: ldur            w0, [x2, #0xb]
    // 0x176b9ec: LoadField: r1 = r2->field_f
    //     0x176b9ec: ldur            w1, [x2, #0xf]
    // 0x176b9f0: DecompressPointer r1
    //     0x176b9f0: add             x1, x1, HEAP, lsl #32
    // 0x176b9f4: LoadField: r3 = r1->field_b
    //     0x176b9f4: ldur            w3, [x1, #0xb]
    // 0x176b9f8: r4 = LoadInt32Instr(r0)
    //     0x176b9f8: sbfx            x4, x0, #1, #0x1f
    // 0x176b9fc: stur            x4, [fp, #-0x58]
    // 0x176ba00: r0 = LoadInt32Instr(r3)
    //     0x176ba00: sbfx            x0, x3, #1, #0x1f
    // 0x176ba04: cmp             x4, x0
    // 0x176ba08: b.ne            #0x176ba14
    // 0x176ba0c: mov             x1, x2
    // 0x176ba10: r0 = _growToNextCapacity()
    //     0x176ba10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176ba14: ldur            x3, [fp, #-8]
    // 0x176ba18: ldur            x0, [fp, #-0x10]
    // 0x176ba1c: ldur            x1, [fp, #-0x58]
    // 0x176ba20: add             x2, x1, #1
    // 0x176ba24: lsl             x4, x2, #1
    // 0x176ba28: StoreField: r0->field_b = r4
    //     0x176ba28: stur            w4, [x0, #0xb]
    // 0x176ba2c: LoadField: r2 = r0->field_f
    //     0x176ba2c: ldur            w2, [x0, #0xf]
    // 0x176ba30: DecompressPointer r2
    //     0x176ba30: add             x2, x2, HEAP, lsl #32
    // 0x176ba34: add             x4, x2, x1, lsl #2
    // 0x176ba38: r16 = Instance_Spacer
    //     0x176ba38: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x176ba3c: ldr             x16, [x16, #0xa8]
    // 0x176ba40: StoreField: r4->field_f = r16
    //     0x176ba40: stur            w16, [x4, #0xf]
    // 0x176ba44: r1 = <Widget>
    //     0x176ba44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176ba48: ldr             x1, [x1, #0x640]
    // 0x176ba4c: r2 = 0
    //     0x176ba4c: movz            x2, #0
    // 0x176ba50: r0 = _GrowableList()
    //     0x176ba50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x176ba54: mov             x1, x0
    // 0x176ba58: ldur            x0, [fp, #-8]
    // 0x176ba5c: stur            x1, [fp, #-0x20]
    // 0x176ba60: LoadField: r2 = r0->field_27
    //     0x176ba60: ldur            w2, [x0, #0x27]
    // 0x176ba64: DecompressPointer r2
    //     0x176ba64: add             x2, x2, HEAP, lsl #32
    // 0x176ba68: cmp             w2, NULL
    // 0x176ba6c: b.eq            #0x176bb20
    // 0x176ba70: LoadField: r3 = r0->field_13
    //     0x176ba70: ldur            w3, [x0, #0x13]
    // 0x176ba74: DecompressPointer r3
    //     0x176ba74: add             x3, x3, HEAP, lsl #32
    // 0x176ba78: tbnz            w3, #4, #0x176ba80
    // 0x176ba7c: r2 = Null
    //     0x176ba7c: mov             x2, NULL
    // 0x176ba80: stur            x2, [fp, #-0x18]
    // 0x176ba84: r0 = _SecondaryActionButton()
    //     0x176ba84: bl              #0x176c100  ; Allocate_SecondaryActionButtonStub -> _SecondaryActionButton (size=0x14)
    // 0x176ba88: mov             x2, x0
    // 0x176ba8c: r0 = "编辑"
    //     0x176ba8c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b648] "编辑"
    //     0x176ba90: ldr             x0, [x0, #0x648]
    // 0x176ba94: stur            x2, [fp, #-0x28]
    // 0x176ba98: StoreField: r2->field_b = r0
    //     0x176ba98: stur            w0, [x2, #0xb]
    // 0x176ba9c: ldur            x0, [fp, #-0x18]
    // 0x176baa0: StoreField: r2->field_f = r0
    //     0x176baa0: stur            w0, [x2, #0xf]
    // 0x176baa4: ldur            x0, [fp, #-0x20]
    // 0x176baa8: LoadField: r1 = r0->field_b
    //     0x176baa8: ldur            w1, [x0, #0xb]
    // 0x176baac: LoadField: r3 = r0->field_f
    //     0x176baac: ldur            w3, [x0, #0xf]
    // 0x176bab0: DecompressPointer r3
    //     0x176bab0: add             x3, x3, HEAP, lsl #32
    // 0x176bab4: LoadField: r4 = r3->field_b
    //     0x176bab4: ldur            w4, [x3, #0xb]
    // 0x176bab8: r3 = LoadInt32Instr(r1)
    //     0x176bab8: sbfx            x3, x1, #1, #0x1f
    // 0x176babc: stur            x3, [fp, #-0x58]
    // 0x176bac0: r1 = LoadInt32Instr(r4)
    //     0x176bac0: sbfx            x1, x4, #1, #0x1f
    // 0x176bac4: cmp             x3, x1
    // 0x176bac8: b.ne            #0x176bad4
    // 0x176bacc: mov             x1, x0
    // 0x176bad0: r0 = _growToNextCapacity()
    //     0x176bad0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176bad4: ldur            x2, [fp, #-0x20]
    // 0x176bad8: ldur            x3, [fp, #-0x58]
    // 0x176badc: add             x0, x3, #1
    // 0x176bae0: lsl             x1, x0, #1
    // 0x176bae4: StoreField: r2->field_b = r1
    //     0x176bae4: stur            w1, [x2, #0xb]
    // 0x176bae8: LoadField: r1 = r2->field_f
    //     0x176bae8: ldur            w1, [x2, #0xf]
    // 0x176baec: DecompressPointer r1
    //     0x176baec: add             x1, x1, HEAP, lsl #32
    // 0x176baf0: ldur            x0, [fp, #-0x28]
    // 0x176baf4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x176baf4: add             x25, x1, x3, lsl #2
    //     0x176baf8: add             x25, x25, #0xf
    //     0x176bafc: str             w0, [x25]
    //     0x176bb00: tbz             w0, #0, #0x176bb1c
    //     0x176bb04: ldurb           w16, [x1, #-1]
    //     0x176bb08: ldurb           w17, [x0, #-1]
    //     0x176bb0c: and             x16, x17, x16, lsr #2
    //     0x176bb10: tst             x16, HEAP, lsr #32
    //     0x176bb14: b.eq            #0x176bb1c
    //     0x176bb18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176bb1c: b               #0x176bb24
    // 0x176bb20: mov             x2, x1
    // 0x176bb24: ldur            x0, [fp, #-8]
    // 0x176bb28: LoadField: r1 = r0->field_13
    //     0x176bb28: ldur            w1, [x0, #0x13]
    // 0x176bb2c: DecompressPointer r1
    //     0x176bb2c: add             x1, x1, HEAP, lsl #32
    // 0x176bb30: stur            x1, [fp, #-0x28]
    // 0x176bb34: tbnz            w1, #4, #0x176bb40
    // 0x176bb38: r3 = Null
    //     0x176bb38: mov             x3, NULL
    // 0x176bb3c: b               #0x176bb48
    // 0x176bb40: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x176bb40: ldur            w3, [x0, #0x17]
    // 0x176bb44: DecompressPointer r3
    //     0x176bb44: add             x3, x3, HEAP, lsl #32
    // 0x176bb48: stur            x3, [fp, #-0x18]
    // 0x176bb4c: r0 = _SecondaryActionButton()
    //     0x176bb4c: bl              #0x176c100  ; Allocate_SecondaryActionButtonStub -> _SecondaryActionButton (size=0x14)
    // 0x176bb50: mov             x2, x0
    // 0x176bb54: r0 = "自测"
    //     0x176bb54: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa00b8] "自测"
    //     0x176bb58: ldr             x0, [x0, #0xb8]
    // 0x176bb5c: stur            x2, [fp, #-0x30]
    // 0x176bb60: StoreField: r2->field_b = r0
    //     0x176bb60: stur            w0, [x2, #0xb]
    // 0x176bb64: ldur            x0, [fp, #-0x18]
    // 0x176bb68: StoreField: r2->field_f = r0
    //     0x176bb68: stur            w0, [x2, #0xf]
    // 0x176bb6c: ldur            x0, [fp, #-0x20]
    // 0x176bb70: LoadField: r1 = r0->field_b
    //     0x176bb70: ldur            w1, [x0, #0xb]
    // 0x176bb74: LoadField: r3 = r0->field_f
    //     0x176bb74: ldur            w3, [x0, #0xf]
    // 0x176bb78: DecompressPointer r3
    //     0x176bb78: add             x3, x3, HEAP, lsl #32
    // 0x176bb7c: LoadField: r4 = r3->field_b
    //     0x176bb7c: ldur            w4, [x3, #0xb]
    // 0x176bb80: r3 = LoadInt32Instr(r1)
    //     0x176bb80: sbfx            x3, x1, #1, #0x1f
    // 0x176bb84: stur            x3, [fp, #-0x58]
    // 0x176bb88: r1 = LoadInt32Instr(r4)
    //     0x176bb88: sbfx            x1, x4, #1, #0x1f
    // 0x176bb8c: cmp             x3, x1
    // 0x176bb90: b.ne            #0x176bb9c
    // 0x176bb94: mov             x1, x0
    // 0x176bb98: r0 = _growToNextCapacity()
    //     0x176bb98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176bb9c: ldur            x4, [fp, #-8]
    // 0x176bba0: ldur            x2, [fp, #-0x20]
    // 0x176bba4: ldur            x3, [fp, #-0x58]
    // 0x176bba8: add             x5, x3, #1
    // 0x176bbac: stur            x5, [fp, #-0x60]
    // 0x176bbb0: lsl             x0, x5, #1
    // 0x176bbb4: StoreField: r2->field_b = r0
    //     0x176bbb4: stur            w0, [x2, #0xb]
    // 0x176bbb8: LoadField: r6 = r2->field_f
    //     0x176bbb8: ldur            w6, [x2, #0xf]
    // 0x176bbbc: DecompressPointer r6
    //     0x176bbbc: add             x6, x6, HEAP, lsl #32
    // 0x176bbc0: mov             x1, x6
    // 0x176bbc4: ldur            x0, [fp, #-0x30]
    // 0x176bbc8: stur            x6, [fp, #-0x40]
    // 0x176bbcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x176bbcc: add             x25, x1, x3, lsl #2
    //     0x176bbd0: add             x25, x25, #0xf
    //     0x176bbd4: str             w0, [x25]
    //     0x176bbd8: tbz             w0, #0, #0x176bbf4
    //     0x176bbdc: ldurb           w16, [x1, #-1]
    //     0x176bbe0: ldurb           w17, [x0, #-1]
    //     0x176bbe4: and             x16, x17, x16, lsr #2
    //     0x176bbe8: tst             x16, HEAP, lsr #32
    //     0x176bbec: b.eq            #0x176bbf4
    //     0x176bbf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176bbf4: LoadField: r0 = r4->field_23
    //     0x176bbf4: ldur            w0, [x4, #0x23]
    // 0x176bbf8: DecompressPointer r0
    //     0x176bbf8: add             x0, x0, HEAP, lsl #32
    // 0x176bbfc: cmp             w0, NULL
    // 0x176bc00: b.eq            #0x176bcac
    // 0x176bc04: ldur            x1, [fp, #-0x28]
    // 0x176bc08: tbnz            w1, #4, #0x176bc10
    // 0x176bc0c: r0 = Null
    //     0x176bc0c: mov             x0, NULL
    // 0x176bc10: stur            x0, [fp, #-0x18]
    // 0x176bc14: r0 = _LinkButton()
    //     0x176bc14: bl              #0x176c0f4  ; Allocate_LinkButtonStub -> _LinkButton (size=0x14)
    // 0x176bc18: mov             x2, x0
    // 0x176bc1c: r0 = "删除"
    //     0x176bc1c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x176bc20: ldr             x0, [x0, #0xb18]
    // 0x176bc24: stur            x2, [fp, #-0x30]
    // 0x176bc28: StoreField: r2->field_b = r0
    //     0x176bc28: stur            w0, [x2, #0xb]
    // 0x176bc2c: ldur            x0, [fp, #-0x18]
    // 0x176bc30: StoreField: r2->field_f = r0
    //     0x176bc30: stur            w0, [x2, #0xf]
    // 0x176bc34: ldur            x0, [fp, #-0x40]
    // 0x176bc38: LoadField: r1 = r0->field_b
    //     0x176bc38: ldur            w1, [x0, #0xb]
    // 0x176bc3c: r0 = LoadInt32Instr(r1)
    //     0x176bc3c: sbfx            x0, x1, #1, #0x1f
    // 0x176bc40: ldur            x3, [fp, #-0x60]
    // 0x176bc44: cmp             x3, x0
    // 0x176bc48: b.ne            #0x176bc54
    // 0x176bc4c: ldur            x1, [fp, #-0x20]
    // 0x176bc50: r0 = _growToNextCapacity()
    //     0x176bc50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176bc54: ldur            x3, [fp, #-0x20]
    // 0x176bc58: ldur            x2, [fp, #-0x60]
    // 0x176bc5c: add             x4, x2, #1
    // 0x176bc60: lsl             x0, x4, #1
    // 0x176bc64: StoreField: r3->field_b = r0
    //     0x176bc64: stur            w0, [x3, #0xb]
    // 0x176bc68: LoadField: r5 = r3->field_f
    //     0x176bc68: ldur            w5, [x3, #0xf]
    // 0x176bc6c: DecompressPointer r5
    //     0x176bc6c: add             x5, x5, HEAP, lsl #32
    // 0x176bc70: mov             x1, x5
    // 0x176bc74: ldur            x0, [fp, #-0x30]
    // 0x176bc78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x176bc78: add             x25, x1, x2, lsl #2
    //     0x176bc7c: add             x25, x25, #0xf
    //     0x176bc80: str             w0, [x25]
    //     0x176bc84: tbz             w0, #0, #0x176bca0
    //     0x176bc88: ldurb           w16, [x1, #-1]
    //     0x176bc8c: ldurb           w17, [x0, #-1]
    //     0x176bc90: and             x16, x17, x16, lsr #2
    //     0x176bc94: tst             x16, HEAP, lsr #32
    //     0x176bc98: b.eq            #0x176bca0
    //     0x176bc9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176bca0: mov             x2, x4
    // 0x176bca4: mov             x1, x5
    // 0x176bca8: b               #0x176bcbc
    // 0x176bcac: mov             x3, x2
    // 0x176bcb0: mov             x2, x5
    // 0x176bcb4: mov             x0, x6
    // 0x176bcb8: mov             x1, x0
    // 0x176bcbc: ldur            x0, [fp, #-8]
    // 0x176bcc0: stur            x2, [fp, #-0x58]
    // 0x176bcc4: stur            x1, [fp, #-0x30]
    // 0x176bcc8: LoadField: r4 = r0->field_1f
    //     0x176bcc8: ldur            w4, [x0, #0x1f]
    // 0x176bccc: DecompressPointer r4
    //     0x176bccc: add             x4, x4, HEAP, lsl #32
    // 0x176bcd0: cmp             w4, NULL
    // 0x176bcd4: b.eq            #0x176bd90
    // 0x176bcd8: ldur            x5, [fp, #-0x28]
    // 0x176bcdc: tbnz            w5, #4, #0x176bce4
    // 0x176bce0: r4 = Null
    //     0x176bce0: mov             x4, NULL
    // 0x176bce4: stur            x4, [fp, #-0x18]
    // 0x176bce8: r0 = _SecondaryActionButton()
    //     0x176bce8: bl              #0x176c100  ; Allocate_SecondaryActionButtonStub -> _SecondaryActionButton (size=0x14)
    // 0x176bcec: mov             x2, x0
    // 0x176bcf0: r0 = "撤回"
    //     0x176bcf0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] "撤回"
    //     0x176bcf4: ldr             x0, [x0, #0x6c0]
    // 0x176bcf8: stur            x2, [fp, #-0x40]
    // 0x176bcfc: StoreField: r2->field_b = r0
    //     0x176bcfc: stur            w0, [x2, #0xb]
    // 0x176bd00: ldur            x0, [fp, #-0x18]
    // 0x176bd04: StoreField: r2->field_f = r0
    //     0x176bd04: stur            w0, [x2, #0xf]
    // 0x176bd08: ldur            x0, [fp, #-0x30]
    // 0x176bd0c: LoadField: r1 = r0->field_b
    //     0x176bd0c: ldur            w1, [x0, #0xb]
    // 0x176bd10: r0 = LoadInt32Instr(r1)
    //     0x176bd10: sbfx            x0, x1, #1, #0x1f
    // 0x176bd14: ldur            x3, [fp, #-0x58]
    // 0x176bd18: cmp             x3, x0
    // 0x176bd1c: b.ne            #0x176bd28
    // 0x176bd20: ldur            x1, [fp, #-0x20]
    // 0x176bd24: r0 = _growToNextCapacity()
    //     0x176bd24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176bd28: ldur            x3, [fp, #-0x20]
    // 0x176bd2c: ldur            x2, [fp, #-0x58]
    // 0x176bd30: add             x4, x2, #1
    // 0x176bd34: lsl             x0, x4, #1
    // 0x176bd38: StoreField: r3->field_b = r0
    //     0x176bd38: stur            w0, [x3, #0xb]
    // 0x176bd3c: mov             x0, x4
    // 0x176bd40: mov             x1, x2
    // 0x176bd44: cmp             x1, x0
    // 0x176bd48: b.hs            #0x176c0e0
    // 0x176bd4c: LoadField: r5 = r3->field_f
    //     0x176bd4c: ldur            w5, [x3, #0xf]
    // 0x176bd50: DecompressPointer r5
    //     0x176bd50: add             x5, x5, HEAP, lsl #32
    // 0x176bd54: mov             x1, x5
    // 0x176bd58: ldur            x0, [fp, #-0x40]
    // 0x176bd5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x176bd5c: add             x25, x1, x2, lsl #2
    //     0x176bd60: add             x25, x25, #0xf
    //     0x176bd64: str             w0, [x25]
    //     0x176bd68: tbz             w0, #0, #0x176bd84
    //     0x176bd6c: ldurb           w16, [x1, #-1]
    //     0x176bd70: ldurb           w17, [x0, #-1]
    //     0x176bd74: and             x16, x17, x16, lsr #2
    //     0x176bd78: tst             x16, HEAP, lsr #32
    //     0x176bd7c: b.eq            #0x176bd84
    //     0x176bd80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176bd84: mov             x2, x4
    // 0x176bd88: mov             x1, x5
    // 0x176bd8c: b               #0x176bd98
    // 0x176bd90: mov             x0, x1
    // 0x176bd94: mov             x1, x0
    // 0x176bd98: ldur            x0, [fp, #-8]
    // 0x176bd9c: stur            x2, [fp, #-0x58]
    // 0x176bda0: stur            x1, [fp, #-0x18]
    // 0x176bda4: LoadField: r4 = r0->field_1b
    //     0x176bda4: ldur            w4, [x0, #0x1b]
    // 0x176bda8: DecompressPointer r4
    //     0x176bda8: add             x4, x4, HEAP, lsl #32
    // 0x176bdac: cmp             w4, NULL
    // 0x176bdb0: b.eq            #0x176be60
    // 0x176bdb4: ldur            x0, [fp, #-0x28]
    // 0x176bdb8: tbnz            w0, #4, #0x176bdc4
    // 0x176bdbc: r0 = Null
    //     0x176bdbc: mov             x0, NULL
    // 0x176bdc0: b               #0x176bdc8
    // 0x176bdc4: mov             x0, x4
    // 0x176bdc8: stur            x0, [fp, #-8]
    // 0x176bdcc: r0 = _PrimaryActionButton()
    //     0x176bdcc: bl              #0x176c0e8  ; Allocate_PrimaryActionButtonStub -> _PrimaryActionButton (size=0x14)
    // 0x176bdd0: mov             x2, x0
    // 0x176bdd4: r0 = "提交审核"
    //     0x176bdd4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42570] "提交审核"
    //     0x176bdd8: ldr             x0, [x0, #0x570]
    // 0x176bddc: stur            x2, [fp, #-0x28]
    // 0x176bde0: StoreField: r2->field_b = r0
    //     0x176bde0: stur            w0, [x2, #0xb]
    // 0x176bde4: ldur            x0, [fp, #-8]
    // 0x176bde8: StoreField: r2->field_f = r0
    //     0x176bde8: stur            w0, [x2, #0xf]
    // 0x176bdec: ldur            x0, [fp, #-0x18]
    // 0x176bdf0: LoadField: r1 = r0->field_b
    //     0x176bdf0: ldur            w1, [x0, #0xb]
    // 0x176bdf4: r0 = LoadInt32Instr(r1)
    //     0x176bdf4: sbfx            x0, x1, #1, #0x1f
    // 0x176bdf8: ldur            x3, [fp, #-0x58]
    // 0x176bdfc: cmp             x3, x0
    // 0x176be00: b.ne            #0x176be0c
    // 0x176be04: ldur            x1, [fp, #-0x20]
    // 0x176be08: r0 = _growToNextCapacity()
    //     0x176be08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176be0c: ldur            x3, [fp, #-0x20]
    // 0x176be10: ldur            x2, [fp, #-0x58]
    // 0x176be14: add             x0, x2, #1
    // 0x176be18: lsl             x1, x0, #1
    // 0x176be1c: StoreField: r3->field_b = r1
    //     0x176be1c: stur            w1, [x3, #0xb]
    // 0x176be20: mov             x1, x2
    // 0x176be24: cmp             x1, x0
    // 0x176be28: b.hs            #0x176c0e4
    // 0x176be2c: LoadField: r1 = r3->field_f
    //     0x176be2c: ldur            w1, [x3, #0xf]
    // 0x176be30: DecompressPointer r1
    //     0x176be30: add             x1, x1, HEAP, lsl #32
    // 0x176be34: ldur            x0, [fp, #-0x28]
    // 0x176be38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x176be38: add             x25, x1, x2, lsl #2
    //     0x176be3c: add             x25, x25, #0xf
    //     0x176be40: str             w0, [x25]
    //     0x176be44: tbz             w0, #0, #0x176be60
    //     0x176be48: ldurb           w16, [x1, #-1]
    //     0x176be4c: ldurb           w17, [x0, #-1]
    //     0x176be50: and             x16, x17, x16, lsr #2
    //     0x176be54: tst             x16, HEAP, lsr #32
    //     0x176be58: b.eq            #0x176be60
    //     0x176be5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176be60: ldur            x1, [fp, #-0x10]
    // 0x176be64: r0 = Wrap()
    //     0x176be64: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x176be68: mov             x2, x0
    // 0x176be6c: r0 = Instance_Axis
    //     0x176be6c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176be70: stur            x2, [fp, #-8]
    // 0x176be74: StoreField: r2->field_f = r0
    //     0x176be74: stur            w0, [x2, #0xf]
    // 0x176be78: r1 = Instance_WrapAlignment
    //     0x176be78: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7e8] Obj!WrapAlignment@15995e1
    //     0x176be7c: ldr             x1, [x1, #0x7e8]
    // 0x176be80: StoreField: r2->field_13 = r1
    //     0x176be80: stur            w1, [x2, #0x13]
    // 0x176be84: d0 = 6.000000
    //     0x176be84: fmov            d0, #6.00000000
    // 0x176be88: ArrayStore: r2[0] = d0  ; List_8
    //     0x176be88: stur            d0, [x2, #0x17]
    // 0x176be8c: r1 = Instance_WrapAlignment
    //     0x176be8c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x176be90: ldr             x1, [x1, #0xbd0]
    // 0x176be94: StoreField: r2->field_1f = r1
    //     0x176be94: stur            w1, [x2, #0x1f]
    // 0x176be98: StoreField: r2->field_23 = d0
    //     0x176be98: stur            d0, [x2, #0x23]
    // 0x176be9c: r1 = Instance_WrapCrossAlignment
    //     0x176be9c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x176bea0: ldr             x1, [x1, #0xbd8]
    // 0x176bea4: StoreField: r2->field_2b = r1
    //     0x176bea4: stur            w1, [x2, #0x2b]
    // 0x176bea8: r3 = Instance_VerticalDirection
    //     0x176bea8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176beac: ldr             x3, [x3, #0x660]
    // 0x176beb0: StoreField: r2->field_33 = r3
    //     0x176beb0: stur            w3, [x2, #0x33]
    // 0x176beb4: r4 = Instance_Clip
    //     0x176beb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176beb8: ldr             x4, [x4, #0x660]
    // 0x176bebc: StoreField: r2->field_37 = r4
    //     0x176bebc: stur            w4, [x2, #0x37]
    // 0x176bec0: ldur            x1, [fp, #-0x20]
    // 0x176bec4: StoreField: r2->field_b = r1
    //     0x176bec4: stur            w1, [x2, #0xb]
    // 0x176bec8: ldur            x5, [fp, #-0x10]
    // 0x176becc: LoadField: r1 = r5->field_b
    //     0x176becc: ldur            w1, [x5, #0xb]
    // 0x176bed0: LoadField: r6 = r5->field_f
    //     0x176bed0: ldur            w6, [x5, #0xf]
    // 0x176bed4: DecompressPointer r6
    //     0x176bed4: add             x6, x6, HEAP, lsl #32
    // 0x176bed8: LoadField: r7 = r6->field_b
    //     0x176bed8: ldur            w7, [x6, #0xb]
    // 0x176bedc: r6 = LoadInt32Instr(r1)
    //     0x176bedc: sbfx            x6, x1, #1, #0x1f
    // 0x176bee0: stur            x6, [fp, #-0x58]
    // 0x176bee4: r1 = LoadInt32Instr(r7)
    //     0x176bee4: sbfx            x1, x7, #1, #0x1f
    // 0x176bee8: cmp             x6, x1
    // 0x176beec: b.ne            #0x176bef8
    // 0x176bef0: mov             x1, x5
    // 0x176bef4: r0 = _growToNextCapacity()
    //     0x176bef4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176bef8: ldur            x2, [fp, #-0x10]
    // 0x176befc: ldur            x4, [fp, #-0x38]
    // 0x176bf00: ldur            x3, [fp, #-0x58]
    // 0x176bf04: add             x0, x3, #1
    // 0x176bf08: lsl             x1, x0, #1
    // 0x176bf0c: StoreField: r2->field_b = r1
    //     0x176bf0c: stur            w1, [x2, #0xb]
    // 0x176bf10: LoadField: r1 = r2->field_f
    //     0x176bf10: ldur            w1, [x2, #0xf]
    // 0x176bf14: DecompressPointer r1
    //     0x176bf14: add             x1, x1, HEAP, lsl #32
    // 0x176bf18: ldur            x0, [fp, #-8]
    // 0x176bf1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x176bf1c: add             x25, x1, x3, lsl #2
    //     0x176bf20: add             x25, x25, #0xf
    //     0x176bf24: str             w0, [x25]
    //     0x176bf28: tbz             w0, #0, #0x176bf44
    //     0x176bf2c: ldurb           w16, [x1, #-1]
    //     0x176bf30: ldurb           w17, [x0, #-1]
    //     0x176bf34: and             x16, x17, x16, lsr #2
    //     0x176bf38: tst             x16, HEAP, lsr #32
    //     0x176bf3c: b.eq            #0x176bf44
    //     0x176bf40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176bf44: r0 = Row()
    //     0x176bf44: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176bf48: mov             x2, x0
    // 0x176bf4c: r0 = Instance_Axis
    //     0x176bf4c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176bf50: stur            x2, [fp, #-8]
    // 0x176bf54: StoreField: r2->field_f = r0
    //     0x176bf54: stur            w0, [x2, #0xf]
    // 0x176bf58: r0 = Instance_MainAxisAlignment
    //     0x176bf58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176bf5c: ldr             x0, [x0, #0x648]
    // 0x176bf60: StoreField: r2->field_13 = r0
    //     0x176bf60: stur            w0, [x2, #0x13]
    // 0x176bf64: r3 = Instance_MainAxisSize
    //     0x176bf64: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176bf68: ldr             x3, [x3, #0x298]
    // 0x176bf6c: ArrayStore: r2[0] = r3  ; List_4
    //     0x176bf6c: stur            w3, [x2, #0x17]
    // 0x176bf70: r1 = Instance_CrossAxisAlignment
    //     0x176bf70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176bf74: ldr             x1, [x1, #0x980]
    // 0x176bf78: StoreField: r2->field_1b = r1
    //     0x176bf78: stur            w1, [x2, #0x1b]
    // 0x176bf7c: r4 = Instance_VerticalDirection
    //     0x176bf7c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176bf80: ldr             x4, [x4, #0x660]
    // 0x176bf84: StoreField: r2->field_23 = r4
    //     0x176bf84: stur            w4, [x2, #0x23]
    // 0x176bf88: r5 = Instance_Clip
    //     0x176bf88: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176bf8c: ldr             x5, [x5, #0x660]
    // 0x176bf90: StoreField: r2->field_2b = r5
    //     0x176bf90: stur            w5, [x2, #0x2b]
    // 0x176bf94: StoreField: r2->field_2f = rZR
    //     0x176bf94: stur            xzr, [x2, #0x2f]
    // 0x176bf98: ldur            x1, [fp, #-0x10]
    // 0x176bf9c: StoreField: r2->field_b = r1
    //     0x176bf9c: stur            w1, [x2, #0xb]
    // 0x176bfa0: ldur            x6, [fp, #-0x38]
    // 0x176bfa4: LoadField: r1 = r6->field_b
    //     0x176bfa4: ldur            w1, [x6, #0xb]
    // 0x176bfa8: LoadField: r7 = r6->field_f
    //     0x176bfa8: ldur            w7, [x6, #0xf]
    // 0x176bfac: DecompressPointer r7
    //     0x176bfac: add             x7, x7, HEAP, lsl #32
    // 0x176bfb0: LoadField: r8 = r7->field_b
    //     0x176bfb0: ldur            w8, [x7, #0xb]
    // 0x176bfb4: r7 = LoadInt32Instr(r1)
    //     0x176bfb4: sbfx            x7, x1, #1, #0x1f
    // 0x176bfb8: stur            x7, [fp, #-0x58]
    // 0x176bfbc: r1 = LoadInt32Instr(r8)
    //     0x176bfbc: sbfx            x1, x8, #1, #0x1f
    // 0x176bfc0: cmp             x7, x1
    // 0x176bfc4: b.ne            #0x176bfd0
    // 0x176bfc8: mov             x1, x6
    // 0x176bfcc: r0 = _growToNextCapacity()
    //     0x176bfcc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176bfd0: ldur            x2, [fp, #-0x38]
    // 0x176bfd4: ldur            x3, [fp, #-0x58]
    // 0x176bfd8: add             x0, x3, #1
    // 0x176bfdc: lsl             x1, x0, #1
    // 0x176bfe0: StoreField: r2->field_b = r1
    //     0x176bfe0: stur            w1, [x2, #0xb]
    // 0x176bfe4: LoadField: r1 = r2->field_f
    //     0x176bfe4: ldur            w1, [x2, #0xf]
    // 0x176bfe8: DecompressPointer r1
    //     0x176bfe8: add             x1, x1, HEAP, lsl #32
    // 0x176bfec: ldur            x0, [fp, #-8]
    // 0x176bff0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x176bff0: add             x25, x1, x3, lsl #2
    //     0x176bff4: add             x25, x25, #0xf
    //     0x176bff8: str             w0, [x25]
    //     0x176bffc: tbz             w0, #0, #0x176c018
    //     0x176c000: ldurb           w16, [x1, #-1]
    //     0x176c004: ldurb           w17, [x0, #-1]
    //     0x176c008: and             x16, x17, x16, lsr #2
    //     0x176c00c: tst             x16, HEAP, lsr #32
    //     0x176c010: b.eq            #0x176c018
    //     0x176c014: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176c018: r0 = Column()
    //     0x176c018: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x176c01c: mov             x1, x0
    // 0x176c020: r0 = Instance_Axis
    //     0x176c020: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x176c024: stur            x1, [fp, #-8]
    // 0x176c028: StoreField: r1->field_f = r0
    //     0x176c028: stur            w0, [x1, #0xf]
    // 0x176c02c: r0 = Instance_MainAxisAlignment
    //     0x176c02c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176c030: ldr             x0, [x0, #0x648]
    // 0x176c034: StoreField: r1->field_13 = r0
    //     0x176c034: stur            w0, [x1, #0x13]
    // 0x176c038: r0 = Instance_MainAxisSize
    //     0x176c038: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176c03c: ldr             x0, [x0, #0x298]
    // 0x176c040: ArrayStore: r1[0] = r0  ; List_4
    //     0x176c040: stur            w0, [x1, #0x17]
    // 0x176c044: r0 = Instance_CrossAxisAlignment
    //     0x176c044: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x176c048: ldr             x0, [x0, #0x300]
    // 0x176c04c: StoreField: r1->field_1b = r0
    //     0x176c04c: stur            w0, [x1, #0x1b]
    // 0x176c050: r0 = Instance_VerticalDirection
    //     0x176c050: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176c054: ldr             x0, [x0, #0x660]
    // 0x176c058: StoreField: r1->field_23 = r0
    //     0x176c058: stur            w0, [x1, #0x23]
    // 0x176c05c: r0 = Instance_Clip
    //     0x176c05c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176c060: ldr             x0, [x0, #0x660]
    // 0x176c064: StoreField: r1->field_2b = r0
    //     0x176c064: stur            w0, [x1, #0x2b]
    // 0x176c068: StoreField: r1->field_2f = rZR
    //     0x176c068: stur            xzr, [x1, #0x2f]
    // 0x176c06c: ldur            x0, [fp, #-0x38]
    // 0x176c070: StoreField: r1->field_b = r0
    //     0x176c070: stur            w0, [x1, #0xb]
    // 0x176c074: r0 = Container()
    //     0x176c074: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176c078: stur            x0, [fp, #-0x10]
    // 0x176c07c: r16 = Instance_EdgeInsets
    //     0x176c07c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x176c080: ldr             x16, [x16, #0xc70]
    // 0x176c084: ldur            lr, [fp, #-0x48]
    // 0x176c088: stp             lr, x16, [SP, #8]
    // 0x176c08c: ldur            x16, [fp, #-8]
    // 0x176c090: str             x16, [SP]
    // 0x176c094: mov             x1, x0
    // 0x176c098: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x176c098: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x176c09c: ldr             x4, [x4, #0xe28]
    // 0x176c0a0: r0 = Container()
    //     0x176c0a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176c0a4: ldur            x0, [fp, #-0x10]
    // 0x176c0a8: LeaveFrame
    //     0x176c0a8: mov             SP, fp
    //     0x176c0ac: ldp             fp, lr, [SP], #0x10
    // 0x176c0b0: ret
    //     0x176c0b0: ret             
    // 0x176c0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176c0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176c0b8: b               #0x176a954
    // 0x176c0bc: SaveReg d0
    //     0x176c0bc: str             q0, [SP, #-0x10]!
    // 0x176c0c0: stp             x0, x1, [SP, #-0x10]!
    // 0x176c0c4: r0 = AllocateDouble()
    //     0x176c0c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x176c0c8: mov             x2, x0
    // 0x176c0cc: ldp             x0, x1, [SP], #0x10
    // 0x176c0d0: RestoreReg d0
    //     0x176c0d0: ldr             q0, [SP], #0x10
    // 0x176c0d4: b               #0x176ab90
    // 0x176c0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x176c0d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x176c0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x176c0dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x176c0e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x176c0e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x176c0e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x176c0e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _showMetrics(/* No info */) {
    // ** addr: 0x176c2ac, size: 0x9c
    // 0x176c2ac: EnterFrame
    //     0x176c2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x176c2b0: mov             fp, SP
    // 0x176c2b4: AllocStack(0x18)
    //     0x176c2b4: sub             SP, SP, #0x18
    // 0x176c2b8: CheckStackOverflow
    //     0x176c2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176c2bc: cmp             SP, x16
    //     0x176c2c0: b.ls            #0x176c340
    // 0x176c2c4: LoadField: r0 = r1->field_b
    //     0x176c2c4: ldur            w0, [x1, #0xb]
    // 0x176c2c8: DecompressPointer r0
    //     0x176c2c8: add             x0, x0, HEAP, lsl #32
    // 0x176c2cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x176c2cc: ldur            w1, [x0, #0x17]
    // 0x176c2d0: DecompressPointer r1
    //     0x176c2d0: add             x1, x1, HEAP, lsl #32
    // 0x176c2d4: stur            x1, [fp, #-8]
    // 0x176c2d8: r0 = LoadClassIdInstr(r1)
    //     0x176c2d8: ldur            x0, [x1, #-1]
    //     0x176c2dc: ubfx            x0, x0, #0xc, #0x14
    // 0x176c2e0: r16 = "draft"
    //     0x176c2e0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x176c2e4: ldr             x16, [x16, #0x560]
    // 0x176c2e8: stp             x16, x1, [SP]
    // 0x176c2ec: mov             lr, x0
    // 0x176c2f0: ldr             lr, [x21, lr, lsl #3]
    // 0x176c2f4: blr             lr
    // 0x176c2f8: tbz             w0, #4, #0x176c330
    // 0x176c2fc: ldur            x0, [fp, #-8]
    // 0x176c300: r1 = LoadClassIdInstr(r0)
    //     0x176c300: ldur            x1, [x0, #-1]
    //     0x176c304: ubfx            x1, x1, #0xc, #0x14
    // 0x176c308: r16 = "rejected"
    //     0x176c308: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x176c30c: ldr             x16, [x16, #0x5e0]
    // 0x176c310: stp             x16, x0, [SP]
    // 0x176c314: mov             x0, x1
    // 0x176c318: mov             lr, x0
    // 0x176c31c: ldr             lr, [x21, lr, lsl #3]
    // 0x176c320: blr             lr
    // 0x176c324: eor             x1, x0, #0x10
    // 0x176c328: mov             x0, x1
    // 0x176c32c: b               #0x176c334
    // 0x176c330: r0 = false
    //     0x176c330: add             x0, NULL, #0x30  ; false
    // 0x176c334: LeaveFrame
    //     0x176c334: mov             SP, fp
    //     0x176c338: ldp             fp, lr, [SP], #0x10
    // 0x176c33c: ret
    //     0x176c33c: ret             
    // 0x176c340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176c340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176c344: b               #0x176c2c4
  }
  _ _selfTestNote(/* No info */) {
    // ** addr: 0x176c348, size: 0xdc
    // 0x176c348: EnterFrame
    //     0x176c348: stp             fp, lr, [SP, #-0x10]!
    //     0x176c34c: mov             fp, SP
    // 0x176c350: AllocStack(0x18)
    //     0x176c350: sub             SP, SP, #0x18
    // 0x176c354: CheckStackOverflow
    //     0x176c354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176c358: cmp             SP, x16
    //     0x176c35c: b.ls            #0x176c41c
    // 0x176c360: LoadField: r0 = r1->field_b
    //     0x176c360: ldur            w0, [x1, #0xb]
    // 0x176c364: DecompressPointer r0
    //     0x176c364: add             x0, x0, HEAP, lsl #32
    // 0x176c368: mov             x1, x0
    // 0x176c36c: stur            x0, [fp, #-8]
    // 0x176c370: r0 = canSelfTest()
    //     0x176c370: bl              #0xf51284  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::canSelfTest
    // 0x176c374: tbz             w0, #4, #0x176c38c
    // 0x176c378: r0 = "还没有可跑的主题包。保存壁纸后就能直接自测，不用先提交审核"
    //     0x176c378: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa00c0] "还没有可跑的主题包。保存壁纸后就能直接自测，不用先提交审核"
    //     0x176c37c: ldr             x0, [x0, #0xc0]
    // 0x176c380: LeaveFrame
    //     0x176c380: mov             SP, fp
    //     0x176c384: ldp             fp, lr, [SP], #0x10
    // 0x176c388: ret
    //     0x176c388: ret             
    // 0x176c38c: ldur            x1, [fp, #-8]
    // 0x176c390: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x176c390: ldur            w0, [x1, #0x17]
    // 0x176c394: DecompressPointer r0
    //     0x176c394: add             x0, x0, HEAP, lsl #32
    // 0x176c398: r2 = LoadClassIdInstr(r0)
    //     0x176c398: ldur            x2, [x0, #-1]
    //     0x176c39c: ubfx            x2, x2, #0xc, #0x14
    // 0x176c3a0: r16 = "pending_review"
    //     0x176c3a0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x176c3a4: ldr             x16, [x16, #0x580]
    // 0x176c3a8: stp             x16, x0, [SP]
    // 0x176c3ac: mov             x0, x2
    // 0x176c3b0: mov             lr, x0
    // 0x176c3b4: ldr             lr, [x21, lr, lsl #3]
    // 0x176c3b8: blr             lr
    // 0x176c3bc: tbnz            w0, #4, #0x176c3d0
    // 0x176c3c0: r0 = Null
    //     0x176c3c0: mov             x0, NULL
    // 0x176c3c4: LeaveFrame
    //     0x176c3c4: mov             SP, fp
    //     0x176c3c8: ldp             fp, lr, [SP], #0x10
    // 0x176c3cc: ret
    //     0x176c3cc: ret             
    // 0x176c3d0: ldur            x1, [fp, #-8]
    // 0x176c3d4: LoadField: r2 = r1->field_2b
    //     0x176c3d4: ldur            w2, [x1, #0x2b]
    // 0x176c3d8: DecompressPointer r2
    //     0x176c3d8: add             x2, x2, HEAP, lsl #32
    // 0x176c3dc: cmp             w2, NULL
    // 0x176c3e0: b.ne            #0x176c3ec
    // 0x176c3e4: r1 = ""
    //     0x176c3e4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x176c3e8: b               #0x176c3f0
    // 0x176c3ec: mov             x1, x2
    // 0x176c3f0: LoadField: r2 = r1->field_7
    //     0x176c3f0: ldur            w2, [x1, #7]
    // 0x176c3f4: cbz             w2, #0x176c40c
    // 0x176c3f8: r0 = "有已保存未上架的新包，直接点自测就能在真机上看效果，不用提交审核"
    //     0x176c3f8: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa00c8] "有已保存未上架的新包，直接点自测就能在真机上看效果，不用提交审核"
    //     0x176c3fc: ldr             x0, [x0, #0xc8]
    // 0x176c400: LeaveFrame
    //     0x176c400: mov             SP, fp
    //     0x176c404: ldp             fp, lr, [SP], #0x10
    // 0x176c408: ret
    //     0x176c408: ret             
    // 0x176c40c: r0 = Null
    //     0x176c40c: mov             x0, NULL
    // 0x176c410: LeaveFrame
    //     0x176c410: mov             SP, fp
    //     0x176c414: ldp             fp, lr, [SP], #0x10
    // 0x176c418: ret
    //     0x176c418: ret             
    // 0x176c41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176c41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176c420: b               #0x176c360
  }
  _ _versionLine(/* No info */) {
    // ** addr: 0x176c424, size: 0xfc
    // 0x176c424: EnterFrame
    //     0x176c424: stp             fp, lr, [SP, #-0x10]!
    //     0x176c428: mov             fp, SP
    // 0x176c42c: AllocStack(0x20)
    //     0x176c42c: sub             SP, SP, #0x20
    // 0x176c430: SetupParameters(_MyThemeCard this /* r1 => r0, fp-0x8 */)
    //     0x176c430: mov             x0, x1
    //     0x176c434: stur            x1, [fp, #-8]
    // 0x176c438: CheckStackOverflow
    //     0x176c438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176c43c: cmp             SP, x16
    //     0x176c440: b.ls            #0x176c518
    // 0x176c444: r1 = Null
    //     0x176c444: mov             x1, NULL
    // 0x176c448: r2 = 4
    //     0x176c448: movz            x2, #0x4
    // 0x176c44c: r0 = AllocateArray()
    //     0x176c44c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176c450: r16 = "版本 "
    //     0x176c450: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa00d0] "版本 "
    //     0x176c454: ldr             x16, [x16, #0xd0]
    // 0x176c458: StoreField: r0->field_f = r16
    //     0x176c458: stur            w16, [x0, #0xf]
    // 0x176c45c: ldur            x1, [fp, #-8]
    // 0x176c460: LoadField: r2 = r1->field_b
    //     0x176c460: ldur            w2, [x1, #0xb]
    // 0x176c464: DecompressPointer r2
    //     0x176c464: add             x2, x2, HEAP, lsl #32
    // 0x176c468: stur            x2, [fp, #-0x10]
    // 0x176c46c: LoadField: r1 = r2->field_13
    //     0x176c46c: ldur            w1, [x2, #0x13]
    // 0x176c470: DecompressPointer r1
    //     0x176c470: add             x1, x1, HEAP, lsl #32
    // 0x176c474: stur            x1, [fp, #-8]
    // 0x176c478: StoreField: r0->field_13 = r1
    //     0x176c478: stur            w1, [x0, #0x13]
    // 0x176c47c: str             x0, [SP]
    // 0x176c480: r0 = _interpolate()
    //     0x176c480: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x176c484: mov             x3, x0
    // 0x176c488: ldur            x0, [fp, #-0x10]
    // 0x176c48c: stur            x3, [fp, #-0x18]
    // 0x176c490: LoadField: r1 = r0->field_2b
    //     0x176c490: ldur            w1, [x0, #0x2b]
    // 0x176c494: DecompressPointer r1
    //     0x176c494: add             x1, x1, HEAP, lsl #32
    // 0x176c498: cmp             w1, NULL
    // 0x176c49c: b.ne            #0x176c4a4
    // 0x176c4a0: r1 = ""
    //     0x176c4a0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x176c4a4: LoadField: r2 = r1->field_7
    //     0x176c4a4: ldur            w2, [x1, #7]
    // 0x176c4a8: cbnz            w2, #0x176c4bc
    // 0x176c4ac: mov             x0, x3
    // 0x176c4b0: LeaveFrame
    //     0x176c4b0: mov             SP, fp
    //     0x176c4b4: ldp             fp, lr, [SP], #0x10
    // 0x176c4b8: ret
    //     0x176c4b8: ret             
    // 0x176c4bc: r1 = Null
    //     0x176c4bc: mov             x1, NULL
    // 0x176c4c0: r2 = 6
    //     0x176c4c0: movz            x2, #0x6
    // 0x176c4c4: r0 = AllocateArray()
    //     0x176c4c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176c4c8: mov             x1, x0
    // 0x176c4cc: ldur            x0, [fp, #-0x18]
    // 0x176c4d0: StoreField: r1->field_f = r0
    //     0x176c4d0: stur            w0, [x1, #0xf]
    // 0x176c4d4: r16 = " · 待上架 "
    //     0x176c4d4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa00d8] " · 待上架 "
    //     0x176c4d8: ldr             x16, [x16, #0xd8]
    // 0x176c4dc: StoreField: r1->field_13 = r16
    //     0x176c4dc: stur            w16, [x1, #0x13]
    // 0x176c4e0: ldur            x0, [fp, #-0x10]
    // 0x176c4e4: LoadField: r2 = r0->field_27
    //     0x176c4e4: ldur            w2, [x0, #0x27]
    // 0x176c4e8: DecompressPointer r2
    //     0x176c4e8: add             x2, x2, HEAP, lsl #32
    // 0x176c4ec: cmp             w2, NULL
    // 0x176c4f0: b.ne            #0x176c4fc
    // 0x176c4f4: ldur            x0, [fp, #-8]
    // 0x176c4f8: b               #0x176c500
    // 0x176c4fc: mov             x0, x2
    // 0x176c500: ArrayStore: r1[0] = r0  ; List_4
    //     0x176c500: stur            w0, [x1, #0x17]
    // 0x176c504: str             x1, [SP]
    // 0x176c508: r0 = _interpolate()
    //     0x176c508: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x176c50c: LeaveFrame
    //     0x176c50c: mov             SP, fp
    //     0x176c510: ldp             fp, lr, [SP], #0x10
    // 0x176c514: ret
    //     0x176c514: ret             
    // 0x176c518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176c518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176c51c: b               #0x176c444
  }
}

// class id: 7406, size: 0x18, field offset: 0xc
//   const constructor, 
class _TabItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176a674, size: 0x2bc
    // 0x176a674: EnterFrame
    //     0x176a674: stp             fp, lr, [SP, #-0x10]!
    //     0x176a678: mov             fp, SP
    // 0x176a67c: AllocStack(0x48)
    //     0x176a67c: sub             SP, SP, #0x48
    // 0x176a680: SetupParameters(_TabItem this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x176a680: mov             x0, x1
    //     0x176a684: mov             x1, x2
    // 0x176a688: CheckStackOverflow
    //     0x176a688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176a68c: cmp             SP, x16
    //     0x176a690: b.ls            #0x176a928
    // 0x176a694: LoadField: r2 = r0->field_13
    //     0x176a694: ldur            w2, [x0, #0x13]
    // 0x176a698: DecompressPointer r2
    //     0x176a698: add             x2, x2, HEAP, lsl #32
    // 0x176a69c: stur            x2, [fp, #-0x20]
    // 0x176a6a0: LoadField: r3 = r0->field_b
    //     0x176a6a0: ldur            w3, [x0, #0xb]
    // 0x176a6a4: DecompressPointer r3
    //     0x176a6a4: add             x3, x3, HEAP, lsl #32
    // 0x176a6a8: stur            x3, [fp, #-0x18]
    // 0x176a6ac: LoadField: r4 = r0->field_f
    //     0x176a6ac: ldur            w4, [x0, #0xf]
    // 0x176a6b0: DecompressPointer r4
    //     0x176a6b0: add             x4, x4, HEAP, lsl #32
    // 0x176a6b4: stur            x4, [fp, #-0x10]
    // 0x176a6b8: tbnz            w4, #4, #0x176a6c8
    // 0x176a6bc: r0 = Instance_FontWeight
    //     0x176a6bc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x176a6c0: ldr             x0, [x0, #0x370]
    // 0x176a6c4: b               #0x176a6d0
    // 0x176a6c8: r0 = Instance_FontWeight
    //     0x176a6c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x176a6cc: ldr             x0, [x0, #0x280]
    // 0x176a6d0: stur            x0, [fp, #-8]
    // 0x176a6d4: tbnz            w4, #4, #0x176a6f4
    // 0x176a6d8: r0 = of()
    //     0x176a6d8: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x176a6dc: LoadField: r1 = r0->field_7
    //     0x176a6dc: ldur            w1, [x0, #7]
    // 0x176a6e0: DecompressPointer r1
    //     0x176a6e0: add             x1, x1, HEAP, lsl #32
    // 0x176a6e4: LoadField: r0 = r1->field_1f
    //     0x176a6e4: ldur            w0, [x1, #0x1f]
    // 0x176a6e8: DecompressPointer r0
    //     0x176a6e8: add             x0, x0, HEAP, lsl #32
    // 0x176a6ec: mov             x3, x0
    // 0x176a6f0: b               #0x176a70c
    // 0x176a6f4: r0 = of()
    //     0x176a6f4: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x176a6f8: LoadField: r1 = r0->field_7
    //     0x176a6f8: ldur            w1, [x0, #7]
    // 0x176a6fc: DecompressPointer r1
    //     0x176a6fc: add             x1, x1, HEAP, lsl #32
    // 0x176a700: LoadField: r0 = r1->field_23
    //     0x176a700: ldur            w0, [x1, #0x23]
    // 0x176a704: DecompressPointer r0
    //     0x176a704: add             x0, x0, HEAP, lsl #32
    // 0x176a708: mov             x3, x0
    // 0x176a70c: ldur            x0, [fp, #-0x18]
    // 0x176a710: ldur            x1, [fp, #-0x10]
    // 0x176a714: ldur            x2, [fp, #-8]
    // 0x176a718: stur            x3, [fp, #-0x28]
    // 0x176a71c: r0 = TextStyle()
    //     0x176a71c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176a720: mov             x1, x0
    // 0x176a724: r0 = true
    //     0x176a724: add             x0, NULL, #0x20  ; true
    // 0x176a728: stur            x1, [fp, #-0x30]
    // 0x176a72c: StoreField: r1->field_7 = r0
    //     0x176a72c: stur            w0, [x1, #7]
    // 0x176a730: ldur            x0, [fp, #-0x28]
    // 0x176a734: StoreField: r1->field_b = r0
    //     0x176a734: stur            w0, [x1, #0xb]
    // 0x176a738: r0 = 14.500000
    //     0x176a738: add             x0, PP, #0x60, lsl #12  ; [pp+0x60ae0] 14.5
    //     0x176a73c: ldr             x0, [x0, #0xae0]
    // 0x176a740: StoreField: r1->field_1f = r0
    //     0x176a740: stur            w0, [x1, #0x1f]
    // 0x176a744: ldur            x0, [fp, #-8]
    // 0x176a748: StoreField: r1->field_23 = r0
    //     0x176a748: stur            w0, [x1, #0x23]
    // 0x176a74c: r0 = Text()
    //     0x176a74c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176a750: mov             x1, x0
    // 0x176a754: ldur            x0, [fp, #-0x18]
    // 0x176a758: stur            x1, [fp, #-0x28]
    // 0x176a75c: StoreField: r1->field_b = r0
    //     0x176a75c: stur            w0, [x1, #0xb]
    // 0x176a760: ldur            x0, [fp, #-0x30]
    // 0x176a764: StoreField: r1->field_13 = r0
    //     0x176a764: stur            w0, [x1, #0x13]
    // 0x176a768: ldur            x0, [fp, #-0x10]
    // 0x176a76c: tbnz            w0, #4, #0x176a77c
    // 0x176a770: r0 = Instance_Color
    //     0x176a770: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x176a774: ldr             x0, [x0, #0xcd8]
    // 0x176a778: b               #0x176a784
    // 0x176a77c: r0 = Instance_Color
    //     0x176a77c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x176a780: ldr             x0, [x0, #0x8b0]
    // 0x176a784: stur            x0, [fp, #-8]
    // 0x176a788: r0 = Radius()
    //     0x176a788: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176a78c: d0 = 2.000000
    //     0x176a78c: fmov            d0, #2.00000000
    // 0x176a790: stur            x0, [fp, #-0x10]
    // 0x176a794: StoreField: r0->field_7 = d0
    //     0x176a794: stur            d0, [x0, #7]
    // 0x176a798: StoreField: r0->field_f = d0
    //     0x176a798: stur            d0, [x0, #0xf]
    // 0x176a79c: r0 = BorderRadius()
    //     0x176a79c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176a7a0: mov             x1, x0
    // 0x176a7a4: ldur            x0, [fp, #-0x10]
    // 0x176a7a8: stur            x1, [fp, #-0x18]
    // 0x176a7ac: StoreField: r1->field_7 = r0
    //     0x176a7ac: stur            w0, [x1, #7]
    // 0x176a7b0: StoreField: r1->field_b = r0
    //     0x176a7b0: stur            w0, [x1, #0xb]
    // 0x176a7b4: StoreField: r1->field_f = r0
    //     0x176a7b4: stur            w0, [x1, #0xf]
    // 0x176a7b8: StoreField: r1->field_13 = r0
    //     0x176a7b8: stur            w0, [x1, #0x13]
    // 0x176a7bc: r0 = BoxDecoration()
    //     0x176a7bc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176a7c0: mov             x1, x0
    // 0x176a7c4: ldur            x0, [fp, #-8]
    // 0x176a7c8: stur            x1, [fp, #-0x10]
    // 0x176a7cc: StoreField: r1->field_7 = r0
    //     0x176a7cc: stur            w0, [x1, #7]
    // 0x176a7d0: ldur            x0, [fp, #-0x18]
    // 0x176a7d4: StoreField: r1->field_13 = r0
    //     0x176a7d4: stur            w0, [x1, #0x13]
    // 0x176a7d8: r0 = Instance_BoxShape
    //     0x176a7d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176a7dc: ldr             x0, [x0, #0x6a0]
    // 0x176a7e0: StoreField: r1->field_23 = r0
    //     0x176a7e0: stur            w0, [x1, #0x23]
    // 0x176a7e4: r0 = Container()
    //     0x176a7e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176a7e8: stur            x0, [fp, #-8]
    // 0x176a7ec: r16 = 2.500000
    //     0x176a7ec: add             x16, PP, #0x63, lsl #12  ; [pp+0x63990] 2.5
    //     0x176a7f0: ldr             x16, [x16, #0x990]
    // 0x176a7f4: r30 = 24.000000
    //     0x176a7f4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x176a7f8: ldr             lr, [lr, #0x618]
    // 0x176a7fc: stp             lr, x16, [SP, #8]
    // 0x176a800: ldur            x16, [fp, #-0x10]
    // 0x176a804: str             x16, [SP]
    // 0x176a808: mov             x1, x0
    // 0x176a80c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x176a80c: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a08] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x176a810: ldr             x4, [x4, #0xa08]
    // 0x176a814: r0 = Container()
    //     0x176a814: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176a818: r1 = Null
    //     0x176a818: mov             x1, NULL
    // 0x176a81c: r2 = 6
    //     0x176a81c: movz            x2, #0x6
    // 0x176a820: r0 = AllocateArray()
    //     0x176a820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176a824: mov             x2, x0
    // 0x176a828: ldur            x0, [fp, #-0x28]
    // 0x176a82c: stur            x2, [fp, #-0x10]
    // 0x176a830: StoreField: r2->field_f = r0
    //     0x176a830: stur            w0, [x2, #0xf]
    // 0x176a834: r16 = Instance_SizedBox
    //     0x176a834: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x176a838: ldr             x16, [x16]
    // 0x176a83c: StoreField: r2->field_13 = r16
    //     0x176a83c: stur            w16, [x2, #0x13]
    // 0x176a840: ldur            x0, [fp, #-8]
    // 0x176a844: ArrayStore: r2[0] = r0  ; List_4
    //     0x176a844: stur            w0, [x2, #0x17]
    // 0x176a848: r1 = <Widget>
    //     0x176a848: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176a84c: ldr             x1, [x1, #0x640]
    // 0x176a850: r0 = AllocateGrowableArray()
    //     0x176a850: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176a854: mov             x1, x0
    // 0x176a858: ldur            x0, [fp, #-0x10]
    // 0x176a85c: stur            x1, [fp, #-8]
    // 0x176a860: StoreField: r1->field_f = r0
    //     0x176a860: stur            w0, [x1, #0xf]
    // 0x176a864: r0 = 6
    //     0x176a864: movz            x0, #0x6
    // 0x176a868: StoreField: r1->field_b = r0
    //     0x176a868: stur            w0, [x1, #0xb]
    // 0x176a86c: r0 = Column()
    //     0x176a86c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x176a870: mov             x1, x0
    // 0x176a874: r0 = Instance_Axis
    //     0x176a874: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x176a878: stur            x1, [fp, #-0x10]
    // 0x176a87c: StoreField: r1->field_f = r0
    //     0x176a87c: stur            w0, [x1, #0xf]
    // 0x176a880: r0 = Instance_MainAxisAlignment
    //     0x176a880: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176a884: ldr             x0, [x0, #0x648]
    // 0x176a888: StoreField: r1->field_13 = r0
    //     0x176a888: stur            w0, [x1, #0x13]
    // 0x176a88c: r0 = Instance_MainAxisSize
    //     0x176a88c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x176a890: ldr             x0, [x0, #0x650]
    // 0x176a894: ArrayStore: r1[0] = r0  ; List_4
    //     0x176a894: stur            w0, [x1, #0x17]
    // 0x176a898: r0 = Instance_CrossAxisAlignment
    //     0x176a898: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176a89c: ldr             x0, [x0, #0x980]
    // 0x176a8a0: StoreField: r1->field_1b = r0
    //     0x176a8a0: stur            w0, [x1, #0x1b]
    // 0x176a8a4: r0 = Instance_VerticalDirection
    //     0x176a8a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176a8a8: ldr             x0, [x0, #0x660]
    // 0x176a8ac: StoreField: r1->field_23 = r0
    //     0x176a8ac: stur            w0, [x1, #0x23]
    // 0x176a8b0: r0 = Instance_Clip
    //     0x176a8b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176a8b4: ldr             x0, [x0, #0x660]
    // 0x176a8b8: StoreField: r1->field_2b = r0
    //     0x176a8b8: stur            w0, [x1, #0x2b]
    // 0x176a8bc: StoreField: r1->field_2f = rZR
    //     0x176a8bc: stur            xzr, [x1, #0x2f]
    // 0x176a8c0: ldur            x0, [fp, #-8]
    // 0x176a8c4: StoreField: r1->field_b = r0
    //     0x176a8c4: stur            w0, [x1, #0xb]
    // 0x176a8c8: r0 = Padding()
    //     0x176a8c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x176a8cc: mov             x1, x0
    // 0x176a8d0: r0 = Instance_EdgeInsets
    //     0x176a8d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x176a8d4: ldr             x0, [x0, #0x318]
    // 0x176a8d8: stur            x1, [fp, #-8]
    // 0x176a8dc: StoreField: r1->field_f = r0
    //     0x176a8dc: stur            w0, [x1, #0xf]
    // 0x176a8e0: ldur            x0, [fp, #-0x10]
    // 0x176a8e4: StoreField: r1->field_b = r0
    //     0x176a8e4: stur            w0, [x1, #0xb]
    // 0x176a8e8: r0 = GestureDetector()
    //     0x176a8e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x176a8ec: stur            x0, [fp, #-0x10]
    // 0x176a8f0: ldur            x16, [fp, #-0x20]
    // 0x176a8f4: r30 = Instance_HitTestBehavior
    //     0x176a8f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x176a8f8: ldr             lr, [lr, #0x5e0]
    // 0x176a8fc: stp             lr, x16, [SP, #8]
    // 0x176a900: ldur            x16, [fp, #-8]
    // 0x176a904: str             x16, [SP]
    // 0x176a908: mov             x1, x0
    // 0x176a90c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x176a90c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x176a910: ldr             x4, [x4, #0x468]
    // 0x176a914: r0 = GestureDetector()
    //     0x176a914: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x176a918: ldur            x0, [fp, #-0x10]
    // 0x176a91c: LeaveFrame
    //     0x176a91c: mov             SP, fp
    //     0x176a920: ldp             fp, lr, [SP], #0x10
    // 0x176a924: ret
    //     0x176a924: ret             
    // 0x176a928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176a928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176a92c: b               #0x176a694
  }
}

// class id: 7407, size: 0x18, field offset: 0xc
//   const constructor, 
class _ThemeSortChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176a43c, size: 0x238
    // 0x176a43c: EnterFrame
    //     0x176a43c: stp             fp, lr, [SP, #-0x10]!
    //     0x176a440: mov             fp, SP
    // 0x176a444: AllocStack(0x58)
    //     0x176a444: sub             SP, SP, #0x58
    // 0x176a448: SetupParameters(_ThemeSortChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x176a448: mov             x0, x1
    //     0x176a44c: stur            x1, [fp, #-8]
    //     0x176a450: mov             x1, x2
    // 0x176a454: CheckStackOverflow
    //     0x176a454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176a458: cmp             SP, x16
    //     0x176a45c: b.ls            #0x176a66c
    // 0x176a460: r0 = of()
    //     0x176a460: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x176a464: stur            x0, [fp, #-0x18]
    // 0x176a468: LoadField: r2 = r0->field_b
    //     0x176a468: ldur            w2, [x0, #0xb]
    // 0x176a46c: DecompressPointer r2
    //     0x176a46c: add             x2, x2, HEAP, lsl #32
    // 0x176a470: stur            x2, [fp, #-0x10]
    // 0x176a474: tbnz            w2, #4, #0x176a4a0
    // 0x176a478: r16 = 0.180000
    //     0x176a478: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x176a47c: ldr             x16, [x16, #0xc70]
    // 0x176a480: str             x16, [SP]
    // 0x176a484: r1 = Instance_Color
    //     0x176a484: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x176a488: ldr             x1, [x1, #0xcd8]
    // 0x176a48c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176a48c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176a490: ldr             x4, [x4, #0x688]
    // 0x176a494: r0 = withValues()
    //     0x176a494: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176a498: mov             x1, x0
    // 0x176a49c: b               #0x176a4a8
    // 0x176a4a0: r1 = Instance_Color
    //     0x176a4a0: add             x1, PP, #0x87, lsl #12  ; [pp+0x87a28] Obj!Color@1545431
    //     0x176a4a4: ldr             x1, [x1, #0xa28]
    // 0x176a4a8: ldur            x0, [fp, #-8]
    // 0x176a4ac: LoadField: r2 = r0->field_13
    //     0x176a4ac: ldur            w2, [x0, #0x13]
    // 0x176a4b0: DecompressPointer r2
    //     0x176a4b0: add             x2, x2, HEAP, lsl #32
    // 0x176a4b4: stur            x2, [fp, #-0x28]
    // 0x176a4b8: LoadField: r3 = r0->field_f
    //     0x176a4b8: ldur            w3, [x0, #0xf]
    // 0x176a4bc: DecompressPointer r3
    //     0x176a4bc: add             x3, x3, HEAP, lsl #32
    // 0x176a4c0: stur            x3, [fp, #-0x20]
    // 0x176a4c4: tbnz            w3, #4, #0x176a4d4
    // 0x176a4c8: mov             x4, x1
    // 0x176a4cc: ldur            x1, [fp, #-0x18]
    // 0x176a4d0: b               #0x176a504
    // 0x176a4d4: ldur            x1, [fp, #-0x10]
    // 0x176a4d8: tbnz            w1, #4, #0x176a4f8
    // 0x176a4dc: ldur            x1, [fp, #-0x18]
    // 0x176a4e0: LoadField: r4 = r1->field_7
    //     0x176a4e0: ldur            w4, [x1, #7]
    // 0x176a4e4: DecompressPointer r4
    //     0x176a4e4: add             x4, x4, HEAP, lsl #32
    // 0x176a4e8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x176a4e8: ldur            w5, [x4, #0x17]
    // 0x176a4ec: DecompressPointer r5
    //     0x176a4ec: add             x5, x5, HEAP, lsl #32
    // 0x176a4f0: mov             x4, x5
    // 0x176a4f4: b               #0x176a504
    // 0x176a4f8: ldur            x1, [fp, #-0x18]
    // 0x176a4fc: r4 = Instance_Color
    //     0x176a4fc: add             x4, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x176a500: ldr             x4, [x4, #0xfd0]
    // 0x176a504: stur            x4, [fp, #-0x10]
    // 0x176a508: r0 = Radius()
    //     0x176a508: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176a50c: d0 = 12.000000
    //     0x176a50c: fmov            d0, #12.00000000
    // 0x176a510: stur            x0, [fp, #-0x30]
    // 0x176a514: StoreField: r0->field_7 = d0
    //     0x176a514: stur            d0, [x0, #7]
    // 0x176a518: StoreField: r0->field_f = d0
    //     0x176a518: stur            d0, [x0, #0xf]
    // 0x176a51c: r0 = BorderRadius()
    //     0x176a51c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176a520: mov             x1, x0
    // 0x176a524: ldur            x0, [fp, #-0x30]
    // 0x176a528: stur            x1, [fp, #-0x38]
    // 0x176a52c: StoreField: r1->field_7 = r0
    //     0x176a52c: stur            w0, [x1, #7]
    // 0x176a530: StoreField: r1->field_b = r0
    //     0x176a530: stur            w0, [x1, #0xb]
    // 0x176a534: StoreField: r1->field_f = r0
    //     0x176a534: stur            w0, [x1, #0xf]
    // 0x176a538: StoreField: r1->field_13 = r0
    //     0x176a538: stur            w0, [x1, #0x13]
    // 0x176a53c: r0 = BoxDecoration()
    //     0x176a53c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176a540: mov             x1, x0
    // 0x176a544: ldur            x0, [fp, #-0x10]
    // 0x176a548: stur            x1, [fp, #-0x40]
    // 0x176a54c: StoreField: r1->field_7 = r0
    //     0x176a54c: stur            w0, [x1, #7]
    // 0x176a550: ldur            x0, [fp, #-0x38]
    // 0x176a554: StoreField: r1->field_13 = r0
    //     0x176a554: stur            w0, [x1, #0x13]
    // 0x176a558: r0 = Instance_BoxShape
    //     0x176a558: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176a55c: ldr             x0, [x0, #0x6a0]
    // 0x176a560: StoreField: r1->field_23 = r0
    //     0x176a560: stur            w0, [x1, #0x23]
    // 0x176a564: ldur            x0, [fp, #-8]
    // 0x176a568: LoadField: r2 = r0->field_b
    //     0x176a568: ldur            w2, [x0, #0xb]
    // 0x176a56c: DecompressPointer r2
    //     0x176a56c: add             x2, x2, HEAP, lsl #32
    // 0x176a570: ldur            x0, [fp, #-0x20]
    // 0x176a574: stur            x2, [fp, #-0x30]
    // 0x176a578: tbnz            w0, #4, #0x176a588
    // 0x176a57c: r3 = Instance_Color
    //     0x176a57c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x176a580: ldr             x3, [x3, #0xcd8]
    // 0x176a584: b               #0x176a59c
    // 0x176a588: ldur            x3, [fp, #-0x18]
    // 0x176a58c: LoadField: r4 = r3->field_7
    //     0x176a58c: ldur            w4, [x3, #7]
    // 0x176a590: DecompressPointer r4
    //     0x176a590: add             x4, x4, HEAP, lsl #32
    // 0x176a594: LoadField: r3 = r4->field_23
    //     0x176a594: ldur            w3, [x4, #0x23]
    // 0x176a598: DecompressPointer r3
    //     0x176a598: add             x3, x3, HEAP, lsl #32
    // 0x176a59c: stur            x3, [fp, #-0x10]
    // 0x176a5a0: tbnz            w0, #4, #0x176a5b0
    // 0x176a5a4: r0 = Instance_FontWeight
    //     0x176a5a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x176a5a8: ldr             x0, [x0, #0x9d8]
    // 0x176a5ac: b               #0x176a5b8
    // 0x176a5b0: r0 = Instance_FontWeight
    //     0x176a5b0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x176a5b4: ldr             x0, [x0, #0x278]
    // 0x176a5b8: stur            x0, [fp, #-8]
    // 0x176a5bc: r0 = TextStyle()
    //     0x176a5bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176a5c0: mov             x1, x0
    // 0x176a5c4: r0 = true
    //     0x176a5c4: add             x0, NULL, #0x20  ; true
    // 0x176a5c8: stur            x1, [fp, #-0x18]
    // 0x176a5cc: StoreField: r1->field_7 = r0
    //     0x176a5cc: stur            w0, [x1, #7]
    // 0x176a5d0: ldur            x0, [fp, #-0x10]
    // 0x176a5d4: StoreField: r1->field_b = r0
    //     0x176a5d4: stur            w0, [x1, #0xb]
    // 0x176a5d8: r0 = 12.000000
    //     0x176a5d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x176a5dc: ldr             x0, [x0, #0x278]
    // 0x176a5e0: StoreField: r1->field_1f = r0
    //     0x176a5e0: stur            w0, [x1, #0x1f]
    // 0x176a5e4: ldur            x0, [fp, #-8]
    // 0x176a5e8: StoreField: r1->field_23 = r0
    //     0x176a5e8: stur            w0, [x1, #0x23]
    // 0x176a5ec: r0 = Text()
    //     0x176a5ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176a5f0: mov             x1, x0
    // 0x176a5f4: ldur            x0, [fp, #-0x30]
    // 0x176a5f8: stur            x1, [fp, #-8]
    // 0x176a5fc: StoreField: r1->field_b = r0
    //     0x176a5fc: stur            w0, [x1, #0xb]
    // 0x176a600: ldur            x0, [fp, #-0x18]
    // 0x176a604: StoreField: r1->field_13 = r0
    //     0x176a604: stur            w0, [x1, #0x13]
    // 0x176a608: r0 = Container()
    //     0x176a608: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176a60c: stur            x0, [fp, #-0x10]
    // 0x176a610: r16 = Instance_EdgeInsets
    //     0x176a610: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e30] Obj!EdgeInsets@152d081
    //     0x176a614: ldr             x16, [x16, #0xe30]
    // 0x176a618: ldur            lr, [fp, #-0x40]
    // 0x176a61c: stp             lr, x16, [SP, #8]
    // 0x176a620: ldur            x16, [fp, #-8]
    // 0x176a624: str             x16, [SP]
    // 0x176a628: mov             x1, x0
    // 0x176a62c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x176a62c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x176a630: ldr             x4, [x4, #0xe28]
    // 0x176a634: r0 = Container()
    //     0x176a634: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176a638: r0 = GestureDetector()
    //     0x176a638: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x176a63c: stur            x0, [fp, #-8]
    // 0x176a640: ldur            x16, [fp, #-0x28]
    // 0x176a644: ldur            lr, [fp, #-0x10]
    // 0x176a648: stp             lr, x16, [SP]
    // 0x176a64c: mov             x1, x0
    // 0x176a650: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x176a650: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x176a654: ldr             x4, [x4, #0x448]
    // 0x176a658: r0 = GestureDetector()
    //     0x176a658: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x176a65c: ldur            x0, [fp, #-8]
    // 0x176a660: LeaveFrame
    //     0x176a660: mov             SP, fp
    //     0x176a664: ldp             fp, lr, [SP], #0x10
    // 0x176a668: ret
    //     0x176a668: ret             
    // 0x176a66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176a66c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176a670: b               #0x176a460
  }
}

// class id: 7408, size: 0x14, field offset: 0xc
//   const constructor, 
class _ErrorState extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176a1a4, size: 0x298
    // 0x176a1a4: EnterFrame
    //     0x176a1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x176a1a8: mov             fp, SP
    // 0x176a1ac: AllocStack(0x38)
    //     0x176a1ac: sub             SP, SP, #0x38
    // 0x176a1b0: SetupParameters(_ErrorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x176a1b0: mov             x0, x1
    //     0x176a1b4: stur            x1, [fp, #-8]
    //     0x176a1b8: mov             x1, x2
    // 0x176a1bc: CheckStackOverflow
    //     0x176a1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176a1c0: cmp             SP, x16
    //     0x176a1c4: b.ls            #0x176a434
    // 0x176a1c8: r0 = of()
    //     0x176a1c8: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x176a1cc: LoadField: r1 = r0->field_7
    //     0x176a1cc: ldur            w1, [x0, #7]
    // 0x176a1d0: DecompressPointer r1
    //     0x176a1d0: add             x1, x1, HEAP, lsl #32
    // 0x176a1d4: stur            x1, [fp, #-0x18]
    // 0x176a1d8: LoadField: r0 = r1->field_27
    //     0x176a1d8: ldur            w0, [x1, #0x27]
    // 0x176a1dc: DecompressPointer r0
    //     0x176a1dc: add             x0, x0, HEAP, lsl #32
    // 0x176a1e0: stur            x0, [fp, #-0x10]
    // 0x176a1e4: r0 = Icon()
    //     0x176a1e4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x176a1e8: mov             x1, x0
    // 0x176a1ec: r0 = Instance_IconData
    //     0x176a1ec: add             x0, PP, #0x43, lsl #12  ; [pp+0x43608] Obj!IconData@1525f21
    //     0x176a1f0: ldr             x0, [x0, #0x608]
    // 0x176a1f4: stur            x1, [fp, #-0x20]
    // 0x176a1f8: StoreField: r1->field_b = r0
    //     0x176a1f8: stur            w0, [x1, #0xb]
    // 0x176a1fc: r0 = 34.000000
    //     0x176a1fc: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x176a200: ldr             x0, [x0, #0xd08]
    // 0x176a204: StoreField: r1->field_f = r0
    //     0x176a204: stur            w0, [x1, #0xf]
    // 0x176a208: ldur            x0, [fp, #-0x10]
    // 0x176a20c: StoreField: r1->field_23 = r0
    //     0x176a20c: stur            w0, [x1, #0x23]
    // 0x176a210: ldur            x0, [fp, #-0x18]
    // 0x176a214: LoadField: r2 = r0->field_1f
    //     0x176a214: ldur            w2, [x0, #0x1f]
    // 0x176a218: DecompressPointer r2
    //     0x176a218: add             x2, x2, HEAP, lsl #32
    // 0x176a21c: stur            x2, [fp, #-0x10]
    // 0x176a220: r0 = TextStyle()
    //     0x176a220: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176a224: mov             x1, x0
    // 0x176a228: r0 = true
    //     0x176a228: add             x0, NULL, #0x20  ; true
    // 0x176a22c: stur            x1, [fp, #-0x28]
    // 0x176a230: StoreField: r1->field_7 = r0
    //     0x176a230: stur            w0, [x1, #7]
    // 0x176a234: ldur            x2, [fp, #-0x10]
    // 0x176a238: StoreField: r1->field_b = r2
    //     0x176a238: stur            w2, [x1, #0xb]
    // 0x176a23c: r2 = 14.000000
    //     0x176a23c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x176a240: ldr             x2, [x2, #0x338]
    // 0x176a244: StoreField: r1->field_1f = r2
    //     0x176a244: stur            w2, [x1, #0x1f]
    // 0x176a248: r2 = Instance_FontWeight
    //     0x176a248: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x176a24c: ldr             x2, [x2, #0x9d8]
    // 0x176a250: StoreField: r1->field_23 = r2
    //     0x176a250: stur            w2, [x1, #0x23]
    // 0x176a254: r0 = Text()
    //     0x176a254: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176a258: mov             x1, x0
    // 0x176a25c: r0 = "主题列表加载失败"
    //     0x176a25c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0138] "主题列表加载失败"
    //     0x176a260: ldr             x0, [x0, #0x138]
    // 0x176a264: stur            x1, [fp, #-0x30]
    // 0x176a268: StoreField: r1->field_b = r0
    //     0x176a268: stur            w0, [x1, #0xb]
    // 0x176a26c: ldur            x0, [fp, #-0x28]
    // 0x176a270: StoreField: r1->field_13 = r0
    //     0x176a270: stur            w0, [x1, #0x13]
    // 0x176a274: ldur            x0, [fp, #-8]
    // 0x176a278: LoadField: r2 = r0->field_b
    //     0x176a278: ldur            w2, [x0, #0xb]
    // 0x176a27c: DecompressPointer r2
    //     0x176a27c: add             x2, x2, HEAP, lsl #32
    // 0x176a280: ldur            x3, [fp, #-0x18]
    // 0x176a284: stur            x2, [fp, #-0x28]
    // 0x176a288: LoadField: r4 = r3->field_23
    //     0x176a288: ldur            w4, [x3, #0x23]
    // 0x176a28c: DecompressPointer r4
    //     0x176a28c: add             x4, x4, HEAP, lsl #32
    // 0x176a290: stur            x4, [fp, #-0x10]
    // 0x176a294: r0 = TextStyle()
    //     0x176a294: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176a298: mov             x1, x0
    // 0x176a29c: r0 = true
    //     0x176a29c: add             x0, NULL, #0x20  ; true
    // 0x176a2a0: stur            x1, [fp, #-0x18]
    // 0x176a2a4: StoreField: r1->field_7 = r0
    //     0x176a2a4: stur            w0, [x1, #7]
    // 0x176a2a8: ldur            x2, [fp, #-0x10]
    // 0x176a2ac: StoreField: r1->field_b = r2
    //     0x176a2ac: stur            w2, [x1, #0xb]
    // 0x176a2b0: r2 = 12.000000
    //     0x176a2b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x176a2b4: ldr             x2, [x2, #0x278]
    // 0x176a2b8: StoreField: r1->field_1f = r2
    //     0x176a2b8: stur            w2, [x1, #0x1f]
    // 0x176a2bc: r0 = Text()
    //     0x176a2bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176a2c0: mov             x1, x0
    // 0x176a2c4: ldur            x0, [fp, #-0x28]
    // 0x176a2c8: stur            x1, [fp, #-0x38]
    // 0x176a2cc: StoreField: r1->field_b = r0
    //     0x176a2cc: stur            w0, [x1, #0xb]
    // 0x176a2d0: ldur            x0, [fp, #-0x18]
    // 0x176a2d4: StoreField: r1->field_13 = r0
    //     0x176a2d4: stur            w0, [x1, #0x13]
    // 0x176a2d8: r0 = Instance_TextAlign
    //     0x176a2d8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x176a2dc: StoreField: r1->field_1b = r0
    //     0x176a2dc: stur            w0, [x1, #0x1b]
    // 0x176a2e0: r0 = Instance_TextOverflow
    //     0x176a2e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x176a2e4: ldr             x0, [x0, #0xdd0]
    // 0x176a2e8: StoreField: r1->field_2b = r0
    //     0x176a2e8: stur            w0, [x1, #0x2b]
    // 0x176a2ec: r0 = 6
    //     0x176a2ec: movz            x0, #0x6
    // 0x176a2f0: StoreField: r1->field_37 = r0
    //     0x176a2f0: stur            w0, [x1, #0x37]
    // 0x176a2f4: ldur            x0, [fp, #-8]
    // 0x176a2f8: LoadField: r2 = r0->field_f
    //     0x176a2f8: ldur            w2, [x0, #0xf]
    // 0x176a2fc: DecompressPointer r2
    //     0x176a2fc: add             x2, x2, HEAP, lsl #32
    // 0x176a300: stur            x2, [fp, #-0x10]
    // 0x176a304: r0 = TextButton()
    //     0x176a304: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x176a308: mov             x3, x0
    // 0x176a30c: r0 = false
    //     0x176a30c: add             x0, NULL, #0x30  ; false
    // 0x176a310: stur            x3, [fp, #-8]
    // 0x176a314: StoreField: r3->field_3f = r0
    //     0x176a314: stur            w0, [x3, #0x3f]
    // 0x176a318: ldur            x1, [fp, #-0x10]
    // 0x176a31c: StoreField: r3->field_b = r1
    //     0x176a31c: stur            w1, [x3, #0xb]
    // 0x176a320: StoreField: r3->field_27 = r0
    //     0x176a320: stur            w0, [x3, #0x27]
    // 0x176a324: r0 = true
    //     0x176a324: add             x0, NULL, #0x20  ; true
    // 0x176a328: StoreField: r3->field_2f = r0
    //     0x176a328: stur            w0, [x3, #0x2f]
    // 0x176a32c: r0 = Instance_Text
    //     0x176a32c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x176a330: ldr             x0, [x0, #0xe78]
    // 0x176a334: StoreField: r3->field_3b = r0
    //     0x176a334: stur            w0, [x3, #0x3b]
    // 0x176a338: r1 = Null
    //     0x176a338: mov             x1, NULL
    // 0x176a33c: r2 = 14
    //     0x176a33c: movz            x2, #0xe
    // 0x176a340: r0 = AllocateArray()
    //     0x176a340: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176a344: mov             x2, x0
    // 0x176a348: ldur            x0, [fp, #-0x20]
    // 0x176a34c: stur            x2, [fp, #-0x10]
    // 0x176a350: StoreField: r2->field_f = r0
    //     0x176a350: stur            w0, [x2, #0xf]
    // 0x176a354: r16 = Instance_SizedBox
    //     0x176a354: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x176a358: ldr             x16, [x16, #0x640]
    // 0x176a35c: StoreField: r2->field_13 = r16
    //     0x176a35c: stur            w16, [x2, #0x13]
    // 0x176a360: ldur            x0, [fp, #-0x30]
    // 0x176a364: ArrayStore: r2[0] = r0  ; List_4
    //     0x176a364: stur            w0, [x2, #0x17]
    // 0x176a368: r16 = Instance_SizedBox
    //     0x176a368: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x176a36c: ldr             x16, [x16]
    // 0x176a370: StoreField: r2->field_1b = r16
    //     0x176a370: stur            w16, [x2, #0x1b]
    // 0x176a374: ldur            x0, [fp, #-0x38]
    // 0x176a378: StoreField: r2->field_1f = r0
    //     0x176a378: stur            w0, [x2, #0x1f]
    // 0x176a37c: r16 = Instance_SizedBox
    //     0x176a37c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x176a380: ldr             x16, [x16, #0x450]
    // 0x176a384: StoreField: r2->field_23 = r16
    //     0x176a384: stur            w16, [x2, #0x23]
    // 0x176a388: ldur            x0, [fp, #-8]
    // 0x176a38c: StoreField: r2->field_27 = r0
    //     0x176a38c: stur            w0, [x2, #0x27]
    // 0x176a390: r1 = <Widget>
    //     0x176a390: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176a394: ldr             x1, [x1, #0x640]
    // 0x176a398: r0 = AllocateGrowableArray()
    //     0x176a398: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176a39c: mov             x1, x0
    // 0x176a3a0: ldur            x0, [fp, #-0x10]
    // 0x176a3a4: stur            x1, [fp, #-8]
    // 0x176a3a8: StoreField: r1->field_f = r0
    //     0x176a3a8: stur            w0, [x1, #0xf]
    // 0x176a3ac: r0 = 14
    //     0x176a3ac: movz            x0, #0xe
    // 0x176a3b0: StoreField: r1->field_b = r0
    //     0x176a3b0: stur            w0, [x1, #0xb]
    // 0x176a3b4: r0 = Column()
    //     0x176a3b4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x176a3b8: mov             x1, x0
    // 0x176a3bc: r0 = Instance_Axis
    //     0x176a3bc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x176a3c0: stur            x1, [fp, #-0x10]
    // 0x176a3c4: StoreField: r1->field_f = r0
    //     0x176a3c4: stur            w0, [x1, #0xf]
    // 0x176a3c8: r0 = Instance_MainAxisAlignment
    //     0x176a3c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176a3cc: ldr             x0, [x0, #0x648]
    // 0x176a3d0: StoreField: r1->field_13 = r0
    //     0x176a3d0: stur            w0, [x1, #0x13]
    // 0x176a3d4: r0 = Instance_MainAxisSize
    //     0x176a3d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176a3d8: ldr             x0, [x0, #0x298]
    // 0x176a3dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x176a3dc: stur            w0, [x1, #0x17]
    // 0x176a3e0: r0 = Instance_CrossAxisAlignment
    //     0x176a3e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176a3e4: ldr             x0, [x0, #0x980]
    // 0x176a3e8: StoreField: r1->field_1b = r0
    //     0x176a3e8: stur            w0, [x1, #0x1b]
    // 0x176a3ec: r0 = Instance_VerticalDirection
    //     0x176a3ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176a3f0: ldr             x0, [x0, #0x660]
    // 0x176a3f4: StoreField: r1->field_23 = r0
    //     0x176a3f4: stur            w0, [x1, #0x23]
    // 0x176a3f8: r0 = Instance_Clip
    //     0x176a3f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176a3fc: ldr             x0, [x0, #0x660]
    // 0x176a400: StoreField: r1->field_2b = r0
    //     0x176a400: stur            w0, [x1, #0x2b]
    // 0x176a404: StoreField: r1->field_2f = rZR
    //     0x176a404: stur            xzr, [x1, #0x2f]
    // 0x176a408: ldur            x0, [fp, #-8]
    // 0x176a40c: StoreField: r1->field_b = r0
    //     0x176a40c: stur            w0, [x1, #0xb]
    // 0x176a410: r0 = Padding()
    //     0x176a410: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x176a414: r1 = Instance_EdgeInsets
    //     0x176a414: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0140] Obj!EdgeInsets@1531731
    //     0x176a418: ldr             x1, [x1, #0x140]
    // 0x176a41c: StoreField: r0->field_f = r1
    //     0x176a41c: stur            w1, [x0, #0xf]
    // 0x176a420: ldur            x1, [fp, #-0x10]
    // 0x176a424: StoreField: r0->field_b = r1
    //     0x176a424: stur            w1, [x0, #0xb]
    // 0x176a428: LeaveFrame
    //     0x176a428: mov             SP, fp
    //     0x176a42c: ldp             fp, lr, [SP], #0x10
    // 0x176a430: ret
    //     0x176a430: ret             
    // 0x176a434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176a434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176a438: b               #0x176a1c8
  }
}

// class id: 7409, size: 0x30, field offset: 0xc
//   const constructor, 
class _SubTabBar extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17021dc, size: 0x68
    // 0x17021dc: EnterFrame
    //     0x17021dc: stp             fp, lr, [SP, #-0x10]!
    //     0x17021e0: mov             fp, SP
    // 0x17021e4: AllocStack(0x10)
    //     0x17021e4: sub             SP, SP, #0x10
    // 0x17021e8: SetupParameters([dynamic _ /* r0 */])
    //     0x17021e8: ldr             x0, [fp, #0x10]
    //     0x17021ec: ldur            w1, [x0, #0x17]
    //     0x17021f0: add             x1, x1, HEAP, lsl #32
    // 0x17021f4: CheckStackOverflow
    //     0x17021f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17021f8: cmp             SP, x16
    //     0x17021fc: b.ls            #0x170223c
    // 0x1702200: LoadField: r0 = r1->field_f
    //     0x1702200: ldur            w0, [x1, #0xf]
    // 0x1702204: DecompressPointer r0
    //     0x1702204: add             x0, x0, HEAP, lsl #32
    // 0x1702208: LoadField: r1 = r0->field_27
    //     0x1702208: ldur            w1, [x0, #0x27]
    // 0x170220c: DecompressPointer r1
    //     0x170220c: add             x1, x1, HEAP, lsl #32
    // 0x1702210: r16 = "draft"
    //     0x1702210: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x1702214: ldr             x16, [x16, #0x560]
    // 0x1702218: stp             x16, x1, [SP]
    // 0x170221c: mov             x0, x1
    // 0x1702220: ClosureCall
    //     0x1702220: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1702224: ldur            x2, [x0, #0x1f]
    //     0x1702228: blr             x2
    // 0x170222c: r0 = Null
    //     0x170222c: mov             x0, NULL
    // 0x1702230: LeaveFrame
    //     0x1702230: mov             SP, fp
    //     0x1702234: ldp             fp, lr, [SP], #0x10
    // 0x1702238: ret
    //     0x1702238: ret             
    // 0x170223c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170223c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1702240: b               #0x1702200
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1702244, size: 0x68
    // 0x1702244: EnterFrame
    //     0x1702244: stp             fp, lr, [SP, #-0x10]!
    //     0x1702248: mov             fp, SP
    // 0x170224c: AllocStack(0x10)
    //     0x170224c: sub             SP, SP, #0x10
    // 0x1702250: SetupParameters([dynamic _ /* r0 */])
    //     0x1702250: ldr             x0, [fp, #0x10]
    //     0x1702254: ldur            w1, [x0, #0x17]
    //     0x1702258: add             x1, x1, HEAP, lsl #32
    // 0x170225c: CheckStackOverflow
    //     0x170225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1702260: cmp             SP, x16
    //     0x1702264: b.ls            #0x17022a4
    // 0x1702268: LoadField: r0 = r1->field_f
    //     0x1702268: ldur            w0, [x1, #0xf]
    // 0x170226c: DecompressPointer r0
    //     0x170226c: add             x0, x0, HEAP, lsl #32
    // 0x1702270: LoadField: r1 = r0->field_27
    //     0x1702270: ldur            w1, [x0, #0x27]
    // 0x1702274: DecompressPointer r1
    //     0x1702274: add             x1, x1, HEAP, lsl #32
    // 0x1702278: r16 = "pending_review"
    //     0x1702278: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x170227c: ldr             x16, [x16, #0x580]
    // 0x1702280: stp             x16, x1, [SP]
    // 0x1702284: mov             x0, x1
    // 0x1702288: ClosureCall
    //     0x1702288: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x170228c: ldur            x2, [x0, #0x1f]
    //     0x1702290: blr             x2
    // 0x1702294: r0 = Null
    //     0x1702294: mov             x0, NULL
    // 0x1702298: LeaveFrame
    //     0x1702298: mov             SP, fp
    //     0x170229c: ldp             fp, lr, [SP], #0x10
    // 0x17022a0: ret
    //     0x17022a0: ret             
    // 0x17022a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17022a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17022a8: b               #0x1702268
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17022ac, size: 0x68
    // 0x17022ac: EnterFrame
    //     0x17022ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17022b0: mov             fp, SP
    // 0x17022b4: AllocStack(0x10)
    //     0x17022b4: sub             SP, SP, #0x10
    // 0x17022b8: SetupParameters([dynamic _ /* r0 */])
    //     0x17022b8: ldr             x0, [fp, #0x10]
    //     0x17022bc: ldur            w1, [x0, #0x17]
    //     0x17022c0: add             x1, x1, HEAP, lsl #32
    // 0x17022c4: CheckStackOverflow
    //     0x17022c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17022c8: cmp             SP, x16
    //     0x17022cc: b.ls            #0x170230c
    // 0x17022d0: LoadField: r0 = r1->field_f
    //     0x17022d0: ldur            w0, [x1, #0xf]
    // 0x17022d4: DecompressPointer r0
    //     0x17022d4: add             x0, x0, HEAP, lsl #32
    // 0x17022d8: LoadField: r1 = r0->field_27
    //     0x17022d8: ldur            w1, [x0, #0x27]
    // 0x17022dc: DecompressPointer r1
    //     0x17022dc: add             x1, x1, HEAP, lsl #32
    // 0x17022e0: r16 = "published"
    //     0x17022e0: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x17022e4: ldr             x16, [x16, #0x3d0]
    // 0x17022e8: stp             x16, x1, [SP]
    // 0x17022ec: mov             x0, x1
    // 0x17022f0: ClosureCall
    //     0x17022f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17022f4: ldur            x2, [x0, #0x1f]
    //     0x17022f8: blr             x2
    // 0x17022fc: r0 = Null
    //     0x17022fc: mov             x0, NULL
    // 0x1702300: LeaveFrame
    //     0x1702300: mov             SP, fp
    //     0x1702304: ldp             fp, lr, [SP], #0x10
    // 0x1702308: ret
    //     0x1702308: ret             
    // 0x170230c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170230c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1702310: b               #0x17022d0
  }
  _ build(/* No info */) {
    // ** addr: 0x1769c78, size: 0x520
    // 0x1769c78: EnterFrame
    //     0x1769c78: stp             fp, lr, [SP, #-0x10]!
    //     0x1769c7c: mov             fp, SP
    // 0x1769c80: AllocStack(0x60)
    //     0x1769c80: sub             SP, SP, #0x60
    // 0x1769c84: SetupParameters(_SubTabBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1769c84: mov             x0, x1
    //     0x1769c88: stur            x1, [fp, #-8]
    //     0x1769c8c: mov             x1, x2
    //     0x1769c90: stur            x2, [fp, #-0x10]
    // 0x1769c94: CheckStackOverflow
    //     0x1769c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1769c98: cmp             SP, x16
    //     0x1769c9c: b.ls            #0x176a190
    // 0x1769ca0: r1 = 1
    //     0x1769ca0: movz            x1, #0x1
    // 0x1769ca4: r0 = AllocateContext()
    //     0x1769ca4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1769ca8: mov             x2, x0
    // 0x1769cac: ldur            x0, [fp, #-8]
    // 0x1769cb0: stur            x2, [fp, #-0x18]
    // 0x1769cb4: StoreField: r2->field_f = r0
    //     0x1769cb4: stur            w0, [x2, #0xf]
    // 0x1769cb8: ldur            x1, [fp, #-0x10]
    // 0x1769cbc: r0 = of()
    //     0x1769cbc: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1769cc0: mov             x1, x0
    // 0x1769cc4: ldur            x0, [fp, #-8]
    // 0x1769cc8: LoadField: r3 = r0->field_2b
    //     0x1769cc8: ldur            w3, [x0, #0x2b]
    // 0x1769ccc: DecompressPointer r3
    //     0x1769ccc: add             x3, x3, HEAP, lsl #32
    // 0x1769cd0: stur            x3, [fp, #-0x20]
    // 0x1769cd4: cmp             w3, NULL
    // 0x1769cd8: b.ne            #0x1769cf4
    // 0x1769cdc: LoadField: r2 = r1->field_7
    //     0x1769cdc: ldur            w2, [x1, #7]
    // 0x1769ce0: DecompressPointer r2
    //     0x1769ce0: add             x2, x2, HEAP, lsl #32
    // 0x1769ce4: LoadField: r1 = r2->field_27
    //     0x1769ce4: ldur            w1, [x2, #0x27]
    // 0x1769ce8: DecompressPointer r1
    //     0x1769ce8: add             x1, x1, HEAP, lsl #32
    // 0x1769cec: mov             x4, x1
    // 0x1769cf0: b               #0x1769d08
    // 0x1769cf4: LoadField: r2 = r1->field_7
    //     0x1769cf4: ldur            w2, [x1, #7]
    // 0x1769cf8: DecompressPointer r2
    //     0x1769cf8: add             x2, x2, HEAP, lsl #32
    // 0x1769cfc: LoadField: r1 = r2->field_23
    //     0x1769cfc: ldur            w1, [x2, #0x23]
    // 0x1769d00: DecompressPointer r1
    //     0x1769d00: add             x1, x1, HEAP, lsl #32
    // 0x1769d04: mov             x4, x1
    // 0x1769d08: stur            x4, [fp, #-0x10]
    // 0x1769d0c: r1 = Null
    //     0x1769d0c: mov             x1, NULL
    // 0x1769d10: r2 = 4
    //     0x1769d10: movz            x2, #0x4
    // 0x1769d14: r0 = AllocateArray()
    //     0x1769d14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1769d18: mov             x2, x0
    // 0x1769d1c: r16 = "已上架 "
    //     0x1769d1c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0108] "已上架 "
    //     0x1769d20: ldr             x16, [x16, #0x108]
    // 0x1769d24: StoreField: r2->field_f = r16
    //     0x1769d24: stur            w16, [x2, #0xf]
    // 0x1769d28: ldur            x3, [fp, #-8]
    // 0x1769d2c: LoadField: r4 = r3->field_f
    //     0x1769d2c: ldur            x4, [x3, #0xf]
    // 0x1769d30: r0 = BoxInt64Instr(r4)
    //     0x1769d30: sbfiz           x0, x4, #1, #0x1f
    //     0x1769d34: cmp             x4, x0, asr #1
    //     0x1769d38: b.eq            #0x1769d44
    //     0x1769d3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1769d40: stur            x4, [x0, #7]
    // 0x1769d44: StoreField: r2->field_13 = r0
    //     0x1769d44: stur            w0, [x2, #0x13]
    // 0x1769d48: str             x2, [SP]
    // 0x1769d4c: r0 = _interpolate()
    //     0x1769d4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1769d50: mov             x2, x0
    // 0x1769d54: ldur            x1, [fp, #-8]
    // 0x1769d58: stur            x2, [fp, #-0x30]
    // 0x1769d5c: LoadField: r3 = r1->field_b
    //     0x1769d5c: ldur            w3, [x1, #0xb]
    // 0x1769d60: DecompressPointer r3
    //     0x1769d60: add             x3, x3, HEAP, lsl #32
    // 0x1769d64: stur            x3, [fp, #-0x28]
    // 0x1769d68: r0 = LoadClassIdInstr(r3)
    //     0x1769d68: ldur            x0, [x3, #-1]
    //     0x1769d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1769d70: r16 = "published"
    //     0x1769d70: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x1769d74: ldr             x16, [x16, #0x3d0]
    // 0x1769d78: stp             x16, x3, [SP]
    // 0x1769d7c: mov             lr, x0
    // 0x1769d80: ldr             lr, [x21, lr, lsl #3]
    // 0x1769d84: blr             lr
    // 0x1769d88: stur            x0, [fp, #-0x38]
    // 0x1769d8c: r0 = _TabItem()
    //     0x1769d8c: bl              #0x176a198  ; Allocate_TabItemStub -> _TabItem (size=0x18)
    // 0x1769d90: mov             x3, x0
    // 0x1769d94: ldur            x0, [fp, #-0x30]
    // 0x1769d98: stur            x3, [fp, #-0x40]
    // 0x1769d9c: StoreField: r3->field_b = r0
    //     0x1769d9c: stur            w0, [x3, #0xb]
    // 0x1769da0: ldur            x0, [fp, #-0x38]
    // 0x1769da4: StoreField: r3->field_f = r0
    //     0x1769da4: stur            w0, [x3, #0xf]
    // 0x1769da8: ldur            x2, [fp, #-0x18]
    // 0x1769dac: r1 = Function '<anonymous closure>':.
    //     0x1769dac: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0110] AnonymousClosure: (0x17022ac), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _SubTabBar::build (0x1769c78)
    //     0x1769db0: ldr             x1, [x1, #0x110]
    // 0x1769db4: r0 = AllocateClosure()
    //     0x1769db4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1769db8: mov             x1, x0
    // 0x1769dbc: ldur            x0, [fp, #-0x40]
    // 0x1769dc0: StoreField: r0->field_13 = r1
    //     0x1769dc0: stur            w1, [x0, #0x13]
    // 0x1769dc4: r1 = Null
    //     0x1769dc4: mov             x1, NULL
    // 0x1769dc8: r2 = 4
    //     0x1769dc8: movz            x2, #0x4
    // 0x1769dcc: r0 = AllocateArray()
    //     0x1769dcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1769dd0: mov             x2, x0
    // 0x1769dd4: r16 = "审核中 "
    //     0x1769dd4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0118] "审核中 "
    //     0x1769dd8: ldr             x16, [x16, #0x118]
    // 0x1769ddc: StoreField: r2->field_f = r16
    //     0x1769ddc: stur            w16, [x2, #0xf]
    // 0x1769de0: ldur            x3, [fp, #-8]
    // 0x1769de4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1769de4: ldur            x4, [x3, #0x17]
    // 0x1769de8: r0 = BoxInt64Instr(r4)
    //     0x1769de8: sbfiz           x0, x4, #1, #0x1f
    //     0x1769dec: cmp             x4, x0, asr #1
    //     0x1769df0: b.eq            #0x1769dfc
    //     0x1769df4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1769df8: stur            x4, [x0, #7]
    // 0x1769dfc: StoreField: r2->field_13 = r0
    //     0x1769dfc: stur            w0, [x2, #0x13]
    // 0x1769e00: str             x2, [SP]
    // 0x1769e04: r0 = _interpolate()
    //     0x1769e04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1769e08: mov             x2, x0
    // 0x1769e0c: ldur            x1, [fp, #-0x28]
    // 0x1769e10: stur            x2, [fp, #-0x30]
    // 0x1769e14: r0 = LoadClassIdInstr(r1)
    //     0x1769e14: ldur            x0, [x1, #-1]
    //     0x1769e18: ubfx            x0, x0, #0xc, #0x14
    // 0x1769e1c: r16 = "pending_review"
    //     0x1769e1c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x1769e20: ldr             x16, [x16, #0x580]
    // 0x1769e24: stp             x16, x1, [SP]
    // 0x1769e28: mov             lr, x0
    // 0x1769e2c: ldr             lr, [x21, lr, lsl #3]
    // 0x1769e30: blr             lr
    // 0x1769e34: stur            x0, [fp, #-0x38]
    // 0x1769e38: r0 = _TabItem()
    //     0x1769e38: bl              #0x176a198  ; Allocate_TabItemStub -> _TabItem (size=0x18)
    // 0x1769e3c: mov             x3, x0
    // 0x1769e40: ldur            x0, [fp, #-0x30]
    // 0x1769e44: stur            x3, [fp, #-0x48]
    // 0x1769e48: StoreField: r3->field_b = r0
    //     0x1769e48: stur            w0, [x3, #0xb]
    // 0x1769e4c: ldur            x0, [fp, #-0x38]
    // 0x1769e50: StoreField: r3->field_f = r0
    //     0x1769e50: stur            w0, [x3, #0xf]
    // 0x1769e54: ldur            x2, [fp, #-0x18]
    // 0x1769e58: r1 = Function '<anonymous closure>':.
    //     0x1769e58: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0120] AnonymousClosure: (0x1702244), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _SubTabBar::build (0x1769c78)
    //     0x1769e5c: ldr             x1, [x1, #0x120]
    // 0x1769e60: r0 = AllocateClosure()
    //     0x1769e60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1769e64: mov             x1, x0
    // 0x1769e68: ldur            x0, [fp, #-0x48]
    // 0x1769e6c: StoreField: r0->field_13 = r1
    //     0x1769e6c: stur            w1, [x0, #0x13]
    // 0x1769e70: r1 = Null
    //     0x1769e70: mov             x1, NULL
    // 0x1769e74: r2 = 4
    //     0x1769e74: movz            x2, #0x4
    // 0x1769e78: r0 = AllocateArray()
    //     0x1769e78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1769e7c: mov             x2, x0
    // 0x1769e80: r16 = "草稿 "
    //     0x1769e80: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0128] "草稿 "
    //     0x1769e84: ldr             x16, [x16, #0x128]
    // 0x1769e88: StoreField: r2->field_f = r16
    //     0x1769e88: stur            w16, [x2, #0xf]
    // 0x1769e8c: ldur            x0, [fp, #-8]
    // 0x1769e90: LoadField: r3 = r0->field_1f
    //     0x1769e90: ldur            x3, [x0, #0x1f]
    // 0x1769e94: r0 = BoxInt64Instr(r3)
    //     0x1769e94: sbfiz           x0, x3, #1, #0x1f
    //     0x1769e98: cmp             x3, x0, asr #1
    //     0x1769e9c: b.eq            #0x1769ea8
    //     0x1769ea0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1769ea4: stur            x3, [x0, #7]
    // 0x1769ea8: StoreField: r2->field_13 = r0
    //     0x1769ea8: stur            w0, [x2, #0x13]
    // 0x1769eac: str             x2, [SP]
    // 0x1769eb0: r0 = _interpolate()
    //     0x1769eb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1769eb4: mov             x1, x0
    // 0x1769eb8: ldur            x0, [fp, #-0x28]
    // 0x1769ebc: stur            x1, [fp, #-8]
    // 0x1769ec0: r2 = LoadClassIdInstr(r0)
    //     0x1769ec0: ldur            x2, [x0, #-1]
    //     0x1769ec4: ubfx            x2, x2, #0xc, #0x14
    // 0x1769ec8: r16 = "draft"
    //     0x1769ec8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x1769ecc: ldr             x16, [x16, #0x560]
    // 0x1769ed0: stp             x16, x0, [SP]
    // 0x1769ed4: mov             x0, x2
    // 0x1769ed8: mov             lr, x0
    // 0x1769edc: ldr             lr, [x21, lr, lsl #3]
    // 0x1769ee0: blr             lr
    // 0x1769ee4: stur            x0, [fp, #-0x28]
    // 0x1769ee8: r0 = _TabItem()
    //     0x1769ee8: bl              #0x176a198  ; Allocate_TabItemStub -> _TabItem (size=0x18)
    // 0x1769eec: mov             x3, x0
    // 0x1769ef0: ldur            x0, [fp, #-8]
    // 0x1769ef4: stur            x3, [fp, #-0x30]
    // 0x1769ef8: StoreField: r3->field_b = r0
    //     0x1769ef8: stur            w0, [x3, #0xb]
    // 0x1769efc: ldur            x0, [fp, #-0x28]
    // 0x1769f00: StoreField: r3->field_f = r0
    //     0x1769f00: stur            w0, [x3, #0xf]
    // 0x1769f04: ldur            x2, [fp, #-0x18]
    // 0x1769f08: r1 = Function '<anonymous closure>':.
    //     0x1769f08: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0130] AnonymousClosure: (0x17021dc), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _SubTabBar::build (0x1769c78)
    //     0x1769f0c: ldr             x1, [x1, #0x130]
    // 0x1769f10: r0 = AllocateClosure()
    //     0x1769f10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1769f14: mov             x1, x0
    // 0x1769f18: ldur            x0, [fp, #-0x30]
    // 0x1769f1c: StoreField: r0->field_13 = r1
    //     0x1769f1c: stur            w1, [x0, #0x13]
    // 0x1769f20: r0 = Icon()
    //     0x1769f20: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1769f24: mov             x1, x0
    // 0x1769f28: r0 = Instance_IconData
    //     0x1769f28: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fb48] Obj!IconData@15252e1
    //     0x1769f2c: ldr             x0, [x0, #0xb48]
    // 0x1769f30: stur            x1, [fp, #-8]
    // 0x1769f34: StoreField: r1->field_b = r0
    //     0x1769f34: stur            w0, [x1, #0xb]
    // 0x1769f38: r0 = 15.000000
    //     0x1769f38: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1769f3c: ldr             x0, [x0, #0x378]
    // 0x1769f40: StoreField: r1->field_f = r0
    //     0x1769f40: stur            w0, [x1, #0xf]
    // 0x1769f44: ldur            x0, [fp, #-0x10]
    // 0x1769f48: StoreField: r1->field_23 = r0
    //     0x1769f48: stur            w0, [x1, #0x23]
    // 0x1769f4c: r0 = TextStyle()
    //     0x1769f4c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1769f50: mov             x1, x0
    // 0x1769f54: r0 = true
    //     0x1769f54: add             x0, NULL, #0x20  ; true
    // 0x1769f58: stur            x1, [fp, #-0x18]
    // 0x1769f5c: StoreField: r1->field_7 = r0
    //     0x1769f5c: stur            w0, [x1, #7]
    // 0x1769f60: ldur            x0, [fp, #-0x10]
    // 0x1769f64: StoreField: r1->field_b = r0
    //     0x1769f64: stur            w0, [x1, #0xb]
    // 0x1769f68: r0 = 12.500000
    //     0x1769f68: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x1769f6c: ldr             x0, [x0, #0xa20]
    // 0x1769f70: StoreField: r1->field_1f = r0
    //     0x1769f70: stur            w0, [x1, #0x1f]
    // 0x1769f74: r0 = Text()
    //     0x1769f74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1769f78: mov             x3, x0
    // 0x1769f7c: r0 = "刷新"
    //     0x1769f7c: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8b8d0] "刷新"
    //     0x1769f80: ldr             x0, [x0, #0x8d0]
    // 0x1769f84: stur            x3, [fp, #-0x10]
    // 0x1769f88: StoreField: r3->field_b = r0
    //     0x1769f88: stur            w0, [x3, #0xb]
    // 0x1769f8c: ldur            x0, [fp, #-0x18]
    // 0x1769f90: StoreField: r3->field_13 = r0
    //     0x1769f90: stur            w0, [x3, #0x13]
    // 0x1769f94: r1 = Null
    //     0x1769f94: mov             x1, NULL
    // 0x1769f98: r2 = 6
    //     0x1769f98: movz            x2, #0x6
    // 0x1769f9c: r0 = AllocateArray()
    //     0x1769f9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1769fa0: mov             x2, x0
    // 0x1769fa4: ldur            x0, [fp, #-8]
    // 0x1769fa8: stur            x2, [fp, #-0x18]
    // 0x1769fac: StoreField: r2->field_f = r0
    //     0x1769fac: stur            w0, [x2, #0xf]
    // 0x1769fb0: r16 = Instance_SizedBox
    //     0x1769fb0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x1769fb4: ldr             x16, [x16, #0x740]
    // 0x1769fb8: StoreField: r2->field_13 = r16
    //     0x1769fb8: stur            w16, [x2, #0x13]
    // 0x1769fbc: ldur            x0, [fp, #-0x10]
    // 0x1769fc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1769fc0: stur            w0, [x2, #0x17]
    // 0x1769fc4: r1 = <Widget>
    //     0x1769fc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1769fc8: ldr             x1, [x1, #0x640]
    // 0x1769fcc: r0 = AllocateGrowableArray()
    //     0x1769fcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1769fd0: mov             x1, x0
    // 0x1769fd4: ldur            x0, [fp, #-0x18]
    // 0x1769fd8: stur            x1, [fp, #-8]
    // 0x1769fdc: StoreField: r1->field_f = r0
    //     0x1769fdc: stur            w0, [x1, #0xf]
    // 0x1769fe0: r0 = 6
    //     0x1769fe0: movz            x0, #0x6
    // 0x1769fe4: StoreField: r1->field_b = r0
    //     0x1769fe4: stur            w0, [x1, #0xb]
    // 0x1769fe8: r0 = Row()
    //     0x1769fe8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1769fec: mov             x1, x0
    // 0x1769ff0: r0 = Instance_Axis
    //     0x1769ff0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1769ff4: stur            x1, [fp, #-0x10]
    // 0x1769ff8: StoreField: r1->field_f = r0
    //     0x1769ff8: stur            w0, [x1, #0xf]
    // 0x1769ffc: r2 = Instance_MainAxisAlignment
    //     0x1769ffc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176a000: ldr             x2, [x2, #0x648]
    // 0x176a004: StoreField: r1->field_13 = r2
    //     0x176a004: stur            w2, [x1, #0x13]
    // 0x176a008: r3 = Instance_MainAxisSize
    //     0x176a008: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x176a00c: ldr             x3, [x3, #0x650]
    // 0x176a010: ArrayStore: r1[0] = r3  ; List_4
    //     0x176a010: stur            w3, [x1, #0x17]
    // 0x176a014: r3 = Instance_CrossAxisAlignment
    //     0x176a014: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176a018: ldr             x3, [x3, #0x980]
    // 0x176a01c: StoreField: r1->field_1b = r3
    //     0x176a01c: stur            w3, [x1, #0x1b]
    // 0x176a020: r4 = Instance_VerticalDirection
    //     0x176a020: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176a024: ldr             x4, [x4, #0x660]
    // 0x176a028: StoreField: r1->field_23 = r4
    //     0x176a028: stur            w4, [x1, #0x23]
    // 0x176a02c: r5 = Instance_Clip
    //     0x176a02c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176a030: ldr             x5, [x5, #0x660]
    // 0x176a034: StoreField: r1->field_2b = r5
    //     0x176a034: stur            w5, [x1, #0x2b]
    // 0x176a038: StoreField: r1->field_2f = rZR
    //     0x176a038: stur            xzr, [x1, #0x2f]
    // 0x176a03c: ldur            x6, [fp, #-8]
    // 0x176a040: StoreField: r1->field_b = r6
    //     0x176a040: stur            w6, [x1, #0xb]
    // 0x176a044: r0 = Padding()
    //     0x176a044: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x176a048: mov             x1, x0
    // 0x176a04c: r0 = Instance_EdgeInsets
    //     0x176a04c: add             x0, PP, #0x34, lsl #12  ; [pp+0x34d40] Obj!EdgeInsets@152dc81
    //     0x176a050: ldr             x0, [x0, #0xd40]
    // 0x176a054: stur            x1, [fp, #-8]
    // 0x176a058: StoreField: r1->field_f = r0
    //     0x176a058: stur            w0, [x1, #0xf]
    // 0x176a05c: ldur            x0, [fp, #-0x10]
    // 0x176a060: StoreField: r1->field_b = r0
    //     0x176a060: stur            w0, [x1, #0xb]
    // 0x176a064: r0 = GestureDetector()
    //     0x176a064: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x176a068: stur            x0, [fp, #-0x10]
    // 0x176a06c: ldur            x16, [fp, #-0x20]
    // 0x176a070: r30 = Instance_HitTestBehavior
    //     0x176a070: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x176a074: ldr             lr, [lr, #0x5e0]
    // 0x176a078: stp             lr, x16, [SP, #8]
    // 0x176a07c: ldur            x16, [fp, #-8]
    // 0x176a080: str             x16, [SP]
    // 0x176a084: mov             x1, x0
    // 0x176a088: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x176a088: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x176a08c: ldr             x4, [x4, #0x468]
    // 0x176a090: r0 = GestureDetector()
    //     0x176a090: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x176a094: r1 = Null
    //     0x176a094: mov             x1, NULL
    // 0x176a098: r2 = 14
    //     0x176a098: movz            x2, #0xe
    // 0x176a09c: r0 = AllocateArray()
    //     0x176a09c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176a0a0: mov             x2, x0
    // 0x176a0a4: ldur            x0, [fp, #-0x40]
    // 0x176a0a8: stur            x2, [fp, #-8]
    // 0x176a0ac: StoreField: r2->field_f = r0
    //     0x176a0ac: stur            w0, [x2, #0xf]
    // 0x176a0b0: r16 = Instance_SizedBox
    //     0x176a0b0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db08] Obj!SizedBox@1588991
    //     0x176a0b4: ldr             x16, [x16, #0xb08]
    // 0x176a0b8: StoreField: r2->field_13 = r16
    //     0x176a0b8: stur            w16, [x2, #0x13]
    // 0x176a0bc: ldur            x0, [fp, #-0x48]
    // 0x176a0c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x176a0c0: stur            w0, [x2, #0x17]
    // 0x176a0c4: r16 = Instance_SizedBox
    //     0x176a0c4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db08] Obj!SizedBox@1588991
    //     0x176a0c8: ldr             x16, [x16, #0xb08]
    // 0x176a0cc: StoreField: r2->field_1b = r16
    //     0x176a0cc: stur            w16, [x2, #0x1b]
    // 0x176a0d0: ldur            x0, [fp, #-0x30]
    // 0x176a0d4: StoreField: r2->field_1f = r0
    //     0x176a0d4: stur            w0, [x2, #0x1f]
    // 0x176a0d8: r16 = Instance_Spacer
    //     0x176a0d8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x176a0dc: ldr             x16, [x16, #0xa8]
    // 0x176a0e0: StoreField: r2->field_23 = r16
    //     0x176a0e0: stur            w16, [x2, #0x23]
    // 0x176a0e4: ldur            x0, [fp, #-0x10]
    // 0x176a0e8: StoreField: r2->field_27 = r0
    //     0x176a0e8: stur            w0, [x2, #0x27]
    // 0x176a0ec: r1 = <Widget>
    //     0x176a0ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176a0f0: ldr             x1, [x1, #0x640]
    // 0x176a0f4: r0 = AllocateGrowableArray()
    //     0x176a0f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176a0f8: mov             x1, x0
    // 0x176a0fc: ldur            x0, [fp, #-8]
    // 0x176a100: stur            x1, [fp, #-0x10]
    // 0x176a104: StoreField: r1->field_f = r0
    //     0x176a104: stur            w0, [x1, #0xf]
    // 0x176a108: r0 = 14
    //     0x176a108: movz            x0, #0xe
    // 0x176a10c: StoreField: r1->field_b = r0
    //     0x176a10c: stur            w0, [x1, #0xb]
    // 0x176a110: r0 = Row()
    //     0x176a110: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176a114: mov             x1, x0
    // 0x176a118: r0 = Instance_Axis
    //     0x176a118: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176a11c: stur            x1, [fp, #-8]
    // 0x176a120: StoreField: r1->field_f = r0
    //     0x176a120: stur            w0, [x1, #0xf]
    // 0x176a124: r0 = Instance_MainAxisAlignment
    //     0x176a124: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176a128: ldr             x0, [x0, #0x648]
    // 0x176a12c: StoreField: r1->field_13 = r0
    //     0x176a12c: stur            w0, [x1, #0x13]
    // 0x176a130: r0 = Instance_MainAxisSize
    //     0x176a130: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176a134: ldr             x0, [x0, #0x298]
    // 0x176a138: ArrayStore: r1[0] = r0  ; List_4
    //     0x176a138: stur            w0, [x1, #0x17]
    // 0x176a13c: r0 = Instance_CrossAxisAlignment
    //     0x176a13c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176a140: ldr             x0, [x0, #0x980]
    // 0x176a144: StoreField: r1->field_1b = r0
    //     0x176a144: stur            w0, [x1, #0x1b]
    // 0x176a148: r0 = Instance_VerticalDirection
    //     0x176a148: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176a14c: ldr             x0, [x0, #0x660]
    // 0x176a150: StoreField: r1->field_23 = r0
    //     0x176a150: stur            w0, [x1, #0x23]
    // 0x176a154: r0 = Instance_Clip
    //     0x176a154: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176a158: ldr             x0, [x0, #0x660]
    // 0x176a15c: StoreField: r1->field_2b = r0
    //     0x176a15c: stur            w0, [x1, #0x2b]
    // 0x176a160: StoreField: r1->field_2f = rZR
    //     0x176a160: stur            xzr, [x1, #0x2f]
    // 0x176a164: ldur            x0, [fp, #-0x10]
    // 0x176a168: StoreField: r1->field_b = r0
    //     0x176a168: stur            w0, [x1, #0xb]
    // 0x176a16c: r0 = Padding()
    //     0x176a16c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x176a170: r1 = Instance_EdgeInsets
    //     0x176a170: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3ddd8] Obj!EdgeInsets@152c571
    //     0x176a174: ldr             x1, [x1, #0xdd8]
    // 0x176a178: StoreField: r0->field_f = r1
    //     0x176a178: stur            w1, [x0, #0xf]
    // 0x176a17c: ldur            x1, [fp, #-8]
    // 0x176a180: StoreField: r0->field_b = r1
    //     0x176a180: stur            w1, [x0, #0xb]
    // 0x176a184: LeaveFrame
    //     0x176a184: mov             SP, fp
    //     0x176a188: ldp             fp, lr, [SP], #0x10
    // 0x176a18c: ret
    //     0x176a18c: ret             
    // 0x176a190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176a190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176a194: b               #0x1769ca0
  }
}

// class id: 8639, size: 0x18, field offset: 0xc
//   const constructor, 
class CreatorMyThemesSection extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166dd20, size: 0x58
    // 0x166dd20: EnterFrame
    //     0x166dd20: stp             fp, lr, [SP, #-0x10]!
    //     0x166dd24: mov             fp, SP
    // 0x166dd28: mov             x0, x1
    // 0x166dd2c: r1 = <CreatorMyThemesSection>
    //     0x166dd2c: add             x1, PP, #0x85, lsl #12  ; [pp+0x858b0] TypeArguments: <CreatorMyThemesSection>
    //     0x166dd30: ldr             x1, [x1, #0x8b0]
    // 0x166dd34: r0 = _CreatorMyThemesSectionState()
    //     0x166dd34: bl              #0x166dd78  ; Allocate_CreatorMyThemesSectionStateStub -> _CreatorMyThemesSectionState (size=0x34)
    // 0x166dd38: r1 = "published"
    //     0x166dd38: add             x1, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x166dd3c: ldr             x1, [x1, #0x3d0]
    // 0x166dd40: ArrayStore: r0[0] = r1  ; List_4
    //     0x166dd40: stur            w1, [x0, #0x17]
    // 0x166dd44: StoreField: r0->field_1b = rZR
    //     0x166dd44: stur            xzr, [x0, #0x1b]
    // 0x166dd48: r1 = const []
    //     0x166dd48: add             x1, PP, #0x85, lsl #12  ; [pp+0x858b8] List<CreatorPhoneTheme>(0)
    //     0x166dd4c: ldr             x1, [x1, #0x8b8]
    // 0x166dd50: StoreField: r0->field_23 = r1
    //     0x166dd50: stur            w1, [x0, #0x23]
    // 0x166dd54: r1 = true
    //     0x166dd54: add             x1, NULL, #0x20  ; true
    // 0x166dd58: StoreField: r0->field_27 = r1
    //     0x166dd58: stur            w1, [x0, #0x27]
    // 0x166dd5c: r1 = false
    //     0x166dd5c: add             x1, NULL, #0x30  ; false
    // 0x166dd60: StoreField: r0->field_2f = r1
    //     0x166dd60: stur            w1, [x0, #0x2f]
    // 0x166dd64: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166dd68: StoreField: r0->field_13 = r1
    //     0x166dd68: stur            w1, [x0, #0x13]
    // 0x166dd6c: LeaveFrame
    //     0x166dd6c: mov             SP, fp
    //     0x166dd70: ldp             fp, lr, [SP], #0x10
    // 0x166dd74: ret
    //     0x166dd74: ret             
  }
}

// class id: 10088, size: 0x34, field offset: 0x18
class _CreatorMyThemesSectionState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf9cddc, size: 0x30
    // 0xf9cddc: EnterFrame
    //     0xf9cddc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9cde0: mov             fp, SP
    // 0xf9cde4: CheckStackOverflow
    //     0xf9cde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9cde8: cmp             SP, x16
    //     0xf9cdec: b.ls            #0xf9ce04
    // 0xf9cdf0: r0 = _load()
    //     0xf9cdf0: bl              #0xf9ce30  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_load
    // 0xf9cdf4: r0 = Null
    //     0xf9cdf4: mov             x0, NULL
    // 0xf9cdf8: LeaveFrame
    //     0xf9cdf8: mov             SP, fp
    //     0xf9cdfc: ldp             fp, lr, [SP], #0x10
    // 0xf9ce00: ret
    //     0xf9ce00: ret             
    // 0xf9ce04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ce04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ce08: b               #0xf9cdf0
  }
  _ _load(/* No info */) async {
    // ** addr: 0xf9ce30, size: 0x1a8
    // 0xf9ce30: EnterFrame
    //     0xf9ce30: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ce34: mov             fp, SP
    // 0xf9ce38: AllocStack(0x80)
    //     0xf9ce38: sub             SP, SP, #0x80
    // 0xf9ce3c: SetupParameters(_CreatorMyThemesSectionState this /* r1 => r1, fp-0x58 */)
    //     0xf9ce3c: stur            NULL, [fp, #-8]
    //     0xf9ce40: stur            x1, [fp, #-0x58]
    // 0xf9ce44: CheckStackOverflow
    //     0xf9ce44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ce48: cmp             SP, x16
    //     0xf9ce4c: b.ls            #0xf9cfd0
    // 0xf9ce50: r1 = 3
    //     0xf9ce50: movz            x1, #0x3
    // 0xf9ce54: r0 = AllocateContext()
    //     0xf9ce54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf9ce58: mov             x2, x0
    // 0xf9ce5c: ldur            x1, [fp, #-0x58]
    // 0xf9ce60: stur            x2, [fp, #-0x60]
    // 0xf9ce64: StoreField: r2->field_f = r1
    //     0xf9ce64: stur            w1, [x2, #0xf]
    // 0xf9ce68: InitAsync() -> Future<void?>
    //     0xf9ce68: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf9ce6c: bl              #0xac251c  ; InitAsyncStub
    // 0xf9ce70: ldur            x2, [fp, #-0x60]
    // 0xf9ce74: r1 = Function '<anonymous closure>':.
    //     0xf9ce74: add             x1, PP, #0x95, lsl #12  ; [pp+0x95570] AnonymousClosure: (0xf26d6c), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_submit (0xf26d94)
    //     0xf9ce78: ldr             x1, [x1, #0x570]
    // 0xf9ce7c: r0 = AllocateClosure()
    //     0xf9ce7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9ce80: ldur            x1, [fp, #-0x58]
    // 0xf9ce84: mov             x2, x0
    // 0xf9ce88: r0 = setState()
    //     0xf9ce88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf9ce8c: ldur            x0, [fp, #-0x58]
    // 0xf9ce90: ldur            x2, [fp, #-0x60]
    // 0xf9ce94: mov             x1, x0
    // 0xf9ce98: LoadField: r0 = r1->field_13
    //     0xf9ce98: ldur            w0, [x1, #0x13]
    // 0xf9ce9c: DecompressPointer r0
    //     0xf9ce9c: add             x0, x0, HEAP, lsl #32
    // 0xf9cea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9cea4: cmp             w0, w16
    // 0xf9cea8: b.ne            #0xf9ceb8
    // 0xf9ceac: r2 = ref
    //     0xf9ceac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf9ceb0: ldr             x2, [x2, #0x768]
    // 0xf9ceb4: r0 = InitLateFinalInstanceField()
    //     0xf9ceb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf9ceb8: stur            x0, [fp, #-0x68]
    // 0xf9cebc: r0 = LoadStaticField(0x1ef0)
    //     0xf9cebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9cec0: ldr             x0, [x0, #0x3de0]
    // 0xf9cec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9cec8: cmp             w0, w16
    // 0xf9cecc: b.ne            #0xf9cedc
    // 0xf9ced0: r2 = phoneThemeServiceProvider
    //     0xf9ced0: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0xf9ced4: ldr             x2, [x2, #0x190]
    // 0xf9ced8: r0 = InitLateFinalStaticField()
    //     0xf9ced8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf9cedc: r16 = <PhoneThemeService>
    //     0xf9cedc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0xf9cee0: ldr             x16, [x16, #0x198]
    // 0xf9cee4: ldur            lr, [fp, #-0x68]
    // 0xf9cee8: stp             lr, x16, [SP, #8]
    // 0xf9ceec: str             x0, [SP]
    // 0xf9cef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf9cef0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf9cef4: r0 = read()
    //     0xf9cef4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf9cef8: mov             x1, x0
    // 0xf9cefc: r0 = getMyCreatedThemes()
    //     0xf9cefc: bl              #0xf9d010  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getMyCreatedThemes
    // 0xf9cf00: mov             x1, x0
    // 0xf9cf04: stur            x1, [fp, #-0x68]
    // 0xf9cf08: r0 = Await()
    //     0xf9cf08: bl              #0xac22d8  ; AwaitStub
    // 0xf9cf0c: ldur            x3, [fp, #-0x60]
    // 0xf9cf10: ArrayStore: r3[0] = r0  ; List_4
    //     0xf9cf10: stur            w0, [x3, #0x17]
    //     0xf9cf14: tbz             w0, #0, #0xf9cf30
    //     0xf9cf18: ldurb           w16, [x3, #-1]
    //     0xf9cf1c: ldurb           w17, [x0, #-1]
    //     0xf9cf20: and             x16, x17, x16, lsr #2
    //     0xf9cf24: tst             x16, HEAP, lsr #32
    //     0xf9cf28: b.eq            #0xf9cf30
    //     0xf9cf2c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf9cf30: ldur            x0, [fp, #-0x58]
    // 0xf9cf34: LoadField: r1 = r0->field_f
    //     0xf9cf34: ldur            w1, [x0, #0xf]
    // 0xf9cf38: DecompressPointer r1
    //     0xf9cf38: add             x1, x1, HEAP, lsl #32
    // 0xf9cf3c: cmp             w1, NULL
    // 0xf9cf40: b.ne            #0xf9cf4c
    // 0xf9cf44: r0 = Null
    //     0xf9cf44: mov             x0, NULL
    // 0xf9cf48: r0 = ReturnAsyncNotFuture()
    //     0xf9cf48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9cf4c: mov             x2, x3
    // 0xf9cf50: r1 = Function '<anonymous closure>':.
    //     0xf9cf50: add             x1, PP, #0x95, lsl #12  ; [pp+0x95578] AnonymousClosure: (0xf9d38c), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_load (0xf9ce30)
    //     0xf9cf54: ldr             x1, [x1, #0x578]
    // 0xf9cf58: r0 = AllocateClosure()
    //     0xf9cf58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9cf5c: ldur            x1, [fp, #-0x58]
    // 0xf9cf60: mov             x2, x0
    // 0xf9cf64: r0 = setState()
    //     0xf9cf64: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf9cf68: b               #0xf9cfc8
    // 0xf9cf6c: sub             SP, fp, #0x80
    // 0xf9cf70: ldur            x3, [fp, #-0x58]
    // 0xf9cf74: ldur            x2, [fp, #-0x60]
    // 0xf9cf78: StoreField: r2->field_13 = r0
    //     0xf9cf78: stur            w0, [x2, #0x13]
    //     0xf9cf7c: tbz             w0, #0, #0xf9cf98
    //     0xf9cf80: ldurb           w16, [x2, #-1]
    //     0xf9cf84: ldurb           w17, [x0, #-1]
    //     0xf9cf88: and             x16, x17, x16, lsr #2
    //     0xf9cf8c: tst             x16, HEAP, lsr #32
    //     0xf9cf90: b.eq            #0xf9cf98
    //     0xf9cf94: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf9cf98: LoadField: r0 = r3->field_f
    //     0xf9cf98: ldur            w0, [x3, #0xf]
    // 0xf9cf9c: DecompressPointer r0
    //     0xf9cf9c: add             x0, x0, HEAP, lsl #32
    // 0xf9cfa0: cmp             w0, NULL
    // 0xf9cfa4: b.ne            #0xf9cfb0
    // 0xf9cfa8: r0 = Null
    //     0xf9cfa8: mov             x0, NULL
    // 0xf9cfac: r0 = ReturnAsyncNotFuture()
    //     0xf9cfac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9cfb0: r1 = Function '<anonymous closure>':.
    //     0xf9cfb0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95580] AnonymousClosure: (0xf9d30c), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_load (0xf9ce30)
    //     0xf9cfb4: ldr             x1, [x1, #0x580]
    // 0xf9cfb8: r0 = AllocateClosure()
    //     0xf9cfb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9cfbc: ldur            x1, [fp, #-0x58]
    // 0xf9cfc0: mov             x2, x0
    // 0xf9cfc4: r0 = setState()
    //     0xf9cfc4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf9cfc8: r0 = Null
    //     0xf9cfc8: mov             x0, NULL
    // 0xf9cfcc: r0 = ReturnAsyncNotFuture()
    //     0xf9cfcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9cfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9cfd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9cfd4: b               #0xf9ce50
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0xf9cfd8, size: 0x38
    // 0xf9cfd8: EnterFrame
    //     0xf9cfd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9cfdc: mov             fp, SP
    // 0xf9cfe0: ldr             x0, [fp, #0x10]
    // 0xf9cfe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf9cfe4: ldur            w1, [x0, #0x17]
    // 0xf9cfe8: DecompressPointer r1
    //     0xf9cfe8: add             x1, x1, HEAP, lsl #32
    // 0xf9cfec: CheckStackOverflow
    //     0xf9cfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9cff0: cmp             SP, x16
    //     0xf9cff4: b.ls            #0xf9d008
    // 0xf9cff8: r0 = _load()
    //     0xf9cff8: bl              #0xf9ce30  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_load
    // 0xf9cffc: LeaveFrame
    //     0xf9cffc: mov             SP, fp
    //     0xf9d000: ldp             fp, lr, [SP], #0x10
    // 0xf9d004: ret
    //     0xf9d004: ret             
    // 0xf9d008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9d008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9d00c: b               #0xf9cff8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf9d30c, size: 0x80
    // 0xf9d30c: EnterFrame
    //     0xf9d30c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9d310: mov             fp, SP
    // 0xf9d314: AllocStack(0x10)
    //     0xf9d314: sub             SP, SP, #0x10
    // 0xf9d318: SetupParameters([dynamic _ /* r1 */])
    //     0xf9d318: add             x0, NULL, #0x30  ; false
    //     0xf9d31c: ldr             x1, [fp, #0x10]
    //     0xf9d320: ldur            w2, [x1, #0x17]
    //     0xf9d324: add             x2, x2, HEAP, lsl #32
    // 0xf9d318: r0 = false
    // 0xf9d328: CheckStackOverflow
    //     0xf9d328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d32c: cmp             SP, x16
    //     0xf9d330: b.ls            #0xf9d384
    // 0xf9d334: LoadField: r1 = r2->field_f
    //     0xf9d334: ldur            w1, [x2, #0xf]
    // 0xf9d338: DecompressPointer r1
    //     0xf9d338: add             x1, x1, HEAP, lsl #32
    // 0xf9d33c: stur            x1, [fp, #-8]
    // 0xf9d340: StoreField: r1->field_27 = r0
    //     0xf9d340: stur            w0, [x1, #0x27]
    // 0xf9d344: LoadField: r0 = r2->field_13
    //     0xf9d344: ldur            w0, [x2, #0x13]
    // 0xf9d348: DecompressPointer r0
    //     0xf9d348: add             x0, x0, HEAP, lsl #32
    // 0xf9d34c: str             x0, [SP]
    // 0xf9d350: r0 = _interpolateSingle()
    //     0xf9d350: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf9d354: ldur            x1, [fp, #-8]
    // 0xf9d358: StoreField: r1->field_2b = r0
    //     0xf9d358: stur            w0, [x1, #0x2b]
    //     0xf9d35c: ldurb           w16, [x1, #-1]
    //     0xf9d360: ldurb           w17, [x0, #-1]
    //     0xf9d364: and             x16, x17, x16, lsr #2
    //     0xf9d368: tst             x16, HEAP, lsr #32
    //     0xf9d36c: b.eq            #0xf9d374
    //     0xf9d370: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf9d374: r0 = Null
    //     0xf9d374: mov             x0, NULL
    // 0xf9d378: LeaveFrame
    //     0xf9d378: mov             SP, fp
    //     0xf9d37c: ldp             fp, lr, [SP], #0x10
    // 0xf9d380: ret
    //     0xf9d380: ret             
    // 0xf9d384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9d384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9d388: b               #0xf9d334
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf9d38c, size: 0x58
    // 0xf9d38c: r1 = false
    //     0xf9d38c: add             x1, NULL, #0x30  ; false
    // 0xf9d390: ldr             x2, [SP]
    // 0xf9d394: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf9d394: ldur            w3, [x2, #0x17]
    // 0xf9d398: DecompressPointer r3
    //     0xf9d398: add             x3, x3, HEAP, lsl #32
    // 0xf9d39c: LoadField: r2 = r3->field_f
    //     0xf9d39c: ldur            w2, [x3, #0xf]
    // 0xf9d3a0: DecompressPointer r2
    //     0xf9d3a0: add             x2, x2, HEAP, lsl #32
    // 0xf9d3a4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf9d3a4: ldur            w4, [x3, #0x17]
    // 0xf9d3a8: DecompressPointer r4
    //     0xf9d3a8: add             x4, x4, HEAP, lsl #32
    // 0xf9d3ac: LoadField: r0 = r4->field_7
    //     0xf9d3ac: ldur            w0, [x4, #7]
    // 0xf9d3b0: DecompressPointer r0
    //     0xf9d3b0: add             x0, x0, HEAP, lsl #32
    // 0xf9d3b4: StoreField: r2->field_23 = r0
    //     0xf9d3b4: stur            w0, [x2, #0x23]
    //     0xf9d3b8: ldurb           w16, [x2, #-1]
    //     0xf9d3bc: ldurb           w17, [x0, #-1]
    //     0xf9d3c0: and             x16, x17, x16, lsr #2
    //     0xf9d3c4: tst             x16, HEAP, lsr #32
    //     0xf9d3c8: b.eq            #0xf9d3d8
    //     0xf9d3cc: str             lr, [SP, #-8]!
    //     0xf9d3d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf9d3d4: ldr             lr, [SP], #8
    // 0xf9d3d8: StoreField: r2->field_27 = r1
    //     0xf9d3d8: stur            w1, [x2, #0x27]
    // 0xf9d3dc: r0 = Null
    //     0xf9d3dc: mov             x0, NULL
    // 0xf9d3e0: ret
    //     0xf9d3e0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x12f2cb4, size: 0xdc4
    // 0x12f2cb4: EnterFrame
    //     0x12f2cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f2cb8: mov             fp, SP
    // 0x12f2cbc: AllocStack(0x80)
    //     0x12f2cbc: sub             SP, SP, #0x80
    // 0x12f2cc0: SetupParameters(_CreatorMyThemesSectionState this /* r1 => r1, fp-0x8 */)
    //     0x12f2cc0: stur            x1, [fp, #-8]
    // 0x12f2cc4: CheckStackOverflow
    //     0x12f2cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f2cc8: cmp             SP, x16
    //     0x12f2ccc: b.ls            #0x12f3a54
    // 0x12f2cd0: r1 = 2
    //     0x12f2cd0: movz            x1, #0x2
    // 0x12f2cd4: r0 = AllocateContext()
    //     0x12f2cd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f2cd8: mov             x3, x0
    // 0x12f2cdc: ldur            x0, [fp, #-8]
    // 0x12f2ce0: stur            x3, [fp, #-0x18]
    // 0x12f2ce4: StoreField: r3->field_f = r0
    //     0x12f2ce4: stur            w0, [x3, #0xf]
    // 0x12f2ce8: LoadField: r4 = r0->field_23
    //     0x12f2ce8: ldur            w4, [x0, #0x23]
    // 0x12f2cec: DecompressPointer r4
    //     0x12f2cec: add             x4, x4, HEAP, lsl #32
    // 0x12f2cf0: stur            x4, [fp, #-0x10]
    // 0x12f2cf4: r1 = Function '<anonymous closure>':.
    //     0x12f2cf4: add             x1, PP, #0x95, lsl #12  ; [pp+0x954b8] AnonymousClosure: (0x12f5948), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::build (0x12f2cb4)
    //     0x12f2cf8: ldr             x1, [x1, #0x4b8]
    // 0x12f2cfc: r2 = Null
    //     0x12f2cfc: mov             x2, NULL
    // 0x12f2d00: r0 = AllocateClosure()
    //     0x12f2d00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f2d04: ldur            x1, [fp, #-0x10]
    // 0x12f2d08: mov             x2, x0
    // 0x12f2d0c: r0 = where()
    //     0x12f2d0c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12f2d10: LoadField: r1 = r0->field_7
    //     0x12f2d10: ldur            w1, [x0, #7]
    // 0x12f2d14: DecompressPointer r1
    //     0x12f2d14: add             x1, x1, HEAP, lsl #32
    // 0x12f2d18: mov             x2, x0
    // 0x12f2d1c: r0 = _GrowableList.of()
    //     0x12f2d1c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12f2d20: mov             x3, x0
    // 0x12f2d24: ldur            x0, [fp, #-8]
    // 0x12f2d28: stur            x3, [fp, #-0x20]
    // 0x12f2d2c: LoadField: r4 = r0->field_23
    //     0x12f2d2c: ldur            w4, [x0, #0x23]
    // 0x12f2d30: DecompressPointer r4
    //     0x12f2d30: add             x4, x4, HEAP, lsl #32
    // 0x12f2d34: stur            x4, [fp, #-0x10]
    // 0x12f2d38: r1 = Function '<anonymous closure>':.
    //     0x12f2d38: add             x1, PP, #0x95, lsl #12  ; [pp+0x954c0] AnonymousClosure: (0x12f5898), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::build (0x12f2cb4)
    //     0x12f2d3c: ldr             x1, [x1, #0x4c0]
    // 0x12f2d40: r2 = Null
    //     0x12f2d40: mov             x2, NULL
    // 0x12f2d44: r0 = AllocateClosure()
    //     0x12f2d44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f2d48: ldur            x1, [fp, #-0x10]
    // 0x12f2d4c: mov             x2, x0
    // 0x12f2d50: r0 = where()
    //     0x12f2d50: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12f2d54: LoadField: r1 = r0->field_7
    //     0x12f2d54: ldur            w1, [x0, #7]
    // 0x12f2d58: DecompressPointer r1
    //     0x12f2d58: add             x1, x1, HEAP, lsl #32
    // 0x12f2d5c: mov             x2, x0
    // 0x12f2d60: r0 = _GrowableList.of()
    //     0x12f2d60: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12f2d64: mov             x3, x0
    // 0x12f2d68: ldur            x0, [fp, #-8]
    // 0x12f2d6c: stur            x3, [fp, #-0x28]
    // 0x12f2d70: LoadField: r4 = r0->field_23
    //     0x12f2d70: ldur            w4, [x0, #0x23]
    // 0x12f2d74: DecompressPointer r4
    //     0x12f2d74: add             x4, x4, HEAP, lsl #32
    // 0x12f2d78: stur            x4, [fp, #-0x10]
    // 0x12f2d7c: r1 = Function '<anonymous closure>':.
    //     0x12f2d7c: add             x1, PP, #0x95, lsl #12  ; [pp+0x954c8] AnonymousClosure: (0x12f57e8), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::build (0x12f2cb4)
    //     0x12f2d80: ldr             x1, [x1, #0x4c8]
    // 0x12f2d84: r2 = Null
    //     0x12f2d84: mov             x2, NULL
    // 0x12f2d88: r0 = AllocateClosure()
    //     0x12f2d88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f2d8c: ldur            x1, [fp, #-0x10]
    // 0x12f2d90: mov             x2, x0
    // 0x12f2d94: r0 = where()
    //     0x12f2d94: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12f2d98: LoadField: r1 = r0->field_7
    //     0x12f2d98: ldur            w1, [x0, #7]
    // 0x12f2d9c: DecompressPointer r1
    //     0x12f2d9c: add             x1, x1, HEAP, lsl #32
    // 0x12f2da0: mov             x2, x0
    // 0x12f2da4: r0 = _GrowableList.of()
    //     0x12f2da4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12f2da8: ldur            x1, [fp, #-8]
    // 0x12f2dac: stur            x0, [fp, #-0x30]
    // 0x12f2db0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12f2db0: ldur            w2, [x1, #0x17]
    // 0x12f2db4: DecompressPointer r2
    //     0x12f2db4: add             x2, x2, HEAP, lsl #32
    // 0x12f2db8: stur            x2, [fp, #-0x10]
    // 0x12f2dbc: r16 = "pending_review"
    //     0x12f2dbc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x12f2dc0: ldr             x16, [x16, #0x580]
    // 0x12f2dc4: stp             x2, x16, [SP]
    // 0x12f2dc8: r0 = ==()
    //     0x12f2dc8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f2dcc: tbnz            w0, #4, #0x12f2de4
    // 0x12f2dd0: ldur            x1, [fp, #-8]
    // 0x12f2dd4: ldur            x2, [fp, #-0x28]
    // 0x12f2dd8: r0 = _sorted()
    //     0x12f2dd8: bl              #0x12f3ae8  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_sorted
    // 0x12f2ddc: mov             x6, x0
    // 0x12f2de0: b               #0x12f2e14
    // 0x12f2de4: r16 = "draft"
    //     0x12f2de4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12f2de8: ldr             x16, [x16, #0x560]
    // 0x12f2dec: ldur            lr, [fp, #-0x10]
    // 0x12f2df0: stp             lr, x16, [SP]
    // 0x12f2df4: r0 = ==()
    //     0x12f2df4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f2df8: tbnz            w0, #4, #0x12f2e04
    // 0x12f2dfc: ldur            x6, [fp, #-0x30]
    // 0x12f2e00: b               #0x12f2e14
    // 0x12f2e04: ldur            x1, [fp, #-8]
    // 0x12f2e08: ldur            x2, [fp, #-0x20]
    // 0x12f2e0c: r0 = _sorted()
    //     0x12f2e0c: bl              #0x12f3ae8  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_sorted
    // 0x12f2e10: mov             x6, x0
    // 0x12f2e14: ldur            x3, [fp, #-8]
    // 0x12f2e18: ldur            x5, [fp, #-0x18]
    // 0x12f2e1c: ldur            x4, [fp, #-0x20]
    // 0x12f2e20: ldur            x2, [fp, #-0x28]
    // 0x12f2e24: ldur            x1, [fp, #-0x30]
    // 0x12f2e28: mov             x0, x6
    // 0x12f2e2c: stur            x6, [fp, #-0x48]
    // 0x12f2e30: StoreField: r5->field_13 = r0
    //     0x12f2e30: stur            w0, [x5, #0x13]
    //     0x12f2e34: ldurb           w16, [x5, #-1]
    //     0x12f2e38: ldurb           w17, [x0, #-1]
    //     0x12f2e3c: and             x16, x17, x16, lsr #2
    //     0x12f2e40: tst             x16, HEAP, lsr #32
    //     0x12f2e44: b.eq            #0x12f2e4c
    //     0x12f2e48: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x12f2e4c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x12f2e4c: ldur            w0, [x3, #0x17]
    // 0x12f2e50: DecompressPointer r0
    //     0x12f2e50: add             x0, x0, HEAP, lsl #32
    // 0x12f2e54: stur            x0, [fp, #-0x40]
    // 0x12f2e58: LoadField: r7 = r4->field_b
    //     0x12f2e58: ldur            w7, [x4, #0xb]
    // 0x12f2e5c: stur            x7, [fp, #-0x38]
    // 0x12f2e60: LoadField: r4 = r2->field_b
    //     0x12f2e60: ldur            w4, [x2, #0xb]
    // 0x12f2e64: stur            x4, [fp, #-0x20]
    // 0x12f2e68: LoadField: r8 = r1->field_b
    //     0x12f2e68: ldur            w8, [x1, #0xb]
    // 0x12f2e6c: stur            x8, [fp, #-0x10]
    // 0x12f2e70: LoadField: r1 = r3->field_27
    //     0x12f2e70: ldur            w1, [x3, #0x27]
    // 0x12f2e74: DecompressPointer r1
    //     0x12f2e74: add             x1, x1, HEAP, lsl #32
    // 0x12f2e78: tbnz            w1, #4, #0x12f2e90
    // 0x12f2e7c: mov             x1, x7
    // 0x12f2e80: mov             x2, x4
    // 0x12f2e84: mov             x3, x8
    // 0x12f2e88: r4 = Null
    //     0x12f2e88: mov             x4, NULL
    // 0x12f2e8c: b               #0x12f2eb4
    // 0x12f2e90: mov             x2, x3
    // 0x12f2e94: r1 = Function '_load@3181406788':.
    //     0x12f2e94: add             x1, PP, #0x95, lsl #12  ; [pp+0x954d0] AnonymousClosure: (0xf9cfd8), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_load (0xf9ce30)
    //     0x12f2e98: ldr             x1, [x1, #0x4d0]
    // 0x12f2e9c: r0 = AllocateClosure()
    //     0x12f2e9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f2ea0: mov             x4, x0
    // 0x12f2ea4: ldur            x0, [fp, #-0x40]
    // 0x12f2ea8: ldur            x1, [fp, #-0x38]
    // 0x12f2eac: ldur            x2, [fp, #-0x20]
    // 0x12f2eb0: ldur            x3, [fp, #-0x10]
    // 0x12f2eb4: stur            x4, [fp, #-0x28]
    // 0x12f2eb8: r0 = _SubTabBar()
    //     0x12f2eb8: bl              #0x12f3adc  ; Allocate_SubTabBarStub -> _SubTabBar (size=0x30)
    // 0x12f2ebc: mov             x3, x0
    // 0x12f2ec0: ldur            x0, [fp, #-0x40]
    // 0x12f2ec4: stur            x3, [fp, #-0x30]
    // 0x12f2ec8: StoreField: r3->field_b = r0
    //     0x12f2ec8: stur            w0, [x3, #0xb]
    // 0x12f2ecc: ldur            x1, [fp, #-0x38]
    // 0x12f2ed0: r2 = LoadInt32Instr(r1)
    //     0x12f2ed0: sbfx            x2, x1, #1, #0x1f
    // 0x12f2ed4: StoreField: r3->field_f = r2
    //     0x12f2ed4: stur            x2, [x3, #0xf]
    // 0x12f2ed8: ldur            x1, [fp, #-0x20]
    // 0x12f2edc: r2 = LoadInt32Instr(r1)
    //     0x12f2edc: sbfx            x2, x1, #1, #0x1f
    // 0x12f2ee0: ArrayStore: r3[0] = r2  ; List_8
    //     0x12f2ee0: stur            x2, [x3, #0x17]
    // 0x12f2ee4: ldur            x1, [fp, #-0x10]
    // 0x12f2ee8: r2 = LoadInt32Instr(r1)
    //     0x12f2ee8: sbfx            x2, x1, #1, #0x1f
    // 0x12f2eec: StoreField: r3->field_1f = r2
    //     0x12f2eec: stur            x2, [x3, #0x1f]
    // 0x12f2ef0: ldur            x2, [fp, #-0x18]
    // 0x12f2ef4: r1 = Function '<anonymous closure>':.
    //     0x12f2ef4: add             x1, PP, #0x95, lsl #12  ; [pp+0x954d8] AnonymousClosure: (0x12f5764), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::build (0x12f2cb4)
    //     0x12f2ef8: ldr             x1, [x1, #0x4d8]
    // 0x12f2efc: r0 = AllocateClosure()
    //     0x12f2efc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f2f00: mov             x1, x0
    // 0x12f2f04: ldur            x0, [fp, #-0x30]
    // 0x12f2f08: StoreField: r0->field_27 = r1
    //     0x12f2f08: stur            w1, [x0, #0x27]
    // 0x12f2f0c: ldur            x1, [fp, #-0x28]
    // 0x12f2f10: StoreField: r0->field_2b = r1
    //     0x12f2f10: stur            w1, [x0, #0x2b]
    // 0x12f2f14: r1 = Null
    //     0x12f2f14: mov             x1, NULL
    // 0x12f2f18: r2 = 2
    //     0x12f2f18: movz            x2, #0x2
    // 0x12f2f1c: r0 = AllocateArray()
    //     0x12f2f1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f2f20: mov             x2, x0
    // 0x12f2f24: ldur            x0, [fp, #-0x30]
    // 0x12f2f28: stur            x2, [fp, #-0x10]
    // 0x12f2f2c: StoreField: r2->field_f = r0
    //     0x12f2f2c: stur            w0, [x2, #0xf]
    // 0x12f2f30: r1 = <Widget>
    //     0x12f2f30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f2f34: ldr             x1, [x1, #0x640]
    // 0x12f2f38: r0 = AllocateGrowableArray()
    //     0x12f2f38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f2f3c: mov             x1, x0
    // 0x12f2f40: ldur            x0, [fp, #-0x10]
    // 0x12f2f44: stur            x1, [fp, #-0x20]
    // 0x12f2f48: StoreField: r1->field_f = r0
    //     0x12f2f48: stur            w0, [x1, #0xf]
    // 0x12f2f4c: r0 = 2
    //     0x12f2f4c: movz            x0, #0x2
    // 0x12f2f50: StoreField: r1->field_b = r0
    //     0x12f2f50: stur            w0, [x1, #0xb]
    // 0x12f2f54: ldur            x0, [fp, #-0x40]
    // 0x12f2f58: r2 = LoadClassIdInstr(r0)
    //     0x12f2f58: ldur            x2, [x0, #-1]
    //     0x12f2f5c: ubfx            x2, x2, #0xc, #0x14
    // 0x12f2f60: r16 = "draft"
    //     0x12f2f60: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12f2f64: ldr             x16, [x16, #0x560]
    // 0x12f2f68: stp             x16, x0, [SP]
    // 0x12f2f6c: mov             x0, x2
    // 0x12f2f70: mov             lr, x0
    // 0x12f2f74: ldr             lr, [x21, lr, lsl #3]
    // 0x12f2f78: blr             lr
    // 0x12f2f7c: tbz             w0, #4, #0x12f3180
    // 0x12f2f80: ldur            x2, [fp, #-8]
    // 0x12f2f84: ldur            x1, [fp, #-0x20]
    // 0x12f2f88: LoadField: r0 = r2->field_1b
    //     0x12f2f88: ldur            x0, [x2, #0x1b]
    // 0x12f2f8c: stur            x0, [fp, #-0x50]
    // 0x12f2f90: cbz             x0, #0x12f2f9c
    // 0x12f2f94: r3 = false
    //     0x12f2f94: add             x3, NULL, #0x30  ; false
    // 0x12f2f98: b               #0x12f2fa0
    // 0x12f2f9c: r3 = true
    //     0x12f2f9c: add             x3, NULL, #0x20  ; true
    // 0x12f2fa0: stur            x3, [fp, #-0x10]
    // 0x12f2fa4: r0 = _ThemeSortChip()
    //     0x12f2fa4: bl              #0x12f3ad0  ; Allocate_ThemeSortChipStub -> _ThemeSortChip (size=0x18)
    // 0x12f2fa8: mov             x3, x0
    // 0x12f2fac: r0 = "默认"
    //     0x12f2fac: add             x0, PP, #0x70, lsl #12  ; [pp+0x70b20] "默认"
    //     0x12f2fb0: ldr             x0, [x0, #0xb20]
    // 0x12f2fb4: stur            x3, [fp, #-0x28]
    // 0x12f2fb8: StoreField: r3->field_b = r0
    //     0x12f2fb8: stur            w0, [x3, #0xb]
    // 0x12f2fbc: ldur            x0, [fp, #-0x10]
    // 0x12f2fc0: StoreField: r3->field_f = r0
    //     0x12f2fc0: stur            w0, [x3, #0xf]
    // 0x12f2fc4: ldur            x2, [fp, #-0x18]
    // 0x12f2fc8: r1 = Function '<anonymous closure>':.
    //     0x12f2fc8: add             x1, PP, #0x95, lsl #12  ; [pp+0x954e0] AnonymousClosure: (0x12f56ec), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::build (0x12f2cb4)
    //     0x12f2fcc: ldr             x1, [x1, #0x4e0]
    // 0x12f2fd0: r0 = AllocateClosure()
    //     0x12f2fd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f2fd4: mov             x1, x0
    // 0x12f2fd8: ldur            x0, [fp, #-0x28]
    // 0x12f2fdc: StoreField: r0->field_13 = r1
    //     0x12f2fdc: stur            w1, [x0, #0x13]
    // 0x12f2fe0: ldur            x1, [fp, #-0x50]
    // 0x12f2fe4: cmp             x1, #1
    // 0x12f2fe8: r16 = true
    //     0x12f2fe8: add             x16, NULL, #0x20  ; true
    // 0x12f2fec: r17 = false
    //     0x12f2fec: add             x17, NULL, #0x30  ; false
    // 0x12f2ff0: csel            x2, x16, x17, eq
    // 0x12f2ff4: stur            x2, [fp, #-0x10]
    // 0x12f2ff8: r0 = _ThemeSortChip()
    //     0x12f2ff8: bl              #0x12f3ad0  ; Allocate_ThemeSortChipStub -> _ThemeSortChip (size=0x18)
    // 0x12f2ffc: mov             x3, x0
    // 0x12f3000: r0 = "购买"
    //     0x12f3000: add             x0, PP, #0x52, lsl #12  ; [pp+0x52bf8] "购买"
    //     0x12f3004: ldr             x0, [x0, #0xbf8]
    // 0x12f3008: stur            x3, [fp, #-0x30]
    // 0x12f300c: StoreField: r3->field_b = r0
    //     0x12f300c: stur            w0, [x3, #0xb]
    // 0x12f3010: ldur            x0, [fp, #-0x10]
    // 0x12f3014: StoreField: r3->field_f = r0
    //     0x12f3014: stur            w0, [x3, #0xf]
    // 0x12f3018: ldur            x2, [fp, #-0x18]
    // 0x12f301c: r1 = Function '<anonymous closure>':.
    //     0x12f301c: add             x1, PP, #0x95, lsl #12  ; [pp+0x954e8] AnonymousClosure: (0x12f564c), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::build (0x12f2cb4)
    //     0x12f3020: ldr             x1, [x1, #0x4e8]
    // 0x12f3024: r0 = AllocateClosure()
    //     0x12f3024: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f3028: mov             x1, x0
    // 0x12f302c: ldur            x0, [fp, #-0x30]
    // 0x12f3030: StoreField: r0->field_13 = r1
    //     0x12f3030: stur            w1, [x0, #0x13]
    // 0x12f3034: r1 = Null
    //     0x12f3034: mov             x1, NULL
    // 0x12f3038: r2 = 6
    //     0x12f3038: movz            x2, #0x6
    // 0x12f303c: r0 = AllocateArray()
    //     0x12f303c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f3040: mov             x2, x0
    // 0x12f3044: ldur            x0, [fp, #-0x28]
    // 0x12f3048: stur            x2, [fp, #-0x10]
    // 0x12f304c: StoreField: r2->field_f = r0
    //     0x12f304c: stur            w0, [x2, #0xf]
    // 0x12f3050: r16 = Instance_SizedBox
    //     0x12f3050: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x12f3054: ldr             x16, [x16, #0x210]
    // 0x12f3058: StoreField: r2->field_13 = r16
    //     0x12f3058: stur            w16, [x2, #0x13]
    // 0x12f305c: ldur            x0, [fp, #-0x30]
    // 0x12f3060: ArrayStore: r2[0] = r0  ; List_4
    //     0x12f3060: stur            w0, [x2, #0x17]
    // 0x12f3064: r1 = <Widget>
    //     0x12f3064: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f3068: ldr             x1, [x1, #0x640]
    // 0x12f306c: r0 = AllocateGrowableArray()
    //     0x12f306c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f3070: mov             x1, x0
    // 0x12f3074: ldur            x0, [fp, #-0x10]
    // 0x12f3078: stur            x1, [fp, #-0x28]
    // 0x12f307c: StoreField: r1->field_f = r0
    //     0x12f307c: stur            w0, [x1, #0xf]
    // 0x12f3080: r0 = 6
    //     0x12f3080: movz            x0, #0x6
    // 0x12f3084: StoreField: r1->field_b = r0
    //     0x12f3084: stur            w0, [x1, #0xb]
    // 0x12f3088: r0 = Row()
    //     0x12f3088: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12f308c: mov             x1, x0
    // 0x12f3090: r0 = Instance_Axis
    //     0x12f3090: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12f3094: stur            x1, [fp, #-0x10]
    // 0x12f3098: StoreField: r1->field_f = r0
    //     0x12f3098: stur            w0, [x1, #0xf]
    // 0x12f309c: r0 = Instance_MainAxisAlignment
    //     0x12f309c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x12f30a0: ldr             x0, [x0, #0xbd0]
    // 0x12f30a4: StoreField: r1->field_13 = r0
    //     0x12f30a4: stur            w0, [x1, #0x13]
    // 0x12f30a8: r0 = Instance_MainAxisSize
    //     0x12f30a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12f30ac: ldr             x0, [x0, #0x298]
    // 0x12f30b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x12f30b0: stur            w0, [x1, #0x17]
    // 0x12f30b4: r2 = Instance_CrossAxisAlignment
    //     0x12f30b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12f30b8: ldr             x2, [x2, #0x980]
    // 0x12f30bc: StoreField: r1->field_1b = r2
    //     0x12f30bc: stur            w2, [x1, #0x1b]
    // 0x12f30c0: r3 = Instance_VerticalDirection
    //     0x12f30c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12f30c4: ldr             x3, [x3, #0x660]
    // 0x12f30c8: StoreField: r1->field_23 = r3
    //     0x12f30c8: stur            w3, [x1, #0x23]
    // 0x12f30cc: r4 = Instance_Clip
    //     0x12f30cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12f30d0: ldr             x4, [x4, #0x660]
    // 0x12f30d4: StoreField: r1->field_2b = r4
    //     0x12f30d4: stur            w4, [x1, #0x2b]
    // 0x12f30d8: StoreField: r1->field_2f = rZR
    //     0x12f30d8: stur            xzr, [x1, #0x2f]
    // 0x12f30dc: ldur            x5, [fp, #-0x28]
    // 0x12f30e0: StoreField: r1->field_b = r5
    //     0x12f30e0: stur            w5, [x1, #0xb]
    // 0x12f30e4: r0 = Padding()
    //     0x12f30e4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12f30e8: mov             x2, x0
    // 0x12f30ec: r0 = Instance_EdgeInsets
    //     0x12f30ec: add             x0, PP, #0x70, lsl #12  ; [pp+0x70b58] Obj!EdgeInsets@152cba1
    //     0x12f30f0: ldr             x0, [x0, #0xb58]
    // 0x12f30f4: stur            x2, [fp, #-0x28]
    // 0x12f30f8: StoreField: r2->field_f = r0
    //     0x12f30f8: stur            w0, [x2, #0xf]
    // 0x12f30fc: ldur            x0, [fp, #-0x10]
    // 0x12f3100: StoreField: r2->field_b = r0
    //     0x12f3100: stur            w0, [x2, #0xb]
    // 0x12f3104: ldur            x0, [fp, #-0x20]
    // 0x12f3108: LoadField: r1 = r0->field_b
    //     0x12f3108: ldur            w1, [x0, #0xb]
    // 0x12f310c: LoadField: r3 = r0->field_f
    //     0x12f310c: ldur            w3, [x0, #0xf]
    // 0x12f3110: DecompressPointer r3
    //     0x12f3110: add             x3, x3, HEAP, lsl #32
    // 0x12f3114: LoadField: r4 = r3->field_b
    //     0x12f3114: ldur            w4, [x3, #0xb]
    // 0x12f3118: r3 = LoadInt32Instr(r1)
    //     0x12f3118: sbfx            x3, x1, #1, #0x1f
    // 0x12f311c: stur            x3, [fp, #-0x50]
    // 0x12f3120: r1 = LoadInt32Instr(r4)
    //     0x12f3120: sbfx            x1, x4, #1, #0x1f
    // 0x12f3124: cmp             x3, x1
    // 0x12f3128: b.ne            #0x12f3134
    // 0x12f312c: mov             x1, x0
    // 0x12f3130: r0 = _growToNextCapacity()
    //     0x12f3130: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f3134: ldur            x2, [fp, #-0x20]
    // 0x12f3138: ldur            x3, [fp, #-0x50]
    // 0x12f313c: add             x0, x3, #1
    // 0x12f3140: lsl             x1, x0, #1
    // 0x12f3144: StoreField: r2->field_b = r1
    //     0x12f3144: stur            w1, [x2, #0xb]
    // 0x12f3148: LoadField: r1 = r2->field_f
    //     0x12f3148: ldur            w1, [x2, #0xf]
    // 0x12f314c: DecompressPointer r1
    //     0x12f314c: add             x1, x1, HEAP, lsl #32
    // 0x12f3150: ldur            x0, [fp, #-0x28]
    // 0x12f3154: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12f3154: add             x25, x1, x3, lsl #2
    //     0x12f3158: add             x25, x25, #0xf
    //     0x12f315c: str             w0, [x25]
    //     0x12f3160: tbz             w0, #0, #0x12f317c
    //     0x12f3164: ldurb           w16, [x1, #-1]
    //     0x12f3168: ldurb           w17, [x0, #-1]
    //     0x12f316c: and             x16, x17, x16, lsr #2
    //     0x12f3170: tst             x16, HEAP, lsr #32
    //     0x12f3174: b.eq            #0x12f317c
    //     0x12f3178: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f317c: b               #0x12f3184
    // 0x12f3180: ldur            x2, [fp, #-0x20]
    // 0x12f3184: ldur            x0, [fp, #-8]
    // 0x12f3188: LoadField: r1 = r0->field_27
    //     0x12f3188: ldur            w1, [x0, #0x27]
    // 0x12f318c: DecompressPointer r1
    //     0x12f318c: add             x1, x1, HEAP, lsl #32
    // 0x12f3190: tbnz            w1, #4, #0x12f31f4
    // 0x12f3194: LoadField: r0 = r2->field_b
    //     0x12f3194: ldur            w0, [x2, #0xb]
    // 0x12f3198: LoadField: r1 = r2->field_f
    //     0x12f3198: ldur            w1, [x2, #0xf]
    // 0x12f319c: DecompressPointer r1
    //     0x12f319c: add             x1, x1, HEAP, lsl #32
    // 0x12f31a0: LoadField: r3 = r1->field_b
    //     0x12f31a0: ldur            w3, [x1, #0xb]
    // 0x12f31a4: r4 = LoadInt32Instr(r0)
    //     0x12f31a4: sbfx            x4, x0, #1, #0x1f
    // 0x12f31a8: stur            x4, [fp, #-0x50]
    // 0x12f31ac: r0 = LoadInt32Instr(r3)
    //     0x12f31ac: sbfx            x0, x3, #1, #0x1f
    // 0x12f31b0: cmp             x4, x0
    // 0x12f31b4: b.ne            #0x12f31c0
    // 0x12f31b8: mov             x1, x2
    // 0x12f31bc: r0 = _growToNextCapacity()
    //     0x12f31bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f31c0: ldur            x1, [fp, #-0x20]
    // 0x12f31c4: ldur            x0, [fp, #-0x50]
    // 0x12f31c8: add             x2, x0, #1
    // 0x12f31cc: lsl             x3, x2, #1
    // 0x12f31d0: StoreField: r1->field_b = r3
    //     0x12f31d0: stur            w3, [x1, #0xb]
    // 0x12f31d4: LoadField: r2 = r1->field_f
    //     0x12f31d4: ldur            w2, [x1, #0xf]
    // 0x12f31d8: DecompressPointer r2
    //     0x12f31d8: add             x2, x2, HEAP, lsl #32
    // 0x12f31dc: add             x3, x2, x0, lsl #2
    // 0x12f31e0: r16 = Instance_Padding
    //     0x12f31e0: add             x16, PP, #0x95, lsl #12  ; [pp+0x954f0] Obj!Padding@158aff1
    //     0x12f31e4: ldr             x16, [x16, #0x4f0]
    // 0x12f31e8: StoreField: r3->field_f = r16
    //     0x12f31e8: stur            w16, [x3, #0xf]
    // 0x12f31ec: mov             x2, x1
    // 0x12f31f0: b               #0x12f39f4
    // 0x12f31f4: mov             x1, x2
    // 0x12f31f8: LoadField: r2 = r0->field_2b
    //     0x12f31f8: ldur            w2, [x0, #0x2b]
    // 0x12f31fc: DecompressPointer r2
    //     0x12f31fc: add             x2, x2, HEAP, lsl #32
    // 0x12f3200: stur            x2, [fp, #-0x10]
    // 0x12f3204: cmp             w2, NULL
    // 0x12f3208: b.eq            #0x12f32b8
    // 0x12f320c: r0 = _ErrorState()
    //     0x12f320c: bl              #0x12f3ac4  ; Allocate_ErrorStateStub -> _ErrorState (size=0x14)
    // 0x12f3210: mov             x3, x0
    // 0x12f3214: ldur            x0, [fp, #-0x10]
    // 0x12f3218: stur            x3, [fp, #-0x28]
    // 0x12f321c: StoreField: r3->field_b = r0
    //     0x12f321c: stur            w0, [x3, #0xb]
    // 0x12f3220: ldur            x2, [fp, #-8]
    // 0x12f3224: r1 = Function '_load@3181406788':.
    //     0x12f3224: add             x1, PP, #0x95, lsl #12  ; [pp+0x954d0] AnonymousClosure: (0xf9cfd8), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_load (0xf9ce30)
    //     0x12f3228: ldr             x1, [x1, #0x4d0]
    // 0x12f322c: r0 = AllocateClosure()
    //     0x12f322c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f3230: mov             x1, x0
    // 0x12f3234: ldur            x0, [fp, #-0x28]
    // 0x12f3238: StoreField: r0->field_f = r1
    //     0x12f3238: stur            w1, [x0, #0xf]
    // 0x12f323c: ldur            x2, [fp, #-0x20]
    // 0x12f3240: LoadField: r1 = r2->field_b
    //     0x12f3240: ldur            w1, [x2, #0xb]
    // 0x12f3244: LoadField: r3 = r2->field_f
    //     0x12f3244: ldur            w3, [x2, #0xf]
    // 0x12f3248: DecompressPointer r3
    //     0x12f3248: add             x3, x3, HEAP, lsl #32
    // 0x12f324c: LoadField: r4 = r3->field_b
    //     0x12f324c: ldur            w4, [x3, #0xb]
    // 0x12f3250: r3 = LoadInt32Instr(r1)
    //     0x12f3250: sbfx            x3, x1, #1, #0x1f
    // 0x12f3254: stur            x3, [fp, #-0x50]
    // 0x12f3258: r1 = LoadInt32Instr(r4)
    //     0x12f3258: sbfx            x1, x4, #1, #0x1f
    // 0x12f325c: cmp             x3, x1
    // 0x12f3260: b.ne            #0x12f326c
    // 0x12f3264: mov             x1, x2
    // 0x12f3268: r0 = _growToNextCapacity()
    //     0x12f3268: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f326c: ldur            x2, [fp, #-0x20]
    // 0x12f3270: ldur            x3, [fp, #-0x50]
    // 0x12f3274: add             x0, x3, #1
    // 0x12f3278: lsl             x1, x0, #1
    // 0x12f327c: StoreField: r2->field_b = r1
    //     0x12f327c: stur            w1, [x2, #0xb]
    // 0x12f3280: LoadField: r1 = r2->field_f
    //     0x12f3280: ldur            w1, [x2, #0xf]
    // 0x12f3284: DecompressPointer r1
    //     0x12f3284: add             x1, x1, HEAP, lsl #32
    // 0x12f3288: ldur            x0, [fp, #-0x28]
    // 0x12f328c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12f328c: add             x25, x1, x3, lsl #2
    //     0x12f3290: add             x25, x25, #0xf
    //     0x12f3294: str             w0, [x25]
    //     0x12f3298: tbz             w0, #0, #0x12f32b4
    //     0x12f329c: ldurb           w16, [x1, #-1]
    //     0x12f32a0: ldurb           w17, [x0, #-1]
    //     0x12f32a4: and             x16, x17, x16, lsr #2
    //     0x12f32a8: tst             x16, HEAP, lsr #32
    //     0x12f32ac: b.eq            #0x12f32b4
    //     0x12f32b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f32b4: b               #0x12f39f4
    // 0x12f32b8: ldur            x0, [fp, #-0x48]
    // 0x12f32bc: mov             x2, x1
    // 0x12f32c0: LoadField: r1 = r0->field_b
    //     0x12f32c0: ldur            w1, [x0, #0xb]
    // 0x12f32c4: cbnz            w1, #0x12f336c
    // 0x12f32c8: ldur            x0, [fp, #-8]
    // 0x12f32cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f32cc: ldur            w1, [x0, #0x17]
    // 0x12f32d0: DecompressPointer r1
    //     0x12f32d0: add             x1, x1, HEAP, lsl #32
    // 0x12f32d4: stur            x1, [fp, #-0x10]
    // 0x12f32d8: r0 = _EmptyState()
    //     0x12f32d8: bl              #0x12f3ab8  ; Allocate_EmptyStateStub -> _EmptyState (size=0x10)
    // 0x12f32dc: mov             x2, x0
    // 0x12f32e0: ldur            x0, [fp, #-0x10]
    // 0x12f32e4: stur            x2, [fp, #-0x28]
    // 0x12f32e8: StoreField: r2->field_b = r0
    //     0x12f32e8: stur            w0, [x2, #0xb]
    // 0x12f32ec: ldur            x0, [fp, #-0x20]
    // 0x12f32f0: LoadField: r1 = r0->field_b
    //     0x12f32f0: ldur            w1, [x0, #0xb]
    // 0x12f32f4: LoadField: r3 = r0->field_f
    //     0x12f32f4: ldur            w3, [x0, #0xf]
    // 0x12f32f8: DecompressPointer r3
    //     0x12f32f8: add             x3, x3, HEAP, lsl #32
    // 0x12f32fc: LoadField: r4 = r3->field_b
    //     0x12f32fc: ldur            w4, [x3, #0xb]
    // 0x12f3300: r3 = LoadInt32Instr(r1)
    //     0x12f3300: sbfx            x3, x1, #1, #0x1f
    // 0x12f3304: stur            x3, [fp, #-0x50]
    // 0x12f3308: r1 = LoadInt32Instr(r4)
    //     0x12f3308: sbfx            x1, x4, #1, #0x1f
    // 0x12f330c: cmp             x3, x1
    // 0x12f3310: b.ne            #0x12f331c
    // 0x12f3314: mov             x1, x0
    // 0x12f3318: r0 = _growToNextCapacity()
    //     0x12f3318: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f331c: ldur            x3, [fp, #-0x20]
    // 0x12f3320: ldur            x2, [fp, #-0x50]
    // 0x12f3324: add             x0, x2, #1
    // 0x12f3328: lsl             x1, x0, #1
    // 0x12f332c: StoreField: r3->field_b = r1
    //     0x12f332c: stur            w1, [x3, #0xb]
    // 0x12f3330: LoadField: r1 = r3->field_f
    //     0x12f3330: ldur            w1, [x3, #0xf]
    // 0x12f3334: DecompressPointer r1
    //     0x12f3334: add             x1, x1, HEAP, lsl #32
    // 0x12f3338: ldur            x0, [fp, #-0x28]
    // 0x12f333c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12f333c: add             x25, x1, x2, lsl #2
    //     0x12f3340: add             x25, x25, #0xf
    //     0x12f3344: str             w0, [x25]
    //     0x12f3348: tbz             w0, #0, #0x12f3364
    //     0x12f334c: ldurb           w16, [x1, #-1]
    //     0x12f3350: ldurb           w17, [x0, #-1]
    //     0x12f3354: and             x16, x17, x16, lsr #2
    //     0x12f3358: tst             x16, HEAP, lsr #32
    //     0x12f335c: b.eq            #0x12f3364
    //     0x12f3360: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f3364: mov             x2, x3
    // 0x12f3368: b               #0x12f39f4
    // 0x12f336c: ldur            x0, [fp, #-8]
    // 0x12f3370: ldur            x4, [fp, #-0x18]
    // 0x12f3374: mov             x3, x2
    // 0x12f3378: r1 = <Widget>
    //     0x12f3378: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f337c: ldr             x1, [x1, #0x640]
    // 0x12f3380: r2 = 0
    //     0x12f3380: movz            x2, #0
    // 0x12f3384: r0 = _GrowableList()
    //     0x12f3384: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12f3388: stur            x0, [fp, #-0x10]
    // 0x12f338c: r1 = 1
    //     0x12f338c: movz            x1, #0x1
    // 0x12f3390: r0 = AllocateContext()
    //     0x12f3390: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f3394: mov             x1, x0
    // 0x12f3398: ldur            x0, [fp, #-0x18]
    // 0x12f339c: StoreField: r1->field_b = r0
    //     0x12f339c: stur            w0, [x1, #0xb]
    // 0x12f33a0: StoreField: r1->field_f = rZR
    //     0x12f33a0: stur            wzr, [x1, #0xf]
    // 0x12f33a4: mov             x4, x1
    // 0x12f33a8: r3 = 0
    //     0x12f33a8: movz            x3, #0
    // 0x12f33ac: ldur            x2, [fp, #-8]
    // 0x12f33b0: stur            x4, [fp, #-0x30]
    // 0x12f33b4: CheckStackOverflow
    //     0x12f33b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f33b8: cmp             SP, x16
    //     0x12f33bc: b.ls            #0x12f3a5c
    // 0x12f33c0: LoadField: r0 = r4->field_b
    //     0x12f33c0: ldur            w0, [x4, #0xb]
    // 0x12f33c4: DecompressPointer r0
    //     0x12f33c4: add             x0, x0, HEAP, lsl #32
    // 0x12f33c8: LoadField: r5 = r0->field_13
    //     0x12f33c8: ldur            w5, [x0, #0x13]
    // 0x12f33cc: DecompressPointer r5
    //     0x12f33cc: add             x5, x5, HEAP, lsl #32
    // 0x12f33d0: stur            x5, [fp, #-0x28]
    // 0x12f33d4: LoadField: r0 = r5->field_b
    //     0x12f33d4: ldur            w0, [x5, #0xb]
    // 0x12f33d8: r1 = LoadInt32Instr(r0)
    //     0x12f33d8: sbfx            x1, x0, #1, #0x1f
    // 0x12f33dc: cmp             x3, x1
    // 0x12f33e0: b.ge            #0x12f38f8
    // 0x12f33e4: mov             x0, x1
    // 0x12f33e8: mov             x1, x3
    // 0x12f33ec: cmp             x1, x0
    // 0x12f33f0: b.hs            #0x12f3a64
    // 0x12f33f4: LoadField: r0 = r5->field_f
    //     0x12f33f4: ldur            w0, [x5, #0xf]
    // 0x12f33f8: DecompressPointer r0
    //     0x12f33f8: add             x0, x0, HEAP, lsl #32
    // 0x12f33fc: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x12f33fc: add             x16, x0, x3, lsl #2
    //     0x12f3400: ldur            w1, [x16, #0xf]
    // 0x12f3404: DecompressPointer r1
    //     0x12f3404: add             x1, x1, HEAP, lsl #32
    // 0x12f3408: stur            x1, [fp, #-0x18]
    // 0x12f340c: LoadField: r0 = r2->field_1b
    //     0x12f340c: ldur            x0, [x2, #0x1b]
    // 0x12f3410: cbz             x0, #0x12f3444
    // 0x12f3414: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x12f3414: ldur            w0, [x2, #0x17]
    // 0x12f3418: DecompressPointer r0
    //     0x12f3418: add             x0, x0, HEAP, lsl #32
    // 0x12f341c: r3 = LoadClassIdInstr(r0)
    //     0x12f341c: ldur            x3, [x0, #-1]
    //     0x12f3420: ubfx            x3, x3, #0xc, #0x14
    // 0x12f3424: r16 = "draft"
    //     0x12f3424: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12f3428: ldr             x16, [x16, #0x560]
    // 0x12f342c: stp             x16, x0, [SP]
    // 0x12f3430: mov             x0, x3
    // 0x12f3434: mov             lr, x0
    // 0x12f3438: ldr             lr, [x21, lr, lsl #3]
    // 0x12f343c: blr             lr
    // 0x12f3440: tbnz            w0, #4, #0x12f3450
    // 0x12f3444: ldur            x3, [fp, #-0x30]
    // 0x12f3448: r6 = Null
    //     0x12f3448: mov             x6, NULL
    // 0x12f344c: b               #0x12f3484
    // 0x12f3450: ldur            x3, [fp, #-0x30]
    // 0x12f3454: LoadField: r0 = r3->field_f
    //     0x12f3454: ldur            w0, [x3, #0xf]
    // 0x12f3458: DecompressPointer r0
    //     0x12f3458: add             x0, x0, HEAP, lsl #32
    // 0x12f345c: r1 = LoadInt32Instr(r0)
    //     0x12f345c: sbfx            x1, x0, #1, #0x1f
    //     0x12f3460: tbz             w0, #0, #0x12f3468
    //     0x12f3464: ldur            x1, [x0, #7]
    // 0x12f3468: add             x2, x1, #1
    // 0x12f346c: r0 = BoxInt64Instr(r2)
    //     0x12f346c: sbfiz           x0, x2, #1, #0x1f
    //     0x12f3470: cmp             x2, x0, asr #1
    //     0x12f3474: b.eq            #0x12f3480
    //     0x12f3478: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f347c: stur            x2, [x0, #7]
    // 0x12f3480: mov             x6, x0
    // 0x12f3484: ldur            x4, [fp, #-8]
    // 0x12f3488: ldur            x5, [fp, #-0x28]
    // 0x12f348c: stur            x6, [fp, #-0x48]
    // 0x12f3490: LoadField: r7 = r4->field_2f
    //     0x12f3490: ldur            w7, [x4, #0x2f]
    // 0x12f3494: DecompressPointer r7
    //     0x12f3494: add             x7, x7, HEAP, lsl #32
    // 0x12f3498: stur            x7, [fp, #-0x40]
    // 0x12f349c: LoadField: r0 = r3->field_f
    //     0x12f349c: ldur            w0, [x3, #0xf]
    // 0x12f34a0: DecompressPointer r0
    //     0x12f34a0: add             x0, x0, HEAP, lsl #32
    // 0x12f34a4: LoadField: r1 = r5->field_b
    //     0x12f34a4: ldur            w1, [x5, #0xb]
    // 0x12f34a8: r2 = LoadInt32Instr(r0)
    //     0x12f34a8: sbfx            x2, x0, #1, #0x1f
    //     0x12f34ac: tbz             w0, #0, #0x12f34b4
    //     0x12f34b0: ldur            x2, [x0, #7]
    // 0x12f34b4: r0 = LoadInt32Instr(r1)
    //     0x12f34b4: sbfx            x0, x1, #1, #0x1f
    // 0x12f34b8: mov             x1, x2
    // 0x12f34bc: cmp             x1, x0
    // 0x12f34c0: b.hs            #0x12f3a68
    // 0x12f34c4: LoadField: r0 = r5->field_f
    //     0x12f34c4: ldur            w0, [x5, #0xf]
    // 0x12f34c8: DecompressPointer r0
    //     0x12f34c8: add             x0, x0, HEAP, lsl #32
    // 0x12f34cc: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x12f34cc: add             x16, x0, x2, lsl #2
    //     0x12f34d0: ldur            w8, [x16, #0xf]
    // 0x12f34d4: DecompressPointer r8
    //     0x12f34d4: add             x8, x8, HEAP, lsl #32
    // 0x12f34d8: stur            x8, [fp, #-0x38]
    // 0x12f34dc: LoadField: r0 = r8->field_1f
    //     0x12f34dc: ldur            w0, [x8, #0x1f]
    // 0x12f34e0: DecompressPointer r0
    //     0x12f34e0: add             x0, x0, HEAP, lsl #32
    // 0x12f34e4: cmp             w0, NULL
    // 0x12f34e8: b.ne            #0x12f34f0
    // 0x12f34ec: r0 = ""
    //     0x12f34ec: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12f34f0: LoadField: r1 = r0->field_7
    //     0x12f34f0: ldur            w1, [x0, #7]
    // 0x12f34f4: cbz             w1, #0x12f3528
    // 0x12f34f8: LoadField: r0 = r8->field_23
    //     0x12f34f8: ldur            w0, [x8, #0x23]
    // 0x12f34fc: DecompressPointer r0
    //     0x12f34fc: add             x0, x0, HEAP, lsl #32
    // 0x12f3500: cmp             w0, NULL
    // 0x12f3504: b.ne            #0x12f350c
    // 0x12f3508: r0 = ""
    //     0x12f3508: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12f350c: LoadField: r1 = r0->field_7
    //     0x12f350c: ldur            w1, [x0, #7]
    // 0x12f3510: cbz             w1, #0x12f3528
    // 0x12f3514: mov             x2, x3
    // 0x12f3518: r1 = Function '<anonymous closure>':.
    //     0x12f3518: add             x1, PP, #0x95, lsl #12  ; [pp+0x954f8] AnonymousClosure: (0x12f487c), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::build (0x12f2cb4)
    //     0x12f351c: ldr             x1, [x1, #0x4f8]
    // 0x12f3520: r0 = AllocateClosure()
    //     0x12f3520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f3524: b               #0x12f352c
    // 0x12f3528: r0 = Null
    //     0x12f3528: mov             x0, NULL
    // 0x12f352c: ldur            x1, [fp, #-0x38]
    // 0x12f3530: stur            x0, [fp, #-0x58]
    // 0x12f3534: r0 = hasPendingBundle()
    //     0x12f3534: bl              #0x12f3a84  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::hasPendingBundle
    // 0x12f3538: tbnz            w0, #4, #0x12f35dc
    // 0x12f353c: ldur            x0, [fp, #-0x38]
    // 0x12f3540: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f3540: ldur            w1, [x0, #0x17]
    // 0x12f3544: DecompressPointer r1
    //     0x12f3544: add             x1, x1, HEAP, lsl #32
    // 0x12f3548: stur            x1, [fp, #-0x60]
    // 0x12f354c: r0 = LoadClassIdInstr(r1)
    //     0x12f354c: ldur            x0, [x1, #-1]
    //     0x12f3550: ubfx            x0, x0, #0xc, #0x14
    // 0x12f3554: r16 = "draft"
    //     0x12f3554: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12f3558: ldr             x16, [x16, #0x560]
    // 0x12f355c: stp             x16, x1, [SP]
    // 0x12f3560: mov             lr, x0
    // 0x12f3564: ldr             lr, [x21, lr, lsl #3]
    // 0x12f3568: blr             lr
    // 0x12f356c: tbz             w0, #4, #0x12f35c4
    // 0x12f3570: ldur            x1, [fp, #-0x60]
    // 0x12f3574: r0 = LoadClassIdInstr(r1)
    //     0x12f3574: ldur            x0, [x1, #-1]
    //     0x12f3578: ubfx            x0, x0, #0xc, #0x14
    // 0x12f357c: r16 = "rejected"
    //     0x12f357c: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x12f3580: ldr             x16, [x16, #0x5e0]
    // 0x12f3584: stp             x16, x1, [SP]
    // 0x12f3588: mov             lr, x0
    // 0x12f358c: ldr             lr, [x21, lr, lsl #3]
    // 0x12f3590: blr             lr
    // 0x12f3594: tbz             w0, #4, #0x12f35c4
    // 0x12f3598: ldur            x0, [fp, #-0x60]
    // 0x12f359c: r1 = LoadClassIdInstr(r0)
    //     0x12f359c: ldur            x1, [x0, #-1]
    //     0x12f35a0: ubfx            x1, x1, #0xc, #0x14
    // 0x12f35a4: r16 = "published"
    //     0x12f35a4: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x12f35a8: ldr             x16, [x16, #0x3d0]
    // 0x12f35ac: stp             x16, x0, [SP]
    // 0x12f35b0: mov             x0, x1
    // 0x12f35b4: mov             lr, x0
    // 0x12f35b8: ldr             lr, [x21, lr, lsl #3]
    // 0x12f35bc: blr             lr
    // 0x12f35c0: tbnz            w0, #4, #0x12f35dc
    // 0x12f35c4: ldur            x2, [fp, #-0x30]
    // 0x12f35c8: r1 = Function '<anonymous closure>':.
    //     0x12f35c8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95500] AnonymousClosure: (0x12f459c), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::build (0x12f2cb4)
    //     0x12f35cc: ldr             x1, [x1, #0x500]
    // 0x12f35d0: r0 = AllocateClosure()
    //     0x12f35d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f35d4: mov             x4, x0
    // 0x12f35d8: b               #0x12f35e0
    // 0x12f35dc: r4 = Null
    //     0x12f35dc: mov             x4, NULL
    // 0x12f35e0: ldur            x2, [fp, #-0x30]
    // 0x12f35e4: ldur            x3, [fp, #-0x28]
    // 0x12f35e8: stur            x4, [fp, #-0x38]
    // 0x12f35ec: LoadField: r0 = r2->field_f
    //     0x12f35ec: ldur            w0, [x2, #0xf]
    // 0x12f35f0: DecompressPointer r0
    //     0x12f35f0: add             x0, x0, HEAP, lsl #32
    // 0x12f35f4: LoadField: r1 = r3->field_b
    //     0x12f35f4: ldur            w1, [x3, #0xb]
    // 0x12f35f8: r5 = LoadInt32Instr(r0)
    //     0x12f35f8: sbfx            x5, x0, #1, #0x1f
    //     0x12f35fc: tbz             w0, #0, #0x12f3604
    //     0x12f3600: ldur            x5, [x0, #7]
    // 0x12f3604: r0 = LoadInt32Instr(r1)
    //     0x12f3604: sbfx            x0, x1, #1, #0x1f
    // 0x12f3608: mov             x1, x5
    // 0x12f360c: cmp             x1, x0
    // 0x12f3610: b.hs            #0x12f3a6c
    // 0x12f3614: LoadField: r0 = r3->field_f
    //     0x12f3614: ldur            w0, [x3, #0xf]
    // 0x12f3618: DecompressPointer r0
    //     0x12f3618: add             x0, x0, HEAP, lsl #32
    // 0x12f361c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x12f361c: add             x16, x0, x5, lsl #2
    //     0x12f3620: ldur            w1, [x16, #0xf]
    // 0x12f3624: DecompressPointer r1
    //     0x12f3624: add             x1, x1, HEAP, lsl #32
    // 0x12f3628: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12f3628: ldur            w0, [x1, #0x17]
    // 0x12f362c: DecompressPointer r0
    //     0x12f362c: add             x0, x0, HEAP, lsl #32
    // 0x12f3630: r1 = LoadClassIdInstr(r0)
    //     0x12f3630: ldur            x1, [x0, #-1]
    //     0x12f3634: ubfx            x1, x1, #0xc, #0x14
    // 0x12f3638: r16 = "pending_review"
    //     0x12f3638: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x12f363c: ldr             x16, [x16, #0x580]
    // 0x12f3640: stp             x16, x0, [SP]
    // 0x12f3644: mov             x0, x1
    // 0x12f3648: mov             lr, x0
    // 0x12f364c: ldr             lr, [x21, lr, lsl #3]
    // 0x12f3650: blr             lr
    // 0x12f3654: tbnz            w0, #4, #0x12f3670
    // 0x12f3658: ldur            x2, [fp, #-0x30]
    // 0x12f365c: r1 = Function '<anonymous closure>':.
    //     0x12f365c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95508] AnonymousClosure: (0x12f421c), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::build (0x12f2cb4)
    //     0x12f3660: ldr             x1, [x1, #0x508]
    // 0x12f3664: r0 = AllocateClosure()
    //     0x12f3664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f3668: mov             x4, x0
    // 0x12f366c: b               #0x12f3674
    // 0x12f3670: r4 = Null
    //     0x12f3670: mov             x4, NULL
    // 0x12f3674: ldur            x2, [fp, #-0x30]
    // 0x12f3678: ldur            x3, [fp, #-0x28]
    // 0x12f367c: stur            x4, [fp, #-0x70]
    // 0x12f3680: LoadField: r0 = r2->field_f
    //     0x12f3680: ldur            w0, [x2, #0xf]
    // 0x12f3684: DecompressPointer r0
    //     0x12f3684: add             x0, x0, HEAP, lsl #32
    // 0x12f3688: LoadField: r1 = r3->field_b
    //     0x12f3688: ldur            w1, [x3, #0xb]
    // 0x12f368c: r5 = LoadInt32Instr(r0)
    //     0x12f368c: sbfx            x5, x0, #1, #0x1f
    //     0x12f3690: tbz             w0, #0, #0x12f3698
    //     0x12f3694: ldur            x5, [x0, #7]
    // 0x12f3698: r0 = LoadInt32Instr(r1)
    //     0x12f3698: sbfx            x0, x1, #1, #0x1f
    // 0x12f369c: mov             x1, x5
    // 0x12f36a0: cmp             x1, x0
    // 0x12f36a4: b.hs            #0x12f3a70
    // 0x12f36a8: LoadField: r0 = r3->field_f
    //     0x12f36a8: ldur            w0, [x3, #0xf]
    // 0x12f36ac: DecompressPointer r0
    //     0x12f36ac: add             x0, x0, HEAP, lsl #32
    // 0x12f36b0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x12f36b0: add             x16, x0, x5, lsl #2
    //     0x12f36b4: ldur            w1, [x16, #0xf]
    // 0x12f36b8: DecompressPointer r1
    //     0x12f36b8: add             x1, x1, HEAP, lsl #32
    // 0x12f36bc: stur            x1, [fp, #-0x68]
    // 0x12f36c0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x12f36c0: ldur            w5, [x1, #0x17]
    // 0x12f36c4: DecompressPointer r5
    //     0x12f36c4: add             x5, x5, HEAP, lsl #32
    // 0x12f36c8: stur            x5, [fp, #-0x60]
    // 0x12f36cc: r0 = LoadClassIdInstr(r5)
    //     0x12f36cc: ldur            x0, [x5, #-1]
    //     0x12f36d0: ubfx            x0, x0, #0xc, #0x14
    // 0x12f36d4: r16 = "draft"
    //     0x12f36d4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12f36d8: ldr             x16, [x16, #0x560]
    // 0x12f36dc: stp             x16, x5, [SP]
    // 0x12f36e0: mov             lr, x0
    // 0x12f36e4: ldr             lr, [x21, lr, lsl #3]
    // 0x12f36e8: blr             lr
    // 0x12f36ec: tbz             w0, #4, #0x12f371c
    // 0x12f36f0: ldur            x0, [fp, #-0x60]
    // 0x12f36f4: r1 = LoadClassIdInstr(r0)
    //     0x12f36f4: ldur            x1, [x0, #-1]
    //     0x12f36f8: ubfx            x1, x1, #0xc, #0x14
    // 0x12f36fc: r16 = "rejected"
    //     0x12f36fc: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x12f3700: ldr             x16, [x16, #0x5e0]
    // 0x12f3704: stp             x16, x0, [SP]
    // 0x12f3708: mov             x0, x1
    // 0x12f370c: mov             lr, x0
    // 0x12f3710: ldr             lr, [x21, lr, lsl #3]
    // 0x12f3714: blr             lr
    // 0x12f3718: tbnz            w0, #4, #0x12f3740
    // 0x12f371c: ldur            x0, [fp, #-0x68]
    // 0x12f3720: LoadField: r1 = r0->field_43
    //     0x12f3720: ldur            x1, [x0, #0x43]
    // 0x12f3724: cbnz            x1, #0x12f3740
    // 0x12f3728: ldur            x2, [fp, #-0x30]
    // 0x12f372c: r1 = Function '<anonymous closure>':.
    //     0x12f372c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95510] AnonymousClosure: (0x12f3e0c), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::build (0x12f2cb4)
    //     0x12f3730: ldr             x1, [x1, #0x510]
    // 0x12f3734: r0 = AllocateClosure()
    //     0x12f3734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f3738: mov             x4, x0
    // 0x12f373c: b               #0x12f3744
    // 0x12f3740: r4 = Null
    //     0x12f3740: mov             x4, NULL
    // 0x12f3744: ldur            x2, [fp, #-0x30]
    // 0x12f3748: ldur            x3, [fp, #-0x28]
    // 0x12f374c: stur            x4, [fp, #-0x60]
    // 0x12f3750: LoadField: r0 = r2->field_f
    //     0x12f3750: ldur            w0, [x2, #0xf]
    // 0x12f3754: DecompressPointer r0
    //     0x12f3754: add             x0, x0, HEAP, lsl #32
    // 0x12f3758: LoadField: r1 = r3->field_b
    //     0x12f3758: ldur            w1, [x3, #0xb]
    // 0x12f375c: r5 = LoadInt32Instr(r0)
    //     0x12f375c: sbfx            x5, x0, #1, #0x1f
    //     0x12f3760: tbz             w0, #0, #0x12f3768
    //     0x12f3764: ldur            x5, [x0, #7]
    // 0x12f3768: r0 = LoadInt32Instr(r1)
    //     0x12f3768: sbfx            x0, x1, #1, #0x1f
    // 0x12f376c: mov             x1, x5
    // 0x12f3770: cmp             x1, x0
    // 0x12f3774: b.hs            #0x12f3a74
    // 0x12f3778: LoadField: r0 = r3->field_f
    //     0x12f3778: ldur            w0, [x3, #0xf]
    // 0x12f377c: DecompressPointer r0
    //     0x12f377c: add             x0, x0, HEAP, lsl #32
    // 0x12f3780: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x12f3780: add             x16, x0, x5, lsl #2
    //     0x12f3784: ldur            w1, [x16, #0xf]
    // 0x12f3788: DecompressPointer r1
    //     0x12f3788: add             x1, x1, HEAP, lsl #32
    // 0x12f378c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12f378c: ldur            w0, [x1, #0x17]
    // 0x12f3790: DecompressPointer r0
    //     0x12f3790: add             x0, x0, HEAP, lsl #32
    // 0x12f3794: r1 = LoadClassIdInstr(r0)
    //     0x12f3794: ldur            x1, [x0, #-1]
    //     0x12f3798: ubfx            x1, x1, #0xc, #0x14
    // 0x12f379c: r16 = "pending_review"
    //     0x12f379c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x12f37a0: ldr             x16, [x16, #0x580]
    // 0x12f37a4: stp             x16, x0, [SP]
    // 0x12f37a8: mov             x0, x1
    // 0x12f37ac: mov             lr, x0
    // 0x12f37b0: ldr             lr, [x21, lr, lsl #3]
    // 0x12f37b4: blr             lr
    // 0x12f37b8: tbnz            w0, #4, #0x12f37c4
    // 0x12f37bc: r7 = Null
    //     0x12f37bc: mov             x7, NULL
    // 0x12f37c0: b               #0x12f37d8
    // 0x12f37c4: ldur            x2, [fp, #-0x30]
    // 0x12f37c8: r1 = Function '<anonymous closure>':.
    //     0x12f37c8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95518] AnonymousClosure: (0x12f3bdc), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::build (0x12f2cb4)
    //     0x12f37cc: ldr             x1, [x1, #0x518]
    // 0x12f37d0: r0 = AllocateClosure()
    //     0x12f37d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f37d4: mov             x7, x0
    // 0x12f37d8: ldur            x4, [fp, #-0x48]
    // 0x12f37dc: ldur            x5, [fp, #-0x40]
    // 0x12f37e0: ldur            x3, [fp, #-0x58]
    // 0x12f37e4: ldur            x2, [fp, #-0x38]
    // 0x12f37e8: ldur            x1, [fp, #-0x70]
    // 0x12f37ec: ldur            x0, [fp, #-0x60]
    // 0x12f37f0: ldur            x6, [fp, #-0x18]
    // 0x12f37f4: stur            x7, [fp, #-0x28]
    // 0x12f37f8: r0 = _MyThemeCard()
    //     0x12f37f8: bl              #0x12f3a78  ; Allocate_MyThemeCardStub -> _MyThemeCard (size=0x2c)
    // 0x12f37fc: mov             x3, x0
    // 0x12f3800: ldur            x0, [fp, #-0x18]
    // 0x12f3804: stur            x3, [fp, #-0x68]
    // 0x12f3808: StoreField: r3->field_b = r0
    //     0x12f3808: stur            w0, [x3, #0xb]
    // 0x12f380c: ldur            x0, [fp, #-0x48]
    // 0x12f3810: StoreField: r3->field_f = r0
    //     0x12f3810: stur            w0, [x3, #0xf]
    // 0x12f3814: ldur            x0, [fp, #-0x40]
    // 0x12f3818: StoreField: r3->field_13 = r0
    //     0x12f3818: stur            w0, [x3, #0x13]
    // 0x12f381c: ldur            x0, [fp, #-0x58]
    // 0x12f3820: ArrayStore: r3[0] = r0  ; List_4
    //     0x12f3820: stur            w0, [x3, #0x17]
    // 0x12f3824: ldur            x0, [fp, #-0x38]
    // 0x12f3828: StoreField: r3->field_1b = r0
    //     0x12f3828: stur            w0, [x3, #0x1b]
    // 0x12f382c: ldur            x0, [fp, #-0x70]
    // 0x12f3830: StoreField: r3->field_1f = r0
    //     0x12f3830: stur            w0, [x3, #0x1f]
    // 0x12f3834: ldur            x0, [fp, #-0x60]
    // 0x12f3838: StoreField: r3->field_23 = r0
    //     0x12f3838: stur            w0, [x3, #0x23]
    // 0x12f383c: ldur            x0, [fp, #-0x28]
    // 0x12f3840: StoreField: r3->field_27 = r0
    //     0x12f3840: stur            w0, [x3, #0x27]
    // 0x12f3844: r1 = Null
    //     0x12f3844: mov             x1, NULL
    // 0x12f3848: r2 = 4
    //     0x12f3848: movz            x2, #0x4
    // 0x12f384c: r0 = AllocateArray()
    //     0x12f384c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f3850: mov             x2, x0
    // 0x12f3854: ldur            x0, [fp, #-0x68]
    // 0x12f3858: stur            x2, [fp, #-0x18]
    // 0x12f385c: StoreField: r2->field_f = r0
    //     0x12f385c: stur            w0, [x2, #0xf]
    // 0x12f3860: r16 = Instance_SizedBox
    //     0x12f3860: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12f3864: ldr             x16, [x16, #0x450]
    // 0x12f3868: StoreField: r2->field_13 = r16
    //     0x12f3868: stur            w16, [x2, #0x13]
    // 0x12f386c: r1 = <Widget>
    //     0x12f386c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f3870: ldr             x1, [x1, #0x640]
    // 0x12f3874: r0 = AllocateGrowableArray()
    //     0x12f3874: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f3878: mov             x1, x0
    // 0x12f387c: ldur            x0, [fp, #-0x18]
    // 0x12f3880: StoreField: r1->field_f = r0
    //     0x12f3880: stur            w0, [x1, #0xf]
    // 0x12f3884: r0 = 4
    //     0x12f3884: movz            x0, #0x4
    // 0x12f3888: StoreField: r1->field_b = r0
    //     0x12f3888: stur            w0, [x1, #0xb]
    // 0x12f388c: mov             x2, x1
    // 0x12f3890: ldur            x1, [fp, #-0x10]
    // 0x12f3894: r0 = addAll()
    //     0x12f3894: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12f3898: ldur            x5, [fp, #-0x30]
    // 0x12f389c: r0 = CloneContext()
    //     0x12f389c: bl              #0x1a65584  ; CloneContextStub
    // 0x12f38a0: mov             x2, x0
    // 0x12f38a4: LoadField: r0 = r2->field_f
    //     0x12f38a4: ldur            w0, [x2, #0xf]
    // 0x12f38a8: DecompressPointer r0
    //     0x12f38a8: add             x0, x0, HEAP, lsl #32
    // 0x12f38ac: r1 = LoadInt32Instr(r0)
    //     0x12f38ac: sbfx            x1, x0, #1, #0x1f
    //     0x12f38b0: tbz             w0, #0, #0x12f38b8
    //     0x12f38b4: ldur            x1, [x0, #7]
    // 0x12f38b8: add             x3, x1, #1
    // 0x12f38bc: r0 = BoxInt64Instr(r3)
    //     0x12f38bc: sbfiz           x0, x3, #1, #0x1f
    //     0x12f38c0: cmp             x3, x0, asr #1
    //     0x12f38c4: b.eq            #0x12f38d0
    //     0x12f38c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f38cc: stur            x3, [x0, #7]
    // 0x12f38d0: StoreField: r2->field_f = r0
    //     0x12f38d0: stur            w0, [x2, #0xf]
    //     0x12f38d4: tbz             w0, #0, #0x12f38f0
    //     0x12f38d8: ldurb           w16, [x2, #-1]
    //     0x12f38dc: ldurb           w17, [x0, #-1]
    //     0x12f38e0: and             x16, x17, x16, lsr #2
    //     0x12f38e4: tst             x16, HEAP, lsr #32
    //     0x12f38e8: b.eq            #0x12f38f0
    //     0x12f38ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12f38f0: mov             x4, x2
    // 0x12f38f4: b               #0x12f33ac
    // 0x12f38f8: ldur            x0, [fp, #-0x10]
    // 0x12f38fc: ldur            x1, [fp, #-0x20]
    // 0x12f3900: r0 = Column()
    //     0x12f3900: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12f3904: mov             x1, x0
    // 0x12f3908: r0 = Instance_Axis
    //     0x12f3908: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12f390c: stur            x1, [fp, #-8]
    // 0x12f3910: StoreField: r1->field_f = r0
    //     0x12f3910: stur            w0, [x1, #0xf]
    // 0x12f3914: r2 = Instance_MainAxisAlignment
    //     0x12f3914: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12f3918: ldr             x2, [x2, #0x648]
    // 0x12f391c: StoreField: r1->field_13 = r2
    //     0x12f391c: stur            w2, [x1, #0x13]
    // 0x12f3920: r3 = Instance_MainAxisSize
    //     0x12f3920: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12f3924: ldr             x3, [x3, #0x298]
    // 0x12f3928: ArrayStore: r1[0] = r3  ; List_4
    //     0x12f3928: stur            w3, [x1, #0x17]
    // 0x12f392c: r4 = Instance_CrossAxisAlignment
    //     0x12f392c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12f3930: ldr             x4, [x4, #0x980]
    // 0x12f3934: StoreField: r1->field_1b = r4
    //     0x12f3934: stur            w4, [x1, #0x1b]
    // 0x12f3938: r4 = Instance_VerticalDirection
    //     0x12f3938: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12f393c: ldr             x4, [x4, #0x660]
    // 0x12f3940: StoreField: r1->field_23 = r4
    //     0x12f3940: stur            w4, [x1, #0x23]
    // 0x12f3944: r5 = Instance_Clip
    //     0x12f3944: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12f3948: ldr             x5, [x5, #0x660]
    // 0x12f394c: StoreField: r1->field_2b = r5
    //     0x12f394c: stur            w5, [x1, #0x2b]
    // 0x12f3950: StoreField: r1->field_2f = rZR
    //     0x12f3950: stur            xzr, [x1, #0x2f]
    // 0x12f3954: ldur            x6, [fp, #-0x10]
    // 0x12f3958: StoreField: r1->field_b = r6
    //     0x12f3958: stur            w6, [x1, #0xb]
    // 0x12f395c: r0 = Padding()
    //     0x12f395c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12f3960: mov             x2, x0
    // 0x12f3964: r0 = Instance_EdgeInsets
    //     0x12f3964: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e668] Obj!EdgeInsets@152c301
    //     0x12f3968: ldr             x0, [x0, #0x668]
    // 0x12f396c: stur            x2, [fp, #-0x10]
    // 0x12f3970: StoreField: r2->field_f = r0
    //     0x12f3970: stur            w0, [x2, #0xf]
    // 0x12f3974: ldur            x0, [fp, #-8]
    // 0x12f3978: StoreField: r2->field_b = r0
    //     0x12f3978: stur            w0, [x2, #0xb]
    // 0x12f397c: ldur            x0, [fp, #-0x20]
    // 0x12f3980: LoadField: r1 = r0->field_b
    //     0x12f3980: ldur            w1, [x0, #0xb]
    // 0x12f3984: LoadField: r3 = r0->field_f
    //     0x12f3984: ldur            w3, [x0, #0xf]
    // 0x12f3988: DecompressPointer r3
    //     0x12f3988: add             x3, x3, HEAP, lsl #32
    // 0x12f398c: LoadField: r4 = r3->field_b
    //     0x12f398c: ldur            w4, [x3, #0xb]
    // 0x12f3990: r3 = LoadInt32Instr(r1)
    //     0x12f3990: sbfx            x3, x1, #1, #0x1f
    // 0x12f3994: stur            x3, [fp, #-0x50]
    // 0x12f3998: r1 = LoadInt32Instr(r4)
    //     0x12f3998: sbfx            x1, x4, #1, #0x1f
    // 0x12f399c: cmp             x3, x1
    // 0x12f39a0: b.ne            #0x12f39ac
    // 0x12f39a4: mov             x1, x0
    // 0x12f39a8: r0 = _growToNextCapacity()
    //     0x12f39a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f39ac: ldur            x2, [fp, #-0x20]
    // 0x12f39b0: ldur            x3, [fp, #-0x50]
    // 0x12f39b4: add             x0, x3, #1
    // 0x12f39b8: lsl             x1, x0, #1
    // 0x12f39bc: StoreField: r2->field_b = r1
    //     0x12f39bc: stur            w1, [x2, #0xb]
    // 0x12f39c0: LoadField: r1 = r2->field_f
    //     0x12f39c0: ldur            w1, [x2, #0xf]
    // 0x12f39c4: DecompressPointer r1
    //     0x12f39c4: add             x1, x1, HEAP, lsl #32
    // 0x12f39c8: ldur            x0, [fp, #-0x10]
    // 0x12f39cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12f39cc: add             x25, x1, x3, lsl #2
    //     0x12f39d0: add             x25, x25, #0xf
    //     0x12f39d4: str             w0, [x25]
    //     0x12f39d8: tbz             w0, #0, #0x12f39f4
    //     0x12f39dc: ldurb           w16, [x1, #-1]
    //     0x12f39e0: ldurb           w17, [x0, #-1]
    //     0x12f39e4: and             x16, x17, x16, lsr #2
    //     0x12f39e8: tst             x16, HEAP, lsr #32
    //     0x12f39ec: b.eq            #0x12f39f4
    //     0x12f39f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f39f4: r0 = Column()
    //     0x12f39f4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12f39f8: r1 = Instance_Axis
    //     0x12f39f8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12f39fc: StoreField: r0->field_f = r1
    //     0x12f39fc: stur            w1, [x0, #0xf]
    // 0x12f3a00: r1 = Instance_MainAxisAlignment
    //     0x12f3a00: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12f3a04: ldr             x1, [x1, #0x648]
    // 0x12f3a08: StoreField: r0->field_13 = r1
    //     0x12f3a08: stur            w1, [x0, #0x13]
    // 0x12f3a0c: r1 = Instance_MainAxisSize
    //     0x12f3a0c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12f3a10: ldr             x1, [x1, #0x298]
    // 0x12f3a14: ArrayStore: r0[0] = r1  ; List_4
    //     0x12f3a14: stur            w1, [x0, #0x17]
    // 0x12f3a18: r1 = Instance_CrossAxisAlignment
    //     0x12f3a18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12f3a1c: ldr             x1, [x1, #0x300]
    // 0x12f3a20: StoreField: r0->field_1b = r1
    //     0x12f3a20: stur            w1, [x0, #0x1b]
    // 0x12f3a24: r1 = Instance_VerticalDirection
    //     0x12f3a24: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12f3a28: ldr             x1, [x1, #0x660]
    // 0x12f3a2c: StoreField: r0->field_23 = r1
    //     0x12f3a2c: stur            w1, [x0, #0x23]
    // 0x12f3a30: r1 = Instance_Clip
    //     0x12f3a30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12f3a34: ldr             x1, [x1, #0x660]
    // 0x12f3a38: StoreField: r0->field_2b = r1
    //     0x12f3a38: stur            w1, [x0, #0x2b]
    // 0x12f3a3c: StoreField: r0->field_2f = rZR
    //     0x12f3a3c: stur            xzr, [x0, #0x2f]
    // 0x12f3a40: ldur            x1, [fp, #-0x20]
    // 0x12f3a44: StoreField: r0->field_b = r1
    //     0x12f3a44: stur            w1, [x0, #0xb]
    // 0x12f3a48: LeaveFrame
    //     0x12f3a48: mov             SP, fp
    //     0x12f3a4c: ldp             fp, lr, [SP], #0x10
    // 0x12f3a50: ret
    //     0x12f3a50: ret             
    // 0x12f3a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3a58: b               #0x12f2cd0
    // 0x12f3a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3a60: b               #0x12f33c0
    // 0x12f3a64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f3a64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f3a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f3a68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f3a6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f3a6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f3a70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f3a70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f3a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f3a74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _sorted(/* No info */) {
    // ** addr: 0x12f3ae8, size: 0x7c
    // 0x12f3ae8: EnterFrame
    //     0x12f3ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3aec: mov             fp, SP
    // 0x12f3af0: AllocStack(0x10)
    //     0x12f3af0: sub             SP, SP, #0x10
    // 0x12f3af4: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x12f3af4: mov             x0, x2
    // 0x12f3af8: CheckStackOverflow
    //     0x12f3af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3afc: cmp             SP, x16
    //     0x12f3b00: b.ls            #0x12f3b5c
    // 0x12f3b04: LoadField: r2 = r1->field_1b
    //     0x12f3b04: ldur            x2, [x1, #0x1b]
    // 0x12f3b08: cbnz            x2, #0x12f3b18
    // 0x12f3b0c: LeaveFrame
    //     0x12f3b0c: mov             SP, fp
    //     0x12f3b10: ldp             fp, lr, [SP], #0x10
    // 0x12f3b14: ret
    //     0x12f3b14: ret             
    // 0x12f3b18: mov             x2, x0
    // 0x12f3b1c: r1 = <CreatorPhoneTheme>
    //     0x12f3b1c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76e48] TypeArguments: <CreatorPhoneTheme>
    //     0x12f3b20: ldr             x1, [x1, #0xe48]
    // 0x12f3b24: r0 = _GrowableList._ofGrowableList()
    //     0x12f3b24: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x12f3b28: r1 = Function '<anonymous closure>':.
    //     0x12f3b28: add             x1, PP, #0x95, lsl #12  ; [pp+0x95670] AnonymousClosure: (0x12f3b64), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_sorted (0x12f3ae8)
    //     0x12f3b2c: ldr             x1, [x1, #0x670]
    // 0x12f3b30: r2 = Null
    //     0x12f3b30: mov             x2, NULL
    // 0x12f3b34: stur            x0, [fp, #-8]
    // 0x12f3b38: r0 = AllocateClosure()
    //     0x12f3b38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f3b3c: str             x0, [SP]
    // 0x12f3b40: ldur            x1, [fp, #-8]
    // 0x12f3b44: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12f3b44: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12f3b48: r0 = sort()
    //     0x12f3b48: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x12f3b4c: ldur            x0, [fp, #-8]
    // 0x12f3b50: LeaveFrame
    //     0x12f3b50: mov             SP, fp
    //     0x12f3b54: ldp             fp, lr, [SP], #0x10
    // 0x12f3b58: ret
    //     0x12f3b58: ret             
    // 0x12f3b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3b60: b               #0x12f3b04
  }
  [closure] int <anonymous closure>(dynamic, CreatorPhoneTheme, CreatorPhoneTheme) {
    // ** addr: 0x12f3b64, size: 0x78
    // 0x12f3b64: EnterFrame
    //     0x12f3b64: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3b68: mov             fp, SP
    // 0x12f3b6c: CheckStackOverflow
    //     0x12f3b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3b70: cmp             SP, x16
    //     0x12f3b74: b.ls            #0x12f3bd4
    // 0x12f3b78: ldr             x0, [fp, #0x10]
    // 0x12f3b7c: LoadField: r2 = r0->field_43
    //     0x12f3b7c: ldur            x2, [x0, #0x43]
    // 0x12f3b80: ldr             x0, [fp, #0x18]
    // 0x12f3b84: LoadField: r3 = r0->field_43
    //     0x12f3b84: ldur            x3, [x0, #0x43]
    // 0x12f3b88: r0 = BoxInt64Instr(r2)
    //     0x12f3b88: sbfiz           x0, x2, #1, #0x1f
    //     0x12f3b8c: cmp             x2, x0, asr #1
    //     0x12f3b90: b.eq            #0x12f3b9c
    //     0x12f3b94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f3b98: stur            x2, [x0, #7]
    // 0x12f3b9c: mov             x2, x0
    // 0x12f3ba0: r0 = BoxInt64Instr(r3)
    //     0x12f3ba0: sbfiz           x0, x3, #1, #0x1f
    //     0x12f3ba4: cmp             x3, x0, asr #1
    //     0x12f3ba8: b.eq            #0x12f3bb4
    //     0x12f3bac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f3bb0: stur            x3, [x0, #7]
    // 0x12f3bb4: mov             x1, x2
    // 0x12f3bb8: mov             x2, x0
    // 0x12f3bbc: r0 = compareTo()
    //     0x12f3bbc: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x12f3bc0: lsl             x1, x0, #1
    // 0x12f3bc4: mov             x0, x1
    // 0x12f3bc8: LeaveFrame
    //     0x12f3bc8: mov             SP, fp
    //     0x12f3bcc: ldp             fp, lr, [SP], #0x10
    // 0x12f3bd0: ret
    //     0x12f3bd0: ret             
    // 0x12f3bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3bd8: b               #0x12f3b78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f3bdc, size: 0xa0
    // 0x12f3bdc: EnterFrame
    //     0x12f3bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3be0: mov             fp, SP
    // 0x12f3be4: ldr             x0, [fp, #0x10]
    // 0x12f3be8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f3be8: ldur            w1, [x0, #0x17]
    // 0x12f3bec: DecompressPointer r1
    //     0x12f3bec: add             x1, x1, HEAP, lsl #32
    // 0x12f3bf0: CheckStackOverflow
    //     0x12f3bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3bf4: cmp             SP, x16
    //     0x12f3bf8: b.ls            #0x12f3c70
    // 0x12f3bfc: LoadField: r0 = r1->field_b
    //     0x12f3bfc: ldur            w0, [x1, #0xb]
    // 0x12f3c00: DecompressPointer r0
    //     0x12f3c00: add             x0, x0, HEAP, lsl #32
    // 0x12f3c04: LoadField: r2 = r0->field_f
    //     0x12f3c04: ldur            w2, [x0, #0xf]
    // 0x12f3c08: DecompressPointer r2
    //     0x12f3c08: add             x2, x2, HEAP, lsl #32
    // 0x12f3c0c: LoadField: r3 = r0->field_13
    //     0x12f3c0c: ldur            w3, [x0, #0x13]
    // 0x12f3c10: DecompressPointer r3
    //     0x12f3c10: add             x3, x3, HEAP, lsl #32
    // 0x12f3c14: LoadField: r0 = r1->field_f
    //     0x12f3c14: ldur            w0, [x1, #0xf]
    // 0x12f3c18: DecompressPointer r0
    //     0x12f3c18: add             x0, x0, HEAP, lsl #32
    // 0x12f3c1c: LoadField: r1 = r3->field_b
    //     0x12f3c1c: ldur            w1, [x3, #0xb]
    // 0x12f3c20: r4 = LoadInt32Instr(r0)
    //     0x12f3c20: sbfx            x4, x0, #1, #0x1f
    //     0x12f3c24: tbz             w0, #0, #0x12f3c2c
    //     0x12f3c28: ldur            x4, [x0, #7]
    // 0x12f3c2c: r0 = LoadInt32Instr(r1)
    //     0x12f3c2c: sbfx            x0, x1, #1, #0x1f
    // 0x12f3c30: mov             x1, x4
    // 0x12f3c34: cmp             x1, x0
    // 0x12f3c38: b.hs            #0x12f3c78
    // 0x12f3c3c: LoadField: r0 = r3->field_f
    //     0x12f3c3c: ldur            w0, [x3, #0xf]
    // 0x12f3c40: DecompressPointer r0
    //     0x12f3c40: add             x0, x0, HEAP, lsl #32
    // 0x12f3c44: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12f3c44: add             x16, x0, x4, lsl #2
    //     0x12f3c48: ldur            w1, [x16, #0xf]
    // 0x12f3c4c: DecompressPointer r1
    //     0x12f3c4c: add             x1, x1, HEAP, lsl #32
    // 0x12f3c50: mov             x16, x1
    // 0x12f3c54: mov             x1, x2
    // 0x12f3c58: mov             x2, x16
    // 0x12f3c5c: r0 = _onEdit()
    //     0x12f3c5c: bl              #0x12f3c7c  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_onEdit
    // 0x12f3c60: r0 = Null
    //     0x12f3c60: mov             x0, NULL
    // 0x12f3c64: LeaveFrame
    //     0x12f3c64: mov             SP, fp
    //     0x12f3c68: ldp             fp, lr, [SP], #0x10
    // 0x12f3c6c: ret
    //     0x12f3c6c: ret             
    // 0x12f3c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3c74: b               #0x12f3bfc
    // 0x12f3c78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f3c78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _onEdit(/* No info */) {
    // ** addr: 0x12f3c7c, size: 0x190
    // 0x12f3c7c: EnterFrame
    //     0x12f3c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3c80: mov             fp, SP
    // 0x12f3c84: AllocStack(0x28)
    //     0x12f3c84: sub             SP, SP, #0x28
    // 0x12f3c88: SetupParameters(_CreatorMyThemesSectionState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12f3c88: mov             x0, x2
    //     0x12f3c8c: stur            x2, [fp, #-0x10]
    //     0x12f3c90: mov             x2, x1
    //     0x12f3c94: stur            x1, [fp, #-8]
    // 0x12f3c98: CheckStackOverflow
    //     0x12f3c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3c9c: cmp             SP, x16
    //     0x12f3ca0: b.ls            #0x12f3df0
    // 0x12f3ca4: mov             x1, x0
    // 0x12f3ca8: r0 = canEditOnMobile()
    //     0x12f3ca8: bl              #0xf51208  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::canEditOnMobile
    // 0x12f3cac: tbnz            w0, #4, #0x12f3d00
    // 0x12f3cb0: ldur            x0, [fp, #-8]
    // 0x12f3cb4: ldur            x1, [fp, #-0x10]
    // 0x12f3cb8: LoadField: r2 = r0->field_b
    //     0x12f3cb8: ldur            w2, [x0, #0xb]
    // 0x12f3cbc: DecompressPointer r2
    //     0x12f3cbc: add             x2, x2, HEAP, lsl #32
    // 0x12f3cc0: cmp             w2, NULL
    // 0x12f3cc4: b.eq            #0x12f3df8
    // 0x12f3cc8: LoadField: r0 = r2->field_f
    //     0x12f3cc8: ldur            w0, [x2, #0xf]
    // 0x12f3ccc: DecompressPointer r0
    //     0x12f3ccc: add             x0, x0, HEAP, lsl #32
    // 0x12f3cd0: LoadField: r2 = r1->field_7
    //     0x12f3cd0: ldur            w2, [x1, #7]
    // 0x12f3cd4: DecompressPointer r2
    //     0x12f3cd4: add             x2, x2, HEAP, lsl #32
    // 0x12f3cd8: cmp             w0, NULL
    // 0x12f3cdc: b.eq            #0x12f3dfc
    // 0x12f3ce0: stp             x2, x0, [SP]
    // 0x12f3ce4: ClosureCall
    //     0x12f3ce4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12f3ce8: ldur            x2, [x0, #0x1f]
    //     0x12f3cec: blr             x2
    // 0x12f3cf0: r0 = Null
    //     0x12f3cf0: mov             x0, NULL
    // 0x12f3cf4: LeaveFrame
    //     0x12f3cf4: mov             SP, fp
    //     0x12f3cf8: ldp             fp, lr, [SP], #0x10
    // 0x12f3cfc: ret
    //     0x12f3cfc: ret             
    // 0x12f3d00: ldur            x0, [fp, #-8]
    // 0x12f3d04: ldur            x1, [fp, #-0x10]
    // 0x12f3d08: r0 = editOnWebOnly()
    //     0x12f3d08: bl              #0xf51338  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::editOnWebOnly
    // 0x12f3d0c: tbnz            w0, #4, #0x12f3dac
    // 0x12f3d10: ldur            x0, [fp, #-8]
    // 0x12f3d14: LoadField: r3 = r0->field_f
    //     0x12f3d14: ldur            w3, [x0, #0xf]
    // 0x12f3d18: DecompressPointer r3
    //     0x12f3d18: add             x3, x3, HEAP, lsl #32
    // 0x12f3d1c: stur            x3, [fp, #-0x18]
    // 0x12f3d20: cmp             w3, NULL
    // 0x12f3d24: b.eq            #0x12f3e00
    // 0x12f3d28: LoadField: r1 = r0->field_b
    //     0x12f3d28: ldur            w1, [x0, #0xb]
    // 0x12f3d2c: DecompressPointer r1
    //     0x12f3d2c: add             x1, x1, HEAP, lsl #32
    // 0x12f3d30: cmp             w1, NULL
    // 0x12f3d34: b.eq            #0x12f3e04
    // 0x12f3d38: LoadField: r0 = r1->field_13
    //     0x12f3d38: ldur            w0, [x1, #0x13]
    // 0x12f3d3c: DecompressPointer r0
    //     0x12f3d3c: add             x0, x0, HEAP, lsl #32
    // 0x12f3d40: stur            x0, [fp, #-0x10]
    // 0x12f3d44: LoadField: r1 = r0->field_7
    //     0x12f3d44: ldur            w1, [x0, #7]
    // 0x12f3d48: cbnz            w1, #0x12f3d58
    // 0x12f3d4c: r0 = "氛围主题或高级轻主题请用电脑端创作者中心"
    //     0x12f3d4c: add             x0, PP, #0x95, lsl #12  ; [pp+0x95520] "氛围主题或高级轻主题请用电脑端创作者中心"
    //     0x12f3d50: ldr             x0, [x0, #0x520]
    // 0x12f3d54: b               #0x12f3d80
    // 0x12f3d58: r1 = Null
    //     0x12f3d58: mov             x1, NULL
    // 0x12f3d5c: r2 = 4
    //     0x12f3d5c: movz            x2, #0x4
    // 0x12f3d60: r0 = AllocateArray()
    //     0x12f3d60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f3d64: r16 = "请复制网址到电脑浏览器："
    //     0x12f3d64: add             x16, PP, #0x95, lsl #12  ; [pp+0x95528] "请复制网址到电脑浏览器："
    //     0x12f3d68: ldr             x16, [x16, #0x528]
    // 0x12f3d6c: StoreField: r0->field_f = r16
    //     0x12f3d6c: stur            w16, [x0, #0xf]
    // 0x12f3d70: ldur            x1, [fp, #-0x10]
    // 0x12f3d74: StoreField: r0->field_13 = r1
    //     0x12f3d74: stur            w1, [x0, #0x13]
    // 0x12f3d78: str             x0, [SP]
    // 0x12f3d7c: r0 = _interpolate()
    //     0x12f3d7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f3d80: str             x0, [SP]
    // 0x12f3d84: ldur            x1, [fp, #-0x18]
    // 0x12f3d88: r2 = "请在网页版编辑"
    //     0x12f3d88: add             x2, PP, #0x95, lsl #12  ; [pp+0x95530] "请在网页版编辑"
    //     0x12f3d8c: ldr             x2, [x2, #0x530]
    // 0x12f3d90: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0x12f3d90: add             x4, PP, #0x64, lsl #12  ; [pp+0x64468] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0x12f3d94: ldr             x4, [x4, #0x468]
    // 0x12f3d98: r0 = show()
    //     0x12f3d98: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f3d9c: r0 = Null
    //     0x12f3d9c: mov             x0, NULL
    // 0x12f3da0: LeaveFrame
    //     0x12f3da0: mov             SP, fp
    //     0x12f3da4: ldp             fp, lr, [SP], #0x10
    // 0x12f3da8: ret
    //     0x12f3da8: ret             
    // 0x12f3dac: ldur            x0, [fp, #-8]
    // 0x12f3db0: LoadField: r1 = r0->field_f
    //     0x12f3db0: ldur            w1, [x0, #0xf]
    // 0x12f3db4: DecompressPointer r1
    //     0x12f3db4: add             x1, x1, HEAP, lsl #32
    // 0x12f3db8: cmp             w1, NULL
    // 0x12f3dbc: b.eq            #0x12f3e08
    // 0x12f3dc0: r16 = "空草稿请点「做轻主题」新建，氛围主题请用网页版"
    //     0x12f3dc0: add             x16, PP, #0x95, lsl #12  ; [pp+0x95538] "空草稿请点「做轻主题」新建，氛围主题请用网页版"
    //     0x12f3dc4: ldr             x16, [x16, #0x538]
    // 0x12f3dc8: str             x16, [SP]
    // 0x12f3dcc: r2 = "无法在手机编辑"
    //     0x12f3dcc: add             x2, PP, #0x95, lsl #12  ; [pp+0x95540] "无法在手机编辑"
    //     0x12f3dd0: ldr             x2, [x2, #0x540]
    // 0x12f3dd4: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0x12f3dd4: add             x4, PP, #0x64, lsl #12  ; [pp+0x64468] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0x12f3dd8: ldr             x4, [x4, #0x468]
    // 0x12f3ddc: r0 = show()
    //     0x12f3ddc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f3de0: r0 = Null
    //     0x12f3de0: mov             x0, NULL
    // 0x12f3de4: LeaveFrame
    //     0x12f3de4: mov             SP, fp
    //     0x12f3de8: ldp             fp, lr, [SP], #0x10
    // 0x12f3dec: ret
    //     0x12f3dec: ret             
    // 0x12f3df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3df4: b               #0x12f3ca4
    // 0x12f3df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3df8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f3dfc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12f3dfc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x12f3e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3e00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f3e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3e04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f3e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3e08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f3e0c, size: 0x9c
    // 0x12f3e0c: EnterFrame
    //     0x12f3e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3e10: mov             fp, SP
    // 0x12f3e14: ldr             x0, [fp, #0x10]
    // 0x12f3e18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f3e18: ldur            w1, [x0, #0x17]
    // 0x12f3e1c: DecompressPointer r1
    //     0x12f3e1c: add             x1, x1, HEAP, lsl #32
    // 0x12f3e20: CheckStackOverflow
    //     0x12f3e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3e24: cmp             SP, x16
    //     0x12f3e28: b.ls            #0x12f3e9c
    // 0x12f3e2c: LoadField: r0 = r1->field_b
    //     0x12f3e2c: ldur            w0, [x1, #0xb]
    // 0x12f3e30: DecompressPointer r0
    //     0x12f3e30: add             x0, x0, HEAP, lsl #32
    // 0x12f3e34: LoadField: r2 = r0->field_f
    //     0x12f3e34: ldur            w2, [x0, #0xf]
    // 0x12f3e38: DecompressPointer r2
    //     0x12f3e38: add             x2, x2, HEAP, lsl #32
    // 0x12f3e3c: LoadField: r3 = r0->field_13
    //     0x12f3e3c: ldur            w3, [x0, #0x13]
    // 0x12f3e40: DecompressPointer r3
    //     0x12f3e40: add             x3, x3, HEAP, lsl #32
    // 0x12f3e44: LoadField: r0 = r1->field_f
    //     0x12f3e44: ldur            w0, [x1, #0xf]
    // 0x12f3e48: DecompressPointer r0
    //     0x12f3e48: add             x0, x0, HEAP, lsl #32
    // 0x12f3e4c: LoadField: r1 = r3->field_b
    //     0x12f3e4c: ldur            w1, [x3, #0xb]
    // 0x12f3e50: r4 = LoadInt32Instr(r0)
    //     0x12f3e50: sbfx            x4, x0, #1, #0x1f
    //     0x12f3e54: tbz             w0, #0, #0x12f3e5c
    //     0x12f3e58: ldur            x4, [x0, #7]
    // 0x12f3e5c: r0 = LoadInt32Instr(r1)
    //     0x12f3e5c: sbfx            x0, x1, #1, #0x1f
    // 0x12f3e60: mov             x1, x4
    // 0x12f3e64: cmp             x1, x0
    // 0x12f3e68: b.hs            #0x12f3ea4
    // 0x12f3e6c: LoadField: r0 = r3->field_f
    //     0x12f3e6c: ldur            w0, [x3, #0xf]
    // 0x12f3e70: DecompressPointer r0
    //     0x12f3e70: add             x0, x0, HEAP, lsl #32
    // 0x12f3e74: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12f3e74: add             x16, x0, x4, lsl #2
    //     0x12f3e78: ldur            w1, [x16, #0xf]
    // 0x12f3e7c: DecompressPointer r1
    //     0x12f3e7c: add             x1, x1, HEAP, lsl #32
    // 0x12f3e80: mov             x16, x1
    // 0x12f3e84: mov             x1, x2
    // 0x12f3e88: mov             x2, x16
    // 0x12f3e8c: r0 = _delete()
    //     0x12f3e8c: bl              #0x12f3ea8  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_delete
    // 0x12f3e90: LeaveFrame
    //     0x12f3e90: mov             SP, fp
    //     0x12f3e94: ldp             fp, lr, [SP], #0x10
    // 0x12f3e98: ret
    //     0x12f3e98: ret             
    // 0x12f3e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3ea0: b               #0x12f3e2c
    // 0x12f3ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f3ea4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _delete(/* No info */) async {
    // ** addr: 0x12f3ea8, size: 0x2e0
    // 0x12f3ea8: EnterFrame
    //     0x12f3ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3eac: mov             fp, SP
    // 0x12f3eb0: AllocStack(0xc8)
    //     0x12f3eb0: sub             SP, SP, #0xc8
    // 0x12f3eb4: SetupParameters(_CreatorMyThemesSectionState this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x12f3eb4: stur            NULL, [fp, #-8]
    //     0x12f3eb8: stur            x1, [fp, #-0x90]
    //     0x12f3ebc: stur            x2, [fp, #-0x98]
    // 0x12f3ec0: CheckStackOverflow
    //     0x12f3ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3ec4: cmp             SP, x16
    //     0x12f3ec8: b.ls            #0x12f417c
    // 0x12f3ecc: r1 = 1
    //     0x12f3ecc: movz            x1, #0x1
    // 0x12f3ed0: r0 = AllocateContext()
    //     0x12f3ed0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f3ed4: mov             x2, x0
    // 0x12f3ed8: ldur            x1, [fp, #-0x90]
    // 0x12f3edc: stur            x2, [fp, #-0xa0]
    // 0x12f3ee0: StoreField: r2->field_f = r1
    //     0x12f3ee0: stur            w1, [x2, #0xf]
    // 0x12f3ee4: InitAsync() -> Future<void?>
    //     0x12f3ee4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f3ee8: bl              #0xac251c  ; InitAsyncStub
    // 0x12f3eec: ldur            x0, [fp, #-0x90]
    // 0x12f3ef0: LoadField: r3 = r0->field_f
    //     0x12f3ef0: ldur            w3, [x0, #0xf]
    // 0x12f3ef4: DecompressPointer r3
    //     0x12f3ef4: add             x3, x3, HEAP, lsl #32
    // 0x12f3ef8: stur            x3, [fp, #-0xa8]
    // 0x12f3efc: cmp             w3, NULL
    // 0x12f3f00: b.eq            #0x12f4184
    // 0x12f3f04: r1 = Null
    //     0x12f3f04: mov             x1, NULL
    // 0x12f3f08: r2 = 6
    //     0x12f3f08: movz            x2, #0x6
    // 0x12f3f0c: r0 = AllocateArray()
    //     0x12f3f0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f3f10: r16 = "主题 \""
    //     0x12f3f10: add             x16, PP, #0x95, lsl #12  ; [pp+0x95548] "主题 \""
    //     0x12f3f14: ldr             x16, [x16, #0x548]
    // 0x12f3f18: StoreField: r0->field_f = r16
    //     0x12f3f18: stur            w16, [x0, #0xf]
    // 0x12f3f1c: ldur            x1, [fp, #-0x98]
    // 0x12f3f20: LoadField: r2 = r1->field_b
    //     0x12f3f20: ldur            w2, [x1, #0xb]
    // 0x12f3f24: DecompressPointer r2
    //     0x12f3f24: add             x2, x2, HEAP, lsl #32
    // 0x12f3f28: StoreField: r0->field_13 = r2
    //     0x12f3f28: stur            w2, [x0, #0x13]
    // 0x12f3f2c: r16 = "\" 将被永久删除，确定？"
    //     0x12f3f2c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95550] "\" 将被永久删除，确定？"
    //     0x12f3f30: ldr             x16, [x16, #0x550]
    // 0x12f3f34: ArrayStore: r0[0] = r16  ; List_4
    //     0x12f3f34: stur            w16, [x0, #0x17]
    // 0x12f3f38: str             x0, [SP]
    // 0x12f3f3c: r0 = _interpolate()
    //     0x12f3f3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f3f40: r16 = "删除"
    //     0x12f3f40: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x12f3f44: ldr             x16, [x16, #0xb18]
    // 0x12f3f48: stp             x16, x0, [SP, #8]
    // 0x12f3f4c: r16 = true
    //     0x12f3f4c: add             x16, NULL, #0x20  ; true
    // 0x12f3f50: str             x16, [SP]
    // 0x12f3f54: ldur            x1, [fp, #-0xa8]
    // 0x12f3f58: r2 = "删除主题"
    //     0x12f3f58: add             x2, PP, #0x95, lsl #12  ; [pp+0x95558] "删除主题"
    //     0x12f3f5c: ldr             x2, [x2, #0x558]
    // 0x12f3f60: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x12f3f60: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x12f3f64: ldr             x4, [x4, #0x568]
    // 0x12f3f68: r0 = showPhoneConfirmDialog()
    //     0x12f3f68: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x12f3f6c: mov             x1, x0
    // 0x12f3f70: stur            x1, [fp, #-0xa8]
    // 0x12f3f74: r0 = Await()
    //     0x12f3f74: bl              #0xac22d8  ; AwaitStub
    // 0x12f3f78: r16 = true
    //     0x12f3f78: add             x16, NULL, #0x20  ; true
    // 0x12f3f7c: cmp             w0, w16
    // 0x12f3f80: b.ne            #0x12f3f94
    // 0x12f3f84: ldur            x0, [fp, #-0x90]
    // 0x12f3f88: LoadField: r1 = r0->field_2f
    //     0x12f3f88: ldur            w1, [x0, #0x2f]
    // 0x12f3f8c: DecompressPointer r1
    //     0x12f3f8c: add             x1, x1, HEAP, lsl #32
    // 0x12f3f90: tbnz            w1, #4, #0x12f3f9c
    // 0x12f3f94: r0 = Null
    //     0x12f3f94: mov             x0, NULL
    // 0x12f3f98: r0 = ReturnAsyncNotFuture()
    //     0x12f3f98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f3f9c: ldur            x2, [fp, #-0xa0]
    // 0x12f3fa0: r1 = Function '<anonymous closure>':.
    //     0x12f3fa0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95560] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0x12f3fa4: ldr             x1, [x1, #0x560]
    // 0x12f3fa8: r0 = AllocateClosure()
    //     0x12f3fa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f3fac: ldur            x1, [fp, #-0x90]
    // 0x12f3fb0: mov             x2, x0
    // 0x12f3fb4: r0 = setState()
    //     0x12f3fb4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f3fb8: ldur            x0, [fp, #-0x90]
    // 0x12f3fbc: ldur            x2, [fp, #-0x98]
    // 0x12f3fc0: mov             x1, x0
    // 0x12f3fc4: LoadField: r0 = r1->field_13
    //     0x12f3fc4: ldur            w0, [x1, #0x13]
    // 0x12f3fc8: DecompressPointer r0
    //     0x12f3fc8: add             x0, x0, HEAP, lsl #32
    // 0x12f3fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f3fd0: cmp             w0, w16
    // 0x12f3fd4: b.ne            #0x12f3fe4
    // 0x12f3fd8: r2 = ref
    //     0x12f3fd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12f3fdc: ldr             x2, [x2, #0x768]
    // 0x12f3fe0: r0 = InitLateFinalInstanceField()
    //     0x12f3fe0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f3fe4: stur            x0, [fp, #-0xa8]
    // 0x12f3fe8: r0 = LoadStaticField(0x1ef0)
    //     0x12f3fe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f3fec: ldr             x0, [x0, #0x3de0]
    // 0x12f3ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f3ff4: cmp             w0, w16
    // 0x12f3ff8: b.ne            #0x12f4008
    // 0x12f3ffc: r2 = phoneThemeServiceProvider
    //     0x12f3ffc: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x12f4000: ldr             x2, [x2, #0x190]
    // 0x12f4004: r0 = InitLateFinalStaticField()
    //     0x12f4004: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f4008: r16 = <PhoneThemeService>
    //     0x12f4008: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x12f400c: ldr             x16, [x16, #0x198]
    // 0x12f4010: ldur            lr, [fp, #-0xa8]
    // 0x12f4014: stp             lr, x16, [SP, #8]
    // 0x12f4018: str             x0, [SP]
    // 0x12f401c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f401c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f4020: r0 = read()
    //     0x12f4020: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12f4024: mov             x1, x0
    // 0x12f4028: ldur            x0, [fp, #-0x98]
    // 0x12f402c: LoadField: r2 = r0->field_7
    //     0x12f402c: ldur            w2, [x0, #7]
    // 0x12f4030: DecompressPointer r2
    //     0x12f4030: add             x2, x2, HEAP, lsl #32
    // 0x12f4034: r0 = deleteCreatedTheme()
    //     0x12f4034: bl              #0x12f4188  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::deleteCreatedTheme
    // 0x12f4038: mov             x1, x0
    // 0x12f403c: stur            x1, [fp, #-0xa8]
    // 0x12f4040: r0 = Await()
    //     0x12f4040: bl              #0xac22d8  ; AwaitStub
    // 0x12f4044: ldur            x1, [fp, #-0x90]
    // 0x12f4048: r0 = _load()
    //     0x12f4048: bl              #0xf9ce30  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_load
    // 0x12f404c: mov             x1, x0
    // 0x12f4050: stur            x1, [fp, #-0xa8]
    // 0x12f4054: r0 = Await()
    //     0x12f4054: bl              #0xac22d8  ; AwaitStub
    // 0x12f4058: ldur            x0, [fp, #-0x90]
    // 0x12f405c: LoadField: r1 = r0->field_f
    //     0x12f405c: ldur            w1, [x0, #0xf]
    // 0x12f4060: DecompressPointer r1
    //     0x12f4060: add             x1, x1, HEAP, lsl #32
    // 0x12f4064: cmp             w1, NULL
    // 0x12f4068: b.ne            #0x12f4074
    // 0x12f406c: r0 = Null
    //     0x12f406c: mov             x0, NULL
    // 0x12f4070: r0 = ReturnAsyncNotFuture()
    //     0x12f4070: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f4074: r16 = Instance_TopNotificationType
    //     0x12f4074: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12f4078: ldr             x16, [x16, #0x688]
    // 0x12f407c: r30 = Instance_Duration
    //     0x12f407c: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x12f4080: ldr             lr, [lr, #0x4d0]
    // 0x12f4084: stp             lr, x16, [SP]
    // 0x12f4088: r2 = "已删除"
    //     0x12f4088: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x12f408c: ldr             x2, [x2, #0xb38]
    // 0x12f4090: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x12f4090: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x12f4094: ldr             x4, [x4, #0x2d8]
    // 0x12f4098: r0 = show()
    //     0x12f4098: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f409c: b               #0x12f40f0
    // 0x12f40a0: sub             SP, fp, #0xc8
    // 0x12f40a4: ldur            x2, [fp, #-0x90]
    // 0x12f40a8: stur            x0, [fp, #-0xa8]
    // 0x12f40ac: stur            x1, [fp, #-0xb0]
    // 0x12f40b0: LoadField: r3 = r2->field_f
    //     0x12f40b0: ldur            w3, [x2, #0xf]
    // 0x12f40b4: DecompressPointer r3
    //     0x12f40b4: add             x3, x3, HEAP, lsl #32
    // 0x12f40b8: stur            x3, [fp, #-0x98]
    // 0x12f40bc: cmp             w3, NULL
    // 0x12f40c0: b.eq            #0x12f40f0
    // 0x12f40c4: str             x0, [SP]
    // 0x12f40c8: r0 = _interpolateSingle()
    //     0x12f40c8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12f40cc: r16 = Instance_TopNotificationType
    //     0x12f40cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12f40d0: ldr             x16, [x16, #0x680]
    // 0x12f40d4: stp             x16, x0, [SP]
    // 0x12f40d8: ldur            x1, [fp, #-0x98]
    // 0x12f40dc: r2 = "删除失败"
    //     0x12f40dc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x12f40e0: ldr             x2, [x2, #0xb50]
    // 0x12f40e4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12f40e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12f40e8: ldr             x4, [x4, #0xe50]
    // 0x12f40ec: r0 = show()
    //     0x12f40ec: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f40f0: ldur            x0, [fp, #-0x90]
    // 0x12f40f4: LoadField: r1 = r0->field_f
    //     0x12f40f4: ldur            w1, [x0, #0xf]
    // 0x12f40f8: DecompressPointer r1
    //     0x12f40f8: add             x1, x1, HEAP, lsl #32
    // 0x12f40fc: cmp             w1, NULL
    // 0x12f4100: b.eq            #0x12f4120
    // 0x12f4104: ldur            x2, [fp, #-0xa0]
    // 0x12f4108: r1 = Function '<anonymous closure>':.
    //     0x12f4108: add             x1, PP, #0x95, lsl #12  ; [pp+0x95568] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x12f410c: ldr             x1, [x1, #0x568]
    // 0x12f4110: r0 = AllocateClosure()
    //     0x12f4110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f4114: ldur            x1, [fp, #-0x90]
    // 0x12f4118: mov             x2, x0
    // 0x12f411c: r0 = setState()
    //     0x12f411c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f4120: r0 = Null
    //     0x12f4120: mov             x0, NULL
    // 0x12f4124: r0 = ReturnAsyncNotFuture()
    //     0x12f4124: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f4128: sub             SP, fp, #0xc8
    // 0x12f412c: ldur            x3, [fp, #-0x90]
    // 0x12f4130: mov             x4, x0
    // 0x12f4134: stur            x0, [fp, #-0x98]
    // 0x12f4138: mov             x0, x1
    // 0x12f413c: stur            x1, [fp, #-0xa8]
    // 0x12f4140: LoadField: r1 = r3->field_f
    //     0x12f4140: ldur            w1, [x3, #0xf]
    // 0x12f4144: DecompressPointer r1
    //     0x12f4144: add             x1, x1, HEAP, lsl #32
    // 0x12f4148: cmp             w1, NULL
    // 0x12f414c: b.eq            #0x12f416c
    // 0x12f4150: ldur            x2, [fp, #-0xa0]
    // 0x12f4154: r1 = Function '<anonymous closure>':.
    //     0x12f4154: add             x1, PP, #0x95, lsl #12  ; [pp+0x95568] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x12f4158: ldr             x1, [x1, #0x568]
    // 0x12f415c: r0 = AllocateClosure()
    //     0x12f415c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f4160: ldur            x1, [fp, #-0x90]
    // 0x12f4164: mov             x2, x0
    // 0x12f4168: r0 = setState()
    //     0x12f4168: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f416c: ldur            x0, [fp, #-0x98]
    // 0x12f4170: ldur            x1, [fp, #-0xa8]
    // 0x12f4174: r0 = ReThrow()
    //     0x12f4174: bl              #0x1a64e90  ; ReThrowStub
    // 0x12f4178: brk             #0
    // 0x12f417c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f417c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f4180: b               #0x12f3ecc
    // 0x12f4184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f4184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f421c, size: 0x9c
    // 0x12f421c: EnterFrame
    //     0x12f421c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f4220: mov             fp, SP
    // 0x12f4224: ldr             x0, [fp, #0x10]
    // 0x12f4228: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f4228: ldur            w1, [x0, #0x17]
    // 0x12f422c: DecompressPointer r1
    //     0x12f422c: add             x1, x1, HEAP, lsl #32
    // 0x12f4230: CheckStackOverflow
    //     0x12f4230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f4234: cmp             SP, x16
    //     0x12f4238: b.ls            #0x12f42ac
    // 0x12f423c: LoadField: r0 = r1->field_b
    //     0x12f423c: ldur            w0, [x1, #0xb]
    // 0x12f4240: DecompressPointer r0
    //     0x12f4240: add             x0, x0, HEAP, lsl #32
    // 0x12f4244: LoadField: r2 = r0->field_f
    //     0x12f4244: ldur            w2, [x0, #0xf]
    // 0x12f4248: DecompressPointer r2
    //     0x12f4248: add             x2, x2, HEAP, lsl #32
    // 0x12f424c: LoadField: r3 = r0->field_13
    //     0x12f424c: ldur            w3, [x0, #0x13]
    // 0x12f4250: DecompressPointer r3
    //     0x12f4250: add             x3, x3, HEAP, lsl #32
    // 0x12f4254: LoadField: r0 = r1->field_f
    //     0x12f4254: ldur            w0, [x1, #0xf]
    // 0x12f4258: DecompressPointer r0
    //     0x12f4258: add             x0, x0, HEAP, lsl #32
    // 0x12f425c: LoadField: r1 = r3->field_b
    //     0x12f425c: ldur            w1, [x3, #0xb]
    // 0x12f4260: r4 = LoadInt32Instr(r0)
    //     0x12f4260: sbfx            x4, x0, #1, #0x1f
    //     0x12f4264: tbz             w0, #0, #0x12f426c
    //     0x12f4268: ldur            x4, [x0, #7]
    // 0x12f426c: r0 = LoadInt32Instr(r1)
    //     0x12f426c: sbfx            x0, x1, #1, #0x1f
    // 0x12f4270: mov             x1, x4
    // 0x12f4274: cmp             x1, x0
    // 0x12f4278: b.hs            #0x12f42b4
    // 0x12f427c: LoadField: r0 = r3->field_f
    //     0x12f427c: ldur            w0, [x3, #0xf]
    // 0x12f4280: DecompressPointer r0
    //     0x12f4280: add             x0, x0, HEAP, lsl #32
    // 0x12f4284: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12f4284: add             x16, x0, x4, lsl #2
    //     0x12f4288: ldur            w1, [x16, #0xf]
    // 0x12f428c: DecompressPointer r1
    //     0x12f428c: add             x1, x1, HEAP, lsl #32
    // 0x12f4290: mov             x16, x1
    // 0x12f4294: mov             x1, x2
    // 0x12f4298: mov             x2, x16
    // 0x12f429c: r0 = _withdraw()
    //     0x12f429c: bl              #0x12f42b8  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_withdraw
    // 0x12f42a0: LeaveFrame
    //     0x12f42a0: mov             SP, fp
    //     0x12f42a4: ldp             fp, lr, [SP], #0x10
    // 0x12f42a8: ret
    //     0x12f42a8: ret             
    // 0x12f42ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f42ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f42b0: b               #0x12f423c
    // 0x12f42b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f42b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _withdraw(/* No info */) async {
    // ** addr: 0x12f42b8, size: 0x244
    // 0x12f42b8: EnterFrame
    //     0x12f42b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f42bc: mov             fp, SP
    // 0x12f42c0: AllocStack(0xb8)
    //     0x12f42c0: sub             SP, SP, #0xb8
    // 0x12f42c4: SetupParameters(_CreatorMyThemesSectionState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x12f42c4: stur            NULL, [fp, #-8]
    //     0x12f42c8: stur            x1, [fp, #-0x80]
    //     0x12f42cc: stur            x2, [fp, #-0x88]
    // 0x12f42d0: CheckStackOverflow
    //     0x12f42d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f42d4: cmp             SP, x16
    //     0x12f42d8: b.ls            #0x12f44f4
    // 0x12f42dc: r1 = 1
    //     0x12f42dc: movz            x1, #0x1
    // 0x12f42e0: r0 = AllocateContext()
    //     0x12f42e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f42e4: mov             x2, x0
    // 0x12f42e8: ldur            x1, [fp, #-0x80]
    // 0x12f42ec: stur            x2, [fp, #-0x90]
    // 0x12f42f0: StoreField: r2->field_f = r1
    //     0x12f42f0: stur            w1, [x2, #0xf]
    // 0x12f42f4: InitAsync() -> Future<void?>
    //     0x12f42f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f42f8: bl              #0xac251c  ; InitAsyncStub
    // 0x12f42fc: ldur            x0, [fp, #-0x80]
    // 0x12f4300: LoadField: r1 = r0->field_2f
    //     0x12f4300: ldur            w1, [x0, #0x2f]
    // 0x12f4304: DecompressPointer r1
    //     0x12f4304: add             x1, x1, HEAP, lsl #32
    // 0x12f4308: tbnz            w1, #4, #0x12f4314
    // 0x12f430c: r0 = Null
    //     0x12f430c: mov             x0, NULL
    // 0x12f4310: r0 = ReturnAsyncNotFuture()
    //     0x12f4310: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f4314: ldur            x2, [fp, #-0x90]
    // 0x12f4318: r1 = Function '<anonymous closure>':.
    //     0x12f4318: add             x1, PP, #0x95, lsl #12  ; [pp+0x955d0] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0x12f431c: ldr             x1, [x1, #0x5d0]
    // 0x12f4320: r0 = AllocateClosure()
    //     0x12f4320: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f4324: ldur            x1, [fp, #-0x80]
    // 0x12f4328: mov             x2, x0
    // 0x12f432c: r0 = setState()
    //     0x12f432c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f4330: ldur            x0, [fp, #-0x80]
    // 0x12f4334: ldur            x2, [fp, #-0x88]
    // 0x12f4338: mov             x1, x0
    // 0x12f433c: LoadField: r0 = r1->field_13
    //     0x12f433c: ldur            w0, [x1, #0x13]
    // 0x12f4340: DecompressPointer r0
    //     0x12f4340: add             x0, x0, HEAP, lsl #32
    // 0x12f4344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f4348: cmp             w0, w16
    // 0x12f434c: b.ne            #0x12f435c
    // 0x12f4350: r2 = ref
    //     0x12f4350: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12f4354: ldr             x2, [x2, #0x768]
    // 0x12f4358: r0 = InitLateFinalInstanceField()
    //     0x12f4358: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f435c: stur            x0, [fp, #-0x98]
    // 0x12f4360: r0 = LoadStaticField(0x1ef0)
    //     0x12f4360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f4364: ldr             x0, [x0, #0x3de0]
    // 0x12f4368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f436c: cmp             w0, w16
    // 0x12f4370: b.ne            #0x12f4380
    // 0x12f4374: r2 = phoneThemeServiceProvider
    //     0x12f4374: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x12f4378: ldr             x2, [x2, #0x190]
    // 0x12f437c: r0 = InitLateFinalStaticField()
    //     0x12f437c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f4380: r16 = <PhoneThemeService>
    //     0x12f4380: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x12f4384: ldr             x16, [x16, #0x198]
    // 0x12f4388: ldur            lr, [fp, #-0x98]
    // 0x12f438c: stp             lr, x16, [SP, #8]
    // 0x12f4390: str             x0, [SP]
    // 0x12f4394: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f4394: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f4398: r0 = read()
    //     0x12f4398: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12f439c: mov             x1, x0
    // 0x12f43a0: ldur            x0, [fp, #-0x88]
    // 0x12f43a4: LoadField: r2 = r0->field_7
    //     0x12f43a4: ldur            w2, [x0, #7]
    // 0x12f43a8: DecompressPointer r2
    //     0x12f43a8: add             x2, x2, HEAP, lsl #32
    // 0x12f43ac: r0 = withdrawCreatedTheme()
    //     0x12f43ac: bl              #0x12f44fc  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::withdrawCreatedTheme
    // 0x12f43b0: mov             x1, x0
    // 0x12f43b4: stur            x1, [fp, #-0x98]
    // 0x12f43b8: r0 = Await()
    //     0x12f43b8: bl              #0xac22d8  ; AwaitStub
    // 0x12f43bc: ldur            x1, [fp, #-0x80]
    // 0x12f43c0: r0 = _load()
    //     0x12f43c0: bl              #0xf9ce30  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_load
    // 0x12f43c4: mov             x1, x0
    // 0x12f43c8: stur            x1, [fp, #-0x98]
    // 0x12f43cc: r0 = Await()
    //     0x12f43cc: bl              #0xac22d8  ; AwaitStub
    // 0x12f43d0: ldur            x0, [fp, #-0x80]
    // 0x12f43d4: LoadField: r1 = r0->field_f
    //     0x12f43d4: ldur            w1, [x0, #0xf]
    // 0x12f43d8: DecompressPointer r1
    //     0x12f43d8: add             x1, x1, HEAP, lsl #32
    // 0x12f43dc: cmp             w1, NULL
    // 0x12f43e0: b.ne            #0x12f43ec
    // 0x12f43e4: r0 = Null
    //     0x12f43e4: mov             x0, NULL
    // 0x12f43e8: r0 = ReturnAsyncNotFuture()
    //     0x12f43e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f43ec: r16 = Instance_TopNotificationType
    //     0x12f43ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12f43f0: ldr             x16, [x16, #0x688]
    // 0x12f43f4: r30 = Instance_Duration
    //     0x12f43f4: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x12f43f8: ldr             lr, [lr, #0x4d0]
    // 0x12f43fc: stp             lr, x16, [SP]
    // 0x12f4400: r2 = "已撤回"
    //     0x12f4400: add             x2, PP, #0x21, lsl #12  ; [pp+0x21648] "已撤回"
    //     0x12f4404: ldr             x2, [x2, #0x648]
    // 0x12f4408: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x12f4408: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x12f440c: ldr             x4, [x4, #0x2d8]
    // 0x12f4410: r0 = show()
    //     0x12f4410: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f4414: b               #0x12f4468
    // 0x12f4418: sub             SP, fp, #0xb8
    // 0x12f441c: ldur            x2, [fp, #-0x80]
    // 0x12f4420: stur            x0, [fp, #-0x98]
    // 0x12f4424: stur            x1, [fp, #-0xa0]
    // 0x12f4428: LoadField: r3 = r2->field_f
    //     0x12f4428: ldur            w3, [x2, #0xf]
    // 0x12f442c: DecompressPointer r3
    //     0x12f442c: add             x3, x3, HEAP, lsl #32
    // 0x12f4430: stur            x3, [fp, #-0x88]
    // 0x12f4434: cmp             w3, NULL
    // 0x12f4438: b.eq            #0x12f4468
    // 0x12f443c: str             x0, [SP]
    // 0x12f4440: r0 = _interpolateSingle()
    //     0x12f4440: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12f4444: r16 = Instance_TopNotificationType
    //     0x12f4444: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12f4448: ldr             x16, [x16, #0x680]
    // 0x12f444c: stp             x16, x0, [SP]
    // 0x12f4450: ldur            x1, [fp, #-0x88]
    // 0x12f4454: r2 = "撤回失败"
    //     0x12f4454: add             x2, PP, #0x42, lsl #12  ; [pp+0x42650] "撤回失败"
    //     0x12f4458: ldr             x2, [x2, #0x650]
    // 0x12f445c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12f445c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12f4460: ldr             x4, [x4, #0xe50]
    // 0x12f4464: r0 = show()
    //     0x12f4464: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f4468: ldur            x0, [fp, #-0x80]
    // 0x12f446c: LoadField: r1 = r0->field_f
    //     0x12f446c: ldur            w1, [x0, #0xf]
    // 0x12f4470: DecompressPointer r1
    //     0x12f4470: add             x1, x1, HEAP, lsl #32
    // 0x12f4474: cmp             w1, NULL
    // 0x12f4478: b.eq            #0x12f4498
    // 0x12f447c: ldur            x2, [fp, #-0x90]
    // 0x12f4480: r1 = Function '<anonymous closure>':.
    //     0x12f4480: add             x1, PP, #0x95, lsl #12  ; [pp+0x955d8] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x12f4484: ldr             x1, [x1, #0x5d8]
    // 0x12f4488: r0 = AllocateClosure()
    //     0x12f4488: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f448c: ldur            x1, [fp, #-0x80]
    // 0x12f4490: mov             x2, x0
    // 0x12f4494: r0 = setState()
    //     0x12f4494: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f4498: r0 = Null
    //     0x12f4498: mov             x0, NULL
    // 0x12f449c: r0 = ReturnAsyncNotFuture()
    //     0x12f449c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f44a0: sub             SP, fp, #0xb8
    // 0x12f44a4: ldur            x3, [fp, #-0x80]
    // 0x12f44a8: mov             x4, x0
    // 0x12f44ac: stur            x0, [fp, #-0x88]
    // 0x12f44b0: mov             x0, x1
    // 0x12f44b4: stur            x1, [fp, #-0x98]
    // 0x12f44b8: LoadField: r1 = r3->field_f
    //     0x12f44b8: ldur            w1, [x3, #0xf]
    // 0x12f44bc: DecompressPointer r1
    //     0x12f44bc: add             x1, x1, HEAP, lsl #32
    // 0x12f44c0: cmp             w1, NULL
    // 0x12f44c4: b.eq            #0x12f44e4
    // 0x12f44c8: ldur            x2, [fp, #-0x90]
    // 0x12f44cc: r1 = Function '<anonymous closure>':.
    //     0x12f44cc: add             x1, PP, #0x95, lsl #12  ; [pp+0x955d8] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x12f44d0: ldr             x1, [x1, #0x5d8]
    // 0x12f44d4: r0 = AllocateClosure()
    //     0x12f44d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f44d8: ldur            x1, [fp, #-0x80]
    // 0x12f44dc: mov             x2, x0
    // 0x12f44e0: r0 = setState()
    //     0x12f44e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f44e4: ldur            x0, [fp, #-0x88]
    // 0x12f44e8: ldur            x1, [fp, #-0x98]
    // 0x12f44ec: r0 = ReThrow()
    //     0x12f44ec: bl              #0x1a64e90  ; ReThrowStub
    // 0x12f44f0: brk             #0
    // 0x12f44f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f44f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f44f8: b               #0x12f42dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f459c, size: 0x9c
    // 0x12f459c: EnterFrame
    //     0x12f459c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f45a0: mov             fp, SP
    // 0x12f45a4: ldr             x0, [fp, #0x10]
    // 0x12f45a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f45a8: ldur            w1, [x0, #0x17]
    // 0x12f45ac: DecompressPointer r1
    //     0x12f45ac: add             x1, x1, HEAP, lsl #32
    // 0x12f45b0: CheckStackOverflow
    //     0x12f45b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f45b4: cmp             SP, x16
    //     0x12f45b8: b.ls            #0x12f462c
    // 0x12f45bc: LoadField: r0 = r1->field_b
    //     0x12f45bc: ldur            w0, [x1, #0xb]
    // 0x12f45c0: DecompressPointer r0
    //     0x12f45c0: add             x0, x0, HEAP, lsl #32
    // 0x12f45c4: LoadField: r2 = r0->field_f
    //     0x12f45c4: ldur            w2, [x0, #0xf]
    // 0x12f45c8: DecompressPointer r2
    //     0x12f45c8: add             x2, x2, HEAP, lsl #32
    // 0x12f45cc: LoadField: r3 = r0->field_13
    //     0x12f45cc: ldur            w3, [x0, #0x13]
    // 0x12f45d0: DecompressPointer r3
    //     0x12f45d0: add             x3, x3, HEAP, lsl #32
    // 0x12f45d4: LoadField: r0 = r1->field_f
    //     0x12f45d4: ldur            w0, [x1, #0xf]
    // 0x12f45d8: DecompressPointer r0
    //     0x12f45d8: add             x0, x0, HEAP, lsl #32
    // 0x12f45dc: LoadField: r1 = r3->field_b
    //     0x12f45dc: ldur            w1, [x3, #0xb]
    // 0x12f45e0: r4 = LoadInt32Instr(r0)
    //     0x12f45e0: sbfx            x4, x0, #1, #0x1f
    //     0x12f45e4: tbz             w0, #0, #0x12f45ec
    //     0x12f45e8: ldur            x4, [x0, #7]
    // 0x12f45ec: r0 = LoadInt32Instr(r1)
    //     0x12f45ec: sbfx            x0, x1, #1, #0x1f
    // 0x12f45f0: mov             x1, x4
    // 0x12f45f4: cmp             x1, x0
    // 0x12f45f8: b.hs            #0x12f4634
    // 0x12f45fc: LoadField: r0 = r3->field_f
    //     0x12f45fc: ldur            w0, [x3, #0xf]
    // 0x12f4600: DecompressPointer r0
    //     0x12f4600: add             x0, x0, HEAP, lsl #32
    // 0x12f4604: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12f4604: add             x16, x0, x4, lsl #2
    //     0x12f4608: ldur            w1, [x16, #0xf]
    // 0x12f460c: DecompressPointer r1
    //     0x12f460c: add             x1, x1, HEAP, lsl #32
    // 0x12f4610: mov             x16, x1
    // 0x12f4614: mov             x1, x2
    // 0x12f4618: mov             x2, x16
    // 0x12f461c: r0 = _submit()
    //     0x12f461c: bl              #0x12f4638  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_submit
    // 0x12f4620: LeaveFrame
    //     0x12f4620: mov             SP, fp
    //     0x12f4624: ldp             fp, lr, [SP], #0x10
    // 0x12f4628: ret
    //     0x12f4628: ret             
    // 0x12f462c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f462c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f4630: b               #0x12f45bc
    // 0x12f4634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f4634: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x12f4638, size: 0x244
    // 0x12f4638: EnterFrame
    //     0x12f4638: stp             fp, lr, [SP, #-0x10]!
    //     0x12f463c: mov             fp, SP
    // 0x12f4640: AllocStack(0xb8)
    //     0x12f4640: sub             SP, SP, #0xb8
    // 0x12f4644: SetupParameters(_CreatorMyThemesSectionState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x12f4644: stur            NULL, [fp, #-8]
    //     0x12f4648: stur            x1, [fp, #-0x80]
    //     0x12f464c: stur            x2, [fp, #-0x88]
    // 0x12f4650: CheckStackOverflow
    //     0x12f4650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f4654: cmp             SP, x16
    //     0x12f4658: b.ls            #0x12f4874
    // 0x12f465c: r1 = 1
    //     0x12f465c: movz            x1, #0x1
    // 0x12f4660: r0 = AllocateContext()
    //     0x12f4660: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f4664: mov             x2, x0
    // 0x12f4668: ldur            x1, [fp, #-0x80]
    // 0x12f466c: stur            x2, [fp, #-0x90]
    // 0x12f4670: StoreField: r2->field_f = r1
    //     0x12f4670: stur            w1, [x2, #0xf]
    // 0x12f4674: InitAsync() -> Future<void?>
    //     0x12f4674: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f4678: bl              #0xac251c  ; InitAsyncStub
    // 0x12f467c: ldur            x0, [fp, #-0x80]
    // 0x12f4680: LoadField: r1 = r0->field_2f
    //     0x12f4680: ldur            w1, [x0, #0x2f]
    // 0x12f4684: DecompressPointer r1
    //     0x12f4684: add             x1, x1, HEAP, lsl #32
    // 0x12f4688: tbnz            w1, #4, #0x12f4694
    // 0x12f468c: r0 = Null
    //     0x12f468c: mov             x0, NULL
    // 0x12f4690: r0 = ReturnAsyncNotFuture()
    //     0x12f4690: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f4694: ldur            x2, [fp, #-0x90]
    // 0x12f4698: r1 = Function '<anonymous closure>':.
    //     0x12f4698: add             x1, PP, #0x95, lsl #12  ; [pp+0x955e0] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0x12f469c: ldr             x1, [x1, #0x5e0]
    // 0x12f46a0: r0 = AllocateClosure()
    //     0x12f46a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f46a4: ldur            x1, [fp, #-0x80]
    // 0x12f46a8: mov             x2, x0
    // 0x12f46ac: r0 = setState()
    //     0x12f46ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f46b0: ldur            x0, [fp, #-0x80]
    // 0x12f46b4: ldur            x2, [fp, #-0x88]
    // 0x12f46b8: mov             x1, x0
    // 0x12f46bc: LoadField: r0 = r1->field_13
    //     0x12f46bc: ldur            w0, [x1, #0x13]
    // 0x12f46c0: DecompressPointer r0
    //     0x12f46c0: add             x0, x0, HEAP, lsl #32
    // 0x12f46c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f46c8: cmp             w0, w16
    // 0x12f46cc: b.ne            #0x12f46dc
    // 0x12f46d0: r2 = ref
    //     0x12f46d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12f46d4: ldr             x2, [x2, #0x768]
    // 0x12f46d8: r0 = InitLateFinalInstanceField()
    //     0x12f46d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f46dc: stur            x0, [fp, #-0x98]
    // 0x12f46e0: r0 = LoadStaticField(0x1ef0)
    //     0x12f46e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f46e4: ldr             x0, [x0, #0x3de0]
    // 0x12f46e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f46ec: cmp             w0, w16
    // 0x12f46f0: b.ne            #0x12f4700
    // 0x12f46f4: r2 = phoneThemeServiceProvider
    //     0x12f46f4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x12f46f8: ldr             x2, [x2, #0x190]
    // 0x12f46fc: r0 = InitLateFinalStaticField()
    //     0x12f46fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f4700: r16 = <PhoneThemeService>
    //     0x12f4700: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x12f4704: ldr             x16, [x16, #0x198]
    // 0x12f4708: ldur            lr, [fp, #-0x98]
    // 0x12f470c: stp             lr, x16, [SP, #8]
    // 0x12f4710: str             x0, [SP]
    // 0x12f4714: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f4714: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f4718: r0 = read()
    //     0x12f4718: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12f471c: mov             x1, x0
    // 0x12f4720: ldur            x0, [fp, #-0x88]
    // 0x12f4724: LoadField: r2 = r0->field_7
    //     0x12f4724: ldur            w2, [x0, #7]
    // 0x12f4728: DecompressPointer r2
    //     0x12f4728: add             x2, x2, HEAP, lsl #32
    // 0x12f472c: r0 = submitCreatedTheme()
    //     0x12f472c: bl              #0x125e828  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::submitCreatedTheme
    // 0x12f4730: mov             x1, x0
    // 0x12f4734: stur            x1, [fp, #-0x98]
    // 0x12f4738: r0 = Await()
    //     0x12f4738: bl              #0xac22d8  ; AwaitStub
    // 0x12f473c: ldur            x1, [fp, #-0x80]
    // 0x12f4740: r0 = _load()
    //     0x12f4740: bl              #0xf9ce30  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_load
    // 0x12f4744: mov             x1, x0
    // 0x12f4748: stur            x1, [fp, #-0x98]
    // 0x12f474c: r0 = Await()
    //     0x12f474c: bl              #0xac22d8  ; AwaitStub
    // 0x12f4750: ldur            x0, [fp, #-0x80]
    // 0x12f4754: LoadField: r1 = r0->field_f
    //     0x12f4754: ldur            w1, [x0, #0xf]
    // 0x12f4758: DecompressPointer r1
    //     0x12f4758: add             x1, x1, HEAP, lsl #32
    // 0x12f475c: cmp             w1, NULL
    // 0x12f4760: b.ne            #0x12f476c
    // 0x12f4764: r0 = Null
    //     0x12f4764: mov             x0, NULL
    // 0x12f4768: r0 = ReturnAsyncNotFuture()
    //     0x12f4768: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f476c: r16 = Instance_TopNotificationType
    //     0x12f476c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12f4770: ldr             x16, [x16, #0x688]
    // 0x12f4774: r30 = Instance_Duration
    //     0x12f4774: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x12f4778: ldr             lr, [lr, #0x4d0]
    // 0x12f477c: stp             lr, x16, [SP]
    // 0x12f4780: r2 = "已提交审核"
    //     0x12f4780: add             x2, PP, #0x42, lsl #12  ; [pp+0x42688] "已提交审核"
    //     0x12f4784: ldr             x2, [x2, #0x688]
    // 0x12f4788: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x12f4788: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x12f478c: ldr             x4, [x4, #0x2d8]
    // 0x12f4790: r0 = show()
    //     0x12f4790: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f4794: b               #0x12f47e8
    // 0x12f4798: sub             SP, fp, #0xb8
    // 0x12f479c: ldur            x2, [fp, #-0x80]
    // 0x12f47a0: stur            x0, [fp, #-0x98]
    // 0x12f47a4: stur            x1, [fp, #-0xa0]
    // 0x12f47a8: LoadField: r3 = r2->field_f
    //     0x12f47a8: ldur            w3, [x2, #0xf]
    // 0x12f47ac: DecompressPointer r3
    //     0x12f47ac: add             x3, x3, HEAP, lsl #32
    // 0x12f47b0: stur            x3, [fp, #-0x88]
    // 0x12f47b4: cmp             w3, NULL
    // 0x12f47b8: b.eq            #0x12f47e8
    // 0x12f47bc: str             x0, [SP]
    // 0x12f47c0: r0 = _interpolateSingle()
    //     0x12f47c0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12f47c4: r16 = Instance_TopNotificationType
    //     0x12f47c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12f47c8: ldr             x16, [x16, #0x680]
    // 0x12f47cc: stp             x16, x0, [SP]
    // 0x12f47d0: ldur            x1, [fp, #-0x88]
    // 0x12f47d4: r2 = "提交失败"
    //     0x12f47d4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42698] "提交失败"
    //     0x12f47d8: ldr             x2, [x2, #0x698]
    // 0x12f47dc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12f47dc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12f47e0: ldr             x4, [x4, #0xe50]
    // 0x12f47e4: r0 = show()
    //     0x12f47e4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f47e8: ldur            x0, [fp, #-0x80]
    // 0x12f47ec: LoadField: r1 = r0->field_f
    //     0x12f47ec: ldur            w1, [x0, #0xf]
    // 0x12f47f0: DecompressPointer r1
    //     0x12f47f0: add             x1, x1, HEAP, lsl #32
    // 0x12f47f4: cmp             w1, NULL
    // 0x12f47f8: b.eq            #0x12f4818
    // 0x12f47fc: ldur            x2, [fp, #-0x90]
    // 0x12f4800: r1 = Function '<anonymous closure>':.
    //     0x12f4800: add             x1, PP, #0x95, lsl #12  ; [pp+0x955e8] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x12f4804: ldr             x1, [x1, #0x5e8]
    // 0x12f4808: r0 = AllocateClosure()
    //     0x12f4808: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f480c: ldur            x1, [fp, #-0x80]
    // 0x12f4810: mov             x2, x0
    // 0x12f4814: r0 = setState()
    //     0x12f4814: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f4818: r0 = Null
    //     0x12f4818: mov             x0, NULL
    // 0x12f481c: r0 = ReturnAsyncNotFuture()
    //     0x12f481c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f4820: sub             SP, fp, #0xb8
    // 0x12f4824: ldur            x3, [fp, #-0x80]
    // 0x12f4828: mov             x4, x0
    // 0x12f482c: stur            x0, [fp, #-0x88]
    // 0x12f4830: mov             x0, x1
    // 0x12f4834: stur            x1, [fp, #-0x98]
    // 0x12f4838: LoadField: r1 = r3->field_f
    //     0x12f4838: ldur            w1, [x3, #0xf]
    // 0x12f483c: DecompressPointer r1
    //     0x12f483c: add             x1, x1, HEAP, lsl #32
    // 0x12f4840: cmp             w1, NULL
    // 0x12f4844: b.eq            #0x12f4864
    // 0x12f4848: ldur            x2, [fp, #-0x90]
    // 0x12f484c: r1 = Function '<anonymous closure>':.
    //     0x12f484c: add             x1, PP, #0x95, lsl #12  ; [pp+0x955e8] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x12f4850: ldr             x1, [x1, #0x5e8]
    // 0x12f4854: r0 = AllocateClosure()
    //     0x12f4854: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f4858: ldur            x1, [fp, #-0x80]
    // 0x12f485c: mov             x2, x0
    // 0x12f4860: r0 = setState()
    //     0x12f4860: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f4864: ldur            x0, [fp, #-0x88]
    // 0x12f4868: ldur            x1, [fp, #-0x98]
    // 0x12f486c: r0 = ReThrow()
    //     0x12f486c: bl              #0x1a64e90  ; ReThrowStub
    // 0x12f4870: brk             #0
    // 0x12f4874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f4874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f4878: b               #0x12f465c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f487c, size: 0x9c
    // 0x12f487c: EnterFrame
    //     0x12f487c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f4880: mov             fp, SP
    // 0x12f4884: ldr             x0, [fp, #0x10]
    // 0x12f4888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f4888: ldur            w1, [x0, #0x17]
    // 0x12f488c: DecompressPointer r1
    //     0x12f488c: add             x1, x1, HEAP, lsl #32
    // 0x12f4890: CheckStackOverflow
    //     0x12f4890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f4894: cmp             SP, x16
    //     0x12f4898: b.ls            #0x12f490c
    // 0x12f489c: LoadField: r0 = r1->field_b
    //     0x12f489c: ldur            w0, [x1, #0xb]
    // 0x12f48a0: DecompressPointer r0
    //     0x12f48a0: add             x0, x0, HEAP, lsl #32
    // 0x12f48a4: LoadField: r2 = r0->field_f
    //     0x12f48a4: ldur            w2, [x0, #0xf]
    // 0x12f48a8: DecompressPointer r2
    //     0x12f48a8: add             x2, x2, HEAP, lsl #32
    // 0x12f48ac: LoadField: r3 = r0->field_13
    //     0x12f48ac: ldur            w3, [x0, #0x13]
    // 0x12f48b0: DecompressPointer r3
    //     0x12f48b0: add             x3, x3, HEAP, lsl #32
    // 0x12f48b4: LoadField: r0 = r1->field_f
    //     0x12f48b4: ldur            w0, [x1, #0xf]
    // 0x12f48b8: DecompressPointer r0
    //     0x12f48b8: add             x0, x0, HEAP, lsl #32
    // 0x12f48bc: LoadField: r1 = r3->field_b
    //     0x12f48bc: ldur            w1, [x3, #0xb]
    // 0x12f48c0: r4 = LoadInt32Instr(r0)
    //     0x12f48c0: sbfx            x4, x0, #1, #0x1f
    //     0x12f48c4: tbz             w0, #0, #0x12f48cc
    //     0x12f48c8: ldur            x4, [x0, #7]
    // 0x12f48cc: r0 = LoadInt32Instr(r1)
    //     0x12f48cc: sbfx            x0, x1, #1, #0x1f
    // 0x12f48d0: mov             x1, x4
    // 0x12f48d4: cmp             x1, x0
    // 0x12f48d8: b.hs            #0x12f4914
    // 0x12f48dc: LoadField: r0 = r3->field_f
    //     0x12f48dc: ldur            w0, [x3, #0xf]
    // 0x12f48e0: DecompressPointer r0
    //     0x12f48e0: add             x0, x0, HEAP, lsl #32
    // 0x12f48e4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12f48e4: add             x16, x0, x4, lsl #2
    //     0x12f48e8: ldur            w1, [x16, #0xf]
    // 0x12f48ec: DecompressPointer r1
    //     0x12f48ec: add             x1, x1, HEAP, lsl #32
    // 0x12f48f0: mov             x16, x1
    // 0x12f48f4: mov             x1, x2
    // 0x12f48f8: mov             x2, x16
    // 0x12f48fc: r0 = _selfTest()
    //     0x12f48fc: bl              #0x12f4918  ; [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::_selfTest
    // 0x12f4900: LeaveFrame
    //     0x12f4900: mov             SP, fp
    //     0x12f4904: ldp             fp, lr, [SP], #0x10
    // 0x12f4908: ret
    //     0x12f4908: ret             
    // 0x12f490c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f490c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f4910: b               #0x12f489c
    // 0x12f4914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f4914: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _selfTest(/* No info */) async {
    // ** addr: 0x12f4918, size: 0x3d4
    // 0x12f4918: EnterFrame
    //     0x12f4918: stp             fp, lr, [SP, #-0x10]!
    //     0x12f491c: mov             fp, SP
    // 0x12f4920: AllocStack(0x128)
    //     0x12f4920: sub             SP, SP, #0x128
    // 0x12f4924: SetupParameters(_CreatorMyThemesSectionState this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */)
    //     0x12f4924: stur            NULL, [fp, #-8]
    //     0x12f4928: stur            x1, [fp, #-0xc0]
    //     0x12f492c: stur            x2, [fp, #-0xc8]
    // 0x12f4930: CheckStackOverflow
    //     0x12f4930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f4934: cmp             SP, x16
    //     0x12f4938: b.ls            #0x12f4cdc
    // 0x12f493c: r1 = 1
    //     0x12f493c: movz            x1, #0x1
    // 0x12f4940: r0 = AllocateContext()
    //     0x12f4940: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f4944: mov             x2, x0
    // 0x12f4948: ldur            x1, [fp, #-0xc0]
    // 0x12f494c: stur            x2, [fp, #-0xd0]
    // 0x12f4950: StoreField: r2->field_f = r1
    //     0x12f4950: stur            w1, [x2, #0xf]
    // 0x12f4954: InitAsync() -> Future<void?>
    //     0x12f4954: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f4958: bl              #0xac251c  ; InitAsyncStub
    // 0x12f495c: ldur            x0, [fp, #-0xc0]
    // 0x12f4960: LoadField: r1 = r0->field_2f
    //     0x12f4960: ldur            w1, [x0, #0x2f]
    // 0x12f4964: DecompressPointer r1
    //     0x12f4964: add             x1, x1, HEAP, lsl #32
    // 0x12f4968: tbnz            w1, #4, #0x12f4974
    // 0x12f496c: r0 = Null
    //     0x12f496c: mov             x0, NULL
    // 0x12f4970: r0 = ReturnAsyncNotFuture()
    //     0x12f4970: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f4974: ldur            x2, [fp, #-0xd0]
    // 0x12f4978: r1 = Function '<anonymous closure>':.
    //     0x12f4978: add             x1, PP, #0x95, lsl #12  ; [pp+0x955f0] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0x12f497c: ldr             x1, [x1, #0x5f0]
    // 0x12f4980: r0 = AllocateClosure()
    //     0x12f4980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f4984: ldur            x1, [fp, #-0xc0]
    // 0x12f4988: mov             x2, x0
    // 0x12f498c: r0 = setState()
    //     0x12f498c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f4990: ldur            x0, [fp, #-0xc8]
    // 0x12f4994: ldur            x1, [fp, #-0xc0]
    // 0x12f4998: LoadField: r0 = r1->field_13
    //     0x12f4998: ldur            w0, [x1, #0x13]
    // 0x12f499c: DecompressPointer r0
    //     0x12f499c: add             x0, x0, HEAP, lsl #32
    // 0x12f49a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f49a4: cmp             w0, w16
    // 0x12f49a8: b.ne            #0x12f49b8
    // 0x12f49ac: r2 = ref
    //     0x12f49ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12f49b0: ldr             x2, [x2, #0x768]
    // 0x12f49b4: r0 = InitLateFinalInstanceField()
    //     0x12f49b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f49b8: stur            x0, [fp, #-0xd8]
    // 0x12f49bc: r0 = LoadStaticField(0x1f38)
    //     0x12f49bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f49c0: ldr             x0, [x0, #0x3e70]
    // 0x12f49c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f49c8: cmp             w0, w16
    // 0x12f49cc: b.ne            #0x12f49dc
    // 0x12f49d0: r2 = phoneThemeProvider
    //     0x12f49d0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ecf0] Field <::.phoneThemeProvider>: static late final (offset: 0x1f38)
    //     0x12f49d4: ldr             x2, [x2, #0xcf0]
    // 0x12f49d8: r0 = InitLateFinalStaticField()
    //     0x12f49d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f49dc: mov             x1, x0
    // 0x12f49e0: stur            x0, [fp, #-0xe0]
    // 0x12f49e4: LoadField: r0 = r1->field_1f
    //     0x12f49e4: ldur            w0, [x1, #0x1f]
    // 0x12f49e8: DecompressPointer r0
    //     0x12f49e8: add             x0, x0, HEAP, lsl #32
    // 0x12f49ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f49f0: cmp             w0, w16
    // 0x12f49f4: b.ne            #0x12f4a04
    // 0x12f49f8: r2 = notifier
    //     0x12f49f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x12f49fc: ldr             x2, [x2, #0x328]
    // 0x12f4a00: r0 = InitLateFinalInstanceField()
    //     0x12f4a00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f4a04: r16 = <PhoneThemeController>
    //     0x12f4a04: add             x16, PP, #0x32, lsl #12  ; [pp+0x32098] TypeArguments: <PhoneThemeController>
    //     0x12f4a08: ldr             x16, [x16, #0x98]
    // 0x12f4a0c: ldur            lr, [fp, #-0xd8]
    // 0x12f4a10: stp             lr, x16, [SP, #8]
    // 0x12f4a14: str             x0, [SP]
    // 0x12f4a18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f4a18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f4a1c: r0 = read()
    //     0x12f4a1c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12f4a20: mov             x3, x0
    // 0x12f4a24: ldur            x2, [fp, #-0xc8]
    // 0x12f4a28: r17 = -272
    //     0x12f4a28: movn            x17, #0x10f
    // 0x12f4a2c: str             x3, [fp, x17]
    // 0x12f4a30: LoadField: r7 = r2->field_7
    //     0x12f4a30: ldur            w7, [x2, #7]
    // 0x12f4a34: DecompressPointer r7
    //     0x12f4a34: add             x7, x7, HEAP, lsl #32
    // 0x12f4a38: r17 = -264
    //     0x12f4a38: movn            x17, #0x107
    // 0x12f4a3c: str             x7, [fp, x17]
    // 0x12f4a40: LoadField: r5 = r2->field_b
    //     0x12f4a40: ldur            w5, [x2, #0xb]
    // 0x12f4a44: DecompressPointer r5
    //     0x12f4a44: add             x5, x5, HEAP, lsl #32
    // 0x12f4a48: stur            x5, [fp, #-0x100]
    // 0x12f4a4c: LoadField: r4 = r2->field_f
    //     0x12f4a4c: ldur            w4, [x2, #0xf]
    // 0x12f4a50: DecompressPointer r4
    //     0x12f4a50: add             x4, x4, HEAP, lsl #32
    // 0x12f4a54: stur            x4, [fp, #-0xf8]
    // 0x12f4a58: LoadField: r0 = r2->field_27
    //     0x12f4a58: ldur            w0, [x2, #0x27]
    // 0x12f4a5c: DecompressPointer r0
    //     0x12f4a5c: add             x0, x0, HEAP, lsl #32
    // 0x12f4a60: cmp             w0, NULL
    // 0x12f4a64: b.ne            #0x12f4a78
    // 0x12f4a68: LoadField: r0 = r2->field_13
    //     0x12f4a68: ldur            w0, [x2, #0x13]
    // 0x12f4a6c: DecompressPointer r0
    //     0x12f4a6c: add             x0, x0, HEAP, lsl #32
    // 0x12f4a70: mov             x6, x0
    // 0x12f4a74: b               #0x12f4a7c
    // 0x12f4a78: mov             x6, x0
    // 0x12f4a7c: stur            x6, [fp, #-0xf0]
    // 0x12f4a80: LoadField: r0 = r2->field_1f
    //     0x12f4a80: ldur            w0, [x2, #0x1f]
    // 0x12f4a84: DecompressPointer r0
    //     0x12f4a84: add             x0, x0, HEAP, lsl #32
    // 0x12f4a88: cmp             w0, NULL
    // 0x12f4a8c: b.ne            #0x12f4a98
    // 0x12f4a90: r8 = ""
    //     0x12f4a90: ldr             x8, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12f4a94: b               #0x12f4a9c
    // 0x12f4a98: mov             x8, x0
    // 0x12f4a9c: stur            x8, [fp, #-0xe8]
    // 0x12f4aa0: LoadField: r0 = r2->field_23
    //     0x12f4aa0: ldur            w0, [x2, #0x23]
    // 0x12f4aa4: DecompressPointer r0
    //     0x12f4aa4: add             x0, x0, HEAP, lsl #32
    // 0x12f4aa8: cmp             w0, NULL
    // 0x12f4aac: b.ne            #0x12f4ab8
    // 0x12f4ab0: r9 = ""
    //     0x12f4ab0: ldr             x9, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12f4ab4: b               #0x12f4abc
    // 0x12f4ab8: mov             x9, x0
    // 0x12f4abc: stur            x9, [fp, #-0xe0]
    // 0x12f4ac0: LoadField: r10 = r2->field_1b
    //     0x12f4ac0: ldur            w10, [x2, #0x1b]
    // 0x12f4ac4: DecompressPointer r10
    //     0x12f4ac4: add             x10, x10, HEAP, lsl #32
    // 0x12f4ac8: stur            x10, [fp, #-0xd8]
    // 0x12f4acc: r0 = LoadClassIdInstr(r10)
    //     0x12f4acc: ldur            x0, [x10, #-1]
    //     0x12f4ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x12f4ad4: mov             x1, x10
    // 0x12f4ad8: r0 = GDT[cid_x0 + 0x17392]()
    //     0x12f4ad8: movz            x17, #0x7392
    //     0x12f4adc: movk            x17, #0x1, lsl #16
    //     0x12f4ae0: add             lr, x0, x17
    //     0x12f4ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x12f4ae8: blr             lr
    // 0x12f4aec: tbnz            w0, #4, #0x12f4b18
    // 0x12f4af0: ldur            x1, [fp, #-0xd8]
    // 0x12f4af4: r0 = LoadClassIdInstr(r1)
    //     0x12f4af4: ldur            x0, [x1, #-1]
    //     0x12f4af8: ubfx            x0, x0, #0xc, #0x14
    // 0x12f4afc: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x12f4afc: movz            x17, #0x716b
    //     0x12f4b00: movk            x17, #0x1, lsl #16
    //     0x12f4b04: add             lr, x0, x17
    //     0x12f4b08: ldr             lr, [x21, lr, lsl #3]
    //     0x12f4b0c: blr             lr
    // 0x12f4b10: mov             x4, x0
    // 0x12f4b14: b               #0x12f4b1c
    // 0x12f4b18: r4 = Null
    //     0x12f4b18: mov             x4, NULL
    // 0x12f4b1c: ldur            x0, [fp, #-0xc0]
    // 0x12f4b20: stur            x4, [fp, #-0xc8]
    // 0x12f4b24: ldur            x16, [fp, #-0xf0]
    // 0x12f4b28: ldur            lr, [fp, #-0xe8]
    // 0x12f4b2c: stp             lr, x16, [SP]
    // 0x12f4b30: r17 = -272
    //     0x12f4b30: movn            x17, #0x10f
    // 0x12f4b34: ldr             x1, [fp, x17]
    // 0x12f4b38: ldur            x2, [fp, #-0xf8]
    // 0x12f4b3c: ldur            x3, [fp, #-0xe0]
    // 0x12f4b40: ldur            x5, [fp, #-0x100]
    // 0x12f4b44: mov             x6, x4
    // 0x12f4b48: r17 = -264
    //     0x12f4b48: movn            x17, #0x107
    // 0x12f4b4c: ldr             x7, [fp, x17]
    // 0x12f4b50: r0 = startSelfTest()
    //     0x12f4b50: bl              #0x12f4d8c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::startSelfTest
    // 0x12f4b54: mov             x1, x0
    // 0x12f4b58: stur            x1, [fp, #-0xd8]
    // 0x12f4b5c: r0 = Await()
    //     0x12f4b5c: bl              #0xac22d8  ; AwaitStub
    // 0x12f4b60: ldur            x0, [fp, #-0xc0]
    // 0x12f4b64: LoadField: r1 = r0->field_f
    //     0x12f4b64: ldur            w1, [x0, #0xf]
    // 0x12f4b68: DecompressPointer r1
    //     0x12f4b68: add             x1, x1, HEAP, lsl #32
    // 0x12f4b6c: cmp             w1, NULL
    // 0x12f4b70: b.ne            #0x12f4b7c
    // 0x12f4b74: r0 = Null
    //     0x12f4b74: mov             x0, NULL
    // 0x12f4b78: r0 = ReturnAsyncNotFuture()
    //     0x12f4b78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f4b7c: r16 = "回到手机桌面查看效果，顶部可退出"
    //     0x12f4b7c: add             x16, PP, #0x95, lsl #12  ; [pp+0x955f8] "回到手机桌面查看效果，顶部可退出"
    //     0x12f4b80: ldr             x16, [x16, #0x5f8]
    // 0x12f4b84: r30 = Instance_TopNotificationType
    //     0x12f4b84: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12f4b88: ldr             lr, [lr, #0x688]
    // 0x12f4b8c: stp             lr, x16, [SP, #8]
    // 0x12f4b90: r16 = Instance_Duration
    //     0x12f4b90: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x12f4b94: ldr             x16, [x16, #0x4d0]
    // 0x12f4b98: str             x16, [SP]
    // 0x12f4b9c: r2 = "已进入自测"
    //     0x12f4b9c: add             x2, PP, #0x95, lsl #12  ; [pp+0x95600] "已进入自测"
    //     0x12f4ba0: ldr             x2, [x2, #0x600]
    // 0x12f4ba4: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0x12f4ba4: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0x12f4ba8: ldr             x4, [x4, #0x4e0]
    // 0x12f4bac: r0 = show()
    //     0x12f4bac: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f4bb0: ldur            x1, [fp, #-0xc0]
    // 0x12f4bb4: LoadField: r0 = r1->field_b
    //     0x12f4bb4: ldur            w0, [x1, #0xb]
    // 0x12f4bb8: DecompressPointer r0
    //     0x12f4bb8: add             x0, x0, HEAP, lsl #32
    // 0x12f4bbc: cmp             w0, NULL
    // 0x12f4bc0: b.eq            #0x12f4ce4
    // 0x12f4bc4: LoadField: r2 = r0->field_b
    //     0x12f4bc4: ldur            w2, [x0, #0xb]
    // 0x12f4bc8: DecompressPointer r2
    //     0x12f4bc8: add             x2, x2, HEAP, lsl #32
    // 0x12f4bcc: stur            x2, [fp, #-0xc8]
    // 0x12f4bd0: cmp             w2, NULL
    // 0x12f4bd4: b.eq            #0x12f4ce8
    // 0x12f4bd8: str             x2, [SP]
    // 0x12f4bdc: mov             x0, x2
    // 0x12f4be0: ClosureCall
    //     0x12f4be0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x12f4be4: ldur            x2, [x0, #0x1f]
    //     0x12f4be8: blr             x2
    // 0x12f4bec: b               #0x12f4c50
    // 0x12f4bf0: sub             SP, fp, #0x128
    // 0x12f4bf4: ldur            x2, [fp, #-0xc0]
    // 0x12f4bf8: mov             x3, x0
    // 0x12f4bfc: stur            x0, [fp, #-0xd8]
    // 0x12f4c00: mov             x0, x1
    // 0x12f4c04: stur            x1, [fp, #-0xe0]
    // 0x12f4c08: LoadField: r4 = r2->field_f
    //     0x12f4c08: ldur            w4, [x2, #0xf]
    // 0x12f4c0c: DecompressPointer r4
    //     0x12f4c0c: add             x4, x4, HEAP, lsl #32
    // 0x12f4c10: stur            x4, [fp, #-0xc8]
    // 0x12f4c14: cmp             w4, NULL
    // 0x12f4c18: b.ne            #0x12f4c24
    // 0x12f4c1c: r0 = Null
    //     0x12f4c1c: mov             x0, NULL
    // 0x12f4c20: r0 = ReturnAsyncNotFuture()
    //     0x12f4c20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f4c24: mov             x1, x3
    // 0x12f4c28: r0 = describeThemeError()
    //     0x12f4c28: bl              #0x12f4cec  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::describeThemeError
    // 0x12f4c2c: r16 = Instance_TopNotificationType
    //     0x12f4c2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12f4c30: ldr             x16, [x16, #0x680]
    // 0x12f4c34: stp             x16, x0, [SP]
    // 0x12f4c38: ldur            x1, [fp, #-0xc8]
    // 0x12f4c3c: r2 = "自测启动失败"
    //     0x12f4c3c: add             x2, PP, #0x95, lsl #12  ; [pp+0x95608] "自测启动失败"
    //     0x12f4c40: ldr             x2, [x2, #0x608]
    // 0x12f4c44: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12f4c44: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12f4c48: ldr             x4, [x4, #0xe50]
    // 0x12f4c4c: r0 = show()
    //     0x12f4c4c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f4c50: ldur            x0, [fp, #-0xc0]
    // 0x12f4c54: LoadField: r1 = r0->field_f
    //     0x12f4c54: ldur            w1, [x0, #0xf]
    // 0x12f4c58: DecompressPointer r1
    //     0x12f4c58: add             x1, x1, HEAP, lsl #32
    // 0x12f4c5c: cmp             w1, NULL
    // 0x12f4c60: b.eq            #0x12f4c80
    // 0x12f4c64: ldur            x2, [fp, #-0xd0]
    // 0x12f4c68: r1 = Function '<anonymous closure>':.
    //     0x12f4c68: add             x1, PP, #0x95, lsl #12  ; [pp+0x95610] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x12f4c6c: ldr             x1, [x1, #0x610]
    // 0x12f4c70: r0 = AllocateClosure()
    //     0x12f4c70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f4c74: ldur            x1, [fp, #-0xc0]
    // 0x12f4c78: mov             x2, x0
    // 0x12f4c7c: r0 = setState()
    //     0x12f4c7c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f4c80: r0 = Null
    //     0x12f4c80: mov             x0, NULL
    // 0x12f4c84: r0 = ReturnAsyncNotFuture()
    //     0x12f4c84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f4c88: sub             SP, fp, #0x128
    // 0x12f4c8c: ldur            x3, [fp, #-0xc0]
    // 0x12f4c90: mov             x4, x0
    // 0x12f4c94: stur            x0, [fp, #-0xc8]
    // 0x12f4c98: mov             x0, x1
    // 0x12f4c9c: stur            x1, [fp, #-0xd8]
    // 0x12f4ca0: LoadField: r1 = r3->field_f
    //     0x12f4ca0: ldur            w1, [x3, #0xf]
    // 0x12f4ca4: DecompressPointer r1
    //     0x12f4ca4: add             x1, x1, HEAP, lsl #32
    // 0x12f4ca8: cmp             w1, NULL
    // 0x12f4cac: b.eq            #0x12f4ccc
    // 0x12f4cb0: ldur            x2, [fp, #-0xd0]
    // 0x12f4cb4: r1 = Function '<anonymous closure>':.
    //     0x12f4cb4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95610] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x12f4cb8: ldr             x1, [x1, #0x610]
    // 0x12f4cbc: r0 = AllocateClosure()
    //     0x12f4cbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f4cc0: ldur            x1, [fp, #-0xc0]
    // 0x12f4cc4: mov             x2, x0
    // 0x12f4cc8: r0 = setState()
    //     0x12f4cc8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f4ccc: ldur            x0, [fp, #-0xc8]
    // 0x12f4cd0: ldur            x1, [fp, #-0xd8]
    // 0x12f4cd4: r0 = ReThrow()
    //     0x12f4cd4: bl              #0x1a64e90  ; ReThrowStub
    // 0x12f4cd8: brk             #0
    // 0x12f4cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f4cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f4ce0: b               #0x12f493c
    // 0x12f4ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f4ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f4ce8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12f4ce8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f564c, size: 0x7c
    // 0x12f564c: EnterFrame
    //     0x12f564c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f5650: mov             fp, SP
    // 0x12f5654: AllocStack(0x8)
    //     0x12f5654: sub             SP, SP, #8
    // 0x12f5658: SetupParameters([dynamic _ /* r0 */])
    //     0x12f5658: ldr             x0, [fp, #0x10]
    //     0x12f565c: ldur            w2, [x0, #0x17]
    //     0x12f5660: add             x2, x2, HEAP, lsl #32
    // 0x12f5664: CheckStackOverflow
    //     0x12f5664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f5668: cmp             SP, x16
    //     0x12f566c: b.ls            #0x12f56c0
    // 0x12f5670: LoadField: r0 = r2->field_f
    //     0x12f5670: ldur            w0, [x2, #0xf]
    // 0x12f5674: DecompressPointer r0
    //     0x12f5674: add             x0, x0, HEAP, lsl #32
    // 0x12f5678: stur            x0, [fp, #-8]
    // 0x12f567c: LoadField: r1 = r0->field_1b
    //     0x12f567c: ldur            x1, [x0, #0x1b]
    // 0x12f5680: cmp             x1, #1
    // 0x12f5684: b.ne            #0x12f5698
    // 0x12f5688: r0 = Null
    //     0x12f5688: mov             x0, NULL
    // 0x12f568c: LeaveFrame
    //     0x12f568c: mov             SP, fp
    //     0x12f5690: ldp             fp, lr, [SP], #0x10
    // 0x12f5694: ret
    //     0x12f5694: ret             
    // 0x12f5698: r1 = Function '<anonymous closure>':.
    //     0x12f5698: add             x1, PP, #0x95, lsl #12  ; [pp+0x95658] AnonymousClosure: (0x12f56c8), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _CreatorMyThemesSectionState::build (0x12f2cb4)
    //     0x12f569c: ldr             x1, [x1, #0x658]
    // 0x12f56a0: r0 = AllocateClosure()
    //     0x12f56a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f56a4: ldur            x1, [fp, #-8]
    // 0x12f56a8: mov             x2, x0
    // 0x12f56ac: r0 = setState()
    //     0x12f56ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f56b0: r0 = Null
    //     0x12f56b0: mov             x0, NULL
    // 0x12f56b4: LeaveFrame
    //     0x12f56b4: mov             SP, fp
    //     0x12f56b8: ldp             fp, lr, [SP], #0x10
    // 0x12f56bc: ret
    //     0x12f56bc: ret             
    // 0x12f56c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f56c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f56c4: b               #0x12f5670
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f56c8, size: 0x24
    // 0x12f56c8: r1 = 1
    //     0x12f56c8: movz            x1, #0x1
    // 0x12f56cc: ldr             x2, [SP]
    // 0x12f56d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12f56d0: ldur            w3, [x2, #0x17]
    // 0x12f56d4: DecompressPointer r3
    //     0x12f56d4: add             x3, x3, HEAP, lsl #32
    // 0x12f56d8: LoadField: r2 = r3->field_f
    //     0x12f56d8: ldur            w2, [x3, #0xf]
    // 0x12f56dc: DecompressPointer r2
    //     0x12f56dc: add             x2, x2, HEAP, lsl #32
    // 0x12f56e0: StoreField: r2->field_1b = r1
    //     0x12f56e0: stur            x1, [x2, #0x1b]
    // 0x12f56e4: r0 = 2
    //     0x12f56e4: movz            x0, #0x2
    // 0x12f56e8: ret
    //     0x12f56e8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f56ec, size: 0x78
    // 0x12f56ec: EnterFrame
    //     0x12f56ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12f56f0: mov             fp, SP
    // 0x12f56f4: AllocStack(0x8)
    //     0x12f56f4: sub             SP, SP, #8
    // 0x12f56f8: SetupParameters([dynamic _ /* r0 */])
    //     0x12f56f8: ldr             x0, [fp, #0x10]
    //     0x12f56fc: ldur            w2, [x0, #0x17]
    //     0x12f5700: add             x2, x2, HEAP, lsl #32
    // 0x12f5704: CheckStackOverflow
    //     0x12f5704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f5708: cmp             SP, x16
    //     0x12f570c: b.ls            #0x12f575c
    // 0x12f5710: LoadField: r0 = r2->field_f
    //     0x12f5710: ldur            w0, [x2, #0xf]
    // 0x12f5714: DecompressPointer r0
    //     0x12f5714: add             x0, x0, HEAP, lsl #32
    // 0x12f5718: stur            x0, [fp, #-8]
    // 0x12f571c: LoadField: r1 = r0->field_1b
    //     0x12f571c: ldur            x1, [x0, #0x1b]
    // 0x12f5720: cbnz            x1, #0x12f5734
    // 0x12f5724: r0 = Null
    //     0x12f5724: mov             x0, NULL
    // 0x12f5728: LeaveFrame
    //     0x12f5728: mov             SP, fp
    //     0x12f572c: ldp             fp, lr, [SP], #0x10
    // 0x12f5730: ret
    //     0x12f5730: ret             
    // 0x12f5734: r1 = Function '<anonymous closure>':.
    //     0x12f5734: add             x1, PP, #0x95, lsl #12  ; [pp+0x95660] AnonymousClosure: (0x105c020), in [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_runTypewriter (0x105bad4)
    //     0x12f5738: ldr             x1, [x1, #0x660]
    // 0x12f573c: r0 = AllocateClosure()
    //     0x12f573c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f5740: ldur            x1, [fp, #-8]
    // 0x12f5744: mov             x2, x0
    // 0x12f5748: r0 = setState()
    //     0x12f5748: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f574c: r0 = Null
    //     0x12f574c: mov             x0, NULL
    // 0x12f5750: LeaveFrame
    //     0x12f5750: mov             SP, fp
    //     0x12f5754: ldp             fp, lr, [SP], #0x10
    // 0x12f5758: ret
    //     0x12f5758: ret             
    // 0x12f575c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f575c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f5760: b               #0x12f5710
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x12f5764, size: 0x84
    // 0x12f5764: EnterFrame
    //     0x12f5764: stp             fp, lr, [SP, #-0x10]!
    //     0x12f5768: mov             fp, SP
    // 0x12f576c: AllocStack(0x10)
    //     0x12f576c: sub             SP, SP, #0x10
    // 0x12f5770: SetupParameters([dynamic _ /* r0 */])
    //     0x12f5770: ldr             x0, [fp, #0x18]
    //     0x12f5774: ldur            w1, [x0, #0x17]
    //     0x12f5778: add             x1, x1, HEAP, lsl #32
    //     0x12f577c: stur            x1, [fp, #-8]
    // 0x12f5780: CheckStackOverflow
    //     0x12f5780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f5784: cmp             SP, x16
    //     0x12f5788: b.ls            #0x12f57e0
    // 0x12f578c: r1 = 1
    //     0x12f578c: movz            x1, #0x1
    // 0x12f5790: r0 = AllocateContext()
    //     0x12f5790: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f5794: mov             x1, x0
    // 0x12f5798: ldur            x0, [fp, #-8]
    // 0x12f579c: StoreField: r1->field_b = r0
    //     0x12f579c: stur            w0, [x1, #0xb]
    // 0x12f57a0: ldr             x2, [fp, #0x10]
    // 0x12f57a4: StoreField: r1->field_f = r2
    //     0x12f57a4: stur            w2, [x1, #0xf]
    // 0x12f57a8: LoadField: r3 = r0->field_f
    //     0x12f57a8: ldur            w3, [x0, #0xf]
    // 0x12f57ac: DecompressPointer r3
    //     0x12f57ac: add             x3, x3, HEAP, lsl #32
    // 0x12f57b0: mov             x2, x1
    // 0x12f57b4: stur            x3, [fp, #-0x10]
    // 0x12f57b8: r1 = Function '<anonymous closure>':.
    //     0x12f57b8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95668] AnonymousClosure: (0x1034fb4), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildGenderSegment (0x1035308)
    //     0x12f57bc: ldr             x1, [x1, #0x668]
    // 0x12f57c0: r0 = AllocateClosure()
    //     0x12f57c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f57c4: ldur            x1, [fp, #-0x10]
    // 0x12f57c8: mov             x2, x0
    // 0x12f57cc: r0 = setState()
    //     0x12f57cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f57d0: r0 = Null
    //     0x12f57d0: mov             x0, NULL
    // 0x12f57d4: LeaveFrame
    //     0x12f57d4: mov             SP, fp
    //     0x12f57d8: ldp             fp, lr, [SP], #0x10
    // 0x12f57dc: ret
    //     0x12f57dc: ret             
    // 0x12f57e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f57e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f57e4: b               #0x12f578c
  }
  [closure] bool <anonymous closure>(dynamic, CreatorPhoneTheme) {
    // ** addr: 0x12f57e8, size: 0xb0
    // 0x12f57e8: EnterFrame
    //     0x12f57e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f57ec: mov             fp, SP
    // 0x12f57f0: AllocStack(0x18)
    //     0x12f57f0: sub             SP, SP, #0x18
    // 0x12f57f4: CheckStackOverflow
    //     0x12f57f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f57f8: cmp             SP, x16
    //     0x12f57fc: b.ls            #0x12f5890
    // 0x12f5800: ldr             x0, [fp, #0x10]
    // 0x12f5804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f5804: ldur            w1, [x0, #0x17]
    // 0x12f5808: DecompressPointer r1
    //     0x12f5808: add             x1, x1, HEAP, lsl #32
    // 0x12f580c: stur            x1, [fp, #-8]
    // 0x12f5810: r16 = "pending_review"
    //     0x12f5810: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x12f5814: ldr             x16, [x16, #0x580]
    // 0x12f5818: stp             x1, x16, [SP]
    // 0x12f581c: r0 = ==()
    //     0x12f581c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f5820: tbnz            w0, #4, #0x12f5830
    // 0x12f5824: r0 = "pending_review"
    //     0x12f5824: add             x0, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x12f5828: ldr             x0, [x0, #0x580]
    // 0x12f582c: b               #0x12f5874
    // 0x12f5830: r16 = "draft"
    //     0x12f5830: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12f5834: ldr             x16, [x16, #0x560]
    // 0x12f5838: ldur            lr, [fp, #-8]
    // 0x12f583c: stp             lr, x16, [SP]
    // 0x12f5840: r0 = ==()
    //     0x12f5840: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f5844: tbz             w0, #4, #0x12f5860
    // 0x12f5848: r16 = "rejected"
    //     0x12f5848: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x12f584c: ldr             x16, [x16, #0x5e0]
    // 0x12f5850: ldur            lr, [fp, #-8]
    // 0x12f5854: stp             lr, x16, [SP]
    // 0x12f5858: r0 = ==()
    //     0x12f5858: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f585c: tbnz            w0, #4, #0x12f586c
    // 0x12f5860: r0 = "draft"
    //     0x12f5860: add             x0, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12f5864: ldr             x0, [x0, #0x560]
    // 0x12f5868: b               #0x12f5874
    // 0x12f586c: r0 = "published"
    //     0x12f586c: add             x0, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x12f5870: ldr             x0, [x0, #0x3d0]
    // 0x12f5874: r16 = "draft"
    //     0x12f5874: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12f5878: ldr             x16, [x16, #0x560]
    // 0x12f587c: stp             x16, x0, [SP]
    // 0x12f5880: r0 = ==()
    //     0x12f5880: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f5884: LeaveFrame
    //     0x12f5884: mov             SP, fp
    //     0x12f5888: ldp             fp, lr, [SP], #0x10
    // 0x12f588c: ret
    //     0x12f588c: ret             
    // 0x12f5890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f5890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f5894: b               #0x12f5800
  }
  [closure] bool <anonymous closure>(dynamic, CreatorPhoneTheme) {
    // ** addr: 0x12f5898, size: 0xb0
    // 0x12f5898: EnterFrame
    //     0x12f5898: stp             fp, lr, [SP, #-0x10]!
    //     0x12f589c: mov             fp, SP
    // 0x12f58a0: AllocStack(0x18)
    //     0x12f58a0: sub             SP, SP, #0x18
    // 0x12f58a4: CheckStackOverflow
    //     0x12f58a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f58a8: cmp             SP, x16
    //     0x12f58ac: b.ls            #0x12f5940
    // 0x12f58b0: ldr             x0, [fp, #0x10]
    // 0x12f58b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f58b4: ldur            w1, [x0, #0x17]
    // 0x12f58b8: DecompressPointer r1
    //     0x12f58b8: add             x1, x1, HEAP, lsl #32
    // 0x12f58bc: stur            x1, [fp, #-8]
    // 0x12f58c0: r16 = "pending_review"
    //     0x12f58c0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x12f58c4: ldr             x16, [x16, #0x580]
    // 0x12f58c8: stp             x1, x16, [SP]
    // 0x12f58cc: r0 = ==()
    //     0x12f58cc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f58d0: tbnz            w0, #4, #0x12f58e0
    // 0x12f58d4: r0 = "pending_review"
    //     0x12f58d4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x12f58d8: ldr             x0, [x0, #0x580]
    // 0x12f58dc: b               #0x12f5924
    // 0x12f58e0: r16 = "draft"
    //     0x12f58e0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12f58e4: ldr             x16, [x16, #0x560]
    // 0x12f58e8: ldur            lr, [fp, #-8]
    // 0x12f58ec: stp             lr, x16, [SP]
    // 0x12f58f0: r0 = ==()
    //     0x12f58f0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f58f4: tbz             w0, #4, #0x12f5910
    // 0x12f58f8: r16 = "rejected"
    //     0x12f58f8: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x12f58fc: ldr             x16, [x16, #0x5e0]
    // 0x12f5900: ldur            lr, [fp, #-8]
    // 0x12f5904: stp             lr, x16, [SP]
    // 0x12f5908: r0 = ==()
    //     0x12f5908: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f590c: tbnz            w0, #4, #0x12f591c
    // 0x12f5910: r0 = "draft"
    //     0x12f5910: add             x0, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12f5914: ldr             x0, [x0, #0x560]
    // 0x12f5918: b               #0x12f5924
    // 0x12f591c: r0 = "published"
    //     0x12f591c: add             x0, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x12f5920: ldr             x0, [x0, #0x3d0]
    // 0x12f5924: r16 = "pending_review"
    //     0x12f5924: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x12f5928: ldr             x16, [x16, #0x580]
    // 0x12f592c: stp             x16, x0, [SP]
    // 0x12f5930: r0 = ==()
    //     0x12f5930: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f5934: LeaveFrame
    //     0x12f5934: mov             SP, fp
    //     0x12f5938: ldp             fp, lr, [SP], #0x10
    // 0x12f593c: ret
    //     0x12f593c: ret             
    // 0x12f5940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f5940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f5944: b               #0x12f58b0
  }
  [closure] bool <anonymous closure>(dynamic, CreatorPhoneTheme) {
    // ** addr: 0x12f5948, size: 0xb0
    // 0x12f5948: EnterFrame
    //     0x12f5948: stp             fp, lr, [SP, #-0x10]!
    //     0x12f594c: mov             fp, SP
    // 0x12f5950: AllocStack(0x18)
    //     0x12f5950: sub             SP, SP, #0x18
    // 0x12f5954: CheckStackOverflow
    //     0x12f5954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f5958: cmp             SP, x16
    //     0x12f595c: b.ls            #0x12f59f0
    // 0x12f5960: ldr             x0, [fp, #0x10]
    // 0x12f5964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f5964: ldur            w1, [x0, #0x17]
    // 0x12f5968: DecompressPointer r1
    //     0x12f5968: add             x1, x1, HEAP, lsl #32
    // 0x12f596c: stur            x1, [fp, #-8]
    // 0x12f5970: r16 = "pending_review"
    //     0x12f5970: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x12f5974: ldr             x16, [x16, #0x580]
    // 0x12f5978: stp             x1, x16, [SP]
    // 0x12f597c: r0 = ==()
    //     0x12f597c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f5980: tbnz            w0, #4, #0x12f5990
    // 0x12f5984: r0 = "pending_review"
    //     0x12f5984: add             x0, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x12f5988: ldr             x0, [x0, #0x580]
    // 0x12f598c: b               #0x12f59d4
    // 0x12f5990: r16 = "draft"
    //     0x12f5990: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12f5994: ldr             x16, [x16, #0x560]
    // 0x12f5998: ldur            lr, [fp, #-8]
    // 0x12f599c: stp             lr, x16, [SP]
    // 0x12f59a0: r0 = ==()
    //     0x12f59a0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f59a4: tbz             w0, #4, #0x12f59c0
    // 0x12f59a8: r16 = "rejected"
    //     0x12f59a8: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x12f59ac: ldr             x16, [x16, #0x5e0]
    // 0x12f59b0: ldur            lr, [fp, #-8]
    // 0x12f59b4: stp             lr, x16, [SP]
    // 0x12f59b8: r0 = ==()
    //     0x12f59b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f59bc: tbnz            w0, #4, #0x12f59cc
    // 0x12f59c0: r0 = "draft"
    //     0x12f59c0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12f59c4: ldr             x0, [x0, #0x560]
    // 0x12f59c8: b               #0x12f59d4
    // 0x12f59cc: r0 = "published"
    //     0x12f59cc: add             x0, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x12f59d0: ldr             x0, [x0, #0x3d0]
    // 0x12f59d4: r16 = "published"
    //     0x12f59d4: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x12f59d8: ldr             x16, [x16, #0x3d0]
    // 0x12f59dc: stp             x16, x0, [SP]
    // 0x12f59e0: r0 = ==()
    //     0x12f59e0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12f59e4: LeaveFrame
    //     0x12f59e4: mov             SP, fp
    //     0x12f59e8: ldp             fp, lr, [SP], #0x10
    // 0x12f59ec: ret
    //     0x12f59ec: ret             
    // 0x12f59f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f59f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f59f4: b               #0x12f5960
  }
}
