// lib: , url: package:yi_shan/features/phone/data/models/phone_state.dart

// class id: 1051452, size: 0x8
class :: {
}

// class id: 682, size: 0x34, field offset: 0x8
//   const constructor, 
class PhoneState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xe700c8, size: 0x260
    // 0xe700c8: EnterFrame
    //     0xe700c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe700cc: mov             fp, SP
    // 0xe700d0: AllocStack(0x50)
    //     0xe700d0: sub             SP, SP, #0x50
    // 0xe700d4: SetupParameters({dynamic error = Null /* r3 */, dynamic isLoading = Null /* r5 */, dynamic isRefreshing = Null /* r6 */, dynamic relationGraphUserVisible = Null /* r0 */})
    //     0xe700d4: ldur            w0, [x4, #0x13]
    //     0xe700d8: ldur            w2, [x4, #0x1f]
    //     0xe700dc: add             x2, x2, HEAP, lsl #32
    //     0xe700e0: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe700e4: cmp             w2, w16
    //     0xe700e8: b.ne            #0xe7010c
    //     0xe700ec: ldur            w2, [x4, #0x23]
    //     0xe700f0: add             x2, x2, HEAP, lsl #32
    //     0xe700f4: sub             w3, w0, w2
    //     0xe700f8: add             x2, fp, w3, sxtw #2
    //     0xe700fc: ldr             x2, [x2, #8]
    //     0xe70100: mov             x3, x2
    //     0xe70104: movz            x2, #0x1
    //     0xe70108: b               #0xe70114
    //     0xe7010c: mov             x3, NULL
    //     0xe70110: movz            x2, #0
    //     0xe70114: lsl             x5, x2, #1
    //     0xe70118: lsl             w6, w5, #1
    //     0xe7011c: add             w7, w6, #8
    //     0xe70120: add             x16, x4, w7, sxtw #1
    //     0xe70124: ldur            w8, [x16, #0xf]
    //     0xe70128: add             x8, x8, HEAP, lsl #32
    //     0xe7012c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe70130: ldr             x16, [x16, #0x98]
    //     0xe70134: cmp             w8, w16
    //     0xe70138: b.ne            #0xe7016c
    //     0xe7013c: add             w2, w6, #0xa
    //     0xe70140: add             x16, x4, w2, sxtw #1
    //     0xe70144: ldur            w6, [x16, #0xf]
    //     0xe70148: add             x6, x6, HEAP, lsl #32
    //     0xe7014c: sub             w2, w0, w6
    //     0xe70150: add             x6, fp, w2, sxtw #2
    //     0xe70154: ldr             x6, [x6, #8]
    //     0xe70158: add             w2, w5, #2
    //     0xe7015c: sbfx            x5, x2, #1, #0x1f
    //     0xe70160: mov             x2, x5
    //     0xe70164: mov             x5, x6
    //     0xe70168: b               #0xe70170
    //     0xe7016c: mov             x5, NULL
    //     0xe70170: lsl             x6, x2, #1
    //     0xe70174: lsl             w7, w6, #1
    //     0xe70178: add             w8, w7, #8
    //     0xe7017c: add             x16, x4, w8, sxtw #1
    //     0xe70180: ldur            w9, [x16, #0xf]
    //     0xe70184: add             x9, x9, HEAP, lsl #32
    //     0xe70188: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a8] "isRefreshing"
    //     0xe7018c: ldr             x16, [x16, #0xa8]
    //     0xe70190: cmp             w9, w16
    //     0xe70194: b.ne            #0xe701c8
    //     0xe70198: add             w2, w7, #0xa
    //     0xe7019c: add             x16, x4, w2, sxtw #1
    //     0xe701a0: ldur            w7, [x16, #0xf]
    //     0xe701a4: add             x7, x7, HEAP, lsl #32
    //     0xe701a8: sub             w2, w0, w7
    //     0xe701ac: add             x7, fp, w2, sxtw #2
    //     0xe701b0: ldr             x7, [x7, #8]
    //     0xe701b4: add             w2, w6, #2
    //     0xe701b8: sbfx            x6, x2, #1, #0x1f
    //     0xe701bc: mov             x2, x6
    //     0xe701c0: mov             x6, x7
    //     0xe701c4: b               #0xe701cc
    //     0xe701c8: mov             x6, NULL
    //     0xe701cc: lsl             x7, x2, #1
    //     0xe701d0: lsl             w2, w7, #1
    //     0xe701d4: add             w7, w2, #8
    //     0xe701d8: add             x16, x4, w7, sxtw #1
    //     0xe701dc: ldur            w8, [x16, #0xf]
    //     0xe701e0: add             x8, x8, HEAP, lsl #32
    //     0xe701e4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efc0] "relationGraphUserVisible"
    //     0xe701e8: ldr             x16, [x16, #0xfc0]
    //     0xe701ec: cmp             w8, w16
    //     0xe701f0: b.ne            #0xe70214
    //     0xe701f4: add             w7, w2, #0xa
    //     0xe701f8: add             x16, x4, w7, sxtw #1
    //     0xe701fc: ldur            w2, [x16, #0xf]
    //     0xe70200: add             x2, x2, HEAP, lsl #32
    //     0xe70204: sub             w4, w0, w2
    //     0xe70208: add             x0, fp, w4, sxtw #2
    //     0xe7020c: ldr             x0, [x0, #8]
    //     0xe70210: b               #0xe70218
    //     0xe70214: mov             x0, NULL
    // 0xe70218: LoadField: r2 = r1->field_7
    //     0xe70218: ldur            w2, [x1, #7]
    // 0xe7021c: DecompressPointer r2
    //     0xe7021c: add             x2, x2, HEAP, lsl #32
    // 0xe70220: stur            x2, [fp, #-0x50]
    // 0xe70224: LoadField: r4 = r1->field_b
    //     0xe70224: ldur            w4, [x1, #0xb]
    // 0xe70228: DecompressPointer r4
    //     0xe70228: add             x4, x4, HEAP, lsl #32
    // 0xe7022c: stur            x4, [fp, #-0x48]
    // 0xe70230: LoadField: r7 = r1->field_f
    //     0xe70230: ldur            w7, [x1, #0xf]
    // 0xe70234: DecompressPointer r7
    //     0xe70234: add             x7, x7, HEAP, lsl #32
    // 0xe70238: stur            x7, [fp, #-0x40]
    // 0xe7023c: LoadField: r8 = r1->field_13
    //     0xe7023c: ldur            w8, [x1, #0x13]
    // 0xe70240: DecompressPointer r8
    //     0xe70240: add             x8, x8, HEAP, lsl #32
    // 0xe70244: stur            x8, [fp, #-0x38]
    // 0xe70248: ArrayLoad: r9 = r1[0]  ; List_4
    //     0xe70248: ldur            w9, [x1, #0x17]
    // 0xe7024c: DecompressPointer r9
    //     0xe7024c: add             x9, x9, HEAP, lsl #32
    // 0xe70250: stur            x9, [fp, #-0x30]
    // 0xe70254: LoadField: r10 = r1->field_1b
    //     0xe70254: ldur            w10, [x1, #0x1b]
    // 0xe70258: DecompressPointer r10
    //     0xe70258: add             x10, x10, HEAP, lsl #32
    // 0xe7025c: stur            x10, [fp, #-0x28]
    // 0xe70260: cmp             w0, NULL
    // 0xe70264: b.ne            #0xe70270
    // 0xe70268: LoadField: r0 = r1->field_23
    //     0xe70268: ldur            w0, [x1, #0x23]
    // 0xe7026c: DecompressPointer r0
    //     0xe7026c: add             x0, x0, HEAP, lsl #32
    // 0xe70270: stur            x0, [fp, #-0x20]
    // 0xe70274: cmp             w5, NULL
    // 0xe70278: b.ne            #0xe70284
    // 0xe7027c: LoadField: r5 = r1->field_27
    //     0xe7027c: ldur            w5, [x1, #0x27]
    // 0xe70280: DecompressPointer r5
    //     0xe70280: add             x5, x5, HEAP, lsl #32
    // 0xe70284: stur            x5, [fp, #-0x18]
    // 0xe70288: cmp             w6, NULL
    // 0xe7028c: b.ne            #0xe70298
    // 0xe70290: LoadField: r6 = r1->field_2b
    //     0xe70290: ldur            w6, [x1, #0x2b]
    // 0xe70294: DecompressPointer r6
    //     0xe70294: add             x6, x6, HEAP, lsl #32
    // 0xe70298: stur            x6, [fp, #-0x10]
    // 0xe7029c: cmp             w3, NULL
    // 0xe702a0: b.ne            #0xe702b4
    // 0xe702a4: LoadField: r3 = r1->field_2f
    //     0xe702a4: ldur            w3, [x1, #0x2f]
    // 0xe702a8: DecompressPointer r3
    //     0xe702a8: add             x3, x3, HEAP, lsl #32
    // 0xe702ac: mov             x1, x3
    // 0xe702b0: b               #0xe702b8
    // 0xe702b4: mov             x1, x3
    // 0xe702b8: stur            x1, [fp, #-8]
    // 0xe702bc: r0 = PhoneState()
    //     0xe702bc: bl              #0xe70328  ; AllocatePhoneStateStub -> PhoneState (size=0x34)
    // 0xe702c0: ldur            x1, [fp, #-0x50]
    // 0xe702c4: StoreField: r0->field_7 = r1
    //     0xe702c4: stur            w1, [x0, #7]
    // 0xe702c8: ldur            x1, [fp, #-0x48]
    // 0xe702cc: StoreField: r0->field_b = r1
    //     0xe702cc: stur            w1, [x0, #0xb]
    // 0xe702d0: ldur            x1, [fp, #-0x40]
    // 0xe702d4: StoreField: r0->field_f = r1
    //     0xe702d4: stur            w1, [x0, #0xf]
    // 0xe702d8: ldur            x1, [fp, #-0x38]
    // 0xe702dc: StoreField: r0->field_13 = r1
    //     0xe702dc: stur            w1, [x0, #0x13]
    // 0xe702e0: ldur            x1, [fp, #-0x30]
    // 0xe702e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xe702e4: stur            w1, [x0, #0x17]
    // 0xe702e8: ldur            x1, [fp, #-0x28]
    // 0xe702ec: StoreField: r0->field_1b = r1
    //     0xe702ec: stur            w1, [x0, #0x1b]
    // 0xe702f0: r1 = const []
    //     0xe702f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a58] List<PhoneAppDescriptor>(0)
    //     0xe702f4: ldr             x1, [x1, #0xa58]
    // 0xe702f8: StoreField: r0->field_1f = r1
    //     0xe702f8: stur            w1, [x0, #0x1f]
    // 0xe702fc: ldur            x1, [fp, #-0x20]
    // 0xe70300: StoreField: r0->field_23 = r1
    //     0xe70300: stur            w1, [x0, #0x23]
    // 0xe70304: ldur            x1, [fp, #-0x18]
    // 0xe70308: StoreField: r0->field_27 = r1
    //     0xe70308: stur            w1, [x0, #0x27]
    // 0xe7030c: ldur            x1, [fp, #-0x10]
    // 0xe70310: StoreField: r0->field_2b = r1
    //     0xe70310: stur            w1, [x0, #0x2b]
    // 0xe70314: ldur            x1, [fp, #-8]
    // 0xe70318: StoreField: r0->field_2f = r1
    //     0xe70318: stur            w1, [x0, #0x2f]
    // 0xe7031c: LeaveFrame
    //     0xe7031c: mov             SP, fp
    //     0xe70320: ldp             fp, lr, [SP], #0x10
    // 0xe70324: ret
    //     0xe70324: ret             
  }
  get _ availableApps(/* No info */) {
    // ** addr: 0xe73010, size: 0x168
    // 0xe73010: EnterFrame
    //     0xe73010: stp             fp, lr, [SP, #-0x10]!
    //     0xe73014: mov             fp, SP
    // 0xe73018: AllocStack(0x28)
    //     0xe73018: sub             SP, SP, #0x28
    // 0xe7301c: SetupParameters(PhoneState this /* r1 => r0, fp-0x8 */)
    //     0xe7301c: mov             x0, x1
    //     0xe73020: stur            x1, [fp, #-8]
    // 0xe73024: CheckStackOverflow
    //     0xe73024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73028: cmp             SP, x16
    //     0xe7302c: b.ls            #0xe73170
    // 0xe73030: LoadField: r1 = r0->field_7
    //     0xe73030: ldur            w1, [x0, #7]
    // 0xe73034: DecompressPointer r1
    //     0xe73034: add             x1, x1, HEAP, lsl #32
    // 0xe73038: r16 = Instance_PhoneViewer
    //     0xe73038: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f750] Obj!PhoneViewer@158f1c1
    //     0xe7303c: ldr             x16, [x16, #0x750]
    // 0xe73040: cmp             w1, w16
    // 0xe73044: r16 = true
    //     0xe73044: add             x16, NULL, #0x20  ; true
    // 0xe73048: r17 = false
    //     0xe73048: add             x17, NULL, #0x30  ; false
    // 0xe7304c: csel            x2, x16, x17, eq
    // 0xe73050: mov             x1, x2
    // 0xe73054: r0 = builtinApps()
    //     0xe73054: bl              #0xe73178  ; [package:yi_shan/features/phone/data/models/phone_app_descriptor.dart] PhoneAppDescriptor::builtinApps
    // 0xe73058: mov             x3, x0
    // 0xe7305c: ldur            x0, [fp, #-8]
    // 0xe73060: stur            x3, [fp, #-0x10]
    // 0xe73064: LoadField: r1 = r0->field_23
    //     0xe73064: ldur            w1, [x0, #0x23]
    // 0xe73068: DecompressPointer r1
    //     0xe73068: add             x1, x1, HEAP, lsl #32
    // 0xe7306c: tbnz            w1, #4, #0xe73078
    // 0xe73070: mov             x0, x3
    // 0xe73074: b               #0xe73094
    // 0xe73078: r1 = Function '<anonymous closure>':.
    //     0xe73078: add             x1, PP, #0x31, lsl #12  ; [pp+0x31ff8] AnonymousClosure: (0xe73360), in [package:yi_shan/features/phone/data/models/phone_state.dart] PhoneState::availableApps (0xe73010)
    //     0xe7307c: ldr             x1, [x1, #0xff8]
    // 0xe73080: r2 = Null
    //     0xe73080: mov             x2, NULL
    // 0xe73084: r0 = AllocateClosure()
    //     0xe73084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe73088: ldur            x1, [fp, #-0x10]
    // 0xe7308c: mov             x2, x0
    // 0xe73090: r0 = where()
    //     0xe73090: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe73094: stur            x0, [fp, #-8]
    // 0xe73098: r1 = Function '<anonymous closure>':.
    //     0xe73098: add             x1, PP, #0x32, lsl #12  ; [pp+0x32000] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xe7309c: ldr             x1, [x1]
    // 0xe730a0: r2 = Null
    //     0xe730a0: mov             x2, NULL
    // 0xe730a4: r0 = AllocateClosure()
    //     0xe730a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe730a8: ldur            x2, [fp, #-8]
    // 0xe730ac: r1 = LoadClassIdInstr(r2)
    //     0xe730ac: ldur            x1, [x2, #-1]
    //     0xe730b0: ubfx            x1, x1, #0xc, #0x14
    // 0xe730b4: r16 = <String>
    //     0xe730b4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe730b8: stp             x2, x16, [SP, #8]
    // 0xe730bc: str             x0, [SP]
    // 0xe730c0: mov             x0, x1
    // 0xe730c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe730c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe730c8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe730c8: movz            x17, #0x6c04
    //     0xe730cc: movk            x17, #0x1, lsl #16
    //     0xe730d0: add             lr, x0, x17
    //     0xe730d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe730d8: blr             lr
    // 0xe730dc: r1 = LoadClassIdInstr(r0)
    //     0xe730dc: ldur            x1, [x0, #-1]
    //     0xe730e0: ubfx            x1, x1, #0xc, #0x14
    // 0xe730e4: mov             x16, x0
    // 0xe730e8: mov             x0, x1
    // 0xe730ec: mov             x1, x16
    // 0xe730f0: r0 = GDT[cid_x0 + 0x17866]()
    //     0xe730f0: movz            x17, #0x7866
    //     0xe730f4: movk            x17, #0x1, lsl #16
    //     0xe730f8: add             lr, x0, x17
    //     0xe730fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe73100: blr             lr
    // 0xe73104: stur            x0, [fp, #-0x10]
    // 0xe73108: r1 = 1
    //     0xe73108: movz            x1, #0x1
    // 0xe7310c: r0 = AllocateContext()
    //     0xe7310c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe73110: mov             x1, x0
    // 0xe73114: ldur            x0, [fp, #-0x10]
    // 0xe73118: StoreField: r1->field_f = r0
    //     0xe73118: stur            w0, [x1, #0xf]
    // 0xe7311c: mov             x2, x1
    // 0xe73120: r1 = Function '<anonymous closure>':.
    //     0xe73120: add             x1, PP, #0x32, lsl #12  ; [pp+0x32008] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0xe73124: ldr             x1, [x1, #8]
    // 0xe73128: r0 = AllocateClosure()
    //     0xe73128: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7312c: mov             x2, x0
    // 0xe73130: r1 = const []
    //     0xe73130: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a58] List<PhoneAppDescriptor>(0)
    //     0xe73134: ldr             x1, [x1, #0xa58]
    // 0xe73138: r0 = where()
    //     0xe73138: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe7313c: ldur            x2, [fp, #-8]
    // 0xe73140: r1 = <PhoneAppDescriptor>
    //     0xe73140: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ede8] TypeArguments: <PhoneAppDescriptor>
    //     0xe73144: ldr             x1, [x1, #0xde8]
    // 0xe73148: stur            x0, [fp, #-8]
    // 0xe7314c: r0 = _GrowableList.of()
    //     0xe7314c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe73150: mov             x1, x0
    // 0xe73154: ldur            x2, [fp, #-8]
    // 0xe73158: stur            x0, [fp, #-8]
    // 0xe7315c: r0 = addAll()
    //     0xe7315c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xe73160: ldur            x0, [fp, #-8]
    // 0xe73164: LeaveFrame
    //     0xe73164: mov             SP, fp
    //     0xe73168: ldp             fp, lr, [SP], #0x10
    // 0xe7316c: ret
    //     0xe7316c: ret             
    // 0xe73170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe73174: b               #0xe73030
  }
  [closure] bool <anonymous closure>(dynamic, PhoneAppDescriptor) {
    // ** addr: 0xe73360, size: 0x50
    // 0xe73360: EnterFrame
    //     0xe73360: stp             fp, lr, [SP, #-0x10]!
    //     0xe73364: mov             fp, SP
    // 0xe73368: AllocStack(0x10)
    //     0xe73368: sub             SP, SP, #0x10
    // 0xe7336c: CheckStackOverflow
    //     0xe7336c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73370: cmp             SP, x16
    //     0xe73374: b.ls            #0xe733a8
    // 0xe73378: ldr             x0, [fp, #0x10]
    // 0xe7337c: LoadField: r1 = r0->field_7
    //     0xe7337c: ldur            w1, [x0, #7]
    // 0xe73380: DecompressPointer r1
    //     0xe73380: add             x1, x1, HEAP, lsl #32
    // 0xe73384: r16 = "relation_network"
    //     0xe73384: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d0] "relation_network"
    //     0xe73388: ldr             x16, [x16, #0x6d0]
    // 0xe7338c: stp             x16, x1, [SP]
    // 0xe73390: r0 = ==()
    //     0xe73390: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe73394: eor             x1, x0, #0x10
    // 0xe73398: mov             x0, x1
    // 0xe7339c: LeaveFrame
    //     0xe7339c: mov             SP, fp
    //     0xe733a0: ldp             fp, lr, [SP], #0x10
    // 0xe733a4: ret
    //     0xe733a4: ret             
    // 0xe733a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe733a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe733ac: b               #0xe73378
  }
}

