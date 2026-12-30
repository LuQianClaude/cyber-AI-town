// lib: , url: package:image/src/image/icc_profile.dart

// class id: 1049582, size: 0x8
class :: {
}

// class id: 3013, size: 0x14, field offset: 0x8
class IccProfile extends Object {

  _ clone(/* No info */) {
    // ** addr: 0xffa9a8, size: 0x4c
    // 0xffa9a8: EnterFrame
    //     0xffa9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xffa9ac: mov             fp, SP
    // 0xffa9b0: AllocStack(0x8)
    //     0xffa9b0: sub             SP, SP, #8
    // 0xffa9b4: SetupParameters(IccProfile this /* r1 => r2, fp-0x8 */)
    //     0xffa9b4: mov             x2, x1
    //     0xffa9b8: stur            x1, [fp, #-8]
    // 0xffa9bc: CheckStackOverflow
    //     0xffa9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa9c0: cmp             SP, x16
    //     0xffa9c4: b.ls            #0xffa9ec
    // 0xffa9c8: r0 = IccProfile()
    //     0xffa9c8: bl              #0xffaaa8  ; AllocateIccProfileStub -> IccProfile (size=0x14)
    // 0xffa9cc: mov             x1, x0
    // 0xffa9d0: ldur            x2, [fp, #-8]
    // 0xffa9d4: stur            x0, [fp, #-8]
    // 0xffa9d8: r0 = IccProfile.from()
    //     0xffa9d8: bl              #0xffa9f4  ; [package:image/src/image/icc_profile.dart] IccProfile::IccProfile.from
    // 0xffa9dc: ldur            x0, [fp, #-8]
    // 0xffa9e0: LeaveFrame
    //     0xffa9e0: mov             SP, fp
    //     0xffa9e4: ldp             fp, lr, [SP], #0x10
    // 0xffa9e8: ret
    //     0xffa9e8: ret             
    // 0xffa9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa9ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa9f0: b               #0xffa9c8
  }
  _ IccProfile.from(/* No info */) {
    // ** addr: 0xffa9f4, size: 0xb4
    // 0xffa9f4: EnterFrame
    //     0xffa9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xffa9f8: mov             fp, SP
    // 0xffa9fc: AllocStack(0x8)
    //     0xffa9fc: sub             SP, SP, #8
    // 0xffaa00: r3 = Instance_IccProfileCompression
    //     0xffaa00: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c130] Obj!IccProfileCompression@1596161
    //     0xffaa04: ldr             x3, [x3, #0x130]
    // 0xffaa08: mov             x4, x1
    // 0xffaa0c: stur            x1, [fp, #-8]
    // 0xffaa10: CheckStackOverflow
    //     0xffaa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffaa14: cmp             SP, x16
    //     0xffaa18: b.ls            #0xffaaa0
    // 0xffaa1c: LoadField: r0 = r2->field_7
    //     0xffaa1c: ldur            w0, [x2, #7]
    // 0xffaa20: DecompressPointer r0
    //     0xffaa20: add             x0, x0, HEAP, lsl #32
    // 0xffaa24: StoreField: r4->field_7 = r0
    //     0xffaa24: stur            w0, [x4, #7]
    //     0xffaa28: ldurb           w16, [x4, #-1]
    //     0xffaa2c: ldurb           w17, [x0, #-1]
    //     0xffaa30: and             x16, x17, x16, lsr #2
    //     0xffaa34: tst             x16, HEAP, lsr #32
    //     0xffaa38: b.eq            #0xffaa40
    //     0xffaa3c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xffaa40: StoreField: r4->field_b = r3
    //     0xffaa40: stur            w3, [x4, #0xb]
    // 0xffaa44: LoadField: r1 = r2->field_f
    //     0xffaa44: ldur            w1, [x2, #0xf]
    // 0xffaa48: DecompressPointer r1
    //     0xffaa48: add             x1, x1, HEAP, lsl #32
    // 0xffaa4c: r0 = LoadClassIdInstr(r1)
    //     0xffaa4c: ldur            x0, [x1, #-1]
    //     0xffaa50: ubfx            x0, x0, #0xc, #0x14
    // 0xffaa54: r2 = 0
    //     0xffaa54: movz            x2, #0
    // 0xffaa58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffaa58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffaa5c: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0xffaa5c: movz            x17, #0xeb5b
    //     0xffaa60: movk            x17, #0x1, lsl #16
    //     0xffaa64: add             lr, x0, x17
    //     0xffaa68: ldr             lr, [x21, lr, lsl #3]
    //     0xffaa6c: blr             lr
    // 0xffaa70: ldur            x1, [fp, #-8]
    // 0xffaa74: StoreField: r1->field_f = r0
    //     0xffaa74: stur            w0, [x1, #0xf]
    //     0xffaa78: ldurb           w16, [x1, #-1]
    //     0xffaa7c: ldurb           w17, [x0, #-1]
    //     0xffaa80: and             x16, x17, x16, lsr #2
    //     0xffaa84: tst             x16, HEAP, lsr #32
    //     0xffaa88: b.eq            #0xffaa90
    //     0xffaa8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffaa90: r0 = Null
    //     0xffaa90: mov             x0, NULL
    // 0xffaa94: LeaveFrame
    //     0xffaa94: mov             SP, fp
    //     0xffaa98: ldp             fp, lr, [SP], #0x10
    // 0xffaa9c: ret
    //     0xffaa9c: ret             
    // 0xffaaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffaaa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffaaa4: b               #0xffaa1c
  }
}

