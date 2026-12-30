// lib: , url: package:photo_manager/src/types/types.dart

// class id: 1049961, size: 0x8
class :: {
}

// class id: 2474, size: 0x10, field offset: 0x8
//   const constructor, 
class OhosAlbumType extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183f460, size: 0x9c
    // 0x183f460: EnterFrame
    //     0x183f460: stp             fp, lr, [SP, #-0x10]!
    //     0x183f464: mov             fp, SP
    // 0x183f468: AllocStack(0x10)
    //     0x183f468: sub             SP, SP, #0x10
    // 0x183f46c: CheckStackOverflow
    //     0x183f46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183f470: cmp             SP, x16
    //     0x183f474: b.ls            #0x183f4f4
    // 0x183f478: ldr             x1, [fp, #0x10]
    // 0x183f47c: LoadField: r0 = r1->field_7
    //     0x183f47c: ldur            w0, [x1, #7]
    // 0x183f480: DecompressPointer r0
    //     0x183f480: add             x0, x0, HEAP, lsl #32
    // 0x183f484: r2 = LoadClassIdInstr(r0)
    //     0x183f484: ldur            x2, [x0, #-1]
    //     0x183f488: ubfx            x2, x2, #0xc, #0x14
    // 0x183f48c: str             x0, [SP]
    // 0x183f490: mov             x0, x2
    // 0x183f494: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183f494: movz            x17, #0x98c2
    //     0x183f498: add             lr, x0, x17
    //     0x183f49c: ldr             lr, [x21, lr, lsl #3]
    //     0x183f4a0: blr             lr
    // 0x183f4a4: mov             x1, x0
    // 0x183f4a8: ldr             x0, [fp, #0x10]
    // 0x183f4ac: stur            x1, [fp, #-8]
    // 0x183f4b0: LoadField: r2 = r0->field_b
    //     0x183f4b0: ldur            w2, [x0, #0xb]
    // 0x183f4b4: DecompressPointer r2
    //     0x183f4b4: add             x2, x2, HEAP, lsl #32
    // 0x183f4b8: r0 = LoadClassIdInstr(r2)
    //     0x183f4b8: ldur            x0, [x2, #-1]
    //     0x183f4bc: ubfx            x0, x0, #0xc, #0x14
    // 0x183f4c0: str             x2, [SP]
    // 0x183f4c4: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183f4c4: movz            x17, #0x98c2
    //     0x183f4c8: add             lr, x0, x17
    //     0x183f4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x183f4d0: blr             lr
    // 0x183f4d4: ldur            x1, [fp, #-8]
    // 0x183f4d8: r2 = LoadInt32Instr(r1)
    //     0x183f4d8: sbfx            x2, x1, #1, #0x1f
    // 0x183f4dc: r1 = LoadInt32Instr(r0)
    //     0x183f4dc: sbfx            x1, x0, #1, #0x1f
    // 0x183f4e0: eor             x3, x2, x1
    // 0x183f4e4: lsl             x0, x3, #1
    // 0x183f4e8: LeaveFrame
    //     0x183f4e8: mov             SP, fp
    //     0x183f4ec: ldp             fp, lr, [SP], #0x10
    // 0x183f4f0: ret
    //     0x183f4f0: ret             
    // 0x183f4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183f4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183f4f8: b               #0x183f478
  }
  _ ==(/* No info */) {
    // ** addr: 0x1990804, size: 0x80
    // 0x1990804: ldr             x1, [SP]
    // 0x1990808: cmp             w1, NULL
    // 0x199080c: b.ne            #0x1990818
    // 0x1990810: r0 = false
    //     0x1990810: add             x0, NULL, #0x30  ; false
    // 0x1990814: ret
    //     0x1990814: ret             
    // 0x1990818: r2 = 60
    //     0x1990818: movz            x2, #0x3c
    // 0x199081c: branchIfSmi(r1, 0x1990828)
    //     0x199081c: tbz             w1, #0, #0x1990828
    // 0x1990820: r2 = LoadClassIdInstr(r1)
    //     0x1990820: ldur            x2, [x1, #-1]
    //     0x1990824: ubfx            x2, x2, #0xc, #0x14
    // 0x1990828: cmp             x2, #0x9aa
    // 0x199082c: b.eq            #0x1990838
    // 0x1990830: r0 = false
    //     0x1990830: add             x0, NULL, #0x30  ; false
    // 0x1990834: ret
    //     0x1990834: ret             
    // 0x1990838: ldr             x2, [SP, #8]
    // 0x199083c: LoadField: r3 = r2->field_7
    //     0x199083c: ldur            w3, [x2, #7]
    // 0x1990840: DecompressPointer r3
    //     0x1990840: add             x3, x3, HEAP, lsl #32
    // 0x1990844: LoadField: r4 = r1->field_7
    //     0x1990844: ldur            w4, [x1, #7]
    // 0x1990848: DecompressPointer r4
    //     0x1990848: add             x4, x4, HEAP, lsl #32
    // 0x199084c: cmp             w3, w4
    // 0x1990850: b.ne            #0x199087c
    // 0x1990854: LoadField: r3 = r2->field_b
    //     0x1990854: ldur            w3, [x2, #0xb]
    // 0x1990858: DecompressPointer r3
    //     0x1990858: add             x3, x3, HEAP, lsl #32
    // 0x199085c: LoadField: r2 = r1->field_b
    //     0x199085c: ldur            w2, [x1, #0xb]
    // 0x1990860: DecompressPointer r2
    //     0x1990860: add             x2, x2, HEAP, lsl #32
    // 0x1990864: cmp             w3, w2
    // 0x1990868: r16 = true
    //     0x1990868: add             x16, NULL, #0x20  ; true
    // 0x199086c: r17 = false
    //     0x199086c: add             x17, NULL, #0x30  ; false
    // 0x1990870: csel            x1, x16, x17, eq
    // 0x1990874: mov             x0, x1
    // 0x1990878: b               #0x1990880
    // 0x199087c: r0 = false
    //     0x199087c: add             x0, NULL, #0x30  ; false
    // 0x1990880: ret
    //     0x1990880: ret             
  }
}

