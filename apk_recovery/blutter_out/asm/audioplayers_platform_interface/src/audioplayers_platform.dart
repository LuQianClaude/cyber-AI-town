// lib: , url: package:audioplayers_platform_interface/src/audioplayers_platform.dart

// class id: 1048651, size: 0x8
class :: {
}

// class id: 5015, size: 0xc, field offset: 0xc
class AudioplayersPlatform extends _MixinApplication846&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform {

  _ create(/* No info */) async {
    // ** addr: 0xb086d8, size: 0x60
    // 0xb086d8: EnterFrame
    //     0xb086d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb086dc: mov             fp, SP
    // 0xb086e0: AllocStack(0x20)
    //     0xb086e0: sub             SP, SP, #0x20
    // 0xb086e4: SetupParameters(AudioplayersPlatform this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb086e4: stur            NULL, [fp, #-8]
    //     0xb086e8: stur            x1, [fp, #-0x10]
    //     0xb086ec: stur            x2, [fp, #-0x18]
    // 0xb086f0: CheckStackOverflow
    //     0xb086f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb086f4: cmp             SP, x16
    //     0xb086f8: b.ls            #0xb08730
    // 0xb086fc: InitAsync() -> Future<void?>
    //     0xb086fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb08700: bl              #0xac251c  ; InitAsyncStub
    // 0xb08704: ldur            x1, [fp, #-0x10]
    // 0xb08708: ldur            x2, [fp, #-0x18]
    // 0xb0870c: r0 = create()
    //     0xb0870c: bl              #0xb08bcc  ; [dart:mixin_deduplication] _MixinApplication845&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::create
    // 0xb08710: mov             x1, x0
    // 0xb08714: stur            x1, [fp, #-0x20]
    // 0xb08718: r0 = Await()
    //     0xb08718: bl              #0xac22d8  ; AwaitStub
    // 0xb0871c: ldur            x1, [fp, #-0x10]
    // 0xb08720: ldur            x2, [fp, #-0x18]
    // 0xb08724: r0 = createEventStream()
    //     0xb08724: bl              #0xb08738  ; [dart:mixin_deduplication] _MixinApplication846&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform::createEventStream
    // 0xb08728: r0 = Null
    //     0xb08728: mov             x0, NULL
    // 0xb0872c: r0 = ReturnAsyncNotFuture()
    //     0xb0872c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb08730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08734: b               #0xb086fc
  }
}

// class id: 5227, size: 0x8, field offset: 0x8
abstract class EventChannelAudioplayersPlatform extends Object
    implements EventChannelAudioplayersPlatformInterface {
}

// class id: 5228, size: 0x8, field offset: 0x8
abstract class MethodChannelAudioplayersPlatform extends Object
    implements MethodChannelAudioplayersPlatformInterface {
}
