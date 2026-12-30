// lib: , url: package:url_launcher/src/type_conversion.dart

// class id: 1050694, size: 0x8
class :: {

  static _ convertBrowserConfiguration(/* No info */) {
    // ** addr: 0xf237e4, size: 0x20
    // 0xf237e4: EnterFrame
    //     0xf237e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf237e8: mov             fp, SP
    // 0xf237ec: r0 = InAppBrowserConfiguration()
    //     0xf237ec: bl              #0xf23804  ; AllocateInAppBrowserConfigurationStub -> InAppBrowserConfiguration (size=0xc)
    // 0xf237f0: r1 = false
    //     0xf237f0: add             x1, NULL, #0x30  ; false
    // 0xf237f4: StoreField: r0->field_7 = r1
    //     0xf237f4: stur            w1, [x0, #7]
    // 0xf237f8: LeaveFrame
    //     0xf237f8: mov             SP, fp
    //     0xf237fc: ldp             fp, lr, [SP], #0x10
    // 0xf23800: ret
    //     0xf23800: ret             
  }
  static _ convertWebViewConfiguration(/* No info */) {
    // ** addr: 0xf23810, size: 0x30
    // 0xf23810: EnterFrame
    //     0xf23810: stp             fp, lr, [SP, #-0x10]!
    //     0xf23814: mov             fp, SP
    // 0xf23818: r0 = InAppWebViewConfiguration()
    //     0xf23818: bl              #0xf23840  ; AllocateInAppWebViewConfigurationStub -> InAppWebViewConfiguration (size=0x14)
    // 0xf2381c: r1 = true
    //     0xf2381c: add             x1, NULL, #0x20  ; true
    // 0xf23820: StoreField: r0->field_7 = r1
    //     0xf23820: stur            w1, [x0, #7]
    // 0xf23824: StoreField: r0->field_b = r1
    //     0xf23824: stur            w1, [x0, #0xb]
    // 0xf23828: r1 = _ConstMap len:0
    //     0xf23828: add             x1, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xf2382c: ldr             x1, [x1, #0x248]
    // 0xf23830: StoreField: r0->field_f = r1
    //     0xf23830: stur            w1, [x0, #0xf]
    // 0xf23834: LeaveFrame
    //     0xf23834: mov             SP, fp
    //     0xf23838: ldp             fp, lr, [SP], #0x10
    // 0xf2383c: ret
    //     0xf2383c: ret             
  }
}