// class id: 2476, size: 0x10, field offset: 0x8
//   const constructor, 
class AlbumType extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183f3f8, size: 0x68
    // 0x183f3f8: EnterFrame
    //     0x183f3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x183f3fc: mov             fp, SP
    // 0x183f400: AllocStack(0x8)
    //     0x183f400: sub             SP, SP, #8
    // 0x183f404: CheckStackOverflow
    //     0x183f404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183f408: cmp             SP, x16
    //     0x183f40c: b.ls            #0x183f458
    // 0x183f410: ldr             x0, [fp, #0x10]
    // 0x183f414: LoadField: r1 = r0->field_b
    //     0x183f414: ldur            w1, [x0, #0xb]
    // 0x183f418: DecompressPointer r1
    //     0x183f418: add             x1, x1, HEAP, lsl #32
    // 0x183f41c: str             x1, [SP]
    // 0x183f420: r0 = hashCode()
    //     0x183f420: bl              #0x183f460  ; [package:photo_manager/src/types/types.dart] OhosAlbumType::hashCode
    // 0x183f424: r2 = LoadInt32Instr(r0)
    //     0x183f424: sbfx            x2, x0, #1, #0x1f
    //     0x183f428: tbz             w0, #0, #0x183f430
    //     0x183f42c: ldur            x2, [x0, #7]
    // 0x183f430: r16 = 2011
    //     0x183f430: movz            x16, #0x7db
    // 0x183f434: eor             x3, x2, x16
    // 0x183f438: r0 = BoxInt64Instr(r3)
    //     0x183f438: sbfiz           x0, x3, #1, #0x1f
    //     0x183f43c: cmp             x3, x0, asr #1
    //     0x183f440: b.eq            #0x183f44c
    //     0x183f444: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183f448: stur            x3, [x0, #7]
    // 0x183f44c: LeaveFrame
    //     0x183f44c: mov             SP, fp
    //     0x183f450: ldp             fp, lr, [SP], #0x10
    // 0x183f454: ret
    //     0x183f454: ret             
    // 0x183f458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183f458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183f45c: b               #0x183f410
  }
  _ ==(/* No info */) {
    // ** addr: 0x1990774, size: 0x90
    // 0x1990774: ldr             x1, [SP]
    // 0x1990778: cmp             w1, NULL
    // 0x199077c: b.ne            #0x1990788
    // 0x1990780: r0 = false
    //     0x1990780: add             x0, NULL, #0x30  ; false
    // 0x1990784: ret
    //     0x1990784: ret             
    // 0x1990788: r2 = 60
    //     0x1990788: movz            x2, #0x3c
    // 0x199078c: branchIfSmi(r1, 0x1990798)
    //     0x199078c: tbz             w1, #0, #0x1990798
    // 0x1990790: r2 = LoadClassIdInstr(r1)
    //     0x1990790: ldur            x2, [x1, #-1]
    //     0x1990794: ubfx            x2, x2, #0xc, #0x14
    // 0x1990798: cmp             x2, #0x9ac
    // 0x199079c: b.eq            #0x19907a8
    // 0x19907a0: r0 = false
    //     0x19907a0: add             x0, NULL, #0x30  ; false
    // 0x19907a4: ret
    //     0x19907a4: ret             
    // 0x19907a8: ldr             x2, [SP, #8]
    // 0x19907ac: LoadField: r3 = r2->field_b
    //     0x19907ac: ldur            w3, [x2, #0xb]
    // 0x19907b0: DecompressPointer r3
    //     0x19907b0: add             x3, x3, HEAP, lsl #32
    // 0x19907b4: LoadField: r2 = r1->field_b
    //     0x19907b4: ldur            w2, [x1, #0xb]
    // 0x19907b8: DecompressPointer r2
    //     0x19907b8: add             x2, x2, HEAP, lsl #32
    // 0x19907bc: LoadField: r1 = r3->field_7
    //     0x19907bc: ldur            w1, [x3, #7]
    // 0x19907c0: DecompressPointer r1
    //     0x19907c0: add             x1, x1, HEAP, lsl #32
    // 0x19907c4: LoadField: r4 = r2->field_7
    //     0x19907c4: ldur            w4, [x2, #7]
    // 0x19907c8: DecompressPointer r4
    //     0x19907c8: add             x4, x4, HEAP, lsl #32
    // 0x19907cc: cmp             w1, w4
    // 0x19907d0: b.ne            #0x19907fc
    // 0x19907d4: LoadField: r1 = r3->field_b
    //     0x19907d4: ldur            w1, [x3, #0xb]
    // 0x19907d8: DecompressPointer r1
    //     0x19907d8: add             x1, x1, HEAP, lsl #32
    // 0x19907dc: LoadField: r3 = r2->field_b
    //     0x19907dc: ldur            w3, [x2, #0xb]
    // 0x19907e0: DecompressPointer r3
    //     0x19907e0: add             x3, x3, HEAP, lsl #32
    // 0x19907e4: cmp             w1, w3
    // 0x19907e8: r16 = true
    //     0x19907e8: add             x16, NULL, #0x20  ; true
    // 0x19907ec: r17 = false
    //     0x19907ec: add             x17, NULL, #0x30  ; false
    // 0x19907f0: csel            x2, x16, x17, eq
    // 0x19907f4: mov             x0, x2
    // 0x19907f8: b               #0x1990800
    // 0x19907fc: r0 = false
    //     0x19907fc: add             x0, NULL, #0x30  ; false
    // 0x1990800: ret
    //     0x1990800: ret             
  }
}

// class id: 2477, size: 0x10, field offset: 0x8
//   const constructor, 
class RequestType extends Object {

  _Mint field_8;

