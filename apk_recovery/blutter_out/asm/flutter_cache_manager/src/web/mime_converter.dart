// lib: , url: package:flutter_cache_manager/src/web/mime_converter.dart

// class id: 1049365, size: 0x8
class :: {

  static _ ContentTypeConverter.fileExtension(/* No info */) {
    // ** addr: 0xbbe3b8, size: 0x84
    // 0xbbe3b8: EnterFrame
    //     0xbbe3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe3bc: mov             fp, SP
    // 0xbbe3c0: AllocStack(0x10)
    //     0xbbe3c0: sub             SP, SP, #0x10
    // 0xbbe3c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbbe3c4: mov             x0, x1
    //     0xbbe3c8: stur            x1, [fp, #-8]
    // 0xbbe3cc: CheckStackOverflow
    //     0xbbe3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe3d0: cmp             SP, x16
    //     0xbbe3d4: b.ls            #0xbbe434
    // 0xbbe3d8: mov             x1, x0
    // 0xbbe3dc: r0 = mimeType()
    //     0xbbe3dc: bl              #0xbbe43c  ; [dart:_http] _ContentType::mimeType
    // 0xbbe3e0: mov             x2, x0
    // 0xbbe3e4: r1 = _ConstMap len:79
    //     0xbbe3e4: add             x1, PP, #0x12, lsl #12  ; [pp+0x120b0] Map<String, String>(79)
    //     0xbbe3e8: ldr             x1, [x1, #0xb0]
    // 0xbbe3ec: r0 = []()
    //     0xbbe3ec: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbbe3f0: cmp             w0, NULL
    // 0xbbe3f4: b.ne            #0xbbe428
    // 0xbbe3f8: ldur            x0, [fp, #-8]
    // 0xbbe3fc: r1 = Null
    //     0xbbe3fc: mov             x1, NULL
    // 0xbbe400: r2 = 4
    //     0xbbe400: movz            x2, #0x4
    // 0xbbe404: r0 = AllocateArray()
    //     0xbbe404: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbe408: r16 = "."
    //     0xbbe408: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xbbe40c: StoreField: r0->field_f = r16
    //     0xbbe40c: stur            w16, [x0, #0xf]
    // 0xbbe410: ldur            x1, [fp, #-8]
    // 0xbbe414: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbbe414: ldur            w2, [x1, #0x17]
    // 0xbbe418: DecompressPointer r2
    //     0xbbe418: add             x2, x2, HEAP, lsl #32
    // 0xbbe41c: StoreField: r0->field_13 = r2
    //     0xbbe41c: stur            w2, [x0, #0x13]
    // 0xbbe420: str             x0, [SP]
    // 0xbbe424: r0 = _interpolate()
    //     0xbbe424: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbbe428: LeaveFrame
    //     0xbbe428: mov             SP, fp
    //     0xbbe42c: ldp             fp, lr, [SP], #0x10
    // 0xbbe430: ret
    //     0xbbe430: ret             
    // 0xbbe434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe438: b               #0xbbe3d8
  }
}
