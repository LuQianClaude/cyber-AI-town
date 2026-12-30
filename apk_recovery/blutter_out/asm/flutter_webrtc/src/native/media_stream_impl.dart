// lib: , url: package:flutter_webrtc/src/native/media_stream_impl.dart

// class id: 1049428, size: 0x8
class :: {
}

// class id: 3221, size: 0x18, field offset: 0x10
class MediaStreamNative extends MediaStream {

  _ getTracks(/* No info */) {
    // ** addr: 0xdf12c4, size: 0x68
    // 0xdf12c4: EnterFrame
    //     0xdf12c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf12c8: mov             fp, SP
    // 0xdf12cc: AllocStack(0x10)
    //     0xdf12cc: sub             SP, SP, #0x10
    // 0xdf12d0: SetupParameters(MediaStreamNative this /* r1 => r0, fp-0x8 */)
    //     0xdf12d0: mov             x0, x1
    //     0xdf12d4: stur            x1, [fp, #-8]
    // 0xdf12d8: CheckStackOverflow
    //     0xdf12d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf12dc: cmp             SP, x16
    //     0xdf12e0: b.ls            #0xdf1324
    // 0xdf12e4: LoadField: r2 = r0->field_f
    //     0xdf12e4: ldur            w2, [x0, #0xf]
    // 0xdf12e8: DecompressPointer r2
    //     0xdf12e8: add             x2, x2, HEAP, lsl #32
    // 0xdf12ec: r1 = <MediaStreamTrack>
    //     0xdf12ec: add             x1, PP, #0x29, lsl #12  ; [pp+0x296b0] TypeArguments: <MediaStreamTrack>
    //     0xdf12f0: ldr             x1, [x1, #0x6b0]
    // 0xdf12f4: r0 = _GrowableList._ofGrowableList()
    //     0xdf12f4: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdf12f8: mov             x3, x0
    // 0xdf12fc: ldur            x0, [fp, #-8]
    // 0xdf1300: stur            x3, [fp, #-0x10]
    // 0xdf1304: LoadField: r2 = r0->field_13
    //     0xdf1304: ldur            w2, [x0, #0x13]
    // 0xdf1308: DecompressPointer r2
    //     0xdf1308: add             x2, x2, HEAP, lsl #32
    // 0xdf130c: mov             x1, x3
    // 0xdf1310: r0 = addAll()
    //     0xdf1310: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xdf1314: ldur            x0, [fp, #-0x10]
    // 0xdf1318: LeaveFrame
    //     0xdf1318: mov             SP, fp
    //     0xdf131c: ldp             fp, lr, [SP], #0x10
    // 0xdf1320: ret
    //     0xdf1320: ret             
    // 0xdf1324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1328: b               #0xdf12e4
  }
  _ addTrack(/* No info */) async {
    // ** addr: 0xdf1d58, size: 0x188
    // 0xdf1d58: EnterFrame
    //     0xdf1d58: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1d5c: mov             fp, SP
    // 0xdf1d60: AllocStack(0x38)
    //     0xdf1d60: sub             SP, SP, #0x38
    // 0xdf1d64: SetupParameters(MediaStreamNative this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdf1d64: stur            NULL, [fp, #-8]
    //     0xdf1d68: stur            x1, [fp, #-0x10]
    //     0xdf1d6c: mov             x16, x2
    //     0xdf1d70: mov             x2, x1
    //     0xdf1d74: mov             x1, x16
    //     0xdf1d78: stur            x1, [fp, #-0x18]
    // 0xdf1d7c: CheckStackOverflow
    //     0xdf1d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1d80: cmp             SP, x16
    //     0xdf1d84: b.ls            #0xdf1ed8
    // 0xdf1d88: InitAsync() -> Future<void?>
    //     0xdf1d88: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf1d8c: bl              #0xac251c  ; InitAsyncStub
    // 0xdf1d90: ldur            x1, [fp, #-0x18]
    // 0xdf1d94: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdf1d94: ldur            w0, [x1, #0x17]
    // 0xdf1d98: DecompressPointer r0
    //     0xdf1d98: add             x0, x0, HEAP, lsl #32
    // 0xdf1d9c: r2 = LoadClassIdInstr(r0)
    //     0xdf1d9c: ldur            x2, [x0, #-1]
    //     0xdf1da0: ubfx            x2, x2, #0xc, #0x14
    // 0xdf1da4: r16 = "audio"
    //     0xdf1da4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0xdf1da8: ldr             x16, [x16, #0x478]
    // 0xdf1dac: stp             x16, x0, [SP]
    // 0xdf1db0: mov             x0, x2
    // 0xdf1db4: mov             lr, x0
    // 0xdf1db8: ldr             lr, [x21, lr, lsl #3]
    // 0xdf1dbc: blr             lr
    // 0xdf1dc0: tbnz            w0, #4, #0xdf1e4c
    // 0xdf1dc4: ldur            x0, [fp, #-0x10]
    // 0xdf1dc8: LoadField: r2 = r0->field_f
    //     0xdf1dc8: ldur            w2, [x0, #0xf]
    // 0xdf1dcc: DecompressPointer r2
    //     0xdf1dcc: add             x2, x2, HEAP, lsl #32
    // 0xdf1dd0: stur            x2, [fp, #-0x28]
    // 0xdf1dd4: LoadField: r0 = r2->field_b
    //     0xdf1dd4: ldur            w0, [x2, #0xb]
    // 0xdf1dd8: LoadField: r1 = r2->field_f
    //     0xdf1dd8: ldur            w1, [x2, #0xf]
    // 0xdf1ddc: DecompressPointer r1
    //     0xdf1ddc: add             x1, x1, HEAP, lsl #32
    // 0xdf1de0: LoadField: r3 = r1->field_b
    //     0xdf1de0: ldur            w3, [x1, #0xb]
    // 0xdf1de4: r4 = LoadInt32Instr(r0)
    //     0xdf1de4: sbfx            x4, x0, #1, #0x1f
    // 0xdf1de8: stur            x4, [fp, #-0x20]
    // 0xdf1dec: r0 = LoadInt32Instr(r3)
    //     0xdf1dec: sbfx            x0, x3, #1, #0x1f
    // 0xdf1df0: cmp             x4, x0
    // 0xdf1df4: b.ne            #0xdf1e00
    // 0xdf1df8: mov             x1, x2
    // 0xdf1dfc: r0 = _growToNextCapacity()
    //     0xdf1dfc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf1e00: ldur            x0, [fp, #-0x28]
    // 0xdf1e04: ldur            x2, [fp, #-0x20]
    // 0xdf1e08: add             x1, x2, #1
    // 0xdf1e0c: lsl             x3, x1, #1
    // 0xdf1e10: StoreField: r0->field_b = r3
    //     0xdf1e10: stur            w3, [x0, #0xb]
    // 0xdf1e14: LoadField: r1 = r0->field_f
    //     0xdf1e14: ldur            w1, [x0, #0xf]
    // 0xdf1e18: DecompressPointer r1
    //     0xdf1e18: add             x1, x1, HEAP, lsl #32
    // 0xdf1e1c: ldur            x0, [fp, #-0x18]
    // 0xdf1e20: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdf1e20: add             x25, x1, x2, lsl #2
    //     0xdf1e24: add             x25, x25, #0xf
    //     0xdf1e28: str             w0, [x25]
    //     0xdf1e2c: tbz             w0, #0, #0xdf1e48
    //     0xdf1e30: ldurb           w16, [x1, #-1]
    //     0xdf1e34: ldurb           w17, [x0, #-1]
    //     0xdf1e38: and             x16, x17, x16, lsr #2
    //     0xdf1e3c: tst             x16, HEAP, lsr #32
    //     0xdf1e40: b.eq            #0xdf1e48
    //     0xdf1e44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdf1e48: b               #0xdf1ed0
    // 0xdf1e4c: ldur            x0, [fp, #-0x10]
    // 0xdf1e50: LoadField: r2 = r0->field_13
    //     0xdf1e50: ldur            w2, [x0, #0x13]
    // 0xdf1e54: DecompressPointer r2
    //     0xdf1e54: add             x2, x2, HEAP, lsl #32
    // 0xdf1e58: stur            x2, [fp, #-0x28]
    // 0xdf1e5c: LoadField: r0 = r2->field_b
    //     0xdf1e5c: ldur            w0, [x2, #0xb]
    // 0xdf1e60: LoadField: r1 = r2->field_f
    //     0xdf1e60: ldur            w1, [x2, #0xf]
    // 0xdf1e64: DecompressPointer r1
    //     0xdf1e64: add             x1, x1, HEAP, lsl #32
    // 0xdf1e68: LoadField: r3 = r1->field_b
    //     0xdf1e68: ldur            w3, [x1, #0xb]
    // 0xdf1e6c: r4 = LoadInt32Instr(r0)
    //     0xdf1e6c: sbfx            x4, x0, #1, #0x1f
    // 0xdf1e70: stur            x4, [fp, #-0x20]
    // 0xdf1e74: r0 = LoadInt32Instr(r3)
    //     0xdf1e74: sbfx            x0, x3, #1, #0x1f
    // 0xdf1e78: cmp             x4, x0
    // 0xdf1e7c: b.ne            #0xdf1e88
    // 0xdf1e80: mov             x1, x2
    // 0xdf1e84: r0 = _growToNextCapacity()
    //     0xdf1e84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf1e88: ldur            x2, [fp, #-0x28]
    // 0xdf1e8c: ldur            x3, [fp, #-0x20]
    // 0xdf1e90: add             x4, x3, #1
    // 0xdf1e94: lsl             x5, x4, #1
    // 0xdf1e98: StoreField: r2->field_b = r5
    //     0xdf1e98: stur            w5, [x2, #0xb]
    // 0xdf1e9c: LoadField: r1 = r2->field_f
    //     0xdf1e9c: ldur            w1, [x2, #0xf]
    // 0xdf1ea0: DecompressPointer r1
    //     0xdf1ea0: add             x1, x1, HEAP, lsl #32
    // 0xdf1ea4: ldur            x0, [fp, #-0x18]
    // 0xdf1ea8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdf1ea8: add             x25, x1, x3, lsl #2
    //     0xdf1eac: add             x25, x25, #0xf
    //     0xdf1eb0: str             w0, [x25]
    //     0xdf1eb4: tbz             w0, #0, #0xdf1ed0
    //     0xdf1eb8: ldurb           w16, [x1, #-1]
    //     0xdf1ebc: ldurb           w17, [x0, #-1]
    //     0xdf1ec0: and             x16, x17, x16, lsr #2
    //     0xdf1ec4: tst             x16, HEAP, lsr #32
    //     0xdf1ec8: b.eq            #0xdf1ed0
    //     0xdf1ecc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdf1ed0: r0 = Null
    //     0xdf1ed0: mov             x0, NULL
    // 0xdf1ed4: r0 = ReturnAsyncNotFuture()
    //     0xdf1ed4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf1ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1edc: b               #0xdf1d88
  }
  _ removeTrack(/* No info */) async {
    // ** addr: 0xdf1ee0, size: 0xe8
    // 0xdf1ee0: EnterFrame
    //     0xdf1ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1ee4: mov             fp, SP
    // 0xdf1ee8: AllocStack(0x30)
    //     0xdf1ee8: sub             SP, SP, #0x30
    // 0xdf1eec: SetupParameters(MediaStreamNative this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdf1eec: stur            NULL, [fp, #-8]
    //     0xdf1ef0: stur            x1, [fp, #-0x10]
    //     0xdf1ef4: stur            x2, [fp, #-0x18]
    // 0xdf1ef8: CheckStackOverflow
    //     0xdf1ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1efc: cmp             SP, x16
    //     0xdf1f00: b.ls            #0xdf1fc0
    // 0xdf1f04: r1 = 1
    //     0xdf1f04: movz            x1, #0x1
    // 0xdf1f08: r0 = AllocateContext()
    //     0xdf1f08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf1f0c: mov             x1, x0
    // 0xdf1f10: ldur            x0, [fp, #-0x18]
    // 0xdf1f14: stur            x1, [fp, #-0x20]
    // 0xdf1f18: StoreField: r1->field_f = r0
    //     0xdf1f18: stur            w0, [x1, #0xf]
    // 0xdf1f1c: InitAsync() -> Future<void?>
    //     0xdf1f1c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf1f20: bl              #0xac251c  ; InitAsyncStub
    // 0xdf1f24: ldur            x2, [fp, #-0x20]
    // 0xdf1f28: LoadField: r0 = r2->field_f
    //     0xdf1f28: ldur            w0, [x2, #0xf]
    // 0xdf1f2c: DecompressPointer r0
    //     0xdf1f2c: add             x0, x0, HEAP, lsl #32
    // 0xdf1f30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf1f30: ldur            w1, [x0, #0x17]
    // 0xdf1f34: DecompressPointer r1
    //     0xdf1f34: add             x1, x1, HEAP, lsl #32
    // 0xdf1f38: r0 = LoadClassIdInstr(r1)
    //     0xdf1f38: ldur            x0, [x1, #-1]
    //     0xdf1f3c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf1f40: r16 = "audio"
    //     0xdf1f40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0xdf1f44: ldr             x16, [x16, #0x478]
    // 0xdf1f48: stp             x16, x1, [SP]
    // 0xdf1f4c: mov             lr, x0
    // 0xdf1f50: ldr             lr, [x21, lr, lsl #3]
    // 0xdf1f54: blr             lr
    // 0xdf1f58: tbnz            w0, #4, #0xdf1f8c
    // 0xdf1f5c: ldur            x0, [fp, #-0x10]
    // 0xdf1f60: LoadField: r3 = r0->field_f
    //     0xdf1f60: ldur            w3, [x0, #0xf]
    // 0xdf1f64: DecompressPointer r3
    //     0xdf1f64: add             x3, x3, HEAP, lsl #32
    // 0xdf1f68: ldur            x2, [fp, #-0x20]
    // 0xdf1f6c: stur            x3, [fp, #-0x18]
    // 0xdf1f70: r1 = Function '<anonymous closure>':.
    //     0xdf1f70: add             x1, PP, #0x29, lsl #12  ; [pp+0x29a20] AnonymousClosure: (0xdf1fc8), in [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::removeTrack (0xdf1ee0)
    //     0xdf1f74: ldr             x1, [x1, #0xa20]
    // 0xdf1f78: r0 = AllocateClosure()
    //     0xdf1f78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf1f7c: ldur            x1, [fp, #-0x18]
    // 0xdf1f80: mov             x2, x0
    // 0xdf1f84: r0 = removeWhere()
    //     0xdf1f84: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0xdf1f88: b               #0xdf1fb8
    // 0xdf1f8c: ldur            x0, [fp, #-0x10]
    // 0xdf1f90: LoadField: r3 = r0->field_13
    //     0xdf1f90: ldur            w3, [x0, #0x13]
    // 0xdf1f94: DecompressPointer r3
    //     0xdf1f94: add             x3, x3, HEAP, lsl #32
    // 0xdf1f98: ldur            x2, [fp, #-0x20]
    // 0xdf1f9c: stur            x3, [fp, #-0x18]
    // 0xdf1fa0: r1 = Function '<anonymous closure>':.
    //     0xdf1fa0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29a28] AnonymousClosure: (0xdf1fc8), in [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::removeTrack (0xdf1ee0)
    //     0xdf1fa4: ldr             x1, [x1, #0xa28]
    // 0xdf1fa8: r0 = AllocateClosure()
    //     0xdf1fa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf1fac: ldur            x1, [fp, #-0x18]
    // 0xdf1fb0: mov             x2, x0
    // 0xdf1fb4: r0 = removeWhere()
    //     0xdf1fb4: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0xdf1fb8: r0 = Null
    //     0xdf1fb8: mov             x0, NULL
    // 0xdf1fbc: r0 = ReturnAsyncNotFuture()
    //     0xdf1fbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf1fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1fc4: b               #0xdf1f04
  }
  [closure] bool <anonymous closure>(dynamic, MediaStreamTrack) {
    // ** addr: 0xdf1fc8, size: 0x6c
    // 0xdf1fc8: EnterFrame
    //     0xdf1fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1fcc: mov             fp, SP
    // 0xdf1fd0: AllocStack(0x10)
    //     0xdf1fd0: sub             SP, SP, #0x10
    // 0xdf1fd4: SetupParameters([dynamic _ /* r0 */])
    //     0xdf1fd4: ldr             x0, [fp, #0x18]
    //     0xdf1fd8: ldur            w1, [x0, #0x17]
    //     0xdf1fdc: add             x1, x1, HEAP, lsl #32
    // 0xdf1fe0: CheckStackOverflow
    //     0xdf1fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1fe4: cmp             SP, x16
    //     0xdf1fe8: b.ls            #0xdf202c
    // 0xdf1fec: ldr             x0, [fp, #0x10]
    // 0xdf1ff0: LoadField: r2 = r0->field_f
    //     0xdf1ff0: ldur            w2, [x0, #0xf]
    // 0xdf1ff4: DecompressPointer r2
    //     0xdf1ff4: add             x2, x2, HEAP, lsl #32
    // 0xdf1ff8: LoadField: r0 = r1->field_f
    //     0xdf1ff8: ldur            w0, [x1, #0xf]
    // 0xdf1ffc: DecompressPointer r0
    //     0xdf1ffc: add             x0, x0, HEAP, lsl #32
    // 0xdf2000: LoadField: r1 = r0->field_f
    //     0xdf2000: ldur            w1, [x0, #0xf]
    // 0xdf2004: DecompressPointer r1
    //     0xdf2004: add             x1, x1, HEAP, lsl #32
    // 0xdf2008: r0 = LoadClassIdInstr(r2)
    //     0xdf2008: ldur            x0, [x2, #-1]
    //     0xdf200c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf2010: stp             x1, x2, [SP]
    // 0xdf2014: mov             lr, x0
    // 0xdf2018: ldr             lr, [x21, lr, lsl #3]
    // 0xdf201c: blr             lr
    // 0xdf2020: LeaveFrame
    //     0xdf2020: mov             SP, fp
    //     0xdf2024: ldp             fp, lr, [SP], #0x10
    // 0xdf2028: ret
    //     0xdf2028: ret             
    // 0xdf202c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf202c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2030: b               #0xdf1fec
  }
  factory _ MediaStreamNative.fromMap(/* No info */) {
    // ** addr: 0xdf2214, size: 0x1d8
    // 0xdf2214: EnterFrame
    //     0xdf2214: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2218: mov             fp, SP
    // 0xdf221c: AllocStack(0x18)
    //     0xdf221c: sub             SP, SP, #0x18
    // 0xdf2220: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdf2220: mov             x3, x2
    //     0xdf2224: stur            x2, [fp, #-8]
    // 0xdf2228: CheckStackOverflow
    //     0xdf2228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf222c: cmp             SP, x16
    //     0xdf2230: b.ls            #0xdf23e4
    // 0xdf2234: r0 = LoadClassIdInstr(r3)
    //     0xdf2234: ldur            x0, [x3, #-1]
    //     0xdf2238: ubfx            x0, x0, #0xc, #0x14
    // 0xdf223c: mov             x1, x3
    // 0xdf2240: r2 = "streamId"
    //     0xdf2240: add             x2, PP, #0x29, lsl #12  ; [pp+0x295a0] "streamId"
    //     0xdf2244: ldr             x2, [x2, #0x5a0]
    // 0xdf2248: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf2248: add             lr, x0, #0x7a0
    //     0xdf224c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf2250: blr             lr
    // 0xdf2254: mov             x3, x0
    // 0xdf2258: r2 = Null
    //     0xdf2258: mov             x2, NULL
    // 0xdf225c: r1 = Null
    //     0xdf225c: mov             x1, NULL
    // 0xdf2260: stur            x3, [fp, #-0x10]
    // 0xdf2264: r4 = 60
    //     0xdf2264: movz            x4, #0x3c
    // 0xdf2268: branchIfSmi(r0, 0xdf2274)
    //     0xdf2268: tbz             w0, #0, #0xdf2274
    // 0xdf226c: r4 = LoadClassIdInstr(r0)
    //     0xdf226c: ldur            x4, [x0, #-1]
    //     0xdf2270: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2274: sub             x4, x4, #0x5e
    // 0xdf2278: cmp             x4, #1
    // 0xdf227c: b.ls            #0xdf2290
    // 0xdf2280: r8 = String
    //     0xdf2280: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf2284: r3 = Null
    //     0xdf2284: add             x3, PP, #0x29, lsl #12  ; [pp+0x29788] Null
    //     0xdf2288: ldr             x3, [x3, #0x788]
    // 0xdf228c: r0 = String()
    //     0xdf228c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf2290: ldur            x3, [fp, #-8]
    // 0xdf2294: r0 = LoadClassIdInstr(r3)
    //     0xdf2294: ldur            x0, [x3, #-1]
    //     0xdf2298: ubfx            x0, x0, #0xc, #0x14
    // 0xdf229c: mov             x1, x3
    // 0xdf22a0: r2 = "ownerTag"
    //     0xdf22a0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29798] "ownerTag"
    //     0xdf22a4: ldr             x2, [x2, #0x798]
    // 0xdf22a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf22a8: add             lr, x0, #0x7a0
    //     0xdf22ac: ldr             lr, [x21, lr, lsl #3]
    //     0xdf22b0: blr             lr
    // 0xdf22b4: mov             x3, x0
    // 0xdf22b8: r2 = Null
    //     0xdf22b8: mov             x2, NULL
    // 0xdf22bc: r1 = Null
    //     0xdf22bc: mov             x1, NULL
    // 0xdf22c0: stur            x3, [fp, #-0x18]
    // 0xdf22c4: r4 = 60
    //     0xdf22c4: movz            x4, #0x3c
    // 0xdf22c8: branchIfSmi(r0, 0xdf22d4)
    //     0xdf22c8: tbz             w0, #0, #0xdf22d4
    // 0xdf22cc: r4 = LoadClassIdInstr(r0)
    //     0xdf22cc: ldur            x4, [x0, #-1]
    //     0xdf22d0: ubfx            x4, x4, #0xc, #0x14
    // 0xdf22d4: sub             x4, x4, #0x5e
    // 0xdf22d8: cmp             x4, #1
    // 0xdf22dc: b.ls            #0xdf22f0
    // 0xdf22e0: r8 = String
    //     0xdf22e0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf22e4: r3 = Null
    //     0xdf22e4: add             x3, PP, #0x29, lsl #12  ; [pp+0x297a0] Null
    //     0xdf22e8: ldr             x3, [x3, #0x7a0]
    // 0xdf22ec: r0 = String()
    //     0xdf22ec: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf22f0: r0 = MediaStreamNative()
    //     0xdf22f0: bl              #0xdf2c0c  ; AllocateMediaStreamNativeStub -> MediaStreamNative (size=0x18)
    // 0xdf22f4: mov             x1, x0
    // 0xdf22f8: ldur            x2, [fp, #-0x10]
    // 0xdf22fc: ldur            x3, [fp, #-0x18]
    // 0xdf2300: stur            x0, [fp, #-0x10]
    // 0xdf2304: r0 = MediaStreamNative()
    //     0xdf2304: bl              #0xdf2b24  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::MediaStreamNative
    // 0xdf2308: ldur            x3, [fp, #-8]
    // 0xdf230c: r0 = LoadClassIdInstr(r3)
    //     0xdf230c: ldur            x0, [x3, #-1]
    //     0xdf2310: ubfx            x0, x0, #0xc, #0x14
    // 0xdf2314: mov             x1, x3
    // 0xdf2318: r2 = "audioTracks"
    //     0xdf2318: add             x2, PP, #0x29, lsl #12  ; [pp+0x297b0] "audioTracks"
    //     0xdf231c: ldr             x2, [x2, #0x7b0]
    // 0xdf2320: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf2320: add             lr, x0, #0x7a0
    //     0xdf2324: ldr             lr, [x21, lr, lsl #3]
    //     0xdf2328: blr             lr
    // 0xdf232c: mov             x3, x0
    // 0xdf2330: r2 = Null
    //     0xdf2330: mov             x2, NULL
    // 0xdf2334: r1 = Null
    //     0xdf2334: mov             x1, NULL
    // 0xdf2338: stur            x3, [fp, #-0x18]
    // 0xdf233c: r4 = 60
    //     0xdf233c: movz            x4, #0x3c
    // 0xdf2340: branchIfSmi(r0, 0xdf234c)
    //     0xdf2340: tbz             w0, #0, #0xdf234c
    // 0xdf2344: r4 = LoadClassIdInstr(r0)
    //     0xdf2344: ldur            x4, [x0, #-1]
    //     0xdf2348: ubfx            x4, x4, #0xc, #0x14
    // 0xdf234c: sub             x4, x4, #0x5a
    // 0xdf2350: cmp             x4, #2
    // 0xdf2354: b.ls            #0xdf2368
    // 0xdf2358: r8 = List
    //     0xdf2358: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdf235c: r3 = Null
    //     0xdf235c: add             x3, PP, #0x29, lsl #12  ; [pp+0x297b8] Null
    //     0xdf2360: ldr             x3, [x3, #0x7b8]
    // 0xdf2364: r0 = List()
    //     0xdf2364: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdf2368: ldur            x1, [fp, #-8]
    // 0xdf236c: r0 = LoadClassIdInstr(r1)
    //     0xdf236c: ldur            x0, [x1, #-1]
    //     0xdf2370: ubfx            x0, x0, #0xc, #0x14
    // 0xdf2374: r2 = "videoTracks"
    //     0xdf2374: add             x2, PP, #0x29, lsl #12  ; [pp+0x297c8] "videoTracks"
    //     0xdf2378: ldr             x2, [x2, #0x7c8]
    // 0xdf237c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf237c: add             lr, x0, #0x7a0
    //     0xdf2380: ldr             lr, [x21, lr, lsl #3]
    //     0xdf2384: blr             lr
    // 0xdf2388: mov             x3, x0
    // 0xdf238c: r2 = Null
    //     0xdf238c: mov             x2, NULL
    // 0xdf2390: r1 = Null
    //     0xdf2390: mov             x1, NULL
    // 0xdf2394: stur            x3, [fp, #-8]
    // 0xdf2398: r4 = 60
    //     0xdf2398: movz            x4, #0x3c
    // 0xdf239c: branchIfSmi(r0, 0xdf23a8)
    //     0xdf239c: tbz             w0, #0, #0xdf23a8
    // 0xdf23a0: r4 = LoadClassIdInstr(r0)
    //     0xdf23a0: ldur            x4, [x0, #-1]
    //     0xdf23a4: ubfx            x4, x4, #0xc, #0x14
    // 0xdf23a8: sub             x4, x4, #0x5a
    // 0xdf23ac: cmp             x4, #2
    // 0xdf23b0: b.ls            #0xdf23c4
    // 0xdf23b4: r8 = List
    //     0xdf23b4: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdf23b8: r3 = Null
    //     0xdf23b8: add             x3, PP, #0x29, lsl #12  ; [pp+0x297d0] Null
    //     0xdf23bc: ldr             x3, [x3, #0x7d0]
    // 0xdf23c0: r0 = List()
    //     0xdf23c0: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdf23c4: ldur            x1, [fp, #-0x10]
    // 0xdf23c8: ldur            x2, [fp, #-0x18]
    // 0xdf23cc: ldur            x3, [fp, #-8]
    // 0xdf23d0: r0 = setMediaTracks()
    //     0xdf23d0: bl              #0xdf23ec  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::setMediaTracks
    // 0xdf23d4: ldur            x0, [fp, #-0x10]
    // 0xdf23d8: LeaveFrame
    //     0xdf23d8: mov             SP, fp
    //     0xdf23dc: ldp             fp, lr, [SP], #0x10
    // 0xdf23e0: ret
    //     0xdf23e0: ret             
    // 0xdf23e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf23e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf23e8: b               #0xdf2234
  }
  _ setMediaTracks(/* No info */) {
    // ** addr: 0xdf23ec, size: 0x738
    // 0xdf23ec: EnterFrame
    //     0xdf23ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdf23f0: mov             fp, SP
    // 0xdf23f4: AllocStack(0x70)
    //     0xdf23f4: sub             SP, SP, #0x70
    // 0xdf23f8: SetupParameters(MediaStreamNative this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xdf23f8: mov             x0, x3
    //     0xdf23fc: stur            x3, [fp, #-0x20]
    //     0xdf2400: mov             x3, x1
    //     0xdf2404: stur            x1, [fp, #-0x10]
    //     0xdf2408: stur            x2, [fp, #-0x18]
    // 0xdf240c: CheckStackOverflow
    //     0xdf240c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2410: cmp             SP, x16
    //     0xdf2414: b.ls            #0xdf2b0c
    // 0xdf2418: LoadField: r4 = r3->field_f
    //     0xdf2418: ldur            w4, [x3, #0xf]
    // 0xdf241c: DecompressPointer r4
    //     0xdf241c: add             x4, x4, HEAP, lsl #32
    // 0xdf2420: mov             x1, x4
    // 0xdf2424: stur            x4, [fp, #-8]
    // 0xdf2428: r0 = clear()
    //     0xdf2428: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xdf242c: ldur            x1, [fp, #-0x18]
    // 0xdf2430: r0 = LoadClassIdInstr(r1)
    //     0xdf2430: ldur            x0, [x1, #-1]
    //     0xdf2434: ubfx            x0, x0, #0xc, #0x14
    // 0xdf2438: r0 = GDT[cid_x0 + 0x16864]()
    //     0xdf2438: movz            x17, #0x6864
    //     0xdf243c: movk            x17, #0x1, lsl #16
    //     0xdf2440: add             lr, x0, x17
    //     0xdf2444: ldr             lr, [x21, lr, lsl #3]
    //     0xdf2448: blr             lr
    // 0xdf244c: mov             x3, x0
    // 0xdf2450: ldur            x2, [fp, #-0x10]
    // 0xdf2454: stur            x3, [fp, #-0x28]
    // 0xdf2458: LoadField: r4 = r2->field_b
    //     0xdf2458: ldur            w4, [x2, #0xb]
    // 0xdf245c: DecompressPointer r4
    //     0xdf245c: add             x4, x4, HEAP, lsl #32
    // 0xdf2460: stur            x4, [fp, #-0x18]
    // 0xdf2464: ldur            x5, [fp, #-8]
    // 0xdf2468: CheckStackOverflow
    //     0xdf2468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf246c: cmp             SP, x16
    //     0xdf2470: b.ls            #0xdf2b14
    // 0xdf2474: r0 = LoadClassIdInstr(r3)
    //     0xdf2474: ldur            x0, [x3, #-1]
    //     0xdf2478: ubfx            x0, x0, #0xc, #0x14
    // 0xdf247c: mov             x1, x3
    // 0xdf2480: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xdf2480: movz            x17, #0xed8e
    //     0xdf2484: movk            x17, #0x1, lsl #16
    //     0xdf2488: add             lr, x0, x17
    //     0xdf248c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf2490: blr             lr
    // 0xdf2494: tbnz            w0, #4, #0xdf2790
    // 0xdf2498: ldur            x2, [fp, #-0x28]
    // 0xdf249c: r0 = LoadClassIdInstr(r2)
    //     0xdf249c: ldur            x0, [x2, #-1]
    //     0xdf24a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf24a4: mov             x1, x2
    // 0xdf24a8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xdf24a8: movz            x17, #0xea8e
    //     0xdf24ac: movk            x17, #0x1, lsl #16
    //     0xdf24b0: add             lr, x0, x17
    //     0xdf24b4: ldr             lr, [x21, lr, lsl #3]
    //     0xdf24b8: blr             lr
    // 0xdf24bc: stur            x0, [fp, #-0x30]
    // 0xdf24c0: r16 = "id"
    //     0xdf24c0: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdf24c4: stp             x16, x0, [SP]
    // 0xdf24c8: r4 = 0
    //     0xdf24c8: movz            x4, #0
    // 0xdf24cc: ldr             x0, [SP, #8]
    // 0xdf24d0: r16 = 140480621083556
    //     0xdf24d0: add             x16, PP, #0x29, lsl #12  ; [pp+0x297e0] IMM: 0x7fc431847ba4
    //     0xdf24d4: add             x16, x16, #0x7e0
    // 0xdf24d8: ldp             lr, x5, [x16]
    // 0xdf24dc: blr             lr
    // 0xdf24e0: mov             x3, x0
    // 0xdf24e4: r2 = Null
    //     0xdf24e4: mov             x2, NULL
    // 0xdf24e8: r1 = Null
    //     0xdf24e8: mov             x1, NULL
    // 0xdf24ec: stur            x3, [fp, #-0x38]
    // 0xdf24f0: r4 = 60
    //     0xdf24f0: movz            x4, #0x3c
    // 0xdf24f4: branchIfSmi(r0, 0xdf2500)
    //     0xdf24f4: tbz             w0, #0, #0xdf2500
    // 0xdf24f8: r4 = LoadClassIdInstr(r0)
    //     0xdf24f8: ldur            x4, [x0, #-1]
    //     0xdf24fc: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2500: sub             x4, x4, #0x5e
    // 0xdf2504: cmp             x4, #1
    // 0xdf2508: b.ls            #0xdf251c
    // 0xdf250c: r8 = String
    //     0xdf250c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf2510: r3 = Null
    //     0xdf2510: add             x3, PP, #0x29, lsl #12  ; [pp+0x297f0] Null
    //     0xdf2514: ldr             x3, [x3, #0x7f0]
    // 0xdf2518: r0 = String()
    //     0xdf2518: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf251c: ldur            x16, [fp, #-0x30]
    // 0xdf2520: r30 = "label"
    //     0xdf2520: add             lr, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xdf2524: ldr             lr, [lr, #0xe60]
    // 0xdf2528: stp             lr, x16, [SP]
    // 0xdf252c: r4 = 0
    //     0xdf252c: movz            x4, #0
    // 0xdf2530: ldr             x0, [SP, #8]
    // 0xdf2534: r16 = 140480621083556
    //     0xdf2534: add             x16, PP, #0x29, lsl #12  ; [pp+0x29800] IMM: 0x7fc431847ba4
    //     0xdf2538: add             x16, x16, #0x800
    // 0xdf253c: ldp             lr, x5, [x16]
    // 0xdf2540: blr             lr
    // 0xdf2544: mov             x3, x0
    // 0xdf2548: r2 = Null
    //     0xdf2548: mov             x2, NULL
    // 0xdf254c: r1 = Null
    //     0xdf254c: mov             x1, NULL
    // 0xdf2550: stur            x3, [fp, #-0x40]
    // 0xdf2554: r4 = 60
    //     0xdf2554: movz            x4, #0x3c
    // 0xdf2558: branchIfSmi(r0, 0xdf2564)
    //     0xdf2558: tbz             w0, #0, #0xdf2564
    // 0xdf255c: r4 = LoadClassIdInstr(r0)
    //     0xdf255c: ldur            x4, [x0, #-1]
    //     0xdf2560: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2564: sub             x4, x4, #0x5e
    // 0xdf2568: cmp             x4, #1
    // 0xdf256c: b.ls            #0xdf2580
    // 0xdf2570: r8 = String
    //     0xdf2570: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf2574: r3 = Null
    //     0xdf2574: add             x3, PP, #0x29, lsl #12  ; [pp+0x29810] Null
    //     0xdf2578: ldr             x3, [x3, #0x810]
    // 0xdf257c: r0 = String()
    //     0xdf257c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf2580: ldur            x16, [fp, #-0x30]
    // 0xdf2584: r30 = "kind"
    //     0xdf2584: ldr             lr, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xdf2588: stp             lr, x16, [SP]
    // 0xdf258c: r4 = 0
    //     0xdf258c: movz            x4, #0
    // 0xdf2590: ldr             x0, [SP, #8]
    // 0xdf2594: r16 = 140480621083556
    //     0xdf2594: add             x16, PP, #0x29, lsl #12  ; [pp+0x29820] IMM: 0x7fc431847ba4
    //     0xdf2598: add             x16, x16, #0x820
    // 0xdf259c: ldp             lr, x5, [x16]
    // 0xdf25a0: blr             lr
    // 0xdf25a4: mov             x3, x0
    // 0xdf25a8: r2 = Null
    //     0xdf25a8: mov             x2, NULL
    // 0xdf25ac: r1 = Null
    //     0xdf25ac: mov             x1, NULL
    // 0xdf25b0: stur            x3, [fp, #-0x48]
    // 0xdf25b4: r4 = 60
    //     0xdf25b4: movz            x4, #0x3c
    // 0xdf25b8: branchIfSmi(r0, 0xdf25c4)
    //     0xdf25b8: tbz             w0, #0, #0xdf25c4
    // 0xdf25bc: r4 = LoadClassIdInstr(r0)
    //     0xdf25bc: ldur            x4, [x0, #-1]
    //     0xdf25c0: ubfx            x4, x4, #0xc, #0x14
    // 0xdf25c4: sub             x4, x4, #0x5e
    // 0xdf25c8: cmp             x4, #1
    // 0xdf25cc: b.ls            #0xdf25e0
    // 0xdf25d0: r8 = String
    //     0xdf25d0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf25d4: r3 = Null
    //     0xdf25d4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29830] Null
    //     0xdf25d8: ldr             x3, [x3, #0x830]
    // 0xdf25dc: r0 = String()
    //     0xdf25dc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf25e0: ldur            x16, [fp, #-0x30]
    // 0xdf25e4: r30 = "enabled"
    //     0xdf25e4: ldr             lr, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xdf25e8: stp             lr, x16, [SP]
    // 0xdf25ec: r4 = 0
    //     0xdf25ec: movz            x4, #0
    // 0xdf25f0: ldr             x0, [SP, #8]
    // 0xdf25f4: r16 = 140480621083556
    //     0xdf25f4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29840] IMM: 0x7fc431847ba4
    //     0xdf25f8: add             x16, x16, #0x840
    // 0xdf25fc: ldp             lr, x5, [x16]
    // 0xdf2600: blr             lr
    // 0xdf2604: mov             x3, x0
    // 0xdf2608: r2 = Null
    //     0xdf2608: mov             x2, NULL
    // 0xdf260c: r1 = Null
    //     0xdf260c: mov             x1, NULL
    // 0xdf2610: stur            x3, [fp, #-0x50]
    // 0xdf2614: r4 = 60
    //     0xdf2614: movz            x4, #0x3c
    // 0xdf2618: branchIfSmi(r0, 0xdf2624)
    //     0xdf2618: tbz             w0, #0, #0xdf2624
    // 0xdf261c: r4 = LoadClassIdInstr(r0)
    //     0xdf261c: ldur            x4, [x0, #-1]
    //     0xdf2620: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2624: cmp             x4, #0x3f
    // 0xdf2628: b.eq            #0xdf263c
    // 0xdf262c: r8 = bool
    //     0xdf262c: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xdf2630: r3 = Null
    //     0xdf2630: add             x3, PP, #0x29, lsl #12  ; [pp+0x29850] Null
    //     0xdf2634: ldr             x3, [x3, #0x850]
    // 0xdf2638: r0 = bool()
    //     0xdf2638: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xdf263c: ldur            x16, [fp, #-0x30]
    // 0xdf2640: r30 = "settings"
    //     0xdf2640: add             lr, PP, #0x10, lsl #12  ; [pp+0x10fc0] "settings"
    //     0xdf2644: ldr             lr, [lr, #0xfc0]
    // 0xdf2648: stp             lr, x16, [SP]
    // 0xdf264c: r4 = 0
    //     0xdf264c: movz            x4, #0
    // 0xdf2650: ldr             x0, [SP, #8]
    // 0xdf2654: r16 = 140480621083556
    //     0xdf2654: add             x16, PP, #0x29, lsl #12  ; [pp+0x29860] IMM: 0x7fc431847ba4
    //     0xdf2658: add             x16, x16, #0x860
    // 0xdf265c: ldp             lr, x5, [x16]
    // 0xdf2660: blr             lr
    // 0xdf2664: cmp             w0, NULL
    // 0xdf2668: b.ne            #0xdf2684
    // 0xdf266c: r16 = <Object?, Object?>
    //     0xdf266c: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <Object?, Object?>
    // 0xdf2670: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdf2674: stp             lr, x16, [SP]
    // 0xdf2678: r0 = Map._fromLiteral()
    //     0xdf2678: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdf267c: mov             x9, x0
    // 0xdf2680: b               #0xdf2688
    // 0xdf2684: mov             x9, x0
    // 0xdf2688: ldur            x8, [fp, #-8]
    // 0xdf268c: ldur            x6, [fp, #-0x38]
    // 0xdf2690: ldur            x5, [fp, #-0x40]
    // 0xdf2694: ldur            x4, [fp, #-0x48]
    // 0xdf2698: ldur            x3, [fp, #-0x50]
    // 0xdf269c: ldur            x7, [fp, #-0x18]
    // 0xdf26a0: mov             x0, x9
    // 0xdf26a4: stur            x9, [fp, #-0x30]
    // 0xdf26a8: r2 = Null
    //     0xdf26a8: mov             x2, NULL
    // 0xdf26ac: r1 = Null
    //     0xdf26ac: mov             x1, NULL
    // 0xdf26b0: r8 = Map<Object?, Object?>
    //     0xdf26b0: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xdf26b4: r3 = Null
    //     0xdf26b4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29870] Null
    //     0xdf26b8: ldr             x3, [x3, #0x870]
    // 0xdf26bc: r0 = Map<Object?, Object?>()
    //     0xdf26bc: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xdf26c0: r0 = MediaStreamTrackNative()
    //     0xdf26c0: bl              #0xdef750  ; AllocateMediaStreamTrackNativeStub -> MediaStreamTrackNative (size=0x2c)
    // 0xdf26c4: mov             x2, x0
    // 0xdf26c8: r0 = false
    //     0xdf26c8: add             x0, NULL, #0x30  ; false
    // 0xdf26cc: stur            x2, [fp, #-0x60]
    // 0xdf26d0: StoreField: r2->field_27 = r0
    //     0xdf26d0: stur            w0, [x2, #0x27]
    // 0xdf26d4: ldur            x1, [fp, #-0x38]
    // 0xdf26d8: StoreField: r2->field_f = r1
    //     0xdf26d8: stur            w1, [x2, #0xf]
    // 0xdf26dc: ldur            x1, [fp, #-0x40]
    // 0xdf26e0: StoreField: r2->field_13 = r1
    //     0xdf26e0: stur            w1, [x2, #0x13]
    // 0xdf26e4: ldur            x1, [fp, #-0x48]
    // 0xdf26e8: ArrayStore: r2[0] = r1  ; List_4
    //     0xdf26e8: stur            w1, [x2, #0x17]
    // 0xdf26ec: ldur            x1, [fp, #-0x50]
    // 0xdf26f0: StoreField: r2->field_23 = r1
    //     0xdf26f0: stur            w1, [x2, #0x23]
    // 0xdf26f4: ldur            x3, [fp, #-0x18]
    // 0xdf26f8: StoreField: r2->field_1b = r3
    //     0xdf26f8: stur            w3, [x2, #0x1b]
    // 0xdf26fc: ldur            x1, [fp, #-0x30]
    // 0xdf2700: StoreField: r2->field_1f = r1
    //     0xdf2700: stur            w1, [x2, #0x1f]
    // 0xdf2704: ldur            x4, [fp, #-8]
    // 0xdf2708: LoadField: r1 = r4->field_b
    //     0xdf2708: ldur            w1, [x4, #0xb]
    // 0xdf270c: LoadField: r5 = r4->field_f
    //     0xdf270c: ldur            w5, [x4, #0xf]
    // 0xdf2710: DecompressPointer r5
    //     0xdf2710: add             x5, x5, HEAP, lsl #32
    // 0xdf2714: LoadField: r6 = r5->field_b
    //     0xdf2714: ldur            w6, [x5, #0xb]
    // 0xdf2718: r5 = LoadInt32Instr(r1)
    //     0xdf2718: sbfx            x5, x1, #1, #0x1f
    // 0xdf271c: stur            x5, [fp, #-0x58]
    // 0xdf2720: r1 = LoadInt32Instr(r6)
    //     0xdf2720: sbfx            x1, x6, #1, #0x1f
    // 0xdf2724: cmp             x5, x1
    // 0xdf2728: b.ne            #0xdf2734
    // 0xdf272c: mov             x1, x4
    // 0xdf2730: r0 = _growToNextCapacity()
    //     0xdf2730: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf2734: ldur            x2, [fp, #-8]
    // 0xdf2738: ldur            x3, [fp, #-0x58]
    // 0xdf273c: add             x0, x3, #1
    // 0xdf2740: lsl             x1, x0, #1
    // 0xdf2744: StoreField: r2->field_b = r1
    //     0xdf2744: stur            w1, [x2, #0xb]
    // 0xdf2748: LoadField: r1 = r2->field_f
    //     0xdf2748: ldur            w1, [x2, #0xf]
    // 0xdf274c: DecompressPointer r1
    //     0xdf274c: add             x1, x1, HEAP, lsl #32
    // 0xdf2750: ldur            x0, [fp, #-0x60]
    // 0xdf2754: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdf2754: add             x25, x1, x3, lsl #2
    //     0xdf2758: add             x25, x25, #0xf
    //     0xdf275c: str             w0, [x25]
    //     0xdf2760: tbz             w0, #0, #0xdf277c
    //     0xdf2764: ldurb           w16, [x1, #-1]
    //     0xdf2768: ldurb           w17, [x0, #-1]
    //     0xdf276c: and             x16, x17, x16, lsr #2
    //     0xdf2770: tst             x16, HEAP, lsr #32
    //     0xdf2774: b.eq            #0xdf277c
    //     0xdf2778: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdf277c: mov             x5, x2
    // 0xdf2780: ldur            x2, [fp, #-0x10]
    // 0xdf2784: ldur            x3, [fp, #-0x28]
    // 0xdf2788: ldur            x4, [fp, #-0x18]
    // 0xdf278c: b               #0xdf2468
    // 0xdf2790: ldur            x0, [fp, #-0x10]
    // 0xdf2794: ldur            x2, [fp, #-0x20]
    // 0xdf2798: LoadField: r3 = r0->field_13
    //     0xdf2798: ldur            w3, [x0, #0x13]
    // 0xdf279c: DecompressPointer r3
    //     0xdf279c: add             x3, x3, HEAP, lsl #32
    // 0xdf27a0: mov             x1, x3
    // 0xdf27a4: stur            x3, [fp, #-8]
    // 0xdf27a8: r0 = clear()
    //     0xdf27a8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xdf27ac: ldur            x1, [fp, #-0x20]
    // 0xdf27b0: r0 = LoadClassIdInstr(r1)
    //     0xdf27b0: ldur            x0, [x1, #-1]
    //     0xdf27b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf27b8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xdf27b8: movz            x17, #0x6864
    //     0xdf27bc: movk            x17, #0x1, lsl #16
    //     0xdf27c0: add             lr, x0, x17
    //     0xdf27c4: ldr             lr, [x21, lr, lsl #3]
    //     0xdf27c8: blr             lr
    // 0xdf27cc: mov             x2, x0
    // 0xdf27d0: stur            x2, [fp, #-0x10]
    // 0xdf27d4: ldur            x3, [fp, #-8]
    // 0xdf27d8: ldur            x4, [fp, #-0x18]
    // 0xdf27dc: CheckStackOverflow
    //     0xdf27dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf27e0: cmp             SP, x16
    //     0xdf27e4: b.ls            #0xdf2b1c
    // 0xdf27e8: r0 = LoadClassIdInstr(r2)
    //     0xdf27e8: ldur            x0, [x2, #-1]
    //     0xdf27ec: ubfx            x0, x0, #0xc, #0x14
    // 0xdf27f0: mov             x1, x2
    // 0xdf27f4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xdf27f4: movz            x17, #0xed8e
    //     0xdf27f8: movk            x17, #0x1, lsl #16
    //     0xdf27fc: add             lr, x0, x17
    //     0xdf2800: ldr             lr, [x21, lr, lsl #3]
    //     0xdf2804: blr             lr
    // 0xdf2808: tbnz            w0, #4, #0xdf2afc
    // 0xdf280c: ldur            x2, [fp, #-0x10]
    // 0xdf2810: r0 = LoadClassIdInstr(r2)
    //     0xdf2810: ldur            x0, [x2, #-1]
    //     0xdf2814: ubfx            x0, x0, #0xc, #0x14
    // 0xdf2818: mov             x1, x2
    // 0xdf281c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xdf281c: movz            x17, #0xea8e
    //     0xdf2820: movk            x17, #0x1, lsl #16
    //     0xdf2824: add             lr, x0, x17
    //     0xdf2828: ldr             lr, [x21, lr, lsl #3]
    //     0xdf282c: blr             lr
    // 0xdf2830: stur            x0, [fp, #-0x20]
    // 0xdf2834: r16 = "id"
    //     0xdf2834: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdf2838: stp             x16, x0, [SP]
    // 0xdf283c: r4 = 0
    //     0xdf283c: movz            x4, #0
    // 0xdf2840: ldr             x0, [SP, #8]
    // 0xdf2844: r16 = 140480621083556
    //     0xdf2844: add             x16, PP, #0x29, lsl #12  ; [pp+0x29880] IMM: 0x7fc431847ba4
    //     0xdf2848: add             x16, x16, #0x880
    // 0xdf284c: ldp             lr, x5, [x16]
    // 0xdf2850: blr             lr
    // 0xdf2854: mov             x3, x0
    // 0xdf2858: r2 = Null
    //     0xdf2858: mov             x2, NULL
    // 0xdf285c: r1 = Null
    //     0xdf285c: mov             x1, NULL
    // 0xdf2860: stur            x3, [fp, #-0x28]
    // 0xdf2864: r4 = 60
    //     0xdf2864: movz            x4, #0x3c
    // 0xdf2868: branchIfSmi(r0, 0xdf2874)
    //     0xdf2868: tbz             w0, #0, #0xdf2874
    // 0xdf286c: r4 = LoadClassIdInstr(r0)
    //     0xdf286c: ldur            x4, [x0, #-1]
    //     0xdf2870: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2874: sub             x4, x4, #0x5e
    // 0xdf2878: cmp             x4, #1
    // 0xdf287c: b.ls            #0xdf2890
    // 0xdf2880: r8 = String
    //     0xdf2880: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf2884: r3 = Null
    //     0xdf2884: add             x3, PP, #0x29, lsl #12  ; [pp+0x29890] Null
    //     0xdf2888: ldr             x3, [x3, #0x890]
    // 0xdf288c: r0 = String()
    //     0xdf288c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf2890: ldur            x16, [fp, #-0x20]
    // 0xdf2894: r30 = "label"
    //     0xdf2894: add             lr, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xdf2898: ldr             lr, [lr, #0xe60]
    // 0xdf289c: stp             lr, x16, [SP]
    // 0xdf28a0: r4 = 0
    //     0xdf28a0: movz            x4, #0
    // 0xdf28a4: ldr             x0, [SP, #8]
    // 0xdf28a8: r16 = 140480621083556
    //     0xdf28a8: add             x16, PP, #0x29, lsl #12  ; [pp+0x298a0] IMM: 0x7fc431847ba4
    //     0xdf28ac: add             x16, x16, #0x8a0
    // 0xdf28b0: ldp             lr, x5, [x16]
    // 0xdf28b4: blr             lr
    // 0xdf28b8: mov             x3, x0
    // 0xdf28bc: r2 = Null
    //     0xdf28bc: mov             x2, NULL
    // 0xdf28c0: r1 = Null
    //     0xdf28c0: mov             x1, NULL
    // 0xdf28c4: stur            x3, [fp, #-0x30]
    // 0xdf28c8: r4 = 60
    //     0xdf28c8: movz            x4, #0x3c
    // 0xdf28cc: branchIfSmi(r0, 0xdf28d8)
    //     0xdf28cc: tbz             w0, #0, #0xdf28d8
    // 0xdf28d0: r4 = LoadClassIdInstr(r0)
    //     0xdf28d0: ldur            x4, [x0, #-1]
    //     0xdf28d4: ubfx            x4, x4, #0xc, #0x14
    // 0xdf28d8: sub             x4, x4, #0x5e
    // 0xdf28dc: cmp             x4, #1
    // 0xdf28e0: b.ls            #0xdf28f4
    // 0xdf28e4: r8 = String
    //     0xdf28e4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf28e8: r3 = Null
    //     0xdf28e8: add             x3, PP, #0x29, lsl #12  ; [pp+0x298b0] Null
    //     0xdf28ec: ldr             x3, [x3, #0x8b0]
    // 0xdf28f0: r0 = String()
    //     0xdf28f0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf28f4: ldur            x16, [fp, #-0x20]
    // 0xdf28f8: r30 = "kind"
    //     0xdf28f8: ldr             lr, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xdf28fc: stp             lr, x16, [SP]
    // 0xdf2900: r4 = 0
    //     0xdf2900: movz            x4, #0
    // 0xdf2904: ldr             x0, [SP, #8]
    // 0xdf2908: r16 = 140480621083556
    //     0xdf2908: add             x16, PP, #0x29, lsl #12  ; [pp+0x298c0] IMM: 0x7fc431847ba4
    //     0xdf290c: add             x16, x16, #0x8c0
    // 0xdf2910: ldp             lr, x5, [x16]
    // 0xdf2914: blr             lr
    // 0xdf2918: mov             x3, x0
    // 0xdf291c: r2 = Null
    //     0xdf291c: mov             x2, NULL
    // 0xdf2920: r1 = Null
    //     0xdf2920: mov             x1, NULL
    // 0xdf2924: stur            x3, [fp, #-0x38]
    // 0xdf2928: r4 = 60
    //     0xdf2928: movz            x4, #0x3c
    // 0xdf292c: branchIfSmi(r0, 0xdf2938)
    //     0xdf292c: tbz             w0, #0, #0xdf2938
    // 0xdf2930: r4 = LoadClassIdInstr(r0)
    //     0xdf2930: ldur            x4, [x0, #-1]
    //     0xdf2934: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2938: sub             x4, x4, #0x5e
    // 0xdf293c: cmp             x4, #1
    // 0xdf2940: b.ls            #0xdf2954
    // 0xdf2944: r8 = String
    //     0xdf2944: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf2948: r3 = Null
    //     0xdf2948: add             x3, PP, #0x29, lsl #12  ; [pp+0x298d0] Null
    //     0xdf294c: ldr             x3, [x3, #0x8d0]
    // 0xdf2950: r0 = String()
    //     0xdf2950: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf2954: ldur            x16, [fp, #-0x20]
    // 0xdf2958: r30 = "enabled"
    //     0xdf2958: ldr             lr, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xdf295c: stp             lr, x16, [SP]
    // 0xdf2960: r4 = 0
    //     0xdf2960: movz            x4, #0
    // 0xdf2964: ldr             x0, [SP, #8]
    // 0xdf2968: r16 = 140480621083556
    //     0xdf2968: add             x16, PP, #0x29, lsl #12  ; [pp+0x298e0] IMM: 0x7fc431847ba4
    //     0xdf296c: add             x16, x16, #0x8e0
    // 0xdf2970: ldp             lr, x5, [x16]
    // 0xdf2974: blr             lr
    // 0xdf2978: mov             x3, x0
    // 0xdf297c: r2 = Null
    //     0xdf297c: mov             x2, NULL
    // 0xdf2980: r1 = Null
    //     0xdf2980: mov             x1, NULL
    // 0xdf2984: stur            x3, [fp, #-0x40]
    // 0xdf2988: r4 = 60
    //     0xdf2988: movz            x4, #0x3c
    // 0xdf298c: branchIfSmi(r0, 0xdf2998)
    //     0xdf298c: tbz             w0, #0, #0xdf2998
    // 0xdf2990: r4 = LoadClassIdInstr(r0)
    //     0xdf2990: ldur            x4, [x0, #-1]
    //     0xdf2994: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2998: cmp             x4, #0x3f
    // 0xdf299c: b.eq            #0xdf29b0
    // 0xdf29a0: r8 = bool
    //     0xdf29a0: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xdf29a4: r3 = Null
    //     0xdf29a4: add             x3, PP, #0x29, lsl #12  ; [pp+0x298f0] Null
    //     0xdf29a8: ldr             x3, [x3, #0x8f0]
    // 0xdf29ac: r0 = bool()
    //     0xdf29ac: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xdf29b0: ldur            x16, [fp, #-0x20]
    // 0xdf29b4: r30 = "settings"
    //     0xdf29b4: add             lr, PP, #0x10, lsl #12  ; [pp+0x10fc0] "settings"
    //     0xdf29b8: ldr             lr, [lr, #0xfc0]
    // 0xdf29bc: stp             lr, x16, [SP]
    // 0xdf29c0: r4 = 0
    //     0xdf29c0: movz            x4, #0
    // 0xdf29c4: ldr             x0, [SP, #8]
    // 0xdf29c8: r16 = 140480621083556
    //     0xdf29c8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29900] IMM: 0x7fc431847ba4
    //     0xdf29cc: add             x16, x16, #0x900
    // 0xdf29d0: ldp             lr, x5, [x16]
    // 0xdf29d4: blr             lr
    // 0xdf29d8: cmp             w0, NULL
    // 0xdf29dc: b.ne            #0xdf29f8
    // 0xdf29e0: r16 = <Object?, Object?>
    //     0xdf29e0: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <Object?, Object?>
    // 0xdf29e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdf29e8: stp             lr, x16, [SP]
    // 0xdf29ec: r0 = Map._fromLiteral()
    //     0xdf29ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdf29f0: mov             x9, x0
    // 0xdf29f4: b               #0xdf29fc
    // 0xdf29f8: mov             x9, x0
    // 0xdf29fc: ldur            x7, [fp, #-8]
    // 0xdf2a00: ldur            x6, [fp, #-0x28]
    // 0xdf2a04: ldur            x5, [fp, #-0x30]
    // 0xdf2a08: ldur            x4, [fp, #-0x38]
    // 0xdf2a0c: ldur            x3, [fp, #-0x40]
    // 0xdf2a10: ldur            x8, [fp, #-0x18]
    // 0xdf2a14: mov             x0, x9
    // 0xdf2a18: stur            x9, [fp, #-0x20]
    // 0xdf2a1c: r2 = Null
    //     0xdf2a1c: mov             x2, NULL
    // 0xdf2a20: r1 = Null
    //     0xdf2a20: mov             x1, NULL
    // 0xdf2a24: r8 = Map<Object?, Object?>
    //     0xdf2a24: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xdf2a28: r3 = Null
    //     0xdf2a28: add             x3, PP, #0x29, lsl #12  ; [pp+0x29910] Null
    //     0xdf2a2c: ldr             x3, [x3, #0x910]
    // 0xdf2a30: r0 = Map<Object?, Object?>()
    //     0xdf2a30: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xdf2a34: r0 = MediaStreamTrackNative()
    //     0xdf2a34: bl              #0xdef750  ; AllocateMediaStreamTrackNativeStub -> MediaStreamTrackNative (size=0x2c)
    // 0xdf2a38: mov             x2, x0
    // 0xdf2a3c: r0 = false
    //     0xdf2a3c: add             x0, NULL, #0x30  ; false
    // 0xdf2a40: stur            x2, [fp, #-0x48]
    // 0xdf2a44: StoreField: r2->field_27 = r0
    //     0xdf2a44: stur            w0, [x2, #0x27]
    // 0xdf2a48: ldur            x1, [fp, #-0x28]
    // 0xdf2a4c: StoreField: r2->field_f = r1
    //     0xdf2a4c: stur            w1, [x2, #0xf]
    // 0xdf2a50: ldur            x1, [fp, #-0x30]
    // 0xdf2a54: StoreField: r2->field_13 = r1
    //     0xdf2a54: stur            w1, [x2, #0x13]
    // 0xdf2a58: ldur            x1, [fp, #-0x38]
    // 0xdf2a5c: ArrayStore: r2[0] = r1  ; List_4
    //     0xdf2a5c: stur            w1, [x2, #0x17]
    // 0xdf2a60: ldur            x1, [fp, #-0x40]
    // 0xdf2a64: StoreField: r2->field_23 = r1
    //     0xdf2a64: stur            w1, [x2, #0x23]
    // 0xdf2a68: ldur            x3, [fp, #-0x18]
    // 0xdf2a6c: StoreField: r2->field_1b = r3
    //     0xdf2a6c: stur            w3, [x2, #0x1b]
    // 0xdf2a70: ldur            x1, [fp, #-0x20]
    // 0xdf2a74: StoreField: r2->field_1f = r1
    //     0xdf2a74: stur            w1, [x2, #0x1f]
    // 0xdf2a78: ldur            x4, [fp, #-8]
    // 0xdf2a7c: LoadField: r1 = r4->field_b
    //     0xdf2a7c: ldur            w1, [x4, #0xb]
    // 0xdf2a80: LoadField: r5 = r4->field_f
    //     0xdf2a80: ldur            w5, [x4, #0xf]
    // 0xdf2a84: DecompressPointer r5
    //     0xdf2a84: add             x5, x5, HEAP, lsl #32
    // 0xdf2a88: LoadField: r6 = r5->field_b
    //     0xdf2a88: ldur            w6, [x5, #0xb]
    // 0xdf2a8c: r5 = LoadInt32Instr(r1)
    //     0xdf2a8c: sbfx            x5, x1, #1, #0x1f
    // 0xdf2a90: stur            x5, [fp, #-0x58]
    // 0xdf2a94: r1 = LoadInt32Instr(r6)
    //     0xdf2a94: sbfx            x1, x6, #1, #0x1f
    // 0xdf2a98: cmp             x5, x1
    // 0xdf2a9c: b.ne            #0xdf2aa8
    // 0xdf2aa0: mov             x1, x4
    // 0xdf2aa4: r0 = _growToNextCapacity()
    //     0xdf2aa4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf2aa8: ldur            x2, [fp, #-8]
    // 0xdf2aac: ldur            x3, [fp, #-0x58]
    // 0xdf2ab0: add             x4, x3, #1
    // 0xdf2ab4: lsl             x5, x4, #1
    // 0xdf2ab8: StoreField: r2->field_b = r5
    //     0xdf2ab8: stur            w5, [x2, #0xb]
    // 0xdf2abc: LoadField: r1 = r2->field_f
    //     0xdf2abc: ldur            w1, [x2, #0xf]
    // 0xdf2ac0: DecompressPointer r1
    //     0xdf2ac0: add             x1, x1, HEAP, lsl #32
    // 0xdf2ac4: ldur            x0, [fp, #-0x48]
    // 0xdf2ac8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdf2ac8: add             x25, x1, x3, lsl #2
    //     0xdf2acc: add             x25, x25, #0xf
    //     0xdf2ad0: str             w0, [x25]
    //     0xdf2ad4: tbz             w0, #0, #0xdf2af0
    //     0xdf2ad8: ldurb           w16, [x1, #-1]
    //     0xdf2adc: ldurb           w17, [x0, #-1]
    //     0xdf2ae0: and             x16, x17, x16, lsr #2
    //     0xdf2ae4: tst             x16, HEAP, lsr #32
    //     0xdf2ae8: b.eq            #0xdf2af0
    //     0xdf2aec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdf2af0: mov             x3, x2
    // 0xdf2af4: ldur            x2, [fp, #-0x10]
    // 0xdf2af8: b               #0xdf27d8
    // 0xdf2afc: r0 = Null
    //     0xdf2afc: mov             x0, NULL
    // 0xdf2b00: LeaveFrame
    //     0xdf2b00: mov             SP, fp
    //     0xdf2b04: ldp             fp, lr, [SP], #0x10
    // 0xdf2b08: ret
    //     0xdf2b08: ret             
    // 0xdf2b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2b10: b               #0xdf2418
    // 0xdf2b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2b18: b               #0xdf2474
    // 0xdf2b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2b20: b               #0xdf27e8
  }
  _ MediaStreamNative(/* No info */) {
    // ** addr: 0xdf2b24, size: 0xe8
    // 0xdf2b24: EnterFrame
    //     0xdf2b24: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2b28: mov             fp, SP
    // 0xdf2b2c: AllocStack(0x18)
    //     0xdf2b2c: sub             SP, SP, #0x18
    // 0xdf2b30: SetupParameters(MediaStreamNative this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xdf2b30: mov             x4, x1
    //     0xdf2b34: mov             x0, x3
    //     0xdf2b38: stur            x3, [fp, #-0x18]
    //     0xdf2b3c: mov             x3, x2
    //     0xdf2b40: stur            x1, [fp, #-8]
    //     0xdf2b44: stur            x2, [fp, #-0x10]
    // 0xdf2b48: CheckStackOverflow
    //     0xdf2b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2b4c: cmp             SP, x16
    //     0xdf2b50: b.ls            #0xdf2c04
    // 0xdf2b54: r1 = <MediaStreamTrack>
    //     0xdf2b54: add             x1, PP, #0x29, lsl #12  ; [pp+0x296b0] TypeArguments: <MediaStreamTrack>
    //     0xdf2b58: ldr             x1, [x1, #0x6b0]
    // 0xdf2b5c: r2 = 0
    //     0xdf2b5c: movz            x2, #0
    // 0xdf2b60: r0 = _GrowableList()
    //     0xdf2b60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf2b64: ldur            x3, [fp, #-8]
    // 0xdf2b68: StoreField: r3->field_f = r0
    //     0xdf2b68: stur            w0, [x3, #0xf]
    //     0xdf2b6c: ldurb           w16, [x3, #-1]
    //     0xdf2b70: ldurb           w17, [x0, #-1]
    //     0xdf2b74: and             x16, x17, x16, lsr #2
    //     0xdf2b78: tst             x16, HEAP, lsr #32
    //     0xdf2b7c: b.eq            #0xdf2b84
    //     0xdf2b80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdf2b84: r1 = <MediaStreamTrack>
    //     0xdf2b84: add             x1, PP, #0x29, lsl #12  ; [pp+0x296b0] TypeArguments: <MediaStreamTrack>
    //     0xdf2b88: ldr             x1, [x1, #0x6b0]
    // 0xdf2b8c: r2 = 0
    //     0xdf2b8c: movz            x2, #0
    // 0xdf2b90: r0 = _GrowableList()
    //     0xdf2b90: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf2b94: ldur            x1, [fp, #-8]
    // 0xdf2b98: StoreField: r1->field_13 = r0
    //     0xdf2b98: stur            w0, [x1, #0x13]
    //     0xdf2b9c: ldurb           w16, [x1, #-1]
    //     0xdf2ba0: ldurb           w17, [x0, #-1]
    //     0xdf2ba4: and             x16, x17, x16, lsr #2
    //     0xdf2ba8: tst             x16, HEAP, lsr #32
    //     0xdf2bac: b.eq            #0xdf2bb4
    //     0xdf2bb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf2bb4: ldur            x0, [fp, #-0x10]
    // 0xdf2bb8: StoreField: r1->field_7 = r0
    //     0xdf2bb8: stur            w0, [x1, #7]
    //     0xdf2bbc: ldurb           w16, [x1, #-1]
    //     0xdf2bc0: ldurb           w17, [x0, #-1]
    //     0xdf2bc4: and             x16, x17, x16, lsr #2
    //     0xdf2bc8: tst             x16, HEAP, lsr #32
    //     0xdf2bcc: b.eq            #0xdf2bd4
    //     0xdf2bd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf2bd4: ldur            x0, [fp, #-0x18]
    // 0xdf2bd8: StoreField: r1->field_b = r0
    //     0xdf2bd8: stur            w0, [x1, #0xb]
    //     0xdf2bdc: ldurb           w16, [x1, #-1]
    //     0xdf2be0: ldurb           w17, [x0, #-1]
    //     0xdf2be4: and             x16, x17, x16, lsr #2
    //     0xdf2be8: tst             x16, HEAP, lsr #32
    //     0xdf2bec: b.eq            #0xdf2bf4
    //     0xdf2bf0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf2bf4: r0 = Null
    //     0xdf2bf4: mov             x0, NULL
    // 0xdf2bf8: LeaveFrame
    //     0xdf2bf8: mov             SP, fp
    //     0xdf2bfc: ldp             fp, lr, [SP], #0x10
    // 0xdf2c00: ret
    //     0xdf2c00: ret             
    // 0xdf2c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2c08: b               #0xdf2b54
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x1979c9c, size: 0x90
    // 0x1979c9c: EnterFrame
    //     0x1979c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1979ca0: mov             fp, SP
    // 0x1979ca4: AllocStack(0x28)
    //     0x1979ca4: sub             SP, SP, #0x28
    // 0x1979ca8: SetupParameters(MediaStreamNative this /* r1 => r1, fp-0x10 */)
    //     0x1979ca8: stur            NULL, [fp, #-8]
    //     0x1979cac: stur            x1, [fp, #-0x10]
    // 0x1979cb0: CheckStackOverflow
    //     0x1979cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1979cb4: cmp             SP, x16
    //     0x1979cb8: b.ls            #0x1979d24
    // 0x1979cbc: InitAsync() -> Future<void?>
    //     0x1979cbc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1979cc0: bl              #0xac251c  ; InitAsyncStub
    // 0x1979cc4: r1 = Null
    //     0x1979cc4: mov             x1, NULL
    // 0x1979cc8: r2 = 4
    //     0x1979cc8: movz            x2, #0x4
    // 0x1979ccc: r0 = AllocateArray()
    //     0x1979ccc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1979cd0: r16 = "streamId"
    //     0x1979cd0: add             x16, PP, #0x29, lsl #12  ; [pp+0x295a0] "streamId"
    //     0x1979cd4: ldr             x16, [x16, #0x5a0]
    // 0x1979cd8: StoreField: r0->field_f = r16
    //     0x1979cd8: stur            w16, [x0, #0xf]
    // 0x1979cdc: ldur            x1, [fp, #-0x10]
    // 0x1979ce0: LoadField: r2 = r1->field_7
    //     0x1979ce0: ldur            w2, [x1, #7]
    // 0x1979ce4: DecompressPointer r2
    //     0x1979ce4: add             x2, x2, HEAP, lsl #32
    // 0x1979ce8: StoreField: r0->field_13 = r2
    //     0x1979ce8: stur            w2, [x0, #0x13]
    // 0x1979cec: r16 = <String, dynamic>
    //     0x1979cec: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1979cf0: stp             x0, x16, [SP]
    // 0x1979cf4: r0 = Map._fromLiteral()
    //     0x1979cf4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1979cf8: r16 = "streamDispose"
    //     0x1979cf8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bb8] "streamDispose"
    //     0x1979cfc: ldr             x16, [x16, #0xbb8]
    // 0x1979d00: stp             x16, NULL, [SP, #8]
    // 0x1979d04: str             x0, [SP]
    // 0x1979d08: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1979d08: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1979d0c: r0 = invokeMethod()
    //     0x1979d0c: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0x1979d10: mov             x1, x0
    // 0x1979d14: stur            x1, [fp, #-0x10]
    // 0x1979d18: r0 = Await()
    //     0x1979d18: bl              #0xac22d8  ; AwaitStub
    // 0x1979d1c: r0 = Null
    //     0x1979d1c: mov             x0, NULL
    // 0x1979d20: r0 = ReturnAsyncNotFuture()
    //     0x1979d20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1979d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1979d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979d28: b               #0x1979cbc
  }
}
