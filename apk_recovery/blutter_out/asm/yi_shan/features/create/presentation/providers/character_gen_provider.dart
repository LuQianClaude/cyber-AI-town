// lib: , url: package:yi_shan/features/create/presentation/providers/character_gen_provider.dart

// class id: 1051193, size: 0x8
class :: {

  static late final NotifierProviderImpl<CharacterGenNotifier, CharacterGenState> characterGenNotifierProvider; // offset: 0x940

  static NotifierProviderImpl<CharacterGenNotifier, CharacterGenState> characterGenNotifierProvider() {
    // ** addr: 0xf14ae8, size: 0x40
    // 0xf14ae8: EnterFrame
    //     0xf14ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xf14aec: mov             fp, SP
    // 0xf14af0: r1 = <CharacterGenState, CharacterGenNotifier, CharacterGenState>
    //     0xf14af0: add             x1, PP, #0x43, lsl #12  ; [pp+0x434d0] TypeArguments: <CharacterGenState, CharacterGenNotifier, CharacterGenState>
    //     0xf14af4: ldr             x1, [x1, #0x4d0]
    // 0xf14af8: r0 = NotifierProviderImpl()
    //     0xf14af8: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xf14afc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14b00: StoreField: r0->field_1f = r1
    //     0xf14b00: stur            w1, [x0, #0x1f]
    // 0xf14b04: r1 = Closure: () => CharacterGenNotifier from Function 'CharacterGenNotifier.': static.
    //     0xf14b04: add             x1, PP, #0x43, lsl #12  ; [pp+0x434d8] Closure: () => CharacterGenNotifier from Function 'CharacterGenNotifier.': static. (0x7fc431dd8b28)
    //     0xf14b08: ldr             x1, [x1, #0x4d8]
    // 0xf14b0c: StoreField: r0->field_1b = r1
    //     0xf14b0c: stur            w1, [x0, #0x1b]
    // 0xf14b10: r1 = "characterGenNotifierProvider"
    //     0xf14b10: add             x1, PP, #0x43, lsl #12  ; [pp+0x434e0] "characterGenNotifierProvider"
    //     0xf14b14: ldr             x1, [x1, #0x4e0]
    // 0xf14b18: StoreField: r0->field_7 = r1
    //     0xf14b18: stur            w1, [x0, #7]
    // 0xf14b1c: LeaveFrame
    //     0xf14b1c: mov             SP, fp
    //     0xf14b20: ldp             fp, lr, [SP], #0x10
    // 0xf14b24: ret
    //     0xf14b24: ret             
  }
}

// class id: 979, size: 0x8, field offset: 0x8
abstract class _CharacterGenState extends Object
    implements CharacterGenState {
}

