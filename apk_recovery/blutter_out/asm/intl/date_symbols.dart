// lib: , url: package:intl/date_symbols.dart

// class id: 1049689, size: 0x8
class :: {

  static late final DateSymbols en_USSymbols; // offset: 0x1250

  static DateSymbols en_USSymbols() {
    // ** addr: 0xbf32dc, size: 0xc8
    // 0xbf32dc: EnterFrame
    //     0xbf32dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf32e0: mov             fp, SP
    // 0xbf32e4: r0 = DateSymbols()
    //     0xbf32e4: bl              #0xbf33a4  ; AllocateDateSymbolsStub -> DateSymbols (size=0x5c)
    // 0xbf32e8: r1 = "en_US"
    //     0xbf32e8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b908] "en_US"
    //     0xbf32ec: ldr             x1, [x1, #0x908]
    // 0xbf32f0: StoreField: r0->field_7 = r1
    //     0xbf32f0: stur            w1, [x0, #7]
    // 0xbf32f4: r1 = const [BC, AD]
    //     0xbf32f4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd60] List<String>(2)
    //     0xbf32f8: ldr             x1, [x1, #0xd60]
    // 0xbf32fc: StoreField: r0->field_b = r1
    //     0xbf32fc: stur            w1, [x0, #0xb]
    // 0xbf3300: r1 = const [Before Christ, Anno Domini]
    //     0xbf3300: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd68] List<String>(2)
    //     0xbf3304: ldr             x1, [x1, #0xd68]
    // 0xbf3308: StoreField: r0->field_f = r1
    //     0xbf3308: stur            w1, [x0, #0xf]
    // 0xbf330c: r1 = const [J, F, M, A, M, J, J, A, S, O, N, D]
    //     0xbf330c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd70] List<String>(12)
    //     0xbf3310: ldr             x1, [x1, #0xd70]
    // 0xbf3314: StoreField: r0->field_13 = r1
    //     0xbf3314: stur            w1, [x0, #0x13]
    // 0xbf3318: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf3318: stur            w1, [x0, #0x17]
    // 0xbf331c: r1 = const [January, February, March, April, May, June, July, August, September, October, November, December]
    //     0xbf331c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd78] List<String>(12)
    //     0xbf3320: ldr             x1, [x1, #0xd78]
    // 0xbf3324: StoreField: r0->field_1b = r1
    //     0xbf3324: stur            w1, [x0, #0x1b]
    // 0xbf3328: StoreField: r0->field_1f = r1
    //     0xbf3328: stur            w1, [x0, #0x1f]
    // 0xbf332c: r1 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0xbf332c: add             x1, PP, #0xe, lsl #12  ; [pp+0xee40] List<String>(12)
    //     0xbf3330: ldr             x1, [x1, #0xe40]
    // 0xbf3334: StoreField: r0->field_23 = r1
    //     0xbf3334: stur            w1, [x0, #0x23]
    // 0xbf3338: StoreField: r0->field_27 = r1
    //     0xbf3338: stur            w1, [x0, #0x27]
    // 0xbf333c: r1 = const [Sunday, Monday, Tuesday, Wednesday, Thursday, Friday, Saturday]
    //     0xbf333c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd80] List<String>(7)
    //     0xbf3340: ldr             x1, [x1, #0xd80]
    // 0xbf3344: StoreField: r0->field_2b = r1
    //     0xbf3344: stur            w1, [x0, #0x2b]
    // 0xbf3348: StoreField: r0->field_2f = r1
    //     0xbf3348: stur            w1, [x0, #0x2f]
    // 0xbf334c: r1 = const [Sun, Mon, Tue, Wed, Thu, Fri, Sat]
    //     0xbf334c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd88] List<String>(7)
    //     0xbf3350: ldr             x1, [x1, #0xd88]
    // 0xbf3354: StoreField: r0->field_33 = r1
    //     0xbf3354: stur            w1, [x0, #0x33]
    // 0xbf3358: StoreField: r0->field_37 = r1
    //     0xbf3358: stur            w1, [x0, #0x37]
    // 0xbf335c: r1 = const [S, M, T, W, T, F, S]
    //     0xbf335c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd90] List<String>(7)
    //     0xbf3360: ldr             x1, [x1, #0xd90]
    // 0xbf3364: StoreField: r0->field_3b = r1
    //     0xbf3364: stur            w1, [x0, #0x3b]
    // 0xbf3368: StoreField: r0->field_3f = r1
    //     0xbf3368: stur            w1, [x0, #0x3f]
    // 0xbf336c: r1 = const [Q1, Q2, Q3, Q4]
    //     0xbf336c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd98] List<String>(4)
    //     0xbf3370: ldr             x1, [x1, #0xd98]
    // 0xbf3374: StoreField: r0->field_43 = r1
    //     0xbf3374: stur            w1, [x0, #0x43]
    // 0xbf3378: r1 = const [1st quarter, 2nd quarter, 3rd quarter, 4th quarter]
    //     0xbf3378: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bda0] List<String>(4)
    //     0xbf337c: ldr             x1, [x1, #0xda0]
    // 0xbf3380: StoreField: r0->field_47 = r1
    //     0xbf3380: stur            w1, [x0, #0x47]
    // 0xbf3384: r1 = const [AM, PM]
    //     0xbf3384: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bda8] List<String>(2)
    //     0xbf3388: ldr             x1, [x1, #0xda8]
    // 0xbf338c: StoreField: r0->field_4b = r1
    //     0xbf338c: stur            w1, [x0, #0x4b]
    // 0xbf3390: r1 = 6
    //     0xbf3390: movz            x1, #0x6
    // 0xbf3394: StoreField: r0->field_4f = r1
    //     0xbf3394: stur            x1, [x0, #0x4f]
    // 0xbf3398: LeaveFrame
    //     0xbf3398: mov             SP, fp
    //     0xbf339c: ldp             fp, lr, [SP], #0x10
    // 0xbf33a0: ret
    //     0xbf33a0: ret             
  }
}

// class id: 2872, size: 0x5c, field offset: 0x8
class DateSymbols extends Object {
}
