// lib: , url: package:http/src/streamed_response.dart

// class id: 1049474, size: 0x8
class :: {
}

// class id: 3152, size: 0x2c, field offset: 0x28
abstract class StreamedResponse extends BaseResponse {

  _ StreamedResponse(/* No info */) {
    // ** addr: 0xa61ad4, size: 0xa4
    // 0xa61ad4: EnterFrame
    //     0xa61ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xa61ad8: mov             fp, SP
    // 0xa61adc: AllocStack(0x38)
    //     0xa61adc: sub             SP, SP, #0x38
    // 0xa61ae0: SetupParameters(StreamedResponse this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r5, fp-0x20 */, dynamic _ /* r7 => r6, fp-0x28 */)
    //     0xa61ae0: mov             x0, x1
    //     0xa61ae4: stur            x1, [fp, #-8]
    //     0xa61ae8: mov             x1, x2
    //     0xa61aec: mov             x2, x3
    //     0xa61af0: stur            x3, [fp, #-0x10]
    //     0xa61af4: mov             x3, x5
    //     0xa61af8: stur            x5, [fp, #-0x18]
    //     0xa61afc: mov             x5, x6
    //     0xa61b00: stur            x6, [fp, #-0x20]
    //     0xa61b04: mov             x6, x7
    //     0xa61b08: stur            x7, [fp, #-0x28]
    // 0xa61b0c: CheckStackOverflow
    //     0xa61b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61b10: cmp             SP, x16
    //     0xa61b14: b.ls            #0xa61b70
    // 0xa61b18: r0 = toByteStream()
    //     0xa61b18: bl              #0xa61d38  ; [package:http/src/utils.dart] ::toByteStream
    // 0xa61b1c: ldur            x1, [fp, #-8]
    // 0xa61b20: StoreField: r1->field_27 = r0
    //     0xa61b20: stur            w0, [x1, #0x27]
    //     0xa61b24: ldurb           w16, [x1, #-1]
    //     0xa61b28: ldurb           w17, [x0, #-1]
    //     0xa61b2c: and             x16, x17, x16, lsr #2
    //     0xa61b30: tst             x16, HEAP, lsr #32
    //     0xa61b34: b.eq            #0xa61b3c
    //     0xa61b38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa61b3c: ldr             x16, [fp, #0x18]
    // 0xa61b40: ldr             lr, [fp, #0x10]
    // 0xa61b44: stp             lr, x16, [SP]
    // 0xa61b48: ldur            x2, [fp, #-0x10]
    // 0xa61b4c: ldur            x3, [fp, #-0x18]
    // 0xa61b50: ldur            x5, [fp, #-0x20]
    // 0xa61b54: ldur            x6, [fp, #-0x28]
    // 0xa61b58: ldr             x7, [fp, #0x20]
    // 0xa61b5c: r0 = BaseResponse()
    //     0xa61b5c: bl              #0xa61b78  ; [package:http/src/base_response.dart] BaseResponse::BaseResponse
    // 0xa61b60: r0 = Null
    //     0xa61b60: mov             x0, NULL
    // 0xa61b64: LeaveFrame
    //     0xa61b64: mov             SP, fp
    //     0xa61b68: ldp             fp, lr, [SP], #0x10
    // 0xa61b6c: ret
    //     0xa61b6c: ret             
    // 0xa61b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61b74: b               #0xa61b18
  }
}