// class id: 11598, size: 0x14, field offset: 0x14
enum IccProfileCompression extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed6d4, size: 0x64
    // 0x18ed6d4: EnterFrame
    //     0x18ed6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed6d8: mov             fp, SP
    // 0x18ed6dc: AllocStack(0x10)
    //     0x18ed6dc: sub             SP, SP, #0x10
    // 0x18ed6e0: SetupParameters(IccProfileCompression this /* r1 => r0, fp-0x8 */)
    //     0x18ed6e0: mov             x0, x1
    //     0x18ed6e4: stur            x1, [fp, #-8]
    // 0x18ed6e8: CheckStackOverflow
    //     0x18ed6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed6ec: cmp             SP, x16
    //     0x18ed6f0: b.ls            #0x18ed730
    // 0x18ed6f4: r1 = Null
    //     0x18ed6f4: mov             x1, NULL
    // 0x18ed6f8: r2 = 4
    //     0x18ed6f8: movz            x2, #0x4
    // 0x18ed6fc: r0 = AllocateArray()
    //     0x18ed6fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed700: r16 = "IccProfileCompression."
    //     0x18ed700: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd08] "IccProfileCompression."
    //     0x18ed704: ldr             x16, [x16, #0xd08]
    // 0x18ed708: StoreField: r0->field_f = r16
    //     0x18ed708: stur            w16, [x0, #0xf]
    // 0x18ed70c: ldur            x1, [fp, #-8]
    // 0x18ed710: LoadField: r2 = r1->field_f
    //     0x18ed710: ldur            w2, [x1, #0xf]
    // 0x18ed714: DecompressPointer r2
    //     0x18ed714: add             x2, x2, HEAP, lsl #32
    // 0x18ed718: StoreField: r0->field_13 = r2
    //     0x18ed718: stur            w2, [x0, #0x13]
    // 0x18ed71c: str             x0, [SP]
    // 0x18ed720: r0 = _interpolate()
    //     0x18ed720: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed724: LeaveFrame
    //     0x18ed724: mov             SP, fp
    //     0x18ed728: ldp             fp, lr, [SP], #0x10
    // 0x18ed72c: ret
    //     0x18ed72c: ret             
    // 0x18ed730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed734: b               #0x18ed6f4
  }
}
