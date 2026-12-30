// lib: , url: package:yi_shan/features/phone/data/models/moment_image_style.dart

// class id: 1051446, size: 0x8
class :: {

  static late final List<String> kMomentImageStylePreviewAssets; // offset: 0x1ea0

  static _ normalizeMomentImageStyle(/* No info */) {
    // ** addr: 0x10522b4, size: 0x88
    // 0x10522b4: EnterFrame
    //     0x10522b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10522b8: mov             fp, SP
    // 0x10522bc: AllocStack(0x8)
    //     0x10522bc: sub             SP, SP, #8
    // 0x10522c0: CheckStackOverflow
    //     0x10522c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10522c4: cmp             SP, x16
    //     0x10522c8: b.ls            #0x1052334
    // 0x10522cc: cmp             w1, NULL
    // 0x10522d0: b.ne            #0x10522d8
    // 0x10522d4: r1 = ""
    //     0x10522d4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10522d8: r0 = trim()
    //     0x10522d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10522dc: stur            x0, [fp, #-8]
    // 0x10522e0: r1 = 1
    //     0x10522e0: movz            x1, #0x1
    // 0x10522e4: r0 = AllocateContext()
    //     0x10522e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10522e8: mov             x1, x0
    // 0x10522ec: ldur            x0, [fp, #-8]
    // 0x10522f0: StoreField: r1->field_f = r0
    //     0x10522f0: stur            w0, [x1, #0xf]
    // 0x10522f4: mov             x2, x1
    // 0x10522f8: r1 = Function '<anonymous closure>': static.
    //     0x10522f8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d70] AnonymousClosure: (0xe733b0), in [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_openAppById (0xe51750)
    //     0x10522fc: ldr             x1, [x1, #0xd70]
    // 0x1052300: r0 = AllocateClosure()
    //     0x1052300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1052304: mov             x2, x0
    // 0x1052308: r1 = const [Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle']
    //     0x1052308: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d78] List<MomentImageStyle>(7)
    //     0x105230c: ldr             x1, [x1, #0xd78]
    // 0x1052310: r0 = any()
    //     0x1052310: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1052314: tbnz            w0, #4, #0x1052320
    // 0x1052318: ldur            x0, [fp, #-8]
    // 0x105231c: b               #0x1052328
    // 0x1052320: r0 = "auto"
    //     0x1052320: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ed58] "auto"
    //     0x1052324: ldr             x0, [x0, #0xd58]
    // 0x1052328: LeaveFrame
    //     0x1052328: mov             SP, fp
    //     0x105232c: ldp             fp, lr, [SP], #0x10
    // 0x1052330: ret
    //     0x1052330: ret             
    // 0x1052334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1052334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1052338: b               #0x10522cc
  }
  static _ momentImageStyleById(/* No info */) {
    // ** addr: 0x11333c4, size: 0x74
    // 0x11333c4: EnterFrame
    //     0x11333c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11333c8: mov             fp, SP
    // 0x11333cc: AllocStack(0x8)
    //     0x11333cc: sub             SP, SP, #8
    // 0x11333d0: CheckStackOverflow
    //     0x11333d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11333d4: cmp             SP, x16
    //     0x11333d8: b.ls            #0x1133430
    // 0x11333dc: r1 = "auto"
    //     0x11333dc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed58] "auto"
    //     0x11333e0: ldr             x1, [x1, #0xd58]
    // 0x11333e4: r0 = normalizeMomentImageStyle()
    //     0x11333e4: bl              #0x10522b4  ; [package:yi_shan/features/phone/data/models/moment_image_style.dart] ::normalizeMomentImageStyle
    // 0x11333e8: stur            x0, [fp, #-8]
    // 0x11333ec: r1 = 1
    //     0x11333ec: movz            x1, #0x1
    // 0x11333f0: r0 = AllocateContext()
    //     0x11333f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11333f4: mov             x1, x0
    // 0x11333f8: ldur            x0, [fp, #-8]
    // 0x11333fc: StoreField: r1->field_f = r0
    //     0x11333fc: stur            w0, [x1, #0xf]
    // 0x1133400: mov             x2, x1
    // 0x1133404: r1 = Function '<anonymous closure>': static.
    //     0x1133404: add             x1, PP, #0x85, lsl #12  ; [pp+0x85240] AnonymousClosure: (0xe733b0), in [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_openAppById (0xe51750)
    //     0x1133408: ldr             x1, [x1, #0x240]
    // 0x113340c: r0 = AllocateClosure()
    //     0x113340c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1133410: mov             x2, x0
    // 0x1133414: r1 = const [Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle']
    //     0x1133414: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d78] List<MomentImageStyle>(7)
    //     0x1133418: ldr             x1, [x1, #0xd78]
    // 0x113341c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x113341c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1133420: r0 = firstWhere()
    //     0x1133420: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x1133424: LeaveFrame
    //     0x1133424: mov             SP, fp
    //     0x1133428: ldp             fp, lr, [SP], #0x10
    // 0x113342c: ret
    //     0x113342c: ret             
    // 0x1133430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133434: b               #0x11333dc
  }
  static List<String> kMomentImageStylePreviewAssets() {
    // ** addr: 0x175a7b8, size: 0x78
    // 0x175a7b8: EnterFrame
    //     0x175a7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x175a7bc: mov             fp, SP
    // 0x175a7c0: AllocStack(0x18)
    //     0x175a7c0: sub             SP, SP, #0x18
    // 0x175a7c4: CheckStackOverflow
    //     0x175a7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175a7c8: cmp             SP, x16
    //     0x175a7cc: b.ls            #0x175a828
    // 0x175a7d0: r1 = Function '<anonymous closure>': static.
    //     0x175a7d0: add             x1, PP, #0x94, lsl #12  ; [pp+0x948a8] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0x175a7d4: ldr             x1, [x1, #0x8a8]
    // 0x175a7d8: r2 = Null
    //     0x175a7d8: mov             x2, NULL
    // 0x175a7dc: r0 = AllocateClosure()
    //     0x175a7dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x175a7e0: r16 = <String?>
    //     0x175a7e0: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x175a7e4: r30 = const [Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle']
    //     0x175a7e4: add             lr, PP, #0x84, lsl #12  ; [pp+0x84d78] List<MomentImageStyle>(7)
    //     0x175a7e8: ldr             lr, [lr, #0xd78]
    // 0x175a7ec: stp             lr, x16, [SP, #8]
    // 0x175a7f0: str             x0, [SP]
    // 0x175a7f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x175a7f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x175a7f8: r0 = map()
    //     0x175a7f8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x175a7fc: r16 = <String>
    //     0x175a7fc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x175a800: stp             x0, x16, [SP]
    // 0x175a804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x175a804: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x175a808: r0 = whereType()
    //     0x175a808: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x175a80c: LoadField: r1 = r0->field_7
    //     0x175a80c: ldur            w1, [x0, #7]
    // 0x175a810: DecompressPointer r1
    //     0x175a810: add             x1, x1, HEAP, lsl #32
    // 0x175a814: mov             x2, x0
    // 0x175a818: r0 = _List.of()
    //     0x175a818: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x175a81c: LeaveFrame
    //     0x175a81c: mov             SP, fp
    //     0x175a820: ldp             fp, lr, [SP], #0x10
    // 0x175a824: ret
    //     0x175a824: ret             
    // 0x175a828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175a828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175a82c: b               #0x175a7d0
  }
}

// class id: 694, size: 0x14, field offset: 0x8
//   const constructor, 
class MomentImageStyle extends Object {

  _OneByteString field_8;
  _TwoByteString field_c;
  _OneByteString field_10;
}
