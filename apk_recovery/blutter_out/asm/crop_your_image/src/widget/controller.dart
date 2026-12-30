// lib: , url: package:crop_your_image/src/widget/controller.dart

// class id: 1048702, size: 0x8
class :: {
}

// class id: 4899, size: 0xc, field offset: 0x8
class CropControllerDelegate extends Object {

  late (dynamic, bool) => void onCrop; // offset: 0x8
}

// class id: 4900, size: 0xc, field offset: 0x8
class CropController extends Object {

  late CropControllerDelegate _delegate; // offset: 0x8

  _ crop(/* No info */) {
    // ** addr: 0x14132a4, size: 0x7c
    // 0x14132a4: EnterFrame
    //     0x14132a4: stp             fp, lr, [SP, #-0x10]!
    //     0x14132a8: mov             fp, SP
    // 0x14132ac: CheckStackOverflow
    //     0x14132ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14132b0: cmp             SP, x16
    //     0x14132b4: b.ls            #0x1413300
    // 0x14132b8: LoadField: r0 = r1->field_7
    //     0x14132b8: ldur            w0, [x1, #7]
    // 0x14132bc: DecompressPointer r0
    //     0x14132bc: add             x0, x0, HEAP, lsl #32
    // 0x14132c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14132c4: cmp             w0, w16
    // 0x14132c8: b.eq            #0x1413308
    // 0x14132cc: LoadField: r1 = r0->field_7
    //     0x14132cc: ldur            w1, [x0, #7]
    // 0x14132d0: DecompressPointer r1
    //     0x14132d0: add             x1, x1, HEAP, lsl #32
    // 0x14132d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14132d8: cmp             w1, w16
    // 0x14132dc: b.eq            #0x1413314
    // 0x14132e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14132e0: ldur            w0, [x1, #0x17]
    // 0x14132e4: DecompressPointer r0
    //     0x14132e4: add             x0, x0, HEAP, lsl #32
    // 0x14132e8: mov             x1, x0
    // 0x14132ec: r2 = false
    //     0x14132ec: add             x2, NULL, #0x30  ; false
    // 0x14132f0: r0 = _crop()
    //     0x14132f0: bl              #0xff7cc0  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_crop
    // 0x14132f4: LeaveFrame
    //     0x14132f4: mov             SP, fp
    //     0x14132f8: ldp             fp, lr, [SP], #0x10
    // 0x14132fc: ret
    //     0x14132fc: ret             
    // 0x1413300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1413300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1413304: b               #0x14132b8
    // 0x1413308: r9 = _delegate
    //     0x1413308: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bc00] Field <CropController._delegate@1271184485>: late (offset: 0x8)
    //     0x141330c: ldr             x9, [x9, #0xc00]
    // 0x1413310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1413310: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1413314: r9 = onCrop
    //     0x1413314: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bc08] Field <CropControllerDelegate.onCrop>: late (offset: 0x8)
    //     0x1413318: ldr             x9, [x9, #0xc08]
    // 0x141331c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x141331c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
