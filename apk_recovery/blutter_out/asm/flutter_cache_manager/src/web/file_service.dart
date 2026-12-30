// lib: , url: package:flutter_cache_manager/src/web/file_service.dart

// class id: 1049364, size: 0x8
class :: {
}

// class id: 3659, size: 0x10, field offset: 0x8
class HttpGetResponse extends Object
    implements FileServiceResponse {

  Stream<List<int>> dyn:get:content(HttpGetResponse) {
    // ** addr: 0xbbd8a0, size: 0x30
    // 0xbbd8a0: ldr             x1, [SP]
    // 0xbbd8a4: LoadField: r2 = r1->field_b
    //     0xbbd8a4: ldur            w2, [x1, #0xb]
    // 0xbbd8a8: DecompressPointer r2
    //     0xbbd8a8: add             x2, x2, HEAP, lsl #32
    // 0xbbd8ac: LoadField: r0 = r2->field_27
    //     0xbbd8ac: ldur            w0, [x2, #0x27]
    // 0xbbd8b0: DecompressPointer r0
    //     0xbbd8b0: add             x0, x0, HEAP, lsl #32
    // 0xbbd8b4: ret
    //     0xbbd8b4: ret             
  }
  get _ eTag(/* No info */) {
    // ** addr: 0xbbdf3c, size: 0x34
    // 0xbbdf3c: EnterFrame
    //     0xbbdf3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdf40: mov             fp, SP
    // 0xbbdf44: CheckStackOverflow
    //     0xbbdf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdf48: cmp             SP, x16
    //     0xbbdf4c: b.ls            #0xbbdf68
    // 0xbbdf50: r2 = "etag"
    //     0xbbdf50: add             x2, PP, #0x12, lsl #12  ; [pp+0x12088] "etag"
    //     0xbbdf54: ldr             x2, [x2, #0x88]
    // 0xbbdf58: r0 = _header()
    //     0xbbdf58: bl              #0xbbdf70  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpGetResponse::_header
    // 0xbbdf5c: LeaveFrame
    //     0xbbdf5c: mov             SP, fp
    //     0xbbdf60: ldp             fp, lr, [SP], #0x10
    // 0xbbdf64: ret
    //     0xbbdf64: ret             
    // 0xbbdf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdf68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdf6c: b               #0xbbdf50
  }
  _ _header(/* No info */) {
    // ** addr: 0xbbdf70, size: 0x60
    // 0xbbdf70: EnterFrame
    //     0xbbdf70: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdf74: mov             fp, SP
    // 0xbbdf78: AllocStack(0x8)
    //     0xbbdf78: sub             SP, SP, #8
    // 0xbbdf7c: CheckStackOverflow
    //     0xbbdf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdf80: cmp             SP, x16
    //     0xbbdf84: b.ls            #0xbbdfc8
    // 0xbbdf88: LoadField: r0 = r1->field_b
    //     0xbbdf88: ldur            w0, [x1, #0xb]
    // 0xbbdf8c: DecompressPointer r0
    //     0xbbdf8c: add             x0, x0, HEAP, lsl #32
    // 0xbbdf90: LoadField: r3 = r0->field_1b
    //     0xbbdf90: ldur            w3, [x0, #0x1b]
    // 0xbbdf94: DecompressPointer r3
    //     0xbbdf94: add             x3, x3, HEAP, lsl #32
    // 0xbbdf98: mov             x1, x3
    // 0xbbdf9c: stur            x3, [fp, #-8]
    // 0xbbdfa0: r0 = _getValueOrData()
    //     0xbbdfa0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbbdfa4: ldur            x1, [fp, #-8]
    // 0xbbdfa8: LoadField: r2 = r1->field_f
    //     0xbbdfa8: ldur            w2, [x1, #0xf]
    // 0xbbdfac: DecompressPointer r2
    //     0xbbdfac: add             x2, x2, HEAP, lsl #32
    // 0xbbdfb0: cmp             w2, w0
    // 0xbbdfb4: b.ne            #0xbbdfbc
    // 0xbbdfb8: r0 = Null
    //     0xbbdfb8: mov             x0, NULL
    // 0xbbdfbc: LeaveFrame
    //     0xbbdfbc: mov             SP, fp
    //     0xbbdfc0: ldp             fp, lr, [SP], #0x10
    // 0xbbdfc4: ret
    //     0xbbdfc4: ret             
    // 0xbbdfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdfc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdfcc: b               #0xbbdf88
  }
  get _ validTill(/* No info */) {
    // ** addr: 0xbbdfd0, size: 0x2f0
    // 0xbbdfd0: EnterFrame
    //     0xbbdfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdfd4: mov             fp, SP
    // 0xbbdfd8: AllocStack(0x70)
    //     0xbbdfd8: sub             SP, SP, #0x70
    // 0xbbdfdc: SetupParameters(HttpGetResponse this /* r1 => r0, fp-0x8 */)
    //     0xbbdfdc: mov             x0, x1
    //     0xbbdfe0: stur            x1, [fp, #-8]
    // 0xbbdfe4: CheckStackOverflow
    //     0xbbdfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdfe8: cmp             SP, x16
    //     0xbbdfec: b.ls            #0xbbe2ac
    // 0xbbdff0: mov             x1, x0
    // 0xbbdff4: r2 = "cache-control"
    //     0xbbdff4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12090] "cache-control"
    //     0xbbdff8: ldr             x2, [x2, #0x90]
    // 0xbbdffc: r0 = _header()
    //     0xbbdffc: bl              #0xbbdf70  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpGetResponse::_header
    // 0xbbe000: cmp             w0, NULL
    // 0xbbe004: b.eq            #0xbbe244
    // 0xbbe008: r1 = LoadClassIdInstr(r0)
    //     0xbbe008: ldur            x1, [x0, #-1]
    //     0xbbe00c: ubfx            x1, x1, #0xc, #0x14
    // 0xbbe010: mov             x16, x0
    // 0xbbe014: mov             x0, x1
    // 0xbbe018: mov             x1, x16
    // 0xbbe01c: r2 = ","
    //     0xbbe01c: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xbbe020: ldr             x2, [x2, #0x940]
    // 0xbbe024: r0 = GDT[cid_x0 + -0xffa]()
    //     0xbbe024: sub             lr, x0, #0xffa
    //     0xbbe028: ldr             lr, [x21, lr, lsl #3]
    //     0xbbe02c: blr             lr
    // 0xbbe030: stur            x0, [fp, #-0x38]
    // 0xbbe034: LoadField: r1 = r0->field_b
    //     0xbbe034: ldur            w1, [x0, #0xb]
    // 0xbbe038: r2 = LoadInt32Instr(r1)
    //     0xbbe038: sbfx            x2, x1, #1, #0x1f
    // 0xbbe03c: stur            x2, [fp, #-0x30]
    // 0xbbe040: r3 = Instance_Duration
    //     0xbbe040: add             x3, PP, #0x12, lsl #12  ; [pp+0x12098] Obj!Duration@159ecc1
    //     0xbbe044: ldr             x3, [x3, #0x98]
    // 0xbbe048: r1 = 0
    //     0xbbe048: movz            x1, #0
    // 0xbbe04c: stur            x3, [fp, #-0x28]
    // 0xbbe050: CheckStackOverflow
    //     0xbbe050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe054: cmp             SP, x16
    //     0xbbe058: b.ls            #0xbbe2b4
    // 0xbbe05c: LoadField: r4 = r0->field_b
    //     0xbbe05c: ldur            w4, [x0, #0xb]
    // 0xbbe060: r5 = LoadInt32Instr(r4)
    //     0xbbe060: sbfx            x5, x4, #1, #0x1f
    // 0xbbe064: cmp             x2, x5
    // 0xbbe068: b.ne            #0xbbe290
    // 0xbbe06c: cmp             x1, x5
    // 0xbbe070: b.ge            #0xbbe23c
    // 0xbbe074: LoadField: r4 = r0->field_f
    //     0xbbe074: ldur            w4, [x0, #0xf]
    // 0xbbe078: DecompressPointer r4
    //     0xbbe078: add             x4, x4, HEAP, lsl #32
    // 0xbbe07c: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xbbe07c: add             x16, x4, x1, lsl #2
    //     0xbbe080: ldur            w5, [x16, #0xf]
    // 0xbbe084: DecompressPointer r5
    //     0xbbe084: add             x5, x5, HEAP, lsl #32
    // 0xbbe088: stur            x5, [fp, #-0x20]
    // 0xbbe08c: add             x4, x1, #1
    // 0xbbe090: stur            x4, [fp, #-0x18]
    // 0xbbe094: LoadField: r6 = r5->field_7
    //     0xbbe094: ldur            w6, [x5, #7]
    // 0xbbe098: mov             x1, x5
    // 0xbbe09c: stur            x6, [fp, #-0x10]
    // 0xbbe0a0: r0 = _firstNonWhitespace()
    //     0xbbe0a0: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbbe0a4: mov             x2, x0
    // 0xbbe0a8: ldur            x0, [fp, #-0x10]
    // 0xbbe0ac: stur            x2, [fp, #-0x48]
    // 0xbbe0b0: r3 = LoadInt32Instr(r0)
    //     0xbbe0b0: sbfx            x3, x0, #1, #0x1f
    // 0xbbe0b4: stur            x3, [fp, #-0x40]
    // 0xbbe0b8: cmp             x3, x2
    // 0xbbe0bc: b.ne            #0xbbe0c8
    // 0xbbe0c0: r0 = ""
    //     0xbbe0c0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbbe0c4: b               #0xbbe0f8
    // 0xbbe0c8: ldur            x1, [fp, #-0x20]
    // 0xbbe0cc: r0 = _lastNonWhitespace()
    //     0xbbe0cc: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbbe0d0: add             x3, x0, #1
    // 0xbbe0d4: ldur            x2, [fp, #-0x48]
    // 0xbbe0d8: cbnz            x2, #0xbbe0f0
    // 0xbbe0dc: ldur            x0, [fp, #-0x40]
    // 0xbbe0e0: cmp             x3, x0
    // 0xbbe0e4: b.ne            #0xbbe0f0
    // 0xbbe0e8: ldur            x0, [fp, #-0x20]
    // 0xbbe0ec: b               #0xbbe0f8
    // 0xbbe0f0: ldur            x1, [fp, #-0x20]
    // 0xbbe0f4: r0 = _substringUnchecked()
    //     0xbbe0f4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbbe0f8: r1 = LoadClassIdInstr(r0)
    //     0xbbe0f8: ldur            x1, [x0, #-1]
    //     0xbbe0fc: ubfx            x1, x1, #0xc, #0x14
    // 0xbbe100: str             x0, [SP]
    // 0xbbe104: mov             x0, x1
    // 0xbbe108: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbbe108: sub             lr, x0, #0xffe
    //     0xbbe10c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbe110: blr             lr
    // 0xbbe114: mov             x1, x0
    // 0xbbe118: stur            x1, [fp, #-0x10]
    // 0xbbe11c: r0 = LoadClassIdInstr(r1)
    //     0xbbe11c: ldur            x0, [x1, #-1]
    //     0xbbe120: ubfx            x0, x0, #0xc, #0x14
    // 0xbbe124: r16 = "no-cache"
    //     0xbbe124: add             x16, PP, #0x12, lsl #12  ; [pp+0x120a0] "no-cache"
    //     0xbbe128: ldr             x16, [x16, #0xa0]
    // 0xbbe12c: stp             x16, x1, [SP]
    // 0xbbe130: mov             lr, x0
    // 0xbbe134: ldr             lr, [x21, lr, lsl #3]
    // 0xbbe138: blr             lr
    // 0xbbe13c: tbnz            w0, #4, #0xbbe148
    // 0xbbe140: r0 = Instance_Duration
    //     0xbbe140: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xbbe144: b               #0xbbe14c
    // 0xbbe148: ldur            x0, [fp, #-0x28]
    // 0xbbe14c: ldur            x1, [fp, #-0x10]
    // 0xbbe150: stur            x0, [fp, #-0x20]
    // 0xbbe154: LoadField: r2 = r1->field_7
    //     0xbbe154: ldur            w2, [x1, #7]
    // 0xbbe158: stur            x2, [fp, #-0x50]
    // 0xbbe15c: r3 = LoadInt32Instr(r2)
    //     0xbbe15c: sbfx            x3, x2, #1, #0x1f
    // 0xbbe160: tbnz            x3, #0x3f, #0xbbe268
    // 0xbbe164: stp             xzr, x1, [SP, #8]
    // 0xbbe168: r16 = "max-age="
    //     0xbbe168: add             x16, PP, #0x12, lsl #12  ; [pp+0x120a8] "max-age="
    //     0xbbe16c: ldr             x16, [x16, #0xa8]
    // 0xbbe170: str             x16, [SP]
    // 0xbbe174: r0 = _substringMatches()
    //     0xbbe174: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xbbe178: tbnz            w0, #4, #0xbbe228
    // 0xbbe17c: ldur            x1, [fp, #-0x10]
    // 0xbbe180: r0 = LoadClassIdInstr(r1)
    //     0xbbe180: ldur            x0, [x1, #-1]
    //     0xbbe184: ubfx            x0, x0, #0xc, #0x14
    // 0xbbe188: r2 = "="
    //     0xbbe188: ldr             x2, [PP, #0x400]  ; [pp+0x400] "="
    // 0xbbe18c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xbbe18c: sub             lr, x0, #0xffa
    //     0xbbe190: ldr             lr, [x21, lr, lsl #3]
    //     0xbbe194: blr             lr
    // 0xbbe198: mov             x2, x0
    // 0xbbe19c: LoadField: r0 = r2->field_b
    //     0xbbe19c: ldur            w0, [x2, #0xb]
    // 0xbbe1a0: r1 = LoadInt32Instr(r0)
    //     0xbbe1a0: sbfx            x1, x0, #1, #0x1f
    // 0xbbe1a4: mov             x0, x1
    // 0xbbe1a8: r1 = 1
    //     0xbbe1a8: movz            x1, #0x1
    // 0xbbe1ac: cmp             x1, x0
    // 0xbbe1b0: b.hs            #0xbbe2bc
    // 0xbbe1b4: LoadField: r0 = r2->field_f
    //     0xbbe1b4: ldur            w0, [x2, #0xf]
    // 0xbbe1b8: DecompressPointer r0
    //     0xbbe1b8: add             x0, x0, HEAP, lsl #32
    // 0xbbe1bc: LoadField: r1 = r0->field_13
    //     0xbbe1bc: ldur            w1, [x0, #0x13]
    // 0xbbe1c0: DecompressPointer r1
    //     0xbbe1c0: add             x1, x1, HEAP, lsl #32
    // 0xbbe1c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbe1c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbe1c8: r0 = tryParse()
    //     0xbbe1c8: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xbbe1cc: cmp             w0, NULL
    // 0xbbe1d0: b.ne            #0xbbe1dc
    // 0xbbe1d4: r0 = 0
    //     0xbbe1d4: movz            x0, #0
    // 0xbbe1d8: b               #0xbbe1ec
    // 0xbbe1dc: r2 = LoadInt32Instr(r0)
    //     0xbbe1dc: sbfx            x2, x0, #1, #0x1f
    //     0xbbe1e0: tbz             w0, #0, #0xbbe1e8
    //     0xbbe1e4: ldur            x2, [x0, #7]
    // 0xbbe1e8: mov             x0, x2
    // 0xbbe1ec: cmp             x0, #0
    // 0xbbe1f0: b.le            #0xbbe21c
    // 0xbbe1f4: r16 = 1000000
    //     0xbbe1f4: movz            x16, #0x4240
    //     0xbbe1f8: movk            x16, #0xf, lsl #16
    // 0xbbe1fc: mul             x1, x0, x16
    // 0xbbe200: stur            x1, [fp, #-0x40]
    // 0xbbe204: r0 = Duration()
    //     0xbbe204: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbbe208: mov             x2, x0
    // 0xbbe20c: ldur            x0, [fp, #-0x40]
    // 0xbbe210: StoreField: r2->field_7 = r0
    //     0xbbe210: stur            x0, [x2, #7]
    // 0xbbe214: mov             x0, x2
    // 0xbbe218: b               #0xbbe220
    // 0xbbe21c: ldur            x0, [fp, #-0x20]
    // 0xbbe220: mov             x3, x0
    // 0xbbe224: b               #0xbbe22c
    // 0xbbe228: ldur            x3, [fp, #-0x20]
    // 0xbbe22c: ldur            x1, [fp, #-0x18]
    // 0xbbe230: ldur            x0, [fp, #-0x38]
    // 0xbbe234: ldur            x2, [fp, #-0x30]
    // 0xbbe238: b               #0xbbe04c
    // 0xbbe23c: ldur            x2, [fp, #-0x28]
    // 0xbbe240: b               #0xbbe24c
    // 0xbbe244: r2 = Instance_Duration
    //     0xbbe244: add             x2, PP, #0x12, lsl #12  ; [pp+0x12098] Obj!Duration@159ecc1
    //     0xbbe248: ldr             x2, [x2, #0x98]
    // 0xbbe24c: ldur            x0, [fp, #-8]
    // 0xbbe250: LoadField: r1 = r0->field_7
    //     0xbbe250: ldur            w1, [x0, #7]
    // 0xbbe254: DecompressPointer r1
    //     0xbbe254: add             x1, x1, HEAP, lsl #32
    // 0xbbe258: r0 = add()
    //     0xbbe258: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0xbbe25c: LeaveFrame
    //     0xbbe25c: mov             SP, fp
    //     0xbbe260: ldp             fp, lr, [SP], #0x10
    // 0xbbe264: ret
    //     0xbbe264: ret             
    // 0xbbe268: r0 = RangeError()
    //     0xbbe268: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbbe26c: stur            x0, [fp, #-8]
    // 0xbbe270: stp             xzr, x0, [SP, #0x10]
    // 0xbbe274: ldur            x16, [fp, #-0x50]
    // 0xbbe278: stp             x16, xzr, [SP]
    // 0xbbe27c: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xbbe27c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xbbe280: r0 = RangeError.range()
    //     0xbbe280: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xbbe284: ldur            x0, [fp, #-8]
    // 0xbbe288: r0 = Throw()
    //     0xbbe288: bl              #0x1a64ebc  ; ThrowStub
    // 0xbbe28c: brk             #0
    // 0xbbe290: r0 = ConcurrentModificationError()
    //     0xbbe290: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbbe294: mov             x1, x0
    // 0xbbe298: ldur            x0, [fp, #-0x38]
    // 0xbbe29c: StoreField: r1->field_b = r0
    //     0xbbe29c: stur            w0, [x1, #0xb]
    // 0xbbe2a0: mov             x0, x1
    // 0xbbe2a4: r0 = Throw()
    //     0xbbe2a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xbbe2a8: brk             #0
    // 0xbbe2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe2ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe2b0: b               #0xbbdff0
    // 0xbbe2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe2b8: b               #0xbbe05c
    // 0xbbe2bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbbe2bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ fileExtension(/* No info */) {
    // ** addr: 0xbbe364, size: 0x54
    // 0xbbe364: EnterFrame
    //     0xbbe364: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe368: mov             fp, SP
    // 0xbbe36c: CheckStackOverflow
    //     0xbbe36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe370: cmp             SP, x16
    //     0xbbe374: b.ls            #0xbbe3b0
    // 0xbbe378: r2 = "content-type"
    //     0xbbe378: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0xbbe37c: ldr             x2, [x2, #0x6f8]
    // 0xbbe380: r0 = _header()
    //     0xbbe380: bl              #0xbbdf70  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpGetResponse::_header
    // 0xbbe384: cmp             w0, NULL
    // 0xbbe388: b.eq            #0xbbe3a0
    // 0xbbe38c: mov             x1, x0
    // 0xbbe390: r0 = parse()
    //     0xbbe390: bl              #0xbbe4b4  ; [dart:_http] _ContentType::parse
    // 0xbbe394: mov             x1, x0
    // 0xbbe398: r0 = ContentTypeConverter.fileExtension()
    //     0xbbe398: bl              #0xbbe3b8  ; [package:flutter_cache_manager/src/web/mime_converter.dart] ::ContentTypeConverter.fileExtension
    // 0xbbe39c: b               #0xbbe3a4
    // 0xbbe3a0: r0 = ""
    //     0xbbe3a0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbbe3a4: LeaveFrame
    //     0xbbe3a4: mov             SP, fp
    //     0xbbe3a8: ldp             fp, lr, [SP], #0x10
    // 0xbbe3ac: ret
    //     0xbbe3ac: ret             
    // 0xbbe3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe3b4: b               #0xbbe378
  }
}

