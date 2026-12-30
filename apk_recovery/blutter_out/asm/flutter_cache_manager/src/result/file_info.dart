// lib: , url: package:flutter_cache_manager/src/result/file_info.dart

// class id: 1049355, size: 0x8
class :: {
}

// class id: 3667, size: 0x18, field offset: 0xc
//   const constructor, 
class FileInfo extends FileResponse {
}

// class id: 11650, size: 0x14, field offset: 0x14
enum FileSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec6fc, size: 0x64
    // 0x18ec6fc: EnterFrame
    //     0x18ec6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec700: mov             fp, SP
    // 0x18ec704: AllocStack(0x10)
    //     0x18ec704: sub             SP, SP, #0x10
    // 0x18ec708: SetupParameters(FileSource this /* r1 => r0, fp-0x8 */)
    //     0x18ec708: mov             x0, x1
    //     0x18ec70c: stur            x1, [fp, #-8]
    // 0x18ec710: CheckStackOverflow
    //     0x18ec710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec714: cmp             SP, x16
    //     0x18ec718: b.ls            #0x18ec758
    // 0x18ec71c: r1 = Null
    //     0x18ec71c: mov             x1, NULL
    // 0x18ec720: r2 = 4
    //     0x18ec720: movz            x2, #0x4
    // 0x18ec724: r0 = AllocateArray()
    //     0x18ec724: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec728: r16 = "FileSource."
    //     0x18ec728: add             x16, PP, #0x16, lsl #12  ; [pp+0x160d8] "FileSource."
    //     0x18ec72c: ldr             x16, [x16, #0xd8]
    // 0x18ec730: StoreField: r0->field_f = r16
    //     0x18ec730: stur            w16, [x0, #0xf]
    // 0x18ec734: ldur            x1, [fp, #-8]
    // 0x18ec738: LoadField: r2 = r1->field_f
    //     0x18ec738: ldur            w2, [x1, #0xf]
    // 0x18ec73c: DecompressPointer r2
    //     0x18ec73c: add             x2, x2, HEAP, lsl #32
    // 0x18ec740: StoreField: r0->field_13 = r2
    //     0x18ec740: stur            w2, [x0, #0x13]
    // 0x18ec744: str             x0, [SP]
    // 0x18ec748: r0 = _interpolate()
    //     0x18ec748: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec74c: LeaveFrame
    //     0x18ec74c: mov             SP, fp
    //     0x18ec750: ldp             fp, lr, [SP], #0x10
    // 0x18ec754: ret
    //     0x18ec754: ret             
    // 0x18ec758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec75c: b               #0x18ec71c
  }
}
