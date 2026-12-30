// lib: , url: package:sqlite3/src/sqlite3.dart

// class id: 1050652, size: 0x8
class :: {
}

// class id: 1662, size: 0x8, field offset: 0x8
abstract class CommonSqlite3 extends Object {
}

// class id: 11416, size: 0x14, field offset: 0x14
enum OpenMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef7a4, size: 0x64
    // 0x18ef7a4: EnterFrame
    //     0x18ef7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef7a8: mov             fp, SP
    // 0x18ef7ac: AllocStack(0x10)
    //     0x18ef7ac: sub             SP, SP, #0x10
    // 0x18ef7b0: SetupParameters(OpenMode this /* r1 => r0, fp-0x8 */)
    //     0x18ef7b0: mov             x0, x1
    //     0x18ef7b4: stur            x1, [fp, #-8]
    // 0x18ef7b8: CheckStackOverflow
    //     0x18ef7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef7bc: cmp             SP, x16
    //     0x18ef7c0: b.ls            #0x18ef800
    // 0x18ef7c4: r1 = Null
    //     0x18ef7c4: mov             x1, NULL
    // 0x18ef7c8: r2 = 4
    //     0x18ef7c8: movz            x2, #0x4
    // 0x18ef7cc: r0 = AllocateArray()
    //     0x18ef7cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef7d0: r16 = "OpenMode."
    //     0x18ef7d0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45480] "OpenMode."
    //     0x18ef7d4: ldr             x16, [x16, #0x480]
    // 0x18ef7d8: StoreField: r0->field_f = r16
    //     0x18ef7d8: stur            w16, [x0, #0xf]
    // 0x18ef7dc: ldur            x1, [fp, #-8]
    // 0x18ef7e0: LoadField: r2 = r1->field_f
    //     0x18ef7e0: ldur            w2, [x1, #0xf]
    // 0x18ef7e4: DecompressPointer r2
    //     0x18ef7e4: add             x2, x2, HEAP, lsl #32
    // 0x18ef7e8: StoreField: r0->field_13 = r2
    //     0x18ef7e8: stur            w2, [x0, #0x13]
    // 0x18ef7ec: str             x0, [SP]
    // 0x18ef7f0: r0 = _interpolate()
    //     0x18ef7f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef7f4: LeaveFrame
    //     0x18ef7f4: mov             SP, fp
    //     0x18ef7f8: ldp             fp, lr, [SP], #0x10
    // 0x18ef7fc: ret
    //     0x18ef7fc: ret             
    // 0x18ef800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef804: b               #0x18ef7c4
  }
}
