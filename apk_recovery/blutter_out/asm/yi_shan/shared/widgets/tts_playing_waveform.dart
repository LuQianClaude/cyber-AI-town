// lib: , url: package:yi_shan/shared/widgets/tts_playing_waveform.dart

// class id: 1051969, size: 0x8
class :: {
}

// class id: 8267, size: 0x20, field offset: 0xc
//   const constructor, 
class TtsPlayingWaveform extends StatefulWidget {

  Color field_c;
  _Double field_10;
  _Double field_18;

  _ createState(/* No info */) {
    // ** addr: 0x1678fdc, size: 0x48
    // 0x1678fdc: EnterFrame
    //     0x1678fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1678fe0: mov             fp, SP
    // 0x1678fe4: AllocStack(0x8)
    //     0x1678fe4: sub             SP, SP, #8
    // 0x1678fe8: CheckStackOverflow
    //     0x1678fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1678fec: cmp             SP, x16
    //     0x1678ff0: b.ls            #0x167901c
    // 0x1678ff4: r1 = <TtsPlayingWaveform>
    //     0x1678ff4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cac8] TypeArguments: <TtsPlayingWaveform>
    //     0x1678ff8: ldr             x1, [x1, #0xac8]
    // 0x1678ffc: r0 = _TtsPlayingWaveformState()
    //     0x1678ffc: bl              #0x16790c0  ; Allocate_TtsPlayingWaveformStateStub -> _TtsPlayingWaveformState (size=0x30)
    // 0x1679000: mov             x1, x0
    // 0x1679004: stur            x0, [fp, #-8]
    // 0x1679008: r0 = _TtsPlayingWaveformState()
    //     0x1679008: bl              #0x1679024  ; [package:yi_shan/shared/widgets/tts_playing_waveform.dart] _TtsPlayingWaveformState::_TtsPlayingWaveformState
    // 0x167900c: ldur            x0, [fp, #-8]
    // 0x1679010: LeaveFrame
    //     0x1679010: mov             SP, fp
    //     0x1679014: ldp             fp, lr, [SP], #0x10
    // 0x1679018: ret
    //     0x1679018: ret             
    // 0x167901c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167901c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1679020: b               #0x1678ff4
  }
}

