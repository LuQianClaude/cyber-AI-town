// lib: , url: package:audioplayers_platform_interface/src/global_audioplayers_platform_interface.dart

// class id: 1048654, size: 0x8
class :: {
}

// class id: 4952, size: 0x8, field offset: 0x8
abstract class EventChannelGlobalAudioplayersPlatformInterface extends Object {
}

// class id: 4953, size: 0x8, field offset: 0x8
abstract class MethodChannelGlobalAudioplayersPlatformInterface extends Object {
}

// class id: 5223, size: 0x8, field offset: 0x8
abstract class GlobalAudioplayersPlatformInterface extends Object
    implements MethodChannelGlobalAudioplayersPlatformInterface, EventChannelGlobalAudioplayersPlatformInterface {

  static late GlobalAudioplayersPlatformInterface instance; // offset: 0x4c8

  static GlobalAudioplayersPlatformInterface instance() {
    // ** addr: 0xb08ea0, size: 0x18
    // 0xb08ea0: EnterFrame
    //     0xb08ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xb08ea4: mov             fp, SP
    // 0xb08ea8: r0 = GlobalAudioplayersPlatform()
    //     0xb08ea8: bl              #0xb08eb8  ; AllocateGlobalAudioplayersPlatformStub -> GlobalAudioplayersPlatform (size=0x8)
    // 0xb08eac: LeaveFrame
    //     0xb08eac: mov             SP, fp
    //     0xb08eb0: ldp             fp, lr, [SP], #0x10
    // 0xb08eb4: ret
    //     0xb08eb4: ret             
  }
}
