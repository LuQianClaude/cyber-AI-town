// lib: , url: package:async/src/result/result.dart

// class id: 1048629, size: 0x8
class :: {
}

// class id: 5062, size: 0xc, field offset: 0x8
abstract class Result<X0> extends Object {

  factory _ Result.error(/* No info */) {
    // ** addr: 0xa265e4, size: 0x34
    // 0xa265e4: EnterFrame
    //     0xa265e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa265e8: mov             fp, SP
    // 0xa265ec: AllocStack(0x10)
    //     0xa265ec: sub             SP, SP, #0x10
    // 0xa265f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa265f0: stur            x2, [fp, #-8]
    //     0xa265f4: stur            x3, [fp, #-0x10]
    // 0xa265f8: r0 = ErrorResult()
    //     0xa265f8: bl              #0xa26618  ; AllocateErrorResultStub -> ErrorResult (size=0x10)
    // 0xa265fc: ldur            x1, [fp, #-8]
    // 0xa26600: StoreField: r0->field_7 = r1
    //     0xa26600: stur            w1, [x0, #7]
    // 0xa26604: ldur            x1, [fp, #-0x10]
    // 0xa26608: StoreField: r0->field_b = r1
    //     0xa26608: stur            w1, [x0, #0xb]
    // 0xa2660c: LeaveFrame
    //     0xa2660c: mov             SP, fp
    //     0xa26610: ldp             fp, lr, [SP], #0x10
    // 0xa26614: ret
    //     0xa26614: ret             
  }
}
