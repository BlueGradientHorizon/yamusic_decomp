.class public final synthetic Lcom/yandex/passport/internal/ui/bouncer/error/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln7g;


# direct methods
.method public synthetic constructor <init>(Ln7g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/widget/Button;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 12
    .line 13
    const/4 v1, -0x2

    .line 14
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 23
    .line 24
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 38
    .line 39
    const/4 v1, -0x2

    .line 40
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 49
    .line 50
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    check-cast p1, Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 64
    .line 65
    const/4 v1, -0x2

    .line 66
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 75
    .line 76
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x11

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 99
    .line 100
    .line 101
    const/4 v0, -0x2

    .line 102
    invoke-virtual {v1, v0, v0}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v1, v0

    .line 107
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    const/16 v2, 0x32

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    sget-object v3, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 113
    .line 114
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 115
    .line 116
    mul-float/2addr v2, v3

    .line 117
    float-to-int v2, v2

    .line 118
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 119
    .line 120
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/4 v0, -0x2

    .line 134
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 135
    .line 136
    invoke-virtual {v1, v0, v0}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    const/4 v2, -0x1

    .line 144
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 145
    .line 146
    const/16 v2, 0x20

    .line 147
    .line 148
    int-to-float v2, v2

    .line 149
    sget-object v3, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 150
    .line 151
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 152
    .line 153
    mul-float/2addr v2, v3

    .line 154
    float-to-int v2, v2

    .line 155
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_4
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 169
    .line 170
    const/4 v1, -0x2

    .line 171
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v2, v0

    .line 176
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 177
    .line 178
    const/4 v3, -0x1

    .line 179
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 180
    .line 181
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const/4 v0, -0x1

    .line 195
    const/4 v1, -0x2

    .line 196
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 197
    .line 198
    invoke-virtual {v2, v0, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_6
    check-cast p1, Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 214
    .line 215
    const/4 v1, -0x2

    .line 216
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move-object v2, v0

    .line 221
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 224
    .line 225
    const/4 v1, -0x1

    .line 226
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 227
    .line 228
    const/16 v1, 0xc

    .line 229
    .line 230
    int-to-float v1, v1

    .line 231
    sget-object v3, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 232
    .line 233
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 234
    .line 235
    mul-float/2addr v1, v3

    .line 236
    float-to-int v1, v1

    .line 237
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 238
    .line 239
    .line 240
    const v1, 0x800013

    .line 241
    .line 242
    .line 243
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_7
    check-cast p1, Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const/4 v0, -0x2

    .line 257
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 258
    .line 259
    invoke-virtual {v1, v0, v0}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object v1, v0

    .line 264
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 265
    .line 266
    sget v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/b0;->b:I

    .line 267
    .line 268
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 269
    .line 270
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 271
    .line 272
    const/16 v2, 0xc

    .line 273
    .line 274
    int-to-float v2, v2

    .line 275
    sget-object v3, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 276
    .line 277
    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    .line 278
    .line 279
    mul-float/2addr v4, v2

    .line 280
    float-to-int v4, v4

    .line 281
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 282
    .line 283
    .line 284
    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    .line 285
    .line 286
    mul-float/2addr v4, v2

    .line 287
    float-to-int v4, v4

    .line 288
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 289
    .line 290
    .line 291
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 292
    .line 293
    mul-float/2addr v2, v3

    .line 294
    float-to-int v2, v2

    .line 295
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 296
    .line 297
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p1

    .line 305
    :pswitch_8
    check-cast p1, Landroid/widget/Button;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 311
    .line 312
    const/4 v1, -0x2

    .line 313
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v2, v0

    .line 318
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 319
    .line 320
    const/4 v3, -0x1

    .line 321
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 322
    .line 323
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_9
    check-cast p1, Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 337
    .line 338
    const/4 v1, -0x2

    .line 339
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move-object v2, v0

    .line 344
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 345
    .line 346
    const/4 v3, -0x1

    .line 347
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 348
    .line 349
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_a
    check-cast p1, Landroid/widget/Button;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const/16 v0, 0x8

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 368
    .line 369
    const/4 v1, -0x2

    .line 370
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move-object v2, v0

    .line 375
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 376
    .line 377
    const/4 v3, -0x1

    .line 378
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 379
    .line 380
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    .line 384
    .line 385
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_b
    check-cast p1, Landroid/widget/Button;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 394
    .line 395
    const/4 v1, -0x2

    .line 396
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    move-object v2, v0

    .line 401
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 402
    .line 403
    const/4 v3, -0x1

    .line 404
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 405
    .line 406
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object p1

    .line 414
    :pswitch_c
    check-cast p1, Landroid/widget/TextView;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 420
    .line 421
    const/4 v1, -0x2

    .line 422
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object v2, v0

    .line 427
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 428
    .line 429
    const/4 v3, -0x1

    .line 430
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 431
    .line 432
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 433
    .line 434
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object p1

    .line 440
    :pswitch_d
    check-cast p1, Landroid/widget/ImageView;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/l;->b:Ln7g;

    .line 446
    .line 447
    const/4 v1, -0x2

    .line 448
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object v2, v0

    .line 453
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 454
    .line 455
    const/4 v3, -0x1

    .line 456
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 457
    .line 458
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 459
    .line 460
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 464
    .line 465
    return-object p1

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
