// lib: , url: package:url_launcher_platform_interface/src/types.dart

// class id: 1050700, size: 0x8
class :: {
}

// class id: 1580, size: 0x18, field offset: 0x8
//   const constructor, 
class LaunchOptions extends Object {
}

// class id: 1581, size: 0xc, field offset: 0x8
//   const constructor, 
class InAppBrowserConfiguration extends Object {
}

// class id: 1582, size: 0x14, field offset: 0x8
//   const constructor, 
class InAppWebViewConfiguration extends Object {
}

// class id: 11405, size: 0x14, field offset: 0x14
enum PreferredLaunchMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef8d0, size: 0x64
    // 0x18ef8d0: EnterFrame
    //     0x18ef8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef8d4: mov             fp, SP
    // 0x18ef8d8: AllocStack(0x10)
    //     0x18ef8d8: sub             SP, SP, #0x10
    // 0x18ef8dc: SetupParameters(PreferredLaunchMode this /* r1 => r0, fp-0x8 */)
    //     0x18ef8dc: mov             x0, x1
    //     0x18ef8e0: stur            x1, [fp, #-8]
    // 0x18ef8e4: CheckStackOverflow
    //     0x18ef8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef8e8: cmp             SP, x16
    //     0x18ef8ec: b.ls            #0x18ef92c
    // 0x18ef8f0: r1 = Null
    //     0x18ef8f0: mov             x1, NULL
    // 0x18ef8f4: r2 = 4
    //     0x18ef8f4: movz            x2, #0x4
    // 0x18ef8f8: r0 = AllocateArray()
    //     0x18ef8f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef8fc: r16 = "PreferredLaunchMode."
    //     0x18ef8fc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a190] "PreferredLaunchMode."
    //     0x18ef900: ldr             x16, [x16, #0x190]
    // 0x18ef904: StoreField: r0->field_f = r16
    //     0x18ef904: stur            w16, [x0, #0xf]
    // 0x18ef908: ldur            x1, [fp, #-8]
    // 0x18ef90c: LoadField: r2 = r1->field_f
    //     0x18ef90c: ldur            w2, [x1, #0xf]
    // 0x18ef910: DecompressPointer r2
    //     0x18ef910: add             x2, x2, HEAP, lsl #32
    // 0x18ef914: StoreField: r0->field_13 = r2
    //     0x18ef914: stur            w2, [x0, #0x13]
    // 0x18ef918: str             x0, [SP]
    // 0x18ef91c: r0 = _interpolate()
    //     0x18ef91c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef920: LeaveFrame
    //     0x18ef920: mov             SP, fp
    //     0x18ef924: ldp             fp, lr, [SP], #0x10
    // 0x18ef928: ret
    //     0x18ef928: ret             
    // 0x18ef92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef930: b               #0x18ef8f0
  }
}
