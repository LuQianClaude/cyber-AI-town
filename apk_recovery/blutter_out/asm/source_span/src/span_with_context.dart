// lib: , url: package:source_span/src/span_with_context.dart

// class id: 1050604, size: 0x8
class :: {
}

// class id: 1698, size: 0x18, field offset: 0x14
class SourceSpanWithContext extends SourceSpanBase {

  _ SourceSpanWithContext(/* No info */) {
    // ** addr: 0x17f1164, size: 0x254
    // 0x17f1164: EnterFrame
    //     0x17f1164: stp             fp, lr, [SP, #-0x10]!
    //     0x17f1168: mov             fp, SP
    // 0x17f116c: AllocStack(0x28)
    //     0x17f116c: sub             SP, SP, #0x28
    // 0x17f1170: SetupParameters(dynamic _ /* r2 => r7, fp-0x8 */, dynamic _ /* r5 => r6, fp-0x10 */, dynamic _ /* r6 => r4, fp-0x18 */)
    //     0x17f1170: mov             x7, x2
    //     0x17f1174: mov             x4, x6
    //     0x17f1178: stur            x6, [fp, #-0x18]
    //     0x17f117c: mov             x6, x5
    //     0x17f1180: stur            x2, [fp, #-8]
    //     0x17f1184: stur            x5, [fp, #-0x10]
    // 0x17f1188: CheckStackOverflow
    //     0x17f1188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f118c: cmp             SP, x16
    //     0x17f1190: b.ls            #0x17f13b0
    // 0x17f1194: mov             x0, x4
    // 0x17f1198: StoreField: r1->field_13 = r0
    //     0x17f1198: stur            w0, [x1, #0x13]
    //     0x17f119c: ldurb           w16, [x1, #-1]
    //     0x17f11a0: ldurb           w17, [x0, #-1]
    //     0x17f11a4: and             x16, x17, x16, lsr #2
    //     0x17f11a8: tst             x16, HEAP, lsr #32
    //     0x17f11ac: b.eq            #0x17f11b4
    //     0x17f11b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17f11b4: mov             x2, x7
    // 0x17f11b8: mov             x5, x6
    // 0x17f11bc: r0 = SourceSpanBase()
    //     0x17f11bc: bl              #0x17f13b8  ; [package:source_span/src/span.dart] SourceSpanBase::SourceSpanBase
    // 0x17f11c0: ldur            x3, [fp, #-0x18]
    // 0x17f11c4: r0 = LoadClassIdInstr(r3)
    //     0x17f11c4: ldur            x0, [x3, #-1]
    //     0x17f11c8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f11cc: mov             x1, x3
    // 0x17f11d0: ldur            x2, [fp, #-0x10]
    // 0x17f11d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17f11d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17f11d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f11d8: sub             lr, x0, #1, lsl #12
    //     0x17f11dc: ldr             lr, [x21, lr, lsl #3]
    //     0x17f11e0: blr             lr
    // 0x17f11e4: tbnz            w0, #4, #0x17f122c
    // 0x17f11e8: ldur            x2, [fp, #-8]
    // 0x17f11ec: r0 = LoadClassIdInstr(r2)
    //     0x17f11ec: ldur            x0, [x2, #-1]
    //     0x17f11f0: ubfx            x0, x0, #0xc, #0x14
    // 0x17f11f4: mov             x1, x2
    // 0x17f11f8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f11f8: sub             lr, x0, #0xfff
    //     0x17f11fc: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1200: blr             lr
    // 0x17f1204: ldur            x1, [fp, #-0x18]
    // 0x17f1208: ldur            x2, [fp, #-0x10]
    // 0x17f120c: mov             x3, x0
    // 0x17f1210: r0 = findLineStart()
    //     0x17f1210: bl              #0x17f09cc  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0x17f1214: cmp             w0, NULL
    // 0x17f1218: b.eq            #0x17f12a0
    // 0x17f121c: r0 = Null
    //     0x17f121c: mov             x0, NULL
    // 0x17f1220: LeaveFrame
    //     0x17f1220: mov             SP, fp
    //     0x17f1224: ldp             fp, lr, [SP], #0x10
    // 0x17f1228: ret
    //     0x17f1228: ret             
    // 0x17f122c: ldur            x3, [fp, #-0x10]
    // 0x17f1230: ldur            x0, [fp, #-0x18]
    // 0x17f1234: r1 = Null
    //     0x17f1234: mov             x1, NULL
    // 0x17f1238: r2 = 10
    //     0x17f1238: movz            x2, #0xa
    // 0x17f123c: r0 = AllocateArray()
    //     0x17f123c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f1240: r16 = "The context line \""
    //     0x17f1240: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a0] "The context line \""
    //     0x17f1244: ldr             x16, [x16, #0x8a0]
    // 0x17f1248: StoreField: r0->field_f = r16
    //     0x17f1248: stur            w16, [x0, #0xf]
    // 0x17f124c: ldur            x3, [fp, #-0x18]
    // 0x17f1250: StoreField: r0->field_13 = r3
    //     0x17f1250: stur            w3, [x0, #0x13]
    // 0x17f1254: r16 = "\" must contain \""
    //     0x17f1254: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a8] "\" must contain \""
    //     0x17f1258: ldr             x16, [x16, #0x8a8]
    // 0x17f125c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f125c: stur            w16, [x0, #0x17]
    // 0x17f1260: ldur            x4, [fp, #-0x10]
    // 0x17f1264: StoreField: r0->field_1b = r4
    //     0x17f1264: stur            w4, [x0, #0x1b]
    // 0x17f1268: r16 = "\"."
    //     0x17f1268: ldr             x16, [PP, #0x3440]  ; [pp+0x3440] "\"."
    // 0x17f126c: StoreField: r0->field_1f = r16
    //     0x17f126c: stur            w16, [x0, #0x1f]
    // 0x17f1270: str             x0, [SP]
    // 0x17f1274: r0 = _interpolate()
    //     0x17f1274: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f1278: stur            x0, [fp, #-0x20]
    // 0x17f127c: r0 = ArgumentError()
    //     0x17f127c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x17f1280: mov             x1, x0
    // 0x17f1284: ldur            x0, [fp, #-0x20]
    // 0x17f1288: ArrayStore: r1[0] = r0  ; List_4
    //     0x17f1288: stur            w0, [x1, #0x17]
    // 0x17f128c: r0 = false
    //     0x17f128c: add             x0, NULL, #0x30  ; false
    // 0x17f1290: StoreField: r1->field_b = r0
    //     0x17f1290: stur            w0, [x1, #0xb]
    // 0x17f1294: mov             x0, x1
    // 0x17f1298: r0 = Throw()
    //     0x17f1298: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f129c: brk             #0
    // 0x17f12a0: ldur            x5, [fp, #-8]
    // 0x17f12a4: ldur            x4, [fp, #-0x10]
    // 0x17f12a8: ldur            x3, [fp, #-0x18]
    // 0x17f12ac: r0 = false
    //     0x17f12ac: add             x0, NULL, #0x30  ; false
    // 0x17f12b0: r1 = Null
    //     0x17f12b0: mov             x1, NULL
    // 0x17f12b4: r2 = 14
    //     0x17f12b4: movz            x2, #0xe
    // 0x17f12b8: r0 = AllocateArray()
    //     0x17f12b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f12bc: mov             x2, x0
    // 0x17f12c0: stur            x2, [fp, #-0x20]
    // 0x17f12c4: r16 = "The span text \""
    //     0x17f12c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158b0] "The span text \""
    //     0x17f12c8: ldr             x16, [x16, #0x8b0]
    // 0x17f12cc: StoreField: r2->field_f = r16
    //     0x17f12cc: stur            w16, [x2, #0xf]
    // 0x17f12d0: ldur            x0, [fp, #-0x10]
    // 0x17f12d4: StoreField: r2->field_13 = r0
    //     0x17f12d4: stur            w0, [x2, #0x13]
    // 0x17f12d8: r16 = "\" must start at column "
    //     0x17f12d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x158b8] "\" must start at column "
    //     0x17f12dc: ldr             x16, [x16, #0x8b8]
    // 0x17f12e0: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f12e0: stur            w16, [x2, #0x17]
    // 0x17f12e4: ldur            x1, [fp, #-8]
    // 0x17f12e8: r0 = LoadClassIdInstr(r1)
    //     0x17f12e8: ldur            x0, [x1, #-1]
    //     0x17f12ec: ubfx            x0, x0, #0xc, #0x14
    // 0x17f12f0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f12f0: sub             lr, x0, #0xfff
    //     0x17f12f4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f12f8: blr             lr
    // 0x17f12fc: add             x2, x0, #1
    // 0x17f1300: r0 = BoxInt64Instr(r2)
    //     0x17f1300: sbfiz           x0, x2, #1, #0x1f
    //     0x17f1304: cmp             x2, x0, asr #1
    //     0x17f1308: b.eq            #0x17f1314
    //     0x17f130c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f1310: stur            x2, [x0, #7]
    // 0x17f1314: ldur            x1, [fp, #-0x20]
    // 0x17f1318: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f1318: add             x25, x1, #0x1b
    //     0x17f131c: str             w0, [x25]
    //     0x17f1320: tbz             w0, #0, #0x17f133c
    //     0x17f1324: ldurb           w16, [x1, #-1]
    //     0x17f1328: ldurb           w17, [x0, #-1]
    //     0x17f132c: and             x16, x17, x16, lsr #2
    //     0x17f1330: tst             x16, HEAP, lsr #32
    //     0x17f1334: b.eq            #0x17f133c
    //     0x17f1338: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f133c: ldur            x2, [fp, #-0x20]
    // 0x17f1340: r16 = " in a line within \""
    //     0x17f1340: add             x16, PP, #0x15, lsl #12  ; [pp+0x158c0] " in a line within \""
    //     0x17f1344: ldr             x16, [x16, #0x8c0]
    // 0x17f1348: StoreField: r2->field_1f = r16
    //     0x17f1348: stur            w16, [x2, #0x1f]
    // 0x17f134c: mov             x1, x2
    // 0x17f1350: ldur            x0, [fp, #-0x18]
    // 0x17f1354: ArrayStore: r1[5] = r0  ; List_4
    //     0x17f1354: add             x25, x1, #0x23
    //     0x17f1358: str             w0, [x25]
    //     0x17f135c: tbz             w0, #0, #0x17f1378
    //     0x17f1360: ldurb           w16, [x1, #-1]
    //     0x17f1364: ldurb           w17, [x0, #-1]
    //     0x17f1368: and             x16, x17, x16, lsr #2
    //     0x17f136c: tst             x16, HEAP, lsr #32
    //     0x17f1370: b.eq            #0x17f1378
    //     0x17f1374: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f1378: r16 = "\"."
    //     0x17f1378: ldr             x16, [PP, #0x3440]  ; [pp+0x3440] "\"."
    // 0x17f137c: StoreField: r2->field_27 = r16
    //     0x17f137c: stur            w16, [x2, #0x27]
    // 0x17f1380: str             x2, [SP]
    // 0x17f1384: r0 = _interpolate()
    //     0x17f1384: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f1388: stur            x0, [fp, #-8]
    // 0x17f138c: r0 = ArgumentError()
    //     0x17f138c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x17f1390: mov             x1, x0
    // 0x17f1394: ldur            x0, [fp, #-8]
    // 0x17f1398: ArrayStore: r1[0] = r0  ; List_4
    //     0x17f1398: stur            w0, [x1, #0x17]
    // 0x17f139c: r0 = false
    //     0x17f139c: add             x0, NULL, #0x30  ; false
    // 0x17f13a0: StoreField: r1->field_b = r0
    //     0x17f13a0: stur            w0, [x1, #0xb]
    // 0x17f13a4: mov             x0, x1
    // 0x17f13a8: r0 = Throw()
    //     0x17f13a8: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f13ac: brk             #0
    // 0x17f13b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f13b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f13b4: b               #0x17f1194
  }
}
