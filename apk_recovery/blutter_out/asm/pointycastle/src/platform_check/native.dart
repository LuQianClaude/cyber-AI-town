// lib: , url: package:pointycastle/src/platform_check/native.dart

// class id: 1050005, size: 0x8
class :: {
}

// class id: 2416, size: 0xc, field offset: 0x8
class _NativeRngProvider extends Object
    implements EntropySource {

  _ getBytes(/* No info */) {
    // ** addr: 0x1850210, size: 0x15c
    // 0x1850210: EnterFrame
    //     0x1850210: stp             fp, lr, [SP, #-0x10]!
    //     0x1850214: mov             fp, SP
    // 0x1850218: AllocStack(0x28)
    //     0x1850218: sub             SP, SP, #0x28
    // 0x185021c: SetupParameters(_NativeRngProvider this /* r1 => r0, fp-0x8 */)
    //     0x185021c: mov             x0, x1
    //     0x1850220: stur            x1, [fp, #-8]
    // 0x1850224: CheckStackOverflow
    //     0x1850224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1850228: cmp             SP, x16
    //     0x185022c: b.ls            #0x1850358
    // 0x1850230: r1 = <int>
    //     0x1850230: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1850234: r2 = 32
    //     0x1850234: movz            x2, #0x20
    // 0x1850238: r0 = _GrowableList()
    //     0x1850238: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x185023c: mov             x3, x0
    // 0x1850240: ldur            x0, [fp, #-8]
    // 0x1850244: stur            x3, [fp, #-0x20]
    // 0x1850248: LoadField: r4 = r0->field_7
    //     0x1850248: ldur            w4, [x0, #7]
    // 0x185024c: DecompressPointer r4
    //     0x185024c: add             x4, x4, HEAP, lsl #32
    // 0x1850250: stur            x4, [fp, #-0x18]
    // 0x1850254: r0 = 0
    //     0x1850254: movz            x0, #0
    // 0x1850258: stur            x0, [fp, #-0x10]
    // 0x185025c: CheckStackOverflow
    //     0x185025c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1850260: cmp             SP, x16
    //     0x1850264: b.ls            #0x1850360
    // 0x1850268: LoadField: r5 = r3->field_b
    //     0x1850268: ldur            w5, [x3, #0xb]
    // 0x185026c: stur            x5, [fp, #-8]
    // 0x1850270: r6 = LoadInt32Instr(r5)
    //     0x1850270: sbfx            x6, x5, #1, #0x1f
    // 0x1850274: stur            x6, [fp, #-0x28]
    // 0x1850278: cmp             x0, x6
    // 0x185027c: b.ge            #0x1850308
    // 0x1850280: mov             x1, x4
    // 0x1850284: r2 = 256
    //     0x1850284: movz            x2, #0x100
    // 0x1850288: r0 = nextInt()
    //     0x1850288: bl              #0x19654dc  ; [dart:math] _SecureRandom::nextInt
    // 0x185028c: mov             x2, x0
    // 0x1850290: ldur            x4, [fp, #-0x20]
    // 0x1850294: LoadField: r0 = r4->field_b
    //     0x1850294: ldur            w0, [x4, #0xb]
    // 0x1850298: r1 = LoadInt32Instr(r0)
    //     0x1850298: sbfx            x1, x0, #1, #0x1f
    // 0x185029c: mov             x0, x1
    // 0x18502a0: ldur            x1, [fp, #-0x10]
    // 0x18502a4: cmp             x1, x0
    // 0x18502a8: b.hs            #0x1850368
    // 0x18502ac: LoadField: r3 = r4->field_f
    //     0x18502ac: ldur            w3, [x4, #0xf]
    // 0x18502b0: DecompressPointer r3
    //     0x18502b0: add             x3, x3, HEAP, lsl #32
    // 0x18502b4: r0 = BoxInt64Instr(r2)
    //     0x18502b4: sbfiz           x0, x2, #1, #0x1f
    //     0x18502b8: cmp             x2, x0, asr #1
    //     0x18502bc: b.eq            #0x18502c8
    //     0x18502c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18502c4: stur            x2, [x0, #7]
    // 0x18502c8: mov             x1, x3
    // 0x18502cc: ldur            x2, [fp, #-0x10]
    // 0x18502d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x18502d0: add             x25, x1, x2, lsl #2
    //     0x18502d4: add             x25, x25, #0xf
    //     0x18502d8: str             w0, [x25]
    //     0x18502dc: tbz             w0, #0, #0x18502f8
    //     0x18502e0: ldurb           w16, [x1, #-1]
    //     0x18502e4: ldurb           w17, [x0, #-1]
    //     0x18502e8: and             x16, x17, x16, lsr #2
    //     0x18502ec: tst             x16, HEAP, lsr #32
    //     0x18502f0: b.eq            #0x18502f8
    //     0x18502f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18502f8: add             x0, x2, #1
    // 0x18502fc: mov             x3, x4
    // 0x1850300: ldur            x4, [fp, #-0x18]
    // 0x1850304: b               #0x1850258
    // 0x1850308: mov             x4, x3
    // 0x185030c: tbz             x6, #0x3f, #0x1850324
    // 0x1850310: mov             x2, x5
    // 0x1850314: mov             x3, x6
    // 0x1850318: r1 = 0
    //     0x1850318: movz            x1, #0
    // 0x185031c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x185031c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1850320: r0 = checkValidRange()
    //     0x1850320: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1850324: ldur            x4, [fp, #-8]
    // 0x1850328: r0 = AllocateUint8Array()
    //     0x1850328: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x185032c: mov             x1, x0
    // 0x1850330: ldur            x3, [fp, #-0x28]
    // 0x1850334: ldur            x5, [fp, #-0x20]
    // 0x1850338: r2 = 0
    //     0x1850338: movz            x2, #0
    // 0x185033c: r6 = 0
    //     0x185033c: movz            x6, #0
    // 0x1850340: stur            x0, [fp, #-8]
    // 0x1850344: r0 = _slowSetRange()
    //     0x1850344: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1850348: ldur            x0, [fp, #-8]
    // 0x185034c: LeaveFrame
    //     0x185034c: mov             SP, fp
    //     0x1850350: ldp             fp, lr, [SP], #0x10
    // 0x1850354: ret
    //     0x1850354: ret             
    // 0x1850358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1850358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185035c: b               #0x1850230
    // 0x1850360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1850360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1850364: b               #0x1850268
    // 0x1850368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1850368: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2418, size: 0x8, field offset: 0x8
//   const constructor, 
class PlatformIO extends Platform {

  static late final PlatformIO instance; // offset: 0x17cc

  _ platformEntropySource(/* No info */) {
    // ** addr: 0x185036c, size: 0x58
    // 0x185036c: EnterFrame
    //     0x185036c: stp             fp, lr, [SP, #-0x10]!
    //     0x1850370: mov             fp, SP
    // 0x1850374: AllocStack(0x8)
    //     0x1850374: sub             SP, SP, #8
    // 0x1850378: CheckStackOverflow
    //     0x1850378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185037c: cmp             SP, x16
    //     0x1850380: b.ls            #0x18503bc
    // 0x1850384: r0 = LoadStaticField(0x3f0)
    //     0x1850384: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1850388: ldr             x0, [x0, #0x7e0]
    // 0x185038c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1850390: cmp             w0, w16
    // 0x1850394: b.ne            #0x18503a0
    // 0x1850398: r2 = _secureRandom
    //     0x1850398: ldr             x2, [PP, #0x7c90]  ; [pp+0x7c90] Field <Random._secureRandom@13383281>: static late final (offset: 0x3f0)
    // 0x185039c: r0 = InitLateFinalStaticField()
    //     0x185039c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18503a0: stur            x0, [fp, #-8]
    // 0x18503a4: r0 = _NativeRngProvider()
    //     0x18503a4: bl              #0x18503c4  ; Allocate_NativeRngProviderStub -> _NativeRngProvider (size=0xc)
    // 0x18503a8: ldur            x1, [fp, #-8]
    // 0x18503ac: StoreField: r0->field_7 = r1
    //     0x18503ac: stur            w1, [x0, #7]
    // 0x18503b0: LeaveFrame
    //     0x18503b0: mov             SP, fp
    //     0x18503b4: ldp             fp, lr, [SP], #0x10
    // 0x18503b8: ret
    //     0x18503b8: ret             
    // 0x18503bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18503bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18503c0: b               #0x1850384
  }
  static PlatformIO instance() {
    // ** addr: 0x18503d0, size: 0x18
    // 0x18503d0: EnterFrame
    //     0x18503d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18503d4: mov             fp, SP
    // 0x18503d8: r0 = PlatformIO()
    //     0x18503d8: bl              #0x18503e8  ; AllocatePlatformIOStub -> PlatformIO (size=0x8)
    // 0x18503dc: LeaveFrame
    //     0x18503dc: mov             SP, fp
    //     0x18503e0: ldp             fp, lr, [SP], #0x10
    // 0x18503e4: ret
    //     0x18503e4: ret             
  }
}