// class id: 9842, size: 0x30, field offset: 0x1c
class _TtsPlayingWaveformState extends _MixinApplication442&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x1c
  late final List<double> _phases; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xfd7d0c, size: 0x240
    // 0xfd7d0c: EnterFrame
    //     0xfd7d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7d10: mov             fp, SP
    // 0xfd7d14: AllocStack(0x28)
    //     0xfd7d14: sub             SP, SP, #0x28
    // 0xfd7d18: SetupParameters(_TtsPlayingWaveformState this /* r1 => r2, fp-0x8 */)
    //     0xfd7d18: mov             x2, x1
    //     0xfd7d1c: stur            x1, [fp, #-8]
    // 0xfd7d20: CheckStackOverflow
    //     0xfd7d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7d24: cmp             SP, x16
    //     0xfd7d28: b.ls            #0xfd7f18
    // 0xfd7d2c: r1 = Null
    //     0xfd7d2c: mov             x1, NULL
    // 0xfd7d30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd7d30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd7d34: r0 = Random()
    //     0xfd7d34: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xfd7d38: r1 = <double>
    //     0xfd7d38: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd7d3c: r2 = 4
    //     0xfd7d3c: movz            x2, #0x4
    // 0xfd7d40: stur            x0, [fp, #-0x10]
    // 0xfd7d44: r0 = _GrowableList()
    //     0xfd7d44: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfd7d48: stur            x0, [fp, #-0x20]
    // 0xfd7d4c: r2 = 0
    //     0xfd7d4c: movz            x2, #0
    // 0xfd7d50: stur            x2, [fp, #-0x18]
    // 0xfd7d54: CheckStackOverflow
    //     0xfd7d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7d58: cmp             SP, x16
    //     0xfd7d5c: b.ls            #0xfd7f20
    // 0xfd7d60: LoadField: r1 = r0->field_b
    //     0xfd7d60: ldur            w1, [x0, #0xb]
    // 0xfd7d64: r3 = LoadInt32Instr(r1)
    //     0xfd7d64: sbfx            x3, x1, #1, #0x1f
    // 0xfd7d68: cmp             x2, x3
    // 0xfd7d6c: b.ge            #0xfd7e1c
    // 0xfd7d70: ldur            x1, [fp, #-0x10]
    // 0xfd7d74: r0 = nextDouble()
    //     0xfd7d74: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfd7d78: mov             v1.16b, v0.16b
    // 0xfd7d7c: d0 = 3.141593
    //     0xfd7d7c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xfd7d80: ldr             d0, [x17, #0x238]
    // 0xfd7d84: fmul            d2, d1, d0
    // 0xfd7d88: d1 = 2.000000
    //     0xfd7d88: fmov            d1, #2.00000000
    // 0xfd7d8c: fmul            d3, d2, d1
    // 0xfd7d90: ldur            x3, [fp, #-0x20]
    // 0xfd7d94: LoadField: r0 = r3->field_b
    //     0xfd7d94: ldur            w0, [x3, #0xb]
    // 0xfd7d98: r1 = LoadInt32Instr(r0)
    //     0xfd7d98: sbfx            x1, x0, #1, #0x1f
    // 0xfd7d9c: mov             x0, x1
    // 0xfd7da0: ldur            x1, [fp, #-0x18]
    // 0xfd7da4: cmp             x1, x0
    // 0xfd7da8: b.hs            #0xfd7f28
    // 0xfd7dac: LoadField: r1 = r3->field_f
    //     0xfd7dac: ldur            w1, [x3, #0xf]
    // 0xfd7db0: DecompressPointer r1
    //     0xfd7db0: add             x1, x1, HEAP, lsl #32
    // 0xfd7db4: r0 = inline_Allocate_Double()
    //     0xfd7db4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfd7db8: add             x0, x0, #0x10
    //     0xfd7dbc: cmp             x2, x0
    //     0xfd7dc0: b.ls            #0xfd7f2c
    //     0xfd7dc4: str             x0, [THR, #0x60]  ; THR::top
    //     0xfd7dc8: sub             x0, x0, #0xf
    //     0xfd7dcc: movz            x2, #0xe15c
    //     0xfd7dd0: movk            x2, #0x3, lsl #16
    //     0xfd7dd4: stur            x2, [x0, #-1]
    // 0xfd7dd8: dmb             ishst
    // 0xfd7ddc: StoreField: r0->field_7 = d3
    //     0xfd7ddc: stur            d3, [x0, #7]
    // 0xfd7de0: ldur            x2, [fp, #-0x18]
    // 0xfd7de4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfd7de4: add             x25, x1, x2, lsl #2
    //     0xfd7de8: add             x25, x25, #0xf
    //     0xfd7dec: str             w0, [x25]
    //     0xfd7df0: tbz             w0, #0, #0xfd7e0c
    //     0xfd7df4: ldurb           w16, [x1, #-1]
    //     0xfd7df8: ldurb           w17, [x0, #-1]
    //     0xfd7dfc: and             x16, x17, x16, lsr #2
    //     0xfd7e00: tst             x16, HEAP, lsr #32
    //     0xfd7e04: b.eq            #0xfd7e0c
    //     0xfd7e08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd7e0c: add             x0, x2, #1
    // 0xfd7e10: mov             x2, x0
    // 0xfd7e14: mov             x0, x3
    // 0xfd7e18: b               #0xfd7d50
    // 0xfd7e1c: ldur            x2, [fp, #-8]
    // 0xfd7e20: mov             x3, x0
    // 0xfd7e24: LoadField: r0 = r2->field_1f
    //     0xfd7e24: ldur            w0, [x2, #0x1f]
    // 0xfd7e28: DecompressPointer r0
    //     0xfd7e28: add             x0, x0, HEAP, lsl #32
    // 0xfd7e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd7e30: cmp             w0, w16
    // 0xfd7e34: b.ne            #0xfd7f04
    // 0xfd7e38: mov             x0, x3
    // 0xfd7e3c: StoreField: r2->field_1f = r0
    //     0xfd7e3c: stur            w0, [x2, #0x1f]
    //     0xfd7e40: ldurb           w16, [x2, #-1]
    //     0xfd7e44: ldurb           w17, [x0, #-1]
    //     0xfd7e48: and             x16, x17, x16, lsr #2
    //     0xfd7e4c: tst             x16, HEAP, lsr #32
    //     0xfd7e50: b.eq            #0xfd7e58
    //     0xfd7e54: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd7e58: r1 = <double>
    //     0xfd7e58: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd7e5c: r0 = AnimationController()
    //     0xfd7e5c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd7e60: stur            x0, [fp, #-0x10]
    // 0xfd7e64: r16 = Instance_Duration
    //     0xfd7e64: add             x16, PP, #0x19, lsl #12  ; [pp+0x19470] Obj!Duration@159edf1
    //     0xfd7e68: ldr             x16, [x16, #0x470]
    // 0xfd7e6c: str             x16, [SP]
    // 0xfd7e70: mov             x1, x0
    // 0xfd7e74: ldur            x2, [fp, #-8]
    // 0xfd7e78: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd7e78: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd7e7c: r0 = AnimationController()
    //     0xfd7e7c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd7e80: ldur            x2, [fp, #-8]
    // 0xfd7e84: r1 = Function '_tick@276485059':.
    //     0xfd7e84: add             x1, PP, #0x71, lsl #12  ; [pp+0x71458] AnonymousClosure: (0xfd7f70), in [package:yi_shan/shared/widgets/tts_playing_waveform.dart] _TtsPlayingWaveformState::_tick (0xfd7fa8)
    //     0xfd7e88: ldr             x1, [x1, #0x458]
    // 0xfd7e8c: r0 = AllocateClosure()
    //     0xfd7e8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd7e90: ldur            x1, [fp, #-0x10]
    // 0xfd7e94: mov             x2, x0
    // 0xfd7e98: r0 = addListener()
    //     0xfd7e98: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfd7e9c: ldur            x1, [fp, #-8]
    // 0xfd7ea0: LoadField: r0 = r1->field_1b
    //     0xfd7ea0: ldur            w0, [x1, #0x1b]
    // 0xfd7ea4: DecompressPointer r0
    //     0xfd7ea4: add             x0, x0, HEAP, lsl #32
    // 0xfd7ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd7eac: cmp             w0, w16
    // 0xfd7eb0: b.ne            #0xfd7ef0
    // 0xfd7eb4: ldur            x0, [fp, #-0x10]
    // 0xfd7eb8: StoreField: r1->field_1b = r0
    //     0xfd7eb8: stur            w0, [x1, #0x1b]
    //     0xfd7ebc: ldurb           w16, [x1, #-1]
    //     0xfd7ec0: ldurb           w17, [x0, #-1]
    //     0xfd7ec4: and             x16, x17, x16, lsr #2
    //     0xfd7ec8: tst             x16, HEAP, lsr #32
    //     0xfd7ecc: b.eq            #0xfd7ed4
    //     0xfd7ed0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd7ed4: ldur            x1, [fp, #-0x10]
    // 0xfd7ed8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd7ed8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd7edc: r0 = repeat()
    //     0xfd7edc: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfd7ee0: r0 = Null
    //     0xfd7ee0: mov             x0, NULL
    // 0xfd7ee4: LeaveFrame
    //     0xfd7ee4: mov             SP, fp
    //     0xfd7ee8: ldp             fp, lr, [SP], #0x10
    // 0xfd7eec: ret
    //     0xfd7eec: ret             
    // 0xfd7ef0: r16 = "_controller@276485059"
    //     0xfd7ef0: add             x16, PP, #0x71, lsl #12  ; [pp+0x71460] "_controller@276485059"
    //     0xfd7ef4: ldr             x16, [x16, #0x460]
    // 0xfd7ef8: str             x16, [SP]
    // 0xfd7efc: r0 = _throwFieldAlreadyInitialized()
    //     0xfd7efc: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd7f00: brk             #0
    // 0xfd7f04: r16 = "_phases@276485059"
    //     0xfd7f04: add             x16, PP, #0x71, lsl #12  ; [pp+0x71468] "_phases@276485059"
    //     0xfd7f08: ldr             x16, [x16, #0x468]
    // 0xfd7f0c: str             x16, [SP]
    // 0xfd7f10: r0 = _throwFieldAlreadyInitialized()
    //     0xfd7f10: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd7f14: brk             #0
    // 0xfd7f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7f1c: b               #0xfd7d2c
    // 0xfd7f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7f24: b               #0xfd7d60
    // 0xfd7f28: r0 = RangeErrorSharedWithFPURegs()
    //     0xfd7f28: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfd7f2c: stp             q1, q3, [SP, #-0x20]!
    // 0xfd7f30: SaveReg d0
    //     0xfd7f30: str             q0, [SP, #-0x10]!
    // 0xfd7f34: stp             x1, x3, [SP, #-0x10]!
    // 0xfd7f38: r0 = AllocateDouble()
    //     0xfd7f38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfd7f3c: ldp             x1, x3, [SP], #0x10
    // 0xfd7f40: RestoreReg d0
    //     0xfd7f40: ldr             q0, [SP], #0x10
    // 0xfd7f44: ldp             q1, q3, [SP], #0x20
    // 0xfd7f48: b               #0xfd7ddc
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0xfd7f70, size: 0x38
    // 0xfd7f70: EnterFrame
    //     0xfd7f70: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7f74: mov             fp, SP
    // 0xfd7f78: ldr             x0, [fp, #0x10]
    // 0xfd7f7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd7f7c: ldur            w1, [x0, #0x17]
    // 0xfd7f80: DecompressPointer r1
    //     0xfd7f80: add             x1, x1, HEAP, lsl #32
    // 0xfd7f84: CheckStackOverflow
    //     0xfd7f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7f88: cmp             SP, x16
    //     0xfd7f8c: b.ls            #0xfd7fa0
    // 0xfd7f90: r0 = _tick()
    //     0xfd7f90: bl              #0xfd7fa8  ; [package:yi_shan/shared/widgets/tts_playing_waveform.dart] _TtsPlayingWaveformState::_tick
    // 0xfd7f94: LeaveFrame
    //     0xfd7f94: mov             SP, fp
    //     0xfd7f98: ldp             fp, lr, [SP], #0x10
    // 0xfd7f9c: ret
    //     0xfd7f9c: ret             
    // 0xfd7fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7fa4: b               #0xfd7f90
  }
  _ _tick(/* No info */) {
    // ** addr: 0xfd7fa8, size: 0xfc
    // 0xfd7fa8: EnterFrame
    //     0xfd7fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7fac: mov             fp, SP
    // 0xfd7fb0: AllocStack(0x8)
    //     0xfd7fb0: sub             SP, SP, #8
    // 0xfd7fb4: SetupParameters(_TtsPlayingWaveformState this /* r1 => r1, fp-0x8 */)
    //     0xfd7fb4: stur            x1, [fp, #-8]
    // 0xfd7fb8: CheckStackOverflow
    //     0xfd7fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7fbc: cmp             SP, x16
    //     0xfd7fc0: b.ls            #0xfd807c
    // 0xfd7fc4: r1 = 2
    //     0xfd7fc4: movz            x1, #0x2
    // 0xfd7fc8: r0 = AllocateContext()
    //     0xfd7fc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd7fcc: mov             x1, x0
    // 0xfd7fd0: ldur            x0, [fp, #-8]
    // 0xfd7fd4: StoreField: r1->field_f = r0
    //     0xfd7fd4: stur            w0, [x1, #0xf]
    // 0xfd7fd8: LoadField: r2 = r0->field_f
    //     0xfd7fd8: ldur            w2, [x0, #0xf]
    // 0xfd7fdc: DecompressPointer r2
    //     0xfd7fdc: add             x2, x2, HEAP, lsl #32
    // 0xfd7fe0: cmp             w2, NULL
    // 0xfd7fe4: b.ne            #0xfd7ff8
    // 0xfd7fe8: r0 = Null
    //     0xfd7fe8: mov             x0, NULL
    // 0xfd7fec: LeaveFrame
    //     0xfd7fec: mov             SP, fp
    //     0xfd7ff0: ldp             fp, lr, [SP], #0x10
    // 0xfd7ff4: ret
    //     0xfd7ff4: ret             
    // 0xfd7ff8: d0 = 0.100000
    //     0xfd7ff8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xfd7ffc: ldr             d0, [x17, #0x2a8]
    // 0xfd8000: LoadField: d1 = r0->field_27
    //     0xfd8000: ldur            d1, [x0, #0x27]
    // 0xfd8004: fadd            d2, d1, d0
    // 0xfd8008: StoreField: r0->field_27 = d2
    //     0xfd8008: stur            d2, [x0, #0x27]
    // 0xfd800c: LoadField: r2 = r0->field_b
    //     0xfd800c: ldur            w2, [x0, #0xb]
    // 0xfd8010: DecompressPointer r2
    //     0xfd8010: add             x2, x2, HEAP, lsl #32
    // 0xfd8014: cmp             w2, NULL
    // 0xfd8018: b.eq            #0xfd8084
    // 0xfd801c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xfd801c: ldur            d0, [x2, #0x17]
    // 0xfd8020: r2 = inline_Allocate_Double()
    //     0xfd8020: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xfd8024: add             x2, x2, #0x10
    //     0xfd8028: cmp             x3, x2
    //     0xfd802c: b.ls            #0xfd8088
    //     0xfd8030: str             x2, [THR, #0x60]  ; THR::top
    //     0xfd8034: sub             x2, x2, #0xf
    //     0xfd8038: movz            x3, #0xe15c
    //     0xfd803c: movk            x3, #0x3, lsl #16
    //     0xfd8040: stur            x3, [x2, #-1]
    // 0xfd8044: dmb             ishst
    // 0xfd8048: StoreField: r2->field_7 = d0
    //     0xfd8048: stur            d0, [x2, #7]
    // 0xfd804c: StoreField: r1->field_13 = r2
    //     0xfd804c: stur            w2, [x1, #0x13]
    // 0xfd8050: mov             x2, x1
    // 0xfd8054: r1 = Function '<anonymous closure>':.
    //     0xfd8054: add             x1, PP, #0x71, lsl #12  ; [pp+0x71470] AnonymousClosure: (0xfd80a4), in [package:yi_shan/shared/widgets/tts_playing_waveform.dart] _TtsPlayingWaveformState::_tick (0xfd7fa8)
    //     0xfd8058: ldr             x1, [x1, #0x470]
    // 0xfd805c: r0 = AllocateClosure()
    //     0xfd805c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd8060: ldur            x1, [fp, #-8]
    // 0xfd8064: mov             x2, x0
    // 0xfd8068: r0 = setState()
    //     0xfd8068: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfd806c: r0 = Null
    //     0xfd806c: mov             x0, NULL
    // 0xfd8070: LeaveFrame
    //     0xfd8070: mov             SP, fp
    //     0xfd8074: ldp             fp, lr, [SP], #0x10
    // 0xfd8078: ret
    //     0xfd8078: ret             
    // 0xfd807c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd807c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8080: b               #0xfd7fc4
    // 0xfd8084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd8084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd8088: SaveReg d0
    //     0xfd8088: str             q0, [SP, #-0x10]!
    // 0xfd808c: stp             x0, x1, [SP, #-0x10]!
    // 0xfd8090: r0 = AllocateDouble()
    //     0xfd8090: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfd8094: mov             x2, x0
    // 0xfd8098: ldp             x0, x1, [SP], #0x10
    // 0xfd809c: RestoreReg d0
    //     0xfd809c: ldr             q0, [SP], #0x10
    // 0xfd80a0: b               #0xfd8048
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfd80a4, size: 0x2bc
    // 0xfd80a4: EnterFrame
    //     0xfd80a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd80a8: mov             fp, SP
    // 0xfd80ac: AllocStack(0x28)
    //     0xfd80ac: sub             SP, SP, #0x28
    // 0xfd80b0: SetupParameters([dynamic _ /* r19 */])
    //     0xfd80b0: fmov            d3, #3.50000000
    //     0xfd80b4: add             x17, PP, #0x71, lsl #12  ; [pp+0x71000] IMM: double(2.2) from 0x400199999999999a
    //     0xfd80b8: ldr             d2, [x17]
    //     0xfd80bc: fmov            d1, #3.00000000
    //     0xfd80c0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xfd80c4: ldr             d0, [x17, #0xd68]
    //     0xfd80c8: ldr             x19, [fp, #0x10]
    //     0xfd80cc: ldur            w20, [x19, #0x17]
    //     0xfd80d0: add             x20, x20, HEAP, lsl #32
    // 0xfd80b0: d3 = 3.500000
    // 0xfd80b4: d2 = 2.200000
    // 0xfd80bc: d1 = 3.000000
    // 0xfd80c0: d0 = 0.700000
    // 0xfd80d4: LoadField: r19 = r20->field_f
    //     0xfd80d4: ldur            w19, [x20, #0xf]
    // 0xfd80d8: DecompressPointer r19
    //     0xfd80d8: add             x19, x19, HEAP, lsl #32
    // 0xfd80dc: LoadField: d4 = r19->field_27
    //     0xfd80dc: ldur            d4, [x19, #0x27]
    // 0xfd80e0: fmul            d5, d4, d3
    // 0xfd80e4: stur            d5, [fp, #-0x20]
    // 0xfd80e8: LoadField: r23 = r19->field_1f
    //     0xfd80e8: ldur            w23, [x19, #0x1f]
    // 0xfd80ec: DecompressPointer r23
    //     0xfd80ec: add             x23, x23, HEAP, lsl #32
    // 0xfd80f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd80f4: cmp             w23, w16
    // 0xfd80f8: b.eq            #0xfd8304
    // 0xfd80fc: LoadField: r24 = r23->field_b
    //     0xfd80fc: ldur            w24, [x23, #0xb]
    // 0xfd8100: r25 = LoadInt32Instr(r24)
    //     0xfd8100: sbfx            x25, x24, #1, #0x1f
    // 0xfd8104: LoadField: r24 = r23->field_f
    //     0xfd8104: ldur            w24, [x23, #0xf]
    // 0xfd8108: DecompressPointer r24
    //     0xfd8108: add             x24, x24, HEAP, lsl #32
    // 0xfd810c: fmul            d3, d4, d2
    // 0xfd8110: stur            d3, [fp, #-0x18]
    // 0xfd8114: LoadField: r23 = r20->field_13
    //     0xfd8114: ldur            w23, [x20, #0x13]
    // 0xfd8118: DecompressPointer r23
    //     0xfd8118: add             x23, x23, HEAP, lsl #32
    // 0xfd811c: LoadField: d2 = r23->field_7
    //     0xfd811c: ldur            d2, [x23, #7]
    // 0xfd8120: fsub            d4, d2, d1
    // 0xfd8124: fmul            d2, d4, d0
    // 0xfd8128: stur            d2, [fp, #-0x10]
    // 0xfd812c: LoadField: r20 = r19->field_23
    //     0xfd812c: ldur            w20, [x19, #0x23]
    // 0xfd8130: DecompressPointer r20
    //     0xfd8130: add             x20, x20, HEAP, lsl #32
    // 0xfd8134: LoadField: r19 = r20->field_b
    //     0xfd8134: ldur            w19, [x20, #0xb]
    // 0xfd8138: r23 = LoadInt32Instr(r19)
    //     0xfd8138: sbfx            x23, x19, #1, #0x1f
    // 0xfd813c: r19 = 0
    //     0xfd813c: movz            x19, #0
    // 0xfd8140: CheckStackOverflow
    //     0xfd8140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8144: cmp             SP, x16
    //     0xfd8148: b.ls            #0xfd8310
    // 0xfd814c: cmp             x19, #4
    // 0xfd8150: b.ge            #0xfd82f4
    // 0xfd8154: mov             x0, x25
    // 0xfd8158: mov             x1, x19
    // 0xfd815c: cmp             x1, x0
    // 0xfd8160: b.hs            #0xfd8318
    // 0xfd8164: ArrayLoad: r0 = r24[r19]  ; Unknown_4
    //     0xfd8164: add             x16, x24, x19, lsl #2
    //     0xfd8168: ldur            w0, [x16, #0xf]
    // 0xfd816c: DecompressPointer r0
    //     0xfd816c: add             x0, x0, HEAP, lsl #32
    // 0xfd8170: LoadField: d4 = r0->field_7
    //     0xfd8170: ldur            d4, [x0, #7]
    // 0xfd8174: stur            d4, [fp, #-8]
    // 0xfd8178: fadd            d0, d5, d4
    // 0xfd817c: stp             fp, lr, [SP, #-0x10]!
    // 0xfd8180: mov             fp, SP
    // 0xfd8184: CallRuntime_LibcSin(double) -> double
    //     0xfd8184: and             SP, SP, #0xfffffffffffffff0
    //     0xfd8188: mov             sp, SP
    //     0xfd818c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfd8190: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd8194: blr             x16
    //     0xfd8198: movz            x16, #0x8
    //     0xfd819c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd81a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfd81a4: sub             sp, x16, #1, lsl #12
    //     0xfd81a8: mov             SP, fp
    //     0xfd81ac: ldp             fp, lr, [SP], #0x10
    // 0xfd81b0: mov             v2.16b, v0.16b
    // 0xfd81b4: ldur            d0, [fp, #-8]
    // 0xfd81b8: d1 = 1.400000
    //     0xfd81b8: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0xfd81bc: ldr             d1, [x17, #0xea0]
    // 0xfd81c0: stur            d2, [fp, #-0x28]
    // 0xfd81c4: fmul            d3, d0, d1
    // 0xfd81c8: ldur            d4, [fp, #-0x18]
    // 0xfd81cc: fadd            d0, d4, d3
    // 0xfd81d0: stp             fp, lr, [SP, #-0x10]!
    // 0xfd81d4: mov             fp, SP
    // 0xfd81d8: CallRuntime_LibcSin(double) -> double
    //     0xfd81d8: and             SP, SP, #0xfffffffffffffff0
    //     0xfd81dc: mov             sp, SP
    //     0xfd81e0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfd81e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd81e8: blr             x16
    //     0xfd81ec: movz            x16, #0x8
    //     0xfd81f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd81f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfd81f8: sub             sp, x16, #1, lsl #12
    //     0xfd81fc: mov             SP, fp
    //     0xfd8200: ldp             fp, lr, [SP], #0x10
    // 0xfd8204: mov             v2.16b, v0.16b
    // 0xfd8208: ldur            d0, [fp, #-0x28]
    // 0xfd820c: d1 = 0.600000
    //     0xfd820c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xfd8210: ldr             d1, [x17, #0xd68]
    // 0xfd8214: fmul            d3, d0, d1
    // 0xfd8218: d0 = 0.400000
    //     0xfd8218: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xfd821c: ldr             d0, [x17, #0x438]
    // 0xfd8220: fmul            d4, d2, d0
    // 0xfd8224: fadd            d2, d3, d4
    // 0xfd8228: d3 = 0.500000
    //     0xfd8228: fmov            d3, #0.50000000
    // 0xfd822c: fmul            d4, d2, d3
    // 0xfd8230: fadd            d2, d4, d3
    // 0xfd8234: ldur            d4, [fp, #-0x10]
    // 0xfd8238: fmul            d5, d4, d2
    // 0xfd823c: d2 = 3.000000
    //     0xfd823c: fmov            d2, #3.00000000
    // 0xfd8240: fadd            d6, d5, d2
    // 0xfd8244: mov             x0, x23
    // 0xfd8248: mov             x1, x19
    // 0xfd824c: cmp             x1, x0
    // 0xfd8250: b.hs            #0xfd831c
    // 0xfd8254: ArrayLoad: r2 = r20[r19]  ; Unknown_4
    //     0xfd8254: add             x16, x20, x19, lsl #2
    //     0xfd8258: ldur            w2, [x16, #0xf]
    // 0xfd825c: DecompressPointer r2
    //     0xfd825c: add             x2, x2, HEAP, lsl #32
    // 0xfd8260: LoadField: d5 = r2->field_7
    //     0xfd8260: ldur            d5, [x2, #7]
    // 0xfd8264: fsub            d7, d6, d5
    // 0xfd8268: d6 = 0.300000
    //     0xfd8268: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xfd826c: ldr             d6, [x17, #0xab0]
    // 0xfd8270: fmul            d8, d7, d6
    // 0xfd8274: fadd            d7, d5, d8
    // 0xfd8278: r0 = inline_Allocate_Double()
    //     0xfd8278: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfd827c: add             x0, x0, #0x10
    //     0xfd8280: cmp             x2, x0
    //     0xfd8284: b.ls            #0xfd8320
    //     0xfd8288: str             x0, [THR, #0x60]  ; THR::top
    //     0xfd828c: sub             x0, x0, #0xf
    //     0xfd8290: movz            x2, #0xe15c
    //     0xfd8294: movk            x2, #0x3, lsl #16
    //     0xfd8298: stur            x2, [x0, #-1]
    // 0xfd829c: dmb             ishst
    // 0xfd82a0: StoreField: r0->field_7 = d7
    //     0xfd82a0: stur            d7, [x0, #7]
    // 0xfd82a4: mov             x1, x20
    // 0xfd82a8: mov             x2, x25
    // 0xfd82ac: ArrayStore: r1[r19] = r0  ; List_4
    //     0xfd82ac: add             x25, x1, x19, lsl #2
    //     0xfd82b0: add             x25, x25, #0xf
    //     0xfd82b4: str             w0, [x25]
    //     0xfd82b8: tbz             w0, #0, #0xfd82d4
    //     0xfd82bc: ldurb           w16, [x1, #-1]
    //     0xfd82c0: ldurb           w17, [x0, #-1]
    //     0xfd82c4: and             x16, x17, x16, lsr #2
    //     0xfd82c8: tst             x16, HEAP, lsr #32
    //     0xfd82cc: b.eq            #0xfd82d4
    //     0xfd82d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd82d4: add             x0, x19, #1
    // 0xfd82d8: mov             x19, x0
    // 0xfd82dc: ldur            d5, [fp, #-0x20]
    // 0xfd82e0: ldur            d3, [fp, #-0x18]
    // 0xfd82e4: mov             v1.16b, v2.16b
    // 0xfd82e8: mov             v2.16b, v4.16b
    // 0xfd82ec: mov             x25, x2
    // 0xfd82f0: b               #0xfd8140
    // 0xfd82f4: r0 = Null
    //     0xfd82f4: mov             x0, NULL
    // 0xfd82f8: LeaveFrame
    //     0xfd82f8: mov             SP, fp
    //     0xfd82fc: ldp             fp, lr, [SP], #0x10
    // 0xfd8300: ret
    //     0xfd8300: ret             
    // 0xfd8304: r9 = _phases
    //     0xfd8304: add             x9, PP, #0x71, lsl #12  ; [pp+0x71478] Field <_TtsPlayingWaveformState@276485059._phases@276485059>: late final (offset: 0x20)
    //     0xfd8308: ldr             x9, [x9, #0x478]
    // 0xfd830c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfd830c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xfd8310: r0 = StackOverflowSharedWithFPURegs()
    //     0xfd8310: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfd8314: b               #0xfd814c
    // 0xfd8318: r0 = RangeErrorSharedWithFPURegs()
    //     0xfd8318: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfd831c: r0 = RangeErrorSharedWithFPURegs()
    //     0xfd831c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfd8320: stp             q6, q7, [SP, #-0x20]!
    // 0xfd8324: stp             q3, q4, [SP, #-0x20]!
    // 0xfd8328: stp             q1, q2, [SP, #-0x20]!
    // 0xfd832c: SaveReg d0
    //     0xfd832c: str             q0, [SP, #-0x10]!
    // 0xfd8330: stp             x24, x25, [SP, #-0x10]!
    // 0xfd8334: stp             x20, x23, [SP, #-0x10]!
    // 0xfd8338: SaveReg r19
    //     0xfd8338: str             x19, [SP, #-8]!
    // 0xfd833c: r0 = AllocateDouble()
    //     0xfd833c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfd8340: RestoreReg r19
    //     0xfd8340: ldr             x19, [SP], #8
    // 0xfd8344: ldp             x20, x23, [SP], #0x10
    // 0xfd8348: ldp             x24, x25, [SP], #0x10
    // 0xfd834c: RestoreReg d0
    //     0xfd834c: ldr             q0, [SP], #0x10
    // 0xfd8350: ldp             q1, q2, [SP], #0x20
    // 0xfd8354: ldp             q3, q4, [SP], #0x20
    // 0xfd8358: ldp             q6, q7, [SP], #0x20
    // 0xfd835c: b               #0xfd82a0
  }
  _ build(/* No info */) {
    // ** addr: 0x13ecfa8, size: 0x290
    // 0x13ecfa8: EnterFrame
    //     0x13ecfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x13ecfac: mov             fp, SP
    // 0x13ecfb0: AllocStack(0x50)
    //     0x13ecfb0: sub             SP, SP, #0x50
    // 0x13ecfb4: SetupParameters(_TtsPlayingWaveformState this /* r1 => r1, fp-0x8 */)
    //     0x13ecfb4: stur            x1, [fp, #-8]
    // 0x13ecfb8: CheckStackOverflow
    //     0x13ecfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ecfbc: cmp             SP, x16
    //     0x13ecfc0: b.ls            #0x13ed1f0
    // 0x13ecfc4: r1 = 1
    //     0x13ecfc4: movz            x1, #0x1
    // 0x13ecfc8: r0 = AllocateContext()
    //     0x13ecfc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ecfcc: mov             x1, x0
    // 0x13ecfd0: ldur            x0, [fp, #-8]
    // 0x13ecfd4: StoreField: r1->field_f = r0
    //     0x13ecfd4: stur            w0, [x1, #0xf]
    // 0x13ecfd8: LoadField: r2 = r0->field_b
    //     0x13ecfd8: ldur            w2, [x0, #0xb]
    // 0x13ecfdc: DecompressPointer r2
    //     0x13ecfdc: add             x2, x2, HEAP, lsl #32
    // 0x13ecfe0: cmp             w2, NULL
    // 0x13ecfe4: b.eq            #0x13ed1f8
    // 0x13ecfe8: LoadField: d0 = r2->field_f
    //     0x13ecfe8: ldur            d0, [x2, #0xf]
    // 0x13ecfec: stur            d0, [fp, #-0x40]
    // 0x13ecff0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x13ecff0: ldur            d1, [x2, #0x17]
    // 0x13ecff4: mov             x2, x1
    // 0x13ecff8: stur            d1, [fp, #-0x38]
    // 0x13ecffc: r1 = Function '<anonymous closure>':.
    //     0x13ecffc: add             x1, PP, #0x71, lsl #12  ; [pp+0x71438] AnonymousClosure: (0x13ed238), in [package:yi_shan/shared/widgets/tts_playing_waveform.dart] _TtsPlayingWaveformState::build (0x13ecfa8)
    //     0x13ed000: ldr             x1, [x1, #0x438]
    // 0x13ed004: r0 = AllocateClosure()
    //     0x13ed004: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ed008: r1 = <Widget>
    //     0x13ed008: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13ed00c: ldr             x1, [x1, #0x640]
    // 0x13ed010: r2 = 4
    //     0x13ed010: movz            x2, #0x4
    // 0x13ed014: stur            x0, [fp, #-8]
    // 0x13ed018: r0 = _GrowableList()
    //     0x13ed018: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13ed01c: mov             x1, x0
    // 0x13ed020: stur            x1, [fp, #-0x28]
    // 0x13ed024: LoadField: r0 = r1->field_b
    //     0x13ed024: ldur            w0, [x1, #0xb]
    // 0x13ed028: r2 = LoadInt32Instr(r0)
    //     0x13ed028: sbfx            x2, x0, #1, #0x1f
    // 0x13ed02c: stur            x2, [fp, #-0x20]
    // 0x13ed030: LoadField: r3 = r1->field_f
    //     0x13ed030: ldur            w3, [x1, #0xf]
    // 0x13ed034: DecompressPointer r3
    //     0x13ed034: add             x3, x3, HEAP, lsl #32
    // 0x13ed038: stur            x3, [fp, #-0x18]
    // 0x13ed03c: r4 = 0
    //     0x13ed03c: movz            x4, #0
    // 0x13ed040: stur            x4, [fp, #-0x10]
    // 0x13ed044: CheckStackOverflow
    //     0x13ed044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ed048: cmp             SP, x16
    //     0x13ed04c: b.ls            #0x13ed1fc
    // 0x13ed050: cmp             x4, x2
    // 0x13ed054: b.ge            #0x13ed100
    // 0x13ed058: lsl             x0, x4, #1
    // 0x13ed05c: ldur            x16, [fp, #-8]
    // 0x13ed060: stp             x0, x16, [SP]
    // 0x13ed064: ldur            x0, [fp, #-8]
    // 0x13ed068: ClosureCall
    //     0x13ed068: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13ed06c: ldur            x2, [x0, #0x1f]
    //     0x13ed070: blr             x2
    // 0x13ed074: mov             x3, x0
    // 0x13ed078: r2 = Null
    //     0x13ed078: mov             x2, NULL
    // 0x13ed07c: r1 = Null
    //     0x13ed07c: mov             x1, NULL
    // 0x13ed080: stur            x3, [fp, #-0x30]
    // 0x13ed084: r4 = 60
    //     0x13ed084: movz            x4, #0x3c
    // 0x13ed088: branchIfSmi(r0, 0x13ed094)
    //     0x13ed088: tbz             w0, #0, #0x13ed094
    // 0x13ed08c: r4 = LoadClassIdInstr(r0)
    //     0x13ed08c: ldur            x4, [x0, #-1]
    //     0x13ed090: ubfx            x4, x4, #0xc, #0x14
    // 0x13ed094: r17 = -7185
    //     0x13ed094: movn            x17, #0x1c10
    // 0x13ed098: add             x4, x4, x17
    // 0x13ed09c: cmp             x4, #0x879
    // 0x13ed0a0: b.ls            #0x13ed0b8
    // 0x13ed0a4: r8 = Widget
    //     0x13ed0a4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x13ed0a8: ldr             x8, [x8, #0x3e8]
    // 0x13ed0ac: r3 = Null
    //     0x13ed0ac: add             x3, PP, #0x71, lsl #12  ; [pp+0x71440] Null
    //     0x13ed0b0: ldr             x3, [x3, #0x440]
    // 0x13ed0b4: r0 = Widget()
    //     0x13ed0b4: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x13ed0b8: ldur            x1, [fp, #-0x18]
    // 0x13ed0bc: ldur            x0, [fp, #-0x30]
    // 0x13ed0c0: ldur            x2, [fp, #-0x10]
    // 0x13ed0c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13ed0c4: add             x25, x1, x2, lsl #2
    //     0x13ed0c8: add             x25, x25, #0xf
    //     0x13ed0cc: str             w0, [x25]
    //     0x13ed0d0: tbz             w0, #0, #0x13ed0ec
    //     0x13ed0d4: ldurb           w16, [x1, #-1]
    //     0x13ed0d8: ldurb           w17, [x0, #-1]
    //     0x13ed0dc: and             x16, x17, x16, lsr #2
    //     0x13ed0e0: tst             x16, HEAP, lsr #32
    //     0x13ed0e4: b.eq            #0x13ed0ec
    //     0x13ed0e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13ed0ec: add             x4, x2, #1
    // 0x13ed0f0: ldur            x1, [fp, #-0x28]
    // 0x13ed0f4: ldur            x3, [fp, #-0x18]
    // 0x13ed0f8: ldur            x2, [fp, #-0x20]
    // 0x13ed0fc: b               #0x13ed040
    // 0x13ed100: ldur            d0, [fp, #-0x40]
    // 0x13ed104: ldur            d1, [fp, #-0x38]
    // 0x13ed108: mov             x0, x1
    // 0x13ed10c: r0 = Row()
    //     0x13ed10c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13ed110: mov             x1, x0
    // 0x13ed114: r0 = Instance_Axis
    //     0x13ed114: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13ed118: stur            x1, [fp, #-0x18]
    // 0x13ed11c: StoreField: r1->field_f = r0
    //     0x13ed11c: stur            w0, [x1, #0xf]
    // 0x13ed120: r0 = Instance_MainAxisAlignment
    //     0x13ed120: add             x0, PP, #0x18, lsl #12  ; [pp+0x182d8] Obj!MainAxisAlignment@1599d61
    //     0x13ed124: ldr             x0, [x0, #0x2d8]
    // 0x13ed128: StoreField: r1->field_13 = r0
    //     0x13ed128: stur            w0, [x1, #0x13]
    // 0x13ed12c: r0 = Instance_MainAxisSize
    //     0x13ed12c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13ed130: ldr             x0, [x0, #0x298]
    // 0x13ed134: ArrayStore: r1[0] = r0  ; List_4
    //     0x13ed134: stur            w0, [x1, #0x17]
    // 0x13ed138: r0 = Instance_CrossAxisAlignment
    //     0x13ed138: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13ed13c: ldr             x0, [x0, #0x980]
    // 0x13ed140: StoreField: r1->field_1b = r0
    //     0x13ed140: stur            w0, [x1, #0x1b]
    // 0x13ed144: r0 = Instance_VerticalDirection
    //     0x13ed144: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13ed148: ldr             x0, [x0, #0x660]
    // 0x13ed14c: StoreField: r1->field_23 = r0
    //     0x13ed14c: stur            w0, [x1, #0x23]
    // 0x13ed150: r0 = Instance_Clip
    //     0x13ed150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13ed154: ldr             x0, [x0, #0x660]
    // 0x13ed158: StoreField: r1->field_2b = r0
    //     0x13ed158: stur            w0, [x1, #0x2b]
    // 0x13ed15c: StoreField: r1->field_2f = rZR
    //     0x13ed15c: stur            xzr, [x1, #0x2f]
    // 0x13ed160: ldur            x0, [fp, #-0x28]
    // 0x13ed164: StoreField: r1->field_b = r0
    //     0x13ed164: stur            w0, [x1, #0xb]
    // 0x13ed168: ldur            d0, [fp, #-0x40]
    // 0x13ed16c: r0 = inline_Allocate_Double()
    //     0x13ed16c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13ed170: add             x0, x0, #0x10
    //     0x13ed174: cmp             x2, x0
    //     0x13ed178: b.ls            #0x13ed204
    //     0x13ed17c: str             x0, [THR, #0x60]  ; THR::top
    //     0x13ed180: sub             x0, x0, #0xf
    //     0x13ed184: movz            x2, #0xe15c
    //     0x13ed188: movk            x2, #0x3, lsl #16
    //     0x13ed18c: stur            x2, [x0, #-1]
    // 0x13ed190: dmb             ishst
    // 0x13ed194: StoreField: r0->field_7 = d0
    //     0x13ed194: stur            d0, [x0, #7]
    // 0x13ed198: stur            x0, [fp, #-8]
    // 0x13ed19c: r0 = SizedBox()
    //     0x13ed19c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13ed1a0: ldur            x1, [fp, #-8]
    // 0x13ed1a4: StoreField: r0->field_f = r1
    //     0x13ed1a4: stur            w1, [x0, #0xf]
    // 0x13ed1a8: ldur            d0, [fp, #-0x38]
    // 0x13ed1ac: r1 = inline_Allocate_Double()
    //     0x13ed1ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x13ed1b0: add             x1, x1, #0x10
    //     0x13ed1b4: cmp             x2, x1
    //     0x13ed1b8: b.ls            #0x13ed21c
    //     0x13ed1bc: str             x1, [THR, #0x60]  ; THR::top
    //     0x13ed1c0: sub             x1, x1, #0xf
    //     0x13ed1c4: movz            x2, #0xe15c
    //     0x13ed1c8: movk            x2, #0x3, lsl #16
    //     0x13ed1cc: stur            x2, [x1, #-1]
    // 0x13ed1d0: dmb             ishst
    // 0x13ed1d4: StoreField: r1->field_7 = d0
    //     0x13ed1d4: stur            d0, [x1, #7]
    // 0x13ed1d8: StoreField: r0->field_13 = r1
    //     0x13ed1d8: stur            w1, [x0, #0x13]
    // 0x13ed1dc: ldur            x1, [fp, #-0x18]
    // 0x13ed1e0: StoreField: r0->field_b = r1
    //     0x13ed1e0: stur            w1, [x0, #0xb]
    // 0x13ed1e4: LeaveFrame
    //     0x13ed1e4: mov             SP, fp
    //     0x13ed1e8: ldp             fp, lr, [SP], #0x10
    // 0x13ed1ec: ret
    //     0x13ed1ec: ret             
    // 0x13ed1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ed1f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ed1f4: b               #0x13ecfc4
    // 0x13ed1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ed1f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ed1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ed1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ed200: b               #0x13ed050
    // 0x13ed204: SaveReg d0
    //     0x13ed204: str             q0, [SP, #-0x10]!
    // 0x13ed208: SaveReg r1
    //     0x13ed208: str             x1, [SP, #-8]!
    // 0x13ed20c: r0 = AllocateDouble()
    //     0x13ed20c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ed210: RestoreReg r1
    //     0x13ed210: ldr             x1, [SP], #8
    // 0x13ed214: RestoreReg d0
    //     0x13ed214: ldr             q0, [SP], #0x10
    // 0x13ed218: b               #0x13ed194
    // 0x13ed21c: SaveReg d0
    //     0x13ed21c: str             q0, [SP, #-0x10]!
    // 0x13ed220: SaveReg r0
    //     0x13ed220: str             x0, [SP, #-8]!
    // 0x13ed224: r0 = AllocateDouble()
    //     0x13ed224: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ed228: mov             x1, x0
    // 0x13ed22c: RestoreReg r0
    //     0x13ed22c: ldr             x0, [SP], #8
    // 0x13ed230: RestoreReg d0
    //     0x13ed230: ldr             q0, [SP], #0x10
    // 0x13ed234: b               #0x13ed1d4
  }
  [closure] Container <anonymous closure>(dynamic, int) {
    // ** addr: 0x13ed238, size: 0x134
    // 0x13ed238: EnterFrame
    //     0x13ed238: stp             fp, lr, [SP, #-0x10]!
    //     0x13ed23c: mov             fp, SP
    // 0x13ed240: AllocStack(0x38)
    //     0x13ed240: sub             SP, SP, #0x38
    // 0x13ed244: SetupParameters([dynamic _ /* r0 */])
    //     0x13ed244: ldr             x0, [fp, #0x18]
    //     0x13ed248: ldur            w1, [x0, #0x17]
    //     0x13ed24c: add             x1, x1, HEAP, lsl #32
    // 0x13ed250: CheckStackOverflow
    //     0x13ed250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ed254: cmp             SP, x16
    //     0x13ed258: b.ls            #0x13ed35c
    // 0x13ed25c: LoadField: r2 = r1->field_f
    //     0x13ed25c: ldur            w2, [x1, #0xf]
    // 0x13ed260: DecompressPointer r2
    //     0x13ed260: add             x2, x2, HEAP, lsl #32
    // 0x13ed264: LoadField: r3 = r2->field_23
    //     0x13ed264: ldur            w3, [x2, #0x23]
    // 0x13ed268: DecompressPointer r3
    //     0x13ed268: add             x3, x3, HEAP, lsl #32
    // 0x13ed26c: LoadField: r0 = r3->field_b
    //     0x13ed26c: ldur            w0, [x3, #0xb]
    // 0x13ed270: ldr             x1, [fp, #0x10]
    // 0x13ed274: r4 = LoadInt32Instr(r1)
    //     0x13ed274: sbfx            x4, x1, #1, #0x1f
    //     0x13ed278: tbz             w1, #0, #0x13ed280
    //     0x13ed27c: ldur            x4, [x1, #7]
    // 0x13ed280: r1 = LoadInt32Instr(r0)
    //     0x13ed280: sbfx            x1, x0, #1, #0x1f
    // 0x13ed284: mov             x0, x1
    // 0x13ed288: mov             x1, x4
    // 0x13ed28c: cmp             x1, x0
    // 0x13ed290: b.hs            #0x13ed364
    // 0x13ed294: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x13ed294: add             x16, x3, x4, lsl #2
    //     0x13ed298: ldur            w0, [x16, #0xf]
    // 0x13ed29c: DecompressPointer r0
    //     0x13ed29c: add             x0, x0, HEAP, lsl #32
    // 0x13ed2a0: stur            x0, [fp, #-0x10]
    // 0x13ed2a4: LoadField: r1 = r2->field_b
    //     0x13ed2a4: ldur            w1, [x2, #0xb]
    // 0x13ed2a8: DecompressPointer r1
    //     0x13ed2a8: add             x1, x1, HEAP, lsl #32
    // 0x13ed2ac: cmp             w1, NULL
    // 0x13ed2b0: b.eq            #0x13ed368
    // 0x13ed2b4: LoadField: r2 = r1->field_b
    //     0x13ed2b4: ldur            w2, [x1, #0xb]
    // 0x13ed2b8: DecompressPointer r2
    //     0x13ed2b8: add             x2, x2, HEAP, lsl #32
    // 0x13ed2bc: stur            x2, [fp, #-8]
    // 0x13ed2c0: r0 = Radius()
    //     0x13ed2c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13ed2c4: d0 = 1.000000
    //     0x13ed2c4: fmov            d0, #1.00000000
    // 0x13ed2c8: stur            x0, [fp, #-0x18]
    // 0x13ed2cc: StoreField: r0->field_7 = d0
    //     0x13ed2cc: stur            d0, [x0, #7]
    // 0x13ed2d0: StoreField: r0->field_f = d0
    //     0x13ed2d0: stur            d0, [x0, #0xf]
    // 0x13ed2d4: r0 = BorderRadius()
    //     0x13ed2d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13ed2d8: mov             x1, x0
    // 0x13ed2dc: ldur            x0, [fp, #-0x18]
    // 0x13ed2e0: stur            x1, [fp, #-0x20]
    // 0x13ed2e4: StoreField: r1->field_7 = r0
    //     0x13ed2e4: stur            w0, [x1, #7]
    // 0x13ed2e8: StoreField: r1->field_b = r0
    //     0x13ed2e8: stur            w0, [x1, #0xb]
    // 0x13ed2ec: StoreField: r1->field_f = r0
    //     0x13ed2ec: stur            w0, [x1, #0xf]
    // 0x13ed2f0: StoreField: r1->field_13 = r0
    //     0x13ed2f0: stur            w0, [x1, #0x13]
    // 0x13ed2f4: r0 = BoxDecoration()
    //     0x13ed2f4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13ed2f8: mov             x1, x0
    // 0x13ed2fc: ldur            x0, [fp, #-8]
    // 0x13ed300: stur            x1, [fp, #-0x18]
    // 0x13ed304: StoreField: r1->field_7 = r0
    //     0x13ed304: stur            w0, [x1, #7]
    // 0x13ed308: ldur            x0, [fp, #-0x20]
    // 0x13ed30c: StoreField: r1->field_13 = r0
    //     0x13ed30c: stur            w0, [x1, #0x13]
    // 0x13ed310: r0 = Instance_BoxShape
    //     0x13ed310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13ed314: ldr             x0, [x0, #0x6a0]
    // 0x13ed318: StoreField: r1->field_23 = r0
    //     0x13ed318: stur            w0, [x1, #0x23]
    // 0x13ed31c: r0 = Container()
    //     0x13ed31c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13ed320: stur            x0, [fp, #-8]
    // 0x13ed324: r16 = 2.000000
    //     0x13ed324: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x13ed328: ldr             x16, [x16, #0xf8]
    // 0x13ed32c: ldur            lr, [fp, #-0x10]
    // 0x13ed330: stp             lr, x16, [SP, #8]
    // 0x13ed334: ldur            x16, [fp, #-0x18]
    // 0x13ed338: str             x16, [SP]
    // 0x13ed33c: mov             x1, x0
    // 0x13ed340: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x13ed340: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x13ed344: ldr             x4, [x4, #0x5a8]
    // 0x13ed348: r0 = Container()
    //     0x13ed348: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13ed34c: ldur            x0, [fp, #-8]
    // 0x13ed350: LeaveFrame
    //     0x13ed350: mov             SP, fp
    //     0x13ed354: ldp             fp, lr, [SP], #0x10
    // 0x13ed358: ret
    //     0x13ed358: ret             
    // 0x13ed35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ed35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ed360: b               #0x13ed25c
    // 0x13ed364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13ed364: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13ed368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ed368: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bf268, size: 0x64
    // 0x15bf268: EnterFrame
    //     0x15bf268: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf26c: mov             fp, SP
    // 0x15bf270: AllocStack(0x8)
    //     0x15bf270: sub             SP, SP, #8
    // 0x15bf274: SetupParameters(_TtsPlayingWaveformState this /* r1 => r0, fp-0x8 */)
    //     0x15bf274: mov             x0, x1
    //     0x15bf278: stur            x1, [fp, #-8]
    // 0x15bf27c: CheckStackOverflow
    //     0x15bf27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf280: cmp             SP, x16
    //     0x15bf284: b.ls            #0x15bf2b8
    // 0x15bf288: LoadField: r1 = r0->field_1b
    //     0x15bf288: ldur            w1, [x0, #0x1b]
    // 0x15bf28c: DecompressPointer r1
    //     0x15bf28c: add             x1, x1, HEAP, lsl #32
    // 0x15bf290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bf294: cmp             w1, w16
    // 0x15bf298: b.eq            #0x15bf2c0
    // 0x15bf29c: r0 = dispose()
    //     0x15bf29c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bf2a0: ldur            x1, [fp, #-8]
    // 0x15bf2a4: r0 = dispose()
    //     0x15bf2a4: bl              #0x15bf304  ; [dart:mixin_deduplication] _MixinApplication442&State&SingleTickerProviderStateMixin::dispose
    // 0x15bf2a8: r0 = Null
    //     0x15bf2a8: mov             x0, NULL
    // 0x15bf2ac: LeaveFrame
    //     0x15bf2ac: mov             SP, fp
    //     0x15bf2b0: ldp             fp, lr, [SP], #0x10
    // 0x15bf2b4: ret
    //     0x15bf2b4: ret             
    // 0x15bf2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf2bc: b               #0x15bf288
    // 0x15bf2c0: r9 = _controller
    //     0x15bf2c0: add             x9, PP, #0x71, lsl #12  ; [pp+0x71450] Field <_TtsPlayingWaveformState@276485059._controller@276485059>: late final (offset: 0x1c)
    //     0x15bf2c4: ldr             x9, [x9, #0x450]
    // 0x15bf2c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bf2c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bf2cc, size: 0x38
    // 0x15bf2cc: EnterFrame
    //     0x15bf2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf2d0: mov             fp, SP
    // 0x15bf2d4: ldr             x0, [fp, #0x10]
    // 0x15bf2d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bf2d8: ldur            w1, [x0, #0x17]
    // 0x15bf2dc: DecompressPointer r1
    //     0x15bf2dc: add             x1, x1, HEAP, lsl #32
    // 0x15bf2e0: CheckStackOverflow
    //     0x15bf2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf2e4: cmp             SP, x16
    //     0x15bf2e8: b.ls            #0x15bf2fc
    // 0x15bf2ec: r0 = dispose()
    //     0x15bf2ec: bl              #0x15bf268  ; [package:yi_shan/shared/widgets/tts_playing_waveform.dart] _TtsPlayingWaveformState::dispose
    // 0x15bf2f0: LeaveFrame
    //     0x15bf2f0: mov             SP, fp
    //     0x15bf2f4: ldp             fp, lr, [SP], #0x10
    // 0x15bf2f8: ret
    //     0x15bf2f8: ret             
    // 0x15bf2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf2fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf300: b               #0x15bf2ec
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d474c, size: 0x24
    // 0x15d474c: EnterFrame
    //     0x15d474c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4750: mov             fp, SP
    // 0x15d4754: ldr             x2, [fp, #0x10]
    // 0x15d4758: r1 = Function 'dispose':.
    //     0x15d4758: add             x1, PP, #0x71, lsl #12  ; [pp+0x71430] AnonymousClosure: (0x15bf2cc), in [package:yi_shan/shared/widgets/tts_playing_waveform.dart] _TtsPlayingWaveformState::dispose (0x15bf268)
    //     0x15d475c: ldr             x1, [x1, #0x430]
    // 0x15d4760: r0 = AllocateClosure()
    //     0x15d4760: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4764: LeaveFrame
    //     0x15d4764: mov             SP, fp
    //     0x15d4768: ldp             fp, lr, [SP], #0x10
    // 0x15d476c: ret
    //     0x15d476c: ret             
  }
  _ _TtsPlayingWaveformState(/* No info */) {
    // ** addr: 0x1679024, size: 0x9c
    // 0x1679024: EnterFrame
    //     0x1679024: stp             fp, lr, [SP, #-0x10]!
    //     0x1679028: mov             fp, SP
    // 0x167902c: AllocStack(0x8)
    //     0x167902c: sub             SP, SP, #8
    // 0x1679030: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1679034: mov             x3, x1
    // 0x1679038: stur            x1, [fp, #-8]
    // 0x167903c: StoreField: r3->field_1b = r0
    //     0x167903c: stur            w0, [x3, #0x1b]
    // 0x1679040: StoreField: r3->field_1f = r0
    //     0x1679040: stur            w0, [x3, #0x1f]
    // 0x1679044: StoreField: r3->field_27 = rZR
    //     0x1679044: stur            xzr, [x3, #0x27]
    // 0x1679048: r1 = <double>
    //     0x1679048: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x167904c: r2 = 8
    //     0x167904c: movz            x2, #0x8
    // 0x1679050: r0 = AllocateArray()
    //     0x1679050: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1679054: r1 = 0
    //     0x1679054: movz            x1, #0
    // 0x1679058: CheckStackOverflow
    //     0x1679058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167905c: cmp             SP, x16
    //     0x1679060: b.ls            #0x16790b8
    // 0x1679064: cmp             x1, #4
    // 0x1679068: b.ge            #0x1679088
    // 0x167906c: add             x2, x0, x1, lsl #2
    // 0x1679070: r16 = 3.000000
    //     0x1679070: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x1679074: ldr             x16, [x16, #0xf78]
    // 0x1679078: StoreField: r2->field_f = r16
    //     0x1679078: stur            w16, [x2, #0xf]
    // 0x167907c: add             x2, x1, #1
    // 0x1679080: mov             x1, x2
    // 0x1679084: b               #0x1679058
    // 0x1679088: ldur            x1, [fp, #-8]
    // 0x167908c: StoreField: r1->field_23 = r0
    //     0x167908c: stur            w0, [x1, #0x23]
    //     0x1679090: ldurb           w16, [x1, #-1]
    //     0x1679094: ldurb           w17, [x0, #-1]
    //     0x1679098: and             x16, x17, x16, lsr #2
    //     0x167909c: tst             x16, HEAP, lsr #32
    //     0x16790a0: b.eq            #0x16790a8
    //     0x16790a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16790a8: r0 = Null
    //     0x16790a8: mov             x0, NULL
    // 0x16790ac: LeaveFrame
    //     0x16790ac: mov             SP, fp
    //     0x16790b0: ldp             fp, lr, [SP], #0x10
    // 0x16790b4: ret
    //     0x16790b4: ret             
    // 0x16790b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16790b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16790bc: b               #0x1679064
  }
}
