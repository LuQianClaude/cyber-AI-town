// lib: , url: package:material_color_utilities/dynamiccolor/src/contrast_curve.dart

// class id: 1049840, size: 0x8
class :: {
}

// class id: 2590, size: 0x28, field offset: 0x8
class ContrastCurve extends Object {

  _ get(/* No info */) {
    // ** addr: 0x99c49c, size: 0x84
    // 0x99c49c: d2 = -1.000000
    //     0x99c49c: fmov            d2, #-1.00000000
    // 0x99c4a0: d1 = 0.000000
    //     0x99c4a0: eor             v1.16b, v1.16b, v1.16b
    // 0x99c4a4: fcmp            d2, d1
    // 0x99c4a8: b.lt            #0x99c4b4
    // 0x99c4ac: LoadField: d0 = r1->field_7
    //     0x99c4ac: ldur            d0, [x1, #7]
    // 0x99c4b0: ret
    //     0x99c4b0: ret             
    // 0x99c4b4: fcmp            d1, d1
    // 0x99c4b8: b.le            #0x99c4d0
    // 0x99c4bc: LoadField: d3 = r1->field_7
    //     0x99c4bc: ldur            d3, [x1, #7]
    // 0x99c4c0: LoadField: d4 = r1->field_f
    //     0x99c4c0: ldur            d4, [x1, #0xf]
    // 0x99c4c4: fmul            d5, d3, d1
    // 0x99c4c8: fadd            d0, d5, d4
    // 0x99c4cc: ret
    //     0x99c4cc: ret             
    // 0x99c4d0: d3 = 0.500000
    //     0x99c4d0: fmov            d3, #0.50000000
    // 0x99c4d4: fcmp            d3, d1
    // 0x99c4d8: b.le            #0x99c4f0
    // 0x99c4dc: LoadField: d3 = r1->field_f
    //     0x99c4dc: ldur            d3, [x1, #0xf]
    // 0x99c4e0: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x99c4e0: ldur            d4, [x1, #0x17]
    // 0x99c4e4: fmul            d5, d4, d1
    // 0x99c4e8: fadd            d0, d3, d5
    // 0x99c4ec: ret
    //     0x99c4ec: ret             
    // 0x99c4f0: d3 = 1.000000
    //     0x99c4f0: fmov            d3, #1.00000000
    // 0x99c4f4: fcmp            d3, d1
    // 0x99c4f8: b.le            #0x99c518
    // 0x99c4fc: d1 = 2.000000
    //     0x99c4fc: fmov            d1, #2.00000000
    // 0x99c500: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x99c500: ldur            d3, [x1, #0x17]
    // 0x99c504: LoadField: d4 = r1->field_1f
    //     0x99c504: ldur            d4, [x1, #0x1f]
    // 0x99c508: fmul            d5, d3, d1
    // 0x99c50c: fmul            d1, d4, d2
    // 0x99c510: fadd            d0, d5, d1
    // 0x99c514: ret
    //     0x99c514: ret             
    // 0x99c518: LoadField: d0 = r1->field_1f
    //     0x99c518: ldur            d0, [x1, #0x1f]
    // 0x99c51c: ret
    //     0x99c51c: ret             
  }
}
