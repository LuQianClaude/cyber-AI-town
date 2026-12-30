// lib: , url: package:livekit_client/src/stats/audio_source_stats.dart

// class id: 1049744, size: 0x8
class :: {
}

// class id: 2714, size: 0x8, field offset: 0x8
class AudioSourceStats extends Object {

  factory _ AudioSourceStats.fromReport(/* No info */) {
    // ** addr: 0x197360c, size: 0xa4
    // 0x197360c: EnterFrame
    //     0x197360c: stp             fp, lr, [SP, #-0x10]!
    //     0x1973610: mov             fp, SP
    // 0x1973614: AllocStack(0x8)
    //     0x1973614: sub             SP, SP, #8
    // 0x1973618: CheckStackOverflow
    //     0x1973618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197361c: cmp             SP, x16
    //     0x1973620: b.ls            #0x19736a8
    // 0x1973624: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1973624: ldur            w0, [x2, #0x17]
    // 0x1973628: DecompressPointer r0
    //     0x1973628: add             x0, x0, HEAP, lsl #32
    // 0x197362c: mov             x1, x0
    // 0x1973630: stur            x0, [fp, #-8]
    // 0x1973634: r2 = "echoReturnLossEnhancement"
    //     0x1973634: add             x2, PP, #0x58, lsl #12  ; [pp+0x58420] "echoReturnLossEnhancement"
    //     0x1973638: ldr             x2, [x2, #0x420]
    // 0x197363c: r0 = getNumValFromReport()
    //     0x197363c: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1973640: ldur            x1, [fp, #-8]
    // 0x1973644: r2 = "audioLevel"
    //     0x1973644: add             x2, PP, #0x58, lsl #12  ; [pp+0x58428] "audioLevel"
    //     0x1973648: ldr             x2, [x2, #0x428]
    // 0x197364c: r0 = getNumValFromReport()
    //     0x197364c: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1973650: ldur            x1, [fp, #-8]
    // 0x1973654: r2 = "totalAudioEnergy"
    //     0x1973654: add             x2, PP, #0x58, lsl #12  ; [pp+0x58360] "totalAudioEnergy"
    //     0x1973658: ldr             x2, [x2, #0x360]
    // 0x197365c: r0 = getNumValFromReport()
    //     0x197365c: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1973660: ldur            x1, [fp, #-8]
    // 0x1973664: r2 = "totalSamplesDuration"
    //     0x1973664: add             x2, PP, #0x58, lsl #12  ; [pp+0x58388] "totalSamplesDuration"
    //     0x1973668: ldr             x2, [x2, #0x388]
    // 0x197366c: r0 = getNumValFromReport()
    //     0x197366c: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1973670: ldur            x1, [fp, #-8]
    // 0x1973674: r2 = "echoReturnLoss"
    //     0x1973674: add             x2, PP, #0x58, lsl #12  ; [pp+0x58430] "echoReturnLoss"
    //     0x1973678: ldr             x2, [x2, #0x430]
    // 0x197367c: r0 = getNumValFromReport()
    //     0x197367c: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1973680: ldur            x1, [fp, #-8]
    // 0x1973684: r2 = "trackIdentifier"
    //     0x1973684: add             x2, PP, #0x58, lsl #12  ; [pp+0x58438] "trackIdentifier"
    //     0x1973688: ldr             x2, [x2, #0x438]
    // 0x197368c: r0 = getStringValFromReport()
    //     0x197368c: bl              #0x19733d0  ; [package:livekit_client/src/stats/stats.dart] ::getStringValFromReport
    // 0x1973690: ldur            x1, [fp, #-8]
    // 0x1973694: r0 = getBoolValFromReport()
    //     0x1973694: bl              #0x19736bc  ; [package:livekit_client/src/stats/stats.dart] ::getBoolValFromReport
    // 0x1973698: r0 = AudioSourceStats()
    //     0x1973698: bl              #0x19736b0  ; AllocateAudioSourceStatsStub -> AudioSourceStats (size=0x8)
    // 0x197369c: LeaveFrame
    //     0x197369c: mov             SP, fp
    //     0x19736a0: ldp             fp, lr, [SP], #0x10
    // 0x19736a4: ret
    //     0x19736a4: ret             
    // 0x19736a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19736a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19736ac: b               #0x1973624
  }
}
