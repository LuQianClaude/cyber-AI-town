// lib: , url: package:wechat_assets_picker/src/internals/singleton.dart

// class id: 1050829, size: 0x8
class :: {
}

// class id: 1330, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Singleton extends Object {

  static late SortPathDelegate<dynamic> sortPathDelegate; // offset: 0x19fc
  static late AssetPickerTextDelegate textDelegate; // offset: 0x19f8

  static SortPathDelegate<dynamic> sortPathDelegate() {
    // ** addr: 0xb97cf0, size: 0xc
    // 0xb97cf0: r0 = Instance_CommonSortPathDelegate
    //     0xb97cf0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f2d0] Obj!CommonSortPathDelegate@1520c21
    //     0xb97cf4: ldr             x0, [x0, #0x2d0]
    // 0xb97cf8: ret
    //     0xb97cf8: ret             
  }
  static AssetPickerTextDelegate textDelegate() {
    // ** addr: 0x13f4f34, size: 0xc
    // 0x13f4f34: r0 = Instance_AssetPickerTextDelegate
    //     0x13f4f34: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f100] Obj!AssetPickerTextDelegate@1520c31
    //     0x13f4f38: ldr             x0, [x0, #0x100]
    // 0x13f4f3c: ret
    //     0x13f4f3c: ret             
  }
}
