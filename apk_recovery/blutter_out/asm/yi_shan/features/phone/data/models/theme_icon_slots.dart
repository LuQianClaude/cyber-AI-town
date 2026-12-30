// lib: , url: package:yi_shan/features/phone/data/models/theme_icon_slots.dart

// class id: 1051462, size: 0x8
class :: {

  static _ themeIconSlotAsset(/* No info */) {
    // ** addr: 0x176ee88, size: 0x7c
    // 0x176ee88: EnterFrame
    //     0x176ee88: stp             fp, lr, [SP, #-0x10]!
    //     0x176ee8c: mov             fp, SP
    // 0x176ee90: AllocStack(0x18)
    //     0x176ee90: sub             SP, SP, #0x18
    // 0x176ee94: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x176ee94: stur            x1, [fp, #-8]
    // 0x176ee98: CheckStackOverflow
    //     0x176ee98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176ee9c: cmp             SP, x16
    //     0x176eea0: b.ls            #0x176eefc
    // 0x176eea4: r0 = LoadClassIdInstr(r1)
    //     0x176eea4: ldur            x0, [x1, #-1]
    //     0x176eea8: ubfx            x0, x0, #0xc, #0x14
    // 0x176eeac: r16 = "close"
    //     0x176eeac: add             x16, PP, #0xe, lsl #12  ; [pp+0xeea0] "close"
    //     0x176eeb0: ldr             x16, [x16, #0xea0]
    // 0x176eeb4: stp             x16, x1, [SP]
    // 0x176eeb8: mov             lr, x0
    // 0x176eebc: ldr             lr, [x21, lr, lsl #3]
    // 0x176eec0: blr             lr
    // 0x176eec4: tbnz            w0, #4, #0x176eee8
    // 0x176eec8: r1 = _ConstMap len:27
    //     0x176eec8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0x176eecc: ldr             x1, [x1, #0x770]
    // 0x176eed0: r2 = "phone_close"
    //     0x176eed0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f988] "phone_close"
    //     0x176eed4: ldr             x2, [x2, #0x988]
    // 0x176eed8: r0 = []()
    //     0x176eed8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x176eedc: LeaveFrame
    //     0x176eedc: mov             SP, fp
    //     0x176eee0: ldp             fp, lr, [SP], #0x10
    // 0x176eee4: ret
    //     0x176eee4: ret             
    // 0x176eee8: ldur            x1, [fp, #-8]
    // 0x176eeec: r0 = assetFor()
    //     0x176eeec: bl              #0x154da38  ; [package:yi_shan/features/phone/data/models/phone_desktop_icons.dart] PhoneDesktopIcons::assetFor
    // 0x176eef0: LeaveFrame
    //     0x176eef0: mov             SP, fp
    //     0x176eef4: ldp             fp, lr, [SP], #0x10
    // 0x176eef8: ret
    //     0x176eef8: ret             
    // 0x176eefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176eefc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176ef00: b               #0x176eea4
  }
}

// class id: 624, size: 0x10, field offset: 0x8
//   const constructor, 
class ThemeIconSlot extends Object {

  _OneByteString field_8;
  _TwoByteString field_c;
}