// class id: 11274, size: 0x14, field offset: 0x14
enum PhoneViewer extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2814, size: 0x64
    // 0x18f2814: EnterFrame
    //     0x18f2814: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2818: mov             fp, SP
    // 0x18f281c: AllocStack(0x10)
    //     0x18f281c: sub             SP, SP, #0x10
    // 0x18f2820: SetupParameters(PhoneViewer this /* r1 => r0, fp-0x8 */)
    //     0x18f2820: mov             x0, x1
    //     0x18f2824: stur            x1, [fp, #-8]
    // 0x18f2828: CheckStackOverflow
    //     0x18f2828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f282c: cmp             SP, x16
    //     0x18f2830: b.ls            #0x18f2870
    // 0x18f2834: r1 = Null
    //     0x18f2834: mov             x1, NULL
    // 0x18f2838: r2 = 4
    //     0x18f2838: movz            x2, #0x4
    // 0x18f283c: r0 = AllocateArray()
    //     0x18f283c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2840: r16 = "PhoneViewer."
    //     0x18f2840: add             x16, PP, #0x18, lsl #12  ; [pp+0x18598] "PhoneViewer."
    //     0x18f2844: ldr             x16, [x16, #0x598]
    // 0x18f2848: StoreField: r0->field_f = r16
    //     0x18f2848: stur            w16, [x0, #0xf]
    // 0x18f284c: ldur            x1, [fp, #-8]
    // 0x18f2850: LoadField: r2 = r1->field_f
    //     0x18f2850: ldur            w2, [x1, #0xf]
    // 0x18f2854: DecompressPointer r2
    //     0x18f2854: add             x2, x2, HEAP, lsl #32
    // 0x18f2858: StoreField: r0->field_13 = r2
    //     0x18f2858: stur            w2, [x0, #0x13]
    // 0x18f285c: str             x0, [SP]
    // 0x18f2860: r0 = _interpolate()
    //     0x18f2860: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2864: LeaveFrame
    //     0x18f2864: mov             SP, fp
    //     0x18f2868: ldp             fp, lr, [SP], #0x10
    // 0x18f286c: ret
    //     0x18f286c: ret             
    // 0x18f2870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2874: b               #0x18f2834
  }
}
