// lib: , url: package:vector_graphics_compiler/src/svg/theme.dart

// class id: 1050738, size: 0x8
class :: {
}

// class id: 1500, size: 0x1c, field offset: 0x8
//   const constructor, 
class SvgTheme extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17f61fc, size: 0x11c
    // 0x17f61fc: EnterFrame
    //     0x17f61fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6200: mov             fp, SP
    // 0x17f6204: AllocStack(0x8)
    //     0x17f6204: sub             SP, SP, #8
    // 0x17f6208: CheckStackOverflow
    //     0x17f6208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f620c: cmp             SP, x16
    //     0x17f6210: b.ls            #0x17f62d8
    // 0x17f6214: r1 = Null
    //     0x17f6214: mov             x1, NULL
    // 0x17f6218: r2 = 14
    //     0x17f6218: movz            x2, #0xe
    // 0x17f621c: r0 = AllocateArray()
    //     0x17f621c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f6220: r16 = "SvgTheme(currentColor: "
    //     0x17f6220: add             x16, PP, #0x66, lsl #12  ; [pp+0x669e0] "SvgTheme(currentColor: "
    //     0x17f6224: ldr             x16, [x16, #0x9e0]
    // 0x17f6228: StoreField: r0->field_f = r16
    //     0x17f6228: stur            w16, [x0, #0xf]
    // 0x17f622c: ldr             x1, [fp, #0x10]
    // 0x17f6230: LoadField: r2 = r1->field_7
    //     0x17f6230: ldur            w2, [x1, #7]
    // 0x17f6234: DecompressPointer r2
    //     0x17f6234: add             x2, x2, HEAP, lsl #32
    // 0x17f6238: StoreField: r0->field_13 = r2
    //     0x17f6238: stur            w2, [x0, #0x13]
    // 0x17f623c: r16 = ", fontSize: "
    //     0x17f623c: add             x16, PP, #0x66, lsl #12  ; [pp+0x669e8] ", fontSize: "
    //     0x17f6240: ldr             x16, [x16, #0x9e8]
    // 0x17f6244: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f6244: stur            w16, [x0, #0x17]
    // 0x17f6248: LoadField: d0 = r1->field_b
    //     0x17f6248: ldur            d0, [x1, #0xb]
    // 0x17f624c: r2 = inline_Allocate_Double()
    //     0x17f624c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17f6250: add             x2, x2, #0x10
    //     0x17f6254: cmp             x3, x2
    //     0x17f6258: b.ls            #0x17f62e0
    //     0x17f625c: str             x2, [THR, #0x60]  ; THR::top
    //     0x17f6260: sub             x2, x2, #0xf
    //     0x17f6264: movz            x3, #0xe15c
    //     0x17f6268: movk            x3, #0x3, lsl #16
    //     0x17f626c: stur            x3, [x2, #-1]
    // 0x17f6270: dmb             ishst
    // 0x17f6274: StoreField: r2->field_7 = d0
    //     0x17f6274: stur            d0, [x2, #7]
    // 0x17f6278: StoreField: r0->field_1b = r2
    //     0x17f6278: stur            w2, [x0, #0x1b]
    // 0x17f627c: r16 = ", xHeight: "
    //     0x17f627c: add             x16, PP, #0x66, lsl #12  ; [pp+0x669f0] ", xHeight: "
    //     0x17f6280: ldr             x16, [x16, #0x9f0]
    // 0x17f6284: StoreField: r0->field_1f = r16
    //     0x17f6284: stur            w16, [x0, #0x1f]
    // 0x17f6288: LoadField: d0 = r1->field_13
    //     0x17f6288: ldur            d0, [x1, #0x13]
    // 0x17f628c: r1 = inline_Allocate_Double()
    //     0x17f628c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17f6290: add             x1, x1, #0x10
    //     0x17f6294: cmp             x2, x1
    //     0x17f6298: b.ls            #0x17f62fc
    //     0x17f629c: str             x1, [THR, #0x60]  ; THR::top
    //     0x17f62a0: sub             x1, x1, #0xf
    //     0x17f62a4: movz            x2, #0xe15c
    //     0x17f62a8: movk            x2, #0x3, lsl #16
    //     0x17f62ac: stur            x2, [x1, #-1]
    // 0x17f62b0: dmb             ishst
    // 0x17f62b4: StoreField: r1->field_7 = d0
    //     0x17f62b4: stur            d0, [x1, #7]
    // 0x17f62b8: StoreField: r0->field_23 = r1
    //     0x17f62b8: stur            w1, [x0, #0x23]
    // 0x17f62bc: r16 = ")"
    //     0x17f62bc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f62c0: StoreField: r0->field_27 = r16
    //     0x17f62c0: stur            w16, [x0, #0x27]
    // 0x17f62c4: str             x0, [SP]
    // 0x17f62c8: r0 = _interpolate()
    //     0x17f62c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f62cc: LeaveFrame
    //     0x17f62cc: mov             SP, fp
    //     0x17f62d0: ldp             fp, lr, [SP], #0x10
    // 0x17f62d4: ret
    //     0x17f62d4: ret             
    // 0x17f62d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f62d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f62dc: b               #0x17f6214
    // 0x17f62e0: SaveReg d0
    //     0x17f62e0: str             q0, [SP, #-0x10]!
    // 0x17f62e4: stp             x0, x1, [SP, #-0x10]!
    // 0x17f62e8: r0 = AllocateDouble()
    //     0x17f62e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f62ec: mov             x2, x0
    // 0x17f62f0: ldp             x0, x1, [SP], #0x10
    // 0x17f62f4: RestoreReg d0
    //     0x17f62f4: ldr             q0, [SP], #0x10
    // 0x17f62f8: b               #0x17f6274
    // 0x17f62fc: SaveReg d0
    //     0x17f62fc: str             q0, [SP, #-0x10]!
    // 0x17f6300: SaveReg r0
    //     0x17f6300: str             x0, [SP, #-8]!
    // 0x17f6304: r0 = AllocateDouble()
    //     0x17f6304: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f6308: mov             x1, x0
    // 0x17f630c: RestoreReg r0
    //     0x17f630c: ldr             x0, [SP], #8
    // 0x17f6310: RestoreReg d0
    //     0x17f6310: ldr             q0, [SP], #0x10
    // 0x17f6314: b               #0x17f62b4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1856198, size: 0x6c
    // 0x1856198: EnterFrame
    //     0x1856198: stp             fp, lr, [SP, #-0x10]!
    //     0x185619c: mov             fp, SP
    // 0x18561a0: AllocStack(0x8)
    //     0x18561a0: sub             SP, SP, #8
    // 0x18561a4: CheckStackOverflow
    //     0x18561a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18561a8: cmp             SP, x16
    //     0x18561ac: b.ls            #0x18561fc
    // 0x18561b0: ldr             x0, [fp, #0x10]
    // 0x18561b4: LoadField: r1 = r0->field_7
    //     0x18561b4: ldur            w1, [x0, #7]
    // 0x18561b8: DecompressPointer r1
    //     0x18561b8: add             x1, x1, HEAP, lsl #32
    // 0x18561bc: r16 = 7.000000
    //     0x18561bc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46360] 7
    //     0x18561c0: ldr             x16, [x16, #0x360]
    // 0x18561c4: str             x16, [SP]
    // 0x18561c8: r2 = 14.000000
    //     0x18561c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x18561cc: ldr             x2, [x2, #0x338]
    // 0x18561d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18561d0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18561d4: r0 = hash()
    //     0x18561d4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18561d8: mov             x2, x0
    // 0x18561dc: r0 = BoxInt64Instr(r2)
    //     0x18561dc: sbfiz           x0, x2, #1, #0x1f
    //     0x18561e0: cmp             x2, x0, asr #1
    //     0x18561e4: b.eq            #0x18561f0
    //     0x18561e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18561ec: stur            x2, [x0, #7]
    // 0x18561f0: LeaveFrame
    //     0x18561f0: mov             SP, fp
    //     0x18561f4: ldp             fp, lr, [SP], #0x10
    // 0x18561f8: ret
    //     0x18561f8: ret             
    // 0x18561fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18561fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856200: b               #0x18561b0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a6014, size: 0xf4
    // 0x19a6014: EnterFrame
    //     0x19a6014: stp             fp, lr, [SP, #-0x10]!
    //     0x19a6018: mov             fp, SP
    // 0x19a601c: AllocStack(0x10)
    //     0x19a601c: sub             SP, SP, #0x10
    // 0x19a6020: CheckStackOverflow
    //     0x19a6020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a6024: cmp             SP, x16
    //     0x19a6028: b.ls            #0x19a6100
    // 0x19a602c: ldr             x0, [fp, #0x10]
    // 0x19a6030: cmp             w0, NULL
    // 0x19a6034: b.ne            #0x19a6048
    // 0x19a6038: r0 = false
    //     0x19a6038: add             x0, NULL, #0x30  ; false
    // 0x19a603c: LeaveFrame
    //     0x19a603c: mov             SP, fp
    //     0x19a6040: ldp             fp, lr, [SP], #0x10
    // 0x19a6044: ret
    //     0x19a6044: ret             
    // 0x19a6048: str             x0, [SP]
    // 0x19a604c: r0 = runtimeType()
    //     0x19a604c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19a6050: r1 = LoadClassIdInstr(r0)
    //     0x19a6050: ldur            x1, [x0, #-1]
    //     0x19a6054: ubfx            x1, x1, #0xc, #0x14
    // 0x19a6058: r16 = SvgTheme
    //     0x19a6058: add             x16, PP, #0x66, lsl #12  ; [pp+0x669f8] Type: SvgTheme
    //     0x19a605c: ldr             x16, [x16, #0x9f8]
    // 0x19a6060: stp             x16, x0, [SP]
    // 0x19a6064: mov             x0, x1
    // 0x19a6068: mov             lr, x0
    // 0x19a606c: ldr             lr, [x21, lr, lsl #3]
    // 0x19a6070: blr             lr
    // 0x19a6074: tbz             w0, #4, #0x19a6088
    // 0x19a6078: r0 = false
    //     0x19a6078: add             x0, NULL, #0x30  ; false
    // 0x19a607c: LeaveFrame
    //     0x19a607c: mov             SP, fp
    //     0x19a6080: ldp             fp, lr, [SP], #0x10
    // 0x19a6084: ret
    //     0x19a6084: ret             
    // 0x19a6088: ldr             x1, [fp, #0x10]
    // 0x19a608c: r2 = 60
    //     0x19a608c: movz            x2, #0x3c
    // 0x19a6090: branchIfSmi(r1, 0x19a609c)
    //     0x19a6090: tbz             w1, #0, #0x19a609c
    // 0x19a6094: r2 = LoadClassIdInstr(r1)
    //     0x19a6094: ldur            x2, [x1, #-1]
    //     0x19a6098: ubfx            x2, x2, #0xc, #0x14
    // 0x19a609c: cmp             x2, #0x5dc
    // 0x19a60a0: b.ne            #0x19a60f0
    // 0x19a60a4: ldr             x2, [fp, #0x18]
    // 0x19a60a8: LoadField: r3 = r2->field_7
    //     0x19a60a8: ldur            w3, [x2, #7]
    // 0x19a60ac: DecompressPointer r3
    //     0x19a60ac: add             x3, x3, HEAP, lsl #32
    // 0x19a60b0: LoadField: r2 = r1->field_7
    //     0x19a60b0: ldur            w2, [x1, #7]
    // 0x19a60b4: DecompressPointer r2
    //     0x19a60b4: add             x2, x2, HEAP, lsl #32
    // 0x19a60b8: LoadField: r1 = r2->field_7
    //     0x19a60b8: ldur            x1, [x2, #7]
    // 0x19a60bc: LoadField: r2 = r3->field_7
    //     0x19a60bc: ldur            x2, [x3, #7]
    // 0x19a60c0: cmp             x1, x2
    // 0x19a60c4: b.ne            #0x19a60f0
    // 0x19a60c8: d0 = 14.000000
    //     0x19a60c8: fmov            d0, #14.00000000
    // 0x19a60cc: fcmp            d0, d0
    // 0x19a60d0: b.ne            #0x19a60f0
    // 0x19a60d4: d0 = 7.000000
    //     0x19a60d4: fmov            d0, #7.00000000
    // 0x19a60d8: fcmp            d0, d0
    // 0x19a60dc: r16 = true
    //     0x19a60dc: add             x16, NULL, #0x20  ; true
    // 0x19a60e0: r17 = false
    //     0x19a60e0: add             x17, NULL, #0x30  ; false
    // 0x19a60e4: csel            x1, x16, x17, eq
    // 0x19a60e8: mov             x0, x1
    // 0x19a60ec: b               #0x19a60f4
    // 0x19a60f0: r0 = false
    //     0x19a60f0: add             x0, NULL, #0x30  ; false
    // 0x19a60f4: LeaveFrame
    //     0x19a60f4: mov             SP, fp
    //     0x19a60f8: ldp             fp, lr, [SP], #0x10
    // 0x19a60fc: ret
    //     0x19a60fc: ret             
    // 0x19a6100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a6100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a6104: b               #0x19a602c
  }
}
