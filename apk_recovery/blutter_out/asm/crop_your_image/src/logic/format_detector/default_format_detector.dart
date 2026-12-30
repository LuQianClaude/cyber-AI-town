// lib: , url: package:crop_your_image/src/logic/format_detector/default_format_detector.dart

// class id: 1048694, size: 0x8
class :: {

  static late final (dynamic, Uint8List) => ImageFormat imageFormatDetector; // offset: 0x103c

  static (dynamic, Uint8List) => ImageFormat imageFormatDetector() {
    // ** addr: 0x141400c, size: 0x24
    // 0x141400c: EnterFrame
    //     0x141400c: stp             fp, lr, [SP, #-0x10]!
    //     0x1414010: mov             fp, SP
    // 0x1414014: r1 = Function '<anonymous closure>': static.
    //     0x1414014: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6ccd0] AnonymousClosure: static (0x1414030), in [package:crop_your_image/src/logic/format_detector/default_format_detector.dart] ::imageFormatDetector (0x141400c)
    //     0x1414018: ldr             x1, [x1, #0xcd0]
    // 0x141401c: r2 = Null
    //     0x141401c: mov             x2, NULL
    // 0x1414020: r0 = AllocateClosure()
    //     0x1414020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1414024: LeaveFrame
    //     0x1414024: mov             SP, fp
    //     0x1414028: ldp             fp, lr, [SP], #0x10
    // 0x141402c: ret
    //     0x141402c: ret             
  }
  [closure] static ImageFormat <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x1414030, size: 0xc4
    // 0x1414030: EnterFrame
    //     0x1414030: stp             fp, lr, [SP, #-0x10]!
    //     0x1414034: mov             fp, SP
    // 0x1414038: CheckStackOverflow
    //     0x1414038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141403c: cmp             SP, x16
    //     0x1414040: b.ls            #0x14140ec
    // 0x1414044: ldr             x1, [fp, #0x10]
    // 0x1414048: r0 = findFormatForData()
    //     0x1414048: bl              #0x14140f4  ; [package:image/src/formats/formats.dart] ::findFormatForData
    // 0x141404c: r16 = Instance_ImageFormat
    //     0x141404c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ccd8] Obj!ImageFormat@1596bc1
    //     0x1414050: ldr             x16, [x16, #0xcd8]
    // 0x1414054: cmp             w0, w16
    // 0x1414058: b.ne            #0x1414068
    // 0x141405c: r0 = Instance_ImageFormat
    //     0x141405c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd18] Obj!ImageFormat@159c661
    //     0x1414060: ldr             x0, [x0, #0xd18]
    // 0x1414064: b               #0x14140e0
    // 0x1414068: r16 = Instance_ImageFormat
    //     0x1414068: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cce0] Obj!ImageFormat@1596ba1
    //     0x141406c: ldr             x16, [x16, #0xce0]
    // 0x1414070: cmp             w0, w16
    // 0x1414074: b.ne            #0x1414084
    // 0x1414078: r0 = Instance_ImageFormat
    //     0x1414078: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd08] Obj!ImageFormat@159c681
    //     0x141407c: ldr             x0, [x0, #0xd08]
    // 0x1414080: b               #0x14140e0
    // 0x1414084: r16 = Instance_ImageFormat
    //     0x1414084: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cce8] Obj!ImageFormat@1596b81
    //     0x1414088: ldr             x16, [x16, #0xce8]
    // 0x141408c: cmp             w0, w16
    // 0x1414090: b.ne            #0x14140a0
    // 0x1414094: r0 = Instance_ImageFormat
    //     0x1414094: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ccf0] Obj!ImageFormat@159c6e1
    //     0x1414098: ldr             x0, [x0, #0xcf0]
    // 0x141409c: b               #0x14140e0
    // 0x14140a0: r16 = Instance_ImageFormat
    //     0x14140a0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ccf8] Obj!ImageFormat@1596b61
    //     0x14140a4: ldr             x16, [x16, #0xcf8]
    // 0x14140a8: cmp             w0, w16
    // 0x14140ac: b.ne            #0x14140bc
    // 0x14140b0: r0 = Instance_ImageFormat
    //     0x14140b0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bce8] Obj!ImageFormat@159c6c1
    //     0x14140b4: ldr             x0, [x0, #0xce8]
    // 0x14140b8: b               #0x14140e0
    // 0x14140bc: r16 = Instance_ImageFormat
    //     0x14140bc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd00] Obj!ImageFormat@1596b41
    //     0x14140c0: ldr             x16, [x16, #0xd00]
    // 0x14140c4: cmp             w0, w16
    // 0x14140c8: b.ne            #0x14140d8
    // 0x14140cc: r0 = Instance_ImageFormat
    //     0x14140cc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bcf8] Obj!ImageFormat@159c6a1
    //     0x14140d0: ldr             x0, [x0, #0xcf8]
    // 0x14140d4: b               #0x14140e0
    // 0x14140d8: r0 = Instance_ImageFormat
    //     0x14140d8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd18] Obj!ImageFormat@159c661
    //     0x14140dc: ldr             x0, [x0, #0xd18]
    // 0x14140e0: LeaveFrame
    //     0x14140e0: mov             SP, fp
    //     0x14140e4: ldp             fp, lr, [SP], #0x10
    // 0x14140e8: ret
    //     0x14140e8: ret             
    // 0x14140ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14140ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14140f0: b               #0x1414044
  }
}
