// lib: , url: package:gal/src/gal_platform_interface.dart

// class id: 1049450, size: 0x8
class :: {
}

// class id: 3174, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class GalPlatform extends Object {

  static late GalPlatform instance; // offset: 0x138c

  static GalPlatform instance() {
    // ** addr: 0xee3678, size: 0x24
    // 0xee3678: EnterFrame
    //     0xee3678: stp             fp, lr, [SP, #-0x10]!
    //     0xee367c: mov             fp, SP
    // 0xee3680: r0 = MethodChannelGal()
    //     0xee3680: bl              #0xee369c  ; AllocateMethodChannelGalStub -> MethodChannelGal (size=0xc)
    // 0xee3684: r1 = Instance_MethodChannel
    //     0xee3684: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e978] Obj!MethodChannel@1527fc1
    //     0xee3688: ldr             x1, [x1, #0x978]
    // 0xee368c: StoreField: r0->field_7 = r1
    //     0xee368c: stur            w1, [x0, #7]
    // 0xee3690: LeaveFrame
    //     0xee3690: mov             SP, fp
    //     0xee3694: ldp             fp, lr, [SP], #0x10
    // 0xee3698: ret
    //     0xee3698: ret             
  }
}
