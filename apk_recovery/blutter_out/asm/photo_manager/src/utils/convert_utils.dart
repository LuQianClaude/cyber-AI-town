// lib: , url: package:photo_manager/src/utils/convert_utils.dart

// class id: 1049962, size: 0x8
class :: {
}

// class id: 2473, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ConvertUtils extends Object {

  static _ convertToAssetList(/* No info */) {
    // ** addr: 0xb9384c, size: 0x31c
    // 0xb9384c: EnterFrame
    //     0xb9384c: stp             fp, lr, [SP, #-0x10]!
    //     0xb93850: mov             fp, SP
    // 0xb93854: AllocStack(0x48)
    //     0xb93854: sub             SP, SP, #0x48
    // 0xb93858: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb93858: mov             x0, x1
    //     0xb9385c: stur            x1, [fp, #-8]
    // 0xb93860: CheckStackOverflow
    //     0xb93860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93864: cmp             SP, x16
    //     0xb93868: b.ls            #0xb93b58
    // 0xb9386c: r1 = <AssetEntity>
    //     0xb9386c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f398] TypeArguments: <AssetEntity>
    //     0xb93870: ldr             x1, [x1, #0x398]
    // 0xb93874: r2 = 0
    //     0xb93874: movz            x2, #0
    // 0xb93878: r0 = _GrowableList()
    //     0xb93878: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9387c: mov             x3, x0
    // 0xb93880: ldur            x1, [fp, #-8]
    // 0xb93884: stur            x3, [fp, #-0x10]
    // 0xb93888: r0 = LoadClassIdInstr(r1)
    //     0xb93888: ldur            x0, [x1, #-1]
    //     0xb9388c: ubfx            x0, x0, #0xc, #0x14
    // 0xb93890: r2 = "data"
    //     0xb93890: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xb93894: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb93894: add             lr, x0, #0x7a0
    //     0xb93898: ldr             lr, [x21, lr, lsl #3]
    //     0xb9389c: blr             lr
    // 0xb938a0: mov             x3, x0
    // 0xb938a4: r2 = Null
    //     0xb938a4: mov             x2, NULL
    // 0xb938a8: r1 = Null
    //     0xb938a8: mov             x1, NULL
    // 0xb938ac: stur            x3, [fp, #-8]
    // 0xb938b0: r4 = 60
    //     0xb938b0: movz            x4, #0x3c
    // 0xb938b4: branchIfSmi(r0, 0xb938c0)
    //     0xb938b4: tbz             w0, #0, #0xb938c0
    // 0xb938b8: r4 = LoadClassIdInstr(r0)
    //     0xb938b8: ldur            x4, [x0, #-1]
    //     0xb938bc: ubfx            x4, x4, #0xc, #0x14
    // 0xb938c0: sub             x4, x4, #0x5a
    // 0xb938c4: cmp             x4, #2
    // 0xb938c8: b.ls            #0xb938dc
    // 0xb938cc: r8 = List
    //     0xb938cc: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xb938d0: r3 = Null
    //     0xb938d0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f3a0] Null
    //     0xb938d4: ldr             x3, [x3, #0x3a0]
    // 0xb938d8: r0 = List()
    //     0xb938d8: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xb938dc: ldur            x0, [fp, #-8]
    // 0xb938e0: r1 = LoadClassIdInstr(r0)
    //     0xb938e0: ldur            x1, [x0, #-1]
    //     0xb938e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb938e8: r16 = <Map>
    //     0xb938e8: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xb938ec: stp             x0, x16, [SP]
    // 0xb938f0: mov             x0, x1
    // 0xb938f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb938f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb938f8: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xb938f8: movz            x17, #0x752e
    //     0xb938fc: movk            x17, #0x1, lsl #16
    //     0xb93900: add             lr, x0, x17
    //     0xb93904: ldr             lr, [x21, lr, lsl #3]
    //     0xb93908: blr             lr
    // 0xb9390c: r1 = LoadClassIdInstr(r0)
    //     0xb9390c: ldur            x1, [x0, #-1]
    //     0xb93910: ubfx            x1, x1, #0xc, #0x14
    // 0xb93914: mov             x16, x0
    // 0xb93918: mov             x0, x1
    // 0xb9391c: mov             x1, x16
    // 0xb93920: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb93920: movz            x17, #0x6864
    //     0xb93924: movk            x17, #0x1, lsl #16
    //     0xb93928: add             lr, x0, x17
    //     0xb9392c: ldr             lr, [x21, lr, lsl #3]
    //     0xb93930: blr             lr
    // 0xb93934: mov             x1, x0
    // 0xb93938: stur            x1, [fp, #-0x28]
    // 0xb9393c: LoadField: r2 = r1->field_b
    //     0xb9393c: ldur            w2, [x1, #0xb]
    // 0xb93940: DecompressPointer r2
    //     0xb93940: add             x2, x2, HEAP, lsl #32
    // 0xb93944: stur            x2, [fp, #-0x20]
    // 0xb93948: LoadField: r3 = r1->field_f
    //     0xb93948: ldur            x3, [x1, #0xf]
    // 0xb9394c: stur            x3, [fp, #-0x18]
    // 0xb93950: LoadField: r4 = r1->field_7
    //     0xb93950: ldur            w4, [x1, #7]
    // 0xb93954: DecompressPointer r4
    //     0xb93954: add             x4, x4, HEAP, lsl #32
    // 0xb93958: stur            x4, [fp, #-8]
    // 0xb9395c: ldur            x5, [fp, #-0x10]
    // 0xb93960: CheckStackOverflow
    //     0xb93960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93964: cmp             SP, x16
    //     0xb93968: b.ls            #0xb93b60
    // 0xb9396c: r0 = LoadClassIdInstr(r2)
    //     0xb9396c: ldur            x0, [x2, #-1]
    //     0xb93970: ubfx            x0, x0, #0xc, #0x14
    // 0xb93974: str             x2, [SP]
    // 0xb93978: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb93978: movz            x17, #0x66a6
    //     0xb9397c: movk            x17, #0x1, lsl #16
    //     0xb93980: add             lr, x0, x17
    //     0xb93984: ldr             lr, [x21, lr, lsl #3]
    //     0xb93988: blr             lr
    // 0xb9398c: r1 = LoadInt32Instr(r0)
    //     0xb9398c: sbfx            x1, x0, #1, #0x1f
    //     0xb93990: tbz             w0, #0, #0xb93998
    //     0xb93994: ldur            x1, [x0, #7]
    // 0xb93998: ldur            x3, [fp, #-0x18]
    // 0xb9399c: cmp             x3, x1
    // 0xb939a0: b.ne            #0xb93b38
    // 0xb939a4: ldur            x4, [fp, #-0x28]
    // 0xb939a8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb939a8: ldur            x2, [x4, #0x17]
    // 0xb939ac: cmp             x2, x1
    // 0xb939b0: b.ge            #0xb93b1c
    // 0xb939b4: ldur            x5, [fp, #-0x20]
    // 0xb939b8: r0 = LoadClassIdInstr(r5)
    //     0xb939b8: ldur            x0, [x5, #-1]
    //     0xb939bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb939c0: mov             x1, x5
    // 0xb939c4: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xb939c4: movz            x17, #0x79e3
    //     0xb939c8: movk            x17, #0x1, lsl #16
    //     0xb939cc: add             lr, x0, x17
    //     0xb939d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb939d4: blr             lr
    // 0xb939d8: mov             x4, x0
    // 0xb939dc: ldur            x3, [fp, #-0x28]
    // 0xb939e0: stur            x4, [fp, #-0x30]
    // 0xb939e4: StoreField: r3->field_1f = r0
    //     0xb939e4: stur            w0, [x3, #0x1f]
    //     0xb939e8: tbz             w0, #0, #0xb93a04
    //     0xb939ec: ldurb           w16, [x3, #-1]
    //     0xb939f0: ldurb           w17, [x0, #-1]
    //     0xb939f4: and             x16, x17, x16, lsr #2
    //     0xb939f8: tst             x16, HEAP, lsr #32
    //     0xb939fc: b.eq            #0xb93a04
    //     0xb93a00: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb93a04: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb93a04: ldur            x0, [x3, #0x17]
    // 0xb93a08: add             x1, x0, #1
    // 0xb93a0c: ArrayStore: r3[0] = r1  ; List_8
    //     0xb93a0c: stur            x1, [x3, #0x17]
    // 0xb93a10: cmp             w4, NULL
    // 0xb93a14: b.ne            #0xb93a48
    // 0xb93a18: mov             x0, x4
    // 0xb93a1c: ldur            x2, [fp, #-8]
    // 0xb93a20: r1 = Null
    //     0xb93a20: mov             x1, NULL
    // 0xb93a24: cmp             w2, NULL
    // 0xb93a28: b.eq            #0xb93a48
    // 0xb93a2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb93a2c: ldur            w4, [x2, #0x17]
    // 0xb93a30: DecompressPointer r4
    //     0xb93a30: add             x4, x4, HEAP, lsl #32
    // 0xb93a34: r8 = X0
    //     0xb93a34: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb93a38: LoadField: r9 = r4->field_7
    //     0xb93a38: ldur            x9, [x4, #7]
    // 0xb93a3c: r3 = Null
    //     0xb93a3c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f3b0] Null
    //     0xb93a40: ldr             x3, [x3, #0x3b0]
    // 0xb93a44: blr             x9
    // 0xb93a48: ldur            x1, [fp, #-0x10]
    // 0xb93a4c: ldur            x0, [fp, #-0x30]
    // 0xb93a50: r2 = LoadClassIdInstr(r0)
    //     0xb93a50: ldur            x2, [x0, #-1]
    //     0xb93a54: ubfx            x2, x2, #0xc, #0x14
    // 0xb93a58: r16 = <String, dynamic>
    //     0xb93a58: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb93a5c: stp             x0, x16, [SP]
    // 0xb93a60: mov             x0, x2
    // 0xb93a64: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb93a64: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb93a68: r0 = GDT[cid_x0 + 0x17544]()
    //     0xb93a68: movz            x17, #0x7544
    //     0xb93a6c: movk            x17, #0x1, lsl #16
    //     0xb93a70: add             lr, x0, x17
    //     0xb93a74: ldr             lr, [x21, lr, lsl #3]
    //     0xb93a78: blr             lr
    // 0xb93a7c: mov             x1, x0
    // 0xb93a80: r0 = convertMapToAsset()
    //     0xb93a80: bl              #0xb93b68  ; [package:photo_manager/src/utils/convert_utils.dart] ConvertUtils::convertMapToAsset
    // 0xb93a84: mov             x2, x0
    // 0xb93a88: ldur            x0, [fp, #-0x10]
    // 0xb93a8c: stur            x2, [fp, #-0x30]
    // 0xb93a90: LoadField: r1 = r0->field_b
    //     0xb93a90: ldur            w1, [x0, #0xb]
    // 0xb93a94: LoadField: r3 = r0->field_f
    //     0xb93a94: ldur            w3, [x0, #0xf]
    // 0xb93a98: DecompressPointer r3
    //     0xb93a98: add             x3, x3, HEAP, lsl #32
    // 0xb93a9c: LoadField: r4 = r3->field_b
    //     0xb93a9c: ldur            w4, [x3, #0xb]
    // 0xb93aa0: r3 = LoadInt32Instr(r1)
    //     0xb93aa0: sbfx            x3, x1, #1, #0x1f
    // 0xb93aa4: stur            x3, [fp, #-0x38]
    // 0xb93aa8: r1 = LoadInt32Instr(r4)
    //     0xb93aa8: sbfx            x1, x4, #1, #0x1f
    // 0xb93aac: cmp             x3, x1
    // 0xb93ab0: b.ne            #0xb93abc
    // 0xb93ab4: mov             x1, x0
    // 0xb93ab8: r0 = _growToNextCapacity()
    //     0xb93ab8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb93abc: ldur            x2, [fp, #-0x10]
    // 0xb93ac0: ldur            x3, [fp, #-0x38]
    // 0xb93ac4: add             x0, x3, #1
    // 0xb93ac8: lsl             x1, x0, #1
    // 0xb93acc: StoreField: r2->field_b = r1
    //     0xb93acc: stur            w1, [x2, #0xb]
    // 0xb93ad0: LoadField: r1 = r2->field_f
    //     0xb93ad0: ldur            w1, [x2, #0xf]
    // 0xb93ad4: DecompressPointer r1
    //     0xb93ad4: add             x1, x1, HEAP, lsl #32
    // 0xb93ad8: ldur            x0, [fp, #-0x30]
    // 0xb93adc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb93adc: add             x25, x1, x3, lsl #2
    //     0xb93ae0: add             x25, x25, #0xf
    //     0xb93ae4: str             w0, [x25]
    //     0xb93ae8: tbz             w0, #0, #0xb93b04
    //     0xb93aec: ldurb           w16, [x1, #-1]
    //     0xb93af0: ldurb           w17, [x0, #-1]
    //     0xb93af4: and             x16, x17, x16, lsr #2
    //     0xb93af8: tst             x16, HEAP, lsr #32
    //     0xb93afc: b.eq            #0xb93b04
    //     0xb93b00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb93b04: mov             x5, x2
    // 0xb93b08: ldur            x1, [fp, #-0x28]
    // 0xb93b0c: ldur            x4, [fp, #-8]
    // 0xb93b10: ldur            x2, [fp, #-0x20]
    // 0xb93b14: ldur            x3, [fp, #-0x18]
    // 0xb93b18: b               #0xb93960
    // 0xb93b1c: ldur            x2, [fp, #-0x10]
    // 0xb93b20: mov             x0, x4
    // 0xb93b24: StoreField: r0->field_1f = rNULL
    //     0xb93b24: stur            NULL, [x0, #0x1f]
    // 0xb93b28: mov             x0, x2
    // 0xb93b2c: LeaveFrame
    //     0xb93b2c: mov             SP, fp
    //     0xb93b30: ldp             fp, lr, [SP], #0x10
    // 0xb93b34: ret
    //     0xb93b34: ret             
    // 0xb93b38: ldur            x0, [fp, #-0x20]
    // 0xb93b3c: r0 = ConcurrentModificationError()
    //     0xb93b3c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb93b40: mov             x1, x0
    // 0xb93b44: ldur            x0, [fp, #-0x20]
    // 0xb93b48: StoreField: r1->field_b = r0
    //     0xb93b48: stur            w0, [x1, #0xb]
    // 0xb93b4c: mov             x0, x1
    // 0xb93b50: r0 = Throw()
    //     0xb93b50: bl              #0x1a64ebc  ; ThrowStub
    // 0xb93b54: brk             #0
    // 0xb93b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93b5c: b               #0xb9386c
    // 0xb93b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93b64: b               #0xb9396c
  }
  static _ convertMapToAsset(/* No info */) {
    // ** addr: 0xb93b68, size: 0x7b4
    // 0xb93b68: EnterFrame
    //     0xb93b68: stp             fp, lr, [SP, #-0x10]!
    //     0xb93b6c: mov             fp, SP
    // 0xb93b70: AllocStack(0x80)
    //     0xb93b70: sub             SP, SP, #0x80
    // 0xb93b74: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb93b74: mov             x3, x1
    //     0xb93b78: stur            x1, [fp, #-8]
    // 0xb93b7c: CheckStackOverflow
    //     0xb93b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93b80: cmp             SP, x16
    //     0xb93b84: b.ls            #0xb94314
    // 0xb93b88: r0 = LoadClassIdInstr(r3)
    //     0xb93b88: ldur            x0, [x3, #-1]
    //     0xb93b8c: ubfx            x0, x0, #0xc, #0x14
    // 0xb93b90: mov             x1, x3
    // 0xb93b94: r2 = "lat"
    //     0xb93b94: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f3c0] "lat"
    //     0xb93b98: ldr             x2, [x2, #0x3c0]
    // 0xb93b9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb93b9c: add             lr, x0, #0x7a0
    //     0xb93ba0: ldr             lr, [x21, lr, lsl #3]
    //     0xb93ba4: blr             lr
    // 0xb93ba8: mov             x1, x0
    // 0xb93bac: stur            x1, [fp, #-0x10]
    // 0xb93bb0: r0 = 60
    //     0xb93bb0: movz            x0, #0x3c
    // 0xb93bb4: branchIfSmi(r1, 0xb93bc0)
    //     0xb93bb4: tbz             w1, #0, #0xb93bc0
    // 0xb93bb8: r0 = LoadClassIdInstr(r1)
    //     0xb93bb8: ldur            x0, [x1, #-1]
    //     0xb93bbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb93bc0: sub             x16, x0, #0x3c
    // 0xb93bc4: cmp             x16, #2
    // 0xb93bc8: b.hi            #0xb93c20
    // 0xb93bcc: r0 = 60
    //     0xb93bcc: movz            x0, #0x3c
    // 0xb93bd0: branchIfSmi(r1, 0xb93bdc)
    //     0xb93bd0: tbz             w1, #0, #0xb93bdc
    // 0xb93bd4: r0 = LoadClassIdInstr(r1)
    //     0xb93bd4: ldur            x0, [x1, #-1]
    //     0xb93bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xb93bdc: stp             xzr, x1, [SP]
    // 0xb93be0: mov             lr, x0
    // 0xb93be4: ldr             lr, [x21, lr, lsl #3]
    // 0xb93be8: blr             lr
    // 0xb93bec: tbz             w0, #4, #0xb93c20
    // 0xb93bf0: ldur            x0, [fp, #-0x10]
    // 0xb93bf4: r1 = 60
    //     0xb93bf4: movz            x1, #0x3c
    // 0xb93bf8: branchIfSmi(r0, 0xb93c04)
    //     0xb93bf8: tbz             w0, #0, #0xb93c04
    // 0xb93bfc: r1 = LoadClassIdInstr(r0)
    //     0xb93bfc: ldur            x1, [x0, #-1]
    //     0xb93c00: ubfx            x1, x1, #0xc, #0x14
    // 0xb93c04: str             x0, [SP]
    // 0xb93c08: mov             x0, x1
    // 0xb93c0c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb93c0c: sub             lr, x0, #0xffd
    //     0xb93c10: ldr             lr, [x21, lr, lsl #3]
    //     0xb93c14: blr             lr
    // 0xb93c18: mov             x4, x0
    // 0xb93c1c: b               #0xb93c24
    // 0xb93c20: r4 = Null
    //     0xb93c20: mov             x4, NULL
    // 0xb93c24: ldur            x3, [fp, #-8]
    // 0xb93c28: stur            x4, [fp, #-0x10]
    // 0xb93c2c: r0 = LoadClassIdInstr(r3)
    //     0xb93c2c: ldur            x0, [x3, #-1]
    //     0xb93c30: ubfx            x0, x0, #0xc, #0x14
    // 0xb93c34: mov             x1, x3
    // 0xb93c38: r2 = "lng"
    //     0xb93c38: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f3c8] "lng"
    //     0xb93c3c: ldr             x2, [x2, #0x3c8]
    // 0xb93c40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb93c40: add             lr, x0, #0x7a0
    //     0xb93c44: ldr             lr, [x21, lr, lsl #3]
    //     0xb93c48: blr             lr
    // 0xb93c4c: mov             x1, x0
    // 0xb93c50: stur            x1, [fp, #-0x18]
    // 0xb93c54: r0 = 60
    //     0xb93c54: movz            x0, #0x3c
    // 0xb93c58: branchIfSmi(r1, 0xb93c64)
    //     0xb93c58: tbz             w1, #0, #0xb93c64
    // 0xb93c5c: r0 = LoadClassIdInstr(r1)
    //     0xb93c5c: ldur            x0, [x1, #-1]
    //     0xb93c60: ubfx            x0, x0, #0xc, #0x14
    // 0xb93c64: sub             x16, x0, #0x3c
    // 0xb93c68: cmp             x16, #2
    // 0xb93c6c: b.hi            #0xb93cc4
    // 0xb93c70: r0 = 60
    //     0xb93c70: movz            x0, #0x3c
    // 0xb93c74: branchIfSmi(r1, 0xb93c80)
    //     0xb93c74: tbz             w1, #0, #0xb93c80
    // 0xb93c78: r0 = LoadClassIdInstr(r1)
    //     0xb93c78: ldur            x0, [x1, #-1]
    //     0xb93c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb93c80: stp             xzr, x1, [SP]
    // 0xb93c84: mov             lr, x0
    // 0xb93c88: ldr             lr, [x21, lr, lsl #3]
    // 0xb93c8c: blr             lr
    // 0xb93c90: tbz             w0, #4, #0xb93cc4
    // 0xb93c94: ldur            x0, [fp, #-0x18]
    // 0xb93c98: r1 = 60
    //     0xb93c98: movz            x1, #0x3c
    // 0xb93c9c: branchIfSmi(r0, 0xb93ca8)
    //     0xb93c9c: tbz             w0, #0, #0xb93ca8
    // 0xb93ca0: r1 = LoadClassIdInstr(r0)
    //     0xb93ca0: ldur            x1, [x0, #-1]
    //     0xb93ca4: ubfx            x1, x1, #0xc, #0x14
    // 0xb93ca8: str             x0, [SP]
    // 0xb93cac: mov             x0, x1
    // 0xb93cb0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb93cb0: sub             lr, x0, #0xffd
    //     0xb93cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xb93cb8: blr             lr
    // 0xb93cbc: mov             x4, x0
    // 0xb93cc0: b               #0xb93cc8
    // 0xb93cc4: r4 = Null
    //     0xb93cc4: mov             x4, NULL
    // 0xb93cc8: ldur            x3, [fp, #-8]
    // 0xb93ccc: stur            x4, [fp, #-0x18]
    // 0xb93cd0: r0 = LoadClassIdInstr(r3)
    //     0xb93cd0: ldur            x0, [x3, #-1]
    //     0xb93cd4: ubfx            x0, x0, #0xc, #0x14
    // 0xb93cd8: mov             x1, x3
    // 0xb93cdc: r2 = "id"
    //     0xb93cdc: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb93ce0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb93ce0: add             lr, x0, #0x7a0
    //     0xb93ce4: ldr             lr, [x21, lr, lsl #3]
    //     0xb93ce8: blr             lr
    // 0xb93cec: mov             x3, x0
    // 0xb93cf0: r2 = Null
    //     0xb93cf0: mov             x2, NULL
    // 0xb93cf4: r1 = Null
    //     0xb93cf4: mov             x1, NULL
    // 0xb93cf8: stur            x3, [fp, #-0x20]
    // 0xb93cfc: r4 = 60
    //     0xb93cfc: movz            x4, #0x3c
    // 0xb93d00: branchIfSmi(r0, 0xb93d0c)
    //     0xb93d00: tbz             w0, #0, #0xb93d0c
    // 0xb93d04: r4 = LoadClassIdInstr(r0)
    //     0xb93d04: ldur            x4, [x0, #-1]
    //     0xb93d08: ubfx            x4, x4, #0xc, #0x14
    // 0xb93d0c: sub             x4, x4, #0x5e
    // 0xb93d10: cmp             x4, #1
    // 0xb93d14: b.ls            #0xb93d28
    // 0xb93d18: r8 = String
    //     0xb93d18: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb93d1c: r3 = Null
    //     0xb93d1c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f3d0] Null
    //     0xb93d20: ldr             x3, [x3, #0x3d0]
    // 0xb93d24: r0 = String()
    //     0xb93d24: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb93d28: ldur            x3, [fp, #-8]
    // 0xb93d2c: r0 = LoadClassIdInstr(r3)
    //     0xb93d2c: ldur            x0, [x3, #-1]
    //     0xb93d30: ubfx            x0, x0, #0xc, #0x14
    // 0xb93d34: mov             x1, x3
    // 0xb93d38: r2 = "type"
    //     0xb93d38: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb93d3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb93d3c: add             lr, x0, #0x7a0
    //     0xb93d40: ldr             lr, [x21, lr, lsl #3]
    //     0xb93d44: blr             lr
    // 0xb93d48: mov             x3, x0
    // 0xb93d4c: r2 = Null
    //     0xb93d4c: mov             x2, NULL
    // 0xb93d50: r1 = Null
    //     0xb93d50: mov             x1, NULL
    // 0xb93d54: stur            x3, [fp, #-0x28]
    // 0xb93d58: branchIfSmi(r0, 0xb93d80)
    //     0xb93d58: tbz             w0, #0, #0xb93d80
    // 0xb93d5c: r4 = LoadClassIdInstr(r0)
    //     0xb93d5c: ldur            x4, [x0, #-1]
    //     0xb93d60: ubfx            x4, x4, #0xc, #0x14
    // 0xb93d64: sub             x4, x4, #0x3c
    // 0xb93d68: cmp             x4, #1
    // 0xb93d6c: b.ls            #0xb93d80
    // 0xb93d70: r8 = int
    //     0xb93d70: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb93d74: r3 = Null
    //     0xb93d74: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f3e0] Null
    //     0xb93d78: ldr             x3, [x3, #0x3e0]
    // 0xb93d7c: r0 = int()
    //     0xb93d7c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb93d80: ldur            x3, [fp, #-8]
    // 0xb93d84: r0 = LoadClassIdInstr(r3)
    //     0xb93d84: ldur            x0, [x3, #-1]
    //     0xb93d88: ubfx            x0, x0, #0xc, #0x14
    // 0xb93d8c: mov             x1, x3
    // 0xb93d90: r2 = "width"
    //     0xb93d90: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xb93d94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb93d94: add             lr, x0, #0x7a0
    //     0xb93d98: ldr             lr, [x21, lr, lsl #3]
    //     0xb93d9c: blr             lr
    // 0xb93da0: mov             x3, x0
    // 0xb93da4: r2 = Null
    //     0xb93da4: mov             x2, NULL
    // 0xb93da8: r1 = Null
    //     0xb93da8: mov             x1, NULL
    // 0xb93dac: stur            x3, [fp, #-0x30]
    // 0xb93db0: branchIfSmi(r0, 0xb93dd8)
    //     0xb93db0: tbz             w0, #0, #0xb93dd8
    // 0xb93db4: r4 = LoadClassIdInstr(r0)
    //     0xb93db4: ldur            x4, [x0, #-1]
    //     0xb93db8: ubfx            x4, x4, #0xc, #0x14
    // 0xb93dbc: sub             x4, x4, #0x3c
    // 0xb93dc0: cmp             x4, #1
    // 0xb93dc4: b.ls            #0xb93dd8
    // 0xb93dc8: r8 = int
    //     0xb93dc8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb93dcc: r3 = Null
    //     0xb93dcc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f3f0] Null
    //     0xb93dd0: ldr             x3, [x3, #0x3f0]
    // 0xb93dd4: r0 = int()
    //     0xb93dd4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb93dd8: ldur            x3, [fp, #-8]
    // 0xb93ddc: r0 = LoadClassIdInstr(r3)
    //     0xb93ddc: ldur            x0, [x3, #-1]
    //     0xb93de0: ubfx            x0, x0, #0xc, #0x14
    // 0xb93de4: mov             x1, x3
    // 0xb93de8: r2 = "height"
    //     0xb93de8: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xb93dec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb93dec: add             lr, x0, #0x7a0
    //     0xb93df0: ldr             lr, [x21, lr, lsl #3]
    //     0xb93df4: blr             lr
    // 0xb93df8: mov             x3, x0
    // 0xb93dfc: r2 = Null
    //     0xb93dfc: mov             x2, NULL
    // 0xb93e00: r1 = Null
    //     0xb93e00: mov             x1, NULL
    // 0xb93e04: stur            x3, [fp, #-0x38]
    // 0xb93e08: branchIfSmi(r0, 0xb93e30)
    //     0xb93e08: tbz             w0, #0, #0xb93e30
    // 0xb93e0c: r4 = LoadClassIdInstr(r0)
    //     0xb93e0c: ldur            x4, [x0, #-1]
    //     0xb93e10: ubfx            x4, x4, #0xc, #0x14
    // 0xb93e14: sub             x4, x4, #0x3c
    // 0xb93e18: cmp             x4, #1
    // 0xb93e1c: b.ls            #0xb93e30
    // 0xb93e20: r8 = int
    //     0xb93e20: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb93e24: r3 = Null
    //     0xb93e24: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f400] Null
    //     0xb93e28: ldr             x3, [x3, #0x400]
    // 0xb93e2c: r0 = int()
    //     0xb93e2c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb93e30: ldur            x3, [fp, #-8]
    // 0xb93e34: r0 = LoadClassIdInstr(r3)
    //     0xb93e34: ldur            x0, [x3, #-1]
    //     0xb93e38: ubfx            x0, x0, #0xc, #0x14
    // 0xb93e3c: mov             x1, x3
    // 0xb93e40: r2 = "duration"
    //     0xb93e40: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0xb93e44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb93e44: add             lr, x0, #0x7a0
    //     0xb93e48: ldr             lr, [x21, lr, lsl #3]
    //     0xb93e4c: blr             lr
    // 0xb93e50: mov             x3, x0
    // 0xb93e54: r2 = Null
    //     0xb93e54: mov             x2, NULL
    // 0xb93e58: r1 = Null
    //     0xb93e58: mov             x1, NULL
    // 0xb93e5c: stur            x3, [fp, #-0x40]
    // 0xb93e60: branchIfSmi(r0, 0xb93e88)
    //     0xb93e60: tbz             w0, #0, #0xb93e88
    // 0xb93e64: r4 = LoadClassIdInstr(r0)
    //     0xb93e64: ldur            x4, [x0, #-1]
    //     0xb93e68: ubfx            x4, x4, #0xc, #0x14
    // 0xb93e6c: sub             x4, x4, #0x3c
    // 0xb93e70: cmp             x4, #1
    // 0xb93e74: b.ls            #0xb93e88
    // 0xb93e78: r8 = int?
    //     0xb93e78: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb93e7c: r3 = Null
    //     0xb93e7c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f410] Null
    //     0xb93e80: ldr             x3, [x3, #0x410]
    // 0xb93e84: r0 = int?()
    //     0xb93e84: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb93e88: ldur            x0, [fp, #-0x40]
    // 0xb93e8c: cmp             w0, NULL
    // 0xb93e90: b.ne            #0xb93e9c
    // 0xb93e94: r4 = 0
    //     0xb93e94: movz            x4, #0
    // 0xb93e98: b               #0xb93eac
    // 0xb93e9c: r1 = LoadInt32Instr(r0)
    //     0xb93e9c: sbfx            x1, x0, #1, #0x1f
    //     0xb93ea0: tbz             w0, #0, #0xb93ea8
    //     0xb93ea4: ldur            x1, [x0, #7]
    // 0xb93ea8: mov             x4, x1
    // 0xb93eac: ldur            x3, [fp, #-8]
    // 0xb93eb0: stur            x4, [fp, #-0x48]
    // 0xb93eb4: r0 = LoadClassIdInstr(r3)
    //     0xb93eb4: ldur            x0, [x3, #-1]
    //     0xb93eb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb93ebc: mov             x1, x3
    // 0xb93ec0: r2 = "orientation"
    //     0xb93ec0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f420] "orientation"
    //     0xb93ec4: ldr             x2, [x2, #0x420]
    // 0xb93ec8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb93ec8: add             lr, x0, #0x7a0
    //     0xb93ecc: ldr             lr, [x21, lr, lsl #3]
    //     0xb93ed0: blr             lr
    // 0xb93ed4: mov             x3, x0
    // 0xb93ed8: r2 = Null
    //     0xb93ed8: mov             x2, NULL
    // 0xb93edc: r1 = Null
    //     0xb93edc: mov             x1, NULL
    // 0xb93ee0: stur            x3, [fp, #-0x40]
    // 0xb93ee4: branchIfSmi(r0, 0xb93f0c)
    //     0xb93ee4: tbz             w0, #0, #0xb93f0c
    // 0xb93ee8: r4 = LoadClassIdInstr(r0)
    //     0xb93ee8: ldur            x4, [x0, #-1]
    //     0xb93eec: ubfx            x4, x4, #0xc, #0x14
    // 0xb93ef0: sub             x4, x4, #0x3c
    // 0xb93ef4: cmp             x4, #1
    // 0xb93ef8: b.ls            #0xb93f0c
    // 0xb93efc: r8 = int?
    //     0xb93efc: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb93f00: r3 = Null
    //     0xb93f00: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f428] Null
    //     0xb93f04: ldr             x3, [x3, #0x428]
    // 0xb93f08: r0 = int?()
    //     0xb93f08: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb93f0c: ldur            x0, [fp, #-0x40]
    // 0xb93f10: cmp             w0, NULL
    // 0xb93f14: b.ne            #0xb93f20
    // 0xb93f18: r0 = 0
    //     0xb93f18: movz            x0, #0
    // 0xb93f1c: b               #0xb93f30
    // 0xb93f20: r1 = LoadInt32Instr(r0)
    //     0xb93f20: sbfx            x1, x0, #1, #0x1f
    //     0xb93f24: tbz             w0, #0, #0xb93f2c
    //     0xb93f28: ldur            x1, [x0, #7]
    // 0xb93f2c: mov             x0, x1
    // 0xb93f30: ldur            x1, [fp, #-8]
    // 0xb93f34: stur            x0, [fp, #-0x50]
    // 0xb93f38: r0 = LoadStaticField(0x1780)
    //     0xb93f38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb93f3c: ldr             x0, [x0, #0x2f00]
    // 0xb93f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb93f44: cmp             w0, w16
    // 0xb93f48: b.ne            #0xb93f58
    // 0xb93f4c: r2 = base
    //     0xb93f4c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f438] Field <CustomColumns.base>: static late final (offset: 0x1780)
    //     0xb93f50: ldr             x2, [x2, #0x438]
    // 0xb93f54: r0 = InitLateFinalStaticField()
    //     0xb93f54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb93f58: ldur            x3, [fp, #-8]
    // 0xb93f5c: r0 = LoadClassIdInstr(r3)
    //     0xb93f5c: ldur            x0, [x3, #-1]
    //     0xb93f60: ubfx            x0, x0, #0xc, #0x14
    // 0xb93f64: mov             x1, x3
    // 0xb93f68: r2 = "is_favorite"
    //     0xb93f68: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f440] "is_favorite"
    //     0xb93f6c: ldr             x2, [x2, #0x440]
    // 0xb93f70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb93f70: add             lr, x0, #0x7a0
    //     0xb93f74: ldr             lr, [x21, lr, lsl #3]
    //     0xb93f78: blr             lr
    // 0xb93f7c: mov             x3, x0
    // 0xb93f80: r2 = Null
    //     0xb93f80: mov             x2, NULL
    // 0xb93f84: r1 = Null
    //     0xb93f84: mov             x1, NULL
    // 0xb93f88: stur            x3, [fp, #-0x40]
    // 0xb93f8c: r4 = 60
    //     0xb93f8c: movz            x4, #0x3c
    // 0xb93f90: branchIfSmi(r0, 0xb93f9c)
    //     0xb93f90: tbz             w0, #0, #0xb93f9c
    // 0xb93f94: r4 = LoadClassIdInstr(r0)
    //     0xb93f94: ldur            x4, [x0, #-1]
    //     0xb93f98: ubfx            x4, x4, #0xc, #0x14
    // 0xb93f9c: cmp             x4, #0x3f
    // 0xb93fa0: b.eq            #0xb93fb4
    // 0xb93fa4: r8 = bool?
    //     0xb93fa4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb93fa8: r3 = Null
    //     0xb93fa8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f448] Null
    //     0xb93fac: ldr             x3, [x3, #0x448]
    // 0xb93fb0: r0 = bool?()
    //     0xb93fb0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb93fb4: ldur            x0, [fp, #-0x40]
    // 0xb93fb8: cmp             w0, NULL
    // 0xb93fbc: b.ne            #0xb93fc8
    // 0xb93fc0: r4 = false
    //     0xb93fc0: add             x4, NULL, #0x30  ; false
    // 0xb93fc4: b               #0xb93fcc
    // 0xb93fc8: mov             x4, x0
    // 0xb93fcc: ldur            x3, [fp, #-8]
    // 0xb93fd0: stur            x4, [fp, #-0x40]
    // 0xb93fd4: r0 = LoadClassIdInstr(r3)
    //     0xb93fd4: ldur            x0, [x3, #-1]
    //     0xb93fd8: ubfx            x0, x0, #0xc, #0x14
    // 0xb93fdc: mov             x1, x3
    // 0xb93fe0: r2 = "title"
    //     0xb93fe0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xb93fe4: ldr             x2, [x2, #0xef0]
    // 0xb93fe8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb93fe8: add             lr, x0, #0x7a0
    //     0xb93fec: ldr             lr, [x21, lr, lsl #3]
    //     0xb93ff0: blr             lr
    // 0xb93ff4: mov             x3, x0
    // 0xb93ff8: r2 = Null
    //     0xb93ff8: mov             x2, NULL
    // 0xb93ffc: r1 = Null
    //     0xb93ffc: mov             x1, NULL
    // 0xb94000: stur            x3, [fp, #-0x58]
    // 0xb94004: r4 = 60
    //     0xb94004: movz            x4, #0x3c
    // 0xb94008: branchIfSmi(r0, 0xb94014)
    //     0xb94008: tbz             w0, #0, #0xb94014
    // 0xb9400c: r4 = LoadClassIdInstr(r0)
    //     0xb9400c: ldur            x4, [x0, #-1]
    //     0xb94010: ubfx            x4, x4, #0xc, #0x14
    // 0xb94014: sub             x4, x4, #0x5e
    // 0xb94018: cmp             x4, #1
    // 0xb9401c: b.ls            #0xb94030
    // 0xb94020: r8 = String?
    //     0xb94020: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb94024: r3 = Null
    //     0xb94024: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f458] Null
    //     0xb94028: ldr             x3, [x3, #0x458]
    // 0xb9402c: r0 = String?()
    //     0xb9402c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb94030: ldur            x0, [fp, #-0x58]
    // 0xb94034: cmp             w0, NULL
    // 0xb94038: b.ne            #0xb94044
    // 0xb9403c: r4 = Null
    //     0xb9403c: mov             x4, NULL
    // 0xb94040: b               #0xb94048
    // 0xb94044: mov             x4, x0
    // 0xb94048: ldur            x3, [fp, #-8]
    // 0xb9404c: stur            x4, [fp, #-0x58]
    // 0xb94050: r0 = LoadClassIdInstr(r3)
    //     0xb94050: ldur            x0, [x3, #-1]
    //     0xb94054: ubfx            x0, x0, #0xc, #0x14
    // 0xb94058: mov             x1, x3
    // 0xb9405c: r2 = "subtype"
    //     0xb9405c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13740] "subtype"
    //     0xb94060: ldr             x2, [x2, #0x740]
    // 0xb94064: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb94064: add             lr, x0, #0x7a0
    //     0xb94068: ldr             lr, [x21, lr, lsl #3]
    //     0xb9406c: blr             lr
    // 0xb94070: mov             x3, x0
    // 0xb94074: r2 = Null
    //     0xb94074: mov             x2, NULL
    // 0xb94078: r1 = Null
    //     0xb94078: mov             x1, NULL
    // 0xb9407c: stur            x3, [fp, #-0x60]
    // 0xb94080: branchIfSmi(r0, 0xb940a8)
    //     0xb94080: tbz             w0, #0, #0xb940a8
    // 0xb94084: r4 = LoadClassIdInstr(r0)
    //     0xb94084: ldur            x4, [x0, #-1]
    //     0xb94088: ubfx            x4, x4, #0xc, #0x14
    // 0xb9408c: sub             x4, x4, #0x3c
    // 0xb94090: cmp             x4, #1
    // 0xb94094: b.ls            #0xb940a8
    // 0xb94098: r8 = int?
    //     0xb94098: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb9409c: r3 = Null
    //     0xb9409c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f468] Null
    //     0xb940a0: ldr             x3, [x3, #0x468]
    // 0xb940a4: r0 = int?()
    //     0xb940a4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb940a8: ldur            x0, [fp, #-0x60]
    // 0xb940ac: cmp             w0, NULL
    // 0xb940b0: b.ne            #0xb940bc
    // 0xb940b4: r12 = 0
    //     0xb940b4: movz            x12, #0
    // 0xb940b8: b               #0xb940cc
    // 0xb940bc: r1 = LoadInt32Instr(r0)
    //     0xb940bc: sbfx            x1, x0, #1, #0x1f
    //     0xb940c0: tbz             w0, #0, #0xb940c8
    //     0xb940c4: ldur            x1, [x0, #7]
    // 0xb940c8: mov             x12, x1
    // 0xb940cc: ldur            x3, [fp, #-8]
    // 0xb940d0: ldur            x11, [fp, #-0x20]
    // 0xb940d4: ldur            x10, [fp, #-0x28]
    // 0xb940d8: ldur            x9, [fp, #-0x30]
    // 0xb940dc: ldur            x8, [fp, #-0x38]
    // 0xb940e0: ldur            x7, [fp, #-0x48]
    // 0xb940e4: ldur            x6, [fp, #-0x50]
    // 0xb940e8: ldur            x5, [fp, #-0x40]
    // 0xb940ec: ldur            x4, [fp, #-0x58]
    // 0xb940f0: stur            x12, [fp, #-0x68]
    // 0xb940f4: r0 = LoadClassIdInstr(r3)
    //     0xb940f4: ldur            x0, [x3, #-1]
    //     0xb940f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb940fc: mov             x1, x3
    // 0xb94100: r2 = "createDt"
    //     0xb94100: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f478] "createDt"
    //     0xb94104: ldr             x2, [x2, #0x478]
    // 0xb94108: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb94108: add             lr, x0, #0x7a0
    //     0xb9410c: ldr             lr, [x21, lr, lsl #3]
    //     0xb94110: blr             lr
    // 0xb94114: mov             x3, x0
    // 0xb94118: r2 = Null
    //     0xb94118: mov             x2, NULL
    // 0xb9411c: r1 = Null
    //     0xb9411c: mov             x1, NULL
    // 0xb94120: stur            x3, [fp, #-0x60]
    // 0xb94124: branchIfSmi(r0, 0xb9414c)
    //     0xb94124: tbz             w0, #0, #0xb9414c
    // 0xb94128: r4 = LoadClassIdInstr(r0)
    //     0xb94128: ldur            x4, [x0, #-1]
    //     0xb9412c: ubfx            x4, x4, #0xc, #0x14
    // 0xb94130: sub             x4, x4, #0x3c
    // 0xb94134: cmp             x4, #1
    // 0xb94138: b.ls            #0xb9414c
    // 0xb9413c: r8 = int?
    //     0xb9413c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb94140: r3 = Null
    //     0xb94140: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f480] Null
    //     0xb94144: ldr             x3, [x3, #0x480]
    // 0xb94148: r0 = int?()
    //     0xb94148: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb9414c: ldur            x3, [fp, #-8]
    // 0xb94150: r0 = LoadClassIdInstr(r3)
    //     0xb94150: ldur            x0, [x3, #-1]
    //     0xb94154: ubfx            x0, x0, #0xc, #0x14
    // 0xb94158: mov             x1, x3
    // 0xb9415c: r2 = "modifiedDt"
    //     0xb9415c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f490] "modifiedDt"
    //     0xb94160: ldr             x2, [x2, #0x490]
    // 0xb94164: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb94164: add             lr, x0, #0x7a0
    //     0xb94168: ldr             lr, [x21, lr, lsl #3]
    //     0xb9416c: blr             lr
    // 0xb94170: r2 = Null
    //     0xb94170: mov             x2, NULL
    // 0xb94174: r1 = Null
    //     0xb94174: mov             x1, NULL
    // 0xb94178: branchIfSmi(r0, 0xb941a0)
    //     0xb94178: tbz             w0, #0, #0xb941a0
    // 0xb9417c: r4 = LoadClassIdInstr(r0)
    //     0xb9417c: ldur            x4, [x0, #-1]
    //     0xb94180: ubfx            x4, x4, #0xc, #0x14
    // 0xb94184: sub             x4, x4, #0x3c
    // 0xb94188: cmp             x4, #1
    // 0xb9418c: b.ls            #0xb941a0
    // 0xb94190: r8 = int?
    //     0xb94190: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb94194: r3 = Null
    //     0xb94194: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f498] Null
    //     0xb94198: ldr             x3, [x3, #0x498]
    // 0xb9419c: r0 = int?()
    //     0xb9419c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb941a0: ldur            x3, [fp, #-8]
    // 0xb941a4: r0 = LoadClassIdInstr(r3)
    //     0xb941a4: ldur            x0, [x3, #-1]
    //     0xb941a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb941ac: mov             x1, x3
    // 0xb941b0: r2 = "relativePath"
    //     0xb941b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12210] "relativePath"
    //     0xb941b4: ldr             x2, [x2, #0x210]
    // 0xb941b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb941b8: add             lr, x0, #0x7a0
    //     0xb941bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb941c0: blr             lr
    // 0xb941c4: r2 = Null
    //     0xb941c4: mov             x2, NULL
    // 0xb941c8: r1 = Null
    //     0xb941c8: mov             x1, NULL
    // 0xb941cc: r4 = 60
    //     0xb941cc: movz            x4, #0x3c
    // 0xb941d0: branchIfSmi(r0, 0xb941dc)
    //     0xb941d0: tbz             w0, #0, #0xb941dc
    // 0xb941d4: r4 = LoadClassIdInstr(r0)
    //     0xb941d4: ldur            x4, [x0, #-1]
    //     0xb941d8: ubfx            x4, x4, #0xc, #0x14
    // 0xb941dc: sub             x4, x4, #0x5e
    // 0xb941e0: cmp             x4, #1
    // 0xb941e4: b.ls            #0xb941f8
    // 0xb941e8: r8 = String?
    //     0xb941e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb941ec: r3 = Null
    //     0xb941ec: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f4a8] Null
    //     0xb941f0: ldr             x3, [x3, #0x4a8]
    // 0xb941f4: r0 = String?()
    //     0xb941f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb941f8: ldur            x1, [fp, #-8]
    // 0xb941fc: r0 = LoadClassIdInstr(r1)
    //     0xb941fc: ldur            x0, [x1, #-1]
    //     0xb94200: ubfx            x0, x0, #0xc, #0x14
    // 0xb94204: r2 = "mimeType"
    //     0xb94204: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0xb94208: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb94208: add             lr, x0, #0x7a0
    //     0xb9420c: ldr             lr, [x21, lr, lsl #3]
    //     0xb94210: blr             lr
    // 0xb94214: mov             x3, x0
    // 0xb94218: r2 = Null
    //     0xb94218: mov             x2, NULL
    // 0xb9421c: r1 = Null
    //     0xb9421c: mov             x1, NULL
    // 0xb94220: stur            x3, [fp, #-8]
    // 0xb94224: r4 = 60
    //     0xb94224: movz            x4, #0x3c
    // 0xb94228: branchIfSmi(r0, 0xb94234)
    //     0xb94228: tbz             w0, #0, #0xb94234
    // 0xb9422c: r4 = LoadClassIdInstr(r0)
    //     0xb9422c: ldur            x4, [x0, #-1]
    //     0xb94230: ubfx            x4, x4, #0xc, #0x14
    // 0xb94234: sub             x4, x4, #0x5e
    // 0xb94238: cmp             x4, #1
    // 0xb9423c: b.ls            #0xb94250
    // 0xb94240: r8 = String?
    //     0xb94240: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb94244: r3 = Null
    //     0xb94244: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f4b8] Null
    //     0xb94248: ldr             x3, [x3, #0x4b8]
    // 0xb9424c: r0 = String?()
    //     0xb9424c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb94250: r0 = AssetEntity()
    //     0xb94250: bl              #0xb94398  ; AllocateAssetEntityStub -> AssetEntity (size=0x50)
    // 0xb94254: mov             x3, x0
    // 0xb94258: ldur            x0, [fp, #-0x20]
    // 0xb9425c: stur            x3, [fp, #-0x70]
    // 0xb94260: StoreField: r3->field_7 = r0
    //     0xb94260: stur            w0, [x3, #7]
    // 0xb94264: ldur            x0, [fp, #-0x28]
    // 0xb94268: r1 = LoadInt32Instr(r0)
    //     0xb94268: sbfx            x1, x0, #1, #0x1f
    //     0xb9426c: tbz             w0, #0, #0xb94274
    //     0xb94270: ldur            x1, [x0, #7]
    // 0xb94274: ArrayStore: r3[0] = r1  ; List_8
    //     0xb94274: stur            x1, [x3, #0x17]
    // 0xb94278: ldur            x0, [fp, #-0x30]
    // 0xb9427c: r1 = LoadInt32Instr(r0)
    //     0xb9427c: sbfx            x1, x0, #1, #0x1f
    //     0xb94280: tbz             w0, #0, #0xb94288
    //     0xb94284: ldur            x1, [x0, #7]
    // 0xb94288: StoreField: r3->field_27 = r1
    //     0xb94288: stur            x1, [x3, #0x27]
    // 0xb9428c: ldur            x0, [fp, #-0x38]
    // 0xb94290: r1 = LoadInt32Instr(r0)
    //     0xb94290: sbfx            x1, x0, #1, #0x1f
    //     0xb94294: tbz             w0, #0, #0xb9429c
    //     0xb94298: ldur            x1, [x0, #7]
    // 0xb9429c: StoreField: r3->field_2f = r1
    //     0xb9429c: stur            x1, [x3, #0x2f]
    // 0xb942a0: ldur            x0, [fp, #-0x48]
    // 0xb942a4: StoreField: r3->field_1f = r0
    //     0xb942a4: stur            x0, [x3, #0x1f]
    // 0xb942a8: ldur            x0, [fp, #-0x50]
    // 0xb942ac: StoreField: r3->field_3f = r0
    //     0xb942ac: stur            x0, [x3, #0x3f]
    // 0xb942b0: ldur            x0, [fp, #-0x40]
    // 0xb942b4: StoreField: r3->field_47 = r0
    //     0xb942b4: stur            w0, [x3, #0x47]
    // 0xb942b8: ldur            x0, [fp, #-0x58]
    // 0xb942bc: StoreField: r3->field_b = r0
    //     0xb942bc: stur            w0, [x3, #0xb]
    // 0xb942c0: ldur            x0, [fp, #-0x60]
    // 0xb942c4: StoreField: r3->field_3b = r0
    //     0xb942c4: stur            w0, [x3, #0x3b]
    // 0xb942c8: ldur            x0, [fp, #-8]
    // 0xb942cc: StoreField: r3->field_4b = r0
    //     0xb942cc: stur            w0, [x3, #0x4b]
    // 0xb942d0: ldur            x0, [fp, #-0x68]
    // 0xb942d4: StoreField: r3->field_f = r0
    //     0xb942d4: stur            x0, [x3, #0xf]
    // 0xb942d8: ldur            x1, [fp, #-0x10]
    // 0xb942dc: ldur            x2, [fp, #-0x18]
    // 0xb942e0: r0 = fromValues()
    //     0xb942e0: bl              #0xb9431c  ; [package:photo_manager/src/types/entity.dart] LatLng::fromValues
    // 0xb942e4: ldur            x1, [fp, #-0x70]
    // 0xb942e8: StoreField: r1->field_37 = r0
    //     0xb942e8: stur            w0, [x1, #0x37]
    //     0xb942ec: ldurb           w16, [x1, #-1]
    //     0xb942f0: ldurb           w17, [x0, #-1]
    //     0xb942f4: and             x16, x17, x16, lsr #2
    //     0xb942f8: tst             x16, HEAP, lsr #32
    //     0xb942fc: b.eq            #0xb94304
    //     0xb94300: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb94304: mov             x0, x1
    // 0xb94308: LeaveFrame
    //     0xb94308: mov             SP, fp
    //     0xb9430c: ldp             fp, lr, [SP], #0x10
    // 0xb94310: ret
    //     0xb94310: ret             
    // 0xb94314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94318: b               #0xb93b88
  }
  static _ convertToPathList(/* No info */) {
    // ** addr: 0xb957a0, size: 0x384
    // 0xb957a0: EnterFrame
    //     0xb957a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb957a4: mov             fp, SP
    // 0xb957a8: AllocStack(0x58)
    //     0xb957a8: sub             SP, SP, #0x58
    // 0xb957ac: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb957ac: mov             x4, x1
    //     0xb957b0: mov             x0, x2
    //     0xb957b4: stur            x1, [fp, #-8]
    //     0xb957b8: stur            x2, [fp, #-0x10]
    //     0xb957bc: stur            x3, [fp, #-0x18]
    // 0xb957c0: CheckStackOverflow
    //     0xb957c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb957c4: cmp             SP, x16
    //     0xb957c8: b.ls            #0xb95b14
    // 0xb957cc: r1 = <AssetPathEntity>
    //     0xb957cc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f558] TypeArguments: <AssetPathEntity>
    //     0xb957d0: ldr             x1, [x1, #0x558]
    // 0xb957d4: r2 = 0
    //     0xb957d4: movz            x2, #0
    // 0xb957d8: r0 = _GrowableList()
    //     0xb957d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb957dc: mov             x3, x0
    // 0xb957e0: ldur            x1, [fp, #-8]
    // 0xb957e4: stur            x3, [fp, #-0x20]
    // 0xb957e8: r0 = LoadClassIdInstr(r1)
    //     0xb957e8: ldur            x0, [x1, #-1]
    //     0xb957ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb957f0: r2 = "data"
    //     0xb957f0: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xb957f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb957f4: add             lr, x0, #0x7a0
    //     0xb957f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb957fc: blr             lr
    // 0xb95800: mov             x3, x0
    // 0xb95804: r2 = Null
    //     0xb95804: mov             x2, NULL
    // 0xb95808: r1 = Null
    //     0xb95808: mov             x1, NULL
    // 0xb9580c: stur            x3, [fp, #-8]
    // 0xb95810: r4 = 60
    //     0xb95810: movz            x4, #0x3c
    // 0xb95814: branchIfSmi(r0, 0xb95820)
    //     0xb95814: tbz             w0, #0, #0xb95820
    // 0xb95818: r4 = LoadClassIdInstr(r0)
    //     0xb95818: ldur            x4, [x0, #-1]
    //     0xb9581c: ubfx            x4, x4, #0xc, #0x14
    // 0xb95820: sub             x4, x4, #0x5a
    // 0xb95824: cmp             x4, #2
    // 0xb95828: b.ls            #0xb9583c
    // 0xb9582c: r8 = List
    //     0xb9582c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xb95830: r3 = Null
    //     0xb95830: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f628] Null
    //     0xb95834: ldr             x3, [x3, #0x628]
    // 0xb95838: r0 = List()
    //     0xb95838: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xb9583c: ldur            x0, [fp, #-8]
    // 0xb95840: r1 = LoadClassIdInstr(r0)
    //     0xb95840: ldur            x1, [x0, #-1]
    //     0xb95844: ubfx            x1, x1, #0xc, #0x14
    // 0xb95848: r16 = <Map>
    //     0xb95848: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xb9584c: stp             x0, x16, [SP]
    // 0xb95850: mov             x0, x1
    // 0xb95854: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb95854: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb95858: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xb95858: movz            x17, #0x752e
    //     0xb9585c: movk            x17, #0x1, lsl #16
    //     0xb95860: add             lr, x0, x17
    //     0xb95864: ldr             lr, [x21, lr, lsl #3]
    //     0xb95868: blr             lr
    // 0xb9586c: r1 = LoadClassIdInstr(r0)
    //     0xb9586c: ldur            x1, [x0, #-1]
    //     0xb95870: ubfx            x1, x1, #0xc, #0x14
    // 0xb95874: mov             x16, x0
    // 0xb95878: mov             x0, x1
    // 0xb9587c: mov             x1, x16
    // 0xb95880: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb95880: movz            x17, #0x6864
    //     0xb95884: movk            x17, #0x1, lsl #16
    //     0xb95888: add             lr, x0, x17
    //     0xb9588c: ldr             lr, [x21, lr, lsl #3]
    //     0xb95890: blr             lr
    // 0xb95894: mov             x1, x0
    // 0xb95898: stur            x1, [fp, #-0x38]
    // 0xb9589c: LoadField: r2 = r1->field_b
    //     0xb9589c: ldur            w2, [x1, #0xb]
    // 0xb958a0: DecompressPointer r2
    //     0xb958a0: add             x2, x2, HEAP, lsl #32
    // 0xb958a4: stur            x2, [fp, #-0x30]
    // 0xb958a8: LoadField: r3 = r1->field_f
    //     0xb958a8: ldur            x3, [x1, #0xf]
    // 0xb958ac: stur            x3, [fp, #-0x28]
    // 0xb958b0: LoadField: r4 = r1->field_7
    //     0xb958b0: ldur            w4, [x1, #7]
    // 0xb958b4: DecompressPointer r4
    //     0xb958b4: add             x4, x4, HEAP, lsl #32
    // 0xb958b8: stur            x4, [fp, #-8]
    // 0xb958bc: ldur            x5, [fp, #-0x20]
    // 0xb958c0: CheckStackOverflow
    //     0xb958c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb958c4: cmp             SP, x16
    //     0xb958c8: b.ls            #0xb95b1c
    // 0xb958cc: r0 = LoadClassIdInstr(r2)
    //     0xb958cc: ldur            x0, [x2, #-1]
    //     0xb958d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb958d4: str             x2, [SP]
    // 0xb958d8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb958d8: movz            x17, #0x66a6
    //     0xb958dc: movk            x17, #0x1, lsl #16
    //     0xb958e0: add             lr, x0, x17
    //     0xb958e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb958e8: blr             lr
    // 0xb958ec: r1 = LoadInt32Instr(r0)
    //     0xb958ec: sbfx            x1, x0, #1, #0x1f
    //     0xb958f0: tbz             w0, #0, #0xb958f8
    //     0xb958f4: ldur            x1, [x0, #7]
    // 0xb958f8: ldur            x3, [fp, #-0x28]
    // 0xb958fc: cmp             x3, x1
    // 0xb95900: b.ne            #0xb95af4
    // 0xb95904: ldur            x4, [fp, #-0x38]
    // 0xb95908: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb95908: ldur            x2, [x4, #0x17]
    // 0xb9590c: cmp             x2, x1
    // 0xb95910: b.ge            #0xb95ad8
    // 0xb95914: ldur            x5, [fp, #-0x30]
    // 0xb95918: r0 = LoadClassIdInstr(r5)
    //     0xb95918: ldur            x0, [x5, #-1]
    //     0xb9591c: ubfx            x0, x0, #0xc, #0x14
    // 0xb95920: mov             x1, x5
    // 0xb95924: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xb95924: movz            x17, #0x79e3
    //     0xb95928: movk            x17, #0x1, lsl #16
    //     0xb9592c: add             lr, x0, x17
    //     0xb95930: ldr             lr, [x21, lr, lsl #3]
    //     0xb95934: blr             lr
    // 0xb95938: mov             x4, x0
    // 0xb9593c: ldur            x3, [fp, #-0x38]
    // 0xb95940: stur            x4, [fp, #-0x40]
    // 0xb95944: StoreField: r3->field_1f = r0
    //     0xb95944: stur            w0, [x3, #0x1f]
    //     0xb95948: tbz             w0, #0, #0xb95964
    //     0xb9594c: ldurb           w16, [x3, #-1]
    //     0xb95950: ldurb           w17, [x0, #-1]
    //     0xb95954: and             x16, x17, x16, lsr #2
    //     0xb95958: tst             x16, HEAP, lsr #32
    //     0xb9595c: b.eq            #0xb95964
    //     0xb95960: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb95964: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb95964: ldur            x0, [x3, #0x17]
    // 0xb95968: add             x1, x0, #1
    // 0xb9596c: ArrayStore: r3[0] = r1  ; List_8
    //     0xb9596c: stur            x1, [x3, #0x17]
    // 0xb95970: cmp             w4, NULL
    // 0xb95974: b.ne            #0xb959a8
    // 0xb95978: mov             x0, x4
    // 0xb9597c: ldur            x2, [fp, #-8]
    // 0xb95980: r1 = Null
    //     0xb95980: mov             x1, NULL
    // 0xb95984: cmp             w2, NULL
    // 0xb95988: b.eq            #0xb959a8
    // 0xb9598c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9598c: ldur            w4, [x2, #0x17]
    // 0xb95990: DecompressPointer r4
    //     0xb95990: add             x4, x4, HEAP, lsl #32
    // 0xb95994: r8 = X0
    //     0xb95994: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb95998: LoadField: r9 = r4->field_7
    //     0xb95998: ldur            x9, [x4, #7]
    // 0xb9599c: r3 = Null
    //     0xb9599c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f638] Null
    //     0xb959a0: ldr             x3, [x3, #0x638]
    // 0xb959a4: blr             x9
    // 0xb959a8: ldur            x3, [fp, #-0x40]
    // 0xb959ac: r0 = LoadClassIdInstr(r3)
    //     0xb959ac: ldur            x0, [x3, #-1]
    //     0xb959b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb959b4: mov             x1, x3
    // 0xb959b8: r2 = "assetCount"
    //     0xb959b8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f648] "assetCount"
    //     0xb959bc: ldr             x2, [x2, #0x648]
    // 0xb959c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb959c0: add             lr, x0, #0x7a0
    //     0xb959c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb959c8: blr             lr
    // 0xb959cc: r1 = 60
    //     0xb959cc: movz            x1, #0x3c
    // 0xb959d0: branchIfSmi(r0, 0xb959dc)
    //     0xb959d0: tbz             w0, #0, #0xb959dc
    // 0xb959d4: r1 = LoadClassIdInstr(r0)
    //     0xb959d4: ldur            x1, [x0, #-1]
    //     0xb959d8: ubfx            x1, x1, #0xc, #0x14
    // 0xb959dc: stp             xzr, x0, [SP]
    // 0xb959e0: mov             x0, x1
    // 0xb959e4: mov             lr, x0
    // 0xb959e8: ldr             lr, [x21, lr, lsl #3]
    // 0xb959ec: blr             lr
    // 0xb959f0: tbnz            w0, #4, #0xb959fc
    // 0xb959f4: ldur            x2, [fp, #-0x20]
    // 0xb959f8: b               #0xb95ac0
    // 0xb959fc: ldur            x1, [fp, #-0x20]
    // 0xb95a00: ldur            x0, [fp, #-0x40]
    // 0xb95a04: r2 = LoadClassIdInstr(r0)
    //     0xb95a04: ldur            x2, [x0, #-1]
    //     0xb95a08: ubfx            x2, x2, #0xc, #0x14
    // 0xb95a0c: r16 = <String, dynamic>
    //     0xb95a0c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb95a10: stp             x0, x16, [SP]
    // 0xb95a14: mov             x0, x2
    // 0xb95a18: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb95a18: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb95a1c: r0 = GDT[cid_x0 + 0x17544]()
    //     0xb95a1c: movz            x17, #0x7544
    //     0xb95a20: movk            x17, #0x1, lsl #16
    //     0xb95a24: add             lr, x0, x17
    //     0xb95a28: ldr             lr, [x21, lr, lsl #3]
    //     0xb95a2c: blr             lr
    // 0xb95a30: mov             x1, x0
    // 0xb95a34: ldur            x2, [fp, #-0x10]
    // 0xb95a38: ldur            x3, [fp, #-0x18]
    // 0xb95a3c: r0 = convertMapToPath()
    //     0xb95a3c: bl              #0xb95b24  ; [package:photo_manager/src/utils/convert_utils.dart] ConvertUtils::convertMapToPath
    // 0xb95a40: mov             x2, x0
    // 0xb95a44: ldur            x0, [fp, #-0x20]
    // 0xb95a48: stur            x2, [fp, #-0x40]
    // 0xb95a4c: LoadField: r1 = r0->field_b
    //     0xb95a4c: ldur            w1, [x0, #0xb]
    // 0xb95a50: LoadField: r3 = r0->field_f
    //     0xb95a50: ldur            w3, [x0, #0xf]
    // 0xb95a54: DecompressPointer r3
    //     0xb95a54: add             x3, x3, HEAP, lsl #32
    // 0xb95a58: LoadField: r4 = r3->field_b
    //     0xb95a58: ldur            w4, [x3, #0xb]
    // 0xb95a5c: r3 = LoadInt32Instr(r1)
    //     0xb95a5c: sbfx            x3, x1, #1, #0x1f
    // 0xb95a60: stur            x3, [fp, #-0x48]
    // 0xb95a64: r1 = LoadInt32Instr(r4)
    //     0xb95a64: sbfx            x1, x4, #1, #0x1f
    // 0xb95a68: cmp             x3, x1
    // 0xb95a6c: b.ne            #0xb95a78
    // 0xb95a70: mov             x1, x0
    // 0xb95a74: r0 = _growToNextCapacity()
    //     0xb95a74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb95a78: ldur            x2, [fp, #-0x20]
    // 0xb95a7c: ldur            x3, [fp, #-0x48]
    // 0xb95a80: add             x0, x3, #1
    // 0xb95a84: lsl             x1, x0, #1
    // 0xb95a88: StoreField: r2->field_b = r1
    //     0xb95a88: stur            w1, [x2, #0xb]
    // 0xb95a8c: LoadField: r1 = r2->field_f
    //     0xb95a8c: ldur            w1, [x2, #0xf]
    // 0xb95a90: DecompressPointer r1
    //     0xb95a90: add             x1, x1, HEAP, lsl #32
    // 0xb95a94: ldur            x0, [fp, #-0x40]
    // 0xb95a98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb95a98: add             x25, x1, x3, lsl #2
    //     0xb95a9c: add             x25, x25, #0xf
    //     0xb95aa0: str             w0, [x25]
    //     0xb95aa4: tbz             w0, #0, #0xb95ac0
    //     0xb95aa8: ldurb           w16, [x1, #-1]
    //     0xb95aac: ldurb           w17, [x0, #-1]
    //     0xb95ab0: and             x16, x17, x16, lsr #2
    //     0xb95ab4: tst             x16, HEAP, lsr #32
    //     0xb95ab8: b.eq            #0xb95ac0
    //     0xb95abc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb95ac0: mov             x5, x2
    // 0xb95ac4: ldur            x1, [fp, #-0x38]
    // 0xb95ac8: ldur            x4, [fp, #-8]
    // 0xb95acc: ldur            x2, [fp, #-0x30]
    // 0xb95ad0: ldur            x3, [fp, #-0x28]
    // 0xb95ad4: b               #0xb958c0
    // 0xb95ad8: ldur            x2, [fp, #-0x20]
    // 0xb95adc: mov             x0, x4
    // 0xb95ae0: StoreField: r0->field_1f = rNULL
    //     0xb95ae0: stur            NULL, [x0, #0x1f]
    // 0xb95ae4: mov             x0, x2
    // 0xb95ae8: LeaveFrame
    //     0xb95ae8: mov             SP, fp
    //     0xb95aec: ldp             fp, lr, [SP], #0x10
    // 0xb95af0: ret
    //     0xb95af0: ret             
    // 0xb95af4: ldur            x0, [fp, #-0x30]
    // 0xb95af8: r0 = ConcurrentModificationError()
    //     0xb95af8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb95afc: mov             x1, x0
    // 0xb95b00: ldur            x0, [fp, #-0x30]
    // 0xb95b04: StoreField: r1->field_b = r0
    //     0xb95b04: stur            w0, [x1, #0xb]
    // 0xb95b08: mov             x0, x1
    // 0xb95b0c: r0 = Throw()
    //     0xb95b0c: bl              #0x1a64ebc  ; ThrowStub
    // 0xb95b10: brk             #0
    // 0xb95b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95b18: b               #0xb957cc
    // 0xb95b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95b20: b               #0xb958cc
  }
  static _ convertMapToPath(/* No info */) {
    // ** addr: 0xb95b24, size: 0x62c
    // 0xb95b24: EnterFrame
    //     0xb95b24: stp             fp, lr, [SP, #-0x10]!
    //     0xb95b28: mov             fp, SP
    // 0xb95b2c: AllocStack(0x50)
    //     0xb95b2c: sub             SP, SP, #0x50
    // 0xb95b30: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb95b30: mov             x5, x1
    //     0xb95b34: mov             x4, x2
    //     0xb95b38: stur            x1, [fp, #-8]
    //     0xb95b3c: stur            x2, [fp, #-0x10]
    //     0xb95b40: stur            x3, [fp, #-0x18]
    // 0xb95b44: CheckStackOverflow
    //     0xb95b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95b48: cmp             SP, x16
    //     0xb95b4c: b.ls            #0xb96148
    // 0xb95b50: r0 = LoadClassIdInstr(r5)
    //     0xb95b50: ldur            x0, [x5, #-1]
    //     0xb95b54: ubfx            x0, x0, #0xc, #0x14
    // 0xb95b58: mov             x1, x5
    // 0xb95b5c: r2 = "modified"
    //     0xb95b5c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f650] "modified"
    //     0xb95b60: ldr             x2, [x2, #0x650]
    // 0xb95b64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb95b64: add             lr, x0, #0x7a0
    //     0xb95b68: ldr             lr, [x21, lr, lsl #3]
    //     0xb95b6c: blr             lr
    // 0xb95b70: mov             x3, x0
    // 0xb95b74: r2 = Null
    //     0xb95b74: mov             x2, NULL
    // 0xb95b78: r1 = Null
    //     0xb95b78: mov             x1, NULL
    // 0xb95b7c: stur            x3, [fp, #-0x20]
    // 0xb95b80: branchIfSmi(r0, 0xb95ba8)
    //     0xb95b80: tbz             w0, #0, #0xb95ba8
    // 0xb95b84: r4 = LoadClassIdInstr(r0)
    //     0xb95b84: ldur            x4, [x0, #-1]
    //     0xb95b88: ubfx            x4, x4, #0xc, #0x14
    // 0xb95b8c: sub             x4, x4, #0x3c
    // 0xb95b90: cmp             x4, #1
    // 0xb95b94: b.ls            #0xb95ba8
    // 0xb95b98: r8 = int?
    //     0xb95b98: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb95b9c: r3 = Null
    //     0xb95b9c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f658] Null
    //     0xb95ba0: ldr             x3, [x3, #0x658]
    // 0xb95ba4: r0 = int?()
    //     0xb95ba4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb95ba8: ldur            x0, [fp, #-0x20]
    // 0xb95bac: cmp             w0, NULL
    // 0xb95bb0: b.eq            #0xb95bfc
    // 0xb95bb4: r1 = LoadInt32Instr(r0)
    //     0xb95bb4: sbfx            x1, x0, #1, #0x1f
    //     0xb95bb8: tbz             w0, #0, #0xb95bc0
    //     0xb95bbc: ldur            x1, [x0, #7]
    // 0xb95bc0: r16 = 1000
    //     0xb95bc0: movz            x16, #0x3e8
    // 0xb95bc4: mul             x0, x1, x16
    // 0xb95bc8: mov             x1, x0
    // 0xb95bcc: r0 = _validateMilliseconds()
    //     0xb95bcc: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0xb95bd0: r16 = 1000
    //     0xb95bd0: movz            x16, #0x3e8
    // 0xb95bd4: mul             x2, x0, x16
    // 0xb95bd8: stur            x2, [fp, #-0x28]
    // 0xb95bdc: r0 = DateTime()
    //     0xb95bdc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb95be0: mov             x1, x0
    // 0xb95be4: ldur            x2, [fp, #-0x28]
    // 0xb95be8: r3 = false
    //     0xb95be8: add             x3, NULL, #0x30  ; false
    // 0xb95bec: stur            x0, [fp, #-0x20]
    // 0xb95bf0: r0 = DateTime._withValue()
    //     0xb95bf0: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xb95bf4: ldur            x0, [fp, #-0x20]
    // 0xb95bf8: b               #0xb95c00
    // 0xb95bfc: r0 = Null
    //     0xb95bfc: mov             x0, NULL
    // 0xb95c00: stur            x0, [fp, #-0x20]
    // 0xb95c04: r0 = LoadStaticField(0x1778)
    //     0xb95c04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb95c08: ldr             x0, [x0, #0x2ef0]
    // 0xb95c0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb95c10: cmp             w0, w16
    // 0xb95c14: b.ne            #0xb95c24
    // 0xb95c18: r2 = isOhos
    //     0xb95c18: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f218] Field <PlatformUtils.isOhos>: static late final (offset: 0x1778)
    //     0xb95c1c: ldr             x2, [x2, #0x218]
    // 0xb95c20: r0 = InitLateFinalStaticField()
    //     0xb95c20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb95c24: tbnz            w0, #4, #0xb95e34
    // 0xb95c28: ldur            x3, [fp, #-8]
    // 0xb95c2c: r0 = LoadClassIdInstr(r3)
    //     0xb95c2c: ldur            x0, [x3, #-1]
    //     0xb95c30: ubfx            x0, x0, #0xc, #0x14
    // 0xb95c34: mov             x1, x3
    // 0xb95c38: r2 = "ohosAlbumType"
    //     0xb95c38: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f668] "ohosAlbumType"
    //     0xb95c3c: ldr             x2, [x2, #0x668]
    // 0xb95c40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb95c40: add             lr, x0, #0x7a0
    //     0xb95c44: ldr             lr, [x21, lr, lsl #3]
    //     0xb95c48: blr             lr
    // 0xb95c4c: mov             x3, x0
    // 0xb95c50: r2 = Null
    //     0xb95c50: mov             x2, NULL
    // 0xb95c54: r1 = Null
    //     0xb95c54: mov             x1, NULL
    // 0xb95c58: stur            x3, [fp, #-0x30]
    // 0xb95c5c: branchIfSmi(r0, 0xb95c84)
    //     0xb95c5c: tbz             w0, #0, #0xb95c84
    // 0xb95c60: r4 = LoadClassIdInstr(r0)
    //     0xb95c60: ldur            x4, [x0, #-1]
    //     0xb95c64: ubfx            x4, x4, #0xc, #0x14
    // 0xb95c68: sub             x4, x4, #0x3c
    // 0xb95c6c: cmp             x4, #1
    // 0xb95c70: b.ls            #0xb95c84
    // 0xb95c74: r8 = int?
    //     0xb95c74: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb95c78: r3 = Null
    //     0xb95c78: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f670] Null
    //     0xb95c7c: ldr             x3, [x3, #0x670]
    // 0xb95c80: r0 = int?()
    //     0xb95c80: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb95c84: ldur            x0, [fp, #-0x30]
    // 0xb95c88: cbnz            w0, #0xb95c98
    // 0xb95c8c: r4 = Instance_PMOhosAlbumType
    //     0xb95c8c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f680] Obj!PMOhosAlbumType@1594101
    //     0xb95c90: ldr             x4, [x4, #0x680]
    // 0xb95c94: b               #0xb95cb0
    // 0xb95c98: cmp             w0, #0x800
    // 0xb95c9c: b.ne            #0xb95cac
    // 0xb95ca0: r4 = Instance_PMOhosAlbumType
    //     0xb95ca0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f688] Obj!PMOhosAlbumType@15940e1
    //     0xb95ca4: ldr             x4, [x4, #0x688]
    // 0xb95ca8: b               #0xb95cb0
    // 0xb95cac: r4 = Null
    //     0xb95cac: mov             x4, NULL
    // 0xb95cb0: ldur            x3, [fp, #-8]
    // 0xb95cb4: stur            x4, [fp, #-0x30]
    // 0xb95cb8: r0 = LoadClassIdInstr(r3)
    //     0xb95cb8: ldur            x0, [x3, #-1]
    //     0xb95cbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb95cc0: mov             x1, x3
    // 0xb95cc4: r2 = "ohosAlbumSubtype"
    //     0xb95cc4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f690] "ohosAlbumSubtype"
    //     0xb95cc8: ldr             x2, [x2, #0x690]
    // 0xb95ccc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb95ccc: add             lr, x0, #0x7a0
    //     0xb95cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb95cd4: blr             lr
    // 0xb95cd8: mov             x3, x0
    // 0xb95cdc: r2 = Null
    //     0xb95cdc: mov             x2, NULL
    // 0xb95ce0: r1 = Null
    //     0xb95ce0: mov             x1, NULL
    // 0xb95ce4: stur            x3, [fp, #-0x38]
    // 0xb95ce8: branchIfSmi(r0, 0xb95d10)
    //     0xb95ce8: tbz             w0, #0, #0xb95d10
    // 0xb95cec: r4 = LoadClassIdInstr(r0)
    //     0xb95cec: ldur            x4, [x0, #-1]
    //     0xb95cf0: ubfx            x4, x4, #0xc, #0x14
    // 0xb95cf4: sub             x4, x4, #0x3c
    // 0xb95cf8: cmp             x4, #1
    // 0xb95cfc: b.ls            #0xb95d10
    // 0xb95d00: r8 = int?
    //     0xb95d00: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb95d04: r3 = Null
    //     0xb95d04: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f698] Null
    //     0xb95d08: ldr             x3, [x3, #0x698]
    // 0xb95d0c: r0 = int?()
    //     0xb95d0c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb95d10: ldur            x0, [fp, #-0x38]
    // 0xb95d14: cmp             w0, #2
    // 0xb95d18: b.ne            #0xb95d28
    // 0xb95d1c: r1 = Instance_PMOhosAlbumSubtype
    //     0xb95d1c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f6a8] Obj!PMOhosAlbumSubtype@15940c1
    //     0xb95d20: ldr             x1, [x1, #0x6a8]
    // 0xb95d24: b               #0xb95df8
    // 0xb95d28: cmp             w0, #0x802
    // 0xb95d2c: b.ne            #0xb95d3c
    // 0xb95d30: r1 = Instance_PMOhosAlbumSubtype
    //     0xb95d30: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f6b0] Obj!PMOhosAlbumSubtype@15940a1
    //     0xb95d34: ldr             x1, [x1, #0x6b0]
    // 0xb95d38: b               #0xb95df8
    // 0xb95d3c: cmp             w0, #0x804
    // 0xb95d40: b.ne            #0xb95d50
    // 0xb95d44: r1 = Instance_PMOhosAlbumSubtype
    //     0xb95d44: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f6b8] Obj!PMOhosAlbumSubtype@1594081
    //     0xb95d48: ldr             x1, [x1, #0x6b8]
    // 0xb95d4c: b               #0xb95df8
    // 0xb95d50: cmp             w0, #0x806
    // 0xb95d54: b.ne            #0xb95d64
    // 0xb95d58: r1 = Instance_PMOhosAlbumSubtype
    //     0xb95d58: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f6c0] Obj!PMOhosAlbumSubtype@1594061
    //     0xb95d5c: ldr             x1, [x1, #0x6c0]
    // 0xb95d60: b               #0xb95df8
    // 0xb95d64: cmp             w0, #0x808
    // 0xb95d68: b.ne            #0xb95d78
    // 0xb95d6c: r1 = Instance_PMOhosAlbumSubtype
    //     0xb95d6c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f6c8] Obj!PMOhosAlbumSubtype@1594041
    //     0xb95d70: ldr             x1, [x1, #0x6c8]
    // 0xb95d74: b               #0xb95df8
    // 0xb95d78: cmp             w0, #0x80a
    // 0xb95d7c: b.ne            #0xb95d8c
    // 0xb95d80: r1 = Instance_PMOhosAlbumSubtype
    //     0xb95d80: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f6d0] Obj!PMOhosAlbumSubtype@1594021
    //     0xb95d84: ldr             x1, [x1, #0x6d0]
    // 0xb95d88: b               #0xb95df8
    // 0xb95d8c: cmp             w0, #0x80c
    // 0xb95d90: b.ne            #0xb95da0
    // 0xb95d94: r1 = Instance_PMOhosAlbumSubtype
    //     0xb95d94: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f6d8] Obj!PMOhosAlbumSubtype@1594001
    //     0xb95d98: ldr             x1, [x1, #0x6d8]
    // 0xb95d9c: b               #0xb95df8
    // 0xb95da0: r1 = 2147483647
    //     0xb95da0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d30] 0x7fffffff
    //     0xb95da4: ldr             x1, [x1, #0xd30]
    // 0xb95da8: cmp             w0, w1
    // 0xb95dac: b.eq            #0xb95de8
    // 0xb95db0: and             w16, w0, w1
    // 0xb95db4: branchIfSmi(r16, 0xb95df4)
    //     0xb95db4: tbz             w16, #0, #0xb95df4
    // 0xb95db8: r16 = LoadClassIdInstr(r0)
    //     0xb95db8: ldur            x16, [x0, #-1]
    //     0xb95dbc: ubfx            x16, x16, #0xc, #0x14
    // 0xb95dc0: cmp             x16, #0x3d
    // 0xb95dc4: b.ne            #0xb95df4
    // 0xb95dc8: r16 = LoadClassIdInstr(r1)
    //     0xb95dc8: ldur            x16, [x1, #-1]
    //     0xb95dcc: ubfx            x16, x16, #0xc, #0x14
    // 0xb95dd0: cmp             x16, #0x3d
    // 0xb95dd4: b.ne            #0xb95df4
    // 0xb95dd8: LoadField: r16 = r0->field_7
    //     0xb95dd8: ldur            x16, [x0, #7]
    // 0xb95ddc: LoadField: r17 = r1->field_7
    //     0xb95ddc: ldur            x17, [x1, #7]
    // 0xb95de0: cmp             x16, x17
    // 0xb95de4: b.ne            #0xb95df4
    // 0xb95de8: r1 = Instance_PMOhosAlbumSubtype
    //     0xb95de8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f6e0] Obj!PMOhosAlbumSubtype@1593fe1
    //     0xb95dec: ldr             x1, [x1, #0x6e0]
    // 0xb95df0: b               #0xb95df8
    // 0xb95df4: r1 = Null
    //     0xb95df4: mov             x1, NULL
    // 0xb95df8: ldur            x0, [fp, #-0x30]
    // 0xb95dfc: stur            x1, [fp, #-0x38]
    // 0xb95e00: r0 = OhosAlbumType()
    //     0xb95e00: bl              #0xb96614  ; AllocateOhosAlbumTypeStub -> OhosAlbumType (size=0x10)
    // 0xb95e04: mov             x1, x0
    // 0xb95e08: ldur            x0, [fp, #-0x38]
    // 0xb95e0c: stur            x1, [fp, #-0x40]
    // 0xb95e10: StoreField: r1->field_b = r0
    //     0xb95e10: stur            w0, [x1, #0xb]
    // 0xb95e14: ldur            x0, [fp, #-0x30]
    // 0xb95e18: StoreField: r1->field_7 = r0
    //     0xb95e18: stur            w0, [x1, #7]
    // 0xb95e1c: r0 = AlbumType()
    //     0xb95e1c: bl              #0xb96608  ; AllocateAlbumTypeStub -> AlbumType (size=0x10)
    // 0xb95e20: mov             x1, x0
    // 0xb95e24: ldur            x0, [fp, #-0x40]
    // 0xb95e28: StoreField: r1->field_b = r0
    //     0xb95e28: stur            w0, [x1, #0xb]
    // 0xb95e2c: mov             x4, x1
    // 0xb95e30: b               #0xb95e38
    // 0xb95e34: r4 = Null
    //     0xb95e34: mov             x4, NULL
    // 0xb95e38: ldur            x3, [fp, #-8]
    // 0xb95e3c: stur            x4, [fp, #-0x30]
    // 0xb95e40: r0 = LoadClassIdInstr(r3)
    //     0xb95e40: ldur            x0, [x3, #-1]
    //     0xb95e44: ubfx            x0, x0, #0xc, #0x14
    // 0xb95e48: mov             x1, x3
    // 0xb95e4c: r2 = "id"
    //     0xb95e4c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb95e50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb95e50: add             lr, x0, #0x7a0
    //     0xb95e54: ldr             lr, [x21, lr, lsl #3]
    //     0xb95e58: blr             lr
    // 0xb95e5c: mov             x3, x0
    // 0xb95e60: r2 = Null
    //     0xb95e60: mov             x2, NULL
    // 0xb95e64: r1 = Null
    //     0xb95e64: mov             x1, NULL
    // 0xb95e68: stur            x3, [fp, #-0x38]
    // 0xb95e6c: r4 = 60
    //     0xb95e6c: movz            x4, #0x3c
    // 0xb95e70: branchIfSmi(r0, 0xb95e7c)
    //     0xb95e70: tbz             w0, #0, #0xb95e7c
    // 0xb95e74: r4 = LoadClassIdInstr(r0)
    //     0xb95e74: ldur            x4, [x0, #-1]
    //     0xb95e78: ubfx            x4, x4, #0xc, #0x14
    // 0xb95e7c: sub             x4, x4, #0x5e
    // 0xb95e80: cmp             x4, #1
    // 0xb95e84: b.ls            #0xb95e98
    // 0xb95e88: r8 = String
    //     0xb95e88: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb95e8c: r3 = Null
    //     0xb95e8c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6e8] Null
    //     0xb95e90: ldr             x3, [x3, #0x6e8]
    // 0xb95e94: r0 = String()
    //     0xb95e94: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb95e98: ldur            x3, [fp, #-8]
    // 0xb95e9c: r0 = LoadClassIdInstr(r3)
    //     0xb95e9c: ldur            x0, [x3, #-1]
    //     0xb95ea0: ubfx            x0, x0, #0xc, #0x14
    // 0xb95ea4: mov             x1, x3
    // 0xb95ea8: r2 = "name"
    //     0xb95ea8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xb95eac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb95eac: add             lr, x0, #0x7a0
    //     0xb95eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xb95eb4: blr             lr
    // 0xb95eb8: mov             x3, x0
    // 0xb95ebc: r2 = Null
    //     0xb95ebc: mov             x2, NULL
    // 0xb95ec0: r1 = Null
    //     0xb95ec0: mov             x1, NULL
    // 0xb95ec4: stur            x3, [fp, #-0x40]
    // 0xb95ec8: r4 = 60
    //     0xb95ec8: movz            x4, #0x3c
    // 0xb95ecc: branchIfSmi(r0, 0xb95ed8)
    //     0xb95ecc: tbz             w0, #0, #0xb95ed8
    // 0xb95ed0: r4 = LoadClassIdInstr(r0)
    //     0xb95ed0: ldur            x4, [x0, #-1]
    //     0xb95ed4: ubfx            x4, x4, #0xc, #0x14
    // 0xb95ed8: sub             x4, x4, #0x5e
    // 0xb95edc: cmp             x4, #1
    // 0xb95ee0: b.ls            #0xb95ef4
    // 0xb95ee4: r8 = String
    //     0xb95ee4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb95ee8: r3 = Null
    //     0xb95ee8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6f8] Null
    //     0xb95eec: ldr             x3, [x3, #0x6f8]
    // 0xb95ef0: r0 = String()
    //     0xb95ef0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb95ef4: ldur            x3, [fp, #-8]
    // 0xb95ef8: r0 = LoadClassIdInstr(r3)
    //     0xb95ef8: ldur            x0, [x3, #-1]
    //     0xb95efc: ubfx            x0, x0, #0xc, #0x14
    // 0xb95f00: mov             x1, x3
    // 0xb95f04: r2 = "albumType"
    //     0xb95f04: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f708] "albumType"
    //     0xb95f08: ldr             x2, [x2, #0x708]
    // 0xb95f0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb95f0c: add             lr, x0, #0x7a0
    //     0xb95f10: ldr             lr, [x21, lr, lsl #3]
    //     0xb95f14: blr             lr
    // 0xb95f18: mov             x3, x0
    // 0xb95f1c: r2 = Null
    //     0xb95f1c: mov             x2, NULL
    // 0xb95f20: r1 = Null
    //     0xb95f20: mov             x1, NULL
    // 0xb95f24: stur            x3, [fp, #-0x48]
    // 0xb95f28: branchIfSmi(r0, 0xb95f50)
    //     0xb95f28: tbz             w0, #0, #0xb95f50
    // 0xb95f2c: r4 = LoadClassIdInstr(r0)
    //     0xb95f2c: ldur            x4, [x0, #-1]
    //     0xb95f30: ubfx            x4, x4, #0xc, #0x14
    // 0xb95f34: sub             x4, x4, #0x3c
    // 0xb95f38: cmp             x4, #1
    // 0xb95f3c: b.ls            #0xb95f50
    // 0xb95f40: r8 = int?
    //     0xb95f40: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb95f44: r3 = Null
    //     0xb95f44: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f710] Null
    //     0xb95f48: ldr             x3, [x3, #0x710]
    // 0xb95f4c: r0 = int?()
    //     0xb95f4c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb95f50: ldur            x0, [fp, #-0x48]
    // 0xb95f54: cmp             w0, NULL
    // 0xb95f58: b.ne            #0xb95f64
    // 0xb95f5c: r4 = 1
    //     0xb95f5c: movz            x4, #0x1
    // 0xb95f60: b               #0xb95f74
    // 0xb95f64: r1 = LoadInt32Instr(r0)
    //     0xb95f64: sbfx            x1, x0, #1, #0x1f
    //     0xb95f68: tbz             w0, #0, #0xb95f70
    //     0xb95f6c: ldur            x1, [x0, #7]
    // 0xb95f70: mov             x4, x1
    // 0xb95f74: ldur            x3, [fp, #-8]
    // 0xb95f78: stur            x4, [fp, #-0x28]
    // 0xb95f7c: r0 = LoadClassIdInstr(r3)
    //     0xb95f7c: ldur            x0, [x3, #-1]
    //     0xb95f80: ubfx            x0, x0, #0xc, #0x14
    // 0xb95f84: mov             x1, x3
    // 0xb95f88: r2 = "isAll"
    //     0xb95f88: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f720] "isAll"
    //     0xb95f8c: ldr             x2, [x2, #0x720]
    // 0xb95f90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb95f90: add             lr, x0, #0x7a0
    //     0xb95f94: ldr             lr, [x21, lr, lsl #3]
    //     0xb95f98: blr             lr
    // 0xb95f9c: mov             x3, x0
    // 0xb95fa0: r2 = Null
    //     0xb95fa0: mov             x2, NULL
    // 0xb95fa4: r1 = Null
    //     0xb95fa4: mov             x1, NULL
    // 0xb95fa8: stur            x3, [fp, #-0x48]
    // 0xb95fac: r4 = 60
    //     0xb95fac: movz            x4, #0x3c
    // 0xb95fb0: branchIfSmi(r0, 0xb95fbc)
    //     0xb95fb0: tbz             w0, #0, #0xb95fbc
    // 0xb95fb4: r4 = LoadClassIdInstr(r0)
    //     0xb95fb4: ldur            x4, [x0, #-1]
    //     0xb95fb8: ubfx            x4, x4, #0xc, #0x14
    // 0xb95fbc: cmp             x4, #0x3f
    // 0xb95fc0: b.eq            #0xb95fd4
    // 0xb95fc4: r8 = bool
    //     0xb95fc4: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xb95fc8: r3 = Null
    //     0xb95fc8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f728] Null
    //     0xb95fcc: ldr             x3, [x3, #0x728]
    // 0xb95fd0: r0 = bool()
    //     0xb95fd0: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xb95fd4: ldur            x3, [fp, #-8]
    // 0xb95fd8: r0 = LoadClassIdInstr(r3)
    //     0xb95fd8: ldur            x0, [x3, #-1]
    //     0xb95fdc: ubfx            x0, x0, #0xc, #0x14
    // 0xb95fe0: mov             x1, x3
    // 0xb95fe4: r2 = "darwinAssetCollectionType"
    //     0xb95fe4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f738] "darwinAssetCollectionType"
    //     0xb95fe8: ldr             x2, [x2, #0x738]
    // 0xb95fec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb95fec: add             lr, x0, #0x7a0
    //     0xb95ff0: ldr             lr, [x21, lr, lsl #3]
    //     0xb95ff4: blr             lr
    // 0xb95ff8: mov             x3, x0
    // 0xb95ffc: r2 = Null
    //     0xb95ffc: mov             x2, NULL
    // 0xb96000: r1 = Null
    //     0xb96000: mov             x1, NULL
    // 0xb96004: stur            x3, [fp, #-0x50]
    // 0xb96008: branchIfSmi(r0, 0xb96030)
    //     0xb96008: tbz             w0, #0, #0xb96030
    // 0xb9600c: r4 = LoadClassIdInstr(r0)
    //     0xb9600c: ldur            x4, [x0, #-1]
    //     0xb96010: ubfx            x4, x4, #0xc, #0x14
    // 0xb96014: sub             x4, x4, #0x3c
    // 0xb96018: cmp             x4, #1
    // 0xb9601c: b.ls            #0xb96030
    // 0xb96020: r8 = int?
    //     0xb96020: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb96024: r3 = Null
    //     0xb96024: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f740] Null
    //     0xb96028: ldr             x3, [x3, #0x740]
    // 0xb9602c: r0 = int?()
    //     0xb9602c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb96030: ldur            x0, [fp, #-0x50]
    // 0xb96034: cmp             w0, #2
    // 0xb96038: b.ne            #0xb96048
    // 0xb9603c: r11 = Instance_PMDarwinAssetCollectionType
    //     0xb9603c: add             x11, PP, #0x3f, lsl #12  ; [pp+0x3f750] Obj!PMDarwinAssetCollectionType@1593d01
    //     0xb96040: ldr             x11, [x11, #0x750]
    // 0xb96044: b               #0xb96060
    // 0xb96048: cmp             w0, #4
    // 0xb9604c: b.ne            #0xb9605c
    // 0xb96050: r11 = Instance_PMDarwinAssetCollectionType
    //     0xb96050: add             x11, PP, #0x3f, lsl #12  ; [pp+0x3f758] Obj!PMDarwinAssetCollectionType@1593ce1
    //     0xb96054: ldr             x11, [x11, #0x758]
    // 0xb96058: b               #0xb96060
    // 0xb9605c: r11 = Null
    //     0xb9605c: mov             x11, NULL
    // 0xb96060: ldur            x1, [fp, #-8]
    // 0xb96064: ldur            x10, [fp, #-0x10]
    // 0xb96068: ldur            x9, [fp, #-0x18]
    // 0xb9606c: ldur            x8, [fp, #-0x20]
    // 0xb96070: ldur            x7, [fp, #-0x30]
    // 0xb96074: ldur            x6, [fp, #-0x38]
    // 0xb96078: ldur            x5, [fp, #-0x40]
    // 0xb9607c: ldur            x4, [fp, #-0x28]
    // 0xb96080: ldur            x3, [fp, #-0x48]
    // 0xb96084: stur            x11, [fp, #-0x50]
    // 0xb96088: r0 = LoadClassIdInstr(r1)
    //     0xb96088: ldur            x0, [x1, #-1]
    //     0xb9608c: ubfx            x0, x0, #0xc, #0x14
    // 0xb96090: r2 = "darwinAssetCollectionSubtype"
    //     0xb96090: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f760] "darwinAssetCollectionSubtype"
    //     0xb96094: ldr             x2, [x2, #0x760]
    // 0xb96098: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb96098: add             lr, x0, #0x7a0
    //     0xb9609c: ldr             lr, [x21, lr, lsl #3]
    //     0xb960a0: blr             lr
    // 0xb960a4: mov             x3, x0
    // 0xb960a8: r2 = Null
    //     0xb960a8: mov             x2, NULL
    // 0xb960ac: r1 = Null
    //     0xb960ac: mov             x1, NULL
    // 0xb960b0: stur            x3, [fp, #-8]
    // 0xb960b4: branchIfSmi(r0, 0xb960dc)
    //     0xb960b4: tbz             w0, #0, #0xb960dc
    // 0xb960b8: r4 = LoadClassIdInstr(r0)
    //     0xb960b8: ldur            x4, [x0, #-1]
    //     0xb960bc: ubfx            x4, x4, #0xc, #0x14
    // 0xb960c0: sub             x4, x4, #0x3c
    // 0xb960c4: cmp             x4, #1
    // 0xb960c8: b.ls            #0xb960dc
    // 0xb960cc: r8 = int?
    //     0xb960cc: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb960d0: r3 = Null
    //     0xb960d0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f768] Null
    //     0xb960d4: ldr             x3, [x3, #0x768]
    // 0xb960d8: r0 = int?()
    //     0xb960d8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb960dc: ldur            x1, [fp, #-8]
    // 0xb960e0: r0 = PMDarwinAssetCollectionSubtypeExt.fromValue()
    //     0xb960e0: bl              #0xb9615c  ; [package:photo_manager/src/internal/enums.dart] ::PMDarwinAssetCollectionSubtypeExt.fromValue
    // 0xb960e4: stur            x0, [fp, #-8]
    // 0xb960e8: r0 = AssetPathEntity()
    //     0xb960e8: bl              #0xb96150  ; AllocateAssetPathEntityStub -> AssetPathEntity (size=0x34)
    // 0xb960ec: ldur            x1, [fp, #-0x38]
    // 0xb960f0: StoreField: r0->field_7 = r1
    //     0xb960f0: stur            w1, [x0, #7]
    // 0xb960f4: ldur            x1, [fp, #-0x40]
    // 0xb960f8: StoreField: r0->field_b = r1
    //     0xb960f8: stur            w1, [x0, #0xb]
    // 0xb960fc: ldur            x1, [fp, #-0x28]
    // 0xb96100: StoreField: r0->field_f = r1
    //     0xb96100: stur            x1, [x0, #0xf]
    // 0xb96104: ldur            x1, [fp, #-0x20]
    // 0xb96108: ArrayStore: r0[0] = r1  ; List_4
    //     0xb96108: stur            w1, [x0, #0x17]
    // 0xb9610c: ldur            x1, [fp, #-0x18]
    // 0xb96110: StoreField: r0->field_1b = r1
    //     0xb96110: stur            w1, [x0, #0x1b]
    // 0xb96114: ldur            x1, [fp, #-0x48]
    // 0xb96118: StoreField: r0->field_1f = r1
    //     0xb96118: stur            w1, [x0, #0x1f]
    // 0xb9611c: ldur            x1, [fp, #-0x10]
    // 0xb96120: StoreField: r0->field_23 = r1
    //     0xb96120: stur            w1, [x0, #0x23]
    // 0xb96124: ldur            x1, [fp, #-8]
    // 0xb96128: StoreField: r0->field_2b = r1
    //     0xb96128: stur            w1, [x0, #0x2b]
    // 0xb9612c: ldur            x1, [fp, #-0x50]
    // 0xb96130: StoreField: r0->field_27 = r1
    //     0xb96130: stur            w1, [x0, #0x27]
    // 0xb96134: ldur            x1, [fp, #-0x30]
    // 0xb96138: StoreField: r0->field_2f = r1
    //     0xb96138: stur            w1, [x0, #0x2f]
    // 0xb9613c: LeaveFrame
    //     0xb9613c: mov             SP, fp
    //     0xb96140: ldp             fp, lr, [SP], #0x10
    // 0xb96144: ret
    //     0xb96144: ret             
    // 0xb96148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9614c: b               #0xb95b50
  }
}
