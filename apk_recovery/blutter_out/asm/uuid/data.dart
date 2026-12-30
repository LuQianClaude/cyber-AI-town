// lib: , url: package:uuid/data.dart

// class id: 1050702, size: 0x8
class :: {
}

// class id: 1575, size: 0x8, field offset: 0x8
abstract class V4State extends Object {

  static late RNG random; // offset: 0x195c

  static RNG random() {
    // ** addr: 0x9f03f8, size: 0x18
    // 0x9f03f8: EnterFrame
    //     0x9f03f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f03fc: mov             fp, SP
    // 0x9f0400: r0 = CryptoRNG()
    //     0x9f0400: bl              #0x9f0410  ; AllocateCryptoRNGStub -> CryptoRNG (size=0x8)
    // 0x9f0404: LeaveFrame
    //     0x9f0404: mov             SP, fp
    //     0x9f0408: ldp             fp, lr, [SP], #0x10
    // 0x9f040c: ret
    //     0x9f040c: ret             
  }
}

// class id: 1576, size: 0x8, field offset: 0x8
abstract class V1State extends Object {

  static late List<int>? nodeId; // offset: 0x1944
  static late RNG random; // offset: 0x1954
}
