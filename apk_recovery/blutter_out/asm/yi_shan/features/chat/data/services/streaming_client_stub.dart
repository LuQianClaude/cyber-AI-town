// lib: , url: package:yi_shan/features/chat/data/services/streaming_client_stub.dart

// class id: 1051075, size: 0x8
class :: {

  static _ createStreamingClient(/* No info */) {
    // ** addr: 0xa62498, size: 0x38
    // 0xa62498: EnterFrame
    //     0xa62498: stp             fp, lr, [SP, #-0x10]!
    //     0xa6249c: mov             fp, SP
    // 0xa624a0: CheckStackOverflow
    //     0xa624a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa624a4: cmp             SP, x16
    //     0xa624a8: b.ls            #0xa624c8
    // 0xa624ac: r0 = zoneClient()
    //     0xa624ac: bl              #0xa62528  ; [package:http/src/client.dart] ::zoneClient
    // 0xa624b0: cmp             w0, NULL
    // 0xa624b4: b.ne            #0xa624bc
    // 0xa624b8: r0 = createClient()
    //     0xa624b8: bl              #0xa624d0  ; [package:http/src/io_client.dart] ::createClient
    // 0xa624bc: LeaveFrame
    //     0xa624bc: mov             SP, fp
    //     0xa624c0: ldp             fp, lr, [SP], #0x10
    // 0xa624c4: ret
    //     0xa624c4: ret             
    // 0xa624c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa624c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa624cc: b               #0xa624ac
  }
}
