// lib: , url: package:livekit_client/src/support/region_url_provider.dart

// class id: 1049752, size: 0x8
class :: {

  static _ isCloudUrl(/* No info */) {
    // ** addr: 0xde5d20, size: 0xc8
    // 0xde5d20: EnterFrame
    //     0xde5d20: stp             fp, lr, [SP, #-0x10]!
    //     0xde5d24: mov             fp, SP
    // 0xde5d28: AllocStack(0x8)
    //     0xde5d28: sub             SP, SP, #8
    // 0xde5d2c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xde5d2c: mov             x2, x1
    //     0xde5d30: stur            x1, [fp, #-8]
    // 0xde5d34: CheckStackOverflow
    //     0xde5d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5d38: cmp             SP, x16
    //     0xde5d3c: b.ls            #0xde5de0
    // 0xde5d40: r0 = LoadClassIdInstr(r2)
    //     0xde5d40: ldur            x0, [x2, #-1]
    //     0xde5d44: ubfx            x0, x0, #0xc, #0x14
    // 0xde5d48: mov             x1, x2
    // 0xde5d4c: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xde5d4c: sub             lr, x0, #0xfa5
    //     0xde5d50: ldr             lr, [x21, lr, lsl #3]
    //     0xde5d54: blr             lr
    // 0xde5d58: r1 = LoadClassIdInstr(r0)
    //     0xde5d58: ldur            x1, [x0, #-1]
    //     0xde5d5c: ubfx            x1, x1, #0xc, #0x14
    // 0xde5d60: mov             x16, x0
    // 0xde5d64: mov             x0, x1
    // 0xde5d68: mov             x1, x16
    // 0xde5d6c: r2 = ".livekit.cloud"
    //     0xde5d6c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28430] ".livekit.cloud"
    //     0xde5d70: ldr             x2, [x2, #0x430]
    // 0xde5d74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde5d74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde5d78: r0 = GDT[cid_x0 + -0x1000]()
    //     0xde5d78: sub             lr, x0, #1, lsl #12
    //     0xde5d7c: ldr             lr, [x21, lr, lsl #3]
    //     0xde5d80: blr             lr
    // 0xde5d84: tbnz            w0, #4, #0xde5d90
    // 0xde5d88: r0 = true
    //     0xde5d88: add             x0, NULL, #0x20  ; true
    // 0xde5d8c: b               #0xde5dd4
    // 0xde5d90: ldur            x1, [fp, #-8]
    // 0xde5d94: r0 = LoadClassIdInstr(r1)
    //     0xde5d94: ldur            x0, [x1, #-1]
    //     0xde5d98: ubfx            x0, x0, #0xc, #0x14
    // 0xde5d9c: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xde5d9c: sub             lr, x0, #0xfa5
    //     0xde5da0: ldr             lr, [x21, lr, lsl #3]
    //     0xde5da4: blr             lr
    // 0xde5da8: r1 = LoadClassIdInstr(r0)
    //     0xde5da8: ldur            x1, [x0, #-1]
    //     0xde5dac: ubfx            x1, x1, #0xc, #0x14
    // 0xde5db0: mov             x16, x0
    // 0xde5db4: mov             x0, x1
    // 0xde5db8: mov             x1, x16
    // 0xde5dbc: r2 = ".livekit.run"
    //     0xde5dbc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28438] ".livekit.run"
    //     0xde5dc0: ldr             x2, [x2, #0x438]
    // 0xde5dc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde5dc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde5dc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xde5dc8: sub             lr, x0, #1, lsl #12
    //     0xde5dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xde5dd0: blr             lr
    // 0xde5dd4: LeaveFrame
    //     0xde5dd4: mov             SP, fp
    //     0xde5dd8: ldp             fp, lr, [SP], #0x10
    // 0xde5ddc: ret
    //     0xde5ddc: ret             
    // 0xde5de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5de4: b               #0xde5d40
  }
}

// class id: 2702, size: 0x28, field offset: 0x8
class RegionUrlProvider extends Object {

