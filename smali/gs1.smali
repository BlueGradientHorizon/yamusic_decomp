.class public final synthetic Lgs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;
.implements Lzzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgs1;->a:I

    iput-object p2, p0, Lgs1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgs1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    iget-object v4, p0, Lgs1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ls0r;

    .line 12
    .line 13
    check-cast v4, Lv0v;

    .line 14
    .line 15
    iget-object v0, v4, Lv0v;->a:Lhd7;

    .line 16
    .line 17
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "wave_settings_notification_dot"

    .line 20
    .line 21
    check-cast v0, Lid7;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v4, Lv0v;->b:Lbd7;

    .line 28
    .line 29
    iget-object p1, v4, Lv0v;->c:Lx2q;

    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lon6;->a:Lon6;

    .line 38
    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v0

    .line 43
    :goto_0
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    :cond_1
    return-object v0

    .line 47
    :pswitch_0
    check-cast p1, Ljhe;

    .line 48
    .line 49
    check-cast v4, Lqas;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p1, v4, Lqas;->b:Ljhe;

    .line 55
    .line 56
    iget-object p1, v4, Lqas;->a:Lmd8;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4, p1}, Lqas;->a(Lmd8;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    sget-object p2, Lon6;->a:Lon6;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    check-cast v4, Lwzr;

    .line 75
    .line 76
    iget-object p2, v4, Lwzr;->k:Landroid/widget/SeekBar;

    .line 77
    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget v0, v4, Lwzr;->n:I

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMax()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget v1, v4, Lwzr;->n:I

    .line 88
    .line 89
    sub-int/2addr p2, v1

    .line 90
    int-to-float p2, p2

    .line 91
    mul-float/2addr p1, p2

    .line 92
    float-to-int p1, p1

    .line 93
    add-int/2addr v0, p1

    .line 94
    iget-boolean p1, v4, Lwzr;->m:Z

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    sub-int/2addr v1, v0

    .line 99
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-le p1, v3, :cond_4

    .line 104
    .line 105
    iget-object p1, v4, Lwzr;->o:Lp1p;

    .line 106
    .line 107
    invoke-static {}, Lgaw;->D()Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    iget p1, v4, Lwzr;->n:I

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p2, "simulated updates cancelled at %s"

    .line 125
    .line 126
    invoke-static {p2, p1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, v4, Lwzr;->m:Z

    .line 130
    .line 131
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p2, "set progress %s"

    .line 140
    .line 141
    invoke-static {p2, p1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v4, Lwzr;->k:Landroid/widget/SeekBar;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    sget-object p2, Lon6;->a:Lon6;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_2
    check-cast p1, Lgur;

    .line 155
    .line 156
    check-cast v4, Lxip;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/4 p2, 0x2

    .line 163
    const/4 v0, 0x1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    if-eq p1, v0, :cond_6

    .line 167
    .line 168
    if-ne p1, p2, :cond_5

    .line 169
    .line 170
    iget-object p1, v4, Lxip;->i:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lb6m;

    .line 173
    .line 174
    if-eqz p1, :cond_e

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lb6m;->Q0(Z)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :cond_6
    iget-object p1, v4, Lxip;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lb6m;

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Lb6m;->Q0(Z)V

    .line 193
    .line 194
    .line 195
    :cond_7
    iget-object p1, v4, Lxip;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lb6m;

    .line 198
    .line 199
    if-eqz p1, :cond_e

    .line 200
    .line 201
    iget-object v1, p1, Lb6m;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Landroid/widget/ImageView;

    .line 204
    .line 205
    const v4, 0x7f0802b4

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const v5, 0x7f0403b9

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v5}, Lm9k;->J(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 223
    .line 224
    .line 225
    iget-object v4, p1, Lb6m;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v4, Landroid/widget/TextView;

    .line 228
    .line 229
    const v5, 0x7f1306e3

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 233
    .line 234
    .line 235
    iget-object v5, p1, Lb6m;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Landroid/widget/Button;

    .line 238
    .line 239
    const v6, 0x7f131153

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Lyip;

    .line 246
    .line 247
    invoke-direct {v6, p1, v0}, Lyip;-><init>(Lb6m;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    new-array p1, v3, [Landroid/view/View;

    .line 254
    .line 255
    aput-object v1, p1, v2

    .line 256
    .line 257
    aput-object v4, p1, v0

    .line 258
    .line 259
    aput-object v5, p1, p2

    .line 260
    .line 261
    sget-object p2, Lpkt;->a:Lc1s;

    .line 262
    .line 263
    move p2, v2

    .line 264
    :goto_2
    if-ge p2, v3, :cond_e

    .line 265
    .line 266
    aget-object v0, p1, p2

    .line 267
    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    :cond_8
    add-int/lit8 p2, p2, 0x1

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_9
    iget-object p1, v4, Lxip;->i:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Lb6m;

    .line 279
    .line 280
    if-eqz p1, :cond_a

    .line 281
    .line 282
    invoke-virtual {p1, v2}, Lb6m;->Q0(Z)V

    .line 283
    .line 284
    .line 285
    :cond_a
    iget-object p1, v4, Lxip;->i:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lb6m;

    .line 288
    .line 289
    if-eqz p1, :cond_e

    .line 290
    .line 291
    iget-object v1, v4, Lxip;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    move v1, v0

    .line 298
    goto :goto_3

    .line 299
    :cond_b
    move v1, v2

    .line 300
    :goto_3
    iget-object v4, p1, Lb6m;->e:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Landroid/widget/Button;

    .line 303
    .line 304
    iget-object v5, p1, Lb6m;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v5, Landroid/widget/ImageView;

    .line 307
    .line 308
    const v6, 0x7f0802a5

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    const v7, 0x7f0403c4

    .line 319
    .line 320
    .line 321
    invoke-static {v6, v7}, Lm9k;->J(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 326
    .line 327
    .line 328
    iget-object v6, p1, Lb6m;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v6, Landroid/widget/TextView;

    .line 331
    .line 332
    if-eqz v1, :cond_c

    .line 333
    .line 334
    const v1, 0x7f1306e4

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_c
    const v1, 0x7f1306e5

    .line 339
    .line 340
    .line 341
    :goto_4
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    .line 342
    .line 343
    .line 344
    const v1, 0x7f13036c

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lyip;

    .line 351
    .line 352
    invoke-direct {v1, p1, v2}, Lyip;-><init>(Lb6m;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    new-array p1, v3, [Landroid/view/View;

    .line 359
    .line 360
    aput-object v5, p1, v2

    .line 361
    .line 362
    aput-object v6, p1, v0

    .line 363
    .line 364
    aput-object v4, p1, p2

    .line 365
    .line 366
    sget-object p2, Lpkt;->a:Lc1s;

    .line 367
    .line 368
    move p2, v2

    .line 369
    :goto_5
    if-ge p2, v3, :cond_e

    .line 370
    .line 371
    aget-object v0, p1, p2

    .line 372
    .line 373
    if-eqz v0, :cond_d

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    :cond_d
    add-int/lit8 p2, p2, 0x1

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    sget-object p1, Lon6;->a:Lon6;

    .line 384
    .line 385
    :goto_7
    return-object v1

    .line 386
    :pswitch_3
    check-cast p1, Lq6k;

    .line 387
    .line 388
    check-cast v4, Lzlq;

    .line 389
    .line 390
    iget-object v0, v4, Lzlq;->a:Lxj3;

    .line 391
    .line 392
    invoke-interface {v0, p1, p2}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    sget-object p2, Lon6;->a:Lon6;

    .line 397
    .line 398
    if-ne p1, p2, :cond_f

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    :goto_8
    return-object p1

    .line 404
    :pswitch_4
    check-cast p1, Ljhe;

    .line 405
    .line 406
    check-cast v4, Lphe;

    .line 407
    .line 408
    invoke-static {v4}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    new-instance v0, Lvud;

    .line 413
    .line 414
    const/4 v2, 0x4

    .line 415
    invoke-direct {v0, p1, v4, v1, v2}, Lvud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {p2, v1, v1, v0, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 419
    .line 420
    .line 421
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    sget-object p2, Lon6;->a:Lon6;

    .line 424
    .line 425
    return-object p1

    .line 426
    :pswitch_5
    check-cast p1, Les1;

    .line 427
    .line 428
    check-cast v4, Lis1;

    .line 429
    .line 430
    invoke-virtual {v4, p1}, Lis1;->m(Les1;)V

    .line 431
    .line 432
    .line 433
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    sget-object p2, Lon6;->a:Lon6;

    .line 436
    .line 437
    return-object p1

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lgs1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ltkc;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Lzzc;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast p1, Lzzc;

    .line 20
    .line 21
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Ltkc;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    instance-of v0, p1, Lzzc;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast p1, Lzzc;

    .line 44
    .line 45
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_1
    return v1

    .line 54
    :pswitch_1
    instance-of v0, p1, Ltkc;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    instance-of v0, p1, Lzzc;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast p1, Lzzc;

    .line 68
    .line 69
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_2
    return v1

    .line 78
    :pswitch_2
    instance-of v0, p1, Ltkc;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    instance-of v0, p1, Lzzc;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast p1, Lzzc;

    .line 92
    .line 93
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :cond_3
    return v1

    .line 102
    :pswitch_3
    instance-of v0, p1, Ltkc;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    instance-of v0, p1, Lzzc;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lgs1;->getFunctionDelegate()Lszc;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast p1, Lzzc;

    .line 116
    .line 117
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :cond_4
    return v1

    .line 126
    :pswitch_4
    instance-of v0, p1, Ltkc;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    instance-of v0, p1, Lzzc;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast p1, Lzzc;

    .line 140
    .line 141
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :cond_5
    return v1

    .line 150
    :pswitch_5
    instance-of v0, p1, Ltkc;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    instance-of v0, p1, Lzzc;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0}, Lgs1;->getFunctionDelegate()Lszc;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast p1, Lzzc;

    .line 164
    .line 165
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :cond_6
    return v1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lszc;
    .locals 14

    .line 1
    iget v0, p0, Lgs1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf0d;

    .line 7
    .line 8
    iget-object v0, p0, Lgs1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Lv0v;

    .line 12
    .line 13
    const-string v7, "onUserChanged(Lru/yandex/music/data/user/SmallUser;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const-class v4, Lv0v;

    .line 18
    .line 19
    const-string v6, "onUserChanged"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v2, Lqj;

    .line 26
    .line 27
    iget-object v0, p0, Lgs1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Lqas;

    .line 31
    .line 32
    const-string v8, "setRestorePurchaseState(Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreState;)V"

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v3, 0x2

    .line 36
    const-class v5, Lqas;

    .line 37
    .line 38
    const-string v7, "setRestorePurchaseState"

    .line 39
    .line 40
    invoke-direct/range {v2 .. v8}, Lqj;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    new-instance v3, Lqj;

    .line 45
    .line 46
    iget-object v0, p0, Lgs1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Lwzr;

    .line 50
    .line 51
    const-string v9, "updateProgress(F)V"

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v4, 0x2

    .line 55
    const-class v6, Lwzr;

    .line 56
    .line 57
    const-string v8, "updateProgress"

    .line 58
    .line 59
    invoke-direct/range {v3 .. v9}, Lqj;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_2
    new-instance v4, Lqj;

    .line 64
    .line 65
    iget-object v0, p0, Lgs1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v8, v0

    .line 68
    check-cast v8, Lxip;

    .line 69
    .line 70
    const-string v10, "handleState(Lru/yandex/music/support/SupportCenter$ProgressState;)V"

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    const/4 v5, 0x2

    .line 74
    const-class v7, Lxip;

    .line 75
    .line 76
    const-string v9, "handleState"

    .line 77
    .line 78
    invoke-direct/range {v4 .. v10}, Lqj;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_3
    new-instance v5, Lf0d;

    .line 83
    .line 84
    iget-object v0, p0, Lgs1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v9, v0

    .line 87
    check-cast v9, Lzlq;

    .line 88
    .line 89
    const-string v11, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v6, 0x2

    .line 93
    const-class v8, Lzlq;

    .line 94
    .line 95
    const-string v10, "send"

    .line 96
    .line 97
    invoke-direct/range {v5 .. v11}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :pswitch_4
    new-instance v6, Lqj;

    .line 102
    .line 103
    iget-object v0, p0, Lgs1;->b:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v10, v0

    .line 106
    check-cast v10, Lphe;

    .line 107
    .line 108
    const-string v12, "handleInAppRestoreState(Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreState;)V"

    .line 109
    .line 110
    const/4 v8, 0x4

    .line 111
    const/4 v7, 0x2

    .line 112
    const-class v9, Lphe;

    .line 113
    .line 114
    const-string v11, "handleInAppRestoreState"

    .line 115
    .line 116
    invoke-direct/range {v6 .. v12}, Lqj;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v6

    .line 120
    :pswitch_5
    new-instance v7, Lqj;

    .line 121
    .line 122
    iget-object v0, p0, Lgs1;->b:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v11, v0

    .line 125
    check-cast v11, Lis1;

    .line 126
    .line 127
    const-string v13, "updateState(Lcoil/compose/AsyncImagePainter$State;)V"

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    const/4 v8, 0x2

    .line 131
    const-class v10, Lis1;

    .line 132
    .line 133
    const-string v12, "updateState"

    .line 134
    .line 135
    invoke-direct/range {v7 .. v13}, Lqj;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v7

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lgs1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :pswitch_1
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :pswitch_2
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :pswitch_3
    invoke-virtual {p0}, Lgs1;->getFunctionDelegate()Lszc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :pswitch_4
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :pswitch_5
    invoke-virtual {p0}, Lgs1;->getFunctionDelegate()Lszc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
