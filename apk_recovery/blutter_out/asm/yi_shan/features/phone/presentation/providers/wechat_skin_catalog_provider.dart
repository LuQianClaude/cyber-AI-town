// lib: , url: package:yi_shan/features/phone/presentation/providers/wechat_skin_catalog_provider.dart

// class id: 1051531, size: 0x8
class :: {

  static late final StateNotifierProvider<WeChatSkinCatalogNotifier, List<RemoteWeChatSkin>> weChatSkinCatalogProvider; // offset: 0x1f58

  static _ _parseItems(/* No info */) {
    // ** addr: 0xfa3afc, size: 0x348
    // 0xfa3afc: EnterFrame
    //     0xfa3afc: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3b00: mov             fp, SP
    // 0xfa3b04: AllocStack(0x48)
    //     0xfa3b04: sub             SP, SP, #0x48
    // 0xfa3b08: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfa3b08: mov             x0, x1
    //     0xfa3b0c: stur            x1, [fp, #-8]
    // 0xfa3b10: CheckStackOverflow
    //     0xfa3b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3b14: cmp             SP, x16
    //     0xfa3b18: b.ls            #0xfa3e2c
    // 0xfa3b1c: r1 = <String>
    //     0xfa3b1c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xfa3b20: r0 = _Set()
    //     0xfa3b20: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xfa3b24: mov             x3, x0
    // 0xfa3b28: r0 = _Uint32List
    //     0xfa3b28: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xfa3b2c: stur            x3, [fp, #-0x10]
    // 0xfa3b30: StoreField: r3->field_1b = r0
    //     0xfa3b30: stur            w0, [x3, #0x1b]
    // 0xfa3b34: StoreField: r3->field_b = rZR
    //     0xfa3b34: stur            wzr, [x3, #0xb]
    // 0xfa3b38: r0 = const []
    //     0xfa3b38: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xfa3b3c: StoreField: r3->field_f = r0
    //     0xfa3b3c: stur            w0, [x3, #0xf]
    // 0xfa3b40: StoreField: r3->field_13 = rZR
    //     0xfa3b40: stur            wzr, [x3, #0x13]
    // 0xfa3b44: ArrayStore: r3[0] = rZR  ; List_4
    //     0xfa3b44: stur            wzr, [x3, #0x17]
    // 0xfa3b48: r1 = <RemoteWeChatSkin>
    //     0xfa3b48: add             x1, PP, #0x34, lsl #12  ; [pp+0x34090] TypeArguments: <RemoteWeChatSkin>
    //     0xfa3b4c: ldr             x1, [x1, #0x90]
    // 0xfa3b50: r2 = 0
    //     0xfa3b50: movz            x2, #0
    // 0xfa3b54: r0 = _GrowableList()
    //     0xfa3b54: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfa3b58: mov             x2, x0
    // 0xfa3b5c: ldur            x1, [fp, #-8]
    // 0xfa3b60: stur            x2, [fp, #-0x18]
    // 0xfa3b64: r0 = LoadClassIdInstr(r1)
    //     0xfa3b64: ldur            x0, [x1, #-1]
    //     0xfa3b68: ubfx            x0, x0, #0xc, #0x14
    // 0xfa3b6c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xfa3b6c: movz            x17, #0x6864
    //     0xfa3b70: movk            x17, #0x1, lsl #16
    //     0xfa3b74: add             lr, x0, x17
    //     0xfa3b78: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3b7c: blr             lr
    // 0xfa3b80: mov             x2, x0
    // 0xfa3b84: stur            x2, [fp, #-8]
    // 0xfa3b88: ldur            x3, [fp, #-0x18]
    // 0xfa3b8c: CheckStackOverflow
    //     0xfa3b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3b90: cmp             SP, x16
    //     0xfa3b94: b.ls            #0xfa3e34
    // 0xfa3b98: r0 = LoadClassIdInstr(r2)
    //     0xfa3b98: ldur            x0, [x2, #-1]
    //     0xfa3b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa3ba0: mov             x1, x2
    // 0xfa3ba4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xfa3ba4: movz            x17, #0xed8e
    //     0xfa3ba8: movk            x17, #0x1, lsl #16
    //     0xfa3bac: add             lr, x0, x17
    //     0xfa3bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3bb4: blr             lr
    // 0xfa3bb8: tbnz            w0, #4, #0xfa3e18
    // 0xfa3bbc: ldur            x2, [fp, #-8]
    // 0xfa3bc0: r0 = LoadClassIdInstr(r2)
    //     0xfa3bc0: ldur            x0, [x2, #-1]
    //     0xfa3bc4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa3bc8: mov             x1, x2
    // 0xfa3bcc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xfa3bcc: movz            x17, #0xea8e
    //     0xfa3bd0: movk            x17, #0x1, lsl #16
    //     0xfa3bd4: add             lr, x0, x17
    //     0xfa3bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3bdc: blr             lr
    // 0xfa3be0: mov             x3, x0
    // 0xfa3be4: r2 = Null
    //     0xfa3be4: mov             x2, NULL
    // 0xfa3be8: r1 = Null
    //     0xfa3be8: mov             x1, NULL
    // 0xfa3bec: stur            x3, [fp, #-0x20]
    // 0xfa3bf0: cmp             w0, NULL
    // 0xfa3bf4: b.eq            #0xfa3c8c
    // 0xfa3bf8: branchIfSmi(r0, 0xfa3c8c)
    //     0xfa3bf8: tbz             w0, #0, #0xfa3c8c
    // 0xfa3bfc: r3 = LoadClassIdInstr(r0)
    //     0xfa3bfc: ldur            x3, [x0, #-1]
    //     0xfa3c00: ubfx            x3, x3, #0xc, #0x14
    // 0xfa3c04: r17 = 11070
    //     0xfa3c04: movz            x17, #0x2b3e
    // 0xfa3c08: cmp             x3, x17
    // 0xfa3c0c: b.eq            #0xfa3c94
    // 0xfa3c10: r4 = LoadClassIdInstr(r0)
    //     0xfa3c10: ldur            x4, [x0, #-1]
    //     0xfa3c14: ubfx            x4, x4, #0xc, #0x14
    // 0xfa3c18: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfa3c1c: ldr             x3, [x3, #0x18]
    // 0xfa3c20: ldr             x3, [x3, x4, lsl #3]
    // 0xfa3c24: LoadField: r3 = r3->field_2b
    //     0xfa3c24: ldur            w3, [x3, #0x2b]
    // 0xfa3c28: DecompressPointer r3
    //     0xfa3c28: add             x3, x3, HEAP, lsl #32
    // 0xfa3c2c: cmp             w3, NULL
    // 0xfa3c30: b.eq            #0xfa3c8c
    // 0xfa3c34: LoadField: r3 = r3->field_f
    //     0xfa3c34: ldur            w3, [x3, #0xf]
    // 0xfa3c38: lsr             x3, x3, #3
    // 0xfa3c3c: r17 = 11070
    //     0xfa3c3c: movz            x17, #0x2b3e
    // 0xfa3c40: cmp             x3, x17
    // 0xfa3c44: b.eq            #0xfa3c94
    // 0xfa3c48: r3 = SubtypeTestCache
    //     0xfa3c48: add             x3, PP, #0x34, lsl #12  ; [pp+0x34098] SubtypeTestCache
    //     0xfa3c4c: ldr             x3, [x3, #0x98]
    // 0xfa3c50: r30 = Subtype1TestCacheStub
    //     0xfa3c50: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfa3c54: LoadField: r30 = r30->field_7
    //     0xfa3c54: ldur            lr, [lr, #7]
    // 0xfa3c58: blr             lr
    // 0xfa3c5c: cmp             w7, NULL
    // 0xfa3c60: b.eq            #0xfa3c6c
    // 0xfa3c64: tbnz            w7, #4, #0xfa3c8c
    // 0xfa3c68: b               #0xfa3c94
    // 0xfa3c6c: r8 = Map
    //     0xfa3c6c: add             x8, PP, #0x34, lsl #12  ; [pp+0x340a0] Type: Map
    //     0xfa3c70: ldr             x8, [x8, #0xa0]
    // 0xfa3c74: r3 = SubtypeTestCache
    //     0xfa3c74: add             x3, PP, #0x34, lsl #12  ; [pp+0x340a8] SubtypeTestCache
    //     0xfa3c78: ldr             x3, [x3, #0xa8]
    // 0xfa3c7c: r30 = InstanceOfStub
    //     0xfa3c7c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa3c80: LoadField: r30 = r30->field_7
    //     0xfa3c80: ldur            lr, [lr, #7]
    // 0xfa3c84: blr             lr
    // 0xfa3c88: b               #0xfa3c98
    // 0xfa3c8c: r0 = false
    //     0xfa3c8c: add             x0, NULL, #0x30  ; false
    // 0xfa3c90: b               #0xfa3c98
    // 0xfa3c94: r0 = true
    //     0xfa3c94: add             x0, NULL, #0x20  ; true
    // 0xfa3c98: tbz             w0, #4, #0xfa3ca4
    // 0xfa3c9c: ldur            x2, [fp, #-0x18]
    // 0xfa3ca0: b               #0xfa3e0c
    // 0xfa3ca4: ldur            x2, [fp, #-0x20]
    // 0xfa3ca8: r1 = <String, dynamic>
    //     0xfa3ca8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfa3cac: r0 = LinkedHashMap.from()
    //     0xfa3cac: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xfa3cb0: mov             x1, x0
    // 0xfa3cb4: r0 = remoteWeChatSkinFromJson()
    //     0xfa3cb4: bl              #0xfa3e64  ; [package:yi_shan/features/phone/presentation/providers/wechat_skin_catalog_provider.dart] ::remoteWeChatSkinFromJson
    // 0xfa3cb8: mov             x1, x0
    // 0xfa3cbc: stur            x1, [fp, #-0x38]
    // 0xfa3cc0: cmp             w1, NULL
    // 0xfa3cc4: b.ne            #0xfa3cd0
    // 0xfa3cc8: ldur            x2, [fp, #-0x18]
    // 0xfa3ccc: b               #0xfa3e0c
    // 0xfa3cd0: LoadField: r2 = r1->field_7
    //     0xfa3cd0: ldur            w2, [x1, #7]
    // 0xfa3cd4: DecompressPointer r2
    //     0xfa3cd4: add             x2, x2, HEAP, lsl #32
    // 0xfa3cd8: stur            x2, [fp, #-0x30]
    // 0xfa3cdc: LoadField: r3 = r2->field_7
    //     0xfa3cdc: ldur            w3, [x2, #7]
    // 0xfa3ce0: DecompressPointer r3
    //     0xfa3ce0: add             x3, x3, HEAP, lsl #32
    // 0xfa3ce4: stur            x3, [fp, #-0x20]
    // 0xfa3ce8: r5 = 0
    //     0xfa3ce8: movz            x5, #0
    // 0xfa3cec: r4 = const [Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef']
    //     0xfa3cec: add             x4, PP, #0x33, lsl #12  ; [pp+0x33fc0] List<WeChatSkinDef>(6)
    //     0xfa3cf0: ldr             x4, [x4, #0xfc0]
    // 0xfa3cf4: stur            x5, [fp, #-0x28]
    // 0xfa3cf8: CheckStackOverflow
    //     0xfa3cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3cfc: cmp             SP, x16
    //     0xfa3d00: b.ls            #0xfa3e3c
    // 0xfa3d04: cmp             x5, #6
    // 0xfa3d08: b.ge            #0xfa3d5c
    // 0xfa3d0c: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0xfa3d0c: add             x16, x4, x5, lsl #2
    //     0xfa3d10: ldur            w0, [x16, #0xf]
    // 0xfa3d14: DecompressPointer r0
    //     0xfa3d14: add             x0, x0, HEAP, lsl #32
    // 0xfa3d18: LoadField: r6 = r0->field_7
    //     0xfa3d18: ldur            w6, [x0, #7]
    // 0xfa3d1c: DecompressPointer r6
    //     0xfa3d1c: add             x6, x6, HEAP, lsl #32
    // 0xfa3d20: r0 = LoadClassIdInstr(r6)
    //     0xfa3d20: ldur            x0, [x6, #-1]
    //     0xfa3d24: ubfx            x0, x0, #0xc, #0x14
    // 0xfa3d28: stp             x3, x6, [SP]
    // 0xfa3d2c: mov             lr, x0
    // 0xfa3d30: ldr             lr, [x21, lr, lsl #3]
    // 0xfa3d34: blr             lr
    // 0xfa3d38: tbz             w0, #4, #0xfa3d54
    // 0xfa3d3c: ldur            x0, [fp, #-0x28]
    // 0xfa3d40: add             x5, x0, #1
    // 0xfa3d44: ldur            x1, [fp, #-0x38]
    // 0xfa3d48: ldur            x2, [fp, #-0x30]
    // 0xfa3d4c: ldur            x3, [fp, #-0x20]
    // 0xfa3d50: b               #0xfa3cec
    // 0xfa3d54: ldur            x2, [fp, #-0x18]
    // 0xfa3d58: b               #0xfa3e0c
    // 0xfa3d5c: mov             x0, x2
    // 0xfa3d60: LoadField: r3 = r0->field_7
    //     0xfa3d60: ldur            w3, [x0, #7]
    // 0xfa3d64: DecompressPointer r3
    //     0xfa3d64: add             x3, x3, HEAP, lsl #32
    // 0xfa3d68: ldur            x1, [fp, #-0x10]
    // 0xfa3d6c: mov             x2, x3
    // 0xfa3d70: stur            x3, [fp, #-0x20]
    // 0xfa3d74: r0 = _hashCode()
    //     0xfa3d74: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xfa3d78: ldur            x1, [fp, #-0x10]
    // 0xfa3d7c: ldur            x2, [fp, #-0x20]
    // 0xfa3d80: mov             x3, x0
    // 0xfa3d84: r0 = _add()
    //     0xfa3d84: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xfa3d88: tbz             w0, #4, #0xfa3d94
    // 0xfa3d8c: ldur            x2, [fp, #-0x18]
    // 0xfa3d90: b               #0xfa3e0c
    // 0xfa3d94: ldur            x0, [fp, #-0x18]
    // 0xfa3d98: LoadField: r1 = r0->field_b
    //     0xfa3d98: ldur            w1, [x0, #0xb]
    // 0xfa3d9c: LoadField: r2 = r0->field_f
    //     0xfa3d9c: ldur            w2, [x0, #0xf]
    // 0xfa3da0: DecompressPointer r2
    //     0xfa3da0: add             x2, x2, HEAP, lsl #32
    // 0xfa3da4: LoadField: r3 = r2->field_b
    //     0xfa3da4: ldur            w3, [x2, #0xb]
    // 0xfa3da8: r2 = LoadInt32Instr(r1)
    //     0xfa3da8: sbfx            x2, x1, #1, #0x1f
    // 0xfa3dac: stur            x2, [fp, #-0x28]
    // 0xfa3db0: r1 = LoadInt32Instr(r3)
    //     0xfa3db0: sbfx            x1, x3, #1, #0x1f
    // 0xfa3db4: cmp             x2, x1
    // 0xfa3db8: b.ne            #0xfa3dc4
    // 0xfa3dbc: mov             x1, x0
    // 0xfa3dc0: r0 = _growToNextCapacity()
    //     0xfa3dc0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfa3dc4: ldur            x2, [fp, #-0x18]
    // 0xfa3dc8: ldur            x3, [fp, #-0x28]
    // 0xfa3dcc: add             x4, x3, #1
    // 0xfa3dd0: lsl             x5, x4, #1
    // 0xfa3dd4: StoreField: r2->field_b = r5
    //     0xfa3dd4: stur            w5, [x2, #0xb]
    // 0xfa3dd8: LoadField: r1 = r2->field_f
    //     0xfa3dd8: ldur            w1, [x2, #0xf]
    // 0xfa3ddc: DecompressPointer r1
    //     0xfa3ddc: add             x1, x1, HEAP, lsl #32
    // 0xfa3de0: ldur            x0, [fp, #-0x38]
    // 0xfa3de4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfa3de4: add             x25, x1, x3, lsl #2
    //     0xfa3de8: add             x25, x25, #0xf
    //     0xfa3dec: str             w0, [x25]
    //     0xfa3df0: tbz             w0, #0, #0xfa3e0c
    //     0xfa3df4: ldurb           w16, [x1, #-1]
    //     0xfa3df8: ldurb           w17, [x0, #-1]
    //     0xfa3dfc: and             x16, x17, x16, lsr #2
    //     0xfa3e00: tst             x16, HEAP, lsr #32
    //     0xfa3e04: b.eq            #0xfa3e0c
    //     0xfa3e08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa3e0c: mov             x3, x2
    // 0xfa3e10: ldur            x2, [fp, #-8]
    // 0xfa3e14: b               #0xfa3b8c
    // 0xfa3e18: ldur            x2, [fp, #-0x18]
    // 0xfa3e1c: mov             x0, x2
    // 0xfa3e20: LeaveFrame
    //     0xfa3e20: mov             SP, fp
    //     0xfa3e24: ldp             fp, lr, [SP], #0x10
    // 0xfa3e28: ret
    //     0xfa3e28: ret             
    // 0xfa3e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3e30: b               #0xfa3b1c
    // 0xfa3e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3e38: b               #0xfa3b98
    // 0xfa3e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3e40: b               #0xfa3d04
  }
  static _ remoteWeChatSkinFromJson(/* No info */) {
    // ** addr: 0xfa3e64, size: 0x960
    // 0xfa3e64: EnterFrame
    //     0xfa3e64: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3e68: mov             fp, SP
    // 0xfa3e6c: AllocStack(0x50)
    //     0xfa3e6c: sub             SP, SP, #0x50
    // 0xfa3e70: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfa3e70: mov             x0, x1
    //     0xfa3e74: stur            x1, [fp, #-8]
    // 0xfa3e78: CheckStackOverflow
    //     0xfa3e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3e7c: cmp             SP, x16
    //     0xfa3e80: b.ls            #0xfa47bc
    // 0xfa3e84: mov             x1, x0
    // 0xfa3e88: r2 = "id"
    //     0xfa3e88: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xfa3e8c: r0 = _getValueOrData()
    //     0xfa3e8c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa3e90: ldur            x1, [fp, #-8]
    // 0xfa3e94: LoadField: r2 = r1->field_f
    //     0xfa3e94: ldur            w2, [x1, #0xf]
    // 0xfa3e98: DecompressPointer r2
    //     0xfa3e98: add             x2, x2, HEAP, lsl #32
    // 0xfa3e9c: cmp             w2, w0
    // 0xfa3ea0: b.ne            #0xfa3ea8
    // 0xfa3ea4: r0 = Null
    //     0xfa3ea4: mov             x0, NULL
    // 0xfa3ea8: cmp             w0, NULL
    // 0xfa3eac: b.ne            #0xfa3eb8
    // 0xfa3eb0: r0 = Null
    //     0xfa3eb0: mov             x0, NULL
    // 0xfa3eb4: b               #0xfa3eec
    // 0xfa3eb8: r2 = 60
    //     0xfa3eb8: movz            x2, #0x3c
    // 0xfa3ebc: branchIfSmi(r0, 0xfa3ec8)
    //     0xfa3ebc: tbz             w0, #0, #0xfa3ec8
    // 0xfa3ec0: r2 = LoadClassIdInstr(r0)
    //     0xfa3ec0: ldur            x2, [x0, #-1]
    //     0xfa3ec4: ubfx            x2, x2, #0xc, #0x14
    // 0xfa3ec8: str             x0, [SP]
    // 0xfa3ecc: mov             x0, x2
    // 0xfa3ed0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa3ed0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa3ed4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa3ed4: movz            x17, #0xc770
    //     0xfa3ed8: add             lr, x0, x17
    //     0xfa3edc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3ee0: blr             lr
    // 0xfa3ee4: mov             x1, x0
    // 0xfa3ee8: r0 = trim()
    //     0xfa3ee8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfa3eec: cmp             w0, NULL
    // 0xfa3ef0: b.ne            #0xfa3ef8
    // 0xfa3ef4: r0 = ""
    //     0xfa3ef4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfa3ef8: stur            x0, [fp, #-0x10]
    // 0xfa3efc: LoadField: r1 = r0->field_7
    //     0xfa3efc: ldur            w1, [x0, #7]
    // 0xfa3f00: cbz             w1, #0xfa3f10
    // 0xfa3f04: mov             x1, x0
    // 0xfa3f08: r0 = isWeChatFollowThemeId()
    //     0xfa3f08: bl              #0xfa9dac  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::isWeChatFollowThemeId
    // 0xfa3f0c: tbnz            w0, #4, #0xfa3f20
    // 0xfa3f10: r0 = Null
    //     0xfa3f10: mov             x0, NULL
    // 0xfa3f14: LeaveFrame
    //     0xfa3f14: mov             SP, fp
    //     0xfa3f18: ldp             fp, lr, [SP], #0x10
    // 0xfa3f1c: ret
    //     0xfa3f1c: ret             
    // 0xfa3f20: ldur            x0, [fp, #-8]
    // 0xfa3f24: mov             x1, x0
    // 0xfa3f28: r2 = "tokens"
    //     0xfa3f28: add             x2, PP, #0x34, lsl #12  ; [pp+0x340b0] "tokens"
    //     0xfa3f2c: ldr             x2, [x2, #0xb0]
    // 0xfa3f30: r0 = _getValueOrData()
    //     0xfa3f30: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa3f34: ldur            x3, [fp, #-8]
    // 0xfa3f38: LoadField: r1 = r3->field_f
    //     0xfa3f38: ldur            w1, [x3, #0xf]
    // 0xfa3f3c: DecompressPointer r1
    //     0xfa3f3c: add             x1, x1, HEAP, lsl #32
    // 0xfa3f40: cmp             w1, w0
    // 0xfa3f44: b.ne            #0xfa3f50
    // 0xfa3f48: r4 = Null
    //     0xfa3f48: mov             x4, NULL
    // 0xfa3f4c: b               #0xfa3f54
    // 0xfa3f50: mov             x4, x0
    // 0xfa3f54: mov             x0, x4
    // 0xfa3f58: stur            x4, [fp, #-0x18]
    // 0xfa3f5c: r2 = Null
    //     0xfa3f5c: mov             x2, NULL
    // 0xfa3f60: r1 = Null
    //     0xfa3f60: mov             x1, NULL
    // 0xfa3f64: cmp             w0, NULL
    // 0xfa3f68: b.eq            #0xfa4000
    // 0xfa3f6c: branchIfSmi(r0, 0xfa4000)
    //     0xfa3f6c: tbz             w0, #0, #0xfa4000
    // 0xfa3f70: r3 = LoadClassIdInstr(r0)
    //     0xfa3f70: ldur            x3, [x0, #-1]
    //     0xfa3f74: ubfx            x3, x3, #0xc, #0x14
    // 0xfa3f78: r17 = 11070
    //     0xfa3f78: movz            x17, #0x2b3e
    // 0xfa3f7c: cmp             x3, x17
    // 0xfa3f80: b.eq            #0xfa4008
    // 0xfa3f84: r4 = LoadClassIdInstr(r0)
    //     0xfa3f84: ldur            x4, [x0, #-1]
    //     0xfa3f88: ubfx            x4, x4, #0xc, #0x14
    // 0xfa3f8c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfa3f90: ldr             x3, [x3, #0x18]
    // 0xfa3f94: ldr             x3, [x3, x4, lsl #3]
    // 0xfa3f98: LoadField: r3 = r3->field_2b
    //     0xfa3f98: ldur            w3, [x3, #0x2b]
    // 0xfa3f9c: DecompressPointer r3
    //     0xfa3f9c: add             x3, x3, HEAP, lsl #32
    // 0xfa3fa0: cmp             w3, NULL
    // 0xfa3fa4: b.eq            #0xfa4000
    // 0xfa3fa8: LoadField: r3 = r3->field_f
    //     0xfa3fa8: ldur            w3, [x3, #0xf]
    // 0xfa3fac: lsr             x3, x3, #3
    // 0xfa3fb0: r17 = 11070
    //     0xfa3fb0: movz            x17, #0x2b3e
    // 0xfa3fb4: cmp             x3, x17
    // 0xfa3fb8: b.eq            #0xfa4008
    // 0xfa3fbc: r3 = SubtypeTestCache
    //     0xfa3fbc: add             x3, PP, #0x34, lsl #12  ; [pp+0x340b8] SubtypeTestCache
    //     0xfa3fc0: ldr             x3, [x3, #0xb8]
    // 0xfa3fc4: r30 = Subtype1TestCacheStub
    //     0xfa3fc4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfa3fc8: LoadField: r30 = r30->field_7
    //     0xfa3fc8: ldur            lr, [lr, #7]
    // 0xfa3fcc: blr             lr
    // 0xfa3fd0: cmp             w7, NULL
    // 0xfa3fd4: b.eq            #0xfa3fe0
    // 0xfa3fd8: tbnz            w7, #4, #0xfa4000
    // 0xfa3fdc: b               #0xfa4008
    // 0xfa3fe0: r8 = Map
    //     0xfa3fe0: add             x8, PP, #0x34, lsl #12  ; [pp+0x340c0] Type: Map
    //     0xfa3fe4: ldr             x8, [x8, #0xc0]
    // 0xfa3fe8: r3 = SubtypeTestCache
    //     0xfa3fe8: add             x3, PP, #0x34, lsl #12  ; [pp+0x340c8] SubtypeTestCache
    //     0xfa3fec: ldr             x3, [x3, #0xc8]
    // 0xfa3ff0: r30 = InstanceOfStub
    //     0xfa3ff0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa3ff4: LoadField: r30 = r30->field_7
    //     0xfa3ff4: ldur            lr, [lr, #7]
    // 0xfa3ff8: blr             lr
    // 0xfa3ffc: b               #0xfa400c
    // 0xfa4000: r0 = false
    //     0xfa4000: add             x0, NULL, #0x30  ; false
    // 0xfa4004: b               #0xfa400c
    // 0xfa4008: r0 = true
    //     0xfa4008: add             x0, NULL, #0x20  ; true
    // 0xfa400c: tbnz            w0, #4, #0xfa4034
    // 0xfa4010: ldur            x1, [fp, #-0x18]
    // 0xfa4014: r0 = LoadClassIdInstr(r1)
    //     0xfa4014: ldur            x0, [x1, #-1]
    //     0xfa4018: ubfx            x0, x0, #0xc, #0x14
    // 0xfa401c: r2 = "light"
    //     0xfa401c: ldr             x2, [PP, #0x6268]  ; [pp+0x6268] "light"
    // 0xfa4020: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa4020: add             lr, x0, #0x7a0
    //     0xfa4024: ldr             lr, [x21, lr, lsl #3]
    //     0xfa4028: blr             lr
    // 0xfa402c: mov             x3, x0
    // 0xfa4030: b               #0xfa4038
    // 0xfa4034: r3 = Null
    //     0xfa4034: mov             x3, NULL
    // 0xfa4038: mov             x0, x3
    // 0xfa403c: stur            x3, [fp, #-0x18]
    // 0xfa4040: r2 = Null
    //     0xfa4040: mov             x2, NULL
    // 0xfa4044: r1 = Null
    //     0xfa4044: mov             x1, NULL
    // 0xfa4048: cmp             w0, NULL
    // 0xfa404c: b.eq            #0xfa4098
    // 0xfa4050: branchIfSmi(r0, 0xfa4098)
    //     0xfa4050: tbz             w0, #0, #0xfa4098
    // 0xfa4054: r3 = SubtypeTestCache
    //     0xfa4054: add             x3, PP, #0x34, lsl #12  ; [pp+0x340d0] SubtypeTestCache
    //     0xfa4058: ldr             x3, [x3, #0xd0]
    // 0xfa405c: r30 = Subtype2TestCacheStub
    //     0xfa405c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xfa4060: LoadField: r30 = r30->field_7
    //     0xfa4060: ldur            lr, [lr, #7]
    // 0xfa4064: blr             lr
    // 0xfa4068: cmp             w7, NULL
    // 0xfa406c: b.eq            #0xfa4078
    // 0xfa4070: tbnz            w7, #4, #0xfa4098
    // 0xfa4074: b               #0xfa40a0
    // 0xfa4078: r8 = Map<String, dynamic>
    //     0xfa4078: add             x8, PP, #0x34, lsl #12  ; [pp+0x340d8] Type: Map<String, dynamic>
    //     0xfa407c: ldr             x8, [x8, #0xd8]
    // 0xfa4080: r3 = SubtypeTestCache
    //     0xfa4080: add             x3, PP, #0x34, lsl #12  ; [pp+0x340e0] SubtypeTestCache
    //     0xfa4084: ldr             x3, [x3, #0xe0]
    // 0xfa4088: r30 = InstanceOfStub
    //     0xfa4088: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa408c: LoadField: r30 = r30->field_7
    //     0xfa408c: ldur            lr, [lr, #7]
    // 0xfa4090: blr             lr
    // 0xfa4094: b               #0xfa40a4
    // 0xfa4098: r0 = false
    //     0xfa4098: add             x0, NULL, #0x30  ; false
    // 0xfa409c: b               #0xfa40a4
    // 0xfa40a0: r0 = true
    //     0xfa40a0: add             x0, NULL, #0x20  ; true
    // 0xfa40a4: tbnz            w0, #4, #0xfa40b0
    // 0xfa40a8: ldur            x3, [fp, #-0x18]
    // 0xfa40ac: b               #0xfa4180
    // 0xfa40b0: ldur            x0, [fp, #-0x18]
    // 0xfa40b4: r2 = Null
    //     0xfa40b4: mov             x2, NULL
    // 0xfa40b8: r1 = Null
    //     0xfa40b8: mov             x1, NULL
    // 0xfa40bc: cmp             w0, NULL
    // 0xfa40c0: b.eq            #0xfa4158
    // 0xfa40c4: branchIfSmi(r0, 0xfa4158)
    //     0xfa40c4: tbz             w0, #0, #0xfa4158
    // 0xfa40c8: r3 = LoadClassIdInstr(r0)
    //     0xfa40c8: ldur            x3, [x0, #-1]
    //     0xfa40cc: ubfx            x3, x3, #0xc, #0x14
    // 0xfa40d0: r17 = 11070
    //     0xfa40d0: movz            x17, #0x2b3e
    // 0xfa40d4: cmp             x3, x17
    // 0xfa40d8: b.eq            #0xfa4160
    // 0xfa40dc: r4 = LoadClassIdInstr(r0)
    //     0xfa40dc: ldur            x4, [x0, #-1]
    //     0xfa40e0: ubfx            x4, x4, #0xc, #0x14
    // 0xfa40e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfa40e8: ldr             x3, [x3, #0x18]
    // 0xfa40ec: ldr             x3, [x3, x4, lsl #3]
    // 0xfa40f0: LoadField: r3 = r3->field_2b
    //     0xfa40f0: ldur            w3, [x3, #0x2b]
    // 0xfa40f4: DecompressPointer r3
    //     0xfa40f4: add             x3, x3, HEAP, lsl #32
    // 0xfa40f8: cmp             w3, NULL
    // 0xfa40fc: b.eq            #0xfa4158
    // 0xfa4100: LoadField: r3 = r3->field_f
    //     0xfa4100: ldur            w3, [x3, #0xf]
    // 0xfa4104: lsr             x3, x3, #3
    // 0xfa4108: r17 = 11070
    //     0xfa4108: movz            x17, #0x2b3e
    // 0xfa410c: cmp             x3, x17
    // 0xfa4110: b.eq            #0xfa4160
    // 0xfa4114: r3 = SubtypeTestCache
    //     0xfa4114: add             x3, PP, #0x34, lsl #12  ; [pp+0x340e8] SubtypeTestCache
    //     0xfa4118: ldr             x3, [x3, #0xe8]
    // 0xfa411c: r30 = Subtype1TestCacheStub
    //     0xfa411c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfa4120: LoadField: r30 = r30->field_7
    //     0xfa4120: ldur            lr, [lr, #7]
    // 0xfa4124: blr             lr
    // 0xfa4128: cmp             w7, NULL
    // 0xfa412c: b.eq            #0xfa4138
    // 0xfa4130: tbnz            w7, #4, #0xfa4158
    // 0xfa4134: b               #0xfa4160
    // 0xfa4138: r8 = Map
    //     0xfa4138: add             x8, PP, #0x34, lsl #12  ; [pp+0x340f0] Type: Map
    //     0xfa413c: ldr             x8, [x8, #0xf0]
    // 0xfa4140: r3 = SubtypeTestCache
    //     0xfa4140: add             x3, PP, #0x34, lsl #12  ; [pp+0x340f8] SubtypeTestCache
    //     0xfa4144: ldr             x3, [x3, #0xf8]
    // 0xfa4148: r30 = InstanceOfStub
    //     0xfa4148: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa414c: LoadField: r30 = r30->field_7
    //     0xfa414c: ldur            lr, [lr, #7]
    // 0xfa4150: blr             lr
    // 0xfa4154: b               #0xfa4164
    // 0xfa4158: r0 = false
    //     0xfa4158: add             x0, NULL, #0x30  ; false
    // 0xfa415c: b               #0xfa4164
    // 0xfa4160: r0 = true
    //     0xfa4160: add             x0, NULL, #0x20  ; true
    // 0xfa4164: tbnz            w0, #4, #0xfa417c
    // 0xfa4168: ldur            x2, [fp, #-0x18]
    // 0xfa416c: r1 = <String, dynamic>
    //     0xfa416c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfa4170: r0 = LinkedHashMap.from()
    //     0xfa4170: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xfa4174: mov             x3, x0
    // 0xfa4178: b               #0xfa4180
    // 0xfa417c: r3 = Null
    //     0xfa417c: mov             x3, NULL
    // 0xfa4180: ldur            x0, [fp, #-8]
    // 0xfa4184: mov             x1, x0
    // 0xfa4188: stur            x3, [fp, #-0x18]
    // 0xfa418c: r2 = "tokens"
    //     0xfa418c: add             x2, PP, #0x34, lsl #12  ; [pp+0x340b0] "tokens"
    //     0xfa4190: ldr             x2, [x2, #0xb0]
    // 0xfa4194: r0 = _getValueOrData()
    //     0xfa4194: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa4198: ldur            x3, [fp, #-8]
    // 0xfa419c: LoadField: r1 = r3->field_f
    //     0xfa419c: ldur            w1, [x3, #0xf]
    // 0xfa41a0: DecompressPointer r1
    //     0xfa41a0: add             x1, x1, HEAP, lsl #32
    // 0xfa41a4: cmp             w1, w0
    // 0xfa41a8: b.ne            #0xfa41b4
    // 0xfa41ac: r4 = Null
    //     0xfa41ac: mov             x4, NULL
    // 0xfa41b0: b               #0xfa41b8
    // 0xfa41b4: mov             x4, x0
    // 0xfa41b8: mov             x0, x4
    // 0xfa41bc: stur            x4, [fp, #-0x20]
    // 0xfa41c0: r2 = Null
    //     0xfa41c0: mov             x2, NULL
    // 0xfa41c4: r1 = Null
    //     0xfa41c4: mov             x1, NULL
    // 0xfa41c8: cmp             w0, NULL
    // 0xfa41cc: b.eq            #0xfa4264
    // 0xfa41d0: branchIfSmi(r0, 0xfa4264)
    //     0xfa41d0: tbz             w0, #0, #0xfa4264
    // 0xfa41d4: r3 = LoadClassIdInstr(r0)
    //     0xfa41d4: ldur            x3, [x0, #-1]
    //     0xfa41d8: ubfx            x3, x3, #0xc, #0x14
    // 0xfa41dc: r17 = 11070
    //     0xfa41dc: movz            x17, #0x2b3e
    // 0xfa41e0: cmp             x3, x17
    // 0xfa41e4: b.eq            #0xfa426c
    // 0xfa41e8: r4 = LoadClassIdInstr(r0)
    //     0xfa41e8: ldur            x4, [x0, #-1]
    //     0xfa41ec: ubfx            x4, x4, #0xc, #0x14
    // 0xfa41f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfa41f4: ldr             x3, [x3, #0x18]
    // 0xfa41f8: ldr             x3, [x3, x4, lsl #3]
    // 0xfa41fc: LoadField: r3 = r3->field_2b
    //     0xfa41fc: ldur            w3, [x3, #0x2b]
    // 0xfa4200: DecompressPointer r3
    //     0xfa4200: add             x3, x3, HEAP, lsl #32
    // 0xfa4204: cmp             w3, NULL
    // 0xfa4208: b.eq            #0xfa4264
    // 0xfa420c: LoadField: r3 = r3->field_f
    //     0xfa420c: ldur            w3, [x3, #0xf]
    // 0xfa4210: lsr             x3, x3, #3
    // 0xfa4214: r17 = 11070
    //     0xfa4214: movz            x17, #0x2b3e
    // 0xfa4218: cmp             x3, x17
    // 0xfa421c: b.eq            #0xfa426c
    // 0xfa4220: r3 = SubtypeTestCache
    //     0xfa4220: add             x3, PP, #0x34, lsl #12  ; [pp+0x34100] SubtypeTestCache
    //     0xfa4224: ldr             x3, [x3, #0x100]
    // 0xfa4228: r30 = Subtype1TestCacheStub
    //     0xfa4228: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfa422c: LoadField: r30 = r30->field_7
    //     0xfa422c: ldur            lr, [lr, #7]
    // 0xfa4230: blr             lr
    // 0xfa4234: cmp             w7, NULL
    // 0xfa4238: b.eq            #0xfa4244
    // 0xfa423c: tbnz            w7, #4, #0xfa4264
    // 0xfa4240: b               #0xfa426c
    // 0xfa4244: r8 = Map
    //     0xfa4244: add             x8, PP, #0x34, lsl #12  ; [pp+0x34108] Type: Map
    //     0xfa4248: ldr             x8, [x8, #0x108]
    // 0xfa424c: r3 = SubtypeTestCache
    //     0xfa424c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34110] SubtypeTestCache
    //     0xfa4250: ldr             x3, [x3, #0x110]
    // 0xfa4254: r30 = InstanceOfStub
    //     0xfa4254: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa4258: LoadField: r30 = r30->field_7
    //     0xfa4258: ldur            lr, [lr, #7]
    // 0xfa425c: blr             lr
    // 0xfa4260: b               #0xfa4270
    // 0xfa4264: r0 = false
    //     0xfa4264: add             x0, NULL, #0x30  ; false
    // 0xfa4268: b               #0xfa4270
    // 0xfa426c: r0 = true
    //     0xfa426c: add             x0, NULL, #0x20  ; true
    // 0xfa4270: tbnz            w0, #4, #0xfa4298
    // 0xfa4274: ldur            x1, [fp, #-0x20]
    // 0xfa4278: r0 = LoadClassIdInstr(r1)
    //     0xfa4278: ldur            x0, [x1, #-1]
    //     0xfa427c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa4280: r2 = "dark"
    //     0xfa4280: ldr             x2, [PP, #0x6258]  ; [pp+0x6258] "dark"
    // 0xfa4284: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa4284: add             lr, x0, #0x7a0
    //     0xfa4288: ldr             lr, [x21, lr, lsl #3]
    //     0xfa428c: blr             lr
    // 0xfa4290: mov             x3, x0
    // 0xfa4294: b               #0xfa429c
    // 0xfa4298: r3 = Null
    //     0xfa4298: mov             x3, NULL
    // 0xfa429c: mov             x0, x3
    // 0xfa42a0: stur            x3, [fp, #-0x20]
    // 0xfa42a4: r2 = Null
    //     0xfa42a4: mov             x2, NULL
    // 0xfa42a8: r1 = Null
    //     0xfa42a8: mov             x1, NULL
    // 0xfa42ac: cmp             w0, NULL
    // 0xfa42b0: b.eq            #0xfa42fc
    // 0xfa42b4: branchIfSmi(r0, 0xfa42fc)
    //     0xfa42b4: tbz             w0, #0, #0xfa42fc
    // 0xfa42b8: r3 = SubtypeTestCache
    //     0xfa42b8: add             x3, PP, #0x34, lsl #12  ; [pp+0x34118] SubtypeTestCache
    //     0xfa42bc: ldr             x3, [x3, #0x118]
    // 0xfa42c0: r30 = Subtype2TestCacheStub
    //     0xfa42c0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xfa42c4: LoadField: r30 = r30->field_7
    //     0xfa42c4: ldur            lr, [lr, #7]
    // 0xfa42c8: blr             lr
    // 0xfa42cc: cmp             w7, NULL
    // 0xfa42d0: b.eq            #0xfa42dc
    // 0xfa42d4: tbnz            w7, #4, #0xfa42fc
    // 0xfa42d8: b               #0xfa4304
    // 0xfa42dc: r8 = Map<String, dynamic>
    //     0xfa42dc: add             x8, PP, #0x34, lsl #12  ; [pp+0x34120] Type: Map<String, dynamic>
    //     0xfa42e0: ldr             x8, [x8, #0x120]
    // 0xfa42e4: r3 = SubtypeTestCache
    //     0xfa42e4: add             x3, PP, #0x34, lsl #12  ; [pp+0x34128] SubtypeTestCache
    //     0xfa42e8: ldr             x3, [x3, #0x128]
    // 0xfa42ec: r30 = InstanceOfStub
    //     0xfa42ec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa42f0: LoadField: r30 = r30->field_7
    //     0xfa42f0: ldur            lr, [lr, #7]
    // 0xfa42f4: blr             lr
    // 0xfa42f8: b               #0xfa4308
    // 0xfa42fc: r0 = false
    //     0xfa42fc: add             x0, NULL, #0x30  ; false
    // 0xfa4300: b               #0xfa4308
    // 0xfa4304: r0 = true
    //     0xfa4304: add             x0, NULL, #0x20  ; true
    // 0xfa4308: tbnz            w0, #4, #0xfa4314
    // 0xfa430c: ldur            x3, [fp, #-0x20]
    // 0xfa4310: b               #0xfa43e4
    // 0xfa4314: ldur            x0, [fp, #-0x20]
    // 0xfa4318: r2 = Null
    //     0xfa4318: mov             x2, NULL
    // 0xfa431c: r1 = Null
    //     0xfa431c: mov             x1, NULL
    // 0xfa4320: cmp             w0, NULL
    // 0xfa4324: b.eq            #0xfa43bc
    // 0xfa4328: branchIfSmi(r0, 0xfa43bc)
    //     0xfa4328: tbz             w0, #0, #0xfa43bc
    // 0xfa432c: r3 = LoadClassIdInstr(r0)
    //     0xfa432c: ldur            x3, [x0, #-1]
    //     0xfa4330: ubfx            x3, x3, #0xc, #0x14
    // 0xfa4334: r17 = 11070
    //     0xfa4334: movz            x17, #0x2b3e
    // 0xfa4338: cmp             x3, x17
    // 0xfa433c: b.eq            #0xfa43c4
    // 0xfa4340: r4 = LoadClassIdInstr(r0)
    //     0xfa4340: ldur            x4, [x0, #-1]
    //     0xfa4344: ubfx            x4, x4, #0xc, #0x14
    // 0xfa4348: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfa434c: ldr             x3, [x3, #0x18]
    // 0xfa4350: ldr             x3, [x3, x4, lsl #3]
    // 0xfa4354: LoadField: r3 = r3->field_2b
    //     0xfa4354: ldur            w3, [x3, #0x2b]
    // 0xfa4358: DecompressPointer r3
    //     0xfa4358: add             x3, x3, HEAP, lsl #32
    // 0xfa435c: cmp             w3, NULL
    // 0xfa4360: b.eq            #0xfa43bc
    // 0xfa4364: LoadField: r3 = r3->field_f
    //     0xfa4364: ldur            w3, [x3, #0xf]
    // 0xfa4368: lsr             x3, x3, #3
    // 0xfa436c: r17 = 11070
    //     0xfa436c: movz            x17, #0x2b3e
    // 0xfa4370: cmp             x3, x17
    // 0xfa4374: b.eq            #0xfa43c4
    // 0xfa4378: r3 = SubtypeTestCache
    //     0xfa4378: add             x3, PP, #0x34, lsl #12  ; [pp+0x34130] SubtypeTestCache
    //     0xfa437c: ldr             x3, [x3, #0x130]
    // 0xfa4380: r30 = Subtype1TestCacheStub
    //     0xfa4380: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfa4384: LoadField: r30 = r30->field_7
    //     0xfa4384: ldur            lr, [lr, #7]
    // 0xfa4388: blr             lr
    // 0xfa438c: cmp             w7, NULL
    // 0xfa4390: b.eq            #0xfa439c
    // 0xfa4394: tbnz            w7, #4, #0xfa43bc
    // 0xfa4398: b               #0xfa43c4
    // 0xfa439c: r8 = Map
    //     0xfa439c: add             x8, PP, #0x34, lsl #12  ; [pp+0x34138] Type: Map
    //     0xfa43a0: ldr             x8, [x8, #0x138]
    // 0xfa43a4: r3 = SubtypeTestCache
    //     0xfa43a4: add             x3, PP, #0x34, lsl #12  ; [pp+0x34140] SubtypeTestCache
    //     0xfa43a8: ldr             x3, [x3, #0x140]
    // 0xfa43ac: r30 = InstanceOfStub
    //     0xfa43ac: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa43b0: LoadField: r30 = r30->field_7
    //     0xfa43b0: ldur            lr, [lr, #7]
    // 0xfa43b4: blr             lr
    // 0xfa43b8: b               #0xfa43c8
    // 0xfa43bc: r0 = false
    //     0xfa43bc: add             x0, NULL, #0x30  ; false
    // 0xfa43c0: b               #0xfa43c8
    // 0xfa43c4: r0 = true
    //     0xfa43c4: add             x0, NULL, #0x20  ; true
    // 0xfa43c8: tbnz            w0, #4, #0xfa43e0
    // 0xfa43cc: ldur            x2, [fp, #-0x20]
    // 0xfa43d0: r1 = <String, dynamic>
    //     0xfa43d0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfa43d4: r0 = LinkedHashMap.from()
    //     0xfa43d4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xfa43d8: mov             x3, x0
    // 0xfa43dc: b               #0xfa43e4
    // 0xfa43e0: r3 = Null
    //     0xfa43e0: mov             x3, NULL
    // 0xfa43e4: ldur            x0, [fp, #-0x18]
    // 0xfa43e8: stur            x3, [fp, #-0x20]
    // 0xfa43ec: cmp             w0, NULL
    // 0xfa43f0: b.ne            #0xfa440c
    // 0xfa43f4: cmp             w3, NULL
    // 0xfa43f8: b.ne            #0xfa440c
    // 0xfa43fc: r0 = Null
    //     0xfa43fc: mov             x0, NULL
    // 0xfa4400: LeaveFrame
    //     0xfa4400: mov             SP, fp
    //     0xfa4404: ldp             fp, lr, [SP], #0x10
    // 0xfa4408: ret
    //     0xfa4408: ret             
    // 0xfa440c: ldur            x4, [fp, #-8]
    // 0xfa4410: mov             x1, x4
    // 0xfa4414: r2 = "price_credits"
    //     0xfa4414: add             x2, PP, #0x32, lsl #12  ; [pp+0x321e0] "price_credits"
    //     0xfa4418: ldr             x2, [x2, #0x1e0]
    // 0xfa441c: r0 = _getValueOrData()
    //     0xfa441c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa4420: ldur            x1, [fp, #-8]
    // 0xfa4424: LoadField: r2 = r1->field_f
    //     0xfa4424: ldur            w2, [x1, #0xf]
    // 0xfa4428: DecompressPointer r2
    //     0xfa4428: add             x2, x2, HEAP, lsl #32
    // 0xfa442c: cmp             w2, w0
    // 0xfa4430: b.ne            #0xfa4438
    // 0xfa4434: r0 = Null
    //     0xfa4434: mov             x0, NULL
    // 0xfa4438: r2 = 60
    //     0xfa4438: movz            x2, #0x3c
    // 0xfa443c: branchIfSmi(r0, 0xfa4448)
    //     0xfa443c: tbz             w0, #0, #0xfa4448
    // 0xfa4440: r2 = LoadClassIdInstr(r0)
    //     0xfa4440: ldur            x2, [x0, #-1]
    //     0xfa4444: ubfx            x2, x2, #0xc, #0x14
    // 0xfa4448: sub             x16, x2, #0x3c
    // 0xfa444c: cmp             x16, #2
    // 0xfa4450: b.hi            #0xfa448c
    // 0xfa4454: r2 = 60
    //     0xfa4454: movz            x2, #0x3c
    // 0xfa4458: branchIfSmi(r0, 0xfa4464)
    //     0xfa4458: tbz             w0, #0, #0xfa4464
    // 0xfa445c: r2 = LoadClassIdInstr(r0)
    //     0xfa445c: ldur            x2, [x0, #-1]
    //     0xfa4460: ubfx            x2, x2, #0xc, #0x14
    // 0xfa4464: str             x0, [SP]
    // 0xfa4468: mov             x0, x2
    // 0xfa446c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfa446c: sub             lr, x0, #1, lsl #12
    //     0xfa4470: ldr             lr, [x21, lr, lsl #3]
    //     0xfa4474: blr             lr
    // 0xfa4478: r1 = LoadInt32Instr(r0)
    //     0xfa4478: sbfx            x1, x0, #1, #0x1f
    //     0xfa447c: tbz             w0, #0, #0xfa4484
    //     0xfa4480: ldur            x1, [x0, #7]
    // 0xfa4484: mov             x3, x1
    // 0xfa4488: b               #0xfa4490
    // 0xfa448c: r3 = 0
    //     0xfa448c: movz            x3, #0
    // 0xfa4490: ldur            x0, [fp, #-8]
    // 0xfa4494: mov             x1, x0
    // 0xfa4498: stur            x3, [fp, #-0x28]
    // 0xfa449c: r2 = "name"
    //     0xfa449c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xfa44a0: r0 = _getValueOrData()
    //     0xfa44a0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa44a4: ldur            x1, [fp, #-8]
    // 0xfa44a8: LoadField: r2 = r1->field_f
    //     0xfa44a8: ldur            w2, [x1, #0xf]
    // 0xfa44ac: DecompressPointer r2
    //     0xfa44ac: add             x2, x2, HEAP, lsl #32
    // 0xfa44b0: cmp             w2, w0
    // 0xfa44b4: b.ne            #0xfa44bc
    // 0xfa44b8: r0 = Null
    //     0xfa44b8: mov             x0, NULL
    // 0xfa44bc: cmp             w0, NULL
    // 0xfa44c0: b.ne            #0xfa44cc
    // 0xfa44c4: r0 = Null
    //     0xfa44c4: mov             x0, NULL
    // 0xfa44c8: b               #0xfa44f8
    // 0xfa44cc: r2 = 60
    //     0xfa44cc: movz            x2, #0x3c
    // 0xfa44d0: branchIfSmi(r0, 0xfa44dc)
    //     0xfa44d0: tbz             w0, #0, #0xfa44dc
    // 0xfa44d4: r2 = LoadClassIdInstr(r0)
    //     0xfa44d4: ldur            x2, [x0, #-1]
    //     0xfa44d8: ubfx            x2, x2, #0xc, #0x14
    // 0xfa44dc: str             x0, [SP]
    // 0xfa44e0: mov             x0, x2
    // 0xfa44e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa44e4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa44e8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa44e8: movz            x17, #0xc770
    //     0xfa44ec: add             lr, x0, x17
    //     0xfa44f0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa44f4: blr             lr
    // 0xfa44f8: cmp             w0, NULL
    // 0xfa44fc: b.ne            #0xfa4508
    // 0xfa4500: ldur            x3, [fp, #-0x10]
    // 0xfa4504: b               #0xfa450c
    // 0xfa4508: mov             x3, x0
    // 0xfa450c: ldur            x0, [fp, #-8]
    // 0xfa4510: mov             x1, x0
    // 0xfa4514: stur            x3, [fp, #-0x30]
    // 0xfa4518: r2 = "subtitle"
    //     0xfa4518: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0xfa451c: ldr             x2, [x2, #0x7a8]
    // 0xfa4520: r0 = _getValueOrData()
    //     0xfa4520: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa4524: ldur            x1, [fp, #-8]
    // 0xfa4528: LoadField: r2 = r1->field_f
    //     0xfa4528: ldur            w2, [x1, #0xf]
    // 0xfa452c: DecompressPointer r2
    //     0xfa452c: add             x2, x2, HEAP, lsl #32
    // 0xfa4530: cmp             w2, w0
    // 0xfa4534: b.ne            #0xfa453c
    // 0xfa4538: r0 = Null
    //     0xfa4538: mov             x0, NULL
    // 0xfa453c: cmp             w0, NULL
    // 0xfa4540: b.ne            #0xfa454c
    // 0xfa4544: r0 = Null
    //     0xfa4544: mov             x0, NULL
    // 0xfa4548: b               #0xfa4578
    // 0xfa454c: r2 = 60
    //     0xfa454c: movz            x2, #0x3c
    // 0xfa4550: branchIfSmi(r0, 0xfa455c)
    //     0xfa4550: tbz             w0, #0, #0xfa455c
    // 0xfa4554: r2 = LoadClassIdInstr(r0)
    //     0xfa4554: ldur            x2, [x0, #-1]
    //     0xfa4558: ubfx            x2, x2, #0xc, #0x14
    // 0xfa455c: str             x0, [SP]
    // 0xfa4560: mov             x0, x2
    // 0xfa4564: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa4564: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa4568: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa4568: movz            x17, #0xc770
    //     0xfa456c: add             lr, x0, x17
    //     0xfa4570: ldr             lr, [x21, lr, lsl #3]
    //     0xfa4574: blr             lr
    // 0xfa4578: cmp             w0, NULL
    // 0xfa457c: b.ne            #0xfa4588
    // 0xfa4580: r3 = ""
    //     0xfa4580: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfa4584: b               #0xfa458c
    // 0xfa4588: mov             x3, x0
    // 0xfa458c: ldur            x2, [fp, #-0x18]
    // 0xfa4590: stur            x3, [fp, #-0x38]
    // 0xfa4594: cmp             w2, NULL
    // 0xfa4598: b.eq            #0xfa45b8
    // 0xfa459c: r0 = LoadClassIdInstr(r2)
    //     0xfa459c: ldur            x0, [x2, #-1]
    //     0xfa45a0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa45a4: mov             x1, x2
    // 0xfa45a8: r0 = GDT[cid_x0 + 0x730]()
    //     0xfa45a8: add             lr, x0, #0x730
    //     0xfa45ac: ldr             lr, [x21, lr, lsl #3]
    //     0xfa45b0: blr             lr
    // 0xfa45b4: tbnz            w0, #4, #0xfa45c4
    // 0xfa45b8: r1 = Instance_WeChatSkin
    //     0xfa45b8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18530] Obj!WeChatSkin@1532941
    //     0xfa45bc: ldr             x1, [x1, #0x530]
    // 0xfa45c0: b               #0xfa45dc
    // 0xfa45c4: ldur            x2, [fp, #-0x18]
    // 0xfa45c8: r1 = Instance_WeChatSkin
    //     0xfa45c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18530] Obj!WeChatSkin@1532941
    //     0xfa45cc: ldr             x1, [x1, #0x530]
    // 0xfa45d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa45d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa45d4: r0 = weChatSkinOverlayFromJson()
    //     0xfa45d4: bl              #0xfa5f60  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_json.dart] ::weChatSkinOverlayFromJson
    // 0xfa45d8: mov             x1, x0
    // 0xfa45dc: ldur            x0, [fp, #-0x20]
    // 0xfa45e0: ldur            x16, [fp, #-0x10]
    // 0xfa45e4: str             x16, [SP]
    // 0xfa45e8: r4 = const [0, 0x2, 0x1, 0x1, id, 0x1, null]
    //     0xfa45e8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12048] List(7) [0, 0x2, 0x1, 0x1, "id", 0x1, Null]
    //     0xfa45ec: ldr             x4, [x4, #0x48]
    // 0xfa45f0: r0 = copyWith()
    //     0xfa45f0: bl              #0xfa47dc  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] WeChatSkin::copyWith
    // 0xfa45f4: mov             x3, x0
    // 0xfa45f8: ldur            x2, [fp, #-0x20]
    // 0xfa45fc: stur            x3, [fp, #-0x18]
    // 0xfa4600: cmp             w2, NULL
    // 0xfa4604: b.eq            #0xfa4624
    // 0xfa4608: r0 = LoadClassIdInstr(r2)
    //     0xfa4608: ldur            x0, [x2, #-1]
    //     0xfa460c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa4610: mov             x1, x2
    // 0xfa4614: r0 = GDT[cid_x0 + 0x730]()
    //     0xfa4614: add             lr, x0, #0x730
    //     0xfa4618: ldr             lr, [x21, lr, lsl #3]
    //     0xfa461c: blr             lr
    // 0xfa4620: tbnz            w0, #4, #0xfa4630
    // 0xfa4624: r1 = Instance_WeChatSkin
    //     0xfa4624: add             x1, PP, #0x18, lsl #12  ; [pp+0x18528] Obj!WeChatSkin@1532851
    //     0xfa4628: ldr             x1, [x1, #0x528]
    // 0xfa462c: b               #0xfa4648
    // 0xfa4630: ldur            x2, [fp, #-0x20]
    // 0xfa4634: r1 = Instance_WeChatSkin
    //     0xfa4634: add             x1, PP, #0x18, lsl #12  ; [pp+0x18528] Obj!WeChatSkin@1532851
    //     0xfa4638: ldr             x1, [x1, #0x528]
    // 0xfa463c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa463c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa4640: r0 = weChatSkinOverlayFromJson()
    //     0xfa4640: bl              #0xfa5f60  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_json.dart] ::weChatSkinOverlayFromJson
    // 0xfa4644: mov             x1, x0
    // 0xfa4648: ldur            x3, [fp, #-8]
    // 0xfa464c: ldur            x5, [fp, #-0x10]
    // 0xfa4650: ldur            x4, [fp, #-0x30]
    // 0xfa4654: ldur            x2, [fp, #-0x38]
    // 0xfa4658: ldur            x0, [fp, #-0x18]
    // 0xfa465c: str             x5, [SP]
    // 0xfa4660: r4 = const [0, 0x2, 0x1, 0x1, id, 0x1, null]
    //     0xfa4660: add             x4, PP, #0x12, lsl #12  ; [pp+0x12048] List(7) [0, 0x2, 0x1, 0x1, "id", 0x1, Null]
    //     0xfa4664: ldr             x4, [x4, #0x48]
    // 0xfa4668: r0 = copyWith()
    //     0xfa4668: bl              #0xfa47dc  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] WeChatSkin::copyWith
    // 0xfa466c: stur            x0, [fp, #-0x20]
    // 0xfa4670: r0 = WeChatSkinDef()
    //     0xfa4670: bl              #0xfa47d0  ; AllocateWeChatSkinDefStub -> WeChatSkinDef (size=0x1c)
    // 0xfa4674: mov             x3, x0
    // 0xfa4678: ldur            x0, [fp, #-0x10]
    // 0xfa467c: stur            x3, [fp, #-0x40]
    // 0xfa4680: StoreField: r3->field_7 = r0
    //     0xfa4680: stur            w0, [x3, #7]
    // 0xfa4684: ldur            x0, [fp, #-0x30]
    // 0xfa4688: StoreField: r3->field_b = r0
    //     0xfa4688: stur            w0, [x3, #0xb]
    // 0xfa468c: ldur            x0, [fp, #-0x38]
    // 0xfa4690: StoreField: r3->field_f = r0
    //     0xfa4690: stur            w0, [x3, #0xf]
    // 0xfa4694: ldur            x0, [fp, #-0x18]
    // 0xfa4698: StoreField: r3->field_13 = r0
    //     0xfa4698: stur            w0, [x3, #0x13]
    // 0xfa469c: ldur            x0, [fp, #-0x20]
    // 0xfa46a0: ArrayStore: r3[0] = r0  ; List_4
    //     0xfa46a0: stur            w0, [x3, #0x17]
    // 0xfa46a4: ldur            x1, [fp, #-8]
    // 0xfa46a8: r2 = "member_only"
    //     0xfa46a8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34148] "member_only"
    //     0xfa46ac: ldr             x2, [x2, #0x148]
    // 0xfa46b0: r0 = _getValueOrData()
    //     0xfa46b0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa46b4: ldur            x1, [fp, #-8]
    // 0xfa46b8: LoadField: r2 = r1->field_f
    //     0xfa46b8: ldur            w2, [x1, #0xf]
    // 0xfa46bc: DecompressPointer r2
    //     0xfa46bc: add             x2, x2, HEAP, lsl #32
    // 0xfa46c0: cmp             w2, w0
    // 0xfa46c4: b.ne            #0xfa46cc
    // 0xfa46c8: r0 = Null
    //     0xfa46c8: mov             x0, NULL
    // 0xfa46cc: ldur            x2, [fp, #-0x28]
    // 0xfa46d0: r3 = 60
    //     0xfa46d0: movz            x3, #0x3c
    // 0xfa46d4: branchIfSmi(r0, 0xfa46e0)
    //     0xfa46d4: tbz             w0, #0, #0xfa46e0
    // 0xfa46d8: r3 = LoadClassIdInstr(r0)
    //     0xfa46d8: ldur            x3, [x0, #-1]
    //     0xfa46dc: ubfx            x3, x3, #0xc, #0x14
    // 0xfa46e0: r16 = true
    //     0xfa46e0: add             x16, NULL, #0x20  ; true
    // 0xfa46e4: stp             x16, x0, [SP]
    // 0xfa46e8: mov             x0, x3
    // 0xfa46ec: mov             lr, x0
    // 0xfa46f0: ldr             lr, [x21, lr, lsl #3]
    // 0xfa46f4: blr             lr
    // 0xfa46f8: mov             x3, x0
    // 0xfa46fc: ldur            x0, [fp, #-0x28]
    // 0xfa4700: stur            x3, [fp, #-0x10]
    // 0xfa4704: tbz             x0, #0x3f, #0xfa4710
    // 0xfa4708: r4 = 0
    //     0xfa4708: movz            x4, #0
    // 0xfa470c: b               #0xfa4714
    // 0xfa4710: mov             x4, x0
    // 0xfa4714: ldur            x0, [fp, #-8]
    // 0xfa4718: mov             x1, x0
    // 0xfa471c: stur            x4, [fp, #-0x28]
    // 0xfa4720: r2 = "is_owned"
    //     0xfa4720: add             x2, PP, #0x32, lsl #12  ; [pp+0x32280] "is_owned"
    //     0xfa4724: ldr             x2, [x2, #0x280]
    // 0xfa4728: r0 = _getValueOrData()
    //     0xfa4728: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa472c: mov             x1, x0
    // 0xfa4730: ldur            x0, [fp, #-8]
    // 0xfa4734: LoadField: r2 = r0->field_f
    //     0xfa4734: ldur            w2, [x0, #0xf]
    // 0xfa4738: DecompressPointer r2
    //     0xfa4738: add             x2, x2, HEAP, lsl #32
    // 0xfa473c: cmp             w2, w1
    // 0xfa4740: b.ne            #0xfa474c
    // 0xfa4744: r0 = Null
    //     0xfa4744: mov             x0, NULL
    // 0xfa4748: b               #0xfa4750
    // 0xfa474c: mov             x0, x1
    // 0xfa4750: ldur            x3, [fp, #-0x40]
    // 0xfa4754: ldur            x1, [fp, #-0x10]
    // 0xfa4758: ldur            x2, [fp, #-0x28]
    // 0xfa475c: r4 = 60
    //     0xfa475c: movz            x4, #0x3c
    // 0xfa4760: branchIfSmi(r0, 0xfa476c)
    //     0xfa4760: tbz             w0, #0, #0xfa476c
    // 0xfa4764: r4 = LoadClassIdInstr(r0)
    //     0xfa4764: ldur            x4, [x0, #-1]
    //     0xfa4768: ubfx            x4, x4, #0xc, #0x14
    // 0xfa476c: r16 = false
    //     0xfa476c: add             x16, NULL, #0x30  ; false
    // 0xfa4770: stp             x16, x0, [SP]
    // 0xfa4774: mov             x0, x4
    // 0xfa4778: mov             lr, x0
    // 0xfa477c: ldr             lr, [x21, lr, lsl #3]
    // 0xfa4780: blr             lr
    // 0xfa4784: eor             x1, x0, #0x10
    // 0xfa4788: stur            x1, [fp, #-8]
    // 0xfa478c: r0 = RemoteWeChatSkin()
    //     0xfa478c: bl              #0xfa47c4  ; AllocateRemoteWeChatSkinStub -> RemoteWeChatSkin (size=0x1c)
    // 0xfa4790: ldur            x1, [fp, #-0x40]
    // 0xfa4794: StoreField: r0->field_7 = r1
    //     0xfa4794: stur            w1, [x0, #7]
    // 0xfa4798: ldur            x1, [fp, #-0x10]
    // 0xfa479c: StoreField: r0->field_b = r1
    //     0xfa479c: stur            w1, [x0, #0xb]
    // 0xfa47a0: ldur            x1, [fp, #-0x28]
    // 0xfa47a4: StoreField: r0->field_f = r1
    //     0xfa47a4: stur            x1, [x0, #0xf]
    // 0xfa47a8: ldur            x1, [fp, #-8]
    // 0xfa47ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xfa47ac: stur            w1, [x0, #0x17]
    // 0xfa47b0: LeaveFrame
    //     0xfa47b0: mov             SP, fp
    //     0xfa47b4: ldp             fp, lr, [SP], #0x10
    // 0xfa47b8: ret
    //     0xfa47b8: ret             
    // 0xfa47bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa47bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa47c0: b               #0xfa3e84
  }
  static StateNotifierProvider<WeChatSkinCatalogNotifier, List<RemoteWeChatSkin>> weChatSkinCatalogProvider() {
    // ** addr: 0xfaa314, size: 0x50
    // 0xfaa314: EnterFrame
    //     0xfaa314: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa318: mov             fp, SP
    // 0xfaa31c: AllocStack(0x8)
    //     0xfaa31c: sub             SP, SP, #8
    // 0xfaa320: r1 = <List<RemoteWeChatSkin>, WeChatSkinCatalogNotifier, List<RemoteWeChatSkin>>
    //     0xfaa320: add             x1, PP, #0x33, lsl #12  ; [pp+0x33fd8] TypeArguments: <List<RemoteWeChatSkin>, WeChatSkinCatalogNotifier, List<RemoteWeChatSkin>>
    //     0xfaa324: ldr             x1, [x1, #0xfd8]
    // 0xfaa328: r0 = StateNotifierProvider()
    //     0xfaa328: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0xfaa32c: mov             x3, x0
    // 0xfaa330: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa334: stur            x3, [fp, #-8]
    // 0xfaa338: StoreField: r3->field_1f = r0
    //     0xfaa338: stur            w0, [x3, #0x1f]
    // 0xfaa33c: r1 = Function '<anonymous closure>': static.
    //     0xfaa33c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33fe0] AnonymousClosure: static (0xfaa364), in [package:yi_shan/features/phone/presentation/providers/wechat_skin_catalog_provider.dart] ::weChatSkinCatalogProvider (0xfaa314)
    //     0xfaa340: ldr             x1, [x1, #0xfe0]
    // 0xfaa344: r2 = Null
    //     0xfaa344: mov             x2, NULL
    // 0xfaa348: r0 = AllocateClosure()
    //     0xfaa348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfaa34c: mov             x1, x0
    // 0xfaa350: ldur            x0, [fp, #-8]
    // 0xfaa354: StoreField: r0->field_1b = r1
    //     0xfaa354: stur            w1, [x0, #0x1b]
    // 0xfaa358: LeaveFrame
    //     0xfaa358: mov             SP, fp
    //     0xfaa35c: ldp             fp, lr, [SP], #0x10
    // 0xfaa360: ret
    //     0xfaa360: ret             
  }
  [closure] static WeChatSkinCatalogNotifier <anonymous closure>(dynamic, StateNotifierProviderRef<WeChatSkinCatalogNotifier, List<RemoteWeChatSkin>>) {
    // ** addr: 0xfaa364, size: 0x64
    // 0xfaa364: EnterFrame
    //     0xfaa364: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa368: mov             fp, SP
    // 0xfaa36c: AllocStack(0x8)
    //     0xfaa36c: sub             SP, SP, #8
    // 0xfaa370: CheckStackOverflow
    //     0xfaa370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa374: cmp             SP, x16
    //     0xfaa378: b.ls            #0xfaa3c0
    // 0xfaa37c: r1 = <List<RemoteWeChatSkin>>
    //     0xfaa37c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33fb8] TypeArguments: <List<RemoteWeChatSkin>>
    //     0xfaa380: ldr             x1, [x1, #0xfb8]
    // 0xfaa384: r0 = WeChatSkinCatalogNotifier()
    //     0xfaa384: bl              #0xfaa578  ; AllocateWeChatSkinCatalogNotifierStub -> WeChatSkinCatalogNotifier (size=0x24)
    // 0xfaa388: mov             x3, x0
    // 0xfaa38c: ldr             x0, [fp, #0x10]
    // 0xfaa390: stur            x3, [fp, #-8]
    // 0xfaa394: StoreField: r3->field_1f = r0
    //     0xfaa394: stur            w0, [x3, #0x1f]
    // 0xfaa398: mov             x1, x3
    // 0xfaa39c: r2 = const []
    //     0xfaa39c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fe8] List<RemoteWeChatSkin>(0)
    //     0xfaa3a0: ldr             x2, [x2, #0xfe8]
    // 0xfaa3a4: r0 = StateNotifier()
    //     0xfaa3a4: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0xfaa3a8: ldur            x1, [fp, #-8]
    // 0xfaa3ac: r0 = _init()
    //     0xfaa3ac: bl              #0xfaa3c8  ; [package:yi_shan/features/phone/presentation/providers/wechat_skin_catalog_provider.dart] WeChatSkinCatalogNotifier::_init
    // 0xfaa3b0: ldur            x0, [fp, #-8]
    // 0xfaa3b4: LeaveFrame
    //     0xfaa3b4: mov             SP, fp
    //     0xfaa3b8: ldp             fp, lr, [SP], #0x10
    // 0xfaa3bc: ret
    //     0xfaa3bc: ret             
    // 0xfaa3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa3c4: b               #0xfaa37c
  }
}

