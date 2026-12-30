// lib: , url: package:petitparser/src/parser/utils/failure_joiner.dart

// class id: 1049939, size: 0x8
class :: {

  [closure] static Failure selectFarthest(dynamic, Failure, Failure) {
    // ** addr: 0xca4e64, size: 0x28
    // 0xca4e64: ldr             x1, [SP, #8]
    // 0xca4e68: LoadField: r2 = r1->field_b
    //     0xca4e68: ldur            x2, [x1, #0xb]
    // 0xca4e6c: ldr             x3, [SP]
    // 0xca4e70: LoadField: r4 = r3->field_b
    //     0xca4e70: ldur            x4, [x3, #0xb]
    // 0xca4e74: cmp             x2, x4
    // 0xca4e78: b.gt            #0xca4e84
    // 0xca4e7c: mov             x0, x3
    // 0xca4e80: b               #0xca4e88
    // 0xca4e84: mov             x0, x1
    // 0xca4e88: ret
    //     0xca4e88: ret             
  }
}