// class id: 980, size: 0x24, field offset: 0x8
//   const constructor, 
class _$CharacterGenStateImpl extends Object
    implements _CharacterGenState {

  _OneByteString field_8;
  _Mint field_c;
  _OneByteString field_14;

  _ toString(/* No info */) {
    // ** addr: 0x17fd14c, size: 0x138
    // 0x17fd14c: EnterFrame
    //     0x17fd14c: stp             fp, lr, [SP, #-0x10]!
    //     0x17fd150: mov             fp, SP
    // 0x17fd154: AllocStack(0x8)
    //     0x17fd154: sub             SP, SP, #8
    // 0x17fd158: CheckStackOverflow
    //     0x17fd158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fd15c: cmp             SP, x16
    //     0x17fd160: b.ls            #0x17fd27c
    // 0x17fd164: r1 = Null
    //     0x17fd164: mov             x1, NULL
    // 0x17fd168: r2 = 26
    //     0x17fd168: movz            x2, #0x1a
    // 0x17fd16c: r0 = AllocateArray()
    //     0x17fd16c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fd170: mov             x2, x0
    // 0x17fd174: r16 = "CharacterGenState(status: "
    //     0x17fd174: add             x16, PP, #0x72, lsl #12  ; [pp+0x721c8] "CharacterGenState(status: "
    //     0x17fd178: ldr             x16, [x16, #0x1c8]
    // 0x17fd17c: StoreField: r2->field_f = r16
    //     0x17fd17c: stur            w16, [x2, #0xf]
    // 0x17fd180: ldr             x3, [fp, #0x10]
    // 0x17fd184: LoadField: r0 = r3->field_7
    //     0x17fd184: ldur            w0, [x3, #7]
    // 0x17fd188: DecompressPointer r0
    //     0x17fd188: add             x0, x0, HEAP, lsl #32
    // 0x17fd18c: StoreField: r2->field_13 = r0
    //     0x17fd18c: stur            w0, [x2, #0x13]
    // 0x17fd190: r16 = ", progress: "
    //     0x17fd190: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d338] ", progress: "
    //     0x17fd194: ldr             x16, [x16, #0x338]
    // 0x17fd198: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fd198: stur            w16, [x2, #0x17]
    // 0x17fd19c: LoadField: r4 = r3->field_b
    //     0x17fd19c: ldur            x4, [x3, #0xb]
    // 0x17fd1a0: r0 = BoxInt64Instr(r4)
    //     0x17fd1a0: sbfiz           x0, x4, #1, #0x1f
    //     0x17fd1a4: cmp             x4, x0, asr #1
    //     0x17fd1a8: b.eq            #0x17fd1b4
    //     0x17fd1ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fd1b0: stur            x4, [x0, #7]
    // 0x17fd1b4: mov             x1, x2
    // 0x17fd1b8: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fd1b8: add             x25, x1, #0x1b
    //     0x17fd1bc: str             w0, [x25]
    //     0x17fd1c0: tbz             w0, #0, #0x17fd1dc
    //     0x17fd1c4: ldurb           w16, [x1, #-1]
    //     0x17fd1c8: ldurb           w17, [x0, #-1]
    //     0x17fd1cc: and             x16, x17, x16, lsr #2
    //     0x17fd1d0: tst             x16, HEAP, lsr #32
    //     0x17fd1d4: b.eq            #0x17fd1dc
    //     0x17fd1d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd1dc: r16 = ", stage: "
    //     0x17fd1dc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d348] ", stage: "
    //     0x17fd1e0: ldr             x16, [x16, #0x348]
    // 0x17fd1e4: StoreField: r2->field_1f = r16
    //     0x17fd1e4: stur            w16, [x2, #0x1f]
    // 0x17fd1e8: LoadField: r0 = r3->field_13
    //     0x17fd1e8: ldur            w0, [x3, #0x13]
    // 0x17fd1ec: DecompressPointer r0
    //     0x17fd1ec: add             x0, x0, HEAP, lsl #32
    // 0x17fd1f0: mov             x1, x2
    // 0x17fd1f4: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fd1f4: add             x25, x1, #0x23
    //     0x17fd1f8: str             w0, [x25]
    //     0x17fd1fc: tbz             w0, #0, #0x17fd218
    //     0x17fd200: ldurb           w16, [x1, #-1]
    //     0x17fd204: ldurb           w17, [x0, #-1]
    //     0x17fd208: and             x16, x17, x16, lsr #2
    //     0x17fd20c: tst             x16, HEAP, lsr #32
    //     0x17fd210: b.eq            #0x17fd218
    //     0x17fd214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd218: r16 = ", taskId: "
    //     0x17fd218: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d350] ", taskId: "
    //     0x17fd21c: ldr             x16, [x16, #0x350]
    // 0x17fd220: StoreField: r2->field_27 = r16
    //     0x17fd220: stur            w16, [x2, #0x27]
    // 0x17fd224: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17fd224: ldur            w0, [x3, #0x17]
    // 0x17fd228: DecompressPointer r0
    //     0x17fd228: add             x0, x0, HEAP, lsl #32
    // 0x17fd22c: StoreField: r2->field_2b = r0
    //     0x17fd22c: stur            w0, [x2, #0x2b]
    // 0x17fd230: r16 = ", characterId: "
    //     0x17fd230: add             x16, PP, #0x16, lsl #12  ; [pp+0x166b0] ", characterId: "
    //     0x17fd234: ldr             x16, [x16, #0x6b0]
    // 0x17fd238: StoreField: r2->field_2f = r16
    //     0x17fd238: stur            w16, [x2, #0x2f]
    // 0x17fd23c: LoadField: r0 = r3->field_1b
    //     0x17fd23c: ldur            w0, [x3, #0x1b]
    // 0x17fd240: DecompressPointer r0
    //     0x17fd240: add             x0, x0, HEAP, lsl #32
    // 0x17fd244: StoreField: r2->field_33 = r0
    //     0x17fd244: stur            w0, [x2, #0x33]
    // 0x17fd248: r16 = ", error: "
    //     0x17fd248: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e90] ", error: "
    //     0x17fd24c: ldr             x16, [x16, #0xe90]
    // 0x17fd250: StoreField: r2->field_37 = r16
    //     0x17fd250: stur            w16, [x2, #0x37]
    // 0x17fd254: LoadField: r0 = r3->field_1f
    //     0x17fd254: ldur            w0, [x3, #0x1f]
    // 0x17fd258: DecompressPointer r0
    //     0x17fd258: add             x0, x0, HEAP, lsl #32
    // 0x17fd25c: StoreField: r2->field_3b = r0
    //     0x17fd25c: stur            w0, [x2, #0x3b]
    // 0x17fd260: r16 = ")"
    //     0x17fd260: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fd264: StoreField: r2->field_3f = r16
    //     0x17fd264: stur            w16, [x2, #0x3f]
    // 0x17fd268: str             x2, [SP]
    // 0x17fd26c: r0 = _interpolate()
    //     0x17fd26c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fd270: LeaveFrame
    //     0x17fd270: mov             SP, fp
    //     0x17fd274: ldp             fp, lr, [SP], #0x10
    // 0x17fd278: ret
    //     0x17fd278: ret             
    // 0x17fd27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fd27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fd280: b               #0x17fd164
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18591d8, size: 0x70
    // 0x18591d8: EnterFrame
    //     0x18591d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18591dc: mov             fp, SP
    // 0x18591e0: AllocStack(0x28)
    //     0x18591e0: sub             SP, SP, #0x28
    // 0x18591e4: CheckStackOverflow
    //     0x18591e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18591e8: cmp             SP, x16
    //     0x18591ec: b.ls            #0x1859240
    // 0x18591f0: r16 = ""
    //     0x18591f0: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x18591f4: stp             x16, xzr, [SP, #0x18]
    // 0x18591f8: stp             NULL, NULL, [SP, #8]
    // 0x18591fc: str             NULL, [SP]
    // 0x1859200: r1 = _$CharacterGenStateImpl
    //     0x1859200: add             x1, PP, #0x72, lsl #12  ; [pp+0x721c0] Type: _$CharacterGenStateImpl
    //     0x1859204: ldr             x1, [x1, #0x1c0]
    // 0x1859208: r2 = "idle"
    //     0x1859208: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b978] "idle"
    //     0x185920c: ldr             x2, [x2, #0x978]
    // 0x1859210: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x1859210: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x1859214: ldr             x4, [x4, #0x3f8]
    // 0x1859218: r0 = hash()
    //     0x1859218: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185921c: mov             x2, x0
    // 0x1859220: r0 = BoxInt64Instr(r2)
    //     0x1859220: sbfiz           x0, x2, #1, #0x1f
    //     0x1859224: cmp             x2, x0, asr #1
    //     0x1859228: b.eq            #0x1859234
    //     0x185922c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859230: stur            x2, [x0, #7]
    // 0x1859234: LeaveFrame
    //     0x1859234: mov             SP, fp
    //     0x1859238: ldp             fp, lr, [SP], #0x10
    // 0x185923c: ret
    //     0x185923c: ret             
    // 0x1859240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1859240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1859244: b               #0x18591f0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b06b4, size: 0xd0
    // 0x19b06b4: EnterFrame
    //     0x19b06b4: stp             fp, lr, [SP, #-0x10]!
    //     0x19b06b8: mov             fp, SP
    // 0x19b06bc: AllocStack(0x10)
    //     0x19b06bc: sub             SP, SP, #0x10
    // 0x19b06c0: CheckStackOverflow
    //     0x19b06c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b06c4: cmp             SP, x16
    //     0x19b06c8: b.ls            #0x19b077c
    // 0x19b06cc: ldr             x0, [fp, #0x10]
    // 0x19b06d0: cmp             w0, NULL
    // 0x19b06d4: b.ne            #0x19b06e8
    // 0x19b06d8: r0 = false
    //     0x19b06d8: add             x0, NULL, #0x30  ; false
    // 0x19b06dc: LeaveFrame
    //     0x19b06dc: mov             SP, fp
    //     0x19b06e0: ldp             fp, lr, [SP], #0x10
    // 0x19b06e4: ret
    //     0x19b06e4: ret             
    // 0x19b06e8: ldr             x1, [fp, #0x18]
    // 0x19b06ec: cmp             w1, w0
    // 0x19b06f0: b.eq            #0x19b075c
    // 0x19b06f4: str             x0, [SP]
    // 0x19b06f8: r0 = runtimeType()
    //     0x19b06f8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b06fc: r1 = LoadClassIdInstr(r0)
    //     0x19b06fc: ldur            x1, [x0, #-1]
    //     0x19b0700: ubfx            x1, x1, #0xc, #0x14
    // 0x19b0704: r16 = _$CharacterGenStateImpl
    //     0x19b0704: add             x16, PP, #0x72, lsl #12  ; [pp+0x721c0] Type: _$CharacterGenStateImpl
    //     0x19b0708: ldr             x16, [x16, #0x1c0]
    // 0x19b070c: stp             x16, x0, [SP]
    // 0x19b0710: mov             x0, x1
    // 0x19b0714: mov             lr, x0
    // 0x19b0718: ldr             lr, [x21, lr, lsl #3]
    // 0x19b071c: blr             lr
    // 0x19b0720: tbnz            w0, #4, #0x19b076c
    // 0x19b0724: ldr             x1, [fp, #0x10]
    // 0x19b0728: r2 = 60
    //     0x19b0728: movz            x2, #0x3c
    // 0x19b072c: branchIfSmi(r1, 0x19b0738)
    //     0x19b072c: tbz             w1, #0, #0x19b0738
    // 0x19b0730: r2 = LoadClassIdInstr(r1)
    //     0x19b0730: ldur            x2, [x1, #-1]
    //     0x19b0734: ubfx            x2, x2, #0xc, #0x14
    // 0x19b0738: cmp             x2, #0x3d4
    // 0x19b073c: b.ne            #0x19b076c
    // 0x19b0740: ldr             x2, [fp, #0x18]
    // 0x19b0744: LoadField: r3 = r1->field_1f
    //     0x19b0744: ldur            w3, [x1, #0x1f]
    // 0x19b0748: DecompressPointer r3
    //     0x19b0748: add             x3, x3, HEAP, lsl #32
    // 0x19b074c: LoadField: r1 = r2->field_1f
    //     0x19b074c: ldur            w1, [x2, #0x1f]
    // 0x19b0750: DecompressPointer r1
    //     0x19b0750: add             x1, x1, HEAP, lsl #32
    // 0x19b0754: cmp             w3, w1
    // 0x19b0758: b.ne            #0x19b0764
    // 0x19b075c: r0 = true
    //     0x19b075c: add             x0, NULL, #0x20  ; true
    // 0x19b0760: b               #0x19b0770
    // 0x19b0764: r0 = true
    //     0x19b0764: add             x0, NULL, #0x20  ; true
    // 0x19b0768: b               #0x19b0770
    // 0x19b076c: r0 = false
    //     0x19b076c: add             x0, NULL, #0x30  ; false
    // 0x19b0770: LeaveFrame
    //     0x19b0770: mov             SP, fp
    //     0x19b0774: ldp             fp, lr, [SP], #0x10
    // 0x19b0778: ret
    //     0x19b0778: ret             
    // 0x19b077c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b077c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b0780: b               #0x19b06cc
  }
}

