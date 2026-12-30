// lib: , url: package:yi_shan/features/phone/data/models/phone_app_descriptor.dart

// class id: 1051447, size: 0x8
class :: {
}

// class id: 693, size: 0x34, field offset: 0x8
//   const constructor, 
class PhoneAppDescriptor extends Object {

  _OneByteString field_8;
  _TwoByteString field_c;
  _Mint field_18;
  _Mint field_20;
  PhoneAppSource field_28;

  Map<String, dynamic> toJson(PhoneAppDescriptor) {
    // ** addr: 0xafdf14, size: 0x48
    // 0xafdf14: EnterFrame
    //     0xafdf14: stp             fp, lr, [SP, #-0x10]!
    //     0xafdf18: mov             fp, SP
    // 0xafdf1c: CheckStackOverflow
    //     0xafdf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafdf20: cmp             SP, x16
    //     0xafdf24: b.ls            #0xafdf3c
    // 0xafdf28: ldr             x1, [fp, #0x10]
    // 0xafdf2c: r0 = toJson()
    //     0xafdf2c: bl              #0xafdf44  ; [package:yi_shan/features/phone/data/models/phone_app_descriptor.dart] PhoneAppDescriptor::toJson
    // 0xafdf30: LeaveFrame
    //     0xafdf30: mov             SP, fp
    //     0xafdf34: ldp             fp, lr, [SP], #0x10
    // 0xafdf38: ret
    //     0xafdf38: ret             
    // 0xafdf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafdf3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafdf40: b               #0xafdf28
  }
  Map<String, dynamic> toJson(PhoneAppDescriptor) {
    // ** addr: 0xafdf44, size: 0x180
    // 0xafdf44: EnterFrame
    //     0xafdf44: stp             fp, lr, [SP, #-0x10]!
    //     0xafdf48: mov             fp, SP
    // 0xafdf4c: AllocStack(0x18)
    //     0xafdf4c: sub             SP, SP, #0x18
    // 0xafdf50: SetupParameters(PhoneAppDescriptor this /* r1 => r0, fp-0x8 */)
    //     0xafdf50: mov             x0, x1
    //     0xafdf54: stur            x1, [fp, #-8]
    // 0xafdf58: CheckStackOverflow
    //     0xafdf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafdf5c: cmp             SP, x16
    //     0xafdf60: b.ls            #0xafe0bc
    // 0xafdf64: r1 = Null
    //     0xafdf64: mov             x1, NULL
    // 0xafdf68: r2 = 36
    //     0xafdf68: movz            x2, #0x24
    // 0xafdf6c: r0 = AllocateArray()
    //     0xafdf6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xafdf70: mov             x2, x0
    // 0xafdf74: r16 = "id"
    //     0xafdf74: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xafdf78: StoreField: r2->field_f = r16
    //     0xafdf78: stur            w16, [x2, #0xf]
    // 0xafdf7c: ldur            x3, [fp, #-8]
    // 0xafdf80: LoadField: r0 = r3->field_7
    //     0xafdf80: ldur            w0, [x3, #7]
    // 0xafdf84: DecompressPointer r0
    //     0xafdf84: add             x0, x0, HEAP, lsl #32
    // 0xafdf88: StoreField: r2->field_13 = r0
    //     0xafdf88: stur            w0, [x2, #0x13]
    // 0xafdf8c: r16 = "name"
    //     0xafdf8c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xafdf90: ArrayStore: r2[0] = r16  ; List_4
    //     0xafdf90: stur            w16, [x2, #0x17]
    // 0xafdf94: LoadField: r0 = r3->field_b
    //     0xafdf94: ldur            w0, [x3, #0xb]
    // 0xafdf98: DecompressPointer r0
    //     0xafdf98: add             x0, x0, HEAP, lsl #32
    // 0xafdf9c: StoreField: r2->field_1b = r0
    //     0xafdf9c: stur            w0, [x2, #0x1b]
    // 0xafdfa0: r16 = "iconUrl"
    //     0xafdfa0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33920] "iconUrl"
    //     0xafdfa4: ldr             x16, [x16, #0x920]
    // 0xafdfa8: StoreField: r2->field_1f = r16
    //     0xafdfa8: stur            w16, [x2, #0x1f]
    // 0xafdfac: LoadField: r0 = r3->field_f
    //     0xafdfac: ldur            w0, [x3, #0xf]
    // 0xafdfb0: DecompressPointer r0
    //     0xafdfb0: add             x0, x0, HEAP, lsl #32
    // 0xafdfb4: StoreField: r2->field_23 = r0
    //     0xafdfb4: stur            w0, [x2, #0x23]
    // 0xafdfb8: r16 = "iconEmoji"
    //     0xafdfb8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33910] "iconEmoji"
    //     0xafdfbc: ldr             x16, [x16, #0x910]
    // 0xafdfc0: StoreField: r2->field_27 = r16
    //     0xafdfc0: stur            w16, [x2, #0x27]
    // 0xafdfc4: LoadField: r0 = r3->field_13
    //     0xafdfc4: ldur            w0, [x3, #0x13]
    // 0xafdfc8: DecompressPointer r0
    //     0xafdfc8: add             x0, x0, HEAP, lsl #32
    // 0xafdfcc: StoreField: r2->field_2b = r0
    //     0xafdfcc: stur            w0, [x2, #0x2b]
    // 0xafdfd0: r16 = "backgroundColor"
    //     0xafdfd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcac0] "backgroundColor"
    //     0xafdfd4: ldr             x16, [x16, #0xac0]
    // 0xafdfd8: StoreField: r2->field_2f = r16
    //     0xafdfd8: stur            w16, [x2, #0x2f]
    // 0xafdfdc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xafdfdc: ldur            x4, [x3, #0x17]
    // 0xafdfe0: r0 = BoxInt64Instr(r4)
    //     0xafdfe0: sbfiz           x0, x4, #1, #0x1f
    //     0xafdfe4: cmp             x4, x0, asr #1
    //     0xafdfe8: b.eq            #0xafdff4
    //     0xafdfec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafdff0: stur            x4, [x0, #7]
    // 0xafdff4: mov             x1, x2
    // 0xafdff8: ArrayStore: r1[9] = r0  ; List_4
    //     0xafdff8: add             x25, x1, #0x33
    //     0xafdffc: str             w0, [x25]
    //     0xafe000: tbz             w0, #0, #0xafe01c
    //     0xafe004: ldurb           w16, [x1, #-1]
    //     0xafe008: ldurb           w17, [x0, #-1]
    //     0xafe00c: and             x16, x17, x16, lsr #2
    //     0xafe010: tst             x16, HEAP, lsr #32
    //     0xafe014: b.eq            #0xafe01c
    //     0xafe018: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xafe01c: r16 = "statusBarColor"
    //     0xafe01c: ldr             x16, [PP, #0x25d8]  ; [pp+0x25d8] "statusBarColor"
    // 0xafe020: StoreField: r2->field_37 = r16
    //     0xafe020: stur            w16, [x2, #0x37]
    // 0xafe024: LoadField: r4 = r3->field_1f
    //     0xafe024: ldur            x4, [x3, #0x1f]
    // 0xafe028: r0 = BoxInt64Instr(r4)
    //     0xafe028: sbfiz           x0, x4, #1, #0x1f
    //     0xafe02c: cmp             x4, x0, asr #1
    //     0xafe030: b.eq            #0xafe03c
    //     0xafe034: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafe038: stur            x4, [x0, #7]
    // 0xafe03c: mov             x1, x2
    // 0xafe040: ArrayStore: r1[11] = r0  ; List_4
    //     0xafe040: add             x25, x1, #0x3b
    //     0xafe044: str             w0, [x25]
    //     0xafe048: tbz             w0, #0, #0xafe064
    //     0xafe04c: ldurb           w16, [x1, #-1]
    //     0xafe050: ldurb           w17, [x0, #-1]
    //     0xafe054: and             x16, x17, x16, lsr #2
    //     0xafe058: tst             x16, HEAP, lsr #32
    //     0xafe05c: b.eq            #0xafe064
    //     0xafe060: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xafe064: r16 = "source"
    //     0xafe064: ldr             x16, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0xafe068: StoreField: r2->field_3f = r16
    //     0xafe068: stur            w16, [x2, #0x3f]
    // 0xafe06c: r16 = "builtin"
    //     0xafe06c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e0c0] "builtin"
    //     0xafe070: ldr             x16, [x16, #0xc0]
    // 0xafe074: StoreField: r2->field_43 = r16
    //     0xafe074: stur            w16, [x2, #0x43]
    // 0xafe078: r16 = "zipUrl"
    //     0xafe078: add             x16, PP, #0x32, lsl #12  ; [pp+0x32468] "zipUrl"
    //     0xafe07c: ldr             x16, [x16, #0x468]
    // 0xafe080: StoreField: r2->field_47 = r16
    //     0xafe080: stur            w16, [x2, #0x47]
    // 0xafe084: LoadField: r0 = r3->field_2b
    //     0xafe084: ldur            w0, [x3, #0x2b]
    // 0xafe088: DecompressPointer r0
    //     0xafe088: add             x0, x0, HEAP, lsl #32
    // 0xafe08c: StoreField: r2->field_4b = r0
    //     0xafe08c: stur            w0, [x2, #0x4b]
    // 0xafe090: r16 = "version"
    //     0xafe090: ldr             x16, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xafe094: StoreField: r2->field_4f = r16
    //     0xafe094: stur            w16, [x2, #0x4f]
    // 0xafe098: LoadField: r0 = r3->field_2f
    //     0xafe098: ldur            w0, [x3, #0x2f]
    // 0xafe09c: DecompressPointer r0
    //     0xafe09c: add             x0, x0, HEAP, lsl #32
    // 0xafe0a0: StoreField: r2->field_53 = r0
    //     0xafe0a0: stur            w0, [x2, #0x53]
    // 0xafe0a4: r16 = <String, dynamic>
    //     0xafe0a4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xafe0a8: stp             x2, x16, [SP]
    // 0xafe0ac: r0 = Map._fromLiteral()
    //     0xafe0ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xafe0b0: LeaveFrame
    //     0xafe0b0: mov             SP, fp
    //     0xafe0b4: ldp             fp, lr, [SP], #0x10
    // 0xafe0b8: ret
    //     0xafe0b8: ret             
    // 0xafe0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe0bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe0c0: b               #0xafdf64
  }
  get _ statusBarBg(/* No info */) {
    // ** addr: 0xe70fd8, size: 0xc0
    // 0xe70fd8: EnterFrame
    //     0xe70fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe70fdc: mov             fp, SP
    // 0xe70fe0: AllocStack(0x20)
    //     0xe70fe0: sub             SP, SP, #0x20
    // 0xe70fe4: d0 = 255.000000
    //     0xe70fe4: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xe70fe8: LoadField: r0 = r1->field_1f
    //     0xe70fe8: ldur            x0, [x1, #0x1f]
    // 0xe70fec: stur            x0, [fp, #-0x18]
    // 0xe70ff0: asr             x1, x0, #0x18
    // 0xe70ff4: asr             x2, x0, #0x10
    // 0xe70ff8: stur            x2, [fp, #-0x10]
    // 0xe70ffc: asr             x3, x0, #8
    // 0xe71000: stur            x3, [fp, #-8]
    // 0xe71004: ubfx            x1, x1, #0, #0x20
    // 0xe71008: and             w4, w1, #0xff
    // 0xe7100c: ubfx            x4, x4, #0, #0x20
    // 0xe71010: scvtf           d1, x4
    // 0xe71014: fdiv            d2, d1, d0
    // 0xe71018: stur            d2, [fp, #-0x20]
    // 0xe7101c: r0 = Color()
    //     0xe7101c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xe71020: r1 = Instance_ColorSpace
    //     0xe71020: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xe71024: ldr             x1, [x1, #0xa98]
    // 0xe71028: StoreField: r0->field_27 = r1
    //     0xe71028: stur            w1, [x0, #0x27]
    // 0xe7102c: ldur            d0, [fp, #-0x20]
    // 0xe71030: StoreField: r0->field_7 = d0
    //     0xe71030: stur            d0, [x0, #7]
    // 0xe71034: ldur            x1, [fp, #-0x10]
    // 0xe71038: ubfx            x1, x1, #0, #0x20
    // 0xe7103c: and             w2, w1, #0xff
    // 0xe71040: ubfx            x2, x2, #0, #0x20
    // 0xe71044: scvtf           d0, x2
    // 0xe71048: d1 = 255.000000
    //     0xe71048: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xe7104c: fdiv            d2, d0, d1
    // 0xe71050: StoreField: r0->field_f = d2
    //     0xe71050: stur            d2, [x0, #0xf]
    // 0xe71054: ldur            x1, [fp, #-8]
    // 0xe71058: ubfx            x1, x1, #0, #0x20
    // 0xe7105c: and             w2, w1, #0xff
    // 0xe71060: ubfx            x2, x2, #0, #0x20
    // 0xe71064: scvtf           d0, x2
    // 0xe71068: fdiv            d2, d0, d1
    // 0xe7106c: ArrayStore: r0[0] = d2  ; List_8
    //     0xe7106c: stur            d2, [x0, #0x17]
    // 0xe71070: ldur            x1, [fp, #-0x18]
    // 0xe71074: ubfx            x1, x1, #0, #0x20
    // 0xe71078: and             w2, w1, #0xff
    // 0xe7107c: ubfx            x2, x2, #0, #0x20
    // 0xe71080: scvtf           d0, x2
    // 0xe71084: fdiv            d2, d0, d1
    // 0xe71088: StoreField: r0->field_1f = d2
    //     0xe71088: stur            d2, [x0, #0x1f]
    // 0xe7108c: LeaveFrame
    //     0xe7108c: mov             SP, fp
    //     0xe71090: ldp             fp, lr, [SP], #0x10
    // 0xe71094: ret
    //     0xe71094: ret             
  }
  static _ builtinApps(/* No info */) {
    // ** addr: 0xe73178, size: 0xf8
    // 0xe73178: EnterFrame
    //     0xe73178: stp             fp, lr, [SP, #-0x10]!
    //     0xe7317c: mov             fp, SP
    // 0xe73180: AllocStack(0x10)
    //     0xe73180: sub             SP, SP, #0x10
    // 0xe73184: CheckStackOverflow
    //     0xe73184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73188: cmp             SP, x16
    //     0xe7318c: b.ls            #0xe73268
    // 0xe73190: tbz             w1, #4, #0xe731d0
    // 0xe73194: r1 = Function '<anonymous closure>': static.
    //     0xe73194: add             x1, PP, #0x32, lsl #12  ; [pp+0x32010] AnonymousClosure: static (0xe732e8), in [package:yi_shan/features/phone/data/models/phone_app_descriptor.dart] PhoneAppDescriptor::builtinApps (0xe73178)
    //     0xe73198: ldr             x1, [x1, #0x10]
    // 0xe7319c: r2 = Null
    //     0xe7319c: mov             x2, NULL
    // 0xe731a0: r0 = AllocateClosure()
    //     0xe731a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe731a4: mov             x2, x0
    // 0xe731a8: r1 = const [Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor']
    //     0xe731a8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32018] List<PhoneAppDescriptor>(18)
    //     0xe731ac: ldr             x1, [x1, #0x18]
    // 0xe731b0: r0 = where()
    //     0xe731b0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe731b4: LoadField: r1 = r0->field_7
    //     0xe731b4: ldur            w1, [x0, #7]
    // 0xe731b8: DecompressPointer r1
    //     0xe731b8: add             x1, x1, HEAP, lsl #32
    // 0xe731bc: mov             x2, x0
    // 0xe731c0: r0 = _GrowableList.of()
    //     0xe731c0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe731c4: LeaveFrame
    //     0xe731c4: mov             SP, fp
    //     0xe731c8: ldp             fp, lr, [SP], #0x10
    // 0xe731cc: ret
    //     0xe731cc: ret             
    // 0xe731d0: r1 = Function '<anonymous closure>': static.
    //     0xe731d0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32020] AnonymousClosure: static (0xe73270), in [package:yi_shan/features/phone/data/models/phone_app_descriptor.dart] PhoneAppDescriptor::builtinApps (0xe73178)
    //     0xe731d4: ldr             x1, [x1, #0x20]
    // 0xe731d8: r2 = Null
    //     0xe731d8: mov             x2, NULL
    // 0xe731dc: r0 = AllocateClosure()
    //     0xe731dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe731e0: mov             x2, x0
    // 0xe731e4: r1 = const [Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor', Instance of 'PhoneAppDescriptor']
    //     0xe731e4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32018] List<PhoneAppDescriptor>(18)
    //     0xe731e8: ldr             x1, [x1, #0x18]
    // 0xe731ec: r0 = where()
    //     0xe731ec: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe731f0: mov             x2, x0
    // 0xe731f4: r1 = <PhoneAppDescriptor>
    //     0xe731f4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ede8] TypeArguments: <PhoneAppDescriptor>
    //     0xe731f8: ldr             x1, [x1, #0xde8]
    // 0xe731fc: r0 = _GrowableList.of()
    //     0xe731fc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe73200: stur            x0, [fp, #-0x10]
    // 0xe73204: LoadField: r1 = r0->field_b
    //     0xe73204: ldur            w1, [x0, #0xb]
    // 0xe73208: LoadField: r2 = r0->field_f
    //     0xe73208: ldur            w2, [x0, #0xf]
    // 0xe7320c: DecompressPointer r2
    //     0xe7320c: add             x2, x2, HEAP, lsl #32
    // 0xe73210: LoadField: r3 = r2->field_b
    //     0xe73210: ldur            w3, [x2, #0xb]
    // 0xe73214: r2 = LoadInt32Instr(r1)
    //     0xe73214: sbfx            x2, x1, #1, #0x1f
    // 0xe73218: stur            x2, [fp, #-8]
    // 0xe7321c: r1 = LoadInt32Instr(r3)
    //     0xe7321c: sbfx            x1, x3, #1, #0x1f
    // 0xe73220: cmp             x2, x1
    // 0xe73224: b.ne            #0xe73230
    // 0xe73228: mov             x1, x0
    // 0xe7322c: r0 = _growToNextCapacity()
    //     0xe7322c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe73230: ldur            x0, [fp, #-0x10]
    // 0xe73234: ldur            x1, [fp, #-8]
    // 0xe73238: add             x2, x1, #1
    // 0xe7323c: lsl             x3, x2, #1
    // 0xe73240: StoreField: r0->field_b = r3
    //     0xe73240: stur            w3, [x0, #0xb]
    // 0xe73244: LoadField: r2 = r0->field_f
    //     0xe73244: ldur            w2, [x0, #0xf]
    // 0xe73248: DecompressPointer r2
    //     0xe73248: add             x2, x2, HEAP, lsl #32
    // 0xe7324c: add             x3, x2, x1, lsl #2
    // 0xe73250: r16 = Instance_PhoneAppDescriptor
    //     0xe73250: add             x16, PP, #0x32, lsl #12  ; [pp+0x32028] Obj!PhoneAppDescriptor@151c541
    //     0xe73254: ldr             x16, [x16, #0x28]
    // 0xe73258: StoreField: r3->field_f = r16
    //     0xe73258: stur            w16, [x3, #0xf]
    // 0xe7325c: LeaveFrame
    //     0xe7325c: mov             SP, fp
    //     0xe73260: ldp             fp, lr, [SP], #0x10
    // 0xe73264: ret
    //     0xe73264: ret             
    // 0xe73268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7326c: b               #0xe73190
  }
  [closure] static bool <anonymous closure>(dynamic, PhoneAppDescriptor) {
    // ** addr: 0xe73270, size: 0x38
    // 0xe73270: EnterFrame
    //     0xe73270: stp             fp, lr, [SP, #-0x10]!
    //     0xe73274: mov             fp, SP
    // 0xe73278: CheckStackOverflow
    //     0xe73278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7327c: cmp             SP, x16
    //     0xe73280: b.ls            #0xe732a0
    // 0xe73284: ldr             x0, [fp, #0x10]
    // 0xe73288: LoadField: r1 = r0->field_7
    //     0xe73288: ldur            w1, [x0, #7]
    // 0xe7328c: DecompressPointer r1
    //     0xe7328c: add             x1, x1, HEAP, lsl #32
    // 0xe73290: r0 = showsOnCharacterPhone()
    //     0xe73290: bl              #0xe732a8  ; [package:yi_shan/features/phone/data/models/phone_app_descriptor.dart] PhoneAppDescriptor::showsOnCharacterPhone
    // 0xe73294: LeaveFrame
    //     0xe73294: mov             SP, fp
    //     0xe73298: ldp             fp, lr, [SP], #0x10
    // 0xe7329c: ret
    //     0xe7329c: ret             
    // 0xe732a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe732a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe732a4: b               #0xe73284
  }
  static _ showsOnCharacterPhone(/* No info */) {
    // ** addr: 0xe732a8, size: 0x40
    // 0xe732a8: EnterFrame
    //     0xe732a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe732ac: mov             fp, SP
    // 0xe732b0: mov             x2, x1
    // 0xe732b4: CheckStackOverflow
    //     0xe732b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe732b8: cmp             SP, x16
    //     0xe732bc: b.ls            #0xe732e0
    // 0xe732c0: r1 = _ConstSet len:4
    //     0xe732c0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32030] Set<String>(4)
    //     0xe732c4: ldr             x1, [x1, #0x30]
    // 0xe732c8: r0 = contains()
    //     0xe732c8: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe732cc: eor             x1, x0, #0x10
    // 0xe732d0: mov             x0, x1
    // 0xe732d4: LeaveFrame
    //     0xe732d4: mov             SP, fp
    //     0xe732d8: ldp             fp, lr, [SP], #0x10
    // 0xe732dc: ret
    //     0xe732dc: ret             
    // 0xe732e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe732e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe732e4: b               #0xe732c0
  }
  [closure] static bool <anonymous closure>(dynamic, PhoneAppDescriptor) {
    // ** addr: 0xe732e8, size: 0x38
    // 0xe732e8: EnterFrame
    //     0xe732e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe732ec: mov             fp, SP
    // 0xe732f0: CheckStackOverflow
    //     0xe732f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe732f4: cmp             SP, x16
    //     0xe732f8: b.ls            #0xe73318
    // 0xe732fc: ldr             x0, [fp, #0x10]
    // 0xe73300: LoadField: r1 = r0->field_7
    //     0xe73300: ldur            w1, [x0, #7]
    // 0xe73304: DecompressPointer r1
    //     0xe73304: add             x1, x1, HEAP, lsl #32
    // 0xe73308: r0 = showsOnUserPhone()
    //     0xe73308: bl              #0xe73320  ; [package:yi_shan/features/phone/data/models/phone_app_descriptor.dart] PhoneAppDescriptor::showsOnUserPhone
    // 0xe7330c: LeaveFrame
    //     0xe7330c: mov             SP, fp
    //     0xe73310: ldp             fp, lr, [SP], #0x10
    // 0xe73314: ret
    //     0xe73314: ret             
    // 0xe73318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7331c: b               #0xe732fc
  }
  static _ showsOnUserPhone(/* No info */) {
    // ** addr: 0xe73320, size: 0x40
    // 0xe73320: EnterFrame
    //     0xe73320: stp             fp, lr, [SP, #-0x10]!
    //     0xe73324: mov             fp, SP
    // 0xe73328: mov             x2, x1
    // 0xe7332c: CheckStackOverflow
    //     0xe7332c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73330: cmp             SP, x16
    //     0xe73334: b.ls            #0xe73358
    // 0xe73338: r1 = _ConstSet len:8
    //     0xe73338: add             x1, PP, #0x32, lsl #12  ; [pp+0x32038] Set<String>(8)
    //     0xe7333c: ldr             x1, [x1, #0x38]
    // 0xe73340: r0 = contains()
    //     0xe73340: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe73344: eor             x1, x0, #0x10
    // 0xe73348: mov             x0, x1
    // 0xe7334c: LeaveFrame
    //     0xe7334c: mov             SP, fp
    //     0xe73350: ldp             fp, lr, [SP], #0x10
    // 0xe73354: ret
    //     0xe73354: ret             
    // 0xe73358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7335c: b               #0xe73338
  }
  get _ builtinAssetFolder(/* No info */) {
    // ** addr: 0xe78318, size: 0x64
    // 0xe78318: EnterFrame
    //     0xe78318: stp             fp, lr, [SP, #-0x10]!
    //     0xe7831c: mov             fp, SP
    // 0xe78320: AllocStack(0x10)
    //     0xe78320: sub             SP, SP, #0x10
    // 0xe78324: SetupParameters(PhoneAppDescriptor this /* r1 => r0, fp-0x8 */)
    //     0xe78324: mov             x0, x1
    //     0xe78328: stur            x1, [fp, #-8]
    // 0xe7832c: CheckStackOverflow
    //     0xe7832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78330: cmp             SP, x16
    //     0xe78334: b.ls            #0xe78374
    // 0xe78338: r1 = Null
    //     0xe78338: mov             x1, NULL
    // 0xe7833c: r2 = 4
    //     0xe7833c: movz            x2, #0x4
    // 0xe78340: r0 = AllocateArray()
    //     0xe78340: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe78344: r16 = "assets/phone/"
    //     0xe78344: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a18] "assets/phone/"
    //     0xe78348: ldr             x16, [x16, #0xa18]
    // 0xe7834c: StoreField: r0->field_f = r16
    //     0xe7834c: stur            w16, [x0, #0xf]
    // 0xe78350: ldur            x1, [fp, #-8]
    // 0xe78354: LoadField: r2 = r1->field_7
    //     0xe78354: ldur            w2, [x1, #7]
    // 0xe78358: DecompressPointer r2
    //     0xe78358: add             x2, x2, HEAP, lsl #32
    // 0xe7835c: StoreField: r0->field_13 = r2
    //     0xe7835c: stur            w2, [x0, #0x13]
    // 0xe78360: str             x0, [SP]
    // 0xe78364: r0 = _interpolate()
    //     0xe78364: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe78368: LeaveFrame
    //     0xe78368: mov             SP, fp
    //     0xe7836c: ldp             fp, lr, [SP], #0x10
    // 0xe78370: ret
    //     0xe78370: ret             
    // 0xe78374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78378: b               #0xe78338
  }
  get _ statusBarDarkText(/* No info */) {
    // ** addr: 0x10f6f6c, size: 0x4c
    // 0x10f6f6c: EnterFrame
    //     0x10f6f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6f70: mov             fp, SP
    // 0x10f6f74: CheckStackOverflow
    //     0x10f6f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6f78: cmp             SP, x16
    //     0x10f6f7c: b.ls            #0x10f6fb0
    // 0x10f6f80: r0 = statusBarBg()
    //     0x10f6f80: bl              #0xe70fd8  ; [package:yi_shan/features/phone/data/models/phone_app_descriptor.dart] PhoneAppDescriptor::statusBarBg
    // 0x10f6f84: mov             x1, x0
    // 0x10f6f88: r0 = computeLuminance()
    //     0x10f6f88: bl              #0x18c500c  ; [dart:ui] Color::computeLuminance
    // 0x10f6f8c: mov             v1.16b, v0.16b
    // 0x10f6f90: d0 = 0.500000
    //     0x10f6f90: fmov            d0, #0.50000000
    // 0x10f6f94: fcmp            d1, d0
    // 0x10f6f98: r16 = true
    //     0x10f6f98: add             x16, NULL, #0x20  ; true
    // 0x10f6f9c: r17 = false
    //     0x10f6f9c: add             x17, NULL, #0x30  ; false
    // 0x10f6fa0: csel            x0, x16, x17, gt
    // 0x10f6fa4: LeaveFrame
    //     0x10f6fa4: mov             SP, fp
    //     0x10f6fa8: ldp             fp, lr, [SP], #0x10
    // 0x10f6fac: ret
    //     0x10f6fac: ret             
    // 0x10f6fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6fb4: b               #0x10f6f80
  }
}

