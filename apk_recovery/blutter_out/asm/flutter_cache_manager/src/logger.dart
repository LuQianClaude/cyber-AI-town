// lib: , url: package:flutter_cache_manager/src/logger.dart

// class id: 1049353, size: 0x8
class :: {

  static late CacheLogger cacheLogger; // offset: 0x1014

  static CacheLogger cacheLogger() {
    // ** addr: 0xbbff84, size: 0x18
    // 0xbbff84: EnterFrame
    //     0xbbff84: stp             fp, lr, [SP, #-0x10]!
    //     0xbbff88: mov             fp, SP
    // 0xbbff8c: r0 = CacheLogger()
    //     0xbbff8c: bl              #0xbbff9c  ; AllocateCacheLoggerStub -> CacheLogger (size=0x8)
    // 0xbbff90: LeaveFrame
    //     0xbbff90: mov             SP, fp
    //     0xbbff94: ldp             fp, lr, [SP], #0x10
    // 0xbbff98: ret
    //     0xbbff98: ret             
  }
}

// class id: 3669, size: 0x8, field offset: 0x8
class CacheLogger extends Object {
}

// class id: 11651, size: 0x14, field offset: 0x14
enum CacheManagerLogLevel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec698, size: 0x64
    // 0x18ec698: EnterFrame
    //     0x18ec698: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec69c: mov             fp, SP
    // 0x18ec6a0: AllocStack(0x10)
    //     0x18ec6a0: sub             SP, SP, #0x10
    // 0x18ec6a4: SetupParameters(CacheManagerLogLevel this /* r1 => r0, fp-0x8 */)
    //     0x18ec6a4: mov             x0, x1
    //     0x18ec6a8: stur            x1, [fp, #-8]
    // 0x18ec6ac: CheckStackOverflow
    //     0x18ec6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec6b0: cmp             SP, x16
    //     0x18ec6b4: b.ls            #0x18ec6f4
    // 0x18ec6b8: r1 = Null
    //     0x18ec6b8: mov             x1, NULL
    // 0x18ec6bc: r2 = 4
    //     0x18ec6bc: movz            x2, #0x4
    // 0x18ec6c0: r0 = AllocateArray()
    //     0x18ec6c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec6c4: r16 = "CacheManagerLogLevel."
    //     0x18ec6c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fc0] "CacheManagerLogLevel."
    //     0x18ec6c8: ldr             x16, [x16, #0xfc0]
    // 0x18ec6cc: StoreField: r0->field_f = r16
    //     0x18ec6cc: stur            w16, [x0, #0xf]
    // 0x18ec6d0: ldur            x1, [fp, #-8]
    // 0x18ec6d4: LoadField: r2 = r1->field_f
    //     0x18ec6d4: ldur            w2, [x1, #0xf]
    // 0x18ec6d8: DecompressPointer r2
    //     0x18ec6d8: add             x2, x2, HEAP, lsl #32
    // 0x18ec6dc: StoreField: r0->field_13 = r2
    //     0x18ec6dc: stur            w2, [x0, #0x13]
    // 0x18ec6e0: str             x0, [SP]
    // 0x18ec6e4: r0 = _interpolate()
    //     0x18ec6e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec6e8: LeaveFrame
    //     0x18ec6e8: mov             SP, fp
    //     0x18ec6ec: ldp             fp, lr, [SP], #0x10
    // 0x18ec6f0: ret
    //     0x18ec6f0: ret             
    // 0x18ec6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec6f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec6f8: b               #0x18ec6b8
  }
}
