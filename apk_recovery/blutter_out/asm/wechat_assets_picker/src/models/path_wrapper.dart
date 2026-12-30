// lib: , url: package:wechat_assets_picker/src/models/path_wrapper.dart

// class id: 1050830, size: 0x8
class :: {
}

// class id: 1329, size: 0x18, field offset: 0x8
//   const constructor, 
class PathWrapper<X0> extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xb92f14, size: 0xb8
    // 0xb92f14: EnterFrame
    //     0xb92f14: stp             fp, lr, [SP, #-0x10]!
    //     0xb92f18: mov             fp, SP
    // 0xb92f1c: AllocStack(0x18)
    //     0xb92f1c: sub             SP, SP, #0x18
    // 0xb92f20: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, {dynamic thumbnailData = Null /* r0 */})
    //     0xb92f20: stur            x2, [fp, #-0x18]
    //     0xb92f24: ldur            w0, [x4, #0x13]
    //     0xb92f28: ldur            w3, [x4, #0x1f]
    //     0xb92f2c: add             x3, x3, HEAP, lsl #32
    //     0xb92f30: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f378] "thumbnailData"
    //     0xb92f34: ldr             x16, [x16, #0x378]
    //     0xb92f38: cmp             w3, w16
    //     0xb92f3c: b.ne            #0xb92f58
    //     0xb92f40: ldur            w3, [x4, #0x23]
    //     0xb92f44: add             x3, x3, HEAP, lsl #32
    //     0xb92f48: sub             w4, w0, w3
    //     0xb92f4c: add             x0, fp, w4, sxtw #2
    //     0xb92f50: ldr             x0, [x0, #8]
    //     0xb92f54: b               #0xb92f5c
    //     0xb92f58: mov             x0, NULL
    // 0xb92f5c: LoadField: r3 = r1->field_b
    //     0xb92f5c: ldur            w3, [x1, #0xb]
    // 0xb92f60: DecompressPointer r3
    //     0xb92f60: add             x3, x3, HEAP, lsl #32
    // 0xb92f64: stur            x3, [fp, #-0x10]
    // 0xb92f68: cmp             w0, NULL
    // 0xb92f6c: b.ne            #0xb92f78
    // 0xb92f70: LoadField: r0 = r1->field_13
    //     0xb92f70: ldur            w0, [x1, #0x13]
    // 0xb92f74: DecompressPointer r0
    //     0xb92f74: add             x0, x0, HEAP, lsl #32
    // 0xb92f78: stur            x0, [fp, #-8]
    // 0xb92f7c: LoadField: r4 = r1->field_7
    //     0xb92f7c: ldur            w4, [x1, #7]
    // 0xb92f80: DecompressPointer r4
    //     0xb92f80: add             x4, x4, HEAP, lsl #32
    // 0xb92f84: mov             x1, x4
    // 0xb92f88: r0 = PathWrapper()
    //     0xb92f88: bl              #0xb95394  ; AllocatePathWrapperStub -> PathWrapper<X0> (size=0x18)
    // 0xb92f8c: mov             x3, x0
    // 0xb92f90: ldur            x2, [fp, #-0x10]
    // 0xb92f94: StoreField: r3->field_b = r2
    //     0xb92f94: stur            w2, [x3, #0xb]
    // 0xb92f98: ldur            x2, [fp, #-0x18]
    // 0xb92f9c: r0 = BoxInt64Instr(r2)
    //     0xb92f9c: sbfiz           x0, x2, #1, #0x1f
    //     0xb92fa0: cmp             x2, x0, asr #1
    //     0xb92fa4: b.eq            #0xb92fb0
    //     0xb92fa8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb92fac: stur            x2, [x0, #7]
    // 0xb92fb0: StoreField: r3->field_f = r0
    //     0xb92fb0: stur            w0, [x3, #0xf]
    // 0xb92fb4: ldur            x1, [fp, #-8]
    // 0xb92fb8: StoreField: r3->field_13 = r1
    //     0xb92fb8: stur            w1, [x3, #0x13]
    // 0xb92fbc: mov             x0, x3
    // 0xb92fc0: LeaveFrame
    //     0xb92fc0: mov             SP, fp
    //     0xb92fc4: ldp             fp, lr, [SP], #0x10
    // 0xb92fc8: ret
    //     0xb92fc8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f9f84, size: 0xf8
    // 0x17f9f84: EnterFrame
    //     0x17f9f84: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9f88: mov             fp, SP
    // 0x17f9f8c: AllocStack(0x18)
    //     0x17f9f8c: sub             SP, SP, #0x18
    // 0x17f9f90: CheckStackOverflow
    //     0x17f9f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f9f94: cmp             SP, x16
    //     0x17f9f98: b.ls            #0x17fa074
    // 0x17f9f9c: ldr             x16, [fp, #0x10]
    // 0x17f9fa0: str             x16, [SP]
    // 0x17f9fa4: r0 = runtimeType()
    //     0x17f9fa4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17f9fa8: r1 = Null
    //     0x17f9fa8: mov             x1, NULL
    // 0x17f9fac: r2 = 16
    //     0x17f9fac: movz            x2, #0x10
    // 0x17f9fb0: stur            x0, [fp, #-8]
    // 0x17f9fb4: r0 = AllocateArray()
    //     0x17f9fb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f9fb8: mov             x1, x0
    // 0x17f9fbc: ldur            x0, [fp, #-8]
    // 0x17f9fc0: stur            x1, [fp, #-0x10]
    // 0x17f9fc4: StoreField: r1->field_f = r0
    //     0x17f9fc4: stur            w0, [x1, #0xf]
    // 0x17f9fc8: r16 = "(path: "
    //     0x17f9fc8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d20] "(path: "
    //     0x17f9fcc: ldr             x16, [x16, #0xd20]
    // 0x17f9fd0: StoreField: r1->field_13 = r16
    //     0x17f9fd0: stur            w16, [x1, #0x13]
    // 0x17f9fd4: ldr             x0, [fp, #0x10]
    // 0x17f9fd8: LoadField: r2 = r0->field_b
    //     0x17f9fd8: ldur            w2, [x0, #0xb]
    // 0x17f9fdc: DecompressPointer r2
    //     0x17f9fdc: add             x2, x2, HEAP, lsl #32
    // 0x17f9fe0: ArrayStore: r1[0] = r2  ; List_4
    //     0x17f9fe0: stur            w2, [x1, #0x17]
    // 0x17f9fe4: r16 = ", assetCount: "
    //     0x17f9fe4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d28] ", assetCount: "
    //     0x17f9fe8: ldr             x16, [x16, #0xd28]
    // 0x17f9fec: StoreField: r1->field_1b = r16
    //     0x17f9fec: stur            w16, [x1, #0x1b]
    // 0x17f9ff0: LoadField: r2 = r0->field_f
    //     0x17f9ff0: ldur            w2, [x0, #0xf]
    // 0x17f9ff4: DecompressPointer r2
    //     0x17f9ff4: add             x2, x2, HEAP, lsl #32
    // 0x17f9ff8: StoreField: r1->field_1f = r2
    //     0x17f9ff8: stur            w2, [x1, #0x1f]
    // 0x17f9ffc: r16 = ", thumbnailData: "
    //     0x17f9ffc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d30] ", thumbnailData: "
    //     0x17fa000: ldr             x16, [x16, #0xd30]
    // 0x17fa004: StoreField: r1->field_23 = r16
    //     0x17fa004: stur            w16, [x1, #0x23]
    // 0x17fa008: LoadField: r2 = r0->field_13
    //     0x17fa008: ldur            w2, [x0, #0x13]
    // 0x17fa00c: DecompressPointer r2
    //     0x17fa00c: add             x2, x2, HEAP, lsl #32
    // 0x17fa010: cmp             w2, NULL
    // 0x17fa014: b.ne            #0x17fa024
    // 0x17fa018: mov             x2, x1
    // 0x17fa01c: r0 = Null
    //     0x17fa01c: mov             x0, NULL
    // 0x17fa020: b               #0x17fa030
    // 0x17fa024: str             x2, [SP]
    // 0x17fa028: r0 = runtimeType()
    //     0x17fa028: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17fa02c: ldur            x2, [fp, #-0x10]
    // 0x17fa030: mov             x1, x2
    // 0x17fa034: ArrayStore: r1[6] = r0  ; List_4
    //     0x17fa034: add             x25, x1, #0x27
    //     0x17fa038: str             w0, [x25]
    //     0x17fa03c: tbz             w0, #0, #0x17fa058
    //     0x17fa040: ldurb           w16, [x1, #-1]
    //     0x17fa044: ldurb           w17, [x0, #-1]
    //     0x17fa048: and             x16, x17, x16, lsr #2
    //     0x17fa04c: tst             x16, HEAP, lsr #32
    //     0x17fa050: b.eq            #0x17fa058
    //     0x17fa054: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fa058: r16 = ")"
    //     0x17fa058: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fa05c: StoreField: r2->field_2b = r16
    //     0x17fa05c: stur            w16, [x2, #0x2b]
    // 0x17fa060: str             x2, [SP]
    // 0x17fa064: r0 = _interpolate()
    //     0x17fa064: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fa068: LeaveFrame
    //     0x17fa068: mov             SP, fp
    //     0x17fa06c: ldp             fp, lr, [SP], #0x10
    // 0x17fa070: ret
    //     0x17fa070: ret             
    // 0x17fa074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fa074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fa078: b               #0x17f9f9c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1857274, size: 0xec
    // 0x1857274: EnterFrame
    //     0x1857274: stp             fp, lr, [SP, #-0x10]!
    //     0x1857278: mov             fp, SP
    // 0x185727c: AllocStack(0x18)
    //     0x185727c: sub             SP, SP, #0x18
    // 0x1857280: CheckStackOverflow
    //     0x1857280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857284: cmp             SP, x16
    //     0x1857288: b.ls            #0x1857358
    // 0x185728c: ldr             x0, [fp, #0x10]
    // 0x1857290: LoadField: r1 = r0->field_b
    //     0x1857290: ldur            w1, [x0, #0xb]
    // 0x1857294: DecompressPointer r1
    //     0x1857294: add             x1, x1, HEAP, lsl #32
    // 0x1857298: str             x1, [SP]
    // 0x185729c: r0 = hashCode()
    //     0x185729c: bl              #0x183eea8  ; [package:photo_manager/src/types/entity.dart] AssetPathEntity::hashCode
    // 0x18572a0: mov             x2, x0
    // 0x18572a4: ldr             x1, [fp, #0x10]
    // 0x18572a8: stur            x2, [fp, #-8]
    // 0x18572ac: LoadField: r0 = r1->field_f
    //     0x18572ac: ldur            w0, [x1, #0xf]
    // 0x18572b0: DecompressPointer r0
    //     0x18572b0: add             x0, x0, HEAP, lsl #32
    // 0x18572b4: r3 = 60
    //     0x18572b4: movz            x3, #0x3c
    // 0x18572b8: branchIfSmi(r0, 0x18572c4)
    //     0x18572b8: tbz             w0, #0, #0x18572c4
    // 0x18572bc: r3 = LoadClassIdInstr(r0)
    //     0x18572bc: ldur            x3, [x0, #-1]
    //     0x18572c0: ubfx            x3, x3, #0xc, #0x14
    // 0x18572c4: str             x0, [SP]
    // 0x18572c8: mov             x0, x3
    // 0x18572cc: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18572cc: movz            x17, #0x98c2
    //     0x18572d0: add             lr, x0, x17
    //     0x18572d4: ldr             lr, [x21, lr, lsl #3]
    //     0x18572d8: blr             lr
    // 0x18572dc: mov             x1, x0
    // 0x18572e0: ldur            x0, [fp, #-8]
    // 0x18572e4: r2 = LoadInt32Instr(r0)
    //     0x18572e4: sbfx            x2, x0, #1, #0x1f
    //     0x18572e8: tbz             w0, #0, #0x18572f0
    //     0x18572ec: ldur            x2, [x0, #7]
    // 0x18572f0: r0 = LoadInt32Instr(r1)
    //     0x18572f0: sbfx            x0, x1, #1, #0x1f
    //     0x18572f4: tbz             w1, #0, #0x18572fc
    //     0x18572f8: ldur            x0, [x1, #7]
    // 0x18572fc: eor             x1, x2, x0
    // 0x1857300: ldr             x0, [fp, #0x10]
    // 0x1857304: stur            x1, [fp, #-0x10]
    // 0x1857308: LoadField: r2 = r0->field_13
    //     0x1857308: ldur            w2, [x0, #0x13]
    // 0x185730c: DecompressPointer r2
    //     0x185730c: add             x2, x2, HEAP, lsl #32
    // 0x1857310: r0 = LoadClassIdInstr(r2)
    //     0x1857310: ldur            x0, [x2, #-1]
    //     0x1857314: ubfx            x0, x0, #0xc, #0x14
    // 0x1857318: str             x2, [SP]
    // 0x185731c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x185731c: movz            x17, #0x98c2
    //     0x1857320: add             lr, x0, x17
    //     0x1857324: ldr             lr, [x21, lr, lsl #3]
    //     0x1857328: blr             lr
    // 0x185732c: r2 = LoadInt32Instr(r0)
    //     0x185732c: sbfx            x2, x0, #1, #0x1f
    // 0x1857330: ldur            x3, [fp, #-0x10]
    // 0x1857334: eor             x4, x3, x2
    // 0x1857338: r0 = BoxInt64Instr(r4)
    //     0x1857338: sbfiz           x0, x4, #1, #0x1f
    //     0x185733c: cmp             x4, x0, asr #1
    //     0x1857340: b.eq            #0x185734c
    //     0x1857344: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857348: stur            x4, [x0, #7]
    // 0x185734c: LeaveFrame
    //     0x185734c: mov             SP, fp
    //     0x1857350: ldp             fp, lr, [SP], #0x10
    // 0x1857354: ret
    //     0x1857354: ret             
    // 0x1857358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1857358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185735c: b               #0x185728c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a94f4, size: 0x1a0
    // 0x19a94f4: EnterFrame
    //     0x19a94f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a94f8: mov             fp, SP
    // 0x19a94fc: AllocStack(0x10)
    //     0x19a94fc: sub             SP, SP, #0x10
    // 0x19a9500: CheckStackOverflow
    //     0x19a9500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a9504: cmp             SP, x16
    //     0x19a9508: b.ls            #0x19a968c
    // 0x19a950c: ldr             x0, [fp, #0x10]
    // 0x19a9510: cmp             w0, NULL
    // 0x19a9514: b.ne            #0x19a9528
    // 0x19a9518: r0 = false
    //     0x19a9518: add             x0, NULL, #0x30  ; false
    // 0x19a951c: LeaveFrame
    //     0x19a951c: mov             SP, fp
    //     0x19a9520: ldp             fp, lr, [SP], #0x10
    // 0x19a9524: ret
    //     0x19a9524: ret             
    // 0x19a9528: ldr             x1, [fp, #0x18]
    // 0x19a952c: cmp             w1, w0
    // 0x19a9530: b.ne            #0x19a9544
    // 0x19a9534: r0 = true
    //     0x19a9534: add             x0, NULL, #0x20  ; true
    // 0x19a9538: LeaveFrame
    //     0x19a9538: mov             SP, fp
    //     0x19a953c: ldp             fp, lr, [SP], #0x10
    // 0x19a9540: ret
    //     0x19a9540: ret             
    // 0x19a9544: stp             x1, x0, [SP]
    // 0x19a9548: r0 = _haveSameRuntimeType()
    //     0x19a9548: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x19a954c: tbz             w0, #4, #0x19a9560
    // 0x19a9550: r0 = false
    //     0x19a9550: add             x0, NULL, #0x30  ; false
    // 0x19a9554: LeaveFrame
    //     0x19a9554: mov             SP, fp
    //     0x19a9558: ldp             fp, lr, [SP], #0x10
    // 0x19a955c: ret
    //     0x19a955c: ret             
    // 0x19a9560: ldr             x3, [fp, #0x18]
    // 0x19a9564: LoadField: r2 = r3->field_7
    //     0x19a9564: ldur            w2, [x3, #7]
    // 0x19a9568: DecompressPointer r2
    //     0x19a9568: add             x2, x2, HEAP, lsl #32
    // 0x19a956c: ldr             x0, [fp, #0x10]
    // 0x19a9570: r1 = Null
    //     0x19a9570: mov             x1, NULL
    // 0x19a9574: cmp             w0, NULL
    // 0x19a9578: b.eq            #0x19a95c4
    // 0x19a957c: branchIfSmi(r0, 0x19a95c4)
    //     0x19a957c: tbz             w0, #0, #0x19a95c4
    // 0x19a9580: r3 = SubtypeTestCache
    //     0x19a9580: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f538] SubtypeTestCache
    //     0x19a9584: ldr             x3, [x3, #0x538]
    // 0x19a9588: r30 = Subtype3TestCacheStub
    //     0x19a9588: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x19a958c: LoadField: r30 = r30->field_7
    //     0x19a958c: ldur            lr, [lr, #7]
    // 0x19a9590: blr             lr
    // 0x19a9594: cmp             w7, NULL
    // 0x19a9598: b.eq            #0x19a95a4
    // 0x19a959c: tbnz            w7, #4, #0x19a95c4
    // 0x19a95a0: b               #0x19a95cc
    // 0x19a95a4: r8 = PathWrapper<X0>
    //     0x19a95a4: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f540] Type: PathWrapper<X0>
    //     0x19a95a8: ldr             x8, [x8, #0x540]
    // 0x19a95ac: r3 = SubtypeTestCache
    //     0x19a95ac: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f548] SubtypeTestCache
    //     0x19a95b0: ldr             x3, [x3, #0x548]
    // 0x19a95b4: r30 = InstanceOfStub
    //     0x19a95b4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19a95b8: LoadField: r30 = r30->field_7
    //     0x19a95b8: ldur            lr, [lr, #7]
    // 0x19a95bc: blr             lr
    // 0x19a95c0: b               #0x19a95d0
    // 0x19a95c4: r0 = false
    //     0x19a95c4: add             x0, NULL, #0x30  ; false
    // 0x19a95c8: b               #0x19a95d0
    // 0x19a95cc: r0 = true
    //     0x19a95cc: add             x0, NULL, #0x20  ; true
    // 0x19a95d0: tbnz            w0, #4, #0x19a967c
    // 0x19a95d4: ldr             x0, [fp, #0x18]
    // 0x19a95d8: ldr             x1, [fp, #0x10]
    // 0x19a95dc: LoadField: r2 = r1->field_b
    //     0x19a95dc: ldur            w2, [x1, #0xb]
    // 0x19a95e0: DecompressPointer r2
    //     0x19a95e0: add             x2, x2, HEAP, lsl #32
    // 0x19a95e4: LoadField: r3 = r0->field_b
    //     0x19a95e4: ldur            w3, [x0, #0xb]
    // 0x19a95e8: DecompressPointer r3
    //     0x19a95e8: add             x3, x3, HEAP, lsl #32
    // 0x19a95ec: stp             x3, x2, [SP]
    // 0x19a95f0: r0 = ==()
    //     0x19a95f0: bl              #0x199019c  ; [package:photo_manager/src/types/entity.dart] AssetPathEntity::==
    // 0x19a95f4: tbnz            w0, #4, #0x19a967c
    // 0x19a95f8: ldr             x0, [fp, #0x18]
    // 0x19a95fc: ldr             x1, [fp, #0x10]
    // 0x19a9600: LoadField: r2 = r1->field_f
    //     0x19a9600: ldur            w2, [x1, #0xf]
    // 0x19a9604: DecompressPointer r2
    //     0x19a9604: add             x2, x2, HEAP, lsl #32
    // 0x19a9608: LoadField: r3 = r0->field_f
    //     0x19a9608: ldur            w3, [x0, #0xf]
    // 0x19a960c: DecompressPointer r3
    //     0x19a960c: add             x3, x3, HEAP, lsl #32
    // 0x19a9610: cmp             w2, w3
    // 0x19a9614: b.eq            #0x19a9650
    // 0x19a9618: and             w16, w2, w3
    // 0x19a961c: branchIfSmi(r16, 0x19a967c)
    //     0x19a961c: tbz             w16, #0, #0x19a967c
    // 0x19a9620: r16 = LoadClassIdInstr(r2)
    //     0x19a9620: ldur            x16, [x2, #-1]
    //     0x19a9624: ubfx            x16, x16, #0xc, #0x14
    // 0x19a9628: cmp             x16, #0x3d
    // 0x19a962c: b.ne            #0x19a967c
    // 0x19a9630: r16 = LoadClassIdInstr(r3)
    //     0x19a9630: ldur            x16, [x3, #-1]
    //     0x19a9634: ubfx            x16, x16, #0xc, #0x14
    // 0x19a9638: cmp             x16, #0x3d
    // 0x19a963c: b.ne            #0x19a967c
    // 0x19a9640: LoadField: r16 = r2->field_7
    //     0x19a9640: ldur            x16, [x2, #7]
    // 0x19a9644: LoadField: r17 = r3->field_7
    //     0x19a9644: ldur            x17, [x3, #7]
    // 0x19a9648: cmp             x16, x17
    // 0x19a964c: b.ne            #0x19a967c
    // 0x19a9650: LoadField: r2 = r1->field_13
    //     0x19a9650: ldur            w2, [x1, #0x13]
    // 0x19a9654: DecompressPointer r2
    //     0x19a9654: add             x2, x2, HEAP, lsl #32
    // 0x19a9658: LoadField: r1 = r0->field_13
    //     0x19a9658: ldur            w1, [x0, #0x13]
    // 0x19a965c: DecompressPointer r1
    //     0x19a965c: add             x1, x1, HEAP, lsl #32
    // 0x19a9660: r0 = LoadClassIdInstr(r2)
    //     0x19a9660: ldur            x0, [x2, #-1]
    //     0x19a9664: ubfx            x0, x0, #0xc, #0x14
    // 0x19a9668: stp             x1, x2, [SP]
    // 0x19a966c: mov             lr, x0
    // 0x19a9670: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9674: blr             lr
    // 0x19a9678: b               #0x19a9680
    // 0x19a967c: r0 = false
    //     0x19a967c: add             x0, NULL, #0x30  ; false
    // 0x19a9680: LeaveFrame
    //     0x19a9680: mov             SP, fp
    //     0x19a9684: ldp             fp, lr, [SP], #0x10
    // 0x19a9688: ret
    //     0x19a9688: ret             
    // 0x19a968c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a968c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a9690: b               #0x19a950c
  }
}
