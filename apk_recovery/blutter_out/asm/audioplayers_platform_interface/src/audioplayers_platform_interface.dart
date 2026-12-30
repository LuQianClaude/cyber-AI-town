// lib: , url: package:audioplayers_platform_interface/src/audioplayers_platform_interface.dart

// class id: 1048652, size: 0x8
class :: {
}

// class id: 5012, size: 0x8, field offset: 0x8
abstract class AudioplayersPlatformInterface extends PlatformInterface
    implements MethodChannelAudioplayersPlatformInterface, EventChannelAudioplayersPlatformInterface {

  static late AudioplayersPlatformInterface instance; // offset: 0x4bc
  static late final Object _token; // offset: 0x4b8

  static AudioplayersPlatformInterface instance() {
    // ** addr: 0xb09a50, size: 0x40
    // 0xb09a50: EnterFrame
    //     0xb09a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb09a54: mov             fp, SP
    // 0xb09a58: AllocStack(0x8)
    //     0xb09a58: sub             SP, SP, #8
    // 0xb09a5c: CheckStackOverflow
    //     0xb09a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09a60: cmp             SP, x16
    //     0xb09a64: b.ls            #0xb09a88
    // 0xb09a68: r0 = AudioplayersPlatform()
    //     0xb09a68: bl              #0xb09bc8  ; AllocateAudioplayersPlatformStub -> AudioplayersPlatform (size=0xc)
    // 0xb09a6c: mov             x1, x0
    // 0xb09a70: stur            x0, [fp, #-8]
    // 0xb09a74: r0 = _MixinApplication846&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform()
    //     0xb09a74: bl              #0xb09a90  ; [dart:mixin_deduplication] _MixinApplication846&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform::_MixinApplication846&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform
    // 0xb09a78: ldur            x0, [fp, #-8]
    // 0xb09a7c: LeaveFrame
    //     0xb09a7c: mov             SP, fp
    //     0xb09a80: ldp             fp, lr, [SP], #0x10
    // 0xb09a84: ret
    //     0xb09a84: ret             
    // 0xb09a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09a8c: b               #0xb09a68
  }
}

// class id: 5020, size: 0x8, field offset: 0x8
abstract class EventChannelAudioplayersPlatformInterface extends Object {
}

// class id: 5021, size: 0x8, field offset: 0x8
abstract class MethodChannelAudioplayersPlatformInterface extends Object {
}
