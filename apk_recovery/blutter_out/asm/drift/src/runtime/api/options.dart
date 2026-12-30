// lib: , url: package:drift/src/runtime/api/options.dart

// class id: 1048779, size: 0x8
class :: {
}

// class id: 4765, size: 0x10, field offset: 0x8
//   const constructor, 
class DriftDatabaseOptions extends Object {

  SqlTypes field_8;
  bool field_c;

  _ createTypeMapping(/* No info */) {
    // ** addr: 0xa1cb7c, size: 0x30
    // 0xa1cb7c: EnterFrame
    //     0xa1cb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1cb80: mov             fp, SP
    // 0xa1cb84: AllocStack(0x8)
    //     0xa1cb84: sub             SP, SP, #8
    // 0xa1cb88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa1cb88: stur            x2, [fp, #-8]
    // 0xa1cb8c: r0 = SqlTypes()
    //     0xa1cb8c: bl              #0xa1cbac  ; AllocateSqlTypesStub -> SqlTypes (size=0x10)
    // 0xa1cb90: r1 = false
    //     0xa1cb90: add             x1, NULL, #0x30  ; false
    // 0xa1cb94: StoreField: r0->field_7 = r1
    //     0xa1cb94: stur            w1, [x0, #7]
    // 0xa1cb98: ldur            x1, [fp, #-8]
    // 0xa1cb9c: StoreField: r0->field_b = r1
    //     0xa1cb9c: stur            w1, [x0, #0xb]
    // 0xa1cba0: LeaveFrame
    //     0xa1cba0: mov             SP, fp
    //     0xa1cba4: ldp             fp, lr, [SP], #0x10
    // 0xa1cba8: ret
    //     0xa1cba8: ret             
  }
}
