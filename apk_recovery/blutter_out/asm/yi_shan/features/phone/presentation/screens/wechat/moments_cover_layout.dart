// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/moments_cover_layout.dart

// class id: 1051653, size: 0x8
class :: {

  static _ momentsCoverCropAspectRatio(/* No info */) {
    // ** addr: 0x115b5fc, size: 0x44
    // 0x115b5fc: d5 = 1.000000
    //     0x115b5fc: fmov            d5, #1.00000000
    // 0x115b600: d4 = 290.000000
    //     0x115b600: add             x17, PP, #0x5b, lsl #12  ; [pp+0x5bcf8] IMM: double(290) from 0x4072200000000000
    //     0x115b604: ldr             d4, [x17, #0xcf8]
    // 0x115b608: d3 = 44.000000
    //     0x115b608: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x115b60c: ldr             d3, [x17, #0xb0]
    // 0x115b610: d2 = 40.000000
    //     0x115b610: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x115b614: ldr             d2, [x17, #0x228]
    // 0x115b618: fadd            d6, d1, d4
    // 0x115b61c: fadd            d1, d6, d3
    // 0x115b620: fsub            d3, d1, d2
    // 0x115b624: fcmp            d5, d3
    // 0x115b628: b.lt            #0x115b634
    // 0x115b62c: mov             v0.16b, v5.16b
    // 0x115b630: ret
    //     0x115b630: ret             
    // 0x115b634: fdiv            d1, d0, d3
    // 0x115b638: mov             v0.16b, v1.16b
    // 0x115b63c: ret
    //     0x115b63c: ret             
  }
}
