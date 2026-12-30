// lib: , url: package:drift/src/runtime/executor/helpers/delegates.dart

// class id: 1048789, size: 0x8
class :: {

  [closure] static String _defaultRollbackToSavepoint(dynamic, int) {
    // ** addr: 0x1907fe0, size: 0x30
    // 0x1907fe0: EnterFrame
    //     0x1907fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x1907fe4: mov             fp, SP
    // 0x1907fe8: CheckStackOverflow
    //     0x1907fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1907fec: cmp             SP, x16
    //     0x1907ff0: b.ls            #0x1908008
    // 0x1907ff4: ldr             x1, [fp, #0x10]
    // 0x1907ff8: r0 = _defaultRollbackToSavepoint()
    //     0x1907ff8: bl              #0x1908010  ; [package:drift/src/runtime/executor/helpers/delegates.dart] ::_defaultRollbackToSavepoint
    // 0x1907ffc: LeaveFrame
    //     0x1907ffc: mov             SP, fp
    //     0x1908000: ldp             fp, lr, [SP], #0x10
    // 0x1908004: ret
    //     0x1908004: ret             
    // 0x1908008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1908008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190800c: b               #0x1907ff4
  }
  static String _defaultRollbackToSavepoint(int) {
    // ** addr: 0x1908010, size: 0x5c
    // 0x1908010: EnterFrame
    //     0x1908010: stp             fp, lr, [SP, #-0x10]!
    //     0x1908014: mov             fp, SP
    // 0x1908018: AllocStack(0x10)
    //     0x1908018: sub             SP, SP, #0x10
    // 0x190801c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x190801c: mov             x0, x1
    //     0x1908020: stur            x1, [fp, #-8]
    // 0x1908024: CheckStackOverflow
    //     0x1908024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1908028: cmp             SP, x16
    //     0x190802c: b.ls            #0x1908064
    // 0x1908030: r1 = Null
    //     0x1908030: mov             x1, NULL
    // 0x1908034: r2 = 4
    //     0x1908034: movz            x2, #0x4
    // 0x1908038: r0 = AllocateArray()
    //     0x1908038: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x190803c: r16 = "ROLLBACK TO s"
    //     0x190803c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45198] "ROLLBACK TO s"
    //     0x1908040: ldr             x16, [x16, #0x198]
    // 0x1908044: StoreField: r0->field_f = r16
    //     0x1908044: stur            w16, [x0, #0xf]
    // 0x1908048: ldur            x1, [fp, #-8]
    // 0x190804c: StoreField: r0->field_13 = r1
    //     0x190804c: stur            w1, [x0, #0x13]
    // 0x1908050: str             x0, [SP]
    // 0x1908054: r0 = _interpolate()
    //     0x1908054: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1908058: LeaveFrame
    //     0x1908058: mov             SP, fp
    //     0x190805c: ldp             fp, lr, [SP], #0x10
    // 0x1908060: ret
    //     0x1908060: ret             
    // 0x1908064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1908064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1908068: b               #0x1908030
  }
  [closure] static String _defaultRelease(dynamic, int) {
    // ** addr: 0x190806c, size: 0x30
    // 0x190806c: EnterFrame
    //     0x190806c: stp             fp, lr, [SP, #-0x10]!
    //     0x1908070: mov             fp, SP
    // 0x1908074: CheckStackOverflow
    //     0x1908074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1908078: cmp             SP, x16
    //     0x190807c: b.ls            #0x1908094
    // 0x1908080: ldr             x1, [fp, #0x10]
    // 0x1908084: r0 = _defaultRelease()
    //     0x1908084: bl              #0x190809c  ; [package:drift/src/runtime/executor/helpers/delegates.dart] ::_defaultRelease
    // 0x1908088: LeaveFrame
    //     0x1908088: mov             SP, fp
    //     0x190808c: ldp             fp, lr, [SP], #0x10
    // 0x1908090: ret
    //     0x1908090: ret             
    // 0x1908094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1908094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1908098: b               #0x1908080
  }
  static String _defaultRelease(int) {
    // ** addr: 0x190809c, size: 0x5c
    // 0x190809c: EnterFrame
    //     0x190809c: stp             fp, lr, [SP, #-0x10]!
    //     0x19080a0: mov             fp, SP
    // 0x19080a4: AllocStack(0x10)
    //     0x19080a4: sub             SP, SP, #0x10
    // 0x19080a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x19080a8: mov             x0, x1
    //     0x19080ac: stur            x1, [fp, #-8]
    // 0x19080b0: CheckStackOverflow
    //     0x19080b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19080b4: cmp             SP, x16
    //     0x19080b8: b.ls            #0x19080f0
    // 0x19080bc: r1 = Null
    //     0x19080bc: mov             x1, NULL
    // 0x19080c0: r2 = 4
    //     0x19080c0: movz            x2, #0x4
    // 0x19080c4: r0 = AllocateArray()
    //     0x19080c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19080c8: r16 = "RELEASE s"
    //     0x19080c8: add             x16, PP, #0x45, lsl #12  ; [pp+0x451a0] "RELEASE s"
    //     0x19080cc: ldr             x16, [x16, #0x1a0]
    // 0x19080d0: StoreField: r0->field_f = r16
    //     0x19080d0: stur            w16, [x0, #0xf]
    // 0x19080d4: ldur            x1, [fp, #-8]
    // 0x19080d8: StoreField: r0->field_13 = r1
    //     0x19080d8: stur            w1, [x0, #0x13]
    // 0x19080dc: str             x0, [SP]
    // 0x19080e0: r0 = _interpolate()
    //     0x19080e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19080e4: LeaveFrame
    //     0x19080e4: mov             SP, fp
    //     0x19080e8: ldp             fp, lr, [SP], #0x10
    // 0x19080ec: ret
    //     0x19080ec: ret             
    // 0x19080f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19080f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19080f4: b               #0x19080bc
  }
  [closure] static String _defaultSavepoint(dynamic, int) {
    // ** addr: 0x19080f8, size: 0x30
    // 0x19080f8: EnterFrame
    //     0x19080f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19080fc: mov             fp, SP
    // 0x1908100: CheckStackOverflow
    //     0x1908100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1908104: cmp             SP, x16
    //     0x1908108: b.ls            #0x1908120
    // 0x190810c: ldr             x1, [fp, #0x10]
    // 0x1908110: r0 = _defaultSavepoint()
    //     0x1908110: bl              #0x1908128  ; [package:drift/src/runtime/executor/helpers/delegates.dart] ::_defaultSavepoint
    // 0x1908114: LeaveFrame
    //     0x1908114: mov             SP, fp
    //     0x1908118: ldp             fp, lr, [SP], #0x10
    // 0x190811c: ret
    //     0x190811c: ret             
    // 0x1908120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1908120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1908124: b               #0x190810c
  }
  static String _defaultSavepoint(int) {
    // ** addr: 0x1908128, size: 0x5c
    // 0x1908128: EnterFrame
    //     0x1908128: stp             fp, lr, [SP, #-0x10]!
    //     0x190812c: mov             fp, SP
    // 0x1908130: AllocStack(0x10)
    //     0x1908130: sub             SP, SP, #0x10
    // 0x1908134: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1908134: mov             x0, x1
    //     0x1908138: stur            x1, [fp, #-8]
    // 0x190813c: CheckStackOverflow
    //     0x190813c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1908140: cmp             SP, x16
    //     0x1908144: b.ls            #0x190817c
    // 0x1908148: r1 = Null
    //     0x1908148: mov             x1, NULL
    // 0x190814c: r2 = 4
    //     0x190814c: movz            x2, #0x4
    // 0x1908150: r0 = AllocateArray()
    //     0x1908150: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1908154: r16 = "SAVEPOINT s"
    //     0x1908154: add             x16, PP, #0x45, lsl #12  ; [pp+0x451a8] "SAVEPOINT s"
    //     0x1908158: ldr             x16, [x16, #0x1a8]
    // 0x190815c: StoreField: r0->field_f = r16
    //     0x190815c: stur            w16, [x0, #0xf]
    // 0x1908160: ldur            x1, [fp, #-8]
    // 0x1908164: StoreField: r0->field_13 = r1
    //     0x1908164: stur            w1, [x0, #0x13]
    // 0x1908168: str             x0, [SP]
    // 0x190816c: r0 = _interpolate()
    //     0x190816c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1908170: LeaveFrame
    //     0x1908170: mov             SP, fp
    //     0x1908174: ldp             fp, lr, [SP], #0x10
    // 0x1908178: ret
    //     0x1908178: ret             
    // 0x190817c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190817c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1908180: b               #0x1908148
  }
}

// class id: 4718, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DbVersionDelegate extends Object {
}

// class id: 4719, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DynamicVersionDelegate extends DbVersionDelegate {
}

// class id: 4722, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TransactionDelegate extends Object {
}

// class id: 4724, size: 0x20, field offset: 0x8
//   const constructor, 
class NoTransactionDelegate extends TransactionDelegate {

  _OneByteString field_8;
  _OneByteString field_c;
  _OneByteString field_10;
  _Closure field_14;
  _Closure field_18;
  _Closure field_1c;
}

// class id: 4725, size: 0x8, field offset: 0x8
abstract class QueryDelegate extends Object {
}

// class id: 4726, size: 0x8, field offset: 0x8
abstract class DatabaseDelegate extends QueryDelegate {
}
