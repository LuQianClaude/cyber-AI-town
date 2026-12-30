// lib: , url: package:image/src/color/format.dart

// class id: 1049496, size: 0x8
class :: {

  static _ convertFormatValue(/* No info */) {
    // ** addr: 0x1005080, size: 0x2344
    // 0x1005080: EnterFrame
    //     0x1005080: stp             fp, lr, [SP, #-0x10]!
    //     0x1005084: mov             fp, SP
    // 0x1005088: AllocStack(0x20)
    //     0x1005088: sub             SP, SP, #0x20
    // 0x100508c: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x100508c: mov             x0, x2
    //     0x1005090: mov             x2, x3
    //     0x1005094: stur            x3, [fp, #-8]
    //     0x1005098: mov             x3, x1
    //     0x100509c: stur            x1, [fp, #-0x10]
    // 0x10050a0: CheckStackOverflow
    //     0x10050a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10050a4: cmp             SP, x16
    //     0x10050a8: b.ls            #0x10073b8
    // 0x10050ac: cmp             w0, w2
    // 0x10050b0: b.ne            #0x10050c4
    // 0x10050b4: mov             x0, x3
    // 0x10050b8: LeaveFrame
    //     0x10050b8: mov             SP, fp
    //     0x10050bc: ldp             fp, lr, [SP], #0x10
    // 0x10050c0: ret
    //     0x10050c0: ret             
    // 0x10050c4: LoadField: r1 = r0->field_7
    //     0x10050c4: ldur            x1, [x0, #7]
    // 0x10050c8: cmp             x1, #5
    // 0x10050cc: b.gt            #0x1005fcc
    // 0x10050d0: cmp             x1, #2
    // 0x10050d4: b.gt            #0x10055dc
    // 0x10050d8: cmp             x1, #1
    // 0x10050dc: b.gt            #0x1005380
    // 0x10050e0: cmp             x1, #0
    // 0x10050e4: b.gt            #0x100515c
    // 0x10050e8: r0 = 60
    //     0x10050e8: movz            x0, #0x3c
    // 0x10050ec: branchIfSmi(r3, 0x10050f8)
    //     0x10050ec: tbz             w3, #0, #0x10050f8
    // 0x10050f0: r0 = LoadClassIdInstr(r3)
    //     0x10050f0: ldur            x0, [x3, #-1]
    //     0x10050f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10050f8: stp             xzr, x3, [SP]
    // 0x10050fc: mov             lr, x0
    // 0x1005100: ldr             lr, [x21, lr, lsl #3]
    // 0x1005104: blr             lr
    // 0x1005108: tbnz            w0, #4, #0x1005114
    // 0x100510c: r2 = 0
    //     0x100510c: movz            x2, #0
    // 0x1005110: b               #0x100513c
    // 0x1005114: ldur            x2, [fp, #-8]
    // 0x1005118: r1 = _ConstMap len:12
    //     0x1005118: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c150] Map<Format, int>(12)
    //     0x100511c: ldr             x1, [x1, #0x150]
    // 0x1005120: r0 = []()
    //     0x1005120: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1005124: cmp             w0, NULL
    // 0x1005128: b.eq            #0x10073c0
    // 0x100512c: r1 = LoadInt32Instr(r0)
    //     0x100512c: sbfx            x1, x0, #1, #0x1f
    //     0x1005130: tbz             w0, #0, #0x1005138
    //     0x1005134: ldur            x1, [x0, #7]
    // 0x1005138: mov             x2, x1
    // 0x100513c: r0 = BoxInt64Instr(r2)
    //     0x100513c: sbfiz           x0, x2, #1, #0x1f
    //     0x1005140: cmp             x2, x0, asr #1
    //     0x1005144: b.eq            #0x1005150
    //     0x1005148: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100514c: stur            x2, [x0, #7]
    // 0x1005150: LeaveFrame
    //     0x1005150: mov             SP, fp
    //     0x1005154: ldp             fp, lr, [SP], #0x10
    // 0x1005158: ret
    //     0x1005158: ret             
    // 0x100515c: mov             x0, x2
    // 0x1005160: LoadField: r1 = r0->field_7
    //     0x1005160: ldur            x1, [x0, #7]
    // 0x1005164: cmp             x1, #5
    // 0x1005168: b.gt            #0x10052a4
    // 0x100516c: cmp             x1, #2
    // 0x1005170: b.gt            #0x1005200
    // 0x1005174: cmp             x1, #1
    // 0x1005178: b.gt            #0x10051d0
    // 0x100517c: cmp             x1, #0
    // 0x1005180: b.gt            #0x10051c0
    // 0x1005184: r0 = 60
    //     0x1005184: movz            x0, #0x3c
    // 0x1005188: branchIfSmi(r3, 0x1005194)
    //     0x1005188: tbz             w3, #0, #0x1005194
    // 0x100518c: r0 = LoadClassIdInstr(r3)
    //     0x100518c: ldur            x0, [x3, #-1]
    //     0x1005190: ubfx            x0, x0, #0xc, #0x14
    // 0x1005194: stp             xzr, x3, [SP]
    // 0x1005198: mov             lr, x0
    // 0x100519c: ldr             lr, [x21, lr, lsl #3]
    // 0x10051a0: blr             lr
    // 0x10051a4: tst             x0, #0x10
    // 0x10051a8: cset            x1, ne
    // 0x10051ac: lsl             x1, x1, #1
    // 0x10051b0: mov             x0, x1
    // 0x10051b4: LeaveFrame
    //     0x10051b4: mov             SP, fp
    //     0x10051b8: ldp             fp, lr, [SP], #0x10
    // 0x10051bc: ret
    //     0x10051bc: ret             
    // 0x10051c0: mov             x0, x3
    // 0x10051c4: LeaveFrame
    //     0x10051c4: mov             SP, fp
    //     0x10051c8: ldp             fp, lr, [SP], #0x10
    // 0x10051cc: ret
    //     0x10051cc: ret             
    // 0x10051d0: r0 = 60
    //     0x10051d0: movz            x0, #0x3c
    // 0x10051d4: branchIfSmi(r3, 0x10051e0)
    //     0x10051d4: tbz             w3, #0, #0x10051e0
    // 0x10051d8: r0 = LoadClassIdInstr(r3)
    //     0x10051d8: ldur            x0, [x3, #-1]
    //     0x10051dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10051e0: r16 = 10
    //     0x10051e0: movz            x16, #0xa
    // 0x10051e4: stp             x16, x3, [SP]
    // 0x10051e8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10051e8: sub             lr, x0, #0xffa
    //     0x10051ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10051f0: blr             lr
    // 0x10051f4: LeaveFrame
    //     0x10051f4: mov             SP, fp
    //     0x10051f8: ldp             fp, lr, [SP], #0x10
    // 0x10051fc: ret
    //     0x10051fc: ret             
    // 0x1005200: cmp             x1, #4
    // 0x1005204: b.gt            #0x1005270
    // 0x1005208: cmp             x1, #3
    // 0x100520c: b.gt            #0x1005240
    // 0x1005210: r0 = 60
    //     0x1005210: movz            x0, #0x3c
    // 0x1005214: branchIfSmi(r3, 0x1005220)
    //     0x1005214: tbz             w3, #0, #0x1005220
    // 0x1005218: r0 = LoadClassIdInstr(r3)
    //     0x1005218: ldur            x0, [x3, #-1]
    //     0x100521c: ubfx            x0, x0, #0xc, #0x14
    // 0x1005220: r16 = 150
    //     0x1005220: movz            x16, #0x96
    // 0x1005224: stp             x16, x3, [SP]
    // 0x1005228: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1005228: sub             lr, x0, #0xffa
    //     0x100522c: ldr             lr, [x21, lr, lsl #3]
    //     0x1005230: blr             lr
    // 0x1005234: LeaveFrame
    //     0x1005234: mov             SP, fp
    //     0x1005238: ldp             fp, lr, [SP], #0x10
    // 0x100523c: ret
    //     0x100523c: ret             
    // 0x1005240: r0 = 60
    //     0x1005240: movz            x0, #0x3c
    // 0x1005244: branchIfSmi(r3, 0x1005250)
    //     0x1005244: tbz             w3, #0, #0x1005250
    // 0x1005248: r0 = LoadClassIdInstr(r3)
    //     0x1005248: ldur            x0, [x3, #-1]
    //     0x100524c: ubfx            x0, x0, #0xc, #0x14
    // 0x1005250: r16 = 43690
    //     0x1005250: movz            x16, #0xaaaa
    // 0x1005254: stp             x16, x3, [SP]
    // 0x1005258: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1005258: sub             lr, x0, #0xffa
    //     0x100525c: ldr             lr, [x21, lr, lsl #3]
    //     0x1005260: blr             lr
    // 0x1005264: LeaveFrame
    //     0x1005264: mov             SP, fp
    //     0x1005268: ldp             fp, lr, [SP], #0x10
    // 0x100526c: ret
    //     0x100526c: ret             
    // 0x1005270: r0 = 60
    //     0x1005270: movz            x0, #0x3c
    // 0x1005274: branchIfSmi(r3, 0x1005280)
    //     0x1005274: tbz             w3, #0, #0x1005280
    // 0x1005278: r0 = LoadClassIdInstr(r3)
    //     0x1005278: ldur            x0, [x3, #-1]
    //     0x100527c: ubfx            x0, x0, #0xc, #0x14
    // 0x1005280: r16 = 1431655765
    //     0x1005280: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c170] 0x55555555
    //     0x1005284: ldr             x16, [x16, #0x170]
    // 0x1005288: stp             x16, x3, [SP]
    // 0x100528c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x100528c: sub             lr, x0, #0xffa
    //     0x1005290: ldr             lr, [x21, lr, lsl #3]
    //     0x1005294: blr             lr
    // 0x1005298: LeaveFrame
    //     0x1005298: mov             SP, fp
    //     0x100529c: ldp             fp, lr, [SP], #0x10
    // 0x10052a0: ret
    //     0x10052a0: ret             
    // 0x10052a4: cmp             x1, #8
    // 0x10052a8: b.gt            #0x1005350
    // 0x10052ac: cmp             x1, #7
    // 0x10052b0: b.gt            #0x100531c
    // 0x10052b4: cmp             x1, #6
    // 0x10052b8: b.gt            #0x10052ec
    // 0x10052bc: r0 = 60
    //     0x10052bc: movz            x0, #0x3c
    // 0x10052c0: branchIfSmi(r3, 0x10052cc)
    //     0x10052c0: tbz             w3, #0, #0x10052cc
    // 0x10052c4: r0 = LoadClassIdInstr(r3)
    //     0x10052c4: ldur            x0, [x3, #-1]
    //     0x10052c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10052cc: r16 = 84
    //     0x10052cc: movz            x16, #0x54
    // 0x10052d0: stp             x16, x3, [SP]
    // 0x10052d4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10052d4: sub             lr, x0, #0xffa
    //     0x10052d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10052dc: blr             lr
    // 0x10052e0: LeaveFrame
    //     0x10052e0: mov             SP, fp
    //     0x10052e4: ldp             fp, lr, [SP], #0x10
    // 0x10052e8: ret
    //     0x10052e8: ret             
    // 0x10052ec: r0 = 60
    //     0x10052ec: movz            x0, #0x3c
    // 0x10052f0: branchIfSmi(r3, 0x10052fc)
    //     0x10052f0: tbz             w3, #0, #0x10052fc
    // 0x10052f4: r0 = LoadClassIdInstr(r3)
    //     0x10052f4: ldur            x0, [x3, #-1]
    //     0x10052f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10052fc: r16 = 21844
    //     0x10052fc: movz            x16, #0x5554
    // 0x1005300: stp             x16, x3, [SP]
    // 0x1005304: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1005304: sub             lr, x0, #0xffa
    //     0x1005308: ldr             lr, [x21, lr, lsl #3]
    //     0x100530c: blr             lr
    // 0x1005310: LeaveFrame
    //     0x1005310: mov             SP, fp
    //     0x1005314: ldp             fp, lr, [SP], #0x10
    // 0x1005318: ret
    //     0x1005318: ret             
    // 0x100531c: r0 = 60
    //     0x100531c: movz            x0, #0x3c
    // 0x1005320: branchIfSmi(r3, 0x100532c)
    //     0x1005320: tbz             w3, #0, #0x100532c
    // 0x1005324: r0 = LoadClassIdInstr(r3)
    //     0x1005324: ldur            x0, [x3, #-1]
    //     0x1005328: ubfx            x0, x0, #0xc, #0x14
    // 0x100532c: r16 = 1431655764
    //     0x100532c: movz            x16, #0x5554
    //     0x1005330: movk            x16, #0x5555, lsl #16
    // 0x1005334: stp             x16, x3, [SP]
    // 0x1005338: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1005338: sub             lr, x0, #0xffa
    //     0x100533c: ldr             lr, [x21, lr, lsl #3]
    //     0x1005340: blr             lr
    // 0x1005344: LeaveFrame
    //     0x1005344: mov             SP, fp
    //     0x1005348: ldp             fp, lr, [SP], #0x10
    // 0x100534c: ret
    //     0x100534c: ret             
    // 0x1005350: r0 = 60
    //     0x1005350: movz            x0, #0x3c
    // 0x1005354: branchIfSmi(r3, 0x1005360)
    //     0x1005354: tbz             w3, #0, #0x1005360
    // 0x1005358: r0 = LoadClassIdInstr(r3)
    //     0x1005358: ldur            x0, [x3, #-1]
    //     0x100535c: ubfx            x0, x0, #0xc, #0x14
    // 0x1005360: r16 = 6
    //     0x1005360: movz            x16, #0x6
    // 0x1005364: stp             x16, x3, [SP]
    // 0x1005368: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1005368: sub             lr, x0, #0xff4
    //     0x100536c: ldr             lr, [x21, lr, lsl #3]
    //     0x1005370: blr             lr
    // 0x1005374: LeaveFrame
    //     0x1005374: mov             SP, fp
    //     0x1005378: ldp             fp, lr, [SP], #0x10
    // 0x100537c: ret
    //     0x100537c: ret             
    // 0x1005380: mov             x0, x2
    // 0x1005384: LoadField: r1 = r0->field_7
    //     0x1005384: ldur            x1, [x0, #7]
    // 0x1005388: cmp             x1, #5
    // 0x100538c: b.gt            #0x1005500
    // 0x1005390: cmp             x1, #2
    // 0x1005394: b.gt            #0x100545c
    // 0x1005398: cmp             x1, #1
    // 0x100539c: b.gt            #0x100544c
    // 0x10053a0: cmp             x1, #0
    // 0x10053a4: b.gt            #0x10053e4
    // 0x10053a8: r0 = 60
    //     0x10053a8: movz            x0, #0x3c
    // 0x10053ac: branchIfSmi(r3, 0x10053b8)
    //     0x10053ac: tbz             w3, #0, #0x10053b8
    // 0x10053b0: r0 = LoadClassIdInstr(r3)
    //     0x10053b0: ldur            x0, [x3, #-1]
    //     0x10053b4: ubfx            x0, x0, #0xc, #0x14
    // 0x10053b8: stp             xzr, x3, [SP]
    // 0x10053bc: mov             lr, x0
    // 0x10053c0: ldr             lr, [x21, lr, lsl #3]
    // 0x10053c4: blr             lr
    // 0x10053c8: tst             x0, #0x10
    // 0x10053cc: cset            x1, ne
    // 0x10053d0: lsl             x1, x1, #1
    // 0x10053d4: mov             x0, x1
    // 0x10053d8: LeaveFrame
    //     0x10053d8: mov             SP, fp
    //     0x10053dc: ldp             fp, lr, [SP], #0x10
    // 0x10053e0: ret
    //     0x10053e0: ret             
    // 0x10053e4: r3 as int
    //     0x10053e4: mov             x0, x3
    //     0x10053e8: mov             x2, NULL
    //     0x10053ec: mov             x1, NULL
    //     0x10053f0: tbz             w0, #0, #0x1005418
    //     0x10053f4: ldur            x4, [x0, #-1]
    //     0x10053f8: ubfx            x4, x4, #0xc, #0x14
    //     0x10053fc: sub             x4, x4, #0x3c
    //     0x1005400: cmp             x4, #1
    //     0x1005404: b.ls            #0x1005418
    //     0x1005408: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x100540c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c178] Null
    //     0x1005410: ldr             x3, [x3, #0x178]
    //     0x1005414: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005418: ldur            x3, [fp, #-0x10]
    // 0x100541c: r0 = LoadInt32Instr(r3)
    //     0x100541c: sbfx            x0, x3, #1, #0x1f
    //     0x1005420: tbz             w3, #0, #0x1005428
    //     0x1005424: ldur            x0, [x3, #7]
    // 0x1005428: asr             x2, x0, #1
    // 0x100542c: r0 = BoxInt64Instr(r2)
    //     0x100542c: sbfiz           x0, x2, #1, #0x1f
    //     0x1005430: cmp             x2, x0, asr #1
    //     0x1005434: b.eq            #0x1005440
    //     0x1005438: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100543c: stur            x2, [x0, #7]
    // 0x1005440: LeaveFrame
    //     0x1005440: mov             SP, fp
    //     0x1005444: ldp             fp, lr, [SP], #0x10
    // 0x1005448: ret
    //     0x1005448: ret             
    // 0x100544c: mov             x0, x3
    // 0x1005450: LeaveFrame
    //     0x1005450: mov             SP, fp
    //     0x1005454: ldp             fp, lr, [SP], #0x10
    // 0x1005458: ret
    //     0x1005458: ret             
    // 0x100545c: cmp             x1, #4
    // 0x1005460: b.gt            #0x10054cc
    // 0x1005464: cmp             x1, #3
    // 0x1005468: b.gt            #0x100549c
    // 0x100546c: r0 = 60
    //     0x100546c: movz            x0, #0x3c
    // 0x1005470: branchIfSmi(r3, 0x100547c)
    //     0x1005470: tbz             w3, #0, #0x100547c
    // 0x1005474: r0 = LoadClassIdInstr(r3)
    //     0x1005474: ldur            x0, [x3, #-1]
    //     0x1005478: ubfx            x0, x0, #0xc, #0x14
    // 0x100547c: r16 = 34
    //     0x100547c: movz            x16, #0x22
    // 0x1005480: stp             x16, x3, [SP]
    // 0x1005484: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1005484: sub             lr, x0, #0xffa
    //     0x1005488: ldr             lr, [x21, lr, lsl #3]
    //     0x100548c: blr             lr
    // 0x1005490: LeaveFrame
    //     0x1005490: mov             SP, fp
    //     0x1005494: ldp             fp, lr, [SP], #0x10
    // 0x1005498: ret
    //     0x1005498: ret             
    // 0x100549c: r0 = 60
    //     0x100549c: movz            x0, #0x3c
    // 0x10054a0: branchIfSmi(r3, 0x10054ac)
    //     0x10054a0: tbz             w3, #0, #0x10054ac
    // 0x10054a4: r0 = LoadClassIdInstr(r3)
    //     0x10054a4: ldur            x0, [x3, #-1]
    //     0x10054a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10054ac: r16 = 8738
    //     0x10054ac: movz            x16, #0x2222
    // 0x10054b0: stp             x16, x3, [SP]
    // 0x10054b4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10054b4: sub             lr, x0, #0xffa
    //     0x10054b8: ldr             lr, [x21, lr, lsl #3]
    //     0x10054bc: blr             lr
    // 0x10054c0: LeaveFrame
    //     0x10054c0: mov             SP, fp
    //     0x10054c4: ldp             fp, lr, [SP], #0x10
    // 0x10054c8: ret
    //     0x10054c8: ret             
    // 0x10054cc: r0 = 60
    //     0x10054cc: movz            x0, #0x3c
    // 0x10054d0: branchIfSmi(r3, 0x10054dc)
    //     0x10054d0: tbz             w3, #0, #0x10054dc
    // 0x10054d4: r0 = LoadClassIdInstr(r3)
    //     0x10054d4: ldur            x0, [x3, #-1]
    //     0x10054d8: ubfx            x0, x0, #0xc, #0x14
    // 0x10054dc: r16 = 572662306
    //     0x10054dc: movz            x16, #0x2222
    //     0x10054e0: movk            x16, #0x2222, lsl #16
    // 0x10054e4: stp             x16, x3, [SP]
    // 0x10054e8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10054e8: sub             lr, x0, #0xffa
    //     0x10054ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10054f0: blr             lr
    // 0x10054f4: LeaveFrame
    //     0x10054f4: mov             SP, fp
    //     0x10054f8: ldp             fp, lr, [SP], #0x10
    // 0x10054fc: ret
    //     0x10054fc: ret             
    // 0x1005500: cmp             x1, #8
    // 0x1005504: b.gt            #0x10055ac
    // 0x1005508: cmp             x1, #7
    // 0x100550c: b.gt            #0x1005578
    // 0x1005510: cmp             x1, #6
    // 0x1005514: b.gt            #0x1005548
    // 0x1005518: r0 = 60
    //     0x1005518: movz            x0, #0x3c
    // 0x100551c: branchIfSmi(r3, 0x1005528)
    //     0x100551c: tbz             w3, #0, #0x1005528
    // 0x1005520: r0 = LoadClassIdInstr(r3)
    //     0x1005520: ldur            x0, [x3, #-1]
    //     0x1005524: ubfx            x0, x0, #0xc, #0x14
    // 0x1005528: r16 = 16
    //     0x1005528: movz            x16, #0x10
    // 0x100552c: stp             x16, x3, [SP]
    // 0x1005530: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1005530: sub             lr, x0, #0xffa
    //     0x1005534: ldr             lr, [x21, lr, lsl #3]
    //     0x1005538: blr             lr
    // 0x100553c: LeaveFrame
    //     0x100553c: mov             SP, fp
    //     0x1005540: ldp             fp, lr, [SP], #0x10
    // 0x1005544: ret
    //     0x1005544: ret             
    // 0x1005548: r0 = 60
    //     0x1005548: movz            x0, #0x3c
    // 0x100554c: branchIfSmi(r3, 0x1005558)
    //     0x100554c: tbz             w3, #0, #0x1005558
    // 0x1005550: r0 = LoadClassIdInstr(r3)
    //     0x1005550: ldur            x0, [x3, #-1]
    //     0x1005554: ubfx            x0, x0, #0xc, #0x14
    // 0x1005558: r16 = 4368
    //     0x1005558: movz            x16, #0x1110
    // 0x100555c: stp             x16, x3, [SP]
    // 0x1005560: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1005560: sub             lr, x0, #0xffa
    //     0x1005564: ldr             lr, [x21, lr, lsl #3]
    //     0x1005568: blr             lr
    // 0x100556c: LeaveFrame
    //     0x100556c: mov             SP, fp
    //     0x1005570: ldp             fp, lr, [SP], #0x10
    // 0x1005574: ret
    //     0x1005574: ret             
    // 0x1005578: r0 = 60
    //     0x1005578: movz            x0, #0x3c
    // 0x100557c: branchIfSmi(r3, 0x1005588)
    //     0x100557c: tbz             w3, #0, #0x1005588
    // 0x1005580: r0 = LoadClassIdInstr(r3)
    //     0x1005580: ldur            x0, [x3, #-1]
    //     0x1005584: ubfx            x0, x0, #0xc, #0x14
    // 0x1005588: r16 = 286331152
    //     0x1005588: movz            x16, #0x1110
    //     0x100558c: movk            x16, #0x1111, lsl #16
    // 0x1005590: stp             x16, x3, [SP]
    // 0x1005594: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1005594: sub             lr, x0, #0xffa
    //     0x1005598: ldr             lr, [x21, lr, lsl #3]
    //     0x100559c: blr             lr
    // 0x10055a0: LeaveFrame
    //     0x10055a0: mov             SP, fp
    //     0x10055a4: ldp             fp, lr, [SP], #0x10
    // 0x10055a8: ret
    //     0x10055a8: ret             
    // 0x10055ac: r0 = 60
    //     0x10055ac: movz            x0, #0x3c
    // 0x10055b0: branchIfSmi(r3, 0x10055bc)
    //     0x10055b0: tbz             w3, #0, #0x10055bc
    // 0x10055b4: r0 = LoadClassIdInstr(r3)
    //     0x10055b4: ldur            x0, [x3, #-1]
    //     0x10055b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10055bc: r16 = 6
    //     0x10055bc: movz            x16, #0x6
    // 0x10055c0: stp             x16, x3, [SP]
    // 0x10055c4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x10055c4: sub             lr, x0, #0xff4
    //     0x10055c8: ldr             lr, [x21, lr, lsl #3]
    //     0x10055cc: blr             lr
    // 0x10055d0: LeaveFrame
    //     0x10055d0: mov             SP, fp
    //     0x10055d4: ldp             fp, lr, [SP], #0x10
    // 0x10055d8: ret
    //     0x10055d8: ret             
    // 0x10055dc: mov             x0, x2
    // 0x10055e0: cmp             x1, #4
    // 0x10055e4: b.gt            #0x1005c24
    // 0x10055e8: cmp             x1, #3
    // 0x10055ec: b.gt            #0x10058b8
    // 0x10055f0: LoadField: r1 = r0->field_7
    //     0x10055f0: ldur            x1, [x0, #7]
    // 0x10055f4: cmp             x1, #5
    // 0x10055f8: b.gt            #0x10057a4
    // 0x10055fc: cmp             x1, #2
    // 0x1005600: b.gt            #0x1005720
    // 0x1005604: cmp             x1, #1
    // 0x1005608: b.gt            #0x10056b8
    // 0x100560c: cmp             x1, #0
    // 0x1005610: b.gt            #0x1005650
    // 0x1005614: r0 = 60
    //     0x1005614: movz            x0, #0x3c
    // 0x1005618: branchIfSmi(r3, 0x1005624)
    //     0x1005618: tbz             w3, #0, #0x1005624
    // 0x100561c: r0 = LoadClassIdInstr(r3)
    //     0x100561c: ldur            x0, [x3, #-1]
    //     0x1005620: ubfx            x0, x0, #0xc, #0x14
    // 0x1005624: stp             xzr, x3, [SP]
    // 0x1005628: mov             lr, x0
    // 0x100562c: ldr             lr, [x21, lr, lsl #3]
    // 0x1005630: blr             lr
    // 0x1005634: tst             x0, #0x10
    // 0x1005638: cset            x1, ne
    // 0x100563c: lsl             x1, x1, #1
    // 0x1005640: mov             x0, x1
    // 0x1005644: LeaveFrame
    //     0x1005644: mov             SP, fp
    //     0x1005648: ldp             fp, lr, [SP], #0x10
    // 0x100564c: ret
    //     0x100564c: ret             
    // 0x1005650: r3 as int
    //     0x1005650: mov             x0, x3
    //     0x1005654: mov             x2, NULL
    //     0x1005658: mov             x1, NULL
    //     0x100565c: tbz             w0, #0, #0x1005684
    //     0x1005660: ldur            x4, [x0, #-1]
    //     0x1005664: ubfx            x4, x4, #0xc, #0x14
    //     0x1005668: sub             x4, x4, #0x3c
    //     0x100566c: cmp             x4, #1
    //     0x1005670: b.ls            #0x1005684
    //     0x1005674: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005678: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c188] Null
    //     0x100567c: ldr             x3, [x3, #0x188]
    //     0x1005680: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005684: ldur            x3, [fp, #-0x10]
    // 0x1005688: r0 = LoadInt32Instr(r3)
    //     0x1005688: sbfx            x0, x3, #1, #0x1f
    //     0x100568c: tbz             w3, #0, #0x1005694
    //     0x1005690: ldur            x0, [x3, #7]
    // 0x1005694: asr             x2, x0, #6
    // 0x1005698: r0 = BoxInt64Instr(r2)
    //     0x1005698: sbfiz           x0, x2, #1, #0x1f
    //     0x100569c: cmp             x2, x0, asr #1
    //     0x10056a0: b.eq            #0x10056ac
    //     0x10056a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10056a8: stur            x2, [x0, #7]
    // 0x10056ac: LeaveFrame
    //     0x10056ac: mov             SP, fp
    //     0x10056b0: ldp             fp, lr, [SP], #0x10
    // 0x10056b4: ret
    //     0x10056b4: ret             
    // 0x10056b8: r3 as int
    //     0x10056b8: mov             x0, x3
    //     0x10056bc: mov             x2, NULL
    //     0x10056c0: mov             x1, NULL
    //     0x10056c4: tbz             w0, #0, #0x10056ec
    //     0x10056c8: ldur            x4, [x0, #-1]
    //     0x10056cc: ubfx            x4, x4, #0xc, #0x14
    //     0x10056d0: sub             x4, x4, #0x3c
    //     0x10056d4: cmp             x4, #1
    //     0x10056d8: b.ls            #0x10056ec
    //     0x10056dc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x10056e0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c198] Null
    //     0x10056e4: ldr             x3, [x3, #0x198]
    //     0x10056e8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10056ec: ldur            x3, [fp, #-0x10]
    // 0x10056f0: r0 = LoadInt32Instr(r3)
    //     0x10056f0: sbfx            x0, x3, #1, #0x1f
    //     0x10056f4: tbz             w3, #0, #0x10056fc
    //     0x10056f8: ldur            x0, [x3, #7]
    // 0x10056fc: asr             x2, x0, #4
    // 0x1005700: r0 = BoxInt64Instr(r2)
    //     0x1005700: sbfiz           x0, x2, #1, #0x1f
    //     0x1005704: cmp             x2, x0, asr #1
    //     0x1005708: b.eq            #0x1005714
    //     0x100570c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005710: stur            x2, [x0, #7]
    // 0x1005714: LeaveFrame
    //     0x1005714: mov             SP, fp
    //     0x1005718: ldp             fp, lr, [SP], #0x10
    // 0x100571c: ret
    //     0x100571c: ret             
    // 0x1005720: cmp             x1, #4
    // 0x1005724: b.gt            #0x1005770
    // 0x1005728: cmp             x1, #3
    // 0x100572c: b.gt            #0x1005740
    // 0x1005730: mov             x0, x3
    // 0x1005734: LeaveFrame
    //     0x1005734: mov             SP, fp
    //     0x1005738: ldp             fp, lr, [SP], #0x10
    // 0x100573c: ret
    //     0x100573c: ret             
    // 0x1005740: r0 = 60
    //     0x1005740: movz            x0, #0x3c
    // 0x1005744: branchIfSmi(r3, 0x1005750)
    //     0x1005744: tbz             w3, #0, #0x1005750
    // 0x1005748: r0 = LoadClassIdInstr(r3)
    //     0x1005748: ldur            x0, [x3, #-1]
    //     0x100574c: ubfx            x0, x0, #0xc, #0x14
    // 0x1005750: r16 = 514
    //     0x1005750: movz            x16, #0x202
    // 0x1005754: stp             x16, x3, [SP]
    // 0x1005758: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1005758: sub             lr, x0, #0xffa
    //     0x100575c: ldr             lr, [x21, lr, lsl #3]
    //     0x1005760: blr             lr
    // 0x1005764: LeaveFrame
    //     0x1005764: mov             SP, fp
    //     0x1005768: ldp             fp, lr, [SP], #0x10
    // 0x100576c: ret
    //     0x100576c: ret             
    // 0x1005770: r0 = 60
    //     0x1005770: movz            x0, #0x3c
    // 0x1005774: branchIfSmi(r3, 0x1005780)
    //     0x1005774: tbz             w3, #0, #0x1005780
    // 0x1005778: r0 = LoadClassIdInstr(r3)
    //     0x1005778: ldur            x0, [x3, #-1]
    //     0x100577c: ubfx            x0, x0, #0xc, #0x14
    // 0x1005780: r16 = 33686018
    //     0x1005780: movz            x16, #0x202
    //     0x1005784: movk            x16, #0x202, lsl #16
    // 0x1005788: stp             x16, x3, [SP]
    // 0x100578c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x100578c: sub             lr, x0, #0xffa
    //     0x1005790: ldr             lr, [x21, lr, lsl #3]
    //     0x1005794: blr             lr
    // 0x1005798: LeaveFrame
    //     0x1005798: mov             SP, fp
    //     0x100579c: ldp             fp, lr, [SP], #0x10
    // 0x10057a0: ret
    //     0x10057a0: ret             
    // 0x10057a4: cmp             x1, #8
    // 0x10057a8: b.gt            #0x1005888
    // 0x10057ac: cmp             x1, #7
    // 0x10057b0: b.gt            #0x1005854
    // 0x10057b4: cmp             x1, #6
    // 0x10057b8: b.gt            #0x1005824
    // 0x10057bc: r3 as int
    //     0x10057bc: mov             x0, x3
    //     0x10057c0: mov             x2, NULL
    //     0x10057c4: mov             x1, NULL
    //     0x10057c8: tbz             w0, #0, #0x10057f0
    //     0x10057cc: ldur            x4, [x0, #-1]
    //     0x10057d0: ubfx            x4, x4, #0xc, #0x14
    //     0x10057d4: sub             x4, x4, #0x3c
    //     0x10057d8: cmp             x4, #1
    //     0x10057dc: b.ls            #0x10057f0
    //     0x10057e0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x10057e4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c1a8] Null
    //     0x10057e8: ldr             x3, [x3, #0x1a8]
    //     0x10057ec: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10057f0: ldur            x3, [fp, #-0x10]
    // 0x10057f4: r0 = LoadInt32Instr(r3)
    //     0x10057f4: sbfx            x0, x3, #1, #0x1f
    //     0x10057f8: tbz             w3, #0, #0x1005800
    //     0x10057fc: ldur            x0, [x3, #7]
    // 0x1005800: asr             x2, x0, #1
    // 0x1005804: r0 = BoxInt64Instr(r2)
    //     0x1005804: sbfiz           x0, x2, #1, #0x1f
    //     0x1005808: cmp             x2, x0, asr #1
    //     0x100580c: b.eq            #0x1005818
    //     0x1005810: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005814: stur            x2, [x0, #7]
    // 0x1005818: LeaveFrame
    //     0x1005818: mov             SP, fp
    //     0x100581c: ldp             fp, lr, [SP], #0x10
    // 0x1005820: ret
    //     0x1005820: ret             
    // 0x1005824: r0 = 60
    //     0x1005824: movz            x0, #0x3c
    // 0x1005828: branchIfSmi(r3, 0x1005834)
    //     0x1005828: tbz             w3, #0, #0x1005834
    // 0x100582c: r0 = LoadClassIdInstr(r3)
    //     0x100582c: ldur            x0, [x3, #-1]
    //     0x1005830: ubfx            x0, x0, #0xc, #0x14
    // 0x1005834: r16 = 256
    //     0x1005834: movz            x16, #0x100
    // 0x1005838: stp             x16, x3, [SP]
    // 0x100583c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x100583c: sub             lr, x0, #0xffa
    //     0x1005840: ldr             lr, [x21, lr, lsl #3]
    //     0x1005844: blr             lr
    // 0x1005848: LeaveFrame
    //     0x1005848: mov             SP, fp
    //     0x100584c: ldp             fp, lr, [SP], #0x10
    // 0x1005850: ret
    //     0x1005850: ret             
    // 0x1005854: r0 = 60
    //     0x1005854: movz            x0, #0x3c
    // 0x1005858: branchIfSmi(r3, 0x1005864)
    //     0x1005858: tbz             w3, #0, #0x1005864
    // 0x100585c: r0 = LoadClassIdInstr(r3)
    //     0x100585c: ldur            x0, [x3, #-1]
    //     0x1005860: ubfx            x0, x0, #0xc, #0x14
    // 0x1005864: r16 = 16843008
    //     0x1005864: movz            x16, #0x100
    //     0x1005868: movk            x16, #0x101, lsl #16
    // 0x100586c: stp             x16, x3, [SP]
    // 0x1005870: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1005870: sub             lr, x0, #0xffa
    //     0x1005874: ldr             lr, [x21, lr, lsl #3]
    //     0x1005878: blr             lr
    // 0x100587c: LeaveFrame
    //     0x100587c: mov             SP, fp
    //     0x1005880: ldp             fp, lr, [SP], #0x10
    // 0x1005884: ret
    //     0x1005884: ret             
    // 0x1005888: r0 = 60
    //     0x1005888: movz            x0, #0x3c
    // 0x100588c: branchIfSmi(r3, 0x1005898)
    //     0x100588c: tbz             w3, #0, #0x1005898
    // 0x1005890: r0 = LoadClassIdInstr(r3)
    //     0x1005890: ldur            x0, [x3, #-1]
    //     0x1005894: ubfx            x0, x0, #0xc, #0x14
    // 0x1005898: r16 = 510
    //     0x1005898: movz            x16, #0x1fe
    // 0x100589c: stp             x16, x3, [SP]
    // 0x10058a0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x10058a0: sub             lr, x0, #0xff4
    //     0x10058a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10058a8: blr             lr
    // 0x10058ac: LeaveFrame
    //     0x10058ac: mov             SP, fp
    //     0x10058b0: ldp             fp, lr, [SP], #0x10
    // 0x10058b4: ret
    //     0x10058b4: ret             
    // 0x10058b8: LoadField: r1 = r0->field_7
    //     0x10058b8: ldur            x1, [x0, #7]
    // 0x10058bc: cmp             x1, #5
    // 0x10058c0: b.gt            #0x1005ad8
    // 0x10058c4: cmp             x1, #2
    // 0x10058c8: b.gt            #0x10059e8
    // 0x10058cc: cmp             x1, #1
    // 0x10058d0: b.gt            #0x1005980
    // 0x10058d4: cmp             x1, #0
    // 0x10058d8: b.gt            #0x1005918
    // 0x10058dc: r0 = 60
    //     0x10058dc: movz            x0, #0x3c
    // 0x10058e0: branchIfSmi(r3, 0x10058ec)
    //     0x10058e0: tbz             w3, #0, #0x10058ec
    // 0x10058e4: r0 = LoadClassIdInstr(r3)
    //     0x10058e4: ldur            x0, [x3, #-1]
    //     0x10058e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10058ec: stp             xzr, x3, [SP]
    // 0x10058f0: mov             lr, x0
    // 0x10058f4: ldr             lr, [x21, lr, lsl #3]
    // 0x10058f8: blr             lr
    // 0x10058fc: tst             x0, #0x10
    // 0x1005900: cset            x1, ne
    // 0x1005904: lsl             x1, x1, #1
    // 0x1005908: mov             x0, x1
    // 0x100590c: LeaveFrame
    //     0x100590c: mov             SP, fp
    //     0x1005910: ldp             fp, lr, [SP], #0x10
    // 0x1005914: ret
    //     0x1005914: ret             
    // 0x1005918: r3 as int
    //     0x1005918: mov             x0, x3
    //     0x100591c: mov             x2, NULL
    //     0x1005920: mov             x1, NULL
    //     0x1005924: tbz             w0, #0, #0x100594c
    //     0x1005928: ldur            x4, [x0, #-1]
    //     0x100592c: ubfx            x4, x4, #0xc, #0x14
    //     0x1005930: sub             x4, x4, #0x3c
    //     0x1005934: cmp             x4, #1
    //     0x1005938: b.ls            #0x100594c
    //     0x100593c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005940: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c1b8] Null
    //     0x1005944: ldr             x3, [x3, #0x1b8]
    //     0x1005948: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x100594c: ldur            x3, [fp, #-0x10]
    // 0x1005950: r0 = LoadInt32Instr(r3)
    //     0x1005950: sbfx            x0, x3, #1, #0x1f
    //     0x1005954: tbz             w3, #0, #0x100595c
    //     0x1005958: ldur            x0, [x3, #7]
    // 0x100595c: asr             x2, x0, #0xe
    // 0x1005960: r0 = BoxInt64Instr(r2)
    //     0x1005960: sbfiz           x0, x2, #1, #0x1f
    //     0x1005964: cmp             x2, x0, asr #1
    //     0x1005968: b.eq            #0x1005974
    //     0x100596c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005970: stur            x2, [x0, #7]
    // 0x1005974: LeaveFrame
    //     0x1005974: mov             SP, fp
    //     0x1005978: ldp             fp, lr, [SP], #0x10
    // 0x100597c: ret
    //     0x100597c: ret             
    // 0x1005980: r3 as int
    //     0x1005980: mov             x0, x3
    //     0x1005984: mov             x2, NULL
    //     0x1005988: mov             x1, NULL
    //     0x100598c: tbz             w0, #0, #0x10059b4
    //     0x1005990: ldur            x4, [x0, #-1]
    //     0x1005994: ubfx            x4, x4, #0xc, #0x14
    //     0x1005998: sub             x4, x4, #0x3c
    //     0x100599c: cmp             x4, #1
    //     0x10059a0: b.ls            #0x10059b4
    //     0x10059a4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x10059a8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c1c8] Null
    //     0x10059ac: ldr             x3, [x3, #0x1c8]
    //     0x10059b0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10059b4: ldur            x3, [fp, #-0x10]
    // 0x10059b8: r0 = LoadInt32Instr(r3)
    //     0x10059b8: sbfx            x0, x3, #1, #0x1f
    //     0x10059bc: tbz             w3, #0, #0x10059c4
    //     0x10059c0: ldur            x0, [x3, #7]
    // 0x10059c4: asr             x2, x0, #0xc
    // 0x10059c8: r0 = BoxInt64Instr(r2)
    //     0x10059c8: sbfiz           x0, x2, #1, #0x1f
    //     0x10059cc: cmp             x2, x0, asr #1
    //     0x10059d0: b.eq            #0x10059dc
    //     0x10059d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10059d8: stur            x2, [x0, #7]
    // 0x10059dc: LeaveFrame
    //     0x10059dc: mov             SP, fp
    //     0x10059e0: ldp             fp, lr, [SP], #0x10
    // 0x10059e4: ret
    //     0x10059e4: ret             
    // 0x10059e8: cmp             x1, #4
    // 0x10059ec: b.gt            #0x1005a70
    // 0x10059f0: cmp             x1, #3
    // 0x10059f4: b.gt            #0x1005a60
    // 0x10059f8: r3 as int
    //     0x10059f8: mov             x0, x3
    //     0x10059fc: mov             x2, NULL
    //     0x1005a00: mov             x1, NULL
    //     0x1005a04: tbz             w0, #0, #0x1005a2c
    //     0x1005a08: ldur            x4, [x0, #-1]
    //     0x1005a0c: ubfx            x4, x4, #0xc, #0x14
    //     0x1005a10: sub             x4, x4, #0x3c
    //     0x1005a14: cmp             x4, #1
    //     0x1005a18: b.ls            #0x1005a2c
    //     0x1005a1c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005a20: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c1d8] Null
    //     0x1005a24: ldr             x3, [x3, #0x1d8]
    //     0x1005a28: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005a2c: ldur            x3, [fp, #-0x10]
    // 0x1005a30: r0 = LoadInt32Instr(r3)
    //     0x1005a30: sbfx            x0, x3, #1, #0x1f
    //     0x1005a34: tbz             w3, #0, #0x1005a3c
    //     0x1005a38: ldur            x0, [x3, #7]
    // 0x1005a3c: asr             x2, x0, #8
    // 0x1005a40: r0 = BoxInt64Instr(r2)
    //     0x1005a40: sbfiz           x0, x2, #1, #0x1f
    //     0x1005a44: cmp             x2, x0, asr #1
    //     0x1005a48: b.eq            #0x1005a54
    //     0x1005a4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005a50: stur            x2, [x0, #7]
    // 0x1005a54: LeaveFrame
    //     0x1005a54: mov             SP, fp
    //     0x1005a58: ldp             fp, lr, [SP], #0x10
    // 0x1005a5c: ret
    //     0x1005a5c: ret             
    // 0x1005a60: mov             x0, x3
    // 0x1005a64: LeaveFrame
    //     0x1005a64: mov             SP, fp
    //     0x1005a68: ldp             fp, lr, [SP], #0x10
    // 0x1005a6c: ret
    //     0x1005a6c: ret             
    // 0x1005a70: r3 as int
    //     0x1005a70: mov             x0, x3
    //     0x1005a74: mov             x2, NULL
    //     0x1005a78: mov             x1, NULL
    //     0x1005a7c: tbz             w0, #0, #0x1005aa4
    //     0x1005a80: ldur            x4, [x0, #-1]
    //     0x1005a84: ubfx            x4, x4, #0xc, #0x14
    //     0x1005a88: sub             x4, x4, #0x3c
    //     0x1005a8c: cmp             x4, #1
    //     0x1005a90: b.ls            #0x1005aa4
    //     0x1005a94: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005a98: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c1e8] Null
    //     0x1005a9c: ldr             x3, [x3, #0x1e8]
    //     0x1005aa0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005aa4: ldur            x3, [fp, #-0x10]
    // 0x1005aa8: r0 = LoadInt32Instr(r3)
    //     0x1005aa8: sbfx            x0, x3, #1, #0x1f
    //     0x1005aac: tbz             w3, #0, #0x1005ab4
    //     0x1005ab0: ldur            x0, [x3, #7]
    // 0x1005ab4: lsl             x2, x0, #8
    // 0x1005ab8: r0 = BoxInt64Instr(r2)
    //     0x1005ab8: sbfiz           x0, x2, #1, #0x1f
    //     0x1005abc: cmp             x2, x0, asr #1
    //     0x1005ac0: b.eq            #0x1005acc
    //     0x1005ac4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005ac8: stur            x2, [x0, #7]
    // 0x1005acc: LeaveFrame
    //     0x1005acc: mov             SP, fp
    //     0x1005ad0: ldp             fp, lr, [SP], #0x10
    // 0x1005ad4: ret
    //     0x1005ad4: ret             
    // 0x1005ad8: cmp             x1, #8
    // 0x1005adc: b.gt            #0x1005bf4
    // 0x1005ae0: cmp             x1, #7
    // 0x1005ae4: b.gt            #0x1005bc0
    // 0x1005ae8: cmp             x1, #6
    // 0x1005aec: b.gt            #0x1005b58
    // 0x1005af0: r3 as int
    //     0x1005af0: mov             x0, x3
    //     0x1005af4: mov             x2, NULL
    //     0x1005af8: mov             x1, NULL
    //     0x1005afc: tbz             w0, #0, #0x1005b24
    //     0x1005b00: ldur            x4, [x0, #-1]
    //     0x1005b04: ubfx            x4, x4, #0xc, #0x14
    //     0x1005b08: sub             x4, x4, #0x3c
    //     0x1005b0c: cmp             x4, #1
    //     0x1005b10: b.ls            #0x1005b24
    //     0x1005b14: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005b18: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c1f8] Null
    //     0x1005b1c: ldr             x3, [x3, #0x1f8]
    //     0x1005b20: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005b24: ldur            x3, [fp, #-0x10]
    // 0x1005b28: r0 = LoadInt32Instr(r3)
    //     0x1005b28: sbfx            x0, x3, #1, #0x1f
    //     0x1005b2c: tbz             w3, #0, #0x1005b34
    //     0x1005b30: ldur            x0, [x3, #7]
    // 0x1005b34: asr             x2, x0, #9
    // 0x1005b38: r0 = BoxInt64Instr(r2)
    //     0x1005b38: sbfiz           x0, x2, #1, #0x1f
    //     0x1005b3c: cmp             x2, x0, asr #1
    //     0x1005b40: b.eq            #0x1005b4c
    //     0x1005b44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005b48: stur            x2, [x0, #7]
    // 0x1005b4c: LeaveFrame
    //     0x1005b4c: mov             SP, fp
    //     0x1005b50: ldp             fp, lr, [SP], #0x10
    // 0x1005b54: ret
    //     0x1005b54: ret             
    // 0x1005b58: r3 as int
    //     0x1005b58: mov             x0, x3
    //     0x1005b5c: mov             x2, NULL
    //     0x1005b60: mov             x1, NULL
    //     0x1005b64: tbz             w0, #0, #0x1005b8c
    //     0x1005b68: ldur            x4, [x0, #-1]
    //     0x1005b6c: ubfx            x4, x4, #0xc, #0x14
    //     0x1005b70: sub             x4, x4, #0x3c
    //     0x1005b74: cmp             x4, #1
    //     0x1005b78: b.ls            #0x1005b8c
    //     0x1005b7c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005b80: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c208] Null
    //     0x1005b84: ldr             x3, [x3, #0x208]
    //     0x1005b88: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005b8c: ldur            x3, [fp, #-0x10]
    // 0x1005b90: r0 = LoadInt32Instr(r3)
    //     0x1005b90: sbfx            x0, x3, #1, #0x1f
    //     0x1005b94: tbz             w3, #0, #0x1005b9c
    //     0x1005b98: ldur            x0, [x3, #7]
    // 0x1005b9c: asr             x2, x0, #1
    // 0x1005ba0: r0 = BoxInt64Instr(r2)
    //     0x1005ba0: sbfiz           x0, x2, #1, #0x1f
    //     0x1005ba4: cmp             x2, x0, asr #1
    //     0x1005ba8: b.eq            #0x1005bb4
    //     0x1005bac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005bb0: stur            x2, [x0, #7]
    // 0x1005bb4: LeaveFrame
    //     0x1005bb4: mov             SP, fp
    //     0x1005bb8: ldp             fp, lr, [SP], #0x10
    // 0x1005bbc: ret
    //     0x1005bbc: ret             
    // 0x1005bc0: r0 = 60
    //     0x1005bc0: movz            x0, #0x3c
    // 0x1005bc4: branchIfSmi(r3, 0x1005bd0)
    //     0x1005bc4: tbz             w3, #0, #0x1005bd0
    // 0x1005bc8: r0 = LoadClassIdInstr(r3)
    //     0x1005bc8: ldur            x0, [x3, #-1]
    //     0x1005bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1005bd0: r16 = 1048592
    //     0x1005bd0: movz            x16, #0x10
    //     0x1005bd4: movk            x16, #0x10, lsl #16
    // 0x1005bd8: stp             x16, x3, [SP]
    // 0x1005bdc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1005bdc: sub             lr, x0, #0xffa
    //     0x1005be0: ldr             lr, [x21, lr, lsl #3]
    //     0x1005be4: blr             lr
    // 0x1005be8: LeaveFrame
    //     0x1005be8: mov             SP, fp
    //     0x1005bec: ldp             fp, lr, [SP], #0x10
    // 0x1005bf0: ret
    //     0x1005bf0: ret             
    // 0x1005bf4: r0 = 60
    //     0x1005bf4: movz            x0, #0x3c
    // 0x1005bf8: branchIfSmi(r3, 0x1005c04)
    //     0x1005bf8: tbz             w3, #0, #0x1005c04
    // 0x1005bfc: r0 = LoadClassIdInstr(r3)
    //     0x1005bfc: ldur            x0, [x3, #-1]
    //     0x1005c00: ubfx            x0, x0, #0xc, #0x14
    // 0x1005c04: r16 = 131070
    //     0x1005c04: orr             x16, xzr, #0x1fffe
    // 0x1005c08: stp             x16, x3, [SP]
    // 0x1005c0c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1005c0c: sub             lr, x0, #0xff4
    //     0x1005c10: ldr             lr, [x21, lr, lsl #3]
    //     0x1005c14: blr             lr
    // 0x1005c18: LeaveFrame
    //     0x1005c18: mov             SP, fp
    //     0x1005c1c: ldp             fp, lr, [SP], #0x10
    // 0x1005c20: ret
    //     0x1005c20: ret             
    // 0x1005c24: LoadField: r1 = r0->field_7
    //     0x1005c24: ldur            x1, [x0, #7]
    // 0x1005c28: cmp             x1, #5
    // 0x1005c2c: b.gt            #0x1005e44
    // 0x1005c30: cmp             x1, #2
    // 0x1005c34: b.gt            #0x1005d54
    // 0x1005c38: cmp             x1, #1
    // 0x1005c3c: b.gt            #0x1005cec
    // 0x1005c40: cmp             x1, #0
    // 0x1005c44: b.gt            #0x1005c84
    // 0x1005c48: r0 = 60
    //     0x1005c48: movz            x0, #0x3c
    // 0x1005c4c: branchIfSmi(r3, 0x1005c58)
    //     0x1005c4c: tbz             w3, #0, #0x1005c58
    // 0x1005c50: r0 = LoadClassIdInstr(r3)
    //     0x1005c50: ldur            x0, [x3, #-1]
    //     0x1005c54: ubfx            x0, x0, #0xc, #0x14
    // 0x1005c58: stp             xzr, x3, [SP]
    // 0x1005c5c: mov             lr, x0
    // 0x1005c60: ldr             lr, [x21, lr, lsl #3]
    // 0x1005c64: blr             lr
    // 0x1005c68: tst             x0, #0x10
    // 0x1005c6c: cset            x1, ne
    // 0x1005c70: lsl             x1, x1, #1
    // 0x1005c74: mov             x0, x1
    // 0x1005c78: LeaveFrame
    //     0x1005c78: mov             SP, fp
    //     0x1005c7c: ldp             fp, lr, [SP], #0x10
    // 0x1005c80: ret
    //     0x1005c80: ret             
    // 0x1005c84: r3 as int
    //     0x1005c84: mov             x0, x3
    //     0x1005c88: mov             x2, NULL
    //     0x1005c8c: mov             x1, NULL
    //     0x1005c90: tbz             w0, #0, #0x1005cb8
    //     0x1005c94: ldur            x4, [x0, #-1]
    //     0x1005c98: ubfx            x4, x4, #0xc, #0x14
    //     0x1005c9c: sub             x4, x4, #0x3c
    //     0x1005ca0: cmp             x4, #1
    //     0x1005ca4: b.ls            #0x1005cb8
    //     0x1005ca8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005cac: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c218] Null
    //     0x1005cb0: ldr             x3, [x3, #0x218]
    //     0x1005cb4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005cb8: ldur            x3, [fp, #-0x10]
    // 0x1005cbc: r0 = LoadInt32Instr(r3)
    //     0x1005cbc: sbfx            x0, x3, #1, #0x1f
    //     0x1005cc0: tbz             w3, #0, #0x1005cc8
    //     0x1005cc4: ldur            x0, [x3, #7]
    // 0x1005cc8: asr             x2, x0, #0x1e
    // 0x1005ccc: r0 = BoxInt64Instr(r2)
    //     0x1005ccc: sbfiz           x0, x2, #1, #0x1f
    //     0x1005cd0: cmp             x2, x0, asr #1
    //     0x1005cd4: b.eq            #0x1005ce0
    //     0x1005cd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005cdc: stur            x2, [x0, #7]
    // 0x1005ce0: LeaveFrame
    //     0x1005ce0: mov             SP, fp
    //     0x1005ce4: ldp             fp, lr, [SP], #0x10
    // 0x1005ce8: ret
    //     0x1005ce8: ret             
    // 0x1005cec: r3 as int
    //     0x1005cec: mov             x0, x3
    //     0x1005cf0: mov             x2, NULL
    //     0x1005cf4: mov             x1, NULL
    //     0x1005cf8: tbz             w0, #0, #0x1005d20
    //     0x1005cfc: ldur            x4, [x0, #-1]
    //     0x1005d00: ubfx            x4, x4, #0xc, #0x14
    //     0x1005d04: sub             x4, x4, #0x3c
    //     0x1005d08: cmp             x4, #1
    //     0x1005d0c: b.ls            #0x1005d20
    //     0x1005d10: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005d14: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c228] Null
    //     0x1005d18: ldr             x3, [x3, #0x228]
    //     0x1005d1c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005d20: ldur            x3, [fp, #-0x10]
    // 0x1005d24: r0 = LoadInt32Instr(r3)
    //     0x1005d24: sbfx            x0, x3, #1, #0x1f
    //     0x1005d28: tbz             w3, #0, #0x1005d30
    //     0x1005d2c: ldur            x0, [x3, #7]
    // 0x1005d30: asr             x2, x0, #0x1c
    // 0x1005d34: r0 = BoxInt64Instr(r2)
    //     0x1005d34: sbfiz           x0, x2, #1, #0x1f
    //     0x1005d38: cmp             x2, x0, asr #1
    //     0x1005d3c: b.eq            #0x1005d48
    //     0x1005d40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005d44: stur            x2, [x0, #7]
    // 0x1005d48: LeaveFrame
    //     0x1005d48: mov             SP, fp
    //     0x1005d4c: ldp             fp, lr, [SP], #0x10
    // 0x1005d50: ret
    //     0x1005d50: ret             
    // 0x1005d54: cmp             x1, #4
    // 0x1005d58: b.gt            #0x1005e34
    // 0x1005d5c: cmp             x1, #3
    // 0x1005d60: b.gt            #0x1005dcc
    // 0x1005d64: r3 as int
    //     0x1005d64: mov             x0, x3
    //     0x1005d68: mov             x2, NULL
    //     0x1005d6c: mov             x1, NULL
    //     0x1005d70: tbz             w0, #0, #0x1005d98
    //     0x1005d74: ldur            x4, [x0, #-1]
    //     0x1005d78: ubfx            x4, x4, #0xc, #0x14
    //     0x1005d7c: sub             x4, x4, #0x3c
    //     0x1005d80: cmp             x4, #1
    //     0x1005d84: b.ls            #0x1005d98
    //     0x1005d88: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005d8c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c238] Null
    //     0x1005d90: ldr             x3, [x3, #0x238]
    //     0x1005d94: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005d98: ldur            x3, [fp, #-0x10]
    // 0x1005d9c: r0 = LoadInt32Instr(r3)
    //     0x1005d9c: sbfx            x0, x3, #1, #0x1f
    //     0x1005da0: tbz             w3, #0, #0x1005da8
    //     0x1005da4: ldur            x0, [x3, #7]
    // 0x1005da8: asr             x2, x0, #0x18
    // 0x1005dac: r0 = BoxInt64Instr(r2)
    //     0x1005dac: sbfiz           x0, x2, #1, #0x1f
    //     0x1005db0: cmp             x2, x0, asr #1
    //     0x1005db4: b.eq            #0x1005dc0
    //     0x1005db8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005dbc: stur            x2, [x0, #7]
    // 0x1005dc0: LeaveFrame
    //     0x1005dc0: mov             SP, fp
    //     0x1005dc4: ldp             fp, lr, [SP], #0x10
    // 0x1005dc8: ret
    //     0x1005dc8: ret             
    // 0x1005dcc: r3 as int
    //     0x1005dcc: mov             x0, x3
    //     0x1005dd0: mov             x2, NULL
    //     0x1005dd4: mov             x1, NULL
    //     0x1005dd8: tbz             w0, #0, #0x1005e00
    //     0x1005ddc: ldur            x4, [x0, #-1]
    //     0x1005de0: ubfx            x4, x4, #0xc, #0x14
    //     0x1005de4: sub             x4, x4, #0x3c
    //     0x1005de8: cmp             x4, #1
    //     0x1005dec: b.ls            #0x1005e00
    //     0x1005df0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005df4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c248] Null
    //     0x1005df8: ldr             x3, [x3, #0x248]
    //     0x1005dfc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005e00: ldur            x3, [fp, #-0x10]
    // 0x1005e04: r0 = LoadInt32Instr(r3)
    //     0x1005e04: sbfx            x0, x3, #1, #0x1f
    //     0x1005e08: tbz             w3, #0, #0x1005e10
    //     0x1005e0c: ldur            x0, [x3, #7]
    // 0x1005e10: asr             x2, x0, #0x10
    // 0x1005e14: r0 = BoxInt64Instr(r2)
    //     0x1005e14: sbfiz           x0, x2, #1, #0x1f
    //     0x1005e18: cmp             x2, x0, asr #1
    //     0x1005e1c: b.eq            #0x1005e28
    //     0x1005e20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005e24: stur            x2, [x0, #7]
    // 0x1005e28: LeaveFrame
    //     0x1005e28: mov             SP, fp
    //     0x1005e2c: ldp             fp, lr, [SP], #0x10
    // 0x1005e30: ret
    //     0x1005e30: ret             
    // 0x1005e34: mov             x0, x3
    // 0x1005e38: LeaveFrame
    //     0x1005e38: mov             SP, fp
    //     0x1005e3c: ldp             fp, lr, [SP], #0x10
    // 0x1005e40: ret
    //     0x1005e40: ret             
    // 0x1005e44: cmp             x1, #8
    // 0x1005e48: b.gt            #0x1005f94
    // 0x1005e4c: cmp             x1, #7
    // 0x1005e50: b.gt            #0x1005f2c
    // 0x1005e54: cmp             x1, #6
    // 0x1005e58: b.gt            #0x1005ec4
    // 0x1005e5c: r3 as int
    //     0x1005e5c: mov             x0, x3
    //     0x1005e60: mov             x2, NULL
    //     0x1005e64: mov             x1, NULL
    //     0x1005e68: tbz             w0, #0, #0x1005e90
    //     0x1005e6c: ldur            x4, [x0, #-1]
    //     0x1005e70: ubfx            x4, x4, #0xc, #0x14
    //     0x1005e74: sub             x4, x4, #0x3c
    //     0x1005e78: cmp             x4, #1
    //     0x1005e7c: b.ls            #0x1005e90
    //     0x1005e80: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005e84: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c258] Null
    //     0x1005e88: ldr             x3, [x3, #0x258]
    //     0x1005e8c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005e90: ldur            x3, [fp, #-0x10]
    // 0x1005e94: r0 = LoadInt32Instr(r3)
    //     0x1005e94: sbfx            x0, x3, #1, #0x1f
    //     0x1005e98: tbz             w3, #0, #0x1005ea0
    //     0x1005e9c: ldur            x0, [x3, #7]
    // 0x1005ea0: asr             x2, x0, #0x19
    // 0x1005ea4: r0 = BoxInt64Instr(r2)
    //     0x1005ea4: sbfiz           x0, x2, #1, #0x1f
    //     0x1005ea8: cmp             x2, x0, asr #1
    //     0x1005eac: b.eq            #0x1005eb8
    //     0x1005eb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005eb4: stur            x2, [x0, #7]
    // 0x1005eb8: LeaveFrame
    //     0x1005eb8: mov             SP, fp
    //     0x1005ebc: ldp             fp, lr, [SP], #0x10
    // 0x1005ec0: ret
    //     0x1005ec0: ret             
    // 0x1005ec4: r3 as int
    //     0x1005ec4: mov             x0, x3
    //     0x1005ec8: mov             x2, NULL
    //     0x1005ecc: mov             x1, NULL
    //     0x1005ed0: tbz             w0, #0, #0x1005ef8
    //     0x1005ed4: ldur            x4, [x0, #-1]
    //     0x1005ed8: ubfx            x4, x4, #0xc, #0x14
    //     0x1005edc: sub             x4, x4, #0x3c
    //     0x1005ee0: cmp             x4, #1
    //     0x1005ee4: b.ls            #0x1005ef8
    //     0x1005ee8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005eec: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c268] Null
    //     0x1005ef0: ldr             x3, [x3, #0x268]
    //     0x1005ef4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005ef8: ldur            x3, [fp, #-0x10]
    // 0x1005efc: r0 = LoadInt32Instr(r3)
    //     0x1005efc: sbfx            x0, x3, #1, #0x1f
    //     0x1005f00: tbz             w3, #0, #0x1005f08
    //     0x1005f04: ldur            x0, [x3, #7]
    // 0x1005f08: asr             x2, x0, #0x11
    // 0x1005f0c: r0 = BoxInt64Instr(r2)
    //     0x1005f0c: sbfiz           x0, x2, #1, #0x1f
    //     0x1005f10: cmp             x2, x0, asr #1
    //     0x1005f14: b.eq            #0x1005f20
    //     0x1005f18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005f1c: stur            x2, [x0, #7]
    // 0x1005f20: LeaveFrame
    //     0x1005f20: mov             SP, fp
    //     0x1005f24: ldp             fp, lr, [SP], #0x10
    // 0x1005f28: ret
    //     0x1005f28: ret             
    // 0x1005f2c: r3 as int
    //     0x1005f2c: mov             x0, x3
    //     0x1005f30: mov             x2, NULL
    //     0x1005f34: mov             x1, NULL
    //     0x1005f38: tbz             w0, #0, #0x1005f60
    //     0x1005f3c: ldur            x4, [x0, #-1]
    //     0x1005f40: ubfx            x4, x4, #0xc, #0x14
    //     0x1005f44: sub             x4, x4, #0x3c
    //     0x1005f48: cmp             x4, #1
    //     0x1005f4c: b.ls            #0x1005f60
    //     0x1005f50: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1005f54: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c278] Null
    //     0x1005f58: ldr             x3, [x3, #0x278]
    //     0x1005f5c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1005f60: ldur            x2, [fp, #-0x10]
    // 0x1005f64: r0 = LoadInt32Instr(r2)
    //     0x1005f64: sbfx            x0, x2, #1, #0x1f
    //     0x1005f68: tbz             w2, #0, #0x1005f70
    //     0x1005f6c: ldur            x0, [x2, #7]
    // 0x1005f70: asr             x2, x0, #1
    // 0x1005f74: r0 = BoxInt64Instr(r2)
    //     0x1005f74: sbfiz           x0, x2, #1, #0x1f
    //     0x1005f78: cmp             x2, x0, asr #1
    //     0x1005f7c: b.eq            #0x1005f88
    //     0x1005f80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005f84: stur            x2, [x0, #7]
    // 0x1005f88: LeaveFrame
    //     0x1005f88: mov             SP, fp
    //     0x1005f8c: ldp             fp, lr, [SP], #0x10
    // 0x1005f90: ret
    //     0x1005f90: ret             
    // 0x1005f94: mov             x2, x3
    // 0x1005f98: r0 = 60
    //     0x1005f98: movz            x0, #0x3c
    // 0x1005f9c: branchIfSmi(r2, 0x1005fa8)
    //     0x1005f9c: tbz             w2, #0, #0x1005fa8
    // 0x1005fa0: r0 = LoadClassIdInstr(r2)
    //     0x1005fa0: ldur            x0, [x2, #-1]
    //     0x1005fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1005fa8: r16 = 4294967295
    //     0x1005fa8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d28] 0xffffffff
    //     0x1005fac: ldr             x16, [x16, #0xd28]
    // 0x1005fb0: stp             x16, x2, [SP]
    // 0x1005fb4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1005fb4: sub             lr, x0, #0xff4
    //     0x1005fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1005fbc: blr             lr
    // 0x1005fc0: LeaveFrame
    //     0x1005fc0: mov             SP, fp
    //     0x1005fc4: ldp             fp, lr, [SP], #0x10
    // 0x1005fc8: ret
    //     0x1005fc8: ret             
    // 0x1005fcc: mov             x0, x2
    // 0x1005fd0: mov             x2, x3
    // 0x1005fd4: cmp             x1, #8
    // 0x1005fd8: b.gt            #0x1006dbc
    // 0x1005fdc: cmp             x1, #7
    // 0x1005fe0: b.gt            #0x1006904
    // 0x1005fe4: cmp             x1, #6
    // 0x1005fe8: b.gt            #0x100643c
    // 0x1005fec: LoadField: r1 = r0->field_7
    //     0x1005fec: ldur            x1, [x0, #7]
    // 0x1005ff0: cmp             x1, #5
    // 0x1005ff4: b.gt            #0x1006380
    // 0x1005ff8: cmp             x1, #2
    // 0x1005ffc: b.gt            #0x1006188
    // 0x1006000: cmp             x1, #1
    // 0x1006004: b.gt            #0x10060e8
    // 0x1006008: cmp             x1, #0
    // 0x100600c: b.gt            #0x100604c
    // 0x1006010: r0 = 60
    //     0x1006010: movz            x0, #0x3c
    // 0x1006014: branchIfSmi(r2, 0x1006020)
    //     0x1006014: tbz             w2, #0, #0x1006020
    // 0x1006018: r0 = LoadClassIdInstr(r2)
    //     0x1006018: ldur            x0, [x2, #-1]
    //     0x100601c: ubfx            x0, x0, #0xc, #0x14
    // 0x1006020: stp             xzr, x2, [SP]
    // 0x1006024: mov             lr, x0
    // 0x1006028: ldr             lr, [x21, lr, lsl #3]
    // 0x100602c: blr             lr
    // 0x1006030: tst             x0, #0x10
    // 0x1006034: cset            x1, ne
    // 0x1006038: lsl             x1, x1, #1
    // 0x100603c: mov             x0, x1
    // 0x1006040: LeaveFrame
    //     0x1006040: mov             SP, fp
    //     0x1006044: ldp             fp, lr, [SP], #0x10
    // 0x1006048: ret
    //     0x1006048: ret             
    // 0x100604c: r0 = 60
    //     0x100604c: movz            x0, #0x3c
    // 0x1006050: branchIfSmi(r2, 0x100605c)
    //     0x1006050: tbz             w2, #0, #0x100605c
    // 0x1006054: r0 = LoadClassIdInstr(r2)
    //     0x1006054: ldur            x0, [x2, #-1]
    //     0x1006058: ubfx            x0, x0, #0xc, #0x14
    // 0x100605c: stp             xzr, x2, [SP]
    // 0x1006060: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x1006060: sub             lr, x0, #0xfe3
    //     0x1006064: ldr             lr, [x21, lr, lsl #3]
    //     0x1006068: blr             lr
    // 0x100606c: tbnz            w0, #4, #0x1006078
    // 0x1006070: r2 = 0
    //     0x1006070: movz            x2, #0
    // 0x1006074: b               #0x10060c8
    // 0x1006078: ldur            x3, [fp, #-0x10]
    // 0x100607c: r3 as int
    //     0x100607c: mov             x0, x3
    //     0x1006080: mov             x2, NULL
    //     0x1006084: mov             x1, NULL
    //     0x1006088: tbz             w0, #0, #0x10060b0
    //     0x100608c: ldur            x4, [x0, #-1]
    //     0x1006090: ubfx            x4, x4, #0xc, #0x14
    //     0x1006094: sub             x4, x4, #0x3c
    //     0x1006098: cmp             x4, #1
    //     0x100609c: b.ls            #0x10060b0
    //     0x10060a0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x10060a4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c288] Null
    //     0x10060a8: ldr             x3, [x3, #0x288]
    //     0x10060ac: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10060b0: ldur            x1, [fp, #-0x10]
    // 0x10060b4: r0 = LoadInt32Instr(r1)
    //     0x10060b4: sbfx            x0, x1, #1, #0x1f
    //     0x10060b8: tbz             w1, #0, #0x10060c0
    //     0x10060bc: ldur            x0, [x1, #7]
    // 0x10060c0: asr             x1, x0, #5
    // 0x10060c4: mov             x2, x1
    // 0x10060c8: r0 = BoxInt64Instr(r2)
    //     0x10060c8: sbfiz           x0, x2, #1, #0x1f
    //     0x10060cc: cmp             x2, x0, asr #1
    //     0x10060d0: b.eq            #0x10060dc
    //     0x10060d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10060d8: stur            x2, [x0, #7]
    // 0x10060dc: LeaveFrame
    //     0x10060dc: mov             SP, fp
    //     0x10060e0: ldp             fp, lr, [SP], #0x10
    // 0x10060e4: ret
    //     0x10060e4: ret             
    // 0x10060e8: mov             x1, x2
    // 0x10060ec: r0 = 60
    //     0x10060ec: movz            x0, #0x3c
    // 0x10060f0: branchIfSmi(r1, 0x10060fc)
    //     0x10060f0: tbz             w1, #0, #0x10060fc
    // 0x10060f4: r0 = LoadClassIdInstr(r1)
    //     0x10060f4: ldur            x0, [x1, #-1]
    //     0x10060f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10060fc: stp             xzr, x1, [SP]
    // 0x1006100: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x1006100: sub             lr, x0, #0xfe3
    //     0x1006104: ldr             lr, [x21, lr, lsl #3]
    //     0x1006108: blr             lr
    // 0x100610c: tbnz            w0, #4, #0x1006118
    // 0x1006110: r2 = 0
    //     0x1006110: movz            x2, #0
    // 0x1006114: b               #0x1006168
    // 0x1006118: ldur            x3, [fp, #-0x10]
    // 0x100611c: r3 as int
    //     0x100611c: mov             x0, x3
    //     0x1006120: mov             x2, NULL
    //     0x1006124: mov             x1, NULL
    //     0x1006128: tbz             w0, #0, #0x1006150
    //     0x100612c: ldur            x4, [x0, #-1]
    //     0x1006130: ubfx            x4, x4, #0xc, #0x14
    //     0x1006134: sub             x4, x4, #0x3c
    //     0x1006138: cmp             x4, #1
    //     0x100613c: b.ls            #0x1006150
    //     0x1006140: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006144: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c298] Null
    //     0x1006148: ldr             x3, [x3, #0x298]
    //     0x100614c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1006150: ldur            x2, [fp, #-0x10]
    // 0x1006154: r0 = LoadInt32Instr(r2)
    //     0x1006154: sbfx            x0, x2, #1, #0x1f
    //     0x1006158: tbz             w2, #0, #0x1006160
    //     0x100615c: ldur            x0, [x2, #7]
    // 0x1006160: asr             x1, x0, #3
    // 0x1006164: mov             x2, x1
    // 0x1006168: r0 = BoxInt64Instr(r2)
    //     0x1006168: sbfiz           x0, x2, #1, #0x1f
    //     0x100616c: cmp             x2, x0, asr #1
    //     0x1006170: b.eq            #0x100617c
    //     0x1006174: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006178: stur            x2, [x0, #7]
    // 0x100617c: LeaveFrame
    //     0x100617c: mov             SP, fp
    //     0x1006180: ldp             fp, lr, [SP], #0x10
    // 0x1006184: ret
    //     0x1006184: ret             
    // 0x1006188: cmp             x1, #4
    // 0x100618c: b.gt            #0x10062d8
    // 0x1006190: cmp             x1, #3
    // 0x1006194: b.gt            #0x1006234
    // 0x1006198: r0 = 60
    //     0x1006198: movz            x0, #0x3c
    // 0x100619c: branchIfSmi(r2, 0x10061a8)
    //     0x100619c: tbz             w2, #0, #0x10061a8
    // 0x10061a0: r0 = LoadClassIdInstr(r2)
    //     0x10061a0: ldur            x0, [x2, #-1]
    //     0x10061a4: ubfx            x0, x0, #0xc, #0x14
    // 0x10061a8: stp             xzr, x2, [SP]
    // 0x10061ac: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x10061ac: sub             lr, x0, #0xfe3
    //     0x10061b0: ldr             lr, [x21, lr, lsl #3]
    //     0x10061b4: blr             lr
    // 0x10061b8: tbnz            w0, #4, #0x10061c4
    // 0x10061bc: r2 = 0
    //     0x10061bc: movz            x2, #0
    // 0x10061c0: b               #0x1006214
    // 0x10061c4: ldur            x3, [fp, #-0x10]
    // 0x10061c8: r3 as int
    //     0x10061c8: mov             x0, x3
    //     0x10061cc: mov             x2, NULL
    //     0x10061d0: mov             x1, NULL
    //     0x10061d4: tbz             w0, #0, #0x10061fc
    //     0x10061d8: ldur            x4, [x0, #-1]
    //     0x10061dc: ubfx            x4, x4, #0xc, #0x14
    //     0x10061e0: sub             x4, x4, #0x3c
    //     0x10061e4: cmp             x4, #1
    //     0x10061e8: b.ls            #0x10061fc
    //     0x10061ec: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x10061f0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c2a8] Null
    //     0x10061f4: ldr             x3, [x3, #0x2a8]
    //     0x10061f8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10061fc: ldur            x1, [fp, #-0x10]
    // 0x1006200: r0 = LoadInt32Instr(r1)
    //     0x1006200: sbfx            x0, x1, #1, #0x1f
    //     0x1006204: tbz             w1, #0, #0x100620c
    //     0x1006208: ldur            x0, [x1, #7]
    // 0x100620c: lsl             x1, x0, #1
    // 0x1006210: mov             x2, x1
    // 0x1006214: r0 = BoxInt64Instr(r2)
    //     0x1006214: sbfiz           x0, x2, #1, #0x1f
    //     0x1006218: cmp             x2, x0, asr #1
    //     0x100621c: b.eq            #0x1006228
    //     0x1006220: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006224: stur            x2, [x0, #7]
    // 0x1006228: LeaveFrame
    //     0x1006228: mov             SP, fp
    //     0x100622c: ldp             fp, lr, [SP], #0x10
    // 0x1006230: ret
    //     0x1006230: ret             
    // 0x1006234: mov             x1, x2
    // 0x1006238: r0 = 60
    //     0x1006238: movz            x0, #0x3c
    // 0x100623c: branchIfSmi(r1, 0x1006248)
    //     0x100623c: tbz             w1, #0, #0x1006248
    // 0x1006240: r0 = LoadClassIdInstr(r1)
    //     0x1006240: ldur            x0, [x1, #-1]
    //     0x1006244: ubfx            x0, x0, #0xc, #0x14
    // 0x1006248: stp             xzr, x1, [SP]
    // 0x100624c: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x100624c: sub             lr, x0, #0xfe3
    //     0x1006250: ldr             lr, [x21, lr, lsl #3]
    //     0x1006254: blr             lr
    // 0x1006258: tbnz            w0, #4, #0x1006264
    // 0x100625c: r2 = 0
    //     0x100625c: movz            x2, #0
    // 0x1006260: b               #0x10062b8
    // 0x1006264: ldur            x3, [fp, #-0x10]
    // 0x1006268: r3 as int
    //     0x1006268: mov             x0, x3
    //     0x100626c: mov             x2, NULL
    //     0x1006270: mov             x1, NULL
    //     0x1006274: tbz             w0, #0, #0x100629c
    //     0x1006278: ldur            x4, [x0, #-1]
    //     0x100627c: ubfx            x4, x4, #0xc, #0x14
    //     0x1006280: sub             x4, x4, #0x3c
    //     0x1006284: cmp             x4, #1
    //     0x1006288: b.ls            #0x100629c
    //     0x100628c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006290: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c2b8] Null
    //     0x1006294: ldr             x3, [x3, #0x2b8]
    //     0x1006298: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x100629c: ldur            x1, [fp, #-0x10]
    // 0x10062a0: r0 = LoadInt32Instr(r1)
    //     0x10062a0: sbfx            x0, x1, #1, #0x1f
    //     0x10062a4: tbz             w1, #0, #0x10062ac
    //     0x10062a8: ldur            x0, [x1, #7]
    // 0x10062ac: r16 = 516
    //     0x10062ac: movz            x16, #0x204
    // 0x10062b0: mul             x1, x0, x16
    // 0x10062b4: mov             x2, x1
    // 0x10062b8: r0 = BoxInt64Instr(r2)
    //     0x10062b8: sbfiz           x0, x2, #1, #0x1f
    //     0x10062bc: cmp             x2, x0, asr #1
    //     0x10062c0: b.eq            #0x10062cc
    //     0x10062c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10062c8: stur            x2, [x0, #7]
    // 0x10062cc: LeaveFrame
    //     0x10062cc: mov             SP, fp
    //     0x10062d0: ldp             fp, lr, [SP], #0x10
    // 0x10062d4: ret
    //     0x10062d4: ret             
    // 0x10062d8: mov             x1, x2
    // 0x10062dc: r0 = 60
    //     0x10062dc: movz            x0, #0x3c
    // 0x10062e0: branchIfSmi(r1, 0x10062ec)
    //     0x10062e0: tbz             w1, #0, #0x10062ec
    // 0x10062e4: r0 = LoadClassIdInstr(r1)
    //     0x10062e4: ldur            x0, [x1, #-1]
    //     0x10062e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10062ec: stp             xzr, x1, [SP]
    // 0x10062f0: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x10062f0: sub             lr, x0, #0xfe3
    //     0x10062f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10062f8: blr             lr
    // 0x10062fc: tbnz            w0, #4, #0x1006308
    // 0x1006300: r2 = 0
    //     0x1006300: movz            x2, #0
    // 0x1006304: b               #0x1006360
    // 0x1006308: ldur            x3, [fp, #-0x10]
    // 0x100630c: r3 as int
    //     0x100630c: mov             x0, x3
    //     0x1006310: mov             x2, NULL
    //     0x1006314: mov             x1, NULL
    //     0x1006318: tbz             w0, #0, #0x1006340
    //     0x100631c: ldur            x4, [x0, #-1]
    //     0x1006320: ubfx            x4, x4, #0xc, #0x14
    //     0x1006324: sub             x4, x4, #0x3c
    //     0x1006328: cmp             x4, #1
    //     0x100632c: b.ls            #0x1006340
    //     0x1006330: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006334: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c2c8] Null
    //     0x1006338: ldr             x3, [x3, #0x2c8]
    //     0x100633c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1006340: ldur            x2, [fp, #-0x10]
    // 0x1006344: r0 = LoadInt32Instr(r2)
    //     0x1006344: sbfx            x0, x2, #1, #0x1f
    //     0x1006348: tbz             w2, #0, #0x1006350
    //     0x100634c: ldur            x0, [x2, #7]
    // 0x1006350: r16 = 33818640
    //     0x1006350: movz            x16, #0x810
    //     0x1006354: movk            x16, #0x204, lsl #16
    // 0x1006358: mul             x1, x0, x16
    // 0x100635c: mov             x2, x1
    // 0x1006360: r0 = BoxInt64Instr(r2)
    //     0x1006360: sbfiz           x0, x2, #1, #0x1f
    //     0x1006364: cmp             x2, x0, asr #1
    //     0x1006368: b.eq            #0x1006374
    //     0x100636c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006370: stur            x2, [x0, #7]
    // 0x1006374: LeaveFrame
    //     0x1006374: mov             SP, fp
    //     0x1006378: ldp             fp, lr, [SP], #0x10
    // 0x100637c: ret
    //     0x100637c: ret             
    // 0x1006380: cmp             x1, #8
    // 0x1006384: b.gt            #0x100640c
    // 0x1006388: cmp             x1, #7
    // 0x100638c: b.gt            #0x10063d8
    // 0x1006390: cmp             x1, #6
    // 0x1006394: b.gt            #0x10063a8
    // 0x1006398: mov             x0, x2
    // 0x100639c: LeaveFrame
    //     0x100639c: mov             SP, fp
    //     0x10063a0: ldp             fp, lr, [SP], #0x10
    // 0x10063a4: ret
    //     0x10063a4: ret             
    // 0x10063a8: r0 = 60
    //     0x10063a8: movz            x0, #0x3c
    // 0x10063ac: branchIfSmi(r2, 0x10063b8)
    //     0x10063ac: tbz             w2, #0, #0x10063b8
    // 0x10063b0: r0 = LoadClassIdInstr(r2)
    //     0x10063b0: ldur            x0, [x2, #-1]
    //     0x10063b4: ubfx            x0, x0, #0xc, #0x14
    // 0x10063b8: r16 = 516
    //     0x10063b8: movz            x16, #0x204
    // 0x10063bc: stp             x16, x2, [SP]
    // 0x10063c0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10063c0: sub             lr, x0, #0xffa
    //     0x10063c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10063c8: blr             lr
    // 0x10063cc: LeaveFrame
    //     0x10063cc: mov             SP, fp
    //     0x10063d0: ldp             fp, lr, [SP], #0x10
    // 0x10063d4: ret
    //     0x10063d4: ret             
    // 0x10063d8: r0 = 60
    //     0x10063d8: movz            x0, #0x3c
    // 0x10063dc: branchIfSmi(r2, 0x10063e8)
    //     0x10063dc: tbz             w2, #0, #0x10063e8
    // 0x10063e0: r0 = LoadClassIdInstr(r2)
    //     0x10063e0: ldur            x0, [x2, #-1]
    //     0x10063e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10063e8: r16 = 33818640
    //     0x10063e8: movz            x16, #0x810
    //     0x10063ec: movk            x16, #0x204, lsl #16
    // 0x10063f0: stp             x16, x2, [SP]
    // 0x10063f4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10063f4: sub             lr, x0, #0xffa
    //     0x10063f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10063fc: blr             lr
    // 0x1006400: LeaveFrame
    //     0x1006400: mov             SP, fp
    //     0x1006404: ldp             fp, lr, [SP], #0x10
    // 0x1006408: ret
    //     0x1006408: ret             
    // 0x100640c: r0 = 60
    //     0x100640c: movz            x0, #0x3c
    // 0x1006410: branchIfSmi(r2, 0x100641c)
    //     0x1006410: tbz             w2, #0, #0x100641c
    // 0x1006414: r0 = LoadClassIdInstr(r2)
    //     0x1006414: ldur            x0, [x2, #-1]
    //     0x1006418: ubfx            x0, x0, #0xc, #0x14
    // 0x100641c: r16 = 254
    //     0x100641c: movz            x16, #0xfe
    // 0x1006420: stp             x16, x2, [SP]
    // 0x1006424: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1006424: sub             lr, x0, #0xff4
    //     0x1006428: ldr             lr, [x21, lr, lsl #3]
    //     0x100642c: blr             lr
    // 0x1006430: LeaveFrame
    //     0x1006430: mov             SP, fp
    //     0x1006434: ldp             fp, lr, [SP], #0x10
    // 0x1006438: ret
    //     0x1006438: ret             
    // 0x100643c: LoadField: r1 = r0->field_7
    //     0x100643c: ldur            x1, [x0, #7]
    // 0x1006440: cmp             x1, #5
    // 0x1006444: b.gt            #0x10067cc
    // 0x1006448: cmp             x1, #2
    // 0x100644c: b.gt            #0x10065d8
    // 0x1006450: cmp             x1, #1
    // 0x1006454: b.gt            #0x1006538
    // 0x1006458: cmp             x1, #0
    // 0x100645c: b.gt            #0x100649c
    // 0x1006460: r0 = 60
    //     0x1006460: movz            x0, #0x3c
    // 0x1006464: branchIfSmi(r2, 0x1006470)
    //     0x1006464: tbz             w2, #0, #0x1006470
    // 0x1006468: r0 = LoadClassIdInstr(r2)
    //     0x1006468: ldur            x0, [x2, #-1]
    //     0x100646c: ubfx            x0, x0, #0xc, #0x14
    // 0x1006470: stp             xzr, x2, [SP]
    // 0x1006474: mov             lr, x0
    // 0x1006478: ldr             lr, [x21, lr, lsl #3]
    // 0x100647c: blr             lr
    // 0x1006480: tst             x0, #0x10
    // 0x1006484: cset            x1, ne
    // 0x1006488: lsl             x1, x1, #1
    // 0x100648c: mov             x0, x1
    // 0x1006490: LeaveFrame
    //     0x1006490: mov             SP, fp
    //     0x1006494: ldp             fp, lr, [SP], #0x10
    // 0x1006498: ret
    //     0x1006498: ret             
    // 0x100649c: r0 = 60
    //     0x100649c: movz            x0, #0x3c
    // 0x10064a0: branchIfSmi(r2, 0x10064ac)
    //     0x10064a0: tbz             w2, #0, #0x10064ac
    // 0x10064a4: r0 = LoadClassIdInstr(r2)
    //     0x10064a4: ldur            x0, [x2, #-1]
    //     0x10064a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10064ac: stp             xzr, x2, [SP]
    // 0x10064b0: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x10064b0: sub             lr, x0, #0xfe3
    //     0x10064b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10064b8: blr             lr
    // 0x10064bc: tbnz            w0, #4, #0x10064c8
    // 0x10064c0: r2 = 0
    //     0x10064c0: movz            x2, #0
    // 0x10064c4: b               #0x1006518
    // 0x10064c8: ldur            x3, [fp, #-0x10]
    // 0x10064cc: r3 as int
    //     0x10064cc: mov             x0, x3
    //     0x10064d0: mov             x2, NULL
    //     0x10064d4: mov             x1, NULL
    //     0x10064d8: tbz             w0, #0, #0x1006500
    //     0x10064dc: ldur            x4, [x0, #-1]
    //     0x10064e0: ubfx            x4, x4, #0xc, #0x14
    //     0x10064e4: sub             x4, x4, #0x3c
    //     0x10064e8: cmp             x4, #1
    //     0x10064ec: b.ls            #0x1006500
    //     0x10064f0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x10064f4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c2d8] Null
    //     0x10064f8: ldr             x3, [x3, #0x2d8]
    //     0x10064fc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1006500: ldur            x1, [fp, #-0x10]
    // 0x1006504: r0 = LoadInt32Instr(r1)
    //     0x1006504: sbfx            x0, x1, #1, #0x1f
    //     0x1006508: tbz             w1, #0, #0x1006510
    //     0x100650c: ldur            x0, [x1, #7]
    // 0x1006510: asr             x1, x0, #0xf
    // 0x1006514: mov             x2, x1
    // 0x1006518: r0 = BoxInt64Instr(r2)
    //     0x1006518: sbfiz           x0, x2, #1, #0x1f
    //     0x100651c: cmp             x2, x0, asr #1
    //     0x1006520: b.eq            #0x100652c
    //     0x1006524: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006528: stur            x2, [x0, #7]
    // 0x100652c: LeaveFrame
    //     0x100652c: mov             SP, fp
    //     0x1006530: ldp             fp, lr, [SP], #0x10
    // 0x1006534: ret
    //     0x1006534: ret             
    // 0x1006538: mov             x1, x2
    // 0x100653c: r0 = 60
    //     0x100653c: movz            x0, #0x3c
    // 0x1006540: branchIfSmi(r1, 0x100654c)
    //     0x1006540: tbz             w1, #0, #0x100654c
    // 0x1006544: r0 = LoadClassIdInstr(r1)
    //     0x1006544: ldur            x0, [x1, #-1]
    //     0x1006548: ubfx            x0, x0, #0xc, #0x14
    // 0x100654c: stp             xzr, x1, [SP]
    // 0x1006550: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x1006550: sub             lr, x0, #0xfe3
    //     0x1006554: ldr             lr, [x21, lr, lsl #3]
    //     0x1006558: blr             lr
    // 0x100655c: tbnz            w0, #4, #0x1006568
    // 0x1006560: r2 = 0
    //     0x1006560: movz            x2, #0
    // 0x1006564: b               #0x10065b8
    // 0x1006568: ldur            x3, [fp, #-0x10]
    // 0x100656c: r3 as int
    //     0x100656c: mov             x0, x3
    //     0x1006570: mov             x2, NULL
    //     0x1006574: mov             x1, NULL
    //     0x1006578: tbz             w0, #0, #0x10065a0
    //     0x100657c: ldur            x4, [x0, #-1]
    //     0x1006580: ubfx            x4, x4, #0xc, #0x14
    //     0x1006584: sub             x4, x4, #0x3c
    //     0x1006588: cmp             x4, #1
    //     0x100658c: b.ls            #0x10065a0
    //     0x1006590: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006594: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c2e8] Null
    //     0x1006598: ldr             x3, [x3, #0x2e8]
    //     0x100659c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10065a0: ldur            x2, [fp, #-0x10]
    // 0x10065a4: r0 = LoadInt32Instr(r2)
    //     0x10065a4: sbfx            x0, x2, #1, #0x1f
    //     0x10065a8: tbz             w2, #0, #0x10065b0
    //     0x10065ac: ldur            x0, [x2, #7]
    // 0x10065b0: asr             x1, x0, #0xb
    // 0x10065b4: mov             x2, x1
    // 0x10065b8: r0 = BoxInt64Instr(r2)
    //     0x10065b8: sbfiz           x0, x2, #1, #0x1f
    //     0x10065bc: cmp             x2, x0, asr #1
    //     0x10065c0: b.eq            #0x10065cc
    //     0x10065c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10065c8: stur            x2, [x0, #7]
    // 0x10065cc: LeaveFrame
    //     0x10065cc: mov             SP, fp
    //     0x10065d0: ldp             fp, lr, [SP], #0x10
    // 0x10065d4: ret
    //     0x10065d4: ret             
    // 0x10065d8: cmp             x1, #4
    // 0x10065dc: b.gt            #0x1006724
    // 0x10065e0: cmp             x1, #3
    // 0x10065e4: b.gt            #0x1006684
    // 0x10065e8: r0 = 60
    //     0x10065e8: movz            x0, #0x3c
    // 0x10065ec: branchIfSmi(r2, 0x10065f8)
    //     0x10065ec: tbz             w2, #0, #0x10065f8
    // 0x10065f0: r0 = LoadClassIdInstr(r2)
    //     0x10065f0: ldur            x0, [x2, #-1]
    //     0x10065f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10065f8: stp             xzr, x2, [SP]
    // 0x10065fc: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x10065fc: sub             lr, x0, #0xfe3
    //     0x1006600: ldr             lr, [x21, lr, lsl #3]
    //     0x1006604: blr             lr
    // 0x1006608: tbnz            w0, #4, #0x1006614
    // 0x100660c: r2 = 0
    //     0x100660c: movz            x2, #0
    // 0x1006610: b               #0x1006664
    // 0x1006614: ldur            x3, [fp, #-0x10]
    // 0x1006618: r3 as int
    //     0x1006618: mov             x0, x3
    //     0x100661c: mov             x2, NULL
    //     0x1006620: mov             x1, NULL
    //     0x1006624: tbz             w0, #0, #0x100664c
    //     0x1006628: ldur            x4, [x0, #-1]
    //     0x100662c: ubfx            x4, x4, #0xc, #0x14
    //     0x1006630: sub             x4, x4, #0x3c
    //     0x1006634: cmp             x4, #1
    //     0x1006638: b.ls            #0x100664c
    //     0x100663c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006640: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c2f8] Null
    //     0x1006644: ldr             x3, [x3, #0x2f8]
    //     0x1006648: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x100664c: ldur            x1, [fp, #-0x10]
    // 0x1006650: r0 = LoadInt32Instr(r1)
    //     0x1006650: sbfx            x0, x1, #1, #0x1f
    //     0x1006654: tbz             w1, #0, #0x100665c
    //     0x1006658: ldur            x0, [x1, #7]
    // 0x100665c: asr             x1, x0, #7
    // 0x1006660: mov             x2, x1
    // 0x1006664: r0 = BoxInt64Instr(r2)
    //     0x1006664: sbfiz           x0, x2, #1, #0x1f
    //     0x1006668: cmp             x2, x0, asr #1
    //     0x100666c: b.eq            #0x1006678
    //     0x1006670: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006674: stur            x2, [x0, #7]
    // 0x1006678: LeaveFrame
    //     0x1006678: mov             SP, fp
    //     0x100667c: ldp             fp, lr, [SP], #0x10
    // 0x1006680: ret
    //     0x1006680: ret             
    // 0x1006684: mov             x1, x2
    // 0x1006688: r0 = 60
    //     0x1006688: movz            x0, #0x3c
    // 0x100668c: branchIfSmi(r1, 0x1006698)
    //     0x100668c: tbz             w1, #0, #0x1006698
    // 0x1006690: r0 = LoadClassIdInstr(r1)
    //     0x1006690: ldur            x0, [x1, #-1]
    //     0x1006694: ubfx            x0, x0, #0xc, #0x14
    // 0x1006698: stp             xzr, x1, [SP]
    // 0x100669c: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x100669c: sub             lr, x0, #0xfe3
    //     0x10066a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10066a4: blr             lr
    // 0x10066a8: tbnz            w0, #4, #0x10066b4
    // 0x10066ac: r2 = 0
    //     0x10066ac: movz            x2, #0
    // 0x10066b0: b               #0x1006704
    // 0x10066b4: ldur            x3, [fp, #-0x10]
    // 0x10066b8: r3 as int
    //     0x10066b8: mov             x0, x3
    //     0x10066bc: mov             x2, NULL
    //     0x10066c0: mov             x1, NULL
    //     0x10066c4: tbz             w0, #0, #0x10066ec
    //     0x10066c8: ldur            x4, [x0, #-1]
    //     0x10066cc: ubfx            x4, x4, #0xc, #0x14
    //     0x10066d0: sub             x4, x4, #0x3c
    //     0x10066d4: cmp             x4, #1
    //     0x10066d8: b.ls            #0x10066ec
    //     0x10066dc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x10066e0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c308] Null
    //     0x10066e4: ldr             x3, [x3, #0x308]
    //     0x10066e8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10066ec: ldur            x1, [fp, #-0x10]
    // 0x10066f0: r0 = LoadInt32Instr(r1)
    //     0x10066f0: sbfx            x0, x1, #1, #0x1f
    //     0x10066f4: tbz             w1, #0, #0x10066fc
    //     0x10066f8: ldur            x0, [x1, #7]
    // 0x10066fc: lsl             x1, x0, #1
    // 0x1006700: mov             x2, x1
    // 0x1006704: r0 = BoxInt64Instr(r2)
    //     0x1006704: sbfiz           x0, x2, #1, #0x1f
    //     0x1006708: cmp             x2, x0, asr #1
    //     0x100670c: b.eq            #0x1006718
    //     0x1006710: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006714: stur            x2, [x0, #7]
    // 0x1006718: LeaveFrame
    //     0x1006718: mov             SP, fp
    //     0x100671c: ldp             fp, lr, [SP], #0x10
    // 0x1006720: ret
    //     0x1006720: ret             
    // 0x1006724: mov             x1, x2
    // 0x1006728: r0 = 60
    //     0x1006728: movz            x0, #0x3c
    // 0x100672c: branchIfSmi(r1, 0x1006738)
    //     0x100672c: tbz             w1, #0, #0x1006738
    // 0x1006730: r0 = LoadClassIdInstr(r1)
    //     0x1006730: ldur            x0, [x1, #-1]
    //     0x1006734: ubfx            x0, x0, #0xc, #0x14
    // 0x1006738: stp             xzr, x1, [SP]
    // 0x100673c: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x100673c: sub             lr, x0, #0xfe3
    //     0x1006740: ldr             lr, [x21, lr, lsl #3]
    //     0x1006744: blr             lr
    // 0x1006748: tbnz            w0, #4, #0x1006754
    // 0x100674c: r2 = 0
    //     0x100674c: movz            x2, #0
    // 0x1006750: b               #0x10067ac
    // 0x1006754: ldur            x3, [fp, #-0x10]
    // 0x1006758: r3 as int
    //     0x1006758: mov             x0, x3
    //     0x100675c: mov             x2, NULL
    //     0x1006760: mov             x1, NULL
    //     0x1006764: tbz             w0, #0, #0x100678c
    //     0x1006768: ldur            x4, [x0, #-1]
    //     0x100676c: ubfx            x4, x4, #0xc, #0x14
    //     0x1006770: sub             x4, x4, #0x3c
    //     0x1006774: cmp             x4, #1
    //     0x1006778: b.ls            #0x100678c
    //     0x100677c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006780: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c318] Null
    //     0x1006784: ldr             x3, [x3, #0x318]
    //     0x1006788: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x100678c: ldur            x3, [fp, #-0x10]
    // 0x1006790: r0 = LoadInt32Instr(r3)
    //     0x1006790: sbfx            x0, x3, #1, #0x1f
    //     0x1006794: tbz             w3, #0, #0x100679c
    //     0x1006798: ldur            x0, [x3, #7]
    // 0x100679c: r16 = 131076
    //     0x100679c: movz            x16, #0x4
    //     0x10067a0: movk            x16, #0x2, lsl #16
    // 0x10067a4: mul             x1, x0, x16
    // 0x10067a8: mov             x2, x1
    // 0x10067ac: r0 = BoxInt64Instr(r2)
    //     0x10067ac: sbfiz           x0, x2, #1, #0x1f
    //     0x10067b0: cmp             x2, x0, asr #1
    //     0x10067b4: b.eq            #0x10067c0
    //     0x10067b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10067bc: stur            x2, [x0, #7]
    // 0x10067c0: LeaveFrame
    //     0x10067c0: mov             SP, fp
    //     0x10067c4: ldp             fp, lr, [SP], #0x10
    // 0x10067c8: ret
    //     0x10067c8: ret             
    // 0x10067cc: mov             x3, x2
    // 0x10067d0: cmp             x1, #8
    // 0x10067d4: b.gt            #0x10068d0
    // 0x10067d8: cmp             x1, #7
    // 0x10067dc: b.gt            #0x1006860
    // 0x10067e0: cmp             x1, #6
    // 0x10067e4: b.gt            #0x1006850
    // 0x10067e8: r3 as int
    //     0x10067e8: mov             x0, x3
    //     0x10067ec: mov             x2, NULL
    //     0x10067f0: mov             x1, NULL
    //     0x10067f4: tbz             w0, #0, #0x100681c
    //     0x10067f8: ldur            x4, [x0, #-1]
    //     0x10067fc: ubfx            x4, x4, #0xc, #0x14
    //     0x1006800: sub             x4, x4, #0x3c
    //     0x1006804: cmp             x4, #1
    //     0x1006808: b.ls            #0x100681c
    //     0x100680c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006810: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c328] Null
    //     0x1006814: ldr             x3, [x3, #0x328]
    //     0x1006818: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x100681c: ldur            x3, [fp, #-0x10]
    // 0x1006820: r0 = LoadInt32Instr(r3)
    //     0x1006820: sbfx            x0, x3, #1, #0x1f
    //     0x1006824: tbz             w3, #0, #0x100682c
    //     0x1006828: ldur            x0, [x3, #7]
    // 0x100682c: asr             x2, x0, #8
    // 0x1006830: r0 = BoxInt64Instr(r2)
    //     0x1006830: sbfiz           x0, x2, #1, #0x1f
    //     0x1006834: cmp             x2, x0, asr #1
    //     0x1006838: b.eq            #0x1006844
    //     0x100683c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006840: stur            x2, [x0, #7]
    // 0x1006844: LeaveFrame
    //     0x1006844: mov             SP, fp
    //     0x1006848: ldp             fp, lr, [SP], #0x10
    // 0x100684c: ret
    //     0x100684c: ret             
    // 0x1006850: mov             x0, x3
    // 0x1006854: LeaveFrame
    //     0x1006854: mov             SP, fp
    //     0x1006858: ldp             fp, lr, [SP], #0x10
    // 0x100685c: ret
    //     0x100685c: ret             
    // 0x1006860: r3 as int
    //     0x1006860: mov             x0, x3
    //     0x1006864: mov             x2, NULL
    //     0x1006868: mov             x1, NULL
    //     0x100686c: tbz             w0, #0, #0x1006894
    //     0x1006870: ldur            x4, [x0, #-1]
    //     0x1006874: ubfx            x4, x4, #0xc, #0x14
    //     0x1006878: sub             x4, x4, #0x3c
    //     0x100687c: cmp             x4, #1
    //     0x1006880: b.ls            #0x1006894
    //     0x1006884: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006888: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c338] Null
    //     0x100688c: ldr             x3, [x3, #0x338]
    //     0x1006890: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1006894: ldur            x1, [fp, #-0x10]
    // 0x1006898: r0 = LoadInt32Instr(r1)
    //     0x1006898: sbfx            x0, x1, #1, #0x1f
    //     0x100689c: tbz             w1, #0, #0x10068a4
    //     0x10068a0: ldur            x0, [x1, #7]
    // 0x10068a4: r16 = 65538
    //     0x10068a4: movz            x16, #0x2
    //     0x10068a8: movk            x16, #0x1, lsl #16
    // 0x10068ac: mul             x2, x0, x16
    // 0x10068b0: r0 = BoxInt64Instr(r2)
    //     0x10068b0: sbfiz           x0, x2, #1, #0x1f
    //     0x10068b4: cmp             x2, x0, asr #1
    //     0x10068b8: b.eq            #0x10068c4
    //     0x10068bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10068c0: stur            x2, [x0, #7]
    // 0x10068c4: LeaveFrame
    //     0x10068c4: mov             SP, fp
    //     0x10068c8: ldp             fp, lr, [SP], #0x10
    // 0x10068cc: ret
    //     0x10068cc: ret             
    // 0x10068d0: mov             x1, x3
    // 0x10068d4: r0 = 60
    //     0x10068d4: movz            x0, #0x3c
    // 0x10068d8: branchIfSmi(r1, 0x10068e4)
    //     0x10068d8: tbz             w1, #0, #0x10068e4
    // 0x10068dc: r0 = LoadClassIdInstr(r1)
    //     0x10068dc: ldur            x0, [x1, #-1]
    //     0x10068e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10068e4: r16 = 65534
    //     0x10068e4: orr             x16, xzr, #0xfffe
    // 0x10068e8: stp             x16, x1, [SP]
    // 0x10068ec: r0 = GDT[cid_x0 + -0xff4]()
    //     0x10068ec: sub             lr, x0, #0xff4
    //     0x10068f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10068f4: blr             lr
    // 0x10068f8: LeaveFrame
    //     0x10068f8: mov             SP, fp
    //     0x10068fc: ldp             fp, lr, [SP], #0x10
    // 0x1006900: ret
    //     0x1006900: ret             
    // 0x1006904: mov             x1, x2
    // 0x1006908: LoadField: r2 = r0->field_7
    //     0x1006908: ldur            x2, [x0, #7]
    // 0x100690c: cmp             x2, #5
    // 0x1006910: b.gt            #0x1006c84
    // 0x1006914: cmp             x2, #2
    // 0x1006918: b.gt            #0x1006aa0
    // 0x100691c: cmp             x2, #1
    // 0x1006920: b.gt            #0x1006a04
    // 0x1006924: cmp             x2, #0
    // 0x1006928: b.gt            #0x1006968
    // 0x100692c: r0 = 60
    //     0x100692c: movz            x0, #0x3c
    // 0x1006930: branchIfSmi(r1, 0x100693c)
    //     0x1006930: tbz             w1, #0, #0x100693c
    // 0x1006934: r0 = LoadClassIdInstr(r1)
    //     0x1006934: ldur            x0, [x1, #-1]
    //     0x1006938: ubfx            x0, x0, #0xc, #0x14
    // 0x100693c: stp             xzr, x1, [SP]
    // 0x1006940: mov             lr, x0
    // 0x1006944: ldr             lr, [x21, lr, lsl #3]
    // 0x1006948: blr             lr
    // 0x100694c: tst             x0, #0x10
    // 0x1006950: cset            x1, ne
    // 0x1006954: lsl             x1, x1, #1
    // 0x1006958: mov             x0, x1
    // 0x100695c: LeaveFrame
    //     0x100695c: mov             SP, fp
    //     0x1006960: ldp             fp, lr, [SP], #0x10
    // 0x1006964: ret
    //     0x1006964: ret             
    // 0x1006968: r0 = 60
    //     0x1006968: movz            x0, #0x3c
    // 0x100696c: branchIfSmi(r1, 0x1006978)
    //     0x100696c: tbz             w1, #0, #0x1006978
    // 0x1006970: r0 = LoadClassIdInstr(r1)
    //     0x1006970: ldur            x0, [x1, #-1]
    //     0x1006974: ubfx            x0, x0, #0xc, #0x14
    // 0x1006978: stp             xzr, x1, [SP]
    // 0x100697c: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x100697c: sub             lr, x0, #0xfe3
    //     0x1006980: ldr             lr, [x21, lr, lsl #3]
    //     0x1006984: blr             lr
    // 0x1006988: tbnz            w0, #4, #0x1006994
    // 0x100698c: r2 = 0
    //     0x100698c: movz            x2, #0
    // 0x1006990: b               #0x10069e4
    // 0x1006994: ldur            x3, [fp, #-0x10]
    // 0x1006998: r3 as int
    //     0x1006998: mov             x0, x3
    //     0x100699c: mov             x2, NULL
    //     0x10069a0: mov             x1, NULL
    //     0x10069a4: tbz             w0, #0, #0x10069cc
    //     0x10069a8: ldur            x4, [x0, #-1]
    //     0x10069ac: ubfx            x4, x4, #0xc, #0x14
    //     0x10069b0: sub             x4, x4, #0x3c
    //     0x10069b4: cmp             x4, #1
    //     0x10069b8: b.ls            #0x10069cc
    //     0x10069bc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x10069c0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c348] Null
    //     0x10069c4: ldr             x3, [x3, #0x348]
    //     0x10069c8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10069cc: ldur            x1, [fp, #-0x10]
    // 0x10069d0: r0 = LoadInt32Instr(r1)
    //     0x10069d0: sbfx            x0, x1, #1, #0x1f
    //     0x10069d4: tbz             w1, #0, #0x10069dc
    //     0x10069d8: ldur            x0, [x1, #7]
    // 0x10069dc: asr             x1, x0, #0x1d
    // 0x10069e0: mov             x2, x1
    // 0x10069e4: r0 = BoxInt64Instr(r2)
    //     0x10069e4: sbfiz           x0, x2, #1, #0x1f
    //     0x10069e8: cmp             x2, x0, asr #1
    //     0x10069ec: b.eq            #0x10069f8
    //     0x10069f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10069f4: stur            x2, [x0, #7]
    // 0x10069f8: LeaveFrame
    //     0x10069f8: mov             SP, fp
    //     0x10069fc: ldp             fp, lr, [SP], #0x10
    // 0x1006a00: ret
    //     0x1006a00: ret             
    // 0x1006a04: r0 = 60
    //     0x1006a04: movz            x0, #0x3c
    // 0x1006a08: branchIfSmi(r1, 0x1006a14)
    //     0x1006a08: tbz             w1, #0, #0x1006a14
    // 0x1006a0c: r0 = LoadClassIdInstr(r1)
    //     0x1006a0c: ldur            x0, [x1, #-1]
    //     0x1006a10: ubfx            x0, x0, #0xc, #0x14
    // 0x1006a14: stp             xzr, x1, [SP]
    // 0x1006a18: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x1006a18: sub             lr, x0, #0xfe3
    //     0x1006a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1006a20: blr             lr
    // 0x1006a24: tbnz            w0, #4, #0x1006a30
    // 0x1006a28: r2 = 0
    //     0x1006a28: movz            x2, #0
    // 0x1006a2c: b               #0x1006a80
    // 0x1006a30: ldur            x3, [fp, #-0x10]
    // 0x1006a34: r3 as int
    //     0x1006a34: mov             x0, x3
    //     0x1006a38: mov             x2, NULL
    //     0x1006a3c: mov             x1, NULL
    //     0x1006a40: tbz             w0, #0, #0x1006a68
    //     0x1006a44: ldur            x4, [x0, #-1]
    //     0x1006a48: ubfx            x4, x4, #0xc, #0x14
    //     0x1006a4c: sub             x4, x4, #0x3c
    //     0x1006a50: cmp             x4, #1
    //     0x1006a54: b.ls            #0x1006a68
    //     0x1006a58: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006a5c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c358] Null
    //     0x1006a60: ldr             x3, [x3, #0x358]
    //     0x1006a64: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1006a68: ldur            x1, [fp, #-0x10]
    // 0x1006a6c: r0 = LoadInt32Instr(r1)
    //     0x1006a6c: sbfx            x0, x1, #1, #0x1f
    //     0x1006a70: tbz             w1, #0, #0x1006a78
    //     0x1006a74: ldur            x0, [x1, #7]
    // 0x1006a78: asr             x1, x0, #0x1b
    // 0x1006a7c: mov             x2, x1
    // 0x1006a80: r0 = BoxInt64Instr(r2)
    //     0x1006a80: sbfiz           x0, x2, #1, #0x1f
    //     0x1006a84: cmp             x2, x0, asr #1
    //     0x1006a88: b.eq            #0x1006a94
    //     0x1006a8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006a90: stur            x2, [x0, #7]
    // 0x1006a94: LeaveFrame
    //     0x1006a94: mov             SP, fp
    //     0x1006a98: ldp             fp, lr, [SP], #0x10
    // 0x1006a9c: ret
    //     0x1006a9c: ret             
    // 0x1006aa0: cmp             x2, #4
    // 0x1006aa4: b.gt            #0x1006be8
    // 0x1006aa8: cmp             x2, #3
    // 0x1006aac: b.gt            #0x1006b4c
    // 0x1006ab0: r0 = 60
    //     0x1006ab0: movz            x0, #0x3c
    // 0x1006ab4: branchIfSmi(r1, 0x1006ac0)
    //     0x1006ab4: tbz             w1, #0, #0x1006ac0
    // 0x1006ab8: r0 = LoadClassIdInstr(r1)
    //     0x1006ab8: ldur            x0, [x1, #-1]
    //     0x1006abc: ubfx            x0, x0, #0xc, #0x14
    // 0x1006ac0: stp             xzr, x1, [SP]
    // 0x1006ac4: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x1006ac4: sub             lr, x0, #0xfe3
    //     0x1006ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x1006acc: blr             lr
    // 0x1006ad0: tbnz            w0, #4, #0x1006adc
    // 0x1006ad4: r2 = 0
    //     0x1006ad4: movz            x2, #0
    // 0x1006ad8: b               #0x1006b2c
    // 0x1006adc: ldur            x3, [fp, #-0x10]
    // 0x1006ae0: r3 as int
    //     0x1006ae0: mov             x0, x3
    //     0x1006ae4: mov             x2, NULL
    //     0x1006ae8: mov             x1, NULL
    //     0x1006aec: tbz             w0, #0, #0x1006b14
    //     0x1006af0: ldur            x4, [x0, #-1]
    //     0x1006af4: ubfx            x4, x4, #0xc, #0x14
    //     0x1006af8: sub             x4, x4, #0x3c
    //     0x1006afc: cmp             x4, #1
    //     0x1006b00: b.ls            #0x1006b14
    //     0x1006b04: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006b08: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c368] Null
    //     0x1006b0c: ldr             x3, [x3, #0x368]
    //     0x1006b10: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1006b14: ldur            x1, [fp, #-0x10]
    // 0x1006b18: r0 = LoadInt32Instr(r1)
    //     0x1006b18: sbfx            x0, x1, #1, #0x1f
    //     0x1006b1c: tbz             w1, #0, #0x1006b24
    //     0x1006b20: ldur            x0, [x1, #7]
    // 0x1006b24: asr             x1, x0, #0x17
    // 0x1006b28: mov             x2, x1
    // 0x1006b2c: r0 = BoxInt64Instr(r2)
    //     0x1006b2c: sbfiz           x0, x2, #1, #0x1f
    //     0x1006b30: cmp             x2, x0, asr #1
    //     0x1006b34: b.eq            #0x1006b40
    //     0x1006b38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006b3c: stur            x2, [x0, #7]
    // 0x1006b40: LeaveFrame
    //     0x1006b40: mov             SP, fp
    //     0x1006b44: ldp             fp, lr, [SP], #0x10
    // 0x1006b48: ret
    //     0x1006b48: ret             
    // 0x1006b4c: r0 = 60
    //     0x1006b4c: movz            x0, #0x3c
    // 0x1006b50: branchIfSmi(r1, 0x1006b5c)
    //     0x1006b50: tbz             w1, #0, #0x1006b5c
    // 0x1006b54: r0 = LoadClassIdInstr(r1)
    //     0x1006b54: ldur            x0, [x1, #-1]
    //     0x1006b58: ubfx            x0, x0, #0xc, #0x14
    // 0x1006b5c: stp             xzr, x1, [SP]
    // 0x1006b60: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x1006b60: sub             lr, x0, #0xfe3
    //     0x1006b64: ldr             lr, [x21, lr, lsl #3]
    //     0x1006b68: blr             lr
    // 0x1006b6c: tbnz            w0, #4, #0x1006b78
    // 0x1006b70: r2 = 0
    //     0x1006b70: movz            x2, #0
    // 0x1006b74: b               #0x1006bc8
    // 0x1006b78: ldur            x3, [fp, #-0x10]
    // 0x1006b7c: r3 as int
    //     0x1006b7c: mov             x0, x3
    //     0x1006b80: mov             x2, NULL
    //     0x1006b84: mov             x1, NULL
    //     0x1006b88: tbz             w0, #0, #0x1006bb0
    //     0x1006b8c: ldur            x4, [x0, #-1]
    //     0x1006b90: ubfx            x4, x4, #0xc, #0x14
    //     0x1006b94: sub             x4, x4, #0x3c
    //     0x1006b98: cmp             x4, #1
    //     0x1006b9c: b.ls            #0x1006bb0
    //     0x1006ba0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006ba4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c378] Null
    //     0x1006ba8: ldr             x3, [x3, #0x378]
    //     0x1006bac: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1006bb0: ldur            x1, [fp, #-0x10]
    // 0x1006bb4: r0 = LoadInt32Instr(r1)
    //     0x1006bb4: sbfx            x0, x1, #1, #0x1f
    //     0x1006bb8: tbz             w1, #0, #0x1006bc0
    //     0x1006bbc: ldur            x0, [x1, #7]
    // 0x1006bc0: asr             x1, x0, #0x10
    // 0x1006bc4: mov             x2, x1
    // 0x1006bc8: r0 = BoxInt64Instr(r2)
    //     0x1006bc8: sbfiz           x0, x2, #1, #0x1f
    //     0x1006bcc: cmp             x2, x0, asr #1
    //     0x1006bd0: b.eq            #0x1006bdc
    //     0x1006bd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006bd8: stur            x2, [x0, #7]
    // 0x1006bdc: LeaveFrame
    //     0x1006bdc: mov             SP, fp
    //     0x1006be0: ldp             fp, lr, [SP], #0x10
    // 0x1006be4: ret
    //     0x1006be4: ret             
    // 0x1006be8: r0 = 60
    //     0x1006be8: movz            x0, #0x3c
    // 0x1006bec: branchIfSmi(r1, 0x1006bf8)
    //     0x1006bec: tbz             w1, #0, #0x1006bf8
    // 0x1006bf0: r0 = LoadClassIdInstr(r1)
    //     0x1006bf0: ldur            x0, [x1, #-1]
    //     0x1006bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1006bf8: stp             xzr, x1, [SP]
    // 0x1006bfc: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x1006bfc: sub             lr, x0, #0xfe3
    //     0x1006c00: ldr             lr, [x21, lr, lsl #3]
    //     0x1006c04: blr             lr
    // 0x1006c08: tbnz            w0, #4, #0x1006c14
    // 0x1006c0c: r2 = 0
    //     0x1006c0c: movz            x2, #0
    // 0x1006c10: b               #0x1006c64
    // 0x1006c14: ldur            x3, [fp, #-0x10]
    // 0x1006c18: r3 as int
    //     0x1006c18: mov             x0, x3
    //     0x1006c1c: mov             x2, NULL
    //     0x1006c20: mov             x1, NULL
    //     0x1006c24: tbz             w0, #0, #0x1006c4c
    //     0x1006c28: ldur            x4, [x0, #-1]
    //     0x1006c2c: ubfx            x4, x4, #0xc, #0x14
    //     0x1006c30: sub             x4, x4, #0x3c
    //     0x1006c34: cmp             x4, #1
    //     0x1006c38: b.ls            #0x1006c4c
    //     0x1006c3c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006c40: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c388] Null
    //     0x1006c44: ldr             x3, [x3, #0x388]
    //     0x1006c48: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1006c4c: ldur            x3, [fp, #-0x10]
    // 0x1006c50: r0 = LoadInt32Instr(r3)
    //     0x1006c50: sbfx            x0, x3, #1, #0x1f
    //     0x1006c54: tbz             w3, #0, #0x1006c5c
    //     0x1006c58: ldur            x0, [x3, #7]
    // 0x1006c5c: lsl             x1, x0, #1
    // 0x1006c60: mov             x2, x1
    // 0x1006c64: r0 = BoxInt64Instr(r2)
    //     0x1006c64: sbfiz           x0, x2, #1, #0x1f
    //     0x1006c68: cmp             x2, x0, asr #1
    //     0x1006c6c: b.eq            #0x1006c78
    //     0x1006c70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006c74: stur            x2, [x0, #7]
    // 0x1006c78: LeaveFrame
    //     0x1006c78: mov             SP, fp
    //     0x1006c7c: ldp             fp, lr, [SP], #0x10
    // 0x1006c80: ret
    //     0x1006c80: ret             
    // 0x1006c84: mov             x3, x1
    // 0x1006c88: cmp             x2, #8
    // 0x1006c8c: b.gt            #0x1006d84
    // 0x1006c90: cmp             x2, #7
    // 0x1006c94: b.gt            #0x1006d70
    // 0x1006c98: cmp             x2, #6
    // 0x1006c9c: b.gt            #0x1006d08
    // 0x1006ca0: r3 as int
    //     0x1006ca0: mov             x0, x3
    //     0x1006ca4: mov             x2, NULL
    //     0x1006ca8: mov             x1, NULL
    //     0x1006cac: tbz             w0, #0, #0x1006cd4
    //     0x1006cb0: ldur            x4, [x0, #-1]
    //     0x1006cb4: ubfx            x4, x4, #0xc, #0x14
    //     0x1006cb8: sub             x4, x4, #0x3c
    //     0x1006cbc: cmp             x4, #1
    //     0x1006cc0: b.ls            #0x1006cd4
    //     0x1006cc4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006cc8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c398] Null
    //     0x1006ccc: ldr             x3, [x3, #0x398]
    //     0x1006cd0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1006cd4: ldur            x3, [fp, #-0x10]
    // 0x1006cd8: r0 = LoadInt32Instr(r3)
    //     0x1006cd8: sbfx            x0, x3, #1, #0x1f
    //     0x1006cdc: tbz             w3, #0, #0x1006ce4
    //     0x1006ce0: ldur            x0, [x3, #7]
    // 0x1006ce4: asr             x2, x0, #0x18
    // 0x1006ce8: r0 = BoxInt64Instr(r2)
    //     0x1006ce8: sbfiz           x0, x2, #1, #0x1f
    //     0x1006cec: cmp             x2, x0, asr #1
    //     0x1006cf0: b.eq            #0x1006cfc
    //     0x1006cf4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006cf8: stur            x2, [x0, #7]
    // 0x1006cfc: LeaveFrame
    //     0x1006cfc: mov             SP, fp
    //     0x1006d00: ldp             fp, lr, [SP], #0x10
    // 0x1006d04: ret
    //     0x1006d04: ret             
    // 0x1006d08: r3 as int
    //     0x1006d08: mov             x0, x3
    //     0x1006d0c: mov             x2, NULL
    //     0x1006d10: mov             x1, NULL
    //     0x1006d14: tbz             w0, #0, #0x1006d3c
    //     0x1006d18: ldur            x4, [x0, #-1]
    //     0x1006d1c: ubfx            x4, x4, #0xc, #0x14
    //     0x1006d20: sub             x4, x4, #0x3c
    //     0x1006d24: cmp             x4, #1
    //     0x1006d28: b.ls            #0x1006d3c
    //     0x1006d2c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1006d30: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c3a8] Null
    //     0x1006d34: ldr             x3, [x3, #0x3a8]
    //     0x1006d38: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1006d3c: ldur            x1, [fp, #-0x10]
    // 0x1006d40: r0 = LoadInt32Instr(r1)
    //     0x1006d40: sbfx            x0, x1, #1, #0x1f
    //     0x1006d44: tbz             w1, #0, #0x1006d4c
    //     0x1006d48: ldur            x0, [x1, #7]
    // 0x1006d4c: asr             x2, x0, #0x10
    // 0x1006d50: r0 = BoxInt64Instr(r2)
    //     0x1006d50: sbfiz           x0, x2, #1, #0x1f
    //     0x1006d54: cmp             x2, x0, asr #1
    //     0x1006d58: b.eq            #0x1006d64
    //     0x1006d5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006d60: stur            x2, [x0, #7]
    // 0x1006d64: LeaveFrame
    //     0x1006d64: mov             SP, fp
    //     0x1006d68: ldp             fp, lr, [SP], #0x10
    // 0x1006d6c: ret
    //     0x1006d6c: ret             
    // 0x1006d70: mov             x1, x3
    // 0x1006d74: mov             x0, x1
    // 0x1006d78: LeaveFrame
    //     0x1006d78: mov             SP, fp
    //     0x1006d7c: ldp             fp, lr, [SP], #0x10
    // 0x1006d80: ret
    //     0x1006d80: ret             
    // 0x1006d84: mov             x1, x3
    // 0x1006d88: r0 = 60
    //     0x1006d88: movz            x0, #0x3c
    // 0x1006d8c: branchIfSmi(r1, 0x1006d98)
    //     0x1006d8c: tbz             w1, #0, #0x1006d98
    // 0x1006d90: r0 = LoadClassIdInstr(r1)
    //     0x1006d90: ldur            x0, [x1, #-1]
    //     0x1006d94: ubfx            x0, x0, #0xc, #0x14
    // 0x1006d98: r16 = 2147483647
    //     0x1006d98: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d30] 0x7fffffff
    //     0x1006d9c: ldr             x16, [x16, #0xd30]
    // 0x1006da0: stp             x16, x1, [SP]
    // 0x1006da4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1006da4: sub             lr, x0, #0xff4
    //     0x1006da8: ldr             lr, [x21, lr, lsl #3]
    //     0x1006dac: blr             lr
    // 0x1006db0: LeaveFrame
    //     0x1006db0: mov             SP, fp
    //     0x1006db4: ldp             fp, lr, [SP], #0x10
    // 0x1006db8: ret
    //     0x1006db8: ret             
    // 0x1006dbc: mov             x1, x2
    // 0x1006dc0: LoadField: r2 = r0->field_7
    //     0x1006dc0: ldur            x2, [x0, #7]
    // 0x1006dc4: cmp             x2, #5
    // 0x1006dc8: b.gt            #0x10070a0
    // 0x1006dcc: cmp             x2, #2
    // 0x1006dd0: b.gt            #0x1006f18
    // 0x1006dd4: cmp             x2, #1
    // 0x1006dd8: b.gt            #0x1006e9c
    // 0x1006ddc: cmp             x2, #0
    // 0x1006de0: b.gt            #0x1006e20
    // 0x1006de4: r0 = 60
    //     0x1006de4: movz            x0, #0x3c
    // 0x1006de8: branchIfSmi(r1, 0x1006df4)
    //     0x1006de8: tbz             w1, #0, #0x1006df4
    // 0x1006dec: r0 = LoadClassIdInstr(r1)
    //     0x1006dec: ldur            x0, [x1, #-1]
    //     0x1006df0: ubfx            x0, x0, #0xc, #0x14
    // 0x1006df4: stp             xzr, x1, [SP]
    // 0x1006df8: mov             lr, x0
    // 0x1006dfc: ldr             lr, [x21, lr, lsl #3]
    // 0x1006e00: blr             lr
    // 0x1006e04: tst             x0, #0x10
    // 0x1006e08: cset            x1, ne
    // 0x1006e0c: lsl             x1, x1, #1
    // 0x1006e10: mov             x0, x1
    // 0x1006e14: LeaveFrame
    //     0x1006e14: mov             SP, fp
    //     0x1006e18: ldp             fp, lr, [SP], #0x10
    // 0x1006e1c: ret
    //     0x1006e1c: ret             
    // 0x1006e20: r0 = 60
    //     0x1006e20: movz            x0, #0x3c
    // 0x1006e24: branchIfSmi(r1, 0x1006e30)
    //     0x1006e24: tbz             w1, #0, #0x1006e30
    // 0x1006e28: r0 = LoadClassIdInstr(r1)
    //     0x1006e28: ldur            x0, [x1, #-1]
    //     0x1006e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1006e30: r2 = 0
    //     0x1006e30: movz            x2, #0
    // 0x1006e34: r3 = 2
    //     0x1006e34: movz            x3, #0x2
    // 0x1006e38: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1006e38: sub             lr, x0, #0xfe9
    //     0x1006e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1006e40: blr             lr
    // 0x1006e44: r1 = 60
    //     0x1006e44: movz            x1, #0x3c
    // 0x1006e48: branchIfSmi(r0, 0x1006e54)
    //     0x1006e48: tbz             w0, #0, #0x1006e54
    // 0x1006e4c: r1 = LoadClassIdInstr(r0)
    //     0x1006e4c: ldur            x1, [x0, #-1]
    //     0x1006e50: ubfx            x1, x1, #0xc, #0x14
    // 0x1006e54: r16 = 6
    //     0x1006e54: movz            x16, #0x6
    // 0x1006e58: stp             x16, x0, [SP]
    // 0x1006e5c: mov             x0, x1
    // 0x1006e60: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1006e60: sub             lr, x0, #0xffa
    //     0x1006e64: ldr             lr, [x21, lr, lsl #3]
    //     0x1006e68: blr             lr
    // 0x1006e6c: r1 = 60
    //     0x1006e6c: movz            x1, #0x3c
    // 0x1006e70: branchIfSmi(r0, 0x1006e7c)
    //     0x1006e70: tbz             w0, #0, #0x1006e7c
    // 0x1006e74: r1 = LoadClassIdInstr(r0)
    //     0x1006e74: ldur            x1, [x0, #-1]
    //     0x1006e78: ubfx            x1, x1, #0xc, #0x14
    // 0x1006e7c: str             x0, [SP]
    // 0x1006e80: mov             x0, x1
    // 0x1006e84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1006e84: sub             lr, x0, #1, lsl #12
    //     0x1006e88: ldr             lr, [x21, lr, lsl #3]
    //     0x1006e8c: blr             lr
    // 0x1006e90: LeaveFrame
    //     0x1006e90: mov             SP, fp
    //     0x1006e94: ldp             fp, lr, [SP], #0x10
    // 0x1006e98: ret
    //     0x1006e98: ret             
    // 0x1006e9c: r0 = 60
    //     0x1006e9c: movz            x0, #0x3c
    // 0x1006ea0: branchIfSmi(r1, 0x1006eac)
    //     0x1006ea0: tbz             w1, #0, #0x1006eac
    // 0x1006ea4: r0 = LoadClassIdInstr(r1)
    //     0x1006ea4: ldur            x0, [x1, #-1]
    //     0x1006ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x1006eac: r2 = 0
    //     0x1006eac: movz            x2, #0
    // 0x1006eb0: r3 = 2
    //     0x1006eb0: movz            x3, #0x2
    // 0x1006eb4: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1006eb4: sub             lr, x0, #0xfe9
    //     0x1006eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1006ebc: blr             lr
    // 0x1006ec0: r1 = 60
    //     0x1006ec0: movz            x1, #0x3c
    // 0x1006ec4: branchIfSmi(r0, 0x1006ed0)
    //     0x1006ec4: tbz             w0, #0, #0x1006ed0
    // 0x1006ec8: r1 = LoadClassIdInstr(r0)
    //     0x1006ec8: ldur            x1, [x0, #-1]
    //     0x1006ecc: ubfx            x1, x1, #0xc, #0x14
    // 0x1006ed0: r16 = 30
    //     0x1006ed0: movz            x16, #0x1e
    // 0x1006ed4: stp             x16, x0, [SP]
    // 0x1006ed8: mov             x0, x1
    // 0x1006edc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1006edc: sub             lr, x0, #0xffa
    //     0x1006ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x1006ee4: blr             lr
    // 0x1006ee8: r1 = 60
    //     0x1006ee8: movz            x1, #0x3c
    // 0x1006eec: branchIfSmi(r0, 0x1006ef8)
    //     0x1006eec: tbz             w0, #0, #0x1006ef8
    // 0x1006ef0: r1 = LoadClassIdInstr(r0)
    //     0x1006ef0: ldur            x1, [x0, #-1]
    //     0x1006ef4: ubfx            x1, x1, #0xc, #0x14
    // 0x1006ef8: str             x0, [SP]
    // 0x1006efc: mov             x0, x1
    // 0x1006f00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1006f00: sub             lr, x0, #1, lsl #12
    //     0x1006f04: ldr             lr, [x21, lr, lsl #3]
    //     0x1006f08: blr             lr
    // 0x1006f0c: LeaveFrame
    //     0x1006f0c: mov             SP, fp
    //     0x1006f10: ldp             fp, lr, [SP], #0x10
    // 0x1006f14: ret
    //     0x1006f14: ret             
    // 0x1006f18: cmp             x2, #4
    // 0x1006f1c: b.gt            #0x1007020
    // 0x1006f20: cmp             x2, #3
    // 0x1006f24: b.gt            #0x1006fa4
    // 0x1006f28: r0 = 60
    //     0x1006f28: movz            x0, #0x3c
    // 0x1006f2c: branchIfSmi(r1, 0x1006f38)
    //     0x1006f2c: tbz             w1, #0, #0x1006f38
    // 0x1006f30: r0 = LoadClassIdInstr(r1)
    //     0x1006f30: ldur            x0, [x1, #-1]
    //     0x1006f34: ubfx            x0, x0, #0xc, #0x14
    // 0x1006f38: r2 = 0
    //     0x1006f38: movz            x2, #0
    // 0x1006f3c: r3 = 2
    //     0x1006f3c: movz            x3, #0x2
    // 0x1006f40: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1006f40: sub             lr, x0, #0xfe9
    //     0x1006f44: ldr             lr, [x21, lr, lsl #3]
    //     0x1006f48: blr             lr
    // 0x1006f4c: r1 = 60
    //     0x1006f4c: movz            x1, #0x3c
    // 0x1006f50: branchIfSmi(r0, 0x1006f5c)
    //     0x1006f50: tbz             w0, #0, #0x1006f5c
    // 0x1006f54: r1 = LoadClassIdInstr(r0)
    //     0x1006f54: ldur            x1, [x0, #-1]
    //     0x1006f58: ubfx            x1, x1, #0xc, #0x14
    // 0x1006f5c: r16 = 510
    //     0x1006f5c: movz            x16, #0x1fe
    // 0x1006f60: stp             x16, x0, [SP]
    // 0x1006f64: mov             x0, x1
    // 0x1006f68: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1006f68: sub             lr, x0, #0xffa
    //     0x1006f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1006f70: blr             lr
    // 0x1006f74: r1 = 60
    //     0x1006f74: movz            x1, #0x3c
    // 0x1006f78: branchIfSmi(r0, 0x1006f84)
    //     0x1006f78: tbz             w0, #0, #0x1006f84
    // 0x1006f7c: r1 = LoadClassIdInstr(r0)
    //     0x1006f7c: ldur            x1, [x0, #-1]
    //     0x1006f80: ubfx            x1, x1, #0xc, #0x14
    // 0x1006f84: str             x0, [SP]
    // 0x1006f88: mov             x0, x1
    // 0x1006f8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1006f8c: sub             lr, x0, #1, lsl #12
    //     0x1006f90: ldr             lr, [x21, lr, lsl #3]
    //     0x1006f94: blr             lr
    // 0x1006f98: LeaveFrame
    //     0x1006f98: mov             SP, fp
    //     0x1006f9c: ldp             fp, lr, [SP], #0x10
    // 0x1006fa0: ret
    //     0x1006fa0: ret             
    // 0x1006fa4: r0 = 60
    //     0x1006fa4: movz            x0, #0x3c
    // 0x1006fa8: branchIfSmi(r1, 0x1006fb4)
    //     0x1006fa8: tbz             w1, #0, #0x1006fb4
    // 0x1006fac: r0 = LoadClassIdInstr(r1)
    //     0x1006fac: ldur            x0, [x1, #-1]
    //     0x1006fb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1006fb4: r2 = 0
    //     0x1006fb4: movz            x2, #0
    // 0x1006fb8: r3 = 2
    //     0x1006fb8: movz            x3, #0x2
    // 0x1006fbc: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1006fbc: sub             lr, x0, #0xfe9
    //     0x1006fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1006fc4: blr             lr
    // 0x1006fc8: r1 = 60
    //     0x1006fc8: movz            x1, #0x3c
    // 0x1006fcc: branchIfSmi(r0, 0x1006fd8)
    //     0x1006fcc: tbz             w0, #0, #0x1006fd8
    // 0x1006fd0: r1 = LoadClassIdInstr(r0)
    //     0x1006fd0: ldur            x1, [x0, #-1]
    //     0x1006fd4: ubfx            x1, x1, #0xc, #0x14
    // 0x1006fd8: r16 = 131070
    //     0x1006fd8: orr             x16, xzr, #0x1fffe
    // 0x1006fdc: stp             x16, x0, [SP]
    // 0x1006fe0: mov             x0, x1
    // 0x1006fe4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1006fe4: sub             lr, x0, #0xffa
    //     0x1006fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x1006fec: blr             lr
    // 0x1006ff0: r1 = 60
    //     0x1006ff0: movz            x1, #0x3c
    // 0x1006ff4: branchIfSmi(r0, 0x1007000)
    //     0x1006ff4: tbz             w0, #0, #0x1007000
    // 0x1006ff8: r1 = LoadClassIdInstr(r0)
    //     0x1006ff8: ldur            x1, [x0, #-1]
    //     0x1006ffc: ubfx            x1, x1, #0xc, #0x14
    // 0x1007000: str             x0, [SP]
    // 0x1007004: mov             x0, x1
    // 0x1007008: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1007008: sub             lr, x0, #1, lsl #12
    //     0x100700c: ldr             lr, [x21, lr, lsl #3]
    //     0x1007010: blr             lr
    // 0x1007014: LeaveFrame
    //     0x1007014: mov             SP, fp
    //     0x1007018: ldp             fp, lr, [SP], #0x10
    // 0x100701c: ret
    //     0x100701c: ret             
    // 0x1007020: r0 = 60
    //     0x1007020: movz            x0, #0x3c
    // 0x1007024: branchIfSmi(r1, 0x1007030)
    //     0x1007024: tbz             w1, #0, #0x1007030
    // 0x1007028: r0 = LoadClassIdInstr(r1)
    //     0x1007028: ldur            x0, [x1, #-1]
    //     0x100702c: ubfx            x0, x0, #0xc, #0x14
    // 0x1007030: r2 = 0
    //     0x1007030: movz            x2, #0
    // 0x1007034: r3 = 2
    //     0x1007034: movz            x3, #0x2
    // 0x1007038: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1007038: sub             lr, x0, #0xfe9
    //     0x100703c: ldr             lr, [x21, lr, lsl #3]
    //     0x1007040: blr             lr
    // 0x1007044: r1 = 60
    //     0x1007044: movz            x1, #0x3c
    // 0x1007048: branchIfSmi(r0, 0x1007054)
    //     0x1007048: tbz             w0, #0, #0x1007054
    // 0x100704c: r1 = LoadClassIdInstr(r0)
    //     0x100704c: ldur            x1, [x0, #-1]
    //     0x1007050: ubfx            x1, x1, #0xc, #0x14
    // 0x1007054: r16 = 4294967295
    //     0x1007054: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d28] 0xffffffff
    //     0x1007058: ldr             x16, [x16, #0xd28]
    // 0x100705c: stp             x16, x0, [SP]
    // 0x1007060: mov             x0, x1
    // 0x1007064: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1007064: sub             lr, x0, #0xffa
    //     0x1007068: ldr             lr, [x21, lr, lsl #3]
    //     0x100706c: blr             lr
    // 0x1007070: r1 = 60
    //     0x1007070: movz            x1, #0x3c
    // 0x1007074: branchIfSmi(r0, 0x1007080)
    //     0x1007074: tbz             w0, #0, #0x1007080
    // 0x1007078: r1 = LoadClassIdInstr(r0)
    //     0x1007078: ldur            x1, [x0, #-1]
    //     0x100707c: ubfx            x1, x1, #0xc, #0x14
    // 0x1007080: str             x0, [SP]
    // 0x1007084: mov             x0, x1
    // 0x1007088: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1007088: sub             lr, x0, #1, lsl #12
    //     0x100708c: ldr             lr, [x21, lr, lsl #3]
    //     0x1007090: blr             lr
    // 0x1007094: LeaveFrame
    //     0x1007094: mov             SP, fp
    //     0x1007098: ldp             fp, lr, [SP], #0x10
    // 0x100709c: ret
    //     0x100709c: ret             
    // 0x10070a0: cmp             x2, #8
    // 0x10070a4: b.gt            #0x10073a8
    // 0x10070a8: cmp             x2, #7
    // 0x10070ac: b.gt            #0x10072a8
    // 0x10070b0: cmp             x2, #6
    // 0x10070b4: b.gt            #0x10071b0
    // 0x10070b8: r0 = 60
    //     0x10070b8: movz            x0, #0x3c
    // 0x10070bc: branchIfSmi(r1, 0x10070c8)
    //     0x10070bc: tbz             w1, #0, #0x10070c8
    // 0x10070c0: r0 = LoadClassIdInstr(r1)
    //     0x10070c0: ldur            x0, [x1, #-1]
    //     0x10070c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10070c8: stp             xzr, x1, [SP]
    // 0x10070cc: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x10070cc: sub             lr, x0, #0xfd2
    //     0x10070d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10070d4: blr             lr
    // 0x10070d8: tbnz            w0, #4, #0x1007130
    // 0x10070dc: ldur            x1, [fp, #-0x10]
    // 0x10070e0: r0 = 60
    //     0x10070e0: movz            x0, #0x3c
    // 0x10070e4: branchIfSmi(r1, 0x10070f0)
    //     0x10070e4: tbz             w1, #0, #0x10070f0
    // 0x10070e8: r0 = LoadClassIdInstr(r1)
    //     0x10070e8: ldur            x0, [x1, #-1]
    //     0x10070ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10070f0: r2 = -2
    //     0x10070f0: orr             x2, xzr, #0xfffffffffffffffe
    // 0x10070f4: r3 = 2
    //     0x10070f4: movz            x3, #0x2
    // 0x10070f8: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x10070f8: sub             lr, x0, #0xfe9
    //     0x10070fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1007100: blr             lr
    // 0x1007104: r1 = 60
    //     0x1007104: movz            x1, #0x3c
    // 0x1007108: branchIfSmi(r0, 0x1007114)
    //     0x1007108: tbz             w0, #0, #0x1007114
    // 0x100710c: r1 = LoadClassIdInstr(r0)
    //     0x100710c: ldur            x1, [x0, #-1]
    //     0x1007110: ubfx            x1, x1, #0xc, #0x14
    // 0x1007114: r16 = 256
    //     0x1007114: movz            x16, #0x100
    // 0x1007118: stp             x16, x0, [SP]
    // 0x100711c: mov             x0, x1
    // 0x1007120: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1007120: sub             lr, x0, #0xffa
    //     0x1007124: ldr             lr, [x21, lr, lsl #3]
    //     0x1007128: blr             lr
    // 0x100712c: b               #0x1007180
    // 0x1007130: ldur            x1, [fp, #-0x10]
    // 0x1007134: r0 = 60
    //     0x1007134: movz            x0, #0x3c
    // 0x1007138: branchIfSmi(r1, 0x1007144)
    //     0x1007138: tbz             w1, #0, #0x1007144
    // 0x100713c: r0 = LoadClassIdInstr(r1)
    //     0x100713c: ldur            x0, [x1, #-1]
    //     0x1007140: ubfx            x0, x0, #0xc, #0x14
    // 0x1007144: r2 = -2
    //     0x1007144: orr             x2, xzr, #0xfffffffffffffffe
    // 0x1007148: r3 = 2
    //     0x1007148: movz            x3, #0x2
    // 0x100714c: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x100714c: sub             lr, x0, #0xfe9
    //     0x1007150: ldr             lr, [x21, lr, lsl #3]
    //     0x1007154: blr             lr
    // 0x1007158: r1 = 60
    //     0x1007158: movz            x1, #0x3c
    // 0x100715c: branchIfSmi(r0, 0x1007168)
    //     0x100715c: tbz             w0, #0, #0x1007168
    // 0x1007160: r1 = LoadClassIdInstr(r0)
    //     0x1007160: ldur            x1, [x0, #-1]
    //     0x1007164: ubfx            x1, x1, #0xc, #0x14
    // 0x1007168: r16 = 254
    //     0x1007168: movz            x16, #0xfe
    // 0x100716c: stp             x16, x0, [SP]
    // 0x1007170: mov             x0, x1
    // 0x1007174: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1007174: sub             lr, x0, #0xffa
    //     0x1007178: ldr             lr, [x21, lr, lsl #3]
    //     0x100717c: blr             lr
    // 0x1007180: r1 = 60
    //     0x1007180: movz            x1, #0x3c
    // 0x1007184: branchIfSmi(r0, 0x1007190)
    //     0x1007184: tbz             w0, #0, #0x1007190
    // 0x1007188: r1 = LoadClassIdInstr(r0)
    //     0x1007188: ldur            x1, [x0, #-1]
    //     0x100718c: ubfx            x1, x1, #0xc, #0x14
    // 0x1007190: str             x0, [SP]
    // 0x1007194: mov             x0, x1
    // 0x1007198: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1007198: sub             lr, x0, #1, lsl #12
    //     0x100719c: ldr             lr, [x21, lr, lsl #3]
    //     0x10071a0: blr             lr
    // 0x10071a4: LeaveFrame
    //     0x10071a4: mov             SP, fp
    //     0x10071a8: ldp             fp, lr, [SP], #0x10
    // 0x10071ac: ret
    //     0x10071ac: ret             
    // 0x10071b0: r0 = 60
    //     0x10071b0: movz            x0, #0x3c
    // 0x10071b4: branchIfSmi(r1, 0x10071c0)
    //     0x10071b4: tbz             w1, #0, #0x10071c0
    // 0x10071b8: r0 = LoadClassIdInstr(r1)
    //     0x10071b8: ldur            x0, [x1, #-1]
    //     0x10071bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10071c0: stp             xzr, x1, [SP]
    // 0x10071c4: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x10071c4: sub             lr, x0, #0xfd2
    //     0x10071c8: ldr             lr, [x21, lr, lsl #3]
    //     0x10071cc: blr             lr
    // 0x10071d0: tbnz            w0, #4, #0x1007228
    // 0x10071d4: ldur            x1, [fp, #-0x10]
    // 0x10071d8: r0 = 60
    //     0x10071d8: movz            x0, #0x3c
    // 0x10071dc: branchIfSmi(r1, 0x10071e8)
    //     0x10071dc: tbz             w1, #0, #0x10071e8
    // 0x10071e0: r0 = LoadClassIdInstr(r1)
    //     0x10071e0: ldur            x0, [x1, #-1]
    //     0x10071e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10071e8: r2 = -2
    //     0x10071e8: orr             x2, xzr, #0xfffffffffffffffe
    // 0x10071ec: r3 = 2
    //     0x10071ec: movz            x3, #0x2
    // 0x10071f0: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x10071f0: sub             lr, x0, #0xfe9
    //     0x10071f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10071f8: blr             lr
    // 0x10071fc: r1 = 60
    //     0x10071fc: movz            x1, #0x3c
    // 0x1007200: branchIfSmi(r0, 0x100720c)
    //     0x1007200: tbz             w0, #0, #0x100720c
    // 0x1007204: r1 = LoadClassIdInstr(r0)
    //     0x1007204: ldur            x1, [x0, #-1]
    //     0x1007208: ubfx            x1, x1, #0xc, #0x14
    // 0x100720c: r16 = 1
    //     0x100720c: movz            x16, #0x1, lsl #16
    // 0x1007210: stp             x16, x0, [SP]
    // 0x1007214: mov             x0, x1
    // 0x1007218: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1007218: sub             lr, x0, #0xffa
    //     0x100721c: ldr             lr, [x21, lr, lsl #3]
    //     0x1007220: blr             lr
    // 0x1007224: b               #0x1007278
    // 0x1007228: ldur            x1, [fp, #-0x10]
    // 0x100722c: r0 = 60
    //     0x100722c: movz            x0, #0x3c
    // 0x1007230: branchIfSmi(r1, 0x100723c)
    //     0x1007230: tbz             w1, #0, #0x100723c
    // 0x1007234: r0 = LoadClassIdInstr(r1)
    //     0x1007234: ldur            x0, [x1, #-1]
    //     0x1007238: ubfx            x0, x0, #0xc, #0x14
    // 0x100723c: r2 = -2
    //     0x100723c: orr             x2, xzr, #0xfffffffffffffffe
    // 0x1007240: r3 = 2
    //     0x1007240: movz            x3, #0x2
    // 0x1007244: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1007244: sub             lr, x0, #0xfe9
    //     0x1007248: ldr             lr, [x21, lr, lsl #3]
    //     0x100724c: blr             lr
    // 0x1007250: r1 = 60
    //     0x1007250: movz            x1, #0x3c
    // 0x1007254: branchIfSmi(r0, 0x1007260)
    //     0x1007254: tbz             w0, #0, #0x1007260
    // 0x1007258: r1 = LoadClassIdInstr(r0)
    //     0x1007258: ldur            x1, [x0, #-1]
    //     0x100725c: ubfx            x1, x1, #0xc, #0x14
    // 0x1007260: r16 = 65534
    //     0x1007260: orr             x16, xzr, #0xfffe
    // 0x1007264: stp             x16, x0, [SP]
    // 0x1007268: mov             x0, x1
    // 0x100726c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x100726c: sub             lr, x0, #0xffa
    //     0x1007270: ldr             lr, [x21, lr, lsl #3]
    //     0x1007274: blr             lr
    // 0x1007278: r1 = 60
    //     0x1007278: movz            x1, #0x3c
    // 0x100727c: branchIfSmi(r0, 0x1007288)
    //     0x100727c: tbz             w0, #0, #0x1007288
    // 0x1007280: r1 = LoadClassIdInstr(r0)
    //     0x1007280: ldur            x1, [x0, #-1]
    //     0x1007284: ubfx            x1, x1, #0xc, #0x14
    // 0x1007288: str             x0, [SP]
    // 0x100728c: mov             x0, x1
    // 0x1007290: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1007290: sub             lr, x0, #1, lsl #12
    //     0x1007294: ldr             lr, [x21, lr, lsl #3]
    //     0x1007298: blr             lr
    // 0x100729c: LeaveFrame
    //     0x100729c: mov             SP, fp
    //     0x10072a0: ldp             fp, lr, [SP], #0x10
    // 0x10072a4: ret
    //     0x10072a4: ret             
    // 0x10072a8: r0 = 60
    //     0x10072a8: movz            x0, #0x3c
    // 0x10072ac: branchIfSmi(r1, 0x10072b8)
    //     0x10072ac: tbz             w1, #0, #0x10072b8
    // 0x10072b0: r0 = LoadClassIdInstr(r1)
    //     0x10072b0: ldur            x0, [x1, #-1]
    //     0x10072b4: ubfx            x0, x0, #0xc, #0x14
    // 0x10072b8: stp             xzr, x1, [SP]
    // 0x10072bc: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x10072bc: sub             lr, x0, #0xfd2
    //     0x10072c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10072c4: blr             lr
    // 0x10072c8: tbnz            w0, #4, #0x1007324
    // 0x10072cc: ldur            x1, [fp, #-0x10]
    // 0x10072d0: r0 = 60
    //     0x10072d0: movz            x0, #0x3c
    // 0x10072d4: branchIfSmi(r1, 0x10072e0)
    //     0x10072d4: tbz             w1, #0, #0x10072e0
    // 0x10072d8: r0 = LoadClassIdInstr(r1)
    //     0x10072d8: ldur            x0, [x1, #-1]
    //     0x10072dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10072e0: r2 = -2
    //     0x10072e0: orr             x2, xzr, #0xfffffffffffffffe
    // 0x10072e4: r3 = 2
    //     0x10072e4: movz            x3, #0x2
    // 0x10072e8: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x10072e8: sub             lr, x0, #0xfe9
    //     0x10072ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10072f0: blr             lr
    // 0x10072f4: r1 = 60
    //     0x10072f4: movz            x1, #0x3c
    // 0x10072f8: branchIfSmi(r0, 0x1007304)
    //     0x10072f8: tbz             w0, #0, #0x1007304
    // 0x10072fc: r1 = LoadClassIdInstr(r0)
    //     0x10072fc: ldur            x1, [x0, #-1]
    //     0x1007300: ubfx            x1, x1, #0xc, #0x14
    // 0x1007304: r16 = 2147483648
    //     0x1007304: add             x16, PP, #0x21, lsl #12  ; [pp+0x21698] 0x80000000
    //     0x1007308: ldr             x16, [x16, #0x698]
    // 0x100730c: stp             x16, x0, [SP]
    // 0x1007310: mov             x0, x1
    // 0x1007314: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1007314: sub             lr, x0, #0xffa
    //     0x1007318: ldr             lr, [x21, lr, lsl #3]
    //     0x100731c: blr             lr
    // 0x1007320: b               #0x1007378
    // 0x1007324: ldur            x1, [fp, #-0x10]
    // 0x1007328: r0 = 60
    //     0x1007328: movz            x0, #0x3c
    // 0x100732c: branchIfSmi(r1, 0x1007338)
    //     0x100732c: tbz             w1, #0, #0x1007338
    // 0x1007330: r0 = LoadClassIdInstr(r1)
    //     0x1007330: ldur            x0, [x1, #-1]
    //     0x1007334: ubfx            x0, x0, #0xc, #0x14
    // 0x1007338: r2 = -2
    //     0x1007338: orr             x2, xzr, #0xfffffffffffffffe
    // 0x100733c: r3 = 2
    //     0x100733c: movz            x3, #0x2
    // 0x1007340: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1007340: sub             lr, x0, #0xfe9
    //     0x1007344: ldr             lr, [x21, lr, lsl #3]
    //     0x1007348: blr             lr
    // 0x100734c: r1 = 60
    //     0x100734c: movz            x1, #0x3c
    // 0x1007350: branchIfSmi(r0, 0x100735c)
    //     0x1007350: tbz             w0, #0, #0x100735c
    // 0x1007354: r1 = LoadClassIdInstr(r0)
    //     0x1007354: ldur            x1, [x0, #-1]
    //     0x1007358: ubfx            x1, x1, #0xc, #0x14
    // 0x100735c: r16 = 2147483647
    //     0x100735c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d30] 0x7fffffff
    //     0x1007360: ldr             x16, [x16, #0xd30]
    // 0x1007364: stp             x16, x0, [SP]
    // 0x1007368: mov             x0, x1
    // 0x100736c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x100736c: sub             lr, x0, #0xffa
    //     0x1007370: ldr             lr, [x21, lr, lsl #3]
    //     0x1007374: blr             lr
    // 0x1007378: r1 = 60
    //     0x1007378: movz            x1, #0x3c
    // 0x100737c: branchIfSmi(r0, 0x1007388)
    //     0x100737c: tbz             w0, #0, #0x1007388
    // 0x1007380: r1 = LoadClassIdInstr(r0)
    //     0x1007380: ldur            x1, [x0, #-1]
    //     0x1007384: ubfx            x1, x1, #0xc, #0x14
    // 0x1007388: str             x0, [SP]
    // 0x100738c: mov             x0, x1
    // 0x1007390: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1007390: sub             lr, x0, #1, lsl #12
    //     0x1007394: ldr             lr, [x21, lr, lsl #3]
    //     0x1007398: blr             lr
    // 0x100739c: LeaveFrame
    //     0x100739c: mov             SP, fp
    //     0x10073a0: ldp             fp, lr, [SP], #0x10
    // 0x10073a4: ret
    //     0x10073a4: ret             
    // 0x10073a8: mov             x0, x1
    // 0x10073ac: LeaveFrame
    //     0x10073ac: mov             SP, fp
    //     0x10073b0: ldp             fp, lr, [SP], #0x10
    // 0x10073b4: ret
    //     0x10073b4: ret             
    // 0x10073b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10073b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10073bc: b               #0x10050ac
    // 0x10073c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10073c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11620, size: 0x14, field offset: 0x14
enum Format extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ecf04, size: 0x64
    // 0x18ecf04: EnterFrame
    //     0x18ecf04: stp             fp, lr, [SP, #-0x10]!
    //     0x18ecf08: mov             fp, SP
    // 0x18ecf0c: AllocStack(0x10)
    //     0x18ecf0c: sub             SP, SP, #0x10
    // 0x18ecf10: SetupParameters(Format this /* r1 => r0, fp-0x8 */)
    //     0x18ecf10: mov             x0, x1
    //     0x18ecf14: stur            x1, [fp, #-8]
    // 0x18ecf18: CheckStackOverflow
    //     0x18ecf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ecf1c: cmp             SP, x16
    //     0x18ecf20: b.ls            #0x18ecf60
    // 0x18ecf24: r1 = Null
    //     0x18ecf24: mov             x1, NULL
    // 0x18ecf28: r2 = 4
    //     0x18ecf28: movz            x2, #0x4
    // 0x18ecf2c: r0 = AllocateArray()
    //     0x18ecf2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ecf30: r16 = "Format."
    //     0x18ecf30: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e400] "Format."
    //     0x18ecf34: ldr             x16, [x16, #0x400]
    // 0x18ecf38: StoreField: r0->field_f = r16
    //     0x18ecf38: stur            w16, [x0, #0xf]
    // 0x18ecf3c: ldur            x1, [fp, #-8]
    // 0x18ecf40: LoadField: r2 = r1->field_f
    //     0x18ecf40: ldur            w2, [x1, #0xf]
    // 0x18ecf44: DecompressPointer r2
    //     0x18ecf44: add             x2, x2, HEAP, lsl #32
    // 0x18ecf48: StoreField: r0->field_13 = r2
    //     0x18ecf48: stur            w2, [x0, #0x13]
    // 0x18ecf4c: str             x0, [SP]
    // 0x18ecf50: r0 = _interpolate()
    //     0x18ecf50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ecf54: LeaveFrame
    //     0x18ecf54: mov             SP, fp
    //     0x18ecf58: ldp             fp, lr, [SP], #0x10
    // 0x18ecf5c: ret
    //     0x18ecf5c: ret             
    // 0x18ecf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ecf60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ecf64: b               #0x18ecf24
  }
}