// class id: 477, size: 0x1c, field offset: 0x8
//   const constructor, 
class RemoteWeChatSkin extends Object {
}

// class id: 5864, size: 0x24, field offset: 0x20
class WeChatSkinCatalogNotifier extends StateNotifier<dynamic> {

  _ refresh(/* No info */) async {
    // ** addr: 0xfa38c0, size: 0x144
    // 0xfa38c0: EnterFrame
    //     0xfa38c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa38c4: mov             fp, SP
    // 0xfa38c8: AllocStack(0x90)
    //     0xfa38c8: sub             SP, SP, #0x90
    // 0xfa38cc: SetupParameters(WeChatSkinCatalogNotifier this /* r1 => r1, fp-0x60 */)
    //     0xfa38cc: stur            NULL, [fp, #-8]
    //     0xfa38d0: stur            x1, [fp, #-0x60]
    // 0xfa38d4: CheckStackOverflow
    //     0xfa38d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa38d8: cmp             SP, x16
    //     0xfa38dc: b.ls            #0xfa39fc
    // 0xfa38e0: InitAsync() -> Future<void?>
    //     0xfa38e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfa38e4: bl              #0xac251c  ; InitAsyncStub
    // 0xfa38e8: ldur            x1, [fp, #-0x60]
    // 0xfa38ec: LoadField: r0 = r1->field_1f
    //     0xfa38ec: ldur            w0, [x1, #0x1f]
    // 0xfa38f0: DecompressPointer r0
    //     0xfa38f0: add             x0, x0, HEAP, lsl #32
    // 0xfa38f4: stur            x0, [fp, #-0x68]
    // 0xfa38f8: r0 = LoadStaticField(0x1f18)
    //     0xfa38f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa38fc: ldr             x0, [x0, #0x3e30]
    // 0xfa3900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3904: cmp             w0, w16
    // 0xfa3908: b.ne            #0xfa3918
    // 0xfa390c: r2 = weChatSkinCatalogServiceProvider
    //     0xfa390c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34018] Field <::.weChatSkinCatalogServiceProvider>: static late final (offset: 0x1f18)
    //     0xfa3910: ldr             x2, [x2, #0x18]
    // 0xfa3914: r0 = InitLateFinalStaticField()
    //     0xfa3914: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfa3918: r16 = <WeChatSkinCatalogService>
    //     0xfa3918: add             x16, PP, #0x34, lsl #12  ; [pp+0x34020] TypeArguments: <WeChatSkinCatalogService>
    //     0xfa391c: ldr             x16, [x16, #0x20]
    // 0xfa3920: ldur            lr, [fp, #-0x68]
    // 0xfa3924: stp             lr, x16, [SP, #8]
    // 0xfa3928: str             x0, [SP]
    // 0xfa392c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfa392c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfa3930: r0 = read()
    //     0xfa3930: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xfa3934: mov             x1, x0
    // 0xfa3938: r0 = fetchSkins()
    //     0xfa3938: bl              #0xfa9df8  ; [package:yi_shan/features/phone/data/services/wechat_skin_catalog_service.dart] WeChatSkinCatalogService::fetchSkins
    // 0xfa393c: mov             x1, x0
    // 0xfa3940: stur            x1, [fp, #-0x68]
    // 0xfa3944: r0 = Await()
    //     0xfa3944: bl              #0xac22d8  ; AwaitStub
    // 0xfa3948: mov             x2, x0
    // 0xfa394c: ldur            x0, [fp, #-0x60]
    // 0xfa3950: stur            x2, [fp, #-0x68]
    // 0xfa3954: LoadField: r1 = r0->field_13
    //     0xfa3954: ldur            w1, [x0, #0x13]
    // 0xfa3958: DecompressPointer r1
    //     0xfa3958: add             x1, x1, HEAP, lsl #32
    // 0xfa395c: tbz             w1, #4, #0xfa3968
    // 0xfa3960: r0 = Null
    //     0xfa3960: mov             x0, NULL
    // 0xfa3964: r0 = ReturnAsyncNotFuture()
    //     0xfa3964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa3968: mov             x1, x2
    // 0xfa396c: r0 = _parseItems()
    //     0xfa396c: bl              #0xfa3afc  ; [package:yi_shan/features/phone/presentation/providers/wechat_skin_catalog_provider.dart] ::_parseItems
    // 0xfa3970: ldur            x1, [fp, #-0x60]
    // 0xfa3974: mov             x2, x0
    // 0xfa3978: stur            x0, [fp, #-0x70]
    // 0xfa397c: r0 = state=()
    //     0xfa397c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xfa3980: r0 = getInstance()
    //     0xfa3980: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xfa3984: mov             x1, x0
    // 0xfa3988: stur            x1, [fp, #-0x70]
    // 0xfa398c: r0 = Await()
    //     0xfa398c: bl              #0xac22d8  ; AwaitStub
    // 0xfa3990: ldur            x1, [fp, #-0x68]
    // 0xfa3994: stur            x0, [fp, #-0x70]
    // 0xfa3998: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa3998: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa399c: r0 = jsonEncode()
    //     0xfa399c: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xfa39a0: ldur            x1, [fp, #-0x70]
    // 0xfa39a4: mov             x3, x0
    // 0xfa39a8: r2 = "phone_wechat_skin_catalog_v1"
    //     0xfa39a8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33ff0] "phone_wechat_skin_catalog_v1"
    //     0xfa39ac: ldr             x2, [x2, #0xff0]
    // 0xfa39b0: r0 = setString()
    //     0xfa39b0: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xfa39b4: mov             x1, x0
    // 0xfa39b8: stur            x1, [fp, #-0x78]
    // 0xfa39bc: r0 = Await()
    //     0xfa39bc: bl              #0xac22d8  ; AwaitStub
    // 0xfa39c0: b               #0xfa39f4
    // 0xfa39c4: sub             SP, fp, #0x90
    // 0xfa39c8: stur            x0, [fp, #-0x60]
    // 0xfa39cc: r1 = Null
    //     0xfa39cc: mov             x1, NULL
    // 0xfa39d0: r2 = 4
    //     0xfa39d0: movz            x2, #0x4
    // 0xfa39d4: r0 = AllocateArray()
    //     0xfa39d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa39d8: r16 = "[WeChatSkinCatalog] 拉取失败: "
    //     0xfa39d8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34028] "[WeChatSkinCatalog] 拉取失败: "
    //     0xfa39dc: ldr             x16, [x16, #0x28]
    // 0xfa39e0: StoreField: r0->field_f = r16
    //     0xfa39e0: stur            w16, [x0, #0xf]
    // 0xfa39e4: ldur            x1, [fp, #-0x60]
    // 0xfa39e8: StoreField: r0->field_13 = r1
    //     0xfa39e8: stur            w1, [x0, #0x13]
    // 0xfa39ec: str             x0, [SP]
    // 0xfa39f0: r0 = _interpolate()
    //     0xfa39f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfa39f4: r0 = Null
    //     0xfa39f4: mov             x0, NULL
    // 0xfa39f8: r0 = ReturnAsyncNotFuture()
    //     0xfa39f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa39fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa39fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3a00: b               #0xfa38e0
  }
  _ _init(/* No info */) async {
    // ** addr: 0xfaa3c8, size: 0x1b0
    // 0xfaa3c8: EnterFrame
    //     0xfaa3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa3cc: mov             fp, SP
    // 0xfaa3d0: AllocStack(0x88)
    //     0xfaa3d0: sub             SP, SP, #0x88
    // 0xfaa3d4: SetupParameters(WeChatSkinCatalogNotifier this /* r1 => r1, fp-0x70 */)
    //     0xfaa3d4: stur            NULL, [fp, #-8]
    //     0xfaa3d8: stur            x1, [fp, #-0x70]
    // 0xfaa3dc: CheckStackOverflow
    //     0xfaa3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa3e0: cmp             SP, x16
    //     0xfaa3e4: b.ls            #0xfaa570
    // 0xfaa3e8: InitAsync() -> Future<void?>
    //     0xfaa3e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfaa3ec: bl              #0xac251c  ; InitAsyncStub
    // 0xfaa3f0: r0 = getInstance()
    //     0xfaa3f0: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xfaa3f4: mov             x1, x0
    // 0xfaa3f8: stur            x1, [fp, #-0x78]
    // 0xfaa3fc: r0 = Await()
    //     0xfaa3fc: bl              #0xac22d8  ; AwaitStub
    // 0xfaa400: mov             x1, x0
    // 0xfaa404: r2 = "phone_wechat_skin_catalog_v1"
    //     0xfaa404: add             x2, PP, #0x33, lsl #12  ; [pp+0x33ff0] "phone_wechat_skin_catalog_v1"
    //     0xfaa408: ldr             x2, [x2, #0xff0]
    // 0xfaa40c: stur            x0, [fp, #-0x78]
    // 0xfaa410: r0 = getString()
    //     0xfaa410: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xfaa414: stur            x0, [fp, #-0x78]
    // 0xfaa418: cmp             w0, NULL
    // 0xfaa41c: b.eq            #0xfaa554
    // 0xfaa420: LoadField: r1 = r0->field_7
    //     0xfaa420: ldur            w1, [x0, #7]
    // 0xfaa424: cbz             w1, #0xfaa554
    // 0xfaa428: mov             x1, x0
    // 0xfaa42c: r0 = jsonDecode()
    //     0xfaa42c: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xfaa430: mov             x3, x0
    // 0xfaa434: r2 = Null
    //     0xfaa434: mov             x2, NULL
    // 0xfaa438: r1 = Null
    //     0xfaa438: mov             x1, NULL
    // 0xfaa43c: stur            x3, [fp, #-0x80]
    // 0xfaa440: cmp             w0, NULL
    // 0xfaa444: b.eq            #0xfaa4e8
    // 0xfaa448: branchIfSmi(r0, 0xfaa4e8)
    //     0xfaa448: tbz             w0, #0, #0xfaa4e8
    // 0xfaa44c: r3 = LoadClassIdInstr(r0)
    //     0xfaa44c: ldur            x3, [x0, #-1]
    //     0xfaa450: ubfx            x3, x3, #0xc, #0x14
    // 0xfaa454: r17 = 11071
    //     0xfaa454: movz            x17, #0x2b3f
    // 0xfaa458: cmp             x3, x17
    // 0xfaa45c: b.eq            #0xfaa4f0
    // 0xfaa460: sub             x3, x3, #0x5a
    // 0xfaa464: cmp             x3, #2
    // 0xfaa468: b.ls            #0xfaa4f0
    // 0xfaa46c: r4 = LoadClassIdInstr(r0)
    //     0xfaa46c: ldur            x4, [x0, #-1]
    //     0xfaa470: ubfx            x4, x4, #0xc, #0x14
    // 0xfaa474: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfaa478: ldr             x3, [x3, #0x18]
    // 0xfaa47c: ldr             x3, [x3, x4, lsl #3]
    // 0xfaa480: LoadField: r3 = r3->field_2b
    //     0xfaa480: ldur            w3, [x3, #0x2b]
    // 0xfaa484: DecompressPointer r3
    //     0xfaa484: add             x3, x3, HEAP, lsl #32
    // 0xfaa488: cmp             w3, NULL
    // 0xfaa48c: b.eq            #0xfaa4e8
    // 0xfaa490: LoadField: r3 = r3->field_f
    //     0xfaa490: ldur            w3, [x3, #0xf]
    // 0xfaa494: lsr             x3, x3, #3
    // 0xfaa498: r17 = 11071
    //     0xfaa498: movz            x17, #0x2b3f
    // 0xfaa49c: cmp             x3, x17
    // 0xfaa4a0: b.eq            #0xfaa4f0
    // 0xfaa4a4: r3 = SubtypeTestCache
    //     0xfaa4a4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33ff8] SubtypeTestCache
    //     0xfaa4a8: ldr             x3, [x3, #0xff8]
    // 0xfaa4ac: r30 = Subtype1TestCacheStub
    //     0xfaa4ac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfaa4b0: LoadField: r30 = r30->field_7
    //     0xfaa4b0: ldur            lr, [lr, #7]
    // 0xfaa4b4: blr             lr
    // 0xfaa4b8: cmp             w7, NULL
    // 0xfaa4bc: b.eq            #0xfaa4c8
    // 0xfaa4c0: tbnz            w7, #4, #0xfaa4e8
    // 0xfaa4c4: b               #0xfaa4f0
    // 0xfaa4c8: r8 = List
    //     0xfaa4c8: add             x8, PP, #0x34, lsl #12  ; [pp+0x34000] Type: List
    //     0xfaa4cc: ldr             x8, [x8]
    // 0xfaa4d0: r3 = SubtypeTestCache
    //     0xfaa4d0: add             x3, PP, #0x34, lsl #12  ; [pp+0x34008] SubtypeTestCache
    //     0xfaa4d4: ldr             x3, [x3, #8]
    // 0xfaa4d8: r30 = InstanceOfStub
    //     0xfaa4d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfaa4dc: LoadField: r30 = r30->field_7
    //     0xfaa4dc: ldur            lr, [lr, #7]
    // 0xfaa4e0: blr             lr
    // 0xfaa4e4: b               #0xfaa4f4
    // 0xfaa4e8: r0 = false
    //     0xfaa4e8: add             x0, NULL, #0x30  ; false
    // 0xfaa4ec: b               #0xfaa4f4
    // 0xfaa4f0: r0 = true
    //     0xfaa4f0: add             x0, NULL, #0x20  ; true
    // 0xfaa4f4: tbnz            w0, #4, #0xfaa554
    // 0xfaa4f8: ldur            x0, [fp, #-0x70]
    // 0xfaa4fc: LoadField: r1 = r0->field_13
    //     0xfaa4fc: ldur            w1, [x0, #0x13]
    // 0xfaa500: DecompressPointer r1
    //     0xfaa500: add             x1, x1, HEAP, lsl #32
    // 0xfaa504: tbnz            w1, #4, #0xfaa554
    // 0xfaa508: ldur            x1, [fp, #-0x80]
    // 0xfaa50c: r0 = _parseItems()
    //     0xfaa50c: bl              #0xfa3afc  ; [package:yi_shan/features/phone/presentation/providers/wechat_skin_catalog_provider.dart] ::_parseItems
    // 0xfaa510: ldur            x1, [fp, #-0x70]
    // 0xfaa514: mov             x2, x0
    // 0xfaa518: stur            x0, [fp, #-0x78]
    // 0xfaa51c: r0 = state=()
    //     0xfaa51c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xfaa520: b               #0xfaa554
    // 0xfaa524: sub             SP, fp, #0x88
    // 0xfaa528: stur            x0, [fp, #-0x78]
    // 0xfaa52c: r1 = Null
    //     0xfaa52c: mov             x1, NULL
    // 0xfaa530: r2 = 4
    //     0xfaa530: movz            x2, #0x4
    // 0xfaa534: r0 = AllocateArray()
    //     0xfaa534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfaa538: r16 = "[WeChatSkinCatalog] 读缓存失败: "
    //     0xfaa538: add             x16, PP, #0x34, lsl #12  ; [pp+0x34010] "[WeChatSkinCatalog] 读缓存失败: "
    //     0xfaa53c: ldr             x16, [x16, #0x10]
    // 0xfaa540: StoreField: r0->field_f = r16
    //     0xfaa540: stur            w16, [x0, #0xf]
    // 0xfaa544: ldur            x1, [fp, #-0x78]
    // 0xfaa548: StoreField: r0->field_13 = r1
    //     0xfaa548: stur            w1, [x0, #0x13]
    // 0xfaa54c: str             x0, [SP]
    // 0xfaa550: r0 = _interpolate()
    //     0xfaa550: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfaa554: ldur            x1, [fp, #-0x70]
    // 0xfaa558: r0 = refresh()
    //     0xfaa558: bl              #0xfa38c0  ; [package:yi_shan/features/phone/presentation/providers/wechat_skin_catalog_provider.dart] WeChatSkinCatalogNotifier::refresh
    // 0xfaa55c: mov             x1, x0
    // 0xfaa560: stur            x1, [fp, #-0x70]
    // 0xfaa564: r0 = Await()
    //     0xfaa564: bl              #0xac22d8  ; AwaitStub
    // 0xfaa568: r0 = Null
    //     0xfaa568: mov             x0, NULL
    // 0xfaa56c: r0 = ReturnAsyncNotFuture()
    //     0xfaa56c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaa570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa574: b               #0xfaa3e8
  }
  _ unlock(/* No info */) async {
    // ** addr: 0x1307438, size: 0xb4
    // 0x1307438: EnterFrame
    //     0x1307438: stp             fp, lr, [SP, #-0x10]!
    //     0x130743c: mov             fp, SP
    // 0x1307440: AllocStack(0x38)
    //     0x1307440: sub             SP, SP, #0x38
    // 0x1307444: SetupParameters(WeChatSkinCatalogNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1307444: stur            NULL, [fp, #-8]
    //     0x1307448: stur            x1, [fp, #-0x10]
    //     0x130744c: stur            x2, [fp, #-0x18]
    // 0x1307450: CheckStackOverflow
    //     0x1307450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307454: cmp             SP, x16
    //     0x1307458: b.ls            #0x13074e4
    // 0x130745c: InitAsync() -> Future<void?>
    //     0x130745c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1307460: bl              #0xac251c  ; InitAsyncStub
    // 0x1307464: ldur            x1, [fp, #-0x10]
    // 0x1307468: LoadField: r0 = r1->field_1f
    //     0x1307468: ldur            w0, [x1, #0x1f]
    // 0x130746c: DecompressPointer r0
    //     0x130746c: add             x0, x0, HEAP, lsl #32
    // 0x1307470: stur            x0, [fp, #-0x20]
    // 0x1307474: r0 = LoadStaticField(0x1f18)
    //     0x1307474: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1307478: ldr             x0, [x0, #0x3e30]
    // 0x130747c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1307480: cmp             w0, w16
    // 0x1307484: b.ne            #0x1307494
    // 0x1307488: r2 = weChatSkinCatalogServiceProvider
    //     0x1307488: add             x2, PP, #0x34, lsl #12  ; [pp+0x34018] Field <::.weChatSkinCatalogServiceProvider>: static late final (offset: 0x1f18)
    //     0x130748c: ldr             x2, [x2, #0x18]
    // 0x1307490: r0 = InitLateFinalStaticField()
    //     0x1307490: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1307494: r16 = <WeChatSkinCatalogService>
    //     0x1307494: add             x16, PP, #0x34, lsl #12  ; [pp+0x34020] TypeArguments: <WeChatSkinCatalogService>
    //     0x1307498: ldr             x16, [x16, #0x20]
    // 0x130749c: ldur            lr, [fp, #-0x20]
    // 0x13074a0: stp             lr, x16, [SP, #8]
    // 0x13074a4: str             x0, [SP]
    // 0x13074a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13074a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13074ac: r0 = read()
    //     0x13074ac: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x13074b0: mov             x1, x0
    // 0x13074b4: ldur            x2, [fp, #-0x18]
    // 0x13074b8: r0 = unlockSkin()
    //     0x13074b8: bl              #0x13074ec  ; [package:yi_shan/features/phone/data/services/wechat_skin_catalog_service.dart] WeChatSkinCatalogService::unlockSkin
    // 0x13074bc: mov             x1, x0
    // 0x13074c0: stur            x1, [fp, #-0x18]
    // 0x13074c4: r0 = Await()
    //     0x13074c4: bl              #0xac22d8  ; AwaitStub
    // 0x13074c8: ldur            x1, [fp, #-0x10]
    // 0x13074cc: r0 = refresh()
    //     0x13074cc: bl              #0xfa38c0  ; [package:yi_shan/features/phone/presentation/providers/wechat_skin_catalog_provider.dart] WeChatSkinCatalogNotifier::refresh
    // 0x13074d0: mov             x1, x0
    // 0x13074d4: stur            x1, [fp, #-0x10]
    // 0x13074d8: r0 = Await()
    //     0x13074d8: bl              #0xac22d8  ; AwaitStub
    // 0x13074dc: r0 = Null
    //     0x13074dc: mov             x0, NULL
    // 0x13074e0: r0 = ReturnAsyncNotFuture()
    //     0x13074e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13074e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13074e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13074e8: b               #0x130745c
  }
}
