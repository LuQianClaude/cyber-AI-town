// lib: , url: package:audioplayers_platform_interface/src/api/global_audio_event.dart

// class id: 1048647, size: 0x8
class :: {
}

// class id: 5022, size: 0x10, field offset: 0x8
//   const constructor, 
class GlobalAudioEvent extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e129c, size: 0x7c
    // 0x17e129c: EnterFrame
    //     0x17e129c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e12a0: mov             fp, SP
    // 0x17e12a4: AllocStack(0x8)
    //     0x17e12a4: sub             SP, SP, #8
    // 0x17e12a8: CheckStackOverflow
    //     0x17e12a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e12ac: cmp             SP, x16
    //     0x17e12b0: b.ls            #0x17e1310
    // 0x17e12b4: r1 = Null
    //     0x17e12b4: mov             x1, NULL
    // 0x17e12b8: r2 = 10
    //     0x17e12b8: movz            x2, #0xa
    // 0x17e12bc: r0 = AllocateArray()
    //     0x17e12bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e12c0: r16 = "GlobalAudioEvent(eventType: "
    //     0x17e12c0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e190] "GlobalAudioEvent(eventType: "
    //     0x17e12c4: ldr             x16, [x16, #0x190]
    // 0x17e12c8: StoreField: r0->field_f = r16
    //     0x17e12c8: stur            w16, [x0, #0xf]
    // 0x17e12cc: ldr             x1, [fp, #0x10]
    // 0x17e12d0: LoadField: r2 = r1->field_7
    //     0x17e12d0: ldur            w2, [x1, #7]
    // 0x17e12d4: DecompressPointer r2
    //     0x17e12d4: add             x2, x2, HEAP, lsl #32
    // 0x17e12d8: StoreField: r0->field_13 = r2
    //     0x17e12d8: stur            w2, [x0, #0x13]
    // 0x17e12dc: r16 = ", logMessage: "
    //     0x17e12dc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e198] ", logMessage: "
    //     0x17e12e0: ldr             x16, [x16, #0x198]
    // 0x17e12e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e12e4: stur            w16, [x0, #0x17]
    // 0x17e12e8: LoadField: r2 = r1->field_b
    //     0x17e12e8: ldur            w2, [x1, #0xb]
    // 0x17e12ec: DecompressPointer r2
    //     0x17e12ec: add             x2, x2, HEAP, lsl #32
    // 0x17e12f0: StoreField: r0->field_1b = r2
    //     0x17e12f0: stur            w2, [x0, #0x1b]
    // 0x17e12f4: r16 = ")"
    //     0x17e12f4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e12f8: StoreField: r0->field_1f = r16
    //     0x17e12f8: stur            w16, [x0, #0x1f]
    // 0x17e12fc: str             x0, [SP]
    // 0x17e1300: r0 = _interpolate()
    //     0x17e1300: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1304: LeaveFrame
    //     0x17e1304: mov             SP, fp
    //     0x17e1308: ldp             fp, lr, [SP], #0x10
    // 0x17e130c: ret
    //     0x17e130c: ret             
    // 0x17e1310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1314: b               #0x17e12b4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837264, size: 0x5c
    // 0x1837264: EnterFrame
    //     0x1837264: stp             fp, lr, [SP, #-0x10]!
    //     0x1837268: mov             fp, SP
    // 0x183726c: CheckStackOverflow
    //     0x183726c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837270: cmp             SP, x16
    //     0x1837274: b.ls            #0x18372b8
    // 0x1837278: ldr             x0, [fp, #0x10]
    // 0x183727c: LoadField: r2 = r0->field_b
    //     0x183727c: ldur            w2, [x0, #0xb]
    // 0x1837280: DecompressPointer r2
    //     0x1837280: add             x2, x2, HEAP, lsl #32
    // 0x1837284: r1 = Instance_GlobalAudioEventType
    //     0x1837284: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e20] Obj!GlobalAudioEventType@159c8e1
    //     0x1837288: ldr             x1, [x1, #0xe20]
    // 0x183728c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x183728c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1837290: r0 = hash()
    //     0x1837290: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837294: mov             x2, x0
    // 0x1837298: r0 = BoxInt64Instr(r2)
    //     0x1837298: sbfiz           x0, x2, #1, #0x1f
    //     0x183729c: cmp             x2, x0, asr #1
    //     0x18372a0: b.eq            #0x18372ac
    //     0x18372a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18372a8: stur            x2, [x0, #7]
    // 0x18372ac: LeaveFrame
    //     0x18372ac: mov             SP, fp
    //     0x18372b0: ldp             fp, lr, [SP], #0x10
    // 0x18372b4: ret
    //     0x18372b4: ret             
    // 0x18372b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18372b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18372bc: b               #0x1837278
  }
  _ ==(/* No info */) {
    // ** addr: 0x1972224, size: 0xcc
    // 0x1972224: EnterFrame
    //     0x1972224: stp             fp, lr, [SP, #-0x10]!
    //     0x1972228: mov             fp, SP
    // 0x197222c: AllocStack(0x10)
    //     0x197222c: sub             SP, SP, #0x10
    // 0x1972230: CheckStackOverflow
    //     0x1972230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1972234: cmp             SP, x16
    //     0x1972238: b.ls            #0x19722e8
    // 0x197223c: ldr             x0, [fp, #0x10]
    // 0x1972240: cmp             w0, NULL
    // 0x1972244: b.ne            #0x1972258
    // 0x1972248: r0 = false
    //     0x1972248: add             x0, NULL, #0x30  ; false
    // 0x197224c: LeaveFrame
    //     0x197224c: mov             SP, fp
    //     0x1972250: ldp             fp, lr, [SP], #0x10
    // 0x1972254: ret
    //     0x1972254: ret             
    // 0x1972258: ldr             x1, [fp, #0x18]
    // 0x197225c: cmp             w1, w0
    // 0x1972260: b.ne            #0x197226c
    // 0x1972264: r0 = true
    //     0x1972264: add             x0, NULL, #0x20  ; true
    // 0x1972268: b               #0x19722dc
    // 0x197226c: r2 = 60
    //     0x197226c: movz            x2, #0x3c
    // 0x1972270: branchIfSmi(r0, 0x197227c)
    //     0x1972270: tbz             w0, #0, #0x197227c
    // 0x1972274: r2 = LoadClassIdInstr(r0)
    //     0x1972274: ldur            x2, [x0, #-1]
    //     0x1972278: ubfx            x2, x2, #0xc, #0x14
    // 0x197227c: r17 = 5022
    //     0x197227c: movz            x17, #0x139e
    // 0x1972280: cmp             x2, x17
    // 0x1972284: b.ne            #0x19722d8
    // 0x1972288: r16 = GlobalAudioEvent
    //     0x1972288: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e1a0] Type: GlobalAudioEvent
    //     0x197228c: ldr             x16, [x16, #0x1a0]
    // 0x1972290: r30 = GlobalAudioEvent
    //     0x1972290: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2e1a0] Type: GlobalAudioEvent
    //     0x1972294: ldr             lr, [lr, #0x1a0]
    // 0x1972298: stp             lr, x16, [SP]
    // 0x197229c: r0 = ==()
    //     0x197229c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19722a0: tbnz            w0, #4, #0x19722d8
    // 0x19722a4: ldr             x1, [fp, #0x18]
    // 0x19722a8: ldr             x0, [fp, #0x10]
    // 0x19722ac: LoadField: r2 = r1->field_b
    //     0x19722ac: ldur            w2, [x1, #0xb]
    // 0x19722b0: DecompressPointer r2
    //     0x19722b0: add             x2, x2, HEAP, lsl #32
    // 0x19722b4: LoadField: r1 = r0->field_b
    //     0x19722b4: ldur            w1, [x0, #0xb]
    // 0x19722b8: DecompressPointer r1
    //     0x19722b8: add             x1, x1, HEAP, lsl #32
    // 0x19722bc: r0 = LoadClassIdInstr(r2)
    //     0x19722bc: ldur            x0, [x2, #-1]
    //     0x19722c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19722c4: stp             x1, x2, [SP]
    // 0x19722c8: mov             lr, x0
    // 0x19722cc: ldr             lr, [x21, lr, lsl #3]
    // 0x19722d0: blr             lr
    // 0x19722d4: b               #0x19722dc
    // 0x19722d8: r0 = false
    //     0x19722d8: add             x0, NULL, #0x30  ; false
    // 0x19722dc: LeaveFrame
    //     0x19722dc: mov             SP, fp
    //     0x19722e0: ldp             fp, lr, [SP], #0x10
    // 0x19722e4: ret
    //     0x19722e4: ret             
    // 0x19722e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19722e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19722ec: b               #0x197223c
  }
}