// class id: 3660, size: 0x8, field offset: 0x8
abstract class FileServiceResponse extends Object {
}

// class id: 3661, size: 0x10, field offset: 0x8
abstract class FileService extends Object {
}

// class id: 3662, size: 0x14, field offset: 0x10
class HttpFileService extends FileService {

  _ get(/* No info */) async {
    // ** addr: 0xbbe808, size: 0x118
    // 0xbbe808: EnterFrame
    //     0xbbe808: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe80c: mov             fp, SP
    // 0xbbe810: AllocStack(0x28)
    //     0xbbe810: sub             SP, SP, #0x28
    // 0xbbe814: SetupParameters(HttpFileService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbbe814: stur            NULL, [fp, #-8]
    //     0xbbe818: stur            x1, [fp, #-0x10]
    //     0xbbe81c: mov             x16, x2
    //     0xbbe820: mov             x2, x1
    //     0xbbe824: mov             x1, x16
    //     0xbbe828: mov             x16, x3
    //     0xbbe82c: mov             x3, x2
    //     0xbbe830: mov             x2, x16
    //     0xbbe834: stur            x1, [fp, #-0x18]
    //     0xbbe838: stur            x2, [fp, #-0x20]
    // 0xbbe83c: CheckStackOverflow
    //     0xbbe83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe840: cmp             SP, x16
    //     0xbbe844: b.ls            #0xbbe918
    // 0xbbe848: InitAsync() -> Future<FileServiceResponse>
    //     0xbbe848: add             x0, PP, #0x12, lsl #12  ; [pp+0x120c0] TypeArguments: <FileServiceResponse>
    //     0xbbe84c: ldr             x0, [x0, #0xc0]
    //     0xbbe850: bl              #0xac251c  ; InitAsyncStub
    // 0xbbe854: ldur            x1, [fp, #-0x18]
    // 0xbbe858: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbe858: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbe85c: r0 = parse()
    //     0xbbe85c: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xbbe860: stur            x0, [fp, #-0x18]
    // 0xbbe864: r0 = Request()
    //     0xbbe864: bl              #0xa63290  ; AllocateRequestStub -> Request (size=0x30)
    // 0xbbe868: mov             x1, x0
    // 0xbbe86c: r0 = Instance_Utf8Codec
    //     0xbbe86c: ldr             x0, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xbbe870: stur            x1, [fp, #-0x28]
    // 0xbbe874: StoreField: r1->field_27 = r0
    //     0xbbe874: stur            w0, [x1, #0x27]
    // 0xbbe878: r4 = 0
    //     0xbbe878: movz            x4, #0
    // 0xbbe87c: r0 = AllocateUint8Array()
    //     0xbbe87c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xbbe880: mov             x1, x0
    // 0xbbe884: ldur            x0, [fp, #-0x28]
    // 0xbbe888: StoreField: r0->field_2b = r1
    //     0xbbe888: stur            w1, [x0, #0x2b]
    // 0xbbe88c: mov             x1, x0
    // 0xbbe890: ldur            x3, [fp, #-0x18]
    // 0xbbe894: r2 = "GET"
    //     0xbbe894: add             x2, PP, #0xe, lsl #12  ; [pp+0xe480] "GET"
    //     0xbbe898: ldr             x2, [x2, #0x480]
    // 0xbbe89c: r0 = BaseRequest()
    //     0xbbe89c: bl              #0xa63090  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0xbbe8a0: ldur            x3, [fp, #-0x28]
    // 0xbbe8a4: LoadField: r1 = r3->field_1f
    //     0xbbe8a4: ldur            w1, [x3, #0x1f]
    // 0xbbe8a8: DecompressPointer r1
    //     0xbbe8a8: add             x1, x1, HEAP, lsl #32
    // 0xbbe8ac: r0 = LoadClassIdInstr(r1)
    //     0xbbe8ac: ldur            x0, [x1, #-1]
    //     0xbbe8b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbbe8b4: ldur            x2, [fp, #-0x20]
    // 0xbbe8b8: r0 = GDT[cid_x0 + 0x16101]()
    //     0xbbe8b8: movz            x17, #0x6101
    //     0xbbe8bc: movk            x17, #0x1, lsl #16
    //     0xbbe8c0: add             lr, x0, x17
    //     0xbbe8c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbe8c8: blr             lr
    // 0xbbe8cc: ldur            x0, [fp, #-0x10]
    // 0xbbe8d0: LoadField: r1 = r0->field_f
    //     0xbbe8d0: ldur            w1, [x0, #0xf]
    // 0xbbe8d4: DecompressPointer r1
    //     0xbbe8d4: add             x1, x1, HEAP, lsl #32
    // 0xbbe8d8: ldur            x2, [fp, #-0x28]
    // 0xbbe8dc: r0 = send()
    //     0xbbe8dc: bl              #0xa613b4  ; [package:http/src/io_client.dart] IOClient::send
    // 0xbbe8e0: mov             x1, x0
    // 0xbbe8e4: stur            x1, [fp, #-0x10]
    // 0xbbe8e8: r0 = Await()
    //     0xbbe8e8: bl              #0xac22d8  ; AwaitStub
    // 0xbbe8ec: stur            x0, [fp, #-0x10]
    // 0xbbe8f0: r0 = clock()
    //     0xbbe8f0: bl              #0xbbf3c8  ; [package:clock/src/default.dart] ::clock
    // 0xbbe8f4: mov             x1, x0
    // 0xbbe8f8: r0 = systemTime()
    //     0xbbe8f8: bl              #0xbbf344  ; [package:clock/clock.dart] ::systemTime
    // 0xbbe8fc: stur            x0, [fp, #-0x18]
    // 0xbbe900: r0 = HttpGetResponse()
    //     0xbbe900: bl              #0xbbe920  ; AllocateHttpGetResponseStub -> HttpGetResponse (size=0x10)
    // 0xbbe904: ldur            x1, [fp, #-0x18]
    // 0xbbe908: StoreField: r0->field_7 = r1
    //     0xbbe908: stur            w1, [x0, #7]
    // 0xbbe90c: ldur            x1, [fp, #-0x10]
    // 0xbbe910: StoreField: r0->field_b = r1
    //     0xbbe910: stur            w1, [x0, #0xb]
    // 0xbbe914: r0 = ReturnAsyncNotFuture()
    //     0xbbe914: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbe918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe91c: b               #0xbbe848
  }
}
