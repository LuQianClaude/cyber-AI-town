// lib: , url: package:yi_shan/core/theme/force_dark_theme.dart

// class id: 1050996, size: 0x8
class :: {
}

// class id: 8118, size: 0x10, field offset: 0xc
//   const constructor, 
class ForceDarkTheme extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169ac24, size: 0x60
    // 0x169ac24: EnterFrame
    //     0x169ac24: stp             fp, lr, [SP, #-0x10]!
    //     0x169ac28: mov             fp, SP
    // 0x169ac2c: AllocStack(0x18)
    //     0x169ac2c: sub             SP, SP, #0x18
    // 0x169ac30: SetupParameters(ForceDarkTheme this /* r1 => r1, fp-0x8 */)
    //     0x169ac30: stur            x1, [fp, #-8]
    // 0x169ac34: CheckStackOverflow
    //     0x169ac34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169ac38: cmp             SP, x16
    //     0x169ac3c: b.ls            #0x169ac7c
    // 0x169ac40: r0 = darkTheme()
    //     0x169ac40: bl              #0x164a7a4  ; [package:yi_shan/core/theme/app_theme.dart] AppTheme::darkTheme
    // 0x169ac44: mov             x1, x0
    // 0x169ac48: ldur            x0, [fp, #-8]
    // 0x169ac4c: stur            x1, [fp, #-0x18]
    // 0x169ac50: LoadField: r2 = r0->field_b
    //     0x169ac50: ldur            w2, [x0, #0xb]
    // 0x169ac54: DecompressPointer r2
    //     0x169ac54: add             x2, x2, HEAP, lsl #32
    // 0x169ac58: stur            x2, [fp, #-0x10]
    // 0x169ac5c: r0 = Theme()
    //     0x169ac5c: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x169ac60: ldur            x1, [fp, #-0x18]
    // 0x169ac64: StoreField: r0->field_b = r1
    //     0x169ac64: stur            w1, [x0, #0xb]
    // 0x169ac68: ldur            x1, [fp, #-0x10]
    // 0x169ac6c: StoreField: r0->field_f = r1
    //     0x169ac6c: stur            w1, [x0, #0xf]
    // 0x169ac70: LeaveFrame
    //     0x169ac70: mov             SP, fp
    //     0x169ac74: ldp             fp, lr, [SP], #0x10
    // 0x169ac78: ret
    //     0x169ac78: ret             
    // 0x169ac7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169ac7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169ac80: b               #0x169ac40
  }
}