// class id: 11869, size: 0x14, field offset: 0x14
enum GlobalAudioEventType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7bf8, size: 0x64
    // 0x18e7bf8: EnterFrame
    //     0x18e7bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7bfc: mov             fp, SP
    // 0x18e7c00: AllocStack(0x10)
    //     0x18e7c00: sub             SP, SP, #0x10
    // 0x18e7c04: SetupParameters(GlobalAudioEventType this /* r1 => r0, fp-0x8 */)
    //     0x18e7c04: mov             x0, x1
    //     0x18e7c08: stur            x1, [fp, #-8]
    // 0x18e7c0c: CheckStackOverflow
    //     0x18e7c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7c10: cmp             SP, x16
    //     0x18e7c14: b.ls            #0x18e7c54
    // 0x18e7c18: r1 = Null
    //     0x18e7c18: mov             x1, NULL
    // 0x18e7c1c: r2 = 4
    //     0x18e7c1c: movz            x2, #0x4
    // 0x18e7c20: r0 = AllocateArray()
    //     0x18e7c20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7c24: r16 = "GlobalAudioEventType."
    //     0x18e7c24: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e1a8] "GlobalAudioEventType."
    //     0x18e7c28: ldr             x16, [x16, #0x1a8]
    // 0x18e7c2c: StoreField: r0->field_f = r16
    //     0x18e7c2c: stur            w16, [x0, #0xf]
    // 0x18e7c30: ldur            x1, [fp, #-8]
    // 0x18e7c34: LoadField: r2 = r1->field_f
    //     0x18e7c34: ldur            w2, [x1, #0xf]
    // 0x18e7c38: DecompressPointer r2
    //     0x18e7c38: add             x2, x2, HEAP, lsl #32
    // 0x18e7c3c: StoreField: r0->field_13 = r2
    //     0x18e7c3c: stur            w2, [x0, #0x13]
    // 0x18e7c40: str             x0, [SP]
    // 0x18e7c44: r0 = _interpolate()
    //     0x18e7c44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7c48: LeaveFrame
    //     0x18e7c48: mov             SP, fp
    //     0x18e7c4c: ldp             fp, lr, [SP], #0x10
    // 0x18e7c50: ret
    //     0x18e7c50: ret             
    // 0x18e7c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7c58: b               #0x18e7c18
  }
}