// class id: 11276, size: 0x14, field offset: 0x14
enum PhoneAppSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f274c, size: 0x64
    // 0x18f274c: EnterFrame
    //     0x18f274c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2750: mov             fp, SP
    // 0x18f2754: AllocStack(0x10)
    //     0x18f2754: sub             SP, SP, #0x10
    // 0x18f2758: SetupParameters(PhoneAppSource this /* r1 => r0, fp-0x8 */)
    //     0x18f2758: mov             x0, x1
    //     0x18f275c: stur            x1, [fp, #-8]
    // 0x18f2760: CheckStackOverflow
    //     0x18f2760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2764: cmp             SP, x16
    //     0x18f2768: b.ls            #0x18f27a8
    // 0x18f276c: r1 = Null
    //     0x18f276c: mov             x1, NULL
    // 0x18f2770: r2 = 4
    //     0x18f2770: movz            x2, #0x4
    // 0x18f2774: r0 = AllocateArray()
    //     0x18f2774: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2778: r16 = "PhoneAppSource."
    //     0x18f2778: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e0b8] "PhoneAppSource."
    //     0x18f277c: ldr             x16, [x16, #0xb8]
    // 0x18f2780: StoreField: r0->field_f = r16
    //     0x18f2780: stur            w16, [x0, #0xf]
    // 0x18f2784: ldur            x1, [fp, #-8]
    // 0x18f2788: LoadField: r2 = r1->field_f
    //     0x18f2788: ldur            w2, [x1, #0xf]
    // 0x18f278c: DecompressPointer r2
    //     0x18f278c: add             x2, x2, HEAP, lsl #32
    // 0x18f2790: StoreField: r0->field_13 = r2
    //     0x18f2790: stur            w2, [x0, #0x13]
    // 0x18f2794: str             x0, [SP]
    // 0x18f2798: r0 = _interpolate()
    //     0x18f2798: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f279c: LeaveFrame
    //     0x18f279c: mov             SP, fp
    //     0x18f27a0: ldp             fp, lr, [SP], #0x10
    // 0x18f27a4: ret
    //     0x18f27a4: ret             
    // 0x18f27a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f27a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f27ac: b               #0x18f276c
  }
}
