// lib: , url: package:yi_shan/features/phone/presentation/utils/relation_network_avatar_merge.dart

// class id: 1051690, size: 0x8
class :: {

  static _ enrichRelationNetworkAvatars(/* No info */) {
    // ** addr: 0xe62ea0, size: 0x3c0
    // 0xe62ea0: EnterFrame
    //     0xe62ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xe62ea4: mov             fp, SP
    // 0xe62ea8: AllocStack(0x98)
    //     0xe62ea8: sub             SP, SP, #0x98
    // 0xe62eac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe62eac: stur            x1, [fp, #-8]
    //     0xe62eb0: stur            x2, [fp, #-0x10]
    //     0xe62eb4: stur            x3, [fp, #-0x18]
    // 0xe62eb8: CheckStackOverflow
    //     0xe62eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe62ebc: cmp             SP, x16
    //     0xe62ec0: b.ls            #0xe63248
    // 0xe62ec4: r1 = 2
    //     0xe62ec4: movz            x1, #0x2
    // 0xe62ec8: r0 = AllocateContext()
    //     0xe62ec8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe62ecc: mov             x1, x0
    // 0xe62ed0: ldur            x0, [fp, #-0x18]
    // 0xe62ed4: stur            x1, [fp, #-0x20]
    // 0xe62ed8: StoreField: r1->field_f = r0
    //     0xe62ed8: stur            w0, [x1, #0xf]
    // 0xe62edc: r16 = <String, WeChatContact>
    //     0xe62edc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30f40] TypeArguments: <String, WeChatContact>
    //     0xe62ee0: ldr             x16, [x16, #0xf40]
    // 0xe62ee4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe62ee8: stp             lr, x16, [SP]
    // 0xe62eec: r0 = Map._fromLiteral()
    //     0xe62eec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe62ef0: mov             x5, x0
    // 0xe62ef4: ldur            x4, [fp, #-0x10]
    // 0xe62ef8: stur            x5, [fp, #-0x18]
    // 0xe62efc: LoadField: r0 = r4->field_b
    //     0xe62efc: ldur            w0, [x4, #0xb]
    // 0xe62f00: r6 = LoadInt32Instr(r0)
    //     0xe62f00: sbfx            x6, x0, #1, #0x1f
    // 0xe62f04: stur            x6, [fp, #-0x30]
    // 0xe62f08: r0 = 0
    //     0xe62f08: movz            x0, #0
    // 0xe62f0c: CheckStackOverflow
    //     0xe62f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe62f10: cmp             SP, x16
    //     0xe62f14: b.ls            #0xe63250
    // 0xe62f18: LoadField: r1 = r4->field_b
    //     0xe62f18: ldur            w1, [x4, #0xb]
    // 0xe62f1c: r2 = LoadInt32Instr(r1)
    //     0xe62f1c: sbfx            x2, x1, #1, #0x1f
    // 0xe62f20: cmp             x6, x2
    // 0xe62f24: b.ne            #0xe63228
    // 0xe62f28: cmp             x0, x2
    // 0xe62f2c: b.ge            #0xe62f80
    // 0xe62f30: LoadField: r1 = r4->field_f
    //     0xe62f30: ldur            w1, [x4, #0xf]
    // 0xe62f34: DecompressPointer r1
    //     0xe62f34: add             x1, x1, HEAP, lsl #32
    // 0xe62f38: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0xe62f38: add             x16, x1, x0, lsl #2
    //     0xe62f3c: ldur            w3, [x16, #0xf]
    // 0xe62f40: DecompressPointer r3
    //     0xe62f40: add             x3, x3, HEAP, lsl #32
    // 0xe62f44: add             x7, x0, #1
    // 0xe62f48: stur            x7, [fp, #-0x28]
    // 0xe62f4c: LoadField: r2 = r3->field_7
    //     0xe62f4c: ldur            w2, [x3, #7]
    // 0xe62f50: DecompressPointer r2
    //     0xe62f50: add             x2, x2, HEAP, lsl #32
    // 0xe62f54: r0 = LoadClassIdInstr(r5)
    //     0xe62f54: ldur            x0, [x5, #-1]
    //     0xe62f58: ubfx            x0, x0, #0xc, #0x14
    // 0xe62f5c: mov             x1, x5
    // 0xe62f60: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe62f60: add             lr, x0, #0x4dc
    //     0xe62f64: ldr             lr, [x21, lr, lsl #3]
    //     0xe62f68: blr             lr
    // 0xe62f6c: ldur            x0, [fp, #-0x28]
    // 0xe62f70: ldur            x4, [fp, #-0x10]
    // 0xe62f74: ldur            x5, [fp, #-0x18]
    // 0xe62f78: ldur            x6, [fp, #-0x30]
    // 0xe62f7c: b               #0xe62f0c
    // 0xe62f80: ldur            x3, [fp, #-8]
    // 0xe62f84: ldur            x2, [fp, #-0x20]
    // 0xe62f88: ldur            x0, [fp, #-0x18]
    // 0xe62f8c: StoreField: r2->field_13 = r0
    //     0xe62f8c: stur            w0, [x2, #0x13]
    //     0xe62f90: ldurb           w16, [x2, #-1]
    //     0xe62f94: ldurb           w17, [x0, #-1]
    //     0xe62f98: and             x16, x17, x16, lsr #2
    //     0xe62f9c: tst             x16, HEAP, lsr #32
    //     0xe62fa0: b.eq            #0xe62fa8
    //     0xe62fa4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe62fa8: r1 = Function 'resolve': static.
    //     0xe62fa8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f48] AnonymousClosure: static (0xe63298), in [package:yi_shan/features/phone/presentation/utils/relation_network_avatar_merge.dart] ::enrichRelationNetworkAvatars (0xe62ea0)
    //     0xe62fac: ldr             x1, [x1, #0xf48]
    // 0xe62fb0: r0 = AllocateClosure()
    //     0xe62fb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe62fb4: mov             x2, x0
    // 0xe62fb8: ldur            x1, [fp, #-8]
    // 0xe62fbc: stur            x2, [fp, #-0x38]
    // 0xe62fc0: LoadField: r3 = r1->field_7
    //     0xe62fc0: ldur            w3, [x1, #7]
    // 0xe62fc4: DecompressPointer r3
    //     0xe62fc4: add             x3, x3, HEAP, lsl #32
    // 0xe62fc8: stur            x3, [fp, #-0x20]
    // 0xe62fcc: LoadField: r4 = r1->field_b
    //     0xe62fcc: ldur            w4, [x1, #0xb]
    // 0xe62fd0: DecompressPointer r4
    //     0xe62fd0: add             x4, x4, HEAP, lsl #32
    // 0xe62fd4: stur            x4, [fp, #-0x18]
    // 0xe62fd8: LoadField: r0 = r1->field_f
    //     0xe62fd8: ldur            w0, [x1, #0xf]
    // 0xe62fdc: DecompressPointer r0
    //     0xe62fdc: add             x0, x0, HEAP, lsl #32
    // 0xe62fe0: stp             x3, x2, [SP, #8]
    // 0xe62fe4: str             x0, [SP]
    // 0xe62fe8: mov             x0, x2
    // 0xe62fec: ClosureCall
    //     0xe62fec: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe62ff0: ldur            x2, [x0, #0x1f]
    //     0xe62ff4: blr             x2
    // 0xe62ff8: r1 = <RelationNetworkNode>
    //     0xe62ff8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f50] TypeArguments: <RelationNetworkNode>
    //     0xe62ffc: ldr             x1, [x1, #0xf50]
    // 0xe63000: r2 = 0
    //     0xe63000: movz            x2, #0
    // 0xe63004: stur            x0, [fp, #-0x40]
    // 0xe63008: r0 = _GrowableList()
    //     0xe63008: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe6300c: mov             x2, x0
    // 0xe63010: ldur            x1, [fp, #-8]
    // 0xe63014: stur            x2, [fp, #-0x68]
    // 0xe63018: LoadField: r3 = r1->field_13
    //     0xe63018: ldur            w3, [x1, #0x13]
    // 0xe6301c: DecompressPointer r3
    //     0xe6301c: add             x3, x3, HEAP, lsl #32
    // 0xe63020: stur            x3, [fp, #-0x60]
    // 0xe63024: LoadField: r0 = r3->field_b
    //     0xe63024: ldur            w0, [x3, #0xb]
    // 0xe63028: r4 = LoadInt32Instr(r0)
    //     0xe63028: sbfx            x4, x0, #1, #0x1f
    // 0xe6302c: stur            x4, [fp, #-0x30]
    // 0xe63030: r0 = 0
    //     0xe63030: movz            x0, #0
    // 0xe63034: CheckStackOverflow
    //     0xe63034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63038: cmp             SP, x16
    //     0xe6303c: b.ls            #0xe63258
    // 0xe63040: LoadField: r5 = r3->field_b
    //     0xe63040: ldur            w5, [x3, #0xb]
    // 0xe63044: r6 = LoadInt32Instr(r5)
    //     0xe63044: sbfx            x6, x5, #1, #0x1f
    // 0xe63048: cmp             x4, x6
    // 0xe6304c: b.ne            #0xe63208
    // 0xe63050: cmp             x0, x6
    // 0xe63054: b.ge            #0xe63178
    // 0xe63058: LoadField: r5 = r3->field_f
    //     0xe63058: ldur            w5, [x3, #0xf]
    // 0xe6305c: DecompressPointer r5
    //     0xe6305c: add             x5, x5, HEAP, lsl #32
    // 0xe63060: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0xe63060: add             x16, x5, x0, lsl #2
    //     0xe63064: ldur            w6, [x16, #0xf]
    // 0xe63068: DecompressPointer r6
    //     0xe63068: add             x6, x6, HEAP, lsl #32
    // 0xe6306c: add             x5, x0, #1
    // 0xe63070: stur            x5, [fp, #-0x28]
    // 0xe63074: LoadField: r7 = r6->field_7
    //     0xe63074: ldur            w7, [x6, #7]
    // 0xe63078: DecompressPointer r7
    //     0xe63078: add             x7, x7, HEAP, lsl #32
    // 0xe6307c: stur            x7, [fp, #-0x58]
    // 0xe63080: LoadField: r8 = r6->field_b
    //     0xe63080: ldur            w8, [x6, #0xb]
    // 0xe63084: DecompressPointer r8
    //     0xe63084: add             x8, x8, HEAP, lsl #32
    // 0xe63088: stur            x8, [fp, #-0x50]
    // 0xe6308c: LoadField: r9 = r6->field_f
    //     0xe6308c: ldur            w9, [x6, #0xf]
    // 0xe63090: DecompressPointer r9
    //     0xe63090: add             x9, x9, HEAP, lsl #32
    // 0xe63094: stur            x9, [fp, #-0x48]
    // 0xe63098: LoadField: r0 = r6->field_13
    //     0xe63098: ldur            w0, [x6, #0x13]
    // 0xe6309c: DecompressPointer r0
    //     0xe6309c: add             x0, x0, HEAP, lsl #32
    // 0xe630a0: ldur            x16, [fp, #-0x38]
    // 0xe630a4: stp             x7, x16, [SP, #8]
    // 0xe630a8: str             x0, [SP]
    // 0xe630ac: ldur            x0, [fp, #-0x38]
    // 0xe630b0: ClosureCall
    //     0xe630b0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe630b4: ldur            x2, [x0, #0x1f]
    //     0xe630b8: blr             x2
    // 0xe630bc: stur            x0, [fp, #-0x70]
    // 0xe630c0: r0 = RelationNetworkNode()
    //     0xe630c0: bl              #0xe6326c  ; AllocateRelationNetworkNodeStub -> RelationNetworkNode (size=0x18)
    // 0xe630c4: mov             x2, x0
    // 0xe630c8: ldur            x0, [fp, #-0x58]
    // 0xe630cc: stur            x2, [fp, #-0x80]
    // 0xe630d0: StoreField: r2->field_7 = r0
    //     0xe630d0: stur            w0, [x2, #7]
    // 0xe630d4: ldur            x0, [fp, #-0x50]
    // 0xe630d8: StoreField: r2->field_b = r0
    //     0xe630d8: stur            w0, [x2, #0xb]
    // 0xe630dc: ldur            x0, [fp, #-0x48]
    // 0xe630e0: StoreField: r2->field_f = r0
    //     0xe630e0: stur            w0, [x2, #0xf]
    // 0xe630e4: ldur            x0, [fp, #-0x70]
    // 0xe630e8: StoreField: r2->field_13 = r0
    //     0xe630e8: stur            w0, [x2, #0x13]
    // 0xe630ec: ldur            x0, [fp, #-0x68]
    // 0xe630f0: LoadField: r1 = r0->field_b
    //     0xe630f0: ldur            w1, [x0, #0xb]
    // 0xe630f4: LoadField: r3 = r0->field_f
    //     0xe630f4: ldur            w3, [x0, #0xf]
    // 0xe630f8: DecompressPointer r3
    //     0xe630f8: add             x3, x3, HEAP, lsl #32
    // 0xe630fc: LoadField: r4 = r3->field_b
    //     0xe630fc: ldur            w4, [x3, #0xb]
    // 0xe63100: r3 = LoadInt32Instr(r1)
    //     0xe63100: sbfx            x3, x1, #1, #0x1f
    // 0xe63104: stur            x3, [fp, #-0x78]
    // 0xe63108: r1 = LoadInt32Instr(r4)
    //     0xe63108: sbfx            x1, x4, #1, #0x1f
    // 0xe6310c: cmp             x3, x1
    // 0xe63110: b.ne            #0xe6311c
    // 0xe63114: mov             x1, x0
    // 0xe63118: r0 = _growToNextCapacity()
    //     0xe63118: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe6311c: ldur            x2, [fp, #-0x68]
    // 0xe63120: ldur            x3, [fp, #-0x78]
    // 0xe63124: add             x0, x3, #1
    // 0xe63128: lsl             x1, x0, #1
    // 0xe6312c: StoreField: r2->field_b = r1
    //     0xe6312c: stur            w1, [x2, #0xb]
    // 0xe63130: LoadField: r1 = r2->field_f
    //     0xe63130: ldur            w1, [x2, #0xf]
    // 0xe63134: DecompressPointer r1
    //     0xe63134: add             x1, x1, HEAP, lsl #32
    // 0xe63138: ldur            x0, [fp, #-0x80]
    // 0xe6313c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe6313c: add             x25, x1, x3, lsl #2
    //     0xe63140: add             x25, x25, #0xf
    //     0xe63144: str             w0, [x25]
    //     0xe63148: tbz             w0, #0, #0xe63164
    //     0xe6314c: ldurb           w16, [x1, #-1]
    //     0xe63150: ldurb           w17, [x0, #-1]
    //     0xe63154: and             x16, x17, x16, lsr #2
    //     0xe63158: tst             x16, HEAP, lsr #32
    //     0xe6315c: b.eq            #0xe63164
    //     0xe63160: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe63164: ldur            x0, [fp, #-0x28]
    // 0xe63168: ldur            x1, [fp, #-8]
    // 0xe6316c: ldur            x3, [fp, #-0x60]
    // 0xe63170: ldur            x4, [fp, #-0x30]
    // 0xe63174: b               #0xe63034
    // 0xe63178: mov             x0, x1
    // 0xe6317c: ldur            x3, [fp, #-0x20]
    // 0xe63180: ldur            x4, [fp, #-0x18]
    // 0xe63184: ldur            x1, [fp, #-0x40]
    // 0xe63188: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe63188: ldur            w5, [x0, #0x17]
    // 0xe6318c: DecompressPointer r5
    //     0xe6318c: add             x5, x5, HEAP, lsl #32
    // 0xe63190: stur            x5, [fp, #-0x50]
    // 0xe63194: LoadField: r6 = r0->field_1b
    //     0xe63194: ldur            w6, [x0, #0x1b]
    // 0xe63198: DecompressPointer r6
    //     0xe63198: add             x6, x6, HEAP, lsl #32
    // 0xe6319c: stur            x6, [fp, #-0x48]
    // 0xe631a0: LoadField: r7 = r0->field_1f
    //     0xe631a0: ldur            w7, [x0, #0x1f]
    // 0xe631a4: DecompressPointer r7
    //     0xe631a4: add             x7, x7, HEAP, lsl #32
    // 0xe631a8: stur            x7, [fp, #-0x38]
    // 0xe631ac: r0 = ActorRelationNetworkData()
    //     0xe631ac: bl              #0xe63260  ; AllocateActorRelationNetworkDataStub -> ActorRelationNetworkData (size=0x2c)
    // 0xe631b0: mov             x1, x0
    // 0xe631b4: ldur            x0, [fp, #-0x20]
    // 0xe631b8: StoreField: r1->field_7 = r0
    //     0xe631b8: stur            w0, [x1, #7]
    // 0xe631bc: ldur            x0, [fp, #-0x18]
    // 0xe631c0: StoreField: r1->field_b = r0
    //     0xe631c0: stur            w0, [x1, #0xb]
    // 0xe631c4: ldur            x0, [fp, #-0x40]
    // 0xe631c8: StoreField: r1->field_f = r0
    //     0xe631c8: stur            w0, [x1, #0xf]
    // 0xe631cc: ldur            x0, [fp, #-0x68]
    // 0xe631d0: StoreField: r1->field_13 = r0
    //     0xe631d0: stur            w0, [x1, #0x13]
    // 0xe631d4: ldur            x0, [fp, #-0x50]
    // 0xe631d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xe631d8: stur            w0, [x1, #0x17]
    // 0xe631dc: ldur            x0, [fp, #-0x48]
    // 0xe631e0: StoreField: r1->field_1b = r0
    //     0xe631e0: stur            w0, [x1, #0x1b]
    // 0xe631e4: ldur            x0, [fp, #-0x38]
    // 0xe631e8: StoreField: r1->field_1f = r0
    //     0xe631e8: stur            w0, [x1, #0x1f]
    // 0xe631ec: r0 = false
    //     0xe631ec: add             x0, NULL, #0x30  ; false
    // 0xe631f0: StoreField: r1->field_23 = r0
    //     0xe631f0: stur            w0, [x1, #0x23]
    // 0xe631f4: StoreField: r1->field_27 = r0
    //     0xe631f4: stur            w0, [x1, #0x27]
    // 0xe631f8: mov             x0, x1
    // 0xe631fc: LeaveFrame
    //     0xe631fc: mov             SP, fp
    //     0xe63200: ldp             fp, lr, [SP], #0x10
    // 0xe63204: ret
    //     0xe63204: ret             
    // 0xe63208: mov             x0, x3
    // 0xe6320c: r0 = ConcurrentModificationError()
    //     0xe6320c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe63210: mov             x1, x0
    // 0xe63214: ldur            x0, [fp, #-0x60]
    // 0xe63218: StoreField: r1->field_b = r0
    //     0xe63218: stur            w0, [x1, #0xb]
    // 0xe6321c: mov             x0, x1
    // 0xe63220: r0 = Throw()
    //     0xe63220: bl              #0x1a64ebc  ; ThrowStub
    // 0xe63224: brk             #0
    // 0xe63228: mov             x0, x4
    // 0xe6322c: r0 = ConcurrentModificationError()
    //     0xe6322c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe63230: mov             x1, x0
    // 0xe63234: ldur            x0, [fp, #-0x10]
    // 0xe63238: StoreField: r1->field_b = r0
    //     0xe63238: stur            w0, [x1, #0xb]
    // 0xe6323c: mov             x0, x1
    // 0xe63240: r0 = Throw()
    //     0xe63240: bl              #0x1a64ebc  ; ThrowStub
    // 0xe63244: brk             #0
    // 0xe63248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6324c: b               #0xe62ec4
    // 0xe63250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63254: b               #0xe62f18
    // 0xe63258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6325c: b               #0xe63040
  }
  [closure] static String? resolve(dynamic, String, String?) {
    // ** addr: 0xe63298, size: 0x138
    // 0xe63298: EnterFrame
    //     0xe63298: stp             fp, lr, [SP, #-0x10]!
    //     0xe6329c: mov             fp, SP
    // 0xe632a0: AllocStack(0x20)
    //     0xe632a0: sub             SP, SP, #0x20
    // 0xe632a4: SetupParameters([dynamic _ /* r0 */])
    //     0xe632a4: ldr             x0, [fp, #0x20]
    //     0xe632a8: ldur            w1, [x0, #0x17]
    //     0xe632ac: add             x1, x1, HEAP, lsl #32
    //     0xe632b0: stur            x1, [fp, #-8]
    // 0xe632b4: CheckStackOverflow
    //     0xe632b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe632b8: cmp             SP, x16
    //     0xe632bc: b.ls            #0xe633c8
    // 0xe632c0: LoadField: r0 = r1->field_f
    //     0xe632c0: ldur            w0, [x1, #0xf]
    // 0xe632c4: DecompressPointer r0
    //     0xe632c4: add             x0, x0, HEAP, lsl #32
    // 0xe632c8: cmp             w0, NULL
    // 0xe632cc: b.eq            #0xe63324
    // 0xe632d0: LoadField: r2 = r0->field_7
    //     0xe632d0: ldur            w2, [x0, #7]
    // 0xe632d4: DecompressPointer r2
    //     0xe632d4: add             x2, x2, HEAP, lsl #32
    // 0xe632d8: r0 = LoadClassIdInstr(r2)
    //     0xe632d8: ldur            x0, [x2, #-1]
    //     0xe632dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe632e0: ldr             x16, [fp, #0x18]
    // 0xe632e4: stp             x16, x2, [SP]
    // 0xe632e8: mov             lr, x0
    // 0xe632ec: ldr             lr, [x21, lr, lsl #3]
    // 0xe632f0: blr             lr
    // 0xe632f4: tbnz            w0, #4, #0xe63324
    // 0xe632f8: ldur            x0, [fp, #-8]
    // 0xe632fc: LoadField: r1 = r0->field_f
    //     0xe632fc: ldur            w1, [x0, #0xf]
    // 0xe63300: DecompressPointer r1
    //     0xe63300: add             x1, x1, HEAP, lsl #32
    // 0xe63304: r0 = resolvedAvatarUrl()
    //     0xe63304: bl              #0xe6347c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatOwnerProfile::resolvedAvatarUrl
    // 0xe63308: cmp             w0, NULL
    // 0xe6330c: b.eq            #0xe63324
    // 0xe63310: LoadField: r1 = r0->field_7
    //     0xe63310: ldur            w1, [x0, #7]
    // 0xe63314: cbz             w1, #0xe63324
    // 0xe63318: LeaveFrame
    //     0xe63318: mov             SP, fp
    //     0xe6331c: ldp             fp, lr, [SP], #0x10
    // 0xe63320: ret
    //     0xe63320: ret             
    // 0xe63324: ldur            x0, [fp, #-8]
    // 0xe63328: LoadField: r3 = r0->field_13
    //     0xe63328: ldur            w3, [x0, #0x13]
    // 0xe6332c: DecompressPointer r3
    //     0xe6332c: add             x3, x3, HEAP, lsl #32
    // 0xe63330: mov             x1, x3
    // 0xe63334: ldr             x2, [fp, #0x18]
    // 0xe63338: stur            x3, [fp, #-0x10]
    // 0xe6333c: r0 = _getValueOrData()
    //     0xe6333c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe63340: mov             x1, x0
    // 0xe63344: ldur            x0, [fp, #-0x10]
    // 0xe63348: LoadField: r2 = r0->field_f
    //     0xe63348: ldur            w2, [x0, #0xf]
    // 0xe6334c: DecompressPointer r2
    //     0xe6334c: add             x2, x2, HEAP, lsl #32
    // 0xe63350: cmp             w2, w1
    // 0xe63354: b.ne            #0xe6335c
    // 0xe63358: r1 = Null
    //     0xe63358: mov             x1, NULL
    // 0xe6335c: cmp             w1, NULL
    // 0xe63360: b.eq            #0xe63384
    // 0xe63364: r0 = resolvedAvatarUrl()
    //     0xe63364: bl              #0xe633d0  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedAvatarUrl
    // 0xe63368: cmp             w0, NULL
    // 0xe6336c: b.eq            #0xe63384
    // 0xe63370: LoadField: r1 = r0->field_7
    //     0xe63370: ldur            w1, [x0, #7]
    // 0xe63374: cbz             w1, #0xe63384
    // 0xe63378: LeaveFrame
    //     0xe63378: mov             SP, fp
    //     0xe6337c: ldp             fp, lr, [SP], #0x10
    // 0xe63380: ret
    //     0xe63380: ret             
    // 0xe63384: ldr             x1, [fp, #0x10]
    // 0xe63388: cmp             w1, NULL
    // 0xe6338c: b.ne            #0xe63398
    // 0xe63390: r0 = Null
    //     0xe63390: mov             x0, NULL
    // 0xe63394: b               #0xe6339c
    // 0xe63398: r0 = trim()
    //     0xe63398: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe6339c: cmp             w0, NULL
    // 0xe633a0: b.eq            #0xe633b8
    // 0xe633a4: LoadField: r1 = r0->field_7
    //     0xe633a4: ldur            w1, [x0, #7]
    // 0xe633a8: cbz             w1, #0xe633b8
    // 0xe633ac: LeaveFrame
    //     0xe633ac: mov             SP, fp
    //     0xe633b0: ldp             fp, lr, [SP], #0x10
    // 0xe633b4: ret
    //     0xe633b4: ret             
    // 0xe633b8: r0 = Null
    //     0xe633b8: mov             x0, NULL
    // 0xe633bc: LeaveFrame
    //     0xe633bc: mov             SP, fp
    //     0xe633c0: ldp             fp, lr, [SP], #0x10
    // 0xe633c4: ret
    //     0xe633c4: ret             
    // 0xe633c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe633c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe633cc: b               #0xe632c0
  }
}
