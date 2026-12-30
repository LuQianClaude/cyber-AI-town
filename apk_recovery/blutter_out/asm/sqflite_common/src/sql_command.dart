// lib: , url: package:sqflite_common/src/sql_command.dart

// class id: 1050624, size: 0x8
class :: {
}

// class id: 1678, size: 0x14, field offset: 0x8
abstract class SqfliteSqlCommand extends Object {
}

// class id: 11418, size: 0x14, field offset: 0x14
enum SqliteSqlCommandType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef6dc, size: 0x64
    // 0x18ef6dc: EnterFrame
    //     0x18ef6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef6e0: mov             fp, SP
    // 0x18ef6e4: AllocStack(0x10)
    //     0x18ef6e4: sub             SP, SP, #0x10
    // 0x18ef6e8: SetupParameters(SqliteSqlCommandType this /* r1 => r0, fp-0x8 */)
    //     0x18ef6e8: mov             x0, x1
    //     0x18ef6ec: stur            x1, [fp, #-8]
    // 0x18ef6f0: CheckStackOverflow
    //     0x18ef6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef6f4: cmp             SP, x16
    //     0x18ef6f8: b.ls            #0x18ef738
    // 0x18ef6fc: r1 = Null
    //     0x18ef6fc: mov             x1, NULL
    // 0x18ef700: r2 = 4
    //     0x18ef700: movz            x2, #0x4
    // 0x18ef704: r0 = AllocateArray()
    //     0x18ef704: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef708: r16 = "SqliteSqlCommandType."
    //     0x18ef708: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e340] "SqliteSqlCommandType."
    //     0x18ef70c: ldr             x16, [x16, #0x340]
    // 0x18ef710: StoreField: r0->field_f = r16
    //     0x18ef710: stur            w16, [x0, #0xf]
    // 0x18ef714: ldur            x1, [fp, #-8]
    // 0x18ef718: LoadField: r2 = r1->field_f
    //     0x18ef718: ldur            w2, [x1, #0xf]
    // 0x18ef71c: DecompressPointer r2
    //     0x18ef71c: add             x2, x2, HEAP, lsl #32
    // 0x18ef720: StoreField: r0->field_13 = r2
    //     0x18ef720: stur            w2, [x0, #0x13]
    // 0x18ef724: str             x0, [SP]
    // 0x18ef728: r0 = _interpolate()
    //     0x18ef728: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef72c: LeaveFrame
    //     0x18ef72c: mov             SP, fp
    //     0x18ef730: ldp             fp, lr, [SP], #0x10
    // 0x18ef734: ret
    //     0x18ef734: ret             
    // 0x18ef738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef73c: b               #0x18ef6fc
  }
}