  _ getNextBestRegionUrl(/* No info */) async {
    // ** addr: 0xde5124, size: 0x320
    // 0xde5124: EnterFrame
    //     0xde5124: stp             fp, lr, [SP, #-0x10]!
    //     0xde5128: mov             fp, SP
    // 0xde512c: AllocStack(0x30)
    //     0xde512c: sub             SP, SP, #0x30
    // 0xde5130: SetupParameters(RegionUrlProvider this /* r1 => r1, fp-0x10 */)
    //     0xde5130: stur            NULL, [fp, #-8]
    //     0xde5134: stur            x1, [fp, #-0x10]
    // 0xde5138: CheckStackOverflow
    //     0xde5138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde513c: cmp             SP, x16
    //     0xde5140: b.ls            #0xde5438
    // 0xde5144: r1 = 1
    //     0xde5144: movz            x1, #0x1
    // 0xde5148: r0 = AllocateContext()
    //     0xde5148: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xde514c: mov             x2, x0
    // 0xde5150: ldur            x1, [fp, #-0x10]
    // 0xde5154: stur            x2, [fp, #-0x18]
    // 0xde5158: StoreField: r2->field_f = r1
    //     0xde5158: stur            w1, [x2, #0xf]
    // 0xde515c: InitAsync() -> Future<String?>
    //     0xde515c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xde5160: bl              #0xac251c  ; InitAsyncStub
    // 0xde5164: ldur            x1, [fp, #-0x10]
    // 0xde5168: r0 = isCloud()
    //     0xde5168: bl              #0xde5ce8  ; [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::isCloud
    // 0xde516c: tbnz            w0, #4, #0xde5418
    // 0xde5170: ldur            x1, [fp, #-0x10]
    // 0xde5174: LoadField: r0 = r1->field_f
    //     0xde5174: ldur            w0, [x1, #0xf]
    // 0xde5178: DecompressPointer r0
    //     0xde5178: add             x0, x0, HEAP, lsl #32
    // 0xde517c: cmp             w0, NULL
    // 0xde5180: b.ne            #0xde518c
    // 0xde5184: mov             x0, x1
    // 0xde5188: b               #0xde51d0
    // 0xde518c: r0 = _getCurrentMicros()
    //     0xde518c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xde5190: r1 = LoadInt32Instr(r0)
    //     0xde5190: sbfx            x1, x0, #1, #0x1f
    //     0xde5194: tbz             w0, #0, #0xde519c
    //     0xde5198: ldur            x1, [x0, #7]
    // 0xde519c: tbz             x1, #0x3f, #0xde51a8
    // 0xde51a0: r3 = 999
    //     0xde51a0: movz            x3, #0x3e7
    // 0xde51a4: b               #0xde51ac
    // 0xde51a8: r3 = 0
    //     0xde51a8: movz            x3, #0
    // 0xde51ac: ldur            x0, [fp, #-0x10]
    // 0xde51b0: r2 = 1000
    //     0xde51b0: movz            x2, #0x3e8
    // 0xde51b4: sub             x4, x1, x3
    // 0xde51b8: sdiv            x1, x4, x2
    // 0xde51bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xde51bc: ldur            x2, [x0, #0x17]
    // 0xde51c0: sub             x3, x1, x2
    // 0xde51c4: r17 = 5000
    //     0xde51c4: movz            x17, #0x1388
    // 0xde51c8: cmp             x3, x17
    // 0xde51cc: b.le            #0xde5208
    // 0xde51d0: mov             x1, x0
    // 0xde51d4: r0 = fetchRegionSettings()
    //     0xde51d4: bl              #0xde5488  ; [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::fetchRegionSettings
    // 0xde51d8: mov             x1, x0
    // 0xde51dc: stur            x1, [fp, #-0x20]
    // 0xde51e0: r0 = Await()
    //     0xde51e0: bl              #0xac22d8  ; AwaitStub
    // 0xde51e4: ldur            x2, [fp, #-0x10]
    // 0xde51e8: StoreField: r2->field_f = r0
    //     0xde51e8: stur            w0, [x2, #0xf]
    //     0xde51ec: ldurb           w16, [x2, #-1]
    //     0xde51f0: ldurb           w17, [x0, #-1]
    //     0xde51f4: and             x16, x17, x16, lsr #2
    //     0xde51f8: tst             x16, HEAP, lsr #32
    //     0xde51fc: b.eq            #0xde5204
    //     0xde5200: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xde5204: b               #0xde520c
    // 0xde5208: mov             x2, x0
    // 0xde520c: LoadField: r1 = r2->field_f
    //     0xde520c: ldur            w1, [x2, #0xf]
    // 0xde5210: DecompressPointer r1
    //     0xde5210: add             x1, x1, HEAP, lsl #32
    // 0xde5214: cmp             w1, NULL
    // 0xde5218: b.ne            #0xde5224
    // 0xde521c: r0 = Null
    //     0xde521c: mov             x0, NULL
    // 0xde5220: b               #0xde5248
    // 0xde5224: r0 = regions()
    //     0xde5224: bl              #0xde5444  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RegionSettings::regions
    // 0xde5228: ldur            x2, [fp, #-0x18]
    // 0xde522c: r1 = Function '<anonymous closure>':.
    //     0xde522c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28328] AnonymousClosure: (0xde5e0c), in [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::getNextBestRegionUrl (0xde5124)
    //     0xde5230: ldr             x1, [x1, #0x328]
    // 0xde5234: stur            x0, [fp, #-0x18]
    // 0xde5238: r0 = AllocateClosure()
    //     0xde5238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde523c: ldur            x1, [fp, #-0x18]
    // 0xde5240: mov             x2, x0
    // 0xde5244: r0 = where()
    //     0xde5244: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xde5248: stur            x0, [fp, #-0x18]
    // 0xde524c: cmp             w0, NULL
    // 0xde5250: b.ne            #0xde525c
    // 0xde5254: r0 = Null
    //     0xde5254: mov             x0, NULL
    // 0xde5258: b               #0xde5294
    // 0xde525c: mov             x1, x0
    // 0xde5260: r0 = iterator()
    //     0xde5260: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xde5264: r1 = LoadClassIdInstr(r0)
    //     0xde5264: ldur            x1, [x0, #-1]
    //     0xde5268: ubfx            x1, x1, #0xc, #0x14
    // 0xde526c: mov             x16, x0
    // 0xde5270: mov             x0, x1
    // 0xde5274: mov             x1, x16
    // 0xde5278: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xde5278: movz            x17, #0xed8e
    //     0xde527c: movk            x17, #0x1, lsl #16
    //     0xde5280: add             lr, x0, x17
    //     0xde5284: ldr             lr, [x21, lr, lsl #3]
    //     0xde5288: blr             lr
    // 0xde528c: eor             x1, x0, #0x10
    // 0xde5290: eor             x0, x1, #0x10
    // 0xde5294: cmp             w0, NULL
    // 0xde5298: b.eq            #0xde5410
    // 0xde529c: tbnz            w0, #4, #0xde5410
    // 0xde52a0: ldur            x0, [fp, #-0x10]
    // 0xde52a4: ldur            x1, [fp, #-0x18]
    // 0xde52a8: cmp             w1, NULL
    // 0xde52ac: b.eq            #0xde5440
    // 0xde52b0: r0 = first()
    //     0xde52b0: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xde52b4: mov             x3, x0
    // 0xde52b8: ldur            x0, [fp, #-0x10]
    // 0xde52bc: stur            x3, [fp, #-0x20]
    // 0xde52c0: LoadField: r4 = r0->field_13
    //     0xde52c0: ldur            w4, [x0, #0x13]
    // 0xde52c4: DecompressPointer r4
    //     0xde52c4: add             x4, x4, HEAP, lsl #32
    // 0xde52c8: mov             x0, x3
    // 0xde52cc: stur            x4, [fp, #-0x18]
    // 0xde52d0: r2 = Null
    //     0xde52d0: mov             x2, NULL
    // 0xde52d4: r1 = Null
    //     0xde52d4: mov             x1, NULL
    // 0xde52d8: r4 = LoadClassIdInstr(r0)
    //     0xde52d8: ldur            x4, [x0, #-1]
    //     0xde52dc: ubfx            x4, x4, #0xc, #0x14
    // 0xde52e0: r17 = 5278
    //     0xde52e0: movz            x17, #0x149e
    // 0xde52e4: cmp             x4, x17
    // 0xde52e8: b.eq            #0xde5300
    // 0xde52ec: r8 = RegionInfo
    //     0xde52ec: add             x8, PP, #0x28, lsl #12  ; [pp+0x28330] Type: RegionInfo
    //     0xde52f0: ldr             x8, [x8, #0x330]
    // 0xde52f4: r3 = Null
    //     0xde52f4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28338] Null
    //     0xde52f8: ldr             x3, [x3, #0x338]
    // 0xde52fc: r0 = RegionInfo()
    //     0xde52fc: bl              #0xde5de8  ; IsType_RegionInfo_Stub
    // 0xde5300: ldur            x0, [fp, #-0x18]
    // 0xde5304: LoadField: r1 = r0->field_b
    //     0xde5304: ldur            w1, [x0, #0xb]
    // 0xde5308: LoadField: r2 = r0->field_f
    //     0xde5308: ldur            w2, [x0, #0xf]
    // 0xde530c: DecompressPointer r2
    //     0xde530c: add             x2, x2, HEAP, lsl #32
    // 0xde5310: LoadField: r3 = r2->field_b
    //     0xde5310: ldur            w3, [x2, #0xb]
    // 0xde5314: r2 = LoadInt32Instr(r1)
    //     0xde5314: sbfx            x2, x1, #1, #0x1f
    // 0xde5318: stur            x2, [fp, #-0x28]
    // 0xde531c: r1 = LoadInt32Instr(r3)
    //     0xde531c: sbfx            x1, x3, #1, #0x1f
    // 0xde5320: cmp             x2, x1
    // 0xde5324: b.ne            #0xde5330
    // 0xde5328: mov             x1, x0
    // 0xde532c: r0 = _growToNextCapacity()
    //     0xde532c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde5330: ldur            x0, [fp, #-0x18]
    // 0xde5334: ldur            x2, [fp, #-0x28]
    // 0xde5338: add             x1, x2, #1
    // 0xde533c: lsl             x3, x1, #1
    // 0xde5340: StoreField: r0->field_b = r3
    //     0xde5340: stur            w3, [x0, #0xb]
    // 0xde5344: LoadField: r1 = r0->field_f
    //     0xde5344: ldur            w1, [x0, #0xf]
    // 0xde5348: DecompressPointer r1
    //     0xde5348: add             x1, x1, HEAP, lsl #32
    // 0xde534c: ldur            x0, [fp, #-0x20]
    // 0xde5350: ArrayStore: r1[r2] = r0  ; List_4
    //     0xde5350: add             x25, x1, x2, lsl #2
    //     0xde5354: add             x25, x25, #0xf
    //     0xde5358: str             w0, [x25]
    //     0xde535c: tbz             w0, #0, #0xde5378
    //     0xde5360: ldurb           w16, [x1, #-1]
    //     0xde5364: ldurb           w17, [x0, #-1]
    //     0xde5368: and             x16, x17, x16, lsr #2
    //     0xde536c: tst             x16, HEAP, lsr #32
    //     0xde5370: b.eq            #0xde5378
    //     0xde5374: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde5378: r0 = LoadStaticField(0xb5c)
    //     0xde5378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde537c: ldr             x0, [x0, #0x16b8]
    // 0xde5380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde5384: cmp             w0, w16
    // 0xde5388: b.ne            #0xde5398
    // 0xde538c: r2 = logger
    //     0xde538c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde5390: ldr             x2, [x2, #0x890]
    // 0xde5394: r0 = InitLateFinalStaticField()
    //     0xde5394: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde5398: r1 = Null
    //     0xde5398: mov             x1, NULL
    // 0xde539c: r2 = 4
    //     0xde539c: movz            x2, #0x4
    // 0xde53a0: stur            x0, [fp, #-0x10]
    // 0xde53a4: r0 = AllocateArray()
    //     0xde53a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde53a8: stur            x0, [fp, #-0x18]
    // 0xde53ac: r16 = "next region: "
    //     0xde53ac: add             x16, PP, #0x28, lsl #12  ; [pp+0x28348] "next region: "
    //     0xde53b0: ldr             x16, [x16, #0x348]
    // 0xde53b4: StoreField: r0->field_f = r16
    //     0xde53b4: stur            w16, [x0, #0xf]
    // 0xde53b8: ldur            x1, [fp, #-0x20]
    // 0xde53bc: r0 = streamId()
    //     0xde53bc: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xde53c0: ldur            x1, [fp, #-0x18]
    // 0xde53c4: ArrayStore: r1[1] = r0  ; List_4
    //     0xde53c4: add             x25, x1, #0x13
    //     0xde53c8: str             w0, [x25]
    //     0xde53cc: tbz             w0, #0, #0xde53e8
    //     0xde53d0: ldurb           w16, [x1, #-1]
    //     0xde53d4: ldurb           w17, [x0, #-1]
    //     0xde53d8: and             x16, x17, x16, lsr #2
    //     0xde53dc: tst             x16, HEAP, lsr #32
    //     0xde53e0: b.eq            #0xde53e8
    //     0xde53e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde53e8: ldur            x16, [fp, #-0x18]
    // 0xde53ec: str             x16, [SP]
    // 0xde53f0: r0 = _interpolate()
    //     0xde53f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde53f4: ldur            x1, [fp, #-0x10]
    // 0xde53f8: mov             x2, x0
    // 0xde53fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde53fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde5400: r0 = fine()
    //     0xde5400: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde5404: ldur            x1, [fp, #-0x20]
    // 0xde5408: r0 = message()
    //     0xde5408: bl              #0xdd24e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message
    // 0xde540c: r0 = ReturnAsyncNotFuture()
    //     0xde540c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde5410: r0 = Null
    //     0xde5410: mov             x0, NULL
    // 0xde5414: r0 = ReturnAsyncNotFuture()
    //     0xde5414: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde5418: r0 = _Exception()
    //     0xde5418: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xde541c: mov             x1, x0
    // 0xde5420: r0 = "region availability is only supported for LiveKit Cloud domains"
    //     0xde5420: add             x0, PP, #0x28, lsl #12  ; [pp+0x28350] "region availability is only supported for LiveKit Cloud domains"
    //     0xde5424: ldr             x0, [x0, #0x350]
    // 0xde5428: StoreField: r1->field_7 = r0
    //     0xde5428: stur            w0, [x1, #7]
    // 0xde542c: mov             x0, x1
    // 0xde5430: r0 = Throw()
    //     0xde5430: bl              #0x1a64ebc  ; ThrowStub
    // 0xde5434: brk             #0
    // 0xde5438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde543c: b               #0xde5144
    // 0xde5440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde5440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ fetchRegionSettings(/* No info */) async {
    // ** addr: 0xde5488, size: 0x378
    // 0xde5488: EnterFrame
    //     0xde5488: stp             fp, lr, [SP, #-0x10]!
    //     0xde548c: mov             fp, SP
    // 0xde5490: AllocStack(0x40)
    //     0xde5490: sub             SP, SP, #0x40
    // 0xde5494: SetupParameters(RegionUrlProvider this /* r1 => r1, fp-0x10 */)
    //     0xde5494: stur            NULL, [fp, #-8]
    //     0xde5498: stur            x1, [fp, #-0x10]
    // 0xde549c: CheckStackOverflow
    //     0xde549c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde54a0: cmp             SP, x16
    //     0xde54a4: b.ls            #0xde57f8
    // 0xde54a8: InitAsync() -> Future<RegionSettings>
    //     0xde54a8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28368] TypeArguments: <RegionSettings>
    //     0xde54ac: ldr             x0, [x0, #0x368]
    //     0xde54b0: bl              #0xac251c  ; InitAsyncStub
    // 0xde54b4: ldur            x0, [fp, #-0x10]
    // 0xde54b8: LoadField: r2 = r0->field_7
    //     0xde54b8: ldur            w2, [x0, #7]
    // 0xde54bc: DecompressPointer r2
    //     0xde54bc: add             x2, x2, HEAP, lsl #32
    // 0xde54c0: mov             x1, x0
    // 0xde54c4: r0 = getCloudConfigUrl()
    //     0xde54c4: bl              #0xde58d8  ; [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::getCloudConfigUrl
    // 0xde54c8: r1 = Null
    //     0xde54c8: mov             x1, NULL
    // 0xde54cc: r2 = 4
    //     0xde54cc: movz            x2, #0x4
    // 0xde54d0: stur            x0, [fp, #-0x18]
    // 0xde54d4: r0 = AllocateArray()
    //     0xde54d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde54d8: mov             x1, x0
    // 0xde54dc: ldur            x0, [fp, #-0x18]
    // 0xde54e0: StoreField: r1->field_f = r0
    //     0xde54e0: stur            w0, [x1, #0xf]
    // 0xde54e4: r16 = "/regions"
    //     0xde54e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28370] "/regions"
    //     0xde54e8: ldr             x16, [x16, #0x370]
    // 0xde54ec: StoreField: r1->field_13 = r16
    //     0xde54ec: stur            w16, [x1, #0x13]
    // 0xde54f0: str             x1, [SP]
    // 0xde54f4: r0 = _interpolate()
    //     0xde54f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde54f8: mov             x1, x0
    // 0xde54fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde54fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde5500: r0 = parse()
    //     0xde5500: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xde5504: r1 = Null
    //     0xde5504: mov             x1, NULL
    // 0xde5508: r2 = 4
    //     0xde5508: movz            x2, #0x4
    // 0xde550c: stur            x0, [fp, #-0x18]
    // 0xde5510: r0 = AllocateArray()
    //     0xde5510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde5514: stur            x0, [fp, #-0x20]
    // 0xde5518: r16 = "authorization"
    //     0xde5518: add             x16, PP, #0xf, lsl #12  ; [pp+0xf058] "authorization"
    //     0xde551c: ldr             x16, [x16, #0x58]
    // 0xde5520: StoreField: r0->field_f = r16
    //     0xde5520: stur            w16, [x0, #0xf]
    // 0xde5524: r1 = Null
    //     0xde5524: mov             x1, NULL
    // 0xde5528: r2 = 4
    //     0xde5528: movz            x2, #0x4
    // 0xde552c: r0 = AllocateArray()
    //     0xde552c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde5530: r16 = "Bearer "
    //     0xde5530: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0xde5534: ldr             x16, [x16, #0x9b0]
    // 0xde5538: StoreField: r0->field_f = r16
    //     0xde5538: stur            w16, [x0, #0xf]
    // 0xde553c: ldur            x1, [fp, #-0x10]
    // 0xde5540: LoadField: r2 = r1->field_b
    //     0xde5540: ldur            w2, [x1, #0xb]
    // 0xde5544: DecompressPointer r2
    //     0xde5544: add             x2, x2, HEAP, lsl #32
    // 0xde5548: StoreField: r0->field_13 = r2
    //     0xde5548: stur            w2, [x0, #0x13]
    // 0xde554c: str             x0, [SP]
    // 0xde5550: r0 = _interpolate()
    //     0xde5550: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde5554: ldur            x1, [fp, #-0x20]
    // 0xde5558: ArrayStore: r1[1] = r0  ; List_4
    //     0xde5558: add             x25, x1, #0x13
    //     0xde555c: str             w0, [x25]
    //     0xde5560: tbz             w0, #0, #0xde557c
    //     0xde5564: ldurb           w16, [x1, #-1]
    //     0xde5568: ldurb           w17, [x0, #-1]
    //     0xde556c: and             x16, x17, x16, lsr #2
    //     0xde5570: tst             x16, HEAP, lsr #32
    //     0xde5574: b.eq            #0xde557c
    //     0xde5578: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde557c: r16 = <String, String>
    //     0xde557c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xde5580: ldur            lr, [fp, #-0x20]
    // 0xde5584: stp             lr, x16, [SP]
    // 0xde5588: r0 = Map._fromLiteral()
    //     0xde5588: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xde558c: str             x0, [SP]
    // 0xde5590: ldur            x1, [fp, #-0x18]
    // 0xde5594: r4 = const [0, 0x2, 0x1, 0x1, headers, 0x1, null]
    //     0xde5594: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b728] List(7) [0, 0x2, 0x1, 0x1, "headers", 0x1, Null]
    //     0xde5598: ldr             x4, [x4, #0x728]
    // 0xde559c: r0 = get()
    //     0xde559c: bl              #0xad68b4  ; [package:http/http.dart] ::get
    // 0xde55a0: mov             x1, x0
    // 0xde55a4: stur            x1, [fp, #-0x18]
    // 0xde55a8: r0 = Await()
    //     0xde55a8: bl              #0xac22d8  ; AwaitStub
    // 0xde55ac: stur            x0, [fp, #-0x20]
    // 0xde55b0: LoadField: r3 = r0->field_b
    //     0xde55b0: ldur            x3, [x0, #0xb]
    // 0xde55b4: stur            x3, [fp, #-0x28]
    // 0xde55b8: cmp             x3, #0xc8
    // 0xde55bc: b.ne            #0xde56fc
    // 0xde55c0: mov             x1, x0
    // 0xde55c4: r0 = body()
    //     0xde55c4: bl              #0xdd06a8  ; [package:http/src/response.dart] Response::body
    // 0xde55c8: mov             x2, x0
    // 0xde55cc: r1 = Instance_JsonCodec
    //     0xde55cc: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0xde55d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde55d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde55d4: r0 = decode()
    //     0xde55d4: bl              #0x190e364  ; [dart:convert] JsonCodec::decode
    // 0xde55d8: r16 = "regions"
    //     0xde55d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28378] "regions"
    //     0xde55dc: ldr             x16, [x16, #0x378]
    // 0xde55e0: stp             x16, x0, [SP]
    // 0xde55e4: r4 = 0
    //     0xde55e4: movz            x4, #0
    // 0xde55e8: ldr             x0, [SP, #8]
    // 0xde55ec: r16 = 140480621083556
    //     0xde55ec: add             x16, PP, #0x28, lsl #12  ; [pp+0x28380] IMM: 0x7fc431847ba4
    //     0xde55f0: add             x16, x16, #0x380
    // 0xde55f4: ldp             lr, x5, [x16]
    // 0xde55f8: blr             lr
    // 0xde55fc: mov             x3, x0
    // 0xde5600: r2 = Null
    //     0xde5600: mov             x2, NULL
    // 0xde5604: r1 = Null
    //     0xde5604: mov             x1, NULL
    // 0xde5608: stur            x3, [fp, #-0x18]
    // 0xde560c: r4 = 60
    //     0xde560c: movz            x4, #0x3c
    // 0xde5610: branchIfSmi(r0, 0xde561c)
    //     0xde5610: tbz             w0, #0, #0xde561c
    // 0xde5614: r4 = LoadClassIdInstr(r0)
    //     0xde5614: ldur            x4, [x0, #-1]
    //     0xde5618: ubfx            x4, x4, #0xc, #0x14
    // 0xde561c: sub             x4, x4, #0x5a
    // 0xde5620: cmp             x4, #2
    // 0xde5624: b.ls            #0xde5638
    // 0xde5628: r8 = List
    //     0xde5628: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xde562c: r3 = Null
    //     0xde562c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28390] Null
    //     0xde5630: ldr             x3, [x3, #0x390]
    // 0xde5634: r0 = List()
    //     0xde5634: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xde5638: r1 = Function '<anonymous closure>':.
    //     0xde5638: add             x1, PP, #0x28, lsl #12  ; [pp+0x283a0] AnonymousClosure: (0xde59b8), in [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::fetchRegionSettings (0xde5488)
    //     0xde563c: ldr             x1, [x1, #0x3a0]
    // 0xde5640: r2 = Null
    //     0xde5640: mov             x2, NULL
    // 0xde5644: r0 = AllocateClosure()
    //     0xde5644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde5648: mov             x1, x0
    // 0xde564c: ldur            x0, [fp, #-0x18]
    // 0xde5650: r2 = LoadClassIdInstr(r0)
    //     0xde5650: ldur            x2, [x0, #-1]
    //     0xde5654: ubfx            x2, x2, #0xc, #0x14
    // 0xde5658: r16 = <RegionInfo>
    //     0xde5658: add             x16, PP, #0x28, lsl #12  ; [pp+0x28360] TypeArguments: <RegionInfo>
    //     0xde565c: ldr             x16, [x16, #0x360]
    // 0xde5660: stp             x0, x16, [SP, #8]
    // 0xde5664: str             x1, [SP]
    // 0xde5668: mov             x0, x2
    // 0xde566c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde566c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde5670: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xde5670: movz            x17, #0x6c04
    //     0xde5674: movk            x17, #0x1, lsl #16
    //     0xde5678: add             lr, x0, x17
    //     0xde567c: ldr             lr, [x21, lr, lsl #3]
    //     0xde5680: blr             lr
    // 0xde5684: r1 = LoadClassIdInstr(r0)
    //     0xde5684: ldur            x1, [x0, #-1]
    //     0xde5688: ubfx            x1, x1, #0xc, #0x14
    // 0xde568c: mov             x16, x0
    // 0xde5690: mov             x0, x1
    // 0xde5694: mov             x1, x16
    // 0xde5698: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde5698: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde569c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xde569c: movz            x17, #0x76ca
    //     0xde56a0: movk            x17, #0x1, lsl #16
    //     0xde56a4: add             lr, x0, x17
    //     0xde56a8: ldr             lr, [x21, lr, lsl #3]
    //     0xde56ac: blr             lr
    // 0xde56b0: mov             x2, x0
    // 0xde56b4: r1 = Null
    //     0xde56b4: mov             x1, NULL
    // 0xde56b8: r0 = RegionSettings()
    //     0xde56b8: bl              #0xde5800  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RegionSettings::RegionSettings
    // 0xde56bc: stur            x0, [fp, #-0x18]
    // 0xde56c0: r0 = _getCurrentMicros()
    //     0xde56c0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xde56c4: r1 = LoadInt32Instr(r0)
    //     0xde56c4: sbfx            x1, x0, #1, #0x1f
    //     0xde56c8: tbz             w0, #0, #0xde56d0
    //     0xde56cc: ldur            x1, [x0, #7]
    // 0xde56d0: tbz             x1, #0x3f, #0xde56dc
    // 0xde56d4: r3 = 999
    //     0xde56d4: movz            x3, #0x3e7
    // 0xde56d8: b               #0xde56e0
    // 0xde56dc: r3 = 0
    //     0xde56dc: movz            x3, #0
    // 0xde56e0: ldur            x0, [fp, #-0x10]
    // 0xde56e4: r2 = 1000
    //     0xde56e4: movz            x2, #0x3e8
    // 0xde56e8: sub             x4, x1, x3
    // 0xde56ec: sdiv            x1, x4, x2
    // 0xde56f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xde56f0: stur            x1, [x0, #0x17]
    // 0xde56f4: ldur            x0, [fp, #-0x18]
    // 0xde56f8: r0 = ReturnAsyncNotFuture()
    //     0xde56f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde56fc: r1 = Null
    //     0xde56fc: mov             x1, NULL
    // 0xde5700: r2 = 8
    //     0xde5700: movz            x2, #0x8
    // 0xde5704: r0 = AllocateArray()
    //     0xde5704: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde5708: stur            x0, [fp, #-0x10]
    // 0xde570c: r16 = "Could not fetch region settings: "
    //     0xde570c: add             x16, PP, #0x28, lsl #12  ; [pp+0x283a8] "Could not fetch region settings: "
    //     0xde5710: ldr             x16, [x16, #0x3a8]
    // 0xde5714: StoreField: r0->field_f = r16
    //     0xde5714: stur            w16, [x0, #0xf]
    // 0xde5718: ldur            x1, [fp, #-0x20]
    // 0xde571c: r0 = body()
    //     0xde571c: bl              #0xdd06a8  ; [package:http/src/response.dart] Response::body
    // 0xde5720: ldur            x1, [fp, #-0x10]
    // 0xde5724: ArrayStore: r1[1] = r0  ; List_4
    //     0xde5724: add             x25, x1, #0x13
    //     0xde5728: str             w0, [x25]
    //     0xde572c: tbz             w0, #0, #0xde5748
    //     0xde5730: ldurb           w16, [x1, #-1]
    //     0xde5734: ldurb           w17, [x0, #-1]
    //     0xde5738: and             x16, x17, x16, lsr #2
    //     0xde573c: tst             x16, HEAP, lsr #32
    //     0xde5740: b.eq            #0xde5748
    //     0xde5744: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde5748: ldur            x2, [fp, #-0x10]
    // 0xde574c: r16 = ", status: "
    //     0xde574c: add             x16, PP, #0x28, lsl #12  ; [pp+0x283b0] ", status: "
    //     0xde5750: ldr             x16, [x16, #0x3b0]
    // 0xde5754: ArrayStore: r2[0] = r16  ; List_4
    //     0xde5754: stur            w16, [x2, #0x17]
    // 0xde5758: ldur            x3, [fp, #-0x28]
    // 0xde575c: r0 = BoxInt64Instr(r3)
    //     0xde575c: sbfiz           x0, x3, #1, #0x1f
    //     0xde5760: cmp             x3, x0, asr #1
    //     0xde5764: b.eq            #0xde5770
    //     0xde5768: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde576c: stur            x3, [x0, #7]
    // 0xde5770: mov             x1, x2
    // 0xde5774: ArrayStore: r1[3] = r0  ; List_4
    //     0xde5774: add             x25, x1, #0x1b
    //     0xde5778: str             w0, [x25]
    //     0xde577c: tbz             w0, #0, #0xde5798
    //     0xde5780: ldurb           w16, [x1, #-1]
    //     0xde5784: ldurb           w17, [x0, #-1]
    //     0xde5788: and             x16, x17, x16, lsr #2
    //     0xde578c: tst             x16, HEAP, lsr #32
    //     0xde5790: b.eq            #0xde5798
    //     0xde5794: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde5798: str             x2, [SP]
    // 0xde579c: r0 = _interpolate()
    //     0xde579c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde57a0: mov             x1, x0
    // 0xde57a4: ldur            x0, [fp, #-0x28]
    // 0xde57a8: stur            x1, [fp, #-0x18]
    // 0xde57ac: cmp             x0, #0x191
    // 0xde57b0: b.ne            #0xde57c0
    // 0xde57b4: r2 = Instance_ConnectionErrorReason
    //     0xde57b4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e48] Obj!ConnectionErrorReason@1595c21
    //     0xde57b8: ldr             x2, [x2, #0xe48]
    // 0xde57bc: b               #0xde57c8
    // 0xde57c0: r2 = Instance_ConnectionErrorReason
    //     0xde57c0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e38] Obj!ConnectionErrorReason@1595c41
    //     0xde57c4: ldr             x2, [x2, #0xe38]
    // 0xde57c8: stur            x2, [fp, #-0x10]
    // 0xde57cc: r0 = ConnectException()
    //     0xde57cc: bl              #0xdd0a28  ; AllocateConnectExceptionStub -> ConnectException (size=0x18)
    // 0xde57d0: mov             x1, x0
    // 0xde57d4: ldur            x0, [fp, #-0x10]
    // 0xde57d8: StoreField: r1->field_b = r0
    //     0xde57d8: stur            w0, [x1, #0xb]
    // 0xde57dc: ldur            x0, [fp, #-0x28]
    // 0xde57e0: StoreField: r1->field_f = r0
    //     0xde57e0: stur            x0, [x1, #0xf]
    // 0xde57e4: ldur            x0, [fp, #-0x18]
    // 0xde57e8: StoreField: r1->field_7 = r0
    //     0xde57e8: stur            w0, [x1, #7]
    // 0xde57ec: mov             x0, x1
    // 0xde57f0: r0 = Throw()
    //     0xde57f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xde57f4: brk             #0
    // 0xde57f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde57f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde57fc: b               #0xde54a8
  }
  _ getCloudConfigUrl(/* No info */) {
    // ** addr: 0xde58d8, size: 0xe0
    // 0xde58d8: EnterFrame
    //     0xde58d8: stp             fp, lr, [SP, #-0x10]!
    //     0xde58dc: mov             fp, SP
    // 0xde58e0: AllocStack(0x20)
    //     0xde58e0: sub             SP, SP, #0x20
    // 0xde58e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xde58e4: stur            x2, [fp, #-8]
    // 0xde58e8: CheckStackOverflow
    //     0xde58e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde58ec: cmp             SP, x16
    //     0xde58f0: b.ls            #0xde59b0
    // 0xde58f4: r0 = LoadClassIdInstr(r2)
    //     0xde58f4: ldur            x0, [x2, #-1]
    //     0xde58f8: ubfx            x0, x0, #0xc, #0x14
    // 0xde58fc: mov             x1, x2
    // 0xde5900: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xde5900: sub             lr, x0, #0xfa9
    //     0xde5904: ldr             lr, [x21, lr, lsl #3]
    //     0xde5908: blr             lr
    // 0xde590c: mov             x1, x0
    // 0xde5910: r2 = "ws"
    //     0xde5910: add             x2, PP, #0x27, lsl #12  ; [pp+0x27eb8] "ws"
    //     0xde5914: ldr             x2, [x2, #0xeb8]
    // 0xde5918: r3 = "http"
    //     0xde5918: ldr             x3, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xde591c: r0 = replaceAll()
    //     0xde591c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xde5920: r1 = Null
    //     0xde5920: mov             x1, NULL
    // 0xde5924: r2 = 8
    //     0xde5924: movz            x2, #0x8
    // 0xde5928: stur            x0, [fp, #-0x10]
    // 0xde592c: r0 = AllocateArray()
    //     0xde592c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde5930: mov             x2, x0
    // 0xde5934: ldur            x0, [fp, #-0x10]
    // 0xde5938: stur            x2, [fp, #-0x18]
    // 0xde593c: StoreField: r2->field_f = r0
    //     0xde593c: stur            w0, [x2, #0xf]
    // 0xde5940: r16 = "://"
    //     0xde5940: add             x16, PP, #0xf, lsl #12  ; [pp+0xff98] "://"
    //     0xde5944: ldr             x16, [x16, #0xf98]
    // 0xde5948: StoreField: r2->field_13 = r16
    //     0xde5948: stur            w16, [x2, #0x13]
    // 0xde594c: ldur            x1, [fp, #-8]
    // 0xde5950: r0 = LoadClassIdInstr(r1)
    //     0xde5950: ldur            x0, [x1, #-1]
    //     0xde5954: ubfx            x0, x0, #0xc, #0x14
    // 0xde5958: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xde5958: sub             lr, x0, #0xfa5
    //     0xde595c: ldr             lr, [x21, lr, lsl #3]
    //     0xde5960: blr             lr
    // 0xde5964: ldur            x1, [fp, #-0x18]
    // 0xde5968: ArrayStore: r1[2] = r0  ; List_4
    //     0xde5968: add             x25, x1, #0x17
    //     0xde596c: str             w0, [x25]
    //     0xde5970: tbz             w0, #0, #0xde598c
    //     0xde5974: ldurb           w16, [x1, #-1]
    //     0xde5978: ldurb           w17, [x0, #-1]
    //     0xde597c: and             x16, x17, x16, lsr #2
    //     0xde5980: tst             x16, HEAP, lsr #32
    //     0xde5984: b.eq            #0xde598c
    //     0xde5988: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde598c: ldur            x0, [fp, #-0x18]
    // 0xde5990: r16 = "/settings"
    //     0xde5990: add             x16, PP, #0x28, lsl #12  ; [pp+0x28428] "/settings"
    //     0xde5994: ldr             x16, [x16, #0x428]
    // 0xde5998: StoreField: r0->field_1b = r16
    //     0xde5998: stur            w16, [x0, #0x1b]
    // 0xde599c: str             x0, [SP]
    // 0xde59a0: r0 = _interpolate()
    //     0xde59a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde59a4: LeaveFrame
    //     0xde59a4: mov             SP, fp
    //     0xde59a8: ldp             fp, lr, [SP], #0x10
    // 0xde59ac: ret
    //     0xde59ac: ret             
    // 0xde59b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde59b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde59b4: b               #0xde58f4
  }
  [closure] RegionInfo <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xde59b8, size: 0x188
    // 0xde59b8: EnterFrame
    //     0xde59b8: stp             fp, lr, [SP, #-0x10]!
    //     0xde59bc: mov             fp, SP
    // 0xde59c0: AllocStack(0x28)
    //     0xde59c0: sub             SP, SP, #0x28
    // 0xde59c4: CheckStackOverflow
    //     0xde59c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde59c8: cmp             SP, x16
    //     0xde59cc: b.ls            #0xde5b38
    // 0xde59d0: ldr             x16, [fp, #0x10]
    // 0xde59d4: r30 = "distance"
    //     0xde59d4: add             lr, PP, #0x28, lsl #12  ; [pp+0x283b8] "distance"
    //     0xde59d8: ldr             lr, [lr, #0x3b8]
    // 0xde59dc: stp             lr, x16, [SP]
    // 0xde59e0: r4 = 0
    //     0xde59e0: movz            x4, #0
    // 0xde59e4: ldr             x0, [SP, #8]
    // 0xde59e8: r16 = 140480621083556
    //     0xde59e8: add             x16, PP, #0x28, lsl #12  ; [pp+0x283c0] IMM: 0x7fc431847ba4
    //     0xde59ec: add             x16, x16, #0x3c0
    // 0xde59f0: ldp             lr, x5, [x16]
    // 0xde59f4: blr             lr
    // 0xde59f8: mov             x3, x0
    // 0xde59fc: r2 = Null
    //     0xde59fc: mov             x2, NULL
    // 0xde5a00: r1 = Null
    //     0xde5a00: mov             x1, NULL
    // 0xde5a04: stur            x3, [fp, #-8]
    // 0xde5a08: r4 = 60
    //     0xde5a08: movz            x4, #0x3c
    // 0xde5a0c: branchIfSmi(r0, 0xde5a18)
    //     0xde5a0c: tbz             w0, #0, #0xde5a18
    // 0xde5a10: r4 = LoadClassIdInstr(r0)
    //     0xde5a10: ldur            x4, [x0, #-1]
    //     0xde5a14: ubfx            x4, x4, #0xc, #0x14
    // 0xde5a18: sub             x4, x4, #0x5e
    // 0xde5a1c: cmp             x4, #1
    // 0xde5a20: b.ls            #0xde5a34
    // 0xde5a24: r8 = String
    //     0xde5a24: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xde5a28: r3 = Null
    //     0xde5a28: add             x3, PP, #0x28, lsl #12  ; [pp+0x283d0] Null
    //     0xde5a2c: ldr             x3, [x3, #0x3d0]
    // 0xde5a30: r0 = String()
    //     0xde5a30: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xde5a34: ldur            x1, [fp, #-8]
    // 0xde5a38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde5a38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde5a3c: r0 = parse()
    //     0xde5a3c: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xde5a40: mov             x2, x0
    // 0xde5a44: r1 = Null
    //     0xde5a44: mov             x1, NULL
    // 0xde5a48: r0 = Int64()
    //     0xde5a48: bl              #0xbcb970  ; [package:fixnum/src/int64.dart] Int64::Int64
    // 0xde5a4c: stur            x0, [fp, #-8]
    // 0xde5a50: ldr             x16, [fp, #0x10]
    // 0xde5a54: r30 = "region"
    //     0xde5a54: add             lr, PP, #0x28, lsl #12  ; [pp+0x283e0] "region"
    //     0xde5a58: ldr             lr, [lr, #0x3e0]
    // 0xde5a5c: stp             lr, x16, [SP]
    // 0xde5a60: r4 = 0
    //     0xde5a60: movz            x4, #0
    // 0xde5a64: ldr             x0, [SP, #8]
    // 0xde5a68: r16 = 140480621083556
    //     0xde5a68: add             x16, PP, #0x28, lsl #12  ; [pp+0x283e8] IMM: 0x7fc431847ba4
    //     0xde5a6c: add             x16, x16, #0x3e8
    // 0xde5a70: ldp             lr, x5, [x16]
    // 0xde5a74: blr             lr
    // 0xde5a78: mov             x3, x0
    // 0xde5a7c: r2 = Null
    //     0xde5a7c: mov             x2, NULL
    // 0xde5a80: r1 = Null
    //     0xde5a80: mov             x1, NULL
    // 0xde5a84: stur            x3, [fp, #-0x10]
    // 0xde5a88: r4 = 60
    //     0xde5a88: movz            x4, #0x3c
    // 0xde5a8c: branchIfSmi(r0, 0xde5a98)
    //     0xde5a8c: tbz             w0, #0, #0xde5a98
    // 0xde5a90: r4 = LoadClassIdInstr(r0)
    //     0xde5a90: ldur            x4, [x0, #-1]
    //     0xde5a94: ubfx            x4, x4, #0xc, #0x14
    // 0xde5a98: sub             x4, x4, #0x5e
    // 0xde5a9c: cmp             x4, #1
    // 0xde5aa0: b.ls            #0xde5ab4
    // 0xde5aa4: r8 = String?
    //     0xde5aa4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xde5aa8: r3 = Null
    //     0xde5aa8: add             x3, PP, #0x28, lsl #12  ; [pp+0x283f8] Null
    //     0xde5aac: ldr             x3, [x3, #0x3f8]
    // 0xde5ab0: r0 = String?()
    //     0xde5ab0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xde5ab4: ldr             x16, [fp, #0x10]
    // 0xde5ab8: r30 = "url"
    //     0xde5ab8: add             lr, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xde5abc: ldr             lr, [lr, #0xeb8]
    // 0xde5ac0: stp             lr, x16, [SP]
    // 0xde5ac4: r4 = 0
    //     0xde5ac4: movz            x4, #0
    // 0xde5ac8: ldr             x0, [SP, #8]
    // 0xde5acc: r16 = 140480621083556
    //     0xde5acc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28408] IMM: 0x7fc431847ba4
    //     0xde5ad0: add             x16, x16, #0x408
    // 0xde5ad4: ldp             lr, x5, [x16]
    // 0xde5ad8: blr             lr
    // 0xde5adc: mov             x3, x0
    // 0xde5ae0: r2 = Null
    //     0xde5ae0: mov             x2, NULL
    // 0xde5ae4: r1 = Null
    //     0xde5ae4: mov             x1, NULL
    // 0xde5ae8: stur            x3, [fp, #-0x18]
    // 0xde5aec: r4 = 60
    //     0xde5aec: movz            x4, #0x3c
    // 0xde5af0: branchIfSmi(r0, 0xde5afc)
    //     0xde5af0: tbz             w0, #0, #0xde5afc
    // 0xde5af4: r4 = LoadClassIdInstr(r0)
    //     0xde5af4: ldur            x4, [x0, #-1]
    //     0xde5af8: ubfx            x4, x4, #0xc, #0x14
    // 0xde5afc: sub             x4, x4, #0x5e
    // 0xde5b00: cmp             x4, #1
    // 0xde5b04: b.ls            #0xde5b18
    // 0xde5b08: r8 = String?
    //     0xde5b08: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xde5b0c: r3 = Null
    //     0xde5b0c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28418] Null
    //     0xde5b10: ldr             x3, [x3, #0x418]
    // 0xde5b14: r0 = String?()
    //     0xde5b14: bl              #0x986f44  ; IsType_String?_Stub
    // 0xde5b18: ldur            x2, [fp, #-8]
    // 0xde5b1c: ldur            x3, [fp, #-0x10]
    // 0xde5b20: ldur            x5, [fp, #-0x18]
    // 0xde5b24: r1 = Null
    //     0xde5b24: mov             x1, NULL
    // 0xde5b28: r0 = RegionInfo()
    //     0xde5b28: bl              #0xde5b40  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RegionInfo::RegionInfo
    // 0xde5b2c: LeaveFrame
    //     0xde5b2c: mov             SP, fp
    //     0xde5b30: ldp             fp, lr, [SP], #0x10
    // 0xde5b34: ret
    //     0xde5b34: ret             
    // 0xde5b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5b3c: b               #0xde59d0
  }
  _ isCloud(/* No info */) {
    // ** addr: 0xde5ce8, size: 0x38
    // 0xde5ce8: EnterFrame
    //     0xde5ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xde5cec: mov             fp, SP
    // 0xde5cf0: CheckStackOverflow
    //     0xde5cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5cf4: cmp             SP, x16
    //     0xde5cf8: b.ls            #0xde5d18
    // 0xde5cfc: LoadField: r0 = r1->field_7
    //     0xde5cfc: ldur            w0, [x1, #7]
    // 0xde5d00: DecompressPointer r0
    //     0xde5d00: add             x0, x0, HEAP, lsl #32
    // 0xde5d04: mov             x1, x0
    // 0xde5d08: r0 = isCloudUrl()
    //     0xde5d08: bl              #0xde5d20  ; [package:livekit_client/src/support/region_url_provider.dart] ::isCloudUrl
    // 0xde5d0c: LeaveFrame
    //     0xde5d0c: mov             SP, fp
    //     0xde5d10: ldp             fp, lr, [SP], #0x10
    // 0xde5d14: ret
    //     0xde5d14: ret             
    // 0xde5d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5d1c: b               #0xde5cfc
  }
  [closure] bool <anonymous closure>(dynamic, RegionInfo) {
    // ** addr: 0xde5e0c, size: 0x90
    // 0xde5e0c: EnterFrame
    //     0xde5e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xde5e10: mov             fp, SP
    // 0xde5e14: AllocStack(0x8)
    //     0xde5e14: sub             SP, SP, #8
    // 0xde5e18: SetupParameters([dynamic _ /* r0 */])
    //     0xde5e18: ldr             x0, [fp, #0x18]
    //     0xde5e1c: ldur            w1, [x0, #0x17]
    //     0xde5e20: add             x1, x1, HEAP, lsl #32
    //     0xde5e24: stur            x1, [fp, #-8]
    // 0xde5e28: CheckStackOverflow
    //     0xde5e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5e2c: cmp             SP, x16
    //     0xde5e30: b.ls            #0xde5e94
    // 0xde5e34: r1 = 1
    //     0xde5e34: movz            x1, #0x1
    // 0xde5e38: r0 = AllocateContext()
    //     0xde5e38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xde5e3c: mov             x1, x0
    // 0xde5e40: ldur            x0, [fp, #-8]
    // 0xde5e44: StoreField: r1->field_b = r0
    //     0xde5e44: stur            w0, [x1, #0xb]
    // 0xde5e48: ldr             x2, [fp, #0x10]
    // 0xde5e4c: StoreField: r1->field_f = r2
    //     0xde5e4c: stur            w2, [x1, #0xf]
    // 0xde5e50: LoadField: r2 = r0->field_f
    //     0xde5e50: ldur            w2, [x0, #0xf]
    // 0xde5e54: DecompressPointer r2
    //     0xde5e54: add             x2, x2, HEAP, lsl #32
    // 0xde5e58: LoadField: r0 = r2->field_13
    //     0xde5e58: ldur            w0, [x2, #0x13]
    // 0xde5e5c: DecompressPointer r0
    //     0xde5e5c: add             x0, x0, HEAP, lsl #32
    // 0xde5e60: mov             x2, x1
    // 0xde5e64: stur            x0, [fp, #-8]
    // 0xde5e68: r1 = Function '<anonymous closure>':.
    //     0xde5e68: add             x1, PP, #0x28, lsl #12  ; [pp+0x28358] AnonymousClosure: (0xde5e9c), in [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::getNextBestRegionUrl (0xde5124)
    //     0xde5e6c: ldr             x1, [x1, #0x358]
    // 0xde5e70: r0 = AllocateClosure()
    //     0xde5e70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde5e74: ldur            x1, [fp, #-8]
    // 0xde5e78: mov             x2, x0
    // 0xde5e7c: r0 = any()
    //     0xde5e7c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xde5e80: eor             x1, x0, #0x10
    // 0xde5e84: mov             x0, x1
    // 0xde5e88: LeaveFrame
    //     0xde5e88: mov             SP, fp
    //     0xde5e8c: ldp             fp, lr, [SP], #0x10
    // 0xde5e90: ret
    //     0xde5e90: ret             
    // 0xde5e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5e98: b               #0xde5e34
  }
  [closure] bool <anonymous closure>(dynamic, RegionInfo) {
    // ** addr: 0xde5e9c, size: 0x88
    // 0xde5e9c: EnterFrame
    //     0xde5e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xde5ea0: mov             fp, SP
    // 0xde5ea4: AllocStack(0x20)
    //     0xde5ea4: sub             SP, SP, #0x20
    // 0xde5ea8: SetupParameters([dynamic _ /* r0 */])
    //     0xde5ea8: ldr             x0, [fp, #0x18]
    //     0xde5eac: ldur            w3, [x0, #0x17]
    //     0xde5eb0: add             x3, x3, HEAP, lsl #32
    //     0xde5eb4: stur            x3, [fp, #-8]
    // 0xde5eb8: CheckStackOverflow
    //     0xde5eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5ebc: cmp             SP, x16
    //     0xde5ec0: b.ls            #0xde5f1c
    // 0xde5ec4: ldr             x1, [fp, #0x10]
    // 0xde5ec8: r2 = 0
    //     0xde5ec8: movz            x2, #0
    // 0xde5ecc: r0 = $_getSZ()
    //     0xde5ecc: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xde5ed0: mov             x3, x0
    // 0xde5ed4: ldur            x0, [fp, #-8]
    // 0xde5ed8: stur            x3, [fp, #-0x10]
    // 0xde5edc: LoadField: r1 = r0->field_f
    //     0xde5edc: ldur            w1, [x0, #0xf]
    // 0xde5ee0: DecompressPointer r1
    //     0xde5ee0: add             x1, x1, HEAP, lsl #32
    // 0xde5ee4: r2 = 0
    //     0xde5ee4: movz            x2, #0
    // 0xde5ee8: r0 = $_getSZ()
    //     0xde5ee8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xde5eec: mov             x1, x0
    // 0xde5ef0: ldur            x0, [fp, #-0x10]
    // 0xde5ef4: r2 = LoadClassIdInstr(r0)
    //     0xde5ef4: ldur            x2, [x0, #-1]
    //     0xde5ef8: ubfx            x2, x2, #0xc, #0x14
    // 0xde5efc: stp             x1, x0, [SP]
    // 0xde5f00: mov             x0, x2
    // 0xde5f04: mov             lr, x0
    // 0xde5f08: ldr             lr, [x21, lr, lsl #3]
    // 0xde5f0c: blr             lr
    // 0xde5f10: LeaveFrame
    //     0xde5f10: mov             SP, fp
    //     0xde5f14: ldp             fp, lr, [SP], #0x10
    // 0xde5f18: ret
    //     0xde5f18: ret             
    // 0xde5f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5f20: b               #0xde5ec4
  }
  _ resetAttempts(/* No info */) {
    // ** addr: 0xde5f24, size: 0x68
    // 0xde5f24: EnterFrame
    //     0xde5f24: stp             fp, lr, [SP, #-0x10]!
    //     0xde5f28: mov             fp, SP
    // 0xde5f2c: AllocStack(0x8)
    //     0xde5f2c: sub             SP, SP, #8
    // 0xde5f30: SetupParameters(RegionUrlProvider this /* r1 => r0, fp-0x8 */)
    //     0xde5f30: mov             x0, x1
    //     0xde5f34: stur            x1, [fp, #-8]
    // 0xde5f38: CheckStackOverflow
    //     0xde5f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5f3c: cmp             SP, x16
    //     0xde5f40: b.ls            #0xde5f84
    // 0xde5f44: r1 = <RegionInfo>
    //     0xde5f44: add             x1, PP, #0x28, lsl #12  ; [pp+0x28360] TypeArguments: <RegionInfo>
    //     0xde5f48: ldr             x1, [x1, #0x360]
    // 0xde5f4c: r2 = 0
    //     0xde5f4c: movz            x2, #0
    // 0xde5f50: r0 = _GrowableList()
    //     0xde5f50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xde5f54: ldur            x1, [fp, #-8]
    // 0xde5f58: StoreField: r1->field_13 = r0
    //     0xde5f58: stur            w0, [x1, #0x13]
    //     0xde5f5c: ldurb           w16, [x1, #-1]
    //     0xde5f60: ldurb           w17, [x0, #-1]
    //     0xde5f64: and             x16, x17, x16, lsr #2
    //     0xde5f68: tst             x16, HEAP, lsr #32
    //     0xde5f6c: b.eq            #0xde5f74
    //     0xde5f70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xde5f74: r0 = Null
    //     0xde5f74: mov             x0, NULL
    // 0xde5f78: LeaveFrame
    //     0xde5f78: mov             SP, fp
    //     0xde5f7c: ldp             fp, lr, [SP], #0x10
    // 0xde5f80: ret
    //     0xde5f80: ret             
    // 0xde5f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5f88: b               #0xde5f44
  }
  _ setServerReportedRegions(/* No info */) {
    // ** addr: 0xde7928, size: 0x88
    // 0xde7928: EnterFrame
    //     0xde7928: stp             fp, lr, [SP, #-0x10]!
    //     0xde792c: mov             fp, SP
    // 0xde7930: AllocStack(0x8)
    //     0xde7930: sub             SP, SP, #8
    // 0xde7934: SetupParameters(RegionUrlProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xde7934: mov             x0, x2
    //     0xde7938: stur            x1, [fp, #-8]
    // 0xde793c: CheckStackOverflow
    //     0xde793c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7940: cmp             SP, x16
    //     0xde7944: b.ls            #0xde79a8
    // 0xde7948: StoreField: r1->field_f = r0
    //     0xde7948: stur            w0, [x1, #0xf]
    //     0xde794c: ldurb           w16, [x1, #-1]
    //     0xde7950: ldurb           w17, [x0, #-1]
    //     0xde7954: and             x16, x17, x16, lsr #2
    //     0xde7958: tst             x16, HEAP, lsr #32
    //     0xde795c: b.eq            #0xde7964
    //     0xde7960: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xde7964: r0 = _getCurrentMicros()
    //     0xde7964: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xde7968: r1 = LoadInt32Instr(r0)
    //     0xde7968: sbfx            x1, x0, #1, #0x1f
    //     0xde796c: tbz             w0, #0, #0xde7974
    //     0xde7970: ldur            x1, [x0, #7]
    // 0xde7974: tbz             x1, #0x3f, #0xde7980
    // 0xde7978: r4 = 999
    //     0xde7978: movz            x4, #0x3e7
    // 0xde797c: b               #0xde7984
    // 0xde7980: r4 = 0
    //     0xde7980: movz            x4, #0
    // 0xde7984: ldur            x2, [fp, #-8]
    // 0xde7988: r3 = 1000
    //     0xde7988: movz            x3, #0x3e8
    // 0xde798c: sub             x5, x1, x4
    // 0xde7990: sdiv            x1, x5, x3
    // 0xde7994: ArrayStore: r2[0] = r1  ; List_8
    //     0xde7994: stur            x1, [x2, #0x17]
    // 0xde7998: r0 = Null
    //     0xde7998: mov             x0, NULL
    // 0xde799c: LeaveFrame
    //     0xde799c: mov             SP, fp
    //     0xde79a0: ldp             fp, lr, [SP], #0x10
    // 0xde79a4: ret
    //     0xde79a4: ret             
    // 0xde79a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde79a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde79ac: b               #0xde7948
  }
  _ RegionUrlProvider(/* No info */) {
    // ** addr: 0xf6c1e4, size: 0xcc
    // 0xf6c1e4: EnterFrame
    //     0xf6c1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c1e8: mov             fp, SP
    // 0xf6c1ec: AllocStack(0x18)
    //     0xf6c1ec: sub             SP, SP, #0x18
    // 0xf6c1f0: r0 = 5000
    //     0xf6c1f0: movz            x0, #0x1388
    // 0xf6c1f4: mov             x5, x1
    // 0xf6c1f8: mov             x4, x2
    // 0xf6c1fc: stur            x1, [fp, #-8]
    // 0xf6c200: stur            x2, [fp, #-0x10]
    // 0xf6c204: stur            x3, [fp, #-0x18]
    // 0xf6c208: CheckStackOverflow
    //     0xf6c208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c20c: cmp             SP, x16
    //     0xf6c210: b.ls            #0xf6c2a8
    // 0xf6c214: ArrayStore: r5[0] = rZR  ; List_8
    //     0xf6c214: stur            xzr, [x5, #0x17]
    // 0xf6c218: StoreField: r5->field_1f = r0
    //     0xf6c218: stur            x0, [x5, #0x1f]
    // 0xf6c21c: r1 = <RegionInfo>
    //     0xf6c21c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28360] TypeArguments: <RegionInfo>
    //     0xf6c220: ldr             x1, [x1, #0x360]
    // 0xf6c224: r2 = 0
    //     0xf6c224: movz            x2, #0
    // 0xf6c228: r0 = _GrowableList()
    //     0xf6c228: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf6c22c: ldur            x2, [fp, #-8]
    // 0xf6c230: StoreField: r2->field_13 = r0
    //     0xf6c230: stur            w0, [x2, #0x13]
    //     0xf6c234: ldurb           w16, [x2, #-1]
    //     0xf6c238: ldurb           w17, [x0, #-1]
    //     0xf6c23c: and             x16, x17, x16, lsr #2
    //     0xf6c240: tst             x16, HEAP, lsr #32
    //     0xf6c244: b.eq            #0xf6c24c
    //     0xf6c248: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf6c24c: ldur            x0, [fp, #-0x10]
    // 0xf6c250: StoreField: r2->field_b = r0
    //     0xf6c250: stur            w0, [x2, #0xb]
    //     0xf6c254: ldurb           w16, [x2, #-1]
    //     0xf6c258: ldurb           w17, [x0, #-1]
    //     0xf6c25c: and             x16, x17, x16, lsr #2
    //     0xf6c260: tst             x16, HEAP, lsr #32
    //     0xf6c264: b.eq            #0xf6c26c
    //     0xf6c268: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf6c26c: ldur            x1, [fp, #-0x18]
    // 0xf6c270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6c270: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6c274: r0 = parse()
    //     0xf6c274: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xf6c278: ldur            x1, [fp, #-8]
    // 0xf6c27c: StoreField: r1->field_7 = r0
    //     0xf6c27c: stur            w0, [x1, #7]
    //     0xf6c280: ldurb           w16, [x1, #-1]
    //     0xf6c284: ldurb           w17, [x0, #-1]
    //     0xf6c288: and             x16, x17, x16, lsr #2
    //     0xf6c28c: tst             x16, HEAP, lsr #32
    //     0xf6c290: b.eq            #0xf6c298
    //     0xf6c294: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6c298: r0 = Null
    //     0xf6c298: mov             x0, NULL
    // 0xf6c29c: LeaveFrame
    //     0xf6c29c: mov             SP, fp
    //     0xf6c2a0: ldp             fp, lr, [SP], #0x10
    // 0xf6c2a4: ret
    //     0xf6c2a4: ret             
    // 0xf6c2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c2a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c2ac: b               #0xf6c214
  }
}