  RequestType -(RequestType, RequestType) {
    // ** addr: 0xee8268, size: 0x84
    // 0xee8268: EnterFrame
    //     0xee8268: stp             fp, lr, [SP, #-0x10]!
    //     0xee826c: mov             fp, SP
    // 0xee8270: CheckStackOverflow
    //     0xee8270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8274: cmp             SP, x16
    //     0xee8278: b.ls            #0xee82cc
    // 0xee827c: ldr             x0, [fp, #0x10]
    // 0xee8280: r2 = Null
    //     0xee8280: mov             x2, NULL
    // 0xee8284: r1 = Null
    //     0xee8284: mov             x1, NULL
    // 0xee8288: r4 = 60
    //     0xee8288: movz            x4, #0x3c
    // 0xee828c: branchIfSmi(r0, 0xee8298)
    //     0xee828c: tbz             w0, #0, #0xee8298
    // 0xee8290: r4 = LoadClassIdInstr(r0)
    //     0xee8290: ldur            x4, [x0, #-1]
    //     0xee8294: ubfx            x4, x4, #0xc, #0x14
    // 0xee8298: cmp             x4, #0x9ad
    // 0xee829c: b.eq            #0xee82b4
    // 0xee82a0: r8 = RequestType
    //     0xee82a0: add             x8, PP, #0x57, lsl #12  ; [pp+0x57ef0] Type: RequestType
    //     0xee82a4: ldr             x8, [x8, #0xef0]
    // 0xee82a8: r3 = Null
    //     0xee82a8: add             x3, PP, #0x57, lsl #12  ; [pp+0x57ef8] Null
    //     0xee82ac: ldr             x3, [x3, #0xef8]
    // 0xee82b0: r0 = DefaultTypeTest()
    //     0xee82b0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xee82b4: ldr             x1, [fp, #0x18]
    // 0xee82b8: ldr             x2, [fp, #0x10]
    // 0xee82bc: r0 = ^()
    //     0xee82bc: bl              #0xee82d4  ; [package:photo_manager/src/types/types.dart] RequestType::^
    // 0xee82c0: LeaveFrame
    //     0xee82c0: mov             SP, fp
    //     0xee82c4: ldp             fp, lr, [SP], #0x10
    // 0xee82c8: ret
    //     0xee82c8: ret             
    // 0xee82cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee82cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee82d0: b               #0xee827c
  }
  RequestType ^(RequestType, RequestType) {
    // ** addr: 0xee82d4, size: 0x34
    // 0xee82d4: EnterFrame
    //     0xee82d4: stp             fp, lr, [SP, #-0x10]!
    //     0xee82d8: mov             fp, SP
    // 0xee82dc: AllocStack(0x8)
    //     0xee82dc: sub             SP, SP, #8
    // 0xee82e0: LoadField: r0 = r1->field_7
    //     0xee82e0: ldur            x0, [x1, #7]
    // 0xee82e4: LoadField: r1 = r2->field_7
    //     0xee82e4: ldur            x1, [x2, #7]
    // 0xee82e8: eor             x2, x0, x1
    // 0xee82ec: stur            x2, [fp, #-8]
    // 0xee82f0: r0 = RequestType()
    //     0xee82f0: bl              #0xee8308  ; AllocateRequestTypeStub -> RequestType (size=0x10)
    // 0xee82f4: ldur            x1, [fp, #-8]
    // 0xee82f8: StoreField: r0->field_7 = r1
    //     0xee82f8: stur            x1, [x0, #7]
    // 0xee82fc: LeaveFrame
    //     0xee82fc: mov             SP, fp
    //     0xee8300: ldp             fp, lr, [SP], #0x10
    // 0xee8304: ret
    //     0xee8304: ret             
  }
  RequestType >>(RequestType, int) {
    // ** addr: 0xee832c, size: 0x50
    // 0xee832c: EnterFrame
    //     0xee832c: stp             fp, lr, [SP, #-0x10]!
    //     0xee8330: mov             fp, SP
    // 0xee8334: CheckStackOverflow
    //     0xee8334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8338: cmp             SP, x16
    //     0xee833c: b.ls            #0xee835c
    // 0xee8340: ldr             x0, [fp, #0x10]
    // 0xee8344: r2 = LoadInt32Instr(r0)
    //     0xee8344: sbfx            x2, x0, #1, #0x1f
    // 0xee8348: ldr             x1, [fp, #0x18]
    // 0xee834c: r0 = >>()
    //     0xee834c: bl              #0xee8364  ; [package:photo_manager/src/types/types.dart] RequestType::>>
    // 0xee8350: LeaveFrame
    //     0xee8350: mov             SP, fp
    //     0xee8354: ldp             fp, lr, [SP], #0x10
    // 0xee8358: ret
    //     0xee8358: ret             
    // 0xee835c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee835c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8360: b               #0xee8340
  }
  RequestType >>(RequestType, int) {
    // ** addr: 0xee8364, size: 0x30
    // 0xee8364: EnterFrame
    //     0xee8364: stp             fp, lr, [SP, #-0x10]!
    //     0xee8368: mov             fp, SP
    // 0xee836c: AllocStack(0x8)
    //     0xee836c: sub             SP, SP, #8
    // 0xee8370: LoadField: r0 = r1->field_7
    //     0xee8370: ldur            x0, [x1, #7]
    // 0xee8374: asr             x1, x0, #1
    // 0xee8378: stur            x1, [fp, #-8]
    // 0xee837c: r0 = RequestType()
    //     0xee837c: bl              #0xee8308  ; AllocateRequestTypeStub -> RequestType (size=0x10)
    // 0xee8380: ldur            x1, [fp, #-8]
    // 0xee8384: StoreField: r0->field_7 = r1
    //     0xee8384: stur            x1, [x0, #7]
    // 0xee8388: LeaveFrame
    //     0xee8388: mov             SP, fp
    //     0xee838c: ldp             fp, lr, [SP], #0x10
    // 0xee8390: ret
    //     0xee8390: ret             
  }
  RequestType +(RequestType, RequestType) {
    // ** addr: 0xee83ac, size: 0x64
    // 0xee83ac: EnterFrame
    //     0xee83ac: stp             fp, lr, [SP, #-0x10]!
    //     0xee83b0: mov             fp, SP
    // 0xee83b4: ldr             x0, [fp, #0x10]
    // 0xee83b8: r2 = Null
    //     0xee83b8: mov             x2, NULL
    // 0xee83bc: r1 = Null
    //     0xee83bc: mov             x1, NULL
    // 0xee83c0: r4 = 60
    //     0xee83c0: movz            x4, #0x3c
    // 0xee83c4: branchIfSmi(r0, 0xee83d0)
    //     0xee83c4: tbz             w0, #0, #0xee83d0
    // 0xee83c8: r4 = LoadClassIdInstr(r0)
    //     0xee83c8: ldur            x4, [x0, #-1]
    //     0xee83cc: ubfx            x4, x4, #0xc, #0x14
    // 0xee83d0: cmp             x4, #0x9ad
    // 0xee83d4: b.eq            #0xee83ec
    // 0xee83d8: r8 = RequestType
    //     0xee83d8: add             x8, PP, #0x57, lsl #12  ; [pp+0x57ef0] Type: RequestType
    //     0xee83dc: ldr             x8, [x8, #0xef0]
    // 0xee83e0: r3 = Null
    //     0xee83e0: add             x3, PP, #0x57, lsl #12  ; [pp+0x57f08] Null
    //     0xee83e4: ldr             x3, [x3, #0xf08]
    // 0xee83e8: r0 = DefaultTypeTest()
    //     0xee83e8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xee83ec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xee83ec: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xee83f0: r0 = Throw()
    //     0xee83f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xee83f4: brk             #0
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e8d60, size: 0x1dc
    // 0x17e8d60: EnterFrame
    //     0x17e8d60: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8d64: mov             fp, SP
    // 0x17e8d68: AllocStack(0x28)
    //     0x17e8d68: sub             SP, SP, #0x28
    // 0x17e8d6c: CheckStackOverflow
    //     0x17e8d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8d70: cmp             SP, x16
    //     0x17e8d74: b.ls            #0x17e8f34
    // 0x17e8d78: r1 = <String>
    //     0x17e8d78: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17e8d7c: r2 = 0
    //     0x17e8d7c: movz            x2, #0
    // 0x17e8d80: r0 = _GrowableList()
    //     0x17e8d80: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17e8d84: mov             x2, x0
    // 0x17e8d88: ldr             x0, [fp, #0x10]
    // 0x17e8d8c: stur            x2, [fp, #-0x18]
    // 0x17e8d90: LoadField: r3 = r0->field_7
    //     0x17e8d90: ldur            x3, [x0, #7]
    // 0x17e8d94: stur            x3, [fp, #-0x10]
    // 0x17e8d98: branchIfSmi(r3, 0x17e8df8)
    //     0x17e8d98: tbz             w3, #0, #0x17e8df8
    // 0x17e8d9c: LoadField: r0 = r2->field_b
    //     0x17e8d9c: ldur            w0, [x2, #0xb]
    // 0x17e8da0: LoadField: r1 = r2->field_f
    //     0x17e8da0: ldur            w1, [x2, #0xf]
    // 0x17e8da4: DecompressPointer r1
    //     0x17e8da4: add             x1, x1, HEAP, lsl #32
    // 0x17e8da8: LoadField: r4 = r1->field_b
    //     0x17e8da8: ldur            w4, [x1, #0xb]
    // 0x17e8dac: r5 = LoadInt32Instr(r0)
    //     0x17e8dac: sbfx            x5, x0, #1, #0x1f
    // 0x17e8db0: stur            x5, [fp, #-8]
    // 0x17e8db4: r0 = LoadInt32Instr(r4)
    //     0x17e8db4: sbfx            x0, x4, #1, #0x1f
    // 0x17e8db8: cmp             x5, x0
    // 0x17e8dbc: b.ne            #0x17e8dc8
    // 0x17e8dc0: mov             x1, x2
    // 0x17e8dc4: r0 = _growToNextCapacity()
    //     0x17e8dc4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17e8dc8: ldur            x0, [fp, #-0x18]
    // 0x17e8dcc: ldur            x1, [fp, #-8]
    // 0x17e8dd0: add             x2, x1, #1
    // 0x17e8dd4: lsl             x3, x2, #1
    // 0x17e8dd8: StoreField: r0->field_b = r3
    //     0x17e8dd8: stur            w3, [x0, #0xb]
    // 0x17e8ddc: LoadField: r2 = r0->field_f
    //     0x17e8ddc: ldur            w2, [x0, #0xf]
    // 0x17e8de0: DecompressPointer r2
    //     0x17e8de0: add             x2, x2, HEAP, lsl #32
    // 0x17e8de4: add             x3, x2, x1, lsl #2
    // 0x17e8de8: r16 = "image"
    //     0x17e8de8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0x17e8dec: ldr             x16, [x16, #0xe58]
    // 0x17e8df0: StoreField: r3->field_f = r16
    //     0x17e8df0: stur            w16, [x3, #0xf]
    // 0x17e8df4: b               #0x17e8dfc
    // 0x17e8df8: mov             x0, x2
    // 0x17e8dfc: ldur            x2, [fp, #-0x10]
    // 0x17e8e00: tbz             w2, #1, #0x17e8e5c
    // 0x17e8e04: LoadField: r1 = r0->field_b
    //     0x17e8e04: ldur            w1, [x0, #0xb]
    // 0x17e8e08: LoadField: r3 = r0->field_f
    //     0x17e8e08: ldur            w3, [x0, #0xf]
    // 0x17e8e0c: DecompressPointer r3
    //     0x17e8e0c: add             x3, x3, HEAP, lsl #32
    // 0x17e8e10: LoadField: r4 = r3->field_b
    //     0x17e8e10: ldur            w4, [x3, #0xb]
    // 0x17e8e14: r3 = LoadInt32Instr(r1)
    //     0x17e8e14: sbfx            x3, x1, #1, #0x1f
    // 0x17e8e18: stur            x3, [fp, #-8]
    // 0x17e8e1c: r1 = LoadInt32Instr(r4)
    //     0x17e8e1c: sbfx            x1, x4, #1, #0x1f
    // 0x17e8e20: cmp             x3, x1
    // 0x17e8e24: b.ne            #0x17e8e30
    // 0x17e8e28: mov             x1, x0
    // 0x17e8e2c: r0 = _growToNextCapacity()
    //     0x17e8e2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17e8e30: ldur            x0, [fp, #-0x18]
    // 0x17e8e34: ldur            x1, [fp, #-8]
    // 0x17e8e38: add             x2, x1, #1
    // 0x17e8e3c: lsl             x3, x2, #1
    // 0x17e8e40: StoreField: r0->field_b = r3
    //     0x17e8e40: stur            w3, [x0, #0xb]
    // 0x17e8e44: LoadField: r2 = r0->field_f
    //     0x17e8e44: ldur            w2, [x0, #0xf]
    // 0x17e8e48: DecompressPointer r2
    //     0x17e8e48: add             x2, x2, HEAP, lsl #32
    // 0x17e8e4c: add             x3, x2, x1, lsl #2
    // 0x17e8e50: r16 = "video"
    //     0x17e8e50: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x17e8e54: ldr             x16, [x16, #0x868]
    // 0x17e8e58: StoreField: r3->field_f = r16
    //     0x17e8e58: stur            w16, [x3, #0xf]
    // 0x17e8e5c: ldur            x1, [fp, #-0x10]
    // 0x17e8e60: tbz             w1, #2, #0x17e8ebc
    // 0x17e8e64: LoadField: r1 = r0->field_b
    //     0x17e8e64: ldur            w1, [x0, #0xb]
    // 0x17e8e68: LoadField: r2 = r0->field_f
    //     0x17e8e68: ldur            w2, [x0, #0xf]
    // 0x17e8e6c: DecompressPointer r2
    //     0x17e8e6c: add             x2, x2, HEAP, lsl #32
    // 0x17e8e70: LoadField: r3 = r2->field_b
    //     0x17e8e70: ldur            w3, [x2, #0xb]
    // 0x17e8e74: r2 = LoadInt32Instr(r1)
    //     0x17e8e74: sbfx            x2, x1, #1, #0x1f
    // 0x17e8e78: stur            x2, [fp, #-8]
    // 0x17e8e7c: r1 = LoadInt32Instr(r3)
    //     0x17e8e7c: sbfx            x1, x3, #1, #0x1f
    // 0x17e8e80: cmp             x2, x1
    // 0x17e8e84: b.ne            #0x17e8e90
    // 0x17e8e88: mov             x1, x0
    // 0x17e8e8c: r0 = _growToNextCapacity()
    //     0x17e8e8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17e8e90: ldur            x0, [fp, #-0x18]
    // 0x17e8e94: ldur            x1, [fp, #-8]
    // 0x17e8e98: add             x2, x1, #1
    // 0x17e8e9c: lsl             x3, x2, #1
    // 0x17e8ea0: StoreField: r0->field_b = r3
    //     0x17e8ea0: stur            w3, [x0, #0xb]
    // 0x17e8ea4: LoadField: r2 = r0->field_f
    //     0x17e8ea4: ldur            w2, [x0, #0xf]
    // 0x17e8ea8: DecompressPointer r2
    //     0x17e8ea8: add             x2, x2, HEAP, lsl #32
    // 0x17e8eac: add             x3, x2, x1, lsl #2
    // 0x17e8eb0: r16 = "audio"
    //     0x17e8eb0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x17e8eb4: ldr             x16, [x16, #0x478]
    // 0x17e8eb8: StoreField: r3->field_f = r16
    //     0x17e8eb8: stur            w16, [x3, #0xf]
    // 0x17e8ebc: r1 = Null
    //     0x17e8ebc: mov             x1, NULL
    // 0x17e8ec0: r2 = 6
    //     0x17e8ec0: movz            x2, #0x6
    // 0x17e8ec4: r0 = AllocateArray()
    //     0x17e8ec4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8ec8: stur            x0, [fp, #-0x20]
    // 0x17e8ecc: r16 = "RequestType("
    //     0x17e8ecc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ee8] "RequestType("
    //     0x17e8ed0: ldr             x16, [x16, #0xee8]
    // 0x17e8ed4: StoreField: r0->field_f = r16
    //     0x17e8ed4: stur            w16, [x0, #0xf]
    // 0x17e8ed8: r16 = ", "
    //     0x17e8ed8: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e8edc: str             x16, [SP]
    // 0x17e8ee0: ldur            x1, [fp, #-0x18]
    // 0x17e8ee4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17e8ee4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17e8ee8: r0 = join()
    //     0x17e8ee8: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x17e8eec: ldur            x1, [fp, #-0x20]
    // 0x17e8ef0: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e8ef0: add             x25, x1, #0x13
    //     0x17e8ef4: str             w0, [x25]
    //     0x17e8ef8: tbz             w0, #0, #0x17e8f14
    //     0x17e8efc: ldurb           w16, [x1, #-1]
    //     0x17e8f00: ldurb           w17, [x0, #-1]
    //     0x17e8f04: and             x16, x17, x16, lsr #2
    //     0x17e8f08: tst             x16, HEAP, lsr #32
    //     0x17e8f0c: b.eq            #0x17e8f14
    //     0x17e8f10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e8f14: ldur            x0, [fp, #-0x20]
    // 0x17e8f18: r16 = ")"
    //     0x17e8f18: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e8f1c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e8f1c: stur            w16, [x0, #0x17]
    // 0x17e8f20: str             x0, [SP]
    // 0x17e8f24: r0 = _interpolate()
    //     0x17e8f24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8f28: LeaveFrame
    //     0x17e8f28: mov             SP, fp
    //     0x17e8f2c: ldp             fp, lr, [SP], #0x10
    // 0x17e8f30: ret
    //     0x17e8f30: ret             
    // 0x17e8f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8f38: b               #0x17e8d78
  }
  _ ==(/* No info */) {
    // ** addr: 0x199071c, size: 0x58
    // 0x199071c: ldr             x1, [SP]
    // 0x1990720: cmp             w1, NULL
    // 0x1990724: b.ne            #0x1990730
    // 0x1990728: r0 = false
    //     0x1990728: add             x0, NULL, #0x30  ; false
    // 0x199072c: ret
    //     0x199072c: ret             
    // 0x1990730: r2 = 60
    //     0x1990730: movz            x2, #0x3c
    // 0x1990734: branchIfSmi(r1, 0x1990740)
    //     0x1990734: tbz             w1, #0, #0x1990740
    // 0x1990738: r2 = LoadClassIdInstr(r1)
    //     0x1990738: ldur            x2, [x1, #-1]
    //     0x199073c: ubfx            x2, x2, #0xc, #0x14
    // 0x1990740: cmp             x2, #0x9ad
    // 0x1990744: b.ne            #0x199076c
    // 0x1990748: ldr             x2, [SP, #8]
    // 0x199074c: LoadField: r3 = r2->field_7
    //     0x199074c: ldur            x3, [x2, #7]
    // 0x1990750: LoadField: r2 = r1->field_7
    //     0x1990750: ldur            x2, [x1, #7]
    // 0x1990754: cmp             x3, x2
    // 0x1990758: r16 = true
    //     0x1990758: add             x16, NULL, #0x20  ; true
    // 0x199075c: r17 = false
    //     0x199075c: add             x17, NULL, #0x30  ; false
    // 0x1990760: csel            x1, x16, x17, eq
    // 0x1990764: mov             x0, x1
    // 0x1990768: b               #0x1990770
    // 0x199076c: r0 = false
    //     0x199076c: add             x0, NULL, #0x30  ; false
    // 0x1990770: ret
    //     0x1990770: ret             
  }
}