// class id: 6012, size: 0x8, field offset: 0x8
abstract class _$CharacterGenState extends Object {
}

// class id: 6014, size: 0x8, field offset: 0x8
abstract class CharacterGenState extends _MixinApplication231&Object&_$CharacterGenState {
}

// class id: 6043, size: 0x14, field offset: 0x10
class CharacterGenNotifier extends Notifier<dynamic> {

  [closure] static CharacterGenNotifier CharacterGenNotifier(dynamic) {
    // ** addr: 0xf14b28, size: 0x28
    // 0xf14b28: EnterFrame
    //     0xf14b28: stp             fp, lr, [SP, #-0x10]!
    //     0xf14b2c: mov             fp, SP
    // 0xf14b30: r1 = <CharacterGenState>
    //     0xf14b30: add             x1, PP, #0x43, lsl #12  ; [pp+0x434e8] TypeArguments: <CharacterGenState>
    //     0xf14b34: ldr             x1, [x1, #0x4e8]
    // 0xf14b38: r0 = CharacterGenNotifier()
    //     0xf14b38: bl              #0xf14b50  ; AllocateCharacterGenNotifierStub -> CharacterGenNotifier (size=0x14)
    // 0xf14b3c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14b40: StoreField: r0->field_b = r1
    //     0xf14b40: stur            w1, [x0, #0xb]
    // 0xf14b44: LeaveFrame
    //     0xf14b44: mov             SP, fp
    //     0xf14b48: ldp             fp, lr, [SP], #0x10
    // 0xf14b4c: ret
    //     0xf14b4c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x15de0e4, size: 0x8c
    // 0x15de0e4: EnterFrame
    //     0x15de0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15de0e8: mov             fp, SP
    // 0x15de0ec: AllocStack(0x10)
    //     0x15de0ec: sub             SP, SP, #0x10
    // 0x15de0f0: SetupParameters(CharacterGenNotifier this /* r1 => r1, fp-0x8 */)
    //     0x15de0f0: stur            x1, [fp, #-8]
    // 0x15de0f4: CheckStackOverflow
    //     0x15de0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15de0f8: cmp             SP, x16
    //     0x15de0fc: b.ls            #0x15de15c
    // 0x15de100: r1 = 1
    //     0x15de100: movz            x1, #0x1
    // 0x15de104: r0 = AllocateContext()
    //     0x15de104: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15de108: mov             x1, x0
    // 0x15de10c: ldur            x0, [fp, #-8]
    // 0x15de110: StoreField: r1->field_f = r0
    //     0x15de110: stur            w0, [x1, #0xf]
    // 0x15de114: LoadField: r3 = r0->field_b
    //     0x15de114: ldur            w3, [x0, #0xb]
    // 0x15de118: DecompressPointer r3
    //     0x15de118: add             x3, x3, HEAP, lsl #32
    // 0x15de11c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15de120: cmp             w3, w16
    // 0x15de124: b.eq            #0x15de164
    // 0x15de128: mov             x2, x1
    // 0x15de12c: stur            x3, [fp, #-0x10]
    // 0x15de130: r1 = Function '<anonymous closure>':.
    //     0x15de130: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d300] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x15de134: ldr             x1, [x1, #0x300]
    // 0x15de138: r0 = AllocateClosure()
    //     0x15de138: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15de13c: ldur            x1, [fp, #-0x10]
    // 0x15de140: mov             x2, x0
    // 0x15de144: r0 = onDispose()
    //     0x15de144: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0x15de148: r0 = Instance__$CharacterGenStateImpl
    //     0x15de148: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d308] Obj!_$CharacterGenStateImpl@151d881
    //     0x15de14c: ldr             x0, [x0, #0x308]
    // 0x15de150: LeaveFrame
    //     0x15de150: mov             SP, fp
    //     0x15de154: ldp             fp, lr, [SP], #0x10
    // 0x15de158: ret
    //     0x15de158: ret             
    // 0x15de15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15de15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15de160: b               #0x15de100
    // 0x15de164: r9 = _element
    //     0x15de164: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15de168: ldr             x9, [x9, #0x68]
    // 0x15de16c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15de16c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
