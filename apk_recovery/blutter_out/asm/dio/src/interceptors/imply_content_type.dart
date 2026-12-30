// lib: , url: package:dio/src/interceptors/imply_content_type.dart

// class id: 1048756, size: 0x8
class :: {
}

// class id: 4852, size: 0x8, field offset: 0x8
//   const constructor, 
class ImplyContentTypeInterceptor extends Interceptor {

  dynamic onRequest(dynamic) {
    // ** addr: 0x1846740, size: 0x24
    // 0x1846740: EnterFrame
    //     0x1846740: stp             fp, lr, [SP, #-0x10]!
    //     0x1846744: mov             fp, SP
    // 0x1846748: ldr             x2, [fp, #0x10]
    // 0x184674c: r1 = Function 'onRequest':.
    //     0x184674c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14948] AnonymousClosure: (0x1846764), in [package:dio/src/interceptors/imply_content_type.dart] ImplyContentTypeInterceptor::onRequest (0x18467a4)
    //     0x1846750: ldr             x1, [x1, #0x948]
    // 0x1846754: r0 = AllocateClosure()
    //     0x1846754: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1846758: LeaveFrame
    //     0x1846758: mov             SP, fp
    //     0x184675c: ldp             fp, lr, [SP], #0x10
    // 0x1846760: ret
    //     0x1846760: ret             
  }
  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x1846764, size: 0x40
    // 0x1846764: EnterFrame
    //     0x1846764: stp             fp, lr, [SP, #-0x10]!
    //     0x1846768: mov             fp, SP
    // 0x184676c: ldr             x0, [fp, #0x20]
    // 0x1846770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1846770: ldur            w1, [x0, #0x17]
    // 0x1846774: DecompressPointer r1
    //     0x1846774: add             x1, x1, HEAP, lsl #32
    // 0x1846778: CheckStackOverflow
    //     0x1846778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184677c: cmp             SP, x16
    //     0x1846780: b.ls            #0x184679c
    // 0x1846784: ldr             x2, [fp, #0x18]
    // 0x1846788: ldr             x3, [fp, #0x10]
    // 0x184678c: r0 = onRequest()
    //     0x184678c: bl              #0x18467a4  ; [package:dio/src/interceptors/imply_content_type.dart] ImplyContentTypeInterceptor::onRequest
    // 0x1846790: LeaveFrame
    //     0x1846790: mov             SP, fp
    //     0x1846794: ldp             fp, lr, [SP], #0x10
    // 0x1846798: ret
    //     0x1846798: ret             
    // 0x184679c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184679c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18467a0: b               #0x1846784
  }
  _ onRequest(/* No info */) {
    // ** addr: 0x18467a4, size: 0x28c
    // 0x18467a4: EnterFrame
    //     0x18467a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18467a8: mov             fp, SP
    // 0x18467ac: AllocStack(0x28)
    //     0x18467ac: sub             SP, SP, #0x28
    // 0x18467b0: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18467b0: mov             x4, x2
    //     0x18467b4: stur            x2, [fp, #-0x10]
    //     0x18467b8: stur            x3, [fp, #-0x18]
    // 0x18467bc: CheckStackOverflow
    //     0x18467bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18467c0: cmp             SP, x16
    //     0x18467c4: b.ls            #0x1846a1c
    // 0x18467c8: LoadField: r5 = r4->field_57
    //     0x18467c8: ldur            w5, [x4, #0x57]
    // 0x18467cc: DecompressPointer r5
    //     0x18467cc: add             x5, x5, HEAP, lsl #32
    // 0x18467d0: stur            x5, [fp, #-8]
    // 0x18467d4: cmp             w5, NULL
    // 0x18467d8: b.eq            #0x1846a00
    // 0x18467dc: LoadField: r1 = r4->field_b
    //     0x18467dc: ldur            w1, [x4, #0xb]
    // 0x18467e0: DecompressPointer r1
    //     0x18467e0: add             x1, x1, HEAP, lsl #32
    // 0x18467e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18467e8: cmp             w1, w16
    // 0x18467ec: b.eq            #0x1846a24
    // 0x18467f0: r0 = LoadClassIdInstr(r1)
    //     0x18467f0: ldur            x0, [x1, #-1]
    //     0x18467f4: ubfx            x0, x0, #0xc, #0x14
    // 0x18467f8: r2 = "content-type"
    //     0x18467f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0x18467fc: ldr             x2, [x2, #0x6f8]
    // 0x1846800: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1846800: add             lr, x0, #0x7a0
    //     0x1846804: ldr             lr, [x21, lr, lsl #3]
    //     0x1846808: blr             lr
    // 0x184680c: mov             x3, x0
    // 0x1846810: r2 = Null
    //     0x1846810: mov             x2, NULL
    // 0x1846814: r1 = Null
    //     0x1846814: mov             x1, NULL
    // 0x1846818: stur            x3, [fp, #-0x20]
    // 0x184681c: r4 = 60
    //     0x184681c: movz            x4, #0x3c
    // 0x1846820: branchIfSmi(r0, 0x184682c)
    //     0x1846820: tbz             w0, #0, #0x184682c
    // 0x1846824: r4 = LoadClassIdInstr(r0)
    //     0x1846824: ldur            x4, [x0, #-1]
    //     0x1846828: ubfx            x4, x4, #0xc, #0x14
    // 0x184682c: sub             x4, x4, #0x5e
    // 0x1846830: cmp             x4, #1
    // 0x1846834: b.ls            #0x1846848
    // 0x1846838: r8 = String?
    //     0x1846838: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x184683c: r3 = Null
    //     0x184683c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14950] Null
    //     0x1846840: ldr             x3, [x3, #0x950]
    // 0x1846844: r0 = String?()
    //     0x1846844: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1846848: ldur            x0, [fp, #-0x20]
    // 0x184684c: cmp             w0, NULL
    // 0x1846850: b.ne            #0x1846a00
    // 0x1846854: ldur            x3, [fp, #-8]
    // 0x1846858: r0 = 60
    //     0x1846858: movz            x0, #0x3c
    // 0x184685c: branchIfSmi(r3, 0x1846868)
    //     0x184685c: tbz             w3, #0, #0x1846868
    // 0x1846860: r0 = LoadClassIdInstr(r3)
    //     0x1846860: ldur            x0, [x3, #-1]
    //     0x1846864: ubfx            x0, x0, #0xc, #0x14
    // 0x1846868: r17 = 4842
    //     0x1846868: movz            x17, #0x12ea
    // 0x184686c: cmp             x0, x17
    // 0x1846870: b.ne            #0x1846880
    // 0x1846874: r2 = "multipart/form-data"
    //     0x1846874: add             x2, PP, #0x10, lsl #12  ; [pp+0x10200] "multipart/form-data"
    //     0x1846878: ldr             x2, [x2, #0x200]
    // 0x184687c: b               #0x18469f8
    // 0x1846880: mov             x0, x3
    // 0x1846884: r2 = Null
    //     0x1846884: mov             x2, NULL
    // 0x1846888: r1 = Null
    //     0x1846888: mov             x1, NULL
    // 0x184688c: cmp             w0, NULL
    // 0x1846890: b.eq            #0x18468dc
    // 0x1846894: branchIfSmi(r0, 0x18468dc)
    //     0x1846894: tbz             w0, #0, #0x18468dc
    // 0x1846898: r3 = SubtypeTestCache
    //     0x1846898: add             x3, PP, #0x14, lsl #12  ; [pp+0x14960] SubtypeTestCache
    //     0x184689c: ldr             x3, [x3, #0x960]
    // 0x18468a0: r30 = Subtype2TestCacheStub
    //     0x18468a0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x18468a4: LoadField: r30 = r30->field_7
    //     0x18468a4: ldur            lr, [lr, #7]
    // 0x18468a8: blr             lr
    // 0x18468ac: cmp             w7, NULL
    // 0x18468b0: b.eq            #0x18468bc
    // 0x18468b4: tbnz            w7, #4, #0x18468dc
    // 0x18468b8: b               #0x18468e4
    // 0x18468bc: r8 = List<Map>
    //     0x18468bc: add             x8, PP, #0x14, lsl #12  ; [pp+0x14968] Type: List<Map>
    //     0x18468c0: ldr             x8, [x8, #0x968]
    // 0x18468c4: r3 = SubtypeTestCache
    //     0x18468c4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14970] SubtypeTestCache
    //     0x18468c8: ldr             x3, [x3, #0x970]
    // 0x18468cc: r30 = InstanceOfStub
    //     0x18468cc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18468d0: LoadField: r30 = r30->field_7
    //     0x18468d0: ldur            lr, [lr, #7]
    // 0x18468d4: blr             lr
    // 0x18468d8: b               #0x18468e8
    // 0x18468dc: r0 = false
    //     0x18468dc: add             x0, NULL, #0x30  ; false
    // 0x18468e0: b               #0x18468e8
    // 0x18468e4: r0 = true
    //     0x18468e4: add             x0, NULL, #0x20  ; true
    // 0x18468e8: tbz             w0, #4, #0x18469a4
    // 0x18468ec: ldur            x0, [fp, #-8]
    // 0x18468f0: r2 = Null
    //     0x18468f0: mov             x2, NULL
    // 0x18468f4: r1 = Null
    //     0x18468f4: mov             x1, NULL
    // 0x18468f8: cmp             w0, NULL
    // 0x18468fc: b.eq            #0x1846994
    // 0x1846900: branchIfSmi(r0, 0x1846994)
    //     0x1846900: tbz             w0, #0, #0x1846994
    // 0x1846904: r3 = LoadClassIdInstr(r0)
    //     0x1846904: ldur            x3, [x0, #-1]
    //     0x1846908: ubfx            x3, x3, #0xc, #0x14
    // 0x184690c: r17 = 11070
    //     0x184690c: movz            x17, #0x2b3e
    // 0x1846910: cmp             x3, x17
    // 0x1846914: b.eq            #0x184699c
    // 0x1846918: r4 = LoadClassIdInstr(r0)
    //     0x1846918: ldur            x4, [x0, #-1]
    //     0x184691c: ubfx            x4, x4, #0xc, #0x14
    // 0x1846920: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1846924: ldr             x3, [x3, #0x18]
    // 0x1846928: ldr             x3, [x3, x4, lsl #3]
    // 0x184692c: LoadField: r3 = r3->field_2b
    //     0x184692c: ldur            w3, [x3, #0x2b]
    // 0x1846930: DecompressPointer r3
    //     0x1846930: add             x3, x3, HEAP, lsl #32
    // 0x1846934: cmp             w3, NULL
    // 0x1846938: b.eq            #0x1846994
    // 0x184693c: LoadField: r3 = r3->field_f
    //     0x184693c: ldur            w3, [x3, #0xf]
    // 0x1846940: lsr             x3, x3, #3
    // 0x1846944: r17 = 11070
    //     0x1846944: movz            x17, #0x2b3e
    // 0x1846948: cmp             x3, x17
    // 0x184694c: b.eq            #0x184699c
    // 0x1846950: r3 = SubtypeTestCache
    //     0x1846950: add             x3, PP, #0x14, lsl #12  ; [pp+0x14978] SubtypeTestCache
    //     0x1846954: ldr             x3, [x3, #0x978]
    // 0x1846958: r30 = Subtype1TestCacheStub
    //     0x1846958: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x184695c: LoadField: r30 = r30->field_7
    //     0x184695c: ldur            lr, [lr, #7]
    // 0x1846960: blr             lr
    // 0x1846964: cmp             w7, NULL
    // 0x1846968: b.eq            #0x1846974
    // 0x184696c: tbnz            w7, #4, #0x1846994
    // 0x1846970: b               #0x184699c
    // 0x1846974: r8 = Map
    //     0x1846974: add             x8, PP, #0x14, lsl #12  ; [pp+0x14980] Type: Map
    //     0x1846978: ldr             x8, [x8, #0x980]
    // 0x184697c: r3 = SubtypeTestCache
    //     0x184697c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14988] SubtypeTestCache
    //     0x1846980: ldr             x3, [x3, #0x988]
    // 0x1846984: r30 = InstanceOfStub
    //     0x1846984: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1846988: LoadField: r30 = r30->field_7
    //     0x1846988: ldur            lr, [lr, #7]
    // 0x184698c: blr             lr
    // 0x1846990: b               #0x18469a0
    // 0x1846994: r0 = false
    //     0x1846994: add             x0, NULL, #0x30  ; false
    // 0x1846998: b               #0x18469a0
    // 0x184699c: r0 = true
    //     0x184699c: add             x0, NULL, #0x20  ; true
    // 0x18469a0: tbnz            w0, #4, #0x18469b0
    // 0x18469a4: r0 = "application/json"
    //     0x18469a4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0x18469a8: ldr             x0, [x0, #0x8e0]
    // 0x18469ac: b               #0x18469f4
    // 0x18469b0: ldur            x16, [fp, #-8]
    // 0x18469b4: str             x16, [SP]
    // 0x18469b8: r0 = runtimeType()
    //     0x18469b8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x18469bc: r1 = Null
    //     0x18469bc: mov             x1, NULL
    // 0x18469c0: r2 = 4
    //     0x18469c0: movz            x2, #0x4
    // 0x18469c4: stur            x0, [fp, #-8]
    // 0x18469c8: r0 = AllocateArray()
    //     0x18469c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18469cc: mov             x1, x0
    // 0x18469d0: ldur            x0, [fp, #-8]
    // 0x18469d4: StoreField: r1->field_f = r0
    //     0x18469d4: stur            w0, [x1, #0xf]
    // 0x18469d8: r16 = " cannot be used to imply a default content-type, please set a proper content-type in the request."
    //     0x18469d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14990] " cannot be used to imply a default content-type, please set a proper content-type in the request."
    //     0x18469dc: ldr             x16, [x16, #0x990]
    // 0x18469e0: StoreField: r1->field_13 = r16
    //     0x18469e0: stur            w16, [x1, #0x13]
    // 0x18469e4: str             x1, [SP]
    // 0x18469e8: r0 = _interpolate()
    //     0x18469e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18469ec: r0 = current()
    //     0x18469ec: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0x18469f0: r0 = Null
    //     0x18469f0: mov             x0, NULL
    // 0x18469f4: mov             x2, x0
    // 0x18469f8: ldur            x1, [fp, #-0x10]
    // 0x18469fc: r0 = contentType=()
    //     0x18469fc: bl              #0x9e4cb4  ; [package:dio/src/options.dart] _RequestConfig::contentType=
    // 0x1846a00: ldur            x1, [fp, #-0x18]
    // 0x1846a04: ldur            x2, [fp, #-0x10]
    // 0x1846a08: r0 = next()
    //     0x1846a08: bl              #0x1846a30  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x1846a0c: r0 = Null
    //     0x1846a0c: mov             x0, NULL
    // 0x1846a10: LeaveFrame
    //     0x1846a10: mov             SP, fp
    //     0x1846a14: ldp             fp, lr, [SP], #0x10
    // 0x1846a18: ret
    //     0x1846a18: ret             
    // 0x1846a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1846a20: b               #0x18467c8
    // 0x1846a24: r9 = _headers
    //     0x1846a24: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x1846a28: ldr             x9, [x9, #0xd20]
    // 0x1846a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1846a2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
