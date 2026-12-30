// lib: , url: package:record_platform_interface/src/types/ios_record_config.dart

// class id: 1050047, size: 0x8
class :: {
}

// class id: 2349, size: 0x10, field offset: 0x8
//   const constructor, 
class IosRecordConfig extends Object {

  _ImmutableList<IosAudioCategoryOption> field_8;
  bool field_c;

  _ toMap(/* No info */) {
    // ** addr: 0x10d7f80, size: 0xe8
    // 0x10d7f80: EnterFrame
    //     0x10d7f80: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7f84: mov             fp, SP
    // 0x10d7f88: AllocStack(0x28)
    //     0x10d7f88: sub             SP, SP, #0x28
    // 0x10d7f8c: SetupParameters(IosRecordConfig this /* r1 => r0, fp-0x8 */)
    //     0x10d7f8c: mov             x0, x1
    //     0x10d7f90: stur            x1, [fp, #-8]
    // 0x10d7f94: CheckStackOverflow
    //     0x10d7f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7f98: cmp             SP, x16
    //     0x10d7f9c: b.ls            #0x10d8060
    // 0x10d7fa0: r1 = Null
    //     0x10d7fa0: mov             x1, NULL
    // 0x10d7fa4: r2 = 8
    //     0x10d7fa4: movz            x2, #0x8
    // 0x10d7fa8: r0 = AllocateArray()
    //     0x10d7fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d7fac: stur            x0, [fp, #-0x10]
    // 0x10d7fb0: r16 = "categoryOptions"
    //     0x10d7fb0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e90] "categoryOptions"
    //     0x10d7fb4: ldr             x16, [x16, #0xe90]
    // 0x10d7fb8: StoreField: r0->field_f = r16
    //     0x10d7fb8: stur            w16, [x0, #0xf]
    // 0x10d7fbc: r1 = Function '<anonymous closure>':.
    //     0x10d7fbc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48e98] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0x10d7fc0: ldr             x1, [x1, #0xe98]
    // 0x10d7fc4: r2 = Null
    //     0x10d7fc4: mov             x2, NULL
    // 0x10d7fc8: r0 = AllocateClosure()
    //     0x10d7fc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d7fcc: r16 = <String>
    //     0x10d7fcc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10d7fd0: r30 = const [Instance of 'IosAudioCategoryOption', Instance of 'IosAudioCategoryOption', Instance of 'IosAudioCategoryOption']
    //     0x10d7fd0: add             lr, PP, #0x48, lsl #12  ; [pp+0x48ea0] List<IosAudioCategoryOption>(3)
    //     0x10d7fd4: ldr             lr, [lr, #0xea0]
    // 0x10d7fd8: stp             lr, x16, [SP, #8]
    // 0x10d7fdc: str             x0, [SP]
    // 0x10d7fe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d7fe0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d7fe4: r0 = map()
    //     0x10d7fe4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x10d7fe8: r16 = ","
    //     0x10d7fe8: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x10d7fec: ldr             x16, [x16, #0x940]
    // 0x10d7ff0: str             x16, [SP]
    // 0x10d7ff4: mov             x1, x0
    // 0x10d7ff8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10d7ff8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10d7ffc: r0 = join()
    //     0x10d7ffc: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x10d8000: ldur            x1, [fp, #-0x10]
    // 0x10d8004: ArrayStore: r1[1] = r0  ; List_4
    //     0x10d8004: add             x25, x1, #0x13
    //     0x10d8008: str             w0, [x25]
    //     0x10d800c: tbz             w0, #0, #0x10d8028
    //     0x10d8010: ldurb           w16, [x1, #-1]
    //     0x10d8014: ldurb           w17, [x0, #-1]
    //     0x10d8018: and             x16, x17, x16, lsr #2
    //     0x10d801c: tst             x16, HEAP, lsr #32
    //     0x10d8020: b.eq            #0x10d8028
    //     0x10d8024: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d8028: ldur            x0, [fp, #-0x10]
    // 0x10d802c: r16 = "manageAudioSession"
    //     0x10d802c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ea8] "manageAudioSession"
    //     0x10d8030: ldr             x16, [x16, #0xea8]
    // 0x10d8034: ArrayStore: r0[0] = r16  ; List_4
    //     0x10d8034: stur            w16, [x0, #0x17]
    // 0x10d8038: ldur            x1, [fp, #-8]
    // 0x10d803c: LoadField: r2 = r1->field_b
    //     0x10d803c: ldur            w2, [x1, #0xb]
    // 0x10d8040: DecompressPointer r2
    //     0x10d8040: add             x2, x2, HEAP, lsl #32
    // 0x10d8044: StoreField: r0->field_1b = r2
    //     0x10d8044: stur            w2, [x0, #0x1b]
    // 0x10d8048: r16 = <String, dynamic>
    //     0x10d8048: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10d804c: stp             x0, x16, [SP]
    // 0x10d8050: r0 = Map._fromLiteral()
    //     0x10d8050: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10d8054: LeaveFrame
    //     0x10d8054: mov             SP, fp
    //     0x10d8058: ldp             fp, lr, [SP], #0x10
    // 0x10d805c: ret
    //     0x10d805c: ret             
    // 0x10d8060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8064: b               #0x10d7fa0
  }
}

// class id: 11482, size: 0x14, field offset: 0x14
enum IosAudioCategoryOption extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef22c, size: 0x64
    // 0x18ef22c: EnterFrame
    //     0x18ef22c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef230: mov             fp, SP
    // 0x18ef234: AllocStack(0x10)
    //     0x18ef234: sub             SP, SP, #0x10
    // 0x18ef238: SetupParameters(IosAudioCategoryOption this /* r1 => r0, fp-0x8 */)
    //     0x18ef238: mov             x0, x1
    //     0x18ef23c: stur            x1, [fp, #-8]
    // 0x18ef240: CheckStackOverflow
    //     0x18ef240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef244: cmp             SP, x16
    //     0x18ef248: b.ls            #0x18ef288
    // 0x18ef24c: r1 = Null
    //     0x18ef24c: mov             x1, NULL
    // 0x18ef250: r2 = 4
    //     0x18ef250: movz            x2, #0x4
    // 0x18ef254: r0 = AllocateArray()
    //     0x18ef254: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef258: r16 = "IosAudioCategoryOption."
    //     0x18ef258: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0d8] "IosAudioCategoryOption."
    //     0x18ef25c: ldr             x16, [x16, #0xd8]
    // 0x18ef260: StoreField: r0->field_f = r16
    //     0x18ef260: stur            w16, [x0, #0xf]
    // 0x18ef264: ldur            x1, [fp, #-8]
    // 0x18ef268: LoadField: r2 = r1->field_f
    //     0x18ef268: ldur            w2, [x1, #0xf]
    // 0x18ef26c: DecompressPointer r2
    //     0x18ef26c: add             x2, x2, HEAP, lsl #32
    // 0x18ef270: StoreField: r0->field_13 = r2
    //     0x18ef270: stur            w2, [x0, #0x13]
    // 0x18ef274: str             x0, [SP]
    // 0x18ef278: r0 = _interpolate()
    //     0x18ef278: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef27c: LeaveFrame
    //     0x18ef27c: mov             SP, fp
    //     0x18ef280: ldp             fp, lr, [SP], #0x10
    // 0x18ef284: ret
    //     0x18ef284: ret             
    // 0x18ef288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef28c: b               #0x18ef24c
  }
}