// class id: 5685, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidPermission extends _MixinApplication614&Object&IMapMixin {

  RequestType field_8;
  bool field_c;

  _ toMap(/* No info */) {
    // ** addr: 0xb81a10, size: 0x98
    // 0xb81a10: EnterFrame
    //     0xb81a10: stp             fp, lr, [SP, #-0x10]!
    //     0xb81a14: mov             fp, SP
    // 0xb81a18: AllocStack(0x18)
    //     0xb81a18: sub             SP, SP, #0x18
    // 0xb81a1c: SetupParameters(AndroidPermission this /* r1 => r0, fp-0x8 */)
    //     0xb81a1c: mov             x0, x1
    //     0xb81a20: stur            x1, [fp, #-8]
    // 0xb81a24: CheckStackOverflow
    //     0xb81a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81a28: cmp             SP, x16
    //     0xb81a2c: b.ls            #0xb81aa0
    // 0xb81a30: r1 = Null
    //     0xb81a30: mov             x1, NULL
    // 0xb81a34: r2 = 8
    //     0xb81a34: movz            x2, #0x8
    // 0xb81a38: r0 = AllocateArray()
    //     0xb81a38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb81a3c: mov             x2, x0
    // 0xb81a40: r16 = "type"
    //     0xb81a40: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb81a44: StoreField: r2->field_f = r16
    //     0xb81a44: stur            w16, [x2, #0xf]
    // 0xb81a48: ldur            x3, [fp, #-8]
    // 0xb81a4c: LoadField: r0 = r3->field_7
    //     0xb81a4c: ldur            w0, [x3, #7]
    // 0xb81a50: DecompressPointer r0
    //     0xb81a50: add             x0, x0, HEAP, lsl #32
    // 0xb81a54: LoadField: r4 = r0->field_7
    //     0xb81a54: ldur            x4, [x0, #7]
    // 0xb81a58: r0 = BoxInt64Instr(r4)
    //     0xb81a58: sbfiz           x0, x4, #1, #0x1f
    //     0xb81a5c: cmp             x4, x0, asr #1
    //     0xb81a60: b.eq            #0xb81a6c
    //     0xb81a64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb81a68: stur            x4, [x0, #7]
    // 0xb81a6c: StoreField: r2->field_13 = r0
    //     0xb81a6c: stur            w0, [x2, #0x13]
    // 0xb81a70: r16 = "mediaLocation"
    //     0xb81a70: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f858] "mediaLocation"
    //     0xb81a74: ldr             x16, [x16, #0x858]
    // 0xb81a78: ArrayStore: r2[0] = r16  ; List_4
    //     0xb81a78: stur            w16, [x2, #0x17]
    // 0xb81a7c: LoadField: r0 = r3->field_b
    //     0xb81a7c: ldur            w0, [x3, #0xb]
    // 0xb81a80: DecompressPointer r0
    //     0xb81a80: add             x0, x0, HEAP, lsl #32
    // 0xb81a84: StoreField: r2->field_1b = r0
    //     0xb81a84: stur            w0, [x2, #0x1b]
    // 0xb81a88: r16 = <String, dynamic>
    //     0xb81a88: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb81a8c: stp             x2, x16, [SP]
    // 0xb81a90: r0 = Map._fromLiteral()
    //     0xb81a90: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb81a94: LeaveFrame
    //     0xb81a94: mov             SP, fp
    //     0xb81a98: ldp             fp, lr, [SP], #0x10
    // 0xb81a9c: ret
    //     0xb81a9c: ret             
    // 0xb81aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81aa4: b               #0xb81a30
  }
}

