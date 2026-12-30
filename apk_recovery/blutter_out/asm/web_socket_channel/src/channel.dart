// lib: , url: package:web_socket_channel/src/channel.dart

// class id: 1050762, size: 0x8
class :: {
}

// class id: 1444, size: 0x8, field offset: 0x8
abstract class WebSocketSink extends Object
    implements DelegatingStreamSink<X0> {
}

// class id: 1614, size: 0xc, field offset: 0xc
abstract class WebSocketChannel extends StreamChannelMixin<dynamic> {

  static _ connect(/* No info */) {
    // ** addr: 0x10d3428, size: 0x34
    // 0x10d3428: EnterFrame
    //     0x10d3428: stp             fp, lr, [SP, #-0x10]!
    //     0x10d342c: mov             fp, SP
    // 0x10d3430: mov             x2, x1
    // 0x10d3434: CheckStackOverflow
    //     0x10d3434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3438: cmp             SP, x16
    //     0x10d343c: b.ls            #0x10d3454
    // 0x10d3440: r1 = Null
    //     0x10d3440: mov             x1, NULL
    // 0x10d3444: r0 = AdapterWebSocketChannel.connect()
    //     0x10d3444: bl              #0x10d345c  ; [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel.connect
    // 0x10d3448: LeaveFrame
    //     0x10d3448: mov             SP, fp
    //     0x10d344c: ldp             fp, lr, [SP], #0x10
    // 0x10d3450: ret
    //     0x10d3450: ret             
    // 0x10d3454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3458: b               #0x10d3440
  }
}