// class id: 5686, size: 0x14, field offset: 0x8
//   const constructor, 
class PermissionRequestOption extends _MixinApplication614&Object&IMapMixin {

  IosAccessLevel field_8;
  AndroidPermission field_c;
  _ImmutableList<String> field_10;

  _ toMap(/* No info */) {
    // ** addr: 0xb81920, size: 0xf0
    // 0xb81920: EnterFrame
    //     0xb81920: stp             fp, lr, [SP, #-0x10]!
    //     0xb81924: mov             fp, SP
    // 0xb81928: AllocStack(0x20)
    //     0xb81928: sub             SP, SP, #0x20
    // 0xb8192c: SetupParameters(PermissionRequestOption this /* r1 => r0, fp-0x8 */)
    //     0xb8192c: mov             x0, x1
    //     0xb81930: stur            x1, [fp, #-8]
    // 0xb81934: CheckStackOverflow
    //     0xb81934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81938: cmp             SP, x16
    //     0xb8193c: b.ls            #0xb81a08
    // 0xb81940: r1 = Null
    //     0xb81940: mov             x1, NULL
    // 0xb81944: r2 = 12
    //     0xb81944: movz            x2, #0xc
    // 0xb81948: r0 = AllocateArray()
    //     0xb81948: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8194c: stur            x0, [fp, #-0x10]
    // 0xb81950: r16 = "iosAccessLevel"
    //     0xb81950: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f840] "iosAccessLevel"
    //     0xb81954: ldr             x16, [x16, #0x840]
    // 0xb81958: StoreField: r0->field_f = r16
    //     0xb81958: stur            w16, [x0, #0xf]
    // 0xb8195c: r16 = 4
    //     0xb8195c: movz            x16, #0x4
    // 0xb81960: StoreField: r0->field_13 = r16
    //     0xb81960: stur            w16, [x0, #0x13]
    // 0xb81964: r16 = "androidPermission"
    //     0xb81964: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f848] "androidPermission"
    //     0xb81968: ldr             x16, [x16, #0x848]
    // 0xb8196c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb8196c: stur            w16, [x0, #0x17]
    // 0xb81970: ldur            x2, [fp, #-8]
    // 0xb81974: LoadField: r1 = r2->field_b
    //     0xb81974: ldur            w1, [x2, #0xb]
    // 0xb81978: DecompressPointer r1
    //     0xb81978: add             x1, x1, HEAP, lsl #32
    // 0xb8197c: r0 = toMap()
    //     0xb8197c: bl              #0xb81a10  ; [package:photo_manager/src/types/types.dart] AndroidPermission::toMap
    // 0xb81980: ldur            x1, [fp, #-0x10]
    // 0xb81984: ArrayStore: r1[3] = r0  ; List_4
    //     0xb81984: add             x25, x1, #0x1b
    //     0xb81988: str             w0, [x25]
    //     0xb8198c: tbz             w0, #0, #0xb819a8
    //     0xb81990: ldurb           w16, [x1, #-1]
    //     0xb81994: ldurb           w17, [x0, #-1]
    //     0xb81998: and             x16, x17, x16, lsr #2
    //     0xb8199c: tst             x16, HEAP, lsr #32
    //     0xb819a0: b.eq            #0xb819a8
    //     0xb819a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb819a8: ldur            x2, [fp, #-0x10]
    // 0xb819ac: r16 = "ohosPermissions"
    //     0xb819ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f850] "ohosPermissions"
    //     0xb819b0: ldr             x16, [x16, #0x850]
    // 0xb819b4: StoreField: r2->field_1f = r16
    //     0xb819b4: stur            w16, [x2, #0x1f]
    // 0xb819b8: ldur            x0, [fp, #-8]
    // 0xb819bc: LoadField: r1 = r0->field_f
    //     0xb819bc: ldur            w1, [x0, #0xf]
    // 0xb819c0: DecompressPointer r1
    //     0xb819c0: add             x1, x1, HEAP, lsl #32
    // 0xb819c4: mov             x0, x1
    // 0xb819c8: mov             x1, x2
    // 0xb819cc: ArrayStore: r1[5] = r0  ; List_4
    //     0xb819cc: add             x25, x1, #0x23
    //     0xb819d0: str             w0, [x25]
    //     0xb819d4: tbz             w0, #0, #0xb819f0
    //     0xb819d8: ldurb           w16, [x1, #-1]
    //     0xb819dc: ldurb           w17, [x0, #-1]
    //     0xb819e0: and             x16, x17, x16, lsr #2
    //     0xb819e4: tst             x16, HEAP, lsr #32
    //     0xb819e8: b.eq            #0xb819f0
    //     0xb819ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb819f0: r16 = <String, dynamic>
    //     0xb819f0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb819f4: stp             x2, x16, [SP]
    // 0xb819f8: r0 = Map._fromLiteral()
    //     0xb819f8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb819fc: LeaveFrame
    //     0xb819fc: mov             SP, fp
    //     0xb81a00: ldp             fp, lr, [SP], #0x10
    // 0xb81a04: ret
    //     0xb81a04: ret             
    // 0xb81a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81a0c: b               #0xb81940
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18291f8, size: 0x3c
    // 0x18291f8: EnterFrame
    //     0x18291f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18291fc: mov             fp, SP
    // 0x1829200: AllocStack(0x8)
    //     0x1829200: sub             SP, SP, #8
    // 0x1829204: CheckStackOverflow
    //     0x1829204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1829208: cmp             SP, x16
    //     0x182920c: b.ls            #0x182922c
    // 0x1829210: r16 = Instance_IosAccessLevel
    //     0x1829210: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f260] Obj!IosAccessLevel@1593de1
    //     0x1829214: ldr             x16, [x16, #0x260]
    // 0x1829218: str             x16, [SP]
    // 0x182921c: r0 = _getHash()
    //     0x182921c: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x1829220: LeaveFrame
    //     0x1829220: mov             SP, fp
    //     0x1829224: ldp             fp, lr, [SP], #0x10
    // 0x1829228: ret
    //     0x1829228: ret             
    // 0x182922c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182922c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1829230: b               #0x1829210
  }
  _ ==(/* No info */) {
    // ** addr: 0x196cf90, size: 0xcc
    // 0x196cf90: EnterFrame
    //     0x196cf90: stp             fp, lr, [SP, #-0x10]!
    //     0x196cf94: mov             fp, SP
    // 0x196cf98: AllocStack(0x8)
    //     0x196cf98: sub             SP, SP, #8
    // 0x196cf9c: CheckStackOverflow
    //     0x196cf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196cfa0: cmp             SP, x16
    //     0x196cfa4: b.ls            #0x196d054
    // 0x196cfa8: r1 = 2
    //     0x196cfa8: movz            x1, #0x2
    // 0x196cfac: r0 = AllocateContext()
    //     0x196cfac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x196cfb0: mov             x3, x0
    // 0x196cfb4: ldr             x0, [fp, #0x18]
    // 0x196cfb8: stur            x3, [fp, #-8]
    // 0x196cfbc: StoreField: r3->field_f = r0
    //     0x196cfbc: stur            w0, [x3, #0xf]
    // 0x196cfc0: ldr             x1, [fp, #0x10]
    // 0x196cfc4: StoreField: r3->field_13 = r1
    //     0x196cfc4: stur            w1, [x3, #0x13]
    // 0x196cfc8: r2 = 60
    //     0x196cfc8: movz            x2, #0x3c
    // 0x196cfcc: branchIfSmi(r1, 0x196cfd8)
    //     0x196cfcc: tbz             w1, #0, #0x196cfd8
    // 0x196cfd0: r2 = LoadClassIdInstr(r1)
    //     0x196cfd0: ldur            x2, [x1, #-1]
    //     0x196cfd4: ubfx            x2, x2, #0xc, #0x14
    // 0x196cfd8: r17 = 5686
    //     0x196cfd8: movz            x17, #0x1636
    // 0x196cfdc: cmp             x2, x17
    // 0x196cfe0: b.ne            #0x196d044
    // 0x196cfe4: LoadField: r2 = r0->field_b
    //     0x196cfe4: ldur            w2, [x0, #0xb]
    // 0x196cfe8: DecompressPointer r2
    //     0x196cfe8: add             x2, x2, HEAP, lsl #32
    // 0x196cfec: LoadField: r0 = r1->field_b
    //     0x196cfec: ldur            w0, [x1, #0xb]
    // 0x196cff0: DecompressPointer r0
    //     0x196cff0: add             x0, x0, HEAP, lsl #32
    // 0x196cff4: cmp             w2, w0
    // 0x196cff8: b.ne            #0x196d044
    // 0x196cffc: mov             x2, x3
    // 0x196d000: r1 = Function '<anonymous closure>':.
    //     0x196d000: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ed8] AnonymousClosure: (0x196d05c), in [package:photo_manager/src/types/types.dart] PermissionRequestOption::== (0x196cf90)
    //     0x196d004: ldr             x1, [x1, #0xed8]
    // 0x196d008: r0 = AllocateClosure()
    //     0x196d008: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x196d00c: mov             x2, x0
    // 0x196d010: r1 = const [ohos.permission.READ_IMAGEVIDEO, ohos.permission.WRITE_IMAGEVIDEO]
    //     0x196d010: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f268] List<String>(2)
    //     0x196d014: ldr             x1, [x1, #0x268]
    // 0x196d018: r0 = every()
    //     0x196d018: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0x196d01c: tbnz            w0, #4, #0x196d044
    // 0x196d020: ldur            x2, [fp, #-8]
    // 0x196d024: r1 = Function '<anonymous closure>':.
    //     0x196d024: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ee0] AnonymousClosure: (0x196d05c), in [package:photo_manager/src/types/types.dart] PermissionRequestOption::== (0x196cf90)
    //     0x196d028: ldr             x1, [x1, #0xee0]
    // 0x196d02c: r0 = AllocateClosure()
    //     0x196d02c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x196d030: mov             x2, x0
    // 0x196d034: r1 = const [ohos.permission.READ_IMAGEVIDEO, ohos.permission.WRITE_IMAGEVIDEO]
    //     0x196d034: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f268] List<String>(2)
    //     0x196d038: ldr             x1, [x1, #0x268]
    // 0x196d03c: r0 = every()
    //     0x196d03c: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0x196d040: b               #0x196d048
    // 0x196d044: r0 = false
    //     0x196d044: add             x0, NULL, #0x30  ; false
    // 0x196d048: LeaveFrame
    //     0x196d048: mov             SP, fp
    //     0x196d04c: ldp             fp, lr, [SP], #0x10
    // 0x196d050: ret
    //     0x196d050: ret             
    // 0x196d054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196d054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196d058: b               #0x196cfa8
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x196d05c, size: 0x38
    // 0x196d05c: EnterFrame
    //     0x196d05c: stp             fp, lr, [SP, #-0x10]!
    //     0x196d060: mov             fp, SP
    // 0x196d064: CheckStackOverflow
    //     0x196d064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196d068: cmp             SP, x16
    //     0x196d06c: b.ls            #0x196d08c
    // 0x196d070: ldr             x2, [fp, #0x10]
    // 0x196d074: r1 = const [ohos.permission.READ_IMAGEVIDEO, ohos.permission.WRITE_IMAGEVIDEO]
    //     0x196d074: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f268] List<String>(2)
    //     0x196d078: ldr             x1, [x1, #0x268]
    // 0x196d07c: r0 = contains()
    //     0x196d07c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x196d080: LeaveFrame
    //     0x196d080: mov             SP, fp
    //     0x196d084: ldp             fp, lr, [SP], #0x10
    // 0x196d088: ret
    //     0x196d088: ret             
    // 0x196d08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196d08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196d090: b               #0x196d070
  }
}
